library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity lab5_1_1 is
    Port (
        S    : in  STD_LOGIC;
        R    : in  STD_LOGIC;
        Q    : out STD_LOGIC;
        Qbar : out STD_LOGIC
    );
end lab5_1_1;

architecture Behavioral of lab5_1_1 is
    signal Q_i    : STD_LOGIC;
    signal Qbar_i : STD_LOGIC;
begin
    Q_i    <= Qbar_i nor R;
    Qbar_i <= Q_i nor S;

    Q    <= Q_i;
    Qbar <= Qbar_i;
end Behavioral;