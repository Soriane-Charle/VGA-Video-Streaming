-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
-- Date        : Tue Dec  9 20:16:25 2025
-- Host        : uBpret running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               d:/Xilinx/projet_VGA_vrai/video_stream-processing/Video_Strem_Processing/source/VGA_source_bd/ip/VGA_source_bd_bit_extraction_0_0/VGA_source_bd_bit_extraction_0_0_sim_netlist.vhdl
-- Design      : VGA_source_bd_bit_extraction_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg484-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity VGA_source_bd_bit_extraction_0_0_bit_extraction is
  port (
    Dout : out STD_LOGIC_VECTOR ( 3 downto 0 );
    Sel_ActVideo : in STD_LOGIC;
    Din : in STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of VGA_source_bd_bit_extraction_0_0_bit_extraction : entity is "bit_extraction";
end VGA_source_bd_bit_extraction_0_0_bit_extraction;

architecture STRUCTURE of VGA_source_bd_bit_extraction_0_0_bit_extraction is
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \Dout[0]_INST_0\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \Dout[1]_INST_0\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \Dout[2]_INST_0\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \Dout[3]_INST_0\ : label is "soft_lutpair1";
begin
\Dout[0]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => Sel_ActVideo,
      I1 => Din(0),
      O => Dout(0)
    );
\Dout[1]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => Sel_ActVideo,
      I1 => Din(1),
      O => Dout(1)
    );
\Dout[2]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => Sel_ActVideo,
      I1 => Din(2),
      O => Dout(2)
    );
\Dout[3]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => Sel_ActVideo,
      I1 => Din(3),
      O => Dout(3)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity VGA_source_bd_bit_extraction_0_0 is
  port (
    Din : in STD_LOGIC_VECTOR ( 7 downto 0 );
    Sel_ActVideo : in STD_LOGIC;
    Dout : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of VGA_source_bd_bit_extraction_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of VGA_source_bd_bit_extraction_0_0 : entity is "VGA_source_bd_bit_extraction_0_0,bit_extraction,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of VGA_source_bd_bit_extraction_0_0 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of VGA_source_bd_bit_extraction_0_0 : entity is "module_ref";
  attribute x_core_info : string;
  attribute x_core_info of VGA_source_bd_bit_extraction_0_0 : entity is "bit_extraction,Vivado 2022.2";
end VGA_source_bd_bit_extraction_0_0;

architecture STRUCTURE of VGA_source_bd_bit_extraction_0_0 is
begin
U0: entity work.VGA_source_bd_bit_extraction_0_0_bit_extraction
     port map (
      Din(3 downto 0) => Din(7 downto 4),
      Dout(3 downto 0) => Dout(3 downto 0),
      Sel_ActVideo => Sel_ActVideo
    );
end STRUCTURE;
