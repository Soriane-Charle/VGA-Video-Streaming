onbreak {quit -f}
onerror {quit -f}

vsim -lib xil_defaultlib VGA_source_bd_opt

do {wave.do}

view wave
view structure
view signals

do {VGA_source_bd.udo}

run -all

quit -force
