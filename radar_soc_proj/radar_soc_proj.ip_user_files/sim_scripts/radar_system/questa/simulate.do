onbreak {quit -f}
onerror {quit -f}

vsim -lib xil_defaultlib radar_system_opt

do {wave.do}

view wave
view structure
view signals

do {radar_system.udo}

run -all

quit -force
