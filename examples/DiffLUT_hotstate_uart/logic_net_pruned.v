module layer_0(input [6271:0] in_vec, output [1999:0] out_vec);
    assign out_vec[0] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h7bd2)) neuron_1 (.F(out_vec[1]), .I3(in_vec[3213]), .I2(in_vec[3423]), .I1(in_vec[4626]), .I0(in_vec[3006]));
    LUT4 #(.INIT(16'hb30e)) neuron_2 (.F(out_vec[2]), .I3(in_vec[5700]), .I2(in_vec[4809]), .I1(in_vec[1880]), .I0(in_vec[2616]));
    assign out_vec[3] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[4] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[5] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[6] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'heb02)) neuron_7 (.F(out_vec[7]), .I3(in_vec[2188]), .I2(in_vec[2877]), .I1(in_vec[1051]), .I0(in_vec[1705]));
    assign out_vec[8] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hc535)) neuron_9 (.F(out_vec[9]), .I3(in_vec[3436]), .I2(in_vec[4562]), .I1(in_vec[2426]), .I0(in_vec[4357]));
    LUT4 #(.INIT(16'hde93)) neuron_10 (.F(out_vec[10]), .I3(in_vec[2790]), .I2(in_vec[3741]), .I1(in_vec[3042]), .I0(in_vec[2155]));
    LUT4 #(.INIT(16'hb438)) neuron_11 (.F(out_vec[11]), .I3(in_vec[2623]), .I2(in_vec[2769]), .I1(in_vec[4336]), .I0(in_vec[2398]));
    LUT4 #(.INIT(16'hb33b)) neuron_12 (.F(out_vec[12]), .I3(in_vec[1268]), .I2(in_vec[3074]), .I1(in_vec[3315]), .I0(in_vec[1422]));
    LUT4 #(.INIT(16'h06b0)) neuron_13 (.F(out_vec[13]), .I3(in_vec[3691]), .I2(in_vec[3645]), .I1(in_vec[3248]), .I0(in_vec[2870]));
    assign out_vec[14] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h306c)) neuron_15 (.F(out_vec[15]), .I3(in_vec[5701]), .I2(in_vec[5917]), .I1(in_vec[5761]), .I0(in_vec[5677]));
    assign out_vec[16] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[17] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[18] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'he0c2)) neuron_19 (.F(out_vec[19]), .I3(in_vec[1013]), .I2(in_vec[1235]), .I1(in_vec[4552]), .I0(in_vec[4078]));
    assign out_vec[20] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[21] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h425a)) neuron_22 (.F(out_vec[22]), .I3(in_vec[2145]), .I2(in_vec[1535]), .I1(in_vec[1445]), .I0(in_vec[5534]));
    assign out_vec[23] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hc490)) neuron_24 (.F(out_vec[24]), .I3(in_vec[2849]), .I2(in_vec[1616]), .I1(in_vec[726]), .I0(in_vec[4341]));
    LUT4 #(.INIT(16'hc0a1)) neuron_25 (.F(out_vec[25]), .I3(in_vec[4810]), .I2(in_vec[4013]), .I1(in_vec[1882]), .I0(in_vec[5475]));
    assign out_vec[26] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hfa0c)) neuron_27 (.F(out_vec[27]), .I3(in_vec[4159]), .I2(in_vec[3466]), .I1(in_vec[2584]), .I0(in_vec[2811]));
    LUT4 #(.INIT(16'h628f)) neuron_28 (.F(out_vec[28]), .I3(in_vec[1939]), .I2(in_vec[2832]), .I1(in_vec[1444]), .I0(in_vec[2372]));
    LUT4 #(.INIT(16'h6652)) neuron_29 (.F(out_vec[29]), .I3(in_vec[4641]), .I2(in_vec[1939]), .I1(in_vec[1922]), .I0(in_vec[1264]));
    LUT4 #(.INIT(16'ha930)) neuron_30 (.F(out_vec[30]), .I3(in_vec[1761]), .I2(in_vec[2587]), .I1(in_vec[2644]), .I0(in_vec[3024]));
    LUT4 #(.INIT(16'hdfd5)) neuron_31 (.F(out_vec[31]), .I3(in_vec[1480]), .I2(in_vec[4817]), .I1(in_vec[1669]), .I0(in_vec[3477]));
    LUT4 #(.INIT(16'h127a)) neuron_32 (.F(out_vec[32]), .I3(in_vec[1683]), .I2(in_vec[1930]), .I1(in_vec[1698]), .I0(in_vec[1956]));
    assign out_vec[33] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[34] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h4cea)) neuron_35 (.F(out_vec[35]), .I3(in_vec[5096]), .I2(in_vec[4226]), .I1(in_vec[5213]), .I0(in_vec[2848]));
    LUT4 #(.INIT(16'h1f0d)) neuron_36 (.F(out_vec[36]), .I3(in_vec[2352]), .I2(in_vec[4379]), .I1(in_vec[1867]), .I0(in_vec[994]));
    LUT4 #(.INIT(16'h3ba9)) neuron_37 (.F(out_vec[37]), .I3(in_vec[1680]), .I2(in_vec[5277]), .I1(in_vec[4580]), .I0(in_vec[1483]));
    assign out_vec[38] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h4e15)) neuron_39 (.F(out_vec[39]), .I3(in_vec[5730]), .I2(in_vec[4848]), .I1(in_vec[2366]), .I0(in_vec[4134]));
    assign out_vec[40] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[41] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h1584)) neuron_42 (.F(out_vec[42]), .I3(in_vec[4612]), .I2(in_vec[4385]), .I1(in_vec[4132]), .I0(in_vec[3867]));
    LUT4 #(.INIT(16'h7737)) neuron_43 (.F(out_vec[43]), .I3(in_vec[3077]), .I2(in_vec[2380]), .I1(in_vec[1488]), .I0(in_vec[2402]));
    LUT4 #(.INIT(16'h1b5b)) neuron_44 (.F(out_vec[44]), .I3(in_vec[3731]), .I2(in_vec[3688]), .I1(in_vec[5051]), .I0(in_vec[5466]));
    LUT4 #(.INIT(16'h28e9)) neuron_45 (.F(out_vec[45]), .I3(in_vec[1260]), .I2(in_vec[3658]), .I1(in_vec[3236]), .I0(in_vec[3108]));
    assign out_vec[46] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[47] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h2be2)) neuron_48 (.F(out_vec[48]), .I3(in_vec[3042]), .I2(in_vec[2508]), .I1(in_vec[4365]), .I0(in_vec[2817]));
    LUT4 #(.INIT(16'h1584)) neuron_49 (.F(out_vec[49]), .I3(in_vec[4761]), .I2(in_vec[4571]), .I1(in_vec[5456]), .I0(in_vec[4102]));
    LUT4 #(.INIT(16'hdb52)) neuron_50 (.F(out_vec[50]), .I3(in_vec[4636]), .I2(in_vec[1627]), .I1(in_vec[2366]), .I0(in_vec[4162]));
    LUT4 #(.INIT(16'h103a)) neuron_51 (.F(out_vec[51]), .I3(in_vec[1040]), .I2(in_vec[2340]), .I1(in_vec[3228]), .I0(in_vec[1689]));
    assign out_vec[52] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h882f)) neuron_53 (.F(out_vec[53]), .I3(in_vec[2789]), .I2(in_vec[2982]), .I1(in_vec[4108]), .I0(in_vec[4659]));
    assign out_vec[54] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[55] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[56] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[57] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hba6a)) neuron_58 (.F(out_vec[58]), .I3(in_vec[3691]), .I2(in_vec[4356]), .I1(in_vec[2774]), .I0(in_vec[3465]));
    assign out_vec[59] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h1cfe)) neuron_60 (.F(out_vec[60]), .I3(in_vec[1840]), .I2(in_vec[1214]), .I1(in_vec[1252]), .I0(in_vec[3885]));
    assign out_vec[61] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'he599)) neuron_62 (.F(out_vec[62]), .I3(in_vec[792]), .I2(in_vec[4369]), .I1(in_vec[1891]), .I0(in_vec[1441]));
    assign out_vec[63] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[64] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[65] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[66] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h805c)) neuron_67 (.F(out_vec[67]), .I3(in_vec[3219]), .I2(in_vec[1668]), .I1(in_vec[3910]), .I0(in_vec[2385]));
    LUT4 #(.INIT(16'h4065)) neuron_68 (.F(out_vec[68]), .I3(in_vec[3288]), .I2(in_vec[3940]), .I1(in_vec[5269]), .I0(in_vec[1425]));
    LUT4 #(.INIT(16'h4150)) neuron_69 (.F(out_vec[69]), .I3(in_vec[2421]), .I2(in_vec[5445]), .I1(in_vec[3742]), .I0(in_vec[3274]));
    LUT4 #(.INIT(16'h98da)) neuron_70 (.F(out_vec[70]), .I3(in_vec[2618]), .I2(in_vec[4424]), .I1(in_vec[1906]), .I0(in_vec[1752]));
    LUT4 #(.INIT(16'h27ac)) neuron_71 (.F(out_vec[71]), .I3(in_vec[2101]), .I2(in_vec[2298]), .I1(in_vec[3901]), .I0(in_vec[2745]));
    assign out_vec[72] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h1289)) neuron_73 (.F(out_vec[73]), .I3(in_vec[3731]), .I2(in_vec[3455]), .I1(in_vec[1251]), .I0(in_vec[1693]));
    assign out_vec[74] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[75] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h3ba0)) neuron_76 (.F(out_vec[76]), .I3(in_vec[5292]), .I2(in_vec[1696]), .I1(in_vec[4837]), .I0(in_vec[2868]));
    assign out_vec[77] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h2e5f)) neuron_78 (.F(out_vec[78]), .I3(in_vec[2885]), .I2(in_vec[4058]), .I1(in_vec[3210]), .I0(in_vec[4373]));
    LUT4 #(.INIT(16'h0145)) neuron_79 (.F(out_vec[79]), .I3(in_vec[2360]), .I2(in_vec[1659]), .I1(in_vec[2332]), .I0(in_vec[4810]));
    assign out_vec[80] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[81] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[82] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[83] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h7f6e)) neuron_84 (.F(out_vec[84]), .I3(in_vec[4579]), .I2(in_vec[2365]), .I1(in_vec[3517]), .I0(in_vec[4554]));
    LUT4 #(.INIT(16'ha93f)) neuron_85 (.F(out_vec[85]), .I3(in_vec[3276]), .I2(in_vec[3512]), .I1(in_vec[3707]), .I0(in_vec[4753]));
    assign out_vec[86] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[87] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[88] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[89] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hcf3a)) neuron_90 (.F(out_vec[90]), .I3(in_vec[2597]), .I2(in_vec[2981]), .I1(in_vec[4785]), .I0(in_vec[3913]));
    assign out_vec[91] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[92] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[93] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hfcc9)) neuron_94 (.F(out_vec[94]), .I3(in_vec[1480]), .I2(in_vec[1457]), .I1(in_vec[4776]), .I0(in_vec[1475]));
    LUT4 #(.INIT(16'h9624)) neuron_95 (.F(out_vec[95]), .I3(in_vec[3911]), .I2(in_vec[2331]), .I1(in_vec[3723]), .I0(in_vec[3718]));
    LUT4 #(.INIT(16'h3716)) neuron_96 (.F(out_vec[96]), .I3(in_vec[3456]), .I2(in_vec[5553]), .I1(in_vec[2574]), .I0(in_vec[4173]));
    assign out_vec[97] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h0408)) neuron_98 (.F(out_vec[98]), .I3(in_vec[2745]), .I2(in_vec[3197]), .I1(in_vec[774]), .I0(in_vec[2140]));
    assign out_vec[99] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'heb31)) neuron_100 (.F(out_vec[100]), .I3(in_vec[2724]), .I2(in_vec[2406]), .I1(in_vec[4851]), .I0(in_vec[2788]));
    assign out_vec[101] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hf460)) neuron_102 (.F(out_vec[102]), .I3(in_vec[2142]), .I2(in_vec[5005]), .I1(in_vec[1877]), .I0(in_vec[3483]));
    assign out_vec[103] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[104] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[105] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h22b0)) neuron_106 (.F(out_vec[106]), .I3(in_vec[3486]), .I2(in_vec[6227]), .I1(in_vec[2577]), .I0(in_vec[940]));
    assign out_vec[107] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[108] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h0a2b)) neuron_109 (.F(out_vec[109]), .I3(in_vec[4088]), .I2(in_vec[1856]), .I1(in_vec[4340]), .I0(in_vec[3750]));
    assign out_vec[110] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h8af2)) neuron_111 (.F(out_vec[111]), .I3(in_vec[3940]), .I2(in_vec[4149]), .I1(in_vec[1677]), .I0(in_vec[1652]));
    LUT4 #(.INIT(16'h8d06)) neuron_112 (.F(out_vec[112]), .I3(in_vec[1889]), .I2(in_vec[2768]), .I1(in_vec[1691]), .I0(in_vec[1715]));
    LUT4 #(.INIT(16'hd4b6)) neuron_113 (.F(out_vec[113]), .I3(in_vec[1410]), .I2(in_vec[1954]), .I1(in_vec[5316]), .I0(in_vec[2154]));
    assign out_vec[114] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h67cd)) neuron_115 (.F(out_vec[115]), .I3(in_vec[5538]), .I2(in_vec[5251]), .I1(in_vec[3257]), .I0(in_vec[3324]));
    assign out_vec[116] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hf0bf)) neuron_117 (.F(out_vec[117]), .I3(in_vec[1747]), .I2(in_vec[1704]), .I1(in_vec[2371]), .I0(in_vec[1467]));
    assign out_vec[118] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[119] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[120] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h1f08)) neuron_121 (.F(out_vec[121]), .I3(in_vec[1890]), .I2(in_vec[3926]), .I1(in_vec[1444]), .I0(in_vec[2091]));
    assign out_vec[122] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[123] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[124] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[125] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h5c60)) neuron_126 (.F(out_vec[126]), .I3(in_vec[3308]), .I2(in_vec[3623]), .I1(in_vec[2181]), .I0(in_vec[3484]));
    assign out_vec[127] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[128] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h73a4)) neuron_129 (.F(out_vec[129]), .I3(in_vec[811]), .I2(in_vec[2132]), .I1(in_vec[1449]), .I0(in_vec[4760]));
    assign out_vec[130] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[131] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[132] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h1f44)) neuron_133 (.F(out_vec[133]), .I3(in_vec[2176]), .I2(in_vec[2612]), .I1(in_vec[1489]), .I0(in_vec[2156]));
    assign out_vec[134] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'ha81b)) neuron_135 (.F(out_vec[135]), .I3(in_vec[4431]), .I2(in_vec[5701]), .I1(in_vec[1002]), .I0(in_vec[3682]));
    LUT4 #(.INIT(16'h42ca)) neuron_136 (.F(out_vec[136]), .I3(in_vec[3248]), .I2(in_vec[4642]), .I1(in_vec[5702]), .I0(in_vec[3267]));
    LUT4 #(.INIT(16'hdc92)) neuron_137 (.F(out_vec[137]), .I3(in_vec[3741]), .I2(in_vec[3076]), .I1(in_vec[2629]), .I0(in_vec[3043]));
    assign out_vec[138] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[139] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[140] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hbffa)) neuron_141 (.F(out_vec[141]), .I3(in_vec[4579]), .I2(in_vec[3925]), .I1(in_vec[1502]), .I0(in_vec[3708]));
    LUT4 #(.INIT(16'hcf4f)) neuron_142 (.F(out_vec[142]), .I3(in_vec[1901]), .I2(in_vec[4578]), .I1(in_vec[2170]), .I0(in_vec[977]));
    LUT4 #(.INIT(16'h059a)) neuron_143 (.F(out_vec[143]), .I3(in_vec[3656]), .I2(in_vec[3064]), .I1(in_vec[2148]), .I0(in_vec[4323]));
    assign out_vec[144] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[145] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hd37b)) neuron_146 (.F(out_vec[146]), .I3(in_vec[4586]), .I2(in_vec[4183]), .I1(in_vec[782]), .I0(in_vec[5058]));
    LUT4 #(.INIT(16'h79f7)) neuron_147 (.F(out_vec[147]), .I3(in_vec[527]), .I2(in_vec[4548]), .I1(in_vec[523]), .I0(in_vec[339]));
    assign out_vec[148] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[149] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h7d75)) neuron_150 (.F(out_vec[150]), .I3(in_vec[1715]), .I2(in_vec[1643]), .I1(in_vec[2192]), .I0(in_vec[3192]));
    assign out_vec[151] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h74ec)) neuron_152 (.F(out_vec[152]), .I3(in_vec[3767]), .I2(in_vec[1217]), .I1(in_vec[4554]), .I0(in_vec[5091]));
    assign out_vec[153] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[154] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hbb8b)) neuron_155 (.F(out_vec[155]), .I3(in_vec[2142]), .I2(in_vec[2812]), .I1(in_vec[3482]), .I0(in_vec[2575]));
    assign out_vec[156] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[157] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[158] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[159] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hafd8)) neuron_160 (.F(out_vec[160]), .I3(in_vec[2386]), .I2(in_vec[3050]), .I1(in_vec[1936]), .I0(in_vec[1905]));
    assign out_vec[161] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[162] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'haea6)) neuron_163 (.F(out_vec[163]), .I3(in_vec[4813]), .I2(in_vec[4832]), .I1(in_vec[5695]), .I0(in_vec[5734]));
    assign out_vec[164] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[165] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'he1bd)) neuron_166 (.F(out_vec[166]), .I3(in_vec[1422]), .I2(in_vec[1252]), .I1(in_vec[1235]), .I0(in_vec[1692]));
    assign out_vec[167] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hc801)) neuron_168 (.F(out_vec[168]), .I3(in_vec[4360]), .I2(in_vec[3704]), .I1(in_vec[4402]), .I0(in_vec[3464]));
    assign out_vec[169] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[170] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[171] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h032b)) neuron_172 (.F(out_vec[172]), .I3(in_vec[3690]), .I2(in_vec[3028]), .I1(in_vec[3489]), .I0(in_vec[2350]));
    LUT4 #(.INIT(16'h80ae)) neuron_173 (.F(out_vec[173]), .I3(in_vec[3912]), .I2(in_vec[3005]), .I1(in_vec[3185]), .I0(in_vec[3883]));
    LUT4 #(.INIT(16'h2992)) neuron_174 (.F(out_vec[174]), .I3(in_vec[2168]), .I2(in_vec[2427]), .I1(in_vec[3264]), .I0(in_vec[366]));
    assign out_vec[175] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hfdbe)) neuron_176 (.F(out_vec[176]), .I3(in_vec[1845]), .I2(in_vec[4092]), .I1(in_vec[1445]), .I0(in_vec[1960]));
    assign out_vec[177] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h6ea2)) neuron_178 (.F(out_vec[178]), .I3(in_vec[3456]), .I2(in_vec[1876]), .I1(in_vec[2978]), .I0(in_vec[2797]));
    LUT4 #(.INIT(16'h8e61)) neuron_179 (.F(out_vec[179]), .I3(in_vec[5696]), .I2(in_vec[5750]), .I1(in_vec[3908]), .I0(in_vec[3432]));
    assign out_vec[180] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[181] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[182] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h75e6)) neuron_183 (.F(out_vec[183]), .I3(in_vec[3746]), .I2(in_vec[4590]), .I1(in_vec[4403]), .I0(in_vec[5057]));
    LUT4 #(.INIT(16'hfc14)) neuron_184 (.F(out_vec[184]), .I3(in_vec[4616]), .I2(in_vec[1449]), .I1(in_vec[3466]), .I0(in_vec[3925]));
    assign out_vec[185] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hb1df)) neuron_186 (.F(out_vec[186]), .I3(in_vec[3634]), .I2(in_vec[5691]), .I1(in_vec[838]), .I0(in_vec[5691]));
    LUT4 #(.INIT(16'h12e2)) neuron_187 (.F(out_vec[187]), .I3(in_vec[3430]), .I2(in_vec[5096]), .I1(in_vec[4634]), .I0(in_vec[2201]));
    LUT4 #(.INIT(16'h2f13)) neuron_188 (.F(out_vec[188]), .I3(in_vec[4354]), .I2(in_vec[5272]), .I1(in_vec[4766]), .I0(in_vec[4333]));
    LUT4 #(.INIT(16'hc29a)) neuron_189 (.F(out_vec[189]), .I3(in_vec[2776]), .I2(in_vec[3484]), .I1(in_vec[5193]), .I0(in_vec[2566]));
    assign out_vec[190] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[191] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hd887)) neuron_192 (.F(out_vec[192]), .I3(in_vec[4825]), .I2(in_vec[5497]), .I1(in_vec[4303]), .I0(in_vec[5456]));
    assign out_vec[193] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[194] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[195] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'he5ad)) neuron_196 (.F(out_vec[196]), .I3(in_vec[4362]), .I2(in_vec[2565]), .I1(in_vec[2132]), .I0(in_vec[2762]));
    LUT4 #(.INIT(16'hc867)) neuron_197 (.F(out_vec[197]), .I3(in_vec[4186]), .I2(in_vec[4169]), .I1(in_vec[3195]), .I0(in_vec[3885]));
    assign out_vec[198] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h788c)) neuron_199 (.F(out_vec[199]), .I3(in_vec[2772]), .I2(in_vec[3026]), .I1(in_vec[3420]), .I0(in_vec[3304]));
    LUT4 #(.INIT(16'hfe54)) neuron_200 (.F(out_vec[200]), .I3(in_vec[2558]), .I2(in_vec[2993]), .I1(in_vec[3192]), .I0(in_vec[2596]));
    LUT4 #(.INIT(16'h7dc0)) neuron_201 (.F(out_vec[201]), .I3(in_vec[1054]), .I2(in_vec[3332]), .I1(in_vec[3187]), .I0(in_vec[2168]));
    assign out_vec[202] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h59a2)) neuron_203 (.F(out_vec[203]), .I3(in_vec[5095]), .I2(in_vec[3474]), .I1(in_vec[2562]), .I0(in_vec[5017]));
    assign out_vec[204] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[205] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[206] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hb1df)) neuron_207 (.F(out_vec[207]), .I3(in_vec[5718]), .I2(in_vec[4574]), .I1(in_vec[1056]), .I0(in_vec[3622]));
    LUT4 #(.INIT(16'h06ef)) neuron_208 (.F(out_vec[208]), .I3(in_vec[1428]), .I2(in_vec[3673]), .I1(in_vec[2753]), .I0(in_vec[3277]));
    assign out_vec[209] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[210] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h4443)) neuron_211 (.F(out_vec[211]), .I3(in_vec[4801]), .I2(in_vec[1664]), .I1(in_vec[2177]), .I0(in_vec[1704]));
    assign out_vec[212] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[213] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hb8af)) neuron_214 (.F(out_vec[214]), .I3(in_vec[3664]), .I2(in_vec[3642]), .I1(in_vec[2985]), .I0(in_vec[3267]));
    assign out_vec[215] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[216] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[217] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[218] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h7ff0)) neuron_219 (.F(out_vec[219]), .I3(in_vec[4061]), .I2(in_vec[5424]), .I1(in_vec[2432]), .I0(in_vec[2208]));
    assign out_vec[220] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'ha9b7)) neuron_221 (.F(out_vec[221]), .I3(in_vec[5659]), .I2(in_vec[1715]), .I1(in_vec[5686]), .I0(in_vec[5276]));
    assign out_vec[222] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[223] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h91a3)) neuron_224 (.F(out_vec[224]), .I3(in_vec[4530]), .I2(in_vec[1840]), .I1(in_vec[2278]), .I0(in_vec[4874]));
    LUT4 #(.INIT(16'hce7b)) neuron_225 (.F(out_vec[225]), .I3(in_vec[2601]), .I2(in_vec[3285]), .I1(in_vec[3529]), .I0(in_vec[3699]));
    LUT4 #(.INIT(16'h70b0)) neuron_226 (.F(out_vec[226]), .I3(in_vec[1725]), .I2(in_vec[2616]), .I1(in_vec[5001]), .I0(in_vec[1932]));
    LUT4 #(.INIT(16'h5987)) neuron_227 (.F(out_vec[227]), .I3(in_vec[2315]), .I2(in_vec[1436]), .I1(in_vec[3404]), .I0(in_vec[1696]));
    assign out_vec[228] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[229] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[230] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[231] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[232] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h312a)) neuron_233 (.F(out_vec[233]), .I3(in_vec[2372]), .I2(in_vec[2153]), .I1(in_vec[2348]), .I0(in_vec[2624]));
    assign out_vec[234] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[235] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h9561)) neuron_236 (.F(out_vec[236]), .I3(in_vec[1765]), .I2(in_vec[1400]), .I1(in_vec[3681]), .I0(in_vec[3086]));
    LUT4 #(.INIT(16'habd7)) neuron_237 (.F(out_vec[237]), .I3(in_vec[3964]), .I2(in_vec[3789]), .I1(in_vec[4451]), .I0(in_vec[5067]));
    assign out_vec[238] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[239] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[240] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hb4aa)) neuron_241 (.F(out_vec[241]), .I3(in_vec[2348]), .I2(in_vec[981]), .I1(in_vec[814]), .I0(in_vec[3021]));
    assign out_vec[242] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h778c)) neuron_243 (.F(out_vec[243]), .I3(in_vec[3225]), .I2(in_vec[3657]), .I1(in_vec[3761]), .I0(in_vec[5212]));
    LUT4 #(.INIT(16'hd40d)) neuron_244 (.F(out_vec[244]), .I3(in_vec[5528]), .I2(in_vec[4323]), .I1(in_vec[2366]), .I0(in_vec[3243]));
    assign out_vec[245] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h9c07)) neuron_246 (.F(out_vec[246]), .I3(in_vec[1260]), .I2(in_vec[1698]), .I1(in_vec[1922]), .I0(in_vec[3720]));
    LUT4 #(.INIT(16'h6b31)) neuron_247 (.F(out_vec[247]), .I3(in_vec[2746]), .I2(in_vec[2542]), .I1(in_vec[5644]), .I0(in_vec[3506]));
    LUT4 #(.INIT(16'h187f)) neuron_248 (.F(out_vec[248]), .I3(in_vec[1209]), .I2(in_vec[3432]), .I1(in_vec[2585]), .I0(in_vec[4749]));
    LUT4 #(.INIT(16'h115f)) neuron_249 (.F(out_vec[249]), .I3(in_vec[3109]), .I2(in_vec[2874]), .I1(in_vec[2881]), .I0(in_vec[3538]));
    LUT4 #(.INIT(16'hf23f)) neuron_250 (.F(out_vec[250]), .I3(in_vec[1451]), .I2(in_vec[2340]), .I1(in_vec[2304]), .I0(in_vec[2336]));
    assign out_vec[251] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h436c)) neuron_252 (.F(out_vec[252]), .I3(in_vec[4163]), .I2(in_vec[4849]), .I1(in_vec[2995]), .I0(in_vec[1931]));
    LUT4 #(.INIT(16'h558d)) neuron_253 (.F(out_vec[253]), .I3(in_vec[4655]), .I2(in_vec[3505]), .I1(in_vec[2786]), .I0(in_vec[1701]));
    assign out_vec[254] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[255] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[256] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hf86a)) neuron_257 (.F(out_vec[257]), .I3(in_vec[2340]), .I2(in_vec[5073]), .I1(in_vec[1685]), .I0(in_vec[3028]));
    LUT4 #(.INIT(16'h2c96)) neuron_258 (.F(out_vec[258]), .I3(in_vec[2366]), .I2(in_vec[3230]), .I1(in_vec[5439]), .I0(in_vec[2616]));
    assign out_vec[259] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h024f)) neuron_260 (.F(out_vec[260]), .I3(in_vec[3026]), .I2(in_vec[2645]), .I1(in_vec[5083]), .I0(in_vec[3505]));
    assign out_vec[261] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hee4e)) neuron_262 (.F(out_vec[262]), .I3(in_vec[1897]), .I2(in_vec[2948]), .I1(in_vec[3900]), .I0(in_vec[3240]));
    assign out_vec[263] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[264] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[265] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[266] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[267] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[268] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[269] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[270] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[271] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h9a07)) neuron_272 (.F(out_vec[272]), .I3(in_vec[2140]), .I2(in_vec[2395]), .I1(in_vec[2157]), .I0(in_vec[1954]));
    assign out_vec[273] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h932a)) neuron_274 (.F(out_vec[274]), .I3(in_vec[1248]), .I2(in_vec[4977]), .I1(in_vec[2156]), .I0(in_vec[4595]));
    LUT4 #(.INIT(16'hfcff)) neuron_275 (.F(out_vec[275]), .I3(in_vec[3923]), .I2(in_vec[3228]), .I1(in_vec[3673]), .I0(in_vec[4112]));
    assign out_vec[276] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h75a6)) neuron_277 (.F(out_vec[277]), .I3(in_vec[2332]), .I2(in_vec[1693]), .I1(in_vec[1980]), .I0(in_vec[2547]));
    assign out_vec[278] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[279] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[280] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hce45)) neuron_281 (.F(out_vec[281]), .I3(in_vec[3188]), .I2(in_vec[3953]), .I1(in_vec[3068]), .I0(in_vec[4554]));
    LUT4 #(.INIT(16'h1802)) neuron_282 (.F(out_vec[282]), .I3(in_vec[1469]), .I2(in_vec[2141]), .I1(in_vec[2581]), .I0(in_vec[2545]));
    LUT4 #(.INIT(16'hadaf)) neuron_283 (.F(out_vec[283]), .I3(in_vec[2768]), .I2(in_vec[3665]), .I1(in_vec[3491]), .I0(in_vec[2086]));
    assign out_vec[284] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[285] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[286] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[287] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h943f)) neuron_288 (.F(out_vec[288]), .I3(in_vec[3996]), .I2(in_vec[5083]), .I1(in_vec[4800]), .I0(in_vec[4802]));
    LUT4 #(.INIT(16'h5d83)) neuron_289 (.F(out_vec[289]), .I3(in_vec[2874]), .I2(in_vec[2624]), .I1(in_vec[2379]), .I0(in_vec[3527]));
    assign out_vec[290] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[291] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[292] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[293] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hc584)) neuron_294 (.F(out_vec[294]), .I3(in_vec[1249]), .I2(in_vec[1922]), .I1(in_vec[1766]), .I0(in_vec[1954]));
    LUT4 #(.INIT(16'h4629)) neuron_295 (.F(out_vec[295]), .I3(in_vec[5258]), .I2(in_vec[4821]), .I1(in_vec[5707]), .I0(in_vec[2385]));
    assign out_vec[296] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[297] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[298] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[299] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[300] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[301] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hff0f)) neuron_302 (.F(out_vec[302]), .I3(in_vec[1673]), .I2(in_vec[5679]), .I1(in_vec[4680]), .I0(in_vec[713]));
    LUT4 #(.INIT(16'h7134)) neuron_303 (.F(out_vec[303]), .I3(in_vec[3202]), .I2(in_vec[3442]), .I1(in_vec[1966]), .I0(in_vec[2581]));
    LUT4 #(.INIT(16'hff7b)) neuron_304 (.F(out_vec[304]), .I3(in_vec[4818]), .I2(in_vec[3034]), .I1(in_vec[4912]), .I0(in_vec[2435]));
    LUT4 #(.INIT(16'he3e6)) neuron_305 (.F(out_vec[305]), .I3(in_vec[3005]), .I2(in_vec[4345]), .I1(in_vec[3508]), .I0(in_vec[3897]));
    LUT4 #(.INIT(16'h37a5)) neuron_306 (.F(out_vec[306]), .I3(in_vec[3258]), .I2(in_vec[3882]), .I1(in_vec[2987]), .I0(in_vec[3452]));
    LUT4 #(.INIT(16'h79c1)) neuron_307 (.F(out_vec[307]), .I3(in_vec[3773]), .I2(in_vec[1476]), .I1(in_vec[2363]), .I0(in_vec[1699]));
    assign out_vec[308] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[309] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[310] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[311] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h1040)) neuron_312 (.F(out_vec[312]), .I3(in_vec[2304]), .I2(in_vec[5127]), .I1(in_vec[5499]), .I0(in_vec[3288]));
    assign out_vec[313] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[314] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hcf8b)) neuron_315 (.F(out_vec[315]), .I3(in_vec[5333]), .I2(in_vec[2812]), .I1(in_vec[5100]), .I0(in_vec[4117]));
    assign out_vec[316] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[317] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hbd73)) neuron_318 (.F(out_vec[318]), .I3(in_vec[5314]), .I2(in_vec[3892]), .I1(in_vec[4765]), .I0(in_vec[1000]));
    assign out_vec[319] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[320] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[321] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[322] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[323] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h2ce0)) neuron_324 (.F(out_vec[324]), .I3(in_vec[2797]), .I2(in_vec[3192]), .I1(in_vec[5251]), .I0(in_vec[2524]));
    LUT4 #(.INIT(16'h2fec)) neuron_325 (.F(out_vec[325]), .I3(in_vec[1899]), .I2(in_vec[2341]), .I1(in_vec[1457]), .I0(in_vec[2357]));
    LUT4 #(.INIT(16'h2741)) neuron_326 (.F(out_vec[326]), .I3(in_vec[2816]), .I2(in_vec[2804]), .I1(in_vec[4793]), .I0(in_vec[2138]));
    LUT4 #(.INIT(16'hd892)) neuron_327 (.F(out_vec[327]), .I3(in_vec[3683]), .I2(in_vec[3193]), .I1(in_vec[1894]), .I0(in_vec[3212]));
    LUT4 #(.INIT(16'h635c)) neuron_328 (.F(out_vec[328]), .I3(in_vec[1752]), .I2(in_vec[2832]), .I1(in_vec[3724]), .I0(in_vec[1941]));
    LUT4 #(.INIT(16'h42f0)) neuron_329 (.F(out_vec[329]), .I3(in_vec[2314]), .I2(in_vec[1430]), .I1(in_vec[1449]), .I0(in_vec[2349]));
    LUT4 #(.INIT(16'h4168)) neuron_330 (.F(out_vec[330]), .I3(in_vec[1696]), .I2(in_vec[1644]), .I1(in_vec[2965]), .I0(in_vec[1260]));
    assign out_vec[331] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h84ce)) neuron_332 (.F(out_vec[332]), .I3(in_vec[2363]), .I2(in_vec[3513]), .I1(in_vec[4195]), .I0(in_vec[816]));
    assign out_vec[333] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[334] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[335] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h1d88)) neuron_336 (.F(out_vec[336]), .I3(in_vec[4299]), .I2(in_vec[3421]), .I1(in_vec[4819]), .I0(in_vec[5205]));
    LUT4 #(.INIT(16'hc1dc)) neuron_337 (.F(out_vec[337]), .I3(in_vec[2597]), .I2(in_vec[1937]), .I1(in_vec[2413]), .I0(in_vec[5085]));
    assign out_vec[338] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[339] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'haf7f)) neuron_340 (.F(out_vec[340]), .I3(in_vec[2180]), .I2(in_vec[2816]), .I1(in_vec[1611]), .I0(in_vec[2987]));
    assign out_vec[341] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[342] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h3222)) neuron_343 (.F(out_vec[343]), .I3(in_vec[4195]), .I2(in_vec[4153]), .I1(in_vec[3744]), .I0(in_vec[4867]));
    LUT4 #(.INIT(16'h4446)) neuron_344 (.F(out_vec[344]), .I3(in_vec[3001]), .I2(in_vec[4785]), .I1(in_vec[2965]), .I0(in_vec[2988]));
    assign out_vec[345] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hd380)) neuron_346 (.F(out_vec[346]), .I3(in_vec[3499]), .I2(in_vec[5024]), .I1(in_vec[5948]), .I0(in_vec[4610]));
    assign out_vec[347] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[348] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[349] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hd9f7)) neuron_350 (.F(out_vec[350]), .I3(in_vec[761]), .I2(in_vec[2188]), .I1(in_vec[2359]), .I0(in_vec[549]));
    assign out_vec[351] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hbbe9)) neuron_352 (.F(out_vec[352]), .I3(in_vec[3280]), .I2(in_vec[2582]), .I1(in_vec[1977]), .I0(in_vec[4995]));
    LUT4 #(.INIT(16'h4c08)) neuron_353 (.F(out_vec[353]), .I3(in_vec[3410]), .I2(in_vec[1864]), .I1(in_vec[3739]), .I0(in_vec[1905]));
    LUT4 #(.INIT(16'h218a)) neuron_354 (.F(out_vec[354]), .I3(in_vec[4331]), .I2(in_vec[4835]), .I1(in_vec[3683]), .I0(in_vec[3082]));
    assign out_vec[355] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[356] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[357] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'ha8e5)) neuron_358 (.F(out_vec[358]), .I3(in_vec[3244]), .I2(in_vec[2795]), .I1(in_vec[2350]), .I0(in_vec[3683]));
    assign out_vec[359] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[360] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h5f0b)) neuron_361 (.F(out_vec[361]), .I3(in_vec[2356]), .I2(in_vec[2565]), .I1(in_vec[3196]), .I0(in_vec[1759]));
    assign out_vec[362] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h438b)) neuron_363 (.F(out_vec[363]), .I3(in_vec[2541]), .I2(in_vec[2795]), .I1(in_vec[2620]), .I0(in_vec[2736]));
    LUT4 #(.INIT(16'hd6f4)) neuron_364 (.F(out_vec[364]), .I3(in_vec[4381]), .I2(in_vec[4134]), .I1(in_vec[3893]), .I0(in_vec[5078]));
    assign out_vec[365] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[366] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h292a)) neuron_367 (.F(out_vec[367]), .I3(in_vec[5688]), .I2(in_vec[1228]), .I1(in_vec[5076]), .I0(in_vec[5509]));
    LUT4 #(.INIT(16'hae2f)) neuron_368 (.F(out_vec[368]), .I3(in_vec[2132]), .I2(in_vec[2161]), .I1(in_vec[1507]), .I0(in_vec[1961]));
    LUT4 #(.INIT(16'h2a21)) neuron_369 (.F(out_vec[369]), .I3(in_vec[2553]), .I2(in_vec[4160]), .I1(in_vec[4083]), .I0(in_vec[4381]));
    assign out_vec[370] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[371] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[372] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[373] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h994e)) neuron_374 (.F(out_vec[374]), .I3(in_vec[3515]), .I2(in_vec[1286]), .I1(in_vec[2833]), .I0(in_vec[2164]));
    assign out_vec[375] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[376] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h0544)) neuron_377 (.F(out_vec[377]), .I3(in_vec[2803]), .I2(in_vec[3301]), .I1(in_vec[3465]), .I0(in_vec[3757]));
    assign out_vec[378] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[379] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[380] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[381] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[382] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h5a10)) neuron_383 (.F(out_vec[383]), .I3(in_vec[3491]), .I2(in_vec[2352]), .I1(in_vec[1907]), .I0(in_vec[4153]));
    LUT4 #(.INIT(16'h9cff)) neuron_384 (.F(out_vec[384]), .I3(in_vec[2949]), .I2(in_vec[5510]), .I1(in_vec[3000]), .I0(in_vec[3714]));
    LUT4 #(.INIT(16'he8d6)) neuron_385 (.F(out_vec[385]), .I3(in_vec[2114]), .I2(in_vec[1384]), .I1(in_vec[1626]), .I0(in_vec[2497]));
    LUT4 #(.INIT(16'h0a31)) neuron_386 (.F(out_vec[386]), .I3(in_vec[1851]), .I2(in_vec[3941]), .I1(in_vec[2512]), .I0(in_vec[1651]));
    assign out_vec[387] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hcfff)) neuron_388 (.F(out_vec[388]), .I3(in_vec[1062]), .I2(in_vec[4277]), .I1(in_vec[1440]), .I0(in_vec[2460]));
    LUT4 #(.INIT(16'h0ded)) neuron_389 (.F(out_vec[389]), .I3(in_vec[3251]), .I2(in_vec[3256]), .I1(in_vec[3102]), .I0(in_vec[3921]));
    assign out_vec[390] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h70f5)) neuron_391 (.F(out_vec[391]), .I3(in_vec[1429]), .I2(in_vec[2310]), .I1(in_vec[3709]), .I0(in_vec[4188]));
    assign out_vec[392] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[393] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h2a63)) neuron_394 (.F(out_vec[394]), .I3(in_vec[4817]), .I2(in_vec[1667]), .I1(in_vec[4321]), .I0(in_vec[3708]));
    LUT4 #(.INIT(16'ha3df)) neuron_395 (.F(out_vec[395]), .I3(in_vec[1914]), .I2(in_vec[1660]), .I1(in_vec[1216]), .I0(in_vec[2324]));
    LUT4 #(.INIT(16'hd8f3)) neuron_396 (.F(out_vec[396]), .I3(in_vec[1212]), .I2(in_vec[1883]), .I1(in_vec[1211]), .I0(in_vec[2297]));
    assign out_vec[397] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hec53)) neuron_398 (.F(out_vec[398]), .I3(in_vec[2301]), .I2(in_vec[3073]), .I1(in_vec[3769]), .I0(in_vec[2970]));
    assign out_vec[399] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hd68a)) neuron_400 (.F(out_vec[400]), .I3(in_vec[2714]), .I2(in_vec[2553]), .I1(in_vec[2366]), .I0(in_vec[3708]));
    assign out_vec[401] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[402] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h7d5f)) neuron_403 (.F(out_vec[403]), .I3(in_vec[3644]), .I2(in_vec[4121]), .I1(in_vec[2211]), .I0(in_vec[2641]));
    LUT4 #(.INIT(16'hdd9d)) neuron_404 (.F(out_vec[404]), .I3(in_vec[4601]), .I2(in_vec[1942]), .I1(in_vec[5010]), .I0(in_vec[3723]));
    assign out_vec[405] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h8071)) neuron_406 (.F(out_vec[406]), .I3(in_vec[4518]), .I2(in_vec[5273]), .I1(in_vec[4441]), .I0(in_vec[798]));
    LUT4 #(.INIT(16'h633f)) neuron_407 (.F(out_vec[407]), .I3(in_vec[2303]), .I2(in_vec[1243]), .I1(in_vec[4123]), .I0(in_vec[1860]));
    LUT4 #(.INIT(16'h9262)) neuron_408 (.F(out_vec[408]), .I3(in_vec[5687]), .I2(in_vec[2739]), .I1(in_vec[3410]), .I0(in_vec[2997]));
    assign out_vec[409] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hefb2)) neuron_410 (.F(out_vec[410]), .I3(in_vec[3020]), .I2(in_vec[5315]), .I1(in_vec[3740]), .I0(in_vec[3676]));
    LUT4 #(.INIT(16'h3125)) neuron_411 (.F(out_vec[411]), .I3(in_vec[2108]), .I2(in_vec[2126]), .I1(in_vec[2332]), .I0(in_vec[2533]));
    assign out_vec[412] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[413] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h45db)) neuron_414 (.F(out_vec[414]), .I3(in_vec[3474]), .I2(in_vec[4136]), .I1(in_vec[2802]), .I0(in_vec[3673]));
    assign out_vec[415] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[416] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h7b75)) neuron_417 (.F(out_vec[417]), .I3(in_vec[2374]), .I2(in_vec[4170]), .I1(in_vec[3475]), .I0(in_vec[3256]));
    assign out_vec[418] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hc2ef)) neuron_419 (.F(out_vec[419]), .I3(in_vec[5716]), .I2(in_vec[4988]), .I1(in_vec[1453]), .I0(in_vec[3464]));
    LUT4 #(.INIT(16'h8590)) neuron_420 (.F(out_vec[420]), .I3(in_vec[3243]), .I2(in_vec[3435]), .I1(in_vec[2968]), .I0(in_vec[2142]));
    LUT4 #(.INIT(16'h334d)) neuron_421 (.F(out_vec[421]), .I3(in_vec[2365]), .I2(in_vec[3218]), .I1(in_vec[1413]), .I0(in_vec[1475]));
    LUT4 #(.INIT(16'hccce)) neuron_422 (.F(out_vec[422]), .I3(in_vec[5438]), .I2(in_vec[3926]), .I1(in_vec[3235]), .I0(in_vec[3688]));
    LUT4 #(.INIT(16'h48ec)) neuron_423 (.F(out_vec[423]), .I3(in_vec[2141]), .I2(in_vec[2616]), .I1(in_vec[1464]), .I0(in_vec[2523]));
    assign out_vec[424] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[425] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[426] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[427] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h83a2)) neuron_428 (.F(out_vec[428]), .I3(in_vec[4123]), .I2(in_vec[2387]), .I1(in_vec[2414]), .I0(in_vec[3643]));
    LUT4 #(.INIT(16'h5bbf)) neuron_429 (.F(out_vec[429]), .I3(in_vec[5731]), .I2(in_vec[1090]), .I1(in_vec[5687]), .I0(in_vec[3649]));
    assign out_vec[430] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[431] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'haf9e)) neuron_432 (.F(out_vec[432]), .I3(in_vec[1931]), .I2(in_vec[2597]), .I1(in_vec[3274]), .I0(in_vec[2085]));
    LUT4 #(.INIT(16'hb2f1)) neuron_433 (.F(out_vec[433]), .I3(in_vec[3683]), .I2(in_vec[1715]), .I1(in_vec[4801]), .I0(in_vec[2164]));
    assign out_vec[434] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[435] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[436] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[437] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[438] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[439] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[440] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[441] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[442] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[443] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[444] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[445] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h111d)) neuron_446 (.F(out_vec[446]), .I3(in_vec[3669]), .I2(in_vec[3682]), .I1(in_vec[4347]), .I0(in_vec[4370]));
    assign out_vec[447] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h33a9)) neuron_448 (.F(out_vec[448]), .I3(in_vec[4827]), .I2(in_vec[2138]), .I1(in_vec[3008]), .I0(in_vec[2855]));
    assign out_vec[449] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[450] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[451] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h0848)) neuron_452 (.F(out_vec[452]), .I3(in_vec[1690]), .I2(in_vec[3261]), .I1(in_vec[2782]), .I0(in_vec[3063]));
    LUT4 #(.INIT(16'hb479)) neuron_453 (.F(out_vec[453]), .I3(in_vec[3005]), .I2(in_vec[4447]), .I1(in_vec[3206]), .I0(in_vec[2797]));
    assign out_vec[454] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[455] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[456] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[457] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[458] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h59bb)) neuron_459 (.F(out_vec[459]), .I3(in_vec[4758]), .I2(in_vec[1936]), .I1(in_vec[1197]), .I0(in_vec[1381]));
    assign out_vec[460] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h3b07)) neuron_461 (.F(out_vec[461]), .I3(in_vec[2610]), .I2(in_vec[3075]), .I1(in_vec[3473]), .I0(in_vec[2366]));
    assign out_vec[462] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[463] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[464] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hf799)) neuron_465 (.F(out_vec[465]), .I3(in_vec[3466]), .I2(in_vec[3050]), .I1(in_vec[2124]), .I0(in_vec[3055]));
    assign out_vec[466] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[467] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[468] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[469] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h70eb)) neuron_470 (.F(out_vec[470]), .I3(in_vec[3636]), .I2(in_vec[2819]), .I1(in_vec[3487]), .I0(in_vec[4348]));
    assign out_vec[471] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h018f)) neuron_472 (.F(out_vec[472]), .I3(in_vec[2358]), .I2(in_vec[1758]), .I1(in_vec[2322]), .I0(in_vec[4649]));
    assign out_vec[473] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'ha5a7)) neuron_474 (.F(out_vec[474]), .I3(in_vec[3211]), .I2(in_vec[3243]), .I1(in_vec[3408]), .I0(in_vec[3901]));
    assign out_vec[475] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'haa6d)) neuron_476 (.F(out_vec[476]), .I3(in_vec[2120]), .I2(in_vec[1682]), .I1(in_vec[2123]), .I0(in_vec[1236]));
    LUT4 #(.INIT(16'h65a0)) neuron_477 (.F(out_vec[477]), .I3(in_vec[3747]), .I2(in_vec[3500]), .I1(in_vec[1949]), .I0(in_vec[3061]));
    LUT4 #(.INIT(16'h6b3e)) neuron_478 (.F(out_vec[478]), .I3(in_vec[2380]), .I2(in_vec[3043]), .I1(in_vec[4889]), .I0(in_vec[3947]));
    assign out_vec[479] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hf611)) neuron_480 (.F(out_vec[480]), .I3(in_vec[1085]), .I2(in_vec[3990]), .I1(in_vec[3272]), .I0(in_vec[3929]));
    LUT4 #(.INIT(16'he019)) neuron_481 (.F(out_vec[481]), .I3(in_vec[3298]), .I2(in_vec[4111]), .I1(in_vec[1702]), .I0(in_vec[5292]));
    LUT4 #(.INIT(16'h7aae)) neuron_482 (.F(out_vec[482]), .I3(in_vec[2598]), .I2(in_vec[2573]), .I1(in_vec[4148]), .I0(in_vec[3266]));
    assign out_vec[483] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hb0ea)) neuron_484 (.F(out_vec[484]), .I3(in_vec[3257]), .I2(in_vec[1195]), .I1(in_vec[3011]), .I0(in_vec[739]));
    LUT4 #(.INIT(16'hd4f5)) neuron_485 (.F(out_vec[485]), .I3(in_vec[3921]), .I2(in_vec[2380]), .I1(in_vec[4789]), .I0(in_vec[3040]));
    LUT4 #(.INIT(16'h68f8)) neuron_486 (.F(out_vec[486]), .I3(in_vec[5362]), .I2(in_vec[3513]), .I1(in_vec[2387]), .I0(in_vec[1664]));
    assign out_vec[487] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[488] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h7814)) neuron_489 (.F(out_vec[489]), .I3(in_vec[2309]), .I2(in_vec[2490]), .I1(in_vec[736]), .I0(in_vec[3208]));
    LUT4 #(.INIT(16'heb75)) neuron_490 (.F(out_vec[490]), .I3(in_vec[2650]), .I2(in_vec[2350]), .I1(in_vec[3513]), .I0(in_vec[2628]));
    assign out_vec[491] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[492] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hbfc6)) neuron_493 (.F(out_vec[493]), .I3(in_vec[5027]), .I2(in_vec[2124]), .I1(in_vec[5258]), .I0(in_vec[1278]));
    assign out_vec[494] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[495] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[496] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[497] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h3a94)) neuron_498 (.F(out_vec[498]), .I3(in_vec[3940]), .I2(in_vec[4571]), .I1(in_vec[3943]), .I0(in_vec[3283]));
    assign out_vec[499] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[500] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h6ca5)) neuron_501 (.F(out_vec[501]), .I3(in_vec[1699]), .I2(in_vec[1475]), .I1(in_vec[2767]), .I0(in_vec[2139]));
    LUT4 #(.INIT(16'h35f0)) neuron_502 (.F(out_vec[502]), .I3(in_vec[5273]), .I2(in_vec[4600]), .I1(in_vec[4381]), .I0(in_vec[4372]));
    LUT4 #(.INIT(16'h2a87)) neuron_503 (.F(out_vec[503]), .I3(in_vec[4402]), .I2(in_vec[3459]), .I1(in_vec[4646]), .I0(in_vec[2307]));
    LUT4 #(.INIT(16'hf78e)) neuron_504 (.F(out_vec[504]), .I3(in_vec[5041]), .I2(in_vec[2515]), .I1(in_vec[1427]), .I0(in_vec[1745]));
    assign out_vec[505] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[506] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hfd38)) neuron_507 (.F(out_vec[507]), .I3(in_vec[2348]), .I2(in_vec[2777]), .I1(in_vec[3203]), .I0(in_vec[2077]));
    assign out_vec[508] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[509] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[510] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h91ff)) neuron_511 (.F(out_vec[511]), .I3(in_vec[3420]), .I2(in_vec[3033]), .I1(in_vec[2985]), .I0(in_vec[3396]));
    assign out_vec[512] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[513] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[514] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h4c7f)) neuron_515 (.F(out_vec[515]), .I3(in_vec[5266]), .I2(in_vec[1180]), .I1(in_vec[2324]), .I0(in_vec[1184]));
    assign out_vec[516] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h31db)) neuron_517 (.F(out_vec[517]), .I3(in_vec[3526]), .I2(in_vec[5226]), .I1(in_vec[3738]), .I0(in_vec[4384]));
    LUT4 #(.INIT(16'h3f47)) neuron_518 (.F(out_vec[518]), .I3(in_vec[1490]), .I2(in_vec[757]), .I1(in_vec[1010]), .I0(in_vec[4596]));
    LUT4 #(.INIT(16'hf397)) neuron_519 (.F(out_vec[519]), .I3(in_vec[1653]), .I2(in_vec[2659]), .I1(in_vec[2996]), .I0(in_vec[1532]));
    assign out_vec[520] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h3884)) neuron_521 (.F(out_vec[521]), .I3(in_vec[4158]), .I2(in_vec[5724]), .I1(in_vec[5326]), .I0(in_vec[4408]));
    assign out_vec[522] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[523] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hfec4)) neuron_524 (.F(out_vec[524]), .I3(in_vec[3966]), .I2(in_vec[4384]), .I1(in_vec[3517]), .I0(in_vec[4321]));
    assign out_vec[525] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h08a9)) neuron_526 (.F(out_vec[526]), .I3(in_vec[2107]), .I2(in_vec[3653]), .I1(in_vec[2309]), .I0(in_vec[4133]));
    LUT4 #(.INIT(16'h697f)) neuron_527 (.F(out_vec[527]), .I3(in_vec[3702]), .I2(in_vec[5434]), .I1(in_vec[4127]), .I0(in_vec[4143]));
    assign out_vec[528] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[529] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'ha1ae)) neuron_530 (.F(out_vec[530]), .I3(in_vec[2835]), .I2(in_vec[2134]), .I1(in_vec[1244]), .I0(in_vec[1689]));
    assign out_vec[531] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h40d7)) neuron_532 (.F(out_vec[532]), .I3(in_vec[3512]), .I2(in_vec[4159]), .I1(in_vec[1657]), .I0(in_vec[1705]));
    LUT4 #(.INIT(16'h2ab7)) neuron_533 (.F(out_vec[533]), .I3(in_vec[1244]), .I2(in_vec[4809]), .I1(in_vec[4548]), .I0(in_vec[3038]));
    assign out_vec[534] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h10e3)) neuron_535 (.F(out_vec[535]), .I3(in_vec[1972]), .I2(in_vec[5297]), .I1(in_vec[5221]), .I0(in_vec[759]));
    LUT4 #(.INIT(16'hcfb9)) neuron_536 (.F(out_vec[536]), .I3(in_vec[4133]), .I2(in_vec[4601]), .I1(in_vec[5268]), .I0(in_vec[2132]));
    assign out_vec[537] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h36d0)) neuron_538 (.F(out_vec[538]), .I3(in_vec[2579]), .I2(in_vec[5235]), .I1(in_vec[2900]), .I0(in_vec[4436]));
    assign out_vec[539] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'he4ed)) neuron_540 (.F(out_vec[540]), .I3(in_vec[4341]), .I2(in_vec[4100]), .I1(in_vec[3739]), .I0(in_vec[5514]));
    LUT4 #(.INIT(16'hc548)) neuron_541 (.F(out_vec[541]), .I3(in_vec[4495]), .I2(in_vec[2114]), .I1(in_vec[4966]), .I0(in_vec[3460]));
    LUT4 #(.INIT(16'ha0d3)) neuron_542 (.F(out_vec[542]), .I3(in_vec[3931]), .I2(in_vec[2716]), .I1(in_vec[3232]), .I0(in_vec[5509]));
    assign out_vec[543] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h3a73)) neuron_544 (.F(out_vec[544]), .I3(in_vec[2806]), .I2(in_vec[2788]), .I1(in_vec[3252]), .I0(in_vec[1424]));
    LUT4 #(.INIT(16'hdd13)) neuron_545 (.F(out_vec[545]), .I3(in_vec[4156]), .I2(in_vec[1682]), .I1(in_vec[1202]), .I0(in_vec[1730]));
    LUT4 #(.INIT(16'h08a0)) neuron_546 (.F(out_vec[546]), .I3(in_vec[2161]), .I2(in_vec[3056]), .I1(in_vec[3535]), .I0(in_vec[5554]));
    LUT4 #(.INIT(16'h08cc)) neuron_547 (.F(out_vec[547]), .I3(in_vec[3273]), .I2(in_vec[3017]), .I1(in_vec[3646]), .I0(in_vec[3305]));
    LUT4 #(.INIT(16'h5d1f)) neuron_548 (.F(out_vec[548]), .I3(in_vec[1262]), .I2(in_vec[3186]), .I1(in_vec[4987]), .I0(in_vec[3739]));
    assign out_vec[549] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hecc4)) neuron_550 (.F(out_vec[550]), .I3(in_vec[5672]), .I2(in_vec[2126]), .I1(in_vec[5689]), .I0(in_vec[2571]));
    assign out_vec[551] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hf731)) neuron_552 (.F(out_vec[552]), .I3(in_vec[3673]), .I2(in_vec[3273]), .I1(in_vec[4621]), .I0(in_vec[1011]));
    LUT4 #(.INIT(16'hd2be)) neuron_553 (.F(out_vec[553]), .I3(in_vec[2750]), .I2(in_vec[2578]), .I1(in_vec[2052]), .I0(in_vec[3709]));
    assign out_vec[554] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[555] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h123f)) neuron_556 (.F(out_vec[556]), .I3(in_vec[3196]), .I2(in_vec[3444]), .I1(in_vec[4115]), .I0(in_vec[866]));
    assign out_vec[557] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h36de)) neuron_558 (.F(out_vec[558]), .I3(in_vec[2334]), .I2(in_vec[3409]), .I1(in_vec[3435]), .I0(in_vec[4112]));
    assign out_vec[559] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[560] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[561] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hfd51)) neuron_562 (.F(out_vec[562]), .I3(in_vec[2402]), .I2(in_vec[3689]), .I1(in_vec[2764]), .I0(in_vec[2134]));
    assign out_vec[563] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[564] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[565] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h9b43)) neuron_566 (.F(out_vec[566]), .I3(in_vec[3791]), .I2(in_vec[3225]), .I1(in_vec[3641]), .I0(in_vec[2564]));
    LUT4 #(.INIT(16'hf751)) neuron_567 (.F(out_vec[567]), .I3(in_vec[2531]), .I2(in_vec[2088]), .I1(in_vec[1417]), .I0(in_vec[2589]));
    LUT4 #(.INIT(16'hb300)) neuron_568 (.F(out_vec[568]), .I3(in_vec[2590]), .I2(in_vec[787]), .I1(in_vec[1656]), .I0(in_vec[788]));
    LUT4 #(.INIT(16'hf1b3)) neuron_569 (.F(out_vec[569]), .I3(in_vec[1649]), .I2(in_vec[3078]), .I1(in_vec[3745]), .I0(in_vec[1729]));
    assign out_vec[570] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h8f46)) neuron_571 (.F(out_vec[571]), .I3(in_vec[5292]), .I2(in_vec[1247]), .I1(in_vec[2139]), .I0(in_vec[1491]));
    assign out_vec[572] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[573] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h7669)) neuron_574 (.F(out_vec[574]), .I3(in_vec[1440]), .I2(in_vec[5067]), .I1(in_vec[3242]), .I0(in_vec[2365]));
    assign out_vec[575] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h00ed)) neuron_576 (.F(out_vec[576]), .I3(in_vec[2552]), .I2(in_vec[4601]), .I1(in_vec[4809]), .I0(in_vec[1867]));
    assign out_vec[577] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[578] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[579] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h9ae0)) neuron_580 (.F(out_vec[580]), .I3(in_vec[2758]), .I2(in_vec[4363]), .I1(in_vec[3697]), .I0(in_vec[3209]));
    assign out_vec[581] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hbc3d)) neuron_582 (.F(out_vec[582]), .I3(in_vec[4132]), .I2(in_vec[4777]), .I1(in_vec[4803]), .I0(in_vec[1425]));
    assign out_vec[583] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hc1f4)) neuron_584 (.F(out_vec[584]), .I3(in_vec[3105]), .I2(in_vec[4881]), .I1(in_vec[4223]), .I0(in_vec[2646]));
    assign out_vec[585] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[586] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[587] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[588] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[589] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[590] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h284f)) neuron_591 (.F(out_vec[591]), .I3(in_vec[3964]), .I2(in_vec[1481]), .I1(in_vec[2142]), .I0(in_vec[1934]));
    assign out_vec[592] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hef8b)) neuron_593 (.F(out_vec[593]), .I3(in_vec[2157]), .I2(in_vec[4344]), .I1(in_vec[4107]), .I0(in_vec[4212]));
    assign out_vec[594] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hfd37)) neuron_595 (.F(out_vec[595]), .I3(in_vec[3692]), .I2(in_vec[4381]), .I1(in_vec[2948]), .I0(in_vec[5767]));
    assign out_vec[596] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h7131)) neuron_597 (.F(out_vec[597]), .I3(in_vec[2824]), .I2(in_vec[2563]), .I1(in_vec[1069]), .I0(in_vec[3322]));
    LUT4 #(.INIT(16'ha0c0)) neuron_598 (.F(out_vec[598]), .I3(in_vec[2412]), .I2(in_vec[2610]), .I1(in_vec[2163]), .I0(in_vec[1741]));
    LUT4 #(.INIT(16'h55f3)) neuron_599 (.F(out_vec[599]), .I3(in_vec[4380]), .I2(in_vec[2361]), .I1(in_vec[5717]), .I0(in_vec[1233]));
    LUT4 #(.INIT(16'hf92b)) neuron_600 (.F(out_vec[600]), .I3(in_vec[2421]), .I2(in_vec[1731]), .I1(in_vec[1863]), .I0(in_vec[2396]));
    LUT4 #(.INIT(16'h166f)) neuron_601 (.F(out_vec[601]), .I3(in_vec[3968]), .I2(in_vec[3678]), .I1(in_vec[4601]), .I0(in_vec[3915]));
    LUT4 #(.INIT(16'h2ec7)) neuron_602 (.F(out_vec[602]), .I3(in_vec[2133]), .I2(in_vec[1684]), .I1(in_vec[3766]), .I0(in_vec[1543]));
    assign out_vec[603] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[604] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[605] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h38ac)) neuron_606 (.F(out_vec[606]), .I3(in_vec[3311]), .I2(in_vec[4995]), .I1(in_vec[5289]), .I0(in_vec[4315]));
    assign out_vec[607] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h5213)) neuron_608 (.F(out_vec[608]), .I3(in_vec[2340]), .I2(in_vec[4377]), .I1(in_vec[2992]), .I0(in_vec[4121]));
    assign out_vec[609] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[610] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h591b)) neuron_611 (.F(out_vec[611]), .I3(in_vec[1426]), .I2(in_vec[3483]), .I1(in_vec[1468]), .I0(in_vec[5081]));
    assign out_vec[612] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[613] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[614] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h6acf)) neuron_615 (.F(out_vec[615]), .I3(in_vec[2804]), .I2(in_vec[3483]), .I1(in_vec[3655]), .I0(in_vec[2142]));
    LUT4 #(.INIT(16'h1950)) neuron_616 (.F(out_vec[616]), .I3(in_vec[1442]), .I2(in_vec[1896]), .I1(in_vec[5249]), .I0(in_vec[4787]));
    assign out_vec[617] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[618] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[619] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hf6c3)) neuron_620 (.F(out_vec[620]), .I3(in_vec[5672]), .I2(in_vec[5416]), .I1(in_vec[5692]), .I0(in_vec[2101]));
    LUT4 #(.INIT(16'h8ee4)) neuron_621 (.F(out_vec[621]), .I3(in_vec[3195]), .I2(in_vec[3446]), .I1(in_vec[4561]), .I0(in_vec[4765]));
    LUT4 #(.INIT(16'h48b2)) neuron_622 (.F(out_vec[622]), .I3(in_vec[2393]), .I2(in_vec[1175]), .I1(in_vec[1296]), .I0(in_vec[2350]));
    assign out_vec[623] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hb253)) neuron_624 (.F(out_vec[624]), .I3(in_vec[4859]), .I2(in_vec[4194]), .I1(in_vec[3228]), .I0(in_vec[5060]));
    assign out_vec[625] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[626] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h711b)) neuron_627 (.F(out_vec[627]), .I3(in_vec[1216]), .I2(in_vec[1883]), .I1(in_vec[3252]), .I0(in_vec[2572]));
    assign out_vec[628] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hcd9e)) neuron_629 (.F(out_vec[629]), .I3(in_vec[5283]), .I2(in_vec[5312]), .I1(in_vec[2155]), .I0(in_vec[1728]));
    LUT4 #(.INIT(16'h77fd)) neuron_630 (.F(out_vec[630]), .I3(in_vec[2126]), .I2(in_vec[3000]), .I1(in_vec[1441]), .I0(in_vec[5711]));
    LUT4 #(.INIT(16'hddcd)) neuron_631 (.F(out_vec[631]), .I3(in_vec[3684]), .I2(in_vec[2618]), .I1(in_vec[2818]), .I0(in_vec[4537]));
    assign out_vec[632] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hee08)) neuron_633 (.F(out_vec[633]), .I3(in_vec[3542]), .I2(in_vec[2844]), .I1(in_vec[2196]), .I0(in_vec[2977]));
    assign out_vec[634] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[635] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[636] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[637] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[638] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h58bf)) neuron_639 (.F(out_vec[639]), .I3(in_vec[4336]), .I2(in_vec[2612]), .I1(in_vec[2862]), .I0(in_vec[3077]));
    assign out_vec[640] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[641] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[642] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h72dd)) neuron_643 (.F(out_vec[643]), .I3(in_vec[3707]), .I2(in_vec[1937]), .I1(in_vec[3729]), .I0(in_vec[3758]));
    assign out_vec[644] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h3aae)) neuron_645 (.F(out_vec[645]), .I3(in_vec[5750]), .I2(in_vec[5517]), .I1(in_vec[3653]), .I0(in_vec[3901]));
    LUT4 #(.INIT(16'h250b)) neuron_646 (.F(out_vec[646]), .I3(in_vec[4116]), .I2(in_vec[3464]), .I1(in_vec[1264]), .I0(in_vec[4138]));
    assign out_vec[647] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[648] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[649] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[650] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[651] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[652] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[653] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h7f76)) neuron_654 (.F(out_vec[654]), .I3(in_vec[5280]), .I2(in_vec[1515]), .I1(in_vec[2366]), .I0(in_vec[1936]));
    assign out_vec[655] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[656] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h0743)) neuron_657 (.F(out_vec[657]), .I3(in_vec[4397]), .I2(in_vec[4858]), .I1(in_vec[4188]), .I0(in_vec[4231]));
    LUT4 #(.INIT(16'h3dac)) neuron_658 (.F(out_vec[658]), .I3(in_vec[1452]), .I2(in_vec[4555]), .I1(in_vec[1899]), .I0(in_vec[3176]));
    LUT4 #(.INIT(16'h06c3)) neuron_659 (.F(out_vec[659]), .I3(in_vec[4136]), .I2(in_vec[4158]), .I1(in_vec[2729]), .I0(in_vec[4835]));
    LUT4 #(.INIT(16'h4fe9)) neuron_660 (.F(out_vec[660]), .I3(in_vec[2146]), .I2(in_vec[1266]), .I1(in_vec[1708]), .I0(in_vec[3928]));
    assign out_vec[661] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[662] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h89a8)) neuron_663 (.F(out_vec[663]), .I3(in_vec[1224]), .I2(in_vec[5224]), .I1(in_vec[3668]), .I0(in_vec[4552]));
    LUT4 #(.INIT(16'h762b)) neuron_664 (.F(out_vec[664]), .I3(in_vec[2496]), .I2(in_vec[4560]), .I1(in_vec[1476]), .I0(in_vec[3425]));
    assign out_vec[665] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[666] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hf202)) neuron_667 (.F(out_vec[667]), .I3(in_vec[2521]), .I2(in_vec[3651]), .I1(in_vec[4625]), .I0(in_vec[2801]));
    assign out_vec[668] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[669] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[670] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[671] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hf537)) neuron_672 (.F(out_vec[672]), .I3(in_vec[2817]), .I2(in_vec[4765]), .I1(in_vec[2302]), .I0(in_vec[4774]));
    LUT4 #(.INIT(16'h4d0b)) neuron_673 (.F(out_vec[673]), .I3(in_vec[2565]), .I2(in_vec[2810]), .I1(in_vec[2104]), .I0(in_vec[3753]));
    LUT4 #(.INIT(16'h6009)) neuron_674 (.F(out_vec[674]), .I3(in_vec[5236]), .I2(in_vec[4356]), .I1(in_vec[5961]), .I0(in_vec[4794]));
    assign out_vec[675] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[676] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h852d)) neuron_677 (.F(out_vec[677]), .I3(in_vec[3675]), .I2(in_vec[3005]), .I1(in_vec[4841]), .I0(in_vec[3939]));
    LUT4 #(.INIT(16'h2e32)) neuron_678 (.F(out_vec[678]), .I3(in_vec[4373]), .I2(in_vec[5033]), .I1(in_vec[3527]), .I0(in_vec[1498]));
    LUT4 #(.INIT(16'h00a3)) neuron_679 (.F(out_vec[679]), .I3(in_vec[4628]), .I2(in_vec[2372]), .I1(in_vec[3939]), .I0(in_vec[5320]));
    assign out_vec[680] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[681] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hfaca)) neuron_682 (.F(out_vec[682]), .I3(in_vec[2410]), .I2(in_vec[3021]), .I1(in_vec[2178]), .I0(in_vec[2582]));
    assign out_vec[683] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h4cff)) neuron_684 (.F(out_vec[684]), .I3(in_vec[4403]), .I2(in_vec[1057]), .I1(in_vec[1704]), .I0(in_vec[2345]));
    assign out_vec[685] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[686] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[687] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hf739)) neuron_688 (.F(out_vec[688]), .I3(in_vec[4776]), .I2(in_vec[3484]), .I1(in_vec[2985]), .I0(in_vec[5938]));
    LUT4 #(.INIT(16'hf7dd)) neuron_689 (.F(out_vec[689]), .I3(in_vec[3867]), .I2(in_vec[4537]), .I1(in_vec[2115]), .I0(in_vec[750]));
    assign out_vec[690] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[691] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h4667)) neuron_692 (.F(out_vec[692]), .I3(in_vec[2433]), .I2(in_vec[4084]), .I1(in_vec[2316]), .I0(in_vec[2997]));
    assign out_vec[693] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[694] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[695] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[696] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'ha42c)) neuron_697 (.F(out_vec[697]), .I3(in_vec[1430]), .I2(in_vec[4643]), .I1(in_vec[4295]), .I0(in_vec[5069]));
    LUT4 #(.INIT(16'he727)) neuron_698 (.F(out_vec[698]), .I3(in_vec[1194]), .I2(in_vec[2569]), .I1(in_vec[3773]), .I0(in_vec[3729]));
    LUT4 #(.INIT(16'hcc7d)) neuron_699 (.F(out_vec[699]), .I3(in_vec[5428]), .I2(in_vec[4544]), .I1(in_vec[4809]), .I0(in_vec[3974]));
    assign out_vec[700] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[701] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[702] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[703] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[704] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h0154)) neuron_705 (.F(out_vec[705]), .I3(in_vec[1645]), .I2(in_vec[772]), .I1(in_vec[2734]), .I0(in_vec[2317]));
    assign out_vec[706] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h468c)) neuron_707 (.F(out_vec[707]), .I3(in_vec[1900]), .I2(in_vec[3273]), .I1(in_vec[5064]), .I0(in_vec[3175]));
    assign out_vec[708] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hfe41)) neuron_709 (.F(out_vec[709]), .I3(in_vec[2636]), .I2(in_vec[1516]), .I1(in_vec[3183]), .I0(in_vec[1962]));
    LUT4 #(.INIT(16'hcbf4)) neuron_710 (.F(out_vec[710]), .I3(in_vec[4123]), .I2(in_vec[3243]), .I1(in_vec[2795]), .I0(in_vec[2342]));
    assign out_vec[711] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hd508)) neuron_712 (.F(out_vec[712]), .I3(in_vec[5274]), .I2(in_vec[3949]), .I1(in_vec[5303]), .I0(in_vec[4829]));
    assign out_vec[713] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h3aff)) neuron_714 (.F(out_vec[714]), .I3(in_vec[1872]), .I2(in_vec[4361]), .I1(in_vec[3070]), .I0(in_vec[1496]));
    assign out_vec[715] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hbb22)) neuron_716 (.F(out_vec[716]), .I3(in_vec[4439]), .I2(in_vec[4302]), .I1(in_vec[5428]), .I0(in_vec[4546]));
    assign out_vec[717] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h5c5c)) neuron_718 (.F(out_vec[718]), .I3(in_vec[4824]), .I2(in_vec[2340]), .I1(in_vec[2541]), .I0(in_vec[1411]));
    LUT4 #(.INIT(16'hc843)) neuron_719 (.F(out_vec[719]), .I3(in_vec[1185]), .I2(in_vec[2637]), .I1(in_vec[3724]), .I0(in_vec[2402]));
    LUT4 #(.INIT(16'h8084)) neuron_720 (.F(out_vec[720]), .I3(in_vec[2378]), .I2(in_vec[1723]), .I1(in_vec[3426]), .I0(in_vec[3760]));
    LUT4 #(.INIT(16'h61a7)) neuron_721 (.F(out_vec[721]), .I3(in_vec[4122]), .I2(in_vec[1462]), .I1(in_vec[779]), .I0(in_vec[4608]));
    assign out_vec[722] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h54fb)) neuron_723 (.F(out_vec[723]), .I3(in_vec[2809]), .I2(in_vec[3467]), .I1(in_vec[4108]), .I0(in_vec[3053]));
    assign out_vec[724] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h8948)) neuron_725 (.F(out_vec[725]), .I3(in_vec[1930]), .I2(in_vec[5706]), .I1(in_vec[760]), .I0(in_vec[5307]));
    LUT4 #(.INIT(16'h8114)) neuron_726 (.F(out_vec[726]), .I3(in_vec[4799]), .I2(in_vec[2133]), .I1(in_vec[1505]), .I0(in_vec[3953]));
    assign out_vec[727] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hb4df)) neuron_728 (.F(out_vec[728]), .I3(in_vec[3233]), .I2(in_vec[3452]), .I1(in_vec[4122]), .I0(in_vec[4821]));
    assign out_vec[729] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'he232)) neuron_730 (.F(out_vec[730]), .I3(in_vec[4863]), .I2(in_vec[2879]), .I1(in_vec[3474]), .I0(in_vec[5024]));
    assign out_vec[731] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h3b91)) neuron_732 (.F(out_vec[732]), .I3(in_vec[3257]), .I2(in_vec[1230]), .I1(in_vec[4504]), .I0(in_vec[5260]));
    LUT4 #(.INIT(16'h1de2)) neuron_733 (.F(out_vec[733]), .I3(in_vec[4012]), .I2(in_vec[3536]), .I1(in_vec[2420]), .I0(in_vec[3444]));
    LUT4 #(.INIT(16'h5a7f)) neuron_734 (.F(out_vec[734]), .I3(in_vec[3667]), .I2(in_vec[4440]), .I1(in_vec[2307]), .I0(in_vec[1245]));
    LUT4 #(.INIT(16'h4279)) neuron_735 (.F(out_vec[735]), .I3(in_vec[4326]), .I2(in_vec[3274]), .I1(in_vec[3856]), .I0(in_vec[4143]));
    assign out_vec[736] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h5c0f)) neuron_737 (.F(out_vec[737]), .I3(in_vec[2564]), .I2(in_vec[2992]), .I1(in_vec[2133]), .I0(in_vec[2088]));
    assign out_vec[738] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[739] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[740] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h8f1f)) neuron_741 (.F(out_vec[741]), .I3(in_vec[2625]), .I2(in_vec[3265]), .I1(in_vec[2372]), .I0(in_vec[2387]));
    assign out_vec[742] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[743] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[744] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[745] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h48a3)) neuron_746 (.F(out_vec[746]), .I3(in_vec[1700]), .I2(in_vec[2298]), .I1(in_vec[1260]), .I0(in_vec[5041]));
    LUT4 #(.INIT(16'hc1e9)) neuron_747 (.F(out_vec[747]), .I3(in_vec[3747]), .I2(in_vec[3250]), .I1(in_vec[5075]), .I0(in_vec[5024]));
    assign out_vec[748] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h2800)) neuron_749 (.F(out_vec[749]), .I3(in_vec[1084]), .I2(in_vec[4390]), .I1(in_vec[4165]), .I0(in_vec[4789]));
    LUT4 #(.INIT(16'hc7ed)) neuron_750 (.F(out_vec[750]), .I3(in_vec[2803]), .I2(in_vec[2877]), .I1(in_vec[3272]), .I0(in_vec[348]));
    LUT4 #(.INIT(16'h4efb)) neuron_751 (.F(out_vec[751]), .I3(in_vec[1922]), .I2(in_vec[1896]), .I1(in_vec[3426]), .I0(in_vec[2089]));
    assign out_vec[752] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h0b6f)) neuron_753 (.F(out_vec[753]), .I3(in_vec[2152]), .I2(in_vec[4992]), .I1(in_vec[4125]), .I0(in_vec[3699]));
    assign out_vec[754] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h5977)) neuron_755 (.F(out_vec[755]), .I3(in_vec[4004]), .I2(in_vec[3267]), .I1(in_vec[2999]), .I0(in_vec[3038]));
    LUT4 #(.INIT(16'h1113)) neuron_756 (.F(out_vec[756]), .I3(in_vec[2289]), .I2(in_vec[2316]), .I1(in_vec[2541]), .I0(in_vec[2961]));
    LUT4 #(.INIT(16'h9591)) neuron_757 (.F(out_vec[757]), .I3(in_vec[5257]), .I2(in_vec[5285]), .I1(in_vec[3652]), .I0(in_vec[1204]));
    assign out_vec[758] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h78c4)) neuron_759 (.F(out_vec[759]), .I3(in_vec[5250]), .I2(in_vec[4338]), .I1(in_vec[5086]), .I0(in_vec[4305]));
    LUT4 #(.INIT(16'h97e2)) neuron_760 (.F(out_vec[760]), .I3(in_vec[2609]), .I2(in_vec[1264]), .I1(in_vec[1974]), .I0(in_vec[2363]));
    assign out_vec[761] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h3dfb)) neuron_762 (.F(out_vec[762]), .I3(in_vec[3893]), .I2(in_vec[3049]), .I1(in_vec[776]), .I0(in_vec[4797]));
    LUT4 #(.INIT(16'h8aa5)) neuron_763 (.F(out_vec[763]), .I3(in_vec[3665]), .I2(in_vec[3467]), .I1(in_vec[2636]), .I0(in_vec[2837]));
    assign out_vec[764] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[765] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[766] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[767] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'he557)) neuron_768 (.F(out_vec[768]), .I3(in_vec[3901]), .I2(in_vec[4564]), .I1(in_vec[5232]), .I0(in_vec[3248]));
    assign out_vec[769] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[770] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h29f8)) neuron_771 (.F(out_vec[771]), .I3(in_vec[2345]), .I2(in_vec[1229]), .I1(in_vec[1673]), .I0(in_vec[1690]));
    LUT4 #(.INIT(16'h5e04)) neuron_772 (.F(out_vec[772]), .I3(in_vec[2417]), .I2(in_vec[2157]), .I1(in_vec[3897]), .I0(in_vec[3660]));
    LUT4 #(.INIT(16'h3402)) neuron_773 (.F(out_vec[773]), .I3(in_vec[5324]), .I2(in_vec[4168]), .I1(in_vec[2755]), .I0(in_vec[2584]));
    assign out_vec[774] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[775] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'ha224)) neuron_776 (.F(out_vec[776]), .I3(in_vec[3952]), .I2(in_vec[4154]), .I1(in_vec[4341]), .I0(in_vec[2886]));
    assign out_vec[777] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h0d40)) neuron_778 (.F(out_vec[778]), .I3(in_vec[3507]), .I2(in_vec[3763]), .I1(in_vec[5678]), .I0(in_vec[4809]));
    assign out_vec[779] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[780] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h97db)) neuron_781 (.F(out_vec[781]), .I3(in_vec[4624]), .I2(in_vec[805]), .I1(in_vec[1023]), .I0(in_vec[3633]));
    assign out_vec[782] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h045f)) neuron_783 (.F(out_vec[783]), .I3(in_vec[3878]), .I2(in_vec[4223]), .I1(in_vec[2808]), .I0(in_vec[3853]));
    assign out_vec[784] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[785] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[786] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[787] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[788] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[789] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h889d)) neuron_790 (.F(out_vec[790]), .I3(in_vec[2989]), .I2(in_vec[5273]), .I1(in_vec[3004]), .I0(in_vec[3407]));
    LUT4 #(.INIT(16'ha6a3)) neuron_791 (.F(out_vec[791]), .I3(in_vec[4860]), .I2(in_vec[3476]), .I1(in_vec[3281]), .I0(in_vec[2139]));
    assign out_vec[792] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[793] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[794] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[795] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h8991)) neuron_796 (.F(out_vec[796]), .I3(in_vec[2401]), .I2(in_vec[3868]), .I1(in_vec[3913]), .I0(in_vec[3858]));
    LUT4 #(.INIT(16'hef4c)) neuron_797 (.F(out_vec[797]), .I3(in_vec[3404]), .I2(in_vec[3248]), .I1(in_vec[3430]), .I0(in_vec[4619]));
    assign out_vec[798] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h206b)) neuron_799 (.F(out_vec[799]), .I3(in_vec[3938]), .I2(in_vec[2787]), .I1(in_vec[3917]), .I0(in_vec[4169]));
    assign out_vec[800] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[801] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hdea3)) neuron_802 (.F(out_vec[802]), .I3(in_vec[2825]), .I2(in_vec[1206]), .I1(in_vec[4387]), .I0(in_vec[3488]));
    LUT4 #(.INIT(16'h0f61)) neuron_803 (.F(out_vec[803]), .I3(in_vec[2842]), .I2(in_vec[1956]), .I1(in_vec[2596]), .I0(in_vec[1436]));
    LUT4 #(.INIT(16'hcf25)) neuron_804 (.F(out_vec[804]), .I3(in_vec[1892]), .I2(in_vec[5323]), .I1(in_vec[3267]), .I0(in_vec[2284]));
    assign out_vec[805] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[806] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[807] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'ha6e6)) neuron_808 (.F(out_vec[808]), .I3(in_vec[3931]), .I2(in_vec[2194]), .I1(in_vec[4563]), .I0(in_vec[4760]));
    LUT4 #(.INIT(16'h63e5)) neuron_809 (.F(out_vec[809]), .I3(in_vec[4110]), .I2(in_vec[758]), .I1(in_vec[2635]), .I0(in_vec[4087]));
    LUT4 #(.INIT(16'h1386)) neuron_810 (.F(out_vec[810]), .I3(in_vec[4762]), .I2(in_vec[3481]), .I1(in_vec[3044]), .I0(in_vec[1233]));
    assign out_vec[811] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[812] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[813] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hb49d)) neuron_814 (.F(out_vec[814]), .I3(in_vec[3548]), .I2(in_vec[990]), .I1(in_vec[3467]), .I0(in_vec[3218]));
    LUT4 #(.INIT(16'h9403)) neuron_815 (.F(out_vec[815]), .I3(in_vec[1206]), .I2(in_vec[3944]), .I1(in_vec[2538]), .I0(in_vec[1920]));
    LUT4 #(.INIT(16'hd4ea)) neuron_816 (.F(out_vec[816]), .I3(in_vec[1946]), .I2(in_vec[1715]), .I1(in_vec[1242]), .I0(in_vec[2374]));
    LUT4 #(.INIT(16'ha9df)) neuron_817 (.F(out_vec[817]), .I3(in_vec[2139]), .I2(in_vec[1882]), .I1(in_vec[2098]), .I0(in_vec[1214]));
    LUT4 #(.INIT(16'h08d0)) neuron_818 (.F(out_vec[818]), .I3(in_vec[3409]), .I2(in_vec[5423]), .I1(in_vec[2300]), .I0(in_vec[2513]));
    assign out_vec[819] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hc7d1)) neuron_820 (.F(out_vec[820]), .I3(in_vec[2414]), .I2(in_vec[1859]), .I1(in_vec[2329]), .I0(in_vec[2757]));
    assign out_vec[821] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h3a8c)) neuron_822 (.F(out_vec[822]), .I3(in_vec[2532]), .I2(in_vec[1638]), .I1(in_vec[2112]), .I0(in_vec[2189]));
    assign out_vec[823] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[824] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[825] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h00a7)) neuron_826 (.F(out_vec[826]), .I3(in_vec[2844]), .I2(in_vec[2603]), .I1(in_vec[2867]), .I0(in_vec[2421]));
    LUT4 #(.INIT(16'h4aff)) neuron_827 (.F(out_vec[827]), .I3(in_vec[5696]), .I2(in_vec[2955]), .I1(in_vec[2742]), .I0(in_vec[5251]));
    LUT4 #(.INIT(16'hc047)) neuron_828 (.F(out_vec[828]), .I3(in_vec[2324]), .I2(in_vec[2116]), .I1(in_vec[1408]), .I0(in_vec[2522]));
    LUT4 #(.INIT(16'hd320)) neuron_829 (.F(out_vec[829]), .I3(in_vec[2827]), .I2(in_vec[2085]), .I1(in_vec[3960]), .I0(in_vec[1620]));
    assign out_vec[830] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hf5a0)) neuron_831 (.F(out_vec[831]), .I3(in_vec[4549]), .I2(in_vec[5040]), .I1(in_vec[5211]), .I0(in_vec[4848]));
    assign out_vec[832] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[833] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[834] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[835] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[836] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h0322)) neuron_837 (.F(out_vec[837]), .I3(in_vec[2147]), .I2(in_vec[1057]), .I1(in_vec[737]), .I0(in_vec[2581]));
    LUT4 #(.INIT(16'ha921)) neuron_838 (.F(out_vec[838]), .I3(in_vec[2443]), .I2(in_vec[3868]), .I1(in_vec[3435]), .I0(in_vec[3285]));
    LUT4 #(.INIT(16'h3f27)) neuron_839 (.F(out_vec[839]), .I3(in_vec[1682]), .I2(in_vec[3427]), .I1(in_vec[2992]), .I0(in_vec[2595]));
    LUT4 #(.INIT(16'he14b)) neuron_840 (.F(out_vec[840]), .I3(in_vec[3505]), .I2(in_vec[5072]), .I1(in_vec[3955]), .I0(in_vec[3501]));
    assign out_vec[841] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[842] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[843] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hc2a0)) neuron_844 (.F(out_vec[844]), .I3(in_vec[5538]), .I2(in_vec[3420]), .I1(in_vec[1643]), .I0(in_vec[2725]));
    LUT4 #(.INIT(16'hc4e3)) neuron_845 (.F(out_vec[845]), .I3(in_vec[2779]), .I2(in_vec[572]), .I1(in_vec[3640]), .I0(in_vec[5275]));
    LUT4 #(.INIT(16'h544a)) neuron_846 (.F(out_vec[846]), .I3(in_vec[3482]), .I2(in_vec[3928]), .I1(in_vec[3482]), .I0(in_vec[4840]));
    assign out_vec[847] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[848] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[849] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[850] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[851] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h46a3)) neuron_852 (.F(out_vec[852]), .I3(in_vec[1205]), .I2(in_vec[2530]), .I1(in_vec[3859]), .I0(in_vec[3944]));
    LUT4 #(.INIT(16'hcd24)) neuron_853 (.F(out_vec[853]), .I3(in_vec[3651]), .I2(in_vec[5099]), .I1(in_vec[3676]), .I0(in_vec[5227]));
    LUT4 #(.INIT(16'h3203)) neuron_854 (.F(out_vec[854]), .I3(in_vec[3544]), .I2(in_vec[5458]), .I1(in_vec[4801]), .I0(in_vec[5113]));
    LUT4 #(.INIT(16'ha8fb)) neuron_855 (.F(out_vec[855]), .I3(in_vec[2819]), .I2(in_vec[4610]), .I1(in_vec[5025]), .I0(in_vec[5116]));
    assign out_vec[856] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hb362)) neuron_857 (.F(out_vec[857]), .I3(in_vec[1625]), .I2(in_vec[5713]), .I1(in_vec[3659]), .I0(in_vec[4812]));
    assign out_vec[858] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'he1d5)) neuron_859 (.F(out_vec[859]), .I3(in_vec[1794]), .I2(in_vec[3210]), .I1(in_vec[3211]), .I0(in_vec[1327]));
    LUT4 #(.INIT(16'h8899)) neuron_860 (.F(out_vec[860]), .I3(in_vec[1010]), .I2(in_vec[1444]), .I1(in_vec[1013]), .I0(in_vec[1668]));
    LUT4 #(.INIT(16'h83ad)) neuron_861 (.F(out_vec[861]), .I3(in_vec[1921]), .I2(in_vec[2568]), .I1(in_vec[5513]), .I0(in_vec[3432]));
    LUT4 #(.INIT(16'h0717)) neuron_862 (.F(out_vec[862]), .I3(in_vec[4123]), .I2(in_vec[4579]), .I1(in_vec[4333]), .I0(in_vec[4099]));
    LUT4 #(.INIT(16'h004e)) neuron_863 (.F(out_vec[863]), .I3(in_vec[2780]), .I2(in_vec[2988]), .I1(in_vec[3245]), .I0(in_vec[5482]));
    LUT4 #(.INIT(16'hd161)) neuron_864 (.F(out_vec[864]), .I3(in_vec[4150]), .I2(in_vec[3628]), .I1(in_vec[3232]), .I0(in_vec[3960]));
    LUT4 #(.INIT(16'he606)) neuron_865 (.F(out_vec[865]), .I3(in_vec[4333]), .I2(in_vec[2985]), .I1(in_vec[3893]), .I0(in_vec[3423]));
    LUT4 #(.INIT(16'h6b8f)) neuron_866 (.F(out_vec[866]), .I3(in_vec[997]), .I2(in_vec[2374]), .I1(in_vec[2107]), .I0(in_vec[2154]));
    LUT4 #(.INIT(16'ha8ca)) neuron_867 (.F(out_vec[867]), .I3(in_vec[4115]), .I2(in_vec[3084]), .I1(in_vec[2429]), .I0(in_vec[3097]));
    assign out_vec[868] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[869] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'habe9)) neuron_870 (.F(out_vec[870]), .I3(in_vec[2338]), .I2(in_vec[722]), .I1(in_vec[744]), .I0(in_vec[813]));
    LUT4 #(.INIT(16'h4d57)) neuron_871 (.F(out_vec[871]), .I3(in_vec[4447]), .I2(in_vec[4557]), .I1(in_vec[5304]), .I0(in_vec[4368]));
    assign out_vec[872] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[873] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[874] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[875] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[876] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h5518)) neuron_877 (.F(out_vec[877]), .I3(in_vec[4333]), .I2(in_vec[4352]), .I1(in_vec[1531]), .I0(in_vec[2365]));
    assign out_vec[878] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[879] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[880] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[881] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[882] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hcc23)) neuron_883 (.F(out_vec[883]), .I3(in_vec[3241]), .I2(in_vec[3963]), .I1(in_vec[776]), .I0(in_vec[2862]));
    LUT4 #(.INIT(16'hab73)) neuron_884 (.F(out_vec[884]), .I3(in_vec[4416]), .I2(in_vec[4799]), .I1(in_vec[4875]), .I0(in_vec[1947]));
    LUT4 #(.INIT(16'hc6f9)) neuron_885 (.F(out_vec[885]), .I3(in_vec[2789]), .I2(in_vec[3248]), .I1(in_vec[1473]), .I0(in_vec[3933]));
    assign out_vec[886] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'ha7eb)) neuron_887 (.F(out_vec[887]), .I3(in_vec[5086]), .I2(in_vec[4217]), .I1(in_vec[2353]), .I0(in_vec[2554]));
    assign out_vec[888] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[889] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[890] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[891] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h5f3b)) neuron_892 (.F(out_vec[892]), .I3(in_vec[1465]), .I2(in_vec[1855]), .I1(in_vec[2609]), .I0(in_vec[3891]));
    LUT4 #(.INIT(16'h6a3b)) neuron_893 (.F(out_vec[893]), .I3(in_vec[3721]), .I2(in_vec[2952]), .I1(in_vec[3506]), .I0(in_vec[2787]));
    LUT4 #(.INIT(16'heb7f)) neuron_894 (.F(out_vec[894]), .I3(in_vec[2871]), .I2(in_vec[2102]), .I1(in_vec[2729]), .I0(in_vec[3288]));
    assign out_vec[895] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[896] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h27a4)) neuron_897 (.F(out_vec[897]), .I3(in_vec[3498]), .I2(in_vec[4620]), .I1(in_vec[2404]), .I0(in_vec[3902]));
    LUT4 #(.INIT(16'h4211)) neuron_898 (.F(out_vec[898]), .I3(in_vec[2946]), .I2(in_vec[4330]), .I1(in_vec[4824]), .I0(in_vec[4593]));
    assign out_vec[899] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h93b9)) neuron_900 (.F(out_vec[900]), .I3(in_vec[5566]), .I2(in_vec[3004]), .I1(in_vec[3668]), .I0(in_vec[4096]));
    assign out_vec[901] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h0b1b)) neuron_902 (.F(out_vec[902]), .I3(in_vec[1931]), .I2(in_vec[2133]), .I1(in_vec[1484]), .I0(in_vec[2372]));
    assign out_vec[903] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[904] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[905] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[906] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[907] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[908] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[909] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[910] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hf408)) neuron_911 (.F(out_vec[911]), .I3(in_vec[3689]), .I2(in_vec[2531]), .I1(in_vec[2187]), .I0(in_vec[3221]));
    LUT4 #(.INIT(16'hf7e5)) neuron_912 (.F(out_vec[912]), .I3(in_vec[3705]), .I2(in_vec[3746]), .I1(in_vec[1698]), .I0(in_vec[1683]));
    assign out_vec[913] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hcb8e)) neuron_914 (.F(out_vec[914]), .I3(in_vec[4384]), .I2(in_vec[5300]), .I1(in_vec[4295]), .I0(in_vec[4840]));
    assign out_vec[915] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hd53f)) neuron_916 (.F(out_vec[916]), .I3(in_vec[3057]), .I2(in_vec[3969]), .I1(in_vec[4392]), .I0(in_vec[3475]));
    LUT4 #(.INIT(16'hba44)) neuron_917 (.F(out_vec[917]), .I3(in_vec[2604]), .I2(in_vec[5213]), .I1(in_vec[4215]), .I0(in_vec[4538]));
    assign out_vec[918] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h7165)) neuron_919 (.F(out_vec[919]), .I3(in_vec[1689]), .I2(in_vec[1230]), .I1(in_vec[4626]), .I0(in_vec[4438]));
    LUT4 #(.INIT(16'h88cb)) neuron_920 (.F(out_vec[920]), .I3(in_vec[5242]), .I2(in_vec[4544]), .I1(in_vec[3427]), .I0(in_vec[4337]));
    assign out_vec[921] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[922] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[923] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[924] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[925] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[926] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h084d)) neuron_927 (.F(out_vec[927]), .I3(in_vec[4323]), .I2(in_vec[5474]), .I1(in_vec[4145]), .I0(in_vec[4641]));
    assign out_vec[928] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h574a)) neuron_929 (.F(out_vec[929]), .I3(in_vec[836]), .I2(in_vec[1680]), .I1(in_vec[1030]), .I0(in_vec[4611]));
    LUT4 #(.INIT(16'h5f3f)) neuron_930 (.F(out_vec[930]), .I3(in_vec[5051]), .I2(in_vec[3252]), .I1(in_vec[4134]), .I0(in_vec[4149]));
    assign out_vec[931] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[932] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h9c87)) neuron_933 (.F(out_vec[933]), .I3(in_vec[2149]), .I2(in_vec[2168]), .I1(in_vec[2205]), .I0(in_vec[2205]));
    assign out_vec[934] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h58f9)) neuron_935 (.F(out_vec[935]), .I3(in_vec[2149]), .I2(in_vec[3413]), .I1(in_vec[832]), .I0(in_vec[5517]));
    assign out_vec[936] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h6053)) neuron_937 (.F(out_vec[937]), .I3(in_vec[2124]), .I2(in_vec[1053]), .I1(in_vec[1473]), .I0(in_vec[1235]));
    LUT4 #(.INIT(16'h0ca4)) neuron_938 (.F(out_vec[938]), .I3(in_vec[2978]), .I2(in_vec[1048]), .I1(in_vec[718]), .I0(in_vec[1045]));
    assign out_vec[939] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hba23)) neuron_940 (.F(out_vec[940]), .I3(in_vec[4861]), .I2(in_vec[2562]), .I1(in_vec[2320]), .I0(in_vec[5050]));
    assign out_vec[941] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[942] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[943] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[944] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h012d)) neuron_945 (.F(out_vec[945]), .I3(in_vec[4833]), .I2(in_vec[4658]), .I1(in_vec[1226]), .I0(in_vec[1284]));
    assign out_vec[946] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[947] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[948] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[949] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[950] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h1888)) neuron_951 (.F(out_vec[951]), .I3(in_vec[2380]), .I2(in_vec[4788]), .I1(in_vec[2805]), .I0(in_vec[2270]));
    assign out_vec[952] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[953] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h1d37)) neuron_954 (.F(out_vec[954]), .I3(in_vec[4110]), .I2(in_vec[2978]), .I1(in_vec[3871]), .I0(in_vec[3661]));
    LUT4 #(.INIT(16'h41b4)) neuron_955 (.F(out_vec[955]), .I3(in_vec[3064]), .I2(in_vec[1764]), .I1(in_vec[2633]), .I0(in_vec[3714]));
    LUT4 #(.INIT(16'h6d19)) neuron_956 (.F(out_vec[956]), .I3(in_vec[2806]), .I2(in_vec[4805]), .I1(in_vec[5042]), .I0(in_vec[4353]));
    LUT4 #(.INIT(16'h0cc7)) neuron_957 (.F(out_vec[957]), .I3(in_vec[4007]), .I2(in_vec[3902]), .I1(in_vec[4314]), .I0(in_vec[3643]));
    assign out_vec[958] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[959] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[960] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[961] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[962] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h8e40)) neuron_963 (.F(out_vec[963]), .I3(in_vec[3254]), .I2(in_vec[4990]), .I1(in_vec[4872]), .I0(in_vec[1455]));
    LUT4 #(.INIT(16'hbea6)) neuron_964 (.F(out_vec[964]), .I3(in_vec[3061]), .I2(in_vec[3689]), .I1(in_vec[3202]), .I0(in_vec[5050]));
    assign out_vec[965] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[966] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[967] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h4040)) neuron_968 (.F(out_vec[968]), .I3(in_vec[2250]), .I2(in_vec[5740]), .I1(in_vec[3972]), .I0(in_vec[4138]));
    assign out_vec[969] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[970] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[971] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h0e54)) neuron_972 (.F(out_vec[972]), .I3(in_vec[1217]), .I2(in_vec[1244]), .I1(in_vec[1861]), .I0(in_vec[1667]));
    LUT4 #(.INIT(16'hd76f)) neuron_973 (.F(out_vec[973]), .I3(in_vec[4176]), .I2(in_vec[5095]), .I1(in_vec[2357]), .I0(in_vec[4388]));
    LUT4 #(.INIT(16'h446c)) neuron_974 (.F(out_vec[974]), .I3(in_vec[3504]), .I2(in_vec[1770]), .I1(in_vec[2643]), .I0(in_vec[3258]));
    assign out_vec[975] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[976] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[977] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h3908)) neuron_978 (.F(out_vec[978]), .I3(in_vec[3475]), .I2(in_vec[2105]), .I1(in_vec[3532]), .I0(in_vec[4142]));
    assign out_vec[979] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'haa58)) neuron_980 (.F(out_vec[980]), .I3(in_vec[1851]), .I2(in_vec[4798]), .I1(in_vec[1422]), .I0(in_vec[4379]));
    LUT4 #(.INIT(16'h96a1)) neuron_981 (.F(out_vec[981]), .I3(in_vec[3108]), .I2(in_vec[4205]), .I1(in_vec[4861]), .I0(in_vec[5297]));
    LUT4 #(.INIT(16'he5ed)) neuron_982 (.F(out_vec[982]), .I3(in_vec[2526]), .I2(in_vec[1442]), .I1(in_vec[2114]), .I0(in_vec[5571]));
    assign out_vec[983] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[984] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hd484)) neuron_985 (.F(out_vec[985]), .I3(in_vec[5115]), .I2(in_vec[4439]), .I1(in_vec[3175]), .I0(in_vec[2560]));
    assign out_vec[986] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h9107)) neuron_987 (.F(out_vec[987]), .I3(in_vec[3650]), .I2(in_vec[4125]), .I1(in_vec[4110]), .I0(in_vec[4090]));
    assign out_vec[988] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h959f)) neuron_989 (.F(out_vec[989]), .I3(in_vec[5686]), .I2(in_vec[2502]), .I1(in_vec[1014]), .I0(in_vec[1916]));
    assign out_vec[990] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[991] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[992] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h9309)) neuron_993 (.F(out_vec[993]), .I3(in_vec[1912]), .I2(in_vec[3419]), .I1(in_vec[2639]), .I0(in_vec[2826]));
    LUT4 #(.INIT(16'h250d)) neuron_994 (.F(out_vec[994]), .I3(in_vec[1422]), .I2(in_vec[2206]), .I1(in_vec[3667]), .I0(in_vec[2800]));
    assign out_vec[995] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hbd33)) neuron_996 (.F(out_vec[996]), .I3(in_vec[2561]), .I2(in_vec[1716]), .I1(in_vec[1688]), .I0(in_vec[2580]));
    LUT4 #(.INIT(16'h5fed)) neuron_997 (.F(out_vec[997]), .I3(in_vec[1713]), .I2(in_vec[595]), .I1(in_vec[3897]), .I0(in_vec[4605]));
    LUT4 #(.INIT(16'h38ba)) neuron_998 (.F(out_vec[998]), .I3(in_vec[2142]), .I2(in_vec[3722]), .I1(in_vec[2780]), .I0(in_vec[2584]));
    assign out_vec[999] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1000] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hfbc3)) neuron_1001 (.F(out_vec[1001]), .I3(in_vec[5234]), .I2(in_vec[4569]), .I1(in_vec[5218]), .I0(in_vec[3013]));
    assign out_vec[1002] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1003] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hff36)) neuron_1004 (.F(out_vec[1004]), .I3(in_vec[1475]), .I2(in_vec[1913]), .I1(in_vec[2163]), .I0(in_vec[2139]));
    LUT4 #(.INIT(16'hf7cf)) neuron_1005 (.F(out_vec[1005]), .I3(in_vec[5510]), .I2(in_vec[973]), .I1(in_vec[2406]), .I0(in_vec[5732]));
    LUT4 #(.INIT(16'hc017)) neuron_1006 (.F(out_vec[1006]), .I3(in_vec[5001]), .I2(in_vec[3870]), .I1(in_vec[4313]), .I0(in_vec[3009]));
    assign out_vec[1007] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1008] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1009] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1010] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1011] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1012] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h90b2)) neuron_1013 (.F(out_vec[1013]), .I3(in_vec[2493]), .I2(in_vec[3677]), .I1(in_vec[3748]), .I0(in_vec[3017]));
    LUT4 #(.INIT(16'h7e56)) neuron_1014 (.F(out_vec[1014]), .I3(in_vec[3489]), .I2(in_vec[3866]), .I1(in_vec[4096]), .I0(in_vec[2978]));
    assign out_vec[1015] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1016] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h85dc)) neuron_1017 (.F(out_vec[1017]), .I3(in_vec[4867]), .I2(in_vec[3980]), .I1(in_vec[4426]), .I0(in_vec[5686]));
    assign out_vec[1018] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h510f)) neuron_1019 (.F(out_vec[1019]), .I3(in_vec[2554]), .I2(in_vec[2757]), .I1(in_vec[3013]), .I0(in_vec[3220]));
    assign out_vec[1020] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1021] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1022] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h28e0)) neuron_1023 (.F(out_vec[1023]), .I3(in_vec[3467]), .I2(in_vec[2856]), .I1(in_vec[3322]), .I0(in_vec[4544]));
    LUT4 #(.INIT(16'h4da3)) neuron_1024 (.F(out_vec[1024]), .I3(in_vec[5259]), .I2(in_vec[4179]), .I1(in_vec[4430]), .I0(in_vec[5296]));
    assign out_vec[1025] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hfd99)) neuron_1026 (.F(out_vec[1026]), .I3(in_vec[3676]), .I2(in_vec[4117]), .I1(in_vec[3422]), .I0(in_vec[3016]));
    assign out_vec[1027] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1028] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1029] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h1682)) neuron_1030 (.F(out_vec[1030]), .I3(in_vec[5753]), .I2(in_vec[1656]), .I1(in_vec[1721]), .I0(in_vec[2944]));
    assign out_vec[1031] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1032] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1033] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hc525)) neuron_1034 (.F(out_vec[1034]), .I3(in_vec[2098]), .I2(in_vec[5504]), .I1(in_vec[4775]), .I0(in_vec[5042]));
    LUT4 #(.INIT(16'heeab)) neuron_1035 (.F(out_vec[1035]), .I3(in_vec[2325]), .I2(in_vec[2734]), .I1(in_vec[2332]), .I0(in_vec[5017]));
    assign out_vec[1036] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'he6c4)) neuron_1037 (.F(out_vec[1037]), .I3(in_vec[4372]), .I2(in_vec[2946]), .I1(in_vec[5514]), .I0(in_vec[5481]));
    assign out_vec[1038] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h385d)) neuron_1039 (.F(out_vec[1039]), .I3(in_vec[1613]), .I2(in_vec[1038]), .I1(in_vec[3893]), .I0(in_vec[2585]));
    assign out_vec[1040] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hbbdf)) neuron_1041 (.F(out_vec[1041]), .I3(in_vec[4565]), .I2(in_vec[752]), .I1(in_vec[4326]), .I0(in_vec[4089]));
    assign out_vec[1042] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h4bdc)) neuron_1043 (.F(out_vec[1043]), .I3(in_vec[1012]), .I2(in_vec[2357]), .I1(in_vec[2961]), .I0(in_vec[4637]));
    assign out_vec[1044] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1045] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1046] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1047] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1048] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1049] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h818b)) neuron_1050 (.F(out_vec[1050]), .I3(in_vec[4786]), .I2(in_vec[3731]), .I1(in_vec[3067]), .I0(in_vec[3702]));
    assign out_vec[1051] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1052] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h6113)) neuron_1053 (.F(out_vec[1053]), .I3(in_vec[3165]), .I2(in_vec[3197]), .I1(in_vec[2996]), .I0(in_vec[3290]));
    assign out_vec[1054] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'he5f0)) neuron_1055 (.F(out_vec[1055]), .I3(in_vec[4571]), .I2(in_vec[3998]), .I1(in_vec[3235]), .I0(in_vec[2293]));
    LUT4 #(.INIT(16'h099c)) neuron_1056 (.F(out_vec[1056]), .I3(in_vec[4121]), .I2(in_vec[4142]), .I1(in_vec[2317]), .I0(in_vec[2545]));
    assign out_vec[1057] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1058] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hd654)) neuron_1059 (.F(out_vec[1059]), .I3(in_vec[3894]), .I2(in_vec[2857]), .I1(in_vec[2833]), .I0(in_vec[2797]));
    LUT4 #(.INIT(16'h70a9)) neuron_1060 (.F(out_vec[1060]), .I3(in_vec[1880]), .I2(in_vec[4072]), .I1(in_vec[2320]), .I0(in_vec[1905]));
    LUT4 #(.INIT(16'h0eaf)) neuron_1061 (.F(out_vec[1061]), .I3(in_vec[1005]), .I2(in_vec[3785]), .I1(in_vec[2113]), .I0(in_vec[2521]));
    LUT4 #(.INIT(16'hd8c8)) neuron_1062 (.F(out_vec[1062]), .I3(in_vec[4132]), .I2(in_vec[4793]), .I1(in_vec[4105]), .I0(in_vec[5224]));
    LUT4 #(.INIT(16'h6ca7)) neuron_1063 (.F(out_vec[1063]), .I3(in_vec[1675]), .I2(in_vec[4787]), .I1(in_vec[3093]), .I0(in_vec[4133]));
    assign out_vec[1064] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1065] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h71a8)) neuron_1066 (.F(out_vec[1066]), .I3(in_vec[3257]), .I2(in_vec[5058]), .I1(in_vec[1283]), .I0(in_vec[4353]));
    assign out_vec[1067] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1068] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h1791)) neuron_1069 (.F(out_vec[1069]), .I3(in_vec[4642]), .I2(in_vec[4545]), .I1(in_vec[3499]), .I0(in_vec[3952]));
    assign out_vec[1070] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1071] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1072] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h08af)) neuron_1073 (.F(out_vec[1073]), .I3(in_vec[3666]), .I2(in_vec[4608]), .I1(in_vec[2501]), .I0(in_vec[3297]));
    LUT4 #(.INIT(16'he88d)) neuron_1074 (.F(out_vec[1074]), .I3(in_vec[3665]), .I2(in_vec[4771]), .I1(in_vec[4787]), .I0(in_vec[3896]));
    LUT4 #(.INIT(16'h9df2)) neuron_1075 (.F(out_vec[1075]), .I3(in_vec[1280]), .I2(in_vec[3899]), .I1(in_vec[582]), .I0(in_vec[1861]));
    assign out_vec[1076] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1077] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hbb2f)) neuron_1078 (.F(out_vec[1078]), .I3(in_vec[2331]), .I2(in_vec[5217]), .I1(in_vec[5668]), .I0(in_vec[4624]));
    LUT4 #(.INIT(16'ha575)) neuron_1079 (.F(out_vec[1079]), .I3(in_vec[1613]), .I2(in_vec[4778]), .I1(in_vec[1537]), .I0(in_vec[3491]));
    assign out_vec[1080] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1081] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h1dc7)) neuron_1082 (.F(out_vec[1082]), .I3(in_vec[2321]), .I2(in_vec[3033]), .I1(in_vec[2124]), .I0(in_vec[1616]));
    LUT4 #(.INIT(16'h4bf0)) neuron_1083 (.F(out_vec[1083]), .I3(in_vec[4329]), .I2(in_vec[1902]), .I1(in_vec[2372]), .I0(in_vec[4327]));
    LUT4 #(.INIT(16'hbf4c)) neuron_1084 (.F(out_vec[1084]), .I3(in_vec[4314]), .I2(in_vec[5445]), .I1(in_vec[4568]), .I0(in_vec[1705]));
    assign out_vec[1085] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1086] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h0811)) neuron_1087 (.F(out_vec[1087]), .I3(in_vec[2112]), .I2(in_vec[4330]), .I1(in_vec[1213]), .I0(in_vec[3937]));
    LUT4 #(.INIT(16'hcc6a)) neuron_1088 (.F(out_vec[1088]), .I3(in_vec[3075]), .I2(in_vec[2829]), .I1(in_vec[3705]), .I0(in_vec[3314]));
    LUT4 #(.INIT(16'h63ea)) neuron_1089 (.F(out_vec[1089]), .I3(in_vec[1714]), .I2(in_vec[3943]), .I1(in_vec[1467]), .I0(in_vec[3275]));
    LUT4 #(.INIT(16'he54f)) neuron_1090 (.F(out_vec[1090]), .I3(in_vec[3067]), .I2(in_vec[3744]), .I1(in_vec[3057]), .I0(in_vec[3696]));
    assign out_vec[1091] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h4d36)) neuron_1092 (.F(out_vec[1092]), .I3(in_vec[1990]), .I2(in_vec[2092]), .I1(in_vec[3628]), .I0(in_vec[2607]));
    LUT4 #(.INIT(16'hcc30)) neuron_1093 (.F(out_vec[1093]), .I3(in_vec[1082]), .I2(in_vec[745]), .I1(in_vec[808]), .I0(in_vec[617]));
    assign out_vec[1094] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1095] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1096] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1097] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1098] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h0911)) neuron_1099 (.F(out_vec[1099]), .I3(in_vec[2858]), .I2(in_vec[4065]), .I1(in_vec[4439]), .I0(in_vec[4877]));
    assign out_vec[1100] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hd7fe)) neuron_1101 (.F(out_vec[1101]), .I3(in_vec[3532]), .I2(in_vec[3258]), .I1(in_vec[2313]), .I0(in_vec[3311]));
    assign out_vec[1102] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1103] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1104] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h5159)) neuron_1105 (.F(out_vec[1105]), .I3(in_vec[2369]), .I2(in_vec[1203]), .I1(in_vec[2362]), .I0(in_vec[2548]));
    assign out_vec[1106] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h36e3)) neuron_1107 (.F(out_vec[1107]), .I3(in_vec[2625]), .I2(in_vec[2589]), .I1(in_vec[2164]), .I0(in_vec[1497]));
    LUT4 #(.INIT(16'hcd71)) neuron_1108 (.F(out_vec[1108]), .I3(in_vec[3467]), .I2(in_vec[2125]), .I1(in_vec[3239]), .I0(in_vec[1666]));
    LUT4 #(.INIT(16'h16ca)) neuron_1109 (.F(out_vec[1109]), .I3(in_vec[4322]), .I2(in_vec[5058]), .I1(in_vec[3912]), .I0(in_vec[5518]));
    assign out_vec[1110] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hd9e5)) neuron_1111 (.F(out_vec[1111]), .I3(in_vec[2769]), .I2(in_vec[2366]), .I1(in_vec[4869]), .I0(in_vec[1762]));
    LUT4 #(.INIT(16'he6b9)) neuron_1112 (.F(out_vec[1112]), .I3(in_vec[3460]), .I2(in_vec[5256]), .I1(in_vec[5060]), .I0(in_vec[3944]));
    assign out_vec[1113] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1114] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1115] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h42b5)) neuron_1116 (.F(out_vec[1116]), .I3(in_vec[1267]), .I2(in_vec[5738]), .I1(in_vec[1456]), .I0(in_vec[1235]));
    LUT4 #(.INIT(16'haafe)) neuron_1117 (.F(out_vec[1117]), .I3(in_vec[2336]), .I2(in_vec[1897]), .I1(in_vec[1450]), .I0(in_vec[2806]));
    assign out_vec[1118] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1119] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1120] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hf52b)) neuron_1121 (.F(out_vec[1121]), .I3(in_vec[2348]), .I2(in_vec[2776]), .I1(in_vec[2548]), .I0(in_vec[2580]));
    LUT4 #(.INIT(16'hdb7a)) neuron_1122 (.F(out_vec[1122]), .I3(in_vec[4140]), .I2(in_vec[3866]), .I1(in_vec[5222]), .I0(in_vec[4117]));
    assign out_vec[1123] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h50e5)) neuron_1124 (.F(out_vec[1124]), .I3(in_vec[3513]), .I2(in_vec[1939]), .I1(in_vec[2821]), .I0(in_vec[2608]));
    LUT4 #(.INIT(16'h7565)) neuron_1125 (.F(out_vec[1125]), .I3(in_vec[3019]), .I2(in_vec[2835]), .I1(in_vec[4328]), .I0(in_vec[3673]));
    assign out_vec[1126] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1127] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1128] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hf0ad)) neuron_1129 (.F(out_vec[1129]), .I3(in_vec[1413]), .I2(in_vec[2799]), .I1(in_vec[2357]), .I0(in_vec[3652]));
    LUT4 #(.INIT(16'h3026)) neuron_1130 (.F(out_vec[1130]), .I3(in_vec[3000]), .I2(in_vec[1859]), .I1(in_vec[3265]), .I0(in_vec[2762]));
    assign out_vec[1131] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1132] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1133] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1134] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1135] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1136] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hd9dc)) neuron_1137 (.F(out_vec[1137]), .I3(in_vec[1177]), .I2(in_vec[1491]), .I1(in_vec[2096]), .I0(in_vec[2597]));
    assign out_vec[1138] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1139] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1140] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'he45f)) neuron_1141 (.F(out_vec[1141]), .I3(in_vec[4400]), .I2(in_vec[1236]), .I1(in_vec[2309]), .I0(in_vec[970]));
    LUT4 #(.INIT(16'hccd1)) neuron_1142 (.F(out_vec[1142]), .I3(in_vec[2829]), .I2(in_vec[3088]), .I1(in_vec[2358]), .I0(in_vec[3490]));
    assign out_vec[1143] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1144] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1145] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1146] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1147] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1148] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1149] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h37e0)) neuron_1150 (.F(out_vec[1150]), .I3(in_vec[2347]), .I2(in_vec[2537]), .I1(in_vec[1683]), .I0(in_vec[3005]));
    assign out_vec[1151] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h4a98)) neuron_1152 (.F(out_vec[1152]), .I3(in_vec[1657]), .I2(in_vec[2794]), .I1(in_vec[2140]), .I0(in_vec[2114]));
    LUT4 #(.INIT(16'h391d)) neuron_1153 (.F(out_vec[1153]), .I3(in_vec[5289]), .I2(in_vec[1297]), .I1(in_vec[4584]), .I0(in_vec[4793]));
    LUT4 #(.INIT(16'h19b9)) neuron_1154 (.F(out_vec[1154]), .I3(in_vec[2981]), .I2(in_vec[1883]), .I1(in_vec[2326]), .I0(in_vec[2310]));
    LUT4 #(.INIT(16'h0623)) neuron_1155 (.F(out_vec[1155]), .I3(in_vec[3931]), .I2(in_vec[3474]), .I1(in_vec[2805]), .I0(in_vec[5049]));
    LUT4 #(.INIT(16'hb2f6)) neuron_1156 (.F(out_vec[1156]), .I3(in_vec[2600]), .I2(in_vec[1464]), .I1(in_vec[3291]), .I0(in_vec[1218]));
    LUT4 #(.INIT(16'hb947)) neuron_1157 (.F(out_vec[1157]), .I3(in_vec[3171]), .I2(in_vec[3219]), .I1(in_vec[5027]), .I0(in_vec[3717]));
    LUT4 #(.INIT(16'h040c)) neuron_1158 (.F(out_vec[1158]), .I3(in_vec[1889]), .I2(in_vec[4411]), .I1(in_vec[5761]), .I0(in_vec[2529]));
    LUT4 #(.INIT(16'h86c2)) neuron_1159 (.F(out_vec[1159]), .I3(in_vec[4776]), .I2(in_vec[3656]), .I1(in_vec[2756]), .I0(in_vec[5529]));
    LUT4 #(.INIT(16'hfffd)) neuron_1160 (.F(out_vec[1160]), .I3(in_vec[2385]), .I2(in_vec[3057]), .I1(in_vec[3065]), .I0(in_vec[3094]));
    LUT4 #(.INIT(16'h2115)) neuron_1161 (.F(out_vec[1161]), .I3(in_vec[3035]), .I2(in_vec[3027]), .I1(in_vec[3024]), .I0(in_vec[3689]));
    assign out_vec[1162] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h17b5)) neuron_1163 (.F(out_vec[1163]), .I3(in_vec[5244]), .I2(in_vec[2596]), .I1(in_vec[2814]), .I0(in_vec[952]));
    LUT4 #(.INIT(16'h0a8c)) neuron_1164 (.F(out_vec[1164]), .I3(in_vec[3050]), .I2(in_vec[2128]), .I1(in_vec[1335]), .I0(in_vec[3102]));
    LUT4 #(.INIT(16'h5292)) neuron_1165 (.F(out_vec[1165]), .I3(in_vec[4578]), .I2(in_vec[1838]), .I1(in_vec[5473]), .I0(in_vec[5413]));
    assign out_vec[1166] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h7bce)) neuron_1167 (.F(out_vec[1167]), .I3(in_vec[4642]), .I2(in_vec[5098]), .I1(in_vec[4161]), .I0(in_vec[3496]));
    assign out_vec[1168] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1169] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hbfb9)) neuron_1170 (.F(out_vec[1170]), .I3(in_vec[2765]), .I2(in_vec[2557]), .I1(in_vec[1012]), .I0(in_vec[1880]));
    LUT4 #(.INIT(16'hd164)) neuron_1171 (.F(out_vec[1171]), .I3(in_vec[4984]), .I2(in_vec[2437]), .I1(in_vec[1946]), .I0(in_vec[3297]));
    assign out_vec[1172] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h3415)) neuron_1173 (.F(out_vec[1173]), .I3(in_vec[2756]), .I2(in_vec[3648]), .I1(in_vec[3225]), .I0(in_vec[3692]));
    assign out_vec[1174] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1175] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1176] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1177] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1178] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1179] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1180] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1181] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1182] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h3242)) neuron_1183 (.F(out_vec[1183]), .I3(in_vec[3467]), .I2(in_vec[2628]), .I1(in_vec[5421]), .I0(in_vec[2786]));
    LUT4 #(.INIT(16'h12be)) neuron_1184 (.F(out_vec[1184]), .I3(in_vec[5945]), .I2(in_vec[5443]), .I1(in_vec[3233]), .I0(in_vec[4818]));
    assign out_vec[1185] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1186] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1187] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'ha2cd)) neuron_1188 (.F(out_vec[1188]), .I3(in_vec[2116]), .I2(in_vec[5316]), .I1(in_vec[3473]), .I0(in_vec[2877]));
    assign out_vec[1189] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h1771)) neuron_1190 (.F(out_vec[1190]), .I3(in_vec[4364]), .I2(in_vec[2629]), .I1(in_vec[1688]), .I0(in_vec[3289]));
    assign out_vec[1191] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1192] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1193] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hbe08)) neuron_1194 (.F(out_vec[1194]), .I3(in_vec[1262]), .I2(in_vec[3410]), .I1(in_vec[3780]), .I0(in_vec[4364]));
    LUT4 #(.INIT(16'he3ab)) neuron_1195 (.F(out_vec[1195]), .I3(in_vec[2112]), .I2(in_vec[1856]), .I1(in_vec[3709]), .I0(in_vec[3018]));
    LUT4 #(.INIT(16'hb2ab)) neuron_1196 (.F(out_vec[1196]), .I3(in_vec[3269]), .I2(in_vec[5281]), .I1(in_vec[3693]), .I0(in_vec[3761]));
    LUT4 #(.INIT(16'h7c28)) neuron_1197 (.F(out_vec[1197]), .I3(in_vec[5049]), .I2(in_vec[4577]), .I1(in_vec[5462]), .I0(in_vec[4603]));
    assign out_vec[1198] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'ha283)) neuron_1199 (.F(out_vec[1199]), .I3(in_vec[3505]), .I2(in_vec[4206]), .I1(in_vec[2565]), .I0(in_vec[4843]));
    assign out_vec[1200] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1201] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1202] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h71ee)) neuron_1203 (.F(out_vec[1203]), .I3(in_vec[994]), .I2(in_vec[2981]), .I1(in_vec[1026]), .I0(in_vec[748]));
    assign out_vec[1204] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1205] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1206] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1207] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h0cbd)) neuron_1208 (.F(out_vec[1208]), .I3(in_vec[3234]), .I2(in_vec[2313]), .I1(in_vec[3230]), .I0(in_vec[3024]));
    LUT4 #(.INIT(16'h633f)) neuron_1209 (.F(out_vec[1209]), .I3(in_vec[5229]), .I2(in_vec[1201]), .I1(in_vec[2137]), .I0(in_vec[4761]));
    assign out_vec[1210] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1211] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1212] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1213] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1214] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1215] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h4d72)) neuron_1216 (.F(out_vec[1216]), .I3(in_vec[2356]), .I2(in_vec[1915]), .I1(in_vec[2148]), .I0(in_vec[1476]));
    assign out_vec[1217] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'ha81a)) neuron_1218 (.F(out_vec[1218]), .I3(in_vec[2130]), .I2(in_vec[1960]), .I1(in_vec[5547]), .I0(in_vec[2525]));
    LUT4 #(.INIT(16'h4efb)) neuron_1219 (.F(out_vec[1219]), .I3(in_vec[1031]), .I2(in_vec[5017]), .I1(in_vec[1270]), .I0(in_vec[2296]));
    assign out_vec[1220] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'he8dc)) neuron_1221 (.F(out_vec[1221]), .I3(in_vec[3445]), .I2(in_vec[2870]), .I1(in_vec[2951]), .I0(in_vec[2614]));
    LUT4 #(.INIT(16'h1329)) neuron_1222 (.F(out_vec[1222]), .I3(in_vec[3916]), .I2(in_vec[1721]), .I1(in_vec[2656]), .I0(in_vec[1044]));
    LUT4 #(.INIT(16'h8f48)) neuron_1223 (.F(out_vec[1223]), .I3(in_vec[2805]), .I2(in_vec[4657]), .I1(in_vec[5502]), .I0(in_vec[4179]));
    assign out_vec[1224] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1225] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1226] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1227] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h43b0)) neuron_1228 (.F(out_vec[1228]), .I3(in_vec[5738]), .I2(in_vec[5058]), .I1(in_vec[4347]), .I0(in_vec[3962]));
    assign out_vec[1229] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h8be6)) neuron_1230 (.F(out_vec[1230]), .I3(in_vec[2613]), .I2(in_vec[1897]), .I1(in_vec[2788]), .I0(in_vec[3234]));
    assign out_vec[1231] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1232] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h97ba)) neuron_1233 (.F(out_vec[1233]), .I3(in_vec[2126]), .I2(in_vec[3979]), .I1(in_vec[2504]), .I0(in_vec[1024]));
    assign out_vec[1234] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h979d)) neuron_1235 (.F(out_vec[1235]), .I3(in_vec[1648]), .I2(in_vec[2784]), .I1(in_vec[3194]), .I0(in_vec[3250]));
    LUT4 #(.INIT(16'h54dd)) neuron_1236 (.F(out_vec[1236]), .I3(in_vec[5011]), .I2(in_vec[4140]), .I1(in_vec[2369]), .I0(in_vec[1484]));
    assign out_vec[1237] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h5ad7)) neuron_1238 (.F(out_vec[1238]), .I3(in_vec[1671]), .I2(in_vec[3502]), .I1(in_vec[2610]), .I0(in_vec[2597]));
    assign out_vec[1239] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1240] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1241] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h751b)) neuron_1242 (.F(out_vec[1242]), .I3(in_vec[4324]), .I2(in_vec[2339]), .I1(in_vec[3297]), .I0(in_vec[5689]));
    assign out_vec[1243] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1244] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1245] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1246] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1247] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hdb3f)) neuron_1248 (.F(out_vec[1248]), .I3(in_vec[734]), .I2(in_vec[560]), .I1(in_vec[4159]), .I0(in_vec[4617]));
    LUT4 #(.INIT(16'h04d3)) neuron_1249 (.F(out_vec[1249]), .I3(in_vec[3525]), .I2(in_vec[1305]), .I1(in_vec[4538]), .I0(in_vec[4599]));
    assign out_vec[1250] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1251] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'haa2f)) neuron_1252 (.F(out_vec[1252]), .I3(in_vec[2510]), .I2(in_vec[5753]), .I1(in_vec[3062]), .I0(in_vec[3925]));
    LUT4 #(.INIT(16'h233a)) neuron_1253 (.F(out_vec[1253]), .I3(in_vec[2134]), .I2(in_vec[2587]), .I1(in_vec[2416]), .I0(in_vec[3250]));
    assign out_vec[1254] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1255] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1256] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h52c9)) neuron_1257 (.F(out_vec[1257]), .I3(in_vec[1644]), .I2(in_vec[1853]), .I1(in_vec[4531]), .I0(in_vec[1625]));
    assign out_vec[1258] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1259] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1260] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1261] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1262] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h0888)) neuron_1263 (.F(out_vec[1263]), .I3(in_vec[1864]), .I2(in_vec[2528]), .I1(in_vec[1421]), .I0(in_vec[3699]));
    assign out_vec[1264] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h51be)) neuron_1265 (.F(out_vec[1265]), .I3(in_vec[1457]), .I2(in_vec[4820]), .I1(in_vec[3274]), .I0(in_vec[2801]));
    LUT4 #(.INIT(16'h0ec5)) neuron_1266 (.F(out_vec[1266]), .I3(in_vec[5205]), .I2(in_vec[2797]), .I1(in_vec[4230]), .I0(in_vec[2321]));
    LUT4 #(.INIT(16'ha9e2)) neuron_1267 (.F(out_vec[1267]), .I3(in_vec[4577]), .I2(in_vec[3424]), .I1(in_vec[4089]), .I0(in_vec[3214]));
    assign out_vec[1268] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1269] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1270] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1271] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h5c44)) neuron_1272 (.F(out_vec[1272]), .I3(in_vec[560]), .I2(in_vec[3699]), .I1(in_vec[4850]), .I0(in_vec[3667]));
    LUT4 #(.INIT(16'h1d15)) neuron_1273 (.F(out_vec[1273]), .I3(in_vec[2590]), .I2(in_vec[2307]), .I1(in_vec[4141]), .I0(in_vec[3249]));
    LUT4 #(.INIT(16'h0d2f)) neuron_1274 (.F(out_vec[1274]), .I3(in_vec[3020]), .I2(in_vec[830]), .I1(in_vec[3933]), .I0(in_vec[3036]));
    assign out_vec[1275] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1276] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1277] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h8a06)) neuron_1278 (.F(out_vec[1278]), .I3(in_vec[3077]), .I2(in_vec[4140]), .I1(in_vec[3406]), .I0(in_vec[2749]));
    assign out_vec[1279] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1280] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hb078)) neuron_1281 (.F(out_vec[1281]), .I3(in_vec[3953]), .I2(in_vec[1474]), .I1(in_vec[3300]), .I0(in_vec[3536]));
    LUT4 #(.INIT(16'h7c84)) neuron_1282 (.F(out_vec[1282]), .I3(in_vec[3064]), .I2(in_vec[1829]), .I1(in_vec[4145]), .I0(in_vec[4769]));
    LUT4 #(.INIT(16'h9d47)) neuron_1283 (.F(out_vec[1283]), .I3(in_vec[1297]), .I2(in_vec[1004]), .I1(in_vec[3513]), .I0(in_vec[4083]));
    assign out_vec[1284] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h6c0e)) neuron_1285 (.F(out_vec[1285]), .I3(in_vec[2332]), .I2(in_vec[2534]), .I1(in_vec[4425]), .I0(in_vec[4401]));
    LUT4 #(.INIT(16'h7de6)) neuron_1286 (.F(out_vec[1286]), .I3(in_vec[1748]), .I2(in_vec[1880]), .I1(in_vec[4142]), .I0(in_vec[4142]));
    LUT4 #(.INIT(16'hdc1c)) neuron_1287 (.F(out_vec[1287]), .I3(in_vec[3512]), .I2(in_vec[3472]), .I1(in_vec[4385]), .I0(in_vec[3676]));
    LUT4 #(.INIT(16'h47a2)) neuron_1288 (.F(out_vec[1288]), .I3(in_vec[1294]), .I2(in_vec[2177]), .I1(in_vec[2434]), .I0(in_vec[2208]));
    LUT4 #(.INIT(16'hf27b)) neuron_1289 (.F(out_vec[1289]), .I3(in_vec[5554]), .I2(in_vec[4384]), .I1(in_vec[1463]), .I0(in_vec[3248]));
    LUT4 #(.INIT(16'h4b05)) neuron_1290 (.F(out_vec[1290]), .I3(in_vec[3258]), .I2(in_vec[3094]), .I1(in_vec[3771]), .I0(in_vec[1041]));
    LUT4 #(.INIT(16'h43a9)) neuron_1291 (.F(out_vec[1291]), .I3(in_vec[3497]), .I2(in_vec[3465]), .I1(in_vec[4330]), .I0(in_vec[3242]));
    LUT4 #(.INIT(16'hab71)) neuron_1292 (.F(out_vec[1292]), .I3(in_vec[4883]), .I2(in_vec[3043]), .I1(in_vec[2173]), .I0(in_vec[3092]));
    assign out_vec[1293] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1294] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1295] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1296] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h95f5)) neuron_1297 (.F(out_vec[1297]), .I3(in_vec[4829]), .I2(in_vec[4855]), .I1(in_vec[4064]), .I0(in_vec[778]));
    assign out_vec[1298] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h99ad)) neuron_1299 (.F(out_vec[1299]), .I3(in_vec[5442]), .I2(in_vec[4132]), .I1(in_vec[2790]), .I0(in_vec[3459]));
    LUT4 #(.INIT(16'h142e)) neuron_1300 (.F(out_vec[1300]), .I3(in_vec[2358]), .I2(in_vec[3432]), .I1(in_vec[2997]), .I0(in_vec[2788]));
    LUT4 #(.INIT(16'ha042)) neuron_1301 (.F(out_vec[1301]), .I3(in_vec[2987]), .I2(in_vec[3701]), .I1(in_vec[2582]), .I0(in_vec[803]));
    assign out_vec[1302] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h48bd)) neuron_1303 (.F(out_vec[1303]), .I3(in_vec[2740]), .I2(in_vec[2604]), .I1(in_vec[5724]), .I0(in_vec[3872]));
    LUT4 #(.INIT(16'h8f44)) neuron_1304 (.F(out_vec[1304]), .I3(in_vec[5525]), .I2(in_vec[4197]), .I1(in_vec[4325]), .I0(in_vec[2580]));
    LUT4 #(.INIT(16'h89c8)) neuron_1305 (.F(out_vec[1305]), .I3(in_vec[2772]), .I2(in_vec[2974]), .I1(in_vec[3426]), .I0(in_vec[4124]));
    assign out_vec[1306] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1307] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hf951)) neuron_1308 (.F(out_vec[1308]), .I3(in_vec[3903]), .I2(in_vec[5725]), .I1(in_vec[4099]), .I0(in_vec[1224]));
    assign out_vec[1309] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h4387)) neuron_1310 (.F(out_vec[1310]), .I3(in_vec[1009]), .I2(in_vec[3929]), .I1(in_vec[3667]), .I0(in_vec[4207]));
    assign out_vec[1311] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h5815)) neuron_1312 (.F(out_vec[1312]), .I3(in_vec[3028]), .I2(in_vec[3183]), .I1(in_vec[4132]), .I0(in_vec[3683]));
    assign out_vec[1313] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h9aa2)) neuron_1314 (.F(out_vec[1314]), .I3(in_vec[3463]), .I2(in_vec[2349]), .I1(in_vec[2763]), .I0(in_vec[4410]));
    LUT4 #(.INIT(16'h1a8b)) neuron_1315 (.F(out_vec[1315]), .I3(in_vec[4000]), .I2(in_vec[4542]), .I1(in_vec[1195]), .I0(in_vec[2549]));
    LUT4 #(.INIT(16'h0a47)) neuron_1316 (.F(out_vec[1316]), .I3(in_vec[3275]), .I2(in_vec[1449]), .I1(in_vec[4371]), .I0(in_vec[2164]));
    LUT4 #(.INIT(16'hbfe2)) neuron_1317 (.F(out_vec[1317]), .I3(in_vec[3697]), .I2(in_vec[2828]), .I1(in_vec[2866]), .I0(in_vec[2804]));
    LUT4 #(.INIT(16'h7350)) neuron_1318 (.F(out_vec[1318]), .I3(in_vec[1922]), .I2(in_vec[2169]), .I1(in_vec[1057]), .I0(in_vec[740]));
    assign out_vec[1319] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h5c7d)) neuron_1320 (.F(out_vec[1320]), .I3(in_vec[3097]), .I2(in_vec[2555]), .I1(in_vec[3481]), .I0(in_vec[3185]));
    assign out_vec[1321] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hd12c)) neuron_1322 (.F(out_vec[1322]), .I3(in_vec[3908]), .I2(in_vec[3422]), .I1(in_vec[3251]), .I0(in_vec[5214]));
    assign out_vec[1323] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1324] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1325] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h7a2c)) neuron_1326 (.F(out_vec[1326]), .I3(in_vec[982]), .I2(in_vec[5281]), .I1(in_vec[1277]), .I0(in_vec[5241]));
    assign out_vec[1327] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hea49)) neuron_1328 (.F(out_vec[1328]), .I3(in_vec[3049]), .I2(in_vec[2616]), .I1(in_vec[3265]), .I0(in_vec[3923]));
    LUT4 #(.INIT(16'hf144)) neuron_1329 (.F(out_vec[1329]), .I3(in_vec[3714]), .I2(in_vec[3475]), .I1(in_vec[3012]), .I0(in_vec[2124]));
    assign out_vec[1330] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h31f7)) neuron_1331 (.F(out_vec[1331]), .I3(in_vec[3026]), .I2(in_vec[1693]), .I1(in_vec[1989]), .I0(in_vec[1457]));
    LUT4 #(.INIT(16'h3509)) neuron_1332 (.F(out_vec[1332]), .I3(in_vec[4158]), .I2(in_vec[2532]), .I1(in_vec[3939]), .I0(in_vec[2556]));
    LUT4 #(.INIT(16'h485d)) neuron_1333 (.F(out_vec[1333]), .I3(in_vec[3885]), .I2(in_vec[5249]), .I1(in_vec[5658]), .I0(in_vec[4129]));
    assign out_vec[1334] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1335] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'ha4f3)) neuron_1336 (.F(out_vec[1336]), .I3(in_vec[4108]), .I2(in_vec[5422]), .I1(in_vec[4356]), .I0(in_vec[3685]));
    LUT4 #(.INIT(16'hb5a5)) neuron_1337 (.F(out_vec[1337]), .I3(in_vec[5017]), .I2(in_vec[1209]), .I1(in_vec[2566]), .I0(in_vec[1979]));
    assign out_vec[1338] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hf47a)) neuron_1339 (.F(out_vec[1339]), .I3(in_vec[5737]), .I2(in_vec[5681]), .I1(in_vec[2107]), .I0(in_vec[5709]));
    LUT4 #(.INIT(16'h840f)) neuron_1340 (.F(out_vec[1340]), .I3(in_vec[2801]), .I2(in_vec[4564]), .I1(in_vec[1297]), .I0(in_vec[2577]));
    LUT4 #(.INIT(16'hc89a)) neuron_1341 (.F(out_vec[1341]), .I3(in_vec[3880]), .I2(in_vec[4317]), .I1(in_vec[3450]), .I0(in_vec[5288]));
    assign out_vec[1342] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1343] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1344] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h3785)) neuron_1345 (.F(out_vec[1345]), .I3(in_vec[3448]), .I2(in_vec[1924]), .I1(in_vec[5752]), .I0(in_vec[1864]));
    assign out_vec[1346] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hdb5e)) neuron_1347 (.F(out_vec[1347]), .I3(in_vec[2089]), .I2(in_vec[2802]), .I1(in_vec[2109]), .I0(in_vec[2136]));
    assign out_vec[1348] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h7955)) neuron_1349 (.F(out_vec[1349]), .I3(in_vec[4813]), .I2(in_vec[4170]), .I1(in_vec[5308]), .I0(in_vec[5251]));
    assign out_vec[1350] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1351] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1352] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1353] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1354] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h14e7)) neuron_1355 (.F(out_vec[1355]), .I3(in_vec[4230]), .I2(in_vec[2789]), .I1(in_vec[4571]), .I0(in_vec[1673]));
    assign out_vec[1356] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h5204)) neuron_1357 (.F(out_vec[1357]), .I3(in_vec[5003]), .I2(in_vec[1500]), .I1(in_vec[1238]), .I0(in_vec[4380]));
    assign out_vec[1358] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hb735)) neuron_1359 (.F(out_vec[1359]), .I3(in_vec[2384]), .I2(in_vec[3933]), .I1(in_vec[1087]), .I0(in_vec[1621]));
    LUT4 #(.INIT(16'he47a)) neuron_1360 (.F(out_vec[1360]), .I3(in_vec[3675]), .I2(in_vec[3435]), .I1(in_vec[2836]), .I0(in_vec[3551]));
    LUT4 #(.INIT(16'hdd9e)) neuron_1361 (.F(out_vec[1361]), .I3(in_vec[2749]), .I2(in_vec[2720]), .I1(in_vec[2760]), .I0(in_vec[2564]));
    LUT4 #(.INIT(16'h62da)) neuron_1362 (.F(out_vec[1362]), .I3(in_vec[3235]), .I2(in_vec[1015]), .I1(in_vec[3199]), .I0(in_vec[1331]));
    assign out_vec[1363] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1364] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hbe9b)) neuron_1365 (.F(out_vec[1365]), .I3(in_vec[3939]), .I2(in_vec[2349]), .I1(in_vec[3712]), .I0(in_vec[2844]));
    assign out_vec[1366] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hf221)) neuron_1367 (.F(out_vec[1367]), .I3(in_vec[2185]), .I2(in_vec[1309]), .I1(in_vec[3724]), .I0(in_vec[3067]));
    LUT4 #(.INIT(16'h2d7b)) neuron_1368 (.F(out_vec[1368]), .I3(in_vec[4013]), .I2(in_vec[4116]), .I1(in_vec[2402]), .I0(in_vec[5244]));
    assign out_vec[1369] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1370] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1371] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1372] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1373] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1374] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hc8aa)) neuron_1375 (.F(out_vec[1375]), .I3(in_vec[3525]), .I2(in_vec[3521]), .I1(in_vec[5491]), .I0(in_vec[5417]));
    LUT4 #(.INIT(16'h1585)) neuron_1376 (.F(out_vec[1376]), .I3(in_vec[2976]), .I2(in_vec[2554]), .I1(in_vec[2328]), .I0(in_vec[2307]));
    LUT4 #(.INIT(16'h8e44)) neuron_1377 (.F(out_vec[1377]), .I3(in_vec[4333]), .I2(in_vec[5502]), .I1(in_vec[3848]), .I0(in_vec[2988]));
    assign out_vec[1378] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1379] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h0132)) neuron_1380 (.F(out_vec[1380]), .I3(in_vec[2379]), .I2(in_vec[808]), .I1(in_vec[3036]), .I0(in_vec[3721]));
    LUT4 #(.INIT(16'h8f84)) neuron_1381 (.F(out_vec[1381]), .I3(in_vec[3220]), .I2(in_vec[4756]), .I1(in_vec[3195]), .I0(in_vec[2357]));
    assign out_vec[1382] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1383] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1384] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hbe4c)) neuron_1385 (.F(out_vec[1385]), .I3(in_vec[1673]), .I2(in_vec[2155]), .I1(in_vec[2531]), .I0(in_vec[1645]));
    LUT4 #(.INIT(16'ha125)) neuron_1386 (.F(out_vec[1386]), .I3(in_vec[3240]), .I2(in_vec[4792]), .I1(in_vec[3696]), .I0(in_vec[5435]));
    assign out_vec[1387] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1388] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1389] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1390] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h143f)) neuron_1391 (.F(out_vec[1391]), .I3(in_vec[2777]), .I2(in_vec[2148]), .I1(in_vec[2126]), .I0(in_vec[1983]));
    assign out_vec[1392] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1393] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h7618)) neuron_1394 (.F(out_vec[1394]), .I3(in_vec[2804]), .I2(in_vec[4634]), .I1(in_vec[4602]), .I0(in_vec[2542]));
    LUT4 #(.INIT(16'hac38)) neuron_1395 (.F(out_vec[1395]), .I3(in_vec[2831]), .I2(in_vec[2409]), .I1(in_vec[4303]), .I0(in_vec[2156]));
    LUT4 #(.INIT(16'h6544)) neuron_1396 (.F(out_vec[1396]), .I3(in_vec[2278]), .I2(in_vec[5659]), .I1(in_vec[1162]), .I0(in_vec[5040]));
    assign out_vec[1397] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1398] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1399] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1400] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1401] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1402] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1403] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1404] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1405] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1406] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hb518)) neuron_1407 (.F(out_vec[1407]), .I3(in_vec[2084]), .I2(in_vec[3228]), .I1(in_vec[2574]), .I0(in_vec[4995]));
    LUT4 #(.INIT(16'h3fdf)) neuron_1408 (.F(out_vec[1408]), .I3(in_vec[3421]), .I2(in_vec[2748]), .I1(in_vec[3888]), .I0(in_vec[3454]));
    assign out_vec[1409] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1410] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1411] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1412] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1413] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1414] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1415] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1416] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h281d)) neuron_1417 (.F(out_vec[1417]), .I3(in_vec[5910]), .I2(in_vec[2945]), .I1(in_vec[3976]), .I0(in_vec[1690]));
    assign out_vec[1418] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h4605)) neuron_1419 (.F(out_vec[1419]), .I3(in_vec[3526]), .I2(in_vec[1882]), .I1(in_vec[3004]), .I0(in_vec[2197]));
    LUT4 #(.INIT(16'h8ab3)) neuron_1420 (.F(out_vec[1420]), .I3(in_vec[2432]), .I2(in_vec[2403]), .I1(in_vec[1744]), .I0(in_vec[2833]));
    LUT4 #(.INIT(16'h70a9)) neuron_1421 (.F(out_vec[1421]), .I3(in_vec[4083]), .I2(in_vec[1432]), .I1(in_vec[2330]), .I0(in_vec[4381]));
    LUT4 #(.INIT(16'hc264)) neuron_1422 (.F(out_vec[1422]), .I3(in_vec[1925]), .I2(in_vec[3019]), .I1(in_vec[3904]), .I0(in_vec[3661]));
    assign out_vec[1423] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hcdcb)) neuron_1424 (.F(out_vec[1424]), .I3(in_vec[3940]), .I2(in_vec[3276]), .I1(in_vec[4753]), .I0(in_vec[3419]));
    LUT4 #(.INIT(16'h9540)) neuron_1425 (.F(out_vec[1425]), .I3(in_vec[4348]), .I2(in_vec[4544]), .I1(in_vec[1306]), .I0(in_vec[2155]));
    LUT4 #(.INIT(16'h05ff)) neuron_1426 (.F(out_vec[1426]), .I3(in_vec[2555]), .I2(in_vec[3202]), .I1(in_vec[1517]), .I0(in_vec[4302]));
    assign out_vec[1427] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1428] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h3550)) neuron_1429 (.F(out_vec[1429]), .I3(in_vec[3005]), .I2(in_vec[3420]), .I1(in_vec[1034]), .I0(in_vec[4801]));
    LUT4 #(.INIT(16'h8fcd)) neuron_1430 (.F(out_vec[1430]), .I3(in_vec[1949]), .I2(in_vec[2618]), .I1(in_vec[3307]), .I0(in_vec[1645]));
    LUT4 #(.INIT(16'hff4b)) neuron_1431 (.F(out_vec[1431]), .I3(in_vec[1268]), .I2(in_vec[1922]), .I1(in_vec[2802]), .I0(in_vec[3261]));
    LUT4 #(.INIT(16'h2e1b)) neuron_1432 (.F(out_vec[1432]), .I3(in_vec[4618]), .I2(in_vec[1434]), .I1(in_vec[5299]), .I0(in_vec[1840]));
    assign out_vec[1433] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1434] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h0d8d)) neuron_1435 (.F(out_vec[1435]), .I3(in_vec[4622]), .I2(in_vec[1496]), .I1(in_vec[2835]), .I0(in_vec[2168]));
    LUT4 #(.INIT(16'h8f4c)) neuron_1436 (.F(out_vec[1436]), .I3(in_vec[3888]), .I2(in_vec[5510]), .I1(in_vec[4132]), .I0(in_vec[4549]));
    assign out_vec[1437] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h1705)) neuron_1438 (.F(out_vec[1438]), .I3(in_vec[3289]), .I2(in_vec[3458]), .I1(in_vec[1697]), .I0(in_vec[3017]));
    assign out_vec[1439] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h4925)) neuron_1440 (.F(out_vec[1440]), .I3(in_vec[2582]), .I2(in_vec[1464]), .I1(in_vec[1492]), .I0(in_vec[2355]));
    LUT4 #(.INIT(16'hfc68)) neuron_1441 (.F(out_vec[1441]), .I3(in_vec[1656]), .I2(in_vec[1917]), .I1(in_vec[1467]), .I0(in_vec[1921]));
    LUT4 #(.INIT(16'h7541)) neuron_1442 (.F(out_vec[1442]), .I3(in_vec[2809]), .I2(in_vec[4808]), .I1(in_vec[3781]), .I0(in_vec[4316]));
    LUT4 #(.INIT(16'h0395)) neuron_1443 (.F(out_vec[1443]), .I3(in_vec[3529]), .I2(in_vec[3992]), .I1(in_vec[4893]), .I0(in_vec[5536]));
    LUT4 #(.INIT(16'hdcc0)) neuron_1444 (.F(out_vec[1444]), .I3(in_vec[759]), .I2(in_vec[528]), .I1(in_vec[538]), .I0(in_vec[1235]));
    assign out_vec[1445] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1446] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1447] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hc7f6)) neuron_1448 (.F(out_vec[1448]), .I3(in_vec[798]), .I2(in_vec[2993]), .I1(in_vec[2338]), .I0(in_vec[1440]));
    assign out_vec[1449] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1450] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h1086)) neuron_1451 (.F(out_vec[1451]), .I3(in_vec[2547]), .I2(in_vec[2060]), .I1(in_vec[4803]), .I0(in_vec[5004]));
    assign out_vec[1452] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1453] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1454] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1455] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1456] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1457] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1458] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hc2c0)) neuron_1459 (.F(out_vec[1459]), .I3(in_vec[3661]), .I2(in_vec[4080]), .I1(in_vec[2647]), .I0(in_vec[4110]));
    LUT4 #(.INIT(16'h00d5)) neuron_1460 (.F(out_vec[1460]), .I3(in_vec[2172]), .I2(in_vec[1284]), .I1(in_vec[4553]), .I0(in_vec[2148]));
    LUT4 #(.INIT(16'hb221)) neuron_1461 (.F(out_vec[1461]), .I3(in_vec[2825]), .I2(in_vec[3916]), .I1(in_vec[4777]), .I0(in_vec[3481]));
    LUT4 #(.INIT(16'h00fc)) neuron_1462 (.F(out_vec[1462]), .I3(in_vec[3955]), .I2(in_vec[5442]), .I1(in_vec[5221]), .I0(in_vec[3997]));
    LUT4 #(.INIT(16'hbf56)) neuron_1463 (.F(out_vec[1463]), .I3(in_vec[1701]), .I2(in_vec[2413]), .I1(in_vec[1936]), .I0(in_vec[1251]));
    assign out_vec[1464] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hb24f)) neuron_1465 (.F(out_vec[1465]), .I3(in_vec[998]), .I2(in_vec[4291]), .I1(in_vec[5001]), .I0(in_vec[1874]));
    assign out_vec[1466] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hdc4d)) neuron_1467 (.F(out_vec[1467]), .I3(in_vec[5096]), .I2(in_vec[2795]), .I1(in_vec[1944]), .I0(in_vec[2793]));
    assign out_vec[1468] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h8e8f)) neuron_1469 (.F(out_vec[1469]), .I3(in_vec[4338]), .I2(in_vec[4092]), .I1(in_vec[2345]), .I0(in_vec[3208]));
    assign out_vec[1470] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1471] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1472] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h87ac)) neuron_1473 (.F(out_vec[1473]), .I3(in_vec[2422]), .I2(in_vec[2174]), .I1(in_vec[2176]), .I0(in_vec[4667]));
    LUT4 #(.INIT(16'hfcf4)) neuron_1474 (.F(out_vec[1474]), .I3(in_vec[3316]), .I2(in_vec[2164]), .I1(in_vec[1953]), .I0(in_vec[5519]));
    assign out_vec[1475] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hb770)) neuron_1476 (.F(out_vec[1476]), .I3(in_vec[1228]), .I2(in_vec[3465]), .I1(in_vec[4141]), .I0(in_vec[2146]));
    assign out_vec[1477] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h68f8)) neuron_1478 (.F(out_vec[1478]), .I3(in_vec[4351]), .I2(in_vec[4588]), .I1(in_vec[4579]), .I0(in_vec[3027]));
    LUT4 #(.INIT(16'h8421)) neuron_1479 (.F(out_vec[1479]), .I3(in_vec[1029]), .I2(in_vec[3525]), .I1(in_vec[1521]), .I0(in_vec[4184]));
    LUT4 #(.INIT(16'h4dd4)) neuron_1480 (.F(out_vec[1480]), .I3(in_vec[1488]), .I2(in_vec[1465]), .I1(in_vec[3423]), .I0(in_vec[1685]));
    LUT4 #(.INIT(16'hf2ad)) neuron_1481 (.F(out_vec[1481]), .I3(in_vec[2527]), .I2(in_vec[4148]), .I1(in_vec[3051]), .I0(in_vec[2628]));
    assign out_vec[1482] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1483] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1484] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1485] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h4adf)) neuron_1486 (.F(out_vec[1486]), .I3(in_vec[2865]), .I2(in_vec[4602]), .I1(in_vec[3684]), .I0(in_vec[1020]));
    assign out_vec[1487] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1488] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h5bf2)) neuron_1489 (.F(out_vec[1489]), .I3(in_vec[5937]), .I2(in_vec[2151]), .I1(in_vec[3937]), .I0(in_vec[4640]));
    assign out_vec[1490] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hfe37)) neuron_1491 (.F(out_vec[1491]), .I3(in_vec[5035]), .I2(in_vec[3920]), .I1(in_vec[2590]), .I0(in_vec[2812]));
    LUT4 #(.INIT(16'h91da)) neuron_1492 (.F(out_vec[1492]), .I3(in_vec[4395]), .I2(in_vec[3028]), .I1(in_vec[3884]), .I0(in_vec[4777]));
    assign out_vec[1493] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1494] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1495] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1496] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1497] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1498] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1499] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1500] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1501] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1502] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1503] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hc55c)) neuron_1504 (.F(out_vec[1504]), .I3(in_vec[3433]), .I2(in_vec[4325]), .I1(in_vec[2221]), .I0(in_vec[3272]));
    assign out_vec[1505] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1506] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h230b)) neuron_1507 (.F(out_vec[1507]), .I3(in_vec[2626]), .I2(in_vec[3499]), .I1(in_vec[3522]), .I0(in_vec[4561]));
    LUT4 #(.INIT(16'hd80e)) neuron_1508 (.F(out_vec[1508]), .I3(in_vec[2417]), .I2(in_vec[3311]), .I1(in_vec[2349]), .I0(in_vec[1925]));
    LUT4 #(.INIT(16'h3f7d)) neuron_1509 (.F(out_vec[1509]), .I3(in_vec[3740]), .I2(in_vec[2633]), .I1(in_vec[3296]), .I0(in_vec[3491]));
    LUT4 #(.INIT(16'hed68)) neuron_1510 (.F(out_vec[1510]), .I3(in_vec[1682]), .I2(in_vec[2133]), .I1(in_vec[5762]), .I0(in_vec[1634]));
    LUT4 #(.INIT(16'h17a1)) neuron_1511 (.F(out_vec[1511]), .I3(in_vec[3045]), .I2(in_vec[4201]), .I1(in_vec[2097]), .I0(in_vec[1986]));
    assign out_vec[1512] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1513] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h076a)) neuron_1514 (.F(out_vec[1514]), .I3(in_vec[4347]), .I2(in_vec[5686]), .I1(in_vec[5426]), .I0(in_vec[4992]));
    assign out_vec[1515] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1516] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1517] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h2523)) neuron_1518 (.F(out_vec[1518]), .I3(in_vec[3019]), .I2(in_vec[4840]), .I1(in_vec[5009]), .I0(in_vec[4097]));
    assign out_vec[1519] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hb72c)) neuron_1520 (.F(out_vec[1520]), .I3(in_vec[1534]), .I2(in_vec[1480]), .I1(in_vec[1509]), .I0(in_vec[3179]));
    assign out_vec[1521] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h1fae)) neuron_1522 (.F(out_vec[1522]), .I3(in_vec[1936]), .I2(in_vec[4983]), .I1(in_vec[3048]), .I0(in_vec[3449]));
    LUT4 #(.INIT(16'ha3d1)) neuron_1523 (.F(out_vec[1523]), .I3(in_vec[1458]), .I2(in_vec[1433]), .I1(in_vec[4540]), .I0(in_vec[2124]));
    assign out_vec[1524] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1525] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hd568)) neuron_1526 (.F(out_vec[1526]), .I3(in_vec[2114]), .I2(in_vec[5261]), .I1(in_vec[1666]), .I0(in_vec[3744]));
    assign out_vec[1527] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h3d68)) neuron_1528 (.F(out_vec[1528]), .I3(in_vec[2571]), .I2(in_vec[2781]), .I1(in_vec[3209]), .I0(in_vec[4144]));
    assign out_vec[1529] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1530] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1531] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1532] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h77d6)) neuron_1533 (.F(out_vec[1533]), .I3(in_vec[4186]), .I2(in_vec[5072]), .I1(in_vec[4627]), .I0(in_vec[3525]));
    assign out_vec[1534] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h176b)) neuron_1535 (.F(out_vec[1535]), .I3(in_vec[1055]), .I2(in_vec[828]), .I1(in_vec[3005]), .I0(in_vec[3890]));
    LUT4 #(.INIT(16'h9861)) neuron_1536 (.F(out_vec[1536]), .I3(in_vec[1713]), .I2(in_vec[1428]), .I1(in_vec[1920]), .I0(in_vec[1046]));
    LUT4 #(.INIT(16'he7ee)) neuron_1537 (.F(out_vec[1537]), .I3(in_vec[3923]), .I2(in_vec[3219]), .I1(in_vec[4157]), .I0(in_vec[2133]));
    LUT4 #(.INIT(16'h32a5)) neuron_1538 (.F(out_vec[1538]), .I3(in_vec[1697]), .I2(in_vec[2564]), .I1(in_vec[3978]), .I0(in_vec[2758]));
    LUT4 #(.INIT(16'hbc49)) neuron_1539 (.F(out_vec[1539]), .I3(in_vec[2530]), .I2(in_vec[4587]), .I1(in_vec[1385]), .I0(in_vec[1656]));
    LUT4 #(.INIT(16'ha111)) neuron_1540 (.F(out_vec[1540]), .I3(in_vec[4800]), .I2(in_vec[1756]), .I1(in_vec[4169]), .I0(in_vec[1434]));
    LUT4 #(.INIT(16'hba4c)) neuron_1541 (.F(out_vec[1541]), .I3(in_vec[3437]), .I2(in_vec[3894]), .I1(in_vec[3412]), .I0(in_vec[4102]));
    assign out_vec[1542] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1543] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1544] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hd130)) neuron_1545 (.F(out_vec[1545]), .I3(in_vec[2569]), .I2(in_vec[2146]), .I1(in_vec[1954]), .I0(in_vec[1045]));
    assign out_vec[1546] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1547] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1548] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1549] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1550] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h47b8)) neuron_1551 (.F(out_vec[1551]), .I3(in_vec[4121]), .I2(in_vec[1022]), .I1(in_vec[1456]), .I0(in_vec[4546]));
    assign out_vec[1552] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hd112)) neuron_1553 (.F(out_vec[1553]), .I3(in_vec[1983]), .I2(in_vec[5025]), .I1(in_vec[2157]), .I0(in_vec[2421]));
    assign out_vec[1554] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h7be3)) neuron_1555 (.F(out_vec[1555]), .I3(in_vec[3465]), .I2(in_vec[3510]), .I1(in_vec[3711]), .I0(in_vec[1681]));
    assign out_vec[1556] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1557] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'he063)) neuron_1558 (.F(out_vec[1558]), .I3(in_vec[4579]), .I2(in_vec[1492]), .I1(in_vec[4379]), .I0(in_vec[4848]));
    LUT4 #(.INIT(16'hc8d2)) neuron_1559 (.F(out_vec[1559]), .I3(in_vec[1982]), .I2(in_vec[2203]), .I1(in_vec[2163]), .I0(in_vec[4304]));
    LUT4 #(.INIT(16'h45c4)) neuron_1560 (.F(out_vec[1560]), .I3(in_vec[2841]), .I2(in_vec[3035]), .I1(in_vec[2870]), .I0(in_vec[3258]));
    assign out_vec[1561] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1562] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h2fcf)) neuron_1563 (.F(out_vec[1563]), .I3(in_vec[4883]), .I2(in_vec[3399]), .I1(in_vec[4776]), .I0(in_vec[2978]));
    assign out_vec[1564] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h0048)) neuron_1565 (.F(out_vec[1565]), .I3(in_vec[3291]), .I2(in_vec[3875]), .I1(in_vec[2489]), .I0(in_vec[4822]));
    assign out_vec[1566] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1567] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h6a72)) neuron_1568 (.F(out_vec[1568]), .I3(in_vec[3947]), .I2(in_vec[3707]), .I1(in_vec[5484]), .I0(in_vec[1872]));
    LUT4 #(.INIT(16'h2564)) neuron_1569 (.F(out_vec[1569]), .I3(in_vec[4138]), .I2(in_vec[2598]), .I1(in_vec[3891]), .I0(in_vec[3646]));
    assign out_vec[1570] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h37b2)) neuron_1571 (.F(out_vec[1571]), .I3(in_vec[2153]), .I2(in_vec[2400]), .I1(in_vec[1077]), .I0(in_vec[2132]));
    LUT4 #(.INIT(16'h8556)) neuron_1572 (.F(out_vec[1572]), .I3(in_vec[1641]), .I2(in_vec[1224]), .I1(in_vec[4179]), .I0(in_vec[5761]));
    assign out_vec[1573] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1574] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1575] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h7479)) neuron_1576 (.F(out_vec[1576]), .I3(in_vec[4993]), .I2(in_vec[3201]), .I1(in_vec[4441]), .I0(in_vec[1442]));
    assign out_vec[1577] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1578] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1579] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1580] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h0dfe)) neuron_1581 (.F(out_vec[1581]), .I3(in_vec[2358]), .I2(in_vec[1908]), .I1(in_vec[2560]), .I0(in_vec[1459]));
    assign out_vec[1582] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hdd6c)) neuron_1583 (.F(out_vec[1583]), .I3(in_vec[3041]), .I2(in_vec[4608]), .I1(in_vec[2548]), .I0(in_vec[2590]));
    LUT4 #(.INIT(16'h2dc5)) neuron_1584 (.F(out_vec[1584]), .I3(in_vec[1044]), .I2(in_vec[2777]), .I1(in_vec[791]), .I0(in_vec[1904]));
    LUT4 #(.INIT(16'h7f56)) neuron_1585 (.F(out_vec[1585]), .I3(in_vec[3683]), .I2(in_vec[4873]), .I1(in_vec[5019]), .I0(in_vec[2863]));
    LUT4 #(.INIT(16'h7f3f)) neuron_1586 (.F(out_vec[1586]), .I3(in_vec[4608]), .I2(in_vec[1604]), .I1(in_vec[5698]), .I0(in_vec[2976]));
    assign out_vec[1587] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1588] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h7576)) neuron_1589 (.F(out_vec[1589]), .I3(in_vec[3300]), .I2(in_vec[4584]), .I1(in_vec[1715]), .I0(in_vec[2629]));
    LUT4 #(.INIT(16'h7f0d)) neuron_1590 (.F(out_vec[1590]), .I3(in_vec[4412]), .I2(in_vec[2061]), .I1(in_vec[2530]), .I0(in_vec[1637]));
    LUT4 #(.INIT(16'hd496)) neuron_1591 (.F(out_vec[1591]), .I3(in_vec[2384]), .I2(in_vec[1462]), .I1(in_vec[2074]), .I0(in_vec[3739]));
    assign out_vec[1592] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h1311)) neuron_1593 (.F(out_vec[1593]), .I3(in_vec[3200]), .I2(in_vec[1389]), .I1(in_vec[4288]), .I0(in_vec[5066]));
    assign out_vec[1594] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hf193)) neuron_1595 (.F(out_vec[1595]), .I3(in_vec[4772]), .I2(in_vec[3260]), .I1(in_vec[4570]), .I0(in_vec[1713]));
    assign out_vec[1596] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1597] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h2e0f)) neuron_1598 (.F(out_vec[1598]), .I3(in_vec[1258]), .I2(in_vec[1201]), .I1(in_vec[4357]), .I0(in_vec[3513]));
    LUT4 #(.INIT(16'hc06c)) neuron_1599 (.F(out_vec[1599]), .I3(in_vec[3212]), .I2(in_vec[3469]), .I1(in_vec[4983]), .I0(in_vec[5309]));
    LUT4 #(.INIT(16'h0263)) neuron_1600 (.F(out_vec[1600]), .I3(in_vec[4820]), .I2(in_vec[2601]), .I1(in_vec[3010]), .I0(in_vec[3656]));
    LUT4 #(.INIT(16'h8ded)) neuron_1601 (.F(out_vec[1601]), .I3(in_vec[1962]), .I2(in_vec[5034]), .I1(in_vec[4101]), .I0(in_vec[5003]));
    LUT4 #(.INIT(16'ha325)) neuron_1602 (.F(out_vec[1602]), .I3(in_vec[4596]), .I2(in_vec[1422]), .I1(in_vec[2389]), .I0(in_vec[2086]));
    LUT4 #(.INIT(16'h4b8f)) neuron_1603 (.F(out_vec[1603]), .I3(in_vec[4307]), .I2(in_vec[4118]), .I1(in_vec[3742]), .I0(in_vec[4976]));
    assign out_vec[1604] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1605] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'heffa)) neuron_1606 (.F(out_vec[1606]), .I3(in_vec[2602]), .I2(in_vec[1509]), .I1(in_vec[5018]), .I0(in_vec[1704]));
    LUT4 #(.INIT(16'h890c)) neuron_1607 (.F(out_vec[1607]), .I3(in_vec[3854]), .I2(in_vec[3257]), .I1(in_vec[2894]), .I0(in_vec[1625]));
    LUT4 #(.INIT(16'h2f05)) neuron_1608 (.F(out_vec[1608]), .I3(in_vec[2828]), .I2(in_vec[4124]), .I1(in_vec[4453]), .I0(in_vec[3740]));
    assign out_vec[1609] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hf6fe)) neuron_1610 (.F(out_vec[1610]), .I3(in_vec[4805]), .I2(in_vec[1730]), .I1(in_vec[5051]), .I0(in_vec[1674]));
    LUT4 #(.INIT(16'h45ea)) neuron_1611 (.F(out_vec[1611]), .I3(in_vec[3436]), .I2(in_vec[2577]), .I1(in_vec[1665]), .I0(in_vec[2547]));
    assign out_vec[1612] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h25ba)) neuron_1613 (.F(out_vec[1613]), .I3(in_vec[4342]), .I2(in_vec[5267]), .I1(in_vec[3920]), .I0(in_vec[1932]));
    assign out_vec[1614] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1615] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1616] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1617] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1618] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1619] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'he233)) neuron_1620 (.F(out_vec[1620]), .I3(in_vec[2120]), .I2(in_vec[3789]), .I1(in_vec[2322]), .I0(in_vec[1192]));
    LUT4 #(.INIT(16'h2227)) neuron_1621 (.F(out_vec[1621]), .I3(in_vec[2616]), .I2(in_vec[1881]), .I1(in_vec[5024]), .I0(in_vec[3870]));
    assign out_vec[1622] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1623] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1624] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1625] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'ha6fc)) neuron_1626 (.F(out_vec[1626]), .I3(in_vec[2938]), .I2(in_vec[5001]), .I1(in_vec[2796]), .I0(in_vec[1251]));
    LUT4 #(.INIT(16'hc54b)) neuron_1627 (.F(out_vec[1627]), .I3(in_vec[4097]), .I2(in_vec[3850]), .I1(in_vec[3283]), .I0(in_vec[5232]));
    LUT4 #(.INIT(16'h4ed8)) neuron_1628 (.F(out_vec[1628]), .I3(in_vec[4771]), .I2(in_vec[4564]), .I1(in_vec[3265]), .I0(in_vec[4574]));
    assign out_vec[1629] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1630] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1631] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1632] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h1b1f)) neuron_1633 (.F(out_vec[1633]), .I3(in_vec[4823]), .I2(in_vec[3871]), .I1(in_vec[2887]), .I0(in_vec[5225]));
    LUT4 #(.INIT(16'hc05c)) neuron_1634 (.F(out_vec[1634]), .I3(in_vec[2597]), .I2(in_vec[2869]), .I1(in_vec[2164]), .I0(in_vec[3273]));
    LUT4 #(.INIT(16'h205d)) neuron_1635 (.F(out_vec[1635]), .I3(in_vec[807]), .I2(in_vec[808]), .I1(in_vec[1905]), .I0(in_vec[4593]));
    assign out_vec[1636] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hdcba)) neuron_1637 (.F(out_vec[1637]), .I3(in_vec[2412]), .I2(in_vec[2576]), .I1(in_vec[1497]), .I0(in_vec[2379]));
    LUT4 #(.INIT(16'h8b05)) neuron_1638 (.F(out_vec[1638]), .I3(in_vec[4401]), .I2(in_vec[3059]), .I1(in_vec[4402]), .I0(in_vec[4382]));
    LUT4 #(.INIT(16'ha130)) neuron_1639 (.F(out_vec[1639]), .I3(in_vec[3787]), .I2(in_vec[981]), .I1(in_vec[1464]), .I0(in_vec[1162]));
    assign out_vec[1640] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h480a)) neuron_1641 (.F(out_vec[1641]), .I3(in_vec[2180]), .I2(in_vec[1928]), .I1(in_vec[976]), .I0(in_vec[4346]));
    assign out_vec[1642] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h270c)) neuron_1643 (.F(out_vec[1643]), .I3(in_vec[3985]), .I2(in_vec[3652]), .I1(in_vec[4755]), .I0(in_vec[1077]));
    assign out_vec[1644] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1645] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hff53)) neuron_1646 (.F(out_vec[1646]), .I3(in_vec[3909]), .I2(in_vec[3432]), .I1(in_vec[3035]), .I0(in_vec[5488]));
    assign out_vec[1647] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h0999)) neuron_1648 (.F(out_vec[1648]), .I3(in_vec[2169]), .I2(in_vec[1680]), .I1(in_vec[3508]), .I0(in_vec[2308]));
    LUT4 #(.INIT(16'hdfb9)) neuron_1649 (.F(out_vec[1649]), .I3(in_vec[2850]), .I2(in_vec[2370]), .I1(in_vec[2181]), .I0(in_vec[5050]));
    LUT4 #(.INIT(16'hcb7a)) neuron_1650 (.F(out_vec[1650]), .I3(in_vec[5451]), .I2(in_vec[4572]), .I1(in_vec[1553]), .I0(in_vec[5012]));
    LUT4 #(.INIT(16'h30ea)) neuron_1651 (.F(out_vec[1651]), .I3(in_vec[2401]), .I2(in_vec[2211]), .I1(in_vec[3074]), .I0(in_vec[1533]));
    LUT4 #(.INIT(16'h4d51)) neuron_1652 (.F(out_vec[1652]), .I3(in_vec[5097]), .I2(in_vec[1418]), .I1(in_vec[4201]), .I0(in_vec[3637]));
    assign out_vec[1653] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h3414)) neuron_1654 (.F(out_vec[1654]), .I3(in_vec[4799]), .I2(in_vec[4642]), .I1(in_vec[2994]), .I0(in_vec[2096]));
    assign out_vec[1655] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1656] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1657] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1658] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1659] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h9aee)) neuron_1660 (.F(out_vec[1660]), .I3(in_vec[3867]), .I2(in_vec[2828]), .I1(in_vec[3251]), .I0(in_vec[2813]));
    LUT4 #(.INIT(16'h5b0f)) neuron_1661 (.F(out_vec[1661]), .I3(in_vec[3874]), .I2(in_vec[1409]), .I1(in_vec[5659]), .I0(in_vec[2147]));
    LUT4 #(.INIT(16'hbe7d)) neuron_1662 (.F(out_vec[1662]), .I3(in_vec[1629]), .I2(in_vec[987]), .I1(in_vec[3730]), .I0(in_vec[4427]));
    LUT4 #(.INIT(16'hba3b)) neuron_1663 (.F(out_vec[1663]), .I3(in_vec[1867]), .I2(in_vec[5012]), .I1(in_vec[2411]), .I0(in_vec[1884]));
    LUT4 #(.INIT(16'h1420)) neuron_1664 (.F(out_vec[1664]), .I3(in_vec[3552]), .I2(in_vec[3735]), .I1(in_vec[3720]), .I0(in_vec[3325]));
    LUT4 #(.INIT(16'h2ed7)) neuron_1665 (.F(out_vec[1665]), .I3(in_vec[3690]), .I2(in_vec[2429]), .I1(in_vec[3666]), .I0(in_vec[4091]));
    assign out_vec[1666] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1667] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1668] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'heac5)) neuron_1669 (.F(out_vec[1669]), .I3(in_vec[1635]), .I2(in_vec[1682]), .I1(in_vec[1720]), .I0(in_vec[3252]));
    assign out_vec[1670] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1671] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1672] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1673] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1674] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h4fee)) neuron_1675 (.F(out_vec[1675]), .I3(in_vec[2770]), .I2(in_vec[4909]), .I1(in_vec[4385]), .I0(in_vec[1219]));
    LUT4 #(.INIT(16'h6293)) neuron_1676 (.F(out_vec[1676]), .I3(in_vec[2810]), .I2(in_vec[1887]), .I1(in_vec[3059]), .I0(in_vec[2208]));
    assign out_vec[1677] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h54f6)) neuron_1678 (.F(out_vec[1678]), .I3(in_vec[4134]), .I2(in_vec[4979]), .I1(in_vec[1899]), .I0(in_vec[1242]));
    LUT4 #(.INIT(16'h363d)) neuron_1679 (.F(out_vec[1679]), .I3(in_vec[4115]), .I2(in_vec[4417]), .I1(in_vec[3537]), .I0(in_vec[4087]));
    assign out_vec[1680] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1681] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h19b0)) neuron_1682 (.F(out_vec[1682]), .I3(in_vec[1641]), .I2(in_vec[2600]), .I1(in_vec[1264]), .I0(in_vec[4870]));
    assign out_vec[1683] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h1497)) neuron_1684 (.F(out_vec[1684]), .I3(in_vec[4626]), .I2(in_vec[4988]), .I1(in_vec[4345]), .I0(in_vec[3681]));
    LUT4 #(.INIT(16'hb5d0)) neuron_1685 (.F(out_vec[1685]), .I3(in_vec[3198]), .I2(in_vec[2997]), .I1(in_vec[5771]), .I0(in_vec[2798]));
    assign out_vec[1686] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h4ca0)) neuron_1687 (.F(out_vec[1687]), .I3(in_vec[3190]), .I2(in_vec[3868]), .I1(in_vec[1040]), .I0(in_vec[3005]));
    assign out_vec[1688] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1689] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h60ea)) neuron_1690 (.F(out_vec[1690]), .I3(in_vec[2998]), .I2(in_vec[2981]), .I1(in_vec[3208]), .I0(in_vec[3184]));
    LUT4 #(.INIT(16'hca62)) neuron_1691 (.F(out_vec[1691]), .I3(in_vec[1638]), .I2(in_vec[1714]), .I1(in_vec[2112]), .I0(in_vec[1193]));
    assign out_vec[1692] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1693] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'ha23e)) neuron_1694 (.F(out_vec[1694]), .I3(in_vec[3467]), .I2(in_vec[1482]), .I1(in_vec[1459]), .I0(in_vec[4455]));
    assign out_vec[1695] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1696] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1697] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hf055)) neuron_1698 (.F(out_vec[1698]), .I3(in_vec[2772]), .I2(in_vec[3941]), .I1(in_vec[1987]), .I0(in_vec[2746]));
    assign out_vec[1699] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1700] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'he491)) neuron_1701 (.F(out_vec[1701]), .I3(in_vec[2804]), .I2(in_vec[1401]), .I1(in_vec[3730]), .I0(in_vec[2770]));
    LUT4 #(.INIT(16'hd554)) neuron_1702 (.F(out_vec[1702]), .I3(in_vec[2655]), .I2(in_vec[2636]), .I1(in_vec[2036]), .I0(in_vec[3488]));
    assign out_vec[1703] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1704] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1705] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1706] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h3264)) neuron_1707 (.F(out_vec[1707]), .I3(in_vec[5005]), .I2(in_vec[4101]), .I1(in_vec[999]), .I0(in_vec[3327]));
    assign out_vec[1708] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1709] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1710] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hdd13)) neuron_1711 (.F(out_vec[1711]), .I3(in_vec[3865]), .I2(in_vec[1904]), .I1(in_vec[4982]), .I0(in_vec[4409]));
    LUT4 #(.INIT(16'h52f9)) neuron_1712 (.F(out_vec[1712]), .I3(in_vec[4339]), .I2(in_vec[3421]), .I1(in_vec[1683]), .I0(in_vec[2358]));
    assign out_vec[1713] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1714] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1715] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hf0d9)) neuron_1716 (.F(out_vec[1716]), .I3(in_vec[1664]), .I2(in_vec[4362]), .I1(in_vec[5058]), .I0(in_vec[1704]));
    LUT4 #(.INIT(16'h1fd1)) neuron_1717 (.F(out_vec[1717]), .I3(in_vec[1736]), .I2(in_vec[3523]), .I1(in_vec[2771]), .I0(in_vec[3195]));
    assign out_vec[1718] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hd82c)) neuron_1719 (.F(out_vec[1719]), .I3(in_vec[2869]), .I2(in_vec[2194]), .I1(in_vec[4133]), .I0(in_vec[3328]));
    LUT4 #(.INIT(16'he0fd)) neuron_1720 (.F(out_vec[1720]), .I3(in_vec[4307]), .I2(in_vec[2573]), .I1(in_vec[3003]), .I0(in_vec[5024]));
    LUT4 #(.INIT(16'h1968)) neuron_1721 (.F(out_vec[1721]), .I3(in_vec[852]), .I2(in_vec[1153]), .I1(in_vec[3105]), .I0(in_vec[2958]));
    LUT4 #(.INIT(16'h8b5f)) neuron_1722 (.F(out_vec[1722]), .I3(in_vec[3903]), .I2(in_vec[2238]), .I1(in_vec[749]), .I0(in_vec[4344]));
    LUT4 #(.INIT(16'hc73a)) neuron_1723 (.F(out_vec[1723]), .I3(in_vec[3485]), .I2(in_vec[3250]), .I1(in_vec[2626]), .I0(in_vec[3888]));
    LUT4 #(.INIT(16'h54b8)) neuron_1724 (.F(out_vec[1724]), .I3(in_vec[2401]), .I2(in_vec[4307]), .I1(in_vec[4848]), .I0(in_vec[3056]));
    LUT4 #(.INIT(16'h1420)) neuron_1725 (.F(out_vec[1725]), .I3(in_vec[3492]), .I2(in_vec[2576]), .I1(in_vec[3717]), .I0(in_vec[5248]));
    assign out_vec[1726] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h195c)) neuron_1727 (.F(out_vec[1727]), .I3(in_vec[5265]), .I2(in_vec[2641]), .I1(in_vec[4354]), .I0(in_vec[3883]));
    LUT4 #(.INIT(16'h1b09)) neuron_1728 (.F(out_vec[1728]), .I3(in_vec[3401]), .I2(in_vec[1898]), .I1(in_vec[3715]), .I0(in_vec[2173]));
    assign out_vec[1729] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1730] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1731] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h034e)) neuron_1732 (.F(out_vec[1732]), .I3(in_vec[4099]), .I2(in_vec[3907]), .I1(in_vec[3440]), .I0(in_vec[4537]));
    assign out_vec[1733] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hdec1)) neuron_1734 (.F(out_vec[1734]), .I3(in_vec[3547]), .I2(in_vec[2870]), .I1(in_vec[3213]), .I0(in_vec[4850]));
    assign out_vec[1735] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h4c22)) neuron_1736 (.F(out_vec[1736]), .I3(in_vec[2108]), .I2(in_vec[3203]), .I1(in_vec[2309]), .I0(in_vec[1441]));
    assign out_vec[1737] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h9b3b)) neuron_1738 (.F(out_vec[1738]), .I3(in_vec[3661]), .I2(in_vec[4832]), .I1(in_vec[1451]), .I0(in_vec[3914]));
    LUT4 #(.INIT(16'hbab7)) neuron_1739 (.F(out_vec[1739]), .I3(in_vec[2576]), .I2(in_vec[3688]), .I1(in_vec[4506]), .I0(in_vec[3444]));
    LUT4 #(.INIT(16'hb325)) neuron_1740 (.F(out_vec[1740]), .I3(in_vec[3677]), .I2(in_vec[3545]), .I1(in_vec[3228]), .I0(in_vec[3438]));
    assign out_vec[1741] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1742] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1743] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1744] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1745] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1746] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h4df1)) neuron_1747 (.F(out_vec[1747]), .I3(in_vec[2180]), .I2(in_vec[2608]), .I1(in_vec[2357]), .I0(in_vec[2856]));
    LUT4 #(.INIT(16'hf079)) neuron_1748 (.F(out_vec[1748]), .I3(in_vec[5464]), .I2(in_vec[5309]), .I1(in_vec[5437]), .I0(in_vec[5491]));
    LUT4 #(.INIT(16'h9900)) neuron_1749 (.F(out_vec[1749]), .I3(in_vec[1275]), .I2(in_vec[2532]), .I1(in_vec[3050]), .I0(in_vec[5489]));
    assign out_vec[1750] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1751] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1752] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1753] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'heed0)) neuron_1754 (.F(out_vec[1754]), .I3(in_vec[1697]), .I2(in_vec[5722]), .I1(in_vec[2376]), .I0(in_vec[2400]));
    LUT4 #(.INIT(16'h39df)) neuron_1755 (.F(out_vec[1755]), .I3(in_vec[1206]), .I2(in_vec[1919]), .I1(in_vec[2400]), .I0(in_vec[5105]));
    LUT4 #(.INIT(16'ha7a3)) neuron_1756 (.F(out_vec[1756]), .I3(in_vec[3915]), .I2(in_vec[3452]), .I1(in_vec[2795]), .I0(in_vec[3893]));
    assign out_vec[1757] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hb38c)) neuron_1758 (.F(out_vec[1758]), .I3(in_vec[5430]), .I2(in_vec[3900]), .I1(in_vec[2783]), .I0(in_vec[5212]));
    assign out_vec[1759] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hf2d4)) neuron_1760 (.F(out_vec[1760]), .I3(in_vec[1915]), .I2(in_vec[1441]), .I1(in_vec[1252]), .I0(in_vec[2114]));
    LUT4 #(.INIT(16'h1a71)) neuron_1761 (.F(out_vec[1761]), .I3(in_vec[1230]), .I2(in_vec[2779]), .I1(in_vec[3252]), .I0(in_vec[4389]));
    assign out_vec[1762] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hfcf7)) neuron_1763 (.F(out_vec[1763]), .I3(in_vec[2833]), .I2(in_vec[3252]), .I1(in_vec[4338]), .I0(in_vec[4337]));
    LUT4 #(.INIT(16'h86ce)) neuron_1764 (.F(out_vec[1764]), .I3(in_vec[4011]), .I2(in_vec[3037]), .I1(in_vec[3220]), .I0(in_vec[3656]));
    LUT4 #(.INIT(16'hfffa)) neuron_1765 (.F(out_vec[1765]), .I3(in_vec[3459]), .I2(in_vec[5026]), .I1(in_vec[3711]), .I0(in_vec[3251]));
    assign out_vec[1766] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hd9d3)) neuron_1767 (.F(out_vec[1767]), .I3(in_vec[3730]), .I2(in_vec[1481]), .I1(in_vec[4584]), .I0(in_vec[4306]));
    assign out_vec[1768] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1769] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h4c4a)) neuron_1770 (.F(out_vec[1770]), .I3(in_vec[1938]), .I2(in_vec[3432]), .I1(in_vec[2374]), .I0(in_vec[3249]));
    assign out_vec[1771] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h38e7)) neuron_1772 (.F(out_vec[1772]), .I3(in_vec[4182]), .I2(in_vec[1882]), .I1(in_vec[3269]), .I0(in_vec[3658]));
    assign out_vec[1773] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h5090)) neuron_1774 (.F(out_vec[1774]), .I3(in_vec[4394]), .I2(in_vec[5650]), .I1(in_vec[5011]), .I0(in_vec[4786]));
    LUT4 #(.INIT(16'h8f9f)) neuron_1775 (.F(out_vec[1775]), .I3(in_vec[1723]), .I2(in_vec[5434]), .I1(in_vec[5481]), .I0(in_vec[5484]));
    assign out_vec[1776] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1777] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1778] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hc0d4)) neuron_1779 (.F(out_vec[1779]), .I3(in_vec[2546]), .I2(in_vec[4001]), .I1(in_vec[800]), .I0(in_vec[1865]));
    assign out_vec[1780] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hc096)) neuron_1781 (.F(out_vec[1781]), .I3(in_vec[2834]), .I2(in_vec[3699]), .I1(in_vec[2157]), .I0(in_vec[3667]));
    LUT4 #(.INIT(16'ha608)) neuron_1782 (.F(out_vec[1782]), .I3(in_vec[2777]), .I2(in_vec[3462]), .I1(in_vec[976]), .I0(in_vec[1609]));
    LUT4 #(.INIT(16'hbcc3)) neuron_1783 (.F(out_vec[1783]), .I3(in_vec[3507]), .I2(in_vec[5111]), .I1(in_vec[3095]), .I0(in_vec[3496]));
    LUT4 #(.INIT(16'h6704)) neuron_1784 (.F(out_vec[1784]), .I3(in_vec[1683]), .I2(in_vec[1232]), .I1(in_vec[3758]), .I0(in_vec[1481]));
    assign out_vec[1785] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1786] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hadb9)) neuron_1787 (.F(out_vec[1787]), .I3(in_vec[2427]), .I2(in_vec[2603]), .I1(in_vec[4579]), .I0(in_vec[5003]));
    LUT4 #(.INIT(16'h9a88)) neuron_1788 (.F(out_vec[1788]), .I3(in_vec[2131]), .I2(in_vec[1901]), .I1(in_vec[4145]), .I0(in_vec[1697]));
    LUT4 #(.INIT(16'ha720)) neuron_1789 (.F(out_vec[1789]), .I3(in_vec[784]), .I2(in_vec[1667]), .I1(in_vec[3200]), .I0(in_vec[1908]));
    LUT4 #(.INIT(16'h31e6)) neuron_1790 (.F(out_vec[1790]), .I3(in_vec[2852]), .I2(in_vec[3969]), .I1(in_vec[2178]), .I0(in_vec[1286]));
    LUT4 #(.INIT(16'h5fdb)) neuron_1791 (.F(out_vec[1791]), .I3(in_vec[3962]), .I2(in_vec[2290]), .I1(in_vec[1704]), .I0(in_vec[1653]));
    assign out_vec[1792] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h3f3f)) neuron_1793 (.F(out_vec[1793]), .I3(in_vec[4519]), .I2(in_vec[5043]), .I1(in_vec[2768]), .I0(in_vec[5841]));
    assign out_vec[1794] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h3652)) neuron_1795 (.F(out_vec[1795]), .I3(in_vec[5537]), .I2(in_vec[5741]), .I1(in_vec[1873]), .I0(in_vec[5712]));
    assign out_vec[1796] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1797] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hb17d)) neuron_1798 (.F(out_vec[1798]), .I3(in_vec[4305]), .I2(in_vec[3688]), .I1(in_vec[3189]), .I0(in_vec[3445]));
    LUT4 #(.INIT(16'hf0fb)) neuron_1799 (.F(out_vec[1799]), .I3(in_vec[4350]), .I2(in_vec[2773]), .I1(in_vec[3660]), .I0(in_vec[5281]));
    LUT4 #(.INIT(16'h1608)) neuron_1800 (.F(out_vec[1800]), .I3(in_vec[3567]), .I2(in_vec[3756]), .I1(in_vec[4633]), .I0(in_vec[4436]));
    assign out_vec[1801] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hf72c)) neuron_1802 (.F(out_vec[1802]), .I3(in_vec[1940]), .I2(in_vec[2849]), .I1(in_vec[2373]), .I0(in_vec[1728]));
    LUT4 #(.INIT(16'h0a25)) neuron_1803 (.F(out_vec[1803]), .I3(in_vec[2964]), .I2(in_vec[2758]), .I1(in_vec[3433]), .I0(in_vec[2548]));
    assign out_vec[1804] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1805] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h4663)) neuron_1806 (.F(out_vec[1806]), .I3(in_vec[2965]), .I2(in_vec[3977]), .I1(in_vec[3516]), .I0(in_vec[2556]));
    assign out_vec[1807] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h958f)) neuron_1808 (.F(out_vec[1808]), .I3(in_vec[5064]), .I2(in_vec[4177]), .I1(in_vec[5269]), .I0(in_vec[4348]));
    assign out_vec[1809] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h4080)) neuron_1810 (.F(out_vec[1810]), .I3(in_vec[1483]), .I2(in_vec[5262]), .I1(in_vec[5125]), .I0(in_vec[1710]));
    LUT4 #(.INIT(16'h0eaa)) neuron_1811 (.F(out_vec[1811]), .I3(in_vec[3030]), .I2(in_vec[4603]), .I1(in_vec[2119]), .I0(in_vec[5124]));
    assign out_vec[1812] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hbae1)) neuron_1813 (.F(out_vec[1813]), .I3(in_vec[2972]), .I2(in_vec[5251]), .I1(in_vec[3441]), .I0(in_vec[1884]));
    assign out_vec[1814] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1815] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h7657)) neuron_1816 (.F(out_vec[1816]), .I3(in_vec[2984]), .I2(in_vec[1908]), .I1(in_vec[4784]), .I0(in_vec[5681]));
    assign out_vec[1817] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1818] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hc0fb)) neuron_1819 (.F(out_vec[1819]), .I3(in_vec[4102]), .I2(in_vec[3301]), .I1(in_vec[4348]), .I0(in_vec[3732]));
    LUT4 #(.INIT(16'h77c7)) neuron_1820 (.F(out_vec[1820]), .I3(in_vec[5048]), .I2(in_vec[5451]), .I1(in_vec[2974]), .I0(in_vec[3320]));
    LUT4 #(.INIT(16'h8aaa)) neuron_1821 (.F(out_vec[1821]), .I3(in_vec[4829]), .I2(in_vec[5045]), .I1(in_vec[3885]), .I0(in_vec[3448]));
    assign out_vec[1822] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h4bf7)) neuron_1823 (.F(out_vec[1823]), .I3(in_vec[3621]), .I2(in_vec[4432]), .I1(in_vec[2103]), .I0(in_vec[3848]));
    assign out_vec[1824] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1825] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'habe7)) neuron_1826 (.F(out_vec[1826]), .I3(in_vec[1923]), .I2(in_vec[1433]), .I1(in_vec[2090]), .I0(in_vec[4628]));
    LUT4 #(.INIT(16'hb82d)) neuron_1827 (.F(out_vec[1827]), .I3(in_vec[4331]), .I2(in_vec[5224]), .I1(in_vec[4802]), .I0(in_vec[3673]));
    LUT4 #(.INIT(16'hf5f8)) neuron_1828 (.F(out_vec[1828]), .I3(in_vec[2176]), .I2(in_vec[1528]), .I1(in_vec[5052]), .I0(in_vec[1492]));
    LUT4 #(.INIT(16'hef5f)) neuron_1829 (.F(out_vec[1829]), .I3(in_vec[2164]), .I2(in_vec[4163]), .I1(in_vec[4333]), .I0(in_vec[1299]));
    assign out_vec[1830] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h7e54)) neuron_1831 (.F(out_vec[1831]), .I3(in_vec[5225]), .I2(in_vec[1924]), .I1(in_vec[5101]), .I0(in_vec[1269]));
    assign out_vec[1832] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1833] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1834] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1835] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1836] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1837] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h05b5)) neuron_1838 (.F(out_vec[1838]), .I3(in_vec[2785]), .I2(in_vec[1860]), .I1(in_vec[3216]), .I0(in_vec[2651]));
    assign out_vec[1839] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1840] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h1e95)) neuron_1841 (.F(out_vec[1841]), .I3(in_vec[5750]), .I2(in_vec[1696]), .I1(in_vec[2618]), .I0(in_vec[4752]));
    assign out_vec[1842] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hd40e)) neuron_1843 (.F(out_vec[1843]), .I3(in_vec[2537]), .I2(in_vec[3538]), .I1(in_vec[3912]), .I0(in_vec[3436]));
    assign out_vec[1844] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h30b9)) neuron_1845 (.F(out_vec[1845]), .I3(in_vec[3424]), .I2(in_vec[3251]), .I1(in_vec[3183]), .I0(in_vec[3452]));
    assign out_vec[1846] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1847] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hfb68)) neuron_1848 (.F(out_vec[1848]), .I3(in_vec[4145]), .I2(in_vec[3908]), .I1(in_vec[4782]), .I0(in_vec[4133]));
    assign out_vec[1849] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1850] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1851] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h7e45)) neuron_1852 (.F(out_vec[1852]), .I3(in_vec[2773]), .I2(in_vec[3443]), .I1(in_vec[5259]), .I0(in_vec[1203]));
    LUT4 #(.INIT(16'h87df)) neuron_1853 (.F(out_vec[1853]), .I3(in_vec[5303]), .I2(in_vec[4157]), .I1(in_vec[3936]), .I0(in_vec[784]));
    LUT4 #(.INIT(16'h4c8d)) neuron_1854 (.F(out_vec[1854]), .I3(in_vec[3704]), .I2(in_vec[2825]), .I1(in_vec[5037]), .I0(in_vec[3027]));
    LUT4 #(.INIT(16'h20cd)) neuron_1855 (.F(out_vec[1855]), .I3(in_vec[3923]), .I2(in_vec[3241]), .I1(in_vec[5024]), .I0(in_vec[4633]));
    assign out_vec[1856] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1857] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hae11)) neuron_1858 (.F(out_vec[1858]), .I3(in_vec[4845]), .I2(in_vec[5280]), .I1(in_vec[1714]), .I0(in_vec[5252]));
    assign out_vec[1859] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'ha860)) neuron_1860 (.F(out_vec[1860]), .I3(in_vec[3722]), .I2(in_vec[3981]), .I1(in_vec[4417]), .I0(in_vec[778]));
    LUT4 #(.INIT(16'h834a)) neuron_1861 (.F(out_vec[1861]), .I3(in_vec[2162]), .I2(in_vec[3243]), .I1(in_vec[3317]), .I0(in_vec[2381]));
    assign out_vec[1862] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h0afb)) neuron_1863 (.F(out_vec[1863]), .I3(in_vec[1260]), .I2(in_vec[1957]), .I1(in_vec[4573]), .I0(in_vec[2348]));
    assign out_vec[1864] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h13a1)) neuron_1865 (.F(out_vec[1865]), .I3(in_vec[1688]), .I2(in_vec[2573]), .I1(in_vec[1027]), .I0(in_vec[542]));
    assign out_vec[1866] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1867] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1868] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1869] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h18f8)) neuron_1870 (.F(out_vec[1870]), .I3(in_vec[3932]), .I2(in_vec[1909]), .I1(in_vec[4792]), .I0(in_vec[5241]));
    LUT4 #(.INIT(16'hf562)) neuron_1871 (.F(out_vec[1871]), .I3(in_vec[5240]), .I2(in_vec[5253]), .I1(in_vec[3201]), .I0(in_vec[4599]));
    assign out_vec[1872] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1873] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h3121)) neuron_1874 (.F(out_vec[1874]), .I3(in_vec[4573]), .I2(in_vec[4544]), .I1(in_vec[5274]), .I0(in_vec[5073]));
    LUT4 #(.INIT(16'h0749)) neuron_1875 (.F(out_vec[1875]), .I3(in_vec[3900]), .I2(in_vec[2967]), .I1(in_vec[2773]), .I0(in_vec[2811]));
    assign out_vec[1876] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1877] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'heaf8)) neuron_1878 (.F(out_vec[1878]), .I3(in_vec[992]), .I2(in_vec[4507]), .I1(in_vec[1645]), .I0(in_vec[2560]));
    LUT4 #(.INIT(16'hc750)) neuron_1879 (.F(out_vec[1879]), .I3(in_vec[4338]), .I2(in_vec[5705]), .I1(in_vec[3958]), .I0(in_vec[3042]));
    assign out_vec[1880] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1881] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1882] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1883] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hf4b6)) neuron_1884 (.F(out_vec[1884]), .I3(in_vec[3290]), .I2(in_vec[1285]), .I1(in_vec[1542]), .I0(in_vec[3008]));
    assign out_vec[1885] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1886] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1887] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1888] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1889] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hff03)) neuron_1890 (.F(out_vec[1890]), .I3(in_vec[3460]), .I2(in_vec[2621]), .I1(in_vec[2156]), .I0(in_vec[1268]));
    LUT4 #(.INIT(16'h0275)) neuron_1891 (.F(out_vec[1891]), .I3(in_vec[4652]), .I2(in_vec[5675]), .I1(in_vec[4172]), .I0(in_vec[3980]));
    assign out_vec[1892] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1893] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1894] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h5474)) neuron_1895 (.F(out_vec[1895]), .I3(in_vec[2388]), .I2(in_vec[3683]), .I1(in_vec[3259]), .I0(in_vec[5653]));
    LUT4 #(.INIT(16'hc895)) neuron_1896 (.F(out_vec[1896]), .I3(in_vec[3205]), .I2(in_vec[3860]), .I1(in_vec[2288]), .I0(in_vec[3005]));
    assign out_vec[1897] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h73f8)) neuron_1898 (.F(out_vec[1898]), .I3(in_vec[3033]), .I2(in_vec[3272]), .I1(in_vec[2642]), .I0(in_vec[1034]));
    assign out_vec[1899] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h7618)) neuron_1900 (.F(out_vec[1900]), .I3(in_vec[3247]), .I2(in_vec[1939]), .I1(in_vec[2988]), .I0(in_vec[4253]));
    assign out_vec[1901] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1902] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h14cd)) neuron_1903 (.F(out_vec[1903]), .I3(in_vec[3705]), .I2(in_vec[4139]), .I1(in_vec[2560]), .I0(in_vec[4128]));
    assign out_vec[1904] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1905] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h530c)) neuron_1906 (.F(out_vec[1906]), .I3(in_vec[4123]), .I2(in_vec[5057]), .I1(in_vec[1731]), .I0(in_vec[3954]));
    LUT4 #(.INIT(16'ha0eb)) neuron_1907 (.F(out_vec[1907]), .I3(in_vec[2803]), .I2(in_vec[3456]), .I1(in_vec[4080]), .I0(in_vec[4118]));
    LUT4 #(.INIT(16'hcec7)) neuron_1908 (.F(out_vec[1908]), .I3(in_vec[4384]), .I2(in_vec[4990]), .I1(in_vec[3947]), .I0(in_vec[4645]));
    assign out_vec[1909] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hce47)) neuron_1910 (.F(out_vec[1910]), .I3(in_vec[4761]), .I2(in_vec[1264]), .I1(in_vec[4117]), .I0(in_vec[4102]));
    assign out_vec[1911] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1912] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h088f)) neuron_1913 (.F(out_vec[1913]), .I3(in_vec[2592]), .I2(in_vec[2835]), .I1(in_vec[1757]), .I0(in_vec[2169]));
    LUT4 #(.INIT(16'h3dbb)) neuron_1914 (.F(out_vec[1914]), .I3(in_vec[5220]), .I2(in_vec[4852]), .I1(in_vec[4597]), .I0(in_vec[4125]));
    assign out_vec[1915] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h3474)) neuron_1916 (.F(out_vec[1916]), .I3(in_vec[5268]), .I2(in_vec[5677]), .I1(in_vec[5698]), .I0(in_vec[5512]));
    LUT4 #(.INIT(16'hfc74)) neuron_1917 (.F(out_vec[1917]), .I3(in_vec[3089]), .I2(in_vec[760]), .I1(in_vec[4340]), .I0(in_vec[2611]));
    assign out_vec[1918] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hba47)) neuron_1919 (.F(out_vec[1919]), .I3(in_vec[3852]), .I2(in_vec[3243]), .I1(in_vec[3691]), .I0(in_vec[3212]));
    assign out_vec[1920] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1921] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1922] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h9777)) neuron_1923 (.F(out_vec[1923]), .I3(in_vec[5051]), .I2(in_vec[1540]), .I1(in_vec[1063]), .I0(in_vec[2607]));
    assign out_vec[1924] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h2017)) neuron_1925 (.F(out_vec[1925]), .I3(in_vec[1613]), .I2(in_vec[4514]), .I1(in_vec[2608]), .I0(in_vec[5434]));
    LUT4 #(.INIT(16'h0155)) neuron_1926 (.F(out_vec[1926]), .I3(in_vec[5232]), .I2(in_vec[1657]), .I1(in_vec[4376]), .I0(in_vec[5026]));
    LUT4 #(.INIT(16'h50fb)) neuron_1927 (.F(out_vec[1927]), .I3(in_vec[5256]), .I2(in_vec[4821]), .I1(in_vec[2870]), .I0(in_vec[4350]));
    assign out_vec[1928] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h8bb3)) neuron_1929 (.F(out_vec[1929]), .I3(in_vec[2548]), .I2(in_vec[2291]), .I1(in_vec[1637]), .I0(in_vec[1433]));
    assign out_vec[1930] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1931] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h4b60)) neuron_1932 (.F(out_vec[1932]), .I3(in_vec[3696]), .I2(in_vec[2366]), .I1(in_vec[1697]), .I0(in_vec[2608]));
    LUT4 #(.INIT(16'hb7cd)) neuron_1933 (.F(out_vec[1933]), .I3(in_vec[1474]), .I2(in_vec[4663]), .I1(in_vec[1706]), .I0(in_vec[1426]));
    LUT4 #(.INIT(16'h66f5)) neuron_1934 (.F(out_vec[1934]), .I3(in_vec[1720]), .I2(in_vec[2321]), .I1(in_vec[4629]), .I0(in_vec[2100]));
    LUT4 #(.INIT(16'h234d)) neuron_1935 (.F(out_vec[1935]), .I3(in_vec[1190]), .I2(in_vec[3682]), .I1(in_vec[1846]), .I0(in_vec[1464]));
    LUT4 #(.INIT(16'h2e7f)) neuron_1936 (.F(out_vec[1936]), .I3(in_vec[1674]), .I2(in_vec[2504]), .I1(in_vec[3981]), .I0(in_vec[1970]));
    LUT4 #(.INIT(16'hd297)) neuron_1937 (.F(out_vec[1937]), .I3(in_vec[2743]), .I2(in_vec[4831]), .I1(in_vec[1886]), .I0(in_vec[2765]));
    LUT4 #(.INIT(16'h8e35)) neuron_1938 (.F(out_vec[1938]), .I3(in_vec[2852]), .I2(in_vec[5041]), .I1(in_vec[2385]), .I0(in_vec[3968]));
    assign out_vec[1939] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'he709)) neuron_1940 (.F(out_vec[1940]), .I3(in_vec[3258]), .I2(in_vec[5441]), .I1(in_vec[3201]), .I0(in_vec[1242]));
    assign out_vec[1941] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hdb95)) neuron_1942 (.F(out_vec[1942]), .I3(in_vec[809]), .I2(in_vec[4445]), .I1(in_vec[3016]), .I0(in_vec[766]));
    assign out_vec[1943] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1944] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1945] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1946] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1947] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1948] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1949] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1950] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1951] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h49b1)) neuron_1952 (.F(out_vec[1952]), .I3(in_vec[1765]), .I2(in_vec[2530]), .I1(in_vec[1410]), .I0(in_vec[3426]));
    LUT4 #(.INIT(16'h1b6b)) neuron_1953 (.F(out_vec[1953]), .I3(in_vec[4424]), .I2(in_vec[1846]), .I1(in_vec[5430]), .I0(in_vec[3228]));
    assign out_vec[1954] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h69ca)) neuron_1955 (.F(out_vec[1955]), .I3(in_vec[1231]), .I2(in_vec[5499]), .I1(in_vec[4360]), .I0(in_vec[2438]));
    LUT4 #(.INIT(16'h6ea4)) neuron_1956 (.F(out_vec[1956]), .I3(in_vec[2112]), .I2(in_vec[5190]), .I1(in_vec[2519]), .I0(in_vec[1862]));
    assign out_vec[1957] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1958] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1959] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1960] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1961] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1962] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1963] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1964] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h797d)) neuron_1965 (.F(out_vec[1965]), .I3(in_vec[3671]), .I2(in_vec[4402]), .I1(in_vec[3439]), .I0(in_vec[3121]));
    assign out_vec[1966] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h9e99)) neuron_1967 (.F(out_vec[1967]), .I3(in_vec[2379]), .I2(in_vec[4983]), .I1(in_vec[2410]), .I0(in_vec[2589]));
    assign out_vec[1968] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1969] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1970] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h2745)) neuron_1971 (.F(out_vec[1971]), .I3(in_vec[2392]), .I2(in_vec[2616]), .I1(in_vec[2828]), .I0(in_vec[2380]));
    assign out_vec[1972] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1973] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1974] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1975] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1976] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hf5e0)) neuron_1977 (.F(out_vec[1977]), .I3(in_vec[1652]), .I2(in_vec[2124]), .I1(in_vec[4822]), .I0(in_vec[2144]));
    LUT4 #(.INIT(16'ha742)) neuron_1978 (.F(out_vec[1978]), .I3(in_vec[3226]), .I2(in_vec[2574]), .I1(in_vec[4997]), .I0(in_vec[1867]));
    assign out_vec[1979] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1980] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h3b97)) neuron_1981 (.F(out_vec[1981]), .I3(in_vec[1857]), .I2(in_vec[3755]), .I1(in_vec[2581]), .I0(in_vec[1230]));
    assign out_vec[1982] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1983] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1984] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1985] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1986] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h082c)) neuron_1987 (.F(out_vec[1987]), .I3(in_vec[3264]), .I2(in_vec[2835]), .I1(in_vec[2666]), .I0(in_vec[2117]));
    assign out_vec[1988] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1989] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1990] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1991] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'h8efd)) neuron_1992 (.F(out_vec[1992]), .I3(in_vec[5250]), .I2(in_vec[4123]), .I1(in_vec[5045]), .I0(in_vec[1925]));
    LUT4 #(.INIT(16'hc0c0)) neuron_1993 (.F(out_vec[1993]), .I3(in_vec[4296]), .I2(in_vec[3100]), .I1(in_vec[3102]), .I0(in_vec[5608]));
    LUT4 #(.INIT(16'h23d1)) neuron_1994 (.F(out_vec[1994]), .I3(in_vec[572]), .I2(in_vec[2996]), .I1(in_vec[2806]), .I0(in_vec[544]));
    assign out_vec[1995] = 1'b0;  // dead: unreferenced by layer_1
    LUT4 #(.INIT(16'hae25)) neuron_1996 (.F(out_vec[1996]), .I3(in_vec[2350]), .I2(in_vec[2562]), .I1(in_vec[1674]), .I0(in_vec[2537]));
    LUT4 #(.INIT(16'h8029)) neuron_1997 (.F(out_vec[1997]), .I3(in_vec[3280]), .I2(in_vec[3741]), .I1(in_vec[3256]), .I0(in_vec[796]));
    assign out_vec[1998] = 1'b0;  // dead: unreferenced by layer_1
    assign out_vec[1999] = 1'b0;  // dead: unreferenced by layer_1
endmodule

module layer_1(input [1999:0] in_vec, output [999:0] out_vec);
    LUT4 #(.INIT(16'hc358)) neuron_0 (.F(out_vec[0]), .I3(in_vec[1161]), .I2(in_vec[808]), .I1(in_vec[1161]), .I0(in_vec[1317]));
    LUT4 #(.INIT(16'h79f9)) neuron_1 (.F(out_vec[1]), .I3(in_vec[1698]), .I2(in_vec[1541]), .I1(in_vec[332]), .I0(in_vec[1923]));
    LUT4 #(.INIT(16'h6b2c)) neuron_2 (.F(out_vec[2]), .I3(in_vec[1360]), .I2(in_vec[115]), .I1(in_vec[568]), .I0(in_vec[174]));
    LUT4 #(.INIT(16'h0feb)) neuron_3 (.F(out_vec[3]), .I3(in_vec[1595]), .I2(in_vec[1633]), .I1(in_vec[327]), .I0(in_vec[799]));
    LUT4 #(.INIT(16'h893c)) neuron_4 (.F(out_vec[4]), .I3(in_vec[1739]), .I2(in_vec[1798]), .I1(in_vec[1650]), .I0(in_vec[615]));
    LUT4 #(.INIT(16'hbb91)) neuron_5 (.F(out_vec[5]), .I3(in_vec[155]), .I2(in_vec[547]), .I1(in_vec[1160]), .I0(in_vec[1360]));
    LUT4 #(.INIT(16'h0fd7)) neuron_6 (.F(out_vec[6]), .I3(in_vec[1589]), .I2(in_vec[750]), .I1(in_vec[1725]), .I0(in_vec[1848]));
    LUT4 #(.INIT(16'h61af)) neuron_7 (.F(out_vec[7]), .I3(in_vec[1253]), .I2(in_vec[367]), .I1(in_vec[96]), .I0(in_vec[1758]));
    LUT4 #(.INIT(16'h7739)) neuron_8 (.F(out_vec[8]), .I3(in_vec[1142]), .I2(in_vec[388]), .I1(in_vec[809]), .I0(in_vec[1627]));
    LUT4 #(.INIT(16'h3fec)) neuron_9 (.F(out_vec[9]), .I3(in_vec[951]), .I2(in_vec[566]), .I1(in_vec[172]), .I0(in_vec[749]));
    LUT4 #(.INIT(16'h9b45)) neuron_10 (.F(out_vec[10]), .I3(in_vec[1142]), .I2(in_vec[1627]), .I1(in_vec[489]), .I0(in_vec[954]));
    LUT4 #(.INIT(16'h8e25)) neuron_11 (.F(out_vec[11]), .I3(in_vec[951]), .I2(in_vec[383]), .I1(in_vec[1586]), .I0(in_vec[482]));
    LUT4 #(.INIT(16'h8af4)) neuron_12 (.F(out_vec[12]), .I3(in_vec[214]), .I2(in_vec[1650]), .I1(in_vec[173]), .I0(in_vec[1702]));
    LUT4 #(.INIT(16'h0656)) neuron_13 (.F(out_vec[13]), .I3(in_vec[1491]), .I2(in_vec[12]), .I1(in_vec[620]), .I0(in_vec[1253]));
    LUT4 #(.INIT(16'hc63c)) neuron_14 (.F(out_vec[14]), .I3(in_vec[1749]), .I2(in_vec[1339]), .I1(in_vec[615]), .I0(in_vec[367]));
    LUT4 #(.INIT(16'hc34f)) neuron_15 (.F(out_vec[15]), .I3(in_vec[1639]), .I2(in_vec[482]), .I1(in_vec[1508]), .I0(in_vec[12]));
    LUT4 #(.INIT(16'h29df)) neuron_16 (.F(out_vec[16]), .I3(in_vec[249]), .I2(in_vec[90]), .I1(in_vec[689]), .I0(in_vec[831]));
    LUT4 #(.INIT(16'heecb)) neuron_17 (.F(out_vec[17]), .I3(in_vec[547]), .I2(in_vec[384]), .I1(in_vec[1541]), .I0(in_vec[799]));
    LUT4 #(.INIT(16'hfdd3)) neuron_18 (.F(out_vec[18]), .I3(in_vec[1634]), .I2(in_vec[1161]), .I1(in_vec[1555]), .I0(in_vec[809]));
    LUT4 #(.INIT(16'h15b2)) neuron_19 (.F(out_vec[19]), .I3(in_vec[383]), .I2(in_vec[1707]), .I1(in_vec[1491]), .I0(in_vec[302]));
    LUT4 #(.INIT(16'haea4)) neuron_20 (.F(out_vec[20]), .I3(in_vec[808]), .I2(in_vec[1117]), .I1(in_vec[1607]), .I0(in_vec[799]));
    LUT4 #(.INIT(16'h8448)) neuron_21 (.F(out_vec[21]), .I3(in_vec[30]), .I2(in_vec[1112]), .I1(in_vec[1541]), .I0(in_vec[728]));
    LUT4 #(.INIT(16'h6674)) neuron_22 (.F(out_vec[22]), .I3(in_vec[951]), .I2(in_vec[1560]), .I1(in_vec[367]), .I0(in_vec[1361]));
    LUT4 #(.INIT(16'h4ea4)) neuron_23 (.F(out_vec[23]), .I3(in_vec[867]), .I2(in_vec[998]), .I1(in_vec[485]), .I0(in_vec[489]));
    LUT4 #(.INIT(16'ha987)) neuron_24 (.F(out_vec[24]), .I3(in_vec[799]), .I2(in_vec[147]), .I1(in_vec[1006]), .I0(in_vec[1560]));
    LUT4 #(.INIT(16'h9f11)) neuron_25 (.F(out_vec[25]), .I3(in_vec[1702]), .I2(in_vec[1253]), .I1(in_vec[753]), .I0(in_vec[556]));
    LUT4 #(.INIT(16'h4563)) neuron_26 (.F(out_vec[26]), .I3(in_vec[1965]), .I2(in_vec[1491]), .I1(in_vec[725]), .I0(in_vec[1329]));
    LUT4 #(.INIT(16'h8b1d)) neuron_27 (.F(out_vec[27]), .I3(in_vec[799]), .I2(in_vec[998]), .I1(in_vec[1650]), .I0(in_vec[1274]));
    LUT4 #(.INIT(16'h8a08)) neuron_28 (.F(out_vec[28]), .I3(in_vec[1360]), .I2(in_vec[1806]), .I1(in_vec[621]), .I0(in_vec[485]));
    LUT4 #(.INIT(16'hd13b)) neuron_29 (.F(out_vec[29]), .I3(in_vec[556]), .I2(in_vec[1541]), .I1(in_vec[1329]), .I0(in_vec[1845]));
    LUT4 #(.INIT(16'hfc55)) neuron_30 (.F(out_vec[30]), .I3(in_vec[155]), .I2(in_vec[621]), .I1(in_vec[1707]), .I0(in_vec[1317]));
    LUT4 #(.INIT(16'hc7f0)) neuron_31 (.F(out_vec[31]), .I3(in_vec[126]), .I2(in_vec[1560]), .I1(in_vec[808]), .I0(in_vec[1014]));
    LUT4 #(.INIT(16'hbbf8)) neuron_32 (.F(out_vec[32]), .I3(in_vec[493]), .I2(in_vec[730]), .I1(in_vec[1317]), .I0(in_vec[951]));
    LUT4 #(.INIT(16'h4ed9)) neuron_33 (.F(out_vec[33]), .I3(in_vec[1798]), .I2(in_vec[1586]), .I1(in_vec[1634]), .I0(in_vec[1014]));
    LUT4 #(.INIT(16'h56f1)) neuron_34 (.F(out_vec[34]), .I3(in_vec[1329]), .I2(in_vec[799]), .I1(in_vec[750]), .I0(in_vec[750]));
    LUT4 #(.INIT(16'h37fe)) neuron_35 (.F(out_vec[35]), .I3(in_vec[957]), .I2(in_vec[384]), .I1(in_vec[1798]), .I0(in_vec[340]));
    LUT4 #(.INIT(16'h840e)) neuron_36 (.F(out_vec[36]), .I3(in_vec[367]), .I2(in_vec[1845]), .I1(in_vec[1707]), .I0(in_vec[1161]));
    LUT4 #(.INIT(16'h9769)) neuron_37 (.F(out_vec[37]), .I3(in_vec[389]), .I2(in_vec[90]), .I1(in_vec[1253]), .I0(in_vec[1339]));
    LUT4 #(.INIT(16'h3fb6)) neuron_38 (.F(out_vec[38]), .I3(in_vec[629]), .I2(in_vec[556]), .I1(in_vec[556]), .I0(in_vec[1721]));
    LUT4 #(.INIT(16'h1c52)) neuron_39 (.F(out_vec[39]), .I3(in_vec[367]), .I2(in_vec[1274]), .I1(in_vec[750]), .I0(in_vec[1329]));
    LUT4 #(.INIT(16'h6655)) neuron_40 (.F(out_vec[40]), .I3(in_vec[1621]), .I2(in_vec[621]), .I1(in_vec[518]), .I0(in_vec[814]));
    LUT4 #(.INIT(16'hd4d6)) neuron_41 (.F(out_vec[41]), .I3(in_vec[1160]), .I2(in_vec[547]), .I1(in_vec[799]), .I0(in_vec[814]));
    LUT4 #(.INIT(16'h2436)) neuron_42 (.F(out_vec[42]), .I3(in_vec[750]), .I2(in_vec[1274]), .I1(in_vec[383]), .I0(in_vec[621]));
    LUT4 #(.INIT(16'haf13)) neuron_43 (.F(out_vec[43]), .I3(in_vec[810]), .I2(in_vec[1014]), .I1(in_vec[1633]), .I0(in_vec[1541]));
    LUT4 #(.INIT(16'hbf80)) neuron_44 (.F(out_vec[44]), .I3(in_vec[1702]), .I2(in_vec[1808]), .I1(in_vec[1161]), .I0(in_vec[1650]));
    LUT4 #(.INIT(16'hc6e6)) neuron_45 (.F(out_vec[45]), .I3(in_vec[809]), .I2(in_vec[1606]), .I1(in_vec[389]), .I0(in_vec[1023]));
    LUT4 #(.INIT(16'h67dc)) neuron_46 (.F(out_vec[46]), .I3(in_vec[383]), .I2(in_vec[1719]), .I1(in_vec[485]), .I0(in_vec[12]));
    LUT4 #(.INIT(16'hbc5f)) neuron_47 (.F(out_vec[47]), .I3(in_vec[1639]), .I2(in_vec[214]), .I1(in_vec[763]), .I0(in_vec[750]));
    LUT4 #(.INIT(16'h7716)) neuron_48 (.F(out_vec[48]), .I3(in_vec[1634]), .I2(in_vec[1041]), .I1(in_vec[1798]), .I0(in_vec[1014]));
    LUT4 #(.INIT(16'h8148)) neuron_49 (.F(out_vec[49]), .I3(in_vec[367]), .I2(in_vec[383]), .I1(in_vec[1560]), .I0(in_vec[396]));
    LUT4 #(.INIT(16'h3826)) neuron_50 (.F(out_vec[50]), .I3(in_vec[1650]), .I2(in_vec[1274]), .I1(in_vec[705]), .I0(in_vec[1023]));
    LUT4 #(.INIT(16'h7ff6)) neuron_51 (.F(out_vec[51]), .I3(in_vec[730]), .I2(in_vec[730]), .I1(in_vec[548]), .I0(in_vec[1845]));
    LUT4 #(.INIT(16'h4ad0)) neuron_52 (.F(out_vec[52]), .I3(in_vec[1292]), .I2(in_vec[113]), .I1(in_vec[810]), .I0(in_vec[1037]));
    LUT4 #(.INIT(16'h7672)) neuron_53 (.F(out_vec[53]), .I3(in_vec[1541]), .I2(in_vec[1541]), .I1(in_vec[1317]), .I0(in_vec[1209]));
    LUT4 #(.INIT(16'h51a8)) neuron_54 (.F(out_vec[54]), .I3(in_vec[113]), .I2(in_vec[1707]), .I1(in_vec[482]), .I0(in_vec[1339]));
    LUT4 #(.INIT(16'h1380)) neuron_55 (.F(out_vec[55]), .I3(in_vec[1474]), .I2(in_vec[1272]), .I1(in_vec[1595]), .I0(in_vec[1848]));
    LUT4 #(.INIT(16'h622a)) neuron_56 (.F(out_vec[56]), .I3(in_vec[214]), .I2(in_vec[1639]), .I1(in_vec[1798]), .I0(in_vec[808]));
    LUT4 #(.INIT(16'h0875)) neuron_57 (.F(out_vec[57]), .I3(in_vec[1253]), .I2(in_vec[600]), .I1(in_vec[367]), .I0(in_vec[735]));
    LUT4 #(.INIT(16'hae99)) neuron_58 (.F(out_vec[58]), .I3(in_vec[600]), .I2(in_vec[214]), .I1(in_vec[1650]), .I0(in_vec[126]));
    LUT4 #(.INIT(16'he25b)) neuron_59 (.F(out_vec[59]), .I3(in_vec[115]), .I2(in_vec[312]), .I1(in_vec[1329]), .I0(in_vec[725]));
    LUT4 #(.INIT(16'he360)) neuron_60 (.F(out_vec[60]), .I3(in_vec[414]), .I2(in_vec[1541]), .I1(in_vec[1679]), .I0(in_vec[1606]));
    LUT4 #(.INIT(16'h9e08)) neuron_61 (.F(out_vec[61]), .I3(in_vec[547]), .I2(in_vec[1595]), .I1(in_vec[1360]), .I0(in_vec[725]));
    LUT4 #(.INIT(16'h7e08)) neuron_62 (.F(out_vec[62]), .I3(in_vec[547]), .I2(in_vec[367]), .I1(in_vec[173]), .I0(in_vec[337]));
    LUT4 #(.INIT(16'hbc5c)) neuron_63 (.F(out_vec[63]), .I3(in_vec[452]), .I2(in_vec[389]), .I1(in_vec[1023]), .I0(in_vec[383]));
    LUT4 #(.INIT(16'hbf19)) neuron_64 (.F(out_vec[64]), .I3(in_vec[1142]), .I2(in_vec[957]), .I1(in_vec[1633]), .I0(in_vec[173]));
    LUT4 #(.INIT(16'he544)) neuron_65 (.F(out_vec[65]), .I3(in_vec[102]), .I2(in_vec[13]), .I1(in_vec[1474]), .I0(in_vec[90]));
    LUT4 #(.INIT(16'hb938)) neuron_66 (.F(out_vec[66]), .I3(in_vec[725]), .I2(in_vec[173]), .I1(in_vec[115]), .I0(in_vec[1023]));
    LUT4 #(.INIT(16'h8772)) neuron_67 (.F(out_vec[67]), .I3(in_vec[1317]), .I2(in_vec[262]), .I1(in_vec[1845]), .I0(in_vec[172]));
    LUT4 #(.INIT(16'hf272)) neuron_68 (.F(out_vec[68]), .I3(in_vec[1541]), .I2(in_vec[1023]), .I1(in_vec[1014]), .I0(in_vec[730]));
    LUT4 #(.INIT(16'he7ec)) neuron_69 (.F(out_vec[69]), .I3(in_vec[1721]), .I2(in_vec[1360]), .I1(in_vec[126]), .I0(in_vec[155]));
    LUT4 #(.INIT(16'h58ec)) neuron_70 (.F(out_vec[70]), .I3(in_vec[1848]), .I2(in_vec[389]), .I1(in_vec[810]), .I0(in_vec[1871]));
    LUT4 #(.INIT(16'h5e07)) neuron_71 (.F(out_vec[71]), .I3(in_vec[173]), .I2(in_vec[556]), .I1(in_vec[1606]), .I0(in_vec[90]));
    LUT4 #(.INIT(16'h26b7)) neuron_72 (.F(out_vec[72]), .I3(in_vec[1627]), .I2(in_vec[388]), .I1(in_vec[214]), .I0(in_vec[1560]));
    LUT4 #(.INIT(16'h3497)) neuron_73 (.F(out_vec[73]), .I3(in_vec[998]), .I2(in_vec[1539]), .I1(in_vec[809]), .I0(in_vec[998]));
    LUT4 #(.INIT(16'hd627)) neuron_74 (.F(out_vec[74]), .I3(in_vec[15]), .I2(in_vec[12]), .I1(in_vec[1845]), .I0(in_vec[897]));
    LUT4 #(.INIT(16'hf22b)) neuron_75 (.F(out_vec[75]), .I3(in_vec[1039]), .I2(in_vec[730]), .I1(in_vec[1292]), .I0(in_vec[725]));
    LUT4 #(.INIT(16'h60f3)) neuron_76 (.F(out_vec[76]), .I3(in_vec[814]), .I2(in_vec[1459]), .I1(in_vec[1317]), .I0(in_vec[1965]));
    LUT4 #(.INIT(16'he93c)) neuron_77 (.F(out_vec[77]), .I3(in_vec[621]), .I2(in_vec[654]), .I1(in_vec[135]), .I0(in_vec[1274]));
    LUT4 #(.INIT(16'h6bc3)) neuron_78 (.F(out_vec[78]), .I3(in_vec[414]), .I2(in_vec[1916]), .I1(in_vec[809]), .I0(in_vec[113]));
    LUT4 #(.INIT(16'hbd2e)) neuron_79 (.F(out_vec[79]), .I3(in_vec[725]), .I2(in_vec[429]), .I1(in_vec[96]), .I0(in_vec[621]));
    LUT4 #(.INIT(16'hea5c)) neuron_80 (.F(out_vec[80]), .I3(in_vec[1634]), .I2(in_vec[568]), .I1(in_vec[174]), .I0(in_vec[1650]));
    LUT4 #(.INIT(16'hbc7c)) neuron_81 (.F(out_vec[81]), .I3(in_vec[1916]), .I2(in_vec[730]), .I1(in_vec[730]), .I0(in_vec[1845]));
    LUT4 #(.INIT(16'h7953)) neuron_82 (.F(out_vec[82]), .I3(in_vec[174]), .I2(in_vec[730]), .I1(in_vec[1633]), .I0(in_vec[1845]));
    LUT4 #(.INIT(16'h8b77)) neuron_83 (.F(out_vec[83]), .I3(in_vec[1633]), .I2(in_vec[482]), .I1(in_vec[998]), .I0(in_vec[749]));
    LUT4 #(.INIT(16'hdac4)) neuron_84 (.F(out_vec[84]), .I3(in_vec[102]), .I2(in_vec[172]), .I1(in_vec[1560]), .I0(in_vec[753]));
    LUT4 #(.INIT(16'h002b)) neuron_85 (.F(out_vec[85]), .I3(in_vec[1595]), .I2(in_vec[998]), .I1(in_vec[1317]), .I0(in_vec[725]));
    LUT4 #(.INIT(16'h61c7)) neuron_86 (.F(out_vec[86]), .I3(in_vec[1014]), .I2(in_vec[725]), .I1(in_vec[689]), .I0(in_vec[1317]));
    LUT4 #(.INIT(16'hdec5)) neuron_87 (.F(out_vec[87]), .I3(in_vec[974]), .I2(in_vec[1739]), .I1(in_vec[389]), .I0(in_vec[957]));
    LUT4 #(.INIT(16'hec41)) neuron_88 (.F(out_vec[88]), .I3(in_vec[155]), .I2(in_vec[1707]), .I1(in_vec[808]), .I0(in_vec[1823]));
    LUT4 #(.INIT(16'h257e)) neuron_89 (.F(out_vec[89]), .I3(in_vec[115]), .I2(in_vec[1267]), .I1(in_vec[1329]), .I0(in_vec[275]));
    LUT4 #(.INIT(16'h695a)) neuron_90 (.F(out_vec[90]), .I3(in_vec[566]), .I2(in_vec[1116]), .I1(in_vec[303]), .I0(in_vec[1122]));
    LUT4 #(.INIT(16'hd5f5)) neuron_91 (.F(out_vec[91]), .I3(in_vec[1633]), .I2(in_vec[633]), .I1(in_vec[542]), .I0(in_vec[1491]));
    LUT4 #(.INIT(16'hadc9)) neuron_92 (.F(out_vec[92]), .I3(in_vec[1626]), .I2(in_vec[1160]), .I1(in_vec[730]), .I0(in_vec[1459]));
    LUT4 #(.INIT(16'h8b14)) neuron_93 (.F(out_vec[93]), .I3(in_vec[831]), .I2(in_vec[214]), .I1(in_vec[1541]), .I0(in_vec[396]));
    LUT4 #(.INIT(16'hfec4)) neuron_94 (.F(out_vec[94]), .I3(in_vec[547]), .I2(in_vec[1707]), .I1(in_vec[173]), .I0(in_vec[732]));
    LUT4 #(.INIT(16'haf69)) neuron_95 (.F(out_vec[95]), .I3(in_vec[155]), .I2(in_vec[12]), .I1(in_vec[1360]), .I0(in_vec[1360]));
    LUT4 #(.INIT(16'h2d56)) neuron_96 (.F(out_vec[96]), .I3(in_vec[791]), .I2(in_vec[1627]), .I1(in_vec[1923]), .I0(in_vec[556]));
    LUT4 #(.INIT(16'hfa11)) neuron_97 (.F(out_vec[97]), .I3(in_vec[810]), .I2(in_vec[13]), .I1(in_vec[750]), .I0(in_vec[173]));
    LUT4 #(.INIT(16'h7a93)) neuron_98 (.F(out_vec[98]), .I3(in_vec[35]), .I2(in_vec[489]), .I1(in_vec[750]), .I0(in_vec[485]));
    LUT4 #(.INIT(16'ha11a)) neuron_99 (.F(out_vec[99]), .I3(in_vec[1005]), .I2(in_vec[1163]), .I1(in_vec[1160]), .I0(in_vec[1360]));
    LUT4 #(.INIT(16'h304e)) neuron_100 (.F(out_vec[100]), .I3(in_vec[160]), .I2(in_vec[1385]), .I1(in_vec[147]), .I0(in_vec[518]));
    LUT4 #(.INIT(16'hbc1b)) neuron_101 (.F(out_vec[101]), .I3(in_vec[1272]), .I2(in_vec[1581]), .I1(in_vec[302]), .I0(in_vec[608]));
    LUT4 #(.INIT(16'hf7a2)) neuron_102 (.F(out_vec[102]), .I3(in_vec[343]), .I2(in_vec[67]), .I1(in_vec[1914]), .I0(in_vec[1190]));
    LUT4 #(.INIT(16'h67b5)) neuron_103 (.F(out_vec[103]), .I3(in_vec[608]), .I2(in_vec[1800]), .I1(in_vec[1606]), .I0(in_vec[930]));
    LUT4 #(.INIT(16'he65e)) neuron_104 (.F(out_vec[104]), .I3(in_vec[1385]), .I2(in_vec[73]), .I1(in_vec[1301]), .I0(in_vec[1444]));
    LUT4 #(.INIT(16'hb900)) neuron_105 (.F(out_vec[105]), .I3(in_vec[1124]), .I2(in_vec[719]), .I1(in_vec[1486]), .I0(in_vec[421]));
    LUT4 #(.INIT(16'h927f)) neuron_106 (.F(out_vec[106]), .I3(in_vec[478]), .I2(in_vec[1489]), .I1(in_vec[1914]), .I0(in_vec[591]));
    LUT4 #(.INIT(16'ha5fb)) neuron_107 (.F(out_vec[107]), .I3(in_vec[1137]), .I2(in_vec[1755]), .I1(in_vec[478]), .I0(in_vec[1272]));
    LUT4 #(.INIT(16'hde56)) neuron_108 (.F(out_vec[108]), .I3(in_vec[257]), .I2(in_vec[1586]), .I1(in_vec[68]), .I0(in_vec[997]));
    LUT4 #(.INIT(16'hb3fe)) neuron_109 (.F(out_vec[109]), .I3(in_vec[1522]), .I2(in_vec[1050]), .I1(in_vec[1522]), .I0(in_vec[1540]));
    LUT4 #(.INIT(16'h8d81)) neuron_110 (.F(out_vec[110]), .I3(in_vec[62]), .I2(in_vec[432]), .I1(in_vec[1199]), .I0(in_vec[917]));
    LUT4 #(.INIT(16'h3267)) neuron_111 (.F(out_vec[111]), .I3(in_vec[781]), .I2(in_vec[1599]), .I1(in_vec[374]), .I0(in_vec[1540]));
    LUT4 #(.INIT(16'h588c)) neuron_112 (.F(out_vec[112]), .I3(in_vec[897]), .I2(in_vec[897]), .I1(in_vec[1332]), .I0(in_vec[1248]));
    LUT4 #(.INIT(16'h8c12)) neuron_113 (.F(out_vec[113]), .I3(in_vec[1380]), .I2(in_vec[166]), .I1(in_vec[1407]), .I0(in_vec[1795]));
    LUT4 #(.INIT(16'h4400)) neuron_114 (.F(out_vec[114]), .I3(in_vec[1698]), .I2(in_vec[569]), .I1(in_vec[532]), .I0(in_vec[129]));
    LUT4 #(.INIT(16'h2c7b)) neuron_115 (.F(out_vec[115]), .I3(in_vec[1914]), .I2(in_vec[1297]), .I1(in_vec[432]), .I0(in_vec[1421]));
    LUT4 #(.INIT(16'h59d7)) neuron_116 (.F(out_vec[116]), .I3(in_vec[374]), .I2(in_vec[1167]), .I1(in_vec[1161]), .I0(in_vec[930]));
    LUT4 #(.INIT(16'hf6ba)) neuron_117 (.F(out_vec[117]), .I3(in_vec[1272]), .I2(in_vec[1781]), .I1(in_vec[930]), .I0(in_vec[1087]));
    LUT4 #(.INIT(16'h782d)) neuron_118 (.F(out_vec[118]), .I3(in_vec[62]), .I2(in_vec[419]), .I1(in_vec[1994]), .I0(in_vec[1167]));
    LUT4 #(.INIT(16'he2c8)) neuron_119 (.F(out_vec[119]), .I3(in_vec[1956]), .I2(in_vec[421]), .I1(in_vec[532]), .I0(in_vec[343]));
    LUT4 #(.INIT(16'h0fba)) neuron_120 (.F(out_vec[120]), .I3(in_vec[1407]), .I2(in_vec[352]), .I1(in_vec[1775]), .I0(in_vec[532]));
    LUT4 #(.INIT(16'hd990)) neuron_121 (.F(out_vec[121]), .I3(in_vec[1316]), .I2(in_vec[1301]), .I1(in_vec[1380]), .I0(in_vec[1407]));
    LUT4 #(.INIT(16'h7ab3)) neuron_122 (.F(out_vec[122]), .I3(in_vec[1385]), .I2(in_vec[1272]), .I1(in_vec[328]), .I0(in_vec[1272]));
    LUT4 #(.INIT(16'hb95f)) neuron_123 (.F(out_vec[123]), .I3(in_vec[24]), .I2(in_vec[1522]), .I1(in_vec[1365]), .I0(in_vec[866]));
    LUT4 #(.INIT(16'h5329)) neuron_124 (.F(out_vec[124]), .I3(in_vec[608]), .I2(in_vec[887]), .I1(in_vec[544]), .I0(in_vec[129]));
    LUT4 #(.INIT(16'h7d6c)) neuron_125 (.F(out_vec[125]), .I3(in_vec[677]), .I2(in_vec[1272]), .I1(in_vec[568]), .I0(in_vec[160]));
    LUT4 #(.INIT(16'h7fc2)) neuron_126 (.F(out_vec[126]), .I3(in_vec[1301]), .I2(in_vec[24]), .I1(in_vec[432]), .I0(in_vec[73]));
    LUT4 #(.INIT(16'hd4e3)) neuron_127 (.F(out_vec[127]), .I3(in_vec[997]), .I2(in_vec[1648]), .I1(in_vec[369]), .I0(in_vec[302]));
    LUT4 #(.INIT(16'h10ca)) neuron_128 (.F(out_vec[128]), .I3(in_vec[423]), .I2(in_vec[343]), .I1(in_vec[608]), .I0(in_vec[1050]));
    LUT4 #(.INIT(16'h1fc4)) neuron_129 (.F(out_vec[129]), .I3(in_vec[545]), .I2(in_vec[478]), .I1(in_vec[985]), .I0(in_vec[352]));
    LUT4 #(.INIT(16'h4acc)) neuron_130 (.F(out_vec[130]), .I3(in_vec[129]), .I2(in_vec[1694]), .I1(in_vec[1648]), .I0(in_vec[968]));
    LUT4 #(.INIT(16'hc08b)) neuron_131 (.F(out_vec[131]), .I3(in_vec[374]), .I2(in_vec[275]), .I1(in_vec[568]), .I0(in_vec[257]));
    LUT4 #(.INIT(16'hc957)) neuron_132 (.F(out_vec[132]), .I3(in_vec[815]), .I2(in_vec[147]), .I1(in_vec[1316]), .I0(in_vec[781]));
    LUT4 #(.INIT(16'h0d50)) neuron_133 (.F(out_vec[133]), .I3(in_vec[536]), .I2(in_vec[1407]), .I1(in_vec[608]), .I0(in_vec[930]));
    LUT4 #(.INIT(16'h68e4)) neuron_134 (.F(out_vec[134]), .I3(in_vec[545]), .I2(in_vec[1444]), .I1(in_vec[421]), .I0(in_vec[532]));
    LUT4 #(.INIT(16'hb033)) neuron_135 (.F(out_vec[135]), .I3(in_vec[734]), .I2(in_vec[532]), .I1(in_vec[1914]), .I0(in_vec[501]));
    LUT4 #(.INIT(16'h52b4)) neuron_136 (.F(out_vec[136]), .I3(in_vec[552]), .I2(in_vec[545]), .I1(in_vec[486]), .I0(in_vec[1137]));
    LUT4 #(.INIT(16'h53c2)) neuron_137 (.F(out_vec[137]), .I3(in_vec[532]), .I2(in_vec[343]), .I1(in_vec[544]), .I0(in_vec[1218]));
    LUT4 #(.INIT(16'h439d)) neuron_138 (.F(out_vec[138]), .I3(in_vec[1583]), .I2(in_vec[1606]), .I1(in_vec[951]), .I0(in_vec[328]));
    LUT4 #(.INIT(16'h79bf)) neuron_139 (.F(out_vec[139]), .I3(in_vec[328]), .I2(in_vec[658]), .I1(in_vec[1407]), .I0(in_vec[1650]));
    LUT4 #(.INIT(16'hbe84)) neuron_140 (.F(out_vec[140]), .I3(in_vec[68]), .I2(in_vec[1440]), .I1(in_vec[343]), .I0(in_vec[1770]));
    LUT4 #(.INIT(16'hb725)) neuron_141 (.F(out_vec[141]), .I3(in_vec[1087]), .I2(in_vec[305]), .I1(in_vec[478]), .I0(in_vec[1522]));
    LUT4 #(.INIT(16'hde1a)) neuron_142 (.F(out_vec[142]), .I3(in_vec[343]), .I2(in_vec[398]), .I1(in_vec[1137]), .I0(in_vec[129]));
    LUT4 #(.INIT(16'hd019)) neuron_143 (.F(out_vec[143]), .I3(in_vec[166]), .I2(in_vec[1124]), .I1(in_vec[815]), .I0(in_vec[262]));
    LUT4 #(.INIT(16'h04a6)) neuron_144 (.F(out_vec[144]), .I3(in_vec[1407]), .I2(in_vec[781]), .I1(in_vec[1800]), .I0(in_vec[369]));
    LUT4 #(.INIT(16'he763)) neuron_145 (.F(out_vec[145]), .I3(in_vec[726]), .I2(in_vec[864]), .I1(in_vec[1448]), .I0(in_vec[981]));
    LUT4 #(.INIT(16'h5dad)) neuron_146 (.F(out_vec[146]), .I3(in_vec[1248]), .I2(in_vec[544]), .I1(in_vec[532]), .I0(in_vec[262]));
    LUT4 #(.INIT(16'he450)) neuron_147 (.F(out_vec[147]), .I3(in_vec[532]), .I2(in_vec[1301]), .I1(in_vec[62]), .I0(in_vec[1764]));
    LUT4 #(.INIT(16'hef60)) neuron_148 (.F(out_vec[148]), .I3(in_vec[257]), .I2(in_vec[1760]), .I1(in_vec[1301]), .I0(in_vec[1301]));
    LUT4 #(.INIT(16'h4a7b)) neuron_149 (.F(out_vec[149]), .I3(in_vec[1606]), .I2(in_vec[419]), .I1(in_vec[1367]), .I0(in_vec[1691]));
    LUT4 #(.INIT(16'h8015)) neuron_150 (.F(out_vec[150]), .I3(in_vec[129]), .I2(in_vec[252]), .I1(in_vec[432]), .I0(in_vec[1669]));
    LUT4 #(.INIT(16'h80db)) neuron_151 (.F(out_vec[151]), .I3(in_vec[1914]), .I2(in_vec[421]), .I1(in_vec[852]), .I0(in_vec[257]));
    LUT4 #(.INIT(16'ha24d)) neuron_152 (.F(out_vec[152]), .I3(in_vec[1669]), .I2(in_vec[1522]), .I1(in_vec[67]), .I0(in_vec[24]));
    LUT4 #(.INIT(16'h48d3)) neuron_153 (.F(out_vec[153]), .I3(in_vec[275]), .I2(in_vec[545]), .I1(in_vec[257]), .I0(in_vec[897]));
    LUT4 #(.INIT(16'ha21f)) neuron_154 (.F(out_vec[154]), .I3(in_vec[486]), .I2(in_vec[1914]), .I1(in_vec[771]), .I0(in_vec[98]));
    LUT4 #(.INIT(16'hc2e7)) neuron_155 (.F(out_vec[155]), .I3(in_vec[552]), .I2(in_vec[257]), .I1(in_vec[68]), .I0(in_vec[312]));
    LUT4 #(.INIT(16'h901a)) neuron_156 (.F(out_vec[156]), .I3(in_vec[1910]), .I2(in_vec[28]), .I1(in_vec[1978]), .I0(in_vec[1263]));
    LUT4 #(.INIT(16'h762f)) neuron_157 (.F(out_vec[157]), .I3(in_vec[166]), .I2(in_vec[1248]), .I1(in_vec[275]), .I0(in_vec[1764]));
    LUT4 #(.INIT(16'h3b97)) neuron_158 (.F(out_vec[158]), .I3(in_vec[147]), .I2(in_vec[352]), .I1(in_vec[1914]), .I0(in_vec[42]));
    LUT4 #(.INIT(16'h4464)) neuron_159 (.F(out_vec[159]), .I3(in_vec[1075]), .I2(in_vec[24]), .I1(in_vec[545]), .I0(in_vec[374]));
    LUT4 #(.INIT(16'h534b)) neuron_160 (.F(out_vec[160]), .I3(in_vec[552]), .I2(in_vec[1522]), .I1(in_vec[1669]), .I0(in_vec[866]));
    LUT4 #(.INIT(16'h374e)) neuron_161 (.F(out_vec[161]), .I3(in_vec[1540]), .I2(in_vec[997]), .I1(in_vec[374]), .I0(in_vec[388]));
    LUT4 #(.INIT(16'h90e3)) neuron_162 (.F(out_vec[162]), .I3(in_vec[1092]), .I2(in_vec[343]), .I1(in_vec[1448]), .I0(in_vec[42]));
    LUT4 #(.INIT(16'ha6b8)) neuron_163 (.F(out_vec[163]), .I3(in_vec[1764]), .I2(in_vec[166]), .I1(in_vec[328]), .I0(in_vec[726]));
    LUT4 #(.INIT(16'h0fec)) neuron_164 (.F(out_vec[164]), .I3(in_vec[423]), .I2(in_vec[552]), .I1(in_vec[608]), .I0(in_vec[1301]));
    LUT4 #(.INIT(16'h8598)) neuron_165 (.F(out_vec[165]), .I3(in_vec[1634]), .I2(in_vec[28]), .I1(in_vec[484]), .I0(in_vec[486]));
    LUT4 #(.INIT(16'h2d5e)) neuron_166 (.F(out_vec[166]), .I3(in_vec[432]), .I2(in_vec[1606]), .I1(in_vec[1929]), .I0(in_vec[930]));
    LUT4 #(.INIT(16'hadce)) neuron_167 (.F(out_vec[167]), .I3(in_vec[1675]), .I2(in_vec[275]), .I1(in_vec[1316]), .I0(in_vec[1301]));
    LUT4 #(.INIT(16'h3e2b)) neuron_168 (.F(out_vec[168]), .I3(in_vec[1272]), .I2(in_vec[1448]), .I1(in_vec[275]), .I0(in_vec[726]));
    LUT4 #(.INIT(16'hc320)) neuron_169 (.F(out_vec[169]), .I3(in_vec[1648]), .I2(in_vec[70]), .I1(in_vec[502]), .I0(in_vec[1263]));
    LUT4 #(.INIT(16'h07f0)) neuron_170 (.F(out_vec[170]), .I3(in_vec[897]), .I2(in_vec[677]), .I1(in_vec[1248]), .I0(in_vec[1586]));
    LUT4 #(.INIT(16'hf77d)) neuron_171 (.F(out_vec[171]), .I3(in_vec[343]), .I2(in_vec[384]), .I1(in_vec[1583]), .I0(in_vec[1583]));
    LUT4 #(.INIT(16'hbf2b)) neuron_172 (.F(out_vec[172]), .I3(in_vec[42]), .I2(in_vec[1606]), .I1(in_vec[1581]), .I0(in_vec[1272]));
    LUT4 #(.INIT(16'hab71)) neuron_173 (.F(out_vec[173]), .I3(in_vec[68]), .I2(in_vec[1362]), .I1(in_vec[1606]), .I0(in_vec[28]));
    LUT4 #(.INIT(16'h6b41)) neuron_174 (.F(out_vec[174]), .I3(in_vec[106]), .I2(in_vec[1124]), .I1(in_vec[852]), .I0(in_vec[486]));
    LUT4 #(.INIT(16'hbc51)) neuron_175 (.F(out_vec[175]), .I3(in_vec[719]), .I2(in_vec[568]), .I1(in_vec[608]), .I0(in_vec[1248]));
    LUT4 #(.INIT(16'hf8c3)) neuron_176 (.F(out_vec[176]), .I3(in_vec[802]), .I2(in_vec[1367]), .I1(in_vec[536]), .I0(in_vec[1301]));
    LUT4 #(.INIT(16'h465b)) neuron_177 (.F(out_vec[177]), .I3(in_vec[866]), .I2(in_vec[1978]), .I1(in_vec[1522]), .I0(in_vec[1586]));
    LUT4 #(.INIT(16'hc284)) neuron_178 (.F(out_vec[178]), .I3(in_vec[1301]), .I2(in_vec[166]), .I1(in_vec[1332]), .I0(in_vec[608]));
    LUT4 #(.INIT(16'h3a38)) neuron_179 (.F(out_vec[179]), .I3(in_vec[719]), .I2(in_vec[1137]), .I1(in_vec[884]), .I0(in_vec[1421]));
    LUT4 #(.INIT(16'h5df5)) neuron_180 (.F(out_vec[180]), .I3(in_vec[544]), .I2(in_vec[1190]), .I1(in_vec[106]), .I0(in_vec[997]));
    LUT4 #(.INIT(16'hf1c0)) neuron_181 (.F(out_vec[181]), .I3(in_vec[726]), .I2(in_vec[421]), .I1(in_vec[369]), .I0(in_vec[781]));
    LUT4 #(.INIT(16'hed9b)) neuron_182 (.F(out_vec[182]), .I3(in_vec[726]), .I2(in_vec[486]), .I1(in_vec[1448]), .I0(in_vec[343]));
    LUT4 #(.INIT(16'h9ce6)) neuron_183 (.F(out_vec[183]), .I3(in_vec[258]), .I2(in_vec[719]), .I1(in_vec[67]), .I0(in_vec[1367]));
    LUT4 #(.INIT(16'h8fb0)) neuron_184 (.F(out_vec[184]), .I3(in_vec[166]), .I2(in_vec[1675]), .I1(in_vec[1420]), .I0(in_vec[1781]));
    LUT4 #(.INIT(16'ha418)) neuron_185 (.F(out_vec[185]), .I3(in_vec[1050]), .I2(in_vec[719]), .I1(in_vec[1362]), .I0(in_vec[62]));
    LUT4 #(.INIT(16'heb61)) neuron_186 (.F(out_vec[186]), .I3(in_vec[1648]), .I2(in_vec[106]), .I1(in_vec[1248]), .I0(in_vec[608]));
    LUT4 #(.INIT(16'hebab)) neuron_187 (.F(out_vec[187]), .I3(in_vec[24]), .I2(in_vec[328]), .I1(in_vec[275]), .I0(in_vec[67]));
    LUT4 #(.INIT(16'h8b80)) neuron_188 (.F(out_vec[188]), .I3(in_vec[968]), .I2(in_vec[838]), .I1(in_vec[166]), .I0(in_vec[1190]));
    LUT4 #(.INIT(16'h4f04)) neuron_189 (.F(out_vec[189]), .I3(in_vec[1316]), .I2(in_vec[478]), .I1(in_vec[532]), .I0(in_vec[1581]));
    LUT4 #(.INIT(16'h7c08)) neuron_190 (.F(out_vec[190]), .I3(in_vec[1800]), .I2(in_vec[897]), .I1(in_vec[677]), .I0(in_vec[1421]));
    LUT4 #(.INIT(16'h3a37)) neuron_191 (.F(out_vec[191]), .I3(in_vec[1535]), .I2(in_vec[1522]), .I1(in_vec[866]), .I0(in_vec[536]));
    LUT4 #(.INIT(16'hd3f0)) neuron_192 (.F(out_vec[192]), .I3(in_vec[726]), .I2(in_vec[1770]), .I1(in_vec[1763]), .I0(in_vec[1606]));
    LUT4 #(.INIT(16'h4cd6)) neuron_193 (.F(out_vec[193]), .I3(in_vec[302]), .I2(in_vec[422]), .I1(in_vec[719]), .I0(in_vec[1583]));
    LUT4 #(.INIT(16'h3ab7)) neuron_194 (.F(out_vec[194]), .I3(in_vec[275]), .I2(in_vec[482]), .I1(in_vec[1606]), .I0(in_vec[1421]));
    LUT4 #(.INIT(16'h0b74)) neuron_195 (.F(out_vec[195]), .I3(in_vec[486]), .I2(in_vec[147]), .I1(in_vec[552]), .I0(in_vec[544]));
    LUT4 #(.INIT(16'heb68)) neuron_196 (.F(out_vec[196]), .I3(in_vec[726]), .I2(in_vec[343]), .I1(in_vec[1087]), .I0(in_vec[421]));
    LUT4 #(.INIT(16'h32ad)) neuron_197 (.F(out_vec[197]), .I3(in_vec[1923]), .I2(in_vec[1421]), .I1(in_vec[1978]), .I0(in_vec[1333]));
    LUT4 #(.INIT(16'h6b7c)) neuron_198 (.F(out_vec[198]), .I3(in_vec[1761]), .I2(in_vec[275]), .I1(in_vec[1586]), .I0(in_vec[1675]));
    LUT4 #(.INIT(16'hb790)) neuron_199 (.F(out_vec[199]), .I3(in_vec[1301]), .I2(in_vec[1316]), .I1(in_vec[1380]), .I0(in_vec[1691]));
    LUT4 #(.INIT(16'h4aac)) neuron_200 (.F(out_vec[200]), .I3(in_vec[1916]), .I2(in_vec[1442]), .I1(in_vec[1875]), .I0(in_vec[1906]));
    LUT4 #(.INIT(16'h71f5)) neuron_201 (.F(out_vec[201]), .I3(in_vec[1720]), .I2(in_vec[1800]), .I1(in_vec[1061]), .I0(in_vec[324]));
    LUT4 #(.INIT(16'hcddc)) neuron_202 (.F(out_vec[202]), .I3(in_vec[900]), .I2(in_vec[1288]), .I1(in_vec[1800]), .I0(in_vec[507]));
    LUT4 #(.INIT(16'h061b)) neuron_203 (.F(out_vec[203]), .I3(in_vec[1223]), .I2(in_vec[1808]), .I1(in_vec[1361]), .I0(in_vec[1765]));
    LUT4 #(.INIT(16'haa5f)) neuron_204 (.F(out_vec[204]), .I3(in_vec[1465]), .I2(in_vec[179]), .I1(in_vec[1813]), .I0(in_vec[566]));
    LUT4 #(.INIT(16'h2901)) neuron_205 (.F(out_vec[205]), .I3(in_vec[584]), .I2(in_vec[408]), .I1(in_vec[1469]), .I0(in_vec[1469]));
    LUT4 #(.INIT(16'hdbbf)) neuron_206 (.F(out_vec[206]), .I3(in_vec[981]), .I2(in_vec[1396]), .I1(in_vec[288]), .I0(in_vec[1304]));
    LUT4 #(.INIT(16'hcecf)) neuron_207 (.F(out_vec[207]), .I3(in_vec[657]), .I2(in_vec[1361]), .I1(in_vec[1800]), .I0(in_vec[1105]));
    LUT4 #(.INIT(16'h4467)) neuron_208 (.F(out_vec[208]), .I3(in_vec[1361]), .I2(in_vec[179]), .I1(in_vec[453]), .I0(in_vec[408]));
    LUT4 #(.INIT(16'h8fc5)) neuron_209 (.F(out_vec[209]), .I3(in_vec[1698]), .I2(in_vec[1799]), .I1(in_vec[566]), .I0(in_vec[620]));
    LUT4 #(.INIT(16'hbaa7)) neuron_210 (.F(out_vec[210]), .I3(in_vec[1078]), .I2(in_vec[1088]), .I1(in_vec[1442]), .I0(in_vec[1620]));
    LUT4 #(.INIT(16'h9345)) neuron_211 (.F(out_vec[211]), .I3(in_vec[247]), .I2(in_vec[1916]), .I1(in_vec[1690]), .I0(in_vec[1442]));
    LUT4 #(.INIT(16'haeb7)) neuron_212 (.F(out_vec[212]), .I3(in_vec[1720]), .I2(in_vec[631]), .I1(in_vec[1125]), .I0(in_vec[1800]));
    LUT4 #(.INIT(16'h7fc2)) neuron_213 (.F(out_vec[213]), .I3(in_vec[1376]), .I2(in_vec[102]), .I1(in_vec[1952]), .I0(in_vec[481]));
    LUT4 #(.INIT(16'hf204)) neuron_214 (.F(out_vec[214]), .I3(in_vec[44]), .I2(in_vec[1533]), .I1(in_vec[36]), .I0(in_vec[1820]));
    LUT4 #(.INIT(16'hd665)) neuron_215 (.F(out_vec[215]), .I3(in_vec[53]), .I2(in_vec[19]), .I1(in_vec[1739]), .I0(in_vec[1061]));
    LUT4 #(.INIT(16'hc849)) neuron_216 (.F(out_vec[216]), .I3(in_vec[1078]), .I2(in_vec[1478]), .I1(in_vec[790]), .I0(in_vec[1436]));
    LUT4 #(.INIT(16'hba6e)) neuron_217 (.F(out_vec[217]), .I3(in_vec[1305]), .I2(in_vec[1916]), .I1(in_vec[453]), .I0(in_vec[1376]));
    LUT4 #(.INIT(16'hd48d)) neuron_218 (.F(out_vec[218]), .I3(in_vec[981]), .I2(in_vec[1158]), .I1(in_vec[183]), .I0(in_vec[324]));
    LUT4 #(.INIT(16'hc853)) neuron_219 (.F(out_vec[219]), .I3(in_vec[657]), .I2(in_vec[1019]), .I1(in_vec[1304]), .I0(in_vec[367]));
    LUT4 #(.INIT(16'h034f)) neuron_220 (.F(out_vec[220]), .I3(in_vec[955]), .I2(in_vec[1099]), .I1(in_vec[1601]), .I0(in_vec[1799]));
    LUT4 #(.INIT(16'h1466)) neuron_221 (.F(out_vec[221]), .I3(in_vec[1099]), .I2(in_vec[1891]), .I1(in_vec[12]), .I0(in_vec[1228]));
    LUT4 #(.INIT(16'hb2f8)) neuron_222 (.F(out_vec[222]), .I3(in_vec[288]), .I2(in_vec[790]), .I1(in_vec[1863]), .I0(in_vec[1800]));
    LUT4 #(.INIT(16'hf113)) neuron_223 (.F(out_vec[223]), .I3(in_vec[183]), .I2(in_vec[1698]), .I1(in_vec[981]), .I0(in_vec[324]));
    LUT4 #(.INIT(16'h7b02)) neuron_224 (.F(out_vec[224]), .I3(in_vec[855]), .I2(in_vec[1336]), .I1(in_vec[981]), .I0(in_vec[53]));
    LUT4 #(.INIT(16'h2678)) neuron_225 (.F(out_vec[225]), .I3(in_vec[631]), .I2(in_vec[1019]), .I1(in_vec[1339]), .I0(in_vec[1533]));
    LUT4 #(.INIT(16'h0acd)) neuron_226 (.F(out_vec[226]), .I3(in_vec[1863]), .I2(in_vec[1463]), .I1(in_vec[1875]), .I0(in_vec[1858]));
    LUT4 #(.INIT(16'h8c2e)) neuron_227 (.F(out_vec[227]), .I3(in_vec[1469]), .I2(in_vec[408]), .I1(in_vec[855]), .I0(in_vec[1875]));
    LUT4 #(.INIT(16'h04ee)) neuron_228 (.F(out_vec[228]), .I3(in_vec[1463]), .I2(in_vec[1283]), .I1(in_vec[1436]), .I0(in_vec[1687]));
    LUT4 #(.INIT(16'hfdaa)) neuron_229 (.F(out_vec[229]), .I3(in_vec[1266]), .I2(in_vec[756]), .I1(in_vec[1875]), .I0(in_vec[584]));
    LUT4 #(.INIT(16'h27bf)) neuron_230 (.F(out_vec[230]), .I3(in_vec[1732]), .I2(in_vec[1061]), .I1(in_vec[981]), .I0(in_vec[1194]));
    LUT4 #(.INIT(16'h5005)) neuron_231 (.F(out_vec[231]), .I3(in_vec[1436]), .I2(in_vec[1078]), .I1(in_vec[324]), .I0(in_vec[408]));
    LUT4 #(.INIT(16'hf3cd)) neuron_232 (.F(out_vec[232]), .I3(in_vec[343]), .I2(in_vec[1436]), .I1(in_vec[566]), .I0(in_vec[1160]));
    LUT4 #(.INIT(16'hb073)) neuron_233 (.F(out_vec[233]), .I3(in_vec[1790]), .I2(in_vec[183]), .I1(in_vec[1465]), .I0(in_vec[1037]));
    LUT4 #(.INIT(16'h6f7a)) neuron_234 (.F(out_vec[234]), .I3(in_vec[756]), .I2(in_vec[871]), .I1(in_vec[1061]), .I0(in_vec[249]));
    LUT4 #(.INIT(16'h0d99)) neuron_235 (.F(out_vec[235]), .I3(in_vec[997]), .I2(in_vec[408]), .I1(in_vec[584]), .I0(in_vec[1863]));
    LUT4 #(.INIT(16'hebd1)) neuron_236 (.F(out_vec[236]), .I3(in_vec[566]), .I2(in_vec[1800]), .I1(in_vec[1160]), .I0(in_vec[1304]));
    LUT4 #(.INIT(16'h9dd8)) neuron_237 (.F(out_vec[237]), .I3(in_vec[1907]), .I2(in_vec[1664]), .I1(in_vec[855]), .I0(in_vec[1551]));
    LUT4 #(.INIT(16'h55a4)) neuron_238 (.F(out_vec[238]), .I3(in_vec[453]), .I2(in_vec[1023]), .I1(in_vec[584]), .I0(in_vec[1732]));
    LUT4 #(.INIT(16'hd3d4)) neuron_239 (.F(out_vec[239]), .I3(in_vec[106]), .I2(in_vec[1907]), .I1(in_vec[1620]), .I0(in_vec[1891]));
    LUT4 #(.INIT(16'h4c9f)) neuron_240 (.F(out_vec[240]), .I3(in_vec[1852]), .I2(in_vec[1463]), .I1(in_vec[566]), .I0(in_vec[1160]));
    LUT4 #(.INIT(16'hdc2e)) neuron_241 (.F(out_vec[241]), .I3(in_vec[1803]), .I2(in_vec[645]), .I1(in_vec[584]), .I0(in_vec[1300]));
    LUT4 #(.INIT(16'h3cec)) neuron_242 (.F(out_vec[242]), .I3(in_vec[1339]), .I2(in_vec[53]), .I1(in_vec[566]), .I0(in_vec[1875]));
    LUT4 #(.INIT(16'hc04a)) neuron_243 (.F(out_vec[243]), .I3(in_vec[1345]), .I2(in_vec[1533]), .I1(in_vec[44]), .I0(in_vec[1165]));
    LUT4 #(.INIT(16'h1875)) neuron_244 (.F(out_vec[244]), .I3(in_vec[1952]), .I2(in_vec[1820]), .I1(in_vec[1228]), .I0(in_vec[981]));
    LUT4 #(.INIT(16'h6eb1)) neuron_245 (.F(out_vec[245]), .I3(in_vec[1304]), .I2(in_vec[1017]), .I1(in_vec[1037]), .I0(in_vec[1320]));
    LUT4 #(.INIT(16'h6d55)) neuron_246 (.F(out_vec[246]), .I3(in_vec[1026]), .I2(in_vec[1339]), .I1(in_vec[1019]), .I0(in_vec[1061]));
    LUT4 #(.INIT(16'h05e5)) neuron_247 (.F(out_vec[247]), .I3(in_vec[657]), .I2(in_vec[1660]), .I1(in_vec[1436]), .I0(in_vec[955]));
    LUT4 #(.INIT(16'hc020)) neuron_248 (.F(out_vec[248]), .I3(in_vec[1646]), .I2(in_vec[53]), .I1(in_vec[1084]), .I0(in_vec[484]));
    LUT4 #(.INIT(16'h4846)) neuron_249 (.F(out_vec[249]), .I3(in_vec[1361]), .I2(in_vec[818]), .I1(in_vec[1800]), .I0(in_vec[315]));
    LUT4 #(.INIT(16'ha315)) neuron_250 (.F(out_vec[250]), .I3(in_vec[1608]), .I2(in_vec[757]), .I1(in_vec[1355]), .I0(in_vec[818]));
    LUT4 #(.INIT(16'h66bf)) neuron_251 (.F(out_vec[251]), .I3(in_vec[1315]), .I2(in_vec[507]), .I1(in_vec[955]), .I0(in_vec[44]));
    LUT4 #(.INIT(16'h36d4)) neuron_252 (.F(out_vec[252]), .I3(in_vec[566]), .I2(in_vec[756]), .I1(in_vec[1916]), .I0(in_vec[757]));
    LUT4 #(.INIT(16'h11ee)) neuron_253 (.F(out_vec[253]), .I3(in_vec[981]), .I2(in_vec[846]), .I1(in_vec[1739]), .I0(in_vec[845]));
    LUT4 #(.INIT(16'hab80)) neuron_254 (.F(out_vec[254]), .I3(in_vec[1376]), .I2(in_vec[1896]), .I1(in_vec[839]), .I0(in_vec[1907]));
    LUT4 #(.INIT(16'h94ac)) neuron_255 (.F(out_vec[255]), .I3(in_vec[1228]), .I2(in_vec[1436]), .I1(in_vec[1620]), .I0(in_vec[1820]));
    LUT4 #(.INIT(16'h4fc0)) neuron_256 (.F(out_vec[256]), .I3(in_vec[1937]), .I2(in_vec[1660]), .I1(in_vec[1533]), .I0(in_vec[1336]));
    LUT4 #(.INIT(16'ha20e)) neuron_257 (.F(out_vec[257]), .I3(in_vec[152]), .I2(in_vec[406]), .I1(in_vec[179]), .I0(in_vec[453]));
    LUT4 #(.INIT(16'h9e71)) neuron_258 (.F(out_vec[258]), .I3(in_vec[1019]), .I2(in_vec[1336]), .I1(in_vec[429]), .I0(in_vec[197]));
    LUT4 #(.INIT(16'h2f13)) neuron_259 (.F(out_vec[259]), .I3(in_vec[1017]), .I2(in_vec[1361]), .I1(in_vec[1608]), .I0(in_vec[597]));
    LUT4 #(.INIT(16'hec9d)) neuron_260 (.F(out_vec[260]), .I3(in_vec[826]), .I2(in_vec[98]), .I1(in_vec[1017]), .I0(in_vec[631]));
    LUT4 #(.INIT(16'h5201)) neuron_261 (.F(out_vec[261]), .I3(in_vec[1820]), .I2(in_vec[1019]), .I1(in_vec[237]), .I0(in_vec[1336]));
    LUT4 #(.INIT(16'hff43)) neuron_262 (.F(out_vec[262]), .I3(in_vec[584]), .I2(in_vec[1863]), .I1(in_vec[1381]), .I0(in_vec[237]));
    LUT4 #(.INIT(16'h5f1a)) neuron_263 (.F(out_vec[263]), .I3(in_vec[1907]), .I2(in_vec[1061]), .I1(in_vec[288]), .I0(in_vec[1355]));
    LUT4 #(.INIT(16'h1f58)) neuron_264 (.F(out_vec[264]), .I3(in_vec[1646]), .I2(in_vec[1361]), .I1(in_vec[201]), .I0(in_vec[871]));
    LUT4 #(.INIT(16'hb697)) neuron_265 (.F(out_vec[265]), .I3(in_vec[1037]), .I2(in_vec[1361]), .I1(in_vec[324]), .I0(in_vec[955]));
    LUT4 #(.INIT(16'h488d)) neuron_266 (.F(out_vec[266]), .I3(in_vec[1952]), .I2(in_vec[981]), .I1(in_vec[756]), .I0(in_vec[1739]));
    LUT4 #(.INIT(16'h13f6)) neuron_267 (.F(out_vec[267]), .I3(in_vec[1891]), .I2(in_vec[12]), .I1(in_vec[324]), .I0(in_vec[1863]));
    LUT4 #(.INIT(16'hdc46)) neuron_268 (.F(out_vec[268]), .I3(in_vec[1017]), .I2(in_vec[892]), .I1(in_vec[19]), .I0(in_vec[324]));
    LUT4 #(.INIT(16'h253d)) neuron_269 (.F(out_vec[269]), .I3(in_vec[1891]), .I2(in_vec[1469]), .I1(in_vec[1891]), .I0(in_vec[408]));
    LUT4 #(.INIT(16'h9739)) neuron_270 (.F(out_vec[270]), .I3(in_vec[1436]), .I2(in_vec[1099]), .I1(in_vec[1463]), .I0(in_vec[818]));
    LUT4 #(.INIT(16'he5aa)) neuron_271 (.F(out_vec[271]), .I3(in_vec[1129]), .I2(in_vec[1533]), .I1(in_vec[1019]), .I0(in_vec[1803]));
    LUT4 #(.INIT(16'ha05d)) neuron_272 (.F(out_vec[272]), .I3(in_vec[1732]), .I2(in_vec[201]), .I1(in_vec[453]), .I0(in_vec[507]));
    LUT4 #(.INIT(16'h373e)) neuron_273 (.F(out_vec[273]), .I3(in_vec[324]), .I2(in_vec[1315]), .I1(in_vec[1819]), .I0(in_vec[1248]));
    LUT4 #(.INIT(16'h507a)) neuron_274 (.F(out_vec[274]), .I3(in_vec[288]), .I2(in_vec[1803]), .I1(in_vec[1336]), .I0(in_vec[757]));
    LUT4 #(.INIT(16'ha4aa)) neuron_275 (.F(out_vec[275]), .I3(in_vec[657]), .I2(in_vec[1105]), .I1(in_vec[566]), .I0(in_vec[756]));
    LUT4 #(.INIT(16'h0f01)) neuron_276 (.F(out_vec[276]), .I3(in_vec[566]), .I2(in_vec[1223]), .I1(in_vec[1690]), .I0(in_vec[1891]));
    LUT4 #(.INIT(16'h4536)) neuron_277 (.F(out_vec[277]), .I3(in_vec[1690]), .I2(in_vec[1775]), .I1(in_vec[1799]), .I0(in_vec[1361]));
    LUT4 #(.INIT(16'h5cb1)) neuron_278 (.F(out_vec[278]), .I3(in_vec[1078]), .I2(in_vec[448]), .I1(in_vec[1349]), .I0(in_vec[1732]));
    LUT4 #(.INIT(16'h4890)) neuron_279 (.F(out_vec[279]), .I3(in_vec[384]), .I2(in_vec[53]), .I1(in_vec[1646]), .I0(in_vec[1916]));
    LUT4 #(.INIT(16'hcf54)) neuron_280 (.F(out_vec[280]), .I3(in_vec[1019]), .I2(in_vec[1660]), .I1(in_vec[1533]), .I0(in_vec[1099]));
    LUT4 #(.INIT(16'h5f2d)) neuron_281 (.F(out_vec[281]), .I3(in_vec[1436]), .I2(in_vec[288]), .I1(in_vec[1219]), .I0(in_vec[1852]));
    LUT4 #(.INIT(16'h50e6)) neuron_282 (.F(out_vec[282]), .I3(in_vec[1799]), .I2(in_vec[1620]), .I1(in_vec[1820]), .I0(in_vec[1223]));
    LUT4 #(.INIT(16'hdfb4)) neuron_283 (.F(out_vec[283]), .I3(in_vec[855]), .I2(in_vec[367]), .I1(in_vec[1533]), .I0(in_vec[1732]));
    LUT4 #(.INIT(16'h2a99)) neuron_284 (.F(out_vec[284]), .I3(in_vec[384]), .I2(in_vec[955]), .I1(in_vec[384]), .I0(in_vec[183]));
    LUT4 #(.INIT(16'h0e36)) neuron_285 (.F(out_vec[285]), .I3(in_vec[44]), .I2(in_vec[1608]), .I1(in_vec[1820]), .I0(in_vec[1223]));
    LUT4 #(.INIT(16'hc8cc)) neuron_286 (.F(out_vec[286]), .I3(in_vec[1061]), .I2(in_vec[1304]), .I1(in_vec[790]), .I0(in_vec[1017]));
    LUT4 #(.INIT(16'h0b7f)) neuron_287 (.F(out_vec[287]), .I3(in_vec[1061]), .I2(in_vec[1808]), .I1(in_vec[288]), .I0(in_vec[584]));
    LUT4 #(.INIT(16'h0d96)) neuron_288 (.F(out_vec[288]), .I3(in_vec[1965]), .I2(in_vec[818]), .I1(in_vec[1266]), .I0(in_vec[1099]));
    LUT4 #(.INIT(16'h3273)) neuron_289 (.F(out_vec[289]), .I3(in_vec[1469]), .I2(in_vec[1698]), .I1(in_vec[288]), .I0(in_vec[179]));
    LUT4 #(.INIT(16'h6279)) neuron_290 (.F(out_vec[290]), .I3(in_vec[48]), .I2(in_vec[44]), .I1(in_vec[818]), .I0(in_vec[44]));
    LUT4 #(.INIT(16'h30aa)) neuron_291 (.F(out_vec[291]), .I3(in_vec[1819]), .I2(in_vec[1875]), .I1(in_vec[1361]), .I0(in_vec[756]));
    LUT4 #(.INIT(16'h9f7d)) neuron_292 (.F(out_vec[292]), .I3(in_vec[1734]), .I2(in_vec[871]), .I1(in_vec[1652]), .I0(in_vec[1228]));
    LUT4 #(.INIT(16'h1f2e)) neuron_293 (.F(out_vec[293]), .I3(in_vec[716]), .I2(in_vec[36]), .I1(in_vec[288]), .I0(in_vec[1435]));
    LUT4 #(.INIT(16'hda30)) neuron_294 (.F(out_vec[294]), .I3(in_vec[1436]), .I2(in_vec[1376]), .I1(in_vec[1078]), .I0(in_vec[1019]));
    LUT4 #(.INIT(16'hcb62)) neuron_295 (.F(out_vec[295]), .I3(in_vec[183]), .I2(in_vec[15]), .I1(in_vec[1790]), .I0(in_vec[19]));
    LUT4 #(.INIT(16'h1bef)) neuron_296 (.F(out_vec[296]), .I3(in_vec[657]), .I2(in_vec[1315]), .I1(in_vec[1443]), .I0(in_vec[855]));
    LUT4 #(.INIT(16'haa3f)) neuron_297 (.F(out_vec[297]), .I3(in_vec[1660]), .I2(in_vec[1361]), .I1(in_vec[1690]), .I0(in_vec[584]));
    LUT4 #(.INIT(16'h02ba)) neuron_298 (.F(out_vec[298]), .I3(in_vec[981]), .I2(in_vec[1870]), .I1(in_vec[1808]), .I0(in_vec[1698]));
    LUT4 #(.INIT(16'hbc5b)) neuron_299 (.F(out_vec[299]), .I3(in_vec[262]), .I2(in_vec[1993]), .I1(in_vec[19]), .I0(in_vec[1646]));
    LUT4 #(.INIT(16'hedd9)) neuron_300 (.F(out_vec[300]), .I3(in_vec[1650]), .I2(in_vec[1336]), .I1(in_vec[179]), .I0(in_vec[429]));
    LUT4 #(.INIT(16'hb6b5)) neuron_301 (.F(out_vec[301]), .I3(in_vec[188]), .I2(in_vec[1845]), .I1(in_vec[927]), .I0(in_vec[502]));
    LUT4 #(.INIT(16'h2aea)) neuron_302 (.F(out_vec[302]), .I3(in_vec[1685]), .I2(in_vec[1754]), .I1(in_vec[1798]), .I0(in_vec[917]));
    LUT4 #(.INIT(16'hdfae)) neuron_303 (.F(out_vec[303]), .I3(in_vec[1878]), .I2(in_vec[1043]), .I1(in_vec[1019]), .I0(in_vec[219]));
    LUT4 #(.INIT(16'hb253)) neuron_304 (.F(out_vec[304]), .I3(in_vec[1799]), .I2(in_vec[1053]), .I1(in_vec[1602]), .I0(in_vec[1154]));
    LUT4 #(.INIT(16'h2cbd)) neuron_305 (.F(out_vec[305]), .I3(in_vec[1361]), .I2(in_vec[135]), .I1(in_vec[1720]), .I0(in_vec[1019]));
    LUT4 #(.INIT(16'hde28)) neuron_306 (.F(out_vec[306]), .I3(in_vec[1701]), .I2(in_vec[1651]), .I1(in_vec[1845]), .I0(in_vec[49]));
    LUT4 #(.INIT(16'he3c9)) neuron_307 (.F(out_vec[307]), .I3(in_vec[828]), .I2(in_vec[1799]), .I1(in_vec[737]), .I0(in_vec[1320]));
    LUT4 #(.INIT(16'h629d)) neuron_308 (.F(out_vec[308]), .I3(in_vec[580]), .I2(in_vec[844]), .I1(in_vec[1317]), .I0(in_vec[1634]));
    LUT4 #(.INIT(16'habf5)) neuron_309 (.F(out_vec[309]), .I3(in_vec[135]), .I2(in_vec[1317]), .I1(in_vec[340]), .I0(in_vec[49]));
    LUT4 #(.INIT(16'hc2d5)) neuron_310 (.F(out_vec[310]), .I3(in_vec[133]), .I2(in_vec[987]), .I1(in_vec[1195]), .I0(in_vec[84]));
    LUT4 #(.INIT(16'h9e55)) neuron_311 (.F(out_vec[311]), .I3(in_vec[622]), .I2(in_vec[1190]), .I1(in_vec[1435]), .I0(in_vec[200]));
    LUT4 #(.INIT(16'h6191)) neuron_312 (.F(out_vec[312]), .I3(in_vec[1560]), .I2(in_vec[1263]), .I1(in_vec[1190]), .I0(in_vec[1685]));
    LUT4 #(.INIT(16'h2bdb)) neuron_313 (.F(out_vec[313]), .I3(in_vec[827]), .I2(in_vec[395]), .I1(in_vec[1925]), .I0(in_vec[1303]));
    LUT4 #(.INIT(16'hd33e)) neuron_314 (.F(out_vec[314]), .I3(in_vec[1800]), .I2(in_vec[395]), .I1(in_vec[1082]), .I0(in_vec[597]));
    LUT4 #(.INIT(16'h25c6)) neuron_315 (.F(out_vec[315]), .I3(in_vec[84]), .I2(in_vec[1026]), .I1(in_vec[1606]), .I0(in_vec[133]));
    LUT4 #(.INIT(16'hca08)) neuron_316 (.F(out_vec[316]), .I3(in_vec[1121]), .I2(in_vec[822]), .I1(in_vec[1019]), .I0(in_vec[1195]));
    LUT4 #(.INIT(16'h33c2)) neuron_317 (.F(out_vec[317]), .I3(in_vec[1643]), .I2(in_vec[1263]), .I1(in_vec[1907]), .I0(in_vec[917]));
    LUT4 #(.INIT(16'hf49c)) neuron_318 (.F(out_vec[318]), .I3(in_vec[411]), .I2(in_vec[705]), .I1(in_vec[863]), .I0(in_vec[645]));
    LUT4 #(.INIT(16'h4244)) neuron_319 (.F(out_vec[319]), .I3(in_vec[1907]), .I2(in_vec[214]), .I1(in_vec[1195]), .I0(in_vec[391]));
    LUT4 #(.INIT(16'h60c4)) neuron_320 (.F(out_vec[320]), .I3(in_vec[673]), .I2(in_vec[1878]), .I1(in_vec[1154]), .I0(in_vec[197]));
    LUT4 #(.INIT(16'hcac9)) neuron_321 (.F(out_vec[321]), .I3(in_vec[465]), .I2(in_vec[1558]), .I1(in_vec[361]), .I0(in_vec[49]));
    LUT4 #(.INIT(16'h43fa)) neuron_322 (.F(out_vec[322]), .I3(in_vec[1436]), .I2(in_vec[1019]), .I1(in_vec[1739]), .I0(in_vec[828]));
    LUT4 #(.INIT(16'he9a4)) neuron_323 (.F(out_vec[323]), .I3(in_vec[49]), .I2(in_vec[241]), .I1(in_vec[49]), .I0(in_vec[1121]));
    LUT4 #(.INIT(16'ha070)) neuron_324 (.F(out_vec[324]), .I3(in_vec[192]), .I2(in_vec[361]), .I1(in_vec[1288]), .I0(in_vec[502]));
    LUT4 #(.INIT(16'h70a7)) neuron_325 (.F(out_vec[325]), .I3(in_vec[580]), .I2(in_vec[917]), .I1(in_vec[1043]), .I0(in_vec[527]));
    LUT4 #(.INIT(16'h6850)) neuron_326 (.F(out_vec[326]), .I3(in_vec[550]), .I2(in_vec[828]), .I1(in_vec[150]), .I0(in_vec[645]));
    LUT4 #(.INIT(16'hd848)) neuron_327 (.F(out_vec[327]), .I3(in_vec[361]), .I2(in_vec[1318]), .I1(in_vec[526]), .I0(in_vec[1711]));
    LUT4 #(.INIT(16'h51ec)) neuron_328 (.F(out_vec[328]), .I3(in_vec[1756]), .I2(in_vec[1314]), .I1(in_vec[828]), .I0(in_vec[84]));
    LUT4 #(.INIT(16'h233c)) neuron_329 (.F(out_vec[329]), .I3(in_vec[827]), .I2(in_vec[1361]), .I1(in_vec[197]), .I0(in_vec[828]));
    LUT4 #(.INIT(16'h20d7)) neuron_330 (.F(out_vec[330]), .I3(in_vec[197]), .I2(in_vec[863]), .I1(in_vec[396]), .I0(in_vec[718]));
    LUT4 #(.INIT(16'h3c71)) neuron_331 (.F(out_vec[331]), .I3(in_vec[844]), .I2(in_vec[659]), .I1(in_vec[1602]), .I0(in_vec[1082]));
    LUT4 #(.INIT(16'h63cd)) neuron_332 (.F(out_vec[332]), .I3(in_vec[584]), .I2(in_vec[718]), .I1(in_vec[1019]), .I0(in_vec[927]));
    LUT4 #(.INIT(16'h7a70)) neuron_333 (.F(out_vec[333]), .I3(in_vec[863]), .I2(in_vec[828]), .I1(in_vec[860]), .I0(in_vec[396]));
    LUT4 #(.INIT(16'h5f18)) neuron_334 (.F(out_vec[334]), .I3(in_vec[1121]), .I2(in_vec[567]), .I1(in_vec[411]), .I0(in_vec[1361]));
    LUT4 #(.INIT(16'hd051)) neuron_335 (.F(out_vec[335]), .I3(in_vec[176]), .I2(in_vec[1154]), .I1(in_vec[697]), .I0(in_vec[627]));
    LUT4 #(.INIT(16'h8cc3)) neuron_336 (.F(out_vec[336]), .I3(in_vec[827]), .I2(in_vec[1170]), .I1(in_vec[1195]), .I0(in_vec[1736]));
    LUT4 #(.INIT(16'hfcbf)) neuron_337 (.F(out_vec[337]), .I3(in_vec[1690]), .I2(in_vec[1062]), .I1(in_vec[1803]), .I0(in_vec[697]));
    LUT4 #(.INIT(16'h0fd8)) neuron_338 (.F(out_vec[338]), .I3(in_vec[598]), .I2(in_vec[768]), .I1(in_vec[1878]), .I0(in_vec[894]));
    LUT4 #(.INIT(16'haefb)) neuron_339 (.F(out_vec[339]), .I3(in_vec[396]), .I2(in_vec[340]), .I1(in_vec[1900]), .I0(in_vec[705]));
    LUT4 #(.INIT(16'h6cc9)) neuron_340 (.F(out_vec[340]), .I3(in_vec[521]), .I2(in_vec[964]), .I1(in_vec[1121]), .I0(in_vec[1157]));
    LUT4 #(.INIT(16'hf0bf)) neuron_341 (.F(out_vec[341]), .I3(in_vec[1170]), .I2(in_vec[1736]), .I1(in_vec[1756]), .I0(in_vec[1355]));
    LUT4 #(.INIT(16'h3805)) neuron_342 (.F(out_vec[342]), .I3(in_vec[1195]), .I2(in_vec[1154]), .I1(in_vec[1756]), .I0(in_vec[1685]));
    LUT4 #(.INIT(16'h4a7f)) neuron_343 (.F(out_vec[343]), .I3(in_vec[582]), .I2(in_vec[396]), .I1(in_vec[133]), .I0(in_vec[1720]));
    LUT4 #(.INIT(16'h763a)) neuron_344 (.F(out_vec[344]), .I3(in_vec[1285]), .I2(in_vec[1637]), .I1(in_vec[768]), .I0(in_vec[1907]));
    LUT4 #(.INIT(16'h1f3e)) neuron_345 (.F(out_vec[345]), .I3(in_vec[1368]), .I2(in_vec[1925]), .I1(in_vec[396]), .I0(in_vec[1056]));
    LUT4 #(.INIT(16'hdce1)) neuron_346 (.F(out_vec[346]), .I3(in_vec[1285]), .I2(in_vec[49]), .I1(in_vec[1819]), .I0(in_vec[84]));
    LUT4 #(.INIT(16'h98f3)) neuron_347 (.F(out_vec[347]), .I3(in_vec[1043]), .I2(in_vec[828]), .I1(in_vec[1761]), .I0(in_vec[705]));
    LUT4 #(.INIT(16'h760f)) neuron_348 (.F(out_vec[348]), .I3(in_vec[411]), .I2(in_vec[1170]), .I1(in_vec[1907]), .I0(in_vec[827]));
    LUT4 #(.INIT(16'hdbce)) neuron_349 (.F(out_vec[349]), .I3(in_vec[336]), .I2(in_vec[135]), .I1(in_vec[336]), .I0(in_vec[1798]));
    LUT4 #(.INIT(16'h0d4f)) neuron_350 (.F(out_vec[350]), .I3(in_vec[927]), .I2(in_vec[1711]), .I1(in_vec[1819]), .I0(in_vec[1062]));
    LUT4 #(.INIT(16'h6424)) neuron_351 (.F(out_vec[351]), .I3(in_vec[411]), .I2(in_vec[1634]), .I1(in_vec[1318]), .I0(in_vec[364]));
    LUT4 #(.INIT(16'h9348)) neuron_352 (.F(out_vec[352]), .I3(in_vec[98]), .I2(in_vec[133]), .I1(in_vec[1736]), .I0(in_vec[1558]));
    LUT4 #(.INIT(16'h5ff9)) neuron_353 (.F(out_vec[353]), .I3(in_vec[663]), .I2(in_vec[404]), .I1(in_vec[13]), .I0(in_vec[1026]));
    LUT4 #(.INIT(16'ha135)) neuron_354 (.F(out_vec[354]), .I3(in_vec[363]), .I2(in_vec[1150]), .I1(in_vec[1711]), .I0(in_vec[673]));
    LUT4 #(.INIT(16'h0bcf)) neuron_355 (.F(out_vec[355]), .I3(in_vec[1170]), .I2(in_vec[515]), .I1(in_vec[1061]), .I0(in_vec[1736]));
    LUT4 #(.INIT(16'h72a9)) neuron_356 (.F(out_vec[356]), .I3(in_vec[1940]), .I2(in_vec[1878]), .I1(in_vec[1190]), .I0(in_vec[1195]));
    LUT4 #(.INIT(16'h0213)) neuron_357 (.F(out_vec[357]), .I3(in_vec[515]), .I2(in_vec[673]), .I1(in_vec[580]), .I0(in_vec[1803]));
    LUT4 #(.INIT(16'h7f60)) neuron_358 (.F(out_vec[358]), .I3(in_vec[411]), .I2(in_vec[790]), .I1(in_vec[1084]), .I0(in_vec[1739]));
    LUT4 #(.INIT(16'h70df)) neuron_359 (.F(out_vec[359]), .I3(in_vec[396]), .I2(in_vec[1019]), .I1(in_vec[827]), .I0(in_vec[768]));
    LUT4 #(.INIT(16'h1697)) neuron_360 (.F(out_vec[360]), .I3(in_vec[718]), .I2(in_vec[718]), .I1(in_vec[1026]), .I0(in_vec[84]));
    LUT4 #(.INIT(16'h12a2)) neuron_361 (.F(out_vec[361]), .I3(in_vec[1756]), .I2(in_vec[857]), .I1(in_vec[515]), .I0(in_vec[411]));
    LUT4 #(.INIT(16'hc1be)) neuron_362 (.F(out_vec[362]), .I3(in_vec[247]), .I2(in_vec[1803]), .I1(in_vec[1819]), .I0(in_vec[1318]));
    LUT4 #(.INIT(16'h43a6)) neuron_363 (.F(out_vec[363]), .I3(in_vec[340]), .I2(in_vec[1685]), .I1(in_vec[1756]), .I0(in_vec[207]));
    LUT4 #(.INIT(16'he1f3)) neuron_364 (.F(out_vec[364]), .I3(in_vec[498]), .I2(in_vec[917]), .I1(in_vec[627]), .I0(in_vec[1005]));
    LUT4 #(.INIT(16'h8cd0)) neuron_365 (.F(out_vec[365]), .I3(in_vec[498]), .I2(in_vec[659]), .I1(in_vec[219]), .I0(in_vec[822]));
    LUT4 #(.INIT(16'hb290)) neuron_366 (.F(out_vec[366]), .I3(in_vec[1845]), .I2(in_vec[917]), .I1(in_vec[1063]), .I0(in_vec[1195]));
    LUT4 #(.INIT(16'hde5c)) neuron_367 (.F(out_vec[367]), .I3(in_vec[705]), .I2(in_vec[1170]), .I1(in_vec[1121]), .I0(in_vec[340]));
    LUT4 #(.INIT(16'h33e7)) neuron_368 (.F(out_vec[368]), .I3(in_vec[1848]), .I2(in_vec[749]), .I1(in_vec[1925]), .I0(in_vec[71]));
    LUT4 #(.INIT(16'h3581)) neuron_369 (.F(out_vec[369]), .I3(in_vec[502]), .I2(in_vec[1006]), .I1(in_vec[391]), .I0(in_vec[1907]));
    LUT4 #(.INIT(16'hfaba)) neuron_370 (.F(out_vec[370]), .I3(in_vec[1394]), .I2(in_vec[828]), .I1(in_vec[1739]), .I0(in_vec[1789]));
    LUT4 #(.INIT(16'hb74e)) neuron_371 (.F(out_vec[371]), .I3(in_vec[917]), .I2(in_vec[498]), .I1(in_vec[98]), .I0(in_vec[659]));
    LUT4 #(.INIT(16'hb575)) neuron_372 (.F(out_vec[372]), .I3(in_vec[1263]), .I2(in_vec[1199]), .I1(in_vec[768]), .I0(in_vec[1739]));
    LUT4 #(.INIT(16'h54af)) neuron_373 (.F(out_vec[373]), .I3(in_vec[1170]), .I2(in_vec[1438]), .I1(in_vec[411]), .I0(in_vec[1602]));
    LUT4 #(.INIT(16'hfdd3)) neuron_374 (.F(out_vec[374]), .I3(in_vec[179]), .I2(in_vec[987]), .I1(in_vec[404]), .I0(in_vec[135]));
    LUT4 #(.INIT(16'h27df)) neuron_375 (.F(out_vec[375]), .I3(in_vec[84]), .I2(in_vec[133]), .I1(in_vec[1739]), .I0(in_vec[1122]));
    LUT4 #(.INIT(16'h30ae)) neuron_376 (.F(out_vec[376]), .I3(in_vec[1043]), .I2(in_vec[705]), .I1(in_vec[790]), .I0(in_vec[411]));
    LUT4 #(.INIT(16'h2c8b)) neuron_377 (.F(out_vec[377]), .I3(in_vec[1602]), .I2(in_vec[768]), .I1(in_vec[659]), .I0(in_vec[1394]));
    LUT4 #(.INIT(16'h2005)) neuron_378 (.F(out_vec[378]), .I3(in_vec[954]), .I2(in_vec[1420]), .I1(in_vec[71]), .I0(in_vec[1481]));
    LUT4 #(.INIT(16'he19d)) neuron_379 (.F(out_vec[379]), .I3(in_vec[627]), .I2(in_vec[1263]), .I1(in_vec[1523]), .I0(in_vec[1026]));
    LUT4 #(.INIT(16'h67dd)) neuron_380 (.F(out_vec[380]), .I3(in_vec[580]), .I2(in_vec[1661]), .I1(in_vec[631]), .I0(in_vec[1593]));
    LUT4 #(.INIT(16'h5e3b)) neuron_381 (.F(out_vec[381]), .I3(in_vec[822]), .I2(in_vec[395]), .I1(in_vec[1082]), .I0(in_vec[893]));
    LUT4 #(.INIT(16'h1d8a)) neuron_382 (.F(out_vec[382]), .I3(in_vec[411]), .I2(in_vec[364]), .I1(in_vec[361]), .I0(in_vec[453]));
    LUT4 #(.INIT(16'h5dc0)) neuron_383 (.F(out_vec[383]), .I3(in_vec[1803]), .I2(in_vec[244]), .I1(in_vec[1643]), .I0(in_vec[860]));
    LUT4 #(.INIT(16'he9f4)) neuron_384 (.F(out_vec[384]), .I3(in_vec[658]), .I2(in_vec[241]), .I1(in_vec[49]), .I0(in_vec[827]));
    LUT4 #(.INIT(16'h087f)) neuron_385 (.F(out_vec[385]), .I3(in_vec[1739]), .I2(in_vec[1161]), .I1(in_vec[1336]), .I0(in_vec[361]));
    LUT4 #(.INIT(16'h30a2)) neuron_386 (.F(out_vec[386]), .I3(in_vec[1436]), .I2(in_vec[1121]), .I1(in_vec[1602]), .I0(in_vec[1481]));
    LUT4 #(.INIT(16'h2a83)) neuron_387 (.F(out_vec[387]), .I3(in_vec[326]), .I2(in_vec[1756]), .I1(in_vec[71]), .I0(in_vec[49]));
    LUT4 #(.INIT(16'hb1ab)) neuron_388 (.F(out_vec[388]), .I3(in_vec[396]), .I2(in_vec[1803]), .I1(in_vec[84]), .I0(in_vec[1336]));
    LUT4 #(.INIT(16'h6ced)) neuron_389 (.F(out_vec[389]), .I3(in_vec[1170]), .I2(in_vec[294]), .I1(in_vec[705]), .I0(in_vec[363]));
    LUT4 #(.INIT(16'h1fc4)) neuron_390 (.F(out_vec[390]), .I3(in_vec[1878]), .I2(in_vec[71]), .I1(in_vec[863]), .I0(in_vec[768]));
    LUT4 #(.INIT(16'h3f53)) neuron_391 (.F(out_vec[391]), .I3(in_vec[917]), .I2(in_vec[768]), .I1(in_vec[1685]), .I0(in_vec[827]));
    LUT4 #(.INIT(16'h24f3)) neuron_392 (.F(out_vec[392]), .I3(in_vec[1170]), .I2(in_vec[1736]), .I1(in_vec[71]), .I0(in_vec[1320]));
    LUT4 #(.INIT(16'h5d73)) neuron_393 (.F(out_vec[393]), .I3(in_vec[621]), .I2(in_vec[1650]), .I1(in_vec[582]), .I0(in_vec[1122]));
    LUT4 #(.INIT(16'ha21f)) neuron_394 (.F(out_vec[394]), .I3(in_vec[718]), .I2(in_vec[515]), .I1(in_vec[1925]), .I0(in_vec[453]));
    LUT4 #(.INIT(16'habcd)) neuron_395 (.F(out_vec[395]), .I3(in_vec[1848]), .I2(in_vec[186]), .I1(in_vec[1845]), .I0(in_vec[49]));
    LUT4 #(.INIT(16'h5982)) neuron_396 (.F(out_vec[396]), .I3(in_vec[1154]), .I2(in_vec[1732]), .I1(in_vec[1756]), .I0(in_vec[294]));
    LUT4 #(.INIT(16'h38bc)) neuron_397 (.F(out_vec[397]), .I3(in_vec[1288]), .I2(in_vec[1878]), .I1(in_vec[336]), .I0(in_vec[1318]));
    LUT4 #(.INIT(16'h9a8b)) neuron_398 (.F(out_vec[398]), .I3(in_vec[883]), .I2(in_vec[201]), .I1(in_vec[318]), .I0(in_vec[1285]));
    LUT4 #(.INIT(16'h3da8)) neuron_399 (.F(out_vec[399]), .I3(in_vec[361]), .I2(in_vec[663]), .I1(in_vec[1756]), .I0(in_vec[163]));
    LUT4 #(.INIT(16'he008)) neuron_400 (.F(out_vec[400]), .I3(in_vec[1523]), .I2(in_vec[1523]), .I1(in_vec[1520]), .I0(in_vec[1480]));
    LUT4 #(.INIT(16'h44ca)) neuron_401 (.F(out_vec[401]), .I3(in_vec[1242]), .I2(in_vec[221]), .I1(in_vec[1236]), .I0(in_vec[1117]));
    LUT4 #(.INIT(16'h0bc5)) neuron_402 (.F(out_vec[402]), .I3(in_vec[741]), .I2(in_vec[117]), .I1(in_vec[346]), .I0(in_vec[1053]));
    LUT4 #(.INIT(16'hd627)) neuron_403 (.F(out_vec[403]), .I3(in_vec[246]), .I2(in_vec[29]), .I1(in_vec[78]), .I0(in_vec[1197]));
    LUT4 #(.INIT(16'h85c9)) neuron_404 (.F(out_vec[404]), .I3(in_vec[1981]), .I2(in_vec[1855]), .I1(in_vec[1664]), .I0(in_vec[1107]));
    LUT4 #(.INIT(16'hd970)) neuron_405 (.F(out_vec[405]), .I3(in_vec[22]), .I2(in_vec[1340]), .I1(in_vec[993]), .I0(in_vec[993]));
    LUT4 #(.INIT(16'h6984)) neuron_406 (.F(out_vec[406]), .I3(in_vec[353]), .I2(in_vec[672]), .I1(in_vec[79]), .I0(in_vec[136]));
    LUT4 #(.INIT(16'hf0bb)) neuron_407 (.F(out_vec[407]), .I3(in_vec[1784]), .I2(in_vec[1520]), .I1(in_vec[1650]), .I0(in_vec[674]));
    LUT4 #(.INIT(16'h6492)) neuron_408 (.F(out_vec[408]), .I3(in_vec[1953]), .I2(in_vec[1518]), .I1(in_vec[1865]), .I0(in_vec[112]));
    LUT4 #(.INIT(16'ha6f4)) neuron_409 (.F(out_vec[409]), .I3(in_vec[602]), .I2(in_vec[211]), .I1(in_vec[776]), .I0(in_vec[1865]));
    LUT4 #(.INIT(16'hb390)) neuron_410 (.F(out_vec[410]), .I3(in_vec[664]), .I2(in_vec[326]), .I1(in_vec[660]), .I0(in_vec[476]));
    LUT4 #(.INIT(16'hfe3b)) neuron_411 (.F(out_vec[411]), .I3(in_vec[1340]), .I2(in_vec[912]), .I1(in_vec[1079]), .I0(in_vec[353]));
    LUT4 #(.INIT(16'hef41)) neuron_412 (.F(out_vec[412]), .I3(in_vec[1520]), .I2(in_vec[350]), .I1(in_vec[1082]), .I0(in_vec[771]));
    LUT4 #(.INIT(16'hdbaf)) neuron_413 (.F(out_vec[413]), .I3(in_vec[163]), .I2(in_vec[1079]), .I1(in_vec[558]), .I0(in_vec[1429]));
    LUT4 #(.INIT(16'hb1f4)) neuron_414 (.F(out_vec[414]), .I3(in_vec[490]), .I2(in_vec[211]), .I1(in_vec[741]), .I0(in_vec[1216]));
    LUT4 #(.INIT(16'h954c)) neuron_415 (.F(out_vec[415]), .I3(in_vec[720]), .I2(in_vec[1760]), .I1(in_vec[394]), .I0(in_vec[1760]));
    LUT4 #(.INIT(16'hbbdd)) neuron_416 (.F(out_vec[416]), .I3(in_vec[282]), .I2(in_vec[1514]), .I1(in_vec[25]), .I0(in_vec[1965]));
    LUT4 #(.INIT(16'h51fe)) neuron_417 (.F(out_vec[417]), .I3(in_vec[660]), .I2(in_vec[326]), .I1(in_vec[1041]), .I0(in_vec[771]));
    LUT4 #(.INIT(16'h2fb5)) neuron_418 (.F(out_vec[418]), .I3(in_vec[150]), .I2(in_vec[384]), .I1(in_vec[85]), .I0(in_vec[972]));
    LUT4 #(.INIT(16'h8634)) neuron_419 (.F(out_vec[419]), .I3(in_vec[595]), .I2(in_vec[1650]), .I1(in_vec[751]), .I0(in_vec[1721]));
    LUT4 #(.INIT(16'h6874)) neuron_420 (.F(out_vec[420]), .I3(in_vec[1197]), .I2(in_vec[1520]), .I1(in_vec[1440]), .I0(in_vec[1376]));
    LUT4 #(.INIT(16'h0f95)) neuron_421 (.F(out_vec[421]), .I3(in_vec[1526]), .I2(in_vec[1441]), .I1(in_vec[1197]), .I0(in_vec[1424]));
    LUT4 #(.INIT(16'h795a)) neuron_422 (.F(out_vec[422]), .I3(in_vec[1082]), .I2(in_vec[250]), .I1(in_vec[1107]), .I0(in_vec[85]));
    LUT4 #(.INIT(16'hedb1)) neuron_423 (.F(out_vec[423]), .I3(in_vec[1]), .I2(in_vec[972]), .I1(in_vec[996]), .I0(in_vec[1942]));
    LUT4 #(.INIT(16'hc0a4)) neuron_424 (.F(out_vec[424]), .I3(in_vec[1650]), .I2(in_vec[307]), .I1(in_vec[22]), .I0(in_vec[307]));
    LUT4 #(.INIT(16'h6284)) neuron_425 (.F(out_vec[425]), .I3(in_vec[1361]), .I2(in_vec[1381]), .I1(in_vec[1158]), .I0(in_vec[32]));
    LUT4 #(.INIT(16'h07e8)) neuron_426 (.F(out_vec[426]), .I3(in_vec[1523]), .I2(in_vec[1650]), .I1(in_vec[452]), .I0(in_vec[1396]));
    LUT4 #(.INIT(16'h6ccf)) neuron_427 (.F(out_vec[427]), .I3(in_vec[94]), .I2(in_vec[1760]), .I1(in_vec[1520]), .I0(in_vec[546]));
    LUT4 #(.INIT(16'h38d6)) neuron_428 (.F(out_vec[428]), .I3(in_vec[1117]), .I2(in_vec[501]), .I1(in_vec[186]), .I0(in_vec[1810]));
    LUT4 #(.INIT(16'hcf10)) neuron_429 (.F(out_vec[429]), .I3(in_vec[1523]), .I2(in_vec[85]), .I1(in_vec[1520]), .I0(in_vec[207]));
    LUT4 #(.INIT(16'he68c)) neuron_430 (.F(out_vec[430]), .I3(in_vec[1236]), .I2(in_vec[1994]), .I1(in_vec[394]), .I0(in_vec[307]));
    LUT4 #(.INIT(16'h3cfb)) neuron_431 (.F(out_vec[431]), .I3(in_vec[1376]), .I2(in_vec[1520]), .I1(in_vec[112]), .I0(in_vec[25]));
    LUT4 #(.INIT(16'ha279)) neuron_432 (.F(out_vec[432]), .I3(in_vec[1816]), .I2(in_vec[501]), .I1(in_vec[1216]), .I0(in_vec[1520]));
    LUT4 #(.INIT(16'h9664)) neuron_433 (.F(out_vec[433]), .I3(in_vec[489]), .I2(in_vec[25]), .I1(in_vec[902]), .I0(in_vec[1117]));
    LUT4 #(.INIT(16'h4e44)) neuron_434 (.F(out_vec[434]), .I3(in_vec[307]), .I2(in_vec[1760]), .I1(in_vec[1089]), .I0(in_vec[325]));
    LUT4 #(.INIT(16'h7d9b)) neuron_435 (.F(out_vec[435]), .I3(in_vec[1396]), .I2(in_vec[1197]), .I1(in_vec[643]), .I0(in_vec[282]));
    LUT4 #(.INIT(16'h36ee)) neuron_436 (.F(out_vec[436]), .I3(in_vec[1816]), .I2(in_vec[1160]), .I1(in_vec[1320]), .I0(in_vec[1942]));
    LUT4 #(.INIT(16'hd179)) neuron_437 (.F(out_vec[437]), .I3(in_vec[1160]), .I2(in_vec[720]), .I1(in_vec[1967]), .I0(in_vec[1650]));
    LUT4 #(.INIT(16'h9a68)) neuron_438 (.F(out_vec[438]), .I3(in_vec[211]), .I2(in_vec[489]), .I1(in_vec[1440]), .I0(in_vec[1381]));
    LUT4 #(.INIT(16'hea49)) neuron_439 (.F(out_vec[439]), .I3(in_vec[250]), .I2(in_vec[654]), .I1(in_vec[1518]), .I0(in_vec[674]));
    LUT4 #(.INIT(16'h5bf0)) neuron_440 (.F(out_vec[440]), .I3(in_vec[1429]), .I2(in_vec[22]), .I1(in_vec[1019]), .I0(in_vec[15]));
    LUT4 #(.INIT(16'h22ad)) neuron_441 (.F(out_vec[441]), .I3(in_vec[1079]), .I2(in_vec[147]), .I1(in_vec[624]), .I0(in_vec[1089]));
    LUT4 #(.INIT(16'h1ccb)) neuron_442 (.F(out_vec[442]), .I3(in_vec[831]), .I2(in_vec[325]), .I1(in_vec[602]), .I0(in_vec[1318]));
    LUT4 #(.INIT(16'he203)) neuron_443 (.F(out_vec[443]), .I3(in_vec[1381]), .I2(in_vec[912]), .I1(in_vec[113]), .I0(in_vec[233]));
    LUT4 #(.INIT(16'hd22b)) neuron_444 (.F(out_vec[444]), .I3(in_vec[1523]), .I2(in_vec[1712]), .I1(in_vec[1891]), .I0(in_vec[1164]));
    LUT4 #(.INIT(16'h2cf7)) neuron_445 (.F(out_vec[445]), .I3(in_vec[150]), .I2(in_vec[688]), .I1(in_vec[1523]), .I0(in_vec[1444]));
    LUT4 #(.INIT(16'h8a30)) neuron_446 (.F(out_vec[446]), .I3(in_vec[1361]), .I2(in_vec[1956]), .I1(in_vec[1467]), .I0(in_vec[1480]));
    LUT4 #(.INIT(16'h9c03)) neuron_447 (.F(out_vec[447]), .I3(in_vec[1236]), .I2(in_vec[660]), .I1(in_vec[870]), .I0(in_vec[233]));
    LUT4 #(.INIT(16'h6e44)) neuron_448 (.F(out_vec[448]), .I3(in_vec[797]), .I2(in_vec[1195]), .I1(in_vec[1480]), .I0(in_vec[1760]));
    LUT4 #(.INIT(16'hc99e)) neuron_449 (.F(out_vec[449]), .I3(in_vec[1650]), .I2(in_vec[1053]), .I1(in_vec[1429]), .I0(in_vec[221]));
    LUT4 #(.INIT(16'h89b6)) neuron_450 (.F(out_vec[450]), .I3(in_vec[329]), .I2(in_vec[403]), .I1(in_vec[1784]), .I0(in_vec[1520]));
    LUT4 #(.INIT(16'hcc6b)) neuron_451 (.F(out_vec[451]), .I3(in_vec[954]), .I2(in_vec[1879]), .I1(in_vec[1]), .I0(in_vec[346]));
    LUT4 #(.INIT(16'h5f58)) neuron_452 (.F(out_vec[452]), .I3(in_vec[720]), .I2(in_vec[1533]), .I1(in_vec[1810]), .I0(in_vec[741]));
    LUT4 #(.INIT(16'h434f)) neuron_453 (.F(out_vec[453]), .I3(in_vec[1216]), .I2(in_vec[1650]), .I1(in_vec[325]), .I0(in_vec[1965]));
    LUT4 #(.INIT(16'hd6e9)) neuron_454 (.F(out_vec[454]), .I3(in_vec[1997]), .I2(in_vec[501]), .I1(in_vec[1429]), .I0(in_vec[1361]));
    LUT4 #(.INIT(16'hcf73)) neuron_455 (.F(out_vec[455]), .I3(in_vec[79]), .I2(in_vec[902]), .I1(in_vec[870]), .I0(in_vec[85]));
    LUT4 #(.INIT(16'h187a)) neuron_456 (.F(out_vec[456]), .I3(in_vec[150]), .I2(in_vec[1089]), .I1(in_vec[325]), .I0(in_vec[1158]));
    LUT4 #(.INIT(16'h3817)) neuron_457 (.F(out_vec[457]), .I3(in_vec[1641]), .I2(in_vec[1441]), .I1(in_vec[85]), .I0(in_vec[643]));
    LUT4 #(.INIT(16'hf622)) neuron_458 (.F(out_vec[458]), .I3(in_vec[79]), .I2(in_vec[1361]), .I1(in_vec[325]), .I0(in_vec[664]));
    LUT4 #(.INIT(16'hf70f)) neuron_459 (.F(out_vec[459]), .I3(in_vec[720]), .I2(in_vec[117]), .I1(in_vec[112]), .I0(in_vec[329]));
    LUT4 #(.INIT(16'hb0d0)) neuron_460 (.F(out_vec[460]), .I3(in_vec[29]), .I2(in_vec[1381]), .I1(in_vec[1760]), .I0(in_vec[1425]));
    LUT4 #(.INIT(16'h522c)) neuron_461 (.F(out_vec[461]), .I3(in_vec[1216]), .I2(in_vec[1359]), .I1(in_vec[831]), .I0(in_vec[755]));
    LUT4 #(.INIT(16'hb6b9)) neuron_462 (.F(out_vec[462]), .I3(in_vec[1060]), .I2(in_vec[1361]), .I1(in_vec[993]), .I0(in_vec[25]));
    LUT4 #(.INIT(16'h0ee5)) neuron_463 (.F(out_vec[463]), .I3(in_vec[839]), .I2(in_vec[660]), .I1(in_vec[346]), .I0(in_vec[1093]));
    LUT4 #(.INIT(16'hb78d)) neuron_464 (.F(out_vec[464]), .I3(in_vec[326]), .I2(in_vec[1320]), .I1(in_vec[1760]), .I0(in_vec[1774]));
    LUT4 #(.INIT(16'hc715)) neuron_465 (.F(out_vec[465]), .I3(in_vec[25]), .I2(in_vec[1079]), .I1(in_vec[1197]), .I0(in_vec[325]));
    LUT4 #(.INIT(16'h282b)) neuron_466 (.F(out_vec[466]), .I3(in_vec[1376]), .I2(in_vec[1216]), .I1(in_vec[1855]), .I0(in_vec[797]));
    LUT4 #(.INIT(16'hf339)) neuron_467 (.F(out_vec[467]), .I3(in_vec[1523]), .I2(in_vec[326]), .I1(in_vec[511]), .I0(in_vec[354]));
    LUT4 #(.INIT(16'h55d8)) neuron_468 (.F(out_vec[468]), .I3(in_vec[584]), .I2(in_vec[674]), .I1(in_vec[720]), .I0(in_vec[771]));
    LUT4 #(.INIT(16'h8c61)) neuron_469 (.F(out_vec[469]), .I3(in_vec[831]), .I2(in_vec[912]), .I1(in_vec[489]), .I0(in_vec[1942]));
    LUT4 #(.INIT(16'h37ea)) neuron_470 (.F(out_vec[470]), .I3(in_vec[1216]), .I2(in_vec[885]), .I1(in_vec[1216]), .I0(in_vec[1361]));
    LUT4 #(.INIT(16'hf59e)) neuron_471 (.F(out_vec[471]), .I3(in_vec[15]), .I2(in_vec[831]), .I1(in_vec[1520]), .I0(in_vec[1361]));
    LUT4 #(.INIT(16'h504a)) neuron_472 (.F(out_vec[472]), .I3(in_vec[1318]), .I2(in_vec[902]), .I1(in_vec[7]), .I0(in_vec[1376]));
    LUT4 #(.INIT(16'h592d)) neuron_473 (.F(out_vec[473]), .I3(in_vec[1197]), .I2(in_vec[1855]), .I1(in_vec[1430]), .I0(in_vec[329]));
    LUT4 #(.INIT(16'h2ef0)) neuron_474 (.F(out_vec[474]), .I3(in_vec[1650]), .I2(in_vec[250]), .I1(in_vec[749]), .I0(in_vec[22]));
    LUT4 #(.INIT(16'h77ea)) neuron_475 (.F(out_vec[475]), .I3(in_vec[452]), .I2(in_vec[674]), .I1(in_vec[972]), .I0(in_vec[1520]));
    LUT4 #(.INIT(16'he336)) neuron_476 (.F(out_vec[476]), .I3(in_vec[996]), .I2(in_vec[1440]), .I1(in_vec[117]), .I0(in_vec[1942]));
    LUT4 #(.INIT(16'h07e8)) neuron_477 (.F(out_vec[477]), .I3(in_vec[831]), .I2(in_vec[595]), .I1(in_vec[1440]), .I0(in_vec[307]));
    LUT4 #(.INIT(16'hb9c5)) neuron_478 (.F(out_vec[478]), .I3(in_vec[1340]), .I2(in_vec[1361]), .I1(in_vec[1865]), .I0(in_vec[902]));
    LUT4 #(.INIT(16'hf514)) neuron_479 (.F(out_vec[479]), .I3(in_vec[797]), .I2(in_vec[674]), .I1(in_vec[1779]), .I0(in_vec[839]));
    LUT4 #(.INIT(16'h94ac)) neuron_480 (.F(out_vec[480]), .I3(in_vec[839]), .I2(in_vec[902]), .I1(in_vec[211]), .I0(in_vec[870]));
    LUT4 #(.INIT(16'hfcca)) neuron_481 (.F(out_vec[481]), .I3(in_vec[720]), .I2(in_vec[1282]), .I1(in_vec[32]), .I0(in_vec[79]));
    LUT4 #(.INIT(16'h8a08)) neuron_482 (.F(out_vec[482]), .I3(in_vec[1518]), .I2(in_vec[502]), .I1(in_vec[1082]), .I0(in_vec[996]));
    LUT4 #(.INIT(16'h94a3)) neuron_483 (.F(out_vec[483]), .I3(in_vec[150]), .I2(in_vec[1236]), .I1(in_vec[972]), .I0(in_vec[870]));
    LUT4 #(.INIT(16'hf0fa)) neuron_484 (.F(out_vec[484]), .I3(in_vec[688]), .I2(in_vec[353]), .I1(in_vec[658]), .I0(in_vec[32]));
    LUT4 #(.INIT(16'hf7ff)) neuron_485 (.F(out_vec[485]), .I3(in_vec[117]), .I2(in_vec[1520]), .I1(in_vec[117]), .I0(in_vec[94]));
    LUT4 #(.INIT(16'h311b)) neuron_486 (.F(out_vec[486]), .I3(in_vec[831]), .I2(in_vec[1376]), .I1(in_vec[150]), .I0(in_vec[912]));
    LUT4 #(.INIT(16'h8dd7)) neuron_487 (.F(out_vec[487]), .I3(in_vec[325]), .I2(in_vec[1967]), .I1(in_vec[1664]), .I0(in_vec[117]));
    LUT4 #(.INIT(16'hac1a)) neuron_488 (.F(out_vec[488]), .I3(in_vec[902]), .I2(in_vec[839]), .I1(in_vec[1942]), .I0(in_vec[1480]));
    LUT4 #(.INIT(16'he795)) neuron_489 (.F(out_vec[489]), .I3(in_vec[1089]), .I2(in_vec[1158]), .I1(in_vec[1107]), .I0(in_vec[117]));
    LUT4 #(.INIT(16'h39c8)) neuron_490 (.F(out_vec[490]), .I3(in_vec[250]), .I2(in_vec[233]), .I1(in_vec[1158]), .I0(in_vec[993]));
    LUT4 #(.INIT(16'h571b)) neuron_491 (.F(out_vec[491]), .I3(in_vec[972]), .I2(in_vec[502]), .I1(in_vec[660]), .I0(in_vec[1650]));
    LUT4 #(.INIT(16'h5677)) neuron_492 (.F(out_vec[492]), .I3(in_vec[839]), .I2(in_vec[755]), .I1(in_vec[1107]), .I0(in_vec[117]));
    LUT4 #(.INIT(16'h637f)) neuron_493 (.F(out_vec[493]), .I3(in_vec[94]), .I2(in_vec[1424]), .I1(in_vec[839]), .I0(in_vec[839]));
    LUT4 #(.INIT(16'h24e1)) neuron_494 (.F(out_vec[494]), .I3(in_vec[660]), .I2(in_vec[1236]), .I1(in_vec[771]), .I0(in_vec[1942]));
    LUT4 #(.INIT(16'h1456)) neuron_495 (.F(out_vec[495]), .I3(in_vec[117]), .I2(in_vec[1361]), .I1(in_vec[1967]), .I0(in_vec[831]));
    LUT4 #(.INIT(16'hcca4)) neuron_496 (.F(out_vec[496]), .I3(in_vec[32]), .I2(in_vec[489]), .I1(in_vec[674]), .I0(in_vec[112]));
    LUT4 #(.INIT(16'h3006)) neuron_497 (.F(out_vec[497]), .I3(in_vec[329]), .I2(in_vec[1441]), .I1(in_vec[1441]), .I0(in_vec[1865]));
    LUT4 #(.INIT(16'he4ac)) neuron_498 (.F(out_vec[498]), .I3(in_vec[1916]), .I2(in_vec[1589]), .I1(in_vec[211]), .I0(in_vec[346]));
    LUT4 #(.INIT(16'h4ac5)) neuron_499 (.F(out_vec[499]), .I3(in_vec[839]), .I2(in_vec[1320]), .I1(in_vec[282]), .I0(in_vec[1069]));
    LUT4 #(.INIT(16'h972a)) neuron_500 (.F(out_vec[500]), .I3(in_vec[1977]), .I2(in_vec[1932]), .I1(in_vec[1932]), .I0(in_vec[1288]));
    LUT4 #(.INIT(16'hfff7)) neuron_501 (.F(out_vec[501]), .I3(in_vec[201]), .I2(in_vec[1997]), .I1(in_vec[1571]), .I0(in_vec[1420]));
    LUT4 #(.INIT(16'he6c7)) neuron_502 (.F(out_vec[502]), .I3(in_vec[32]), .I2(in_vec[1739]), .I1(in_vec[826]), .I0(in_vec[24]));
    LUT4 #(.INIT(16'hc7d8)) neuron_503 (.F(out_vec[503]), .I3(in_vec[674]), .I2(in_vec[954]), .I1(in_vec[1790]), .I0(in_vec[1637]));
    LUT4 #(.INIT(16'h9b74)) neuron_504 (.F(out_vec[504]), .I3(in_vec[201]), .I2(in_vec[826]), .I1(in_vec[501]), .I0(in_vec[1435]));
    LUT4 #(.INIT(16'h3b02)) neuron_505 (.F(out_vec[505]), .I3(in_vec[461]), .I2(in_vec[1461]), .I1(in_vec[709]), .I0(in_vec[933]));
    LUT4 #(.INIT(16'h173e)) neuron_506 (.F(out_vec[506]), .I3(in_vec[645]), .I2(in_vec[1391]), .I1(in_vec[600]), .I0(in_vec[630]));
    LUT4 #(.INIT(16'hec28)) neuron_507 (.F(out_vec[507]), .I3(in_vec[933]), .I2(in_vec[1603]), .I1(in_vec[446]), .I0(in_vec[1651]));
    LUT4 #(.INIT(16'hdd64)) neuron_508 (.F(out_vec[508]), .I3(in_vec[1553]), .I2(in_vec[1997]), .I1(in_vec[446]), .I0(in_vec[760]));
    LUT4 #(.INIT(16'h10d5)) neuron_509 (.F(out_vec[509]), .I3(in_vec[1088]), .I2(in_vec[933]), .I1(in_vec[160]), .I0(in_vec[600]));
    LUT4 #(.INIT(16'hf582)) neuron_510 (.F(out_vec[510]), .I3(in_vec[236]), .I2(in_vec[741]), .I1(in_vec[396]), .I0(in_vec[1228]));
    LUT4 #(.INIT(16'h5df5)) neuron_511 (.F(out_vec[511]), .I3(in_vec[1006]), .I2(in_vec[368]), .I1(in_vec[1987]), .I0(in_vec[519]));
    LUT4 #(.INIT(16'h9362)) neuron_512 (.F(out_vec[512]), .I3(in_vec[1288]), .I2(in_vec[312]), .I1(in_vec[1756]), .I0(in_vec[272]));
    LUT4 #(.INIT(16'h79da)) neuron_513 (.F(out_vec[513]), .I3(in_vec[826]), .I2(in_vec[955]), .I1(in_vec[1391]), .I0(in_vec[568]));
    LUT4 #(.INIT(16'h5c36)) neuron_514 (.F(out_vec[514]), .I3(in_vec[294]), .I2(in_vec[927]), .I1(in_vec[954]), .I0(in_vec[1907]));
    LUT4 #(.INIT(16'h6128)) neuron_515 (.F(out_vec[515]), .I3(in_vec[1810]), .I2(in_vec[954]), .I1(in_vec[705]), .I0(in_vec[916]));
    LUT4 #(.INIT(16'hb8e4)) neuron_516 (.F(out_vec[516]), .I3(in_vec[289]), .I2(in_vec[1463]), .I1(in_vec[1651]), .I0(in_vec[461]));
    LUT4 #(.INIT(16'h0e94)) neuron_517 (.F(out_vec[517]), .I3(in_vec[954]), .I2(in_vec[1719]), .I1(in_vec[272]), .I0(in_vec[1747]));
    LUT4 #(.INIT(16'ha050)) neuron_518 (.F(out_vec[518]), .I3(in_vec[1059]), .I2(in_vec[916]), .I1(in_vec[395]), .I0(in_vec[705]));
    LUT4 #(.INIT(16'h63cc)) neuron_519 (.F(out_vec[519]), .I3(in_vec[1090]), .I2(in_vec[1222]), .I1(in_vec[312]), .I0(in_vec[133]));
    LUT4 #(.INIT(16'ha862)) neuron_520 (.F(out_vec[520]), .I3(in_vec[1898]), .I2(in_vec[446]), .I1(in_vec[547]), .I0(in_vec[741]));
    LUT4 #(.INIT(16'h1455)) neuron_521 (.F(out_vec[521]), .I3(in_vec[1435]), .I2(in_vec[1728]), .I1(in_vec[1651]), .I0(in_vec[1932]));
    LUT4 #(.INIT(16'hec32)) neuron_522 (.F(out_vec[522]), .I3(in_vec[1290]), .I2(in_vec[1460]), .I1(in_vec[1913]), .I0(in_vec[1724]));
    LUT4 #(.INIT(16'h9623)) neuron_523 (.F(out_vec[523]), .I3(in_vec[1093]), .I2(in_vec[137]), .I1(in_vec[1006]), .I0(in_vec[461]));
    LUT4 #(.INIT(16'hb684)) neuron_524 (.F(out_vec[524]), .I3(in_vec[916]), .I2(in_vec[1553]), .I1(in_vec[1811]), .I0(in_vec[143]));
    LUT4 #(.INIT(16'h424f)) neuron_525 (.F(out_vec[525]), .I3(in_vec[600]), .I2(in_vec[1420]), .I1(in_vec[1460]), .I0(in_vec[1537]));
    LUT4 #(.INIT(16'h9580)) neuron_526 (.F(out_vec[526]), .I3(in_vec[1747]), .I2(in_vec[705]), .I1(in_vec[1736]), .I0(in_vec[1719]));
    LUT4 #(.INIT(16'h9566)) neuron_527 (.F(out_vec[527]), .I3(in_vec[954]), .I2(in_vec[867]), .I1(in_vec[9]), .I0(in_vec[233]));
    LUT4 #(.INIT(16'hdcc3)) neuron_528 (.F(out_vec[528]), .I3(in_vec[236]), .I2(in_vec[1747]), .I1(in_vec[1971]), .I0(in_vec[598]));
    LUT4 #(.INIT(16'h443d)) neuron_529 (.F(out_vec[529]), .I3(in_vec[645]), .I2(in_vec[867]), .I1(in_vec[1559]), .I0(in_vec[1328]));
    LUT4 #(.INIT(16'h8ea0)) neuron_530 (.F(out_vec[530]), .I3(in_vec[954]), .I2(in_vec[1788]), .I1(in_vec[1463]), .I0(in_vec[236]));
    LUT4 #(.INIT(16'hb565)) neuron_531 (.F(out_vec[531]), .I3(in_vec[1761]), .I2(in_vec[1263]), .I1(in_vec[1649]), .I0(in_vec[1328]));
    LUT4 #(.INIT(16'h8ff2)) neuron_532 (.F(out_vec[532]), .I3(in_vec[750]), .I2(in_vec[1649]), .I1(in_vec[1724]), .I0(in_vec[916]));
    LUT4 #(.INIT(16'h0f08)) neuron_533 (.F(out_vec[533]), .I3(in_vec[1676]), .I2(in_vec[1088]), .I1(in_vec[272]), .I0(in_vec[1553]));
    LUT4 #(.INIT(16'ha89d)) neuron_534 (.F(out_vec[534]), .I3(in_vec[884]), .I2(in_vec[1559]), .I1(in_vec[1977]), .I0(in_vec[916]));
    LUT4 #(.INIT(16'h48ba)) neuron_535 (.F(out_vec[535]), .I3(in_vec[600]), .I2(in_vec[1158]), .I1(in_vec[1747]), .I0(in_vec[916]));
    LUT4 #(.INIT(16'hd903)) neuron_536 (.F(out_vec[536]), .I3(in_vec[1997]), .I2(in_vec[927]), .I1(in_vec[233]), .I0(in_vec[353]));
    LUT4 #(.INIT(16'hd5fb)) neuron_537 (.F(out_vec[537]), .I3(in_vec[1420]), .I2(in_vec[1090]), .I1(in_vec[1828]), .I0(in_vec[1571]));
    LUT4 #(.INIT(16'h40d2)) neuron_538 (.F(out_vec[538]), .I3(in_vec[760]), .I2(in_vec[1090]), .I1(in_vec[368]), .I0(in_vec[233]));
    LUT4 #(.INIT(16'h6855)) neuron_539 (.F(out_vec[539]), .I3(in_vec[1222]), .I2(in_vec[133]), .I1(in_vec[933]), .I0(in_vec[867]));
    LUT4 #(.INIT(16'h845a)) neuron_540 (.F(out_vec[540]), .I3(in_vec[1059]), .I2(in_vec[867]), .I1(in_vec[1987]), .I0(in_vec[368]));
    LUT4 #(.INIT(16'hab54)) neuron_541 (.F(out_vec[541]), .I3(in_vec[1971]), .I2(in_vec[1934]), .I1(in_vec[867]), .I0(in_vec[249]));
    LUT4 #(.INIT(16'hdcc6)) neuron_542 (.F(out_vec[542]), .I3(in_vec[396]), .I2(in_vec[574]), .I1(in_vec[1651]), .I0(in_vec[1541]));
    LUT4 #(.INIT(16'h489c)) neuron_543 (.F(out_vec[543]), .I3(in_vec[1435]), .I2(in_vec[1222]), .I1(in_vec[43]), .I0(in_vec[12]));
    LUT4 #(.INIT(16'hff78)) neuron_544 (.F(out_vec[544]), .I3(in_vec[1288]), .I2(in_vec[1676]), .I1(in_vec[776]), .I0(in_vec[1536]));
    LUT4 #(.INIT(16'h340e)) neuron_545 (.F(out_vec[545]), .I3(in_vec[600]), .I2(in_vec[233]), .I1(in_vec[249]), .I0(in_vec[1788]));
    LUT4 #(.INIT(16'h4289)) neuron_546 (.F(out_vec[546]), .I3(in_vec[865]), .I2(in_vec[233]), .I1(in_vec[867]), .I0(in_vec[1782]));
    LUT4 #(.INIT(16'hb4dd)) neuron_547 (.F(out_vec[547]), .I3(in_vec[1059]), .I2(in_vec[172]), .I1(in_vec[1828]), .I0(in_vec[519]));
    LUT4 #(.INIT(16'h86c3)) neuron_548 (.F(out_vec[548]), .I3(in_vec[1637]), .I2(in_vec[1088]), .I1(in_vec[489]), .I0(in_vec[294]));
    LUT4 #(.INIT(16'h0942)) neuron_549 (.F(out_vec[549]), .I3(in_vec[674]), .I2(in_vec[1719]), .I1(in_vec[1541]), .I0(in_vec[396]));
    LUT4 #(.INIT(16'h7aaf)) neuron_550 (.F(out_vec[550]), .I3(in_vec[1571]), .I2(in_vec[1435]), .I1(in_vec[1420]), .I0(in_vec[1090]));
    LUT4 #(.INIT(16'h42b6)) neuron_551 (.F(out_vec[551]), .I3(in_vec[1088]), .I2(in_vec[1971]), .I1(in_vec[1222]), .I0(in_vec[1463]));
    LUT4 #(.INIT(16'h3ab2)) neuron_552 (.F(out_vec[552]), .I3(in_vec[541]), .I2(in_vec[1553]), .I1(in_vec[865]), .I0(in_vec[1504]));
    LUT4 #(.INIT(16'h1f4e)) neuron_553 (.F(out_vec[553]), .I3(in_vec[954]), .I2(in_vec[1420]), .I1(in_vec[95]), .I0(in_vec[1571]));
    LUT4 #(.INIT(16'he251)) neuron_554 (.F(out_vec[554]), .I3(in_vec[294]), .I2(in_vec[490]), .I1(in_vec[1853]), .I0(in_vec[1637]));
    LUT4 #(.INIT(16'hca5e)) neuron_555 (.F(out_vec[555]), .I3(in_vec[927]), .I2(in_vec[201]), .I1(in_vec[1747]), .I0(in_vec[1997]));
    LUT4 #(.INIT(16'h1b39)) neuron_556 (.F(out_vec[556]), .I3(in_vec[1238]), .I2(in_vec[781]), .I1(in_vec[598]), .I0(in_vec[1391]));
    LUT4 #(.INIT(16'h1686)) neuron_557 (.F(out_vec[557]), .I3(in_vec[1997]), .I2(in_vec[1282]), .I1(in_vec[933]), .I0(in_vec[353]));
    LUT4 #(.INIT(16'h189c)) neuron_558 (.F(out_vec[558]), .I3(in_vec[1006]), .I2(in_vec[307]), .I1(in_vec[43]), .I0(in_vec[916]));
    LUT4 #(.INIT(16'hf932)) neuron_559 (.F(out_vec[559]), .I3(in_vec[294]), .I2(in_vec[461]), .I1(in_vec[692]), .I0(in_vec[707]));
    LUT4 #(.INIT(16'h90ca)) neuron_560 (.F(out_vec[560]), .I3(in_vec[519]), .I2(in_vec[1790]), .I1(in_vec[954]), .I0(in_vec[1463]));
    LUT4 #(.INIT(16'h6d1c)) neuron_561 (.F(out_vec[561]), .I3(in_vec[1347]), .I2(in_vec[709]), .I1(in_vec[954]), .I0(in_vec[1571]));
    LUT4 #(.INIT(16'h9477)) neuron_562 (.F(out_vec[562]), .I3(in_vec[1282]), .I2(in_vec[955]), .I1(in_vec[1391]), .I0(in_vec[1910]));
    LUT4 #(.INIT(16'h4df5)) neuron_563 (.F(out_vec[563]), .I3(in_vec[1910]), .I2(in_vec[839]), .I1(in_vec[1504]), .I0(in_vec[519]));
    LUT4 #(.INIT(16'h07ed)) neuron_564 (.F(out_vec[564]), .I3(in_vec[1420]), .I2(in_vec[1328]), .I1(in_vec[249]), .I0(in_vec[32]));
    LUT4 #(.INIT(16'h18cb)) neuron_565 (.F(out_vec[565]), .I3(in_vec[1059]), .I2(in_vec[1461]), .I1(in_vec[446]), .I0(in_vec[396]));
    LUT4 #(.INIT(16'hda10)) neuron_566 (.F(out_vec[566]), .I3(in_vec[1747]), .I2(in_vec[1971]), .I1(in_vec[1320]), .I0(in_vec[172]));
    LUT4 #(.INIT(16'h65b6)) neuron_567 (.F(out_vec[567]), .I3(in_vec[692]), .I2(in_vec[368]), .I1(in_vec[1932]), .I0(in_vec[249]));
    LUT4 #(.INIT(16'he5aa)) neuron_568 (.F(out_vec[568]), .I3(in_vec[172]), .I2(in_vec[1090]), .I1(in_vec[43]), .I0(in_vec[826]));
    LUT4 #(.INIT(16'h9c9c)) neuron_569 (.F(out_vec[569]), .I3(in_vec[1903]), .I2(in_vec[733]), .I1(in_vec[461]), .I0(in_vec[954]));
    LUT4 #(.INIT(16'hadb7)) neuron_570 (.F(out_vec[570]), .I3(in_vec[1649]), .I2(in_vec[1420]), .I1(in_vec[760]), .I0(in_vec[201]));
    LUT4 #(.INIT(16'h6f60)) neuron_571 (.F(out_vec[571]), .I3(in_vec[933]), .I2(in_vec[1848]), .I1(in_vec[1651]), .I0(in_vec[312]));
    LUT4 #(.INIT(16'he64d)) neuron_572 (.F(out_vec[572]), .I3(in_vec[98]), .I2(in_vec[519]), .I1(in_vec[1553]), .I0(in_vec[1122]));
    LUT4 #(.INIT(16'h1e14)) neuron_573 (.F(out_vec[573]), .I3(in_vec[294]), .I2(in_vec[1088]), .I1(in_vec[954]), .I0(in_vec[1637]));
    LUT4 #(.INIT(16'h9f95)) neuron_574 (.F(out_vec[574]), .I3(in_vec[1290]), .I2(in_vec[1328]), .I1(in_vec[927]), .I0(in_vec[1541]));
    LUT4 #(.INIT(16'h80b4)) neuron_575 (.F(out_vec[575]), .I3(in_vec[519]), .I2(in_vec[933]), .I1(in_vec[446]), .I0(in_vec[249]));
    LUT4 #(.INIT(16'ha90c)) neuron_576 (.F(out_vec[576]), .I3(in_vec[1288]), .I2(in_vec[1328]), .I1(in_vec[1463]), .I0(in_vec[1090]));
    LUT4 #(.INIT(16'he697)) neuron_577 (.F(out_vec[577]), .I3(in_vec[954]), .I2(in_vec[1971]), .I1(in_vec[1318]), .I0(in_vec[249]));
    LUT4 #(.INIT(16'he2a4)) neuron_578 (.F(out_vec[578]), .I3(in_vec[1090]), .I2(in_vec[1090]), .I1(in_vec[1997]), .I0(in_vec[133]));
    LUT4 #(.INIT(16'h03f6)) neuron_579 (.F(out_vec[579]), .I3(in_vec[760]), .I2(in_vec[1318]), .I1(in_vec[1006]), .I0(in_vec[1005]));
    LUT4 #(.INIT(16'h6085)) neuron_580 (.F(out_vec[580]), .I3(in_vec[1719]), .I2(in_vec[865]), .I1(in_vec[27]), .I0(in_vec[233]));
    LUT4 #(.INIT(16'hddcf)) neuron_581 (.F(out_vec[581]), .I3(in_vec[902]), .I2(in_vec[1059]), .I1(in_vec[1288]), .I0(in_vec[519]));
    LUT4 #(.INIT(16'h25e2)) neuron_582 (.F(out_vec[582]), .I3(in_vec[709]), .I2(in_vec[1170]), .I1(in_vec[1461]), .I0(in_vec[954]));
    LUT4 #(.INIT(16'h9db2)) neuron_583 (.F(out_vec[583]), .I3(in_vec[1997]), .I2(in_vec[1288]), .I1(in_vec[919]), .I0(in_vec[1463]));
    LUT4 #(.INIT(16'h87f4)) neuron_584 (.F(out_vec[584]), .I3(in_vec[201]), .I2(in_vec[1676]), .I1(in_vec[272]), .I0(in_vec[927]));
    LUT4 #(.INIT(16'h3418)) neuron_585 (.F(out_vec[585]), .I3(in_vec[1347]), .I2(in_vec[43]), .I1(in_vec[867]), .I0(in_vec[709]));
    LUT4 #(.INIT(16'h5d8a)) neuron_586 (.F(out_vec[586]), .I3(in_vec[12]), .I2(in_vec[692]), .I1(in_vec[1014]), .I0(in_vec[1637]));
    LUT4 #(.INIT(16'h3ee4)) neuron_587 (.F(out_vec[587]), .I3(in_vec[1997]), .I2(in_vec[938]), .I1(in_vec[43]), .I0(in_vec[1435]));
    LUT4 #(.INIT(16'hfba6)) neuron_588 (.F(out_vec[588]), .I3(in_vec[272]), .I2(in_vec[1090]), .I1(in_vec[1088]), .I0(in_vec[1288]));
    LUT4 #(.INIT(16'h781b)) neuron_589 (.F(out_vec[589]), .I3(in_vec[201]), .I2(in_vec[1420]), .I1(in_vec[1088]), .I0(in_vec[1435]));
    LUT4 #(.INIT(16'hfd05)) neuron_590 (.F(out_vec[590]), .I3(in_vec[955]), .I2(in_vec[1059]), .I1(in_vec[133]), .I0(in_vec[1637]));
    LUT4 #(.INIT(16'h0507)) neuron_591 (.F(out_vec[591]), .I3(in_vec[1222]), .I2(in_vec[867]), .I1(in_vec[598]), .I0(in_vec[692]));
    LUT4 #(.INIT(16'h76ba)) neuron_592 (.F(out_vec[592]), .I3(in_vec[201]), .I2(in_vec[1747]), .I1(in_vec[1391]), .I0(in_vec[1651]));
    LUT4 #(.INIT(16'h775f)) neuron_593 (.F(out_vec[593]), .I3(in_vec[294]), .I2(in_vec[1649]), .I1(in_vec[645]), .I0(in_vec[1420]));
    LUT4 #(.INIT(16'hefc7)) neuron_594 (.F(out_vec[594]), .I3(in_vec[574]), .I2(in_vec[1571]), .I1(in_vec[1676]), .I0(in_vec[70]));
    LUT4 #(.INIT(16'ha054)) neuron_595 (.F(out_vec[595]), .I3(in_vec[865]), .I2(in_vec[1997]), .I1(in_vec[1463]), .I0(in_vec[1719]));
    LUT4 #(.INIT(16'h082a)) neuron_596 (.F(out_vec[596]), .I3(in_vec[692]), .I2(in_vec[1088]), .I1(in_vec[1913]), .I0(in_vec[916]));
    LUT4 #(.INIT(16'h725a)) neuron_597 (.F(out_vec[597]), .I3(in_vec[459]), .I2(in_vec[1651]), .I1(in_vec[1328]), .I0(in_vec[1347]));
    LUT4 #(.INIT(16'hb24d)) neuron_598 (.F(out_vec[598]), .I3(in_vec[249]), .I2(in_vec[368]), .I1(in_vec[692]), .I0(in_vec[741]));
    LUT4 #(.INIT(16'h8f4a)) neuron_599 (.F(out_vec[599]), .I3(in_vec[1977]), .I2(in_vec[709]), .I1(in_vec[294]), .I0(in_vec[1463]));
    LUT4 #(.INIT(16'h795d)) neuron_600 (.F(out_vec[600]), .I3(in_vec[1541]), .I2(in_vec[43]), .I1(in_vec[312]), .I0(in_vec[601]));
    LUT4 #(.INIT(16'he772)) neuron_601 (.F(out_vec[601]), .I3(in_vec[1444]), .I2(in_vec[1721]), .I1(in_vec[1802]), .I0(in_vec[1203]));
    LUT4 #(.INIT(16'hbdd8)) neuron_602 (.F(out_vec[602]), .I3(in_vec[1164]), .I2(in_vec[1164]), .I1(in_vec[274]), .I0(in_vec[1967]));
    LUT4 #(.INIT(16'h28d9)) neuron_603 (.F(out_vec[603]), .I3(in_vec[1831]), .I2(in_vec[274]), .I1(in_vec[859]), .I0(in_vec[1721]));
    LUT4 #(.INIT(16'hb041)) neuron_604 (.F(out_vec[604]), .I3(in_vec[920]), .I2(in_vec[274]), .I1(in_vec[538]), .I0(in_vec[1248]));
    LUT4 #(.INIT(16'h03de)) neuron_605 (.F(out_vec[605]), .I3(in_vec[556]), .I2(in_vec[654]), .I1(in_vec[404]), .I0(in_vec[237]));
    LUT4 #(.INIT(16'h8651)) neuron_606 (.F(out_vec[606]), .I3(in_vec[187]), .I2(in_vec[1541]), .I1(in_vec[1611]), .I0(in_vec[598]));
    LUT4 #(.INIT(16'h4bb0)) neuron_607 (.F(out_vec[607]), .I3(in_vec[985]), .I2(in_vec[43]), .I1(in_vec[556]), .I0(in_vec[1541]));
    LUT4 #(.INIT(16'h4cf4)) neuron_608 (.F(out_vec[608]), .I3(in_vec[1611]), .I2(in_vec[1917]), .I1(in_vec[168]), .I0(in_vec[571]));
    LUT4 #(.INIT(16'h13c8)) neuron_609 (.F(out_vec[609]), .I3(in_vec[43]), .I2(in_vec[987]), .I1(in_vec[1956]), .I0(in_vec[721]));
    LUT4 #(.INIT(16'h0976)) neuron_610 (.F(out_vec[610]), .I3(in_vec[556]), .I2(in_vec[1160]), .I1(in_vec[598]), .I0(in_vec[598]));
    LUT4 #(.INIT(16'hb19e)) neuron_611 (.F(out_vec[611]), .I3(in_vec[304]), .I2(in_vec[826]), .I1(in_vec[571]), .I0(in_vec[1676]));
    LUT4 #(.INIT(16'h0ba1)) neuron_612 (.F(out_vec[612]), .I3(in_vec[1739]), .I2(in_vec[598]), .I1(in_vec[721]), .I0(in_vec[1541]));
    LUT4 #(.INIT(16'h9fd1)) neuron_613 (.F(out_vec[613]), .I3(in_vec[853]), .I2(in_vec[142]), .I1(in_vec[1565]), .I0(in_vec[597]));
    LUT4 #(.INIT(16'h9639)) neuron_614 (.F(out_vec[614]), .I3(in_vec[1878]), .I2(in_vec[1576]), .I1(in_vec[51]), .I0(in_vec[938]));
    LUT4 #(.INIT(16'h7ffb)) neuron_615 (.F(out_vec[615]), .I3(in_vec[597]), .I2(in_vec[762]), .I1(in_vec[518]), .I0(in_vec[147]));
    LUT4 #(.INIT(16'h5aa0)) neuron_616 (.F(out_vec[616]), .I3(in_vec[749]), .I2(in_vec[1967]), .I1(in_vec[1992]), .I0(in_vec[428]));
    LUT4 #(.INIT(16'h77ab)) neuron_617 (.F(out_vec[617]), .I3(in_vec[826]), .I2(in_vec[654]), .I1(in_vec[1024]), .I0(in_vec[568]));
    LUT4 #(.INIT(16'hedab)) neuron_618 (.F(out_vec[618]), .I3(in_vec[428]), .I2(in_vec[1923]), .I1(in_vec[877]), .I0(in_vec[929]));
    LUT4 #(.INIT(16'h7bf6)) neuron_619 (.F(out_vec[619]), .I3(in_vec[518]), .I2(in_vec[1967]), .I1(in_vec[762]), .I0(in_vec[1333]));
    LUT4 #(.INIT(16'h2970)) neuron_620 (.F(out_vec[620]), .I3(in_vec[22]), .I2(in_vec[996]), .I1(in_vec[1635]), .I0(in_vec[1637]));
    LUT4 #(.INIT(16'hfdbb)) neuron_621 (.F(out_vec[621]), .I3(in_vec[1721]), .I2(in_vec[935]), .I1(in_vec[518]), .I0(in_vec[201]));
    LUT4 #(.INIT(16'h3600)) neuron_622 (.F(out_vec[622]), .I3(in_vec[227]), .I2(in_vec[826]), .I1(in_vec[51]), .I0(in_vec[43]));
    LUT4 #(.INIT(16'h6316)) neuron_623 (.F(out_vec[623]), .I3(in_vec[1584]), .I2(in_vec[1141]), .I1(in_vec[1637]), .I0(in_vec[304]));
    LUT4 #(.INIT(16'hbc8b)) neuron_624 (.F(out_vec[624]), .I3(in_vec[1164]), .I2(in_vec[1722]), .I1(in_vec[1967]), .I0(in_vec[1430]));
    LUT4 #(.INIT(16'h259b)) neuron_625 (.F(out_vec[625]), .I3(in_vec[1635]), .I2(in_vec[9]), .I1(in_vec[816]), .I0(in_vec[1878]));
    LUT4 #(.INIT(16'h6553)) neuron_626 (.F(out_vec[626]), .I3(in_vec[187]), .I2(in_vec[433]), .I1(in_vec[1611]), .I0(in_vec[597]));
    LUT4 #(.INIT(16'h7b59)) neuron_627 (.F(out_vec[627]), .I3(in_vec[826]), .I2(in_vec[429]), .I1(in_vec[1611]), .I0(in_vec[654]));
    LUT4 #(.INIT(16'hf765)) neuron_628 (.F(out_vec[628]), .I3(in_vec[1967]), .I2(in_vec[201]), .I1(in_vec[684]), .I0(in_vec[762]));
    LUT4 #(.INIT(16'hf68c)) neuron_629 (.F(out_vec[629]), .I3(in_vec[621]), .I2(in_vec[1739]), .I1(in_vec[289]), .I0(in_vec[877]));
    LUT4 #(.INIT(16'ha2e3)) neuron_630 (.F(out_vec[630]), .I3(in_vec[954]), .I2(in_vec[1425]), .I1(in_vec[684]), .I0(in_vec[535]));
    LUT4 #(.INIT(16'h4605)) neuron_631 (.F(out_vec[631]), .I3(in_vec[826]), .I2(in_vec[113]), .I1(in_vec[1170]), .I0(in_vec[674]));
    LUT4 #(.INIT(16'hfe18)) neuron_632 (.F(out_vec[632]), .I3(in_vec[996]), .I2(in_vec[1164]), .I1(in_vec[929]), .I0(in_vec[733]));
    LUT4 #(.INIT(16'h5998)) neuron_633 (.F(out_vec[633]), .I3(in_vec[1584]), .I2(in_vec[1425]), .I1(in_vec[985]), .I0(in_vec[1333]));
    LUT4 #(.INIT(16'hb02a)) neuron_634 (.F(out_vec[634]), .I3(in_vec[1361]), .I2(in_vec[920]), .I1(in_vec[629]), .I0(in_vec[937]));
    LUT4 #(.INIT(16'h5385)) neuron_635 (.F(out_vec[635]), .I3(in_vec[1541]), .I2(in_vec[1740]), .I1(in_vec[22]), .I0(in_vec[1318]));
    LUT4 #(.INIT(16'hcda9)) neuron_636 (.F(out_vec[636]), .I3(in_vec[1739]), .I2(in_vec[816]), .I1(in_vec[826]), .I0(in_vec[1024]));
    LUT4 #(.INIT(16'h6375)) neuron_637 (.F(out_vec[637]), .I3(in_vec[556]), .I2(in_vec[201]), .I1(in_vec[954]), .I0(in_vec[1787]));
    LUT4 #(.INIT(16'h8c84)) neuron_638 (.F(out_vec[638]), .I3(in_vec[920]), .I2(in_vec[1793]), .I1(in_vec[227]), .I0(in_vec[914]));
    LUT4 #(.INIT(16'h5514)) neuron_639 (.F(out_vec[639]), .I3(in_vec[937]), .I2(in_vec[598]), .I1(in_vec[1203]), .I0(in_vec[862]));
    LUT4 #(.INIT(16'h556f)) neuron_640 (.F(out_vec[640]), .I3(in_vec[639]), .I2(in_vec[1611]), .I1(in_vec[1739]), .I0(in_vec[1635]));
    LUT4 #(.INIT(16'h3d20)) neuron_641 (.F(out_vec[641]), .I3(in_vec[996]), .I2(in_vec[639]), .I1(in_vec[654]), .I0(in_vec[98]));
    LUT4 #(.INIT(16'hfb12)) neuron_642 (.F(out_vec[642]), .I3(in_vec[289]), .I2(in_vec[1203]), .I1(in_vec[684]), .I0(in_vec[201]));
    LUT4 #(.INIT(16'h9199)) neuron_643 (.F(out_vec[643]), .I3(in_vec[597]), .I2(in_vec[1810]), .I1(in_vec[9]), .I0(in_vec[1736]));
    LUT4 #(.INIT(16'h640b)) neuron_644 (.F(out_vec[644]), .I3(in_vec[1430]), .I2(in_vec[597]), .I1(in_vec[1170]), .I0(in_vec[862]));
    LUT4 #(.INIT(16'h1f9c)) neuron_645 (.F(out_vec[645]), .I3(in_vec[1203]), .I2(in_vec[433]), .I1(in_vec[201]), .I0(in_vec[762]));
    LUT4 #(.INIT(16'h5187)) neuron_646 (.F(out_vec[646]), .I3(in_vec[837]), .I2(in_vec[22]), .I1(in_vec[1740]), .I0(in_vec[1635]));
    LUT4 #(.INIT(16'h96c3)) neuron_647 (.F(out_vec[647]), .I3(in_vec[1646]), .I2(in_vec[861]), .I1(in_vec[472]), .I0(in_vec[861]));
    LUT4 #(.INIT(16'h9d66)) neuron_648 (.F(out_vec[648]), .I3(in_vec[914]), .I2(in_vec[598]), .I1(in_vec[853]), .I0(in_vec[1787]));
    LUT4 #(.INIT(16'h3ea8)) neuron_649 (.F(out_vec[649]), .I3(in_vec[877]), .I2(in_vec[1802]), .I1(in_vec[1739]), .I0(in_vec[929]));
    LUT4 #(.INIT(16'h6262)) neuron_650 (.F(out_vec[650]), .I3(in_vec[1590]), .I2(in_vec[1639]), .I1(in_vec[1802]), .I0(in_vec[877]));
    LUT4 #(.INIT(16'h94f4)) neuron_651 (.F(out_vec[651]), .I3(in_vec[556]), .I2(in_vec[1641]), .I1(in_vec[1917]), .I0(in_vec[1678]));
    LUT4 #(.INIT(16'h2b97)) neuron_652 (.F(out_vec[652]), .I3(in_vec[1635]), .I2(in_vec[9]), .I1(in_vec[837]), .I0(in_vec[968]));
    LUT4 #(.INIT(16'hd05e)) neuron_653 (.F(out_vec[653]), .I3(in_vec[518]), .I2(in_vec[428]), .I1(in_vec[1425]), .I0(in_vec[837]));
    LUT4 #(.INIT(16'h7101)) neuron_654 (.F(out_vec[654]), .I3(in_vec[914]), .I2(in_vec[860]), .I1(in_vec[1611]), .I0(in_vec[1318]));
    LUT4 #(.INIT(16'h5588)) neuron_655 (.F(out_vec[655]), .I3(in_vec[914]), .I2(in_vec[1333]), .I1(in_vec[201]), .I0(in_vec[7]));
    LUT4 #(.INIT(16'hbb23)) neuron_656 (.F(out_vec[656]), .I3(in_vec[1541]), .I2(in_vec[1740]), .I1(in_vec[1635]), .I0(in_vec[1790]));
    LUT4 #(.INIT(16'h4b70)) neuron_657 (.F(out_vec[657]), .I3(in_vec[43]), .I2(in_vec[51]), .I1(in_vec[1637]), .I0(in_vec[302]));
    LUT4 #(.INIT(16'hd5eb)) neuron_658 (.F(out_vec[658]), .I3(in_vec[762]), .I2(in_vec[920]), .I1(in_vec[1203]), .I0(in_vec[597]));
    LUT4 #(.INIT(16'hc7ba)) neuron_659 (.F(out_vec[659]), .I3(in_vec[98]), .I2(in_vec[920]), .I1(in_vec[684]), .I0(in_vec[1425]));
    LUT4 #(.INIT(16'h1192)) neuron_660 (.F(out_vec[660]), .I3(in_vec[645]), .I2(in_vec[1541]), .I1(in_vec[51]), .I0(in_vec[598]));
    LUT4 #(.INIT(16'h0459)) neuron_661 (.F(out_vec[661]), .I3(in_vec[1678]), .I2(in_vec[1420]), .I1(in_vec[1462]), .I0(in_vec[1024]));
    LUT4 #(.INIT(16'h0fbc)) neuron_662 (.F(out_vec[662]), .I3(in_vec[1740]), .I2(in_vec[556]), .I1(in_vec[1170]), .I0(in_vec[920]));
    LUT4 #(.INIT(16'h3e4e)) neuron_663 (.F(out_vec[663]), .I3(in_vec[1093]), .I2(in_vec[142]), .I1(in_vec[1164]), .I0(in_vec[853]));
    LUT4 #(.INIT(16'h7b18)) neuron_664 (.F(out_vec[664]), .I3(in_vec[937]), .I2(in_vec[428]), .I1(in_vec[1678]), .I0(in_vec[24]));
    LUT4 #(.INIT(16'h05db)) neuron_665 (.F(out_vec[665]), .I3(in_vec[556]), .I2(in_vec[1141]), .I1(in_vec[1362]), .I0(in_vec[629]));
    LUT4 #(.INIT(16'hc874)) neuron_666 (.F(out_vec[666]), .I3(in_vec[598]), .I2(in_vec[733]), .I1(in_vec[289]), .I0(in_vec[1333]));
    LUT4 #(.INIT(16'h0599)) neuron_667 (.F(out_vec[667]), .I3(in_vec[1923]), .I2(in_vec[1802]), .I1(in_vec[22]), .I0(in_vec[862]));
    LUT4 #(.INIT(16'h213e)) neuron_668 (.F(out_vec[668]), .I3(in_vec[597]), .I2(in_vec[645]), .I1(in_vec[598]), .I0(in_vec[733]));
    LUT4 #(.INIT(16'hfe5c)) neuron_669 (.F(out_vec[669]), .I3(in_vec[803]), .I2(in_vec[1721]), .I1(in_vec[1639]), .I0(in_vec[877]));
    LUT4 #(.INIT(16'h7bc6)) neuron_670 (.F(out_vec[670]), .I3(in_vec[937]), .I2(in_vec[837]), .I1(in_vec[749]), .I0(in_vec[877]));
    LUT4 #(.INIT(16'hd50b)) neuron_671 (.F(out_vec[671]), .I3(in_vec[1203]), .I2(in_vec[597]), .I1(in_vec[844]), .I0(in_vec[1802]));
    LUT4 #(.INIT(16'h41f7)) neuron_672 (.F(out_vec[672]), .I3(in_vec[1637]), .I2(in_vec[1203]), .I1(in_vec[597]), .I0(in_vec[1740]));
    LUT4 #(.INIT(16'h7bd4)) neuron_673 (.F(out_vec[673]), .I3(in_vec[312]), .I2(in_vec[168]), .I1(in_vec[1917]), .I0(in_vec[1637]));
    LUT4 #(.INIT(16'h2225)) neuron_674 (.F(out_vec[674]), .I3(in_vec[973]), .I2(in_vec[1662]), .I1(in_vec[816]), .I0(in_vec[914]));
    LUT4 #(.INIT(16'h8121)) neuron_675 (.F(out_vec[675]), .I3(in_vec[1956]), .I2(in_vec[1739]), .I1(in_vec[1802]), .I0(in_vec[817]));
    LUT4 #(.INIT(16'hc590)) neuron_676 (.F(out_vec[676]), .I3(in_vec[826]), .I2(in_vec[803]), .I1(in_vec[1650]), .I0(in_vec[597]));
    LUT4 #(.INIT(16'h63d0)) neuron_677 (.F(out_vec[677]), .I3(in_vec[98]), .I2(in_vec[227]), .I1(in_vec[1197]), .I0(in_vec[639]));
    LUT4 #(.INIT(16'h00cd)) neuron_678 (.F(out_vec[678]), .I3(in_vec[1831]), .I2(in_vec[1740]), .I1(in_vec[1203]), .I0(in_vec[1878]));
    LUT4 #(.INIT(16'h19bc)) neuron_679 (.F(out_vec[679]), .I3(in_vec[1318]), .I2(in_vec[853]), .I1(in_vec[1164]), .I0(in_vec[762]));
    LUT4 #(.INIT(16'h6de5)) neuron_680 (.F(out_vec[680]), .I3(in_vec[1739]), .I2(in_vec[1787]), .I1(in_vec[937]), .I0(in_vec[1878]));
    LUT4 #(.INIT(16'h2422)) neuron_681 (.F(out_vec[681]), .I3(in_vec[1545]), .I2(in_vec[817]), .I1(in_vec[598]), .I0(in_vec[535]));
    LUT4 #(.INIT(16'h9b14)) neuron_682 (.F(out_vec[682]), .I3(in_vec[920]), .I2(in_vec[654]), .I1(in_vec[1971]), .I0(in_vec[1160]));
    LUT4 #(.INIT(16'h2fa3)) neuron_683 (.F(out_vec[683]), .I3(in_vec[168]), .I2(in_vec[1611]), .I1(in_vec[639]), .I0(in_vec[1164]));
    LUT4 #(.INIT(16'h47b6)) neuron_684 (.F(out_vec[684]), .I3(in_vec[1637]), .I2(in_vec[1467]), .I1(in_vec[1611]), .I0(in_vec[388]));
    LUT4 #(.INIT(16'h7a6f)) neuron_685 (.F(out_vec[685]), .I3(in_vec[762]), .I2(in_vec[1093]), .I1(in_vec[1678]), .I0(in_vec[428]));
    LUT4 #(.INIT(16'hd9c5)) neuron_686 (.F(out_vec[686]), .I3(in_vec[826]), .I2(in_vec[817]), .I1(in_vec[1641]), .I0(in_vec[837]));
    LUT4 #(.INIT(16'hf8f6)) neuron_687 (.F(out_vec[687]), .I3(in_vec[556]), .I2(in_vec[428]), .I1(in_vec[1641]), .I0(in_vec[1651]));
    LUT4 #(.INIT(16'h10c3)) neuron_688 (.F(out_vec[688]), .I3(in_vec[1024]), .I2(in_vec[22]), .I1(in_vec[1637]), .I0(in_vec[1722]));
    LUT4 #(.INIT(16'h1b79)) neuron_689 (.F(out_vec[689]), .I3(in_vec[639]), .I2(in_vec[859]), .I1(in_vec[1637]), .I0(in_vec[1635]));
    LUT4 #(.INIT(16'h3201)) neuron_690 (.F(out_vec[690]), .I3(in_vec[994]), .I2(in_vec[1650]), .I1(in_vec[1802]), .I0(in_vec[428]));
    LUT4 #(.INIT(16'h42da)) neuron_691 (.F(out_vec[691]), .I3(in_vec[1318]), .I2(in_vec[142]), .I1(in_vec[1164]), .I0(in_vec[853]));
    LUT4 #(.INIT(16'h7d1b)) neuron_692 (.F(out_vec[692]), .I3(in_vec[937]), .I2(in_vec[1923]), .I1(in_vec[1678]), .I0(in_vec[1787]));
    LUT4 #(.INIT(16'h95ac)) neuron_693 (.F(out_vec[693]), .I3(in_vec[684]), .I2(in_vec[1917]), .I1(in_vec[803]), .I0(in_vec[1160]));
    LUT4 #(.INIT(16'h79c8)) neuron_694 (.F(out_vec[694]), .I3(in_vec[489]), .I2(in_vec[1460]), .I1(in_vec[920]), .I0(in_vec[826]));
    LUT4 #(.INIT(16'hb838)) neuron_695 (.F(out_vec[695]), .I3(in_vec[1650]), .I2(in_vec[853]), .I1(in_vec[721]), .I0(in_vec[1541]));
    LUT4 #(.INIT(16'h68a0)) neuron_696 (.F(out_vec[696]), .I3(in_vec[1651]), .I2(in_vec[1436]), .I1(in_vec[963]), .I0(in_vec[803]));
    LUT4 #(.INIT(16'h7bd7)) neuron_697 (.F(out_vec[697]), .I3(in_vec[826]), .I2(in_vec[837]), .I1(in_vec[654]), .I0(in_vec[689]));
    LUT4 #(.INIT(16'h1688)) neuron_698 (.F(out_vec[698]), .I3(in_vec[1130]), .I2(in_vec[249]), .I1(in_vec[1460]), .I0(in_vec[853]));
    LUT4 #(.INIT(16'h3563)) neuron_699 (.F(out_vec[699]), .I3(in_vec[1160]), .I2(in_vec[1430]), .I1(in_vec[1802]), .I0(in_vec[249]));
    LUT4 #(.INIT(16'hfbea)) neuron_700 (.F(out_vec[700]), .I3(in_vec[100]), .I2(in_vec[1037]), .I1(in_vec[1748]), .I0(in_vec[1916]));
    LUT4 #(.INIT(16'h3363)) neuron_701 (.F(out_vec[701]), .I3(in_vec[517]), .I2(in_vec[1265]), .I1(in_vec[817]), .I0(in_vec[1563]));
    LUT4 #(.INIT(16'hd6f8)) neuron_702 (.F(out_vec[702]), .I3(in_vec[1996]), .I2(in_vec[163]), .I1(in_vec[1432]), .I0(in_vec[489]));
    LUT4 #(.INIT(16'h9726)) neuron_703 (.F(out_vec[703]), .I3(in_vec[980]), .I2(in_vec[1895]), .I1(in_vec[831]), .I0(in_vec[1161]));
    LUT4 #(.INIT(16'hf5b8)) neuron_704 (.F(out_vec[704]), .I3(in_vec[1956]), .I2(in_vec[1916]), .I1(in_vec[1890]), .I0(in_vec[1599]));
    LUT4 #(.INIT(16'hfa76)) neuron_705 (.F(out_vec[705]), .I3(in_vec[474]), .I2(in_vec[1037]), .I1(in_vec[1690]), .I0(in_vec[192]));
    LUT4 #(.INIT(16'h0380)) neuron_706 (.F(out_vec[706]), .I3(in_vec[1738]), .I2(in_vec[1514]), .I1(in_vec[178]), .I0(in_vec[1263]));
    LUT4 #(.INIT(16'hc0e4)) neuron_707 (.F(out_vec[707]), .I3(in_vec[893]), .I2(in_vec[1432]), .I1(in_vec[45]), .I0(in_vec[400]));
    LUT4 #(.INIT(16'hf00a)) neuron_708 (.F(out_vec[708]), .I3(in_vec[1916]), .I2(in_vec[1916]), .I1(in_vec[44]), .I0(in_vec[1037]));
    LUT4 #(.INIT(16'h8a33)) neuron_709 (.F(out_vec[709]), .I3(in_vec[1907]), .I2(in_vec[1641]), .I1(in_vec[1929]), .I0(in_vec[474]));
    LUT4 #(.INIT(16'h0acf)) neuron_710 (.F(out_vec[710]), .I3(in_vec[1826]), .I2(in_vec[1650]), .I1(in_vec[674]), .I0(in_vec[1935]));
    LUT4 #(.INIT(16'h68ef)) neuron_711 (.F(out_vec[711]), .I3(in_vec[716]), .I2(in_vec[1066]), .I1(in_vec[1956]), .I0(in_vec[1956]));
    LUT4 #(.INIT(16'h7c1c)) neuron_712 (.F(out_vec[712]), .I3(in_vec[1312]), .I2(in_vec[1116]), .I1(in_vec[1639]), .I0(in_vec[224]));
    LUT4 #(.INIT(16'h52ed)) neuron_713 (.F(out_vec[713]), .I3(in_vec[262]), .I2(in_vec[1019]), .I1(in_vec[318]), .I0(in_vec[1197]));
    LUT4 #(.INIT(16'h3297)) neuron_714 (.F(out_vec[714]), .I3(in_vec[1590]), .I2(in_vec[1312]), .I1(in_vec[1431]), .I0(in_vec[1263]));
    LUT4 #(.INIT(16'h5919)) neuron_715 (.F(out_vec[715]), .I3(in_vec[1161]), .I2(in_vec[1586]), .I1(in_vec[50]), .I0(in_vec[1326]));
    LUT4 #(.INIT(16'h0485)) neuron_716 (.F(out_vec[716]), .I3(in_vec[60]), .I2(in_vec[410]), .I1(in_vec[400]), .I0(in_vec[1197]));
    LUT4 #(.INIT(16'h2dd3)) neuron_717 (.F(out_vec[717]), .I3(in_vec[1929]), .I2(in_vec[1890]), .I1(in_vec[1230]), .I0(in_vec[1326]));
    LUT4 #(.INIT(16'h0f31)) neuron_718 (.F(out_vec[718]), .I3(in_vec[1152]), .I2(in_vec[1884]), .I1(in_vec[1590]), .I0(in_vec[1650]));
    LUT4 #(.INIT(16'hf20e)) neuron_719 (.F(out_vec[719]), .I3(in_vec[1451]), .I2(in_vec[1890]), .I1(in_vec[1444]), .I0(in_vec[611]));
    LUT4 #(.INIT(16'hb0b1)) neuron_720 (.F(out_vec[720]), .I3(in_vec[1929]), .I2(in_vec[1682]), .I1(in_vec[1650]), .I0(in_vec[674]));
    LUT4 #(.INIT(16'h9c49)) neuron_721 (.F(out_vec[721]), .I3(in_vec[1376]), .I2(in_vec[262]), .I1(in_vec[1116]), .I0(in_vec[396]));
    LUT4 #(.INIT(16'hacef)) neuron_722 (.F(out_vec[722]), .I3(in_vec[1748]), .I2(in_vec[422]), .I1(in_vec[1956]), .I0(in_vec[1451]));
    LUT4 #(.INIT(16'hdeeb)) neuron_723 (.F(out_vec[723]), .I3(in_vec[1465]), .I2(in_vec[1221]), .I1(in_vec[1161]), .I0(in_vec[1019]));
    LUT4 #(.INIT(16'h9cb4)) neuron_724 (.F(out_vec[724]), .I3(in_vec[1438]), .I2(in_vec[1641]), .I1(in_vec[1116]), .I0(in_vec[1170]));
    LUT4 #(.INIT(16'hf136)) neuron_725 (.F(out_vec[725]), .I3(in_vec[945]), .I2(in_vec[1438]), .I1(in_vec[1361]), .I0(in_vec[1361]));
    LUT4 #(.INIT(16'h835b)) neuron_726 (.F(out_vec[726]), .I3(in_vec[893]), .I2(in_vec[716]), .I1(in_vec[1013]), .I0(in_vec[400]));
    LUT4 #(.INIT(16'he45e)) neuron_727 (.F(out_vec[727]), .I3(in_vec[1929]), .I2(in_vec[968]), .I1(in_vec[1308]), .I0(in_vec[1004]));
    LUT4 #(.INIT(16'hd3d0)) neuron_728 (.F(out_vec[728]), .I3(in_vec[1263]), .I2(in_vec[1919]), .I1(in_vec[1916]), .I0(in_vec[1650]));
    LUT4 #(.INIT(16'hf679)) neuron_729 (.F(out_vec[729]), .I3(in_vec[358]), .I2(in_vec[533]), .I1(in_vec[1361]), .I0(in_vec[224]));
    LUT4 #(.INIT(16'h544e)) neuron_730 (.F(out_vec[730]), .I3(in_vec[358]), .I2(in_vec[527]), .I1(in_vec[1803]), .I0(in_vec[1069]));
    LUT4 #(.INIT(16'h3e63)) neuron_731 (.F(out_vec[731]), .I3(in_vec[1312]), .I2(in_vec[1514]), .I1(in_vec[1590]), .I0(in_vec[1586]));
    LUT4 #(.INIT(16'hae1d)) neuron_732 (.F(out_vec[732]), .I3(in_vec[1312]), .I2(in_vec[386]), .I1(in_vec[1803]), .I0(in_vec[533]));
    LUT4 #(.INIT(16'h25a0)) neuron_733 (.F(out_vec[733]), .I3(in_vec[582]), .I2(in_vec[178]), .I1(in_vec[630]), .I0(in_vec[1326]));
    LUT4 #(.INIT(16'h1e1e)) neuron_734 (.F(out_vec[734]), .I3(in_vec[1249]), .I2(in_vec[817]), .I1(in_vec[1310]), .I0(in_vec[237]));
    LUT4 #(.INIT(16'ha191)) neuron_735 (.F(out_vec[735]), .I3(in_vec[1723]), .I2(in_vec[980]), .I1(in_vec[1476]), .I0(in_vec[710]));
    LUT4 #(.INIT(16'h7f67)) neuron_736 (.F(out_vec[736]), .I3(in_vec[474]), .I2(in_vec[1748]), .I1(in_vec[1929]), .I0(in_vec[1929]));
    LUT4 #(.INIT(16'h3109)) neuron_737 (.F(out_vec[737]), .I3(in_vec[45]), .I2(in_vec[1361]), .I1(in_vec[1326]), .I0(in_vec[1641]));
    LUT4 #(.INIT(16'h41e0)) neuron_738 (.F(out_vec[738]), .I3(in_vec[1183]), .I2(in_vec[1682]), .I1(in_vec[1933]), .I0(in_vec[804]));
    LUT4 #(.INIT(16'h3d40)) neuron_739 (.F(out_vec[739]), .I3(in_vec[945]), .I2(in_vec[568]), .I1(in_vec[576]), .I0(in_vec[710]));
    LUT4 #(.INIT(16'h6492)) neuron_740 (.F(out_vec[740]), .I3(in_vec[1315]), .I2(in_vec[306]), .I1(in_vec[1013]), .I0(in_vec[567]));
    LUT4 #(.INIT(16'h777e)) neuron_741 (.F(out_vec[741]), .I3(in_vec[275]), .I2(in_vec[396]), .I1(in_vec[1826]), .I0(in_vec[892]));
    LUT4 #(.INIT(16'hd485)) neuron_742 (.F(out_vec[742]), .I3(in_vec[599]), .I2(in_vec[1996]), .I1(in_vec[244]), .I0(in_vec[1431]));
    LUT4 #(.INIT(16'hbee2)) neuron_743 (.F(out_vec[743]), .I3(in_vec[1956]), .I2(in_vec[1956]), .I1(in_vec[178]), .I0(in_vec[244]));
    LUT4 #(.INIT(16'h3d4e)) neuron_744 (.F(out_vec[744]), .I3(in_vec[1161]), .I2(in_vec[1748]), .I1(in_vec[1019]), .I0(in_vec[1514]));
    LUT4 #(.INIT(16'h111e)) neuron_745 (.F(out_vec[745]), .I3(in_vec[247]), .I2(in_vec[1361]), .I1(in_vec[1004]), .I0(in_vec[1013]));
    LUT4 #(.INIT(16'h6ba9)) neuron_746 (.F(out_vec[746]), .I3(in_vec[100]), .I2(in_vec[1650]), .I1(in_vec[377]), .I0(in_vec[100]));
    LUT4 #(.INIT(16'h0b23)) neuron_747 (.F(out_vec[747]), .I3(in_vec[1933]), .I2(in_vec[1884]), .I1(in_vec[1748]), .I0(in_vec[1935]));
    LUT4 #(.INIT(16'h580b)) neuron_748 (.F(out_vec[748]), .I3(in_vec[553]), .I2(in_vec[262]), .I1(in_vec[533]), .I0(in_vec[1170]));
    LUT4 #(.INIT(16'h01c8)) neuron_749 (.F(out_vec[749]), .I3(in_vec[582]), .I2(in_vec[1197]), .I1(in_vec[1444]), .I0(in_vec[1884]));
    LUT4 #(.INIT(16'hfce9)) neuron_750 (.F(out_vec[750]), .I3(in_vec[31]), .I2(in_vec[1916]), .I1(in_vec[1956]), .I0(in_vec[113]));
    LUT4 #(.INIT(16'h6336)) neuron_751 (.F(out_vec[751]), .I3(in_vec[353]), .I2(in_vec[45]), .I1(in_vec[1326]), .I0(in_vec[474]));
    LUT4 #(.INIT(16'hc335)) neuron_752 (.F(out_vec[752]), .I3(in_vec[622]), .I2(in_vec[1638]), .I1(in_vec[386]), .I0(in_vec[1514]));
    LUT4 #(.INIT(16'hfc73)) neuron_753 (.F(out_vec[753]), .I3(in_vec[1774]), .I2(in_vec[306]), .I1(in_vec[892]), .I0(in_vec[893]));
    LUT4 #(.INIT(16'h4bc6)) neuron_754 (.F(out_vec[754]), .I3(in_vec[1013]), .I2(in_vec[249]), .I1(in_vec[1432]), .I0(in_vec[1361]));
    LUT4 #(.INIT(16'hd83d)) neuron_755 (.F(out_vec[755]), .I3(in_vec[1361]), .I2(in_vec[1308]), .I1(in_vec[568]), .I0(in_vec[410]));
    LUT4 #(.INIT(16'h46db)) neuron_756 (.F(out_vec[756]), .I3(in_vec[386]), .I2(in_vec[396]), .I1(in_vec[1935]), .I0(in_vec[1431]));
    LUT4 #(.INIT(16'h92d8)) neuron_757 (.F(out_vec[757]), .I3(in_vec[1890]), .I2(in_vec[945]), .I1(in_vec[1826]), .I0(in_vec[1158]));
    LUT4 #(.INIT(16'hd95c)) neuron_758 (.F(out_vec[758]), .I3(in_vec[1161]), .I2(in_vec[566]), .I1(in_vec[1451]), .I0(in_vec[1650]));
    LUT4 #(.INIT(16'h7543)) neuron_759 (.F(out_vec[759]), .I3(in_vec[611]), .I2(in_vec[1738]), .I1(in_vec[1004]), .I0(in_vec[386]));
    LUT4 #(.INIT(16'h256f)) neuron_760 (.F(out_vec[760]), .I3(in_vec[1322]), .I2(in_vec[1650]), .I1(in_vec[930]), .I0(in_vec[1929]));
    LUT4 #(.INIT(16'h41bc)) neuron_761 (.F(out_vec[761]), .I3(in_vec[1650]), .I2(in_vec[1376]), .I1(in_vec[646]), .I0(in_vec[1586]));
    LUT4 #(.INIT(16'h2413)) neuron_762 (.F(out_vec[762]), .I3(in_vec[184]), .I2(in_vec[817]), .I1(in_vec[184]), .I0(in_vec[224]));
    LUT4 #(.INIT(16'h21e1)) neuron_763 (.F(out_vec[763]), .I3(in_vec[716]), .I2(in_vec[1919]), .I1(in_vec[1586]), .I0(in_vec[837]));
    LUT4 #(.INIT(16'h3f60)) neuron_764 (.F(out_vec[764]), .I3(in_vec[1116]), .I2(in_vec[1322]), .I1(in_vec[1590]), .I0(in_vec[429]));
    LUT4 #(.INIT(16'h011e)) neuron_765 (.F(out_vec[765]), .I3(in_vec[60]), .I2(in_vec[377]), .I1(in_vec[396]), .I0(in_vec[407]));
    LUT4 #(.INIT(16'hfacd)) neuron_766 (.F(out_vec[766]), .I3(in_vec[329]), .I2(in_vec[871]), .I1(in_vec[163]), .I0(in_vec[982]));
    LUT4 #(.INIT(16'h3b56)) neuron_767 (.F(out_vec[767]), .I3(in_vec[192]), .I2(in_vec[817]), .I1(in_vec[893]), .I0(in_vec[384]));
    LUT4 #(.INIT(16'he55e)) neuron_768 (.F(out_vec[768]), .I3(in_vec[1196]), .I2(in_vec[1486]), .I1(in_vec[1682]), .I0(in_vec[184]));
    LUT4 #(.INIT(16'hbed2)) neuron_769 (.F(out_vec[769]), .I3(in_vec[1236]), .I2(in_vec[1263]), .I1(in_vec[1919]), .I0(in_vec[1919]));
    LUT4 #(.INIT(16'hc267)) neuron_770 (.F(out_vec[770]), .I3(in_vec[1361]), .I2(in_vec[1291]), .I1(in_vec[474]), .I0(in_vec[568]));
    LUT4 #(.INIT(16'h6654)) neuron_771 (.F(out_vec[771]), .I3(in_vec[1164]), .I2(in_vec[1037]), .I1(in_vec[1916]), .I0(in_vec[1183]));
    LUT4 #(.INIT(16'h6e54)) neuron_772 (.F(out_vec[772]), .I3(in_vec[968]), .I2(in_vec[820]), .I1(in_vec[1861]), .I0(in_vec[1748]));
    LUT4 #(.INIT(16'h82e4)) neuron_773 (.F(out_vec[773]), .I3(in_vec[422]), .I2(in_vec[306]), .I1(in_vec[674]), .I0(in_vec[100]));
    LUT4 #(.INIT(16'hb098)) neuron_774 (.F(out_vec[774]), .I3(in_vec[1289]), .I2(in_vec[945]), .I1(in_vec[1013]), .I0(in_vec[1376]));
    LUT4 #(.INIT(16'hc8d8)) neuron_775 (.F(out_vec[775]), .I3(in_vec[1929]), .I2(in_vec[100]), .I1(in_vec[1919]), .I0(in_vec[1037]));
    LUT4 #(.INIT(16'hbff9)) neuron_776 (.F(out_vec[776]), .I3(in_vec[1438]), .I2(in_vec[1263]), .I1(in_vec[189]), .I0(in_vec[870]));
    LUT4 #(.INIT(16'h5907)) neuron_777 (.F(out_vec[777]), .I3(in_vec[1375]), .I2(in_vec[410]), .I1(in_vec[1431]), .I0(in_vec[1431]));
    LUT4 #(.INIT(16'hd123)) neuron_778 (.F(out_vec[778]), .I3(in_vec[1361]), .I2(in_vec[1158]), .I1(in_vec[1650]), .I0(in_vec[1013]));
    LUT4 #(.INIT(16'h6dfe)) neuron_779 (.F(out_vec[779]), .I3(in_vec[1069]), .I2(in_vec[1451]), .I1(in_vec[400]), .I0(in_vec[646]));
    LUT4 #(.INIT(16'h867d)) neuron_780 (.F(out_vec[780]), .I3(in_vec[1004]), .I2(in_vec[502]), .I1(in_vec[1736]), .I0(in_vec[1377]));
    LUT4 #(.INIT(16'h494d)) neuron_781 (.F(out_vec[781]), .I3(in_vec[716]), .I2(in_vec[893]), .I1(in_vec[244]), .I0(in_vec[184]));
    LUT4 #(.INIT(16'h0db2)) neuron_782 (.F(out_vec[782]), .I3(in_vec[1514]), .I2(in_vec[429]), .I1(in_vec[178]), .I0(in_vec[358]));
    LUT4 #(.INIT(16'h3dbb)) neuron_783 (.F(out_vec[783]), .I3(in_vec[1826]), .I2(in_vec[388]), .I1(in_vec[892]), .I0(in_vec[1019]));
    LUT4 #(.INIT(16'h58c2)) neuron_784 (.F(out_vec[784]), .I3(in_vec[1001]), .I2(in_vec[474]), .I1(in_vec[1037]), .I0(in_vec[410]));
    LUT4 #(.INIT(16'h0f9f)) neuron_785 (.F(out_vec[785]), .I3(in_vec[1895]), .I2(in_vec[1826]), .I1(in_vec[248]), .I0(in_vec[646]));
    LUT4 #(.INIT(16'hb19b)) neuron_786 (.F(out_vec[786]), .I3(in_vec[1748]), .I2(in_vec[1774]), .I1(in_vec[1183]), .I0(in_vec[1514]));
    LUT4 #(.INIT(16'h7da7)) neuron_787 (.F(out_vec[787]), .I3(in_vec[1451]), .I2(in_vec[422]), .I1(in_vec[459]), .I0(in_vec[49]));
    LUT4 #(.INIT(16'ha63b)) neuron_788 (.F(out_vec[788]), .I3(in_vec[253]), .I2(in_vec[620]), .I1(in_vec[1650]), .I0(in_vec[163]));
    LUT4 #(.INIT(16'hcff4)) neuron_789 (.F(out_vec[789]), .I3(in_vec[1263]), .I2(in_vec[1165]), .I1(in_vec[1152]), .I0(in_vec[184]));
    LUT4 #(.INIT(16'hcbfd)) neuron_790 (.F(out_vec[790]), .I3(in_vec[1748]), .I2(in_vec[186]), .I1(in_vec[1339]), .I0(in_vec[1473]));
    LUT4 #(.INIT(16'h2ee3)) neuron_791 (.F(out_vec[791]), .I3(in_vec[1929]), .I2(in_vec[1929]), .I1(in_vec[716]), .I0(in_vec[306]));
    LUT4 #(.INIT(16'h5166)) neuron_792 (.F(out_vec[792]), .I3(in_vec[1586]), .I2(in_vec[1438]), .I1(in_vec[247]), .I0(in_vec[60]));
    LUT4 #(.INIT(16'h0257)) neuron_793 (.F(out_vec[793]), .I3(in_vec[1514]), .I2(in_vec[1826]), .I1(in_vec[253]), .I0(in_vec[1895]));
    LUT4 #(.INIT(16'hec06)) neuron_794 (.F(out_vec[794]), .I3(in_vec[192]), .I2(in_vec[755]), .I1(in_vec[1996]), .I0(in_vec[1161]));
    LUT4 #(.INIT(16'hac2c)) neuron_795 (.F(out_vec[795]), .I3(in_vec[1420]), .I2(in_vec[1861]), .I1(in_vec[1451]), .I0(in_vec[1116]));
    LUT4 #(.INIT(16'hd6e0)) neuron_796 (.F(out_vec[796]), .I3(in_vec[1438]), .I2(in_vec[1916]), .I1(in_vec[163]), .I0(in_vec[1263]));
    LUT4 #(.INIT(16'hdf0e)) neuron_797 (.F(out_vec[797]), .I3(in_vec[980]), .I2(in_vec[1514]), .I1(in_vec[1152]), .I0(in_vec[172]));
    LUT4 #(.INIT(16'h9059)) neuron_798 (.F(out_vec[798]), .I3(in_vec[1748]), .I2(in_vec[1037]), .I1(in_vec[1197]), .I0(in_vec[178]));
    LUT4 #(.INIT(16'hf388)) neuron_799 (.F(out_vec[799]), .I3(in_vec[306]), .I2(in_vec[192]), .I1(in_vec[710]), .I0(in_vec[1263]));
    LUT4 #(.INIT(16'h8e31)) neuron_800 (.F(out_vec[800]), .I3(in_vec[507]), .I2(in_vec[987]), .I1(in_vec[1610]), .I0(in_vec[759]));
    LUT4 #(.INIT(16'h9084)) neuron_801 (.F(out_vec[801]), .I3(in_vec[919]), .I2(in_vec[1628]), .I1(in_vec[1628]), .I0(in_vec[645]));
    LUT4 #(.INIT(16'he4a5)) neuron_802 (.F(out_vec[802]), .I3(in_vec[1662]), .I2(in_vec[1062]), .I1(in_vec[1821]), .I0(in_vec[533]));
    LUT4 #(.INIT(16'hf2c0)) neuron_803 (.F(out_vec[803]), .I3(in_vec[1628]), .I2(in_vec[1122]), .I1(in_vec[712]), .I0(in_vec[1707]));
    LUT4 #(.INIT(16'h3fa9)) neuron_804 (.F(out_vec[804]), .I3(in_vec[1628]), .I2(in_vec[1927]), .I1(in_vec[196]), .I0(in_vec[844]));
    LUT4 #(.INIT(16'h247a)) neuron_805 (.F(out_vec[805]), .I3(in_vec[1665]), .I2(in_vec[1783]), .I1(in_vec[1263]), .I0(in_vec[747]));
    LUT4 #(.INIT(16'h01a8)) neuron_806 (.F(out_vec[806]), .I3(in_vec[1827]), .I2(in_vec[1874]), .I1(in_vec[1854]), .I0(in_vec[1810]));
    LUT4 #(.INIT(16'h1a88)) neuron_807 (.F(out_vec[807]), .I3(in_vec[1257]), .I2(in_vec[1927]), .I1(in_vec[507]), .I0(in_vec[1569]));
    LUT4 #(.INIT(16'h31c6)) neuron_808 (.F(out_vec[808]), .I3(in_vec[1722]), .I2(in_vec[712]), .I1(in_vec[1235]), .I0(in_vec[1938]));
    LUT4 #(.INIT(16'hf6d2)) neuron_809 (.F(out_vec[809]), .I3(in_vec[1122]), .I2(in_vec[759]), .I1(in_vec[1923]), .I0(in_vec[1518]));
    LUT4 #(.INIT(16'h12e3)) neuron_810 (.F(out_vec[810]), .I3(in_vec[737]), .I2(in_vec[663]), .I1(in_vec[1908]), .I0(in_vec[1361]));
    LUT4 #(.INIT(16'h0c8a)) neuron_811 (.F(out_vec[811]), .I3(in_vec[1208]), .I2(in_vec[1938]), .I1(in_vec[1528]), .I0(in_vec[1122]));
    LUT4 #(.INIT(16'h5331)) neuron_812 (.F(out_vec[812]), .I3(in_vec[1109]), .I2(in_vec[203]), .I1(in_vec[1908]), .I0(in_vec[1155]));
    LUT4 #(.INIT(16'h8dc0)) neuron_813 (.F(out_vec[813]), .I3(in_vec[1341]), .I2(in_vec[759]), .I1(in_vec[1492]), .I0(in_vec[429]));
    LUT4 #(.INIT(16'hdd63)) neuron_814 (.F(out_vec[814]), .I3(in_vec[1473]), .I2(in_vec[1569]), .I1(in_vec[388]), .I0(in_vec[737]));
    LUT4 #(.INIT(16'he730)) neuron_815 (.F(out_vec[815]), .I3(in_vec[747]), .I2(in_vec[1422]), .I1(in_vec[1511]), .I0(in_vec[1942]));
    LUT4 #(.INIT(16'h9ce8)) neuron_816 (.F(out_vec[816]), .I3(in_vec[1130]), .I2(in_vec[76]), .I1(in_vec[1569]), .I0(in_vec[956]));
    LUT4 #(.INIT(16'had09)) neuron_817 (.F(out_vec[817]), .I3(in_vec[978]), .I2(in_vec[1153]), .I1(in_vec[1317]), .I0(in_vec[1062]));
    LUT4 #(.INIT(16'h7a7e)) neuron_818 (.F(out_vec[818]), .I3(in_vec[403]), .I2(in_vec[1827]), .I1(in_vec[1854]), .I0(in_vec[1827]));
    LUT4 #(.INIT(16'h3f90)) neuron_819 (.F(out_vec[819]), .I3(in_vec[1955]), .I2(in_vec[663]), .I1(in_vec[1273]), .I0(in_vec[1333]));
    LUT4 #(.INIT(16'h4608)) neuron_820 (.F(out_vec[820]), .I3(in_vec[1074]), .I2(in_vec[429]), .I1(in_vec[507]), .I0(in_vec[1273]));
    LUT4 #(.INIT(16'h0a5e)) neuron_821 (.F(out_vec[821]), .I3(in_vec[1349]), .I2(in_vec[1336]), .I1(in_vec[1361]), .I0(in_vec[1819]));
    LUT4 #(.INIT(16'h9ccd)) neuron_822 (.F(out_vec[822]), .I3(in_vec[1518]), .I2(in_vec[1854]), .I1(in_vec[76]), .I0(in_vec[1336]));
    LUT4 #(.INIT(16'had97)) neuron_823 (.F(out_vec[823]), .I3(in_vec[524]), .I2(in_vec[1908]), .I1(in_vec[1874]), .I0(in_vec[776]));
    LUT4 #(.INIT(16'h3817)) neuron_824 (.F(out_vec[824]), .I3(in_vec[1860]), .I2(in_vec[1927]), .I1(in_vec[1838]), .I0(in_vec[524]));
    LUT4 #(.INIT(16'h5d16)) neuron_825 (.F(out_vec[825]), .I3(in_vec[1827]), .I2(in_vec[1908]), .I1(in_vec[1853]), .I0(in_vec[1121]));
    LUT4 #(.INIT(16'h53eb)) neuron_826 (.F(out_vec[826]), .I3(in_vec[987]), .I2(in_vec[1396]), .I1(in_vec[188]), .I0(in_vec[772]));
    LUT4 #(.INIT(16'ha16e)) neuron_827 (.F(out_vec[827]), .I3(in_vec[1727]), .I2(in_vec[844]), .I1(in_vec[545]), .I0(in_vec[1361]));
    LUT4 #(.INIT(16'h652f)) neuron_828 (.F(out_vec[828]), .I3(in_vec[368]), .I2(in_vec[1153]), .I1(in_vec[783]), .I0(in_vec[1333]));
    LUT4 #(.INIT(16'h056d)) neuron_829 (.F(out_vec[829]), .I3(in_vec[188]), .I2(in_vec[109]), .I1(in_vec[1569]), .I0(in_vec[1992]));
    LUT4 #(.INIT(16'h509a)) neuron_830 (.F(out_vec[830]), .I3(in_vec[987]), .I2(in_vec[1955]), .I1(in_vec[1767]), .I0(in_vec[682]));
    LUT4 #(.INIT(16'h02d9)) neuron_831 (.F(out_vec[831]), .I3(in_vec[1874]), .I2(in_vec[1422]), .I1(in_vec[1663]), .I0(in_vec[489]));
    LUT4 #(.INIT(16'h0f1f)) neuron_832 (.F(out_vec[832]), .I3(in_vec[1034]), .I2(in_vec[1838]), .I1(in_vec[1208]), .I0(in_vec[1155]));
    LUT4 #(.INIT(16'hf3d1)) neuron_833 (.F(out_vec[833]), .I3(in_vec[840]), .I2(in_vec[1109]), .I1(in_vec[987]), .I0(in_vec[737]));
    LUT4 #(.INIT(16'h3387)) neuron_834 (.F(out_vec[834]), .I3(in_vec[1926]), .I2(in_vec[1333]), .I1(in_vec[1838]), .I0(in_vec[1017]));
    LUT4 #(.INIT(16'h67e7)) neuron_835 (.F(out_vec[835]), .I3(in_vec[1041]), .I2(in_vec[172]), .I1(in_vec[1121]), .I0(in_vec[887]));
    LUT4 #(.INIT(16'hcf67)) neuron_836 (.F(out_vec[836]), .I3(in_vec[747]), .I2(in_vec[987]), .I1(in_vec[1122]), .I0(in_vec[1121]));
    LUT4 #(.INIT(16'h67f9)) neuron_837 (.F(out_vec[837]), .I3(in_vec[188]), .I2(in_vec[1821]), .I1(in_vec[1598]), .I0(in_vec[1420]));
    LUT4 #(.INIT(16'hc2f3)) neuron_838 (.F(out_vec[838]), .I3(in_vec[1665]), .I2(in_vec[831]), .I1(in_vec[853]), .I0(in_vec[1109]));
    LUT4 #(.INIT(16'ha1d0)) neuron_839 (.F(out_vec[839]), .I3(in_vec[720]), .I2(in_vec[507]), .I1(in_vec[1281]), .I0(in_vec[109]));
    LUT4 #(.INIT(16'hc18a)) neuron_840 (.F(out_vec[840]), .I3(in_vec[1827]), .I2(in_vec[1652]), .I1(in_vec[1062]), .I0(in_vec[1473]));
    LUT4 #(.INIT(16'he144)) neuron_841 (.F(out_vec[841]), .I3(in_vec[606]), .I2(in_vec[1492]), .I1(in_vec[747]), .I0(in_vec[540]));
    LUT4 #(.INIT(16'h0ec5)) neuron_842 (.F(out_vec[842]), .I3(in_vec[192]), .I2(in_vec[1349]), .I1(in_vec[1300]), .I0(in_vec[1155]));
    LUT4 #(.INIT(16'h169a)) neuron_843 (.F(out_vec[843]), .I3(in_vec[987]), .I2(in_vec[987]), .I1(in_vec[796]), .I0(in_vec[1650]));
    LUT4 #(.INIT(16'hc7b5)) neuron_844 (.F(out_vec[844]), .I3(in_vec[1507]), .I2(in_vec[584]), .I1(in_vec[1273]), .I0(in_vec[1665]));
    LUT4 #(.INIT(16'hae81)) neuron_845 (.F(out_vec[845]), .I3(in_vec[1422]), .I2(in_vec[884]), .I1(in_vec[1955]), .I0(in_vec[678]));
    LUT4 #(.INIT(16'h6d96)) neuron_846 (.F(out_vec[846]), .I3(in_vec[203]), .I2(in_vec[25]), .I1(in_vec[482]), .I0(in_vec[446]));
    LUT4 #(.INIT(16'hc5d7)) neuron_847 (.F(out_vec[847]), .I3(in_vec[188]), .I2(in_vec[1331]), .I1(in_vec[1955]), .I0(in_vec[1235]));
    LUT4 #(.INIT(16'h9d04)) neuron_848 (.F(out_vec[848]), .I3(in_vec[911]), .I2(in_vec[480]), .I1(in_vec[1062]), .I0(in_vec[1349]));
    LUT4 #(.INIT(16'h5f6c)) neuron_849 (.F(out_vec[849]), .I3(in_vec[420]), .I2(in_vec[987]), .I1(in_vec[1821]), .I0(in_vec[1336]));
    LUT4 #(.INIT(16'h9f60)) neuron_850 (.F(out_vec[850]), .I3(in_vec[1569]), .I2(in_vec[963]), .I1(in_vec[1601]), .I0(in_vec[111]));
    LUT4 #(.INIT(16'hf74b)) neuron_851 (.F(out_vec[851]), .I3(in_vec[759]), .I2(in_vec[188]), .I1(in_vec[974]), .I0(in_vec[987]));
    LUT4 #(.INIT(16'hc139)) neuron_852 (.F(out_vec[852]), .I3(in_vec[1287]), .I2(in_vec[1083]), .I1(in_vec[172]), .I0(in_vec[1838]));
    LUT4 #(.INIT(16'h2520)) neuron_853 (.F(out_vec[853]), .I3(in_vec[844]), .I2(in_vec[507]), .I1(in_vec[1333]), .I0(in_vec[678]));
    LUT4 #(.INIT(16'h5e27)) neuron_854 (.F(out_vec[854]), .I3(in_vec[606]), .I2(in_vec[540]), .I1(in_vec[884]), .I0(in_vec[1938]));
    LUT4 #(.INIT(16'hd8a5)) neuron_855 (.F(out_vec[855]), .I3(in_vec[1248]), .I2(in_vec[1300]), .I1(in_vec[606]), .I0(in_vec[1821]));
    LUT4 #(.INIT(16'h3692)) neuron_856 (.F(out_vec[856]), .I3(in_vec[1300]), .I2(in_vec[1528]), .I1(in_vec[1727]), .I0(in_vec[1300]));
    LUT4 #(.INIT(16'h37d1)) neuron_857 (.F(out_vec[857]), .I3(in_vec[1492]), .I2(in_vec[1774]), .I1(in_vec[196]), .I0(in_vec[1992]));
    LUT4 #(.INIT(16'h34f3)) neuron_858 (.F(out_vec[858]), .I3(in_vec[417]), .I2(in_vec[759]), .I1(in_vec[1331]), .I0(in_vec[403]));
    LUT4 #(.INIT(16'ha9bd)) neuron_859 (.F(out_vec[859]), .I3(in_vec[1208]), .I2(in_vec[109]), .I1(in_vec[237]), .I0(in_vec[1955]));
    LUT4 #(.INIT(16'h7e7d)) neuron_860 (.F(out_vec[860]), .I3(in_vec[877]), .I2(in_vec[1853]), .I1(in_vec[403]), .I0(in_vec[1331]));
    LUT4 #(.INIT(16'h41c6)) neuron_861 (.F(out_vec[861]), .I3(in_vec[1287]), .I2(in_vec[1361]), .I1(in_vec[562]), .I0(in_vec[1121]));
    LUT4 #(.INIT(16'hbf63)) neuron_862 (.F(out_vec[862]), .I3(in_vec[911]), .I2(in_vec[1116]), .I1(in_vec[1331]), .I0(in_vec[699]));
    LUT4 #(.INIT(16'he8fa)) neuron_863 (.F(out_vec[863]), .I3(in_vec[1665]), .I2(in_vec[956]), .I1(in_vec[1473]), .I0(in_vec[1109]));
    LUT4 #(.INIT(16'h6d91)) neuron_864 (.F(out_vec[864]), .I3(in_vec[1827]), .I2(in_vec[1419]), .I1(in_vec[1173]), .I0(in_vec[453]));
    LUT4 #(.INIT(16'hff61)) neuron_865 (.F(out_vec[865]), .I3(in_vec[1171]), .I2(in_vec[1955]), .I1(in_vec[1153]), .I0(in_vec[1992]));
    LUT4 #(.INIT(16'h3d64)) neuron_866 (.F(out_vec[866]), .I3(in_vec[1492]), .I2(in_vec[730]), .I1(in_vec[1300]), .I0(in_vec[1727]));
    LUT4 #(.INIT(16'h8621)) neuron_867 (.F(out_vec[867]), .I3(in_vec[1288]), .I2(in_vec[796]), .I1(in_vec[1349]), .I0(in_vec[773]));
    LUT4 #(.INIT(16'h7595)) neuron_868 (.F(out_vec[868]), .I3(in_vec[1739]), .I2(in_vec[203]), .I1(in_vec[540]), .I0(in_vec[1838]));
    LUT4 #(.INIT(16'h221a)) neuron_869 (.F(out_vec[869]), .I3(in_vec[1349]), .I2(in_vec[1161]), .I1(in_vec[196]), .I0(in_vec[1827]));
    LUT4 #(.INIT(16'hcf69)) neuron_870 (.F(out_vec[870]), .I3(in_vec[1317]), .I2(in_vec[1908]), .I1(in_vec[759]), .I0(in_vec[432]));
    LUT4 #(.INIT(16'hd54f)) neuron_871 (.F(out_vec[871]), .I3(in_vec[1698]), .I2(in_vec[1938]), .I1(in_vec[1171]), .I0(in_vec[1331]));
    LUT4 #(.INIT(16'h969e)) neuron_872 (.F(out_vec[872]), .I3(in_vec[1854]), .I2(in_vec[192]), .I1(in_vec[224]), .I0(in_vec[1827]));
    LUT4 #(.INIT(16'hd7b8)) neuron_873 (.F(out_vec[873]), .I3(in_vec[1955]), .I2(in_vec[1569]), .I1(in_vec[1646]), .I0(in_vec[682]));
    LUT4 #(.INIT(16'h740d)) neuron_874 (.F(out_vec[874]), .I3(in_vec[898]), .I2(in_vec[1235]), .I1(in_vec[1341]), .I0(in_vec[593]));
    LUT4 #(.INIT(16'h9108)) neuron_875 (.F(out_vec[875]), .I3(in_vec[1827]), .I2(in_vec[283]), .I1(in_vec[1155]), .I0(in_vec[1874]));
    LUT4 #(.INIT(16'h96f3)) neuron_876 (.F(out_vec[876]), .I3(in_vec[446]), .I2(in_vec[1528]), .I1(in_vec[737]), .I0(in_vec[39]));
    LUT4 #(.INIT(16'h1427)) neuron_877 (.F(out_vec[877]), .I3(in_vec[737]), .I2(in_vec[1273]), .I1(in_vec[196]), .I0(in_vec[887]));
    LUT4 #(.INIT(16'h11a6)) neuron_878 (.F(out_vec[878]), .I3(in_vec[1652]), .I2(in_vec[887]), .I1(in_vec[1654]), .I0(in_vec[1333]));
    LUT4 #(.INIT(16'hef48)) neuron_879 (.F(out_vec[879]), .I3(in_vec[1300]), .I2(in_vec[417]), .I1(in_vec[1473]), .I0(in_vec[1783]));
    LUT4 #(.INIT(16'hba67)) neuron_880 (.F(out_vec[880]), .I3(in_vec[1337]), .I2(in_vec[1779]), .I1(in_vec[109]), .I0(in_vec[1150]));
    LUT4 #(.INIT(16'h86eb)) neuron_881 (.F(out_vec[881]), .I3(in_vec[1665]), .I2(in_vec[1927]), .I1(in_vec[679]), .I0(in_vec[1569]));
    LUT4 #(.INIT(16'h76ad)) neuron_882 (.F(out_vec[882]), .I3(in_vec[480]), .I2(in_vec[1438]), .I1(in_vec[1156]), .I0(in_vec[1121]));
    LUT4 #(.INIT(16'hae1d)) neuron_883 (.F(out_vec[883]), .I3(in_vec[1739]), .I2(in_vec[1287]), .I1(in_vec[1361]), .I0(in_vec[1150]));
    LUT4 #(.INIT(16'h5817)) neuron_884 (.F(out_vec[884]), .I3(in_vec[1273]), .I2(in_vec[593]), .I1(in_vec[737]), .I0(in_vec[987]));
    LUT4 #(.INIT(16'h95b4)) neuron_885 (.F(out_vec[885]), .I3(in_vec[1422]), .I2(in_vec[772]), .I1(in_vec[541]), .I0(in_vec[1273]));
    LUT4 #(.INIT(16'he845)) neuron_886 (.F(out_vec[886]), .I3(in_vec[622]), .I2(in_vec[1336]), .I1(in_vec[1122]), .I0(in_vec[1287]));
    LUT4 #(.INIT(16'he1c9)) neuron_887 (.F(out_vec[887]), .I3(in_vec[295]), .I2(in_vec[1122]), .I1(in_vec[1300]), .I0(in_vec[146]));
    LUT4 #(.INIT(16'h1a63)) neuron_888 (.F(out_vec[888]), .I3(in_vec[540]), .I2(in_vec[446]), .I1(in_vec[1287]), .I0(in_vec[1300]));
    LUT4 #(.INIT(16'h9831)) neuron_889 (.F(out_vec[889]), .I3(in_vec[1019]), .I2(in_vec[1150]), .I1(in_vec[109]), .I0(in_vec[1860]));
    LUT4 #(.INIT(16'hfcbb)) neuron_890 (.F(out_vec[890]), .I3(in_vec[776]), .I2(in_vec[507]), .I1(in_vec[540]), .I0(in_vec[76]));
    LUT4 #(.INIT(16'h20d0)) neuron_891 (.F(out_vec[891]), .I3(in_vec[1155]), .I2(in_vec[1156]), .I1(in_vec[1361]), .I0(in_vec[480]));
    LUT4 #(.INIT(16'h5da1)) neuron_892 (.F(out_vec[892]), .I3(in_vec[1829]), .I2(in_vec[126]), .I1(in_vec[1395]), .I0(in_vec[1838]));
    LUT4 #(.INIT(16'h72c9)) neuron_893 (.F(out_vec[893]), .I3(in_vec[384]), .I2(in_vec[1628]), .I1(in_vec[1874]), .I0(in_vec[1478]));
    LUT4 #(.INIT(16'h0368)) neuron_894 (.F(out_vec[894]), .I3(in_vec[884]), .I2(in_vec[1235]), .I1(in_vec[109]), .I0(in_vec[1772]));
    LUT4 #(.INIT(16'hcc40)) neuron_895 (.F(out_vec[895]), .I3(in_vec[956]), .I2(in_vec[1821]), .I1(in_vec[1156]), .I0(in_vec[196]));
    LUT4 #(.INIT(16'hecf7)) neuron_896 (.F(out_vec[896]), .I3(in_vec[403]), .I2(in_vec[1074]), .I1(in_vec[1171]), .I0(in_vec[956]));
    LUT4 #(.INIT(16'hfa21)) neuron_897 (.F(out_vec[897]), .I3(in_vec[678]), .I2(in_vec[956]), .I1(in_vec[1153]), .I0(in_vec[772]));
    LUT4 #(.INIT(16'hfdda)) neuron_898 (.F(out_vec[898]), .I3(in_vec[1300]), .I2(in_vec[1183]), .I1(in_vec[606]), .I0(in_vec[1183]));
    LUT4 #(.INIT(16'hda0d)) neuron_899 (.F(out_vec[899]), .I3(in_vec[420]), .I2(in_vec[260]), .I1(in_vec[1528]), .I0(in_vec[997]));
    LUT4 #(.INIT(16'haf3f)) neuron_900 (.F(out_vec[900]), .I3(in_vec[1843]), .I2(in_vec[221]), .I1(in_vec[1936]), .I0(in_vec[15]));
    LUT4 #(.INIT(16'hd387)) neuron_901 (.F(out_vec[901]), .I3(in_vec[1795]), .I2(in_vec[1775]), .I1(in_vec[37]), .I0(in_vec[281]));
    LUT4 #(.INIT(16'ha7e7)) neuron_902 (.F(out_vec[902]), .I3(in_vec[384]), .I2(in_vec[221]), .I1(in_vec[602]), .I0(in_vec[1795]));
    LUT4 #(.INIT(16'h40f7)) neuron_903 (.F(out_vec[903]), .I3(in_vec[900]), .I2(in_vec[1173]), .I1(in_vec[597]), .I0(in_vec[1919]));
    LUT4 #(.INIT(16'h51ff)) neuron_904 (.F(out_vec[904]), .I3(in_vec[1408]), .I2(in_vec[1073]), .I1(in_vec[820]), .I0(in_vec[723]));
    LUT4 #(.INIT(16'h4b70)) neuron_905 (.F(out_vec[905]), .I3(in_vec[15]), .I2(in_vec[1538]), .I1(in_vec[221]), .I0(in_vec[1084]));
    LUT4 #(.INIT(16'h6071)) neuron_906 (.F(out_vec[906]), .I3(in_vec[1108]), .I2(in_vec[1386]), .I1(in_vec[940]), .I0(in_vec[1717]));
    LUT4 #(.INIT(16'hacdd)) neuron_907 (.F(out_vec[907]), .I3(in_vec[384]), .I2(in_vec[530]), .I1(in_vec[1479]), .I0(in_vec[312]));
    LUT4 #(.INIT(16'h0a60)) neuron_908 (.F(out_vec[908]), .I3(in_vec[1361]), .I2(in_vec[972]), .I1(in_vec[1188]), .I0(in_vec[1125]));
    LUT4 #(.INIT(16'h0c6b)) neuron_909 (.F(out_vec[909]), .I3(in_vec[221]), .I2(in_vec[1233]), .I1(in_vec[667]), .I0(in_vec[1361]));
    LUT4 #(.INIT(16'h165c)) neuron_910 (.F(out_vec[910]), .I3(in_vec[1055]), .I2(in_vec[1841]), .I1(in_vec[710]), .I0(in_vec[1572]));
    LUT4 #(.INIT(16'h7b8d)) neuron_911 (.F(out_vec[911]), .I3(in_vec[1479]), .I2(in_vec[1936]), .I1(in_vec[172]), .I0(in_vec[756]));
    LUT4 #(.INIT(16'hb5c2)) neuron_912 (.F(out_vec[912]), .I3(in_vec[391]), .I2(in_vec[1510]), .I1(in_vec[503]), .I0(in_vec[391]));
    LUT4 #(.INIT(16'hea6e)) neuron_913 (.F(out_vec[913]), .I3(in_vec[658]), .I2(in_vec[989]), .I1(in_vec[667]), .I0(in_vec[667]));
    LUT4 #(.INIT(16'h827e)) neuron_914 (.F(out_vec[914]), .I3(in_vec[1299]), .I2(in_vec[358]), .I1(in_vec[385]), .I0(in_vec[281]));
    LUT4 #(.INIT(16'h17d8)) neuron_915 (.F(out_vec[915]), .I3(in_vec[1586]), .I2(in_vec[1509]), .I1(in_vec[1589]), .I0(in_vec[1572]));
    LUT4 #(.INIT(16'ha7ec)) neuron_916 (.F(out_vec[916]), .I3(in_vec[985]), .I2(in_vec[178]), .I1(in_vec[1795]), .I0(in_vec[1916]));
    LUT4 #(.INIT(16'h73f9)) neuron_917 (.F(out_vec[917]), .I3(in_vec[1775]), .I2(in_vec[330]), .I1(in_vec[1252]), .I0(in_vec[1843]));
    LUT4 #(.INIT(16'hbcc2)) neuron_918 (.F(out_vec[918]), .I3(in_vec[477]), .I2(in_vec[1479]), .I1(in_vec[616]), .I0(in_vec[616]));
    LUT4 #(.INIT(16'h8f6b)) neuron_919 (.F(out_vec[919]), .I3(in_vec[1791]), .I2(in_vec[1589]), .I1(in_vec[98]), .I0(in_vec[192]));
    LUT4 #(.INIT(16'h077c)) neuron_920 (.F(out_vec[920]), .I3(in_vec[1572]), .I2(in_vec[714]), .I1(in_vec[249]), .I0(in_vec[1084]));
    LUT4 #(.INIT(16'h320d)) neuron_921 (.F(out_vec[921]), .I3(in_vec[37]), .I2(in_vec[1585]), .I1(in_vec[831]), .I0(in_vec[710]));
    LUT4 #(.INIT(16'hdc75)) neuron_922 (.F(out_vec[922]), .I3(in_vec[1019]), .I2(in_vec[667]), .I1(in_vec[1690]), .I0(in_vec[166]));
    LUT4 #(.INIT(16'h729d)) neuron_923 (.F(out_vec[923]), .I3(in_vec[1919]), .I2(in_vec[773]), .I1(in_vec[1739]), .I0(in_vec[1613]));
    LUT4 #(.INIT(16'h0a89)) neuron_924 (.F(out_vec[924]), .I3(in_vec[1739]), .I2(in_vec[1299]), .I1(in_vec[1426]), .I0(in_vec[121]));
    LUT4 #(.INIT(16'h4eeb)) neuron_925 (.F(out_vec[925]), .I3(in_vec[768]), .I2(in_vec[141]), .I1(in_vec[1916]), .I0(in_vec[2]));
    LUT4 #(.INIT(16'hac44)) neuron_926 (.F(out_vec[926]), .I3(in_vec[1916]), .I2(in_vec[246]), .I1(in_vec[1125]), .I0(in_vec[225]));
    LUT4 #(.INIT(16'hf30b)) neuron_927 (.F(out_vec[927]), .I3(in_vec[15]), .I2(in_vec[1122]), .I1(in_vec[1803]), .I0(in_vec[1300]));
    LUT4 #(.INIT(16'h5132)) neuron_928 (.F(out_vec[928]), .I3(in_vec[137]), .I2(in_vec[569]), .I1(in_vec[1252]), .I0(in_vec[972]));
    LUT4 #(.INIT(16'h20c4)) neuron_929 (.F(out_vec[929]), .I3(in_vec[972]), .I2(in_vec[854]), .I1(in_vec[1952]), .I0(in_vec[1907]));
    LUT4 #(.INIT(16'h25db)) neuron_930 (.F(out_vec[930]), .I3(in_vec[1417]), .I2(in_vec[1507]), .I1(in_vec[1417]), .I0(in_vec[504]));
    LUT4 #(.INIT(16'h220f)) neuron_931 (.F(out_vec[931]), .I3(in_vec[166]), .I2(in_vec[1717]), .I1(in_vec[307]), .I0(in_vec[1386]));
    LUT4 #(.INIT(16'h507c)) neuron_932 (.F(out_vec[932]), .I3(in_vec[221]), .I2(in_vec[854]), .I1(in_vec[208]), .I0(in_vec[62]));
    LUT4 #(.INIT(16'hbefa)) neuron_933 (.F(out_vec[933]), .I3(in_vec[1462]), .I2(in_vec[844]), .I1(in_vec[79]), .I0(in_vec[1339]));
    LUT4 #(.INIT(16'hed99)) neuron_934 (.F(out_vec[934]), .I3(in_vec[226]), .I2(in_vec[1159]), .I1(in_vec[987]), .I0(in_vec[645]));
    LUT4 #(.INIT(16'h0db2)) neuron_935 (.F(out_vec[935]), .I3(in_vec[246]), .I2(in_vec[1361]), .I1(in_vec[1509]), .I0(in_vec[477]));
    LUT4 #(.INIT(16'h20a7)) neuron_936 (.F(out_vec[936]), .I3(in_vec[1184]), .I2(in_vec[137]), .I1(in_vec[1717]), .I0(in_vec[115]));
    LUT4 #(.INIT(16'h9cf7)) neuron_937 (.F(out_vec[937]), .I3(in_vec[504]), .I2(in_vec[1336]), .I1(in_vec[968]), .I0(in_vec[1233]));
    LUT4 #(.INIT(16'h62be)) neuron_938 (.F(out_vec[938]), .I3(in_vec[714]), .I2(in_vec[1030]), .I1(in_vec[1509]), .I0(in_vec[658]));
    LUT4 #(.INIT(16'h851c)) neuron_939 (.F(out_vec[939]), .I3(in_vec[243]), .I2(in_vec[172]), .I1(in_vec[1600]), .I0(in_vec[1572]));
    LUT4 #(.INIT(16'hbf9b)) neuron_940 (.F(out_vec[940]), .I3(in_vec[199]), .I2(in_vec[1509]), .I1(in_vec[1739]), .I0(in_vec[344]));
    LUT4 #(.INIT(16'hd8a1)) neuron_941 (.F(out_vec[941]), .I3(in_vec[657]), .I2(in_vec[778]), .I1(in_vec[1111]), .I0(in_vec[1568]));
    LUT4 #(.INIT(16'h47ea)) neuron_942 (.F(out_vec[942]), .I3(in_vec[1936]), .I2(in_vec[221]), .I1(in_vec[1030]), .I0(in_vec[998]));
    LUT4 #(.INIT(16'h20d6)) neuron_943 (.F(out_vec[943]), .I3(in_vec[1233]), .I2(in_vec[199]), .I1(in_vec[137]), .I0(in_vec[1376]));
    LUT4 #(.INIT(16'ha9b9)) neuron_944 (.F(out_vec[944]), .I3(in_vec[1803]), .I2(in_vec[698]), .I1(in_vec[470]), .I0(in_vec[1795]));
    LUT4 #(.INIT(16'hce38)) neuron_945 (.F(out_vec[945]), .I3(in_vec[2]), .I2(in_vec[69]), .I1(in_vec[1173]), .I0(in_vec[1518]));
    LUT4 #(.INIT(16'h2f8f)) neuron_946 (.F(out_vec[946]), .I3(in_vec[419]), .I2(in_vec[1791]), .I1(in_vec[295]), .I0(in_vec[1278]));
    LUT4 #(.INIT(16'hf8ab)) neuron_947 (.F(out_vec[947]), .I3(in_vec[698]), .I2(in_vec[1305]), .I1(in_vec[121]), .I0(in_vec[1479]));
    LUT4 #(.INIT(16'h6de6)) neuron_948 (.F(out_vec[948]), .I3(in_vec[172]), .I2(in_vec[1361]), .I1(in_vec[192]), .I0(in_vec[1339]));
    LUT4 #(.INIT(16'h8f96)) neuron_949 (.F(out_vec[949]), .I3(in_vec[288]), .I2(in_vec[1509]), .I1(in_vec[1690]), .I0(in_vec[778]));
    LUT4 #(.INIT(16'h933c)) neuron_950 (.F(out_vec[950]), .I3(in_vec[115]), .I2(in_vec[1720]), .I1(in_vec[1376]), .I0(in_vec[1520]));
    LUT4 #(.INIT(16'h007d)) neuron_951 (.F(out_vec[951]), .I3(in_vec[476]), .I2(in_vec[275]), .I1(in_vec[756]), .I0(in_vec[306]));
    LUT4 #(.INIT(16'h400d)) neuron_952 (.F(out_vec[952]), .I3(in_vec[1376]), .I2(in_vec[746]), .I1(in_vec[1518]), .I0(in_vec[900]));
    LUT4 #(.INIT(16'h7ee8)) neuron_953 (.F(out_vec[953]), .I3(in_vec[1305]), .I2(in_vec[1339]), .I1(in_vec[844]), .I0(in_vec[1333]));
    LUT4 #(.INIT(16'h2df8)) neuron_954 (.F(out_vec[954]), .I3(in_vec[70]), .I2(in_vec[569]), .I1(in_vec[569]), .I0(in_vec[1101]));
    LUT4 #(.INIT(16'h6da8)) neuron_955 (.F(out_vec[955]), .I3(in_vec[1538]), .I2(in_vec[1907]), .I1(in_vec[1305]), .I0(in_vec[844]));
    LUT4 #(.INIT(16'hd205)) neuron_956 (.F(out_vec[956]), .I3(in_vec[281]), .I2(in_vec[262]), .I1(in_vec[1690]), .I0(in_vec[1019]));
    LUT4 #(.INIT(16'h54ee)) neuron_957 (.F(out_vec[957]), .I3(in_vec[820]), .I2(in_vec[818]), .I1(in_vec[1441]), .I0(in_vec[993]));
    LUT4 #(.INIT(16'h695a)) neuron_958 (.F(out_vec[958]), .I3(in_vec[1591]), .I2(in_vec[10]), .I1(in_vec[146]), .I0(in_vec[1361]));
    LUT4 #(.INIT(16'h7688)) neuron_959 (.F(out_vec[959]), .I3(in_vec[137]), .I2(in_vec[1173]), .I1(in_vec[1336]), .I0(in_vec[968]));
    LUT4 #(.INIT(16'hfa93)) neuron_960 (.F(out_vec[960]), .I3(in_vec[616]), .I2(in_vec[1479]), .I1(in_vec[221]), .I0(in_vec[15]));
    LUT4 #(.INIT(16'h4dd0)) neuron_961 (.F(out_vec[961]), .I3(in_vec[1441]), .I2(in_vec[1053]), .I1(in_vec[1600]), .I0(in_vec[1936]));
    LUT4 #(.INIT(16'hfd8c)) neuron_962 (.F(out_vec[962]), .I3(in_vec[1916]), .I2(in_vec[1125]), .I1(in_vec[854]), .I0(in_vec[771]));
    LUT4 #(.INIT(16'he2e7)) neuron_963 (.F(out_vec[963]), .I3(in_vec[1775]), .I2(in_vec[344]), .I1(in_vec[737]), .I0(in_vec[658]));
    LUT4 #(.INIT(16'h516e)) neuron_964 (.F(out_vec[964]), .I3(in_vec[1108]), .I2(in_vec[1717]), .I1(in_vec[384]), .I0(in_vec[221]));
    LUT4 #(.INIT(16'ha62e)) neuron_965 (.F(out_vec[965]), .I3(in_vec[1300]), .I2(in_vec[1252]), .I1(in_vec[1843]), .I0(in_vec[137]));
    LUT4 #(.INIT(16'h2ca2)) neuron_966 (.F(out_vec[966]), .I3(in_vec[391]), .I2(in_vec[246]), .I1(in_vec[1257]), .I0(in_vec[844]));
    LUT4 #(.INIT(16'hb0d2)) neuron_967 (.F(out_vec[967]), .I3(in_vec[221]), .I2(in_vec[2]), .I1(in_vec[384]), .I0(in_vec[616]));
    LUT4 #(.INIT(16'hab85)) neuron_968 (.F(out_vec[968]), .I3(in_vec[710]), .I2(in_vec[62]), .I1(in_vec[1055]), .I0(in_vec[1916]));
    LUT4 #(.INIT(16'hdb27)) neuron_969 (.F(out_vec[969]), .I3(in_vec[1030]), .I2(in_vec[1084]), .I1(in_vec[530]), .I0(in_vec[11]));
    LUT4 #(.INIT(16'h3ea3)) neuron_970 (.F(out_vec[970]), .I3(in_vec[1030]), .I2(in_vec[1507]), .I1(in_vec[1417]), .I0(in_vec[1518]));
    LUT4 #(.INIT(16'h64a4)) neuron_971 (.F(out_vec[971]), .I3(in_vec[1678]), .I2(in_vec[985]), .I1(in_vec[1538]), .I0(in_vec[225]));
    LUT4 #(.INIT(16'h64e7)) neuron_972 (.F(out_vec[972]), .I3(in_vec[1233]), .I2(in_vec[15]), .I1(in_vec[58]), .I0(in_vec[141]));
    LUT4 #(.INIT(16'h0704)) neuron_973 (.F(out_vec[973]), .I3(in_vec[377]), .I2(in_vec[1650]), .I1(in_vec[710]), .I0(in_vec[476]));
    LUT4 #(.INIT(16'hf6f1)) neuron_974 (.F(out_vec[974]), .I3(in_vec[1030]), .I2(in_vec[1386]), .I1(in_vec[723]), .I0(in_vec[470]));
    LUT4 #(.INIT(16'hf4a4)) neuron_975 (.F(out_vec[975]), .I3(in_vec[1111]), .I2(in_vec[778]), .I1(in_vec[1684]), .I0(in_vec[1509]));
    LUT4 #(.INIT(16'hba0e)) neuron_976 (.F(out_vec[976]), .I3(in_vec[1795]), .I2(in_vec[1748]), .I1(in_vec[1357]), .I0(in_vec[1305]));
    LUT4 #(.INIT(16'h6a9d)) neuron_977 (.F(out_vec[977]), .I3(in_vec[1650]), .I2(in_vec[972]), .I1(in_vec[710]), .I0(in_vec[1161]));
    LUT4 #(.INIT(16'h8f10)) neuron_978 (.F(out_vec[978]), .I3(in_vec[658]), .I2(in_vec[358]), .I1(in_vec[1690]), .I0(in_vec[710]));
    LUT4 #(.INIT(16'haee1)) neuron_979 (.F(out_vec[979]), .I3(in_vec[710]), .I2(in_vec[410]), .I1(in_vec[121]), .I0(in_vec[829]));
    LUT4 #(.INIT(16'h1e77)) neuron_980 (.F(out_vec[980]), .I3(in_vec[1170]), .I2(in_vec[1841]), .I1(in_vec[1184]), .I0(in_vec[1035]));
    LUT4 #(.INIT(16'h0292)) neuron_981 (.F(out_vec[981]), .I3(in_vec[1775]), .I2(in_vec[1507]), .I1(in_vec[756]), .I0(in_vec[569]));
    LUT4 #(.INIT(16'h7e4c)) neuron_982 (.F(out_vec[982]), .I3(in_vec[1600]), .I2(in_vec[602]), .I1(in_vec[1690]), .I0(in_vec[1170]));
    LUT4 #(.INIT(16'haed6)) neuron_983 (.F(out_vec[983]), .I3(in_vec[302]), .I2(in_vec[530]), .I1(in_vec[1305]), .I0(in_vec[1795]));
    LUT4 #(.INIT(16'h677f)) neuron_984 (.F(out_vec[984]), .I3(in_vec[470]), .I2(in_vec[1233]), .I1(in_vec[1408]), .I0(in_vec[221]));
    LUT4 #(.INIT(16'h16e0)) neuron_985 (.F(out_vec[985]), .I3(in_vec[307]), .I2(in_vec[1125]), .I1(in_vec[188]), .I0(in_vec[188]));
    LUT4 #(.INIT(16'h04dc)) neuron_986 (.F(out_vec[986]), .I3(in_vec[746]), .I2(in_vec[37]), .I1(in_vec[1125]), .I0(in_vec[1408]));
    LUT4 #(.INIT(16'h3902)) neuron_987 (.F(out_vec[987]), .I3(in_vec[658]), .I2(in_vec[221]), .I1(in_vec[723]), .I0(in_vec[1183]));
    LUT4 #(.INIT(16'hab3b)) neuron_988 (.F(out_vec[988]), .I3(in_vec[1345]), .I2(in_vec[1589]), .I1(in_vec[723]), .I0(in_vec[15]));
    LUT4 #(.INIT(16'h4cd9)) neuron_989 (.F(out_vec[989]), .I3(in_vec[1716]), .I2(in_vec[1563]), .I1(in_vec[1518]), .I0(in_vec[1717]));
    LUT4 #(.INIT(16'h32ab)) neuron_990 (.F(out_vec[990]), .I3(in_vec[246]), .I2(in_vec[453]), .I1(in_vec[1791]), .I0(in_vec[1690]));
    LUT4 #(.INIT(16'hbcd4)) neuron_991 (.F(out_vec[991]), .I3(in_vec[137]), .I2(in_vec[1568]), .I1(in_vec[477]), .I0(in_vec[1555]));
    LUT4 #(.INIT(16'h8e75)) neuron_992 (.F(out_vec[992]), .I3(in_vec[1716]), .I2(in_vec[1843]), .I1(in_vec[277]), .I0(in_vec[414]));
    LUT4 #(.INIT(16'h9631)) neuron_993 (.F(out_vec[993]), .I3(in_vec[172]), .I2(in_vec[667]), .I1(in_vec[476]), .I0(in_vec[306]));
    LUT4 #(.INIT(16'hd543)) neuron_994 (.F(out_vec[994]), .I3(in_vec[1381]), .I2(in_vec[1690]), .I1(in_vec[262]), .I0(in_vec[1299]));
    LUT4 #(.INIT(16'hf77b)) neuron_995 (.F(out_vec[995]), .I3(in_vec[844]), .I2(in_vec[192]), .I1(in_vec[1841]), .I0(in_vec[1440]));
    LUT4 #(.INIT(16'hdc76)) neuron_996 (.F(out_vec[996]), .I3(in_vec[1289]), .I2(in_vec[1479]), .I1(in_vec[1916]), .I0(in_vec[476]));
    LUT4 #(.INIT(16'h8b8a)) neuron_997 (.F(out_vec[997]), .I3(in_vec[569]), .I2(in_vec[530]), .I1(in_vec[716]), .I0(in_vec[1030]));
    LUT4 #(.INIT(16'h5e85)) neuron_998 (.F(out_vec[998]), .I3(in_vec[1518]), .I2(in_vec[1286]), .I1(in_vec[1518]), .I0(in_vec[714]));
    LUT4 #(.INIT(16'h23f1)) neuron_999 (.F(out_vec[999]), .I3(in_vec[307]), .I2(in_vec[1173]), .I1(in_vec[221]), .I0(in_vec[1896]));
endmodule

module logic_net(
    input clk,
    input [6271:0] inp,
    output reg [69:0] out
);

    wire [1999:0] mid_0;
    layer_0 u_layer_0(.in_vec(inp), .out_vec(mid_0));
    wire [999:0] mid_1;
    layer_1 u_layer_1(.in_vec(mid_0), .out_vec(mid_1));

    // --- Middle Pipeline Register (FF between Layer and Adder Tree) ---
    reg [999:0] last_layer_reg;
    always @(posedge clk) begin
        last_layer_reg <= mid_1;
    end

    wire [69:0] out_comb;
    // --- Pipelined balanced adder tree for each class ---
    // Class 0 adder tree
    wire [6:0] sum_c0_l0_0 = {6'b0, last_layer_reg[0]};
    wire [6:0] sum_c0_l0_1 = {6'b0, last_layer_reg[1]};
    wire [6:0] sum_c0_l0_2 = {6'b0, last_layer_reg[2]};
    wire [6:0] sum_c0_l0_3 = {6'b0, last_layer_reg[3]};
    wire [6:0] sum_c0_l0_4 = {6'b0, last_layer_reg[4]};
    wire [6:0] sum_c0_l0_5 = {6'b0, last_layer_reg[5]};
    wire [6:0] sum_c0_l0_6 = {6'b0, last_layer_reg[6]};
    wire [6:0] sum_c0_l0_7 = {6'b0, last_layer_reg[7]};
    wire [6:0] sum_c0_l0_8 = {6'b0, last_layer_reg[8]};
    wire [6:0] sum_c0_l0_9 = {6'b0, last_layer_reg[9]};
    wire [6:0] sum_c0_l0_10 = {6'b0, last_layer_reg[10]};
    wire [6:0] sum_c0_l0_11 = {6'b0, last_layer_reg[11]};
    wire [6:0] sum_c0_l0_12 = {6'b0, last_layer_reg[12]};
    wire [6:0] sum_c0_l0_13 = {6'b0, last_layer_reg[13]};
    wire [6:0] sum_c0_l0_14 = {6'b0, last_layer_reg[14]};
    wire [6:0] sum_c0_l0_15 = {6'b0, last_layer_reg[15]};
    wire [6:0] sum_c0_l0_16 = {6'b0, last_layer_reg[16]};
    wire [6:0] sum_c0_l0_17 = {6'b0, last_layer_reg[17]};
    wire [6:0] sum_c0_l0_18 = {6'b0, last_layer_reg[18]};
    wire [6:0] sum_c0_l0_19 = {6'b0, last_layer_reg[19]};
    wire [6:0] sum_c0_l0_20 = {6'b0, last_layer_reg[20]};
    wire [6:0] sum_c0_l0_21 = {6'b0, last_layer_reg[21]};
    wire [6:0] sum_c0_l0_22 = {6'b0, last_layer_reg[22]};
    wire [6:0] sum_c0_l0_23 = {6'b0, last_layer_reg[23]};
    wire [6:0] sum_c0_l0_24 = {6'b0, last_layer_reg[24]};
    wire [6:0] sum_c0_l0_25 = {6'b0, last_layer_reg[25]};
    wire [6:0] sum_c0_l0_26 = {6'b0, last_layer_reg[26]};
    wire [6:0] sum_c0_l0_27 = {6'b0, last_layer_reg[27]};
    wire [6:0] sum_c0_l0_28 = {6'b0, last_layer_reg[28]};
    wire [6:0] sum_c0_l0_29 = {6'b0, last_layer_reg[29]};
    wire [6:0] sum_c0_l0_30 = {6'b0, last_layer_reg[30]};
    wire [6:0] sum_c0_l0_31 = {6'b0, last_layer_reg[31]};
    wire [6:0] sum_c0_l0_32 = {6'b0, last_layer_reg[32]};
    wire [6:0] sum_c0_l0_33 = {6'b0, last_layer_reg[33]};
    wire [6:0] sum_c0_l0_34 = {6'b0, last_layer_reg[34]};
    wire [6:0] sum_c0_l0_35 = {6'b0, last_layer_reg[35]};
    wire [6:0] sum_c0_l0_36 = {6'b0, last_layer_reg[36]};
    wire [6:0] sum_c0_l0_37 = {6'b0, last_layer_reg[37]};
    wire [6:0] sum_c0_l0_38 = {6'b0, last_layer_reg[38]};
    wire [6:0] sum_c0_l0_39 = {6'b0, last_layer_reg[39]};
    wire [6:0] sum_c0_l0_40 = {6'b0, last_layer_reg[40]};
    wire [6:0] sum_c0_l0_41 = {6'b0, last_layer_reg[41]};
    wire [6:0] sum_c0_l0_42 = {6'b0, last_layer_reg[42]};
    wire [6:0] sum_c0_l0_43 = {6'b0, last_layer_reg[43]};
    wire [6:0] sum_c0_l0_44 = {6'b0, last_layer_reg[44]};
    wire [6:0] sum_c0_l0_45 = {6'b0, last_layer_reg[45]};
    wire [6:0] sum_c0_l0_46 = {6'b0, last_layer_reg[46]};
    wire [6:0] sum_c0_l0_47 = {6'b0, last_layer_reg[47]};
    wire [6:0] sum_c0_l0_48 = {6'b0, last_layer_reg[48]};
    wire [6:0] sum_c0_l0_49 = {6'b0, last_layer_reg[49]};
    wire [6:0] sum_c0_l0_50 = {6'b0, last_layer_reg[50]};
    wire [6:0] sum_c0_l0_51 = {6'b0, last_layer_reg[51]};
    wire [6:0] sum_c0_l0_52 = {6'b0, last_layer_reg[52]};
    wire [6:0] sum_c0_l0_53 = {6'b0, last_layer_reg[53]};
    wire [6:0] sum_c0_l0_54 = {6'b0, last_layer_reg[54]};
    wire [6:0] sum_c0_l0_55 = {6'b0, last_layer_reg[55]};
    wire [6:0] sum_c0_l0_56 = {6'b0, last_layer_reg[56]};
    wire [6:0] sum_c0_l0_57 = {6'b0, last_layer_reg[57]};
    wire [6:0] sum_c0_l0_58 = {6'b0, last_layer_reg[58]};
    wire [6:0] sum_c0_l0_59 = {6'b0, last_layer_reg[59]};
    wire [6:0] sum_c0_l0_60 = {6'b0, last_layer_reg[60]};
    wire [6:0] sum_c0_l0_61 = {6'b0, last_layer_reg[61]};
    wire [6:0] sum_c0_l0_62 = {6'b0, last_layer_reg[62]};
    wire [6:0] sum_c0_l0_63 = {6'b0, last_layer_reg[63]};
    wire [6:0] sum_c0_l0_64 = {6'b0, last_layer_reg[64]};
    wire [6:0] sum_c0_l0_65 = {6'b0, last_layer_reg[65]};
    wire [6:0] sum_c0_l0_66 = {6'b0, last_layer_reg[66]};
    wire [6:0] sum_c0_l0_67 = {6'b0, last_layer_reg[67]};
    wire [6:0] sum_c0_l0_68 = {6'b0, last_layer_reg[68]};
    wire [6:0] sum_c0_l0_69 = {6'b0, last_layer_reg[69]};
    wire [6:0] sum_c0_l0_70 = {6'b0, last_layer_reg[70]};
    wire [6:0] sum_c0_l0_71 = {6'b0, last_layer_reg[71]};
    wire [6:0] sum_c0_l0_72 = {6'b0, last_layer_reg[72]};
    wire [6:0] sum_c0_l0_73 = {6'b0, last_layer_reg[73]};
    wire [6:0] sum_c0_l0_74 = {6'b0, last_layer_reg[74]};
    wire [6:0] sum_c0_l0_75 = {6'b0, last_layer_reg[75]};
    wire [6:0] sum_c0_l0_76 = {6'b0, last_layer_reg[76]};
    wire [6:0] sum_c0_l0_77 = {6'b0, last_layer_reg[77]};
    wire [6:0] sum_c0_l0_78 = {6'b0, last_layer_reg[78]};
    wire [6:0] sum_c0_l0_79 = {6'b0, last_layer_reg[79]};
    wire [6:0] sum_c0_l0_80 = {6'b0, last_layer_reg[80]};
    wire [6:0] sum_c0_l0_81 = {6'b0, last_layer_reg[81]};
    wire [6:0] sum_c0_l0_82 = {6'b0, last_layer_reg[82]};
    wire [6:0] sum_c0_l0_83 = {6'b0, last_layer_reg[83]};
    wire [6:0] sum_c0_l0_84 = {6'b0, last_layer_reg[84]};
    wire [6:0] sum_c0_l0_85 = {6'b0, last_layer_reg[85]};
    wire [6:0] sum_c0_l0_86 = {6'b0, last_layer_reg[86]};
    wire [6:0] sum_c0_l0_87 = {6'b0, last_layer_reg[87]};
    wire [6:0] sum_c0_l0_88 = {6'b0, last_layer_reg[88]};
    wire [6:0] sum_c0_l0_89 = {6'b0, last_layer_reg[89]};
    wire [6:0] sum_c0_l0_90 = {6'b0, last_layer_reg[90]};
    wire [6:0] sum_c0_l0_91 = {6'b0, last_layer_reg[91]};
    wire [6:0] sum_c0_l0_92 = {6'b0, last_layer_reg[92]};
    wire [6:0] sum_c0_l0_93 = {6'b0, last_layer_reg[93]};
    wire [6:0] sum_c0_l0_94 = {6'b0, last_layer_reg[94]};
    wire [6:0] sum_c0_l0_95 = {6'b0, last_layer_reg[95]};
    wire [6:0] sum_c0_l0_96 = {6'b0, last_layer_reg[96]};
    wire [6:0] sum_c0_l0_97 = {6'b0, last_layer_reg[97]};
    wire [6:0] sum_c0_l0_98 = {6'b0, last_layer_reg[98]};
    wire [6:0] sum_c0_l0_99 = {6'b0, last_layer_reg[99]};
    wire [6:0] sum_c0_l1_0 = sum_c0_l0_0 + sum_c0_l0_1;
    wire [6:0] sum_c0_l1_1 = sum_c0_l0_2 + sum_c0_l0_3;
    wire [6:0] sum_c0_l1_2 = sum_c0_l0_4 + sum_c0_l0_5;
    wire [6:0] sum_c0_l1_3 = sum_c0_l0_6 + sum_c0_l0_7;
    wire [6:0] sum_c0_l1_4 = sum_c0_l0_8 + sum_c0_l0_9;
    wire [6:0] sum_c0_l1_5 = sum_c0_l0_10 + sum_c0_l0_11;
    wire [6:0] sum_c0_l1_6 = sum_c0_l0_12 + sum_c0_l0_13;
    wire [6:0] sum_c0_l1_7 = sum_c0_l0_14 + sum_c0_l0_15;
    wire [6:0] sum_c0_l1_8 = sum_c0_l0_16 + sum_c0_l0_17;
    wire [6:0] sum_c0_l1_9 = sum_c0_l0_18 + sum_c0_l0_19;
    wire [6:0] sum_c0_l1_10 = sum_c0_l0_20 + sum_c0_l0_21;
    wire [6:0] sum_c0_l1_11 = sum_c0_l0_22 + sum_c0_l0_23;
    wire [6:0] sum_c0_l1_12 = sum_c0_l0_24 + sum_c0_l0_25;
    wire [6:0] sum_c0_l1_13 = sum_c0_l0_26 + sum_c0_l0_27;
    wire [6:0] sum_c0_l1_14 = sum_c0_l0_28 + sum_c0_l0_29;
    wire [6:0] sum_c0_l1_15 = sum_c0_l0_30 + sum_c0_l0_31;
    wire [6:0] sum_c0_l1_16 = sum_c0_l0_32 + sum_c0_l0_33;
    wire [6:0] sum_c0_l1_17 = sum_c0_l0_34 + sum_c0_l0_35;
    wire [6:0] sum_c0_l1_18 = sum_c0_l0_36 + sum_c0_l0_37;
    wire [6:0] sum_c0_l1_19 = sum_c0_l0_38 + sum_c0_l0_39;
    wire [6:0] sum_c0_l1_20 = sum_c0_l0_40 + sum_c0_l0_41;
    wire [6:0] sum_c0_l1_21 = sum_c0_l0_42 + sum_c0_l0_43;
    wire [6:0] sum_c0_l1_22 = sum_c0_l0_44 + sum_c0_l0_45;
    wire [6:0] sum_c0_l1_23 = sum_c0_l0_46 + sum_c0_l0_47;
    wire [6:0] sum_c0_l1_24 = sum_c0_l0_48 + sum_c0_l0_49;
    wire [6:0] sum_c0_l1_25 = sum_c0_l0_50 + sum_c0_l0_51;
    wire [6:0] sum_c0_l1_26 = sum_c0_l0_52 + sum_c0_l0_53;
    wire [6:0] sum_c0_l1_27 = sum_c0_l0_54 + sum_c0_l0_55;
    wire [6:0] sum_c0_l1_28 = sum_c0_l0_56 + sum_c0_l0_57;
    wire [6:0] sum_c0_l1_29 = sum_c0_l0_58 + sum_c0_l0_59;
    wire [6:0] sum_c0_l1_30 = sum_c0_l0_60 + sum_c0_l0_61;
    wire [6:0] sum_c0_l1_31 = sum_c0_l0_62 + sum_c0_l0_63;
    wire [6:0] sum_c0_l1_32 = sum_c0_l0_64 + sum_c0_l0_65;
    wire [6:0] sum_c0_l1_33 = sum_c0_l0_66 + sum_c0_l0_67;
    wire [6:0] sum_c0_l1_34 = sum_c0_l0_68 + sum_c0_l0_69;
    wire [6:0] sum_c0_l1_35 = sum_c0_l0_70 + sum_c0_l0_71;
    wire [6:0] sum_c0_l1_36 = sum_c0_l0_72 + sum_c0_l0_73;
    wire [6:0] sum_c0_l1_37 = sum_c0_l0_74 + sum_c0_l0_75;
    wire [6:0] sum_c0_l1_38 = sum_c0_l0_76 + sum_c0_l0_77;
    wire [6:0] sum_c0_l1_39 = sum_c0_l0_78 + sum_c0_l0_79;
    wire [6:0] sum_c0_l1_40 = sum_c0_l0_80 + sum_c0_l0_81;
    wire [6:0] sum_c0_l1_41 = sum_c0_l0_82 + sum_c0_l0_83;
    wire [6:0] sum_c0_l1_42 = sum_c0_l0_84 + sum_c0_l0_85;
    wire [6:0] sum_c0_l1_43 = sum_c0_l0_86 + sum_c0_l0_87;
    wire [6:0] sum_c0_l1_44 = sum_c0_l0_88 + sum_c0_l0_89;
    wire [6:0] sum_c0_l1_45 = sum_c0_l0_90 + sum_c0_l0_91;
    wire [6:0] sum_c0_l1_46 = sum_c0_l0_92 + sum_c0_l0_93;
    wire [6:0] sum_c0_l1_47 = sum_c0_l0_94 + sum_c0_l0_95;
    wire [6:0] sum_c0_l1_48 = sum_c0_l0_96 + sum_c0_l0_97;
    wire [6:0] sum_c0_l1_49 = sum_c0_l0_98 + sum_c0_l0_99;
    wire [6:0] sum_c0_l2_0 = sum_c0_l1_0 + sum_c0_l1_1;
    wire [6:0] sum_c0_l2_1 = sum_c0_l1_2 + sum_c0_l1_3;
    wire [6:0] sum_c0_l2_2 = sum_c0_l1_4 + sum_c0_l1_5;
    wire [6:0] sum_c0_l2_3 = sum_c0_l1_6 + sum_c0_l1_7;
    wire [6:0] sum_c0_l2_4 = sum_c0_l1_8 + sum_c0_l1_9;
    wire [6:0] sum_c0_l2_5 = sum_c0_l1_10 + sum_c0_l1_11;
    wire [6:0] sum_c0_l2_6 = sum_c0_l1_12 + sum_c0_l1_13;
    wire [6:0] sum_c0_l2_7 = sum_c0_l1_14 + sum_c0_l1_15;
    wire [6:0] sum_c0_l2_8 = sum_c0_l1_16 + sum_c0_l1_17;
    wire [6:0] sum_c0_l2_9 = sum_c0_l1_18 + sum_c0_l1_19;
    wire [6:0] sum_c0_l2_10 = sum_c0_l1_20 + sum_c0_l1_21;
    wire [6:0] sum_c0_l2_11 = sum_c0_l1_22 + sum_c0_l1_23;
    wire [6:0] sum_c0_l2_12 = sum_c0_l1_24 + sum_c0_l1_25;
    wire [6:0] sum_c0_l2_13 = sum_c0_l1_26 + sum_c0_l1_27;
    wire [6:0] sum_c0_l2_14 = sum_c0_l1_28 + sum_c0_l1_29;
    wire [6:0] sum_c0_l2_15 = sum_c0_l1_30 + sum_c0_l1_31;
    wire [6:0] sum_c0_l2_16 = sum_c0_l1_32 + sum_c0_l1_33;
    wire [6:0] sum_c0_l2_17 = sum_c0_l1_34 + sum_c0_l1_35;
    wire [6:0] sum_c0_l2_18 = sum_c0_l1_36 + sum_c0_l1_37;
    wire [6:0] sum_c0_l2_19 = sum_c0_l1_38 + sum_c0_l1_39;
    wire [6:0] sum_c0_l2_20 = sum_c0_l1_40 + sum_c0_l1_41;
    wire [6:0] sum_c0_l2_21 = sum_c0_l1_42 + sum_c0_l1_43;
    wire [6:0] sum_c0_l2_22 = sum_c0_l1_44 + sum_c0_l1_45;
    wire [6:0] sum_c0_l2_23 = sum_c0_l1_46 + sum_c0_l1_47;
    wire [6:0] sum_c0_l2_24 = sum_c0_l1_48 + sum_c0_l1_49;
    wire [6:0] sum_c0_l3_0 = sum_c0_l2_0 + sum_c0_l2_1;
    wire [6:0] sum_c0_l3_1 = sum_c0_l2_2 + sum_c0_l2_3;
    wire [6:0] sum_c0_l3_2 = sum_c0_l2_4 + sum_c0_l2_5;
    wire [6:0] sum_c0_l3_3 = sum_c0_l2_6 + sum_c0_l2_7;
    wire [6:0] sum_c0_l3_4 = sum_c0_l2_8 + sum_c0_l2_9;
    wire [6:0] sum_c0_l3_5 = sum_c0_l2_10 + sum_c0_l2_11;
    wire [6:0] sum_c0_l3_6 = sum_c0_l2_12 + sum_c0_l2_13;
    wire [6:0] sum_c0_l3_7 = sum_c0_l2_14 + sum_c0_l2_15;
    wire [6:0] sum_c0_l3_8 = sum_c0_l2_16 + sum_c0_l2_17;
    wire [6:0] sum_c0_l3_9 = sum_c0_l2_18 + sum_c0_l2_19;
    wire [6:0] sum_c0_l3_10 = sum_c0_l2_20 + sum_c0_l2_21;
    wire [6:0] sum_c0_l3_11 = sum_c0_l2_22 + sum_c0_l2_23;
    wire [6:0] sum_c0_l3_12 = sum_c0_l2_24;
    // Pipeline FF after adder level 3 for class 0
    reg [6:0] sum_c0_l3_r0;
    reg [6:0] sum_c0_l3_r1;
    reg [6:0] sum_c0_l3_r2;
    reg [6:0] sum_c0_l3_r3;
    reg [6:0] sum_c0_l3_r4;
    reg [6:0] sum_c0_l3_r5;
    reg [6:0] sum_c0_l3_r6;
    reg [6:0] sum_c0_l3_r7;
    reg [6:0] sum_c0_l3_r8;
    reg [6:0] sum_c0_l3_r9;
    reg [6:0] sum_c0_l3_r10;
    reg [6:0] sum_c0_l3_r11;
    reg [6:0] sum_c0_l3_r12;
    always @(posedge clk) begin
        sum_c0_l3_r0 <= sum_c0_l3_0;
        sum_c0_l3_r1 <= sum_c0_l3_1;
        sum_c0_l3_r2 <= sum_c0_l3_2;
        sum_c0_l3_r3 <= sum_c0_l3_3;
        sum_c0_l3_r4 <= sum_c0_l3_4;
        sum_c0_l3_r5 <= sum_c0_l3_5;
        sum_c0_l3_r6 <= sum_c0_l3_6;
        sum_c0_l3_r7 <= sum_c0_l3_7;
        sum_c0_l3_r8 <= sum_c0_l3_8;
        sum_c0_l3_r9 <= sum_c0_l3_9;
        sum_c0_l3_r10 <= sum_c0_l3_10;
        sum_c0_l3_r11 <= sum_c0_l3_11;
        sum_c0_l3_r12 <= sum_c0_l3_12;
    end
    wire [6:0] sum_c0_l4_0 = sum_c0_l3_r0 + sum_c0_l3_r1;
    wire [6:0] sum_c0_l4_1 = sum_c0_l3_r2 + sum_c0_l3_r3;
    wire [6:0] sum_c0_l4_2 = sum_c0_l3_r4 + sum_c0_l3_r5;
    wire [6:0] sum_c0_l4_3 = sum_c0_l3_r6 + sum_c0_l3_r7;
    wire [6:0] sum_c0_l4_4 = sum_c0_l3_r8 + sum_c0_l3_r9;
    wire [6:0] sum_c0_l4_5 = sum_c0_l3_r10 + sum_c0_l3_r11;
    wire [6:0] sum_c0_l4_6 = sum_c0_l3_r12;
    wire [6:0] sum_c0_l5_0 = sum_c0_l4_0 + sum_c0_l4_1;
    wire [6:0] sum_c0_l5_1 = sum_c0_l4_2 + sum_c0_l4_3;
    wire [6:0] sum_c0_l5_2 = sum_c0_l4_4 + sum_c0_l4_5;
    wire [6:0] sum_c0_l5_3 = sum_c0_l4_6;
    wire [6:0] sum_c0_l6_0 = sum_c0_l5_0 + sum_c0_l5_1;
    wire [6:0] sum_c0_l6_1 = sum_c0_l5_2 + sum_c0_l5_3;
    // Pipeline FF after adder level 6 for class 0
    reg [6:0] sum_c0_l6_r0;
    reg [6:0] sum_c0_l6_r1;
    always @(posedge clk) begin
        sum_c0_l6_r0 <= sum_c0_l6_0;
        sum_c0_l6_r1 <= sum_c0_l6_1;
    end
    wire [6:0] sum_c0_l7_0 = sum_c0_l6_r0 + sum_c0_l6_r1;
    assign out_comb[0 * 7 +: 7] = sum_c0_l7_0;

    // Class 1 adder tree
    wire [6:0] sum_c1_l0_0 = {6'b0, last_layer_reg[100]};
    wire [6:0] sum_c1_l0_1 = {6'b0, last_layer_reg[101]};
    wire [6:0] sum_c1_l0_2 = {6'b0, last_layer_reg[102]};
    wire [6:0] sum_c1_l0_3 = {6'b0, last_layer_reg[103]};
    wire [6:0] sum_c1_l0_4 = {6'b0, last_layer_reg[104]};
    wire [6:0] sum_c1_l0_5 = {6'b0, last_layer_reg[105]};
    wire [6:0] sum_c1_l0_6 = {6'b0, last_layer_reg[106]};
    wire [6:0] sum_c1_l0_7 = {6'b0, last_layer_reg[107]};
    wire [6:0] sum_c1_l0_8 = {6'b0, last_layer_reg[108]};
    wire [6:0] sum_c1_l0_9 = {6'b0, last_layer_reg[109]};
    wire [6:0] sum_c1_l0_10 = {6'b0, last_layer_reg[110]};
    wire [6:0] sum_c1_l0_11 = {6'b0, last_layer_reg[111]};
    wire [6:0] sum_c1_l0_12 = {6'b0, last_layer_reg[112]};
    wire [6:0] sum_c1_l0_13 = {6'b0, last_layer_reg[113]};
    wire [6:0] sum_c1_l0_14 = {6'b0, last_layer_reg[114]};
    wire [6:0] sum_c1_l0_15 = {6'b0, last_layer_reg[115]};
    wire [6:0] sum_c1_l0_16 = {6'b0, last_layer_reg[116]};
    wire [6:0] sum_c1_l0_17 = {6'b0, last_layer_reg[117]};
    wire [6:0] sum_c1_l0_18 = {6'b0, last_layer_reg[118]};
    wire [6:0] sum_c1_l0_19 = {6'b0, last_layer_reg[119]};
    wire [6:0] sum_c1_l0_20 = {6'b0, last_layer_reg[120]};
    wire [6:0] sum_c1_l0_21 = {6'b0, last_layer_reg[121]};
    wire [6:0] sum_c1_l0_22 = {6'b0, last_layer_reg[122]};
    wire [6:0] sum_c1_l0_23 = {6'b0, last_layer_reg[123]};
    wire [6:0] sum_c1_l0_24 = {6'b0, last_layer_reg[124]};
    wire [6:0] sum_c1_l0_25 = {6'b0, last_layer_reg[125]};
    wire [6:0] sum_c1_l0_26 = {6'b0, last_layer_reg[126]};
    wire [6:0] sum_c1_l0_27 = {6'b0, last_layer_reg[127]};
    wire [6:0] sum_c1_l0_28 = {6'b0, last_layer_reg[128]};
    wire [6:0] sum_c1_l0_29 = {6'b0, last_layer_reg[129]};
    wire [6:0] sum_c1_l0_30 = {6'b0, last_layer_reg[130]};
    wire [6:0] sum_c1_l0_31 = {6'b0, last_layer_reg[131]};
    wire [6:0] sum_c1_l0_32 = {6'b0, last_layer_reg[132]};
    wire [6:0] sum_c1_l0_33 = {6'b0, last_layer_reg[133]};
    wire [6:0] sum_c1_l0_34 = {6'b0, last_layer_reg[134]};
    wire [6:0] sum_c1_l0_35 = {6'b0, last_layer_reg[135]};
    wire [6:0] sum_c1_l0_36 = {6'b0, last_layer_reg[136]};
    wire [6:0] sum_c1_l0_37 = {6'b0, last_layer_reg[137]};
    wire [6:0] sum_c1_l0_38 = {6'b0, last_layer_reg[138]};
    wire [6:0] sum_c1_l0_39 = {6'b0, last_layer_reg[139]};
    wire [6:0] sum_c1_l0_40 = {6'b0, last_layer_reg[140]};
    wire [6:0] sum_c1_l0_41 = {6'b0, last_layer_reg[141]};
    wire [6:0] sum_c1_l0_42 = {6'b0, last_layer_reg[142]};
    wire [6:0] sum_c1_l0_43 = {6'b0, last_layer_reg[143]};
    wire [6:0] sum_c1_l0_44 = {6'b0, last_layer_reg[144]};
    wire [6:0] sum_c1_l0_45 = {6'b0, last_layer_reg[145]};
    wire [6:0] sum_c1_l0_46 = {6'b0, last_layer_reg[146]};
    wire [6:0] sum_c1_l0_47 = {6'b0, last_layer_reg[147]};
    wire [6:0] sum_c1_l0_48 = {6'b0, last_layer_reg[148]};
    wire [6:0] sum_c1_l0_49 = {6'b0, last_layer_reg[149]};
    wire [6:0] sum_c1_l0_50 = {6'b0, last_layer_reg[150]};
    wire [6:0] sum_c1_l0_51 = {6'b0, last_layer_reg[151]};
    wire [6:0] sum_c1_l0_52 = {6'b0, last_layer_reg[152]};
    wire [6:0] sum_c1_l0_53 = {6'b0, last_layer_reg[153]};
    wire [6:0] sum_c1_l0_54 = {6'b0, last_layer_reg[154]};
    wire [6:0] sum_c1_l0_55 = {6'b0, last_layer_reg[155]};
    wire [6:0] sum_c1_l0_56 = {6'b0, last_layer_reg[156]};
    wire [6:0] sum_c1_l0_57 = {6'b0, last_layer_reg[157]};
    wire [6:0] sum_c1_l0_58 = {6'b0, last_layer_reg[158]};
    wire [6:0] sum_c1_l0_59 = {6'b0, last_layer_reg[159]};
    wire [6:0] sum_c1_l0_60 = {6'b0, last_layer_reg[160]};
    wire [6:0] sum_c1_l0_61 = {6'b0, last_layer_reg[161]};
    wire [6:0] sum_c1_l0_62 = {6'b0, last_layer_reg[162]};
    wire [6:0] sum_c1_l0_63 = {6'b0, last_layer_reg[163]};
    wire [6:0] sum_c1_l0_64 = {6'b0, last_layer_reg[164]};
    wire [6:0] sum_c1_l0_65 = {6'b0, last_layer_reg[165]};
    wire [6:0] sum_c1_l0_66 = {6'b0, last_layer_reg[166]};
    wire [6:0] sum_c1_l0_67 = {6'b0, last_layer_reg[167]};
    wire [6:0] sum_c1_l0_68 = {6'b0, last_layer_reg[168]};
    wire [6:0] sum_c1_l0_69 = {6'b0, last_layer_reg[169]};
    wire [6:0] sum_c1_l0_70 = {6'b0, last_layer_reg[170]};
    wire [6:0] sum_c1_l0_71 = {6'b0, last_layer_reg[171]};
    wire [6:0] sum_c1_l0_72 = {6'b0, last_layer_reg[172]};
    wire [6:0] sum_c1_l0_73 = {6'b0, last_layer_reg[173]};
    wire [6:0] sum_c1_l0_74 = {6'b0, last_layer_reg[174]};
    wire [6:0] sum_c1_l0_75 = {6'b0, last_layer_reg[175]};
    wire [6:0] sum_c1_l0_76 = {6'b0, last_layer_reg[176]};
    wire [6:0] sum_c1_l0_77 = {6'b0, last_layer_reg[177]};
    wire [6:0] sum_c1_l0_78 = {6'b0, last_layer_reg[178]};
    wire [6:0] sum_c1_l0_79 = {6'b0, last_layer_reg[179]};
    wire [6:0] sum_c1_l0_80 = {6'b0, last_layer_reg[180]};
    wire [6:0] sum_c1_l0_81 = {6'b0, last_layer_reg[181]};
    wire [6:0] sum_c1_l0_82 = {6'b0, last_layer_reg[182]};
    wire [6:0] sum_c1_l0_83 = {6'b0, last_layer_reg[183]};
    wire [6:0] sum_c1_l0_84 = {6'b0, last_layer_reg[184]};
    wire [6:0] sum_c1_l0_85 = {6'b0, last_layer_reg[185]};
    wire [6:0] sum_c1_l0_86 = {6'b0, last_layer_reg[186]};
    wire [6:0] sum_c1_l0_87 = {6'b0, last_layer_reg[187]};
    wire [6:0] sum_c1_l0_88 = {6'b0, last_layer_reg[188]};
    wire [6:0] sum_c1_l0_89 = {6'b0, last_layer_reg[189]};
    wire [6:0] sum_c1_l0_90 = {6'b0, last_layer_reg[190]};
    wire [6:0] sum_c1_l0_91 = {6'b0, last_layer_reg[191]};
    wire [6:0] sum_c1_l0_92 = {6'b0, last_layer_reg[192]};
    wire [6:0] sum_c1_l0_93 = {6'b0, last_layer_reg[193]};
    wire [6:0] sum_c1_l0_94 = {6'b0, last_layer_reg[194]};
    wire [6:0] sum_c1_l0_95 = {6'b0, last_layer_reg[195]};
    wire [6:0] sum_c1_l0_96 = {6'b0, last_layer_reg[196]};
    wire [6:0] sum_c1_l0_97 = {6'b0, last_layer_reg[197]};
    wire [6:0] sum_c1_l0_98 = {6'b0, last_layer_reg[198]};
    wire [6:0] sum_c1_l0_99 = {6'b0, last_layer_reg[199]};
    wire [6:0] sum_c1_l1_0 = sum_c1_l0_0 + sum_c1_l0_1;
    wire [6:0] sum_c1_l1_1 = sum_c1_l0_2 + sum_c1_l0_3;
    wire [6:0] sum_c1_l1_2 = sum_c1_l0_4 + sum_c1_l0_5;
    wire [6:0] sum_c1_l1_3 = sum_c1_l0_6 + sum_c1_l0_7;
    wire [6:0] sum_c1_l1_4 = sum_c1_l0_8 + sum_c1_l0_9;
    wire [6:0] sum_c1_l1_5 = sum_c1_l0_10 + sum_c1_l0_11;
    wire [6:0] sum_c1_l1_6 = sum_c1_l0_12 + sum_c1_l0_13;
    wire [6:0] sum_c1_l1_7 = sum_c1_l0_14 + sum_c1_l0_15;
    wire [6:0] sum_c1_l1_8 = sum_c1_l0_16 + sum_c1_l0_17;
    wire [6:0] sum_c1_l1_9 = sum_c1_l0_18 + sum_c1_l0_19;
    wire [6:0] sum_c1_l1_10 = sum_c1_l0_20 + sum_c1_l0_21;
    wire [6:0] sum_c1_l1_11 = sum_c1_l0_22 + sum_c1_l0_23;
    wire [6:0] sum_c1_l1_12 = sum_c1_l0_24 + sum_c1_l0_25;
    wire [6:0] sum_c1_l1_13 = sum_c1_l0_26 + sum_c1_l0_27;
    wire [6:0] sum_c1_l1_14 = sum_c1_l0_28 + sum_c1_l0_29;
    wire [6:0] sum_c1_l1_15 = sum_c1_l0_30 + sum_c1_l0_31;
    wire [6:0] sum_c1_l1_16 = sum_c1_l0_32 + sum_c1_l0_33;
    wire [6:0] sum_c1_l1_17 = sum_c1_l0_34 + sum_c1_l0_35;
    wire [6:0] sum_c1_l1_18 = sum_c1_l0_36 + sum_c1_l0_37;
    wire [6:0] sum_c1_l1_19 = sum_c1_l0_38 + sum_c1_l0_39;
    wire [6:0] sum_c1_l1_20 = sum_c1_l0_40 + sum_c1_l0_41;
    wire [6:0] sum_c1_l1_21 = sum_c1_l0_42 + sum_c1_l0_43;
    wire [6:0] sum_c1_l1_22 = sum_c1_l0_44 + sum_c1_l0_45;
    wire [6:0] sum_c1_l1_23 = sum_c1_l0_46 + sum_c1_l0_47;
    wire [6:0] sum_c1_l1_24 = sum_c1_l0_48 + sum_c1_l0_49;
    wire [6:0] sum_c1_l1_25 = sum_c1_l0_50 + sum_c1_l0_51;
    wire [6:0] sum_c1_l1_26 = sum_c1_l0_52 + sum_c1_l0_53;
    wire [6:0] sum_c1_l1_27 = sum_c1_l0_54 + sum_c1_l0_55;
    wire [6:0] sum_c1_l1_28 = sum_c1_l0_56 + sum_c1_l0_57;
    wire [6:0] sum_c1_l1_29 = sum_c1_l0_58 + sum_c1_l0_59;
    wire [6:0] sum_c1_l1_30 = sum_c1_l0_60 + sum_c1_l0_61;
    wire [6:0] sum_c1_l1_31 = sum_c1_l0_62 + sum_c1_l0_63;
    wire [6:0] sum_c1_l1_32 = sum_c1_l0_64 + sum_c1_l0_65;
    wire [6:0] sum_c1_l1_33 = sum_c1_l0_66 + sum_c1_l0_67;
    wire [6:0] sum_c1_l1_34 = sum_c1_l0_68 + sum_c1_l0_69;
    wire [6:0] sum_c1_l1_35 = sum_c1_l0_70 + sum_c1_l0_71;
    wire [6:0] sum_c1_l1_36 = sum_c1_l0_72 + sum_c1_l0_73;
    wire [6:0] sum_c1_l1_37 = sum_c1_l0_74 + sum_c1_l0_75;
    wire [6:0] sum_c1_l1_38 = sum_c1_l0_76 + sum_c1_l0_77;
    wire [6:0] sum_c1_l1_39 = sum_c1_l0_78 + sum_c1_l0_79;
    wire [6:0] sum_c1_l1_40 = sum_c1_l0_80 + sum_c1_l0_81;
    wire [6:0] sum_c1_l1_41 = sum_c1_l0_82 + sum_c1_l0_83;
    wire [6:0] sum_c1_l1_42 = sum_c1_l0_84 + sum_c1_l0_85;
    wire [6:0] sum_c1_l1_43 = sum_c1_l0_86 + sum_c1_l0_87;
    wire [6:0] sum_c1_l1_44 = sum_c1_l0_88 + sum_c1_l0_89;
    wire [6:0] sum_c1_l1_45 = sum_c1_l0_90 + sum_c1_l0_91;
    wire [6:0] sum_c1_l1_46 = sum_c1_l0_92 + sum_c1_l0_93;
    wire [6:0] sum_c1_l1_47 = sum_c1_l0_94 + sum_c1_l0_95;
    wire [6:0] sum_c1_l1_48 = sum_c1_l0_96 + sum_c1_l0_97;
    wire [6:0] sum_c1_l1_49 = sum_c1_l0_98 + sum_c1_l0_99;
    wire [6:0] sum_c1_l2_0 = sum_c1_l1_0 + sum_c1_l1_1;
    wire [6:0] sum_c1_l2_1 = sum_c1_l1_2 + sum_c1_l1_3;
    wire [6:0] sum_c1_l2_2 = sum_c1_l1_4 + sum_c1_l1_5;
    wire [6:0] sum_c1_l2_3 = sum_c1_l1_6 + sum_c1_l1_7;
    wire [6:0] sum_c1_l2_4 = sum_c1_l1_8 + sum_c1_l1_9;
    wire [6:0] sum_c1_l2_5 = sum_c1_l1_10 + sum_c1_l1_11;
    wire [6:0] sum_c1_l2_6 = sum_c1_l1_12 + sum_c1_l1_13;
    wire [6:0] sum_c1_l2_7 = sum_c1_l1_14 + sum_c1_l1_15;
    wire [6:0] sum_c1_l2_8 = sum_c1_l1_16 + sum_c1_l1_17;
    wire [6:0] sum_c1_l2_9 = sum_c1_l1_18 + sum_c1_l1_19;
    wire [6:0] sum_c1_l2_10 = sum_c1_l1_20 + sum_c1_l1_21;
    wire [6:0] sum_c1_l2_11 = sum_c1_l1_22 + sum_c1_l1_23;
    wire [6:0] sum_c1_l2_12 = sum_c1_l1_24 + sum_c1_l1_25;
    wire [6:0] sum_c1_l2_13 = sum_c1_l1_26 + sum_c1_l1_27;
    wire [6:0] sum_c1_l2_14 = sum_c1_l1_28 + sum_c1_l1_29;
    wire [6:0] sum_c1_l2_15 = sum_c1_l1_30 + sum_c1_l1_31;
    wire [6:0] sum_c1_l2_16 = sum_c1_l1_32 + sum_c1_l1_33;
    wire [6:0] sum_c1_l2_17 = sum_c1_l1_34 + sum_c1_l1_35;
    wire [6:0] sum_c1_l2_18 = sum_c1_l1_36 + sum_c1_l1_37;
    wire [6:0] sum_c1_l2_19 = sum_c1_l1_38 + sum_c1_l1_39;
    wire [6:0] sum_c1_l2_20 = sum_c1_l1_40 + sum_c1_l1_41;
    wire [6:0] sum_c1_l2_21 = sum_c1_l1_42 + sum_c1_l1_43;
    wire [6:0] sum_c1_l2_22 = sum_c1_l1_44 + sum_c1_l1_45;
    wire [6:0] sum_c1_l2_23 = sum_c1_l1_46 + sum_c1_l1_47;
    wire [6:0] sum_c1_l2_24 = sum_c1_l1_48 + sum_c1_l1_49;
    wire [6:0] sum_c1_l3_0 = sum_c1_l2_0 + sum_c1_l2_1;
    wire [6:0] sum_c1_l3_1 = sum_c1_l2_2 + sum_c1_l2_3;
    wire [6:0] sum_c1_l3_2 = sum_c1_l2_4 + sum_c1_l2_5;
    wire [6:0] sum_c1_l3_3 = sum_c1_l2_6 + sum_c1_l2_7;
    wire [6:0] sum_c1_l3_4 = sum_c1_l2_8 + sum_c1_l2_9;
    wire [6:0] sum_c1_l3_5 = sum_c1_l2_10 + sum_c1_l2_11;
    wire [6:0] sum_c1_l3_6 = sum_c1_l2_12 + sum_c1_l2_13;
    wire [6:0] sum_c1_l3_7 = sum_c1_l2_14 + sum_c1_l2_15;
    wire [6:0] sum_c1_l3_8 = sum_c1_l2_16 + sum_c1_l2_17;
    wire [6:0] sum_c1_l3_9 = sum_c1_l2_18 + sum_c1_l2_19;
    wire [6:0] sum_c1_l3_10 = sum_c1_l2_20 + sum_c1_l2_21;
    wire [6:0] sum_c1_l3_11 = sum_c1_l2_22 + sum_c1_l2_23;
    wire [6:0] sum_c1_l3_12 = sum_c1_l2_24;
    // Pipeline FF after adder level 3 for class 1
    reg [6:0] sum_c1_l3_r0;
    reg [6:0] sum_c1_l3_r1;
    reg [6:0] sum_c1_l3_r2;
    reg [6:0] sum_c1_l3_r3;
    reg [6:0] sum_c1_l3_r4;
    reg [6:0] sum_c1_l3_r5;
    reg [6:0] sum_c1_l3_r6;
    reg [6:0] sum_c1_l3_r7;
    reg [6:0] sum_c1_l3_r8;
    reg [6:0] sum_c1_l3_r9;
    reg [6:0] sum_c1_l3_r10;
    reg [6:0] sum_c1_l3_r11;
    reg [6:0] sum_c1_l3_r12;
    always @(posedge clk) begin
        sum_c1_l3_r0 <= sum_c1_l3_0;
        sum_c1_l3_r1 <= sum_c1_l3_1;
        sum_c1_l3_r2 <= sum_c1_l3_2;
        sum_c1_l3_r3 <= sum_c1_l3_3;
        sum_c1_l3_r4 <= sum_c1_l3_4;
        sum_c1_l3_r5 <= sum_c1_l3_5;
        sum_c1_l3_r6 <= sum_c1_l3_6;
        sum_c1_l3_r7 <= sum_c1_l3_7;
        sum_c1_l3_r8 <= sum_c1_l3_8;
        sum_c1_l3_r9 <= sum_c1_l3_9;
        sum_c1_l3_r10 <= sum_c1_l3_10;
        sum_c1_l3_r11 <= sum_c1_l3_11;
        sum_c1_l3_r12 <= sum_c1_l3_12;
    end
    wire [6:0] sum_c1_l4_0 = sum_c1_l3_r0 + sum_c1_l3_r1;
    wire [6:0] sum_c1_l4_1 = sum_c1_l3_r2 + sum_c1_l3_r3;
    wire [6:0] sum_c1_l4_2 = sum_c1_l3_r4 + sum_c1_l3_r5;
    wire [6:0] sum_c1_l4_3 = sum_c1_l3_r6 + sum_c1_l3_r7;
    wire [6:0] sum_c1_l4_4 = sum_c1_l3_r8 + sum_c1_l3_r9;
    wire [6:0] sum_c1_l4_5 = sum_c1_l3_r10 + sum_c1_l3_r11;
    wire [6:0] sum_c1_l4_6 = sum_c1_l3_r12;
    wire [6:0] sum_c1_l5_0 = sum_c1_l4_0 + sum_c1_l4_1;
    wire [6:0] sum_c1_l5_1 = sum_c1_l4_2 + sum_c1_l4_3;
    wire [6:0] sum_c1_l5_2 = sum_c1_l4_4 + sum_c1_l4_5;
    wire [6:0] sum_c1_l5_3 = sum_c1_l4_6;
    wire [6:0] sum_c1_l6_0 = sum_c1_l5_0 + sum_c1_l5_1;
    wire [6:0] sum_c1_l6_1 = sum_c1_l5_2 + sum_c1_l5_3;
    // Pipeline FF after adder level 6 for class 1
    reg [6:0] sum_c1_l6_r0;
    reg [6:0] sum_c1_l6_r1;
    always @(posedge clk) begin
        sum_c1_l6_r0 <= sum_c1_l6_0;
        sum_c1_l6_r1 <= sum_c1_l6_1;
    end
    wire [6:0] sum_c1_l7_0 = sum_c1_l6_r0 + sum_c1_l6_r1;
    assign out_comb[1 * 7 +: 7] = sum_c1_l7_0;

    // Class 2 adder tree
    wire [6:0] sum_c2_l0_0 = {6'b0, last_layer_reg[200]};
    wire [6:0] sum_c2_l0_1 = {6'b0, last_layer_reg[201]};
    wire [6:0] sum_c2_l0_2 = {6'b0, last_layer_reg[202]};
    wire [6:0] sum_c2_l0_3 = {6'b0, last_layer_reg[203]};
    wire [6:0] sum_c2_l0_4 = {6'b0, last_layer_reg[204]};
    wire [6:0] sum_c2_l0_5 = {6'b0, last_layer_reg[205]};
    wire [6:0] sum_c2_l0_6 = {6'b0, last_layer_reg[206]};
    wire [6:0] sum_c2_l0_7 = {6'b0, last_layer_reg[207]};
    wire [6:0] sum_c2_l0_8 = {6'b0, last_layer_reg[208]};
    wire [6:0] sum_c2_l0_9 = {6'b0, last_layer_reg[209]};
    wire [6:0] sum_c2_l0_10 = {6'b0, last_layer_reg[210]};
    wire [6:0] sum_c2_l0_11 = {6'b0, last_layer_reg[211]};
    wire [6:0] sum_c2_l0_12 = {6'b0, last_layer_reg[212]};
    wire [6:0] sum_c2_l0_13 = {6'b0, last_layer_reg[213]};
    wire [6:0] sum_c2_l0_14 = {6'b0, last_layer_reg[214]};
    wire [6:0] sum_c2_l0_15 = {6'b0, last_layer_reg[215]};
    wire [6:0] sum_c2_l0_16 = {6'b0, last_layer_reg[216]};
    wire [6:0] sum_c2_l0_17 = {6'b0, last_layer_reg[217]};
    wire [6:0] sum_c2_l0_18 = {6'b0, last_layer_reg[218]};
    wire [6:0] sum_c2_l0_19 = {6'b0, last_layer_reg[219]};
    wire [6:0] sum_c2_l0_20 = {6'b0, last_layer_reg[220]};
    wire [6:0] sum_c2_l0_21 = {6'b0, last_layer_reg[221]};
    wire [6:0] sum_c2_l0_22 = {6'b0, last_layer_reg[222]};
    wire [6:0] sum_c2_l0_23 = {6'b0, last_layer_reg[223]};
    wire [6:0] sum_c2_l0_24 = {6'b0, last_layer_reg[224]};
    wire [6:0] sum_c2_l0_25 = {6'b0, last_layer_reg[225]};
    wire [6:0] sum_c2_l0_26 = {6'b0, last_layer_reg[226]};
    wire [6:0] sum_c2_l0_27 = {6'b0, last_layer_reg[227]};
    wire [6:0] sum_c2_l0_28 = {6'b0, last_layer_reg[228]};
    wire [6:0] sum_c2_l0_29 = {6'b0, last_layer_reg[229]};
    wire [6:0] sum_c2_l0_30 = {6'b0, last_layer_reg[230]};
    wire [6:0] sum_c2_l0_31 = {6'b0, last_layer_reg[231]};
    wire [6:0] sum_c2_l0_32 = {6'b0, last_layer_reg[232]};
    wire [6:0] sum_c2_l0_33 = {6'b0, last_layer_reg[233]};
    wire [6:0] sum_c2_l0_34 = {6'b0, last_layer_reg[234]};
    wire [6:0] sum_c2_l0_35 = {6'b0, last_layer_reg[235]};
    wire [6:0] sum_c2_l0_36 = {6'b0, last_layer_reg[236]};
    wire [6:0] sum_c2_l0_37 = {6'b0, last_layer_reg[237]};
    wire [6:0] sum_c2_l0_38 = {6'b0, last_layer_reg[238]};
    wire [6:0] sum_c2_l0_39 = {6'b0, last_layer_reg[239]};
    wire [6:0] sum_c2_l0_40 = {6'b0, last_layer_reg[240]};
    wire [6:0] sum_c2_l0_41 = {6'b0, last_layer_reg[241]};
    wire [6:0] sum_c2_l0_42 = {6'b0, last_layer_reg[242]};
    wire [6:0] sum_c2_l0_43 = {6'b0, last_layer_reg[243]};
    wire [6:0] sum_c2_l0_44 = {6'b0, last_layer_reg[244]};
    wire [6:0] sum_c2_l0_45 = {6'b0, last_layer_reg[245]};
    wire [6:0] sum_c2_l0_46 = {6'b0, last_layer_reg[246]};
    wire [6:0] sum_c2_l0_47 = {6'b0, last_layer_reg[247]};
    wire [6:0] sum_c2_l0_48 = {6'b0, last_layer_reg[248]};
    wire [6:0] sum_c2_l0_49 = {6'b0, last_layer_reg[249]};
    wire [6:0] sum_c2_l0_50 = {6'b0, last_layer_reg[250]};
    wire [6:0] sum_c2_l0_51 = {6'b0, last_layer_reg[251]};
    wire [6:0] sum_c2_l0_52 = {6'b0, last_layer_reg[252]};
    wire [6:0] sum_c2_l0_53 = {6'b0, last_layer_reg[253]};
    wire [6:0] sum_c2_l0_54 = {6'b0, last_layer_reg[254]};
    wire [6:0] sum_c2_l0_55 = {6'b0, last_layer_reg[255]};
    wire [6:0] sum_c2_l0_56 = {6'b0, last_layer_reg[256]};
    wire [6:0] sum_c2_l0_57 = {6'b0, last_layer_reg[257]};
    wire [6:0] sum_c2_l0_58 = {6'b0, last_layer_reg[258]};
    wire [6:0] sum_c2_l0_59 = {6'b0, last_layer_reg[259]};
    wire [6:0] sum_c2_l0_60 = {6'b0, last_layer_reg[260]};
    wire [6:0] sum_c2_l0_61 = {6'b0, last_layer_reg[261]};
    wire [6:0] sum_c2_l0_62 = {6'b0, last_layer_reg[262]};
    wire [6:0] sum_c2_l0_63 = {6'b0, last_layer_reg[263]};
    wire [6:0] sum_c2_l0_64 = {6'b0, last_layer_reg[264]};
    wire [6:0] sum_c2_l0_65 = {6'b0, last_layer_reg[265]};
    wire [6:0] sum_c2_l0_66 = {6'b0, last_layer_reg[266]};
    wire [6:0] sum_c2_l0_67 = {6'b0, last_layer_reg[267]};
    wire [6:0] sum_c2_l0_68 = {6'b0, last_layer_reg[268]};
    wire [6:0] sum_c2_l0_69 = {6'b0, last_layer_reg[269]};
    wire [6:0] sum_c2_l0_70 = {6'b0, last_layer_reg[270]};
    wire [6:0] sum_c2_l0_71 = {6'b0, last_layer_reg[271]};
    wire [6:0] sum_c2_l0_72 = {6'b0, last_layer_reg[272]};
    wire [6:0] sum_c2_l0_73 = {6'b0, last_layer_reg[273]};
    wire [6:0] sum_c2_l0_74 = {6'b0, last_layer_reg[274]};
    wire [6:0] sum_c2_l0_75 = {6'b0, last_layer_reg[275]};
    wire [6:0] sum_c2_l0_76 = {6'b0, last_layer_reg[276]};
    wire [6:0] sum_c2_l0_77 = {6'b0, last_layer_reg[277]};
    wire [6:0] sum_c2_l0_78 = {6'b0, last_layer_reg[278]};
    wire [6:0] sum_c2_l0_79 = {6'b0, last_layer_reg[279]};
    wire [6:0] sum_c2_l0_80 = {6'b0, last_layer_reg[280]};
    wire [6:0] sum_c2_l0_81 = {6'b0, last_layer_reg[281]};
    wire [6:0] sum_c2_l0_82 = {6'b0, last_layer_reg[282]};
    wire [6:0] sum_c2_l0_83 = {6'b0, last_layer_reg[283]};
    wire [6:0] sum_c2_l0_84 = {6'b0, last_layer_reg[284]};
    wire [6:0] sum_c2_l0_85 = {6'b0, last_layer_reg[285]};
    wire [6:0] sum_c2_l0_86 = {6'b0, last_layer_reg[286]};
    wire [6:0] sum_c2_l0_87 = {6'b0, last_layer_reg[287]};
    wire [6:0] sum_c2_l0_88 = {6'b0, last_layer_reg[288]};
    wire [6:0] sum_c2_l0_89 = {6'b0, last_layer_reg[289]};
    wire [6:0] sum_c2_l0_90 = {6'b0, last_layer_reg[290]};
    wire [6:0] sum_c2_l0_91 = {6'b0, last_layer_reg[291]};
    wire [6:0] sum_c2_l0_92 = {6'b0, last_layer_reg[292]};
    wire [6:0] sum_c2_l0_93 = {6'b0, last_layer_reg[293]};
    wire [6:0] sum_c2_l0_94 = {6'b0, last_layer_reg[294]};
    wire [6:0] sum_c2_l0_95 = {6'b0, last_layer_reg[295]};
    wire [6:0] sum_c2_l0_96 = {6'b0, last_layer_reg[296]};
    wire [6:0] sum_c2_l0_97 = {6'b0, last_layer_reg[297]};
    wire [6:0] sum_c2_l0_98 = {6'b0, last_layer_reg[298]};
    wire [6:0] sum_c2_l0_99 = {6'b0, last_layer_reg[299]};
    wire [6:0] sum_c2_l1_0 = sum_c2_l0_0 + sum_c2_l0_1;
    wire [6:0] sum_c2_l1_1 = sum_c2_l0_2 + sum_c2_l0_3;
    wire [6:0] sum_c2_l1_2 = sum_c2_l0_4 + sum_c2_l0_5;
    wire [6:0] sum_c2_l1_3 = sum_c2_l0_6 + sum_c2_l0_7;
    wire [6:0] sum_c2_l1_4 = sum_c2_l0_8 + sum_c2_l0_9;
    wire [6:0] sum_c2_l1_5 = sum_c2_l0_10 + sum_c2_l0_11;
    wire [6:0] sum_c2_l1_6 = sum_c2_l0_12 + sum_c2_l0_13;
    wire [6:0] sum_c2_l1_7 = sum_c2_l0_14 + sum_c2_l0_15;
    wire [6:0] sum_c2_l1_8 = sum_c2_l0_16 + sum_c2_l0_17;
    wire [6:0] sum_c2_l1_9 = sum_c2_l0_18 + sum_c2_l0_19;
    wire [6:0] sum_c2_l1_10 = sum_c2_l0_20 + sum_c2_l0_21;
    wire [6:0] sum_c2_l1_11 = sum_c2_l0_22 + sum_c2_l0_23;
    wire [6:0] sum_c2_l1_12 = sum_c2_l0_24 + sum_c2_l0_25;
    wire [6:0] sum_c2_l1_13 = sum_c2_l0_26 + sum_c2_l0_27;
    wire [6:0] sum_c2_l1_14 = sum_c2_l0_28 + sum_c2_l0_29;
    wire [6:0] sum_c2_l1_15 = sum_c2_l0_30 + sum_c2_l0_31;
    wire [6:0] sum_c2_l1_16 = sum_c2_l0_32 + sum_c2_l0_33;
    wire [6:0] sum_c2_l1_17 = sum_c2_l0_34 + sum_c2_l0_35;
    wire [6:0] sum_c2_l1_18 = sum_c2_l0_36 + sum_c2_l0_37;
    wire [6:0] sum_c2_l1_19 = sum_c2_l0_38 + sum_c2_l0_39;
    wire [6:0] sum_c2_l1_20 = sum_c2_l0_40 + sum_c2_l0_41;
    wire [6:0] sum_c2_l1_21 = sum_c2_l0_42 + sum_c2_l0_43;
    wire [6:0] sum_c2_l1_22 = sum_c2_l0_44 + sum_c2_l0_45;
    wire [6:0] sum_c2_l1_23 = sum_c2_l0_46 + sum_c2_l0_47;
    wire [6:0] sum_c2_l1_24 = sum_c2_l0_48 + sum_c2_l0_49;
    wire [6:0] sum_c2_l1_25 = sum_c2_l0_50 + sum_c2_l0_51;
    wire [6:0] sum_c2_l1_26 = sum_c2_l0_52 + sum_c2_l0_53;
    wire [6:0] sum_c2_l1_27 = sum_c2_l0_54 + sum_c2_l0_55;
    wire [6:0] sum_c2_l1_28 = sum_c2_l0_56 + sum_c2_l0_57;
    wire [6:0] sum_c2_l1_29 = sum_c2_l0_58 + sum_c2_l0_59;
    wire [6:0] sum_c2_l1_30 = sum_c2_l0_60 + sum_c2_l0_61;
    wire [6:0] sum_c2_l1_31 = sum_c2_l0_62 + sum_c2_l0_63;
    wire [6:0] sum_c2_l1_32 = sum_c2_l0_64 + sum_c2_l0_65;
    wire [6:0] sum_c2_l1_33 = sum_c2_l0_66 + sum_c2_l0_67;
    wire [6:0] sum_c2_l1_34 = sum_c2_l0_68 + sum_c2_l0_69;
    wire [6:0] sum_c2_l1_35 = sum_c2_l0_70 + sum_c2_l0_71;
    wire [6:0] sum_c2_l1_36 = sum_c2_l0_72 + sum_c2_l0_73;
    wire [6:0] sum_c2_l1_37 = sum_c2_l0_74 + sum_c2_l0_75;
    wire [6:0] sum_c2_l1_38 = sum_c2_l0_76 + sum_c2_l0_77;
    wire [6:0] sum_c2_l1_39 = sum_c2_l0_78 + sum_c2_l0_79;
    wire [6:0] sum_c2_l1_40 = sum_c2_l0_80 + sum_c2_l0_81;
    wire [6:0] sum_c2_l1_41 = sum_c2_l0_82 + sum_c2_l0_83;
    wire [6:0] sum_c2_l1_42 = sum_c2_l0_84 + sum_c2_l0_85;
    wire [6:0] sum_c2_l1_43 = sum_c2_l0_86 + sum_c2_l0_87;
    wire [6:0] sum_c2_l1_44 = sum_c2_l0_88 + sum_c2_l0_89;
    wire [6:0] sum_c2_l1_45 = sum_c2_l0_90 + sum_c2_l0_91;
    wire [6:0] sum_c2_l1_46 = sum_c2_l0_92 + sum_c2_l0_93;
    wire [6:0] sum_c2_l1_47 = sum_c2_l0_94 + sum_c2_l0_95;
    wire [6:0] sum_c2_l1_48 = sum_c2_l0_96 + sum_c2_l0_97;
    wire [6:0] sum_c2_l1_49 = sum_c2_l0_98 + sum_c2_l0_99;
    wire [6:0] sum_c2_l2_0 = sum_c2_l1_0 + sum_c2_l1_1;
    wire [6:0] sum_c2_l2_1 = sum_c2_l1_2 + sum_c2_l1_3;
    wire [6:0] sum_c2_l2_2 = sum_c2_l1_4 + sum_c2_l1_5;
    wire [6:0] sum_c2_l2_3 = sum_c2_l1_6 + sum_c2_l1_7;
    wire [6:0] sum_c2_l2_4 = sum_c2_l1_8 + sum_c2_l1_9;
    wire [6:0] sum_c2_l2_5 = sum_c2_l1_10 + sum_c2_l1_11;
    wire [6:0] sum_c2_l2_6 = sum_c2_l1_12 + sum_c2_l1_13;
    wire [6:0] sum_c2_l2_7 = sum_c2_l1_14 + sum_c2_l1_15;
    wire [6:0] sum_c2_l2_8 = sum_c2_l1_16 + sum_c2_l1_17;
    wire [6:0] sum_c2_l2_9 = sum_c2_l1_18 + sum_c2_l1_19;
    wire [6:0] sum_c2_l2_10 = sum_c2_l1_20 + sum_c2_l1_21;
    wire [6:0] sum_c2_l2_11 = sum_c2_l1_22 + sum_c2_l1_23;
    wire [6:0] sum_c2_l2_12 = sum_c2_l1_24 + sum_c2_l1_25;
    wire [6:0] sum_c2_l2_13 = sum_c2_l1_26 + sum_c2_l1_27;
    wire [6:0] sum_c2_l2_14 = sum_c2_l1_28 + sum_c2_l1_29;
    wire [6:0] sum_c2_l2_15 = sum_c2_l1_30 + sum_c2_l1_31;
    wire [6:0] sum_c2_l2_16 = sum_c2_l1_32 + sum_c2_l1_33;
    wire [6:0] sum_c2_l2_17 = sum_c2_l1_34 + sum_c2_l1_35;
    wire [6:0] sum_c2_l2_18 = sum_c2_l1_36 + sum_c2_l1_37;
    wire [6:0] sum_c2_l2_19 = sum_c2_l1_38 + sum_c2_l1_39;
    wire [6:0] sum_c2_l2_20 = sum_c2_l1_40 + sum_c2_l1_41;
    wire [6:0] sum_c2_l2_21 = sum_c2_l1_42 + sum_c2_l1_43;
    wire [6:0] sum_c2_l2_22 = sum_c2_l1_44 + sum_c2_l1_45;
    wire [6:0] sum_c2_l2_23 = sum_c2_l1_46 + sum_c2_l1_47;
    wire [6:0] sum_c2_l2_24 = sum_c2_l1_48 + sum_c2_l1_49;
    wire [6:0] sum_c2_l3_0 = sum_c2_l2_0 + sum_c2_l2_1;
    wire [6:0] sum_c2_l3_1 = sum_c2_l2_2 + sum_c2_l2_3;
    wire [6:0] sum_c2_l3_2 = sum_c2_l2_4 + sum_c2_l2_5;
    wire [6:0] sum_c2_l3_3 = sum_c2_l2_6 + sum_c2_l2_7;
    wire [6:0] sum_c2_l3_4 = sum_c2_l2_8 + sum_c2_l2_9;
    wire [6:0] sum_c2_l3_5 = sum_c2_l2_10 + sum_c2_l2_11;
    wire [6:0] sum_c2_l3_6 = sum_c2_l2_12 + sum_c2_l2_13;
    wire [6:0] sum_c2_l3_7 = sum_c2_l2_14 + sum_c2_l2_15;
    wire [6:0] sum_c2_l3_8 = sum_c2_l2_16 + sum_c2_l2_17;
    wire [6:0] sum_c2_l3_9 = sum_c2_l2_18 + sum_c2_l2_19;
    wire [6:0] sum_c2_l3_10 = sum_c2_l2_20 + sum_c2_l2_21;
    wire [6:0] sum_c2_l3_11 = sum_c2_l2_22 + sum_c2_l2_23;
    wire [6:0] sum_c2_l3_12 = sum_c2_l2_24;
    // Pipeline FF after adder level 3 for class 2
    reg [6:0] sum_c2_l3_r0;
    reg [6:0] sum_c2_l3_r1;
    reg [6:0] sum_c2_l3_r2;
    reg [6:0] sum_c2_l3_r3;
    reg [6:0] sum_c2_l3_r4;
    reg [6:0] sum_c2_l3_r5;
    reg [6:0] sum_c2_l3_r6;
    reg [6:0] sum_c2_l3_r7;
    reg [6:0] sum_c2_l3_r8;
    reg [6:0] sum_c2_l3_r9;
    reg [6:0] sum_c2_l3_r10;
    reg [6:0] sum_c2_l3_r11;
    reg [6:0] sum_c2_l3_r12;
    always @(posedge clk) begin
        sum_c2_l3_r0 <= sum_c2_l3_0;
        sum_c2_l3_r1 <= sum_c2_l3_1;
        sum_c2_l3_r2 <= sum_c2_l3_2;
        sum_c2_l3_r3 <= sum_c2_l3_3;
        sum_c2_l3_r4 <= sum_c2_l3_4;
        sum_c2_l3_r5 <= sum_c2_l3_5;
        sum_c2_l3_r6 <= sum_c2_l3_6;
        sum_c2_l3_r7 <= sum_c2_l3_7;
        sum_c2_l3_r8 <= sum_c2_l3_8;
        sum_c2_l3_r9 <= sum_c2_l3_9;
        sum_c2_l3_r10 <= sum_c2_l3_10;
        sum_c2_l3_r11 <= sum_c2_l3_11;
        sum_c2_l3_r12 <= sum_c2_l3_12;
    end
    wire [6:0] sum_c2_l4_0 = sum_c2_l3_r0 + sum_c2_l3_r1;
    wire [6:0] sum_c2_l4_1 = sum_c2_l3_r2 + sum_c2_l3_r3;
    wire [6:0] sum_c2_l4_2 = sum_c2_l3_r4 + sum_c2_l3_r5;
    wire [6:0] sum_c2_l4_3 = sum_c2_l3_r6 + sum_c2_l3_r7;
    wire [6:0] sum_c2_l4_4 = sum_c2_l3_r8 + sum_c2_l3_r9;
    wire [6:0] sum_c2_l4_5 = sum_c2_l3_r10 + sum_c2_l3_r11;
    wire [6:0] sum_c2_l4_6 = sum_c2_l3_r12;
    wire [6:0] sum_c2_l5_0 = sum_c2_l4_0 + sum_c2_l4_1;
    wire [6:0] sum_c2_l5_1 = sum_c2_l4_2 + sum_c2_l4_3;
    wire [6:0] sum_c2_l5_2 = sum_c2_l4_4 + sum_c2_l4_5;
    wire [6:0] sum_c2_l5_3 = sum_c2_l4_6;
    wire [6:0] sum_c2_l6_0 = sum_c2_l5_0 + sum_c2_l5_1;
    wire [6:0] sum_c2_l6_1 = sum_c2_l5_2 + sum_c2_l5_3;
    // Pipeline FF after adder level 6 for class 2
    reg [6:0] sum_c2_l6_r0;
    reg [6:0] sum_c2_l6_r1;
    always @(posedge clk) begin
        sum_c2_l6_r0 <= sum_c2_l6_0;
        sum_c2_l6_r1 <= sum_c2_l6_1;
    end
    wire [6:0] sum_c2_l7_0 = sum_c2_l6_r0 + sum_c2_l6_r1;
    assign out_comb[2 * 7 +: 7] = sum_c2_l7_0;

    // Class 3 adder tree
    wire [6:0] sum_c3_l0_0 = {6'b0, last_layer_reg[300]};
    wire [6:0] sum_c3_l0_1 = {6'b0, last_layer_reg[301]};
    wire [6:0] sum_c3_l0_2 = {6'b0, last_layer_reg[302]};
    wire [6:0] sum_c3_l0_3 = {6'b0, last_layer_reg[303]};
    wire [6:0] sum_c3_l0_4 = {6'b0, last_layer_reg[304]};
    wire [6:0] sum_c3_l0_5 = {6'b0, last_layer_reg[305]};
    wire [6:0] sum_c3_l0_6 = {6'b0, last_layer_reg[306]};
    wire [6:0] sum_c3_l0_7 = {6'b0, last_layer_reg[307]};
    wire [6:0] sum_c3_l0_8 = {6'b0, last_layer_reg[308]};
    wire [6:0] sum_c3_l0_9 = {6'b0, last_layer_reg[309]};
    wire [6:0] sum_c3_l0_10 = {6'b0, last_layer_reg[310]};
    wire [6:0] sum_c3_l0_11 = {6'b0, last_layer_reg[311]};
    wire [6:0] sum_c3_l0_12 = {6'b0, last_layer_reg[312]};
    wire [6:0] sum_c3_l0_13 = {6'b0, last_layer_reg[313]};
    wire [6:0] sum_c3_l0_14 = {6'b0, last_layer_reg[314]};
    wire [6:0] sum_c3_l0_15 = {6'b0, last_layer_reg[315]};
    wire [6:0] sum_c3_l0_16 = {6'b0, last_layer_reg[316]};
    wire [6:0] sum_c3_l0_17 = {6'b0, last_layer_reg[317]};
    wire [6:0] sum_c3_l0_18 = {6'b0, last_layer_reg[318]};
    wire [6:0] sum_c3_l0_19 = {6'b0, last_layer_reg[319]};
    wire [6:0] sum_c3_l0_20 = {6'b0, last_layer_reg[320]};
    wire [6:0] sum_c3_l0_21 = {6'b0, last_layer_reg[321]};
    wire [6:0] sum_c3_l0_22 = {6'b0, last_layer_reg[322]};
    wire [6:0] sum_c3_l0_23 = {6'b0, last_layer_reg[323]};
    wire [6:0] sum_c3_l0_24 = {6'b0, last_layer_reg[324]};
    wire [6:0] sum_c3_l0_25 = {6'b0, last_layer_reg[325]};
    wire [6:0] sum_c3_l0_26 = {6'b0, last_layer_reg[326]};
    wire [6:0] sum_c3_l0_27 = {6'b0, last_layer_reg[327]};
    wire [6:0] sum_c3_l0_28 = {6'b0, last_layer_reg[328]};
    wire [6:0] sum_c3_l0_29 = {6'b0, last_layer_reg[329]};
    wire [6:0] sum_c3_l0_30 = {6'b0, last_layer_reg[330]};
    wire [6:0] sum_c3_l0_31 = {6'b0, last_layer_reg[331]};
    wire [6:0] sum_c3_l0_32 = {6'b0, last_layer_reg[332]};
    wire [6:0] sum_c3_l0_33 = {6'b0, last_layer_reg[333]};
    wire [6:0] sum_c3_l0_34 = {6'b0, last_layer_reg[334]};
    wire [6:0] sum_c3_l0_35 = {6'b0, last_layer_reg[335]};
    wire [6:0] sum_c3_l0_36 = {6'b0, last_layer_reg[336]};
    wire [6:0] sum_c3_l0_37 = {6'b0, last_layer_reg[337]};
    wire [6:0] sum_c3_l0_38 = {6'b0, last_layer_reg[338]};
    wire [6:0] sum_c3_l0_39 = {6'b0, last_layer_reg[339]};
    wire [6:0] sum_c3_l0_40 = {6'b0, last_layer_reg[340]};
    wire [6:0] sum_c3_l0_41 = {6'b0, last_layer_reg[341]};
    wire [6:0] sum_c3_l0_42 = {6'b0, last_layer_reg[342]};
    wire [6:0] sum_c3_l0_43 = {6'b0, last_layer_reg[343]};
    wire [6:0] sum_c3_l0_44 = {6'b0, last_layer_reg[344]};
    wire [6:0] sum_c3_l0_45 = {6'b0, last_layer_reg[345]};
    wire [6:0] sum_c3_l0_46 = {6'b0, last_layer_reg[346]};
    wire [6:0] sum_c3_l0_47 = {6'b0, last_layer_reg[347]};
    wire [6:0] sum_c3_l0_48 = {6'b0, last_layer_reg[348]};
    wire [6:0] sum_c3_l0_49 = {6'b0, last_layer_reg[349]};
    wire [6:0] sum_c3_l0_50 = {6'b0, last_layer_reg[350]};
    wire [6:0] sum_c3_l0_51 = {6'b0, last_layer_reg[351]};
    wire [6:0] sum_c3_l0_52 = {6'b0, last_layer_reg[352]};
    wire [6:0] sum_c3_l0_53 = {6'b0, last_layer_reg[353]};
    wire [6:0] sum_c3_l0_54 = {6'b0, last_layer_reg[354]};
    wire [6:0] sum_c3_l0_55 = {6'b0, last_layer_reg[355]};
    wire [6:0] sum_c3_l0_56 = {6'b0, last_layer_reg[356]};
    wire [6:0] sum_c3_l0_57 = {6'b0, last_layer_reg[357]};
    wire [6:0] sum_c3_l0_58 = {6'b0, last_layer_reg[358]};
    wire [6:0] sum_c3_l0_59 = {6'b0, last_layer_reg[359]};
    wire [6:0] sum_c3_l0_60 = {6'b0, last_layer_reg[360]};
    wire [6:0] sum_c3_l0_61 = {6'b0, last_layer_reg[361]};
    wire [6:0] sum_c3_l0_62 = {6'b0, last_layer_reg[362]};
    wire [6:0] sum_c3_l0_63 = {6'b0, last_layer_reg[363]};
    wire [6:0] sum_c3_l0_64 = {6'b0, last_layer_reg[364]};
    wire [6:0] sum_c3_l0_65 = {6'b0, last_layer_reg[365]};
    wire [6:0] sum_c3_l0_66 = {6'b0, last_layer_reg[366]};
    wire [6:0] sum_c3_l0_67 = {6'b0, last_layer_reg[367]};
    wire [6:0] sum_c3_l0_68 = {6'b0, last_layer_reg[368]};
    wire [6:0] sum_c3_l0_69 = {6'b0, last_layer_reg[369]};
    wire [6:0] sum_c3_l0_70 = {6'b0, last_layer_reg[370]};
    wire [6:0] sum_c3_l0_71 = {6'b0, last_layer_reg[371]};
    wire [6:0] sum_c3_l0_72 = {6'b0, last_layer_reg[372]};
    wire [6:0] sum_c3_l0_73 = {6'b0, last_layer_reg[373]};
    wire [6:0] sum_c3_l0_74 = {6'b0, last_layer_reg[374]};
    wire [6:0] sum_c3_l0_75 = {6'b0, last_layer_reg[375]};
    wire [6:0] sum_c3_l0_76 = {6'b0, last_layer_reg[376]};
    wire [6:0] sum_c3_l0_77 = {6'b0, last_layer_reg[377]};
    wire [6:0] sum_c3_l0_78 = {6'b0, last_layer_reg[378]};
    wire [6:0] sum_c3_l0_79 = {6'b0, last_layer_reg[379]};
    wire [6:0] sum_c3_l0_80 = {6'b0, last_layer_reg[380]};
    wire [6:0] sum_c3_l0_81 = {6'b0, last_layer_reg[381]};
    wire [6:0] sum_c3_l0_82 = {6'b0, last_layer_reg[382]};
    wire [6:0] sum_c3_l0_83 = {6'b0, last_layer_reg[383]};
    wire [6:0] sum_c3_l0_84 = {6'b0, last_layer_reg[384]};
    wire [6:0] sum_c3_l0_85 = {6'b0, last_layer_reg[385]};
    wire [6:0] sum_c3_l0_86 = {6'b0, last_layer_reg[386]};
    wire [6:0] sum_c3_l0_87 = {6'b0, last_layer_reg[387]};
    wire [6:0] sum_c3_l0_88 = {6'b0, last_layer_reg[388]};
    wire [6:0] sum_c3_l0_89 = {6'b0, last_layer_reg[389]};
    wire [6:0] sum_c3_l0_90 = {6'b0, last_layer_reg[390]};
    wire [6:0] sum_c3_l0_91 = {6'b0, last_layer_reg[391]};
    wire [6:0] sum_c3_l0_92 = {6'b0, last_layer_reg[392]};
    wire [6:0] sum_c3_l0_93 = {6'b0, last_layer_reg[393]};
    wire [6:0] sum_c3_l0_94 = {6'b0, last_layer_reg[394]};
    wire [6:0] sum_c3_l0_95 = {6'b0, last_layer_reg[395]};
    wire [6:0] sum_c3_l0_96 = {6'b0, last_layer_reg[396]};
    wire [6:0] sum_c3_l0_97 = {6'b0, last_layer_reg[397]};
    wire [6:0] sum_c3_l0_98 = {6'b0, last_layer_reg[398]};
    wire [6:0] sum_c3_l0_99 = {6'b0, last_layer_reg[399]};
    wire [6:0] sum_c3_l1_0 = sum_c3_l0_0 + sum_c3_l0_1;
    wire [6:0] sum_c3_l1_1 = sum_c3_l0_2 + sum_c3_l0_3;
    wire [6:0] sum_c3_l1_2 = sum_c3_l0_4 + sum_c3_l0_5;
    wire [6:0] sum_c3_l1_3 = sum_c3_l0_6 + sum_c3_l0_7;
    wire [6:0] sum_c3_l1_4 = sum_c3_l0_8 + sum_c3_l0_9;
    wire [6:0] sum_c3_l1_5 = sum_c3_l0_10 + sum_c3_l0_11;
    wire [6:0] sum_c3_l1_6 = sum_c3_l0_12 + sum_c3_l0_13;
    wire [6:0] sum_c3_l1_7 = sum_c3_l0_14 + sum_c3_l0_15;
    wire [6:0] sum_c3_l1_8 = sum_c3_l0_16 + sum_c3_l0_17;
    wire [6:0] sum_c3_l1_9 = sum_c3_l0_18 + sum_c3_l0_19;
    wire [6:0] sum_c3_l1_10 = sum_c3_l0_20 + sum_c3_l0_21;
    wire [6:0] sum_c3_l1_11 = sum_c3_l0_22 + sum_c3_l0_23;
    wire [6:0] sum_c3_l1_12 = sum_c3_l0_24 + sum_c3_l0_25;
    wire [6:0] sum_c3_l1_13 = sum_c3_l0_26 + sum_c3_l0_27;
    wire [6:0] sum_c3_l1_14 = sum_c3_l0_28 + sum_c3_l0_29;
    wire [6:0] sum_c3_l1_15 = sum_c3_l0_30 + sum_c3_l0_31;
    wire [6:0] sum_c3_l1_16 = sum_c3_l0_32 + sum_c3_l0_33;
    wire [6:0] sum_c3_l1_17 = sum_c3_l0_34 + sum_c3_l0_35;
    wire [6:0] sum_c3_l1_18 = sum_c3_l0_36 + sum_c3_l0_37;
    wire [6:0] sum_c3_l1_19 = sum_c3_l0_38 + sum_c3_l0_39;
    wire [6:0] sum_c3_l1_20 = sum_c3_l0_40 + sum_c3_l0_41;
    wire [6:0] sum_c3_l1_21 = sum_c3_l0_42 + sum_c3_l0_43;
    wire [6:0] sum_c3_l1_22 = sum_c3_l0_44 + sum_c3_l0_45;
    wire [6:0] sum_c3_l1_23 = sum_c3_l0_46 + sum_c3_l0_47;
    wire [6:0] sum_c3_l1_24 = sum_c3_l0_48 + sum_c3_l0_49;
    wire [6:0] sum_c3_l1_25 = sum_c3_l0_50 + sum_c3_l0_51;
    wire [6:0] sum_c3_l1_26 = sum_c3_l0_52 + sum_c3_l0_53;
    wire [6:0] sum_c3_l1_27 = sum_c3_l0_54 + sum_c3_l0_55;
    wire [6:0] sum_c3_l1_28 = sum_c3_l0_56 + sum_c3_l0_57;
    wire [6:0] sum_c3_l1_29 = sum_c3_l0_58 + sum_c3_l0_59;
    wire [6:0] sum_c3_l1_30 = sum_c3_l0_60 + sum_c3_l0_61;
    wire [6:0] sum_c3_l1_31 = sum_c3_l0_62 + sum_c3_l0_63;
    wire [6:0] sum_c3_l1_32 = sum_c3_l0_64 + sum_c3_l0_65;
    wire [6:0] sum_c3_l1_33 = sum_c3_l0_66 + sum_c3_l0_67;
    wire [6:0] sum_c3_l1_34 = sum_c3_l0_68 + sum_c3_l0_69;
    wire [6:0] sum_c3_l1_35 = sum_c3_l0_70 + sum_c3_l0_71;
    wire [6:0] sum_c3_l1_36 = sum_c3_l0_72 + sum_c3_l0_73;
    wire [6:0] sum_c3_l1_37 = sum_c3_l0_74 + sum_c3_l0_75;
    wire [6:0] sum_c3_l1_38 = sum_c3_l0_76 + sum_c3_l0_77;
    wire [6:0] sum_c3_l1_39 = sum_c3_l0_78 + sum_c3_l0_79;
    wire [6:0] sum_c3_l1_40 = sum_c3_l0_80 + sum_c3_l0_81;
    wire [6:0] sum_c3_l1_41 = sum_c3_l0_82 + sum_c3_l0_83;
    wire [6:0] sum_c3_l1_42 = sum_c3_l0_84 + sum_c3_l0_85;
    wire [6:0] sum_c3_l1_43 = sum_c3_l0_86 + sum_c3_l0_87;
    wire [6:0] sum_c3_l1_44 = sum_c3_l0_88 + sum_c3_l0_89;
    wire [6:0] sum_c3_l1_45 = sum_c3_l0_90 + sum_c3_l0_91;
    wire [6:0] sum_c3_l1_46 = sum_c3_l0_92 + sum_c3_l0_93;
    wire [6:0] sum_c3_l1_47 = sum_c3_l0_94 + sum_c3_l0_95;
    wire [6:0] sum_c3_l1_48 = sum_c3_l0_96 + sum_c3_l0_97;
    wire [6:0] sum_c3_l1_49 = sum_c3_l0_98 + sum_c3_l0_99;
    wire [6:0] sum_c3_l2_0 = sum_c3_l1_0 + sum_c3_l1_1;
    wire [6:0] sum_c3_l2_1 = sum_c3_l1_2 + sum_c3_l1_3;
    wire [6:0] sum_c3_l2_2 = sum_c3_l1_4 + sum_c3_l1_5;
    wire [6:0] sum_c3_l2_3 = sum_c3_l1_6 + sum_c3_l1_7;
    wire [6:0] sum_c3_l2_4 = sum_c3_l1_8 + sum_c3_l1_9;
    wire [6:0] sum_c3_l2_5 = sum_c3_l1_10 + sum_c3_l1_11;
    wire [6:0] sum_c3_l2_6 = sum_c3_l1_12 + sum_c3_l1_13;
    wire [6:0] sum_c3_l2_7 = sum_c3_l1_14 + sum_c3_l1_15;
    wire [6:0] sum_c3_l2_8 = sum_c3_l1_16 + sum_c3_l1_17;
    wire [6:0] sum_c3_l2_9 = sum_c3_l1_18 + sum_c3_l1_19;
    wire [6:0] sum_c3_l2_10 = sum_c3_l1_20 + sum_c3_l1_21;
    wire [6:0] sum_c3_l2_11 = sum_c3_l1_22 + sum_c3_l1_23;
    wire [6:0] sum_c3_l2_12 = sum_c3_l1_24 + sum_c3_l1_25;
    wire [6:0] sum_c3_l2_13 = sum_c3_l1_26 + sum_c3_l1_27;
    wire [6:0] sum_c3_l2_14 = sum_c3_l1_28 + sum_c3_l1_29;
    wire [6:0] sum_c3_l2_15 = sum_c3_l1_30 + sum_c3_l1_31;
    wire [6:0] sum_c3_l2_16 = sum_c3_l1_32 + sum_c3_l1_33;
    wire [6:0] sum_c3_l2_17 = sum_c3_l1_34 + sum_c3_l1_35;
    wire [6:0] sum_c3_l2_18 = sum_c3_l1_36 + sum_c3_l1_37;
    wire [6:0] sum_c3_l2_19 = sum_c3_l1_38 + sum_c3_l1_39;
    wire [6:0] sum_c3_l2_20 = sum_c3_l1_40 + sum_c3_l1_41;
    wire [6:0] sum_c3_l2_21 = sum_c3_l1_42 + sum_c3_l1_43;
    wire [6:0] sum_c3_l2_22 = sum_c3_l1_44 + sum_c3_l1_45;
    wire [6:0] sum_c3_l2_23 = sum_c3_l1_46 + sum_c3_l1_47;
    wire [6:0] sum_c3_l2_24 = sum_c3_l1_48 + sum_c3_l1_49;
    wire [6:0] sum_c3_l3_0 = sum_c3_l2_0 + sum_c3_l2_1;
    wire [6:0] sum_c3_l3_1 = sum_c3_l2_2 + sum_c3_l2_3;
    wire [6:0] sum_c3_l3_2 = sum_c3_l2_4 + sum_c3_l2_5;
    wire [6:0] sum_c3_l3_3 = sum_c3_l2_6 + sum_c3_l2_7;
    wire [6:0] sum_c3_l3_4 = sum_c3_l2_8 + sum_c3_l2_9;
    wire [6:0] sum_c3_l3_5 = sum_c3_l2_10 + sum_c3_l2_11;
    wire [6:0] sum_c3_l3_6 = sum_c3_l2_12 + sum_c3_l2_13;
    wire [6:0] sum_c3_l3_7 = sum_c3_l2_14 + sum_c3_l2_15;
    wire [6:0] sum_c3_l3_8 = sum_c3_l2_16 + sum_c3_l2_17;
    wire [6:0] sum_c3_l3_9 = sum_c3_l2_18 + sum_c3_l2_19;
    wire [6:0] sum_c3_l3_10 = sum_c3_l2_20 + sum_c3_l2_21;
    wire [6:0] sum_c3_l3_11 = sum_c3_l2_22 + sum_c3_l2_23;
    wire [6:0] sum_c3_l3_12 = sum_c3_l2_24;
    // Pipeline FF after adder level 3 for class 3
    reg [6:0] sum_c3_l3_r0;
    reg [6:0] sum_c3_l3_r1;
    reg [6:0] sum_c3_l3_r2;
    reg [6:0] sum_c3_l3_r3;
    reg [6:0] sum_c3_l3_r4;
    reg [6:0] sum_c3_l3_r5;
    reg [6:0] sum_c3_l3_r6;
    reg [6:0] sum_c3_l3_r7;
    reg [6:0] sum_c3_l3_r8;
    reg [6:0] sum_c3_l3_r9;
    reg [6:0] sum_c3_l3_r10;
    reg [6:0] sum_c3_l3_r11;
    reg [6:0] sum_c3_l3_r12;
    always @(posedge clk) begin
        sum_c3_l3_r0 <= sum_c3_l3_0;
        sum_c3_l3_r1 <= sum_c3_l3_1;
        sum_c3_l3_r2 <= sum_c3_l3_2;
        sum_c3_l3_r3 <= sum_c3_l3_3;
        sum_c3_l3_r4 <= sum_c3_l3_4;
        sum_c3_l3_r5 <= sum_c3_l3_5;
        sum_c3_l3_r6 <= sum_c3_l3_6;
        sum_c3_l3_r7 <= sum_c3_l3_7;
        sum_c3_l3_r8 <= sum_c3_l3_8;
        sum_c3_l3_r9 <= sum_c3_l3_9;
        sum_c3_l3_r10 <= sum_c3_l3_10;
        sum_c3_l3_r11 <= sum_c3_l3_11;
        sum_c3_l3_r12 <= sum_c3_l3_12;
    end
    wire [6:0] sum_c3_l4_0 = sum_c3_l3_r0 + sum_c3_l3_r1;
    wire [6:0] sum_c3_l4_1 = sum_c3_l3_r2 + sum_c3_l3_r3;
    wire [6:0] sum_c3_l4_2 = sum_c3_l3_r4 + sum_c3_l3_r5;
    wire [6:0] sum_c3_l4_3 = sum_c3_l3_r6 + sum_c3_l3_r7;
    wire [6:0] sum_c3_l4_4 = sum_c3_l3_r8 + sum_c3_l3_r9;
    wire [6:0] sum_c3_l4_5 = sum_c3_l3_r10 + sum_c3_l3_r11;
    wire [6:0] sum_c3_l4_6 = sum_c3_l3_r12;
    wire [6:0] sum_c3_l5_0 = sum_c3_l4_0 + sum_c3_l4_1;
    wire [6:0] sum_c3_l5_1 = sum_c3_l4_2 + sum_c3_l4_3;
    wire [6:0] sum_c3_l5_2 = sum_c3_l4_4 + sum_c3_l4_5;
    wire [6:0] sum_c3_l5_3 = sum_c3_l4_6;
    wire [6:0] sum_c3_l6_0 = sum_c3_l5_0 + sum_c3_l5_1;
    wire [6:0] sum_c3_l6_1 = sum_c3_l5_2 + sum_c3_l5_3;
    // Pipeline FF after adder level 6 for class 3
    reg [6:0] sum_c3_l6_r0;
    reg [6:0] sum_c3_l6_r1;
    always @(posedge clk) begin
        sum_c3_l6_r0 <= sum_c3_l6_0;
        sum_c3_l6_r1 <= sum_c3_l6_1;
    end
    wire [6:0] sum_c3_l7_0 = sum_c3_l6_r0 + sum_c3_l6_r1;
    assign out_comb[3 * 7 +: 7] = sum_c3_l7_0;

    // Class 4 adder tree
    wire [6:0] sum_c4_l0_0 = {6'b0, last_layer_reg[400]};
    wire [6:0] sum_c4_l0_1 = {6'b0, last_layer_reg[401]};
    wire [6:0] sum_c4_l0_2 = {6'b0, last_layer_reg[402]};
    wire [6:0] sum_c4_l0_3 = {6'b0, last_layer_reg[403]};
    wire [6:0] sum_c4_l0_4 = {6'b0, last_layer_reg[404]};
    wire [6:0] sum_c4_l0_5 = {6'b0, last_layer_reg[405]};
    wire [6:0] sum_c4_l0_6 = {6'b0, last_layer_reg[406]};
    wire [6:0] sum_c4_l0_7 = {6'b0, last_layer_reg[407]};
    wire [6:0] sum_c4_l0_8 = {6'b0, last_layer_reg[408]};
    wire [6:0] sum_c4_l0_9 = {6'b0, last_layer_reg[409]};
    wire [6:0] sum_c4_l0_10 = {6'b0, last_layer_reg[410]};
    wire [6:0] sum_c4_l0_11 = {6'b0, last_layer_reg[411]};
    wire [6:0] sum_c4_l0_12 = {6'b0, last_layer_reg[412]};
    wire [6:0] sum_c4_l0_13 = {6'b0, last_layer_reg[413]};
    wire [6:0] sum_c4_l0_14 = {6'b0, last_layer_reg[414]};
    wire [6:0] sum_c4_l0_15 = {6'b0, last_layer_reg[415]};
    wire [6:0] sum_c4_l0_16 = {6'b0, last_layer_reg[416]};
    wire [6:0] sum_c4_l0_17 = {6'b0, last_layer_reg[417]};
    wire [6:0] sum_c4_l0_18 = {6'b0, last_layer_reg[418]};
    wire [6:0] sum_c4_l0_19 = {6'b0, last_layer_reg[419]};
    wire [6:0] sum_c4_l0_20 = {6'b0, last_layer_reg[420]};
    wire [6:0] sum_c4_l0_21 = {6'b0, last_layer_reg[421]};
    wire [6:0] sum_c4_l0_22 = {6'b0, last_layer_reg[422]};
    wire [6:0] sum_c4_l0_23 = {6'b0, last_layer_reg[423]};
    wire [6:0] sum_c4_l0_24 = {6'b0, last_layer_reg[424]};
    wire [6:0] sum_c4_l0_25 = {6'b0, last_layer_reg[425]};
    wire [6:0] sum_c4_l0_26 = {6'b0, last_layer_reg[426]};
    wire [6:0] sum_c4_l0_27 = {6'b0, last_layer_reg[427]};
    wire [6:0] sum_c4_l0_28 = {6'b0, last_layer_reg[428]};
    wire [6:0] sum_c4_l0_29 = {6'b0, last_layer_reg[429]};
    wire [6:0] sum_c4_l0_30 = {6'b0, last_layer_reg[430]};
    wire [6:0] sum_c4_l0_31 = {6'b0, last_layer_reg[431]};
    wire [6:0] sum_c4_l0_32 = {6'b0, last_layer_reg[432]};
    wire [6:0] sum_c4_l0_33 = {6'b0, last_layer_reg[433]};
    wire [6:0] sum_c4_l0_34 = {6'b0, last_layer_reg[434]};
    wire [6:0] sum_c4_l0_35 = {6'b0, last_layer_reg[435]};
    wire [6:0] sum_c4_l0_36 = {6'b0, last_layer_reg[436]};
    wire [6:0] sum_c4_l0_37 = {6'b0, last_layer_reg[437]};
    wire [6:0] sum_c4_l0_38 = {6'b0, last_layer_reg[438]};
    wire [6:0] sum_c4_l0_39 = {6'b0, last_layer_reg[439]};
    wire [6:0] sum_c4_l0_40 = {6'b0, last_layer_reg[440]};
    wire [6:0] sum_c4_l0_41 = {6'b0, last_layer_reg[441]};
    wire [6:0] sum_c4_l0_42 = {6'b0, last_layer_reg[442]};
    wire [6:0] sum_c4_l0_43 = {6'b0, last_layer_reg[443]};
    wire [6:0] sum_c4_l0_44 = {6'b0, last_layer_reg[444]};
    wire [6:0] sum_c4_l0_45 = {6'b0, last_layer_reg[445]};
    wire [6:0] sum_c4_l0_46 = {6'b0, last_layer_reg[446]};
    wire [6:0] sum_c4_l0_47 = {6'b0, last_layer_reg[447]};
    wire [6:0] sum_c4_l0_48 = {6'b0, last_layer_reg[448]};
    wire [6:0] sum_c4_l0_49 = {6'b0, last_layer_reg[449]};
    wire [6:0] sum_c4_l0_50 = {6'b0, last_layer_reg[450]};
    wire [6:0] sum_c4_l0_51 = {6'b0, last_layer_reg[451]};
    wire [6:0] sum_c4_l0_52 = {6'b0, last_layer_reg[452]};
    wire [6:0] sum_c4_l0_53 = {6'b0, last_layer_reg[453]};
    wire [6:0] sum_c4_l0_54 = {6'b0, last_layer_reg[454]};
    wire [6:0] sum_c4_l0_55 = {6'b0, last_layer_reg[455]};
    wire [6:0] sum_c4_l0_56 = {6'b0, last_layer_reg[456]};
    wire [6:0] sum_c4_l0_57 = {6'b0, last_layer_reg[457]};
    wire [6:0] sum_c4_l0_58 = {6'b0, last_layer_reg[458]};
    wire [6:0] sum_c4_l0_59 = {6'b0, last_layer_reg[459]};
    wire [6:0] sum_c4_l0_60 = {6'b0, last_layer_reg[460]};
    wire [6:0] sum_c4_l0_61 = {6'b0, last_layer_reg[461]};
    wire [6:0] sum_c4_l0_62 = {6'b0, last_layer_reg[462]};
    wire [6:0] sum_c4_l0_63 = {6'b0, last_layer_reg[463]};
    wire [6:0] sum_c4_l0_64 = {6'b0, last_layer_reg[464]};
    wire [6:0] sum_c4_l0_65 = {6'b0, last_layer_reg[465]};
    wire [6:0] sum_c4_l0_66 = {6'b0, last_layer_reg[466]};
    wire [6:0] sum_c4_l0_67 = {6'b0, last_layer_reg[467]};
    wire [6:0] sum_c4_l0_68 = {6'b0, last_layer_reg[468]};
    wire [6:0] sum_c4_l0_69 = {6'b0, last_layer_reg[469]};
    wire [6:0] sum_c4_l0_70 = {6'b0, last_layer_reg[470]};
    wire [6:0] sum_c4_l0_71 = {6'b0, last_layer_reg[471]};
    wire [6:0] sum_c4_l0_72 = {6'b0, last_layer_reg[472]};
    wire [6:0] sum_c4_l0_73 = {6'b0, last_layer_reg[473]};
    wire [6:0] sum_c4_l0_74 = {6'b0, last_layer_reg[474]};
    wire [6:0] sum_c4_l0_75 = {6'b0, last_layer_reg[475]};
    wire [6:0] sum_c4_l0_76 = {6'b0, last_layer_reg[476]};
    wire [6:0] sum_c4_l0_77 = {6'b0, last_layer_reg[477]};
    wire [6:0] sum_c4_l0_78 = {6'b0, last_layer_reg[478]};
    wire [6:0] sum_c4_l0_79 = {6'b0, last_layer_reg[479]};
    wire [6:0] sum_c4_l0_80 = {6'b0, last_layer_reg[480]};
    wire [6:0] sum_c4_l0_81 = {6'b0, last_layer_reg[481]};
    wire [6:0] sum_c4_l0_82 = {6'b0, last_layer_reg[482]};
    wire [6:0] sum_c4_l0_83 = {6'b0, last_layer_reg[483]};
    wire [6:0] sum_c4_l0_84 = {6'b0, last_layer_reg[484]};
    wire [6:0] sum_c4_l0_85 = {6'b0, last_layer_reg[485]};
    wire [6:0] sum_c4_l0_86 = {6'b0, last_layer_reg[486]};
    wire [6:0] sum_c4_l0_87 = {6'b0, last_layer_reg[487]};
    wire [6:0] sum_c4_l0_88 = {6'b0, last_layer_reg[488]};
    wire [6:0] sum_c4_l0_89 = {6'b0, last_layer_reg[489]};
    wire [6:0] sum_c4_l0_90 = {6'b0, last_layer_reg[490]};
    wire [6:0] sum_c4_l0_91 = {6'b0, last_layer_reg[491]};
    wire [6:0] sum_c4_l0_92 = {6'b0, last_layer_reg[492]};
    wire [6:0] sum_c4_l0_93 = {6'b0, last_layer_reg[493]};
    wire [6:0] sum_c4_l0_94 = {6'b0, last_layer_reg[494]};
    wire [6:0] sum_c4_l0_95 = {6'b0, last_layer_reg[495]};
    wire [6:0] sum_c4_l0_96 = {6'b0, last_layer_reg[496]};
    wire [6:0] sum_c4_l0_97 = {6'b0, last_layer_reg[497]};
    wire [6:0] sum_c4_l0_98 = {6'b0, last_layer_reg[498]};
    wire [6:0] sum_c4_l0_99 = {6'b0, last_layer_reg[499]};
    wire [6:0] sum_c4_l1_0 = sum_c4_l0_0 + sum_c4_l0_1;
    wire [6:0] sum_c4_l1_1 = sum_c4_l0_2 + sum_c4_l0_3;
    wire [6:0] sum_c4_l1_2 = sum_c4_l0_4 + sum_c4_l0_5;
    wire [6:0] sum_c4_l1_3 = sum_c4_l0_6 + sum_c4_l0_7;
    wire [6:0] sum_c4_l1_4 = sum_c4_l0_8 + sum_c4_l0_9;
    wire [6:0] sum_c4_l1_5 = sum_c4_l0_10 + sum_c4_l0_11;
    wire [6:0] sum_c4_l1_6 = sum_c4_l0_12 + sum_c4_l0_13;
    wire [6:0] sum_c4_l1_7 = sum_c4_l0_14 + sum_c4_l0_15;
    wire [6:0] sum_c4_l1_8 = sum_c4_l0_16 + sum_c4_l0_17;
    wire [6:0] sum_c4_l1_9 = sum_c4_l0_18 + sum_c4_l0_19;
    wire [6:0] sum_c4_l1_10 = sum_c4_l0_20 + sum_c4_l0_21;
    wire [6:0] sum_c4_l1_11 = sum_c4_l0_22 + sum_c4_l0_23;
    wire [6:0] sum_c4_l1_12 = sum_c4_l0_24 + sum_c4_l0_25;
    wire [6:0] sum_c4_l1_13 = sum_c4_l0_26 + sum_c4_l0_27;
    wire [6:0] sum_c4_l1_14 = sum_c4_l0_28 + sum_c4_l0_29;
    wire [6:0] sum_c4_l1_15 = sum_c4_l0_30 + sum_c4_l0_31;
    wire [6:0] sum_c4_l1_16 = sum_c4_l0_32 + sum_c4_l0_33;
    wire [6:0] sum_c4_l1_17 = sum_c4_l0_34 + sum_c4_l0_35;
    wire [6:0] sum_c4_l1_18 = sum_c4_l0_36 + sum_c4_l0_37;
    wire [6:0] sum_c4_l1_19 = sum_c4_l0_38 + sum_c4_l0_39;
    wire [6:0] sum_c4_l1_20 = sum_c4_l0_40 + sum_c4_l0_41;
    wire [6:0] sum_c4_l1_21 = sum_c4_l0_42 + sum_c4_l0_43;
    wire [6:0] sum_c4_l1_22 = sum_c4_l0_44 + sum_c4_l0_45;
    wire [6:0] sum_c4_l1_23 = sum_c4_l0_46 + sum_c4_l0_47;
    wire [6:0] sum_c4_l1_24 = sum_c4_l0_48 + sum_c4_l0_49;
    wire [6:0] sum_c4_l1_25 = sum_c4_l0_50 + sum_c4_l0_51;
    wire [6:0] sum_c4_l1_26 = sum_c4_l0_52 + sum_c4_l0_53;
    wire [6:0] sum_c4_l1_27 = sum_c4_l0_54 + sum_c4_l0_55;
    wire [6:0] sum_c4_l1_28 = sum_c4_l0_56 + sum_c4_l0_57;
    wire [6:0] sum_c4_l1_29 = sum_c4_l0_58 + sum_c4_l0_59;
    wire [6:0] sum_c4_l1_30 = sum_c4_l0_60 + sum_c4_l0_61;
    wire [6:0] sum_c4_l1_31 = sum_c4_l0_62 + sum_c4_l0_63;
    wire [6:0] sum_c4_l1_32 = sum_c4_l0_64 + sum_c4_l0_65;
    wire [6:0] sum_c4_l1_33 = sum_c4_l0_66 + sum_c4_l0_67;
    wire [6:0] sum_c4_l1_34 = sum_c4_l0_68 + sum_c4_l0_69;
    wire [6:0] sum_c4_l1_35 = sum_c4_l0_70 + sum_c4_l0_71;
    wire [6:0] sum_c4_l1_36 = sum_c4_l0_72 + sum_c4_l0_73;
    wire [6:0] sum_c4_l1_37 = sum_c4_l0_74 + sum_c4_l0_75;
    wire [6:0] sum_c4_l1_38 = sum_c4_l0_76 + sum_c4_l0_77;
    wire [6:0] sum_c4_l1_39 = sum_c4_l0_78 + sum_c4_l0_79;
    wire [6:0] sum_c4_l1_40 = sum_c4_l0_80 + sum_c4_l0_81;
    wire [6:0] sum_c4_l1_41 = sum_c4_l0_82 + sum_c4_l0_83;
    wire [6:0] sum_c4_l1_42 = sum_c4_l0_84 + sum_c4_l0_85;
    wire [6:0] sum_c4_l1_43 = sum_c4_l0_86 + sum_c4_l0_87;
    wire [6:0] sum_c4_l1_44 = sum_c4_l0_88 + sum_c4_l0_89;
    wire [6:0] sum_c4_l1_45 = sum_c4_l0_90 + sum_c4_l0_91;
    wire [6:0] sum_c4_l1_46 = sum_c4_l0_92 + sum_c4_l0_93;
    wire [6:0] sum_c4_l1_47 = sum_c4_l0_94 + sum_c4_l0_95;
    wire [6:0] sum_c4_l1_48 = sum_c4_l0_96 + sum_c4_l0_97;
    wire [6:0] sum_c4_l1_49 = sum_c4_l0_98 + sum_c4_l0_99;
    wire [6:0] sum_c4_l2_0 = sum_c4_l1_0 + sum_c4_l1_1;
    wire [6:0] sum_c4_l2_1 = sum_c4_l1_2 + sum_c4_l1_3;
    wire [6:0] sum_c4_l2_2 = sum_c4_l1_4 + sum_c4_l1_5;
    wire [6:0] sum_c4_l2_3 = sum_c4_l1_6 + sum_c4_l1_7;
    wire [6:0] sum_c4_l2_4 = sum_c4_l1_8 + sum_c4_l1_9;
    wire [6:0] sum_c4_l2_5 = sum_c4_l1_10 + sum_c4_l1_11;
    wire [6:0] sum_c4_l2_6 = sum_c4_l1_12 + sum_c4_l1_13;
    wire [6:0] sum_c4_l2_7 = sum_c4_l1_14 + sum_c4_l1_15;
    wire [6:0] sum_c4_l2_8 = sum_c4_l1_16 + sum_c4_l1_17;
    wire [6:0] sum_c4_l2_9 = sum_c4_l1_18 + sum_c4_l1_19;
    wire [6:0] sum_c4_l2_10 = sum_c4_l1_20 + sum_c4_l1_21;
    wire [6:0] sum_c4_l2_11 = sum_c4_l1_22 + sum_c4_l1_23;
    wire [6:0] sum_c4_l2_12 = sum_c4_l1_24 + sum_c4_l1_25;
    wire [6:0] sum_c4_l2_13 = sum_c4_l1_26 + sum_c4_l1_27;
    wire [6:0] sum_c4_l2_14 = sum_c4_l1_28 + sum_c4_l1_29;
    wire [6:0] sum_c4_l2_15 = sum_c4_l1_30 + sum_c4_l1_31;
    wire [6:0] sum_c4_l2_16 = sum_c4_l1_32 + sum_c4_l1_33;
    wire [6:0] sum_c4_l2_17 = sum_c4_l1_34 + sum_c4_l1_35;
    wire [6:0] sum_c4_l2_18 = sum_c4_l1_36 + sum_c4_l1_37;
    wire [6:0] sum_c4_l2_19 = sum_c4_l1_38 + sum_c4_l1_39;
    wire [6:0] sum_c4_l2_20 = sum_c4_l1_40 + sum_c4_l1_41;
    wire [6:0] sum_c4_l2_21 = sum_c4_l1_42 + sum_c4_l1_43;
    wire [6:0] sum_c4_l2_22 = sum_c4_l1_44 + sum_c4_l1_45;
    wire [6:0] sum_c4_l2_23 = sum_c4_l1_46 + sum_c4_l1_47;
    wire [6:0] sum_c4_l2_24 = sum_c4_l1_48 + sum_c4_l1_49;
    wire [6:0] sum_c4_l3_0 = sum_c4_l2_0 + sum_c4_l2_1;
    wire [6:0] sum_c4_l3_1 = sum_c4_l2_2 + sum_c4_l2_3;
    wire [6:0] sum_c4_l3_2 = sum_c4_l2_4 + sum_c4_l2_5;
    wire [6:0] sum_c4_l3_3 = sum_c4_l2_6 + sum_c4_l2_7;
    wire [6:0] sum_c4_l3_4 = sum_c4_l2_8 + sum_c4_l2_9;
    wire [6:0] sum_c4_l3_5 = sum_c4_l2_10 + sum_c4_l2_11;
    wire [6:0] sum_c4_l3_6 = sum_c4_l2_12 + sum_c4_l2_13;
    wire [6:0] sum_c4_l3_7 = sum_c4_l2_14 + sum_c4_l2_15;
    wire [6:0] sum_c4_l3_8 = sum_c4_l2_16 + sum_c4_l2_17;
    wire [6:0] sum_c4_l3_9 = sum_c4_l2_18 + sum_c4_l2_19;
    wire [6:0] sum_c4_l3_10 = sum_c4_l2_20 + sum_c4_l2_21;
    wire [6:0] sum_c4_l3_11 = sum_c4_l2_22 + sum_c4_l2_23;
    wire [6:0] sum_c4_l3_12 = sum_c4_l2_24;
    // Pipeline FF after adder level 3 for class 4
    reg [6:0] sum_c4_l3_r0;
    reg [6:0] sum_c4_l3_r1;
    reg [6:0] sum_c4_l3_r2;
    reg [6:0] sum_c4_l3_r3;
    reg [6:0] sum_c4_l3_r4;
    reg [6:0] sum_c4_l3_r5;
    reg [6:0] sum_c4_l3_r6;
    reg [6:0] sum_c4_l3_r7;
    reg [6:0] sum_c4_l3_r8;
    reg [6:0] sum_c4_l3_r9;
    reg [6:0] sum_c4_l3_r10;
    reg [6:0] sum_c4_l3_r11;
    reg [6:0] sum_c4_l3_r12;
    always @(posedge clk) begin
        sum_c4_l3_r0 <= sum_c4_l3_0;
        sum_c4_l3_r1 <= sum_c4_l3_1;
        sum_c4_l3_r2 <= sum_c4_l3_2;
        sum_c4_l3_r3 <= sum_c4_l3_3;
        sum_c4_l3_r4 <= sum_c4_l3_4;
        sum_c4_l3_r5 <= sum_c4_l3_5;
        sum_c4_l3_r6 <= sum_c4_l3_6;
        sum_c4_l3_r7 <= sum_c4_l3_7;
        sum_c4_l3_r8 <= sum_c4_l3_8;
        sum_c4_l3_r9 <= sum_c4_l3_9;
        sum_c4_l3_r10 <= sum_c4_l3_10;
        sum_c4_l3_r11 <= sum_c4_l3_11;
        sum_c4_l3_r12 <= sum_c4_l3_12;
    end
    wire [6:0] sum_c4_l4_0 = sum_c4_l3_r0 + sum_c4_l3_r1;
    wire [6:0] sum_c4_l4_1 = sum_c4_l3_r2 + sum_c4_l3_r3;
    wire [6:0] sum_c4_l4_2 = sum_c4_l3_r4 + sum_c4_l3_r5;
    wire [6:0] sum_c4_l4_3 = sum_c4_l3_r6 + sum_c4_l3_r7;
    wire [6:0] sum_c4_l4_4 = sum_c4_l3_r8 + sum_c4_l3_r9;
    wire [6:0] sum_c4_l4_5 = sum_c4_l3_r10 + sum_c4_l3_r11;
    wire [6:0] sum_c4_l4_6 = sum_c4_l3_r12;
    wire [6:0] sum_c4_l5_0 = sum_c4_l4_0 + sum_c4_l4_1;
    wire [6:0] sum_c4_l5_1 = sum_c4_l4_2 + sum_c4_l4_3;
    wire [6:0] sum_c4_l5_2 = sum_c4_l4_4 + sum_c4_l4_5;
    wire [6:0] sum_c4_l5_3 = sum_c4_l4_6;
    wire [6:0] sum_c4_l6_0 = sum_c4_l5_0 + sum_c4_l5_1;
    wire [6:0] sum_c4_l6_1 = sum_c4_l5_2 + sum_c4_l5_3;
    // Pipeline FF after adder level 6 for class 4
    reg [6:0] sum_c4_l6_r0;
    reg [6:0] sum_c4_l6_r1;
    always @(posedge clk) begin
        sum_c4_l6_r0 <= sum_c4_l6_0;
        sum_c4_l6_r1 <= sum_c4_l6_1;
    end
    wire [6:0] sum_c4_l7_0 = sum_c4_l6_r0 + sum_c4_l6_r1;
    assign out_comb[4 * 7 +: 7] = sum_c4_l7_0;

    // Class 5 adder tree
    wire [6:0] sum_c5_l0_0 = {6'b0, last_layer_reg[500]};
    wire [6:0] sum_c5_l0_1 = {6'b0, last_layer_reg[501]};
    wire [6:0] sum_c5_l0_2 = {6'b0, last_layer_reg[502]};
    wire [6:0] sum_c5_l0_3 = {6'b0, last_layer_reg[503]};
    wire [6:0] sum_c5_l0_4 = {6'b0, last_layer_reg[504]};
    wire [6:0] sum_c5_l0_5 = {6'b0, last_layer_reg[505]};
    wire [6:0] sum_c5_l0_6 = {6'b0, last_layer_reg[506]};
    wire [6:0] sum_c5_l0_7 = {6'b0, last_layer_reg[507]};
    wire [6:0] sum_c5_l0_8 = {6'b0, last_layer_reg[508]};
    wire [6:0] sum_c5_l0_9 = {6'b0, last_layer_reg[509]};
    wire [6:0] sum_c5_l0_10 = {6'b0, last_layer_reg[510]};
    wire [6:0] sum_c5_l0_11 = {6'b0, last_layer_reg[511]};
    wire [6:0] sum_c5_l0_12 = {6'b0, last_layer_reg[512]};
    wire [6:0] sum_c5_l0_13 = {6'b0, last_layer_reg[513]};
    wire [6:0] sum_c5_l0_14 = {6'b0, last_layer_reg[514]};
    wire [6:0] sum_c5_l0_15 = {6'b0, last_layer_reg[515]};
    wire [6:0] sum_c5_l0_16 = {6'b0, last_layer_reg[516]};
    wire [6:0] sum_c5_l0_17 = {6'b0, last_layer_reg[517]};
    wire [6:0] sum_c5_l0_18 = {6'b0, last_layer_reg[518]};
    wire [6:0] sum_c5_l0_19 = {6'b0, last_layer_reg[519]};
    wire [6:0] sum_c5_l0_20 = {6'b0, last_layer_reg[520]};
    wire [6:0] sum_c5_l0_21 = {6'b0, last_layer_reg[521]};
    wire [6:0] sum_c5_l0_22 = {6'b0, last_layer_reg[522]};
    wire [6:0] sum_c5_l0_23 = {6'b0, last_layer_reg[523]};
    wire [6:0] sum_c5_l0_24 = {6'b0, last_layer_reg[524]};
    wire [6:0] sum_c5_l0_25 = {6'b0, last_layer_reg[525]};
    wire [6:0] sum_c5_l0_26 = {6'b0, last_layer_reg[526]};
    wire [6:0] sum_c5_l0_27 = {6'b0, last_layer_reg[527]};
    wire [6:0] sum_c5_l0_28 = {6'b0, last_layer_reg[528]};
    wire [6:0] sum_c5_l0_29 = {6'b0, last_layer_reg[529]};
    wire [6:0] sum_c5_l0_30 = {6'b0, last_layer_reg[530]};
    wire [6:0] sum_c5_l0_31 = {6'b0, last_layer_reg[531]};
    wire [6:0] sum_c5_l0_32 = {6'b0, last_layer_reg[532]};
    wire [6:0] sum_c5_l0_33 = {6'b0, last_layer_reg[533]};
    wire [6:0] sum_c5_l0_34 = {6'b0, last_layer_reg[534]};
    wire [6:0] sum_c5_l0_35 = {6'b0, last_layer_reg[535]};
    wire [6:0] sum_c5_l0_36 = {6'b0, last_layer_reg[536]};
    wire [6:0] sum_c5_l0_37 = {6'b0, last_layer_reg[537]};
    wire [6:0] sum_c5_l0_38 = {6'b0, last_layer_reg[538]};
    wire [6:0] sum_c5_l0_39 = {6'b0, last_layer_reg[539]};
    wire [6:0] sum_c5_l0_40 = {6'b0, last_layer_reg[540]};
    wire [6:0] sum_c5_l0_41 = {6'b0, last_layer_reg[541]};
    wire [6:0] sum_c5_l0_42 = {6'b0, last_layer_reg[542]};
    wire [6:0] sum_c5_l0_43 = {6'b0, last_layer_reg[543]};
    wire [6:0] sum_c5_l0_44 = {6'b0, last_layer_reg[544]};
    wire [6:0] sum_c5_l0_45 = {6'b0, last_layer_reg[545]};
    wire [6:0] sum_c5_l0_46 = {6'b0, last_layer_reg[546]};
    wire [6:0] sum_c5_l0_47 = {6'b0, last_layer_reg[547]};
    wire [6:0] sum_c5_l0_48 = {6'b0, last_layer_reg[548]};
    wire [6:0] sum_c5_l0_49 = {6'b0, last_layer_reg[549]};
    wire [6:0] sum_c5_l0_50 = {6'b0, last_layer_reg[550]};
    wire [6:0] sum_c5_l0_51 = {6'b0, last_layer_reg[551]};
    wire [6:0] sum_c5_l0_52 = {6'b0, last_layer_reg[552]};
    wire [6:0] sum_c5_l0_53 = {6'b0, last_layer_reg[553]};
    wire [6:0] sum_c5_l0_54 = {6'b0, last_layer_reg[554]};
    wire [6:0] sum_c5_l0_55 = {6'b0, last_layer_reg[555]};
    wire [6:0] sum_c5_l0_56 = {6'b0, last_layer_reg[556]};
    wire [6:0] sum_c5_l0_57 = {6'b0, last_layer_reg[557]};
    wire [6:0] sum_c5_l0_58 = {6'b0, last_layer_reg[558]};
    wire [6:0] sum_c5_l0_59 = {6'b0, last_layer_reg[559]};
    wire [6:0] sum_c5_l0_60 = {6'b0, last_layer_reg[560]};
    wire [6:0] sum_c5_l0_61 = {6'b0, last_layer_reg[561]};
    wire [6:0] sum_c5_l0_62 = {6'b0, last_layer_reg[562]};
    wire [6:0] sum_c5_l0_63 = {6'b0, last_layer_reg[563]};
    wire [6:0] sum_c5_l0_64 = {6'b0, last_layer_reg[564]};
    wire [6:0] sum_c5_l0_65 = {6'b0, last_layer_reg[565]};
    wire [6:0] sum_c5_l0_66 = {6'b0, last_layer_reg[566]};
    wire [6:0] sum_c5_l0_67 = {6'b0, last_layer_reg[567]};
    wire [6:0] sum_c5_l0_68 = {6'b0, last_layer_reg[568]};
    wire [6:0] sum_c5_l0_69 = {6'b0, last_layer_reg[569]};
    wire [6:0] sum_c5_l0_70 = {6'b0, last_layer_reg[570]};
    wire [6:0] sum_c5_l0_71 = {6'b0, last_layer_reg[571]};
    wire [6:0] sum_c5_l0_72 = {6'b0, last_layer_reg[572]};
    wire [6:0] sum_c5_l0_73 = {6'b0, last_layer_reg[573]};
    wire [6:0] sum_c5_l0_74 = {6'b0, last_layer_reg[574]};
    wire [6:0] sum_c5_l0_75 = {6'b0, last_layer_reg[575]};
    wire [6:0] sum_c5_l0_76 = {6'b0, last_layer_reg[576]};
    wire [6:0] sum_c5_l0_77 = {6'b0, last_layer_reg[577]};
    wire [6:0] sum_c5_l0_78 = {6'b0, last_layer_reg[578]};
    wire [6:0] sum_c5_l0_79 = {6'b0, last_layer_reg[579]};
    wire [6:0] sum_c5_l0_80 = {6'b0, last_layer_reg[580]};
    wire [6:0] sum_c5_l0_81 = {6'b0, last_layer_reg[581]};
    wire [6:0] sum_c5_l0_82 = {6'b0, last_layer_reg[582]};
    wire [6:0] sum_c5_l0_83 = {6'b0, last_layer_reg[583]};
    wire [6:0] sum_c5_l0_84 = {6'b0, last_layer_reg[584]};
    wire [6:0] sum_c5_l0_85 = {6'b0, last_layer_reg[585]};
    wire [6:0] sum_c5_l0_86 = {6'b0, last_layer_reg[586]};
    wire [6:0] sum_c5_l0_87 = {6'b0, last_layer_reg[587]};
    wire [6:0] sum_c5_l0_88 = {6'b0, last_layer_reg[588]};
    wire [6:0] sum_c5_l0_89 = {6'b0, last_layer_reg[589]};
    wire [6:0] sum_c5_l0_90 = {6'b0, last_layer_reg[590]};
    wire [6:0] sum_c5_l0_91 = {6'b0, last_layer_reg[591]};
    wire [6:0] sum_c5_l0_92 = {6'b0, last_layer_reg[592]};
    wire [6:0] sum_c5_l0_93 = {6'b0, last_layer_reg[593]};
    wire [6:0] sum_c5_l0_94 = {6'b0, last_layer_reg[594]};
    wire [6:0] sum_c5_l0_95 = {6'b0, last_layer_reg[595]};
    wire [6:0] sum_c5_l0_96 = {6'b0, last_layer_reg[596]};
    wire [6:0] sum_c5_l0_97 = {6'b0, last_layer_reg[597]};
    wire [6:0] sum_c5_l0_98 = {6'b0, last_layer_reg[598]};
    wire [6:0] sum_c5_l0_99 = {6'b0, last_layer_reg[599]};
    wire [6:0] sum_c5_l1_0 = sum_c5_l0_0 + sum_c5_l0_1;
    wire [6:0] sum_c5_l1_1 = sum_c5_l0_2 + sum_c5_l0_3;
    wire [6:0] sum_c5_l1_2 = sum_c5_l0_4 + sum_c5_l0_5;
    wire [6:0] sum_c5_l1_3 = sum_c5_l0_6 + sum_c5_l0_7;
    wire [6:0] sum_c5_l1_4 = sum_c5_l0_8 + sum_c5_l0_9;
    wire [6:0] sum_c5_l1_5 = sum_c5_l0_10 + sum_c5_l0_11;
    wire [6:0] sum_c5_l1_6 = sum_c5_l0_12 + sum_c5_l0_13;
    wire [6:0] sum_c5_l1_7 = sum_c5_l0_14 + sum_c5_l0_15;
    wire [6:0] sum_c5_l1_8 = sum_c5_l0_16 + sum_c5_l0_17;
    wire [6:0] sum_c5_l1_9 = sum_c5_l0_18 + sum_c5_l0_19;
    wire [6:0] sum_c5_l1_10 = sum_c5_l0_20 + sum_c5_l0_21;
    wire [6:0] sum_c5_l1_11 = sum_c5_l0_22 + sum_c5_l0_23;
    wire [6:0] sum_c5_l1_12 = sum_c5_l0_24 + sum_c5_l0_25;
    wire [6:0] sum_c5_l1_13 = sum_c5_l0_26 + sum_c5_l0_27;
    wire [6:0] sum_c5_l1_14 = sum_c5_l0_28 + sum_c5_l0_29;
    wire [6:0] sum_c5_l1_15 = sum_c5_l0_30 + sum_c5_l0_31;
    wire [6:0] sum_c5_l1_16 = sum_c5_l0_32 + sum_c5_l0_33;
    wire [6:0] sum_c5_l1_17 = sum_c5_l0_34 + sum_c5_l0_35;
    wire [6:0] sum_c5_l1_18 = sum_c5_l0_36 + sum_c5_l0_37;
    wire [6:0] sum_c5_l1_19 = sum_c5_l0_38 + sum_c5_l0_39;
    wire [6:0] sum_c5_l1_20 = sum_c5_l0_40 + sum_c5_l0_41;
    wire [6:0] sum_c5_l1_21 = sum_c5_l0_42 + sum_c5_l0_43;
    wire [6:0] sum_c5_l1_22 = sum_c5_l0_44 + sum_c5_l0_45;
    wire [6:0] sum_c5_l1_23 = sum_c5_l0_46 + sum_c5_l0_47;
    wire [6:0] sum_c5_l1_24 = sum_c5_l0_48 + sum_c5_l0_49;
    wire [6:0] sum_c5_l1_25 = sum_c5_l0_50 + sum_c5_l0_51;
    wire [6:0] sum_c5_l1_26 = sum_c5_l0_52 + sum_c5_l0_53;
    wire [6:0] sum_c5_l1_27 = sum_c5_l0_54 + sum_c5_l0_55;
    wire [6:0] sum_c5_l1_28 = sum_c5_l0_56 + sum_c5_l0_57;
    wire [6:0] sum_c5_l1_29 = sum_c5_l0_58 + sum_c5_l0_59;
    wire [6:0] sum_c5_l1_30 = sum_c5_l0_60 + sum_c5_l0_61;
    wire [6:0] sum_c5_l1_31 = sum_c5_l0_62 + sum_c5_l0_63;
    wire [6:0] sum_c5_l1_32 = sum_c5_l0_64 + sum_c5_l0_65;
    wire [6:0] sum_c5_l1_33 = sum_c5_l0_66 + sum_c5_l0_67;
    wire [6:0] sum_c5_l1_34 = sum_c5_l0_68 + sum_c5_l0_69;
    wire [6:0] sum_c5_l1_35 = sum_c5_l0_70 + sum_c5_l0_71;
    wire [6:0] sum_c5_l1_36 = sum_c5_l0_72 + sum_c5_l0_73;
    wire [6:0] sum_c5_l1_37 = sum_c5_l0_74 + sum_c5_l0_75;
    wire [6:0] sum_c5_l1_38 = sum_c5_l0_76 + sum_c5_l0_77;
    wire [6:0] sum_c5_l1_39 = sum_c5_l0_78 + sum_c5_l0_79;
    wire [6:0] sum_c5_l1_40 = sum_c5_l0_80 + sum_c5_l0_81;
    wire [6:0] sum_c5_l1_41 = sum_c5_l0_82 + sum_c5_l0_83;
    wire [6:0] sum_c5_l1_42 = sum_c5_l0_84 + sum_c5_l0_85;
    wire [6:0] sum_c5_l1_43 = sum_c5_l0_86 + sum_c5_l0_87;
    wire [6:0] sum_c5_l1_44 = sum_c5_l0_88 + sum_c5_l0_89;
    wire [6:0] sum_c5_l1_45 = sum_c5_l0_90 + sum_c5_l0_91;
    wire [6:0] sum_c5_l1_46 = sum_c5_l0_92 + sum_c5_l0_93;
    wire [6:0] sum_c5_l1_47 = sum_c5_l0_94 + sum_c5_l0_95;
    wire [6:0] sum_c5_l1_48 = sum_c5_l0_96 + sum_c5_l0_97;
    wire [6:0] sum_c5_l1_49 = sum_c5_l0_98 + sum_c5_l0_99;
    wire [6:0] sum_c5_l2_0 = sum_c5_l1_0 + sum_c5_l1_1;
    wire [6:0] sum_c5_l2_1 = sum_c5_l1_2 + sum_c5_l1_3;
    wire [6:0] sum_c5_l2_2 = sum_c5_l1_4 + sum_c5_l1_5;
    wire [6:0] sum_c5_l2_3 = sum_c5_l1_6 + sum_c5_l1_7;
    wire [6:0] sum_c5_l2_4 = sum_c5_l1_8 + sum_c5_l1_9;
    wire [6:0] sum_c5_l2_5 = sum_c5_l1_10 + sum_c5_l1_11;
    wire [6:0] sum_c5_l2_6 = sum_c5_l1_12 + sum_c5_l1_13;
    wire [6:0] sum_c5_l2_7 = sum_c5_l1_14 + sum_c5_l1_15;
    wire [6:0] sum_c5_l2_8 = sum_c5_l1_16 + sum_c5_l1_17;
    wire [6:0] sum_c5_l2_9 = sum_c5_l1_18 + sum_c5_l1_19;
    wire [6:0] sum_c5_l2_10 = sum_c5_l1_20 + sum_c5_l1_21;
    wire [6:0] sum_c5_l2_11 = sum_c5_l1_22 + sum_c5_l1_23;
    wire [6:0] sum_c5_l2_12 = sum_c5_l1_24 + sum_c5_l1_25;
    wire [6:0] sum_c5_l2_13 = sum_c5_l1_26 + sum_c5_l1_27;
    wire [6:0] sum_c5_l2_14 = sum_c5_l1_28 + sum_c5_l1_29;
    wire [6:0] sum_c5_l2_15 = sum_c5_l1_30 + sum_c5_l1_31;
    wire [6:0] sum_c5_l2_16 = sum_c5_l1_32 + sum_c5_l1_33;
    wire [6:0] sum_c5_l2_17 = sum_c5_l1_34 + sum_c5_l1_35;
    wire [6:0] sum_c5_l2_18 = sum_c5_l1_36 + sum_c5_l1_37;
    wire [6:0] sum_c5_l2_19 = sum_c5_l1_38 + sum_c5_l1_39;
    wire [6:0] sum_c5_l2_20 = sum_c5_l1_40 + sum_c5_l1_41;
    wire [6:0] sum_c5_l2_21 = sum_c5_l1_42 + sum_c5_l1_43;
    wire [6:0] sum_c5_l2_22 = sum_c5_l1_44 + sum_c5_l1_45;
    wire [6:0] sum_c5_l2_23 = sum_c5_l1_46 + sum_c5_l1_47;
    wire [6:0] sum_c5_l2_24 = sum_c5_l1_48 + sum_c5_l1_49;
    wire [6:0] sum_c5_l3_0 = sum_c5_l2_0 + sum_c5_l2_1;
    wire [6:0] sum_c5_l3_1 = sum_c5_l2_2 + sum_c5_l2_3;
    wire [6:0] sum_c5_l3_2 = sum_c5_l2_4 + sum_c5_l2_5;
    wire [6:0] sum_c5_l3_3 = sum_c5_l2_6 + sum_c5_l2_7;
    wire [6:0] sum_c5_l3_4 = sum_c5_l2_8 + sum_c5_l2_9;
    wire [6:0] sum_c5_l3_5 = sum_c5_l2_10 + sum_c5_l2_11;
    wire [6:0] sum_c5_l3_6 = sum_c5_l2_12 + sum_c5_l2_13;
    wire [6:0] sum_c5_l3_7 = sum_c5_l2_14 + sum_c5_l2_15;
    wire [6:0] sum_c5_l3_8 = sum_c5_l2_16 + sum_c5_l2_17;
    wire [6:0] sum_c5_l3_9 = sum_c5_l2_18 + sum_c5_l2_19;
    wire [6:0] sum_c5_l3_10 = sum_c5_l2_20 + sum_c5_l2_21;
    wire [6:0] sum_c5_l3_11 = sum_c5_l2_22 + sum_c5_l2_23;
    wire [6:0] sum_c5_l3_12 = sum_c5_l2_24;
    // Pipeline FF after adder level 3 for class 5
    reg [6:0] sum_c5_l3_r0;
    reg [6:0] sum_c5_l3_r1;
    reg [6:0] sum_c5_l3_r2;
    reg [6:0] sum_c5_l3_r3;
    reg [6:0] sum_c5_l3_r4;
    reg [6:0] sum_c5_l3_r5;
    reg [6:0] sum_c5_l3_r6;
    reg [6:0] sum_c5_l3_r7;
    reg [6:0] sum_c5_l3_r8;
    reg [6:0] sum_c5_l3_r9;
    reg [6:0] sum_c5_l3_r10;
    reg [6:0] sum_c5_l3_r11;
    reg [6:0] sum_c5_l3_r12;
    always @(posedge clk) begin
        sum_c5_l3_r0 <= sum_c5_l3_0;
        sum_c5_l3_r1 <= sum_c5_l3_1;
        sum_c5_l3_r2 <= sum_c5_l3_2;
        sum_c5_l3_r3 <= sum_c5_l3_3;
        sum_c5_l3_r4 <= sum_c5_l3_4;
        sum_c5_l3_r5 <= sum_c5_l3_5;
        sum_c5_l3_r6 <= sum_c5_l3_6;
        sum_c5_l3_r7 <= sum_c5_l3_7;
        sum_c5_l3_r8 <= sum_c5_l3_8;
        sum_c5_l3_r9 <= sum_c5_l3_9;
        sum_c5_l3_r10 <= sum_c5_l3_10;
        sum_c5_l3_r11 <= sum_c5_l3_11;
        sum_c5_l3_r12 <= sum_c5_l3_12;
    end
    wire [6:0] sum_c5_l4_0 = sum_c5_l3_r0 + sum_c5_l3_r1;
    wire [6:0] sum_c5_l4_1 = sum_c5_l3_r2 + sum_c5_l3_r3;
    wire [6:0] sum_c5_l4_2 = sum_c5_l3_r4 + sum_c5_l3_r5;
    wire [6:0] sum_c5_l4_3 = sum_c5_l3_r6 + sum_c5_l3_r7;
    wire [6:0] sum_c5_l4_4 = sum_c5_l3_r8 + sum_c5_l3_r9;
    wire [6:0] sum_c5_l4_5 = sum_c5_l3_r10 + sum_c5_l3_r11;
    wire [6:0] sum_c5_l4_6 = sum_c5_l3_r12;
    wire [6:0] sum_c5_l5_0 = sum_c5_l4_0 + sum_c5_l4_1;
    wire [6:0] sum_c5_l5_1 = sum_c5_l4_2 + sum_c5_l4_3;
    wire [6:0] sum_c5_l5_2 = sum_c5_l4_4 + sum_c5_l4_5;
    wire [6:0] sum_c5_l5_3 = sum_c5_l4_6;
    wire [6:0] sum_c5_l6_0 = sum_c5_l5_0 + sum_c5_l5_1;
    wire [6:0] sum_c5_l6_1 = sum_c5_l5_2 + sum_c5_l5_3;
    // Pipeline FF after adder level 6 for class 5
    reg [6:0] sum_c5_l6_r0;
    reg [6:0] sum_c5_l6_r1;
    always @(posedge clk) begin
        sum_c5_l6_r0 <= sum_c5_l6_0;
        sum_c5_l6_r1 <= sum_c5_l6_1;
    end
    wire [6:0] sum_c5_l7_0 = sum_c5_l6_r0 + sum_c5_l6_r1;
    assign out_comb[5 * 7 +: 7] = sum_c5_l7_0;

    // Class 6 adder tree
    wire [6:0] sum_c6_l0_0 = {6'b0, last_layer_reg[600]};
    wire [6:0] sum_c6_l0_1 = {6'b0, last_layer_reg[601]};
    wire [6:0] sum_c6_l0_2 = {6'b0, last_layer_reg[602]};
    wire [6:0] sum_c6_l0_3 = {6'b0, last_layer_reg[603]};
    wire [6:0] sum_c6_l0_4 = {6'b0, last_layer_reg[604]};
    wire [6:0] sum_c6_l0_5 = {6'b0, last_layer_reg[605]};
    wire [6:0] sum_c6_l0_6 = {6'b0, last_layer_reg[606]};
    wire [6:0] sum_c6_l0_7 = {6'b0, last_layer_reg[607]};
    wire [6:0] sum_c6_l0_8 = {6'b0, last_layer_reg[608]};
    wire [6:0] sum_c6_l0_9 = {6'b0, last_layer_reg[609]};
    wire [6:0] sum_c6_l0_10 = {6'b0, last_layer_reg[610]};
    wire [6:0] sum_c6_l0_11 = {6'b0, last_layer_reg[611]};
    wire [6:0] sum_c6_l0_12 = {6'b0, last_layer_reg[612]};
    wire [6:0] sum_c6_l0_13 = {6'b0, last_layer_reg[613]};
    wire [6:0] sum_c6_l0_14 = {6'b0, last_layer_reg[614]};
    wire [6:0] sum_c6_l0_15 = {6'b0, last_layer_reg[615]};
    wire [6:0] sum_c6_l0_16 = {6'b0, last_layer_reg[616]};
    wire [6:0] sum_c6_l0_17 = {6'b0, last_layer_reg[617]};
    wire [6:0] sum_c6_l0_18 = {6'b0, last_layer_reg[618]};
    wire [6:0] sum_c6_l0_19 = {6'b0, last_layer_reg[619]};
    wire [6:0] sum_c6_l0_20 = {6'b0, last_layer_reg[620]};
    wire [6:0] sum_c6_l0_21 = {6'b0, last_layer_reg[621]};
    wire [6:0] sum_c6_l0_22 = {6'b0, last_layer_reg[622]};
    wire [6:0] sum_c6_l0_23 = {6'b0, last_layer_reg[623]};
    wire [6:0] sum_c6_l0_24 = {6'b0, last_layer_reg[624]};
    wire [6:0] sum_c6_l0_25 = {6'b0, last_layer_reg[625]};
    wire [6:0] sum_c6_l0_26 = {6'b0, last_layer_reg[626]};
    wire [6:0] sum_c6_l0_27 = {6'b0, last_layer_reg[627]};
    wire [6:0] sum_c6_l0_28 = {6'b0, last_layer_reg[628]};
    wire [6:0] sum_c6_l0_29 = {6'b0, last_layer_reg[629]};
    wire [6:0] sum_c6_l0_30 = {6'b0, last_layer_reg[630]};
    wire [6:0] sum_c6_l0_31 = {6'b0, last_layer_reg[631]};
    wire [6:0] sum_c6_l0_32 = {6'b0, last_layer_reg[632]};
    wire [6:0] sum_c6_l0_33 = {6'b0, last_layer_reg[633]};
    wire [6:0] sum_c6_l0_34 = {6'b0, last_layer_reg[634]};
    wire [6:0] sum_c6_l0_35 = {6'b0, last_layer_reg[635]};
    wire [6:0] sum_c6_l0_36 = {6'b0, last_layer_reg[636]};
    wire [6:0] sum_c6_l0_37 = {6'b0, last_layer_reg[637]};
    wire [6:0] sum_c6_l0_38 = {6'b0, last_layer_reg[638]};
    wire [6:0] sum_c6_l0_39 = {6'b0, last_layer_reg[639]};
    wire [6:0] sum_c6_l0_40 = {6'b0, last_layer_reg[640]};
    wire [6:0] sum_c6_l0_41 = {6'b0, last_layer_reg[641]};
    wire [6:0] sum_c6_l0_42 = {6'b0, last_layer_reg[642]};
    wire [6:0] sum_c6_l0_43 = {6'b0, last_layer_reg[643]};
    wire [6:0] sum_c6_l0_44 = {6'b0, last_layer_reg[644]};
    wire [6:0] sum_c6_l0_45 = {6'b0, last_layer_reg[645]};
    wire [6:0] sum_c6_l0_46 = {6'b0, last_layer_reg[646]};
    wire [6:0] sum_c6_l0_47 = {6'b0, last_layer_reg[647]};
    wire [6:0] sum_c6_l0_48 = {6'b0, last_layer_reg[648]};
    wire [6:0] sum_c6_l0_49 = {6'b0, last_layer_reg[649]};
    wire [6:0] sum_c6_l0_50 = {6'b0, last_layer_reg[650]};
    wire [6:0] sum_c6_l0_51 = {6'b0, last_layer_reg[651]};
    wire [6:0] sum_c6_l0_52 = {6'b0, last_layer_reg[652]};
    wire [6:0] sum_c6_l0_53 = {6'b0, last_layer_reg[653]};
    wire [6:0] sum_c6_l0_54 = {6'b0, last_layer_reg[654]};
    wire [6:0] sum_c6_l0_55 = {6'b0, last_layer_reg[655]};
    wire [6:0] sum_c6_l0_56 = {6'b0, last_layer_reg[656]};
    wire [6:0] sum_c6_l0_57 = {6'b0, last_layer_reg[657]};
    wire [6:0] sum_c6_l0_58 = {6'b0, last_layer_reg[658]};
    wire [6:0] sum_c6_l0_59 = {6'b0, last_layer_reg[659]};
    wire [6:0] sum_c6_l0_60 = {6'b0, last_layer_reg[660]};
    wire [6:0] sum_c6_l0_61 = {6'b0, last_layer_reg[661]};
    wire [6:0] sum_c6_l0_62 = {6'b0, last_layer_reg[662]};
    wire [6:0] sum_c6_l0_63 = {6'b0, last_layer_reg[663]};
    wire [6:0] sum_c6_l0_64 = {6'b0, last_layer_reg[664]};
    wire [6:0] sum_c6_l0_65 = {6'b0, last_layer_reg[665]};
    wire [6:0] sum_c6_l0_66 = {6'b0, last_layer_reg[666]};
    wire [6:0] sum_c6_l0_67 = {6'b0, last_layer_reg[667]};
    wire [6:0] sum_c6_l0_68 = {6'b0, last_layer_reg[668]};
    wire [6:0] sum_c6_l0_69 = {6'b0, last_layer_reg[669]};
    wire [6:0] sum_c6_l0_70 = {6'b0, last_layer_reg[670]};
    wire [6:0] sum_c6_l0_71 = {6'b0, last_layer_reg[671]};
    wire [6:0] sum_c6_l0_72 = {6'b0, last_layer_reg[672]};
    wire [6:0] sum_c6_l0_73 = {6'b0, last_layer_reg[673]};
    wire [6:0] sum_c6_l0_74 = {6'b0, last_layer_reg[674]};
    wire [6:0] sum_c6_l0_75 = {6'b0, last_layer_reg[675]};
    wire [6:0] sum_c6_l0_76 = {6'b0, last_layer_reg[676]};
    wire [6:0] sum_c6_l0_77 = {6'b0, last_layer_reg[677]};
    wire [6:0] sum_c6_l0_78 = {6'b0, last_layer_reg[678]};
    wire [6:0] sum_c6_l0_79 = {6'b0, last_layer_reg[679]};
    wire [6:0] sum_c6_l0_80 = {6'b0, last_layer_reg[680]};
    wire [6:0] sum_c6_l0_81 = {6'b0, last_layer_reg[681]};
    wire [6:0] sum_c6_l0_82 = {6'b0, last_layer_reg[682]};
    wire [6:0] sum_c6_l0_83 = {6'b0, last_layer_reg[683]};
    wire [6:0] sum_c6_l0_84 = {6'b0, last_layer_reg[684]};
    wire [6:0] sum_c6_l0_85 = {6'b0, last_layer_reg[685]};
    wire [6:0] sum_c6_l0_86 = {6'b0, last_layer_reg[686]};
    wire [6:0] sum_c6_l0_87 = {6'b0, last_layer_reg[687]};
    wire [6:0] sum_c6_l0_88 = {6'b0, last_layer_reg[688]};
    wire [6:0] sum_c6_l0_89 = {6'b0, last_layer_reg[689]};
    wire [6:0] sum_c6_l0_90 = {6'b0, last_layer_reg[690]};
    wire [6:0] sum_c6_l0_91 = {6'b0, last_layer_reg[691]};
    wire [6:0] sum_c6_l0_92 = {6'b0, last_layer_reg[692]};
    wire [6:0] sum_c6_l0_93 = {6'b0, last_layer_reg[693]};
    wire [6:0] sum_c6_l0_94 = {6'b0, last_layer_reg[694]};
    wire [6:0] sum_c6_l0_95 = {6'b0, last_layer_reg[695]};
    wire [6:0] sum_c6_l0_96 = {6'b0, last_layer_reg[696]};
    wire [6:0] sum_c6_l0_97 = {6'b0, last_layer_reg[697]};
    wire [6:0] sum_c6_l0_98 = {6'b0, last_layer_reg[698]};
    wire [6:0] sum_c6_l0_99 = {6'b0, last_layer_reg[699]};
    wire [6:0] sum_c6_l1_0 = sum_c6_l0_0 + sum_c6_l0_1;
    wire [6:0] sum_c6_l1_1 = sum_c6_l0_2 + sum_c6_l0_3;
    wire [6:0] sum_c6_l1_2 = sum_c6_l0_4 + sum_c6_l0_5;
    wire [6:0] sum_c6_l1_3 = sum_c6_l0_6 + sum_c6_l0_7;
    wire [6:0] sum_c6_l1_4 = sum_c6_l0_8 + sum_c6_l0_9;
    wire [6:0] sum_c6_l1_5 = sum_c6_l0_10 + sum_c6_l0_11;
    wire [6:0] sum_c6_l1_6 = sum_c6_l0_12 + sum_c6_l0_13;
    wire [6:0] sum_c6_l1_7 = sum_c6_l0_14 + sum_c6_l0_15;
    wire [6:0] sum_c6_l1_8 = sum_c6_l0_16 + sum_c6_l0_17;
    wire [6:0] sum_c6_l1_9 = sum_c6_l0_18 + sum_c6_l0_19;
    wire [6:0] sum_c6_l1_10 = sum_c6_l0_20 + sum_c6_l0_21;
    wire [6:0] sum_c6_l1_11 = sum_c6_l0_22 + sum_c6_l0_23;
    wire [6:0] sum_c6_l1_12 = sum_c6_l0_24 + sum_c6_l0_25;
    wire [6:0] sum_c6_l1_13 = sum_c6_l0_26 + sum_c6_l0_27;
    wire [6:0] sum_c6_l1_14 = sum_c6_l0_28 + sum_c6_l0_29;
    wire [6:0] sum_c6_l1_15 = sum_c6_l0_30 + sum_c6_l0_31;
    wire [6:0] sum_c6_l1_16 = sum_c6_l0_32 + sum_c6_l0_33;
    wire [6:0] sum_c6_l1_17 = sum_c6_l0_34 + sum_c6_l0_35;
    wire [6:0] sum_c6_l1_18 = sum_c6_l0_36 + sum_c6_l0_37;
    wire [6:0] sum_c6_l1_19 = sum_c6_l0_38 + sum_c6_l0_39;
    wire [6:0] sum_c6_l1_20 = sum_c6_l0_40 + sum_c6_l0_41;
    wire [6:0] sum_c6_l1_21 = sum_c6_l0_42 + sum_c6_l0_43;
    wire [6:0] sum_c6_l1_22 = sum_c6_l0_44 + sum_c6_l0_45;
    wire [6:0] sum_c6_l1_23 = sum_c6_l0_46 + sum_c6_l0_47;
    wire [6:0] sum_c6_l1_24 = sum_c6_l0_48 + sum_c6_l0_49;
    wire [6:0] sum_c6_l1_25 = sum_c6_l0_50 + sum_c6_l0_51;
    wire [6:0] sum_c6_l1_26 = sum_c6_l0_52 + sum_c6_l0_53;
    wire [6:0] sum_c6_l1_27 = sum_c6_l0_54 + sum_c6_l0_55;
    wire [6:0] sum_c6_l1_28 = sum_c6_l0_56 + sum_c6_l0_57;
    wire [6:0] sum_c6_l1_29 = sum_c6_l0_58 + sum_c6_l0_59;
    wire [6:0] sum_c6_l1_30 = sum_c6_l0_60 + sum_c6_l0_61;
    wire [6:0] sum_c6_l1_31 = sum_c6_l0_62 + sum_c6_l0_63;
    wire [6:0] sum_c6_l1_32 = sum_c6_l0_64 + sum_c6_l0_65;
    wire [6:0] sum_c6_l1_33 = sum_c6_l0_66 + sum_c6_l0_67;
    wire [6:0] sum_c6_l1_34 = sum_c6_l0_68 + sum_c6_l0_69;
    wire [6:0] sum_c6_l1_35 = sum_c6_l0_70 + sum_c6_l0_71;
    wire [6:0] sum_c6_l1_36 = sum_c6_l0_72 + sum_c6_l0_73;
    wire [6:0] sum_c6_l1_37 = sum_c6_l0_74 + sum_c6_l0_75;
    wire [6:0] sum_c6_l1_38 = sum_c6_l0_76 + sum_c6_l0_77;
    wire [6:0] sum_c6_l1_39 = sum_c6_l0_78 + sum_c6_l0_79;
    wire [6:0] sum_c6_l1_40 = sum_c6_l0_80 + sum_c6_l0_81;
    wire [6:0] sum_c6_l1_41 = sum_c6_l0_82 + sum_c6_l0_83;
    wire [6:0] sum_c6_l1_42 = sum_c6_l0_84 + sum_c6_l0_85;
    wire [6:0] sum_c6_l1_43 = sum_c6_l0_86 + sum_c6_l0_87;
    wire [6:0] sum_c6_l1_44 = sum_c6_l0_88 + sum_c6_l0_89;
    wire [6:0] sum_c6_l1_45 = sum_c6_l0_90 + sum_c6_l0_91;
    wire [6:0] sum_c6_l1_46 = sum_c6_l0_92 + sum_c6_l0_93;
    wire [6:0] sum_c6_l1_47 = sum_c6_l0_94 + sum_c6_l0_95;
    wire [6:0] sum_c6_l1_48 = sum_c6_l0_96 + sum_c6_l0_97;
    wire [6:0] sum_c6_l1_49 = sum_c6_l0_98 + sum_c6_l0_99;
    wire [6:0] sum_c6_l2_0 = sum_c6_l1_0 + sum_c6_l1_1;
    wire [6:0] sum_c6_l2_1 = sum_c6_l1_2 + sum_c6_l1_3;
    wire [6:0] sum_c6_l2_2 = sum_c6_l1_4 + sum_c6_l1_5;
    wire [6:0] sum_c6_l2_3 = sum_c6_l1_6 + sum_c6_l1_7;
    wire [6:0] sum_c6_l2_4 = sum_c6_l1_8 + sum_c6_l1_9;
    wire [6:0] sum_c6_l2_5 = sum_c6_l1_10 + sum_c6_l1_11;
    wire [6:0] sum_c6_l2_6 = sum_c6_l1_12 + sum_c6_l1_13;
    wire [6:0] sum_c6_l2_7 = sum_c6_l1_14 + sum_c6_l1_15;
    wire [6:0] sum_c6_l2_8 = sum_c6_l1_16 + sum_c6_l1_17;
    wire [6:0] sum_c6_l2_9 = sum_c6_l1_18 + sum_c6_l1_19;
    wire [6:0] sum_c6_l2_10 = sum_c6_l1_20 + sum_c6_l1_21;
    wire [6:0] sum_c6_l2_11 = sum_c6_l1_22 + sum_c6_l1_23;
    wire [6:0] sum_c6_l2_12 = sum_c6_l1_24 + sum_c6_l1_25;
    wire [6:0] sum_c6_l2_13 = sum_c6_l1_26 + sum_c6_l1_27;
    wire [6:0] sum_c6_l2_14 = sum_c6_l1_28 + sum_c6_l1_29;
    wire [6:0] sum_c6_l2_15 = sum_c6_l1_30 + sum_c6_l1_31;
    wire [6:0] sum_c6_l2_16 = sum_c6_l1_32 + sum_c6_l1_33;
    wire [6:0] sum_c6_l2_17 = sum_c6_l1_34 + sum_c6_l1_35;
    wire [6:0] sum_c6_l2_18 = sum_c6_l1_36 + sum_c6_l1_37;
    wire [6:0] sum_c6_l2_19 = sum_c6_l1_38 + sum_c6_l1_39;
    wire [6:0] sum_c6_l2_20 = sum_c6_l1_40 + sum_c6_l1_41;
    wire [6:0] sum_c6_l2_21 = sum_c6_l1_42 + sum_c6_l1_43;
    wire [6:0] sum_c6_l2_22 = sum_c6_l1_44 + sum_c6_l1_45;
    wire [6:0] sum_c6_l2_23 = sum_c6_l1_46 + sum_c6_l1_47;
    wire [6:0] sum_c6_l2_24 = sum_c6_l1_48 + sum_c6_l1_49;
    wire [6:0] sum_c6_l3_0 = sum_c6_l2_0 + sum_c6_l2_1;
    wire [6:0] sum_c6_l3_1 = sum_c6_l2_2 + sum_c6_l2_3;
    wire [6:0] sum_c6_l3_2 = sum_c6_l2_4 + sum_c6_l2_5;
    wire [6:0] sum_c6_l3_3 = sum_c6_l2_6 + sum_c6_l2_7;
    wire [6:0] sum_c6_l3_4 = sum_c6_l2_8 + sum_c6_l2_9;
    wire [6:0] sum_c6_l3_5 = sum_c6_l2_10 + sum_c6_l2_11;
    wire [6:0] sum_c6_l3_6 = sum_c6_l2_12 + sum_c6_l2_13;
    wire [6:0] sum_c6_l3_7 = sum_c6_l2_14 + sum_c6_l2_15;
    wire [6:0] sum_c6_l3_8 = sum_c6_l2_16 + sum_c6_l2_17;
    wire [6:0] sum_c6_l3_9 = sum_c6_l2_18 + sum_c6_l2_19;
    wire [6:0] sum_c6_l3_10 = sum_c6_l2_20 + sum_c6_l2_21;
    wire [6:0] sum_c6_l3_11 = sum_c6_l2_22 + sum_c6_l2_23;
    wire [6:0] sum_c6_l3_12 = sum_c6_l2_24;
    // Pipeline FF after adder level 3 for class 6
    reg [6:0] sum_c6_l3_r0;
    reg [6:0] sum_c6_l3_r1;
    reg [6:0] sum_c6_l3_r2;
    reg [6:0] sum_c6_l3_r3;
    reg [6:0] sum_c6_l3_r4;
    reg [6:0] sum_c6_l3_r5;
    reg [6:0] sum_c6_l3_r6;
    reg [6:0] sum_c6_l3_r7;
    reg [6:0] sum_c6_l3_r8;
    reg [6:0] sum_c6_l3_r9;
    reg [6:0] sum_c6_l3_r10;
    reg [6:0] sum_c6_l3_r11;
    reg [6:0] sum_c6_l3_r12;
    always @(posedge clk) begin
        sum_c6_l3_r0 <= sum_c6_l3_0;
        sum_c6_l3_r1 <= sum_c6_l3_1;
        sum_c6_l3_r2 <= sum_c6_l3_2;
        sum_c6_l3_r3 <= sum_c6_l3_3;
        sum_c6_l3_r4 <= sum_c6_l3_4;
        sum_c6_l3_r5 <= sum_c6_l3_5;
        sum_c6_l3_r6 <= sum_c6_l3_6;
        sum_c6_l3_r7 <= sum_c6_l3_7;
        sum_c6_l3_r8 <= sum_c6_l3_8;
        sum_c6_l3_r9 <= sum_c6_l3_9;
        sum_c6_l3_r10 <= sum_c6_l3_10;
        sum_c6_l3_r11 <= sum_c6_l3_11;
        sum_c6_l3_r12 <= sum_c6_l3_12;
    end
    wire [6:0] sum_c6_l4_0 = sum_c6_l3_r0 + sum_c6_l3_r1;
    wire [6:0] sum_c6_l4_1 = sum_c6_l3_r2 + sum_c6_l3_r3;
    wire [6:0] sum_c6_l4_2 = sum_c6_l3_r4 + sum_c6_l3_r5;
    wire [6:0] sum_c6_l4_3 = sum_c6_l3_r6 + sum_c6_l3_r7;
    wire [6:0] sum_c6_l4_4 = sum_c6_l3_r8 + sum_c6_l3_r9;
    wire [6:0] sum_c6_l4_5 = sum_c6_l3_r10 + sum_c6_l3_r11;
    wire [6:0] sum_c6_l4_6 = sum_c6_l3_r12;
    wire [6:0] sum_c6_l5_0 = sum_c6_l4_0 + sum_c6_l4_1;
    wire [6:0] sum_c6_l5_1 = sum_c6_l4_2 + sum_c6_l4_3;
    wire [6:0] sum_c6_l5_2 = sum_c6_l4_4 + sum_c6_l4_5;
    wire [6:0] sum_c6_l5_3 = sum_c6_l4_6;
    wire [6:0] sum_c6_l6_0 = sum_c6_l5_0 + sum_c6_l5_1;
    wire [6:0] sum_c6_l6_1 = sum_c6_l5_2 + sum_c6_l5_3;
    // Pipeline FF after adder level 6 for class 6
    reg [6:0] sum_c6_l6_r0;
    reg [6:0] sum_c6_l6_r1;
    always @(posedge clk) begin
        sum_c6_l6_r0 <= sum_c6_l6_0;
        sum_c6_l6_r1 <= sum_c6_l6_1;
    end
    wire [6:0] sum_c6_l7_0 = sum_c6_l6_r0 + sum_c6_l6_r1;
    assign out_comb[6 * 7 +: 7] = sum_c6_l7_0;

    // Class 7 adder tree
    wire [6:0] sum_c7_l0_0 = {6'b0, last_layer_reg[700]};
    wire [6:0] sum_c7_l0_1 = {6'b0, last_layer_reg[701]};
    wire [6:0] sum_c7_l0_2 = {6'b0, last_layer_reg[702]};
    wire [6:0] sum_c7_l0_3 = {6'b0, last_layer_reg[703]};
    wire [6:0] sum_c7_l0_4 = {6'b0, last_layer_reg[704]};
    wire [6:0] sum_c7_l0_5 = {6'b0, last_layer_reg[705]};
    wire [6:0] sum_c7_l0_6 = {6'b0, last_layer_reg[706]};
    wire [6:0] sum_c7_l0_7 = {6'b0, last_layer_reg[707]};
    wire [6:0] sum_c7_l0_8 = {6'b0, last_layer_reg[708]};
    wire [6:0] sum_c7_l0_9 = {6'b0, last_layer_reg[709]};
    wire [6:0] sum_c7_l0_10 = {6'b0, last_layer_reg[710]};
    wire [6:0] sum_c7_l0_11 = {6'b0, last_layer_reg[711]};
    wire [6:0] sum_c7_l0_12 = {6'b0, last_layer_reg[712]};
    wire [6:0] sum_c7_l0_13 = {6'b0, last_layer_reg[713]};
    wire [6:0] sum_c7_l0_14 = {6'b0, last_layer_reg[714]};
    wire [6:0] sum_c7_l0_15 = {6'b0, last_layer_reg[715]};
    wire [6:0] sum_c7_l0_16 = {6'b0, last_layer_reg[716]};
    wire [6:0] sum_c7_l0_17 = {6'b0, last_layer_reg[717]};
    wire [6:0] sum_c7_l0_18 = {6'b0, last_layer_reg[718]};
    wire [6:0] sum_c7_l0_19 = {6'b0, last_layer_reg[719]};
    wire [6:0] sum_c7_l0_20 = {6'b0, last_layer_reg[720]};
    wire [6:0] sum_c7_l0_21 = {6'b0, last_layer_reg[721]};
    wire [6:0] sum_c7_l0_22 = {6'b0, last_layer_reg[722]};
    wire [6:0] sum_c7_l0_23 = {6'b0, last_layer_reg[723]};
    wire [6:0] sum_c7_l0_24 = {6'b0, last_layer_reg[724]};
    wire [6:0] sum_c7_l0_25 = {6'b0, last_layer_reg[725]};
    wire [6:0] sum_c7_l0_26 = {6'b0, last_layer_reg[726]};
    wire [6:0] sum_c7_l0_27 = {6'b0, last_layer_reg[727]};
    wire [6:0] sum_c7_l0_28 = {6'b0, last_layer_reg[728]};
    wire [6:0] sum_c7_l0_29 = {6'b0, last_layer_reg[729]};
    wire [6:0] sum_c7_l0_30 = {6'b0, last_layer_reg[730]};
    wire [6:0] sum_c7_l0_31 = {6'b0, last_layer_reg[731]};
    wire [6:0] sum_c7_l0_32 = {6'b0, last_layer_reg[732]};
    wire [6:0] sum_c7_l0_33 = {6'b0, last_layer_reg[733]};
    wire [6:0] sum_c7_l0_34 = {6'b0, last_layer_reg[734]};
    wire [6:0] sum_c7_l0_35 = {6'b0, last_layer_reg[735]};
    wire [6:0] sum_c7_l0_36 = {6'b0, last_layer_reg[736]};
    wire [6:0] sum_c7_l0_37 = {6'b0, last_layer_reg[737]};
    wire [6:0] sum_c7_l0_38 = {6'b0, last_layer_reg[738]};
    wire [6:0] sum_c7_l0_39 = {6'b0, last_layer_reg[739]};
    wire [6:0] sum_c7_l0_40 = {6'b0, last_layer_reg[740]};
    wire [6:0] sum_c7_l0_41 = {6'b0, last_layer_reg[741]};
    wire [6:0] sum_c7_l0_42 = {6'b0, last_layer_reg[742]};
    wire [6:0] sum_c7_l0_43 = {6'b0, last_layer_reg[743]};
    wire [6:0] sum_c7_l0_44 = {6'b0, last_layer_reg[744]};
    wire [6:0] sum_c7_l0_45 = {6'b0, last_layer_reg[745]};
    wire [6:0] sum_c7_l0_46 = {6'b0, last_layer_reg[746]};
    wire [6:0] sum_c7_l0_47 = {6'b0, last_layer_reg[747]};
    wire [6:0] sum_c7_l0_48 = {6'b0, last_layer_reg[748]};
    wire [6:0] sum_c7_l0_49 = {6'b0, last_layer_reg[749]};
    wire [6:0] sum_c7_l0_50 = {6'b0, last_layer_reg[750]};
    wire [6:0] sum_c7_l0_51 = {6'b0, last_layer_reg[751]};
    wire [6:0] sum_c7_l0_52 = {6'b0, last_layer_reg[752]};
    wire [6:0] sum_c7_l0_53 = {6'b0, last_layer_reg[753]};
    wire [6:0] sum_c7_l0_54 = {6'b0, last_layer_reg[754]};
    wire [6:0] sum_c7_l0_55 = {6'b0, last_layer_reg[755]};
    wire [6:0] sum_c7_l0_56 = {6'b0, last_layer_reg[756]};
    wire [6:0] sum_c7_l0_57 = {6'b0, last_layer_reg[757]};
    wire [6:0] sum_c7_l0_58 = {6'b0, last_layer_reg[758]};
    wire [6:0] sum_c7_l0_59 = {6'b0, last_layer_reg[759]};
    wire [6:0] sum_c7_l0_60 = {6'b0, last_layer_reg[760]};
    wire [6:0] sum_c7_l0_61 = {6'b0, last_layer_reg[761]};
    wire [6:0] sum_c7_l0_62 = {6'b0, last_layer_reg[762]};
    wire [6:0] sum_c7_l0_63 = {6'b0, last_layer_reg[763]};
    wire [6:0] sum_c7_l0_64 = {6'b0, last_layer_reg[764]};
    wire [6:0] sum_c7_l0_65 = {6'b0, last_layer_reg[765]};
    wire [6:0] sum_c7_l0_66 = {6'b0, last_layer_reg[766]};
    wire [6:0] sum_c7_l0_67 = {6'b0, last_layer_reg[767]};
    wire [6:0] sum_c7_l0_68 = {6'b0, last_layer_reg[768]};
    wire [6:0] sum_c7_l0_69 = {6'b0, last_layer_reg[769]};
    wire [6:0] sum_c7_l0_70 = {6'b0, last_layer_reg[770]};
    wire [6:0] sum_c7_l0_71 = {6'b0, last_layer_reg[771]};
    wire [6:0] sum_c7_l0_72 = {6'b0, last_layer_reg[772]};
    wire [6:0] sum_c7_l0_73 = {6'b0, last_layer_reg[773]};
    wire [6:0] sum_c7_l0_74 = {6'b0, last_layer_reg[774]};
    wire [6:0] sum_c7_l0_75 = {6'b0, last_layer_reg[775]};
    wire [6:0] sum_c7_l0_76 = {6'b0, last_layer_reg[776]};
    wire [6:0] sum_c7_l0_77 = {6'b0, last_layer_reg[777]};
    wire [6:0] sum_c7_l0_78 = {6'b0, last_layer_reg[778]};
    wire [6:0] sum_c7_l0_79 = {6'b0, last_layer_reg[779]};
    wire [6:0] sum_c7_l0_80 = {6'b0, last_layer_reg[780]};
    wire [6:0] sum_c7_l0_81 = {6'b0, last_layer_reg[781]};
    wire [6:0] sum_c7_l0_82 = {6'b0, last_layer_reg[782]};
    wire [6:0] sum_c7_l0_83 = {6'b0, last_layer_reg[783]};
    wire [6:0] sum_c7_l0_84 = {6'b0, last_layer_reg[784]};
    wire [6:0] sum_c7_l0_85 = {6'b0, last_layer_reg[785]};
    wire [6:0] sum_c7_l0_86 = {6'b0, last_layer_reg[786]};
    wire [6:0] sum_c7_l0_87 = {6'b0, last_layer_reg[787]};
    wire [6:0] sum_c7_l0_88 = {6'b0, last_layer_reg[788]};
    wire [6:0] sum_c7_l0_89 = {6'b0, last_layer_reg[789]};
    wire [6:0] sum_c7_l0_90 = {6'b0, last_layer_reg[790]};
    wire [6:0] sum_c7_l0_91 = {6'b0, last_layer_reg[791]};
    wire [6:0] sum_c7_l0_92 = {6'b0, last_layer_reg[792]};
    wire [6:0] sum_c7_l0_93 = {6'b0, last_layer_reg[793]};
    wire [6:0] sum_c7_l0_94 = {6'b0, last_layer_reg[794]};
    wire [6:0] sum_c7_l0_95 = {6'b0, last_layer_reg[795]};
    wire [6:0] sum_c7_l0_96 = {6'b0, last_layer_reg[796]};
    wire [6:0] sum_c7_l0_97 = {6'b0, last_layer_reg[797]};
    wire [6:0] sum_c7_l0_98 = {6'b0, last_layer_reg[798]};
    wire [6:0] sum_c7_l0_99 = {6'b0, last_layer_reg[799]};
    wire [6:0] sum_c7_l1_0 = sum_c7_l0_0 + sum_c7_l0_1;
    wire [6:0] sum_c7_l1_1 = sum_c7_l0_2 + sum_c7_l0_3;
    wire [6:0] sum_c7_l1_2 = sum_c7_l0_4 + sum_c7_l0_5;
    wire [6:0] sum_c7_l1_3 = sum_c7_l0_6 + sum_c7_l0_7;
    wire [6:0] sum_c7_l1_4 = sum_c7_l0_8 + sum_c7_l0_9;
    wire [6:0] sum_c7_l1_5 = sum_c7_l0_10 + sum_c7_l0_11;
    wire [6:0] sum_c7_l1_6 = sum_c7_l0_12 + sum_c7_l0_13;
    wire [6:0] sum_c7_l1_7 = sum_c7_l0_14 + sum_c7_l0_15;
    wire [6:0] sum_c7_l1_8 = sum_c7_l0_16 + sum_c7_l0_17;
    wire [6:0] sum_c7_l1_9 = sum_c7_l0_18 + sum_c7_l0_19;
    wire [6:0] sum_c7_l1_10 = sum_c7_l0_20 + sum_c7_l0_21;
    wire [6:0] sum_c7_l1_11 = sum_c7_l0_22 + sum_c7_l0_23;
    wire [6:0] sum_c7_l1_12 = sum_c7_l0_24 + sum_c7_l0_25;
    wire [6:0] sum_c7_l1_13 = sum_c7_l0_26 + sum_c7_l0_27;
    wire [6:0] sum_c7_l1_14 = sum_c7_l0_28 + sum_c7_l0_29;
    wire [6:0] sum_c7_l1_15 = sum_c7_l0_30 + sum_c7_l0_31;
    wire [6:0] sum_c7_l1_16 = sum_c7_l0_32 + sum_c7_l0_33;
    wire [6:0] sum_c7_l1_17 = sum_c7_l0_34 + sum_c7_l0_35;
    wire [6:0] sum_c7_l1_18 = sum_c7_l0_36 + sum_c7_l0_37;
    wire [6:0] sum_c7_l1_19 = sum_c7_l0_38 + sum_c7_l0_39;
    wire [6:0] sum_c7_l1_20 = sum_c7_l0_40 + sum_c7_l0_41;
    wire [6:0] sum_c7_l1_21 = sum_c7_l0_42 + sum_c7_l0_43;
    wire [6:0] sum_c7_l1_22 = sum_c7_l0_44 + sum_c7_l0_45;
    wire [6:0] sum_c7_l1_23 = sum_c7_l0_46 + sum_c7_l0_47;
    wire [6:0] sum_c7_l1_24 = sum_c7_l0_48 + sum_c7_l0_49;
    wire [6:0] sum_c7_l1_25 = sum_c7_l0_50 + sum_c7_l0_51;
    wire [6:0] sum_c7_l1_26 = sum_c7_l0_52 + sum_c7_l0_53;
    wire [6:0] sum_c7_l1_27 = sum_c7_l0_54 + sum_c7_l0_55;
    wire [6:0] sum_c7_l1_28 = sum_c7_l0_56 + sum_c7_l0_57;
    wire [6:0] sum_c7_l1_29 = sum_c7_l0_58 + sum_c7_l0_59;
    wire [6:0] sum_c7_l1_30 = sum_c7_l0_60 + sum_c7_l0_61;
    wire [6:0] sum_c7_l1_31 = sum_c7_l0_62 + sum_c7_l0_63;
    wire [6:0] sum_c7_l1_32 = sum_c7_l0_64 + sum_c7_l0_65;
    wire [6:0] sum_c7_l1_33 = sum_c7_l0_66 + sum_c7_l0_67;
    wire [6:0] sum_c7_l1_34 = sum_c7_l0_68 + sum_c7_l0_69;
    wire [6:0] sum_c7_l1_35 = sum_c7_l0_70 + sum_c7_l0_71;
    wire [6:0] sum_c7_l1_36 = sum_c7_l0_72 + sum_c7_l0_73;
    wire [6:0] sum_c7_l1_37 = sum_c7_l0_74 + sum_c7_l0_75;
    wire [6:0] sum_c7_l1_38 = sum_c7_l0_76 + sum_c7_l0_77;
    wire [6:0] sum_c7_l1_39 = sum_c7_l0_78 + sum_c7_l0_79;
    wire [6:0] sum_c7_l1_40 = sum_c7_l0_80 + sum_c7_l0_81;
    wire [6:0] sum_c7_l1_41 = sum_c7_l0_82 + sum_c7_l0_83;
    wire [6:0] sum_c7_l1_42 = sum_c7_l0_84 + sum_c7_l0_85;
    wire [6:0] sum_c7_l1_43 = sum_c7_l0_86 + sum_c7_l0_87;
    wire [6:0] sum_c7_l1_44 = sum_c7_l0_88 + sum_c7_l0_89;
    wire [6:0] sum_c7_l1_45 = sum_c7_l0_90 + sum_c7_l0_91;
    wire [6:0] sum_c7_l1_46 = sum_c7_l0_92 + sum_c7_l0_93;
    wire [6:0] sum_c7_l1_47 = sum_c7_l0_94 + sum_c7_l0_95;
    wire [6:0] sum_c7_l1_48 = sum_c7_l0_96 + sum_c7_l0_97;
    wire [6:0] sum_c7_l1_49 = sum_c7_l0_98 + sum_c7_l0_99;
    wire [6:0] sum_c7_l2_0 = sum_c7_l1_0 + sum_c7_l1_1;
    wire [6:0] sum_c7_l2_1 = sum_c7_l1_2 + sum_c7_l1_3;
    wire [6:0] sum_c7_l2_2 = sum_c7_l1_4 + sum_c7_l1_5;
    wire [6:0] sum_c7_l2_3 = sum_c7_l1_6 + sum_c7_l1_7;
    wire [6:0] sum_c7_l2_4 = sum_c7_l1_8 + sum_c7_l1_9;
    wire [6:0] sum_c7_l2_5 = sum_c7_l1_10 + sum_c7_l1_11;
    wire [6:0] sum_c7_l2_6 = sum_c7_l1_12 + sum_c7_l1_13;
    wire [6:0] sum_c7_l2_7 = sum_c7_l1_14 + sum_c7_l1_15;
    wire [6:0] sum_c7_l2_8 = sum_c7_l1_16 + sum_c7_l1_17;
    wire [6:0] sum_c7_l2_9 = sum_c7_l1_18 + sum_c7_l1_19;
    wire [6:0] sum_c7_l2_10 = sum_c7_l1_20 + sum_c7_l1_21;
    wire [6:0] sum_c7_l2_11 = sum_c7_l1_22 + sum_c7_l1_23;
    wire [6:0] sum_c7_l2_12 = sum_c7_l1_24 + sum_c7_l1_25;
    wire [6:0] sum_c7_l2_13 = sum_c7_l1_26 + sum_c7_l1_27;
    wire [6:0] sum_c7_l2_14 = sum_c7_l1_28 + sum_c7_l1_29;
    wire [6:0] sum_c7_l2_15 = sum_c7_l1_30 + sum_c7_l1_31;
    wire [6:0] sum_c7_l2_16 = sum_c7_l1_32 + sum_c7_l1_33;
    wire [6:0] sum_c7_l2_17 = sum_c7_l1_34 + sum_c7_l1_35;
    wire [6:0] sum_c7_l2_18 = sum_c7_l1_36 + sum_c7_l1_37;
    wire [6:0] sum_c7_l2_19 = sum_c7_l1_38 + sum_c7_l1_39;
    wire [6:0] sum_c7_l2_20 = sum_c7_l1_40 + sum_c7_l1_41;
    wire [6:0] sum_c7_l2_21 = sum_c7_l1_42 + sum_c7_l1_43;
    wire [6:0] sum_c7_l2_22 = sum_c7_l1_44 + sum_c7_l1_45;
    wire [6:0] sum_c7_l2_23 = sum_c7_l1_46 + sum_c7_l1_47;
    wire [6:0] sum_c7_l2_24 = sum_c7_l1_48 + sum_c7_l1_49;
    wire [6:0] sum_c7_l3_0 = sum_c7_l2_0 + sum_c7_l2_1;
    wire [6:0] sum_c7_l3_1 = sum_c7_l2_2 + sum_c7_l2_3;
    wire [6:0] sum_c7_l3_2 = sum_c7_l2_4 + sum_c7_l2_5;
    wire [6:0] sum_c7_l3_3 = sum_c7_l2_6 + sum_c7_l2_7;
    wire [6:0] sum_c7_l3_4 = sum_c7_l2_8 + sum_c7_l2_9;
    wire [6:0] sum_c7_l3_5 = sum_c7_l2_10 + sum_c7_l2_11;
    wire [6:0] sum_c7_l3_6 = sum_c7_l2_12 + sum_c7_l2_13;
    wire [6:0] sum_c7_l3_7 = sum_c7_l2_14 + sum_c7_l2_15;
    wire [6:0] sum_c7_l3_8 = sum_c7_l2_16 + sum_c7_l2_17;
    wire [6:0] sum_c7_l3_9 = sum_c7_l2_18 + sum_c7_l2_19;
    wire [6:0] sum_c7_l3_10 = sum_c7_l2_20 + sum_c7_l2_21;
    wire [6:0] sum_c7_l3_11 = sum_c7_l2_22 + sum_c7_l2_23;
    wire [6:0] sum_c7_l3_12 = sum_c7_l2_24;
    // Pipeline FF after adder level 3 for class 7
    reg [6:0] sum_c7_l3_r0;
    reg [6:0] sum_c7_l3_r1;
    reg [6:0] sum_c7_l3_r2;
    reg [6:0] sum_c7_l3_r3;
    reg [6:0] sum_c7_l3_r4;
    reg [6:0] sum_c7_l3_r5;
    reg [6:0] sum_c7_l3_r6;
    reg [6:0] sum_c7_l3_r7;
    reg [6:0] sum_c7_l3_r8;
    reg [6:0] sum_c7_l3_r9;
    reg [6:0] sum_c7_l3_r10;
    reg [6:0] sum_c7_l3_r11;
    reg [6:0] sum_c7_l3_r12;
    always @(posedge clk) begin
        sum_c7_l3_r0 <= sum_c7_l3_0;
        sum_c7_l3_r1 <= sum_c7_l3_1;
        sum_c7_l3_r2 <= sum_c7_l3_2;
        sum_c7_l3_r3 <= sum_c7_l3_3;
        sum_c7_l3_r4 <= sum_c7_l3_4;
        sum_c7_l3_r5 <= sum_c7_l3_5;
        sum_c7_l3_r6 <= sum_c7_l3_6;
        sum_c7_l3_r7 <= sum_c7_l3_7;
        sum_c7_l3_r8 <= sum_c7_l3_8;
        sum_c7_l3_r9 <= sum_c7_l3_9;
        sum_c7_l3_r10 <= sum_c7_l3_10;
        sum_c7_l3_r11 <= sum_c7_l3_11;
        sum_c7_l3_r12 <= sum_c7_l3_12;
    end
    wire [6:0] sum_c7_l4_0 = sum_c7_l3_r0 + sum_c7_l3_r1;
    wire [6:0] sum_c7_l4_1 = sum_c7_l3_r2 + sum_c7_l3_r3;
    wire [6:0] sum_c7_l4_2 = sum_c7_l3_r4 + sum_c7_l3_r5;
    wire [6:0] sum_c7_l4_3 = sum_c7_l3_r6 + sum_c7_l3_r7;
    wire [6:0] sum_c7_l4_4 = sum_c7_l3_r8 + sum_c7_l3_r9;
    wire [6:0] sum_c7_l4_5 = sum_c7_l3_r10 + sum_c7_l3_r11;
    wire [6:0] sum_c7_l4_6 = sum_c7_l3_r12;
    wire [6:0] sum_c7_l5_0 = sum_c7_l4_0 + sum_c7_l4_1;
    wire [6:0] sum_c7_l5_1 = sum_c7_l4_2 + sum_c7_l4_3;
    wire [6:0] sum_c7_l5_2 = sum_c7_l4_4 + sum_c7_l4_5;
    wire [6:0] sum_c7_l5_3 = sum_c7_l4_6;
    wire [6:0] sum_c7_l6_0 = sum_c7_l5_0 + sum_c7_l5_1;
    wire [6:0] sum_c7_l6_1 = sum_c7_l5_2 + sum_c7_l5_3;
    // Pipeline FF after adder level 6 for class 7
    reg [6:0] sum_c7_l6_r0;
    reg [6:0] sum_c7_l6_r1;
    always @(posedge clk) begin
        sum_c7_l6_r0 <= sum_c7_l6_0;
        sum_c7_l6_r1 <= sum_c7_l6_1;
    end
    wire [6:0] sum_c7_l7_0 = sum_c7_l6_r0 + sum_c7_l6_r1;
    assign out_comb[7 * 7 +: 7] = sum_c7_l7_0;

    // Class 8 adder tree
    wire [6:0] sum_c8_l0_0 = {6'b0, last_layer_reg[800]};
    wire [6:0] sum_c8_l0_1 = {6'b0, last_layer_reg[801]};
    wire [6:0] sum_c8_l0_2 = {6'b0, last_layer_reg[802]};
    wire [6:0] sum_c8_l0_3 = {6'b0, last_layer_reg[803]};
    wire [6:0] sum_c8_l0_4 = {6'b0, last_layer_reg[804]};
    wire [6:0] sum_c8_l0_5 = {6'b0, last_layer_reg[805]};
    wire [6:0] sum_c8_l0_6 = {6'b0, last_layer_reg[806]};
    wire [6:0] sum_c8_l0_7 = {6'b0, last_layer_reg[807]};
    wire [6:0] sum_c8_l0_8 = {6'b0, last_layer_reg[808]};
    wire [6:0] sum_c8_l0_9 = {6'b0, last_layer_reg[809]};
    wire [6:0] sum_c8_l0_10 = {6'b0, last_layer_reg[810]};
    wire [6:0] sum_c8_l0_11 = {6'b0, last_layer_reg[811]};
    wire [6:0] sum_c8_l0_12 = {6'b0, last_layer_reg[812]};
    wire [6:0] sum_c8_l0_13 = {6'b0, last_layer_reg[813]};
    wire [6:0] sum_c8_l0_14 = {6'b0, last_layer_reg[814]};
    wire [6:0] sum_c8_l0_15 = {6'b0, last_layer_reg[815]};
    wire [6:0] sum_c8_l0_16 = {6'b0, last_layer_reg[816]};
    wire [6:0] sum_c8_l0_17 = {6'b0, last_layer_reg[817]};
    wire [6:0] sum_c8_l0_18 = {6'b0, last_layer_reg[818]};
    wire [6:0] sum_c8_l0_19 = {6'b0, last_layer_reg[819]};
    wire [6:0] sum_c8_l0_20 = {6'b0, last_layer_reg[820]};
    wire [6:0] sum_c8_l0_21 = {6'b0, last_layer_reg[821]};
    wire [6:0] sum_c8_l0_22 = {6'b0, last_layer_reg[822]};
    wire [6:0] sum_c8_l0_23 = {6'b0, last_layer_reg[823]};
    wire [6:0] sum_c8_l0_24 = {6'b0, last_layer_reg[824]};
    wire [6:0] sum_c8_l0_25 = {6'b0, last_layer_reg[825]};
    wire [6:0] sum_c8_l0_26 = {6'b0, last_layer_reg[826]};
    wire [6:0] sum_c8_l0_27 = {6'b0, last_layer_reg[827]};
    wire [6:0] sum_c8_l0_28 = {6'b0, last_layer_reg[828]};
    wire [6:0] sum_c8_l0_29 = {6'b0, last_layer_reg[829]};
    wire [6:0] sum_c8_l0_30 = {6'b0, last_layer_reg[830]};
    wire [6:0] sum_c8_l0_31 = {6'b0, last_layer_reg[831]};
    wire [6:0] sum_c8_l0_32 = {6'b0, last_layer_reg[832]};
    wire [6:0] sum_c8_l0_33 = {6'b0, last_layer_reg[833]};
    wire [6:0] sum_c8_l0_34 = {6'b0, last_layer_reg[834]};
    wire [6:0] sum_c8_l0_35 = {6'b0, last_layer_reg[835]};
    wire [6:0] sum_c8_l0_36 = {6'b0, last_layer_reg[836]};
    wire [6:0] sum_c8_l0_37 = {6'b0, last_layer_reg[837]};
    wire [6:0] sum_c8_l0_38 = {6'b0, last_layer_reg[838]};
    wire [6:0] sum_c8_l0_39 = {6'b0, last_layer_reg[839]};
    wire [6:0] sum_c8_l0_40 = {6'b0, last_layer_reg[840]};
    wire [6:0] sum_c8_l0_41 = {6'b0, last_layer_reg[841]};
    wire [6:0] sum_c8_l0_42 = {6'b0, last_layer_reg[842]};
    wire [6:0] sum_c8_l0_43 = {6'b0, last_layer_reg[843]};
    wire [6:0] sum_c8_l0_44 = {6'b0, last_layer_reg[844]};
    wire [6:0] sum_c8_l0_45 = {6'b0, last_layer_reg[845]};
    wire [6:0] sum_c8_l0_46 = {6'b0, last_layer_reg[846]};
    wire [6:0] sum_c8_l0_47 = {6'b0, last_layer_reg[847]};
    wire [6:0] sum_c8_l0_48 = {6'b0, last_layer_reg[848]};
    wire [6:0] sum_c8_l0_49 = {6'b0, last_layer_reg[849]};
    wire [6:0] sum_c8_l0_50 = {6'b0, last_layer_reg[850]};
    wire [6:0] sum_c8_l0_51 = {6'b0, last_layer_reg[851]};
    wire [6:0] sum_c8_l0_52 = {6'b0, last_layer_reg[852]};
    wire [6:0] sum_c8_l0_53 = {6'b0, last_layer_reg[853]};
    wire [6:0] sum_c8_l0_54 = {6'b0, last_layer_reg[854]};
    wire [6:0] sum_c8_l0_55 = {6'b0, last_layer_reg[855]};
    wire [6:0] sum_c8_l0_56 = {6'b0, last_layer_reg[856]};
    wire [6:0] sum_c8_l0_57 = {6'b0, last_layer_reg[857]};
    wire [6:0] sum_c8_l0_58 = {6'b0, last_layer_reg[858]};
    wire [6:0] sum_c8_l0_59 = {6'b0, last_layer_reg[859]};
    wire [6:0] sum_c8_l0_60 = {6'b0, last_layer_reg[860]};
    wire [6:0] sum_c8_l0_61 = {6'b0, last_layer_reg[861]};
    wire [6:0] sum_c8_l0_62 = {6'b0, last_layer_reg[862]};
    wire [6:0] sum_c8_l0_63 = {6'b0, last_layer_reg[863]};
    wire [6:0] sum_c8_l0_64 = {6'b0, last_layer_reg[864]};
    wire [6:0] sum_c8_l0_65 = {6'b0, last_layer_reg[865]};
    wire [6:0] sum_c8_l0_66 = {6'b0, last_layer_reg[866]};
    wire [6:0] sum_c8_l0_67 = {6'b0, last_layer_reg[867]};
    wire [6:0] sum_c8_l0_68 = {6'b0, last_layer_reg[868]};
    wire [6:0] sum_c8_l0_69 = {6'b0, last_layer_reg[869]};
    wire [6:0] sum_c8_l0_70 = {6'b0, last_layer_reg[870]};
    wire [6:0] sum_c8_l0_71 = {6'b0, last_layer_reg[871]};
    wire [6:0] sum_c8_l0_72 = {6'b0, last_layer_reg[872]};
    wire [6:0] sum_c8_l0_73 = {6'b0, last_layer_reg[873]};
    wire [6:0] sum_c8_l0_74 = {6'b0, last_layer_reg[874]};
    wire [6:0] sum_c8_l0_75 = {6'b0, last_layer_reg[875]};
    wire [6:0] sum_c8_l0_76 = {6'b0, last_layer_reg[876]};
    wire [6:0] sum_c8_l0_77 = {6'b0, last_layer_reg[877]};
    wire [6:0] sum_c8_l0_78 = {6'b0, last_layer_reg[878]};
    wire [6:0] sum_c8_l0_79 = {6'b0, last_layer_reg[879]};
    wire [6:0] sum_c8_l0_80 = {6'b0, last_layer_reg[880]};
    wire [6:0] sum_c8_l0_81 = {6'b0, last_layer_reg[881]};
    wire [6:0] sum_c8_l0_82 = {6'b0, last_layer_reg[882]};
    wire [6:0] sum_c8_l0_83 = {6'b0, last_layer_reg[883]};
    wire [6:0] sum_c8_l0_84 = {6'b0, last_layer_reg[884]};
    wire [6:0] sum_c8_l0_85 = {6'b0, last_layer_reg[885]};
    wire [6:0] sum_c8_l0_86 = {6'b0, last_layer_reg[886]};
    wire [6:0] sum_c8_l0_87 = {6'b0, last_layer_reg[887]};
    wire [6:0] sum_c8_l0_88 = {6'b0, last_layer_reg[888]};
    wire [6:0] sum_c8_l0_89 = {6'b0, last_layer_reg[889]};
    wire [6:0] sum_c8_l0_90 = {6'b0, last_layer_reg[890]};
    wire [6:0] sum_c8_l0_91 = {6'b0, last_layer_reg[891]};
    wire [6:0] sum_c8_l0_92 = {6'b0, last_layer_reg[892]};
    wire [6:0] sum_c8_l0_93 = {6'b0, last_layer_reg[893]};
    wire [6:0] sum_c8_l0_94 = {6'b0, last_layer_reg[894]};
    wire [6:0] sum_c8_l0_95 = {6'b0, last_layer_reg[895]};
    wire [6:0] sum_c8_l0_96 = {6'b0, last_layer_reg[896]};
    wire [6:0] sum_c8_l0_97 = {6'b0, last_layer_reg[897]};
    wire [6:0] sum_c8_l0_98 = {6'b0, last_layer_reg[898]};
    wire [6:0] sum_c8_l0_99 = {6'b0, last_layer_reg[899]};
    wire [6:0] sum_c8_l1_0 = sum_c8_l0_0 + sum_c8_l0_1;
    wire [6:0] sum_c8_l1_1 = sum_c8_l0_2 + sum_c8_l0_3;
    wire [6:0] sum_c8_l1_2 = sum_c8_l0_4 + sum_c8_l0_5;
    wire [6:0] sum_c8_l1_3 = sum_c8_l0_6 + sum_c8_l0_7;
    wire [6:0] sum_c8_l1_4 = sum_c8_l0_8 + sum_c8_l0_9;
    wire [6:0] sum_c8_l1_5 = sum_c8_l0_10 + sum_c8_l0_11;
    wire [6:0] sum_c8_l1_6 = sum_c8_l0_12 + sum_c8_l0_13;
    wire [6:0] sum_c8_l1_7 = sum_c8_l0_14 + sum_c8_l0_15;
    wire [6:0] sum_c8_l1_8 = sum_c8_l0_16 + sum_c8_l0_17;
    wire [6:0] sum_c8_l1_9 = sum_c8_l0_18 + sum_c8_l0_19;
    wire [6:0] sum_c8_l1_10 = sum_c8_l0_20 + sum_c8_l0_21;
    wire [6:0] sum_c8_l1_11 = sum_c8_l0_22 + sum_c8_l0_23;
    wire [6:0] sum_c8_l1_12 = sum_c8_l0_24 + sum_c8_l0_25;
    wire [6:0] sum_c8_l1_13 = sum_c8_l0_26 + sum_c8_l0_27;
    wire [6:0] sum_c8_l1_14 = sum_c8_l0_28 + sum_c8_l0_29;
    wire [6:0] sum_c8_l1_15 = sum_c8_l0_30 + sum_c8_l0_31;
    wire [6:0] sum_c8_l1_16 = sum_c8_l0_32 + sum_c8_l0_33;
    wire [6:0] sum_c8_l1_17 = sum_c8_l0_34 + sum_c8_l0_35;
    wire [6:0] sum_c8_l1_18 = sum_c8_l0_36 + sum_c8_l0_37;
    wire [6:0] sum_c8_l1_19 = sum_c8_l0_38 + sum_c8_l0_39;
    wire [6:0] sum_c8_l1_20 = sum_c8_l0_40 + sum_c8_l0_41;
    wire [6:0] sum_c8_l1_21 = sum_c8_l0_42 + sum_c8_l0_43;
    wire [6:0] sum_c8_l1_22 = sum_c8_l0_44 + sum_c8_l0_45;
    wire [6:0] sum_c8_l1_23 = sum_c8_l0_46 + sum_c8_l0_47;
    wire [6:0] sum_c8_l1_24 = sum_c8_l0_48 + sum_c8_l0_49;
    wire [6:0] sum_c8_l1_25 = sum_c8_l0_50 + sum_c8_l0_51;
    wire [6:0] sum_c8_l1_26 = sum_c8_l0_52 + sum_c8_l0_53;
    wire [6:0] sum_c8_l1_27 = sum_c8_l0_54 + sum_c8_l0_55;
    wire [6:0] sum_c8_l1_28 = sum_c8_l0_56 + sum_c8_l0_57;
    wire [6:0] sum_c8_l1_29 = sum_c8_l0_58 + sum_c8_l0_59;
    wire [6:0] sum_c8_l1_30 = sum_c8_l0_60 + sum_c8_l0_61;
    wire [6:0] sum_c8_l1_31 = sum_c8_l0_62 + sum_c8_l0_63;
    wire [6:0] sum_c8_l1_32 = sum_c8_l0_64 + sum_c8_l0_65;
    wire [6:0] sum_c8_l1_33 = sum_c8_l0_66 + sum_c8_l0_67;
    wire [6:0] sum_c8_l1_34 = sum_c8_l0_68 + sum_c8_l0_69;
    wire [6:0] sum_c8_l1_35 = sum_c8_l0_70 + sum_c8_l0_71;
    wire [6:0] sum_c8_l1_36 = sum_c8_l0_72 + sum_c8_l0_73;
    wire [6:0] sum_c8_l1_37 = sum_c8_l0_74 + sum_c8_l0_75;
    wire [6:0] sum_c8_l1_38 = sum_c8_l0_76 + sum_c8_l0_77;
    wire [6:0] sum_c8_l1_39 = sum_c8_l0_78 + sum_c8_l0_79;
    wire [6:0] sum_c8_l1_40 = sum_c8_l0_80 + sum_c8_l0_81;
    wire [6:0] sum_c8_l1_41 = sum_c8_l0_82 + sum_c8_l0_83;
    wire [6:0] sum_c8_l1_42 = sum_c8_l0_84 + sum_c8_l0_85;
    wire [6:0] sum_c8_l1_43 = sum_c8_l0_86 + sum_c8_l0_87;
    wire [6:0] sum_c8_l1_44 = sum_c8_l0_88 + sum_c8_l0_89;
    wire [6:0] sum_c8_l1_45 = sum_c8_l0_90 + sum_c8_l0_91;
    wire [6:0] sum_c8_l1_46 = sum_c8_l0_92 + sum_c8_l0_93;
    wire [6:0] sum_c8_l1_47 = sum_c8_l0_94 + sum_c8_l0_95;
    wire [6:0] sum_c8_l1_48 = sum_c8_l0_96 + sum_c8_l0_97;
    wire [6:0] sum_c8_l1_49 = sum_c8_l0_98 + sum_c8_l0_99;
    wire [6:0] sum_c8_l2_0 = sum_c8_l1_0 + sum_c8_l1_1;
    wire [6:0] sum_c8_l2_1 = sum_c8_l1_2 + sum_c8_l1_3;
    wire [6:0] sum_c8_l2_2 = sum_c8_l1_4 + sum_c8_l1_5;
    wire [6:0] sum_c8_l2_3 = sum_c8_l1_6 + sum_c8_l1_7;
    wire [6:0] sum_c8_l2_4 = sum_c8_l1_8 + sum_c8_l1_9;
    wire [6:0] sum_c8_l2_5 = sum_c8_l1_10 + sum_c8_l1_11;
    wire [6:0] sum_c8_l2_6 = sum_c8_l1_12 + sum_c8_l1_13;
    wire [6:0] sum_c8_l2_7 = sum_c8_l1_14 + sum_c8_l1_15;
    wire [6:0] sum_c8_l2_8 = sum_c8_l1_16 + sum_c8_l1_17;
    wire [6:0] sum_c8_l2_9 = sum_c8_l1_18 + sum_c8_l1_19;
    wire [6:0] sum_c8_l2_10 = sum_c8_l1_20 + sum_c8_l1_21;
    wire [6:0] sum_c8_l2_11 = sum_c8_l1_22 + sum_c8_l1_23;
    wire [6:0] sum_c8_l2_12 = sum_c8_l1_24 + sum_c8_l1_25;
    wire [6:0] sum_c8_l2_13 = sum_c8_l1_26 + sum_c8_l1_27;
    wire [6:0] sum_c8_l2_14 = sum_c8_l1_28 + sum_c8_l1_29;
    wire [6:0] sum_c8_l2_15 = sum_c8_l1_30 + sum_c8_l1_31;
    wire [6:0] sum_c8_l2_16 = sum_c8_l1_32 + sum_c8_l1_33;
    wire [6:0] sum_c8_l2_17 = sum_c8_l1_34 + sum_c8_l1_35;
    wire [6:0] sum_c8_l2_18 = sum_c8_l1_36 + sum_c8_l1_37;
    wire [6:0] sum_c8_l2_19 = sum_c8_l1_38 + sum_c8_l1_39;
    wire [6:0] sum_c8_l2_20 = sum_c8_l1_40 + sum_c8_l1_41;
    wire [6:0] sum_c8_l2_21 = sum_c8_l1_42 + sum_c8_l1_43;
    wire [6:0] sum_c8_l2_22 = sum_c8_l1_44 + sum_c8_l1_45;
    wire [6:0] sum_c8_l2_23 = sum_c8_l1_46 + sum_c8_l1_47;
    wire [6:0] sum_c8_l2_24 = sum_c8_l1_48 + sum_c8_l1_49;
    wire [6:0] sum_c8_l3_0 = sum_c8_l2_0 + sum_c8_l2_1;
    wire [6:0] sum_c8_l3_1 = sum_c8_l2_2 + sum_c8_l2_3;
    wire [6:0] sum_c8_l3_2 = sum_c8_l2_4 + sum_c8_l2_5;
    wire [6:0] sum_c8_l3_3 = sum_c8_l2_6 + sum_c8_l2_7;
    wire [6:0] sum_c8_l3_4 = sum_c8_l2_8 + sum_c8_l2_9;
    wire [6:0] sum_c8_l3_5 = sum_c8_l2_10 + sum_c8_l2_11;
    wire [6:0] sum_c8_l3_6 = sum_c8_l2_12 + sum_c8_l2_13;
    wire [6:0] sum_c8_l3_7 = sum_c8_l2_14 + sum_c8_l2_15;
    wire [6:0] sum_c8_l3_8 = sum_c8_l2_16 + sum_c8_l2_17;
    wire [6:0] sum_c8_l3_9 = sum_c8_l2_18 + sum_c8_l2_19;
    wire [6:0] sum_c8_l3_10 = sum_c8_l2_20 + sum_c8_l2_21;
    wire [6:0] sum_c8_l3_11 = sum_c8_l2_22 + sum_c8_l2_23;
    wire [6:0] sum_c8_l3_12 = sum_c8_l2_24;
    // Pipeline FF after adder level 3 for class 8
    reg [6:0] sum_c8_l3_r0;
    reg [6:0] sum_c8_l3_r1;
    reg [6:0] sum_c8_l3_r2;
    reg [6:0] sum_c8_l3_r3;
    reg [6:0] sum_c8_l3_r4;
    reg [6:0] sum_c8_l3_r5;
    reg [6:0] sum_c8_l3_r6;
    reg [6:0] sum_c8_l3_r7;
    reg [6:0] sum_c8_l3_r8;
    reg [6:0] sum_c8_l3_r9;
    reg [6:0] sum_c8_l3_r10;
    reg [6:0] sum_c8_l3_r11;
    reg [6:0] sum_c8_l3_r12;
    always @(posedge clk) begin
        sum_c8_l3_r0 <= sum_c8_l3_0;
        sum_c8_l3_r1 <= sum_c8_l3_1;
        sum_c8_l3_r2 <= sum_c8_l3_2;
        sum_c8_l3_r3 <= sum_c8_l3_3;
        sum_c8_l3_r4 <= sum_c8_l3_4;
        sum_c8_l3_r5 <= sum_c8_l3_5;
        sum_c8_l3_r6 <= sum_c8_l3_6;
        sum_c8_l3_r7 <= sum_c8_l3_7;
        sum_c8_l3_r8 <= sum_c8_l3_8;
        sum_c8_l3_r9 <= sum_c8_l3_9;
        sum_c8_l3_r10 <= sum_c8_l3_10;
        sum_c8_l3_r11 <= sum_c8_l3_11;
        sum_c8_l3_r12 <= sum_c8_l3_12;
    end
    wire [6:0] sum_c8_l4_0 = sum_c8_l3_r0 + sum_c8_l3_r1;
    wire [6:0] sum_c8_l4_1 = sum_c8_l3_r2 + sum_c8_l3_r3;
    wire [6:0] sum_c8_l4_2 = sum_c8_l3_r4 + sum_c8_l3_r5;
    wire [6:0] sum_c8_l4_3 = sum_c8_l3_r6 + sum_c8_l3_r7;
    wire [6:0] sum_c8_l4_4 = sum_c8_l3_r8 + sum_c8_l3_r9;
    wire [6:0] sum_c8_l4_5 = sum_c8_l3_r10 + sum_c8_l3_r11;
    wire [6:0] sum_c8_l4_6 = sum_c8_l3_r12;
    wire [6:0] sum_c8_l5_0 = sum_c8_l4_0 + sum_c8_l4_1;
    wire [6:0] sum_c8_l5_1 = sum_c8_l4_2 + sum_c8_l4_3;
    wire [6:0] sum_c8_l5_2 = sum_c8_l4_4 + sum_c8_l4_5;
    wire [6:0] sum_c8_l5_3 = sum_c8_l4_6;
    wire [6:0] sum_c8_l6_0 = sum_c8_l5_0 + sum_c8_l5_1;
    wire [6:0] sum_c8_l6_1 = sum_c8_l5_2 + sum_c8_l5_3;
    // Pipeline FF after adder level 6 for class 8
    reg [6:0] sum_c8_l6_r0;
    reg [6:0] sum_c8_l6_r1;
    always @(posedge clk) begin
        sum_c8_l6_r0 <= sum_c8_l6_0;
        sum_c8_l6_r1 <= sum_c8_l6_1;
    end
    wire [6:0] sum_c8_l7_0 = sum_c8_l6_r0 + sum_c8_l6_r1;
    assign out_comb[8 * 7 +: 7] = sum_c8_l7_0;

    // Class 9 adder tree
    wire [6:0] sum_c9_l0_0 = {6'b0, last_layer_reg[900]};
    wire [6:0] sum_c9_l0_1 = {6'b0, last_layer_reg[901]};
    wire [6:0] sum_c9_l0_2 = {6'b0, last_layer_reg[902]};
    wire [6:0] sum_c9_l0_3 = {6'b0, last_layer_reg[903]};
    wire [6:0] sum_c9_l0_4 = {6'b0, last_layer_reg[904]};
    wire [6:0] sum_c9_l0_5 = {6'b0, last_layer_reg[905]};
    wire [6:0] sum_c9_l0_6 = {6'b0, last_layer_reg[906]};
    wire [6:0] sum_c9_l0_7 = {6'b0, last_layer_reg[907]};
    wire [6:0] sum_c9_l0_8 = {6'b0, last_layer_reg[908]};
    wire [6:0] sum_c9_l0_9 = {6'b0, last_layer_reg[909]};
    wire [6:0] sum_c9_l0_10 = {6'b0, last_layer_reg[910]};
    wire [6:0] sum_c9_l0_11 = {6'b0, last_layer_reg[911]};
    wire [6:0] sum_c9_l0_12 = {6'b0, last_layer_reg[912]};
    wire [6:0] sum_c9_l0_13 = {6'b0, last_layer_reg[913]};
    wire [6:0] sum_c9_l0_14 = {6'b0, last_layer_reg[914]};
    wire [6:0] sum_c9_l0_15 = {6'b0, last_layer_reg[915]};
    wire [6:0] sum_c9_l0_16 = {6'b0, last_layer_reg[916]};
    wire [6:0] sum_c9_l0_17 = {6'b0, last_layer_reg[917]};
    wire [6:0] sum_c9_l0_18 = {6'b0, last_layer_reg[918]};
    wire [6:0] sum_c9_l0_19 = {6'b0, last_layer_reg[919]};
    wire [6:0] sum_c9_l0_20 = {6'b0, last_layer_reg[920]};
    wire [6:0] sum_c9_l0_21 = {6'b0, last_layer_reg[921]};
    wire [6:0] sum_c9_l0_22 = {6'b0, last_layer_reg[922]};
    wire [6:0] sum_c9_l0_23 = {6'b0, last_layer_reg[923]};
    wire [6:0] sum_c9_l0_24 = {6'b0, last_layer_reg[924]};
    wire [6:0] sum_c9_l0_25 = {6'b0, last_layer_reg[925]};
    wire [6:0] sum_c9_l0_26 = {6'b0, last_layer_reg[926]};
    wire [6:0] sum_c9_l0_27 = {6'b0, last_layer_reg[927]};
    wire [6:0] sum_c9_l0_28 = {6'b0, last_layer_reg[928]};
    wire [6:0] sum_c9_l0_29 = {6'b0, last_layer_reg[929]};
    wire [6:0] sum_c9_l0_30 = {6'b0, last_layer_reg[930]};
    wire [6:0] sum_c9_l0_31 = {6'b0, last_layer_reg[931]};
    wire [6:0] sum_c9_l0_32 = {6'b0, last_layer_reg[932]};
    wire [6:0] sum_c9_l0_33 = {6'b0, last_layer_reg[933]};
    wire [6:0] sum_c9_l0_34 = {6'b0, last_layer_reg[934]};
    wire [6:0] sum_c9_l0_35 = {6'b0, last_layer_reg[935]};
    wire [6:0] sum_c9_l0_36 = {6'b0, last_layer_reg[936]};
    wire [6:0] sum_c9_l0_37 = {6'b0, last_layer_reg[937]};
    wire [6:0] sum_c9_l0_38 = {6'b0, last_layer_reg[938]};
    wire [6:0] sum_c9_l0_39 = {6'b0, last_layer_reg[939]};
    wire [6:0] sum_c9_l0_40 = {6'b0, last_layer_reg[940]};
    wire [6:0] sum_c9_l0_41 = {6'b0, last_layer_reg[941]};
    wire [6:0] sum_c9_l0_42 = {6'b0, last_layer_reg[942]};
    wire [6:0] sum_c9_l0_43 = {6'b0, last_layer_reg[943]};
    wire [6:0] sum_c9_l0_44 = {6'b0, last_layer_reg[944]};
    wire [6:0] sum_c9_l0_45 = {6'b0, last_layer_reg[945]};
    wire [6:0] sum_c9_l0_46 = {6'b0, last_layer_reg[946]};
    wire [6:0] sum_c9_l0_47 = {6'b0, last_layer_reg[947]};
    wire [6:0] sum_c9_l0_48 = {6'b0, last_layer_reg[948]};
    wire [6:0] sum_c9_l0_49 = {6'b0, last_layer_reg[949]};
    wire [6:0] sum_c9_l0_50 = {6'b0, last_layer_reg[950]};
    wire [6:0] sum_c9_l0_51 = {6'b0, last_layer_reg[951]};
    wire [6:0] sum_c9_l0_52 = {6'b0, last_layer_reg[952]};
    wire [6:0] sum_c9_l0_53 = {6'b0, last_layer_reg[953]};
    wire [6:0] sum_c9_l0_54 = {6'b0, last_layer_reg[954]};
    wire [6:0] sum_c9_l0_55 = {6'b0, last_layer_reg[955]};
    wire [6:0] sum_c9_l0_56 = {6'b0, last_layer_reg[956]};
    wire [6:0] sum_c9_l0_57 = {6'b0, last_layer_reg[957]};
    wire [6:0] sum_c9_l0_58 = {6'b0, last_layer_reg[958]};
    wire [6:0] sum_c9_l0_59 = {6'b0, last_layer_reg[959]};
    wire [6:0] sum_c9_l0_60 = {6'b0, last_layer_reg[960]};
    wire [6:0] sum_c9_l0_61 = {6'b0, last_layer_reg[961]};
    wire [6:0] sum_c9_l0_62 = {6'b0, last_layer_reg[962]};
    wire [6:0] sum_c9_l0_63 = {6'b0, last_layer_reg[963]};
    wire [6:0] sum_c9_l0_64 = {6'b0, last_layer_reg[964]};
    wire [6:0] sum_c9_l0_65 = {6'b0, last_layer_reg[965]};
    wire [6:0] sum_c9_l0_66 = {6'b0, last_layer_reg[966]};
    wire [6:0] sum_c9_l0_67 = {6'b0, last_layer_reg[967]};
    wire [6:0] sum_c9_l0_68 = {6'b0, last_layer_reg[968]};
    wire [6:0] sum_c9_l0_69 = {6'b0, last_layer_reg[969]};
    wire [6:0] sum_c9_l0_70 = {6'b0, last_layer_reg[970]};
    wire [6:0] sum_c9_l0_71 = {6'b0, last_layer_reg[971]};
    wire [6:0] sum_c9_l0_72 = {6'b0, last_layer_reg[972]};
    wire [6:0] sum_c9_l0_73 = {6'b0, last_layer_reg[973]};
    wire [6:0] sum_c9_l0_74 = {6'b0, last_layer_reg[974]};
    wire [6:0] sum_c9_l0_75 = {6'b0, last_layer_reg[975]};
    wire [6:0] sum_c9_l0_76 = {6'b0, last_layer_reg[976]};
    wire [6:0] sum_c9_l0_77 = {6'b0, last_layer_reg[977]};
    wire [6:0] sum_c9_l0_78 = {6'b0, last_layer_reg[978]};
    wire [6:0] sum_c9_l0_79 = {6'b0, last_layer_reg[979]};
    wire [6:0] sum_c9_l0_80 = {6'b0, last_layer_reg[980]};
    wire [6:0] sum_c9_l0_81 = {6'b0, last_layer_reg[981]};
    wire [6:0] sum_c9_l0_82 = {6'b0, last_layer_reg[982]};
    wire [6:0] sum_c9_l0_83 = {6'b0, last_layer_reg[983]};
    wire [6:0] sum_c9_l0_84 = {6'b0, last_layer_reg[984]};
    wire [6:0] sum_c9_l0_85 = {6'b0, last_layer_reg[985]};
    wire [6:0] sum_c9_l0_86 = {6'b0, last_layer_reg[986]};
    wire [6:0] sum_c9_l0_87 = {6'b0, last_layer_reg[987]};
    wire [6:0] sum_c9_l0_88 = {6'b0, last_layer_reg[988]};
    wire [6:0] sum_c9_l0_89 = {6'b0, last_layer_reg[989]};
    wire [6:0] sum_c9_l0_90 = {6'b0, last_layer_reg[990]};
    wire [6:0] sum_c9_l0_91 = {6'b0, last_layer_reg[991]};
    wire [6:0] sum_c9_l0_92 = {6'b0, last_layer_reg[992]};
    wire [6:0] sum_c9_l0_93 = {6'b0, last_layer_reg[993]};
    wire [6:0] sum_c9_l0_94 = {6'b0, last_layer_reg[994]};
    wire [6:0] sum_c9_l0_95 = {6'b0, last_layer_reg[995]};
    wire [6:0] sum_c9_l0_96 = {6'b0, last_layer_reg[996]};
    wire [6:0] sum_c9_l0_97 = {6'b0, last_layer_reg[997]};
    wire [6:0] sum_c9_l0_98 = {6'b0, last_layer_reg[998]};
    wire [6:0] sum_c9_l0_99 = {6'b0, last_layer_reg[999]};
    wire [6:0] sum_c9_l1_0 = sum_c9_l0_0 + sum_c9_l0_1;
    wire [6:0] sum_c9_l1_1 = sum_c9_l0_2 + sum_c9_l0_3;
    wire [6:0] sum_c9_l1_2 = sum_c9_l0_4 + sum_c9_l0_5;
    wire [6:0] sum_c9_l1_3 = sum_c9_l0_6 + sum_c9_l0_7;
    wire [6:0] sum_c9_l1_4 = sum_c9_l0_8 + sum_c9_l0_9;
    wire [6:0] sum_c9_l1_5 = sum_c9_l0_10 + sum_c9_l0_11;
    wire [6:0] sum_c9_l1_6 = sum_c9_l0_12 + sum_c9_l0_13;
    wire [6:0] sum_c9_l1_7 = sum_c9_l0_14 + sum_c9_l0_15;
    wire [6:0] sum_c9_l1_8 = sum_c9_l0_16 + sum_c9_l0_17;
    wire [6:0] sum_c9_l1_9 = sum_c9_l0_18 + sum_c9_l0_19;
    wire [6:0] sum_c9_l1_10 = sum_c9_l0_20 + sum_c9_l0_21;
    wire [6:0] sum_c9_l1_11 = sum_c9_l0_22 + sum_c9_l0_23;
    wire [6:0] sum_c9_l1_12 = sum_c9_l0_24 + sum_c9_l0_25;
    wire [6:0] sum_c9_l1_13 = sum_c9_l0_26 + sum_c9_l0_27;
    wire [6:0] sum_c9_l1_14 = sum_c9_l0_28 + sum_c9_l0_29;
    wire [6:0] sum_c9_l1_15 = sum_c9_l0_30 + sum_c9_l0_31;
    wire [6:0] sum_c9_l1_16 = sum_c9_l0_32 + sum_c9_l0_33;
    wire [6:0] sum_c9_l1_17 = sum_c9_l0_34 + sum_c9_l0_35;
    wire [6:0] sum_c9_l1_18 = sum_c9_l0_36 + sum_c9_l0_37;
    wire [6:0] sum_c9_l1_19 = sum_c9_l0_38 + sum_c9_l0_39;
    wire [6:0] sum_c9_l1_20 = sum_c9_l0_40 + sum_c9_l0_41;
    wire [6:0] sum_c9_l1_21 = sum_c9_l0_42 + sum_c9_l0_43;
    wire [6:0] sum_c9_l1_22 = sum_c9_l0_44 + sum_c9_l0_45;
    wire [6:0] sum_c9_l1_23 = sum_c9_l0_46 + sum_c9_l0_47;
    wire [6:0] sum_c9_l1_24 = sum_c9_l0_48 + sum_c9_l0_49;
    wire [6:0] sum_c9_l1_25 = sum_c9_l0_50 + sum_c9_l0_51;
    wire [6:0] sum_c9_l1_26 = sum_c9_l0_52 + sum_c9_l0_53;
    wire [6:0] sum_c9_l1_27 = sum_c9_l0_54 + sum_c9_l0_55;
    wire [6:0] sum_c9_l1_28 = sum_c9_l0_56 + sum_c9_l0_57;
    wire [6:0] sum_c9_l1_29 = sum_c9_l0_58 + sum_c9_l0_59;
    wire [6:0] sum_c9_l1_30 = sum_c9_l0_60 + sum_c9_l0_61;
    wire [6:0] sum_c9_l1_31 = sum_c9_l0_62 + sum_c9_l0_63;
    wire [6:0] sum_c9_l1_32 = sum_c9_l0_64 + sum_c9_l0_65;
    wire [6:0] sum_c9_l1_33 = sum_c9_l0_66 + sum_c9_l0_67;
    wire [6:0] sum_c9_l1_34 = sum_c9_l0_68 + sum_c9_l0_69;
    wire [6:0] sum_c9_l1_35 = sum_c9_l0_70 + sum_c9_l0_71;
    wire [6:0] sum_c9_l1_36 = sum_c9_l0_72 + sum_c9_l0_73;
    wire [6:0] sum_c9_l1_37 = sum_c9_l0_74 + sum_c9_l0_75;
    wire [6:0] sum_c9_l1_38 = sum_c9_l0_76 + sum_c9_l0_77;
    wire [6:0] sum_c9_l1_39 = sum_c9_l0_78 + sum_c9_l0_79;
    wire [6:0] sum_c9_l1_40 = sum_c9_l0_80 + sum_c9_l0_81;
    wire [6:0] sum_c9_l1_41 = sum_c9_l0_82 + sum_c9_l0_83;
    wire [6:0] sum_c9_l1_42 = sum_c9_l0_84 + sum_c9_l0_85;
    wire [6:0] sum_c9_l1_43 = sum_c9_l0_86 + sum_c9_l0_87;
    wire [6:0] sum_c9_l1_44 = sum_c9_l0_88 + sum_c9_l0_89;
    wire [6:0] sum_c9_l1_45 = sum_c9_l0_90 + sum_c9_l0_91;
    wire [6:0] sum_c9_l1_46 = sum_c9_l0_92 + sum_c9_l0_93;
    wire [6:0] sum_c9_l1_47 = sum_c9_l0_94 + sum_c9_l0_95;
    wire [6:0] sum_c9_l1_48 = sum_c9_l0_96 + sum_c9_l0_97;
    wire [6:0] sum_c9_l1_49 = sum_c9_l0_98 + sum_c9_l0_99;
    wire [6:0] sum_c9_l2_0 = sum_c9_l1_0 + sum_c9_l1_1;
    wire [6:0] sum_c9_l2_1 = sum_c9_l1_2 + sum_c9_l1_3;
    wire [6:0] sum_c9_l2_2 = sum_c9_l1_4 + sum_c9_l1_5;
    wire [6:0] sum_c9_l2_3 = sum_c9_l1_6 + sum_c9_l1_7;
    wire [6:0] sum_c9_l2_4 = sum_c9_l1_8 + sum_c9_l1_9;
    wire [6:0] sum_c9_l2_5 = sum_c9_l1_10 + sum_c9_l1_11;
    wire [6:0] sum_c9_l2_6 = sum_c9_l1_12 + sum_c9_l1_13;
    wire [6:0] sum_c9_l2_7 = sum_c9_l1_14 + sum_c9_l1_15;
    wire [6:0] sum_c9_l2_8 = sum_c9_l1_16 + sum_c9_l1_17;
    wire [6:0] sum_c9_l2_9 = sum_c9_l1_18 + sum_c9_l1_19;
    wire [6:0] sum_c9_l2_10 = sum_c9_l1_20 + sum_c9_l1_21;
    wire [6:0] sum_c9_l2_11 = sum_c9_l1_22 + sum_c9_l1_23;
    wire [6:0] sum_c9_l2_12 = sum_c9_l1_24 + sum_c9_l1_25;
    wire [6:0] sum_c9_l2_13 = sum_c9_l1_26 + sum_c9_l1_27;
    wire [6:0] sum_c9_l2_14 = sum_c9_l1_28 + sum_c9_l1_29;
    wire [6:0] sum_c9_l2_15 = sum_c9_l1_30 + sum_c9_l1_31;
    wire [6:0] sum_c9_l2_16 = sum_c9_l1_32 + sum_c9_l1_33;
    wire [6:0] sum_c9_l2_17 = sum_c9_l1_34 + sum_c9_l1_35;
    wire [6:0] sum_c9_l2_18 = sum_c9_l1_36 + sum_c9_l1_37;
    wire [6:0] sum_c9_l2_19 = sum_c9_l1_38 + sum_c9_l1_39;
    wire [6:0] sum_c9_l2_20 = sum_c9_l1_40 + sum_c9_l1_41;
    wire [6:0] sum_c9_l2_21 = sum_c9_l1_42 + sum_c9_l1_43;
    wire [6:0] sum_c9_l2_22 = sum_c9_l1_44 + sum_c9_l1_45;
    wire [6:0] sum_c9_l2_23 = sum_c9_l1_46 + sum_c9_l1_47;
    wire [6:0] sum_c9_l2_24 = sum_c9_l1_48 + sum_c9_l1_49;
    wire [6:0] sum_c9_l3_0 = sum_c9_l2_0 + sum_c9_l2_1;
    wire [6:0] sum_c9_l3_1 = sum_c9_l2_2 + sum_c9_l2_3;
    wire [6:0] sum_c9_l3_2 = sum_c9_l2_4 + sum_c9_l2_5;
    wire [6:0] sum_c9_l3_3 = sum_c9_l2_6 + sum_c9_l2_7;
    wire [6:0] sum_c9_l3_4 = sum_c9_l2_8 + sum_c9_l2_9;
    wire [6:0] sum_c9_l3_5 = sum_c9_l2_10 + sum_c9_l2_11;
    wire [6:0] sum_c9_l3_6 = sum_c9_l2_12 + sum_c9_l2_13;
    wire [6:0] sum_c9_l3_7 = sum_c9_l2_14 + sum_c9_l2_15;
    wire [6:0] sum_c9_l3_8 = sum_c9_l2_16 + sum_c9_l2_17;
    wire [6:0] sum_c9_l3_9 = sum_c9_l2_18 + sum_c9_l2_19;
    wire [6:0] sum_c9_l3_10 = sum_c9_l2_20 + sum_c9_l2_21;
    wire [6:0] sum_c9_l3_11 = sum_c9_l2_22 + sum_c9_l2_23;
    wire [6:0] sum_c9_l3_12 = sum_c9_l2_24;
    // Pipeline FF after adder level 3 for class 9
    reg [6:0] sum_c9_l3_r0;
    reg [6:0] sum_c9_l3_r1;
    reg [6:0] sum_c9_l3_r2;
    reg [6:0] sum_c9_l3_r3;
    reg [6:0] sum_c9_l3_r4;
    reg [6:0] sum_c9_l3_r5;
    reg [6:0] sum_c9_l3_r6;
    reg [6:0] sum_c9_l3_r7;
    reg [6:0] sum_c9_l3_r8;
    reg [6:0] sum_c9_l3_r9;
    reg [6:0] sum_c9_l3_r10;
    reg [6:0] sum_c9_l3_r11;
    reg [6:0] sum_c9_l3_r12;
    always @(posedge clk) begin
        sum_c9_l3_r0 <= sum_c9_l3_0;
        sum_c9_l3_r1 <= sum_c9_l3_1;
        sum_c9_l3_r2 <= sum_c9_l3_2;
        sum_c9_l3_r3 <= sum_c9_l3_3;
        sum_c9_l3_r4 <= sum_c9_l3_4;
        sum_c9_l3_r5 <= sum_c9_l3_5;
        sum_c9_l3_r6 <= sum_c9_l3_6;
        sum_c9_l3_r7 <= sum_c9_l3_7;
        sum_c9_l3_r8 <= sum_c9_l3_8;
        sum_c9_l3_r9 <= sum_c9_l3_9;
        sum_c9_l3_r10 <= sum_c9_l3_10;
        sum_c9_l3_r11 <= sum_c9_l3_11;
        sum_c9_l3_r12 <= sum_c9_l3_12;
    end
    wire [6:0] sum_c9_l4_0 = sum_c9_l3_r0 + sum_c9_l3_r1;
    wire [6:0] sum_c9_l4_1 = sum_c9_l3_r2 + sum_c9_l3_r3;
    wire [6:0] sum_c9_l4_2 = sum_c9_l3_r4 + sum_c9_l3_r5;
    wire [6:0] sum_c9_l4_3 = sum_c9_l3_r6 + sum_c9_l3_r7;
    wire [6:0] sum_c9_l4_4 = sum_c9_l3_r8 + sum_c9_l3_r9;
    wire [6:0] sum_c9_l4_5 = sum_c9_l3_r10 + sum_c9_l3_r11;
    wire [6:0] sum_c9_l4_6 = sum_c9_l3_r12;
    wire [6:0] sum_c9_l5_0 = sum_c9_l4_0 + sum_c9_l4_1;
    wire [6:0] sum_c9_l5_1 = sum_c9_l4_2 + sum_c9_l4_3;
    wire [6:0] sum_c9_l5_2 = sum_c9_l4_4 + sum_c9_l4_5;
    wire [6:0] sum_c9_l5_3 = sum_c9_l4_6;
    wire [6:0] sum_c9_l6_0 = sum_c9_l5_0 + sum_c9_l5_1;
    wire [6:0] sum_c9_l6_1 = sum_c9_l5_2 + sum_c9_l5_3;
    // Pipeline FF after adder level 6 for class 9
    reg [6:0] sum_c9_l6_r0;
    reg [6:0] sum_c9_l6_r1;
    always @(posedge clk) begin
        sum_c9_l6_r0 <= sum_c9_l6_0;
        sum_c9_l6_r1 <= sum_c9_l6_1;
    end
    wire [6:0] sum_c9_l7_0 = sum_c9_l6_r0 + sum_c9_l6_r1;
    assign out_comb[9 * 7 +: 7] = sum_c9_l7_0;

    // --- Register Output ---
    always @(posedge clk) begin
        out <= out_comb;
    end
endmodule
