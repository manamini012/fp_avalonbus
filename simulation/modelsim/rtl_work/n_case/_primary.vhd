library verilog;
use verilog.vl_types.all;
entity n_case is
    port(
        NA              : in     vl_logic_vector(31 downto 0);
        NB              : in     vl_logic_vector(31 downto 0);
        EN              : out    vl_logic;
        S               : out    vl_logic_vector(31 downto 0)
    );
end n_case;
