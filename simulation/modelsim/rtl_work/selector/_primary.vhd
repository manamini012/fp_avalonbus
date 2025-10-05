library verilog;
use verilog.vl_types.all;
entity selector is
    port(
        NumA            : in     vl_logic_vector(31 downto 0);
        NumB            : in     vl_logic_vector(31 downto 0);
        EN              : in     vl_logic;
        EData           : out    vl_logic_vector(1 downto 0);
        NA              : out    vl_logic_vector(36 downto 0);
        NB              : out    vl_logic_vector(36 downto 0)
    );
end selector;
