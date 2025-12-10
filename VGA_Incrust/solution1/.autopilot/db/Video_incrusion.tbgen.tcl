set moduleName Video_incrusion
set isTopModule 1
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
set C_modelName {Video_incrusion}
set C_modelType { void 0 }
set C_modelArgList {
	{ axis_in_V_data_V int 8 regular {axi_s 0 volatile  { axis_in Data } }  }
	{ axis_in_V_keep_V int 1 regular {axi_s 0 volatile  { axis_in Keep } }  }
	{ axis_in_V_strb_V int 1 regular {axi_s 0 volatile  { axis_in Strb } }  }
	{ axis_in_V_user_V int 1 regular {axi_s 0 volatile  { axis_in User } }  }
	{ axis_in_V_last_V int 1 regular {axi_s 0 volatile  { axis_in Last } }  }
	{ axis_in_V_id_V int 1 regular {axi_s 0 volatile  { axis_in ID } }  }
	{ axis_in_V_dest_V int 1 regular {axi_s 0 volatile  { axis_in Dest } }  }
	{ axis_out_V_data_V int 8 regular {axi_s 1 volatile  { axis_out Data } }  }
	{ axis_out_V_keep_V int 1 regular {axi_s 1 volatile  { axis_out Keep } }  }
	{ axis_out_V_strb_V int 1 regular {axi_s 1 volatile  { axis_out Strb } }  }
	{ axis_out_V_user_V int 1 regular {axi_s 1 volatile  { axis_out User } }  }
	{ axis_out_V_last_V int 1 regular {axi_s 1 volatile  { axis_out Last } }  }
	{ axis_out_V_id_V int 1 regular {axi_s 1 volatile  { axis_out ID } }  }
	{ axis_out_V_dest_V int 1 regular {axi_s 1 volatile  { axis_out Dest } }  }
	{ binome int 8 regular {axi_slave 0}  }
	{ enable uint 1 regular {axi_slave 0}  }
}
set C_modelArgMapList {[ 
	{ "Name" : "axis_in_V_data_V", "interface" : "axis", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "axis_in_V_keep_V", "interface" : "axis", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "axis_in_V_strb_V", "interface" : "axis", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "axis_in_V_user_V", "interface" : "axis", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "axis_in_V_last_V", "interface" : "axis", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "axis_in_V_id_V", "interface" : "axis", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "axis_in_V_dest_V", "interface" : "axis", "bitwidth" : 1, "direction" : "READONLY"} , 
 	{ "Name" : "axis_out_V_data_V", "interface" : "axis", "bitwidth" : 8, "direction" : "WRITEONLY"} , 
 	{ "Name" : "axis_out_V_keep_V", "interface" : "axis", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "axis_out_V_strb_V", "interface" : "axis", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "axis_out_V_user_V", "interface" : "axis", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "axis_out_V_last_V", "interface" : "axis", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "axis_out_V_id_V", "interface" : "axis", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "axis_out_V_dest_V", "interface" : "axis", "bitwidth" : 1, "direction" : "WRITEONLY"} , 
 	{ "Name" : "binome", "interface" : "axi_slave", "bundle":"CTRL","type":"ap_none","bitwidth" : 8, "direction" : "READONLY", "offset" : {"in":16}, "offset_end" : {"in":23}} , 
 	{ "Name" : "enable", "interface" : "axi_slave", "bundle":"CTRL","type":"ap_none","bitwidth" : 1, "direction" : "READONLY", "offset" : {"in":24}, "offset_end" : {"in":31}} ]}
