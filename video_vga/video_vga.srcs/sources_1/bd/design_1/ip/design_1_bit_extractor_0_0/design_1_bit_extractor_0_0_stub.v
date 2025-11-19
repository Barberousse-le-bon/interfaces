// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.2 (win64) Build 2708876 Wed Nov  6 21:40:23 MST 2019
// Date        : Wed Nov 19 16:45:43 2025
// Host        : ThomsonPC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               C:/Users/lucas/video_vga/video_vga.srcs/sources_1/bd/design_1/ip/design_1_bit_extractor_0_0/design_1_bit_extractor_0_0_stub.v
// Design      : design_1_bit_extractor_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* X_CORE_INFO = "bit_extractor,Vivado 2019.2" *)
module design_1_bit_extractor_0_0(DIN, Sel_active_video, DOUT)
/* synthesis syn_black_box black_box_pad_pin="DIN[7:0],Sel_active_video,DOUT[3:0]" */;
  input [7:0]DIN;
  input Sel_active_video;
  output [3:0]DOUT;
endmodule
