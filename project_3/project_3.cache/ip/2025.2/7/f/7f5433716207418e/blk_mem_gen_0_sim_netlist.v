// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.2 (win64) Build 6299465 Fri Nov 14 19:35:11 GMT 2025
// Date        : Thu Dec  3 13:02:16 2026
// Host        : Phlip running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ blk_mem_gen_0_sim_netlist.v
// Design      : blk_mem_gen_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7s50csga324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "blk_mem_gen_0,blk_mem_gen_v8_4_12,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_12,Vivado 2025.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_blk_mem_gen_v8_4_12 U0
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 63568)
`pragma protect data_block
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
GOgVGLD6ILRThllzUQ==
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
