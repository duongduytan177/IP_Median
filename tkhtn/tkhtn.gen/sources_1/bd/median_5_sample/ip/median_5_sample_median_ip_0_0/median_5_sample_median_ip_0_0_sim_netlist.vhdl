-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
-- Date        : Thu Dec 24 18:45:01 2026
-- Host        : LAPTOP-9O4O85SS running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               d:/Xilinx/prj/tkhtn/tkhtn.gen/sources_1/bd/median_5_sample/ip/median_5_sample_median_ip_0_0/median_5_sample_median_ip_0_0_sim_netlist.vhdl
-- Design      : median_5_sample_median_ip_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a35ticsg324-1L
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity median_5_sample_median_ip_0_0_median_core is
  port (
    p_0_in : out STD_LOGIC;
    \slv_reg01__2\ : out STD_LOGIC;
    D : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_awvalid : in STD_LOGIC;
    \win_reg[4][0]_0\ : in STD_LOGIC;
    \win_reg[4][0]_1\ : in STD_LOGIC;
    p_0_in_0 : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_aresetn : in STD_LOGIC;
    axi_araddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of median_5_sample_median_ip_0_0_median_core : entity is "median_core";
end median_5_sample_median_ip_0_0_median_core;

architecture STRUCTURE of median_5_sample_median_ip_0_0_median_core is
  signal \_inferred__0/i__carry__0_n_7\ : STD_LOGIC;
  signal \_inferred__0/i__carry_n_0\ : STD_LOGIC;
  signal \_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal \_inferred__1/i__carry_n_0\ : STD_LOGIC;
  signal \_inferred__1/i__carry_n_1\ : STD_LOGIC;
  signal \_inferred__1/i__carry_n_2\ : STD_LOGIC;
  signal \_inferred__1/i__carry_n_3\ : STD_LOGIC;
  signal \_inferred__2/i__carry_n_0\ : STD_LOGIC;
  signal \_inferred__2/i__carry_n_1\ : STD_LOGIC;
  signal \_inferred__2/i__carry_n_2\ : STD_LOGIC;
  signal \_inferred__2/i__carry_n_3\ : STD_LOGIC;
  signal \_inferred__3/i__carry_n_1\ : STD_LOGIC;
  signal \_inferred__3/i__carry_n_2\ : STD_LOGIC;
  signal \_inferred__3/i__carry_n_3\ : STD_LOGIC;
  signal \a[0]1\ : STD_LOGIC;
  signal \a[0]1_carry_i_1_n_0\ : STD_LOGIC;
  signal \a[0]1_carry_i_2_n_0\ : STD_LOGIC;
  signal \a[0]1_carry_i_3_n_0\ : STD_LOGIC;
  signal \a[0]1_carry_i_4_n_0\ : STD_LOGIC;
  signal \a[0]1_carry_i_5_n_0\ : STD_LOGIC;
  signal \a[0]1_carry_i_6_n_0\ : STD_LOGIC;
  signal \a[0]1_carry_i_7_n_0\ : STD_LOGIC;
  signal \a[0]1_carry_i_8_n_0\ : STD_LOGIC;
  signal \a[0]1_carry_n_0\ : STD_LOGIC;
  signal \a[0]1_carry_n_1\ : STD_LOGIC;
  signal \a[0]1_carry_n_2\ : STD_LOGIC;
  signal \a[0]1_carry_n_3\ : STD_LOGIC;
  signal \a[0]1_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \a[0]1_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \a[0]1_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal \a[1]1\ : STD_LOGIC;
  signal \a[1]1_carry_i_10_n_0\ : STD_LOGIC;
  signal \a[1]1_carry_i_11_n_0\ : STD_LOGIC;
  signal \a[1]1_carry_i_12_n_0\ : STD_LOGIC;
  signal \a[1]1_carry_i_13_n_0\ : STD_LOGIC;
  signal \a[1]1_carry_i_14_n_0\ : STD_LOGIC;
  signal \a[1]1_carry_i_15_n_0\ : STD_LOGIC;
  signal \a[1]1_carry_i_16_n_0\ : STD_LOGIC;
  signal \a[1]1_carry_i_1_n_0\ : STD_LOGIC;
  signal \a[1]1_carry_i_2_n_0\ : STD_LOGIC;
  signal \a[1]1_carry_i_3_n_0\ : STD_LOGIC;
  signal \a[1]1_carry_i_4_n_0\ : STD_LOGIC;
  signal \a[1]1_carry_i_5_n_0\ : STD_LOGIC;
  signal \a[1]1_carry_i_6_n_0\ : STD_LOGIC;
  signal \a[1]1_carry_i_7_n_0\ : STD_LOGIC;
  signal \a[1]1_carry_i_8_n_0\ : STD_LOGIC;
  signal \a[1]1_carry_i_9_n_0\ : STD_LOGIC;
  signal \a[1]1_carry_n_1\ : STD_LOGIC;
  signal \a[1]1_carry_n_2\ : STD_LOGIC;
  signal \a[1]1_carry_n_3\ : STD_LOGIC;
  signal \a[1]1_inferred__0/i__carry_n_0\ : STD_LOGIC;
  signal \a[1]1_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \a[1]1_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \a[1]1_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal \a[2]1\ : STD_LOGIC;
  signal \a[2]1_carry_i_10_n_0\ : STD_LOGIC;
  signal \a[2]1_carry_i_11_n_0\ : STD_LOGIC;
  signal \a[2]1_carry_i_12_n_0\ : STD_LOGIC;
  signal \a[2]1_carry_i_13_n_0\ : STD_LOGIC;
  signal \a[2]1_carry_i_14_n_0\ : STD_LOGIC;
  signal \a[2]1_carry_i_15_n_0\ : STD_LOGIC;
  signal \a[2]1_carry_i_16_n_0\ : STD_LOGIC;
  signal \a[2]1_carry_i_1_n_0\ : STD_LOGIC;
  signal \a[2]1_carry_i_2_n_0\ : STD_LOGIC;
  signal \a[2]1_carry_i_3_n_0\ : STD_LOGIC;
  signal \a[2]1_carry_i_4_n_0\ : STD_LOGIC;
  signal \a[2]1_carry_i_5_n_0\ : STD_LOGIC;
  signal \a[2]1_carry_i_6_n_0\ : STD_LOGIC;
  signal \a[2]1_carry_i_7_n_0\ : STD_LOGIC;
  signal \a[2]1_carry_i_8_n_0\ : STD_LOGIC;
  signal \a[2]1_carry_i_9_n_0\ : STD_LOGIC;
  signal \a[2]1_carry_n_0\ : STD_LOGIC;
  signal \a[2]1_carry_n_1\ : STD_LOGIC;
  signal \a[2]1_carry_n_2\ : STD_LOGIC;
  signal \a[2]1_carry_n_3\ : STD_LOGIC;
  signal \a[2]1_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \a[2]1_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \a[2]1_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal \a[3]1\ : STD_LOGIC;
  signal \a[3]1_carry_i_1_n_0\ : STD_LOGIC;
  signal \a[3]1_carry_i_2_n_0\ : STD_LOGIC;
  signal \a[3]1_carry_i_3_n_0\ : STD_LOGIC;
  signal \a[3]1_carry_i_4_n_0\ : STD_LOGIC;
  signal \a[3]1_carry_i_5_n_0\ : STD_LOGIC;
  signal \a[3]1_carry_i_6_n_0\ : STD_LOGIC;
  signal \a[3]1_carry_i_7_n_0\ : STD_LOGIC;
  signal \a[3]1_carry_i_8_n_0\ : STD_LOGIC;
  signal \a[3]1_carry_n_1\ : STD_LOGIC;
  signal \a[3]1_carry_n_2\ : STD_LOGIC;
  signal \a[3]1_carry_n_3\ : STD_LOGIC;
  signal cnt : STD_LOGIC;
  signal \cnt[0]_i_10_n_0\ : STD_LOGIC;
  signal \cnt[0]_i_11_n_0\ : STD_LOGIC;
  signal \cnt[0]_i_3_n_0\ : STD_LOGIC;
  signal \cnt[0]_i_4_n_0\ : STD_LOGIC;
  signal \cnt[0]_i_5_n_0\ : STD_LOGIC;
  signal \cnt[0]_i_6_n_0\ : STD_LOGIC;
  signal \cnt[0]_i_7_n_0\ : STD_LOGIC;
  signal \cnt[0]_i_8_n_0\ : STD_LOGIC;
  signal \cnt[0]_i_9_n_0\ : STD_LOGIC;
  signal \cnt_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \cnt_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \cnt_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \cnt_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \cnt_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \cnt_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \cnt_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \cnt_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \cnt_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \cnt_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \cnt_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \cnt_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \cnt_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \cnt_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \cnt_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \cnt_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \cnt_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \cnt_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \cnt_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \cnt_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \cnt_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \cnt_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \cnt_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \cnt_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \cnt_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \cnt_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \cnt_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \cnt_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \cnt_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \cnt_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \cnt_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \cnt_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \cnt_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \cnt_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \cnt_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \cnt_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \cnt_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \cnt_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \cnt_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \cnt_reg[28]_i_1_n_4\ : STD_LOGIC;
  signal \cnt_reg[28]_i_1_n_5\ : STD_LOGIC;
  signal \cnt_reg[28]_i_1_n_6\ : STD_LOGIC;
  signal \cnt_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \cnt_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \cnt_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \cnt_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \cnt_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \cnt_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \cnt_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \cnt_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \cnt_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \cnt_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \cnt_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \cnt_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \cnt_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \cnt_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \cnt_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \i__carry_i_10__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_10__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_10__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_10_n_0\ : STD_LOGIC;
  signal \i__carry_i_11__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_11__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_11__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_11_n_0\ : STD_LOGIC;
  signal \i__carry_i_12__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_12__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_12__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_12_n_0\ : STD_LOGIC;
  signal \i__carry_i_13__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_13__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_13__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_13_n_0\ : STD_LOGIC;
  signal \i__carry_i_14__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_14__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_14__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_14_n_0\ : STD_LOGIC;
  signal \i__carry_i_15__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_15__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_15__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_15_n_0\ : STD_LOGIC;
  signal \i__carry_i_16__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_16__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_16__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_16_n_0\ : STD_LOGIC;
  signal \i__carry_i_17__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_17__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_17_n_0\ : STD_LOGIC;
  signal \i__carry_i_18__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_18__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_18_n_0\ : STD_LOGIC;
  signal \i__carry_i_19__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_19__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_19_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__5_n_0\ : STD_LOGIC;
  signal \i__carry_i_1_n_0\ : STD_LOGIC;
  signal \i__carry_i_20__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_20__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_20_n_0\ : STD_LOGIC;
  signal \i__carry_i_21__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_21__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_21_n_0\ : STD_LOGIC;
  signal \i__carry_i_22__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_22__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_22_n_0\ : STD_LOGIC;
  signal \i__carry_i_23__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_23__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_23_n_0\ : STD_LOGIC;
  signal \i__carry_i_24__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_24__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_24_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__5_n_0\ : STD_LOGIC;
  signal \i__carry_i_2_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__5_n_0\ : STD_LOGIC;
  signal \i__carry_i_3_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__5_n_0\ : STD_LOGIC;
  signal \i__carry_i_4_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__5_n_0\ : STD_LOGIC;
  signal \i__carry_i_5_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__5_n_0\ : STD_LOGIC;
  signal \i__carry_i_6_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__5_n_0\ : STD_LOGIC;
  signal \i__carry_i_7_n_0\ : STD_LOGIC;
  signal \i__carry_i_8__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_8__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_8__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_8__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_8__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_8__5_n_0\ : STD_LOGIC;
  signal \i__carry_i_8_n_0\ : STD_LOGIC;
  signal \i__carry_i_9__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_9__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_9__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_9_n_0\ : STD_LOGIC;
  signal med_r : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \med_r[0]_i_2_n_0\ : STD_LOGIC;
  signal \med_r[0]_i_3_n_0\ : STD_LOGIC;
  signal \med_r[1]_i_2_n_0\ : STD_LOGIC;
  signal \med_r[1]_i_3_n_0\ : STD_LOGIC;
  signal \med_r[2]_i_2_n_0\ : STD_LOGIC;
  signal \med_r[2]_i_3_n_0\ : STD_LOGIC;
  signal \med_r[3]_i_2_n_0\ : STD_LOGIC;
  signal \med_r[3]_i_3_n_0\ : STD_LOGIC;
  signal \med_r[4]_i_2_n_0\ : STD_LOGIC;
  signal \med_r[4]_i_3_n_0\ : STD_LOGIC;
  signal \med_r[5]_i_2_n_0\ : STD_LOGIC;
  signal \med_r[5]_i_3_n_0\ : STD_LOGIC;
  signal \med_r[6]_i_2_n_0\ : STD_LOGIC;
  signal \med_r[6]_i_3_n_0\ : STD_LOGIC;
  signal \med_r[7]_i_2_n_0\ : STD_LOGIC;
  signal \med_r[7]_i_3_n_0\ : STD_LOGIC;
  signal median5 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \^p_0_in\ : STD_LOGIC;
  signal p_1_in : STD_LOGIC;
  signal sample_count : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal sample_valid : STD_LOGIC;
  signal \^slv_reg01__2\ : STD_LOGIC;
  signal valid_r : STD_LOGIC;
  signal valid_r_i_1_n_0 : STD_LOGIC;
  signal valid_r_i_2_n_0 : STD_LOGIC;
  signal valid_r_i_3_n_0 : STD_LOGIC;
  signal valid_r_i_4_n_0 : STD_LOGIC;
  signal valid_r_i_5_n_0 : STD_LOGIC;
  signal valid_r_i_6_n_0 : STD_LOGIC;
  signal valid_r_i_7_n_0 : STD_LOGIC;
  signal valid_r_i_8_n_0 : STD_LOGIC;
  signal \win_reg[0]\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \win_reg[1]\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \win_reg[2]\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \win_reg[3]\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \win_reg[4]\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW__inferred__0/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW__inferred__0/i__carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW__inferred__0/i__carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW__inferred__1/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW__inferred__2/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW__inferred__3/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_a[0]1_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_a[0]1_inferred__0/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_a[1]1_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_a[1]1_inferred__0/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_a[2]1_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_a[2]1_inferred__0/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_a[3]1_carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_cnt_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of \_inferred__1/i__carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \_inferred__2/i__carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \_inferred__3/i__carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \a[0]1_carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \a[0]1_inferred__0/i__carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \a[1]1_carry\ : label is 11;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \a[1]1_carry_i_10\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \a[1]1_carry_i_11\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \a[1]1_carry_i_12\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \a[1]1_carry_i_13\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \a[1]1_carry_i_14\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \a[1]1_carry_i_15\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \a[1]1_carry_i_16\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \a[1]1_carry_i_9\ : label is "soft_lutpair33";
  attribute COMPARATOR_THRESHOLD of \a[1]1_inferred__0/i__carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \a[2]1_carry\ : label is 11;
  attribute SOFT_HLUTNM of \a[2]1_carry_i_10\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \a[2]1_carry_i_11\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \a[2]1_carry_i_12\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \a[2]1_carry_i_13\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \a[2]1_carry_i_14\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \a[2]1_carry_i_15\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \a[2]1_carry_i_16\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \a[2]1_carry_i_9\ : label is "soft_lutpair13";
  attribute COMPARATOR_THRESHOLD of \a[2]1_inferred__0/i__carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \a[3]1_carry\ : label is 11;
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \cnt_reg[0]_i_2\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[24]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[28]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \cnt_reg[8]_i_1\ : label is 11;
  attribute SOFT_HLUTNM of \i__carry_i_10\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \i__carry_i_10__0\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \i__carry_i_10__1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \i__carry_i_10__2\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \i__carry_i_11\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \i__carry_i_11__0\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \i__carry_i_11__2\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \i__carry_i_12__0\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \i__carry_i_12__1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \i__carry_i_12__2\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \i__carry_i_13\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \i__carry_i_13__0\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \i__carry_i_13__1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \i__carry_i_13__2\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \i__carry_i_14\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \i__carry_i_14__0\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \i__carry_i_14__2\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \i__carry_i_15\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \i__carry_i_15__1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \i__carry_i_15__2\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \i__carry_i_16\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \i__carry_i_16__0\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \i__carry_i_16__1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \i__carry_i_16__2\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \i__carry_i_17\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \i__carry_i_17__1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \i__carry_i_18__0\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \i__carry_i_18__1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \i__carry_i_19\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \i__carry_i_19__0\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \i__carry_i_19__1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \i__carry_i_20__0\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \i__carry_i_20__1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \i__carry_i_21\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \i__carry_i_21__0\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \i__carry_i_21__1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \i__carry_i_22\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \i__carry_i_22__0\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \i__carry_i_22__1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \i__carry_i_23\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \i__carry_i_23__0\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \i__carry_i_23__1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \i__carry_i_24\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \i__carry_i_24__0\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \i__carry_i_24__1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \i__carry_i_9\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \i__carry_i_9__0\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \i__carry_i_9__2\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \med_r[0]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \med_r[1]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \med_r[2]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \med_r[3]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \med_r[4]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \med_r[5]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \med_r[6]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \med_r[7]_i_1\ : label is "soft_lutpair31";
begin
  p_0_in <= \^p_0_in\;
  \slv_reg01__2\ <= \^slv_reg01__2\;
\_inferred__0/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \_inferred__0/i__carry_n_0\,
      CO(2) => \_inferred__0/i__carry_n_1\,
      CO(1) => \_inferred__0/i__carry_n_2\,
      CO(0) => \_inferred__0/i__carry_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry_i_1_n_0\,
      DI(2) => \i__carry_i_2_n_0\,
      DI(1) => \i__carry_i_3_n_0\,
      DI(0) => \i__carry_i_4_n_0\,
      O(3 downto 0) => \NLW__inferred__0/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_5_n_0\,
      S(2) => \i__carry_i_6_n_0\,
      S(1) => \i__carry_i_7_n_0\,
      S(0) => \i__carry_i_8_n_0\
    );
