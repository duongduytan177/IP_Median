// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Thu Dec 24 18:45:01 2026
// Host        : LAPTOP-9O4O85SS running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               d:/Xilinx/prj/tkhtn/tkhtn.gen/sources_1/bd/median_5_sample/ip/median_5_sample_median_ip_0_0/median_5_sample_median_ip_0_0_sim_netlist.v
// Design      : median_5_sample_median_ip_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7a35ticsg324-1L
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "median_5_sample_median_ip_0_0,median_ip_v1_0,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "median_ip_v1_0,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module median_5_sample_median_ip_0_0
   (s00_axi_awaddr,
    s00_axi_awprot,
    s00_axi_awvalid,
    s00_axi_awready,
    s00_axi_wdata,
    s00_axi_wstrb,
    s00_axi_wvalid,
    s00_axi_wready,
    s00_axi_bresp,
    s00_axi_bvalid,
    s00_axi_bready,
    s00_axi_araddr,
    s00_axi_arprot,
    s00_axi_arvalid,
    s00_axi_arready,
    s00_axi_rdata,
    s00_axi_rresp,
    s00_axi_rvalid,
    s00_axi_rready,
    s00_axi_aclk,
    s00_axi_aresetn);
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI AWADDR" *) (* x_interface_parameter = "XIL_INTERFACENAME S00_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 4, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 4, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 2, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [3:0]s00_axi_awaddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI AWPROT" *) input [2:0]s00_axi_awprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI AWVALID" *) input s00_axi_awvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI AWREADY" *) output s00_axi_awready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI WDATA" *) input [31:0]s00_axi_wdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI WSTRB" *) input [3:0]s00_axi_wstrb;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI WVALID" *) input s00_axi_wvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI WREADY" *) output s00_axi_wready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI BRESP" *) output [1:0]s00_axi_bresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI BVALID" *) output s00_axi_bvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI BREADY" *) input s00_axi_bready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI ARADDR" *) input [3:0]s00_axi_araddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI ARPROT" *) input [2:0]s00_axi_arprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI ARVALID" *) input s00_axi_arvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI ARREADY" *) output s00_axi_arready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI RDATA" *) output [31:0]s00_axi_rdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI RRESP" *) output [1:0]s00_axi_rresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI RVALID" *) output s00_axi_rvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI RREADY" *) input s00_axi_rready;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 S00_AXI_CLK CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME S00_AXI_CLK, ASSOCIATED_BUSIF S00_AXI, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, INSERT_VIP 0" *) input s00_axi_aclk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 S00_AXI_RST RST" *) (* x_interface_parameter = "XIL_INTERFACENAME S00_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s00_axi_aresetn;

  wire \<const0> ;
  wire s00_axi_aclk;
  wire [3:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arready;
  wire s00_axi_arvalid;
  wire [3:0]s00_axi_awaddr;
  wire s00_axi_awready;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire s00_axi_wready;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;

  assign s00_axi_bresp[1] = \<const0> ;
  assign s00_axi_bresp[0] = \<const0> ;
  assign s00_axi_rresp[1] = \<const0> ;
  assign s00_axi_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  median_5_sample_median_ip_0_0_median_ip_v1_0 U0
       (.S_AXI_ARREADY(s00_axi_arready),
        .S_AXI_AWREADY(s00_axi_awready),
        .S_AXI_WREADY(s00_axi_wready),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr[3:2]),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr[3:2]),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_rvalid(s00_axi_rvalid),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wstrb(s00_axi_wstrb),
        .s00_axi_wvalid(s00_axi_wvalid));
endmodule

(* ORIG_REF_NAME = "median_core" *) 
module median_5_sample_median_ip_0_0_median_core
   (p_0_in,
    slv_reg01__2,
    D,
    s00_axi_aclk,
    s00_axi_wstrb,
    s00_axi_wvalid,
    s00_axi_awvalid,
    \win_reg[4][0]_0 ,
    \win_reg[4][0]_1 ,
    p_0_in_0,
    s00_axi_aresetn,
    axi_araddr,
    Q,
    s00_axi_wdata);
  output p_0_in;
  output slv_reg01__2;
  output [31:0]D;
  input s00_axi_aclk;
  input [0:0]s00_axi_wstrb;
  input s00_axi_wvalid;
  input s00_axi_awvalid;
  input \win_reg[4][0]_0 ;
  input \win_reg[4][0]_1 ;
  input [1:0]p_0_in_0;
  input s00_axi_aresetn;
  input [1:0]axi_araddr;
  input [31:0]Q;
  input [7:0]s00_axi_wdata;

  wire [31:0]D;
  wire [31:0]Q;
  wire \_inferred__0/i__carry__0_n_7 ;
  wire \_inferred__0/i__carry_n_0 ;
  wire \_inferred__0/i__carry_n_1 ;
  wire \_inferred__0/i__carry_n_2 ;
  wire \_inferred__0/i__carry_n_3 ;
  wire \_inferred__1/i__carry_n_0 ;
  wire \_inferred__1/i__carry_n_1 ;
  wire \_inferred__1/i__carry_n_2 ;
  wire \_inferred__1/i__carry_n_3 ;
  wire \_inferred__2/i__carry_n_0 ;
  wire \_inferred__2/i__carry_n_1 ;
  wire \_inferred__2/i__carry_n_2 ;
  wire \_inferred__2/i__carry_n_3 ;
  wire \_inferred__3/i__carry_n_1 ;
  wire \_inferred__3/i__carry_n_2 ;
  wire \_inferred__3/i__carry_n_3 ;
  wire \a[0]1 ;
  wire \a[0]1_carry_i_1_n_0 ;
  wire \a[0]1_carry_i_2_n_0 ;
  wire \a[0]1_carry_i_3_n_0 ;
  wire \a[0]1_carry_i_4_n_0 ;
  wire \a[0]1_carry_i_5_n_0 ;
  wire \a[0]1_carry_i_6_n_0 ;
  wire \a[0]1_carry_i_7_n_0 ;
  wire \a[0]1_carry_i_8_n_0 ;
  wire \a[0]1_carry_n_0 ;
  wire \a[0]1_carry_n_1 ;
  wire \a[0]1_carry_n_2 ;
  wire \a[0]1_carry_n_3 ;
  wire \a[0]1_inferred__0/i__carry_n_1 ;
  wire \a[0]1_inferred__0/i__carry_n_2 ;
  wire \a[0]1_inferred__0/i__carry_n_3 ;
  wire \a[1]1 ;
  wire \a[1]1_carry_i_10_n_0 ;
  wire \a[1]1_carry_i_11_n_0 ;
  wire \a[1]1_carry_i_12_n_0 ;
  wire \a[1]1_carry_i_13_n_0 ;
  wire \a[1]1_carry_i_14_n_0 ;
  wire \a[1]1_carry_i_15_n_0 ;
  wire \a[1]1_carry_i_16_n_0 ;
  wire \a[1]1_carry_i_1_n_0 ;
  wire \a[1]1_carry_i_2_n_0 ;
  wire \a[1]1_carry_i_3_n_0 ;
  wire \a[1]1_carry_i_4_n_0 ;
  wire \a[1]1_carry_i_5_n_0 ;
  wire \a[1]1_carry_i_6_n_0 ;
  wire \a[1]1_carry_i_7_n_0 ;
  wire \a[1]1_carry_i_8_n_0 ;
  wire \a[1]1_carry_i_9_n_0 ;
  wire \a[1]1_carry_n_1 ;
  wire \a[1]1_carry_n_2 ;
  wire \a[1]1_carry_n_3 ;
  wire \a[1]1_inferred__0/i__carry_n_0 ;
  wire \a[1]1_inferred__0/i__carry_n_1 ;
  wire \a[1]1_inferred__0/i__carry_n_2 ;
  wire \a[1]1_inferred__0/i__carry_n_3 ;
  wire \a[2]1 ;
  wire \a[2]1_carry_i_10_n_0 ;
  wire \a[2]1_carry_i_11_n_0 ;
  wire \a[2]1_carry_i_12_n_0 ;
  wire \a[2]1_carry_i_13_n_0 ;
  wire \a[2]1_carry_i_14_n_0 ;
  wire \a[2]1_carry_i_15_n_0 ;
  wire \a[2]1_carry_i_16_n_0 ;
  wire \a[2]1_carry_i_1_n_0 ;
  wire \a[2]1_carry_i_2_n_0 ;
  wire \a[2]1_carry_i_3_n_0 ;
  wire \a[2]1_carry_i_4_n_0 ;
  wire \a[2]1_carry_i_5_n_0 ;
  wire \a[2]1_carry_i_6_n_0 ;
  wire \a[2]1_carry_i_7_n_0 ;
  wire \a[2]1_carry_i_8_n_0 ;
  wire \a[2]1_carry_i_9_n_0 ;
  wire \a[2]1_carry_n_0 ;
  wire \a[2]1_carry_n_1 ;
  wire \a[2]1_carry_n_2 ;
  wire \a[2]1_carry_n_3 ;
  wire \a[2]1_inferred__0/i__carry_n_1 ;
  wire \a[2]1_inferred__0/i__carry_n_2 ;
  wire \a[2]1_inferred__0/i__carry_n_3 ;
  wire \a[3]1 ;
  wire \a[3]1_carry_i_1_n_0 ;
  wire \a[3]1_carry_i_2_n_0 ;
  wire \a[3]1_carry_i_3_n_0 ;
  wire \a[3]1_carry_i_4_n_0 ;
  wire \a[3]1_carry_i_5_n_0 ;
  wire \a[3]1_carry_i_6_n_0 ;
  wire \a[3]1_carry_i_7_n_0 ;
  wire \a[3]1_carry_i_8_n_0 ;
  wire \a[3]1_carry_n_1 ;
  wire \a[3]1_carry_n_2 ;
  wire \a[3]1_carry_n_3 ;
  wire [1:0]axi_araddr;
  wire cnt;
  wire \cnt[0]_i_10_n_0 ;
  wire \cnt[0]_i_11_n_0 ;
  wire \cnt[0]_i_3_n_0 ;
  wire \cnt[0]_i_4_n_0 ;
  wire \cnt[0]_i_5_n_0 ;
  wire \cnt[0]_i_6_n_0 ;
  wire \cnt[0]_i_7_n_0 ;
  wire \cnt[0]_i_8_n_0 ;
  wire \cnt[0]_i_9_n_0 ;
  wire \cnt_reg[0]_i_2_n_0 ;
  wire \cnt_reg[0]_i_2_n_1 ;
  wire \cnt_reg[0]_i_2_n_2 ;
  wire \cnt_reg[0]_i_2_n_3 ;
  wire \cnt_reg[0]_i_2_n_4 ;
  wire \cnt_reg[0]_i_2_n_5 ;
  wire \cnt_reg[0]_i_2_n_6 ;
  wire \cnt_reg[0]_i_2_n_7 ;
  wire \cnt_reg[12]_i_1_n_0 ;
  wire \cnt_reg[12]_i_1_n_1 ;
  wire \cnt_reg[12]_i_1_n_2 ;
  wire \cnt_reg[12]_i_1_n_3 ;
  wire \cnt_reg[12]_i_1_n_4 ;
  wire \cnt_reg[12]_i_1_n_5 ;
  wire \cnt_reg[12]_i_1_n_6 ;
  wire \cnt_reg[12]_i_1_n_7 ;
  wire \cnt_reg[16]_i_1_n_0 ;
  wire \cnt_reg[16]_i_1_n_1 ;
  wire \cnt_reg[16]_i_1_n_2 ;
  wire \cnt_reg[16]_i_1_n_3 ;
  wire \cnt_reg[16]_i_1_n_4 ;
  wire \cnt_reg[16]_i_1_n_5 ;
  wire \cnt_reg[16]_i_1_n_6 ;
  wire \cnt_reg[16]_i_1_n_7 ;
  wire \cnt_reg[20]_i_1_n_0 ;
  wire \cnt_reg[20]_i_1_n_1 ;
  wire \cnt_reg[20]_i_1_n_2 ;
  wire \cnt_reg[20]_i_1_n_3 ;
  wire \cnt_reg[20]_i_1_n_4 ;
  wire \cnt_reg[20]_i_1_n_5 ;
  wire \cnt_reg[20]_i_1_n_6 ;
  wire \cnt_reg[20]_i_1_n_7 ;
  wire \cnt_reg[24]_i_1_n_0 ;
  wire \cnt_reg[24]_i_1_n_1 ;
  wire \cnt_reg[24]_i_1_n_2 ;
  wire \cnt_reg[24]_i_1_n_3 ;
  wire \cnt_reg[24]_i_1_n_4 ;
  wire \cnt_reg[24]_i_1_n_5 ;
  wire \cnt_reg[24]_i_1_n_6 ;
  wire \cnt_reg[24]_i_1_n_7 ;
  wire \cnt_reg[28]_i_1_n_1 ;
  wire \cnt_reg[28]_i_1_n_2 ;
  wire \cnt_reg[28]_i_1_n_3 ;
  wire \cnt_reg[28]_i_1_n_4 ;
  wire \cnt_reg[28]_i_1_n_5 ;
  wire \cnt_reg[28]_i_1_n_6 ;
  wire \cnt_reg[28]_i_1_n_7 ;
  wire \cnt_reg[4]_i_1_n_0 ;
  wire \cnt_reg[4]_i_1_n_1 ;
  wire \cnt_reg[4]_i_1_n_2 ;
  wire \cnt_reg[4]_i_1_n_3 ;
  wire \cnt_reg[4]_i_1_n_4 ;
  wire \cnt_reg[4]_i_1_n_5 ;
  wire \cnt_reg[4]_i_1_n_6 ;
  wire \cnt_reg[4]_i_1_n_7 ;
  wire \cnt_reg[8]_i_1_n_0 ;
  wire \cnt_reg[8]_i_1_n_1 ;
  wire \cnt_reg[8]_i_1_n_2 ;
  wire \cnt_reg[8]_i_1_n_3 ;
  wire \cnt_reg[8]_i_1_n_4 ;
  wire \cnt_reg[8]_i_1_n_5 ;
  wire \cnt_reg[8]_i_1_n_6 ;
  wire \cnt_reg[8]_i_1_n_7 ;
  wire i__carry_i_10__0_n_0;
  wire i__carry_i_10__1_n_0;
  wire i__carry_i_10__2_n_0;
  wire i__carry_i_10_n_0;
  wire i__carry_i_11__0_n_0;
  wire i__carry_i_11__1_n_0;
  wire i__carry_i_11__2_n_0;
  wire i__carry_i_11_n_0;
  wire i__carry_i_12__0_n_0;
  wire i__carry_i_12__1_n_0;
  wire i__carry_i_12__2_n_0;
  wire i__carry_i_12_n_0;
  wire i__carry_i_13__0_n_0;
  wire i__carry_i_13__1_n_0;
  wire i__carry_i_13__2_n_0;
  wire i__carry_i_13_n_0;
  wire i__carry_i_14__0_n_0;
  wire i__carry_i_14__1_n_0;
  wire i__carry_i_14__2_n_0;
  wire i__carry_i_14_n_0;
  wire i__carry_i_15__0_n_0;
  wire i__carry_i_15__1_n_0;
  wire i__carry_i_15__2_n_0;
  wire i__carry_i_15_n_0;
  wire i__carry_i_16__0_n_0;
  wire i__carry_i_16__1_n_0;
  wire i__carry_i_16__2_n_0;
  wire i__carry_i_16_n_0;
  wire i__carry_i_17__0_n_0;
  wire i__carry_i_17__1_n_0;
  wire i__carry_i_17_n_0;
  wire i__carry_i_18__0_n_0;
  wire i__carry_i_18__1_n_0;
  wire i__carry_i_18_n_0;
  wire i__carry_i_19__0_n_0;
  wire i__carry_i_19__1_n_0;
  wire i__carry_i_19_n_0;
  wire i__carry_i_1__0_n_0;
  wire i__carry_i_1__1_n_0;
  wire i__carry_i_1__2_n_0;
  wire i__carry_i_1__3_n_0;
  wire i__carry_i_1__4_n_0;
  wire i__carry_i_1__5_n_0;
  wire i__carry_i_1_n_0;
  wire i__carry_i_20__0_n_0;
  wire i__carry_i_20__1_n_0;
  wire i__carry_i_20_n_0;
  wire i__carry_i_21__0_n_0;
  wire i__carry_i_21__1_n_0;
  wire i__carry_i_21_n_0;
  wire i__carry_i_22__0_n_0;
  wire i__carry_i_22__1_n_0;
  wire i__carry_i_22_n_0;
  wire i__carry_i_23__0_n_0;
  wire i__carry_i_23__1_n_0;
  wire i__carry_i_23_n_0;
  wire i__carry_i_24__0_n_0;
  wire i__carry_i_24__1_n_0;
  wire i__carry_i_24_n_0;
  wire i__carry_i_2__0_n_0;
  wire i__carry_i_2__1_n_0;
  wire i__carry_i_2__2_n_0;
  wire i__carry_i_2__3_n_0;
  wire i__carry_i_2__4_n_0;
  wire i__carry_i_2__5_n_0;
  wire i__carry_i_2_n_0;
  wire i__carry_i_3__0_n_0;
  wire i__carry_i_3__1_n_0;
  wire i__carry_i_3__2_n_0;
  wire i__carry_i_3__3_n_0;
  wire i__carry_i_3__4_n_0;
  wire i__carry_i_3__5_n_0;
  wire i__carry_i_3_n_0;
  wire i__carry_i_4__0_n_0;
  wire i__carry_i_4__1_n_0;
  wire i__carry_i_4__2_n_0;
  wire i__carry_i_4__3_n_0;
  wire i__carry_i_4__4_n_0;
  wire i__carry_i_4__5_n_0;
  wire i__carry_i_4_n_0;
  wire i__carry_i_5__0_n_0;
  wire i__carry_i_5__1_n_0;
  wire i__carry_i_5__2_n_0;
  wire i__carry_i_5__3_n_0;
  wire i__carry_i_5__4_n_0;
  wire i__carry_i_5__5_n_0;
  wire i__carry_i_5_n_0;
  wire i__carry_i_6__0_n_0;
  wire i__carry_i_6__1_n_0;
  wire i__carry_i_6__2_n_0;
  wire i__carry_i_6__3_n_0;
  wire i__carry_i_6__4_n_0;
  wire i__carry_i_6__5_n_0;
  wire i__carry_i_6_n_0;
  wire i__carry_i_7__0_n_0;
  wire i__carry_i_7__1_n_0;
  wire i__carry_i_7__2_n_0;
  wire i__carry_i_7__3_n_0;
  wire i__carry_i_7__4_n_0;
  wire i__carry_i_7__5_n_0;
  wire i__carry_i_7_n_0;
  wire i__carry_i_8__0_n_0;
  wire i__carry_i_8__1_n_0;
  wire i__carry_i_8__2_n_0;
  wire i__carry_i_8__3_n_0;
  wire i__carry_i_8__4_n_0;
  wire i__carry_i_8__5_n_0;
  wire i__carry_i_8_n_0;
  wire i__carry_i_9__0_n_0;
  wire i__carry_i_9__1_n_0;
  wire i__carry_i_9__2_n_0;
  wire i__carry_i_9_n_0;
  wire [7:0]med_r;
  wire \med_r[0]_i_2_n_0 ;
  wire \med_r[0]_i_3_n_0 ;
  wire \med_r[1]_i_2_n_0 ;
  wire \med_r[1]_i_3_n_0 ;
  wire \med_r[2]_i_2_n_0 ;
  wire \med_r[2]_i_3_n_0 ;
  wire \med_r[3]_i_2_n_0 ;
  wire \med_r[3]_i_3_n_0 ;
  wire \med_r[4]_i_2_n_0 ;
  wire \med_r[4]_i_3_n_0 ;
  wire \med_r[5]_i_2_n_0 ;
  wire \med_r[5]_i_3_n_0 ;
  wire \med_r[6]_i_2_n_0 ;
  wire \med_r[6]_i_3_n_0 ;
  wire \med_r[7]_i_2_n_0 ;
  wire \med_r[7]_i_3_n_0 ;
  wire [7:0]median5;
  wire p_0_in;
  wire [1:0]p_0_in_0;
  wire p_1_in;
  wire s00_axi_aclk;
  wire s00_axi_aresetn;
  wire s00_axi_awvalid;
  wire [7:0]s00_axi_wdata;
  wire [0:0]s00_axi_wstrb;
  wire s00_axi_wvalid;
  wire [31:0]sample_count;
  wire sample_valid;
  wire slv_reg01__2;
  wire valid_r;
  wire valid_r_i_1_n_0;
  wire valid_r_i_2_n_0;
  wire valid_r_i_3_n_0;
  wire valid_r_i_4_n_0;
  wire valid_r_i_5_n_0;
  wire valid_r_i_6_n_0;
  wire valid_r_i_7_n_0;
  wire valid_r_i_8_n_0;
  wire [7:0]\win_reg[0] ;
  wire [7:0]\win_reg[1] ;
  wire [7:0]\win_reg[2] ;
  wire [7:0]\win_reg[3] ;
  wire [7:0]\win_reg[4] ;
  wire \win_reg[4][0]_0 ;
  wire \win_reg[4][0]_1 ;
  wire [3:0]\NLW__inferred__0/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW__inferred__0/i__carry__0_CO_UNCONNECTED ;
  wire [3:1]\NLW__inferred__0/i__carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW__inferred__1/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW__inferred__2/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW__inferred__3/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW_a[0]1_carry_O_UNCONNECTED ;
  wire [3:0]\NLW_a[0]1_inferred__0/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW_a[1]1_carry_O_UNCONNECTED ;
  wire [3:0]\NLW_a[1]1_inferred__0/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW_a[2]1_carry_O_UNCONNECTED ;
  wire [3:0]\NLW_a[2]1_inferred__0/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW_a[3]1_carry_O_UNCONNECTED ;
  wire [3:3]\NLW_cnt_reg[28]_i_1_CO_UNCONNECTED ;

  CARRY4 \_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\_inferred__0/i__carry_n_0 ,\_inferred__0/i__carry_n_1 ,\_inferred__0/i__carry_n_2 ,\_inferred__0/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry_i_1_n_0,i__carry_i_2_n_0,i__carry_i_3_n_0,i__carry_i_4_n_0}),
        .O(\NLW__inferred__0/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_5_n_0,i__carry_i_6_n_0,i__carry_i_7_n_0,i__carry_i_8_n_0}));
  CARRY4 \_inferred__0/i__carry__0 
       (.CI(\_inferred__0/i__carry_n_0 ),
        .CO(\NLW__inferred__0/i__carry__0_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW__inferred__0/i__carry__0_O_UNCONNECTED [3:1],\_inferred__0/i__carry__0_n_7 }),
        .S({1'b0,1'b0,1'b0,1'b1}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \_inferred__1/i__carry 
       (.CI(1'b0),
        .CO({\_inferred__1/i__carry_n_0 ,\_inferred__1/i__carry_n_1 ,\_inferred__1/i__carry_n_2 ,\_inferred__1/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry_i_1__3_n_0,i__carry_i_2__3_n_0,i__carry_i_3__3_n_0,i__carry_i_4__3_n_0}),
        .O(\NLW__inferred__1/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_5__3_n_0,i__carry_i_6__3_n_0,i__carry_i_7__3_n_0,i__carry_i_8__3_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \_inferred__2/i__carry 
       (.CI(1'b0),
        .CO({\_inferred__2/i__carry_n_0 ,\_inferred__2/i__carry_n_1 ,\_inferred__2/i__carry_n_2 ,\_inferred__2/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry_i_1__2_n_0,i__carry_i_2__2_n_0,i__carry_i_3__2_n_0,i__carry_i_4__2_n_0}),
        .O(\NLW__inferred__2/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_5__2_n_0,i__carry_i_6__2_n_0,i__carry_i_7__2_n_0,i__carry_i_8__2_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \_inferred__3/i__carry 
       (.CI(1'b0),
        .CO({p_1_in,\_inferred__3/i__carry_n_1 ,\_inferred__3/i__carry_n_2 ,\_inferred__3/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry_i_1__1_n_0,i__carry_i_2__1_n_0,i__carry_i_3__1_n_0,i__carry_i_4__1_n_0}),
        .O(\NLW__inferred__3/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_5__1_n_0,i__carry_i_6__1_n_0,i__carry_i_7__1_n_0,i__carry_i_8__1_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \a[0]1_carry 
       (.CI(1'b0),
        .CO({\a[0]1_carry_n_0 ,\a[0]1_carry_n_1 ,\a[0]1_carry_n_2 ,\a[0]1_carry_n_3 }),
        .CYINIT(1'b0),
        .DI({\a[0]1_carry_i_1_n_0 ,\a[0]1_carry_i_2_n_0 ,\a[0]1_carry_i_3_n_0 ,\a[0]1_carry_i_4_n_0 }),
        .O(\NLW_a[0]1_carry_O_UNCONNECTED [3:0]),
        .S({\a[0]1_carry_i_5_n_0 ,\a[0]1_carry_i_6_n_0 ,\a[0]1_carry_i_7_n_0 ,\a[0]1_carry_i_8_n_0 }));
  LUT4 #(
    .INIT(16'h22B2)) 
    \a[0]1_carry_i_1 
       (.I0(\win_reg[0] [7]),
        .I1(\win_reg[1] [7]),
        .I2(\win_reg[0] [6]),
        .I3(\win_reg[1] [6]),
        .O(\a[0]1_carry_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \a[0]1_carry_i_2 
       (.I0(\win_reg[0] [5]),
        .I1(\win_reg[1] [5]),
        .I2(\win_reg[0] [4]),
        .I3(\win_reg[1] [4]),
        .O(\a[0]1_carry_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \a[0]1_carry_i_3 
       (.I0(\win_reg[0] [3]),
        .I1(\win_reg[1] [3]),
        .I2(\win_reg[0] [2]),
        .I3(\win_reg[1] [2]),
        .O(\a[0]1_carry_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h22B2)) 
    \a[0]1_carry_i_4 
       (.I0(\win_reg[0] [1]),
        .I1(\win_reg[1] [1]),
        .I2(\win_reg[0] [0]),
        .I3(\win_reg[1] [0]),
        .O(\a[0]1_carry_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \a[0]1_carry_i_5 
       (.I0(\win_reg[1] [7]),
        .I1(\win_reg[0] [7]),
        .I2(\win_reg[1] [6]),
        .I3(\win_reg[0] [6]),
        .O(\a[0]1_carry_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \a[0]1_carry_i_6 
       (.I0(\win_reg[1] [5]),
        .I1(\win_reg[0] [5]),
        .I2(\win_reg[1] [4]),
        .I3(\win_reg[0] [4]),
        .O(\a[0]1_carry_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \a[0]1_carry_i_7 
       (.I0(\win_reg[1] [3]),
        .I1(\win_reg[0] [3]),
        .I2(\win_reg[1] [2]),
        .I3(\win_reg[0] [2]),
        .O(\a[0]1_carry_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \a[0]1_carry_i_8 
       (.I0(\win_reg[1] [1]),
        .I1(\win_reg[0] [1]),
        .I2(\win_reg[1] [0]),
        .I3(\win_reg[0] [0]),
        .O(\a[0]1_carry_i_8_n_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \a[0]1_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\a[0]1 ,\a[0]1_inferred__0/i__carry_n_1 ,\a[0]1_inferred__0/i__carry_n_2 ,\a[0]1_inferred__0/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry_i_1__5_n_0,i__carry_i_2__5_n_0,i__carry_i_3__5_n_0,i__carry_i_4__5_n_0}),
        .O(\NLW_a[0]1_inferred__0/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_5__5_n_0,i__carry_i_6__5_n_0,i__carry_i_7__5_n_0,i__carry_i_8__5_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \a[1]1_carry 
       (.CI(1'b0),
        .CO({\a[1]1 ,\a[1]1_carry_n_1 ,\a[1]1_carry_n_2 ,\a[1]1_carry_n_3 }),
        .CYINIT(1'b0),
        .DI({\a[1]1_carry_i_1_n_0 ,\a[1]1_carry_i_2_n_0 ,\a[1]1_carry_i_3_n_0 ,\a[1]1_carry_i_4_n_0 }),
        .O(\NLW_a[1]1_carry_O_UNCONNECTED [3:0]),
        .S({\a[1]1_carry_i_5_n_0 ,\a[1]1_carry_i_6_n_0 ,\a[1]1_carry_i_7_n_0 ,\a[1]1_carry_i_8_n_0 }));
  LUT6 #(
    .INIT(64'h44444444DDD444D4)) 
    \a[1]1_carry_i_1 
       (.I0(\win_reg[2] [7]),
        .I1(\a[1]1_carry_i_9_n_0 ),
        .I2(\win_reg[1] [6]),
        .I3(\a[0]1_carry_n_0 ),
        .I4(\win_reg[0] [6]),
        .I5(\win_reg[2] [6]),
        .O(\a[1]1_carry_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1]1_carry_i_10 
       (.I0(\win_reg[0] [5]),
        .I1(\a[0]1_carry_n_0 ),
        .I2(\win_reg[1] [5]),
        .O(\a[1]1_carry_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1]1_carry_i_11 
       (.I0(\win_reg[0] [3]),
        .I1(\a[0]1_carry_n_0 ),
        .I2(\win_reg[1] [3]),
        .O(\a[1]1_carry_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1]1_carry_i_12 
       (.I0(\win_reg[0] [1]),
        .I1(\a[0]1_carry_n_0 ),
        .I2(\win_reg[1] [1]),
        .O(\a[1]1_carry_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1]1_carry_i_13 
       (.I0(\win_reg[0] [6]),
        .I1(\a[0]1_carry_n_0 ),
        .I2(\win_reg[1] [6]),
        .O(\a[1]1_carry_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1]1_carry_i_14 
       (.I0(\win_reg[0] [4]),
        .I1(\a[0]1_carry_n_0 ),
        .I2(\win_reg[1] [4]),
        .O(\a[1]1_carry_i_14_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1]1_carry_i_15 
       (.I0(\win_reg[0] [2]),
        .I1(\a[0]1_carry_n_0 ),
        .I2(\win_reg[1] [2]),
        .O(\a[1]1_carry_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1]1_carry_i_16 
       (.I0(\win_reg[0] [0]),
        .I1(\a[0]1_carry_n_0 ),
        .I2(\win_reg[1] [0]),
        .O(\a[1]1_carry_i_16_n_0 ));
  LUT6 #(
    .INIT(64'h44444444DDD444D4)) 
    \a[1]1_carry_i_2 
       (.I0(\win_reg[2] [5]),
        .I1(\a[1]1_carry_i_10_n_0 ),
        .I2(\win_reg[1] [4]),
        .I3(\a[0]1_carry_n_0 ),
        .I4(\win_reg[0] [4]),
        .I5(\win_reg[2] [4]),
        .O(\a[1]1_carry_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h44444444DDD444D4)) 
    \a[1]1_carry_i_3 
       (.I0(\win_reg[2] [3]),
        .I1(\a[1]1_carry_i_11_n_0 ),
        .I2(\win_reg[1] [2]),
        .I3(\a[0]1_carry_n_0 ),
        .I4(\win_reg[0] [2]),
        .I5(\win_reg[2] [2]),
        .O(\a[1]1_carry_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h44444444DDD444D4)) 
    \a[1]1_carry_i_4 
       (.I0(\win_reg[2] [1]),
        .I1(\a[1]1_carry_i_12_n_0 ),
        .I2(\win_reg[1] [0]),
        .I3(\a[0]1_carry_n_0 ),
        .I4(\win_reg[0] [0]),
        .I5(\win_reg[2] [0]),
        .O(\a[1]1_carry_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    \a[1]1_carry_i_5 
       (.I0(\win_reg[0] [7]),
        .I1(\a[0]1_carry_n_0 ),
        .I2(\win_reg[1] [7]),
        .I3(\win_reg[2] [7]),
        .I4(\a[1]1_carry_i_13_n_0 ),
        .I5(\win_reg[2] [6]),
        .O(\a[1]1_carry_i_5_n_0 ));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    \a[1]1_carry_i_6 
       (.I0(\win_reg[0] [5]),
        .I1(\a[0]1_carry_n_0 ),
        .I2(\win_reg[1] [5]),
        .I3(\win_reg[2] [5]),
        .I4(\a[1]1_carry_i_14_n_0 ),
        .I5(\win_reg[2] [4]),
        .O(\a[1]1_carry_i_6_n_0 ));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    \a[1]1_carry_i_7 
       (.I0(\win_reg[0] [3]),
        .I1(\a[0]1_carry_n_0 ),
        .I2(\win_reg[1] [3]),
        .I3(\win_reg[2] [3]),
        .I4(\a[1]1_carry_i_15_n_0 ),
        .I5(\win_reg[2] [2]),
        .O(\a[1]1_carry_i_7_n_0 ));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    \a[1]1_carry_i_8 
       (.I0(\win_reg[0] [1]),
        .I1(\a[0]1_carry_n_0 ),
        .I2(\win_reg[1] [1]),
        .I3(\win_reg[2] [1]),
        .I4(\a[1]1_carry_i_16_n_0 ),
        .I5(\win_reg[2] [0]),
        .O(\a[1]1_carry_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \a[1]1_carry_i_9 
       (.I0(\win_reg[0] [7]),
        .I1(\a[0]1_carry_n_0 ),
        .I2(\win_reg[1] [7]),
        .O(\a[1]1_carry_i_9_n_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \a[1]1_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\a[1]1_inferred__0/i__carry_n_0 ,\a[1]1_inferred__0/i__carry_n_1 ,\a[1]1_inferred__0/i__carry_n_2 ,\a[1]1_inferred__0/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry_i_1__4_n_0,i__carry_i_2__4_n_0,i__carry_i_3__4_n_0,i__carry_i_4__4_n_0}),
        .O(\NLW_a[1]1_inferred__0/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_5__4_n_0,i__carry_i_6__4_n_0,i__carry_i_7__4_n_0,i__carry_i_8__4_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \a[2]1_carry 
       (.CI(1'b0),
        .CO({\a[2]1_carry_n_0 ,\a[2]1_carry_n_1 ,\a[2]1_carry_n_2 ,\a[2]1_carry_n_3 }),
        .CYINIT(1'b0),
        .DI({\a[2]1_carry_i_1_n_0 ,\a[2]1_carry_i_2_n_0 ,\a[2]1_carry_i_3_n_0 ,\a[2]1_carry_i_4_n_0 }),
        .O(\NLW_a[2]1_carry_O_UNCONNECTED [3:0]),
        .S({\a[2]1_carry_i_5_n_0 ,\a[2]1_carry_i_6_n_0 ,\a[2]1_carry_i_7_n_0 ,\a[2]1_carry_i_8_n_0 }));
  LUT4 #(
    .INIT(16'h44D4)) 
    \a[2]1_carry_i_1 
       (.I0(\win_reg[3] [7]),
        .I1(\a[2]1_carry_i_9_n_0 ),
        .I2(\a[2]1_carry_i_10_n_0 ),
        .I3(\win_reg[3] [6]),
        .O(\a[2]1_carry_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \a[2]1_carry_i_10 
       (.I0(\win_reg[0] [6]),
        .I1(\a[0]1_carry_n_0 ),
        .I2(\win_reg[1] [6]),
        .I3(\a[1]1 ),
        .I4(\win_reg[2] [6]),
        .O(\a[2]1_carry_i_10_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \a[2]1_carry_i_11 
       (.I0(\win_reg[0] [5]),
        .I1(\a[0]1_carry_n_0 ),
        .I2(\win_reg[1] [5]),
        .I3(\a[1]1 ),
        .I4(\win_reg[2] [5]),
        .O(\a[2]1_carry_i_11_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \a[2]1_carry_i_12 
       (.I0(\win_reg[0] [4]),
        .I1(\a[0]1_carry_n_0 ),
        .I2(\win_reg[1] [4]),
        .I3(\a[1]1 ),
        .I4(\win_reg[2] [4]),
        .O(\a[2]1_carry_i_12_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \a[2]1_carry_i_13 
       (.I0(\win_reg[0] [3]),
        .I1(\a[0]1_carry_n_0 ),
        .I2(\win_reg[1] [3]),
        .I3(\a[1]1 ),
        .I4(\win_reg[2] [3]),
        .O(\a[2]1_carry_i_13_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \a[2]1_carry_i_14 
       (.I0(\win_reg[0] [2]),
        .I1(\a[0]1_carry_n_0 ),
        .I2(\win_reg[1] [2]),
        .I3(\a[1]1 ),
        .I4(\win_reg[2] [2]),
        .O(\a[2]1_carry_i_14_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \a[2]1_carry_i_15 
       (.I0(\win_reg[0] [1]),
        .I1(\a[0]1_carry_n_0 ),
        .I2(\win_reg[1] [1]),
        .I3(\a[1]1 ),
        .I4(\win_reg[2] [1]),
        .O(\a[2]1_carry_i_15_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \a[2]1_carry_i_16 
       (.I0(\win_reg[0] [0]),
        .I1(\a[0]1_carry_n_0 ),
        .I2(\win_reg[1] [0]),
        .I3(\a[1]1 ),
        .I4(\win_reg[2] [0]),
        .O(\a[2]1_carry_i_16_n_0 ));
  LUT4 #(
    .INIT(16'h44D4)) 
    \a[2]1_carry_i_2 
       (.I0(\win_reg[3] [5]),
        .I1(\a[2]1_carry_i_11_n_0 ),
        .I2(\a[2]1_carry_i_12_n_0 ),
        .I3(\win_reg[3] [4]),
        .O(\a[2]1_carry_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h44D4)) 
    \a[2]1_carry_i_3 
       (.I0(\win_reg[3] [3]),
        .I1(\a[2]1_carry_i_13_n_0 ),
        .I2(\a[2]1_carry_i_14_n_0 ),
        .I3(\win_reg[3] [2]),
        .O(\a[2]1_carry_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h44D4)) 
    \a[2]1_carry_i_4 
       (.I0(\win_reg[3] [1]),
        .I1(\a[2]1_carry_i_15_n_0 ),
        .I2(\a[2]1_carry_i_16_n_0 ),
        .I3(\win_reg[3] [0]),
        .O(\a[2]1_carry_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \a[2]1_carry_i_5 
       (.I0(\a[2]1_carry_i_9_n_0 ),
        .I1(\win_reg[3] [7]),
        .I2(\a[2]1_carry_i_10_n_0 ),
        .I3(\win_reg[3] [6]),
        .O(\a[2]1_carry_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \a[2]1_carry_i_6 
       (.I0(\a[2]1_carry_i_11_n_0 ),
        .I1(\win_reg[3] [5]),
        .I2(\a[2]1_carry_i_12_n_0 ),
        .I3(\win_reg[3] [4]),
        .O(\a[2]1_carry_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \a[2]1_carry_i_7 
       (.I0(\a[2]1_carry_i_13_n_0 ),
        .I1(\win_reg[3] [3]),
        .I2(\a[2]1_carry_i_14_n_0 ),
        .I3(\win_reg[3] [2]),
        .O(\a[2]1_carry_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \a[2]1_carry_i_8 
       (.I0(\a[2]1_carry_i_15_n_0 ),
        .I1(\win_reg[3] [1]),
        .I2(\a[2]1_carry_i_16_n_0 ),
        .I3(\win_reg[3] [0]),
        .O(\a[2]1_carry_i_8_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \a[2]1_carry_i_9 
       (.I0(\win_reg[0] [7]),
        .I1(\a[0]1_carry_n_0 ),
        .I2(\win_reg[1] [7]),
        .I3(\a[1]1 ),
        .I4(\win_reg[2] [7]),
        .O(\a[2]1_carry_i_9_n_0 ));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \a[2]1_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\a[2]1 ,\a[2]1_inferred__0/i__carry_n_1 ,\a[2]1_inferred__0/i__carry_n_2 ,\a[2]1_inferred__0/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry_i_1__0_n_0,i__carry_i_2__0_n_0,i__carry_i_3__0_n_0,i__carry_i_4__0_n_0}),
        .O(\NLW_a[2]1_inferred__0/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_5__0_n_0,i__carry_i_6__0_n_0,i__carry_i_7__0_n_0,i__carry_i_8__0_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \a[3]1_carry 
       (.CI(1'b0),
        .CO({\a[3]1 ,\a[3]1_carry_n_1 ,\a[3]1_carry_n_2 ,\a[3]1_carry_n_3 }),
        .CYINIT(1'b0),
        .DI({\a[3]1_carry_i_1_n_0 ,\a[3]1_carry_i_2_n_0 ,\a[3]1_carry_i_3_n_0 ,\a[3]1_carry_i_4_n_0 }),
        .O(\NLW_a[3]1_carry_O_UNCONNECTED [3:0]),
        .S({\a[3]1_carry_i_5_n_0 ,\a[3]1_carry_i_6_n_0 ,\a[3]1_carry_i_7_n_0 ,\a[3]1_carry_i_8_n_0 }));
  LUT4 #(
    .INIT(16'h44D4)) 
    \a[3]1_carry_i_1 
       (.I0(\win_reg[4] [7]),
        .I1(i__carry_i_10_n_0),
        .I2(i__carry_i_12__1_n_0),
        .I3(\win_reg[4] [6]),
        .O(\a[3]1_carry_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h44D4)) 
    \a[3]1_carry_i_2 
       (.I0(\win_reg[4] [5]),
        .I1(i__carry_i_14__0_n_0),
        .I2(i__carry_i_16__2_n_0),
        .I3(\win_reg[4] [4]),
        .O(\a[3]1_carry_i_2_n_0 ));
  LUT4 #(
    .INIT(16'h44D4)) 
    \a[3]1_carry_i_3 
       (.I0(\win_reg[4] [3]),
        .I1(i__carry_i_18__0_n_0),
        .I2(i__carry_i_20__1_n_0),
        .I3(\win_reg[4] [2]),
        .O(\a[3]1_carry_i_3_n_0 ));
  LUT4 #(
    .INIT(16'h44D4)) 
    \a[3]1_carry_i_4 
       (.I0(\win_reg[4] [1]),
        .I1(i__carry_i_22_n_0),
        .I2(i__carry_i_24_n_0),
        .I3(\win_reg[4] [0]),
        .O(\a[3]1_carry_i_4_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \a[3]1_carry_i_5 
       (.I0(i__carry_i_10_n_0),
        .I1(\win_reg[4] [7]),
        .I2(i__carry_i_12__1_n_0),
        .I3(\win_reg[4] [6]),
        .O(\a[3]1_carry_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \a[3]1_carry_i_6 
       (.I0(i__carry_i_14__0_n_0),
        .I1(\win_reg[4] [5]),
        .I2(i__carry_i_16__2_n_0),
        .I3(\win_reg[4] [4]),
        .O(\a[3]1_carry_i_6_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \a[3]1_carry_i_7 
       (.I0(i__carry_i_18__0_n_0),
        .I1(\win_reg[4] [3]),
        .I2(i__carry_i_20__1_n_0),
        .I3(\win_reg[4] [2]),
        .O(\a[3]1_carry_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h9009)) 
    \a[3]1_carry_i_8 
       (.I0(i__carry_i_22_n_0),
        .I1(\win_reg[4] [1]),
        .I2(i__carry_i_24_n_0),
        .I3(\win_reg[4] [0]),
        .O(\a[3]1_carry_i_8_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    axi_awready_i_1
       (.I0(s00_axi_aresetn),
        .O(p_0_in));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[0]_i_1 
       (.I0(sample_count[0]),
        .I1(med_r[0]),
        .I2(axi_araddr[0]),
        .I3(valid_r),
        .I4(axi_araddr[1]),
        .I5(Q[0]),
        .O(D[0]));
  LUT4 #(
    .INIT(16'h8830)) 
    \axi_rdata[10]_i_1 
       (.I0(sample_count[10]),
        .I1(axi_araddr[0]),
        .I2(Q[10]),
        .I3(axi_araddr[1]),
        .O(D[10]));
  LUT4 #(
    .INIT(16'h8830)) 
    \axi_rdata[11]_i_1 
       (.I0(sample_count[11]),
        .I1(axi_araddr[0]),
        .I2(Q[11]),
        .I3(axi_araddr[1]),
        .O(D[11]));
  LUT4 #(
    .INIT(16'h8830)) 
    \axi_rdata[12]_i_1 
       (.I0(sample_count[12]),
        .I1(axi_araddr[0]),
        .I2(Q[12]),
        .I3(axi_araddr[1]),
        .O(D[12]));
  LUT4 #(
    .INIT(16'h8830)) 
    \axi_rdata[13]_i_1 
       (.I0(sample_count[13]),
        .I1(axi_araddr[0]),
        .I2(Q[13]),
        .I3(axi_araddr[1]),
        .O(D[13]));
  LUT4 #(
    .INIT(16'h8830)) 
    \axi_rdata[14]_i_1 
       (.I0(sample_count[14]),
        .I1(axi_araddr[0]),
        .I2(Q[14]),
        .I3(axi_araddr[1]),
        .O(D[14]));
  LUT4 #(
    .INIT(16'h8830)) 
    \axi_rdata[15]_i_1 
       (.I0(sample_count[15]),
        .I1(axi_araddr[0]),
        .I2(Q[15]),
        .I3(axi_araddr[1]),
        .O(D[15]));
  LUT4 #(
    .INIT(16'h8830)) 
    \axi_rdata[16]_i_1 
       (.I0(sample_count[16]),
        .I1(axi_araddr[0]),
        .I2(Q[16]),
        .I3(axi_araddr[1]),
        .O(D[16]));
  LUT4 #(
    .INIT(16'h8830)) 
    \axi_rdata[17]_i_1 
       (.I0(sample_count[17]),
        .I1(axi_araddr[0]),
        .I2(Q[17]),
        .I3(axi_araddr[1]),
        .O(D[17]));
  LUT4 #(
    .INIT(16'h8830)) 
    \axi_rdata[18]_i_1 
       (.I0(sample_count[18]),
        .I1(axi_araddr[0]),
        .I2(Q[18]),
        .I3(axi_araddr[1]),
        .O(D[18]));
  LUT4 #(
    .INIT(16'h8830)) 
    \axi_rdata[19]_i_1 
       (.I0(sample_count[19]),
        .I1(axi_araddr[0]),
        .I2(Q[19]),
        .I3(axi_araddr[1]),
        .O(D[19]));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \axi_rdata[1]_i_1 
       (.I0(sample_count[1]),
        .I1(med_r[1]),
        .I2(axi_araddr[0]),
        .I3(Q[1]),
        .I4(axi_araddr[1]),
        .O(D[1]));
  LUT4 #(
    .INIT(16'h8830)) 
    \axi_rdata[20]_i_1 
       (.I0(sample_count[20]),
        .I1(axi_araddr[0]),
        .I2(Q[20]),
        .I3(axi_araddr[1]),
        .O(D[20]));
  LUT4 #(
    .INIT(16'h8830)) 
    \axi_rdata[21]_i_1 
       (.I0(sample_count[21]),
        .I1(axi_araddr[0]),
        .I2(Q[21]),
        .I3(axi_araddr[1]),
        .O(D[21]));
  LUT4 #(
    .INIT(16'h8830)) 
    \axi_rdata[22]_i_1 
       (.I0(sample_count[22]),
        .I1(axi_araddr[0]),
        .I2(Q[22]),
        .I3(axi_araddr[1]),
        .O(D[22]));
  LUT4 #(
    .INIT(16'h8830)) 
    \axi_rdata[23]_i_1 
       (.I0(sample_count[23]),
        .I1(axi_araddr[0]),
        .I2(Q[23]),
        .I3(axi_araddr[1]),
        .O(D[23]));
  LUT4 #(
    .INIT(16'h8830)) 
    \axi_rdata[24]_i_1 
       (.I0(sample_count[24]),
        .I1(axi_araddr[0]),
        .I2(Q[24]),
        .I3(axi_araddr[1]),
        .O(D[24]));
  LUT4 #(
    .INIT(16'h8830)) 
    \axi_rdata[25]_i_1 
       (.I0(sample_count[25]),
        .I1(axi_araddr[0]),
        .I2(Q[25]),
        .I3(axi_araddr[1]),
        .O(D[25]));
  LUT4 #(
    .INIT(16'h8830)) 
    \axi_rdata[26]_i_1 
       (.I0(sample_count[26]),
        .I1(axi_araddr[0]),
        .I2(Q[26]),
        .I3(axi_araddr[1]),
        .O(D[26]));
  LUT4 #(
    .INIT(16'h8830)) 
    \axi_rdata[27]_i_1 
       (.I0(sample_count[27]),
        .I1(axi_araddr[0]),
        .I2(Q[27]),
        .I3(axi_araddr[1]),
        .O(D[27]));
  LUT4 #(
    .INIT(16'h8830)) 
    \axi_rdata[28]_i_1 
       (.I0(sample_count[28]),
        .I1(axi_araddr[0]),
        .I2(Q[28]),
        .I3(axi_araddr[1]),
        .O(D[28]));
  LUT4 #(
    .INIT(16'h8830)) 
    \axi_rdata[29]_i_1 
       (.I0(sample_count[29]),
        .I1(axi_araddr[0]),
        .I2(Q[29]),
        .I3(axi_araddr[1]),
        .O(D[29]));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \axi_rdata[2]_i_1 
       (.I0(sample_count[2]),
        .I1(med_r[2]),
        .I2(axi_araddr[0]),
        .I3(Q[2]),
        .I4(axi_araddr[1]),
        .O(D[2]));
  LUT4 #(
    .INIT(16'h8830)) 
    \axi_rdata[30]_i_1 
       (.I0(sample_count[30]),
        .I1(axi_araddr[0]),
        .I2(Q[30]),
        .I3(axi_araddr[1]),
        .O(D[30]));
  LUT4 #(
    .INIT(16'h8830)) 
    \axi_rdata[31]_i_2 
       (.I0(sample_count[31]),
        .I1(axi_araddr[0]),
        .I2(Q[31]),
        .I3(axi_araddr[1]),
        .O(D[31]));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \axi_rdata[3]_i_1 
       (.I0(sample_count[3]),
        .I1(med_r[3]),
        .I2(axi_araddr[0]),
        .I3(Q[3]),
        .I4(axi_araddr[1]),
        .O(D[3]));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \axi_rdata[4]_i_1 
       (.I0(sample_count[4]),
        .I1(med_r[4]),
        .I2(axi_araddr[0]),
        .I3(Q[4]),
        .I4(axi_araddr[1]),
        .O(D[4]));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \axi_rdata[5]_i_1 
       (.I0(sample_count[5]),
        .I1(med_r[5]),
        .I2(axi_araddr[0]),
        .I3(Q[5]),
        .I4(axi_araddr[1]),
        .O(D[5]));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \axi_rdata[6]_i_1 
       (.I0(sample_count[6]),
        .I1(med_r[6]),
        .I2(axi_araddr[0]),
        .I3(Q[6]),
        .I4(axi_araddr[1]),
        .O(D[6]));
  LUT5 #(
    .INIT(32'hA0A0CFC0)) 
    \axi_rdata[7]_i_1 
       (.I0(sample_count[7]),
        .I1(med_r[7]),
        .I2(axi_araddr[0]),
        .I3(Q[7]),
        .I4(axi_araddr[1]),
        .O(D[7]));
  LUT4 #(
    .INIT(16'h8830)) 
    \axi_rdata[8]_i_1 
       (.I0(sample_count[8]),
        .I1(axi_araddr[0]),
        .I2(Q[8]),
        .I3(axi_araddr[1]),
        .O(D[8]));
  LUT4 #(
    .INIT(16'h8830)) 
    \axi_rdata[9]_i_1 
       (.I0(sample_count[9]),
        .I1(axi_araddr[0]),
        .I2(Q[9]),
        .I3(axi_araddr[1]),
        .O(D[9]));
  LUT6 #(
    .INIT(64'h8888888888888880)) 
    \cnt[0]_i_1 
       (.I0(s00_axi_wstrb),
        .I1(slv_reg01__2),
        .I2(\cnt[0]_i_3_n_0 ),
        .I3(\cnt[0]_i_4_n_0 ),
        .I4(\cnt[0]_i_5_n_0 ),
        .I5(\cnt[0]_i_6_n_0 ),
        .O(cnt));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \cnt[0]_i_10 
       (.I0(sample_count[26]),
        .I1(sample_count[27]),
        .I2(sample_count[24]),
        .I3(sample_count[25]),
        .O(\cnt[0]_i_10_n_0 ));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \cnt[0]_i_11 
       (.I0(sample_count[18]),
        .I1(sample_count[19]),
        .I2(sample_count[16]),
        .I3(sample_count[17]),
        .O(\cnt[0]_i_11_n_0 ));
  LUT5 #(
    .INIT(32'hFFFF7FFF)) 
    \cnt[0]_i_3 
       (.I0(sample_count[13]),
        .I1(sample_count[12]),
        .I2(sample_count[15]),
        .I3(sample_count[14]),
        .I4(\cnt[0]_i_8_n_0 ),
        .O(\cnt[0]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hFFFF7FFF)) 
    \cnt[0]_i_4 
       (.I0(sample_count[5]),
        .I1(sample_count[4]),
        .I2(sample_count[7]),
        .I3(sample_count[6]),
        .I4(\cnt[0]_i_9_n_0 ),
        .O(\cnt[0]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hFFFF7FFF)) 
    \cnt[0]_i_5 
       (.I0(sample_count[29]),
        .I1(sample_count[28]),
        .I2(sample_count[30]),
        .I3(sample_count[31]),
        .I4(\cnt[0]_i_10_n_0 ),
        .O(\cnt[0]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hFFFF7FFF)) 
    \cnt[0]_i_6 
       (.I0(sample_count[21]),
        .I1(sample_count[20]),
        .I2(sample_count[23]),
        .I3(sample_count[22]),
        .I4(\cnt[0]_i_11_n_0 ),
        .O(\cnt[0]_i_6_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \cnt[0]_i_7 
       (.I0(sample_count[0]),
        .O(\cnt[0]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \cnt[0]_i_8 
       (.I0(sample_count[10]),
        .I1(sample_count[11]),
        .I2(sample_count[8]),
        .I3(sample_count[9]),
        .O(\cnt[0]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'h7FFF)) 
    \cnt[0]_i_9 
       (.I0(sample_count[2]),
        .I1(sample_count[3]),
        .I2(sample_count[0]),
        .I3(sample_count[1]),
        .O(\cnt[0]_i_9_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[0] 
       (.C(s00_axi_aclk),
        .CE(cnt),
        .D(\cnt_reg[0]_i_2_n_7 ),
        .Q(sample_count[0]),
        .R(p_0_in));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\cnt_reg[0]_i_2_n_0 ,\cnt_reg[0]_i_2_n_1 ,\cnt_reg[0]_i_2_n_2 ,\cnt_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\cnt_reg[0]_i_2_n_4 ,\cnt_reg[0]_i_2_n_5 ,\cnt_reg[0]_i_2_n_6 ,\cnt_reg[0]_i_2_n_7 }),
        .S({sample_count[3:1],\cnt[0]_i_7_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[10] 
       (.C(s00_axi_aclk),
        .CE(cnt),
        .D(\cnt_reg[8]_i_1_n_5 ),
        .Q(sample_count[10]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[11] 
       (.C(s00_axi_aclk),
        .CE(cnt),
        .D(\cnt_reg[8]_i_1_n_4 ),
        .Q(sample_count[11]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[12] 
       (.C(s00_axi_aclk),
        .CE(cnt),
        .D(\cnt_reg[12]_i_1_n_7 ),
        .Q(sample_count[12]),
        .R(p_0_in));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_reg[12]_i_1 
       (.CI(\cnt_reg[8]_i_1_n_0 ),
        .CO({\cnt_reg[12]_i_1_n_0 ,\cnt_reg[12]_i_1_n_1 ,\cnt_reg[12]_i_1_n_2 ,\cnt_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_reg[12]_i_1_n_4 ,\cnt_reg[12]_i_1_n_5 ,\cnt_reg[12]_i_1_n_6 ,\cnt_reg[12]_i_1_n_7 }),
        .S(sample_count[15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[13] 
       (.C(s00_axi_aclk),
        .CE(cnt),
        .D(\cnt_reg[12]_i_1_n_6 ),
        .Q(sample_count[13]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[14] 
       (.C(s00_axi_aclk),
        .CE(cnt),
        .D(\cnt_reg[12]_i_1_n_5 ),
        .Q(sample_count[14]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[15] 
       (.C(s00_axi_aclk),
        .CE(cnt),
        .D(\cnt_reg[12]_i_1_n_4 ),
        .Q(sample_count[15]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[16] 
       (.C(s00_axi_aclk),
        .CE(cnt),
        .D(\cnt_reg[16]_i_1_n_7 ),
        .Q(sample_count[16]),
        .R(p_0_in));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_reg[16]_i_1 
       (.CI(\cnt_reg[12]_i_1_n_0 ),
        .CO({\cnt_reg[16]_i_1_n_0 ,\cnt_reg[16]_i_1_n_1 ,\cnt_reg[16]_i_1_n_2 ,\cnt_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_reg[16]_i_1_n_4 ,\cnt_reg[16]_i_1_n_5 ,\cnt_reg[16]_i_1_n_6 ,\cnt_reg[16]_i_1_n_7 }),
        .S(sample_count[19:16]));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[17] 
       (.C(s00_axi_aclk),
        .CE(cnt),
        .D(\cnt_reg[16]_i_1_n_6 ),
        .Q(sample_count[17]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[18] 
       (.C(s00_axi_aclk),
        .CE(cnt),
        .D(\cnt_reg[16]_i_1_n_5 ),
        .Q(sample_count[18]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[19] 
       (.C(s00_axi_aclk),
        .CE(cnt),
        .D(\cnt_reg[16]_i_1_n_4 ),
        .Q(sample_count[19]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[1] 
       (.C(s00_axi_aclk),
        .CE(cnt),
        .D(\cnt_reg[0]_i_2_n_6 ),
        .Q(sample_count[1]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[20] 
       (.C(s00_axi_aclk),
        .CE(cnt),
        .D(\cnt_reg[20]_i_1_n_7 ),
        .Q(sample_count[20]),
        .R(p_0_in));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_reg[20]_i_1 
       (.CI(\cnt_reg[16]_i_1_n_0 ),
        .CO({\cnt_reg[20]_i_1_n_0 ,\cnt_reg[20]_i_1_n_1 ,\cnt_reg[20]_i_1_n_2 ,\cnt_reg[20]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_reg[20]_i_1_n_4 ,\cnt_reg[20]_i_1_n_5 ,\cnt_reg[20]_i_1_n_6 ,\cnt_reg[20]_i_1_n_7 }),
        .S(sample_count[23:20]));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[21] 
       (.C(s00_axi_aclk),
        .CE(cnt),
        .D(\cnt_reg[20]_i_1_n_6 ),
        .Q(sample_count[21]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[22] 
       (.C(s00_axi_aclk),
        .CE(cnt),
        .D(\cnt_reg[20]_i_1_n_5 ),
        .Q(sample_count[22]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[23] 
       (.C(s00_axi_aclk),
        .CE(cnt),
        .D(\cnt_reg[20]_i_1_n_4 ),
        .Q(sample_count[23]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[24] 
       (.C(s00_axi_aclk),
        .CE(cnt),
        .D(\cnt_reg[24]_i_1_n_7 ),
        .Q(sample_count[24]),
        .R(p_0_in));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_reg[24]_i_1 
       (.CI(\cnt_reg[20]_i_1_n_0 ),
        .CO({\cnt_reg[24]_i_1_n_0 ,\cnt_reg[24]_i_1_n_1 ,\cnt_reg[24]_i_1_n_2 ,\cnt_reg[24]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_reg[24]_i_1_n_4 ,\cnt_reg[24]_i_1_n_5 ,\cnt_reg[24]_i_1_n_6 ,\cnt_reg[24]_i_1_n_7 }),
        .S(sample_count[27:24]));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[25] 
       (.C(s00_axi_aclk),
        .CE(cnt),
        .D(\cnt_reg[24]_i_1_n_6 ),
        .Q(sample_count[25]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[26] 
       (.C(s00_axi_aclk),
        .CE(cnt),
        .D(\cnt_reg[24]_i_1_n_5 ),
        .Q(sample_count[26]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[27] 
       (.C(s00_axi_aclk),
        .CE(cnt),
        .D(\cnt_reg[24]_i_1_n_4 ),
        .Q(sample_count[27]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[28] 
       (.C(s00_axi_aclk),
        .CE(cnt),
        .D(\cnt_reg[28]_i_1_n_7 ),
        .Q(sample_count[28]),
        .R(p_0_in));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_reg[28]_i_1 
       (.CI(\cnt_reg[24]_i_1_n_0 ),
        .CO({\NLW_cnt_reg[28]_i_1_CO_UNCONNECTED [3],\cnt_reg[28]_i_1_n_1 ,\cnt_reg[28]_i_1_n_2 ,\cnt_reg[28]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_reg[28]_i_1_n_4 ,\cnt_reg[28]_i_1_n_5 ,\cnt_reg[28]_i_1_n_6 ,\cnt_reg[28]_i_1_n_7 }),
        .S(sample_count[31:28]));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[29] 
       (.C(s00_axi_aclk),
        .CE(cnt),
        .D(\cnt_reg[28]_i_1_n_6 ),
        .Q(sample_count[29]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[2] 
       (.C(s00_axi_aclk),
        .CE(cnt),
        .D(\cnt_reg[0]_i_2_n_5 ),
        .Q(sample_count[2]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[30] 
       (.C(s00_axi_aclk),
        .CE(cnt),
        .D(\cnt_reg[28]_i_1_n_5 ),
        .Q(sample_count[30]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[31] 
       (.C(s00_axi_aclk),
        .CE(cnt),
        .D(\cnt_reg[28]_i_1_n_4 ),
        .Q(sample_count[31]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[3] 
       (.C(s00_axi_aclk),
        .CE(cnt),
        .D(\cnt_reg[0]_i_2_n_4 ),
        .Q(sample_count[3]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[4] 
       (.C(s00_axi_aclk),
        .CE(cnt),
        .D(\cnt_reg[4]_i_1_n_7 ),
        .Q(sample_count[4]),
        .R(p_0_in));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_reg[4]_i_1 
       (.CI(\cnt_reg[0]_i_2_n_0 ),
        .CO({\cnt_reg[4]_i_1_n_0 ,\cnt_reg[4]_i_1_n_1 ,\cnt_reg[4]_i_1_n_2 ,\cnt_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_reg[4]_i_1_n_4 ,\cnt_reg[4]_i_1_n_5 ,\cnt_reg[4]_i_1_n_6 ,\cnt_reg[4]_i_1_n_7 }),
        .S(sample_count[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[5] 
       (.C(s00_axi_aclk),
        .CE(cnt),
        .D(\cnt_reg[4]_i_1_n_6 ),
        .Q(sample_count[5]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[6] 
       (.C(s00_axi_aclk),
        .CE(cnt),
        .D(\cnt_reg[4]_i_1_n_5 ),
        .Q(sample_count[6]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[7] 
       (.C(s00_axi_aclk),
        .CE(cnt),
        .D(\cnt_reg[4]_i_1_n_4 ),
        .Q(sample_count[7]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[8] 
       (.C(s00_axi_aclk),
        .CE(cnt),
        .D(\cnt_reg[8]_i_1_n_7 ),
        .Q(sample_count[8]),
        .R(p_0_in));
  (* ADDER_THRESHOLD = "11" *) 
  CARRY4 \cnt_reg[8]_i_1 
       (.CI(\cnt_reg[4]_i_1_n_0 ),
        .CO({\cnt_reg[8]_i_1_n_0 ,\cnt_reg[8]_i_1_n_1 ,\cnt_reg[8]_i_1_n_2 ,\cnt_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\cnt_reg[8]_i_1_n_4 ,\cnt_reg[8]_i_1_n_5 ,\cnt_reg[8]_i_1_n_6 ,\cnt_reg[8]_i_1_n_7 }),
        .S(sample_count[11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[9] 
       (.C(s00_axi_aclk),
        .CE(cnt),
        .D(\cnt_reg[8]_i_1_n_6 ),
        .Q(sample_count[9]),
        .R(p_0_in));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry_i_1
       (.I0(i__carry_i_9__0_n_0),
        .I1(i__carry_i_10_n_0),
        .I2(i__carry_i_11__0_n_0),
        .I3(i__carry_i_12__1_n_0),
        .O(i__carry_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    i__carry_i_10
       (.I0(\a[2]1_carry_i_9_n_0 ),
        .I1(\a[2]1_carry_n_0 ),
        .I2(\win_reg[3] [7]),
        .O(i__carry_i_10_n_0));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    i__carry_i_10__0
       (.I0(\win_reg[3] [7]),
        .I1(\a[2]1_carry_n_0 ),
        .I2(\a[2]1_carry_i_9_n_0 ),
        .O(i__carry_i_10__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    i__carry_i_10__1
       (.I0(\win_reg[2] [7]),
        .I1(\a[1]1 ),
        .I2(\win_reg[0] [7]),
        .I3(\a[0]1_carry_n_0 ),
        .I4(\win_reg[1] [7]),
        .O(i__carry_i_10__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    i__carry_i_10__2
       (.I0(\win_reg[3] [6]),
        .I1(\a[2]1_carry_n_0 ),
        .I2(\a[2]1_carry_i_10_n_0 ),
        .I3(\a[1]1_inferred__0/i__carry_n_0 ),
        .I4(i__carry_i_11__1_n_0),
        .O(i__carry_i_10__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    i__carry_i_11
       (.I0(\win_reg[3] [5]),
        .I1(\a[2]1_carry_n_0 ),
        .I2(\a[2]1_carry_i_11_n_0 ),
        .I3(\a[1]1_inferred__0/i__carry_n_0 ),
        .I4(i__carry_i_12_n_0),
        .O(i__carry_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    i__carry_i_11__0
       (.I0(i__carry_i_11__1_n_0),
        .I1(\a[1]1_inferred__0/i__carry_n_0 ),
        .I2(\win_reg[3] [6]),
        .I3(\a[2]1_carry_n_0 ),
        .I4(\a[2]1_carry_i_10_n_0 ),
        .O(i__carry_i_11__0_n_0));
  LUT6 #(
    .INIT(64'hEFEAEF454540EA40)) 
    i__carry_i_11__1
       (.I0(\a[0]1 ),
        .I1(\win_reg[2] [6]),
        .I2(\a[1]1 ),
        .I3(\win_reg[0] [6]),
        .I4(\a[0]1_carry_n_0 ),
        .I5(\win_reg[1] [6]),
        .O(i__carry_i_11__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    i__carry_i_11__2
       (.I0(\win_reg[2] [6]),
        .I1(\a[1]1 ),
        .I2(\win_reg[0] [6]),
        .I3(\a[0]1_carry_n_0 ),
        .I4(\win_reg[1] [6]),
        .O(i__carry_i_11__2_n_0));
  LUT6 #(
    .INIT(64'hEFEAEF454540EA40)) 
    i__carry_i_12
       (.I0(\a[0]1 ),
        .I1(\win_reg[2] [5]),
        .I2(\a[1]1 ),
        .I3(\win_reg[0] [5]),
        .I4(\a[0]1_carry_n_0 ),
        .I5(\win_reg[1] [5]),
        .O(i__carry_i_12_n_0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    i__carry_i_12__0
       (.I0(\win_reg[3] [4]),
        .I1(\a[2]1_carry_n_0 ),
        .I2(\a[2]1_carry_i_12_n_0 ),
        .I3(\a[1]1_inferred__0/i__carry_n_0 ),
        .I4(i__carry_i_14__1_n_0),
        .O(i__carry_i_12__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    i__carry_i_12__1
       (.I0(\a[2]1_carry_i_10_n_0 ),
        .I1(\a[2]1_carry_n_0 ),
        .I2(\win_reg[3] [6]),
        .O(i__carry_i_12__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    i__carry_i_12__2
       (.I0(\win_reg[1] [5]),
        .I1(\a[0]1_carry_n_0 ),
        .I2(\win_reg[0] [5]),
        .O(i__carry_i_12__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    i__carry_i_13
       (.I0(\win_reg[3] [3]),
        .I1(\a[2]1_carry_n_0 ),
        .I2(\a[2]1_carry_i_13_n_0 ),
        .I3(\a[1]1_inferred__0/i__carry_n_0 ),
        .I4(i__carry_i_15__0_n_0),
        .O(i__carry_i_13_n_0));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    i__carry_i_13__0
       (.I0(i__carry_i_12_n_0),
        .I1(\a[1]1_inferred__0/i__carry_n_0 ),
        .I2(\win_reg[3] [5]),
        .I3(\a[2]1_carry_n_0 ),
        .I4(\a[2]1_carry_i_11_n_0 ),
        .O(i__carry_i_13__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    i__carry_i_13__1
       (.I0(\win_reg[3] [5]),
        .I1(\a[2]1_carry_n_0 ),
        .I2(\a[2]1_carry_i_11_n_0 ),
        .O(i__carry_i_13__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    i__carry_i_13__2
       (.I0(\win_reg[2] [5]),
        .I1(\a[1]1 ),
        .I2(\win_reg[0] [5]),
        .I3(\a[0]1_carry_n_0 ),
        .I4(\win_reg[1] [5]),
        .O(i__carry_i_13__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    i__carry_i_14
       (.I0(\win_reg[3] [2]),
        .I1(\a[2]1_carry_n_0 ),
        .I2(\a[2]1_carry_i_14_n_0 ),
        .I3(\a[1]1_inferred__0/i__carry_n_0 ),
        .I4(i__carry_i_17__0_n_0),
        .O(i__carry_i_14_n_0));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    i__carry_i_14__0
       (.I0(\a[2]1_carry_i_11_n_0 ),
        .I1(\a[2]1_carry_n_0 ),
        .I2(\win_reg[3] [5]),
        .O(i__carry_i_14__0_n_0));
  LUT6 #(
    .INIT(64'hEFEAEF454540EA40)) 
    i__carry_i_14__1
       (.I0(\a[0]1 ),
        .I1(\win_reg[2] [4]),
        .I2(\a[1]1 ),
        .I3(\win_reg[0] [4]),
        .I4(\a[0]1_carry_n_0 ),
        .I5(\win_reg[1] [4]),
        .O(i__carry_i_14__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    i__carry_i_14__2
       (.I0(\win_reg[2] [4]),
        .I1(\a[1]1 ),
        .I2(\win_reg[0] [4]),
        .I3(\a[0]1_carry_n_0 ),
        .I4(\win_reg[1] [4]),
        .O(i__carry_i_14__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    i__carry_i_15
       (.I0(\win_reg[3] [1]),
        .I1(\a[2]1_carry_n_0 ),
        .I2(\a[2]1_carry_i_15_n_0 ),
        .I3(\a[1]1_inferred__0/i__carry_n_0 ),
        .I4(i__carry_i_18_n_0),
        .O(i__carry_i_15_n_0));
  LUT6 #(
    .INIT(64'hEFEAEF454540EA40)) 
    i__carry_i_15__0
       (.I0(\a[0]1 ),
        .I1(\win_reg[2] [3]),
        .I2(\a[1]1 ),
        .I3(\win_reg[0] [3]),
        .I4(\a[0]1_carry_n_0 ),
        .I5(\win_reg[1] [3]),
        .O(i__carry_i_15__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    i__carry_i_15__1
       (.I0(i__carry_i_14__1_n_0),
        .I1(\a[1]1_inferred__0/i__carry_n_0 ),
        .I2(\win_reg[3] [4]),
        .I3(\a[2]1_carry_n_0 ),
        .I4(\a[2]1_carry_i_12_n_0 ),
        .O(i__carry_i_15__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    i__carry_i_15__2
       (.I0(\win_reg[1] [3]),
        .I1(\a[0]1_carry_n_0 ),
        .I2(\win_reg[0] [3]),
        .O(i__carry_i_15__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    i__carry_i_16
       (.I0(\win_reg[3] [0]),
        .I1(\a[2]1_carry_n_0 ),
        .I2(\a[2]1_carry_i_16_n_0 ),
        .I3(\a[1]1_inferred__0/i__carry_n_0 ),
        .I4(i__carry_i_20_n_0),
        .O(i__carry_i_16_n_0));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    i__carry_i_16__0
       (.I0(\win_reg[3] [3]),
        .I1(\a[2]1_carry_n_0 ),
        .I2(\a[2]1_carry_i_13_n_0 ),
        .O(i__carry_i_16__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    i__carry_i_16__1
       (.I0(\win_reg[2] [3]),
        .I1(\a[1]1 ),
        .I2(\win_reg[0] [3]),
        .I3(\a[0]1_carry_n_0 ),
        .I4(\win_reg[1] [3]),
        .O(i__carry_i_16__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    i__carry_i_16__2
       (.I0(\a[2]1_carry_i_12_n_0 ),
        .I1(\a[2]1_carry_n_0 ),
        .I2(\win_reg[3] [4]),
        .O(i__carry_i_16__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    i__carry_i_17
       (.I0(i__carry_i_15__0_n_0),
        .I1(\a[1]1_inferred__0/i__carry_n_0 ),
        .I2(\win_reg[3] [3]),
        .I3(\a[2]1_carry_n_0 ),
        .I4(\a[2]1_carry_i_13_n_0 ),
        .O(i__carry_i_17_n_0));
  LUT6 #(
    .INIT(64'hEFEAEF454540EA40)) 
    i__carry_i_17__0
       (.I0(\a[0]1 ),
        .I1(\win_reg[2] [2]),
        .I2(\a[1]1 ),
        .I3(\win_reg[0] [2]),
        .I4(\a[0]1_carry_n_0 ),
        .I5(\win_reg[1] [2]),
        .O(i__carry_i_17__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    i__carry_i_17__1
       (.I0(\win_reg[2] [2]),
        .I1(\a[1]1 ),
        .I2(\win_reg[0] [2]),
        .I3(\a[0]1_carry_n_0 ),
        .I4(\win_reg[1] [2]),
        .O(i__carry_i_17__1_n_0));
  LUT6 #(
    .INIT(64'hEFEAEF454540EA40)) 
    i__carry_i_18
       (.I0(\a[0]1 ),
        .I1(\win_reg[2] [1]),
        .I2(\a[1]1 ),
        .I3(\win_reg[0] [1]),
        .I4(\a[0]1_carry_n_0 ),
        .I5(\win_reg[1] [1]),
        .O(i__carry_i_18_n_0));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    i__carry_i_18__0
       (.I0(\a[2]1_carry_i_13_n_0 ),
        .I1(\a[2]1_carry_n_0 ),
        .I2(\win_reg[3] [3]),
        .O(i__carry_i_18__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    i__carry_i_18__1
       (.I0(\win_reg[1] [1]),
        .I1(\a[0]1_carry_n_0 ),
        .I2(\win_reg[0] [1]),
        .O(i__carry_i_18__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    i__carry_i_19
       (.I0(\win_reg[3] [1]),
        .I1(\a[2]1_carry_n_0 ),
        .I2(\a[2]1_carry_i_15_n_0 ),
        .O(i__carry_i_19_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    i__carry_i_19__0
       (.I0(\win_reg[2] [1]),
        .I1(\a[1]1 ),
        .I2(\win_reg[0] [1]),
        .I3(\a[0]1_carry_n_0 ),
        .I4(\win_reg[1] [1]),
        .O(i__carry_i_19__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    i__carry_i_19__1
       (.I0(i__carry_i_17__0_n_0),
        .I1(\a[1]1_inferred__0/i__carry_n_0 ),
        .I2(\win_reg[3] [2]),
        .I3(\a[2]1_carry_n_0 ),
        .I4(\a[2]1_carry_i_14_n_0 ),
        .O(i__carry_i_19__1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry_i_1__0
       (.I0(\med_r[7]_i_2_n_0 ),
        .I1(\med_r[7]_i_3_n_0 ),
        .I2(\med_r[6]_i_2_n_0 ),
        .I3(\med_r[6]_i_3_n_0 ),
        .O(i__carry_i_1__0_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry_i_1__1
       (.I0(i__carry_i_10__1_n_0),
        .I1(i__carry_i_9_n_0),
        .I2(i__carry_i_11__2_n_0),
        .I3(i__carry_i_10__2_n_0),
        .O(i__carry_i_1__1_n_0));
  LUT6 #(
    .INIT(64'h22222222BBB222B2)) 
    i__carry_i_1__2
       (.I0(i__carry_i_9__2_n_0),
        .I1(i__carry_i_9_n_0),
        .I2(\win_reg[0] [6]),
        .I3(\a[0]1_carry_n_0 ),
        .I4(\win_reg[1] [6]),
        .I5(i__carry_i_10__2_n_0),
        .O(i__carry_i_1__2_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    i__carry_i_1__3
       (.I0(\win_reg[4] [7]),
        .I1(i__carry_i_9__0_n_0),
        .I2(i__carry_i_11__0_n_0),
        .I3(\win_reg[4] [6]),
        .O(i__carry_i_1__3_n_0));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    i__carry_i_1__4
       (.I0(i__carry_i_9__1_n_0),
        .I1(i__carry_i_10__0_n_0),
        .I2(i__carry_i_11__1_n_0),
        .I3(\a[2]1_carry_i_10_n_0 ),
        .I4(\a[2]1_carry_n_0 ),
        .I5(\win_reg[3] [6]),
        .O(i__carry_i_1__4_n_0));
  LUT6 #(
    .INIT(64'h22222222BBB222B2)) 
    i__carry_i_1__5
       (.I0(i__carry_i_9__2_n_0),
        .I1(i__carry_i_10__1_n_0),
        .I2(\win_reg[0] [6]),
        .I3(\a[0]1_carry_n_0 ),
        .I4(\win_reg[1] [6]),
        .I5(i__carry_i_11__2_n_0),
        .O(i__carry_i_1__5_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry_i_2
       (.I0(i__carry_i_13__0_n_0),
        .I1(i__carry_i_14__0_n_0),
        .I2(i__carry_i_15__1_n_0),
        .I3(i__carry_i_16__2_n_0),
        .O(i__carry_i_2_n_0));
  LUT6 #(
    .INIT(64'hEFEAEF454540EA40)) 
    i__carry_i_20
       (.I0(\a[0]1 ),
        .I1(\win_reg[2] [0]),
        .I2(\a[1]1 ),
        .I3(\win_reg[0] [0]),
        .I4(\a[0]1_carry_n_0 ),
        .I5(\win_reg[1] [0]),
        .O(i__carry_i_20_n_0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    i__carry_i_20__0
       (.I0(\win_reg[2] [0]),
        .I1(\a[1]1 ),
        .I2(\win_reg[0] [0]),
        .I3(\a[0]1_carry_n_0 ),
        .I4(\win_reg[1] [0]),
        .O(i__carry_i_20__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    i__carry_i_20__1
       (.I0(\a[2]1_carry_i_14_n_0 ),
        .I1(\a[2]1_carry_n_0 ),
        .I2(\win_reg[3] [2]),
        .O(i__carry_i_20__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    i__carry_i_21
       (.I0(i__carry_i_18_n_0),
        .I1(\a[1]1_inferred__0/i__carry_n_0 ),
        .I2(\win_reg[3] [1]),
        .I3(\a[2]1_carry_n_0 ),
        .I4(\a[2]1_carry_i_15_n_0 ),
        .O(i__carry_i_21_n_0));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    i__carry_i_21__0
       (.I0(\win_reg[3] [6]),
        .I1(\a[2]1_carry_n_0 ),
        .I2(\a[2]1_carry_i_10_n_0 ),
        .O(i__carry_i_21__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    i__carry_i_21__1
       (.I0(\win_reg[1] [6]),
        .I1(\a[0]1_carry_n_0 ),
        .I2(\win_reg[0] [6]),
        .O(i__carry_i_21__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    i__carry_i_22
       (.I0(\a[2]1_carry_i_15_n_0 ),
        .I1(\a[2]1_carry_n_0 ),
        .I2(\win_reg[3] [1]),
        .O(i__carry_i_22_n_0));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    i__carry_i_22__0
       (.I0(\win_reg[3] [4]),
        .I1(\a[2]1_carry_n_0 ),
        .I2(\a[2]1_carry_i_12_n_0 ),
        .O(i__carry_i_22__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    i__carry_i_22__1
       (.I0(\win_reg[1] [4]),
        .I1(\a[0]1_carry_n_0 ),
        .I2(\win_reg[0] [4]),
        .O(i__carry_i_22__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    i__carry_i_23
       (.I0(i__carry_i_20_n_0),
        .I1(\a[1]1_inferred__0/i__carry_n_0 ),
        .I2(\win_reg[3] [0]),
        .I3(\a[2]1_carry_n_0 ),
        .I4(\a[2]1_carry_i_16_n_0 ),
        .O(i__carry_i_23_n_0));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    i__carry_i_23__0
       (.I0(\win_reg[3] [2]),
        .I1(\a[2]1_carry_n_0 ),
        .I2(\a[2]1_carry_i_14_n_0 ),
        .O(i__carry_i_23__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    i__carry_i_23__1
       (.I0(\win_reg[1] [2]),
        .I1(\a[0]1_carry_n_0 ),
        .I2(\win_reg[0] [2]),
        .O(i__carry_i_23__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    i__carry_i_24
       (.I0(\a[2]1_carry_i_16_n_0 ),
        .I1(\a[2]1_carry_n_0 ),
        .I2(\win_reg[3] [0]),
        .O(i__carry_i_24_n_0));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    i__carry_i_24__0
       (.I0(\win_reg[3] [0]),
        .I1(\a[2]1_carry_n_0 ),
        .I2(\a[2]1_carry_i_16_n_0 ),
        .O(i__carry_i_24__0_n_0));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    i__carry_i_24__1
       (.I0(\win_reg[1] [0]),
        .I1(\a[0]1_carry_n_0 ),
        .I2(\win_reg[0] [0]),
        .O(i__carry_i_24__1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry_i_2__0
       (.I0(\med_r[5]_i_2_n_0 ),
        .I1(\med_r[5]_i_3_n_0 ),
        .I2(\med_r[4]_i_2_n_0 ),
        .I3(\med_r[4]_i_3_n_0 ),
        .O(i__carry_i_2__0_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry_i_2__1
       (.I0(i__carry_i_13__2_n_0),
        .I1(i__carry_i_11_n_0),
        .I2(i__carry_i_14__2_n_0),
        .I3(i__carry_i_12__0_n_0),
        .O(i__carry_i_2__1_n_0));
  LUT6 #(
    .INIT(64'h22222222BBB222B2)) 
    i__carry_i_2__2
       (.I0(i__carry_i_12__2_n_0),
        .I1(i__carry_i_11_n_0),
        .I2(\win_reg[0] [4]),
        .I3(\a[0]1_carry_n_0 ),
        .I4(\win_reg[1] [4]),
        .I5(i__carry_i_12__0_n_0),
        .O(i__carry_i_2__2_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    i__carry_i_2__3
       (.I0(\win_reg[4] [5]),
        .I1(i__carry_i_13__0_n_0),
        .I2(i__carry_i_15__1_n_0),
        .I3(\win_reg[4] [4]),
        .O(i__carry_i_2__3_n_0));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    i__carry_i_2__4
       (.I0(i__carry_i_12_n_0),
        .I1(i__carry_i_13__1_n_0),
        .I2(i__carry_i_14__1_n_0),
        .I3(\a[2]1_carry_i_12_n_0 ),
        .I4(\a[2]1_carry_n_0 ),
        .I5(\win_reg[3] [4]),
        .O(i__carry_i_2__4_n_0));
  LUT6 #(
    .INIT(64'h22222222BBB222B2)) 
    i__carry_i_2__5
       (.I0(i__carry_i_12__2_n_0),
        .I1(i__carry_i_13__2_n_0),
        .I2(\win_reg[0] [4]),
        .I3(\a[0]1_carry_n_0 ),
        .I4(\win_reg[1] [4]),
        .I5(i__carry_i_14__2_n_0),
        .O(i__carry_i_2__5_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry_i_3
       (.I0(i__carry_i_17_n_0),
        .I1(i__carry_i_18__0_n_0),
        .I2(i__carry_i_19__1_n_0),
        .I3(i__carry_i_20__1_n_0),
        .O(i__carry_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry_i_3__0
       (.I0(\med_r[3]_i_2_n_0 ),
        .I1(\med_r[3]_i_3_n_0 ),
        .I2(\med_r[2]_i_2_n_0 ),
        .I3(\med_r[2]_i_3_n_0 ),
        .O(i__carry_i_3__0_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry_i_3__1
       (.I0(i__carry_i_16__1_n_0),
        .I1(i__carry_i_13_n_0),
        .I2(i__carry_i_17__1_n_0),
        .I3(i__carry_i_14_n_0),
        .O(i__carry_i_3__1_n_0));
  LUT6 #(
    .INIT(64'h22222222BBB222B2)) 
    i__carry_i_3__2
       (.I0(i__carry_i_15__2_n_0),
        .I1(i__carry_i_13_n_0),
        .I2(\win_reg[0] [2]),
        .I3(\a[0]1_carry_n_0 ),
        .I4(\win_reg[1] [2]),
        .I5(i__carry_i_14_n_0),
        .O(i__carry_i_3__2_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    i__carry_i_3__3
       (.I0(\win_reg[4] [3]),
        .I1(i__carry_i_17_n_0),
        .I2(i__carry_i_19__1_n_0),
        .I3(\win_reg[4] [2]),
        .O(i__carry_i_3__3_n_0));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    i__carry_i_3__4
       (.I0(i__carry_i_15__0_n_0),
        .I1(i__carry_i_16__0_n_0),
        .I2(i__carry_i_17__0_n_0),
        .I3(\a[2]1_carry_i_14_n_0 ),
        .I4(\a[2]1_carry_n_0 ),
        .I5(\win_reg[3] [2]),
        .O(i__carry_i_3__4_n_0));
  LUT6 #(
    .INIT(64'h22222222BBB222B2)) 
    i__carry_i_3__5
       (.I0(i__carry_i_15__2_n_0),
        .I1(i__carry_i_16__1_n_0),
        .I2(\win_reg[0] [2]),
        .I3(\a[0]1_carry_n_0 ),
        .I4(\win_reg[1] [2]),
        .I5(i__carry_i_17__1_n_0),
        .O(i__carry_i_3__5_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry_i_4
       (.I0(i__carry_i_21_n_0),
        .I1(i__carry_i_22_n_0),
        .I2(i__carry_i_23_n_0),
        .I3(i__carry_i_24_n_0),
        .O(i__carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry_i_4__0
       (.I0(\med_r[1]_i_2_n_0 ),
        .I1(\med_r[1]_i_3_n_0 ),
        .I2(\med_r[0]_i_2_n_0 ),
        .I3(\med_r[0]_i_3_n_0 ),
        .O(i__carry_i_4__0_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    i__carry_i_4__1
       (.I0(i__carry_i_19__0_n_0),
        .I1(i__carry_i_15_n_0),
        .I2(i__carry_i_20__0_n_0),
        .I3(i__carry_i_16_n_0),
        .O(i__carry_i_4__1_n_0));
  LUT6 #(
    .INIT(64'h22222222BBB222B2)) 
    i__carry_i_4__2
       (.I0(i__carry_i_18__1_n_0),
        .I1(i__carry_i_15_n_0),
        .I2(\win_reg[0] [0]),
        .I3(\a[0]1_carry_n_0 ),
        .I4(\win_reg[1] [0]),
        .I5(i__carry_i_16_n_0),
        .O(i__carry_i_4__2_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    i__carry_i_4__3
       (.I0(\win_reg[4] [1]),
        .I1(i__carry_i_21_n_0),
        .I2(i__carry_i_23_n_0),
        .I3(\win_reg[4] [0]),
        .O(i__carry_i_4__3_n_0));
  LUT6 #(
    .INIT(64'h222222B2B2B222B2)) 
    i__carry_i_4__4
       (.I0(i__carry_i_18_n_0),
        .I1(i__carry_i_19_n_0),
        .I2(i__carry_i_20_n_0),
        .I3(\a[2]1_carry_i_16_n_0 ),
        .I4(\a[2]1_carry_n_0 ),
        .I5(\win_reg[3] [0]),
        .O(i__carry_i_4__4_n_0));
  LUT6 #(
    .INIT(64'h22222222BBB222B2)) 
    i__carry_i_4__5
       (.I0(i__carry_i_18__1_n_0),
        .I1(i__carry_i_19__0_n_0),
        .I2(\win_reg[0] [0]),
        .I3(\a[0]1_carry_n_0 ),
        .I4(\win_reg[1] [0]),
        .I5(i__carry_i_20__0_n_0),
        .O(i__carry_i_4__5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_5
       (.I0(i__carry_i_10_n_0),
        .I1(i__carry_i_9__0_n_0),
        .I2(i__carry_i_12__1_n_0),
        .I3(i__carry_i_11__0_n_0),
        .O(i__carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_5__0
       (.I0(\med_r[7]_i_3_n_0 ),
        .I1(\med_r[7]_i_2_n_0 ),
        .I2(\med_r[6]_i_3_n_0 ),
        .I3(\med_r[6]_i_2_n_0 ),
        .O(i__carry_i_5__0_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_5__1
       (.I0(i__carry_i_9_n_0),
        .I1(i__carry_i_10__1_n_0),
        .I2(i__carry_i_10__2_n_0),
        .I3(i__carry_i_11__2_n_0),
        .O(i__carry_i_5__1_n_0));
  LUT6 #(
    .INIT(64'h9A95000000009A95)) 
    i__carry_i_5__2
       (.I0(i__carry_i_9_n_0),
        .I1(\win_reg[1] [7]),
        .I2(\a[0]1_carry_n_0 ),
        .I3(\win_reg[0] [7]),
        .I4(i__carry_i_10__2_n_0),
        .I5(i__carry_i_21__1_n_0),
        .O(i__carry_i_5__2_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_5__3
       (.I0(i__carry_i_9__0_n_0),
        .I1(\win_reg[4] [7]),
        .I2(i__carry_i_11__0_n_0),
        .I3(\win_reg[4] [6]),
        .O(i__carry_i_5__3_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    i__carry_i_5__4
       (.I0(\win_reg[3] [7]),
        .I1(\a[2]1_carry_n_0 ),
        .I2(\a[2]1_carry_i_9_n_0 ),
        .I3(i__carry_i_9__1_n_0),
        .I4(i__carry_i_21__0_n_0),
        .I5(i__carry_i_11__1_n_0),
        .O(i__carry_i_5__4_n_0));
  LUT6 #(
    .INIT(64'h9A95000000009A95)) 
    i__carry_i_5__5
       (.I0(i__carry_i_10__1_n_0),
        .I1(\win_reg[1] [7]),
        .I2(\a[0]1_carry_n_0 ),
        .I3(\win_reg[0] [7]),
        .I4(i__carry_i_11__2_n_0),
        .I5(i__carry_i_21__1_n_0),
        .O(i__carry_i_5__5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_6
       (.I0(i__carry_i_14__0_n_0),
        .I1(i__carry_i_13__0_n_0),
        .I2(i__carry_i_16__2_n_0),
        .I3(i__carry_i_15__1_n_0),
        .O(i__carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_6__0
       (.I0(\med_r[5]_i_3_n_0 ),
        .I1(\med_r[5]_i_2_n_0 ),
        .I2(\med_r[4]_i_3_n_0 ),
        .I3(\med_r[4]_i_2_n_0 ),
        .O(i__carry_i_6__0_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_6__1
       (.I0(i__carry_i_11_n_0),
        .I1(i__carry_i_13__2_n_0),
        .I2(i__carry_i_12__0_n_0),
        .I3(i__carry_i_14__2_n_0),
        .O(i__carry_i_6__1_n_0));
  LUT6 #(
    .INIT(64'h9A95000000009A95)) 
    i__carry_i_6__2
       (.I0(i__carry_i_11_n_0),
        .I1(\win_reg[1] [5]),
        .I2(\a[0]1_carry_n_0 ),
        .I3(\win_reg[0] [5]),
        .I4(i__carry_i_12__0_n_0),
        .I5(i__carry_i_22__1_n_0),
        .O(i__carry_i_6__2_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_6__3
       (.I0(i__carry_i_13__0_n_0),
        .I1(\win_reg[4] [5]),
        .I2(i__carry_i_15__1_n_0),
        .I3(\win_reg[4] [4]),
        .O(i__carry_i_6__3_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    i__carry_i_6__4
       (.I0(\win_reg[3] [5]),
        .I1(\a[2]1_carry_n_0 ),
        .I2(\a[2]1_carry_i_11_n_0 ),
        .I3(i__carry_i_12_n_0),
        .I4(i__carry_i_22__0_n_0),
        .I5(i__carry_i_14__1_n_0),
        .O(i__carry_i_6__4_n_0));
  LUT6 #(
    .INIT(64'h9A95000000009A95)) 
    i__carry_i_6__5
       (.I0(i__carry_i_13__2_n_0),
        .I1(\win_reg[1] [5]),
        .I2(\a[0]1_carry_n_0 ),
        .I3(\win_reg[0] [5]),
        .I4(i__carry_i_14__2_n_0),
        .I5(i__carry_i_22__1_n_0),
        .O(i__carry_i_6__5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_7
       (.I0(i__carry_i_18__0_n_0),
        .I1(i__carry_i_17_n_0),
        .I2(i__carry_i_20__1_n_0),
        .I3(i__carry_i_19__1_n_0),
        .O(i__carry_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_7__0
       (.I0(\med_r[3]_i_3_n_0 ),
        .I1(\med_r[3]_i_2_n_0 ),
        .I2(\med_r[2]_i_3_n_0 ),
        .I3(\med_r[2]_i_2_n_0 ),
        .O(i__carry_i_7__0_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_7__1
       (.I0(i__carry_i_13_n_0),
        .I1(i__carry_i_16__1_n_0),
        .I2(i__carry_i_14_n_0),
        .I3(i__carry_i_17__1_n_0),
        .O(i__carry_i_7__1_n_0));
  LUT6 #(
    .INIT(64'h9A95000000009A95)) 
    i__carry_i_7__2
       (.I0(i__carry_i_13_n_0),
        .I1(\win_reg[1] [3]),
        .I2(\a[0]1_carry_n_0 ),
        .I3(\win_reg[0] [3]),
        .I4(i__carry_i_14_n_0),
        .I5(i__carry_i_23__1_n_0),
        .O(i__carry_i_7__2_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_7__3
       (.I0(i__carry_i_17_n_0),
        .I1(\win_reg[4] [3]),
        .I2(i__carry_i_19__1_n_0),
        .I3(\win_reg[4] [2]),
        .O(i__carry_i_7__3_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    i__carry_i_7__4
       (.I0(\win_reg[3] [3]),
        .I1(\a[2]1_carry_n_0 ),
        .I2(\a[2]1_carry_i_13_n_0 ),
        .I3(i__carry_i_15__0_n_0),
        .I4(i__carry_i_23__0_n_0),
        .I5(i__carry_i_17__0_n_0),
        .O(i__carry_i_7__4_n_0));
  LUT6 #(
    .INIT(64'h9A95000000009A95)) 
    i__carry_i_7__5
       (.I0(i__carry_i_16__1_n_0),
        .I1(\win_reg[1] [3]),
        .I2(\a[0]1_carry_n_0 ),
        .I3(\win_reg[0] [3]),
        .I4(i__carry_i_17__1_n_0),
        .I5(i__carry_i_23__1_n_0),
        .O(i__carry_i_7__5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_8
       (.I0(i__carry_i_22_n_0),
        .I1(i__carry_i_21_n_0),
        .I2(i__carry_i_24_n_0),
        .I3(i__carry_i_23_n_0),
        .O(i__carry_i_8_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_8__0
       (.I0(\med_r[1]_i_3_n_0 ),
        .I1(\med_r[1]_i_2_n_0 ),
        .I2(\med_r[0]_i_3_n_0 ),
        .I3(\med_r[0]_i_2_n_0 ),
        .O(i__carry_i_8__0_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_8__1
       (.I0(i__carry_i_15_n_0),
        .I1(i__carry_i_19__0_n_0),
        .I2(i__carry_i_16_n_0),
        .I3(i__carry_i_20__0_n_0),
        .O(i__carry_i_8__1_n_0));
  LUT6 #(
    .INIT(64'h9A95000000009A95)) 
    i__carry_i_8__2
       (.I0(i__carry_i_15_n_0),
        .I1(\win_reg[1] [1]),
        .I2(\a[0]1_carry_n_0 ),
        .I3(\win_reg[0] [1]),
        .I4(i__carry_i_16_n_0),
        .I5(i__carry_i_24__1_n_0),
        .O(i__carry_i_8__2_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    i__carry_i_8__3
       (.I0(i__carry_i_21_n_0),
        .I1(\win_reg[4] [1]),
        .I2(i__carry_i_23_n_0),
        .I3(\win_reg[4] [0]),
        .O(i__carry_i_8__3_n_0));
  LUT6 #(
    .INIT(64'hB84700000000B847)) 
    i__carry_i_8__4
       (.I0(\win_reg[3] [1]),
        .I1(\a[2]1_carry_n_0 ),
        .I2(\a[2]1_carry_i_15_n_0 ),
        .I3(i__carry_i_18_n_0),
        .I4(i__carry_i_24__0_n_0),
        .I5(i__carry_i_20_n_0),
        .O(i__carry_i_8__4_n_0));
  LUT6 #(
    .INIT(64'h9A95000000009A95)) 
    i__carry_i_8__5
       (.I0(i__carry_i_19__0_n_0),
        .I1(\win_reg[1] [1]),
        .I2(\a[0]1_carry_n_0 ),
        .I3(\win_reg[0] [1]),
        .I4(i__carry_i_20__0_n_0),
        .I5(i__carry_i_24__1_n_0),
        .O(i__carry_i_8__5_n_0));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    i__carry_i_9
       (.I0(\win_reg[3] [7]),
        .I1(\a[2]1_carry_n_0 ),
        .I2(\a[2]1_carry_i_9_n_0 ),
        .I3(\a[1]1_inferred__0/i__carry_n_0 ),
        .I4(i__carry_i_9__1_n_0),
        .O(i__carry_i_9_n_0));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT5 #(
    .INIT(32'hB8BBB888)) 
    i__carry_i_9__0
       (.I0(i__carry_i_9__1_n_0),
        .I1(\a[1]1_inferred__0/i__carry_n_0 ),
        .I2(\win_reg[3] [7]),
        .I3(\a[2]1_carry_n_0 ),
        .I4(\a[2]1_carry_i_9_n_0 ),
        .O(i__carry_i_9__0_n_0));
  LUT6 #(
    .INIT(64'hEFEAEF454540EA40)) 
    i__carry_i_9__1
       (.I0(\a[0]1 ),
        .I1(\win_reg[2] [7]),
        .I2(\a[1]1 ),
        .I3(\win_reg[0] [7]),
        .I4(\a[0]1_carry_n_0 ),
        .I5(\win_reg[1] [7]),
        .O(i__carry_i_9__1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    i__carry_i_9__2
       (.I0(\win_reg[1] [7]),
        .I1(\a[0]1_carry_n_0 ),
        .I2(\win_reg[0] [7]),
        .O(i__carry_i_9__2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \med_r[0]_i_1 
       (.I0(\med_r[0]_i_2_n_0 ),
        .I1(\a[2]1 ),
        .I2(\med_r[0]_i_3_n_0 ),
        .O(median5[0]));
  LUT6 #(
    .INIT(64'hBFB0BFBF8F808080)) 
    \med_r[0]_i_2 
       (.I0(i__carry_i_20__0_n_0),
        .I1(p_1_in),
        .I2(\a[0]1 ),
        .I3(i__carry_i_24__1_n_0),
        .I4(\_inferred__2/i__carry_n_0 ),
        .I5(i__carry_i_16_n_0),
        .O(\med_r[0]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BF8FBF80B080)) 
    \med_r[0]_i_3 
       (.I0(\win_reg[4] [0]),
        .I1(\_inferred__1/i__carry_n_0 ),
        .I2(\a[3]1 ),
        .I3(i__carry_i_23_n_0),
        .I4(\_inferred__0/i__carry__0_n_7 ),
        .I5(i__carry_i_24_n_0),
        .O(\med_r[0]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \med_r[1]_i_1 
       (.I0(\med_r[1]_i_2_n_0 ),
        .I1(\a[2]1 ),
        .I2(\med_r[1]_i_3_n_0 ),
        .O(median5[1]));
  LUT6 #(
    .INIT(64'hBFB0BFBF8F808080)) 
    \med_r[1]_i_2 
       (.I0(i__carry_i_19__0_n_0),
        .I1(p_1_in),
        .I2(\a[0]1 ),
        .I3(i__carry_i_18__1_n_0),
        .I4(\_inferred__2/i__carry_n_0 ),
        .I5(i__carry_i_15_n_0),
        .O(\med_r[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BF8FBF80B080)) 
    \med_r[1]_i_3 
       (.I0(\win_reg[4] [1]),
        .I1(\_inferred__1/i__carry_n_0 ),
        .I2(\a[3]1 ),
        .I3(i__carry_i_21_n_0),
        .I4(\_inferred__0/i__carry__0_n_7 ),
        .I5(i__carry_i_22_n_0),
        .O(\med_r[1]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \med_r[2]_i_1 
       (.I0(\med_r[2]_i_2_n_0 ),
        .I1(\a[2]1 ),
        .I2(\med_r[2]_i_3_n_0 ),
        .O(median5[2]));
  LUT6 #(
    .INIT(64'hBFB0BFBF8F808080)) 
    \med_r[2]_i_2 
       (.I0(i__carry_i_17__1_n_0),
        .I1(p_1_in),
        .I2(\a[0]1 ),
        .I3(i__carry_i_23__1_n_0),
        .I4(\_inferred__2/i__carry_n_0 ),
        .I5(i__carry_i_14_n_0),
        .O(\med_r[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BF8FBF80B080)) 
    \med_r[2]_i_3 
       (.I0(\win_reg[4] [2]),
        .I1(\_inferred__1/i__carry_n_0 ),
        .I2(\a[3]1 ),
        .I3(i__carry_i_19__1_n_0),
        .I4(\_inferred__0/i__carry__0_n_7 ),
        .I5(i__carry_i_20__1_n_0),
        .O(\med_r[2]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \med_r[3]_i_1 
       (.I0(\med_r[3]_i_2_n_0 ),
        .I1(\a[2]1 ),
        .I2(\med_r[3]_i_3_n_0 ),
        .O(median5[3]));
  LUT6 #(
    .INIT(64'hBFB0BFBF8F808080)) 
    \med_r[3]_i_2 
       (.I0(i__carry_i_16__1_n_0),
        .I1(p_1_in),
        .I2(\a[0]1 ),
        .I3(i__carry_i_15__2_n_0),
        .I4(\_inferred__2/i__carry_n_0 ),
        .I5(i__carry_i_13_n_0),
        .O(\med_r[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BF8FBF80B080)) 
    \med_r[3]_i_3 
       (.I0(\win_reg[4] [3]),
        .I1(\_inferred__1/i__carry_n_0 ),
        .I2(\a[3]1 ),
        .I3(i__carry_i_17_n_0),
        .I4(\_inferred__0/i__carry__0_n_7 ),
        .I5(i__carry_i_18__0_n_0),
        .O(\med_r[3]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \med_r[4]_i_1 
       (.I0(\med_r[4]_i_2_n_0 ),
        .I1(\a[2]1 ),
        .I2(\med_r[4]_i_3_n_0 ),
        .O(median5[4]));
  LUT6 #(
    .INIT(64'hBFB0BFBF8F808080)) 
    \med_r[4]_i_2 
       (.I0(i__carry_i_14__2_n_0),
        .I1(p_1_in),
        .I2(\a[0]1 ),
        .I3(i__carry_i_22__1_n_0),
        .I4(\_inferred__2/i__carry_n_0 ),
        .I5(i__carry_i_12__0_n_0),
        .O(\med_r[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BF8FBF80B080)) 
    \med_r[4]_i_3 
       (.I0(\win_reg[4] [4]),
        .I1(\_inferred__1/i__carry_n_0 ),
        .I2(\a[3]1 ),
        .I3(i__carry_i_15__1_n_0),
        .I4(\_inferred__0/i__carry__0_n_7 ),
        .I5(i__carry_i_16__2_n_0),
        .O(\med_r[4]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \med_r[5]_i_1 
       (.I0(\med_r[5]_i_2_n_0 ),
        .I1(\a[2]1 ),
        .I2(\med_r[5]_i_3_n_0 ),
        .O(median5[5]));
  LUT6 #(
    .INIT(64'hBFB0BFBF8F808080)) 
    \med_r[5]_i_2 
       (.I0(i__carry_i_13__2_n_0),
        .I1(p_1_in),
        .I2(\a[0]1 ),
        .I3(i__carry_i_12__2_n_0),
        .I4(\_inferred__2/i__carry_n_0 ),
        .I5(i__carry_i_11_n_0),
        .O(\med_r[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BF8FBF80B080)) 
    \med_r[5]_i_3 
       (.I0(\win_reg[4] [5]),
        .I1(\_inferred__1/i__carry_n_0 ),
        .I2(\a[3]1 ),
        .I3(i__carry_i_13__0_n_0),
        .I4(\_inferred__0/i__carry__0_n_7 ),
        .I5(i__carry_i_14__0_n_0),
        .O(\med_r[5]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \med_r[6]_i_1 
       (.I0(\med_r[6]_i_2_n_0 ),
        .I1(\a[2]1 ),
        .I2(\med_r[6]_i_3_n_0 ),
        .O(median5[6]));
  LUT6 #(
    .INIT(64'hBFB0BFBF8F808080)) 
    \med_r[6]_i_2 
       (.I0(i__carry_i_11__2_n_0),
        .I1(p_1_in),
        .I2(\a[0]1 ),
        .I3(i__carry_i_21__1_n_0),
        .I4(\_inferred__2/i__carry_n_0 ),
        .I5(i__carry_i_10__2_n_0),
        .O(\med_r[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BF8FBF80B080)) 
    \med_r[6]_i_3 
       (.I0(\win_reg[4] [6]),
        .I1(\_inferred__1/i__carry_n_0 ),
        .I2(\a[3]1 ),
        .I3(i__carry_i_11__0_n_0),
        .I4(\_inferred__0/i__carry__0_n_7 ),
        .I5(i__carry_i_12__1_n_0),
        .O(\med_r[6]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \med_r[7]_i_1 
       (.I0(\med_r[7]_i_2_n_0 ),
        .I1(\a[2]1 ),
        .I2(\med_r[7]_i_3_n_0 ),
        .O(median5[7]));
  LUT6 #(
    .INIT(64'hBFB0BFBF8F808080)) 
    \med_r[7]_i_2 
       (.I0(i__carry_i_10__1_n_0),
        .I1(p_1_in),
        .I2(\a[0]1 ),
        .I3(i__carry_i_9__2_n_0),
        .I4(\_inferred__2/i__carry_n_0 ),
        .I5(i__carry_i_9_n_0),
        .O(\med_r[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hBF80BF8FBF80B080)) 
    \med_r[7]_i_3 
       (.I0(\win_reg[4] [7]),
        .I1(\_inferred__1/i__carry_n_0 ),
        .I2(\a[3]1 ),
        .I3(i__carry_i_9__0_n_0),
        .I4(\_inferred__0/i__carry__0_n_7 ),
        .I5(i__carry_i_10_n_0),
        .O(\med_r[7]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \med_r_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(median5[0]),
        .Q(med_r[0]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \med_r_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(median5[1]),
        .Q(med_r[1]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \med_r_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(median5[2]),
        .Q(med_r[2]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \med_r_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(median5[3]),
        .Q(med_r[3]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \med_r_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(median5[4]),
        .Q(med_r[4]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \med_r_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(median5[5]),
        .Q(med_r[5]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \med_r_reg[6] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(median5[6]),
        .Q(med_r[6]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \med_r_reg[7] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(median5[7]),
        .Q(med_r[7]),
        .R(p_0_in));
  LUT3 #(
    .INIT(8'hFE)) 
    valid_r_i_1
       (.I0(valid_r_i_2_n_0),
        .I1(valid_r_i_3_n_0),
        .I2(valid_r_i_4_n_0),
        .O(valid_r_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    valid_r_i_2
       (.I0(valid_r_i_5_n_0),
        .I1(valid_r_i_6_n_0),
        .I2(sample_count[10]),
        .I3(sample_count[9]),
        .I4(sample_count[12]),
        .I5(sample_count[11]),
        .O(valid_r_i_2_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    valid_r_i_3
       (.I0(sample_count[27]),
        .I1(sample_count[28]),
        .I2(sample_count[25]),
        .I3(sample_count[26]),
        .I4(valid_r_i_7_n_0),
        .O(valid_r_i_3_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    valid_r_i_4
       (.I0(sample_count[19]),
        .I1(sample_count[20]),
        .I2(sample_count[17]),
        .I3(sample_count[18]),
        .I4(valid_r_i_8_n_0),
        .O(valid_r_i_4_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    valid_r_i_5
       (.I0(sample_count[4]),
        .I1(sample_count[3]),
        .I2(sample_count[7]),
        .I3(sample_count[8]),
        .I4(sample_count[5]),
        .I5(sample_count[6]),
        .O(valid_r_i_5_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    valid_r_i_6
       (.I0(sample_count[14]),
        .I1(sample_count[13]),
        .I2(sample_count[16]),
        .I3(sample_count[15]),
        .O(valid_r_i_6_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFEFEFEEE)) 
    valid_r_i_7
       (.I0(sample_count[30]),
        .I1(sample_count[29]),
        .I2(sample_count[2]),
        .I3(sample_count[0]),
        .I4(sample_count[1]),
        .I5(sample_count[31]),
        .O(valid_r_i_7_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    valid_r_i_8
       (.I0(sample_count[22]),
        .I1(sample_count[21]),
        .I2(sample_count[24]),
        .I3(sample_count[23]),
        .O(valid_r_i_8_n_0));
  FDRE #(
    .INIT(1'b0)) 
    valid_r_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(valid_r_i_1_n_0),
        .Q(valid_r),
        .R(p_0_in));
  LUT2 #(
    .INIT(4'h8)) 
    \win[0][7]_i_1 
       (.I0(s00_axi_wstrb),
        .I1(slv_reg01__2),
        .O(sample_valid));
  LUT6 #(
    .INIT(64'h0000000000008000)) 
    \win[0][7]_i_2 
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_awvalid),
        .I2(\win_reg[4][0]_0 ),
        .I3(\win_reg[4][0]_1 ),
        .I4(p_0_in_0[0]),
        .I5(p_0_in_0[1]),
        .O(slv_reg01__2));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[0][0] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(s00_axi_wdata[0]),
        .Q(\win_reg[0] [0]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[0][1] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(s00_axi_wdata[1]),
        .Q(\win_reg[0] [1]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[0][2] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(s00_axi_wdata[2]),
        .Q(\win_reg[0] [2]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[0][3] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(s00_axi_wdata[3]),
        .Q(\win_reg[0] [3]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[0][4] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(s00_axi_wdata[4]),
        .Q(\win_reg[0] [4]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[0][5] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(s00_axi_wdata[5]),
        .Q(\win_reg[0] [5]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[0][6] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(s00_axi_wdata[6]),
        .Q(\win_reg[0] [6]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[0][7] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(s00_axi_wdata[7]),
        .Q(\win_reg[0] [7]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[1][0] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(\win_reg[0] [0]),
        .Q(\win_reg[1] [0]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[1][1] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(\win_reg[0] [1]),
        .Q(\win_reg[1] [1]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[1][2] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(\win_reg[0] [2]),
        .Q(\win_reg[1] [2]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[1][3] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(\win_reg[0] [3]),
        .Q(\win_reg[1] [3]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[1][4] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(\win_reg[0] [4]),
        .Q(\win_reg[1] [4]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[1][5] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(\win_reg[0] [5]),
        .Q(\win_reg[1] [5]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[1][6] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(\win_reg[0] [6]),
        .Q(\win_reg[1] [6]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[1][7] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(\win_reg[0] [7]),
        .Q(\win_reg[1] [7]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[2][0] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(\win_reg[1] [0]),
        .Q(\win_reg[2] [0]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[2][1] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(\win_reg[1] [1]),
        .Q(\win_reg[2] [1]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[2][2] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(\win_reg[1] [2]),
        .Q(\win_reg[2] [2]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[2][3] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(\win_reg[1] [3]),
        .Q(\win_reg[2] [3]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[2][4] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(\win_reg[1] [4]),
        .Q(\win_reg[2] [4]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[2][5] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(\win_reg[1] [5]),
        .Q(\win_reg[2] [5]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[2][6] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(\win_reg[1] [6]),
        .Q(\win_reg[2] [6]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[2][7] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(\win_reg[1] [7]),
        .Q(\win_reg[2] [7]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[3][0] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(\win_reg[2] [0]),
        .Q(\win_reg[3] [0]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[3][1] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(\win_reg[2] [1]),
        .Q(\win_reg[3] [1]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[3][2] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(\win_reg[2] [2]),
        .Q(\win_reg[3] [2]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[3][3] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(\win_reg[2] [3]),
        .Q(\win_reg[3] [3]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[3][4] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(\win_reg[2] [4]),
        .Q(\win_reg[3] [4]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[3][5] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(\win_reg[2] [5]),
        .Q(\win_reg[3] [5]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[3][6] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(\win_reg[2] [6]),
        .Q(\win_reg[3] [6]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[3][7] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(\win_reg[2] [7]),
        .Q(\win_reg[3] [7]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[4][0] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(\win_reg[3] [0]),
        .Q(\win_reg[4] [0]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[4][1] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(\win_reg[3] [1]),
        .Q(\win_reg[4] [1]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[4][2] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(\win_reg[3] [2]),
        .Q(\win_reg[4] [2]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[4][3] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(\win_reg[3] [3]),
        .Q(\win_reg[4] [3]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[4][4] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(\win_reg[3] [4]),
        .Q(\win_reg[4] [4]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[4][5] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(\win_reg[3] [5]),
        .Q(\win_reg[4] [5]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[4][6] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(\win_reg[3] [6]),
        .Q(\win_reg[4] [6]),
        .R(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    \win_reg[4][7] 
       (.C(s00_axi_aclk),
        .CE(sample_valid),
        .D(\win_reg[3] [7]),
        .Q(\win_reg[4] [7]),
        .R(p_0_in));
endmodule

(* ORIG_REF_NAME = "median_ip_v1_0" *) 
module median_5_sample_median_ip_0_0_median_ip_v1_0
   (S_AXI_WREADY,
    S_AXI_AWREADY,
    S_AXI_ARREADY,
    s00_axi_rdata,
    s00_axi_rvalid,
    s00_axi_bvalid,
    s00_axi_wstrb,
    s00_axi_aclk,
    s00_axi_awaddr,
    s00_axi_wvalid,
    s00_axi_awvalid,
    s00_axi_araddr,
    s00_axi_arvalid,
    s00_axi_wdata,
    s00_axi_aresetn,
    s00_axi_bready,
    s00_axi_rready);
  output S_AXI_WREADY;
  output S_AXI_AWREADY;
  output S_AXI_ARREADY;
  output [31:0]s00_axi_rdata;
  output s00_axi_rvalid;
  output s00_axi_bvalid;
  input [3:0]s00_axi_wstrb;
  input s00_axi_aclk;
  input [1:0]s00_axi_awaddr;
  input s00_axi_wvalid;
  input s00_axi_awvalid;
  input [1:0]s00_axi_araddr;
  input s00_axi_arvalid;
  input [31:0]s00_axi_wdata;
  input s00_axi_aresetn;
  input s00_axi_bready;
  input s00_axi_rready;

  wire S_AXI_ARREADY;
  wire S_AXI_AWREADY;
  wire S_AXI_WREADY;
  wire s00_axi_aclk;
  wire [1:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire [1:0]s00_axi_awaddr;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;

  median_5_sample_median_ip_0_0_median_ip_v1_0_S00_AXI median_ip_v1_0_S00_AXI_inst
       (.S_AXI_ARREADY(S_AXI_ARREADY),
        .S_AXI_AWREADY(S_AXI_AWREADY),
        .S_AXI_WREADY(S_AXI_WREADY),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_rvalid(s00_axi_rvalid),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wstrb(s00_axi_wstrb),
        .s00_axi_wvalid(s00_axi_wvalid));
endmodule

(* ORIG_REF_NAME = "median_ip_v1_0_S00_AXI" *) 
module median_5_sample_median_ip_0_0_median_ip_v1_0_S00_AXI
   (S_AXI_WREADY,
    S_AXI_AWREADY,
    S_AXI_ARREADY,
    s00_axi_rdata,
    s00_axi_rvalid,
    s00_axi_bvalid,
    s00_axi_wstrb,
    s00_axi_aclk,
    s00_axi_awaddr,
    s00_axi_wvalid,
    s00_axi_awvalid,
    s00_axi_araddr,
    s00_axi_arvalid,
    s00_axi_wdata,
    s00_axi_aresetn,
    s00_axi_bready,
    s00_axi_rready);
  output S_AXI_WREADY;
  output S_AXI_AWREADY;
  output S_AXI_ARREADY;
  output [31:0]s00_axi_rdata;
  output s00_axi_rvalid;
  output s00_axi_bvalid;
  input [3:0]s00_axi_wstrb;
  input s00_axi_aclk;
  input [1:0]s00_axi_awaddr;
  input s00_axi_wvalid;
  input s00_axi_awvalid;
  input [1:0]s00_axi_araddr;
  input s00_axi_arvalid;
  input [31:0]s00_axi_wdata;
  input s00_axi_aresetn;
  input s00_axi_bready;
  input s00_axi_rready;

  wire S_AXI_ARREADY;
  wire S_AXI_AWREADY;
  wire S_AXI_WREADY;
  wire aw_en_i_1_n_0;
  wire aw_en_reg_n_0;
  wire [3:2]axi_araddr;
  wire \axi_araddr[2]_i_1_n_0 ;
  wire \axi_araddr[3]_i_1_n_0 ;
  wire axi_arready0;
  wire \axi_awaddr[2]_i_1_n_0 ;
  wire \axi_awaddr[3]_i_1_n_0 ;
  wire axi_awready0;
  wire axi_bvalid_i_1_n_0;
  wire axi_rvalid_i_1_n_0;
  wire axi_wready0;
  wire p_0_in;
  wire [1:0]p_0_in_0;
  wire [31:0]reg_data_out;
  wire s00_axi_aclk;
  wire [1:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire [1:0]s00_axi_awaddr;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;
  wire [31:0]slv_reg0;
  wire slv_reg01__2;
  wire \slv_reg0[15]_i_1_n_0 ;
  wire \slv_reg0[23]_i_1_n_0 ;
  wire \slv_reg0[31]_i_1_n_0 ;
  wire \slv_reg0[7]_i_1_n_0 ;
  wire slv_reg_rden;

  LUT6 #(
    .INIT(64'hF7FFF700F700F700)) 
    aw_en_i_1
       (.I0(s00_axi_awvalid),
        .I1(s00_axi_wvalid),
        .I2(S_AXI_AWREADY),
        .I3(aw_en_reg_n_0),
        .I4(s00_axi_bready),
        .I5(s00_axi_bvalid),
        .O(aw_en_i_1_n_0));
  FDSE aw_en_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(aw_en_i_1_n_0),
        .Q(aw_en_reg_n_0),
        .S(p_0_in));
  LUT4 #(
    .INIT(16'hFB08)) 
    \axi_araddr[2]_i_1 
       (.I0(s00_axi_araddr[0]),
        .I1(s00_axi_arvalid),
        .I2(S_AXI_ARREADY),
        .I3(axi_araddr[2]),
        .O(\axi_araddr[2]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \axi_araddr[3]_i_1 
       (.I0(s00_axi_araddr[1]),
        .I1(s00_axi_arvalid),
        .I2(S_AXI_ARREADY),
        .I3(axi_araddr[3]),
        .O(\axi_araddr[3]_i_1_n_0 ));
  FDSE \axi_araddr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_araddr[2]_i_1_n_0 ),
        .Q(axi_araddr[2]),
        .S(p_0_in));
  FDSE \axi_araddr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_araddr[3]_i_1_n_0 ),
        .Q(axi_araddr[3]),
        .S(p_0_in));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'h2)) 
    axi_arready_i_1
       (.I0(s00_axi_arvalid),
        .I1(S_AXI_ARREADY),
        .O(axi_arready0));
  FDRE axi_arready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_arready0),
        .Q(S_AXI_ARREADY),
        .R(p_0_in));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \axi_awaddr[2]_i_1 
       (.I0(s00_axi_awaddr[0]),
        .I1(aw_en_reg_n_0),
        .I2(S_AXI_AWREADY),
        .I3(s00_axi_wvalid),
        .I4(s00_axi_awvalid),
        .I5(p_0_in_0[0]),
        .O(\axi_awaddr[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFBFFFFFF08000000)) 
    \axi_awaddr[3]_i_1 
       (.I0(s00_axi_awaddr[1]),
        .I1(aw_en_reg_n_0),
        .I2(S_AXI_AWREADY),
        .I3(s00_axi_wvalid),
        .I4(s00_axi_awvalid),
        .I5(p_0_in_0[1]),
        .O(\axi_awaddr[3]_i_1_n_0 ));
  FDRE \axi_awaddr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[2]_i_1_n_0 ),
        .Q(p_0_in_0[0]),
        .R(p_0_in));
  FDRE \axi_awaddr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[3]_i_1_n_0 ),
        .Q(p_0_in_0[1]),
        .R(p_0_in));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT4 #(
    .INIT(16'h2000)) 
    axi_awready_i_2
       (.I0(aw_en_reg_n_0),
        .I1(S_AXI_AWREADY),
        .I2(s00_axi_wvalid),
        .I3(s00_axi_awvalid),
        .O(axi_awready0));
  FDRE axi_awready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_awready0),
        .Q(S_AXI_AWREADY),
        .R(p_0_in));
  LUT6 #(
    .INIT(64'h0000FFFF80008000)) 
    axi_bvalid_i_1
       (.I0(S_AXI_AWREADY),
        .I1(S_AXI_WREADY),
        .I2(s00_axi_awvalid),
        .I3(s00_axi_wvalid),
        .I4(s00_axi_bready),
        .I5(s00_axi_bvalid),
        .O(axi_bvalid_i_1_n_0));
  FDRE axi_bvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_bvalid_i_1_n_0),
        .Q(s00_axi_bvalid),
        .R(p_0_in));
  LUT3 #(
    .INIT(8'h08)) 
    \axi_rdata[31]_i_1 
       (.I0(S_AXI_ARREADY),
        .I1(s00_axi_arvalid),
        .I2(s00_axi_rvalid),
        .O(slv_reg_rden));
  FDRE \axi_rdata_reg[0] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[0]),
        .Q(s00_axi_rdata[0]),
        .R(p_0_in));
  FDRE \axi_rdata_reg[10] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[10]),
        .Q(s00_axi_rdata[10]),
        .R(p_0_in));
  FDRE \axi_rdata_reg[11] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[11]),
        .Q(s00_axi_rdata[11]),
        .R(p_0_in));
  FDRE \axi_rdata_reg[12] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[12]),
        .Q(s00_axi_rdata[12]),
        .R(p_0_in));
  FDRE \axi_rdata_reg[13] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[13]),
        .Q(s00_axi_rdata[13]),
        .R(p_0_in));
  FDRE \axi_rdata_reg[14] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[14]),
        .Q(s00_axi_rdata[14]),
        .R(p_0_in));
  FDRE \axi_rdata_reg[15] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[15]),
        .Q(s00_axi_rdata[15]),
        .R(p_0_in));
  FDRE \axi_rdata_reg[16] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[16]),
        .Q(s00_axi_rdata[16]),
        .R(p_0_in));
  FDRE \axi_rdata_reg[17] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[17]),
        .Q(s00_axi_rdata[17]),
        .R(p_0_in));
  FDRE \axi_rdata_reg[18] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[18]),
        .Q(s00_axi_rdata[18]),
        .R(p_0_in));
  FDRE \axi_rdata_reg[19] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[19]),
        .Q(s00_axi_rdata[19]),
        .R(p_0_in));
  FDRE \axi_rdata_reg[1] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[1]),
        .Q(s00_axi_rdata[1]),
        .R(p_0_in));
  FDRE \axi_rdata_reg[20] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[20]),
        .Q(s00_axi_rdata[20]),
        .R(p_0_in));
  FDRE \axi_rdata_reg[21] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[21]),
        .Q(s00_axi_rdata[21]),
        .R(p_0_in));
  FDRE \axi_rdata_reg[22] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[22]),
        .Q(s00_axi_rdata[22]),
        .R(p_0_in));
  FDRE \axi_rdata_reg[23] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[23]),
        .Q(s00_axi_rdata[23]),
        .R(p_0_in));
  FDRE \axi_rdata_reg[24] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[24]),
        .Q(s00_axi_rdata[24]),
        .R(p_0_in));
  FDRE \axi_rdata_reg[25] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[25]),
        .Q(s00_axi_rdata[25]),
        .R(p_0_in));
  FDRE \axi_rdata_reg[26] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[26]),
        .Q(s00_axi_rdata[26]),
        .R(p_0_in));
  FDRE \axi_rdata_reg[27] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[27]),
        .Q(s00_axi_rdata[27]),
        .R(p_0_in));
  FDRE \axi_rdata_reg[28] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[28]),
        .Q(s00_axi_rdata[28]),
        .R(p_0_in));
  FDRE \axi_rdata_reg[29] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[29]),
        .Q(s00_axi_rdata[29]),
        .R(p_0_in));
  FDRE \axi_rdata_reg[2] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[2]),
        .Q(s00_axi_rdata[2]),
        .R(p_0_in));
  FDRE \axi_rdata_reg[30] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[30]),
        .Q(s00_axi_rdata[30]),
        .R(p_0_in));
  FDRE \axi_rdata_reg[31] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[31]),
        .Q(s00_axi_rdata[31]),
        .R(p_0_in));
  FDRE \axi_rdata_reg[3] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[3]),
        .Q(s00_axi_rdata[3]),
        .R(p_0_in));
  FDRE \axi_rdata_reg[4] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[4]),
        .Q(s00_axi_rdata[4]),
        .R(p_0_in));
  FDRE \axi_rdata_reg[5] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[5]),
        .Q(s00_axi_rdata[5]),
        .R(p_0_in));
  FDRE \axi_rdata_reg[6] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[6]),
        .Q(s00_axi_rdata[6]),
        .R(p_0_in));
  FDRE \axi_rdata_reg[7] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[7]),
        .Q(s00_axi_rdata[7]),
        .R(p_0_in));
  FDRE \axi_rdata_reg[8] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[8]),
        .Q(s00_axi_rdata[8]),
        .R(p_0_in));
  FDRE \axi_rdata_reg[9] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[9]),
        .Q(s00_axi_rdata[9]),
        .R(p_0_in));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT4 #(
    .INIT(16'h08F8)) 
    axi_rvalid_i_1
       (.I0(s00_axi_arvalid),
        .I1(S_AXI_ARREADY),
        .I2(s00_axi_rvalid),
        .I3(s00_axi_rready),
        .O(axi_rvalid_i_1_n_0));
  FDRE axi_rvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_rvalid_i_1_n_0),
        .Q(s00_axi_rvalid),
        .R(p_0_in));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT4 #(
    .INIT(16'h2000)) 
    axi_wready_i_1
       (.I0(aw_en_reg_n_0),
        .I1(S_AXI_WREADY),
        .I2(s00_axi_wvalid),
        .I3(s00_axi_awvalid),
        .O(axi_wready0));
  FDRE axi_wready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_wready0),
        .Q(S_AXI_WREADY),
        .R(p_0_in));
  LUT2 #(
    .INIT(4'h8)) 
    \slv_reg0[15]_i_1 
       (.I0(slv_reg01__2),
        .I1(s00_axi_wstrb[1]),
        .O(\slv_reg0[15]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \slv_reg0[23]_i_1 
       (.I0(slv_reg01__2),
        .I1(s00_axi_wstrb[2]),
        .O(\slv_reg0[23]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \slv_reg0[31]_i_1 
       (.I0(slv_reg01__2),
        .I1(s00_axi_wstrb[3]),
        .O(\slv_reg0[31]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h8)) 
    \slv_reg0[7]_i_1 
       (.I0(slv_reg01__2),
        .I1(s00_axi_wstrb[0]),
        .O(\slv_reg0[7]_i_1_n_0 ));
  FDRE \slv_reg0_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg0[0]),
        .R(p_0_in));
  FDRE \slv_reg0_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg0[10]),
        .R(p_0_in));
  FDRE \slv_reg0_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg0[11]),
        .R(p_0_in));
  FDRE \slv_reg0_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg0[12]),
        .R(p_0_in));
  FDRE \slv_reg0_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg0[13]),
        .R(p_0_in));
  FDRE \slv_reg0_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg0[14]),
        .R(p_0_in));
  FDRE \slv_reg0_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg0[15]),
        .R(p_0_in));
  FDRE \slv_reg0_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg0[16]),
        .R(p_0_in));
  FDRE \slv_reg0_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg0[17]),
        .R(p_0_in));
  FDRE \slv_reg0_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg0[18]),
        .R(p_0_in));
  FDRE \slv_reg0_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg0[19]),
        .R(p_0_in));
  FDRE \slv_reg0_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg0[1]),
        .R(p_0_in));
  FDRE \slv_reg0_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg0[20]),
        .R(p_0_in));
  FDRE \slv_reg0_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg0[21]),
        .R(p_0_in));
  FDRE \slv_reg0_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg0[22]),
        .R(p_0_in));
  FDRE \slv_reg0_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg0[23]),
        .R(p_0_in));
  FDRE \slv_reg0_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg0[24]),
        .R(p_0_in));
  FDRE \slv_reg0_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg0[25]),
        .R(p_0_in));
  FDRE \slv_reg0_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg0[26]),
        .R(p_0_in));
  FDRE \slv_reg0_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg0[27]),
        .R(p_0_in));
  FDRE \slv_reg0_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg0[28]),
        .R(p_0_in));
  FDRE \slv_reg0_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg0[29]),
        .R(p_0_in));
  FDRE \slv_reg0_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg0[2]),
        .R(p_0_in));
  FDRE \slv_reg0_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg0[30]),
        .R(p_0_in));
  FDRE \slv_reg0_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg0[31]),
        .R(p_0_in));
  FDRE \slv_reg0_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg0[3]),
        .R(p_0_in));
  FDRE \slv_reg0_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg0[4]),
        .R(p_0_in));
  FDRE \slv_reg0_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg0[5]),
        .R(p_0_in));
  FDRE \slv_reg0_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg0[6]),
        .R(p_0_in));
  FDRE \slv_reg0_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg0[7]),
        .R(p_0_in));
  FDRE \slv_reg0_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg0[8]),
        .R(p_0_in));
  FDRE \slv_reg0_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg0[9]),
        .R(p_0_in));
  median_5_sample_median_ip_0_0_median_core u_core
       (.D(reg_data_out),
        .Q(slv_reg0),
        .axi_araddr(axi_araddr),
        .p_0_in(p_0_in),
        .p_0_in_0(p_0_in_0),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_wdata(s00_axi_wdata[7:0]),
        .s00_axi_wstrb(s00_axi_wstrb[0]),
        .s00_axi_wvalid(s00_axi_wvalid),
        .slv_reg01__2(slv_reg01__2),
        .\win_reg[4][0]_0 (S_AXI_WREADY),
        .\win_reg[4][0]_1 (S_AXI_AWREADY));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
