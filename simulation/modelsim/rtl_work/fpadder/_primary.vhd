library verilog;
use verilog.vl_types.all;
entity fpadder is
    port(
        NumberA         : in     vl_logic_vector(31 downto 0);
        NumberB         : in     vl_logic_vector(31 downto 0);
        A_S             : in     vl_logic;
        Result          : out    vl_logic_vector(31 downto 0)
    );
end fpadder;
