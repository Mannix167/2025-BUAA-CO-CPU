lui $0, 0x4212
ori $0, $0, 0xa8fa
lui $1, 0x2bf5
ori $1, $1, 0x9e6d
lui $2, 0xc4f0
ori $2, $2, 0x95a9
lui $3, 0xe90a
ori $3, $3, 0x5ec
lui $4, 0x312b
ori $4, $4, 0x4fc2
lui $5, 0x1494
ori $5, $5, 0xb0cb
lui $6, 0x627b
ori $6, $6, 0x2f52
lui $7, 0xaff3
ori $7, $7, 0xf1bc
lui $8, 0xb617
ori $8, $8, 0x29e7
lui $9, 0xf115
ori $9, $9, 0xee18
lui $10, 0x956d
ori $10, $10, 0x3052
lui $11, 0x3297
ori $11, $11, 0xc3b9
lui $12, 0x798
ori $12, $12, 0xf66d
lui $13, 0x84a7
ori $13, $13, 0x7a95
lui $14, 0x1cfe
ori $14, $14, 0xe736
lui $15, 0x4912
ori $15, $15, 0xa49b
lui $16, 0x1c2f
ori $16, $16, 0xf2b7
lui $17, 0x77
ori $17, $17, 0xcd
lui $18, 0x1a9c
ori $18, $18, 0xe09e
lui $19, 0x18cb
ori $19, $19, 0xd54d
lui $20, 0x6a6b
ori $20, $20, 0xf5fe
lui $21, 0x98cb
ori $21, $21, 0x5c4
lui $22, 0xe5fd
ori $22, $22, 0x6f83
lui $23, 0xa8e2
ori $23, $23, 0x2dde
lui $24, 0xe4fe
ori $24, $24, 0x4cd3
lui $25, 0xbc0d
ori $25, $25, 0x856e
lui $26, 0xb241
ori $26, $26, 0xa47b
lui $27, 0x8421
ori $27, $27, 0xdacb
lui $28, 0xb294
ori $28, $28, 0xe77a
lui $29, 0x7789
ori $29, $29, 0x3814
lui $30, 0x85b5
ori $30, $30, 0xf482
lui $31, 0x2ea1
ori $31, $31, 0xf5ca
jal jump0
lui $1, 0xffff
ori $26, $27, 0xfffc
jal jump1
lui $1, 0xffff
sub $28, $26, $31
sub $27, $26, $28
jal jump2
lui $31, 0
nop
jal jump3
sw $31, 0($0)
add $27, $28, $31
beq $26, $26, label0
sub $28, $26, $26
label1:
add $26, $27, $31
jal jump4
sw $31, 0($0)
lui $27, 0xfffd
sub $28, $27, $31
beq $26, $26, label2
nop
label3:
jal jump5
sw $31, 0($0)
beq $31, $27, label4
nop
label5:
ori $31, $26, 0xfffa
beq $26, $26, label6
nop
label7:
lui $31, 0xfffe
lui $31, 0xfffb
beq $26, $31, label8
nop
label9:
lui $28, 0xffff
beq $28, $28, label10
add $26, $28, $28
label11:
sub $27, $31, $26
lui $27, 0xfffc
ori $27, $28, 0xfffb
nop
beq $31, $28, label12
nop
label13:
lui $28, 0xfffa
beq $26, $27, label14
nop
label15:
ori $27, $27, 0xfffc
nop
jal jump6
sw $31, 0($0)
beq $27, $31, label16
nop
label17:
beq $28, $28, label18
sub $26, $28, $28
label19:
beq $31, $31, label20
nop
label21:
lui $31, 0xfffc
nop
lui $26, 0xfffd
lui $31, 0xfffe
add $27, $28, $26
add $28, $31, $26
lui $26, 0xfffb
sub $26, $27, $27
ori $31, $27, 0xfffb
add $28, $26, $28
sub $27, $31, $26
beq $27, $26, label22
nop
label23:
lui $28, 0xffff
add $13, $31, $31
add $14, $13, $14
beq $13, $13, label24
ori $15, $13, 0xffff
label25:
add $31, $31, $15
jal jump7
lui $1, 0xffff
jal jump8
lui $31, 0
beq $15, $14, label26
nop
label27:
ori $31, $15, 0xffff
lui $15, 0xfffc
add $31, $15, $13
beq $15, $31, label28
nop
label29:
jal jump9
lui $1, 0xffff
lui $13, 0xfffd
lui $31, 0xfffc
jal jump10
sw $31, 0($0)
nop
jal jump11
lui $31, 0
ori $15, $31, 0xfffa
lui $13, 0xfffc
beq $13, $31, label30
nop
label31:
lui $15, 0xfffd
lui $13, 0xffff
beq $31, $13, label32
nop
label33:
sub $14, $31, $13
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
jal jump14
lui $1, 0xffff
beq $14, $31, label34
nop
label35:
sub $15, $13, $13
beq $13, $31, label36
nop
label37:
nop
lui $14, 0xffff
lui $13, 0xfffd
sub $31, $14, $31
add $14, $31, $13
beq $13, $31, label38
nop
label39:
lui $15, 0xfffa
lui $13, 0xfffe
beq $15, $14, label40
nop
label41:
jal jump15
lui $1, 0xffff
lui $31, 0xffff
beq $15, $31, label42
nop
label43:
nop
beq $13, $15, label44
nop
label45:
sub $13, $31, $31
beq $14, $14, label46
nop
label47:
nop
ori $13, $14, 0xffff
jal jump16
sw $31, 0($0)
add $15, $14, $15
sub $0, $0, $2
nop
nop
lui $2, 0xfffd
sub $2, $31, $2
nop
jal jump17
lui $1, 0xffff
ori $31, $31, 0xfffa
nop
jal jump18
sw $31, 0($0)
ori $2, $2, 0xfffe
sub $0, $31, $2
beq $31, $31, label48
add $2, $31, $31
label49:
sub $0, $0, $31
beq $31, $2, label50
nop
label51:
nop
add $0, $31, $2
beq $2, $2, label52
nop
label53:
sub $2, $0, $0
ori $0, $0, 0xfffe
sub $2, $31, $2
ori $0, $2, 0xfffb
add $2, $2, $31
beq $31, $2, label54
nop
label55:
nop
add $31, $0, $2
nop
jal jump19
lui $1, 0xffff
nop
nop
sub $2, $31, $2
ori $2, $2, 0xfffc
jal jump20
sw $31, 0($0)
ori $2, $2, 0xfffb
beq $0, $0, label56
sw $0, 4004($0)
label57:
add $2, $0, $0
sub $0, $0, $2
sub $2, $31, $2
add $2, $2, $2
ori $0, $2, 0xfffc
ori $31, $0, 0xffff
add $31, $31, $0
add $2, $2, $31
add $2, $2, $2
add $2, $2, $2
add $0, $31, $2
beq $0, $31, label58
nop
label59:
beq $0, $31, label60
nop
label61:
jal jump21
lui $31, 0
jal jump22
lui $31, 0
beq $31, $10, label62
nop
label63:
beq $31, $10, label64
nop
label65:
add $9, $11, $11
add $10, $31, $9
ori $10, $10, 0xfffe
jal jump23
lui $1, 0xffff
beq $9, $10, label66
nop
label67:
sub $10, $31, $11
add $10, $10, $10
jal jump24
lui $1, 0xffff
sub $11, $9, $11
lui $9, 0xfffb
beq $10, $31, label68
nop
label69:
sub $11, $10, $10
nop
sub $9, $9, $10
add $11, $31, $9
jal jump25
lui $1, 0xffff
beq $31, $9, label70
nop
label71:
nop
jal jump26
lui $1, 0xffff
jal jump27
lui $1, 0xffff
ori $10, $31, 0xfffc
add $11, $9, $11
beq $11, $10, label72
nop
label73:
jal jump28
lui $31, 0
nop
lui $11, 0xfffb
ori $9, $10, 0xfffe
nop
add $11, $11, $31
jal jump29
sw $31, 0($0)
ori $31, $10, 0xfffd
ori $9, $11, 0xfffa
jal jump30
lui $1, 0xffff
add $11, $10, $11
ori $10, $31, 0xffff
sub $9, $9, $11
beq $11, $10, label74
nop
label75:
nop
nop
nop
ori $31, $10, 0xfffe
ori $9, $31, 0xfffa
ori $31, $31, 0xfffd
jal jump31
lui $31, 0
ori $11, $11, 0xffff
lui $9, 0xfffe
nop
nop
jal jump32
lui $1, 0xffff
sub $25, $25, $31
beq $25, $23, label76
nop
label77:
beq $24, $23, label78
nop
label79:
add $25, $23, $24
nop
beq $24, $25, label80
nop
label81:
jal jump33
sw $31, 0($0)
jal jump34
lui $31, 0
lui $24, 0xfffc
beq $31, $31, label82
lw $25, 12000($31)
label83:
lui $25, 0xfffc
lui $25, 0xffff
lui $23, 0xfffe
jal jump35
sw $31, 0($0)
add $24, $23, $23
beq $31, $23, label84
nop
label85:
lui $24, 0xfffa
add $31, $25, $24
add $23, $24, $24
lui $25, 0xfffe
lui $25, 0xfffc
ori $24, $24, 0xfffb
jal jump36
lui $31, 0
nop
beq $31, $23, label86
nop
label87:
add $31, $25, $23
beq $31, $23, label88
nop
label89:
add $25, $31, $31
nop
jal jump37
lui $31, 0
beq $31, $25, label90
nop
label91:
jal jump38
lui $1, 0xffff
ori $23, $25, 0xffff
beq $23, $25, label92
nop
label93:
nop
beq $24, $25, label94
nop
label95:
jal jump39
sw $31, 0($0)
lui $25, 0xfffb
lui $25, 0xfffc
jal jump40
lui $31, 0
add $25, $25, $25
sub $23, $31, $23
beq $25, $23, label96
nop
label97:
add $24, $31, $31
sub $24, $25, $31
nop
nop
beq $31, $31, label98
add $23, $31, $31
label99:
jal jump41
lui $31, 0
lui $13, 0xffff
nop
add $12, $31, $13
jal jump42
lui $31, 0
nop
ori $14, $13, 0xfffc
sub $13, $14, $12
sub $31, $13, $13
nop
lui $13, 0xfffb
beq $13, $12, label100
nop
label101:
beq $31, $13, label102
nop
label103:
sub $13, $31, $12
beq $12, $13, label104
nop
label105:
ori $12, $31, 0xfffe
nop
nop
nop
add $12, $13, $14
beq $13, $13, label106
nop
label107:
sub $12, $31, $14
jal jump43
lui $1, 0xffff
beq $14, $12, label108
nop
label109:
jal jump44
sw $31, 0($0)
nop
lui $14, 0xfffa
jal jump45
lui $31, 0
add $31, $14, $12
jal jump46
lui $31, 0
add $31, $13, $12
sub $14, $12, $12
jal jump47
lui $31, 0
beq $13, $31, label110
nop
label111:
ori $31, $13, 0xfffe
add $12, $31, $14
beq $31, $14, label112
nop
label113:
lui $13, 0xfffa
ori $31, $13, 0xffff
beq $12, $12, label114
nop
label115:
add $31, $12, $13
add $12, $13, $12
lui $12, 0xfffe
ori $14, $31, 0xfffd
ori $12, $13, 0xfffe
lui $13, 0xfffc
jal jump48
lui $31, 0
add $14, $14, $13
sub $14, $12, $14
nop
jal jump49
lui $1, 0xffff
add $31, $13, $14
add $12, $31, $13
sub $13, $13, $14
beq $31, $12, label116
nop
label117:
nop
ori $12, $12, 0xfffe
lui $31, 0xfffb
ori $31, $31, 0xfffc
ori $14, $13, 0xfffd
ori $12, $12, 0xfffd
ori $31, $12, 0xfffe
jal jump50
lui $31, 0
lui $12, 0xfffc
lui $13, 0xfffe
sub $13, $31, $31
ori $13, $13, 0xfffe
jal jump51
lui $1, 0xffff
add $13, $31, $13
jal jump52
lui $31, 0
sub $13, $13, $14
jal jump53
lui $1, 0xffff
beq $14, $12, label118
lui $31, 0xffff
label119:
jal jump54
lui $1, 0xffff
sub $31, $12, $12
beq $31, $31, label120
add $13, $31, $31
label121:
jal jump55
lui $1, 0xffff
sub $31, $12, $13
beq $31, $31, label122
nop
label123:
lui $14, 0xfffb
lui $14, 0xffff
add $13, $14, $14
sub $31, $13, $14
lui $14, 0xfffd
beq $13, $31, label124
nop
label125:
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
sub $13, $31, $14
ori $14, $12, 0xfffd
ori $31, $31, 0xffff
sub $31, $12, $13
add $31, $12, $12
nop
jal jump59
lui $1, 0xffff
jal jump60
lui $1, 0xffff
lui $31, 0xfffb
lui $12, 0xfffd
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
sub $12, $31, $12
nop
add $16, $17, $16
beq $16, $17, label126
nop
label127:
sub $31, $18, $18
lui $16, 0xfffe
ori $17, $31, 0xfffa
add $17, $17, $17
beq $17, $18, label128
nop
label129:
add $18, $16, $31
beq $17, $31, label130
nop
label131:
nop
lui $18, 0xfffc
beq $31, $16, label132
nop
label133:
jal jump63
lui $1, 0xffff
add $31, $16, $31
ori $18, $16, 0xfffa
beq $31, $16, label134
nop
label135:
lui $31, 0xfffe
beq $31, $18, label136
nop
label137:
nop
beq $16, $31, label138
nop
label139:
jal jump64
lui $1, 0xffff
beq $18, $18, label140
lui $16, 0xfffa
label141:
jal jump65
lui $1, 0xffff
beq $18, $16, label142
nop
label143:
jal jump66
lui $31, 0
beq $31, $18, label144
nop
label145:
jal jump67
lui $31, 0
lui $31, 0xfffe
add $17, $18, $16
nop
add $16, $17, $31
lui $17, 0xffff
jal jump68
lui $31, 0
jal jump69
sw $31, 0($0)
add $17, $18, $16
beq $31, $18, label146
nop
label147:
nop
lui $17, 0xfffe
jal jump70
lui $31, 0
ori $18, $18, 0xfffd
jal jump71
lui $1, 0xffff
ori $17, $31, 0xfffe
nop
add $16, $16, $18
nop
lui $31, 0xffff
lui $18, 0xffff
sub $16, $18, $31
nop
ori $31, $6, 0xfffe
sub $6, $5, $4
add $31, $31, $5
beq $4, $6, label148
nop
label149:
lui $5, 0xffff
sub $4, $5, $31
beq $31, $6, label150
nop
label151:
add $31, $5, $5
beq $6, $31, label152
nop
label153:
beq $5, $6, label154
nop
label155:
ori $4, $5, 0xffff
ori $6, $4, 0xfffa
beq $6, $31, label156
nop
label157:
beq $31, $6, label158
nop
label159:
lui $5, 0xfffe
jal jump72
lui $31, 0
lui $6, 0xffff
add $6, $5, $4
sub $4, $6, $4
lui $31, 0xfffe
sub $31, $5, $4
add $4, $5, $31
sub $31, $31, $5
add $4, $31, $31
nop
beq $5, $5, label160
nop
label161:
add $4, $5, $6
lui $31, 0xfffb
beq $31, $5, label162
nop
label163:
beq $4, $5, label164
nop
label165:
nop
add $31, $6, $6
sub $6, $31, $5
beq $31, $5, label166
nop
label167:
beq $4, $6, label168
nop
label169:
add $31, $4, $6
add $4, $6, $6
add $4, $4, $4
beq $4, $6, label170
nop
label171:
lui $5, 0xfffc
nop
sub $6, $31, $4
ori $6, $5, 0xfffc
sub $5, $6, $4
lui $6, 0xfffa
add $4, $5, $6
add $31, $5, $31
add $5, $5, $5
add $6, $6, $5
nop
lui $8, 0xfffe
jal jump73
sw $31, 0($0)
beq $31, $8, label172
nop
label173:
ori $31, $8, 0xfffc
sub $6, $8, $8
jal jump74
lui $31, 0
lui $6, 0xffff
jal jump75
lui $31, 0
nop
beq $8, $6, label174
nop
label175:
add $6, $31, $31
add $8, $8, $7
beq $8, $31, label176
nop
label177:
lui $7, 0xfffd
ori $8, $6, 0xfffc
ori $6, $6, 0xfffb
lui $6, 0xfffe
add $7, $8, $31
sub $7, $31, $7
nop
ori $8, $8, 0xfffe
nop
lui $8, 0xfffd
nop
jal jump76
sw $31, 0($0)
lui $8, 0xfffc
add $8, $7, $31
add $6, $6, $31
sub $7, $31, $7
ori $7, $6, 0xffff
nop
nop
nop
ori $7, $31, 0xfffa
beq $7, $6, label178
nop
label179:
ori $8, $31, 0xfffd
jal jump77
sw $31, 0($0)
beq $31, $8, label180
nop
label181:
lui $31, 0xffff
nop
add $6, $31, $6
nop
nop
lui $7, 0xfffb
lui $8, 0xfffc
nop
beq $6, $6, label182
nop
label183:
jal jump78
lui $31, 0
beq $6, $7, label184
nop
label185:
ori $6, $8, 0xfffc
ori $13, $12, 0xfffc
beq $12, $31, label186
nop
label187:
beq $14, $31, label188
nop
label189:
ori $14, $14, 0xfffe
nop
sub $14, $13, $31
jal jump79
lui $1, 0xffff
nop
ori $13, $12, 0xfffa
add $12, $13, $14
nop
nop
jal jump80
sw $31, 0($0)
sub $12, $14, $13
jal jump81
lui $31, 0
sub $13, $13, $31
lui $31, 0xfffa
beq $13, $12, label190
nop
label191:
sub $12, $13, $14
add $12, $13, $14
beq $14, $14, label192
nop
label193:
beq $14, $12, label194
nop
label195:
ori $31, $14, 0xfffa
jal jump82
sw $31, 0($0)
jal jump83
sw $31, 0($0)
add $12, $12, $12
sub $31, $12, $14
beq $12, $14, label196
nop
label197:
nop
nop
jal jump84
lui $1, 0xffff
sub $31, $13, $13
ori $14, $31, 0xffff
beq $12, $12, label198
nop
label199:
lui $31, 0xfffe
beq $14, $13, label200
nop
label201:
ori $13, $31, 0xfffd
beq $14, $14, label202
nop
label203:
add $31, $14, $13
add $13, $12, $12
add $12, $31, $31
sub $31, $14, $14
beq $13, $13, label204
lui $31, 0xfffc
label205:
sub $14, $12, $31
nop
sub $31, $13, $31
jal jump85
sw $31, 0($0)
ori $13, $13, 0xfffb
ori $14, $13, 0xfffc
nop
lui $31, 0xfffe
sub $10, $9, $10
add $9, $11, $11
ori $31, $31, 0xfffc
beq $9, $9, label206
nop
label207:
add $10, $31, $11
ori $31, $9, 0xfffe
nop
add $9, $10, $9
ori $31, $9, 0xffff
beq $10, $31, label208
nop
label209:
ori $31, $11, 0xfffa
beq $9, $11, label210
nop
label211:
jal jump86
lui $1, 0xffff
jal jump87
lui $31, 0
add $31, $31, $9
add $10, $31, $11
nop
lui $11, 0xfffd
jal jump88
lui $1, 0xffff
lui $10, 0xfffd
sub $10, $31, $31
lui $10, 0xfffc
ori $10, $10, 0xfffb
add $31, $10, $31
beq $10, $10, label212
nop
label213:
sub $31, $31, $9
ori $31, $31, 0xfffa
lui $10, 0xfffa
add $9, $10, $10
beq $10, $11, label214
nop
label215:
ori $9, $10, 0xfffa
beq $11, $9, label216
nop
label217:
jal jump89
lui $31, 0
nop
nop
jal jump90
lui $1, 0xffff
nop
lui $9, 0xffff
lui $10, 0xfffa
sub $11, $31, $11
beq $10, $31, label218
nop
label219:
sub $10, $10, $11
lui $31, 0xfffa
add $31, $9, $31
beq $9, $11, label220
nop
label221:
lui $11, 0xfffc
jal jump91
lui $1, 0xffff
lui $10, 0xfffe
lui $10, 0xfffe
nop
ori $14, $16, 0xfffd
ori $16, $15, 0xfffd
jal jump92
lui $1, 0xffff
lui $15, 0xfffe
beq $14, $31, label222
nop
label223:
sub $31, $16, $31
nop
sub $31, $15, $15
jal jump93
lui $1, 0xffff
add $14, $14, $31
jal jump94
sw $31, 0($0)
lui $31, 0xfffa
beq $15, $16, label224
nop
label225:
jal jump95
lui $31, 0
beq $16, $15, label226
nop
label227:
beq $14, $14, label228
nop
label229:
beq $14, $31, label230
nop
label231:
add $16, $14, $14
add $16, $31, $16
add $16, $31, $14
lui $14, 0xfffb
nop
beq $31, $14, label232
nop
label233:
lui $14, 0xfffd
sub $31, $14, $31
lui $16, 0xfffe
sub $16, $14, $31
jal jump96
lui $1, 0xffff
sub $14, $16, $16
jal jump97
lui $1, 0xffff
add $16, $14, $15
jal jump98
sw $31, 0($0)
beq $15, $31, label234
nop
label235:
nop
nop
add $15, $31, $31
beq $15, $15, label236
ori $31, $15, 0xfffd
label237:
beq $16, $31, label238
nop
label239:
nop
ori $14, $31, 0xfffe
lui $16, 0xffff
sub $16, $14, $31
ori $16, $31, 0xfffe
lui $14, 0xfffe
jal jump99
lui $1, 0xffff
lui $15, 0xfffd
lui $14, 0xfffc
nop
nop
lui $6, 0xffff
sub $5, $5, $6
nop
beq $31, $31, label240
sub $5, $31, $31
label241:
sub $31, $31, $5
sub $6, $5, $6
add $31, $31, $4
lui $5, 0xfffe
beq $5, $4, label242
nop
label243:
beq $31, $31, label244
nop
label245:
sub $6, $5, $4
beq $31, $31, label246
ori $4, $31, 0xfffe
label247:
nop
lui $5, 0xfffc
add $31, $31, $31
sub $4, $6, $6
nop
sub $6, $5, $5
nop
nop
add $6, $6, $6
beq $4, $5, label248
nop
label249:
add $6, $6, $31
beq $6, $4, label250
nop
label251:
lui $31, 0xffff
add $6, $5, $6
nop
add $4, $4, $31
nop
sub $6, $31, $6
ori $4, $6, 0xfffa
nop
sub $6, $6, $5
add $5, $31, $31
add $4, $4, $6
lui $6, 0xfffe
beq $4, $31, label252
nop
label253:
lui $6, 0xfffa
beq $31, $5, label254
nop
label255:
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
ori $5, $4, 0xfffd
sub $5, $5, $6
sub $31, $5, $6
nop
sub $6, $4, $6
add $6, $6, $31
ori $31, $4, 0xfffa
sub $6, $6, $5
jal jump102
sw $31, 0($0)
lui $15, 0xfffa
lui $15, 0xfffd
jal jump103
lui $1, 0xffff
lui $17, 0xfffa
jal jump104
lui $1, 0xffff
add $16, $16, $15
sub $16, $16, $31
ori $16, $17, 0xfffc
add $16, $31, $15
add $31, $17, $15
lui $16, 0xfffd
beq $31, $31, label256
lui $17, 0xfffb
label257:
jal jump105
lui $1, 0xffff
lui $15, 0xfffa
add $16, $15, $16
beq $15, $15, label258
ori $16, $15, 0xfffb
label259:
lui $16, 0xfffd
lui $31, 0xfffe
ori $17, $17, 0xfffa
add $15, $17, $31
sub $17, $31, $17
add $16, $15, $17
sub $15, $15, $31
sub $31, $15, $17
lui $16, 0xfffd
nop
beq $17, $31, label260
nop
label261:
ori $16, $16, 0xfffc
nop
add $16, $31, $16
ori $15, $16, 0xfffa
beq $31, $17, label262
nop
label263:
add $31, $31, $17
add $16, $15, $17
beq $16, $17, label264
nop
label265:
add $17, $16, $31
sub $15, $16, $31
jal jump106
lui $31, 0
lui $17, 0xfffc
lui $31, 0xfffc
lui $15, 0xfffa
nop
add $16, $16, $15
jal jump107
sw $31, 0($0)
add $16, $17, $31
ori $17, $31, 0xfffa
lui $17, 0xfffc
jal jump108
lui $31, 0
jal jump109
lui $31, 0
jal jump110
lui $31, 0
beq $2, $2, label266
nop
label267:
jal jump111
lui $1, 0xffff
jal jump112
lui $1, 0xffff
nop
nop
jal jump113
lui $1, 0xffff
nop
sub $31, $2, $31
jal jump114
sw $31, 0($0)
add $2, $31, $2
lui $3, 0xfffe
nop
nop
nop
ori $3, $31, 0xfffb
add $3, $2, $3
ori $3, $3, 0xffff
beq $31, $3, label268
nop
label269:
add $2, $2, $3
lui $31, 0xfffa
nop
beq $3, $2, label270
nop
label271:
beq $3, $2, label272
nop
label273:
add $3, $2, $2
beq $3, $3, label274
ori $2, $3, 0xfffe
label275:
lui $3, 0xfffa
nop
sub $2, $3, $2
lui $31, 0xfffa
beq $2, $3, label276
nop
label277:
sub $2, $31, $3
jal jump115
lui $31, 0
nop
nop
jal jump116
lui $31, 0
add $2, $2, $2
lui $2, 0xfffa
beq $2, $3, label278
lui $31, 0xfffd
label279:
lui $31, 0xfffa
jal jump117
lui $1, 0xffff
nop
add $31, $31, $31
lui $2, 0xfffe
nop
ori $2, $31, 0xffff
add $2, $31, $2
sub $31, $31, $3
sub $3, $3, $2
sub $31, $2, $2
nop
jal jump118
sw $31, 0($0)
beq $19, $21, label280
nop
label281:
beq $20, $19, label282
nop
label283:
sub $31, $20, $21
sub $21, $20, $31
nop
beq $31, $31, label284
add $21, $31, $31
label285:
nop
sub $31, $31, $21
ori $20, $19, 0xfffc
jal jump119
lui $1, 0xffff
add $31, $19, $31
jal jump120
lui $31, 0
ori $20, $19, 0xffff
beq $19, $20, label286
nop
label287:
sub $19, $20, $19
beq $21, $19, label288
nop
label289:
lui $31, 0xfffa
lui $19, 0xfffb
sub $31, $21, $31
jal jump121
sw $31, 0($0)
jal jump122
sw $31, 0($0)
lui $31, 0xfffa
sub $20, $21, $31
nop
jal jump123
lui $1, 0xffff
nop
add $20, $21, $31
jal jump124
lui $31, 0
beq $31, $31, label290
sub $19, $31, $31
label291:
ori $20, $20, 0xfffe
add $20, $20, $19
sub $19, $19, $19
nop
sub $21, $21, $31
jal jump125
lui $31, 0
lui $31, 0xfffb
nop
sub $21, $19, $19
sub $20, $20, $20
lui $19, 0xffff
sub $19, $31, $20
beq $21, $21, label292
lw $19, 8856($21)
label293:
nop
jal jump126
sw $31, 0($0)
lui $19, 0xfffa
add $20, $19, $21
beq $31, $20, label294
nop
label295:
beq $19, $19, label296
nop
label297:
jal jump127
lui $1, 0xffff
nop
lui $3, 0xfffc
add $2, $3, $31
jal jump128
sw $31, 0($0)
lui $3, 0xfffc
nop
sub $2, $3, $3
jal jump129
lui $31, 0
beq $2, $2, label298
nop
label299:
nop
lui $3, 0xfffa
jal jump130
lui $1, 0xffff
nop
lui $2, 0xfffe
jal jump131
lui $1, 0xffff
ori $3, $3, 0xffff
lui $2, 0xfffb
add $3, $2, $31
nop
lui $31, 0xfffb
lui $2, 0xfffb
jal jump132
sw $31, 0($0)
lui $3, 0xfffc
ori $3, $31, 0xfffb
add $3, $31, $31
beq $3, $2, label300
nop
label301:
ori $31, $31, 0xffff
jal jump133
sw $31, 0($0)
nop
lui $3, 0xfffa
beq $31, $2, label302
nop
label303:
jal jump134
lui $31, 0
jal jump135
lui $31, 0
add $2, $31, $3
nop
sub $2, $2, $3
lui $2, 0xfffa
lui $2, 0xfffb
sub $3, $2, $2
nop
beq $3, $2, label304
nop
label305:
lui $2, 0xffff
beq $3, $2, label306
nop
label307:
add $31, $3, $3
jal jump136
sw $31, 0($0)
sub $2, $31, $31
add $2, $2, $2
jal jump137
sw $31, 0($0)
sub $3, $2, $3
jal jump138
sw $31, 0($0)
ori $31, $15, 0xffff
lui $16, 0xffff
lui $17, 0xfffa
lui $31, 0xffff
nop
nop
add $31, $15, $31
add $31, $17, $17
beq $17, $31, label308
nop
label309:
lui $16, 0xfffe
lui $17, 0xffff
nop
beq $17, $15, label310
nop
label311:
lui $17, 0xffff
beq $16, $17, label312
nop
label313:
sub $31, $15, $31
beq $17, $15, label314
nop
label315:
add $16, $15, $17
lui $15, 0xfffa
nop
beq $15, $15, label316
lui $16, 0xffff
label317:
sub $15, $31, $16
ori $15, $31, 0xfffe
sub $31, $15, $31
ori $31, $17, 0xffff
beq $16, $16, label318
nop
label319:
ori $31, $16, 0xfffd
ori $16, $15, 0xfffb
beq $15, $17, label320
nop
label321:
jal jump139
lui $31, 0
jal jump140
lui $31, 0
nop
ori $17, $16, 0xfffc
ori $31, $31, 0xfffa
add $31, $16, $17
beq $16, $15, label322
nop
label323:
nop
sub $17, $31, $15
add $31, $31, $17
jal jump141
lui $31, 0
sub $16, $15, $31
beq $16, $17, label324
nop
label325:
nop
nop
jal jump142
lui $31, 0
beq $31, $31, label326
add $17, $31, $31
label327:
nop
lui $17, 0xfffb
beq $16, $31, label328
nop
label329:
sub $31, $17, $15
nop
jal jump143
lui $31, 0
lui $21, 0xfffe
nop
sub $21, $31, $20
beq $19, $20, label330
nop
label331:
lui $19, 0xffff
add $20, $19, $21
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
sub $20, $19, $21
ori $21, $31, 0xfffc
lui $21, 0xfffe
add $19, $19, $31
lui $20, 0xfffb
nop
beq $19, $31, label332
nop
label333:
beq $19, $31, label334
nop
label335:
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
lui $20, 0xffff
add $21, $31, $31
add $21, $19, $19
jal jump148
sw $31, 0($0)
beq $21, $19, label336
nop
label337:
jal jump149
lui $31, 0
beq $31, $31, label338
nop
label339:
beq $21, $21, label340
nop
label341:
jal jump150
lui $1, 0xffff
lui $19, 0xffff
ori $21, $21, 0xfffc
add $31, $21, $21
add $21, $19, $19
nop
beq $31, $19, label342
nop
label343:
ori $19, $20, 0xfffc
sub $21, $20, $20
sub $20, $31, $21
nop
jal jump151
lui $31, 0
beq $20, $19, label344
nop
label345:
lui $31, 0xffff
ori $21, $20, 0xfffe
sub $19, $21, $20
beq $19, $31, label346
nop
label347:
sub $21, $20, $31
beq $31, $31, label348
sub $20, $31, $31
label349:
beq $31, $20, label350
nop
label351:
ori $31, $20, 0xfffb
beq $21, $19, label352
nop
label353:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xffff
jump2:
ori $31, $31, 12320
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
add $26, $26, $31
label0:
beq $26, $26, label1
add $28, $26, $26
jump4:
lw $31, 0($0)
jr $31
nop
label2:
beq $26, $26, label3
nop
jump5:
lw $31, 0($0)
jr $31
sub $26, $31, $31
label4:
beq $31, $27, label5
nop
label6:
beq $26, $26, label7
nop
label8:
beq $26, $31, label9
nop
label10:
beq $28, $28, label11
lui $26, 0xffff
label12:
beq $31, $28, label13
nop
label14:
beq $26, $27, label15
nop
jump6:
lw $31, 0($0)
jr $31
nop
label16:
beq $27, $31, label17
nop
label18:
beq $28, $28, label19
sub $26, $28, $28
label20:
beq $31, $31, label21
nop
label22:
beq $27, $26, label23
nop
label24:
beq $13, $13, label25
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xffff
jump8:
ori $31, $31, 12596
jr $31
lui $13, 0xfffa
label26:
beq $15, $14, label27
nop
label28:
beq $15, $31, label29
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffd
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $31, $31, 12660
jr $31
nop
label30:
beq $13, $31, label31
nop
label32:
beq $31, $13, label33
nop
jump12:
ori $31, $31, 12704
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xffff
label34:
beq $14, $31, label35
nop
label36:
beq $13, $31, label37
nop
label38:
beq $13, $31, label39
nop
label40:
beq $15, $14, label41
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $15, $31, label43
nop
label44:
beq $13, $15, label45
nop
label46:
beq $14, $14, label47
nop
jump16:
lw $31, 0($0)
jr $31
ori $15, $13, 0xffff
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label48:
beq $31, $31, label49
lui $2, 0xfffb
label50:
beq $31, $2, label51
nop
label52:
beq $2, $2, label53
nop
label54:
beq $31, $2, label55
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 1476($0)
jump20:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label56:
beq $0, $0, label57
add $2, $0, $0
label58:
beq $0, $31, label59
nop
label60:
beq $0, $31, label61
nop
jump21:
ori $31, $31, 13092
jr $31
lui $2, 0xfffa
jump22:
ori $31, $31, 13100
jr $31
sub $31, $0, $0
label62:
beq $31, $10, label63
nop
label64:
beq $31, $10, label65
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $9, $10, label67
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $10
label68:
beq $10, $31, label69
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
label70:
beq $31, $9, label71
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffc
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $11, $10, label73
nop
jump28:
ori $31, $31, 13252
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffb
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label74:
beq $11, $10, label75
nop
jump31:
ori $31, $31, 13348
jr $31
lui $9, 0xfffb
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $25, $23, label77
nop
label78:
beq $24, $23, label79
nop
label80:
beq $24, $25, label81
nop
jump33:
lw $31, 0($0)
jr $31
sub $23, $23, $23
jump34:
ori $31, $31, 13424
jr $31
sub $25, $23, $31
label82:
beq $31, $31, label83
add $25, $31, $31
jump35:
lw $31, 0($0)
jr $31
sub $24, $23, $24
label84:
beq $31, $23, label85
nop
jump36:
ori $31, $31, 13500
jr $31
lui $23, 0xfffd
label86:
beq $31, $23, label87
nop
label88:
beq $31, $23, label89
nop
jump37:
ori $31, $31, 13540
jr $31
lui $24, 0xfffc
label90:
beq $31, $25, label91
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $25
label92:
beq $23, $25, label93
nop
label94:
beq $24, $25, label95
nop
jump39:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffa
jump40:
ori $31, $31, 13604
jr $31
nop
label96:
beq $25, $23, label97
nop
label98:
beq $31, $31, label99
ori $23, $31, 0xfffd
jump41:
ori $31, $31, 13652
jr $31
sub $24, $31, $25
jump42:
ori $31, $31, 13672
jr $31
sub $14, $14, $14
label100:
beq $13, $12, label101
nop
label102:
beq $31, $13, label103
nop
label104:
beq $12, $13, label105
nop
label106:
beq $13, $13, label107
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $12
label108:
beq $14, $12, label109
nop
jump44:
lw $31, 0($0)
jr $31
add $31, $13, $13
jump45:
ori $31, $31, 13796
jr $31
sub $13, $14, $31
jump46:
ori $31, $31, 13808
jr $31
ori $12, $14, 0xfffc
jump47:
ori $31, $31, 13824
jr $31
nop
label110:
beq $13, $31, label111
nop
label112:
beq $31, $14, label113
nop
label114:
beq $12, $12, label115
nop
jump48:
ori $31, $31, 13896
jr $31
sub $14, $14, $13
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $31, $12, label117
nop
jump50:
ori $31, $31, 13972
jr $31
sub $12, $14, $14
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $12, 0xffff
jump52:
ori $31, $31, 14008
jr $31
lui $14, 0xfffc
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $14, $12, label119
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $31, $31, label121
ori $13, $31, 0xffff
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $31, $31, label123
ori $13, $31, 0xfffe
label124:
beq $13, $31, label125
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump58:
lw $31, 0($0)
jr $31
sub $31, $31, $12
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $14
jump61:
ori $31, $31, 14176
jr $31
add $31, $31, $12
jump62:
lw $31, 0($0)
jr $31
sub $31, $12, $13
label126:
beq $16, $17, label127
nop
label128:
beq $17, $18, label129
nop
label130:
beq $17, $31, label131
nop
label132:
beq $31, $16, label133
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
label134:
beq $31, $16, label135
nop
label136:
beq $31, $18, label137
nop
label138:
beq $16, $31, label139
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $18, $18, label141
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $18, $16, label143
nop
jump66:
ori $31, $31, 14344
jr $31
nop
label144:
beq $31, $18, label145
nop
jump67:
ori $31, $31, 14360
jr $31
ori $17, $18, 0xfffd
jump68:
ori $31, $31, 14388
jr $31
ori $31, $16, 0xfffb
jump69:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
label146:
beq $31, $18, label147
nop
jump70:
ori $31, $31, 14424
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $31
label148:
beq $4, $6, label149
nop
label150:
beq $31, $6, label151
nop
label152:
beq $6, $31, label153
nop
label154:
beq $5, $6, label155
nop
label156:
beq $6, $31, label157
nop
label158:
beq $31, $6, label159
nop
jump72:
ori $31, $31, 14560
jr $31
ori $4, $4, 0xffff
label160:
beq $5, $5, label161
ori $4, $5, 0xfffb
label162:
beq $31, $5, label163
nop
label164:
beq $4, $5, label165
nop
label166:
beq $31, $5, label167
nop
label168:
beq $4, $6, label169
nop
label170:
beq $4, $6, label171
nop
jump73:
lw $31, 0($0)
jr $31
nop
label172:
beq $31, $8, label173
nop
jump74:
ori $31, $31, 14756
jr $31
sub $6, $7, $7
jump75:
ori $31, $31, 14768
jr $31
nop
label174:
beq $8, $6, label175
nop
label176:
beq $8, $31, label177
nop
jump76:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label178:
beq $7, $6, label179
nop
jump77:
lw $31, 0($0)
jr $31
add $6, $8, $6
label180:
beq $31, $8, label181
nop
label182:
beq $6, $6, label183
nop
jump78:
ori $31, $31, 14960
jr $31
sub $8, $7, $6
label184:
beq $6, $7, label185
nop
label186:
beq $12, $31, label187
nop
label188:
beq $14, $31, label189
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
ori $12, $14, 0xfffc
jump81:
ori $31, $31, 15052
jr $31
nop
label190:
beq $13, $12, label191
nop
label192:
beq $14, $14, label193
nop
label194:
beq $14, $12, label195
nop
jump82:
lw $31, 0($0)
jr $31
add $12, $31, $14
jump83:
lw $31, 0($0)
jr $31
nop
label196:
beq $12, $14, label197
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $12, $12, label199
nop
label200:
beq $14, $13, label201
nop
label202:
beq $14, $14, label203
nop
label204:
beq $13, $13, label205
ori $31, $13, 0xfffb
jump85:
lw $31, 0($0)
jr $31
nop
label206:
beq $9, $9, label207
nop
label208:
beq $10, $31, label209
nop
label210:
beq $9, $11, label211
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $31, $31, 15320
jr $31
sub $31, $10, $10
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $10, $10, label213
ori $31, $10, 0xfffc
label214:
beq $10, $11, label215
nop
label216:
beq $11, $9, label217
nop
jump89:
ori $31, $31, 15416
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $11, $10
label218:
beq $10, $31, label219
nop
label220:
beq $9, $11, label221
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $11
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
label222:
beq $14, $31, label223
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $15
jump94:
lw $31, 0($0)
jr $31
add $31, $15, $14
label224:
beq $15, $16, label225
nop
jump95:
ori $31, $31, 15580
jr $31
nop
label226:
beq $16, $15, label227
nop
label228:
beq $14, $14, label229
nop
label230:
beq $14, $31, label231
nop
label232:
beq $31, $14, label233
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $15
jump98:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffe
label234:
beq $15, $31, label235
nop
label236:
beq $15, $15, label237
sub $31, $15, $15
label238:
beq $16, $31, label239
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffb
label240:
beq $31, $31, label241
lui $5, 0xfffc
label242:
beq $5, $4, label243
nop
label244:
beq $31, $31, label245
nop
label246:
beq $31, $31, label247
sub $4, $31, $31
label248:
beq $4, $5, label249
nop
label250:
beq $6, $4, label251
nop
label252:
beq $4, $31, label253
nop
label254:
beq $31, $5, label255
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffe
jump102:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $16
label256:
beq $31, $31, label257
sub $17, $31, $31
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffe
label258:
beq $15, $15, label259
nop
label260:
beq $17, $31, label261
nop
label262:
beq $31, $17, label263
nop
label264:
beq $16, $17, label265
nop
jump106:
ori $31, $31, 16196
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
add $16, $15, $17
jump108:
ori $31, $31, 16244
jr $31
ori $31, $31, 0xfffb
jump109:
ori $31, $31, 16252
jr $31
sub $15, $16, $17
jump110:
ori $31, $31, 16260
jr $31
nop
label266:
beq $2, $2, label267
sub $3, $2, $2
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $3
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 7956($2)
jump114:
lw $31, 0($0)
jr $31
add $3, $2, $2
label268:
beq $31, $3, label269
nop
label270:
beq $3, $2, label271
nop
label272:
beq $3, $2, label273
nop
label274:
beq $3, $3, label275
add $2, $3, $3
label276:
beq $2, $3, label277
nop
jump115:
ori $31, $31, 16432
jr $31
ori $2, $2, 0xfffc
jump116:
ori $31, $31, 16448
jr $31
add $2, $2, $2
label278:
beq $2, $3, label279
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
sub $20, $20, $19
label280:
beq $19, $21, label281
nop
label282:
beq $20, $19, label283
nop
label284:
beq $31, $31, label285
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $19, 0xffff
jump120:
ori $31, $31, 16592
jr $31
nop
label286:
beq $19, $20, label287
nop
label288:
beq $21, $19, label289
nop
jump121:
lw $31, 0($0)
jr $31
sub $19, $21, $19
jump122:
lw $31, 0($0)
jr $31
sub $21, $19, $31
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $31, $31, 16680
jr $31
lui $31, 0xfffa
label290:
beq $31, $31, label291
add $19, $31, $31
jump125:
ori $31, $31, 16716
jr $31
sw $31, 3180($19)
label292:
beq $21, $21, label293
ori $19, $21, 0xfffa
jump126:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffb
label294:
beq $31, $20, label295
nop
label296:
beq $19, $19, label297
ori $20, $19, 0xfffe
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump129:
ori $31, $31, 16832
jr $31
add $2, $3, $2
label298:
beq $2, $2, label299
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffa
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffe
label300:
beq $3, $2, label301
nop
jump133:
lw $31, 0($0)
jr $31
sub $31, $3, $3
label302:
beq $31, $2, label303
nop
jump134:
ori $31, $31, 16960
jr $31
nop
jump135:
ori $31, $31, 16968
jr $31
ori $2, $3, 0xfffe
label304:
beq $3, $2, label305
nop
label306:
beq $3, $2, label307
nop
jump136:
lw $31, 0($0)
jr $31
sub $3, $2, $2
jump137:
lw $31, 0($0)
jr $31
sw $2, 12280($2)
jump138:
lw $31, 0($0)
jr $31
sw $31, 140($3)
label308:
beq $17, $31, label309
nop
label310:
beq $17, $15, label311
nop
label312:
beq $16, $17, label313
nop
label314:
beq $17, $15, label315
nop
label316:
beq $15, $15, label317
lui $16, 0xfffa
label318:
beq $16, $16, label319
nop
label320:
beq $15, $17, label321
nop
jump139:
ori $31, $31, 17208
jr $31
lui $15, 0xfffb
jump140:
ori $31, $31, 17216
jr $31
lui $15, 0xfffb
label322:
beq $16, $15, label323
nop
jump141:
ori $31, $31, 17260
jr $31
sub $15, $15, $31
label324:
beq $16, $17, label325
nop
jump142:
ori $31, $31, 17288
jr $31
sub $31, $16, $17
label326:
beq $31, $31, label327
lui $17, 0xffff
label328:
beq $16, $31, label329
nop
jump143:
ori $31, $31, 17328
jr $31
nop
label330:
beq $19, $20, label331
nop
jump144:
lw $31, 0($0)
jr $31
add $19, $21, $21
jump145:
ori $31, $31, 17372
jr $31
add $19, $20, $20
label332:
beq $19, $31, label333
nop
label334:
beq $19, $31, label335
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
jump147:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump148:
lw $31, 0($0)
jr $31
add $21, $31, $20
label336:
beq $21, $19, label337
nop
jump149:
ori $31, $31, 17464
jr $31
lui $20, 0xfffb
label338:
beq $31, $31, label339
sw $31, 2240($31)
label340:
beq $21, $21, label341
sub $31, $21, $21
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label342:
beq $31, $19, label343
nop
jump151:
ori $31, $31, 17540
jr $31
nop
label344:
beq $20, $19, label345
nop
label346:
beq $19, $31, label347
nop
label348:
beq $31, $31, label349
ori $20, $31, 0xfffa
label350:
beq $31, $20, label351
nop
label352:
beq $21, $19, label353
nop
end:
