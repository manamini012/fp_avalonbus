library verilog;
use verilog.vl_types.all;
entity preadder is
    port(
        NumberA         : in     vl_logic_vector(31 downto 0);
        NumberB         : in     vl_logic_vector(31 downto 0);
        enable          : in     vl_logic;
        SA              : out    vl_logic;
        SB              : out    vl_logic;
        C               : out    vl_logic;
        EO              : out    vl_logic_vector(6 downto 0);
        MAOut           : out    vl_logic_vector(26 downto 0);
        MBOut           : out    vl_logic_vector(26 downto 0)
    );
end preadder;
