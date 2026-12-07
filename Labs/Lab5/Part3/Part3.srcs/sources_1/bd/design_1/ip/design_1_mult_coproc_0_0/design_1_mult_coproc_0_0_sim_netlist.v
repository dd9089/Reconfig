// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Mon Dec  7 15:15:23 2026
// Host        : Pacheco running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               C:/Users/diego/Documents/Reconfig/Labs/Lab5/Part3/Part3.srcs/sources_1/bd/design_1/ip/design_1_mult_coproc_0_0/design_1_mult_coproc_0_0_sim_netlist.v
// Design      : design_1_mult_coproc_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_mult_coproc_0_0,mult_coproc_v1_0,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "mult_coproc_v1_0,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module design_1_mult_coproc_0_0
   (s00_axis_tdata,
    s00_axis_tstrb,
    s00_axis_tlast,
    s00_axis_tvalid,
    s00_axis_tready,
    s00_axis_aclk,
    s00_axis_aresetn,
    m00_axis_tdata,
    m00_axis_tstrb,
    m00_axis_tlast,
    m00_axis_tvalid,
    m00_axis_tready,
    m00_axis_aclk,
    m00_axis_aresetn);
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S00_AXIS TDATA" *) (* x_interface_parameter = "XIL_INTERFACENAME S00_AXIS, WIZ_DATA_WIDTH 32, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, LAYERED_METADATA undef, INSERT_VIP 0" *) input [31:0]s00_axis_tdata;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S00_AXIS TSTRB" *) input [3:0]s00_axis_tstrb;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S00_AXIS TLAST" *) input s00_axis_tlast;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S00_AXIS TVALID" *) input s00_axis_tvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S00_AXIS TREADY" *) output s00_axis_tready;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 S00_AXIS_CLK CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME S00_AXIS_CLK, ASSOCIATED_BUSIF S00_AXIS, ASSOCIATED_RESET s00_axis_aresetn, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, INSERT_VIP 0" *) input s00_axis_aclk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 S00_AXIS_RST RST" *) (* x_interface_parameter = "XIL_INTERFACENAME S00_AXIS_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s00_axis_aresetn;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M00_AXIS TDATA" *) (* x_interface_parameter = "XIL_INTERFACENAME M00_AXIS, WIZ_DATA_WIDTH 32, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, LAYERED_METADATA undef, INSERT_VIP 0" *) output [31:0]m00_axis_tdata;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M00_AXIS TSTRB" *) output [3:0]m00_axis_tstrb;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M00_AXIS TLAST" *) output m00_axis_tlast;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M00_AXIS TVALID" *) output m00_axis_tvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M00_AXIS TREADY" *) input m00_axis_tready;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 M00_AXIS_CLK CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME M00_AXIS_CLK, ASSOCIATED_BUSIF M00_AXIS, ASSOCIATED_RESET m00_axis_aresetn, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, INSERT_VIP 0" *) input m00_axis_aclk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 M00_AXIS_RST RST" *) (* x_interface_parameter = "XIL_INTERFACENAME M00_AXIS_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input m00_axis_aresetn;

  wire \<const1> ;
  wire m00_axis_aclk;
  wire [31:0]m00_axis_tdata;
  wire m00_axis_tlast;
  wire m00_axis_tready;
  wire s00_axis_aclk;
  wire s00_axis_aresetn;
  wire [31:0]s00_axis_tdata;
  wire s00_axis_tvalid;

  assign m00_axis_tstrb[3] = \<const1> ;
  assign m00_axis_tstrb[2] = \<const1> ;
  assign m00_axis_tstrb[1] = \<const1> ;
  assign m00_axis_tstrb[0] = \<const1> ;
  assign m00_axis_tvalid = m00_axis_tlast;
  assign s00_axis_tready = \<const1> ;
  design_1_mult_coproc_0_0_mult_coproc_v1_0 U0
       (.m00_axis_aclk(m00_axis_aclk),
        .m00_axis_tdata(m00_axis_tdata),
        .m00_axis_tlast(m00_axis_tlast),
        .m00_axis_tready(m00_axis_tready),
        .s00_axis_aclk(s00_axis_aclk),
        .s00_axis_aresetn(s00_axis_aresetn),
        .s00_axis_tdata(s00_axis_tdata),
        .s00_axis_tvalid(s00_axis_tvalid));
  VCC VCC
       (.P(\<const1> ));
endmodule

(* ORIG_REF_NAME = "mult2" *) 
module design_1_mult_coproc_0_0_mult2
   (out_valid,
    E,
    D,
    s00_axis_aclk,
    s00_axis_tdata,
    s00_axis_aresetn,
    s00_axis_tvalid,
    m00_axis_tready);
  output out_valid;
  output [0:0]E;
  output [31:0]D;
  input s00_axis_aclk;
  input [31:0]s00_axis_tdata;
  input s00_axis_aresetn;
  input s00_axis_tvalid;
  input m00_axis_tready;

  wire [31:0]D;
  wire [0:0]E;
  wire data_d1;
  wire m00_axis_tready;
  wire out_data_d20__0_n_100;
  wire out_data_d20__0_n_101;
  wire out_data_d20__0_n_102;
  wire out_data_d20__0_n_103;
  wire out_data_d20__0_n_104;
  wire out_data_d20__0_n_105;
  wire out_data_d20__0_n_106;
  wire out_data_d20__0_n_107;
  wire out_data_d20__0_n_108;
  wire out_data_d20__0_n_109;
  wire out_data_d20__0_n_110;
  wire out_data_d20__0_n_111;
  wire out_data_d20__0_n_112;
  wire out_data_d20__0_n_113;
  wire out_data_d20__0_n_114;
  wire out_data_d20__0_n_115;
  wire out_data_d20__0_n_116;
  wire out_data_d20__0_n_117;
  wire out_data_d20__0_n_118;
  wire out_data_d20__0_n_119;
  wire out_data_d20__0_n_120;
  wire out_data_d20__0_n_121;
  wire out_data_d20__0_n_122;
  wire out_data_d20__0_n_123;
  wire out_data_d20__0_n_124;
  wire out_data_d20__0_n_125;
  wire out_data_d20__0_n_126;
  wire out_data_d20__0_n_127;
  wire out_data_d20__0_n_128;
  wire out_data_d20__0_n_129;
  wire out_data_d20__0_n_130;
  wire out_data_d20__0_n_131;
  wire out_data_d20__0_n_132;
  wire out_data_d20__0_n_133;
  wire out_data_d20__0_n_134;
  wire out_data_d20__0_n_135;
  wire out_data_d20__0_n_136;
  wire out_data_d20__0_n_137;
  wire out_data_d20__0_n_138;
  wire out_data_d20__0_n_139;
  wire out_data_d20__0_n_140;
  wire out_data_d20__0_n_141;
  wire out_data_d20__0_n_142;
  wire out_data_d20__0_n_143;
  wire out_data_d20__0_n_144;
  wire out_data_d20__0_n_145;
  wire out_data_d20__0_n_146;
  wire out_data_d20__0_n_147;
  wire out_data_d20__0_n_148;
  wire out_data_d20__0_n_149;
  wire out_data_d20__0_n_150;
  wire out_data_d20__0_n_151;
  wire out_data_d20__0_n_152;
  wire out_data_d20__0_n_153;
  wire out_data_d20__0_n_58;
  wire out_data_d20__0_n_59;
  wire out_data_d20__0_n_60;
  wire out_data_d20__0_n_61;
  wire out_data_d20__0_n_62;
  wire out_data_d20__0_n_63;
  wire out_data_d20__0_n_64;
  wire out_data_d20__0_n_65;
  wire out_data_d20__0_n_66;
  wire out_data_d20__0_n_67;
  wire out_data_d20__0_n_68;
  wire out_data_d20__0_n_69;
  wire out_data_d20__0_n_70;
  wire out_data_d20__0_n_71;
  wire out_data_d20__0_n_72;
  wire out_data_d20__0_n_73;
  wire out_data_d20__0_n_74;
  wire out_data_d20__0_n_75;
  wire out_data_d20__0_n_76;
  wire out_data_d20__0_n_77;
  wire out_data_d20__0_n_78;
  wire out_data_d20__0_n_79;
  wire out_data_d20__0_n_80;
  wire out_data_d20__0_n_81;
  wire out_data_d20__0_n_82;
  wire out_data_d20__0_n_83;
  wire out_data_d20__0_n_84;
  wire out_data_d20__0_n_85;
  wire out_data_d20__0_n_86;
  wire out_data_d20__0_n_87;
  wire out_data_d20__0_n_88;
  wire out_data_d20__0_n_89;
  wire out_data_d20__0_n_90;
  wire out_data_d20__0_n_91;
  wire out_data_d20__0_n_92;
  wire out_data_d20__0_n_93;
  wire out_data_d20__0_n_94;
  wire out_data_d20__0_n_95;
  wire out_data_d20__0_n_96;
  wire out_data_d20__0_n_97;
  wire out_data_d20__0_n_98;
  wire out_data_d20__0_n_99;
  wire out_data_d20_n_100;
  wire out_data_d20_n_101;
  wire out_data_d20_n_102;
  wire out_data_d20_n_103;
  wire out_data_d20_n_104;
  wire out_data_d20_n_105;
  wire out_data_d20_n_106;
  wire out_data_d20_n_107;
  wire out_data_d20_n_108;
  wire out_data_d20_n_109;
  wire out_data_d20_n_110;
  wire out_data_d20_n_111;
  wire out_data_d20_n_112;
  wire out_data_d20_n_113;
  wire out_data_d20_n_114;
  wire out_data_d20_n_115;
  wire out_data_d20_n_116;
  wire out_data_d20_n_117;
  wire out_data_d20_n_118;
  wire out_data_d20_n_119;
  wire out_data_d20_n_120;
  wire out_data_d20_n_121;
  wire out_data_d20_n_122;
  wire out_data_d20_n_123;
  wire out_data_d20_n_124;
  wire out_data_d20_n_125;
  wire out_data_d20_n_126;
  wire out_data_d20_n_127;
  wire out_data_d20_n_128;
  wire out_data_d20_n_129;
  wire out_data_d20_n_130;
  wire out_data_d20_n_131;
  wire out_data_d20_n_132;
  wire out_data_d20_n_133;
  wire out_data_d20_n_134;
  wire out_data_d20_n_135;
  wire out_data_d20_n_136;
  wire out_data_d20_n_137;
  wire out_data_d20_n_138;
  wire out_data_d20_n_139;
  wire out_data_d20_n_140;
  wire out_data_d20_n_141;
  wire out_data_d20_n_142;
  wire out_data_d20_n_143;
  wire out_data_d20_n_144;
  wire out_data_d20_n_145;
  wire out_data_d20_n_146;
  wire out_data_d20_n_147;
  wire out_data_d20_n_148;
  wire out_data_d20_n_149;
  wire out_data_d20_n_150;
  wire out_data_d20_n_151;
  wire out_data_d20_n_152;
  wire out_data_d20_n_153;
  wire out_data_d20_n_58;
  wire out_data_d20_n_59;
  wire out_data_d20_n_60;
  wire out_data_d20_n_61;
  wire out_data_d20_n_62;
  wire out_data_d20_n_63;
  wire out_data_d20_n_64;
  wire out_data_d20_n_65;
  wire out_data_d20_n_66;
  wire out_data_d20_n_67;
  wire out_data_d20_n_68;
  wire out_data_d20_n_69;
  wire out_data_d20_n_70;
  wire out_data_d20_n_71;
  wire out_data_d20_n_72;
  wire out_data_d20_n_73;
  wire out_data_d20_n_74;
  wire out_data_d20_n_75;
  wire out_data_d20_n_76;
  wire out_data_d20_n_77;
  wire out_data_d20_n_78;
  wire out_data_d20_n_79;
  wire out_data_d20_n_80;
  wire out_data_d20_n_81;
  wire out_data_d20_n_82;
  wire out_data_d20_n_83;
  wire out_data_d20_n_84;
  wire out_data_d20_n_85;
  wire out_data_d20_n_86;
  wire out_data_d20_n_87;
  wire out_data_d20_n_88;
  wire out_data_d20_n_89;
  wire out_data_d20_n_90;
  wire out_data_d20_n_91;
  wire out_data_d20_n_92;
  wire out_data_d20_n_93;
  wire out_data_d20_n_94;
  wire out_data_d20_n_95;
  wire out_data_d20_n_96;
  wire out_data_d20_n_97;
  wire out_data_d20_n_98;
  wire out_data_d20_n_99;
  wire \out_data_d2_reg[16]__0_n_0 ;
  wire out_data_d2_reg_n_100;
  wire out_data_d2_reg_n_101;
  wire out_data_d2_reg_n_102;
  wire out_data_d2_reg_n_103;
  wire out_data_d2_reg_n_104;
  wire out_data_d2_reg_n_105;
  wire out_data_d2_reg_n_58;
  wire out_data_d2_reg_n_59;
  wire out_data_d2_reg_n_60;
  wire out_data_d2_reg_n_61;
  wire out_data_d2_reg_n_62;
  wire out_data_d2_reg_n_63;
  wire out_data_d2_reg_n_64;
  wire out_data_d2_reg_n_65;
  wire out_data_d2_reg_n_66;
  wire out_data_d2_reg_n_67;
  wire out_data_d2_reg_n_68;
  wire out_data_d2_reg_n_69;
  wire out_data_d2_reg_n_70;
  wire out_data_d2_reg_n_71;
  wire out_data_d2_reg_n_72;
  wire out_data_d2_reg_n_73;
  wire out_data_d2_reg_n_74;
  wire out_data_d2_reg_n_75;
  wire out_data_d2_reg_n_76;
  wire out_data_d2_reg_n_77;
  wire out_data_d2_reg_n_78;
  wire out_data_d2_reg_n_79;
  wire out_data_d2_reg_n_80;
  wire out_data_d2_reg_n_81;
  wire out_data_d2_reg_n_82;
  wire out_data_d2_reg_n_83;
  wire out_data_d2_reg_n_84;
  wire out_data_d2_reg_n_85;
  wire out_data_d2_reg_n_86;
  wire out_data_d2_reg_n_87;
  wire out_data_d2_reg_n_88;
  wire out_data_d2_reg_n_89;
  wire out_data_d2_reg_n_90;
  wire out_data_d2_reg_n_91;
  wire out_data_d2_reg_n_92;
  wire out_data_d2_reg_n_93;
  wire out_data_d2_reg_n_94;
  wire out_data_d2_reg_n_95;
  wire out_data_d2_reg_n_96;
  wire out_data_d2_reg_n_97;
  wire out_data_d2_reg_n_98;
  wire out_data_d2_reg_n_99;
  wire \out_data_hold[19]_i_2_n_0 ;
  wire \out_data_hold[19]_i_3_n_0 ;
  wire \out_data_hold[19]_i_4_n_0 ;
  wire \out_data_hold[23]_i_2_n_0 ;
  wire \out_data_hold[23]_i_3_n_0 ;
  wire \out_data_hold[23]_i_4_n_0 ;
  wire \out_data_hold[23]_i_5_n_0 ;
  wire \out_data_hold[27]_i_2_n_0 ;
  wire \out_data_hold[27]_i_3_n_0 ;
  wire \out_data_hold[27]_i_4_n_0 ;
  wire \out_data_hold[27]_i_5_n_0 ;
  wire \out_data_hold[31]_i_3_n_0 ;
  wire \out_data_hold[31]_i_4_n_0 ;
  wire \out_data_hold[31]_i_5_n_0 ;
  wire \out_data_hold[31]_i_6_n_0 ;
  wire \out_data_hold_reg[19]_i_1_n_0 ;
  wire \out_data_hold_reg[19]_i_1_n_1 ;
  wire \out_data_hold_reg[19]_i_1_n_2 ;
  wire \out_data_hold_reg[19]_i_1_n_3 ;
  wire \out_data_hold_reg[23]_i_1_n_0 ;
  wire \out_data_hold_reg[23]_i_1_n_1 ;
  wire \out_data_hold_reg[23]_i_1_n_2 ;
  wire \out_data_hold_reg[23]_i_1_n_3 ;
  wire \out_data_hold_reg[27]_i_1_n_0 ;
  wire \out_data_hold_reg[27]_i_1_n_1 ;
  wire \out_data_hold_reg[27]_i_1_n_2 ;
  wire \out_data_hold_reg[27]_i_1_n_3 ;
  wire \out_data_hold_reg[31]_i_2_n_1 ;
  wire \out_data_hold_reg[31]_i_2_n_2 ;
  wire \out_data_hold_reg[31]_i_2_n_3 ;
  wire out_valid;
  wire out_valid_d2_i_1_n_0;
  wire s00_axis_aclk;
  wire s00_axis_aresetn;
  wire [31:0]s00_axis_tdata;
  wire s00_axis_tvalid;
  wire storen_mult;
  wire storen_mult_d1;
  wire storen_mult_i_1_n_0;
  wire NLW_out_data_d20_CARRYCASCOUT_UNCONNECTED;
  wire NLW_out_data_d20_MULTSIGNOUT_UNCONNECTED;
  wire NLW_out_data_d20_OVERFLOW_UNCONNECTED;
  wire NLW_out_data_d20_PATTERNBDETECT_UNCONNECTED;
  wire NLW_out_data_d20_PATTERNDETECT_UNCONNECTED;
  wire NLW_out_data_d20_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_out_data_d20_ACOUT_UNCONNECTED;
  wire [17:0]NLW_out_data_d20_BCOUT_UNCONNECTED;
  wire [3:0]NLW_out_data_d20_CARRYOUT_UNCONNECTED;
  wire NLW_out_data_d20__0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_out_data_d20__0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_out_data_d20__0_OVERFLOW_UNCONNECTED;
  wire NLW_out_data_d20__0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_out_data_d20__0_PATTERNDETECT_UNCONNECTED;
  wire NLW_out_data_d20__0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_out_data_d20__0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_out_data_d20__0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_out_data_d20__0_CARRYOUT_UNCONNECTED;
  wire NLW_out_data_d2_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_out_data_d2_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_out_data_d2_reg_OVERFLOW_UNCONNECTED;
  wire NLW_out_data_d2_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_out_data_d2_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_out_data_d2_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_out_data_d2_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_out_data_d2_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_out_data_d2_reg_CARRYOUT_UNCONNECTED;
  wire [47:0]NLW_out_data_d2_reg_PCOUT_UNCONNECTED;
  wire [3:3]\NLW_out_data_hold_reg[31]_i_2_CO_UNCONNECTED ;

  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 16x18 4}}" *) 
  DSP48E1 #(
    .ACASCREG(2),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(2),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BREG(1),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    out_data_d20
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,s00_axis_tdata[16:0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_out_data_d20_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,s00_axis_tdata[31:17]}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_out_data_d20_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_out_data_d20_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_out_data_d20_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(data_d1),
        .CEA2(data_d1),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(data_d1),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(out_valid_d2_i_1_n_0),
        .CLK(s00_axis_aclk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_out_data_d20_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_out_data_d20_OVERFLOW_UNCONNECTED),
        .P({out_data_d20_n_58,out_data_d20_n_59,out_data_d20_n_60,out_data_d20_n_61,out_data_d20_n_62,out_data_d20_n_63,out_data_d20_n_64,out_data_d20_n_65,out_data_d20_n_66,out_data_d20_n_67,out_data_d20_n_68,out_data_d20_n_69,out_data_d20_n_70,out_data_d20_n_71,out_data_d20_n_72,out_data_d20_n_73,out_data_d20_n_74,out_data_d20_n_75,out_data_d20_n_76,out_data_d20_n_77,out_data_d20_n_78,out_data_d20_n_79,out_data_d20_n_80,out_data_d20_n_81,out_data_d20_n_82,out_data_d20_n_83,out_data_d20_n_84,out_data_d20_n_85,out_data_d20_n_86,out_data_d20_n_87,out_data_d20_n_88,out_data_d20_n_89,out_data_d20_n_90,out_data_d20_n_91,out_data_d20_n_92,out_data_d20_n_93,out_data_d20_n_94,out_data_d20_n_95,out_data_d20_n_96,out_data_d20_n_97,out_data_d20_n_98,out_data_d20_n_99,out_data_d20_n_100,out_data_d20_n_101,out_data_d20_n_102,out_data_d20_n_103,out_data_d20_n_104,out_data_d20_n_105}),
        .PATTERNBDETECT(NLW_out_data_d20_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_out_data_d20_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({out_data_d20_n_106,out_data_d20_n_107,out_data_d20_n_108,out_data_d20_n_109,out_data_d20_n_110,out_data_d20_n_111,out_data_d20_n_112,out_data_d20_n_113,out_data_d20_n_114,out_data_d20_n_115,out_data_d20_n_116,out_data_d20_n_117,out_data_d20_n_118,out_data_d20_n_119,out_data_d20_n_120,out_data_d20_n_121,out_data_d20_n_122,out_data_d20_n_123,out_data_d20_n_124,out_data_d20_n_125,out_data_d20_n_126,out_data_d20_n_127,out_data_d20_n_128,out_data_d20_n_129,out_data_d20_n_130,out_data_d20_n_131,out_data_d20_n_132,out_data_d20_n_133,out_data_d20_n_134,out_data_d20_n_135,out_data_d20_n_136,out_data_d20_n_137,out_data_d20_n_138,out_data_d20_n_139,out_data_d20_n_140,out_data_d20_n_141,out_data_d20_n_142,out_data_d20_n_143,out_data_d20_n_144,out_data_d20_n_145,out_data_d20_n_146,out_data_d20_n_147,out_data_d20_n_148,out_data_d20_n_149,out_data_d20_n_150,out_data_d20_n_151,out_data_d20_n_152,out_data_d20_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_out_data_d20_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 18x18 4}}" *) 
  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(2),
    .BREG(2),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    out_data_d20__0
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,s00_axis_tdata[16:0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_out_data_d20__0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,s00_axis_tdata[16:0]}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_out_data_d20__0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_out_data_d20__0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_out_data_d20__0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(data_d1),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(data_d1),
        .CEB2(data_d1),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(s00_axis_aclk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_out_data_d20__0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_out_data_d20__0_OVERFLOW_UNCONNECTED),
        .P({out_data_d20__0_n_58,out_data_d20__0_n_59,out_data_d20__0_n_60,out_data_d20__0_n_61,out_data_d20__0_n_62,out_data_d20__0_n_63,out_data_d20__0_n_64,out_data_d20__0_n_65,out_data_d20__0_n_66,out_data_d20__0_n_67,out_data_d20__0_n_68,out_data_d20__0_n_69,out_data_d20__0_n_70,out_data_d20__0_n_71,out_data_d20__0_n_72,out_data_d20__0_n_73,out_data_d20__0_n_74,out_data_d20__0_n_75,out_data_d20__0_n_76,out_data_d20__0_n_77,out_data_d20__0_n_78,out_data_d20__0_n_79,out_data_d20__0_n_80,out_data_d20__0_n_81,out_data_d20__0_n_82,out_data_d20__0_n_83,out_data_d20__0_n_84,out_data_d20__0_n_85,out_data_d20__0_n_86,out_data_d20__0_n_87,out_data_d20__0_n_88,out_data_d20__0_n_89,out_data_d20__0_n_90,out_data_d20__0_n_91,out_data_d20__0_n_92,out_data_d20__0_n_93,out_data_d20__0_n_94,out_data_d20__0_n_95,out_data_d20__0_n_96,out_data_d20__0_n_97,out_data_d20__0_n_98,out_data_d20__0_n_99,out_data_d20__0_n_100,out_data_d20__0_n_101,out_data_d20__0_n_102,out_data_d20__0_n_103,out_data_d20__0_n_104,out_data_d20__0_n_105}),
        .PATTERNBDETECT(NLW_out_data_d20__0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_out_data_d20__0_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({out_data_d20__0_n_106,out_data_d20__0_n_107,out_data_d20__0_n_108,out_data_d20__0_n_109,out_data_d20__0_n_110,out_data_d20__0_n_111,out_data_d20__0_n_112,out_data_d20__0_n_113,out_data_d20__0_n_114,out_data_d20__0_n_115,out_data_d20__0_n_116,out_data_d20__0_n_117,out_data_d20__0_n_118,out_data_d20__0_n_119,out_data_d20__0_n_120,out_data_d20__0_n_121,out_data_d20__0_n_122,out_data_d20__0_n_123,out_data_d20__0_n_124,out_data_d20__0_n_125,out_data_d20__0_n_126,out_data_d20__0_n_127,out_data_d20__0_n_128,out_data_d20__0_n_129,out_data_d20__0_n_130,out_data_d20__0_n_131,out_data_d20__0_n_132,out_data_d20__0_n_133,out_data_d20__0_n_134,out_data_d20__0_n_135,out_data_d20__0_n_136,out_data_d20__0_n_137,out_data_d20__0_n_138,out_data_d20__0_n_139,out_data_d20__0_n_140,out_data_d20__0_n_141,out_data_d20__0_n_142,out_data_d20__0_n_143,out_data_d20__0_n_144,out_data_d20__0_n_145,out_data_d20__0_n_146,out_data_d20__0_n_147,out_data_d20__0_n_148,out_data_d20__0_n_149,out_data_d20__0_n_150,out_data_d20__0_n_151,out_data_d20__0_n_152,out_data_d20__0_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_out_data_d20__0_UNDERFLOW_UNCONNECTED));
  LUT2 #(
    .INIT(4'h8)) 
    out_data_d20_i_1
       (.I0(s00_axis_aresetn),
        .I1(s00_axis_tvalid),
        .O(data_d1));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-10 {cell *THIS*} {string 18x16 4}}" *) 
  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(2),
    .BREG(2),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    out_data_d2_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,s00_axis_tdata[16:0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_out_data_d2_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,1'b0,s00_axis_tdata[31:17]}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_out_data_d2_reg_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_out_data_d2_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_out_data_d2_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(data_d1),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(data_d1),
        .CEB2(data_d1),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(out_valid_d2_i_1_n_0),
        .CLK(s00_axis_aclk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_out_data_d2_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_out_data_d2_reg_OVERFLOW_UNCONNECTED),
        .P({out_data_d2_reg_n_58,out_data_d2_reg_n_59,out_data_d2_reg_n_60,out_data_d2_reg_n_61,out_data_d2_reg_n_62,out_data_d2_reg_n_63,out_data_d2_reg_n_64,out_data_d2_reg_n_65,out_data_d2_reg_n_66,out_data_d2_reg_n_67,out_data_d2_reg_n_68,out_data_d2_reg_n_69,out_data_d2_reg_n_70,out_data_d2_reg_n_71,out_data_d2_reg_n_72,out_data_d2_reg_n_73,out_data_d2_reg_n_74,out_data_d2_reg_n_75,out_data_d2_reg_n_76,out_data_d2_reg_n_77,out_data_d2_reg_n_78,out_data_d2_reg_n_79,out_data_d2_reg_n_80,out_data_d2_reg_n_81,out_data_d2_reg_n_82,out_data_d2_reg_n_83,out_data_d2_reg_n_84,out_data_d2_reg_n_85,out_data_d2_reg_n_86,out_data_d2_reg_n_87,out_data_d2_reg_n_88,out_data_d2_reg_n_89,out_data_d2_reg_n_90,out_data_d2_reg_n_91,out_data_d2_reg_n_92,out_data_d2_reg_n_93,out_data_d2_reg_n_94,out_data_d2_reg_n_95,out_data_d2_reg_n_96,out_data_d2_reg_n_97,out_data_d2_reg_n_98,out_data_d2_reg_n_99,out_data_d2_reg_n_100,out_data_d2_reg_n_101,out_data_d2_reg_n_102,out_data_d2_reg_n_103,out_data_d2_reg_n_104,out_data_d2_reg_n_105}),
        .PATTERNBDETECT(NLW_out_data_d2_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_out_data_d2_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({out_data_d20__0_n_106,out_data_d20__0_n_107,out_data_d20__0_n_108,out_data_d20__0_n_109,out_data_d20__0_n_110,out_data_d20__0_n_111,out_data_d20__0_n_112,out_data_d20__0_n_113,out_data_d20__0_n_114,out_data_d20__0_n_115,out_data_d20__0_n_116,out_data_d20__0_n_117,out_data_d20__0_n_118,out_data_d20__0_n_119,out_data_d20__0_n_120,out_data_d20__0_n_121,out_data_d20__0_n_122,out_data_d20__0_n_123,out_data_d20__0_n_124,out_data_d20__0_n_125,out_data_d20__0_n_126,out_data_d20__0_n_127,out_data_d20__0_n_128,out_data_d20__0_n_129,out_data_d20__0_n_130,out_data_d20__0_n_131,out_data_d20__0_n_132,out_data_d20__0_n_133,out_data_d20__0_n_134,out_data_d20__0_n_135,out_data_d20__0_n_136,out_data_d20__0_n_137,out_data_d20__0_n_138,out_data_d20__0_n_139,out_data_d20__0_n_140,out_data_d20__0_n_141,out_data_d20__0_n_142,out_data_d20__0_n_143,out_data_d20__0_n_144,out_data_d20__0_n_145,out_data_d20__0_n_146,out_data_d20__0_n_147,out_data_d20__0_n_148,out_data_d20__0_n_149,out_data_d20__0_n_150,out_data_d20__0_n_151,out_data_d20__0_n_152,out_data_d20__0_n_153}),
        .PCOUT(NLW_out_data_d2_reg_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_out_data_d2_reg_UNDERFLOW_UNCONNECTED));
  FDRE \out_data_d2_reg[0]__0 
       (.C(s00_axis_aclk),
        .CE(out_valid_d2_i_1_n_0),
        .D(out_data_d20__0_n_105),
        .Q(D[0]),
        .R(1'b0));
  FDRE \out_data_d2_reg[10]__0 
       (.C(s00_axis_aclk),
        .CE(out_valid_d2_i_1_n_0),
        .D(out_data_d20__0_n_95),
        .Q(D[10]),
        .R(1'b0));
  FDRE \out_data_d2_reg[11]__0 
       (.C(s00_axis_aclk),
        .CE(out_valid_d2_i_1_n_0),
        .D(out_data_d20__0_n_94),
        .Q(D[11]),
        .R(1'b0));
  FDRE \out_data_d2_reg[12]__0 
       (.C(s00_axis_aclk),
        .CE(out_valid_d2_i_1_n_0),
        .D(out_data_d20__0_n_93),
        .Q(D[12]),
        .R(1'b0));
  FDRE \out_data_d2_reg[13]__0 
       (.C(s00_axis_aclk),
        .CE(out_valid_d2_i_1_n_0),
        .D(out_data_d20__0_n_92),
        .Q(D[13]),
        .R(1'b0));
  FDRE \out_data_d2_reg[14]__0 
       (.C(s00_axis_aclk),
        .CE(out_valid_d2_i_1_n_0),
        .D(out_data_d20__0_n_91),
        .Q(D[14]),
        .R(1'b0));
  FDRE \out_data_d2_reg[15]__0 
       (.C(s00_axis_aclk),
        .CE(out_valid_d2_i_1_n_0),
        .D(out_data_d20__0_n_90),
        .Q(D[15]),
        .R(1'b0));
  FDRE \out_data_d2_reg[16]__0 
       (.C(s00_axis_aclk),
        .CE(out_valid_d2_i_1_n_0),
        .D(out_data_d20__0_n_89),
        .Q(\out_data_d2_reg[16]__0_n_0 ),
        .R(1'b0));
  FDRE \out_data_d2_reg[1]__0 
       (.C(s00_axis_aclk),
        .CE(out_valid_d2_i_1_n_0),
        .D(out_data_d20__0_n_104),
        .Q(D[1]),
        .R(1'b0));
  FDRE \out_data_d2_reg[2]__0 
       (.C(s00_axis_aclk),
        .CE(out_valid_d2_i_1_n_0),
        .D(out_data_d20__0_n_103),
        .Q(D[2]),
        .R(1'b0));
  FDRE \out_data_d2_reg[3]__0 
       (.C(s00_axis_aclk),
        .CE(out_valid_d2_i_1_n_0),
        .D(out_data_d20__0_n_102),
        .Q(D[3]),
        .R(1'b0));
  FDRE \out_data_d2_reg[4]__0 
       (.C(s00_axis_aclk),
        .CE(out_valid_d2_i_1_n_0),
        .D(out_data_d20__0_n_101),
        .Q(D[4]),
        .R(1'b0));
  FDRE \out_data_d2_reg[5]__0 
       (.C(s00_axis_aclk),
        .CE(out_valid_d2_i_1_n_0),
        .D(out_data_d20__0_n_100),
        .Q(D[5]),
        .R(1'b0));
  FDRE \out_data_d2_reg[6]__0 
       (.C(s00_axis_aclk),
        .CE(out_valid_d2_i_1_n_0),
        .D(out_data_d20__0_n_99),
        .Q(D[6]),
        .R(1'b0));
  FDRE \out_data_d2_reg[7]__0 
       (.C(s00_axis_aclk),
        .CE(out_valid_d2_i_1_n_0),
        .D(out_data_d20__0_n_98),
        .Q(D[7]),
        .R(1'b0));
  FDRE \out_data_d2_reg[8]__0 
       (.C(s00_axis_aclk),
        .CE(out_valid_d2_i_1_n_0),
        .D(out_data_d20__0_n_97),
        .Q(D[8]),
        .R(1'b0));
  FDRE \out_data_d2_reg[9]__0 
       (.C(s00_axis_aclk),
        .CE(out_valid_d2_i_1_n_0),
        .D(out_data_d20__0_n_96),
        .Q(D[9]),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h6)) 
    \out_data_hold[19]_i_2 
       (.I0(out_data_d2_reg_n_103),
        .I1(out_data_d20_n_103),
        .O(\out_data_hold[19]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \out_data_hold[19]_i_3 
       (.I0(out_data_d2_reg_n_104),
        .I1(out_data_d20_n_104),
        .O(\out_data_hold[19]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \out_data_hold[19]_i_4 
       (.I0(out_data_d2_reg_n_105),
        .I1(out_data_d20_n_105),
        .O(\out_data_hold[19]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \out_data_hold[23]_i_2 
       (.I0(out_data_d2_reg_n_99),
        .I1(out_data_d20_n_99),
        .O(\out_data_hold[23]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \out_data_hold[23]_i_3 
       (.I0(out_data_d2_reg_n_100),
        .I1(out_data_d20_n_100),
        .O(\out_data_hold[23]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \out_data_hold[23]_i_4 
       (.I0(out_data_d2_reg_n_101),
        .I1(out_data_d20_n_101),
        .O(\out_data_hold[23]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \out_data_hold[23]_i_5 
       (.I0(out_data_d2_reg_n_102),
        .I1(out_data_d20_n_102),
        .O(\out_data_hold[23]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \out_data_hold[27]_i_2 
       (.I0(out_data_d2_reg_n_95),
        .I1(out_data_d20_n_95),
        .O(\out_data_hold[27]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \out_data_hold[27]_i_3 
       (.I0(out_data_d2_reg_n_96),
        .I1(out_data_d20_n_96),
        .O(\out_data_hold[27]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \out_data_hold[27]_i_4 
       (.I0(out_data_d2_reg_n_97),
        .I1(out_data_d20_n_97),
        .O(\out_data_hold[27]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \out_data_hold[27]_i_5 
       (.I0(out_data_d2_reg_n_98),
        .I1(out_data_d20_n_98),
        .O(\out_data_hold[27]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \out_data_hold[31]_i_1 
       (.I0(out_valid),
        .I1(m00_axis_tready),
        .O(E));
  LUT2 #(
    .INIT(4'h6)) 
    \out_data_hold[31]_i_3 
       (.I0(out_data_d2_reg_n_91),
        .I1(out_data_d20_n_91),
        .O(\out_data_hold[31]_i_3_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \out_data_hold[31]_i_4 
       (.I0(out_data_d2_reg_n_92),
        .I1(out_data_d20_n_92),
        .O(\out_data_hold[31]_i_4_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \out_data_hold[31]_i_5 
       (.I0(out_data_d2_reg_n_93),
        .I1(out_data_d20_n_93),
        .O(\out_data_hold[31]_i_5_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \out_data_hold[31]_i_6 
       (.I0(out_data_d2_reg_n_94),
        .I1(out_data_d20_n_94),
        .O(\out_data_hold[31]_i_6_n_0 ));
  CARRY4 \out_data_hold_reg[19]_i_1 
       (.CI(1'b0),
        .CO({\out_data_hold_reg[19]_i_1_n_0 ,\out_data_hold_reg[19]_i_1_n_1 ,\out_data_hold_reg[19]_i_1_n_2 ,\out_data_hold_reg[19]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({out_data_d2_reg_n_103,out_data_d2_reg_n_104,out_data_d2_reg_n_105,1'b0}),
        .O(D[19:16]),
        .S({\out_data_hold[19]_i_2_n_0 ,\out_data_hold[19]_i_3_n_0 ,\out_data_hold[19]_i_4_n_0 ,\out_data_d2_reg[16]__0_n_0 }));
  CARRY4 \out_data_hold_reg[23]_i_1 
       (.CI(\out_data_hold_reg[19]_i_1_n_0 ),
        .CO({\out_data_hold_reg[23]_i_1_n_0 ,\out_data_hold_reg[23]_i_1_n_1 ,\out_data_hold_reg[23]_i_1_n_2 ,\out_data_hold_reg[23]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({out_data_d2_reg_n_99,out_data_d2_reg_n_100,out_data_d2_reg_n_101,out_data_d2_reg_n_102}),
        .O(D[23:20]),
        .S({\out_data_hold[23]_i_2_n_0 ,\out_data_hold[23]_i_3_n_0 ,\out_data_hold[23]_i_4_n_0 ,\out_data_hold[23]_i_5_n_0 }));
  CARRY4 \out_data_hold_reg[27]_i_1 
       (.CI(\out_data_hold_reg[23]_i_1_n_0 ),
        .CO({\out_data_hold_reg[27]_i_1_n_0 ,\out_data_hold_reg[27]_i_1_n_1 ,\out_data_hold_reg[27]_i_1_n_2 ,\out_data_hold_reg[27]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({out_data_d2_reg_n_95,out_data_d2_reg_n_96,out_data_d2_reg_n_97,out_data_d2_reg_n_98}),
        .O(D[27:24]),
        .S({\out_data_hold[27]_i_2_n_0 ,\out_data_hold[27]_i_3_n_0 ,\out_data_hold[27]_i_4_n_0 ,\out_data_hold[27]_i_5_n_0 }));
  CARRY4 \out_data_hold_reg[31]_i_2 
       (.CI(\out_data_hold_reg[27]_i_1_n_0 ),
        .CO({\NLW_out_data_hold_reg[31]_i_2_CO_UNCONNECTED [3],\out_data_hold_reg[31]_i_2_n_1 ,\out_data_hold_reg[31]_i_2_n_2 ,\out_data_hold_reg[31]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,out_data_d2_reg_n_92,out_data_d2_reg_n_93,out_data_d2_reg_n_94}),
        .O(D[31:28]),
        .S({\out_data_hold[31]_i_3_n_0 ,\out_data_hold[31]_i_4_n_0 ,\out_data_hold[31]_i_5_n_0 ,\out_data_hold[31]_i_6_n_0 }));
  LUT1 #(
    .INIT(2'h1)) 
    out_valid_d2_i_1
       (.I0(storen_mult),
        .O(out_valid_d2_i_1_n_0));
  FDRE out_valid_d2_reg
       (.C(s00_axis_aclk),
        .CE(out_valid_d2_i_1_n_0),
        .D(storen_mult_d1),
        .Q(out_valid),
        .R(1'b0));
  FDRE storen_mult_d1_reg
       (.C(s00_axis_aclk),
        .CE(1'b1),
        .D(storen_mult),
        .Q(storen_mult_d1),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h28)) 
    storen_mult_i_1
       (.I0(s00_axis_aresetn),
        .I1(storen_mult),
        .I2(s00_axis_tvalid),
        .O(storen_mult_i_1_n_0));
  FDRE storen_mult_reg
       (.C(s00_axis_aclk),
        .CE(1'b1),
        .D(storen_mult_i_1_n_0),
        .Q(storen_mult),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "mult_coproc_v1_0" *) 
module design_1_mult_coproc_0_0_mult_coproc_v1_0
   (m00_axis_tlast,
    m00_axis_tdata,
    s00_axis_aresetn,
    s00_axis_tvalid,
    s00_axis_aclk,
    m00_axis_aclk,
    s00_axis_tdata,
    m00_axis_tready);
  output m00_axis_tlast;
  output [31:0]m00_axis_tdata;
  input s00_axis_aresetn;
  input s00_axis_tvalid;
  input s00_axis_aclk;
  input m00_axis_aclk;
  input [31:0]s00_axis_tdata;
  input m00_axis_tready;

  wire m00_axis_aclk;
  wire [31:0]m00_axis_tdata;
  wire m00_axis_tlast;
  wire m00_axis_tready;
  wire mult2_inst_n_1;
  wire mult2_inst_n_18;
  wire mult2_inst_n_19;
  wire mult2_inst_n_20;
  wire mult2_inst_n_21;
  wire mult2_inst_n_22;
  wire mult2_inst_n_23;
  wire mult2_inst_n_24;
  wire mult2_inst_n_25;
  wire mult2_inst_n_26;
  wire mult2_inst_n_27;
  wire mult2_inst_n_28;
  wire mult2_inst_n_29;
  wire mult2_inst_n_30;
  wire mult2_inst_n_31;
  wire mult2_inst_n_32;
  wire mult2_inst_n_33;
  wire [31:16]out_data_d2_reg;
  wire out_valid;
  wire s00_axis_aclk;
  wire s00_axis_aresetn;
  wire [31:0]s00_axis_tdata;
  wire s00_axis_tvalid;

  design_1_mult_coproc_0_0_mult2 mult2_inst
       (.D({out_data_d2_reg,mult2_inst_n_18,mult2_inst_n_19,mult2_inst_n_20,mult2_inst_n_21,mult2_inst_n_22,mult2_inst_n_23,mult2_inst_n_24,mult2_inst_n_25,mult2_inst_n_26,mult2_inst_n_27,mult2_inst_n_28,mult2_inst_n_29,mult2_inst_n_30,mult2_inst_n_31,mult2_inst_n_32,mult2_inst_n_33}),
        .E(mult2_inst_n_1),
        .m00_axis_tready(m00_axis_tready),
        .out_valid(out_valid),
        .s00_axis_aclk(s00_axis_aclk),
        .s00_axis_aresetn(s00_axis_aresetn),
        .s00_axis_tdata(s00_axis_tdata),
        .s00_axis_tvalid(s00_axis_tvalid));
  FDRE \out_data_hold_reg[0] 
       (.C(m00_axis_aclk),
        .CE(mult2_inst_n_1),
        .D(mult2_inst_n_33),
        .Q(m00_axis_tdata[0]),
        .R(1'b0));
  FDRE \out_data_hold_reg[10] 
       (.C(m00_axis_aclk),
        .CE(mult2_inst_n_1),
        .D(mult2_inst_n_23),
        .Q(m00_axis_tdata[10]),
        .R(1'b0));
  FDRE \out_data_hold_reg[11] 
       (.C(m00_axis_aclk),
        .CE(mult2_inst_n_1),
        .D(mult2_inst_n_22),
        .Q(m00_axis_tdata[11]),
        .R(1'b0));
  FDRE \out_data_hold_reg[12] 
       (.C(m00_axis_aclk),
        .CE(mult2_inst_n_1),
        .D(mult2_inst_n_21),
        .Q(m00_axis_tdata[12]),
        .R(1'b0));
  FDRE \out_data_hold_reg[13] 
       (.C(m00_axis_aclk),
        .CE(mult2_inst_n_1),
        .D(mult2_inst_n_20),
        .Q(m00_axis_tdata[13]),
        .R(1'b0));
  FDRE \out_data_hold_reg[14] 
       (.C(m00_axis_aclk),
        .CE(mult2_inst_n_1),
        .D(mult2_inst_n_19),
        .Q(m00_axis_tdata[14]),
        .R(1'b0));
  FDRE \out_data_hold_reg[15] 
       (.C(m00_axis_aclk),
        .CE(mult2_inst_n_1),
        .D(mult2_inst_n_18),
        .Q(m00_axis_tdata[15]),
        .R(1'b0));
  FDRE \out_data_hold_reg[16] 
       (.C(m00_axis_aclk),
        .CE(mult2_inst_n_1),
        .D(out_data_d2_reg[16]),
        .Q(m00_axis_tdata[16]),
        .R(1'b0));
  FDRE \out_data_hold_reg[17] 
       (.C(m00_axis_aclk),
        .CE(mult2_inst_n_1),
        .D(out_data_d2_reg[17]),
        .Q(m00_axis_tdata[17]),
        .R(1'b0));
  FDRE \out_data_hold_reg[18] 
       (.C(m00_axis_aclk),
        .CE(mult2_inst_n_1),
        .D(out_data_d2_reg[18]),
        .Q(m00_axis_tdata[18]),
        .R(1'b0));
  FDRE \out_data_hold_reg[19] 
       (.C(m00_axis_aclk),
        .CE(mult2_inst_n_1),
        .D(out_data_d2_reg[19]),
        .Q(m00_axis_tdata[19]),
        .R(1'b0));
  FDRE \out_data_hold_reg[1] 
       (.C(m00_axis_aclk),
        .CE(mult2_inst_n_1),
        .D(mult2_inst_n_32),
        .Q(m00_axis_tdata[1]),
        .R(1'b0));
  FDRE \out_data_hold_reg[20] 
       (.C(m00_axis_aclk),
        .CE(mult2_inst_n_1),
        .D(out_data_d2_reg[20]),
        .Q(m00_axis_tdata[20]),
        .R(1'b0));
  FDRE \out_data_hold_reg[21] 
       (.C(m00_axis_aclk),
        .CE(mult2_inst_n_1),
        .D(out_data_d2_reg[21]),
        .Q(m00_axis_tdata[21]),
        .R(1'b0));
  FDRE \out_data_hold_reg[22] 
       (.C(m00_axis_aclk),
        .CE(mult2_inst_n_1),
        .D(out_data_d2_reg[22]),
        .Q(m00_axis_tdata[22]),
        .R(1'b0));
  FDRE \out_data_hold_reg[23] 
       (.C(m00_axis_aclk),
        .CE(mult2_inst_n_1),
        .D(out_data_d2_reg[23]),
        .Q(m00_axis_tdata[23]),
        .R(1'b0));
  FDRE \out_data_hold_reg[24] 
       (.C(m00_axis_aclk),
        .CE(mult2_inst_n_1),
        .D(out_data_d2_reg[24]),
        .Q(m00_axis_tdata[24]),
        .R(1'b0));
  FDRE \out_data_hold_reg[25] 
       (.C(m00_axis_aclk),
        .CE(mult2_inst_n_1),
        .D(out_data_d2_reg[25]),
        .Q(m00_axis_tdata[25]),
        .R(1'b0));
  FDRE \out_data_hold_reg[26] 
       (.C(m00_axis_aclk),
        .CE(mult2_inst_n_1),
        .D(out_data_d2_reg[26]),
        .Q(m00_axis_tdata[26]),
        .R(1'b0));
  FDRE \out_data_hold_reg[27] 
       (.C(m00_axis_aclk),
        .CE(mult2_inst_n_1),
        .D(out_data_d2_reg[27]),
        .Q(m00_axis_tdata[27]),
        .R(1'b0));
  FDRE \out_data_hold_reg[28] 
       (.C(m00_axis_aclk),
        .CE(mult2_inst_n_1),
        .D(out_data_d2_reg[28]),
        .Q(m00_axis_tdata[28]),
        .R(1'b0));
  FDRE \out_data_hold_reg[29] 
       (.C(m00_axis_aclk),
        .CE(mult2_inst_n_1),
        .D(out_data_d2_reg[29]),
        .Q(m00_axis_tdata[29]),
        .R(1'b0));
  FDRE \out_data_hold_reg[2] 
       (.C(m00_axis_aclk),
        .CE(mult2_inst_n_1),
        .D(mult2_inst_n_31),
        .Q(m00_axis_tdata[2]),
        .R(1'b0));
  FDRE \out_data_hold_reg[30] 
       (.C(m00_axis_aclk),
        .CE(mult2_inst_n_1),
        .D(out_data_d2_reg[30]),
        .Q(m00_axis_tdata[30]),
        .R(1'b0));
  FDRE \out_data_hold_reg[31] 
       (.C(m00_axis_aclk),
        .CE(mult2_inst_n_1),
        .D(out_data_d2_reg[31]),
        .Q(m00_axis_tdata[31]),
        .R(1'b0));
  FDRE \out_data_hold_reg[3] 
       (.C(m00_axis_aclk),
        .CE(mult2_inst_n_1),
        .D(mult2_inst_n_30),
        .Q(m00_axis_tdata[3]),
        .R(1'b0));
  FDRE \out_data_hold_reg[4] 
       (.C(m00_axis_aclk),
        .CE(mult2_inst_n_1),
        .D(mult2_inst_n_29),
        .Q(m00_axis_tdata[4]),
        .R(1'b0));
  FDRE \out_data_hold_reg[5] 
       (.C(m00_axis_aclk),
        .CE(mult2_inst_n_1),
        .D(mult2_inst_n_28),
        .Q(m00_axis_tdata[5]),
        .R(1'b0));
  FDRE \out_data_hold_reg[6] 
       (.C(m00_axis_aclk),
        .CE(mult2_inst_n_1),
        .D(mult2_inst_n_27),
        .Q(m00_axis_tdata[6]),
        .R(1'b0));
  FDRE \out_data_hold_reg[7] 
       (.C(m00_axis_aclk),
        .CE(mult2_inst_n_1),
        .D(mult2_inst_n_26),
        .Q(m00_axis_tdata[7]),
        .R(1'b0));
  FDRE \out_data_hold_reg[8] 
       (.C(m00_axis_aclk),
        .CE(mult2_inst_n_1),
        .D(mult2_inst_n_25),
        .Q(m00_axis_tdata[8]),
        .R(1'b0));
  FDRE \out_data_hold_reg[9] 
       (.C(m00_axis_aclk),
        .CE(mult2_inst_n_1),
        .D(mult2_inst_n_24),
        .Q(m00_axis_tdata[9]),
        .R(1'b0));
  FDRE out_valid_hold_reg
       (.C(m00_axis_aclk),
        .CE(mult2_inst_n_1),
        .D(out_valid),
        .Q(m00_axis_tlast),
        .R(1'b0));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

endmodule
`endif
