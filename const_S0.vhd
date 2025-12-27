library ieee;
use ieee.std_logic_1164.all;

entity const_S2 is
    port (
        q : out std_logic_vector(15 downto 0)
    );
end const_S2;

architecture rtl of const_S2 is
begin
    q <= "1011111010111110";
end rtl;
