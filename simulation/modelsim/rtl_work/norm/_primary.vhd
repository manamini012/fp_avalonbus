library verilog;
use verilog.vl_types.all;
entity norm is
    port(
        NumberA         : in     vl_logic_vector(36 downto 0);
        NumberB         : in     vl_logic_vector(36 downto 0);
        MA              : out    vl_logic_vector(36 downto 0);
        MB              : out    vl_logic_vector(36 downto 0)
    );
end norm;
