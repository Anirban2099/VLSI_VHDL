----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    16:22:38 07/09/2025 
-- Design Name: 
-- Module Name:    mux_4 - Dataflow 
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

entity mux_4 is
    Port ( S0,S1 : in  STD_LOGIC;
           I0,I1,I2,I3 : in  STD_LOGIC;
           Y : out  STD_LOGIC);
end mux_4;

architecture Dataflow of mux_4 is

begin
Y <= ((not S1)and(not S0)and(I0)) or ((not S1)and(S0)and(I1)) or ((S1)and(not S0)and(I2)) or ((S1)and(S0)and(I3));

end Dataflow;

