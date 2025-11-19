//Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2019.2 (win64) Build 2708876 Wed Nov  6 21:40:23 MST 2019
//Date        : Wed Nov 19 16:43:00 2025
//Host        : ThomsonPC running 64-bit major release  (build 9200)
//Command     : generate_target design_1.bd
//Design      : design_1
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CORE_GENERATION_INFO = "design_1,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=design_1,x_ipVersion=1.00.a,x_ipLanguage=VERILOG,numBlks=15,numReposBlks=15,numNonXlnxBlks=0,numHierBlks=0,maxHierDepth=0,numSysgenBlks=0,numHlsBlks=0,numHdlrefBlks=2,numPkgbdBlks=0,bdsource=USER,da_clkrst_cnt=1,synth_mode=OOC_per_IP}" *) (* HW_HANDOFF = "design_1.hwdef" *) 
module design_1
   (B,
    G,
    R,
    clk,
    hsync_out_0,
    reset_n,
    toggle,
    vsync_out_0);
  output [3:0]B;
  output [3:0]G;
  output [3:0]R;
  input clk;
  output hsync_out_0;
  input reset_n;
  input toggle;
  output vsync_out_0;

  wire [3:0]bit_extractor_0_DOUT;
  wire [7:0]c_counter_binary_0_Q;
  wire clk_1;
  wire clk_wiz_0_clk_out1;
  wire clk_wiz_0_clk_out2;
  wire clk_wiz_0_locked;
  wire [0:0]const_gnd_dout;
  wire [0:0]const_vdd_dout;
  wire [7:0]ourgclh_invert_0_data_out;
  wire [0:0]proc_sys_reset_0_peripheral_aresetn;
  wire [0:0]proc_sys_reset_1_peripheral_aresetn;
  wire reset_n_1;
  wire toggle_1;
  wire v_axi4s_vid_out_0_vid_active_video;
  wire [7:0]v_axi4s_vid_out_0_vid_data;
  (* DEBUG = "true" *) (* MARK_DEBUG *) wire v_axi4s_vid_out_0_vid_hsync;
  (* DEBUG = "true" *) (* MARK_DEBUG *) wire v_axi4s_vid_out_0_vid_vsync;
  wire v_axi4s_vid_out_0_vtg_ce;
  wire v_tc_0_active_video_out;
  wire v_tc_0_hblank_out;
  wire v_tc_0_hsync_out;
  wire v_tc_0_vblank_out;
  wire v_tc_0_vsync_out;
  wire v_tc_1_vtiming_out_ACTIVE_VIDEO;
  wire v_tc_1_vtiming_out_HBLANK;
  wire v_tc_1_vtiming_out_HSYNC;
  wire v_tc_1_vtiming_out_VBLANK;
  wire v_tc_1_vtiming_out_VSYNC;
  wire [7:0]v_vid_in_axi4s_0_video_out_TDATA;
  wire v_vid_in_axi4s_0_video_out_TLAST;
  wire v_vid_in_axi4s_0_video_out_TREADY;
  wire v_vid_in_axi4s_0_video_out_TUSER;
  wire v_vid_in_axi4s_0_video_out_TVALID;
  wire v_vid_in_axi4s_0_vtiming_out_ACTIVE_VIDEO;
  wire v_vid_in_axi4s_0_vtiming_out_HBLANK;
  wire v_vid_in_axi4s_0_vtiming_out_HSYNC;
  wire v_vid_in_axi4s_0_vtiming_out_VBLANK;
  wire v_vid_in_axi4s_0_vtiming_out_VSYNC;

  assign B[3:0] = bit_extractor_0_DOUT;
  assign G[3:0] = bit_extractor_0_DOUT;
  assign R[3:0] = bit_extractor_0_DOUT;
  assign clk_1 = clk;
  assign hsync_out_0 = v_axi4s_vid_out_0_vid_hsync;
  assign reset_n_1 = reset_n;
  assign toggle_1 = toggle;
  assign vsync_out_0 = v_axi4s_vid_out_0_vid_vsync;
  design_1_bit_extractor_0_0 bit_extractor_0
       (.DIN(ourgclh_invert_0_data_out),
        .DOUT(bit_extractor_0_DOUT),
        .Sel_active_video(v_axi4s_vid_out_0_vid_active_video));
  design_1_c_counter_binary_0_0 c_counter_binary_0
       (.CE(v_tc_0_active_video_out),
        .CLK(clk_wiz_0_clk_out2),
        .Q(c_counter_binary_0_Q),
        .SCLR(v_tc_0_hsync_out));
  design_1_clk_wiz_0_0 clk_wiz_0
       (.clk_in1(clk_1),
        .clk_out1(clk_wiz_0_clk_out1),
        .clk_out2(clk_wiz_0_clk_out2),
        .locked(clk_wiz_0_locked),
        .resetn(reset_n_1));
  design_1_xlconstant_0_1 const_gnd
       (.dout(const_gnd_dout));
  design_1_xlconstant_0_0 const_vdd
       (.dout(const_vdd_dout));
  design_1_ourgclh_invert_0_0 ourgclh_invert_0
       (.data_in(v_axi4s_vid_out_0_vid_data),
        .data_out(ourgclh_invert_0_data_out),
        .toggle_inv(toggle_1));
  design_1_proc_sys_reset_0_0 proc_sys_reset_0
       (.aux_reset_in(1'b1),
        .dcm_locked(clk_wiz_0_locked),
        .ext_reset_in(reset_n_1),
        .mb_debug_sys_rst(1'b0),
        .peripheral_aresetn(proc_sys_reset_0_peripheral_aresetn),
        .slowest_sync_clk(clk_wiz_0_clk_out2));
  design_1_proc_sys_reset_0_1 proc_sys_reset_1
       (.aux_reset_in(1'b1),
        .dcm_locked(clk_wiz_0_locked),
        .ext_reset_in(reset_n_1),
        .mb_debug_sys_rst(1'b0),
        .peripheral_aresetn(proc_sys_reset_1_peripheral_aresetn),
        .slowest_sync_clk(clk_wiz_0_clk_out1));
  design_1_system_ila_0_0 system_ila_0
       (.clk(clk_wiz_0_clk_out1),
        .probe0(bit_extractor_0_DOUT));
  design_1_system_ila_1_0 system_ila_1
       (.clk(clk_wiz_0_clk_out1),
        .probe0(v_axi4s_vid_out_0_vid_hsync));
  design_1_system_ila_2_0 system_ila_2
       (.clk(clk_wiz_0_clk_out1),
        .probe0(v_axi4s_vid_out_0_vid_vsync));
  design_1_v_axi4s_vid_out_0_0 v_axi4s_vid_out_0
       (.aclk(clk_wiz_0_clk_out1),
        .aclken(1'b1),
        .aresetn(proc_sys_reset_1_peripheral_aresetn),
        .fid(1'b0),
        .s_axis_video_tdata(v_vid_in_axi4s_0_video_out_TDATA),
        .s_axis_video_tlast(v_vid_in_axi4s_0_video_out_TLAST),
        .s_axis_video_tready(v_vid_in_axi4s_0_video_out_TREADY),
        .s_axis_video_tuser(v_vid_in_axi4s_0_video_out_TUSER),
        .s_axis_video_tvalid(v_vid_in_axi4s_0_video_out_TVALID),
        .vid_active_video(v_axi4s_vid_out_0_vid_active_video),
        .vid_data(v_axi4s_vid_out_0_vid_data),
        .vid_hsync(v_axi4s_vid_out_0_vid_hsync),
        .vid_io_out_ce(const_vdd_dout),
        .vid_io_out_clk(clk_wiz_0_clk_out2),
        .vid_io_out_reset(const_gnd_dout),
        .vid_vsync(v_axi4s_vid_out_0_vid_vsync),
        .vtg_active_video(v_tc_1_vtiming_out_ACTIVE_VIDEO),
        .vtg_ce(v_axi4s_vid_out_0_vtg_ce),
        .vtg_field_id(1'b0),
        .vtg_hblank(v_tc_1_vtiming_out_HBLANK),
        .vtg_hsync(v_tc_1_vtiming_out_HSYNC),
        .vtg_vblank(v_tc_1_vtiming_out_VBLANK),
        .vtg_vsync(v_tc_1_vtiming_out_VSYNC));
  design_1_v_tc_0_0 v_tc_0
       (.active_video_out(v_tc_0_active_video_out),
        .clk(clk_wiz_0_clk_out2),
        .clken(1'b1),
        .gen_clken(1'b1),
        .hblank_out(v_tc_0_hblank_out),
        .hsync_out(v_tc_0_hsync_out),
        .resetn(proc_sys_reset_0_peripheral_aresetn),
        .vblank_out(v_tc_0_vblank_out),
        .vsync_out(v_tc_0_vsync_out));
  design_1_v_tc_1_0 v_tc_1
       (.active_video_in(v_vid_in_axi4s_0_vtiming_out_ACTIVE_VIDEO),
        .active_video_out(v_tc_1_vtiming_out_ACTIVE_VIDEO),
        .clk(clk_wiz_0_clk_out2),
        .clken(const_vdd_dout),
        .det_clken(const_vdd_dout),
        .gen_clken(v_axi4s_vid_out_0_vtg_ce),
        .hblank_in(v_vid_in_axi4s_0_vtiming_out_HBLANK),
        .hblank_out(v_tc_1_vtiming_out_HBLANK),
        .hsync_in(v_vid_in_axi4s_0_vtiming_out_HSYNC),
        .hsync_out(v_tc_1_vtiming_out_HSYNC),
        .resetn(proc_sys_reset_0_peripheral_aresetn),
        .vblank_in(v_vid_in_axi4s_0_vtiming_out_VBLANK),
        .vblank_out(v_tc_1_vtiming_out_VBLANK),
        .vsync_in(v_vid_in_axi4s_0_vtiming_out_VSYNC),
        .vsync_out(v_tc_1_vtiming_out_VSYNC));
  design_1_v_vid_in_axi4s_0_0 v_vid_in_axi4s_0
       (.aclk(clk_wiz_0_clk_out1),
        .aclken(const_vdd_dout),
        .aresetn(proc_sys_reset_1_peripheral_aresetn),
        .axis_enable(1'b1),
        .m_axis_video_tdata(v_vid_in_axi4s_0_video_out_TDATA),
        .m_axis_video_tlast(v_vid_in_axi4s_0_video_out_TLAST),
        .m_axis_video_tready(v_vid_in_axi4s_0_video_out_TREADY),
        .m_axis_video_tuser(v_vid_in_axi4s_0_video_out_TUSER),
        .m_axis_video_tvalid(v_vid_in_axi4s_0_video_out_TVALID),
        .vid_active_video(v_tc_0_active_video_out),
        .vid_data(c_counter_binary_0_Q),
        .vid_field_id(1'b0),
        .vid_hblank(v_tc_0_hblank_out),
        .vid_hsync(v_tc_0_hsync_out),
        .vid_io_in_ce(const_vdd_dout),
        .vid_io_in_clk(clk_wiz_0_clk_out2),
        .vid_io_in_reset(const_gnd_dout),
        .vid_vblank(v_tc_0_vblank_out),
        .vid_vsync(v_tc_0_vsync_out),
        .vtd_active_video(v_vid_in_axi4s_0_vtiming_out_ACTIVE_VIDEO),
        .vtd_hblank(v_vid_in_axi4s_0_vtiming_out_HBLANK),
        .vtd_hsync(v_vid_in_axi4s_0_vtiming_out_HSYNC),
        .vtd_vblank(v_vid_in_axi4s_0_vtiming_out_VBLANK),
        .vtd_vsync(v_vid_in_axi4s_0_vtiming_out_VSYNC));
endmodule
