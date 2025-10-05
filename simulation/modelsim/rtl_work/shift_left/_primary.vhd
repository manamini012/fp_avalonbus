library verilog;
use verilog.vl_types.all;
entity shift_left is
    port(
        T               : in     vl_logic_vector(27 downto 0);
        Shft            : in     vl_logic_vector(4 downto 0);
        S               : out    vl_logic_vector(27 downto 0)
    );
end shift_left;
