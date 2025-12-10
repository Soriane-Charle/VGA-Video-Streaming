############################################################
## This file is generated automatically by Vitis HLS.
## Please DO NOT edit it.
## Copyright (C) 1986-2020 Xilinx, Inc. All Rights Reserved.
############################################################
open_project video_Inverter
set_top AXI_inverter
add_files ../Video_Inverter/inverter.cpp
add_files -tb ../Video_Inverter/tb_inverter_video.cpp
open_solution "solution1" -flow_target vivado
set_part {xc7z020clg484-1}
create_clock -period 10 -name default
config_export -format ip_catalog -rtl verilog
#source "./video_Inverter/solution1/directives.tcl"
csim_design
csynth_design
cosim_design
export_design -flow impl -rtl verilog -format ip_catalog -output C:/Users/cf077761/Desktop/soso/video_Inverter/solution1/impl/ip/AXI_inverter.zip