\_inferred__0/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__0/i__carry_n_0\,
      CO(3 downto 0) => \NLW__inferred__0/i__carry__0_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW__inferred__0/i__carry__0_O_UNCONNECTED\(3 downto 1),
      O(0) => \_inferred__0/i__carry__0_n_7\,
      S(3 downto 0) => B"0001"
    );
\_inferred__1/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \_inferred__1/i__carry_n_0\,
      CO(2) => \_inferred__1/i__carry_n_1\,
      CO(1) => \_inferred__1/i__carry_n_2\,
      CO(0) => \_inferred__1/i__carry_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry_i_1__3_n_0\,
      DI(2) => \i__carry_i_2__3_n_0\,
      DI(1) => \i__carry_i_3__3_n_0\,
      DI(0) => \i__carry_i_4__3_n_0\,
      O(3 downto 0) => \NLW__inferred__1/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_5__3_n_0\,
      S(2) => \i__carry_i_6__3_n_0\,
      S(1) => \i__carry_i_7__3_n_0\,
      S(0) => \i__carry_i_8__3_n_0\
    );
\_inferred__2/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \_inferred__2/i__carry_n_0\,
      CO(2) => \_inferred__2/i__carry_n_1\,
      CO(1) => \_inferred__2/i__carry_n_2\,
      CO(0) => \_inferred__2/i__carry_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry_i_1__2_n_0\,
      DI(2) => \i__carry_i_2__2_n_0\,
      DI(1) => \i__carry_i_3__2_n_0\,
      DI(0) => \i__carry_i_4__2_n_0\,
      O(3 downto 0) => \NLW__inferred__2/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_5__2_n_0\,
      S(2) => \i__carry_i_6__2_n_0\,
      S(1) => \i__carry_i_7__2_n_0\,
      S(0) => \i__carry_i_8__2_n_0\
    );
\_inferred__3/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => p_1_in,
      CO(2) => \_inferred__3/i__carry_n_1\,
      CO(1) => \_inferred__3/i__carry_n_2\,
      CO(0) => \_inferred__3/i__carry_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry_i_1__1_n_0\,
      DI(2) => \i__carry_i_2__1_n_0\,
      DI(1) => \i__carry_i_3__1_n_0\,
      DI(0) => \i__carry_i_4__1_n_0\,
      O(3 downto 0) => \NLW__inferred__3/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_5__1_n_0\,
      S(2) => \i__carry_i_6__1_n_0\,
      S(1) => \i__carry_i_7__1_n_0\,
      S(0) => \i__carry_i_8__1_n_0\
    );
\a[0]1_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \a[0]1_carry_n_0\,
      CO(2) => \a[0]1_carry_n_1\,
      CO(1) => \a[0]1_carry_n_2\,
      CO(0) => \a[0]1_carry_n_3\,
      CYINIT => '0',
      DI(3) => \a[0]1_carry_i_1_n_0\,
      DI(2) => \a[0]1_carry_i_2_n_0\,
      DI(1) => \a[0]1_carry_i_3_n_0\,
      DI(0) => \a[0]1_carry_i_4_n_0\,
      O(3 downto 0) => \NLW_a[0]1_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \a[0]1_carry_i_5_n_0\,
      S(2) => \a[0]1_carry_i_6_n_0\,
      S(1) => \a[0]1_carry_i_7_n_0\,
      S(0) => \a[0]1_carry_i_8_n_0\
    );
\a[0]1_carry_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \win_reg[0]\(7),
      I1 => \win_reg[1]\(7),
      I2 => \win_reg[0]\(6),
      I3 => \win_reg[1]\(6),
      O => \a[0]1_carry_i_1_n_0\
    );
\a[0]1_carry_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \win_reg[0]\(5),
      I1 => \win_reg[1]\(5),
      I2 => \win_reg[0]\(4),
      I3 => \win_reg[1]\(4),
      O => \a[0]1_carry_i_2_n_0\
    );
\a[0]1_carry_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \win_reg[0]\(3),
      I1 => \win_reg[1]\(3),
      I2 => \win_reg[0]\(2),
      I3 => \win_reg[1]\(2),
      O => \a[0]1_carry_i_3_n_0\
    );
\a[0]1_carry_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \win_reg[0]\(1),
      I1 => \win_reg[1]\(1),
      I2 => \win_reg[0]\(0),
      I3 => \win_reg[1]\(0),
      O => \a[0]1_carry_i_4_n_0\
    );
\a[0]1_carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \win_reg[1]\(7),
      I1 => \win_reg[0]\(7),
      I2 => \win_reg[1]\(6),
      I3 => \win_reg[0]\(6),
      O => \a[0]1_carry_i_5_n_0\
    );
\a[0]1_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \win_reg[1]\(5),
      I1 => \win_reg[0]\(5),
      I2 => \win_reg[1]\(4),
      I3 => \win_reg[0]\(4),
      O => \a[0]1_carry_i_6_n_0\
    );
\a[0]1_carry_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \win_reg[1]\(3),
      I1 => \win_reg[0]\(3),
      I2 => \win_reg[1]\(2),
      I3 => \win_reg[0]\(2),
      O => \a[0]1_carry_i_7_n_0\
    );
\a[0]1_carry_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \win_reg[1]\(1),
      I1 => \win_reg[0]\(1),
      I2 => \win_reg[1]\(0),
      I3 => \win_reg[0]\(0),
      O => \a[0]1_carry_i_8_n_0\
    );
\a[0]1_inferred__0/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \a[0]1\,
      CO(2) => \a[0]1_inferred__0/i__carry_n_1\,
      CO(1) => \a[0]1_inferred__0/i__carry_n_2\,
      CO(0) => \a[0]1_inferred__0/i__carry_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry_i_1__5_n_0\,
      DI(2) => \i__carry_i_2__5_n_0\,
      DI(1) => \i__carry_i_3__5_n_0\,
      DI(0) => \i__carry_i_4__5_n_0\,
      O(3 downto 0) => \NLW_a[0]1_inferred__0/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_5__5_n_0\,
      S(2) => \i__carry_i_6__5_n_0\,
      S(1) => \i__carry_i_7__5_n_0\,
      S(0) => \i__carry_i_8__5_n_0\
    );
\a[1]1_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \a[1]1\,
      CO(2) => \a[1]1_carry_n_1\,
      CO(1) => \a[1]1_carry_n_2\,
      CO(0) => \a[1]1_carry_n_3\,
      CYINIT => '0',
      DI(3) => \a[1]1_carry_i_1_n_0\,
      DI(2) => \a[1]1_carry_i_2_n_0\,
      DI(1) => \a[1]1_carry_i_3_n_0\,
      DI(0) => \a[1]1_carry_i_4_n_0\,
      O(3 downto 0) => \NLW_a[1]1_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \a[1]1_carry_i_5_n_0\,
      S(2) => \a[1]1_carry_i_6_n_0\,
      S(1) => \a[1]1_carry_i_7_n_0\,
      S(0) => \a[1]1_carry_i_8_n_0\
    );
\a[1]1_carry_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44444444DDD444D4"
    )
        port map (
      I0 => \win_reg[2]\(7),
      I1 => \a[1]1_carry_i_9_n_0\,
      I2 => \win_reg[1]\(6),
      I3 => \a[0]1_carry_n_0\,
      I4 => \win_reg[0]\(6),
      I5 => \win_reg[2]\(6),
      O => \a[1]1_carry_i_1_n_0\
    );
\a[1]1_carry_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \win_reg[0]\(5),
      I1 => \a[0]1_carry_n_0\,
      I2 => \win_reg[1]\(5),
      O => \a[1]1_carry_i_10_n_0\
    );
\a[1]1_carry_i_11\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \win_reg[0]\(3),
      I1 => \a[0]1_carry_n_0\,
      I2 => \win_reg[1]\(3),
      O => \a[1]1_carry_i_11_n_0\
    );
\a[1]1_carry_i_12\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \win_reg[0]\(1),
      I1 => \a[0]1_carry_n_0\,
      I2 => \win_reg[1]\(1),
      O => \a[1]1_carry_i_12_n_0\
    );
\a[1]1_carry_i_13\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \win_reg[0]\(6),
      I1 => \a[0]1_carry_n_0\,
      I2 => \win_reg[1]\(6),
      O => \a[1]1_carry_i_13_n_0\
    );
\a[1]1_carry_i_14\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \win_reg[0]\(4),
      I1 => \a[0]1_carry_n_0\,
      I2 => \win_reg[1]\(4),
      O => \a[1]1_carry_i_14_n_0\
    );
\a[1]1_carry_i_15\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \win_reg[0]\(2),
      I1 => \a[0]1_carry_n_0\,
      I2 => \win_reg[1]\(2),
      O => \a[1]1_carry_i_15_n_0\
    );
\a[1]1_carry_i_16\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \win_reg[0]\(0),
      I1 => \a[0]1_carry_n_0\,
      I2 => \win_reg[1]\(0),
      O => \a[1]1_carry_i_16_n_0\
    );
\a[1]1_carry_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44444444DDD444D4"
    )
        port map (
      I0 => \win_reg[2]\(5),
      I1 => \a[1]1_carry_i_10_n_0\,
      I2 => \win_reg[1]\(4),
      I3 => \a[0]1_carry_n_0\,
      I4 => \win_reg[0]\(4),
      I5 => \win_reg[2]\(4),
      O => \a[1]1_carry_i_2_n_0\
    );
\a[1]1_carry_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44444444DDD444D4"
    )
        port map (
      I0 => \win_reg[2]\(3),
      I1 => \a[1]1_carry_i_11_n_0\,
      I2 => \win_reg[1]\(2),
      I3 => \a[0]1_carry_n_0\,
      I4 => \win_reg[0]\(2),
      I5 => \win_reg[2]\(2),
      O => \a[1]1_carry_i_3_n_0\
    );
\a[1]1_carry_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"44444444DDD444D4"
    )
        port map (
      I0 => \win_reg[2]\(1),
      I1 => \a[1]1_carry_i_12_n_0\,
      I2 => \win_reg[1]\(0),
      I3 => \a[0]1_carry_n_0\,
      I4 => \win_reg[0]\(0),
      I5 => \win_reg[2]\(0),
      O => \a[1]1_carry_i_4_n_0\
    );
\a[1]1_carry_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => \win_reg[0]\(7),
      I1 => \a[0]1_carry_n_0\,
      I2 => \win_reg[1]\(7),
      I3 => \win_reg[2]\(7),
      I4 => \a[1]1_carry_i_13_n_0\,
      I5 => \win_reg[2]\(6),
      O => \a[1]1_carry_i_5_n_0\
    );
\a[1]1_carry_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => \win_reg[0]\(5),
      I1 => \a[0]1_carry_n_0\,
      I2 => \win_reg[1]\(5),
      I3 => \win_reg[2]\(5),
      I4 => \a[1]1_carry_i_14_n_0\,
      I5 => \win_reg[2]\(4),
      O => \a[1]1_carry_i_6_n_0\
    );
\a[1]1_carry_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => \win_reg[0]\(3),
      I1 => \a[0]1_carry_n_0\,
      I2 => \win_reg[1]\(3),
      I3 => \win_reg[2]\(3),
      I4 => \a[1]1_carry_i_15_n_0\,
      I5 => \win_reg[2]\(2),
      O => \a[1]1_carry_i_7_n_0\
    );
\a[1]1_carry_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => \win_reg[0]\(1),
      I1 => \a[0]1_carry_n_0\,
      I2 => \win_reg[1]\(1),
      I3 => \win_reg[2]\(1),
      I4 => \a[1]1_carry_i_16_n_0\,
      I5 => \win_reg[2]\(0),
      O => \a[1]1_carry_i_8_n_0\
    );
\a[1]1_carry_i_9\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \win_reg[0]\(7),
      I1 => \a[0]1_carry_n_0\,
      I2 => \win_reg[1]\(7),
      O => \a[1]1_carry_i_9_n_0\
    );
\a[1]1_inferred__0/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \a[1]1_inferred__0/i__carry_n_0\,
      CO(2) => \a[1]1_inferred__0/i__carry_n_1\,
      CO(1) => \a[1]1_inferred__0/i__carry_n_2\,
      CO(0) => \a[1]1_inferred__0/i__carry_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry_i_1__4_n_0\,
      DI(2) => \i__carry_i_2__4_n_0\,
      DI(1) => \i__carry_i_3__4_n_0\,
      DI(0) => \i__carry_i_4__4_n_0\,
      O(3 downto 0) => \NLW_a[1]1_inferred__0/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_5__4_n_0\,
      S(2) => \i__carry_i_6__4_n_0\,
      S(1) => \i__carry_i_7__4_n_0\,
      S(0) => \i__carry_i_8__4_n_0\
    );
\a[2]1_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \a[2]1_carry_n_0\,
      CO(2) => \a[2]1_carry_n_1\,
      CO(1) => \a[2]1_carry_n_2\,
      CO(0) => \a[2]1_carry_n_3\,
      CYINIT => '0',
      DI(3) => \a[2]1_carry_i_1_n_0\,
      DI(2) => \a[2]1_carry_i_2_n_0\,
      DI(1) => \a[2]1_carry_i_3_n_0\,
      DI(0) => \a[2]1_carry_i_4_n_0\,
      O(3 downto 0) => \NLW_a[2]1_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \a[2]1_carry_i_5_n_0\,
      S(2) => \a[2]1_carry_i_6_n_0\,
      S(1) => \a[2]1_carry_i_7_n_0\,
      S(0) => \a[2]1_carry_i_8_n_0\
    );
\a[2]1_carry_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44D4"
    )
        port map (
      I0 => \win_reg[3]\(7),
      I1 => \a[2]1_carry_i_9_n_0\,
      I2 => \a[2]1_carry_i_10_n_0\,
      I3 => \win_reg[3]\(6),
      O => \a[2]1_carry_i_1_n_0\
    );
\a[2]1_carry_i_10\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \win_reg[0]\(6),
      I1 => \a[0]1_carry_n_0\,
      I2 => \win_reg[1]\(6),
      I3 => \a[1]1\,
      I4 => \win_reg[2]\(6),
      O => \a[2]1_carry_i_10_n_0\
    );
\a[2]1_carry_i_11\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \win_reg[0]\(5),
      I1 => \a[0]1_carry_n_0\,
      I2 => \win_reg[1]\(5),
      I3 => \a[1]1\,
      I4 => \win_reg[2]\(5),
      O => \a[2]1_carry_i_11_n_0\
    );
\a[2]1_carry_i_12\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \win_reg[0]\(4),
      I1 => \a[0]1_carry_n_0\,
      I2 => \win_reg[1]\(4),
      I3 => \a[1]1\,
      I4 => \win_reg[2]\(4),
      O => \a[2]1_carry_i_12_n_0\
    );
\a[2]1_carry_i_13\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \win_reg[0]\(3),
      I1 => \a[0]1_carry_n_0\,
      I2 => \win_reg[1]\(3),
      I3 => \a[1]1\,
      I4 => \win_reg[2]\(3),
      O => \a[2]1_carry_i_13_n_0\
    );
\a[2]1_carry_i_14\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \win_reg[0]\(2),
      I1 => \a[0]1_carry_n_0\,
      I2 => \win_reg[1]\(2),
      I3 => \a[1]1\,
      I4 => \win_reg[2]\(2),
      O => \a[2]1_carry_i_14_n_0\
    );
\a[2]1_carry_i_15\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \win_reg[0]\(1),
      I1 => \a[0]1_carry_n_0\,
      I2 => \win_reg[1]\(1),
      I3 => \a[1]1\,
      I4 => \win_reg[2]\(1),
      O => \a[2]1_carry_i_15_n_0\
    );
\a[2]1_carry_i_16\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \win_reg[0]\(0),
      I1 => \a[0]1_carry_n_0\,
      I2 => \win_reg[1]\(0),
      I3 => \a[1]1\,
      I4 => \win_reg[2]\(0),
      O => \a[2]1_carry_i_16_n_0\
    );
\a[2]1_carry_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44D4"
    )
        port map (
      I0 => \win_reg[3]\(5),
      I1 => \a[2]1_carry_i_11_n_0\,
      I2 => \a[2]1_carry_i_12_n_0\,
      I3 => \win_reg[3]\(4),
      O => \a[2]1_carry_i_2_n_0\
    );
\a[2]1_carry_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44D4"
    )
        port map (
      I0 => \win_reg[3]\(3),
      I1 => \a[2]1_carry_i_13_n_0\,
      I2 => \a[2]1_carry_i_14_n_0\,
      I3 => \win_reg[3]\(2),
      O => \a[2]1_carry_i_3_n_0\
    );
\a[2]1_carry_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44D4"
    )
        port map (
      I0 => \win_reg[3]\(1),
      I1 => \a[2]1_carry_i_15_n_0\,
      I2 => \a[2]1_carry_i_16_n_0\,
      I3 => \win_reg[3]\(0),
      O => \a[2]1_carry_i_4_n_0\
    );
\a[2]1_carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \a[2]1_carry_i_9_n_0\,
      I1 => \win_reg[3]\(7),
      I2 => \a[2]1_carry_i_10_n_0\,
      I3 => \win_reg[3]\(6),
      O => \a[2]1_carry_i_5_n_0\
    );
\a[2]1_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \a[2]1_carry_i_11_n_0\,
      I1 => \win_reg[3]\(5),
      I2 => \a[2]1_carry_i_12_n_0\,
      I3 => \win_reg[3]\(4),
      O => \a[2]1_carry_i_6_n_0\
    );
\a[2]1_carry_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \a[2]1_carry_i_13_n_0\,
      I1 => \win_reg[3]\(3),
      I2 => \a[2]1_carry_i_14_n_0\,
      I3 => \win_reg[3]\(2),
      O => \a[2]1_carry_i_7_n_0\
    );
\a[2]1_carry_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \a[2]1_carry_i_15_n_0\,
      I1 => \win_reg[3]\(1),
      I2 => \a[2]1_carry_i_16_n_0\,
      I3 => \win_reg[3]\(0),
      O => \a[2]1_carry_i_8_n_0\
    );
\a[2]1_carry_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \win_reg[0]\(7),
      I1 => \a[0]1_carry_n_0\,
      I2 => \win_reg[1]\(7),
      I3 => \a[1]1\,
      I4 => \win_reg[2]\(7),
      O => \a[2]1_carry_i_9_n_0\
    );
\a[2]1_inferred__0/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \a[2]1\,
      CO(2) => \a[2]1_inferred__0/i__carry_n_1\,
      CO(1) => \a[2]1_inferred__0/i__carry_n_2\,
      CO(0) => \a[2]1_inferred__0/i__carry_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry_i_1__0_n_0\,
      DI(2) => \i__carry_i_2__0_n_0\,
      DI(1) => \i__carry_i_3__0_n_0\,
      DI(0) => \i__carry_i_4__0_n_0\,
      O(3 downto 0) => \NLW_a[2]1_inferred__0/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_5__0_n_0\,
      S(2) => \i__carry_i_6__0_n_0\,
      S(1) => \i__carry_i_7__0_n_0\,
      S(0) => \i__carry_i_8__0_n_0\
    );
\a[3]1_carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \a[3]1\,
      CO(2) => \a[3]1_carry_n_1\,
      CO(1) => \a[3]1_carry_n_2\,
      CO(0) => \a[3]1_carry_n_3\,
      CYINIT => '0',
      DI(3) => \a[3]1_carry_i_1_n_0\,
      DI(2) => \a[3]1_carry_i_2_n_0\,
      DI(1) => \a[3]1_carry_i_3_n_0\,
      DI(0) => \a[3]1_carry_i_4_n_0\,
      O(3 downto 0) => \NLW_a[3]1_carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \a[3]1_carry_i_5_n_0\,
      S(2) => \a[3]1_carry_i_6_n_0\,
      S(1) => \a[3]1_carry_i_7_n_0\,
      S(0) => \a[3]1_carry_i_8_n_0\
    );
\a[3]1_carry_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44D4"
    )
        port map (
      I0 => \win_reg[4]\(7),
      I1 => \i__carry_i_10_n_0\,
      I2 => \i__carry_i_12__1_n_0\,
      I3 => \win_reg[4]\(6),
      O => \a[3]1_carry_i_1_n_0\
    );
\a[3]1_carry_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44D4"
    )
        port map (
      I0 => \win_reg[4]\(5),
      I1 => \i__carry_i_14__0_n_0\,
      I2 => \i__carry_i_16__2_n_0\,
      I3 => \win_reg[4]\(4),
      O => \a[3]1_carry_i_2_n_0\
    );
\a[3]1_carry_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44D4"
    )
        port map (
      I0 => \win_reg[4]\(3),
      I1 => \i__carry_i_18__0_n_0\,
      I2 => \i__carry_i_20__1_n_0\,
      I3 => \win_reg[4]\(2),
      O => \a[3]1_carry_i_3_n_0\
    );
\a[3]1_carry_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44D4"
    )
        port map (
      I0 => \win_reg[4]\(1),
      I1 => \i__carry_i_22_n_0\,
      I2 => \i__carry_i_24_n_0\,
      I3 => \win_reg[4]\(0),
      O => \a[3]1_carry_i_4_n_0\
    );
\a[3]1_carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \i__carry_i_10_n_0\,
      I1 => \win_reg[4]\(7),
      I2 => \i__carry_i_12__1_n_0\,
      I3 => \win_reg[4]\(6),
      O => \a[3]1_carry_i_5_n_0\
    );
\a[3]1_carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \i__carry_i_14__0_n_0\,
      I1 => \win_reg[4]\(5),
      I2 => \i__carry_i_16__2_n_0\,
      I3 => \win_reg[4]\(4),
      O => \a[3]1_carry_i_6_n_0\
    );
\a[3]1_carry_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \i__carry_i_18__0_n_0\,
      I1 => \win_reg[4]\(3),
      I2 => \i__carry_i_20__1_n_0\,
      I3 => \win_reg[4]\(2),
      O => \a[3]1_carry_i_7_n_0\
    );
\a[3]1_carry_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \i__carry_i_22_n_0\,
      I1 => \win_reg[4]\(1),
      I2 => \i__carry_i_24_n_0\,
      I3 => \win_reg[4]\(0),
      O => \a[3]1_carry_i_8_n_0\
    );
axi_awready_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s00_axi_aresetn,
      O => \^p_0_in\
    );
\axi_rdata[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => sample_count(0),
      I1 => med_r(0),
      I2 => axi_araddr(0),
      I3 => valid_r,
      I4 => axi_araddr(1),
      I5 => Q(0),
      O => D(0)
    );
\axi_rdata[10]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8830"
    )
        port map (
      I0 => sample_count(10),
      I1 => axi_araddr(0),
      I2 => Q(10),
      I3 => axi_araddr(1),
      O => D(10)
    );
\axi_rdata[11]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8830"
    )
        port map (
      I0 => sample_count(11),
      I1 => axi_araddr(0),
      I2 => Q(11),
      I3 => axi_araddr(1),
      O => D(11)
    );
\axi_rdata[12]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8830"
    )
        port map (
      I0 => sample_count(12),
      I1 => axi_araddr(0),
      I2 => Q(12),
      I3 => axi_araddr(1),
      O => D(12)
    );
\axi_rdata[13]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8830"
    )
        port map (
      I0 => sample_count(13),
      I1 => axi_araddr(0),
      I2 => Q(13),
      I3 => axi_araddr(1),
      O => D(13)
    );
\axi_rdata[14]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8830"
    )
        port map (
      I0 => sample_count(14),
      I1 => axi_araddr(0),
      I2 => Q(14),
      I3 => axi_araddr(1),
      O => D(14)
    );
\axi_rdata[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8830"
    )
        port map (
      I0 => sample_count(15),
      I1 => axi_araddr(0),
      I2 => Q(15),
      I3 => axi_araddr(1),
      O => D(15)
    );
\axi_rdata[16]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8830"
    )
        port map (
      I0 => sample_count(16),
      I1 => axi_araddr(0),
      I2 => Q(16),
      I3 => axi_araddr(1),
      O => D(16)
    );
\axi_rdata[17]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8830"
    )
        port map (
      I0 => sample_count(17),
      I1 => axi_araddr(0),
      I2 => Q(17),
      I3 => axi_araddr(1),
      O => D(17)
    );
\axi_rdata[18]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8830"
    )
        port map (
      I0 => sample_count(18),
      I1 => axi_araddr(0),
      I2 => Q(18),
      I3 => axi_araddr(1),
      O => D(18)
    );
\axi_rdata[19]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8830"
    )
        port map (
      I0 => sample_count(19),
      I1 => axi_araddr(0),
      I2 => Q(19),
      I3 => axi_araddr(1),
      O => D(19)
    );
\axi_rdata[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => sample_count(1),
      I1 => med_r(1),
      I2 => axi_araddr(0),
      I3 => Q(1),
      I4 => axi_araddr(1),
      O => D(1)
    );
\axi_rdata[20]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8830"
    )
        port map (
      I0 => sample_count(20),
      I1 => axi_araddr(0),
      I2 => Q(20),
      I3 => axi_araddr(1),
      O => D(20)
    );
\axi_rdata[21]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8830"
    )
        port map (
      I0 => sample_count(21),
      I1 => axi_araddr(0),
      I2 => Q(21),
      I3 => axi_araddr(1),
      O => D(21)
    );
\axi_rdata[22]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8830"
    )
        port map (
      I0 => sample_count(22),
      I1 => axi_araddr(0),
      I2 => Q(22),
      I3 => axi_araddr(1),
      O => D(22)
    );
\axi_rdata[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8830"
    )
        port map (
      I0 => sample_count(23),
      I1 => axi_araddr(0),
      I2 => Q(23),
      I3 => axi_araddr(1),
      O => D(23)
    );
\axi_rdata[24]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8830"
    )
        port map (
      I0 => sample_count(24),
      I1 => axi_araddr(0),
      I2 => Q(24),
      I3 => axi_araddr(1),
      O => D(24)
    );
\axi_rdata[25]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8830"
    )
        port map (
      I0 => sample_count(25),
      I1 => axi_araddr(0),
      I2 => Q(25),
      I3 => axi_araddr(1),
      O => D(25)
    );
\axi_rdata[26]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8830"
    )
        port map (
      I0 => sample_count(26),
      I1 => axi_araddr(0),
      I2 => Q(26),
      I3 => axi_araddr(1),
      O => D(26)
    );
\axi_rdata[27]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8830"
    )
        port map (
      I0 => sample_count(27),
      I1 => axi_araddr(0),
      I2 => Q(27),
      I3 => axi_araddr(1),
      O => D(27)
    );
\axi_rdata[28]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8830"
    )
        port map (
      I0 => sample_count(28),
      I1 => axi_araddr(0),
      I2 => Q(28),
      I3 => axi_araddr(1),
      O => D(28)
    );
\axi_rdata[29]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8830"
    )
        port map (
      I0 => sample_count(29),
      I1 => axi_araddr(0),
      I2 => Q(29),
      I3 => axi_araddr(1),
      O => D(29)
    );
\axi_rdata[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => sample_count(2),
      I1 => med_r(2),
      I2 => axi_araddr(0),
      I3 => Q(2),
      I4 => axi_araddr(1),
      O => D(2)
    );
\axi_rdata[30]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8830"
    )
        port map (
      I0 => sample_count(30),
      I1 => axi_araddr(0),
      I2 => Q(30),
      I3 => axi_araddr(1),
      O => D(30)
    );
\axi_rdata[31]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8830"
    )
        port map (
      I0 => sample_count(31),
      I1 => axi_araddr(0),
      I2 => Q(31),
      I3 => axi_araddr(1),
      O => D(31)
    );
\axi_rdata[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => sample_count(3),
      I1 => med_r(3),
      I2 => axi_araddr(0),
      I3 => Q(3),
      I4 => axi_araddr(1),
      O => D(3)
    );
\axi_rdata[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => sample_count(4),
      I1 => med_r(4),
      I2 => axi_araddr(0),
      I3 => Q(4),
      I4 => axi_araddr(1),
      O => D(4)
    );
\axi_rdata[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => sample_count(5),
      I1 => med_r(5),
      I2 => axi_araddr(0),
      I3 => Q(5),
      I4 => axi_araddr(1),
      O => D(5)
    );
\axi_rdata[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => sample_count(6),
      I1 => med_r(6),
      I2 => axi_araddr(0),
      I3 => Q(6),
      I4 => axi_araddr(1),
      O => D(6)
    );
\axi_rdata[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A0A0CFC0"
    )
        port map (
      I0 => sample_count(7),
      I1 => med_r(7),
      I2 => axi_araddr(0),
      I3 => Q(7),
      I4 => axi_araddr(1),
      O => D(7)
    );
\axi_rdata[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8830"
    )
        port map (
      I0 => sample_count(8),
      I1 => axi_araddr(0),
      I2 => Q(8),
      I3 => axi_araddr(1),
      O => D(8)
    );
\axi_rdata[9]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8830"
    )
        port map (
      I0 => sample_count(9),
      I1 => axi_araddr(0),
      I2 => Q(9),
      I3 => axi_araddr(1),
      O => D(9)
    );
\cnt[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8888888888888880"
    )
        port map (
      I0 => s00_axi_wstrb(0),
      I1 => \^slv_reg01__2\,
      I2 => \cnt[0]_i_3_n_0\,
      I3 => \cnt[0]_i_4_n_0\,
      I4 => \cnt[0]_i_5_n_0\,
      I5 => \cnt[0]_i_6_n_0\,
      O => cnt
    );
\cnt[0]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => sample_count(26),
      I1 => sample_count(27),
      I2 => sample_count(24),
      I3 => sample_count(25),
      O => \cnt[0]_i_10_n_0\
    );
\cnt[0]_i_11\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => sample_count(18),
      I1 => sample_count(19),
      I2 => sample_count(16),
      I3 => sample_count(17),
      O => \cnt[0]_i_11_n_0\
    );
\cnt[0]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF7FFF"
    )
        port map (
      I0 => sample_count(13),
      I1 => sample_count(12),
      I2 => sample_count(15),
      I3 => sample_count(14),
      I4 => \cnt[0]_i_8_n_0\,
      O => \cnt[0]_i_3_n_0\
    );
\cnt[0]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF7FFF"
    )
        port map (
      I0 => sample_count(5),
      I1 => sample_count(4),
      I2 => sample_count(7),
      I3 => sample_count(6),
      I4 => \cnt[0]_i_9_n_0\,
      O => \cnt[0]_i_4_n_0\
    );
\cnt[0]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF7FFF"
    )
        port map (
      I0 => sample_count(29),
      I1 => sample_count(28),
      I2 => sample_count(30),
      I3 => sample_count(31),
      I4 => \cnt[0]_i_10_n_0\,
      O => \cnt[0]_i_5_n_0\
    );
\cnt[0]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF7FFF"
    )
        port map (
      I0 => sample_count(21),
      I1 => sample_count(20),
      I2 => sample_count(23),
      I3 => sample_count(22),
      I4 => \cnt[0]_i_11_n_0\,
      O => \cnt[0]_i_6_n_0\
    );
\cnt[0]_i_7\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => sample_count(0),
      O => \cnt[0]_i_7_n_0\
    );
\cnt[0]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => sample_count(10),
      I1 => sample_count(11),
      I2 => sample_count(8),
      I3 => sample_count(9),
      O => \cnt[0]_i_8_n_0\
    );
\cnt[0]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => sample_count(2),
      I1 => sample_count(3),
      I2 => sample_count(0),
      I3 => sample_count(1),
      O => \cnt[0]_i_9_n_0\
    );
\cnt_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => cnt,
      D => \cnt_reg[0]_i_2_n_7\,
      Q => sample_count(0),
      R => \^p_0_in\
    );
\cnt_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \cnt_reg[0]_i_2_n_0\,
      CO(2) => \cnt_reg[0]_i_2_n_1\,
      CO(1) => \cnt_reg[0]_i_2_n_2\,
      CO(0) => \cnt_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \cnt_reg[0]_i_2_n_4\,
      O(2) => \cnt_reg[0]_i_2_n_5\,
      O(1) => \cnt_reg[0]_i_2_n_6\,
      O(0) => \cnt_reg[0]_i_2_n_7\,
      S(3 downto 1) => sample_count(3 downto 1),
      S(0) => \cnt[0]_i_7_n_0\
    );
\cnt_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => cnt,
      D => \cnt_reg[8]_i_1_n_5\,
      Q => sample_count(10),
      R => \^p_0_in\
    );
\cnt_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => cnt,
      D => \cnt_reg[8]_i_1_n_4\,
      Q => sample_count(11),
      R => \^p_0_in\
    );
\cnt_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => cnt,
      D => \cnt_reg[12]_i_1_n_7\,
      Q => sample_count(12),
      R => \^p_0_in\
    );
\cnt_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_reg[8]_i_1_n_0\,
      CO(3) => \cnt_reg[12]_i_1_n_0\,
      CO(2) => \cnt_reg[12]_i_1_n_1\,
      CO(1) => \cnt_reg[12]_i_1_n_2\,
      CO(0) => \cnt_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_reg[12]_i_1_n_4\,
      O(2) => \cnt_reg[12]_i_1_n_5\,
      O(1) => \cnt_reg[12]_i_1_n_6\,
      O(0) => \cnt_reg[12]_i_1_n_7\,
      S(3 downto 0) => sample_count(15 downto 12)
    );
\cnt_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => cnt,
      D => \cnt_reg[12]_i_1_n_6\,
      Q => sample_count(13),
      R => \^p_0_in\
    );
\cnt_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => cnt,
      D => \cnt_reg[12]_i_1_n_5\,
      Q => sample_count(14),
      R => \^p_0_in\
    );
\cnt_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => cnt,
      D => \cnt_reg[12]_i_1_n_4\,
      Q => sample_count(15),
      R => \^p_0_in\
    );
\cnt_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => cnt,
      D => \cnt_reg[16]_i_1_n_7\,
      Q => sample_count(16),
      R => \^p_0_in\
    );
\cnt_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_reg[12]_i_1_n_0\,
      CO(3) => \cnt_reg[16]_i_1_n_0\,
      CO(2) => \cnt_reg[16]_i_1_n_1\,
      CO(1) => \cnt_reg[16]_i_1_n_2\,
      CO(0) => \cnt_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_reg[16]_i_1_n_4\,
      O(2) => \cnt_reg[16]_i_1_n_5\,
      O(1) => \cnt_reg[16]_i_1_n_6\,
      O(0) => \cnt_reg[16]_i_1_n_7\,
      S(3 downto 0) => sample_count(19 downto 16)
    );
\cnt_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => cnt,
      D => \cnt_reg[16]_i_1_n_6\,
      Q => sample_count(17),
      R => \^p_0_in\
    );
\cnt_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => cnt,
      D => \cnt_reg[16]_i_1_n_5\,
      Q => sample_count(18),
      R => \^p_0_in\
    );
\cnt_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => cnt,
      D => \cnt_reg[16]_i_1_n_4\,
      Q => sample_count(19),
      R => \^p_0_in\
    );
\cnt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => cnt,
      D => \cnt_reg[0]_i_2_n_6\,
      Q => sample_count(1),
      R => \^p_0_in\
    );
\cnt_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => cnt,
      D => \cnt_reg[20]_i_1_n_7\,
      Q => sample_count(20),
      R => \^p_0_in\
    );
\cnt_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_reg[16]_i_1_n_0\,
      CO(3) => \cnt_reg[20]_i_1_n_0\,
      CO(2) => \cnt_reg[20]_i_1_n_1\,
      CO(1) => \cnt_reg[20]_i_1_n_2\,
      CO(0) => \cnt_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_reg[20]_i_1_n_4\,
      O(2) => \cnt_reg[20]_i_1_n_5\,
      O(1) => \cnt_reg[20]_i_1_n_6\,
      O(0) => \cnt_reg[20]_i_1_n_7\,
      S(3 downto 0) => sample_count(23 downto 20)
    );
\cnt_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => cnt,
      D => \cnt_reg[20]_i_1_n_6\,
      Q => sample_count(21),
      R => \^p_0_in\
    );
\cnt_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => cnt,
      D => \cnt_reg[20]_i_1_n_5\,
      Q => sample_count(22),
      R => \^p_0_in\
    );
\cnt_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => cnt,
      D => \cnt_reg[20]_i_1_n_4\,
      Q => sample_count(23),
      R => \^p_0_in\
    );
\cnt_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => cnt,
      D => \cnt_reg[24]_i_1_n_7\,
      Q => sample_count(24),
      R => \^p_0_in\
    );
\cnt_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_reg[20]_i_1_n_0\,
      CO(3) => \cnt_reg[24]_i_1_n_0\,
      CO(2) => \cnt_reg[24]_i_1_n_1\,
      CO(1) => \cnt_reg[24]_i_1_n_2\,
      CO(0) => \cnt_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_reg[24]_i_1_n_4\,
      O(2) => \cnt_reg[24]_i_1_n_5\,
      O(1) => \cnt_reg[24]_i_1_n_6\,
      O(0) => \cnt_reg[24]_i_1_n_7\,
      S(3 downto 0) => sample_count(27 downto 24)
    );
\cnt_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => cnt,
      D => \cnt_reg[24]_i_1_n_6\,
      Q => sample_count(25),
      R => \^p_0_in\
    );
\cnt_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => cnt,
      D => \cnt_reg[24]_i_1_n_5\,
      Q => sample_count(26),
      R => \^p_0_in\
    );
\cnt_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => cnt,
      D => \cnt_reg[24]_i_1_n_4\,
      Q => sample_count(27),
      R => \^p_0_in\
    );
\cnt_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => cnt,
      D => \cnt_reg[28]_i_1_n_7\,
      Q => sample_count(28),
      R => \^p_0_in\
    );
\cnt_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_reg[24]_i_1_n_0\,
      CO(3) => \NLW_cnt_reg[28]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \cnt_reg[28]_i_1_n_1\,
      CO(1) => \cnt_reg[28]_i_1_n_2\,
      CO(0) => \cnt_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_reg[28]_i_1_n_4\,
      O(2) => \cnt_reg[28]_i_1_n_5\,
      O(1) => \cnt_reg[28]_i_1_n_6\,
      O(0) => \cnt_reg[28]_i_1_n_7\,
      S(3 downto 0) => sample_count(31 downto 28)
    );
\cnt_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => cnt,
      D => \cnt_reg[28]_i_1_n_6\,
      Q => sample_count(29),
      R => \^p_0_in\
    );
\cnt_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => cnt,
      D => \cnt_reg[0]_i_2_n_5\,
      Q => sample_count(2),
      R => \^p_0_in\
    );
\cnt_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => cnt,
      D => \cnt_reg[28]_i_1_n_5\,
      Q => sample_count(30),
      R => \^p_0_in\
    );
\cnt_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => cnt,
      D => \cnt_reg[28]_i_1_n_4\,
      Q => sample_count(31),
      R => \^p_0_in\
    );
\cnt_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => cnt,
      D => \cnt_reg[0]_i_2_n_4\,
      Q => sample_count(3),
      R => \^p_0_in\
    );
\cnt_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => cnt,
      D => \cnt_reg[4]_i_1_n_7\,
      Q => sample_count(4),
      R => \^p_0_in\
    );
\cnt_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_reg[0]_i_2_n_0\,
      CO(3) => \cnt_reg[4]_i_1_n_0\,
      CO(2) => \cnt_reg[4]_i_1_n_1\,
      CO(1) => \cnt_reg[4]_i_1_n_2\,
      CO(0) => \cnt_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_reg[4]_i_1_n_4\,
      O(2) => \cnt_reg[4]_i_1_n_5\,
      O(1) => \cnt_reg[4]_i_1_n_6\,
      O(0) => \cnt_reg[4]_i_1_n_7\,
      S(3 downto 0) => sample_count(7 downto 4)
    );
\cnt_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => cnt,
      D => \cnt_reg[4]_i_1_n_6\,
      Q => sample_count(5),
      R => \^p_0_in\
    );
\cnt_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => cnt,
      D => \cnt_reg[4]_i_1_n_5\,
      Q => sample_count(6),
      R => \^p_0_in\
    );
\cnt_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => cnt,
      D => \cnt_reg[4]_i_1_n_4\,
      Q => sample_count(7),
      R => \^p_0_in\
    );
\cnt_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => cnt,
      D => \cnt_reg[8]_i_1_n_7\,
      Q => sample_count(8),
      R => \^p_0_in\
    );
\cnt_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \cnt_reg[4]_i_1_n_0\,
      CO(3) => \cnt_reg[8]_i_1_n_0\,
      CO(2) => \cnt_reg[8]_i_1_n_1\,
      CO(1) => \cnt_reg[8]_i_1_n_2\,
      CO(0) => \cnt_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \cnt_reg[8]_i_1_n_4\,
      O(2) => \cnt_reg[8]_i_1_n_5\,
      O(1) => \cnt_reg[8]_i_1_n_6\,
      O(0) => \cnt_reg[8]_i_1_n_7\,
      S(3 downto 0) => sample_count(11 downto 8)
    );
\cnt_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => cnt,
      D => \cnt_reg[8]_i_1_n_6\,
      Q => sample_count(9),
      R => \^p_0_in\
    );
\i__carry_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \i__carry_i_9__0_n_0\,
      I1 => \i__carry_i_10_n_0\,
      I2 => \i__carry_i_11__0_n_0\,
      I3 => \i__carry_i_12__1_n_0\,
      O => \i__carry_i_1_n_0\
    );
\i__carry_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \a[2]1_carry_i_9_n_0\,
      I1 => \a[2]1_carry_n_0\,
      I2 => \win_reg[3]\(7),
      O => \i__carry_i_10_n_0\
    );
\i__carry_i_10__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \win_reg[3]\(7),
      I1 => \a[2]1_carry_n_0\,
      I2 => \a[2]1_carry_i_9_n_0\,
      O => \i__carry_i_10__0_n_0\
    );
\i__carry_i_10__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \win_reg[2]\(7),
      I1 => \a[1]1\,
      I2 => \win_reg[0]\(7),
      I3 => \a[0]1_carry_n_0\,
      I4 => \win_reg[1]\(7),
      O => \i__carry_i_10__1_n_0\
    );
\i__carry_i_10__2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \win_reg[3]\(6),
      I1 => \a[2]1_carry_n_0\,
      I2 => \a[2]1_carry_i_10_n_0\,
      I3 => \a[1]1_inferred__0/i__carry_n_0\,
      I4 => \i__carry_i_11__1_n_0\,
      O => \i__carry_i_10__2_n_0\
    );
\i__carry_i_11\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \win_reg[3]\(5),
      I1 => \a[2]1_carry_n_0\,
      I2 => \a[2]1_carry_i_11_n_0\,
      I3 => \a[1]1_inferred__0/i__carry_n_0\,
      I4 => \i__carry_i_12_n_0\,
      O => \i__carry_i_11_n_0\
    );
\i__carry_i_11__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \i__carry_i_11__1_n_0\,
      I1 => \a[1]1_inferred__0/i__carry_n_0\,
      I2 => \win_reg[3]\(6),
      I3 => \a[2]1_carry_n_0\,
      I4 => \a[2]1_carry_i_10_n_0\,
      O => \i__carry_i_11__0_n_0\
    );
\i__carry_i_11__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFEAEF454540EA40"
    )
        port map (
      I0 => \a[0]1\,
      I1 => \win_reg[2]\(6),
      I2 => \a[1]1\,
      I3 => \win_reg[0]\(6),
      I4 => \a[0]1_carry_n_0\,
      I5 => \win_reg[1]\(6),
      O => \i__carry_i_11__1_n_0\
    );
\i__carry_i_11__2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \win_reg[2]\(6),
      I1 => \a[1]1\,
      I2 => \win_reg[0]\(6),
      I3 => \a[0]1_carry_n_0\,
      I4 => \win_reg[1]\(6),
      O => \i__carry_i_11__2_n_0\
    );
\i__carry_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFEAEF454540EA40"
    )
        port map (
      I0 => \a[0]1\,
      I1 => \win_reg[2]\(5),
      I2 => \a[1]1\,
      I3 => \win_reg[0]\(5),
      I4 => \a[0]1_carry_n_0\,
      I5 => \win_reg[1]\(5),
      O => \i__carry_i_12_n_0\
    );
\i__carry_i_12__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \win_reg[3]\(4),
      I1 => \a[2]1_carry_n_0\,
      I2 => \a[2]1_carry_i_12_n_0\,
      I3 => \a[1]1_inferred__0/i__carry_n_0\,
      I4 => \i__carry_i_14__1_n_0\,
      O => \i__carry_i_12__0_n_0\
    );
\i__carry_i_12__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \a[2]1_carry_i_10_n_0\,
      I1 => \a[2]1_carry_n_0\,
      I2 => \win_reg[3]\(6),
      O => \i__carry_i_12__1_n_0\
    );
\i__carry_i_12__2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \win_reg[1]\(5),
      I1 => \a[0]1_carry_n_0\,
      I2 => \win_reg[0]\(5),
      O => \i__carry_i_12__2_n_0\
    );
\i__carry_i_13\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \win_reg[3]\(3),
      I1 => \a[2]1_carry_n_0\,
      I2 => \a[2]1_carry_i_13_n_0\,
      I3 => \a[1]1_inferred__0/i__carry_n_0\,
      I4 => \i__carry_i_15__0_n_0\,
      O => \i__carry_i_13_n_0\
    );
\i__carry_i_13__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \i__carry_i_12_n_0\,
      I1 => \a[1]1_inferred__0/i__carry_n_0\,
      I2 => \win_reg[3]\(5),
      I3 => \a[2]1_carry_n_0\,
      I4 => \a[2]1_carry_i_11_n_0\,
      O => \i__carry_i_13__0_n_0\
    );
\i__carry_i_13__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \win_reg[3]\(5),
      I1 => \a[2]1_carry_n_0\,
      I2 => \a[2]1_carry_i_11_n_0\,
      O => \i__carry_i_13__1_n_0\
    );
\i__carry_i_13__2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \win_reg[2]\(5),
      I1 => \a[1]1\,
      I2 => \win_reg[0]\(5),
      I3 => \a[0]1_carry_n_0\,
      I4 => \win_reg[1]\(5),
      O => \i__carry_i_13__2_n_0\
    );
\i__carry_i_14\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \win_reg[3]\(2),
      I1 => \a[2]1_carry_n_0\,
      I2 => \a[2]1_carry_i_14_n_0\,
      I3 => \a[1]1_inferred__0/i__carry_n_0\,
      I4 => \i__carry_i_17__0_n_0\,
      O => \i__carry_i_14_n_0\
    );
\i__carry_i_14__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \a[2]1_carry_i_11_n_0\,
      I1 => \a[2]1_carry_n_0\,
      I2 => \win_reg[3]\(5),
      O => \i__carry_i_14__0_n_0\
    );
\i__carry_i_14__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFEAEF454540EA40"
    )
        port map (
      I0 => \a[0]1\,
      I1 => \win_reg[2]\(4),
      I2 => \a[1]1\,
      I3 => \win_reg[0]\(4),
      I4 => \a[0]1_carry_n_0\,
      I5 => \win_reg[1]\(4),
      O => \i__carry_i_14__1_n_0\
    );
\i__carry_i_14__2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \win_reg[2]\(4),
      I1 => \a[1]1\,
      I2 => \win_reg[0]\(4),
      I3 => \a[0]1_carry_n_0\,
      I4 => \win_reg[1]\(4),
      O => \i__carry_i_14__2_n_0\
    );
