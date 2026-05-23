ori $0, $0, 28
ori $1, $0, 24
ori $2, $0, 68
ori $3, $0, 104
ori $4, $0, 64
ori $5, $0, 20
ori $6, $0, 128
ori $7, $0, 128
ori $8, $0, 100
ori $9, $0, 44
ori $10, $0, 136
ori $11, $0, 132
ori $12, $0, 92
ori $13, $0, 152
ori $14, $0, 100
ori $15, $0, 92
ori $16, $0, 28
ori $17, $0, 64
ori $18, $0, 84
ori $19, $0, 152
ori $20, $0, 92
ori $21, $0, 156
ori $22, $0, 108
ori $23, $0, 0
ori $24, $0, 120
ori $25, $0, 84
ori $26, $0, 72
ori $27, $0, 112
ori $28, $0, 36
ori $29, $0, 148
ori $30, $0, 120
ori $31, $0, 104

ori $4,$2,120
sw $2,112($0)
jal Test_jal1
lw $3,-12288($31)
beq $0,$0,Test_beq1
lw $1,-12288($31)
Test_jal1: jr $ra
Test_beq1:
lui $1,100
jal Test1
addu $3,$1,$1
Back1:
sw $0,116($0)
ori $0,$2,52
subu $2,$3,$0
jal Test2
ori $0,$4,24
Back2:
subu $1,$0,$3
subu $0,$0,$4
jal Test_jal3
ori $2,$31,60
beq $0,$0,Test_beq3
ori $3,$31,24
Test_jal3: jr $ra
Test_beq3:
ori $1,$0,100
jal Test3
subu $0,$3,$2
Back3:
ori $2,$2,96
ori $0,$4,12
jal Test_jal4
addu $2,$31,$3
beq $0,$0,Test_beq4
sw $0,-12288($31)
Test_jal4: jr $ra
Test_beq4:
ori $2,$3,28
jal Test4
sw $2,128($0)
Back4:
subu $4,$3,$0
lui $4,1
lw $4,-65508($4)
subu $1,$3,$3
subu $1,$1,$1
ori $1,$1,100
sw $1,0($0)
ori $1,$1,4
lw $2,0($0)
sw $1,112($2)
jal Test5
lw $4,120($0)
Back5:
lw $3,12($0)
addu $4,$1,$2
ori $3,$4,144
jal Test6
addu $3,$3,$4
Back6:
subu $4,$4,$4
ori $4,$4,0
sw $4,0($0)
ori $4,$4,152
lw $0,0($0)
sw $4,64($0)
subu $3,$3,$3
lw $1,0($3)
jal Test_jal7
sw $2,-12288($31)
beq $0,$0,Test_beq7
sw $3,-12288($31)
Test_jal7: jr $ra
Test_beq7:
ori $3,$2,20
jal Test7
subu $4,$3,$3
Back7:
lui $0,152
lw $2,140($0)
jal Test_jal8
addu $2,$31,$0
beq $0,$0,Test_beq8
addu $3,$31,$1
Test_jal8: jr $ra
Test_beq8:
ori $1,$0,116
jal Test8
addu $3,$2,$3
Back8:
ori $3,$3,148
subu $2,$2,$2
ori $2,$2,64
sw $2,0($0)
ori $2,$2,92
lw $2,0($0)
sw $2,28($2)
jal Test_jal9
addu $4,$31,$3
beq $0,$0,Test_beq9
lw $0,-12288($31)
Test_jal9: jr $ra
Test_beq9:
addu $3,$2,$1
jal Test9
lw $1,84($0)
Back9:
ori $1,$2,152
subu $3,$4,$4
jal Test_jal10
addu $3,$31,$1
beq $0,$0,Test_beq10
lw $1,-12288($31)
Test_jal10: jr $ra
Test_beq10:
addu $3,$0,$3
jal Test10
sw $0,156($0)
Back10:
lui $3,32
subu $2,$2,$2
ori $2,$2,124
sw $3,-116($2)
subu $0,$0,$0
sw $1,72($0)
jal Test11
lui $2,96
Back11:
subu $1,$3,$3
lw $1,92($0)
subu $1,$1,$1
ori $1,$1,28
lw $4,-16($1)
jal Test12
addu $4,$3,$4
Back12:
subu $4,$4,$4
ori $4,$4,12
sw $4,0($0)
lw $1,0($0)
lw $4,0($1)
sw $4,116($0)
subu $1,$1,$1
ori $1,$1,156
sw $3,-156($1)
lui $2,112
jal Test13
lui $4,88
Back13:
subu $2,$2,$2
ori $2,$2,64
lw $3,-4($2)
sw $0,20($0)
jal Test_jal14
sw $1,-12288($31)
beq $0,$0,Test_beq14
ori $0,$31,148
Test_jal14: jr $ra
Test_beq14:
subu $2,$1,$0
jal Test14
lw $2,144($0)
Back14:
subu $3,$1,$1
subu $2,$3,$2
jal Test_jal15
sw $1,-12288($31)
beq $0,$0,Test_beq15
sw $3,-12288($31)
Test_jal15: jr $ra
Test_beq15:
subu $0,$0,$0
ori $0,$0,116
sw $0,0($0)
ori $0,$0,8
lw $4,0($0)
sw $0,116($4)
jal Test15
lw $0,96($0)
jal End
subu $3,$4,$0