# RTL Port declarations: 
set portNum 38
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst_n sc_in sc_logic 1 reset -1 active_low_sync } 
	{ axis_in_TDATA sc_in sc_lv 8 signal 0 } 
	{ axis_in_TVALID sc_in sc_logic 1 invld 6 } 
	{ axis_in_TREADY sc_out sc_logic 1 inacc 6 } 
	{ axis_in_TKEEP sc_in sc_lv 1 signal 1 } 
	{ axis_in_TSTRB sc_in sc_lv 1 signal 2 } 
	{ axis_in_TUSER sc_in sc_lv 1 signal 3 } 
	{ axis_in_TLAST sc_in sc_lv 1 signal 4 } 
	{ axis_in_TID sc_in sc_lv 1 signal 5 } 
	{ axis_in_TDEST sc_in sc_lv 1 signal 6 } 
	{ axis_out_TDATA sc_out sc_lv 8 signal 7 } 
	{ axis_out_TVALID sc_out sc_logic 1 outvld 13 } 
	{ axis_out_TREADY sc_in sc_logic 1 outacc 13 } 
	{ axis_out_TKEEP sc_out sc_lv 1 signal 8 } 
	{ axis_out_TSTRB sc_out sc_lv 1 signal 9 } 
	{ axis_out_TUSER sc_out sc_lv 1 signal 10 } 
	{ axis_out_TLAST sc_out sc_lv 1 signal 11 } 
	{ axis_out_TID sc_out sc_lv 1 signal 12 } 
	{ axis_out_TDEST sc_out sc_lv 1 signal 13 } 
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
	{ interrupt sc_out sc_logic 1 signal -1 } 
}
set NewPortList {[ 
	{ "name": "s_axi_CTRL_AWADDR", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "CTRL", "role": "AWADDR" },"address":[{"name":"Video_incrusion","role":"start","value":"0","valid_bit":"0"},{"name":"Video_incrusion","role":"continue","value":"0","valid_bit":"4"},{"name":"Video_incrusion","role":"auto_start","value":"0","valid_bit":"7"},{"name":"binome","role":"data","value":"16"},{"name":"enable","role":"data","value":"24"}] },
	{ "name": "s_axi_CTRL_AWVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "CTRL", "role": "AWVALID" } },
	{ "name": "s_axi_CTRL_AWREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "CTRL", "role": "AWREADY" } },
	{ "name": "s_axi_CTRL_WVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "CTRL", "role": "WVALID" } },
	{ "name": "s_axi_CTRL_WREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "CTRL", "role": "WREADY" } },
	{ "name": "s_axi_CTRL_WDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "CTRL", "role": "WDATA" } },
	{ "name": "s_axi_CTRL_WSTRB", "direction": "in", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "CTRL", "role": "WSTRB" } },
	{ "name": "s_axi_CTRL_ARADDR", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "CTRL", "role": "ARADDR" },"address":[{"name":"Video_incrusion","role":"start","value":"0","valid_bit":"0"},{"name":"Video_incrusion","role":"done","value":"0","valid_bit":"1"},{"name":"Video_incrusion","role":"idle","value":"0","valid_bit":"2"},{"name":"Video_incrusion","role":"ready","value":"0","valid_bit":"3"},{"name":"Video_incrusion","role":"auto_start","value":"0","valid_bit":"7"}] },
	{ "name": "s_axi_CTRL_ARVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "CTRL", "role": "ARVALID" } },
	{ "name": "s_axi_CTRL_ARREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "CTRL", "role": "ARREADY" } },
	{ "name": "s_axi_CTRL_RVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "CTRL", "role": "RVALID" } },
	{ "name": "s_axi_CTRL_RREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "CTRL", "role": "RREADY" } },
	{ "name": "s_axi_CTRL_RDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "CTRL", "role": "RDATA" } },
	{ "name": "s_axi_CTRL_RRESP", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "CTRL", "role": "RRESP" } },
	{ "name": "s_axi_CTRL_BVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "CTRL", "role": "BVALID" } },
	{ "name": "s_axi_CTRL_BREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "CTRL", "role": "BREADY" } },
	{ "name": "s_axi_CTRL_BRESP", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "CTRL", "role": "BRESP" } },
	{ "name": "interrupt", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "CTRL", "role": "interrupt" } }, 
 	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst_n", "role": "default" }} , 
 	{ "name": "axis_in_TDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "axis_in_V_data_V", "role": "default" }} , 
 	{ "name": "axis_in_TVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "invld", "bundle":{"name": "axis_in_V_dest_V", "role": "default" }} , 
 	{ "name": "axis_in_TREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "inacc", "bundle":{"name": "axis_in_V_dest_V", "role": "default" }} , 
 	{ "name": "axis_in_TKEEP", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "axis_in_V_keep_V", "role": "default" }} , 
 	{ "name": "axis_in_TSTRB", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "axis_in_V_strb_V", "role": "default" }} , 
 	{ "name": "axis_in_TUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "axis_in_V_user_V", "role": "default" }} , 
 	{ "name": "axis_in_TLAST", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "axis_in_V_last_V", "role": "default" }} , 
 	{ "name": "axis_in_TID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "axis_in_V_id_V", "role": "default" }} , 
 	{ "name": "axis_in_TDEST", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "axis_in_V_dest_V", "role": "default" }} , 
 	{ "name": "axis_out_TDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "axis_out_V_data_V", "role": "default" }} , 
 	{ "name": "axis_out_TVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "axis_out_V_dest_V", "role": "default" }} , 
 	{ "name": "axis_out_TREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "outacc", "bundle":{"name": "axis_out_V_dest_V", "role": "default" }} , 
 	{ "name": "axis_out_TKEEP", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "axis_out_V_keep_V", "role": "default" }} , 
 	{ "name": "axis_out_TSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "axis_out_V_strb_V", "role": "default" }} , 
 	{ "name": "axis_out_TUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "axis_out_V_user_V", "role": "default" }} , 
 	{ "name": "axis_out_TLAST", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "axis_out_V_last_V", "role": "default" }} , 
 	{ "name": "axis_out_TID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "axis_out_V_id_V", "role": "default" }} , 
 	{ "name": "axis_out_TDEST", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "axis_out_V_dest_V", "role": "default" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20"],
		"CDFG" : "Video_incrusion",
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
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "axis_in_V_data_V", "Type" : "Axis", "Direction" : "I", "BaseName" : "axis_in",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_Video_incrusion_Pipeline_VITIS_LOOP_48_1_fu_130", "Port" : "axis_in_V_data_V", "Inst_start_state" : "13", "Inst_end_state" : "14"}]},
			{"Name" : "axis_in_V_keep_V", "Type" : "Axis", "Direction" : "I", "BaseName" : "axis_in",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_Video_incrusion_Pipeline_VITIS_LOOP_48_1_fu_130", "Port" : "axis_in_V_keep_V", "Inst_start_state" : "13", "Inst_end_state" : "14"}]},
			{"Name" : "axis_in_V_strb_V", "Type" : "Axis", "Direction" : "I", "BaseName" : "axis_in",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_Video_incrusion_Pipeline_VITIS_LOOP_48_1_fu_130", "Port" : "axis_in_V_strb_V", "Inst_start_state" : "13", "Inst_end_state" : "14"}]},
			{"Name" : "axis_in_V_user_V", "Type" : "Axis", "Direction" : "I", "BaseName" : "axis_in",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_Video_incrusion_Pipeline_VITIS_LOOP_48_1_fu_130", "Port" : "axis_in_V_user_V", "Inst_start_state" : "13", "Inst_end_state" : "14"}]},
			{"Name" : "axis_in_V_last_V", "Type" : "Axis", "Direction" : "I", "BaseName" : "axis_in",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_Video_incrusion_Pipeline_VITIS_LOOP_48_1_fu_130", "Port" : "axis_in_V_last_V", "Inst_start_state" : "13", "Inst_end_state" : "14"}]},
			{"Name" : "axis_in_V_id_V", "Type" : "Axis", "Direction" : "I", "BaseName" : "axis_in",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_Video_incrusion_Pipeline_VITIS_LOOP_48_1_fu_130", "Port" : "axis_in_V_id_V", "Inst_start_state" : "13", "Inst_end_state" : "14"}]},
			{"Name" : "axis_in_V_dest_V", "Type" : "Axis", "Direction" : "I", "BaseName" : "axis_in",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_Video_incrusion_Pipeline_VITIS_LOOP_48_1_fu_130", "Port" : "axis_in_V_dest_V", "Inst_start_state" : "13", "Inst_end_state" : "14"}]},
			{"Name" : "axis_out_V_data_V", "Type" : "Axis", "Direction" : "O", "BaseName" : "axis_out",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_Video_incrusion_Pipeline_VITIS_LOOP_48_1_fu_130", "Port" : "axis_out_V_data_V", "Inst_start_state" : "13", "Inst_end_state" : "14"}]},
			{"Name" : "axis_out_V_keep_V", "Type" : "Axis", "Direction" : "O", "BaseName" : "axis_out",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_Video_incrusion_Pipeline_VITIS_LOOP_48_1_fu_130", "Port" : "axis_out_V_keep_V", "Inst_start_state" : "13", "Inst_end_state" : "14"}]},
			{"Name" : "axis_out_V_strb_V", "Type" : "Axis", "Direction" : "O", "BaseName" : "axis_out",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_Video_incrusion_Pipeline_VITIS_LOOP_48_1_fu_130", "Port" : "axis_out_V_strb_V", "Inst_start_state" : "13", "Inst_end_state" : "14"}]},
			{"Name" : "axis_out_V_user_V", "Type" : "Axis", "Direction" : "O", "BaseName" : "axis_out",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_Video_incrusion_Pipeline_VITIS_LOOP_48_1_fu_130", "Port" : "axis_out_V_user_V", "Inst_start_state" : "13", "Inst_end_state" : "14"}]},
			{"Name" : "axis_out_V_last_V", "Type" : "Axis", "Direction" : "O", "BaseName" : "axis_out",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_Video_incrusion_Pipeline_VITIS_LOOP_48_1_fu_130", "Port" : "axis_out_V_last_V", "Inst_start_state" : "13", "Inst_end_state" : "14"}]},
			{"Name" : "axis_out_V_id_V", "Type" : "Axis", "Direction" : "O", "BaseName" : "axis_out",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_Video_incrusion_Pipeline_VITIS_LOOP_48_1_fu_130", "Port" : "axis_out_V_id_V", "Inst_start_state" : "13", "Inst_end_state" : "14"}]},
			{"Name" : "axis_out_V_dest_V", "Type" : "Axis", "Direction" : "O", "BaseName" : "axis_out",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_Video_incrusion_Pipeline_VITIS_LOOP_48_1_fu_130", "Port" : "axis_out_V_dest_V", "Inst_start_state" : "13", "Inst_end_state" : "14"}]},
			{"Name" : "binome", "Type" : "None", "Direction" : "I"},
			{"Name" : "enable", "Type" : "None", "Direction" : "I"},
			{"Name" : "x", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "y", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "font5x7", "Type" : "Memory", "Direction" : "I",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_Video_incrusion_Pipeline_VITIS_LOOP_48_1_fu_130", "Port" : "font5x7", "Inst_start_state" : "13", "Inst_end_state" : "14"}]}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_Video_incrusion_Pipeline_VITIS_LOOP_48_1_fu_130", "Parent" : "0", "Child" : ["2"],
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
	{"ID" : "2", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_Video_incrusion_Pipeline_VITIS_LOOP_48_1_fu_130.font5x7_U", "Parent" : "1"},
	{"ID" : "3", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.CTRL_s_axi_U", "Parent" : "0"},
	{"ID" : "4", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.mul_8ns_10ns_17_1_1_U25", "Parent" : "0"},
	{"ID" : "5", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.urem_8ns_5ns_4_12_seq_1_U26", "Parent" : "0"},
	{"ID" : "6", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.urem_5ns_5ns_5_9_seq_1_U27", "Parent" : "0"},
	{"ID" : "7", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.regslice_both_axis_in_V_data_V_U", "Parent" : "0"},
	{"ID" : "8", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.regslice_both_axis_in_V_keep_V_U", "Parent" : "0"},
	{"ID" : "9", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.regslice_both_axis_in_V_strb_V_U", "Parent" : "0"},
	{"ID" : "10", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.regslice_both_axis_in_V_user_V_U", "Parent" : "0"},
	{"ID" : "11", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.regslice_both_axis_in_V_last_V_U", "Parent" : "0"},
	{"ID" : "12", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.regslice_both_axis_in_V_id_V_U", "Parent" : "0"},
	{"ID" : "13", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.regslice_both_axis_in_V_dest_V_U", "Parent" : "0"},
	{"ID" : "14", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.regslice_both_axis_out_V_data_V_U", "Parent" : "0"},
	{"ID" : "15", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.regslice_both_axis_out_V_keep_V_U", "Parent" : "0"},
	{"ID" : "16", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.regslice_both_axis_out_V_strb_V_U", "Parent" : "0"},
	{"ID" : "17", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.regslice_both_axis_out_V_user_V_U", "Parent" : "0"},
	{"ID" : "18", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.regslice_both_axis_out_V_last_V_U", "Parent" : "0"},
	{"ID" : "19", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.regslice_both_axis_out_V_id_V_U", "Parent" : "0"},
	{"ID" : "20", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.regslice_both_axis_out_V_dest_V_U", "Parent" : "0"}]}


set ArgLastReadFirstWriteLatency {
	Video_incrusion {
		axis_in_V_data_V {Type I LastRead 1 FirstWrite -1}
		axis_in_V_keep_V {Type I LastRead 1 FirstWrite -1}
		axis_in_V_strb_V {Type I LastRead 1 FirstWrite -1}
		axis_in_V_user_V {Type I LastRead 1 FirstWrite -1}
		axis_in_V_last_V {Type I LastRead 1 FirstWrite -1}
		axis_in_V_id_V {Type I LastRead 1 FirstWrite -1}
		axis_in_V_dest_V {Type I LastRead 1 FirstWrite -1}
		axis_out_V_data_V {Type O LastRead -1 FirstWrite 2}
		axis_out_V_keep_V {Type O LastRead -1 FirstWrite 2}
		axis_out_V_strb_V {Type O LastRead -1 FirstWrite 2}
		axis_out_V_user_V {Type O LastRead -1 FirstWrite 2}
		axis_out_V_last_V {Type O LastRead -1 FirstWrite 2}
		axis_out_V_id_V {Type O LastRead -1 FirstWrite 2}
		axis_out_V_dest_V {Type O LastRead -1 FirstWrite 2}
		binome {Type I LastRead 0 FirstWrite -1}
		enable {Type I LastRead 0 FirstWrite -1}
		x {Type IO LastRead -1 FirstWrite -1}
		y {Type IO LastRead -1 FirstWrite -1}
		font5x7 {Type I LastRead -1 FirstWrite -1}}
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
	, {"Name" : "Interval", "Min" : "0", "Max" : "0"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	axis_in_V_data_V { axis {  { axis_in_TDATA in_data 0 8 } } }
	axis_in_V_keep_V { axis {  { axis_in_TKEEP in_data 0 1 } } }
	axis_in_V_strb_V { axis {  { axis_in_TSTRB in_data 0 1 } } }
	axis_in_V_user_V { axis {  { axis_in_TUSER in_data 0 1 } } }
	axis_in_V_last_V { axis {  { axis_in_TLAST in_data 0 1 } } }
	axis_in_V_id_V { axis {  { axis_in_TID in_data 0 1 } } }
	axis_in_V_dest_V { axis {  { axis_in_TVALID in_vld 0 1 }  { axis_in_TREADY in_acc 1 1 }  { axis_in_TDEST in_data 0 1 } } }
	axis_out_V_data_V { axis {  { axis_out_TDATA out_data 1 8 } } }
	axis_out_V_keep_V { axis {  { axis_out_TKEEP out_data 1 1 } } }
	axis_out_V_strb_V { axis {  { axis_out_TSTRB out_data 1 1 } } }
	axis_out_V_user_V { axis {  { axis_out_TUSER out_data 1 1 } } }
	axis_out_V_last_V { axis {  { axis_out_TLAST out_data 1 1 } } }
	axis_out_V_id_V { axis {  { axis_out_TID out_data 1 1 } } }
	axis_out_V_dest_V { axis {  { axis_out_TVALID out_vld 1 1 }  { axis_out_TREADY out_acc 0 1 }  { axis_out_TDEST out_data 1 1 } } }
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
