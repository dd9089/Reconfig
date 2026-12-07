-- Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
-- Date        : Mon Dec  7 15:15:23 2026
-- Host        : Pacheco running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               C:/Users/diego/Documents/Reconfig/Labs/Lab5/Part3/Part3.srcs/sources_1/bd/design_1/ip/design_1_mult_coproc_0_0/design_1_mult_coproc_0_0_sim_netlist.vhdl
-- Design      : design_1_mult_coproc_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7a100tcsg324-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_mult_coproc_0_0_mult2 is
  port (
    out_valid : out STD_LOGIC;
    E : out STD_LOGIC_VECTOR ( 0 to 0 );
    D : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axis_aclk : in STD_LOGIC;
    s00_axis_tdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axis_aresetn : in STD_LOGIC;
    s00_axis_tvalid : in STD_LOGIC;
    m00_axis_tready : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_mult_coproc_0_0_mult2 : entity is "mult2";
end design_1_mult_coproc_0_0_mult2;

architecture STRUCTURE of design_1_mult_coproc_0_0_mult2 is
  signal data_d1 : STD_LOGIC;
  signal \out_data_d20__0_n_100\ : STD_LOGIC;
  signal \out_data_d20__0_n_101\ : STD_LOGIC;
  signal \out_data_d20__0_n_102\ : STD_LOGIC;
  signal \out_data_d20__0_n_103\ : STD_LOGIC;
  signal \out_data_d20__0_n_104\ : STD_LOGIC;
  signal \out_data_d20__0_n_105\ : STD_LOGIC;
  signal \out_data_d20__0_n_106\ : STD_LOGIC;
  signal \out_data_d20__0_n_107\ : STD_LOGIC;
  signal \out_data_d20__0_n_108\ : STD_LOGIC;
  signal \out_data_d20__0_n_109\ : STD_LOGIC;
  signal \out_data_d20__0_n_110\ : STD_LOGIC;
  signal \out_data_d20__0_n_111\ : STD_LOGIC;
  signal \out_data_d20__0_n_112\ : STD_LOGIC;
  signal \out_data_d20__0_n_113\ : STD_LOGIC;
  signal \out_data_d20__0_n_114\ : STD_LOGIC;
  signal \out_data_d20__0_n_115\ : STD_LOGIC;
  signal \out_data_d20__0_n_116\ : STD_LOGIC;
  signal \out_data_d20__0_n_117\ : STD_LOGIC;
  signal \out_data_d20__0_n_118\ : STD_LOGIC;
  signal \out_data_d20__0_n_119\ : STD_LOGIC;
  signal \out_data_d20__0_n_120\ : STD_LOGIC;
  signal \out_data_d20__0_n_121\ : STD_LOGIC;
  signal \out_data_d20__0_n_122\ : STD_LOGIC;
  signal \out_data_d20__0_n_123\ : STD_LOGIC;
  signal \out_data_d20__0_n_124\ : STD_LOGIC;
  signal \out_data_d20__0_n_125\ : STD_LOGIC;
  signal \out_data_d20__0_n_126\ : STD_LOGIC;
  signal \out_data_d20__0_n_127\ : STD_LOGIC;
  signal \out_data_d20__0_n_128\ : STD_LOGIC;
  signal \out_data_d20__0_n_129\ : STD_LOGIC;
  signal \out_data_d20__0_n_130\ : STD_LOGIC;
  signal \out_data_d20__0_n_131\ : STD_LOGIC;
  signal \out_data_d20__0_n_132\ : STD_LOGIC;
  signal \out_data_d20__0_n_133\ : STD_LOGIC;
  signal \out_data_d20__0_n_134\ : STD_LOGIC;
  signal \out_data_d20__0_n_135\ : STD_LOGIC;
  signal \out_data_d20__0_n_136\ : STD_LOGIC;
  signal \out_data_d20__0_n_137\ : STD_LOGIC;
  signal \out_data_d20__0_n_138\ : STD_LOGIC;
  signal \out_data_d20__0_n_139\ : STD_LOGIC;
  signal \out_data_d20__0_n_140\ : STD_LOGIC;
  signal \out_data_d20__0_n_141\ : STD_LOGIC;
  signal \out_data_d20__0_n_142\ : STD_LOGIC;
  signal \out_data_d20__0_n_143\ : STD_LOGIC;
  signal \out_data_d20__0_n_144\ : STD_LOGIC;
  signal \out_data_d20__0_n_145\ : STD_LOGIC;
  signal \out_data_d20__0_n_146\ : STD_LOGIC;
  signal \out_data_d20__0_n_147\ : STD_LOGIC;
  signal \out_data_d20__0_n_148\ : STD_LOGIC;
  signal \out_data_d20__0_n_149\ : STD_LOGIC;
  signal \out_data_d20__0_n_150\ : STD_LOGIC;
  signal \out_data_d20__0_n_151\ : STD_LOGIC;
  signal \out_data_d20__0_n_152\ : STD_LOGIC;
  signal \out_data_d20__0_n_153\ : STD_LOGIC;
  signal \out_data_d20__0_n_58\ : STD_LOGIC;
  signal \out_data_d20__0_n_59\ : STD_LOGIC;
  signal \out_data_d20__0_n_60\ : STD_LOGIC;
  signal \out_data_d20__0_n_61\ : STD_LOGIC;
  signal \out_data_d20__0_n_62\ : STD_LOGIC;
  signal \out_data_d20__0_n_63\ : STD_LOGIC;
  signal \out_data_d20__0_n_64\ : STD_LOGIC;
  signal \out_data_d20__0_n_65\ : STD_LOGIC;
  signal \out_data_d20__0_n_66\ : STD_LOGIC;
  signal \out_data_d20__0_n_67\ : STD_LOGIC;
  signal \out_data_d20__0_n_68\ : STD_LOGIC;
  signal \out_data_d20__0_n_69\ : STD_LOGIC;
  signal \out_data_d20__0_n_70\ : STD_LOGIC;
  signal \out_data_d20__0_n_71\ : STD_LOGIC;
  signal \out_data_d20__0_n_72\ : STD_LOGIC;
  signal \out_data_d20__0_n_73\ : STD_LOGIC;
  signal \out_data_d20__0_n_74\ : STD_LOGIC;
  signal \out_data_d20__0_n_75\ : STD_LOGIC;
  signal \out_data_d20__0_n_76\ : STD_LOGIC;
  signal \out_data_d20__0_n_77\ : STD_LOGIC;
  signal \out_data_d20__0_n_78\ : STD_LOGIC;
  signal \out_data_d20__0_n_79\ : STD_LOGIC;
  signal \out_data_d20__0_n_80\ : STD_LOGIC;
  signal \out_data_d20__0_n_81\ : STD_LOGIC;
  signal \out_data_d20__0_n_82\ : STD_LOGIC;
  signal \out_data_d20__0_n_83\ : STD_LOGIC;
  signal \out_data_d20__0_n_84\ : STD_LOGIC;
  signal \out_data_d20__0_n_85\ : STD_LOGIC;
  signal \out_data_d20__0_n_86\ : STD_LOGIC;
  signal \out_data_d20__0_n_87\ : STD_LOGIC;
  signal \out_data_d20__0_n_88\ : STD_LOGIC;
  signal \out_data_d20__0_n_89\ : STD_LOGIC;
  signal \out_data_d20__0_n_90\ : STD_LOGIC;
  signal \out_data_d20__0_n_91\ : STD_LOGIC;
  signal \out_data_d20__0_n_92\ : STD_LOGIC;
  signal \out_data_d20__0_n_93\ : STD_LOGIC;
  signal \out_data_d20__0_n_94\ : STD_LOGIC;
  signal \out_data_d20__0_n_95\ : STD_LOGIC;
  signal \out_data_d20__0_n_96\ : STD_LOGIC;
  signal \out_data_d20__0_n_97\ : STD_LOGIC;
  signal \out_data_d20__0_n_98\ : STD_LOGIC;
  signal \out_data_d20__0_n_99\ : STD_LOGIC;
  signal out_data_d20_n_100 : STD_LOGIC;
  signal out_data_d20_n_101 : STD_LOGIC;
  signal out_data_d20_n_102 : STD_LOGIC;
  signal out_data_d20_n_103 : STD_LOGIC;
  signal out_data_d20_n_104 : STD_LOGIC;
  signal out_data_d20_n_105 : STD_LOGIC;
  signal out_data_d20_n_106 : STD_LOGIC;
  signal out_data_d20_n_107 : STD_LOGIC;
  signal out_data_d20_n_108 : STD_LOGIC;
  signal out_data_d20_n_109 : STD_LOGIC;
  signal out_data_d20_n_110 : STD_LOGIC;
  signal out_data_d20_n_111 : STD_LOGIC;
  signal out_data_d20_n_112 : STD_LOGIC;
  signal out_data_d20_n_113 : STD_LOGIC;
  signal out_data_d20_n_114 : STD_LOGIC;
  signal out_data_d20_n_115 : STD_LOGIC;
  signal out_data_d20_n_116 : STD_LOGIC;
  signal out_data_d20_n_117 : STD_LOGIC;
  signal out_data_d20_n_118 : STD_LOGIC;
  signal out_data_d20_n_119 : STD_LOGIC;
  signal out_data_d20_n_120 : STD_LOGIC;
  signal out_data_d20_n_121 : STD_LOGIC;
  signal out_data_d20_n_122 : STD_LOGIC;
  signal out_data_d20_n_123 : STD_LOGIC;
  signal out_data_d20_n_124 : STD_LOGIC;
  signal out_data_d20_n_125 : STD_LOGIC;
  signal out_data_d20_n_126 : STD_LOGIC;
  signal out_data_d20_n_127 : STD_LOGIC;
  signal out_data_d20_n_128 : STD_LOGIC;
  signal out_data_d20_n_129 : STD_LOGIC;
  signal out_data_d20_n_130 : STD_LOGIC;
  signal out_data_d20_n_131 : STD_LOGIC;
  signal out_data_d20_n_132 : STD_LOGIC;
  signal out_data_d20_n_133 : STD_LOGIC;
  signal out_data_d20_n_134 : STD_LOGIC;
  signal out_data_d20_n_135 : STD_LOGIC;
  signal out_data_d20_n_136 : STD_LOGIC;
  signal out_data_d20_n_137 : STD_LOGIC;
  signal out_data_d20_n_138 : STD_LOGIC;
  signal out_data_d20_n_139 : STD_LOGIC;
  signal out_data_d20_n_140 : STD_LOGIC;
  signal out_data_d20_n_141 : STD_LOGIC;
  signal out_data_d20_n_142 : STD_LOGIC;
  signal out_data_d20_n_143 : STD_LOGIC;
  signal out_data_d20_n_144 : STD_LOGIC;
  signal out_data_d20_n_145 : STD_LOGIC;
  signal out_data_d20_n_146 : STD_LOGIC;
  signal out_data_d20_n_147 : STD_LOGIC;
  signal out_data_d20_n_148 : STD_LOGIC;
  signal out_data_d20_n_149 : STD_LOGIC;
  signal out_data_d20_n_150 : STD_LOGIC;
  signal out_data_d20_n_151 : STD_LOGIC;
  signal out_data_d20_n_152 : STD_LOGIC;
  signal out_data_d20_n_153 : STD_LOGIC;
  signal out_data_d20_n_58 : STD_LOGIC;
  signal out_data_d20_n_59 : STD_LOGIC;
  signal out_data_d20_n_60 : STD_LOGIC;
  signal out_data_d20_n_61 : STD_LOGIC;
  signal out_data_d20_n_62 : STD_LOGIC;
  signal out_data_d20_n_63 : STD_LOGIC;
  signal out_data_d20_n_64 : STD_LOGIC;
  signal out_data_d20_n_65 : STD_LOGIC;
  signal out_data_d20_n_66 : STD_LOGIC;
  signal out_data_d20_n_67 : STD_LOGIC;
  signal out_data_d20_n_68 : STD_LOGIC;
  signal out_data_d20_n_69 : STD_LOGIC;
  signal out_data_d20_n_70 : STD_LOGIC;
  signal out_data_d20_n_71 : STD_LOGIC;
  signal out_data_d20_n_72 : STD_LOGIC;
  signal out_data_d20_n_73 : STD_LOGIC;
  signal out_data_d20_n_74 : STD_LOGIC;
  signal out_data_d20_n_75 : STD_LOGIC;
  signal out_data_d20_n_76 : STD_LOGIC;
  signal out_data_d20_n_77 : STD_LOGIC;
  signal out_data_d20_n_78 : STD_LOGIC;
  signal out_data_d20_n_79 : STD_LOGIC;
  signal out_data_d20_n_80 : STD_LOGIC;
  signal out_data_d20_n_81 : STD_LOGIC;
  signal out_data_d20_n_82 : STD_LOGIC;
  signal out_data_d20_n_83 : STD_LOGIC;
  signal out_data_d20_n_84 : STD_LOGIC;
  signal out_data_d20_n_85 : STD_LOGIC;
  signal out_data_d20_n_86 : STD_LOGIC;
  signal out_data_d20_n_87 : STD_LOGIC;
  signal out_data_d20_n_88 : STD_LOGIC;
  signal out_data_d20_n_89 : STD_LOGIC;
  signal out_data_d20_n_90 : STD_LOGIC;
  signal out_data_d20_n_91 : STD_LOGIC;
  signal out_data_d20_n_92 : STD_LOGIC;
  signal out_data_d20_n_93 : STD_LOGIC;
  signal out_data_d20_n_94 : STD_LOGIC;
  signal out_data_d20_n_95 : STD_LOGIC;
  signal out_data_d20_n_96 : STD_LOGIC;
  signal out_data_d20_n_97 : STD_LOGIC;
  signal out_data_d20_n_98 : STD_LOGIC;
  signal out_data_d20_n_99 : STD_LOGIC;
  signal \out_data_d2_reg[16]__0_n_0\ : STD_LOGIC;
  signal out_data_d2_reg_n_100 : STD_LOGIC;
  signal out_data_d2_reg_n_101 : STD_LOGIC;
  signal out_data_d2_reg_n_102 : STD_LOGIC;
  signal out_data_d2_reg_n_103 : STD_LOGIC;
  signal out_data_d2_reg_n_104 : STD_LOGIC;
  signal out_data_d2_reg_n_105 : STD_LOGIC;
  signal out_data_d2_reg_n_58 : STD_LOGIC;
  signal out_data_d2_reg_n_59 : STD_LOGIC;
  signal out_data_d2_reg_n_60 : STD_LOGIC;
  signal out_data_d2_reg_n_61 : STD_LOGIC;
  signal out_data_d2_reg_n_62 : STD_LOGIC;
  signal out_data_d2_reg_n_63 : STD_LOGIC;
  signal out_data_d2_reg_n_64 : STD_LOGIC;
  signal out_data_d2_reg_n_65 : STD_LOGIC;
  signal out_data_d2_reg_n_66 : STD_LOGIC;
  signal out_data_d2_reg_n_67 : STD_LOGIC;
  signal out_data_d2_reg_n_68 : STD_LOGIC;
  signal out_data_d2_reg_n_69 : STD_LOGIC;
  signal out_data_d2_reg_n_70 : STD_LOGIC;
  signal out_data_d2_reg_n_71 : STD_LOGIC;
  signal out_data_d2_reg_n_72 : STD_LOGIC;
  signal out_data_d2_reg_n_73 : STD_LOGIC;
  signal out_data_d2_reg_n_74 : STD_LOGIC;
  signal out_data_d2_reg_n_75 : STD_LOGIC;
  signal out_data_d2_reg_n_76 : STD_LOGIC;
  signal out_data_d2_reg_n_77 : STD_LOGIC;
  signal out_data_d2_reg_n_78 : STD_LOGIC;
  signal out_data_d2_reg_n_79 : STD_LOGIC;
  signal out_data_d2_reg_n_80 : STD_LOGIC;
  signal out_data_d2_reg_n_81 : STD_LOGIC;
  signal out_data_d2_reg_n_82 : STD_LOGIC;
  signal out_data_d2_reg_n_83 : STD_LOGIC;
  signal out_data_d2_reg_n_84 : STD_LOGIC;
  signal out_data_d2_reg_n_85 : STD_LOGIC;
  signal out_data_d2_reg_n_86 : STD_LOGIC;
  signal out_data_d2_reg_n_87 : STD_LOGIC;
  signal out_data_d2_reg_n_88 : STD_LOGIC;
  signal out_data_d2_reg_n_89 : STD_LOGIC;
  signal out_data_d2_reg_n_90 : STD_LOGIC;
  signal out_data_d2_reg_n_91 : STD_LOGIC;
  signal out_data_d2_reg_n_92 : STD_LOGIC;
  signal out_data_d2_reg_n_93 : STD_LOGIC;
  signal out_data_d2_reg_n_94 : STD_LOGIC;
  signal out_data_d2_reg_n_95 : STD_LOGIC;
  signal out_data_d2_reg_n_96 : STD_LOGIC;
  signal out_data_d2_reg_n_97 : STD_LOGIC;
  signal out_data_d2_reg_n_98 : STD_LOGIC;
  signal out_data_d2_reg_n_99 : STD_LOGIC;
  signal \out_data_hold[19]_i_2_n_0\ : STD_LOGIC;
  signal \out_data_hold[19]_i_3_n_0\ : STD_LOGIC;
  signal \out_data_hold[19]_i_4_n_0\ : STD_LOGIC;
  signal \out_data_hold[23]_i_2_n_0\ : STD_LOGIC;
  signal \out_data_hold[23]_i_3_n_0\ : STD_LOGIC;
  signal \out_data_hold[23]_i_4_n_0\ : STD_LOGIC;
  signal \out_data_hold[23]_i_5_n_0\ : STD_LOGIC;
  signal \out_data_hold[27]_i_2_n_0\ : STD_LOGIC;
  signal \out_data_hold[27]_i_3_n_0\ : STD_LOGIC;
  signal \out_data_hold[27]_i_4_n_0\ : STD_LOGIC;
  signal \out_data_hold[27]_i_5_n_0\ : STD_LOGIC;
  signal \out_data_hold[31]_i_3_n_0\ : STD_LOGIC;
  signal \out_data_hold[31]_i_4_n_0\ : STD_LOGIC;
  signal \out_data_hold[31]_i_5_n_0\ : STD_LOGIC;
  signal \out_data_hold[31]_i_6_n_0\ : STD_LOGIC;
  signal \out_data_hold_reg[19]_i_1_n_0\ : STD_LOGIC;
  signal \out_data_hold_reg[19]_i_1_n_1\ : STD_LOGIC;
  signal \out_data_hold_reg[19]_i_1_n_2\ : STD_LOGIC;
  signal \out_data_hold_reg[19]_i_1_n_3\ : STD_LOGIC;
  signal \out_data_hold_reg[23]_i_1_n_0\ : STD_LOGIC;
  signal \out_data_hold_reg[23]_i_1_n_1\ : STD_LOGIC;
  signal \out_data_hold_reg[23]_i_1_n_2\ : STD_LOGIC;
  signal \out_data_hold_reg[23]_i_1_n_3\ : STD_LOGIC;
  signal \out_data_hold_reg[27]_i_1_n_0\ : STD_LOGIC;
  signal \out_data_hold_reg[27]_i_1_n_1\ : STD_LOGIC;
  signal \out_data_hold_reg[27]_i_1_n_2\ : STD_LOGIC;
  signal \out_data_hold_reg[27]_i_1_n_3\ : STD_LOGIC;
  signal \out_data_hold_reg[31]_i_2_n_1\ : STD_LOGIC;
  signal \out_data_hold_reg[31]_i_2_n_2\ : STD_LOGIC;
  signal \out_data_hold_reg[31]_i_2_n_3\ : STD_LOGIC;
  signal \^out_valid\ : STD_LOGIC;
  signal out_valid_d2_i_1_n_0 : STD_LOGIC;
  signal storen_mult : STD_LOGIC;
  signal storen_mult_d1 : STD_LOGIC;
  signal storen_mult_i_1_n_0 : STD_LOGIC;
  signal NLW_out_data_d20_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_out_data_d20_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_out_data_d20_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_out_data_d20_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_out_data_d20_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_out_data_d20_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_out_data_d20_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_out_data_d20_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_out_data_d20_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_out_data_d20__0_CARRYCASCOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_out_data_d20__0_MULTSIGNOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_out_data_d20__0_OVERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_out_data_d20__0_PATTERNBDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_out_data_d20__0_PATTERNDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_out_data_d20__0_UNDERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_out_data_d20__0_ACOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal \NLW_out_data_d20__0_BCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal \NLW_out_data_d20__0_CARRYOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_out_data_d2_reg_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_out_data_d2_reg_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_out_data_d2_reg_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_out_data_d2_reg_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_out_data_d2_reg_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_out_data_d2_reg_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_out_data_d2_reg_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_out_data_d2_reg_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_out_data_d2_reg_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_out_data_d2_reg_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal \NLW_out_data_hold_reg[31]_i_2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of out_data_d20 : label is "{SYNTH-10 {cell *THIS*} {string 16x18 4}}";
  attribute METHODOLOGY_DRC_VIOS of \out_data_d20__0\ : label is "{SYNTH-10 {cell *THIS*} {string 18x18 4}}";
  attribute METHODOLOGY_DRC_VIOS of out_data_d2_reg : label is "{SYNTH-10 {cell *THIS*} {string 18x16 4}}";
begin
  out_valid <= \^out_valid\;
out_data_d20: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 2,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 2,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 1,
      BREG => 1,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 1,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 17) => B"0000000000000",
      A(16 downto 0) => s00_axis_tdata(16 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_out_data_d20_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17 downto 15) => B"000",
      B(14 downto 0) => s00_axis_tdata(31 downto 17),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_out_data_d20_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_out_data_d20_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_out_data_d20_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => data_d1,
      CEA2 => data_d1,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => data_d1,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => out_valid_d2_i_1_n_0,
      CLK => s00_axis_aclk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_out_data_d20_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0000101",
      OVERFLOW => NLW_out_data_d20_OVERFLOW_UNCONNECTED,
      P(47) => out_data_d20_n_58,
      P(46) => out_data_d20_n_59,
      P(45) => out_data_d20_n_60,
      P(44) => out_data_d20_n_61,
      P(43) => out_data_d20_n_62,
      P(42) => out_data_d20_n_63,
      P(41) => out_data_d20_n_64,
      P(40) => out_data_d20_n_65,
      P(39) => out_data_d20_n_66,
      P(38) => out_data_d20_n_67,
      P(37) => out_data_d20_n_68,
      P(36) => out_data_d20_n_69,
      P(35) => out_data_d20_n_70,
      P(34) => out_data_d20_n_71,
      P(33) => out_data_d20_n_72,
      P(32) => out_data_d20_n_73,
      P(31) => out_data_d20_n_74,
      P(30) => out_data_d20_n_75,
      P(29) => out_data_d20_n_76,
      P(28) => out_data_d20_n_77,
      P(27) => out_data_d20_n_78,
      P(26) => out_data_d20_n_79,
      P(25) => out_data_d20_n_80,
      P(24) => out_data_d20_n_81,
      P(23) => out_data_d20_n_82,
      P(22) => out_data_d20_n_83,
      P(21) => out_data_d20_n_84,
      P(20) => out_data_d20_n_85,
      P(19) => out_data_d20_n_86,
      P(18) => out_data_d20_n_87,
      P(17) => out_data_d20_n_88,
      P(16) => out_data_d20_n_89,
      P(15) => out_data_d20_n_90,
      P(14) => out_data_d20_n_91,
      P(13) => out_data_d20_n_92,
      P(12) => out_data_d20_n_93,
      P(11) => out_data_d20_n_94,
      P(10) => out_data_d20_n_95,
      P(9) => out_data_d20_n_96,
      P(8) => out_data_d20_n_97,
      P(7) => out_data_d20_n_98,
      P(6) => out_data_d20_n_99,
      P(5) => out_data_d20_n_100,
      P(4) => out_data_d20_n_101,
      P(3) => out_data_d20_n_102,
      P(2) => out_data_d20_n_103,
      P(1) => out_data_d20_n_104,
      P(0) => out_data_d20_n_105,
      PATTERNBDETECT => NLW_out_data_d20_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_out_data_d20_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47) => out_data_d20_n_106,
      PCOUT(46) => out_data_d20_n_107,
      PCOUT(45) => out_data_d20_n_108,
      PCOUT(44) => out_data_d20_n_109,
      PCOUT(43) => out_data_d20_n_110,
      PCOUT(42) => out_data_d20_n_111,
      PCOUT(41) => out_data_d20_n_112,
      PCOUT(40) => out_data_d20_n_113,
      PCOUT(39) => out_data_d20_n_114,
      PCOUT(38) => out_data_d20_n_115,
      PCOUT(37) => out_data_d20_n_116,
      PCOUT(36) => out_data_d20_n_117,
      PCOUT(35) => out_data_d20_n_118,
      PCOUT(34) => out_data_d20_n_119,
      PCOUT(33) => out_data_d20_n_120,
      PCOUT(32) => out_data_d20_n_121,
      PCOUT(31) => out_data_d20_n_122,
      PCOUT(30) => out_data_d20_n_123,
      PCOUT(29) => out_data_d20_n_124,
      PCOUT(28) => out_data_d20_n_125,
      PCOUT(27) => out_data_d20_n_126,
      PCOUT(26) => out_data_d20_n_127,
      PCOUT(25) => out_data_d20_n_128,
      PCOUT(24) => out_data_d20_n_129,
      PCOUT(23) => out_data_d20_n_130,
      PCOUT(22) => out_data_d20_n_131,
      PCOUT(21) => out_data_d20_n_132,
      PCOUT(20) => out_data_d20_n_133,
      PCOUT(19) => out_data_d20_n_134,
      PCOUT(18) => out_data_d20_n_135,
      PCOUT(17) => out_data_d20_n_136,
      PCOUT(16) => out_data_d20_n_137,
      PCOUT(15) => out_data_d20_n_138,
      PCOUT(14) => out_data_d20_n_139,
      PCOUT(13) => out_data_d20_n_140,
      PCOUT(12) => out_data_d20_n_141,
      PCOUT(11) => out_data_d20_n_142,
      PCOUT(10) => out_data_d20_n_143,
      PCOUT(9) => out_data_d20_n_144,
      PCOUT(8) => out_data_d20_n_145,
      PCOUT(7) => out_data_d20_n_146,
      PCOUT(6) => out_data_d20_n_147,
      PCOUT(5) => out_data_d20_n_148,
      PCOUT(4) => out_data_d20_n_149,
      PCOUT(3) => out_data_d20_n_150,
      PCOUT(2) => out_data_d20_n_151,
      PCOUT(1) => out_data_d20_n_152,
      PCOUT(0) => out_data_d20_n_153,
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_out_data_d20_UNDERFLOW_UNCONNECTED
    );
\out_data_d20__0\: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 1,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 1,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 2,
      BREG => 2,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 0,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 17) => B"0000000000000",
      A(16 downto 0) => s00_axis_tdata(16 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => \NLW_out_data_d20__0_ACOUT_UNCONNECTED\(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => '0',
      B(16 downto 0) => s00_axis_tdata(16 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => \NLW_out_data_d20__0_BCOUT_UNCONNECTED\(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => \NLW_out_data_d20__0_CARRYCASCOUT_UNCONNECTED\,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => \NLW_out_data_d20__0_CARRYOUT_UNCONNECTED\(3 downto 0),
      CEA1 => '0',
      CEA2 => data_d1,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => data_d1,
      CEB2 => data_d1,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '0',
      CLK => s00_axis_aclk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => \NLW_out_data_d20__0_MULTSIGNOUT_UNCONNECTED\,
      OPMODE(6 downto 0) => B"0000101",
      OVERFLOW => \NLW_out_data_d20__0_OVERFLOW_UNCONNECTED\,
      P(47) => \out_data_d20__0_n_58\,
      P(46) => \out_data_d20__0_n_59\,
      P(45) => \out_data_d20__0_n_60\,
      P(44) => \out_data_d20__0_n_61\,
      P(43) => \out_data_d20__0_n_62\,
      P(42) => \out_data_d20__0_n_63\,
      P(41) => \out_data_d20__0_n_64\,
      P(40) => \out_data_d20__0_n_65\,
      P(39) => \out_data_d20__0_n_66\,
      P(38) => \out_data_d20__0_n_67\,
      P(37) => \out_data_d20__0_n_68\,
      P(36) => \out_data_d20__0_n_69\,
      P(35) => \out_data_d20__0_n_70\,
      P(34) => \out_data_d20__0_n_71\,
      P(33) => \out_data_d20__0_n_72\,
      P(32) => \out_data_d20__0_n_73\,
      P(31) => \out_data_d20__0_n_74\,
      P(30) => \out_data_d20__0_n_75\,
      P(29) => \out_data_d20__0_n_76\,
      P(28) => \out_data_d20__0_n_77\,
      P(27) => \out_data_d20__0_n_78\,
      P(26) => \out_data_d20__0_n_79\,
      P(25) => \out_data_d20__0_n_80\,
      P(24) => \out_data_d20__0_n_81\,
      P(23) => \out_data_d20__0_n_82\,
      P(22) => \out_data_d20__0_n_83\,
      P(21) => \out_data_d20__0_n_84\,
      P(20) => \out_data_d20__0_n_85\,
      P(19) => \out_data_d20__0_n_86\,
      P(18) => \out_data_d20__0_n_87\,
      P(17) => \out_data_d20__0_n_88\,
      P(16) => \out_data_d20__0_n_89\,
      P(15) => \out_data_d20__0_n_90\,
      P(14) => \out_data_d20__0_n_91\,
      P(13) => \out_data_d20__0_n_92\,
      P(12) => \out_data_d20__0_n_93\,
      P(11) => \out_data_d20__0_n_94\,
      P(10) => \out_data_d20__0_n_95\,
      P(9) => \out_data_d20__0_n_96\,
      P(8) => \out_data_d20__0_n_97\,
      P(7) => \out_data_d20__0_n_98\,
      P(6) => \out_data_d20__0_n_99\,
      P(5) => \out_data_d20__0_n_100\,
      P(4) => \out_data_d20__0_n_101\,
      P(3) => \out_data_d20__0_n_102\,
      P(2) => \out_data_d20__0_n_103\,
      P(1) => \out_data_d20__0_n_104\,
      P(0) => \out_data_d20__0_n_105\,
      PATTERNBDETECT => \NLW_out_data_d20__0_PATTERNBDETECT_UNCONNECTED\,
      PATTERNDETECT => \NLW_out_data_d20__0_PATTERNDETECT_UNCONNECTED\,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47) => \out_data_d20__0_n_106\,
      PCOUT(46) => \out_data_d20__0_n_107\,
      PCOUT(45) => \out_data_d20__0_n_108\,
      PCOUT(44) => \out_data_d20__0_n_109\,
      PCOUT(43) => \out_data_d20__0_n_110\,
      PCOUT(42) => \out_data_d20__0_n_111\,
      PCOUT(41) => \out_data_d20__0_n_112\,
      PCOUT(40) => \out_data_d20__0_n_113\,
      PCOUT(39) => \out_data_d20__0_n_114\,
      PCOUT(38) => \out_data_d20__0_n_115\,
      PCOUT(37) => \out_data_d20__0_n_116\,
      PCOUT(36) => \out_data_d20__0_n_117\,
      PCOUT(35) => \out_data_d20__0_n_118\,
      PCOUT(34) => \out_data_d20__0_n_119\,
      PCOUT(33) => \out_data_d20__0_n_120\,
      PCOUT(32) => \out_data_d20__0_n_121\,
      PCOUT(31) => \out_data_d20__0_n_122\,
      PCOUT(30) => \out_data_d20__0_n_123\,
      PCOUT(29) => \out_data_d20__0_n_124\,
      PCOUT(28) => \out_data_d20__0_n_125\,
      PCOUT(27) => \out_data_d20__0_n_126\,
      PCOUT(26) => \out_data_d20__0_n_127\,
      PCOUT(25) => \out_data_d20__0_n_128\,
      PCOUT(24) => \out_data_d20__0_n_129\,
      PCOUT(23) => \out_data_d20__0_n_130\,
      PCOUT(22) => \out_data_d20__0_n_131\,
      PCOUT(21) => \out_data_d20__0_n_132\,
      PCOUT(20) => \out_data_d20__0_n_133\,
      PCOUT(19) => \out_data_d20__0_n_134\,
      PCOUT(18) => \out_data_d20__0_n_135\,
      PCOUT(17) => \out_data_d20__0_n_136\,
      PCOUT(16) => \out_data_d20__0_n_137\,
      PCOUT(15) => \out_data_d20__0_n_138\,
      PCOUT(14) => \out_data_d20__0_n_139\,
      PCOUT(13) => \out_data_d20__0_n_140\,
      PCOUT(12) => \out_data_d20__0_n_141\,
      PCOUT(11) => \out_data_d20__0_n_142\,
      PCOUT(10) => \out_data_d20__0_n_143\,
      PCOUT(9) => \out_data_d20__0_n_144\,
      PCOUT(8) => \out_data_d20__0_n_145\,
      PCOUT(7) => \out_data_d20__0_n_146\,
      PCOUT(6) => \out_data_d20__0_n_147\,
      PCOUT(5) => \out_data_d20__0_n_148\,
      PCOUT(4) => \out_data_d20__0_n_149\,
      PCOUT(3) => \out_data_d20__0_n_150\,
      PCOUT(2) => \out_data_d20__0_n_151\,
      PCOUT(1) => \out_data_d20__0_n_152\,
      PCOUT(0) => \out_data_d20__0_n_153\,
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => \NLW_out_data_d20__0_UNDERFLOW_UNCONNECTED\
    );
out_data_d20_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => s00_axis_aresetn,
      I1 => s00_axis_tvalid,
      O => data_d1
    );
out_data_d2_reg: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 1,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 1,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 2,
      BREG => 2,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 1,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 17) => B"0000000000000",
      A(16 downto 0) => s00_axis_tdata(16 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_out_data_d2_reg_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17 downto 15) => B"000",
      B(14 downto 0) => s00_axis_tdata(31 downto 17),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_out_data_d2_reg_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_out_data_d2_reg_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_out_data_d2_reg_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => data_d1,
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => data_d1,
      CEB2 => data_d1,
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => out_valid_d2_i_1_n_0,
      CLK => s00_axis_aclk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_out_data_d2_reg_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"1010101",
      OVERFLOW => NLW_out_data_d2_reg_OVERFLOW_UNCONNECTED,
      P(47) => out_data_d2_reg_n_58,
      P(46) => out_data_d2_reg_n_59,
      P(45) => out_data_d2_reg_n_60,
      P(44) => out_data_d2_reg_n_61,
      P(43) => out_data_d2_reg_n_62,
      P(42) => out_data_d2_reg_n_63,
      P(41) => out_data_d2_reg_n_64,
      P(40) => out_data_d2_reg_n_65,
      P(39) => out_data_d2_reg_n_66,
      P(38) => out_data_d2_reg_n_67,
      P(37) => out_data_d2_reg_n_68,
      P(36) => out_data_d2_reg_n_69,
      P(35) => out_data_d2_reg_n_70,
      P(34) => out_data_d2_reg_n_71,
      P(33) => out_data_d2_reg_n_72,
      P(32) => out_data_d2_reg_n_73,
      P(31) => out_data_d2_reg_n_74,
      P(30) => out_data_d2_reg_n_75,
      P(29) => out_data_d2_reg_n_76,
      P(28) => out_data_d2_reg_n_77,
      P(27) => out_data_d2_reg_n_78,
      P(26) => out_data_d2_reg_n_79,
      P(25) => out_data_d2_reg_n_80,
      P(24) => out_data_d2_reg_n_81,
      P(23) => out_data_d2_reg_n_82,
      P(22) => out_data_d2_reg_n_83,
      P(21) => out_data_d2_reg_n_84,
      P(20) => out_data_d2_reg_n_85,
      P(19) => out_data_d2_reg_n_86,
      P(18) => out_data_d2_reg_n_87,
      P(17) => out_data_d2_reg_n_88,
      P(16) => out_data_d2_reg_n_89,
      P(15) => out_data_d2_reg_n_90,
      P(14) => out_data_d2_reg_n_91,
      P(13) => out_data_d2_reg_n_92,
      P(12) => out_data_d2_reg_n_93,
      P(11) => out_data_d2_reg_n_94,
      P(10) => out_data_d2_reg_n_95,
      P(9) => out_data_d2_reg_n_96,
      P(8) => out_data_d2_reg_n_97,
      P(7) => out_data_d2_reg_n_98,
      P(6) => out_data_d2_reg_n_99,
      P(5) => out_data_d2_reg_n_100,
      P(4) => out_data_d2_reg_n_101,
      P(3) => out_data_d2_reg_n_102,
      P(2) => out_data_d2_reg_n_103,
      P(1) => out_data_d2_reg_n_104,
      P(0) => out_data_d2_reg_n_105,
      PATTERNBDETECT => NLW_out_data_d2_reg_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_out_data_d2_reg_PATTERNDETECT_UNCONNECTED,
      PCIN(47) => \out_data_d20__0_n_106\,
      PCIN(46) => \out_data_d20__0_n_107\,
      PCIN(45) => \out_data_d20__0_n_108\,
      PCIN(44) => \out_data_d20__0_n_109\,
      PCIN(43) => \out_data_d20__0_n_110\,
      PCIN(42) => \out_data_d20__0_n_111\,
      PCIN(41) => \out_data_d20__0_n_112\,
      PCIN(40) => \out_data_d20__0_n_113\,
      PCIN(39) => \out_data_d20__0_n_114\,
      PCIN(38) => \out_data_d20__0_n_115\,
      PCIN(37) => \out_data_d20__0_n_116\,
      PCIN(36) => \out_data_d20__0_n_117\,
      PCIN(35) => \out_data_d20__0_n_118\,
      PCIN(34) => \out_data_d20__0_n_119\,
      PCIN(33) => \out_data_d20__0_n_120\,
      PCIN(32) => \out_data_d20__0_n_121\,
      PCIN(31) => \out_data_d20__0_n_122\,
      PCIN(30) => \out_data_d20__0_n_123\,
      PCIN(29) => \out_data_d20__0_n_124\,
      PCIN(28) => \out_data_d20__0_n_125\,
      PCIN(27) => \out_data_d20__0_n_126\,
      PCIN(26) => \out_data_d20__0_n_127\,
      PCIN(25) => \out_data_d20__0_n_128\,
      PCIN(24) => \out_data_d20__0_n_129\,
      PCIN(23) => \out_data_d20__0_n_130\,
      PCIN(22) => \out_data_d20__0_n_131\,
      PCIN(21) => \out_data_d20__0_n_132\,
      PCIN(20) => \out_data_d20__0_n_133\,
      PCIN(19) => \out_data_d20__0_n_134\,
      PCIN(18) => \out_data_d20__0_n_135\,
      PCIN(17) => \out_data_d20__0_n_136\,
      PCIN(16) => \out_data_d20__0_n_137\,
      PCIN(15) => \out_data_d20__0_n_138\,
      PCIN(14) => \out_data_d20__0_n_139\,
      PCIN(13) => \out_data_d20__0_n_140\,
      PCIN(12) => \out_data_d20__0_n_141\,
      PCIN(11) => \out_data_d20__0_n_142\,
      PCIN(10) => \out_data_d20__0_n_143\,
      PCIN(9) => \out_data_d20__0_n_144\,
      PCIN(8) => \out_data_d20__0_n_145\,
      PCIN(7) => \out_data_d20__0_n_146\,
      PCIN(6) => \out_data_d20__0_n_147\,
      PCIN(5) => \out_data_d20__0_n_148\,
      PCIN(4) => \out_data_d20__0_n_149\,
      PCIN(3) => \out_data_d20__0_n_150\,
      PCIN(2) => \out_data_d20__0_n_151\,
      PCIN(1) => \out_data_d20__0_n_152\,
      PCIN(0) => \out_data_d20__0_n_153\,
      PCOUT(47 downto 0) => NLW_out_data_d2_reg_PCOUT_UNCONNECTED(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_out_data_d2_reg_UNDERFLOW_UNCONNECTED
    );
\out_data_d2_reg[0]__0\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => out_valid_d2_i_1_n_0,
      D => \out_data_d20__0_n_105\,
      Q => D(0),
      R => '0'
    );
\out_data_d2_reg[10]__0\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => out_valid_d2_i_1_n_0,
      D => \out_data_d20__0_n_95\,
      Q => D(10),
      R => '0'
    );
\out_data_d2_reg[11]__0\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => out_valid_d2_i_1_n_0,
      D => \out_data_d20__0_n_94\,
      Q => D(11),
      R => '0'
    );
\out_data_d2_reg[12]__0\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => out_valid_d2_i_1_n_0,
      D => \out_data_d20__0_n_93\,
      Q => D(12),
      R => '0'
    );
\out_data_d2_reg[13]__0\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => out_valid_d2_i_1_n_0,
      D => \out_data_d20__0_n_92\,
      Q => D(13),
      R => '0'
    );
\out_data_d2_reg[14]__0\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => out_valid_d2_i_1_n_0,
      D => \out_data_d20__0_n_91\,
      Q => D(14),
      R => '0'
    );
\out_data_d2_reg[15]__0\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => out_valid_d2_i_1_n_0,
      D => \out_data_d20__0_n_90\,
      Q => D(15),
      R => '0'
    );
\out_data_d2_reg[16]__0\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => out_valid_d2_i_1_n_0,
      D => \out_data_d20__0_n_89\,
      Q => \out_data_d2_reg[16]__0_n_0\,
      R => '0'
    );
\out_data_d2_reg[1]__0\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => out_valid_d2_i_1_n_0,
      D => \out_data_d20__0_n_104\,
      Q => D(1),
      R => '0'
    );
\out_data_d2_reg[2]__0\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => out_valid_d2_i_1_n_0,
      D => \out_data_d20__0_n_103\,
      Q => D(2),
      R => '0'
    );
\out_data_d2_reg[3]__0\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => out_valid_d2_i_1_n_0,
      D => \out_data_d20__0_n_102\,
      Q => D(3),
      R => '0'
    );
\out_data_d2_reg[4]__0\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => out_valid_d2_i_1_n_0,
      D => \out_data_d20__0_n_101\,
      Q => D(4),
      R => '0'
    );
\out_data_d2_reg[5]__0\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => out_valid_d2_i_1_n_0,
      D => \out_data_d20__0_n_100\,
      Q => D(5),
      R => '0'
    );
\out_data_d2_reg[6]__0\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => out_valid_d2_i_1_n_0,
      D => \out_data_d20__0_n_99\,
      Q => D(6),
      R => '0'
    );
\out_data_d2_reg[7]__0\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => out_valid_d2_i_1_n_0,
      D => \out_data_d20__0_n_98\,
      Q => D(7),
      R => '0'
    );
\out_data_d2_reg[8]__0\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => out_valid_d2_i_1_n_0,
      D => \out_data_d20__0_n_97\,
      Q => D(8),
      R => '0'
    );
\out_data_d2_reg[9]__0\: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => out_valid_d2_i_1_n_0,
      D => \out_data_d20__0_n_96\,
      Q => D(9),
      R => '0'
    );
\out_data_hold[19]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => out_data_d2_reg_n_103,
      I1 => out_data_d20_n_103,
      O => \out_data_hold[19]_i_2_n_0\
    );
\out_data_hold[19]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => out_data_d2_reg_n_104,
      I1 => out_data_d20_n_104,
      O => \out_data_hold[19]_i_3_n_0\
    );
\out_data_hold[19]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => out_data_d2_reg_n_105,
      I1 => out_data_d20_n_105,
      O => \out_data_hold[19]_i_4_n_0\
    );
\out_data_hold[23]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => out_data_d2_reg_n_99,
      I1 => out_data_d20_n_99,
      O => \out_data_hold[23]_i_2_n_0\
    );
\out_data_hold[23]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => out_data_d2_reg_n_100,
      I1 => out_data_d20_n_100,
      O => \out_data_hold[23]_i_3_n_0\
    );
\out_data_hold[23]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => out_data_d2_reg_n_101,
      I1 => out_data_d20_n_101,
      O => \out_data_hold[23]_i_4_n_0\
    );
\out_data_hold[23]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => out_data_d2_reg_n_102,
      I1 => out_data_d20_n_102,
      O => \out_data_hold[23]_i_5_n_0\
    );
\out_data_hold[27]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => out_data_d2_reg_n_95,
      I1 => out_data_d20_n_95,
      O => \out_data_hold[27]_i_2_n_0\
    );
\out_data_hold[27]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => out_data_d2_reg_n_96,
      I1 => out_data_d20_n_96,
      O => \out_data_hold[27]_i_3_n_0\
    );
\out_data_hold[27]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => out_data_d2_reg_n_97,
      I1 => out_data_d20_n_97,
      O => \out_data_hold[27]_i_4_n_0\
    );
\out_data_hold[27]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => out_data_d2_reg_n_98,
      I1 => out_data_d20_n_98,
      O => \out_data_hold[27]_i_5_n_0\
    );
\out_data_hold[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \^out_valid\,
      I1 => m00_axis_tready,
      O => E(0)
    );
\out_data_hold[31]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => out_data_d2_reg_n_91,
      I1 => out_data_d20_n_91,
      O => \out_data_hold[31]_i_3_n_0\
    );
\out_data_hold[31]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => out_data_d2_reg_n_92,
      I1 => out_data_d20_n_92,
      O => \out_data_hold[31]_i_4_n_0\
    );
