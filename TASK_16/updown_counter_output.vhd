--------------------------------------------------------------------------------
-- Company: 
-- Engineer:
--
-- Create Date:   15:20:16 07/17/2025
-- Design Name:   
-- Module Name:   E:/Anirban/TASK_16/updown_counter_output.vhd
-- Project Name:  TASK_16
-- Target Device:  
-- Tool versions:  
-- Description:   
-- 
-- VHDL Test Bench Created by ISE for module: up_down_counter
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
 
ENTITY updown_counter_output IS
END updown_counter_output;
 
ARCHITECTURE behavior OF updown_counter_output IS 
 
    -- Component Declaration for the Unit Under Test (UUT)
 
    COMPONENT up_down_counter
    PORT(
         RST : IN  std_logic;
         CLK : IN  std_logic;
         UP_DOWN : IN  std_logic;
         Y : INOUT  std_logic_vector(3 downto 0)
        );
    END COMPONENT;
    

   --Inputs
   signal RST : std_logic := '0';
   signal CLK : std_logic := '0';
   signal UP_DOWN : std_logic := '0';

	--BiDirs
   signal Y : std_logic_vector(3 downto 0);

   -- Clock period definitions
   constant CLK_period : time := 10 ns;
 
BEGIN
 
	-- Instantiate the Unit Under Test (UUT)
   uut: up_down_counter PORT MAP (
          RST => RST,
          CLK => CLK,
          UP_DOWN => UP_DOWN,
          Y => Y
        );

   -- Clock process definitions
   CLK_process :process
   begin
		CLK <= '0';
		wait for CLK_period/2;
		CLK <= '1';
		wait for CLK_period/2;
   end process;
 

   -- Stimulus process
   stim_proc: process
   begin		
      
		RST<='1';
      wait for 50 ns;
		RST<='0';
		UP_DOWN<='0';
		wait for 150 ns;
		RST<='0';
		UP_DOWN<='1';
		wait for 250 ns;
		
		
 

      wait;
   end process;

END;
