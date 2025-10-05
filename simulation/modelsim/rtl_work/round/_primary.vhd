library verilog;
use verilog.vl_types.all;
entity round is
    port(
        Min             : in     vl_logic_vector(27 downto 0);
        Mout            : out    vl_logic_vector(22 downto 0)
    );
end round;
