--------------------------------------------------------------------------------
-- Company: 
-- Engineer:
--
-- Create Date:   15:55:09 07/11/2025
-- Design Name:   
-- Module Name:   E:/Anirban/TASK10/TASK_10/dmux_1_2_op.vhd
-- Project Name:  TASK_10
-- Target Device:  
-- Tool versions:  
-- Description:   
-- 
-- VHDL Test Bench Created by ISE for module: dmux1_2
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
 
ENTITY dmux_1_2_op IS
END dmux_1_2_op;
 
ARCHITECTURE behavior OF dmux_1_2_op IS 
 
    -- Component Declaration for the Unit Under Test (UUT)
 
    COMPONENT dmux1_2
    PORT(
         S : IN  std_logic;
         D : IN  std_logic;
         Y : OUT  std_logic_vector(1 downto 0)
        );
    END COMPONENT;
    

   --Inputs
   signal S : std_logic := '0';
   signal D : std_logic := '0';

 	--Outputs
   signal Y : std_logic_vector(1 downto 0);
   -- No clocks detected in port list. Replace <clock> below with 
   -- appropriate port name 
 
   
 
BEGIN
 
	-- Instantiate the Unit Under Test (UUT)
   uut: dmux1_2 PORT MAP (
          S => S,
          D => D,
          Y => Y
        );

  

   -- Stimulus process
   stim_proc: process
   begin	

		D<='1';
		S<='0';
      wait for 100 ns;	

      D<='1';
		S<='1';
		wait for 100 ns;	
		
		D<='0';
		S<='1';
		wait for 100 ns;
		
		D<='0';
		S<='0';
		wait for 100 ns;
		

      -- insert stimulus here 

      wait;
   end process;

END;
