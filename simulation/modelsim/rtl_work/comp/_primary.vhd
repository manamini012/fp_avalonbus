library verilog;
use verilog.vl_types.all;
entity comp is
    port(
        NumberA         : in     vl_logic_vector(36 downto 0);
        NumberB         : in     vl_logic_vector(36 downto 0);
        NA              : out    vl_logic_vector(36 downto 0);
        NB              : out    vl_logic_vector(36 downto 0)
    );
end comp;
