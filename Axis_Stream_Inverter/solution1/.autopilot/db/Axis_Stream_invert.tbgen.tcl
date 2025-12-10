set moduleName Axis_Stream_invert
set isTopModule 1
set isCombinational 0
set isDatapathOnly 0
set isPipelined 0
set pipeline_type none
set FunctionProtocol ap_ctrl_none
set isOneStateSeq 0
set ProfileFlag 0
set StallSigGenFlag 0
set isEnableWaveformDebug 1
set hasInterrupt 0
set C_modelName {Axis_Stream_invert}
set C_modelType { void 0 }
set C_modelArgList {
	{ s_in_V_data_V int 24 regular {axi_s 0 volatile  { s_in Data } }  }
	{ s_in_V_keep_V int 3 regular {axi_s 0 volatile  { s_in Keep } }  }
	{ s_in_V_strb_V int 3 regular {axi_s 0 volatile  { s_in Strb } }  }
	{ s_in_V_user_V int 1 regular {axi_s 0 volatile  { s_in User } }  }
	{ s_in_V_last_V int 1 regular {axi_s 0 volatile  { s_in Last } }  }
	{ s_in_V_id_V int 1 regular {axi_s 0 volatile  { s_in ID } }  }
	{ s_in_V_dest_V int 1 regular {axi_s 0 volatile  { s_in Dest } }  }
	{ m_out_V_data_V int 24 regular {axi_s 1 volatile  { m_out Data } }  }
	{ m_out_V_keep_V int 3 regular {axi_s 1 volatile  { m_out Keep } }  }
	{ m_out_V_strb_V int 3 regular {axi_s 1 volatile  { m_out Strb } }  }
	{ m_out_V_user_V int 1 regular {axi_s 1 volatile  { m_out User } }  }
	{ m_out_V_last_V int 1 regular {axi_s 1 volatile  { m_out Last } }  }
	{ m_out_V_id_V int 1 regular {axi_s 1 volatile  { m_out ID } }  }
	{ m_out_V_dest_V int 1 regular {axi_s 1 volatile  { m_out Dest } }  }
	{ VidOrig_nVideoInv uint 1 regular {axi_slave 0}  }
}
set C_modelArgMapList {[ 
	{ "Name" : "s_in_V_data_V", "interface" : "axis", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "s_in_V_keep_V", "interface" : "axis", "bitwidth" : 3, "direction" : "READONLY"} , 
 	{ "Name" : "s_in_V_strb_V", "interface" : "axis", "bitwidth" : 3, "direction" : "READONLY"} , 
 	{ "Name" : "s_in_V_user_V", "interface" : "axis", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "s_in_V_last_V", "interface" : "axis", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "s_in_V_id_V", "interface" : "axis", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "s_in_V_dest_V", "interface" : "axis", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "m_out_V_data_V", "interface" : "axis", "bitwidth" : 24, "direction" : "WRITEONLY"} , 
 	{ "Name" : "m_out_V_keep_V", "interface" : "axis", "bitwidth" : 3, "direction" : "WRITEONLY"} , 
 	{ "Name" : "m_out_V_strb_V", "interface" : "axis", "bitwidth" : 3, "direction" : "WRITEONLY"} , 
 	{ "Name" : "m_out_V_user_V", "interface" : "axis", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "m_out_V_last_V", "interface" : "axis", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "m_out_V_id_V", "interface" : "axis", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "m_out_V_dest_V", "interface" : "axis", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "VidOrig_nVideoInv", "interface" : "axi_slave", "bundle":"CTRL","type":"ap_none","bitwidth" : 1, "direction" : "READONLY", "offset" : {"in":16}, "offset_end" : {"in":23}} ]}
