// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Thu Dec  3 13:02:17 2026
// Host        : Phlip running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/4benb/project_3/project_3.gen/sources_1/ip/blk_mem_gen_0/blk_mem_gen_0_sim_netlist.v
// Design      : blk_mem_gen_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7s50csga324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_mem_gen_0,blk_mem_gen_v8_4_12,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_12,Vivado 2025.2" *) 
(* NotValidForBitStream *)
module blk_mem_gen_0
   (clka,
    ena,
    wea,
    addra,
    dina,
    clkb,
    addrb,
    doutb);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_mode = "slave BRAM_PORTA" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [0:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [11:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [23:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB CLK" *) (* x_interface_mode = "slave BRAM_PORTB" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTB, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE OTHER, READ_LATENCY 1" *) input clkb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB ADDR" *) input [11:0]addrb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DOUT" *) output [23:0]doutb;

  wire [11:0]addra;
  wire [11:0]addrb;
  wire clka;
  wire [23:0]dina;
  wire [23:0]doutb;
  wire ena;
  wire [0:0]wea;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_rsta_busy_UNCONNECTED;
  wire NLW_U0_rstb_busy_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_sbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire [23:0]NLW_U0_douta_UNCONNECTED;
  wire [11:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [11:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [23:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "12" *) 
  (* C_ADDRB_WIDTH = "12" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "9" *) 
  (* C_COMMON_CLK = "1" *) 
  (* C_COUNT_18K_BRAM = "0" *) 
  (* C_COUNT_36K_BRAM = "3" *) 
  (* C_CTRL_ECC_ALGO = "NONE" *) 
  (* C_DEFAULT_DATA = "0" *) 
  (* C_DISABLE_WARN_BHV_COLL = "0" *) 
  (* C_DISABLE_WARN_BHV_RANGE = "0" *) 
  (* C_ELABORATION_DIR = "./" *) 
  (* C_ENABLE_32BIT_ADDRESS = "0" *) 
  (* C_EN_DEEPSLEEP_PIN = "0" *) 
  (* C_EN_ECC_PIPE = "0" *) 
  (* C_EN_RDADDRA_CHG = "0" *) 
  (* C_EN_RDADDRB_CHG = "0" *) 
  (* C_EN_SAFETY_CKT = "0" *) 
  (* C_EN_SHUTDOWN_PIN = "0" *) 
  (* C_EN_SLEEP_PIN = "0" *) 
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     14.1537 mW" *) 
  (* C_FAMILY = "spartan7" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "1" *) 
  (* C_HAS_ENB = "0" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "1" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "0" *) 
  (* C_HAS_RSTB = "0" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "blk_mem_gen_0.mem" *) 
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
  (* C_MEM_TYPE = "1" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "3840" *) 
  (* C_READ_DEPTH_B = "3840" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "24" *) 
  (* C_READ_WIDTH_B = "24" *) 
  (* C_RSTRAM_A = "0" *) 
  (* C_RSTRAM_B = "0" *) 
  (* C_RST_PRIORITY_A = "CE" *) 
  (* C_RST_PRIORITY_B = "CE" *) 
  (* C_SIM_COLLISION_CHECK = "ALL" *) 
  (* C_USE_BRAM_BLOCK = "0" *) 
  (* C_USE_BYTE_WEA = "0" *) 
  (* C_USE_BYTE_WEB = "0" *) 
  (* C_USE_DEFAULT_DATA = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "1" *) 
  (* C_WEB_WIDTH = "1" *) 
  (* C_WRITE_DEPTH_A = "3840" *) 
  (* C_WRITE_DEPTH_B = "3840" *) 
  (* C_WRITE_MODE_A = "NO_CHANGE" *) 
  (* C_WRITE_MODE_B = "READ_FIRST" *) 
  (* C_WRITE_WIDTH_A = "24" *) 
  (* C_WRITE_WIDTH_B = "24" *) 
  (* C_XDEVICEFAMILY = "spartan7" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  blk_mem_gen_0_blk_mem_gen_v8_4_12 U0
       (.addra(addra),
        .addrb(addrb),
        .clka(clka),
        .clkb(1'b0),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(NLW_U0_douta_UNCONNECTED[23:0]),
        .doutb(doutb),
        .eccpipece(1'b0),
        .ena(ena),
        .enb(1'b0),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[11:0]),
        .regcea(1'b1),
        .regceb(1'b1),
        .rsta(1'b0),
        .rsta_busy(NLW_U0_rsta_busy_UNCONNECTED),
        .rstb(1'b0),
        .rstb_busy(NLW_U0_rstb_busy_UNCONNECTED),
        .s_aclk(1'b0),
        .s_aresetn(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_U0_s_axi_arready_UNCONNECTED),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_U0_s_axi_awready_UNCONNECTED),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_U0_s_axi_bid_UNCONNECTED[3:0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_U0_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_bvalid(NLW_U0_s_axi_bvalid_UNCONNECTED),
        .s_axi_dbiterr(NLW_U0_s_axi_dbiterr_UNCONNECTED),
        .s_axi_injectdbiterr(1'b0),
        .s_axi_injectsbiterr(1'b0),
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[11:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[23:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb(1'b0),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(wea),
        .web(1'b0));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2025.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
YqH9kwIC39+qbZg4PSfFsXuB9k9wnuxNryS/CfnEri6Ci9fSC6fsrQ/T/hnt3u/yolbJ8DJa1Qu6
Qnm24A9jLbA+fu3Nsmm6/rM6a4vU6OfVl/gTFd/CiWDutv6Dhn6Lim4uUNPahoOR/A2Yc4Zo2tdI
kMLO9gn9WlH2l3O2oXs=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
XJYO2VHd/cnMxQd3i7/2qRhl57dl+doEKuhAunQyv3vpGRG/jlNxj8PqrgLoF0HMdqE3qJUVE/oq
kBSapqjVjLDMOrNGQ+Tc6VGsKMZH8FE/TXHQJ/IM5Iuiu2eozEwwVUomF+7cfqn+9OsVsqCONQ1M
g0oRlangiqasJDhhMfnlGGqwAwmgWRGQA6dmhTuua1s8zdvIv540zY6p5au8cAKVhqyyKK7wbxEE
SGuFqX+NYoyRV+rfWCcWM+hJEmnWS8LNAKkd13YE2+17sPYzUdZ23DmTxXK6KlAxKFW27CBySUfg
qdNXp2DSs2KAQYih27pBNMuHfGbM/ATFPWFvxg==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
lYoEi/e8HsDTz6N11EDe/B/iitERmeYndlCklmCluwgb0N4W80JUGVlkd7NlRZHRNhxaNBJPkcjC
n61nO0tb17NwsMwjbY5TF8JWRYTNw1JXCFacvQYrdKv4/7QNQEtwVGiCLxFhOA8aHlWMZIrc2fri
VRMVWaEBcPwCGorlVIM=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
QEw9fEsWFbdX0OQLvYs/gl+zyEOW3ak9TdQVaq+0AXXOT3LIqF7wDxJ6ZBnlf9mNbdsUVH5tAz1o
H8u7ihJl1L3THEvugW+TS8hkvVbEA9rKO2vV15KAj4Lla7UdFT/xDfe79RFarlLI7yGrubjgdoRi
QWy//UKsffG7IWNwmoSuppWiWB4ZHJtkunNyIkm70JPGyZF62VxJg1MTT+5LUbZG5vZjjuHZud9w
xJaKv1tFP/x8RVqLU5gPOqGqTW7/nKO2S+450Vo4D9vAmBVVcXpaL1EbSmCvQ+qJmcQKtf9qYFRV
Zko08hbpHjPxstqvTDro01jRzB8592m4xU2TWA==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
TC7q853CWBPPJgbRfgDV1lmjUwSAtliljShAyNFg8sfRfwDzchthzoSPH1UCHV++E2JXacEKq1lB
UWsNP92U4Xh0/Gu+6esOI0pJb8I+TRTxyBN1I4cRQEfQHcwfhbSdeH3yX9OV3opLEqYmT37hWU+J
zCawYnxVESI0FtRzEXve9gdEWlrKKckrT/hp4mvxxOjvOkOSQBvy0elgUOqh6mEOZl+JnUbsR+Wm
CoZLE1eefMZy3FnVmyDNPv3JPXi88aLXMyimal0MYFkTiS4XJiGT3eAIMIbksehXY+eYi/KFpZWQ
GHpX+lG3UmiWWLwyPakFwKEHbrBc70AlJ2eV9g==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2025.1-2029.x", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
j9nmCKgjPWNChPbpSW6EWLrMA6oCG2JGPoum8px09v0PEAh0DRXZi0J8HPzXUsZgOEMcKpA7X54u
YFcDDCLAQ+urha/eSPbQYHQh4yGCursxAQ1C6LEyNQ2wJ0eLlO2bJeAl/gof06zqsYVM2lLJVNv5
wao1k2bmgPdfpfY3c9vPD0fSMuZPS41EoRS0cQhO5GTZnKdjxm6tEUL3GnTjB8ynSCIbCJUsMtAX
4FRHNa52gudx5B5fagR+lXgFhE7e++rWTJELr7SYB+r5Es8qZLTpCH8TrQxEkV0rY/+e4sAjNE2D
gHw8GD7VcUtc15B8y1BbVmh29qc8Nd3V2i/miA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
UkCD6I/Vye4qNoNoa3hIexBXG3xyKUJPAHAjIo7UcNVCDXpMQiYEtPDqExZMfiPlJn2nswCYIfIJ
FYWqMCloKSQyyI/7yZ2EtbyWEklb/P5IyZyvGi6hhFUo/JFTb12b4bK0gZPr+bCDdlVQKTx5GVHz
wptdUJO2omSj8axVMPbLRRtVzlJIZ29dTJ2ATXVXAcBxPnFfHRAMnYYKLeeLExX61vQvpqrkLQHm
XG7hpVzJi56gYKAzxa2BLq072OCVpVS70bfWlhlSTVcSlCrUf+EcarEk4FD8+Ih2NCvrqremG6yn
TtcBn8Xr8M/6zhOYvLi6AD6eArDMKA8n+Ccv8A==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
A5y5QVZU8yjPexRVPioSiAGohCHD5DX5FVobuMyhcgQRExLUhPvnnS8HOtxTj/2IapEcz68gFMGG
Hpi+m725u85/om/Vze9pGIW9Mn328Kz2FIg3W5EvGstfGwY+48LiAGAmTR269JS4lJGVYWYOz7Xk
S8cEsFd2m7j8iyKtARJzD90+UdXq/cIIh725jC9i8nbgxB364zddvm1Z/DF3JRw1qFp6GGcuRai1
KNcJ1j8c9wtIgktpsteU3e5+bxHEw8NT3gWXUFYjm00NDq97Jals8Jjktmum2nQxoF7ivPacfEey
gnSF6jRMkTsZObzc30hAhs0CEtc33hZLhPLHSn8pQ0WyvKJLHdd5s2yckgTZtqxC1Sbwe7WEgNXe
ZMX3pIkz+aoXsAL7GBLyVBMVQcyMoF0w8QGAaTe8sqatABwPqXidYRqNROTf62IYcMpV89XYgaTv
EwIn/oni9KOFd2BFVxRZbFGGC4IjvigsTBUijI+Dk6kVnDh240clGcc4

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Omtp+lCaqUx7Z4qdFj2zrN8LpCkit2eX4hlMtig+ielGm/x4FSZkpjoFmiqdKFPi2eg0pg09MSai
XyGH68UzAR7Xrj8f1jlIoUmMKp4GcxfdqfTeuu7kWGOJEP6cvgTjSJFj2gawDv7f4yZcltnK2x0L
e4GW/rBTmGvZtKWb2ahjINLxPuh3dDaSaWdb+zVgbtyrI5FrjxBkq+aOxSjyNsqnCx1L0uWbxnkl
88NbXN3dTaECXHNm/fsleayM5hKis7kTv9BFajJMGy+BhQlmIYpE+F5zchnTTFUFJZCz1sX9Fc8e
HcY7irB8mR3ajdzjUZLBQEMktp096Nheq3U75A==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
hpeBLwN9x2ZFDwroYLlUe5GjjDepHik2l0c2s3/6S7JPCRkzQSyt2V1Ad/JewAs/QNp5SXSbYYB4
rQl0My1LDMF3xw43r0g2IbcyHVpPhGp0W5msuQdF67afnsRv90iJYWLMI3QkYGCTWAzl4HrLxFSg
3z8XZRK670IcxznOrlvgHmIKsvubZrBkuc1EynrVb9Nw16QnIx2rc4WgcEXeFf+4i1RoYLDd3gXK
NFCNMdtaRYUThunFP6Z4ViZ5UnDmKq+IMhd31jTaqIlWOBDxPI1+v5RJYxIyTbn4rxlKR2fNbl5/
z4OUjBTd+1GH3I2OXlqmAOvIhpe2Z2HH7nZu/A==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Mt2RhTSUwEIEWeNARbyL+EdfS1UF6nPaL/fKl/7oO2gina93egwCWDLl1fbBtkfaPco0cu4MJ9K3
OraAsyHRlY+MNShmJ1LzAIA1LjZx4y55lu9dlQqSUXR7AW7wVbkg1864mK+hM/1XygU0jvebKNW9
B7xSER+asLO6pxi0mt7uC2PHxLPAYEszFhmnap82TtbDGdQ2qtyekY+ngs+N2fAdsblxVwJruiMl
e6XJ127M8N1mYwhWU2HtRpBOSnnKoHgD9fG51XK/rhk8DxT66QnX9uLPB+H25eDupBJGi1Y5o6x8
hOwZiSUVlBLh7brfzevh7+eRn+7es6wBas0+3w==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 63312)
`pragma protect data_block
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
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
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
    reg GRESTORE_int;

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
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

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

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
