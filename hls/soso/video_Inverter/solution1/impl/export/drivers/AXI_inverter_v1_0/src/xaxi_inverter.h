// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2020.1 (64-bit)
// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// ==============================================================
#ifndef XAXI_INVERTER_H
#define XAXI_INVERTER_H

#ifdef __cplusplus
extern "C" {
#endif

/***************************** Include Files *********************************/
#ifndef __linux__
#include "xil_types.h"
#include "xil_assert.h"
#include "xstatus.h"
#include "xil_io.h"
#else
#include <stdint.h>
#include <assert.h>
#include <dirent.h>
#include <fcntl.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <sys/mman.h>
#include <unistd.h>
#include <stddef.h>
#endif
#include "xaxi_inverter_hw.h"

/**************************** Type Definitions ******************************/
#ifdef __linux__
typedef uint8_t u8;
typedef uint16_t u16;
typedef uint32_t u32;
typedef uint64_t u64;
#else
typedef struct {
    u16 DeviceId;
    u32 Ctrl_bus_BaseAddress;
} XAxi_inverter_Config;
#endif

typedef struct {
    u32 Ctrl_bus_BaseAddress;
    u32 IsReady;
} XAxi_inverter;

typedef u32 word_type;

/***************** Macros (Inline Functions) Definitions *********************/
#ifndef __linux__
#define XAxi_inverter_WriteReg(BaseAddress, RegOffset, Data) \
    Xil_Out32((BaseAddress) + (RegOffset), (u32)(Data))
#define XAxi_inverter_ReadReg(BaseAddress, RegOffset) \
    Xil_In32((BaseAddress) + (RegOffset))
#else
#define XAxi_inverter_WriteReg(BaseAddress, RegOffset, Data) \
    *(volatile u32*)((BaseAddress) + (RegOffset)) = (u32)(Data)
#define XAxi_inverter_ReadReg(BaseAddress, RegOffset) \
    *(volatile u32*)((BaseAddress) + (RegOffset))

#define Xil_AssertVoid(expr)    assert(expr)
#define Xil_AssertNonvoid(expr) assert(expr)

#define XST_SUCCESS             0
#define XST_DEVICE_NOT_FOUND    2
#define XST_OPEN_DEVICE_FAILED  3
#define XIL_COMPONENT_IS_READY  1
#endif

/************************** Function Prototypes *****************************/
#ifndef __linux__
int XAxi_inverter_Initialize(XAxi_inverter *InstancePtr, u16 DeviceId);
XAxi_inverter_Config* XAxi_inverter_LookupConfig(u16 DeviceId);
int XAxi_inverter_CfgInitialize(XAxi_inverter *InstancePtr, XAxi_inverter_Config *ConfigPtr);
#else
int XAxi_inverter_Initialize(XAxi_inverter *InstancePtr, const char* InstanceName);
int XAxi_inverter_Release(XAxi_inverter *InstancePtr);
#endif

void XAxi_inverter_Start(XAxi_inverter *InstancePtr);
u32 XAxi_inverter_IsDone(XAxi_inverter *InstancePtr);
u32 XAxi_inverter_IsIdle(XAxi_inverter *InstancePtr);
u32 XAxi_inverter_IsReady(XAxi_inverter *InstancePtr);
void XAxi_inverter_EnableAutoRestart(XAxi_inverter *InstancePtr);
void XAxi_inverter_DisableAutoRestart(XAxi_inverter *InstancePtr);

void XAxi_inverter_Set_VidOrig_nVideoInv(XAxi_inverter *InstancePtr, u32 Data);
u32 XAxi_inverter_Get_VidOrig_nVideoInv(XAxi_inverter *InstancePtr);

void XAxi_inverter_InterruptGlobalEnable(XAxi_inverter *InstancePtr);
void XAxi_inverter_InterruptGlobalDisable(XAxi_inverter *InstancePtr);
void XAxi_inverter_InterruptEnable(XAxi_inverter *InstancePtr, u32 Mask);
void XAxi_inverter_InterruptDisable(XAxi_inverter *InstancePtr, u32 Mask);
void XAxi_inverter_InterruptClear(XAxi_inverter *InstancePtr, u32 Mask);
u32 XAxi_inverter_InterruptGetEnabled(XAxi_inverter *InstancePtr);
u32 XAxi_inverter_InterruptGetStatus(XAxi_inverter *InstancePtr);

#ifdef __cplusplus
}
#endif

#endif
