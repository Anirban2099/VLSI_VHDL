----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    15:00:59 07/14/2025 
-- Design Name: 
-- Module Name:    dmux_2_1 - Dataflow 
-- Project Name: 
-- Target Devices: 
-- Tool versions: 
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
--use IEEE.NUMERIC_STD.ALL;

-- Uncomment the following library declaration if instantiating
-- any Xilinx primitives in this code.
--library UNISIM;
--use UNISIM.VComponents.all;

entity dmux_2_1 is
    Port ( S : in  STD_LOGIC_VECTOR (2 downto 0);
           D : in  STD_LOGIC;
           Y : out  STD_LOGIC_VECTOR (7 downto 0));
end dmux_2_1;

architecture Dataflow of dmux_2_1 is

begin

WITH S SELECT 
Y(0)<= D WHEN "000",
Y(1)<= D WHEN "001",
Y(2)<= D WHEN "010",
Y(3)<= D WHEN "011",
Y(4)<= D WHEN "100",
Y(5)<= D WHEN "101",
Y(6)<= D WHEN "110",
Y(7)<= D WHEN "111" ;


end Dataflow;

