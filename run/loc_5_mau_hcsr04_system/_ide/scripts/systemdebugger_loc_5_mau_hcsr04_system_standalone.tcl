# Usage with Vitis IDE:
# In Vitis IDE create a Single Application Debug launch configuration,
# change the debug type to 'Attach to running target' and provide this 
# tcl script in 'Execute Script' option.
# Path of this script: D:\Xilinx\vitis\loc_5_mau_hcsr04_system\_ide\scripts\systemdebugger_loc_5_mau_hcsr04_system_standalone.tcl
# 
# 
# Usage with xsct:
# To debug using xsct, launch xsct and run below command
# source D:\Xilinx\vitis\loc_5_mau_hcsr04_system\_ide\scripts\systemdebugger_loc_5_mau_hcsr04_system_standalone.tcl
# 
connect -url tcp:127.0.0.1:3121
targets -set -filter {jtag_cable_name =~ "Digilent Arty 210319A27898A" && level==0 && jtag_device_ctx=="jsn-Arty-210319A27898A-0362d093-0"}
fpga -file D:/Xilinx/vitis/loc_5_mau_hcsr04/_ide/bitstream/median_5_sample_wrapper.bit
targets -set -nocase -filter {name =~ "*microblaze*#0" && bscan=="USER2" }
loadhw -hw D:/Xilinx/vitis/median_5_sample_wrapper_1/export/median_5_sample_wrapper_1/hw/median_5_sample_wrapper.xsa -regs
configparams mdm-detect-bscan-mask 2
targets -set -nocase -filter {name =~ "*microblaze*#0" && bscan=="USER2" }
rst -system
after 3000
targets -set -nocase -filter {name =~ "*microblaze*#0" && bscan=="USER2" }
dow D:/Xilinx/vitis/loc_5_mau_hcsr04/Debug/loc_5_mau_hcsr04.elf
targets -set -nocase -filter {name =~ "*microblaze*#0" && bscan=="USER2" }
con
