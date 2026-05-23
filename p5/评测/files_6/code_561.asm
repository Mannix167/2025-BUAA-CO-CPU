lui $0, 0x4b2f
ori $0, $0, 0xae15
lui $1, 0xb4ac
ori $1, $1, 0x19cd
lui $2, 0x5821
ori $2, $2, 0xb133
lui $3, 0x3ed0
ori $3, $3, 0x7c59
lui $4, 0x6d53
ori $4, $4, 0xf8e5
lui $5, 0x9123
ori $5, $5, 0x9ebc
lui $6, 0x8fc7
ori $6, $6, 0xdee0
lui $7, 0xde21
ori $7, $7, 0xe928
lui $8, 0x6030
ori $8, $8, 0x480c
lui $9, 0x2ff2
ori $9, $9, 0x284
lui $10, 0x48e9
ori $10, $10, 0xd7b6
lui $11, 0x2c8c
ori $11, $11, 0x2a05
lui $12, 0x713a
ori $12, $12, 0x1f03
lui $13, 0x3b40
ori $13, $13, 0x49fe
lui $14, 0xe54c
ori $14, $14, 0xd08
lui $15, 0xe5c9
ori $15, $15, 0x92a
lui $16, 0x29c6
ori $16, $16, 0xad64
lui $17, 0x5d4a
ori $17, $17, 0x5112
lui $18, 0xd6b8
ori $18, $18, 0x7911
lui $19, 0x92dc
ori $19, $19, 0x95dd
lui $20, 0xb6c
ori $20, $20, 0xe055
lui $21, 0x8650
ori $21, $21, 0xac96
lui $22, 0xf7e1
ori $22, $22, 0x41f5
lui $23, 0xc569
ori $23, $23, 0xa8bd
lui $24, 0x329
ori $24, $24, 0xef0d
lui $25, 0x679a
ori $25, $25, 0xa615
lui $26, 0xfc5c
ori $26, $26, 0x3d53
lui $27, 0x7fe4
ori $27, $27, 0xe241
lui $28, 0x7522
ori $28, $28, 0x521d
lui $29, 0x8e75
ori $29, $29, 0x78b0
lui $30, 0x9d17
ori $30, $30, 0xdd53
lui $31, 0xc44b
ori $31, $31, 0x4858
add $31, $21, $31
add $22, $22, $31
sub $20, $31, $21
nop
add $22, $31, $31
nop
beq $20, $31, label0
nop
label1:
lui $31, 0xfffb
nop
ori $20, $22, 0xfffd
add $22, $21, $20
jal jump0
lui $31, 0
jal jump1
sw $31, 0($0)
lui $20, 0xfffd
lui $31, 0xfffe
ori $22, $21, 0xfffd
nop
ori $22, $22, 0xfffc
beq $21, $31, label2
nop
label3:
ori $21, $21, 0xfffd
lui $21, 0xfffc
ori $31, $31, 0xffff
sub $22, $22, $31
ori $21, $22, 0xfffc
sub $21, $22, $21
sub $21, $21, $20
lui $22, 0xfffc
lui $31, 0xfffd
beq $21, $20, label4
nop
label5:
sub $21, $20, $21
nop
jal jump2
sw $31, 0($0)
beq $21, $22, label6
nop
label7:
jal jump3
lui $1, 0xffff
nop
sub $31, $22, $21
lui $22, 0xffff
nop
lui $31, 0xfffb
lui $21, 0xfffe
sub $22, $21, $20
nop
jal jump4
lui $31, 0
sub $22, $22, $20
sub $20, $31, $20
lui $21, 0xfffb
ori $21, $31, 0xfffd
nop
sub $20, $31, $31
nop
jal jump5
lui $1, 0xffff
beq $31, $6, label8
nop
label9:
nop
jal jump6
sw $31, 0($0)
add $6, $31, $31
lui $5, 0xfffb
sub $7, $5, $7
nop
add $6, $5, $5
ori $31, $31, 0xfffb
sub $7, $6, $31
ori $6, $31, 0xfffb
ori $6, $6, 0xfffb
beq $7, $7, label10
add $5, $7, $7
label11:
lui $7, 0xfffb
nop
nop
nop
beq $5, $5, label12
nop
label13:
add $5, $5, $7
beq $5, $5, label14
sub $7, $5, $5
label15:
nop
beq $6, $7, label16
nop
label17:
nop
beq $31, $7, label18
nop
label19:
lui $7, 0xfffa
jal jump7
lui $1, 0xffff
nop
sub $6, $31, $7
add $6, $7, $7
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
lui $6, 0xfffe
nop
lui $7, 0xfffa
jal jump10
lui $31, 0
lui $5, 0xfffc
nop
lui $7, 0xfffa
lui $7, 0xfffd
beq $6, $6, label20
nop
label21:
lui $7, 0xfffa
nop
add $31, $7, $7
add $31, $5, $6
sub $31, $7, $5
ori $5, $5, 0xfffc
add $6, $6, $5
sub $7, $5, $5
ori $6, $5, 0xffff
lui $31, 0xfffe
nop
beq $22, $31, label22
nop
label23:
add $31, $22, $31
sub $22, $31, $21
beq $20, $20, label24
add $21, $20, $20
label25:
sub $22, $21, $21
lui $31, 0xfffb
jal jump11
sw $31, 0($0)
nop
lui $20, 0xfffc
ori $20, $31, 0xfffc
lui $22, 0xfffb
jal jump12
lui $1, 0xffff
nop
jal jump13
lui $31, 0
nop
beq $22, $31, label26
nop
label27:
add $22, $31, $31
add $20, $31, $22
nop
jal jump14
lui $31, 0
sub $31, $21, $31
beq $20, $31, label28
nop
label29:
sub $21, $20, $22
nop
nop
nop
ori $22, $21, 0xfffd
jal jump15
lui $31, 0
lui $22, 0xfffa
jal jump16
lui $1, 0xffff
add $31, $31, $22
jal jump17
sw $31, 0($0)
nop
sub $20, $21, $21
add $21, $31, $31
lui $20, 0xfffb
lui $31, 0xfffc
beq $21, $20, label30
nop
label31:
sub $31, $31, $20
beq $31, $20, label32
nop
label33:
ori $20, $31, 0xfffc
add $22, $20, $21
beq $22, $20, label34
nop
label35:
sub $21, $31, $31
sub $31, $20, $20
beq $20, $21, label36
nop
label37:
lui $22, 0xfffe
add $22, $22, $22
ori $11, $12, 0xfffd
ori $31, $13, 0xfffb
ori $31, $11, 0xfffe
sub $12, $31, $12
jal jump18
lui $31, 0
beq $31, $13, label38
nop
label39:
beq $12, $31, label40
nop
label41:
nop
jal jump19
lui $31, 0
nop
ori $13, $11, 0xffff
nop
lui $13, 0xffff
nop
ori $11, $31, 0xfffd
beq $12, $12, label42
add $11, $12, $12
label43:
jal jump20
lui $1, 0xffff
sub $11, $12, $31
jal jump21
sw $31, 0($0)
beq $11, $12, label44
nop
label45:
beq $11, $11, label46
nop
label47:
nop
nop
sub $13, $11, $11
add $12, $13, $13
add $31, $13, $13
sub $12, $12, $12
ori $31, $31, 0xfffa
add $12, $11, $11
add $13, $31, $31
sub $12, $31, $11
ori $12, $13, 0xfffc
add $11, $12, $11
sub $13, $31, $11
ori $11, $13, 0xfffb
jal jump22
sw $31, 0($0)
lui $11, 0xfffb
ori $11, $11, 0xfffb
sub $12, $12, $31
nop
nop
add $12, $13, $12
lui $13, 0xfffb
jal jump23
lui $31, 0
jal jump24
lui $1, 0xffff
ori $31, $11, 0xfffd
lui $11, 0xffff
jal jump25
sw $31, 0($0)
lui $13, 0xfffd
ori $31, $11, 0xfffd
add $9, $9, $31
beq $9, $9, label48
nop
label49:
sub $10, $31, $31
jal jump26
lui $31, 0
add $31, $9, $9
ori $10, $8, 0xfffc
beq $8, $31, label50
nop
label51:
add $10, $9, $8
sub $31, $9, $31
sub $9, $10, $31
lui $31, 0xfffb
jal jump27
lui $31, 0
ori $9, $10, 0xfffb
nop
nop
sub $31, $10, $8
sub $10, $31, $31
jal jump28
lui $31, 0
jal jump29
lui $1, 0xffff
sub $31, $9, $31
add $9, $9, $8
add $8, $31, $10
beq $31, $8, label52
nop
label53:
nop
nop
beq $9, $8, label54
nop
label55:
lui $9, 0xfffc
beq $10, $10, label56
nop
label57:
jal jump30
lui $31, 0
beq $8, $10, label58
nop
label59:
lui $10, 0xffff
jal jump31
lui $31, 0
sub $9, $9, $31
ori $31, $31, 0xfffc
jal jump32
sw $31, 0($0)
sub $8, $8, $10
ori $9, $8, 0xfffa
jal jump33
lui $31, 0
nop
ori $10, $8, 0xfffd
ori $9, $8, 0xfffe
nop
beq $10, $9, label60
nop
label61:
ori $8, $10, 0xfffa
beq $31, $9, label62
nop
label63:
sub $9, $31, $8
beq $9, $31, label64
nop
label65:
ori $31, $8, 0xffff
beq $31, $31, label66
nop
label67:
lui $31, 0xfffb
ori $3, $5, 0xfffa
lui $5, 0xfffe
jal jump34
lui $1, 0xffff
beq $4, $31, label68
nop
label69:
add $4, $5, $3
lui $5, 0xfffc
beq $5, $4, label70
nop
label71:
nop
jal jump35
lui $1, 0xffff
ori $3, $31, 0xfffb
lui $3, 0xfffb
jal jump36
lui $31, 0
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
sub $5, $5, $4
jal jump39
lui $31, 0
jal jump40
lui $1, 0xffff
sub $31, $3, $31
add $31, $5, $4
sub $3, $4, $4
nop
ori $31, $31, 0xffff
ori $4, $31, 0xfffc
beq $4, $5, label72
nop
label73:
jal jump41
sw $31, 0($0)
beq $5, $31, label74
nop
label75:
sub $4, $3, $5
jal jump42
lui $1, 0xffff
lui $31, 0xfffa
add $5, $31, $3
jal jump43
lui $31, 0
sub $5, $31, $5
beq $3, $3, label76
lw $31, 9040($3)
label77:
sub $5, $31, $5
add $4, $5, $3
lui $4, 0xfffa
ori $3, $3, 0xffff
sub $3, $4, $5
jal jump44
lui $1, 0xffff
add $3, $31, $3
lui $4, 0xfffb
nop
ori $31, $4, 0xffff
jal jump45
lui $31, 0
sub $31, $5, $31
ori $4, $3, 0xfffc
lui $31, 0xfffa
beq $3, $4, label78
nop
label79:
nop
jal jump46
lui $1, 0xffff
nop
add $19, $20, $31
jal jump47
lui $31, 0
beq $18, $18, label80
nop
label81:
ori $20, $19, 0xfffe
nop
beq $31, $31, label82
ori $20, $31, 0xfffb
label83:
ori $19, $31, 0xffff
jal jump48
lui $1, 0xffff
ori $31, $19, 0xfffe
ori $20, $18, 0xfffe
jal jump49
lui $1, 0xffff
beq $18, $18, label84
ori $31, $18, 0xfffa
label85:
lui $18, 0xfffc
sub $19, $31, $31
ori $31, $18, 0xfffa
nop
lui $20, 0xfffa
add $18, $18, $31
lui $31, 0xfffc
lui $19, 0xfffb
ori $31, $19, 0xfffa
jal jump50
lui $1, 0xffff
beq $20, $19, label86
nop
label87:
add $31, $19, $19
ori $18, $20, 0xffff
sub $20, $18, $19
nop
add $20, $18, $19
beq $18, $20, label88
nop
label89:
lui $31, 0xffff
sub $31, $20, $20
add $20, $31, $19
ori $18, $18, 0xffff
jal jump51
lui $1, 0xffff
beq $20, $20, label90
sub $18, $20, $20
label91:
sub $31, $31, $20
ori $31, $19, 0xfffa
jal jump52
sw $31, 0($0)
beq $20, $20, label92
nop
label93:
add $18, $19, $31
sub $18, $20, $20
sub $20, $20, $18
nop
sub $20, $20, $20
lui $18, 0xffff
jal jump53
sw $31, 0($0)
ori $18, $18, 0xfffd
jal jump54
sw $31, 0($0)
sub $19, $19, $18
jal jump55
lui $1, 0xffff
ori $31, $14, 0xfffb
beq $12, $12, label94
sub $31, $12, $12
label95:
nop
sub $13, $31, $12
jal jump56
lui $31, 0
lui $31, 0xfffd
nop
jal jump57
lui $31, 0
nop
sub $13, $13, $12
beq $12, $31, label96
nop
label97:
lui $31, 0xfffe
add $31, $13, $31
jal jump58
lui $31, 0
lui $31, 0xfffd
jal jump59
lui $1, 0xffff
add $14, $12, $14
nop
beq $12, $14, label98
nop
label99:
jal jump60
lui $1, 0xffff
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
nop
beq $14, $14, label100
sw $14, 10260($14)
label101:
beq $12, $13, label102
nop
label103:
add $31, $13, $31
nop
beq $12, $31, label104
nop
label105:
sub $13, $12, $13
sub $12, $31, $31
add $12, $13, $31
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
jal jump65
lui $1, 0xffff
beq $14, $13, label106
nop
label107:
ori $12, $12, 0xffff
lui $31, 0xfffa
lui $12, 0xffff
lui $13, 0xfffa
add $13, $14, $14
beq $31, $13, label108
nop
label109:
nop
add $14, $13, $31
beq $14, $31, label110
nop
label111:
ori $14, $13, 0xfffd
sub $12, $31, $31
lui $12, 0xfffc
nop
nop
jal jump66
sw $31, 0($0)
add $16, $16, $31
jal jump67
lui $1, 0xffff
beq $16, $16, label112
sub $31, $16, $16
label113:
lui $15, 0xfffe
lui $17, 0xffff
beq $16, $16, label114
sub $17, $16, $16
label115:
sub $16, $31, $15
jal jump68
lui $31, 0
nop
lui $15, 0xfffb
jal jump69
lui $31, 0
beq $16, $31, label116
nop
label117:
add $17, $15, $17
add $17, $17, $17
add $15, $16, $31
beq $16, $17, label118
nop
label119:
jal jump70
sw $31, 0($0)
nop
lui $15, 0xfffe
add $15, $31, $16
lui $31, 0xfffa
ori $31, $31, 0xfffa
lui $31, 0xfffa
beq $15, $17, label120
nop
label121:
sub $17, $17, $17
ori $15, $15, 0xfffc
sub $16, $31, $17
ori $15, $16, 0xfffb
jal jump71
lui $1, 0xffff
beq $31, $16, label122
nop
label123:
add $15, $31, $16
beq $16, $17, label124
nop
label125:
jal jump72
sw $31, 0($0)
jal jump73
lui $31, 0
ori $31, $16, 0xffff
add $17, $15, $17
add $16, $15, $15
ori $15, $17, 0xfffb
lui $15, 0xffff
beq $31, $15, label126
nop
label127:
jal jump74
sw $31, 0($0)
beq $31, $17, label128
nop
label129:
nop
ori $31, $17, 0xfffb
ori $31, $15, 0xfffa
add $31, $31, $17
jal jump75
lui $31, 0
lui $15, 0xfffa
lui $31, 0xfffd
nop
lui $5, 0xfffc
sub $31, $6, $5
beq $5, $6, label130
nop
label131:
ori $7, $6, 0xfffe
lui $5, 0xfffa
sub $5, $6, $7
sub $6, $31, $6
lui $5, 0xfffc
beq $31, $7, label132
nop
label133:
beq $31, $7, label134
nop
label135:
jal jump76
sw $31, 0($0)
add $6, $31, $7
ori $6, $5, 0xffff
ori $31, $7, 0xfffe
sub $7, $31, $6
nop
add $7, $7, $7
nop
jal jump77
sw $31, 0($0)
ori $5, $5, 0xfffe
add $6, $6, $6
add $6, $7, $7
add $5, $7, $31
beq $7, $6, label136
nop
label137:
ori $7, $7, 0xfffb
sub $5, $31, $6
jal jump78
lui $1, 0xffff
lui $6, 0xfffa
add $5, $6, $6
nop
lui $7, 0xffff
nop
add $6, $7, $5
nop
ori $7, $5, 0xffff
nop
nop
nop
ori $31, $31, 0xfffb
sub $5, $31, $5
ori $6, $6, 0xffff
ori $6, $31, 0xfffe
jal jump79
lui $1, 0xffff
beq $31, $6, label138
nop
label139:
lui $7, 0xfffb
lui $31, 0xfffd
nop
lui $7, 0xffff
beq $31, $6, label140
nop
label141:
add $9, $9, $31
ori $7, $8, 0xfffa
lui $7, 0xfffc
add $8, $31, $8
ori $31, $7, 0xffff
sub $8, $8, $7
lui $9, 0xfffd
ori $7, $8, 0xffff
nop
beq $31, $7, label142
nop
label143:
ori $8, $7, 0xfffb
ori $31, $31, 0xfffd
ori $9, $7, 0xfffc
beq $8, $8, label144
sub $31, $8, $8
label145:
jal jump80
lui $31, 0
ori $31, $9, 0xfffe
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
add $7, $7, $7
beq $7, $8, label146
nop
label147:
lui $7, 0xfffc
add $31, $31, $7
jal jump83
sw $31, 0($0)
ori $7, $9, 0xfffb
nop
sub $31, $8, $7
nop
jal jump84
sw $31, 0($0)
lui $8, 0xffff
beq $31, $9, label148
nop
label149:
lui $7, 0xfffb
beq $7, $8, label150
nop
label151:
ori $9, $8, 0xffff
add $7, $8, $31
ori $7, $31, 0xfffc
lui $9, 0xfffe
nop
nop
sub $7, $9, $9
sub $31, $7, $7
add $31, $31, $7
lui $31, 0xfffc
jal jump85
sw $31, 0($0)
nop
ori $9, $31, 0xfffc
lui $31, 0xffff
nop
beq $9, $9, label152
nop
label153:
beq $31, $31, label154
nop
label155:
jal jump86
lui $1, 0xffff
lui $31, 0xfffe
add $26, $24, $31
ori $31, $25, 0xfffe
sub $31, $25, $31
ori $25, $25, 0xfffb
ori $24, $31, 0xfffc
lui $25, 0xfffd
ori $24, $25, 0xfffc
sub $24, $25, $26
beq $26, $25, label156
nop
label157:
beq $25, $31, label158
nop
label159:
jal jump87
sw $31, 0($0)
sub $24, $25, $24
jal jump88
lui $31, 0
sub $25, $26, $26
lui $31, 0xfffd
nop
beq $26, $26, label160
sub $24, $26, $26
label161:
ori $24, $31, 0xfffb
lui $31, 0xfffb
beq $25, $24, label162
nop
label163:
jal jump89
sw $31, 0($0)
add $31, $31, $24
beq $24, $25, label164
nop
label165:
sub $25, $31, $26
ori $24, $24, 0xfffd
sub $26, $26, $26
sub $26, $26, $24
lui $25, 0xfffd
sub $25, $26, $24
beq $24, $26, label166
nop
label167:
jal jump90
lui $31, 0
sub $24, $25, $24
add $25, $25, $31
beq $25, $26, label168
nop
label169:
add $24, $26, $25
sub $24, $24, $24
lui $31, 0xfffb
sub $24, $26, $26
ori $26, $24, 0xfffe
sub $26, $26, $24
sub $24, $26, $24
jal jump91
lui $1, 0xffff
jal jump92
lui $31, 0
jal jump93
sw $31, 0($0)
jal jump94
sw $31, 0($0)
beq $25, $24, label170
nop
label171:
jal jump95
lui $31, 0
add $31, $26, $25
beq $31, $24, label172
nop
label173:
ori $16, $16, 0xfffb
add $17, $16, $16
sub $17, $17, $17
jal jump96
sw $31, 0($0)
add $17, $17, $31
jal jump97
lui $1, 0xffff
add $17, $31, $15
beq $15, $17, label174
nop
label175:
add $17, $15, $15
sub $15, $15, $17
ori $15, $17, 0xfffc
lui $31, 0xfffc
sub $31, $15, $15
add $31, $16, $16
beq $15, $17, label176
nop
label177:
nop
jal jump98
lui $1, 0xffff
add $15, $15, $15
ori $16, $17, 0xfffa
beq $16, $15, label178
nop
label179:
ori $15, $17, 0xffff
lui $17, 0xfffb
sub $17, $15, $15
jal jump99
lui $31, 0
sub $17, $31, $15
add $16, $16, $16
lui $31, 0xffff
sub $15, $15, $17
jal jump100
sw $31, 0($0)
nop
beq $31, $16, label180
nop
label181:
ori $17, $17, 0xfffa
jal jump101
lui $1, 0xffff
beq $15, $16, label182
nop
label183:
sub $15, $16, $31
ori $16, $15, 0xfffe
lui $16, 0xfffc
beq $17, $16, label184
nop
label185:
ori $31, $16, 0xffff
add $15, $15, $15
ori $31, $16, 0xfffe
beq $15, $31, label186
nop
label187:
add $31, $31, $31
jal jump102
sw $31, 0($0)
add $31, $15, $17
beq $16, $16, label188
sub $15, $16, $16
label189:
nop
add $15, $17, $17
beq $31, $17, label190
nop
label191:
add $15, $31, $15
sub $9, $8, $7
sub $31, $31, $9
ori $7, $9, 0xfffa
lui $7, 0xfffb
jal jump103
lui $1, 0xffff
ori $8, $7, 0xfffb
ori $9, $8, 0xfffe
jal jump104
lui $1, 0xffff
beq $8, $7, label192
nop
label193:
nop
jal jump105
sw $31, 0($0)
add $8, $9, $7
beq $8, $7, label194
nop
label195:
add $31, $7, $8
jal jump106
lui $1, 0xffff
jal jump107
sw $31, 0($0)
add $9, $7, $7
jal jump108
sw $31, 0($0)
beq $7, $9, label196
nop
label197:
nop
add $8, $9, $8
add $7, $7, $7
jal jump109
sw $31, 0($0)
jal jump110
sw $31, 0($0)
add $7, $9, $8
add $7, $8, $9
add $8, $8, $8
nop
beq $9, $8, label198
nop
label199:
lui $31, 0xfffc
beq $8, $8, label200
nop
label201:
beq $31, $9, label202
nop
label203:
lui $7, 0xfffd
add $8, $9, $31
beq $31, $7, label204
nop
label205:
sub $9, $9, $7
ori $7, $9, 0xfffb
beq $9, $9, label206
nop
label207:
ori $9, $9, 0xfffd
sub $7, $7, $9
jal jump111
lui $31, 0
add $9, $7, $31
beq $7, $8, label208
nop
label209:
beq $7, $31, label210
nop
label211:
beq $9, $9, label212
sub $7, $9, $9
label213:
beq $8, $7, label214
nop
label215:
lui $9, 0xfffb
add $8, $8, $31
lui $8, 0xfffb
sub $7, $7, $9
add $31, $2, $2
add $3, $3, $2
lui $2, 0xfffb
jal jump112
lui $31, 0
lui $2, 0xfffb
ori $31, $2, 0xfffd
lui $2, 0xfffc
add $31, $2, $3
jal jump113
lui $1, 0xffff
jal jump114
lui $1, 0xffff
beq $3, $31, label216
nop
label217:
add $31, $2, $2
lui $2, 0xfffa
lui $2, 0xffff
add $2, $2, $3
nop
ori $3, $2, 0xffff
jal jump115
lui $1, 0xffff
beq $2, $2, label218
nop
label219:
add $2, $2, $3
ori $2, $31, 0xfffc
add $2, $31, $31
sub $2, $31, $2
sub $2, $2, $2
lui $2, 0xfffd
sub $3, $2, $31
add $3, $2, $2
nop
add $31, $2, $31
jal jump116
sw $31, 0($0)
nop
lui $31, 0xfffd
jal jump117
lui $31, 0
lui $3, 0xfffd
sub $3, $31, $2
ori $31, $2, 0xfffa
beq $2, $31, label220
nop
label221:
sub $31, $2, $2
add $2, $3, $31
add $31, $2, $31
ori $3, $31, 0xfffa
lui $2, 0xfffe
add $2, $2, $31
nop
nop
nop
nop
jal jump118
lui $1, 0xffff
beq $2, $3, label222
nop
label223:
ori $3, $31, 0xffff
beq $27, $31, label224
nop
label225:
sub $28, $31, $26
add $31, $27, $27
jal jump119
lui $31, 0
sub $28, $27, $26
beq $31, $31, label226
sw $31, 1228($31)
label227:
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
beq $28, $26, label228
nop
label229:
nop
nop
jal jump122
lui $31, 0
lui $27, 0xffff
beq $31, $26, label230
nop
label231:
sub $27, $28, $27
nop
sub $31, $31, $31
nop
add $27, $26, $26
nop
lui $26, 0xfffa
beq $26, $31, label232
nop
label233:
beq $26, $26, label234
add $31, $26, $26
label235:
beq $31, $27, label236
nop
label237:
ori $28, $28, 0xfffa
jal jump123
lui $1, 0xffff
sub $27, $27, $28
jal jump124
sw $31, 0($0)
add $26, $26, $27
jal jump125
lui $31, 0
add $31, $27, $27
beq $31, $28, label238
nop
label239:
jal jump126
lui $1, 0xffff
jal jump127
lui $1, 0xffff
beq $31, $28, label240
nop
label241:
ori $28, $28, 0xfffa
lui $28, 0xffff
jal jump128
lui $1, 0xffff
ori $27, $26, 0xffff
add $27, $28, $28
ori $28, $26, 0xffff
sub $28, $26, $28
jal jump129
lui $1, 0xffff
sub $28, $26, $31
nop
jal jump130
lui $1, 0xffff
nop
sub $26, $26, $26
sub $27, $31, $28
sub $31, $27, $28
add $7, $8, $31
lui $31, 0xffff
nop
add $8, $31, $9
sub $7, $9, $9
ori $7, $9, 0xffff
nop
nop
lui $8, 0xfffd
lui $31, 0xfffa
jal jump131
lui $1, 0xffff
sub $31, $31, $31
beq $8, $7, label242
nop
label243:
jal jump132
lui $31, 0
beq $31, $8, label244
nop
label245:
sub $9, $9, $31
add $31, $8, $8
nop
sub $9, $8, $8
nop
lui $31, 0xfffb
lui $31, 0xfffe
ori $8, $31, 0xfffd
beq $7, $8, label246
nop
label247:
lui $7, 0xffff
nop
add $7, $8, $9
add $8, $31, $8
lui $8, 0xfffe
jal jump133
lui $31, 0
ori $9, $31, 0xfffa
sub $9, $8, $9
jal jump134
sw $31, 0($0)
jal jump135
sw $31, 0($0)
nop
beq $7, $7, label248
add $9, $7, $7
label249:
jal jump136
lui $1, 0xffff
add $7, $31, $9
lui $8, 0xfffe
beq $8, $8, label250
nop
label251:
nop
add $31, $9, $31
nop
jal jump137
lui $31, 0
lui $9, 0xfffb
ori $9, $8, 0xffff
jal jump138
lui $1, 0xffff
ori $9, $8, 0xffff
beq $9, $9, label252
add $31, $9, $9
label253:
sub $8, $31, $7
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
add $31, $3, $31
lui $31, 0xfffa
lui $31, 0xffff
ori $5, $4, 0xfffa
beq $4, $4, label254
add $3, $4, $4
label255:
jal jump141
sw $31, 0($0)
add $5, $5, $5
lui $31, 0xffff
lui $5, 0xfffd
beq $3, $4, label256
nop
label257:
ori $31, $5, 0xfffd
sub $3, $5, $5
add $31, $31, $3
nop
nop
nop
ori $31, $31, 0xfffb
sub $31, $3, $31
jal jump142
sw $31, 0($0)
add $4, $5, $4
beq $5, $5, label258
nop
label259:
lui $3, 0xfffe
lui $4, 0xfffe
sub $31, $31, $31
beq $31, $31, label260
lui $3, 0xfffc
label261:
add $4, $4, $4
add $4, $3, $4
jal jump143
lui $1, 0xffff
add $3, $4, $31
nop
ori $4, $5, 0xfffd
beq $3, $3, label262
ori $4, $3, 0xfffb
label263:
ori $5, $4, 0xfffd
nop
sub $4, $4, $31
lui $4, 0xfffd
ori $31, $3, 0xfffc
sub $31, $5, $4
ori $3, $4, 0xfffe
lui $4, 0xfffc
sub $31, $3, $3
ori $4, $3, 0xfffb
add $3, $3, $3
add $4, $4, $4
sub $31, $31, $31
sub $3, $3, $4
jal jump144
lui $31, 0
ori $31, $5, 0xfffa
jal jump145
lui $1, 0xffff
beq $31, $12, label264
nop
label265:
jal jump146
lui $1, 0xffff
jal jump147
lui $1, 0xffff
sub $31, $31, $11
add $31, $11, $12
sub $31, $31, $11
sub $13, $11, $13
add $13, $13, $31
add $11, $12, $31
sub $12, $12, $11
jal jump148
sw $31, 0($0)
beq $13, $31, label266
nop
label267:
beq $13, $13, label268
lui $12, 0xfffe
label269:
jal jump149
sw $31, 0($0)
jal jump150
sw $31, 0($0)
lui $11, 0xfffe
beq $31, $31, label270
sub $11, $31, $31
label271:
jal jump151
lui $1, 0xffff
add $31, $11, $11
ori $31, $11, 0xfffc
sub $11, $31, $13
jal jump152
sw $31, 0($0)
ori $31, $13, 0xfffa
beq $11, $13, label272
nop
label273:
ori $31, $13, 0xfffa
jal jump153
lui $1, 0xffff
lui $12, 0xfffa
sub $12, $13, $11
sub $31, $31, $12
beq $31, $12, label274
nop
label275:
jal jump154
sw $31, 0($0)
beq $11, $31, label276
nop
label277:
jal jump155
sw $31, 0($0)
nop
ori $31, $12, 0xfffd
beq $13, $11, label278
nop
label279:
ori $31, $13, 0xfffe
jal jump156
sw $31, 0($0)
lui $11, 0xfffd
jal jump157
sw $31, 0($0)
ori $11, $13, 0xfffb
add $11, $11, $31
beq $11, $31, label280
nop
label281:
add $12, $12, $11
ori $11, $12, 0xfffe
jal jump158
lui $1, 0xffff
jal jump159
lui $31, 0
ori $11, $12, 0xfffa
lui $11, 0xfffa
add $15, $31, $31
sub $14, $14, $13
add $13, $14, $14
jal jump160
lui $31, 0
jal jump161
lui $31, 0
beq $13, $15, label282
nop
label283:
add $14, $13, $14
beq $14, $13, label284
nop
label285:
beq $13, $14, label286
nop
label287:
beq $14, $15, label288
nop
label289:
ori $15, $13, 0xfffb
nop
sub $13, $15, $31
add $31, $31, $14
sub $14, $14, $13
jal jump162
lui $1, 0xffff
ori $31, $14, 0xfffd
lui $13, 0xfffd
ori $15, $31, 0xfffa
jal jump163
lui $31, 0
ori $15, $15, 0xfffd
beq $13, $14, label290
nop
label291:
lui $13, 0xfffd
nop
add $15, $31, $31
ori $13, $13, 0xffff
sub $13, $15, $31
beq $15, $31, label292
nop
label293:
sub $31, $31, $31
ori $14, $13, 0xfffd
sub $31, $14, $14
ori $14, $15, 0xfffe
jal jump164
lui $1, 0xffff
ori $15, $13, 0xfffb
nop
add $13, $15, $31
beq $15, $15, label294
ori $13, $15, 0xfffd
label295:
beq $31, $15, label296
nop
label297:
jal jump165
lui $1, 0xffff
ori $15, $13, 0xfffb
beq $13, $15, label298
nop
label299:
ori $14, $13, 0xfffc
nop
jal jump166
sw $31, 0($0)
jal jump167
sw $31, 0($0)
beq $13, $15, label300
nop
label301:
sub $31, $15, $31
nop
beq $14, $14, label302
ori $31, $14, 0xfffd
label303:
jal jump168
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $20, $31, label1
nop
jump0:
ori $31, $31, 12340
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
add $20, $20, $21
label2:
beq $21, $31, label3
nop
label4:
beq $21, $20, label5
nop
jump2:
lw $31, 0($0)
jr $31
nop
label6:
beq $21, $22, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $31, $31, 12492
jr $31
ori $22, $20, 0xfffe
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $5
label8:
beq $31, $6, label9
nop
jump6:
lw $31, 0($0)
jr $31
add $5, $5, $6
label10:
beq $7, $7, label11
nop
label12:
beq $5, $5, label13
nop
label14:
beq $5, $5, label15
ori $7, $5, 0xfffa
label16:
beq $6, $7, label17
nop
label18:
beq $31, $7, label19
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $31
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump10:
ori $31, $31, 12712
jr $31
nop
label20:
beq $6, $6, label21
add $7, $6, $6
label22:
beq $22, $31, label23
nop
label24:
beq $20, $20, label25
sub $21, $20, $20
jump11:
lw $31, 0($0)
jr $31
add $22, $22, $22
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
jump13:
ori $31, $31, 12856
jr $31
lui $20, 0xfffa
label26:
beq $22, $31, label27
nop
jump14:
ori $31, $31, 12888
jr $31
add $31, $22, $31
label28:
beq $20, $31, label29
nop
jump15:
ori $31, $31, 12928
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump17:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label30:
beq $21, $20, label31
nop
label32:
beq $31, $20, label33
nop
label34:
beq $22, $20, label35
nop
label36:
beq $20, $21, label37
nop
jump18:
ori $31, $31, 13056
jr $31
add $13, $31, $11
label38:
beq $31, $13, label39
nop
label40:
beq $12, $31, label41
nop
jump19:
ori $31, $31, 13084
jr $31
nop
label42:
beq $12, $12, label43
ori $11, $12, 0xfffd
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $12
jump21:
lw $31, 0($0)
jr $31
nop
label44:
beq $11, $12, label45
nop
label46:
beq $11, $11, label47
nop
jump22:
lw $31, 0($0)
jr $31
lui $12, 0xffff
jump23:
ori $31, $31, 13252
jr $31
ori $13, $11, 0xfffb
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
sub $12, $12, $31
label48:
beq $9, $9, label49
nop
jump26:
ori $31, $31, 13308
jr $31
lui $10, 0xfffa
label50:
beq $8, $31, label51
nop
jump27:
ori $31, $31, 13348
jr $31
nop
jump28:
ori $31, $31, 13376
jr $31
sub $10, $31, $10
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xfffe
label52:
beq $31, $8, label53
nop
label54:
beq $9, $8, label55
nop
label56:
beq $10, $10, label57
nop
jump30:
ori $31, $31, 13440
jr $31
lui $31, 0xffff
label58:
beq $8, $10, label59
nop
jump31:
ori $31, $31, 13460
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
sub $31, $10, $10
jump33:
ori $31, $31, 13492
jr $31
nop
label60:
beq $10, $9, label61
nop
label62:
beq $31, $9, label63
nop
label64:
beq $9, $31, label65
nop
label66:
beq $31, $31, label67
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $4, $31, label69
nop
label70:
beq $5, $4, label71
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $5, $5
jump36:
ori $31, $31, 13624
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump38:
ori $31, $31, 13640
jr $31
lui $4, 0xfffd
jump39:
ori $31, $31, 13652
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $4, $5, label73
nop
jump41:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label74:
beq $5, $31, label75
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
jump43:
ori $31, $31, 13736
jr $31
nop
label76:
beq $3, $3, label77
ori $31, $3, 0xffff
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffd
jump45:
ori $31, $31, 13800
jr $31
nop
label78:
beq $3, $4, label79
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffc
jump47:
ori $31, $31, 13848
jr $31
nop
label80:
beq $18, $18, label81
nop
label82:
beq $31, $31, label83
lw $20, 3640($31)
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $20, $31
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $20
label84:
beq $18, $18, label85
lw $31, -10044($18)
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xffff
label86:
beq $20, $19, label87
nop
label88:
beq $18, $20, label89
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $19
label90:
beq $20, $20, label91
ori $18, $20, 0xffff
jump52:
lw $31, 0($0)
jr $31
add $20, $31, $19
label92:
beq $20, $20, label93
nop
jump53:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $14
label94:
beq $12, $12, label95
add $31, $12, $12
jump56:
ori $31, $31, 14128
jr $31
nop
jump57:
ori $31, $31, 14144
jr $31
add $13, $12, $14
label96:
beq $12, $31, label97
nop
jump58:
ori $31, $31, 14176
jr $31
sub $12, $14, $14
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $12, $14, label99
sw $14, 10984($12)
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $14
jump61:
ori $31, $31, 14220
jr $31
lw $13, 3444($12)
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 4984($12)
label100:
beq $14, $14, label101
nop
label102:
beq $12, $13, label103
nop
label104:
beq $12, $31, label105
nop
jump63:
ori $31, $31, 14284
jr $31
sub $12, $13, $13
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffc
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 8048($13)
label106:
beq $14, $13, label107
nop
label108:
beq $31, $13, label109
nop
label110:
beq $14, $31, label111
nop
jump66:
lw $31, 0($0)
jr $31
add $16, $17, $15
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $17
label112:
beq $16, $16, label113
nop
label114:
beq $16, $16, label115
nop
jump68:
ori $31, $31, 14428
jr $31
nop
jump69:
ori $31, $31, 14444
jr $31
sub $31, $16, $17
label116:
beq $16, $31, label117
nop
label118:
beq $16, $17, label119
nop
jump70:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffc
label120:
beq $15, $17, label121
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $17
label122:
beq $31, $16, label123
nop
label124:
beq $16, $17, label125
nop
jump72:
lw $31, 0($0)
jr $31
lui $15, 0xffff
jump73:
ori $31, $31, 14572
jr $31
lui $31, 0xfffc
label126:
beq $31, $15, label127
nop
jump74:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
label128:
beq $31, $17, label129
nop
jump75:
ori $31, $31, 14640
jr $31
nop
label130:
beq $5, $6, label131
nop
label132:
beq $31, $7, label133
nop
label134:
beq $31, $7, label135
nop
jump76:
lw $31, 0($0)
jr $31
sub $31, $5, $7
jump77:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label136:
beq $7, $6, label137
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label138:
beq $31, $6, label139
nop
label140:
beq $31, $6, label141
nop
label142:
beq $31, $7, label143
nop
label144:
beq $8, $8, label145
ori $31, $8, 0xfffa
jump80:
ori $31, $31, 14960
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
label146:
beq $7, $8, label147
nop
jump83:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffa
jump84:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label148:
beq $31, $9, label149
nop
label150:
beq $7, $8, label151
nop
jump85:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
label152:
beq $9, $9, label153
nop
label154:
beq $31, $31, label155
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label156:
beq $26, $25, label157
nop
label158:
beq $25, $31, label159
nop
jump87:
lw $31, 0($0)
jr $31
add $24, $31, $25
jump88:
ori $31, $31, 15216
jr $31
add $31, $31, $24
label160:
beq $26, $26, label161
ori $24, $26, 0xfffb
label162:
beq $25, $24, label163
nop
jump89:
lw $31, 0($0)
jr $31
add $24, $25, $26
label164:
beq $24, $25, label165
nop
label166:
beq $24, $26, label167
nop
jump90:
ori $31, $31, 15312
jr $31
sub $25, $25, $31
label168:
beq $25, $26, label169
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $31
jump92:
ori $31, $31, 15372
jr $31
add $25, $25, $25
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
nop
label170:
beq $25, $24, label171
nop
jump95:
ori $31, $31, 15404
jr $31
add $24, $26, $24
label172:
beq $31, $24, label173
nop
jump96:
lw $31, 0($0)
jr $31
ori $16, $16, 0xffff
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $31
label174:
beq $15, $17, label175
nop
label176:
beq $15, $17, label177
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $17
label178:
beq $16, $15, label179
nop
jump99:
ori $31, $31, 15540
jr $31
sub $17, $17, $15
jump100:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffe
label180:
beq $31, $16, label181
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xffff
label182:
beq $15, $16, label183
nop
label184:
beq $17, $16, label185
nop
label186:
beq $15, $31, label187
nop
jump102:
lw $31, 0($0)
jr $31
nop
label188:
beq $16, $16, label189
nop
label190:
beq $31, $17, label191
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $8
label192:
beq $8, $7, label193
nop
jump105:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffb
label194:
beq $8, $7, label195
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
sub $7, $7, $8
label196:
beq $7, $9, label197
nop
jump109:
lw $31, 0($0)
jr $31
sub $7, $8, $7
jump110:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffc
label198:
beq $9, $8, label199
nop
label200:
beq $8, $8, label201
nop
label202:
beq $31, $9, label203
nop
label204:
beq $31, $7, label205
nop
label206:
beq $9, $9, label207
add $8, $9, $9
jump111:
ori $31, $31, 15912
jr $31
lui $31, 0xfffb
label208:
beq $7, $8, label209
nop
label210:
beq $7, $31, label211
nop
label212:
beq $9, $9, label213
nop
label214:
beq $8, $7, label215
nop
jump112:
ori $31, $31, 15984
jr $31
add $3, $3, $3
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label216:
beq $3, $31, label217
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $2, $2, label219
nop
jump116:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
jump117:
ori $31, $31, 16128
jr $31
sub $3, $2, $3
label220:
beq $2, $31, label221
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $3
label222:
beq $2, $3, label223
nop
label224:
beq $27, $31, label225
nop
jump119:
ori $31, $31, 16232
jr $31
nop
label226:
beq $31, $31, label227
ori $28, $31, 0xfffe
jump120:
lw $31, 0($0)
jr $31
sub $31, $27, $26
jump121:
ori $31, $31, 16260
jr $31
nop
label228:
beq $28, $26, label229
nop
jump122:
ori $31, $31, 16284
jr $31
lui $26, 0xfffa
label230:
beq $31, $26, label231
nop
label232:
beq $26, $31, label233
nop
label234:
beq $26, $26, label235
ori $31, $26, 0xfffd
label236:
beq $31, $27, label237
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 16384
jr $31
lui $31, 0xfffe
label238:
beq $31, $28, label239
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $27
label240:
beq $31, $28, label241
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $26
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $9
label242:
beq $8, $7, label243
nop
jump132:
ori $31, $31, 16560
jr $31
lui $31, 0xfffe
label244:
beq $31, $8, label245
nop
label246:
beq $7, $8, label247
nop
jump133:
ori $31, $31, 16636
jr $31
lui $31, 0xfffb
jump134:
lw $31, 0($0)
jr $31
sub $8, $31, $9
jump135:
lw $31, 0($0)
jr $31
nop
label248:
beq $7, $7, label249
ori $9, $7, 0xfffa
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $8
label250:
beq $8, $8, label251
nop
jump137:
ori $31, $31, 16716
jr $31
ori $7, $7, 0xfffb
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $9
label252:
beq $9, $9, label253
sub $31, $9, $9
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $4, $4, label255
ori $3, $4, 0xffff
jump141:
lw $31, 0($0)
jr $31
add $3, $5, $4
label256:
beq $3, $4, label257
nop
jump142:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffe
label258:
beq $5, $5, label259
lui $3, 0xffff
label260:
beq $31, $31, label261
lui $3, 0xfffe
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $3, $3, label263
add $4, $3, $3
jump144:
ori $31, $31, 16988
jr $31
sub $5, $3, $31
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $31, $12, label265
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
ori $13, $12, 0xffff
label266:
beq $13, $31, label267
nop
label268:
beq $13, $13, label269
ori $12, $13, 0xfffa
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffc
label270:
beq $31, $31, label271
sw $31, -5280($31)
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
nop
label272:
beq $11, $13, label273
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $31
label274:
beq $31, $12, label275
nop
jump154:
lw $31, 0($0)
jr $31
nop
label276:
beq $11, $31, label277
nop
jump155:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffa
label278:
beq $13, $11, label279
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
nop
label280:
beq $11, $31, label281
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffb
jump159:
ori $31, $31, 17280
jr $31
nop
jump160:
ori $31, $31, 17308
jr $31
ori $15, $31, 0xfffe
jump161:
ori $31, $31, 17316
jr $31
add $15, $31, $14
label282:
beq $13, $15, label283
nop
label284:
beq $14, $13, label285
nop
label286:
beq $13, $14, label287
nop
label288:
beq $14, $15, label289
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
ori $31, $31, 17400
jr $31
lui $13, 0xfffe
label290:
beq $13, $14, label291
nop
label292:
beq $15, $31, label293
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3072($13)
label294:
beq $15, $15, label295
sub $13, $15, $15
label296:
beq $31, $15, label297
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $13, $15, label299
nop
jump166:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffd
jump167:
lw $31, 0($0)
jr $31
lw $13, 1276($13)
label300:
beq $13, $15, label301
nop
label302:
beq $14, $14, label303
add $31, $14, $14
jump168:
lw $31, 0($0)
jr $31
add $31, $15, $13
end:
