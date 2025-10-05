library verilog;
use verilog.vl_types.all;
entity block_adder is
    port(
        SA              : in     vl_logic;
        SB              : in     vl_logic;
        A               : in     vl_logic_vector(27 downto 0);
        B               : in     vl_logic_vector(27 downto 0);
        A_S             : in     vl_logic;
        Comp            : in     vl_logic;
        S               : out    vl_logic_vector(27 downto 0);
        SO              : out    vl_logic;
        Co              : out    vl_logic
    );
end block_adder;
