lui $0, 0x3dc7
ori $0, $0, 0xa482
lui $1, 0x94ee
ori $1, $1, 0xe7ea
lui $2, 0x86ac
ori $2, $2, 0x1a8
lui $3, 0x308b
ori $3, $3, 0xec7c
lui $4, 0x4b76
ori $4, $4, 0x96b6
lui $5, 0x9e64
ori $5, $5, 0xd3de
lui $6, 0xe2d4
ori $6, $6, 0x1e7
lui $7, 0x40f4
ori $7, $7, 0xc92b
lui $8, 0xc5f3
ori $8, $8, 0xc04d
lui $9, 0xbfef
ori $9, $9, 0xc365
lui $10, 0xf3a6
ori $10, $10, 0x50c8
lui $11, 0xc58a
ori $11, $11, 0x98ba
lui $12, 0x3c82
ori $12, $12, 0x2635
lui $13, 0x7e15
ori $13, $13, 0xc9a3
lui $14, 0xbdaf
ori $14, $14, 0xf64c
lui $15, 0x947e
ori $15, $15, 0xe7f2
lui $16, 0x32e
ori $16, $16, 0xeb3a
lui $17, 0xccf1
ori $17, $17, 0x37b1
lui $18, 0x2cd2
ori $18, $18, 0xb6b6
lui $19, 0x7233
ori $19, $19, 0x18d6
lui $20, 0xeeb8
ori $20, $20, 0x7d7e
lui $21, 0x2016
ori $21, $21, 0x2a8e
lui $22, 0xd6d5
ori $22, $22, 0xe406
lui $23, 0x9d06
ori $23, $23, 0x4bd1
lui $24, 0xe0ed
ori $24, $24, 0x2782
lui $25, 0x7e91
ori $25, $25, 0xed36
lui $26, 0xcb1
ori $26, $26, 0x45fe
lui $27, 0xd133
ori $27, $27, 0xe350
lui $28, 0x9329
ori $28, $28, 0x6915
lui $29, 0x51c7
ori $29, $29, 0xa58e
lui $30, 0x40ca
ori $30, $30, 0x71c3
lui $31, 0x27a3
ori $31, $31, 0x39b6
lui $21, 0xfffe
add $20, $22, $20
beq $22, $31, label0
nop
label1:
jal jump0
sw $31, 0($0)
beq $21, $31, label2
nop
label3:
add $22, $21, $21
beq $22, $21, label4
nop
label5:
jal jump1
lui $1, 0xffff
ori $21, $21, 0xfffc
lui $31, 0xfffc
beq $21, $20, label6
nop
label7:
add $22, $21, $21
nop
jal jump2
lui $1, 0xffff
add $31, $20, $21
beq $22, $20, label8
nop
label9:
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
nop
nop
jal jump5
sw $31, 0($0)
nop
nop
jal jump6
lui $1, 0xffff
add $22, $20, $20
nop
add $21, $31, $21
beq $31, $20, label10
nop
label11:
nop
beq $31, $22, label12
nop
label13:
ori $20, $31, 0xfffe
lui $20, 0xfffb
beq $22, $31, label14
nop
label15:
beq $22, $22, label16
nop
label17:
jal jump7
lui $1, 0xffff
ori $21, $31, 0xfffe
add $22, $22, $31
ori $20, $31, 0xfffa
ori $20, $21, 0xfffc
jal jump8
sw $31, 0($0)
beq $31, $20, label18
nop
label19:
beq $20, $20, label20
nop
label21:
sub $31, $21, $20
jal jump9
sw $31, 0($0)
ori $20, $20, 0xfffb
beq $31, $31, label22
nop
label23:
sub $20, $20, $22
nop
jal jump10
lui $31, 0
ori $31, $31, 0xfffa
add $31, $31, $24
beq $24, $24, label24
lui $25, 0xfffa
label25:
sub $25, $31, $25
beq $23, $31, label26
nop
label27:
ori $25, $24, 0xfffd
lui $31, 0xfffd
lui $23, 0xfffe
jal jump11
lui $31, 0
beq $23, $25, label28
nop
label29:
lui $23, 0xfffc
nop
beq $24, $23, label30
nop
label31:
beq $23, $23, label32
sub $24, $23, $23
label33:
beq $31, $25, label34
nop
label35:
jal jump12
sw $31, 0($0)
nop
jal jump13
lui $31, 0
lui $23, 0xfffa
lui $25, 0xffff
jal jump14
sw $31, 0($0)
sub $23, $23, $25
jal jump15
sw $31, 0($0)
sub $24, $24, $25
ori $25, $24, 0xfffe
ori $25, $31, 0xffff
nop
nop
sub $25, $25, $23
sub $24, $23, $24
ori $31, $25, 0xfffa
ori $23, $24, 0xfffc
lui $31, 0xfffe
sub $23, $23, $24
jal jump16
sw $31, 0($0)
jal jump17
lui $31, 0
sub $24, $23, $24
beq $23, $25, label36
nop
label37:
add $25, $23, $31
beq $24, $25, label38
nop
label39:
nop
sub $23, $25, $23
ori $23, $25, 0xfffe
jal jump18
lui $31, 0
ori $23, $24, 0xfffc
lui $31, 0xffff
nop
add $31, $31, $31
add $24, $23, $25
beq $23, $24, label40
nop
label41:
lui $24, 0xffff
add $4, $5, $4
jal jump19
lui $31, 0
add $5, $3, $4
lui $5, 0xffff
beq $4, $3, label42
nop
label43:
lui $31, 0xfffe
nop
beq $4, $3, label44
nop
label45:
jal jump20
lui $31, 0
beq $4, $4, label46
lui $31, 0xfffa
label47:
lui $31, 0xffff
ori $5, $5, 0xffff
sub $3, $4, $4
sub $4, $5, $4
sub $4, $4, $4
sub $5, $31, $3
beq $31, $5, label48
nop
label49:
jal jump21
sw $31, 0($0)
add $31, $4, $31
nop
beq $4, $3, label50
nop
label51:
lui $31, 0xfffd
jal jump22
lui $31, 0
jal jump23
lui $31, 0
nop
beq $5, $3, label52
nop
label53:
nop
ori $31, $31, 0xffff
nop
jal jump24
lui $1, 0xffff
sub $3, $5, $31
nop
jal jump25
sw $31, 0($0)
beq $3, $3, label54
nop
label55:
add $4, $5, $31
lui $4, 0xfffe
sub $5, $4, $31
jal jump26
lui $31, 0
sub $3, $31, $31
nop
jal jump27
lui $1, 0xffff
lui $4, 0xfffd
sub $4, $5, $4
jal jump28
sw $31, 0($0)
add $3, $3, $4
sub $31, $3, $5
nop
lui $4, 0xfffc
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
ori $6, $31, 0xfffe
jal jump31
lui $31, 0
beq $31, $6, label56
nop
label57:
add $6, $31, $7
ori $7, $8, 0xfffa
jal jump32
lui $31, 0
beq $31, $8, label58
nop
label59:
sub $31, $31, $8
jal jump33
lui $1, 0xffff
ori $7, $8, 0xfffe
add $8, $31, $6
sub $31, $7, $6
jal jump34
sw $31, 0($0)
lui $7, 0xfffa
add $7, $6, $7
sub $6, $31, $31
sub $7, $31, $7
add $7, $8, $6
jal jump35
lui $1, 0xffff
ori $31, $6, 0xfffc
sub $8, $8, $31
ori $7, $6, 0xfffd
jal jump36
lui $31, 0
nop
ori $6, $6, 0xfffd
sub $8, $31, $7
add $31, $7, $8
sub $31, $7, $31
add $7, $8, $8
nop
beq $8, $7, label60
nop
label61:
ori $31, $6, 0xfffd
add $31, $31, $7
lui $31, 0xfffe
ori $31, $31, 0xfffa
add $6, $6, $6
nop
jal jump37
lui $31, 0
sub $31, $31, $8
jal jump38
lui $31, 0
nop
lui $31, 0xfffc
nop
beq $8, $7, label62
nop
label63:
jal jump39
lui $1, 0xffff
sub $7, $6, $7
add $7, $7, $7
beq $8, $6, label64
nop
label65:
add $31, $31, $6
nop
beq $26, $26, label66
ori $25, $26, 0xfffb
label67:
jal jump40
lui $31, 0
sub $26, $27, $27
add $25, $26, $25
add $26, $31, $26
add $31, $25, $31
jal jump41
lui $31, 0
ori $26, $31, 0xfffe
nop
lui $27, 0xfffa
nop
sub $25, $25, $26
beq $27, $26, label68
nop
label69:
nop
beq $31, $26, label70
nop
label71:
add $31, $26, $31
ori $27, $26, 0xfffd
beq $31, $27, label72
nop
label73:
sub $31, $25, $27
jal jump42
lui $31, 0
ori $26, $26, 0xffff
beq $25, $31, label74
nop
label75:
ori $26, $27, 0xffff
add $26, $25, $25
nop
lui $26, 0xfffd
ori $26, $26, 0xfffd
ori $25, $31, 0xfffa
nop
nop
add $25, $25, $25
ori $31, $26, 0xfffb
nop
ori $25, $31, 0xfffe
lui $27, 0xffff
beq $27, $27, label76
nop
label77:
jal jump43
sw $31, 0($0)
jal jump44
sw $31, 0($0)
ori $31, $31, 0xfffb
beq $27, $31, label78
nop
label79:
sub $27, $25, $31
nop
nop
add $25, $31, $27
add $26, $27, $26
nop
beq $31, $26, label80
nop
label81:
lui $31, 0xfffb
lui $25, 0xfffe
jal jump45
sw $31, 0($0)
sub $18, $19, $31
ori $17, $17, 0xfffa
jal jump46
sw $31, 0($0)
sub $17, $19, $17
nop
sub $17, $19, $17
lui $19, 0xfffc
add $19, $17, $18
lui $17, 0xfffc
sub $31, $18, $19
sub $18, $18, $17
ori $18, $19, 0xfffc
beq $19, $19, label82
nop
label83:
ori $19, $17, 0xfffb
nop
sub $19, $19, $31
add $31, $18, $19
add $19, $19, $18
lui $17, 0xfffe
sub $19, $18, $19
jal jump47
sw $31, 0($0)
ori $31, $17, 0xfffe
nop
add $19, $18, $18
nop
sub $17, $18, $19
sub $18, $31, $19
nop
ori $19, $18, 0xfffb
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
nop
jal jump50
sw $31, 0($0)
add $18, $31, $19
nop
jal jump51
lui $31, 0
add $18, $19, $31
sub $31, $19, $18
add $31, $31, $17
jal jump52
sw $31, 0($0)
beq $19, $17, label84
nop
label85:
add $17, $18, $18
nop
nop
beq $18, $31, label86
nop
label87:
ori $19, $19, 0xfffa
lui $19, 0xfffd
lui $19, 0xfffa
beq $31, $17, label88
nop
label89:
lui $18, 0xfffa
ori $31, $8, 0xfffa
sub $8, $6, $31
jal jump53
sw $31, 0($0)
ori $6, $7, 0xffff
nop
nop
lui $31, 0xfffc
add $31, $31, $8
nop
lui $31, 0xffff
add $8, $31, $8
lui $31, 0xfffe
lui $31, 0xfffd
lui $31, 0xffff
nop
beq $6, $7, label90
nop
label91:
lui $8, 0xfffc
lui $8, 0xfffa
add $8, $31, $8
add $8, $6, $8
ori $8, $31, 0xfffe
jal jump54
lui $31, 0
nop
nop
add $31, $31, $7
nop
beq $7, $6, label92
nop
label93:
jal jump55
sw $31, 0($0)
sub $8, $8, $6
ori $6, $31, 0xfffa
sub $31, $8, $7
jal jump56
lui $31, 0
add $8, $6, $8
lui $31, 0xfffd
sub $7, $7, $31
lui $7, 0xfffb
ori $8, $7, 0xfffc
add $6, $6, $31
nop
sub $6, $8, $8
add $7, $6, $6
beq $7, $8, label94
nop
label95:
sub $7, $31, $31
beq $8, $8, label96
lui $7, 0xfffd
label97:
ori $6, $6, 0xffff
sub $8, $8, $31
beq $31, $6, label98
nop
label99:
beq $6, $7, label100
nop
label101:
beq $6, $6, label102
sub $8, $6, $6
label103:
sub $31, $6, $6
jal jump57
lui $31, 0
sub $12, $31, $13
add $12, $14, $14
beq $14, $13, label104
nop
label105:
lui $14, 0xfffd
sub $12, $31, $31
jal jump58
lui $31, 0
ori $13, $12, 0xfffa
add $14, $14, $12
add $12, $31, $12
beq $13, $13, label106
add $14, $13, $13
label107:
nop
add $13, $12, $31
ori $12, $14, 0xffff
sub $12, $31, $13
ori $31, $13, 0xfffb
sub $31, $13, $31
nop
add $13, $31, $13
sub $13, $14, $31
sub $12, $31, $14
ori $13, $12, 0xfffc
sub $12, $31, $13
sub $13, $13, $12
add $31, $14, $14
beq $31, $14, label108
nop
label109:
lui $14, 0xfffb
add $12, $14, $14
beq $14, $31, label110
nop
label111:
lui $14, 0xfffb
add $12, $31, $13
beq $14, $13, label112
nop
label113:
add $13, $14, $12
ori $14, $31, 0xfffc
ori $14, $31, 0xffff
nop
ori $14, $31, 0xfffa
jal jump59
lui $31, 0
lui $13, 0xffff
sub $12, $31, $31
jal jump60
sw $31, 0($0)
nop
jal jump61
lui $1, 0xffff
sub $14, $31, $12
lui $14, 0xfffb
add $14, $31, $13
sub $12, $31, $31
beq $13, $14, label114
nop
label115:
add $31, $31, $13
nop
jal jump62
lui $31, 0
add $6, $5, $4
beq $31, $6, label116
nop
label117:
sub $31, $6, $31
beq $4, $6, label118
nop
label119:
ori $4, $6, 0xfffe
beq $5, $6, label120
nop
label121:
beq $4, $31, label122
nop
label123:
nop
sub $4, $4, $31
jal jump63
sw $31, 0($0)
add $5, $6, $4
jal jump64
sw $31, 0($0)
beq $31, $4, label124
nop
label125:
add $4, $6, $5
sub $6, $5, $6
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
beq $6, $4, label126
nop
label127:
ori $31, $4, 0xfffe
jal jump71
lui $31, 0
add $4, $4, $31
jal jump72
lui $1, 0xffff
add $31, $4, $4
lui $6, 0xfffe
jal jump73
sw $31, 0($0)
sub $6, $31, $4
lui $4, 0xfffd
sub $6, $31, $5
sub $4, $31, $6
sub $4, $6, $31
add $31, $5, $6
sub $6, $4, $6
sub $6, $5, $5
lui $5, 0xfffd
jal jump74
lui $31, 0
lui $6, 0xfffa
jal jump75
sw $31, 0($0)
jal jump76
lui $1, 0xffff
jal jump77
lui $1, 0xffff
add $6, $6, $31
sub $4, $31, $6
add $6, $6, $31
sub $4, $31, $31
lui $6, 0xfffe
nop
add $17, $17, $31
jal jump78
lui $1, 0xffff
nop
nop
nop
ori $16, $17, 0xffff
lui $17, 0xfffe
beq $17, $17, label128
nop
label129:
ori $18, $16, 0xfffe
sub $16, $18, $16
jal jump79
lui $1, 0xffff
sub $31, $16, $17
sub $18, $18, $17
beq $16, $31, label130
nop
label131:
lui $31, 0xfffd
sub $31, $17, $17
beq $18, $18, label132
add $17, $18, $18
label133:
ori $17, $31, 0xfffe
beq $17, $16, label134
nop
label135:
nop
nop
beq $17, $17, label136
ori $18, $17, 0xfffa
label137:
lui $18, 0xfffd
ori $17, $18, 0xffff
ori $17, $18, 0xfffe
ori $17, $18, 0xfffc
beq $31, $16, label138
sub $18, $31, $16
label139:
lui $17, 0xffff
nop
beq $16, $17, label140
nop
label141:
jal jump80
sw $31, 0($0)
jal jump81
lui $1, 0xffff
beq $16, $18, label142
nop
label143:
nop
nop
ori $17, $31, 0xfffa
nop
beq $18, $31, label144
nop
label145:
beq $16, $17, label146
nop
label147:
ori $16, $17, 0xfffb
lui $18, 0xfffe
sub $18, $16, $18
add $31, $17, $16
jal jump82
lui $31, 0
sub $17, $18, $17
sub $17, $16, $16
beq $16, $16, label148
add $18, $16, $16
label149:
beq $18, $18, label150
ori $17, $18, 0xfffd
label151:
add $18, $18, $17
sub $18, $18, $18
add $31, $31, $11
beq $11, $31, label152
sub $10, $11, $31
label153:
beq $11, $10, label154
nop
label155:
lui $10, 0xfffc
beq $10, $9, label156
nop
label157:
sub $9, $9, $31
jal jump83
lui $31, 0
ori $9, $31, 0xfffc
ori $31, $10, 0xfffe
lui $11, 0xfffa
sub $9, $11, $9
nop
add $31, $11, $11
ori $31, $11, 0xfffa
jal jump84
lui $1, 0xffff
add $11, $31, $10
add $9, $11, $31
add $11, $9, $11
sub $9, $9, $31
ori $11, $31, 0xfffc
jal jump85
sw $31, 0($0)
sub $11, $9, $9
ori $9, $10, 0xfffb
jal jump86
lui $1, 0xffff
ori $9, $10, 0xfffc
add $9, $11, $31
sub $9, $9, $11
ori $9, $9, 0xfffc
jal jump87
lui $1, 0xffff
sub $31, $9, $31
lui $31, 0xfffe
jal jump88
lui $31, 0
ori $9, $10, 0xfffc
nop
add $11, $31, $31
jal jump89
lui $1, 0xffff
jal jump90
lui $1, 0xffff
ori $11, $9, 0xfffe
jal jump91
lui $1, 0xffff
beq $9, $11, label158
nop
label159:
ori $9, $10, 0xfffa
nop
jal jump92
lui $31, 0
lui $11, 0xfffd
jal jump93
lui $1, 0xffff
jal jump94
sw $31, 0($0)
jal jump95
lui $31, 0
sub $11, $9, $11
sub $31, $10, $9
nop
add $4, $31, $3
beq $31, $2, label160
nop
label161:
ori $31, $2, 0xfffe
ori $4, $31, 0xfffe
jal jump96
sw $31, 0($0)
sub $31, $2, $31
jal jump97
sw $31, 0($0)
sub $3, $2, $2
ori $2, $2, 0xfffd
ori $4, $4, 0xfffb
beq $4, $4, label162
nop
label163:
ori $3, $31, 0xfffd
ori $31, $3, 0xfffa
lui $3, 0xfffc
jal jump98
lui $1, 0xffff
sub $3, $2, $4
add $3, $31, $3
ori $31, $31, 0xfffa
jal jump99
lui $1, 0xffff
sub $2, $4, $3
jal jump100
lui $1, 0xffff
lui $2, 0xfffa
lui $2, 0xfffe
sub $31, $2, $2
sub $4, $3, $31
lui $4, 0xffff
nop
nop
sub $4, $3, $2
beq $31, $4, label164
nop
label165:
nop
nop
jal jump101
lui $31, 0
ori $31, $2, 0xffff
ori $2, $3, 0xfffb
sub $31, $4, $31
ori $31, $3, 0xffff
beq $3, $2, label166
nop
label167:
sub $2, $3, $4
lui $4, 0xfffe
ori $31, $3, 0xfffb
beq $4, $3, label168
nop
label169:
ori $31, $4, 0xfffc
add $31, $4, $2
ori $4, $4, 0xffff
jal jump102
lui $1, 0xffff
sub $2, $3, $3
ori $2, $3, 0xffff
sub $3, $31, $2
beq $3, $4, label170
nop
label171:
add $19, $20, $20
ori $20, $20, 0xfffc
ori $21, $19, 0xfffd
sub $31, $19, $19
ori $20, $21, 0xfffc
beq $31, $31, label172
lw $20, 6776($31)
label173:
jal jump103
lui $1, 0xffff
add $21, $19, $31
lui $20, 0xfffe
lui $20, 0xfffe
beq $21, $21, label174
nop
label175:
sub $31, $21, $19
beq $19, $20, label176
nop
label177:
lui $19, 0xfffe
ori $31, $20, 0xfffc
jal jump104
lui $31, 0
lui $19, 0xfffb
add $19, $20, $21
jal jump105
sw $31, 0($0)
beq $19, $20, label178
nop
label179:
sub $19, $21, $31
ori $31, $31, 0xfffb
lui $20, 0xfffd
ori $20, $20, 0xfffa
jal jump106
lui $31, 0
sub $31, $20, $19
nop
lui $20, 0xffff
add $31, $20, $21
ori $21, $20, 0xfffd
sub $20, $21, $19
lui $20, 0xffff
beq $31, $21, label180
nop
label181:
beq $31, $21, label182
nop
label183:
beq $21, $19, label184
nop
label185:
jal jump107
sw $31, 0($0)
beq $19, $19, label186
nop
label187:
sub $31, $20, $19
jal jump108
sw $31, 0($0)
nop
add $21, $21, $21
add $19, $31, $21
nop
jal jump109
lui $31, 0
beq $20, $19, label188
nop
label189:
sub $19, $31, $19
lui $20, 0xfffe
beq $19, $21, label190
nop
label191:
jal jump110
lui $1, 0xffff
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
ori $31, $24, 0xfffd
beq $31, $23, label192
nop
label193:
add $31, $31, $31
beq $24, $23, label194
nop
label195:
jal jump113
sw $31, 0($0)
sub $31, $23, $31
ori $23, $24, 0xfffc
ori $31, $23, 0xfffc
nop
ori $23, $31, 0xfffe
add $25, $25, $31
beq $24, $23, label196
nop
label197:
ori $25, $25, 0xfffb
ori $23, $31, 0xffff
add $25, $24, $24
sub $31, $23, $25
add $24, $23, $25
lui $31, 0xfffc
jal jump114
lui $31, 0
add $24, $24, $25
jal jump115
sw $31, 0($0)
nop
nop
beq $23, $24, label198
nop
label199:
add $25, $31, $25
jal jump116
lui $31, 0
beq $24, $23, label200
nop
label201:
nop
beq $25, $24, label202
nop
label203:
jal jump117
lui $1, 0xffff
ori $31, $25, 0xfffa
jal jump118
sw $31, 0($0)
nop
ori $24, $23, 0xfffe
beq $31, $25, label204
nop
label205:
lui $24, 0xffff
sub $24, $31, $25
ori $25, $23, 0xfffc
nop
lui $25, 0xfffc
jal jump119
sw $31, 0($0)
ori $24, $24, 0xfffc
beq $25, $31, label206
nop
label207:
ori $23, $31, 0xfffa
jal jump120
lui $1, 0xffff
add $31, $24, $25
sub $23, $24, $24
beq $25, $31, label208
nop
label209:
ori $23, $24, 0xfffe
beq $13, $13, label210
nop
label211:
jal jump121
sw $31, 0($0)
beq $31, $31, label212
lui $15, 0xfffe
label213:
ori $13, $15, 0xfffc
lui $31, 0xffff
sub $13, $15, $31
beq $15, $15, label214
lw $13, 10876($15)
label215:
jal jump122
lui $1, 0xffff
sub $15, $13, $15
ori $15, $15, 0xfffc
beq $31, $13, label216
nop
label217:
beq $14, $31, label218
nop
label219:
lui $13, 0xfffd
add $13, $13, $15
lui $13, 0xfffb
beq $15, $15, label220
nop
label221:
lui $31, 0xfffe
nop
nop
beq $13, $31, label222
nop
label223:
sub $15, $31, $14
beq $15, $15, label224
lui $14, 0xfffa
label225:
nop
ori $15, $14, 0xfffe
add $14, $13, $14
jal jump123
lui $31, 0
nop
sub $14, $13, $13
sub $31, $13, $13
add $31, $13, $15
jal jump124
lui $31, 0
nop
beq $14, $31, label226
ori $15, $14, 0xfffe
label227:
add $31, $14, $13
beq $13, $13, label228
add $14, $13, $13
label229:
nop
lui $13, 0xfffd
nop
ori $14, $31, 0xfffa
add $31, $14, $15
sub $15, $13, $31
sub $31, $31, $13
lui $13, 0xfffc
sub $13, $14, $14
add $13, $13, $13
beq $15, $15, label230
lui $14, 0xfffa
label231:
jal jump125
lui $1, 0xffff
add $13, $14, $15
nop
beq $14, $15, label232
nop
label233:
jal jump126
lui $31, 0
add $29, $27, $31
beq $27, $28, label234
nop
label235:
ori $27, $27, 0xfffc
sub $31, $31, $31
lui $31, 0xfffa
add $31, $31, $31
beq $31, $28, label236
nop
label237:
ori $28, $31, 0xfffe
beq $28, $29, label238
nop
label239:
ori $29, $29, 0xfffb
lui $27, 0xffff
jal jump127
lui $31, 0
lui $27, 0xfffc
add $31, $31, $29
lui $31, 0xfffa
add $28, $31, $27
ori $31, $29, 0xfffa
sub $31, $31, $27
beq $31, $28, label240
nop
label241:
jal jump128
lui $1, 0xffff
sub $31, $31, $31
jal jump129
sw $31, 0($0)
jal jump130
lui $31, 0
jal jump131
lui $1, 0xffff
sub $28, $31, $27
nop
ori $29, $31, 0xfffa
ori $28, $27, 0xfffa
jal jump132
sw $31, 0($0)
nop
sub $29, $31, $28
jal jump133
lui $1, 0xffff
beq $28, $31, label242
nop
label243:
jal jump134
lui $31, 0
sub $27, $27, $29
beq $29, $31, label244
nop
label245:
sub $29, $27, $29
add $28, $28, $27
nop
lui $31, 0xfffb
beq $28, $27, label246
nop
label247:
nop
lui $28, 0xffff
sub $28, $28, $31
beq $31, $27, label248
nop
label249:
lui $27, 0xfffe
lui $28, 0xfffa
jal jump135
lui $31, 0
nop
sub $9, $31, $8
lui $10, 0xfffe
beq $9, $10, label250
nop
label251:
nop
lui $8, 0xfffa
ori $10, $10, 0xfffd
ori $8, $8, 0xffff
beq $31, $31, label252
sub $10, $31, $31
label253:
sub $31, $9, $8
beq $10, $9, label254
nop
label255:
ori $9, $8, 0xfffa
nop
jal jump136
lui $1, 0xffff
jal jump137
sw $31, 0($0)
beq $10, $31, label256
nop
label257:
beq $9, $10, label258
nop
label259:
nop
add $10, $10, $31
nop
add $8, $9, $8
ori $8, $31, 0xfffe
sub $8, $10, $10
ori $8, $8, 0xfffb
add $31, $9, $31
beq $10, $9, label260
nop
label261:
sub $31, $31, $8
jal jump138
lui $1, 0xffff
nop
ori $10, $9, 0xfffb
beq $10, $8, label262
nop
label263:
nop
add $31, $10, $31
ori $8, $31, 0xfffe
ori $9, $9, 0xfffe
beq $9, $8, label264
nop
label265:
jal jump139
sw $31, 0($0)
jal jump140
lui $1, 0xffff
jal jump141
lui $1, 0xffff
nop
lui $10, 0xfffe
nop
sub $10, $8, $10
add $31, $10, $8
lui $8, 0xfffc
ori $9, $10, 0xfffa
jal jump142
lui $1, 0xffff
sub $10, $31, $10
nop
lui $8, 0xfffc
beq $31, $8, label266
nop
label267:
ori $5, $6, 0xfffa
jal jump143
lui $31, 0
jal jump144
lui $1, 0xffff
add $5, $6, $5
beq $5, $6, label268
nop
label269:
lui $6, 0xfffa
lui $31, 0xffff
ori $5, $7, 0xfffb
jal jump145
lui $31, 0
nop
sub $7, $31, $7
ori $5, $5, 0xfffa
sub $5, $31, $31
lui $6, 0xffff
beq $7, $7, label270
add $6, $7, $7
label271:
nop
add $6, $5, $7
add $31, $5, $31
sub $6, $7, $6
ori $5, $7, 0xfffd
ori $31, $6, 0xfffe
beq $6, $31, label272
nop
label273:
add $5, $5, $31
lui $5, 0xfffc
lui $31, 0xfffe
lui $7, 0xffff
nop
ori $5, $7, 0xfffc
beq $6, $7, label274
nop
label275:
sub $31, $6, $7
beq $31, $7, label276
nop
label277:
add $31, $5, $6
sub $31, $7, $31
jal jump146
lui $31, 0
sub $7, $5, $6
lui $31, 0xfffb
lui $5, 0xfffc
nop
add $7, $31, $7
lui $5, 0xffff
lui $31, 0xfffa
nop
lui $6, 0xfffa
jal jump147
sw $31, 0($0)
ori $5, $7, 0xfffd
ori $31, $31, 0xffff
add $6, $5, $31
lui $5, 0xfffd
beq $5, $31, label278
nop
label279:
beq $31, $6, label280
nop
label281:
add $10, $31, $11
ori $10, $31, 0xfffa
ori $9, $9, 0xfffc
sub $10, $31, $11
lui $11, 0xfffd
beq $11, $31, label282
nop
label283:
add $10, $9, $10
ori $10, $11, 0xfffb
lui $9, 0xfffb
lui $31, 0xfffe
lui $11, 0xfffc
jal jump148
lui $31, 0
ori $31, $11, 0xffff
add $10, $9, $9
jal jump149
lui $1, 0xffff
beq $31, $31, label284
nop
label285:
add $9, $31, $31
beq $9, $9, label286
sw $9, -30484($9)
label287:
nop
sub $31, $11, $11
sub $31, $31, $31
jal jump150
lui $31, 0
add $31, $11, $9
jal jump151
lui $31, 0
nop
ori $10, $9, 0xfffe
sub $10, $10, $31
ori $31, $31, 0xfffe
ori $11, $31, 0xfffe
beq $31, $11, label288
lui $9, 0xfffa
label289:
jal jump152
lui $1, 0xffff
nop
lui $9, 0xfffe
nop
beq $10, $10, label290
sub $9, $10, $10
label291:
ori $10, $9, 0xfffc
jal jump153
lui $31, 0
sub $9, $11, $11
nop
ori $31, $11, 0xffff
sub $9, $9, $31
ori $31, $10, 0xfffa
sub $11, $10, $11
lui $31, 0xfffe
beq $31, $9, label292
nop
label293:
beq $9, $9, label294
lui $11, 0xfffb
label295:
ori $9, $10, 0xfffa
beq $10, $9, label296
nop
label297:
sub $10, $10, $9
sub $9, $31, $31
sub $9, $10, $9
sub $10, $8, $8
lui $9, 0xfffb
beq $31, $10, label298
nop
label299:
ori $10, $10, 0xfffd
jal jump154
lui $31, 0
sub $8, $31, $8
add $8, $8, $10
jal jump155
sw $31, 0($0)
sub $9, $9, $8
jal jump156
lui $1, 0xffff
lui $9, 0xfffb
beq $8, $8, label300
add $31, $8, $8
label301:
sub $9, $10, $9
nop
jal jump157
sw $31, 0($0)
nop
nop
nop
add $8, $31, $8
sub $8, $9, $10
add $8, $9, $9
lui $10, 0xfffe
lui $10, 0xfffd
beq $31, $9, label302
nop
label303:
ori $31, $9, 0xfffb
jal jump158
sw $31, 0($0)
beq $31, $31, label304
lui $9, 0xfffd
label305:
ori $31, $10, 0xfffa
add $8, $10, $10
jal jump159
sw $31, 0($0)
nop
add $9, $8, $10
nop
jal jump160
sw $31, 0($0)
beq $31, $9, label306
nop
label307:
ori $10, $10, 0xfffa
lui $10, 0xfffe
jal jump161
lui $31, 0
beq $8, $31, label308
nop
label309:
sub $9, $31, $10
lui $10, 0xfffa
lui $10, 0xfffc
beq $10, $9, label310
nop
label311:
jal jump162
lui $1, 0xffff
add $10, $9, $31
add $10, $31, $8
ori $10, $10, 0xfffd
add $9, $9, $10
ori $10, $10, 0xfffb
beq $0, $0, end
nop
label0:
beq $22, $31, label1
nop
jump0:
lw $31, 0($0)
jr $31
nop
label2:
beq $21, $31, label3
nop
label4:
beq $22, $21, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xffff
label6:
beq $21, $20, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $22, $20, label9
nop
jump3:
lw $31, 0($0)
jr $31
add $31, $20, $20
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
add $20, $22, $21
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $31, $20, label11
nop
label12:
beq $31, $22, label13
nop
label14:
beq $22, $31, label15
nop
label16:
beq $22, $22, label17
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xffff
jump8:
lw $31, 0($0)
jr $31
nop
label18:
beq $31, $20, label19
nop
label20:
beq $20, $20, label21
nop
jump9:
lw $31, 0($0)
jr $31
ori $31, $21, 0xffff
label22:
beq $31, $31, label23
nop
jump10:
ori $31, $31, 12572
jr $31
nop
label24:
beq $24, $24, label25
nop
label26:
beq $23, $31, label27
nop
jump11:
ori $31, $31, 12620
jr $31
nop
label28:
beq $23, $25, label29
nop
label30:
beq $24, $23, label31
nop
label32:
beq $23, $23, label33
ori $24, $23, 0xfffa
label34:
beq $31, $25, label35
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $31, $31, 12680
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
sub $31, $24, $31
jump17:
ori $31, $31, 12768
jr $31
ori $31, $25, 0xfffd
label36:
beq $23, $25, label37
nop
label38:
beq $24, $25, label39
nop
jump18:
ori $31, $31, 12812
jr $31
ori $31, $25, 0xfffc
label40:
beq $23, $24, label41
nop
jump19:
ori $31, $31, 12856
jr $31
add $31, $3, $3
label42:
beq $4, $3, label43
nop
label44:
beq $4, $3, label45
nop
jump20:
ori $31, $31, 12896
jr $31
add $4, $5, $31
label46:
beq $4, $4, label47
nop
label48:
beq $31, $5, label49
nop
jump21:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffb
label50:
beq $4, $3, label51
nop
jump22:
ori $31, $31, 12972
jr $31
nop
jump23:
ori $31, $31, 12980
jr $31
sub $5, $5, $31
label52:
beq $5, $3, label53
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $4
jump25:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label54:
beq $3, $3, label55
nop
jump26:
ori $31, $31, 13056
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $31, $31, 13120
jr $31
lui $5, 0xfffc
jump31:
ori $31, $31, 13132
jr $31
sub $6, $6, $7
label56:
beq $31, $6, label57
nop
jump32:
ori $31, $31, 13156
jr $31
nop
label58:
beq $31, $8, label59
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $8
jump34:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffe
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $31, $31, 13244
jr $31
sub $31, $31, $6
label60:
beq $8, $7, label61
nop
jump37:
ori $31, $31, 13312
jr $31
lui $7, 0xfffc
jump38:
ori $31, $31, 13324
jr $31
lui $31, 0xffff
label62:
beq $8, $7, label63
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $31
label64:
beq $8, $6, label65
nop
label66:
beq $26, $26, label67
ori $25, $26, 0xfffe
jump40:
ori $31, $31, 13392
jr $31
ori $26, $26, 0xfffa
jump41:
ori $31, $31, 13416
jr $31
add $26, $27, $27
label68:
beq $27, $26, label69
nop
label70:
beq $31, $26, label71
nop
label72:
beq $31, $27, label73
nop
jump42:
ori $31, $31, 13484
jr $31
nop
label74:
beq $25, $31, label75
nop
label76:
beq $27, $27, label77
nop
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label78:
beq $27, $31, label79
nop
label80:
beq $31, $26, label81
nop
jump45:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffd
jump46:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffb
label82:
beq $19, $19, label83
nop
jump47:
lw $31, 0($0)
jr $31
ori $19, $31, 0xffff
jump48:
ori $31, $31, 13768
jr $31
add $18, $31, $17
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $31, $31, 13804
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
nop
label84:
beq $19, $17, label85
nop
label86:
beq $18, $31, label87
nop
label88:
beq $31, $17, label89
nop
jump53:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
label90:
beq $6, $7, label91
nop
jump54:
ori $31, $31, 13976
jr $31
add $8, $6, $6
label92:
beq $7, $6, label93
nop
jump55:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffb
jump56:
ori $31, $31, 14028
jr $31
lui $8, 0xfffb
label94:
beq $7, $8, label95
nop
label96:
beq $8, $8, label97
sub $7, $8, $8
label98:
beq $31, $6, label99
nop
label100:
beq $6, $7, label101
nop
label102:
beq $6, $6, label103
lui $8, 0xfffe
jump57:
ori $31, $31, 14128
jr $31
ori $12, $31, 0xfffe
label104:
beq $14, $13, label105
nop
jump58:
ori $31, $31, 14160
jr $31
ori $31, $31, 0xfffa
label106:
beq $13, $13, label107
add $14, $13, $13
label108:
beq $31, $14, label109
nop
label110:
beq $14, $31, label111
nop
label112:
beq $14, $13, label113
nop
jump59:
ori $31, $31, 14304
jr $31
sub $13, $14, $14
jump60:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $13
label114:
beq $13, $14, label115
nop
jump62:
ori $31, $31, 14372
jr $31
lui $5, 0xfffd
label116:
beq $31, $6, label117
nop
label118:
beq $4, $6, label119
nop
label120:
beq $5, $6, label121
nop
label122:
beq $4, $31, label123
nop
jump63:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump64:
lw $31, 0($0)
jr $31
nop
label124:
beq $31, $4, label125
nop
jump65:
lw $31, 0($0)
jr $31
sub $5, $4, $6
jump66:
ori $31, $31, 14476
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $4
jump68:
ori $31, $31, 14492
jr $31
sub $31, $6, $4
jump69:
ori $31, $31, 14500
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $4
label126:
beq $6, $4, label127
nop
jump71:
ori $31, $31, 14528
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $4
jump73:
lw $31, 0($0)
jr $31
add $4, $5, $31
jump74:
ori $31, $31, 14600
jr $31
add $31, $5, $4
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $5
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xffff
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
label128:
beq $17, $17, label129
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $16, $31, label131
nop
label132:
beq $18, $18, label133
nop
label134:
beq $17, $16, label135
nop
label136:
beq $17, $17, label137
sub $18, $17, $17
label138:
beq $31, $16, label139
lw $18, 9440($31)
label140:
beq $16, $17, label141
nop
jump80:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 3012($18)
label142:
beq $16, $18, label143
nop
label144:
beq $18, $31, label145
nop
label146:
beq $16, $17, label147
nop
jump82:
ori $31, $31, 14888
jr $31
nop
label148:
beq $16, $16, label149
nop
label150:
beq $18, $18, label151
lui $17, 0xfffd
label152:
beq $11, $31, label153
nop
label154:
beq $11, $10, label155
nop
label156:
beq $10, $9, label157
nop
jump83:
ori $31, $31, 14964
jr $31
lui $11, 0xfffb
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $11
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump88:
ori $31, $31, 15084
jr $31
add $31, $31, $10
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $10
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $31
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $9
label158:
beq $9, $11, label159
nop
jump92:
ori $31, $31, 15148
jr $31
lw $11, 6256($10)
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 4800($10)
jump94:
lw $31, 0($0)
jr $31
sub $10, $10, $31
jump95:
ori $31, $31, 15176
jr $31
sub $11, $9, $10
label160:
beq $31, $2, label161
nop
jump96:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump97:
lw $31, 0($0)
jr $31
nop
label162:
beq $4, $4, label163
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $3
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $31, $4, label165
nop
jump101:
ori $31, $31, 15356
jr $31
lui $4, 0xfffb
label166:
beq $3, $2, label167
nop
label168:
beq $4, $3, label169
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $2, $2
label170:
beq $3, $4, label171
nop
label172:
beq $31, $31, label173
sub $20, $31, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $31
label174:
beq $21, $21, label175
nop
label176:
beq $19, $20, label177
nop
jump104:
ori $31, $31, 15524
jr $31
ori $19, $20, 0xfffc
jump105:
lw $31, 0($0)
jr $31
nop
label178:
beq $19, $20, label179
nop
jump106:
ori $31, $31, 15572
jr $31
ori $19, $20, 0xfffe
label180:
beq $31, $21, label181
nop
label182:
beq $31, $21, label183
nop
label184:
beq $21, $19, label185
nop
jump107:
lw $31, 0($0)
jr $31
nop
label186:
beq $19, $19, label187
nop
jump108:
lw $31, 0($0)
jr $31
add $21, $20, $19
jump109:
ori $31, $31, 15676
jr $31
nop
label188:
beq $20, $19, label189
nop
label190:
beq $19, $21, label191
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $31
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffd
jump112:
lw $31, 0($0)
jr $31
nop
label192:
beq $31, $23, label193
nop
label194:
beq $24, $23, label195
nop
jump113:
lw $31, 0($0)
jr $31
nop
label196:
beq $24, $23, label197
nop
jump114:
ori $31, $31, 15820
jr $31
sub $25, $31, $23
jump115:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label198:
beq $23, $24, label199
nop
jump116:
ori $31, $31, 15860
jr $31
sw $25, -30105($25)
label200:
beq $24, $23, label201
nop
label202:
beq $25, $24, label203
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump118:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffa
label204:
beq $31, $25, label205
nop
jump119:
lw $31, 0($0)
jr $31
add $23, $25, $25
label206:
beq $25, $31, label207
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $25, $31, label209
nop
label210:
beq $13, $13, label211
nop
jump121:
lw $31, 0($0)
jr $31
add $15, $15, $31
label212:
beq $31, $31, label213
sub $15, $31, $31
label214:
beq $15, $15, label215
add $13, $15, $15
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $13
label216:
beq $31, $13, label217
nop
label218:
beq $14, $31, label219
nop
label220:
beq $15, $15, label221
sub $13, $15, $15
label222:
beq $13, $31, label223
nop
label224:
beq $15, $15, label225
add $14, $15, $15
jump123:
ori $31, $31, 16136
jr $31
nop
jump124:
ori $31, $31, 16160
jr $31
add $15, $31, $31
label226:
beq $14, $31, label227
sw $31, 6584($14)
label228:
beq $13, $13, label229
lui $14, 0xffff
label230:
beq $15, $15, label231
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
label232:
beq $14, $15, label233
nop
jump126:
ori $31, $31, 16264
jr $31
add $27, $27, $27
label234:
beq $27, $28, label235
nop
label236:
beq $31, $28, label237
nop
label238:
beq $28, $29, label239
nop
jump127:
ori $31, $31, 16328
jr $31
ori $27, $29, 0xffff
label240:
beq $31, $28, label241
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $31
jump129:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffb
jump130:
ori $31, $31, 16388
jr $31
ori $31, $31, 0xfffd
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffa
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $28, $31, label243
nop
jump134:
ori $31, $31, 16452
jr $31
lui $31, 0xfffb
label244:
beq $29, $31, label245
nop
label246:
beq $28, $27, label247
nop
label248:
beq $31, $27, label249
nop
jump135:
ori $31, $31, 16524
jr $31
lui $27, 0xfffb
label250:
beq $9, $10, label251
nop
label252:
beq $31, $31, label253
ori $10, $31, 0xfffe
label254:
beq $10, $9, label255
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffd
jump137:
lw $31, 0($0)
jr $31
sub $31, $10, $8
label256:
beq $10, $31, label257
nop
label258:
beq $9, $10, label259
nop
label260:
beq $10, $9, label261
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
label262:
beq $10, $8, label263
nop
label264:
beq $9, $8, label265
nop
jump139:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffa
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $10
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $31, $8, label267
nop
jump143:
ori $31, $31, 16804
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
label268:
beq $5, $6, label269
nop
jump145:
ori $31, $31, 16844
jr $31
nop
label270:
beq $7, $7, label271
lui $6, 0xfffc
label272:
beq $6, $31, label273
nop
label274:
beq $6, $7, label275
nop
label276:
beq $31, $7, label277
nop
jump146:
ori $31, $31, 16964
jr $31
sub $7, $5, $7
jump147:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label278:
beq $5, $31, label279
nop
label280:
beq $31, $6, label281
nop
label282:
beq $11, $31, label283
nop
jump148:
ori $31, $31, 17096
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $31
label284:
beq $31, $31, label285
nop
label286:
beq $9, $9, label287
lui $10, 0xffff
jump150:
ori $31, $31, 17152
jr $31
lui $31, 0xffff
jump151:
ori $31, $31, 17164
jr $31
ori $9, $11, 0xfffa
label288:
beq $31, $11, label289
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $11
label290:
beq $10, $10, label291
nop
jump153:
ori $31, $31, 17232
jr $31
sub $31, $31, $9
label292:
beq $31, $9, label293
nop
label294:
beq $9, $9, label295
nop
label296:
beq $10, $9, label297
nop
label298:
beq $31, $10, label299
nop
jump154:
ori $31, $31, 17328
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
lui $8, 0xffff
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label300:
beq $8, $8, label301
sub $31, $8, $8
jump157:
lw $31, 0($0)
jr $31
add $31, $9, $8
label302:
beq $31, $9, label303
nop
jump158:
lw $31, 0($0)
jr $31
sub $8, $10, $9
label304:
beq $31, $31, label305
lw $9, -14332($31)
jump159:
lw $31, 0($0)
jr $31
lw $8, 3828($9)
jump160:
lw $31, 0($0)
jr $31
add $31, $10, $31
label306:
beq $31, $9, label307
nop
jump161:
ori $31, $31, 17504
jr $31
sub $10, $9, $10
label308:
beq $8, $31, label309
nop
label310:
beq $10, $9, label311
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffb
end:
