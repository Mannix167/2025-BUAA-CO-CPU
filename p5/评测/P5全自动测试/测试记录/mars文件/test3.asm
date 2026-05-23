ori $0, $0, 12
ori $1, $0, 144
ori $2, $0, 140
ori $3, $0, 116
ori $4, $0, 8
ori $5, $0, 76
ori $6, $0, 156
ori $7, $0, 92
ori $8, $0, 120
ori $9, $0, 56
ori $10, $0, 56
ori $11, $0, 52
ori $12, $0, 64
ori $13, $0, 108
ori $14, $0, 72
ori $15, $0, 44
ori $16, $0, 156
ori $17, $0, 108
ori $18, $0, 108
ori $19, $0, 44
ori $20, $0, 24
ori $21, $0, 132
ori $22, $0, 116
ori $23, $0, 28
ori $24, $0, 52
ori $25, $0, 156
ori $26, $0, 108
ori $27, $0, 72
ori $28, $0, 144
ori $29, $0, 104
ori $30, $0, 112
ori $31, $0, 0

subu $1,$1,$1
ori $1,$1,100
sw $1,0($0)
ori $1,$1,52
lw $3,0($0)
sw $1,24($3)
subu $4,$4,$4
sw $4,72($4)
jal Test_jal1
ori $1,$31,120
beq $0,$0,Test_beq1
sw $2,-12288($31)
Test_jal1: jr $ra
Test_beq1:
subu $2,$2,$2
lw $3,36($2)
jal Test1
addu $3,$3,$0
Back1:
lui $0,72
sw $1,92($0)
jal Test_jal2
sw $1,-12288($31)
beq $0,$0,Test_beq2
sw $2,-12288($31)
Test_jal2: jr $ra
Test_beq2:
addu $3,$0,$0
jal Test2
ori $0,$2,12
Back2:
addu $1,$0,$1
lui $0,20
sw $1,56($0)
jal Test3
lw $0,92($0)
Back3:
lui $4,108
sw $0,144($0)
jal Test_jal4
addu $3,$31,$2
beq $0,$0,Test_beq4
sw $3,-12288($31)
Test_jal4: jr $ra
Test_beq4:
ori $0,$3,24
jal Test4
lui $3,64
Back4:
addu $4,$3,$2
sw $0,140($0)
lw $4,8($0)
jal Test5
lui $1,96
Back5:
lui $2,112
ori $2,$3,144
jal Test_jal6
sw $3,-12288($31)
beq $0,$0,Test_beq6
sw $0,-12288($31)
Test_jal6: jr $ra
Test_beq6:
ori $4,$1,1
lui $4,0
lw $4,64($4)
jal Test6
lui $1,136
Back6:
lui $1,72
subu $3,$0,$3
subu $1,$1,$1
ori $1,$1,136
lw $1,-136($1)
jal Test7
sw $4,140($0)
Back7:
subu $2,$2,$0
subu $1,$1,$1
ori $1,$1,12
sw $1,0($0)
lw $0,0($0)
lw $1,148($0)
sw $1,44($0)
lui $1,4
jal Test8
lui $4,44
Back8:
ori $3,$4,1
lui $3,0
lw $4,32($3)
sw $2,116($0)
jal Test_jal9
sw $0,-12288($31)
beq $0,$0,Test_beq9
sw $1,-12288($31)
Test_jal9: jr $ra
Test_beq9:
lw $1,88($0)
jal Test9
lw $0,100($0)
Back9:
lw $0,72($0)
subu $4,$4,$4
sw $2,40($4)
jal Test_jal10
lw $1,-12288($31)
beq $0,$0,Test_beq10
ori $2,$31,88
Test_jal10: jr $ra
Test_beq10:
addu $4,$3,$1
jal Test10
lui $4,108
Back10:
ori $1,$3,12
lw $0,88($0)
jal Test_jal11
ori $2,$31,8
beq $0,$0,Test_beq11
addu $1,$31,$2
Test_jal11: jr $ra
Test_beq11:
subu $4,$4,$4
ori $4,$4,12
sw $4,0($0)
lw $3,0($0)
lw $4,28($3)
sw $4,16($0)
jal Test11
sw $3,56($0)
Back11:
addu $1,$2,$1
lui $1,76
jal Test_jal12
sw $3,-12288($31)
beq $0,$0,Test_beq12
ori $3,$31,108
Test_jal12: jr $ra
Test_beq12:
subu $4,$4,$4
sw $4,96($4)
jal Test12
ori $0,$2,84
Back12:
lui $3,140
addu $2,$4,$0
jal Test_jal13
addu $0,$31,$0
beq $0,$0,Test_beq13
addu $2,$31,$2
Test_jal13: jr $ra
Test_beq13:
subu $4,$0,$2
lui $4,1
lw $4,-65472($4)
jal Test13
lui $3,140
Back13:
subu $3,$0,$0
addu $0,$3,$4
subu $4,$1,$1
jal Test14
lw $1,140($0)
Back14:
lw $0,116($0)
lui $3,72
sw $4,48($0)
jal Test15
subu $0,$1,$4
jal End
lui $0,100

Test1:
addu $3,$31,$3
subu $10,$10,$10
subu $15,$15,$15
ori $15,$15,10
subu $18,$18,$18
ori $18,$18,1
SubTest1:
addu $10,$10,$18
beq $10,$15,EndTest1
ori $3,$1,108
lui $3,28
addu $2,$0,$3
lui $3,116
subu $1,$1,$1
ori $1,$1,132
sw $0,-92($1)
lui $1,136
lui $3,48
subu $3,$3,$3
sw $2,124($3)
lw $3,104($0)
subu $4,$4,$4
sw $4,4($4)
subu $1,$1,$1
ori $1,$1,12
sw $1,0($0)
lw $0,0($0)
lw $1,76($0)
sw $1,12($0)
subu $4,$1,$4
subu $3,$3,$3
ori $3,$3,148
sw $1,-112($3)
ori $4,$1,1
lui $4,0
lw $3,88($4)
lw $2,32($0)
ori $1,$1,24
subu $4,$2,$3
sw $0,104($0)
lw $4,24($0)
ori $3,$1,104
ori $1,$0,152
beq $3,$3,SubTest1
sw $2,76($0)
ori $2,$4,1
lui $2,0
lw $2,16($2)
lui $1,84
sw $2,36($0)
subu $1,$1,$1
sw $3,52($1)
EndTest1:
subu $3,$3,$3
addu $2,$31,$3
subu $31,$31,$31
addu $31,$0,$2
subu $4,$2,$3
jr $ra
addu $0,$2,$4


Test2:
sw $1,-12288($31)
lw $4,56($0)
subu $3,$3,$3
lw $1,128($3)
ori $2,$0,0
lw $0,68($0)
lw $2,48($0)
addu $4,$1,$1
lui $2,28
lui $1,24
subu $3,$3,$0
subu $1,$1,$4
ori $1,$2,56
ori $0,$3,96
lui $2,156
subu $3,$3,$3
lw $1,144($3)
lui $1,100
ori $4,$2,8
subu $2,$2,$2
ori $2,$2,100
sw $2,-36($2)
sw $1,152($0)
addu $4,$1,$2
sw $1,16($0)
ori $1,$2,144
addu $2,$3,$2
beq $2,$4,EndTest2
ori $4,$4,152
lui $0,52
ori $1,$4,112
EndTest2:
subu $3,$3,$3
sw $31,24($3)
subu $31,$31,$31
lw $31,24($3)
addu $0,$4,$0
jr $ra
addu $0,$4,$0


Test3:
lw $2,-12288($31)
ori $4,$3,20
addu $4,$4,$3
sw $2,100($0)
sw $4,28($0)
lui $3,12
lw $0,84($0)
lui $0,136
addu $2,$1,$2
addu $2,$2,$1
sw $2,20($0)
beq $1,$1,EndTest3
addu $2,$4,$1
ori $3,$1,68
beq $1,$1,EndTest3
lui $1,12
lw $0,48($0)
beq $0,$0,EndTest3
lw $1,112($0)
ori $1,$1,20
lw $4,76($0)
beq $4,$1,EndTest3
lui $1,116
subu $0,$0,$0
lw $0,84($0)
lw $4,124($0)
beq $0,$3,EndTest3
subu $0,$4,$2
ori $4,$4,8
subu $4,$4,$4
ori $4,$4,12
sw $4,0($0)
lw $4,0($0)
lw $4,144($4)
sw $4,64($0)
subu $2,$2,$2
sw $1,128($2)
subu $3,$3,$3
lw $2,36($3)
EndTest3:
subu $3,$3,$3
addu $3,$31,$3
addu $31,$31,$31
subu $31,$31,$3
jr $ra
sw $0,40($0)


Test4:
lw $0,-12288($31)
lui $4,136
subu $3,$3,$3
ori $3,$3,136
sw $3,-52($3)
subu $0,$0,$0
ori $0,$0,12
sw $0,0($0)
lw $0,0($0)
lw $0,40($0)
sw $0,80($0)
lui $4,32
subu $3,$3,$3
ori $3,$3,112
lw $3,-52($3)
subu $3,$3,$3
ori $3,$3,96
sw $0,-60($3)
subu $4,$4,$4
sw $2,24($4)
subu $3,$3,$3
ori $3,$3,8
sw $3,0($0)
ori $3,$3,104
lw $0,0($0)
sw $3,16($0)
subu $1,$1,$1
ori $1,$1,84
sw $1,-56($1)
beq $2,$1,EndTest4
subu $4,$4,$0
subu $0,$3,$4
lui $1,112
beq $0,$3,EndTest4
lw $3,60($0)
lui $3,4
addu $4,$4,$0
addu $0,$3,$1
sw $3,156($0)
sw $0,44($0)
ori $4,$4,88
subu $3,$3,$3
sw $2,60($3)
ori $4,$0,16
sw $0,104($0)
ori $0,$3,20
subu $4,$4,$4
ori $4,$4,136
sw $4,0($0)
ori $4,$4,20
lw $1,0($0)
sw $4,124($1)
lui $4,132
EndTest4:
subu $2,$2,$2
addu $4,$31,$2
subu $31,$31,$31
addu $31,$0,$4
lui $2,20
jr $ra
subu $4,$0,$2


Test5:
lw $2,-12288($31)
subu $9,$9,$9
subu $25,$25,$25
ori $25,$25,10
subu $20,$20,$20
ori $20,$20,1
SubTest5:
addu $9,$9,$20
beq $9,$25,EndTest5
lw $1,100($0)
addu $2,$1,$4
lui $2,124
sw $1,56($0)
addu $0,$2,$3
subu $4,$4,$4
sw $1,68($4)
addu $1,$4,$3
subu $2,$2,$2
ori $2,$2,120
sw $2,0($0)
ori $2,$2,36
lw $3,0($0)
sw $2,108($3)
addu $1,$0,$2
ori $0,$1,16
subu $1,$2,$0
subu $1,$0,$2
subu $2,$4,$1
beq $2,$3,SubTest5
sw $2,76($0)
subu $3,$3,$3
ori $3,$3,0
sw $3,0($0)
ori $3,$3,44
lw $4,0($0)
sw $3,72($4)
addu $4,$0,$1
subu $3,$4,$3
subu $1,$4,$2
sw $1,68($0)
subu $2,$4,$4
subu $1,$1,$1
ori $1,$1,76
lw $1,-44($1)
lw $3,16($0)
subu $3,$3,$3
sw $3,132($3)
lw $3,0($0)
lui $4,16
ori $4,$1,84
EndTest5:
subu $4,$4,$4
addu $2,$31,$4
subu $31,$31,$31
addu $31,$0,$2
lw $4,8($0)
jr $ra
ori $1,$4,28


Test6:
sw $2,-12288($31)
subu $9,$9,$9
subu $7,$7,$7
ori $7,$7,10
subu $5,$5,$5
ori $5,$5,1
SubTest6:
addu $9,$9,$5
beq $9,$7,EndTest6
lui $2,8
subu $2,$1,$2
sw $4,16($0)
ori $2,$0,100
addu $3,$3,$1
addu $4,$4,$3
subu $4,$4,$4
ori $4,$4,140
lw $2,-96($4)
lui $3,128
addu $3,$2,$0
addu $0,$3,$3
ori $4,$0,0
lui $0,4
beq $1,$3,SubTest6
addu $3,$1,$3
subu $3,$3,$4
lw $4,148($0)
beq $4,$3,SubTest6
addu $4,$0,$0
lw $3,108($0)
sw $1,128($0)
addu $1,$1,$2
lui $0,128
ori $1,$0,148
ori $4,$2,144
subu $1,$3,$4
ori $4,$1,84
ori $0,$4,136
beq $2,$4,SubTest6
lui $4,112
EndTest6:
subu $3,$3,$3
addu $2,$31,$3
subu $31,$31,$31
addu $31,$0,$2
jr $ra
addu $3,$3,$3


Test7:
lw $3,-12288($31)
subu $4,$4,$4
ori $4,$4,32
sw $4,0($0)
ori $4,$4,4
lw $3,0($0)
sw $4,148($3)
subu $0,$0,$0
sw $1,32($0)
ori $0,$1,24
subu $2,$2,$2
sw $0,4($2)
addu $1,$2,$2
lw $2,28($0)
ori $1,$0,8
lw $0,40($0)
beq $1,$0,EndTest7
lui $0,136
sw $4,0($0)
beq $2,$2,EndTest7
sw $1,52($0)
subu $3,$3,$3
ori $3,$3,48
sw $3,0($0)
ori $3,$3,48
lw $3,0($0)
sw $3,24($3)
lw $3,64($0)
addu $2,$2,$1
lui $2,120
lui $1,24
subu $4,$2,$0
subu $4,$4,$4
ori $4,$4,12
sw $4,0($0)
lw $1,0($0)
lw $4,100($1)
sw $4,128($0)
beq $1,$2,EndTest7
sw $0,56($0)
addu $1,$0,$4
sw $0,108($0)
sw $3,20($0)
addu $2,$0,$1
subu $0,$0,$1
lw $4,88($0)
EndTest7:
subu $4,$4,$4
addu $4,$31,$4
addu $31,$31,$31
subu $31,$31,$4
jr $ra
lui $2,104


Test8:
addu $1,$31,$4
subu $26,$26,$26
subu $8,$8,$8
ori $8,$8,10
subu $23,$23,$23
ori $23,$23,1
SubTest8:
addu $26,$26,$23
beq $26,$8,EndTest8
sw $4,4($0)
subu $1,$4,$1
lw $0,88($0)
ori $2,$1,16
lui $4,36
addu $0,$0,$3
addu $3,$2,$0
lw $3,80($0)
lui $3,120
subu $0,$1,$4
subu $3,$3,$3
ori $3,$3,12
sw $3,0($0)
lw $0,0($0)
lw $3,36($0)
sw $3,32($0)
subu $0,$0,$0
ori $0,$0,76
sw $0,0($0)
ori $0,$0,128
lw $0,0($0)
sw $0,76($0)
lw $0,84($0)
beq $4,$1,SubTest8
lui $2,124
lui $2,120
subu $3,$3,$3
ori $3,$3,12
sw $3,0($0)
lw $0,0($0)
lw $3,136($0)
sw $3,120($0)
beq $4,$3,SubTest8
lui $1,8
beq $1,$2,SubTest8
lw $4,116($0)
beq $1,$0,SubTest8
sw $4,52($0)
subu $0,$0,$0
ori $0,$0,56
sw $0,0($0)
ori $0,$0,80
lw $1,0($0)
sw $0,0($1)
sw $3,140($0)
lui $0,48
lw $3,120($0)
lui $1,44
beq $2,$1,SubTest8
addu $4,$1,$2
sw $2,144($0)
EndTest8:
subu $4,$4,$4
addu $2,$31,$4
subu $31,$31,$31
addu $31,$0,$2
subu $2,$2,$2
jr $ra
subu $3,$3,$4


Test9:
sw $1,-12288($31)
addu $4,$2,$2
lw $3,156($0)
ori $2,$2,116
subu $3,$3,$3
sw $0,116($3)
addu $2,$3,$2
ori $0,$0,140
subu $0,$0,$0
sw $1,84($0)
lui $3,24
beq $0,$3,EndTest9
ori $3,$4,36
lui $0,0
lui $4,4
beq $1,$2,EndTest9
lw $0,80($0)
ori $1,$0,16
subu $2,$2,$2
lw $2,36($2)
ori $4,$4,112
subu $2,$2,$2
ori $2,$2,144
sw $2,0($0)
ori $2,$2,84
lw $3,0($0)
sw $2,20($3)
subu $1,$2,$1
beq $3,$2,EndTest9
lw $2,156($0)
ori $0,$4,148
lw $1,112($0)
sw $0,88($0)
addu $4,$4,$0
lui $1,40
subu $4,$3,$3
lui $4,1
lw $2,-65512($4)
subu $0,$4,$1
EndTest9:
subu $4,$4,$4
addu $4,$31,$4
addu $31,$31,$31
subu $31,$31,$4
jr $ra
addu $4,$1,$2


Test10:
lw $4,-12288($31)
subu $29,$29,$29
subu $16,$16,$16
ori $16,$16,10
subu $18,$18,$18
ori $18,$18,1
SubTest10:
addu $29,$29,$18
beq $29,$16,EndTest10
addu $4,$0,$4
subu $0,$0,$1
lw $0,124($0)
subu $0,$0,$0
sw $4,84($0)
addu $3,$4,$0
lui $2,36
ori $2,$4,80
subu $1,$3,$4
subu $4,$4,$4
ori $4,$4,20
sw $3,-4($4)
subu $2,$2,$2
ori $2,$2,12
sw $2,0($0)
lw $3,0($0)
lw $2,16($3)
sw $2,16($0)
lw $0,156($0)
subu $3,$3,$3
ori $3,$3,116
sw $0,-52($3)
addu $4,$1,$1
sw $0,96($0)
subu $0,$0,$0
lw $1,64($0)
sw $0,88($0)
subu $2,$2,$2
ori $2,$2,120
lw $0,-32($2)
lui $0,112
subu $2,$2,$2
sw $3,4($2)
lui $2,108
addu $4,$4,$1
subu $1,$2,$1
subu $1,$1,$1
ori $1,$1,144
lw $3,-20($1)
subu $4,$0,$0
subu $3,$3,$3
ori $3,$3,140
lw $1,0($3)
ori $3,$3,20
EndTest10:
subu $4,$4,$4
addu $4,$31,$4
subu $31,$31,$31
ori $31,$4,0
jr $ra
sw $4,40($0)


Test11:
ori $4,$31,144
subu $6,$6,$6
subu $15,$15,$15
ori $15,$15,10
subu $16,$16,$16
ori $16,$16,1
SubTest11:
addu $6,$6,$16
beq $6,$15,EndTest11
sw $4,12($0)
subu $1,$3,$3
lui $2,80
ori $1,$0,4
ori $4,$2,116
subu $3,$2,$2
lui $3,1
lw $4,-65516($3)
subu $0,$0,$0
lw $1,12($0)
lw $1,100($0)
ori $3,$4,1
lui $3,0
lw $2,100($3)
lw $2,52($0)
lui $4,148
subu $4,$4,$4
sw $3,4($4)
lw $2,116($0)
sw $2,24($0)
sw $0,140($0)
lw $4,120($0)
lw $3,68($0)
lui $1,92
beq $0,$4,SubTest11
lw $0,80($0)
lw $1,68($0)
subu $1,$1,$1
sw $4,24($1)
subu $3,$2,$3
subu $0,$0,$0
sw $1,104($0)
subu $4,$4,$4
ori $4,$4,140
lw $1,-76($4)
addu $4,$1,$2
lui $0,88
EndTest11:
subu $2,$2,$2
addu $4,$31,$2
addu $31,$31,$31
subu $31,$31,$4
subu $1,$3,$1
jr $ra
sw $4,148($0)


Test12:
sw $2,-12288($31)
subu $18,$18,$18
subu $30,$30,$30
ori $30,$30,10
subu $9,$9,$9
ori $9,$9,1
SubTest12:
addu $18,$18,$9
beq $18,$30,EndTest12
lw $3,100($0)
sw $2,80($0)
sw $3,100($0)
addu $4,$4,$2
ori $1,$0,84
lui $0,72
sw $4,16($0)
lw $3,136($0)
lui $4,8
ori $3,$2,48
addu $4,$0,$3
lui $3,8
subu $1,$1,$1
ori $1,$1,68
sw $1,0($0)
ori $1,$1,88
lw $2,0($0)
sw $1,64($2)
subu $2,$2,$2
ori $2,$2,12
sw $2,0($0)
lw $4,0($0)
lw $2,92($4)
sw $2,120($0)
subu $2,$3,$4
subu $2,$2,$1
lw $0,16($0)
sw $2,88($0)
ori $1,$0,92
lui $4,76
subu $3,$3,$3
ori $3,$3,136
sw $2,-132($3)
beq $3,$1,SubTest12
ori $1,$2,124
sw $3,100($0)
subu $0,$0,$0
ori $0,$0,12
sw $0,0($0)
lw $0,0($0)
lw $0,64($0)
sw $0,128($0)
ori $3,$3,64
subu $2,$4,$0
EndTest12:
subu $3,$3,$3
addu $3,$31,$3
subu $31,$31,$31
ori $31,$3,0
jr $ra
subu $1,$2,$2


Test13:
addu $0,$31,$4
subu $14,$14,$14
subu $30,$30,$30
ori $30,$30,10
subu $11,$11,$11
ori $11,$11,1
SubTest13:
addu $14,$14,$11
beq $14,$30,EndTest13
lui $1,44
subu $4,$3,$1
subu $3,$2,$0
sw $4,28($0)
subu $4,$4,$4
ori $4,$4,68
sw $4,0($0)
ori $4,$4,16
lw $0,0($0)
sw $4,120($0)
sw $1,120($0)
subu $4,$4,$4
sw $2,56($4)
subu $2,$4,$0
lui $2,1
lw $4,-65508($2)
lw $0,96($0)
beq $3,$1,SubTest13
addu $1,$1,$0
beq $1,$2,SubTest13
addu $2,$0,$1
lw $2,8($0)
subu $3,$2,$0
sw $0,44($0)
addu $1,$2,$4
subu $4,$2,$4
ori $4,$1,8
addu $0,$2,$3
beq $0,$2,SubTest13
subu $1,$2,$0
subu $4,$1,$4
subu $1,$1,$1
sw $3,64($1)
ori $3,$3,136
sw $2,52($0)
lui $1,72
lw $3,124($0)
subu $2,$2,$2
ori $2,$2,88
sw $2,0($0)
ori $2,$2,32
lw $1,0($0)
sw $2,60($1)
EndTest13:
subu $4,$4,$4
sw $31,128($4)
subu $31,$31,$31
lw $31,128($4)
lw $3,128($0)
jr $ra
ori $3,$1,20


Test14:
sw $0,-12288($31)
subu $7,$7,$7
subu $11,$11,$11
ori $11,$11,10
subu $26,$26,$26
ori $26,$26,1
SubTest14:
addu $7,$7,$26
beq $7,$11,EndTest14
lw $3,0($0)
addu $4,$2,$4
ori $4,$3,16
lw $4,4($0)
lw $1,36($0)
subu $3,$3,$3
sw $0,24($3)
ori $3,$4,96
subu $3,$3,$3
sw $4,4($3)
sw $1,28($0)
subu $0,$0,$0
lw $2,16($0)
lw $1,136($0)
lui $1,80
beq $2,$2,SubTest14
subu $1,$4,$3
lui $0,88
ori $2,$3,0
beq $1,$4,SubTest14
addu $4,$1,$4
ori $2,$0,20
subu $2,$2,$2
ori $2,$2,68
sw $2,0($0)
ori $2,$2,64
lw $4,0($0)
sw $2,120($4)
addu $4,$0,$2
lui $3,148
subu $1,$1,$1
ori $1,$1,64
sw $1,-52($1)
beq $2,$3,SubTest14
addu $3,$3,$0
subu $0,$0,$0
ori $0,$0,92
sw $0,0($0)
ori $0,$0,124
lw $3,0($0)
sw $0,112($3)
subu $3,$1,$4
sw $3,88($0)
subu $4,$4,$4
ori $4,$4,104
lw $4,-4($4)
EndTest14:
subu $2,$2,$2
sw $31,8($2)
subu $31,$31,$31
lw $31,8($2)
jr $ra
sw $0,44($0)


Test15:
sw $3,-12288($31)
subu $29,$29,$29
subu $16,$16,$16
ori $16,$16,10
subu $25,$25,$25
ori $25,$25,1
SubTest15:
addu $29,$29,$25
beq $29,$16,EndTest15
sw $3,60($0)
ori $0,$2,104
subu $2,$3,$3
ori $0,$1,108
ori $3,$0,12
sw $1,56($0)
sw $3,56($0)
subu $4,$4,$4
ori $4,$4,120
sw $4,-28($4)
subu $1,$1,$1
ori $1,$1,12
sw $1,0($0)
lw $4,0($0)
lw $1,100($4)
sw $1,152($0)
ori $1,$2,136
lui $3,20
subu $0,$4,$3
subu $0,$4,$1
subu $1,$1,$1
ori $1,$1,156
sw $0,0($1)
lui $3,128
subu $1,$1,$1
ori $1,$1,136
sw $0,-116($1)
lui $4,72
beq $3,$2,SubTest15
ori $0,$1,56
ori $3,$4,1
lui $3,0
lw $4,108($3)
subu $0,$0,$0
lw $4,64($0)
beq $2,$3,SubTest15
subu $1,$3,$1
beq $3,$2,SubTest15
ori $4,$3,36
lw $4,84($0)
subu $1,$1,$1
ori $1,$1,100
sw $1,0($0)
ori $1,$1,84
lw $3,0($0)
sw $1,20($3)
beq $2,$1,SubTest15
addu $1,$4,$0
addu $0,$2,$0
EndTest15:
subu $4,$4,$4
addu $4,$31,$4
subu $31,$31,$31
ori $31,$4,0
jr $ra
subu $2,$1,$0


End:
