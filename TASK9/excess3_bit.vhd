----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    17:03:59 07/10/2025 
-- Design Name: 
-- Module Name:    excess3_bit - Dataflow 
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

entity excess3_bit is
    Port ( A,B,C : in  STD_LOGIC;
           y0,y1,y2 : out  STD_LOGIC);
end excess3_bit;

architecture Dataflow of excess3_bit is

begin
Y0<= A and(not C);
Y1<= (A and(not B)and C) or (A and B and(not C));
Y2<= (A and B and C);


end Dataflow;

