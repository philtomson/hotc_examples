# DiffLUT-Net FPGA Inference Accelerator — UART variant (Tang Primer 25K)

A trained **K=4 DiffLUT-Net** MNIST digit classifier (2000 + 1000 LUT4
neurons, **97.26% test accuracy** — the compact-top-K-router checkpoint,
see `~/devel/AI/DiffLUT-Network/julia/README.md`) running entirely in LUT
fabric, with the same plain-UART front-end as
[`Tsetlin_hotstate_uart`](../Tsetlin_hotstate_uart/): send 784 binarized
image bytes, receive 1 predicted-digit byte. **Hardware-verified on Tang
Nano 20K and Tang Primer 25K.**

The inference network (`logic_net.v`, 3,000 Gowin LUT4 primitives, one per
neuron, each with its learned 16-bit truth table as the INIT value) was
**exported from a Julia training flow** — see
`~/devel/AI/DiffLUT-Network/julia/export/README.md` for the exporter and
its verification chain. The exported net was verified bit-exact against the
Julia model over 500 MNIST test images in iverilog (0 mismatches), the
synthesized netlist was verified equal to the source Verilog on the same
500 images, the full UART path (image in → digit out) passed a 20/20
Verilator run (the 500-image TB run has a known receiver race at image
438 — a testbench artifact, not a DUT issue), and — **verified on real
Tang Primer 25K hardware: 500/500 agreement with the Julia model, 486/500
(97.20%) against the true labels** (`send_batch.py`, SRAM-loaded
`design_primer25k.fs`).

## Protocol

Same shape as the Tsetlin example, scaled for the image format:

1. Host sends exactly **784 binarized image bytes** (one byte per pixel;
   bit k of byte p = threshold-bit k for pixel p — produced by
   `gen_vectors.py` / `send_batch.py` from the training-side test dump).
2. Inference auto-starts after the 784th byte.
3. Host waits for 1 response byte: predicted digit (0-9) in the low nibble.
4. Repeat.

## Source files

| File | Role |
|------|------|
| `logic_net.v` | The trained network: 3,000 Gowin `LUT4` primitives (exported from Julia). |
| `lut4_sim.v` | Behavioral LUT4 model for simulation (synthesis tools know the primitive natively). |
| `image_reg.v` | 784-byte image register, byte-write port for the loader. |
| `argmax10.v` | Combinational argmax over the 10 per-class sums. |
| `dlut_uart_loader.c` | hotc source: the UART loader (784 bytes in → network settle wait → digit byte out). |
| `dlut_uart_loader_template.v` (+ params/mem) | hotc-compiled loader machine (generated with `--microcode-hs-opt --opt`). |
| `dlut_hw_top_uart.v` | Hand-written top: uart_rx + uart_tx + loader + image_reg + logic_net + argmax. |
| `tb_dlut_uart.v` + `sim_main.cpp` | Verilator end-to-end TB (UART image in, digit check). |
| `gen_vectors.py` | Packs the checkpoint's dumped test vectors into gen/ + images.bin. |
| `send_image.py` / `send_batch.py` | Host-side single-image / batch test scripts. |
| `dlut_primer25k_uart.cst` | Pin constraints (same UART pins as the Tsetlin example). |
| `Makefile.sim` / `Makefile.synth_primer25k` | Simulation and synthesis flows. |

## Building and testing

```bash
# End-to-end simulation (20 images through the full UART path):
make -f Makefile.sim clean_sim 2>/dev/null; make -f Makefile.sim sim n=20
#   → [TB] PASS: 20/20 images match the Julia model

# Synthesis + PnR + bitstream for Tang Primer 25K:
make -f Makefile.synth_primer25k pack     # design_primer25k.fs
make -f Makefile.synth_primer25k prog     # flash over openFPGALoader

# Host-side tests:
python3 send_image.py --port /dev/ttyUSB1 --image <784-byte .bin>
python3 send_batch.py --port /dev/ttyUSB1 --limit 20
```

`gen_vectors.py` regenerates `gen/` + `images.bin` from a DiffLUT-Network
checkpoint that has dumped test vectors (run
`julia/export/dump_testvectors.jl <ckpt>` first).

## FPGA resource usage

Tang Nano 20K (GW2AR-18C, 27 MHz, `-noalu` REQUIRED — see the synth
Makefile note; SRAM-loaded `design_tang20k.fs`):

| Resource | Used | Available | % |
|---|---|---|---|
| LUT4 | 6,978 | 20,736 | 33% |
| ALU | 0 (`-noalu`) | 15,552 | 0% |
| DFF | 4,107 | 15,552 | 26% |
| BSRAM | 1 | 46 | 2% |

Fmax 34.9 MHz (PASS at 27). Verified on hardware: **500/500 agreement with
the Julia model, 486/500 (97.20%) vs true labels — three consecutive
batches.** The first batch run immediately after flashing showed 389/500;
subsequent runs were clean and reproducible — a UART link glitch (the
protocol has no framing or checksum; same known-anomaly mode as the
Tsetlin example's KNOWN_ISSUES). Judge builds by repeated batch tests.

Tang Primer 25K (GW5A-25A, 50 MHz, `design_primer25k.fs`):

| Resource | Used | Available | % |
|---|---|---|---|
| LUT4 | 7,271 | 23,040 | 31% |
| ALU (GroupSum carry trees) | 1,012 | 17,280 | 5% |
| DFF | 4,511 | 23,040 | 19% |
| IOB | 5 | 240 | 2% |
| BSRAM | 1 | 56 | 1% |

Fmax: **79 MHz** (nextpnr, unconstrained; the loader runs the 50 MHz UART;
inference itself settles in 4 clocks). Hardware-verified 500/500 (same
batch protocol).

## Tang Nano 9K (GW1NR-9C): does not fit

`Makefile.synth_tang9k` builds the 27 MHz variant (UART hotstates generated
from the shared sources via the CLK_HZ/BAUD convention; the 20-image
Verilator sim passes with `bitp=234 build=build_tang9k`). With every
bit-exact reduction applied (`export/prune_dead_neurons.py`: 1085 dead
neurons removed, 500/500 image check; `export_verilog.py --light-reg`:
adder-tree pipeline trimmed, DFF 4430 → 2871, 500/500 image check) the
design still fails placement: **LUT4 6864/8640 (79%), ALU 774, DFF 2907 —
"Unable to find legal placement"**, reproducible across nextpnr seeds. The
floor is structural: 1915 neurons + trees ≈ 3400 LUT4, plus a 2076-FF image
register that cannot move to BSRAM (the neurons need combinational random
access), and GW1N's LUT4+DFF slice pairing inflates effective usage past
what the placer will legally pack. A smaller trained model (fewer neurons)
would fit; the full 2000+1000 network belongs on the 25K.

## Notes

- The network is **fully combinational between register stages** — the
  trained tables are the LUT INITs, the learned connections are the routing.
  Inference latency is 4 clocks; throughput is 1 image per ~68 ms
  (UART-limited at 115200 baud: 784 bytes × 10 bits / 115200 ≈ 68 ms).
- Build the bitstream with the **system yosys** (`make YOSYS=/usr/local/bin/yosys`
  or ensure PATH resolves it first): the oss-cad-suite v0.69 yosys emits
  `$buf` cells that nextpnr's GW5A backend cannot place (same caveat as the
  MicroCNN example).
- The `with_reg` export (used here) registers the layer-1 output and the
  adder-tree stages; the combinational export maps to ~12.6k LUT-sites
  (the GroupSum carry trees double in LUT count without the pipeline
  registers) and does not fit the Tang Nano 9K.
- K is a training-time parameter (`--lut_inputs 4`); K=6 would need
  64-entry tables (8× the LUT4s per neuron) and would not fit this board.
