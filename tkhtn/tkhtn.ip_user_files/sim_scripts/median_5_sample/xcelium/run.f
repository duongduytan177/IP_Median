-makelib xcelium_lib/xpm -sv \
  "D:/Xilinx/Vivado/2022.2/data/ip/xpm/xpm_cdc/hdl/xpm_cdc.sv" \
  "D:/Xilinx/Vivado/2022.2/data/ip/xpm/xpm_memory/hdl/xpm_memory.sv" \
-endlib
-makelib xcelium_lib/xpm \
  "D:/Xilinx/Vivado/2022.2/data/ip/xpm/xpm_VCOMP.vhd" \
-endlib
-makelib xcelium_lib/microblaze_v11_0_10 \
  "../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/1f7b/hdl/microblaze_v11_0_vh_rfs.vhd" \
-endlib
-makelib xcelium_lib/xil_defaultlib \
  "../../../bd/median_5_sample/ip/median_5_sample_microblaze_0_0/sim/median_5_sample_microblaze_0_0.vhd" \
-endlib
-makelib xcelium_lib/lmb_v10_v3_0_12 \
  "../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/cd1d/hdl/lmb_v10_v3_0_vh_rfs.vhd" \
-endlib
-makelib xcelium_lib/xil_defaultlib \
  "../../../bd/median_5_sample/ip/median_5_sample_dlmb_v10_0/sim/median_5_sample_dlmb_v10_0.vhd" \
  "../../../bd/median_5_sample/ip/median_5_sample_ilmb_v10_0/sim/median_5_sample_ilmb_v10_0.vhd" \
-endlib
-makelib xcelium_lib/lmb_bram_if_cntlr_v4_0_21 \
  "../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/a177/hdl/lmb_bram_if_cntlr_v4_0_vh_rfs.vhd" \
-endlib
-makelib xcelium_lib/xil_defaultlib \
  "../../../bd/median_5_sample/ip/median_5_sample_dlmb_bram_if_cntlr_0/sim/median_5_sample_dlmb_bram_if_cntlr_0.vhd" \
  "../../../bd/median_5_sample/ip/median_5_sample_ilmb_bram_if_cntlr_0/sim/median_5_sample_ilmb_bram_if_cntlr_0.vhd" \
-endlib
-makelib xcelium_lib/blk_mem_gen_v8_4_5 \
  "../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/25a8/simulation/blk_mem_gen_v8_4.v" \
-endlib
-makelib xcelium_lib/xil_defaultlib \
  "../../../bd/median_5_sample/ip/median_5_sample_lmb_bram_0/sim/median_5_sample_lmb_bram_0.v" \
-endlib
-makelib xcelium_lib/axi_lite_ipif_v3_0_4 \
  "../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/66ea/hdl/axi_lite_ipif_v3_0_vh_rfs.vhd" \
-endlib
-makelib xcelium_lib/mdm_v3_2_23 \
  "../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/b8f4/hdl/mdm_v3_2_vh_rfs.vhd" \
-endlib
-makelib xcelium_lib/xil_defaultlib \
  "../../../bd/median_5_sample/ip/median_5_sample_mdm_1_0/sim/median_5_sample_mdm_1_0.vhd" \
-endlib
-makelib xcelium_lib/xil_defaultlib \
  "../../../bd/median_5_sample/ip/median_5_sample_clk_wiz_1_0/median_5_sample_clk_wiz_1_0_clk_wiz.v" \
  "../../../bd/median_5_sample/ip/median_5_sample_clk_wiz_1_0/median_5_sample_clk_wiz_1_0.v" \
-endlib
-makelib xcelium_lib/lib_cdc_v1_0_2 \
  "../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/ef1e/hdl/lib_cdc_v1_0_rfs.vhd" \
-endlib
-makelib xcelium_lib/proc_sys_reset_v5_0_13 \
  "../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/8842/hdl/proc_sys_reset_v5_0_vh_rfs.vhd" \
-endlib
-makelib xcelium_lib/xil_defaultlib \
  "../../../bd/median_5_sample/ip/median_5_sample_rst_clk_wiz_1_100M_0/sim/median_5_sample_rst_clk_wiz_1_100M_0.vhd" \
-endlib
-makelib xcelium_lib/generic_baseblocks_v2_1_0 \
  "../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/b752/hdl/generic_baseblocks_v2_1_vl_rfs.v" \
-endlib
-makelib xcelium_lib/axi_infrastructure_v1_1_0 \
  "../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/ec67/hdl/axi_infrastructure_v1_1_vl_rfs.v" \
-endlib
-makelib xcelium_lib/axi_register_slice_v2_1_27 \
  "../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/f0b4/hdl/axi_register_slice_v2_1_vl_rfs.v" \
-endlib
-makelib xcelium_lib/fifo_generator_v13_2_7 \
  "../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/83df/simulation/fifo_generator_vlog_beh.v" \
-endlib
-makelib xcelium_lib/fifo_generator_v13_2_7 \
  "../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/83df/hdl/fifo_generator_v13_2_rfs.vhd" \
-endlib
-makelib xcelium_lib/fifo_generator_v13_2_7 \
  "../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/83df/hdl/fifo_generator_v13_2_rfs.v" \
-endlib
-makelib xcelium_lib/axi_data_fifo_v2_1_26 \
  "../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/3111/hdl/axi_data_fifo_v2_1_vl_rfs.v" \
-endlib
-makelib xcelium_lib/axi_crossbar_v2_1_28 \
  "../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/c40e/hdl/axi_crossbar_v2_1_vl_rfs.v" \
-endlib
-makelib xcelium_lib/xil_defaultlib \
  "../../../bd/median_5_sample/ip/median_5_sample_xbar_0/sim/median_5_sample_xbar_0.v" \
-endlib
-makelib xcelium_lib/lib_pkg_v1_0_2 \
  "../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/0513/hdl/lib_pkg_v1_0_rfs.vhd" \
-endlib
-makelib xcelium_lib/lib_srl_fifo_v1_0_2 \
  "../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/51ce/hdl/lib_srl_fifo_v1_0_rfs.vhd" \
-endlib
-makelib xcelium_lib/axi_uartlite_v2_0_31 \
  "../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/67a1/hdl/axi_uartlite_v2_0_vh_rfs.vhd" \
-endlib
-makelib xcelium_lib/xil_defaultlib \
  "../../../bd/median_5_sample/ip/median_5_sample_axi_uartlite_0_0/sim/median_5_sample_axi_uartlite_0_0.vhd" \
-endlib
-makelib xcelium_lib/interrupt_control_v3_1_4 \
  "../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/a040/hdl/interrupt_control_v3_1_vh_rfs.vhd" \
-endlib
-makelib xcelium_lib/axi_gpio_v2_0_29 \
  "../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/6219/hdl/axi_gpio_v2_0_vh_rfs.vhd" \
-endlib
-makelib xcelium_lib/xil_defaultlib \
  "../../../bd/median_5_sample/ip/median_5_sample_axi_gpio_0_0/sim/median_5_sample_axi_gpio_0_0.vhd" \
  "../../../bd/median_5_sample/ip/median_5_sample_xadc_wiz_0_0/proc_common_v3_30_a/hdl/src/vhdl/median_5_sample_xadc_wiz_0_0_conv_funs_pkg.vhd" \
  "../../../bd/median_5_sample/ip/median_5_sample_xadc_wiz_0_0/proc_common_v3_30_a/hdl/src/vhdl/median_5_sample_xadc_wiz_0_0_proc_common_pkg.vhd" \
  "../../../bd/median_5_sample/ip/median_5_sample_xadc_wiz_0_0/proc_common_v3_30_a/hdl/src/vhdl/median_5_sample_xadc_wiz_0_0_ipif_pkg.vhd" \
  "../../../bd/median_5_sample/ip/median_5_sample_xadc_wiz_0_0/proc_common_v3_30_a/hdl/src/vhdl/median_5_sample_xadc_wiz_0_0_family_support.vhd" \
  "../../../bd/median_5_sample/ip/median_5_sample_xadc_wiz_0_0/proc_common_v3_30_a/hdl/src/vhdl/median_5_sample_xadc_wiz_0_0_family.vhd" \
  "../../../bd/median_5_sample/ip/median_5_sample_xadc_wiz_0_0/proc_common_v3_30_a/hdl/src/vhdl/median_5_sample_xadc_wiz_0_0_soft_reset.vhd" \
  "../../../bd/median_5_sample/ip/median_5_sample_xadc_wiz_0_0/proc_common_v3_30_a/hdl/src/vhdl/median_5_sample_xadc_wiz_0_0_pselect_f.vhd" \
  "../../../bd/median_5_sample/ip/median_5_sample_xadc_wiz_0_0/axi_lite_ipif_v1_01_a/hdl/src/vhdl/median_5_sample_xadc_wiz_0_0_address_decoder.vhd" \
  "../../../bd/median_5_sample/ip/median_5_sample_xadc_wiz_0_0/axi_lite_ipif_v1_01_a/hdl/src/vhdl/median_5_sample_xadc_wiz_0_0_slave_attachment.vhd" \
  "../../../bd/median_5_sample/ip/median_5_sample_xadc_wiz_0_0/interrupt_control_v2_01_a/hdl/src/vhdl/median_5_sample_xadc_wiz_0_0_interrupt_control.vhd" \
  "../../../bd/median_5_sample/ip/median_5_sample_xadc_wiz_0_0/axi_lite_ipif_v1_01_a/hdl/src/vhdl/median_5_sample_xadc_wiz_0_0_axi_lite_ipif.vhd" \
  "../../../bd/median_5_sample/ip/median_5_sample_xadc_wiz_0_0/median_5_sample_xadc_wiz_0_0_xadc_core_drp.vhd" \
  "../../../bd/median_5_sample/ip/median_5_sample_xadc_wiz_0_0/median_5_sample_xadc_wiz_0_0_axi_xadc.vhd" \
  "../../../bd/median_5_sample/ip/median_5_sample_xadc_wiz_0_0/median_5_sample_xadc_wiz_0_0.vhd" \
  "../../../bd/median_5_sample/ipshared/e8ff/hdl/median_ip_v1_0_S00_AXI.vhd" \
  "../../../bd/median_5_sample/ipshared/e8ff/hdl/median_ip_v1_0.vhd" \
  "../../../../tkhtn.gen/sources_1/bd/median_5_sample/tkhtn/tkhtn.srcs/sources_1/new/median_core.vhd" \
  "../../../bd/median_5_sample/ip/median_5_sample_median_ip_0_0/sim/median_5_sample_median_ip_0_0.vhd" \
  "../../../bd/median_5_sample/sim/median_5_sample.vhd" \
-endlib
-makelib xcelium_lib/xil_defaultlib \
  glbl.v
-endlib

