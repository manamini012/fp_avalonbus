library verilog;
use verilog.vl_types.all;
entity signout is
    port(
        SA              : in     vl_logic;
        SB              : in     vl_logic;
        A               : in     vl_logic_vector(27 downto 0);
        B               : in     vl_logic_vector(27 downto 0);
        A_S             : in     vl_logic;
        Comp            : in     vl_logic;
        Aa              : out    vl_logic_vector(27 downto 0);
        Bb              : out    vl_logic_vector(27 downto 0);
        AS              : out    vl_logic;
        SO              : out    vl_logic
    );
end signout;
