lui $0, 0x899b
ori $0, $0, 0x7251
lui $1, 0x7503
ori $1, $1, 0xf1f0
lui $2, 0xd38f
ori $2, $2, 0x7ffe
lui $3, 0xf02
ori $3, $3, 0x516f
lui $4, 0x33c7
ori $4, $4, 0x17a1
lui $5, 0xc95e
ori $5, $5, 0xae3b
lui $6, 0x7890
ori $6, $6, 0x7861
lui $7, 0xfa82
ori $7, $7, 0xe8d0
lui $8, 0xf10c
ori $8, $8, 0x3ec9
lui $9, 0x20a5
ori $9, $9, 0xc98f
lui $10, 0xc10c
ori $10, $10, 0x11d4
lui $11, 0xdb5b
ori $11, $11, 0xa390
lui $12, 0x4fc4
ori $12, $12, 0xbf42
lui $13, 0xac6b
ori $13, $13, 0xa98b
lui $14, 0xe04c
ori $14, $14, 0x6044
lui $15, 0x8101
ori $15, $15, 0xf79a
lui $16, 0xef64
ori $16, $16, 0x9b21
lui $17, 0x3a32
ori $17, $17, 0xc446
lui $18, 0xed35
ori $18, $18, 0x4ab1
lui $19, 0x8304
ori $19, $19, 0x366d
lui $20, 0x1fa5
ori $20, $20, 0xbf44
lui $21, 0xd0f8
ori $21, $21, 0x6ef3
lui $22, 0xcf0d
ori $22, $22, 0x4c59
lui $23, 0xc175
ori $23, $23, 0x3fd5
lui $24, 0x527e
ori $24, $24, 0x60ad
lui $25, 0x6483
ori $25, $25, 0x970f
lui $26, 0xaf51
ori $26, $26, 0x6a1c
lui $27, 0xf17e
ori $27, $27, 0x5bb7
lui $28, 0xa8ac
ori $28, $28, 0x54df
lui $29, 0x3cf0
ori $29, $29, 0x6e37
lui $30, 0xe2b2
ori $30, $30, 0xb128
lui $31, 0x96c
ori $31, $31, 0xc5e0
lui $22, 0xfffd
add $31, $22, $20
beq $20, $22, label0
nop
label1:
sub $22, $22, $21
beq $31, $31, label2
sub $22, $31, $31
label3:
ori $31, $22, 0xfffb
beq $20, $21, label4
nop
label5:
ori $31, $22, 0xfffc
sub $20, $31, $21
beq $22, $31, label6
nop
label7:
beq $31, $22, label8
ori $21, $31, 0xffff
label9:
beq $20, $31, label10
nop
label11:
add $22, $21, $22
beq $20, $20, label12
lui $31, 0xfffc
label13:
ori $31, $31, 0xfffd
ori $31, $22, 0xfffe
nop
add $22, $20, $20
sub $20, $20, $22
beq $20, $31, label14
nop
label15:
add $31, $21, $21
nop
lui $21, 0xfffb
jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
beq $22, $20, label16
nop
label17:
beq $31, $22, label18
nop
label19:
lui $20, 0xfffe
nop
beq $20, $21, label20
nop
label21:
ori $22, $22, 0xfffa
beq $20, $31, label22
nop
label23:
ori $21, $31, 0xfffd
lui $20, 0xfffd
ori $20, $31, 0xfffd
add $22, $20, $21
add $21, $20, $31
sub $22, $22, $31
ori $21, $20, 0xfffe
ori $22, $22, 0xffff
add $31, $22, $31
beq $20, $31, label24
nop
label25:
ori $20, $21, 0xffff
lui $31, 0xfffb
beq $22, $22, label26
add $20, $22, $22
label27:
lui $31, 0xfffc
nop
add $31, $31, $31
nop
sub $21, $31, $20
sub $25, $31, $31
add $25, $25, $25
beq $25, $24, label28
nop
label29:
lui $26, 0xffff
ori $25, $24, 0xfffe
jal jump2
sw $31, 0($0)
add $31, $24, $26
ori $24, $25, 0xffff
add $25, $26, $31
sub $25, $24, $31
nop
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
nop
jal jump5
lui $31, 0
add $31, $25, $26
nop
jal jump6
lui $31, 0
ori $24, $25, 0xfffb
sub $24, $24, $26
beq $25, $24, label30
nop
label31:
add $25, $25, $31
nop
beq $24, $31, label32
nop
label33:
add $26, $26, $25
jal jump7
sw $31, 0($0)
add $31, $24, $24
add $31, $26, $25
beq $31, $25, label34
nop
label35:
sub $24, $25, $31
beq $25, $31, label36
nop
label37:
jal jump8
lui $31, 0
sub $31, $24, $31
lui $24, 0xfffe
ori $26, $26, 0xffff
sub $25, $26, $26
nop
sub $31, $24, $26
sub $25, $26, $26
jal jump9
sw $31, 0($0)
nop
beq $26, $31, label38
nop
label39:
add $24, $26, $26
add $31, $26, $31
ori $25, $31, 0xfffc
beq $26, $25, label40
nop
label41:
jal jump10
lui $31, 0
jal jump11
lui $1, 0xffff
sub $25, $31, $25
lui $31, 0xfffb
beq $13, $13, label42
ori $15, $13, 0xfffd
label43:
sub $14, $13, $15
ori $14, $31, 0xfffe
add $14, $13, $14
ori $15, $14, 0xfffd
beq $13, $13, label44
add $15, $13, $13
label45:
nop
sub $31, $31, $13
lui $31, 0xfffb
nop
nop
ori $15, $14, 0xfffb
sub $13, $13, $15
lui $31, 0xffff
jal jump12
sw $31, 0($0)
add $14, $14, $14
add $31, $31, $31
sub $13, $31, $15
sub $15, $31, $31
nop
jal jump13
sw $31, 0($0)
lui $15, 0xfffb
jal jump14
lui $31, 0
jal jump15
lui $31, 0
jal jump16
lui $31, 0
sub $15, $15, $31
nop
jal jump17
sw $31, 0($0)
lui $15, 0xfffd
sub $13, $31, $13
add $15, $15, $14
jal jump18
lui $31, 0
ori $15, $13, 0xfffc
add $13, $15, $31
beq $14, $13, label46
nop
label47:
lui $15, 0xfffd
add $13, $14, $13
beq $15, $15, label48
add $31, $15, $15
label49:
beq $14, $31, label50
nop
label51:
beq $13, $31, label52
nop
label53:
beq $14, $15, label54
nop
label55:
ori $14, $15, 0xfffa
jal jump19
sw $31, 0($0)
beq $15, $13, label56
nop
label57:
sub $31, $15, $13
sub $14, $15, $14
ori $15, $31, 0xfffc
sub $15, $15, $13
add $15, $14, $14
ori $31, $15, 0xffff
nop
nop
add $18, $17, $18
nop
ori $16, $31, 0xfffb
beq $31, $18, label58
nop
label59:
nop
nop
jal jump20
lui $31, 0
nop
jal jump21
sw $31, 0($0)
beq $31, $17, label60
nop
label61:
nop
sub $31, $17, $17
beq $31, $16, label62
nop
label63:
beq $17, $16, label64
nop
label65:
beq $31, $17, label66
nop
label67:
add $16, $17, $31
jal jump22
lui $31, 0
sub $18, $16, $31
jal jump23
lui $31, 0
beq $18, $18, label68
sub $17, $18, $18
label69:
beq $16, $18, label70
nop
label71:
ori $31, $17, 0xffff
beq $17, $17, label72
lui $16, 0xfffc
label73:
lui $31, 0xfffd
sub $18, $31, $18
ori $17, $18, 0xfffd
jal jump24
lui $1, 0xffff
sub $31, $31, $31
nop
nop
nop
lui $16, 0xffff
sub $16, $17, $16
nop
add $18, $31, $31
nop
jal jump25
lui $31, 0
add $16, $18, $31
lui $17, 0xfffa
jal jump26
sw $31, 0($0)
ori $31, $17, 0xfffc
ori $31, $17, 0xffff
beq $16, $31, label74
nop
label75:
beq $18, $16, label76
nop
label77:
beq $16, $18, label78
lui $17, 0xfffa
label79:
ori $18, $17, 0xfffd
jal jump27
lui $31, 0
sub $18, $17, $17
jal jump28
lui $31, 0
lui $28, 0xfffc
beq $27, $31, label80
nop
label81:
add $27, $28, $31
nop
jal jump29
sw $31, 0($0)
beq $28, $27, label82
nop
label83:
lui $28, 0xfffd
beq $31, $28, label84
nop
label85:
lui $29, 0xffff
lui $27, 0xfffb
jal jump30
lui $1, 0xffff
beq $31, $28, label86
nop
label87:
beq $31, $31, label88
sw $31, -8176($31)
label89:
jal jump31
sw $31, 0($0)
jal jump32
lui $31, 0
lui $31, 0xfffe
jal jump33
lui $1, 0xffff
ori $27, $28, 0xfffe
nop
lui $28, 0xfffa
nop
ori $27, $29, 0xffff
jal jump34
lui $31, 0
beq $29, $29, label90
sub $31, $29, $29
label91:
nop
add $31, $27, $29
jal jump35
lui $1, 0xffff
sub $31, $28, $31
jal jump36
lui $31, 0
beq $28, $27, label92
nop
label93:
lui $29, 0xfffb
ori $28, $28, 0xfffb
ori $29, $27, 0xfffc
sub $28, $31, $29
add $28, $31, $28
ori $27, $28, 0xfffa
sub $31, $31, $27
add $31, $28, $29
sub $27, $28, $28
beq $28, $28, label94
nop
label95:
add $27, $28, $29
lui $29, 0xfffe
nop
beq $31, $31, label96
nop
label97:
add $27, $27, $31
beq $31, $27, label98
nop
label99:
add $27, $29, $29
beq $28, $29, label100
nop
label101:
jal jump37
lui $1, 0xffff
beq $21, $23, label102
nop
label103:
sub $31, $22, $31
beq $21, $23, label104
nop
label105:
jal jump38
lui $31, 0
ori $31, $21, 0xffff
lui $31, 0xfffc
add $22, $22, $31
sub $31, $31, $31
beq $23, $31, label106
nop
label107:
nop
jal jump39
lui $31, 0
beq $31, $21, label108
nop
label109:
sub $21, $21, $22
nop
nop
sub $31, $21, $21
lui $22, 0xfffd
sub $21, $31, $21
ori $21, $21, 0xfffe
jal jump40
lui $31, 0
add $22, $22, $21
jal jump41
lui $31, 0
nop
jal jump42
lui $1, 0xffff
sub $22, $22, $21
beq $31, $21, label110
nop
label111:
ori $21, $23, 0xfffc
beq $31, $23, label112
nop
label113:
sub $21, $23, $22
sub $22, $23, $23
add $23, $31, $31
beq $31, $23, label114
nop
label115:
lui $23, 0xfffe
nop
lui $31, 0xfffb
add $21, $31, $22
beq $23, $21, label116
nop
label117:
nop
lui $21, 0xfffb
add $23, $21, $21
jal jump43
lui $31, 0
lui $31, 0xfffe
lui $23, 0xfffd
jal jump44
sw $31, 0($0)
beq $22, $31, label118
nop
label119:
lui $22, 0xfffe
add $31, $22, $22
beq $21, $22, label120
nop
label121:
nop
sub $22, $31, $22
ori $15, $15, 0xfffd
add $14, $16, $15
beq $31, $16, label122
nop
label123:
sub $16, $15, $15
beq $14, $15, label124
nop
label125:
nop
ori $15, $14, 0xfffc
ori $15, $16, 0xfffe
add $14, $15, $14
nop
ori $31, $15, 0xfffe
sub $14, $15, $16
lui $16, 0xfffe
beq $14, $14, label126
nop
label127:
sub $16, $15, $31
beq $15, $15, label128
sub $16, $15, $15
label129:
nop
lui $14, 0xffff
nop
jal jump45
sw $31, 0($0)
beq $16, $15, label130
nop
label131:
sub $31, $15, $14
ori $14, $15, 0xfffc
jal jump46
lui $1, 0xffff
beq $31, $14, label132
nop
label133:
sub $15, $16, $15
sub $31, $31, $16
beq $14, $31, label134
nop
label135:
jal jump47
sw $31, 0($0)
nop
add $16, $14, $31
jal jump48
sw $31, 0($0)
ori $16, $16, 0xfffb
beq $31, $31, label136
sub $14, $31, $31
label137:
sub $31, $16, $31
add $15, $15, $16
jal jump49
lui $31, 0
lui $15, 0xfffc
ori $31, $16, 0xffff
ori $16, $16, 0xfffe
sub $14, $31, $15
ori $15, $14, 0xfffe
lui $14, 0xfffa
beq $16, $15, label138
nop
label139:
add $31, $16, $14
beq $16, $15, label140
nop
label141:
ori $14, $16, 0xfffd
sub $16, $16, $31
jal jump50
lui $31, 0
beq $15, $31, label142
nop
label143:
beq $31, $24, label144
nop
label145:
beq $22, $23, label146
nop
label147:
lui $24, 0xfffe
ori $23, $31, 0xffff
ori $23, $22, 0xfffb
lui $23, 0xfffa
ori $31, $22, 0xfffe
lui $31, 0xffff
jal jump51
sw $31, 0($0)
ori $31, $24, 0xfffa
jal jump52
sw $31, 0($0)
jal jump53
sw $31, 0($0)
nop
beq $31, $31, label148
lui $22, 0xfffc
label149:
lui $23, 0xfffe
add $22, $24, $31
add $23, $24, $31
ori $22, $23, 0xfffa
beq $22, $31, label150
nop
label151:
lui $31, 0xfffe
lui $22, 0xfffa
sub $22, $23, $31
beq $31, $22, label152
nop
label153:
sub $22, $23, $24
sub $23, $23, $22
ori $23, $23, 0xfffe
lui $23, 0xfffd
nop
lui $31, 0xfffc
beq $23, $24, label154
nop
label155:
lui $24, 0xfffd
beq $22, $24, label156
nop
label157:
add $31, $23, $24
jal jump54
lui $31, 0
beq $22, $24, label158
nop
label159:
nop
add $24, $31, $31
jal jump55
lui $31, 0
ori $31, $22, 0xfffb
nop
sub $24, $24, $24
lui $31, 0xfffb
nop
add $23, $31, $22
nop
ori $23, $23, 0xffff
beq $23, $23, label160
nop
label161:
sub $23, $22, $22
lui $31, 0xfffa
add $31, $24, $31
beq $2, $31, label162
nop
label163:
beq $31, $2, label164
nop
label165:
jal jump56
lui $31, 0
add $2, $31, $0
ori $31, $2, 0xffff
jal jump57
sw $31, 0($0)
sub $2, $31, $2
beq $2, $2, label166
nop
label167:
add $31, $2, $0
add $2, $2, $31
beq $31, $31, label168
ori $0, $31, 0xfffe
label169:
jal jump58
lui $31, 0
lui $31, 0xffff
ori $2, $31, 0xfffb
lui $2, 0xfffa
ori $2, $0, 0xfffc
nop
beq $2, $2, label170
lui $0, 0xfffc
label171:
beq $31, $31, label172
nop
label173:
sub $0, $31, $2
nop
add $2, $2, $2
nop
jal jump59
lui $1, 0xffff
lui $2, 0xfffc
add $0, $0, $2
jal jump60
lui $1, 0xffff
beq $2, $31, label174
nop
label175:
sub $2, $0, $2
sub $2, $0, $2
lui $2, 0xfffb
beq $31, $2, label176
nop
label177:
ori $0, $31, 0xfffc
ori $2, $0, 0xffff
sub $0, $2, $2
beq $2, $31, label178
nop
label179:
add $0, $2, $31
beq $2, $2, label180
sub $0, $2, $2
label181:
nop
jal jump61
lui $31, 0
nop
beq $31, $2, label182
nop
label183:
nop
sub $31, $2, $31
lui $31, 0xfffb
add $0, $2, $0
sub $31, $0, $31
nop
lui $31, 0xfffe
sub $31, $2, $31
nop
beq $26, $27, label184
nop
label185:
beq $27, $25, label186
nop
label187:
beq $26, $27, label188
nop
label189:
lui $25, 0xfffd
add $27, $27, $26
sub $26, $27, $31
nop
lui $25, 0xfffd
jal jump62
sw $31, 0($0)
jal jump63
sw $31, 0($0)
sub $25, $26, $27
lui $27, 0xfffa
lui $25, 0xffff
ori $31, $27, 0xfffd
lui $27, 0xfffa
sub $31, $25, $27
nop
ori $25, $31, 0xfffd
lui $31, 0xfffb
lui $26, 0xfffb
ori $27, $27, 0xffff
add $31, $27, $27
add $26, $27, $26
jal jump64
sw $31, 0($0)
ori $31, $26, 0xfffb
sub $31, $31, $26
ori $25, $27, 0xfffe
add $27, $27, $26
add $31, $31, $26
nop
sub $25, $26, $31
nop
sub $31, $25, $26
beq $31, $27, label190
nop
label191:
add $25, $26, $27
ori $31, $25, 0xffff
ori $25, $27, 0xffff
beq $25, $31, label192
nop
label193:
jal jump65
sw $31, 0($0)
nop
sub $27, $25, $26
jal jump66
sw $31, 0($0)
lui $27, 0xfffe
ori $26, $27, 0xffff
add $27, $25, $27
ori $25, $31, 0xfffc
ori $25, $31, 0xfffb
jal jump67
sw $31, 0($0)
beq $31, $27, label194
nop
label195:
sub $31, $22, $21
jal jump68
lui $31, 0
jal jump69
lui $1, 0xffff
lui $22, 0xfffe
sub $23, $21, $31
lui $22, 0xffff
ori $23, $31, 0xffff
ori $22, $23, 0xfffc
add $23, $31, $21
beq $22, $31, label196
nop
label197:
sub $31, $31, $21
sub $31, $31, $23
beq $22, $23, label198
nop
label199:
sub $31, $23, $22
ori $31, $21, 0xfffd
nop
jal jump70
lui $31, 0
jal jump71
lui $1, 0xffff
ori $31, $23, 0xffff
sub $21, $31, $23
beq $21, $22, label200
nop
label201:
add $23, $31, $22
ori $21, $31, 0xffff
lui $22, 0xfffa
beq $22, $23, label202
nop
label203:
nop
add $22, $31, $31
beq $22, $31, label204
nop
label205:
nop
beq $23, $23, label206
nop
label207:
beq $21, $31, label208
nop
label209:
ori $22, $23, 0xfffd
beq $21, $21, label210
nop
label211:
jal jump72
sw $31, 0($0)
ori $31, $21, 0xfffb
nop
sub $22, $23, $23
nop
beq $22, $31, label212
nop
label213:
add $23, $22, $31
ori $21, $21, 0xfffa
jal jump73
lui $1, 0xffff
lui $23, 0xfffc
beq $21, $23, label214
nop
label215:
ori $22, $21, 0xfffd
ori $21, $23, 0xfffb
sub $21, $21, $23
add $21, $31, $31
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
nop
sub $8, $9, $10
sub $9, $8, $10
jal jump76
lui $31, 0
nop
sub $9, $10, $10
jal jump77
lui $1, 0xffff
nop
add $8, $31, $8
ori $10, $9, 0xfffd
ori $31, $10, 0xffff
ori $8, $8, 0xfffd
ori $31, $31, 0xfffe
ori $31, $31, 0xfffb
jal jump78
lui $1, 0xffff
jal jump79
lui $31, 0
nop
add $9, $8, $9
add $10, $10, $9
ori $8, $31, 0xfffc
ori $31, $8, 0xfffa
lui $9, 0xfffb
lui $10, 0xffff
beq $31, $9, label216
nop
label217:
sub $31, $8, $10
jal jump80
lui $1, 0xffff
nop
beq $10, $10, label218
nop
label219:
sub $9, $9, $8
beq $10, $9, label220
nop
label221:
beq $31, $10, label222
nop
label223:
nop
add $8, $10, $9
ori $31, $9, 0xfffe
jal jump81
lui $1, 0xffff
beq $8, $8, label224
nop
label225:
nop
jal jump82
sw $31, 0($0)
lui $8, 0xfffc
ori $10, $9, 0xfffe
jal jump83
lui $1, 0xffff
nop
ori $10, $31, 0xffff
add $9, $8, $10
add $9, $31, $10
jal jump84
lui $1, 0xffff
sub $10, $9, $9
beq $9, $10, label226
nop
label227:
jal jump85
lui $1, 0xffff
beq $9, $31, label228
nop
label229:
beq $20, $19, label230
nop
label231:
lui $20, 0xfffa
jal jump86
sw $31, 0($0)
sub $20, $20, $20
lui $19, 0xffff
nop
ori $18, $19, 0xfffb
beq $31, $19, label232
nop
label233:
beq $18, $19, label234
nop
label235:
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
jal jump89
lui $1, 0xffff
lui $18, 0xfffd
lui $19, 0xfffa
sub $19, $20, $19
beq $19, $31, label236
nop
label237:
lui $20, 0xfffb
beq $19, $19, label238
nop
label239:
ori $19, $20, 0xfffc
lui $18, 0xfffe
ori $20, $18, 0xfffc
add $19, $31, $18
nop
add $18, $18, $20
sub $20, $19, $19
sub $19, $18, $31
jal jump90
lui $1, 0xffff
jal jump91
sw $31, 0($0)
lui $20, 0xfffd
add $19, $19, $18
jal jump92
lui $31, 0
lui $20, 0xfffc
ori $31, $31, 0xfffc
add $20, $31, $18
ori $20, $19, 0xfffa
ori $18, $31, 0xffff
beq $31, $19, label240
nop
label241:
lui $19, 0xfffc
jal jump93
lui $1, 0xffff
jal jump94
lui $1, 0xffff
beq $18, $19, label242
nop
label243:
add $31, $20, $31
jal jump95
sw $31, 0($0)
sub $19, $20, $20
sub $31, $31, $20
lui $18, 0xfffd
ori $18, $31, 0xffff
beq $18, $18, label244
nop
label245:
jal jump96
lui $31, 0
beq $19, $31, label246
ori $18, $19, 0xfffb
label247:
lui $31, 0xfffe
add $31, $14, $16
nop
jal jump97
sw $31, 0($0)
ori $16, $15, 0xffff
jal jump98
sw $31, 0($0)
nop
nop
lui $14, 0xffff
lui $31, 0xfffa
jal jump99
lui $1, 0xffff
add $15, $16, $31
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
ori $14, $15, 0xfffb
ori $31, $14, 0xffff
nop
add $14, $14, $15
add $14, $31, $16
ori $15, $15, 0xffff
ori $31, $16, 0xfffb
beq $16, $16, label248
add $31, $16, $16
label249:
sub $16, $15, $16
ori $16, $15, 0xfffd
nop
lui $14, 0xffff
beq $16, $16, label250
nop
label251:
beq $15, $31, label252
nop
label253:
add $31, $16, $14
beq $31, $31, label254
ori $15, $31, 0xfffc
label255:
add $15, $16, $14
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
nop
nop
nop
jal jump104
lui $1, 0xffff
nop
jal jump105
lui $31, 0
beq $15, $31, label256
nop
label257:
beq $31, $31, label258
ori $16, $31, 0xfffc
label259:
sub $31, $31, $15
add $14, $14, $16
beq $14, $15, label260
nop
label261:
sub $14, $14, $31
jal jump106
lui $31, 0
jal jump107
lui $1, 0xffff
nop
beq $16, $31, label262
nop
label263:
nop
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
beq $31, $7, label264
nop
label265:
ori $6, $6, 0xfffc
beq $8, $6, label266
add $7, $8, $6
label267:
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
sub $7, $8, $6
beq $8, $6, label268
nop
label269:
jal jump112
lui $1, 0xffff
ori $31, $8, 0xfffd
jal jump113
lui $31, 0
add $7, $6, $6
jal jump114
lui $1, 0xffff
beq $31, $7, label270
nop
label271:
lui $6, 0xffff
ori $7, $6, 0xfffc
sub $7, $6, $6
add $7, $8, $6
lui $6, 0xffff
beq $7, $6, label272
nop
label273:
beq $6, $31, label274
nop
label275:
lui $31, 0xfffa
beq $31, $6, label276
nop
label277:
ori $31, $7, 0xfffb
add $7, $7, $7
sub $7, $31, $31
add $6, $8, $8
jal jump115
sw $31, 0($0)
beq $7, $6, label278
nop
label279:
lui $7, 0xfffd
ori $31, $7, 0xfffb
jal jump116
lui $31, 0
nop
ori $31, $7, 0xffff
nop
beq $8, $6, label280
nop
label281:
lui $8, 0xfffa
sub $31, $7, $6
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
add $8, $6, $8
nop
nop
sub $31, $31, $6
sub $7, $7, $6
ori $31, $8, 0xfffd
lui $7, 0xfffe
beq $31, $7, label282
nop
label283:
jal jump119
sw $31, 0($0)
nop
sub $31, $5, $31
nop
ori $4, $5, 0xfffa
ori $5, $31, 0xfffd
jal jump120
lui $1, 0xffff
add $6, $6, $5
jal jump121
lui $31, 0
nop
nop
sub $5, $31, $6
sub $6, $4, $4
add $31, $6, $4
beq $5, $4, label284
nop
label285:
beq $6, $6, label286
add $31, $6, $6
label287:
ori $31, $31, 0xfffb
jal jump122
lui $1, 0xffff
beq $6, $4, label288
nop
label289:
ori $4, $4, 0xffff
beq $6, $6, label290
sw $6, 1672($6)
label291:
sub $31, $5, $31
ori $4, $5, 0xffff
add $5, $31, $5
jal jump123
lui $1, 0xffff
lui $4, 0xfffb
sub $6, $5, $6
beq $31, $4, label292
nop
label293:
ori $4, $5, 0xfffd
nop
sub $5, $4, $31
nop
add $5, $5, $6
sub $5, $4, $5
add $5, $31, $31
add $5, $31, $4
jal jump124
lui $31, 0
sub $6, $5, $4
jal jump125
lui $1, 0xffff
nop
beq $6, $5, label294
nop
label295:
beq $31, $31, label296
add $4, $31, $31
label297:
beq $5, $4, label298
nop
label299:
ori $6, $6, 0xfffb
sub $4, $31, $5
lui $6, 0xfffe
add $4, $5, $6
add $5, $4, $4
sub $5, $4, $5
ori $4, $5, 0xfffc
ori $6, $4, 0xfffe
nop
beq $8, $6, label300
nop
label301:
lui $8, 0xfffc
jal jump126
lui $1, 0xffff
jal jump127
lui $31, 0
lui $8, 0xfffa
sub $7, $7, $8
lui $8, 0xffff
ori $6, $8, 0xfffa
beq $31, $31, label302
lw $7, 11012($31)
label303:
sub $7, $7, $31
ori $6, $8, 0xfffe
lui $7, 0xffff
lui $31, 0xffff
jal jump128
sw $31, 0($0)
lui $6, 0xffff
sub $31, $31, $31
add $6, $8, $7
nop
ori $6, $6, 0xfffc
beq $8, $8, label304
nop
label305:
beq $31, $31, label306
sw $31, 4880($31)
label307:
beq $7, $31, label308
nop
label309:
sub $8, $6, $6
jal jump129
lui $1, 0xffff
jal jump130
lui $31, 0
add $6, $6, $31
sub $6, $31, $6
lui $8, 0xfffa
nop
sub $8, $7, $8
add $6, $31, $7
lui $6, 0xfffa
lui $7, 0xfffd
lui $31, 0xfffe
jal jump131
lui $31, 0
sub $7, $6, $7
lui $6, 0xfffe
beq $6, $6, label310
nop
label311:
sub $8, $6, $31
lui $6, 0xfffa
beq $7, $8, label312
nop
label313:
beq $7, $31, label314
nop
label315:
add $31, $31, $31
beq $6, $6, label316
add $8, $6, $6
label317:
jal jump132
lui $31, 0
beq $6, $31, label318
nop
label319:
sub $6, $31, $6
add $31, $7, $8
lui $8, 0xfffc
add $5, $4, $4
jal jump133
lui $31, 0
ori $6, $5, 0xfffd
lui $4, 0xfffc
add $6, $4, $6
ori $31, $4, 0xfffc
add $31, $6, $6
ori $31, $5, 0xfffa
add $6, $4, $31
add $6, $6, $4
sub $5, $31, $5
sub $5, $6, $6
add $31, $5, $6
jal jump134
lui $31, 0
beq $31, $6, label320
nop
label321:
ori $6, $5, 0xfffe
beq $4, $4, label322
nop
label323:
jal jump135
lui $31, 0
lui $6, 0xffff
beq $4, $5, label324
nop
label325:
beq $5, $4, label326
nop
label327:
ori $5, $4, 0xfffd
beq $6, $5, label328
nop
label329:
lui $5, 0xffff
nop
add $31, $5, $31
nop
ori $6, $4, 0xfffe
lui $4, 0xfffe
jal jump136
lui $31, 0
ori $31, $6, 0xfffb
ori $6, $6, 0xfffd
beq $5, $6, label330
nop
label331:
add $6, $5, $31
beq $5, $5, label332
nop
label333:
add $31, $4, $4
jal jump137
lui $31, 0
add $4, $5, $5
jal jump138
sw $31, 0($0)
sub $31, $31, $4
beq $31, $6, label334
nop
label335:
jal jump139
sw $31, 0($0)
beq $4, $4, label336
nop
label337:
lui $4, 0xfffd
jal jump140
sw $31, 0($0)
ori $6, $5, 0xfffb
sub $31, $4, $4
ori $6, $4, 0xfffb
nop
nop
beq $31, $12, label338
nop
label339:
sub $13, $13, $13
nop
ori $11, $12, 0xfffb
sub $11, $11, $31
add $31, $31, $11
jal jump141
sw $31, 0($0)
jal jump142
lui $1, 0xffff
sub $11, $12, $11
ori $13, $12, 0xfffe
jal jump143
lui $1, 0xffff
ori $12, $13, 0xfffb
ori $13, $31, 0xfffe
add $31, $13, $12
ori $13, $12, 0xfffb
beq $13, $12, label340
sub $11, $13, $12
label341:
jal jump144
lui $31, 0
sub $11, $12, $12
jal jump145
lui $1, 0xffff
beq $13, $11, label342
nop
label343:
sub $31, $12, $11
ori $31, $13, 0xfffa
jal jump146
sw $31, 0($0)
add $12, $12, $31
jal jump147
lui $1, 0xffff
nop
beq $11, $11, label344
sub $31, $11, $11
label345:
add $11, $11, $13
jal jump148
sw $31, 0($0)
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
beq $11, $12, label346
nop
label347:
lui $31, 0xfffa
add $31, $31, $11
sub $31, $12, $11
nop
add $13, $13, $31
lui $12, 0xfffe
sub $13, $11, $13
ori $31, $12, 0xfffa
ori $12, $12, 0xfffa
lui $12, 0xfffb
beq $11, $31, label348
nop
label349:
ori $12, $31, 0xfffc
nop
lui $13, 0xfffa
ori $11, $31, 0xfffe
ori $13, $12, 0xfffe
beq $31, $31, label350
add $12, $31, $31
label351:
lui $11, 0xfffc
ori $22, $21, 0xfffd
beq $20, $20, label352
nop
label353:
beq $21, $20, label354
nop
label355:
jal jump151
lui $1, 0xffff
lui $31, 0xfffd
add $31, $22, $22
beq $22, $31, label356
nop
label357:
add $21, $31, $21
lui $20, 0xfffc
jal jump152
lui $31, 0
jal jump153
lui $31, 0
sub $20, $31, $22
sub $31, $20, $20
sub $21, $22, $21
jal jump154
lui $31, 0
beq $31, $22, label358
nop
label359:
beq $21, $22, label360
nop
label361:
sub $31, $31, $22
add $22, $22, $20
lui $31, 0xfffe
add $31, $22, $22
beq $20, $20, label362
lw $31, 353($20)
label363:
add $31, $20, $31
lui $20, 0xfffb
sub $31, $20, $22
lui $31, 0xfffe
nop
beq $20, $31, label364
nop
label365:
sub $20, $31, $22
lui $22, 0xfffd
ori $31, $20, 0xfffc
lui $31, 0xfffc
add $20, $31, $31
lui $31, 0xfffb
sub $22, $22, $31
nop
beq $21, $31, label366
nop
label367:
sub $20, $22, $20
ori $21, $21, 0xfffd
nop
sub $20, $22, $22
jal jump155
lui $31, 0
ori $21, $22, 0xfffd
sub $20, $21, $21
lui $20, 0xffff
lui $22, 0xfffe
lui $21, 0xfffd
beq $22, $31, label368
nop
label369:
beq $20, $22, label370
nop
label371:
sub $21, $31, $20
beq $0, $0, end
nop
label0:
beq $20, $22, label1
nop
label2:
beq $31, $31, label3
ori $22, $31, 0xfffc
label4:
beq $20, $21, label5
nop
label6:
beq $22, $31, label7
add $20, $22, $31
label8:
beq $31, $22, label9
sub $21, $31, $22
label10:
beq $20, $31, label11
nop
label12:
beq $20, $20, label13
ori $31, $20, 0xfffa
label14:
beq $20, $31, label15
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $20
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $22, $20, label17
nop
label18:
beq $31, $22, label19
nop
label20:
beq $20, $21, label21
nop
label22:
beq $20, $31, label23
nop
label24:
beq $20, $31, label25
nop
label26:
beq $22, $22, label27
add $20, $22, $22
label28:
beq $25, $24, label29
nop
jump2:
lw $31, 0($0)
jr $31
add $25, $25, $25
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $26
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $31, $31, 12628
jr $31
add $31, $25, $31
jump6:
ori $31, $31, 12644
jr $31
ori $26, $24, 0xfffe
label30:
beq $25, $24, label31
nop
label32:
beq $24, $31, label33
nop
jump7:
lw $31, 0($0)
jr $31
ori $24, $26, 0xffff
label34:
beq $31, $25, label35
nop
label36:
beq $25, $31, label37
nop
jump8:
ori $31, $31, 12724
jr $31
lui $24, 0xfffd
jump9:
lw $31, 0($0)
jr $31
sub $25, $25, $24
label38:
beq $26, $31, label39
nop
label40:
beq $26, $25, label41
nop
jump10:
ori $31, $31, 12800
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $13, $13, label43
lui $15, 0xfffe
label44:
beq $13, $13, label45
add $15, $13, $13
jump12:
lw $31, 0($0)
jr $31
sub $15, $14, $31
jump13:
lw $31, 0($0)
jr $31
lui $15, 0xffff
jump14:
ori $31, $31, 12928
jr $31
ori $14, $14, 0xfffa
jump15:
ori $31, $31, 12936
jr $31
ori $15, $31, 0xfffd
jump16:
ori $31, $31, 12944
jr $31
ori $13, $31, 0xfffb
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $31, $31, 12980
jr $31
lui $14, 0xfffb
label46:
beq $14, $13, label47
nop
label48:
beq $15, $15, label49
add $31, $15, $15
label50:
beq $14, $31, label51
nop
label52:
beq $13, $31, label53
nop
label54:
beq $14, $15, label55
nop
jump19:
lw $31, 0($0)
jr $31
nop
label56:
beq $15, $13, label57
nop
label58:
beq $31, $18, label59
nop
jump20:
ori $31, $31, 13124
jr $31
sub $31, $18, $16
jump21:
lw $31, 0($0)
jr $31
add $16, $16, $16
label60:
beq $31, $17, label61
nop
label62:
beq $31, $16, label63
nop
label64:
beq $17, $16, label65
nop
label66:
beq $31, $17, label67
nop
jump22:
ori $31, $31, 13188
jr $31
lui $17, 0xfffd
jump23:
ori $31, $31, 13200
jr $31
add $18, $17, $18
label68:
beq $18, $18, label69
nop
label70:
beq $16, $18, label71
nop
label72:
beq $17, $17, label73
sub $16, $17, $17
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffd
jump25:
ori $31, $31, 13292
jr $31
add $18, $17, $16
jump26:
lw $31, 0($0)
jr $31
nop
label74:
beq $16, $31, label75
nop
label76:
beq $18, $16, label77
add $31, $18, $16
label78:
beq $16, $18, label79
nop
jump27:
ori $31, $31, 13352
jr $31
sub $18, $18, $31
jump28:
ori $31, $31, 13364
jr $31
nop
label80:
beq $27, $31, label81
nop
jump29:
lw $31, 0($0)
jr $31
add $27, $29, $28
label82:
beq $28, $27, label83
nop
label84:
beq $31, $28, label85
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $31, $28, label87
nop
label88:
beq $31, $31, label89
add $29, $31, $31
jump31:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump32:
ori $31, $31, 13460
jr $31
sub $27, $29, $31
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $31
jump34:
ori $31, $31, 13500
jr $31
sw $29, -24232($29)
label90:
beq $29, $29, label91
add $31, $29, $29
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $31, $31, 13536
jr $31
nop
label92:
beq $28, $27, label93
nop
label94:
beq $28, $28, label95
nop
label96:
beq $31, $31, label97
nop
label98:
beq $31, $27, label99
nop
label100:
beq $28, $29, label101
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffb
label102:
beq $21, $23, label103
nop
label104:
beq $21, $23, label105
nop
jump38:
ori $31, $31, 13668
jr $31
add $31, $23, $23
label106:
beq $23, $31, label107
nop
jump39:
ori $31, $31, 13704
jr $31
nop
label108:
beq $31, $21, label109
nop
jump40:
ori $31, $31, 13748
jr $31
sub $23, $21, $31
jump41:
ori $31, $31, 13760
jr $31
add $22, $22, $23
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $31, $21, label111
nop
label112:
beq $31, $23, label113
nop
label114:
beq $31, $23, label115
nop
label116:
beq $23, $21, label117
nop
jump43:
ori $31, $31, 13860
jr $31
add $22, $22, $31
jump44:
lw $31, 0($0)
jr $31
sw $22, -2092($22)
label118:
beq $22, $31, label119
nop
label120:
beq $21, $22, label121
nop
label122:
beq $31, $16, label123
nop
label124:
beq $14, $15, label125
nop
label126:
beq $14, $14, label127
lui $31, 0xfffb
label128:
beq $15, $15, label129
nop
jump45:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label130:
beq $16, $15, label131
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 9284($16)
label132:
beq $31, $14, label133
nop
label134:
beq $14, $31, label135
nop
jump47:
lw $31, 0($0)
jr $31
sub $16, $14, $15
jump48:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label136:
beq $31, $31, label137
nop
jump49:
ori $31, $31, 14108
jr $31
ori $14, $15, 0xffff
label138:
beq $16, $15, label139
nop
label140:
beq $16, $15, label141
nop
jump50:
ori $31, $31, 14168
jr $31
add $16, $31, $31
label142:
beq $15, $31, label143
nop
label144:
beq $31, $24, label145
nop
label146:
beq $22, $23, label147
nop
jump51:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffb
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
add $24, $22, $23
label148:
beq $31, $31, label149
lw $22, -3704($31)
label150:
beq $22, $31, label151
nop
label152:
beq $31, $22, label153
nop
label154:
beq $23, $24, label155
nop
label156:
beq $22, $24, label157
nop
jump54:
ori $31, $31, 14356
jr $31
nop
label158:
beq $22, $24, label159
nop
jump55:
ori $31, $31, 14380
jr $31
nop
label160:
beq $23, $23, label161
add $31, $23, $23
label162:
beq $2, $31, label163
nop
label164:
beq $31, $2, label165
nop
jump56:
ori $31, $31, 14456
jr $31
sw $2, 2520($0)
jump57:
lw $31, 0($0)
jr $31
add $31, $0, $0
label166:
beq $2, $2, label167
nop
label168:
beq $31, $31, label169
sub $0, $31, $31
jump58:
ori $31, $31, 14508
jr $31
add $0, $31, $0
label170:
beq $2, $2, label171
sub $0, $2, $2
label172:
beq $31, $31, label173
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $2
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $2, $31, label175
nop
label176:
beq $31, $2, label177
nop
label178:
beq $2, $31, label179
nop
label180:
beq $2, $2, label181
add $0, $2, $2
jump61:
ori $31, $31, 14656
jr $31
add $2, $2, $31
label182:
beq $31, $2, label183
nop
label184:
beq $26, $27, label185
nop
label186:
beq $27, $25, label187
nop
label188:
beq $26, $27, label189
nop
jump62:
lw $31, 0($0)
jr $31
add $25, $26, $31
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
add $27, $27, $31
label190:
beq $31, $27, label191
nop
label192:
beq $25, $31, label193
nop
jump65:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
jump66:
lw $31, 0($0)
jr $31
sub $31, $31, $26
jump67:
lw $31, 0($0)
jr $31
add $27, $26, $31
label194:
beq $31, $27, label195
nop
jump68:
ori $31, $31, 14960
jr $31
ori $21, $31, 0xffff
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffd
label196:
beq $22, $31, label197
nop
label198:
beq $22, $23, label199
nop
jump70:
ori $31, $31, 15036
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffd
label200:
beq $21, $22, label201
nop
label202:
beq $22, $23, label203
nop
label204:
beq $22, $31, label205
nop
label206:
beq $23, $23, label207
add $31, $23, $23
label208:
beq $21, $31, label209
nop
label210:
beq $21, $21, label211
nop
jump72:
lw $31, 0($0)
jr $31
sub $21, $31, $23
label212:
beq $22, $31, label213
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $21, $23, label215
nop
jump74:
lw $31, 0($0)
jr $31
lui $21, 0xffff
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
jump76:
ori $31, $31, 15240
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffd
jump79:
ori $31, $31, 15300
jr $31
ori $31, $8, 0xfffe
label216:
beq $31, $9, label217
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $10
label218:
beq $10, $10, label219
nop
label220:
beq $10, $9, label221
nop
label222:
beq $31, $10, label223
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $8
label224:
beq $8, $8, label225
add $9, $8, $8
jump82:
lw $31, 0($0)
jr $31
add $8, $8, $31
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $9, $10, label227
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $8
label228:
beq $9, $31, label229
nop
label230:
beq $20, $19, label231
nop
jump86:
lw $31, 0($0)
jr $31
nop
label232:
beq $31, $19, label233
nop
label234:
beq $18, $19, label235
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 7924($20)
jump88:
ori $31, $31, 15556
jr $31
sub $19, $18, $19
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $19, $31, label237
nop
label238:
beq $19, $19, label239
lui $31, 0xfffe
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffb
jump91:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffb
jump92:
ori $31, $31, 15660
jr $31
nop
label240:
beq $31, $19, label241
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xfffd
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $18, 0xfffb
label242:
beq $18, $19, label243
nop
jump95:
lw $31, 0($0)
jr $31
nop
label244:
beq $18, $18, label245
lui $31, 0xfffc
jump96:
ori $31, $31, 15760
jr $31
add $18, $18, $20
label246:
beq $19, $31, label247
add $18, $19, $31
jump97:
lw $31, 0($0)
jr $31
lui $14, 0xffff
jump98:
lw $31, 0($0)
jr $31
add $16, $31, $31
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump100:
ori $31, $31, 15836
jr $31
ori $16, $31, 0xfffd
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $16
label248:
beq $16, $16, label249
add $31, $16, $16
label250:
beq $16, $16, label251
lui $15, 0xfffa
label252:
beq $15, $31, label253
nop
label254:
beq $31, $31, label255
ori $15, $31, 0xfffc
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump103:
ori $31, $31, 15944
jr $31
sub $14, $14, $31
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $31
jump105:
ori $31, $31, 15976
jr $31
ori $14, $31, 0xfffc
label256:
beq $15, $31, label257
nop
label258:
beq $31, $31, label259
lui $16, 0xfffb
label260:
beq $14, $15, label261
nop
jump106:
ori $31, $31, 16020
jr $31
add $31, $14, $16
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
label262:
beq $16, $31, label263
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
ori $8, $6, 0xfffc
label264:
beq $31, $7, label265
nop
label266:
beq $8, $6, label267
lui $7, 0xfffe
jump110:
lw $31, 0($0)
jr $31
add $31, $7, $8
jump111:
ori $31, $31, 16096
jr $31
nop
label268:
beq $8, $6, label269
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xffff
jump113:
ori $31, $31, 16128
jr $31
ori $31, $7, 0xfffa
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $31
label270:
beq $31, $7, label271
nop
label272:
beq $7, $6, label273
nop
label274:
beq $6, $31, label275
nop
label276:
beq $31, $6, label277
nop
jump115:
lw $31, 0($0)
jr $31
sw $6, 10036($7)
label278:
beq $7, $6, label279
nop
jump116:
ori $31, $31, 16244
jr $31
lui $7, 0xfffc
label280:
beq $8, $6, label281
nop
jump117:
ori $31, $31, 16280
jr $31
add $31, $7, $31
jump118:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label282:
beq $31, $7, label283
nop
jump119:
lw $31, 0($0)
jr $31
add $7, $8, $31
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $31, $31, 16372
jr $31
ori $31, $31, 0xfffb
label284:
beq $5, $4, label285
nop
label286:
beq $6, $6, label287
sub $31, $6, $6
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $6, $4, label289
nop
label290:
beq $6, $6, label291
ori $31, $6, 0xfffc
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $31, $4, label293
nop
jump124:
ori $31, $31, 16516
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, -13152($6)
label294:
beq $6, $5, label295
nop
label296:
beq $31, $31, label297
lw $4, -10196($31)
label298:
beq $5, $4, label299
nop
label300:
beq $8, $6, label301
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $31, $31, 16620
jr $31
sub $6, $8, $8
label302:
beq $31, $31, label303
sw $31, 1084($31)
jump128:
lw $31, 0($0)
jr $31
nop
label304:
beq $8, $8, label305
nop
label306:
beq $31, $31, label307
nop
label308:
beq $7, $31, label309
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump130:
ori $31, $31, 16732
jr $31
lui $8, 0xfffd
jump131:
ori $31, $31, 16776
jr $31
nop
label310:
beq $6, $6, label311
lui $8, 0xfffb
label312:
beq $7, $8, label313
nop
label314:
beq $7, $31, label315
nop
label316:
beq $6, $6, label317
lui $8, 0xfffc
jump132:
ori $31, $31, 16836
jr $31
sub $31, $8, $8
label318:
beq $6, $31, label319
nop
jump133:
ori $31, $31, 16868
jr $31
add $4, $31, $4
jump134:
ori $31, $31, 16920
jr $31
nop
label320:
beq $31, $6, label321
nop
label322:
beq $4, $4, label323
nop
jump135:
ori $31, $31, 16948
jr $31
lui $4, 0xfffc
label324:
beq $4, $5, label325
nop
label326:
beq $5, $4, label327
nop
label328:
beq $6, $5, label329
nop
jump136:
ori $31, $31, 17012
jr $31
sub $31, $31, $31
label330:
beq $5, $6, label331
nop
label332:
beq $5, $5, label333
nop
jump137:
ori $31, $31, 17052
jr $31
lui $5, 0xfffc
jump138:
lw $31, 0($0)
jr $31
ori $5, $4, 0xffff
label334:
beq $31, $6, label335
nop
jump139:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label336:
beq $4, $4, label337
nop
jump140:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffa
label338:
beq $31, $12, label339
nop
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label340:
beq $13, $12, label341
nop
jump144:
ori $31, $31, 17216
jr $31
sub $11, $31, $13
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label342:
beq $13, $11, label343
nop
jump146:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label344:
beq $11, $11, label345
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
ori $13, $11, 0xfffa
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $12
label346:
beq $11, $12, label347
nop
label348:
beq $11, $31, label349
nop
label350:
beq $31, $31, label351
lui $12, 0xffff
label352:
beq $20, $20, label353
nop
label354:
beq $21, $20, label355
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label356:
beq $22, $31, label357
nop
jump152:
ori $31, $31, 17452
jr $31
lui $31, 0xfffd
jump153:
ori $31, $31, 17460
jr $31
lui $20, 0xfffc
jump154:
ori $31, $31, 17480
jr $31
sub $31, $20, $21
label358:
beq $31, $22, label359
nop
label360:
beq $21, $22, label361
nop
label362:
beq $20, $20, label363
add $31, $20, $20
label364:
beq $20, $31, label365
nop
label366:
beq $21, $31, label367
nop
jump155:
ori $31, $31, 17612
jr $31
nop
label368:
beq $22, $31, label369
nop
label370:
beq $20, $22, label371
nop
end:
