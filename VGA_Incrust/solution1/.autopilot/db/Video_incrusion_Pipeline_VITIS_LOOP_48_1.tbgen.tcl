set moduleName Video_incrusion_Pipeline_VITIS_LOOP_48_1
set isTopModule 0
set isCombinational 0
set isDatapathOnly 0
set isPipelined 0
set pipeline_type none
set FunctionProtocol ap_ctrl_hs
set isOneStateSeq 0
set ProfileFlag 0
set StallSigGenFlag 0
set isEnableWaveformDebug 1
set hasInterrupt 0
set C_modelName {Video_incrusion_Pipeline_VITIS_LOOP_48_1}
set C_modelType { void 0 }
set C_modelArgList {
	{ x_load int 32 regular  }
	{ y_load int 32 regular  }
	{ axis_in_V_data_V int 8 regular {axi_s 0 volatile  { axis_in Data } }  }
	{ axis_in_V_keep_V int 1 regular {axi_s 0 volatile  { axis_in Keep } }  }
	{ axis_in_V_strb_V int 1 regular {axi_s 0 volatile  { axis_in Strb } }  }
	{ axis_in_V_user_V int 1 regular {axi_s 0 volatile  { axis_in User } }  }
	{ axis_in_V_last_V int 1 regular {axi_s 0 volatile  { axis_in Last } }  }
	{ axis_in_V_id_V int 1 regular {axi_s 0 volatile  { axis_in ID } }  }
	{ axis_in_V_dest_V int 1 regular {axi_s 0 volatile  { axis_in Dest } }  }
	{ sub_ln79 int 7 regular  }
	{ sub_ln89 int 7 regular  }
	{ enable int 1 regular  }
	{ axis_out_V_data_V int 8 regular {axi_s 1 volatile  { axis_out Data } }  }
	{ axis_out_V_keep_V int 1 regular {axi_s 1 volatile  { axis_out Keep } }  }
	{ axis_out_V_strb_V int 1 regular {axi_s 1 volatile  { axis_out Strb } }  }
	{ axis_out_V_user_V int 1 regular {axi_s 1 volatile  { axis_out User } }  }
	{ axis_out_V_last_V int 1 regular {axi_s 1 volatile  { axis_out Last } }  }
	{ axis_out_V_id_V int 1 regular {axi_s 1 volatile  { axis_out ID } }  }
	{ axis_out_V_dest_V int 1 regular {axi_s 1 volatile  { axis_out Dest } }  }
	{ x_flag_0_out int 1 regular {pointer 1}  }
	{ x_loc_0_out int 32 regular {pointer 1}  }
	{ y_flag_0_out int 1 regular {pointer 1}  }
	{ y_new_0_out int 32 regular {pointer 1}  }
}
set C_modelArgMapList {[ 
	{ "Name" : "x_load", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "y_load", "interface" : "wire", "bitwidth" : 32, "direction" : "READONLY"} , 
 	{ "Name" : "axis_in_V_data_V", "interface" : "axis", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "axis_in_V_keep_V", "interface" : "axis", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "axis_in_V_strb_V", "interface" : "axis", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "axis_in_V_user_V", "interface" : "axis", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "axis_in_V_last_V", "interface" : "axis", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "axis_in_V_id_V", "interface" : "axis", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "axis_in_V_dest_V", "interface" : "axis", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "sub_ln79", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "sub_ln89", "interface" : "wire", "bitwidth" : 7, "direction" : "READONLY"} , 
 	{ "Name" : "enable", "interface" : "wire", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "axis_out_V_data_V", "interface" : "axis", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "axis_out_V_keep_V", "interface" : "axis", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "axis_out_V_strb_V", "interface" : "axis", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "axis_out_V_user_V", "interface" : "axis", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "axis_out_V_last_V", "interface" : "axis", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "axis_out_V_id_V", "interface" : "axis", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "axis_out_V_dest_V", "interface" : "axis", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "x_flag_0_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "x_loc_0_out", "interface" : "wire", "bitwidth" : 32, "direction" : "WRITEONLY"} , 
 	{ "Name" : "y_flag_0_out", "interface" : "wire", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "y_new_0_out", "interface" : "wire", "bitwidth" : 32, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 37
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ x_load sc_in sc_lv 32 signal 0 } 
	{ y_load sc_in sc_lv 32 signal 1 } 
	{ axis_in_TDATA sc_in sc_lv 8 signal 2 } 
	{ axis_in_TVALID sc_in sc_logic 1 invld 2 } 
	{ axis_in_TREADY sc_out sc_logic 1 inacc 8 } 
	{ axis_in_TKEEP sc_in sc_lv 1 signal 3 } 
	{ axis_in_TSTRB sc_in sc_lv 1 signal 4 } 
	{ axis_in_TUSER sc_in sc_lv 1 signal 5 } 
	{ axis_in_TLAST sc_in sc_lv 1 signal 6 } 
	{ axis_in_TID sc_in sc_lv 1 signal 7 } 
	{ axis_in_TDEST sc_in sc_lv 1 signal 8 } 
	{ sub_ln79 sc_in sc_lv 7 signal 9 } 
	{ sub_ln89 sc_in sc_lv 7 signal 10 } 
	{ enable sc_in sc_lv 1 signal 11 } 
	{ axis_out_TDATA sc_out sc_lv 8 signal 12 } 
	{ axis_out_TVALID sc_out sc_logic 1 outvld 18 } 
	{ axis_out_TREADY sc_in sc_logic 1 outacc 12 } 
	{ axis_out_TKEEP sc_out sc_lv 1 signal 13 } 
	{ axis_out_TSTRB sc_out sc_lv 1 signal 14 } 
	{ axis_out_TUSER sc_out sc_lv 1 signal 15 } 
	{ axis_out_TLAST sc_out sc_lv 1 signal 16 } 
	{ axis_out_TID sc_out sc_lv 1 signal 17 } 
	{ axis_out_TDEST sc_out sc_lv 1 signal 18 } 
	{ x_flag_0_out sc_out sc_lv 1 signal 19 } 
	{ x_flag_0_out_ap_vld sc_out sc_logic 1 outvld 19 } 
	{ x_loc_0_out sc_out sc_lv 32 signal 20 } 
	{ x_loc_0_out_ap_vld sc_out sc_logic 1 outvld 20 } 
	{ y_flag_0_out sc_out sc_lv 1 signal 21 } 
	{ y_flag_0_out_ap_vld sc_out sc_logic 1 outvld 21 } 
	{ y_new_0_out sc_out sc_lv 32 signal 22 } 
	{ y_new_0_out_ap_vld sc_out sc_logic 1 outvld 22 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "x_load", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "x_load", "role": "default" }} , 
 	{ "name": "y_load", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "y_load", "role": "default" }} , 
 	{ "name": "axis_in_TDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "axis_in_V_data_V", "role": "default" }} , 
 	{ "name": "axis_in_TVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "axis_in_V_data_V", "role": "default" }} , 
 	{ "name": "axis_in_TREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "inacc", "bundle":{"name": "axis_in_V_dest_V", "role": "default" }} , 
 	{ "name": "axis_in_TKEEP", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "axis_in_V_keep_V", "role": "default" }} , 
 	{ "name": "axis_in_TSTRB", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "axis_in_V_strb_V", "role": "default" }} , 
 	{ "name": "axis_in_TUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "axis_in_V_user_V", "role": "default" }} , 
 	{ "name": "axis_in_TLAST", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "axis_in_V_last_V", "role": "default" }} , 
 	{ "name": "axis_in_TID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "axis_in_V_id_V", "role": "default" }} , 
 	{ "name": "axis_in_TDEST", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "axis_in_V_dest_V", "role": "default" }} , 
 	{ "name": "sub_ln79", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "sub_ln79", "role": "default" }} , 
 	{ "name": "sub_ln89", "direction": "in", "datatype": "sc_lv", "bitwidth":7, "type": "signal", "bundle":{"name": "sub_ln89", "role": "default" }} , 
 	{ "name": "enable", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "enable", "role": "default" }} , 
 	{ "name": "axis_out_TDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "axis_out_V_data_V", "role": "default" }} , 
 	{ "name": "axis_out_TVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "axis_out_V_dest_V", "role": "default" }} , 
 	{ "name": "axis_out_TREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "outacc", "bundle":{"name": "axis_out_V_data_V", "role": "default" }} , 
 	{ "name": "axis_out_TKEEP", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "axis_out_V_keep_V", "role": "default" }} , 
 	{ "name": "axis_out_TSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "axis_out_V_strb_V", "role": "default" }} , 
 	{ "name": "axis_out_TUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "axis_out_V_user_V", "role": "default" }} , 
 	{ "name": "axis_out_TLAST", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "axis_out_V_last_V", "role": "default" }} , 
 	{ "name": "axis_out_TID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "axis_out_V_id_V", "role": "default" }} , 
 	{ "name": "axis_out_TDEST", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "axis_out_V_dest_V", "role": "default" }} , 
 	{ "name": "x_flag_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "x_flag_0_out", "role": "default" }} , 
 	{ "name": "x_flag_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "x_flag_0_out", "role": "ap_vld" }} , 
 	{ "name": "x_loc_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "x_loc_0_out", "role": "default" }} , 
 	{ "name": "x_loc_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "x_loc_0_out", "role": "ap_vld" }} , 
 	{ "name": "y_flag_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "y_flag_0_out", "role": "default" }} , 
 	{ "name": "y_flag_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "y_flag_0_out", "role": "ap_vld" }} , 
 	{ "name": "y_new_0_out", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "y_new_0_out", "role": "default" }} , 
 	{ "name": "y_new_0_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "y_new_0_out", "role": "ap_vld" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1"],
		"CDFG" : "Video_incrusion_Pipeline_VITIS_LOOP_48_1",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "-1", "EstimateLatencyMax" : "-1",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "1",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "x_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "y_load", "Type" : "None", "Direction" : "I"},
			{"Name" : "axis_in_V_data_V", "Type" : "Axis", "Direction" : "I", "BaseName" : "axis_in",
				"BlockSignal" : [
					{"Name" : "axis_in_TDATA_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "axis_in_V_keep_V", "Type" : "Axis", "Direction" : "I", "BaseName" : "axis_in"},
			{"Name" : "axis_in_V_strb_V", "Type" : "Axis", "Direction" : "I", "BaseName" : "axis_in"},
			{"Name" : "axis_in_V_user_V", "Type" : "Axis", "Direction" : "I", "BaseName" : "axis_in"},
			{"Name" : "axis_in_V_last_V", "Type" : "Axis", "Direction" : "I", "BaseName" : "axis_in"},
			{"Name" : "axis_in_V_id_V", "Type" : "Axis", "Direction" : "I", "BaseName" : "axis_in"},
			{"Name" : "axis_in_V_dest_V", "Type" : "Axis", "Direction" : "I", "BaseName" : "axis_in"},
			{"Name" : "sub_ln79", "Type" : "None", "Direction" : "I"},
			{"Name" : "sub_ln89", "Type" : "None", "Direction" : "I"},
			{"Name" : "enable", "Type" : "None", "Direction" : "I"},
			{"Name" : "axis_out_V_data_V", "Type" : "Axis", "Direction" : "O", "BaseName" : "axis_out",
				"BlockSignal" : [
					{"Name" : "axis_out_TDATA_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "axis_out_V_keep_V", "Type" : "Axis", "Direction" : "O", "BaseName" : "axis_out"},
			{"Name" : "axis_out_V_strb_V", "Type" : "Axis", "Direction" : "O", "BaseName" : "axis_out"},
			{"Name" : "axis_out_V_user_V", "Type" : "Axis", "Direction" : "O", "BaseName" : "axis_out"},
			{"Name" : "axis_out_V_last_V", "Type" : "Axis", "Direction" : "O", "BaseName" : "axis_out"},
			{"Name" : "axis_out_V_id_V", "Type" : "Axis", "Direction" : "O", "BaseName" : "axis_out"},
			{"Name" : "axis_out_V_dest_V", "Type" : "Axis", "Direction" : "O", "BaseName" : "axis_out"},
			{"Name" : "x_flag_0_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "x_loc_0_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "y_flag_0_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "y_new_0_out", "Type" : "Vld", "Direction" : "O"},
			{"Name" : "font5x7", "Type" : "Memory", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_48_1", "PipelineType" : "pipeline",
				"LoopDec" : {"FSMBitwidth" : "4", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter1", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "PreState" : ["ap_ST_fsm_state1"], "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter0", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "PostState" : ["ap_ST_fsm_state4"]}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.font5x7_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	Video_incrusion_Pipeline_VITIS_LOOP_48_1 {
		x_load {Type I LastRead 0 FirstWrite -1}
		y_load {Type I LastRead 0 FirstWrite -1}
		axis_in_V_data_V {Type I LastRead 1 FirstWrite -1}
		axis_in_V_keep_V {Type I LastRead 1 FirstWrite -1}
		axis_in_V_strb_V {Type I LastRead 1 FirstWrite -1}
		axis_in_V_user_V {Type I LastRead 1 FirstWrite -1}
		axis_in_V_last_V {Type I LastRead 1 FirstWrite -1}
		axis_in_V_id_V {Type I LastRead 1 FirstWrite -1}
		axis_in_V_dest_V {Type I LastRead 1 FirstWrite -1}
		sub_ln79 {Type I LastRead 0 FirstWrite -1}
		sub_ln89 {Type I LastRead 0 FirstWrite -1}
		enable {Type I LastRead 0 FirstWrite -1}
		axis_out_V_data_V {Type O LastRead -1 FirstWrite 2}
		axis_out_V_keep_V {Type O LastRead -1 FirstWrite 2}
		axis_out_V_strb_V {Type O LastRead -1 FirstWrite 2}
		axis_out_V_user_V {Type O LastRead -1 FirstWrite 2}
		axis_out_V_last_V {Type O LastRead -1 FirstWrite 2}
		axis_out_V_id_V {Type O LastRead -1 FirstWrite 2}
		axis_out_V_dest_V {Type O LastRead -1 FirstWrite 2}
		x_flag_0_out {Type O LastRead -1 FirstWrite 2}
		x_loc_0_out {Type O LastRead -1 FirstWrite 3}
		y_flag_0_out {Type O LastRead -1 FirstWrite 2}
		y_new_0_out {Type O LastRead -1 FirstWrite 3}
		font5x7 {Type I LastRead -1 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "-1", "Max" : "-1"}
	, {"Name" : "Interval", "Min" : "-1", "Max" : "-1"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	x_load { ap_none {  { x_load in_data 0 32 } } }
	y_load { ap_none {  { y_load in_data 0 32 } } }
	axis_in_V_data_V { axis {  { axis_in_TDATA in_data 0 8 }  { axis_in_TVALID in_vld 0 1 } } }
	axis_in_V_keep_V { axis {  { axis_in_TKEEP in_data 0 1 } } }
	axis_in_V_strb_V { axis {  { axis_in_TSTRB in_data 0 1 } } }
	axis_in_V_user_V { axis {  { axis_in_TUSER in_data 0 1 } } }
	axis_in_V_last_V { axis {  { axis_in_TLAST in_data 0 1 } } }
	axis_in_V_id_V { axis {  { axis_in_TID in_data 0 1 } } }
	axis_in_V_dest_V { axis {  { axis_in_TREADY in_acc 1 1 }  { axis_in_TDEST in_data 0 1 } } }
	sub_ln79 { ap_none {  { sub_ln79 in_data 0 7 } } }
	sub_ln89 { ap_none {  { sub_ln89 in_data 0 7 } } }
	enable { ap_none {  { enable in_data 0 1 } } }
	axis_out_V_data_V { axis {  { axis_out_TDATA out_data 1 8 }  { axis_out_TREADY out_acc 0 1 } } }
	axis_out_V_keep_V { axis {  { axis_out_TKEEP out_data 1 1 } } }
	axis_out_V_strb_V { axis {  { axis_out_TSTRB out_data 1 1 } } }
	axis_out_V_user_V { axis {  { axis_out_TUSER out_data 1 1 } } }
	axis_out_V_last_V { axis {  { axis_out_TLAST out_data 1 1 } } }
	axis_out_V_id_V { axis {  { axis_out_TID out_data 1 1 } } }
	axis_out_V_dest_V { axis {  { axis_out_TVALID out_vld 1 1 }  { axis_out_TDEST out_data 1 1 } } }
	x_flag_0_out { ap_vld {  { x_flag_0_out out_data 1 1 }  { x_flag_0_out_ap_vld out_vld 1 1 } } }
	x_loc_0_out { ap_vld {  { x_loc_0_out out_data 1 32 }  { x_loc_0_out_ap_vld out_vld 1 1 } } }
	y_flag_0_out { ap_vld {  { y_flag_0_out out_data 1 1 }  { y_flag_0_out_ap_vld out_vld 1 1 } } }
	y_new_0_out { ap_vld {  { y_new_0_out out_data 1 32 }  { y_new_0_out_ap_vld out_vld 1 1 } } }
}
