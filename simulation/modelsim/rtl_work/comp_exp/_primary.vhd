library verilog;
use verilog.vl_types.all;
entity comp_exp is
    port(
        NA              : in     vl_logic_vector(36 downto 0);
        NB              : in     vl_logic_vector(36 downto 0);
        SA              : out    vl_logic;
        SB              : out    vl_logic;
        Comp            : out    vl_logic;
        Emax            : out    vl_logic_vector(7 downto 0);
        Mmax            : out    vl_logic_vector(27 downto 0);
        Mshift          : out    vl_logic_vector(27 downto 0);
        Dexp            : out    vl_logic_vector(4 downto 0)
    );
end comp_exp;
