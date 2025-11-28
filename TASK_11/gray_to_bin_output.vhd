--------------------------------------------------------------------------------
-- Company: 
-- Engineer:
--
-- Create Date:   15:22:39 07/14/2025
-- Design Name:   
-- Module Name:   E:/Anirban/TASK_11/gray_to_bin_output.vhd
-- Project Name:  TASK_11
-- Target Device:  
-- Tool versions:  
-- Description:   
-- 
-- VHDL Test Bench Created by ISE for module: gray_to_bin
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
 
ENTITY gray_to_bin_output IS
END gray_to_bin_output;
 
ARCHITECTURE behavior OF gray_to_bin_output IS 
 
    -- Component Declaration for the Unit Under Test (UUT)
 
    COMPONENT gray_to_bin
    PORT(
         Bout : OUT  std_logic_vector(2 downto 0);
         Gin : IN  std_logic_vector(2 downto 0)
        );
    END COMPONENT;
    

   --Inputs
   signal Gin : std_logic_vector(2 downto 0) := (others => '0');

 	--Outputs
   signal Bout : std_logic_vector(2 downto 0);
   -- No clocks detected in port list. Replace <clock> below with 
   -- appropriate port name 
 
   
 
BEGIN
 
	-- Instantiate the Unit Under Test (UUT)
   uut: gray_to_bin PORT MAP (
          Bout => Bout,
          Gin => Gin
        );

  
 

   -- Stimulus process
   stim_proc: process
   begin		
      
		Gin<="000";
      wait for 100 ns;
		Gin<="001";
      wait for 100 ns;	
		Gin<="011";
      wait for 100 ns;	
		Gin<="010";
      wait for 100 ns;	
		Gin<="110";
      wait for 100 ns;	
		Gin<="111";
      wait for 100 ns;	
		Gin<="101";
      wait for 100 ns;	
		Gin<="100";
      wait for 100 ns;	

      

      wait;
   end process;

END;
