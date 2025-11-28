--------------------------------------------------------------------------------
-- Company: 
-- Engineer:
--
-- Create Date:   15:59:04 07/15/2025
-- Design Name:   
-- Module Name:   E:/Anirban/TASK_13/Lamp_output.vhd
-- Project Name:  TASK_13
-- Target Device:  
-- Tool versions:  
-- Description:   
-- 
-- VHDL Test Bench Created by ISE for module: lamp_switch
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
 
ENTITY Lamp_output IS
END Lamp_output;
 
ARCHITECTURE behavior OF Lamp_output IS 
 
    -- Component Declaration for the Unit Under Test (UUT)
 
    COMPONENT lamp_switch
    PORT(
         SW : IN  std_logic_vector(2 downto 0);
         LAMP : OUT  std_logic_vector(2 downto 0)
        );
    END COMPONENT;
    

   --Inputs
   signal SW : std_logic_vector(2 downto 0) := (others => '0');

 	--Outputs
   signal LAMP : std_logic_vector(2 downto 0);
   -- No clocks detected in port list. Replace <clock> below with 
   -- appropriate port name 
 
   
 
BEGIN
 
	-- Instantiate the Unit Under Test (UUT)
   uut: lamp_switch PORT MAP (
          SW => SW,
          LAMP => LAMP
        );


 

   -- Stimulus process
   stim_proc: process
   begin		
     
		SW<="000";
      wait for 100 ns;
		SW<="001";
      wait for 100 ns;	
		SW<="010";
      wait for 100 ns;	
		SW<="011";
      wait for 100 ns;	
		SW<="100";
      wait for 100 ns;	
		SW<="101";
      wait for 100 ns;	
		SW<="110";
      wait for 100 ns;	
		SW<="111";
      wait for 100 ns;	

      

      wait;
   end process;

END;
