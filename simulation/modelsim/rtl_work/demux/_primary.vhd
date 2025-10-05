library verilog;
use verilog.vl_types.all;
entity demux is
    port(
        NA              : in     vl_logic_vector(36 downto 0);
        NB              : in     vl_logic_vector(36 downto 0);
        EData           : in     vl_logic_vector(1 downto 0);
        NA0             : out    vl_logic_vector(36 downto 0);
        NB0             : out    vl_logic_vector(36 downto 0);
        NA1             : out    vl_logic_vector(36 downto 0);
        NB1             : out    vl_logic_vector(36 downto 0);
        NA2             : out    vl_logic_vector(36 downto 0);
        NB2             : out    vl_logic_vector(36 downto 0)
    );
end demux;
