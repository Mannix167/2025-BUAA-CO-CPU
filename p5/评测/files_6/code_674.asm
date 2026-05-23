lui $0, 0x9ee2
ori $0, $0, 0xc174
lui $1, 0x3a4
ori $1, $1, 0x4564
lui $2, 0x3d3d
ori $2, $2, 0xb92d
lui $3, 0xe7a9
ori $3, $3, 0x6de4
lui $4, 0x1ec
ori $4, $4, 0x5a53
lui $5, 0xcb3d
ori $5, $5, 0x4a6a
lui $6, 0x8278
ori $6, $6, 0x708a
lui $7, 0x6bdd
ori $7, $7, 0xc6e2
lui $8, 0x3e81
ori $8, $8, 0x4633
lui $9, 0xc742
ori $9, $9, 0xeddd
lui $10, 0xd926
ori $10, $10, 0xbd65
lui $11, 0xd0dc
ori $11, $11, 0xee94
lui $12, 0x497d
ori $12, $12, 0xc518
lui $13, 0x52c0
ori $13, $13, 0xdfcd
lui $14, 0xca75
ori $14, $14, 0x6ec6
lui $15, 0x6e0b
ori $15, $15, 0xd067
lui $16, 0x218f
ori $16, $16, 0x3050
lui $17, 0x31ba
ori $17, $17, 0x193c
lui $18, 0x472f
ori $18, $18, 0xb519
lui $19, 0xc7c9
ori $19, $19, 0x49ab
lui $20, 0x4f9
ori $20, $20, 0x8787
lui $21, 0x4aed
ori $21, $21, 0x287d
lui $22, 0x3072
ori $22, $22, 0xfbcc
lui $23, 0xbd83
ori $23, $23, 0xfe7
lui $24, 0x3a58
ori $24, $24, 0xa681
lui $25, 0xb2bf
ori $25, $25, 0x389e
lui $26, 0xd1e0
ori $26, $26, 0x8c4c
lui $27, 0xa09a
ori $27, $27, 0x3066
lui $28, 0xaf26
ori $28, $28, 0x1f0b
lui $29, 0x453e
ori $29, $29, 0xa600
lui $30, 0x96bc
ori $30, $30, 0x79af
lui $31, 0x389a
ori $31, $31, 0x34b3
ori $28, $31, 0xfffe
add $27, $31, $27
ori $28, $28, 0xfffd
ori $29, $28, 0xfffa
beq $28, $28, label0
add $27, $28, $28
label1:
lui $27, 0xfffb
lui $28, 0xfffd
lui $29, 0xfffc
jal jump0
lui $1, 0xffff
beq $29, $29, label2
ori $27, $29, 0xfffd
label3:
lui $31, 0xfffd
nop
sub $31, $31, $29
sub $28, $28, $31
ori $29, $27, 0xfffc
lui $29, 0xfffa
nop
beq $28, $27, label4
nop
label5:
beq $27, $31, label6
nop
label7:
jal jump1
lui $31, 0
sub $27, $31, $28
beq $29, $28, label8
nop
label9:
beq $27, $28, label10
nop
label11:
ori $28, $28, 0xfffc
beq $27, $27, label12
nop
label13:
lui $27, 0xfffd
beq $31, $27, label14
nop
label15:
beq $29, $31, label16
nop
label17:
add $28, $28, $27
beq $29, $27, label18
nop
label19:
add $31, $27, $29
beq $28, $27, label20
nop
label21:
add $29, $29, $31
jal jump2
lui $1, 0xffff
beq $29, $27, label22
nop
label23:
add $28, $28, $28
beq $29, $27, label24
nop
label25:
lui $29, 0xfffa
add $27, $29, $31
beq $27, $28, label26
nop
label27:
sub $27, $28, $29
beq $27, $27, label28
ori $28, $27, 0xfffe
label29:
nop
sub $28, $28, $27
sub $31, $29, $27
lui $28, 0xfffb
lui $31, 0xfffd
jal jump3
sw $31, 0($0)
ori $31, $29, 0xfffd
lui $29, 0xfffa
sub $21, $19, $21
beq $21, $19, label30
nop
label31:
jal jump4
sw $31, 0($0)
nop
sub $20, $21, $21
nop
ori $31, $31, 0xfffe
beq $19, $19, label32
nop
label33:
ori $21, $21, 0xfffd
nop
sub $19, $20, $19
beq $19, $20, label34
nop
label35:
sub $21, $20, $21
lui $19, 0xffff
nop
jal jump5
sw $31, 0($0)
add $31, $21, $31
add $31, $21, $19
add $19, $20, $20
jal jump6
lui $31, 0
lui $31, 0xfffb
lui $20, 0xfffc
lui $19, 0xfffe
jal jump7
sw $31, 0($0)
lui $19, 0xffff
add $20, $20, $31
beq $21, $31, label36
nop
label37:
ori $20, $21, 0xfffc
add $19, $31, $19
lui $21, 0xffff
lui $20, 0xfffd
ori $21, $21, 0xfffb
sub $19, $20, $20
ori $19, $19, 0xfffe
jal jump8
lui $31, 0
jal jump9
lui $31, 0
lui $21, 0xfffd
jal jump10
lui $31, 0
ori $31, $31, 0xfffd
jal jump11
lui $1, 0xffff
add $20, $31, $20
beq $21, $31, label38
nop
label39:
beq $20, $20, label40
nop
label41:
nop
beq $31, $21, label42
nop
label43:
beq $19, $21, label44
nop
label45:
ori $31, $21, 0xfffe
beq $21, $19, label46
nop
label47:
ori $20, $21, 0xfffd
sub $20, $20, $19
beq $28, $31, label48
nop
label49:
ori $31, $27, 0xfffd
sub $27, $31, $27
lui $31, 0xfffa
jal jump12
lui $31, 0
nop
sub $28, $26, $31
ori $28, $27, 0xfffa
add $28, $26, $26
nop
beq $27, $31, label50
nop
label51:
lui $27, 0xfffe
nop
jal jump13
lui $1, 0xffff
add $28, $31, $26
nop
nop
jal jump14
lui $1, 0xffff
sub $26, $26, $27
lui $28, 0xfffd
beq $28, $27, label52
nop
label53:
jal jump15
lui $1, 0xffff
beq $26, $27, label54
nop
label55:
jal jump16
lui $1, 0xffff
jal jump17
sw $31, 0($0)
beq $27, $28, label56
nop
label57:
beq $26, $26, label58
add $28, $26, $26
label59:
add $26, $27, $26
ori $31, $28, 0xfffb
nop
ori $27, $31, 0xffff
lui $27, 0xfffd
ori $27, $28, 0xfffc
nop
ori $31, $28, 0xffff
lui $26, 0xfffd
lui $28, 0xfffc
sub $28, $31, $27
lui $27, 0xfffa
nop
ori $28, $26, 0xfffc
add $28, $31, $28
jal jump18
sw $31, 0($0)
sub $31, $26, $28
sub $26, $26, $26
lui $28, 0xfffb
ori $26, $28, 0xffff
beq $27, $26, label60
nop
label61:
nop
nop
beq $31, $19, label62
nop
label63:
nop
beq $21, $31, label64
nop
label65:
beq $20, $21, label66
nop
label67:
sub $19, $31, $20
add $19, $21, $19
jal jump19
sw $31, 0($0)
beq $21, $31, label68
nop
label69:
add $19, $31, $21
add $19, $20, $20
ori $19, $19, 0xfffc
nop
add $19, $21, $31
nop
sub $21, $20, $21
sub $19, $20, $31
lui $21, 0xfffe
beq $31, $19, label70
nop
label71:
add $19, $31, $21
ori $21, $19, 0xfffa
nop
nop
beq $31, $21, label72
nop
label73:
lui $21, 0xfffd
beq $20, $21, label74
nop
label75:
jal jump20
lui $1, 0xffff
sub $19, $21, $31
add $21, $31, $20
nop
lui $31, 0xfffc
lui $31, 0xfffc
nop
nop
ori $20, $19, 0xffff
sub $19, $21, $31
sub $21, $19, $20
nop
lui $31, 0xfffd
sub $20, $19, $19
beq $21, $19, label76
nop
label77:
beq $31, $19, label78
nop
label79:
add $31, $20, $20
add $19, $31, $21
ori $31, $20, 0xffff
beq $19, $31, label80
nop
label81:
ori $31, $19, 0xfffc
jal jump21
lui $1, 0xffff
sub $19, $19, $21
add $21, $21, $21
ori $20, $19, 0xffff
ori $29, $27, 0xffff
add $28, $28, $29
nop
beq $28, $31, label82
nop
label83:
jal jump22
lui $31, 0
jal jump23
lui $1, 0xffff
nop
add $28, $31, $28
jal jump24
sw $31, 0($0)
add $29, $28, $28
ori $31, $27, 0xfffa
nop
beq $31, $29, label84
nop
label85:
nop
add $31, $27, $27
add $27, $29, $29
nop
lui $29, 0xfffb
sub $27, $28, $27
lui $28, 0xfffd
nop
add $29, $28, $31
nop
nop
ori $27, $27, 0xfffc
lui $27, 0xffff
nop
jal jump25
sw $31, 0($0)
ori $28, $27, 0xffff
lui $28, 0xfffb
ori $28, $27, 0xfffa
ori $28, $28, 0xfffa
sub $27, $27, $31
jal jump26
sw $31, 0($0)
add $27, $27, $31
jal jump27
lui $31, 0
nop
beq $28, $27, label86
nop
label87:
jal jump28
lui $1, 0xffff
jal jump29
lui $31, 0
jal jump30
lui $31, 0
beq $29, $29, label88
nop
label89:
ori $28, $29, 0xfffa
jal jump31
lui $1, 0xffff
add $31, $31, $28
beq $28, $29, label90
nop
label91:
nop
nop
beq $29, $31, label92
nop
label93:
add $28, $27, $31
lui $3, 0xffff
sub $2, $2, $2
sub $2, $2, $2
beq $2, $31, label94
nop
label95:
lui $2, 0xffff
ori $2, $2, 0xfffa
lui $31, 0xfffa
sub $2, $2, $2
lui $31, 0xfffd
beq $31, $3, label96
nop
label97:
beq $3, $3, label98
nop
label99:
beq $31, $3, label100
nop
label101:
ori $3, $3, 0xfffd
beq $3, $2, label102
nop
label103:
lui $2, 0xffff
ori $3, $2, 0xffff
ori $2, $31, 0xfffa
lui $3, 0xffff
lui $2, 0xfffe
ori $31, $2, 0xfffd
lui $3, 0xfffa
beq $2, $31, label104
nop
label105:
sub $2, $3, $31
jal jump32
lui $31, 0
jal jump33
lui $31, 0
jal jump34
lui $31, 0
add $2, $31, $2
nop
jal jump35
lui $31, 0
jal jump36
lui $31, 0
jal jump37
lui $1, 0xffff
lui $2, 0xfffb
ori $2, $2, 0xfffb
sub $31, $31, $3
sub $31, $3, $3
lui $3, 0xfffe
nop
beq $3, $3, label106
lui $2, 0xffff
label107:
nop
lui $3, 0xfffa
ori $31, $3, 0xfffe
beq $2, $3, label108
nop
label109:
beq $3, $2, label110
nop
label111:
lui $31, 0xfffd
sub $2, $31, $31
sub $3, $31, $31
jal jump38
sw $31, 0($0)
beq $3, $3, label112
nop
label113:
beq $2, $2, label114
ori $3, $2, 0xfffa
label115:
beq $2, $2, label116
nop
label117:
nop
lui $4, 0xfffc
add $31, $6, $31
beq $5, $4, label118
nop
label119:
add $4, $31, $5
jal jump39
sw $31, 0($0)
sub $6, $4, $6
add $4, $31, $31
jal jump40
lui $1, 0xffff
sub $6, $4, $4
add $31, $31, $4
jal jump41
sw $31, 0($0)
sub $5, $4, $31
sub $6, $6, $4
sub $31, $6, $5
sub $31, $31, $31
beq $31, $4, label120
nop
label121:
beq $4, $5, label122
nop
label123:
jal jump42
lui $1, 0xffff
beq $4, $5, label124
nop
label125:
beq $6, $31, label126
nop
label127:
ori $4, $5, 0xfffb
ori $5, $6, 0xfffa
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
beq $6, $6, label128
sub $5, $6, $6
label129:
beq $31, $4, label130
nop
label131:
ori $5, $4, 0xfffc
ori $31, $4, 0xfffa
lui $31, 0xfffb
nop
ori $4, $4, 0xffff
lui $6, 0xfffb
add $6, $5, $4
add $4, $4, $6
add $31, $31, $4
ori $5, $6, 0xfffc
jal jump45
sw $31, 0($0)
lui $6, 0xfffe
sub $6, $31, $31
lui $31, 0xfffc
beq $6, $4, label132
nop
label133:
nop
nop
lui $4, 0xffff
add $4, $6, $6
jal jump46
lui $31, 0
beq $31, $4, label134
sub $5, $31, $4
label135:
sub $31, $4, $5
jal jump47
lui $1, 0xffff
nop
lui $31, 0xffff
ori $18, $19, 0xfffc
jal jump48
lui $31, 0
sub $17, $31, $31
sub $18, $31, $19
lui $31, 0xfffb
lui $17, 0xffff
lui $17, 0xfffb
jal jump49
lui $1, 0xffff
lui $31, 0xfffd
beq $31, $19, label136
nop
label137:
jal jump50
sw $31, 0($0)
beq $17, $19, label138
nop
label139:
lui $17, 0xfffc
ori $31, $31, 0xfffb
nop
beq $31, $31, label140
nop
label141:
nop
ori $17, $17, 0xffff
lui $19, 0xfffb
lui $18, 0xffff
nop
add $31, $17, $18
lui $31, 0xfffb
lui $19, 0xfffe
sub $31, $19, $18
jal jump51
sw $31, 0($0)
lui $31, 0xfffb
beq $31, $17, label142
nop
label143:
sub $19, $18, $18
sub $19, $18, $19
add $18, $31, $17
jal jump52
lui $31, 0
ori $17, $31, 0xfffd
ori $17, $31, 0xfffa
beq $19, $17, label144
nop
label145:
ori $19, $17, 0xfffa
jal jump53
lui $31, 0
add $31, $31, $18
beq $31, $31, label146
nop
label147:
add $19, $19, $31
jal jump54
lui $1, 0xffff
sub $18, $19, $17
jal jump55
lui $1, 0xffff
nop
beq $19, $31, label148
nop
label149:
add $31, $17, $31
beq $19, $31, label150
nop
label151:
add $18, $19, $19
add $21, $21, $20
nop
nop
beq $21, $31, label152
nop
label153:
beq $31, $31, label154
add $22, $31, $31
label155:
lui $31, 0xffff
beq $21, $20, label156
nop
label157:
jal jump56
sw $31, 0($0)
lui $20, 0xfffc
jal jump57
sw $31, 0($0)
add $22, $31, $21
sub $21, $31, $31
sub $31, $22, $31
beq $22, $22, label158
sub $20, $22, $22
label159:
beq $31, $31, label160
sub $21, $31, $31
label161:
jal jump58
sw $31, 0($0)
beq $22, $20, label162
nop
label163:
add $22, $31, $21
jal jump59
lui $31, 0
ori $22, $22, 0xfffb
add $31, $21, $22
jal jump60
sw $31, 0($0)
beq $22, $31, label164
nop
label165:
ori $20, $22, 0xfffe
sub $22, $22, $31
beq $20, $21, label166
nop
label167:
sub $21, $21, $21
add $20, $21, $22
beq $20, $31, label168
nop
label169:
jal jump61
lui $1, 0xffff
add $21, $20, $20
jal jump62
sw $31, 0($0)
jal jump63
sw $31, 0($0)
add $21, $22, $31
lui $20, 0xfffc
sub $20, $20, $21
add $22, $22, $22
add $20, $31, $31
nop
lui $22, 0xfffb
ori $21, $20, 0xfffc
lui $31, 0xfffd
sub $21, $31, $31
lui $21, 0xfffd
ori $21, $20, 0xfffa
nop
beq $31, $22, label170
nop
label171:
lui $22, 0xfffc
jal jump64
lui $31, 0
ori $20, $22, 0xfffa
nop
beq $9, $31, label172
nop
label173:
nop
jal jump65
lui $31, 0
ori $31, $7, 0xfffe
sub $31, $9, $31
lui $9, 0xffff
beq $7, $9, label174
nop
label175:
add $8, $8, $7
lui $7, 0xfffb
ori $8, $31, 0xfffe
add $8, $9, $31
beq $8, $8, label176
nop
label177:
sub $9, $8, $9
ori $7, $7, 0xfffd
lui $9, 0xfffe
jal jump66
lui $31, 0
nop
beq $31, $31, label178
ori $7, $31, 0xfffc
label179:
lui $31, 0xfffd
beq $31, $7, label180
nop
label181:
sub $9, $9, $8
nop
beq $9, $7, label182
nop
label183:
add $8, $9, $8
nop
beq $7, $31, label184
nop
label185:
ori $8, $7, 0xfffb
jal jump67
sw $31, 0($0)
lui $9, 0xfffd
sub $9, $9, $7
nop
beq $31, $9, label186
nop
label187:
sub $9, $8, $31
ori $8, $8, 0xfffb
beq $9, $9, label188
nop
label189:
jal jump68
lui $31, 0
lui $9, 0xfffd
sub $8, $31, $9
ori $7, $7, 0xfffd
add $7, $9, $7
lui $31, 0xfffe
nop
nop
nop
ori $8, $31, 0xfffa
add $31, $8, $8
sub $7, $9, $7
nop
ori $31, $8, 0xfffd
nop
jal jump69
sw $31, 0($0)
ori $18, $31, 0xfffd
add $20, $20, $19
sub $31, $18, $20
ori $18, $31, 0xfffb
add $20, $31, $19
sub $18, $31, $20
jal jump70
sw $31, 0($0)
sub $18, $19, $20
beq $19, $20, label190
nop
label191:
beq $19, $31, label192
nop
label193:
lui $18, 0xfffb
jal jump71
sw $31, 0($0)
lui $31, 0xfffe
add $20, $18, $20
nop
ori $31, $31, 0xfffb
ori $20, $18, 0xffff
jal jump72
lui $1, 0xffff
nop
beq $19, $20, label194
nop
label195:
beq $20, $19, label196
nop
label197:
add $18, $19, $31
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
beq $31, $18, label198
nop
label199:
jal jump75
lui $31, 0
jal jump76
lui $31, 0
add $20, $20, $18
sub $31, $19, $19
jal jump77
lui $1, 0xffff
jal jump78
sw $31, 0($0)
beq $31, $20, label200
nop
label201:
lui $19, 0xffff
add $18, $19, $20
nop
jal jump79
lui $1, 0xffff
sub $18, $31, $19
nop
beq $31, $20, label202
nop
label203:
jal jump80
sw $31, 0($0)
lui $20, 0xfffc
beq $18, $18, label204
ori $20, $18, 0xfffb
label205:
add $18, $18, $18
nop
lui $19, 0xfffb
ori $31, $18, 0xfffb
add $31, $20, $31
sub $18, $20, $31
nop
nop
lui $13, 0xfffa
ori $15, $31, 0xfffc
nop
lui $31, 0xfffc
add $14, $14, $13
sub $15, $14, $15
sub $31, $14, $13
jal jump81
lui $31, 0
beq $14, $31, label206
nop
label207:
lui $14, 0xfffd
add $14, $13, $15
sub $13, $31, $31
beq $15, $31, label208
nop
label209:
nop
add $13, $13, $15
ori $13, $13, 0xfffb
nop
sub $14, $15, $31
jal jump82
lui $1, 0xffff
beq $31, $13, label210
nop
label211:
ori $13, $15, 0xfffa
sub $13, $31, $15
sub $14, $31, $14
add $13, $31, $13
lui $14, 0xfffe
add $14, $15, $31
add $31, $13, $31
add $15, $13, $31
add $14, $31, $15
nop
jal jump83
lui $1, 0xffff
jal jump84
lui $1, 0xffff
sub $15, $15, $14
beq $14, $15, label212
nop
label213:
nop
beq $31, $31, label214
sub $14, $31, $31
label215:
ori $13, $14, 0xfffa
beq $13, $14, label216
nop
label217:
jal jump85
lui $1, 0xffff
beq $15, $14, label218
nop
label219:
ori $14, $13, 0xfffe
nop
beq $14, $31, label220
nop
label221:
beq $14, $15, label222
nop
label223:
beq $13, $31, label224
nop
label225:
ori $14, $14, 0xfffa
jal jump86
sw $31, 0($0)
nop
sub $28, $27, $27
lui $31, 0xffff
jal jump87
lui $1, 0xffff
ori $31, $31, 0xfffd
beq $28, $31, label226
nop
label227:
beq $26, $31, label228
nop
label229:
lui $26, 0xfffc
jal jump88
lui $1, 0xffff
lui $27, 0xfffe
lui $27, 0xffff
beq $27, $26, label230
nop
label231:
sub $27, $26, $26
ori $28, $31, 0xfffa
nop
jal jump89
lui $1, 0xffff
add $27, $26, $26
lui $31, 0xfffc
add $28, $27, $26
add $28, $31, $26
beq $26, $26, label232
nop
label233:
lui $27, 0xfffc
nop
beq $26, $28, label234
nop
label235:
ori $31, $27, 0xfffe
nop
sub $28, $28, $27
beq $28, $31, label236
nop
label237:
beq $28, $28, label238
nop
label239:
nop
ori $31, $26, 0xfffb
nop
jal jump90
sw $31, 0($0)
lui $31, 0xfffe
nop
lui $26, 0xfffe
lui $27, 0xfffb
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
lui $26, 0xfffa
beq $26, $31, label240
nop
label241:
beq $26, $26, label242
nop
label243:
sub $31, $28, $28
ori $27, $27, 0xfffb
lui $27, 0xfffd
add $27, $26, $28
lui $31, 0xfffd
nop
nop
nop
add $31, $27, $27
jal jump93
lui $1, 0xffff
beq $7, $9, label244
nop
label245:
beq $7, $31, label246
nop
label247:
nop
beq $8, $7, label248
nop
label249:
beq $7, $31, label250
nop
label251:
add $9, $7, $9
jal jump94
lui $1, 0xffff
sub $8, $31, $7
add $7, $7, $31
jal jump95
sw $31, 0($0)
ori $31, $7, 0xffff
beq $7, $7, label252
ori $9, $7, 0xfffd
label253:
nop
sub $8, $7, $31
beq $9, $31, label254
nop
label255:
lui $31, 0xfffc
beq $9, $8, label256
nop
label257:
ori $7, $31, 0xfffc
ori $8, $7, 0xfffd
sub $8, $9, $7
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
ori $8, $7, 0xfffe
add $8, $9, $8
sub $8, $9, $7
lui $31, 0xfffa
ori $31, $8, 0xfffc
add $7, $7, $8
add $8, $7, $9
jal jump98
lui $1, 0xffff
ori $8, $7, 0xffff
beq $8, $8, label258
nop
label259:
jal jump99
sw $31, 0($0)
add $31, $7, $8
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
lui $8, 0xfffe
sub $31, $8, $9
sub $31, $9, $8
jal jump102
lui $1, 0xffff
nop
beq $31, $7, label260
nop
label261:
ori $7, $8, 0xfffb
beq $7, $7, label262
nop
label263:
lui $7, 0xffff
sub $31, $31, $8
nop
ori $9, $7, 0xfffb
jal jump103
sw $31, 0($0)
ori $20, $22, 0xfffa
beq $22, $20, label264
nop
label265:
ori $21, $21, 0xfffa
lui $31, 0xfffb
add $22, $22, $31
ori $21, $21, 0xfffe
lui $31, 0xfffd
jal jump104
lui $1, 0xffff
ori $31, $20, 0xfffa
beq $20, $20, label266
nop
label267:
sub $21, $21, $20
beq $31, $21, label268
nop
label269:
lui $21, 0xfffd
beq $21, $21, label270
ori $22, $21, 0xffff
label271:
beq $31, $22, label272
nop
label273:
nop
ori $20, $31, 0xfffc
ori $21, $21, 0xfffb
ori $22, $21, 0xfffa
nop
beq $31, $22, label274
nop
label275:
nop
lui $22, 0xfffb
lui $20, 0xffff
sub $22, $22, $22
jal jump105
lui $31, 0
beq $20, $20, label276
nop
label277:
add $22, $21, $20
beq $20, $20, label278
sub $21, $20, $20
label279:
jal jump106
sw $31, 0($0)
nop
ori $22, $21, 0xfffb
jal jump107
sw $31, 0($0)
add $20, $22, $22
jal jump108
lui $1, 0xffff
jal jump109
sw $31, 0($0)
add $22, $22, $20
sub $22, $21, $22
ori $22, $21, 0xfffe
sub $22, $22, $22
sub $20, $31, $21
jal jump110
sw $31, 0($0)
add $22, $21, $21
nop
sub $31, $22, $21
sub $20, $20, $31
jal jump111
sw $31, 0($0)
jal jump112
lui $31, 0
sub $20, $20, $21
ori $21, $21, 0xfffa
sub $28, $27, $31
ori $28, $27, 0xfffe
jal jump113
lui $31, 0
ori $31, $31, 0xfffd
jal jump114
lui $1, 0xffff
add $28, $28, $28
beq $31, $27, label280
nop
label281:
jal jump115
sw $31, 0($0)
sub $27, $28, $31
jal jump116
sw $31, 0($0)
ori $27, $31, 0xfffd
beq $28, $27, label282
nop
label283:
ori $31, $27, 0xffff
add $31, $31, $27
jal jump117
lui $1, 0xffff
sub $28, $27, $31
ori $31, $28, 0xfffe
beq $31, $28, label284
nop
label285:
ori $31, $27, 0xfffb
lui $27, 0xfffe
add $27, $28, $31
nop
sub $29, $31, $29
sub $28, $27, $31
beq $31, $29, label286
nop
label287:
add $29, $28, $27
lui $28, 0xfffb
jal jump118
lui $1, 0xffff
beq $27, $28, label288
nop
label289:
lui $29, 0xfffa
nop
jal jump119
lui $31, 0
add $27, $28, $28
ori $31, $29, 0xfffa
ori $31, $29, 0xfffe
jal jump120
lui $1, 0xffff
sub $29, $27, $28
ori $28, $29, 0xfffb
lui $27, 0xfffb
beq $27, $29, label290
nop
label291:
lui $28, 0xfffe
beq $27, $29, label292
nop
label293:
ori $29, $27, 0xfffe
jal jump121
lui $1, 0xffff
beq $31, $29, label294
nop
label295:
lui $29, 0xffff
add $28, $27, $27
add $27, $28, $29
ori $27, $28, 0xfffc
nop
nop
jal jump122
lui $1, 0xffff
nop
lui $7, 0xfffc
beq $6, $5, label296
lui $7, 0xffff
label297:
add $5, $5, $31
ori $7, $7, 0xfffa
sub $6, $6, $6
jal jump123
lui $1, 0xffff
ori $7, $31, 0xfffc
jal jump124
lui $1, 0xffff
beq $7, $31, label298
nop
label299:
add $5, $7, $6
nop
nop
add $6, $5, $31
jal jump125
lui $31, 0
lui $5, 0xfffb
jal jump126
sw $31, 0($0)
nop
jal jump127
lui $31, 0
lui $6, 0xfffe
add $31, $7, $31
nop
add $6, $5, $5
nop
lui $7, 0xfffb
ori $6, $31, 0xfffb
lui $5, 0xfffb
jal jump128
lui $1, 0xffff
nop
ori $5, $5, 0xfffb
beq $7, $31, label300
nop
label301:
beq $31, $7, label302
nop
label303:
lui $5, 0xfffd
jal jump129
sw $31, 0($0)
beq $6, $7, label304
nop
label305:
jal jump130
sw $31, 0($0)
nop
nop
nop
nop
nop
beq $7, $6, label306
nop
label307:
sub $31, $7, $6
lui $5, 0xfffc
add $31, $6, $31
nop
beq $6, $6, label308
ori $5, $6, 0xfffa
label309:
lui $7, 0xfffa
ori $31, $23, 0xfffe
ori $22, $22, 0xfffd
jal jump131
sw $31, 0($0)
sub $23, $23, $31
add $31, $22, $21
ori $23, $21, 0xfffe
add $23, $21, $23
beq $31, $23, label310
nop
label311:
add $23, $23, $31
sub $21, $21, $31
beq $31, $22, label312
nop
label313:
lui $31, 0xfffc
ori $23, $21, 0xffff
sub $21, $31, $22
beq $22, $31, label314
nop
label315:
nop
beq $23, $31, label316
nop
label317:
sub $22, $23, $21
add $21, $23, $23
add $31, $23, $22
sub $21, $21, $23
beq $21, $21, label318
add $22, $21, $21
label319:
lui $23, 0xfffc
ori $23, $31, 0xfffb
jal jump132
sw $31, 0($0)
ori $21, $22, 0xfffd
nop
add $31, $23, $22
sub $23, $23, $22
lui $23, 0xfffd
jal jump133
sw $31, 0($0)
add $23, $31, $21
nop
nop
lui $31, 0xffff
jal jump134
lui $1, 0xffff
beq $23, $31, label320
nop
label321:
ori $31, $23, 0xfffa
lui $22, 0xfffb
beq $31, $21, label322
nop
label323:
add $22, $22, $31
sub $22, $23, $21
jal jump135
sw $31, 0($0)
beq $31, $21, label324
nop
label325:
beq $23, $21, label326
nop
label327:
beq $31, $22, label328
nop
label329:
beq $21, $31, label330
nop
label331:
ori $31, $31, 0xffff
nop
sub $22, $22, $22
beq $7, $5, label332
nop
label333:
sub $6, $5, $5
beq $31, $31, label334
sub $7, $31, $31
label335:
add $31, $31, $5
nop
beq $31, $31, label336
sub $7, $31, $31
label337:
sub $7, $5, $5
beq $31, $5, label338
nop
label339:
ori $6, $31, 0xffff
jal jump136
sw $31, 0($0)
lui $31, 0xffff
ori $31, $7, 0xfffd
add $31, $7, $31
beq $5, $6, label340
nop
label341:
jal jump137
sw $31, 0($0)
lui $31, 0xfffe
sub $5, $5, $31
ori $6, $31, 0xfffb
add $7, $31, $5
nop
nop
jal jump138
lui $31, 0
add $5, $7, $7
ori $6, $5, 0xfffe
sub $7, $7, $31
beq $7, $5, label342
nop
label343:
add $7, $5, $6
lui $5, 0xfffd
add $31, $5, $7
ori $5, $5, 0xfffd
add $5, $5, $5
sub $5, $5, $31
lui $7, 0xffff
add $5, $7, $5
add $6, $6, $5
nop
beq $31, $5, label344
nop
label345:
jal jump139
lui $1, 0xffff
lui $7, 0xffff
ori $6, $5, 0xffff
sub $6, $31, $7
add $6, $5, $31
lui $5, 0xfffd
beq $6, $31, label346
nop
label347:
jal jump140
lui $31, 0
sub $6, $31, $5
nop
beq $7, $5, label348
nop
label349:
lui $6, 0xfffc
jal jump141
sw $31, 0($0)
add $17, $16, $16
beq $17, $31, label350
nop
label351:
beq $18, $17, label352
nop
label353:
nop
ori $16, $17, 0xfffb
ori $31, $18, 0xfffc
jal jump142
lui $1, 0xffff
beq $16, $18, label354
nop
label355:
beq $16, $17, label356
nop
label357:
jal jump143
lui $31, 0
sub $17, $17, $31
sub $18, $17, $31
sub $16, $31, $16
jal jump144
lui $31, 0
beq $17, $31, label358
nop
label359:
sub $18, $17, $16
add $31, $18, $16
add $18, $16, $31
beq $31, $18, label360
nop
label361:
nop
beq $18, $16, label362
nop
label363:
nop
sub $17, $16, $17
beq $17, $31, label364
nop
label365:
jal jump145
sw $31, 0($0)
lui $31, 0xfffa
nop
sub $31, $16, $18
sub $17, $31, $16
lui $16, 0xfffc
nop
beq $17, $17, label366
nop
label367:
ori $18, $16, 0xfffd
lui $18, 0xfffe
sub $16, $16, $31
lui $31, 0xfffc
add $16, $31, $31
beq $18, $31, label368
nop
label369:
lui $18, 0xfffe
lui $16, 0xfffb
nop
lui $16, 0xfffc
jal jump146
lui $31, 0
ori $16, $18, 0xfffa
jal jump147
lui $31, 0
add $17, $16, $31
jal jump148
sw $31, 0($0)
nop
lui $31, 0xfffe
lui $17, 0xfffe
beq $0, $0, end
nop
label0:
beq $28, $28, label1
sub $27, $28, $28
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $29, $29, label3
sub $27, $29, $29
label4:
beq $28, $27, label5
nop
label6:
beq $27, $31, label7
nop
jump1:
ori $31, $31, 12388
jr $31
add $31, $28, $31
label8:
beq $29, $28, label9
nop
label10:
beq $27, $28, label11
nop
label12:
beq $27, $27, label13
sub $31, $27, $27
label14:
beq $31, $27, label15
nop
label16:
beq $29, $31, label17
nop
label18:
beq $29, $27, label19
nop
label20:
beq $28, $27, label21
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $29, $27, label23
nop
label24:
beq $29, $27, label25
nop
label26:
beq $27, $28, label27
nop
label28:
beq $27, $27, label29
nop
jump3:
lw $31, 0($0)
jr $31
ori $27, $29, 0xfffa
label30:
beq $21, $19, label31
nop
jump4:
lw $31, 0($0)
jr $31
ori $19, $21, 0xfffd
label32:
beq $19, $19, label33
sub $20, $19, $19
label34:
beq $19, $20, label35
nop
jump5:
lw $31, 0($0)
jr $31
add $31, $21, $20
jump6:
ori $31, $31, 12664
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
sub $31, $21, $20
label36:
beq $21, $31, label37
nop
jump8:
ori $31, $31, 12736
jr $31
nop
jump9:
ori $31, $31, 12744
jr $31
lui $31, 0xfffd
jump10:
ori $31, $31, 12756
jr $31
ori $21, $19, 0xfffb
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffa
label38:
beq $21, $31, label39
nop
label40:
beq $20, $20, label41
nop
label42:
beq $31, $21, label43
nop
label44:
beq $19, $21, label45
nop
label46:
beq $21, $19, label47
nop
label48:
beq $28, $31, label49
nop
jump12:
ori $31, $31, 12856
jr $31
add $26, $31, $31
label50:
beq $27, $31, label51
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffd
label52:
beq $28, $27, label53
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label54:
beq $26, $27, label55
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
add $31, $31, $31
label56:
beq $27, $28, label57
nop
label58:
beq $26, $26, label59
sub $28, $26, $26
jump18:
lw $31, 0($0)
jr $31
add $26, $28, $26
label60:
beq $27, $26, label61
nop
label62:
beq $31, $19, label63
nop
label64:
beq $21, $31, label65
nop
label66:
beq $20, $21, label67
nop
jump19:
lw $31, 0($0)
jr $31
nop
label68:
beq $21, $31, label69
nop
label70:
beq $31, $19, label71
nop
label72:
beq $31, $21, label73
nop
label74:
beq $20, $21, label75
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $31
label76:
beq $21, $19, label77
nop
label78:
beq $31, $19, label79
nop
label80:
beq $19, $31, label81
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $28, $31, label83
nop
jump22:
ori $31, $31, 13364
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $29
jump24:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffc
label84:
beq $31, $29, label85
nop
jump25:
lw $31, 0($0)
jr $31
sub $31, $29, $29
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $31, $31, 13512
jr $31
lui $28, 0xfffc
label86:
beq $28, $27, label87
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xfffb
jump29:
ori $31, $31, 13540
jr $31
lui $31, 0xfffc
jump30:
ori $31, $31, 13548
jr $31
nop
label88:
beq $29, $29, label89
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffc
label90:
beq $28, $29, label91
lui $27, 0xfffb
label92:
beq $29, $31, label93
nop
label94:
beq $2, $31, label95
nop
label96:
beq $31, $3, label97
nop
label98:
beq $3, $3, label99
sub $2, $3, $3
label100:
beq $31, $3, label101
nop
label102:
beq $3, $2, label103
nop
label104:
beq $2, $31, label105
nop
jump32:
ori $31, $31, 13724
jr $31
lui $2, 0xfffe
jump33:
ori $31, $31, 13732
jr $31
sub $3, $2, $31
jump34:
ori $31, $31, 13740
jr $31
nop
jump35:
ori $31, $31, 13756
jr $31
lui $2, 0xfffe
jump36:
ori $31, $31, 13764
jr $31
lui $2, 0xfffc
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
label106:
beq $3, $3, label107
sub $2, $3, $3
label108:
beq $2, $3, label109
nop
label110:
beq $3, $2, label111
nop
jump38:
lw $31, 0($0)
jr $31
sw $31, 10916($2)
label112:
beq $3, $3, label113
nop
label114:
beq $2, $2, label115
ori $3, $2, 0xffff
label116:
beq $2, $2, label117
nop
label118:
beq $5, $4, label119
nop
jump39:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $6
jump41:
lw $31, 0($0)
jr $31
nop
label120:
beq $31, $4, label121
nop
label122:
beq $4, $5, label123
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $4, $5, label125
nop
label126:
beq $6, $31, label127
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffc
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label128:
beq $6, $6, label129
sub $5, $6, $6
label130:
beq $31, $4, label131
nop
jump45:
lw $31, 0($0)
jr $31
add $5, $31, $5
label132:
beq $6, $4, label133
nop
jump46:
ori $31, $31, 14128
jr $31
lui $31, 0xfffa
label134:
beq $31, $4, label135
lw $5, 5648($31)
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $31, $31, 14168
jr $31
ori $17, $19, 0xfffd
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 8064($18)
label136:
beq $31, $19, label137
nop
jump50:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffa
label138:
beq $17, $19, label139
nop
label140:
beq $31, $31, label141
sub $19, $31, $31
jump51:
lw $31, 0($0)
jr $31
add $18, $17, $18
label142:
beq $31, $17, label143
nop
jump52:
ori $31, $31, 14320
jr $31
add $31, $17, $18
label144:
beq $19, $17, label145
nop
jump53:
ori $31, $31, 14348
jr $31
nop
label146:
beq $31, $31, label147
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffe
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
label148:
beq $19, $31, label149
nop
label150:
beq $19, $31, label151
nop
label152:
beq $21, $31, label153
nop
label154:
beq $31, $31, label155
nop
label156:
beq $21, $20, label157
nop
jump56:
lw $31, 0($0)
jr $31
sub $21, $22, $31
jump57:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffb
label158:
beq $22, $22, label159
ori $20, $22, 0xfffe
label160:
beq $31, $31, label161
nop
jump58:
lw $31, 0($0)
jr $31
nop
label162:
beq $22, $20, label163
nop
jump59:
ori $31, $31, 14528
jr $31
add $31, $20, $31
jump60:
lw $31, 0($0)
jr $31
sub $20, $21, $20
label164:
beq $22, $31, label165
nop
label166:
beq $20, $21, label167
nop
label168:
beq $20, $31, label169
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
sub $22, $21, $20
jump63:
lw $31, 0($0)
jr $31
sub $21, $31, $31
label170:
beq $31, $22, label171
nop
jump64:
ori $31, $31, 14684
jr $31
lui $22, 0xfffc
label172:
beq $9, $31, label173
nop
jump65:
ori $31, $31, 14712
jr $31
sub $31, $8, $31
label174:
beq $7, $9, label175
nop
label176:
beq $8, $8, label177
nop
jump66:
ori $31, $31, 14776
jr $31
lui $8, 0xfffb
label178:
beq $31, $31, label179
sw $31, 4688($31)
label180:
beq $31, $7, label181
nop
label182:
beq $9, $7, label183
nop
label184:
beq $7, $31, label185
nop
jump67:
lw $31, 0($0)
jr $31
sub $31, $9, $9
label186:
beq $31, $9, label187
nop
label188:
beq $9, $9, label189
nop
jump68:
ori $31, $31, 14888
jr $31
sub $9, $7, $31
jump69:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
jump70:
lw $31, 0($0)
jr $31
nop
label190:
beq $19, $20, label191
nop
label192:
beq $19, $31, label193
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffd
label194:
beq $19, $20, label195
nop
label196:
beq $20, $19, label197
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
jump74:
ori $31, $31, 15084
jr $31
add $31, $18, $18
label198:
beq $31, $18, label199
nop
jump75:
ori $31, $31, 15100
jr $31
sub $31, $18, $19
jump76:
ori $31, $31, 15108
jr $31
ori $18, $19, 0xfffb
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
nop
label200:
beq $31, $20, label201
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $20, $19
label202:
beq $31, $20, label203
nop
jump80:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffb
label204:
beq $18, $18, label205
nop
jump81:
ori $31, $31, 15264
jr $31
lui $31, 0xfffe
label206:
beq $14, $31, label207
nop
label208:
beq $15, $31, label209
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label210:
beq $31, $13, label211
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $14, $15, label213
nop
label214:
beq $31, $31, label215
lw $14, -9268($31)
label216:
beq $13, $14, label217
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
label218:
beq $15, $14, label219
nop
label220:
beq $14, $31, label221
nop
label222:
beq $14, $15, label223
nop
label224:
beq $13, $31, label225
nop
jump86:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
label226:
beq $28, $31, label227
nop
label228:
beq $26, $31, label229
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $28, 0xffff
label230:
beq $27, $26, label231
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $28, 0xfffd
label232:
beq $26, $26, label233
add $28, $26, $26
label234:
beq $26, $28, label235
nop
label236:
beq $28, $31, label237
nop
label238:
beq $28, $28, label239
ori $31, $28, 0xffff
jump90:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump91:
ori $31, $31, 15680
jr $31
add $28, $31, $27
jump92:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffe
label240:
beq $26, $31, label241
nop
label242:
beq $26, $26, label243
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $7
label244:
beq $7, $9, label245
nop
label246:
beq $7, $31, label247
nop
label248:
beq $8, $7, label249
nop
label250:
beq $7, $31, label251
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffa
jump95:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
label252:
beq $7, $7, label253
ori $9, $7, 0xfffa
label254:
beq $9, $31, label255
nop
label256:
beq $9, $8, label257
nop
jump96:
ori $31, $31, 15876
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $9
label258:
beq $8, $8, label259
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffc
jump101:
ori $31, $31, 15960
jr $31
lui $9, 0xfffe
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label260:
beq $31, $7, label261
nop
label262:
beq $7, $7, label263
nop
jump103:
lw $31, 0($0)
jr $31
add $31, $7, $8
label264:
beq $22, $20, label265
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $20, $20, label267
sub $22, $20, $20
label268:
beq $31, $21, label269
nop
label270:
beq $21, $21, label271
nop
label272:
beq $31, $22, label273
nop
label274:
beq $31, $22, label275
nop
jump105:
ori $31, $31, 16164
jr $31
nop
label276:
beq $20, $20, label277
nop
label278:
beq $20, $20, label279
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffd
jump109:
lw $31, 0($0)
jr $31
sub $20, $21, $22
jump110:
lw $31, 0($0)
jr $31
ori $22, $22, 0xffff
jump111:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
jump112:
ori $31, $31, 16288
jr $31
add $21, $31, $22
jump113:
ori $31, $31, 16312
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $31
label280:
beq $31, $27, label281
nop
jump115:
lw $31, 0($0)
jr $31
lui $29, 0xfffb
jump116:
lw $31, 0($0)
jr $31
lui $29, 0xfffe
label282:
beq $28, $27, label283
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $28, $31
label284:
beq $31, $28, label285
nop
label286:
beq $31, $29, label287
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffb
label288:
beq $27, $28, label289
nop
jump119:
ori $31, $31, 16472
jr $31
add $29, $28, $31
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label290:
beq $27, $29, label291
nop
label292:
beq $27, $29, label293
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $31, $29, label295
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 7760($6)
label296:
beq $6, $5, label297
add $7, $6, $5
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, 5280($6)
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label298:
beq $7, $31, label299
nop
jump125:
ori $31, $31, 16656
jr $31
lui $31, 0xfffe
jump126:
lw $31, 0($0)
jr $31
ori $7, $31, 0xffff
jump127:
ori $31, $31, 16680
jr $31
ori $31, $6, 0xfffc
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $7, $31, label301
nop
label302:
beq $31, $7, label303
nop
jump129:
lw $31, 0($0)
jr $31
sub $7, $6, $5
label304:
beq $6, $7, label305
nop
jump130:
lw $31, 0($0)
jr $31
sub $5, $31, $31
label306:
beq $7, $6, label307
nop
label308:
beq $6, $6, label309
lui $5, 0xfffa
jump131:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label310:
beq $31, $23, label311
nop
label312:
beq $31, $22, label313
nop
label314:
beq $22, $31, label315
nop
label316:
beq $23, $31, label317
nop
label318:
beq $21, $21, label319
ori $22, $21, 0xfffc
jump132:
lw $31, 0($0)
jr $31
sub $21, $23, $23
jump133:
lw $31, 0($0)
jr $31
add $22, $23, $23
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $23, $31, label321
nop
label322:
beq $31, $21, label323
nop
jump135:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label324:
beq $31, $21, label325
nop
label326:
beq $23, $21, label327
nop
label328:
beq $31, $22, label329
nop
label330:
beq $21, $31, label331
nop
label332:
beq $7, $5, label333
sub $6, $7, $5
label334:
beq $31, $31, label335
ori $7, $31, 0xfffb
label336:
beq $31, $31, label337
sub $7, $31, $31
label338:
beq $31, $5, label339
nop
jump136:
lw $31, 0($0)
jr $31
add $6, $7, $31
label340:
beq $5, $6, label341
nop
jump137:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump138:
ori $31, $31, 17212
jr $31
ori $6, $31, 0xfffa
label342:
beq $7, $5, label343
nop
label344:
beq $31, $5, label345
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label346:
beq $6, $31, label347
nop
jump140:
ori $31, $31, 17324
jr $31
ori $31, $5, 0xfffb
label348:
beq $7, $5, label349
nop
jump141:
lw $31, 0($0)
jr $31
add $7, $7, $7
label350:
beq $17, $31, label351
nop
label352:
beq $18, $17, label353
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xffff
label354:
beq $16, $18, label355
nop
label356:
beq $16, $17, label357
nop
jump143:
ori $31, $31, 17416
jr $31
nop
jump144:
ori $31, $31, 17436
jr $31
sub $16, $31, $17
label358:
beq $17, $31, label359
nop
label360:
beq $31, $18, label361
nop
label362:
beq $18, $16, label363
nop
label364:
beq $17, $31, label365
nop
jump145:
lw $31, 0($0)
jr $31
sub $16, $16, $17
label366:
beq $17, $17, label367
nop
label368:
beq $18, $31, label369
nop
jump146:
ori $31, $31, 17584
jr $31
sub $31, $17, $17
jump147:
ori $31, $31, 17596
jr $31
sub $16, $31, $31
jump148:
lw $31, 0($0)
jr $31
ori $16, $18, 0xffff
end:
