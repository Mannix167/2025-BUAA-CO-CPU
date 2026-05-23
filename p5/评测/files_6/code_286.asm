lui $0, 0xb566
ori $0, $0, 0xa5e8
lui $1, 0xf99f
ori $1, $1, 0xe2d7
lui $2, 0x7bc4
ori $2, $2, 0x3f46
lui $3, 0xad25
ori $3, $3, 0x92a7
lui $4, 0xbd87
ori $4, $4, 0xd5d7
lui $5, 0x8c6
ori $5, $5, 0xba01
lui $6, 0x6832
ori $6, $6, 0xa7de
lui $7, 0xc09c
ori $7, $7, 0xea30
lui $8, 0x983d
ori $8, $8, 0x823e
lui $9, 0x617e
ori $9, $9, 0x233a
lui $10, 0x78d6
ori $10, $10, 0x546
lui $11, 0xe37e
ori $11, $11, 0x3de4
lui $12, 0x9a79
ori $12, $12, 0xb24a
lui $13, 0x91
ori $13, $13, 0x78d0
lui $14, 0x7152
ori $14, $14, 0xa559
lui $15, 0x2eb
ori $15, $15, 0x1c24
lui $16, 0x7607
ori $16, $16, 0x5c6c
lui $17, 0x6012
ori $17, $17, 0xd58b
lui $18, 0x1e97
ori $18, $18, 0xfa54
lui $19, 0xc92c
ori $19, $19, 0x5d77
lui $20, 0x71f3
ori $20, $20, 0x93b2
lui $21, 0xc5b8
ori $21, $21, 0xf13e
lui $22, 0x1573
ori $22, $22, 0xd8fb
lui $23, 0x16c7
ori $23, $23, 0x36a9
lui $24, 0x9c34
ori $24, $24, 0x6377
lui $25, 0xe31c
ori $25, $25, 0x8a69
lui $26, 0xb4de
ori $26, $26, 0x99a
lui $27, 0x98f5
ori $27, $27, 0xb6d7
lui $28, 0xf78d
ori $28, $28, 0x38d8
lui $29, 0xcd95
ori $29, $29, 0xb316
lui $30, 0x5d31
ori $30, $30, 0xb1df
lui $31, 0xf69e
ori $31, $31, 0xe9aa
sub $2, $2, $0
lui $2, 0xfffd
jal jump0
lui $31, 0
ori $0, $0, 0xfffd
sub $2, $31, $0
sub $31, $0, $2
sub $2, $0, $2
jal jump1
sw $31, 0($0)
jal jump2
lui $1, 0xffff
jal jump3
lui $1, 0xffff
lui $2, 0xffff
lui $31, 0xfffe
sub $2, $2, $31
nop
lui $2, 0xfffa
add $31, $0, $2
nop
ori $2, $2, 0xfffe
nop
ori $2, $2, 0xfffe
sub $0, $2, $2
nop
sub $2, $2, $2
lui $2, 0xfffe
ori $2, $0, 0xffff
ori $2, $2, 0xfffd
jal jump4
lui $31, 0
lui $2, 0xfffd
lui $2, 0xfffc
beq $31, $31, label0
lw $2, 12172($31)
label1:
nop
sub $31, $0, $0
add $31, $31, $2
beq $2, $0, label2
sw $0, 5676($2)
label3:
sub $0, $31, $31
add $31, $2, $31
add $0, $2, $2
add $31, $31, $0
sub $31, $31, $2
add $0, $2, $2
beq $2, $0, label4
nop
label5:
lui $2, 0xffff
beq $2, $31, label6
nop
label7:
jal jump5
lui $31, 0
add $31, $0, $2
nop
nop
add $31, $2, $0
beq $2, $31, label8
nop
label9:
add $31, $31, $31
nop
add $31, $7, $7
sub $8, $31, $7
beq $31, $9, label10
nop
label11:
sub $7, $31, $31
beq $31, $8, label12
nop
label13:
ori $9, $31, 0xfffe
add $7, $9, $9
ori $9, $8, 0xfffa
jal jump6
sw $31, 0($0)
jal jump7
lui $31, 0
lui $31, 0xfffe
add $8, $9, $8
jal jump8
sw $31, 0($0)
sub $7, $9, $8
lui $31, 0xffff
ori $7, $8, 0xfffe
ori $7, $9, 0xfffe
add $8, $8, $31
beq $9, $8, label14
nop
label15:
add $8, $9, $8
jal jump9
sw $31, 0($0)
lui $8, 0xfffd
lui $31, 0xfffa
jal jump10
lui $1, 0xffff
add $7, $31, $31
lui $7, 0xfffb
beq $8, $9, label16
nop
label17:
beq $8, $8, label18
ori $31, $8, 0xfffc
label19:
beq $9, $9, label20
lui $8, 0xfffe
label21:
beq $8, $31, label22
nop
label23:
nop
ori $7, $31, 0xfffc
jal jump11
lui $1, 0xffff
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
lui $9, 0xffff
add $8, $8, $31
beq $8, $31, label24
nop
label25:
sub $7, $9, $8
lui $8, 0xfffc
nop
add $7, $31, $7
jal jump14
sw $31, 0($0)
lui $9, 0xffff
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
jal jump17
lui $1, 0xffff
beq $7, $9, label26
nop
label27:
beq $31, $8, label28
nop
label29:
ori $31, $26, 0xfffe
add $27, $27, $31
nop
nop
add $26, $31, $26
jal jump18
sw $31, 0($0)
nop
nop
ori $27, $31, 0xfffa
ori $31, $31, 0xfffc
ori $31, $25, 0xfffc
beq $31, $31, label30
ori $27, $31, 0xfffb
label31:
jal jump19
sw $31, 0($0)
sub $27, $26, $25
jal jump20
lui $31, 0
ori $25, $31, 0xfffb
beq $26, $25, label32
nop
label33:
jal jump21
lui $1, 0xffff
ori $31, $26, 0xfffd
jal jump22
sw $31, 0($0)
add $26, $26, $27
jal jump23
lui $31, 0
nop
lui $27, 0xfffd
beq $31, $26, label34
nop
label35:
jal jump24
lui $31, 0
lui $25, 0xfffb
beq $25, $27, label36
nop
label37:
add $31, $31, $26
nop
add $27, $25, $25
beq $25, $25, label38
nop
label39:
lui $31, 0xfffb
sub $26, $31, $27
nop
add $26, $25, $26
sub $31, $26, $31
jal jump25
lui $1, 0xffff
lui $25, 0xfffb
lui $26, 0xfffd
jal jump26
sw $31, 0($0)
lui $27, 0xfffe
add $31, $27, $27
jal jump27
sw $31, 0($0)
lui $26, 0xfffe
jal jump28
lui $1, 0xffff
add $25, $26, $26
nop
add $25, $26, $31
lui $27, 0xfffa
add $9, $8, $7
ori $8, $31, 0xffff
ori $7, $9, 0xfffe
nop
ori $31, $8, 0xfffe
beq $7, $31, label40
nop
label41:
sub $9, $9, $7
add $8, $31, $9
add $8, $8, $9
beq $7, $8, label42
nop
label43:
add $31, $9, $7
beq $7, $8, label44
nop
label45:
lui $31, 0xfffe
lui $31, 0xfffe
ori $31, $31, 0xfffc
lui $9, 0xfffd
add $31, $31, $31
lui $8, 0xfffb
nop
beq $31, $7, label46
nop
label47:
lui $9, 0xfffa
jal jump29
lui $31, 0
nop
jal jump30
lui $1, 0xffff
jal jump31
lui $1, 0xffff
add $31, $31, $8
nop
jal jump32
lui $31, 0
beq $9, $8, label48
nop
label49:
beq $31, $31, label50
lw $9, 1448($31)
label51:
ori $9, $9, 0xfffb
sub $8, $31, $9
sub $9, $9, $9
sub $7, $31, $7
beq $31, $31, label52
sub $8, $31, $31
label53:
ori $31, $8, 0xfffc
add $7, $9, $9
nop
ori $8, $8, 0xfffd
sub $8, $9, $9
ori $9, $9, 0xfffc
sub $9, $31, $7
lui $31, 0xfffb
jal jump33
lui $1, 0xffff
lui $31, 0xfffc
beq $31, $7, label54
nop
label55:
lui $8, 0xfffe
nop
lui $7, 0xfffd
jal jump34
sw $31, 0($0)
lui $2, 0xfffe
jal jump35
lui $1, 0xffff
sub $31, $0, $31
jal jump36
lui $31, 0
sub $2, $2, $31
lui $0, 0xfffc
beq $2, $2, label56
nop
label57:
sub $2, $0, $2
jal jump37
lui $1, 0xffff
add $0, $0, $2
add $31, $0, $2
beq $31, $2, label58
nop
label59:
nop
jal jump38
lui $1, 0xffff
nop
nop
ori $2, $2, 0xfffa
sub $0, $2, $0
nop
jal jump39
lui $31, 0
jal jump40
lui $31, 0
beq $2, $31, label60
nop
label61:
beq $2, $2, label62
lui $0, 0xfffa
label63:
jal jump41
lui $31, 0
lui $2, 0xfffc
add $2, $31, $2
jal jump42
lui $31, 0
beq $0, $2, label64
nop
label65:
ori $2, $0, 0xfffd
sub $2, $0, $2
ori $0, $0, 0xfffa
add $2, $0, $0
beq $31, $2, label66
lw $0, 12180($31)
label67:
jal jump43
sw $31, 0($0)
beq $2, $31, label68
nop
label69:
nop
ori $2, $2, 0xfffa
add $2, $2, $2
nop
sub $2, $31, $2
add $31, $31, $2
ori $2, $0, 0xfffd
beq $31, $31, label70
nop
label71:
ori $0, $2, 0xfffd
jal jump44
lui $31, 0
lui $31, 0xfffd
nop
add $2, $0, $2
add $2, $2, $2
beq $2, $2, label72
nop
label73:
sub $6, $4, $6
add $31, $6, $31
lui $5, 0xfffe
add $31, $31, $5
sub $6, $6, $4
add $6, $6, $5
sub $31, $31, $4
beq $4, $31, label74
nop
label75:
nop
add $6, $5, $4
ori $4, $4, 0xfffe
beq $4, $6, label76
nop
label77:
add $4, $5, $4
ori $31, $4, 0xfffa
nop
nop
sub $4, $31, $6
sub $5, $4, $31
add $31, $6, $31
nop
sub $4, $6, $4
ori $4, $5, 0xfffb
sub $6, $31, $5
lui $5, 0xffff
jal jump45
lui $1, 0xffff
ori $4, $6, 0xfffc
nop
add $6, $31, $6
lui $6, 0xffff
ori $6, $31, 0xfffa
beq $4, $5, label78
nop
label79:
lui $5, 0xffff
add $6, $4, $6
nop
ori $4, $5, 0xfffe
add $6, $4, $5
lui $6, 0xffff
add $4, $4, $6
sub $5, $31, $4
beq $4, $5, label80
nop
label81:
beq $31, $31, label82
sub $4, $31, $31
label83:
jal jump46
lui $1, 0xffff
beq $31, $4, label84
nop
label85:
ori $31, $4, 0xfffb
beq $5, $31, label86
nop
label87:
beq $5, $4, label88
lui $6, 0xffff
label89:
lui $4, 0xffff
ori $31, $6, 0xfffd
add $31, $6, $5
nop
nop
ori $11, $12, 0xfffb
sub $12, $11, $13
sub $31, $13, $13
nop
add $11, $12, $12
ori $11, $31, 0xfffe
sub $31, $13, $31
lui $13, 0xfffa
ori $13, $11, 0xfffa
lui $12, 0xfffa
add $11, $11, $12
nop
beq $31, $11, label90
nop
label91:
nop
jal jump47
sw $31, 0($0)
ori $12, $31, 0xfffb
ori $31, $11, 0xfffe
lui $13, 0xfffd
nop
jal jump48
lui $1, 0xffff
add $13, $31, $31
jal jump49
lui $1, 0xffff
beq $13, $13, label92
nop
label93:
add $31, $13, $11
ori $31, $12, 0xfffe
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
beq $11, $13, label94
nop
label95:
nop
add $11, $11, $12
beq $31, $11, label96
nop
label97:
lui $13, 0xfffa
ori $31, $31, 0xfffc
jal jump52
sw $31, 0($0)
nop
beq $31, $13, label98
nop
label99:
ori $11, $11, 0xfffe
add $13, $31, $11
sub $11, $13, $12
sub $11, $31, $12
ori $12, $11, 0xfffd
beq $11, $31, label100
nop
label101:
beq $13, $31, label102
nop
label103:
nop
jal jump53
sw $31, 0($0)
lui $11, 0xfffc
sub $13, $13, $11
sub $31, $31, $12
jal jump54
sw $31, 0($0)
lui $2, 0xfffb
jal jump55
sw $31, 0($0)
jal jump56
lui $31, 0
jal jump57
lui $31, 0
nop
beq $2, $31, label104
nop
label105:
sub $31, $2, $2
nop
sub $3, $2, $2
add $3, $2, $3
ori $3, $2, 0xfffc
sub $2, $2, $2
ori $2, $31, 0xfffa
beq $2, $2, label106
nop
label107:
ori $2, $3, 0xfffb
ori $2, $2, 0xffff
add $2, $31, $2
sub $2, $2, $2
add $31, $2, $31
jal jump58
lui $31, 0
beq $31, $3, label108
nop
label109:
jal jump59
lui $31, 0
lui $2, 0xfffe
beq $31, $3, label110
nop
label111:
lui $2, 0xfffe
lui $2, 0xfffc
nop
sub $2, $31, $31
ori $3, $2, 0xfffe
lui $2, 0xfffa
jal jump60
lui $31, 0
jal jump61
lui $31, 0
sub $3, $31, $3
beq $2, $3, label112
nop
label113:
jal jump62
lui $1, 0xffff
nop
ori $2, $2, 0xfffb
lui $2, 0xfffb
sub $2, $2, $31
beq $2, $2, label114
nop
label115:
beq $2, $31, label116
nop
label117:
lui $31, 0xffff
ori $2, $2, 0xfffc
sub $31, $31, $3
beq $3, $31, label118
nop
label119:
ori $2, $3, 0xfffc
sub $3, $2, $2
sub $2, $2, $2
lui $2, 0xffff
nop
nop
add $24, $25, $24
add $24, $23, $24
lui $31, 0xfffa
nop
jal jump63
lui $1, 0xffff
ori $24, $23, 0xfffb
nop
add $24, $25, $24
nop
sub $24, $25, $31
sub $25, $24, $23
ori $31, $31, 0xfffc
lui $31, 0xfffb
lui $31, 0xffff
add $24, $25, $23
ori $31, $24, 0xfffc
lui $31, 0xfffb
jal jump64
sw $31, 0($0)
nop
ori $24, $24, 0xfffc
sub $24, $24, $24
jal jump65
lui $1, 0xffff
nop
nop
sub $23, $24, $23
ori $25, $31, 0xfffa
sub $25, $25, $25
beq $24, $31, label120
nop
label121:
jal jump66
sw $31, 0($0)
sub $31, $23, $24
beq $24, $25, label122
nop
label123:
beq $25, $25, label124
nop
label125:
sub $23, $24, $25
beq $31, $31, label126
nop
label127:
ori $24, $31, 0xfffa
jal jump67
lui $1, 0xffff
ori $24, $25, 0xfffb
jal jump68
lui $1, 0xffff
nop
nop
nop
sub $24, $24, $31
beq $25, $31, label128
nop
label129:
lui $24, 0xfffd
beq $24, $25, label130
nop
label131:
add $31, $25, $23
sub $24, $24, $24
lui $31, 0xfffb
jal jump69
lui $31, 0
ori $9, $11, 0xfffc
add $9, $31, $9
nop
nop
lui $11, 0xfffb
add $10, $9, $9
nop
jal jump70
sw $31, 0($0)
jal jump71
sw $31, 0($0)
add $11, $9, $11
nop
sub $11, $31, $9
jal jump72
lui $1, 0xffff
nop
nop
lui $31, 0xffff
add $11, $9, $11
nop
sub $31, $9, $10
sub $10, $10, $10
add $31, $9, $9
sub $11, $31, $9
jal jump73
sw $31, 0($0)
add $10, $10, $11
ori $31, $9, 0xfffb
lui $9, 0xfffc
sub $10, $10, $31
sub $31, $10, $31
beq $10, $10, label132
sub $9, $10, $10
label133:
lui $10, 0xffff
jal jump74
lui $1, 0xffff
add $11, $9, $9
sub $10, $11, $11
beq $11, $9, label134
nop
label135:
nop
jal jump75
lui $31, 0
lui $31, 0xfffb
lui $9, 0xfffd
add $31, $11, $11
jal jump76
lui $1, 0xffff
lui $10, 0xfffd
sub $11, $10, $11
beq $31, $9, label136
nop
label137:
lui $9, 0xfffd
add $10, $11, $10
jal jump77
lui $1, 0xffff
jal jump78
lui $31, 0
add $10, $10, $31
lui $9, 0xfffb
jal jump79
lui $31, 0
ori $6, $8, 0xffff
add $6, $6, $6
lui $8, 0xfffa
lui $8, 0xfffc
jal jump80
lui $1, 0xffff
nop
jal jump81
lui $31, 0
nop
jal jump82
lui $31, 0
lui $7, 0xfffc
lui $6, 0xfffb
ori $6, $7, 0xfffe
lui $6, 0xfffd
jal jump83
lui $31, 0
beq $6, $6, label138
nop
label139:
add $6, $8, $7
add $8, $6, $8
lui $6, 0xfffb
sub $8, $6, $7
jal jump84
lui $31, 0
lui $6, 0xfffd
lui $8, 0xfffb
ori $6, $7, 0xfffa
jal jump85
lui $1, 0xffff
beq $6, $7, label140
nop
label141:
nop
ori $31, $6, 0xffff
ori $8, $7, 0xffff
beq $6, $7, label142
nop
label143:
jal jump86
sw $31, 0($0)
lui $6, 0xfffe
nop
lui $7, 0xfffa
lui $6, 0xfffd
ori $6, $6, 0xfffe
sub $7, $8, $31
jal jump87
lui $31, 0
jal jump88
sw $31, 0($0)
sub $31, $7, $7
lui $7, 0xfffc
add $7, $8, $31
sub $8, $7, $8
ori $6, $7, 0xfffd
jal jump89
sw $31, 0($0)
add $8, $6, $6
sub $7, $7, $31
beq $8, $7, label144
nop
label145:
add $31, $8, $7
beq $6, $6, label146
add $31, $6, $6
label147:
lui $8, 0xffff
beq $22, $24, label148
nop
label149:
beq $24, $22, label150
nop
label151:
nop
nop
jal jump90
lui $31, 0
beq $24, $24, label152
nop
label153:
ori $23, $23, 0xfffe
ori $22, $24, 0xfffc
add $24, $23, $24
jal jump91
lui $1, 0xffff
ori $23, $24, 0xfffb
beq $24, $23, label154
nop
label155:
lui $23, 0xffff
sub $24, $31, $23
beq $23, $22, label156
nop
label157:
ori $23, $24, 0xfffe
ori $31, $23, 0xfffc
add $22, $22, $22
jal jump92
lui $1, 0xffff
add $22, $31, $23
sub $31, $23, $31
beq $24, $23, label158
nop
label159:
beq $23, $24, label160
nop
label161:
jal jump93
lui $1, 0xffff
beq $22, $31, label162
nop
label163:
add $23, $24, $23
jal jump94
lui $31, 0
sub $22, $24, $22
lui $22, 0xfffc
sub $23, $31, $24
lui $31, 0xfffc
lui $22, 0xfffb
nop
ori $31, $24, 0xfffc
ori $23, $22, 0xffff
jal jump95
sw $31, 0($0)
nop
beq $23, $24, label164
nop
label165:
ori $31, $22, 0xfffe
nop
nop
lui $24, 0xfffb
sub $22, $24, $24
ori $24, $24, 0xfffe
beq $31, $31, label166
nop
label167:
ori $31, $24, 0xfffb
jal jump96
sw $31, 0($0)
ori $31, $24, 0xfffe
nop
nop
add $3, $2, $2
add $3, $31, $2
add $2, $2, $3
ori $2, $2, 0xfffe
add $31, $3, $3
lui $2, 0xffff
beq $31, $31, label168
lui $3, 0xffff
label169:
nop
nop
ori $31, $3, 0xfffe
sub $3, $31, $2
jal jump97
lui $1, 0xffff
add $3, $2, $3
jal jump98
lui $31, 0
jal jump99
sw $31, 0($0)
nop
beq $31, $3, label170
nop
label171:
jal jump100
sw $31, 0($0)
jal jump101
lui $31, 0
lui $31, 0xffff
add $2, $3, $3
add $2, $3, $3
beq $3, $3, label172
nop
label173:
lui $31, 0xfffc
ori $2, $3, 0xfffa
add $2, $2, $3
add $2, $3, $2
sub $2, $2, $3
lui $2, 0xfffc
sub $2, $3, $31
lui $3, 0xfffb
beq $31, $31, label174
nop
label175:
nop
beq $3, $3, label176
add $2, $3, $3
label177:
beq $3, $31, label178
nop
label179:
ori $3, $2, 0xfffd
ori $2, $2, 0xfffc
beq $2, $3, label180
nop
label181:
ori $2, $2, 0xfffa
jal jump102
sw $31, 0($0)
lui $3, 0xfffe
sub $3, $2, $31
jal jump103
sw $31, 0($0)
lui $3, 0xfffc
add $2, $2, $2
nop
ori $31, $2, 0xfffc
nop
sub $3, $3, $2
beq $2, $2, label182
nop
label183:
sub $21, $21, $22
beq $21, $31, label184
nop
label185:
beq $20, $31, label186
nop
label187:
sub $31, $20, $20
beq $20, $22, label188
nop
label189:
beq $22, $21, label190
nop
label191:
jal jump104
sw $31, 0($0)
jal jump105
sw $31, 0($0)
add $20, $21, $31
sub $21, $21, $31
beq $21, $31, label192
nop
label193:
lui $21, 0xfffe
add $22, $20, $20
nop
beq $22, $20, label194
nop
label195:
sub $21, $22, $31
add $31, $21, $31
beq $22, $31, label196
nop
label197:
nop
nop
sub $20, $31, $20
ori $21, $20, 0xfffe
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
nop
lui $21, 0xfffa
sub $21, $31, $20
jal jump108
sw $31, 0($0)
nop
sub $21, $21, $20
nop
sub $31, $20, $22
beq $31, $31, label198
nop
label199:
ori $22, $22, 0xfffd
nop
sub $20, $22, $21
sub $22, $31, $22
ori $20, $21, 0xffff
lui $22, 0xfffb
beq $31, $31, label200
nop
label201:
lui $31, 0xfffe
sub $22, $21, $21
lui $22, 0xfffd
nop
add $31, $21, $22
sub $20, $20, $20
ori $20, $21, 0xfffc
beq $22, $21, label202
nop
label203:
ori $21, $20, 0xfffd
ori $22, $22, 0xfffa
lui $31, 0xfffb
add $24, $31, $24
beq $24, $22, label204
nop
label205:
add $22, $22, $24
ori $24, $24, 0xfffb
lui $22, 0xfffb
beq $31, $31, label206
sub $22, $31, $31
label207:
jal jump109
lui $1, 0xffff
lui $31, 0xfffc
nop
sub $22, $23, $22
jal jump110
lui $31, 0
beq $22, $22, label208
sub $23, $22, $22
label209:
ori $23, $23, 0xfffe
nop
jal jump111
sw $31, 0($0)
lui $22, 0xfffd
beq $23, $24, label210
nop
label211:
beq $31, $23, label212
nop
label213:
ori $23, $23, 0xfffb
lui $31, 0xfffb
sub $31, $24, $24
beq $23, $24, label214
nop
label215:
jal jump112
lui $1, 0xffff
add $22, $22, $23
nop
jal jump113
lui $31, 0
ori $24, $22, 0xfffc
beq $23, $31, label216
nop
label217:
add $31, $23, $31
sub $22, $24, $22
ori $23, $31, 0xfffb
lui $24, 0xfffa
add $23, $22, $24
beq $31, $24, label218
nop
label219:
jal jump114
lui $1, 0xffff
jal jump115
sw $31, 0($0)
jal jump116
lui $31, 0
add $24, $23, $31
add $23, $31, $31
ori $22, $24, 0xfffa
sub $23, $31, $22
beq $22, $22, label220
sub $31, $22, $22
label221:
beq $24, $24, label222
lui $23, 0xfffc
label223:
ori $24, $24, 0xfffa
nop
ori $31, $31, 0xffff
beq $24, $23, label224
nop
label225:
beq $31, $24, label226
nop
label227:
add $22, $22, $22
sub $31, $31, $8
jal jump117
sw $31, 0($0)
add $8, $31, $9
ori $8, $9, 0xfffa
sub $9, $31, $31
beq $7, $8, label228
nop
label229:
add $31, $8, $8
beq $31, $9, label230
nop
label231:
ori $7, $9, 0xfffd
sub $31, $31, $9
jal jump118
lui $1, 0xffff
jal jump119
lui $1, 0xffff
lui $31, 0xfffd
jal jump120
lui $31, 0
sub $9, $9, $8
sub $7, $31, $9
lui $31, 0xfffc
beq $31, $9, label232
nop
label233:
add $7, $31, $9
jal jump121
lui $1, 0xffff
beq $31, $31, label234
add $7, $31, $31
label235:
jal jump122
lui $31, 0
nop
jal jump123
lui $31, 0
ori $7, $7, 0xfffa
jal jump124
lui $1, 0xffff
sub $31, $9, $9
beq $7, $8, label236
nop
label237:
add $8, $7, $8
add $9, $31, $31
jal jump125
lui $1, 0xffff
nop
nop
nop
lui $8, 0xfffe
sub $7, $8, $8
beq $7, $31, label238
nop
label239:
nop
nop
add $8, $31, $31
beq $8, $9, label240
nop
label241:
jal jump126
sw $31, 0($0)
nop
lui $8, 0xfffc
ori $31, $7, 0xfffe
lui $7, 0xffff
beq $9, $9, label242
lui $31, 0xffff
label243:
beq $9, $7, label244
nop
label245:
beq $7, $31, label246
nop
label247:
sub $8, $31, $7
sub $31, $22, $23
ori $23, $22, 0xfffc
beq $23, $24, label248
nop
label249:
lui $23, 0xfffc
add $23, $23, $31
beq $31, $23, label250
nop
label251:
lui $22, 0xfffe
sub $24, $24, $31
beq $22, $24, label252
nop
label253:
add $23, $22, $23
sub $22, $31, $22
add $22, $24, $31
nop
add $22, $31, $24
nop
jal jump127
lui $1, 0xffff
beq $31, $31, label254
nop
label255:
add $23, $22, $24
nop
add $24, $23, $24
jal jump128
lui $1, 0xffff
sub $24, $23, $23
nop
nop
beq $24, $22, label256
nop
label257:
sub $31, $31, $23
nop
sub $24, $24, $24
lui $22, 0xfffb
sub $31, $23, $23
nop
lui $22, 0xffff
beq $31, $31, label258
lw $23, 2812($31)
label259:
ori $24, $22, 0xffff
lui $24, 0xfffa
beq $23, $24, label260
nop
label261:
beq $22, $24, label262
nop
label263:
lui $22, 0xfffe
beq $24, $23, label264
nop
label265:
nop
jal jump129
lui $31, 0
beq $31, $23, label266
nop
label267:
beq $22, $23, label268
nop
label269:
beq $23, $24, label270
nop
label271:
nop
lui $24, 0xfffe
jal jump130
lui $1, 0xffff
sub $24, $23, $22
jal jump131
sw $31, 0($0)
sub $23, $24, $31
ori $31, $5, 0xfffe
ori $3, $5, 0xffff
lui $4, 0xffff
nop
jal jump132
lui $1, 0xffff
ori $3, $3, 0xfffc
sub $31, $31, $4
nop
sub $31, $5, $5
add $3, $3, $4
ori $31, $31, 0xffff
lui $5, 0xfffb
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
lui $5, 0xffff
nop
jal jump135
lui $1, 0xffff
nop
sub $31, $3, $5
beq $3, $5, label272
nop
label273:
jal jump136
lui $31, 0
add $3, $3, $31
add $5, $5, $4
add $3, $31, $3
ori $5, $4, 0xfffb
beq $31, $3, label274
nop
label275:
nop
sub $5, $3, $4
jal jump137
lui $31, 0
beq $5, $3, label276
nop
label277:
ori $31, $31, 0xfffd
beq $3, $3, label278
sub $5, $3, $3
label279:
ori $5, $31, 0xfffe
ori $5, $3, 0xfffa
jal jump138
sw $31, 0($0)
ori $4, $4, 0xfffa
beq $31, $5, label280
nop
label281:
add $5, $3, $4
add $5, $5, $3
nop
sub $3, $4, $4
ori $3, $5, 0xffff
nop
beq $4, $3, label282
nop
label283:
add $4, $5, $31
jal jump139
lui $1, 0xffff
ori $5, $4, 0xfffb
nop
sub $3, $5, $5
beq $3, $31, label284
nop
label285:
ori $24, $31, 0xfffc
lui $31, 0xffff
add $31, $31, $22
nop
sub $22, $31, $22
sub $31, $23, $22
nop
jal jump140
sw $31, 0($0)
jal jump141
sw $31, 0($0)
ori $31, $31, 0xfffd
nop
beq $23, $31, label286
nop
label287:
beq $23, $24, label288
nop
label289:
add $23, $23, $31
lui $24, 0xfffa
jal jump142
sw $31, 0($0)
nop
jal jump143
sw $31, 0($0)
lui $23, 0xffff
jal jump144
lui $31, 0
beq $23, $23, label290
nop
label291:
lui $24, 0xfffc
lui $23, 0xfffa
jal jump145
lui $1, 0xffff
jal jump146
lui $31, 0
sub $24, $24, $24
add $23, $24, $24
jal jump147
lui $31, 0
lui $31, 0xffff
ori $23, $23, 0xfffa
sub $24, $31, $24
lui $23, 0xfffe
jal jump148
lui $31, 0
jal jump149
lui $31, 0
add $22, $22, $24
nop
jal jump150
sw $31, 0($0)
nop
ori $22, $24, 0xfffa
sub $31, $31, $23
jal jump151
sw $31, 0($0)
nop
beq $31, $22, label292
nop
label293:
lui $23, 0xfffd
lui $22, 0xfffa
jal jump152
lui $31, 0
sub $22, $23, $23
ori $24, $22, 0xfffd
nop
add $31, $22, $23
sub $8, $31, $8
ori $10, $10, 0xfffc
sub $8, $31, $31
add $31, $8, $9
lui $31, 0xfffc
nop
add $9, $9, $31
add $31, $9, $10
beq $8, $9, label294
nop
label295:
jal jump153
lui $1, 0xffff
beq $8, $31, label296
nop
label297:
jal jump154
lui $31, 0
add $10, $8, $9
lui $31, 0xffff
add $9, $9, $9
sub $31, $8, $8
beq $8, $10, label298
nop
label299:
beq $31, $9, label300
nop
label301:
add $10, $8, $9
lui $8, 0xfffb
beq $8, $8, label302
add $31, $8, $8
label303:
nop
nop
beq $10, $31, label304
nop
label305:
ori $31, $31, 0xfffb
ori $31, $10, 0xfffd
sub $31, $9, $8
add $10, $8, $10
nop
jal jump155
lui $1, 0xffff
jal jump156
lui $1, 0xffff
jal jump157
sw $31, 0($0)
add $8, $10, $31
lui $10, 0xfffb
ori $31, $9, 0xfffe
beq $9, $10, label306
nop
label307:
sub $10, $31, $8
nop
beq $10, $8, label308
nop
label309:
jal jump158
lui $1, 0xffff
add $9, $8, $8
beq $10, $31, label310
nop
label311:
add $8, $9, $9
ori $8, $8, 0xfffd
jal jump159
lui $31, 0
lui $9, 0xfffb
jal jump160
lui $1, 0xffff
lui $31, 0xfffb
nop
ori $9, $8, 0xfffc
beq $0, $0, end
nop
jump0:
ori $31, $31, 12300
jr $31
lui $0, 0xfffb
jump1:
lw $31, 0($0)
jr $31
add $0, $2, $2
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 272($2)
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 652($2)
jump4:
ori $31, $31, 12412
jr $31
sub $31, $0, $0
label0:
beq $31, $31, label1
sw $31, 7560($31)
label2:
beq $2, $0, label3
add $31, $2, $0
label4:
beq $2, $0, label5
sw $0, 7572($2)
label6:
beq $2, $31, label7
nop
jump5:
ori $31, $31, 12500
jr $31
add $2, $2, $2
label8:
beq $2, $31, label9
nop
label10:
beq $31, $9, label11
nop
label12:
beq $31, $8, label13
nop
jump6:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffd
jump7:
ori $31, $31, 12588
jr $31
sub $7, $7, $9
jump8:
lw $31, 0($0)
jr $31
add $7, $8, $31
label14:
beq $9, $8, label15
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $9, $7
label16:
beq $8, $9, label17
nop
label18:
beq $8, $8, label19
add $31, $8, $8
label20:
beq $9, $9, label21
sub $8, $9, $9
label22:
beq $8, $31, label23
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 9132($8)
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $31, $31, 12732
jr $31
lw $7, 12148($8)
label24:
beq $8, $31, label25
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $9
jump16:
lw $31, 0($0)
jr $31
ori $7, $9, 0xfffa
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $7, $9, label27
nop
label28:
beq $31, $8, label29
nop
jump18:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label30:
beq $31, $31, label31
lui $27, 0xfffc
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $31, $31, 12892
jr $31
nop
label32:
beq $26, $25, label33
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffb
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $31, $31, 12936
jr $31
nop
label34:
beq $31, $26, label35
nop
jump24:
ori $31, $31, 12960
jr $31
add $26, $27, $25
label36:
beq $25, $27, label37
nop
label38:
beq $25, $25, label39
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump26:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump27:
lw $31, 0($0)
jr $31
add $25, $26, $25
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $7, $31, label41
nop
label42:
beq $7, $8, label43
nop
label44:
beq $7, $8, label45
nop
label46:
beq $31, $7, label47
nop
jump29:
ori $31, $31, 13188
jr $31
add $9, $8, $7
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $7
jump32:
ori $31, $31, 13224
jr $31
lui $31, 0xfffe
label48:
beq $9, $8, label49
nop
label50:
beq $31, $31, label51
add $9, $31, $31
label52:
beq $31, $31, label53
ori $8, $31, 0xffff
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
label54:
beq $31, $7, label55
nop
jump34:
lw $31, 0($0)
jr $31
sub $7, $9, $8
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 2688($0)
jump36:
ori $31, $31, 13360
jr $31
add $0, $31, $2
label56:
beq $2, $2, label57
ori $31, $2, 0xffff
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $0
label58:
beq $31, $2, label59
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $0
jump39:
ori $31, $31, 13444
jr $31
nop
jump40:
ori $31, $31, 13452
jr $31
sw $2, 4912($0)
label60:
beq $2, $31, label61
nop
label62:
beq $2, $2, label63
ori $0, $2, 0xfffc
jump41:
ori $31, $31, 13476
jr $31
add $2, $2, $2
jump42:
ori $31, $31, 13492
jr $31
lui $2, 0xfffe
label64:
beq $0, $2, label65
nop
label66:
beq $31, $2, label67
ori $0, $31, 0xfffb
jump43:
lw $31, 0($0)
jr $31
lw $2, 1724($0)
label68:
beq $2, $31, label69
nop
label70:
beq $31, $31, label71
nop
jump44:
ori $31, $31, 13588
jr $31
add $2, $0, $31
label72:
beq $2, $2, label73
nop
label74:
beq $4, $31, label75
nop
label76:
beq $4, $6, label77
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label78:
beq $4, $5, label79
nop
label80:
beq $4, $5, label81
nop
label82:
beq $31, $31, label83
lw $4, -9556($31)
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $4
label84:
beq $31, $4, label85
nop
label86:
beq $5, $31, label87
nop
label88:
beq $5, $4, label89
ori $6, $5, 0xfffa
label90:
beq $31, $11, label91
nop
jump47:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $13, $13, label93
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $31
jump51:
lw $31, 0($0)
jr $31
nop
label94:
beq $11, $13, label95
nop
label96:
beq $31, $11, label97
nop
jump52:
lw $31, 0($0)
jr $31
sub $11, $13, $13
label98:
beq $31, $13, label99
nop
label100:
beq $11, $31, label101
nop
label102:
beq $13, $31, label103
nop
jump53:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump54:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $31, $31, 14132
jr $31
add $2, $2, $2
jump57:
ori $31, $31, 14140
jr $31
lui $2, 0xfffc
label104:
beq $2, $31, label105
nop
label106:
beq $2, $2, label107
nop
jump58:
ori $31, $31, 14216
jr $31
nop
label108:
beq $31, $3, label109
nop
jump59:
ori $31, $31, 14232
jr $31
sub $2, $31, $2
label110:
beq $31, $3, label111
nop
jump60:
ori $31, $31, 14276
jr $31
sub $3, $3, $2
jump61:
ori $31, $31, 14284
jr $31
nop
label112:
beq $2, $3, label113
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label114:
beq $2, $2, label115
nop
label116:
beq $2, $31, label117
nop
label118:
beq $3, $31, label119
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label120:
beq $24, $31, label121
nop
jump66:
lw $31, 0($0)
jr $31
add $25, $31, $24
label122:
beq $24, $25, label123
nop
label124:
beq $25, $25, label125
nop
label126:
beq $31, $31, label127
add $25, $31, $31
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffc
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $25, $31, label129
nop
label130:
beq $24, $25, label131
nop
jump69:
ori $31, $31, 14628
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
sub $11, $11, $9
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
sub $9, $11, $10
label132:
beq $10, $10, label133
ori $9, $10, 0xffff
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffc
label134:
beq $11, $9, label135
nop
jump75:
ori $31, $31, 14804
jr $31
add $11, $9, $11
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label136:
beq $31, $9, label137
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffb
jump78:
ori $31, $31, 14864
jr $31
sub $10, $31, $10
jump79:
ori $31, $31, 14880
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $8
jump81:
ori $31, $31, 14916
jr $31
ori $6, $7, 0xfffc
jump82:
ori $31, $31, 14928
jr $31
add $8, $6, $7
jump83:
ori $31, $31, 14952
jr $31
sub $31, $7, $7
label138:
beq $6, $6, label139
nop
jump84:
ori $31, $31, 14984
jr $31
sub $8, $8, $31
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $6, $7, label141
nop
label142:
beq $6, $7, label143
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $31, $31, 15072
jr $31
add $6, $6, $31
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
nop
label144:
beq $8, $7, label145
nop
label146:
beq $6, $6, label147
sub $31, $6, $6
label148:
beq $22, $24, label149
nop
label150:
beq $24, $22, label151
nop
jump90:
ori $31, $31, 15172
jr $31
nop
label152:
beq $24, $24, label153
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xffff
label154:
beq $24, $23, label155
nop
label156:
beq $23, $22, label157
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $24, $24
label158:
beq $24, $23, label159
nop
label160:
beq $23, $24, label161
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $22, $31, label163
nop
jump94:
ori $31, $31, 15300
jr $31
lui $23, 0xffff
jump95:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffc
label164:
beq $23, $24, label165
nop
label166:
beq $31, $31, label167
nop
jump96:
lw $31, 0($0)
jr $31
sub $24, $22, $31
label168:
beq $31, $31, label169
sub $3, $31, $31
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump98:
ori $31, $31, 15476
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label170:
beq $31, $3, label171
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 15512
jr $31
sub $2, $3, $2
label172:
beq $3, $3, label173
nop
label174:
beq $31, $31, label175
nop
label176:
beq $3, $3, label177
ori $2, $3, 0xffff
label178:
beq $3, $31, label179
nop
label180:
beq $2, $3, label181
nop
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffa
label182:
beq $2, $2, label183
add $3, $2, $2
label184:
beq $21, $31, label185
nop
label186:
beq $20, $31, label187
nop
label188:
beq $20, $22, label189
nop
label190:
beq $22, $21, label191
nop
jump104:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump105:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffa
label192:
beq $21, $31, label193
nop
label194:
beq $22, $20, label195
nop
label196:
beq $22, $31, label197
nop
jump106:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffd
jump107:
ori $31, $31, 15808
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
label198:
beq $31, $31, label199
lui $21, 0xfffb
label200:
beq $31, $31, label201
nop
label202:
beq $22, $21, label203
nop
label204:
beq $24, $22, label205
nop
label206:
beq $31, $31, label207
ori $22, $31, 0xfffa
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump110:
ori $31, $31, 15992
jr $31
lui $23, 0xfffa
label208:
beq $22, $22, label209
lui $23, 0xfffb
jump111:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
label210:
beq $23, $24, label211
nop
label212:
beq $31, $23, label213
nop
label214:
beq $23, $24, label215
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump113:
ori $31, $31, 16080
jr $31
nop
label216:
beq $23, $31, label217
nop
label218:
beq $31, $24, label219
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump115:
lw $31, 0($0)
jr $31
ori $24, $22, 0xfffb
jump116:
ori $31, $31, 16144
jr $31
lui $22, 0xfffd
label220:
beq $22, $22, label221
lui $31, 0xfffb
label222:
beq $24, $24, label223
ori $23, $24, 0xfffb
label224:
beq $24, $23, label225
nop
label226:
beq $31, $24, label227
nop
jump117:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
label228:
beq $7, $8, label229
nop
label230:
beq $31, $9, label231
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $9
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump120:
ori $31, $31, 16288
jr $31
nop
label232:
beq $31, $9, label233
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $8
label234:
beq $31, $31, label235
sw $31, -9892($31)
jump122:
ori $31, $31, 16336
jr $31
lui $9, 0xfffc
jump123:
ori $31, $31, 16348
jr $31
lui $31, 0xfffe
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $7, $8, label237
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $7, $31, label239
nop
label240:
beq $8, $9, label241
nop
jump126:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffe
label242:
beq $9, $9, label243
add $31, $9, $9
label244:
beq $9, $7, label245
nop
label246:
beq $7, $31, label247
nop
label248:
beq $23, $24, label249
nop
label250:
beq $31, $23, label251
nop
label252:
beq $22, $24, label253
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xffff
label254:
beq $31, $31, label255
sub $24, $31, $31
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $24, $22, label257
nop
label258:
beq $31, $31, label259
lw $23, 4800($31)
label260:
beq $23, $24, label261
nop
label262:
beq $22, $24, label263
nop
label264:
beq $24, $23, label265
nop
jump129:
ori $31, $31, 16700
jr $31
lui $31, 0xfffb
label266:
beq $31, $23, label267
nop
label268:
beq $22, $23, label269
nop
label270:
beq $23, $24, label271
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump131:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xffff
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffb
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffa
label272:
beq $3, $5, label273
nop
jump136:
ori $31, $31, 16864
jr $31
lui $31, 0xfffb
label274:
beq $31, $3, label275
nop
jump137:
ori $31, $31, 16904
jr $31
ori $31, $3, 0xfffd
label276:
beq $5, $3, label277
nop
label278:
beq $3, $3, label279
lui $5, 0xfffa
jump138:
lw $31, 0($0)
jr $31
sub $31, $4, $3
label280:
beq $31, $5, label281
nop
label282:
beq $4, $3, label283
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $4
label284:
beq $3, $31, label285
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
sub $31, $22, $31
label286:
beq $23, $31, label287
nop
label288:
beq $23, $24, label289
nop
jump142:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump143:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffa
jump144:
ori $31, $31, 17124
jr $31
nop
label290:
beq $23, $23, label291
ori $24, $23, 0xfffb
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $31, $31, 17156
jr $31
add $23, $22, $24
jump147:
ori $31, $31, 17172
jr $31
lui $31, 0xfffa
jump148:
ori $31, $31, 17196
jr $31
nop
jump149:
ori $31, $31, 17204
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffd
jump151:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
label292:
beq $31, $22, label293
nop
jump152:
ori $31, $31, 17268
jr $31
ori $31, $24, 0xffff
label294:
beq $8, $9, label295
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $8, $31, label297
nop
jump154:
ori $31, $31, 17348
jr $31
ori $31, $9, 0xfffa
label298:
beq $8, $10, label299
nop
label300:
beq $31, $9, label301
nop
label302:
beq $8, $8, label303
nop
label304:
beq $10, $31, label305
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $9
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $8
jump157:
lw $31, 0($0)
jr $31
nop
label306:
beq $9, $10, label307
nop
label308:
beq $10, $8, label309
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $8
label310:
beq $10, $31, label311
nop
jump159:
ori $31, $31, 17528
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $31
end:
