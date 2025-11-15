vlib work
vlog DSP48A1.v DSP48A1tb.v DSP48A1Reg.v
vsim -voptargs=+acc work.DSP48A1_tb
add wave *
run -all
#quit -sim