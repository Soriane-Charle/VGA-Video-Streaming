// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Tue Dec  9 20:16:25 2025
// Host        : uBpret running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               d:/Xilinx/projet_VGA_vrai/video_stream-processing/Video_Strem_Processing/source/VGA_source_bd/ip/VGA_source_bd_bit_extraction_0_0/VGA_source_bd_bit_extraction_0_0_stub.v
// Design      : VGA_source_bd_bit_extraction_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* x_core_info = "bit_extraction,Vivado 2022.2" *)
module VGA_source_bd_bit_extraction_0_0(Din, Sel_ActVideo, Dout)
/* synthesis syn_black_box black_box_pad_pin="Din[7:0],Sel_ActVideo,Dout[3:0]" */;
  input [7:0]Din;
  input Sel_ActVideo;
  output [3:0]Dout;
endmodule
