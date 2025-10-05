library verilog;
use verilog.vl_types.all;
entity norm_vector is
    port(
        SS              : in     vl_logic;
        MS              : in     vl_logic_vector(27 downto 0);
        ES              : in     vl_logic_vector(7 downto 0);
        Co              : in     vl_logic;
        N               : out    vl_logic_vector(31 downto 0)
    );
end norm_vector;
