--------------------------------------------------------------------------------
-- Company: 
-- Engineer:
--
-- Create Date:   16:47:26 07/15/2025
-- Design Name:   
-- Module Name:   E:/Anirban/TASK_13/B_to_G_output.vhd
-- Project Name:  TASK_13
-- Target Device:  
-- Tool versions:  
-- Description:   
-- 
-- VHDL Test Bench Created by ISE for module: Binary_to_Gray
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
 
ENTITY B_to_G_output IS
END B_to_G_output;
 
ARCHITECTURE behavior OF B_to_G_output IS 
 
    -- Component Declaration for the Unit Under Test (UUT)
 
    COMPONENT Binary_to_Gray
    PORT(
         I : IN  std_logic_vector(2 downto 0);
         Y : OUT  std_logic_vector(2 downto 0)
        );
    END COMPONENT;
    

   --Inputs
   signal I : std_logic_vector(2 downto 0) := (others => '0');

 	--Outputs
   signal Y : std_logic_vector(2 downto 0);
   -- No clocks detected in port list. Replace <clock> below with 
   -- appropriate port name 
 
   
 
BEGIN
 
	-- Instantiate the Unit Under Test (UUT)
   uut: Binary_to_Gray PORT MAP (
          I => I,
          Y => Y
        );

   

   -- Stimulus process
   stim_proc: process
   begin		
     
		I<="000";
      wait for 100 ns;	
		
		I<="001";
      wait for 100 ns;	
		
		I<="010";
      wait for 100 ns;	
		
		I<="011";
      wait for 100 ns;	
		
		I<="100";
      wait for 100 ns;	
		
		I<="101";
      wait for 100 ns;	
		
		I<="110";
      wait for 100 ns;	
		
		I<="111";
      wait for 100 ns;	


      wait;
   end process;

END;
