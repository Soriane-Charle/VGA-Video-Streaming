// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2022.2 (64-bit)
// Tool Version Limit: 2019.12
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// ==============================================================
/***************************** Include Files *********************************/
#include "xaxis_stream_invert.h"

/************************** Function Implementation *************************/
#ifndef __linux__
int XAxis_stream_invert_CfgInitialize(XAxis_stream_invert *InstancePtr, XAxis_stream_invert_Config *ConfigPtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(ConfigPtr != NULL);

    InstancePtr->Ctrl_BaseAddress = ConfigPtr->Ctrl_BaseAddress;
    InstancePtr->IsReady = XIL_COMPONENT_IS_READY;

    return XST_SUCCESS;
}
#endif

void XAxis_stream_invert_Set_VidOrig_nVideoInv(XAxis_stream_invert *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XAxis_stream_invert_WriteReg(InstancePtr->Ctrl_BaseAddress, XAXIS_STREAM_INVERT_CTRL_ADDR_VIDORIG_NVIDEOINV_DATA, Data);
}

u32 XAxis_stream_invert_Get_VidOrig_nVideoInv(XAxis_stream_invert *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XAxis_stream_invert_ReadReg(InstancePtr->Ctrl_BaseAddress, XAXIS_STREAM_INVERT_CTRL_ADDR_VIDORIG_NVIDEOINV_DATA);
    return Data;
}