\i__carry_i_15\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \win_reg[3]\(1),
      I1 => \a[2]1_carry_n_0\,
      I2 => \a[2]1_carry_i_15_n_0\,
      I3 => \a[1]1_inferred__0/i__carry_n_0\,
      I4 => \i__carry_i_18_n_0\,
      O => \i__carry_i_15_n_0\
    );
\i__carry_i_15__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFEAEF454540EA40"
    )
        port map (
      I0 => \a[0]1\,
      I1 => \win_reg[2]\(3),
      I2 => \a[1]1\,
      I3 => \win_reg[0]\(3),
      I4 => \a[0]1_carry_n_0\,
      I5 => \win_reg[1]\(3),
      O => \i__carry_i_15__0_n_0\
    );
\i__carry_i_15__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \i__carry_i_14__1_n_0\,
      I1 => \a[1]1_inferred__0/i__carry_n_0\,
      I2 => \win_reg[3]\(4),
      I3 => \a[2]1_carry_n_0\,
      I4 => \a[2]1_carry_i_12_n_0\,
      O => \i__carry_i_15__1_n_0\
    );
\i__carry_i_15__2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \win_reg[1]\(3),
      I1 => \a[0]1_carry_n_0\,
      I2 => \win_reg[0]\(3),
      O => \i__carry_i_15__2_n_0\
    );
\i__carry_i_16\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \win_reg[3]\(0),
      I1 => \a[2]1_carry_n_0\,
      I2 => \a[2]1_carry_i_16_n_0\,
      I3 => \a[1]1_inferred__0/i__carry_n_0\,
      I4 => \i__carry_i_20_n_0\,
      O => \i__carry_i_16_n_0\
    );
\i__carry_i_16__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \win_reg[3]\(3),
      I1 => \a[2]1_carry_n_0\,
      I2 => \a[2]1_carry_i_13_n_0\,
      O => \i__carry_i_16__0_n_0\
    );
\i__carry_i_16__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \win_reg[2]\(3),
      I1 => \a[1]1\,
      I2 => \win_reg[0]\(3),
      I3 => \a[0]1_carry_n_0\,
      I4 => \win_reg[1]\(3),
      O => \i__carry_i_16__1_n_0\
    );
\i__carry_i_16__2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \a[2]1_carry_i_12_n_0\,
      I1 => \a[2]1_carry_n_0\,
      I2 => \win_reg[3]\(4),
      O => \i__carry_i_16__2_n_0\
    );
\i__carry_i_17\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \i__carry_i_15__0_n_0\,
      I1 => \a[1]1_inferred__0/i__carry_n_0\,
      I2 => \win_reg[3]\(3),
      I3 => \a[2]1_carry_n_0\,
      I4 => \a[2]1_carry_i_13_n_0\,
      O => \i__carry_i_17_n_0\
    );
\i__carry_i_17__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFEAEF454540EA40"
    )
        port map (
      I0 => \a[0]1\,
      I1 => \win_reg[2]\(2),
      I2 => \a[1]1\,
      I3 => \win_reg[0]\(2),
      I4 => \a[0]1_carry_n_0\,
      I5 => \win_reg[1]\(2),
      O => \i__carry_i_17__0_n_0\
    );
\i__carry_i_17__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \win_reg[2]\(2),
      I1 => \a[1]1\,
      I2 => \win_reg[0]\(2),
      I3 => \a[0]1_carry_n_0\,
      I4 => \win_reg[1]\(2),
      O => \i__carry_i_17__1_n_0\
    );
\i__carry_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFEAEF454540EA40"
    )
        port map (
      I0 => \a[0]1\,
      I1 => \win_reg[2]\(1),
      I2 => \a[1]1\,
      I3 => \win_reg[0]\(1),
      I4 => \a[0]1_carry_n_0\,
      I5 => \win_reg[1]\(1),
      O => \i__carry_i_18_n_0\
    );
\i__carry_i_18__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \a[2]1_carry_i_13_n_0\,
      I1 => \a[2]1_carry_n_0\,
      I2 => \win_reg[3]\(3),
      O => \i__carry_i_18__0_n_0\
    );
\i__carry_i_18__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \win_reg[1]\(1),
      I1 => \a[0]1_carry_n_0\,
      I2 => \win_reg[0]\(1),
      O => \i__carry_i_18__1_n_0\
    );
\i__carry_i_19\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \win_reg[3]\(1),
      I1 => \a[2]1_carry_n_0\,
      I2 => \a[2]1_carry_i_15_n_0\,
      O => \i__carry_i_19_n_0\
    );
\i__carry_i_19__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \win_reg[2]\(1),
      I1 => \a[1]1\,
      I2 => \win_reg[0]\(1),
      I3 => \a[0]1_carry_n_0\,
      I4 => \win_reg[1]\(1),
      O => \i__carry_i_19__0_n_0\
    );
\i__carry_i_19__1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \i__carry_i_17__0_n_0\,
      I1 => \a[1]1_inferred__0/i__carry_n_0\,
      I2 => \win_reg[3]\(2),
      I3 => \a[2]1_carry_n_0\,
      I4 => \a[2]1_carry_i_14_n_0\,
      O => \i__carry_i_19__1_n_0\
    );
\i__carry_i_1__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \med_r[7]_i_2_n_0\,
      I1 => \med_r[7]_i_3_n_0\,
      I2 => \med_r[6]_i_2_n_0\,
      I3 => \med_r[6]_i_3_n_0\,
      O => \i__carry_i_1__0_n_0\
    );
\i__carry_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \i__carry_i_10__1_n_0\,
      I1 => \i__carry_i_9_n_0\,
      I2 => \i__carry_i_11__2_n_0\,
      I3 => \i__carry_i_10__2_n_0\,
      O => \i__carry_i_1__1_n_0\
    );
\i__carry_i_1__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"22222222BBB222B2"
    )
        port map (
      I0 => \i__carry_i_9__2_n_0\,
      I1 => \i__carry_i_9_n_0\,
      I2 => \win_reg[0]\(6),
      I3 => \a[0]1_carry_n_0\,
      I4 => \win_reg[1]\(6),
      I5 => \i__carry_i_10__2_n_0\,
      O => \i__carry_i_1__2_n_0\
    );
\i__carry_i_1__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44D4"
    )
        port map (
      I0 => \win_reg[4]\(7),
      I1 => \i__carry_i_9__0_n_0\,
      I2 => \i__carry_i_11__0_n_0\,
      I3 => \win_reg[4]\(6),
      O => \i__carry_i_1__3_n_0\
    );
\i__carry_i_1__4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => \i__carry_i_9__1_n_0\,
      I1 => \i__carry_i_10__0_n_0\,
      I2 => \i__carry_i_11__1_n_0\,
      I3 => \a[2]1_carry_i_10_n_0\,
      I4 => \a[2]1_carry_n_0\,
      I5 => \win_reg[3]\(6),
      O => \i__carry_i_1__4_n_0\
    );
\i__carry_i_1__5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"22222222BBB222B2"
    )
        port map (
      I0 => \i__carry_i_9__2_n_0\,
      I1 => \i__carry_i_10__1_n_0\,
      I2 => \win_reg[0]\(6),
      I3 => \a[0]1_carry_n_0\,
      I4 => \win_reg[1]\(6),
      I5 => \i__carry_i_11__2_n_0\,
      O => \i__carry_i_1__5_n_0\
    );
\i__carry_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \i__carry_i_13__0_n_0\,
      I1 => \i__carry_i_14__0_n_0\,
      I2 => \i__carry_i_15__1_n_0\,
      I3 => \i__carry_i_16__2_n_0\,
      O => \i__carry_i_2_n_0\
    );
\i__carry_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFEAEF454540EA40"
    )
        port map (
      I0 => \a[0]1\,
      I1 => \win_reg[2]\(0),
      I2 => \a[1]1\,
      I3 => \win_reg[0]\(0),
      I4 => \a[0]1_carry_n_0\,
      I5 => \win_reg[1]\(0),
      O => \i__carry_i_20_n_0\
    );
\i__carry_i_20__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \win_reg[2]\(0),
      I1 => \a[1]1\,
      I2 => \win_reg[0]\(0),
      I3 => \a[0]1_carry_n_0\,
      I4 => \win_reg[1]\(0),
      O => \i__carry_i_20__0_n_0\
    );
\i__carry_i_20__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \a[2]1_carry_i_14_n_0\,
      I1 => \a[2]1_carry_n_0\,
      I2 => \win_reg[3]\(2),
      O => \i__carry_i_20__1_n_0\
    );
\i__carry_i_21\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \i__carry_i_18_n_0\,
      I1 => \a[1]1_inferred__0/i__carry_n_0\,
      I2 => \win_reg[3]\(1),
      I3 => \a[2]1_carry_n_0\,
      I4 => \a[2]1_carry_i_15_n_0\,
      O => \i__carry_i_21_n_0\
    );
\i__carry_i_21__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \win_reg[3]\(6),
      I1 => \a[2]1_carry_n_0\,
      I2 => \a[2]1_carry_i_10_n_0\,
      O => \i__carry_i_21__0_n_0\
    );
\i__carry_i_21__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \win_reg[1]\(6),
      I1 => \a[0]1_carry_n_0\,
      I2 => \win_reg[0]\(6),
      O => \i__carry_i_21__1_n_0\
    );
\i__carry_i_22\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \a[2]1_carry_i_15_n_0\,
      I1 => \a[2]1_carry_n_0\,
      I2 => \win_reg[3]\(1),
      O => \i__carry_i_22_n_0\
    );
\i__carry_i_22__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \win_reg[3]\(4),
      I1 => \a[2]1_carry_n_0\,
      I2 => \a[2]1_carry_i_12_n_0\,
      O => \i__carry_i_22__0_n_0\
    );
\i__carry_i_22__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \win_reg[1]\(4),
      I1 => \a[0]1_carry_n_0\,
      I2 => \win_reg[0]\(4),
      O => \i__carry_i_22__1_n_0\
    );
\i__carry_i_23\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \i__carry_i_20_n_0\,
      I1 => \a[1]1_inferred__0/i__carry_n_0\,
      I2 => \win_reg[3]\(0),
      I3 => \a[2]1_carry_n_0\,
      I4 => \a[2]1_carry_i_16_n_0\,
      O => \i__carry_i_23_n_0\
    );
\i__carry_i_23__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \win_reg[3]\(2),
      I1 => \a[2]1_carry_n_0\,
      I2 => \a[2]1_carry_i_14_n_0\,
      O => \i__carry_i_23__0_n_0\
    );
\i__carry_i_23__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \win_reg[1]\(2),
      I1 => \a[0]1_carry_n_0\,
      I2 => \win_reg[0]\(2),
      O => \i__carry_i_23__1_n_0\
    );
\i__carry_i_24\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \a[2]1_carry_i_16_n_0\,
      I1 => \a[2]1_carry_n_0\,
      I2 => \win_reg[3]\(0),
      O => \i__carry_i_24_n_0\
    );
\i__carry_i_24__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \win_reg[3]\(0),
      I1 => \a[2]1_carry_n_0\,
      I2 => \a[2]1_carry_i_16_n_0\,
      O => \i__carry_i_24__0_n_0\
    );
\i__carry_i_24__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \win_reg[1]\(0),
      I1 => \a[0]1_carry_n_0\,
      I2 => \win_reg[0]\(0),
      O => \i__carry_i_24__1_n_0\
    );
\i__carry_i_2__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \med_r[5]_i_2_n_0\,
      I1 => \med_r[5]_i_3_n_0\,
      I2 => \med_r[4]_i_2_n_0\,
      I3 => \med_r[4]_i_3_n_0\,
      O => \i__carry_i_2__0_n_0\
    );
\i__carry_i_2__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \i__carry_i_13__2_n_0\,
      I1 => \i__carry_i_11_n_0\,
      I2 => \i__carry_i_14__2_n_0\,
      I3 => \i__carry_i_12__0_n_0\,
      O => \i__carry_i_2__1_n_0\
    );
\i__carry_i_2__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"22222222BBB222B2"
    )
        port map (
      I0 => \i__carry_i_12__2_n_0\,
      I1 => \i__carry_i_11_n_0\,
      I2 => \win_reg[0]\(4),
      I3 => \a[0]1_carry_n_0\,
      I4 => \win_reg[1]\(4),
      I5 => \i__carry_i_12__0_n_0\,
      O => \i__carry_i_2__2_n_0\
    );
\i__carry_i_2__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44D4"
    )
        port map (
      I0 => \win_reg[4]\(5),
      I1 => \i__carry_i_13__0_n_0\,
      I2 => \i__carry_i_15__1_n_0\,
      I3 => \win_reg[4]\(4),
      O => \i__carry_i_2__3_n_0\
    );
\i__carry_i_2__4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => \i__carry_i_12_n_0\,
      I1 => \i__carry_i_13__1_n_0\,
      I2 => \i__carry_i_14__1_n_0\,
      I3 => \a[2]1_carry_i_12_n_0\,
      I4 => \a[2]1_carry_n_0\,
      I5 => \win_reg[3]\(4),
      O => \i__carry_i_2__4_n_0\
    );
\i__carry_i_2__5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"22222222BBB222B2"
    )
        port map (
      I0 => \i__carry_i_12__2_n_0\,
      I1 => \i__carry_i_13__2_n_0\,
      I2 => \win_reg[0]\(4),
      I3 => \a[0]1_carry_n_0\,
      I4 => \win_reg[1]\(4),
      I5 => \i__carry_i_14__2_n_0\,
      O => \i__carry_i_2__5_n_0\
    );
\i__carry_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \i__carry_i_17_n_0\,
      I1 => \i__carry_i_18__0_n_0\,
      I2 => \i__carry_i_19__1_n_0\,
      I3 => \i__carry_i_20__1_n_0\,
      O => \i__carry_i_3_n_0\
    );
\i__carry_i_3__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \med_r[3]_i_2_n_0\,
      I1 => \med_r[3]_i_3_n_0\,
      I2 => \med_r[2]_i_2_n_0\,
      I3 => \med_r[2]_i_3_n_0\,
      O => \i__carry_i_3__0_n_0\
    );
\i__carry_i_3__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \i__carry_i_16__1_n_0\,
      I1 => \i__carry_i_13_n_0\,
      I2 => \i__carry_i_17__1_n_0\,
      I3 => \i__carry_i_14_n_0\,
      O => \i__carry_i_3__1_n_0\
    );
\i__carry_i_3__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"22222222BBB222B2"
    )
        port map (
      I0 => \i__carry_i_15__2_n_0\,
      I1 => \i__carry_i_13_n_0\,
      I2 => \win_reg[0]\(2),
      I3 => \a[0]1_carry_n_0\,
      I4 => \win_reg[1]\(2),
      I5 => \i__carry_i_14_n_0\,
      O => \i__carry_i_3__2_n_0\
    );
\i__carry_i_3__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44D4"
    )
        port map (
      I0 => \win_reg[4]\(3),
      I1 => \i__carry_i_17_n_0\,
      I2 => \i__carry_i_19__1_n_0\,
      I3 => \win_reg[4]\(2),
      O => \i__carry_i_3__3_n_0\
    );
\i__carry_i_3__4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => \i__carry_i_15__0_n_0\,
      I1 => \i__carry_i_16__0_n_0\,
      I2 => \i__carry_i_17__0_n_0\,
      I3 => \a[2]1_carry_i_14_n_0\,
      I4 => \a[2]1_carry_n_0\,
      I5 => \win_reg[3]\(2),
      O => \i__carry_i_3__4_n_0\
    );
\i__carry_i_3__5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"22222222BBB222B2"
    )
        port map (
      I0 => \i__carry_i_15__2_n_0\,
      I1 => \i__carry_i_16__1_n_0\,
      I2 => \win_reg[0]\(2),
      I3 => \a[0]1_carry_n_0\,
      I4 => \win_reg[1]\(2),
      I5 => \i__carry_i_17__1_n_0\,
      O => \i__carry_i_3__5_n_0\
    );
\i__carry_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \i__carry_i_21_n_0\,
      I1 => \i__carry_i_22_n_0\,
      I2 => \i__carry_i_23_n_0\,
      I3 => \i__carry_i_24_n_0\,
      O => \i__carry_i_4_n_0\
    );
