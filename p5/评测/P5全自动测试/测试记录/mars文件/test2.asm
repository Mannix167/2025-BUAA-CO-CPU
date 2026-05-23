ori $0, $0, 156
ori $1, $0, 100
ori $2, $0, 88
ori $3, $0, 64
ori $4, $0, 124
ori $5, $0, 72
ori $6, $0, 12
ori $7, $0, 64
ori $8, $0, 148
ori $9, $0, 16
ori $10, $0, 100
ori $11, $0, 32
ori $12, $0, 56
ori $13, $0, 8
ori $14, $0, 152
ori $15, $0, 44
ori $16, $0, 136
ori $17, $0, 72
ori $18, $0, 72
ori $19, $0, 60
ori $20, $0, 48
ori $21, $0, 152
ori $22, $0, 136
ori $23, $0, 64
ori $24, $0, 4
ori $25, $0, 92
ori $26, $0, 28
ori $27, $0, 48
ori $28, $0, 136
ori $29, $0, 28
ori $30, $0, 88
ori $31, $0, 56

lui $4,20
sw $2,144($0)
jal Test_jal1
ori $2,$31,52
beq $0,$0,Test_beq1
addu $0,$31,$3
Test_jal1: jr $ra
Test_beq1:
ori $4,$0,72
jal Test1
sw $1,68($0)
Back1:
ori $4,$1,104
ori $3,$1,96
jal Test_jal2
lw $0,-12288($31)
beq $0,$0,Test_beq2
sw $4,-12288($31)
Test_jal2: jr $ra
Test_beq2:
addu $4,$3,$2
jal Test2
lui $2,124
Back2:
addu $0,$4,$2
addu $0,$1,$3
jal Test_jal3
addu $2,$31,$0
beq $0,$0,Test_beq3
lw $0,-12288($31)
Test_jal3: jr $ra
Test_beq3:
subu $3,$3,$3
sw $1,140($3)
jal Test3
lw $4,116($0)
Back3:
subu $1,$2,$3
lui $3,128
jal Test_jal4
sw $4,-12288($31)
beq $0,$0,Test_beq4
sw $4,-12288($31)
Test_jal4: jr $ra
Test_beq4:
ori $4,$0,56
jal Test4
sw $2,4($0)
Back4:
addu $3,$4,$3
ori $0,$3,96
jal Test_jal5
lw $2,-12288($31)
beq $0,$0,Test_beq5
addu $2,$31,$1
Test_jal5: jr $ra
Test_beq5:
ori $4,$4,128
jal Test5
lw $3,88($0)
Back5:
subu $3,$3,$3
ori $3,$3,12
sw $3,0($0)
lw $3,0($0)
lw $3,72($3)
sw $3,56($0)
subu $2,$2,$2
ori $2,$2,52
sw $2,-20($2)
jal Test_jal6
lw $3,-12288($31)
beq $0,$0,Test_beq6
lw $1,-12288($31)
Test_jal6: jr $ra
Test_beq6:
subu $4,$4,$4
ori $4,$4,12
sw $4,0($0)
lw $4,0($0)
lw $4,16($4)
sw $4,92($0)
jal Test6
ori $4,$1,88
Back6:
subu $0,$0,$0
sw $2,68($0)
sw $2,72($0)
lui $0,12
jal Test7
subu $4,$2,$3
Back7:
ori $4,$3,16
subu $4,$4,$4
sw $4,12($4)
addu $0,$2,$1
jal Test8
addu $0,$0,$1
Back8:
lui $0,84
addu $1,$0,$3
jal Test_jal9
ori $3,$31,16
beq $0,$0,Test_beq9
lw $2,-12288($31)
Test_jal9: jr $ra
Test_beq9:
lui $4,56
jal Test9
sw $0,56($0)
Back9:
subu $3,$3,$3
sw $0,88($3)
subu $4,$0,$1
lw $2,112($0)
jal Test10
sw $4,100($0)
Back10:
sw $2,32($0)
ori $3,$2,140
lw $2,156($0)
jal Test11
lui $3,88
Back11:
subu $4,$4,$4
lw $1,24($4)
ori $1,$3,0
sw $4,0($0)
jal Test12
lui $1,56
Back12:
addu $3,$1,$0
subu $1,$1,$1
ori $1,$1,76
lw $2,-12($1)
ori $0,$1,24
jal Test13
sw $2,108($0)
Back13:
lw $1,52($0)
ori $4,$3,52
jal Test_jal14
sw $4,-12288($31)
beq $0,$0,Test_beq14
ori $1,$31,88
Test_jal14: jr $ra
Test_beq14:
addu $0,$0,$1
jal Test14
subu $2,$4,$2
Back14:
subu $4,$4,$4
ori $4,$4,100
sw $4,0($0)
ori $4,$4,100
lw $0,0($0)
sw $4,80($0)
ori $0,$4,44
jal Test_jal15
sw $2,-12288($31)
beq $0,$0,Test_beq15
sw $4,-12288($31)
Test_jal15: jr $ra
Test_beq15:
ori $0,$2,48
jal Test15
addu $0,$1,$4
jal End
ori $1,$4,136

Test1:
ori $1,$31,56
subu $16,$16,$16
subu $24,$24,$24
ori $24,$24,10
subu $12,$12,$12
ori $12,$12,1
SubTest1:
addu $16,$16,$12
beq $16,$24,EndTest1
lui $0,92
subu $0,$2,$4
subu $3,$4,$1
lui $2,140
lw $2,48($0)
ori $4,$1,76
lui $4,12
subu $4,$4,$2
beq $1,$0,SubTest1
addu $2,$0,$2
subu $2,$2,$2
ori $2,$2,44
sw $2,-28($2)
subu $3,$3,$3
ori $3,$3,12
sw $3,0($0)
lw $1,0($0)
lw $3,140($1)
sw $3,148($0)
subu $3,$3,$3
sw $2,56($3)
subu $2,$2,$2
sw $2,32($2)
lw $0,68($0)
sw $1,44($0)
subu $1,$1,$1
ori $1,$1,12
sw $1,0($0)
lw $3,0($0)
lw $1,32($3)
sw $1,76($0)
subu $4,$2,$4
lui $0,16
subu $2,$4,$4
beq $2,$2,SubTest1
subu $4,$0,$2
ori $4,$2,76
ori $0,$4,68
ori $0,$1,16
subu $2,$2,$2
ori $2,$2,120
lw $2,-52($2)
beq $1,$0,SubTest1
lui $2,52
lw $0,156($0)
EndTest1:
subu $3,$3,$3
addu $2,$31,$3
addu $31,$31,$31
subu $31,$31,$2
sw $0,32($0)
jr $ra
addu $2,$0,$1


Test2:
beq $0,$31,EndTest2
subu $2,$2,$2
ori $2,$2,152
sw $2,-132($2)
subu $2,$0,$4
lui $0,148
lw $3,68($0)
lui $4,40
sw $2,140($0)
sw $0,120($0)
lui $4,52
sw $3,88($0)
sw $3,4($0)
addu $0,$1,$4
subu $1,$4,$4
sw $3,120($0)
lui $4,124
addu $1,$4,$3
subu $3,$2,$1
ori $3,$3,1
lui $3,0
lw $2,32($3)
subu $3,$0,$0
lui $3,1
lw $2,-65492($3)
lui $2,108
beq $0,$3,EndTest2
lw $4,76($0)
beq $4,$1,EndTest2
subu $3,$3,$2
subu $4,$4,$4
sw $3,148($4)
subu $4,$0,$1
lui $1,124
ori $4,$1,84
EndTest2:
subu $4,$4,$4
addu $4,$31,$4
subu $31,$31,$31
addu $31,$0,$4
jr $ra
ori $4,$3,52


Test3:
ori $0,$31,0
sw $2,12($0)
sw $3,128($0)
subu $2,$3,$3
ori $3,$1,116
subu $0,$0,$0
lw $2,40($0)
lw $0,52($0)
subu $2,$2,$2
sw $2,136($2)
subu $0,$0,$0
ori $0,$0,108
sw $0,0($0)
ori $0,$0,88
lw $2,0($0)
sw $0,148($2)
subu $0,$0,$0
sw $1,116($0)
subu $1,$1,$1
lw $3,136($1)
subu $4,$0,$1
subu $3,$3,$3
ori $3,$3,12
sw $3,0($0)
lw $3,0($0)
lw $3,0($3)
sw $3,44($0)
beq $4,$3,EndTest3
lui $1,80
subu $2,$2,$2
ori $2,$2,12
sw $2,0($0)
lw $2,0($0)
lw $2,76($2)
sw $2,120($0)
beq $4,$3,EndTest3
addu $0,$1,$2
addu $0,$1,$2
ori $2,$2,1
lui $2,0
lw $3,100($2)
subu $4,$4,$4
sw $3,132($4)
lui $2,156
subu $4,$4,$4
sw $1,104($4)
lui $3,104
lw $0,88($0)
ori $3,$2,152
beq $1,$1,EndTest3
lui $3,64
lui $0,68
EndTest3:
subu $2,$2,$2
sw $31,96($2)
subu $31,$31,$31
lw $31,96($2)
lui $4,76
jr $ra
ori $0,$2,36


Test4:
addu $4,$31,$4
subu $16,$16,$16
subu $21,$21,$21
ori $21,$21,10
subu $20,$20,$20
ori $20,$20,1
SubTest4:
addu $16,$16,$20
beq $16,$21,EndTest4
sw $0,0($0)
subu $0,$0,$0
sw $0,52($0)
lui $3,64
lui $0,112
lw $3,40($0)
lui $2,48
sw $3,104($0)
subu $4,$4,$4
sw $3,92($4)
lw $1,156($0)
sw $1,104($0)
subu $2,$0,$4
beq $1,$3,SubTest4
lw $0,16($0)
subu $4,$3,$4
lui $2,8
lw $0,28($0)
addu $0,$3,$2
lw $4,116($0)
beq $4,$3,SubTest4
lw $4,36($0)
subu $1,$1,$1
beq $3,$2,SubTest4
subu $2,$4,$4
subu $2,$2,$2
lw $1,96($2)
lw $3,72($0)
lui $4,120
lui $2,60
beq $0,$1,SubTest4
subu $2,$2,$4
subu $2,$2,$2
ori $2,$2,148
sw $2,0($0)
ori $2,$2,12
lw $2,0($0)
sw $2,132($2)
EndTest4:
subu $3,$3,$3
addu $3,$31,$3
subu $31,$31,$31
addu $31,$0,$3
jr $ra
addu $1,$2,$2


Test5:
ori $0,$31,4
subu $1,$0,$2
lw $1,100($0)
subu $0,$0,$0
ori $0,$0,24
sw $0,0($0)
ori $0,$0,52
lw $3,0($0)
sw $0,56($3)
subu $4,$1,$4
addu $1,$2,$4
subu $0,$0,$0
sw $0,4($0)
lui $4,36
addu $1,$3,$1
lw $1,44($0)
beq $0,$1,EndTest5
subu $3,$1,$3
subu $0,$0,$0
ori $0,$0,32
sw $0,0($0)
ori $0,$0,144
lw $2,0($0)
sw $0,64($2)
subu $4,$3,$3
subu $1,$4,$3
addu $4,$2,$0
subu $4,$4,$4
ori $4,$4,128
sw $2,-104($4)
subu $4,$0,$0
beq $0,$2,EndTest5
lui $4,136
subu $4,$4,$4
ori $4,$4,64
sw $4,0($0)
ori $4,$4,108
lw $1,0($0)
sw $4,56($1)
lui $2,32
ori $0,$2,80
addu $4,$1,$2
addu $3,$1,$1
lw $0,92($0)
addu $4,$2,$1
beq $3,$4,EndTest5
ori $2,$2,60
EndTest5:
subu $3,$3,$3
addu $3,$31,$3
subu $31,$31,$31
addu $31,$0,$3
jr $ra
addu $3,$1,$2


Test6:
ori $4,$31,128
subu $18,$18,$18
subu $22,$22,$22
ori $22,$22,10
subu $12,$12,$12
ori $12,$12,1
SubTest6:
addu $18,$18,$12
beq $18,$22,EndTest6
lw $0,116($0)
subu $0,$1,$2
lui $0,28
addu $1,$0,$4
addu $0,$2,$2
ori $1,$3,124
sw $0,152($0)
subu $3,$0,$2
lw $4,44($0)
sw $4,84($0)
addu $2,$3,$0
subu $4,$4,$4
ori $4,$4,12
sw $4,0($0)
lw $2,0($0)
lw $4,104($2)
sw $4,156($0)
subu $2,$2,$2
lw $0,68($2)
lw $2,144($0)
lw $4,72($0)
sw $0,60($0)
ori $3,$3,16
addu $2,$3,$2
subu $1,$0,$0
subu $1,$1,$1
ori $1,$1,76
sw $0,-52($1)
addu $2,$2,$0
addu $2,$3,$2
ori $4,$4,136
beq $3,$4,SubTest6
lui $3,108
addu $1,$1,$1
lw $2,124($0)
EndTest6:
subu $3,$3,$3
addu $2,$31,$3
subu $31,$31,$31
addu $31,$0,$2
jr $ra
subu $3,$1,$1


Test7:
addu $3,$31,$2
ori $0,$0,148
subu $0,$0,$0
lw $4,24($0)
subu $2,$1,$2
lw $3,100($0)
subu $3,$2,$0
lui $3,1
lw $3,-65508($3)
ori $0,$3,16
subu $0,$0,$0
ori $0,$0,140
sw $0,0($0)
ori $0,$0,136
lw $3,0($0)
sw $0,12($3)
ori $2,$3,16
sw $1,60($0)
lui $4,60
lw $3,104($0)
sw $0,36($0)
ori $4,$1,68
sw $2,48($0)
lw $2,108($0)
lw $1,144($0)
subu $2,$1,$4
lui $3,64
sw $3,48($0)
subu $3,$3,$3
lw $2,20($3)
lui $3,68
lui $2,52
addu $1,$0,$1
subu $4,$3,$0
subu $0,$0,$0
sw $4,16($0)
EndTest7:
subu $4,$4,$4
addu $3,$31,$4
addu $31,$31,$31
subu $31,$31,$3
ori $3,$4,152
jr $ra
ori $0,$4,116


Test8:
beq $3,$31,EndTest8
subu $21,$21,$21
subu $10,$10,$10
ori $10,$10,10
subu $6,$6,$6
ori $6,$6,1
SubTest8:
addu $21,$21,$6
beq $21,$10,EndTest8
ori $2,$2,132
sw $2,12($0)
subu $3,$3,$3
ori $3,$3,36
sw $1,-16($3)
subu $1,$1,$1
ori $1,$1,12
sw $1,0($0)
lw $2,0($0)
lw $1,20($2)
sw $1,60($0)
subu $1,$1,$1
sw $0,144($1)
addu $4,$2,$4
ori $0,$0,140
lui $4,44
lw $1,112($0)
ori $3,$4,1
lui $3,0
lw $3,64($3)
subu $3,$3,$3
ori $3,$3,24
sw $4,-4($3)
sw $3,68($0)
subu $2,$2,$2
lw $3,88($2)
sw $3,68($0)
sw $0,36($0)
ori $1,$3,156
lw $0,136($0)
ori $0,$3,100
ori $3,$0,44
sw $2,100($0)
lui $1,124
subu $3,$2,$0
addu $4,$2,$2
addu $3,$4,$1
lui $2,116
sw $1,144($0)
EndTest8:
subu $3,$3,$3
addu $3,$31,$3
subu $31,$31,$31
addu $31,$0,$3
jr $ra
ori $2,$2,56


Test9:
addu $3,$31,$3
addu $1,$4,$0
lw $3,52($0)
lw $2,128($0)
lui $0,128
subu $1,$1,$1
ori $1,$1,12
sw $1,0($0)
lw $2,0($0)
lw $1,152($2)
sw $1,32($0)
ori $2,$0,48
addu $3,$3,$3
subu $0,$0,$0
sw $4,28($0)
subu $3,$0,$4
subu $0,$3,$4
lui $3,104
beq $4,$0,EndTest9
ori $1,$2,44
ori $2,$3,76
subu $3,$4,$3
lui $3,1
lw $2,-65432($3)
subu $0,$0,$3
lui $1,148
ori $0,$4,32
subu $4,$4,$2
ori $2,$1,80
addu $3,$1,$1
ori $0,$0,120
ori $3,$2,112
ori $2,$4,100
beq $3,$4,EndTest9
lui $0,40
lw $0,96($0)
EndTest9:
subu $4,$4,$4
addu $3,$31,$4
subu $31,$31,$31
addu $31,$0,$3
lw $0,108($0)
jr $ra
lw $2,0($0)


Test10:
addu $1,$31,$3
subu $0,$0,$0
ori $3,$4,1
lui $3,0
lw $3,116($3)
subu $1,$1,$1
sw $0,116($1)
ori $0,$4,140
lui $4,88
subu $1,$1,$1
sw $2,12($1)
subu $2,$2,$2
ori $2,$2,56
sw $2,0($0)
ori $2,$2,56
lw $0,0($0)
sw $2,64($0)
lw $1,128($0)
subu $1,$1,$1
sw $0,56($1)
subu $1,$1,$1
sw $3,64($1)
subu $4,$4,$4
ori $4,$4,152
sw $1,-68($4)
subu $3,$3,$3
lw $0,104($3)
sw $4,80($0)
sw $2,48($0)
ori $4,$1,28
subu $0,$4,$4
subu $1,$1,$1
ori $1,$1,136
sw $4,-92($1)
addu $2,$2,$1
addu $4,$0,$2
subu $1,$1,$1
ori $1,$1,12
sw $1,0($0)
lw $2,0($0)
lw $1,112($2)
sw $1,40($0)
subu $0,$1,$2
lui $2,36
ori $2,$4,16
addu $0,$4,$1
addu $4,$1,$1
EndTest10:
subu $3,$3,$3
addu $2,$31,$3
subu $31,$31,$31
addu $31,$0,$2
jr $ra
ori $3,$2,48


Test11:
addu $3,$31,$0
subu $27,$27,$27
subu $15,$15,$15
ori $15,$15,10
subu $16,$16,$16
ori $16,$16,1
SubTest11:
addu $27,$27,$16
beq $27,$15,EndTest11
lw $0,0($0)
lw $1,112($0)
ori $4,$2,16
lui $1,136
addu $3,$0,$2
subu $3,$3,$3
lw $4,52($3)
lw $1,144($0)
sw $2,92($0)
subu $0,$0,$0
sw $3,12($0)
subu $1,$1,$1
ori $1,$1,104
sw $0,-52($1)
ori $3,$3,108
lw $1,104($0)
beq $1,$3,SubTest11
ori $3,$2,52
beq $4,$0,SubTest11
subu $3,$4,$2
ori $4,$3,1
lui $4,0
lw $2,64($4)
lw $2,140($0)
beq $3,$1,SubTest11
sw $4,60($0)
sw $3,152($0)
subu $2,$2,$2
sw $2,92($2)
addu $0,$1,$2
addu $4,$2,$3
sw $1,136($0)
lw $4,28($0)
lui $0,104
ori $0,$0,152
ori $2,$0,44
EndTest11:
subu $4,$4,$4
addu $2,$31,$4
subu $31,$31,$31
ori $31,$2,0
lw $3,116($0)
jr $ra
lw $3,92($0)


Test12:
lw $0,-12288($31)
subu $21,$21,$21
subu $20,$20,$20
ori $20,$20,10
subu $12,$12,$12
ori $12,$12,1
SubTest12:
addu $21,$21,$12
beq $21,$20,EndTest12
ori $0,$0,40
addu $3,$0,$0
subu $0,$4,$0
subu $0,$0,$0
lw $1,0($0)
lui $0,116
subu $3,$3,$3
sw $3,48($3)
ori $2,$1,0
lw $3,80($0)
ori $4,$3,16
subu $4,$4,$4
ori $4,$4,52
lw $1,-20($4)
addu $3,$0,$1
subu $1,$3,$0
beq $4,$1,SubTest12
addu $1,$3,$2
subu $2,$2,$2
ori $2,$2,88
sw $2,0($2)
lui $1,20
lw $3,12($0)
sw $3,52($0)
sw $3,76($0)
sw $4,124($0)
beq $2,$3,SubTest12
lw $4,124($0)
subu $3,$3,$4
addu $4,$1,$1
ori $0,$3,136
beq $3,$2,SubTest12
lw $1,80($0)
subu $3,$3,$3
lw $3,128($3)
sw $2,148($0)
EndTest12:
subu $2,$2,$2
sw $31,4($2)
subu $31,$31,$31
lw $31,4($2)
jr $ra
lw $1,24($0)


Test13:
lw $3,-12288($31)
ori $2,$1,1
lui $2,0
lw $3,124($2)
subu $0,$0,$0
sw $4,44($0)
lui $2,60
subu $3,$3,$3
subu $1,$1,$1
sw $3,152($1)
subu $2,$2,$2
ori $2,$2,132
sw $4,-60($2)
lui $2,156
addu $2,$2,$4
lw $3,32($0)
subu $1,$1,$1
ori $1,$1,12
sw $1,0($0)
lw $2,0($0)
lw $1,140($2)
sw $1,108($0)
beq $1,$4,EndTest13
lw $4,136($0)
subu $1,$1,$1
ori $1,$1,12
sw $1,0($0)
lw $1,0($0)
lw $1,16($1)
sw $1,156($0)
subu $2,$3,$3
lui $2,1
lw $4,-65404($2)
lui $3,120
addu $1,$2,$4
subu $3,$3,$3
ori $3,$3,132
sw $3,0($0)
ori $3,$3,40
lw $2,0($0)
sw $3,32($2)
subu $2,$0,$3
lui $0,120
lw $4,12($0)
subu $3,$3,$3
lw $2,56($3)
subu $0,$1,$1
addu $0,$2,$2
lw $2,120($0)
beq $1,$2,EndTest13
sw $1,148($0)
ori $0,$1,44
EndTest13:
subu $2,$2,$2
sw $31,12($2)
subu $31,$31,$31
lw $31,12($2)
jr $ra
subu $3,$2,$2


Test14:
beq $0,$31,EndTest14
subu $11,$11,$11
subu $17,$17,$17
ori $17,$17,10
subu $23,$23,$23
ori $23,$23,1
SubTest14:
addu $11,$11,$23
beq $11,$17,EndTest14
ori $3,$3,96
subu $2,$2,$2
sw $2,88($2)
lui $2,156
addu $3,$1,$4
addu $2,$2,$3
lui $1,96
lw $0,60($0)
addu $4,$2,$3
ori $4,$0,28
subu $1,$1,$1
ori $1,$1,92
sw $4,-52($1)
subu $4,$4,$4
sw $4,84($4)
lui $0,28
ori $0,$3,92
sw $0,132($0)
subu $3,$3,$3
ori $3,$3,148
sw $2,-44($3)
ori $0,$3,104
subu $4,$4,$4
lw $0,124($4)
addu $1,$3,$4
lw $0,84($0)
subu $0,$4,$1
subu $4,$1,$3
subu $2,$4,$3
subu $1,$3,$0
ori $3,$2,140
subu $1,$1,$1
ori $1,$1,148
lw $2,-36($1)
addu $3,$3,$4
EndTest14:
subu $2,$2,$2
sw $31,28($2)
subu $31,$31,$31
lw $31,28($2)
lw $4,120($0)
jr $ra
ori $1,$3,152


Test15:
addu $4,$31,$0
subu $12,$12,$12
subu $13,$13,$13
ori $13,$13,10
subu $28,$28,$28
ori $28,$28,1
SubTest15:
addu $12,$12,$28
beq $12,$13,EndTest15
ori $3,$1,128
subu $0,$0,$0
ori $0,$0,12
sw $0,0($0)
lw $0,0($0)
lw $0,132($0)
sw $0,88($0)
ori $0,$0,12
subu $0,$0,$0
sw $4,20($0)
lw $4,80($0)
ori $4,$0,1
lui $4,0
lw $2,4($4)
ori $4,$1,32
lui $3,152
subu $2,$2,$2
lw $1,24($2)
sw $0,24($0)
subu $4,$4,$4
ori $4,$4,36
sw $4,0($0)
ori $4,$4,112
lw $1,0($0)
sw $4,136($1)
ori $3,$1,56
subu $2,$2,$2
ori $2,$2,12
sw $2,0($0)
lw $0,0($0)
lw $2,36($0)
sw $2,148($0)
ori $3,$1,156
subu $2,$0,$3
addu $2,$0,$3
lw $3,64($0)
ori $3,$3,64
subu $4,$1,$0
subu $4,$4,$4
ori $4,$4,76
sw $4,-32($4)
beq $2,$0,SubTest15
subu $4,$4,$0
lw $1,88($0)
ori $1,$1,136
subu $3,$0,$3
subu $3,$3,$3
ori $3,$3,68
sw $2,-64($3)
ori $3,$4,1
lui $3,0
lw $3,132($3)
EndTest15:
subu $2,$2,$2
sw $31,84($2)
subu $31,$31,$31
lw $31,84($2)
ori $3,$3,36
jr $ra
lw $1,40($0)


End:
