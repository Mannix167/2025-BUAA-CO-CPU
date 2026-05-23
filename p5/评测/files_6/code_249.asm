lui $0, 0x59e7
ori $0, $0, 0xe3e6
lui $1, 0x42e2
ori $1, $1, 0x9e6e
lui $2, 0x93e0
ori $2, $2, 0x1efc
lui $3, 0x67e8
ori $3, $3, 0xf81e
lui $4, 0xb940
ori $4, $4, 0x41d9
lui $5, 0xd997
ori $5, $5, 0x1b73
lui $6, 0x93a1
ori $6, $6, 0x5634
lui $7, 0x6086
ori $7, $7, 0xf985
lui $8, 0xb820
ori $8, $8, 0x8c85
lui $9, 0x58d8
ori $9, $9, 0x14b8
lui $10, 0xc82e
ori $10, $10, 0x5935
lui $11, 0xe18f
ori $11, $11, 0xfcd6
lui $12, 0x1580
ori $12, $12, 0x3c63
lui $13, 0x6f43
ori $13, $13, 0x5dda
lui $14, 0x6d17
ori $14, $14, 0xabe2
lui $15, 0x5d20
ori $15, $15, 0x126
lui $16, 0xe2cc
ori $16, $16, 0x7ab5
lui $17, 0x3c26
ori $17, $17, 0x5a55
lui $18, 0x3d5
ori $18, $18, 0x6ef1
lui $19, 0x3302
ori $19, $19, 0x866c
lui $20, 0xb406
ori $20, $20, 0x4a7d
lui $21, 0xb24d
ori $21, $21, 0xf5fe
lui $22, 0x9940
ori $22, $22, 0x5654
lui $23, 0x4e3a
ori $23, $23, 0xc28e
lui $24, 0x584b
ori $24, $24, 0x96d8
lui $25, 0x9eab
ori $25, $25, 0xba56
lui $26, 0xf615
ori $26, $26, 0x6bef
lui $27, 0x614d
ori $27, $27, 0x7ed6
lui $28, 0x117d
ori $28, $28, 0x38e2
lui $29, 0x222a
ori $29, $29, 0xac4
lui $30, 0x9b94
ori $30, $30, 0x52d2
lui $31, 0x8298
ori $31, $31, 0xf1e
jal jump0
lui $31, 0
add $5, $31, $31
ori $31, $5, 0xfffb
add $5, $6, $6
ori $5, $5, 0xfffe
beq $7, $7, label0
add $31, $7, $7
label1:
sub $5, $6, $31
add $6, $5, $31
add $6, $6, $7
nop
jal jump1
lui $31, 0
lui $6, 0xffff
lui $31, 0xffff
lui $7, 0xfffa
beq $5, $5, label2
nop
label3:
ori $31, $5, 0xffff
sub $31, $5, $7
lui $7, 0xfffb
ori $7, $31, 0xfffd
add $6, $31, $6
add $31, $6, $6
sub $7, $6, $6
ori $31, $6, 0xfffa
beq $6, $7, label4
nop
label5:
nop
add $31, $31, $31
ori $7, $31, 0xffff
beq $7, $7, label6
add $31, $7, $7
label7:
add $6, $5, $7
jal jump2
lui $1, 0xffff
add $5, $5, $6
sub $31, $5, $6
beq $7, $6, label8
nop
label9:
jal jump3
lui $31, 0
lui $7, 0xfffa
sub $5, $5, $7
beq $7, $5, label10
nop
label11:
ori $31, $31, 0xffff
add $31, $7, $31
ori $6, $5, 0xfffa
lui $7, 0xfffd
jal jump4
sw $31, 0($0)
ori $5, $6, 0xfffa
jal jump5
lui $1, 0xffff
jal jump6
sw $31, 0($0)
lui $5, 0xfffb
jal jump7
lui $1, 0xffff
ori $5, $7, 0xfffb
jal jump8
lui $1, 0xffff
nop
ori $27, $27, 0xfffe
lui $31, 0xfffd
ori $26, $28, 0xfffd
beq $28, $31, label12
nop
label13:
jal jump9
lui $31, 0
ori $27, $26, 0xfffb
add $27, $31, $27
jal jump10
lui $31, 0
ori $31, $28, 0xfffb
nop
add $26, $26, $28
add $27, $27, $31
sub $26, $26, $27
sub $31, $26, $28
add $31, $26, $31
ori $31, $31, 0xfffe
add $28, $31, $28
jal jump11
lui $31, 0
add $27, $26, $27
add $31, $26, $27
nop
nop
lui $31, 0xffff
add $26, $26, $31
ori $26, $31, 0xfffe
sub $26, $26, $27
ori $31, $26, 0xfffb
jal jump12
lui $31, 0
add $26, $26, $28
beq $26, $27, label14
nop
label15:
ori $28, $27, 0xffff
ori $28, $27, 0xfffe
ori $28, $28, 0xfffc
beq $27, $31, label16
nop
label17:
beq $27, $27, label18
nop
label19:
jal jump13
lui $1, 0xffff
add $28, $27, $27
nop
beq $26, $28, label20
nop
label21:
sub $28, $26, $31
add $31, $27, $28
ori $31, $31, 0xfffd
sub $26, $31, $27
nop
sub $27, $31, $26
ori $27, $27, 0xfffb
nop
lui $31, 0xffff
lui $31, 0xfffd
jal jump14
sw $31, 0($0)
jal jump15
lui $1, 0xffff
lui $20, 0xfffa
ori $31, $31, 0xfffc
sub $31, $19, $21
sub $19, $31, $20
nop
lui $21, 0xfffe
add $21, $31, $19
add $19, $20, $19
lui $20, 0xfffe
ori $19, $21, 0xfffc
nop
nop
jal jump16
lui $31, 0
add $19, $19, $20
lui $31, 0xfffc
lui $31, 0xfffd
lui $31, 0xffff
lui $31, 0xfffa
add $31, $20, $21
jal jump17
lui $1, 0xffff
beq $21, $20, label22
nop
label23:
nop
beq $20, $31, label24
nop
label25:
nop
ori $31, $31, 0xfffc
beq $19, $20, label26
nop
label27:
jal jump18
lui $31, 0
lui $20, 0xfffb
lui $21, 0xfffc
sub $21, $21, $20
add $20, $19, $31
add $20, $21, $19
add $21, $21, $20
sub $20, $21, $20
lui $31, 0xfffc
lui $31, 0xffff
lui $20, 0xfffe
add $20, $21, $31
add $21, $31, $21
beq $21, $31, label28
nop
label29:
sub $19, $31, $21
nop
sub $20, $21, $21
add $20, $21, $20
jal jump19
lui $1, 0xffff
add $19, $21, $19
add $20, $19, $21
jal jump20
sw $31, 0($0)
sub $31, $31, $19
jal jump21
lui $31, 0
sub $2, $31, $3
jal jump22
lui $31, 0
beq $2, $2, label30
lui $31, 0xfffe
label31:
nop
nop
beq $3, $31, label32
nop
label33:
jal jump23
lui $1, 0xffff
lui $3, 0xffff
ori $2, $31, 0xfffa
ori $3, $2, 0xfffc
nop
beq $31, $3, label34
nop
label35:
ori $2, $31, 0xfffb
beq $2, $31, label36
nop
label37:
add $31, $31, $2
jal jump24
lui $1, 0xffff
lui $2, 0xfffd
sub $31, $31, $2
jal jump25
lui $1, 0xffff
nop
lui $3, 0xfffc
jal jump26
lui $1, 0xffff
add $2, $2, $3
lui $2, 0xffff
beq $2, $2, label38
nop
label39:
sub $2, $3, $31
jal jump27
sw $31, 0($0)
beq $3, $3, label40
add $2, $3, $3
label41:
add $3, $3, $3
sub $3, $31, $2
jal jump28
lui $31, 0
add $2, $31, $31
jal jump29
sw $31, 0($0)
jal jump30
sw $31, 0($0)
sub $2, $2, $3
jal jump31
lui $1, 0xffff
lui $2, 0xfffb
jal jump32
lui $31, 0
add $2, $2, $31
jal jump33
lui $31, 0
ori $3, $2, 0xfffd
sub $31, $2, $2
beq $2, $2, label42
add $31, $2, $2
label43:
sub $31, $2, $2
lui $31, 0xfffc
sub $3, $2, $3
add $31, $2, $2
jal jump34
lui $1, 0xffff
ori $31, $3, 0xfffe
beq $20, $19, label44
nop
label45:
lui $31, 0xfffe
add $19, $20, $20
add $21, $20, $21
add $19, $21, $20
jal jump35
lui $31, 0
beq $20, $19, label46
nop
label47:
beq $19, $21, label48
nop
label49:
add $19, $19, $19
beq $19, $31, label50
nop
label51:
add $20, $21, $20
nop
nop
beq $21, $21, label52
sub $19, $21, $21
label53:
lui $20, 0xfffe
lui $20, 0xfffe
nop
nop
ori $19, $31, 0xfffe
jal jump36
lui $31, 0
nop
lui $21, 0xfffc
sub $20, $19, $21
nop
sub $21, $20, $21
ori $19, $21, 0xfffa
beq $21, $31, label54
nop
label55:
ori $31, $19, 0xfffa
jal jump37
sw $31, 0($0)
nop
sub $20, $31, $31
lui $20, 0xfffb
nop
lui $21, 0xffff
lui $21, 0xfffc
lui $21, 0xfffe
ori $21, $31, 0xfffb
lui $19, 0xfffc
nop
sub $19, $20, $20
beq $19, $31, label56
nop
label57:
ori $31, $19, 0xfffd
sub $21, $20, $20
nop
beq $20, $31, label58
nop
label59:
ori $21, $21, 0xfffc
jal jump38
lui $31, 0
add $19, $20, $21
beq $31, $19, label60
nop
label61:
ori $31, $19, 0xfffa
beq $4, $4, label62
sub $3, $4, $4
label63:
ori $31, $3, 0xfffb
ori $4, $4, 0xffff
lui $3, 0xfffc
ori $2, $31, 0xffff
beq $2, $31, label64
nop
label65:
jal jump39
sw $31, 0($0)
lui $3, 0xfffa
jal jump40
sw $31, 0($0)
lui $31, 0xfffa
nop
ori $2, $3, 0xffff
sub $2, $3, $3
jal jump41
lui $31, 0
ori $3, $31, 0xffff
jal jump42
lui $1, 0xffff
ori $4, $3, 0xffff
jal jump43
sw $31, 0($0)
beq $3, $31, label66
nop
label67:
beq $2, $2, label68
sub $4, $2, $2
label69:
add $4, $3, $31
sub $3, $4, $31
add $31, $3, $3
ori $2, $2, 0xfffb
ori $3, $2, 0xfffe
lui $2, 0xffff
ori $2, $2, 0xffff
beq $4, $31, label70
nop
label71:
beq $31, $3, label72
nop
label73:
add $3, $31, $2
nop
nop
ori $3, $2, 0xffff
beq $3, $2, label74
nop
label75:
lui $2, 0xffff
lui $31, 0xffff
sub $4, $31, $3
nop
ori $4, $3, 0xfffc
ori $4, $3, 0xfffa
sub $3, $2, $2
add $31, $3, $2
beq $4, $2, label76
nop
label77:
beq $2, $2, label78
nop
label79:
nop
jal jump44
sw $31, 0($0)
lui $3, 0xffff
beq $3, $4, label80
nop
label81:
nop
beq $31, $4, label82
nop
label83:
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
jal jump47
lui $31, 0
add $31, $25, $25
ori $27, $25, 0xfffd
sub $27, $25, $25
sub $26, $25, $27
nop
add $27, $31, $26
nop
lui $25, 0xfffe
ori $31, $25, 0xfffc
lui $25, 0xfffe
ori $26, $31, 0xfffc
jal jump48
lui $1, 0xffff
beq $26, $25, label84
nop
label85:
beq $31, $31, label86
lui $25, 0xfffc
label87:
sub $25, $27, $31
nop
add $27, $25, $27
jal jump49
lui $31, 0
lui $27, 0xfffa
nop
sub $27, $27, $27
beq $26, $27, label88
nop
label89:
beq $25, $27, label90
nop
label91:
sub $26, $31, $31
sub $27, $25, $31
sub $27, $25, $31
sub $31, $31, $26
lui $27, 0xfffc
beq $27, $25, label92
nop
label93:
beq $31, $25, label94
nop
label95:
lui $26, 0xfffc
add $26, $25, $27
ori $27, $27, 0xfffd
ori $26, $27, 0xfffe
jal jump50
sw $31, 0($0)
add $26, $26, $31
nop
ori $31, $31, 0xfffe
nop
add $25, $25, $31
beq $31, $26, label96
nop
label97:
nop
nop
sub $25, $31, $31
add $25, $26, $31
nop
sub $31, $31, $25
sub $8, $31, $31
jal jump51
sw $31, 0($0)
nop
add $9, $31, $7
sub $9, $9, $8
ori $8, $31, 0xfffa
jal jump52
sw $31, 0($0)
nop
ori $9, $8, 0xffff
ori $9, $7, 0xfffa
jal jump53
lui $31, 0
beq $9, $9, label98
nop
label99:
nop
ori $8, $9, 0xffff
sub $7, $7, $7
beq $9, $9, label100
nop
label101:
beq $31, $9, label102
nop
label103:
sub $9, $8, $8
sub $8, $31, $9
ori $7, $7, 0xfffb
beq $9, $31, label104
nop
label105:
sub $7, $7, $7
add $31, $31, $8
ori $8, $31, 0xfffc
add $7, $8, $9
nop
sub $31, $8, $9
sub $9, $31, $31
lui $9, 0xfffe
ori $9, $7, 0xfffc
ori $8, $8, 0xfffe
beq $31, $31, label106
nop
label107:
ori $8, $7, 0xfffa
add $31, $8, $7
jal jump54
lui $31, 0
ori $9, $8, 0xfffd
ori $31, $7, 0xfffb
ori $7, $7, 0xfffb
add $8, $31, $7
sub $9, $8, $31
jal jump55
sw $31, 0($0)
add $9, $7, $8
sub $7, $9, $8
beq $31, $31, label108
nop
label109:
nop
add $7, $31, $8
beq $31, $7, label110
nop
label111:
nop
sub $8, $7, $8
nop
ori $24, $25, 0xfffa
add $23, $31, $25
lui $31, 0xfffc
lui $25, 0xfffd
sub $24, $31, $24
lui $31, 0xfffe
sub $24, $25, $23
lui $31, 0xfffe
jal jump56
lui $1, 0xffff
ori $24, $23, 0xfffe
sub $25, $24, $25
nop
jal jump57
sw $31, 0($0)
lui $23, 0xffff
jal jump58
sw $31, 0($0)
lui $31, 0xffff
beq $25, $23, label112
nop
label113:
lui $25, 0xfffd
nop
beq $24, $31, label114
nop
label115:
ori $25, $31, 0xfffb
beq $25, $24, label116
nop
label117:
add $23, $31, $23
beq $31, $23, label118
nop
label119:
lui $24, 0xfffb
add $24, $25, $25
nop
lui $25, 0xfffe
sub $25, $31, $31
jal jump59
lui $31, 0
ori $23, $24, 0xffff
ori $23, $23, 0xfffd
ori $24, $24, 0xfffc
ori $24, $25, 0xfffa
ori $25, $31, 0xffff
add $25, $24, $31
nop
add $25, $24, $23
ori $23, $31, 0xfffd
jal jump60
sw $31, 0($0)
add $23, $31, $25
ori $24, $25, 0xfffd
jal jump61
lui $31, 0
sub $24, $23, $25
ori $23, $31, 0xfffa
jal jump62
lui $31, 0
add $25, $31, $31
jal jump63
sw $31, 0($0)
nop
jal jump64
lui $1, 0xffff
nop
ori $7, $9, 0xfffd
jal jump65
sw $31, 0($0)
beq $7, $9, label120
nop
label121:
add $9, $8, $7
ori $8, $8, 0xfffc
ori $8, $7, 0xffff
nop
sub $9, $9, $8
ori $8, $7, 0xfffa
sub $9, $7, $8
lui $7, 0xfffa
jal jump66
lui $31, 0
beq $7, $8, label122
nop
label123:
lui $9, 0xfffb
sub $7, $31, $7
add $7, $9, $31
nop
nop
beq $31, $8, label124
nop
label125:
nop
beq $9, $9, label126
sub $8, $9, $9
label127:
lui $31, 0xfffe
ori $9, $8, 0xfffd
sub $7, $8, $31
beq $8, $7, label128
nop
label129:
nop
beq $31, $31, label130
add $8, $31, $31
label131:
jal jump67
lui $1, 0xffff
add $8, $7, $9
lui $8, 0xfffc
beq $8, $31, label132
nop
label133:
jal jump68
lui $1, 0xffff
ori $9, $8, 0xfffb
beq $9, $31, label134
nop
label135:
sub $7, $7, $7
sub $9, $31, $7
beq $31, $31, label136
lw $8, -9192($31)
label137:
beq $9, $8, label138
nop
label139:
jal jump69
lui $1, 0xffff
nop
add $7, $31, $31
nop
jal jump70
lui $1, 0xffff
lui $8, 0xffff
sub $7, $8, $8
add $7, $9, $7
lui $8, 0xffff
nop
add $8, $8, $8
sub $17, $31, $18
lui $18, 0xffff
lui $17, 0xfffc
beq $16, $17, label140
nop
label141:
add $17, $18, $18
beq $31, $16, label142
nop
label143:
sub $17, $17, $16
ori $31, $17, 0xfffe
jal jump71
lui $1, 0xffff
lui $31, 0xffff
jal jump72
lui $1, 0xffff
sub $31, $18, $17
sub $18, $16, $16
nop
add $31, $16, $31
lui $18, 0xfffa
nop
jal jump73
lui $1, 0xffff
lui $18, 0xfffa
sub $16, $16, $18
ori $17, $31, 0xfffb
ori $17, $17, 0xfffd
ori $18, $18, 0xfffc
lui $16, 0xfffb
lui $16, 0xfffd
ori $17, $31, 0xfffe
nop
ori $17, $18, 0xfffd
nop
beq $31, $31, label144
sw $31, -4488($31)
label145:
nop
add $18, $16, $31
nop
nop
lui $31, 0xfffc
nop
add $16, $18, $31
lui $31, 0xfffc
nop
ori $18, $16, 0xfffb
sub $18, $18, $16
beq $18, $17, label146
nop
label147:
beq $18, $18, label148
add $31, $18, $18
label149:
jal jump74
lui $1, 0xffff
sub $16, $18, $18
beq $31, $16, label150
nop
label151:
jal jump75
lui $31, 0
sub $17, $17, $18
lui $18, 0xfffb
sub $18, $18, $31
add $19, $31, $18
jal jump76
lui $31, 0
lui $18, 0xfffe
sub $18, $19, $19
lui $20, 0xfffc
beq $20, $19, label152
nop
label153:
nop
sub $31, $31, $31
sub $31, $20, $19
nop
beq $31, $20, label154
nop
label155:
beq $19, $18, label156
nop
label157:
ori $31, $20, 0xfffb
add $31, $31, $18
beq $19, $20, label158
nop
label159:
lui $20, 0xfffc
nop
ori $20, $18, 0xfffe
ori $18, $20, 0xfffc
add $31, $20, $20
nop
jal jump77
lui $31, 0
ori $19, $19, 0xfffa
lui $20, 0xfffc
nop
jal jump78
lui $31, 0
beq $18, $20, label160
nop
label161:
jal jump79
lui $1, 0xffff
beq $18, $18, label162
lui $19, 0xffff
label163:
add $31, $31, $18
add $31, $20, $18
add $19, $20, $18
lui $20, 0xfffd
jal jump80
lui $1, 0xffff
nop
nop
lui $18, 0xffff
beq $20, $20, label164
nop
label165:
add $20, $18, $19
add $20, $18, $20
beq $20, $20, label166
nop
label167:
ori $19, $19, 0xfffd
sub $19, $19, $19
jal jump81
sw $31, 0($0)
sub $18, $31, $20
beq $20, $18, label168
nop
label169:
sub $18, $19, $31
add $31, $31, $31
beq $19, $20, label170
nop
label171:
lui $18, 0xfffd
sub $0, $2, $31
add $2, $2, $2
jal jump82
lui $31, 0
jal jump83
sw $31, 0($0)
sub $2, $2, $0
add $0, $2, $0
nop
nop
add $2, $2, $0
nop
beq $2, $2, label172
nop
label173:
lui $2, 0xfffa
beq $2, $0, label174
nop
label175:
beq $31, $31, label176
nop
label177:
ori $2, $2, 0xffff
jal jump84
lui $31, 0
nop
jal jump85
lui $1, 0xffff
ori $0, $0, 0xfffa
jal jump86
lui $31, 0
sub $31, $0, $0
jal jump87
lui $1, 0xffff
ori $31, $0, 0xfffb
sub $0, $2, $2
add $2, $31, $0
add $0, $31, $0
jal jump88
lui $1, 0xffff
ori $2, $2, 0xfffe
ori $2, $31, 0xfffb
beq $31, $0, label178
nop
label179:
nop
ori $2, $2, 0xfffa
jal jump89
lui $31, 0
add $2, $2, $2
nop
add $2, $0, $0
ori $31, $2, 0xfffc
lui $2, 0xffff
ori $2, $0, 0xffff
lui $2, 0xfffd
ori $0, $0, 0xffff
nop
jal jump90
lui $1, 0xffff
add $31, $31, $31
ori $31, $2, 0xfffa
nop
nop
sub $2, $2, $0
jal jump91
lui $1, 0xffff
jal jump92
lui $31, 0
beq $5, $6, label180
nop
label181:
jal jump93
sw $31, 0($0)
jal jump94
sw $31, 0($0)
ori $5, $5, 0xfffe
add $31, $5, $31
add $4, $6, $6
add $4, $5, $4
jal jump95
lui $1, 0xffff
ori $5, $5, 0xfffe
beq $5, $31, label182
nop
label183:
jal jump96
lui $1, 0xffff
beq $6, $31, label184
nop
label185:
nop
jal jump97
lui $1, 0xffff
nop
ori $6, $4, 0xfffb
ori $5, $31, 0xffff
nop
jal jump98
sw $31, 0($0)
beq $31, $6, label186
nop
label187:
add $4, $4, $5
ori $4, $6, 0xffff
add $5, $5, $31
jal jump99
sw $31, 0($0)
lui $6, 0xfffd
nop
jal jump100
lui $31, 0
beq $4, $6, label188
nop
label189:
lui $5, 0xfffc
sub $5, $4, $5
jal jump101
sw $31, 0($0)
add $5, $6, $6
ori $4, $6, 0xfffd
beq $6, $5, label190
nop
label191:
sub $31, $5, $6
jal jump102
sw $31, 0($0)
beq $5, $31, label192
nop
label193:
sub $6, $4, $31
lui $6, 0xfffd
beq $4, $6, label194
nop
label195:
beq $31, $4, label196
nop
label197:
lui $6, 0xfffb
jal jump103
sw $31, 0($0)
add $31, $6, $4
jal jump104
lui $1, 0xffff
lui $6, 0xfffb
sub $5, $4, $6
ori $5, $31, 0xfffa
sub $31, $4, $6
sub $6, $6, $5
lui $12, 0xfffc
lui $10, 0xfffe
nop
jal jump105
sw $31, 0($0)
ori $31, $31, 0xfffc
sub $12, $10, $31
nop
jal jump106
lui $1, 0xffff
sub $10, $11, $12
add $31, $12, $31
lui $31, 0xfffd
nop
beq $12, $11, label198
nop
label199:
sub $12, $31, $10
nop
add $11, $31, $31
lui $12, 0xffff
add $10, $31, $10
ori $12, $11, 0xfffa
beq $31, $11, label200
nop
label201:
sub $12, $31, $12
add $10, $12, $12
ori $31, $31, 0xfffc
jal jump107
sw $31, 0($0)
beq $11, $12, label202
nop
label203:
ori $31, $10, 0xfffa
sub $31, $10, $10
sub $10, $31, $11
ori $31, $31, 0xfffa
nop
beq $31, $31, label204
nop
label205:
add $10, $11, $12
jal jump108
lui $1, 0xffff
jal jump109
sw $31, 0($0)
jal jump110
lui $1, 0xffff
ori $12, $12, 0xfffb
lui $11, 0xfffa
beq $11, $10, label206
nop
label207:
add $31, $31, $12
beq $10, $31, label208
nop
label209:
lui $12, 0xfffe
sub $11, $12, $31
beq $12, $31, label210
nop
label211:
ori $31, $31, 0xfffd
ori $10, $11, 0xfffa
add $12, $11, $31
add $12, $11, $12
nop
add $10, $10, $31
jal jump111
sw $31, 0($0)
lui $23, 0xfffc
sub $31, $23, $31
beq $22, $22, label212
sub $31, $22, $22
label213:
jal jump112
lui $31, 0
nop
add $31, $22, $23
sub $31, $22, $22
beq $22, $21, label214
nop
label215:
jal jump113
lui $1, 0xffff
nop
sub $22, $22, $22
jal jump114
lui $31, 0
lui $23, 0xfffe
jal jump115
lui $1, 0xffff
nop
sub $21, $31, $22
beq $23, $31, label216
nop
label217:
add $23, $21, $31
sub $22, $22, $22
ori $22, $23, 0xffff
sub $22, $31, $31
jal jump116
sw $31, 0($0)
sub $22, $21, $21
lui $21, 0xfffb
beq $23, $23, label218
nop
label219:
sub $22, $31, $22
nop
beq $31, $21, label220
nop
label221:
beq $21, $21, label222
nop
label223:
add $31, $31, $23
add $31, $31, $22
jal jump117
sw $31, 0($0)
beq $23, $21, label224
nop
label225:
nop
nop
add $31, $31, $21
sub $31, $31, $22
jal jump118
lui $31, 0
ori $21, $22, 0xfffe
nop
nop
jal jump119
lui $31, 0
sub $22, $23, $23
beq $21, $21, label226
nop
label227:
add $31, $21, $22
lui $21, 0xfffb
nop
beq $23, $31, label228
nop
label229:
beq $31, $22, label230
nop
label231:
beq $21, $23, label232
nop
label233:
lui $15, 0xfffa
lui $14, 0xfffa
sub $14, $13, $14
nop
beq $31, $31, label234
lui $13, 0xfffd
label235:
beq $15, $14, label236
nop
label237:
ori $13, $13, 0xfffd
lui $15, 0xfffc
add $31, $14, $13
beq $14, $13, label238
nop
label239:
jal jump120
lui $1, 0xffff
sub $13, $31, $14
nop
beq $31, $13, label240
nop
label241:
nop
nop
beq $14, $13, label242
nop
label243:
beq $31, $13, label244
nop
label245:
sub $15, $13, $15
jal jump121
lui $1, 0xffff
sub $13, $15, $14
jal jump122
lui $1, 0xffff
ori $15, $13, 0xfffa
add $14, $15, $13
add $15, $31, $14
add $14, $13, $13
add $13, $15, $14
nop
nop
nop
lui $13, 0xfffd
nop
ori $14, $14, 0xfffe
nop
nop
beq $14, $15, label246
nop
label247:
sub $15, $13, $15
beq $31, $13, label248
add $14, $31, $13
label249:
lui $13, 0xfffb
ori $14, $31, 0xfffa
lui $14, 0xfffe
sub $31, $14, $31
jal jump123
lui $31, 0
jal jump124
lui $1, 0xffff
nop
beq $15, $15, label250
add $13, $15, $15
label251:
ori $13, $31, 0xfffb
ori $14, $31, 0xfffa
add $31, $31, $14
beq $31, $14, label252
nop
label253:
sub $2, $2, $2
sub $2, $0, $0
lui $0, 0xfffd
nop
nop
nop
sub $2, $0, $31
add $31, $0, $31
jal jump125
lui $31, 0
beq $31, $0, label254
nop
label255:
nop
sub $2, $0, $0
ori $0, $0, 0xfffb
jal jump126
sw $31, 0($0)
beq $31, $2, label256
nop
label257:
ori $0, $2, 0xfffc
jal jump127
lui $1, 0xffff
beq $31, $2, label258
nop
label259:
nop
beq $2, $31, label260
nop
label261:
ori $2, $2, 0xfffc
sub $0, $31, $31
beq $2, $2, label262
lui $31, 0xfffa
label263:
sub $2, $2, $0
lui $31, 0xfffe
nop
ori $2, $2, 0xffff
ori $2, $31, 0xfffb
nop
lui $2, 0xffff
jal jump128
lui $1, 0xffff
jal jump129
lui $1, 0xffff
jal jump130
lui $1, 0xffff
lui $2, 0xfffe
jal jump131
lui $31, 0
add $0, $2, $2
beq $31, $0, label264
add $2, $31, $0
label265:
sub $31, $2, $0
jal jump132
lui $31, 0
ori $31, $31, 0xfffa
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
ori $2, $31, 0xffff
sub $2, $31, $2
add $2, $2, $0
ori $31, $2, 0xfffb
beq $0, $2, label266
nop
label267:
add $2, $2, $31
jal jump135
lui $31, 0
beq $0, $2, label268
nop
label269:
add $31, $21, $21
ori $31, $22, 0xfffe
lui $23, 0xffff
sub $21, $22, $21
jal jump136
sw $31, 0($0)
lui $31, 0xfffc
lui $31, 0xfffc
jal jump137
lui $1, 0xffff
nop
nop
jal jump138
lui $31, 0
ori $23, $22, 0xfffd
lui $23, 0xfffa
add $22, $31, $22
nop
sub $22, $21, $22
jal jump139
sw $31, 0($0)
beq $21, $23, label270
nop
label271:
add $22, $23, $31
jal jump140
sw $31, 0($0)
add $22, $31, $23
ori $21, $21, 0xfffc
add $23, $21, $22
beq $31, $31, label272
sw $31, -7068($31)
label273:
jal jump141
lui $1, 0xffff
sub $22, $21, $23
ori $22, $31, 0xffff
add $21, $31, $22
jal jump142
sw $31, 0($0)
nop
nop
sub $22, $22, $21
add $21, $22, $31
add $21, $23, $31
jal jump143
sw $31, 0($0)
jal jump144
lui $31, 0
add $21, $22, $31
ori $23, $23, 0xfffb
jal jump145
lui $1, 0xffff
sub $23, $22, $22
nop
jal jump146
sw $31, 0($0)
ori $21, $21, 0xfffb
sub $21, $21, $22
beq $21, $21, label274
nop
label275:
add $23, $31, $21
add $21, $23, $31
beq $23, $21, label276
nop
label277:
jal jump147
sw $31, 0($0)
beq $21, $22, label278
nop
label279:
jal jump148
lui $31, 0
lui $8, 0xfffe
jal jump149
lui $31, 0
jal jump150
sw $31, 0($0)
lui $10, 0xfffd
lui $9, 0xfffc
lui $8, 0xfffe
beq $8, $8, label280
nop
label281:
ori $8, $31, 0xfffc
nop
jal jump151
lui $1, 0xffff
lui $9, 0xffff
beq $31, $10, label282
nop
label283:
lui $8, 0xfffa
jal jump152
lui $1, 0xffff
nop
jal jump153
sw $31, 0($0)
add $9, $31, $8
beq $8, $9, label284
nop
label285:
sub $8, $9, $9
beq $8, $10, label286
nop
label287:
lui $8, 0xfffb
add $10, $10, $10
add $10, $9, $8
ori $31, $9, 0xfffa
nop
add $31, $9, $8
beq $8, $8, label288
nop
label289:
add $9, $10, $9
nop
add $10, $10, $31
lui $8, 0xffff
ori $31, $8, 0xfffe
lui $8, 0xfffd
beq $9, $9, label290
nop
label291:
beq $10, $10, label292
add $31, $10, $10
label293:
nop
sub $31, $8, $9
add $31, $10, $8
beq $10, $10, label294
add $31, $10, $10
label295:
lui $10, 0xffff
ori $31, $8, 0xfffa
beq $10, $31, label296
nop
label297:
lui $31, 0xffff
nop
sub $31, $31, $10
ori $10, $9, 0xfffb
jal jump154
sw $31, 0($0)
lui $8, 0xfffb
ori $10, $10, 0xfffc
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
sub $6, $5, $7
label0:
beq $7, $7, label1
ori $31, $7, 0xffff
jump1:
ori $31, $31, 12340
jr $31
sub $6, $5, $5
label2:
beq $5, $5, label3
nop
label4:
beq $6, $7, label5
nop
label6:
beq $7, $7, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xffff
label8:
beq $7, $6, label9
nop
jump3:
ori $31, $31, 12456
jr $31
lui $6, 0xfffa
label10:
beq $7, $5, label11
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $5
jump6:
lw $31, 0($0)
jr $31
add $6, $31, $31
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $5
label12:
beq $28, $31, label13
nop
jump9:
ori $31, $31, 12572
jr $31
nop
jump10:
ori $31, $31, 12588
jr $31
ori $27, $31, 0xfffb
jump11:
ori $31, $31, 12632
jr $31
add $26, $28, $26
jump12:
ori $31, $31, 12676
jr $31
lui $27, 0xfffb
label14:
beq $26, $27, label15
nop
label16:
beq $27, $31, label17
nop
label18:
beq $27, $27, label19
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $31
label20:
beq $26, $28, label21
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $31, $31, 12852
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $21, $20, label23
nop
label24:
beq $20, $31, label25
nop
label26:
beq $19, $20, label27
nop
jump18:
ori $31, $31, 12928
jr $31
add $20, $31, $20
label28:
beq $21, $31, label29
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $21
jump20:
lw $31, 0($0)
jr $31
sub $19, $31, $31
jump21:
ori $31, $31, 13036
jr $31
add $31, $2, $31
jump22:
ori $31, $31, 13048
jr $31
lui $3, 0xfffb
label30:
beq $2, $2, label31
nop
label32:
beq $3, $31, label33
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
label34:
beq $31, $3, label35
nop
label36:
beq $2, $31, label37
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
label38:
beq $2, $2, label39
nop
jump27:
lw $31, 0($0)
jr $31
sub $2, $2, $3
label40:
beq $3, $3, label41
ori $2, $3, 0xfffb
jump28:
ori $31, $31, 13212
jr $31
sub $31, $3, $3
jump29:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13256
jr $31
add $31, $2, $3
jump33:
ori $31, $31, 13268
jr $31
nop
label42:
beq $2, $2, label43
ori $31, $2, 0xfffb
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label44:
beq $20, $19, label45
nop
jump35:
ori $31, $31, 13344
jr $31
ori $21, $19, 0xfffd
label46:
beq $20, $19, label47
nop
label48:
beq $19, $21, label49
nop
label50:
beq $19, $31, label51
nop
label52:
beq $21, $21, label53
ori $19, $21, 0xffff
jump36:
ori $31, $31, 13420
jr $31
ori $19, $19, 0xfffe
label54:
beq $21, $31, label55
nop
jump37:
lw $31, 0($0)
jr $31
nop
label56:
beq $19, $31, label57
nop
label58:
beq $20, $31, label59
nop
jump38:
ori $31, $31, 13548
jr $31
ori $19, $19, 0xfffb
label60:
beq $31, $19, label61
nop
label62:
beq $4, $4, label63
add $3, $4, $4
label64:
beq $2, $31, label65
nop
jump39:
lw $31, 0($0)
jr $31
add $4, $4, $4
jump40:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump41:
ori $31, $31, 13640
jr $31
add $31, $2, $2
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
jump43:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
label66:
beq $3, $31, label67
nop
label68:
beq $2, $2, label69
lw $4, 8336($2)
label70:
beq $4, $31, label71
nop
label72:
beq $31, $3, label73
nop
label74:
beq $3, $2, label75
nop
label76:
beq $4, $2, label77
nop
label78:
beq $2, $2, label79
nop
jump44:
lw $31, 0($0)
jr $31
add $3, $2, $3
label80:
beq $3, $4, label81
nop
label82:
beq $31, $4, label83
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
add $27, $26, $26
jump47:
ori $31, $31, 13856
jr $31
lui $27, 0xfffe
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $25
label84:
beq $26, $25, label85
nop
label86:
beq $31, $31, label87
sw $31, -2516($31)
jump49:
ori $31, $31, 13944
jr $31
ori $27, $31, 0xfffc
label88:
beq $26, $27, label89
nop
label90:
beq $25, $27, label91
nop
label92:
beq $27, $25, label93
nop
label94:
beq $31, $25, label95
nop
jump50:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label96:
beq $31, $26, label97
nop
jump51:
lw $31, 0($0)
jr $31
sub $9, $31, $9
jump52:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump53:
ori $31, $31, 14140
jr $31
add $9, $9, $7
label98:
beq $9, $9, label99
nop
label100:
beq $9, $9, label101
nop
label102:
beq $31, $9, label103
nop
label104:
beq $9, $31, label105
nop
label106:
beq $31, $31, label107
ori $9, $31, 0xfffc
jump54:
ori $31, $31, 14260
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
sub $31, $8, $7
label108:
beq $31, $31, label109
nop
label110:
beq $31, $7, label111
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $31
jump57:
lw $31, 0($0)
jr $31
ori $23, $31, 0xffff
jump58:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label112:
beq $25, $23, label113
nop
label114:
beq $24, $31, label115
nop
label116:
beq $25, $24, label117
nop
label118:
beq $31, $23, label119
nop
jump59:
ori $31, $31, 14484
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
sub $24, $31, $23
jump61:
ori $31, $31, 14544
jr $31
sub $24, $24, $31
jump62:
ori $31, $31, 14560
jr $31
ori $31, $31, 0xfffa
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump65:
lw $31, 0($0)
jr $31
ori $9, $7, 0xffff
label120:
beq $7, $9, label121
nop
jump66:
ori $31, $31, 14648
jr $31
nop
label122:
beq $7, $8, label123
nop
label124:
beq $31, $8, label125
nop
label126:
beq $9, $9, label127
lui $8, 0xfffb
label128:
beq $8, $7, label129
nop
label130:
beq $31, $31, label131
lui $8, 0xfffd
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $9, $31
label132:
beq $8, $31, label133
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $9, $31, label135
nop
label136:
beq $31, $31, label137
sw $31, -9684($31)
label138:
beq $9, $8, label139
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 10776($8)
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
label140:
beq $16, $17, label141
nop
label142:
beq $31, $16, label143
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $18
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $31, $31, label145
sub $18, $31, $31
label146:
beq $18, $17, label147
nop
label148:
beq $18, $18, label149
add $31, $18, $18
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xffff
label150:
beq $31, $16, label151
nop
jump75:
ori $31, $31, 15080
jr $31
sub $17, $18, $17
jump76:
ori $31, $31, 15104
jr $31
sub $20, $19, $20
label152:
beq $20, $19, label153
nop
label154:
beq $31, $20, label155
nop
label156:
beq $19, $18, label157
nop
label158:
beq $19, $20, label159
nop
jump77:
ori $31, $31, 15204
jr $31
add $19, $20, $18
jump78:
ori $31, $31, 15224
jr $31
nop
label160:
beq $18, $20, label161
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label162:
beq $18, $18, label163
add $19, $18, $18
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $18, 0xfffa
label164:
beq $20, $20, label165
nop
label166:
beq $20, $20, label167
nop
jump81:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label168:
beq $20, $18, label169
nop
label170:
beq $19, $20, label171
nop
jump82:
ori $31, $31, 15372
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
sw $31, 6944($0)
label172:
beq $2, $2, label173
nop
label174:
beq $2, $0, label175
nop
label176:
beq $31, $31, label177
sw $31, -12632($31)
jump84:
ori $31, $31, 15444
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $2
jump86:
ori $31, $31, 15468
jr $31
ori $2, $0, 0xfffa
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $31, $0, label179
nop
jump89:
ori $31, $31, 15536
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
jump92:
ori $31, $31, 15616
jr $31
sub $31, $2, $2
label180:
beq $5, $6, label181
nop
jump93:
lw $31, 0($0)
jr $31
sub $5, $5, $31
jump94:
lw $31, 0($0)
jr $31
add $5, $6, $31
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $5, $31, label183
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label184:
beq $6, $31, label185
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffb
label186:
beq $31, $6, label187
nop
jump99:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump100:
ori $31, $31, 15772
jr $31
add $31, $5, $4
label188:
beq $4, $6, label189
nop
jump101:
lw $31, 0($0)
jr $31
nop
label190:
beq $6, $5, label191
nop
jump102:
lw $31, 0($0)
jr $31
sub $4, $6, $4
label192:
beq $5, $31, label193
nop
label194:
beq $4, $6, label195
nop
label196:
beq $31, $4, label197
nop
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffe
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label198:
beq $12, $11, label199
nop
label200:
beq $31, $11, label201
nop
jump107:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
label202:
beq $11, $12, label203
nop
label204:
beq $31, $31, label205
sub $10, $31, $31
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $11, $10, label207
nop
label208:
beq $10, $31, label209
nop
label210:
beq $12, $31, label211
nop
jump111:
lw $31, 0($0)
jr $31
nop
label212:
beq $22, $22, label213
nop
jump112:
ori $31, $31, 16180
jr $31
nop
label214:
beq $22, $21, label215
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xfffb
jump114:
ori $31, $31, 16224
jr $31
ori $22, $23, 0xfffb
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $23, $31, label217
nop
jump116:
lw $31, 0($0)
jr $31
sub $22, $22, $22
label218:
beq $23, $23, label219
nop
label220:
beq $31, $21, label221
nop
label222:
beq $21, $21, label223
nop
jump117:
lw $31, 0($0)
jr $31
add $21, $23, $31
label224:
beq $23, $21, label225
nop
jump118:
ori $31, $31, 16364
jr $31
ori $22, $22, 0xfffb
jump119:
ori $31, $31, 16384
jr $31
nop
label226:
beq $21, $21, label227
nop
label228:
beq $23, $31, label229
nop
label230:
beq $31, $22, label231
nop
label232:
beq $21, $23, label233
nop
label234:
beq $31, $31, label235
add $13, $31, $31
label236:
beq $15, $14, label237
nop
label238:
beq $14, $13, label239
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $31, $13, label241
nop
label242:
beq $14, $13, label243
nop
label244:
beq $31, $13, label245
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $13
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label246:
beq $14, $15, label247
nop
label248:
beq $31, $13, label249
nop
jump123:
ori $31, $31, 16652
jr $31
add $13, $15, $14
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $15, $15, label251
nop
label252:
beq $31, $14, label253
nop
jump125:
ori $31, $31, 16732
jr $31
nop
label254:
beq $31, $0, label255
nop
jump126:
lw $31, 0($0)
jr $31
add $2, $2, $31
label256:
beq $31, $2, label257
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label258:
beq $31, $2, label259
nop
label260:
beq $2, $31, label261
nop
label262:
beq $2, $2, label263
add $31, $2, $2
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump131:
ori $31, $31, 16880
jr $31
lui $31, 0xfffe
label264:
beq $31, $0, label265
sub $2, $31, $0
jump132:
ori $31, $31, 16904
jr $31
sw $2, 3216($2)
jump133:
ori $31, $31, 16916
jr $31
ori $2, $31, 0xfffe
jump134:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
label266:
beq $0, $2, label267
nop
jump135:
ori $31, $31, 16960
jr $31
add $31, $31, $0
label268:
beq $0, $2, label269
nop
jump136:
lw $31, 0($0)
jr $31
sub $23, $22, $23
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump138:
ori $31, $31, 17024
jr $31
lui $23, 0xfffd
jump139:
lw $31, 0($0)
jr $31
nop
label270:
beq $21, $23, label271
nop
jump140:
lw $31, 0($0)
jr $31
nop
label272:
beq $31, $31, label273
sw $31, -5448($31)
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
sub $23, $21, $22
jump143:
lw $31, 0($0)
jr $31
lw $23, -27196($21)
jump144:
ori $31, $31, 17156
jr $31
sub $23, $21, $22
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffa
jump146:
lw $31, 0($0)
jr $31
sub $21, $21, $23
label274:
beq $21, $21, label275
nop
label276:
beq $23, $21, label277
nop
jump147:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label278:
beq $21, $22, label279
nop
jump148:
ori $31, $31, 17244
jr $31
nop
jump149:
ori $31, $31, 17256
jr $31
lui $31, 0xfffd
jump150:
lw $31, 0($0)
jr $31
add $8, $8, $10
label280:
beq $8, $8, label281
ori $31, $8, 0xffff
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $31, $10, label283
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $9
jump153:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label284:
beq $8, $9, label285
nop
label286:
beq $8, $10, label287
nop
label288:
beq $8, $8, label289
nop
label290:
beq $9, $9, label291
nop
label292:
beq $10, $10, label293
ori $31, $10, 0xfffe
label294:
beq $10, $10, label295
lui $31, 0xfffc
label296:
beq $10, $31, label297
nop
jump154:
lw $31, 0($0)
jr $31
add $31, $10, $8
end:
