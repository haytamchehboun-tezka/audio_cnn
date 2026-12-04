transcript off
onbreak {quit -force}
onerror {quit -force}
transcript on

vlib work
vlib riviera/xilinx_vip
vlib riviera/xpm
vlib riviera/axi_infrastructure_v1_1_0
vlib riviera/axi_vip_v1_1_22
vlib riviera/processing_system7_vip_v1_0_24
vlib riviera/xil_defaultlib
vlib riviera/axi_lite_ipif_v3_0_4
vlib riviera/interrupt_control_v3_1_5
vlib riviera/axi_gpio_v2_0_37
vlib riviera/axi_datamover_v5_1_37
vlib riviera/axi_sg_v4_1_21
vlib riviera/axi_dma_v7_1_37
vlib riviera/proc_sys_reset_v5_0_17
vlib riviera/smartconnect_v1_0
vlib riviera/axi_register_slice_v2_1_36
vlib riviera/gigantic_mux

vmap xilinx_vip riviera/xilinx_vip
vmap xpm riviera/xpm
vmap axi_infrastructure_v1_1_0 riviera/axi_infrastructure_v1_1_0
vmap axi_vip_v1_1_22 riviera/axi_vip_v1_1_22
vmap processing_system7_vip_v1_0_24 riviera/processing_system7_vip_v1_0_24
vmap xil_defaultlib riviera/xil_defaultlib
vmap axi_lite_ipif_v3_0_4 riviera/axi_lite_ipif_v3_0_4
vmap interrupt_control_v3_1_5 riviera/interrupt_control_v3_1_5
vmap axi_gpio_v2_0_37 riviera/axi_gpio_v2_0_37
vmap axi_datamover_v5_1_37 riviera/axi_datamover_v5_1_37
vmap axi_sg_v4_1_21 riviera/axi_sg_v4_1_21
vmap axi_dma_v7_1_37 riviera/axi_dma_v7_1_37
vmap proc_sys_reset_v5_0_17 riviera/proc_sys_reset_v5_0_17
vmap smartconnect_v1_0 riviera/smartconnect_v1_0
vmap axi_register_slice_v2_1_36 riviera/axi_register_slice_v2_1_36
vmap gigantic_mux riviera/gigantic_mux

vlog -work xilinx_vip  -incr "+incdir+D:/2025.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_22 -l processing_system7_vip_v1_0_24 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_36 -l gigantic_mux \
"D:/2025.2/Vivado/data/xilinx_vip/hdl/axi4stream_vip_axi4streampc.sv" \
"D:/2025.2/Vivado/data/xilinx_vip/hdl/axi_vip_axi4pc.sv" \
"D:/2025.2/Vivado/data/xilinx_vip/hdl/xil_common_vip_pkg.sv" \
"D:/2025.2/Vivado/data/xilinx_vip/hdl/axi4stream_vip_pkg.sv" \
"D:/2025.2/Vivado/data/xilinx_vip/hdl/axi_vip_pkg.sv" \
"D:/2025.2/Vivado/data/xilinx_vip/hdl/axi4stream_vip_if.sv" \
"D:/2025.2/Vivado/data/xilinx_vip/hdl/axi_vip_if.sv" \
"D:/2025.2/Vivado/data/xilinx_vip/hdl/clk_vip_if.sv" \
"D:/2025.2/Vivado/data/xilinx_vip/hdl/rst_vip_if.sv" \

vlog -work xpm  -incr "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/ec67/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/9a25/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/f0b6/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/00fe/hdl/verilog" "+incdir+../../../../../../2025.2/Vivado/data/rsb/busdef" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/5431/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/4e08/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/0568/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/3556/hdl/verilog" "+incdir+D:/2025.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_22 -l processing_system7_vip_v1_0_24 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_36 -l gigantic_mux \
"D:/2025.2/Vivado/data/ip/xpm/xpm_cdc/hdl/xpm_cdc.sv" \
"D:/2025.2/Vivado/data/ip/xpm/xpm_fifo/hdl/xpm_fifo.sv" \
"D:/2025.2/Vivado/data/ip/xpm/xpm_memory/hdl/xpm_memory.sv" \

vcom -work xpm -93  -incr \
"D:/2025.2/Vivado/data/ip/xpm/xpm_VCOMP.vhd" \

vlog -work axi_infrastructure_v1_1_0  -incr -v2k5 "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/ec67/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/9a25/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/f0b6/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/00fe/hdl/verilog" "+incdir+../../../../../../2025.2/Vivado/data/rsb/busdef" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/5431/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/4e08/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/0568/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/3556/hdl/verilog" "+incdir+D:/2025.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_22 -l processing_system7_vip_v1_0_24 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_36 -l gigantic_mux \
"../../../../SoC_project.gen/sources_1/bd/top/ipshared/ec67/hdl/axi_infrastructure_v1_1_vl_rfs.v" \

vlog -work axi_vip_v1_1_22  -incr "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/ec67/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/9a25/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/f0b6/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/00fe/hdl/verilog" "+incdir+../../../../../../2025.2/Vivado/data/rsb/busdef" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/5431/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/4e08/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/0568/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/3556/hdl/verilog" "+incdir+D:/2025.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_22 -l processing_system7_vip_v1_0_24 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_36 -l gigantic_mux \
"../../../../SoC_project.gen/sources_1/bd/top/ipshared/b16a/hdl/axi_vip_v1_1_vl_rfs.sv" \

vlog -work processing_system7_vip_v1_0_24  -incr "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/ec67/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/9a25/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/f0b6/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/00fe/hdl/verilog" "+incdir+../../../../../../2025.2/Vivado/data/rsb/busdef" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/5431/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/4e08/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/0568/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/3556/hdl/verilog" "+incdir+D:/2025.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_22 -l processing_system7_vip_v1_0_24 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_36 -l gigantic_mux \
"../../../../SoC_project.gen/sources_1/bd/top/ipshared/9a25/hdl/processing_system7_vip_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/ec67/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/9a25/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/f0b6/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/00fe/hdl/verilog" "+incdir+../../../../../../2025.2/Vivado/data/rsb/busdef" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/5431/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/4e08/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/0568/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/3556/hdl/verilog" "+incdir+D:/2025.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_22 -l processing_system7_vip_v1_0_24 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_36 -l gigantic_mux \
"../../../bd/top/ip/top_processing_system7_0_0/sim/top_processing_system7_0_0.v" \

vcom -work axi_lite_ipif_v3_0_4 -93  -incr \
"../../../../SoC_project.gen/sources_1/bd/top/ipshared/66ea/hdl/axi_lite_ipif_v3_0_vh_rfs.vhd" \

vcom -work interrupt_control_v3_1_5 -93  -incr \
"../../../../SoC_project.gen/sources_1/bd/top/ipshared/d8cc/hdl/interrupt_control_v3_1_vh_rfs.vhd" \

vcom -work axi_gpio_v2_0_37 -93  -incr \
"../../../../SoC_project.gen/sources_1/bd/top/ipshared/0271/hdl/axi_gpio_v2_0_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/top/ip/top_axi_gpio_0_0/sim/top_axi_gpio_0_0.vhd" \
"../../../bd/top/ip/top_axi_gpio_0_1/sim/top_axi_gpio_0_1.vhd" \
"../../../bd/top/ipshared/a52c/hdl/AXI_I2S_slave_lite_v1_0_S00_AXI.vhd" \
"../../../bd/top/ipshared/a52c/src/AXI_I2S_master_stream_v1_0_M00_AXIS.vhd" \
"../../../bd/top/ipshared/a52c/src/AXI_I2S_slave_stream_v1_0_S00_AXIS.vhd" \
"../../../bd/top/ipshared/a52c/src/I2S_transceiver.vhd" \
"../../../bd/top/ipshared/a52c/src/CDC_audio_bridge.vhd" \
"../../../bd/top/ipshared/a52c/hdl/AXI_I2S.vhd" \
"../../../bd/top/ip/top_AXI_I2S_0_0/sim/top_AXI_I2S_0_0.vhd" \

vcom -work axi_datamover_v5_1_37 -93  -incr \
"../../../../SoC_project.gen/sources_1/bd/top/ipshared/d44a/hdl/axi_datamover_v5_1_vh_rfs.vhd" \

vcom -work axi_sg_v4_1_21 -93  -incr \
"../../../../SoC_project.gen/sources_1/bd/top/ipshared/b193/hdl/axi_sg_v4_1_rfs.vhd" \

vcom -work axi_dma_v7_1_37 -93  -incr \
"../../../../SoC_project.gen/sources_1/bd/top/ipshared/7f6a/hdl/axi_dma_v7_1_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/top/ip/top_axi_dma_0_0/sim/top_axi_dma_0_0.vhd" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/ec67/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/9a25/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/f0b6/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/00fe/hdl/verilog" "+incdir+../../../../../../2025.2/Vivado/data/rsb/busdef" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/5431/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/4e08/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/0568/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/3556/hdl/verilog" "+incdir+D:/2025.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_22 -l processing_system7_vip_v1_0_24 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_36 -l gigantic_mux \
"../../../bd/top/ip/top_axi_smc_0/bd_0/sim/bd_b43a.v" \

vcom -work proc_sys_reset_v5_0_17 -93  -incr \
"../../../../SoC_project.gen/sources_1/bd/top/ipshared/9438/hdl/proc_sys_reset_v5_0_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_1/sim/bd_b43a_psr_aclk_0.vhd" \

vlog -work smartconnect_v1_0  -incr "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/ec67/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/9a25/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/f0b6/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/00fe/hdl/verilog" "+incdir+../../../../../../2025.2/Vivado/data/rsb/busdef" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/5431/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/4e08/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/0568/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/3556/hdl/verilog" "+incdir+D:/2025.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_22 -l processing_system7_vip_v1_0_24 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_36 -l gigantic_mux \
"../../../../SoC_project.gen/sources_1/bd/top/ipshared/f0b6/hdl/sc_util_v1_0_vl_rfs.sv" \
"../../../../SoC_project.gen/sources_1/bd/top/ipshared/0848/hdl/sc_switchboard_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/ec67/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/9a25/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/f0b6/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/00fe/hdl/verilog" "+incdir+../../../../../../2025.2/Vivado/data/rsb/busdef" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/5431/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/4e08/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/0568/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/3556/hdl/verilog" "+incdir+D:/2025.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_22 -l processing_system7_vip_v1_0_24 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_36 -l gigantic_mux \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_2/sim/bd_b43a_arinsw_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_3/sim/bd_b43a_rinsw_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_4/sim/bd_b43a_awinsw_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_5/sim/bd_b43a_winsw_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_6/sim/bd_b43a_binsw_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_7/sim/bd_b43a_aroutsw_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_8/sim/bd_b43a_routsw_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_9/sim/bd_b43a_awoutsw_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_10/sim/bd_b43a_woutsw_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_11/sim/bd_b43a_boutsw_0.sv" \

vlog -work smartconnect_v1_0  -incr "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/ec67/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/9a25/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/f0b6/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/00fe/hdl/verilog" "+incdir+../../../../../../2025.2/Vivado/data/rsb/busdef" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/5431/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/4e08/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/0568/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/3556/hdl/verilog" "+incdir+D:/2025.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_22 -l processing_system7_vip_v1_0_24 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_36 -l gigantic_mux \
"../../../../SoC_project.gen/sources_1/bd/top/ipshared/00fe/hdl/sc_node_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/ec67/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/9a25/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/f0b6/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/00fe/hdl/verilog" "+incdir+../../../../../../2025.2/Vivado/data/rsb/busdef" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/5431/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/4e08/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/0568/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/3556/hdl/verilog" "+incdir+D:/2025.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_22 -l processing_system7_vip_v1_0_24 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_36 -l gigantic_mux \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_12/sim/bd_b43a_arni_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_13/sim/bd_b43a_rni_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_14/sim/bd_b43a_awni_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_15/sim/bd_b43a_wni_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_16/sim/bd_b43a_bni_0.sv" \

vlog -work smartconnect_v1_0  -incr "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/ec67/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/9a25/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/f0b6/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/00fe/hdl/verilog" "+incdir+../../../../../../2025.2/Vivado/data/rsb/busdef" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/5431/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/4e08/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/0568/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/3556/hdl/verilog" "+incdir+D:/2025.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_22 -l processing_system7_vip_v1_0_24 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_36 -l gigantic_mux \
"../../../../SoC_project.gen/sources_1/bd/top/ipshared/3d9a/hdl/sc_mmu_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/ec67/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/9a25/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/f0b6/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/00fe/hdl/verilog" "+incdir+../../../../../../2025.2/Vivado/data/rsb/busdef" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/5431/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/4e08/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/0568/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/3556/hdl/verilog" "+incdir+D:/2025.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_22 -l processing_system7_vip_v1_0_24 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_36 -l gigantic_mux \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_17/sim/bd_b43a_s00mmu_0.sv" \

vlog -work smartconnect_v1_0  -incr "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/ec67/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/9a25/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/f0b6/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/00fe/hdl/verilog" "+incdir+../../../../../../2025.2/Vivado/data/rsb/busdef" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/5431/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/4e08/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/0568/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/3556/hdl/verilog" "+incdir+D:/2025.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_22 -l processing_system7_vip_v1_0_24 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_36 -l gigantic_mux \
"../../../../SoC_project.gen/sources_1/bd/top/ipshared/7785/hdl/sc_transaction_regulator_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/ec67/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/9a25/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/f0b6/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/00fe/hdl/verilog" "+incdir+../../../../../../2025.2/Vivado/data/rsb/busdef" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/5431/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/4e08/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/0568/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/3556/hdl/verilog" "+incdir+D:/2025.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_22 -l processing_system7_vip_v1_0_24 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_36 -l gigantic_mux \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_18/sim/bd_b43a_s00tr_0.sv" \

vlog -work smartconnect_v1_0  -incr "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/ec67/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/9a25/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/f0b6/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/00fe/hdl/verilog" "+incdir+../../../../../../2025.2/Vivado/data/rsb/busdef" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/5431/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/4e08/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/0568/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/3556/hdl/verilog" "+incdir+D:/2025.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_22 -l processing_system7_vip_v1_0_24 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_36 -l gigantic_mux \
"../../../../SoC_project.gen/sources_1/bd/top/ipshared/3051/hdl/sc_si_converter_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/ec67/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/9a25/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/f0b6/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/00fe/hdl/verilog" "+incdir+../../../../../../2025.2/Vivado/data/rsb/busdef" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/5431/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/4e08/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/0568/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/3556/hdl/verilog" "+incdir+D:/2025.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_22 -l processing_system7_vip_v1_0_24 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_36 -l gigantic_mux \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_19/sim/bd_b43a_s00sic_0.sv" \

vlog -work smartconnect_v1_0  -incr "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/ec67/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/9a25/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/f0b6/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/00fe/hdl/verilog" "+incdir+../../../../../../2025.2/Vivado/data/rsb/busdef" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/5431/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/4e08/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/0568/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/3556/hdl/verilog" "+incdir+D:/2025.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_22 -l processing_system7_vip_v1_0_24 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_36 -l gigantic_mux \
"../../../../SoC_project.gen/sources_1/bd/top/ipshared/852f/hdl/sc_axi2sc_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/ec67/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/9a25/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/f0b6/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/00fe/hdl/verilog" "+incdir+../../../../../../2025.2/Vivado/data/rsb/busdef" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/5431/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/4e08/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/0568/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/3556/hdl/verilog" "+incdir+D:/2025.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_22 -l processing_system7_vip_v1_0_24 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_36 -l gigantic_mux \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_20/sim/bd_b43a_s00a2s_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_21/sim/bd_b43a_sarn_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_22/sim/bd_b43a_srn_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_23/sim/bd_b43a_sawn_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_24/sim/bd_b43a_swn_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_25/sim/bd_b43a_sbn_0.sv" \

vlog -work smartconnect_v1_0  -incr "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/ec67/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/9a25/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/f0b6/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/00fe/hdl/verilog" "+incdir+../../../../../../2025.2/Vivado/data/rsb/busdef" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/5431/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/4e08/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/0568/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/3556/hdl/verilog" "+incdir+D:/2025.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_22 -l processing_system7_vip_v1_0_24 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_36 -l gigantic_mux \
"../../../../SoC_project.gen/sources_1/bd/top/ipshared/fca9/hdl/sc_sc2axi_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/ec67/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/9a25/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/f0b6/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/00fe/hdl/verilog" "+incdir+../../../../../../2025.2/Vivado/data/rsb/busdef" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/5431/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/4e08/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/0568/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/3556/hdl/verilog" "+incdir+D:/2025.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_22 -l processing_system7_vip_v1_0_24 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_36 -l gigantic_mux \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_26/sim/bd_b43a_m00s2a_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_27/sim/bd_b43a_m00arn_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_28/sim/bd_b43a_m00rn_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_29/sim/bd_b43a_m00awn_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_30/sim/bd_b43a_m00wn_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_31/sim/bd_b43a_m00bn_0.sv" \

vlog -work smartconnect_v1_0  -incr "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/ec67/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/9a25/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/f0b6/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/00fe/hdl/verilog" "+incdir+../../../../../../2025.2/Vivado/data/rsb/busdef" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/5431/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/4e08/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/0568/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/3556/hdl/verilog" "+incdir+D:/2025.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_22 -l processing_system7_vip_v1_0_24 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_36 -l gigantic_mux \
"../../../../SoC_project.gen/sources_1/bd/top/ipshared/e44a/hdl/sc_exit_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/ec67/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/9a25/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/f0b6/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/00fe/hdl/verilog" "+incdir+../../../../../../2025.2/Vivado/data/rsb/busdef" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/5431/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/4e08/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/0568/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/3556/hdl/verilog" "+incdir+D:/2025.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_22 -l processing_system7_vip_v1_0_24 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_36 -l gigantic_mux \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_32/sim/bd_b43a_m00e_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_33/sim/bd_b43a_m01s2a_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_34/sim/bd_b43a_m01arn_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_35/sim/bd_b43a_m01rn_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_36/sim/bd_b43a_m01awn_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_37/sim/bd_b43a_m01wn_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_38/sim/bd_b43a_m01bn_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_39/sim/bd_b43a_m01e_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_40/sim/bd_b43a_m02s2a_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_41/sim/bd_b43a_m02arn_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_42/sim/bd_b43a_m02rn_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_43/sim/bd_b43a_m02awn_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_44/sim/bd_b43a_m02wn_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_45/sim/bd_b43a_m02bn_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_46/sim/bd_b43a_m02e_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_47/sim/bd_b43a_m03s2a_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_48/sim/bd_b43a_m03arn_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_49/sim/bd_b43a_m03rn_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_50/sim/bd_b43a_m03awn_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_51/sim/bd_b43a_m03wn_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_52/sim/bd_b43a_m03bn_0.sv" \
"../../../bd/top/ip/top_axi_smc_0/bd_0/ip/ip_53/sim/bd_b43a_m03e_0.sv" \

vcom -work smartconnect_v1_0 -93  -incr \
"../../../../SoC_project.gen/sources_1/bd/top/ipshared/cb42/hdl/sc_ultralite_v1_0_rfs.vhd" \

vlog -work smartconnect_v1_0  -incr "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/ec67/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/9a25/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/f0b6/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/00fe/hdl/verilog" "+incdir+../../../../../../2025.2/Vivado/data/rsb/busdef" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/5431/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/4e08/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/0568/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/3556/hdl/verilog" "+incdir+D:/2025.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_22 -l processing_system7_vip_v1_0_24 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_36 -l gigantic_mux \
"../../../../SoC_project.gen/sources_1/bd/top/ipshared/cb42/hdl/sc_ultralite_v1_0_rfs.sv" \

vlog -work axi_register_slice_v2_1_36  -incr -v2k5 "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/ec67/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/9a25/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/f0b6/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/00fe/hdl/verilog" "+incdir+../../../../../../2025.2/Vivado/data/rsb/busdef" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/5431/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/4e08/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/0568/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/3556/hdl/verilog" "+incdir+D:/2025.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_22 -l processing_system7_vip_v1_0_24 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_36 -l gigantic_mux \
"../../../../SoC_project.gen/sources_1/bd/top/ipshared/bc4b/hdl/axi_register_slice_v2_1_vl_rfs.v" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/ec67/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/9a25/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/f0b6/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/00fe/hdl/verilog" "+incdir+../../../../../../2025.2/Vivado/data/rsb/busdef" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/5431/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/4e08/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/0568/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/3556/hdl/verilog" "+incdir+D:/2025.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_22 -l processing_system7_vip_v1_0_24 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_36 -l gigantic_mux \
"../../../bd/top/ip/top_axi_smc_0/sim/top_axi_smc_0.sv" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/top/ip/top_rst_ps7_0_100M_0/sim/top_rst_ps7_0_100M_0.vhd" \
"../../../bd/top/ip/top_system_ila_0_0/bd_0/sim/bd_0696.vhd" \
"../../../bd/top/ip/top_system_ila_0_0/bd_0/ip/ip_0/sim/bd_0696_ila_lib_0.vhd" \

vlog -work gigantic_mux  -incr -v2k5 "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/ec67/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/9a25/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/f0b6/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/00fe/hdl/verilog" "+incdir+../../../../../../2025.2/Vivado/data/rsb/busdef" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/5431/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/4e08/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/0568/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/3556/hdl/verilog" "+incdir+D:/2025.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_22 -l processing_system7_vip_v1_0_24 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_36 -l gigantic_mux \
"../../../../SoC_project.gen/sources_1/bd/top/ipshared/b2b0/hdl/gigantic_mux_v1_0_cntr.v" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/ec67/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/9a25/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/f0b6/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/00fe/hdl/verilog" "+incdir+../../../../../../2025.2/Vivado/data/rsb/busdef" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/5431/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/4e08/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/0568/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/3556/hdl/verilog" "+incdir+D:/2025.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_22 -l processing_system7_vip_v1_0_24 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_36 -l gigantic_mux \
"../../../bd/top/ip/top_system_ila_0_0/bd_0/ip/ip_1/bd_0696_g_inst_0_gigantic_mux.v" \
"../../../bd/top/ip/top_system_ila_0_0/bd_0/ip/ip_1/sim/bd_0696_g_inst_0.v" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/top/ip/top_system_ila_0_0/sim/top_system_ila_0_0.vhd" \

vlog -work xil_defaultlib  -incr -v2k5 "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/ec67/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/9a25/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/f0b6/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/00fe/hdl/verilog" "+incdir+../../../../../../2025.2/Vivado/data/rsb/busdef" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/5431/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/4e08/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/0568/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/3556/hdl/verilog" "+incdir+D:/2025.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_22 -l processing_system7_vip_v1_0_24 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_36 -l gigantic_mux \
"../../../bd/top/ip/top_axi_smc_1/bd_0/sim/bd_74fb.v" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/top/ip/top_axi_smc_1/bd_0/ip/ip_1/sim/bd_74fb_psr_aclk_0.vhd" \

