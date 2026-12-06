----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date: 11/13/2018 12:12:40 AM
-- Design Name: 
-- Module Name: mult2 - Behavioral
-- Project Name: 
-- Target Devices: 
-- Tool Versions: 
-- Description: 
-- 
-- Dependencies: 
-- 
-- Revision:
-- Revision 0.01 - File Created
-- Additional Comments:
-- 
----------------------------------------------------------------------------------


library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

-- Uncomment the following library declaration if using
-- arithmetic functions with Signed or Unsigned values
use IEEE.NUMERIC_STD.ALL;

-- Uncomment the following library declaration if instantiating
-- any Xilinx leaf cells in this code.
--library UNISIM;
--use UNISIM.VComponents.all;

entity mult2 
is generic (
    C_S_AXIS_TDATA_WIDTH	: integer	:= 32;
    C_M_AXIS_TDATA_WIDTH	: integer	:= 32
); port ( 
    clk     : in std_logic;
    resetn  : in std_logic;
    i_data  : in std_logic_vector(C_S_AXIS_TDATA_WIDTH-1 downto 0);
    i_valid : in std_logic;
    o_data  : out std_logic_vector(C_M_AXIS_TDATA_WIDTH-1 downto 0);
    o_valid : out std_logic
    );
end mult2;

architecture Behavioral of mult2 is
    signal data_d1, data_d2 : std_logic_vector(C_S_AXIS_TDATA_WIDTH-1 downto 0);
    signal out_data_d2 : std_logic_vector(C_S_AXIS_TDATA_WIDTH*2-1 downto 0);
    signal out_valid_d1, out_valid_d2 : std_logic;
    signal storen_mult : std_logic; -- '0' means store the input , '1' means multiply the stored input with the new one
    signal storen_mult_d1 : std_logic;
begin

    process(clk) 
    begin      
        if (rising_edge(clk)) then
            if (resetn = '0') then
                storen_mult <= '0';   
            elsif (i_valid = '1') then
                storen_mult <= not storen_mult;
                data_d1 <= i_data;
                data_d2 <= data_d1;
            end if;               
        end if;
    end process;
    
    process(clk) 
    begin      
        if (rising_edge(clk)) then
            storen_mult_d1 <= storen_mult;             
        end if;
    end process;

    out_valid_d1 <= not storen_mult and storen_mult_d1; 
    
    process(clk) 
    begin      
        if (rising_edge(clk)) then
            if (storen_mult = '0') then
                out_data_d2 <= std_logic_vector(unsigned(data_d1) * unsigned(data_d2));
                out_valid_d2 <= out_valid_d1;
            end if;    
        end if;
    end process;
    
    o_data <= out_data_d2(C_M_AXIS_TDATA_WIDTH-1 downto 0);
    o_valid <= out_valid_d2;

end Behavioral;
