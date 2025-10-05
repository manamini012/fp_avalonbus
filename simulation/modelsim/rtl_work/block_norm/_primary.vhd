library verilog;
use verilog.vl_types.all;
entity block_norm is
    port(
        MS              : in     vl_logic_vector(27 downto 0);
        ES              : in     vl_logic_vector(7 downto 0);
        Co              : in     vl_logic;
        M               : out    vl_logic_vector(22 downto 0);
        E               : out    vl_logic_vector(7 downto 0)
    );
end block_norm;
