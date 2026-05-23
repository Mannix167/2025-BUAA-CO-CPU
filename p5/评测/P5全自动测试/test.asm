ori $0, $0, 120
ori $1, $0, 8
ori $2, $0, 68
ori $3, $0, 140
ori $4, $0, 104
ori $5, $0, 56
ori $6, $0, 92
ori $7, $0, 12
ori $8, $0, 48
ori $9, $0, 108
ori $10, $0, 132
ori $11, $0, 136
ori $12, $0, 4
ori $13, $0, 144
ori $14, $0, 68
ori $15, $0, 100
ori $16, $0, 148
ori $17, $0, 116
ori $18, $0, 124
ori $19, $0, 76
ori $20, $0, 84
ori $21, $0, 28
ori $22, $0, 52
ori $23, $0, 80
ori $24, $0, 48
ori $25, $0, 116
ori $26, $0, 40
ori $27, $0, 48
ori $28, $0, 136
ori $29, $0, 8
ori $30, $0, 36
ori $31, $0, 40

subu $1,$1,$1
ori $1,$1,124
sw $4,-16($1)
ori $1,$3,36
jal Test_jal1
ori $2,$31,64
beq $0,$0,Test_beq1
addu $3,$31,$4
Test_jal1: jr $ra
Test_beq1:
subu $4,$4,$2
jal Test1
lui $0,112
Back1:
ori $2,$3,1
lui $2,0
lw $3,76($2)
lw $1,12($0)
subu $0,$0,$1
jal Test2
sw $4,96($0)
Back2:
lw $0,4($0)
ori $3,$1,76
jal Test_jal3
ori $1,$31,76
beq $0,$0,Test_beq3
ori $3,$31,64
Test_jal3: jr $ra
Test_beq3:
lw $1,48($0)
jal Test3
lw $4,156($0)
Back3:
ori $3,$3,100
subu $4,$4,$4
ori $4,$4,68
sw $4,0($0)
ori $4,$4,112
lw $4,0($0)
sw $4,48($4)
subu $0,$4,$1
jal Test4
lui $0,48
Back4:
lui $1,92
sw $3,132($0)
jal Test_jal5
lw $2,-12288($31)
beq $0,$0,Test_beq5
lw $2,-12288($31)
Test_jal5: jr $ra
Test_beq5:
addu $4,$3,$0
jal Test5
lui $4,152
Back5:
sw $3,44($0)
lw $3,92($0)
jal Test_jal6
addu $4,$31,$3
beq $0,$0,Test_beq6
sw $1,-12288($31)
Test_jal6: jr $ra
Test_beq6:
sw $1,60($0)
jal Test6
lw $3,24($0)
Back6:
sw $1,0($0)
subu $1,$3,$3
jal Test_jal7
sw $3,-12288($31)
beq $0,$0,Test_beq7
addu $3,$31,$1
Test_jal7: jr $ra
Test_beq7:
lw $2,24($0)
jal Test7
lw $3,152($0)
Back7:
sw $3,40($0)
subu $1,$1,$2
sw $2,56($0)
jal Test8
lui $1,88
Back8:
addu $0,$3,$3
ori $1,$3,104
ori $3,$2,60
jal Test9
ori $2,$2,24
Back9:
addu $2,$0,$4
lw $0,80($0)
jal Test_jal10
addu $3,$31,$3
beq $0,$0,Test_beq10
lw $4,-12288($31)
Test_jal10: jr $ra
Test_beq10:
subu $1,$1,$1
ori $1,$1,144
sw $0,-52($1)
jal Test10
subu $3,$4,$4
Back10:
ori $2,$3,144
ori $4,$3,1
lui $4,0
lw $3,76($4)
sw $3,92($0)
jal Test11
sw $0,116($0)
Back11:
subu $4,$1,$3
ori $4,$3,0
subu $0,$0,$0
lw $1,16($0)
jal Test12
ori $3,$0,8
Back12:
ori $3,$4,1
lui $3,0
lw $2,88($3)
lw $0,20($0)
subu $2,$2,$2
sw $2,100($2)
jal Test13
lui $2,128
Back13:
lui $4,24
ori $2,$2,88
jal Test_jal14
sw $1,-12288($31)
beq $0,$0,Test_beq14
addu $4,$31,$3
Test_jal14: jr $ra
Test_beq14:
subu $4,$4,$4
ori $4,$4,148
sw $4,0($0)
ori $4,$4,132
lw $4,0($0)
sw $4,44($4)
jal Test14
lw $2,56($0)
Back14:
subu $3,$3,$3
ori $3,$3,72
sw $3,0($0)
ori $3,$3,8
lw $2,0($0)
sw $3,116($2)
addu $2,$2,$0
ori $3,$0,8
jal Test15
sw $2,24($0)
jal End
lui $1,156

Test1:
beq $0,$31,EndTest1
subu $16,$16,$16
subu $6,$6,$6
ori $6,$6,10
subu $15,$15,$15
ori $15,$15,1
SubTest1:
addu $16,$16,$15
beq $16,$6,EndTest1
subu $4,$2,$4
subu $3,$4,$3
sw $3,80($0)
subu $4,$4,$4
ori $4,$4,96
sw $1,-56($4)
subu $0,$0,$0
ori $0,$0,12
sw $0,0($0)
lw $1,0($0)
lw $0,72($1)
sw $0,20($0)
subu $0,$3,$2
subu $2,$2,$2
sw $1,152($2)
subu $4,$4,$4
sw $2,44($4)
lw $2,108($0)
subu $1,$1,$1
ori $1,$1,116
lw $0,-96($1)
beq $2,$2,SubTest1
sw $2,36($0)
addu $1,$0,$2
lw $3,132($0)
addu $1,$1,$4
sw $0,96($0)
sw $0,124($0)
subu $0,$0,$0
sw $4,52($0)
subu $1,$4,$0
lw $3,88($0)
ori $1,$3,80
lw $2,44($0)
addu $3,$3,$0
subu $0,$4,$0
subu $2,$2,$2
sw $4,96($2)
subu $1,$1,$1
ori $1,$1,84
sw $3,-24($1)
subu $4,$4,$4
ori $4,$4,80
sw $4,0($0)
ori $4,$4,96
lw $1,0($0)
sw $4,144($1)
EndTest1:
subu $4,$4,$4
addu $3,$31,$4
subu $31,$31,$31
addu $31,$0,$3
jr $ra
lui $3,12


Test2:
sw $1,-12288($31)
subu $19,$19,$19
subu $29,$29,$29
ori $29,$29,10
subu $6,$6,$6
ori $6,$6,1
SubTest2:
addu $19,$19,$6
beq $19,$29,EndTest2
lw $1,32($0)
sw $4,24($0)
addu $2,$0,$4
subu $4,$0,$1
addu $3,$1,$4
subu $4,$0,$4
subu $2,$2,$2
sw $0,148($2)
addu $1,$4,$2
ori $2,$2,1
lui $2,0
lw $4,148($2)
sw $1,60($0)
lw $1,60($0)
subu $2,$3,$4
beq $3,$3,SubTest2
addu $3,$4,$3
subu $1,$1,$1
ori $1,$1,104
sw $3,-4($1)
lw $2,136($0)
lw $4,132($0)
addu $4,$3,$2
ori $0,$4,56
subu $3,$4,$3
ori $1,$0,60
ori $1,$1,124
addu $4,$0,$1
sw $3,124($0)
beq $4,$3,SubTest2
ori $2,$2,12
sw $1,88($0)
sw $4,92($0)
EndTest2:
subu $4,$4,$4
addu $2,$31,$4
subu $31,$31,$31
addu $31,$0,$2
jr $ra
lw $2,92($0)


Test3:
lw $3,-12288($31)
subu $11,$11,$11
subu $5,$5,$5
ori $5,$5,10
subu $20,$20,$20
ori $20,$20,1
SubTest3:
addu $11,$11,$20
beq $11,$5,EndTest3
subu $0,$3,$2
subu $1,$4,$1
subu $4,$2,$1
lui $4,1
lw $2,-65428($4)
lui $4,72
lui $2,144
subu $1,$1,$1
ori $1,$1,12
sw $1,0($0)
lw $2,0($0)
lw $1,64($2)
sw $1,124($0)
addu $4,$1,$2
addu $2,$3,$1
subu $0,$4,$1
ori $0,$1,36
sw $1,152($0)
ori $0,$2,48
addu $3,$4,$3
lw $3,48($0)
lui $3,92
lw $2,136($0)
lui $1,124
ori $4,$0,68
beq $3,$4,SubTest3
lui $1,40
lw $0,148($0)
addu $1,$3,$1
sw $2,36($0)
ori $0,$1,0
beq $4,$2,SubTest3
sw $3,96($0)
subu $2,$3,$4
lw $0,108($0)
EndTest3:
subu $2,$2,$2
addu $2,$31,$2
subu $31,$31,$31
addu $31,$0,$2
jr $ra
ori $3,$0,124


Test4:
lw $3,-12288($31)
subu $19,$19,$19
subu $16,$16,$16
ori $16,$16,10
subu $6,$6,$6
ori $6,$6,1
SubTest4:
addu $19,$19,$6
beq $19,$16,EndTest4
ori $1,$0,152
addu $4,$1,$0
subu $1,$0,$2
subu $1,$4,$3
lui $4,36
ori $2,$4,72
addu $2,$3,$3
subu $4,$4,$4
lw $0,132($4)
sw $4,124($0)
subu $2,$3,$1
lw $2,100($0)
ori $3,$2,76
lui $0,128
ori $3,$0,8
subu $4,$4,$4
sw $2,48($4)
lw $2,132($0)
lw $3,12($0)
subu $0,$0,$0
ori $0,$0,104
sw $0,0($0)
ori $0,$0,20
lw $2,0($0)
sw $0,44($2)
lw $2,104($0)
addu $2,$1,$0
sw $1,140($0)
subu $3,$3,$3
sw $0,52($3)
addu $0,$3,$0
sw $3,124($0)
lui $0,16
subu $4,$4,$4
sw $4,76($4)
EndTest4:
subu $3,$3,$3
addu $4,$31,$3
subu $31,$31,$31
addu $31,$0,$4
lui $2,24
jr $ra
ori $4,$4,56


Test5:
ori $1,$31,48
ori $3,$1,76
lui $1,120
addu $1,$0,$3
subu $3,$3,$3
lw $4,108($3)
sw $4,116($0)
lui $0,0
ori $3,$0,108
ori $2,$2,136
addu $2,$3,$2
lui $1,108
subu $3,$3,$3
ori $3,$3,152
lw $4,-84($3)
subu $1,$0,$4
lui $4,152
lui $1,124
subu $0,$0,$4
ori $0,$3,144
subu $0,$0,$0
lw $3,128($0)
sw $3,128($0)
lw $0,16($0)
subu $3,$3,$3
sw $1,88($3)
addu $2,$3,$0
subu $0,$0,$3
subu $3,$3,$3
ori $3,$3,76
sw $3,0($0)
ori $3,$3,132
lw $3,0($0)
sw $3,80($3)
lui $4,16
subu $1,$0,$4
EndTest5:
subu $2,$2,$2
addu $3,$31,$2
subu $31,$31,$31
addu $31,$0,$3
jr $ra
addu $2,$4,$2


Test6:
addu $1,$31,$4
subu $22,$22,$22
subu $15,$15,$15
ori $15,$15,10
subu $27,$27,$27
ori $27,$27,1
SubTest6:
addu $22,$22,$27
beq $22,$15,EndTest6
ori $0,$1,140
addu $3,$0,$2
ori $4,$3,1
lui $4,0
lw $4,104($4)
lw $2,148($0)
lw $2,120($0)
subu $1,$1,$1
lw $1,0($1)
ori $3,$4,116
subu $1,$1,$1
ori $1,$1,152
sw $2,-8($1)
subu $4,$4,$4
sw $0,84($4)
subu $1,$1,$1
sw $2,128($1)
subu $0,$0,$3
subu $4,$3,$1
beq $4,$1,SubTest6
lui $4,144
subu $3,$3,$3
lw $4,60($3)
addu $4,$1,$2
sw $4,52($0)
subu $0,$1,$2
subu $4,$4,$2
addu $3,$1,$1
subu $1,$4,$1
beq $0,$4,SubTest6
lui $0,60
subu $4,$4,$4
ori $4,$4,140
lw $3,-8($4)
beq $4,$1,SubTest6
sw $3,100($0)
sw $1,144($0)
lui $1,136
lui $2,56
EndTest6:
subu $2,$2,$2
addu $3,$31,$2
addu $31,$31,$31
subu $31,$31,$3
lw $4,24($0)
jr $ra
addu $3,$1,$4