vlog -work xil_defaultlib  -incr "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/ec67/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/9a25/hdl" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/f0b6/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/00fe/hdl/verilog" "+incdir+../../../../../../2025.2/Vivado/data/rsb/busdef" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/5431/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/4e08/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/0568/hdl/verilog" "+incdir+../../../../SoC_project.gen/sources_1/bd/top/ipshared/3556/hdl/verilog" "+incdir+D:/2025.2/Vivado/data/xilinx_vip/include" -l xilinx_vip -l xpm -l axi_infrastructure_v1_1_0 -l axi_vip_v1_1_22 -l processing_system7_vip_v1_0_24 -l xil_defaultlib -l axi_lite_ipif_v3_0_4 -l interrupt_control_v3_1_5 -l axi_gpio_v2_0_37 -l axi_datamover_v5_1_37 -l axi_sg_v4_1_21 -l axi_dma_v7_1_37 -l proc_sys_reset_v5_0_17 -l smartconnect_v1_0 -l axi_register_slice_v2_1_36 -l gigantic_mux \
"../../../bd/top/ip/top_axi_smc_1/bd_0/ip/ip_2/sim/bd_74fb_arsw_0.sv" \
"../../../bd/top/ip/top_axi_smc_1/bd_0/ip/ip_3/sim/bd_74fb_rsw_0.sv" \
"../../../bd/top/ip/top_axi_smc_1/bd_0/ip/ip_4/sim/bd_74fb_awsw_0.sv" \
"../../../bd/top/ip/top_axi_smc_1/bd_0/ip/ip_5/sim/bd_74fb_wsw_0.sv" \
"../../../bd/top/ip/top_axi_smc_1/bd_0/ip/ip_6/sim/bd_74fb_bsw_0.sv" \
"../../../bd/top/ip/top_axi_smc_1/bd_0/ip/ip_7/sim/bd_74fb_s00mmu_0.sv" \
"../../../bd/top/ip/top_axi_smc_1/bd_0/ip/ip_8/sim/bd_74fb_s00tr_0.sv" \
"../../../bd/top/ip/top_axi_smc_1/bd_0/ip/ip_9/sim/bd_74fb_s00sic_0.sv" \
"../../../bd/top/ip/top_axi_smc_1/bd_0/ip/ip_10/sim/bd_74fb_s00a2s_0.sv" \
"../../../bd/top/ip/top_axi_smc_1/bd_0/ip/ip_11/sim/bd_74fb_sarn_0.sv" \
"../../../bd/top/ip/top_axi_smc_1/bd_0/ip/ip_12/sim/bd_74fb_srn_0.sv" \
"../../../bd/top/ip/top_axi_smc_1/bd_0/ip/ip_13/sim/bd_74fb_s01mmu_0.sv" \
"../../../bd/top/ip/top_axi_smc_1/bd_0/ip/ip_14/sim/bd_74fb_s01tr_0.sv" \
"../../../bd/top/ip/top_axi_smc_1/bd_0/ip/ip_15/sim/bd_74fb_s01sic_0.sv" \
"../../../bd/top/ip/top_axi_smc_1/bd_0/ip/ip_16/sim/bd_74fb_s01a2s_0.sv" \
"../../../bd/top/ip/top_axi_smc_1/bd_0/ip/ip_17/sim/bd_74fb_sawn_0.sv" \
"../../../bd/top/ip/top_axi_smc_1/bd_0/ip/ip_18/sim/bd_74fb_swn_0.sv" \
"../../../bd/top/ip/top_axi_smc_1/bd_0/ip/ip_19/sim/bd_74fb_sbn_0.sv" \
"../../../bd/top/ip/top_axi_smc_1/bd_0/ip/ip_20/sim/bd_74fb_m00s2a_0.sv" \
"../../../bd/top/ip/top_axi_smc_1/bd_0/ip/ip_21/sim/bd_74fb_m00arn_0.sv" \
"../../../bd/top/ip/top_axi_smc_1/bd_0/ip/ip_22/sim/bd_74fb_m00rn_0.sv" \
"../../../bd/top/ip/top_axi_smc_1/bd_0/ip/ip_23/sim/bd_74fb_m00awn_0.sv" \
"../../../bd/top/ip/top_axi_smc_1/bd_0/ip/ip_24/sim/bd_74fb_m00wn_0.sv" \
"../../../bd/top/ip/top_axi_smc_1/bd_0/ip/ip_25/sim/bd_74fb_m00bn_0.sv" \
"../../../bd/top/ip/top_axi_smc_1/bd_0/ip/ip_26/sim/bd_74fb_m00e_0.sv" \
"../../../bd/top/ip/top_axi_smc_1/sim/top_axi_smc_1.sv" \

vcom -work xil_defaultlib -93  -incr \
"../../../bd/top/ip/top_system_ila_0_1/bd_0/sim/bd_c657.vhd" \
"../../../bd/top/ip/top_system_ila_0_1/bd_0/ip/ip_0/sim/bd_c657_ila_lib_0.vhd" \
"../../../bd/top/ip/top_system_ila_0_1/sim/top_system_ila_0_1.vhd" \
"../../../bd/top/sim/top.vhd" \

vlog -work xil_defaultlib \
"glbl.v"

