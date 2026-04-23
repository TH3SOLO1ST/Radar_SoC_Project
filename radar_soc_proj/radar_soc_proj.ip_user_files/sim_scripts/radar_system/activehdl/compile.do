vlib work
vlib activehdl

vlib activehdl/xpm
vlib activehdl/xil_defaultlib
vlib activehdl/xbip_utils_v3_0_10
vlib activehdl/axi_utils_v2_0_6
vlib activehdl/c_reg_fd_v12_0_6
vlib activehdl/xbip_dsp48_wrapper_v3_0_4
vlib activehdl/xbip_pipe_v3_0_6
vlib activehdl/xbip_dsp48_addsub_v3_0_6
vlib activehdl/xbip_addsub_v3_0_6
vlib activehdl/c_addsub_v12_0_14
vlib activehdl/c_mux_bit_v12_0_6
vlib activehdl/c_shift_ram_v12_0_14
vlib activehdl/xbip_bram18k_v3_0_6
vlib activehdl/mult_gen_v12_0_16
vlib activehdl/cmpy_v6_0_19
vlib activehdl/floating_point_v7_0_18
vlib activehdl/xfft_v9_1_5
vlib activehdl/xlconstant_v1_1_7

vmap xpm activehdl/xpm
vmap xil_defaultlib activehdl/xil_defaultlib
vmap xbip_utils_v3_0_10 activehdl/xbip_utils_v3_0_10
vmap axi_utils_v2_0_6 activehdl/axi_utils_v2_0_6
vmap c_reg_fd_v12_0_6 activehdl/c_reg_fd_v12_0_6
vmap xbip_dsp48_wrapper_v3_0_4 activehdl/xbip_dsp48_wrapper_v3_0_4
vmap xbip_pipe_v3_0_6 activehdl/xbip_pipe_v3_0_6
vmap xbip_dsp48_addsub_v3_0_6 activehdl/xbip_dsp48_addsub_v3_0_6
vmap xbip_addsub_v3_0_6 activehdl/xbip_addsub_v3_0_6
vmap c_addsub_v12_0_14 activehdl/c_addsub_v12_0_14
vmap c_mux_bit_v12_0_6 activehdl/c_mux_bit_v12_0_6
vmap c_shift_ram_v12_0_14 activehdl/c_shift_ram_v12_0_14
vmap xbip_bram18k_v3_0_6 activehdl/xbip_bram18k_v3_0_6
vmap mult_gen_v12_0_16 activehdl/mult_gen_v12_0_16
vmap cmpy_v6_0_19 activehdl/cmpy_v6_0_19
vmap floating_point_v7_0_18 activehdl/floating_point_v7_0_18
vmap xfft_v9_1_5 activehdl/xfft_v9_1_5
vmap xlconstant_v1_1_7 activehdl/xlconstant_v1_1_7

vlog -work xpm  -sv2k12 \
"E:/Softwares/Xilinx/Vivado/2020.2/data/ip/xpm/xpm_memory/hdl/xpm_memory.sv" \

vcom -work xpm -93 \
"E:/Softwares/Xilinx/Vivado/2020.2/data/ip/xpm/xpm_VCOMP.vhd" \

vlog -work xil_defaultlib  -v2k5 \
"../../../bd/radar_system/ip/radar_system_radar_gen_0_0/sim/radar_system_radar_gen_0_0.v" \

vcom -work xbip_utils_v3_0_10 -93 \
"../../../../radar_soc_proj.gen/sources_1/bd/radar_system/ipshared/d117/hdl/xbip_utils_v3_0_vh_rfs.vhd" \

vcom -work axi_utils_v2_0_6 -93 \
"../../../../radar_soc_proj.gen/sources_1/bd/radar_system/ipshared/1971/hdl/axi_utils_v2_0_vh_rfs.vhd" \

vcom -work c_reg_fd_v12_0_6 -93 \
"../../../../radar_soc_proj.gen/sources_1/bd/radar_system/ipshared/edec/hdl/c_reg_fd_v12_0_vh_rfs.vhd" \

vcom -work xbip_dsp48_wrapper_v3_0_4 -93 \
"../../../../radar_soc_proj.gen/sources_1/bd/radar_system/ipshared/cdbf/hdl/xbip_dsp48_wrapper_v3_0_vh_rfs.vhd" \

vcom -work xbip_pipe_v3_0_6 -93 \
"../../../../radar_soc_proj.gen/sources_1/bd/radar_system/ipshared/7468/hdl/xbip_pipe_v3_0_vh_rfs.vhd" \

vcom -work xbip_dsp48_addsub_v3_0_6 -93 \
"../../../../radar_soc_proj.gen/sources_1/bd/radar_system/ipshared/910d/hdl/xbip_dsp48_addsub_v3_0_vh_rfs.vhd" \

vcom -work xbip_addsub_v3_0_6 -93 \
"../../../../radar_soc_proj.gen/sources_1/bd/radar_system/ipshared/cfdd/hdl/xbip_addsub_v3_0_vh_rfs.vhd" \

vcom -work c_addsub_v12_0_14 -93 \
"../../../../radar_soc_proj.gen/sources_1/bd/radar_system/ipshared/ebb8/hdl/c_addsub_v12_0_vh_rfs.vhd" \

vcom -work c_mux_bit_v12_0_6 -93 \
"../../../../radar_soc_proj.gen/sources_1/bd/radar_system/ipshared/ecb4/hdl/c_mux_bit_v12_0_vh_rfs.vhd" \

vcom -work c_shift_ram_v12_0_14 -93 \
"../../../../radar_soc_proj.gen/sources_1/bd/radar_system/ipshared/2598/hdl/c_shift_ram_v12_0_vh_rfs.vhd" \

vcom -work xbip_bram18k_v3_0_6 -93 \
"../../../../radar_soc_proj.gen/sources_1/bd/radar_system/ipshared/d367/hdl/xbip_bram18k_v3_0_vh_rfs.vhd" \

vcom -work mult_gen_v12_0_16 -93 \
"../../../../radar_soc_proj.gen/sources_1/bd/radar_system/ipshared/ce84/hdl/mult_gen_v12_0_vh_rfs.vhd" \

vcom -work cmpy_v6_0_19 -93 \
"../../../../radar_soc_proj.gen/sources_1/bd/radar_system/ipshared/0e0f/hdl/cmpy_v6_0_vh_rfs.vhd" \

vcom -work floating_point_v7_0_18 -93 \
"../../../../radar_soc_proj.gen/sources_1/bd/radar_system/ipshared/f1e3/hdl/floating_point_v7_0_vh_rfs.vhd" \

vcom -work xfft_v9_1_5 -93 \
"../../../../radar_soc_proj.gen/sources_1/bd/radar_system/ipshared/58b9/hdl/xfft_v9_1_vh_rfs.vhd" \

vcom -work xil_defaultlib -93 \
"../../../bd/radar_system/ip/radar_system_xfft_0_0/sim/radar_system_xfft_0_0.vhd" \

vlog -work xlconstant_v1_1_7  -v2k5 \
"../../../../radar_soc_proj.gen/sources_1/bd/radar_system/ipshared/fcfc/hdl/xlconstant_v1_1_vl_rfs.v" \

vlog -work xil_defaultlib  -v2k5 \
"../../../bd/radar_system/ip/radar_system_xlconstant_0_0/sim/radar_system_xlconstant_0_0.v" \
"../../../bd/radar_system/ip/radar_system_xlconstant_1_0/sim/radar_system_xlconstant_1_0.v" \
"../../../bd/radar_system/sim/radar_system.v" \
"../../../bd/radar_system/ip/radar_system_matrix_transpose_0_0/sim/radar_system_matrix_transpose_0_0.v" \

vcom -work xil_defaultlib -93 \
"../../../bd/radar_system/ip/radar_system_xfft_1_0/sim/radar_system_xfft_1_0.vhd" \

vlog -work xil_defaultlib  -v2k5 \
"../../../bd/radar_system/ip/radar_system_mag_calc_0_0/sim/radar_system_mag_calc_0_0.v" \
"../../../bd/radar_system/ip/radar_system_cfar_detector_0_0/sim/radar_system_cfar_detector_0_0.v" \
"../../../bd/radar_system/ip/radar_system_xlconstant_2_0/sim/radar_system_xlconstant_2_0.v" \

vlog -work xil_defaultlib \
"glbl.v"

