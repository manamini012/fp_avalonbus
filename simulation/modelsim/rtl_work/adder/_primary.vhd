library verilog;
use verilog.vl_types.all;
entity adder is
    port(
        A               : in     vl_logic_vector(27 downto 0);
        B               : in     vl_logic_vector(27 downto 0);
        A_S             : in     vl_logic;
        S               : out    vl_logic_vector(27 downto 0);
        Co              : out    vl_logic
    );
end adder;
