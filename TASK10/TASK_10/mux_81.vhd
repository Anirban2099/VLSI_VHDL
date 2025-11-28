----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    15:09:40 07/11/2025 
-- Design Name: 
-- Module Name:    mux_81 - Dataflow 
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

entity mux_81 is
    Port ( S : in  STD_LOGIC_VECTOR (2 downto 0);
           I : in  STD_LOGIC_VECTOR (7 downto 0);
           Y : out  STD_LOGIC);
end mux_81;

architecture Dataflow of mux_81 is

begin
Y<=  I(0) when S="000"
ELSE I(1) when S="001"
ELSE I(2) when S="010"
ELSE I(3) when S="011"
ELSE I(4) when S="100"
ELSE I(5) when S="101"
ELSE I(6) when S="110"
ELSE I(7);


end Dataflow;

