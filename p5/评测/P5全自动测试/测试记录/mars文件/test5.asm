ori $0, $0, 80
ori $1, $0, 68
ori $2, $0, 152
ori $3, $0, 148
ori $4, $0, 76
ori $5, $0, 24
ori $6, $0, 116
ori $7, $0, 152
ori $8, $0, 100
ori $9, $0, 116
ori $10, $0, 88
ori $11, $0, 128
ori $12, $0, 32
ori $13, $0, 132
ori $14, $0, 20
ori $15, $0, 60
ori $16, $0, 48
ori $17, $0, 100
ori $18, $0, 92
ori $19, $0, 108
ori $20, $0, 68
ori $21, $0, 136
ori $22, $0, 84
ori $23, $0, 124
ori $24, $0, 40
ori $25, $0, 44
ori $26, $0, 92
ori $27, $0, 104
ori $28, $0, 48
ori $29, $0, 36
ori $30, $0, 12
ori $31, $0, 76

subu $1,$1,$1
sw $3,88($1)
ori $2,$3,24
subu $0,$0,$0
sw $3,140($0)
jal Test1
ori $0,$1,20
Back1:
lui $4,92
lw $2,136($0)
ori $2,$1,24
jal Test2
lui $3,104
Back2:
subu $3,$3,$3
sw $1,64($3)
sw $0,144($0)
jal Test_jal3
sw $2,-12288($31)
beq $0,$0,Test_beq3
lw $0,-12288($31)
Test_jal3: jr $ra
Test_beq3:
subu $0,$0,$0
ori $0,$0,12
sw $0,0($0)
lw $0,0($0)
lw $0,68($0)
sw $0,52($0)
jal Test3
ori $0,$4,76
Back3:
subu $1,$1,$1
ori $1,$1,144
sw $1,0($0)
ori $1,$1,124
lw $1,0($0)
sw $1,76($1)
subu $2,$2,$2
ori $2,$2,108
sw $2,0($0)
ori $2,$2,136
lw $0,0($0)
sw $2,64($0)
jal Test_jal4
addu $2,$31,$4
beq $0,$0,Test_beq4
lw $3,-12288($31)
Test_jal4: jr $ra
Test_beq4:
subu $2,$2,$2
sw $2,104($2)
jal Test4
addu $0,$4,$2
Back4:
addu $1,$1,$0
subu $0,$0,$0
lw $0,44($0)
jal Test_jal5
lw $4,-12288($31)
beq $0,$0,Test_beq5
lw $2,-12288($31)
Test_jal5: jr $ra
Test_beq5:
sw $3,76($0)
jal Test5
lui $2,52
Back5:
lui $0,40
subu $1,$3,$1
ori $3,$3,0
jal Test6
lui $1,24
Back6:
subu $3,$3,$3
ori $3,$3,112
sw $1,-32($3)
sw $0,80($0)
subu $3,$3,$3
ori $3,$3,80
lw $2,-72($3)
jal Test7
lw $1,36($0)
Back7:
lw $3,28($0)
subu $1,$1,$1
ori $1,$1,140
lw $1,-116($1)
jal Test_jal8
lw $0,-12288($31)
beq $0,$0,Test_beq8
sw $1,-12288($31)
Test_jal8: jr $ra
Test_beq8:
subu $4,$4,$4
ori $4,$4,148
lw $4,-124($4)
jal Test8
lui $3,8
Back8:
lui $4,16
lui $4,88
ori $2,$4,88
jal Test9
lw $0,4($0)
Back9:
addu $2,$3,$3
subu $0,$0,$0
ori $0,$0,12
sw $0,0($0)
lw $0,0($0)
lw $0,108($0)
sw $0,100($0)
lui $0,8
jal Test10
lui $2,48
Back10:
lui $2,128
subu $3,$3,$3
ori $3,$3,96
sw $1,-36($3)
jal Test_jal11
lw $3,-12288($31)
beq $0,$0,Test_beq11
sw $4,-12288($31)
Test_jal11: jr $ra
Test_beq11:
subu $3,$0,$4
jal Test11
addu $0,$0,$1
Back11:
subu $2,$2,$2
sw $1,8($2)
lw $2,112($0)
subu $1,$1,$1
ori $1,$1,12
sw $1,0($0)
lw $0,0($0)
lw $1,68($0)
sw $1,112($0)
jal Test12
lui $2,120
Back12:
subu $3,$3,$3
sw $3,108($3)
subu $3,$1,$3
jal Test_jal13
lw $2,-12288($31)
beq $0,$0,Test_beq13
sw $0,-12288($31)
Test_jal13: jr $ra
Test_beq13:
lw $2,128($0)
jal Test13
subu $3,$3,$4
Back13:
lui $1,20
sw $1,48($0)
jal Test_jal14
ori $1,$31,68
beq $0,$0,Test_beq14
addu $2,$31,$1
Test_jal14: jr $ra
Test_beq14:
subu $1,$1,$1
sw $1,136($1)
jal Test14
lw $2,76($0)
Back14:
subu $0,$0,$0
ori $0,$0,48
sw $0,0($0)
ori $0,$0,128
lw $2,0($0)
sw $0,148($2)
sw $4,80($0)
sw $2,120($0)
jal Test15
lw $0,60($0)
jal End
lui $1,64

Test1:
addu $2,$31,$1
subu $30,$30,$30
subu $19,$19,$19
ori $19,$19,10
subu $21,$21,$21
ori $21,$21,1
SubTest1:
addu $30,$30,$21
beq $30,$19,EndTest1
addu $3,$0,$4
subu $1,$1,$1
ori $1,$1,88
lw $0,-24($1)
ori $4,$0,112
subu $1,$1,$1
ori $1,$1,12
sw $1,0($0)
lw $3,0($0)
lw $1,104($3)
sw $1,124($0)
subu $2,$4,$2
lui $3,60
addu $3,$3,$2
lui $2,60
sw $4,32($0)
addu $0,$1,$0
addu $3,$3,$1
sw $2,124($0)
subu $3,$3,$3
ori $3,$3,152
sw $0,-16($3)
subu $4,$4,$4
ori $4,$4,100
sw $0,-92($4)
sw $0,36($0)
lw $0,104($0)
lui $2,36
subu $1,$1,$1
ori $1,$1,12
sw $1,0($0)
lw $2,0($0)
lw $1,52($2)
sw $1,112($0)
subu $1,$4,$0
subu $2,$2,$4
subu $3,$3,$1
beq $2,$4,SubTest1
lui $2,32
sw $1,144($0)
subu $4,$4,$4
ori $4,$4,12
sw $4,0($0)
lw $0,0($0)
lw $4,100($0)
sw $4,148($0)
lw $2,104($0)
subu $4,$2,$3
EndTest1:
subu $4,$4,$4
addu $3,$31,$4
addu $31,$31,$31
subu $31,$31,$3
jr $ra
lw $3,72($0)


Test2:
lw $1,-12288($31)
subu $2,$2,$2
ori $2,$2,156
sw $0,-64($2)
addu $0,$2,$0
sw $0,60($0)
lui $2,104
lw $2,40($0)
subu $4,$0,$0
lui $4,1
lw $2,-65500($4)
lw $1,116($0)
subu $0,$2,$1
lui $4,100
subu $4,$4,$4
sw $2,152($4)
lw $3,104($0)
ori $1,$0,72
sw $3,100($0)
subu $1,$1,$1
ori $1,$1,124
sw $3,-52($1)
subu $3,$0,$4
sw $4,96($0)
sw $4,4($0)
beq $2,$3,EndTest2
ori $0,$2,4
lui $1,140
beq $2,$3,EndTest2
subu $3,$4,$0
lw $0,112($0)
ori $4,$4,104
addu $1,$1,$4
subu $3,$0,$4
addu $2,$3,$0
EndTest2:
subu $2,$2,$2
sw $31,76($2)
subu $31,$31,$31
lw $31,76($2)
addu $1,$1,$4
jr $ra
lw $4,136($0)


Test3:
beq $1,$31,EndTest3
subu $29,$29,$29
subu $5,$5,$5
ori $5,$5,10
subu $30,$30,$30
ori $30,$30,1
SubTest3:
addu $29,$29,$30
beq $29,$5,EndTest3
ori $2,$0,36
lui $2,156
lw $0,44($0)
ori $2,$3,1
lui $2,0
lw $3,108($2)
ori $3,$1,52
lui $4,92
subu $2,$2,$2
ori $2,$2,12
sw $2,0($0)
lw $0,0($0)
lw $2,84($0)
sw $2,92($0)
subu $0,$0,$0
lw $3,52($0)
sw $2,8($0)
ori $0,$0,132
addu $4,$2,$0
lw $0,116($0)
subu $3,$3,$3
ori $3,$3,88
sw $1,-68($3)
addu $4,$4,$2
addu $4,$1,$3
sw $2,116($0)
lw $3,24($0)
lw $3,36($0)
subu $2,$2,$2
sw $2,28($2)
lw $0,100($0)
sw $0,68($0)
ori $3,$1,136
beq $4,$4,SubTest3
addu $2,$4,$2
addu $4,$4,$2
addu $4,$2,$3
beq $1,$0,SubTest3
subu $4,$0,$1
EndTest3:
subu $4,$4,$4
addu $3,$31,$4
subu $31,$31,$31
ori $31,$3,0
addu $2,$0,$3
jr $ra
addu $0,$3,$0


Test4:
beq $2,$31,EndTest4
subu $19,$19,$19
subu $24,$24,$24
ori $24,$24,10
subu $10,$10,$10
ori $10,$10,1
SubTest4:
addu $19,$19,$10
beq $19,$24,EndTest4
sw $0,56($0)
sw $0,148($0)
ori $1,$2,92
lui $1,108
ori $2,$1,92
subu $1,$1,$1
sw $3,156($1)
addu $2,$1,$0
lw $0,64($0)
subu $3,$3,$3
sw $2,16($3)
subu $3,$3,$3
ori $3,$3,88
lw $4,-76($3)
lw $3,76($0)
ori $2,$0,24
lw $2,16($0)
sw $3,64($0)
addu $1,$3,$4
lw $2,32($0)
ori $0,$2,116
lui $3,96
lui $2,84
subu $4,$4,$0
addu $2,$0,$1
ori $2,$3,24
addu $2,$2,$0
lui $1,72
addu $0,$2,$0
beq $1,$3,SubTest4
lw $4,52($0)
EndTest4:
subu $4,$4,$4
addu $2,$31,$4
addu $31,$31,$31
subu $31,$31,$2
jr $ra
addu $4,$1,$0


Test5:
sw $3,-12288($31)
subu $18,$18,$18
subu $5,$5,$5
ori $5,$5,10
subu $16,$16,$16
ori $16,$16,1
SubTest5:
addu $18,$18,$16
beq $18,$5,EndTest5
addu $1,$1,$3
sw $3,128($0)
lui $2,96
lui $0,76
addu $2,$2,$3
lw $1,100($0)
lw $0,28($0)
subu $3,$3,$3
ori $3,$3,56
sw $3,0($0)
ori $3,$3,104
lw $2,0($0)
sw $3,80($2)
ori $4,$3,32
sw $4,20($0)
subu $3,$3,$3
sw $0,40($3)
lw $0,100($0)
beq $4,$0,SubTest5
subu $3,$3,$4
subu $2,$2,$2
ori $2,$2,108
lw $4,-28($2)
ori $1,$4,80
subu $4,$4,$4
ori $4,$4,144
sw $3,-12($4)
addu $4,$4,$0
subu $0,$2,$4
beq $3,$2,SubTest5
lw $4,12($0)
lw $4,80($0)
ori $2,$1,136
lw $4,28($0)
beq $3,$0,SubTest5
ori $1,$2,140
ori $1,$3,40
lw $2,36($0)
lui $2,4
EndTest5:
subu $2,$2,$2
addu $3,$31,$2
subu $31,$31,$31
addu $31,$0,$3
jr $ra
subu $2,$0,$0


Test6:
sw $2,-12288($31)
ori $1,$3,56
lw $2,72($0)
subu $4,$4,$4
ori $4,$4,92
sw $1,-72($4)
addu $1,$0,$0
lui $2,20
sw $3,76($0)
addu $1,$4,$2
subu $3,$3,$3
lw $3,84($3)
beq $0,$0,EndTest6
lw $2,16($0)
subu $3,$3,$3
sw $3,116($3)
ori $2,$2,1
lui $2,0
lw $3,28($2)
subu $1,$1,$1
ori $1,$1,108
sw $1,-68($1)
lui $0,144
addu $2,$3,$1
subu $2,$2,$2
lw $2,156($2)
lui $4,124
addu $2,$3,$4
beq $4,$1,EndTest6
subu $4,$2,$0
lui $0,96
subu $3,$3,$3
sw $1,132($3)
sw $2,72($0)
sw $4,28($0)
subu $3,$3,$3
lw $1,16($3)
sw $3,116($0)
sw $3,144($0)
EndTest6:
subu $2,$2,$2
addu $3,$31,$2
subu $31,$31,$31
addu $31,$0,$3
lui $4,12
jr $ra
sw $2,16($0)


Test7:
ori $1,$31,140
lw $0,104($0)
subu $1,$2,$3
addu $2,$1,$3
lui $2,8
subu $2,$2,$2
sw $4,32($2)
subu $2,$2,$2
ori $2,$2,96
sw $2,0($0)
ori $2,$2,92
lw $3,0($0)
sw $2,80($3)
addu $4,$0,$2
lw $4,4($0)
lw $2,12($0)
sw $1,136($0)
lui $3,120
addu $4,$4,$1
ori $1,$3,56
subu $3,$3,$3
ori $3,$3,12
sw $3,0($0)
lw $0,0($0)
lw $3,152($0)
sw $3,96($0)
beq $3,$4,EndTest7
ori $2,$4,96
subu $4,$4,$4
lw $4,0($4)
subu $4,$4,$4
sw $1,88($4)
ori $1,$4,140
subu $2,$2,$2
ori $2,$2,152
sw $2,-92($2)
subu $4,$4,$2
ori $4,$0,96
subu $2,$2,$2
ori $2,$2,72
sw $2,0($0)
ori $2,$2,76
lw $4,0($0)
sw $2,80($4)
sw $2,68($0)
ori $4,$3,1
lui $4,0
lw $4,64($4)
lw $4,76($0)
EndTest7:
subu $4,$4,$4
addu $2,$31,$4
subu $31,$31,$31
ori $31,$2,0
lui $4,64
jr $ra
subu $0,$2,$3


Test8:
sw $1,-12288($31)
subu $26,$26,$26
subu $16,$16,$16
ori $16,$16,10
subu $23,$23,$23
ori $23,$23,1
SubTest8:
addu $26,$26,$23
beq $26,$16,EndTest8
ori $3,$2,28
ori $4,$4,120
subu $1,$1,$1
lw $1,112($1)
subu $4,$4,$4
sw $2,88($4)
subu $0,$4,$2
lw $2,84($0)
lw $2,108($0)
lui $4,24
ori $3,$2,136
subu $3,$3,$3
ori $3,$3,156
lw $3,-108($3)
sw $1,0($0)
subu $2,$0,$3
subu $2,$2,$2
ori $2,$2,112
sw $2,-12($2)
beq $0,$4,SubTest8
ori $0,$4,156
subu $1,$1,$1
ori $1,$1,12
sw $1,0($0)
lw $1,0($0)
lw $1,140($1)
sw $1,0($0)
subu $1,$1,$1
sw $3,32($1)
subu $3,$4,$3
lw $3,72($0)
beq $3,$4,SubTest8
sw $2,64($0)
lui $3,92
lui $4,104
beq $0,$4,SubTest8
lw $4,24($0)
subu $0,$2,$1
subu $0,$0,$0
ori $0,$0,120
sw $0,0($0)
ori $0,$0,132
lw $4,0($0)
sw $0,100($4)
subu $3,$4,$1
ori $4,$1,1
lui $4,0
lw $4,80($4)
EndTest8:
subu $2,$2,$2
addu $2,$31,$2
subu $31,$31,$31
ori $31,$2,0
jr $ra
lui $3,68


Test9:
sw $4,-12288($31)
subu $1,$1,$4
subu $1,$1,$1
lw $1,4($1)
lw $1,12($0)
sw $1,132($0)
ori $3,$3,52
subu $2,$2,$2
sw $2,56($2)
addu $1,$0,$0
subu $3,$3,$3
ori $3,$3,136
sw $4,-76($3)
subu $3,$4,$1
lw $2,76($0)
lw $3,32($0)
subu $1,$0,$4
lui $3,24
subu $3,$3,$3
sw $2,148($3)
ori $3,$2,68
beq $0,$3,EndTest9
addu $3,$2,$0
subu $3,$3,$3
ori $3,$3,128
sw $2,-44($3)
lui $3,24
subu $4,$4,$4
sw $0,24($4)
sw $4,120($0)
sw $3,56($0)
ori $2,$4,152
subu $1,$1,$1
ori $1,$1,60
sw $4,-48($1)
sw $2,76($0)
lui $1,72
EndTest9:
subu $2,$2,$2
addu $4,$31,$2
subu $31,$31,$31
addu $31,$0,$4
lui $1,44
jr $ra
addu $2,$3,$2


Test10:
addu $3,$31,$4
lw $2,124($0)
lw $0,80($0)
ori $0,$4,132
subu $4,$1,$0
subu $1,$1,$1
sw $3,76($1)
lui $1,104
ori $4,$0,80
beq $1,$1,EndTest10
subu $3,$1,$0
lw $4,144($0)
subu $2,$2,$2
lw $3,100($2)
ori $1,$0,48
ori $2,$0,4
lui $1,32
addu $1,$3,$0
addu $2,$2,$2
addu $4,$0,$1
lui $0,56
beq $0,$0,EndTest10
lui $4,56
lui $3,128
subu $4,$2,$0
sw $2,104($0)
beq $0,$0,EndTest10
subu $3,$2,$3
lui $0,32
subu $1,$0,$4
subu $2,$4,$1
EndTest10:
subu $3,$3,$3
addu $3,$31,$3
subu $31,$31,$31
addu $31,$0,$3
subu $2,$4,$1
jr $ra
ori $1,$1,40


Test11:
ori $3,$31,56
lw $0,124($0)
sw $4,56($0)
subu $3,$1,$1
subu $2,$3,$4
addu $0,$1,$1
addu $2,$0,$2
addu $3,$4,$0
subu $2,$2,$2
ori $2,$2,144
lw $0,-136($2)
addu $0,$1,$4
lui $3,132
ori $0,$2,116
sw $3,40($0)
subu $4,$4,$4
lw $2,24($4)
beq $4,$3,EndTest11
addu $3,$2,$0
subu $0,$3,$4
lw $4,156($0)
subu $4,$4,$4
ori $4,$4,12
sw $4,0($0)
lw $3,0($0)
lw $4,80($3)
sw $4,84($0)
addu $2,$3,$2
sw $0,96($0)
subu $4,$1,$0
lui $4,1
lw $2,-65412($4)
addu $0,$1,$2
subu $1,$1,$1
ori $1,$1,128
sw $2,0($1)
addu $2,$2,$4
sw $1,12($0)
lw $4,52($0)
EndTest11:
subu $4,$4,$4
addu $3,$31,$4
subu $31,$31,$31
addu $31,$0,$3
jr $ra
ori $3,$1,132


Test12:
lw $0,-12288($31)
subu $22,$22,$22
subu $13,$13,$13
ori $13,$13,10
subu $30,$30,$30
ori $30,$30,1
SubTest12:
addu $22,$22,$30
beq $22,$13,EndTest12
sw $0,152($0)
subu $2,$2,$2
ori $2,$2,12
sw $2,0($0)
lw $1,0($0)
lw $2,92($1)
sw $2,88($0)
addu $0,$1,$1
lui $4,12
ori $4,$4,136
sw $1,8($0)
lui $4,40
ori $4,$1,56
subu $2,$2,$2
ori $2,$2,100
sw $4,-20($2)
lui $3,28
subu $4,$4,$4
ori $4,$4,80
sw $0,-40($4)
subu $4,$4,$4
ori $4,$4,112
lw $0,-76($4)
ori $3,$3,28
beq $3,$4,SubTest12
lw $2,152($0)
lui $3,68
subu $0,$0,$0
sw $3,40($0)
ori $2,$2,108
ori $2,$1,64
sw $2,120($0)
subu $2,$1,$2
subu $1,$2,$2
lw $3,28($0)
sw $4,64($0)
subu $0,$1,$4
ori $2,$2,44
sw $0,28($0)
EndTest12:
subu $3,$3,$3
addu $2,$31,$3
subu $31,$31,$31
addu $31,$0,$2
jr $ra
ori $2,$4,52


Test13:
beq $3,$31,EndTest13
subu $6,$6,$6
subu $25,$25,$25
ori $25,$25,10
subu $26,$26,$26
ori $26,$26,1
SubTest13:
addu $6,$6,$26
beq $6,$25,EndTest13
ori $1,$0,0
addu $1,$0,$0
subu $2,$2,$2
sw $2,28($2)
ori $0,$1,64
subu $4,$0,$3
subu $3,$3,$3
ori $3,$3,152
sw $3,0($0)
ori $3,$3,112
lw $3,0($0)
sw $3,0($3)
subu $2,$0,$4
addu $4,$2,$2
ori $4,$1,20
lw $0,120($0)
subu $1,$1,$1
sw $1,48($1)
beq $3,$1,SubTest13
sw $2,124($0)
subu $0,$4,$1
subu $4,$4,$4
ori $4,$4,128
sw $4,-56($4)
addu $3,$4,$4
subu $4,$4,$0
subu $0,$0,$0
sw $3,136($0)
lui $4,84
beq $3,$3,SubTest13
ori $4,$4,44
subu $1,$1,$1
sw $1,16($1)
beq $1,$4,SubTest13
ori $0,$3,144
addu $2,$3,$3
subu $4,$1,$1
subu $0,$0,$0
ori $0,$0,132
sw $0,0($0)
ori $0,$0,104
lw $4,0($0)
sw $0,48($4)
subu $2,$2,$2
ori $2,$2,112
sw $2,0($0)
ori $2,$2,80
lw $0,0($0)
sw $2,124($0)
subu $0,$0,$4
EndTest13:
subu $3,$3,$3
addu $4,$31,$3
addu $31,$31,$31
subu $31,$31,$4
jr $ra
lw $4,100($0)


Test14:
lw $0,-12288($31)
lui $2,44
subu $4,$4,$4
ori $4,$4,28
sw $4,0($0)
ori $4,$4,140
lw $0,0($0)
sw $4,84($0)
lui $0,68
ori $2,$0,156
subu $3,$3,$3
sw $3,116($3)
addu $2,$0,$4
ori $2,$1,112
lw $4,96($0)
lw $0,124($0)
subu $4,$1,$0
ori $1,$2,100
beq $4,$0,EndTest14
ori $2,$3,92
sw $3,84($0)
ori $3,$2,76
sw $0,88($0)
subu $4,$4,$4
lw $3,36($4)
subu $1,$1,$1
ori $1,$1,156
sw $3,-144($1)
addu $4,$1,$3
subu $0,$4,$0
lw $0,84($0)
ori $3,$2,72
sw $2,112($0)
subu $4,$4,$0
subu $3,$3,$3
sw $1,148($3)
lw $0,72($0)
EndTest14:
subu $3,$3,$3
sw $31,84($3)
subu $31,$31,$31
lw $31,84($3)
jr $ra
sw $0,40($0)


Test15:
addu $3,$31,$3
subu $22,$22,$22
subu $18,$18,$18
ori $18,$18,10
subu $13,$13,$13
ori $13,$13,1
SubTest15:
addu $22,$22,$13
beq $22,$18,EndTest15
subu $3,$3,$4
subu $4,$4,$4
ori $4,$4,128
sw $4,0($0)
ori $4,$4,32
lw $2,0($0)
sw $4,96($2)
ori $2,$3,96
subu $3,$3,$3
lw $4,40($3)
subu $1,$1,$1
lw $1,48($1)
lui $2,0
lw $4,112($0)
subu $3,$3,$3
ori $3,$3,12
sw $3,0($0)
lw $2,0($0)
lw $3,12($2)
sw $3,52($0)
lw $1,140($0)
subu $2,$2,$1
lui $1,152
ori $1,$2,112
addu $4,$1,$3
lw $4,36($0)
subu $1,$1,$1
ori $1,$1,68
sw $2,-12($1)
lw $2,88($0)
beq $1,$0,SubTest15
ori $3,$2,144
addu $3,$0,$1
subu $2,$0,$1
ori $4,$3,1
lui $4,0
lw $2,112($4)
addu $0,$0,$4
ori $4,$0,1
lui $4,0
lw $2,16($4)
beq $3,$3,SubTest15
lw $4,12($0)
subu $1,$1,$1
sw $3,100($1)
lw $0,20($0)
subu $2,$2,$2
ori $2,$2,12
sw $2,0($0)
lw $2,0($0)
lw $2,136($2)
sw $2,60($0)
EndTest15:
subu $3,$3,$3
addu $2,$31,$3
subu $31,$31,$31
ori $31,$2,0
jr $ra
ori $0,$1,124


End:
