lui $0, 0xa8be
ori $0, $0, 0x2c2d
lui $1, 0x6f99
ori $1, $1, 0x5faf
lui $2, 0x3cb3
ori $2, $2, 0x6cfc
lui $3, 0x9c34
ori $3, $3, 0x22cb
lui $4, 0xdcc6
ori $4, $4, 0xebc0
lui $5, 0xa6f7
ori $5, $5, 0xdd6e
lui $6, 0xe167
ori $6, $6, 0xa81d
lui $7, 0x8111
ori $7, $7, 0x9152
lui $8, 0x30e0
ori $8, $8, 0x1d11
lui $9, 0xf1a4
ori $9, $9, 0xb30b
lui $10, 0x8f66
ori $10, $10, 0xcfe2
lui $11, 0x4d43
ori $11, $11, 0x1377
lui $12, 0xe0f0
ori $12, $12, 0x9668
lui $13, 0x15fd
ori $13, $13, 0x567a
lui $14, 0x32d0
ori $14, $14, 0xb8d4
lui $15, 0xec8d
ori $15, $15, 0xcc04
lui $16, 0x6fa6
ori $16, $16, 0xad4d
lui $17, 0xde3c
ori $17, $17, 0x9e6c
lui $18, 0x3bf5
ori $18, $18, 0xe479
lui $19, 0x7a30
ori $19, $19, 0xc967
lui $20, 0xe43f
ori $20, $20, 0x9962
lui $21, 0xd3ba
ori $21, $21, 0x83c8
lui $22, 0xe999
ori $22, $22, 0x7a41
lui $23, 0x3f44
ori $23, $23, 0x58a9
lui $24, 0x926f
ori $24, $24, 0x648
lui $25, 0x30c5
ori $25, $25, 0x1329
lui $26, 0x4fb4
ori $26, $26, 0xef79
lui $27, 0x21b
ori $27, $27, 0x43f7
lui $28, 0x5313
ori $28, $28, 0x4b1e
lui $29, 0x7c0d
ori $29, $29, 0x1951
lui $30, 0xf5b3
ori $30, $30, 0xc6cc
lui $31, 0xefd5
ori $31, $31, 0x32f4
sub $31, $31, $28
jal jump0
lui $1, 0xffff
ori $28, $31, 0xfffb
ori $29, $29, 0xfffa
ori $29, $31, 0xffff
sub $29, $27, $27
add $29, $31, $28
jal jump1
lui $1, 0xffff
sub $31, $27, $28
sub $28, $31, $28
sub $31, $29, $31
add $29, $27, $28
nop
lui $27, 0xfffc
lui $31, 0xfffc
ori $27, $31, 0xfffb
beq $31, $31, label0
ori $29, $31, 0xfffe
label1:
sub $27, $28, $31
jal jump2
lui $31, 0
ori $31, $29, 0xffff
ori $28, $29, 0xfffd
nop
lui $29, 0xfffb
lui $28, 0xfffa
ori $27, $27, 0xffff
ori $29, $31, 0xfffa
ori $28, $28, 0xffff
lui $31, 0xfffb
ori $27, $27, 0xfffb
add $28, $31, $28
add $31, $31, $31
beq $28, $28, label2
nop
label3:
jal jump3
sw $31, 0($0)
lui $29, 0xfffb
lui $29, 0xffff
jal jump4
lui $31, 0
ori $29, $28, 0xffff
nop
beq $29, $27, label4
nop
label5:
jal jump5
lui $31, 0
sub $29, $31, $28
sub $29, $28, $31
nop
nop
ori $31, $31, 0xfffa
beq $28, $31, label6
nop
label7:
jal jump6
sw $31, 0($0)
ori $29, $31, 0xfffa
beq $29, $29, label8
nop
label9:
add $28, $28, $29
ori $25, $31, 0xfffb
lui $31, 0xfffe
nop
add $25, $25, $31
lui $25, 0xfffb
beq $23, $25, label10
nop
label11:
ori $23, $23, 0xfffc
nop
beq $25, $25, label12
nop
label13:
add $31, $23, $31
lui $24, 0xfffc
ori $24, $31, 0xfffe
sub $24, $24, $25
lui $25, 0xfffe
add $24, $24, $31
jal jump7
lui $31, 0
jal jump8
lui $31, 0
nop
nop
nop
ori $25, $25, 0xfffa
nop
ori $23, $23, 0xfffc
add $23, $24, $23
jal jump9
sw $31, 0($0)
sub $31, $31, $31
sub $31, $25, $23
beq $23, $25, label14
nop
label15:
add $23, $24, $25
sub $25, $24, $23
ori $31, $25, 0xfffd
beq $25, $31, label16
nop
label17:
jal jump10
lui $31, 0
lui $24, 0xfffd
beq $31, $31, label18
lw $24, 6380($31)
label19:
jal jump11
sw $31, 0($0)
lui $24, 0xfffb
beq $25, $25, label20
lui $23, 0xfffb
label21:
sub $31, $24, $23
jal jump12
sw $31, 0($0)
nop
beq $31, $25, label22
nop
label23:
nop
lui $24, 0xfffd
lui $25, 0xfffd
nop
add $31, $31, $24
ori $31, $25, 0xfffb
lui $25, 0xfffc
add $31, $24, $24
ori $17, $17, 0xfffd
nop
ori $17, $31, 0xfffe
beq $31, $31, label24
ori $17, $31, 0xfffd
label25:
jal jump13
sw $31, 0($0)
sub $18, $17, $18
beq $16, $16, label26
nop
label27:
ori $17, $31, 0xfffd
lui $18, 0xfffc
beq $17, $16, label28
nop
label29:
beq $18, $16, label30
nop
label31:
ori $17, $31, 0xfffc
lui $17, 0xfffa
add $17, $31, $16
nop
add $16, $17, $18
beq $16, $18, label32
nop
label33:
add $18, $17, $18
nop
ori $17, $18, 0xffff
beq $17, $16, label34
nop
label35:
lui $16, 0xfffb
beq $31, $16, label36
nop
label37:
ori $18, $31, 0xfffb
add $18, $18, $18
ori $16, $31, 0xfffd
jal jump14
sw $31, 0($0)
nop
jal jump15
lui $31, 0
ori $16, $31, 0xfffe
jal jump16
lui $31, 0
jal jump17
lui $1, 0xffff
ori $31, $17, 0xfffe
jal jump18
lui $31, 0
nop
ori $31, $18, 0xffff
sub $18, $18, $17
sub $17, $31, $17
jal jump19
sw $31, 0($0)
ori $16, $16, 0xfffc
add $31, $31, $31
add $18, $31, $16
nop
add $31, $18, $18
add $16, $31, $31
lui $18, 0xffff
lui $31, 0xfffb
jal jump20
lui $31, 0
jal jump21
lui $1, 0xffff
nop
nop
jal jump22
lui $31, 0
beq $7, $31, label38
nop
label39:
add $7, $31, $6
nop
jal jump23
lui $1, 0xffff
ori $6, $8, 0xfffa
add $8, $31, $8
ori $31, $7, 0xfffd
sub $7, $7, $8
beq $8, $7, label40
nop
label41:
lui $7, 0xfffb
add $8, $8, $31
nop
add $8, $31, $31
nop
ori $7, $8, 0xfffe
lui $6, 0xfffa
beq $8, $6, label42
nop
label43:
nop
beq $6, $7, label44
nop
label45:
ori $8, $6, 0xfffc
sub $7, $8, $31
sub $7, $8, $6
add $7, $6, $8
nop
ori $6, $6, 0xfffe
lui $7, 0xfffb
add $31, $8, $31
lui $7, 0xffff
jal jump24
sw $31, 0($0)
ori $31, $8, 0xfffd
jal jump25
lui $31, 0
jal jump26
lui $31, 0
beq $6, $31, label46
nop
label47:
ori $8, $6, 0xfffd
beq $7, $6, label48
nop
label49:
lui $8, 0xffff
jal jump27
lui $1, 0xffff
beq $8, $31, label50
nop
label51:
beq $7, $6, label52
nop
label53:
jal jump28
lui $1, 0xffff
beq $8, $8, label54
sub $7, $8, $8
label55:
nop
nop
jal jump29
sw $31, 0($0)
sub $7, $7, $7
beq $31, $7, label56
nop
label57:
lui $7, 0xfffe
jal jump30
sw $31, 0($0)
lui $31, 0xffff
beq $3, $3, label58
nop
label59:
nop
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
beq $31, $5, label60
nop
label61:
add $5, $31, $4
ori $5, $3, 0xfffb
add $3, $5, $31
sub $3, $5, $5
lui $5, 0xfffa
ori $4, $5, 0xfffe
ori $3, $31, 0xfffd
lui $5, 0xfffb
nop
beq $4, $3, label62
nop
label63:
beq $3, $31, label64
nop
label65:
nop
beq $5, $4, label66
nop
label67:
lui $3, 0xfffc
jal jump33
lui $1, 0xffff
nop
jal jump34
sw $31, 0($0)
sub $5, $4, $5
ori $5, $3, 0xfffb
beq $4, $5, label68
nop
label69:
beq $3, $31, label70
nop
label71:
add $5, $31, $4
sub $31, $31, $4
beq $3, $3, label72
nop
label73:
beq $31, $31, label74
ori $5, $31, 0xfffe
label75:
jal jump35
lui $31, 0
beq $4, $4, label76
nop
label77:
jal jump36
sw $31, 0($0)
nop
lui $31, 0xfffd
jal jump37
sw $31, 0($0)
beq $5, $31, label78
nop
label79:
nop
lui $5, 0xfffc
nop
nop
ori $3, $31, 0xfffc
add $4, $3, $4
add $31, $3, $31
beq $5, $3, label80
nop
label81:
sub $3, $5, $31
beq $31, $4, label82
nop
label83:
ori $5, $5, 0xfffa
beq $31, $5, label84
nop
label85:
add $4, $5, $3
jal jump38
lui $31, 0
jal jump39
lui $31, 0
jal jump40
sw $31, 0($0)
ori $4, $4, 0xfffd
lui $31, 0xfffe
sub $31, $3, $4
lui $3, 0xffff
jal jump41
sw $31, 0($0)
ori $31, $3, 0xfffb
sub $31, $3, $3
ori $4, $31, 0xfffb
nop
add $4, $5, $4
lui $31, 0xffff
beq $3, $4, label86
nop
label87:
lui $31, 0xfffe
sub $5, $3, $5
beq $31, $3, label88
nop
label89:
lui $5, 0xfffe
nop
nop
ori $31, $5, 0xfffe
jal jump42
lui $1, 0xffff
beq $3, $4, label90
nop
label91:
add $31, $4, $5
ori $3, $5, 0xfffc
jal jump43
lui $1, 0xffff
lui $5, 0xfffd
ori $5, $5, 0xfffc
beq $4, $5, label92
nop
label93:
sub $31, $4, $31
beq $31, $4, label94
nop
label95:
sub $31, $5, $4
add $31, $4, $31
sub $4, $5, $5
sub $3, $31, $3
nop
lui $5, 0xfffb
jal jump44
sw $31, 0($0)
beq $5, $5, label96
nop
label97:
ori $5, $3, 0xfffb
sub $5, $5, $3
sub $5, $4, $3
lui $4, 0xffff
nop
lui $5, 0xfffa
nop
lui $4, 0xfffa
beq $4, $4, label98
add $5, $4, $4
label99:
jal jump45
sw $31, 0($0)
beq $19, $20, label100
nop
label101:
sub $18, $18, $18
beq $20, $20, label102
nop
label103:
sub $19, $18, $18
add $19, $20, $31
beq $18, $31, label104
nop
label105:
lui $18, 0xfffe
jal jump46
lui $1, 0xffff
add $19, $31, $18
sub $20, $20, $31
beq $31, $20, label106
nop
label107:
ori $31, $31, 0xfffa
jal jump47
sw $31, 0($0)
sub $18, $20, $31
jal jump48
lui $31, 0
ori $18, $31, 0xffff
add $31, $31, $19
beq $18, $19, label108
nop
label109:
nop
beq $19, $18, label110
nop
label111:
beq $31, $18, label112
nop
label113:
ori $19, $19, 0xfffb
ori $20, $31, 0xffff
ori $19, $19, 0xfffb
beq $20, $18, label114
nop
label115:
lui $31, 0xffff
nop
ori $31, $31, 0xfffa
jal jump49
sw $31, 0($0)
nop
beq $20, $31, label116
nop
label117:
jal jump50
lui $1, 0xffff
ori $20, $31, 0xfffd
ori $19, $20, 0xffff
jal jump51
lui $31, 0
lui $31, 0xfffc
jal jump52
lui $1, 0xffff
nop
sub $18, $20, $18
jal jump53
lui $31, 0
beq $20, $19, label118
nop
label119:
jal jump54
lui $1, 0xffff
beq $18, $18, label120
lw $19, -4304($18)
label121:
lui $31, 0xffff
beq $18, $19, label122
nop
label123:
lui $18, 0xfffb
jal jump55
lui $1, 0xffff
nop
lui $20, 0xfffd
beq $25, $25, label124
nop
label125:
nop
sub $27, $27, $27
lui $27, 0xfffe
add $31, $25, $26
beq $31, $25, label126
nop
label127:
jal jump56
sw $31, 0($0)
lui $25, 0xfffe
sub $26, $26, $31
jal jump57
lui $1, 0xffff
beq $25, $27, label128
nop
label129:
lui $25, 0xfffa
sub $26, $31, $31
lui $27, 0xffff
lui $26, 0xfffb
sub $31, $26, $31
ori $26, $27, 0xfffe
sub $25, $26, $26
ori $31, $26, 0xfffb
jal jump58
lui $31, 0
beq $27, $25, label130
nop
label131:
beq $25, $26, label132
nop
label133:
nop
sub $26, $27, $25
beq $25, $31, label134
sub $27, $25, $31
label135:
lui $31, 0xfffc
sub $31, $31, $31
nop
jal jump59
lui $1, 0xffff
sub $26, $31, $25
add $27, $31, $31
lui $25, 0xfffa
beq $26, $27, label136
nop
label137:
sub $27, $26, $27
lui $25, 0xfffd
nop
beq $26, $25, label138
nop
label139:
lui $26, 0xfffa
add $27, $27, $31
ori $31, $25, 0xfffa
lui $27, 0xfffd
sub $31, $27, $26
nop
lui $27, 0xffff
nop
lui $27, 0xfffb
lui $25, 0xfffc
nop
lui $26, 0xfffd
beq $31, $31, label140
nop
label141:
beq $31, $26, label142
nop
label143:
ori $31, $25, 0xffff
beq $26, $25, label144
nop
label145:
add $31, $25, $26
add $27, $27, $26
beq $26, $25, label146
nop
label147:
beq $31, $27, label148
nop
label149:
beq $26, $27, label150
nop
label151:
sub $26, $26, $27
beq $31, $26, label152
nop
label153:
lui $25, 0xfffd
jal jump60
sw $31, 0($0)
ori $27, $27, 0xfffe
sub $31, $27, $27
jal jump61
lui $1, 0xffff
beq $26, $26, label154
sub $27, $26, $26
label155:
sub $25, $31, $27
nop
add $27, $26, $31
jal jump62
sw $31, 0($0)
jal jump63
sw $31, 0($0)
nop
ori $25, $26, 0xffff
lui $27, 0xfffb
beq $31, $25, label156
nop
label157:
add $31, $27, $26
beq $27, $31, label158
nop
label159:
lui $26, 0xfffd
jal jump64
lui $31, 0
add $25, $31, $25
lui $27, 0xfffd
sub $31, $26, $25
ori $26, $25, 0xffff
add $27, $31, $26
nop
nop
beq $26, $26, label160
nop
label161:
beq $25, $26, label162
add $31, $25, $26
label163:
jal jump65
lui $31, 0
lui $31, 0xfffc
lui $25, 0xfffa
ori $26, $26, 0xfffe
jal jump66
sw $31, 0($0)
sub $27, $26, $27
nop
jal jump67
lui $31, 0
jal jump68
lui $31, 0
ori $27, $25, 0xfffc
lui $26, 0xfffd
add $31, $25, $31
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
sub $25, $23, $25
ori $23, $23, 0xffff
lui $23, 0xfffc
ori $31, $24, 0xfffe
lui $24, 0xfffb
jal jump71
lui $1, 0xffff
ori $24, $25, 0xfffa
sub $24, $23, $23
beq $31, $25, label164
nop
label165:
beq $24, $23, label166
nop
label167:
beq $24, $25, label168
nop
label169:
add $25, $23, $25
ori $23, $23, 0xffff
jal jump72
lui $1, 0xffff
add $25, $25, $31
ori $31, $23, 0xfffe
lui $24, 0xfffe
ori $25, $25, 0xfffc
ori $25, $23, 0xfffa
sub $31, $23, $24
sub $31, $25, $24
add $25, $24, $24
lui $25, 0xfffb
lui $25, 0xfffd
sub $31, $25, $31
jal jump73
sw $31, 0($0)
beq $25, $25, label170
nop
label171:
sub $23, $23, $24
lui $24, 0xfffa
ori $23, $24, 0xfffc
nop
nop
sub $31, $24, $24
lui $25, 0xffff
nop
sub $31, $24, $25
add $31, $23, $31
jal jump74
sw $31, 0($0)
add $24, $24, $31
add $23, $31, $31
beq $25, $23, label172
nop
label173:
add $25, $25, $24
nop
nop
lui $23, 0xfffe
beq $24, $31, label174
nop
label175:
jal jump75
lui $1, 0xffff
nop
sub $31, $5, $6
lui $5, 0xfffb
lui $31, 0xfffc
nop
sub $7, $7, $6
lui $5, 0xffff
add $7, $6, $7
nop
sub $6, $31, $5
ori $6, $7, 0xfffb
nop
sub $5, $6, $31
lui $7, 0xfffd
sub $6, $5, $7
ori $5, $7, 0xfffa
nop
beq $5, $5, label176
nop
label177:
ori $7, $5, 0xfffc
add $7, $6, $5
lui $6, 0xfffb
ori $5, $5, 0xfffb
ori $31, $31, 0xfffe
jal jump76
sw $31, 0($0)
ori $6, $31, 0xfffd
add $31, $5, $5
jal jump77
lui $1, 0xffff
beq $6, $5, label178
nop
label179:
jal jump78
sw $31, 0($0)
ori $7, $7, 0xfffe
lui $7, 0xfffd
nop
jal jump79
lui $1, 0xffff
beq $5, $31, label180
nop
label181:
add $31, $6, $31
jal jump80
sw $31, 0($0)
add $7, $5, $6
sub $6, $7, $7
lui $7, 0xfffc
jal jump81
lui $1, 0xffff
nop
sub $6, $31, $31
lui $6, 0xfffd
ori $5, $7, 0xfffe
sub $31, $7, $7
beq $31, $31, label182
sw $31, 8340($31)
label183:
add $6, $7, $5
lui $6, 0xfffd
sub $7, $6, $7
beq $6, $6, label184
nop
label185:
sub $6, $31, $6
jal jump82
sw $31, 0($0)
beq $31, $10, label186
nop
label187:
ori $31, $31, 0xfffd
nop
sub $11, $10, $31
nop
ori $12, $31, 0xfffc
ori $10, $12, 0xfffe
lui $10, 0xfffa
sub $12, $11, $10
nop
jal jump83
lui $31, 0
sub $10, $10, $31
beq $12, $31, label188
nop
label189:
jal jump84
lui $1, 0xffff
sub $11, $12, $11
nop
ori $11, $31, 0xfffb
jal jump85
sw $31, 0($0)
add $12, $31, $12
ori $10, $12, 0xfffa
beq $11, $11, label190
nop
label191:
lui $11, 0xfffd
lui $12, 0xfffe
lui $12, 0xfffc
ori $12, $31, 0xffff
add $31, $12, $11
nop
beq $31, $10, label192
nop
label193:
add $31, $31, $31
sub $10, $12, $10
jal jump86
lui $31, 0
lui $12, 0xffff
nop
beq $11, $12, label194
nop
label195:
jal jump87
lui $31, 0
lui $31, 0xfffd
add $31, $12, $10
nop
jal jump88
sw $31, 0($0)
add $12, $11, $31
nop
lui $31, 0xffff
nop
lui $31, 0xffff
nop
lui $11, 0xfffa
jal jump89
lui $31, 0
sub $10, $31, $31
nop
jal jump90
lui $1, 0xffff
jal jump91
sw $31, 0($0)
nop
sub $14, $14, $31
ori $15, $14, 0xfffc
nop
jal jump92
lui $1, 0xffff
nop
sub $13, $14, $14
ori $31, $13, 0xffff
beq $15, $14, label196
nop
label197:
nop
beq $31, $13, label198
nop
label199:
beq $14, $14, label200
nop
label201:
add $31, $13, $15
ori $31, $13, 0xfffb
ori $14, $15, 0xfffb
ori $14, $13, 0xfffd
nop
beq $14, $31, label202
nop
label203:
ori $14, $15, 0xffff
sub $13, $15, $31
add $13, $31, $31
ori $15, $31, 0xfffe
add $13, $31, $14
sub $13, $14, $13
add $14, $14, $15
lui $14, 0xfffc
jal jump93
lui $31, 0
add $13, $13, $14
sub $14, $31, $13
nop
add $13, $13, $31
ori $14, $31, 0xfffb
add $31, $15, $13
add $15, $31, $15
lui $13, 0xfffe
jal jump94
lui $1, 0xffff
sub $14, $13, $31
add $31, $15, $14
beq $31, $15, label204
nop
label205:
jal jump95
lui $1, 0xffff
beq $14, $13, label206
nop
label207:
jal jump96
lui $1, 0xffff
ori $15, $31, 0xfffb
ori $31, $31, 0xfffd
lui $14, 0xffff
ori $14, $14, 0xfffb
beq $14, $31, label208
nop
label209:
lui $31, 0xfffd
jal jump97
lui $1, 0xffff
lui $8, 0xfffa
beq $10, $31, label210
nop
label211:
sub $8, $8, $10
nop
jal jump98
lui $31, 0
lui $8, 0xffff
sub $10, $9, $9
nop
ori $10, $10, 0xfffc
jal jump99
lui $1, 0xffff
ori $31, $10, 0xfffa
beq $9, $9, label212
ori $10, $9, 0xfffc
label213:
sub $31, $9, $31
ori $10, $31, 0xffff
beq $31, $8, label214
nop
label215:
add $8, $8, $31
lui $8, 0xfffc
add $8, $8, $9
beq $8, $31, label216
nop
label217:
lui $31, 0xfffb
jal jump100
sw $31, 0($0)
jal jump101
lui $31, 0
add $31, $10, $10
jal jump102
lui $1, 0xffff
sub $10, $8, $8
lui $9, 0xffff
sub $8, $31, $10
ori $10, $10, 0xfffe
lui $9, 0xfffa
nop
sub $9, $8, $8
sub $8, $8, $8
add $10, $31, $31
ori $31, $31, 0xfffe
beq $9, $31, label218
nop
label219:
jal jump103
lui $31, 0
add $8, $31, $10
add $31, $31, $9
beq $10, $31, label220
nop
label221:
jal jump104
lui $31, 0
lui $8, 0xffff
ori $10, $8, 0xffff
lui $31, 0xfffb
jal jump105
lui $31, 0
ori $31, $8, 0xffff
beq $9, $31, label222
nop
label223:
ori $8, $9, 0xfffa
ori $8, $31, 0xfffe
jal jump106
sw $31, 0($0)
lui $16, 0xffff
jal jump107
lui $1, 0xffff
jal jump108
sw $31, 0($0)
sub $15, $31, $31
beq $15, $31, label224
nop
label225:
add $16, $16, $14
ori $16, $14, 0xfffa
nop
sub $14, $14, $31
jal jump109
lui $1, 0xffff
nop
lui $31, 0xfffb
jal jump110
lui $1, 0xffff
jal jump111
sw $31, 0($0)
lui $16, 0xfffc
ori $16, $16, 0xffff
sub $31, $31, $16
sub $15, $14, $16
sub $15, $31, $14
beq $14, $15, label226
nop
label227:
beq $14, $16, label228
nop
label229:
ori $31, $15, 0xfffe
beq $15, $14, label230
nop
label231:
add $31, $16, $16
lui $15, 0xfffb
beq $16, $15, label232
nop
label233:
jal jump112
lui $1, 0xffff
lui $15, 0xfffb
lui $15, 0xfffe
add $15, $14, $16
sub $16, $16, $31
jal jump113
lui $1, 0xffff
beq $15, $16, label234
nop
label235:
jal jump114
lui $1, 0xffff
nop
lui $14, 0xfffd
sub $14, $14, $31
ori $16, $15, 0xfffa
sub $15, $16, $31
ori $31, $16, 0xfffd
sub $14, $15, $15
sub $14, $15, $31
add $14, $14, $16
jal jump115
sw $31, 0($0)
beq $31, $16, label236
nop
label237:
sub $16, $16, $31
ori $31, $31, 0xffff
nop
lui $31, 0xfffe
nop
sub $21, $31, $31
add $31, $23, $31
jal jump116
sw $31, 0($0)
sub $31, $31, $23
beq $31, $22, label238
nop
label239:
ori $22, $31, 0xfffe
jal jump117
sw $31, 0($0)
jal jump118
lui $31, 0
ori $21, $22, 0xfffc
nop
beq $22, $23, label240
nop
label241:
beq $23, $31, label242
nop
label243:
beq $21, $31, label244
nop
label245:
nop
jal jump119
lui $31, 0
beq $21, $31, label246
nop
label247:
nop
lui $21, 0xfffa
ori $22, $21, 0xfffb
beq $23, $31, label248
nop
label249:
beq $23, $22, label250
nop
label251:
add $31, $22, $31
jal jump120
sw $31, 0($0)
sub $23, $23, $22
nop
jal jump121
lui $31, 0
beq $31, $31, label252
lui $23, 0xfffb
label253:
ori $31, $31, 0xffff
nop
jal jump122
lui $31, 0
ori $23, $23, 0xfffb
add $22, $23, $22
beq $22, $22, label254
add $23, $22, $22
label255:
jal jump123
lui $31, 0
ori $22, $22, 0xfffe
lui $21, 0xfffe
jal jump124
lui $1, 0xffff
beq $23, $21, label256
ori $31, $23, 0xfffc
label257:
add $21, $22, $23
beq $31, $22, label258
nop
label259:
beq $31, $22, label260
nop
label261:
lui $21, 0xfffc
nop
ori $23, $31, 0xfffa
nop
sub $21, $23, $23
beq $22, $31, label262
nop
label263:
ori $21, $21, 0xfffa
jal jump125
lui $1, 0xffff
jal jump126
lui $1, 0xffff
ori $15, $31, 0xfffd
add $13, $13, $13
lui $14, 0xffff
lui $31, 0xfffc
nop
jal jump127
sw $31, 0($0)
sub $31, $31, $14
beq $13, $13, label264
nop
label265:
lui $15, 0xfffd
nop
lui $13, 0xfffe
lui $31, 0xffff
lui $31, 0xfffc
ori $31, $15, 0xfffe
sub $31, $15, $31
beq $15, $15, label266
nop
label267:
sub $14, $14, $31
lui $31, 0xfffd
nop
ori $14, $15, 0xfffd
ori $31, $31, 0xfffa
beq $31, $31, label268
nop
label269:
beq $14, $31, label270
nop
label271:
nop
ori $13, $15, 0xfffe
lui $31, 0xfffe
beq $15, $13, label272
nop
label273:
add $15, $14, $15
lui $14, 0xffff
beq $31, $13, label274
nop
label275:
add $15, $14, $15
jal jump128
lui $31, 0
ori $14, $15, 0xfffb
add $15, $13, $31
beq $15, $31, label276
nop
label277:
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
beq $14, $14, label278
nop
label279:
add $13, $31, $15
sub $13, $13, $13
jal jump131
lui $31, 0
nop
add $15, $13, $15
ori $15, $31, 0xffff
beq $13, $14, label280
nop
label281:
ori $14, $15, 0xfffe
jal jump132
sw $31, 0($0)
lui $31, 0xfffa
add $15, $15, $15
beq $15, $15, label282
sub $13, $15, $15
label283:
ori $31, $31, 0xfffc
add $31, $21, $31
beq $31, $20, label284
nop
label285:
lui $20, 0xfffa
beq $19, $19, label286
nop
label287:
jal jump133
sw $31, 0($0)
nop
beq $20, $19, label288
nop
label289:
beq $20, $21, label290
nop
label291:
ori $21, $31, 0xfffe
lui $19, 0xffff
ori $31, $19, 0xfffd
beq $20, $20, label292
sub $31, $20, $20
label293:
nop
add $21, $20, $19
ori $19, $19, 0xffff
lui $19, 0xfffa
lui $19, 0xfffb
nop
jal jump134
sw $31, 0($0)
ori $19, $20, 0xffff
jal jump135
lui $1, 0xffff
sub $19, $21, $19
sub $19, $21, $31
sub $31, $21, $31
nop
lui $31, 0xfffe
lui $31, 0xfffe
beq $20, $31, label294
nop
label295:
beq $20, $31, label296
nop
label297:
beq $20, $31, label298
nop
label299:
beq $19, $31, label300
nop
label301:
sub $20, $21, $21
beq $19, $20, label302
nop
label303:
add $21, $20, $19
lui $19, 0xfffa
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
lui $31, 0xffff
lui $31, 0xfffd
sub $19, $19, $19
add $21, $19, $19
nop
jal jump138
lui $31, 0
ori $19, $31, 0xffff
lui $20, 0xfffb
add $19, $20, $21
ori $20, $21, 0xfffa
nop
beq $19, $19, label304
ori $20, $19, 0xfffd
label305:
beq $22, $31, label306
nop
label307:
ori $20, $31, 0xfffc
sub $31, $21, $20
jal jump139
lui $31, 0
lui $20, 0xfffe
jal jump140
lui $1, 0xffff
sub $21, $22, $31
nop
nop
lui $20, 0xfffd
jal jump141
lui $31, 0
lui $31, 0xfffe
nop
lui $31, 0xfffb
nop
lui $22, 0xfffa
jal jump142
sw $31, 0($0)
jal jump143
lui $1, 0xffff
add $21, $22, $22
ori $22, $20, 0xfffd
add $21, $31, $31
beq $21, $20, label308
nop
label309:
beq $21, $21, label310
lui $31, 0xfffb
label311:
add $31, $20, $22
add $20, $21, $21
lui $31, 0xfffd
jal jump144
lui $1, 0xffff
beq $31, $31, label312
ori $22, $31, 0xfffa
label313:
ori $22, $31, 0xffff
ori $21, $22, 0xfffd
ori $22, $21, 0xfffa
add $20, $22, $21
ori $20, $22, 0xfffa
ori $21, $31, 0xfffb
beq $21, $20, label314
nop
label315:
beq $31, $21, label316
nop
label317:
lui $22, 0xfffb
beq $21, $22, label318
nop
label319:
nop
beq $21, $22, label320
nop
label321:
beq $21, $31, label322
nop
label323:
jal jump145
sw $31, 0($0)
ori $31, $20, 0xffff
sub $22, $22, $22
beq $21, $22, label324
nop
label325:
beq $20, $21, label326
nop
label327:
nop
ori $31, $21, 0xffff
nop
ori $20, $21, 0xfffc
sub $10, $9, $8
add $10, $8, $31
nop
nop
beq $31, $8, label328
nop
label329:
sub $10, $9, $9
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
sub $10, $8, $10
add $9, $8, $9
ori $8, $10, 0xfffc
nop
jal jump148
sw $31, 0($0)
nop
nop
jal jump149
lui $1, 0xffff
nop
sub $9, $9, $9
jal jump150
lui $31, 0
beq $9, $10, label330
sub $31, $9, $10
label331:
beq $10, $31, label332
nop
label333:
ori $10, $9, 0xfffa
ori $8, $9, 0xfffc
beq $31, $8, label334
nop
label335:
nop
jal jump151
lui $1, 0xffff
lui $9, 0xfffe
ori $8, $8, 0xfffa
add $31, $9, $31
sub $10, $31, $10
add $31, $8, $9
sub $10, $31, $9
beq $31, $31, label336
nop
label337:
beq $10, $10, label338
add $8, $10, $10
label339:
ori $31, $31, 0xffff
sub $10, $8, $31
jal jump152
sw $31, 0($0)
ori $10, $10, 0xfffd
add $8, $31, $9
beq $8, $31, label340
nop
label341:
beq $10, $9, label342
nop
label343:
nop
jal jump153
lui $31, 0
add $10, $10, $10
nop
ori $10, $9, 0xfffa
jal jump154
sw $31, 0($0)
sub $9, $8, $10
add $8, $10, $31
add $9, $8, $10
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $29, 0xfffa
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $29
label0:
beq $31, $31, label1
sub $29, $31, $31
jump2:
ori $31, $31, 12376
jr $31
ori $31, $29, 0xfffc
label2:
beq $28, $28, label3
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $31, $31, 12456
jr $31
ori $31, $29, 0xfffd
label4:
beq $29, $27, label5
nop
jump5:
ori $31, $31, 12480
jr $31
sub $31, $29, $27
label6:
beq $28, $31, label7
nop
jump6:
lw $31, 0($0)
jr $31
nop
label8:
beq $29, $29, label9
sub $27, $29, $29
label10:
beq $23, $25, label11
nop
label12:
beq $25, $25, label13
nop
jump7:
ori $31, $31, 12608
jr $31
nop
jump8:
ori $31, $31, 12616
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label14:
beq $23, $25, label15
nop
label16:
beq $25, $31, label17
nop
jump10:
ori $31, $31, 12696
jr $31
add $25, $31, $24
label18:
beq $31, $31, label19
add $24, $31, $31
jump11:
lw $31, 0($0)
jr $31
nop
label20:
beq $25, $25, label21
add $23, $25, $25
jump12:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label22:
beq $31, $25, label23
nop
label24:
beq $31, $31, label25
ori $17, $31, 0xfffe
jump13:
lw $31, 0($0)
jr $31
sub $17, $18, $17
label26:
beq $16, $16, label27
sub $31, $16, $16
label28:
beq $17, $16, label29
nop
label30:
beq $18, $16, label31
nop
label32:
beq $16, $18, label33
nop
label34:
beq $17, $16, label35
nop
label36:
beq $31, $16, label37
nop
jump14:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump15:
ori $31, $31, 12940
jr $31
nop
jump16:
ori $31, $31, 12952
jr $31
lui $16, 0xfffc
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffa
jump18:
ori $31, $31, 12972
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $31, $31, 13036
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
jump22:
ori $31, $31, 13060
jr $31
nop
label38:
beq $7, $31, label39
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label40:
beq $8, $7, label41
nop
label42:
beq $8, $6, label43
nop
label44:
beq $6, $7, label45
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $31, $31, 13212
jr $31
nop
jump26:
ori $31, $31, 13220
jr $31
sub $7, $6, $8
label46:
beq $6, $31, label47
nop
label48:
beq $7, $6, label49
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $31
label50:
beq $8, $31, label51
nop
label52:
beq $7, $6, label53
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffb
label54:
beq $8, $8, label55
lui $7, 0xfffb
jump29:
lw $31, 0($0)
jr $31
nop
label56:
beq $31, $7, label57
nop
jump30:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
label58:
beq $3, $3, label59
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
jump32:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffa
label60:
beq $31, $5, label61
nop
label62:
beq $4, $3, label63
nop
label64:
beq $3, $31, label65
nop
label66:
beq $5, $4, label67
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffc
jump34:
lw $31, 0($0)
jr $31
nop
label68:
beq $4, $5, label69
nop
label70:
beq $3, $31, label71
nop
label72:
beq $3, $3, label73
nop
label74:
beq $31, $31, label75
nop
jump35:
ori $31, $31, 13508
jr $31
add $3, $4, $31
label76:
beq $4, $4, label77
nop
jump36:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
jump37:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label78:
beq $5, $31, label79
nop
label80:
beq $5, $3, label81
nop
label82:
beq $31, $4, label83
nop
label84:
beq $31, $5, label85
nop
jump38:
ori $31, $31, 13620
jr $31
add $31, $4, $3
jump39:
ori $31, $31, 13628
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
add $3, $3, $5
label86:
beq $3, $4, label87
nop
label88:
beq $31, $3, label89
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $3, $4, label91
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $4
label92:
beq $4, $5, label93
nop
label94:
beq $31, $4, label95
nop
jump44:
lw $31, 0($0)
jr $31
lw $4, 7032($4)
label96:
beq $5, $5, label97
nop
label98:
beq $4, $4, label99
add $5, $4, $4
jump45:
lw $31, 0($0)
jr $31
sub $19, $18, $20
label100:
beq $19, $20, label101
nop
label102:
beq $20, $20, label103
nop
label104:
beq $18, $31, label105
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $20
label106:
beq $31, $20, label107
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $31, $31, 13960
jr $31
lui $18, 0xffff
label108:
beq $18, $19, label109
nop
label110:
beq $19, $18, label111
nop
label112:
beq $31, $18, label113
nop
label114:
beq $20, $18, label115
nop
jump49:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label116:
beq $20, $31, label117
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $31, $31, 14072
jr $31
sub $20, $19, $20
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $18, $31
jump53:
ori $31, $31, 14100
jr $31
nop
label118:
beq $20, $19, label119
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $18, $18, label121
add $19, $18, $18
label122:
beq $18, $19, label123
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffe
label124:
beq $25, $25, label125
add $31, $25, $25
label126:
beq $31, $25, label127
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
label128:
beq $25, $27, label129
nop
jump58:
ori $31, $31, 14260
jr $31
add $31, $31, $26
label130:
beq $27, $25, label131
nop
label132:
beq $25, $26, label133
nop
label134:
beq $25, $31, label135
ori $27, $25, 0xfffc
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $26, $27, label137
nop
label138:
beq $26, $25, label139
nop
label140:
beq $31, $31, label141
nop
label142:
beq $31, $26, label143
nop
label144:
beq $26, $25, label145
nop
label146:
beq $26, $25, label147
nop
label148:
beq $31, $27, label149
nop
label150:
beq $26, $27, label151
nop
label152:
beq $31, $26, label153
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $31
label154:
beq $26, $26, label155
add $27, $26, $26
jump62:
lw $31, 0($0)
jr $31
sub $31, $25, $25
jump63:
lw $31, 0($0)
jr $31
nop
label156:
beq $31, $25, label157
nop
label158:
beq $27, $31, label159
nop
jump64:
ori $31, $31, 14580
jr $31
sub $31, $26, $25
label160:
beq $26, $26, label161
nop
label162:
beq $25, $26, label163
nop
jump65:
ori $31, $31, 14632
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
add $31, $31, $27
jump67:
ori $31, $31, 14668
jr $31
lui $25, 0xfffb
jump68:
ori $31, $31, 14676
jr $31
lui $27, 0xfffb
jump69:
ori $31, $31, 14696
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $25
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffc
label164:
beq $31, $25, label165
nop
label166:
beq $24, $23, label167
nop
label168:
beq $24, $25, label169
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $31
jump73:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label170:
beq $25, $25, label171
nop
jump74:
lw $31, 0($0)
jr $31
ori $25, $31, 0xffff
label172:
beq $25, $23, label173
nop
label174:
beq $24, $31, label175
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $5, $5, label177
sub $31, $5, $5
jump76:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffe
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $6
label178:
beq $6, $5, label179
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $31
label180:
beq $5, $31, label181
nop
jump80:
lw $31, 0($0)
jr $31
sub $6, $5, $31
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $6
label182:
beq $31, $31, label183
lui $5, 0xfffd
label184:
beq $6, $6, label185
nop
jump82:
lw $31, 0($0)
jr $31
nop
label186:
beq $31, $10, label187
nop
jump83:
ori $31, $31, 15244
jr $31
nop
label188:
beq $12, $31, label189
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label190:
beq $11, $11, label191
lui $10, 0xfffe
label192:
beq $31, $10, label193
nop
jump86:
ori $31, $31, 15348
jr $31
ori $31, $12, 0xfffe
label194:
beq $11, $12, label195
nop
jump87:
ori $31, $31, 15372
jr $31
sub $11, $10, $11
jump88:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump89:
ori $31, $31, 15428
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
add $14, $15, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $15, $14, label197
nop
label198:
beq $31, $13, label199
nop
label200:
beq $14, $14, label201
sub $31, $14, $14
label202:
beq $14, $31, label203
nop
jump93:
ori $31, $31, 15584
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $15
label204:
beq $31, $15, label205
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label206:
beq $14, $13, label207
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $15
label208:
beq $14, $31, label209
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $10, $31, label211
nop
jump98:
ori $31, $31, 15728
jr $31
lui $8, 0xfffc
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $9, $9, label213
nop
label214:
beq $31, $8, label215
nop
label216:
beq $8, $31, label217
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 15820
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $9
label218:
beq $9, $31, label219
nop
jump103:
ori $31, $31, 15888
jr $31
nop
label220:
beq $10, $31, label221
nop
jump104:
ori $31, $31, 15912
jr $31
ori $8, $9, 0xfffe
jump105:
ori $31, $31, 15932
jr $31
nop
label222:
beq $9, $31, label223
nop
jump106:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffd
jump108:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
label224:
beq $15, $31, label225
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
jump111:
lw $31, 0($0)
jr $31
sub $15, $14, $14
label226:
beq $14, $15, label227
nop
label228:
beq $14, $16, label229
nop
label230:
beq $15, $14, label231
nop
label232:
beq $16, $15, label233
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $14, 0xffff
label234:
beq $15, $16, label235
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $15
jump115:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label236:
beq $31, $16, label237
nop
jump116:
lw $31, 0($0)
jr $31
nop
label238:
beq $31, $22, label239
nop
jump117:
lw $31, 0($0)
jr $31
sub $22, $22, $23
jump118:
ori $31, $31, 16272
jr $31
ori $23, $23, 0xfffb
label240:
beq $22, $23, label241
nop
label242:
beq $23, $31, label243
nop
label244:
beq $21, $31, label245
nop
jump119:
ori $31, $31, 16316
jr $31
nop
label246:
beq $21, $31, label247
nop
label248:
beq $23, $31, label249
nop
label250:
beq $23, $22, label251
nop
jump120:
lw $31, 0($0)
jr $31
sub $21, $23, $21
jump121:
ori $31, $31, 16380
jr $31
ori $21, $31, 0xfffb
label252:
beq $31, $31, label253
sw $31, 6016($31)
jump122:
ori $31, $31, 16404
jr $31
sub $23, $22, $21
label254:
beq $22, $22, label255
lui $23, 0xfffe
jump123:
ori $31, $31, 16428
jr $31
add $22, $31, $23
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $23, $21, label257
nop
label258:
beq $31, $22, label259
nop
label260:
beq $31, $22, label261
nop
label262:
beq $22, $31, label263
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $23
jump127:
lw $31, 0($0)
jr $31
add $15, $14, $13
label264:
beq $13, $13, label265
sub $15, $13, $13
label266:
beq $15, $15, label267
add $13, $15, $15
label268:
beq $31, $31, label269
nop
label270:
beq $14, $31, label271
nop
label272:
beq $15, $13, label273
nop
label274:
beq $31, $13, label275
nop
jump128:
ori $31, $31, 16680
jr $31
sub $14, $31, $14
label276:
beq $15, $31, label277
nop
jump129:
lw $31, 0($0)
jr $31
sub $14, $31, $15
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label278:
beq $14, $14, label279
nop
jump131:
ori $31, $31, 16736
jr $31
ori $13, $13, 0xfffe
label280:
beq $13, $14, label281
nop
jump132:
lw $31, 0($0)
jr $31
sub $15, $14, $31
label282:
beq $15, $15, label283
add $13, $15, $15
label284:
beq $31, $20, label285
nop
label286:
beq $19, $19, label287
nop
jump133:
lw $31, 0($0)
jr $31
nop
label288:
beq $20, $19, label289
nop
label290:
beq $20, $21, label291
nop
label292:
beq $20, $20, label293
add $31, $20, $20
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $20, $31, label295
nop
label296:
beq $20, $31, label297
nop
label298:
beq $20, $31, label299
nop
label300:
beq $19, $31, label301
nop
label302:
beq $19, $20, label303
nop
jump136:
lw $31, 0($0)
jr $31
sw $19, 8760($20)
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffb
jump138:
ori $31, $31, 17024
jr $31
lw $19, 5620($20)
label304:
beq $19, $19, label305
sub $20, $19, $19
label306:
beq $22, $31, label307
nop
jump139:
ori $31, $31, 17076
jr $31
add $22, $22, $22
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffc
jump141:
ori $31, $31, 17112
jr $31
lui $20, 0xfffa
jump142:
lw $31, 0($0)
jr $31
sub $22, $22, $31
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $20, $20
label308:
beq $21, $20, label309
nop
label310:
beq $21, $21, label311
sub $31, $21, $21
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $31, $31, label313
sw $31, -13676($31)
label314:
beq $21, $20, label315
nop
label316:
beq $31, $21, label317
nop
label318:
beq $21, $22, label319
nop
label320:
beq $21, $22, label321
nop
label322:
beq $21, $31, label323
nop
jump145:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
label324:
beq $21, $22, label325
nop
label326:
beq $20, $21, label327
sub $31, $20, $21
label328:
beq $31, $8, label329
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $9
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffc
jump150:
ori $31, $31, 17424
jr $31
sub $31, $9, $31
label330:
beq $9, $10, label331
add $31, $9, $10
label332:
beq $10, $31, label333
nop
label334:
beq $31, $8, label335
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $31, $31, label337
ori $9, $31, 0xfffb
label338:
beq $10, $10, label339
nop
jump152:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffd
label340:
beq $8, $31, label341
nop
label342:
beq $10, $9, label343
nop
jump153:
ori $31, $31, 17560
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
add $8, $9, $31
end:
