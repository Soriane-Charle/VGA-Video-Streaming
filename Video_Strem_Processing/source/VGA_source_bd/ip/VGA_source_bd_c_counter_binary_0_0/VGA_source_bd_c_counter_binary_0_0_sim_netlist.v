// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Tue Dec  9 20:19:37 2025
// Host        : uBpret running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               d:/Xilinx/projet_VGA_vrai/video_stream-processing/Video_Strem_Processing/source/VGA_source_bd/ip/VGA_source_bd_c_counter_binary_0_0/VGA_source_bd_c_counter_binary_0_0_sim_netlist.v
// Design      : VGA_source_bd_c_counter_binary_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "VGA_source_bd_c_counter_binary_0_0,c_counter_binary_v12_0_15,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_counter_binary_v12_0_15,Vivado 2022.2" *) 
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
  VGA_source_bd_c_counter_binary_0_0_c_counter_binary_v12_0_15 U0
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
KcKqWnviifY5ZWXmedFSAu7JpAzf4XOY3KUvx2YL/07v8uG61bZMASrwsFW5v7J5g9TIFR4/77Pa
+BPYhqQsCbBhx/Fcr0+7oApki/Uhko1lHmGDukGKlPI173Za3gqTT/RDNtnO7d+48VY4a6dBN4N3
TNjlJIFG61n6X9LJbB0NVlSUlZ/3htxGh54Fyiwe8wMp43U3Cs8R3DziubyX0sx4vGjPGWcVl/1J
Q9ZGm8mWZssGcC0igSJj81bUBYidGffaMDdbPjDY7gyt7lspSh16VpmW4T9Xz04zqwaYfs0XNO8l
W07PZj05f8AxUrMxXk7xq9c3pcjCbOBh4kZPOw==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
SExt3+PE0IcKTDq9p9wtVrW9FebHP/UCDDZbuUuCQ2u79sb5Jw+VDwouN4lQAIKFg/Ts1BZoYrlX
0LJatHN8M379cXGbzHc0q4uhWkI+wpUdJcrpWC9S00grkPRTaV3eYLxMzFznjGFqWK8IQXlH3VAF
vfOZ0T4IDx3xJMiXQnJcGIQSVUxIAPuagiE0AP+p/OtqfZoWxqjmnij2kYn2KcbAm9+PucMa7QfO
Hu4qaTSh/nhnPvwD338DcJ9vSys+X/3Sc/Y/lIpS7CLuEsslvysfHxY/ldpsPYliVdW9Jbqgsu5f
c2x+z0DUGaF5o2pnNAlJRAuteE68+cI+YMChJg==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 9760)
`pragma protect data_block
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
UKh5xrP/c1lsXMJetg==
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
