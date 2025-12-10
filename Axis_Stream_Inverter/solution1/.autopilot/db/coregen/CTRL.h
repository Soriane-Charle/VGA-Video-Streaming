// 0x00 : reserved
// 0x04 : reserved
// 0x08 : reserved
// 0x0c : reserved
// 0x10 : Data signal of VidOrig_nVideoInv
//        bit 0  - VidOrig_nVideoInv[0] (Read/Write)
//        others - reserved
// 0x14 : reserved
// (SC = Self Clear, COR = Clear on Read, TOW = Toggle on Write, COH = Clear on Handshake)

#define CTRL_ADDR_VIDORIG_NVIDEOINV_DATA 0x10
#define CTRL_BITS_VIDORIG_NVIDEOINV_DATA 1
