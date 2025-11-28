----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    15:36:39 07/11/2025 
-- Design Name: 
-- Module Name:    dmux1_2 - Dataflow 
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

entity dmux1_2 is
    Port ( S : in  STD_LOGIC;
           D : in  STD_LOGIC;
           Y : out  STD_LOGIC_VECTOR (1 downto 0));
end dmux1_2;

architecture Dataflow of dmux1_2 is

begin
Y(0)<= D when S='0'
ELSE '0';

Y(1)<= D when S='1'
ELSE '0';


end Dataflow;

