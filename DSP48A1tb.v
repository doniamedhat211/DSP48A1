module DSP48A1_tb ();
reg [17:0] A_tb , B_tb , D_tb , BCIN_tb ;
reg [47:0] C_tb , PCIN_tb ;
reg  CARRYIN_tb , CLK_tb , RSTA_tb , RSTB_tb , RSTM_tb , RSTP_tb , RSTC_tb , RSTD_tb , RSTCARRYIN_tb , RSTOPMODE_tb , CEA_tb , CEB_tb , CEM_tb , CEP_tb , CEC_tb , CED_tb , CECARRYIN_tb , CEOPMODE_tb ;
reg [7:0] OPMODE_tb ;
reg [35:0] M_tb ;
reg [47:0] P_tb , PCOUT_tb ;
reg [17:0] BCOUT_tb ;
reg CARRYOUT_tb , CARRYOUTF_tb ;
reg [47:0] old_P;
reg old_Cout;
wire [35:0] M_dut ;
wire [47:0] P_dut , PCOUT_dut ;
wire [17:0] BCOUT_dut ;
wire CARRYOUT_dut , CARRYOUTF_dut ;
DSP48A1 DSP48A1_dut (A_tb , B_tb , D_tb , C_tb , CLK_tb , CARRYIN_tb , OPMODE_tb , BCIN_tb , RSTA_tb , RSTB_tb , RSTM_tb , RSTP_tb , RSTC_tb , RSTD_tb , RSTCARRYIN_tb  , RSTOPMODE_tb  , CEA_tb , CEB_tb , CEM_tb , CEP_tb , CEC_tb , CED_tb , CECARRYIN_tb , CEOPMODE_tb  , PCIN_tb , BCOUT_dut , PCOUT_dut ,  P_dut , M_dut , CARRYOUT_dut , CARRYOUTF_dut) ;
initial begin
    CLK_tb = 0 ;
  forever 
  #1 CLK_tb = ~ CLK_tb ;
end
initial begin
    {RSTA_tb , RSTB_tb , RSTM_tb , RSTP_tb , RSTC_tb , RSTD_tb , RSTCARRYIN_tb  , RSTOPMODE_tb} = 8'b11111111 ;
    A_tb = $random ;
    B_tb = $random ;
    C_tb = $random ;
    D_tb = $random ;
    OPMODE_tb = $random ;
    BCIN_tb = $random ;
    CARRYIN_tb = $random ;
    CEA_tb = $random ;
    CEB_tb = $random ;
    CEC_tb = $random ;
    CECARRYIN_tb = $random ;
    CED_tb = $random ;
    CEM_tb = $random ;
    CEP_tb = $random ; 
    CEOPMODE_tb = $random ;
    PCIN_tb = $random ;
    @(negedge CLK_tb);
    if((M_dut != 0) || (P_dut != 0) || (PCOUT_dut != 0) || (BCOUT_dut != 0) || (CARRYOUT_dut != 0) || (CARRYOUTF_tb != 0)) begin
        $display("ERROR") ;
        $stop ;
    end 
    {RSTA_tb , RSTB_tb , RSTM_tb , RSTP_tb , RSTC_tb , RSTD_tb , RSTCARRYIN_tb  , RSTOPMODE_tb} = 8'b00000000 ;
    {CEA_tb , CEB_tb , CEM_tb , CEP_tb , CEC_tb , CED_tb , CECARRYIN_tb , CEOPMODE_tb} = 8'b11111111 ;
    OPMODE_tb = 8'b11011101 ;
    A_tb = 20 ;
    B_tb = 10 ;
    C_tb = 350 ;
    D_tb = 25 ;
    BCIN_tb = $random ;
    PCIN_tb = $random ;
    CARRYIN_tb = $random ;
    BCOUT_tb = 'hf ;
    M_tb = 'h12c ;
    P_tb = 'h32 ;
    PCOUT_tb = 'h32 ;
    CARRYOUT_tb = 0 ;
    CARRYOUTF_tb = 0 ;
    repeat(4)
    @(negedge CLK_tb) ;
    if((M_dut != M_tb) || (P_dut != P_tb) || (PCOUT_dut != PCOUT_tb) || (BCOUT_dut != BCOUT_tb) || (CARRYOUT_dut != CARRYOUT_tb) || (CARRYOUTF_tb != CARRYOUTF_tb)) begin
        $display("ERROR") ;
    $stop ;
    end 
    OPMODE_tb = 8'b00010000 ;
    A_tb = 20 ;
    B_tb = 10 ;
    C_tb = 350 ;
    D_tb = 25 ; 
    BCIN_tb = $random ;
    PCIN_tb = $random ;
    CARRYIN_tb = $random ;
    BCOUT_tb = 'h23 ;
    M_tb = 'h2bc ;
    P_tb = 0 ;
    PCOUT_tb = 0 ;
    CARRYOUT_tb = 0 ;
    CARRYOUTF_tb = 0 ;
    repeat(3)
    @(negedge CLK_tb) ;
    if((M_dut != M_tb) || (P_dut != P_tb) || (PCOUT_dut != PCOUT_tb) || (BCOUT_dut != BCOUT_tb) || (CARRYOUT_dut != CARRYOUT_tb) || (CARRYOUTF_tb != CARRYOUTF_tb)) begin
        $display("ERROR") ;
        $stop ;
    end 
    old_P = P_dut ;
    old_Cout = CARRYOUT_dut ;
    OPMODE_tb = 8'b00001010 ;
    A_tb = 20 ;
    B_tb = 10 ;
    C_tb = 350 ;
    D_tb = 25 ;
    CARRYIN_tb = $random ;
    BCIN_tb = $random ;
    PCIN_tb = $random ; 
    BCOUT_tb = 'ha ;
    M_tb = 'hc8 ;
    P_tb = old_P ;
    PCOUT_tb = old_P ;
    CARRYOUT_tb = old_Cout ;
    CARRYOUTF_tb = old_Cout ;
    repeat(3)
    @(negedge CLK_tb) ;
    if((M_dut != M_tb) || (P_dut != P_tb) || (PCOUT_dut != PCOUT_tb) || (BCOUT_dut != BCOUT_tb) || (CARRYOUT_dut != CARRYOUT_tb) || (CARRYOUTF_tb != CARRYOUTF_tb)) begin
        $display("ERROR") ;
        $stop ;
    end 
    OPMODE_tb = 8'b10100111 ;
    A_tb = 5 ;
    B_tb = 6 ;
    C_tb = 350 ;
    D_tb = 25 ;
    BCIN_tb = $random ;
    PCIN_tb = 3000 ;
    CARRYIN_tb = $random ; 
    BCOUT_tb = 'h6 ;
    M_tb = 'h1e ;
    P_tb = 'hfe6fffec0bb1 ;
    PCOUT_tb = 'hfe6fffec0bb1 ;
    CARRYOUT_tb = 1 ;
    CARRYOUTF_tb = 1 ;
    repeat(3)
    @(negedge CLK_tb) ;
    if((M_dut != M_tb) || (P_dut != P_tb) || (PCOUT_dut != PCOUT_tb) || (BCOUT_dut != BCOUT_tb) || (CARRYOUT_dut != CARRYOUT_tb) || (CARRYOUTF_tb != CARRYOUTF_tb)) begin
        $display("ERROR") ;
        $stop ;
    end 
end
endmodule 