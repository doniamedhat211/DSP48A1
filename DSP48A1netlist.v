// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.2 (win64) Build 2258646 Thu Jun 14 20:03:12 MDT 2018
// Date        : Sat Nov 15 19:39:46 2025
// Host        : DESKTOP-TSHMMS6 running 64-bit major release  (build 9200)
// Command     : write_verilog {C:/Users/Lenovo/OneDrive/Documents/Project 1 Design Diploma/project_7DSP48A1netlist.v}
// Design      : DSP48A1
// Purpose     : This is a Verilog netlist of the current design or from a specific cell of the design. The output is an
//               IEEE 1364-2001 compliant Verilog HDL file that contains netlist information obtained from the input
//               design files.
// Device      : xc7a200tffg1156-3
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* A0REG = "0" *) (* A1REG = "1" *) (* B0REG = "0" *) 
(* B1REG = "1" *) (* B_INPUT = "DIRECT" *) (* CARRYINREG = "1" *) 
(* CARRYINSEL = "OPMODE5" *) (* CARRYOUTREG = "1" *) (* CREG = "1" *) 
(* DREG = "1" *) (* MREG = "1" *) (* OPMODEREG = "1" *) 
(* PREG = "1" *) (* RSTTYPE = "SYNCH" *) 
(* STRUCTURAL_NETLIST = "yes" *)
module DSP48A1
   (A,
    B,
    D,
    C,
    CLK,
    CARRYIN,
    OPMODE,
    BCIN,
    RSTA,
    RSTB,
    RSTM,
    RSTP,
    RSTC,
    RSTD,
    RSTCARRYIN,
    RSTOPMODE,
    CEA,
    CEB,
    CEM,
    CEP,
    CEC,
    CED,
    CECARRYIN,
    CEOPMODE,
    PCIN,
    BCOUT,
    PCOUT,
    P,
    M,
    CARRYOUT,
    CARRYOUTF);
  input [17:0]A;
  input [17:0]B;
  input [17:0]D;
  input [47:0]C;
  input CLK;
  input CARRYIN;
  input [7:0]OPMODE;
  input [17:0]BCIN;
  input RSTA;
  input RSTB;
  input RSTM;
  input RSTP;
  input RSTC;
  input RSTD;
  input RSTCARRYIN;
  input RSTOPMODE;
  input CEA;
  input CEB;
  input CEM;
  input CEP;
  input CEC;
  input CED;
  input CECARRYIN;
  input CEOPMODE;
  input [47:0]PCIN;
  output [17:0]BCOUT;
  output [47:0]PCOUT;
  output [47:0]P;
  output [35:0]M;
  output CARRYOUT;
  output CARRYOUTF;

  wire [17:0]A;
  wire A1_Reg_mux_n_0;
  wire A1_Reg_mux_n_1;
  wire A1_Reg_mux_n_10;
  wire A1_Reg_mux_n_11;
  wire A1_Reg_mux_n_12;
  wire A1_Reg_mux_n_13;
  wire A1_Reg_mux_n_14;
  wire A1_Reg_mux_n_15;
  wire A1_Reg_mux_n_16;
  wire A1_Reg_mux_n_17;
  wire A1_Reg_mux_n_2;
  wire A1_Reg_mux_n_3;
  wire A1_Reg_mux_n_4;
  wire A1_Reg_mux_n_5;
  wire A1_Reg_mux_n_6;
  wire A1_Reg_mux_n_7;
  wire A1_Reg_mux_n_8;
  wire A1_Reg_mux_n_9;
  wire [17:0]A_IBUF;
  wire [17:0]B;
  wire [17:0]BCOUT;
  wire [17:0]BCOUT_OBUF;
  wire [17:0]B_IBUF;
  wire [47:0]C;
  wire CARRYOUT;
  wire CARRYOUTF;
  wire CARRYOUTF_OBUF;
  wire CEA;
  wire CEA_IBUF;
  wire CEB;
  wire CEB_IBUF;
  wire CEC;
  wire CECARRYIN;
  wire CECARRYIN_IBUF;
  wire CEC_IBUF;
  wire CED;
  wire CED_IBUF;
  wire CEM;
  wire CEM_IBUF;
  wire CEOPMODE;
  wire CEOPMODE_IBUF;
  wire CEP;
  wire CEP_IBUF;
  wire CIN;
  wire CLK;
  wire CLK_IBUF;
  wire CLK_IBUF_BUFG;
  wire CYI_n_1;
  wire [47:0]C_IBUF;
  wire [47:0]C_Reg;
  wire [17:0]D;
  wire [17:0]D_IBUF;
  wire D_Reg_mux_n_0;
  wire D_Reg_mux_n_1;
  wire D_Reg_mux_n_10;
  wire D_Reg_mux_n_11;
  wire D_Reg_mux_n_12;
  wire D_Reg_mux_n_13;
  wire D_Reg_mux_n_14;
  wire D_Reg_mux_n_15;
  wire D_Reg_mux_n_16;
  wire D_Reg_mux_n_17;
  wire D_Reg_mux_n_18;
  wire D_Reg_mux_n_19;
  wire D_Reg_mux_n_2;
  wire D_Reg_mux_n_20;
  wire D_Reg_mux_n_21;
  wire D_Reg_mux_n_22;
  wire D_Reg_mux_n_23;
  wire D_Reg_mux_n_24;
  wire D_Reg_mux_n_25;
  wire D_Reg_mux_n_26;
  wire D_Reg_mux_n_27;
  wire D_Reg_mux_n_28;
  wire D_Reg_mux_n_29;
  wire D_Reg_mux_n_3;
  wire D_Reg_mux_n_30;
  wire D_Reg_mux_n_31;
  wire D_Reg_mux_n_32;
  wire D_Reg_mux_n_33;
  wire D_Reg_mux_n_34;
  wire D_Reg_mux_n_35;
  wire D_Reg_mux_n_4;
  wire D_Reg_mux_n_5;
  wire D_Reg_mux_n_6;
  wire D_Reg_mux_n_7;
  wire D_Reg_mux_n_8;
  wire D_Reg_mux_n_9;
  wire [35:0]M;
  wire [35:0]M_OBUF;
  wire [7:0]OPMODE;
  wire [7:0]OPMODE_IBUF;
  wire [47:0]P;
  wire [47:0]PCIN;
  wire [47:0]PCIN_IBUF;
  wire [47:0]PCOUT;
  wire [47:0]P_OBUF;
  wire RSTA;
  wire RSTA_IBUF;
  wire RSTB;
  wire RSTB_IBUF;
  wire RSTC;
  wire RSTCARRYIN;
  wire RSTCARRYIN_IBUF;
  wire RSTC_IBUF;
  wire RSTD;
  wire RSTD_IBUF;
  wire RSTM;
  wire RSTM_IBUF;
  wire RSTOPMODE;
  wire RSTOPMODE_IBUF;
  wire RSTP;
  wire RSTP_IBUF;
  wire [7:7]opmode_Reg;
  wire opmode_Reg_mux_n_68;
  wire opmode_Reg_mux_n_70;
  wire opmode_Reg_mux_n_71;
  wire opmode_Reg_mux_n_72;
  wire opmode_Reg_mux_n_73;
  wire opmode_Reg_mux_n_74;
  wire opmode_Reg_mux_n_75;
  wire opmode_Reg_mux_n_76;
  wire opmode_Reg_mux_n_77;
  wire opmode_Reg_mux_n_78;
  wire opmode_Reg_mux_n_79;
  wire opmode_Reg_mux_n_80;
  wire opmode_Reg_mux_n_81;
  wire opmode_Reg_mux_n_82;
  wire opmode_Reg_mux_n_83;
  wire opmode_Reg_mux_n_84;
  wire opmode_Reg_mux_n_85;
  wire opmode_Reg_mux_n_86;
  wire [48:0]out_Post_Add_sub0;
  wire [17:0]out_Pre_Add_sub_Mux;
  wire qin;
  wire \qout[3]_i_6__0_n_0 ;

  Reg_Muxpara__parameterized0 A1_Reg_mux
       (.CLK(CLK_IBUF_BUFG),
        .D(A_IBUF),
        .E(CEA_IBUF),
        .Q({A1_Reg_mux_n_0,A1_Reg_mux_n_1,A1_Reg_mux_n_2,A1_Reg_mux_n_3,A1_Reg_mux_n_4,A1_Reg_mux_n_5,A1_Reg_mux_n_6,A1_Reg_mux_n_7,A1_Reg_mux_n_8,A1_Reg_mux_n_9,A1_Reg_mux_n_10,A1_Reg_mux_n_11,A1_Reg_mux_n_12,A1_Reg_mux_n_13,A1_Reg_mux_n_14,A1_Reg_mux_n_15,A1_Reg_mux_n_16,A1_Reg_mux_n_17}),
        .SR(RSTA_IBUF));
  IBUF \A_IBUF[0]_inst 
       (.I(A[0]),
        .O(A_IBUF[0]));
  IBUF \A_IBUF[10]_inst 
       (.I(A[10]),
        .O(A_IBUF[10]));
  IBUF \A_IBUF[11]_inst 
       (.I(A[11]),
        .O(A_IBUF[11]));
  IBUF \A_IBUF[12]_inst 
       (.I(A[12]),
        .O(A_IBUF[12]));
  IBUF \A_IBUF[13]_inst 
       (.I(A[13]),
        .O(A_IBUF[13]));
  IBUF \A_IBUF[14]_inst 
       (.I(A[14]),
        .O(A_IBUF[14]));
  IBUF \A_IBUF[15]_inst 
       (.I(A[15]),
        .O(A_IBUF[15]));
  IBUF \A_IBUF[16]_inst 
       (.I(A[16]),
        .O(A_IBUF[16]));
  IBUF \A_IBUF[17]_inst 
       (.I(A[17]),
        .O(A_IBUF[17]));
  IBUF \A_IBUF[1]_inst 
       (.I(A[1]),
        .O(A_IBUF[1]));
  IBUF \A_IBUF[2]_inst 
       (.I(A[2]),
        .O(A_IBUF[2]));
  IBUF \A_IBUF[3]_inst 
       (.I(A[3]),
        .O(A_IBUF[3]));
  IBUF \A_IBUF[4]_inst 
       (.I(A[4]),
        .O(A_IBUF[4]));
  IBUF \A_IBUF[5]_inst 
       (.I(A[5]),
        .O(A_IBUF[5]));
  IBUF \A_IBUF[6]_inst 
       (.I(A[6]),
        .O(A_IBUF[6]));
  IBUF \A_IBUF[7]_inst 
       (.I(A[7]),
        .O(A_IBUF[7]));
  IBUF \A_IBUF[8]_inst 
       (.I(A[8]),
        .O(A_IBUF[8]));
  IBUF \A_IBUF[9]_inst 
       (.I(A[9]),
        .O(A_IBUF[9]));
  Reg_Muxpara__parameterized0_0 B1_Reg_Mux
       (.CLK(CLK_IBUF_BUFG),
        .D(out_Pre_Add_sub_Mux),
        .E(CEB_IBUF),
        .Q(BCOUT_OBUF),
        .SR(RSTB_IBUF));
  OBUF \BCOUT_OBUF[0]_inst 
       (.I(BCOUT_OBUF[0]),
        .O(BCOUT[0]));
  OBUF \BCOUT_OBUF[10]_inst 
       (.I(BCOUT_OBUF[10]),
        .O(BCOUT[10]));
  OBUF \BCOUT_OBUF[11]_inst 
       (.I(BCOUT_OBUF[11]),
        .O(BCOUT[11]));
  OBUF \BCOUT_OBUF[12]_inst 
       (.I(BCOUT_OBUF[12]),
        .O(BCOUT[12]));
  OBUF \BCOUT_OBUF[13]_inst 
       (.I(BCOUT_OBUF[13]),
        .O(BCOUT[13]));
  OBUF \BCOUT_OBUF[14]_inst 
       (.I(BCOUT_OBUF[14]),
        .O(BCOUT[14]));
  OBUF \BCOUT_OBUF[15]_inst 
       (.I(BCOUT_OBUF[15]),
        .O(BCOUT[15]));
  OBUF \BCOUT_OBUF[16]_inst 
       (.I(BCOUT_OBUF[16]),
        .O(BCOUT[16]));
  OBUF \BCOUT_OBUF[17]_inst 
       (.I(BCOUT_OBUF[17]),
        .O(BCOUT[17]));
  OBUF \BCOUT_OBUF[1]_inst 
       (.I(BCOUT_OBUF[1]),
        .O(BCOUT[1]));
  OBUF \BCOUT_OBUF[2]_inst 
       (.I(BCOUT_OBUF[2]),
        .O(BCOUT[2]));
  OBUF \BCOUT_OBUF[3]_inst 
       (.I(BCOUT_OBUF[3]),
        .O(BCOUT[3]));
  OBUF \BCOUT_OBUF[4]_inst 
       (.I(BCOUT_OBUF[4]),
        .O(BCOUT[4]));
  OBUF \BCOUT_OBUF[5]_inst 
       (.I(BCOUT_OBUF[5]),
        .O(BCOUT[5]));
  OBUF \BCOUT_OBUF[6]_inst 
       (.I(BCOUT_OBUF[6]),
        .O(BCOUT[6]));
  OBUF \BCOUT_OBUF[7]_inst 
       (.I(BCOUT_OBUF[7]),
        .O(BCOUT[7]));
  OBUF \BCOUT_OBUF[8]_inst 
       (.I(BCOUT_OBUF[8]),
        .O(BCOUT[8]));
  OBUF \BCOUT_OBUF[9]_inst 
       (.I(BCOUT_OBUF[9]),
        .O(BCOUT[9]));
  IBUF \B_IBUF[0]_inst 
       (.I(B[0]),
        .O(B_IBUF[0]));
  IBUF \B_IBUF[10]_inst 
       (.I(B[10]),
        .O(B_IBUF[10]));
  IBUF \B_IBUF[11]_inst 
       (.I(B[11]),
        .O(B_IBUF[11]));
  IBUF \B_IBUF[12]_inst 
       (.I(B[12]),
        .O(B_IBUF[12]));
  IBUF \B_IBUF[13]_inst 
       (.I(B[13]),
        .O(B_IBUF[13]));
  IBUF \B_IBUF[14]_inst 
       (.I(B[14]),
        .O(B_IBUF[14]));
  IBUF \B_IBUF[15]_inst 
       (.I(B[15]),
        .O(B_IBUF[15]));
  IBUF \B_IBUF[16]_inst 
       (.I(B[16]),
        .O(B_IBUF[16]));
  IBUF \B_IBUF[17]_inst 
       (.I(B[17]),
        .O(B_IBUF[17]));
  IBUF \B_IBUF[1]_inst 
       (.I(B[1]),
        .O(B_IBUF[1]));
  IBUF \B_IBUF[2]_inst 
       (.I(B[2]),
        .O(B_IBUF[2]));
  IBUF \B_IBUF[3]_inst 
       (.I(B[3]),
        .O(B_IBUF[3]));
  IBUF \B_IBUF[4]_inst 
       (.I(B[4]),
        .O(B_IBUF[4]));
  IBUF \B_IBUF[5]_inst 
       (.I(B[5]),
        .O(B_IBUF[5]));
  IBUF \B_IBUF[6]_inst 
       (.I(B[6]),
        .O(B_IBUF[6]));
  IBUF \B_IBUF[7]_inst 
       (.I(B[7]),
        .O(B_IBUF[7]));
  IBUF \B_IBUF[8]_inst 
       (.I(B[8]),
        .O(B_IBUF[8]));
  IBUF \B_IBUF[9]_inst 
       (.I(B[9]),
        .O(B_IBUF[9]));
  OBUF CARRYOUTF_OBUF_inst
       (.I(CARRYOUTF_OBUF),
        .O(CARRYOUTF));
  OBUF CARRYOUT_OBUF_inst
       (.I(CARRYOUTF_OBUF),
        .O(CARRYOUT));
  IBUF CEA_IBUF_inst
       (.I(CEA),
        .O(CEA_IBUF));
  IBUF CEB_IBUF_inst
       (.I(CEB),
        .O(CEB_IBUF));
  IBUF CECARRYIN_IBUF_inst
       (.I(CECARRYIN),
        .O(CECARRYIN_IBUF));
  IBUF CEC_IBUF_inst
       (.I(CEC),
        .O(CEC_IBUF));
  IBUF CED_IBUF_inst
       (.I(CED),
        .O(CED_IBUF));
  IBUF CEM_IBUF_inst
       (.I(CEM),
        .O(CEM_IBUF));
  IBUF CEOPMODE_IBUF_inst
       (.I(CEOPMODE),
        .O(CEOPMODE_IBUF));
  IBUF CEP_IBUF_inst
       (.I(CEP),
        .O(CEP_IBUF));
  BUFG CLK_IBUF_BUFG_inst
       (.I(CLK_IBUF),
        .O(CLK_IBUF_BUFG));
  IBUF CLK_IBUF_inst
       (.I(CLK),
        .O(CLK_IBUF));
  Reg_Muxpara__parameterized4 CYI
       (.CECARRYIN_IBUF(CECARRYIN_IBUF),
        .CIN(CIN),
        .CLK(CLK_IBUF_BUFG),
        .DI(CYI_n_1),
        .Q({opmode_Reg,qin}),
        .RSTCARRYIN_IBUF(RSTCARRYIN_IBUF));
  Reg_Muxpara__parameterized4_1 CYO
       (.CARRYOUTF_OBUF(CARRYOUTF_OBUF),
        .CECARRYIN_IBUF(CECARRYIN_IBUF),
        .CLK(CLK_IBUF_BUFG),
        .O(out_Post_Add_sub0[48]),
        .RSTCARRYIN_IBUF(RSTCARRYIN_IBUF));
  IBUF \C_IBUF[0]_inst 
       (.I(C[0]),
        .O(C_IBUF[0]));
  IBUF \C_IBUF[10]_inst 
       (.I(C[10]),
        .O(C_IBUF[10]));
  IBUF \C_IBUF[11]_inst 
       (.I(C[11]),
        .O(C_IBUF[11]));
  IBUF \C_IBUF[12]_inst 
       (.I(C[12]),
        .O(C_IBUF[12]));
  IBUF \C_IBUF[13]_inst 
       (.I(C[13]),
        .O(C_IBUF[13]));
  IBUF \C_IBUF[14]_inst 
       (.I(C[14]),
        .O(C_IBUF[14]));
  IBUF \C_IBUF[15]_inst 
       (.I(C[15]),
        .O(C_IBUF[15]));
  IBUF \C_IBUF[16]_inst 
       (.I(C[16]),
        .O(C_IBUF[16]));
  IBUF \C_IBUF[17]_inst 
       (.I(C[17]),
        .O(C_IBUF[17]));
  IBUF \C_IBUF[18]_inst 
       (.I(C[18]),
        .O(C_IBUF[18]));
  IBUF \C_IBUF[19]_inst 
       (.I(C[19]),
        .O(C_IBUF[19]));
  IBUF \C_IBUF[1]_inst 
       (.I(C[1]),
        .O(C_IBUF[1]));
  IBUF \C_IBUF[20]_inst 
       (.I(C[20]),
        .O(C_IBUF[20]));
  IBUF \C_IBUF[21]_inst 
       (.I(C[21]),
        .O(C_IBUF[21]));
  IBUF \C_IBUF[22]_inst 
       (.I(C[22]),
        .O(C_IBUF[22]));
  IBUF \C_IBUF[23]_inst 
       (.I(C[23]),
        .O(C_IBUF[23]));
  IBUF \C_IBUF[24]_inst 
       (.I(C[24]),
        .O(C_IBUF[24]));
  IBUF \C_IBUF[25]_inst 
       (.I(C[25]),
        .O(C_IBUF[25]));
  IBUF \C_IBUF[26]_inst 
       (.I(C[26]),
        .O(C_IBUF[26]));
  IBUF \C_IBUF[27]_inst 
       (.I(C[27]),
        .O(C_IBUF[27]));
  IBUF \C_IBUF[28]_inst 
       (.I(C[28]),
        .O(C_IBUF[28]));
  IBUF \C_IBUF[29]_inst 
       (.I(C[29]),
        .O(C_IBUF[29]));
  IBUF \C_IBUF[2]_inst 
       (.I(C[2]),
        .O(C_IBUF[2]));
  IBUF \C_IBUF[30]_inst 
       (.I(C[30]),
        .O(C_IBUF[30]));
  IBUF \C_IBUF[31]_inst 
       (.I(C[31]),
        .O(C_IBUF[31]));
  IBUF \C_IBUF[32]_inst 
       (.I(C[32]),
        .O(C_IBUF[32]));
  IBUF \C_IBUF[33]_inst 
       (.I(C[33]),
        .O(C_IBUF[33]));
  IBUF \C_IBUF[34]_inst 
       (.I(C[34]),
        .O(C_IBUF[34]));
  IBUF \C_IBUF[35]_inst 
       (.I(C[35]),
        .O(C_IBUF[35]));
  IBUF \C_IBUF[36]_inst 
       (.I(C[36]),
        .O(C_IBUF[36]));
  IBUF \C_IBUF[37]_inst 
       (.I(C[37]),
        .O(C_IBUF[37]));
  IBUF \C_IBUF[38]_inst 
       (.I(C[38]),
        .O(C_IBUF[38]));
  IBUF \C_IBUF[39]_inst 
       (.I(C[39]),
        .O(C_IBUF[39]));
  IBUF \C_IBUF[3]_inst 
       (.I(C[3]),
        .O(C_IBUF[3]));
  IBUF \C_IBUF[40]_inst 
       (.I(C[40]),
        .O(C_IBUF[40]));
  IBUF \C_IBUF[41]_inst 
       (.I(C[41]),
        .O(C_IBUF[41]));
  IBUF \C_IBUF[42]_inst 
       (.I(C[42]),
        .O(C_IBUF[42]));
  IBUF \C_IBUF[43]_inst 
       (.I(C[43]),
        .O(C_IBUF[43]));
  IBUF \C_IBUF[44]_inst 
       (.I(C[44]),
        .O(C_IBUF[44]));
  IBUF \C_IBUF[45]_inst 
       (.I(C[45]),
        .O(C_IBUF[45]));
  IBUF \C_IBUF[46]_inst 
       (.I(C[46]),
        .O(C_IBUF[46]));
  IBUF \C_IBUF[47]_inst 
       (.I(C[47]),
        .O(C_IBUF[47]));
  IBUF \C_IBUF[4]_inst 
       (.I(C[4]),
        .O(C_IBUF[4]));
  IBUF \C_IBUF[5]_inst 
       (.I(C[5]),
        .O(C_IBUF[5]));
  IBUF \C_IBUF[6]_inst 
       (.I(C[6]),
        .O(C_IBUF[6]));
  IBUF \C_IBUF[7]_inst 
       (.I(C[7]),
        .O(C_IBUF[7]));
  IBUF \C_IBUF[8]_inst 
       (.I(C[8]),
        .O(C_IBUF[8]));
  IBUF \C_IBUF[9]_inst 
       (.I(C[9]),
        .O(C_IBUF[9]));
  Reg_Muxpara__parameterized1 C_Reg_mux
       (.CLK(CLK_IBUF_BUFG),
        .D(C_IBUF),
        .E(CEC_IBUF),
        .Q(C_Reg),
        .SR(RSTC_IBUF));
  IBUF \D_IBUF[0]_inst 
       (.I(D[0]),
        .O(D_IBUF[0]));
  IBUF \D_IBUF[10]_inst 
       (.I(D[10]),
        .O(D_IBUF[10]));
  IBUF \D_IBUF[11]_inst 
       (.I(D[11]),
        .O(D_IBUF[11]));
  IBUF \D_IBUF[12]_inst 
       (.I(D[12]),
        .O(D_IBUF[12]));
  IBUF \D_IBUF[13]_inst 
       (.I(D[13]),
        .O(D_IBUF[13]));
  IBUF \D_IBUF[14]_inst 
       (.I(D[14]),
        .O(D_IBUF[14]));
  IBUF \D_IBUF[15]_inst 
       (.I(D[15]),
        .O(D_IBUF[15]));
  IBUF \D_IBUF[16]_inst 
       (.I(D[16]),
        .O(D_IBUF[16]));
  IBUF \D_IBUF[17]_inst 
       (.I(D[17]),
        .O(D_IBUF[17]));
  IBUF \D_IBUF[1]_inst 
       (.I(D[1]),
        .O(D_IBUF[1]));
  IBUF \D_IBUF[2]_inst 
       (.I(D[2]),
        .O(D_IBUF[2]));
  IBUF \D_IBUF[3]_inst 
       (.I(D[3]),
        .O(D_IBUF[3]));
  IBUF \D_IBUF[4]_inst 
       (.I(D[4]),
        .O(D_IBUF[4]));
  IBUF \D_IBUF[5]_inst 
       (.I(D[5]),
        .O(D_IBUF[5]));
  IBUF \D_IBUF[6]_inst 
       (.I(D[6]),
        .O(D_IBUF[6]));
  IBUF \D_IBUF[7]_inst 
       (.I(D[7]),
        .O(D_IBUF[7]));
  IBUF \D_IBUF[8]_inst 
       (.I(D[8]),
        .O(D_IBUF[8]));
  IBUF \D_IBUF[9]_inst 
       (.I(D[9]),
        .O(D_IBUF[9]));
  Reg_Muxpara__parameterized0_2 D_Reg_mux
       (.CLK(CLK_IBUF_BUFG),
        .D(D_IBUF),
        .E(CED_IBUF),
        .O({D_Reg_mux_n_0,D_Reg_mux_n_1,D_Reg_mux_n_2,D_Reg_mux_n_3}),
        .Q({D_Reg_mux_n_4,D_Reg_mux_n_5,D_Reg_mux_n_6,D_Reg_mux_n_7,D_Reg_mux_n_8,D_Reg_mux_n_9,D_Reg_mux_n_10,D_Reg_mux_n_11,D_Reg_mux_n_12,D_Reg_mux_n_13,D_Reg_mux_n_14,D_Reg_mux_n_15,D_Reg_mux_n_16,D_Reg_mux_n_17,D_Reg_mux_n_18,D_Reg_mux_n_19,D_Reg_mux_n_20,D_Reg_mux_n_21}),
        .S({opmode_Reg_mux_n_70,opmode_Reg_mux_n_71,opmode_Reg_mux_n_72,\qout[3]_i_6__0_n_0 }),
        .SR(RSTD_IBUF),
        .qout_reg({D_Reg_mux_n_22,D_Reg_mux_n_23,D_Reg_mux_n_24,D_Reg_mux_n_25}),
        .\qout_reg[6]_0 (opmode_Reg_mux_n_68),
        .\qout_reg[6]_1 ({opmode_Reg_mux_n_73,opmode_Reg_mux_n_74,opmode_Reg_mux_n_75,opmode_Reg_mux_n_76}),
        .\qout_reg[6]_2 ({opmode_Reg_mux_n_77,opmode_Reg_mux_n_78,opmode_Reg_mux_n_79,opmode_Reg_mux_n_80}),
        .\qout_reg[6]_3 ({opmode_Reg_mux_n_81,opmode_Reg_mux_n_82,opmode_Reg_mux_n_83,opmode_Reg_mux_n_84}),
        .\qout_reg[6]_4 ({opmode_Reg_mux_n_85,opmode_Reg_mux_n_86}),
        .qout_reg_0({D_Reg_mux_n_26,D_Reg_mux_n_27,D_Reg_mux_n_28,D_Reg_mux_n_29}),
        .qout_reg_1({D_Reg_mux_n_30,D_Reg_mux_n_31,D_Reg_mux_n_32,D_Reg_mux_n_33}),
        .qout_reg_2({D_Reg_mux_n_34,D_Reg_mux_n_35}));
  OBUF \M_OBUF[0]_inst 
       (.I(M_OBUF[0]),
        .O(M[0]));
  OBUF \M_OBUF[10]_inst 
       (.I(M_OBUF[10]),
        .O(M[10]));
  OBUF \M_OBUF[11]_inst 
       (.I(M_OBUF[11]),
        .O(M[11]));
  OBUF \M_OBUF[12]_inst 
       (.I(M_OBUF[12]),
        .O(M[12]));
  OBUF \M_OBUF[13]_inst 
       (.I(M_OBUF[13]),
        .O(M[13]));
  OBUF \M_OBUF[14]_inst 
       (.I(M_OBUF[14]),
        .O(M[14]));
  OBUF \M_OBUF[15]_inst 
       (.I(M_OBUF[15]),
        .O(M[15]));
  OBUF \M_OBUF[16]_inst 
       (.I(M_OBUF[16]),
        .O(M[16]));
  OBUF \M_OBUF[17]_inst 
       (.I(M_OBUF[17]),
        .O(M[17]));
  OBUF \M_OBUF[18]_inst 
       (.I(M_OBUF[18]),
        .O(M[18]));
  OBUF \M_OBUF[19]_inst 
       (.I(M_OBUF[19]),
        .O(M[19]));
  OBUF \M_OBUF[1]_inst 
       (.I(M_OBUF[1]),
        .O(M[1]));
  OBUF \M_OBUF[20]_inst 
       (.I(M_OBUF[20]),
        .O(M[20]));
  OBUF \M_OBUF[21]_inst 
       (.I(M_OBUF[21]),
        .O(M[21]));
  OBUF \M_OBUF[22]_inst 
       (.I(M_OBUF[22]),
        .O(M[22]));
  OBUF \M_OBUF[23]_inst 
       (.I(M_OBUF[23]),
        .O(M[23]));
  OBUF \M_OBUF[24]_inst 
       (.I(M_OBUF[24]),
        .O(M[24]));
  OBUF \M_OBUF[25]_inst 
       (.I(M_OBUF[25]),
        .O(M[25]));
  OBUF \M_OBUF[26]_inst 
       (.I(M_OBUF[26]),
        .O(M[26]));
  OBUF \M_OBUF[27]_inst 
       (.I(M_OBUF[27]),
        .O(M[27]));
  OBUF \M_OBUF[28]_inst 
       (.I(M_OBUF[28]),
        .O(M[28]));
  OBUF \M_OBUF[29]_inst 
       (.I(M_OBUF[29]),
        .O(M[29]));
  OBUF \M_OBUF[2]_inst 
       (.I(M_OBUF[2]),
        .O(M[2]));
  OBUF \M_OBUF[30]_inst 
       (.I(M_OBUF[30]),
        .O(M[30]));
  OBUF \M_OBUF[31]_inst 
       (.I(M_OBUF[31]),
        .O(M[31]));
  OBUF \M_OBUF[32]_inst 
       (.I(M_OBUF[32]),
        .O(M[32]));
  OBUF \M_OBUF[33]_inst 
       (.I(M_OBUF[33]),
        .O(M[33]));
  OBUF \M_OBUF[34]_inst 
       (.I(M_OBUF[34]),
        .O(M[34]));
  OBUF \M_OBUF[35]_inst 
       (.I(M_OBUF[35]),
        .O(M[35]));
  OBUF \M_OBUF[3]_inst 
       (.I(M_OBUF[3]),
        .O(M[3]));
  OBUF \M_OBUF[4]_inst 
       (.I(M_OBUF[4]),
        .O(M[4]));
  OBUF \M_OBUF[5]_inst 
       (.I(M_OBUF[5]),
        .O(M[5]));
  OBUF \M_OBUF[6]_inst 
       (.I(M_OBUF[6]),
        .O(M[6]));
  OBUF \M_OBUF[7]_inst 
       (.I(M_OBUF[7]),
        .O(M[7]));
  OBUF \M_OBUF[8]_inst 
       (.I(M_OBUF[8]),
        .O(M[8]));
  OBUF \M_OBUF[9]_inst 
       (.I(M_OBUF[9]),
        .O(M[9]));
  Reg_Muxpara__parameterized3 M_Reg_mux
       (.CEA(CEA_IBUF),
        .CEM_IBUF(CEM_IBUF),
        .CLK(CLK_IBUF_BUFG),
        .D(A_IBUF[16:0]),
        .E(CEB_IBUF),
        .P(M_OBUF),
        .Q(A1_Reg_mux_n_0),
        .RSTA(RSTA_IBUF),
        .RSTM_IBUF(RSTM_IBUF),
        .SR(RSTB_IBUF),
        .\qout_reg[4] (out_Pre_Add_sub_Mux));
  IBUF \OPMODE_IBUF[0]_inst 
       (.I(OPMODE[0]),
        .O(OPMODE_IBUF[0]));
  IBUF \OPMODE_IBUF[1]_inst 
       (.I(OPMODE[1]),
        .O(OPMODE_IBUF[1]));
  IBUF \OPMODE_IBUF[2]_inst 
       (.I(OPMODE[2]),
        .O(OPMODE_IBUF[2]));
  IBUF \OPMODE_IBUF[3]_inst 
       (.I(OPMODE[3]),
        .O(OPMODE_IBUF[3]));
  IBUF \OPMODE_IBUF[4]_inst 
       (.I(OPMODE[4]),
        .O(OPMODE_IBUF[4]));
  IBUF \OPMODE_IBUF[5]_inst 
       (.I(OPMODE[5]),
        .O(OPMODE_IBUF[5]));
  IBUF \OPMODE_IBUF[6]_inst 
       (.I(OPMODE[6]),
        .O(OPMODE_IBUF[6]));
  IBUF \OPMODE_IBUF[7]_inst 
       (.I(OPMODE[7]),
        .O(OPMODE_IBUF[7]));
  IBUF \PCIN_IBUF[0]_inst 
       (.I(PCIN[0]),
        .O(PCIN_IBUF[0]));
  IBUF \PCIN_IBUF[10]_inst 
       (.I(PCIN[10]),
        .O(PCIN_IBUF[10]));
  IBUF \PCIN_IBUF[11]_inst 
       (.I(PCIN[11]),
        .O(PCIN_IBUF[11]));
  IBUF \PCIN_IBUF[12]_inst 
       (.I(PCIN[12]),
        .O(PCIN_IBUF[12]));
  IBUF \PCIN_IBUF[13]_inst 
       (.I(PCIN[13]),
        .O(PCIN_IBUF[13]));
  IBUF \PCIN_IBUF[14]_inst 
       (.I(PCIN[14]),
        .O(PCIN_IBUF[14]));
  IBUF \PCIN_IBUF[15]_inst 
       (.I(PCIN[15]),
        .O(PCIN_IBUF[15]));
  IBUF \PCIN_IBUF[16]_inst 
       (.I(PCIN[16]),
        .O(PCIN_IBUF[16]));
  IBUF \PCIN_IBUF[17]_inst 
       (.I(PCIN[17]),
        .O(PCIN_IBUF[17]));
  IBUF \PCIN_IBUF[18]_inst 
       (.I(PCIN[18]),
        .O(PCIN_IBUF[18]));
  IBUF \PCIN_IBUF[19]_inst 
       (.I(PCIN[19]),
        .O(PCIN_IBUF[19]));
  IBUF \PCIN_IBUF[1]_inst 
       (.I(PCIN[1]),
        .O(PCIN_IBUF[1]));
  IBUF \PCIN_IBUF[20]_inst 
       (.I(PCIN[20]),
        .O(PCIN_IBUF[20]));
  IBUF \PCIN_IBUF[21]_inst 
       (.I(PCIN[21]),
        .O(PCIN_IBUF[21]));
  IBUF \PCIN_IBUF[22]_inst 
       (.I(PCIN[22]),
        .O(PCIN_IBUF[22]));
  IBUF \PCIN_IBUF[23]_inst 
       (.I(PCIN[23]),
        .O(PCIN_IBUF[23]));
  IBUF \PCIN_IBUF[24]_inst 
       (.I(PCIN[24]),
        .O(PCIN_IBUF[24]));
  IBUF \PCIN_IBUF[25]_inst 
       (.I(PCIN[25]),
        .O(PCIN_IBUF[25]));
  IBUF \PCIN_IBUF[26]_inst 
       (.I(PCIN[26]),
        .O(PCIN_IBUF[26]));
  IBUF \PCIN_IBUF[27]_inst 
       (.I(PCIN[27]),
        .O(PCIN_IBUF[27]));
  IBUF \PCIN_IBUF[28]_inst 
       (.I(PCIN[28]),
        .O(PCIN_IBUF[28]));
  IBUF \PCIN_IBUF[29]_inst 
       (.I(PCIN[29]),
        .O(PCIN_IBUF[29]));
  IBUF \PCIN_IBUF[2]_inst 
       (.I(PCIN[2]),
        .O(PCIN_IBUF[2]));
  IBUF \PCIN_IBUF[30]_inst 
       (.I(PCIN[30]),
        .O(PCIN_IBUF[30]));
  IBUF \PCIN_IBUF[31]_inst 
       (.I(PCIN[31]),
        .O(PCIN_IBUF[31]));
  IBUF \PCIN_IBUF[32]_inst 
       (.I(PCIN[32]),
        .O(PCIN_IBUF[32]));
  IBUF \PCIN_IBUF[33]_inst 
       (.I(PCIN[33]),
        .O(PCIN_IBUF[33]));
  IBUF \PCIN_IBUF[34]_inst 
       (.I(PCIN[34]),
        .O(PCIN_IBUF[34]));
  IBUF \PCIN_IBUF[35]_inst 
       (.I(PCIN[35]),
        .O(PCIN_IBUF[35]));
  IBUF \PCIN_IBUF[36]_inst 
       (.I(PCIN[36]),
        .O(PCIN_IBUF[36]));
  IBUF \PCIN_IBUF[37]_inst 
       (.I(PCIN[37]),
        .O(PCIN_IBUF[37]));
  IBUF \PCIN_IBUF[38]_inst 
       (.I(PCIN[38]),
        .O(PCIN_IBUF[38]));
  IBUF \PCIN_IBUF[39]_inst 
       (.I(PCIN[39]),
        .O(PCIN_IBUF[39]));
  IBUF \PCIN_IBUF[3]_inst 
       (.I(PCIN[3]),
        .O(PCIN_IBUF[3]));
  IBUF \PCIN_IBUF[40]_inst 
       (.I(PCIN[40]),
        .O(PCIN_IBUF[40]));
  IBUF \PCIN_IBUF[41]_inst 
       (.I(PCIN[41]),
        .O(PCIN_IBUF[41]));
  IBUF \PCIN_IBUF[42]_inst 
       (.I(PCIN[42]),
        .O(PCIN_IBUF[42]));
  IBUF \PCIN_IBUF[43]_inst 
       (.I(PCIN[43]),
        .O(PCIN_IBUF[43]));
  IBUF \PCIN_IBUF[44]_inst 
       (.I(PCIN[44]),
        .O(PCIN_IBUF[44]));
  IBUF \PCIN_IBUF[45]_inst 
       (.I(PCIN[45]),
        .O(PCIN_IBUF[45]));
  IBUF \PCIN_IBUF[46]_inst 
       (.I(PCIN[46]),
        .O(PCIN_IBUF[46]));
  IBUF \PCIN_IBUF[47]_inst 
       (.I(PCIN[47]),
        .O(PCIN_IBUF[47]));
  IBUF \PCIN_IBUF[4]_inst 
       (.I(PCIN[4]),
        .O(PCIN_IBUF[4]));
  IBUF \PCIN_IBUF[5]_inst 
       (.I(PCIN[5]),
        .O(PCIN_IBUF[5]));
  IBUF \PCIN_IBUF[6]_inst 
       (.I(PCIN[6]),
        .O(PCIN_IBUF[6]));
  IBUF \PCIN_IBUF[7]_inst 
       (.I(PCIN[7]),
        .O(PCIN_IBUF[7]));
  IBUF \PCIN_IBUF[8]_inst 
       (.I(PCIN[8]),
        .O(PCIN_IBUF[8]));
  IBUF \PCIN_IBUF[9]_inst 
       (.I(PCIN[9]),
        .O(PCIN_IBUF[9]));
  OBUF \PCOUT_OBUF[0]_inst 
       (.I(P_OBUF[0]),
        .O(PCOUT[0]));
  OBUF \PCOUT_OBUF[10]_inst 
       (.I(P_OBUF[10]),
        .O(PCOUT[10]));
  OBUF \PCOUT_OBUF[11]_inst 
       (.I(P_OBUF[11]),
        .O(PCOUT[11]));
  OBUF \PCOUT_OBUF[12]_inst 
       (.I(P_OBUF[12]),
        .O(PCOUT[12]));
  OBUF \PCOUT_OBUF[13]_inst 
       (.I(P_OBUF[13]),
        .O(PCOUT[13]));
  OBUF \PCOUT_OBUF[14]_inst 
       (.I(P_OBUF[14]),
        .O(PCOUT[14]));
  OBUF \PCOUT_OBUF[15]_inst 
       (.I(P_OBUF[15]),
        .O(PCOUT[15]));
  OBUF \PCOUT_OBUF[16]_inst 
       (.I(P_OBUF[16]),
        .O(PCOUT[16]));
  OBUF \PCOUT_OBUF[17]_inst 
       (.I(P_OBUF[17]),
        .O(PCOUT[17]));
  OBUF \PCOUT_OBUF[18]_inst 
       (.I(P_OBUF[18]),
        .O(PCOUT[18]));
  OBUF \PCOUT_OBUF[19]_inst 
       (.I(P_OBUF[19]),
        .O(PCOUT[19]));
  OBUF \PCOUT_OBUF[1]_inst 
       (.I(P_OBUF[1]),
        .O(PCOUT[1]));
  OBUF \PCOUT_OBUF[20]_inst 
       (.I(P_OBUF[20]),
        .O(PCOUT[20]));
  OBUF \PCOUT_OBUF[21]_inst 
       (.I(P_OBUF[21]),
        .O(PCOUT[21]));
  OBUF \PCOUT_OBUF[22]_inst 
       (.I(P_OBUF[22]),
        .O(PCOUT[22]));
  OBUF \PCOUT_OBUF[23]_inst 
       (.I(P_OBUF[23]),
        .O(PCOUT[23]));
  OBUF \PCOUT_OBUF[24]_inst 
       (.I(P_OBUF[24]),
        .O(PCOUT[24]));
  OBUF \PCOUT_OBUF[25]_inst 
       (.I(P_OBUF[25]),
        .O(PCOUT[25]));
  OBUF \PCOUT_OBUF[26]_inst 
       (.I(P_OBUF[26]),
        .O(PCOUT[26]));
  OBUF \PCOUT_OBUF[27]_inst 
       (.I(P_OBUF[27]),
        .O(PCOUT[27]));
  OBUF \PCOUT_OBUF[28]_inst 
       (.I(P_OBUF[28]),
        .O(PCOUT[28]));
  OBUF \PCOUT_OBUF[29]_inst 
       (.I(P_OBUF[29]),
        .O(PCOUT[29]));
  OBUF \PCOUT_OBUF[2]_inst 
       (.I(P_OBUF[2]),
        .O(PCOUT[2]));
  OBUF \PCOUT_OBUF[30]_inst 
       (.I(P_OBUF[30]),
        .O(PCOUT[30]));
  OBUF \PCOUT_OBUF[31]_inst 
       (.I(P_OBUF[31]),
        .O(PCOUT[31]));
  OBUF \PCOUT_OBUF[32]_inst 
       (.I(P_OBUF[32]),
        .O(PCOUT[32]));
  OBUF \PCOUT_OBUF[33]_inst 
       (.I(P_OBUF[33]),
        .O(PCOUT[33]));
  OBUF \PCOUT_OBUF[34]_inst 
       (.I(P_OBUF[34]),
        .O(PCOUT[34]));
  OBUF \PCOUT_OBUF[35]_inst 
       (.I(P_OBUF[35]),
        .O(PCOUT[35]));
  OBUF \PCOUT_OBUF[36]_inst 
       (.I(P_OBUF[36]),
        .O(PCOUT[36]));
  OBUF \PCOUT_OBUF[37]_inst 
       (.I(P_OBUF[37]),
        .O(PCOUT[37]));
  OBUF \PCOUT_OBUF[38]_inst 
       (.I(P_OBUF[38]),
        .O(PCOUT[38]));
  OBUF \PCOUT_OBUF[39]_inst 
       (.I(P_OBUF[39]),
        .O(PCOUT[39]));
  OBUF \PCOUT_OBUF[3]_inst 
       (.I(P_OBUF[3]),
        .O(PCOUT[3]));
  OBUF \PCOUT_OBUF[40]_inst 
       (.I(P_OBUF[40]),
        .O(PCOUT[40]));
  OBUF \PCOUT_OBUF[41]_inst 
       (.I(P_OBUF[41]),
        .O(PCOUT[41]));
  OBUF \PCOUT_OBUF[42]_inst 
       (.I(P_OBUF[42]),
        .O(PCOUT[42]));
  OBUF \PCOUT_OBUF[43]_inst 
       (.I(P_OBUF[43]),
        .O(PCOUT[43]));
  OBUF \PCOUT_OBUF[44]_inst 
       (.I(P_OBUF[44]),
        .O(PCOUT[44]));
  OBUF \PCOUT_OBUF[45]_inst 
       (.I(P_OBUF[45]),
        .O(PCOUT[45]));
  OBUF \PCOUT_OBUF[46]_inst 
       (.I(P_OBUF[46]),
        .O(PCOUT[46]));
  OBUF \PCOUT_OBUF[47]_inst 
       (.I(P_OBUF[47]),
        .O(PCOUT[47]));
  OBUF \PCOUT_OBUF[4]_inst 
       (.I(P_OBUF[4]),
        .O(PCOUT[4]));
  OBUF \PCOUT_OBUF[5]_inst 
       (.I(P_OBUF[5]),
        .O(PCOUT[5]));
  OBUF \PCOUT_OBUF[6]_inst 
       (.I(P_OBUF[6]),
        .O(PCOUT[6]));
  OBUF \PCOUT_OBUF[7]_inst 
       (.I(P_OBUF[7]),
        .O(PCOUT[7]));
  OBUF \PCOUT_OBUF[8]_inst 
       (.I(P_OBUF[8]),
        .O(PCOUT[8]));
  OBUF \PCOUT_OBUF[9]_inst 
       (.I(P_OBUF[9]),
        .O(PCOUT[9]));
  OBUF \P_OBUF[0]_inst 
       (.I(P_OBUF[0]),
        .O(P[0]));
  OBUF \P_OBUF[10]_inst 
       (.I(P_OBUF[10]),
        .O(P[10]));
  OBUF \P_OBUF[11]_inst 
       (.I(P_OBUF[11]),
        .O(P[11]));
  OBUF \P_OBUF[12]_inst 
       (.I(P_OBUF[12]),
        .O(P[12]));
  OBUF \P_OBUF[13]_inst 
       (.I(P_OBUF[13]),
        .O(P[13]));
  OBUF \P_OBUF[14]_inst 
       (.I(P_OBUF[14]),
        .O(P[14]));
  OBUF \P_OBUF[15]_inst 
       (.I(P_OBUF[15]),
        .O(P[15]));
  OBUF \P_OBUF[16]_inst 
       (.I(P_OBUF[16]),
        .O(P[16]));
  OBUF \P_OBUF[17]_inst 
       (.I(P_OBUF[17]),
        .O(P[17]));
  OBUF \P_OBUF[18]_inst 
       (.I(P_OBUF[18]),
        .O(P[18]));
  OBUF \P_OBUF[19]_inst 
       (.I(P_OBUF[19]),
        .O(P[19]));
  OBUF \P_OBUF[1]_inst 
       (.I(P_OBUF[1]),
        .O(P[1]));
  OBUF \P_OBUF[20]_inst 
       (.I(P_OBUF[20]),
        .O(P[20]));
  OBUF \P_OBUF[21]_inst 
       (.I(P_OBUF[21]),
        .O(P[21]));
  OBUF \P_OBUF[22]_inst 
       (.I(P_OBUF[22]),
        .O(P[22]));
  OBUF \P_OBUF[23]_inst 
       (.I(P_OBUF[23]),
        .O(P[23]));
  OBUF \P_OBUF[24]_inst 
       (.I(P_OBUF[24]),
        .O(P[24]));
  OBUF \P_OBUF[25]_inst 
       (.I(P_OBUF[25]),
        .O(P[25]));
  OBUF \P_OBUF[26]_inst 
       (.I(P_OBUF[26]),
        .O(P[26]));
  OBUF \P_OBUF[27]_inst 
       (.I(P_OBUF[27]),
        .O(P[27]));
  OBUF \P_OBUF[28]_inst 
       (.I(P_OBUF[28]),
        .O(P[28]));
  OBUF \P_OBUF[29]_inst 
       (.I(P_OBUF[29]),
        .O(P[29]));
  OBUF \P_OBUF[2]_inst 
       (.I(P_OBUF[2]),
        .O(P[2]));
  OBUF \P_OBUF[30]_inst 
       (.I(P_OBUF[30]),
        .O(P[30]));
  OBUF \P_OBUF[31]_inst 
       (.I(P_OBUF[31]),
        .O(P[31]));
  OBUF \P_OBUF[32]_inst 
       (.I(P_OBUF[32]),
        .O(P[32]));
  OBUF \P_OBUF[33]_inst 
       (.I(P_OBUF[33]),
        .O(P[33]));
  OBUF \P_OBUF[34]_inst 
       (.I(P_OBUF[34]),
        .O(P[34]));
  OBUF \P_OBUF[35]_inst 
       (.I(P_OBUF[35]),
        .O(P[35]));
  OBUF \P_OBUF[36]_inst 
       (.I(P_OBUF[36]),
        .O(P[36]));
  OBUF \P_OBUF[37]_inst 
       (.I(P_OBUF[37]),
        .O(P[37]));
  OBUF \P_OBUF[38]_inst 
       (.I(P_OBUF[38]),
        .O(P[38]));
  OBUF \P_OBUF[39]_inst 
       (.I(P_OBUF[39]),
        .O(P[39]));
  OBUF \P_OBUF[3]_inst 
       (.I(P_OBUF[3]),
        .O(P[3]));
  OBUF \P_OBUF[40]_inst 
       (.I(P_OBUF[40]),
        .O(P[40]));
  OBUF \P_OBUF[41]_inst 
       (.I(P_OBUF[41]),
        .O(P[41]));
  OBUF \P_OBUF[42]_inst 
       (.I(P_OBUF[42]),
        .O(P[42]));
  OBUF \P_OBUF[43]_inst 
       (.I(P_OBUF[43]),
        .O(P[43]));
  OBUF \P_OBUF[44]_inst 
       (.I(P_OBUF[44]),
        .O(P[44]));
  OBUF \P_OBUF[45]_inst 
       (.I(P_OBUF[45]),
        .O(P[45]));
  OBUF \P_OBUF[46]_inst 
       (.I(P_OBUF[46]),
        .O(P[46]));
  OBUF \P_OBUF[47]_inst 
       (.I(P_OBUF[47]),
        .O(P[47]));
  OBUF \P_OBUF[4]_inst 
       (.I(P_OBUF[4]),
        .O(P[4]));
  OBUF \P_OBUF[5]_inst 
       (.I(P_OBUF[5]),
        .O(P[5]));
  OBUF \P_OBUF[6]_inst 
       (.I(P_OBUF[6]),
        .O(P[6]));
  OBUF \P_OBUF[7]_inst 
       (.I(P_OBUF[7]),
        .O(P[7]));
  OBUF \P_OBUF[8]_inst 
       (.I(P_OBUF[8]),
        .O(P[8]));
  OBUF \P_OBUF[9]_inst 
       (.I(P_OBUF[9]),
        .O(P[9]));
  Reg_Muxpara__parameterized1_3 P_Reg_Mux
       (.CLK(CLK_IBUF_BUFG),
        .D(out_Post_Add_sub0[47:0]),
        .E(CEP_IBUF),
        .Q(P_OBUF),
        .SR(RSTP_IBUF));
  IBUF RSTA_IBUF_inst
       (.I(RSTA),
        .O(RSTA_IBUF));
  IBUF RSTB_IBUF_inst
       (.I(RSTB),
        .O(RSTB_IBUF));
  IBUF RSTCARRYIN_IBUF_inst
       (.I(RSTCARRYIN),
        .O(RSTCARRYIN_IBUF));
  IBUF RSTC_IBUF_inst
       (.I(RSTC),
        .O(RSTC_IBUF));
  IBUF RSTD_IBUF_inst
       (.I(RSTD),
        .O(RSTD_IBUF));
  IBUF RSTM_IBUF_inst
       (.I(RSTM),
        .O(RSTM_IBUF));
  IBUF RSTOPMODE_IBUF_inst
       (.I(RSTOPMODE),
        .O(RSTOPMODE_IBUF));
  IBUF RSTP_IBUF_inst
       (.I(RSTP),
        .O(RSTP_IBUF));
  Reg_Muxpara__parameterized2 opmode_Reg_mux
       (.B_IBUF(B_IBUF),
        .CIN(CIN),
        .CLK(CLK_IBUF_BUFG),
        .D(OPMODE_IBUF),
        .DI(CYI_n_1),
        .E(CEOPMODE_IBUF),
        .O({D_Reg_mux_n_0,D_Reg_mux_n_1,D_Reg_mux_n_2,D_Reg_mux_n_3}),
        .P(M_OBUF),
        .PCIN_IBUF(PCIN_IBUF),
        .Q(C_Reg),
        .S({opmode_Reg_mux_n_70,opmode_Reg_mux_n_71,opmode_Reg_mux_n_72}),
        .SR(RSTOPMODE_IBUF),
        .out_Post_Add_sub0(out_Post_Add_sub0),
        .qout_reg(out_Pre_Add_sub_Mux),
        .\qout_reg[11] ({D_Reg_mux_n_26,D_Reg_mux_n_27,D_Reg_mux_n_28,D_Reg_mux_n_29}),
        .\qout_reg[15] ({D_Reg_mux_n_30,D_Reg_mux_n_31,D_Reg_mux_n_32,D_Reg_mux_n_33}),
        .\qout_reg[16] ({D_Reg_mux_n_34,D_Reg_mux_n_35}),
        .\qout_reg[17] (BCOUT_OBUF),
        .\qout_reg[17]_0 ({A1_Reg_mux_n_0,A1_Reg_mux_n_1,A1_Reg_mux_n_2,A1_Reg_mux_n_3,A1_Reg_mux_n_4,A1_Reg_mux_n_5,A1_Reg_mux_n_6,A1_Reg_mux_n_7,A1_Reg_mux_n_8,A1_Reg_mux_n_9,A1_Reg_mux_n_10,A1_Reg_mux_n_11,A1_Reg_mux_n_12,A1_Reg_mux_n_13,A1_Reg_mux_n_14,A1_Reg_mux_n_15,A1_Reg_mux_n_16,A1_Reg_mux_n_17}),
        .\qout_reg[17]_1 ({D_Reg_mux_n_4,D_Reg_mux_n_5,D_Reg_mux_n_6,D_Reg_mux_n_7,D_Reg_mux_n_8,D_Reg_mux_n_9,D_Reg_mux_n_10,D_Reg_mux_n_11,D_Reg_mux_n_12,D_Reg_mux_n_13,D_Reg_mux_n_14,D_Reg_mux_n_15,D_Reg_mux_n_16,D_Reg_mux_n_17,D_Reg_mux_n_18,D_Reg_mux_n_19,D_Reg_mux_n_20,D_Reg_mux_n_21}),
        .\qout_reg[3]_0 ({opmode_Reg,opmode_Reg_mux_n_68,qin}),
        .\qout_reg[47] (P_OBUF),
        .\qout_reg[7]_0 ({D_Reg_mux_n_22,D_Reg_mux_n_23,D_Reg_mux_n_24,D_Reg_mux_n_25}),
        .qout_reg_0({opmode_Reg_mux_n_73,opmode_Reg_mux_n_74,opmode_Reg_mux_n_75,opmode_Reg_mux_n_76}),
        .qout_reg_1({opmode_Reg_mux_n_77,opmode_Reg_mux_n_78,opmode_Reg_mux_n_79,opmode_Reg_mux_n_80}),
        .qout_reg_2({opmode_Reg_mux_n_81,opmode_Reg_mux_n_82,opmode_Reg_mux_n_83,opmode_Reg_mux_n_84}),
        .qout_reg_3({opmode_Reg_mux_n_85,opmode_Reg_mux_n_86}));
  LUT1 #(
    .INIT(2'h2)) 
    \qout[3]_i_6__0 
       (.I0(B_IBUF[0]),
        .O(\qout[3]_i_6__0_n_0 ));
endmodule

(* ORIG_REF_NAME = "Reg_Muxpara" *) 
module Reg_Muxpara__parameterized0
   (Q,
    SR,
    E,
    D,
    CLK);
  output [17:0]Q;
  input [0:0]SR;
  input [0:0]E;
  input [17:0]D;
  input CLK;

  wire CLK;
  wire [17:0]D;
  wire [0:0]E;
  wire [17:0]Q;
  wire [0:0]SR;

  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[0] 
       (.C(CLK),
        .CE(E),
        .D(D[0]),
        .Q(Q[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[10] 
       (.C(CLK),
        .CE(E),
        .D(D[10]),
        .Q(Q[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[11] 
       (.C(CLK),
        .CE(E),
        .D(D[11]),
        .Q(Q[11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[12] 
       (.C(CLK),
        .CE(E),
        .D(D[12]),
        .Q(Q[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[13] 
       (.C(CLK),
        .CE(E),
        .D(D[13]),
        .Q(Q[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[14] 
       (.C(CLK),
        .CE(E),
        .D(D[14]),
        .Q(Q[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[15] 
       (.C(CLK),
        .CE(E),
        .D(D[15]),
        .Q(Q[15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[16] 
       (.C(CLK),
        .CE(E),
        .D(D[16]),
        .Q(Q[16]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[17] 
       (.C(CLK),
        .CE(E),
        .D(D[17]),
        .Q(Q[17]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[1] 
       (.C(CLK),
        .CE(E),
        .D(D[1]),
        .Q(Q[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[2] 
       (.C(CLK),
        .CE(E),
        .D(D[2]),
        .Q(Q[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[3] 
       (.C(CLK),
        .CE(E),
        .D(D[3]),
        .Q(Q[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[4] 
       (.C(CLK),
        .CE(E),
        .D(D[4]),
        .Q(Q[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[5] 
       (.C(CLK),
        .CE(E),
        .D(D[5]),
        .Q(Q[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[6] 
       (.C(CLK),
        .CE(E),
        .D(D[6]),
        .Q(Q[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[7] 
       (.C(CLK),
        .CE(E),
        .D(D[7]),
        .Q(Q[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[8] 
       (.C(CLK),
        .CE(E),
        .D(D[8]),
        .Q(Q[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[9] 
       (.C(CLK),
        .CE(E),
        .D(D[9]),
        .Q(Q[9]),
        .R(SR));
endmodule

(* ORIG_REF_NAME = "Reg_Muxpara" *) 
module Reg_Muxpara__parameterized0_0
   (Q,
    SR,
    E,
    D,
    CLK);
  output [17:0]Q;
  input [0:0]SR;
  input [0:0]E;
  input [17:0]D;
  input CLK;

  wire CLK;
  wire [17:0]D;
  wire [0:0]E;
  wire [17:0]Q;
  wire [0:0]SR;

  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[0] 
       (.C(CLK),
        .CE(E),
        .D(D[0]),
        .Q(Q[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[10] 
       (.C(CLK),
        .CE(E),
        .D(D[10]),
        .Q(Q[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[11] 
       (.C(CLK),
        .CE(E),
        .D(D[11]),
        .Q(Q[11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[12] 
       (.C(CLK),
        .CE(E),
        .D(D[12]),
        .Q(Q[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[13] 
       (.C(CLK),
        .CE(E),
        .D(D[13]),
        .Q(Q[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[14] 
       (.C(CLK),
        .CE(E),
        .D(D[14]),
        .Q(Q[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[15] 
       (.C(CLK),
        .CE(E),
        .D(D[15]),
        .Q(Q[15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[16] 
       (.C(CLK),
        .CE(E),
        .D(D[16]),
        .Q(Q[16]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[17] 
       (.C(CLK),
        .CE(E),
        .D(D[17]),
        .Q(Q[17]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[1] 
       (.C(CLK),
        .CE(E),
        .D(D[1]),
        .Q(Q[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[2] 
       (.C(CLK),
        .CE(E),
        .D(D[2]),
        .Q(Q[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[3] 
       (.C(CLK),
        .CE(E),
        .D(D[3]),
        .Q(Q[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[4] 
       (.C(CLK),
        .CE(E),
        .D(D[4]),
        .Q(Q[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[5] 
       (.C(CLK),
        .CE(E),
        .D(D[5]),
        .Q(Q[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[6] 
       (.C(CLK),
        .CE(E),
        .D(D[6]),
        .Q(Q[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[7] 
       (.C(CLK),
        .CE(E),
        .D(D[7]),
        .Q(Q[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[8] 
       (.C(CLK),
        .CE(E),
        .D(D[8]),
        .Q(Q[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[9] 
       (.C(CLK),
        .CE(E),
        .D(D[9]),
        .Q(Q[9]),
        .R(SR));
endmodule

(* ORIG_REF_NAME = "Reg_Muxpara" *) 
module Reg_Muxpara__parameterized0_2
   (O,
    Q,
    qout_reg,
    qout_reg_0,
    qout_reg_1,
    qout_reg_2,
    \qout_reg[6]_0 ,
    S,
    \qout_reg[6]_1 ,
    \qout_reg[6]_2 ,
    \qout_reg[6]_3 ,
    \qout_reg[6]_4 ,
    SR,
    E,
    D,
    CLK);
  output [3:0]O;
  output [17:0]Q;
  output [3:0]qout_reg;
  output [3:0]qout_reg_0;
  output [3:0]qout_reg_1;
  output [1:0]qout_reg_2;
  input [0:0]\qout_reg[6]_0 ;
  input [3:0]S;
  input [3:0]\qout_reg[6]_1 ;
  input [3:0]\qout_reg[6]_2 ;
  input [3:0]\qout_reg[6]_3 ;
  input [1:0]\qout_reg[6]_4 ;
  input [0:0]SR;
  input [0:0]E;
  input [17:0]D;
  input CLK;

  wire \<const0> ;
  wire CLK;
  wire [17:0]D;
  wire [0:0]E;
  wire [3:0]O;
  wire [17:0]Q;
  wire [3:0]S;
  wire [0:0]SR;
  wire [3:0]qout_reg;
  wire \qout_reg[11]_i_2_n_0 ;
  wire \qout_reg[11]_i_2_n_1 ;
  wire \qout_reg[11]_i_2_n_2 ;
  wire \qout_reg[11]_i_2_n_3 ;
  wire \qout_reg[15]_i_2_n_0 ;
  wire \qout_reg[15]_i_2_n_1 ;
  wire \qout_reg[15]_i_2_n_2 ;
  wire \qout_reg[15]_i_2_n_3 ;
  wire \qout_reg[17]_i_2_n_3 ;
  wire \qout_reg[3]_i_2_n_0 ;
  wire \qout_reg[3]_i_2_n_1 ;
  wire \qout_reg[3]_i_2_n_2 ;
  wire \qout_reg[3]_i_2_n_3 ;
  wire [0:0]\qout_reg[6]_0 ;
  wire [3:0]\qout_reg[6]_1 ;
  wire [3:0]\qout_reg[6]_2 ;
  wire [3:0]\qout_reg[6]_3 ;
  wire [1:0]\qout_reg[6]_4 ;
  wire \qout_reg[7]_i_2_n_0 ;
  wire \qout_reg[7]_i_2_n_1 ;
  wire \qout_reg[7]_i_2_n_2 ;
  wire \qout_reg[7]_i_2_n_3 ;
  wire [3:0]qout_reg_0;
  wire [3:0]qout_reg_1;
  wire [1:0]qout_reg_2;

  GND GND
       (.G(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[0] 
       (.C(CLK),
        .CE(E),
        .D(D[0]),
        .Q(Q[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[10] 
       (.C(CLK),
        .CE(E),
        .D(D[10]),
        .Q(Q[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[11] 
       (.C(CLK),
        .CE(E),
        .D(D[11]),
        .Q(Q[11]),
        .R(SR));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \qout_reg[11]_i_2 
       (.CI(\qout_reg[7]_i_2_n_0 ),
        .CO({\qout_reg[11]_i_2_n_0 ,\qout_reg[11]_i_2_n_1 ,\qout_reg[11]_i_2_n_2 ,\qout_reg[11]_i_2_n_3 }),
        .CYINIT(\<const0> ),
        .DI(Q[11:8]),
        .O(qout_reg_0),
        .S(\qout_reg[6]_2 ));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[12] 
       (.C(CLK),
        .CE(E),
        .D(D[12]),
        .Q(Q[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[13] 
       (.C(CLK),
        .CE(E),
        .D(D[13]),
        .Q(Q[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[14] 
       (.C(CLK),
        .CE(E),
        .D(D[14]),
        .Q(Q[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[15] 
       (.C(CLK),
        .CE(E),
        .D(D[15]),
        .Q(Q[15]),
        .R(SR));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \qout_reg[15]_i_2 
       (.CI(\qout_reg[11]_i_2_n_0 ),
        .CO({\qout_reg[15]_i_2_n_0 ,\qout_reg[15]_i_2_n_1 ,\qout_reg[15]_i_2_n_2 ,\qout_reg[15]_i_2_n_3 }),
        .CYINIT(\<const0> ),
        .DI(Q[15:12]),
        .O(qout_reg_1),
        .S(\qout_reg[6]_3 ));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[16] 
       (.C(CLK),
        .CE(E),
        .D(D[16]),
        .Q(Q[16]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[17] 
       (.C(CLK),
        .CE(E),
        .D(D[17]),
        .Q(Q[17]),
        .R(SR));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \qout_reg[17]_i_2 
       (.CI(\qout_reg[15]_i_2_n_0 ),
        .CO(\qout_reg[17]_i_2_n_3 ),
        .CYINIT(\<const0> ),
        .DI({\<const0> ,\<const0> ,\<const0> ,Q[16]}),
        .O(qout_reg_2),
        .S({\<const0> ,\<const0> ,\qout_reg[6]_4 }));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[1] 
       (.C(CLK),
        .CE(E),
        .D(D[1]),
        .Q(Q[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[2] 
       (.C(CLK),
        .CE(E),
        .D(D[2]),
        .Q(Q[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[3] 
       (.C(CLK),
        .CE(E),
        .D(D[3]),
        .Q(Q[3]),
        .R(SR));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \qout_reg[3]_i_2 
       (.CI(\<const0> ),
        .CO({\qout_reg[3]_i_2_n_0 ,\qout_reg[3]_i_2_n_1 ,\qout_reg[3]_i_2_n_2 ,\qout_reg[3]_i_2_n_3 }),
        .CYINIT(Q[0]),
        .DI({Q[3:1],\qout_reg[6]_0 }),
        .O(O),
        .S(S));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[4] 
       (.C(CLK),
        .CE(E),
        .D(D[4]),
        .Q(Q[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[5] 
       (.C(CLK),
        .CE(E),
        .D(D[5]),
        .Q(Q[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[6] 
       (.C(CLK),
        .CE(E),
        .D(D[6]),
        .Q(Q[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[7] 
       (.C(CLK),
        .CE(E),
        .D(D[7]),
        .Q(Q[7]),
        .R(SR));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \qout_reg[7]_i_2 
       (.CI(\qout_reg[3]_i_2_n_0 ),
        .CO({\qout_reg[7]_i_2_n_0 ,\qout_reg[7]_i_2_n_1 ,\qout_reg[7]_i_2_n_2 ,\qout_reg[7]_i_2_n_3 }),
        .CYINIT(\<const0> ),
        .DI(Q[7:4]),
        .O(qout_reg),
        .S(\qout_reg[6]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[8] 
       (.C(CLK),
        .CE(E),
        .D(D[8]),
        .Q(Q[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[9] 
       (.C(CLK),
        .CE(E),
        .D(D[9]),
        .Q(Q[9]),
        .R(SR));
endmodule

(* ORIG_REF_NAME = "Reg_Muxpara" *) 
module Reg_Muxpara__parameterized1
   (Q,
    SR,
    E,
    D,
    CLK);
  output [47:0]Q;
  input [0:0]SR;
  input [0:0]E;
  input [47:0]D;
  input CLK;

  wire CLK;
  wire [47:0]D;
  wire [0:0]E;
  wire [47:0]Q;
  wire [0:0]SR;

  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[0] 
       (.C(CLK),
        .CE(E),
        .D(D[0]),
        .Q(Q[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[10] 
       (.C(CLK),
        .CE(E),
        .D(D[10]),
        .Q(Q[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[11] 
       (.C(CLK),
        .CE(E),
        .D(D[11]),
        .Q(Q[11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[12] 
       (.C(CLK),
        .CE(E),
        .D(D[12]),
        .Q(Q[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[13] 
       (.C(CLK),
        .CE(E),
        .D(D[13]),
        .Q(Q[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[14] 
       (.C(CLK),
        .CE(E),
        .D(D[14]),
        .Q(Q[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[15] 
       (.C(CLK),
        .CE(E),
        .D(D[15]),
        .Q(Q[15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[16] 
       (.C(CLK),
        .CE(E),
        .D(D[16]),
        .Q(Q[16]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[17] 
       (.C(CLK),
        .CE(E),
        .D(D[17]),
        .Q(Q[17]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[18] 
       (.C(CLK),
        .CE(E),
        .D(D[18]),
        .Q(Q[18]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[19] 
       (.C(CLK),
        .CE(E),
        .D(D[19]),
        .Q(Q[19]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[1] 
       (.C(CLK),
        .CE(E),
        .D(D[1]),
        .Q(Q[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[20] 
       (.C(CLK),
        .CE(E),
        .D(D[20]),
        .Q(Q[20]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[21] 
       (.C(CLK),
        .CE(E),
        .D(D[21]),
        .Q(Q[21]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[22] 
       (.C(CLK),
        .CE(E),
        .D(D[22]),
        .Q(Q[22]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[23] 
       (.C(CLK),
        .CE(E),
        .D(D[23]),
        .Q(Q[23]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[24] 
       (.C(CLK),
        .CE(E),
        .D(D[24]),
        .Q(Q[24]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[25] 
       (.C(CLK),
        .CE(E),
        .D(D[25]),
        .Q(Q[25]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[26] 
       (.C(CLK),
        .CE(E),
        .D(D[26]),
        .Q(Q[26]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[27] 
       (.C(CLK),
        .CE(E),
        .D(D[27]),
        .Q(Q[27]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[28] 
       (.C(CLK),
        .CE(E),
        .D(D[28]),
        .Q(Q[28]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[29] 
       (.C(CLK),
        .CE(E),
        .D(D[29]),
        .Q(Q[29]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[2] 
       (.C(CLK),
        .CE(E),
        .D(D[2]),
        .Q(Q[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[30] 
       (.C(CLK),
        .CE(E),
        .D(D[30]),
        .Q(Q[30]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[31] 
       (.C(CLK),
        .CE(E),
        .D(D[31]),
        .Q(Q[31]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[32] 
       (.C(CLK),
        .CE(E),
        .D(D[32]),
        .Q(Q[32]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[33] 
       (.C(CLK),
        .CE(E),
        .D(D[33]),
        .Q(Q[33]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[34] 
       (.C(CLK),
        .CE(E),
        .D(D[34]),
        .Q(Q[34]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[35] 
       (.C(CLK),
        .CE(E),
        .D(D[35]),
        .Q(Q[35]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[36] 
       (.C(CLK),
        .CE(E),
        .D(D[36]),
        .Q(Q[36]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[37] 
       (.C(CLK),
        .CE(E),
        .D(D[37]),
        .Q(Q[37]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[38] 
       (.C(CLK),
        .CE(E),
        .D(D[38]),
        .Q(Q[38]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[39] 
       (.C(CLK),
        .CE(E),
        .D(D[39]),
        .Q(Q[39]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[3] 
       (.C(CLK),
        .CE(E),
        .D(D[3]),
        .Q(Q[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[40] 
       (.C(CLK),
        .CE(E),
        .D(D[40]),
        .Q(Q[40]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[41] 
       (.C(CLK),
        .CE(E),
        .D(D[41]),
        .Q(Q[41]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[42] 
       (.C(CLK),
        .CE(E),
        .D(D[42]),
        .Q(Q[42]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[43] 
       (.C(CLK),
        .CE(E),
        .D(D[43]),
        .Q(Q[43]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[44] 
       (.C(CLK),
        .CE(E),
        .D(D[44]),
        .Q(Q[44]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[45] 
       (.C(CLK),
        .CE(E),
        .D(D[45]),
        .Q(Q[45]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[46] 
       (.C(CLK),
        .CE(E),
        .D(D[46]),
        .Q(Q[46]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[47] 
       (.C(CLK),
        .CE(E),
        .D(D[47]),
        .Q(Q[47]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[4] 
       (.C(CLK),
        .CE(E),
        .D(D[4]),
        .Q(Q[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[5] 
       (.C(CLK),
        .CE(E),
        .D(D[5]),
        .Q(Q[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[6] 
       (.C(CLK),
        .CE(E),
        .D(D[6]),
        .Q(Q[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[7] 
       (.C(CLK),
        .CE(E),
        .D(D[7]),
        .Q(Q[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[8] 
       (.C(CLK),
        .CE(E),
        .D(D[8]),
        .Q(Q[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[9] 
       (.C(CLK),
        .CE(E),
        .D(D[9]),
        .Q(Q[9]),
        .R(SR));
endmodule

(* ORIG_REF_NAME = "Reg_Muxpara" *) 
module Reg_Muxpara__parameterized1_3
   (Q,
    SR,
    E,
    D,
    CLK);
  output [47:0]Q;
  input [0:0]SR;
  input [0:0]E;
  input [47:0]D;
  input CLK;

  wire CLK;
  wire [47:0]D;
  wire [0:0]E;
  wire [47:0]Q;
  wire [0:0]SR;

  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[0] 
       (.C(CLK),
        .CE(E),
        .D(D[0]),
        .Q(Q[0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[10] 
       (.C(CLK),
        .CE(E),
        .D(D[10]),
        .Q(Q[10]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[11] 
       (.C(CLK),
        .CE(E),
        .D(D[11]),
        .Q(Q[11]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[12] 
       (.C(CLK),
        .CE(E),
        .D(D[12]),
        .Q(Q[12]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[13] 
       (.C(CLK),
        .CE(E),
        .D(D[13]),
        .Q(Q[13]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[14] 
       (.C(CLK),
        .CE(E),
        .D(D[14]),
        .Q(Q[14]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[15] 
       (.C(CLK),
        .CE(E),
        .D(D[15]),
        .Q(Q[15]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[16] 
       (.C(CLK),
        .CE(E),
        .D(D[16]),
        .Q(Q[16]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[17] 
       (.C(CLK),
        .CE(E),
        .D(D[17]),
        .Q(Q[17]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[18] 
       (.C(CLK),
        .CE(E),
        .D(D[18]),
        .Q(Q[18]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[19] 
       (.C(CLK),
        .CE(E),
        .D(D[19]),
        .Q(Q[19]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[1] 
       (.C(CLK),
        .CE(E),
        .D(D[1]),
        .Q(Q[1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[20] 
       (.C(CLK),
        .CE(E),
        .D(D[20]),
        .Q(Q[20]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[21] 
       (.C(CLK),
        .CE(E),
        .D(D[21]),
        .Q(Q[21]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[22] 
       (.C(CLK),
        .CE(E),
        .D(D[22]),
        .Q(Q[22]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[23] 
       (.C(CLK),
        .CE(E),
        .D(D[23]),
        .Q(Q[23]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[24] 
       (.C(CLK),
        .CE(E),
        .D(D[24]),
        .Q(Q[24]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[25] 
       (.C(CLK),
        .CE(E),
        .D(D[25]),
        .Q(Q[25]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[26] 
       (.C(CLK),
        .CE(E),
        .D(D[26]),
        .Q(Q[26]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[27] 
       (.C(CLK),
        .CE(E),
        .D(D[27]),
        .Q(Q[27]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[28] 
       (.C(CLK),
        .CE(E),
        .D(D[28]),
        .Q(Q[28]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[29] 
       (.C(CLK),
        .CE(E),
        .D(D[29]),
        .Q(Q[29]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[2] 
       (.C(CLK),
        .CE(E),
        .D(D[2]),
        .Q(Q[2]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[30] 
       (.C(CLK),
        .CE(E),
        .D(D[30]),
        .Q(Q[30]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[31] 
       (.C(CLK),
        .CE(E),
        .D(D[31]),
        .Q(Q[31]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[32] 
       (.C(CLK),
        .CE(E),
        .D(D[32]),
        .Q(Q[32]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[33] 
       (.C(CLK),
        .CE(E),
        .D(D[33]),
        .Q(Q[33]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[34] 
       (.C(CLK),
        .CE(E),
        .D(D[34]),
        .Q(Q[34]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[35] 
       (.C(CLK),
        .CE(E),
        .D(D[35]),
        .Q(Q[35]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[36] 
       (.C(CLK),
        .CE(E),
        .D(D[36]),
        .Q(Q[36]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[37] 
       (.C(CLK),
        .CE(E),
        .D(D[37]),
        .Q(Q[37]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[38] 
       (.C(CLK),
        .CE(E),
        .D(D[38]),
        .Q(Q[38]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[39] 
       (.C(CLK),
        .CE(E),
        .D(D[39]),
        .Q(Q[39]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[3] 
       (.C(CLK),
        .CE(E),
        .D(D[3]),
        .Q(Q[3]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[40] 
       (.C(CLK),
        .CE(E),
        .D(D[40]),
        .Q(Q[40]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[41] 
       (.C(CLK),
        .CE(E),
        .D(D[41]),
        .Q(Q[41]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[42] 
       (.C(CLK),
        .CE(E),
        .D(D[42]),
        .Q(Q[42]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[43] 
       (.C(CLK),
        .CE(E),
        .D(D[43]),
        .Q(Q[43]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[44] 
       (.C(CLK),
        .CE(E),
        .D(D[44]),
        .Q(Q[44]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[45] 
       (.C(CLK),
        .CE(E),
        .D(D[45]),
        .Q(Q[45]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[46] 
       (.C(CLK),
        .CE(E),
        .D(D[46]),
        .Q(Q[46]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[47] 
       (.C(CLK),
        .CE(E),
        .D(D[47]),
        .Q(Q[47]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[4] 
       (.C(CLK),
        .CE(E),
        .D(D[4]),
        .Q(Q[4]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[5] 
       (.C(CLK),
        .CE(E),
        .D(D[5]),
        .Q(Q[5]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[6] 
       (.C(CLK),
        .CE(E),
        .D(D[6]),
        .Q(Q[6]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[7] 
       (.C(CLK),
        .CE(E),
        .D(D[7]),
        .Q(Q[7]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[8] 
       (.C(CLK),
        .CE(E),
        .D(D[8]),
        .Q(Q[8]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[9] 
       (.C(CLK),
        .CE(E),
        .D(D[9]),
        .Q(Q[9]),
        .R(SR));
endmodule

(* ORIG_REF_NAME = "Reg_Muxpara" *) 
module Reg_Muxpara__parameterized2
   (out_Post_Add_sub0,
    qout_reg,
    \qout_reg[3]_0 ,
    S,
    qout_reg_0,
    qout_reg_1,
    qout_reg_2,
    qout_reg_3,
    CIN,
    DI,
    O,
    B_IBUF,
    \qout_reg[7]_0 ,
    \qout_reg[11] ,
    \qout_reg[15] ,
    \qout_reg[16] ,
    Q,
    PCIN_IBUF,
    \qout_reg[47] ,
    \qout_reg[17] ,
    P,
    \qout_reg[17]_0 ,
    \qout_reg[17]_1 ,
    SR,
    E,
    D,
    CLK);
  output [48:0]out_Post_Add_sub0;
  output [17:0]qout_reg;
  output [2:0]\qout_reg[3]_0 ;
  output [2:0]S;
  output [3:0]qout_reg_0;
  output [3:0]qout_reg_1;
  output [3:0]qout_reg_2;
  output [1:0]qout_reg_3;
  input CIN;
  input [0:0]DI;
  input [3:0]O;
  input [17:0]B_IBUF;
  input [3:0]\qout_reg[7]_0 ;
  input [3:0]\qout_reg[11] ;
  input [3:0]\qout_reg[15] ;
  input [1:0]\qout_reg[16] ;
  input [47:0]Q;
  input [47:0]PCIN_IBUF;
  input [47:0]\qout_reg[47] ;
  input [17:0]\qout_reg[17] ;
  input [35:0]P;
  input [17:0]\qout_reg[17]_0 ;
  input [17:0]\qout_reg[17]_1 ;
  input [0:0]SR;
  input [0:0]E;
  input [7:0]D;
  input CLK;

  wire \<const0> ;
  wire \<const1> ;
  wire [17:0]B_IBUF;
  wire CIN;
  wire CLK;
  wire [7:0]D;
  wire [0:0]DI;
  wire [0:0]E;
  wire [3:0]O;
  wire [35:0]P;
  wire [47:0]PCIN_IBUF;
  wire [47:0]Q;
  wire [2:0]S;
  wire [0:0]SR;
  wire [48:0]out_Post_Add_sub0;
  wire [48:0]out_Post_Add_sub2;
  wire [35:0]p_0_in;
  wire [48:1]p_1_in;
  wire [47:0]p_2_in;
  wire \qout[11]_i_19_n_0 ;
  wire \qout[11]_i_20_n_0 ;
  wire \qout[11]_i_21_n_0 ;
  wire \qout[11]_i_22_n_0 ;
  wire \qout[11]_i_6_n_0 ;
  wire \qout[11]_i_7_n_0 ;
  wire \qout[11]_i_8_n_0 ;
  wire \qout[11]_i_9_n_0 ;
  wire \qout[15]_i_19_n_0 ;
  wire \qout[15]_i_20_n_0 ;
  wire \qout[15]_i_21_n_0 ;
  wire \qout[15]_i_22_n_0 ;
  wire \qout[15]_i_6_n_0 ;
  wire \qout[15]_i_7_n_0 ;
  wire \qout[15]_i_8_n_0 ;
  wire \qout[15]_i_9_n_0 ;
  wire \qout[19]_i_19_n_0 ;
  wire \qout[19]_i_20_n_0 ;
  wire \qout[19]_i_21_n_0 ;
  wire \qout[19]_i_22_n_0 ;
  wire \qout[19]_i_6_n_0 ;
  wire \qout[19]_i_7_n_0 ;
  wire \qout[19]_i_8_n_0 ;
  wire \qout[19]_i_9_n_0 ;
  wire \qout[23]_i_19_n_0 ;
  wire \qout[23]_i_20_n_0 ;
  wire \qout[23]_i_21_n_0 ;
  wire \qout[23]_i_22_n_0 ;
  wire \qout[23]_i_6_n_0 ;
  wire \qout[23]_i_7_n_0 ;
  wire \qout[23]_i_8_n_0 ;
  wire \qout[23]_i_9_n_0 ;
  wire \qout[27]_i_19_n_0 ;
  wire \qout[27]_i_20_n_0 ;
  wire \qout[27]_i_21_n_0 ;
  wire \qout[27]_i_22_n_0 ;
  wire \qout[27]_i_6_n_0 ;
  wire \qout[27]_i_7_n_0 ;
  wire \qout[27]_i_8_n_0 ;
  wire \qout[27]_i_9_n_0 ;
  wire \qout[31]_i_19_n_0 ;
  wire \qout[31]_i_20_n_0 ;
  wire \qout[31]_i_21_n_0 ;
  wire \qout[31]_i_22_n_0 ;
  wire \qout[31]_i_6_n_0 ;
  wire \qout[31]_i_7_n_0 ;
  wire \qout[31]_i_8_n_0 ;
  wire \qout[31]_i_9_n_0 ;
  wire \qout[35]_i_19_n_0 ;
  wire \qout[35]_i_20_n_0 ;
  wire \qout[35]_i_21_n_0 ;
  wire \qout[35]_i_22_n_0 ;
  wire \qout[35]_i_6_n_0 ;
  wire \qout[35]_i_7_n_0 ;
  wire \qout[35]_i_8_n_0 ;
  wire \qout[35]_i_9_n_0 ;
  wire \qout[39]_i_6_n_0 ;
  wire \qout[39]_i_7_n_0 ;
  wire \qout[39]_i_8_n_0 ;
  wire \qout[39]_i_9_n_0 ;
  wire \qout[3]_i_10_n_0 ;
  wire \qout[3]_i_19_n_0 ;
  wire \qout[3]_i_20_n_0 ;
  wire \qout[3]_i_21_n_0 ;
  wire \qout[3]_i_22_n_0 ;
  wire \qout[3]_i_7_n_0 ;
  wire \qout[3]_i_8_n_0 ;
  wire \qout[3]_i_9_n_0 ;
  wire \qout[43]_i_6_n_0 ;
  wire \qout[43]_i_7_n_0 ;
  wire \qout[43]_i_8_n_0 ;
  wire \qout[43]_i_9_n_0 ;
  wire \qout[47]_i_6_n_0 ;
  wire \qout[47]_i_7_n_0 ;
  wire \qout[47]_i_8_n_0 ;
  wire \qout[47]_i_9_n_0 ;
  wire \qout[7]_i_19_n_0 ;
  wire \qout[7]_i_20_n_0 ;
  wire \qout[7]_i_21_n_0 ;
  wire \qout[7]_i_22_n_0 ;
  wire \qout[7]_i_6_n_0 ;
  wire \qout[7]_i_7_n_0 ;
  wire \qout[7]_i_8_n_0 ;
  wire \qout[7]_i_9_n_0 ;
  wire [17:0]qout_reg;
  wire [3:0]\qout_reg[11] ;
  wire \qout_reg[11]_i_10_n_0 ;
  wire \qout_reg[11]_i_10_n_1 ;
  wire \qout_reg[11]_i_10_n_2 ;
  wire \qout_reg[11]_i_10_n_3 ;
  wire \qout_reg[11]_i_1_n_0 ;
  wire \qout_reg[11]_i_1_n_1 ;
  wire \qout_reg[11]_i_1_n_2 ;
  wire \qout_reg[11]_i_1_n_3 ;
  wire [3:0]\qout_reg[15] ;
  wire \qout_reg[15]_i_10_n_0 ;
  wire \qout_reg[15]_i_10_n_1 ;
  wire \qout_reg[15]_i_10_n_2 ;
  wire \qout_reg[15]_i_10_n_3 ;
  wire \qout_reg[15]_i_1_n_0 ;
  wire \qout_reg[15]_i_1_n_1 ;
  wire \qout_reg[15]_i_1_n_2 ;
  wire \qout_reg[15]_i_1_n_3 ;
  wire [1:0]\qout_reg[16] ;
  wire [17:0]\qout_reg[17] ;
  wire [17:0]\qout_reg[17]_0 ;
  wire [17:0]\qout_reg[17]_1 ;
  wire \qout_reg[19]_i_10_n_0 ;
  wire \qout_reg[19]_i_10_n_1 ;
  wire \qout_reg[19]_i_10_n_2 ;
  wire \qout_reg[19]_i_10_n_3 ;
  wire \qout_reg[19]_i_1_n_0 ;
  wire \qout_reg[19]_i_1_n_1 ;
  wire \qout_reg[19]_i_1_n_2 ;
  wire \qout_reg[19]_i_1_n_3 ;
  wire \qout_reg[23]_i_10_n_0 ;
  wire \qout_reg[23]_i_10_n_1 ;
  wire \qout_reg[23]_i_10_n_2 ;
  wire \qout_reg[23]_i_10_n_3 ;
  wire \qout_reg[23]_i_1_n_0 ;
  wire \qout_reg[23]_i_1_n_1 ;
  wire \qout_reg[23]_i_1_n_2 ;
  wire \qout_reg[23]_i_1_n_3 ;
  wire \qout_reg[27]_i_10_n_0 ;
  wire \qout_reg[27]_i_10_n_1 ;
  wire \qout_reg[27]_i_10_n_2 ;
  wire \qout_reg[27]_i_10_n_3 ;
  wire \qout_reg[27]_i_1_n_0 ;
  wire \qout_reg[27]_i_1_n_1 ;
  wire \qout_reg[27]_i_1_n_2 ;
  wire \qout_reg[27]_i_1_n_3 ;
  wire \qout_reg[31]_i_10_n_0 ;
  wire \qout_reg[31]_i_10_n_1 ;
  wire \qout_reg[31]_i_10_n_2 ;
  wire \qout_reg[31]_i_10_n_3 ;
  wire \qout_reg[31]_i_1_n_0 ;
  wire \qout_reg[31]_i_1_n_1 ;
  wire \qout_reg[31]_i_1_n_2 ;
  wire \qout_reg[31]_i_1_n_3 ;
  wire \qout_reg[35]_i_10_n_0 ;
  wire \qout_reg[35]_i_10_n_1 ;
  wire \qout_reg[35]_i_10_n_2 ;
  wire \qout_reg[35]_i_10_n_3 ;
  wire \qout_reg[35]_i_1_n_0 ;
  wire \qout_reg[35]_i_1_n_1 ;
  wire \qout_reg[35]_i_1_n_2 ;
  wire \qout_reg[35]_i_1_n_3 ;
  wire \qout_reg[39]_i_10_n_0 ;
  wire \qout_reg[39]_i_10_n_1 ;
  wire \qout_reg[39]_i_10_n_2 ;
  wire \qout_reg[39]_i_10_n_3 ;
  wire \qout_reg[39]_i_1_n_0 ;
  wire \qout_reg[39]_i_1_n_1 ;
  wire \qout_reg[39]_i_1_n_2 ;
  wire \qout_reg[39]_i_1_n_3 ;
  wire [2:0]\qout_reg[3]_0 ;
  wire \qout_reg[3]_i_11_n_0 ;
  wire \qout_reg[3]_i_11_n_1 ;
  wire \qout_reg[3]_i_11_n_2 ;
  wire \qout_reg[3]_i_11_n_3 ;
  wire \qout_reg[3]_i_1_n_0 ;
  wire \qout_reg[3]_i_1_n_1 ;
  wire \qout_reg[3]_i_1_n_2 ;
  wire \qout_reg[3]_i_1_n_3 ;
  wire \qout_reg[43]_i_10_n_0 ;
  wire \qout_reg[43]_i_10_n_1 ;
  wire \qout_reg[43]_i_10_n_2 ;
  wire \qout_reg[43]_i_10_n_3 ;
  wire \qout_reg[43]_i_1_n_0 ;
  wire \qout_reg[43]_i_1_n_1 ;
  wire \qout_reg[43]_i_1_n_2 ;
  wire \qout_reg[43]_i_1_n_3 ;
  wire [47:0]\qout_reg[47] ;
  wire \qout_reg[47]_i_10_n_0 ;
  wire \qout_reg[47]_i_10_n_1 ;
  wire \qout_reg[47]_i_10_n_2 ;
  wire \qout_reg[47]_i_10_n_3 ;
  wire \qout_reg[47]_i_1_n_0 ;
  wire \qout_reg[47]_i_1_n_1 ;
  wire \qout_reg[47]_i_1_n_2 ;
  wire \qout_reg[47]_i_1_n_3 ;
  wire [3:0]\qout_reg[7]_0 ;
  wire \qout_reg[7]_i_10_n_0 ;
  wire \qout_reg[7]_i_10_n_1 ;
  wire \qout_reg[7]_i_10_n_2 ;
  wire \qout_reg[7]_i_10_n_3 ;
  wire \qout_reg[7]_i_1_n_0 ;
  wire \qout_reg[7]_i_1_n_1 ;
  wire \qout_reg[7]_i_1_n_2 ;
  wire \qout_reg[7]_i_1_n_3 ;
  wire [3:0]qout_reg_0;
  wire [3:0]qout_reg_1;
  wire [3:0]qout_reg_2;
  wire [1:0]qout_reg_3;
  wire \qout_reg_n_0_[0] ;
  wire \qout_reg_n_0_[1] ;
  wire \qout_reg_n_0_[2] ;
  wire \qout_reg_n_0_[3] ;
  wire \qout_reg_n_0_[4] ;

  GND GND
       (.G(\<const0> ));
  VCC VCC
       (.P(\<const1> ));
  LUT3 #(
    .INIT(8'hB8)) 
    \qout[0]_i_1 
       (.I0(O[0]),
        .I1(\qout_reg_n_0_[4] ),
        .I2(B_IBUF[0]),
        .O(qout_reg[0]));
  LUT2 #(
    .INIT(4'h2)) 
    \qout[0]_i_2 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(out_Post_Add_sub2[48]),
        .O(p_1_in[48]));
  LUT3 #(
    .INIT(8'hB8)) 
    \qout[10]_i_1 
       (.I0(\qout_reg[11] [2]),
        .I1(\qout_reg_n_0_[4] ),
        .I2(B_IBUF[10]),
        .O(qout_reg[10]));
  LUT3 #(
    .INIT(8'hB8)) 
    \qout[11]_i_1 
       (.I0(\qout_reg[11] [3]),
        .I1(\qout_reg_n_0_[4] ),
        .I2(B_IBUF[11]),
        .O(qout_reg[11]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[11]_i_11 
       (.I0(\qout_reg[17] [11]),
        .I1(P[11]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [11]),
        .O(p_2_in[11]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[11]_i_12 
       (.I0(\qout_reg[17] [10]),
        .I1(P[10]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [10]),
        .O(p_2_in[10]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[11]_i_13 
       (.I0(\qout_reg[17] [9]),
        .I1(P[9]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [9]),
        .O(p_2_in[9]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[11]_i_14 
       (.I0(\qout_reg[17] [8]),
        .I1(P[8]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [8]),
        .O(p_2_in[8]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[11]_i_15 
       (.I0(Q[11]),
        .I1(PCIN_IBUF[11]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [11]),
        .O(p_0_in[11]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[11]_i_16 
       (.I0(Q[10]),
        .I1(PCIN_IBUF[10]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [10]),
        .O(p_0_in[10]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[11]_i_17 
       (.I0(Q[9]),
        .I1(PCIN_IBUF[9]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [9]),
        .O(p_0_in[9]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[11]_i_18 
       (.I0(Q[8]),
        .I1(PCIN_IBUF[8]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [8]),
        .O(p_0_in[8]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[11]_i_19 
       (.I0(\qout_reg[17] [11]),
        .I1(P[11]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [11]),
        .O(\qout[11]_i_19_n_0 ));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[11]_i_2 
       (.I0(out_Post_Add_sub2[11]),
        .I1(p_2_in[11]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[11]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[11]_i_20 
       (.I0(\qout_reg[17] [10]),
        .I1(P[10]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [10]),
        .O(\qout[11]_i_20_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[11]_i_21 
       (.I0(\qout_reg[17] [9]),
        .I1(P[9]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [9]),
        .O(\qout[11]_i_21_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[11]_i_22 
       (.I0(\qout_reg[17] [8]),
        .I1(P[8]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [8]),
        .O(\qout[11]_i_22_n_0 ));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[11]_i_3 
       (.I0(out_Post_Add_sub2[10]),
        .I1(p_2_in[10]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[10]));
  LUT3 #(
    .INIT(8'h96)) 
    \qout[11]_i_3__0 
       (.I0(B_IBUF[11]),
        .I1(\qout_reg[3]_0 [1]),
        .I2(\qout_reg[17]_1 [11]),
        .O(qout_reg_1[3]));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[11]_i_4 
       (.I0(out_Post_Add_sub2[9]),
        .I1(p_2_in[9]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[9]));
  LUT3 #(
    .INIT(8'h96)) 
    \qout[11]_i_4__0 
       (.I0(B_IBUF[10]),
        .I1(\qout_reg[3]_0 [1]),
        .I2(\qout_reg[17]_1 [10]),
        .O(qout_reg_1[2]));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[11]_i_5 
       (.I0(out_Post_Add_sub2[8]),
        .I1(p_2_in[8]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[8]));
  LUT3 #(
    .INIT(8'h96)) 
    \qout[11]_i_5__0 
       (.I0(B_IBUF[9]),
        .I1(\qout_reg[3]_0 [1]),
        .I2(\qout_reg[17]_1 [9]),
        .O(qout_reg_1[1]));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[11]_i_6 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[11]),
        .I2(out_Post_Add_sub2[11]),
        .I3(p_0_in[11]),
        .O(\qout[11]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \qout[11]_i_6__0 
       (.I0(B_IBUF[8]),
        .I1(\qout_reg[3]_0 [1]),
        .I2(\qout_reg[17]_1 [8]),
        .O(qout_reg_1[0]));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[11]_i_7 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[10]),
        .I2(out_Post_Add_sub2[10]),
        .I3(p_0_in[10]),
        .O(\qout[11]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[11]_i_8 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[9]),
        .I2(out_Post_Add_sub2[9]),
        .I3(p_0_in[9]),
        .O(\qout[11]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[11]_i_9 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[8]),
        .I2(out_Post_Add_sub2[8]),
        .I3(p_0_in[8]),
        .O(\qout[11]_i_9_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \qout[12]_i_1 
       (.I0(\qout_reg[15] [0]),
        .I1(\qout_reg_n_0_[4] ),
        .I2(B_IBUF[12]),
        .O(qout_reg[12]));
  LUT3 #(
    .INIT(8'hB8)) 
    \qout[13]_i_1 
       (.I0(\qout_reg[15] [1]),
        .I1(\qout_reg_n_0_[4] ),
        .I2(B_IBUF[13]),
        .O(qout_reg[13]));
  LUT3 #(
    .INIT(8'hB8)) 
    \qout[14]_i_1 
       (.I0(\qout_reg[15] [2]),
        .I1(\qout_reg_n_0_[4] ),
        .I2(B_IBUF[14]),
        .O(qout_reg[14]));
  LUT3 #(
    .INIT(8'hB8)) 
    \qout[15]_i_1 
       (.I0(\qout_reg[15] [3]),
        .I1(\qout_reg_n_0_[4] ),
        .I2(B_IBUF[15]),
        .O(qout_reg[15]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[15]_i_11 
       (.I0(\qout_reg[17] [15]),
        .I1(P[15]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [15]),
        .O(p_2_in[15]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[15]_i_12 
       (.I0(\qout_reg[17] [14]),
        .I1(P[14]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [14]),
        .O(p_2_in[14]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[15]_i_13 
       (.I0(\qout_reg[17] [13]),
        .I1(P[13]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [13]),
        .O(p_2_in[13]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[15]_i_14 
       (.I0(\qout_reg[17] [12]),
        .I1(P[12]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [12]),
        .O(p_2_in[12]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[15]_i_15 
       (.I0(Q[15]),
        .I1(PCIN_IBUF[15]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [15]),
        .O(p_0_in[15]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[15]_i_16 
       (.I0(Q[14]),
        .I1(PCIN_IBUF[14]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [14]),
        .O(p_0_in[14]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[15]_i_17 
       (.I0(Q[13]),
        .I1(PCIN_IBUF[13]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [13]),
        .O(p_0_in[13]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[15]_i_18 
       (.I0(Q[12]),
        .I1(PCIN_IBUF[12]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [12]),
        .O(p_0_in[12]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[15]_i_19 
       (.I0(\qout_reg[17] [15]),
        .I1(P[15]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [15]),
        .O(\qout[15]_i_19_n_0 ));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[15]_i_2 
       (.I0(out_Post_Add_sub2[15]),
        .I1(p_2_in[15]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[15]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[15]_i_20 
       (.I0(\qout_reg[17] [14]),
        .I1(P[14]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [14]),
        .O(\qout[15]_i_20_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[15]_i_21 
       (.I0(\qout_reg[17] [13]),
        .I1(P[13]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [13]),
        .O(\qout[15]_i_21_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[15]_i_22 
       (.I0(\qout_reg[17] [12]),
        .I1(P[12]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [12]),
        .O(\qout[15]_i_22_n_0 ));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[15]_i_3 
       (.I0(out_Post_Add_sub2[14]),
        .I1(p_2_in[14]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[14]));
  LUT3 #(
    .INIT(8'h96)) 
    \qout[15]_i_3__0 
       (.I0(B_IBUF[15]),
        .I1(\qout_reg[3]_0 [1]),
        .I2(\qout_reg[17]_1 [15]),
        .O(qout_reg_2[3]));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[15]_i_4 
       (.I0(out_Post_Add_sub2[13]),
        .I1(p_2_in[13]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[13]));
  LUT3 #(
    .INIT(8'h96)) 
    \qout[15]_i_4__0 
       (.I0(B_IBUF[14]),
        .I1(\qout_reg[3]_0 [1]),
        .I2(\qout_reg[17]_1 [14]),
        .O(qout_reg_2[2]));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[15]_i_5 
       (.I0(out_Post_Add_sub2[12]),
        .I1(p_2_in[12]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[12]));
  LUT3 #(
    .INIT(8'h96)) 
    \qout[15]_i_5__0 
       (.I0(B_IBUF[13]),
        .I1(\qout_reg[3]_0 [1]),
        .I2(\qout_reg[17]_1 [13]),
        .O(qout_reg_2[1]));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[15]_i_6 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[15]),
        .I2(out_Post_Add_sub2[15]),
        .I3(p_0_in[15]),
        .O(\qout[15]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \qout[15]_i_6__0 
       (.I0(B_IBUF[12]),
        .I1(\qout_reg[3]_0 [1]),
        .I2(\qout_reg[17]_1 [12]),
        .O(qout_reg_2[0]));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[15]_i_7 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[14]),
        .I2(out_Post_Add_sub2[14]),
        .I3(p_0_in[14]),
        .O(\qout[15]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[15]_i_8 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[13]),
        .I2(out_Post_Add_sub2[13]),
        .I3(p_0_in[13]),
        .O(\qout[15]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[15]_i_9 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[12]),
        .I2(out_Post_Add_sub2[12]),
        .I3(p_0_in[12]),
        .O(\qout[15]_i_9_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \qout[16]_i_1 
       (.I0(\qout_reg[16] [0]),
        .I1(\qout_reg_n_0_[4] ),
        .I2(B_IBUF[16]),
        .O(qout_reg[16]));
  LUT3 #(
    .INIT(8'hB8)) 
    \qout[17]_i_1 
       (.I0(\qout_reg[16] [1]),
        .I1(\qout_reg_n_0_[4] ),
        .I2(B_IBUF[17]),
        .O(qout_reg[17]));
  LUT3 #(
    .INIT(8'h96)) 
    \qout[17]_i_3 
       (.I0(B_IBUF[17]),
        .I1(\qout_reg[3]_0 [1]),
        .I2(\qout_reg[17]_1 [17]),
        .O(qout_reg_3[1]));
  LUT3 #(
    .INIT(8'h96)) 
    \qout[17]_i_4 
       (.I0(B_IBUF[16]),
        .I1(\qout_reg[3]_0 [1]),
        .I2(\qout_reg[17]_1 [16]),
        .O(qout_reg_3[0]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[19]_i_11 
       (.I0(\qout_reg[17]_0 [1]),
        .I1(P[19]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [19]),
        .O(p_2_in[19]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[19]_i_12 
       (.I0(\qout_reg[17]_0 [0]),
        .I1(P[18]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [18]),
        .O(p_2_in[18]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[19]_i_13 
       (.I0(\qout_reg[17] [17]),
        .I1(P[17]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [17]),
        .O(p_2_in[17]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[19]_i_14 
       (.I0(\qout_reg[17] [16]),
        .I1(P[16]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [16]),
        .O(p_2_in[16]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[19]_i_15 
       (.I0(Q[19]),
        .I1(PCIN_IBUF[19]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [19]),
        .O(p_0_in[19]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[19]_i_16 
       (.I0(Q[18]),
        .I1(PCIN_IBUF[18]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [18]),
        .O(p_0_in[18]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[19]_i_17 
       (.I0(Q[17]),
        .I1(PCIN_IBUF[17]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [17]),
        .O(p_0_in[17]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[19]_i_18 
       (.I0(Q[16]),
        .I1(PCIN_IBUF[16]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [16]),
        .O(p_0_in[16]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[19]_i_19 
       (.I0(\qout_reg[17]_0 [1]),
        .I1(P[19]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [19]),
        .O(\qout[19]_i_19_n_0 ));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[19]_i_2 
       (.I0(out_Post_Add_sub2[19]),
        .I1(p_2_in[19]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[19]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[19]_i_20 
       (.I0(\qout_reg[17]_0 [0]),
        .I1(P[18]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [18]),
        .O(\qout[19]_i_20_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[19]_i_21 
       (.I0(\qout_reg[17] [17]),
        .I1(P[17]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [17]),
        .O(\qout[19]_i_21_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[19]_i_22 
       (.I0(\qout_reg[17] [16]),
        .I1(P[16]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [16]),
        .O(\qout[19]_i_22_n_0 ));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[19]_i_3 
       (.I0(out_Post_Add_sub2[18]),
        .I1(p_2_in[18]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[18]));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[19]_i_4 
       (.I0(out_Post_Add_sub2[17]),
        .I1(p_2_in[17]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[17]));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[19]_i_5 
       (.I0(out_Post_Add_sub2[16]),
        .I1(p_2_in[16]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[16]));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[19]_i_6 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[19]),
        .I2(out_Post_Add_sub2[19]),
        .I3(p_0_in[19]),
        .O(\qout[19]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[19]_i_7 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[18]),
        .I2(out_Post_Add_sub2[18]),
        .I3(p_0_in[18]),
        .O(\qout[19]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[19]_i_8 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[17]),
        .I2(out_Post_Add_sub2[17]),
        .I3(p_0_in[17]),
        .O(\qout[19]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[19]_i_9 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[16]),
        .I2(out_Post_Add_sub2[16]),
        .I3(p_0_in[16]),
        .O(\qout[19]_i_9_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \qout[1]_i_1 
       (.I0(O[1]),
        .I1(\qout_reg_n_0_[4] ),
        .I2(B_IBUF[1]),
        .O(qout_reg[1]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[23]_i_11 
       (.I0(\qout_reg[17]_0 [5]),
        .I1(P[23]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [23]),
        .O(p_2_in[23]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[23]_i_12 
       (.I0(\qout_reg[17]_0 [4]),
        .I1(P[22]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [22]),
        .O(p_2_in[22]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[23]_i_13 
       (.I0(\qout_reg[17]_0 [3]),
        .I1(P[21]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [21]),
        .O(p_2_in[21]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[23]_i_14 
       (.I0(\qout_reg[17]_0 [2]),
        .I1(P[20]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [20]),
        .O(p_2_in[20]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[23]_i_15 
       (.I0(Q[23]),
        .I1(PCIN_IBUF[23]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [23]),
        .O(p_0_in[23]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[23]_i_16 
       (.I0(Q[22]),
        .I1(PCIN_IBUF[22]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [22]),
        .O(p_0_in[22]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[23]_i_17 
       (.I0(Q[21]),
        .I1(PCIN_IBUF[21]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [21]),
        .O(p_0_in[21]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[23]_i_18 
       (.I0(Q[20]),
        .I1(PCIN_IBUF[20]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [20]),
        .O(p_0_in[20]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[23]_i_19 
       (.I0(\qout_reg[17]_0 [5]),
        .I1(P[23]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [23]),
        .O(\qout[23]_i_19_n_0 ));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[23]_i_2 
       (.I0(out_Post_Add_sub2[23]),
        .I1(p_2_in[23]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[23]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[23]_i_20 
       (.I0(\qout_reg[17]_0 [4]),
        .I1(P[22]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [22]),
        .O(\qout[23]_i_20_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[23]_i_21 
       (.I0(\qout_reg[17]_0 [3]),
        .I1(P[21]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [21]),
        .O(\qout[23]_i_21_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[23]_i_22 
       (.I0(\qout_reg[17]_0 [2]),
        .I1(P[20]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [20]),
        .O(\qout[23]_i_22_n_0 ));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[23]_i_3 
       (.I0(out_Post_Add_sub2[22]),
        .I1(p_2_in[22]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[22]));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[23]_i_4 
       (.I0(out_Post_Add_sub2[21]),
        .I1(p_2_in[21]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[21]));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[23]_i_5 
       (.I0(out_Post_Add_sub2[20]),
        .I1(p_2_in[20]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[20]));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[23]_i_6 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[23]),
        .I2(out_Post_Add_sub2[23]),
        .I3(p_0_in[23]),
        .O(\qout[23]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[23]_i_7 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[22]),
        .I2(out_Post_Add_sub2[22]),
        .I3(p_0_in[22]),
        .O(\qout[23]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[23]_i_8 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[21]),
        .I2(out_Post_Add_sub2[21]),
        .I3(p_0_in[21]),
        .O(\qout[23]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[23]_i_9 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[20]),
        .I2(out_Post_Add_sub2[20]),
        .I3(p_0_in[20]),
        .O(\qout[23]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[27]_i_11 
       (.I0(\qout_reg[17]_0 [9]),
        .I1(P[27]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [27]),
        .O(p_2_in[27]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[27]_i_12 
       (.I0(\qout_reg[17]_0 [8]),
        .I1(P[26]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [26]),
        .O(p_2_in[26]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[27]_i_13 
       (.I0(\qout_reg[17]_0 [7]),
        .I1(P[25]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [25]),
        .O(p_2_in[25]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[27]_i_14 
       (.I0(\qout_reg[17]_0 [6]),
        .I1(P[24]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [24]),
        .O(p_2_in[24]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[27]_i_15 
       (.I0(Q[27]),
        .I1(PCIN_IBUF[27]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [27]),
        .O(p_0_in[27]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[27]_i_16 
       (.I0(Q[26]),
        .I1(PCIN_IBUF[26]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [26]),
        .O(p_0_in[26]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[27]_i_17 
       (.I0(Q[25]),
        .I1(PCIN_IBUF[25]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [25]),
        .O(p_0_in[25]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[27]_i_18 
       (.I0(Q[24]),
        .I1(PCIN_IBUF[24]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [24]),
        .O(p_0_in[24]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[27]_i_19 
       (.I0(\qout_reg[17]_0 [9]),
        .I1(P[27]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [27]),
        .O(\qout[27]_i_19_n_0 ));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[27]_i_2 
       (.I0(out_Post_Add_sub2[27]),
        .I1(p_2_in[27]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[27]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[27]_i_20 
       (.I0(\qout_reg[17]_0 [8]),
        .I1(P[26]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [26]),
        .O(\qout[27]_i_20_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[27]_i_21 
       (.I0(\qout_reg[17]_0 [7]),
        .I1(P[25]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [25]),
        .O(\qout[27]_i_21_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[27]_i_22 
       (.I0(\qout_reg[17]_0 [6]),
        .I1(P[24]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [24]),
        .O(\qout[27]_i_22_n_0 ));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[27]_i_3 
       (.I0(out_Post_Add_sub2[26]),
        .I1(p_2_in[26]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[26]));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[27]_i_4 
       (.I0(out_Post_Add_sub2[25]),
        .I1(p_2_in[25]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[25]));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[27]_i_5 
       (.I0(out_Post_Add_sub2[24]),
        .I1(p_2_in[24]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[24]));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[27]_i_6 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[27]),
        .I2(out_Post_Add_sub2[27]),
        .I3(p_0_in[27]),
        .O(\qout[27]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[27]_i_7 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[26]),
        .I2(out_Post_Add_sub2[26]),
        .I3(p_0_in[26]),
        .O(\qout[27]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[27]_i_8 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[25]),
        .I2(out_Post_Add_sub2[25]),
        .I3(p_0_in[25]),
        .O(\qout[27]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[27]_i_9 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[24]),
        .I2(out_Post_Add_sub2[24]),
        .I3(p_0_in[24]),
        .O(\qout[27]_i_9_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \qout[2]_i_1 
       (.I0(O[2]),
        .I1(\qout_reg_n_0_[4] ),
        .I2(B_IBUF[2]),
        .O(qout_reg[2]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[31]_i_11 
       (.I0(\qout_reg[17]_0 [13]),
        .I1(P[31]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [31]),
        .O(p_2_in[31]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[31]_i_12 
       (.I0(\qout_reg[17]_0 [12]),
        .I1(P[30]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [30]),
        .O(p_2_in[30]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[31]_i_13 
       (.I0(\qout_reg[17]_0 [11]),
        .I1(P[29]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [29]),
        .O(p_2_in[29]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[31]_i_14 
       (.I0(\qout_reg[17]_0 [10]),
        .I1(P[28]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [28]),
        .O(p_2_in[28]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[31]_i_15 
       (.I0(Q[31]),
        .I1(PCIN_IBUF[31]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [31]),
        .O(p_0_in[31]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[31]_i_16 
       (.I0(Q[30]),
        .I1(PCIN_IBUF[30]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [30]),
        .O(p_0_in[30]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[31]_i_17 
       (.I0(Q[29]),
        .I1(PCIN_IBUF[29]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [29]),
        .O(p_0_in[29]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[31]_i_18 
       (.I0(Q[28]),
        .I1(PCIN_IBUF[28]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [28]),
        .O(p_0_in[28]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[31]_i_19 
       (.I0(\qout_reg[17]_0 [13]),
        .I1(P[31]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [31]),
        .O(\qout[31]_i_19_n_0 ));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[31]_i_2 
       (.I0(out_Post_Add_sub2[31]),
        .I1(p_2_in[31]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[31]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[31]_i_20 
       (.I0(\qout_reg[17]_0 [12]),
        .I1(P[30]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [30]),
        .O(\qout[31]_i_20_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[31]_i_21 
       (.I0(\qout_reg[17]_0 [11]),
        .I1(P[29]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [29]),
        .O(\qout[31]_i_21_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[31]_i_22 
       (.I0(\qout_reg[17]_0 [10]),
        .I1(P[28]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [28]),
        .O(\qout[31]_i_22_n_0 ));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[31]_i_3 
       (.I0(out_Post_Add_sub2[30]),
        .I1(p_2_in[30]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[30]));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[31]_i_4 
       (.I0(out_Post_Add_sub2[29]),
        .I1(p_2_in[29]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[29]));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[31]_i_5 
       (.I0(out_Post_Add_sub2[28]),
        .I1(p_2_in[28]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[28]));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[31]_i_6 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[31]),
        .I2(out_Post_Add_sub2[31]),
        .I3(p_0_in[31]),
        .O(\qout[31]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[31]_i_7 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[30]),
        .I2(out_Post_Add_sub2[30]),
        .I3(p_0_in[30]),
        .O(\qout[31]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[31]_i_8 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[29]),
        .I2(out_Post_Add_sub2[29]),
        .I3(p_0_in[29]),
        .O(\qout[31]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[31]_i_9 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[28]),
        .I2(out_Post_Add_sub2[28]),
        .I3(p_0_in[28]),
        .O(\qout[31]_i_9_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[35]_i_11 
       (.I0(\qout_reg[17]_0 [17]),
        .I1(P[35]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [35]),
        .O(p_2_in[35]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[35]_i_12 
       (.I0(\qout_reg[17]_0 [16]),
        .I1(P[34]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [34]),
        .O(p_2_in[34]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[35]_i_13 
       (.I0(\qout_reg[17]_0 [15]),
        .I1(P[33]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [33]),
        .O(p_2_in[33]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[35]_i_14 
       (.I0(\qout_reg[17]_0 [14]),
        .I1(P[32]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [32]),
        .O(p_2_in[32]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[35]_i_15 
       (.I0(Q[35]),
        .I1(PCIN_IBUF[35]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [35]),
        .O(p_0_in[35]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[35]_i_16 
       (.I0(Q[34]),
        .I1(PCIN_IBUF[34]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [34]),
        .O(p_0_in[34]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[35]_i_17 
       (.I0(Q[33]),
        .I1(PCIN_IBUF[33]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [33]),
        .O(p_0_in[33]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[35]_i_18 
       (.I0(Q[32]),
        .I1(PCIN_IBUF[32]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [32]),
        .O(p_0_in[32]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[35]_i_19 
       (.I0(\qout_reg[17]_0 [17]),
        .I1(P[35]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [35]),
        .O(\qout[35]_i_19_n_0 ));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[35]_i_2 
       (.I0(out_Post_Add_sub2[35]),
        .I1(p_2_in[35]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[35]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[35]_i_20 
       (.I0(\qout_reg[17]_0 [16]),
        .I1(P[34]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [34]),
        .O(\qout[35]_i_20_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[35]_i_21 
       (.I0(\qout_reg[17]_0 [15]),
        .I1(P[33]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [33]),
        .O(\qout[35]_i_21_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[35]_i_22 
       (.I0(\qout_reg[17]_0 [14]),
        .I1(P[32]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [32]),
        .O(\qout[35]_i_22_n_0 ));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[35]_i_3 
       (.I0(out_Post_Add_sub2[34]),
        .I1(p_2_in[34]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[34]));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[35]_i_4 
       (.I0(out_Post_Add_sub2[33]),
        .I1(p_2_in[33]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[33]));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[35]_i_5 
       (.I0(out_Post_Add_sub2[32]),
        .I1(p_2_in[32]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[32]));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[35]_i_6 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[35]),
        .I2(out_Post_Add_sub2[35]),
        .I3(p_0_in[35]),
        .O(\qout[35]_i_6_n_0 ));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[35]_i_7 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[34]),
        .I2(out_Post_Add_sub2[34]),
        .I3(p_0_in[34]),
        .O(\qout[35]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[35]_i_8 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[33]),
        .I2(out_Post_Add_sub2[33]),
        .I3(p_0_in[33]),
        .O(\qout[35]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[35]_i_9 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[32]),
        .I2(out_Post_Add_sub2[32]),
        .I3(p_0_in[32]),
        .O(\qout[35]_i_9_n_0 ));
  LUT4 #(
    .INIT(16'hA808)) 
    \qout[39]_i_11 
       (.I0(\qout_reg_n_0_[1] ),
        .I1(\qout_reg[47] [39]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg[17]_1 [3]),
        .O(p_2_in[39]));
  LUT4 #(
    .INIT(16'hA808)) 
    \qout[39]_i_12 
       (.I0(\qout_reg_n_0_[1] ),
        .I1(\qout_reg[47] [38]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg[17]_1 [2]),
        .O(p_2_in[38]));
  LUT4 #(
    .INIT(16'hA808)) 
    \qout[39]_i_13 
       (.I0(\qout_reg_n_0_[1] ),
        .I1(\qout_reg[47] [37]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg[17]_1 [1]),
        .O(p_2_in[37]));
  LUT4 #(
    .INIT(16'hA808)) 
    \qout[39]_i_14 
       (.I0(\qout_reg_n_0_[1] ),
        .I1(\qout_reg[47] [36]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg[17]_1 [0]),
        .O(p_2_in[36]));
  LUT6 #(
    .INIT(64'h55555555CCC000C0)) 
    \qout[39]_i_2 
       (.I0(out_Post_Add_sub2[39]),
        .I1(\qout_reg_n_0_[1] ),
        .I2(\qout_reg[47] [39]),
        .I3(\qout_reg_n_0_[0] ),
        .I4(\qout_reg[17]_1 [3]),
        .I5(\qout_reg[3]_0 [2]),
        .O(p_1_in[39]));
  LUT6 #(
    .INIT(64'h55555555CCC000C0)) 
    \qout[39]_i_3 
       (.I0(out_Post_Add_sub2[38]),
        .I1(\qout_reg_n_0_[1] ),
        .I2(\qout_reg[47] [38]),
        .I3(\qout_reg_n_0_[0] ),
        .I4(\qout_reg[17]_1 [2]),
        .I5(\qout_reg[3]_0 [2]),
        .O(p_1_in[38]));
  LUT6 #(
    .INIT(64'h55555555CCC000C0)) 
    \qout[39]_i_4 
       (.I0(out_Post_Add_sub2[37]),
        .I1(\qout_reg_n_0_[1] ),
        .I2(\qout_reg[47] [37]),
        .I3(\qout_reg_n_0_[0] ),
        .I4(\qout_reg[17]_1 [1]),
        .I5(\qout_reg[3]_0 [2]),
        .O(p_1_in[37]));
  LUT6 #(
    .INIT(64'h55555555CCC000C0)) 
    \qout[39]_i_5 
       (.I0(out_Post_Add_sub2[36]),
        .I1(\qout_reg_n_0_[1] ),
        .I2(\qout_reg[47] [36]),
        .I3(\qout_reg_n_0_[0] ),
        .I4(\qout_reg[17]_1 [0]),
        .I5(\qout_reg[3]_0 [2]),
        .O(p_1_in[36]));
  LUT6 #(
    .INIT(64'h556A5A6AA56AAA6A)) 
    \qout[39]_i_6 
       (.I0(p_1_in[39]),
        .I1(\qout_reg[47] [39]),
        .I2(\qout_reg_n_0_[3] ),
        .I3(\qout_reg_n_0_[2] ),
        .I4(PCIN_IBUF[39]),
        .I5(Q[39]),
        .O(\qout[39]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h556A5A6AA56AAA6A)) 
    \qout[39]_i_7 
       (.I0(p_1_in[38]),
        .I1(\qout_reg[47] [38]),
        .I2(\qout_reg_n_0_[3] ),
        .I3(\qout_reg_n_0_[2] ),
        .I4(PCIN_IBUF[38]),
        .I5(Q[38]),
        .O(\qout[39]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h556A5A6AA56AAA6A)) 
    \qout[39]_i_8 
       (.I0(p_1_in[37]),
        .I1(\qout_reg[47] [37]),
        .I2(\qout_reg_n_0_[3] ),
        .I3(\qout_reg_n_0_[2] ),
        .I4(PCIN_IBUF[37]),
        .I5(Q[37]),
        .O(\qout[39]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h556A5A6AA56AAA6A)) 
    \qout[39]_i_9 
       (.I0(p_1_in[36]),
        .I1(\qout_reg[47] [36]),
        .I2(\qout_reg_n_0_[3] ),
        .I3(\qout_reg_n_0_[2] ),
        .I4(PCIN_IBUF[36]),
        .I5(Q[36]),
        .O(\qout[39]_i_9_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \qout[3]_i_1 
       (.I0(O[3]),
        .I1(\qout_reg_n_0_[4] ),
        .I2(B_IBUF[3]),
        .O(qout_reg[3]));
  LUT4 #(
    .INIT(16'hDE12)) 
    \qout[3]_i_10 
       (.I0(CIN),
        .I1(\qout_reg[3]_0 [2]),
        .I2(p_2_in[0]),
        .I3(out_Post_Add_sub2[0]),
        .O(\qout[3]_i_10_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[3]_i_12 
       (.I0(\qout_reg[17] [3]),
        .I1(P[3]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [3]),
        .O(p_2_in[3]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[3]_i_13 
       (.I0(\qout_reg[17] [2]),
        .I1(P[2]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [2]),
        .O(p_2_in[2]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[3]_i_14 
       (.I0(\qout_reg[17] [1]),
        .I1(P[1]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [1]),
        .O(p_2_in[1]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[3]_i_15 
       (.I0(Q[3]),
        .I1(PCIN_IBUF[3]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [3]),
        .O(p_0_in[3]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[3]_i_16 
       (.I0(Q[2]),
        .I1(PCIN_IBUF[2]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [2]),
        .O(p_0_in[2]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[3]_i_17 
       (.I0(Q[1]),
        .I1(PCIN_IBUF[1]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [1]),
        .O(p_0_in[1]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[3]_i_18 
       (.I0(\qout_reg[17] [0]),
        .I1(P[0]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [0]),
        .O(p_2_in[0]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[3]_i_19 
       (.I0(\qout_reg[17] [3]),
        .I1(P[3]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [3]),
        .O(\qout[3]_i_19_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[3]_i_2 
       (.I0(Q[0]),
        .I1(PCIN_IBUF[0]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [0]),
        .O(p_0_in[0]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[3]_i_20 
       (.I0(\qout_reg[17] [2]),
        .I1(P[2]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [2]),
        .O(\qout[3]_i_20_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[3]_i_21 
       (.I0(\qout_reg[17] [1]),
        .I1(P[1]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [1]),
        .O(\qout[3]_i_21_n_0 ));
  LUT6 #(
    .INIT(64'h0737C7F7F8C83808)) 
    \qout[3]_i_22 
       (.I0(\qout_reg[47] [0]),
        .I1(\qout_reg_n_0_[1] ),
        .I2(\qout_reg_n_0_[0] ),
        .I3(P[0]),
        .I4(\qout_reg[17] [0]),
        .I5(CIN),
        .O(\qout[3]_i_22_n_0 ));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[3]_i_3 
       (.I0(out_Post_Add_sub2[3]),
        .I1(p_2_in[3]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[3]));
  LUT3 #(
    .INIT(8'h96)) 
    \qout[3]_i_3__0 
       (.I0(B_IBUF[3]),
        .I1(\qout_reg[3]_0 [1]),
        .I2(\qout_reg[17]_1 [3]),
        .O(S[2]));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[3]_i_4 
       (.I0(out_Post_Add_sub2[2]),
        .I1(p_2_in[2]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[2]));
  LUT3 #(
    .INIT(8'h96)) 
    \qout[3]_i_4__0 
       (.I0(B_IBUF[2]),
        .I1(\qout_reg[3]_0 [1]),
        .I2(\qout_reg[17]_1 [2]),
        .O(S[1]));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[3]_i_5 
       (.I0(out_Post_Add_sub2[1]),
        .I1(p_2_in[1]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[1]));
  LUT3 #(
    .INIT(8'h96)) 
    \qout[3]_i_5__0 
       (.I0(B_IBUF[1]),
        .I1(\qout_reg[3]_0 [1]),
        .I2(\qout_reg[17]_1 [1]),
        .O(S[0]));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[3]_i_7 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[3]),
        .I2(out_Post_Add_sub2[3]),
        .I3(p_0_in[3]),
        .O(\qout[3]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[3]_i_8 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[2]),
        .I2(out_Post_Add_sub2[2]),
        .I3(p_0_in[2]),
        .O(\qout[3]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[3]_i_9 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[1]),
        .I2(out_Post_Add_sub2[1]),
        .I3(p_0_in[1]),
        .O(\qout[3]_i_9_n_0 ));
  LUT4 #(
    .INIT(16'hA808)) 
    \qout[43]_i_11 
       (.I0(\qout_reg_n_0_[1] ),
        .I1(\qout_reg[47] [43]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg[17]_1 [7]),
        .O(p_2_in[43]));
  LUT4 #(
    .INIT(16'hA808)) 
    \qout[43]_i_12 
       (.I0(\qout_reg_n_0_[1] ),
        .I1(\qout_reg[47] [42]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg[17]_1 [6]),
        .O(p_2_in[42]));
  LUT4 #(
    .INIT(16'hA808)) 
    \qout[43]_i_13 
       (.I0(\qout_reg_n_0_[1] ),
        .I1(\qout_reg[47] [41]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg[17]_1 [5]),
        .O(p_2_in[41]));
  LUT4 #(
    .INIT(16'hA808)) 
    \qout[43]_i_14 
       (.I0(\qout_reg_n_0_[1] ),
        .I1(\qout_reg[47] [40]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg[17]_1 [4]),
        .O(p_2_in[40]));
  LUT6 #(
    .INIT(64'h55555555CCC000C0)) 
    \qout[43]_i_2 
       (.I0(out_Post_Add_sub2[43]),
        .I1(\qout_reg_n_0_[1] ),
        .I2(\qout_reg[47] [43]),
        .I3(\qout_reg_n_0_[0] ),
        .I4(\qout_reg[17]_1 [7]),
        .I5(\qout_reg[3]_0 [2]),
        .O(p_1_in[43]));
  LUT6 #(
    .INIT(64'h55555555CCC000C0)) 
    \qout[43]_i_3 
       (.I0(out_Post_Add_sub2[42]),
        .I1(\qout_reg_n_0_[1] ),
        .I2(\qout_reg[47] [42]),
        .I3(\qout_reg_n_0_[0] ),
        .I4(\qout_reg[17]_1 [6]),
        .I5(\qout_reg[3]_0 [2]),
        .O(p_1_in[42]));
  LUT6 #(
    .INIT(64'h55555555CCC000C0)) 
    \qout[43]_i_4 
       (.I0(out_Post_Add_sub2[41]),
        .I1(\qout_reg_n_0_[1] ),
        .I2(\qout_reg[47] [41]),
        .I3(\qout_reg_n_0_[0] ),
        .I4(\qout_reg[17]_1 [5]),
        .I5(\qout_reg[3]_0 [2]),
        .O(p_1_in[41]));
  LUT6 #(
    .INIT(64'h55555555CCC000C0)) 
    \qout[43]_i_5 
       (.I0(out_Post_Add_sub2[40]),
        .I1(\qout_reg_n_0_[1] ),
        .I2(\qout_reg[47] [40]),
        .I3(\qout_reg_n_0_[0] ),
        .I4(\qout_reg[17]_1 [4]),
        .I5(\qout_reg[3]_0 [2]),
        .O(p_1_in[40]));
  LUT6 #(
    .INIT(64'h556A5A6AA56AAA6A)) 
    \qout[43]_i_6 
       (.I0(p_1_in[43]),
        .I1(\qout_reg[47] [43]),
        .I2(\qout_reg_n_0_[3] ),
        .I3(\qout_reg_n_0_[2] ),
        .I4(PCIN_IBUF[43]),
        .I5(Q[43]),
        .O(\qout[43]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h556A5A6AA56AAA6A)) 
    \qout[43]_i_7 
       (.I0(p_1_in[42]),
        .I1(\qout_reg[47] [42]),
        .I2(\qout_reg_n_0_[3] ),
        .I3(\qout_reg_n_0_[2] ),
        .I4(PCIN_IBUF[42]),
        .I5(Q[42]),
        .O(\qout[43]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h556A5A6AA56AAA6A)) 
    \qout[43]_i_8 
       (.I0(p_1_in[41]),
        .I1(\qout_reg[47] [41]),
        .I2(\qout_reg_n_0_[3] ),
        .I3(\qout_reg_n_0_[2] ),
        .I4(PCIN_IBUF[41]),
        .I5(Q[41]),
        .O(\qout[43]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h556A5A6AA56AAA6A)) 
    \qout[43]_i_9 
       (.I0(p_1_in[40]),
        .I1(\qout_reg[47] [40]),
        .I2(\qout_reg_n_0_[3] ),
        .I3(\qout_reg_n_0_[2] ),
        .I4(PCIN_IBUF[40]),
        .I5(Q[40]),
        .O(\qout[43]_i_9_n_0 ));
  LUT4 #(
    .INIT(16'hA808)) 
    \qout[47]_i_11 
       (.I0(\qout_reg_n_0_[1] ),
        .I1(\qout_reg[47] [47]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg[17]_1 [11]),
        .O(p_2_in[47]));
  LUT4 #(
    .INIT(16'hA808)) 
    \qout[47]_i_12 
       (.I0(\qout_reg_n_0_[1] ),
        .I1(\qout_reg[47] [46]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg[17]_1 [10]),
        .O(p_2_in[46]));
  LUT4 #(
    .INIT(16'hA808)) 
    \qout[47]_i_13 
       (.I0(\qout_reg_n_0_[1] ),
        .I1(\qout_reg[47] [45]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg[17]_1 [9]),
        .O(p_2_in[45]));
  LUT4 #(
    .INIT(16'hA808)) 
    \qout[47]_i_14 
       (.I0(\qout_reg_n_0_[1] ),
        .I1(\qout_reg[47] [44]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg[17]_1 [8]),
        .O(p_2_in[44]));
  LUT6 #(
    .INIT(64'h55555555CCC000C0)) 
    \qout[47]_i_2 
       (.I0(out_Post_Add_sub2[47]),
        .I1(\qout_reg_n_0_[1] ),
        .I2(\qout_reg[47] [47]),
        .I3(\qout_reg_n_0_[0] ),
        .I4(\qout_reg[17]_1 [11]),
        .I5(\qout_reg[3]_0 [2]),
        .O(p_1_in[47]));
  LUT6 #(
    .INIT(64'h55555555CCC000C0)) 
    \qout[47]_i_3 
       (.I0(out_Post_Add_sub2[46]),
        .I1(\qout_reg_n_0_[1] ),
        .I2(\qout_reg[47] [46]),
        .I3(\qout_reg_n_0_[0] ),
        .I4(\qout_reg[17]_1 [10]),
        .I5(\qout_reg[3]_0 [2]),
        .O(p_1_in[46]));
  LUT6 #(
    .INIT(64'h55555555CCC000C0)) 
    \qout[47]_i_4 
       (.I0(out_Post_Add_sub2[45]),
        .I1(\qout_reg_n_0_[1] ),
        .I2(\qout_reg[47] [45]),
        .I3(\qout_reg_n_0_[0] ),
        .I4(\qout_reg[17]_1 [9]),
        .I5(\qout_reg[3]_0 [2]),
        .O(p_1_in[45]));
  LUT6 #(
    .INIT(64'h55555555CCC000C0)) 
    \qout[47]_i_5 
       (.I0(out_Post_Add_sub2[44]),
        .I1(\qout_reg_n_0_[1] ),
        .I2(\qout_reg[47] [44]),
        .I3(\qout_reg_n_0_[0] ),
        .I4(\qout_reg[17]_1 [8]),
        .I5(\qout_reg[3]_0 [2]),
        .O(p_1_in[44]));
  LUT6 #(
    .INIT(64'h556A5A6AA56AAA6A)) 
    \qout[47]_i_6 
       (.I0(p_1_in[47]),
        .I1(\qout_reg[47] [47]),
        .I2(\qout_reg_n_0_[3] ),
        .I3(\qout_reg_n_0_[2] ),
        .I4(PCIN_IBUF[47]),
        .I5(Q[47]),
        .O(\qout[47]_i_6_n_0 ));
  LUT6 #(
    .INIT(64'h556A5A6AA56AAA6A)) 
    \qout[47]_i_7 
       (.I0(p_1_in[46]),
        .I1(\qout_reg[47] [46]),
        .I2(\qout_reg_n_0_[3] ),
        .I3(\qout_reg_n_0_[2] ),
        .I4(PCIN_IBUF[46]),
        .I5(Q[46]),
        .O(\qout[47]_i_7_n_0 ));
  LUT6 #(
    .INIT(64'h556A5A6AA56AAA6A)) 
    \qout[47]_i_8 
       (.I0(p_1_in[45]),
        .I1(\qout_reg[47] [45]),
        .I2(\qout_reg_n_0_[3] ),
        .I3(\qout_reg_n_0_[2] ),
        .I4(PCIN_IBUF[45]),
        .I5(Q[45]),
        .O(\qout[47]_i_8_n_0 ));
  LUT6 #(
    .INIT(64'h556A5A6AA56AAA6A)) 
    \qout[47]_i_9 
       (.I0(p_1_in[44]),
        .I1(\qout_reg[47] [44]),
        .I2(\qout_reg_n_0_[3] ),
        .I3(\qout_reg_n_0_[2] ),
        .I4(PCIN_IBUF[44]),
        .I5(Q[44]),
        .O(\qout[47]_i_9_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \qout[4]_i_1 
       (.I0(\qout_reg[7]_0 [0]),
        .I1(\qout_reg_n_0_[4] ),
        .I2(B_IBUF[4]),
        .O(qout_reg[4]));
  LUT3 #(
    .INIT(8'hB8)) 
    \qout[5]_i_1 
       (.I0(\qout_reg[7]_0 [1]),
        .I1(\qout_reg_n_0_[4] ),
        .I2(B_IBUF[5]),
        .O(qout_reg[5]));
  LUT3 #(
    .INIT(8'hB8)) 
    \qout[6]_i_1 
       (.I0(\qout_reg[7]_0 [2]),
        .I1(\qout_reg_n_0_[4] ),
        .I2(B_IBUF[6]),
        .O(qout_reg[6]));
  LUT3 #(
    .INIT(8'hB8)) 
    \qout[7]_i_1 
       (.I0(\qout_reg[7]_0 [3]),
        .I1(\qout_reg_n_0_[4] ),
        .I2(B_IBUF[7]),
        .O(qout_reg[7]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[7]_i_11 
       (.I0(\qout_reg[17] [7]),
        .I1(P[7]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [7]),
        .O(p_2_in[7]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[7]_i_12 
       (.I0(\qout_reg[17] [6]),
        .I1(P[6]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [6]),
        .O(p_2_in[6]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[7]_i_13 
       (.I0(\qout_reg[17] [5]),
        .I1(P[5]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [5]),
        .O(p_2_in[5]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[7]_i_14 
       (.I0(\qout_reg[17] [4]),
        .I1(P[4]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [4]),
        .O(p_2_in[4]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[7]_i_15 
       (.I0(Q[7]),
        .I1(PCIN_IBUF[7]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [7]),
        .O(p_0_in[7]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[7]_i_16 
       (.I0(Q[6]),
        .I1(PCIN_IBUF[6]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [6]),
        .O(p_0_in[6]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[7]_i_17 
       (.I0(Q[5]),
        .I1(PCIN_IBUF[5]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [5]),
        .O(p_0_in[5]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[7]_i_18 
       (.I0(Q[4]),
        .I1(PCIN_IBUF[4]),
        .I2(\qout_reg_n_0_[2] ),
        .I3(\qout_reg_n_0_[3] ),
        .I4(\qout_reg[47] [4]),
        .O(p_0_in[4]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[7]_i_19 
       (.I0(\qout_reg[17] [7]),
        .I1(P[7]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [7]),
        .O(\qout[7]_i_19_n_0 ));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[7]_i_2 
       (.I0(out_Post_Add_sub2[7]),
        .I1(p_2_in[7]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[7]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[7]_i_20 
       (.I0(\qout_reg[17] [6]),
        .I1(P[6]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [6]),
        .O(\qout[7]_i_20_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[7]_i_21 
       (.I0(\qout_reg[17] [5]),
        .I1(P[5]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [5]),
        .O(\qout[7]_i_21_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \qout[7]_i_22 
       (.I0(\qout_reg[17] [4]),
        .I1(P[4]),
        .I2(\qout_reg_n_0_[0] ),
        .I3(\qout_reg_n_0_[1] ),
        .I4(\qout_reg[47] [4]),
        .O(\qout[7]_i_22_n_0 ));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[7]_i_3 
       (.I0(out_Post_Add_sub2[6]),
        .I1(p_2_in[6]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[6]));
  LUT3 #(
    .INIT(8'h96)) 
    \qout[7]_i_3__0 
       (.I0(B_IBUF[7]),
        .I1(\qout_reg[3]_0 [1]),
        .I2(\qout_reg[17]_1 [7]),
        .O(qout_reg_0[3]));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[7]_i_4 
       (.I0(out_Post_Add_sub2[5]),
        .I1(p_2_in[5]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[5]));
  LUT3 #(
    .INIT(8'h96)) 
    \qout[7]_i_4__0 
       (.I0(B_IBUF[6]),
        .I1(\qout_reg[3]_0 [1]),
        .I2(\qout_reg[17]_1 [6]),
        .O(qout_reg_0[2]));
  LUT3 #(
    .INIT(8'h5C)) 
    \qout[7]_i_5 
       (.I0(out_Post_Add_sub2[4]),
        .I1(p_2_in[4]),
        .I2(\qout_reg[3]_0 [2]),
        .O(p_1_in[4]));
  LUT3 #(
    .INIT(8'h96)) 
    \qout[7]_i_5__0 
       (.I0(B_IBUF[5]),
        .I1(\qout_reg[3]_0 [1]),
        .I2(\qout_reg[17]_1 [5]),
        .O(qout_reg_0[1]));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[7]_i_6 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[7]),
        .I2(out_Post_Add_sub2[7]),
        .I3(p_0_in[7]),
        .O(\qout[7]_i_6_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \qout[7]_i_6__0 
       (.I0(B_IBUF[4]),
        .I1(\qout_reg[3]_0 [1]),
        .I2(\qout_reg[17]_1 [4]),
        .O(qout_reg_0[0]));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[7]_i_7 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[6]),
        .I2(out_Post_Add_sub2[6]),
        .I3(p_0_in[6]),
        .O(\qout[7]_i_7_n_0 ));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[7]_i_8 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[5]),
        .I2(out_Post_Add_sub2[5]),
        .I3(p_0_in[5]),
        .O(\qout[7]_i_8_n_0 ));
  LUT4 #(
    .INIT(16'hB14E)) 
    \qout[7]_i_9 
       (.I0(\qout_reg[3]_0 [2]),
        .I1(p_2_in[4]),
        .I2(out_Post_Add_sub2[4]),
        .I3(p_0_in[4]),
        .O(\qout[7]_i_9_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \qout[8]_i_1 
       (.I0(\qout_reg[11] [0]),
        .I1(\qout_reg_n_0_[4] ),
        .I2(B_IBUF[8]),
        .O(qout_reg[8]));
  LUT3 #(
    .INIT(8'hB8)) 
    \qout[9]_i_1 
       (.I0(\qout_reg[11] [1]),
        .I1(\qout_reg_n_0_[4] ),
        .I2(B_IBUF[9]),
        .O(qout_reg[9]));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[0] 
       (.C(CLK),
        .CE(E),
        .D(D[0]),
        .Q(\qout_reg_n_0_[0] ),
        .R(SR));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \qout_reg[0]_i_1 
       (.CI(\qout_reg[47]_i_1_n_0 ),
        .CYINIT(\<const0> ),
        .DI({\<const0> ,\<const0> ,\<const0> ,\<const0> }),
        .O(out_Post_Add_sub0[48]),
        .S({\<const0> ,\<const0> ,\<const0> ,p_1_in[48]}));
  CARRY4 \qout_reg[0]_i_3 
       (.CI(\qout_reg[47]_i_10_n_0 ),
        .CO(out_Post_Add_sub2[48]),
        .CYINIT(\<const0> ),
        .DI({\<const0> ,\<const0> ,\<const0> ,\<const0> }),
        .S({\<const0> ,\<const0> ,\<const0> ,\<const1> }));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \qout_reg[11]_i_1 
       (.CI(\qout_reg[7]_i_1_n_0 ),
        .CO({\qout_reg[11]_i_1_n_0 ,\qout_reg[11]_i_1_n_1 ,\qout_reg[11]_i_1_n_2 ,\qout_reg[11]_i_1_n_3 }),
        .CYINIT(\<const0> ),
        .DI(p_1_in[11:8]),
        .O(out_Post_Add_sub0[11:8]),
        .S({\qout[11]_i_6_n_0 ,\qout[11]_i_7_n_0 ,\qout[11]_i_8_n_0 ,\qout[11]_i_9_n_0 }));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \qout_reg[11]_i_10 
       (.CI(\qout_reg[7]_i_10_n_0 ),
        .CO({\qout_reg[11]_i_10_n_0 ,\qout_reg[11]_i_10_n_1 ,\qout_reg[11]_i_10_n_2 ,\qout_reg[11]_i_10_n_3 }),
        .CYINIT(\<const0> ),
        .DI({\<const0> ,\<const0> ,\<const0> ,\<const0> }),
        .O(out_Post_Add_sub2[11:8]),
        .S({\qout[11]_i_19_n_0 ,\qout[11]_i_20_n_0 ,\qout[11]_i_21_n_0 ,\qout[11]_i_22_n_0 }));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \qout_reg[15]_i_1 
       (.CI(\qout_reg[11]_i_1_n_0 ),
        .CO({\qout_reg[15]_i_1_n_0 ,\qout_reg[15]_i_1_n_1 ,\qout_reg[15]_i_1_n_2 ,\qout_reg[15]_i_1_n_3 }),
        .CYINIT(\<const0> ),
        .DI(p_1_in[15:12]),
        .O(out_Post_Add_sub0[15:12]),
        .S({\qout[15]_i_6_n_0 ,\qout[15]_i_7_n_0 ,\qout[15]_i_8_n_0 ,\qout[15]_i_9_n_0 }));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \qout_reg[15]_i_10 
       (.CI(\qout_reg[11]_i_10_n_0 ),
        .CO({\qout_reg[15]_i_10_n_0 ,\qout_reg[15]_i_10_n_1 ,\qout_reg[15]_i_10_n_2 ,\qout_reg[15]_i_10_n_3 }),
        .CYINIT(\<const0> ),
        .DI({\<const0> ,\<const0> ,\<const0> ,\<const0> }),
        .O(out_Post_Add_sub2[15:12]),
        .S({\qout[15]_i_19_n_0 ,\qout[15]_i_20_n_0 ,\qout[15]_i_21_n_0 ,\qout[15]_i_22_n_0 }));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \qout_reg[19]_i_1 
       (.CI(\qout_reg[15]_i_1_n_0 ),
        .CO({\qout_reg[19]_i_1_n_0 ,\qout_reg[19]_i_1_n_1 ,\qout_reg[19]_i_1_n_2 ,\qout_reg[19]_i_1_n_3 }),
        .CYINIT(\<const0> ),
        .DI(p_1_in[19:16]),
        .O(out_Post_Add_sub0[19:16]),
        .S({\qout[19]_i_6_n_0 ,\qout[19]_i_7_n_0 ,\qout[19]_i_8_n_0 ,\qout[19]_i_9_n_0 }));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \qout_reg[19]_i_10 
       (.CI(\qout_reg[15]_i_10_n_0 ),
        .CO({\qout_reg[19]_i_10_n_0 ,\qout_reg[19]_i_10_n_1 ,\qout_reg[19]_i_10_n_2 ,\qout_reg[19]_i_10_n_3 }),
        .CYINIT(\<const0> ),
        .DI({\<const0> ,\<const0> ,\<const0> ,\<const0> }),
        .O(out_Post_Add_sub2[19:16]),
        .S({\qout[19]_i_19_n_0 ,\qout[19]_i_20_n_0 ,\qout[19]_i_21_n_0 ,\qout[19]_i_22_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[1] 
       (.C(CLK),
        .CE(E),
        .D(D[1]),
        .Q(\qout_reg_n_0_[1] ),
        .R(SR));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \qout_reg[23]_i_1 
       (.CI(\qout_reg[19]_i_1_n_0 ),
        .CO({\qout_reg[23]_i_1_n_0 ,\qout_reg[23]_i_1_n_1 ,\qout_reg[23]_i_1_n_2 ,\qout_reg[23]_i_1_n_3 }),
        .CYINIT(\<const0> ),
        .DI(p_1_in[23:20]),
        .O(out_Post_Add_sub0[23:20]),
        .S({\qout[23]_i_6_n_0 ,\qout[23]_i_7_n_0 ,\qout[23]_i_8_n_0 ,\qout[23]_i_9_n_0 }));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \qout_reg[23]_i_10 
       (.CI(\qout_reg[19]_i_10_n_0 ),
        .CO({\qout_reg[23]_i_10_n_0 ,\qout_reg[23]_i_10_n_1 ,\qout_reg[23]_i_10_n_2 ,\qout_reg[23]_i_10_n_3 }),
        .CYINIT(\<const0> ),
        .DI({\<const0> ,\<const0> ,\<const0> ,\<const0> }),
        .O(out_Post_Add_sub2[23:20]),
        .S({\qout[23]_i_19_n_0 ,\qout[23]_i_20_n_0 ,\qout[23]_i_21_n_0 ,\qout[23]_i_22_n_0 }));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \qout_reg[27]_i_1 
       (.CI(\qout_reg[23]_i_1_n_0 ),
        .CO({\qout_reg[27]_i_1_n_0 ,\qout_reg[27]_i_1_n_1 ,\qout_reg[27]_i_1_n_2 ,\qout_reg[27]_i_1_n_3 }),
        .CYINIT(\<const0> ),
        .DI(p_1_in[27:24]),
        .O(out_Post_Add_sub0[27:24]),
        .S({\qout[27]_i_6_n_0 ,\qout[27]_i_7_n_0 ,\qout[27]_i_8_n_0 ,\qout[27]_i_9_n_0 }));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \qout_reg[27]_i_10 
       (.CI(\qout_reg[23]_i_10_n_0 ),
        .CO({\qout_reg[27]_i_10_n_0 ,\qout_reg[27]_i_10_n_1 ,\qout_reg[27]_i_10_n_2 ,\qout_reg[27]_i_10_n_3 }),
        .CYINIT(\<const0> ),
        .DI({\<const0> ,\<const0> ,\<const0> ,\<const0> }),
        .O(out_Post_Add_sub2[27:24]),
        .S({\qout[27]_i_19_n_0 ,\qout[27]_i_20_n_0 ,\qout[27]_i_21_n_0 ,\qout[27]_i_22_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[2] 
       (.C(CLK),
        .CE(E),
        .D(D[2]),
        .Q(\qout_reg_n_0_[2] ),
        .R(SR));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \qout_reg[31]_i_1 
       (.CI(\qout_reg[27]_i_1_n_0 ),
        .CO({\qout_reg[31]_i_1_n_0 ,\qout_reg[31]_i_1_n_1 ,\qout_reg[31]_i_1_n_2 ,\qout_reg[31]_i_1_n_3 }),
        .CYINIT(\<const0> ),
        .DI(p_1_in[31:28]),
        .O(out_Post_Add_sub0[31:28]),
        .S({\qout[31]_i_6_n_0 ,\qout[31]_i_7_n_0 ,\qout[31]_i_8_n_0 ,\qout[31]_i_9_n_0 }));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \qout_reg[31]_i_10 
       (.CI(\qout_reg[27]_i_10_n_0 ),
        .CO({\qout_reg[31]_i_10_n_0 ,\qout_reg[31]_i_10_n_1 ,\qout_reg[31]_i_10_n_2 ,\qout_reg[31]_i_10_n_3 }),
        .CYINIT(\<const0> ),
        .DI({\<const0> ,\<const0> ,\<const0> ,\<const0> }),
        .O(out_Post_Add_sub2[31:28]),
        .S({\qout[31]_i_19_n_0 ,\qout[31]_i_20_n_0 ,\qout[31]_i_21_n_0 ,\qout[31]_i_22_n_0 }));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \qout_reg[35]_i_1 
       (.CI(\qout_reg[31]_i_1_n_0 ),
        .CO({\qout_reg[35]_i_1_n_0 ,\qout_reg[35]_i_1_n_1 ,\qout_reg[35]_i_1_n_2 ,\qout_reg[35]_i_1_n_3 }),
        .CYINIT(\<const0> ),
        .DI(p_1_in[35:32]),
        .O(out_Post_Add_sub0[35:32]),
        .S({\qout[35]_i_6_n_0 ,\qout[35]_i_7_n_0 ,\qout[35]_i_8_n_0 ,\qout[35]_i_9_n_0 }));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \qout_reg[35]_i_10 
       (.CI(\qout_reg[31]_i_10_n_0 ),
        .CO({\qout_reg[35]_i_10_n_0 ,\qout_reg[35]_i_10_n_1 ,\qout_reg[35]_i_10_n_2 ,\qout_reg[35]_i_10_n_3 }),
        .CYINIT(\<const0> ),
        .DI({\<const0> ,\<const0> ,\<const0> ,\<const0> }),
        .O(out_Post_Add_sub2[35:32]),
        .S({\qout[35]_i_19_n_0 ,\qout[35]_i_20_n_0 ,\qout[35]_i_21_n_0 ,\qout[35]_i_22_n_0 }));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \qout_reg[39]_i_1 
       (.CI(\qout_reg[35]_i_1_n_0 ),
        .CO({\qout_reg[39]_i_1_n_0 ,\qout_reg[39]_i_1_n_1 ,\qout_reg[39]_i_1_n_2 ,\qout_reg[39]_i_1_n_3 }),
        .CYINIT(\<const0> ),
        .DI(p_1_in[39:36]),
        .O(out_Post_Add_sub0[39:36]),
        .S({\qout[39]_i_6_n_0 ,\qout[39]_i_7_n_0 ,\qout[39]_i_8_n_0 ,\qout[39]_i_9_n_0 }));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \qout_reg[39]_i_10 
       (.CI(\qout_reg[35]_i_10_n_0 ),
        .CO({\qout_reg[39]_i_10_n_0 ,\qout_reg[39]_i_10_n_1 ,\qout_reg[39]_i_10_n_2 ,\qout_reg[39]_i_10_n_3 }),
        .CYINIT(\<const0> ),
        .DI({\<const0> ,\<const0> ,\<const0> ,\<const0> }),
        .O(out_Post_Add_sub2[39:36]),
        .S(p_2_in[39:36]));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[3] 
       (.C(CLK),
        .CE(E),
        .D(D[3]),
        .Q(\qout_reg_n_0_[3] ),
        .R(SR));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \qout_reg[3]_i_1 
       (.CI(\<const0> ),
        .CO({\qout_reg[3]_i_1_n_0 ,\qout_reg[3]_i_1_n_1 ,\qout_reg[3]_i_1_n_2 ,\qout_reg[3]_i_1_n_3 }),
        .CYINIT(p_0_in[0]),
        .DI({p_1_in[3:1],DI}),
        .O(out_Post_Add_sub0[3:0]),
        .S({\qout[3]_i_7_n_0 ,\qout[3]_i_8_n_0 ,\qout[3]_i_9_n_0 ,\qout[3]_i_10_n_0 }));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \qout_reg[3]_i_11 
       (.CI(\<const0> ),
        .CO({\qout_reg[3]_i_11_n_0 ,\qout_reg[3]_i_11_n_1 ,\qout_reg[3]_i_11_n_2 ,\qout_reg[3]_i_11_n_3 }),
        .CYINIT(\<const0> ),
        .DI({\<const0> ,\<const0> ,\<const0> ,CIN}),
        .O(out_Post_Add_sub2[3:0]),
        .S({\qout[3]_i_19_n_0 ,\qout[3]_i_20_n_0 ,\qout[3]_i_21_n_0 ,\qout[3]_i_22_n_0 }));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \qout_reg[43]_i_1 
       (.CI(\qout_reg[39]_i_1_n_0 ),
        .CO({\qout_reg[43]_i_1_n_0 ,\qout_reg[43]_i_1_n_1 ,\qout_reg[43]_i_1_n_2 ,\qout_reg[43]_i_1_n_3 }),
        .CYINIT(\<const0> ),
        .DI(p_1_in[43:40]),
        .O(out_Post_Add_sub0[43:40]),
        .S({\qout[43]_i_6_n_0 ,\qout[43]_i_7_n_0 ,\qout[43]_i_8_n_0 ,\qout[43]_i_9_n_0 }));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \qout_reg[43]_i_10 
       (.CI(\qout_reg[39]_i_10_n_0 ),
        .CO({\qout_reg[43]_i_10_n_0 ,\qout_reg[43]_i_10_n_1 ,\qout_reg[43]_i_10_n_2 ,\qout_reg[43]_i_10_n_3 }),
        .CYINIT(\<const0> ),
        .DI({\<const0> ,\<const0> ,\<const0> ,\<const0> }),
        .O(out_Post_Add_sub2[43:40]),
        .S(p_2_in[43:40]));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \qout_reg[47]_i_1 
       (.CI(\qout_reg[43]_i_1_n_0 ),
        .CO({\qout_reg[47]_i_1_n_0 ,\qout_reg[47]_i_1_n_1 ,\qout_reg[47]_i_1_n_2 ,\qout_reg[47]_i_1_n_3 }),
        .CYINIT(\<const0> ),
        .DI(p_1_in[47:44]),
        .O(out_Post_Add_sub0[47:44]),
        .S({\qout[47]_i_6_n_0 ,\qout[47]_i_7_n_0 ,\qout[47]_i_8_n_0 ,\qout[47]_i_9_n_0 }));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \qout_reg[47]_i_10 
       (.CI(\qout_reg[43]_i_10_n_0 ),
        .CO({\qout_reg[47]_i_10_n_0 ,\qout_reg[47]_i_10_n_1 ,\qout_reg[47]_i_10_n_2 ,\qout_reg[47]_i_10_n_3 }),
        .CYINIT(\<const0> ),
        .DI({\<const0> ,\<const0> ,\<const0> ,\<const0> }),
        .O(out_Post_Add_sub2[47:44]),
        .S(p_2_in[47:44]));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[4] 
       (.C(CLK),
        .CE(E),
        .D(D[4]),
        .Q(\qout_reg_n_0_[4] ),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[5] 
       (.C(CLK),
        .CE(E),
        .D(D[5]),
        .Q(\qout_reg[3]_0 [0]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[6] 
       (.C(CLK),
        .CE(E),
        .D(D[6]),
        .Q(\qout_reg[3]_0 [1]),
        .R(SR));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[7] 
       (.C(CLK),
        .CE(E),
        .D(D[7]),
        .Q(\qout_reg[3]_0 [2]),
        .R(SR));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \qout_reg[7]_i_1 
       (.CI(\qout_reg[3]_i_1_n_0 ),
        .CO({\qout_reg[7]_i_1_n_0 ,\qout_reg[7]_i_1_n_1 ,\qout_reg[7]_i_1_n_2 ,\qout_reg[7]_i_1_n_3 }),
        .CYINIT(\<const0> ),
        .DI(p_1_in[7:4]),
        .O(out_Post_Add_sub0[7:4]),
        .S({\qout[7]_i_6_n_0 ,\qout[7]_i_7_n_0 ,\qout[7]_i_8_n_0 ,\qout[7]_i_9_n_0 }));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \qout_reg[7]_i_10 
       (.CI(\qout_reg[3]_i_11_n_0 ),
        .CO({\qout_reg[7]_i_10_n_0 ,\qout_reg[7]_i_10_n_1 ,\qout_reg[7]_i_10_n_2 ,\qout_reg[7]_i_10_n_3 }),
        .CYINIT(\<const0> ),
        .DI({\<const0> ,\<const0> ,\<const0> ,\<const0> }),
        .O(out_Post_Add_sub2[7:4]),
        .S({\qout[7]_i_19_n_0 ,\qout[7]_i_20_n_0 ,\qout[7]_i_21_n_0 ,\qout[7]_i_22_n_0 }));
endmodule

(* ORIG_REF_NAME = "Reg_Muxpara" *) 
module Reg_Muxpara__parameterized3
   (P,
    E,
    CEA,
    CEM_IBUF,
    CLK,
    SR,
    RSTA,
    RSTM_IBUF,
    D,
    \qout_reg[4] ,
    Q);
  output [35:0]P;
  input [0:0]E;
  input [0:0]CEA;
  input CEM_IBUF;
  input CLK;
  input [0:0]SR;
  input [0:0]RSTA;
  input RSTM_IBUF;
  input [16:0]D;
  input [17:0]\qout_reg[4] ;
  input [0:0]Q;

  wire \<const0> ;
  wire \<const1> ;
  wire [0:0]CEA;
  wire CEM_IBUF;
  wire CLK;
  wire [16:0]D;
  wire [0:0]E;
  wire GND_2;
  wire [35:0]P;
  wire [0:0]Q;
  wire [0:0]RSTA;
  wire RSTM_IBUF;
  wire [0:0]SR;
  wire [17:0]\qout_reg[4] ;

  GND GND
       (.G(\<const0> ));
  GND GND_1
       (.G(GND_2));
  VCC VCC
       (.P(\<const1> ));
  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BREG(1),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    qout_reg
       (.A({\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\qout_reg[4] }),
        .ACIN({\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> }),
        .ALUMODE({\<const0> ,\<const0> ,\<const0> ,\<const0> }),
        .B({\<const0> ,D}),
        .BCIN({\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> }),
        .C({\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\qout_reg[4] ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> }),
        .CARRYCASCIN(\<const0> ),
        .CARRYIN(\<const0> ),
        .CARRYINSEL({\<const0> ,\<const0> ,\<const0> }),
        .CEA1(\<const0> ),
        .CEA2(E),
        .CEAD(\<const0> ),
        .CEALUMODE(\<const0> ),
        .CEB1(\<const0> ),
        .CEB2(CEA),
        .CEC(E),
        .CECARRYIN(\<const0> ),
        .CECTRL(\<const0> ),
        .CED(\<const0> ),
        .CEINMODE(\<const0> ),
        .CEM(\<const0> ),
        .CEP(CEM_IBUF),
        .CLK(CLK),
        .D({GND_2,GND_2,GND_2,GND_2,GND_2,GND_2,GND_2,GND_2,GND_2,GND_2,GND_2,GND_2,GND_2,GND_2,GND_2,GND_2,GND_2,GND_2,GND_2,GND_2,GND_2,GND_2,GND_2,GND_2,GND_2}),
        .INMODE({\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> }),
        .MULTSIGNIN(\<const0> ),
        .OPMODE({\<const0> ,Q,Q,\<const0> ,\<const1> ,\<const0> ,\<const1> }),
        .P(P),
        .PCIN({\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> ,\<const0> }),
        .RSTA(SR),
        .RSTALLCARRYIN(\<const0> ),
        .RSTALUMODE(\<const0> ),
        .RSTB(RSTA),
        .RSTC(SR),
        .RSTCTRL(\<const0> ),
        .RSTD(\<const0> ),
        .RSTINMODE(\<const0> ),
        .RSTM(\<const0> ),
        .RSTP(RSTM_IBUF));
endmodule

(* ORIG_REF_NAME = "Reg_Muxpara" *) 
module Reg_Muxpara__parameterized4
   (CIN,
    DI,
    CLK,
    Q,
    CECARRYIN_IBUF,
    RSTCARRYIN_IBUF);
  output CIN;
  output [0:0]DI;
  input CLK;
  input [1:0]Q;
  input CECARRYIN_IBUF;
  input RSTCARRYIN_IBUF;

  wire \<const0> ;
  wire \<const1> ;
  wire CECARRYIN_IBUF;
  wire CIN;
  wire CLK;
  wire [0:0]DI;
  wire [1:0]Q;
  wire RSTCARRYIN_IBUF;
  wire \qout[0]_i_1__0_n_0 ;

  GND GND
       (.G(\<const0> ));
  VCC VCC
       (.P(\<const1> ));
  LUT4 #(
    .INIT(16'h00E2)) 
    \qout[0]_i_1__0 
       (.I0(CIN),
        .I1(CECARRYIN_IBUF),
        .I2(Q[0]),
        .I3(RSTCARRYIN_IBUF),
        .O(\qout[0]_i_1__0_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \qout[3]_i_6 
       (.I0(CIN),
        .I1(Q[1]),
        .O(DI));
  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[0] 
       (.C(CLK),
        .CE(\<const1> ),
        .D(\qout[0]_i_1__0_n_0 ),
        .Q(CIN),
        .R(\<const0> ));
endmodule

(* ORIG_REF_NAME = "Reg_Muxpara" *) 
module Reg_Muxpara__parameterized4_1
   (CARRYOUTF_OBUF,
    RSTCARRYIN_IBUF,
    CECARRYIN_IBUF,
    O,
    CLK);
  output CARRYOUTF_OBUF;
  input RSTCARRYIN_IBUF;
  input CECARRYIN_IBUF;
  input [0:0]O;
  input CLK;

  wire CARRYOUTF_OBUF;
  wire CECARRYIN_IBUF;
  wire CLK;
  wire [0:0]O;
  wire RSTCARRYIN_IBUF;

  FDRE #(
    .INIT(1'b0)) 
    \qout_reg[0] 
       (.C(CLK),
        .CE(CECARRYIN_IBUF),
        .D(O),
        .Q(CARRYOUTF_OBUF),
        .R(RSTCARRYIN_IBUF));
endmodule