Test1:
addu $0,$31,$1
subu $28,$28,$28
subu $12,$12,$12
ori $12,$12,10
subu $18,$18,$18
ori $18,$18,1
SubTest1:
addu $28,$28,$18
beq $28,$12,EndTest1
sw $3,116($0)
subu $2,$2,$2
sw $0,84($2)
subu $0,$0,$0
ori $0,$0,12
sw $0,0($0)
lw $2,0($0)
lw $0,20($2)
sw $0,16($0)
lw $1,80($0)
subu $1,$1,$1
lw $1,148($1)
subu $4,$4,$4
ori $4,$4,12
sw $4,0($0)
lw $1,0($0)
lw $4,16($1)
sw $4,136($0)
lw $4,40($0)
subu $3,$3,$3
ori $3,$3,108
sw $4,-32($3)
subu $2,$2,$2
sw $4,56($2)
beq $2,$2,SubTest1
lui $3,72
subu $2,$0,$2
lui $3,24
beq $2,$1,SubTest1
ori $3,$0,4
addu $4,$2,$3
addu $3,$3,$1
subu $4,$3,$3
sw $2,60($0)
beq $4,$3,SubTest1
addu $3,$4,$2
subu $3,$3,$3
lw $0,80($3)
lui $4,52
subu $4,$4,$4
sw $3,32($4)
subu $0,$0,$0
sw $4,96($0)
subu $4,$4,$4
sw $0,144($4)
ori $1,$1,12
lw $4,92($0)
subu $3,$3,$2
EndTest1:
subu $4,$4,$4
sw $31,0($4)
subu $31,$31,$31
lw $31,0($4)
jr $ra
addu $3,$2,$2


Test2:
ori $0,$31,72
subu $7,$7,$7
subu $12,$12,$12
ori $12,$12,10
subu $8,$8,$8
ori $8,$8,1
SubTest2:
addu $7,$7,$8
beq $7,$12,EndTest2
ori $0,$2,96
ori $0,$0,28
lui $3,116
subu $0,$0,$0
ori $0,$0,84
sw $0,0($0)
ori $0,$0,80
lw $4,0($0)
sw $0,116($4)
subu $1,$1,$1
lw $2,148($1)
ori $2,$2,132
sw $4,88($0)
addu $4,$2,$1
addu $3,$4,$1
addu $2,$4,$1
subu $0,$4,$0
sw $4,116($0)
beq $0,$3,SubTest2
addu $3,$2,$1
addu $2,$4,$0
lui $2,136
subu $2,$2,$2
ori $2,$2,148
sw $1,-56($2)
addu $3,$0,$1
subu $3,$3,$3
ori $3,$3,152
lw $4,-60($3)
subu $4,$4,$4
ori $4,$4,144
sw $3,-64($4)
lw $0,132($0)
addu $0,$4,$1
beq $4,$3,SubTest2
addu $1,$0,$3
lui $2,0
addu $2,$4,$0
addu $3,$3,$4
subu $3,$3,$3
ori $3,$3,28
sw $1,0($3)
EndTest2:
subu $4,$4,$4
sw $31,52($4)
subu $31,$31,$31
lw $31,52($4)
jr $ra
addu $1,$2,$2