Test7:
lw $0,-12288($31)
subu $13,$13,$13
subu $18,$18,$18
ori $18,$18,10
subu $8,$8,$8
ori $8,$8,1
SubTest7:
addu $13,$13,$8
beq $13,$18,EndTest7
lw $2,24($0)
lui $3,120
subu $2,$4,$2
sw $3,88($0)
subu $3,$2,$4
sw $0,8($0)
lw $4,112($0)
subu $4,$4,$4
ori $4,$4,76
sw $0,-12($4)
lui $3,52
ori $3,$0,68
subu $2,$2,$2
ori $2,$2,12
sw $2,0($0)
lw $1,0($0)
lw $2,56($1)
sw $2,144($0)
addu $4,$2,$0
ori $1,$3,144
addu $2,$0,$3
subu $4,$1,$4
subu $4,$4,$4
lw $2,64($4)
addu $1,$2,$1
subu $4,$4,$4
sw $0,96($4)
ori $2,$2,72
beq $3,$1,SubTest7
subu $1,$4,$1
sw $0,132($0)
lw $4,8($0)
ori $4,$4,80
ori $1,$3,28
addu $1,$2,$0
lw $4,64($0)
EndTest7:
subu $4,$4,$4
addu $4,$31,$4
subu $31,$31,$31
addu $31,$0,$4
jr $ra
lui $2,108


Test8:
sw $1,-12288($31)
sw $2,16($0)
ori $4,$1,156
ori $4,$1,84
subu $0,$0,$2
sw $4,40($0)
lui $3,108
addu $3,$2,$4
lw $1,68($0)
lw $4,80($0)
ori $3,$1,84
addu $4,$0,$2
lw $1,24($0)
beq $1,$0,EndTest8
sw $0,132($0)
addu $4,$4,$3
subu $4,$4,$4
ori $4,$4,112
sw $4,0($0)
ori $4,$4,116
lw $1,0($0)
sw $4,0($1)
ori $3,$3,0
sw $2,40($0)
subu $2,$2,$2
lw $0,148($2)
lw $1,132($0)
addu $0,$1,$2
sw $3,40($0)
lw $1,68($0)
subu $0,$0,$0
ori $1,$2,140
lw $4,112($0)
EndTest8:
subu $4,$4,$4
addu $3,$31,$4
subu $31,$31,$31
addu $31,$0,$3
jr $ra
subu $4,$2,$2


Test9:
sw $0,-12288($31)
subu $26,$26,$26
subu $10,$10,$10
ori $10,$10,10
subu $13,$13,$13
ori $13,$13,1
SubTest9:
addu $26,$26,$13
beq $26,$10,EndTest9
ori $3,$0,128
subu $0,$1,$4
lui $1,92
ori $0,$4,152
sw $0,68($0)
sw $3,40($0)
lui $2,12
addu $1,$2,$4
addu $4,$0,$0
sw $3,92($0)
subu $2,$2,$2
lw $3,56($2)
subu $2,$0,$0
lui $2,1
lw $3,-65516($2)
sw $4,52($0)
beq $2,$4,SubTest9
lui $3,156
addu $0,$0,$0
subu $4,$1,$2
ori $4,$0,8
lui $1,120
subu $4,$4,$4
ori $4,$4,104
sw $3,-92($4)
lui $0,60
sw $4,140($0)
lw $3,8($0)
ori $2,$2,60
subu $3,$2,$2
lui $3,1
lw $3,-65436($3)
subu $3,$3,$3
ori $3,$3,128
sw $3,0($0)
ori $3,$3,64
lw $3,0($0)
sw $3,32($3)
beq $4,$4,SubTest9
lui $0,124
EndTest9:
subu $3,$3,$3
addu $4,$31,$3
subu $31,$31,$31
addu $31,$0,$4
jr $ra
sw $2,44($0)


Test10:
sw $4,-12288($31)
subu $19,$19,$19
subu $16,$16,$16
ori $16,$16,10
subu $24,$24,$24
ori $24,$24,1
SubTest10:
addu $19,$19,$24
beq $19,$16,EndTest10
addu $4,$4,$3
subu $0,$1,$4
subu $1,$1,$1
ori $1,$1,64
sw $0,-64($1)
lui $1,20
subu $1,$1,$1
sw $2,76($1)
lui $0,136
subu $2,$2,$2
sw $3,128($2)
addu $0,$4,$4
ori $4,$3,156
subu $0,$0,$0
sw $4,68($0)
ori $3,$2,8
lw $0,128($0)
addu $4,$4,$2
lw $1,28($0)
addu $0,$0,$0
subu $4,$4,$4
lw $1,20($4)
lw $1,84($0)
subu $1,$1,$1
sw $1,92($1)
subu $2,$2,$3
subu $1,$1,$1
ori $1,$1,4
sw $3,-4($1)
sw $0,108($0)
ori $4,$4,40
beq $4,$3,SubTest10
ori $1,$4,48
sw $3,20($0)
lw $0,104($0)
subu $3,$3,$3
ori $3,$3,60
sw $1,-12($3)
EndTest10:
subu $2,$2,$2
addu $4,$31,$2
addu $31,$31,$31
subu $31,$31,$4
jr $ra
addu $2,$4,$0


Test11:
ori $2,$31,44
subu $5,$5,$5
subu $9,$9,$9
ori $9,$9,10
subu $22,$22,$22
ori $22,$22,1
SubTest11:
addu $5,$5,$22
beq $5,$9,EndTest11
sw $4,84($0)
lui $2,112
subu $0,$4,$3
subu $1,$3,$0
sw $1,88($0)
subu $3,$3,$3
sw $0,52($3)
subu $1,$4,$0
subu $1,$1,$1
sw $4,44($1)
subu $1,$1,$1
ori $1,$1,120
sw $0,-4($1)
ori $4,$3,4
addu $2,$0,$1
lui $4,108
lw $2,124($0)
lw $4,40($0)
lw $3,156($0)
subu $0,$1,$0
subu $1,$1,$3
ori $3,$0,132
sw $3,4($0)
beq $4,$1,SubTest11
lui $4,104
subu $2,$2,$2
sw $2,28($2)
subu $2,$2,$2
sw $4,48($2)
lui $4,148
addu $4,$2,$4
addu $2,$3,$1
subu $0,$2,$0
EndTest11:
subu $3,$3,$3
addu $4,$31,$3
addu $31,$31,$31
subu $31,$31,$4
jr $ra
lui $1,124


Test12:
sw $0,-12288($31)
subu $26,$26,$26
subu $19,$19,$19
ori $19,$19,10
subu $29,$29,$29
ori $29,$29,1
SubTest12:
addu $26,$26,$29
beq $26,$19,EndTest12
lw $3,84($0)
sw $3,16($0)
ori $0,$4,132
ori $2,$0,1
lui $2,0
lw $2,60($2)
lw $0,120($0)
sw $0,84($0)
subu $2,$2,$2
ori $2,$2,12
sw $2,0($0)
lw $3,0($0)
lw $2,132($3)
sw $2,56($0)
subu $2,$2,$2
ori $2,$2,136
lw $4,-108($2)
subu $0,$4,$4
subu $2,$2,$2
ori $2,$2,128
sw $4,-40($2)
lui $1,76
subu $0,$3,$0
beq $2,$3,SubTest12
lw $0,156($0)
addu $4,$4,$1
ori $0,$1,148
subu $4,$4,$2
sw $2,92($0)
beq $4,$3,SubTest12
addu $4,$4,$2
ori $4,$4,1
lui $4,0
lw $3,64($4)
ori $4,$2,56
ori $0,$1,132
beq $1,$2,SubTest12
ori $3,$1,132
subu $3,$0,$4
subu $1,$1,$1
ori $1,$1,84
lw $0,-20($1)
addu $0,$1,$2
lui $1,136
EndTest12:
subu $4,$4,$4
addu $3,$31,$4
subu $31,$31,$31
addu $31,$0,$3
jr $ra
sw $2,64($0)


Test13:
ori $2,$31,120
subu $18,$18,$18
subu $24,$24,$24
ori $24,$24,10
subu $26,$26,$26
ori $26,$26,1
SubTest13:
addu $18,$18,$26
beq $18,$24,EndTest13
addu $3,$0,$0
addu $2,$0,$2
ori $4,$1,120
subu $3,$3,$3
ori $3,$3,12
sw $3,0($0)
lw $0,0($0)
lw $3,24($0)
sw $3,8($0)
addu $3,$3,$1
lui $1,104
sw $2,100($0)
subu $1,$1,$1
ori $1,$1,100
sw $2,-32($1)
subu $4,$3,$1
lui $4,1
lw $3,-65532($4)
lui $3,4
addu $2,$3,$4
sw $4,80($0)
sw $1,92($0)
lui $3,64
lui $2,60
addu $3,$4,$1
addu $3,$0,$3
lui $1,120
lw $4,56($0)
lui $4,96
sw $1,120($0)
lw $3,24($0)
lw $4,92($0)
subu $1,$0,$2
subu $4,$4,$4
ori $4,$4,108
sw $1,-72($4)
subu $1,$1,$1
sw $4,52($1)
EndTest13:
subu $3,$3,$3
addu $4,$31,$3
subu $31,$31,$31
ori $31,$4,0
jr $ra
lw $2,100($0)


Test14:
sw $4,-12288($31)
subu $10,$10,$10
subu $20,$20,$20
ori $20,$20,10
subu $27,$27,$27
ori $27,$27,1
SubTest14:
addu $10,$10,$27
beq $10,$20,EndTest14
subu $1,$2,$2
subu $1,$1,$1
ori $1,$1,152
lw $0,-96($1)
addu $1,$2,$3
subu $1,$1,$1
ori $1,$1,12
sw $1,0($0)
lw $4,0($0)
lw $1,128($4)
sw $1,48($0)
addu $4,$3,$3
sw $3,124($0)
lw $1,60($0)
sw $2,136($0)
subu $4,$4,$4
sw $2,28($4)
subu $2,$4,$3
lw $4,72($0)
subu $1,$1,$1
ori $1,$1,88
sw $4,-84($1)
beq $1,$0,SubTest14
sw $1,32($0)
addu $4,$1,$3
ori $3,$3,92
addu $4,$0,$2
subu $3,$4,$1
ori $4,$3,88
lw $4,156($0)
ori $2,$4,32
addu $3,$2,$1
addu $4,$1,$3
lui $3,88
addu $1,$0,$3
ori $4,$3,156
subu $2,$2,$2
ori $2,$2,116
lw $1,-100($2)
EndTest14:
subu $2,$2,$2
addu $2,$31,$2
subu $31,$31,$31
ori $31,$2,0
sw $3,140($0)
jr $ra
lui $3,52


Test15:
lw $1,-12288($31)
subu $25,$25,$25
subu $23,$23,$23
ori $23,$23,10
subu $17,$17,$17
ori $17,$17,1
SubTest15:
addu $25,$25,$17
beq $25,$23,EndTest15
ori $4,$2,144
subu $2,$2,$2
ori $2,$2,152
lw $4,-96($2)
sw $3,0($0)
lw $2,76($0)
subu $1,$2,$4
addu $3,$3,$2
sw $0,68($0)
subu $4,$4,$4
lw $2,112($4)
lui $0,56
lui $1,44
ori $1,$0,44
lui $1,44
addu $3,$4,$1
ori $2,$0,100
beq $1,$1,SubTest15
lui $4,44
beq $3,$0,SubTest15
lw $0,76($0)
subu $1,$1,$1
sw $2,48($1)
ori $2,$3,20
lui $1,56
subu $4,$3,$0
sw $3,124($0)
beq $1,$0,SubTest15
sw $1,100($0)
sw $3,20($0)
ori $4,$3,1
lui $4,0
lw $3,136($4)
subu $4,$1,$3
beq $3,$4,SubTest15
ori $4,$4,36
EndTest15:
subu $4,$4,$4
addu $4,$31,$4
addu $31,$31,$31
subu $31,$31,$4
jr $ra
addu $4,$4,$1


End:
