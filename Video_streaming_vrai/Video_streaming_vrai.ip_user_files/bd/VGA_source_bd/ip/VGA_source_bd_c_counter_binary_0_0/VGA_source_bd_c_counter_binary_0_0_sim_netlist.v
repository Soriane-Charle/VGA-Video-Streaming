// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.1 (win64) Build 2902540 Wed May 27 19:54:49 MDT 2020
// Date        : Tue Oct 21 14:38:38 2025
// Host        : PT-PC-E0209W running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/jm134934/Desktop/video_stream-processing/Video_Strem_Processing/source/VGA_source_bd/ip/VGA_source_bd_c_counter_binary_0_0/VGA_source_bd_c_counter_binary_0_0_sim_netlist.v
// Design      : VGA_source_bd_c_counter_binary_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "VGA_source_bd_c_counter_binary_0_0,c_counter_binary_v12_0_14,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_counter_binary_v12_0_14,Vivado 2020.1" *) 
(* NotValidForBitStream *)
module VGA_source_bd_c_counter_binary_0_0
   (CLK,
    CE,
    SCLR,
    Q);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk_intf CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk_intf, ASSOCIATED_BUSIF q_intf:thresh0_intf:l_intf:load_intf:up_intf:sinit_intf:sset_intf, ASSOCIATED_RESET SCLR, ASSOCIATED_CLKEN CE, FREQ_HZ 25265957, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, INSERT_VIP 0" *) input CLK;
  (* x_interface_info = "xilinx.com:signal:clockenable:1.0 ce_intf CE" *) (* x_interface_parameter = "XIL_INTERFACENAME ce_intf, POLARITY ACTIVE_HIGH" *) input CE;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 sclr_intf RST" *) (* x_interface_parameter = "XIL_INTERFACENAME sclr_intf, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input SCLR;
  (* x_interface_info = "xilinx.com:signal:data:1.0 q_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME q_intf, LAYERED_METADATA xilinx.com:interface:datatypes:1.0 {DATA {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value data} bitwidth {attribs {resolve_type generated dependency bitwidth format long minimum {} maximum {}} value 8} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} integer {signed {attribs {resolve_type immediate dependency {} format bool minimum {} maximum {}} value false}}}} DATA_WIDTH 8}" *) output [7:0]Q;

  wire CE;
  wire CLK;
  wire [7:0]Q;
  wire SCLR;
  wire NLW_U0_THRESH0_UNCONNECTED;

  (* C_AINIT_VAL = "0" *) 
  (* C_CE_OVERRIDES_SYNC = "0" *) 
  (* C_FB_LATENCY = "0" *) 
  (* C_HAS_CE = "1" *) 
  (* C_HAS_SCLR = "1" *) 
  (* C_HAS_SINIT = "0" *) 
  (* C_HAS_SSET = "0" *) 
  (* C_IMPLEMENTATION = "0" *) 
  (* C_SCLR_OVERRIDES_SSET = "1" *) 
  (* C_SINIT_VAL = "0" *) 
  (* C_VERBOSITY = "0" *) 
  (* C_WIDTH = "8" *) 
  (* C_XDEVICEFAMILY = "zynq" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* c_count_by = "1" *) 
  (* c_count_mode = "0" *) 
  (* c_count_to = "1" *) 
  (* c_has_load = "0" *) 
  (* c_has_thresh0 = "0" *) 
  (* c_latency = "1" *) 
  (* c_load_low = "0" *) 
  (* c_restrict_count = "0" *) 
  (* c_thresh0_value = "1" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  VGA_source_bd_c_counter_binary_0_0_c_counter_binary_v12_0_14 U0
       (.CE(CE),
        .CLK(CLK),
        .L({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .LOAD(1'b0),
        .Q(Q),
        .SCLR(SCLR),
        .SINIT(1'b0),
        .SSET(1'b0),
        .THRESH0(NLW_U0_THRESH0_UNCONNECTED),
        .UP(1'b1));
endmodule

(* C_AINIT_VAL = "0" *) (* C_CE_OVERRIDES_SYNC = "0" *) (* C_COUNT_BY = "1" *) 
(* C_COUNT_MODE = "0" *) (* C_COUNT_TO = "1" *) (* C_FB_LATENCY = "0" *) 
(* C_HAS_CE = "1" *) (* C_HAS_LOAD = "0" *) (* C_HAS_SCLR = "1" *) 
(* C_HAS_SINIT = "0" *) (* C_HAS_SSET = "0" *) (* C_HAS_THRESH0 = "0" *) 
(* C_IMPLEMENTATION = "0" *) (* C_LATENCY = "1" *) (* C_LOAD_LOW = "0" *) 
(* C_RESTRICT_COUNT = "0" *) (* C_SCLR_OVERRIDES_SSET = "1" *) (* C_SINIT_VAL = "0" *) 
(* C_THRESH0_VALUE = "1" *) (* C_VERBOSITY = "0" *) (* C_WIDTH = "8" *) 
(* C_XDEVICEFAMILY = "zynq" *) (* ORIG_REF_NAME = "c_counter_binary_v12_0_14" *) (* downgradeipidentifiedwarnings = "yes" *) 
module VGA_source_bd_c_counter_binary_0_0_c_counter_binary_v12_0_14
   (CLK,
    CE,
    SCLR,
    SSET,
    SINIT,
    UP,
    LOAD,
    L,
    THRESH0,
    Q);
  input CLK;
  input CE;
  input SCLR;
  input SSET;
  input SINIT;
  input UP;
  input LOAD;
  input [7:0]L;
  output THRESH0;
  output [7:0]Q;

  wire \<const1> ;
  wire CE;
  wire CLK;
  wire [7:0]Q;
  wire SCLR;
  wire NLW_i_synth_THRESH0_UNCONNECTED;

  assign THRESH0 = \<const1> ;
  VCC VCC
       (.P(\<const1> ));
  (* C_AINIT_VAL = "0" *) 
  (* C_CE_OVERRIDES_SYNC = "0" *) 
  (* C_FB_LATENCY = "0" *) 
  (* C_HAS_CE = "1" *) 
  (* C_HAS_SCLR = "1" *) 
  (* C_HAS_SINIT = "0" *) 
  (* C_HAS_SSET = "0" *) 
  (* C_IMPLEMENTATION = "0" *) 
  (* C_SCLR_OVERRIDES_SSET = "1" *) 
  (* C_SINIT_VAL = "0" *) 
  (* C_VERBOSITY = "0" *) 
  (* C_WIDTH = "8" *) 
  (* C_XDEVICEFAMILY = "zynq" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* c_count_by = "1" *) 
  (* c_count_mode = "0" *) 
  (* c_count_to = "1" *) 
  (* c_has_load = "0" *) 
  (* c_has_thresh0 = "0" *) 
  (* c_latency = "1" *) 
  (* c_load_low = "0" *) 
  (* c_restrict_count = "0" *) 
  (* c_thresh0_value = "1" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  VGA_source_bd_c_counter_binary_0_0_c_counter_binary_v12_0_14_viv i_synth
       (.CE(CE),
        .CLK(CLK),
        .L({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .LOAD(1'b0),
        .Q(Q),
        .SCLR(SCLR),
        .SINIT(1'b0),
        .SSET(1'b0),
        .THRESH0(NLW_i_synth_THRESH0_UNCONNECTED),
        .UP(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2020.1"
`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="cds_rsa_key", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=64)
`pragma protect key_block
EJFZwtxl4g9/OL6+bopUV8BP4e67HNukCIy7Ih3E75y7soa6GhqEucPXMiOy+mJrcrNwD+HjZ0/I
BwEKIiA4mA==

`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
rZCGWdmPJXoOuANoS8fyUXk7SyF+uTNJL18BfeKc+fxcyRrCB++WrM02adxoUdICz4/92yY8TQgj
xyPC0eaHZcjSLepbnHHgSReIQ1PL0hmufLbye7QTD0ygUXC4MvFVY8s3KeW9cPCqOxkyCSziJQzs
J5OT9XLQno1e9rIBr9M=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
I7Zo4frj3tO6FFzeDhpSENS0yd34dQZBtiyIrI/GMASFBUeny6muOD2l0HK69ImRJIOyobvK1+9O
DhxptAc4NzRpY4xUZvr4ix1AhM1Kars1OkrQCWz4a7ciGU/XDblidF3IL0Fa7c41gHIZR9c/Usa6
XL7UEu3aSPQYbZLSDOzeao4VtSSn+dCcjsH4X8zVjSqXg8dcN3fd5C15JaMYg00F2yOFtxwWwZWq
Yvwe1q1PG/wcA1cKAOscANbj4o3O4LjfylNIB6L+Mssxosh+e0+oobWNk/ouBa4k1c3/IzXGSCAs
hEvbI+iqkWJJKZrSb9PZk7S7XSJcScrJO/DGkQ==

`pragma protect key_keyowner="ATRENTA", key_keyname="ATR-SG-2015-RSA-3", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
DDRecdVJcCPEpbUqhuwKtKWXteF7XhGc5d+lQn2uiREzbHyuZvQ1wDwAGGrPwE75gjqc7CdHPMOY
8+3nqcEwR4Q5USgQcou3Cyc6C0TnzzDD/dLKPHDWA1s52x8Rx+LBH9WCvBpD5BKkE4o1s3rN1tL2
wTdCqzzKD8YlryKQ4U0lr2bX6Mlf4/nIt2K1eyPKbIrHIvKDThmaIF/qLnLnkE04pksWJ9Af1OVB
46iqBssrR5p6wZc241D4CqSRCRamfP/s1JrTi8bBNCcXhC0f0Aa35UAoG8vnFngHlFd3G2J88cas
Fo7UH4k1BTTfgbQ35ec0XfSbS/qQWS+EgAF+wA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
L11p2bsABDhO9HvT3IM+HulCClFvs/UPexuAVExicKtzrLN7tNvUjSouZSn9KwAjR2hg5ZIJ23uy
1elB+eyEl65vQnoH4+s6Q5K4EIcMo5WVKfIKwgu5Q3Sg/jYW+aWT/kGuc7CazRsTxJ7XPFndpMIM
cxYWx2DLps320t+Be0c=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Uublhc2r9VmPPq1tMATsd3XJltn9QRg1/PdCtSlxgFBDDAk13md52Fz+h+DOWptR3Q4i+Sx5IhIP
QIONVNTf1DnoK/wa1lkbd1dROJam8/cZQFiIxnsnSPGXzOGoc0c04xDSCJCCDxiDMF1YTtAqt6nw
yZh1RwOhPpgwUKjeJ4o4TY6/i0xuYAYVc83O6KwI9Ywk9UsfyIQQS8UXFo8zA9eniU2n2NcyAVNj
Y8xZ9PYJfzfDo6dHWsj4Ik588uhfO/bmsf2/ZuY5HCAMQpnda9XzPkVomNjRfsUghko7KipIl2ur
aHh+4i2kI/+cHaihhw3z14aGidBkuYKaopasbA==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
VYqlyQSuRywWcSrUprXX2UzoaWsJXTTbptzDY9ycgFR91H2uYfY43f80gn0E87Gvj90Qmn0Dl6ck
2VjO2Zn9yATmqtuzi/Etuf29dkl3uyKtk02OitZJEhD1CDyUJHDXKHkPMXOZCBU5CfkrIWw2SsSq
YuQKmvxp4BrhcwXypr+vRSsYd1liMxxuXOdBN5AIyzibGfcR4YUeOokIoP05xZoQOfPQkotMC1B6
SHVKEaBxe37YkyKAkQ0f9eKfnPPLG/G5qeLrFPAiIar0HHpOvdCOO69vi3RG1XqoxtTm/wGwRb5J
ZqzZyTn1Fm55PXyKhlElzXXAv1xPOTbkJXRZNQ==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2019_11", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
EktM4icAEVQRmfzXBBFeRr7d3ZTOU9f+J40sQAiff114nDU+fxlewcv+twlytUk9LMSR67RJlLt4
+ZBTwcuSPZ2Cvrommkp++7rNze0VCD8pSAdj4uo1ZnYWVWmPMQaRIqI88lnAzc5+T/LxEiXKn4ji
AYGs9fja4ME8C0CHbBsg+jfUryleVk1D8jEMCetM7qDx64s/7AGfwzDqMiW2DPCPLKNUsdlOlBYT
JAOnfy6deN7/o7BYxBsE1P4Pib1x1hvR8RwEm38pBOLKGade6KL/1SHmz5N1KGLPSXQXlK53RLTI
Exc4wN04Kg72tf503oGq6Vp90c5pksQ9cc0M+w==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
qzYsaSn6YzxyfrxIwv3eyowRK7ZyzZmQHzUmV2AITf6g43c7IV/fwNBDik+XFhLScW2SxsyaGGI7
5n6kAt9uM3GerkCXA+LJQrqshcEyjuvm17vWVovBURqxhTARgZaTs5OtXdhc/wLi5e6lsdyyLtQo
bt66ubjErMgf5+tD8rpn0HkjUYmGv/MBZ0i4bGui735H12aK+wTfhGVOOiuWHCk2zCJJSx3vH4sl
dKtlpg4W0hPEM3TBPHaLnOpIDkrIUaGGN5fm6NJL6US59+Lr8/3mplbD8ld21OKzgLH+5YPRMoo4
1Pbjxkawu5Kk60AsuaR/OxngawaRMd9N4niRfQ==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
R0s6X4meJiNbsQgwzMgNS9UbzX+BcBfiyAFMG0hfbvqPFjaRrQvVlt+5aWhnUWNS9CkojCLZzaZs
YoQRtuxN7rGOnN/wVy9cHM6BAxsb7WRypJMI2ylpfcc0E3fpNvJujOVeBdxkR31SeQ6N78lIv9PW
MmSS7KfEgB/R6PcPJv/MR8D+Qg/pu9LP8KWfYlb9HBKUi+21DzUI3tVrL3AfclCZ8wwRw/LZGymf
DyS5FMsNtBAx2iRa3xF0wNPdkQtTn1WUoDb4brPjHuBS46XwCz6zShjgk8VhNWvlmX2zdzw22Xkf
9fEo1a145FotPSSl74IifJyjyIxdg2fDZc/RrA==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
ULtczCRX/F7V1hjPY+K7X6Y6EPZrmJ+x7lTCerQuwUdHGgV6mWzvXChpcI3pZ3HNK4TPUeUdufzA
rk5opoFkmbynE9eQnIN1pK7FUfZB9qSEdYkAfLQSv5CB+vyv2uE48iOc++XzCbCJDMLfGeUHvyX8
jQ/i23dggY/adLnrN0j1B/Khv/3CpGi52m6assiwUuko5QPi+KVHc/1hs7p8SeelFBTcUJPBGNnI
GiZ28YvJ3rl2sm68TwebW1gz+4xRw+f3F+/uJB86YF4aduOy5zNweWo+cKFSwsE9Dzp8g5iUa6r1
H9UI5mMeUQOPcJWT/o4+T0QsNOu0NSZ6S3gADQ==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 7328)
`pragma protect data_block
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
`pragma protect end_protected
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
