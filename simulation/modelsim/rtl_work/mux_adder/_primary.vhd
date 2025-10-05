library verilog;
use verilog.vl_types.all;
entity mux_adder is
    port(
        NorSA           : in     vl_logic;
        NorSB           : in     vl_logic;
        SubSA           : in     vl_logic;
        SubSB           : in     vl_logic;
        CompN           : in     vl_logic;
        CompS           : in     vl_logic;
        NorE            : in     vl_logic_vector(7 downto 0);
        SubE            : in     vl_logic_vector(7 downto 0);
        NorMA           : in     vl_logic_vector(27 downto 0);
        NorMB           : in     vl_logic_vector(27 downto 0);
        SubMA           : in     vl_logic_vector(27 downto 0);
        SubMB           : in     vl_logic_vector(27 downto 0);
        EData           : in     vl_logic;
        SA              : out    vl_logic;
        SB              : out    vl_logic;
        C               : out    vl_logic;
        E               : out    vl_logic_vector(7 downto 0);
        A               : out    vl_logic_vector(27 downto 0);
        B               : out    vl_logic_vector(27 downto 0)
    );
end mux_adder;
