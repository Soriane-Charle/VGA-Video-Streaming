// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2022.2 (64-bit)
// Tool Version Limit: 2019.12
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// ==============================================================
#ifndef __linux__

#include "xstatus.h"
#include "xparameters.h"
#include "xaxis_stream_invert.h"

extern XAxis_stream_invert_Config XAxis_stream_invert_ConfigTable[];

XAxis_stream_invert_Config *XAxis_stream_invert_LookupConfig(u16 DeviceId) {
	XAxis_stream_invert_Config *ConfigPtr = NULL;

	int Index;

	for (Index = 0; Index < XPAR_XAXIS_STREAM_INVERT_NUM_INSTANCES; Index++) {
		if (XAxis_stream_invert_ConfigTable[Index].DeviceId == DeviceId) {
			ConfigPtr = &XAxis_stream_invert_ConfigTable[Index];
			break;
		}
	}

	return ConfigPtr;
}

int XAxis_stream_invert_Initialize(XAxis_stream_invert *InstancePtr, u16 DeviceId) {
	XAxis_stream_invert_Config *ConfigPtr;

	Xil_AssertNonvoid(InstancePtr != NULL);

	ConfigPtr = XAxis_stream_invert_LookupConfig(DeviceId);
	if (ConfigPtr == NULL) {
		InstancePtr->IsReady = 0;
		return (XST_DEVICE_NOT_FOUND);
	}

	return XAxis_stream_invert_CfgInitialize(InstancePtr, ConfigPtr);
}

#endif