# RTL Port declarations: 
set portNum 37
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst_n sc_in sc_logic 1 reset -1 active_low_sync } 
	{ s_in_TDATA sc_in sc_lv 24 signal 0 } 
	{ s_in_TVALID sc_in sc_logic 1 invld 6 } 
	{ s_in_TREADY sc_out sc_logic 1 inacc 6 } 
	{ s_in_TKEEP sc_in sc_lv 3 signal 1 } 
	{ s_in_TSTRB sc_in sc_lv 3 signal 2 } 
	{ s_in_TUSER sc_in sc_lv 1 signal 3 } 
	{ s_in_TLAST sc_in sc_lv 1 signal 4 } 
	{ s_in_TID sc_in sc_lv 1 signal 5 } 
	{ s_in_TDEST sc_in sc_lv 1 signal 6 } 
	{ m_out_TDATA sc_out sc_lv 24 signal 7 } 
	{ m_out_TVALID sc_out sc_logic 1 outvld 13 } 
	{ m_out_TREADY sc_in sc_logic 1 outacc 13 } 
	{ m_out_TKEEP sc_out sc_lv 3 signal 8 } 
	{ m_out_TSTRB sc_out sc_lv 3 signal 9 } 
	{ m_out_TUSER sc_out sc_lv 1 signal 10 } 
	{ m_out_TLAST sc_out sc_lv 1 signal 11 } 
	{ m_out_TID sc_out sc_lv 1 signal 12 } 
	{ m_out_TDEST sc_out sc_lv 1 signal 13 } 
	{ s_axi_CTRL_AWVALID sc_in sc_logic 1 signal -1 } 
	{ s_axi_CTRL_AWREADY sc_out sc_logic 1 signal -1 } 
	{ s_axi_CTRL_AWADDR sc_in sc_lv 5 signal -1 } 
	{ s_axi_CTRL_WVALID sc_in sc_logic 1 signal -1 } 
	{ s_axi_CTRL_WREADY sc_out sc_logic 1 signal -1 } 
	{ s_axi_CTRL_WDATA sc_in sc_lv 32 signal -1 } 
	{ s_axi_CTRL_WSTRB sc_in sc_lv 4 signal -1 } 
	{ s_axi_CTRL_ARVALID sc_in sc_logic 1 signal -1 } 
	{ s_axi_CTRL_ARREADY sc_out sc_logic 1 signal -1 } 
	{ s_axi_CTRL_ARADDR sc_in sc_lv 5 signal -1 } 
	{ s_axi_CTRL_RVALID sc_out sc_logic 1 signal -1 } 
	{ s_axi_CTRL_RREADY sc_in sc_logic 1 signal -1 } 
	{ s_axi_CTRL_RDATA sc_out sc_lv 32 signal -1 } 
	{ s_axi_CTRL_RRESP sc_out sc_lv 2 signal -1 } 
	{ s_axi_CTRL_BVALID sc_out sc_logic 1 signal -1 } 
	{ s_axi_CTRL_BREADY sc_in sc_logic 1 signal -1 } 
	{ s_axi_CTRL_BRESP sc_out sc_lv 2 signal -1 } 
}
set NewPortList {[ 
	{ "name": "s_axi_CTRL_AWADDR", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "CTRL", "role": "AWADDR" },"address":[{"name":"VidOrig_nVideoInv","role":"data","value":"16"}] },
	{ "name": "s_axi_CTRL_AWVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "CTRL", "role": "AWVALID" } },
	{ "name": "s_axi_CTRL_AWREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "CTRL", "role": "AWREADY" } },
	{ "name": "s_axi_CTRL_WVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "CTRL", "role": "WVALID" } },
	{ "name": "s_axi_CTRL_WREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "CTRL", "role": "WREADY" } },
	{ "name": "s_axi_CTRL_WDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "CTRL", "role": "WDATA" } },
	{ "name": "s_axi_CTRL_WSTRB", "direction": "in", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "CTRL", "role": "WSTRB" } },
	{ "name": "s_axi_CTRL_ARADDR", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "CTRL", "role": "ARADDR" },"address":[] },
	{ "name": "s_axi_CTRL_ARVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "CTRL", "role": "ARVALID" } },
	{ "name": "s_axi_CTRL_ARREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "CTRL", "role": "ARREADY" } },
	{ "name": "s_axi_CTRL_RVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "CTRL", "role": "RVALID" } },
	{ "name": "s_axi_CTRL_RREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "CTRL", "role": "RREADY" } },
	{ "name": "s_axi_CTRL_RDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "CTRL", "role": "RDATA" } },
	{ "name": "s_axi_CTRL_RRESP", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "CTRL", "role": "RRESP" } },
	{ "name": "s_axi_CTRL_BVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "CTRL", "role": "BVALID" } },
	{ "name": "s_axi_CTRL_BREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "CTRL", "role": "BREADY" } },
	{ "name": "s_axi_CTRL_BRESP", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "CTRL", "role": "BRESP" } }, 
 	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst_n", "role": "default" }} , 
 	{ "name": "s_in_TDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "s_in_V_data_V", "role": "default" }} , 
 	{ "name": "s_in_TVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "s_in_V_dest_V", "role": "default" }} , 
 	{ "name": "s_in_TREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "inacc", "bundle":{"name": "s_in_V_dest_V", "role": "default" }} , 
 	{ "name": "s_in_TKEEP", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "s_in_V_keep_V", "role": "default" }} , 
 	{ "name": "s_in_TSTRB", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "s_in_V_strb_V", "role": "default" }} , 
 	{ "name": "s_in_TUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "s_in_V_user_V", "role": "default" }} , 
 	{ "name": "s_in_TLAST", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "s_in_V_last_V", "role": "default" }} , 
 	{ "name": "s_in_TID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "s_in_V_id_V", "role": "default" }} , 
 	{ "name": "s_in_TDEST", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "s_in_V_dest_V", "role": "default" }} , 
 	{ "name": "m_out_TDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "m_out_V_data_V", "role": "default" }} , 
 	{ "name": "m_out_TVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "m_out_V_dest_V", "role": "default" }} , 
 	{ "name": "m_out_TREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "outacc", "bundle":{"name": "m_out_V_dest_V", "role": "default" }} , 
 	{ "name": "m_out_TKEEP", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "m_out_V_keep_V", "role": "default" }} , 
 	{ "name": "m_out_TSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "m_out_V_strb_V", "role": "default" }} , 
 	{ "name": "m_out_TUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "m_out_V_user_V", "role": "default" }} , 
 	{ "name": "m_out_TLAST", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "m_out_V_last_V", "role": "default" }} , 
 	{ "name": "m_out_TID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "m_out_V_id_V", "role": "default" }} , 
 	{ "name": "m_out_TDEST", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "m_out_V_dest_V", "role": "default" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15"],
		"CDFG" : "Axis_Stream_invert",
		"Protocol" : "ap_ctrl_none",
		"ControlExist" : "0", "ap_start" : "0", "ap_ready" : "0", "ap_done" : "0", "ap_continue" : "0", "ap_idle" : "0", "real_start" : "0",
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
			{"Name" : "s_in_V_data_V", "Type" : "Axis", "Direction" : "I", "BaseName" : "s_in",
				"BlockSignal" : [
					{"Name" : "s_in_TDATA_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "s_in_V_keep_V", "Type" : "Axis", "Direction" : "I", "BaseName" : "s_in"},
			{"Name" : "s_in_V_strb_V", "Type" : "Axis", "Direction" : "I", "BaseName" : "s_in"},
			{"Name" : "s_in_V_user_V", "Type" : "Axis", "Direction" : "I", "BaseName" : "s_in"},
			{"Name" : "s_in_V_last_V", "Type" : "Axis", "Direction" : "I", "BaseName" : "s_in"},
			{"Name" : "s_in_V_id_V", "Type" : "Axis", "Direction" : "I", "BaseName" : "s_in"},
			{"Name" : "s_in_V_dest_V", "Type" : "Axis", "Direction" : "I", "BaseName" : "s_in"},
			{"Name" : "m_out_V_data_V", "Type" : "Axis", "Direction" : "O", "BaseName" : "m_out",
				"BlockSignal" : [
					{"Name" : "m_out_TDATA_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "m_out_V_keep_V", "Type" : "Axis", "Direction" : "O", "BaseName" : "m_out"},
			{"Name" : "m_out_V_strb_V", "Type" : "Axis", "Direction" : "O", "BaseName" : "m_out"},
			{"Name" : "m_out_V_user_V", "Type" : "Axis", "Direction" : "O", "BaseName" : "m_out"},
			{"Name" : "m_out_V_last_V", "Type" : "Axis", "Direction" : "O", "BaseName" : "m_out"},
			{"Name" : "m_out_V_id_V", "Type" : "Axis", "Direction" : "O", "BaseName" : "m_out"},
			{"Name" : "m_out_V_dest_V", "Type" : "Axis", "Direction" : "O", "BaseName" : "m_out"},
			{"Name" : "VidOrig_nVideoInv", "Type" : "None", "Direction" : "I"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_18_1", "PipelineType" : "pipeline",
				"LoopDec" : {"FSMBitwidth" : "3", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter2", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "PreState" : ["ap_ST_fsm_state1"], "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter2", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "PostState" : ["ap_ST_fsm_state5"]}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.CTRL_s_axi_U", "Parent" : "0"},
	{"ID" : "2", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.regslice_both_s_in_V_data_V_U", "Parent" : "0"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.regslice_both_s_in_V_keep_V_U", "Parent" : "0"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.regslice_both_s_in_V_strb_V_U", "Parent" : "0"},
	{"ID" : "5", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.regslice_both_s_in_V_user_V_U", "Parent" : "0"},
	{"ID" : "6", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.regslice_both_s_in_V_last_V_U", "Parent" : "0"},
	{"ID" : "7", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.regslice_both_s_in_V_id_V_U", "Parent" : "0"},
	{"ID" : "8", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.regslice_both_s_in_V_dest_V_U", "Parent" : "0"},
	{"ID" : "9", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.regslice_both_m_out_V_data_V_U", "Parent" : "0"},
	{"ID" : "10", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.regslice_both_m_out_V_keep_V_U", "Parent" : "0"},
	{"ID" : "11", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.regslice_both_m_out_V_strb_V_U", "Parent" : "0"},
	{"ID" : "12", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.regslice_both_m_out_V_user_V_U", "Parent" : "0"},
	{"ID" : "13", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.regslice_both_m_out_V_last_V_U", "Parent" : "0"},
	{"ID" : "14", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.regslice_both_m_out_V_id_V_U", "Parent" : "0"},
	{"ID" : "15", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.regslice_both_m_out_V_dest_V_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	Axis_Stream_invert {
		s_in_V_data_V {Type I LastRead 1 FirstWrite -1}
		s_in_V_keep_V {Type I LastRead 1 FirstWrite -1}
		s_in_V_strb_V {Type I LastRead 1 FirstWrite -1}
		s_in_V_user_V {Type I LastRead 1 FirstWrite -1}
		s_in_V_last_V {Type I LastRead 1 FirstWrite -1}
		s_in_V_id_V {Type I LastRead 1 FirstWrite -1}
		s_in_V_dest_V {Type I LastRead 1 FirstWrite -1}
		m_out_V_data_V {Type O LastRead -1 FirstWrite 2}
		m_out_V_keep_V {Type O LastRead -1 FirstWrite 2}
		m_out_V_strb_V {Type O LastRead -1 FirstWrite 2}
		m_out_V_user_V {Type O LastRead -1 FirstWrite 2}
		m_out_V_last_V {Type O LastRead -1 FirstWrite 2}
		m_out_V_id_V {Type O LastRead -1 FirstWrite 2}
		m_out_V_dest_V {Type O LastRead -1 FirstWrite 2}
		VidOrig_nVideoInv {Type I LastRead 0 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "-1", "Max" : "-1"}
	, {"Name" : "Interval", "Min" : "0", "Max" : "0"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	s_in_V_data_V { axis {  { s_in_TDATA in_data 0 24 } } }
	s_in_V_keep_V { axis {  { s_in_TKEEP in_data 0 3 } } }
	s_in_V_strb_V { axis {  { s_in_TSTRB in_data 0 3 } } }
	s_in_V_user_V { axis {  { s_in_TUSER in_data 0 1 } } }
	s_in_V_last_V { axis {  { s_in_TLAST in_data 0 1 } } }
	s_in_V_id_V { axis {  { s_in_TID in_data 0 1 } } }
	s_in_V_dest_V { axis {  { s_in_TVALID in_vld 0 1 }  { s_in_TREADY in_acc 1 1 }  { s_in_TDEST in_data 0 1 } } }
	m_out_V_data_V { axis {  { m_out_TDATA out_data 1 24 }  { m_out_TREADY out_acc 0 1 } } }
	m_out_V_keep_V { axis {  { m_out_TKEEP out_data 1 3 } } }
	m_out_V_strb_V { axis {  { m_out_TSTRB out_data 1 3 } } }
	m_out_V_user_V { axis {  { m_out_TUSER out_data 1 1 } } }
	m_out_V_last_V { axis {  { m_out_TLAST out_data 1 1 } } }
	m_out_V_id_V { axis {  { m_out_TID out_data 1 1 } } }
	m_out_V_dest_V { axis {  { m_out_TVALID out_vld 1 1 }  { m_out_TDEST out_data 1 1 } } }
}

set maxi_interface_dict [dict create]

# RTL port scheduling information:
set fifoSchedulingInfoList { 
}

# RTL bus port read request latency information:
set busReadReqLatencyList { 
}

# RTL bus port write response latency information:
set busWriteResLatencyList { 
}

# RTL array port load latency information:
set memoryLoadLatencyList { 
}