\i__carry_i_4__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \med_r[1]_i_2_n_0\,
      I1 => \med_r[1]_i_3_n_0\,
      I2 => \med_r[0]_i_2_n_0\,
      I3 => \med_r[0]_i_3_n_0\,
      O => \i__carry_i_4__0_n_0\
    );
\i__carry_i_4__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22B2"
    )
        port map (
      I0 => \i__carry_i_19__0_n_0\,
      I1 => \i__carry_i_15_n_0\,
      I2 => \i__carry_i_20__0_n_0\,
      I3 => \i__carry_i_16_n_0\,
      O => \i__carry_i_4__1_n_0\
    );
\i__carry_i_4__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"22222222BBB222B2"
    )
        port map (
      I0 => \i__carry_i_18__1_n_0\,
      I1 => \i__carry_i_15_n_0\,
      I2 => \win_reg[0]\(0),
      I3 => \a[0]1_carry_n_0\,
      I4 => \win_reg[1]\(0),
      I5 => \i__carry_i_16_n_0\,
      O => \i__carry_i_4__2_n_0\
    );
\i__carry_i_4__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"44D4"
    )
        port map (
      I0 => \win_reg[4]\(1),
      I1 => \i__carry_i_21_n_0\,
      I2 => \i__carry_i_23_n_0\,
      I3 => \win_reg[4]\(0),
      O => \i__carry_i_4__3_n_0\
    );
\i__carry_i_4__4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"222222B2B2B222B2"
    )
        port map (
      I0 => \i__carry_i_18_n_0\,
      I1 => \i__carry_i_19_n_0\,
      I2 => \i__carry_i_20_n_0\,
      I3 => \a[2]1_carry_i_16_n_0\,
      I4 => \a[2]1_carry_n_0\,
      I5 => \win_reg[3]\(0),
      O => \i__carry_i_4__4_n_0\
    );
\i__carry_i_4__5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"22222222BBB222B2"
    )
        port map (
      I0 => \i__carry_i_18__1_n_0\,
      I1 => \i__carry_i_19__0_n_0\,
      I2 => \win_reg[0]\(0),
      I3 => \a[0]1_carry_n_0\,
      I4 => \win_reg[1]\(0),
      I5 => \i__carry_i_20__0_n_0\,
      O => \i__carry_i_4__5_n_0\
    );
\i__carry_i_5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \i__carry_i_10_n_0\,
      I1 => \i__carry_i_9__0_n_0\,
      I2 => \i__carry_i_12__1_n_0\,
      I3 => \i__carry_i_11__0_n_0\,
      O => \i__carry_i_5_n_0\
    );
\i__carry_i_5__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \med_r[7]_i_3_n_0\,
      I1 => \med_r[7]_i_2_n_0\,
      I2 => \med_r[6]_i_3_n_0\,
      I3 => \med_r[6]_i_2_n_0\,
      O => \i__carry_i_5__0_n_0\
    );
\i__carry_i_5__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \i__carry_i_9_n_0\,
      I1 => \i__carry_i_10__1_n_0\,
      I2 => \i__carry_i_10__2_n_0\,
      I3 => \i__carry_i_11__2_n_0\,
      O => \i__carry_i_5__1_n_0\
    );
\i__carry_i_5__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9A95000000009A95"
    )
        port map (
      I0 => \i__carry_i_9_n_0\,
      I1 => \win_reg[1]\(7),
      I2 => \a[0]1_carry_n_0\,
      I3 => \win_reg[0]\(7),
      I4 => \i__carry_i_10__2_n_0\,
      I5 => \i__carry_i_21__1_n_0\,
      O => \i__carry_i_5__2_n_0\
    );
\i__carry_i_5__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \i__carry_i_9__0_n_0\,
      I1 => \win_reg[4]\(7),
      I2 => \i__carry_i_11__0_n_0\,
      I3 => \win_reg[4]\(6),
      O => \i__carry_i_5__3_n_0\
    );
\i__carry_i_5__4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => \win_reg[3]\(7),
      I1 => \a[2]1_carry_n_0\,
      I2 => \a[2]1_carry_i_9_n_0\,
      I3 => \i__carry_i_9__1_n_0\,
      I4 => \i__carry_i_21__0_n_0\,
      I5 => \i__carry_i_11__1_n_0\,
      O => \i__carry_i_5__4_n_0\
    );
\i__carry_i_5__5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9A95000000009A95"
    )
        port map (
      I0 => \i__carry_i_10__1_n_0\,
      I1 => \win_reg[1]\(7),
      I2 => \a[0]1_carry_n_0\,
      I3 => \win_reg[0]\(7),
      I4 => \i__carry_i_11__2_n_0\,
      I5 => \i__carry_i_21__1_n_0\,
      O => \i__carry_i_5__5_n_0\
    );
\i__carry_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \i__carry_i_14__0_n_0\,
      I1 => \i__carry_i_13__0_n_0\,
      I2 => \i__carry_i_16__2_n_0\,
      I3 => \i__carry_i_15__1_n_0\,
      O => \i__carry_i_6_n_0\
    );
\i__carry_i_6__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \med_r[5]_i_3_n_0\,
      I1 => \med_r[5]_i_2_n_0\,
      I2 => \med_r[4]_i_3_n_0\,
      I3 => \med_r[4]_i_2_n_0\,
      O => \i__carry_i_6__0_n_0\
    );
\i__carry_i_6__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \i__carry_i_11_n_0\,
      I1 => \i__carry_i_13__2_n_0\,
      I2 => \i__carry_i_12__0_n_0\,
      I3 => \i__carry_i_14__2_n_0\,
      O => \i__carry_i_6__1_n_0\
    );
\i__carry_i_6__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9A95000000009A95"
    )
        port map (
      I0 => \i__carry_i_11_n_0\,
      I1 => \win_reg[1]\(5),
      I2 => \a[0]1_carry_n_0\,
      I3 => \win_reg[0]\(5),
      I4 => \i__carry_i_12__0_n_0\,
      I5 => \i__carry_i_22__1_n_0\,
      O => \i__carry_i_6__2_n_0\
    );
\i__carry_i_6__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \i__carry_i_13__0_n_0\,
      I1 => \win_reg[4]\(5),
      I2 => \i__carry_i_15__1_n_0\,
      I3 => \win_reg[4]\(4),
      O => \i__carry_i_6__3_n_0\
    );
\i__carry_i_6__4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => \win_reg[3]\(5),
      I1 => \a[2]1_carry_n_0\,
      I2 => \a[2]1_carry_i_11_n_0\,
      I3 => \i__carry_i_12_n_0\,
      I4 => \i__carry_i_22__0_n_0\,
      I5 => \i__carry_i_14__1_n_0\,
      O => \i__carry_i_6__4_n_0\
    );
\i__carry_i_6__5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9A95000000009A95"
    )
        port map (
      I0 => \i__carry_i_13__2_n_0\,
      I1 => \win_reg[1]\(5),
      I2 => \a[0]1_carry_n_0\,
      I3 => \win_reg[0]\(5),
      I4 => \i__carry_i_14__2_n_0\,
      I5 => \i__carry_i_22__1_n_0\,
      O => \i__carry_i_6__5_n_0\
    );
\i__carry_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \i__carry_i_18__0_n_0\,
      I1 => \i__carry_i_17_n_0\,
      I2 => \i__carry_i_20__1_n_0\,
      I3 => \i__carry_i_19__1_n_0\,
      O => \i__carry_i_7_n_0\
    );
\i__carry_i_7__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \med_r[3]_i_3_n_0\,
      I1 => \med_r[3]_i_2_n_0\,
      I2 => \med_r[2]_i_3_n_0\,
      I3 => \med_r[2]_i_2_n_0\,
      O => \i__carry_i_7__0_n_0\
    );
\i__carry_i_7__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \i__carry_i_13_n_0\,
      I1 => \i__carry_i_16__1_n_0\,
      I2 => \i__carry_i_14_n_0\,
      I3 => \i__carry_i_17__1_n_0\,
      O => \i__carry_i_7__1_n_0\
    );
\i__carry_i_7__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9A95000000009A95"
    )
        port map (
      I0 => \i__carry_i_13_n_0\,
      I1 => \win_reg[1]\(3),
      I2 => \a[0]1_carry_n_0\,
      I3 => \win_reg[0]\(3),
      I4 => \i__carry_i_14_n_0\,
      I5 => \i__carry_i_23__1_n_0\,
      O => \i__carry_i_7__2_n_0\
    );
\i__carry_i_7__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \i__carry_i_17_n_0\,
      I1 => \win_reg[4]\(3),
      I2 => \i__carry_i_19__1_n_0\,
      I3 => \win_reg[4]\(2),
      O => \i__carry_i_7__3_n_0\
    );
\i__carry_i_7__4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => \win_reg[3]\(3),
      I1 => \a[2]1_carry_n_0\,
      I2 => \a[2]1_carry_i_13_n_0\,
      I3 => \i__carry_i_15__0_n_0\,
      I4 => \i__carry_i_23__0_n_0\,
      I5 => \i__carry_i_17__0_n_0\,
      O => \i__carry_i_7__4_n_0\
    );
\i__carry_i_7__5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9A95000000009A95"
    )
        port map (
      I0 => \i__carry_i_16__1_n_0\,
      I1 => \win_reg[1]\(3),
      I2 => \a[0]1_carry_n_0\,
      I3 => \win_reg[0]\(3),
      I4 => \i__carry_i_17__1_n_0\,
      I5 => \i__carry_i_23__1_n_0\,
      O => \i__carry_i_7__5_n_0\
    );
\i__carry_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \i__carry_i_22_n_0\,
      I1 => \i__carry_i_21_n_0\,
      I2 => \i__carry_i_24_n_0\,
      I3 => \i__carry_i_23_n_0\,
      O => \i__carry_i_8_n_0\
    );
\i__carry_i_8__0\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \med_r[1]_i_3_n_0\,
      I1 => \med_r[1]_i_2_n_0\,
      I2 => \med_r[0]_i_3_n_0\,
      I3 => \med_r[0]_i_2_n_0\,
      O => \i__carry_i_8__0_n_0\
    );
\i__carry_i_8__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \i__carry_i_15_n_0\,
      I1 => \i__carry_i_19__0_n_0\,
      I2 => \i__carry_i_16_n_0\,
      I3 => \i__carry_i_20__0_n_0\,
      O => \i__carry_i_8__1_n_0\
    );
\i__carry_i_8__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9A95000000009A95"
    )
        port map (
      I0 => \i__carry_i_15_n_0\,
      I1 => \win_reg[1]\(1),
      I2 => \a[0]1_carry_n_0\,
      I3 => \win_reg[0]\(1),
      I4 => \i__carry_i_16_n_0\,
      I5 => \i__carry_i_24__1_n_0\,
      O => \i__carry_i_8__2_n_0\
    );
\i__carry_i_8__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \i__carry_i_21_n_0\,
      I1 => \win_reg[4]\(1),
      I2 => \i__carry_i_23_n_0\,
      I3 => \win_reg[4]\(0),
      O => \i__carry_i_8__3_n_0\
    );
\i__carry_i_8__4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"B84700000000B847"
    )
        port map (
      I0 => \win_reg[3]\(1),
      I1 => \a[2]1_carry_n_0\,
      I2 => \a[2]1_carry_i_15_n_0\,
      I3 => \i__carry_i_18_n_0\,
      I4 => \i__carry_i_24__0_n_0\,
      I5 => \i__carry_i_20_n_0\,
      O => \i__carry_i_8__4_n_0\
    );
\i__carry_i_8__5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9A95000000009A95"
    )
        port map (
      I0 => \i__carry_i_19__0_n_0\,
      I1 => \win_reg[1]\(1),
      I2 => \a[0]1_carry_n_0\,
      I3 => \win_reg[0]\(1),
      I4 => \i__carry_i_20__0_n_0\,
      I5 => \i__carry_i_24__1_n_0\,
      O => \i__carry_i_8__5_n_0\
    );
\i__carry_i_9\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8FFB800"
    )
        port map (
      I0 => \win_reg[3]\(7),
      I1 => \a[2]1_carry_n_0\,
      I2 => \a[2]1_carry_i_9_n_0\,
      I3 => \a[1]1_inferred__0/i__carry_n_0\,
      I4 => \i__carry_i_9__1_n_0\,
      O => \i__carry_i_9_n_0\
    );
\i__carry_i_9__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"B8BBB888"
    )
        port map (
      I0 => \i__carry_i_9__1_n_0\,
      I1 => \a[1]1_inferred__0/i__carry_n_0\,
      I2 => \win_reg[3]\(7),
      I3 => \a[2]1_carry_n_0\,
      I4 => \a[2]1_carry_i_9_n_0\,
      O => \i__carry_i_9__0_n_0\
    );
\i__carry_i_9__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EFEAEF454540EA40"
    )
        port map (
      I0 => \a[0]1\,
      I1 => \win_reg[2]\(7),
      I2 => \a[1]1\,
      I3 => \win_reg[0]\(7),
      I4 => \a[0]1_carry_n_0\,
      I5 => \win_reg[1]\(7),
      O => \i__carry_i_9__1_n_0\
    );
\i__carry_i_9__2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \win_reg[1]\(7),
      I1 => \a[0]1_carry_n_0\,
      I2 => \win_reg[0]\(7),
      O => \i__carry_i_9__2_n_0\
    );
\med_r[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \med_r[0]_i_2_n_0\,
      I1 => \a[2]1\,
      I2 => \med_r[0]_i_3_n_0\,
      O => median5(0)
    );
\med_r[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFB0BFBF8F808080"
    )
        port map (
      I0 => \i__carry_i_20__0_n_0\,
      I1 => p_1_in,
      I2 => \a[0]1\,
      I3 => \i__carry_i_24__1_n_0\,
      I4 => \_inferred__2/i__carry_n_0\,
      I5 => \i__carry_i_16_n_0\,
      O => \med_r[0]_i_2_n_0\
    );
\med_r[0]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BF8FBF80B080"
    )
        port map (
      I0 => \win_reg[4]\(0),
      I1 => \_inferred__1/i__carry_n_0\,
      I2 => \a[3]1\,
      I3 => \i__carry_i_23_n_0\,
      I4 => \_inferred__0/i__carry__0_n_7\,
      I5 => \i__carry_i_24_n_0\,
      O => \med_r[0]_i_3_n_0\
    );
\med_r[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \med_r[1]_i_2_n_0\,
      I1 => \a[2]1\,
      I2 => \med_r[1]_i_3_n_0\,
      O => median5(1)
    );
\med_r[1]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFB0BFBF8F808080"
    )
        port map (
      I0 => \i__carry_i_19__0_n_0\,
      I1 => p_1_in,
      I2 => \a[0]1\,
      I3 => \i__carry_i_18__1_n_0\,
      I4 => \_inferred__2/i__carry_n_0\,
      I5 => \i__carry_i_15_n_0\,
      O => \med_r[1]_i_2_n_0\
    );
\med_r[1]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BF8FBF80B080"
    )
        port map (
      I0 => \win_reg[4]\(1),
      I1 => \_inferred__1/i__carry_n_0\,
      I2 => \a[3]1\,
      I3 => \i__carry_i_21_n_0\,
      I4 => \_inferred__0/i__carry__0_n_7\,
      I5 => \i__carry_i_22_n_0\,
      O => \med_r[1]_i_3_n_0\
    );
\med_r[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \med_r[2]_i_2_n_0\,
      I1 => \a[2]1\,
      I2 => \med_r[2]_i_3_n_0\,
      O => median5(2)
    );
\med_r[2]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFB0BFBF8F808080"
    )
        port map (
      I0 => \i__carry_i_17__1_n_0\,
      I1 => p_1_in,
      I2 => \a[0]1\,
      I3 => \i__carry_i_23__1_n_0\,
      I4 => \_inferred__2/i__carry_n_0\,
      I5 => \i__carry_i_14_n_0\,
      O => \med_r[2]_i_2_n_0\
    );
\med_r[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BF8FBF80B080"
    )
        port map (
      I0 => \win_reg[4]\(2),
      I1 => \_inferred__1/i__carry_n_0\,
      I2 => \a[3]1\,
      I3 => \i__carry_i_19__1_n_0\,
      I4 => \_inferred__0/i__carry__0_n_7\,
      I5 => \i__carry_i_20__1_n_0\,
      O => \med_r[2]_i_3_n_0\
    );
\med_r[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \med_r[3]_i_2_n_0\,
      I1 => \a[2]1\,
      I2 => \med_r[3]_i_3_n_0\,
      O => median5(3)
    );
