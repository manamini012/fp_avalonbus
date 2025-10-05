library verilog;
use verilog.vl_types.all;
entity mux_fpadder is
    port(
        N1              : in     vl_logic_vector(31 downto 0);
        N2              : in     vl_logic_vector(31 downto 0);
        enable          : in     vl_logic;
        Result          : out    vl_logic_vector(31 downto 0)
    );
end mux_fpadder;