\out_data_hold[31]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => out_data_d2_reg_n_93,
      I1 => out_data_d20_n_93,
      O => \out_data_hold[31]_i_5_n_0\
    );
\out_data_hold[31]_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => out_data_d2_reg_n_94,
      I1 => out_data_d20_n_94,
      O => \out_data_hold[31]_i_6_n_0\
    );
\out_data_hold_reg[19]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \out_data_hold_reg[19]_i_1_n_0\,
      CO(2) => \out_data_hold_reg[19]_i_1_n_1\,
      CO(1) => \out_data_hold_reg[19]_i_1_n_2\,
      CO(0) => \out_data_hold_reg[19]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => out_data_d2_reg_n_103,
      DI(2) => out_data_d2_reg_n_104,
      DI(1) => out_data_d2_reg_n_105,
      DI(0) => '0',
      O(3 downto 0) => D(19 downto 16),
      S(3) => \out_data_hold[19]_i_2_n_0\,
      S(2) => \out_data_hold[19]_i_3_n_0\,
      S(1) => \out_data_hold[19]_i_4_n_0\,
      S(0) => \out_data_d2_reg[16]__0_n_0\
    );
\out_data_hold_reg[23]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \out_data_hold_reg[19]_i_1_n_0\,
      CO(3) => \out_data_hold_reg[23]_i_1_n_0\,
      CO(2) => \out_data_hold_reg[23]_i_1_n_1\,
      CO(1) => \out_data_hold_reg[23]_i_1_n_2\,
      CO(0) => \out_data_hold_reg[23]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => out_data_d2_reg_n_99,
      DI(2) => out_data_d2_reg_n_100,
      DI(1) => out_data_d2_reg_n_101,
      DI(0) => out_data_d2_reg_n_102,
      O(3 downto 0) => D(23 downto 20),
      S(3) => \out_data_hold[23]_i_2_n_0\,
      S(2) => \out_data_hold[23]_i_3_n_0\,
      S(1) => \out_data_hold[23]_i_4_n_0\,
      S(0) => \out_data_hold[23]_i_5_n_0\
    );
\out_data_hold_reg[27]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \out_data_hold_reg[23]_i_1_n_0\,
      CO(3) => \out_data_hold_reg[27]_i_1_n_0\,
      CO(2) => \out_data_hold_reg[27]_i_1_n_1\,
      CO(1) => \out_data_hold_reg[27]_i_1_n_2\,
      CO(0) => \out_data_hold_reg[27]_i_1_n_3\,
      CYINIT => '0',
      DI(3) => out_data_d2_reg_n_95,
      DI(2) => out_data_d2_reg_n_96,
      DI(1) => out_data_d2_reg_n_97,
      DI(0) => out_data_d2_reg_n_98,
      O(3 downto 0) => D(27 downto 24),
      S(3) => \out_data_hold[27]_i_2_n_0\,
      S(2) => \out_data_hold[27]_i_3_n_0\,
      S(1) => \out_data_hold[27]_i_4_n_0\,
      S(0) => \out_data_hold[27]_i_5_n_0\
    );
\out_data_hold_reg[31]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => \out_data_hold_reg[27]_i_1_n_0\,
      CO(3) => \NLW_out_data_hold_reg[31]_i_2_CO_UNCONNECTED\(3),
      CO(2) => \out_data_hold_reg[31]_i_2_n_1\,
      CO(1) => \out_data_hold_reg[31]_i_2_n_2\,
      CO(0) => \out_data_hold_reg[31]_i_2_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2) => out_data_d2_reg_n_92,
      DI(1) => out_data_d2_reg_n_93,
      DI(0) => out_data_d2_reg_n_94,
      O(3 downto 0) => D(31 downto 28),
      S(3) => \out_data_hold[31]_i_3_n_0\,
      S(2) => \out_data_hold[31]_i_4_n_0\,
      S(1) => \out_data_hold[31]_i_5_n_0\,
      S(0) => \out_data_hold[31]_i_6_n_0\
    );
out_valid_d2_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => storen_mult,
      O => out_valid_d2_i_1_n_0
    );
out_valid_d2_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => out_valid_d2_i_1_n_0,
      D => storen_mult_d1,
      Q => \^out_valid\,
      R => '0'
    );
storen_mult_d1_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => storen_mult,
      Q => storen_mult_d1,
      R => '0'
    );
storen_mult_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"28"
    )
        port map (
      I0 => s00_axis_aresetn,
      I1 => storen_mult,
      I2 => s00_axis_tvalid,
      O => storen_mult_i_1_n_0
    );
storen_mult_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axis_aclk,
      CE => '1',
      D => storen_mult_i_1_n_0,
      Q => storen_mult,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_mult_coproc_0_0_mult_coproc_v1_0 is
  port (
    m00_axis_tlast : out STD_LOGIC;
    m00_axis_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axis_aresetn : in STD_LOGIC;
    s00_axis_tvalid : in STD_LOGIC;
    s00_axis_aclk : in STD_LOGIC;
    m00_axis_aclk : in STD_LOGIC;
    s00_axis_tdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    m00_axis_tready : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_mult_coproc_0_0_mult_coproc_v1_0 : entity is "mult_coproc_v1_0";
end design_1_mult_coproc_0_0_mult_coproc_v1_0;

architecture STRUCTURE of design_1_mult_coproc_0_0_mult_coproc_v1_0 is
  signal mult2_inst_n_1 : STD_LOGIC;
  signal mult2_inst_n_18 : STD_LOGIC;
  signal mult2_inst_n_19 : STD_LOGIC;
  signal mult2_inst_n_20 : STD_LOGIC;
  signal mult2_inst_n_21 : STD_LOGIC;
  signal mult2_inst_n_22 : STD_LOGIC;
  signal mult2_inst_n_23 : STD_LOGIC;
  signal mult2_inst_n_24 : STD_LOGIC;
  signal mult2_inst_n_25 : STD_LOGIC;
  signal mult2_inst_n_26 : STD_LOGIC;
  signal mult2_inst_n_27 : STD_LOGIC;
  signal mult2_inst_n_28 : STD_LOGIC;
  signal mult2_inst_n_29 : STD_LOGIC;
  signal mult2_inst_n_30 : STD_LOGIC;
  signal mult2_inst_n_31 : STD_LOGIC;
  signal mult2_inst_n_32 : STD_LOGIC;
  signal mult2_inst_n_33 : STD_LOGIC;
  signal out_data_d2_reg : STD_LOGIC_VECTOR ( 31 downto 16 );
  signal out_valid : STD_LOGIC;
begin
mult2_inst: entity work.design_1_mult_coproc_0_0_mult2
     port map (
      D(31 downto 16) => out_data_d2_reg(31 downto 16),
      D(15) => mult2_inst_n_18,
      D(14) => mult2_inst_n_19,
      D(13) => mult2_inst_n_20,
      D(12) => mult2_inst_n_21,
      D(11) => mult2_inst_n_22,
      D(10) => mult2_inst_n_23,
      D(9) => mult2_inst_n_24,
      D(8) => mult2_inst_n_25,
      D(7) => mult2_inst_n_26,
      D(6) => mult2_inst_n_27,
      D(5) => mult2_inst_n_28,
      D(4) => mult2_inst_n_29,
      D(3) => mult2_inst_n_30,
      D(2) => mult2_inst_n_31,
      D(1) => mult2_inst_n_32,
      D(0) => mult2_inst_n_33,
      E(0) => mult2_inst_n_1,
      m00_axis_tready => m00_axis_tready,
      out_valid => out_valid,
      s00_axis_aclk => s00_axis_aclk,
      s00_axis_aresetn => s00_axis_aresetn,
      s00_axis_tdata(31 downto 0) => s00_axis_tdata(31 downto 0),
      s00_axis_tvalid => s00_axis_tvalid
    );
\out_data_hold_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => mult2_inst_n_1,
      D => mult2_inst_n_33,
      Q => m00_axis_tdata(0),
      R => '0'
    );
