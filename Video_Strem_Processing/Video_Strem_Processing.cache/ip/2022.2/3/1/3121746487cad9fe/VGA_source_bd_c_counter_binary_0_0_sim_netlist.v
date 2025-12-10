// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Tue Dec  9 20:19:34 2025
// Host        : uBpret running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ VGA_source_bd_c_counter_binary_0_0_sim_netlist.v
// Design      : VGA_source_bd_c_counter_binary_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "VGA_source_bd_c_counter_binary_0_0,c_counter_binary_v12_0_15,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_counter_binary_v12_0_15,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  (* is_du_within_envelope = "true" *) 
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_c_counter_binary_v12_0_15 U0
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
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2022.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
KdkdvVsuosc8qR9X5PxQ/ghTeTrEz4qKVuenhDR9wRSL/BO/mhSwQtiFj74UO0sGv0zvjAntaq/3
l2/v8gOiVKmM666gbk/2UCISA4OFA3FDR9jYmiXdNXb2qHeS1ywQz5n/sTR5iu4KFEfwrl3IXtQw
aEiGegL+CQMaovJsto4=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
pZCj3qT3VD1SCS5RiZExsqqu16KpMtHXilQL9p5/eBl7qrfQjT1VhFtVbYUusepbChjsCCmCn7hr
72SuHmOmDWG78UARN7MLdO/+sePuyS06ak4nAw5xwjT0g+9970uMWYKvTeeYqoz2i+k+zX60Cuvu
iwBfxWM22DqukHlYzbEFWhNyXIkgJe71p67vGdXBmqu4/2wmlwGApqBxlwR+alwZ9UGHlxNQS4N5
z1wHu3Cp8LwGRjlaXjElcY8RDpvyz5l59ey8ar5HXR9Zqf6e1unE2NdhzHhEGRerRFXoKZppk1HB
6kIEY4EHAWz+HvPcqoP9eoYKDazoAGkJRVP6YA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
gLgm7VvY3cNcNvdXvikCQd2nRniE4ae4hePOcAUlPDMoHDzQAD7Ngo12MGFns9JNPcCaUXfAmxL2
JNGojjrDRUWrv8FPV6FOEbDHs96fef8+gqLF4OqLck4kWpKhnJwaJjjzQirvXEzZxP+GsBKnkSp8
ceVlZJwP0F6XRv+RpQA=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
GeZP242oKQSNuofqDs4oIIXZEufPhRVrlFFeRSLY4VCxhMEMwfPrNXe33xO0zIEBoPW2X9mvUoTY
izdWQEtWImFzjzPCjkSLhEdIMmUBH02Y+Tw3eW5x23T0cK96pmoV2MH8kl99I27MN6stVd977fuB
Mjao5MnSXIGZ/uXGtgfUO9Zjs4/2wGmsI2/lANN2WOL9Sz4xeA8k40c2dNYgxgHoCwx8Ya/RYIZS
Cpuvzq4ZyFSNT/kMXnUmqj75/flpXT3mmyW+frexux3j9PxpKHmxAE9crvDx85rMamGiA4ftl+ac
H0FtL2cBqdlP60x+FjqleWCJoN6AYdxA0YZaeg==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
URmEGftuxvv0+tViRUdsFNnPXucZlVDfUQpjjXkpOA38QUzsIL9j1pGGp9doC4jcg/9MD149BTSw
vAG8684a3k+Tx/8sFGl/viK1q8ty9nktEABSahv8Etm5ZJVAzQJT7EaOzrYqyywSwabogvGUmN/7
DE3eOn6+sMCiMl6BLUhYyK39ntTWNFYVPiheclbBb36V1vzMOQl0mvPuS4hDXqba/+qBZXhqeYWK
ceNfwci6SsRRef6hLF/1S+20r2uBxJeYJjyfWGGFEGfxlAOz1MiYUUR/bEHWnbjwIcJTBHQNRdq4
4Ryb+iPuKcsXU/8ApD14i6ScW+VBPWSqnH9w+A==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2021_07", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
NtQgA3rUKfJt+21sTot44yr4gmte57FoFl8Q/327tsRJeEyNAiwWZaZN2mbo2NFcvyN2GhDw6avJ
NsF1Oxs36P8shoqOOiloWWrdTcyAdMhdk+UjeZgKcNSqd4Js87w/5LVQTwjB2mcBDfe1jrivv+IW
ZRBC8NvlW5z/1wF7+vzXRMziLQYeOkLB0OkpIY+eT5cZXDKuZ+4l0FMPjd+El96JGAEHG7Q0qS3F
OEApYEp8+nSZnragoytq4pkhVJEC22ye0hBhoBClJpszCcg0u+Ugf+mYZsj8BC2uqSY6Hh/gpjjw
enQ7aEYBaUR7GCwQN7fZmNhZYtBkyvNqydRQcA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
CpIFM8Y8dBmpjtOVnOKcfppEFV+c1cRgsQtewNUe+5apiLDoRCdMyTqoCay7nz+Xagc0OvfZDg/Y
jSTsDjKVcEIyxOfix7iwjKW8Rz+a5wBIatI8wfCo7uLtuucz9otOWWI7BFQ2gn4VdQ73HJJlZMMY
OyEOd33tGjNSjxz3W07knDr1FwTE3BOfhq+Qj2ErnuV1dQbrTb3MiQMTnHaTCwtz6ip0pD6b5G4K
kBRUYe+UNXCMvSfNIN9MPSmolO4MjNwM5gnZZqLcR1hGuzH/Yeb/jPnhsZ7jFvlTT3nsM9JzMRAE
QwlzVuulHKQDS2I96arFosYPYMsalmn6CQW0gg==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
qinIxHFISC9r9LS7OKOuYVGM5EBkuuQNV1nDRui+QVNLn2QFCrWPeEClQIlNViKOt8MX9urHvu4e
l2L+eZKw6+St9cW9yUsYu36yoB4LqwG+vKvfR9CW82LGPyMAxdgk/p3n+F0Xp9Y2HaERwWDL99tW
V7cDvLLhyIwz7w4rI0BWWV+KMjXP2F5MNgykzZn7tzV8oY6MxOykFqRdI8DLAdlYGAs90wjJ3x84
S3fHciSox97FYpDi64v31Vb4RmRrwueXcvCc3w8gzjuwg7qraWLMYyPB+mERB2v1htX80PsWWVHE
QXkWiHWYvvrXEykUS04MmLNHpV8ZgBXO/NBEGn7mrITDEswk3u1Yviqy7CW2wLPQBoo5xW+uiu2e
8YZV/E+bAt+P/EH5RsC9alBgtuVKU1s9DaiEH8eUPEgJQ/TXwQW01pg8ECTYgiBS+IQSbld23aq3
goVo0ZMzRu/SA00Jmwt7upvsMkh9Q+2732ahu1FmlSNmyNGB1+bYf782

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
T1jqx5hmzZZMhPApzUC1oZLMAkHma8Ki4b2CvLNqxSn+MNWoTPomvQ775DMBEDai/gahYALsohdX
0f/e6LuPqt4zYtyAzmH+nRgOG/tilS1J674KsaHxudAfo4sM3awB/C4Q3VdYsO9FgvPQylnYKSGE
gJ46W+1Y789VQqPbt4dpnprhix6sLlwfww7We6cq2wu4PilFzovejouUBZqNMZHYi4suKcMcenp3
C7QRKloo8IF9yKrhGPcRJLQt2nus3bI0Q3ICxRk13Nrfhh/z4cdm0OGXz42q44snFEVy1lLxPOs7
W9tSe5ag3923oCT4NGGgK/gMTx5qXxFhV2MJUw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
ga63tkhsjmYSUV2c20+BZwXyo+rir4P+CIgyVreHD7s9FXb0/BsZ8JtNeq2v4+cxPkC8tbDDI/UG
PBUYnq34+6V6EKKjsopQm6eqWZKljbNy14AaFAy7DlYvJy4UFDvZbZRsNNohe1zzPvg7cXTZPZaJ
aV12u4KgvkSvr3x+BXkW4lD70/frqOKQs+1cYaKShjdiRc7YvgUuBGRzll3E8eZ1CCVfKzi048qs
Asa+qm/yd1rl7IRYlW3clPSuiwEJmVwNuPrnsfoel7C6a8BnF0EPfli8fcKXRr3qFRPn98y7eV/U
Zp4//sRAAIRV7AJmhwdckor+Jtq5Nx3RhPUu7A==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
QV3RTiHdJ/7/xBg9W8sKMuUCD2raSfIse85j5YKG0wPOsZpA8N52xOcGtNRdM07S5MGGmaxRzah1
TwlLIJpwrTBLQCVNYYQ/0656XffmcyK+1dmZoYaWCDdsIT+jXSAeTV4shPE2xw/N+uxPuMCp5/1p
QvSfsEP1sOGgP+hlTzZZFO3nbzxrOK2r4n9Q0rOAmLYhp4L1N0FGjVm/NVLms7XFyi0c7mdHd4Ph
4MMgFN+oP6N0TYXoDsu9kJ0EnjtKqEXLmV3+MUKe+5Je0Ybkrhx1HxMgOz3OuzuGn8W/LI9VSXmp
tSWJlRHuQg8Q3Yx1hEYOF7EY8VJzn1GEae3fCQ==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 9488)
`pragma protect data_block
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
5exM4kJSnX4S544TGaL6hOo6GGPaDkkBFpg=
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
