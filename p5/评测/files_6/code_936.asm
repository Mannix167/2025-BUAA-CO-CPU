lui $0, 0x5732
ori $0, $0, 0x9ba2
lui $1, 0xb39d
ori $1, $1, 0xcb54
lui $2, 0xf5ab
ori $2, $2, 0x3866
lui $3, 0x2a0d
ori $3, $3, 0x682d
lui $4, 0x8504
ori $4, $4, 0x122
lui $5, 0x18d1
ori $5, $5, 0x4ef6
lui $6, 0x28e4
ori $6, $6, 0x9875
lui $7, 0x11a0
ori $7, $7, 0xc2b9
lui $8, 0x38b4
ori $8, $8, 0x7204
lui $9, 0xc04c
ori $9, $9, 0x8b8d
lui $10, 0x3cf8
ori $10, $10, 0x8b2e
lui $11, 0x9d5f
ori $11, $11, 0x61b0
lui $12, 0x5a49
ori $12, $12, 0xd14d
lui $13, 0xd153
ori $13, $13, 0xfca4
lui $14, 0x4817
ori $14, $14, 0xd501
lui $15, 0x7e5
ori $15, $15, 0x6f31
lui $16, 0x4d2c
ori $16, $16, 0xdce5
lui $17, 0x698
ori $17, $17, 0xfcc2
lui $18, 0x9acd
ori $18, $18, 0x450f
lui $19, 0x4e5e
ori $19, $19, 0xe3bb
lui $20, 0x6877
ori $20, $20, 0x295f
lui $21, 0xf4b8
ori $21, $21, 0x607e
lui $22, 0x71eb
ori $22, $22, 0x5a0f
lui $23, 0x5e30
ori $23, $23, 0x48c5
lui $24, 0x3b72
ori $24, $24, 0xa701
lui $25, 0xf6f1
ori $25, $25, 0x3c63
lui $26, 0xbbfd
ori $26, $26, 0x520d
lui $27, 0xf9cd
ori $27, $27, 0xd6de
lui $28, 0x9df4
ori $28, $28, 0x9e91
lui $29, 0xb662
ori $29, $29, 0x98f
lui $30, 0x17f0
ori $30, $30, 0x3a6d
lui $31, 0x7169
ori $31, $31, 0x27e7
beq $4, $4, label0
ori $31, $4, 0xfffc
label1:
nop
sub $3, $31, $2
add $31, $31, $3
add $3, $4, $4
jal jump0
sw $31, 0($0)
jal jump1
sw $31, 0($0)
add $2, $2, $4
lui $3, 0xfffb
jal jump2
sw $31, 0($0)
nop
add $31, $4, $3
jal jump3
sw $31, 0($0)
beq $31, $2, label2
nop
label3:
lui $31, 0xfffc
beq $31, $2, label4
nop
label5:
nop
sub $3, $4, $3
nop
beq $3, $4, label6
nop
label7:
ori $4, $4, 0xfffe
ori $2, $4, 0xfffa
jal jump4
lui $1, 0xffff
ori $4, $4, 0xfffb
ori $4, $2, 0xfffa
add $2, $3, $31
beq $2, $3, label8
nop
label9:
beq $2, $4, label10
nop
label11:
jal jump5
sw $31, 0($0)
nop
sub $4, $2, $31
ori $31, $3, 0xfffc
jal jump6
lui $1, 0xffff
add $4, $4, $3
sub $3, $31, $31
lui $3, 0xfffa
add $3, $2, $31
ori $31, $31, 0xfffc
beq $3, $3, label12
nop
label13:
add $31, $2, $2
ori $2, $4, 0xfffd
ori $4, $2, 0xfffb
jal jump7
sw $31, 0($0)
lui $3, 0xfffb
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
nop
add $2, $3, $31
lui $4, 0xfffa
nop
sub $22, $22, $31
jal jump10
lui $31, 0
beq $22, $24, label14
nop
label15:
add $22, $22, $23
sub $23, $23, $31
add $24, $31, $22
beq $31, $24, label16
nop
label17:
ori $24, $24, 0xfffb
ori $23, $22, 0xfffd
sub $22, $24, $31
add $31, $22, $24
ori $22, $24, 0xfffd
lui $23, 0xffff
ori $22, $24, 0xfffa
add $24, $31, $31
beq $22, $24, label18
nop
label19:
sub $22, $31, $24
lui $31, 0xfffa
beq $22, $24, label20
nop
label21:
beq $22, $31, label22
nop
label23:
beq $24, $22, label24
nop
label25:
ori $23, $23, 0xfffa
nop
nop
sub $23, $31, $22
beq $24, $31, label26
nop
label27:
jal jump11
lui $31, 0
beq $22, $24, label28
nop
label29:
lui $23, 0xfffb
add $24, $22, $23
ori $31, $24, 0xfffb
add $22, $22, $24
nop
nop
beq $24, $31, label30
nop
label31:
ori $23, $24, 0xffff
add $24, $31, $22
nop
nop
add $23, $24, $22
beq $31, $31, label32
nop
label33:
jal jump12
lui $1, 0xffff
beq $22, $31, label34
nop
label35:
lui $24, 0xffff
add $24, $23, $22
beq $24, $23, label36
nop
label37:
add $22, $22, $31
add $24, $22, $24
ori $22, $24, 0xfffb
sub $22, $31, $24
lui $2, 0xfffa
lui $31, 0xfffe
ori $31, $2, 0xfffc
beq $3, $31, label38
nop
label39:
lui $31, 0xfffe
lui $3, 0xfffb
beq $3, $2, label40
nop
label41:
sub $3, $4, $2
beq $3, $4, label42
nop
label43:
jal jump13
lui $31, 0
jal jump14
sw $31, 0($0)
ori $3, $2, 0xfffe
lui $3, 0xfffd
sub $4, $31, $3
lui $4, 0xfffe
beq $3, $3, label44
nop
label45:
sub $31, $3, $3
sub $2, $31, $31
ori $4, $2, 0xfffb
add $3, $4, $3
add $4, $2, $2
lui $3, 0xffff
lui $31, 0xfffc
sub $4, $31, $3
lui $4, 0xfffa
beq $3, $2, label46
nop
label47:
jal jump15
lui $1, 0xffff
beq $4, $3, label48
nop
label49:
lui $2, 0xfffa
lui $31, 0xfffa
jal jump16
lui $31, 0
lui $4, 0xfffd
sub $3, $3, $2
lui $31, 0xfffe
ori $3, $31, 0xfffc
nop
nop
jal jump17
sw $31, 0($0)
beq $3, $31, label50
nop
label51:
sub $4, $31, $3
jal jump18
lui $1, 0xffff
sub $31, $4, $4
lui $2, 0xfffd
jal jump19
lui $31, 0
beq $3, $3, label52
nop
label53:
jal jump20
lui $31, 0
nop
lui $31, 0xfffd
nop
lui $2, 0xffff
lui $22, 0xffff
beq $31, $20, label54
nop
label55:
ori $22, $21, 0xffff
nop
ori $22, $31, 0xfffe
jal jump21
lui $1, 0xffff
jal jump22
sw $31, 0($0)
add $22, $22, $31
ori $21, $21, 0xfffb
sub $22, $22, $31
lui $20, 0xfffa
nop
sub $21, $22, $22
nop
jal jump23
sw $31, 0($0)
add $20, $20, $22
ori $31, $31, 0xfffe
add $21, $20, $20
add $22, $21, $20
beq $20, $31, label56
nop
label57:
add $22, $22, $22
beq $22, $31, label58
nop
label59:
beq $31, $22, label60
nop
label61:
jal jump24
lui $1, 0xffff
nop
nop
nop
beq $20, $21, label62
nop
label63:
beq $22, $21, label64
nop
label65:
lui $22, 0xfffe
sub $20, $31, $21
nop
add $20, $31, $21
ori $31, $20, 0xfffd
ori $22, $20, 0xfffe
beq $20, $20, label66
ori $22, $20, 0xfffe
label67:
ori $31, $31, 0xfffd
nop
lui $31, 0xfffb
sub $21, $21, $31
ori $21, $20, 0xfffe
jal jump25
lui $1, 0xffff
ori $31, $22, 0xfffc
jal jump26
lui $1, 0xffff
nop
ori $20, $22, 0xfffa
beq $22, $20, label68
nop
label69:
lui $31, 0xfffd
sub $22, $31, $31
ori $31, $20, 0xfffb
sub $26, $27, $25
lui $25, 0xffff
beq $31, $25, label70
nop
label71:
sub $31, $26, $25
nop
ori $31, $25, 0xfffd
ori $26, $25, 0xfffd
add $27, $26, $26
ori $25, $27, 0xfffb
beq $26, $27, label72
nop
label73:
beq $27, $25, label74
nop
label75:
add $26, $25, $26
beq $31, $31, label76
ori $25, $31, 0xffff
label77:
lui $26, 0xfffd
ori $26, $25, 0xfffc
beq $26, $31, label78
nop
label79:
beq $25, $26, label80
nop
label81:
jal jump27
lui $31, 0
beq $27, $26, label82
nop
label83:
nop
jal jump28
lui $1, 0xffff
nop
nop
sub $31, $31, $27
ori $25, $26, 0xffff
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
sub $25, $27, $26
add $27, $25, $26
add $27, $26, $31
beq $31, $27, label84
nop
label85:
add $27, $31, $31
beq $31, $27, label86
nop
label87:
ori $26, $31, 0xfffa
beq $26, $27, label88
nop
label89:
jal jump31
lui $1, 0xffff
sub $31, $26, $27
nop
beq $25, $31, label90
nop
label91:
add $26, $27, $26
jal jump32
lui $1, 0xffff
ori $25, $31, 0xfffd
jal jump33
sw $31, 0($0)
add $31, $31, $27
sub $27, $27, $25
jal jump34
lui $1, 0xffff
beq $26, $27, label92
nop
label93:
lui $25, 0xfffd
add $27, $26, $31
nop
sub $14, $16, $15
jal jump35
sw $31, 0($0)
lui $31, 0xffff
sub $16, $31, $14
beq $16, $31, label94
nop
label95:
lui $16, 0xfffe
sub $14, $31, $14
beq $15, $31, label96
nop
label97:
ori $15, $16, 0xfffe
beq $16, $14, label98
nop
label99:
lui $15, 0xfffd
jal jump36
lui $1, 0xffff
ori $16, $31, 0xfffa
add $15, $14, $31
ori $14, $16, 0xffff
nop
jal jump37
lui $31, 0
lui $31, 0xffff
beq $16, $31, label100
nop
label101:
add $15, $14, $31
beq $14, $16, label102
nop
label103:
lui $16, 0xfffe
nop
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
ori $31, $15, 0xffff
ori $31, $16, 0xfffb
nop
add $16, $15, $14
jal jump40
sw $31, 0($0)
beq $16, $31, label104
nop
label105:
sub $31, $15, $31
ori $31, $15, 0xfffb
jal jump41
lui $1, 0xffff
add $31, $16, $14
beq $14, $15, label106
nop
label107:
sub $15, $14, $31
sub $14, $14, $31
jal jump42
lui $1, 0xffff
sub $15, $16, $15
lui $16, 0xfffa
beq $14, $15, label108
nop
label109:
jal jump43
lui $31, 0
add $14, $31, $31
jal jump44
lui $1, 0xffff
beq $31, $14, label110
nop
label111:
beq $15, $16, label112
nop
label113:
ori $14, $15, 0xfffd
add $14, $15, $31
beq $16, $15, label114
nop
label115:
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
jal jump47
sw $31, 0($0)
add $31, $26, $26
jal jump48
lui $1, 0xffff
beq $25, $31, label116
nop
label117:
lui $26, 0xfffb
nop
nop
add $27, $31, $31
jal jump49
lui $31, 0
lui $26, 0xfffc
ori $26, $25, 0xfffa
add $25, $26, $25
beq $31, $27, label118
nop
label119:
beq $26, $31, label120
nop
label121:
nop
add $31, $27, $27
sub $31, $25, $27
lui $26, 0xfffb
beq $31, $26, label122
nop
label123:
ori $25, $31, 0xfffd
jal jump50
lui $1, 0xffff
ori $26, $25, 0xfffa
sub $25, $25, $25
nop
add $25, $25, $25
lui $27, 0xfffa
ori $26, $31, 0xfffa
sub $31, $26, $25
nop
ori $25, $31, 0xfffa
nop
add $26, $31, $27
nop
ori $25, $27, 0xfffe
ori $26, $31, 0xfffc
ori $31, $31, 0xfffc
nop
lui $26, 0xffff
jal jump51
lui $1, 0xffff
beq $27, $31, label124
nop
label125:
beq $31, $27, label126
nop
label127:
beq $27, $26, label128
nop
label129:
lui $26, 0xfffd
ori $27, $31, 0xffff
lui $25, 0xfffc
sub $31, $31, $31
lui $25, 0xfffc
add $26, $27, $31
nop
beq $13, $13, label130
add $31, $13, $13
label131:
ori $12, $11, 0xfffa
nop
add $12, $31, $11
lui $31, 0xfffd
sub $31, $12, $31
add $11, $12, $11
beq $31, $12, label132
nop
label133:
ori $11, $31, 0xfffc
jal jump52
lui $31, 0
add $11, $11, $12
add $11, $12, $11
nop
add $13, $31, $11
beq $31, $11, label134
nop
label135:
ori $13, $12, 0xfffb
beq $11, $13, label136
nop
label137:
sub $11, $31, $11
add $31, $31, $31
lui $13, 0xfffd
lui $13, 0xfffd
lui $12, 0xfffc
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
nop
nop
lui $11, 0xfffa
nop
ori $11, $31, 0xfffa
jal jump55
lui $31, 0
sub $31, $31, $31
nop
nop
jal jump56
lui $31, 0
jal jump57
sw $31, 0($0)
beq $31, $12, label138
nop
label139:
add $13, $31, $31
beq $12, $13, label140
nop
label141:
nop
jal jump58
sw $31, 0($0)
lui $11, 0xfffb
beq $11, $11, label142
ori $31, $11, 0xfffe
label143:
sub $13, $11, $11
nop
jal jump59
sw $31, 0($0)
sub $13, $13, $12
jal jump60
lui $31, 0
beq $31, $13, label144
nop
label145:
nop
lui $4, 0xfffb
jal jump61
lui $31, 0
beq $31, $31, label146
lui $3, 0xfffd
label147:
add $2, $31, $2
ori $4, $3, 0xfffa
jal jump62
lui $31, 0
beq $3, $4, label148
nop
label149:
jal jump63
lui $1, 0xffff
nop
add $2, $31, $2
sub $3, $31, $31
ori $31, $3, 0xfffa
jal jump64
lui $1, 0xffff
ori $2, $31, 0xfffc
beq $4, $3, label150
nop
label151:
jal jump65
sw $31, 0($0)
beq $31, $4, label152
nop
label153:
beq $3, $2, label154
nop
label155:
nop
beq $4, $4, label156
nop
label157:
ori $31, $4, 0xfffd
ori $2, $31, 0xfffd
jal jump66
lui $31, 0
lui $3, 0xfffd
add $4, $4, $2
ori $31, $2, 0xfffa
add $4, $3, $2
jal jump67
lui $31, 0
beq $31, $4, label158
nop
label159:
beq $31, $4, label160
nop
label161:
beq $4, $2, label162
nop
label163:
ori $31, $4, 0xfffa
nop
beq $31, $2, label164
nop
label165:
lui $2, 0xfffc
jal jump68
lui $31, 0
lui $31, 0xffff
jal jump69
sw $31, 0($0)
add $31, $2, $3
nop
nop
ori $4, $31, 0xffff
sub $31, $2, $4
sub $31, $2, $3
sub $4, $4, $4
ori $2, $31, 0xfffb
jal jump70
sw $31, 0($0)
jal jump71
lui $31, 0
lui $31, 0xfffa
beq $2, $31, label166
nop
label167:
beq $31, $19, label168
nop
label169:
ori $18, $31, 0xfffb
add $20, $20, $19
jal jump72
lui $1, 0xffff
add $19, $18, $31
sub $19, $31, $18
beq $31, $18, label170
nop
label171:
jal jump73
lui $31, 0
sub $20, $20, $18
sub $18, $20, $19
jal jump74
sw $31, 0($0)
beq $19, $20, label172
nop
label173:
sub $18, $19, $31
add $20, $31, $18
beq $31, $31, label174
nop
label175:
nop
add $19, $19, $31
jal jump75
sw $31, 0($0)
add $20, $31, $19
beq $18, $18, label176
ori $20, $18, 0xfffc
label177:
add $31, $20, $18
jal jump76
sw $31, 0($0)
ori $31, $20, 0xfffe
add $19, $31, $20
sub $20, $20, $19
beq $20, $19, label178
nop
label179:
ori $31, $20, 0xfffa
sub $19, $19, $31
lui $20, 0xfffb
jal jump77
lui $31, 0
beq $31, $31, label180
sw $31, 3052($31)
label181:
beq $31, $31, label182
nop
label183:
nop
nop
sub $31, $20, $20
nop
sub $31, $31, $18
add $31, $18, $31
beq $31, $18, label184
nop
label185:
add $31, $31, $20
jal jump78
lui $1, 0xffff
jal jump79
lui $1, 0xffff
jal jump80
sw $31, 0($0)
nop
ori $18, $18, 0xfffb
sub $31, $31, $31
ori $19, $20, 0xfffc
jal jump81
lui $1, 0xffff
nop
beq $31, $18, label186
nop
label187:
lui $31, 0xfffd
beq $2, $3, label188
nop
label189:
ori $4, $3, 0xfffc
nop
beq $3, $2, label190
nop
label191:
jal jump82
lui $31, 0
jal jump83
lui $1, 0xffff
nop
lui $2, 0xfffd
beq $3, $2, label192
nop
label193:
beq $2, $4, label194
nop
label195:
lui $31, 0xfffa
jal jump84
sw $31, 0($0)
beq $31, $4, label196
nop
label197:
lui $2, 0xffff
nop
ori $31, $3, 0xfffc
add $31, $2, $2
ori $4, $3, 0xfffa
sub $3, $4, $4
jal jump85
lui $1, 0xffff
lui $4, 0xfffb
lui $2, 0xfffb
beq $3, $31, label198
nop
label199:
lui $2, 0xfffa
nop
add $3, $31, $31
add $3, $2, $2
beq $4, $3, label200
nop
label201:
add $31, $31, $3
add $4, $31, $3
nop
ori $3, $4, 0xfffe
nop
add $3, $4, $3
beq $2, $3, label202
nop
label203:
jal jump86
sw $31, 0($0)
nop
nop
sub $31, $3, $3
lui $31, 0xfffd
lui $4, 0xffff
beq $31, $2, label204
nop
label205:
sub $2, $31, $31
nop
lui $2, 0xffff
lui $2, 0xffff
nop
sub $3, $4, $3
ori $31, $2, 0xfffc
beq $8, $10, label206
nop
label207:
sub $10, $31, $9
jal jump87
lui $31, 0
nop
add $10, $8, $9
jal jump88
sw $31, 0($0)
lui $8, 0xfffc
jal jump89
lui $1, 0xffff
lui $10, 0xffff
jal jump90
lui $1, 0xffff
lui $9, 0xfffd
add $9, $10, $9
sub $10, $31, $31
add $31, $8, $31
beq $10, $8, label208
nop
label209:
add $9, $8, $9
add $9, $8, $31
jal jump91
sw $31, 0($0)
sub $8, $9, $31
add $31, $31, $10
nop
beq $31, $31, label210
nop
label211:
beq $8, $8, label212
add $31, $8, $8
label213:
sub $9, $31, $8
sub $9, $31, $8
lui $10, 0xfffe
jal jump92
sw $31, 0($0)
sub $9, $9, $10
beq $10, $31, label214
nop
label215:
sub $9, $8, $10
ori $8, $31, 0xfffd
nop
beq $10, $9, label216
nop
label217:
beq $10, $8, label218
nop
label219:
beq $31, $8, label220
nop
label221:
beq $8, $8, label222
add $10, $8, $8
label223:
ori $8, $31, 0xfffc
beq $9, $8, label224
nop
label225:
add $9, $10, $9
beq $9, $10, label226
nop
label227:
nop
add $8, $31, $8
beq $31, $8, label228
nop
label229:
sub $9, $9, $8
lui $9, 0xfffe
nop
ori $9, $9, 0xfffb
add $8, $8, $9
add $8, $10, $10
nop
lui $2, 0xfffc
sub $4, $4, $2
sub $4, $4, $3
add $3, $4, $31
lui $4, 0xfffa
add $4, $4, $4
ori $31, $2, 0xfffa
beq $4, $31, label230
nop
label231:
beq $2, $4, label232
nop
label233:
sub $2, $4, $31
nop
sub $4, $4, $4
beq $3, $3, label234
nop
label235:
ori $31, $4, 0xfffa
lui $2, 0xfffb
beq $31, $4, label236
nop
label237:
beq $4, $31, label238
nop
label239:
ori $3, $2, 0xfffe
add $4, $31, $3
lui $4, 0xfffb
nop
jal jump93
lui $31, 0
add $2, $4, $4
nop
lui $2, 0xfffc
sub $31, $2, $2
add $2, $2, $31
nop
jal jump94
sw $31, 0($0)
add $2, $2, $4
beq $31, $31, label240
lw $2, -7424($31)
label241:
sub $3, $31, $4
beq $4, $4, label242
lui $3, 0xfffd
label243:
jal jump95
lui $31, 0
beq $4, $3, label244
nop
label245:
beq $4, $4, label246
lui $31, 0xfffa
label247:
ori $3, $3, 0xfffa
sub $2, $31, $31
beq $31, $3, label248
nop
label249:
nop
beq $31, $31, label250
nop
label251:
jal jump96
lui $1, 0xffff
beq $3, $4, label252
nop
label253:
ori $2, $4, 0xffff
lui $2, 0xfffb
nop
beq $31, $4, label254
nop
label255:
add $3, $3, $2
beq $3, $31, label256
nop
label257:
sub $3, $2, $2
ori $5, $6, 0xfffd
lui $5, 0xfffd
add $6, $31, $4
nop
add $6, $31, $4
beq $4, $5, label258
nop
label259:
ori $4, $6, 0xfffe
sub $6, $4, $6
jal jump97
sw $31, 0($0)
add $6, $6, $31
ori $31, $4, 0xfffc
sub $5, $5, $5
ori $5, $6, 0xfffe
sub $31, $6, $5
add $6, $6, $5
sub $4, $6, $5
ori $31, $6, 0xfffe
lui $6, 0xffff
lui $31, 0xfffb
add $5, $4, $5
ori $6, $4, 0xfffd
beq $4, $31, label260
nop
label261:
ori $31, $4, 0xfffd
add $4, $6, $4
nop
lui $31, 0xfffb
lui $31, 0xfffa
jal jump98
sw $31, 0($0)
ori $31, $31, 0xfffc
sub $31, $31, $31
ori $31, $31, 0xfffa
beq $4, $4, label262
nop
label263:
sub $31, $4, $5
lui $6, 0xffff
lui $31, 0xfffd
add $6, $31, $31
ori $6, $5, 0xfffd
jal jump99
lui $1, 0xffff
jal jump100
lui $1, 0xffff
nop
jal jump101
lui $1, 0xffff
sub $5, $6, $5
ori $5, $31, 0xfffa
sub $4, $4, $4
nop
lui $6, 0xffff
add $6, $4, $6
lui $4, 0xffff
beq $5, $4, label264
nop
label265:
add $5, $31, $4
lui $31, 0xfffc
ori $31, $9, 0xfffe
ori $31, $11, 0xfffc
nop
ori $9, $9, 0xffff
beq $31, $9, label266
nop
label267:
jal jump102
sw $31, 0($0)
lui $9, 0xfffb
add $10, $31, $9
ori $11, $9, 0xfffb
lui $10, 0xfffe
beq $9, $31, label268
nop
label269:
sub $10, $31, $31
beq $31, $9, label270
nop
label271:
jal jump103
lui $31, 0
nop
ori $10, $10, 0xfffb
ori $31, $11, 0xfffc
jal jump104
lui $1, 0xffff
add $31, $9, $31
nop
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
ori $31, $9, 0xfffa
add $9, $10, $9
jal jump107
lui $31, 0
nop
ori $31, $9, 0xfffd
add $11, $9, $31
add $31, $9, $31
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
nop
nop
add $10, $9, $11
sub $31, $10, $31
add $11, $31, $11
beq $11, $9, label272
nop
label273:
sub $9, $10, $11
sub $9, $9, $31
ori $31, $10, 0xfffb
add $11, $10, $11
beq $11, $11, label274
nop
label275:
sub $31, $9, $9
jal jump110
lui $31, 0
beq $31, $31, label276
lw $10, 9624($31)
label277:
add $11, $11, $10
add $9, $11, $9
add $11, $9, $31
add $11, $9, $11
beq $16, $17, label278
nop
label279:
sub $31, $17, $16
jal jump111
lui $31, 0
lui $31, 0xfffe
beq $16, $16, label280
sub $31, $16, $16
label281:
nop
jal jump112
lui $1, 0xffff
beq $31, $16, label282
nop
label283:
nop
jal jump113
sw $31, 0($0)
lui $16, 0xfffe
ori $31, $31, 0xfffc
jal jump114
sw $31, 0($0)
sub $16, $18, $31
lui $18, 0xfffe
nop
ori $31, $17, 0xffff
nop
lui $31, 0xfffc
beq $16, $17, label284
nop
label285:
add $31, $16, $17
add $17, $17, $17
nop
beq $18, $17, label286
nop
label287:
lui $16, 0xfffb
ori $17, $31, 0xffff
lui $18, 0xfffc
beq $31, $18, label288
nop
label289:
add $16, $17, $17
nop
nop
beq $31, $17, label290
nop
label291:
jal jump115
lui $31, 0
ori $31, $18, 0xfffc
add $31, $16, $17
nop
add $17, $17, $18
beq $16, $16, label292
sub $18, $16, $16
label293:
lui $18, 0xffff
lui $17, 0xfffb
ori $16, $31, 0xfffe
ori $17, $17, 0xfffd
beq $31, $16, label294
nop
label295:
jal jump116
lui $1, 0xffff
sub $31, $16, $16
add $16, $18, $17
ori $31, $31, 0xfffb
beq $31, $18, label296
nop
label297:
jal jump117
lui $1, 0xffff
sub $17, $16, $16
nop
sub $8, $6, $31
ori $7, $7, 0xffff
ori $7, $8, 0xfffb
beq $6, $8, label298
nop
label299:
lui $6, 0xfffb
lui $8, 0xfffe
add $6, $7, $31
beq $7, $8, label300
nop
label301:
nop
beq $6, $6, label302
nop
label303:
jal jump118
lui $31, 0
nop
beq $31, $31, label304
sub $6, $31, $31
label305:
ori $31, $7, 0xfffe
lui $31, 0xfffa
sub $8, $7, $6
add $31, $6, $8
jal jump119
lui $31, 0
add $8, $7, $31
ori $31, $6, 0xfffe
beq $7, $8, label306
ori $31, $7, 0xfffd
label307:
beq $6, $31, label308
nop
label309:
beq $31, $7, label310
nop
label311:
nop
beq $8, $7, label312
nop
label313:
jal jump120
sw $31, 0($0)
nop
sub $6, $6, $6
jal jump121
lui $1, 0xffff
add $7, $6, $6
add $8, $6, $6
beq $7, $6, label314
sub $31, $7, $6
label315:
sub $6, $6, $8
add $31, $31, $31
beq $8, $8, label316
add $7, $8, $8
label317:
nop
ori $31, $8, 0xfffc
nop
beq $8, $6, label318
nop
label319:
jal jump122
sw $31, 0($0)
lui $6, 0xffff
lui $31, 0xfffa
nop
jal jump123
lui $31, 0
sub $8, $8, $6
lui $7, 0xfffa
nop
nop
jal jump124
sw $31, 0($0)
beq $26, $26, label320
nop
label321:
nop
ori $25, $25, 0xfffb
beq $25, $25, label322
sub $26, $25, $25
label323:
beq $26, $25, label324
nop
label325:
beq $24, $25, label326
nop
label327:
beq $24, $31, label328
nop
label329:
ori $31, $31, 0xfffb
add $26, $24, $31
ori $26, $31, 0xfffb
sub $26, $26, $24
lui $31, 0xfffa
jal jump125
lui $1, 0xffff
nop
sub $25, $24, $26
nop
lui $26, 0xffff
add $24, $31, $24
lui $31, 0xfffc
sub $26, $26, $25
lui $25, 0xffff
add $31, $25, $31
lui $26, 0xfffe
nop
nop
ori $26, $24, 0xfffc
add $26, $25, $31
sub $26, $24, $31
beq $24, $25, label330
nop
label331:
ori $31, $26, 0xfffc
nop
add $31, $25, $31
add $25, $25, $26
jal jump126
lui $1, 0xffff
ori $24, $31, 0xfffa
nop
sub $24, $25, $31
ori $24, $25, 0xfffc
beq $31, $24, label332
nop
label333:
beq $24, $24, label334
add $25, $24, $24
label335:
beq $26, $26, label336
ori $25, $26, 0xffff
label337:
beq $31, $25, label338
nop
label339:
ori $26, $31, 0xfffa
nop
lui $26, 0xfffa
beq $31, $24, label340
nop
label341:
nop
jal jump127
sw $31, 0($0)
jal jump128
lui $31, 0
nop
jal jump129
lui $31, 0
nop
nop
beq $11, $11, label342
add $12, $11, $11
label343:
jal jump130
sw $31, 0($0)
lui $11, 0xfffa
nop
add $31, $12, $12
sub $31, $10, $10
sub $10, $11, $31
beq $12, $11, label344
nop
label345:
beq $10, $31, label346
nop
label347:
lui $11, 0xfffd
sub $31, $12, $31
sub $31, $10, $10
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
beq $31, $31, label348
sw $31, -12260($31)
label349:
add $12, $11, $11
add $11, $10, $11
sub $31, $31, $12
sub $12, $10, $10
nop
lui $10, 0xffff
nop
ori $11, $12, 0xfffd
beq $11, $12, label350
nop
label351:
nop
add $31, $12, $10
beq $12, $12, label352
sw $12, 8176($12)
label353:
lui $31, 0xffff
lui $31, 0xfffa
nop
add $11, $10, $10
lui $31, 0xfffb
beq $10, $11, label354
nop
label355:
ori $10, $31, 0xfffe
jal jump133
lui $1, 0xffff
sub $12, $11, $11
ori $10, $11, 0xfffc
add $11, $31, $11
beq $11, $31, label356
nop
label357:
beq $10, $31, label358
nop
label359:
add $11, $12, $12
add $10, $11, $11
nop
jal jump134
sw $31, 0($0)
ori $31, $31, 0xfffb
lui $31, 0xfffc
nop
add $31, $31, $31
add $21, $21, $20
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
add $21, $20, $20
jal jump137
lui $31, 0
nop
lui $19, 0xfffc
beq $19, $31, label360
nop
label361:
jal jump138
sw $31, 0($0)
lui $21, 0xfffd
nop
beq $19, $31, label362
nop
label363:
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
beq $19, $19, label364
nop
label365:
beq $19, $21, label366
nop
label367:
lui $31, 0xfffe
sub $31, $19, $19
add $31, $19, $20
add $20, $19, $31
ori $31, $19, 0xfffd
ori $21, $21, 0xffff
beq $20, $20, label368
nop
label369:
jal jump142
sw $31, 0($0)
jal jump143
sw $31, 0($0)
sub $31, $21, $19
lui $31, 0xfffc
lui $20, 0xffff
add $31, $19, $31
nop
jal jump144
lui $31, 0
lui $19, 0xfffc
jal jump145
lui $31, 0
beq $20, $21, label370
nop
label371:
jal jump146
lui $31, 0
add $21, $20, $20
add $31, $19, $31
lui $21, 0xffff
beq $19, $31, label372
lui $20, 0xfffd
label373:
sub $20, $31, $21
lui $20, 0xffff
lui $21, 0xfffb
nop
beq $20, $31, label374
nop
label375:
add $19, $21, $31
add $20, $31, $21
jal jump147
lui $31, 0
sub $20, $20, $19
beq $0, $0, end
nop
label0:
beq $4, $4, label1
sub $31, $4, $4
jump0:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump1:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
nop
label2:
beq $31, $2, label3
nop
label4:
beq $31, $2, label5
nop
label6:
beq $3, $4, label7
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $2, $3, label9
nop
label10:
beq $2, $4, label11
nop
jump5:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $3, $3, label13
nop
jump7:
lw $31, 0($0)
jr $31
add $4, $4, $2
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
add $3, $4, $3
jump10:
ori $31, $31, 12564
jr $31
add $23, $31, $31
label14:
beq $22, $24, label15
nop
label16:
beq $31, $24, label17
nop
label18:
beq $22, $24, label19
nop
label20:
beq $22, $24, label21
nop
label22:
beq $22, $31, label23
nop
label24:
beq $24, $22, label25
nop
label26:
beq $24, $31, label27
nop
jump11:
ori $31, $31, 12696
jr $31
ori $22, $24, 0xfffc
label28:
beq $22, $24, label29
nop
label30:
beq $24, $31, label31
nop
label32:
beq $31, $31, label33
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $22, $31, label35
nop
label36:
beq $24, $23, label37
nop
label38:
beq $3, $31, label39
nop
label40:
beq $3, $2, label41
nop
label42:
beq $3, $4, label43
nop
jump13:
ori $31, $31, 12868
jr $31
ori $31, $31, 0xffff
jump14:
lw $31, 0($0)
jr $31
add $31, $4, $2
label44:
beq $3, $3, label45
nop
label46:
beq $3, $2, label47
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffa
label48:
beq $4, $3, label49
nop
jump16:
ori $31, $31, 12976
jr $31
lui $31, 0xffff
jump17:
lw $31, 0($0)
jr $31
nop
label50:
beq $3, $31, label51
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xffff
jump19:
ori $31, $31, 13044
jr $31
nop
label52:
beq $3, $3, label53
sub $2, $3, $3
jump20:
ori $31, $31, 13060
jr $31
sub $3, $3, $31
label54:
beq $31, $20, label55
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
jump22:
lw $31, 0($0)
jr $31
sub $22, $31, $31
jump23:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label56:
beq $20, $31, label57
nop
label58:
beq $22, $31, label59
nop
label60:
beq $31, $22, label61
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffd
label62:
beq $20, $21, label63
nop
label64:
beq $22, $21, label65
nop
label66:
beq $20, $20, label67
sub $22, $20, $20
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffe
label68:
beq $22, $20, label69
nop
label70:
beq $31, $25, label71
nop
label72:
beq $26, $27, label73
nop
label74:
beq $27, $25, label75
nop
label76:
beq $31, $31, label77
add $25, $31, $31
label78:
beq $26, $31, label79
nop
label80:
beq $25, $26, label81
nop
jump27:
ori $31, $31, 13432
jr $31
sub $25, $25, $27
label82:
beq $27, $26, label83
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $25
label84:
beq $31, $27, label85
nop
label86:
beq $31, $27, label87
nop
label88:
beq $26, $27, label89
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xffff
label90:
beq $25, $31, label91
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffe
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $26, $27, label93
nop
jump35:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label94:
beq $16, $31, label95
nop
label96:
beq $15, $31, label97
nop
label98:
beq $16, $14, label99
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $31, $31, 13704
jr $31
sub $16, $14, $14
label100:
beq $16, $31, label101
nop
label102:
beq $14, $16, label103
nop
jump38:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
nop
label104:
beq $16, $31, label105
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label106:
beq $14, $15, label107
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $31
label108:
beq $14, $15, label109
nop
jump43:
ori $31, $31, 13852
jr $31
lui $14, 0xfffa
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $31, $14, label111
nop
label112:
beq $15, $16, label113
nop
label114:
beq $16, $15, label115
nop
jump45:
lw $31, 0($0)
jr $31
add $27, $26, $25
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $25, $31, label117
nop
jump49:
ori $31, $31, 13964
jr $31
lui $31, 0xfffa
label118:
beq $31, $27, label119
nop
label120:
beq $26, $31, label121
nop
label122:
beq $31, $26, label123
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $27, 0xfffa
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label124:
beq $27, $31, label125
nop
label126:
beq $31, $27, label127
nop
label128:
beq $27, $26, label129
nop
label130:
beq $13, $13, label131
add $31, $13, $13
label132:
beq $31, $12, label133
nop
jump52:
ori $31, $31, 14208
jr $31
lui $11, 0xfffa
label134:
beq $31, $11, label135
nop
label136:
beq $11, $13, label137
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffc
jump54:
ori $31, $31, 14280
jr $31
sub $11, $13, $31
jump55:
ori $31, $31, 14308
jr $31
ori $13, $31, 0xffff
jump56:
ori $31, $31, 14328
jr $31
ori $12, $13, 0xfffc
jump57:
lw $31, 0($0)
jr $31
sub $13, $13, $11
label138:
beq $31, $12, label139
nop
label140:
beq $12, $13, label141
nop
jump58:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffe
label142:
beq $11, $11, label143
add $31, $11, $11
jump59:
lw $31, 0($0)
jr $31
sub $31, $11, $31
jump60:
ori $31, $31, 14408
jr $31
sub $13, $11, $11
label144:
beq $31, $13, label145
nop
jump61:
ori $31, $31, 14432
jr $31
nop
label146:
beq $31, $31, label147
lw $3, 7524($31)
jump62:
ori $31, $31, 14456
jr $31
add $3, $31, $3
label148:
beq $3, $4, label149
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 7836($3)
label150:
beq $4, $3, label151
nop
jump65:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
label152:
beq $31, $4, label153
nop
label154:
beq $3, $2, label155
nop
label156:
beq $4, $4, label157
lui $2, 0xffff
jump66:
ori $31, $31, 14560
jr $31
lui $2, 0xfffb
jump67:
ori $31, $31, 14584
jr $31
nop
label158:
beq $31, $4, label159
nop
label160:
beq $31, $4, label161
nop
label162:
beq $4, $2, label163
nop
label164:
beq $31, $2, label165
nop
jump68:
ori $31, $31, 14636
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump71:
ori $31, $31, 14696
jr $31
sub $2, $4, $31
label166:
beq $2, $31, label167
nop
label168:
beq $31, $19, label169
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $31, $18, label171
nop
jump73:
ori $31, $31, 14756
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
sub $31, $19, $20
label172:
beq $19, $20, label173
nop
label174:
beq $31, $31, label175
nop
jump75:
lw $31, 0($0)
jr $31
nop
label176:
beq $18, $18, label177
add $20, $18, $18
jump76:
lw $31, 0($0)
jr $31
ori $18, $20, 0xfffe
label178:
beq $20, $19, label179
nop
jump77:
ori $31, $31, 14876
jr $31
ori $19, $19, 0xfffc
label180:
beq $31, $31, label181
sw $31, 7616($31)
label182:
beq $31, $31, label183
nop
label184:
beq $31, $18, label185
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffd
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffb
jump80:
lw $31, 0($0)
jr $31
add $31, $18, $19
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label186:
beq $31, $18, label187
nop
label188:
beq $2, $3, label189
nop
label190:
beq $3, $2, label191
nop
jump82:
ori $31, $31, 15024
jr $31
sub $3, $4, $4
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $2
label192:
beq $3, $2, label193
nop
label194:
beq $2, $4, label195
nop
jump84:
lw $31, 0($0)
jr $31
nop
label196:
beq $31, $4, label197
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $3, $31, label199
nop
label200:
beq $4, $3, label201
nop
label202:
beq $2, $3, label203
nop
jump86:
lw $31, 0($0)
jr $31
sub $31, $4, $31
label204:
beq $31, $2, label205
nop
label206:
beq $8, $10, label207
nop
jump87:
ori $31, $31, 15264
jr $31
lui $31, 0xfffc
jump88:
lw $31, 0($0)
jr $31
sub $8, $9, $8
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $10, $8, label209
nop
jump91:
lw $31, 0($0)
jr $31
nop
label210:
beq $31, $31, label211
nop
label212:
beq $8, $8, label213
add $31, $8, $8
jump92:
lw $31, 0($0)
jr $31
nop
label214:
beq $10, $31, label215
nop
label216:
beq $10, $9, label217
nop
label218:
beq $10, $8, label219
nop
label220:
beq $31, $8, label221
nop
label222:
beq $8, $8, label223
nop
label224:
beq $9, $8, label225
nop
label226:
beq $9, $10, label227
nop
label228:
beq $31, $8, label229
nop
label230:
beq $4, $31, label231
nop
label232:
beq $2, $4, label233
nop
label234:
beq $3, $3, label235
ori $2, $3, 0xfffa
label236:
beq $31, $4, label237
nop
label238:
beq $4, $31, label239
nop
jump93:
ori $31, $31, 15628
jr $31
sub $31, $2, $3
jump94:
lw $31, 0($0)
jr $31
add $4, $2, $3
label240:
beq $31, $31, label241
lui $2, 0xffff
label242:
beq $4, $4, label243
nop
jump95:
ori $31, $31, 15692
jr $31
sub $2, $2, $31
label244:
beq $4, $3, label245
nop
label246:
beq $4, $4, label247
lui $31, 0xfffb
label248:
beq $31, $3, label249
nop
label250:
beq $31, $31, label251
add $4, $31, $31
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $3, $4, label253
nop
label254:
beq $31, $4, label255
nop
label256:
beq $3, $31, label257
nop
label258:
beq $4, $5, label259
nop
jump97:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label260:
beq $4, $31, label261
nop
jump98:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label262:
beq $4, $4, label263
ori $31, $4, 0xfffe
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffd
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffa
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $5, $4, label265
nop
label266:
beq $31, $9, label267
nop
jump102:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label268:
beq $9, $31, label269
nop
label270:
beq $31, $9, label271
nop
jump103:
ori $31, $31, 16104
jr $31
lui $11, 0xfffe
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $31, $31, 16148
jr $31
ori $11, $31, 0xfffa
jump107:
ori $31, $31, 16164
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
sub $11, $9, $31
jump109:
lw $31, 0($0)
jr $31
sub $11, $31, $9
label272:
beq $11, $9, label273
nop
label274:
beq $11, $11, label275
nop
jump110:
ori $31, $31, 16260
jr $31
add $31, $10, $10
label276:
beq $31, $31, label277
sub $10, $31, $31
label278:
beq $16, $17, label279
nop
jump111:
ori $31, $31, 16304
jr $31
add $16, $17, $17
label280:
beq $16, $16, label281
lui $31, 0xfffb
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $31, $16, label283
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
add $31, $16, $16
label284:
beq $16, $17, label285
nop
label286:
beq $18, $17, label287
nop
label288:
beq $31, $18, label289
nop
label290:
beq $31, $17, label291
nop
jump115:
ori $31, $31, 16464
jr $31
sub $31, $18, $31
label292:
beq $16, $16, label293
ori $18, $16, 0xfffd
label294:
beq $31, $16, label295
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $16
label296:
beq $31, $18, label297
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
label298:
beq $6, $8, label299
nop
label300:
beq $7, $8, label301
nop
label302:
beq $6, $6, label303
nop
jump118:
ori $31, $31, 16616
jr $31
nop
label304:
beq $31, $31, label305
sub $6, $31, $31
jump119:
ori $31, $31, 16652
jr $31
sub $8, $8, $31
label306:
beq $7, $8, label307
add $31, $7, $8
label308:
beq $6, $31, label309
nop
label310:
beq $31, $7, label311
nop
label312:
beq $8, $7, label313
add $6, $8, $7
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 7348($6)
label314:
beq $7, $6, label315
lw $31, 1664($7)
label316:
beq $8, $8, label317
add $7, $8, $8
label318:
beq $8, $6, label319
nop
jump122:
lw $31, 0($0)
jr $31
add $6, $31, $8
jump123:
ori $31, $31, 16800
jr $31
lui $31, 0xfffc
jump124:
lw $31, 0($0)
jr $31
nop
label320:
beq $26, $26, label321
nop
label322:
beq $25, $25, label323
add $26, $25, $25
label324:
beq $26, $25, label325
nop
label326:
beq $24, $25, label327
nop
label328:
beq $24, $31, label329
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $25
label330:
beq $24, $25, label331
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $31
label332:
beq $31, $24, label333
nop
label334:
beq $24, $24, label335
add $25, $24, $24
label336:
beq $26, $26, label337
sub $25, $26, $26
label338:
beq $31, $25, label339
nop
label340:
beq $31, $24, label341
nop
jump127:
lw $31, 0($0)
jr $31
add $26, $25, $24
jump128:
ori $31, $31, 17080
jr $31
ori $24, $31, 0xfffb
jump129:
ori $31, $31, 17092
jr $31
sub $10, $12, $31
label342:
beq $11, $11, label343
ori $12, $11, 0xffff
jump130:
lw $31, 0($0)
jr $31
nop
label344:
beq $12, $11, label345
nop
label346:
beq $10, $31, label347
nop
jump131:
lw $31, 0($0)
jr $31
ori $10, $10, 0xffff
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
label348:
beq $31, $31, label349
ori $12, $31, 0xfffd
label350:
beq $11, $12, label351
nop
label352:
beq $12, $12, label353
lw $11, 7692($12)
label354:
beq $10, $11, label355
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xffff
label356:
beq $11, $31, label357
nop
label358:
beq $10, $31, label359
nop
jump134:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump135:
ori $31, $31, 17360
jr $31
ori $19, $21, 0xfffb
jump136:
lw $31, 0($0)
jr $31
add $21, $21, $20
jump137:
ori $31, $31, 17380
jr $31
ori $21, $31, 0xfffb
label360:
beq $19, $31, label361
nop
jump138:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label362:
beq $19, $31, label363
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffd
jump141:
ori $31, $31, 17444
jr $31
nop
label364:
beq $19, $19, label365
sub $20, $19, $19
label366:
beq $19, $21, label367
nop
label368:
beq $20, $20, label369
nop
jump142:
lw $31, 0($0)
jr $31
sub $20, $20, $20
jump143:
lw $31, 0($0)
jr $31
ori $21, $19, 0xfffa
jump144:
ori $31, $31, 17536
jr $31
lui $19, 0xfffa
jump145:
ori $31, $31, 17548
jr $31
nop
label370:
beq $20, $21, label371
nop
jump146:
ori $31, $31, 17564
jr $31
nop
label372:
beq $19, $31, label373
lui $20, 0xfffb
label374:
beq $20, $31, label375
nop
jump147:
ori $31, $31, 17624
jr $31
lui $21, 0xfffb
end:
