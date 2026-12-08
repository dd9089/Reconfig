-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Mon Dec  7 19:35:17 2026
-- Host        : Pacheco running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Users/diego/Documents/Reconfig/Labs/Lab5/Part3_Median/Part3_Median.srcs/sources_1/bd/design_1/ip/design_1_filter_coproc_0_1/design_1_filter_coproc_0_1_sim_netlist.vhdl
-- Design      : design_1_filter_coproc_0_1
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a100tcsg324-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_filter_coproc_0_1_two_sort is
  port (
    CO : out STD_LOGIC_VECTOR ( 0 to 0 );
    DI : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S : in STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_filter_coproc_0_1_two_sort : entity is "two_sort";
end design_1_filter_coproc_0_1_two_sort;

architecture STRUCTURE of design_1_filter_coproc_0_1_two_sort is
  signal low1_carry_n_1 : STD_LOGIC;
  signal low1_carry_n_2 : STD_LOGIC;
  signal low1_carry_n_3 : STD_LOGIC;
  signal NLW_low1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
begin
low1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => CO(0),
      CO(2) => low1_carry_n_1,
      CO(1) => low1_carry_n_2,
      CO(0) => low1_carry_n_3,
      CYINIT => '0',
      DI(3 downto 0) => DI(3 downto 0),
      O(3 downto 0) => NLW_low1_carry_O_UNCONNECTED(3 downto 0),
      S(3 downto 0) => S(3 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_filter_coproc_0_1_two_sort_0 is
  port (
    D : out STD_LOGIC_VECTOR ( 7 downto 0 );
    DI : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S : in STD_LOGIC_VECTOR ( 3 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \l4_reg[7]\ : in STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_filter_coproc_0_1_two_sort_0 : entity is "two_sort";
end design_1_filter_coproc_0_1_two_sort_0;

architecture STRUCTURE of design_1_filter_coproc_0_1_two_sort_0 is
  signal low1_carry_n_0 : STD_LOGIC;
  signal low1_carry_n_1 : STD_LOGIC;
  signal low1_carry_n_2 : STD_LOGIC;
  signal low1_carry_n_3 : STD_LOGIC;
  signal NLW_low1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \l4[0]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \l4[1]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \l4[2]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \l4[3]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \l4[4]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \l4[5]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \l4[6]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \l4[7]_i_1\ : label is "soft_lutpair3";
begin
\l4[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Q(0),
      I1 => \l4_reg[7]\(0),
      I2 => low1_carry_n_0,
      O => D(0)
    );
\l4[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Q(1),
      I1 => \l4_reg[7]\(1),
      I2 => low1_carry_n_0,
      O => D(1)
    );
\l4[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Q(2),
      I1 => \l4_reg[7]\(2),
      I2 => low1_carry_n_0,
      O => D(2)
    );
\l4[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Q(3),
      I1 => \l4_reg[7]\(3),
      I2 => low1_carry_n_0,
      O => D(3)
    );
\l4[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Q(4),
      I1 => \l4_reg[7]\(4),
      I2 => low1_carry_n_0,
      O => D(4)
    );
\l4[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Q(5),
      I1 => \l4_reg[7]\(5),
      I2 => low1_carry_n_0,
      O => D(5)
    );
\l4[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Q(6),
      I1 => \l4_reg[7]\(6),
      I2 => low1_carry_n_0,
      O => D(6)
    );
\l4[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Q(7),
      I1 => \l4_reg[7]\(7),
      I2 => low1_carry_n_0,
      O => D(7)
    );
low1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => low1_carry_n_0,
      CO(2) => low1_carry_n_1,
      CO(1) => low1_carry_n_2,
      CO(0) => low1_carry_n_3,
      CYINIT => '0',
      DI(3 downto 0) => DI(3 downto 0),
      O(3 downto 0) => NLW_low1_carry_O_UNCONNECTED(3 downto 0),
      S(3 downto 0) => S(3 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_filter_coproc_0_1_two_sort_1 is
  port (
    CO : out STD_LOGIC_VECTOR ( 0 to 0 );
    DI : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S : in STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_filter_coproc_0_1_two_sort_1 : entity is "two_sort";
end design_1_filter_coproc_0_1_two_sort_1;

architecture STRUCTURE of design_1_filter_coproc_0_1_two_sort_1 is
  signal low1_carry_n_1 : STD_LOGIC;
  signal low1_carry_n_2 : STD_LOGIC;
  signal low1_carry_n_3 : STD_LOGIC;
  signal NLW_low1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
begin
low1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => CO(0),
      CO(2) => low1_carry_n_1,
      CO(1) => low1_carry_n_2,
      CO(0) => low1_carry_n_3,
      CYINIT => '0',
      DI(3 downto 0) => DI(3 downto 0),
      O(3 downto 0) => NLW_low1_carry_O_UNCONNECTED(3 downto 0),
      S(3 downto 0) => S(3 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_filter_coproc_0_1_two_sort_10 is
  port (
    CO : out STD_LOGIC_VECTOR ( 0 to 0 );
    DI : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S : in STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_filter_coproc_0_1_two_sort_10 : entity is "two_sort";
end design_1_filter_coproc_0_1_two_sort_10;

architecture STRUCTURE of design_1_filter_coproc_0_1_two_sort_10 is
  signal low1_carry_n_1 : STD_LOGIC;
  signal low1_carry_n_2 : STD_LOGIC;
  signal low1_carry_n_3 : STD_LOGIC;
  signal NLW_low1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
begin
low1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => CO(0),
      CO(2) => low1_carry_n_1,
      CO(1) => low1_carry_n_2,
      CO(0) => low1_carry_n_3,
      CYINIT => '0',
      DI(3 downto 0) => DI(3 downto 0),
      O(3 downto 0) => NLW_low1_carry_O_UNCONNECTED(3 downto 0),
      S(3 downto 0) => S(3 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_filter_coproc_0_1_two_sort_11 is
  port (
    CO : out STD_LOGIC_VECTOR ( 0 to 0 );
    DI : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S : in STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_filter_coproc_0_1_two_sort_11 : entity is "two_sort";
end design_1_filter_coproc_0_1_two_sort_11;

architecture STRUCTURE of design_1_filter_coproc_0_1_two_sort_11 is
  signal low1_carry_n_1 : STD_LOGIC;
  signal low1_carry_n_2 : STD_LOGIC;
  signal low1_carry_n_3 : STD_LOGIC;
  signal NLW_low1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
begin
low1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => CO(0),
      CO(2) => low1_carry_n_1,
      CO(1) => low1_carry_n_2,
      CO(0) => low1_carry_n_3,
      CYINIT => '0',
      DI(3 downto 0) => DI(3 downto 0),
      O(3 downto 0) => NLW_low1_carry_O_UNCONNECTED(3 downto 0),
      S(3 downto 0) => S(3 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_filter_coproc_0_1_two_sort_2 is
  port (
    CO : out STD_LOGIC_VECTOR ( 0 to 0 );
    DI : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S : in STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_filter_coproc_0_1_two_sort_2 : entity is "two_sort";
end design_1_filter_coproc_0_1_two_sort_2;

architecture STRUCTURE of design_1_filter_coproc_0_1_two_sort_2 is
  signal low1_carry_n_1 : STD_LOGIC;
  signal low1_carry_n_2 : STD_LOGIC;
  signal low1_carry_n_3 : STD_LOGIC;
  signal NLW_low1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
begin
low1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => CO(0),
      CO(2) => low1_carry_n_1,
      CO(1) => low1_carry_n_2,
      CO(0) => low1_carry_n_3,
      CYINIT => '0',
      DI(3 downto 0) => DI(3 downto 0),
      O(3 downto 0) => NLW_low1_carry_O_UNCONNECTED(3 downto 0),
      S(3 downto 0) => S(3 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_filter_coproc_0_1_two_sort_3 is
  port (
    CO : out STD_LOGIC_VECTOR ( 0 to 0 );
    DI : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S : in STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_filter_coproc_0_1_two_sort_3 : entity is "two_sort";
end design_1_filter_coproc_0_1_two_sort_3;

architecture STRUCTURE of design_1_filter_coproc_0_1_two_sort_3 is
  signal low1_carry_n_1 : STD_LOGIC;
  signal low1_carry_n_2 : STD_LOGIC;
  signal low1_carry_n_3 : STD_LOGIC;
  signal NLW_low1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
begin
low1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => CO(0),
      CO(2) => low1_carry_n_1,
      CO(1) => low1_carry_n_2,
      CO(0) => low1_carry_n_3,
      CYINIT => '0',
      DI(3 downto 0) => DI(3 downto 0),
      O(3 downto 0) => NLW_low1_carry_O_UNCONNECTED(3 downto 0),
      S(3 downto 0) => S(3 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_filter_coproc_0_1_two_sort_4 is
  port (
    CO : out STD_LOGIC_VECTOR ( 0 to 0 );
    DI : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S : in STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_filter_coproc_0_1_two_sort_4 : entity is "two_sort";
end design_1_filter_coproc_0_1_two_sort_4;

architecture STRUCTURE of design_1_filter_coproc_0_1_two_sort_4 is
  signal low1_carry_n_1 : STD_LOGIC;
  signal low1_carry_n_2 : STD_LOGIC;
  signal low1_carry_n_3 : STD_LOGIC;
  signal NLW_low1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
begin
low1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => CO(0),
      CO(2) => low1_carry_n_1,
      CO(1) => low1_carry_n_2,
      CO(0) => low1_carry_n_3,
      CYINIT => '0',
      DI(3 downto 0) => DI(3 downto 0),
      O(3 downto 0) => NLW_low1_carry_O_UNCONNECTED(3 downto 0),
      S(3 downto 0) => S(3 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_filter_coproc_0_1_two_sort_5 is
  port (
    CO : out STD_LOGIC_VECTOR ( 0 to 0 );
    DI : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S : in STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_filter_coproc_0_1_two_sort_5 : entity is "two_sort";
end design_1_filter_coproc_0_1_two_sort_5;

architecture STRUCTURE of design_1_filter_coproc_0_1_two_sort_5 is
  signal low1_carry_n_1 : STD_LOGIC;
  signal low1_carry_n_2 : STD_LOGIC;
  signal low1_carry_n_3 : STD_LOGIC;
  signal NLW_low1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
begin
low1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => CO(0),
      CO(2) => low1_carry_n_1,
      CO(1) => low1_carry_n_2,
      CO(0) => low1_carry_n_3,
      CYINIT => '0',
      DI(3 downto 0) => DI(3 downto 0),
      O(3 downto 0) => NLW_low1_carry_O_UNCONNECTED(3 downto 0),
      S(3 downto 0) => S(3 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_filter_coproc_0_1_two_sort_6 is
  port (
    D : out STD_LOGIC_VECTOR ( 7 downto 0 );
    DI : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S : in STD_LOGIC_VECTOR ( 3 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \h3_reg[7]\ : in STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_filter_coproc_0_1_two_sort_6 : entity is "two_sort";
end design_1_filter_coproc_0_1_two_sort_6;

architecture STRUCTURE of design_1_filter_coproc_0_1_two_sort_6 is
  signal low1_carry_n_0 : STD_LOGIC;
  signal low1_carry_n_1 : STD_LOGIC;
  signal low1_carry_n_2 : STD_LOGIC;
  signal low1_carry_n_3 : STD_LOGIC;
  signal NLW_low1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \h3[0]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \h3[1]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \h3[2]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \h3[3]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \h3[4]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \h3[5]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \h3[6]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \h3[7]_i_1\ : label is "soft_lutpair11";
begin
\h3[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Q(0),
      I1 => \h3_reg[7]\(0),
      I2 => low1_carry_n_0,
      O => D(0)
    );
\h3[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Q(1),
      I1 => \h3_reg[7]\(1),
      I2 => low1_carry_n_0,
      O => D(1)
    );
\h3[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Q(2),
      I1 => \h3_reg[7]\(2),
      I2 => low1_carry_n_0,
      O => D(2)
    );
\h3[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Q(3),
      I1 => \h3_reg[7]\(3),
      I2 => low1_carry_n_0,
      O => D(3)
    );
\h3[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Q(4),
      I1 => \h3_reg[7]\(4),
      I2 => low1_carry_n_0,
      O => D(4)
    );
\h3[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Q(5),
      I1 => \h3_reg[7]\(5),
      I2 => low1_carry_n_0,
      O => D(5)
    );
\h3[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Q(6),
      I1 => \h3_reg[7]\(6),
      I2 => low1_carry_n_0,
      O => D(6)
    );
\h3[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Q(7),
      I1 => \h3_reg[7]\(7),
      I2 => low1_carry_n_0,
      O => D(7)
    );
low1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => low1_carry_n_0,
      CO(2) => low1_carry_n_1,
      CO(1) => low1_carry_n_2,
      CO(0) => low1_carry_n_3,
      CYINIT => '0',
      DI(3 downto 0) => DI(3 downto 0),
      O(3 downto 0) => NLW_low1_carry_O_UNCONNECTED(3 downto 0),
      S(3 downto 0) => S(3 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_filter_coproc_0_1_two_sort_7 is
  port (
    CO : out STD_LOGIC_VECTOR ( 0 to 0 );
    DI : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S : in STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_filter_coproc_0_1_two_sort_7 : entity is "two_sort";
end design_1_filter_coproc_0_1_two_sort_7;

architecture STRUCTURE of design_1_filter_coproc_0_1_two_sort_7 is
  signal low1_carry_n_1 : STD_LOGIC;
  signal low1_carry_n_2 : STD_LOGIC;
  signal low1_carry_n_3 : STD_LOGIC;
  signal NLW_low1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
begin
low1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => CO(0),
      CO(2) => low1_carry_n_1,
      CO(1) => low1_carry_n_2,
      CO(0) => low1_carry_n_3,
      CYINIT => '0',
      DI(3 downto 0) => DI(3 downto 0),
      O(3 downto 0) => NLW_low1_carry_O_UNCONNECTED(3 downto 0),
      S(3 downto 0) => S(3 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_filter_coproc_0_1_two_sort_8 is
  port (
    D : out STD_LOGIC_VECTOR ( 7 downto 0 );
    DI : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S : in STD_LOGIC_VECTOR ( 3 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \l3_reg[7]\ : in STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_filter_coproc_0_1_two_sort_8 : entity is "two_sort";
end design_1_filter_coproc_0_1_two_sort_8;

architecture STRUCTURE of design_1_filter_coproc_0_1_two_sort_8 is
  signal low1_carry_n_0 : STD_LOGIC;
  signal low1_carry_n_1 : STD_LOGIC;
  signal low1_carry_n_2 : STD_LOGIC;
  signal low1_carry_n_3 : STD_LOGIC;
  signal NLW_low1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \l3[0]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \l3[1]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \l3[2]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \l3[3]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \l3[4]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \l3[5]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \l3[6]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \l3[7]_i_1\ : label is "soft_lutpair7";
begin
\l3[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Q(0),
      I1 => \l3_reg[7]\(0),
      I2 => low1_carry_n_0,
      O => D(0)
    );
\l3[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Q(1),
      I1 => \l3_reg[7]\(1),
      I2 => low1_carry_n_0,
      O => D(1)
    );
\l3[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Q(2),
      I1 => \l3_reg[7]\(2),
      I2 => low1_carry_n_0,
      O => D(2)
    );
\l3[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Q(3),
      I1 => \l3_reg[7]\(3),
      I2 => low1_carry_n_0,
      O => D(3)
    );
\l3[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Q(4),
      I1 => \l3_reg[7]\(4),
      I2 => low1_carry_n_0,
      O => D(4)
    );
\l3[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Q(5),
      I1 => \l3_reg[7]\(5),
      I2 => low1_carry_n_0,
      O => D(5)
    );
\l3[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Q(6),
      I1 => \l3_reg[7]\(6),
      I2 => low1_carry_n_0,
      O => D(6)
    );
\l3[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Q(7),
      I1 => \l3_reg[7]\(7),
      I2 => low1_carry_n_0,
      O => D(7)
    );
low1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => low1_carry_n_0,
      CO(2) => low1_carry_n_1,
      CO(1) => low1_carry_n_2,
      CO(0) => low1_carry_n_3,
      CYINIT => '0',
      DI(3 downto 0) => DI(3 downto 0),
      O(3 downto 0) => NLW_low1_carry_O_UNCONNECTED(3 downto 0),
      S(3 downto 0) => S(3 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_filter_coproc_0_1_two_sort_9 is
  port (
    D : out STD_LOGIC_VECTOR ( 7 downto 0 );
    DI : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S : in STD_LOGIC_VECTOR ( 3 downto 0 );
    Q : in STD_LOGIC_VECTOR ( 7 downto 0 );
    \h4_reg[7]\ : in STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_filter_coproc_0_1_two_sort_9 : entity is "two_sort";
end design_1_filter_coproc_0_1_two_sort_9;

architecture STRUCTURE of design_1_filter_coproc_0_1_two_sort_9 is
  signal low1_carry_n_1 : STD_LOGIC;
  signal low1_carry_n_2 : STD_LOGIC;
  signal low1_carry_n_3 : STD_LOGIC;
  signal p_0_in : STD_LOGIC;
  signal NLW_low1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \h4[0]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \h4[1]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \h4[2]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \h4[3]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \h4[4]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \h4[5]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \h4[6]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \h4[7]_i_1\ : label is "soft_lutpair15";
begin
\h4[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Q(0),
      I1 => \h4_reg[7]\(0),
      I2 => p_0_in,
      O => D(0)
    );
\h4[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Q(1),
      I1 => \h4_reg[7]\(1),
      I2 => p_0_in,
      O => D(1)
    );
\h4[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Q(2),
      I1 => \h4_reg[7]\(2),
      I2 => p_0_in,
      O => D(2)
    );
\h4[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Q(3),
      I1 => \h4_reg[7]\(3),
      I2 => p_0_in,
      O => D(3)
    );
\h4[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Q(4),
      I1 => \h4_reg[7]\(4),
      I2 => p_0_in,
      O => D(4)
    );
\h4[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Q(5),
      I1 => \h4_reg[7]\(5),
      I2 => p_0_in,
      O => D(5)
    );
\h4[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Q(6),
      I1 => \h4_reg[7]\(6),
      I2 => p_0_in,
      O => D(6)
    );
\h4[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => Q(7),
      I1 => \h4_reg[7]\(7),
      I2 => p_0_in,
      O => D(7)
    );
low1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => p_0_in,
      CO(2) => low1_carry_n_1,
      CO(1) => low1_carry_n_2,
      CO(0) => low1_carry_n_3,
      CYINIT => '0',
      DI(3 downto 0) => DI(3 downto 0),
      O(3 downto 0) => NLW_low1_carry_O_UNCONNECTED(3 downto 0),
      S(3 downto 0) => S(3 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_filter_coproc_0_1_median_filter is
  port (
    D : out STD_LOGIC_VECTOR ( 7 downto 0 );
    s00_axis_aresetn : in STD_LOGIC;
    E : in STD_LOGIC_VECTOR ( 0 to 0 );
    s00_axis_tdata : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s00_axis_aclk : in STD_LOGIC;
    \r1_reg[7]_0\ : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_filter_coproc_0_1_median_filter : entity is "median_filter";
end design_1_filter_coproc_0_1_median_filter;

architecture STRUCTURE of design_1_filter_coproc_0_1_median_filter is
  signal a : STD_LOGIC_VECTOR ( 7 downto 1 );
  signal \a_reg_n_0_[0]\ : STD_LOGIC;
  signal \a_reg_n_0_[1]\ : STD_LOGIC;
  signal \a_reg_n_0_[2]\ : STD_LOGIC;
  signal \a_reg_n_0_[3]\ : STD_LOGIC;
  signal \a_reg_n_0_[4]\ : STD_LOGIC;
  signal \a_reg_n_0_[5]\ : STD_LOGIC;
  signal \a_reg_n_0_[6]\ : STD_LOGIC;
  signal \a_reg_n_0_[7]\ : STD_LOGIC;
  signal b : STD_LOGIC_VECTOR ( 7 downto 1 );
  signal \b_reg_n_0_[0]\ : STD_LOGIC;
  signal \b_reg_n_0_[1]\ : STD_LOGIC;
  signal \b_reg_n_0_[2]\ : STD_LOGIC;
  signal \b_reg_n_0_[3]\ : STD_LOGIC;
  signal \b_reg_n_0_[4]\ : STD_LOGIC;
  signal \b_reg_n_0_[5]\ : STD_LOGIC;
  signal \b_reg_n_0_[6]\ : STD_LOGIC;
  signal \b_reg_n_0_[7]\ : STD_LOGIC;
  signal c : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal h1 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal h2 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal h3 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal h4 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal hi : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal l1 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal l2 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal l3 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal l4 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \low1_carry_i_10__2_n_0\ : STD_LOGIC;
  signal \low1_carry_i_10__3_n_0\ : STD_LOGIC;
  signal low1_carry_i_10_n_0 : STD_LOGIC;
  signal \low1_carry_i_11__2_n_0\ : STD_LOGIC;
  signal \low1_carry_i_11__3_n_0\ : STD_LOGIC;
  signal low1_carry_i_11_n_0 : STD_LOGIC;
  signal \low1_carry_i_12__2_n_0\ : STD_LOGIC;
  signal \low1_carry_i_12__3_n_0\ : STD_LOGIC;
  signal low1_carry_i_12_n_0 : STD_LOGIC;
  signal \low1_carry_i_13__0_n_0\ : STD_LOGIC;
  signal \low1_carry_i_14__0_n_0\ : STD_LOGIC;
  signal \low1_carry_i_15__0_n_0\ : STD_LOGIC;
  signal \low1_carry_i_16__0_n_0\ : STD_LOGIC;
  signal \low1_carry_i_17__0_n_0\ : STD_LOGIC;
  signal \low1_carry_i_18__0_n_0\ : STD_LOGIC;
  signal \low1_carry_i_19__0_n_0\ : STD_LOGIC;
  signal \low1_carry_i_1__0_n_0\ : STD_LOGIC;
  signal \low1_carry_i_1__10_n_0\ : STD_LOGIC;
  signal \low1_carry_i_1__11_n_0\ : STD_LOGIC;
  signal \low1_carry_i_1__1_n_0\ : STD_LOGIC;
  signal \low1_carry_i_1__2_n_0\ : STD_LOGIC;
  signal \low1_carry_i_1__3_n_0\ : STD_LOGIC;
  signal \low1_carry_i_1__4_n_0\ : STD_LOGIC;
  signal \low1_carry_i_1__5_n_0\ : STD_LOGIC;
  signal \low1_carry_i_1__6_n_0\ : STD_LOGIC;
  signal \low1_carry_i_1__7_n_0\ : STD_LOGIC;
  signal \low1_carry_i_1__8_n_0\ : STD_LOGIC;
  signal \low1_carry_i_1__9_n_0\ : STD_LOGIC;
  signal low1_carry_i_1_n_0 : STD_LOGIC;
  signal \low1_carry_i_20__0_n_0\ : STD_LOGIC;
  signal \low1_carry_i_21__0_n_0\ : STD_LOGIC;
  signal low1_carry_i_21_n_0 : STD_LOGIC;
  signal \low1_carry_i_22__0_n_0\ : STD_LOGIC;
  signal low1_carry_i_22_n_0 : STD_LOGIC;
  signal \low1_carry_i_23__0_n_0\ : STD_LOGIC;
  signal low1_carry_i_23_n_0 : STD_LOGIC;
  signal \low1_carry_i_24__0_n_0\ : STD_LOGIC;
  signal low1_carry_i_24_n_0 : STD_LOGIC;
  signal \low1_carry_i_2__0_n_0\ : STD_LOGIC;
  signal \low1_carry_i_2__10_n_0\ : STD_LOGIC;
  signal \low1_carry_i_2__11_n_0\ : STD_LOGIC;
  signal \low1_carry_i_2__1_n_0\ : STD_LOGIC;
  signal \low1_carry_i_2__2_n_0\ : STD_LOGIC;
  signal \low1_carry_i_2__3_n_0\ : STD_LOGIC;
  signal \low1_carry_i_2__4_n_0\ : STD_LOGIC;
  signal \low1_carry_i_2__5_n_0\ : STD_LOGIC;
  signal \low1_carry_i_2__6_n_0\ : STD_LOGIC;
  signal \low1_carry_i_2__7_n_0\ : STD_LOGIC;
  signal \low1_carry_i_2__8_n_0\ : STD_LOGIC;
  signal \low1_carry_i_2__9_n_0\ : STD_LOGIC;
  signal low1_carry_i_2_n_0 : STD_LOGIC;
  signal \low1_carry_i_3__0_n_0\ : STD_LOGIC;
  signal \low1_carry_i_3__10_n_0\ : STD_LOGIC;
  signal \low1_carry_i_3__11_n_0\ : STD_LOGIC;
  signal \low1_carry_i_3__1_n_0\ : STD_LOGIC;
  signal \low1_carry_i_3__2_n_0\ : STD_LOGIC;
  signal \low1_carry_i_3__3_n_0\ : STD_LOGIC;
  signal \low1_carry_i_3__4_n_0\ : STD_LOGIC;
  signal \low1_carry_i_3__5_n_0\ : STD_LOGIC;
  signal \low1_carry_i_3__6_n_0\ : STD_LOGIC;
  signal \low1_carry_i_3__7_n_0\ : STD_LOGIC;
  signal \low1_carry_i_3__8_n_0\ : STD_LOGIC;
  signal \low1_carry_i_3__9_n_0\ : STD_LOGIC;
  signal low1_carry_i_3_n_0 : STD_LOGIC;
  signal \low1_carry_i_4__0_n_0\ : STD_LOGIC;
  signal \low1_carry_i_4__10_n_0\ : STD_LOGIC;
  signal \low1_carry_i_4__11_n_0\ : STD_LOGIC;
  signal \low1_carry_i_4__1_n_0\ : STD_LOGIC;
  signal \low1_carry_i_4__2_n_0\ : STD_LOGIC;
  signal \low1_carry_i_4__3_n_0\ : STD_LOGIC;
  signal \low1_carry_i_4__4_n_0\ : STD_LOGIC;
  signal \low1_carry_i_4__5_n_0\ : STD_LOGIC;
  signal \low1_carry_i_4__6_n_0\ : STD_LOGIC;
  signal \low1_carry_i_4__7_n_0\ : STD_LOGIC;
  signal \low1_carry_i_4__8_n_0\ : STD_LOGIC;
  signal \low1_carry_i_4__9_n_0\ : STD_LOGIC;
  signal low1_carry_i_4_n_0 : STD_LOGIC;
  signal \low1_carry_i_5__0_n_0\ : STD_LOGIC;
  signal \low1_carry_i_5__10_n_0\ : STD_LOGIC;
  signal \low1_carry_i_5__11_n_0\ : STD_LOGIC;
  signal \low1_carry_i_5__1_n_0\ : STD_LOGIC;
  signal \low1_carry_i_5__2_n_0\ : STD_LOGIC;
  signal \low1_carry_i_5__3_n_0\ : STD_LOGIC;
  signal \low1_carry_i_5__4_n_0\ : STD_LOGIC;
  signal \low1_carry_i_5__5_n_0\ : STD_LOGIC;
  signal \low1_carry_i_5__6_n_0\ : STD_LOGIC;
  signal \low1_carry_i_5__7_n_0\ : STD_LOGIC;
  signal \low1_carry_i_5__8_n_0\ : STD_LOGIC;
  signal \low1_carry_i_5__9_n_0\ : STD_LOGIC;
  signal low1_carry_i_5_n_0 : STD_LOGIC;
  signal \low1_carry_i_6__0_n_0\ : STD_LOGIC;
  signal \low1_carry_i_6__10_n_0\ : STD_LOGIC;
  signal \low1_carry_i_6__11_n_0\ : STD_LOGIC;
  signal \low1_carry_i_6__1_n_0\ : STD_LOGIC;
  signal \low1_carry_i_6__2_n_0\ : STD_LOGIC;
  signal \low1_carry_i_6__3_n_0\ : STD_LOGIC;
  signal \low1_carry_i_6__4_n_0\ : STD_LOGIC;
  signal \low1_carry_i_6__5_n_0\ : STD_LOGIC;
  signal \low1_carry_i_6__6_n_0\ : STD_LOGIC;
  signal \low1_carry_i_6__7_n_0\ : STD_LOGIC;
  signal \low1_carry_i_6__8_n_0\ : STD_LOGIC;
  signal \low1_carry_i_6__9_n_0\ : STD_LOGIC;
  signal low1_carry_i_6_n_0 : STD_LOGIC;
  signal \low1_carry_i_7__0_n_0\ : STD_LOGIC;
  signal \low1_carry_i_7__10_n_0\ : STD_LOGIC;
  signal \low1_carry_i_7__11_n_0\ : STD_LOGIC;
  signal \low1_carry_i_7__1_n_0\ : STD_LOGIC;
  signal \low1_carry_i_7__2_n_0\ : STD_LOGIC;
  signal \low1_carry_i_7__3_n_0\ : STD_LOGIC;
  signal \low1_carry_i_7__4_n_0\ : STD_LOGIC;
  signal \low1_carry_i_7__5_n_0\ : STD_LOGIC;
  signal \low1_carry_i_7__6_n_0\ : STD_LOGIC;
  signal \low1_carry_i_7__7_n_0\ : STD_LOGIC;
  signal \low1_carry_i_7__8_n_0\ : STD_LOGIC;
  signal \low1_carry_i_7__9_n_0\ : STD_LOGIC;
  signal low1_carry_i_7_n_0 : STD_LOGIC;
  signal \low1_carry_i_8__0_n_0\ : STD_LOGIC;
  signal \low1_carry_i_8__10_n_0\ : STD_LOGIC;
  signal \low1_carry_i_8__11_n_0\ : STD_LOGIC;
  signal \low1_carry_i_8__1_n_0\ : STD_LOGIC;
  signal \low1_carry_i_8__2_n_0\ : STD_LOGIC;
  signal \low1_carry_i_8__3_n_0\ : STD_LOGIC;
  signal \low1_carry_i_8__4_n_0\ : STD_LOGIC;
  signal \low1_carry_i_8__5_n_0\ : STD_LOGIC;
  signal \low1_carry_i_8__6_n_0\ : STD_LOGIC;
  signal \low1_carry_i_8__7_n_0\ : STD_LOGIC;
  signal \low1_carry_i_8__8_n_0\ : STD_LOGIC;
  signal \low1_carry_i_8__9_n_0\ : STD_LOGIC;
  signal low1_carry_i_8_n_0 : STD_LOGIC;
  signal \low1_carry_i_9__0_n_0\ : STD_LOGIC;
  signal \low1_carry_i_9__2_n_0\ : STD_LOGIC;
  signal \low1_carry_i_9__3_n_0\ : STD_LOGIC;
  signal m1 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal m2 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal m4 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal mh3 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal ml3 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal r1 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal r2 : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal rst : STD_LOGIC;
  signal s10_h : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s11_n_0 : STD_LOGIC;
  signal s12_n_0 : STD_LOGIC;
  signal s13_n_0 : STD_LOGIC;
  signal s1_n_0 : STD_LOGIC;
  signal s2_h : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s2_l : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s2_n_0 : STD_LOGIC;
  signal s3_l : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s3_n_0 : STD_LOGIC;
  signal s4_l : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s5_h : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s5_l : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s5_n_0 : STD_LOGIC;
  signal s6_h : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s7_l : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s8_n_0 : STD_LOGIC;
  signal s9_l : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s9_n_0 : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \l1[0]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \l1[1]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \l1[2]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \l1[3]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \l1[4]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \l1[5]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \l1[6]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \l1[7]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of low1_carry_i_10 : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \low1_carry_i_10__0\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \low1_carry_i_10__1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \low1_carry_i_10__2\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \low1_carry_i_10__3\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of low1_carry_i_11 : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \low1_carry_i_11__0\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \low1_carry_i_11__1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \low1_carry_i_11__2\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \low1_carry_i_11__3\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of low1_carry_i_12 : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \low1_carry_i_12__0\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \low1_carry_i_12__1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \low1_carry_i_12__2\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of low1_carry_i_13 : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \low1_carry_i_13__0\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of low1_carry_i_14 : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \low1_carry_i_14__0\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of low1_carry_i_15 : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of low1_carry_i_16 : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \low1_carry_i_16__0\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of low1_carry_i_17 : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \low1_carry_i_17__0\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of low1_carry_i_18 : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of low1_carry_i_19 : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \low1_carry_i_19__0\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of low1_carry_i_20 : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \low1_carry_i_20__0\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of low1_carry_i_21 : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \low1_carry_i_21__0\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of low1_carry_i_22 : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \low1_carry_i_22__0\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of low1_carry_i_23 : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \low1_carry_i_23__0\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of low1_carry_i_24 : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \low1_carry_i_24__0\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of low1_carry_i_9 : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \low1_carry_i_9__0\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \low1_carry_i_9__1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \low1_carry_i_9__3\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \m4[1]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \m4[3]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \m4[5]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \m4[7]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \mh3[0]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \mh3[1]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \mh3[2]_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \mh3[3]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \mh3[4]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \mh3[5]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \mh3[6]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \mh3[7]_i_1\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \ml3[0]_i_1\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \ml3[1]_i_1\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \ml3[2]_i_1\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \ml3[3]_i_1\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \ml3[4]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \ml3[5]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \ml3[6]_i_1\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \ml3[7]_i_1\ : label is "soft_lutpair36";
begin
\a_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => r2(0),
      Q => \a_reg_n_0_[0]\,
      R => rst
    );
\a_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => r2(1),
      Q => \a_reg_n_0_[1]\,
      R => rst
    );
\a_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => r2(2),
      Q => \a_reg_n_0_[2]\,
      R => rst
    );
\a_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => r2(3),
      Q => \a_reg_n_0_[3]\,
      R => rst
    );
\a_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => r2(4),
      Q => \a_reg_n_0_[4]\,
      R => rst
    );
\a_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => r2(5),
      Q => \a_reg_n_0_[5]\,
      R => rst
    );
\a_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => r2(6),
      Q => \a_reg_n_0_[6]\,
      R => rst
    );
\a_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => r2(7),
      Q => \a_reg_n_0_[7]\,
      R => rst
    );
\b_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => r1(0),
      Q => \b_reg_n_0_[0]\,
      R => rst
    );
\b_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => r1(1),
      Q => \b_reg_n_0_[1]\,
      R => rst
    );
\b_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => r1(2),
      Q => \b_reg_n_0_[2]\,
      R => rst
    );
\b_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => r1(3),
      Q => \b_reg_n_0_[3]\,
      R => rst
    );
\b_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => r1(4),
      Q => \b_reg_n_0_[4]\,
      R => rst
    );
\b_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => r1(5),
      Q => \b_reg_n_0_[5]\,
      R => rst
    );
\b_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => r1(6),
      Q => \b_reg_n_0_[6]\,
      R => rst
    );
\b_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => r1(7),
      Q => \b_reg_n_0_[7]\,
      R => rst
    );
\c[7]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s00_axis_aresetn,
      O => rst
    );
\c_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s00_axis_tdata(0),
      Q => c(0),
      R => rst
    );
\c_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s00_axis_tdata(1),
      Q => c(1),
      R => rst
    );
\c_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s00_axis_tdata(2),
      Q => c(2),
      R => rst
    );
\c_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s00_axis_tdata(3),
      Q => c(3),
      R => rst
    );
\c_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s00_axis_tdata(4),
      Q => c(4),
      R => rst
    );
\c_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s00_axis_tdata(5),
      Q => c(5),
      R => rst
    );
\c_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s00_axis_tdata(6),
      Q => c(6),
      R => rst
    );
\c_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s00_axis_tdata(7),
      Q => c(7),
      R => rst
    );
\h1[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CACACACAACACFF00"
    )
        port map (
      I0 => \b_reg_n_0_[0]\,
      I1 => \a_reg_n_0_[0]\,
      I2 => s1_n_0,
      I3 => c(0),
      I4 => s3_n_0,
      I5 => s2_n_0,
      O => s2_h(0)
    );
\h1[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CACACACAACACFF00"
    )
        port map (
      I0 => \b_reg_n_0_[1]\,
      I1 => \a_reg_n_0_[1]\,
      I2 => s1_n_0,
      I3 => c(1),
      I4 => s3_n_0,
      I5 => s2_n_0,
      O => s2_h(1)
    );
\h1[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CACACACAACACFF00"
    )
        port map (
      I0 => \b_reg_n_0_[2]\,
      I1 => \a_reg_n_0_[2]\,
      I2 => s1_n_0,
      I3 => c(2),
      I4 => s3_n_0,
      I5 => s2_n_0,
      O => s2_h(2)
    );
\h1[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CACACACAACACFF00"
    )
        port map (
      I0 => \b_reg_n_0_[3]\,
      I1 => \a_reg_n_0_[3]\,
      I2 => s1_n_0,
      I3 => c(3),
      I4 => s3_n_0,
      I5 => s2_n_0,
      O => s2_h(3)
    );
\h1[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CACACACAACACFF00"
    )
        port map (
      I0 => \b_reg_n_0_[4]\,
      I1 => \a_reg_n_0_[4]\,
      I2 => s1_n_0,
      I3 => c(4),
      I4 => s3_n_0,
      I5 => s2_n_0,
      O => s2_h(4)
    );
\h1[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CACACACAACACFF00"
    )
        port map (
      I0 => \b_reg_n_0_[5]\,
      I1 => \a_reg_n_0_[5]\,
      I2 => s1_n_0,
      I3 => c(5),
      I4 => s3_n_0,
      I5 => s2_n_0,
      O => s2_h(5)
    );
\h1[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CACACACAACACFF00"
    )
        port map (
      I0 => \b_reg_n_0_[6]\,
      I1 => \a_reg_n_0_[6]\,
      I2 => s1_n_0,
      I3 => c(6),
      I4 => s3_n_0,
      I5 => s2_n_0,
      O => s2_h(6)
    );
\h1[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CACACACAACACFF00"
    )
        port map (
      I0 => \b_reg_n_0_[7]\,
      I1 => \a_reg_n_0_[7]\,
      I2 => s1_n_0,
      I3 => c(7),
      I4 => s3_n_0,
      I5 => s2_n_0,
      O => s2_h(7)
    );
\h1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s2_h(0),
      Q => h1(0),
      R => rst
    );
\h1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s2_h(1),
      Q => h1(1),
      R => rst
    );
\h1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s2_h(2),
      Q => h1(2),
      R => rst
    );
\h1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s2_h(3),
      Q => h1(3),
      R => rst
    );
\h1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s2_h(4),
      Q => h1(4),
      R => rst
    );
\h1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s2_h(5),
      Q => h1(5),
      R => rst
    );
\h1_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s2_h(6),
      Q => h1(6),
      R => rst
    );
\h1_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s2_h(7),
      Q => h1(7),
      R => rst
    );
\h2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => h1(0),
      Q => h2(0),
      R => rst
    );
\h2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => h1(1),
      Q => h2(1),
      R => rst
    );
\h2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => h1(2),
      Q => h2(2),
      R => rst
    );
\h2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => h1(3),
      Q => h2(3),
      R => rst
    );
\h2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => h1(4),
      Q => h2(4),
      R => rst
    );
\h2_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => h1(5),
      Q => h2(5),
      R => rst
    );
\h2_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => h1(6),
      Q => h2(6),
      R => rst
    );
\h2_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => h1(7),
      Q => h2(7),
      R => rst
    );
\h3_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s4_l(0),
      Q => h3(0),
      R => rst
    );
\h3_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s4_l(1),
      Q => h3(1),
      R => rst
    );
\h3_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s4_l(2),
      Q => h3(2),
      R => rst
    );
\h3_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s4_l(3),
      Q => h3(3),
      R => rst
    );
\h3_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s4_l(4),
      Q => h3(4),
      R => rst
    );
\h3_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s4_l(5),
      Q => h3(5),
      R => rst
    );
\h3_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s4_l(6),
      Q => h3(6),
      R => rst
    );
\h3_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s4_l(7),
      Q => h3(7),
      R => rst
    );
\h4_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s7_l(0),
      Q => h4(0),
      R => rst
    );
\h4_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s7_l(1),
      Q => h4(1),
      R => rst
    );
\h4_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s7_l(2),
      Q => h4(2),
      R => rst
    );
\h4_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s7_l(3),
      Q => h4(3),
      R => rst
    );
\h4_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s7_l(4),
      Q => h4(4),
      R => rst
    );
\h4_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s7_l(5),
      Q => h4(5),
      R => rst
    );
\h4_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s7_l(6),
      Q => h4(6),
      R => rst
    );
\h4_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s7_l(7),
      Q => h4(7),
      R => rst
    );
\l1[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => c(0),
      I1 => \b_reg_n_0_[0]\,
      I2 => \a_reg_n_0_[0]\,
      I3 => s1_n_0,
      I4 => s3_n_0,
      O => s3_l(0)
    );
\l1[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => c(1),
      I1 => \b_reg_n_0_[1]\,
      I2 => \a_reg_n_0_[1]\,
      I3 => s1_n_0,
      I4 => s3_n_0,
      O => s3_l(1)
    );
\l1[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => c(2),
      I1 => \b_reg_n_0_[2]\,
      I2 => \a_reg_n_0_[2]\,
      I3 => s1_n_0,
      I4 => s3_n_0,
      O => s3_l(2)
    );
\l1[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => c(3),
      I1 => \b_reg_n_0_[3]\,
      I2 => \a_reg_n_0_[3]\,
      I3 => s1_n_0,
      I4 => s3_n_0,
      O => s3_l(3)
    );
\l1[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => c(4),
      I1 => \b_reg_n_0_[4]\,
      I2 => \a_reg_n_0_[4]\,
      I3 => s1_n_0,
      I4 => s3_n_0,
      O => s3_l(4)
    );
\l1[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => c(5),
      I1 => \b_reg_n_0_[5]\,
      I2 => \a_reg_n_0_[5]\,
      I3 => s1_n_0,
      I4 => s3_n_0,
      O => s3_l(5)
    );
\l1[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => c(6),
      I1 => \b_reg_n_0_[6]\,
      I2 => \a_reg_n_0_[6]\,
      I3 => s1_n_0,
      I4 => s3_n_0,
      O => s3_l(6)
    );
\l1[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => c(7),
      I1 => \b_reg_n_0_[7]\,
      I2 => \a_reg_n_0_[7]\,
      I3 => s1_n_0,
      I4 => s3_n_0,
      O => s3_l(7)
    );
\l1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s3_l(0),
      Q => l1(0),
      R => rst
    );
\l1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s3_l(1),
      Q => l1(1),
      R => rst
    );
\l1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s3_l(2),
      Q => l1(2),
      R => rst
    );
\l1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s3_l(3),
      Q => l1(3),
      R => rst
    );
\l1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s3_l(4),
      Q => l1(4),
      R => rst
    );
\l1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s3_l(5),
      Q => l1(5),
      R => rst
    );
\l1_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s3_l(6),
      Q => l1(6),
      R => rst
    );
\l1_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s3_l(7),
      Q => l1(7),
      R => rst
    );
\l2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => l1(0),
      Q => l2(0),
      R => rst
    );
\l2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => l1(1),
      Q => l2(1),
      R => rst
    );
\l2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => l1(2),
      Q => l2(2),
      R => rst
    );
\l2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => l1(3),
      Q => l2(3),
      R => rst
    );
\l2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => l1(4),
      Q => l2(4),
      R => rst
    );
\l2_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => l1(5),
      Q => l2(5),
      R => rst
    );
\l2_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => l1(6),
      Q => l2(6),
      R => rst
    );
\l2_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => l1(7),
      Q => l2(7),
      R => rst
    );
\l3_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s6_h(0),
      Q => l3(0),
      R => rst
    );
\l3_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s6_h(1),
      Q => l3(1),
      R => rst
    );
\l3_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s6_h(2),
      Q => l3(2),
      R => rst
    );
\l3_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s6_h(3),
      Q => l3(3),
      R => rst
    );
\l3_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s6_h(4),
      Q => l3(4),
      R => rst
    );
\l3_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s6_h(5),
      Q => l3(5),
      R => rst
    );
\l3_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s6_h(6),
      Q => l3(6),
      R => rst
    );
\l3_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s6_h(7),
      Q => l3(7),
      R => rst
    );
\l4_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s10_h(0),
      Q => l4(0),
      R => rst
    );
\l4_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s10_h(1),
      Q => l4(1),
      R => rst
    );
\l4_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s10_h(2),
      Q => l4(2),
      R => rst
    );
\l4_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s10_h(3),
      Q => l4(3),
      R => rst
    );
\l4_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s10_h(4),
      Q => l4(4),
      R => rst
    );
\l4_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s10_h(5),
      Q => l4(5),
      R => rst
    );
\l4_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s10_h(6),
      Q => l4(6),
      R => rst
    );
\l4_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s10_h(7),
      Q => l4(7),
      R => rst
    );
low1_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \a_reg_n_0_[6]\,
      I1 => \b_reg_n_0_[6]\,
      I2 => \b_reg_n_0_[7]\,
      I3 => \a_reg_n_0_[7]\,
      O => low1_carry_i_1_n_0
    );
low1_carry_i_10: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \b_reg_n_0_[5]\,
      I1 => \a_reg_n_0_[5]\,
      I2 => s1_n_0,
      O => low1_carry_i_10_n_0
    );
\low1_carry_i_10__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACFF00"
    )
        port map (
      I0 => \b_reg_n_0_[7]\,
      I1 => \a_reg_n_0_[7]\,
      I2 => s1_n_0,
      I3 => c(7),
      I4 => s3_n_0,
      O => hi(7)
    );
\low1_carry_i_10__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => ml3(5),
      I1 => m1(5),
      I2 => s8_n_0,
      O => b(5)
    );
\low1_carry_i_10__2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => m4(5),
      I1 => h4(5),
      I2 => s11_n_0,
      O => \low1_carry_i_10__2_n_0\
    );
\low1_carry_i_10__3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACFF00"
    )
        port map (
      I0 => m4(7),
      I1 => h4(7),
      I2 => s11_n_0,
      I3 => l4(7),
      I4 => s12_n_0,
      O => \low1_carry_i_10__3_n_0\
    );
low1_carry_i_11: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \b_reg_n_0_[3]\,
      I1 => \a_reg_n_0_[3]\,
      I2 => s1_n_0,
      O => low1_carry_i_11_n_0
    );
\low1_carry_i_11__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \a_reg_n_0_[7]\,
      I1 => \b_reg_n_0_[7]\,
      I2 => s1_n_0,
      O => a(7)
    );
\low1_carry_i_11__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => ml3(3),
      I1 => m1(3),
      I2 => s8_n_0,
      O => b(3)
    );
\low1_carry_i_11__2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => m4(3),
      I1 => h4(3),
      I2 => s11_n_0,
      O => \low1_carry_i_11__2_n_0\
    );
\low1_carry_i_11__3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => h4(7),
      I1 => m4(7),
      I2 => s11_n_0,
      O => \low1_carry_i_11__3_n_0\
    );
low1_carry_i_12: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \b_reg_n_0_[1]\,
      I1 => \a_reg_n_0_[1]\,
      I2 => s1_n_0,
      O => low1_carry_i_12_n_0
    );
\low1_carry_i_12__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACFF00"
    )
        port map (
      I0 => \b_reg_n_0_[4]\,
      I1 => \a_reg_n_0_[4]\,
      I2 => s1_n_0,
      I3 => c(4),
      I4 => s3_n_0,
      O => hi(4)
    );
\low1_carry_i_12__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => ml3(1),
      I1 => m1(1),
      I2 => s8_n_0,
      O => b(1)
    );
\low1_carry_i_12__2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => m4(1),
      I1 => h4(1),
      I2 => s11_n_0,
      O => \low1_carry_i_12__2_n_0\
    );
\low1_carry_i_12__3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACFF00"
    )
        port map (
      I0 => m4(4),
      I1 => h4(4),
      I2 => s11_n_0,
      I3 => l4(4),
      I4 => s12_n_0,
      O => \low1_carry_i_12__3_n_0\
    );
low1_carry_i_13: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACFF00"
    )
        port map (
      I0 => \b_reg_n_0_[5]\,
      I1 => \a_reg_n_0_[5]\,
      I2 => s1_n_0,
      I3 => c(5),
      I4 => s3_n_0,
      O => hi(5)
    );
\low1_carry_i_13__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACFF00"
    )
        port map (
      I0 => m4(5),
      I1 => h4(5),
      I2 => s11_n_0,
      I3 => l4(5),
      I4 => s12_n_0,
      O => \low1_carry_i_13__0_n_0\
    );
low1_carry_i_14: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \a_reg_n_0_[5]\,
      I1 => \b_reg_n_0_[5]\,
      I2 => s1_n_0,
      O => a(5)
    );
\low1_carry_i_14__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => h4(5),
      I1 => m4(5),
      I2 => s11_n_0,
      O => \low1_carry_i_14__0_n_0\
    );
low1_carry_i_15: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACFF00"
    )
        port map (
      I0 => \b_reg_n_0_[2]\,
      I1 => \a_reg_n_0_[2]\,
      I2 => s1_n_0,
      I3 => c(2),
      I4 => s3_n_0,
      O => hi(2)
    );
\low1_carry_i_15__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACFF00"
    )
        port map (
      I0 => m4(2),
      I1 => h4(2),
      I2 => s11_n_0,
      I3 => l4(2),
      I4 => s12_n_0,
      O => \low1_carry_i_15__0_n_0\
    );
low1_carry_i_16: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACFF00"
    )
        port map (
      I0 => \b_reg_n_0_[3]\,
      I1 => \a_reg_n_0_[3]\,
      I2 => s1_n_0,
      I3 => c(3),
      I4 => s3_n_0,
      O => hi(3)
    );
\low1_carry_i_16__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACFF00"
    )
        port map (
      I0 => m4(3),
      I1 => h4(3),
      I2 => s11_n_0,
      I3 => l4(3),
      I4 => s12_n_0,
      O => \low1_carry_i_16__0_n_0\
    );
low1_carry_i_17: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \a_reg_n_0_[3]\,
      I1 => \b_reg_n_0_[3]\,
      I2 => s1_n_0,
      O => a(3)
    );
\low1_carry_i_17__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => h4(3),
      I1 => m4(3),
      I2 => s11_n_0,
      O => \low1_carry_i_17__0_n_0\
    );
low1_carry_i_18: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACFF00"
    )
        port map (
      I0 => \b_reg_n_0_[0]\,
      I1 => \a_reg_n_0_[0]\,
      I2 => s1_n_0,
      I3 => c(0),
      I4 => s3_n_0,
      O => hi(0)
    );
\low1_carry_i_18__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACFF00"
    )
        port map (
      I0 => m4(0),
      I1 => h4(0),
      I2 => s11_n_0,
      I3 => l4(0),
      I4 => s12_n_0,
      O => \low1_carry_i_18__0_n_0\
    );
low1_carry_i_19: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACFF00"
    )
        port map (
      I0 => \b_reg_n_0_[1]\,
      I1 => \a_reg_n_0_[1]\,
      I2 => s1_n_0,
      I3 => c(1),
      I4 => s3_n_0,
      O => hi(1)
    );
\low1_carry_i_19__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACFF00"
    )
        port map (
      I0 => m4(1),
      I1 => h4(1),
      I2 => s11_n_0,
      I3 => l4(1),
      I4 => s12_n_0,
      O => \low1_carry_i_19__0_n_0\
    );
\low1_carry_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4FFFF000000E4"
    )
        port map (
      I0 => s1_n_0,
      I1 => \a_reg_n_0_[6]\,
      I2 => \b_reg_n_0_[6]\,
      I3 => c(6),
      I4 => c(7),
      I5 => \low1_carry_i_9__0_n_0\,
      O => \low1_carry_i_1__0_n_0\
    );
\low1_carry_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4FFFF000000E4"
    )
        port map (
      I0 => s1_n_0,
      I1 => \b_reg_n_0_[6]\,
      I2 => \a_reg_n_0_[6]\,
      I3 => hi(6),
      I4 => hi(7),
      I5 => a(7),
      O => \low1_carry_i_1__1_n_0\
    );
\low1_carry_i_1__10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4FFFF000000E4"
    )
        port map (
      I0 => s11_n_0,
      I1 => h4(6),
      I2 => m4(6),
      I3 => l4(6),
      I4 => l4(7),
      I5 => \low1_carry_i_9__3_n_0\,
      O => \low1_carry_i_1__10_n_0\
    );
\low1_carry_i_1__11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4FFFF000000E4"
    )
        port map (
      I0 => s11_n_0,
      I1 => m4(6),
      I2 => h4(6),
      I3 => \low1_carry_i_9__2_n_0\,
      I4 => \low1_carry_i_10__3_n_0\,
      I5 => \low1_carry_i_11__3_n_0\,
      O => \low1_carry_i_1__11_n_0\
    );
\low1_carry_i_1__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => l1(6),
      I1 => l2(6),
      I2 => l2(7),
      I3 => l1(7),
      O => \low1_carry_i_1__2_n_0\
    );
\low1_carry_i_1__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => l3(6),
      I1 => l1(6),
      I2 => l1(7),
      I3 => l3(7),
      O => \low1_carry_i_1__3_n_0\
    );
\low1_carry_i_1__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => m1(6),
      I1 => m2(6),
      I2 => m2(7),
      I3 => m1(7),
      O => \low1_carry_i_1__4_n_0\
    );
\low1_carry_i_1__5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => ml3(6),
      I1 => m1(6),
      I2 => m1(7),
      I3 => ml3(7),
      O => \low1_carry_i_1__5_n_0\
    );
\low1_carry_i_1__6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"028AFFFF0000028A"
    )
        port map (
      I0 => mh3(6),
      I1 => s8_n_0,
      I2 => m1(6),
      I3 => ml3(6),
      I4 => b(7),
      I5 => mh3(7),
      O => \low1_carry_i_1__6_n_0\
    );
\low1_carry_i_1__7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => h1(6),
      I1 => h2(6),
      I2 => h2(7),
      I3 => h1(7),
      O => \low1_carry_i_1__7_n_0\
    );
\low1_carry_i_1__8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => h3(6),
      I1 => h1(6),
      I2 => h1(7),
      I3 => h3(7),
      O => \low1_carry_i_1__8_n_0\
    );
\low1_carry_i_1__9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => h4(6),
      I1 => m4(6),
      I2 => m4(7),
      I3 => h4(7),
      O => \low1_carry_i_1__9_n_0\
    );
low1_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \a_reg_n_0_[4]\,
      I1 => \b_reg_n_0_[4]\,
      I2 => \b_reg_n_0_[5]\,
      I3 => \a_reg_n_0_[5]\,
      O => low1_carry_i_2_n_0
    );
low1_carry_i_20: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \a_reg_n_0_[1]\,
      I1 => \b_reg_n_0_[1]\,
      I2 => s1_n_0,
      O => a(1)
    );
\low1_carry_i_20__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => h4(1),
      I1 => m4(1),
      I2 => s11_n_0,
      O => \low1_carry_i_20__0_n_0\
    );
low1_carry_i_21: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EE4114BB"
    )
        port map (
      I0 => s3_n_0,
      I1 => c(7),
      I2 => s1_n_0,
      I3 => \b_reg_n_0_[7]\,
      I4 => \a_reg_n_0_[7]\,
      O => low1_carry_i_21_n_0
    );
\low1_carry_i_21__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EE4114BB"
    )
        port map (
      I0 => s12_n_0,
      I1 => l4(7),
      I2 => s11_n_0,
      I3 => m4(7),
      I4 => h4(7),
      O => \low1_carry_i_21__0_n_0\
    );
low1_carry_i_22: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EE4114BB"
    )
        port map (
      I0 => s3_n_0,
      I1 => c(5),
      I2 => s1_n_0,
      I3 => \b_reg_n_0_[5]\,
      I4 => \a_reg_n_0_[5]\,
      O => low1_carry_i_22_n_0
    );
\low1_carry_i_22__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EE4114BB"
    )
        port map (
      I0 => s12_n_0,
      I1 => l4(5),
      I2 => s11_n_0,
      I3 => m4(5),
      I4 => h4(5),
      O => \low1_carry_i_22__0_n_0\
    );
low1_carry_i_23: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EE4114BB"
    )
        port map (
      I0 => s3_n_0,
      I1 => c(3),
      I2 => s1_n_0,
      I3 => \b_reg_n_0_[3]\,
      I4 => \a_reg_n_0_[3]\,
      O => low1_carry_i_23_n_0
    );
\low1_carry_i_23__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EE4114BB"
    )
        port map (
      I0 => s12_n_0,
      I1 => l4(3),
      I2 => s11_n_0,
      I3 => m4(3),
      I4 => h4(3),
      O => \low1_carry_i_23__0_n_0\
    );
low1_carry_i_24: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EE4114BB"
    )
        port map (
      I0 => s3_n_0,
      I1 => c(1),
      I2 => s1_n_0,
      I3 => \b_reg_n_0_[1]\,
      I4 => \a_reg_n_0_[1]\,
      O => low1_carry_i_24_n_0
    );
\low1_carry_i_24__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EE4114BB"
    )
        port map (
      I0 => s12_n_0,
      I1 => l4(1),
      I2 => s11_n_0,
      I3 => m4(1),
      I4 => h4(1),
      O => \low1_carry_i_24__0_n_0\
    );
\low1_carry_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4FFFF000000E4"
    )
        port map (
      I0 => s1_n_0,
      I1 => \a_reg_n_0_[4]\,
      I2 => \b_reg_n_0_[4]\,
      I3 => c(4),
      I4 => c(5),
      I5 => low1_carry_i_10_n_0,
      O => \low1_carry_i_2__0_n_0\
    );
\low1_carry_i_2__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4FFFF000000E4"
    )
        port map (
      I0 => s1_n_0,
      I1 => \b_reg_n_0_[4]\,
      I2 => \a_reg_n_0_[4]\,
      I3 => hi(4),
      I4 => hi(5),
      I5 => a(5),
      O => \low1_carry_i_2__1_n_0\
    );
\low1_carry_i_2__10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4FFFF000000E4"
    )
        port map (
      I0 => s11_n_0,
      I1 => h4(4),
      I2 => m4(4),
      I3 => l4(4),
      I4 => l4(5),
      I5 => \low1_carry_i_10__2_n_0\,
      O => \low1_carry_i_2__10_n_0\
    );
\low1_carry_i_2__11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4FFFF000000E4"
    )
        port map (
      I0 => s11_n_0,
      I1 => m4(4),
      I2 => h4(4),
      I3 => \low1_carry_i_12__3_n_0\,
      I4 => \low1_carry_i_13__0_n_0\,
      I5 => \low1_carry_i_14__0_n_0\,
      O => \low1_carry_i_2__11_n_0\
    );
\low1_carry_i_2__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => l1(4),
      I1 => l2(4),
      I2 => l2(5),
      I3 => l1(5),
      O => \low1_carry_i_2__2_n_0\
    );
\low1_carry_i_2__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => l3(4),
      I1 => l1(4),
      I2 => l1(5),
      I3 => l3(5),
      O => \low1_carry_i_2__3_n_0\
    );
\low1_carry_i_2__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => m1(4),
      I1 => m2(4),
      I2 => m2(5),
      I3 => m1(5),
      O => \low1_carry_i_2__4_n_0\
    );
\low1_carry_i_2__5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => ml3(4),
      I1 => m1(4),
      I2 => m1(5),
      I3 => ml3(5),
      O => \low1_carry_i_2__5_n_0\
    );
\low1_carry_i_2__6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"028AFFFF0000028A"
    )
        port map (
      I0 => mh3(4),
      I1 => s8_n_0,
      I2 => m1(4),
      I3 => ml3(4),
      I4 => b(5),
      I5 => mh3(5),
      O => \low1_carry_i_2__6_n_0\
    );
\low1_carry_i_2__7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => h1(4),
      I1 => h2(4),
      I2 => h2(5),
      I3 => h1(5),
      O => \low1_carry_i_2__7_n_0\
    );
\low1_carry_i_2__8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => h3(4),
      I1 => h1(4),
      I2 => h1(5),
      I3 => h3(5),
      O => \low1_carry_i_2__8_n_0\
    );
\low1_carry_i_2__9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => h4(4),
      I1 => m4(4),
      I2 => m4(5),
      I3 => h4(5),
      O => \low1_carry_i_2__9_n_0\
    );
low1_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \a_reg_n_0_[2]\,
      I1 => \b_reg_n_0_[2]\,
      I2 => \b_reg_n_0_[3]\,
      I3 => \a_reg_n_0_[3]\,
      O => low1_carry_i_3_n_0
    );
\low1_carry_i_3__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4FFFF000000E4"
    )
        port map (
      I0 => s1_n_0,
      I1 => \a_reg_n_0_[2]\,
      I2 => \b_reg_n_0_[2]\,
      I3 => c(2),
      I4 => c(3),
      I5 => low1_carry_i_11_n_0,
      O => \low1_carry_i_3__0_n_0\
    );
\low1_carry_i_3__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4FFFF000000E4"
    )
        port map (
      I0 => s1_n_0,
      I1 => \b_reg_n_0_[2]\,
      I2 => \a_reg_n_0_[2]\,
      I3 => hi(2),
      I4 => hi(3),
      I5 => a(3),
      O => \low1_carry_i_3__1_n_0\
    );
\low1_carry_i_3__10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4FFFF000000E4"
    )
        port map (
      I0 => s11_n_0,
      I1 => h4(2),
      I2 => m4(2),
      I3 => l4(2),
      I4 => l4(3),
      I5 => \low1_carry_i_11__2_n_0\,
      O => \low1_carry_i_3__10_n_0\
    );
\low1_carry_i_3__11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4FFFF000000E4"
    )
        port map (
      I0 => s11_n_0,
      I1 => m4(2),
      I2 => h4(2),
      I3 => \low1_carry_i_15__0_n_0\,
      I4 => \low1_carry_i_16__0_n_0\,
      I5 => \low1_carry_i_17__0_n_0\,
      O => \low1_carry_i_3__11_n_0\
    );
\low1_carry_i_3__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => l1(2),
      I1 => l2(2),
      I2 => l2(3),
      I3 => l1(3),
      O => \low1_carry_i_3__2_n_0\
    );
\low1_carry_i_3__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => l3(2),
      I1 => l1(2),
      I2 => l1(3),
      I3 => l3(3),
      O => \low1_carry_i_3__3_n_0\
    );
\low1_carry_i_3__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => m1(2),
      I1 => m2(2),
      I2 => m2(3),
      I3 => m1(3),
      O => \low1_carry_i_3__4_n_0\
    );
\low1_carry_i_3__5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => ml3(2),
      I1 => m1(2),
      I2 => m1(3),
      I3 => ml3(3),
      O => \low1_carry_i_3__5_n_0\
    );
\low1_carry_i_3__6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"028AFFFF0000028A"
    )
        port map (
      I0 => mh3(2),
      I1 => s8_n_0,
      I2 => m1(2),
      I3 => ml3(2),
      I4 => b(3),
      I5 => mh3(3),
      O => \low1_carry_i_3__6_n_0\
    );
\low1_carry_i_3__7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => h1(2),
      I1 => h2(2),
      I2 => h2(3),
      I3 => h1(3),
      O => \low1_carry_i_3__7_n_0\
    );
\low1_carry_i_3__8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => h3(2),
      I1 => h1(2),
      I2 => h1(3),
      I3 => h3(3),
      O => \low1_carry_i_3__8_n_0\
    );
\low1_carry_i_3__9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => h4(2),
      I1 => m4(2),
      I2 => m4(3),
      I3 => h4(3),
      O => \low1_carry_i_3__9_n_0\
    );
low1_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => \a_reg_n_0_[0]\,
      I1 => \b_reg_n_0_[0]\,
      I2 => \b_reg_n_0_[1]\,
      I3 => \a_reg_n_0_[1]\,
      O => low1_carry_i_4_n_0
    );
\low1_carry_i_4__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4FFFF000000E4"
    )
        port map (
      I0 => s1_n_0,
      I1 => \a_reg_n_0_[0]\,
      I2 => \b_reg_n_0_[0]\,
      I3 => c(0),
      I4 => c(1),
      I5 => low1_carry_i_12_n_0,
      O => \low1_carry_i_4__0_n_0\
    );
\low1_carry_i_4__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4FFFF000000E4"
    )
        port map (
      I0 => s1_n_0,
      I1 => \b_reg_n_0_[0]\,
      I2 => \a_reg_n_0_[0]\,
      I3 => hi(0),
      I4 => hi(1),
      I5 => a(1),
      O => \low1_carry_i_4__1_n_0\
    );
\low1_carry_i_4__10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4FFFF000000E4"
    )
        port map (
      I0 => s11_n_0,
      I1 => h4(0),
      I2 => m4(0),
      I3 => l4(0),
      I4 => l4(1),
      I5 => \low1_carry_i_12__2_n_0\,
      O => \low1_carry_i_4__10_n_0\
    );
\low1_carry_i_4__11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4FFFF000000E4"
    )
        port map (
      I0 => s11_n_0,
      I1 => m4(0),
      I2 => h4(0),
      I3 => \low1_carry_i_18__0_n_0\,
      I4 => \low1_carry_i_19__0_n_0\,
      I5 => \low1_carry_i_20__0_n_0\,
      O => \low1_carry_i_4__11_n_0\
    );
\low1_carry_i_4__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => l1(0),
      I1 => l2(0),
      I2 => l2(1),
      I3 => l1(1),
      O => \low1_carry_i_4__2_n_0\
    );
\low1_carry_i_4__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => l3(0),
      I1 => l1(0),
      I2 => l1(1),
      I3 => l3(1),
      O => \low1_carry_i_4__3_n_0\
    );
\low1_carry_i_4__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => m1(0),
      I1 => m2(0),
      I2 => m2(1),
      I3 => m1(1),
      O => \low1_carry_i_4__4_n_0\
    );
\low1_carry_i_4__5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => ml3(0),
      I1 => m1(0),
      I2 => m1(1),
      I3 => ml3(1),
      O => \low1_carry_i_4__5_n_0\
    );
\low1_carry_i_4__6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"028AFFFF0000028A"
    )
        port map (
      I0 => mh3(0),
      I1 => s8_n_0,
      I2 => m1(0),
      I3 => ml3(0),
      I4 => b(1),
      I5 => mh3(1),
      O => \low1_carry_i_4__6_n_0\
    );
\low1_carry_i_4__7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => h1(0),
      I1 => h2(0),
      I2 => h2(1),
      I3 => h1(1),
      O => \low1_carry_i_4__7_n_0\
    );
\low1_carry_i_4__8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => h3(0),
      I1 => h1(0),
      I2 => h1(1),
      I3 => h3(1),
      O => \low1_carry_i_4__8_n_0\
    );
\low1_carry_i_4__9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => h4(0),
      I1 => m4(0),
      I2 => m4(1),
      I3 => h4(1),
      O => \low1_carry_i_4__9_n_0\
    );
low1_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \a_reg_n_0_[6]\,
      I1 => \b_reg_n_0_[6]\,
      I2 => \a_reg_n_0_[7]\,
      I3 => \b_reg_n_0_[7]\,
      O => low1_carry_i_5_n_0
    );
\low1_carry_i_5__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AC5300000000AC53"
    )
        port map (
      I0 => \b_reg_n_0_[6]\,
      I1 => \a_reg_n_0_[6]\,
      I2 => s1_n_0,
      I3 => c(6),
      I4 => \low1_carry_i_9__0_n_0\,
      I5 => c(7),
      O => \low1_carry_i_5__0_n_0\
    );
\low1_carry_i_5__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9999AC5300000000"
    )
        port map (
      I0 => \a_reg_n_0_[6]\,
      I1 => \b_reg_n_0_[6]\,
      I2 => s1_n_0,
      I3 => c(6),
      I4 => s3_n_0,
      I5 => low1_carry_i_21_n_0,
      O => \low1_carry_i_5__1_n_0\
    );
\low1_carry_i_5__10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AC5300000000AC53"
    )
        port map (
      I0 => m4(6),
      I1 => h4(6),
      I2 => s11_n_0,
      I3 => l4(6),
      I4 => \low1_carry_i_9__3_n_0\,
      I5 => l4(7),
      O => \low1_carry_i_5__10_n_0\
    );
\low1_carry_i_5__11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9999AC5300000000"
    )
        port map (
      I0 => h4(6),
      I1 => m4(6),
      I2 => s11_n_0,
      I3 => l4(6),
      I4 => s12_n_0,
      I5 => \low1_carry_i_21__0_n_0\,
      O => \low1_carry_i_5__11_n_0\
    );
\low1_carry_i_5__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => l1(6),
      I1 => l2(6),
      I2 => l1(7),
      I3 => l2(7),
      O => \low1_carry_i_5__2_n_0\
    );
\low1_carry_i_5__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => l3(6),
      I1 => l1(6),
      I2 => l3(7),
      I3 => l1(7),
      O => \low1_carry_i_5__3_n_0\
    );
\low1_carry_i_5__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => m1(6),
      I1 => m2(6),
      I2 => m1(7),
      I3 => m2(7),
      O => \low1_carry_i_5__4_n_0\
    );
\low1_carry_i_5__5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => ml3(6),
      I1 => m1(6),
      I2 => ml3(7),
      I3 => m1(7),
      O => \low1_carry_i_5__5_n_0\
    );
\low1_carry_i_5__6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"99A50000000099A5"
    )
        port map (
      I0 => mh3(6),
      I1 => ml3(6),
      I2 => m1(6),
      I3 => s8_n_0,
      I4 => mh3(7),
      I5 => b(7),
      O => \low1_carry_i_5__6_n_0\
    );
\low1_carry_i_5__7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => h1(6),
      I1 => h2(6),
      I2 => h1(7),
      I3 => h2(7),
      O => \low1_carry_i_5__7_n_0\
    );
\low1_carry_i_5__8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => h3(6),
      I1 => h1(6),
      I2 => h3(7),
      I3 => h1(7),
      O => \low1_carry_i_5__8_n_0\
    );
\low1_carry_i_5__9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => h4(6),
      I1 => m4(6),
      I2 => h4(7),
      I3 => m4(7),
      O => \low1_carry_i_5__9_n_0\
    );
low1_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \a_reg_n_0_[4]\,
      I1 => \b_reg_n_0_[4]\,
      I2 => \a_reg_n_0_[5]\,
      I3 => \b_reg_n_0_[5]\,
      O => low1_carry_i_6_n_0
    );
\low1_carry_i_6__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AC5300000000AC53"
    )
        port map (
      I0 => \b_reg_n_0_[4]\,
      I1 => \a_reg_n_0_[4]\,
      I2 => s1_n_0,
      I3 => c(4),
      I4 => low1_carry_i_10_n_0,
      I5 => c(5),
      O => \low1_carry_i_6__0_n_0\
    );
\low1_carry_i_6__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9999AC5300000000"
    )
        port map (
      I0 => \a_reg_n_0_[4]\,
      I1 => \b_reg_n_0_[4]\,
      I2 => s1_n_0,
      I3 => c(4),
      I4 => s3_n_0,
      I5 => low1_carry_i_22_n_0,
      O => \low1_carry_i_6__1_n_0\
    );
\low1_carry_i_6__10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AC5300000000AC53"
    )
        port map (
      I0 => m4(4),
      I1 => h4(4),
      I2 => s11_n_0,
      I3 => l4(4),
      I4 => \low1_carry_i_10__2_n_0\,
      I5 => l4(5),
      O => \low1_carry_i_6__10_n_0\
    );
\low1_carry_i_6__11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9999AC5300000000"
    )
        port map (
      I0 => h4(4),
      I1 => m4(4),
      I2 => s11_n_0,
      I3 => l4(4),
      I4 => s12_n_0,
      I5 => \low1_carry_i_22__0_n_0\,
      O => \low1_carry_i_6__11_n_0\
    );
\low1_carry_i_6__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => l1(4),
      I1 => l2(4),
      I2 => l1(5),
      I3 => l2(5),
      O => \low1_carry_i_6__2_n_0\
    );
\low1_carry_i_6__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => l3(4),
      I1 => l1(4),
      I2 => l3(5),
      I3 => l1(5),
      O => \low1_carry_i_6__3_n_0\
    );
\low1_carry_i_6__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => m1(4),
      I1 => m2(4),
      I2 => m1(5),
      I3 => m2(5),
      O => \low1_carry_i_6__4_n_0\
    );
\low1_carry_i_6__5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => ml3(4),
      I1 => m1(4),
      I2 => ml3(5),
      I3 => m1(5),
      O => \low1_carry_i_6__5_n_0\
    );
\low1_carry_i_6__6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"99A50000000099A5"
    )
        port map (
      I0 => mh3(4),
      I1 => ml3(4),
      I2 => m1(4),
      I3 => s8_n_0,
      I4 => mh3(5),
      I5 => b(5),
      O => \low1_carry_i_6__6_n_0\
    );
\low1_carry_i_6__7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => h1(4),
      I1 => h2(4),
      I2 => h1(5),
      I3 => h2(5),
      O => \low1_carry_i_6__7_n_0\
    );
\low1_carry_i_6__8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => h3(4),
      I1 => h1(4),
      I2 => h3(5),
      I3 => h1(5),
      O => \low1_carry_i_6__8_n_0\
    );
\low1_carry_i_6__9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => h4(4),
      I1 => m4(4),
      I2 => h4(5),
      I3 => m4(5),
      O => \low1_carry_i_6__9_n_0\
    );
low1_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \a_reg_n_0_[2]\,
      I1 => \b_reg_n_0_[2]\,
      I2 => \a_reg_n_0_[3]\,
      I3 => \b_reg_n_0_[3]\,
      O => low1_carry_i_7_n_0
    );
\low1_carry_i_7__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AC5300000000AC53"
    )
        port map (
      I0 => \b_reg_n_0_[2]\,
      I1 => \a_reg_n_0_[2]\,
      I2 => s1_n_0,
      I3 => c(2),
      I4 => low1_carry_i_11_n_0,
      I5 => c(3),
      O => \low1_carry_i_7__0_n_0\
    );
\low1_carry_i_7__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9999AC5300000000"
    )
        port map (
      I0 => \a_reg_n_0_[2]\,
      I1 => \b_reg_n_0_[2]\,
      I2 => s1_n_0,
      I3 => c(2),
      I4 => s3_n_0,
      I5 => low1_carry_i_23_n_0,
      O => \low1_carry_i_7__1_n_0\
    );
\low1_carry_i_7__10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AC5300000000AC53"
    )
        port map (
      I0 => m4(2),
      I1 => h4(2),
      I2 => s11_n_0,
      I3 => l4(2),
      I4 => \low1_carry_i_11__2_n_0\,
      I5 => l4(3),
      O => \low1_carry_i_7__10_n_0\
    );
\low1_carry_i_7__11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9999AC5300000000"
    )
        port map (
      I0 => h4(2),
      I1 => m4(2),
      I2 => s11_n_0,
      I3 => l4(2),
      I4 => s12_n_0,
      I5 => \low1_carry_i_23__0_n_0\,
      O => \low1_carry_i_7__11_n_0\
    );
\low1_carry_i_7__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => l1(2),
      I1 => l2(2),
      I2 => l1(3),
      I3 => l2(3),
      O => \low1_carry_i_7__2_n_0\
    );
\low1_carry_i_7__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => l3(2),
      I1 => l1(2),
      I2 => l3(3),
      I3 => l1(3),
      O => \low1_carry_i_7__3_n_0\
    );
\low1_carry_i_7__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => m1(2),
      I1 => m2(2),
      I2 => m1(3),
      I3 => m2(3),
      O => \low1_carry_i_7__4_n_0\
    );
\low1_carry_i_7__5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => ml3(2),
      I1 => m1(2),
      I2 => ml3(3),
      I3 => m1(3),
      O => \low1_carry_i_7__5_n_0\
    );
\low1_carry_i_7__6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"99A50000000099A5"
    )
        port map (
      I0 => mh3(2),
      I1 => ml3(2),
      I2 => m1(2),
      I3 => s8_n_0,
      I4 => mh3(3),
      I5 => b(3),
      O => \low1_carry_i_7__6_n_0\
    );
\low1_carry_i_7__7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => h1(2),
      I1 => h2(2),
      I2 => h1(3),
      I3 => h2(3),
      O => \low1_carry_i_7__7_n_0\
    );
\low1_carry_i_7__8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => h3(2),
      I1 => h1(2),
      I2 => h3(3),
      I3 => h1(3),
      O => \low1_carry_i_7__8_n_0\
    );
\low1_carry_i_7__9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => h4(2),
      I1 => m4(2),
      I2 => h4(3),
      I3 => m4(3),
      O => \low1_carry_i_7__9_n_0\
    );
low1_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \a_reg_n_0_[0]\,
      I1 => \b_reg_n_0_[0]\,
      I2 => \a_reg_n_0_[1]\,
      I3 => \b_reg_n_0_[1]\,
      O => low1_carry_i_8_n_0
    );
\low1_carry_i_8__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AC5300000000AC53"
    )
        port map (
      I0 => \b_reg_n_0_[0]\,
      I1 => \a_reg_n_0_[0]\,
      I2 => s1_n_0,
      I3 => c(0),
      I4 => low1_carry_i_12_n_0,
      I5 => c(1),
      O => \low1_carry_i_8__0_n_0\
    );
\low1_carry_i_8__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9999AC5300000000"
    )
        port map (
      I0 => \a_reg_n_0_[0]\,
      I1 => \b_reg_n_0_[0]\,
      I2 => s1_n_0,
      I3 => c(0),
      I4 => s3_n_0,
      I5 => low1_carry_i_24_n_0,
      O => \low1_carry_i_8__1_n_0\
    );
\low1_carry_i_8__10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AC5300000000AC53"
    )
        port map (
      I0 => m4(0),
      I1 => h4(0),
      I2 => s11_n_0,
      I3 => l4(0),
      I4 => \low1_carry_i_12__2_n_0\,
      I5 => l4(1),
      O => \low1_carry_i_8__10_n_0\
    );
\low1_carry_i_8__11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9999AC5300000000"
    )
        port map (
      I0 => h4(0),
      I1 => m4(0),
      I2 => s11_n_0,
      I3 => l4(0),
      I4 => s12_n_0,
      I5 => \low1_carry_i_24__0_n_0\,
      O => \low1_carry_i_8__11_n_0\
    );
\low1_carry_i_8__2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => l1(0),
      I1 => l2(0),
      I2 => l1(1),
      I3 => l2(1),
      O => \low1_carry_i_8__2_n_0\
    );
\low1_carry_i_8__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => l3(0),
      I1 => l1(0),
      I2 => l3(1),
      I3 => l1(1),
      O => \low1_carry_i_8__3_n_0\
    );
\low1_carry_i_8__4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => m1(0),
      I1 => m2(0),
      I2 => m1(1),
      I3 => m2(1),
      O => \low1_carry_i_8__4_n_0\
    );
\low1_carry_i_8__5\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => ml3(0),
      I1 => m1(0),
      I2 => ml3(1),
      I3 => m1(1),
      O => \low1_carry_i_8__5_n_0\
    );
\low1_carry_i_8__6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"99A50000000099A5"
    )
        port map (
      I0 => mh3(0),
      I1 => ml3(0),
      I2 => m1(0),
      I3 => s8_n_0,
      I4 => mh3(1),
      I5 => b(1),
      O => \low1_carry_i_8__6_n_0\
    );
\low1_carry_i_8__7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => h1(0),
      I1 => h2(0),
      I2 => h1(1),
      I3 => h2(1),
      O => \low1_carry_i_8__7_n_0\
    );
\low1_carry_i_8__8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => h3(0),
      I1 => h1(0),
      I2 => h3(1),
      I3 => h1(1),
      O => \low1_carry_i_8__8_n_0\
    );
\low1_carry_i_8__9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => h4(0),
      I1 => m4(0),
      I2 => h4(1),
      I3 => m4(1),
      O => \low1_carry_i_8__9_n_0\
    );
low1_carry_i_9: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACFF00"
    )
        port map (
      I0 => \b_reg_n_0_[6]\,
      I1 => \a_reg_n_0_[6]\,
      I2 => s1_n_0,
      I3 => c(6),
      I4 => s3_n_0,
      O => hi(6)
    );
\low1_carry_i_9__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => \b_reg_n_0_[7]\,
      I1 => \a_reg_n_0_[7]\,
      I2 => s1_n_0,
      O => \low1_carry_i_9__0_n_0\
    );
\low1_carry_i_9__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => ml3(7),
      I1 => m1(7),
      I2 => s8_n_0,
      O => b(7)
    );
\low1_carry_i_9__2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACFF00"
    )
        port map (
      I0 => m4(6),
      I1 => h4(6),
      I2 => s11_n_0,
      I3 => l4(6),
      I4 => s12_n_0,
      O => \low1_carry_i_9__2_n_0\
    );
\low1_carry_i_9__3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => m4(7),
      I1 => h4(7),
      I2 => s11_n_0,
      O => \low1_carry_i_9__3_n_0\
    );
\m1[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EE22E2E2F0F0FF00"
    )
        port map (
      I0 => c(0),
      I1 => s3_n_0,
      I2 => \a_reg_n_0_[0]\,
      I3 => \b_reg_n_0_[0]\,
      I4 => s1_n_0,
      I5 => s2_n_0,
      O => s2_l(0)
    );
\m1[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EE22E2E2F0F0FF00"
    )
        port map (
      I0 => c(1),
      I1 => s3_n_0,
      I2 => \a_reg_n_0_[1]\,
      I3 => \b_reg_n_0_[1]\,
      I4 => s1_n_0,
      I5 => s2_n_0,
      O => s2_l(1)
    );
\m1[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EE22E2E2F0F0FF00"
    )
        port map (
      I0 => c(2),
      I1 => s3_n_0,
      I2 => \a_reg_n_0_[2]\,
      I3 => \b_reg_n_0_[2]\,
      I4 => s1_n_0,
      I5 => s2_n_0,
      O => s2_l(2)
    );
\m1[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EE22E2E2F0F0FF00"
    )
        port map (
      I0 => c(3),
      I1 => s3_n_0,
      I2 => \a_reg_n_0_[3]\,
      I3 => \b_reg_n_0_[3]\,
      I4 => s1_n_0,
      I5 => s2_n_0,
      O => s2_l(3)
    );
\m1[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EE22E2E2F0F0FF00"
    )
        port map (
      I0 => c(4),
      I1 => s3_n_0,
      I2 => \a_reg_n_0_[4]\,
      I3 => \b_reg_n_0_[4]\,
      I4 => s1_n_0,
      I5 => s2_n_0,
      O => s2_l(4)
    );
\m1[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EE22E2E2F0F0FF00"
    )
        port map (
      I0 => c(5),
      I1 => s3_n_0,
      I2 => \a_reg_n_0_[5]\,
      I3 => \b_reg_n_0_[5]\,
      I4 => s1_n_0,
      I5 => s2_n_0,
      O => s2_l(5)
    );
\m1[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EE22E2E2F0F0FF00"
    )
        port map (
      I0 => c(6),
      I1 => s3_n_0,
      I2 => \a_reg_n_0_[6]\,
      I3 => \b_reg_n_0_[6]\,
      I4 => s1_n_0,
      I5 => s2_n_0,
      O => s2_l(6)
    );
\m1[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EE22E2E2F0F0FF00"
    )
        port map (
      I0 => c(7),
      I1 => s3_n_0,
      I2 => \a_reg_n_0_[7]\,
      I3 => \b_reg_n_0_[7]\,
      I4 => s1_n_0,
      I5 => s2_n_0,
      O => s2_l(7)
    );
\m1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s2_l(0),
      Q => m1(0),
      R => rst
    );
\m1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s2_l(1),
      Q => m1(1),
      R => rst
    );
\m1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s2_l(2),
      Q => m1(2),
      R => rst
    );
\m1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s2_l(3),
      Q => m1(3),
      R => rst
    );
\m1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s2_l(4),
      Q => m1(4),
      R => rst
    );
\m1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s2_l(5),
      Q => m1(5),
      R => rst
    );
\m1_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s2_l(6),
      Q => m1(6),
      R => rst
    );
\m1_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s2_l(7),
      Q => m1(7),
      R => rst
    );
\m2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => m1(0),
      Q => m2(0),
      R => rst
    );
\m2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => m1(1),
      Q => m2(1),
      R => rst
    );
\m2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => m1(2),
      Q => m2(2),
      R => rst
    );
\m2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => m1(3),
      Q => m2(3),
      R => rst
    );
\m2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => m1(4),
      Q => m2(4),
      R => rst
    );
\m2_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => m1(5),
      Q => m2(5),
      R => rst
    );
\m2_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => m1(6),
      Q => m2(6),
      R => rst
    );
\m2_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => m1(7),
      Q => m2(7),
      R => rst
    );
\m4[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACFF00"
    )
        port map (
      I0 => ml3(0),
      I1 => m1(0),
      I2 => s8_n_0,
      I3 => mh3(0),
      I4 => s9_n_0,
      O => s9_l(0)
    );
\m4[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACFF00"
    )
        port map (
      I0 => ml3(1),
      I1 => m1(1),
      I2 => s8_n_0,
      I3 => mh3(1),
      I4 => s9_n_0,
      O => s9_l(1)
    );
\m4[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACFF00"
    )
        port map (
      I0 => ml3(2),
      I1 => m1(2),
      I2 => s8_n_0,
      I3 => mh3(2),
      I4 => s9_n_0,
      O => s9_l(2)
    );
\m4[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACFF00"
    )
        port map (
      I0 => ml3(3),
      I1 => m1(3),
      I2 => s8_n_0,
      I3 => mh3(3),
      I4 => s9_n_0,
      O => s9_l(3)
    );
\m4[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACFF00"
    )
        port map (
      I0 => ml3(4),
      I1 => m1(4),
      I2 => s8_n_0,
      I3 => mh3(4),
      I4 => s9_n_0,
      O => s9_l(4)
    );
\m4[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACFF00"
    )
        port map (
      I0 => ml3(5),
      I1 => m1(5),
      I2 => s8_n_0,
      I3 => mh3(5),
      I4 => s9_n_0,
      O => s9_l(5)
    );
\m4[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACFF00"
    )
        port map (
      I0 => ml3(6),
      I1 => m1(6),
      I2 => s8_n_0,
      I3 => mh3(6),
      I4 => s9_n_0,
      O => s9_l(6)
    );
\m4[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"ACACFF00"
    )
        port map (
      I0 => ml3(7),
      I1 => m1(7),
      I2 => s8_n_0,
      I3 => mh3(7),
      I4 => s9_n_0,
      O => s9_l(7)
    );
\m4_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s9_l(0),
      Q => m4(0),
      R => rst
    );
\m4_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s9_l(1),
      Q => m4(1),
      R => rst
    );
\m4_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s9_l(2),
      Q => m4(2),
      R => rst
    );
\m4_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s9_l(3),
      Q => m4(3),
      R => rst
    );
\m4_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s9_l(4),
      Q => m4(4),
      R => rst
    );
\m4_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s9_l(5),
      Q => m4(5),
      R => rst
    );
\m4_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s9_l(6),
      Q => m4(6),
      R => rst
    );
\m4_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s9_l(7),
      Q => m4(7),
      R => rst
    );
\mh3[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => m1(0),
      I1 => m2(0),
      I2 => s5_n_0,
      O => s5_h(0)
    );
\mh3[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => m1(1),
      I1 => m2(1),
      I2 => s5_n_0,
      O => s5_h(1)
    );
\mh3[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => m1(2),
      I1 => m2(2),
      I2 => s5_n_0,
      O => s5_h(2)
    );
\mh3[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => m1(3),
      I1 => m2(3),
      I2 => s5_n_0,
      O => s5_h(3)
    );
\mh3[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => m1(4),
      I1 => m2(4),
      I2 => s5_n_0,
      O => s5_h(4)
    );
\mh3[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => m1(5),
      I1 => m2(5),
      I2 => s5_n_0,
      O => s5_h(5)
    );
\mh3[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => m1(6),
      I1 => m2(6),
      I2 => s5_n_0,
      O => s5_h(6)
    );
\mh3[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => m1(7),
      I1 => m2(7),
      I2 => s5_n_0,
      O => s5_h(7)
    );
\mh3_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s5_h(0),
      Q => mh3(0),
      R => rst
    );
\mh3_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s5_h(1),
      Q => mh3(1),
      R => rst
    );
\mh3_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s5_h(2),
      Q => mh3(2),
      R => rst
    );
\mh3_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s5_h(3),
      Q => mh3(3),
      R => rst
    );
\mh3_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s5_h(4),
      Q => mh3(4),
      R => rst
    );
\mh3_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s5_h(5),
      Q => mh3(5),
      R => rst
    );
\mh3_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s5_h(6),
      Q => mh3(6),
      R => rst
    );
\mh3_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s5_h(7),
      Q => mh3(7),
      R => rst
    );
\ml3[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => m2(0),
      I1 => m1(0),
      I2 => s5_n_0,
      O => s5_l(0)
    );
\ml3[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => m2(1),
      I1 => m1(1),
      I2 => s5_n_0,
      O => s5_l(1)
    );
\ml3[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => m2(2),
      I1 => m1(2),
      I2 => s5_n_0,
      O => s5_l(2)
    );
\ml3[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => m2(3),
      I1 => m1(3),
      I2 => s5_n_0,
      O => s5_l(3)
    );
\ml3[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => m2(4),
      I1 => m1(4),
      I2 => s5_n_0,
      O => s5_l(4)
    );
\ml3[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => m2(5),
      I1 => m1(5),
      I2 => s5_n_0,
      O => s5_l(5)
    );
\ml3[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => m2(6),
      I1 => m1(6),
      I2 => s5_n_0,
      O => s5_l(6)
    );
\ml3[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => m2(7),
      I1 => m1(7),
      I2 => s5_n_0,
      O => s5_l(7)
    );
\ml3_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s5_l(0),
      Q => ml3(0),
      R => rst
    );
\ml3_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s5_l(1),
      Q => ml3(1),
      R => rst
    );
\ml3_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s5_l(2),
      Q => ml3(2),
      R => rst
    );
\ml3_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s5_l(3),
      Q => ml3(3),
      R => rst
    );
\ml3_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s5_l(4),
      Q => ml3(4),
      R => rst
    );
\ml3_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s5_l(5),
      Q => ml3(5),
      R => rst
    );
\ml3_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s5_l(6),
      Q => ml3(6),
      R => rst
    );
\ml3_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => E(0),
      D => s5_l(7),
      Q => ml3(7),
      R => rst
    );
\out_data_hold[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EE22E2E2F0F0FF00"
    )
        port map (
      I0 => l4(0),
      I1 => s12_n_0,
      I2 => h4(0),
      I3 => m4(0),
      I4 => s11_n_0,
      I5 => s13_n_0,
      O => D(0)
    );
\out_data_hold[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EE22E2E2F0F0FF00"
    )
        port map (
      I0 => l4(1),
      I1 => s12_n_0,
      I2 => h4(1),
      I3 => m4(1),
      I4 => s11_n_0,
      I5 => s13_n_0,
      O => D(1)
    );
\out_data_hold[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EE22E2E2F0F0FF00"
    )
        port map (
      I0 => l4(2),
      I1 => s12_n_0,
      I2 => h4(2),
      I3 => m4(2),
      I4 => s11_n_0,
      I5 => s13_n_0,
      O => D(2)
    );
\out_data_hold[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EE22E2E2F0F0FF00"
    )
        port map (
      I0 => l4(3),
      I1 => s12_n_0,
      I2 => h4(3),
      I3 => m4(3),
      I4 => s11_n_0,
      I5 => s13_n_0,
      O => D(3)
    );
\out_data_hold[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EE22E2E2F0F0FF00"
    )
        port map (
      I0 => l4(4),
      I1 => s12_n_0,
      I2 => h4(4),
      I3 => m4(4),
      I4 => s11_n_0,
      I5 => s13_n_0,
      O => D(4)
    );
\out_data_hold[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EE22E2E2F0F0FF00"
    )
        port map (
      I0 => l4(5),
      I1 => s12_n_0,
      I2 => h4(5),
      I3 => m4(5),
      I4 => s11_n_0,
      I5 => s13_n_0,
      O => D(5)
    );
\out_data_hold[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EE22E2E2F0F0FF00"
    )
        port map (
      I0 => l4(6),
      I1 => s12_n_0,
      I2 => h4(6),
      I3 => m4(6),
      I4 => s11_n_0,
      I5 => s13_n_0,
      O => D(6)
    );
\out_data_hold[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EE22E2E2F0F0FF00"
    )
        port map (
      I0 => l4(7),
      I1 => s12_n_0,
      I2 => h4(7),
      I3 => m4(7),
      I4 => s11_n_0,
      I5 => s13_n_0,
      O => D(7)
    );
\r1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => \r1_reg[7]_0\(0),
      D => s00_axis_tdata(0),
      Q => r1(0),
      R => rst
    );
\r1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => \r1_reg[7]_0\(0),
      D => s00_axis_tdata(1),
      Q => r1(1),
      R => rst
    );
\r1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => \r1_reg[7]_0\(0),
      D => s00_axis_tdata(2),
      Q => r1(2),
      R => rst
    );
\r1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => \r1_reg[7]_0\(0),
      D => s00_axis_tdata(3),
      Q => r1(3),
      R => rst
    );
\r1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => \r1_reg[7]_0\(0),
      D => s00_axis_tdata(4),
      Q => r1(4),
      R => rst
    );
\r1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => \r1_reg[7]_0\(0),
      D => s00_axis_tdata(5),
      Q => r1(5),
      R => rst
    );
\r1_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => \r1_reg[7]_0\(0),
      D => s00_axis_tdata(6),
      Q => r1(6),
      R => rst
    );
\r1_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => \r1_reg[7]_0\(0),
      D => s00_axis_tdata(7),
      Q => r1(7),
      R => rst
    );
\r2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => \r1_reg[7]_0\(0),
      D => r1(0),
      Q => r2(0),
      R => rst
    );
\r2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => \r1_reg[7]_0\(0),
      D => r1(1),
      Q => r2(1),
      R => rst
    );
\r2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => \r1_reg[7]_0\(0),
      D => r1(2),
      Q => r2(2),
      R => rst
    );
\r2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => \r1_reg[7]_0\(0),
      D => r1(3),
      Q => r2(3),
      R => rst
    );
\r2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => \r1_reg[7]_0\(0),
      D => r1(4),
      Q => r2(4),
      R => rst
    );
\r2_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => \r1_reg[7]_0\(0),
      D => r1(5),
      Q => r2(5),
      R => rst
    );
\r2_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => \r1_reg[7]_0\(0),
      D => r1(6),
      Q => r2(6),
      R => rst
    );
\r2_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axis_aclk,
      CE => \r1_reg[7]_0\(0),
      D => r1(7),
      Q => r2(7),
      R => rst
    );
s1: entity work.design_1_filter_coproc_0_1_two_sort
     port map (
      CO(0) => s1_n_0,
      DI(3) => low1_carry_i_1_n_0,
      DI(2) => low1_carry_i_2_n_0,
      DI(1) => low1_carry_i_3_n_0,
      DI(0) => low1_carry_i_4_n_0,
      S(3) => low1_carry_i_5_n_0,
      S(2) => low1_carry_i_6_n_0,
      S(1) => low1_carry_i_7_n_0,
      S(0) => low1_carry_i_8_n_0
    );
s10: entity work.design_1_filter_coproc_0_1_two_sort_0
     port map (
      D(7 downto 0) => s10_h(7 downto 0),
      DI(3) => \low1_carry_i_1__3_n_0\,
      DI(2) => \low1_carry_i_2__3_n_0\,
      DI(1) => \low1_carry_i_3__3_n_0\,
      DI(0) => \low1_carry_i_4__3_n_0\,
      Q(7 downto 0) => l3(7 downto 0),
      S(3) => \low1_carry_i_5__3_n_0\,
      S(2) => \low1_carry_i_6__3_n_0\,
      S(1) => \low1_carry_i_7__3_n_0\,
      S(0) => \low1_carry_i_8__3_n_0\,
      \l4_reg[7]\(7 downto 0) => l1(7 downto 0)
    );
s11: entity work.design_1_filter_coproc_0_1_two_sort_1
     port map (
      CO(0) => s11_n_0,
      DI(3) => \low1_carry_i_1__9_n_0\,
      DI(2) => \low1_carry_i_2__9_n_0\,
      DI(1) => \low1_carry_i_3__9_n_0\,
      DI(0) => \low1_carry_i_4__9_n_0\,
      S(3) => \low1_carry_i_5__9_n_0\,
      S(2) => \low1_carry_i_6__9_n_0\,
      S(1) => \low1_carry_i_7__9_n_0\,
      S(0) => \low1_carry_i_8__9_n_0\
    );
s12: entity work.design_1_filter_coproc_0_1_two_sort_2
     port map (
      CO(0) => s12_n_0,
      DI(3) => \low1_carry_i_1__10_n_0\,
      DI(2) => \low1_carry_i_2__10_n_0\,
      DI(1) => \low1_carry_i_3__10_n_0\,
      DI(0) => \low1_carry_i_4__10_n_0\,
      S(3) => \low1_carry_i_5__10_n_0\,
      S(2) => \low1_carry_i_6__10_n_0\,
      S(1) => \low1_carry_i_7__10_n_0\,
      S(0) => \low1_carry_i_8__10_n_0\
    );
s13: entity work.design_1_filter_coproc_0_1_two_sort_3
     port map (
      CO(0) => s13_n_0,
      DI(3) => \low1_carry_i_1__11_n_0\,
      DI(2) => \low1_carry_i_2__11_n_0\,
      DI(1) => \low1_carry_i_3__11_n_0\,
      DI(0) => \low1_carry_i_4__11_n_0\,
      S(3) => \low1_carry_i_5__11_n_0\,
      S(2) => \low1_carry_i_6__11_n_0\,
      S(1) => \low1_carry_i_7__11_n_0\,
      S(0) => \low1_carry_i_8__11_n_0\
    );
s2: entity work.design_1_filter_coproc_0_1_two_sort_4
     port map (
      CO(0) => s2_n_0,
      DI(3) => \low1_carry_i_1__1_n_0\,
      DI(2) => \low1_carry_i_2__1_n_0\,
      DI(1) => \low1_carry_i_3__1_n_0\,
      DI(0) => \low1_carry_i_4__1_n_0\,
      S(3) => \low1_carry_i_5__1_n_0\,
      S(2) => \low1_carry_i_6__1_n_0\,
      S(1) => \low1_carry_i_7__1_n_0\,
      S(0) => \low1_carry_i_8__1_n_0\
    );
s3: entity work.design_1_filter_coproc_0_1_two_sort_5
     port map (
      CO(0) => s3_n_0,
      DI(3) => \low1_carry_i_1__0_n_0\,
      DI(2) => \low1_carry_i_2__0_n_0\,
      DI(1) => \low1_carry_i_3__0_n_0\,
      DI(0) => \low1_carry_i_4__0_n_0\,
      S(3) => \low1_carry_i_5__0_n_0\,
      S(2) => \low1_carry_i_6__0_n_0\,
      S(1) => \low1_carry_i_7__0_n_0\,
      S(0) => \low1_carry_i_8__0_n_0\
    );
s4: entity work.design_1_filter_coproc_0_1_two_sort_6
     port map (
      D(7 downto 0) => s4_l(7 downto 0),
      DI(3) => \low1_carry_i_1__7_n_0\,
      DI(2) => \low1_carry_i_2__7_n_0\,
      DI(1) => \low1_carry_i_3__7_n_0\,
      DI(0) => \low1_carry_i_4__7_n_0\,
      Q(7 downto 0) => h2(7 downto 0),
      S(3) => \low1_carry_i_5__7_n_0\,
      S(2) => \low1_carry_i_6__7_n_0\,
      S(1) => \low1_carry_i_7__7_n_0\,
      S(0) => \low1_carry_i_8__7_n_0\,
      \h3_reg[7]\(7 downto 0) => h1(7 downto 0)
    );
s5: entity work.design_1_filter_coproc_0_1_two_sort_7
     port map (
      CO(0) => s5_n_0,
      DI(3) => \low1_carry_i_1__4_n_0\,
      DI(2) => \low1_carry_i_2__4_n_0\,
      DI(1) => \low1_carry_i_3__4_n_0\,
      DI(0) => \low1_carry_i_4__4_n_0\,
      S(3) => \low1_carry_i_5__4_n_0\,
      S(2) => \low1_carry_i_6__4_n_0\,
      S(1) => \low1_carry_i_7__4_n_0\,
      S(0) => \low1_carry_i_8__4_n_0\
    );
s6: entity work.design_1_filter_coproc_0_1_two_sort_8
     port map (
      D(7 downto 0) => s6_h(7 downto 0),
      DI(3) => \low1_carry_i_1__2_n_0\,
      DI(2) => \low1_carry_i_2__2_n_0\,
      DI(1) => \low1_carry_i_3__2_n_0\,
      DI(0) => \low1_carry_i_4__2_n_0\,
      Q(7 downto 0) => l1(7 downto 0),
      S(3) => \low1_carry_i_5__2_n_0\,
      S(2) => \low1_carry_i_6__2_n_0\,
      S(1) => \low1_carry_i_7__2_n_0\,
      S(0) => \low1_carry_i_8__2_n_0\,
      \l3_reg[7]\(7 downto 0) => l2(7 downto 0)
    );
s7: entity work.design_1_filter_coproc_0_1_two_sort_9
     port map (
      D(7 downto 0) => s7_l(7 downto 0),
      DI(3) => \low1_carry_i_1__8_n_0\,
      DI(2) => \low1_carry_i_2__8_n_0\,
      DI(1) => \low1_carry_i_3__8_n_0\,
      DI(0) => \low1_carry_i_4__8_n_0\,
      Q(7 downto 0) => h1(7 downto 0),
      S(3) => \low1_carry_i_5__8_n_0\,
      S(2) => \low1_carry_i_6__8_n_0\,
      S(1) => \low1_carry_i_7__8_n_0\,
      S(0) => \low1_carry_i_8__8_n_0\,
      \h4_reg[7]\(7 downto 0) => h3(7 downto 0)
    );
s8: entity work.design_1_filter_coproc_0_1_two_sort_10
     port map (
      CO(0) => s8_n_0,
      DI(3) => \low1_carry_i_1__5_n_0\,
      DI(2) => \low1_carry_i_2__5_n_0\,
      DI(1) => \low1_carry_i_3__5_n_0\,
      DI(0) => \low1_carry_i_4__5_n_0\,
      S(3) => \low1_carry_i_5__5_n_0\,
      S(2) => \low1_carry_i_6__5_n_0\,
      S(1) => \low1_carry_i_7__5_n_0\,
      S(0) => \low1_carry_i_8__5_n_0\
    );
s9: entity work.design_1_filter_coproc_0_1_two_sort_11
     port map (
      CO(0) => s9_n_0,
      DI(3) => \low1_carry_i_1__6_n_0\,
      DI(2) => \low1_carry_i_2__6_n_0\,
      DI(1) => \low1_carry_i_3__6_n_0\,
      DI(0) => \low1_carry_i_4__6_n_0\,
      S(3) => \low1_carry_i_5__6_n_0\,
      S(2) => \low1_carry_i_6__6_n_0\,
      S(1) => \low1_carry_i_7__6_n_0\,
      S(0) => \low1_carry_i_8__6_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_filter_coproc_0_1_median_top is
  port (
    out_valid : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    D : out STD_LOGIC_VECTOR ( 7 downto 0 );
    s00_axis_tvalid : in STD_LOGIC;
    s00_axis_aresetn : in STD_LOGIC;
    s00_axis_aclk : in STD_LOGIC;
    m00_axis_tready : in STD_LOGIC;
    s00_axis_tdata : in STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_filter_coproc_0_1_median_top : entity is "median_top";
end design_1_filter_coproc_0_1_median_top;

architecture STRUCTURE of design_1_filter_coproc_0_1_median_top is
  signal count : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \count[0]_i_1_n_0\ : STD_LOGIC;
  signal \count[1]_i_1_n_0\ : STD_LOGIC;
  signal \count[2]_i_1_n_0\ : STD_LOGIC;
  signal \en2__0_n_0\ : STD_LOGIC;
  signal i_en1 : STD_LOGIC;
  signal i_en2 : STD_LOGIC;
  signal \^out_valid\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \count[0]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \count[1]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \count[2]_i_1\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of en1 : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of en2 : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \en2__0\ : label is "soft_lutpair50";
begin
  out_valid <= \^out_valid\;
\count[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"66260000"
    )
        port map (
      I0 => count(0),
      I1 => s00_axis_tvalid,
      I2 => count(1),
      I3 => count(2),
      I4 => s00_axis_aresetn,
      O => \count[0]_i_1_n_0\
    );
\count[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6A620000"
    )
        port map (
      I0 => count(1),
      I1 => s00_axis_tvalid,
      I2 => count(0),
      I3 => count(2),
      I4 => s00_axis_aresetn,
      O => \count[1]_i_1_n_0\
    );
\count[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAA0000"
    )
        port map (
      I0 => count(2),
      I1 => s00_axis_tvalid,
      I2 => count(1),
      I3 => count(0),
      I4 => s00_axis_aresetn,
      O => \count[2]_i_1_n_0\
    );
\count_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => \count[0]_i_1_n_0\,
      Q => count(0),
      R => '0'
    );
\count_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => \count[1]_i_1_n_0\,
      Q => count(1),
      R => '0'
    );
\count_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => \count[2]_i_1_n_0\,
      Q => count(2),
      R => '0'
    );
en1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AA8A"
    )
        port map (
      I0 => s00_axis_tvalid,
      I1 => count(2),
      I2 => count(1),
      I3 => count(0),
      O => i_en1
    );
en2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1000"
    )
        port map (
      I0 => count(2),
      I1 => count(0),
      I2 => s00_axis_tvalid,
      I3 => count(1),
      O => i_en2
    );
\en2__0\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"10000000"
    )
        port map (
      I0 => count(2),
      I1 => count(0),
      I2 => s00_axis_tvalid,
      I3 => count(1),
      I4 => s00_axis_aresetn,
      O => \en2__0_n_0\
    );
filter: entity work.design_1_filter_coproc_0_1_median_filter
     port map (
      D(7 downto 0) => D(7 downto 0),
      E(0) => i_en2,
      \r1_reg[7]_0\(0) => i_en1,
      s00_axis_aclk => s00_axis_aclk,
      s00_axis_aresetn => s00_axis_aresetn,
      s00_axis_tdata(7 downto 0) => s00_axis_tdata(7 downto 0)
    );
o_valid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => \en2__0_n_0\,
      Q => \^out_valid\,
      R => '0'
    );
\out_data_hold[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^out_valid\,
      I1 => m00_axis_tready,
      O => E(0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_filter_coproc_0_1_filter_coproc_v1_0 is
  port (
    m00_axis_tlast : out STD_LOGIC;
    m00_axis_tdata : out STD_LOGIC_VECTOR ( 7 downto 0 );
    s00_axis_tvalid : in STD_LOGIC;
    s00_axis_aresetn : in STD_LOGIC;
    s00_axis_aclk : in STD_LOGIC;
    m00_axis_aclk : in STD_LOGIC;
    s00_axis_tdata : in STD_LOGIC_VECTOR ( 7 downto 0 );
    m00_axis_tready : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_filter_coproc_0_1_filter_coproc_v1_0 : entity is "filter_coproc_v1_0";
end design_1_filter_coproc_0_1_filter_coproc_v1_0;

architecture STRUCTURE of design_1_filter_coproc_0_1_filter_coproc_v1_0 is
  signal filter_inst_n_1 : STD_LOGIC;
  signal out_data : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal out_valid : STD_LOGIC;
begin
filter_inst: entity work.design_1_filter_coproc_0_1_median_top
     port map (
      D(7 downto 0) => out_data(7 downto 0),
      E(0) => filter_inst_n_1,
      m00_axis_tready => m00_axis_tready,
      out_valid => out_valid,
      s00_axis_aclk => s00_axis_aclk,
      s00_axis_aresetn => s00_axis_aresetn,
      s00_axis_tdata(7 downto 0) => s00_axis_tdata(7 downto 0),
      s00_axis_tvalid => s00_axis_tvalid
    );
\out_data_hold_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => filter_inst_n_1,
      D => out_data(0),
      Q => m00_axis_tdata(0),
      R => '0'
    );
\out_data_hold_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => filter_inst_n_1,
      D => out_data(1),
      Q => m00_axis_tdata(1),
      R => '0'
    );
\out_data_hold_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => filter_inst_n_1,
      D => out_data(2),
      Q => m00_axis_tdata(2),
      R => '0'
    );
\out_data_hold_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => filter_inst_n_1,
      D => out_data(3),
      Q => m00_axis_tdata(3),
      R => '0'
    );
\out_data_hold_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => filter_inst_n_1,
      D => out_data(4),
      Q => m00_axis_tdata(4),
      R => '0'
    );
\out_data_hold_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => filter_inst_n_1,
      D => out_data(5),
      Q => m00_axis_tdata(5),
      R => '0'
    );
\out_data_hold_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => filter_inst_n_1,
      D => out_data(6),
      Q => m00_axis_tdata(6),
      R => '0'
    );
\out_data_hold_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => filter_inst_n_1,
      D => out_data(7),
      Q => m00_axis_tdata(7),
      R => '0'
    );
out_valid_hold_reg: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => filter_inst_n_1,
      D => out_valid,
      Q => m00_axis_tlast,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_filter_coproc_0_1 is
  port (
    m00_axis_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m00_axis_tstrb : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m00_axis_tlast : out STD_LOGIC;
    m00_axis_tvalid : out STD_LOGIC;
    m00_axis_tready : in STD_LOGIC;
    m00_axis_aclk : in STD_LOGIC;
    m00_axis_aresetn : in STD_LOGIC;
    s00_axis_tdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axis_tstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axis_tlast : in STD_LOGIC;
    s00_axis_tvalid : in STD_LOGIC;
    s00_axis_tready : out STD_LOGIC;
    s00_axis_aclk : in STD_LOGIC;
    s00_axis_aresetn : in STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_filter_coproc_0_1 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_filter_coproc_0_1 : entity is "design_1_filter_coproc_0_1,filter_coproc_v1_0,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of design_1_filter_coproc_0_1 : entity is "yes";
  attribute x_core_info : string;
  attribute x_core_info of design_1_filter_coproc_0_1 : entity is "filter_coproc_v1_0,Vivado 2019.1";
end design_1_filter_coproc_0_1;

architecture STRUCTURE of design_1_filter_coproc_0_1 is
  signal \<const0>\ : STD_LOGIC;
  signal \<const1>\ : STD_LOGIC;
  signal \^m00_axis_tdata\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \^m00_axis_tlast\ : STD_LOGIC;
  attribute x_interface_info : string;
  attribute x_interface_info of m00_axis_aclk : signal is "xilinx.com:signal:clock:1.0 M00_AXIS_CLK CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of m00_axis_aclk : signal is "XIL_INTERFACENAME M00_AXIS_CLK, ASSOCIATED_BUSIF M00_AXIS, ASSOCIATED_RESET m00_axis_aresetn, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, INSERT_VIP 0";
  attribute x_interface_info of m00_axis_aresetn : signal is "xilinx.com:signal:reset:1.0 M00_AXIS_RST RST";
  attribute x_interface_parameter of m00_axis_aresetn : signal is "XIL_INTERFACENAME M00_AXIS_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute x_interface_info of m00_axis_tlast : signal is "xilinx.com:interface:axis:1.0 M00_AXIS TLAST";
  attribute x_interface_info of m00_axis_tready : signal is "xilinx.com:interface:axis:1.0 M00_AXIS TREADY";
  attribute x_interface_info of m00_axis_tvalid : signal is "xilinx.com:interface:axis:1.0 M00_AXIS TVALID";
  attribute x_interface_info of s00_axis_aclk : signal is "xilinx.com:signal:clock:1.0 S00_AXIS_CLK CLK";
  attribute x_interface_parameter of s00_axis_aclk : signal is "XIL_INTERFACENAME S00_AXIS_CLK, ASSOCIATED_BUSIF S00_AXIS, ASSOCIATED_RESET s00_axis_aresetn, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, INSERT_VIP 0";
  attribute x_interface_info of s00_axis_aresetn : signal is "xilinx.com:signal:reset:1.0 S00_AXIS_RST RST";
  attribute x_interface_parameter of s00_axis_aresetn : signal is "XIL_INTERFACENAME S00_AXIS_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute x_interface_info of s00_axis_tlast : signal is "xilinx.com:interface:axis:1.0 S00_AXIS TLAST";
  attribute x_interface_info of s00_axis_tready : signal is "xilinx.com:interface:axis:1.0 S00_AXIS TREADY";
  attribute x_interface_info of s00_axis_tvalid : signal is "xilinx.com:interface:axis:1.0 S00_AXIS TVALID";
  attribute x_interface_info of m00_axis_tdata : signal is "xilinx.com:interface:axis:1.0 M00_AXIS TDATA";
  attribute x_interface_parameter of m00_axis_tdata : signal is "XIL_INTERFACENAME M00_AXIS, WIZ_DATA_WIDTH 32, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute x_interface_info of m00_axis_tstrb : signal is "xilinx.com:interface:axis:1.0 M00_AXIS TSTRB";
  attribute x_interface_info of s00_axis_tdata : signal is "xilinx.com:interface:axis:1.0 S00_AXIS TDATA";
  attribute x_interface_parameter of s00_axis_tdata : signal is "XIL_INTERFACENAME S00_AXIS, WIZ_DATA_WIDTH 32, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 1, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN /clk_wiz_1_clk_out1, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute x_interface_info of s00_axis_tstrb : signal is "xilinx.com:interface:axis:1.0 S00_AXIS TSTRB";
begin
  m00_axis_tdata(31) <= \<const0>\;
  m00_axis_tdata(30) <= \<const0>\;
  m00_axis_tdata(29) <= \<const0>\;
  m00_axis_tdata(28) <= \<const0>\;
  m00_axis_tdata(27) <= \<const0>\;
  m00_axis_tdata(26) <= \<const0>\;
  m00_axis_tdata(25) <= \<const0>\;
  m00_axis_tdata(24) <= \<const0>\;
  m00_axis_tdata(23) <= \<const0>\;
  m00_axis_tdata(22) <= \<const0>\;
  m00_axis_tdata(21) <= \<const0>\;
  m00_axis_tdata(20) <= \<const0>\;
  m00_axis_tdata(19) <= \<const0>\;
  m00_axis_tdata(18) <= \<const0>\;
  m00_axis_tdata(17) <= \<const0>\;
  m00_axis_tdata(16) <= \<const0>\;
  m00_axis_tdata(15) <= \<const0>\;
  m00_axis_tdata(14) <= \<const0>\;
  m00_axis_tdata(13) <= \<const0>\;
  m00_axis_tdata(12) <= \<const0>\;
  m00_axis_tdata(11) <= \<const0>\;
  m00_axis_tdata(10) <= \<const0>\;
  m00_axis_tdata(9) <= \<const0>\;
  m00_axis_tdata(8) <= \<const0>\;
  m00_axis_tdata(7 downto 0) <= \^m00_axis_tdata\(7 downto 0);
  m00_axis_tlast <= \^m00_axis_tlast\;
  m00_axis_tstrb(3) <= \<const1>\;
  m00_axis_tstrb(2) <= \<const1>\;
  m00_axis_tstrb(1) <= \<const1>\;
  m00_axis_tstrb(0) <= \<const1>\;
  m00_axis_tvalid <= \^m00_axis_tlast\;
  s00_axis_tready <= \<const1>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
U0: entity work.design_1_filter_coproc_0_1_filter_coproc_v1_0
     port map (
      m00_axis_aclk => m00_axis_aclk,
      m00_axis_tdata(7 downto 0) => \^m00_axis_tdata\(7 downto 0),
      m00_axis_tlast => \^m00_axis_tlast\,
      m00_axis_tready => m00_axis_tready,
      s00_axis_aclk => s00_axis_aclk,
      s00_axis_aresetn => s00_axis_aresetn,
      s00_axis_tdata(7 downto 0) => s00_axis_tdata(7 downto 0),
      s00_axis_tvalid => s00_axis_tvalid
    );
VCC: unisim.vcomponents.VCC
     port map (
      P => \<const1>\
    );
end STRUCTURE;