Test3:
sw $1,-12288($31)
lui $4,44
lw $1,148($0)
lui $4,36
lui $3,8
sw $1,28($0)
lw $2,36($0)
sw $1,60($0)
ori $4,$2,92
subu $1,$1,$1
ori $1,$1,148
lw $4,-16($1)
subu $4,$4,$4
ori $4,$4,60
sw $0,-40($4)
beq $3,$4,EndTest3
lw $2,8($0)
subu $3,$3,$4
lui $1,108
sw $0,80($0)
lw $0,144($0)
lui $1,88
lw $1,8($0)
sw $0,148($0)
beq $1,$2,EndTest3
addu $4,$3,$2
lui $4,48
subu $0,$0,$0
sw $1,52($0)
ori $3,$2,128
beq $4,$0,EndTest3
lui $4,76
subu $3,$3,$4
lw $1,20($0)
EndTest3:
subu $3,$3,$3
addu $2,$31,$3
subu $31,$31,$31
addu $31,$0,$2
jr $ra
lw $2,144($0)


Test4:
sw $2,-12288($31)
subu $22,$22,$22
subu $30,$30,$30
ori $30,$30,10
subu $28,$28,$28
ori $28,$28,1
SubTest4:
addu $22,$22,$28
beq $22,$30,EndTest4
sw $4,72($0)
lui $1,48
addu $4,$0,$4
sw $4,12($0)
addu $0,$4,$0
ori $2,$1,100
addu $0,$0,$4
lw $3,0($0)
subu $4,$4,$3
subu $2,$2,$3
beq $1,$0,SubTest4
lw $1,136($0)
sw $1,116($0)
addu $1,$0,$1
beq $1,$3,SubTest4
subu $0,$1,$3
ori $2,$0,80
beq $3,$1,SubTest4
subu $2,$4,$3
lui $2,140
ori $3,$4,152
subu $0,$0,$0
lw $0,56($0)
subu $3,$3,$3
lw $1,56($3)
subu $3,$2,$3
addu $3,$0,$4
sw $2,156($0)
subu $2,$2,$2
sw $3,100($2)
beq $2,$2,SubTest4
ori $0,$4,40
subu $2,$2,$2
sw $4,48($2)
EndTest4:
subu $3,$3,$3
addu $3,$31,$3
subu $31,$31,$31
addu $31,$0,$3
lui $1,128
jr $ra
subu $3,$3,$3


Test5:
addu $3,$31,$1
lui $3,108
lw $0,60($0)
subu $2,$2,$2
ori $2,$2,104
lw $0,-12($2)
subu $2,$2,$0
lw $2,96($0)
subu $2,$2,$2
ori $2,$2,68
sw $2,0($0)
ori $2,$2,80
lw $1,0($0)
sw $2,92($1)
ori $1,$2,124
subu $3,$3,$3
sw $1,148($3)
subu $0,$4,$4
beq $1,$4,EndTest5
subu $2,$3,$4
addu $0,$3,$3
subu $4,$4,$4
ori $4,$4,64
sw $4,0($0)
ori $4,$4,24
lw $1,0($0)
sw $4,64($1)
beq $2,$0,EndTest5
lui $0,88
subu $3,$3,$1
subu $2,$2,$2
ori $2,$2,72
sw $2,0($0)
ori $2,$2,12
lw $0,0($0)
sw $2,68($0)
addu $3,$1,$0
lui $0,152
subu $2,$2,$2
lw $0,132($2)
ori $3,$4,44
addu $4,$4,$2
sw $1,40($0)
subu $0,$0,$3
sw $0,8($0)
sw $2,84($0)
subu $3,$3,$3
sw $1,16($3)
EndTest5:
subu $2,$2,$2
addu $2,$31,$2
subu $31,$31,$31
addu $31,$0,$2
lw $2,112($0)
jr $ra
lw $4,136($0)


Test6:
sw $4,-12288($31)
subu $11,$11,$11
subu $28,$28,$28
ori $28,$28,10
subu $27,$27,$27
ori $27,$27,1
SubTest6:
addu $11,$11,$27
beq $11,$28,EndTest6
ori $1,$1,56
addu $1,$4,$3
subu $0,$0,$0
sw $3,128($0)
subu $2,$3,$4
lui $0,48
lui $0,24
subu $3,$3,$3
sw $3,40($3)
lui $3,0
addu $4,$4,$4
ori $4,$0,108
lui $1,64
beq $2,$1,SubTest6
sw $2,76($0)
sw $0,44($0)
lw $3,100($0)
lw $0,8($0)
lw $2,136($0)
sw $1,8($0)
ori $4,$4,120
lui $3,52
subu $0,$1,$2
lw $3,100($0)
ori $1,$2,136
lui $3,140
sw $1,4($0)
beq $2,$3,SubTest6
ori $2,$4,152
sw $0,28($0)
EndTest6:
subu $3,$3,$3
addu $2,$31,$3
subu $31,$31,$31
addu $31,$0,$2
jr $ra
addu $1,$4,$1


Test7:
sw $2,-12288($31)
sw $4,84($0)
subu $4,$4,$4
ori $4,$4,12
sw $4,0($0)
lw $1,0($0)
lw $4,32($1)
sw $4,156($0)
ori $1,$4,24
sw $3,108($0)
sw $4,4($0)
sw $0,88($0)
sw $3,0($0)
beq $2,$1,EndTest7
subu $1,$3,$3
sw $0,32($0)
subu $3,$3,$3
sw $1,148($3)
subu $3,$2,$0
sw $0,24($0)
subu $3,$3,$3
lw $2,144($3)
lw $3,76($0)
ori $1,$2,156
ori $4,$3,12
sw $3,104($0)
lw $3,88($0)
subu $1,$1,$1
sw $1,84($1)
ori $2,$3,136
lw $1,16($0)
subu $1,$1,$1
ori $1,$1,44
lw $3,-44($1)
sw $1,4($0)
lw $1,8($0)
subu $1,$1,$1
ori $1,$1,120
sw $1,-112($1)
EndTest7:
subu $2,$2,$2
addu $2,$31,$2
subu $31,$31,$31
addu $31,$0,$2
jr $ra
subu $3,$2,$3


Test8:
addu $4,$31,$1
subu $27,$27,$27
subu $7,$7,$7
ori $7,$7,10
subu $23,$23,$23
ori $23,$23,1
SubTest8:
addu $27,$27,$23
beq $27,$7,EndTest8
subu $4,$1,$3
addu $3,$0,$3
lui $4,120
lw $3,76($0)
sw $4,124($0)
lui $0,8
ori $2,$1,128
ori $1,$3,48
subu $4,$4,$4
lw $1,56($0)
lui $2,140
lw $2,32($0)
ori $3,$0,140
subu $1,$1,$1
sw $4,32($1)
lw $2,136($0)
subu $3,$3,$3
sw $2,56($3)
addu $3,$3,$2
subu $2,$2,$2
ori $2,$2,72
sw $1,-32($2)
sw $4,40($0)
lw $2,144($0)
subu $2,$2,$2
ori $2,$2,84
lw $3,-32($2)
subu $3,$3,$3
ori $3,$3,84
lw $3,-72($3)
lw $3,36($0)
addu $4,$2,$1
addu $3,$3,$4
sw $3,144($0)
EndTest8:
subu $4,$4,$4
sw $31,48($4)
subu $31,$31,$31
lw $31,48($4)
jr $ra
lw $2,132($0)


Test9:
lw $1,-12288($31)
subu $27,$27,$27
subu $20,$20,$20
ori $20,$20,10
subu $29,$29,$29
ori $29,$29,1
SubTest9:
addu $27,$27,$29
beq $27,$20,EndTest9
lw $1,104($0)
subu $3,$3,$3
ori $3,$3,84
sw $2,-32($3)
subu $2,$2,$2
sw $1,4($2)
ori $3,$3,148
addu $1,$3,$3
addu $1,$2,$1
subu $2,$2,$2
ori $2,$2,108
sw $3,-16($2)
subu $2,$2,$2
ori $2,$2,92
sw $4,-4($2)
subu $1,$1,$1
ori $1,$1,108
sw $4,-32($1)
addu $4,$4,$2
beq $0,$0,SubTest9
ori $2,$2,112
sw $3,68($0)
sw $1,140($0)
beq $2,$3,SubTest9
subu $2,$1,$4
addu $0,$1,$4
lw $3,20($0)
lw $3,8($0)
subu $2,$2,$2
ori $2,$2,116
sw $2,0($0)
ori $2,$2,4
lw $3,0($0)
sw $2,48($3)
addu $0,$2,$3
lw $1,76($0)
addu $2,$2,$2
subu $3,$1,$0
ori $2,$2,144
subu $3,$3,$3
sw $0,44($3)
lui $2,60
subu $3,$3,$3
lw $0,140($3)
EndTest9:
subu $4,$4,$4
addu $3,$31,$4
subu $31,$31,$31
addu $31,$0,$3
subu $4,$2,$1
jr $ra
lw $3,76($0)


Test10:
beq $4,$31,EndTest10
subu $26,$26,$26
subu $17,$17,$17
ori $17,$17,10
subu $12,$12,$12
ori $12,$12,1
SubTest10:
addu $26,$26,$12
beq $26,$17,EndTest10
lui $0,104
ori $3,$3,32
lui $0,124
addu $3,$2,$0
lw $4,20($0)
subu $1,$0,$2
subu $2,$4,$3
lui $2,152
subu $2,$2,$2
ori $2,$2,116
sw $0,-112($2)
lw $2,156($0)
lw $2,8($0)
sw $3,36($0)
lw $1,76($0)
sw $0,20($0)
subu $2,$1,$3
addu $1,$4,$1
addu $1,$2,$2
lui $4,84
addu $1,$3,$2
ori $2,$3,108
ori $0,$0,12
lw $1,36($0)
subu $0,$2,$1
sw $4,144($0)
ori $0,$1,56
lui $0,72
EndTest10:
subu $4,$4,$4
addu $2,$31,$4
subu $31,$31,$31
addu $31,$0,$2
sw $1,128($0)
jr $ra
lui $0,72


Test11:
addu $1,$31,$3
sw $0,148($0)
sw $4,80($0)
subu $1,$1,$1
ori $1,$1,12
sw $1,0($0)
lw $3,0($0)
lw $1,120($3)
sw $1,88($0)
sw $0,112($0)
addu $2,$4,$4
ori $2,$3,28
sw $2,12($0)
addu $0,$3,$4
subu $4,$3,$0
addu $1,$2,$4
lui $0,72
beq $1,$3,EndTest11
ori $4,$0,152
lw $3,144($0)
subu $1,$1,$1
ori $1,$1,24
sw $1,0($0)
ori $1,$1,92
lw $4,0($0)
sw $1,132($4)
subu $1,$0,$4
lw $4,116($0)
addu $3,$0,$1
subu $3,$0,$1
ori $1,$4,20
lui $4,88
subu $4,$4,$4
ori $4,$4,8
sw $3,-4($4)
sw $3,28($0)
subu $3,$3,$3
sw $1,152($3)
subu $1,$1,$0
lui $3,28
EndTest11:
subu $3,$3,$3
addu $4,$31,$3
addu $31,$31,$31
subu $31,$31,$4
jr $ra
ori $1,$2,4


Test12:
lw $3,-12288($31)
sw $4,12($0)
subu $4,$1,$0
lui $4,1
lw $4,-65468($4)
addu $4,$2,$1
addu $0,$0,$3
addu $2,$3,$0
lui $0,56
lw $4,0($0)
lui $0,36
lui $2,92
subu $1,$1,$1
ori $1,$1,72
sw $3,-64($1)
ori $3,$2,112
beq $0,$4,EndTest12
subu $2,$1,$3
lui $0,104
subu $2,$2,$2
lui $2,1
lw $3,-65524($2)
lui $2,28
subu $1,$1,$1
ori $1,$1,116
sw $1,-104($1)
subu $2,$3,$4
sw $1,92($0)
beq $2,$4,EndTest12
lui $0,124
sw $2,80($0)
addu $2,$1,$4
ori $4,$3,56
sw $4,20($0)
addu $0,$1,$1
ori $4,$2,12
EndTest12:
subu $2,$2,$2
addu $4,$31,$2
addu $31,$31,$31
subu $31,$31,$4
jr $ra
sw $2,112($0)


Test13:
addu $1,$31,$2
lui $1,144
ori $4,$3,84
ori $1,$1,12
subu $1,$0,$4
subu $3,$4,$3
subu $0,$1,$0
lw $1,16($0)
ori $0,$2,152
lw $2,112($0)
lw $3,48($0)
subu $0,$0,$0
sw $4,76($0)
beq $2,$0,EndTest13
ori $4,$4,40
lw $4,72($0)
addu $3,$0,$1
lw $2,68($0)
lui $2,88
subu $0,$2,$4
beq $1,$4,EndTest13
sw $0,144($0)
ori $3,$1,1
lui $3,0
lw $2,100($3)
subu $3,$3,$3
lw $4,56($3)
subu $1,$1,$1
ori $1,$1,128
sw $1,0($0)
ori $1,$1,128
lw $0,0($0)
sw $1,144($0)
beq $1,$4,EndTest13
lui $4,28
subu $3,$3,$3
sw $4,88($3)
subu $0,$0,$0
sw $2,104($0)
addu $2,$2,$0
EndTest13:
subu $2,$2,$2
addu $4,$31,$2
addu $31,$31,$31
subu $31,$31,$4
jr $ra
subu $0,$2,$2


Test14:
addu $3,$31,$4
lui $2,68
lw $1,120($0)
ori $0,$4,124
sw $1,32($0)
lui $0,136
sw $0,148($0)
ori $0,$2,52
subu $2,$2,$2
lw $4,112($2)
lui $0,124
lui $4,136
sw $2,156($0)
subu $3,$3,$3
ori $3,$3,12
sw $3,0($0)
lw $2,0($0)
lw $3,148($2)
sw $3,112($0)
subu $3,$2,$1
sw $1,92($0)
subu $4,$0,$3
sw $4,68($0)
beq $2,$0,EndTest14
sw $3,16($0)
ori $0,$0,28
sw $0,68($0)
beq $1,$2,EndTest14
addu $1,$3,$2
lui $2,80
subu $2,$3,$3
sw $1,56($0)
ori $2,$3,1
lui $2,0
lw $2,136($2)
subu $2,$2,$2
sw $4,104($2)
EndTest14:
subu $4,$4,$4
addu $3,$31,$4
addu $31,$31,$31
subu $31,$31,$3
jr $ra
subu $0,$2,$4


Test15:
sw $3,-12288($31)
subu $21,$21,$21
subu $8,$8,$8
ori $8,$8,10
subu $16,$16,$16
ori $16,$16,1
SubTest15:
addu $21,$21,$16
beq $21,$8,EndTest15
sw $4,100($0)
subu $3,$3,$3
lw $2,4($3)
subu $1,$1,$1
ori $1,$1,120
lw $2,-32($1)
addu $2,$2,$4
addu $0,$3,$3
ori $1,$0,44
subu $2,$0,$0
sw $2,108($0)
subu $0,$0,$0
lw $1,140($0)
ori $1,$4,100
lui $2,100
ori $2,$3,96
lui $1,140
lui $1,112
addu $4,$0,$0
beq $3,$0,SubTest15
lw $4,28($0)
subu $3,$2,$1
lui $3,20
lw $0,100($0)
ori $2,$1,108
subu $1,$1,$1
ori $1,$1,32
sw $0,-16($1)
addu $2,$0,$1
lui $4,148
beq $2,$1,SubTest15
lw $1,96($0)
beq $1,$4,SubTest15
ori $1,$1,156
lw $0,60($0)
EndTest15:
subu $2,$2,$2
addu $4,$31,$2
subu $31,$31,$31
addu $31,$0,$4
sw $3,100($0)
jr $ra
lui $1,24


End:
