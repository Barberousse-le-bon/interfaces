// Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2019.2 (win64) Build 2708876 Wed Nov  6 21:40:23 MST 2019
// Date        : Tue Oct 21 15:13:29 2025
// Host        : ThomsonPC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_c_counter_binary_0_0_sim_netlist.v
// Design      : design_1_c_counter_binary_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_c_counter_binary_0_0,c_counter_binary_v12_0_14,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "c_counter_binary_v12_0_14,Vivado 2019.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_c_counter_binary_v12_0_14 U0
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_c_counter_binary_v12_0_14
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_c_counter_binary_v12_0_14_viv i_synth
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
6zAXJNYSEFhXGHxKlPw/4/kyYlWRCrtk3vST6SA=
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
