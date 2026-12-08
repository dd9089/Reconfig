// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
// Date        : Mon Dec  7 19:35:17 2026
// Host        : Pacheco running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/diego/Documents/Reconfig/Labs/Lab5/Part3_Median/Part3_Median.srcs/sources_1/bd/design_1/ip/design_1_filter_coproc_0_1/design_1_filter_coproc_0_1_sim_netlist.v
// Design      : design_1_filter_coproc_0_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a100tcsg324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_filter_coproc_0_1,filter_coproc_v1_0,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "filter_coproc_v1_0,Vivado 2019.1" *) 
(* NotValidForBitStream *)
module design_1_filter_coproc_0_1
   (m00_axis_tdata,
    m00_axis_tstrb,
    m00_axis_tlast,
    m00_axis_tvalid,
    m00_axis_tready,
    m00_axis_aclk,
    m00_axis_aresetn,
    s00_axis_tdata,
    s00_axis_tstrb,
    s00_axis_tlast,
    s00_axis_tvalid,
    s00_axis_tready,
    s00_axis_aclk,
    s00_axis_aresetn);
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M00_AXIS TDATA" *) (* x_interface_parameter = "XIL_INTERFACENAME M00_AXIS, WIZ_DATA_WIDTH 32, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, LAYERED_METADATA undef, INSERT_VIP 0" *) output [31:0]m00_axis_tdata;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M00_AXIS TSTRB" *) output [3:0]m00_axis_tstrb;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M00_AXIS TLAST" *) output m00_axis_tlast;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M00_AXIS TVALID" *) output m00_axis_tvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 M00_AXIS TREADY" *) input m00_axis_tready;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 M00_AXIS_CLK CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME M00_AXIS_CLK, ASSOCIATED_BUSIF M00_AXIS, ASSOCIATED_RESET m00_axis_aresetn, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, INSERT_VIP 0" *) input m00_axis_aclk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 M00_AXIS_RST RST" *) (* x_interface_parameter = "XIL_INTERFACENAME M00_AXIS_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input m00_axis_aresetn;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S00_AXIS TDATA" *) (* x_interface_parameter = "XIL_INTERFACENAME S00_AXIS, WIZ_DATA_WIDTH 32, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, LAYERED_METADATA undef, INSERT_VIP 0" *) input [31:0]s00_axis_tdata;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S00_AXIS TSTRB" *) input [3:0]s00_axis_tstrb;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S00_AXIS TLAST" *) input s00_axis_tlast;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S00_AXIS TVALID" *) input s00_axis_tvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 S00_AXIS TREADY" *) output s00_axis_tready;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 S00_AXIS_CLK CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME S00_AXIS_CLK, ASSOCIATED_BUSIF S00_AXIS, ASSOCIATED_RESET s00_axis_aresetn, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, INSERT_VIP 0" *) input s00_axis_aclk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 S00_AXIS_RST RST" *) (* x_interface_parameter = "XIL_INTERFACENAME S00_AXIS_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s00_axis_aresetn;

  wire \<const0> ;
  wire \<const1> ;
  wire m00_axis_aclk;
  wire [7:0]\^m00_axis_tdata ;
  wire m00_axis_tlast;
  wire m00_axis_tready;
  wire s00_axis_aclk;
  wire s00_axis_aresetn;
  wire [31:0]s00_axis_tdata;
  wire s00_axis_tvalid;

  assign m00_axis_tdata[31] = \<const0> ;
  assign m00_axis_tdata[30] = \<const0> ;
  assign m00_axis_tdata[29] = \<const0> ;
  assign m00_axis_tdata[28] = \<const0> ;
  assign m00_axis_tdata[27] = \<const0> ;
  assign m00_axis_tdata[26] = \<const0> ;
  assign m00_axis_tdata[25] = \<const0> ;
  assign m00_axis_tdata[24] = \<const0> ;
  assign m00_axis_tdata[23] = \<const0> ;
  assign m00_axis_tdata[22] = \<const0> ;
  assign m00_axis_tdata[21] = \<const0> ;
  assign m00_axis_tdata[20] = \<const0> ;
  assign m00_axis_tdata[19] = \<const0> ;
  assign m00_axis_tdata[18] = \<const0> ;
  assign m00_axis_tdata[17] = \<const0> ;
  assign m00_axis_tdata[16] = \<const0> ;
  assign m00_axis_tdata[15] = \<const0> ;
  assign m00_axis_tdata[14] = \<const0> ;
  assign m00_axis_tdata[13] = \<const0> ;
  assign m00_axis_tdata[12] = \<const0> ;
  assign m00_axis_tdata[11] = \<const0> ;
  assign m00_axis_tdata[10] = \<const0> ;
  assign m00_axis_tdata[9] = \<const0> ;
  assign m00_axis_tdata[8] = \<const0> ;
  assign m00_axis_tdata[7:0] = \^m00_axis_tdata [7:0];
  assign m00_axis_tstrb[3] = \<const1> ;
  assign m00_axis_tstrb[2] = \<const1> ;
  assign m00_axis_tstrb[1] = \<const1> ;
  assign m00_axis_tstrb[0] = \<const1> ;
  assign m00_axis_tvalid = m00_axis_tlast;
  assign s00_axis_tready = \<const1> ;
  GND GND
       (.G(\<const0> ));
  design_1_filter_coproc_0_1_filter_coproc_v1_0 U0
       (.m00_axis_aclk(m00_axis_aclk),
        .m00_axis_tdata(\^m00_axis_tdata ),
        .m00_axis_tlast(m00_axis_tlast),
        .m00_axis_tready(m00_axis_tready),
        .s00_axis_aclk(s00_axis_aclk),
        .s00_axis_aresetn(s00_axis_aresetn),
        .s00_axis_tdata(s00_axis_tdata[7:0]),
        .s00_axis_tvalid(s00_axis_tvalid));
  VCC VCC
       (.P(\<const1> ));
endmodule

(* ORIG_REF_NAME = "filter_coproc_v1_0" *) 
module design_1_filter_coproc_0_1_filter_coproc_v1_0
   (m00_axis_tlast,
    m00_axis_tdata,
    s00_axis_tvalid,
    s00_axis_aresetn,
    s00_axis_aclk,
    m00_axis_aclk,
    s00_axis_tdata,
    m00_axis_tready);
  output m00_axis_tlast;
  output [7:0]m00_axis_tdata;
  input s00_axis_tvalid;
  input s00_axis_aresetn;
  input s00_axis_aclk;
  input m00_axis_aclk;
  input [7:0]s00_axis_tdata;
  input m00_axis_tready;

  wire filter_inst_n_1;
  wire m00_axis_aclk;
  wire [7:0]m00_axis_tdata;
  wire m00_axis_tlast;
  wire m00_axis_tready;
  wire [7:0]out_data;
  wire out_valid;
  wire s00_axis_aclk;
  wire s00_axis_aresetn;
  wire [7:0]s00_axis_tdata;
  wire s00_axis_tvalid;

  design_1_filter_coproc_0_1_median_top filter_inst
       (.D(out_data),
        .E(filter_inst_n_1),
        .m00_axis_tready(m00_axis_tready),
        .out_valid(out_valid),
        .s00_axis_aclk(s00_axis_aclk),
        .s00_axis_aresetn(s00_axis_aresetn),
        .s00_axis_tdata(s00_axis_tdata),
        .s00_axis_tvalid(s00_axis_tvalid));
  FDRE \out_data_hold_reg[0] 
       (.C(m00_axis_aclk),
        .CE(filter_inst_n_1),
        .D(out_data[0]),
        .Q(m00_axis_tdata[0]),
        .R(1'b0));
  FDRE \out_data_hold_reg[1] 
       (.C(m00_axis_aclk),
        .CE(filter_inst_n_1),
        .D(out_data[1]),
        .Q(m00_axis_tdata[1]),
        .R(1'b0));
  FDRE \out_data_hold_reg[2] 
       (.C(m00_axis_aclk),
        .CE(filter_inst_n_1),
        .D(out_data[2]),
        .Q(m00_axis_tdata[2]),
        .R(1'b0));
  FDRE \out_data_hold_reg[3] 
       (.C(m00_axis_aclk),
        .CE(filter_inst_n_1),
        .D(out_data[3]),
        .Q(m00_axis_tdata[3]),
        .R(1'b0));
  FDRE \out_data_hold_reg[4] 
       (.C(m00_axis_aclk),
        .CE(filter_inst_n_1),
        .D(out_data[4]),
        .Q(m00_axis_tdata[4]),
        .R(1'b0));
  FDRE \out_data_hold_reg[5] 
       (.C(m00_axis_aclk),
        .CE(filter_inst_n_1),
        .D(out_data[5]),
        .Q(m00_axis_tdata[5]),
        .R(1'b0));
  FDRE \out_data_hold_reg[6] 
       (.C(m00_axis_aclk),
        .CE(filter_inst_n_1),
        .D(out_data[6]),
        .Q(m00_axis_tdata[6]),
        .R(1'b0));
  FDRE \out_data_hold_reg[7] 
       (.C(m00_axis_aclk),
        .CE(filter_inst_n_1),
        .D(out_data[7]),
        .Q(m00_axis_tdata[7]),
        .R(1'b0));
  FDRE out_valid_hold_reg
       (.C(m00_axis_aclk),
        .CE(filter_inst_n_1),
        .D(out_valid),
        .Q(m00_axis_tlast),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "median_filter" *) 
module design_1_filter_coproc_0_1_median_filter
   (D,
    s00_axis_aresetn,
    E,
    s00_axis_tdata,
    s00_axis_aclk,
    \r1_reg[7]_0 );
  output [7:0]D;
  input s00_axis_aresetn;
  input [0:0]E;
  input [7:0]s00_axis_tdata;
  input s00_axis_aclk;
  input [0:0]\r1_reg[7]_0 ;

  wire [7:0]D;
  wire [0:0]E;
  wire [7:1]a;
  wire \a_reg_n_0_[0] ;
  wire \a_reg_n_0_[1] ;
  wire \a_reg_n_0_[2] ;
  wire \a_reg_n_0_[3] ;
  wire \a_reg_n_0_[4] ;
  wire \a_reg_n_0_[5] ;
  wire \a_reg_n_0_[6] ;
  wire \a_reg_n_0_[7] ;
  wire [7:1]b;
  wire \b_reg_n_0_[0] ;
  wire \b_reg_n_0_[1] ;
  wire \b_reg_n_0_[2] ;
  wire \b_reg_n_0_[3] ;
  wire \b_reg_n_0_[4] ;
  wire \b_reg_n_0_[5] ;
  wire \b_reg_n_0_[6] ;
  wire \b_reg_n_0_[7] ;
  wire [7:0]c;
  wire [7:0]h1;
  wire [7:0]h2;
  wire [7:0]h3;
  wire [7:0]h4;
  wire [7:0]hi;
  wire [7:0]l1;
  wire [7:0]l2;
  wire [7:0]l3;
  wire [7:0]l4;
  wire low1_carry_i_10__2_n_0;
  wire low1_carry_i_10__3_n_0;
  wire low1_carry_i_10_n_0;
  wire low1_carry_i_11__2_n_0;
  wire low1_carry_i_11__3_n_0;
  wire low1_carry_i_11_n_0;
  wire low1_carry_i_12__2_n_0;
  wire low1_carry_i_12__3_n_0;
  wire low1_carry_i_12_n_0;
  wire low1_carry_i_13__0_n_0;
  wire low1_carry_i_14__0_n_0;
  wire low1_carry_i_15__0_n_0;
  wire low1_carry_i_16__0_n_0;
  wire low1_carry_i_17__0_n_0;
  wire low1_carry_i_18__0_n_0;
  wire low1_carry_i_19__0_n_0;
  wire low1_carry_i_1__0_n_0;
  wire low1_carry_i_1__10_n_0;
  wire low1_carry_i_1__11_n_0;
  wire low1_carry_i_1__1_n_0;
  wire low1_carry_i_1__2_n_0;
  wire low1_carry_i_1__3_n_0;
  wire low1_carry_i_1__4_n_0;
  wire low1_carry_i_1__5_n_0;
  wire low1_carry_i_1__6_n_0;
  wire low1_carry_i_1__7_n_0;
  wire low1_carry_i_1__8_n_0;
  wire low1_carry_i_1__9_n_0;
  wire low1_carry_i_1_n_0;
  wire low1_carry_i_20__0_n_0;
  wire low1_carry_i_21__0_n_0;
  wire low1_carry_i_21_n_0;
  wire low1_carry_i_22__0_n_0;
  wire low1_carry_i_22_n_0;
  wire low1_carry_i_23__0_n_0;
  wire low1_carry_i_23_n_0;
  wire low1_carry_i_24__0_n_0;
  wire low1_carry_i_24_n_0;
  wire low1_carry_i_2__0_n_0;
  wire low1_carry_i_2__10_n_0;
  wire low1_carry_i_2__11_n_0;
  wire low1_carry_i_2__1_n_0;
  wire low1_carry_i_2__2_n_0;
  wire low1_carry_i_2__3_n_0;
  wire low1_carry_i_2__4_n_0;
  wire low1_carry_i_2__5_n_0;
  wire low1_carry_i_2__6_n_0;
  wire low1_carry_i_2__7_n_0;
  wire low1_carry_i_2__8_n_0;
  wire low1_carry_i_2__9_n_0;
  wire low1_carry_i_2_n_0;
  wire low1_carry_i_3__0_n_0;
  wire low1_carry_i_3__10_n_0;
  wire low1_carry_i_3__11_n_0;
  wire low1_carry_i_3__1_n_0;
  wire low1_carry_i_3__2_n_0;
  wire low1_carry_i_3__3_n_0;
  wire low1_carry_i_3__4_n_0;
  wire low1_carry_i_3__5_n_0;
  wire low1_carry_i_3__6_n_0;
  wire low1_carry_i_3__7_n_0;
  wire low1_carry_i_3__8_n_0;
  wire low1_carry_i_3__9_n_0;
  wire low1_carry_i_3_n_0;
  wire low1_carry_i_4__0_n_0;
  wire low1_carry_i_4__10_n_0;
  wire low1_carry_i_4__11_n_0;
  wire low1_carry_i_4__1_n_0;
  wire low1_carry_i_4__2_n_0;
  wire low1_carry_i_4__3_n_0;
  wire low1_carry_i_4__4_n_0;
  wire low1_carry_i_4__5_n_0;
  wire low1_carry_i_4__6_n_0;
  wire low1_carry_i_4__7_n_0;
  wire low1_carry_i_4__8_n_0;
  wire low1_carry_i_4__9_n_0;
  wire low1_carry_i_4_n_0;
  wire low1_carry_i_5__0_n_0;
  wire low1_carry_i_5__10_n_0;
  wire low1_carry_i_5__11_n_0;
  wire low1_carry_i_5__1_n_0;
  wire low1_carry_i_5__2_n_0;
  wire low1_carry_i_5__3_n_0;
  wire low1_carry_i_5__4_n_0;
  wire low1_carry_i_5__5_n_0;
  wire low1_carry_i_5__6_n_0;
  wire low1_carry_i_5__7_n_0;
  wire low1_carry_i_5__8_n_0;
  wire low1_carry_i_5__9_n_0;
  wire low1_carry_i_5_n_0;
  wire low1_carry_i_6__0_n_0;
  wire low1_carry_i_6__10_n_0;
  wire low1_carry_i_6__11_n_0;
  wire low1_carry_i_6__1_n_0;
  wire low1_carry_i_6__2_n_0;
  wire low1_carry_i_6__3_n_0;
  wire low1_carry_i_6__4_n_0;
  wire low1_carry_i_6__5_n_0;
  wire low1_carry_i_6__6_n_0;
  wire low1_carry_i_6__7_n_0;
  wire low1_carry_i_6__8_n_0;
  wire low1_carry_i_6__9_n_0;
  wire low1_carry_i_6_n_0;
  wire low1_carry_i_7__0_n_0;
  wire low1_carry_i_7__10_n_0;
  wire low1_carry_i_7__11_n_0;
  wire low1_carry_i_7__1_n_0;
  wire low1_carry_i_7__2_n_0;
  wire low1_carry_i_7__3_n_0;
  wire low1_carry_i_7__4_n_0;
  wire low1_carry_i_7__5_n_0;
  wire low1_carry_i_7__6_n_0;
  wire low1_carry_i_7__7_n_0;
  wire low1_carry_i_7__8_n_0;
  wire low1_carry_i_7__9_n_0;
  wire low1_carry_i_7_n_0;
  wire low1_carry_i_8__0_n_0;
  wire low1_carry_i_8__10_n_0;
  wire low1_carry_i_8__11_n_0;
  wire low1_carry_i_8__1_n_0;
  wire low1_carry_i_8__2_n_0;
  wire low1_carry_i_8__3_n_0;
  wire low1_carry_i_8__4_n_0;
  wire low1_carry_i_8__5_n_0;
  wire low1_carry_i_8__6_n_0;
  wire low1_carry_i_8__7_n_0;
  wire low1_carry_i_8__8_n_0;
  wire low1_carry_i_8__9_n_0;
  wire low1_carry_i_8_n_0;
  wire low1_carry_i_9__0_n_0;
  wire low1_carry_i_9__2_n_0;
  wire low1_carry_i_9__3_n_0;
  wire [7:0]m1;
  wire [7:0]m2;
  wire [7:0]m4;
  wire [7:0]mh3;
  wire [7:0]ml3;
  wire [7:0]r1;
  wire [0:0]\r1_reg[7]_0 ;
  wire [7:0]r2;
  wire rst;
  wire s00_axis_aclk;
  wire s00_axis_aresetn;
  wire [7:0]s00_axis_tdata;
  wire [7:0]s10_h;
  wire s11_n_0;
  wire s12_n_0;
  wire s13_n_0;
  wire s1_n_0;
  wire [7:0]s2_h;
  wire [7:0]s2_l;
  wire s2_n_0;
  wire [7:0]s3_l;
  wire s3_n_0;
  wire [7:0]s4_l;
  wire [7:0]s5_h;
  wire [7:0]s5_l;
  wire s5_n_0;
  wire [7:0]s6_h;
  wire [7:0]s7_l;
  wire s8_n_0;
  wire [7:0]s9_l;
  wire s9_n_0;

  FDRE #(
    .INIT(1'b0)) 
    \a_reg[0] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(r2[0]),
        .Q(\a_reg_n_0_[0] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[1] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(r2[1]),
        .Q(\a_reg_n_0_[1] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[2] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(r2[2]),
        .Q(\a_reg_n_0_[2] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[3] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(r2[3]),
        .Q(\a_reg_n_0_[3] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[4] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(r2[4]),
        .Q(\a_reg_n_0_[4] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[5] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(r2[5]),
        .Q(\a_reg_n_0_[5] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[6] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(r2[6]),
        .Q(\a_reg_n_0_[6] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \a_reg[7] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(r2[7]),
        .Q(\a_reg_n_0_[7] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \b_reg[0] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(r1[0]),
        .Q(\b_reg_n_0_[0] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \b_reg[1] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(r1[1]),
        .Q(\b_reg_n_0_[1] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \b_reg[2] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(r1[2]),
        .Q(\b_reg_n_0_[2] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \b_reg[3] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(r1[3]),
        .Q(\b_reg_n_0_[3] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \b_reg[4] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(r1[4]),
        .Q(\b_reg_n_0_[4] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \b_reg[5] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(r1[5]),
        .Q(\b_reg_n_0_[5] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \b_reg[6] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(r1[6]),
        .Q(\b_reg_n_0_[6] ),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \b_reg[7] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(r1[7]),
        .Q(\b_reg_n_0_[7] ),
        .R(rst));
  LUT1 #(
    .INIT(2'h1)) 
    \c[7]_i_1 
       (.I0(s00_axis_aresetn),
        .O(rst));
  FDRE #(
    .INIT(1'b0)) 
    \c_reg[0] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s00_axis_tdata[0]),
        .Q(c[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \c_reg[1] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s00_axis_tdata[1]),
        .Q(c[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \c_reg[2] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s00_axis_tdata[2]),
        .Q(c[2]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \c_reg[3] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s00_axis_tdata[3]),
        .Q(c[3]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \c_reg[4] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s00_axis_tdata[4]),
        .Q(c[4]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \c_reg[5] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s00_axis_tdata[5]),
        .Q(c[5]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \c_reg[6] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s00_axis_tdata[6]),
        .Q(c[6]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \c_reg[7] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s00_axis_tdata[7]),
        .Q(c[7]),
        .R(rst));
  LUT6 #(
    .INIT(64'hCACACACAACACFF00)) 
    \h1[0]_i_1 
       (.I0(\b_reg_n_0_[0] ),
        .I1(\a_reg_n_0_[0] ),
        .I2(s1_n_0),
        .I3(c[0]),
        .I4(s3_n_0),
        .I5(s2_n_0),
        .O(s2_h[0]));
  LUT6 #(
    .INIT(64'hCACACACAACACFF00)) 
    \h1[1]_i_1 
       (.I0(\b_reg_n_0_[1] ),
        .I1(\a_reg_n_0_[1] ),
        .I2(s1_n_0),
        .I3(c[1]),
        .I4(s3_n_0),
        .I5(s2_n_0),
        .O(s2_h[1]));
  LUT6 #(
    .INIT(64'hCACACACAACACFF00)) 
    \h1[2]_i_1 
       (.I0(\b_reg_n_0_[2] ),
        .I1(\a_reg_n_0_[2] ),
        .I2(s1_n_0),
        .I3(c[2]),
        .I4(s3_n_0),
        .I5(s2_n_0),
        .O(s2_h[2]));
  LUT6 #(
    .INIT(64'hCACACACAACACFF00)) 
    \h1[3]_i_1 
       (.I0(\b_reg_n_0_[3] ),
        .I1(\a_reg_n_0_[3] ),
        .I2(s1_n_0),
        .I3(c[3]),
        .I4(s3_n_0),
        .I5(s2_n_0),
        .O(s2_h[3]));
  LUT6 #(
    .INIT(64'hCACACACAACACFF00)) 
    \h1[4]_i_1 
       (.I0(\b_reg_n_0_[4] ),
        .I1(\a_reg_n_0_[4] ),
        .I2(s1_n_0),
        .I3(c[4]),
        .I4(s3_n_0),
        .I5(s2_n_0),
        .O(s2_h[4]));
  LUT6 #(
    .INIT(64'hCACACACAACACFF00)) 
    \h1[5]_i_1 
       (.I0(\b_reg_n_0_[5] ),
        .I1(\a_reg_n_0_[5] ),
        .I2(s1_n_0),
        .I3(c[5]),
        .I4(s3_n_0),
        .I5(s2_n_0),
        .O(s2_h[5]));
  LUT6 #(
    .INIT(64'hCACACACAACACFF00)) 
    \h1[6]_i_1 
       (.I0(\b_reg_n_0_[6] ),
        .I1(\a_reg_n_0_[6] ),
        .I2(s1_n_0),
        .I3(c[6]),
        .I4(s3_n_0),
        .I5(s2_n_0),
        .O(s2_h[6]));
  LUT6 #(
    .INIT(64'hCACACACAACACFF00)) 
    \h1[7]_i_1 
       (.I0(\b_reg_n_0_[7] ),
        .I1(\a_reg_n_0_[7] ),
        .I2(s1_n_0),
        .I3(c[7]),
        .I4(s3_n_0),
        .I5(s2_n_0),
        .O(s2_h[7]));
  FDRE #(
    .INIT(1'b0)) 
    \h1_reg[0] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s2_h[0]),
        .Q(h1[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \h1_reg[1] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s2_h[1]),
        .Q(h1[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \h1_reg[2] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s2_h[2]),
        .Q(h1[2]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \h1_reg[3] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s2_h[3]),
        .Q(h1[3]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \h1_reg[4] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s2_h[4]),
        .Q(h1[4]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \h1_reg[5] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s2_h[5]),
        .Q(h1[5]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \h1_reg[6] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s2_h[6]),
        .Q(h1[6]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \h1_reg[7] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s2_h[7]),
        .Q(h1[7]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \h2_reg[0] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(h1[0]),
        .Q(h2[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \h2_reg[1] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(h1[1]),
        .Q(h2[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \h2_reg[2] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(h1[2]),
        .Q(h2[2]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \h2_reg[3] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(h1[3]),
        .Q(h2[3]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \h2_reg[4] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(h1[4]),
        .Q(h2[4]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \h2_reg[5] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(h1[5]),
        .Q(h2[5]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \h2_reg[6] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(h1[6]),
        .Q(h2[6]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \h2_reg[7] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(h1[7]),
        .Q(h2[7]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \h3_reg[0] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s4_l[0]),
        .Q(h3[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \h3_reg[1] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s4_l[1]),
        .Q(h3[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \h3_reg[2] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s4_l[2]),
        .Q(h3[2]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \h3_reg[3] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s4_l[3]),
        .Q(h3[3]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \h3_reg[4] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s4_l[4]),
        .Q(h3[4]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \h3_reg[5] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s4_l[5]),
        .Q(h3[5]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \h3_reg[6] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s4_l[6]),
        .Q(h3[6]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \h3_reg[7] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s4_l[7]),
        .Q(h3[7]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \h4_reg[0] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s7_l[0]),
        .Q(h4[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \h4_reg[1] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s7_l[1]),
        .Q(h4[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \h4_reg[2] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s7_l[2]),
        .Q(h4[2]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \h4_reg[3] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s7_l[3]),
        .Q(h4[3]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \h4_reg[4] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s7_l[4]),
        .Q(h4[4]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \h4_reg[5] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s7_l[5]),
        .Q(h4[5]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \h4_reg[6] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s7_l[6]),
        .Q(h4[6]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \h4_reg[7] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s7_l[7]),
        .Q(h4[7]),
        .R(rst));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \l1[0]_i_1 
       (.I0(c[0]),
        .I1(\b_reg_n_0_[0] ),
        .I2(\a_reg_n_0_[0] ),
        .I3(s1_n_0),
        .I4(s3_n_0),
        .O(s3_l[0]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \l1[1]_i_1 
       (.I0(c[1]),
        .I1(\b_reg_n_0_[1] ),
        .I2(\a_reg_n_0_[1] ),
        .I3(s1_n_0),
        .I4(s3_n_0),
        .O(s3_l[1]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \l1[2]_i_1 
       (.I0(c[2]),
        .I1(\b_reg_n_0_[2] ),
        .I2(\a_reg_n_0_[2] ),
        .I3(s1_n_0),
        .I4(s3_n_0),
        .O(s3_l[2]));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \l1[3]_i_1 
       (.I0(c[3]),
        .I1(\b_reg_n_0_[3] ),
        .I2(\a_reg_n_0_[3] ),
        .I3(s1_n_0),
        .I4(s3_n_0),
        .O(s3_l[3]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \l1[4]_i_1 
       (.I0(c[4]),
        .I1(\b_reg_n_0_[4] ),
        .I2(\a_reg_n_0_[4] ),
        .I3(s1_n_0),
        .I4(s3_n_0),
        .O(s3_l[4]));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \l1[5]_i_1 
       (.I0(c[5]),
        .I1(\b_reg_n_0_[5] ),
        .I2(\a_reg_n_0_[5] ),
        .I3(s1_n_0),
        .I4(s3_n_0),
        .O(s3_l[5]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \l1[6]_i_1 
       (.I0(c[6]),
        .I1(\b_reg_n_0_[6] ),
        .I2(\a_reg_n_0_[6] ),
        .I3(s1_n_0),
        .I4(s3_n_0),
        .O(s3_l[6]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT5 #(
    .INIT(32'hAAAACCF0)) 
    \l1[7]_i_1 
       (.I0(c[7]),
        .I1(\b_reg_n_0_[7] ),
        .I2(\a_reg_n_0_[7] ),
        .I3(s1_n_0),
        .I4(s3_n_0),
        .O(s3_l[7]));
  FDRE #(
    .INIT(1'b0)) 
    \l1_reg[0] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s3_l[0]),
        .Q(l1[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \l1_reg[1] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s3_l[1]),
        .Q(l1[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \l1_reg[2] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s3_l[2]),
        .Q(l1[2]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \l1_reg[3] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s3_l[3]),
        .Q(l1[3]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \l1_reg[4] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s3_l[4]),
        .Q(l1[4]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \l1_reg[5] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s3_l[5]),
        .Q(l1[5]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \l1_reg[6] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s3_l[6]),
        .Q(l1[6]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \l1_reg[7] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s3_l[7]),
        .Q(l1[7]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \l2_reg[0] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(l1[0]),
        .Q(l2[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \l2_reg[1] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(l1[1]),
        .Q(l2[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \l2_reg[2] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(l1[2]),
        .Q(l2[2]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \l2_reg[3] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(l1[3]),
        .Q(l2[3]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \l2_reg[4] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(l1[4]),
        .Q(l2[4]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \l2_reg[5] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(l1[5]),
        .Q(l2[5]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \l2_reg[6] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(l1[6]),
        .Q(l2[6]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \l2_reg[7] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(l1[7]),
        .Q(l2[7]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \l3_reg[0] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s6_h[0]),
        .Q(l3[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \l3_reg[1] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s6_h[1]),
        .Q(l3[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \l3_reg[2] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s6_h[2]),
        .Q(l3[2]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \l3_reg[3] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s6_h[3]),
        .Q(l3[3]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \l3_reg[4] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s6_h[4]),
        .Q(l3[4]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \l3_reg[5] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s6_h[5]),
        .Q(l3[5]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \l3_reg[6] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s6_h[6]),
        .Q(l3[6]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \l3_reg[7] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s6_h[7]),
        .Q(l3[7]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \l4_reg[0] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s10_h[0]),
        .Q(l4[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \l4_reg[1] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s10_h[1]),
        .Q(l4[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \l4_reg[2] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s10_h[2]),
        .Q(l4[2]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \l4_reg[3] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s10_h[3]),
        .Q(l4[3]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \l4_reg[4] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s10_h[4]),
        .Q(l4[4]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \l4_reg[5] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s10_h[5]),
        .Q(l4[5]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \l4_reg[6] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s10_h[6]),
        .Q(l4[6]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \l4_reg[7] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s10_h[7]),
        .Q(l4[7]),
        .R(rst));
  LUT4 #(
    .INIT(16'h2F02)) 
    low1_carry_i_1
       (.I0(\a_reg_n_0_[6] ),
        .I1(\b_reg_n_0_[6] ),
        .I2(\b_reg_n_0_[7] ),
        .I3(\a_reg_n_0_[7] ),
        .O(low1_carry_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    low1_carry_i_10
       (.I0(\b_reg_n_0_[5] ),
        .I1(\a_reg_n_0_[5] ),
        .I2(s1_n_0),
        .O(low1_carry_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT5 #(
    .INIT(32'hACACFF00)) 
    low1_carry_i_10__0
       (.I0(\b_reg_n_0_[7] ),
        .I1(\a_reg_n_0_[7] ),
        .I2(s1_n_0),
        .I3(c[7]),
        .I4(s3_n_0),
        .O(hi[7]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    low1_carry_i_10__1
       (.I0(ml3[5]),
        .I1(m1[5]),
        .I2(s8_n_0),
        .O(b[5]));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    low1_carry_i_10__2
       (.I0(m4[5]),
        .I1(h4[5]),
        .I2(s11_n_0),
        .O(low1_carry_i_10__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT5 #(
    .INIT(32'hACACFF00)) 
    low1_carry_i_10__3
       (.I0(m4[7]),
        .I1(h4[7]),
        .I2(s11_n_0),
        .I3(l4[7]),
        .I4(s12_n_0),
        .O(low1_carry_i_10__3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    low1_carry_i_11
       (.I0(\b_reg_n_0_[3] ),
        .I1(\a_reg_n_0_[3] ),
        .I2(s1_n_0),
        .O(low1_carry_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    low1_carry_i_11__0
       (.I0(\a_reg_n_0_[7] ),
        .I1(\b_reg_n_0_[7] ),
        .I2(s1_n_0),
        .O(a[7]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    low1_carry_i_11__1
       (.I0(ml3[3]),
        .I1(m1[3]),
        .I2(s8_n_0),
        .O(b[3]));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    low1_carry_i_11__2
       (.I0(m4[3]),
        .I1(h4[3]),
        .I2(s11_n_0),
        .O(low1_carry_i_11__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    low1_carry_i_11__3
       (.I0(h4[7]),
        .I1(m4[7]),
        .I2(s11_n_0),
        .O(low1_carry_i_11__3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    low1_carry_i_12
       (.I0(\b_reg_n_0_[1] ),
        .I1(\a_reg_n_0_[1] ),
        .I2(s1_n_0),
        .O(low1_carry_i_12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT5 #(
    .INIT(32'hACACFF00)) 
    low1_carry_i_12__0
       (.I0(\b_reg_n_0_[4] ),
        .I1(\a_reg_n_0_[4] ),
        .I2(s1_n_0),
        .I3(c[4]),
        .I4(s3_n_0),
        .O(hi[4]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    low1_carry_i_12__1
       (.I0(ml3[1]),
        .I1(m1[1]),
        .I2(s8_n_0),
        .O(b[1]));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    low1_carry_i_12__2
       (.I0(m4[1]),
        .I1(h4[1]),
        .I2(s11_n_0),
        .O(low1_carry_i_12__2_n_0));
  LUT5 #(
    .INIT(32'hACACFF00)) 
    low1_carry_i_12__3
       (.I0(m4[4]),
        .I1(h4[4]),
        .I2(s11_n_0),
        .I3(l4[4]),
        .I4(s12_n_0),
        .O(low1_carry_i_12__3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT5 #(
    .INIT(32'hACACFF00)) 
    low1_carry_i_13
       (.I0(\b_reg_n_0_[5] ),
        .I1(\a_reg_n_0_[5] ),
        .I2(s1_n_0),
        .I3(c[5]),
        .I4(s3_n_0),
        .O(hi[5]));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT5 #(
    .INIT(32'hACACFF00)) 
    low1_carry_i_13__0
       (.I0(m4[5]),
        .I1(h4[5]),
        .I2(s11_n_0),
        .I3(l4[5]),
        .I4(s12_n_0),
        .O(low1_carry_i_13__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    low1_carry_i_14
       (.I0(\a_reg_n_0_[5] ),
        .I1(\b_reg_n_0_[5] ),
        .I2(s1_n_0),
        .O(a[5]));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    low1_carry_i_14__0
       (.I0(h4[5]),
        .I1(m4[5]),
        .I2(s11_n_0),
        .O(low1_carry_i_14__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT5 #(
    .INIT(32'hACACFF00)) 
    low1_carry_i_15
       (.I0(\b_reg_n_0_[2] ),
        .I1(\a_reg_n_0_[2] ),
        .I2(s1_n_0),
        .I3(c[2]),
        .I4(s3_n_0),
        .O(hi[2]));
  LUT5 #(
    .INIT(32'hACACFF00)) 
    low1_carry_i_15__0
       (.I0(m4[2]),
        .I1(h4[2]),
        .I2(s11_n_0),
        .I3(l4[2]),
        .I4(s12_n_0),
        .O(low1_carry_i_15__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT5 #(
    .INIT(32'hACACFF00)) 
    low1_carry_i_16
       (.I0(\b_reg_n_0_[3] ),
        .I1(\a_reg_n_0_[3] ),
        .I2(s1_n_0),
        .I3(c[3]),
        .I4(s3_n_0),
        .O(hi[3]));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT5 #(
    .INIT(32'hACACFF00)) 
    low1_carry_i_16__0
       (.I0(m4[3]),
        .I1(h4[3]),
        .I2(s11_n_0),
        .I3(l4[3]),
        .I4(s12_n_0),
        .O(low1_carry_i_16__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    low1_carry_i_17
       (.I0(\a_reg_n_0_[3] ),
        .I1(\b_reg_n_0_[3] ),
        .I2(s1_n_0),
        .O(a[3]));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    low1_carry_i_17__0
       (.I0(h4[3]),
        .I1(m4[3]),
        .I2(s11_n_0),
        .O(low1_carry_i_17__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT5 #(
    .INIT(32'hACACFF00)) 
    low1_carry_i_18
       (.I0(\b_reg_n_0_[0] ),
        .I1(\a_reg_n_0_[0] ),
        .I2(s1_n_0),
        .I3(c[0]),
        .I4(s3_n_0),
        .O(hi[0]));
  LUT5 #(
    .INIT(32'hACACFF00)) 
    low1_carry_i_18__0
       (.I0(m4[0]),
        .I1(h4[0]),
        .I2(s11_n_0),
        .I3(l4[0]),
        .I4(s12_n_0),
        .O(low1_carry_i_18__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT5 #(
    .INIT(32'hACACFF00)) 
    low1_carry_i_19
       (.I0(\b_reg_n_0_[1] ),
        .I1(\a_reg_n_0_[1] ),
        .I2(s1_n_0),
        .I3(c[1]),
        .I4(s3_n_0),
        .O(hi[1]));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT5 #(
    .INIT(32'hACACFF00)) 
    low1_carry_i_19__0
       (.I0(m4[1]),
        .I1(h4[1]),
        .I2(s11_n_0),
        .I3(l4[1]),
        .I4(s12_n_0),
        .O(low1_carry_i_19__0_n_0));
  LUT6 #(
    .INIT(64'h00E4FFFF000000E4)) 
    low1_carry_i_1__0
       (.I0(s1_n_0),
        .I1(\a_reg_n_0_[6] ),
        .I2(\b_reg_n_0_[6] ),
        .I3(c[6]),
        .I4(c[7]),
        .I5(low1_carry_i_9__0_n_0),
        .O(low1_carry_i_1__0_n_0));
  LUT6 #(
    .INIT(64'h00E4FFFF000000E4)) 
    low1_carry_i_1__1
       (.I0(s1_n_0),
        .I1(\b_reg_n_0_[6] ),
        .I2(\a_reg_n_0_[6] ),
        .I3(hi[6]),
        .I4(hi[7]),
        .I5(a[7]),
        .O(low1_carry_i_1__1_n_0));
  LUT6 #(
    .INIT(64'h00E4FFFF000000E4)) 
    low1_carry_i_1__10
       (.I0(s11_n_0),
        .I1(h4[6]),
        .I2(m4[6]),
        .I3(l4[6]),
        .I4(l4[7]),
        .I5(low1_carry_i_9__3_n_0),
        .O(low1_carry_i_1__10_n_0));
  LUT6 #(
    .INIT(64'h00E4FFFF000000E4)) 
    low1_carry_i_1__11
       (.I0(s11_n_0),
        .I1(m4[6]),
        .I2(h4[6]),
        .I3(low1_carry_i_9__2_n_0),
        .I4(low1_carry_i_10__3_n_0),
        .I5(low1_carry_i_11__3_n_0),
        .O(low1_carry_i_1__11_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    low1_carry_i_1__2
       (.I0(l1[6]),
        .I1(l2[6]),
        .I2(l2[7]),
        .I3(l1[7]),
        .O(low1_carry_i_1__2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    low1_carry_i_1__3
       (.I0(l3[6]),
        .I1(l1[6]),
        .I2(l1[7]),
        .I3(l3[7]),
        .O(low1_carry_i_1__3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    low1_carry_i_1__4
       (.I0(m1[6]),
        .I1(m2[6]),
        .I2(m2[7]),
        .I3(m1[7]),
        .O(low1_carry_i_1__4_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    low1_carry_i_1__5
       (.I0(ml3[6]),
        .I1(m1[6]),
        .I2(m1[7]),
        .I3(ml3[7]),
        .O(low1_carry_i_1__5_n_0));
  LUT6 #(
    .INIT(64'h028AFFFF0000028A)) 
    low1_carry_i_1__6
       (.I0(mh3[6]),
        .I1(s8_n_0),
        .I2(m1[6]),
        .I3(ml3[6]),
        .I4(b[7]),
        .I5(mh3[7]),
        .O(low1_carry_i_1__6_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    low1_carry_i_1__7
       (.I0(h1[6]),
        .I1(h2[6]),
        .I2(h2[7]),
        .I3(h1[7]),
        .O(low1_carry_i_1__7_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    low1_carry_i_1__8
       (.I0(h3[6]),
        .I1(h1[6]),
        .I2(h1[7]),
        .I3(h3[7]),
        .O(low1_carry_i_1__8_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    low1_carry_i_1__9
       (.I0(h4[6]),
        .I1(m4[6]),
        .I2(m4[7]),
        .I3(h4[7]),
        .O(low1_carry_i_1__9_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    low1_carry_i_2
       (.I0(\a_reg_n_0_[4] ),
        .I1(\b_reg_n_0_[4] ),
        .I2(\b_reg_n_0_[5] ),
        .I3(\a_reg_n_0_[5] ),
        .O(low1_carry_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    low1_carry_i_20
       (.I0(\a_reg_n_0_[1] ),
        .I1(\b_reg_n_0_[1] ),
        .I2(s1_n_0),
        .O(a[1]));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    low1_carry_i_20__0
       (.I0(h4[1]),
        .I1(m4[1]),
        .I2(s11_n_0),
        .O(low1_carry_i_20__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT5 #(
    .INIT(32'hEE4114BB)) 
    low1_carry_i_21
       (.I0(s3_n_0),
        .I1(c[7]),
        .I2(s1_n_0),
        .I3(\b_reg_n_0_[7] ),
        .I4(\a_reg_n_0_[7] ),
        .O(low1_carry_i_21_n_0));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT5 #(
    .INIT(32'hEE4114BB)) 
    low1_carry_i_21__0
       (.I0(s12_n_0),
        .I1(l4[7]),
        .I2(s11_n_0),
        .I3(m4[7]),
        .I4(h4[7]),
        .O(low1_carry_i_21__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT5 #(
    .INIT(32'hEE4114BB)) 
    low1_carry_i_22
       (.I0(s3_n_0),
        .I1(c[5]),
        .I2(s1_n_0),
        .I3(\b_reg_n_0_[5] ),
        .I4(\a_reg_n_0_[5] ),
        .O(low1_carry_i_22_n_0));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT5 #(
    .INIT(32'hEE4114BB)) 
    low1_carry_i_22__0
       (.I0(s12_n_0),
        .I1(l4[5]),
        .I2(s11_n_0),
        .I3(m4[5]),
        .I4(h4[5]),
        .O(low1_carry_i_22__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT5 #(
    .INIT(32'hEE4114BB)) 
    low1_carry_i_23
       (.I0(s3_n_0),
        .I1(c[3]),
        .I2(s1_n_0),
        .I3(\b_reg_n_0_[3] ),
        .I4(\a_reg_n_0_[3] ),
        .O(low1_carry_i_23_n_0));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT5 #(
    .INIT(32'hEE4114BB)) 
    low1_carry_i_23__0
       (.I0(s12_n_0),
        .I1(l4[3]),
        .I2(s11_n_0),
        .I3(m4[3]),
        .I4(h4[3]),
        .O(low1_carry_i_23__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT5 #(
    .INIT(32'hEE4114BB)) 
    low1_carry_i_24
       (.I0(s3_n_0),
        .I1(c[1]),
        .I2(s1_n_0),
        .I3(\b_reg_n_0_[1] ),
        .I4(\a_reg_n_0_[1] ),
        .O(low1_carry_i_24_n_0));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT5 #(
    .INIT(32'hEE4114BB)) 
    low1_carry_i_24__0
       (.I0(s12_n_0),
        .I1(l4[1]),
        .I2(s11_n_0),
        .I3(m4[1]),
        .I4(h4[1]),
        .O(low1_carry_i_24__0_n_0));
  LUT6 #(
    .INIT(64'h00E4FFFF000000E4)) 
    low1_carry_i_2__0
       (.I0(s1_n_0),
        .I1(\a_reg_n_0_[4] ),
        .I2(\b_reg_n_0_[4] ),
        .I3(c[4]),
        .I4(c[5]),
        .I5(low1_carry_i_10_n_0),
        .O(low1_carry_i_2__0_n_0));
  LUT6 #(
    .INIT(64'h00E4FFFF000000E4)) 
    low1_carry_i_2__1
       (.I0(s1_n_0),
        .I1(\b_reg_n_0_[4] ),
        .I2(\a_reg_n_0_[4] ),
        .I3(hi[4]),
        .I4(hi[5]),
        .I5(a[5]),
        .O(low1_carry_i_2__1_n_0));
  LUT6 #(
    .INIT(64'h00E4FFFF000000E4)) 
    low1_carry_i_2__10
       (.I0(s11_n_0),
        .I1(h4[4]),
        .I2(m4[4]),
        .I3(l4[4]),
        .I4(l4[5]),
        .I5(low1_carry_i_10__2_n_0),
        .O(low1_carry_i_2__10_n_0));
  LUT6 #(
    .INIT(64'h00E4FFFF000000E4)) 
    low1_carry_i_2__11
       (.I0(s11_n_0),
        .I1(m4[4]),
        .I2(h4[4]),
        .I3(low1_carry_i_12__3_n_0),
        .I4(low1_carry_i_13__0_n_0),
        .I5(low1_carry_i_14__0_n_0),
        .O(low1_carry_i_2__11_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    low1_carry_i_2__2
       (.I0(l1[4]),
        .I1(l2[4]),
        .I2(l2[5]),
        .I3(l1[5]),
        .O(low1_carry_i_2__2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    low1_carry_i_2__3
       (.I0(l3[4]),
        .I1(l1[4]),
        .I2(l1[5]),
        .I3(l3[5]),
        .O(low1_carry_i_2__3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    low1_carry_i_2__4
       (.I0(m1[4]),
        .I1(m2[4]),
        .I2(m2[5]),
        .I3(m1[5]),
        .O(low1_carry_i_2__4_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    low1_carry_i_2__5
       (.I0(ml3[4]),
        .I1(m1[4]),
        .I2(m1[5]),
        .I3(ml3[5]),
        .O(low1_carry_i_2__5_n_0));
  LUT6 #(
    .INIT(64'h028AFFFF0000028A)) 
    low1_carry_i_2__6
       (.I0(mh3[4]),
        .I1(s8_n_0),
        .I2(m1[4]),
        .I3(ml3[4]),
        .I4(b[5]),
        .I5(mh3[5]),
        .O(low1_carry_i_2__6_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    low1_carry_i_2__7
       (.I0(h1[4]),
        .I1(h2[4]),
        .I2(h2[5]),
        .I3(h1[5]),
        .O(low1_carry_i_2__7_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    low1_carry_i_2__8
       (.I0(h3[4]),
        .I1(h1[4]),
        .I2(h1[5]),
        .I3(h3[5]),
        .O(low1_carry_i_2__8_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    low1_carry_i_2__9
       (.I0(h4[4]),
        .I1(m4[4]),
        .I2(m4[5]),
        .I3(h4[5]),
        .O(low1_carry_i_2__9_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    low1_carry_i_3
       (.I0(\a_reg_n_0_[2] ),
        .I1(\b_reg_n_0_[2] ),
        .I2(\b_reg_n_0_[3] ),
        .I3(\a_reg_n_0_[3] ),
        .O(low1_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'h00E4FFFF000000E4)) 
    low1_carry_i_3__0
       (.I0(s1_n_0),
        .I1(\a_reg_n_0_[2] ),
        .I2(\b_reg_n_0_[2] ),
        .I3(c[2]),
        .I4(c[3]),
        .I5(low1_carry_i_11_n_0),
        .O(low1_carry_i_3__0_n_0));
  LUT6 #(
    .INIT(64'h00E4FFFF000000E4)) 
    low1_carry_i_3__1
       (.I0(s1_n_0),
        .I1(\b_reg_n_0_[2] ),
        .I2(\a_reg_n_0_[2] ),
        .I3(hi[2]),
        .I4(hi[3]),
        .I5(a[3]),
        .O(low1_carry_i_3__1_n_0));
  LUT6 #(
    .INIT(64'h00E4FFFF000000E4)) 
    low1_carry_i_3__10
       (.I0(s11_n_0),
        .I1(h4[2]),
        .I2(m4[2]),
        .I3(l4[2]),
        .I4(l4[3]),
        .I5(low1_carry_i_11__2_n_0),
        .O(low1_carry_i_3__10_n_0));
  LUT6 #(
    .INIT(64'h00E4FFFF000000E4)) 
    low1_carry_i_3__11
       (.I0(s11_n_0),
        .I1(m4[2]),
        .I2(h4[2]),
        .I3(low1_carry_i_15__0_n_0),
        .I4(low1_carry_i_16__0_n_0),
        .I5(low1_carry_i_17__0_n_0),
        .O(low1_carry_i_3__11_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    low1_carry_i_3__2
       (.I0(l1[2]),
        .I1(l2[2]),
        .I2(l2[3]),
        .I3(l1[3]),
        .O(low1_carry_i_3__2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    low1_carry_i_3__3
       (.I0(l3[2]),
        .I1(l1[2]),
        .I2(l1[3]),
        .I3(l3[3]),
        .O(low1_carry_i_3__3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    low1_carry_i_3__4
       (.I0(m1[2]),
        .I1(m2[2]),
        .I2(m2[3]),
        .I3(m1[3]),
        .O(low1_carry_i_3__4_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    low1_carry_i_3__5
       (.I0(ml3[2]),
        .I1(m1[2]),
        .I2(m1[3]),
        .I3(ml3[3]),
        .O(low1_carry_i_3__5_n_0));
  LUT6 #(
    .INIT(64'h028AFFFF0000028A)) 
    low1_carry_i_3__6
       (.I0(mh3[2]),
        .I1(s8_n_0),
        .I2(m1[2]),
        .I3(ml3[2]),
        .I4(b[3]),
        .I5(mh3[3]),
        .O(low1_carry_i_3__6_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    low1_carry_i_3__7
       (.I0(h1[2]),
        .I1(h2[2]),
        .I2(h2[3]),
        .I3(h1[3]),
        .O(low1_carry_i_3__7_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    low1_carry_i_3__8
       (.I0(h3[2]),
        .I1(h1[2]),
        .I2(h1[3]),
        .I3(h3[3]),
        .O(low1_carry_i_3__8_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    low1_carry_i_3__9
       (.I0(h4[2]),
        .I1(m4[2]),
        .I2(m4[3]),
        .I3(h4[3]),
        .O(low1_carry_i_3__9_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    low1_carry_i_4
       (.I0(\a_reg_n_0_[0] ),
        .I1(\b_reg_n_0_[0] ),
        .I2(\b_reg_n_0_[1] ),
        .I3(\a_reg_n_0_[1] ),
        .O(low1_carry_i_4_n_0));
  LUT6 #(
    .INIT(64'h00E4FFFF000000E4)) 
    low1_carry_i_4__0
       (.I0(s1_n_0),
        .I1(\a_reg_n_0_[0] ),
        .I2(\b_reg_n_0_[0] ),
        .I3(c[0]),
        .I4(c[1]),
        .I5(low1_carry_i_12_n_0),
        .O(low1_carry_i_4__0_n_0));
  LUT6 #(
    .INIT(64'h00E4FFFF000000E4)) 
    low1_carry_i_4__1
       (.I0(s1_n_0),
        .I1(\b_reg_n_0_[0] ),
        .I2(\a_reg_n_0_[0] ),
        .I3(hi[0]),
        .I4(hi[1]),
        .I5(a[1]),
        .O(low1_carry_i_4__1_n_0));
  LUT6 #(
    .INIT(64'h00E4FFFF000000E4)) 
    low1_carry_i_4__10
       (.I0(s11_n_0),
        .I1(h4[0]),
        .I2(m4[0]),
        .I3(l4[0]),
        .I4(l4[1]),
        .I5(low1_carry_i_12__2_n_0),
        .O(low1_carry_i_4__10_n_0));
  LUT6 #(
    .INIT(64'h00E4FFFF000000E4)) 
    low1_carry_i_4__11
       (.I0(s11_n_0),
        .I1(m4[0]),
        .I2(h4[0]),
        .I3(low1_carry_i_18__0_n_0),
        .I4(low1_carry_i_19__0_n_0),
        .I5(low1_carry_i_20__0_n_0),
        .O(low1_carry_i_4__11_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    low1_carry_i_4__2
       (.I0(l1[0]),
        .I1(l2[0]),
        .I2(l2[1]),
        .I3(l1[1]),
        .O(low1_carry_i_4__2_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    low1_carry_i_4__3
       (.I0(l3[0]),
        .I1(l1[0]),
        .I2(l1[1]),
        .I3(l3[1]),
        .O(low1_carry_i_4__3_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    low1_carry_i_4__4
       (.I0(m1[0]),
        .I1(m2[0]),
        .I2(m2[1]),
        .I3(m1[1]),
        .O(low1_carry_i_4__4_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    low1_carry_i_4__5
       (.I0(ml3[0]),
        .I1(m1[0]),
        .I2(m1[1]),
        .I3(ml3[1]),
        .O(low1_carry_i_4__5_n_0));
  LUT6 #(
    .INIT(64'h028AFFFF0000028A)) 
    low1_carry_i_4__6
       (.I0(mh3[0]),
        .I1(s8_n_0),
        .I2(m1[0]),
        .I3(ml3[0]),
        .I4(b[1]),
        .I5(mh3[1]),
        .O(low1_carry_i_4__6_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    low1_carry_i_4__7
       (.I0(h1[0]),
        .I1(h2[0]),
        .I2(h2[1]),
        .I3(h1[1]),
        .O(low1_carry_i_4__7_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    low1_carry_i_4__8
       (.I0(h3[0]),
        .I1(h1[0]),
        .I2(h1[1]),
        .I3(h3[1]),
        .O(low1_carry_i_4__8_n_0));
  LUT4 #(
    .INIT(16'h2F02)) 
    low1_carry_i_4__9
       (.I0(h4[0]),
        .I1(m4[0]),
        .I2(m4[1]),
        .I3(h4[1]),
        .O(low1_carry_i_4__9_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    low1_carry_i_5
       (.I0(\a_reg_n_0_[6] ),
        .I1(\b_reg_n_0_[6] ),
        .I2(\a_reg_n_0_[7] ),
        .I3(\b_reg_n_0_[7] ),
        .O(low1_carry_i_5_n_0));
  LUT6 #(
    .INIT(64'hAC5300000000AC53)) 
    low1_carry_i_5__0
       (.I0(\b_reg_n_0_[6] ),
        .I1(\a_reg_n_0_[6] ),
        .I2(s1_n_0),
        .I3(c[6]),
        .I4(low1_carry_i_9__0_n_0),
        .I5(c[7]),
        .O(low1_carry_i_5__0_n_0));
  LUT6 #(
    .INIT(64'h9999AC5300000000)) 
    low1_carry_i_5__1
       (.I0(\a_reg_n_0_[6] ),
        .I1(\b_reg_n_0_[6] ),
        .I2(s1_n_0),
        .I3(c[6]),
        .I4(s3_n_0),
        .I5(low1_carry_i_21_n_0),
        .O(low1_carry_i_5__1_n_0));
  LUT6 #(
    .INIT(64'hAC5300000000AC53)) 
    low1_carry_i_5__10
       (.I0(m4[6]),
        .I1(h4[6]),
        .I2(s11_n_0),
        .I3(l4[6]),
        .I4(low1_carry_i_9__3_n_0),
        .I5(l4[7]),
        .O(low1_carry_i_5__10_n_0));
  LUT6 #(
    .INIT(64'h9999AC5300000000)) 
    low1_carry_i_5__11
       (.I0(h4[6]),
        .I1(m4[6]),
        .I2(s11_n_0),
        .I3(l4[6]),
        .I4(s12_n_0),
        .I5(low1_carry_i_21__0_n_0),
        .O(low1_carry_i_5__11_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    low1_carry_i_5__2
       (.I0(l1[6]),
        .I1(l2[6]),
        .I2(l1[7]),
        .I3(l2[7]),
        .O(low1_carry_i_5__2_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    low1_carry_i_5__3
       (.I0(l3[6]),
        .I1(l1[6]),
        .I2(l3[7]),
        .I3(l1[7]),
        .O(low1_carry_i_5__3_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    low1_carry_i_5__4
       (.I0(m1[6]),
        .I1(m2[6]),
        .I2(m1[7]),
        .I3(m2[7]),
        .O(low1_carry_i_5__4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    low1_carry_i_5__5
       (.I0(ml3[6]),
        .I1(m1[6]),
        .I2(ml3[7]),
        .I3(m1[7]),
        .O(low1_carry_i_5__5_n_0));
  LUT6 #(
    .INIT(64'h99A50000000099A5)) 
    low1_carry_i_5__6
       (.I0(mh3[6]),
        .I1(ml3[6]),
        .I2(m1[6]),
        .I3(s8_n_0),
        .I4(mh3[7]),
        .I5(b[7]),
        .O(low1_carry_i_5__6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    low1_carry_i_5__7
       (.I0(h1[6]),
        .I1(h2[6]),
        .I2(h1[7]),
        .I3(h2[7]),
        .O(low1_carry_i_5__7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    low1_carry_i_5__8
       (.I0(h3[6]),
        .I1(h1[6]),
        .I2(h3[7]),
        .I3(h1[7]),
        .O(low1_carry_i_5__8_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    low1_carry_i_5__9
       (.I0(h4[6]),
        .I1(m4[6]),
        .I2(h4[7]),
        .I3(m4[7]),
        .O(low1_carry_i_5__9_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    low1_carry_i_6
       (.I0(\a_reg_n_0_[4] ),
        .I1(\b_reg_n_0_[4] ),
        .I2(\a_reg_n_0_[5] ),
        .I3(\b_reg_n_0_[5] ),
        .O(low1_carry_i_6_n_0));
  LUT6 #(
    .INIT(64'hAC5300000000AC53)) 
    low1_carry_i_6__0
       (.I0(\b_reg_n_0_[4] ),
        .I1(\a_reg_n_0_[4] ),
        .I2(s1_n_0),
        .I3(c[4]),
        .I4(low1_carry_i_10_n_0),
        .I5(c[5]),
        .O(low1_carry_i_6__0_n_0));
  LUT6 #(
    .INIT(64'h9999AC5300000000)) 
    low1_carry_i_6__1
       (.I0(\a_reg_n_0_[4] ),
        .I1(\b_reg_n_0_[4] ),
        .I2(s1_n_0),
        .I3(c[4]),
        .I4(s3_n_0),
        .I5(low1_carry_i_22_n_0),
        .O(low1_carry_i_6__1_n_0));
  LUT6 #(
    .INIT(64'hAC5300000000AC53)) 
    low1_carry_i_6__10
       (.I0(m4[4]),
        .I1(h4[4]),
        .I2(s11_n_0),
        .I3(l4[4]),
        .I4(low1_carry_i_10__2_n_0),
        .I5(l4[5]),
        .O(low1_carry_i_6__10_n_0));
  LUT6 #(
    .INIT(64'h9999AC5300000000)) 
    low1_carry_i_6__11
       (.I0(h4[4]),
        .I1(m4[4]),
        .I2(s11_n_0),
        .I3(l4[4]),
        .I4(s12_n_0),
        .I5(low1_carry_i_22__0_n_0),
        .O(low1_carry_i_6__11_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    low1_carry_i_6__2
       (.I0(l1[4]),
        .I1(l2[4]),
        .I2(l1[5]),
        .I3(l2[5]),
        .O(low1_carry_i_6__2_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    low1_carry_i_6__3
       (.I0(l3[4]),
        .I1(l1[4]),
        .I2(l3[5]),
        .I3(l1[5]),
        .O(low1_carry_i_6__3_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    low1_carry_i_6__4
       (.I0(m1[4]),
        .I1(m2[4]),
        .I2(m1[5]),
        .I3(m2[5]),
        .O(low1_carry_i_6__4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    low1_carry_i_6__5
       (.I0(ml3[4]),
        .I1(m1[4]),
        .I2(ml3[5]),
        .I3(m1[5]),
        .O(low1_carry_i_6__5_n_0));
  LUT6 #(
    .INIT(64'h99A50000000099A5)) 
    low1_carry_i_6__6
       (.I0(mh3[4]),
        .I1(ml3[4]),
        .I2(m1[4]),
        .I3(s8_n_0),
        .I4(mh3[5]),
        .I5(b[5]),
        .O(low1_carry_i_6__6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    low1_carry_i_6__7
       (.I0(h1[4]),
        .I1(h2[4]),
        .I2(h1[5]),
        .I3(h2[5]),
        .O(low1_carry_i_6__7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    low1_carry_i_6__8
       (.I0(h3[4]),
        .I1(h1[4]),
        .I2(h3[5]),
        .I3(h1[5]),
        .O(low1_carry_i_6__8_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    low1_carry_i_6__9
       (.I0(h4[4]),
        .I1(m4[4]),
        .I2(h4[5]),
        .I3(m4[5]),
        .O(low1_carry_i_6__9_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    low1_carry_i_7
       (.I0(\a_reg_n_0_[2] ),
        .I1(\b_reg_n_0_[2] ),
        .I2(\a_reg_n_0_[3] ),
        .I3(\b_reg_n_0_[3] ),
        .O(low1_carry_i_7_n_0));
  LUT6 #(
    .INIT(64'hAC5300000000AC53)) 
    low1_carry_i_7__0
       (.I0(\b_reg_n_0_[2] ),
        .I1(\a_reg_n_0_[2] ),
        .I2(s1_n_0),
        .I3(c[2]),
        .I4(low1_carry_i_11_n_0),
        .I5(c[3]),
        .O(low1_carry_i_7__0_n_0));
  LUT6 #(
    .INIT(64'h9999AC5300000000)) 
    low1_carry_i_7__1
       (.I0(\a_reg_n_0_[2] ),
        .I1(\b_reg_n_0_[2] ),
        .I2(s1_n_0),
        .I3(c[2]),
        .I4(s3_n_0),
        .I5(low1_carry_i_23_n_0),
        .O(low1_carry_i_7__1_n_0));
  LUT6 #(
    .INIT(64'hAC5300000000AC53)) 
    low1_carry_i_7__10
       (.I0(m4[2]),
        .I1(h4[2]),
        .I2(s11_n_0),
        .I3(l4[2]),
        .I4(low1_carry_i_11__2_n_0),
        .I5(l4[3]),
        .O(low1_carry_i_7__10_n_0));
  LUT6 #(
    .INIT(64'h9999AC5300000000)) 
    low1_carry_i_7__11
       (.I0(h4[2]),
        .I1(m4[2]),
        .I2(s11_n_0),
        .I3(l4[2]),
        .I4(s12_n_0),
        .I5(low1_carry_i_23__0_n_0),
        .O(low1_carry_i_7__11_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    low1_carry_i_7__2
       (.I0(l1[2]),
        .I1(l2[2]),
        .I2(l1[3]),
        .I3(l2[3]),
        .O(low1_carry_i_7__2_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    low1_carry_i_7__3
       (.I0(l3[2]),
        .I1(l1[2]),
        .I2(l3[3]),
        .I3(l1[3]),
        .O(low1_carry_i_7__3_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    low1_carry_i_7__4
       (.I0(m1[2]),
        .I1(m2[2]),
        .I2(m1[3]),
        .I3(m2[3]),
        .O(low1_carry_i_7__4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    low1_carry_i_7__5
       (.I0(ml3[2]),
        .I1(m1[2]),
        .I2(ml3[3]),
        .I3(m1[3]),
        .O(low1_carry_i_7__5_n_0));
  LUT6 #(
    .INIT(64'h99A50000000099A5)) 
    low1_carry_i_7__6
       (.I0(mh3[2]),
        .I1(ml3[2]),
        .I2(m1[2]),
        .I3(s8_n_0),
        .I4(mh3[3]),
        .I5(b[3]),
        .O(low1_carry_i_7__6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    low1_carry_i_7__7
       (.I0(h1[2]),
        .I1(h2[2]),
        .I2(h1[3]),
        .I3(h2[3]),
        .O(low1_carry_i_7__7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    low1_carry_i_7__8
       (.I0(h3[2]),
        .I1(h1[2]),
        .I2(h3[3]),
        .I3(h1[3]),
        .O(low1_carry_i_7__8_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    low1_carry_i_7__9
       (.I0(h4[2]),
        .I1(m4[2]),
        .I2(h4[3]),
        .I3(m4[3]),
        .O(low1_carry_i_7__9_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    low1_carry_i_8
       (.I0(\a_reg_n_0_[0] ),
        .I1(\b_reg_n_0_[0] ),
        .I2(\a_reg_n_0_[1] ),
        .I3(\b_reg_n_0_[1] ),
        .O(low1_carry_i_8_n_0));
  LUT6 #(
    .INIT(64'hAC5300000000AC53)) 
    low1_carry_i_8__0
       (.I0(\b_reg_n_0_[0] ),
        .I1(\a_reg_n_0_[0] ),
        .I2(s1_n_0),
        .I3(c[0]),
        .I4(low1_carry_i_12_n_0),
        .I5(c[1]),
        .O(low1_carry_i_8__0_n_0));
  LUT6 #(
    .INIT(64'h9999AC5300000000)) 
    low1_carry_i_8__1
       (.I0(\a_reg_n_0_[0] ),
        .I1(\b_reg_n_0_[0] ),
        .I2(s1_n_0),
        .I3(c[0]),
        .I4(s3_n_0),
        .I5(low1_carry_i_24_n_0),
        .O(low1_carry_i_8__1_n_0));
  LUT6 #(
    .INIT(64'hAC5300000000AC53)) 
    low1_carry_i_8__10
       (.I0(m4[0]),
        .I1(h4[0]),
        .I2(s11_n_0),
        .I3(l4[0]),
        .I4(low1_carry_i_12__2_n_0),
        .I5(l4[1]),
        .O(low1_carry_i_8__10_n_0));
  LUT6 #(
    .INIT(64'h9999AC5300000000)) 
    low1_carry_i_8__11
       (.I0(h4[0]),
        .I1(m4[0]),
        .I2(s11_n_0),
        .I3(l4[0]),
        .I4(s12_n_0),
        .I5(low1_carry_i_24__0_n_0),
        .O(low1_carry_i_8__11_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    low1_carry_i_8__2
       (.I0(l1[0]),
        .I1(l2[0]),
        .I2(l1[1]),
        .I3(l2[1]),
        .O(low1_carry_i_8__2_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    low1_carry_i_8__3
       (.I0(l3[0]),
        .I1(l1[0]),
        .I2(l3[1]),
        .I3(l1[1]),
        .O(low1_carry_i_8__3_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    low1_carry_i_8__4
       (.I0(m1[0]),
        .I1(m2[0]),
        .I2(m1[1]),
        .I3(m2[1]),
        .O(low1_carry_i_8__4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    low1_carry_i_8__5
       (.I0(ml3[0]),
        .I1(m1[0]),
        .I2(ml3[1]),
        .I3(m1[1]),
        .O(low1_carry_i_8__5_n_0));
  LUT6 #(
    .INIT(64'h99A50000000099A5)) 
    low1_carry_i_8__6
       (.I0(mh3[0]),
        .I1(ml3[0]),
        .I2(m1[0]),
        .I3(s8_n_0),
        .I4(mh3[1]),
        .I5(b[1]),
        .O(low1_carry_i_8__6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    low1_carry_i_8__7
       (.I0(h1[0]),
        .I1(h2[0]),
        .I2(h1[1]),
        .I3(h2[1]),
        .O(low1_carry_i_8__7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    low1_carry_i_8__8
       (.I0(h3[0]),
        .I1(h1[0]),
        .I2(h3[1]),
        .I3(h1[1]),
        .O(low1_carry_i_8__8_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    low1_carry_i_8__9
       (.I0(h4[0]),
        .I1(m4[0]),
        .I2(h4[1]),
        .I3(m4[1]),
        .O(low1_carry_i_8__9_n_0));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT5 #(
    .INIT(32'hACACFF00)) 
    low1_carry_i_9
       (.I0(\b_reg_n_0_[6] ),
        .I1(\a_reg_n_0_[6] ),
        .I2(s1_n_0),
        .I3(c[6]),
        .I4(s3_n_0),
        .O(hi[6]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    low1_carry_i_9__0
       (.I0(\b_reg_n_0_[7] ),
        .I1(\a_reg_n_0_[7] ),
        .I2(s1_n_0),
        .O(low1_carry_i_9__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    low1_carry_i_9__1
       (.I0(ml3[7]),
        .I1(m1[7]),
        .I2(s8_n_0),
        .O(b[7]));
  LUT5 #(
    .INIT(32'hACACFF00)) 
    low1_carry_i_9__2
       (.I0(m4[6]),
        .I1(h4[6]),
        .I2(s11_n_0),
        .I3(l4[6]),
        .I4(s12_n_0),
        .O(low1_carry_i_9__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    low1_carry_i_9__3
       (.I0(m4[7]),
        .I1(h4[7]),
        .I2(s11_n_0),
        .O(low1_carry_i_9__3_n_0));
  LUT6 #(
    .INIT(64'hEE22E2E2F0F0FF00)) 
    \m1[0]_i_1 
       (.I0(c[0]),
        .I1(s3_n_0),
        .I2(\a_reg_n_0_[0] ),
        .I3(\b_reg_n_0_[0] ),
        .I4(s1_n_0),
        .I5(s2_n_0),
        .O(s2_l[0]));
  LUT6 #(
    .INIT(64'hEE22E2E2F0F0FF00)) 
    \m1[1]_i_1 
       (.I0(c[1]),
        .I1(s3_n_0),
        .I2(\a_reg_n_0_[1] ),
        .I3(\b_reg_n_0_[1] ),
        .I4(s1_n_0),
        .I5(s2_n_0),
        .O(s2_l[1]));
  LUT6 #(
    .INIT(64'hEE22E2E2F0F0FF00)) 
    \m1[2]_i_1 
       (.I0(c[2]),
        .I1(s3_n_0),
        .I2(\a_reg_n_0_[2] ),
        .I3(\b_reg_n_0_[2] ),
        .I4(s1_n_0),
        .I5(s2_n_0),
        .O(s2_l[2]));
  LUT6 #(
    .INIT(64'hEE22E2E2F0F0FF00)) 
    \m1[3]_i_1 
       (.I0(c[3]),
        .I1(s3_n_0),
        .I2(\a_reg_n_0_[3] ),
        .I3(\b_reg_n_0_[3] ),
        .I4(s1_n_0),
        .I5(s2_n_0),
        .O(s2_l[3]));
  LUT6 #(
    .INIT(64'hEE22E2E2F0F0FF00)) 
    \m1[4]_i_1 
       (.I0(c[4]),
        .I1(s3_n_0),
        .I2(\a_reg_n_0_[4] ),
        .I3(\b_reg_n_0_[4] ),
        .I4(s1_n_0),
        .I5(s2_n_0),
        .O(s2_l[4]));
  LUT6 #(
    .INIT(64'hEE22E2E2F0F0FF00)) 
    \m1[5]_i_1 
       (.I0(c[5]),
        .I1(s3_n_0),
        .I2(\a_reg_n_0_[5] ),
        .I3(\b_reg_n_0_[5] ),
        .I4(s1_n_0),
        .I5(s2_n_0),
        .O(s2_l[5]));
  LUT6 #(
    .INIT(64'hEE22E2E2F0F0FF00)) 
    \m1[6]_i_1 
       (.I0(c[6]),
        .I1(s3_n_0),
        .I2(\a_reg_n_0_[6] ),
        .I3(\b_reg_n_0_[6] ),
        .I4(s1_n_0),
        .I5(s2_n_0),
        .O(s2_l[6]));
  LUT6 #(
    .INIT(64'hEE22E2E2F0F0FF00)) 
    \m1[7]_i_1 
       (.I0(c[7]),
        .I1(s3_n_0),
        .I2(\a_reg_n_0_[7] ),
        .I3(\b_reg_n_0_[7] ),
        .I4(s1_n_0),
        .I5(s2_n_0),
        .O(s2_l[7]));
  FDRE #(
    .INIT(1'b0)) 
    \m1_reg[0] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s2_l[0]),
        .Q(m1[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \m1_reg[1] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s2_l[1]),
        .Q(m1[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \m1_reg[2] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s2_l[2]),
        .Q(m1[2]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \m1_reg[3] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s2_l[3]),
        .Q(m1[3]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \m1_reg[4] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s2_l[4]),
        .Q(m1[4]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \m1_reg[5] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s2_l[5]),
        .Q(m1[5]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \m1_reg[6] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s2_l[6]),
        .Q(m1[6]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \m1_reg[7] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s2_l[7]),
        .Q(m1[7]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \m2_reg[0] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(m1[0]),
        .Q(m2[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \m2_reg[1] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(m1[1]),
        .Q(m2[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \m2_reg[2] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(m1[2]),
        .Q(m2[2]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \m2_reg[3] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(m1[3]),
        .Q(m2[3]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \m2_reg[4] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(m1[4]),
        .Q(m2[4]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \m2_reg[5] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(m1[5]),
        .Q(m2[5]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \m2_reg[6] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(m1[6]),
        .Q(m2[6]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \m2_reg[7] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(m1[7]),
        .Q(m2[7]),
        .R(rst));
  LUT5 #(
    .INIT(32'hACACFF00)) 
    \m4[0]_i_1 
       (.I0(ml3[0]),
        .I1(m1[0]),
        .I2(s8_n_0),
        .I3(mh3[0]),
        .I4(s9_n_0),
        .O(s9_l[0]));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT5 #(
    .INIT(32'hACACFF00)) 
    \m4[1]_i_1 
       (.I0(ml3[1]),
        .I1(m1[1]),
        .I2(s8_n_0),
        .I3(mh3[1]),
        .I4(s9_n_0),
        .O(s9_l[1]));
  LUT5 #(
    .INIT(32'hACACFF00)) 
    \m4[2]_i_1 
       (.I0(ml3[2]),
        .I1(m1[2]),
        .I2(s8_n_0),
        .I3(mh3[2]),
        .I4(s9_n_0),
        .O(s9_l[2]));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT5 #(
    .INIT(32'hACACFF00)) 
    \m4[3]_i_1 
       (.I0(ml3[3]),
        .I1(m1[3]),
        .I2(s8_n_0),
        .I3(mh3[3]),
        .I4(s9_n_0),
        .O(s9_l[3]));
  LUT5 #(
    .INIT(32'hACACFF00)) 
    \m4[4]_i_1 
       (.I0(ml3[4]),
        .I1(m1[4]),
        .I2(s8_n_0),
        .I3(mh3[4]),
        .I4(s9_n_0),
        .O(s9_l[4]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT5 #(
    .INIT(32'hACACFF00)) 
    \m4[5]_i_1 
       (.I0(ml3[5]),
        .I1(m1[5]),
        .I2(s8_n_0),
        .I3(mh3[5]),
        .I4(s9_n_0),
        .O(s9_l[5]));
  LUT5 #(
    .INIT(32'hACACFF00)) 
    \m4[6]_i_1 
       (.I0(ml3[6]),
        .I1(m1[6]),
        .I2(s8_n_0),
        .I3(mh3[6]),
        .I4(s9_n_0),
        .O(s9_l[6]));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT5 #(
    .INIT(32'hACACFF00)) 
    \m4[7]_i_1 
       (.I0(ml3[7]),
        .I1(m1[7]),
        .I2(s8_n_0),
        .I3(mh3[7]),
        .I4(s9_n_0),
        .O(s9_l[7]));
  FDRE #(
    .INIT(1'b0)) 
    \m4_reg[0] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s9_l[0]),
        .Q(m4[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \m4_reg[1] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s9_l[1]),
        .Q(m4[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \m4_reg[2] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s9_l[2]),
        .Q(m4[2]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \m4_reg[3] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s9_l[3]),
        .Q(m4[3]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \m4_reg[4] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s9_l[4]),
        .Q(m4[4]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \m4_reg[5] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s9_l[5]),
        .Q(m4[5]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \m4_reg[6] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s9_l[6]),
        .Q(m4[6]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \m4_reg[7] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s9_l[7]),
        .Q(m4[7]),
        .R(rst));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \mh3[0]_i_1 
       (.I0(m1[0]),
        .I1(m2[0]),
        .I2(s5_n_0),
        .O(s5_h[0]));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \mh3[1]_i_1 
       (.I0(m1[1]),
        .I1(m2[1]),
        .I2(s5_n_0),
        .O(s5_h[1]));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \mh3[2]_i_1 
       (.I0(m1[2]),
        .I1(m2[2]),
        .I2(s5_n_0),
        .O(s5_h[2]));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \mh3[3]_i_1 
       (.I0(m1[3]),
        .I1(m2[3]),
        .I2(s5_n_0),
        .O(s5_h[3]));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \mh3[4]_i_1 
       (.I0(m1[4]),
        .I1(m2[4]),
        .I2(s5_n_0),
        .O(s5_h[4]));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \mh3[5]_i_1 
       (.I0(m1[5]),
        .I1(m2[5]),
        .I2(s5_n_0),
        .O(s5_h[5]));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \mh3[6]_i_1 
       (.I0(m1[6]),
        .I1(m2[6]),
        .I2(s5_n_0),
        .O(s5_h[6]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \mh3[7]_i_1 
       (.I0(m1[7]),
        .I1(m2[7]),
        .I2(s5_n_0),
        .O(s5_h[7]));
  FDRE #(
    .INIT(1'b0)) 
    \mh3_reg[0] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s5_h[0]),
        .Q(mh3[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \mh3_reg[1] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s5_h[1]),
        .Q(mh3[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \mh3_reg[2] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s5_h[2]),
        .Q(mh3[2]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \mh3_reg[3] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s5_h[3]),
        .Q(mh3[3]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \mh3_reg[4] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s5_h[4]),
        .Q(mh3[4]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \mh3_reg[5] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s5_h[5]),
        .Q(mh3[5]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \mh3_reg[6] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s5_h[6]),
        .Q(mh3[6]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \mh3_reg[7] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s5_h[7]),
        .Q(mh3[7]),
        .R(rst));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ml3[0]_i_1 
       (.I0(m2[0]),
        .I1(m1[0]),
        .I2(s5_n_0),
        .O(s5_l[0]));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ml3[1]_i_1 
       (.I0(m2[1]),
        .I1(m1[1]),
        .I2(s5_n_0),
        .O(s5_l[1]));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ml3[2]_i_1 
       (.I0(m2[2]),
        .I1(m1[2]),
        .I2(s5_n_0),
        .O(s5_l[2]));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ml3[3]_i_1 
       (.I0(m2[3]),
        .I1(m1[3]),
        .I2(s5_n_0),
        .O(s5_l[3]));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ml3[4]_i_1 
       (.I0(m2[4]),
        .I1(m1[4]),
        .I2(s5_n_0),
        .O(s5_l[4]));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ml3[5]_i_1 
       (.I0(m2[5]),
        .I1(m1[5]),
        .I2(s5_n_0),
        .O(s5_l[5]));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ml3[6]_i_1 
       (.I0(m2[6]),
        .I1(m1[6]),
        .I2(s5_n_0),
        .O(s5_l[6]));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \ml3[7]_i_1 
       (.I0(m2[7]),
        .I1(m1[7]),
        .I2(s5_n_0),
        .O(s5_l[7]));
  FDRE #(
    .INIT(1'b0)) 
    \ml3_reg[0] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s5_l[0]),
        .Q(ml3[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \ml3_reg[1] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s5_l[1]),
        .Q(ml3[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \ml3_reg[2] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s5_l[2]),
        .Q(ml3[2]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \ml3_reg[3] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s5_l[3]),
        .Q(ml3[3]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \ml3_reg[4] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s5_l[4]),
        .Q(ml3[4]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \ml3_reg[5] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s5_l[5]),
        .Q(ml3[5]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \ml3_reg[6] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s5_l[6]),
        .Q(ml3[6]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \ml3_reg[7] 
       (.C(s00_axis_aclk),
        .CE(E),
        .D(s5_l[7]),
        .Q(ml3[7]),
        .R(rst));
  LUT6 #(
    .INIT(64'hEE22E2E2F0F0FF00)) 
    \out_data_hold[0]_i_1 
       (.I0(l4[0]),
        .I1(s12_n_0),
        .I2(h4[0]),
        .I3(m4[0]),
        .I4(s11_n_0),
        .I5(s13_n_0),
        .O(D[0]));
  LUT6 #(
    .INIT(64'hEE22E2E2F0F0FF00)) 
    \out_data_hold[1]_i_1 
       (.I0(l4[1]),
        .I1(s12_n_0),
        .I2(h4[1]),
        .I3(m4[1]),
        .I4(s11_n_0),
        .I5(s13_n_0),
        .O(D[1]));
  LUT6 #(
    .INIT(64'hEE22E2E2F0F0FF00)) 
    \out_data_hold[2]_i_1 
       (.I0(l4[2]),
        .I1(s12_n_0),
        .I2(h4[2]),
        .I3(m4[2]),
        .I4(s11_n_0),
        .I5(s13_n_0),
        .O(D[2]));
  LUT6 #(
    .INIT(64'hEE22E2E2F0F0FF00)) 
    \out_data_hold[3]_i_1 
       (.I0(l4[3]),
        .I1(s12_n_0),
        .I2(h4[3]),
        .I3(m4[3]),
        .I4(s11_n_0),
        .I5(s13_n_0),
        .O(D[3]));
  LUT6 #(
    .INIT(64'hEE22E2E2F0F0FF00)) 
    \out_data_hold[4]_i_1 
       (.I0(l4[4]),
        .I1(s12_n_0),
        .I2(h4[4]),
        .I3(m4[4]),
        .I4(s11_n_0),
        .I5(s13_n_0),
        .O(D[4]));
  LUT6 #(
    .INIT(64'hEE22E2E2F0F0FF00)) 
    \out_data_hold[5]_i_1 
       (.I0(l4[5]),
        .I1(s12_n_0),
        .I2(h4[5]),
        .I3(m4[5]),
        .I4(s11_n_0),
        .I5(s13_n_0),
        .O(D[5]));
  LUT6 #(
    .INIT(64'hEE22E2E2F0F0FF00)) 
    \out_data_hold[6]_i_1 
       (.I0(l4[6]),
        .I1(s12_n_0),
        .I2(h4[6]),
        .I3(m4[6]),
        .I4(s11_n_0),
        .I5(s13_n_0),
        .O(D[6]));
  LUT6 #(
    .INIT(64'hEE22E2E2F0F0FF00)) 
    \out_data_hold[7]_i_2 
       (.I0(l4[7]),
        .I1(s12_n_0),
        .I2(h4[7]),
        .I3(m4[7]),
        .I4(s11_n_0),
        .I5(s13_n_0),
        .O(D[7]));
  FDRE #(
    .INIT(1'b0)) 
    \r1_reg[0] 
       (.C(s00_axis_aclk),
        .CE(\r1_reg[7]_0 ),
        .D(s00_axis_tdata[0]),
        .Q(r1[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \r1_reg[1] 
       (.C(s00_axis_aclk),
        .CE(\r1_reg[7]_0 ),
        .D(s00_axis_tdata[1]),
        .Q(r1[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \r1_reg[2] 
       (.C(s00_axis_aclk),
        .CE(\r1_reg[7]_0 ),
        .D(s00_axis_tdata[2]),
        .Q(r1[2]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \r1_reg[3] 
       (.C(s00_axis_aclk),
        .CE(\r1_reg[7]_0 ),
        .D(s00_axis_tdata[3]),
        .Q(r1[3]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \r1_reg[4] 
       (.C(s00_axis_aclk),
        .CE(\r1_reg[7]_0 ),
        .D(s00_axis_tdata[4]),
        .Q(r1[4]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \r1_reg[5] 
       (.C(s00_axis_aclk),
        .CE(\r1_reg[7]_0 ),
        .D(s00_axis_tdata[5]),
        .Q(r1[5]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \r1_reg[6] 
       (.C(s00_axis_aclk),
        .CE(\r1_reg[7]_0 ),
        .D(s00_axis_tdata[6]),
        .Q(r1[6]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \r1_reg[7] 
       (.C(s00_axis_aclk),
        .CE(\r1_reg[7]_0 ),
        .D(s00_axis_tdata[7]),
        .Q(r1[7]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \r2_reg[0] 
       (.C(s00_axis_aclk),
        .CE(\r1_reg[7]_0 ),
        .D(r1[0]),
        .Q(r2[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \r2_reg[1] 
       (.C(s00_axis_aclk),
        .CE(\r1_reg[7]_0 ),
        .D(r1[1]),
        .Q(r2[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \r2_reg[2] 
       (.C(s00_axis_aclk),
        .CE(\r1_reg[7]_0 ),
        .D(r1[2]),
        .Q(r2[2]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \r2_reg[3] 
       (.C(s00_axis_aclk),
        .CE(\r1_reg[7]_0 ),
        .D(r1[3]),
        .Q(r2[3]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \r2_reg[4] 
       (.C(s00_axis_aclk),
        .CE(\r1_reg[7]_0 ),
        .D(r1[4]),
        .Q(r2[4]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \r2_reg[5] 
       (.C(s00_axis_aclk),
        .CE(\r1_reg[7]_0 ),
        .D(r1[5]),
        .Q(r2[5]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \r2_reg[6] 
       (.C(s00_axis_aclk),
        .CE(\r1_reg[7]_0 ),
        .D(r1[6]),
        .Q(r2[6]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \r2_reg[7] 
       (.C(s00_axis_aclk),
        .CE(\r1_reg[7]_0 ),
        .D(r1[7]),
        .Q(r2[7]),
        .R(rst));
  design_1_filter_coproc_0_1_two_sort s1
       (.CO(s1_n_0),
        .DI({low1_carry_i_1_n_0,low1_carry_i_2_n_0,low1_carry_i_3_n_0,low1_carry_i_4_n_0}),
        .S({low1_carry_i_5_n_0,low1_carry_i_6_n_0,low1_carry_i_7_n_0,low1_carry_i_8_n_0}));
  design_1_filter_coproc_0_1_two_sort_0 s10
       (.D(s10_h),
        .DI({low1_carry_i_1__3_n_0,low1_carry_i_2__3_n_0,low1_carry_i_3__3_n_0,low1_carry_i_4__3_n_0}),
        .Q(l3),
        .S({low1_carry_i_5__3_n_0,low1_carry_i_6__3_n_0,low1_carry_i_7__3_n_0,low1_carry_i_8__3_n_0}),
        .\l4_reg[7] (l1));
  design_1_filter_coproc_0_1_two_sort_1 s11
       (.CO(s11_n_0),
        .DI({low1_carry_i_1__9_n_0,low1_carry_i_2__9_n_0,low1_carry_i_3__9_n_0,low1_carry_i_4__9_n_0}),
        .S({low1_carry_i_5__9_n_0,low1_carry_i_6__9_n_0,low1_carry_i_7__9_n_0,low1_carry_i_8__9_n_0}));
  design_1_filter_coproc_0_1_two_sort_2 s12
       (.CO(s12_n_0),
        .DI({low1_carry_i_1__10_n_0,low1_carry_i_2__10_n_0,low1_carry_i_3__10_n_0,low1_carry_i_4__10_n_0}),
        .S({low1_carry_i_5__10_n_0,low1_carry_i_6__10_n_0,low1_carry_i_7__10_n_0,low1_carry_i_8__10_n_0}));
  design_1_filter_coproc_0_1_two_sort_3 s13
       (.CO(s13_n_0),
        .DI({low1_carry_i_1__11_n_0,low1_carry_i_2__11_n_0,low1_carry_i_3__11_n_0,low1_carry_i_4__11_n_0}),
        .S({low1_carry_i_5__11_n_0,low1_carry_i_6__11_n_0,low1_carry_i_7__11_n_0,low1_carry_i_8__11_n_0}));
  design_1_filter_coproc_0_1_two_sort_4 s2
       (.CO(s2_n_0),
        .DI({low1_carry_i_1__1_n_0,low1_carry_i_2__1_n_0,low1_carry_i_3__1_n_0,low1_carry_i_4__1_n_0}),
        .S({low1_carry_i_5__1_n_0,low1_carry_i_6__1_n_0,low1_carry_i_7__1_n_0,low1_carry_i_8__1_n_0}));
  design_1_filter_coproc_0_1_two_sort_5 s3
       (.CO(s3_n_0),
        .DI({low1_carry_i_1__0_n_0,low1_carry_i_2__0_n_0,low1_carry_i_3__0_n_0,low1_carry_i_4__0_n_0}),
        .S({low1_carry_i_5__0_n_0,low1_carry_i_6__0_n_0,low1_carry_i_7__0_n_0,low1_carry_i_8__0_n_0}));
  design_1_filter_coproc_0_1_two_sort_6 s4
       (.D(s4_l),
        .DI({low1_carry_i_1__7_n_0,low1_carry_i_2__7_n_0,low1_carry_i_3__7_n_0,low1_carry_i_4__7_n_0}),
        .Q(h2),
        .S({low1_carry_i_5__7_n_0,low1_carry_i_6__7_n_0,low1_carry_i_7__7_n_0,low1_carry_i_8__7_n_0}),
        .\h3_reg[7] (h1));
  design_1_filter_coproc_0_1_two_sort_7 s5
       (.CO(s5_n_0),
        .DI({low1_carry_i_1__4_n_0,low1_carry_i_2__4_n_0,low1_carry_i_3__4_n_0,low1_carry_i_4__4_n_0}),
        .S({low1_carry_i_5__4_n_0,low1_carry_i_6__4_n_0,low1_carry_i_7__4_n_0,low1_carry_i_8__4_n_0}));
  design_1_filter_coproc_0_1_two_sort_8 s6
       (.D(s6_h),
        .DI({low1_carry_i_1__2_n_0,low1_carry_i_2__2_n_0,low1_carry_i_3__2_n_0,low1_carry_i_4__2_n_0}),
        .Q(l1),
        .S({low1_carry_i_5__2_n_0,low1_carry_i_6__2_n_0,low1_carry_i_7__2_n_0,low1_carry_i_8__2_n_0}),
        .\l3_reg[7] (l2));
  design_1_filter_coproc_0_1_two_sort_9 s7
       (.D(s7_l),
        .DI({low1_carry_i_1__8_n_0,low1_carry_i_2__8_n_0,low1_carry_i_3__8_n_0,low1_carry_i_4__8_n_0}),
        .Q(h1),
        .S({low1_carry_i_5__8_n_0,low1_carry_i_6__8_n_0,low1_carry_i_7__8_n_0,low1_carry_i_8__8_n_0}),
        .\h4_reg[7] (h3));
  design_1_filter_coproc_0_1_two_sort_10 s8
       (.CO(s8_n_0),
        .DI({low1_carry_i_1__5_n_0,low1_carry_i_2__5_n_0,low1_carry_i_3__5_n_0,low1_carry_i_4__5_n_0}),
        .S({low1_carry_i_5__5_n_0,low1_carry_i_6__5_n_0,low1_carry_i_7__5_n_0,low1_carry_i_8__5_n_0}));
  design_1_filter_coproc_0_1_two_sort_11 s9
       (.CO(s9_n_0),
        .DI({low1_carry_i_1__6_n_0,low1_carry_i_2__6_n_0,low1_carry_i_3__6_n_0,low1_carry_i_4__6_n_0}),
        .S({low1_carry_i_5__6_n_0,low1_carry_i_6__6_n_0,low1_carry_i_7__6_n_0,low1_carry_i_8__6_n_0}));
endmodule

(* ORIG_REF_NAME = "median_top" *) 
module design_1_filter_coproc_0_1_median_top
   (out_valid,
    E,
    D,
    s00_axis_tvalid,
    s00_axis_aresetn,
    s00_axis_aclk,
    m00_axis_tready,
    s00_axis_tdata);
  output out_valid;
  output [0:0]E;
  output [7:0]D;
  input s00_axis_tvalid;
  input s00_axis_aresetn;
  input s00_axis_aclk;
  input m00_axis_tready;
  input [7:0]s00_axis_tdata;

  wire [7:0]D;
  wire [0:0]E;
  wire [2:0]count;
  wire \count[0]_i_1_n_0 ;
  wire \count[1]_i_1_n_0 ;
  wire \count[2]_i_1_n_0 ;
  wire en2__0_n_0;
  wire i_en1;
  wire i_en2;
  wire m00_axis_tready;
  wire out_valid;
  wire s00_axis_aclk;
  wire s00_axis_aresetn;
  wire [7:0]s00_axis_tdata;
  wire s00_axis_tvalid;

  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT5 #(
    .INIT(32'h66260000)) 
    \count[0]_i_1 
       (.I0(count[0]),
        .I1(s00_axis_tvalid),
        .I2(count[1]),
        .I3(count[2]),
        .I4(s00_axis_aresetn),
        .O(\count[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT5 #(
    .INIT(32'h6A620000)) 
    \count[1]_i_1 
       (.I0(count[1]),
        .I1(s00_axis_tvalid),
        .I2(count[0]),
        .I3(count[2]),
        .I4(s00_axis_aresetn),
        .O(\count[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT5 #(
    .INIT(32'h6AAA0000)) 
    \count[2]_i_1 
       (.I0(count[2]),
        .I1(s00_axis_tvalid),
        .I2(count[1]),
        .I3(count[0]),
        .I4(s00_axis_aresetn),
        .O(\count[2]_i_1_n_0 ));
  FDRE \count_reg[0] 
       (.C(s00_axis_aclk),
        .CE(1'b1),
        .D(\count[0]_i_1_n_0 ),
        .Q(count[0]),
        .R(1'b0));
  FDRE \count_reg[1] 
       (.C(s00_axis_aclk),
        .CE(1'b1),
        .D(\count[1]_i_1_n_0 ),
        .Q(count[1]),
        .R(1'b0));
  FDRE \count_reg[2] 
       (.C(s00_axis_aclk),
        .CE(1'b1),
        .D(\count[2]_i_1_n_0 ),
        .Q(count[2]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT4 #(
    .INIT(16'hAA8A)) 
    en1
       (.I0(s00_axis_tvalid),
        .I1(count[2]),
        .I2(count[1]),
        .I3(count[0]),
        .O(i_en1));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT4 #(
    .INIT(16'h1000)) 
    en2
       (.I0(count[2]),
        .I1(count[0]),
        .I2(s00_axis_tvalid),
        .I3(count[1]),
        .O(i_en2));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT5 #(
    .INIT(32'h10000000)) 
    en2__0
       (.I0(count[2]),
        .I1(count[0]),
        .I2(s00_axis_tvalid),
        .I3(count[1]),
        .I4(s00_axis_aresetn),
        .O(en2__0_n_0));
  design_1_filter_coproc_0_1_median_filter filter
       (.D(D),
        .E(i_en2),
        .\r1_reg[7]_0 (i_en1),
        .s00_axis_aclk(s00_axis_aclk),
        .s00_axis_aresetn(s00_axis_aresetn),
        .s00_axis_tdata(s00_axis_tdata));
  FDRE o_valid_reg
       (.C(s00_axis_aclk),
        .CE(1'b1),
        .D(en2__0_n_0),
        .Q(out_valid),
        .R(1'b0));
  LUT2 #(
    .INIT(4'hE)) 
    \out_data_hold[7]_i_1 
       (.I0(out_valid),
        .I1(m00_axis_tready),
        .O(E));
endmodule

(* ORIG_REF_NAME = "two_sort" *) 
module design_1_filter_coproc_0_1_two_sort
   (CO,
    DI,
    S);
  output [0:0]CO;
  input [3:0]DI;
  input [3:0]S;

  wire [0:0]CO;
  wire [3:0]DI;
  wire [3:0]S;
  wire low1_carry_n_1;
  wire low1_carry_n_2;
  wire low1_carry_n_3;
  wire [3:0]NLW_low1_carry_O_UNCONNECTED;

  CARRY4 low1_carry
       (.CI(1'b0),
        .CO({CO,low1_carry_n_1,low1_carry_n_2,low1_carry_n_3}),
        .CYINIT(1'b0),
        .DI(DI),
        .O(NLW_low1_carry_O_UNCONNECTED[3:0]),
        .S(S));
endmodule

(* ORIG_REF_NAME = "two_sort" *) 
module design_1_filter_coproc_0_1_two_sort_0
   (D,
    DI,
    S,
    Q,
    \l4_reg[7] );
  output [7:0]D;
  input [3:0]DI;
  input [3:0]S;
  input [7:0]Q;
  input [7:0]\l4_reg[7] ;

  wire [7:0]D;
  wire [3:0]DI;
  wire [7:0]Q;
  wire [3:0]S;
  wire [7:0]\l4_reg[7] ;
  wire low1_carry_n_0;
  wire low1_carry_n_1;
  wire low1_carry_n_2;
  wire low1_carry_n_3;
  wire [3:0]NLW_low1_carry_O_UNCONNECTED;

  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \l4[0]_i_1 
       (.I0(Q[0]),
        .I1(\l4_reg[7] [0]),
        .I2(low1_carry_n_0),
        .O(D[0]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \l4[1]_i_1 
       (.I0(Q[1]),
        .I1(\l4_reg[7] [1]),
        .I2(low1_carry_n_0),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \l4[2]_i_1 
       (.I0(Q[2]),
        .I1(\l4_reg[7] [2]),
        .I2(low1_carry_n_0),
        .O(D[2]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \l4[3]_i_1 
       (.I0(Q[3]),
        .I1(\l4_reg[7] [3]),
        .I2(low1_carry_n_0),
        .O(D[3]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \l4[4]_i_1 
       (.I0(Q[4]),
        .I1(\l4_reg[7] [4]),
        .I2(low1_carry_n_0),
        .O(D[4]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \l4[5]_i_1 
       (.I0(Q[5]),
        .I1(\l4_reg[7] [5]),
        .I2(low1_carry_n_0),
        .O(D[5]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \l4[6]_i_1 
       (.I0(Q[6]),
        .I1(\l4_reg[7] [6]),
        .I2(low1_carry_n_0),
        .O(D[6]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \l4[7]_i_1 
       (.I0(Q[7]),
        .I1(\l4_reg[7] [7]),
        .I2(low1_carry_n_0),
        .O(D[7]));
  CARRY4 low1_carry
       (.CI(1'b0),
        .CO({low1_carry_n_0,low1_carry_n_1,low1_carry_n_2,low1_carry_n_3}),
        .CYINIT(1'b0),
        .DI(DI),
        .O(NLW_low1_carry_O_UNCONNECTED[3:0]),
        .S(S));
endmodule

(* ORIG_REF_NAME = "two_sort" *) 
module design_1_filter_coproc_0_1_two_sort_1
   (CO,
    DI,
    S);
  output [0:0]CO;
  input [3:0]DI;
  input [3:0]S;

  wire [0:0]CO;
  wire [3:0]DI;
  wire [3:0]S;
  wire low1_carry_n_1;
  wire low1_carry_n_2;
  wire low1_carry_n_3;
  wire [3:0]NLW_low1_carry_O_UNCONNECTED;

  CARRY4 low1_carry
       (.CI(1'b0),
        .CO({CO,low1_carry_n_1,low1_carry_n_2,low1_carry_n_3}),
        .CYINIT(1'b0),
        .DI(DI),
        .O(NLW_low1_carry_O_UNCONNECTED[3:0]),
        .S(S));
endmodule

(* ORIG_REF_NAME = "two_sort" *) 
module design_1_filter_coproc_0_1_two_sort_10
   (CO,
    DI,
    S);
  output [0:0]CO;
  input [3:0]DI;
  input [3:0]S;

  wire [0:0]CO;
  wire [3:0]DI;
  wire [3:0]S;
  wire low1_carry_n_1;
  wire low1_carry_n_2;
  wire low1_carry_n_3;
  wire [3:0]NLW_low1_carry_O_UNCONNECTED;

  CARRY4 low1_carry
       (.CI(1'b0),
        .CO({CO,low1_carry_n_1,low1_carry_n_2,low1_carry_n_3}),
        .CYINIT(1'b0),
        .DI(DI),
        .O(NLW_low1_carry_O_UNCONNECTED[3:0]),
        .S(S));
endmodule

(* ORIG_REF_NAME = "two_sort" *) 
module design_1_filter_coproc_0_1_two_sort_11
   (CO,
    DI,
    S);
  output [0:0]CO;
  input [3:0]DI;
  input [3:0]S;

  wire [0:0]CO;
  wire [3:0]DI;
  wire [3:0]S;
  wire low1_carry_n_1;
  wire low1_carry_n_2;
  wire low1_carry_n_3;
  wire [3:0]NLW_low1_carry_O_UNCONNECTED;

  CARRY4 low1_carry
       (.CI(1'b0),
        .CO({CO,low1_carry_n_1,low1_carry_n_2,low1_carry_n_3}),
        .CYINIT(1'b0),
        .DI(DI),
        .O(NLW_low1_carry_O_UNCONNECTED[3:0]),
        .S(S));
endmodule

(* ORIG_REF_NAME = "two_sort" *) 
module design_1_filter_coproc_0_1_two_sort_2
   (CO,
    DI,
    S);
  output [0:0]CO;
  input [3:0]DI;
  input [3:0]S;

  wire [0:0]CO;
  wire [3:0]DI;
  wire [3:0]S;
  wire low1_carry_n_1;
  wire low1_carry_n_2;
  wire low1_carry_n_3;
  wire [3:0]NLW_low1_carry_O_UNCONNECTED;

  CARRY4 low1_carry
       (.CI(1'b0),
        .CO({CO,low1_carry_n_1,low1_carry_n_2,low1_carry_n_3}),
        .CYINIT(1'b0),
        .DI(DI),
        .O(NLW_low1_carry_O_UNCONNECTED[3:0]),
        .S(S));
endmodule

(* ORIG_REF_NAME = "two_sort" *) 
module design_1_filter_coproc_0_1_two_sort_3
   (CO,
    DI,
    S);
  output [0:0]CO;
  input [3:0]DI;
  input [3:0]S;

  wire [0:0]CO;
  wire [3:0]DI;
  wire [3:0]S;
  wire low1_carry_n_1;
  wire low1_carry_n_2;
  wire low1_carry_n_3;
  wire [3:0]NLW_low1_carry_O_UNCONNECTED;

  CARRY4 low1_carry
       (.CI(1'b0),
        .CO({CO,low1_carry_n_1,low1_carry_n_2,low1_carry_n_3}),
        .CYINIT(1'b0),
        .DI(DI),
        .O(NLW_low1_carry_O_UNCONNECTED[3:0]),
        .S(S));
endmodule

(* ORIG_REF_NAME = "two_sort" *) 
module design_1_filter_coproc_0_1_two_sort_4
   (CO,
    DI,
    S);
  output [0:0]CO;
  input [3:0]DI;
  input [3:0]S;

  wire [0:0]CO;
  wire [3:0]DI;
  wire [3:0]S;
  wire low1_carry_n_1;
  wire low1_carry_n_2;
  wire low1_carry_n_3;
  wire [3:0]NLW_low1_carry_O_UNCONNECTED;

  CARRY4 low1_carry
       (.CI(1'b0),
        .CO({CO,low1_carry_n_1,low1_carry_n_2,low1_carry_n_3}),
        .CYINIT(1'b0),
        .DI(DI),
        .O(NLW_low1_carry_O_UNCONNECTED[3:0]),
        .S(S));
endmodule

(* ORIG_REF_NAME = "two_sort" *) 
module design_1_filter_coproc_0_1_two_sort_5
   (CO,
    DI,
    S);
  output [0:0]CO;
  input [3:0]DI;
  input [3:0]S;

  wire [0:0]CO;
  wire [3:0]DI;
  wire [3:0]S;
  wire low1_carry_n_1;
  wire low1_carry_n_2;
  wire low1_carry_n_3;
  wire [3:0]NLW_low1_carry_O_UNCONNECTED;

  CARRY4 low1_carry
       (.CI(1'b0),
        .CO({CO,low1_carry_n_1,low1_carry_n_2,low1_carry_n_3}),
        .CYINIT(1'b0),
        .DI(DI),
        .O(NLW_low1_carry_O_UNCONNECTED[3:0]),
        .S(S));
endmodule

(* ORIG_REF_NAME = "two_sort" *) 
module design_1_filter_coproc_0_1_two_sort_6
   (D,
    DI,
    S,
    Q,
    \h3_reg[7] );
  output [7:0]D;
  input [3:0]DI;
  input [3:0]S;
  input [7:0]Q;
  input [7:0]\h3_reg[7] ;

  wire [7:0]D;
  wire [3:0]DI;
  wire [7:0]Q;
  wire [3:0]S;
  wire [7:0]\h3_reg[7] ;
  wire low1_carry_n_0;
  wire low1_carry_n_1;
  wire low1_carry_n_2;
  wire low1_carry_n_3;
  wire [3:0]NLW_low1_carry_O_UNCONNECTED;

  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \h3[0]_i_1 
       (.I0(Q[0]),
        .I1(\h3_reg[7] [0]),
        .I2(low1_carry_n_0),
        .O(D[0]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \h3[1]_i_1 
       (.I0(Q[1]),
        .I1(\h3_reg[7] [1]),
        .I2(low1_carry_n_0),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \h3[2]_i_1 
       (.I0(Q[2]),
        .I1(\h3_reg[7] [2]),
        .I2(low1_carry_n_0),
        .O(D[2]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \h3[3]_i_1 
       (.I0(Q[3]),
        .I1(\h3_reg[7] [3]),
        .I2(low1_carry_n_0),
        .O(D[3]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \h3[4]_i_1 
       (.I0(Q[4]),
        .I1(\h3_reg[7] [4]),
        .I2(low1_carry_n_0),
        .O(D[4]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \h3[5]_i_1 
       (.I0(Q[5]),
        .I1(\h3_reg[7] [5]),
        .I2(low1_carry_n_0),
        .O(D[5]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \h3[6]_i_1 
       (.I0(Q[6]),
        .I1(\h3_reg[7] [6]),
        .I2(low1_carry_n_0),
        .O(D[6]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \h3[7]_i_1 
       (.I0(Q[7]),
        .I1(\h3_reg[7] [7]),
        .I2(low1_carry_n_0),
        .O(D[7]));
  CARRY4 low1_carry
       (.CI(1'b0),
        .CO({low1_carry_n_0,low1_carry_n_1,low1_carry_n_2,low1_carry_n_3}),
        .CYINIT(1'b0),
        .DI(DI),
        .O(NLW_low1_carry_O_UNCONNECTED[3:0]),
        .S(S));
endmodule

(* ORIG_REF_NAME = "two_sort" *) 
module design_1_filter_coproc_0_1_two_sort_7
   (CO,
    DI,
    S);
  output [0:0]CO;
  input [3:0]DI;
  input [3:0]S;

  wire [0:0]CO;
  wire [3:0]DI;
  wire [3:0]S;
  wire low1_carry_n_1;
  wire low1_carry_n_2;
  wire low1_carry_n_3;
  wire [3:0]NLW_low1_carry_O_UNCONNECTED;

  CARRY4 low1_carry
       (.CI(1'b0),
        .CO({CO,low1_carry_n_1,low1_carry_n_2,low1_carry_n_3}),
        .CYINIT(1'b0),
        .DI(DI),
        .O(NLW_low1_carry_O_UNCONNECTED[3:0]),
        .S(S));
endmodule

(* ORIG_REF_NAME = "two_sort" *) 
module design_1_filter_coproc_0_1_two_sort_8
   (D,
    DI,
    S,
    Q,
    \l3_reg[7] );
  output [7:0]D;
  input [3:0]DI;
  input [3:0]S;
  input [7:0]Q;
  input [7:0]\l3_reg[7] ;

  wire [7:0]D;
  wire [3:0]DI;
  wire [7:0]Q;
  wire [3:0]S;
  wire [7:0]\l3_reg[7] ;
  wire low1_carry_n_0;
  wire low1_carry_n_1;
  wire low1_carry_n_2;
  wire low1_carry_n_3;
  wire [3:0]NLW_low1_carry_O_UNCONNECTED;

  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \l3[0]_i_1 
       (.I0(Q[0]),
        .I1(\l3_reg[7] [0]),
        .I2(low1_carry_n_0),
        .O(D[0]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \l3[1]_i_1 
       (.I0(Q[1]),
        .I1(\l3_reg[7] [1]),
        .I2(low1_carry_n_0),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \l3[2]_i_1 
       (.I0(Q[2]),
        .I1(\l3_reg[7] [2]),
        .I2(low1_carry_n_0),
        .O(D[2]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \l3[3]_i_1 
       (.I0(Q[3]),
        .I1(\l3_reg[7] [3]),
        .I2(low1_carry_n_0),
        .O(D[3]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \l3[4]_i_1 
       (.I0(Q[4]),
        .I1(\l3_reg[7] [4]),
        .I2(low1_carry_n_0),
        .O(D[4]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \l3[5]_i_1 
       (.I0(Q[5]),
        .I1(\l3_reg[7] [5]),
        .I2(low1_carry_n_0),
        .O(D[5]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \l3[6]_i_1 
       (.I0(Q[6]),
        .I1(\l3_reg[7] [6]),
        .I2(low1_carry_n_0),
        .O(D[6]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \l3[7]_i_1 
       (.I0(Q[7]),
        .I1(\l3_reg[7] [7]),
        .I2(low1_carry_n_0),
        .O(D[7]));
  CARRY4 low1_carry
       (.CI(1'b0),
        .CO({low1_carry_n_0,low1_carry_n_1,low1_carry_n_2,low1_carry_n_3}),
        .CYINIT(1'b0),
        .DI(DI),
        .O(NLW_low1_carry_O_UNCONNECTED[3:0]),
        .S(S));
endmodule

(* ORIG_REF_NAME = "two_sort" *) 
module design_1_filter_coproc_0_1_two_sort_9
   (D,
    DI,
    S,
    Q,
    \h4_reg[7] );
  output [7:0]D;
  input [3:0]DI;
  input [3:0]S;
  input [7:0]Q;
  input [7:0]\h4_reg[7] ;

  wire [7:0]D;
  wire [3:0]DI;
  wire [7:0]Q;
  wire [3:0]S;
  wire [7:0]\h4_reg[7] ;
  wire low1_carry_n_1;
  wire low1_carry_n_2;
  wire low1_carry_n_3;
  wire p_0_in;
  wire [3:0]NLW_low1_carry_O_UNCONNECTED;

  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \h4[0]_i_1 
       (.I0(Q[0]),
        .I1(\h4_reg[7] [0]),
        .I2(p_0_in),
        .O(D[0]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \h4[1]_i_1 
       (.I0(Q[1]),
        .I1(\h4_reg[7] [1]),
        .I2(p_0_in),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \h4[2]_i_1 
       (.I0(Q[2]),
        .I1(\h4_reg[7] [2]),
        .I2(p_0_in),
        .O(D[2]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \h4[3]_i_1 
       (.I0(Q[3]),
        .I1(\h4_reg[7] [3]),
        .I2(p_0_in),
        .O(D[3]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \h4[4]_i_1 
       (.I0(Q[4]),
        .I1(\h4_reg[7] [4]),
        .I2(p_0_in),
        .O(D[4]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \h4[5]_i_1 
       (.I0(Q[5]),
        .I1(\h4_reg[7] [5]),
        .I2(p_0_in),
        .O(D[5]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \h4[6]_i_1 
       (.I0(Q[6]),
        .I1(\h4_reg[7] [6]),
        .I2(p_0_in),
        .O(D[6]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hAC)) 
    \h4[7]_i_1 
       (.I0(Q[7]),
        .I1(\h4_reg[7] [7]),
        .I2(p_0_in),
        .O(D[7]));
  CARRY4 low1_carry
       (.CI(1'b0),
        .CO({p_0_in,low1_carry_n_1,low1_carry_n_2,low1_carry_n_3}),
        .CYINIT(1'b0),
        .DI(DI),
        .O(NLW_low1_carry_O_UNCONNECTED[3:0]),
        .S(S));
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
