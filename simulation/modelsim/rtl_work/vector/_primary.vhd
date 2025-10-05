library verilog;
use verilog.vl_types.all;
entity vector is
    port(
        S               : in     vl_logic;
        E               : in     vl_logic_vector(7 downto 0);
        M               : in     vl_logic_vector(22 downto 0);
        N               : out    vl_logic_vector(31 downto 0)
    );
end vector;
