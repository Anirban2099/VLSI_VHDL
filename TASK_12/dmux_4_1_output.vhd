--------------------------------------------------------------------------------
-- Company: 
-- Engineer:
--
-- Create Date:   16:52:55 07/14/2025
-- Design Name:   
-- Module Name:   E:/Anirban/TASK_12/dmux_4_1_output.vhd
-- Project Name:  TASK_12
-- Target Device:  
-- Tool versions:  
-- Description:   
-- 
-- VHDL Test Bench Created by ISE for module: Dmux_1_4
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
 
ENTITY dmux_4_1_output IS
END dmux_4_1_output;
 
ARCHITECTURE behavior OF dmux_4_1_output IS 
 
    -- Component Declaration for the Unit Under Test (UUT)
 
    COMPONENT Dmux_1_4
    PORT(
         S : IN  std_logic_vector(1 downto 0);
         D : IN  std_logic;
         Y : OUT  std_logic_vector(3 downto 0)
        );
    END COMPONENT;
    

   --Inputs
   signal S : std_logic_vector(1 downto 0) := (others => '0');
   signal D : std_logic := '0';

 	--Outputs
   signal Y : std_logic_vector(3 downto 0);
   -- No clocks detected in port list. Replace <clock> below with 
   -- appropriate port name 
 
   
 
BEGIN
 
	-- Instantiate the Unit Under Test (UUT)
   uut: Dmux_1_4 PORT MAP (
          S => S,
          D => D,
          Y => Y
        );

 

   -- Stimulus process
   stim_proc: process
   begin		
     
	  
		S<="00";
		D<='1';
      wait for 100 ns;
		S<="01";
		D<='1';
      wait for 100 ns;	
		S<="10";
		D<='1';
      wait for 100 ns;	
		S<="11";
		D<='1';
      wait for 100 ns;	

      

      wait;
   end process;

END;
