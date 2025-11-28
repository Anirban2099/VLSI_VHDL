--------------------------------------------------------------------------------
-- Company: 
-- Engineer:
--
-- Create Date:   15:50:36 07/14/2025
-- Design Name:   
-- Module Name:   E:/Anirban/TASK_11/dmux_1_8_concatenation_op.vhd
-- Project Name:  TASK_11
-- Target Device:  
-- Tool versions:  
-- Description:   
-- 
-- VHDL Test Bench Created by ISE for module: dmux_1_8_concatenation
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
 
ENTITY dmux_1_8_concatenation_op IS
END dmux_1_8_concatenation_op;
 
ARCHITECTURE behavior OF dmux_1_8_concatenation_op IS 
 
    -- Component Declaration for the Unit Under Test (UUT)
 
    COMPONENT dmux_1_8_concatenation
    PORT(
         S : IN  std_logic_vector(2 downto 0);
         D : IN  std_logic;
         Y : OUT  std_logic_vector(7 downto 0)
        );
    END COMPONENT;
    

   --Inputs
   signal S : std_logic_vector(2 downto 0) := (others => '0');
   signal D : std_logic := '0';

 	--Outputs
   signal Y : std_logic_vector(7 downto 0);
   -- No clocks detected in port list. Replace <clock> below with 
   -- appropriate port name 
 
   
 
BEGIN
 
	-- Instantiate the Unit Under Test (UUT)
   uut: dmux_1_8_concatenation PORT MAP (
          S => S,
          D => D,
          Y => Y
        );

   
 

   -- Stimulus process
   stim_proc: process
   begin		
      S<="000";
		D<='1';
      wait for 100 ns;
		S<="001";
		D<='1';
      wait for 100 ns;
		S<="010";
		D<='1';
      wait for 100 ns;
		S<="011";
		D<='1';
      wait for 100 ns;
		S<="100";
		D<='1';
      wait for 100 ns;
		S<="101";
		D<='1';
      wait for 100 ns;
		S<="110";
		D<='1';
      wait for 100 ns;
		S<="111";
		D<='1';
      wait for 100 ns;
		

      
      wait;
   end process;

END;
