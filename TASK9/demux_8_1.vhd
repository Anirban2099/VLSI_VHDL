----------------------------------------------------------------------------------
-- Company: 
-- Engineer: 
-- 
-- Create Date:    17:06:50 07/09/2025 
-- Design Name: 
-- Module Name:    demux_8_1 - Dataflow 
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

entity demux_8_1 is
    Port (  S0,S1,S2 : in  STD_LOGIC;
           D : in  STD_LOGIC;
           Y0,Y1,Y2,Y3,Y4,Y5,Y6,Y7 : out  STD_LOGIC);
end demux_8_1;

architecture Dataflow of demux_8_1 is

begin
Y0<= ((not S0)and(not S1)and(not S2)and(D));
Y1<= ((not S0)and(not S1)and(S2)and(D));
Y2<= ((not S0)and(S1)and(not S2)and(D));
Y3<= ((not S0)and(S1)and(S2)and(D));
Y4<= ((S0)and(not S1)and(not S2)and(D));
Y5<= ((S0)and(not S1)and(S2)and(D));
Y6<= ((S0)and(S1)and(not S2)and(D));
Y7<= ((S0)and(S1)and(S2)and(D));

end Dataflow;


