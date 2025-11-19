// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.2 (win64) Build 2708876 Wed Nov  6 21:40:23 MST 2019
// Date        : Tue Oct 21 15:13:29 2025
// Host        : ThomsonPC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top design_1_c_counter_binary_0_0 -prefix
//               design_1_c_counter_binary_0_0_ design_1_c_counter_binary_0_0_sim_netlist.v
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
(* C_XDEVICEFAMILY = "zynq" *) (* downgradeipidentifiedwarnings = "yes" *) 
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
liFcw46KcZVr9Awmcw9RXwX9cFeKxVIe1F9SyhmTReSOAx58gHDnDn44v4rBTp7hCzJe2p2VVGc5
GVyrDQTY3fUC+7GGmFW/fhNwI9HRzYQHoEL3P4TGcgMn8f1lBlod5OO26XMCMkPHp8zgUvY6Wc3p
WrIJGs/rO+Kj5w6B/L2ON1WufgB6SG8tiTqbzsRJQNpdOpJx8GoT11TbDRLH/tfsY210o8qV5iyL
pwXOTIggLcrduLgW1ATjOUDkk/KqcV0x1IdHSZZwWDMOgtvlwjnroieiKblSqi/3bxKF6pRr5aWA
uS6lWLkLeeRhJ7/nY9TJ9vNraZYMo1wh/9HuNQ==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
lkpFv8HRwDzAAbFEkWYJ7dqxEPOw0/ZfJPyrHF2BReTH6qTCwcZOnZM0PXPA+DPaLZ4JY0oWf/tY
7TFlXsH/mO5wHk74DUcgPCypf51HmGQk9cY4gCOKxoYGvhuXZQbYG25DAfwT992NoF6HIc2vG13h
j+xWOdSTwRdbhI/JlcWGCQpx4k1qdHfImpxqPrrA8NK4FSeFHvlX4M8R1RhsRSU49VVgrQgnh7kR
arvqncFtX7/esqqtp4yR+LwQRn03eLsXe2PUplwHCdsPvHlw0F2yeYjepy7/vnwTpRlWNOqulOIE
qGav59Df8is6VlmQbBe+AZOumRTmId80JSD0Lg==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 7040)
`pragma protect data_block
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
K73/TTQpnmRFY4AE8Yd2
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
