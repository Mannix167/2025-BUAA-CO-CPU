lui $0, 0x3626
ori $0, $0, 0x684f
lui $1, 0x14db
ori $1, $1, 0x7271
lui $2, 0xc3a1
ori $2, $2, 0xc2ee
lui $3, 0x774a
ori $3, $3, 0xecb4
lui $4, 0xf07a
ori $4, $4, 0x623
lui $5, 0x38ba
ori $5, $5, 0xdccd
lui $6, 0xa007
ori $6, $6, 0xa97c
lui $7, 0x8fb6
ori $7, $7, 0x7d32
lui $8, 0x574f
ori $8, $8, 0xfb89
lui $9, 0x5cf0
ori $9, $9, 0x68d4
lui $10, 0x65c
ori $10, $10, 0x97ca
lui $11, 0xc4a2
ori $11, $11, 0xe6f1
lui $12, 0x2952
ori $12, $12, 0x9f73
lui $13, 0x3aee
ori $13, $13, 0xbfd
lui $14, 0xe9cc
ori $14, $14, 0xc6e1
lui $15, 0x8bc5
ori $15, $15, 0x72f9
lui $16, 0x8fd9
ori $16, $16, 0xef0b
lui $17, 0x7d39
ori $17, $17, 0x68c4
lui $18, 0x257d
ori $18, $18, 0x2b25
lui $19, 0x9630
ori $19, $19, 0x4980
lui $20, 0x9dbb
ori $20, $20, 0x9205
lui $21, 0x7bea
ori $21, $21, 0x9e32
lui $22, 0xdc87
ori $22, $22, 0xb149
lui $23, 0xe7a2
ori $23, $23, 0x262e
lui $24, 0x4c6d
ori $24, $24, 0x7d50
lui $25, 0x2f0b
ori $25, $25, 0xb47e
lui $26, 0x958e
ori $26, $26, 0xe592
lui $27, 0x3c61
ori $27, $27, 0x61fd
lui $28, 0xdafa
ori $28, $28, 0x4e00
lui $29, 0xc370
ori $29, $29, 0xc456
lui $30, 0xda87
ori $30, $30, 0x9c5
lui $31, 0xd28a
ori $31, $31, 0x60cc
jal jump0
sw $31, 0($0)
nop
beq $23, $31, label0
nop
label1:
add $23, $22, $31
add $31, $22, $23
jal jump1
lui $31, 0
lui $23, 0xfffc
beq $23, $23, label2
lui $21, 0xfffa
label3:
beq $31, $23, label4
nop
label5:
sub $31, $23, $23
jal jump2
sw $31, 0($0)
add $22, $22, $23
nop
beq $22, $21, label6
nop
label7:
ori $22, $21, 0xfffd
ori $21, $31, 0xfffe
jal jump3
lui $31, 0
jal jump4
sw $31, 0($0)
nop
ori $31, $22, 0xfffe
beq $23, $22, label8
nop
label9:
nop
beq $21, $23, label10
nop
label11:
lui $22, 0xfffc
beq $22, $21, label12
nop
label13:
add $31, $31, $31
jal jump5
lui $31, 0
sub $23, $23, $21
add $22, $23, $22
sub $31, $21, $31
beq $22, $23, label14
nop
label15:
beq $23, $23, label16
nop
label17:
jal jump6
lui $1, 0xffff
nop
add $22, $22, $22
sub $31, $21, $23
sub $22, $31, $22
beq $21, $22, label18
nop
label19:
nop
lui $22, 0xfffc
ori $23, $23, 0xffff
nop
sub $31, $21, $22
lui $22, 0xfffb
lui $22, 0xfffc
beq $31, $21, label20
nop
label21:
add $22, $23, $22
add $31, $31, $22
jal jump7
lui $1, 0xffff
jal jump8
sw $31, 0($0)
add $12, $13, $31
beq $13, $14, label22
nop
label23:
nop
add $13, $13, $12
lui $13, 0xfffa
lui $14, 0xfffb
add $14, $31, $31
add $13, $13, $12
beq $13, $13, label24
nop
label25:
beq $14, $14, label26
sw $14, -23508($14)
label27:
beq $13, $12, label28
nop
label29:
add $31, $31, $13
lui $13, 0xfffe
nop
add $14, $31, $12
add $13, $31, $14
beq $14, $14, label30
nop
label31:
beq $31, $12, label32
nop
label33:
add $31, $14, $12
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
ori $12, $14, 0xffff
sub $13, $12, $13
ori $14, $31, 0xfffd
lui $31, 0xffff
beq $13, $14, label34
nop
label35:
sub $31, $12, $13
sub $31, $31, $14
jal jump12
lui $31, 0
add $31, $31, $13
add $13, $12, $31
add $31, $14, $31
sub $12, $12, $12
jal jump13
lui $31, 0
ori $14, $14, 0xffff
nop
ori $12, $14, 0xfffa
sub $31, $12, $14
ori $12, $12, 0xfffc
add $12, $13, $13
beq $12, $13, label36
nop
label37:
nop
jal jump14
lui $1, 0xffff
ori $31, $12, 0xffff
sub $14, $13, $12
lui $31, 0xfffe
nop
add $12, $13, $12
ori $14, $14, 0xfffc
nop
add $10, $10, $31
sub $10, $10, $31
jal jump15
lui $31, 0
beq $9, $8, label38
nop
label39:
beq $8, $10, label40
nop
label41:
ori $31, $8, 0xfffd
beq $10, $8, label42
nop
label43:
lui $31, 0xfffd
add $9, $31, $8
beq $31, $8, label44
nop
label45:
beq $9, $31, label46
nop
label47:
jal jump16
lui $1, 0xffff
ori $8, $9, 0xfffb
nop
add $31, $31, $9
lui $8, 0xffff
sub $9, $10, $31
beq $10, $10, label48
nop
label49:
nop
nop
lui $8, 0xffff
lui $9, 0xffff
jal jump17
lui $1, 0xffff
ori $31, $9, 0xfffd
beq $10, $31, label50
nop
label51:
beq $10, $9, label52
nop
label53:
ori $8, $9, 0xfffa
ori $8, $8, 0xfffa
jal jump18
lui $1, 0xffff
sub $8, $31, $10
beq $8, $31, label54
nop
label55:
jal jump19
lui $31, 0
ori $8, $10, 0xfffb
nop
ori $8, $8, 0xfffc
ori $9, $8, 0xffff
add $8, $9, $9
beq $8, $8, label56
nop
label57:
jal jump20
sw $31, 0($0)
jal jump21
sw $31, 0($0)
ori $31, $31, 0xffff
beq $31, $31, label58
sub $8, $31, $31
label59:
sub $8, $8, $10
sub $8, $9, $8
sub $8, $9, $9
lui $9, 0xfffe
sub $31, $9, $9
beq $10, $10, label60
nop
label61:
lui $10, 0xfffa
sub $23, $23, $25
nop
nop
jal jump22
sw $31, 0($0)
beq $31, $31, label62
lui $25, 0xfffb
label63:
jal jump23
sw $31, 0($0)
sub $23, $24, $24
jal jump24
sw $31, 0($0)
beq $23, $23, label64
sw $23, 5416($23)
label65:
ori $31, $24, 0xfffd
add $24, $31, $25
nop
nop
ori $24, $25, 0xfffb
nop
add $24, $31, $25
add $31, $31, $31
lui $25, 0xfffb
add $23, $23, $31
add $23, $25, $31
add $25, $25, $25
ori $24, $24, 0xffff
ori $25, $31, 0xfffd
ori $31, $25, 0xfffe
beq $31, $25, label66
nop
label67:
ori $25, $23, 0xfffa
beq $31, $24, label68
nop
label69:
beq $25, $31, label70
nop
label71:
beq $25, $24, label72
nop
label73:
jal jump25
lui $1, 0xffff
ori $23, $23, 0xfffa
beq $31, $25, label74
nop
label75:
sub $24, $23, $31
ori $24, $31, 0xfffd
sub $23, $25, $31
nop
beq $24, $25, label76
nop
label77:
ori $23, $31, 0xfffb
sub $25, $24, $24
jal jump26
sw $31, 0($0)
ori $24, $23, 0xfffa
lui $25, 0xfffd
jal jump27
lui $1, 0xffff
sub $31, $31, $23
add $31, $24, $23
beq $25, $31, label78
nop
label79:
nop
beq $23, $25, label80
nop
label81:
jal jump28
lui $1, 0xffff
beq $31, $24, label82
nop
label83:
nop
jal jump29
sw $31, 0($0)
jal jump30
lui $31, 0
sub $9, $10, $11
lui $9, 0xffff
add $11, $10, $9
jal jump31
sw $31, 0($0)
jal jump32
lui $1, 0xffff
beq $10, $11, label84
nop
label85:
beq $9, $9, label86
ori $31, $9, 0xfffb
label87:
jal jump33
lui $1, 0xffff
nop
ori $11, $9, 0xfffd
beq $10, $10, label88
sub $9, $10, $10
label89:
beq $10, $10, label90
nop
label91:
sub $10, $11, $31
beq $10, $11, label92
nop
label93:
beq $9, $11, label94
nop
label95:
sub $11, $31, $10
beq $9, $31, label96
nop
label97:
beq $11, $10, label98
nop
label99:
beq $10, $31, label100
nop
label101:
nop
lui $9, 0xfffb
beq $11, $10, label102
nop
label103:
jal jump34
sw $31, 0($0)
beq $10, $9, label104
nop
label105:
ori $10, $11, 0xfffb
beq $31, $10, label106
nop
label107:
jal jump35
lui $1, 0xffff
jal jump36
lui $31, 0
add $10, $10, $10
nop
ori $31, $31, 0xfffe
ori $10, $31, 0xfffa
sub $31, $11, $10
beq $31, $9, label108
nop
label109:
lui $9, 0xffff
lui $9, 0xffff
ori $9, $31, 0xfffb
add $11, $11, $10
beq $10, $11, label110
nop
label111:
jal jump37
lui $1, 0xffff
lui $10, 0xfffc
jal jump38
lui $31, 0
lui $31, 0xffff
sub $10, $31, $9
ori $31, $31, 0xfffd
lui $10, 0xffff
sub $11, $31, $31
add $24, $26, $25
lui $25, 0xfffe
ori $25, $24, 0xfffa
sub $31, $31, $25
add $31, $26, $31
add $31, $25, $26
beq $26, $26, label112
lui $31, 0xfffa
label113:
beq $24, $31, label114
nop
label115:
add $25, $31, $25
add $31, $24, $26
jal jump39
lui $1, 0xffff
jal jump40
lui $1, 0xffff
nop
nop
ori $31, $31, 0xffff
add $26, $31, $25
sub $31, $31, $26
lui $26, 0xfffe
jal jump41
sw $31, 0($0)
ori $26, $31, 0xfffe
add $26, $31, $31
lui $26, 0xfffa
jal jump42
lui $31, 0
nop
jal jump43
lui $1, 0xffff
add $26, $26, $25
sub $24, $31, $25
add $31, $24, $26
jal jump44
sw $31, 0($0)
beq $31, $26, label116
nop
label117:
lui $26, 0xffff
jal jump45
sw $31, 0($0)
beq $31, $26, label118
nop
label119:
add $31, $26, $26
lui $25, 0xfffc
add $26, $25, $26
beq $24, $31, label120
nop
label121:
sub $24, $31, $24
add $24, $25, $24
beq $24, $24, label122
lui $26, 0xfffe
label123:
jal jump46
sw $31, 0($0)
sub $26, $24, $26
jal jump47
lui $31, 0
sub $24, $26, $26
lui $31, 0xfffb
add $24, $31, $24
nop
lui $25, 0xfffa
add $24, $24, $24
beq $31, $26, label124
nop
label125:
beq $16, $15, label126
nop
label127:
add $16, $31, $16
sub $14, $15, $14
jal jump48
sw $31, 0($0)
beq $15, $31, label128
nop
label129:
lui $31, 0xffff
sub $15, $15, $15
sub $15, $31, $15
add $15, $16, $14
ori $31, $16, 0xfffc
jal jump49
lui $31, 0
lui $14, 0xfffd
sub $15, $14, $31
nop
beq $14, $14, label130
add $31, $14, $14
label131:
beq $16, $31, label132
nop
label133:
sub $15, $15, $16
nop
lui $31, 0xfffd
ori $16, $31, 0xfffa
beq $15, $14, label134
nop
label135:
jal jump50
lui $1, 0xffff
beq $16, $14, label136
nop
label137:
nop
jal jump51
lui $31, 0
jal jump52
lui $31, 0
beq $15, $16, label138
nop
label139:
nop
add $14, $31, $16
beq $14, $16, label140
nop
label141:
ori $31, $14, 0xfffe
beq $14, $31, label142
nop
label143:
nop
add $14, $14, $31
ori $14, $14, 0xfffa
add $15, $31, $31
jal jump53
lui $31, 0
add $31, $31, $31
beq $31, $14, label144
nop
label145:
jal jump54
sw $31, 0($0)
beq $15, $31, label146
nop
label147:
sub $14, $31, $14
beq $14, $31, label148
nop
label149:
nop
sub $31, $14, $15
beq $14, $14, label150
nop
label151:
sub $14, $15, $31
nop
ori $15, $15, 0xfffd
beq $16, $31, label152
nop
label153:
ori $31, $13, 0xfffa
nop
sub $13, $31, $31
add $13, $15, $14
beq $15, $31, label154
nop
label155:
add $13, $14, $13
sub $15, $15, $13
beq $31, $13, label156
nop
label157:
lui $14, 0xfffb
ori $13, $31, 0xfffe
sub $13, $31, $15
add $13, $31, $31
sub $15, $31, $31
lui $15, 0xfffd
ori $15, $15, 0xfffa
add $31, $15, $13
lui $14, 0xfffd
jal jump55
lui $1, 0xffff
lui $13, 0xfffe
ori $13, $13, 0xfffb
lui $13, 0xfffb
add $31, $15, $15
lui $15, 0xfffe
ori $13, $14, 0xfffb
jal jump56
sw $31, 0($0)
nop
beq $13, $15, label158
nop
label159:
sub $13, $31, $14
beq $15, $15, label160
add $13, $15, $15
label161:
ori $14, $13, 0xffff
beq $15, $14, label162
nop
label163:
sub $15, $14, $13
nop
beq $13, $31, label164
nop
label165:
beq $14, $15, label166
nop
label167:
sub $14, $14, $13
jal jump57
sw $31, 0($0)
lui $31, 0xfffa
beq $15, $15, label168
sub $13, $15, $15
label169:
sub $31, $15, $31
sub $31, $14, $14
nop
add $31, $13, $15
sub $15, $15, $31
lui $13, 0xfffa
sub $31, $15, $13
beq $15, $14, label170
nop
label171:
jal jump58
lui $31, 0
beq $13, $14, label172
nop
label173:
sub $31, $31, $15
beq $9, $9, label174
nop
label175:
sub $9, $8, $31
ori $31, $10, 0xfffb
sub $31, $10, $10
add $9, $10, $9
add $9, $10, $31
sub $31, $31, $10
jal jump59
lui $31, 0
add $31, $10, $10
ori $8, $8, 0xfffd
lui $10, 0xffff
lui $8, 0xfffe
lui $9, 0xfffd
ori $10, $9, 0xffff
beq $10, $9, label176
nop
label177:
add $9, $9, $9
add $10, $10, $31
jal jump60
lui $1, 0xffff
add $10, $9, $10
add $9, $9, $9
nop
add $31, $9, $9
nop
nop
add $31, $10, $9
sub $10, $10, $9
beq $8, $9, label178
nop
label179:
nop
add $8, $9, $8
beq $31, $31, label180
ori $8, $31, 0xffff
label181:
lui $31, 0xfffc
ori $9, $9, 0xfffd
beq $10, $31, label182
nop
label183:
ori $10, $9, 0xfffd
beq $31, $8, label184
nop
label185:
ori $31, $10, 0xfffb
sub $9, $31, $8
lui $8, 0xfffd
beq $10, $8, label186
nop
label187:
sub $10, $10, $8
sub $8, $31, $31
nop
jal jump61
lui $31, 0
beq $9, $8, label188
nop
label189:
lui $31, 0xfffe
beq $31, $10, label190
nop
label191:
sub $31, $8, $8
lui $8, 0xfffc
nop
ori $8, $8, 0xfffd
beq $31, $28, label192
nop
label193:
jal jump62
lui $1, 0xffff
ori $28, $28, 0xfffb
lui $26, 0xfffd
ori $27, $27, 0xfffd
jal jump63
lui $31, 0
ori $26, $26, 0xfffa
sub $31, $28, $28
beq $28, $28, label194
ori $26, $28, 0xfffe
label195:
nop
sub $31, $27, $31
sub $27, $27, $28
beq $31, $27, label196
nop
label197:
add $31, $28, $31
sub $26, $27, $27
add $27, $26, $27
sub $26, $27, $31
jal jump64
lui $31, 0
beq $31, $27, label198
nop
label199:
nop
nop
nop
jal jump65
sw $31, 0($0)
sub $26, $27, $26
jal jump66
lui $1, 0xffff
ori $26, $27, 0xffff
lui $31, 0xfffe
ori $28, $28, 0xfffa
ori $31, $27, 0xfffe
jal jump67
lui $1, 0xffff
nop
add $31, $28, $28
beq $27, $31, label200
nop
label201:
jal jump68
sw $31, 0($0)
beq $27, $26, label202
nop
label203:
beq $27, $31, label204
nop
label205:
beq $27, $26, label206
nop
label207:
jal jump69
lui $1, 0xffff
lui $31, 0xfffc
nop
lui $31, 0xffff
nop
beq $28, $28, label208
sub $26, $28, $28
label209:
jal jump70
lui $1, 0xffff
jal jump71
lui $1, 0xffff
ori $26, $31, 0xfffc
add $31, $26, $28
ori $28, $26, 0xfffc
jal jump72
lui $1, 0xffff
sub $28, $26, $28
nop
beq $31, $25, label210
nop
label211:
beq $24, $31, label212
nop
label213:
beq $25, $25, label214
sub $23, $25, $25
label215:
beq $24, $24, label216
sub $25, $24, $24
label217:
sub $31, $23, $24
add $24, $31, $23
add $23, $24, $25
sub $31, $31, $25
beq $31, $31, label218
nop
label219:
nop
jal jump73
lui $1, 0xffff
jal jump74
lui $1, 0xffff
ori $25, $25, 0xfffa
beq $24, $23, label220
nop
label221:
add $31, $23, $23
jal jump75
sw $31, 0($0)
jal jump76
sw $31, 0($0)
sub $23, $24, $23
ori $23, $31, 0xffff
lui $24, 0xfffd
nop
jal jump77
lui $31, 0
add $31, $24, $24
lui $25, 0xfffb
add $23, $31, $31
sub $25, $23, $23
ori $23, $31, 0xfffa
add $31, $25, $31
nop
lui $25, 0xffff
beq $31, $24, label222
nop
label223:
jal jump78
sw $31, 0($0)
nop
ori $23, $24, 0xfffa
sub $25, $23, $31
add $25, $25, $31
jal jump79
lui $31, 0
ori $31, $23, 0xffff
jal jump80
lui $1, 0xffff
beq $23, $25, label224
nop
label225:
beq $24, $31, label226
nop
label227:
add $23, $31, $24
ori $25, $23, 0xffff
add $23, $24, $24
ori $25, $24, 0xfffb
lui $24, 0xfffa
ori $24, $23, 0xfffc
lui $31, 0xfffa
lui $31, 0xfffe
ori $24, $31, 0xfffe
sub $25, $31, $31
nop
jal jump81
lui $31, 0
ori $25, $31, 0xfffe
nop
lui $26, 0xffff
ori $26, $26, 0xfffb
jal jump82
lui $1, 0xffff
ori $25, $24, 0xfffc
nop
add $24, $31, $25
beq $31, $31, label228
ori $24, $31, 0xfffc
label229:
nop
jal jump83
lui $31, 0
beq $24, $31, label230
nop
label231:
beq $24, $25, label232
nop
label233:
nop
jal jump84
lui $1, 0xffff
beq $31, $24, label234
nop
label235:
add $26, $26, $24
beq $25, $31, label236
nop
label237:
ori $31, $31, 0xfffb
lui $31, 0xffff
sub $31, $24, $26
beq $26, $24, label238
nop
label239:
sub $26, $31, $31
lui $25, 0xfffd
beq $25, $26, label240
nop
label241:
add $31, $31, $31
beq $24, $26, label242
nop
label243:
lui $31, 0xfffd
jal jump85
sw $31, 0($0)
ori $25, $24, 0xffff
lui $25, 0xfffd
jal jump86
lui $31, 0
lui $25, 0xffff
sub $31, $25, $25
beq $26, $24, label244
nop
label245:
beq $31, $24, label246
nop
label247:
beq $31, $24, label248
nop
label249:
sub $31, $25, $31
jal jump87
sw $31, 0($0)
nop
nop
lui $24, 0xfffc
lui $31, 0xfffe
sub $31, $24, $24
beq $31, $31, label250
lw $25, 6904($31)
label251:
sub $25, $24, $26
lui $12, 0xfffe
beq $12, $11, label252
nop
label253:
lui $31, 0xfffb
sub $12, $10, $31
add $10, $31, $12
nop
add $11, $31, $11
add $31, $10, $10
nop
lui $10, 0xffff
beq $10, $12, label254
nop
label255:
jal jump88
sw $31, 0($0)
ori $10, $31, 0xfffb
add $10, $11, $11
jal jump89
lui $31, 0
lui $12, 0xfffe
sub $11, $10, $11
lui $12, 0xfffe
beq $12, $12, label256
nop
label257:
beq $31, $10, label258
nop
label259:
add $11, $31, $31
lui $10, 0xfffc
nop
ori $31, $12, 0xfffb
sub $11, $31, $31
add $12, $11, $10
jal jump90
lui $1, 0xffff
lui $31, 0xfffc
sub $10, $12, $10
jal jump91
sw $31, 0($0)
add $12, $12, $31
lui $12, 0xfffb
ori $11, $10, 0xfffe
ori $10, $10, 0xfffd
beq $31, $11, label260
nop
label261:
lui $10, 0xfffb
sub $11, $12, $31
beq $10, $12, label262
lui $31, 0xfffa
label263:
nop
beq $10, $31, label264
nop
label265:
nop
lui $11, 0xfffa
nop
lui $12, 0xfffe
sub $11, $10, $31
ori $11, $10, 0xffff
lui $11, 0xfffb
ori $10, $10, 0xfffb
lui $12, 0xfffd
ori $11, $31, 0xfffc
jal jump92
sw $31, 0($0)
beq $11, $31, label266
nop
label267:
beq $12, $11, label268
nop
label269:
ori $31, $10, 0xfffd
ori $11, $10, 0xfffd
add $31, $10, $11
nop
nop
ori $31, $10, 0xfffc
add $31, $10, $12
sub $11, $10, $10
sub $31, $11, $31
nop
ori $11, $11, 0xffff
ori $12, $12, 0xfffe
lui $10, 0xfffb
jal jump93
lui $1, 0xffff
jal jump94
sw $31, 0($0)
ori $10, $10, 0xffff
jal jump95
sw $31, 0($0)
add $12, $10, $31
beq $10, $11, label270
nop
label271:
jal jump96
lui $31, 0
ori $10, $31, 0xfffd
jal jump97
lui $31, 0
ori $10, $31, 0xfffc
jal jump98
lui $31, 0
lui $12, 0xfffa
add $11, $31, $11
beq $11, $10, label272
nop
label273:
beq $10, $10, label274
add $11, $10, $10
label275:
jal jump99
lui $1, 0xffff
nop
lui $11, 0xfffa
add $12, $10, $31
ori $12, $10, 0xffff
nop
ori $31, $12, 0xfffb
ori $12, $11, 0xffff
lui $10, 0xfffe
nop
beq $11, $11, label276
nop
label277:
nop
sub $10, $31, $12
lui $11, 0xffff
lui $31, 0xfffe
lui $12, 0xfffe
ori $31, $31, 0xffff
jal jump100
lui $31, 0
add $31, $10, $31
nop
sub $17, $17, $16
nop
nop
lui $31, 0xfffc
sub $31, $18, $31
nop
beq $16, $16, label278
nop
label279:
add $17, $31, $17
jal jump101
lui $1, 0xffff
lui $16, 0xfffc
sub $18, $17, $16
beq $17, $31, label280
nop
label281:
ori $31, $31, 0xfffb
add $16, $16, $17
nop
lui $18, 0xfffc
jal jump102
lui $31, 0
beq $18, $17, label282
nop
label283:
beq $31, $17, label284
nop
label285:
sub $17, $16, $31
beq $31, $18, label286
nop
label287:
add $16, $31, $18
add $18, $17, $17
add $31, $31, $31
lui $18, 0xfffa
nop
lui $18, 0xffff
lui $31, 0xfffa
lui $31, 0xfffc
beq $18, $18, label288
nop
label289:
jal jump103
lui $1, 0xffff
nop
add $16, $16, $16
lui $31, 0xfffc
jal jump104
lui $31, 0
sub $31, $17, $16
lui $17, 0xfffa
sub $31, $18, $31
ori $17, $17, 0xffff
jal jump105
lui $1, 0xffff
lui $17, 0xfffb
sub $18, $17, $16
jal jump106
lui $31, 0
beq $16, $16, label290
nop
label291:
lui $31, 0xffff
beq $17, $18, label292
nop
label293:
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
ori $31, $18, 0xfffc
beq $9, $10, label294
nop
label295:
jal jump109
lui $1, 0xffff
beq $9, $10, label296
nop
label297:
jal jump110
sw $31, 0($0)
ori $9, $10, 0xfffc
sub $31, $11, $9
ori $31, $31, 0xfffb
jal jump111
lui $1, 0xffff
add $31, $31, $10
ori $31, $10, 0xfffc
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
add $11, $11, $9
add $11, $9, $9
ori $10, $31, 0xfffb
lui $11, 0xfffb
lui $10, 0xfffb
jal jump114
lui $1, 0xffff
jal jump115
lui $31, 0
jal jump116
lui $31, 0
beq $10, $10, label298
nop
label299:
add $31, $31, $10
jal jump117
sw $31, 0($0)
lui $11, 0xfffc
beq $9, $31, label300
nop
label301:
add $11, $10, $10
beq $31, $11, label302
nop
label303:
ori $11, $10, 0xfffb
lui $10, 0xfffb
jal jump118
sw $31, 0($0)
add $11, $10, $11
ori $11, $31, 0xfffa
sub $10, $31, $10
jal jump119
lui $1, 0xffff
ori $10, $11, 0xfffc
lui $10, 0xfffa
beq $9, $11, label304
nop
label305:
ori $11, $10, 0xfffe
nop
sub $11, $9, $11
add $11, $31, $31
sub $11, $11, $10
nop
jal jump120
lui $1, 0xffff
add $9, $10, $9
ori $9, $11, 0xfffa
jal jump121
lui $31, 0
nop
beq $31, $31, label306
nop
label307:
nop
jal jump122
sw $31, 0($0)
lui $12, 0xfffa
ori $12, $13, 0xfffb
jal jump123
lui $1, 0xffff
nop
ori $12, $12, 0xfffd
add $13, $13, $13
nop
jal jump124
lui $1, 0xffff
beq $13, $31, label308
nop
label309:
lui $13, 0xfffa
lui $11, 0xfffc
jal jump125
lui $31, 0
add $12, $13, $11
add $13, $31, $12
add $31, $13, $12
beq $31, $12, label310
nop
label311:
sub $11, $13, $12
sub $12, $11, $12
jal jump126
lui $31, 0
ori $12, $12, 0xfffc
beq $11, $13, label312
nop
label313:
beq $11, $11, label314
sub $13, $11, $11
label315:
ori $13, $13, 0xfffd
lui $12, 0xfffc
ori $11, $12, 0xfffc
add $13, $31, $11
sub $31, $12, $12
jal jump127
sw $31, 0($0)
jal jump128
lui $31, 0
beq $11, $13, label316
nop
label317:
jal jump129
sw $31, 0($0)
sub $13, $11, $12
lui $12, 0xfffb
ori $11, $12, 0xfffe
lui $31, 0xfffa
beq $31, $13, label318
nop
label319:
sub $12, $13, $11
nop
beq $13, $11, label320
nop
label321:
lui $13, 0xfffb
ori $31, $31, 0xfffc
beq $11, $13, label322
nop
label323:
beq $11, $11, label324
nop
label325:
nop
ori $12, $11, 0xfffa
jal jump130
lui $31, 0
nop
nop
ori $13, $12, 0xfffc
lui $16, 0xfffe
lui $18, 0xfffd
nop
lui $16, 0xfffb
lui $16, 0xfffd
jal jump131
sw $31, 0($0)
beq $18, $18, label326
lui $17, 0xfffe
label327:
beq $31, $16, label328
nop
label329:
lui $17, 0xfffd
beq $31, $16, label330
nop
label331:
lui $16, 0xfffc
jal jump132
lui $31, 0
lui $31, 0xfffc
jal jump133
sw $31, 0($0)
lui $18, 0xfffe
sub $16, $16, $18
beq $16, $16, label332
ori $18, $16, 0xfffc
label333:
lui $17, 0xfffe
jal jump134
lui $31, 0
ori $31, $17, 0xfffa
jal jump135
lui $31, 0
add $18, $16, $17
add $31, $31, $18
beq $18, $31, label334
add $17, $18, $31
label335:
sub $18, $18, $17
jal jump136
lui $1, 0xffff
lui $18, 0xfffb
ori $18, $16, 0xfffa
sub $16, $18, $31
ori $17, $16, 0xfffb
nop
sub $17, $18, $31
add $16, $16, $31
nop
sub $31, $18, $16
sub $16, $31, $18
jal jump137
sw $31, 0($0)
jal jump138
sw $31, 0($0)
sub $16, $31, $18
beq $17, $18, label336
nop
label337:
lui $18, 0xfffc
lui $16, 0xfffa
beq $31, $31, label338
lw $17, -15696($31)
label339:
nop
add $16, $17, $17
nop
beq $17, $31, label340
nop
label341:
jal jump139
lui $1, 0xffff
lui $31, 0xfffb
beq $18, $18, label342
lui $17, 0xffff
label343:
sub $31, $13, $13
jal jump140
lui $1, 0xffff
beq $14, $13, label344
nop
label345:
beq $13, $14, label346
nop
label347:
ori $13, $31, 0xfffd
sub $14, $12, $13
nop
sub $13, $31, $12
nop
nop
add $13, $14, $12
lui $12, 0xfffd
add $14, $12, $14
nop
jal jump141
sw $31, 0($0)
sub $13, $13, $14
beq $12, $12, label348
nop
label349:
nop
jal jump142
lui $31, 0
add $14, $14, $14
add $14, $14, $14
sub $14, $13, $13
nop
jal jump143
lui $31, 0
lui $14, 0xfffc
add $12, $14, $13
jal jump144
lui $31, 0
add $12, $14, $14
nop
sub $31, $13, $31
jal jump145
lui $1, 0xffff
beq $12, $14, label350
nop
label351:
sub $12, $13, $14
sub $31, $31, $14
add $12, $12, $13
ori $12, $31, 0xfffc
lui $12, 0xfffd
add $13, $14, $14
sub $14, $13, $14
lui $14, 0xfffd
add $31, $31, $13
ori $12, $13, 0xffff
beq $14, $31, label352
nop
label353:
beq $12, $13, label354
nop
label355:
sub $14, $12, $14
nop
beq $12, $12, label356
sub $14, $12, $12
label357:
add $14, $13, $14
lui $14, 0xfffa
jal jump146
lui $31, 0
beq $15, $31, label358
nop
label359:
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
beq $16, $14, label360
nop
label361:
ori $15, $16, 0xfffd
ori $31, $31, 0xffff
lui $15, 0xfffb
sub $15, $31, $14
lui $31, 0xfffa
beq $31, $14, label362
nop
label363:
jal jump149
lui $31, 0
lui $16, 0xfffd
jal jump150
lui $1, 0xffff
jal jump151
lui $31, 0
jal jump152
lui $1, 0xffff
jal jump153
sw $31, 0($0)
sub $31, $15, $16
ori $15, $15, 0xfffb
ori $15, $14, 0xfffd
beq $14, $14, label364
nop
label365:
jal jump154
sw $31, 0($0)
lui $16, 0xfffe
ori $31, $14, 0xfffa
add $31, $16, $16
add $31, $16, $16
lui $14, 0xfffe
beq $14, $15, label366
nop
label367:
add $14, $16, $16
beq $15, $16, label368
nop
label369:
add $16, $16, $31
jal jump155
sw $31, 0($0)
jal jump156
lui $31, 0
beq $14, $15, label370
nop
label371:
jal jump157
lui $1, 0xffff
lui $15, 0xffff
add $16, $16, $15
beq $31, $31, label372
nop
label373:
jal jump158
sw $31, 0($0)
add $31, $31, $14
nop
lui $15, 0xfffa
nop
nop
sub $31, $16, $15
add $14, $14, $16
add $15, $31, $16
ori $15, $14, 0xfffc
jal jump159
lui $1, 0xffff
nop
sub $15, $14, $16
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffd
label0:
beq $23, $31, label1
nop
jump1:
ori $31, $31, 12320
jr $31
ori $22, $23, 0xffff
label2:
beq $23, $23, label3
add $21, $23, $23
label4:
beq $31, $23, label5
nop
jump2:
lw $31, 0($0)
jr $31
sub $22, $23, $21
label6:
beq $22, $21, label7
nop
jump3:
ori $31, $31, 12384
jr $31
sub $22, $23, $23
jump4:
lw $31, 0($0)
jr $31
sub $31, $21, $31
label8:
beq $23, $22, label9
nop
label10:
beq $21, $23, label11
nop
label12:
beq $22, $21, label13
nop
jump5:
ori $31, $31, 12444
jr $31
nop
label14:
beq $22, $23, label15
nop
label16:
beq $23, $23, label17
add $31, $23, $23
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label18:
beq $21, $22, label19
nop
label20:
beq $31, $21, label21
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
nop
label22:
beq $13, $14, label23
nop
label24:
beq $13, $13, label25
nop
label26:
beq $14, $14, label27
lui $12, 0xffff
label28:
beq $13, $12, label29
nop
label30:
beq $14, $14, label31
add $13, $14, $14
label32:
beq $31, $12, label33
nop
jump9:
ori $31, $31, 12672
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump11:
lw $31, 0($0)
jr $31
nop
label34:
beq $13, $14, label35
nop
jump12:
ori $31, $31, 12728
jr $31
nop
jump13:
ori $31, $31, 12752
jr $31
add $12, $14, $31
label36:
beq $12, $13, label37
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $31
jump15:
ori $31, $31, 12840
jr $31
ori $9, $10, 0xfffb
label38:
beq $9, $8, label39
nop
label40:
beq $8, $10, label41
nop
label42:
beq $10, $8, label43
nop
label44:
beq $31, $8, label45
nop
label46:
beq $9, $31, label47
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffa
label48:
beq $10, $10, label49
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $8
label50:
beq $10, $31, label51
nop
label52:
beq $10, $9, label53
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $8, $31, label55
nop
jump19:
ori $31, $31, 13008
jr $31
add $10, $31, $8
label56:
beq $8, $8, label57
add $9, $8, $8
jump20:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffd
jump21:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label58:
beq $31, $31, label59
add $8, $31, $31
label60:
beq $10, $10, label61
nop
jump22:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffb
label62:
beq $31, $31, label63
sub $25, $31, $31
jump23:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump24:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label64:
beq $23, $23, label65
lw $24, 4920($23)
label66:
beq $31, $25, label67
nop
label68:
beq $31, $24, label69
nop
label70:
beq $25, $31, label71
nop
label72:
beq $25, $24, label73
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
label74:
beq $31, $25, label75
nop
label76:
beq $24, $25, label77
nop
jump26:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $23
label78:
beq $25, $31, label79
nop
label80:
beq $23, $25, label81
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $25
label82:
beq $31, $24, label83
nop
jump29:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffb
jump30:
ori $31, $31, 13388
jr $31
ori $10, $9, 0xffff
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $9
label84:
beq $10, $11, label85
nop
label86:
beq $9, $9, label87
add $31, $9, $9
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $9
label88:
beq $10, $10, label89
nop
label90:
beq $10, $10, label91
add $31, $10, $10
label92:
beq $10, $11, label93
nop
label94:
beq $9, $11, label95
nop
label96:
beq $9, $31, label97
nop
label98:
beq $11, $10, label99
nop
label100:
beq $10, $31, label101
nop
label102:
beq $11, $10, label103
nop
jump34:
lw $31, 0($0)
jr $31
add $10, $9, $31
label104:
beq $10, $9, label105
nop
label106:
beq $31, $10, label107
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffc
jump36:
ori $31, $31, 13572
jr $31
lui $31, 0xfffa
label108:
beq $31, $9, label109
nop
label110:
beq $10, $11, label111
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $9
jump38:
ori $31, $31, 13644
jr $31
nop
label112:
beq $26, $26, label113
sub $31, $26, $26
label114:
beq $24, $31, label115
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffb
jump42:
ori $31, $31, 13780
jr $31
ori $24, $25, 0xfffc
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
sub $26, $31, $31
label116:
beq $31, $26, label117
nop
jump45:
lw $31, 0($0)
jr $31
nop
label118:
beq $31, $26, label119
nop
label120:
beq $24, $31, label121
nop
label122:
beq $24, $24, label123
nop
jump46:
lw $31, 0($0)
jr $31
sub $31, $26, $25
jump47:
ori $31, $31, 13896
jr $31
lui $26, 0xfffc
label124:
beq $31, $26, label125
nop
label126:
beq $16, $15, label127
nop
jump48:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffe
label128:
beq $15, $31, label129
nop
jump49:
ori $31, $31, 13988
jr $31
lui $15, 0xffff
label130:
beq $14, $14, label131
add $31, $14, $14
label132:
beq $16, $31, label133
nop
label134:
beq $15, $14, label135
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
label136:
beq $16, $14, label137
nop
jump51:
ori $31, $31, 14068
jr $31
nop
jump52:
ori $31, $31, 14076
jr $31
lui $14, 0xfffe
label138:
beq $15, $16, label139
nop
label140:
beq $14, $16, label141
nop
label142:
beq $14, $31, label143
nop
jump53:
ori $31, $31, 14136
jr $31
nop
label144:
beq $31, $14, label145
nop
jump54:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label146:
beq $15, $31, label147
nop
label148:
beq $14, $31, label149
nop
label150:
beq $14, $14, label151
nop
label152:
beq $16, $31, label153
nop
label154:
beq $15, $31, label155
nop
label156:
beq $31, $13, label157
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
nop
label158:
beq $13, $15, label159
nop
label160:
beq $15, $15, label161
add $13, $15, $15
label162:
beq $15, $14, label163
nop
label164:
beq $13, $31, label165
nop
label166:
beq $14, $15, label167
nop
jump57:
lw $31, 0($0)
jr $31
sub $13, $31, $13
label168:
beq $15, $15, label169
add $13, $15, $15
label170:
beq $15, $14, label171
nop
jump58:
ori $31, $31, 14456
jr $31
nop
label172:
beq $13, $14, label173
nop
label174:
beq $9, $9, label175
lui $8, 0xfffb
jump59:
ori $31, $31, 14508
jr $31
lui $8, 0xfffe
label176:
beq $10, $9, label177
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $10
label178:
beq $8, $9, label179
nop
label180:
beq $31, $31, label181
add $8, $31, $31
label182:
beq $10, $31, label183
nop
label184:
beq $31, $8, label185
nop
label186:
beq $10, $8, label187
nop
jump61:
ori $31, $31, 14680
jr $31
nop
label188:
beq $9, $8, label189
nop
label190:
beq $31, $10, label191
nop
label192:
beq $31, $28, label193
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14752
jr $31
nop
label194:
beq $28, $28, label195
lui $26, 0xfffa
label196:
beq $31, $27, label197
nop
jump64:
ori $31, $31, 14812
jr $31
sub $31, $26, $31
label198:
beq $31, $27, label199
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffa
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $26
label200:
beq $27, $31, label201
nop
jump68:
lw $31, 0($0)
jr $31
add $27, $26, $28
label202:
beq $27, $26, label203
nop
label204:
beq $27, $31, label205
nop
label206:
beq $27, $26, label207
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $27
label208:
beq $28, $28, label209
lui $26, 0xfffb
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffc
label210:
beq $31, $25, label211
nop
label212:
beq $24, $31, label213
nop
label214:
beq $25, $25, label215
nop
label216:
beq $24, $24, label217
nop
label218:
beq $31, $31, label219
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $23
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $23, 3352($25)
label220:
beq $24, $23, label221
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
sub $25, $23, $31
jump77:
ori $31, $31, 15132
jr $31
nop
label222:
beq $31, $24, label223
nop
jump78:
lw $31, 0($0)
jr $31
sub $25, $25, $25
jump79:
ori $31, $31, 15204
jr $31
sub $24, $31, $24
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $23, $25, label225
nop
label226:
beq $24, $31, label227
nop
jump81:
ori $31, $31, 15284
jr $31
sub $31, $25, $26
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xffff
label228:
beq $31, $31, label229
add $24, $31, $31
jump83:
ori $31, $31, 15340
jr $31
sub $24, $31, $26
label230:
beq $24, $31, label231
nop
label232:
beq $24, $25, label233
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $31
label234:
beq $31, $24, label235
nop
label236:
beq $25, $31, label237
nop
label238:
beq $26, $24, label239
nop
label240:
beq $25, $26, label241
nop
label242:
beq $24, $26, label243
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $31, $31, 15464
jr $31
nop
label244:
beq $26, $24, label245
nop
label246:
beq $31, $24, label247
nop
label248:
beq $31, $24, label249
nop
jump87:
lw $31, 0($0)
jr $31
add $24, $25, $26
label250:
beq $31, $31, label251
sw $31, 9464($31)
label252:
beq $12, $11, label253
nop
label254:
beq $10, $12, label255
nop
jump88:
lw $31, 0($0)
jr $31
add $31, $12, $11
jump89:
ori $31, $31, 15616
jr $31
nop
label256:
beq $12, $12, label257
nop
label258:
beq $31, $10, label259
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $11
jump91:
lw $31, 0($0)
jr $31
sw $10, 10276($11)
label260:
beq $31, $11, label261
nop
label262:
beq $10, $12, label263
add $31, $10, $12
label264:
beq $10, $31, label265
nop
jump92:
lw $31, 0($0)
jr $31
add $10, $10, $31
label266:
beq $11, $31, label267
nop
label268:
beq $12, $11, label269
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xffff
jump94:
lw $31, 0($0)
jr $31
add $10, $11, $31
jump95:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffd
label270:
beq $10, $11, label271
nop
jump96:
ori $31, $31, 15908
jr $31
lui $10, 0xfffe
jump97:
ori $31, $31, 15920
jr $31
lui $10, 0xffff
jump98:
ori $31, $31, 15932
jr $31
lui $10, 0xfffd
label272:
beq $11, $10, label273
nop
label274:
beq $10, $10, label275
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $11, $11, label277
nop
jump100:
ori $31, $31, 16040
jr $31
nop
label278:
beq $16, $16, label279
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $31
label280:
beq $17, $31, label281
nop
jump102:
ori $31, $31, 16132
jr $31
nop
label282:
beq $18, $17, label283
nop
label284:
beq $31, $17, label285
nop
label286:
beq $31, $18, label287
nop
label288:
beq $18, $18, label289
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $18
jump104:
ori $31, $31, 16228
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $31, $31, 16268
jr $31
nop
label290:
beq $16, $16, label291
nop
label292:
beq $17, $18, label293
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 16304
jr $31
nop
label294:
beq $9, $10, label295
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $9
label296:
beq $9, $10, label297
nop
jump110:
lw $31, 0($0)
jr $31
sub $10, $9, $10
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $9, $9
jump113:
lw $31, 0($0)
jr $31
add $11, $10, $9
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump115:
ori $31, $31, 16420
jr $31
add $31, $10, $9
jump116:
ori $31, $31, 16428
jr $31
ori $31, $31, 0xfffc
label298:
beq $10, $10, label299
nop
jump117:
lw $31, 0($0)
jr $31
lui $11, 0xffff
label300:
beq $9, $31, label301
nop
label302:
beq $31, $11, label303
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $9
label304:
beq $9, $11, label305
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
jump121:
ori $31, $31, 16572
jr $31
lui $31, 0xfffb
label306:
beq $31, $31, label307
nop
jump122:
lw $31, 0($0)
jr $31
add $12, $12, $13
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $11
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $11
label308:
beq $13, $31, label309
nop
jump125:
ori $31, $31, 16660
jr $31
lui $13, 0xfffd
label310:
beq $31, $12, label311
nop
jump126:
ori $31, $31, 16696
jr $31
add $31, $13, $11
label312:
beq $11, $13, label313
nop
label314:
beq $11, $11, label315
ori $13, $11, 0xfffc
jump127:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump128:
ori $31, $31, 16752
jr $31
nop
label316:
beq $11, $13, label317
nop
jump129:
lw $31, 0($0)
jr $31
add $13, $12, $13
label318:
beq $31, $13, label319
nop
label320:
beq $13, $11, label321
nop
label322:
beq $11, $13, label323
nop
label324:
beq $11, $11, label325
nop
jump130:
ori $31, $31, 16848
jr $31
lui $13, 0xffff
jump131:
lw $31, 0($0)
jr $31
add $17, $16, $16
label326:
beq $18, $18, label327
lui $17, 0xfffe
label328:
beq $31, $16, label329
nop
label330:
beq $31, $16, label331
nop
jump132:
ori $31, $31, 16928
jr $31
ori $18, $31, 0xfffe
jump133:
lw $31, 0($0)
jr $31
nop
label332:
beq $16, $16, label333
ori $18, $16, 0xfffa
jump134:
ori $31, $31, 16968
jr $31
nop
jump135:
ori $31, $31, 16980
jr $31
sub $16, $18, $16
label334:
beq $18, $31, label335
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump137:
lw $31, 0($0)
jr $31
sub $17, $18, $17
jump138:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label336:
beq $17, $18, label337
nop
label338:
beq $31, $31, label339
lw $17, -15240($31)
label340:
beq $17, $31, label341
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffc
label342:
beq $18, $18, label343
ori $17, $18, 0xfffd
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label344:
beq $14, $13, label345
nop
label346:
beq $13, $14, label347
nop
jump141:
lw $31, 0($0)
jr $31
nop
label348:
beq $12, $12, label349
nop
jump142:
ori $31, $31, 17232
jr $31
sub $12, $14, $12
jump143:
ori $31, $31, 17256
jr $31
ori $14, $13, 0xffff
jump144:
ori $31, $31, 17272
jr $31
lui $14, 0xfffd
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label350:
beq $12, $14, label351
nop
label352:
beq $14, $31, label353
nop
label354:
beq $12, $13, label355
nop
label356:
beq $12, $12, label357
add $14, $12, $12
jump146:
ori $31, $31, 17388
jr $31
nop
label358:
beq $15, $31, label359
nop
jump147:
ori $31, $31, 17404
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $16
label360:
beq $16, $14, label361
nop
label362:
beq $31, $14, label363
nop
jump149:
ori $31, $31, 17456
jr $31
sw $15, 7484($16)
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $31, $31, 17476
jr $31
sub $31, $14, $14
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump153:
lw $31, 0($0)
jr $31
ori $31, $14, 0xffff
label364:
beq $14, $14, label365
nop
jump154:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffd
label366:
beq $14, $15, label367
nop
label368:
beq $15, $16, label369
nop
jump155:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffa
jump156:
ori $31, $31, 17580
jr $31
sub $15, $15, $16
label370:
beq $14, $15, label371
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
label372:
beq $31, $31, label373
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