\out_data_hold_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => mult2_inst_n_1,
      D => mult2_inst_n_23,
      Q => m00_axis_tdata(10),
      R => '0'
    );
\out_data_hold_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => mult2_inst_n_1,
      D => mult2_inst_n_22,
      Q => m00_axis_tdata(11),
      R => '0'
    );
\out_data_hold_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => mult2_inst_n_1,
      D => mult2_inst_n_21,
      Q => m00_axis_tdata(12),
      R => '0'
    );
\out_data_hold_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => mult2_inst_n_1,
      D => mult2_inst_n_20,
      Q => m00_axis_tdata(13),
      R => '0'
    );
\out_data_hold_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => mult2_inst_n_1,
      D => mult2_inst_n_19,
      Q => m00_axis_tdata(14),
      R => '0'
    );
\out_data_hold_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => mult2_inst_n_1,
      D => mult2_inst_n_18,
      Q => m00_axis_tdata(15),
      R => '0'
    );
\out_data_hold_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => mult2_inst_n_1,
      D => out_data_d2_reg(16),
      Q => m00_axis_tdata(16),
      R => '0'
    );
\out_data_hold_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => mult2_inst_n_1,
      D => out_data_d2_reg(17),
      Q => m00_axis_tdata(17),
      R => '0'
    );
\out_data_hold_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => mult2_inst_n_1,
      D => out_data_d2_reg(18),
      Q => m00_axis_tdata(18),
      R => '0'
    );
\out_data_hold_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => mult2_inst_n_1,
      D => out_data_d2_reg(19),
      Q => m00_axis_tdata(19),
      R => '0'
    );
\out_data_hold_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => mult2_inst_n_1,
      D => mult2_inst_n_32,
      Q => m00_axis_tdata(1),
      R => '0'
    );
\out_data_hold_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => mult2_inst_n_1,
      D => out_data_d2_reg(20),
      Q => m00_axis_tdata(20),
      R => '0'
    );
\out_data_hold_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => mult2_inst_n_1,
      D => out_data_d2_reg(21),
      Q => m00_axis_tdata(21),
      R => '0'
    );
\out_data_hold_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => mult2_inst_n_1,
      D => out_data_d2_reg(22),
      Q => m00_axis_tdata(22),
      R => '0'
    );
\out_data_hold_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => mult2_inst_n_1,
      D => out_data_d2_reg(23),
      Q => m00_axis_tdata(23),
      R => '0'
    );
\out_data_hold_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => mult2_inst_n_1,
      D => out_data_d2_reg(24),
      Q => m00_axis_tdata(24),
      R => '0'
    );
\out_data_hold_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => mult2_inst_n_1,
      D => out_data_d2_reg(25),
      Q => m00_axis_tdata(25),
      R => '0'
    );
\out_data_hold_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => mult2_inst_n_1,
      D => out_data_d2_reg(26),
      Q => m00_axis_tdata(26),
      R => '0'
    );
\out_data_hold_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => mult2_inst_n_1,
      D => out_data_d2_reg(27),
      Q => m00_axis_tdata(27),
      R => '0'
    );
\out_data_hold_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => mult2_inst_n_1,
      D => out_data_d2_reg(28),
      Q => m00_axis_tdata(28),
      R => '0'
    );
\out_data_hold_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => mult2_inst_n_1,
      D => out_data_d2_reg(29),
      Q => m00_axis_tdata(29),
      R => '0'
    );
\out_data_hold_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => mult2_inst_n_1,
      D => mult2_inst_n_31,
      Q => m00_axis_tdata(2),
      R => '0'
    );
\out_data_hold_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => mult2_inst_n_1,
      D => out_data_d2_reg(30),
      Q => m00_axis_tdata(30),
      R => '0'
    );
\out_data_hold_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => mult2_inst_n_1,
      D => out_data_d2_reg(31),
      Q => m00_axis_tdata(31),
      R => '0'
    );
\out_data_hold_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => mult2_inst_n_1,
      D => mult2_inst_n_30,
      Q => m00_axis_tdata(3),
      R => '0'
    );
\out_data_hold_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => mult2_inst_n_1,
      D => mult2_inst_n_29,
      Q => m00_axis_tdata(4),
      R => '0'
    );
\out_data_hold_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => mult2_inst_n_1,
      D => mult2_inst_n_28,
      Q => m00_axis_tdata(5),
      R => '0'
    );
\out_data_hold_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => mult2_inst_n_1,
      D => mult2_inst_n_27,
      Q => m00_axis_tdata(6),
      R => '0'
    );
\out_data_hold_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => mult2_inst_n_1,
      D => mult2_inst_n_26,
      Q => m00_axis_tdata(7),
      R => '0'
    );
\out_data_hold_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => mult2_inst_n_1,
      D => mult2_inst_n_25,
      Q => m00_axis_tdata(8),
      R => '0'
    );
\out_data_hold_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => mult2_inst_n_1,
      D => mult2_inst_n_24,
      Q => m00_axis_tdata(9),
      R => '0'
    );
out_valid_hold_reg: unisim.vcomponents.FDRE
     port map (
      C => m00_axis_aclk,
      CE => mult2_inst_n_1,
      D => out_valid,
      Q => m00_axis_tlast,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_mult_coproc_0_0 is
  port (
    s00_axis_tdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axis_tstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axis_tlast : in STD_LOGIC;
    s00_axis_tvalid : in STD_LOGIC;
    s00_axis_tready : out STD_LOGIC;
    s00_axis_aclk : in STD_LOGIC;
    s00_axis_aresetn : in STD_LOGIC;
    m00_axis_tdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m00_axis_tstrb : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m00_axis_tlast : out STD_LOGIC;
    m00_axis_tvalid : out STD_LOGIC;
    m00_axis_tready : in STD_LOGIC;
    m00_axis_aclk : in STD_LOGIC;
    m00_axis_aresetn : in STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_mult_coproc_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_mult_coproc_0_0 : entity is "design_1_mult_coproc_0_0,mult_coproc_v1_0,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of design_1_mult_coproc_0_0 : entity is "yes";
  attribute x_core_info : string;
  attribute x_core_info of design_1_mult_coproc_0_0 : entity is "mult_coproc_v1_0,Vivado 2019.1";
end design_1_mult_coproc_0_0;

architecture STRUCTURE of design_1_mult_coproc_0_0 is
  signal \<const1>\ : STD_LOGIC;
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
  m00_axis_tlast <= \^m00_axis_tlast\;
  m00_axis_tstrb(3) <= \<const1>\;
  m00_axis_tstrb(2) <= \<const1>\;
  m00_axis_tstrb(1) <= \<const1>\;
  m00_axis_tstrb(0) <= \<const1>\;
  m00_axis_tvalid <= \^m00_axis_tlast\;
  s00_axis_tready <= \<const1>\;
U0: entity work.design_1_mult_coproc_0_0_mult_coproc_v1_0
     port map (
      m00_axis_aclk => m00_axis_aclk,
      m00_axis_tdata(31 downto 0) => m00_axis_tdata(31 downto 0),
      m00_axis_tlast => \^m00_axis_tlast\,
      m00_axis_tready => m00_axis_tready,
      s00_axis_aclk => s00_axis_aclk,
      s00_axis_aresetn => s00_axis_aresetn,
      s00_axis_tdata(31 downto 0) => s00_axis_tdata(31 downto 0),
      s00_axis_tvalid => s00_axis_tvalid
    );
VCC: unisim.vcomponents.VCC
     port map (
      P => \<const1>\
    );
end STRUCTURE;
