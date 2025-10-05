library verilog;
use verilog.vl_types.all;
entity mux_ns is
    port(
        NorA            : in     vl_logic_vector(36 downto 0);
        NorB            : in     vl_logic_vector(36 downto 0);
        MixA            : in     vl_logic_vector(36 downto 0);
        MixB            : in     vl_logic_vector(36 downto 0);
        EData           : in     vl_logic_vector(1 downto 0);
        NA              : out    vl_logic_vector(36 downto 0);
        NB              : out    vl_logic_vector(36 downto 0)
    );
end mux_ns;
