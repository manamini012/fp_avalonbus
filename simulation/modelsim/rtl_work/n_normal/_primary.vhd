library verilog;
use verilog.vl_types.all;
entity n_normal is
    port(
        NA              : in     vl_logic_vector(36 downto 0);
        NB              : in     vl_logic_vector(36 downto 0);
        Comp            : out    vl_logic;
        SA              : out    vl_logic;
        SB              : out    vl_logic;
        EO              : out    vl_logic_vector(7 downto 0);
        MA              : out    vl_logic_vector(27 downto 0);
        MB              : out    vl_logic_vector(27 downto 0)
    );
end n_normal;
