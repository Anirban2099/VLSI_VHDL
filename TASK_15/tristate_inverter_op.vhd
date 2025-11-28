--------------------------------------------------------------------------------
-- Company: 
-- Engineer:
--
-- Create Date:   14:56:41 07/16/2025
-- Design Name:   
-- Module Name:   E:/Anirban/TASK_15/tristate_inverter_op.vhd
-- Project Name:  TASK_15
-- Target Device:  
-- Tool versions:  
-- Description:   
-- 
-- VHDL Test Bench Created by ISE for module: tristate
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
 
ENTITY tristate_inverter_op IS
END tristate_inverter_op;
 
ARCHITECTURE behavior OF tristate_inverter_op IS 
 
    -- Component Declaration for the Unit Under Test (UUT)
 
    COMPONENT tristate
    PORT(
         A : IN  std_logic;
         E : IN  std_logic;
         Y : OUT  std_logic
        );
    END COMPONENT;
    

   --Inputs
   signal A : std_logic := '0';
   signal E : std_logic := '0';

 	--Outputs
   signal Y : std_logic;
   -- No clocks detected in port list. Replace <clock> below with 
   -- appropriate port name 
 
   
 
BEGIN
 
	-- Instantiate the Unit Under Test (UUT)
   uut: tristate PORT MAP (
          A => A,
          E => E,
          Y => Y
        );

   
 

   -- Stimulus process
   stim_proc: process
   begin		
      A<='0';
		E<='0';
      wait for 100 ns;
		
		A<='0';
		E<='1';
      wait for 100 ns;	
		
		A<='1';
		E<='0';
      wait for 100 ns;	
		
		A<='1';
		E<='1';
      wait for 100 ns;

   
      wait;
   end process;

END;
