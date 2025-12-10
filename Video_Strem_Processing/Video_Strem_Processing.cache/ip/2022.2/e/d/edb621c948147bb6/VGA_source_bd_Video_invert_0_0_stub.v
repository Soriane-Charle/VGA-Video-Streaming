// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Wed Dec 10 11:10:06 2025
// Host        : uBpret running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ VGA_source_bd_Video_invert_0_0_stub.v
// Design      : VGA_source_bd_Video_invert_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* x_core_info = "Video_invert,Vivado 2022.2" *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix(s_axi_CTRL_AWADDR, s_axi_CTRL_AWVALID, 
  s_axi_CTRL_AWREADY, s_axi_CTRL_WDATA, s_axi_CTRL_WSTRB, s_axi_CTRL_WVALID, 
  s_axi_CTRL_WREADY, s_axi_CTRL_BRESP, s_axi_CTRL_BVALID, s_axi_CTRL_BREADY, 
  s_axi_CTRL_ARADDR, s_axi_CTRL_ARVALID, s_axi_CTRL_ARREADY, s_axi_CTRL_RDATA, 
  s_axi_CTRL_RRESP, s_axi_CTRL_RVALID, s_axi_CTRL_RREADY, ap_clk, ap_rst_n, interrupt, 
  axis_in_TVALID, axis_in_TREADY, axis_in_TDATA, axis_in_TDEST, axis_in_TKEEP, axis_in_TSTRB, 
  axis_in_TUSER, axis_in_TLAST, axis_in_TID, axis_out_TVALID, axis_out_TREADY, 
  axis_out_TDATA, axis_out_TDEST, axis_out_TKEEP, axis_out_TSTRB, axis_out_TUSER, 
  axis_out_TLAST, axis_out_TID)
/* synthesis syn_black_box black_box_pad_pin="s_axi_CTRL_AWADDR[4:0],s_axi_CTRL_AWVALID,s_axi_CTRL_AWREADY,s_axi_CTRL_WDATA[31:0],s_axi_CTRL_WSTRB[3:0],s_axi_CTRL_WVALID,s_axi_CTRL_WREADY,s_axi_CTRL_BRESP[1:0],s_axi_CTRL_BVALID,s_axi_CTRL_BREADY,s_axi_CTRL_ARADDR[4:0],s_axi_CTRL_ARVALID,s_axi_CTRL_ARREADY,s_axi_CTRL_RDATA[31:0],s_axi_CTRL_RRESP[1:0],s_axi_CTRL_RVALID,s_axi_CTRL_RREADY,ap_clk,ap_rst_n,interrupt,axis_in_TVALID,axis_in_TREADY,axis_in_TDATA[7:0],axis_in_TDEST[0:0],axis_in_TKEEP[0:0],axis_in_TSTRB[0:0],axis_in_TUSER[0:0],axis_in_TLAST[0:0],axis_in_TID[0:0],axis_out_TVALID,axis_out_TREADY,axis_out_TDATA[7:0],axis_out_TDEST[0:0],axis_out_TKEEP[0:0],axis_out_TSTRB[0:0],axis_out_TUSER[0:0],axis_out_TLAST[0:0],axis_out_TID[0:0]" */;
  input [4:0]s_axi_CTRL_AWADDR;
  input s_axi_CTRL_AWVALID;
  output s_axi_CTRL_AWREADY;
  input [31:0]s_axi_CTRL_WDATA;
  input [3:0]s_axi_CTRL_WSTRB;
  input s_axi_CTRL_WVALID;
  output s_axi_CTRL_WREADY;
  output [1:0]s_axi_CTRL_BRESP;
  output s_axi_CTRL_BVALID;
  input s_axi_CTRL_BREADY;
  input [4:0]s_axi_CTRL_ARADDR;
  input s_axi_CTRL_ARVALID;
  output s_axi_CTRL_ARREADY;
  output [31:0]s_axi_CTRL_RDATA;
  output [1:0]s_axi_CTRL_RRESP;
  output s_axi_CTRL_RVALID;
  input s_axi_CTRL_RREADY;
  input ap_clk;
  input ap_rst_n;
  output interrupt;
  input axis_in_TVALID;
  output axis_in_TREADY;
  input [7:0]axis_in_TDATA;
  input [0:0]axis_in_TDEST;
  input [0:0]axis_in_TKEEP;
  input [0:0]axis_in_TSTRB;
  input [0:0]axis_in_TUSER;
  input [0:0]axis_in_TLAST;
  input [0:0]axis_in_TID;
  output axis_out_TVALID;
  input axis_out_TREADY;
  output [7:0]axis_out_TDATA;
  output [0:0]axis_out_TDEST;
  output [0:0]axis_out_TKEEP;
  output [0:0]axis_out_TSTRB;
  output [0:0]axis_out_TUSER;
  output [0:0]axis_out_TLAST;
  output [0:0]axis_out_TID;
endmodule
