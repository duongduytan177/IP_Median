vlib modelsim_lib/work
vlib modelsim_lib/msim

vlib modelsim_lib/msim/xpm
vlib modelsim_lib/msim/microblaze_v11_0_10
vlib modelsim_lib/msim/xil_defaultlib
vlib modelsim_lib/msim/lmb_v10_v3_0_12
vlib modelsim_lib/msim/lmb_bram_if_cntlr_v4_0_21
vlib modelsim_lib/msim/blk_mem_gen_v8_4_5
vlib modelsim_lib/msim/axi_lite_ipif_v3_0_4
vlib modelsim_lib/msim/mdm_v3_2_23
vlib modelsim_lib/msim/lib_cdc_v1_0_2
vlib modelsim_lib/msim/proc_sys_reset_v5_0_13
vlib modelsim_lib/msim/generic_baseblocks_v2_1_0
vlib modelsim_lib/msim/axi_infrastructure_v1_1_0
vlib modelsim_lib/msim/axi_register_slice_v2_1_27
vlib modelsim_lib/msim/fifo_generator_v13_2_7
vlib modelsim_lib/msim/axi_data_fifo_v2_1_26
vlib modelsim_lib/msim/axi_crossbar_v2_1_28
vlib modelsim_lib/msim/lib_pkg_v1_0_2
vlib modelsim_lib/msim/lib_srl_fifo_v1_0_2
vlib modelsim_lib/msim/axi_uartlite_v2_0_31
vlib modelsim_lib/msim/interrupt_control_v3_1_4
vlib modelsim_lib/msim/axi_gpio_v2_0_29

vmap xpm modelsim_lib/msim/xpm
vmap microblaze_v11_0_10 modelsim_lib/msim/microblaze_v11_0_10
vmap xil_defaultlib modelsim_lib/msim/xil_defaultlib
vmap lmb_v10_v3_0_12 modelsim_lib/msim/lmb_v10_v3_0_12
vmap lmb_bram_if_cntlr_v4_0_21 modelsim_lib/msim/lmb_bram_if_cntlr_v4_0_21
vmap blk_mem_gen_v8_4_5 modelsim_lib/msim/blk_mem_gen_v8_4_5
vmap axi_lite_ipif_v3_0_4 modelsim_lib/msim/axi_lite_ipif_v3_0_4
vmap mdm_v3_2_23 modelsim_lib/msim/mdm_v3_2_23
vmap lib_cdc_v1_0_2 modelsim_lib/msim/lib_cdc_v1_0_2
vmap proc_sys_reset_v5_0_13 modelsim_lib/msim/proc_sys_reset_v5_0_13
vmap generic_baseblocks_v2_1_0 modelsim_lib/msim/generic_baseblocks_v2_1_0
vmap axi_infrastructure_v1_1_0 modelsim_lib/msim/axi_infrastructure_v1_1_0
vmap axi_register_slice_v2_1_27 modelsim_lib/msim/axi_register_slice_v2_1_27
vmap fifo_generator_v13_2_7 modelsim_lib/msim/fifo_generator_v13_2_7
vmap axi_data_fifo_v2_1_26 modelsim_lib/msim/axi_data_fifo_v2_1_26
vmap axi_crossbar_v2_1_28 modelsim_lib/msim/axi_crossbar_v2_1_28
vmap lib_pkg_v1_0_2 modelsim_lib/msim/lib_pkg_v1_0_2
vmap lib_srl_fifo_v1_0_2 modelsim_lib/msim/lib_srl_fifo_v1_0_2
vmap axi_uartlite_v2_0_31 modelsim_lib/msim/axi_uartlite_v2_0_31
vmap interrupt_control_v3_1_4 modelsim_lib/msim/interrupt_control_v3_1_4
vmap axi_gpio_v2_0_29 modelsim_lib/msim/axi_gpio_v2_0_29

vlog -work xpm  -incr -mfcu  -sv "+incdir+../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/7698" "+incdir+../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/ec67/hdl" \
"D:/Xilinx/Vivado/2022.2/data/ip/xpm/xpm_cdc/hdl/xpm_cdc.sv" \
"D:/Xilinx/Vivado/2022.2/data/ip/xpm/xpm_memory/hdl/xpm_memory.sv" \

vcom -work xpm  -93  \
"D:/Xilinx/Vivado/2022.2/data/ip/xpm/xpm_VCOMP.vhd" \

vcom -work microblaze_v11_0_10  -93  \
"../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/1f7b/hdl/microblaze_v11_0_vh_rfs.vhd" \

vcom -work xil_defaultlib  -93  \
"../../../bd/median_5_sample/ip/median_5_sample_microblaze_0_0/sim/median_5_sample_microblaze_0_0.vhd" \

vcom -work lmb_v10_v3_0_12  -93  \
"../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/cd1d/hdl/lmb_v10_v3_0_vh_rfs.vhd" \

vcom -work xil_defaultlib  -93  \
"../../../bd/median_5_sample/ip/median_5_sample_dlmb_v10_0/sim/median_5_sample_dlmb_v10_0.vhd" \
"../../../bd/median_5_sample/ip/median_5_sample_ilmb_v10_0/sim/median_5_sample_ilmb_v10_0.vhd" \

vcom -work lmb_bram_if_cntlr_v4_0_21  -93  \
"../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/a177/hdl/lmb_bram_if_cntlr_v4_0_vh_rfs.vhd" \

