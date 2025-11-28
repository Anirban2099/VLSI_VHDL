--------------------------------------------------------------------------------
-- Company: 
-- Engineer:
--
-- Create Date:   15:11:39 07/16/2025
-- Design Name:   
-- Module Name:   E:/Anirban/TASK_15/Decoder_3_8_output.vhd
-- Project Name:  TASK_15
-- Target Device:  
-- Tool versions:  
-- Description:   
-- 
-- VHDL Test Bench Created by ISE for module: Decoder_3_8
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
 
ENTITY Decoder_3_8_output IS
END Decoder_3_8_output;
 
ARCHITECTURE behavior OF Decoder_3_8_output IS 
 
    -- Component Declaration for the Unit Under Test (UUT)
 
    COMPONENT Decoder_3_8
    PORT(
         A : IN  std_logic_vector(2 downto 0);
        
         Y : OUT  std_logic_vector(7 downto 0)
        );
    END COMPONENT;
    

   --Inputs
   signal A : std_logic_vector(2 downto 0) := (others => '0');
  

 	--Outputs
   signal Y : std_logic_vector(7 downto 0);
   -- No clocks detected in port list. Replace <clock> below with 
   -- appropriate port name 
 
   
 
BEGIN
 
	-- Instantiate the Unit Under Test (UUT)
   uut: Decoder_3_8 PORT MAP (
          A => A,
          Y => Y
        );

  
 

   
   stim_proc: process
   begin		
     
	   A<="000";
      wait for 100 ns;
		
		A<="001";
      wait for 100 ns;
		
		A<="010";
      wait for 100 ns;
		
		A<="011";
      wait for 100 ns;
		
		A<="100";
      wait for 100 ns;
		
		A<="101";
      wait for 100 ns;
		
		A<="110";
      wait for 100 ns;
		
		A<="111";
      wait for 100 ns;

      
      wait;
   end process;

END;
