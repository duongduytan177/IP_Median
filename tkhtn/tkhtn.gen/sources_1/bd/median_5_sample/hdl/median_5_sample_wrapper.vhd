--Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
----------------------------------------------------------------------------------
--Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
--Date        : Fri Dec 25 11:51:31 2026
--Host        : LAPTOP-9O4O85SS running 64-bit major release  (build 9200)
--Command     : generate_target median_5_sample_wrapper.bd
--Design      : median_5_sample_wrapper
--Purpose     : IP block netlist
----------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity median_5_sample_wrapper is
  port (
    Vaux4_0_v_n : in STD_LOGIC;
    Vaux4_0_v_p : in STD_LOGIC;
    led_4bits_tri_o : out STD_LOGIC_VECTOR ( 3 downto 0 );
    push_buttons_4bits_tri_i : in STD_LOGIC_VECTOR ( 3 downto 0 );
    reset : in STD_LOGIC;
    sr04_echo_tri_i : in STD_LOGIC_VECTOR ( 0 to 0 );
    sr04_trig_tri_o : out STD_LOGIC_VECTOR ( 0 to 0 );
    sys_clock : in STD_LOGIC;
    usb_uart_rxd : in STD_LOGIC;
    usb_uart_txd : out STD_LOGIC
  );
end median_5_sample_wrapper;

architecture STRUCTURE of median_5_sample_wrapper is
  component median_5_sample is
  port (
    led_4bits_tri_o : out STD_LOGIC_VECTOR ( 3 downto 0 );
    push_buttons_4bits_tri_i : in STD_LOGIC_VECTOR ( 3 downto 0 );
    usb_uart_rxd : in STD_LOGIC;
    usb_uart_txd : out STD_LOGIC;
    Vaux4_0_v_n : in STD_LOGIC;
    Vaux4_0_v_p : in STD_LOGIC;
    sys_clock : in STD_LOGIC;
    reset : in STD_LOGIC;
    sr04_trig_tri_o : out STD_LOGIC_VECTOR ( 0 to 0 );
    sr04_echo_tri_i : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  end component median_5_sample;
begin
median_5_sample_i: component median_5_sample
     port map (
      Vaux4_0_v_n => Vaux4_0_v_n,
      Vaux4_0_v_p => Vaux4_0_v_p,
      led_4bits_tri_o(3 downto 0) => led_4bits_tri_o(3 downto 0),
      push_buttons_4bits_tri_i(3 downto 0) => push_buttons_4bits_tri_i(3 downto 0),
      reset => reset,
      sr04_echo_tri_i(0) => sr04_echo_tri_i(0),
      sr04_trig_tri_o(0) => sr04_trig_tri_o(0),
      sys_clock => sys_clock,
      usb_uart_rxd => usb_uart_rxd,
      usb_uart_txd => usb_uart_txd
    );
end STRUCTURE;
