library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity lab5_1_1_tb is
end lab5_1_1_tb;

architecture behavior of lab5_1_1_tb is
    component lab5_1_1
    Port (
        S    : in  STD_LOGIC;
        R    : in  STD_LOGIC;
        Q    : out STD_LOGIC;
        Qbar : out STD_LOGIC
    );
    end component;

    signal S_tb    : STD_LOGIC := '0';
    signal R_tb    : STD_LOGIC := '0';
    signal Q_tb    : STD_LOGIC;
    signal Qbar_tb : STD_LOGIC;

begin
    uut: lab5_1_1
        port map (
            S    => S_tb,
            R    => R_tb,
            Q    => Q_tb,
            Qbar => Qbar_tb
        );

    stim_proc: process
    begin
        -- Force known reset state first
        S_tb <= '0'; R_tb <= '1';
        wait for 50 ns;

        -- Hold
        S_tb <= '0'; R_tb <= '0';
        wait for 50 ns;

        -- Set
        S_tb <= '1'; R_tb <= '0';
        wait for 50 ns;

        -- Hold
        S_tb <= '0'; R_tb <= '0';
        wait for 50 ns;

        -- Reset
        S_tb <= '0'; R_tb <= '1';
        wait for 50 ns;

        -- Hold
        S_tb <= '0'; R_tb <= '0';
        wait for 50 ns;

        -- Invalid case
        S_tb <= '1'; R_tb <= '1';
        wait for 50 ns;

        wait;
    end process;
end behavior;