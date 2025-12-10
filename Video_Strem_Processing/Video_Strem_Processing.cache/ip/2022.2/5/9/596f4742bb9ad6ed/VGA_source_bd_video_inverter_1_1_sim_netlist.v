// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Tue Dec  9 20:19:34 2025
// Host        : uBpret running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ VGA_source_bd_video_inverter_1_1_sim_netlist.v
// Design      : VGA_source_bd_video_inverter_1_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "VGA_source_bd_video_inverter_1_1,video_inverter,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "module_ref" *) 
(* x_core_info = "video_inverter,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (s00_axis_aclk,
    s00_axis_aresetn,
    s00_axis_tvalid,
    s00_axis_tdata,
    s00_axis_tlast,
    s00_axis_tuser,
    s00_axis_tready,
    m00_axis_tvalid,
    m00_axis_tdata,
    m00_axis_tlast,
    m00_axis_tuser,
    m00_axis_tready,
    VidOrig_nVideoInv);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 s00_axis_aclk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME s00_axis_aclk, ASSOCIATED_BUSIF s00_axis, ASSOCIATED_RESET s00_axis_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, INSERT_VIP 0" *) input s00_axis_aclk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 s00_axis_aresetn RST" *) (* x_interface_parameter = "XIL_INTERFACENAME s00_axis_aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s00_axis_aresetn;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 s00_axis TVALID" *) (* x_interface_parameter = "XIL_INTERFACENAME s00_axis, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 1, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, LAYERED_METADATA xilinx.com:interface:datatypes:1.0 {TDATA {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value xilinx.com:video:Y_400:1.0} bitwidth {attribs {resolve_type automatic dependency {} format long minimum {} maximum {}} value 8} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} array_type {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value rows} size {attribs {resolve_type generated dependency active_rows format long minimum {} maximum {}} value 1} stride {attribs {resolve_type generated dependency active_rows_stride format long minimum {} maximum {}} value 8} datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type automatic dependency {} format long minimum {} maximum {}} value 8} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} array_type {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value cols} size {attribs {resolve_type generated dependency active_cols format long minimum {} maximum {}} value 1} stride {attribs {resolve_type generated dependency active_cols_stride format long minimum {} maximum {}} value 8} datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type automatic dependency {} format long minimum {} maximum {}} value 8} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} struct {field_Y {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value Y} enabled {attribs {resolve_type immediate dependency {} format bool minimum {} maximum {}} value true} datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value {}} bitwidth {attribs {resolve_type generated dependency video_data_width format long minimum {} maximum {}} value 8} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} integer {signed {attribs {resolve_type immediate dependency {} format bool minimum {} maximum {}} value true}}}}}}}}}}} TDATA_WIDTH 8}, INSERT_VIP 0" *) input s00_axis_tvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 s00_axis TDATA" *) input [7:0]s00_axis_tdata;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 s00_axis TLAST" *) input s00_axis_tlast;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 s00_axis TUSER" *) input s00_axis_tuser;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 s00_axis TREADY" *) output s00_axis_tready;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 m00_axis TVALID" *) (* x_interface_parameter = "XIL_INTERFACENAME m00_axis, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 1, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, LAYERED_METADATA undef, INSERT_VIP 0" *) output m00_axis_tvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 m00_axis TDATA" *) output [7:0]m00_axis_tdata;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 m00_axis TLAST" *) output m00_axis_tlast;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 m00_axis TUSER" *) output m00_axis_tuser;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 m00_axis TREADY" *) input m00_axis_tready;
  input VidOrig_nVideoInv;

  wire VidOrig_nVideoInv;
  wire [7:0]m00_axis_tdata;
  wire m00_axis_tlast;
  wire m00_axis_tready;
  wire m00_axis_tuser;
  wire m00_axis_tvalid;
  wire s00_axis_aclk;
  wire s00_axis_aresetn;
  wire [7:0]s00_axis_tdata;
  wire s00_axis_tlast;
  wire s00_axis_tuser;
  wire s00_axis_tvalid;

  assign s00_axis_tready = m00_axis_tready;
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_video_inverter U0
       (.VidOrig_nVideoInv(VidOrig_nVideoInv),
        .m00_axis_tdata(m00_axis_tdata),
        .m00_axis_tlast(m00_axis_tlast),
        .m00_axis_tready(m00_axis_tready),
        .m00_axis_tuser(m00_axis_tuser),
        .m00_axis_tvalid(m00_axis_tvalid),
        .s00_axis_aclk(s00_axis_aclk),
        .s00_axis_aresetn(s00_axis_aresetn),
        .s00_axis_tdata(s00_axis_tdata),
        .s00_axis_tlast(s00_axis_tlast),
        .s00_axis_tuser(s00_axis_tuser),
        .s00_axis_tvalid(s00_axis_tvalid));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_video_inverter
   (m00_axis_tdata,
    m00_axis_tlast,
    m00_axis_tuser,
    m00_axis_tvalid,
    VidOrig_nVideoInv,
    s00_axis_tdata,
    s00_axis_aclk,
    s00_axis_tlast,
    s00_axis_tuser,
    m00_axis_tready,
    s00_axis_tvalid,
    s00_axis_aresetn);
  output [7:0]m00_axis_tdata;
  output m00_axis_tlast;
  output m00_axis_tuser;
  output m00_axis_tvalid;
  input VidOrig_nVideoInv;
  input [7:0]s00_axis_tdata;
  input s00_axis_aclk;
  input s00_axis_tlast;
  input s00_axis_tuser;
  input m00_axis_tready;
  input s00_axis_tvalid;
  input s00_axis_aresetn;

  wire [7:0]A;
  wire VidOrig_nVideoInv;
  wire [7:0]m00_axis_tdata;
  wire m00_axis_tlast;
  wire m00_axis_tready;
  wire m00_axis_tuser;
  wire m00_axis_tvalid;
  wire p_0_in;
  wire s00_axis_aclk;
  wire s00_axis_aresetn;
  wire [7:0]s00_axis_tdata;
  wire s00_axis_tlast;
  wire s00_axis_tuser;
  wire s00_axis_tvalid;
  wire \tdata_reg[7]_i_2_n_0 ;
  wire tvalid_reg_i_1_n_0;

  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \tdata_reg[0]_i_1 
       (.I0(VidOrig_nVideoInv),
        .I1(s00_axis_tdata[0]),
        .O(A[0]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \tdata_reg[1]_i_1 
       (.I0(VidOrig_nVideoInv),
        .I1(s00_axis_tdata[1]),
        .O(A[1]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \tdata_reg[2]_i_1 
       (.I0(VidOrig_nVideoInv),
        .I1(s00_axis_tdata[2]),
        .O(A[2]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \tdata_reg[3]_i_1 
       (.I0(VidOrig_nVideoInv),
        .I1(s00_axis_tdata[3]),
        .O(A[3]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \tdata_reg[4]_i_1 
       (.I0(VidOrig_nVideoInv),
        .I1(s00_axis_tdata[4]),
        .O(A[4]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \tdata_reg[5]_i_1 
       (.I0(VidOrig_nVideoInv),
        .I1(s00_axis_tdata[5]),
        .O(A[5]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \tdata_reg[6]_i_1 
       (.I0(VidOrig_nVideoInv),
        .I1(s00_axis_tdata[6]),
        .O(A[6]));
  LUT1 #(
    .INIT(2'h1)) 
    \tdata_reg[7]_i_1 
       (.I0(s00_axis_aresetn),
        .O(p_0_in));
  LUT2 #(
    .INIT(4'h8)) 
    \tdata_reg[7]_i_2 
       (.I0(s00_axis_tvalid),
        .I1(m00_axis_tready),
        .O(\tdata_reg[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \tdata_reg[7]_i_3 
       (.I0(VidOrig_nVideoInv),
        .I1(s00_axis_tdata[7]),
        .O(A[7]));
  FDRE \tdata_reg_reg[0] 
       (.C(s00_axis_aclk),
        .CE(\tdata_reg[7]_i_2_n_0 ),
        .D(A[0]),
        .Q(m00_axis_tdata[0]),
        .R(p_0_in));
  FDRE \tdata_reg_reg[1] 
       (.C(s00_axis_aclk),
        .CE(\tdata_reg[7]_i_2_n_0 ),
        .D(A[1]),
        .Q(m00_axis_tdata[1]),
        .R(p_0_in));
  FDRE \tdata_reg_reg[2] 
       (.C(s00_axis_aclk),
        .CE(\tdata_reg[7]_i_2_n_0 ),
        .D(A[2]),
        .Q(m00_axis_tdata[2]),
        .R(p_0_in));
  FDRE \tdata_reg_reg[3] 
       (.C(s00_axis_aclk),
        .CE(\tdata_reg[7]_i_2_n_0 ),
        .D(A[3]),
        .Q(m00_axis_tdata[3]),
        .R(p_0_in));
  FDRE \tdata_reg_reg[4] 
       (.C(s00_axis_aclk),
        .CE(\tdata_reg[7]_i_2_n_0 ),
        .D(A[4]),
        .Q(m00_axis_tdata[4]),
        .R(p_0_in));
  FDRE \tdata_reg_reg[5] 
       (.C(s00_axis_aclk),
        .CE(\tdata_reg[7]_i_2_n_0 ),
        .D(A[5]),
        .Q(m00_axis_tdata[5]),
        .R(p_0_in));
  FDRE \tdata_reg_reg[6] 
       (.C(s00_axis_aclk),
        .CE(\tdata_reg[7]_i_2_n_0 ),
        .D(A[6]),
        .Q(m00_axis_tdata[6]),
        .R(p_0_in));
  FDRE \tdata_reg_reg[7] 
       (.C(s00_axis_aclk),
        .CE(\tdata_reg[7]_i_2_n_0 ),
        .D(A[7]),
        .Q(m00_axis_tdata[7]),
        .R(p_0_in));
  FDRE tlast_reg_reg
       (.C(s00_axis_aclk),
        .CE(\tdata_reg[7]_i_2_n_0 ),
        .D(s00_axis_tlast),
        .Q(m00_axis_tlast),
        .R(p_0_in));
  FDRE tuser_reg_reg
       (.C(s00_axis_aclk),
        .CE(\tdata_reg[7]_i_2_n_0 ),
        .D(s00_axis_tuser),
        .Q(m00_axis_tuser),
        .R(p_0_in));
  LUT4 #(
    .INIT(16'hE200)) 
    tvalid_reg_i_1
       (.I0(m00_axis_tvalid),
        .I1(m00_axis_tready),
        .I2(s00_axis_tvalid),
        .I3(s00_axis_aresetn),
        .O(tvalid_reg_i_1_n_0));
  FDRE tvalid_reg_reg
       (.C(s00_axis_aclk),
        .CE(1'b1),
        .D(tvalid_reg_i_1_n_0),
        .Q(m00_axis_tvalid),
        .R(1'b0));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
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
    reg GRESTORE_int;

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
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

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

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
