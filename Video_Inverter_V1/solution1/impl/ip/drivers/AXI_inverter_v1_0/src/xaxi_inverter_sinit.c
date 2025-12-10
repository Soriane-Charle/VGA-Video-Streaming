// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2020.1 (64-bit)
// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// ==============================================================
#ifndef __linux__

#include "xstatus.h"
#include "xparameters.h"
#include "xaxi_inverter.h"

extern XAxi_inverter_Config XAxi_inverter_ConfigTable[];

XAxi_inverter_Config *XAxi_inverter_LookupConfig(u16 DeviceId) {
	XAxi_inverter_Config *ConfigPtr = NULL;

	int Index;

	for (Index = 0; Index < XPAR_XAXI_INVERTER_NUM_INSTANCES; Index++) {
		if (XAxi_inverter_ConfigTable[Index].DeviceId == DeviceId) {
			ConfigPtr = &XAxi_inverter_ConfigTable[Index];
			break;
		}
	}

	return ConfigPtr;
}

int XAxi_inverter_Initialize(XAxi_inverter *InstancePtr, u16 DeviceId) {
	XAxi_inverter_Config *ConfigPtr;

	Xil_AssertNonvoid(InstancePtr != NULL);

	ConfigPtr = XAxi_inverter_LookupConfig(DeviceId);
	if (ConfigPtr == NULL) {
		InstancePtr->IsReady = 0;
		return (XST_DEVICE_NOT_FOUND);
	}

	return XAxi_inverter_CfgInitialize(InstancePtr, ConfigPtr);
}

#endif

