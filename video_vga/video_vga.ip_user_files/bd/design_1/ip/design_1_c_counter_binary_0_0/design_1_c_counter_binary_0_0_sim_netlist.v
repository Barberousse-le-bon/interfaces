// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.2 (win64) Build 2708876 Wed Nov  6 21:40:23 MST 2019
// Date        : Tue Oct 21 15:13:31 2025
// Host        : ThomsonPC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/lucas/video_vga/video_vga.srcs/sources_1/bd/design_1/ip/design_1_c_counter_binary_0_0/design_1_c_counter_binary_0_0_sim_netlist.v
// Design      : design_1_c_counter_binary_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_c_counter_binary_0_0,c_counter_binary_v12_0_14,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_counter_binary_v12_0_14,Vivado 2019.2" *) 
(* NotValidForBitStream *)
module design_1_c_counter_binary_0_0
   (CLK,
    CE,
    SCLR,
    Q);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk_intf CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk_intf, ASSOCIATED_BUSIF q_intf:thresh0_intf:l_intf:load_intf:up_intf:sinit_intf:sset_intf, ASSOCIATED_RESET SCLR, ASSOCIATED_CLKEN CE, FREQ_HZ 25265957, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, INSERT_VIP 0" *) input CLK;
  (* x_interface_info = "xilinx.com:signal:clockenable:1.0 ce_intf CE" *) (* x_interface_parameter = "XIL_INTERFACENAME ce_intf, POLARITY ACTIVE_HIGH" *) input CE;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 sclr_intf RST" *) (* x_interface_parameter = "XIL_INTERFACENAME sclr_intf, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input SCLR;
  (* x_interface_info = "xilinx.com:signal:data:1.0 q_intf DATA" *) (* x_interface_parameter = "XIL_INTERFACENAME q_intf, LAYERED_METADATA xilinx.com:interface:datatypes:1.0 {DATA {datatype {name {attribs {resolve_type immediate dependency {} format string minimum {} maximum {}} value data} bitwidth {attribs {resolve_type generated dependency bitwidth format long minimum {} maximum {}} value 8} bitoffset {attribs {resolve_type immediate dependency {} format long minimum {} maximum {}} value 0} integer {signed {attribs {resolve_type immediate dependency {} format bool minimum {} maximum {}} value false}}}} DATA_WIDTH 8}" *) output [7:0]Q;

  wire CE;
  wire CLK;
  wire [7:0]Q;
  wire SCLR;
  wire NLW_U0_THRESH0_UNCONNECTED;

  (* C_AINIT_VAL = "0" *) 
  (* C_CE_OVERRIDES_SYNC = "0" *) 
  (* C_FB_LATENCY = "0" *) 
  (* C_HAS_CE = "1" *) 
  (* C_HAS_SCLR = "1" *) 
  (* C_HAS_SINIT = "0" *) 
  (* C_HAS_SSET = "0" *) 
  (* C_IMPLEMENTATION = "0" *) 
  (* C_SCLR_OVERRIDES_SSET = "1" *) 
  (* C_SINIT_VAL = "0" *) 
  (* C_VERBOSITY = "0" *) 
  (* C_WIDTH = "8" *) 
  (* C_XDEVICEFAMILY = "zynq" *) 
  (* c_count_by = "1" *) 
  (* c_count_mode = "0" *) 
  (* c_count_to = "1" *) 
  (* c_has_load = "0" *) 
  (* c_has_thresh0 = "0" *) 
  (* c_latency = "1" *) 
  (* c_load_low = "0" *) 
  (* c_restrict_count = "0" *) 
  (* c_thresh0_value = "1" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  design_1_c_counter_binary_0_0_c_counter_binary_v12_0_14 U0
       (.CE(CE),
        .CLK(CLK),
        .L({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .LOAD(1'b0),
        .Q(Q),
        .SCLR(SCLR),
        .SINIT(1'b0),
        .SSET(1'b0),
        .THRESH0(NLW_U0_THRESH0_UNCONNECTED),
        .UP(1'b1));
endmodule

(* C_AINIT_VAL = "0" *) (* C_CE_OVERRIDES_SYNC = "0" *) (* C_COUNT_BY = "1" *) 
(* C_COUNT_MODE = "0" *) (* C_COUNT_TO = "1" *) (* C_FB_LATENCY = "0" *) 
(* C_HAS_CE = "1" *) (* C_HAS_LOAD = "0" *) (* C_HAS_SCLR = "1" *) 
(* C_HAS_SINIT = "0" *) (* C_HAS_SSET = "0" *) (* C_HAS_THRESH0 = "0" *) 
(* C_IMPLEMENTATION = "0" *) (* C_LATENCY = "1" *) (* C_LOAD_LOW = "0" *) 
(* C_RESTRICT_COUNT = "0" *) (* C_SCLR_OVERRIDES_SSET = "1" *) (* C_SINIT_VAL = "0" *) 
(* C_THRESH0_VALUE = "1" *) (* C_VERBOSITY = "0" *) (* C_WIDTH = "8" *) 
(* C_XDEVICEFAMILY = "zynq" *) (* ORIG_REF_NAME = "c_counter_binary_v12_0_14" *) (* downgradeipidentifiedwarnings = "yes" *) 
module design_1_c_counter_binary_0_0_c_counter_binary_v12_0_14
   (CLK,
    CE,
    SCLR,
    SSET,
    SINIT,
    UP,
    LOAD,
    L,
    THRESH0,
    Q);
  input CLK;
  input CE;
  input SCLR;
  input SSET;
  input SINIT;
  input UP;
  input LOAD;
  input [7:0]L;
  output THRESH0;
  output [7:0]Q;

  wire \<const1> ;
  wire CE;
  wire CLK;
  wire [7:0]Q;
  wire SCLR;
  wire NLW_i_synth_THRESH0_UNCONNECTED;

  assign THRESH0 = \<const1> ;
  VCC VCC
       (.P(\<const1> ));
  (* C_AINIT_VAL = "0" *) 
  (* C_CE_OVERRIDES_SYNC = "0" *) 
  (* C_FB_LATENCY = "0" *) 
  (* C_HAS_CE = "1" *) 
  (* C_HAS_SCLR = "1" *) 
  (* C_HAS_SINIT = "0" *) 
  (* C_HAS_SSET = "0" *) 
  (* C_IMPLEMENTATION = "0" *) 
  (* C_SCLR_OVERRIDES_SSET = "1" *) 
  (* C_SINIT_VAL = "0" *) 
  (* C_VERBOSITY = "0" *) 
  (* C_WIDTH = "8" *) 
  (* C_XDEVICEFAMILY = "zynq" *) 
  (* c_count_by = "1" *) 
  (* c_count_mode = "0" *) 
  (* c_count_to = "1" *) 
  (* c_has_load = "0" *) 
  (* c_has_thresh0 = "0" *) 
  (* c_latency = "1" *) 
  (* c_load_low = "0" *) 
  (* c_restrict_count = "0" *) 
  (* c_thresh0_value = "1" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  design_1_c_counter_binary_0_0_c_counter_binary_v12_0_14_viv i_synth
       (.CE(CE),
        .CLK(CLK),
        .L({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .LOAD(1'b0),
        .Q(Q),
        .SCLR(SCLR),
        .SINIT(1'b0),
        .SSET(1'b0),
        .THRESH0(NLW_i_synth_THRESH0_UNCONNECTED),
        .UP(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2019.1"
`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="cds_rsa_key", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=64)
`pragma protect key_block
dmmXCzwxW2FLu/vVGpJzoQ/uTl0t/oirVzDN8rGCQ/cshHIr5KZa8hMP1zjDcrW6js/9tSBuCaB1
Ioj63zjqZA==

`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
N9Ijk+dhcsedFOz7GhClRR68iRquy2ZzjVLVhi5GByFuPpr/oGFn021AFcKE54GT1hqizIMvWGS0
qRbWSO/aiWGT8c930WMeayc4xm2b65tzi7UyXSjcZqyZqk5spgPewfSuL0LKD5R4+zccn3yeTyAR
Cpi6LZ2KmpRW5biXvss=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
M8NGALCMec7MmW5uPCxfU8HATjWU2XqyPU8phSDe3mtyor4pgfPtg5TJdKOytKhxa+fQwJxytwzI
KPxtYmaRH/KFiGrOvm7jO78NIlt31qN95S7sMYrLxORaZ4bbNMg4RfwEB0haV15qORczgxWEpvBX
6Qukl64ihp4NiBjXt4YYGoDiNMSczgOe3tLn7UWjfPQnsJ8aMxugelO5AciSBxAdohgLMRE3cu6p
gwakO6ytq1vAR8bqHLT8g/Kdsxn72SBHYdpkba0NfEvzzheOlZY7fNuWD48V6QefMjsX1taMkmQH
m38VdXlC6Ocia7H3zT8LvNLtxrpG8zyD+UI+sg==

`pragma protect key_keyowner="ATRENTA", key_keyname="ATR-SG-2015-RSA-3", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
I1BukTJgP0oEpI/mdw6jwrYhUTr7MTzY5G/EvfuPKQfGzYRI1qLG+aEQeclA1P65+tkbstBEIIg8
ZhiouPVaom8KwKZHBX7eLpxvNBcYVFfnJb1ES5wdcph3sgGtaYKSpspp51oYPM6ZD7DmMGdoc/Wg
JVIUuIfRpo8AnEMfkayPkbwuB0VUKpz5BXS50B+5jvgK7cFe2gUp2ckThqzKUjViVB56Swsz+IQe
l7GvtTbuNcSwapfPtNHH0bWSQStfIzPZZm1A2IZ2WCYafRPkj7uibtKNgnKgIZs1197qomgXbb+b
fDx1iikgF8snJsPchukmgxkMSQtLntwbLs6H+w==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2019_02", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
UNzBll4hVdQjkp7KJChMHZ9agdKjtTu8+3O75Phz7SpwUZ73Z533+9pCfaH7QI/cwqaVREb20HXT
ji2kU1DV7+Cwbshd08hvUBl23F60ITYS+3rluBLIFX3pzXhjjSu8HQpnxXppbCODvCiWrDLqRU/y
lcFf7B+yp5jK6vEY5xuh8is/oxSPNFwip6GSMqDnE45GU6kU+6n8FTk8pAZUNKnh3j0t6YzcwS3J
wYUhnJpEQYd7+0D/NPjEz0YFqzB8WCh70MxBRJzwdXpuRLiFzplysvw+eHjMPVeU/UPKJWuwWuwc
Bfxw0ThSXZit/SSD+BGhxjbEI9T6rh66FpqbTg==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
F7AZy6dB5VKzcudhyRSKWKUbVrSs4vS9jtgDkM6KrVPs3ghP3AF2TeIDyl03EesBxeIQxHqq8thx
uVIGQN5wt92jkzGo61VyUoF2dYHY2dkK9PY4bicayI6rppCS18HnyCC5ODrTMKgOpoj+PEmghCZl
j8+i3NFWPAo6M/MAtVI=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
NQpRHEO/CEh2TWVl2zAKLb4TTDP4G4mQHrGzJeErDNbJ2L2B4iz3unsCjzHkoDagHoU9jeHYNzw1
EdgeGwokAwsWnHc0V18iEu5CZPPLrncpORhuc7qe0zJvoIFW4tgNZuIjFZI6bkrWzgxNYlkitGJ7
wQxgR+6ZenldybAjVF7d1R8FQmrEKWQ9ztmGHKMd9PfWD1VsbOoxbNA1tkQ3Suq2M9HDzUONaPQq
yMnGxLE4+4xTZZFVVFZeizNxqQcM1Y6s2MEUyS89U6rdAH95x9zDN8PGrif1SUWhpoz33cYp/IL8
acGyIWDbmuS0X+xsLC8cWcrO/MxKDk8bj12S7g==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
W2ZLxVMM2bO/6hqe8KRsBOYby+akb1JiKHhCv9fhS2DK483JVHKKDFtV5ZylpQSPfpmWVI6nDnNm
XtxOYqhOdd9wAHIVXly/nJQ3BORIgR42ZfKk3tkiYQd75XwTJmWjvIda5LTjKISy58Rg+7/yc6kX
SAKkQWzcaHy0VIrsbeLAK7Rz2vPrBQAwZijqUO1uD9pTa1ID2lBqRKOaN/lex50cPJ7PNmyesOUe
aisZi7+ubKWoKmZJmdUy4nKUk4a0FLkIqdFpmX+Bu5UVgWOF47nrEwh3c1MVRxWa1uvngQGGl026
FTa0G+nc1Q9KslAvMQ+fMbz+FbnTF3u/A9gizA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
kwb8UvUq2qIX4rCWN571hekXl2qagMeCO18ieAIp5NApdRFOrAcjI1j6coni8A6H+SfkFVUThivf
YmnvSOI1K9vzs5jeiuqeGExdtVY5VcHUYws5j/lb2BOOvpMHKITmo+vTRfpUvD64kDxmS3lY5yKk
kxXZ8n02vQn0lIYn1XINWFdN2h3Ia6DboLPjDdKCCkjhVQ0XJFQmfmWEbVY+ht4lnxiQ5sAprFEw
Xy+PEMYAjOffbJ6ebvXBQm2hxUcEkpWUKD9+8RJnrNZGBljnxioQifPam4HcipVJZPzYTx8YPuxy
VhgZjpdkrKWY6ns5YKEP2SQlZIN+KIul76PFaQ==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
tMicskK1rK4YkJNshzTFSJuVYrBdILwEsC6N5/ZTnOdedFa4u7LZmdUCSg2Nkpe7ebDzJVpb2Ukw
ufX70UYkd6xUJPLiPdS2Il3A0idA53rfygFT/RKuY4GB0K4EuWNEJxgIDsgPOV7LsnnJEENat0d2
XufvHh4/tMg/qx2eKMLIs89//Z0mGXMkwkmfevovmiycr3o1Z/CEf7rIBsWtHr1lxMSTC7/8PfcF
i8WpWgCyhVHxhY+NDIY0Ss2owi1f3A4CWLvrYwafS3i1gSth7M1RU4GIc102Bg4WGhCxdEOWhUpu
grAyORqgxDOVdg7pouPsSxS6W4MgGF281Bm0VA==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 7232)
`pragma protect data_block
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
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

endmodule
`endif
