library verilog;
use verilog.vl_types.all;
entity zero is
    port(
        T               : in     vl_logic_vector(27 downto 0);
        Zcount          : out    vl_logic_vector(4 downto 0)
    );
end zero;
