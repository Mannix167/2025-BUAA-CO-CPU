lui $0, 0x9148
ori $0, $0, 0x58aa
lui $1, 0x36dc
ori $1, $1, 0x222c
lui $2, 0x4e8
ori $2, $2, 0x5da1
lui $3, 0x943c
ori $3, $3, 0xeaab
lui $4, 0x173a
ori $4, $4, 0x2103
lui $5, 0xa6c8
ori $5, $5, 0xe9d3
lui $6, 0x300a
ori $6, $6, 0xaebe
lui $7, 0x490d
ori $7, $7, 0x55ad
lui $8, 0x2f8c
ori $8, $8, 0x3b73
lui $9, 0xff2f
ori $9, $9, 0xb02
lui $10, 0x8c7c
ori $10, $10, 0xb7d5
lui $11, 0x8c7d
ori $11, $11, 0xef88
lui $12, 0x8971
ori $12, $12, 0x2c1a
lui $13, 0xc8b9
ori $13, $13, 0xf144
lui $14, 0x9140
ori $14, $14, 0x45fb
lui $15, 0x183c
ori $15, $15, 0x553e
lui $16, 0xaa32
ori $16, $16, 0xdc35
lui $17, 0x7d95
ori $17, $17, 0xbd0c
lui $18, 0x2451
ori $18, $18, 0x5224
lui $19, 0x775e
ori $19, $19, 0x6367
lui $20, 0x97c1
ori $20, $20, 0xb4aa
lui $21, 0x33b5
ori $21, $21, 0xae3c
lui $22, 0x8d66
ori $22, $22, 0xaddf
lui $23, 0x575c
ori $23, $23, 0xd0d1
lui $24, 0xff0
ori $24, $24, 0x9755
lui $25, 0xee42
ori $25, $25, 0xc664
lui $26, 0xdd5f
ori $26, $26, 0xf291
lui $27, 0xa7d0
ori $27, $27, 0x3981
lui $28, 0xe705
ori $28, $28, 0xe542
lui $29, 0xee49
ori $29, $29, 0xf0d3
lui $30, 0xa6c9
ori $30, $30, 0xd55b
lui $31, 0xc12b
ori $31, $31, 0xe8b4
jal jump0
sw $31, 0($0)
beq $11, $13, label0
nop
label1:
beq $31, $11, label2
nop
label3:
lui $31, 0xffff
ori $13, $13, 0xfffd
nop
nop
jal jump1
sw $31, 0($0)
add $13, $12, $12
ori $11, $12, 0xffff
sub $31, $31, $31
ori $13, $31, 0xffff
ori $31, $31, 0xfffd
nop
beq $12, $13, label4
nop
label5:
ori $11, $31, 0xfffc
lui $11, 0xfffe
beq $11, $31, label6
nop
label7:
nop
nop
nop
sub $13, $31, $13
lui $12, 0xfffa
nop
lui $31, 0xfffd
lui $11, 0xfffa
beq $11, $31, label8
nop
label9:
ori $11, $12, 0xfffe
lui $31, 0xfffe
lui $11, 0xfffd
add $11, $11, $12
add $13, $13, $13
jal jump2
lui $31, 0
beq $11, $12, label10
nop
label11:
beq $11, $11, label12
ori $12, $11, 0xfffe
label13:
ori $12, $11, 0xfffb
lui $12, 0xffff
add $13, $11, $12
beq $13, $12, label14
nop
label15:
beq $13, $11, label16
nop
label17:
sub $12, $13, $12
lui $11, 0xfffb
sub $11, $31, $11
sub $31, $13, $11
beq $13, $11, label18
nop
label19:
beq $31, $13, label20
nop
label21:
nop
nop
jal jump3
sw $31, 0($0)
lui $12, 0xfffa
ori $20, $18, 0xfffd
jal jump4
sw $31, 0($0)
nop
nop
sub $31, $18, $18
jal jump5
lui $1, 0xffff
nop
ori $18, $19, 0xfffb
lui $20, 0xfffd
beq $19, $18, label22
nop
label23:
beq $19, $18, label24
nop
label25:
nop
lui $18, 0xfffe
ori $31, $20, 0xfffe
sub $18, $19, $18
ori $19, $31, 0xfffc
ori $19, $18, 0xfffd
ori $31, $20, 0xfffd
nop
sub $20, $20, $19
nop
jal jump6
lui $31, 0
sub $31, $31, $31
lui $20, 0xfffa
beq $20, $20, label26
nop
label27:
jal jump7
lui $1, 0xffff
jal jump8
lui $1, 0xffff
jal jump9
lui $1, 0xffff
sub $18, $20, $19
sub $18, $18, $19
jal jump10
lui $31, 0
jal jump11
lui $31, 0
beq $31, $19, label28
nop
label29:
jal jump12
lui $1, 0xffff
ori $18, $20, 0xffff
jal jump13
sw $31, 0($0)
ori $20, $19, 0xfffd
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
beq $31, $31, label30
sw $31, -8720($31)
label31:
ori $20, $19, 0xffff
add $31, $20, $31
beq $18, $19, label32
nop
label33:
sub $19, $19, $19
beq $19, $31, label34
nop
label35:
sub $18, $18, $31
lui $20, 0xffff
ori $19, $19, 0xfffd
sub $19, $19, $31
beq $20, $20, label36
nop
label37:
add $21, $21, $19
add $31, $19, $20
sub $31, $21, $20
add $20, $19, $21
lui $21, 0xfffb
sub $21, $21, $31
add $21, $31, $31
beq $20, $31, label38
nop
label39:
jal jump16
sw $31, 0($0)
sub $19, $20, $19
sub $21, $21, $19
nop
nop
jal jump17
lui $1, 0xffff
ori $21, $20, 0xfffd
ori $21, $19, 0xfffb
beq $21, $21, label40
sub $19, $21, $21
label41:
sub $20, $19, $19
beq $19, $21, label42
nop
label43:
add $21, $19, $31
beq $19, $21, label44
nop
label45:
add $21, $19, $21
ori $20, $20, 0xfffd
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
jal jump20
lui $31, 0
jal jump21
lui $31, 0
lui $31, 0xfffd
nop
ori $19, $19, 0xfffe
jal jump22
sw $31, 0($0)
jal jump23
sw $31, 0($0)
beq $21, $21, label46
nop
label47:
lui $20, 0xffff
beq $20, $20, label48
lui $31, 0xfffd
label49:
add $20, $21, $19
sub $21, $21, $21
lui $19, 0xfffa
ori $19, $21, 0xfffb
ori $31, $31, 0xfffa
beq $21, $21, label50
ori $20, $21, 0xfffd
label51:
beq $21, $21, label52
ori $20, $21, 0xfffd
label53:
lui $19, 0xfffc
nop
nop
beq $21, $31, label54
nop
label55:
sub $19, $19, $21
jal jump24
sw $31, 0($0)
beq $19, $21, label56
nop
label57:
sub $31, $21, $19
jal jump25
lui $1, 0xffff
sub $31, $15, $14
add $14, $13, $31
ori $13, $15, 0xfffd
sub $31, $31, $14
lui $15, 0xfffc
jal jump26
lui $31, 0
add $13, $15, $15
jal jump27
sw $31, 0($0)
add $14, $14, $13
beq $13, $15, label58
nop
label59:
beq $14, $31, label60
nop
label61:
nop
sub $15, $13, $15
sub $13, $13, $14
add $31, $31, $13
jal jump28
lui $31, 0
ori $13, $13, 0xfffa
sub $31, $15, $15
lui $31, 0xfffb
sub $13, $15, $31
jal jump29
sw $31, 0($0)
lui $15, 0xfffd
jal jump30
lui $31, 0
beq $13, $31, label62
nop
label63:
nop
ori $31, $31, 0xfffd
add $14, $13, $14
beq $15, $31, label64
nop
label65:
add $14, $14, $13
jal jump31
lui $1, 0xffff
lui $13, 0xfffd
sub $15, $31, $13
jal jump32
lui $31, 0
sub $31, $14, $15
jal jump33
sw $31, 0($0)
beq $15, $13, label66
nop
label67:
lui $14, 0xffff
beq $31, $15, label68
nop
label69:
beq $13, $14, label70
nop
label71:
add $13, $31, $13
beq $31, $15, label72
nop
label73:
add $15, $15, $13
nop
lui $14, 0xffff
sub $31, $14, $15
add $13, $13, $15
beq $13, $13, label74
ori $14, $13, 0xfffc
label75:
nop
beq $13, $13, label76
sub $14, $13, $13
label77:
jal jump34
sw $31, 0($0)
beq $31, $31, label78
add $3, $31, $31
label79:
sub $3, $2, $31
sub $3, $3, $3
ori $31, $3, 0xffff
beq $3, $2, label80
nop
label81:
beq $31, $2, label82
nop
label83:
beq $31, $2, label84
nop
label85:
jal jump35
lui $1, 0xffff
add $3, $2, $2
beq $2, $31, label86
nop
label87:
sub $31, $2, $31
nop
jal jump36
lui $31, 0
nop
add $31, $2, $31
ori $31, $31, 0xfffc
beq $2, $31, label88
nop
label89:
lui $2, 0xfffc
sub $2, $31, $2
add $2, $2, $2
add $31, $2, $3
nop
beq $31, $31, label90
ori $2, $31, 0xfffc
label91:
ori $2, $2, 0xfffe
ori $2, $2, 0xfffa
nop
lui $31, 0xfffa
ori $2, $3, 0xfffc
sub $2, $3, $2
add $2, $2, $2
beq $3, $3, label92
lui $31, 0xfffd
label93:
beq $31, $3, label94
nop
label95:
lui $31, 0xfffa
lui $31, 0xffff
add $2, $3, $2
beq $2, $3, label96
nop
label97:
lui $2, 0xffff
ori $2, $2, 0xfffa
add $31, $2, $3
jal jump37
sw $31, 0($0)
beq $2, $31, label98
nop
label99:
jal jump38
lui $31, 0
nop
beq $2, $31, label100
nop
label101:
nop
lui $3, 0xfffb
nop
add $2, $31, $31
beq $31, $2, label102
sw $2, 2592($31)
label103:
beq $31, $24, label104
nop
label105:
jal jump39
lui $1, 0xffff
beq $23, $31, label106
nop
label107:
jal jump40
lui $1, 0xffff
jal jump41
lui $31, 0
beq $24, $24, label108
nop
label109:
ori $23, $31, 0xfffc
nop
beq $23, $22, label110
nop
label111:
add $24, $22, $31
beq $22, $23, label112
nop
label113:
nop
sub $23, $24, $24
beq $22, $22, label114
nop
label115:
nop
lui $23, 0xfffd
jal jump42
sw $31, 0($0)
beq $22, $31, label116
nop
label117:
nop
jal jump43
lui $1, 0xffff
lui $24, 0xfffb
ori $22, $23, 0xfffe
nop
ori $31, $22, 0xfffb
lui $31, 0xfffc
jal jump44
sw $31, 0($0)
ori $23, $23, 0xfffa
lui $24, 0xfffa
ori $24, $31, 0xfffc
lui $23, 0xfffe
add $31, $22, $22
jal jump45
lui $31, 0
sub $24, $24, $22
jal jump46
sw $31, 0($0)
lui $24, 0xfffa
sub $31, $31, $23
lui $31, 0xfffe
add $24, $22, $24
beq $24, $22, label118
nop
label119:
lui $24, 0xfffc
sub $23, $23, $24
add $23, $22, $22
nop
nop
lui $31, 0xfffe
ori $31, $24, 0xfffc
sub $23, $31, $24
nop
lui $24, 0xfffb
lui $23, 0xfffb
jal jump47
lui $1, 0xffff
ori $20, $20, 0xfffc
jal jump48
sw $31, 0($0)
beq $19, $31, label120
nop
label121:
beq $21, $19, label122
nop
label123:
beq $21, $20, label124
nop
label125:
nop
nop
lui $31, 0xfffc
ori $20, $19, 0xfffa
ori $20, $21, 0xffff
jal jump49
lui $1, 0xffff
add $21, $19, $31
beq $31, $19, label126
nop
label127:
lui $21, 0xfffe
nop
add $21, $21, $20
nop
add $31, $31, $21
nop
ori $19, $21, 0xfffe
beq $31, $21, label128
nop
label129:
beq $21, $31, label130
nop
label131:
nop
sub $20, $31, $20
add $21, $31, $31
add $20, $21, $21
nop
sub $31, $31, $20
lui $31, 0xffff
beq $20, $19, label132
nop
label133:
lui $19, 0xffff
add $19, $31, $31
nop
beq $20, $19, label134
nop
label135:
beq $19, $31, label136
nop
label137:
nop
add $20, $19, $31
ori $31, $20, 0xfffd
lui $19, 0xfffe
sub $19, $31, $20
ori $31, $31, 0xffff
jal jump50
lui $31, 0
ori $21, $21, 0xfffb
ori $31, $21, 0xfffa
lui $31, 0xfffa
beq $31, $19, label138
nop
label139:
nop
ori $21, $19, 0xfffa
lui $19, 0xfffc
beq $6, $31, label140
nop
label141:
ori $4, $4, 0xfffc
lui $31, 0xfffb
nop
add $31, $6, $6
beq $4, $4, label142
nop
label143:
jal jump51
sw $31, 0($0)
jal jump52
lui $1, 0xffff
lui $31, 0xffff
lui $31, 0xfffd
add $6, $6, $31
beq $31, $31, label144
nop
label145:
nop
ori $31, $5, 0xfffa
ori $5, $5, 0xffff
beq $31, $6, label146
nop
label147:
beq $31, $5, label148
nop
label149:
add $4, $6, $5
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
sub $31, $6, $6
add $4, $6, $6
beq $4, $5, label150
nop
label151:
nop
beq $31, $4, label152
nop
label153:
beq $5, $31, label154
nop
label155:
beq $31, $31, label156
lw $6, 2384($31)
label157:
jal jump55
lui $1, 0xffff
lui $4, 0xfffc
lui $5, 0xffff
sub $5, $4, $5
add $5, $31, $4
beq $5, $4, label158
nop
label159:
beq $6, $6, label160
sw $6, 6864($6)
label161:
add $31, $6, $4
lui $6, 0xfffa
ori $6, $31, 0xffff
jal jump56
lui $31, 0
add $5, $5, $6
beq $5, $31, label162
nop
label163:
add $4, $6, $4
add $5, $5, $5
lui $5, 0xfffb
ori $5, $31, 0xfffe
lui $6, 0xffff
ori $31, $6, 0xfffd
lui $4, 0xfffb
jal jump57
lui $1, 0xffff
add $6, $4, $31
ori $5, $4, 0xfffe
beq $17, $16, label164
nop
label165:
lui $16, 0xffff
lui $31, 0xfffd
sub $18, $18, $16
beq $18, $31, label166
nop
label167:
lui $17, 0xfffd
jal jump58
lui $1, 0xffff
lui $31, 0xfffd
lui $31, 0xfffe
beq $31, $17, label168
nop
label169:
lui $16, 0xfffc
sub $16, $18, $31
lui $18, 0xfffa
jal jump59
lui $1, 0xffff
lui $17, 0xfffa
add $17, $16, $31
nop
beq $16, $18, label170
nop
label171:
add $17, $16, $31
beq $17, $31, label172
nop
label173:
add $31, $16, $18
add $16, $31, $16
beq $16, $31, label174
nop
label175:
nop
beq $31, $31, label176
nop
label177:
sub $17, $18, $17
nop
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
lui $31, 0xfffe
lui $16, 0xfffc
beq $31, $31, label178
nop
label179:
nop
jal jump63
lui $31, 0
beq $16, $17, label180
nop
label181:
beq $18, $18, label182
ori $16, $18, 0xfffb
label183:
ori $16, $17, 0xffff
beq $17, $18, label184
nop
label185:
add $17, $16, $16
ori $16, $17, 0xfffd
lui $18, 0xffff
jal jump64
lui $31, 0
nop
ori $31, $18, 0xfffd
jal jump65
lui $1, 0xffff
add $18, $18, $17
ori $17, $31, 0xfffa
beq $18, $17, label186
nop
label187:
ori $18, $16, 0xfffb
add $10, $10, $10
add $31, $9, $31
add $11, $31, $9
lui $11, 0xfffc
lui $10, 0xfffa
nop
nop
beq $31, $9, label188
nop
label189:
lui $10, 0xfffd
jal jump66
lui $31, 0
beq $9, $9, label190
sub $31, $9, $9
label191:
sub $31, $31, $10
jal jump67
lui $1, 0xffff
lui $10, 0xffff
add $11, $11, $10
add $11, $11, $10
beq $31, $11, label192
nop
label193:
ori $9, $11, 0xfffa
nop
nop
sub $11, $9, $11
lui $9, 0xfffe
jal jump68
lui $1, 0xffff
beq $11, $9, label194
nop
label195:
sub $9, $31, $11
jal jump69
lui $1, 0xffff
nop
lui $11, 0xfffb
ori $31, $9, 0xfffe
ori $9, $10, 0xfffe
beq $10, $31, label196
nop
label197:
beq $10, $11, label198
nop
label199:
beq $31, $9, label200
nop
label201:
lui $9, 0xfffb
lui $11, 0xfffb
jal jump70
sw $31, 0($0)
lui $31, 0xffff
sub $9, $31, $9
nop
nop
jal jump71
sw $31, 0($0)
beq $10, $31, label202
nop
label203:
nop
beq $10, $11, label204
nop
label205:
lui $31, 0xfffa
beq $11, $10, label206
nop
label207:
lui $10, 0xfffa
add $11, $10, $10
add $10, $10, $31
nop
ori $8, $8, 0xfffd
beq $9, $7, label208
nop
label209:
beq $31, $8, label210
nop
label211:
jal jump72
lui $31, 0
sub $31, $8, $7
jal jump73
lui $31, 0
lui $31, 0xffff
ori $8, $9, 0xffff
nop
lui $7, 0xfffd
ori $31, $7, 0xfffc
jal jump74
sw $31, 0($0)
sub $7, $8, $8
nop
nop
nop
jal jump75
sw $31, 0($0)
ori $8, $7, 0xffff
jal jump76
sw $31, 0($0)
add $7, $7, $7
add $9, $8, $31
nop
ori $31, $9, 0xfffa
beq $7, $31, label212
nop
label213:
nop
sub $31, $7, $31
beq $31, $9, label214
nop
label215:
add $8, $7, $9
lui $9, 0xfffd
ori $9, $8, 0xfffd
ori $9, $8, 0xfffb
nop
beq $8, $9, label216
nop
label217:
beq $8, $7, label218
nop
label219:
nop
add $31, $31, $31
jal jump77
lui $1, 0xffff
sub $9, $9, $7
nop
nop
jal jump78
sw $31, 0($0)
lui $8, 0xfffe
add $9, $9, $8
ori $7, $8, 0xfffd
sub $7, $8, $31
sub $8, $7, $9
beq $7, $7, label220
nop
label221:
jal jump79
sw $31, 0($0)
sub $7, $7, $7
beq $7, $8, label222
nop
label223:
lui $8, 0xfffe
jal jump80
lui $31, 0
nop
beq $7, $6, label224
nop
label225:
jal jump81
lui $1, 0xffff
sub $31, $6, $8
lui $31, 0xfffa
ori $6, $7, 0xfffd
ori $6, $31, 0xfffd
beq $6, $7, label226
nop
label227:
nop
add $8, $8, $8
beq $6, $8, label228
nop
label229:
ori $8, $7, 0xfffa
beq $7, $31, label230
nop
label231:
jal jump82
lui $31, 0
add $8, $7, $8
jal jump83
sw $31, 0($0)
ori $8, $31, 0xfffd
add $7, $6, $7
nop
jal jump84
lui $31, 0
beq $7, $31, label232
nop
label233:
beq $8, $6, label234
nop
label235:
beq $7, $31, label236
nop
label237:
beq $8, $8, label238
lui $6, 0xffff
label239:
lui $8, 0xffff
sub $7, $7, $8
nop
beq $6, $6, label240
nop
label241:
sub $6, $7, $31
nop
ori $31, $6, 0xffff
jal jump85
sw $31, 0($0)
lui $6, 0xfffb
nop
add $7, $31, $8
jal jump86
lui $31, 0
sub $8, $6, $8
sub $8, $31, $8
beq $6, $8, label242
nop
label243:
beq $31, $8, label244
nop
label245:
lui $7, 0xfffa
sub $31, $31, $31
jal jump87
sw $31, 0($0)
nop
ori $7, $7, 0xfffd
nop
ori $7, $6, 0xffff
add $8, $31, $8
nop
ori $13, $15, 0xffff
jal jump88
lui $1, 0xffff
nop
ori $13, $13, 0xfffa
ori $13, $15, 0xfffe
sub $15, $14, $31
beq $13, $31, label246
nop
label247:
ori $31, $15, 0xfffb
ori $13, $31, 0xfffd
sub $31, $14, $31
add $13, $15, $13
beq $31, $31, label248
ori $15, $31, 0xfffa
label249:
nop
jal jump89
lui $31, 0
nop
beq $15, $14, label250
nop
label251:
jal jump90
lui $1, 0xffff
lui $14, 0xfffb
ori $15, $14, 0xfffe
sub $31, $13, $13
ori $14, $31, 0xfffa
beq $14, $13, label252
nop
label253:
beq $14, $13, label254
nop
label255:
jal jump91
lui $31, 0
beq $14, $13, label256
nop
label257:
add $15, $14, $14
lui $13, 0xfffe
beq $15, $13, label258
nop
label259:
add $14, $31, $14
jal jump92
sw $31, 0($0)
sub $31, $13, $15
jal jump93
lui $1, 0xffff
add $31, $14, $14
jal jump94
lui $1, 0xffff
ori $31, $31, 0xfffc
jal jump95
lui $1, 0xffff
beq $14, $13, label260
nop
label261:
add $14, $14, $15
sub $15, $15, $13
add $13, $15, $15
lui $15, 0xffff
lui $14, 0xffff
jal jump96
sw $31, 0($0)
lui $31, 0xfffe
beq $15, $15, label262
nop
label263:
add $31, $31, $31
beq $31, $13, label264
nop
label265:
lui $13, 0xfffc
beq $13, $13, label266
add $31, $13, $13
label267:
beq $17, $18, label268
nop
label269:
beq $17, $19, label270
nop
label271:
sub $18, $18, $31
jal jump97
lui $1, 0xffff
beq $17, $17, label272
lui $19, 0xfffb
label273:
sub $31, $19, $19
ori $19, $18, 0xfffb
add $31, $19, $31
beq $31, $19, label274
ori $18, $31, 0xfffe
label275:
nop
jal jump98
lui $31, 0
sub $19, $17, $19
nop
sub $18, $17, $31
jal jump99
lui $31, 0
lui $19, 0xfffb
nop
sub $17, $17, $19
sub $31, $18, $19
beq $19, $18, label276
nop
label277:
nop
ori $19, $17, 0xfffb
beq $19, $18, label278
nop
label279:
jal jump100
sw $31, 0($0)
sub $19, $17, $19
sub $19, $19, $18
add $31, $17, $31
jal jump101
lui $1, 0xffff
nop
nop
nop
ori $18, $19, 0xfffb
add $17, $31, $17
nop
sub $17, $19, $31
nop
jal jump102
sw $31, 0($0)
ori $17, $17, 0xfffc
lui $18, 0xfffd
sub $18, $31, $19
beq $18, $31, label280
nop
label281:
add $19, $18, $17
sub $19, $31, $19
beq $19, $17, label282
nop
label283:
ori $17, $31, 0xfffc
beq $17, $19, label284
nop
label285:
jal jump103
sw $31, 0($0)
add $19, $19, $19
jal jump104
sw $31, 0($0)
lui $19, 0xfffc
sub $31, $20, $31
jal jump105
sw $31, 0($0)
ori $31, $20, 0xfffb
add $20, $31, $19
sub $18, $19, $20
lui $18, 0xfffc
ori $20, $20, 0xfffb
ori $31, $31, 0xfffd
add $18, $18, $20
add $20, $18, $31
beq $31, $31, label286
sub $19, $31, $31
label287:
jal jump106
sw $31, 0($0)
nop
lui $19, 0xfffd
add $18, $31, $20
jal jump107
sw $31, 0($0)
add $31, $20, $18
sub $19, $18, $31
sub $18, $31, $18
lui $19, 0xfffe
sub $18, $19, $18
ori $31, $19, 0xfffd
add $31, $31, $19
add $20, $19, $18
jal jump108
lui $31, 0
sub $18, $18, $31
lui $19, 0xfffa
jal jump109
lui $1, 0xffff
jal jump110
sw $31, 0($0)
nop
beq $20, $19, label288
nop
label289:
ori $19, $19, 0xfffb
add $18, $31, $19
nop
ori $18, $18, 0xfffc
sub $18, $31, $20
ori $31, $31, 0xfffe
ori $19, $31, 0xfffe
ori $19, $31, 0xfffd
jal jump111
lui $31, 0
sub $18, $31, $31
beq $19, $18, label290
nop
label291:
add $20, $18, $20
jal jump112
lui $1, 0xffff
nop
add $18, $31, $19
lui $18, 0xfffc
lui $20, 0xfffb
sub $18, $31, $31
nop
jal jump113
lui $1, 0xffff
ori $10, $31, 0xfffc
add $12, $31, $31
ori $10, $10, 0xfffd
jal jump114
lui $31, 0
add $12, $11, $12
beq $11, $11, label292
nop
label293:
ori $11, $12, 0xfffe
lui $31, 0xfffa
jal jump115
lui $31, 0
add $10, $31, $12
lui $10, 0xfffa
beq $31, $31, label294
sw $31, 5088($31)
label295:
nop
beq $12, $10, label296
nop
label297:
nop
sub $31, $12, $12
add $10, $31, $12
nop
lui $11, 0xfffe
nop
nop
ori $31, $31, 0xfffe
nop
lui $31, 0xfffa
sub $10, $11, $12
nop
add $10, $11, $11
beq $11, $10, label298
nop
label299:
lui $11, 0xfffc
ori $11, $10, 0xfffc
lui $10, 0xfffa
sub $12, $10, $31
lui $10, 0xfffe
nop
beq $31, $31, label300
nop
label301:
lui $31, 0xfffc
beq $12, $12, label302
add $11, $12, $12
label303:
nop
ori $11, $31, 0xfffa
add $31, $31, $31
ori $10, $10, 0xffff
ori $12, $11, 0xfffa
sub $12, $10, $31
jal jump116
lui $31, 0
add $11, $11, $31
ori $12, $12, 0xfffa
sub $31, $11, $11
ori $31, $11, 0xffff
jal jump117
lui $1, 0xffff
add $2, $31, $3
add $31, $3, $31
jal jump118
sw $31, 0($0)
jal jump119
lui $31, 0
add $3, $31, $2
beq $3, $31, label304
nop
label305:
sub $2, $2, $2
sub $2, $2, $2
sub $2, $31, $2
ori $2, $3, 0xfffb
sub $2, $31, $3
lui $2, 0xffff
lui $2, 0xfffd
jal jump120
lui $31, 0
add $3, $2, $2
jal jump121
lui $31, 0
sub $2, $2, $31
nop
beq $2, $2, label306
lui $3, 0xfffe
label307:
ori $2, $2, 0xfffa
beq $31, $31, label308
sw $31, 5232($31)
label309:
lui $2, 0xfffe
beq $2, $2, label310
sub $31, $2, $2
label311:
ori $2, $2, 0xfffa
nop
nop
nop
nop
ori $2, $2, 0xfffd
sub $31, $3, $2
add $31, $2, $31
beq $2, $3, label312
nop
label313:
jal jump122
lui $1, 0xffff
lui $2, 0xfffd
ori $31, $2, 0xfffa
sub $2, $3, $3
lui $3, 0xfffd
ori $3, $2, 0xfffe
ori $3, $31, 0xfffb
nop
lui $3, 0xfffc
lui $2, 0xfffb
sub $2, $31, $2
beq $2, $2, label314
nop
label315:
ori $31, $3, 0xfffa
ori $2, $2, 0xfffd
add $2, $31, $2
add $2, $2, $2
lui $31, 0xfffc
lui $3, 0xfffa
jal jump123
lui $31, 0
ori $6, $5, 0xffff
nop
nop
beq $7, $6, label316
nop
label317:
lui $7, 0xfffe
beq $6, $31, label318
nop
label319:
sub $31, $31, $31
beq $6, $5, label320
nop
label321:
sub $7, $6, $31
sub $7, $6, $31
jal jump124
lui $1, 0xffff
ori $7, $6, 0xfffa
beq $6, $6, label322
add $31, $6, $6
label323:
nop
ori $5, $7, 0xfffc
lui $5, 0xfffe
nop
add $6, $7, $6
lui $7, 0xfffb
beq $6, $5, label324
nop
label325:
beq $31, $7, label326
nop
label327:
lui $5, 0xffff
jal jump125
sw $31, 0($0)
sub $6, $6, $5
sub $5, $31, $6
sub $31, $7, $6
lui $5, 0xfffa
beq $5, $5, label328
nop
label329:
nop
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
beq $7, $5, label330
nop
label331:
lui $5, 0xfffb
jal jump128
lui $31, 0
beq $6, $7, label332
nop
label333:
nop
add $6, $31, $7
sub $6, $7, $6
nop
sub $7, $6, $5
ori $6, $5, 0xfffa
lui $5, 0xfffd
beq $6, $6, label334
nop
label335:
beq $6, $7, label336
nop
label337:
beq $6, $6, label338
nop
label339:
nop
beq $7, $6, label340
nop
label341:
jal jump129
sw $31, 0($0)
nop
lui $31, 0xfffa
beq $26, $24, label342
nop
label343:
add $26, $25, $24
add $26, $31, $31
jal jump130
lui $31, 0
lui $26, 0xfffd
nop
lui $25, 0xfffd
nop
beq $31, $25, label344
nop
label345:
sub $24, $31, $26
add $26, $24, $24
beq $31, $25, label346
nop
label347:
sub $24, $24, $26
beq $31, $26, label348
nop
label349:
ori $25, $25, 0xfffa
add $25, $31, $31
lui $31, 0xfffc
beq $26, $24, label350
nop
label351:
beq $31, $31, label352
nop
label353:
ori $25, $25, 0xfffe
ori $26, $26, 0xfffb
jal jump131
sw $31, 0($0)
add $31, $26, $25
ori $26, $26, 0xfffa
ori $25, $25, 0xffff
beq $26, $24, label354
nop
label355:
add $25, $25, $31
beq $25, $25, label356
lui $24, 0xfffa
label357:
jal jump132
lui $31, 0
add $26, $26, $26
nop
add $25, $26, $26
sub $24, $31, $31
add $26, $31, $25
sub $31, $26, $24
sub $25, $31, $31
add $26, $24, $31
jal jump133
sw $31, 0($0)
ori $25, $26, 0xfffd
nop
nop
nop
add $31, $25, $26
nop
lui $24, 0xfffa
beq $31, $31, label358
nop
label359:
ori $31, $24, 0xfffa
nop
ori $25, $24, 0xffff
ori $28, $27, 0xffff
nop
lui $29, 0xfffc
sub $31, $31, $29
ori $28, $29, 0xfffa
nop
jal jump134
lui $1, 0xffff
sub $28, $29, $31
beq $27, $29, label360
nop
label361:
add $28, $28, $31
nop
jal jump135
sw $31, 0($0)
ori $29, $27, 0xfffc
jal jump136
lui $1, 0xffff
jal jump137
lui $1, 0xffff
add $31, $29, $29
sub $28, $31, $29
lui $27, 0xfffb
add $27, $29, $29
beq $29, $28, label362
nop
label363:
beq $28, $31, label364
nop
label365:
sub $29, $28, $28
jal jump138
lui $1, 0xffff
ori $28, $31, 0xfffd
jal jump139
lui $1, 0xffff
ori $28, $31, 0xfffc
ori $28, $27, 0xfffe
lui $29, 0xfffb
add $27, $28, $29
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
sub $28, $27, $31
beq $27, $28, label366
nop
label367:
jal jump142
sw $31, 0($0)
beq $29, $28, label368
nop
label369:
ori $28, $27, 0xfffb
nop
lui $31, 0xfffd
jal jump143
lui $31, 0
lui $28, 0xfffd
beq $31, $27, label370
nop
label371:
jal jump144
sw $31, 0($0)
add $29, $29, $29
beq $31, $28, label372
nop
label373:
lui $27, 0xfffc
lui $28, 0xffff
beq $28, $31, label374
nop
label375:
ori $27, $28, 0xfffa
beq $31, $31, label376
lui $28, 0xfffe
label377:
lui $28, 0xffff
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $11, $13, label1
nop
label2:
beq $31, $11, label3
nop
jump1:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label4:
beq $12, $13, label5
nop
label6:
beq $11, $31, label7
nop
label8:
beq $11, $31, label9
nop
jump2:
ori $31, $31, 12448
jr $31
sub $11, $11, $11
label10:
beq $11, $12, label11
nop
label12:
beq $11, $11, label13
sub $12, $11, $11
label14:
beq $13, $12, label15
nop
label16:
beq $13, $11, label17
nop
label18:
beq $13, $11, label19
nop
label20:
beq $31, $13, label21
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label22:
beq $19, $18, label23
nop
label24:
beq $19, $18, label25
nop
jump6:
ori $31, $31, 12652
jr $31
lui $20, 0xfffb
label26:
beq $20, $20, label27
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $18, $19
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $31, $31, 12708
jr $31
nop
jump11:
ori $31, $31, 12716
jr $31
ori $31, $19, 0xfffc
label28:
beq $31, $19, label29
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $18, 0xfffc
jump13:
lw $31, 0($0)
jr $31
add $31, $20, $20
jump14:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump15:
lw $31, 0($0)
jr $31
ori $18, $31, 0xffff
label30:
beq $31, $31, label31
ori $20, $31, 0xfffb
label32:
beq $18, $19, label33
nop
label34:
beq $19, $31, label35
nop
label36:
beq $20, $20, label37
nop
label38:
beq $20, $31, label39
nop
jump16:
lw $31, 0($0)
jr $31
add $31, $19, $19
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $31
label40:
beq $21, $21, label41
nop
label42:
beq $19, $21, label43
nop
label44:
beq $19, $21, label45
nop
jump18:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $21
jump20:
ori $31, $31, 12964
jr $31
lw $31, 96($19)
jump21:
ori $31, $31, 12972
jr $31
ori $19, $31, 0xfffa
jump22:
lw $31, 0($0)
jr $31
sub $31, $31, $19
jump23:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label46:
beq $21, $21, label47
nop
label48:
beq $20, $20, label49
lui $31, 0xfffe
label50:
beq $21, $21, label51
sw $21, 5616($21)
label52:
beq $21, $21, label53
lui $20, 0xffff
label54:
beq $21, $31, label55
nop
jump24:
lw $31, 0($0)
jr $31
sub $19, $19, $21
label56:
beq $19, $21, label57
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump26:
ori $31, $31, 13136
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label58:
beq $13, $15, label59
nop
label60:
beq $14, $31, label61
nop
jump28:
ori $31, $31, 13192
jr $31
ori $31, $15, 0xfffa
jump29:
lw $31, 0($0)
jr $31
sub $13, $15, $31
jump30:
ori $31, $31, 13228
jr $31
nop
label62:
beq $13, $31, label63
nop
label64:
beq $15, $31, label65
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $31
jump32:
ori $31, $31, 13284
jr $31
add $15, $14, $13
jump33:
lw $31, 0($0)
jr $31
sub $14, $15, $31
label66:
beq $15, $13, label67
nop
label68:
beq $31, $15, label69
nop
label70:
beq $13, $14, label71
nop
label72:
beq $31, $15, label73
nop
label74:
beq $13, $13, label75
add $14, $13, $13
label76:
beq $13, $13, label77
sub $14, $13, $13
jump34:
lw $31, 0($0)
jr $31
add $2, $3, $2
label78:
beq $31, $31, label79
lw $3, -5608($31)
label80:
beq $3, $2, label81
nop
label82:
beq $31, $2, label83
nop
label84:
beq $31, $2, label85
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $2, $31, label87
nop
jump36:
ori $31, $31, 13464
jr $31
add $31, $2, $31
label88:
beq $2, $31, label89
nop
label90:
beq $31, $31, label91
lui $2, 0xffff
label92:
beq $3, $3, label93
add $31, $3, $3
label94:
beq $31, $3, label95
nop
label96:
beq $2, $3, label97
nop
jump37:
lw $31, 0($0)
jr $31
nop
label98:
beq $2, $31, label99
nop
jump38:
ori $31, $31, 13612
jr $31
sub $2, $31, $2
label100:
beq $2, $31, label101
nop
label102:
beq $31, $2, label103
nop
label104:
beq $31, $24, label105
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $24, $23
label106:
beq $23, $31, label107
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $31
jump41:
ori $31, $31, 13688
jr $31
add $31, $22, $31
label108:
beq $24, $24, label109
add $22, $24, $24
label110:
beq $23, $22, label111
nop
label112:
beq $22, $23, label113
nop
label114:
beq $22, $22, label115
sub $24, $22, $22
jump42:
lw $31, 0($0)
jr $31
sub $22, $23, $23
label116:
beq $22, $31, label117
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffc
jump44:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump45:
ori $31, $31, 13832
jr $31
ori $31, $24, 0xfffa
jump46:
lw $31, 0($0)
jr $31
add $22, $22, $24
label118:
beq $24, $22, label119
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
add $19, $31, $19
label120:
beq $19, $31, label121
nop
label122:
beq $21, $19, label123
nop
label124:
beq $21, $20, label125
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffe
label126:
beq $31, $19, label127
nop
label128:
beq $31, $21, label129
nop
label130:
beq $21, $31, label131
nop
label132:
beq $20, $19, label133
nop
label134:
beq $20, $19, label135
nop
label136:
beq $19, $31, label137
nop
jump50:
ori $31, $31, 14136
jr $31
nop
label138:
beq $31, $19, label139
nop
label140:
beq $6, $31, label141
nop
label142:
beq $4, $4, label143
nop
jump51:
lw $31, 0($0)
jr $31
add $31, $4, $31
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffb
label144:
beq $31, $31, label145
nop
label146:
beq $31, $6, label147
nop
label148:
beq $31, $5, label149
nop
jump53:
ori $31, $31, 14276
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $4
label150:
beq $4, $5, label151
nop
label152:
beq $31, $4, label153
nop
label154:
beq $5, $31, label155
nop
label156:
beq $31, $31, label157
sw $31, 3080($31)
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $6
label158:
beq $5, $4, label159
nop
label160:
beq $6, $6, label161
lw $5, 10668($6)
jump56:
ori $31, $31, 14388
jr $31
sub $6, $5, $5
label162:
beq $5, $31, label163
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $17, $16, label165
nop
label166:
beq $18, $31, label167
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label168:
beq $31, $17, label169
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $16, $18, label171
nop
label172:
beq $17, $31, label173
nop
label174:
beq $16, $31, label175
nop
label176:
beq $31, $31, label177
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffa
jump62:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffc
label178:
beq $31, $31, label179
add $16, $31, $31
jump63:
ori $31, $31, 14640
jr $31
lui $31, 0xffff
label180:
beq $16, $17, label181
nop
label182:
beq $18, $18, label183
sub $16, $18, $18
label184:
beq $17, $18, label185
nop
jump64:
ori $31, $31, 14688
jr $31
add $18, $18, $31
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffd
label186:
beq $18, $17, label187
nop
label188:
beq $31, $9, label189
nop
jump66:
ori $31, $31, 14772
jr $31
nop
label190:
beq $9, $9, label191
lui $31, 0xffff
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xffff
label192:
beq $31, $11, label193
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $11, $9, label195
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $10, $31, label197
nop
label198:
beq $10, $11, label199
nop
label200:
beq $31, $9, label201
nop
jump70:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffe
jump71:
lw $31, 0($0)
jr $31
nop
label202:
beq $10, $31, label203
nop
label204:
beq $10, $11, label205
nop
label206:
beq $11, $10, label207
nop
label208:
beq $9, $7, label209
nop
label210:
beq $31, $8, label211
nop
jump72:
ori $31, $31, 15016
jr $31
ori $7, $9, 0xfffa
jump73:
ori $31, $31, 15028
jr $31
ori $8, $7, 0xfffc
jump74:
lw $31, 0($0)
jr $31
ori $9, $7, 0xfffd
jump75:
lw $31, 0($0)
jr $31
lw $9, 2336($7)
jump76:
lw $31, 0($0)
jr $31
sub $31, $8, $7
label212:
beq $7, $31, label213
nop
label214:
beq $31, $9, label215
nop
label216:
beq $8, $9, label217
nop
label218:
beq $8, $7, label219
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 7772($7)
jump78:
lw $31, 0($0)
jr $31
lui $7, 0xffff
label220:
beq $7, $7, label221
ori $8, $7, 0xfffc
jump79:
lw $31, 0($0)
jr $31
nop
label222:
beq $7, $8, label223
nop
jump80:
ori $31, $31, 15264
jr $31
add $31, $7, $7
label224:
beq $7, $6, label225
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $6, $7, label227
nop
label228:
beq $6, $8, label229
nop
label230:
beq $7, $31, label231
nop
jump82:
ori $31, $31, 15344
jr $31
sub $7, $6, $6
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $31, $31, 15376
jr $31
nop
label232:
beq $7, $31, label233
nop
label234:
beq $8, $6, label235
nop
label236:
beq $7, $31, label237
nop
label238:
beq $8, $8, label239
add $6, $8, $8
label240:
beq $6, $6, label241
nop
jump85:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffd
jump86:
ori $31, $31, 15468
jr $31
nop
label242:
beq $6, $8, label243
nop
label244:
beq $31, $8, label245
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 11644($14)
label246:
beq $13, $31, label247
nop
label248:
beq $31, $31, label249
lw $15, 5111($31)
jump89:
ori $31, $31, 15604
jr $31
sub $14, $15, $31
label250:
beq $15, $14, label251
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $14, $13, label253
nop
label254:
beq $14, $13, label255
nop
jump91:
ori $31, $31, 15664
jr $31
nop
label256:
beq $14, $13, label257
nop
label258:
beq $15, $13, label259
nop
jump92:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $15, $13
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $14, $13, label261
nop
jump96:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffd
label262:
beq $15, $15, label263
sub $31, $15, $15
label264:
beq $31, $13, label265
nop
label266:
beq $13, $13, label267
sub $31, $13, $13
label268:
beq $17, $18, label269
nop
label270:
beq $17, $19, label271
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffc
label272:
beq $17, $17, label273
nop
label274:
beq $31, $19, label275
lui $18, 0xfffe
jump98:
ori $31, $31, 15876
jr $31
nop
jump99:
ori $31, $31, 15896
jr $31
ori $19, $18, 0xfffe
label276:
beq $19, $18, label277
nop
label278:
beq $19, $18, label279
nop
jump100:
lw $31, 0($0)
jr $31
sub $31, $17, $19
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
add $19, $31, $31
label280:
beq $18, $31, label281
nop
label282:
beq $19, $17, label283
nop
label284:
beq $17, $19, label285
nop
jump103:
lw $31, 0($0)
jr $31
ori $17, $18, 0xffff
jump104:
lw $31, 0($0)
jr $31
sub $17, $19, $31
jump105:
lw $31, 0($0)
jr $31
nop
label286:
beq $31, $31, label287
sub $19, $31, $31
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 16196
jr $31
add $18, $20, $31
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $19
jump110:
lw $31, 0($0)
jr $31
add $18, $18, $19
label288:
beq $20, $19, label289
nop
jump111:
ori $31, $31, 16272
jr $31
nop
label290:
beq $19, $18, label291
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $18, $20
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $12
jump114:
ori $31, $31, 16348
jr $31
nop
label292:
beq $11, $11, label293
nop
jump115:
ori $31, $31, 16376
jr $31
add $31, $31, $11
label294:
beq $31, $31, label295
lw $10, 1092($31)
label296:
beq $12, $10, label297
nop
label298:
beq $11, $10, label299
nop
label300:
beq $31, $31, label301
nop
label302:
beq $12, $12, label303
sw $12, 7248($12)
jump116:
ori $31, $31, 16540
jr $31
add $11, $12, $11
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $12
jump118:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffb
jump119:
ori $31, $31, 16588
jr $31
add $3, $2, $2
label304:
beq $3, $31, label305
nop
jump120:
ori $31, $31, 16636
jr $31
nop
jump121:
ori $31, $31, 16648
jr $31
add $3, $2, $2
label306:
beq $2, $2, label307
ori $3, $2, 0xfffa
label308:
beq $31, $31, label309
sub $2, $31, $31
label310:
beq $2, $2, label311
sub $31, $2, $2
label312:
beq $2, $3, label313
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffd
label314:
beq $2, $2, label315
nop
jump123:
ori $31, $31, 16816
jr $31
lui $6, 0xffff
label316:
beq $7, $6, label317
nop
label318:
beq $6, $31, label319
nop
label320:
beq $6, $5, label321
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $6, $6, label323
nop
label324:
beq $6, $5, label325
nop
label326:
beq $31, $7, label327
nop
jump125:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffe
label328:
beq $5, $5, label329
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
sub $5, $31, $6
label330:
beq $7, $5, label331
nop
jump128:
ori $31, $31, 17004
jr $31
sub $6, $31, $7
label332:
beq $6, $7, label333
nop
label334:
beq $6, $6, label335
ori $5, $6, 0xfffe
label336:
beq $6, $7, label337
nop
label338:
beq $6, $6, label339
nop
label340:
beq $7, $6, label341
nop
jump129:
lw $31, 0($0)
jr $31
add $6, $6, $6
label342:
beq $26, $24, label343
nop
jump130:
ori $31, $31, 17116
jr $31
nop
label344:
beq $31, $25, label345
nop
label346:
beq $31, $25, label347
nop
label348:
beq $31, $26, label349
nop
label350:
beq $26, $24, label351
nop
label352:
beq $31, $31, label353
nop
jump131:
lw $31, 0($0)
jr $31
sub $31, $24, $24
label354:
beq $26, $24, label355
nop
label356:
beq $25, $25, label357
lui $24, 0xfffb
jump132:
ori $31, $31, 17252
jr $31
ori $24, $25, 0xfffc
jump133:
lw $31, 0($0)
jr $31
add $26, $24, $24
label358:
beq $31, $31, label359
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label360:
beq $27, $29, label361
nop
jump135:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffc
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $29, $27
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xfffc
label362:
beq $29, $28, label363
nop
label364:
beq $28, $31, label365
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xfffc
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $29
jump141:
ori $31, $31, 17508
jr $31
sub $29, $27, $31
label366:
beq $27, $28, label367
nop
jump142:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffd
label368:
beq $29, $28, label369
nop
jump143:
ori $31, $31, 17556
jr $31
lui $28, 0xfffa
label370:
beq $31, $27, label371
nop
jump144:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffd
label372:
beq $31, $28, label373
nop
label374:
beq $28, $31, label375
nop
label376:
beq $31, $31, label377
sw $31, -7180($31)
end:
