-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
-- Date        : Tue Dec  9 20:16:25 2025
-- Host        : uBpret running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               d:/Xilinx/projet_VGA_vrai/video_stream-processing/Video_Strem_Processing/source/VGA_source_bd/ip/VGA_source_bd_bit_extraction_0_0/VGA_source_bd_bit_extraction_0_0_stub.vhdl
-- Design      : VGA_source_bd_bit_extraction_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7z020clg484-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity VGA_source_bd_bit_extraction_0_0 is
  Port ( 
    Din : in STD_LOGIC_VECTOR ( 7 downto 0 );
    Sel_ActVideo : in STD_LOGIC;
    Dout : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );

end VGA_source_bd_bit_extraction_0_0;

architecture stub of VGA_source_bd_bit_extraction_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "Din[7:0],Sel_ActVideo,Dout[3:0]";
attribute x_core_info : string;
attribute x_core_info of stub : architecture is "bit_extraction,Vivado 2022.2";
begin
end;
