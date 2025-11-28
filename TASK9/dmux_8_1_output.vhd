--------------------------------------------------------------------------------
-- Company: 
-- Engineer:
--
-- Create Date:   17:15:56 07/09/2025
-- Design Name:   
-- Module Name:   E:/Anirban/TASK9/dmux_8_1_output.vhd
-- Project Name:  TASK9
-- Target Device:  
-- Tool versions:  
-- Description:   
-- 
-- VHDL Test Bench Created by ISE for module: demux_8_1
-- 
-- Dependencies:
-- 
-- Revision:
-- Revision 0.01 - File Created
-- Additional Comments:
--
-- Notes: 
-- This testbench has been automatically generated using types std_logic and
-- std_logic_vector for the ports of the unit under test.  Xilinx recommends
-- that these types always be used for the top-level I/O of a design in order
-- to guarantee that the testbench will bind correctly to the post-implementation 
-- simulation model.
--------------------------------------------------------------------------------
LIBRARY ieee;
USE ieee.std_logic_1164.ALL;
 
-- Uncomment the following library declaration if using
-- arithmetic functions with Signed or Unsigned values
--USE ieee.numeric_std.ALL;
 
ENTITY dmux_8_1_output IS
END dmux_8_1_output;
 
ARCHITECTURE behavior OF dmux_8_1_output IS 
 
    -- Component Declaration for the Unit Under Test (UUT)
 
    COMPONENT demux_8_1
    PORT(
         S0 : IN  std_logic;
         S1 : IN  std_logic;
         S2 : IN  std_logic;
         D : IN  std_logic;
         Y0 : OUT  std_logic;
         Y1 : OUT  std_logic;
         Y2 : OUT  std_logic;
         Y3 : OUT  std_logic;
         Y4 : OUT  std_logic;
         Y5 : OUT  std_logic;
         Y6 : OUT  std_logic;
         Y7 : OUT  std_logic
        );
    END COMPONENT;
    

   --Inputs
   signal S0 : std_logic := '0';
   signal S1 : std_logic := '0';
   signal S2 : std_logic := '0';
   signal D : std_logic := '0';

 	--Outputs
   signal Y0 : std_logic;
   signal Y1 : std_logic;
   signal Y2 : std_logic;
   signal Y3 : std_logic;
   signal Y4 : std_logic;
   signal Y5 : std_logic;
   signal Y6 : std_logic;
   signal Y7 : std_logic;
   -- No clocks detected in port list. Replace <clock> below with 
   -- appropriate port name 
 
   
BEGIN
 
	-- Instantiate the Unit Under Test (UUT)
   uut: demux_8_1 PORT MAP (
          S0 => S0,
          S1 => S1,
          S2 => S2,
          D => D,
          Y0 => Y0,
          Y1 => Y1,
          Y2 => Y2,
          Y3 => Y3,
          Y4 => Y4,
          Y5 => Y5,
          Y6 => Y6,
          Y7 => Y7
        );

  
 

   -- Stimulus process
   stim_proc: process
   begin		
		S0<='0';
		S1<='0';
		S2<='0';
		D<='1';

		wait for 100 ns;	
		
		S0<='0';
		S1<='0';
		S2<='1';
		D<='1';
		
		wait for 100 ns;
		
		S0<='0';
		S1<='1';
		S2<='0';
		D<='1';
	
		wait for 100 ns;
		
		S0<='0';
		S1<='1';
		S2<='1';
		D<='1';
		
		wait for 100 ns;
		
		S0<='1';
		S1<='0';
		S2<='0';
		D<='1';
	
		wait for 100 ns;
		
		S0<='1';
		S1<='0';
		S2<='1';
		D<='1';
		
		wait for 100 ns;
		
		S0<='1';
		S1<='1';
		S2<='0';
		D<='1';

		wait for 100 ns;
		
		S0<='1';
		S1<='1';
		S2<='1';
		D<='1';
		
		wait for 100 ns;

   

      -- insert stimulus here 

      wait;
   end process;

END;