vcom -work xil_defaultlib  -93  \
"../../../bd/median_5_sample/ip/median_5_sample_dlmb_bram_if_cntlr_0/sim/median_5_sample_dlmb_bram_if_cntlr_0.vhd" \
"../../../bd/median_5_sample/ip/median_5_sample_ilmb_bram_if_cntlr_0/sim/median_5_sample_ilmb_bram_if_cntlr_0.vhd" \

vlog -work blk_mem_gen_v8_4_5  -incr -mfcu  "+incdir+../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/7698" "+incdir+../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/ec67/hdl" \
"../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/25a8/simulation/blk_mem_gen_v8_4.v" \

vlog -work xil_defaultlib  -incr -mfcu  "+incdir+../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/7698" "+incdir+../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/ec67/hdl" \
"../../../bd/median_5_sample/ip/median_5_sample_lmb_bram_0/sim/median_5_sample_lmb_bram_0.v" \

vcom -work axi_lite_ipif_v3_0_4  -93  \
"../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/66ea/hdl/axi_lite_ipif_v3_0_vh_rfs.vhd" \

vcom -work mdm_v3_2_23  -93  \
"../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/b8f4/hdl/mdm_v3_2_vh_rfs.vhd" \

vcom -work xil_defaultlib  -93  \
"../../../bd/median_5_sample/ip/median_5_sample_mdm_1_0/sim/median_5_sample_mdm_1_0.vhd" \

vlog -work xil_defaultlib  -incr -mfcu  "+incdir+../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/7698" "+incdir+../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/ec67/hdl" \
"../../../bd/median_5_sample/ip/median_5_sample_clk_wiz_1_0/median_5_sample_clk_wiz_1_0_clk_wiz.v" \
"../../../bd/median_5_sample/ip/median_5_sample_clk_wiz_1_0/median_5_sample_clk_wiz_1_0.v" \

vcom -work lib_cdc_v1_0_2  -93  \
"../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/ef1e/hdl/lib_cdc_v1_0_rfs.vhd" \

vcom -work proc_sys_reset_v5_0_13  -93  \
"../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/8842/hdl/proc_sys_reset_v5_0_vh_rfs.vhd" \

vcom -work xil_defaultlib  -93  \
"../../../bd/median_5_sample/ip/median_5_sample_rst_clk_wiz_1_100M_0/sim/median_5_sample_rst_clk_wiz_1_100M_0.vhd" \

vlog -work generic_baseblocks_v2_1_0  -incr -mfcu  "+incdir+../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/7698" "+incdir+../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/ec67/hdl" \
"../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/b752/hdl/generic_baseblocks_v2_1_vl_rfs.v" \

vlog -work axi_infrastructure_v1_1_0  -incr -mfcu  "+incdir+../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/7698" "+incdir+../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/ec67/hdl" \
"../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/ec67/hdl/axi_infrastructure_v1_1_vl_rfs.v" \

vlog -work axi_register_slice_v2_1_27  -incr -mfcu  "+incdir+../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/7698" "+incdir+../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/ec67/hdl" \
"../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/f0b4/hdl/axi_register_slice_v2_1_vl_rfs.v" \

vlog -work fifo_generator_v13_2_7  -incr -mfcu  "+incdir+../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/7698" "+incdir+../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/ec67/hdl" \
"../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/83df/simulation/fifo_generator_vlog_beh.v" \

vcom -work fifo_generator_v13_2_7  -93  \
"../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/83df/hdl/fifo_generator_v13_2_rfs.vhd" \

vlog -work fifo_generator_v13_2_7  -incr -mfcu  "+incdir+../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/7698" "+incdir+../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/ec67/hdl" \
"../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/83df/hdl/fifo_generator_v13_2_rfs.v" \

vlog -work axi_data_fifo_v2_1_26  -incr -mfcu  "+incdir+../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/7698" "+incdir+../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/ec67/hdl" \
"../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/3111/hdl/axi_data_fifo_v2_1_vl_rfs.v" \

vlog -work axi_crossbar_v2_1_28  -incr -mfcu  "+incdir+../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/7698" "+incdir+../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/ec67/hdl" \
"../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/c40e/hdl/axi_crossbar_v2_1_vl_rfs.v" \

vlog -work xil_defaultlib  -incr -mfcu  "+incdir+../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/7698" "+incdir+../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/ec67/hdl" \
"../../../bd/median_5_sample/ip/median_5_sample_xbar_0/sim/median_5_sample_xbar_0.v" \

vcom -work lib_pkg_v1_0_2  -93  \
"../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/0513/hdl/lib_pkg_v1_0_rfs.vhd" \

vcom -work lib_srl_fifo_v1_0_2  -93  \
"../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/51ce/hdl/lib_srl_fifo_v1_0_rfs.vhd" \

vcom -work axi_uartlite_v2_0_31  -93  \
"../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/67a1/hdl/axi_uartlite_v2_0_vh_rfs.vhd" \

vcom -work xil_defaultlib  -93  \
"../../../bd/median_5_sample/ip/median_5_sample_axi_uartlite_0_0/sim/median_5_sample_axi_uartlite_0_0.vhd" \

vcom -work interrupt_control_v3_1_4  -93  \
"../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/a040/hdl/interrupt_control_v3_1_vh_rfs.vhd" \

vcom -work axi_gpio_v2_0_29  -93  \
"../../../../tkhtn.gen/sources_1/bd/median_5_sample/ipshared/6219/hdl/axi_gpio_v2_0_vh_rfs.vhd" \

vcom -work xil_defaultlib  -93  \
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

vlog -work xil_defaultlib \
"glbl.v"

