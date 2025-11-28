--------------------------------------------------------------------------------
-- Company: 
-- Engineer:
--
-- Create Date:   16:28:20 07/09/2025
-- Design Name:   
-- Module Name:   E:/Anirban/TASK9/mux_output.vhd
-- Project Name:  TASK9
-- Target Device:  
-- Tool versions:  
-- Description:   
-- 
-- VHDL Test Bench Created by ISE for module: mux_4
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
 
ENTITY mux_output IS
END mux_output;
 
ARCHITECTURE behavior OF mux_output IS 
 
    -- Component Declaration for the Unit Under Test (UUT)
 
    COMPONENT mux_4
    PORT(
         S0 : IN  std_logic;
         S1 : IN  std_logic;
         I0 : IN  std_logic;
         I1 : IN  std_logic;
         I2 : IN  std_logic;
         I3 : IN  std_logic;
         Y : OUT  std_logic
        );
    END COMPONENT;
    

   --Inputs
   signal S0 : std_logic := '0';
   signal S1 : std_logic := '0';
   signal I0 : std_logic := '0';
   signal I1 : std_logic := '0';
   signal I2 : std_logic := '0';
   signal I3 : std_logic := '0';

 	--Outputs
   signal Y : std_logic;
   -- No clocks detected in port list. Replace <clock> below with 
   -- appropriate port name 
 
   --constant <clock>_period : time := 10 ns;
 
BEGIN
 
	-- Instantiate the Unit Under Test (UUT)
   uut: mux_4 PORT MAP (
          S0 => S0,
          S1 => S1,
          I0 => I0,
          I1 => I1,
          I2 => I2,
          I3 => I3,
          Y => Y
        );
   
 

   -- Stimulus process
   stim_proc: process
   begin		
      S0<='0';
		S1<='0';
		I0<='1';
		I1<='0';
		I2<='0';
		I3<='0';
      wait for 100 ns;
		S0<='0';
		S1<='1';
		I0<='0';
		I1<='1';
		I2<='0';
		I3<='0';		
		wait for 100 ns;
		S0<='1';
		S1<='0';
		I0<='0';
		I1<='0';
		I2<='1';
		I3<='0';		
		wait for 100 ns;
		S0<='1';
		S1<='1';
		I0<='0';
		I1<='0';
		I2<='0';
		I3<='1';		
		wait for 100 ns;




      -- insert stimulus here 

      wait;
   end process;

END;
