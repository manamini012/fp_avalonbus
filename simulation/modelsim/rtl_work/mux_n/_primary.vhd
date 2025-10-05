library verilog;
use verilog.vl_types.all;
entity mux_n is
    port(
        A               : in     vl_logic;
        B               : in     vl_logic;
        Sel             : in     vl_logic;
        Z               : out    vl_logic
    );
end mux_n;
