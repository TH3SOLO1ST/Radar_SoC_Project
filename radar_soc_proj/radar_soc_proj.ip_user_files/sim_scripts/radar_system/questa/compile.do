vlib questa_lib/work
vlib questa_lib/msim

vlib questa_lib/msim/xpm
vlib questa_lib/msim/xil_defaultlib
vlib questa_lib/msim/xbip_utils_v3_0_10
vlib questa_lib/msim/axi_utils_v2_0_6
vlib questa_lib/msim/c_reg_fd_v12_0_6
vlib questa_lib/msim/xbip_dsp48_wrapper_v3_0_4
vlib questa_lib/msim/xbip_pipe_v3_0_6
vlib questa_lib/msim/xbip_dsp48_addsub_v3_0_6
vlib questa_lib/msim/xbip_addsub_v3_0_6
vlib questa_lib/msim/c_addsub_v12_0_14
vlib questa_lib/msim/c_mux_bit_v12_0_6
vlib questa_lib/msim/c_shift_ram_v12_0_14
vlib questa_lib/msim/xbip_bram18k_v3_0_6
vlib questa_lib/msim/mult_gen_v12_0_16
vlib questa_lib/msim/cmpy_v6_0_19
vlib questa_lib/msim/floating_point_v7_0_18
vlib questa_lib/msim/xfft_v9_1_5
vlib questa_lib/msim/xlconstant_v1_1_7

vmap xpm questa_lib/msim/xpm
vmap xil_defaultlib questa_lib/msim/xil_defaultlib
vmap xbip_utils_v3_0_10 questa_lib/msim/xbip_utils_v3_0_10
vmap axi_utils_v2_0_6 questa_lib/msim/axi_utils_v2_0_6
vmap c_reg_fd_v12_0_6 questa_lib/msim/c_reg_fd_v12_0_6
vmap xbip_dsp48_wrapper_v3_0_4 questa_lib/msim/xbip_dsp48_wrapper_v3_0_4
vmap xbip_pipe_v3_0_6 questa_lib/msim/xbip_pipe_v3_0_6
vmap xbip_dsp48_addsub_v3_0_6 questa_lib/msim/xbip_dsp48_addsub_v3_0_6
vmap xbip_addsub_v3_0_6 questa_lib/msim/xbip_addsub_v3_0_6
vmap c_addsub_v12_0_14 questa_lib/msim/c_addsub_v12_0_14
vmap c_mux_bit_v12_0_6 questa_lib/msim/c_mux_bit_v12_0_6
vmap c_shift_ram_v12_0_14 questa_lib/msim/c_shift_ram_v12_0_14
vmap xbip_bram18k_v3_0_6 questa_lib/msim/xbip_bram18k_v3_0_6
vmap mult_gen_v12_0_16 questa_lib/msim/mult_gen_v12_0_16
vmap cmpy_v6_0_19 questa_lib/msim/cmpy_v6_0_19
vmap floating_point_v7_0_18 questa_lib/msim/floating_point_v7_0_18
vmap xfft_v9_1_5 questa_lib/msim/xfft_v9_1_5
vmap xlconstant_v1_1_7 questa_lib/msim/xlconstant_v1_1_7

vlog -work xpm  -sv \
"E:/Softwares/Xilinx/Vivado/2020.2/data/ip/xpm/xpm_memory/hdl/xpm_memory.sv" \

vcom -work xpm  -93 \
"E:/Softwares/Xilinx/Vivado/2020.2/data/ip/xpm/xpm_VCOMP.vhd" \

vlog -work xil_defaultlib  \
"../../../bd/radar_system/ip/radar_system_radar_gen_0_0/sim/radar_system_radar_gen_0_0.v" \

vcom -work xbip_utils_v3_0_10  -93 \
"../../../../radar_soc_proj.gen/sources_1/bd/radar_system/ipshared/d117/hdl/xbip_utils_v3_0_vh_rfs.vhd" \

vcom -work axi_utils_v2_0_6  -93 \
"../../../../radar_soc_proj.gen/sources_1/bd/radar_system/ipshared/1971/hdl/axi_utils_v2_0_vh_rfs.vhd" \

vcom -work c_reg_fd_v12_0_6  -93 \
"../../../../radar_soc_proj.gen/sources_1/bd/radar_system/ipshared/edec/hdl/c_reg_fd_v12_0_vh_rfs.vhd" \

vcom -work xbip_dsp48_wrapper_v3_0_4  -93 \
"../../../../radar_soc_proj.gen/sources_1/bd/radar_system/ipshared/cdbf/hdl/xbip_dsp48_wrapper_v3_0_vh_rfs.vhd" \

vcom -work xbip_pipe_v3_0_6  -93 \
"../../../../radar_soc_proj.gen/sources_1/bd/radar_system/ipshared/7468/hdl/xbip_pipe_v3_0_vh_rfs.vhd" \

vcom -work xbip_dsp48_addsub_v3_0_6  -93 \
"../../../../radar_soc_proj.gen/sources_1/bd/radar_system/ipshared/910d/hdl/xbip_dsp48_addsub_v3_0_vh_rfs.vhd" \

vcom -work xbip_addsub_v3_0_6  -93 \
"../../../../radar_soc_proj.gen/sources_1/bd/radar_system/ipshared/cfdd/hdl/xbip_addsub_v3_0_vh_rfs.vhd" \

vcom -work c_addsub_v12_0_14  -93 \
"../../../../radar_soc_proj.gen/sources_1/bd/radar_system/ipshared/ebb8/hdl/c_addsub_v12_0_vh_rfs.vhd" \

vcom -work c_mux_bit_v12_0_6  -93 \
"../../../../radar_soc_proj.gen/sources_1/bd/radar_system/ipshared/ecb4/hdl/c_mux_bit_v12_0_vh_rfs.vhd" \

vcom -work c_shift_ram_v12_0_14  -93 \
"../../../../radar_soc_proj.gen/sources_1/bd/radar_system/ipshared/2598/hdl/c_shift_ram_v12_0_vh_rfs.vhd" \

vcom -work xbip_bram18k_v3_0_6  -93 \
"../../../../radar_soc_proj.gen/sources_1/bd/radar_system/ipshared/d367/hdl/xbip_bram18k_v3_0_vh_rfs.vhd" \

vcom -work mult_gen_v12_0_16  -93 \
"../../../../radar_soc_proj.gen/sources_1/bd/radar_system/ipshared/ce84/hdl/mult_gen_v12_0_vh_rfs.vhd" \

vcom -work cmpy_v6_0_19  -93 \
"../../../../radar_soc_proj.gen/sources_1/bd/radar_system/ipshared/0e0f/hdl/cmpy_v6_0_vh_rfs.vhd" \

vcom -work floating_point_v7_0_18  -93 \
"../../../../radar_soc_proj.gen/sources_1/bd/radar_system/ipshared/f1e3/hdl/floating_point_v7_0_vh_rfs.vhd" \

vcom -work xfft_v9_1_5  -93 \
"../../../../radar_soc_proj.gen/sources_1/bd/radar_system/ipshared/58b9/hdl/xfft_v9_1_vh_rfs.vhd" \

vcom -work xil_defaultlib  -93 \
"../../../bd/radar_system/ip/radar_system_xfft_0_0/sim/radar_system_xfft_0_0.vhd" \

vlog -work xlconstant_v1_1_7  \
"../../../../radar_soc_proj.gen/sources_1/bd/radar_system/ipshared/fcfc/hdl/xlconstant_v1_1_vl_rfs.v" \

vlog -work xil_defaultlib  \
"../../../bd/radar_system/ip/radar_system_xlconstant_0_0/sim/radar_system_xlconstant_0_0.v" \
"../../../bd/radar_system/ip/radar_system_xlconstant_1_0/sim/radar_system_xlconstant_1_0.v" \
"../../../bd/radar_system/sim/radar_system.v" \
"../../../bd/radar_system/ip/radar_system_matrix_transpose_0_0/sim/radar_system_matrix_transpose_0_0.v" \

vcom -work xil_defaultlib  -93 \
"../../../bd/radar_system/ip/radar_system_xfft_1_0/sim/radar_system_xfft_1_0.vhd" \

vlog -work xil_defaultlib  \
"../../../bd/radar_system/ip/radar_system_mag_calc_0_0/sim/radar_system_mag_calc_0_0.v" \
"../../../bd/radar_system/ip/radar_system_cfar_detector_0_0/sim/radar_system_cfar_detector_0_0.v" \
"../../../bd/radar_system/ip/radar_system_xlconstant_2_0/sim/radar_system_xlconstant_2_0.v" \

vlog -work xil_defaultlib \
"glbl.v"

