// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2020.1 (64-bit)
// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// ==============================================================
/***************************** Include Files *********************************/
#include "xaxi_inverter.h"

/************************** Function Implementation *************************/
#ifndef __linux__
int XAxi_inverter_CfgInitialize(XAxi_inverter *InstancePtr, XAxi_inverter_Config *ConfigPtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(ConfigPtr != NULL);

    InstancePtr->Ctrl_bus_BaseAddress = ConfigPtr->Ctrl_bus_BaseAddress;
    InstancePtr->IsReady = XIL_COMPONENT_IS_READY;

    return XST_SUCCESS;
}
#endif

void XAxi_inverter_Start(XAxi_inverter *InstancePtr) {
    u32 Data;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XAxi_inverter_ReadReg(InstancePtr->Ctrl_bus_BaseAddress, XAXI_INVERTER_CTRL_BUS_ADDR_AP_CTRL) & 0x80;
    XAxi_inverter_WriteReg(InstancePtr->Ctrl_bus_BaseAddress, XAXI_INVERTER_CTRL_BUS_ADDR_AP_CTRL, Data | 0x01);
}

u32 XAxi_inverter_IsDone(XAxi_inverter *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XAxi_inverter_ReadReg(InstancePtr->Ctrl_bus_BaseAddress, XAXI_INVERTER_CTRL_BUS_ADDR_AP_CTRL);
    return (Data >> 1) & 0x1;
}

u32 XAxi_inverter_IsIdle(XAxi_inverter *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XAxi_inverter_ReadReg(InstancePtr->Ctrl_bus_BaseAddress, XAXI_INVERTER_CTRL_BUS_ADDR_AP_CTRL);
    return (Data >> 2) & 0x1;
}

u32 XAxi_inverter_IsReady(XAxi_inverter *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XAxi_inverter_ReadReg(InstancePtr->Ctrl_bus_BaseAddress, XAXI_INVERTER_CTRL_BUS_ADDR_AP_CTRL);
    // check ap_start to see if the pcore is ready for next input
    return !(Data & 0x1);
}

void XAxi_inverter_EnableAutoRestart(XAxi_inverter *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XAxi_inverter_WriteReg(InstancePtr->Ctrl_bus_BaseAddress, XAXI_INVERTER_CTRL_BUS_ADDR_AP_CTRL, 0x80);
}

void XAxi_inverter_DisableAutoRestart(XAxi_inverter *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XAxi_inverter_WriteReg(InstancePtr->Ctrl_bus_BaseAddress, XAXI_INVERTER_CTRL_BUS_ADDR_AP_CTRL, 0);
}

void XAxi_inverter_Set_VidOrig_nVideoInv(XAxi_inverter *InstancePtr, u32 Data) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XAxi_inverter_WriteReg(InstancePtr->Ctrl_bus_BaseAddress, XAXI_INVERTER_CTRL_BUS_ADDR_VIDORIG_NVIDEOINV_DATA, Data);
}

u32 XAxi_inverter_Get_VidOrig_nVideoInv(XAxi_inverter *InstancePtr) {
    u32 Data;

    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Data = XAxi_inverter_ReadReg(InstancePtr->Ctrl_bus_BaseAddress, XAXI_INVERTER_CTRL_BUS_ADDR_VIDORIG_NVIDEOINV_DATA);
    return Data;
}

void XAxi_inverter_InterruptGlobalEnable(XAxi_inverter *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XAxi_inverter_WriteReg(InstancePtr->Ctrl_bus_BaseAddress, XAXI_INVERTER_CTRL_BUS_ADDR_GIE, 1);
}

void XAxi_inverter_InterruptGlobalDisable(XAxi_inverter *InstancePtr) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XAxi_inverter_WriteReg(InstancePtr->Ctrl_bus_BaseAddress, XAXI_INVERTER_CTRL_BUS_ADDR_GIE, 0);
}

void XAxi_inverter_InterruptEnable(XAxi_inverter *InstancePtr, u32 Mask) {
    u32 Register;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Register =  XAxi_inverter_ReadReg(InstancePtr->Ctrl_bus_BaseAddress, XAXI_INVERTER_CTRL_BUS_ADDR_IER);
    XAxi_inverter_WriteReg(InstancePtr->Ctrl_bus_BaseAddress, XAXI_INVERTER_CTRL_BUS_ADDR_IER, Register | Mask);
}

void XAxi_inverter_InterruptDisable(XAxi_inverter *InstancePtr, u32 Mask) {
    u32 Register;

    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    Register =  XAxi_inverter_ReadReg(InstancePtr->Ctrl_bus_BaseAddress, XAXI_INVERTER_CTRL_BUS_ADDR_IER);
    XAxi_inverter_WriteReg(InstancePtr->Ctrl_bus_BaseAddress, XAXI_INVERTER_CTRL_BUS_ADDR_IER, Register & (~Mask));
}

void XAxi_inverter_InterruptClear(XAxi_inverter *InstancePtr, u32 Mask) {
    Xil_AssertVoid(InstancePtr != NULL);
    Xil_AssertVoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    XAxi_inverter_WriteReg(InstancePtr->Ctrl_bus_BaseAddress, XAXI_INVERTER_CTRL_BUS_ADDR_ISR, Mask);
}

u32 XAxi_inverter_InterruptGetEnabled(XAxi_inverter *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return XAxi_inverter_ReadReg(InstancePtr->Ctrl_bus_BaseAddress, XAXI_INVERTER_CTRL_BUS_ADDR_IER);
}

u32 XAxi_inverter_InterruptGetStatus(XAxi_inverter *InstancePtr) {
    Xil_AssertNonvoid(InstancePtr != NULL);
    Xil_AssertNonvoid(InstancePtr->IsReady == XIL_COMPONENT_IS_READY);

    return XAxi_inverter_ReadReg(InstancePtr->Ctrl_bus_BaseAddress, XAXI_INVERTER_CTRL_BUS_ADDR_ISR);
}