\med_r[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFB0BFBF8F808080"
    )
        port map (
      I0 => \i__carry_i_16__1_n_0\,
      I1 => p_1_in,
      I2 => \a[0]1\,
      I3 => \i__carry_i_15__2_n_0\,
      I4 => \_inferred__2/i__carry_n_0\,
      I5 => \i__carry_i_13_n_0\,
      O => \med_r[3]_i_2_n_0\
    );
\med_r[3]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BF8FBF80B080"
    )
        port map (
      I0 => \win_reg[4]\(3),
      I1 => \_inferred__1/i__carry_n_0\,
      I2 => \a[3]1\,
      I3 => \i__carry_i_17_n_0\,
      I4 => \_inferred__0/i__carry__0_n_7\,
      I5 => \i__carry_i_18__0_n_0\,
      O => \med_r[3]_i_3_n_0\
    );
\med_r[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \med_r[4]_i_2_n_0\,
      I1 => \a[2]1\,
      I2 => \med_r[4]_i_3_n_0\,
      O => median5(4)
    );
\med_r[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFB0BFBF8F808080"
    )
        port map (
      I0 => \i__carry_i_14__2_n_0\,
      I1 => p_1_in,
      I2 => \a[0]1\,
      I3 => \i__carry_i_22__1_n_0\,
      I4 => \_inferred__2/i__carry_n_0\,
      I5 => \i__carry_i_12__0_n_0\,
      O => \med_r[4]_i_2_n_0\
    );
\med_r[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BF8FBF80B080"
    )
        port map (
      I0 => \win_reg[4]\(4),
      I1 => \_inferred__1/i__carry_n_0\,
      I2 => \a[3]1\,
      I3 => \i__carry_i_15__1_n_0\,
      I4 => \_inferred__0/i__carry__0_n_7\,
      I5 => \i__carry_i_16__2_n_0\,
      O => \med_r[4]_i_3_n_0\
    );
\med_r[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \med_r[5]_i_2_n_0\,
      I1 => \a[2]1\,
      I2 => \med_r[5]_i_3_n_0\,
      O => median5(5)
    );
\med_r[5]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFB0BFBF8F808080"
    )
        port map (
      I0 => \i__carry_i_13__2_n_0\,
      I1 => p_1_in,
      I2 => \a[0]1\,
      I3 => \i__carry_i_12__2_n_0\,
      I4 => \_inferred__2/i__carry_n_0\,
      I5 => \i__carry_i_11_n_0\,
      O => \med_r[5]_i_2_n_0\
    );
\med_r[5]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BF8FBF80B080"
    )
        port map (
      I0 => \win_reg[4]\(5),
      I1 => \_inferred__1/i__carry_n_0\,
      I2 => \a[3]1\,
      I3 => \i__carry_i_13__0_n_0\,
      I4 => \_inferred__0/i__carry__0_n_7\,
      I5 => \i__carry_i_14__0_n_0\,
      O => \med_r[5]_i_3_n_0\
    );
\med_r[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \med_r[6]_i_2_n_0\,
      I1 => \a[2]1\,
      I2 => \med_r[6]_i_3_n_0\,
      O => median5(6)
    );
\med_r[6]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFB0BFBF8F808080"
    )
        port map (
      I0 => \i__carry_i_11__2_n_0\,
      I1 => p_1_in,
      I2 => \a[0]1\,
      I3 => \i__carry_i_21__1_n_0\,
      I4 => \_inferred__2/i__carry_n_0\,
      I5 => \i__carry_i_10__2_n_0\,
      O => \med_r[6]_i_2_n_0\
    );
\med_r[6]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BF8FBF80B080"
    )
        port map (
      I0 => \win_reg[4]\(6),
      I1 => \_inferred__1/i__carry_n_0\,
      I2 => \a[3]1\,
      I3 => \i__carry_i_11__0_n_0\,
      I4 => \_inferred__0/i__carry__0_n_7\,
      I5 => \i__carry_i_12__1_n_0\,
      O => \med_r[6]_i_3_n_0\
    );
\med_r[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \med_r[7]_i_2_n_0\,
      I1 => \a[2]1\,
      I2 => \med_r[7]_i_3_n_0\,
      O => median5(7)
    );
\med_r[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFB0BFBF8F808080"
    )
        port map (
      I0 => \i__carry_i_10__1_n_0\,
      I1 => p_1_in,
      I2 => \a[0]1\,
      I3 => \i__carry_i_9__2_n_0\,
      I4 => \_inferred__2/i__carry_n_0\,
      I5 => \i__carry_i_9_n_0\,
      O => \med_r[7]_i_2_n_0\
    );
\med_r[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BF80BF8FBF80B080"
    )
        port map (
      I0 => \win_reg[4]\(7),
      I1 => \_inferred__1/i__carry_n_0\,
      I2 => \a[3]1\,
      I3 => \i__carry_i_9__0_n_0\,
      I4 => \_inferred__0/i__carry__0_n_7\,
      I5 => \i__carry_i_10_n_0\,
      O => \med_r[7]_i_3_n_0\
    );
\med_r_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => median5(0),
      Q => med_r(0),
      R => \^p_0_in\
    );
\med_r_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => median5(1),
      Q => med_r(1),
      R => \^p_0_in\
    );
\med_r_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => median5(2),
      Q => med_r(2),
      R => \^p_0_in\
    );
\med_r_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => median5(3),
      Q => med_r(3),
      R => \^p_0_in\
    );
\med_r_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => median5(4),
      Q => med_r(4),
      R => \^p_0_in\
    );
\med_r_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => median5(5),
      Q => med_r(5),
      R => \^p_0_in\
    );
\med_r_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => median5(6),
      Q => med_r(6),
      R => \^p_0_in\
    );
\med_r_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => median5(7),
      Q => med_r(7),
      R => \^p_0_in\
    );
valid_r_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => valid_r_i_2_n_0,
      I1 => valid_r_i_3_n_0,
      I2 => valid_r_i_4_n_0,
      O => valid_r_i_1_n_0
    );
valid_r_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => valid_r_i_5_n_0,
      I1 => valid_r_i_6_n_0,
      I2 => sample_count(10),
      I3 => sample_count(9),
      I4 => sample_count(12),
      I5 => sample_count(11),
      O => valid_r_i_2_n_0
    );
valid_r_i_3: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => sample_count(27),
      I1 => sample_count(28),
      I2 => sample_count(25),
      I3 => sample_count(26),
      I4 => valid_r_i_7_n_0,
      O => valid_r_i_3_n_0
    );
valid_r_i_4: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => sample_count(19),
      I1 => sample_count(20),
      I2 => sample_count(17),
      I3 => sample_count(18),
      I4 => valid_r_i_8_n_0,
      O => valid_r_i_4_n_0
    );
valid_r_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => sample_count(4),
      I1 => sample_count(3),
      I2 => sample_count(7),
      I3 => sample_count(8),
      I4 => sample_count(5),
      I5 => sample_count(6),
      O => valid_r_i_5_n_0
    );
valid_r_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => sample_count(14),
      I1 => sample_count(13),
      I2 => sample_count(16),
      I3 => sample_count(15),
      O => valid_r_i_6_n_0
    );
valid_r_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFEFEFEEE"
    )
        port map (
      I0 => sample_count(30),
      I1 => sample_count(29),
      I2 => sample_count(2),
      I3 => sample_count(0),
      I4 => sample_count(1),
      I5 => sample_count(31),
      O => valid_r_i_7_n_0
    );
valid_r_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => sample_count(22),
      I1 => sample_count(21),
      I2 => sample_count(24),
      I3 => sample_count(23),
      O => valid_r_i_8_n_0
    );
valid_r_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => '1',
      D => valid_r_i_1_n_0,
      Q => valid_r,
      R => \^p_0_in\
    );
\win[0][7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => s00_axi_wstrb(0),
      I1 => \^slv_reg01__2\,
      O => sample_valid
    );
\win[0][7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000008000"
    )
        port map (
      I0 => s00_axi_wvalid,
      I1 => s00_axi_awvalid,
      I2 => \win_reg[4][0]_0\,
      I3 => \win_reg[4][0]_1\,
      I4 => p_0_in_0(0),
      I5 => p_0_in_0(1),
      O => \^slv_reg01__2\
    );
\win_reg[0][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => s00_axi_wdata(0),
      Q => \win_reg[0]\(0),
      R => \^p_0_in\
    );
\win_reg[0][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => s00_axi_wdata(1),
      Q => \win_reg[0]\(1),
      R => \^p_0_in\
    );
\win_reg[0][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => s00_axi_wdata(2),
      Q => \win_reg[0]\(2),
      R => \^p_0_in\
    );
\win_reg[0][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => s00_axi_wdata(3),
      Q => \win_reg[0]\(3),
      R => \^p_0_in\
    );
\win_reg[0][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => s00_axi_wdata(4),
      Q => \win_reg[0]\(4),
      R => \^p_0_in\
    );
\win_reg[0][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => s00_axi_wdata(5),
      Q => \win_reg[0]\(5),
      R => \^p_0_in\
    );
\win_reg[0][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => s00_axi_wdata(6),
      Q => \win_reg[0]\(6),
      R => \^p_0_in\
    );
\win_reg[0][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => s00_axi_wdata(7),
      Q => \win_reg[0]\(7),
      R => \^p_0_in\
    );
\win_reg[1][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => \win_reg[0]\(0),
      Q => \win_reg[1]\(0),
      R => \^p_0_in\
    );
\win_reg[1][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => \win_reg[0]\(1),
      Q => \win_reg[1]\(1),
      R => \^p_0_in\
    );
\win_reg[1][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => \win_reg[0]\(2),
      Q => \win_reg[1]\(2),
      R => \^p_0_in\
    );
\win_reg[1][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => \win_reg[0]\(3),
      Q => \win_reg[1]\(3),
      R => \^p_0_in\
    );
\win_reg[1][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => \win_reg[0]\(4),
      Q => \win_reg[1]\(4),
      R => \^p_0_in\
    );
\win_reg[1][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => \win_reg[0]\(5),
      Q => \win_reg[1]\(5),
      R => \^p_0_in\
    );
\win_reg[1][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => \win_reg[0]\(6),
      Q => \win_reg[1]\(6),
      R => \^p_0_in\
    );
\win_reg[1][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => \win_reg[0]\(7),
      Q => \win_reg[1]\(7),
      R => \^p_0_in\
    );
\win_reg[2][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => \win_reg[1]\(0),
      Q => \win_reg[2]\(0),
      R => \^p_0_in\
    );
\win_reg[2][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => \win_reg[1]\(1),
      Q => \win_reg[2]\(1),
      R => \^p_0_in\
    );
\win_reg[2][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => \win_reg[1]\(2),
      Q => \win_reg[2]\(2),
      R => \^p_0_in\
    );
\win_reg[2][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => \win_reg[1]\(3),
      Q => \win_reg[2]\(3),
      R => \^p_0_in\
    );
\win_reg[2][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => \win_reg[1]\(4),
      Q => \win_reg[2]\(4),
      R => \^p_0_in\
    );
\win_reg[2][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => \win_reg[1]\(5),
      Q => \win_reg[2]\(5),
      R => \^p_0_in\
    );
\win_reg[2][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => \win_reg[1]\(6),
      Q => \win_reg[2]\(6),
      R => \^p_0_in\
    );
\win_reg[2][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => \win_reg[1]\(7),
      Q => \win_reg[2]\(7),
      R => \^p_0_in\
    );
\win_reg[3][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => \win_reg[2]\(0),
      Q => \win_reg[3]\(0),
      R => \^p_0_in\
    );
\win_reg[3][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => \win_reg[2]\(1),
      Q => \win_reg[3]\(1),
      R => \^p_0_in\
    );
\win_reg[3][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => \win_reg[2]\(2),
      Q => \win_reg[3]\(2),
      R => \^p_0_in\
    );
\win_reg[3][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => \win_reg[2]\(3),
      Q => \win_reg[3]\(3),
      R => \^p_0_in\
    );
\win_reg[3][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => \win_reg[2]\(4),
      Q => \win_reg[3]\(4),
      R => \^p_0_in\
    );
\win_reg[3][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => \win_reg[2]\(5),
      Q => \win_reg[3]\(5),
      R => \^p_0_in\
    );
\win_reg[3][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => \win_reg[2]\(6),
      Q => \win_reg[3]\(6),
      R => \^p_0_in\
    );
\win_reg[3][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => \win_reg[2]\(7),
      Q => \win_reg[3]\(7),
      R => \^p_0_in\
    );
\win_reg[4][0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => \win_reg[3]\(0),
      Q => \win_reg[4]\(0),
      R => \^p_0_in\
    );
\win_reg[4][1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => \win_reg[3]\(1),
      Q => \win_reg[4]\(1),
      R => \^p_0_in\
    );
\win_reg[4][2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => \win_reg[3]\(2),
      Q => \win_reg[4]\(2),
      R => \^p_0_in\
    );
\win_reg[4][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => \win_reg[3]\(3),
      Q => \win_reg[4]\(3),
      R => \^p_0_in\
    );
\win_reg[4][4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => \win_reg[3]\(4),
      Q => \win_reg[4]\(4),
      R => \^p_0_in\
    );
\win_reg[4][5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => \win_reg[3]\(5),
      Q => \win_reg[4]\(5),
      R => \^p_0_in\
    );
\win_reg[4][6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => \win_reg[3]\(6),
      Q => \win_reg[4]\(6),
      R => \^p_0_in\
    );
\win_reg[4][7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => sample_valid,
      D => \win_reg[3]\(7),
      Q => \win_reg[4]\(7),
      R => \^p_0_in\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity median_5_sample_median_ip_0_0_median_ip_v1_0_S00_AXI is
  port (
    S_AXI_WREADY : out STD_LOGIC;
    S_AXI_AWREADY : out STD_LOGIC;
    S_AXI_ARREADY : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_rvalid : out STD_LOGIC;
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_bready : in STD_LOGIC;
    s00_axi_rready : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of median_5_sample_median_ip_0_0_median_ip_v1_0_S00_AXI : entity is "median_ip_v1_0_S00_AXI";
end median_5_sample_median_ip_0_0_median_ip_v1_0_S00_AXI;

architecture STRUCTURE of median_5_sample_median_ip_0_0_median_ip_v1_0_S00_AXI is
  signal \^s_axi_arready\ : STD_LOGIC;
  signal \^s_axi_awready\ : STD_LOGIC;
  signal \^s_axi_wready\ : STD_LOGIC;
  signal aw_en_i_1_n_0 : STD_LOGIC;
  signal aw_en_reg_n_0 : STD_LOGIC;
  signal axi_araddr : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \axi_araddr[2]_i_1_n_0\ : STD_LOGIC;
  signal \axi_araddr[3]_i_1_n_0\ : STD_LOGIC;
  signal axi_arready0 : STD_LOGIC;
  signal \axi_awaddr[2]_i_1_n_0\ : STD_LOGIC;
  signal \axi_awaddr[3]_i_1_n_0\ : STD_LOGIC;
  signal axi_awready0 : STD_LOGIC;
  signal axi_bvalid_i_1_n_0 : STD_LOGIC;
  signal axi_rvalid_i_1_n_0 : STD_LOGIC;
  signal axi_wready0 : STD_LOGIC;
  signal p_0_in : STD_LOGIC;
  signal p_0_in_0 : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal reg_data_out : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \^s00_axi_bvalid\ : STD_LOGIC;
  signal \^s00_axi_rvalid\ : STD_LOGIC;
  signal slv_reg0 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg01__2\ : STD_LOGIC;
  signal \slv_reg0[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg0[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg0[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg0[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg_rden : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of axi_arready_i_1 : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of axi_awready_i_2 : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of axi_rvalid_i_1 : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of axi_wready_i_1 : label is "soft_lutpair36";
begin
  S_AXI_ARREADY <= \^s_axi_arready\;
  S_AXI_AWREADY <= \^s_axi_awready\;
  S_AXI_WREADY <= \^s_axi_wready\;
  s00_axi_bvalid <= \^s00_axi_bvalid\;
  s00_axi_rvalid <= \^s00_axi_rvalid\;
aw_en_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F7FFF700F700F700"
    )
        port map (
      I0 => s00_axi_awvalid,
      I1 => s00_axi_wvalid,
      I2 => \^s_axi_awready\,
      I3 => aw_en_reg_n_0,
      I4 => s00_axi_bready,
      I5 => \^s00_axi_bvalid\,
      O => aw_en_i_1_n_0
    );
aw_en_reg: unisim.vcomponents.FDSE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => aw_en_i_1_n_0,
      Q => aw_en_reg_n_0,
      S => p_0_in
    );
\axi_araddr[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => s00_axi_araddr(0),
      I1 => s00_axi_arvalid,
      I2 => \^s_axi_arready\,
      I3 => axi_araddr(2),
      O => \axi_araddr[2]_i_1_n_0\
    );
\axi_araddr[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FB08"
    )
        port map (
      I0 => s00_axi_araddr(1),
      I1 => s00_axi_arvalid,
      I2 => \^s_axi_arready\,
      I3 => axi_araddr(3),
      O => \axi_araddr[3]_i_1_n_0\
    );
\axi_araddr_reg[2]\: unisim.vcomponents.FDSE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_araddr[2]_i_1_n_0\,
      Q => axi_araddr(2),
      S => p_0_in
    );
\axi_araddr_reg[3]\: unisim.vcomponents.FDSE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_araddr[3]_i_1_n_0\,
      Q => axi_araddr(3),
      S => p_0_in
    );
axi_arready_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => s00_axi_arvalid,
      I1 => \^s_axi_arready\,
      O => axi_arready0
    );
axi_arready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_arready0,
      Q => \^s_axi_arready\,
      R => p_0_in
    );
\axi_awaddr[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBFFFFFF08000000"
    )
        port map (
      I0 => s00_axi_awaddr(0),
      I1 => aw_en_reg_n_0,
      I2 => \^s_axi_awready\,
      I3 => s00_axi_wvalid,
      I4 => s00_axi_awvalid,
      I5 => p_0_in_0(0),
      O => \axi_awaddr[2]_i_1_n_0\
    );
\axi_awaddr[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FBFFFFFF08000000"
    )
        port map (
      I0 => s00_axi_awaddr(1),
      I1 => aw_en_reg_n_0,
      I2 => \^s_axi_awready\,
      I3 => s00_axi_wvalid,
      I4 => s00_axi_awvalid,
      I5 => p_0_in_0(1),
      O => \axi_awaddr[3]_i_1_n_0\
    );
\axi_awaddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_awaddr[2]_i_1_n_0\,
      Q => p_0_in_0(0),
      R => p_0_in
    );
\axi_awaddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \axi_awaddr[3]_i_1_n_0\,
      Q => p_0_in_0(1),
      R => p_0_in
    );
axi_awready_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2000"
    )
        port map (
      I0 => aw_en_reg_n_0,
      I1 => \^s_axi_awready\,
      I2 => s00_axi_wvalid,
      I3 => s00_axi_awvalid,
      O => axi_awready0
    );
axi_awready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_awready0,
      Q => \^s_axi_awready\,
      R => p_0_in
    );
axi_bvalid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000FFFF80008000"
    )
        port map (
      I0 => \^s_axi_awready\,
      I1 => \^s_axi_wready\,
      I2 => s00_axi_awvalid,
      I3 => s00_axi_wvalid,
      I4 => s00_axi_bready,
      I5 => \^s00_axi_bvalid\,
      O => axi_bvalid_i_1_n_0
    );
axi_bvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_bvalid_i_1_n_0,
      Q => \^s00_axi_bvalid\,
      R => p_0_in
    );
\axi_rdata[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => \^s_axi_arready\,
      I1 => s00_axi_arvalid,
      I2 => \^s00_axi_rvalid\,
      O => slv_reg_rden
    );
\axi_rdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(0),
      Q => s00_axi_rdata(0),
      R => p_0_in
    );
\axi_rdata_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(10),
      Q => s00_axi_rdata(10),
      R => p_0_in
    );
\axi_rdata_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(11),
      Q => s00_axi_rdata(11),
      R => p_0_in
    );
\axi_rdata_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(12),
      Q => s00_axi_rdata(12),
      R => p_0_in
    );
\axi_rdata_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(13),
      Q => s00_axi_rdata(13),
      R => p_0_in
    );
\axi_rdata_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(14),
      Q => s00_axi_rdata(14),
      R => p_0_in
    );
\axi_rdata_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(15),
      Q => s00_axi_rdata(15),
      R => p_0_in
    );
\axi_rdata_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(16),
      Q => s00_axi_rdata(16),
      R => p_0_in
    );
\axi_rdata_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(17),
      Q => s00_axi_rdata(17),
      R => p_0_in
    );
\axi_rdata_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(18),
      Q => s00_axi_rdata(18),
      R => p_0_in
    );
\axi_rdata_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(19),
      Q => s00_axi_rdata(19),
      R => p_0_in
    );
\axi_rdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(1),
      Q => s00_axi_rdata(1),
      R => p_0_in
    );
\axi_rdata_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(20),
      Q => s00_axi_rdata(20),
      R => p_0_in
    );
\axi_rdata_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(21),
      Q => s00_axi_rdata(21),
      R => p_0_in
    );
\axi_rdata_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(22),
      Q => s00_axi_rdata(22),
      R => p_0_in
    );
\axi_rdata_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(23),
      Q => s00_axi_rdata(23),
      R => p_0_in
    );
\axi_rdata_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(24),
      Q => s00_axi_rdata(24),
      R => p_0_in
    );
\axi_rdata_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(25),
      Q => s00_axi_rdata(25),
      R => p_0_in
    );
\axi_rdata_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(26),
      Q => s00_axi_rdata(26),
      R => p_0_in
    );
\axi_rdata_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(27),
      Q => s00_axi_rdata(27),
      R => p_0_in
    );
\axi_rdata_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(28),
      Q => s00_axi_rdata(28),
      R => p_0_in
    );
\axi_rdata_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(29),
      Q => s00_axi_rdata(29),
      R => p_0_in
    );
\axi_rdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(2),
      Q => s00_axi_rdata(2),
      R => p_0_in
    );
\axi_rdata_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(30),
      Q => s00_axi_rdata(30),
      R => p_0_in
    );
\axi_rdata_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(31),
      Q => s00_axi_rdata(31),
      R => p_0_in
    );
\axi_rdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(3),
      Q => s00_axi_rdata(3),
      R => p_0_in
    );
\axi_rdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(4),
      Q => s00_axi_rdata(4),
      R => p_0_in
    );
\axi_rdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(5),
      Q => s00_axi_rdata(5),
      R => p_0_in
    );
\axi_rdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(6),
      Q => s00_axi_rdata(6),
      R => p_0_in
    );
\axi_rdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(7),
      Q => s00_axi_rdata(7),
      R => p_0_in
    );
\axi_rdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(8),
      Q => s00_axi_rdata(8),
      R => p_0_in
    );
\axi_rdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(9),
      Q => s00_axi_rdata(9),
      R => p_0_in
    );
axi_rvalid_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"08F8"
    )
        port map (
      I0 => s00_axi_arvalid,
      I1 => \^s_axi_arready\,
      I2 => \^s00_axi_rvalid\,
      I3 => s00_axi_rready,
      O => axi_rvalid_i_1_n_0
    );
axi_rvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_rvalid_i_1_n_0,
      Q => \^s00_axi_rvalid\,
      R => p_0_in
    );
axi_wready_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2000"
    )
        port map (
      I0 => aw_en_reg_n_0,
      I1 => \^s_axi_wready\,
      I2 => s00_axi_wvalid,
      I3 => s00_axi_awvalid,
      O => axi_wready0
    );
axi_wready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_wready0,
      Q => \^s_axi_wready\,
      R => p_0_in
    );
\slv_reg0[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slv_reg01__2\,
      I1 => s00_axi_wstrb(1),
      O => \slv_reg0[15]_i_1_n_0\
    );
\slv_reg0[23]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slv_reg01__2\,
      I1 => s00_axi_wstrb(2),
      O => \slv_reg0[23]_i_1_n_0\
    );
\slv_reg0[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slv_reg01__2\,
      I1 => s00_axi_wstrb(3),
      O => \slv_reg0[31]_i_1_n_0\
    );
\slv_reg0[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \slv_reg01__2\,
      I1 => s00_axi_wstrb(0),
      O => \slv_reg0[7]_i_1_n_0\
    );
\slv_reg0_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg0(0),
      R => p_0_in
    );
\slv_reg0_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg0(10),
      R => p_0_in
    );
\slv_reg0_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg0(11),
      R => p_0_in
    );
\slv_reg0_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg0(12),
      R => p_0_in
    );
\slv_reg0_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg0(13),
      R => p_0_in
    );
\slv_reg0_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg0(14),
      R => p_0_in
    );
\slv_reg0_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg0(15),
      R => p_0_in
    );
\slv_reg0_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg0(16),
      R => p_0_in
    );
\slv_reg0_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg0(17),
      R => p_0_in
    );
\slv_reg0_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg0(18),
      R => p_0_in
    );
\slv_reg0_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg0(19),
      R => p_0_in
    );
\slv_reg0_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg0(1),
      R => p_0_in
    );
\slv_reg0_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg0(20),
      R => p_0_in
    );
\slv_reg0_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg0(21),
      R => p_0_in
    );
\slv_reg0_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg0(22),
      R => p_0_in
    );
\slv_reg0_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg0(23),
      R => p_0_in
    );
\slv_reg0_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg0(24),
      R => p_0_in
    );
\slv_reg0_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg0(25),
      R => p_0_in
    );
\slv_reg0_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg0(26),
      R => p_0_in
    );
\slv_reg0_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg0(27),
      R => p_0_in
    );
\slv_reg0_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg0(28),
      R => p_0_in
    );
\slv_reg0_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg0(29),
      R => p_0_in
    );
\slv_reg0_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg0(2),
      R => p_0_in
    );
\slv_reg0_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg0(30),
      R => p_0_in
    );
\slv_reg0_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg0(31),
      R => p_0_in
    );
\slv_reg0_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg0(3),
      R => p_0_in
    );
\slv_reg0_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg0(4),
      R => p_0_in
    );
\slv_reg0_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg0(5),
      R => p_0_in
    );
\slv_reg0_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg0(6),
      R => p_0_in
    );
\slv_reg0_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg0(7),
      R => p_0_in
    );
\slv_reg0_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg0(8),
      R => p_0_in
    );
\slv_reg0_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg0[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg0(9),
      R => p_0_in
    );
u_core: entity work.median_5_sample_median_ip_0_0_median_core
     port map (
      D(31 downto 0) => reg_data_out(31 downto 0),
      Q(31 downto 0) => slv_reg0(31 downto 0),
      axi_araddr(1 downto 0) => axi_araddr(3 downto 2),
      p_0_in => p_0_in,
      p_0_in_0(1 downto 0) => p_0_in_0(1 downto 0),
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_wdata(7 downto 0) => s00_axi_wdata(7 downto 0),
      s00_axi_wstrb(0) => s00_axi_wstrb(0),
      s00_axi_wvalid => s00_axi_wvalid,
      \slv_reg01__2\ => \slv_reg01__2\,
      \win_reg[4][0]_0\ => \^s_axi_wready\,
      \win_reg[4][0]_1\ => \^s_axi_awready\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity median_5_sample_median_ip_0_0_median_ip_v1_0 is
  port (
    S_AXI_WREADY : out STD_LOGIC;
    S_AXI_AWREADY : out STD_LOGIC;
    S_AXI_ARREADY : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_rvalid : out STD_LOGIC;
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_bready : in STD_LOGIC;
    s00_axi_rready : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of median_5_sample_median_ip_0_0_median_ip_v1_0 : entity is "median_ip_v1_0";
end median_5_sample_median_ip_0_0_median_ip_v1_0;

architecture STRUCTURE of median_5_sample_median_ip_0_0_median_ip_v1_0 is
begin
median_ip_v1_0_S00_AXI_inst: entity work.median_5_sample_median_ip_0_0_median_ip_v1_0_S00_AXI
     port map (
      S_AXI_ARREADY => S_AXI_ARREADY,
      S_AXI_AWREADY => S_AXI_AWREADY,
      S_AXI_WREADY => S_AXI_WREADY,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_araddr(1 downto 0) => s00_axi_araddr(1 downto 0),
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awaddr(1 downto 0) => s00_axi_awaddr(1 downto 0),
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_bready => s00_axi_bready,
      s00_axi_bvalid => s00_axi_bvalid,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      s00_axi_rready => s00_axi_rready,
      s00_axi_rvalid => s00_axi_rvalid,
      s00_axi_wdata(31 downto 0) => s00_axi_wdata(31 downto 0),
      s00_axi_wstrb(3 downto 0) => s00_axi_wstrb(3 downto 0),
      s00_axi_wvalid => s00_axi_wvalid
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity median_5_sample_median_ip_0_0 is
  port (
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_awready : out STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_wready : out STD_LOGIC;
    s00_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_bready : in STD_LOGIC;
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_arready : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_rvalid : out STD_LOGIC;
    s00_axi_rready : in STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of median_5_sample_median_ip_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of median_5_sample_median_ip_0_0 : entity is "median_5_sample_median_ip_0_0,median_ip_v1_0,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of median_5_sample_median_ip_0_0 : entity is "yes";
  attribute x_core_info : string;
  attribute x_core_info of median_5_sample_median_ip_0_0 : entity is "median_ip_v1_0,Vivado 2022.2";
end median_5_sample_median_ip_0_0;

architecture STRUCTURE of median_5_sample_median_ip_0_0 is
  signal \<const0>\ : STD_LOGIC;
  attribute x_interface_info : string;
  attribute x_interface_info of s00_axi_aclk : signal is "xilinx.com:signal:clock:1.0 S00_AXI_CLK CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of s00_axi_aclk : signal is "XIL_INTERFACENAME S00_AXI_CLK, ASSOCIATED_BUSIF S00_AXI, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, INSERT_VIP 0";
  attribute x_interface_info of s00_axi_aresetn : signal is "xilinx.com:signal:reset:1.0 S00_AXI_RST RST";
  attribute x_interface_parameter of s00_axi_aresetn : signal is "XIL_INTERFACENAME S00_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute x_interface_info of s00_axi_arready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARREADY";
  attribute x_interface_info of s00_axi_arvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARVALID";
  attribute x_interface_info of s00_axi_awready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWREADY";
  attribute x_interface_info of s00_axi_awvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWVALID";
  attribute x_interface_info of s00_axi_bready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BREADY";
  attribute x_interface_info of s00_axi_bvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BVALID";
  attribute x_interface_info of s00_axi_rready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RREADY";
  attribute x_interface_info of s00_axi_rvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RVALID";
  attribute x_interface_info of s00_axi_wready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WREADY";
  attribute x_interface_info of s00_axi_wvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WVALID";
  attribute x_interface_info of s00_axi_araddr : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARADDR";
  attribute x_interface_info of s00_axi_arprot : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARPROT";
  attribute x_interface_info of s00_axi_awaddr : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWADDR";
  attribute x_interface_parameter of s00_axi_awaddr : signal is "XIL_INTERFACENAME S00_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 4, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 4, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 2, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute x_interface_info of s00_axi_awprot : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWPROT";
  attribute x_interface_info of s00_axi_bresp : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BRESP";
  attribute x_interface_info of s00_axi_rdata : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RDATA";
  attribute x_interface_info of s00_axi_rresp : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RRESP";
  attribute x_interface_info of s00_axi_wdata : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WDATA";
  attribute x_interface_info of s00_axi_wstrb : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WSTRB";
begin
  s00_axi_bresp(1) <= \<const0>\;
  s00_axi_bresp(0) <= \<const0>\;
  s00_axi_rresp(1) <= \<const0>\;
  s00_axi_rresp(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
U0: entity work.median_5_sample_median_ip_0_0_median_ip_v1_0
     port map (
      S_AXI_ARREADY => s00_axi_arready,
      S_AXI_AWREADY => s00_axi_awready,
      S_AXI_WREADY => s00_axi_wready,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_araddr(1 downto 0) => s00_axi_araddr(3 downto 2),
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awaddr(1 downto 0) => s00_axi_awaddr(3 downto 2),
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_bready => s00_axi_bready,
      s00_axi_bvalid => s00_axi_bvalid,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      s00_axi_rready => s00_axi_rready,
      s00_axi_rvalid => s00_axi_rvalid,
      s00_axi_wdata(31 downto 0) => s00_axi_wdata(31 downto 0),
      s00_axi_wstrb(3 downto 0) => s00_axi_wstrb(3 downto 0),
      s00_axi_wvalid => s00_axi_wvalid
    );
end STRUCTURE;
