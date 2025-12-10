set SynModuleInfo {
  {SRCNAME Video_incrusion_Pipeline_VITIS_LOOP_48_1 MODELNAME Video_incrusion_Pipeline_VITIS_LOOP_48_1 RTLNAME Video_incrusion_Video_incrusion_Pipeline_VITIS_LOOP_48_1
    SUBMODULES {
      {MODELNAME Video_incrusion_Video_incrusion_Pipeline_VITIS_LOOP_48_1_font5x7_ROM_AUTO_1R RTLNAME Video_incrusion_Video_incrusion_Pipeline_VITIS_LOOP_48_1_font5x7_ROM_AUTO_1R BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME Video_incrusion MODELNAME Video_incrusion RTLNAME Video_incrusion IS_TOP 1
    SUBMODULES {
      {MODELNAME Video_incrusion_mul_8ns_10ns_17_1_1 RTLNAME Video_incrusion_mul_8ns_10ns_17_1_1 BINDTYPE op TYPE mul IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
      {MODELNAME Video_incrusion_urem_8ns_5ns_4_12_seq_1 RTLNAME Video_incrusion_urem_8ns_5ns_4_12_seq_1 BINDTYPE op TYPE urem IMPL auto_seq LATENCY 11 ALLOW_PRAGMA 1}
      {MODELNAME Video_incrusion_urem_5ns_5ns_5_9_seq_1 RTLNAME Video_incrusion_urem_5ns_5ns_5_9_seq_1 BINDTYPE op TYPE urem IMPL auto_seq LATENCY 8 ALLOW_PRAGMA 1}
      {MODELNAME Video_incrusion_CTRL_s_axi RTLNAME Video_incrusion_CTRL_s_axi BINDTYPE interface TYPE interface_s_axilite}
      {MODELNAME Video_incrusion_regslice_both RTLNAME Video_incrusion_regslice_both BINDTYPE interface TYPE interface_regslice INSTNAME Video_incrusion_regslice_both_U}
    }
  }
}
