// ==============================================================
// Vitis HLS - High-Level Synthesis from C, C++ and OpenCL v2022.2 (64-bit)
// Tool Version Limit: 2019.12
// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// ==============================================================
#ifndef XAXIS_STREAM_INVERT_H
#define XAXIS_STREAM_INVERT_H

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
#include "xaxis_stream_invert_hw.h"

/**************************** Type Definitions ******************************/
#ifdef __linux__
typedef uint8_t u8;
typedef uint16_t u16;
typedef uint32_t u32;
typedef uint64_t u64;
#else
typedef struct {
    u16 DeviceId;
    u64 Ctrl_BaseAddress;
} XAxis_stream_invert_Config;
#endif

typedef struct {
    u64 Ctrl_BaseAddress;
    u32 IsReady;
} XAxis_stream_invert;

typedef u32 word_type;

/***************** Macros (Inline Functions) Definitions *********************/
#ifndef __linux__
#define XAxis_stream_invert_WriteReg(BaseAddress, RegOffset, Data) \
    Xil_Out32((BaseAddress) + (RegOffset), (u32)(Data))
#define XAxis_stream_invert_ReadReg(BaseAddress, RegOffset) \
    Xil_In32((BaseAddress) + (RegOffset))
#else
#define XAxis_stream_invert_WriteReg(BaseAddress, RegOffset, Data) \
    *(volatile u32*)((BaseAddress) + (RegOffset)) = (u32)(Data)
#define XAxis_stream_invert_ReadReg(BaseAddress, RegOffset) \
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
int XAxis_stream_invert_Initialize(XAxis_stream_invert *InstancePtr, u16 DeviceId);
XAxis_stream_invert_Config* XAxis_stream_invert_LookupConfig(u16 DeviceId);
int XAxis_stream_invert_CfgInitialize(XAxis_stream_invert *InstancePtr, XAxis_stream_invert_Config *ConfigPtr);
#else
int XAxis_stream_invert_Initialize(XAxis_stream_invert *InstancePtr, const char* InstanceName);
int XAxis_stream_invert_Release(XAxis_stream_invert *InstancePtr);
#endif


void XAxis_stream_invert_Set_VidOrig_nVideoInv(XAxis_stream_invert *InstancePtr, u32 Data);
u32 XAxis_stream_invert_Get_VidOrig_nVideoInv(XAxis_stream_invert *InstancePtr);

#ifdef __cplusplus
}
#endif

#endif
