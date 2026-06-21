# Lab 5 SR latch intentionally contains a combinational feedback loop.
# Vivado blocks bitstream generation unless this DRC condition is acknowledged.
set_property ALLOW_COMBINATORIAL_LOOPS TRUE [get_nets Q_OBUF]
