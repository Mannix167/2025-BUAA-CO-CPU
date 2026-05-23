lui $0, 0xa629
ori $0, $0, 0x7f38
lui $1, 0xf1b1
ori $1, $1, 0x3595
lui $2, 0xbd7f
ori $2, $2, 0x8eb7
lui $3, 0x35eb
ori $3, $3, 0xfafe
lui $4, 0x5ce4
ori $4, $4, 0xe454
lui $5, 0xb779
ori $5, $5, 0xdd04
lui $6, 0xfbef
ori $6, $6, 0xe821
lui $7, 0x89ba
ori $7, $7, 0xa665
lui $8, 0x17da
ori $8, $8, 0xc8c4
lui $9, 0xec54
ori $9, $9, 0x62c5
lui $10, 0x39b4
ori $10, $10, 0x8506
lui $11, 0x2519
ori $11, $11, 0x2776
lui $12, 0x22ef
ori $12, $12, 0x3dea
lui $13, 0x837c
ori $13, $13, 0x24e0
lui $14, 0x9121
ori $14, $14, 0x9b4f
lui $15, 0xac0e
ori $15, $15, 0xcf17
lui $16, 0x1ec
ori $16, $16, 0x49c4
lui $17, 0x7492
ori $17, $17, 0x163d
lui $18, 0x5b90
ori $18, $18, 0x9895
lui $19, 0x7d25
ori $19, $19, 0x8301
lui $20, 0xfc6
ori $20, $20, 0xdaba
lui $21, 0xbf72
ori $21, $21, 0xa46c
lui $22, 0xb6c8
ori $22, $22, 0xb75e
lui $23, 0x73c4
ori $23, $23, 0x23dc
lui $24, 0x895d
ori $24, $24, 0xd081
lui $25, 0x445b
ori $25, $25, 0x5ff9
lui $26, 0x2cab
ori $26, $26, 0xc0db
lui $27, 0x2791
ori $27, $27, 0xa4f3
lui $28, 0x2701
ori $28, $28, 0x8c3b
lui $29, 0xc94c
ori $29, $29, 0x3bf6
lui $30, 0xd5c
ori $30, $30, 0xd05
lui $31, 0xa294
ori $31, $31, 0x645b
beq $24, $22, label0
nop
label1:
beq $24, $24, label2
lui $23, 0xffff
label3:
sub $24, $31, $23
lui $22, 0xfffb
lui $23, 0xffff
lui $22, 0xfffe
nop
beq $22, $31, label4
nop
label5:
sub $22, $31, $31
beq $24, $23, label6
nop
label7:
add $31, $31, $24
lui $22, 0xffff
beq $23, $23, label8
add $24, $23, $23
label9:
ori $22, $31, 0xfffc
ori $31, $22, 0xffff
ori $23, $24, 0xfffe
beq $31, $31, label10
nop
label11:
add $31, $31, $31
lui $31, 0xffff
beq $23, $31, label12
nop
label13:
add $31, $24, $22
jal jump0
lui $31, 0
beq $31, $24, label14
nop
label15:
ori $24, $24, 0xffff
ori $24, $22, 0xfffe
jal jump1
sw $31, 0($0)
add $22, $23, $22
sub $23, $22, $31
nop
beq $31, $31, label16
sw $31, -4852($31)
label17:
ori $23, $22, 0xfffc
lui $31, 0xfffe
ori $22, $23, 0xfffd
lui $22, 0xfffa
beq $22, $22, label18
nop
label19:
beq $23, $22, label20
nop
label21:
lui $24, 0xfffa
add $23, $24, $22
lui $22, 0xfffd
ori $22, $24, 0xfffa
sub $22, $24, $22
jal jump2
lui $31, 0
beq $22, $24, label22
nop
label23:
lui $22, 0xfffd
beq $24, $24, label24
sub $31, $24, $24
label25:
ori $22, $24, 0xfffc
sub $23, $22, $31
add $24, $22, $24
sub $23, $22, $24
jal jump3
lui $1, 0xffff
sub $31, $14, $14
add $14, $31, $13
beq $31, $31, label26
lw $12, 460($31)
label27:
sub $13, $13, $12
nop
ori $31, $14, 0xfffb
add $12, $12, $14
nop
add $12, $31, $31
jal jump4
lui $31, 0
sub $14, $12, $12
jal jump5
sw $31, 0($0)
lui $31, 0xfffd
beq $12, $12, label28
ori $13, $12, 0xfffd
label29:
jal jump6
lui $31, 0
lui $14, 0xfffe
nop
ori $12, $13, 0xfffc
jal jump7
sw $31, 0($0)
beq $14, $13, label30
nop
label31:
add $14, $13, $13
jal jump8
sw $31, 0($0)
ori $14, $14, 0xfffc
beq $12, $14, label32
nop
label33:
jal jump9
lui $31, 0
sub $31, $14, $13
lui $13, 0xffff
ori $31, $13, 0xffff
lui $14, 0xfffe
beq $31, $14, label34
nop
label35:
nop
ori $31, $14, 0xfffe
nop
nop
beq $14, $12, label36
nop
label37:
beq $13, $12, label38
nop
label39:
add $14, $12, $14
add $14, $14, $13
jal jump10
lui $31, 0
ori $31, $14, 0xfffa
jal jump11
lui $31, 0
sub $13, $14, $12
beq $13, $13, label40
sub $12, $13, $13
label41:
nop
ori $12, $12, 0xfffa
jal jump12
lui $1, 0xffff
add $13, $12, $12
beq $13, $14, label42
nop
label43:
ori $12, $13, 0xfffd
sub $14, $14, $12
sub $24, $31, $22
ori $31, $24, 0xfffc
add $31, $23, $23
sub $31, $22, $22
beq $24, $24, label44
ori $22, $24, 0xfffe
label45:
lui $24, 0xfffd
lui $23, 0xfffb
beq $23, $23, label46
lui $22, 0xfffc
label47:
ori $23, $22, 0xffff
add $22, $31, $22
beq $24, $31, label48
nop
label49:
nop
jal jump13
sw $31, 0($0)
add $31, $22, $23
jal jump14
sw $31, 0($0)
add $31, $31, $22
sub $24, $23, $22
lui $23, 0xfffa
nop
ori $22, $23, 0xfffb
ori $23, $23, 0xfffa
add $22, $31, $23
sub $31, $23, $31
lui $22, 0xfffb
nop
beq $22, $23, label50
nop
label51:
add $23, $31, $23
sub $31, $31, $23
sub $31, $24, $24
sub $23, $24, $23
ori $31, $23, 0xfffc
beq $31, $23, label52
nop
label53:
nop
nop
beq $23, $31, label54
nop
label55:
jal jump15
lui $1, 0xffff
jal jump16
lui $1, 0xffff
beq $24, $24, label56
add $22, $24, $24
label57:
beq $24, $31, label58
nop
label59:
add $31, $24, $22
beq $24, $23, label60
nop
label61:
ori $22, $24, 0xfffb
sub $31, $22, $31
lui $23, 0xfffd
beq $22, $31, label62
add $24, $22, $31
label63:
ori $22, $24, 0xfffa
beq $23, $31, label64
nop
label65:
add $22, $22, $24
ori $22, $23, 0xfffc
ori $24, $24, 0xfffb
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
sub $11, $11, $9
beq $11, $10, label66
nop
label67:
nop
nop
sub $10, $10, $31
lui $10, 0xfffb
nop
beq $10, $10, label68
lui $9, 0xfffb
label69:
add $9, $10, $9
lui $10, 0xfffb
add $9, $31, $10
sub $10, $9, $10
lui $10, 0xfffa
beq $31, $31, label70
sub $11, $31, $31
label71:
beq $31, $31, label72
add $10, $31, $31
label73:
beq $11, $11, label74
nop
label75:
beq $11, $9, label76
nop
label77:
lui $11, 0xfffe
beq $11, $9, label78
sub $10, $11, $9
label79:
ori $10, $31, 0xfffe
nop
sub $31, $10, $9
lui $11, 0xfffb
ori $11, $10, 0xfffb
add $31, $9, $9
beq $10, $10, label80
nop
label81:
lui $9, 0xfffe
add $11, $9, $10
jal jump19
lui $1, 0xffff
lui $31, 0xfffc
add $10, $10, $11
ori $31, $31, 0xfffc
jal jump20
lui $1, 0xffff
nop
jal jump21
lui $1, 0xffff
jal jump22
lui $1, 0xffff
jal jump23
lui $31, 0
beq $9, $11, label82
nop
label83:
sub $10, $10, $9
nop
beq $9, $10, label84
nop
label85:
jal jump24
lui $31, 0
nop
beq $10, $9, label86
nop
label87:
jal jump25
sw $31, 0($0)
lui $31, 0xfffa
lui $10, 0xfffc
nop
lui $31, 0xfffc
ori $15, $31, 0xffff
nop
nop
beq $14, $15, label88
nop
label89:
jal jump26
lui $31, 0
sub $31, $31, $15
lui $31, 0xfffc
ori $15, $14, 0xfffd
sub $14, $31, $15
beq $14, $13, label90
nop
label91:
nop
jal jump27
sw $31, 0($0)
nop
beq $13, $13, label92
add $31, $13, $13
label93:
lui $13, 0xffff
nop
jal jump28
lui $31, 0
sub $14, $13, $15
sub $13, $31, $15
lui $31, 0xfffa
sub $31, $14, $15
ori $31, $15, 0xfffe
beq $14, $15, label94
nop
label95:
ori $31, $31, 0xfffd
nop
beq $13, $15, label96
nop
label97:
add $31, $14, $15
sub $13, $14, $15
beq $13, $31, label98
nop
label99:
nop
jal jump29
sw $31, 0($0)
jal jump30
lui $1, 0xffff
sub $14, $14, $31
nop
add $15, $15, $15
add $13, $13, $15
ori $15, $13, 0xfffa
lui $13, 0xfffb
beq $31, $15, label100
nop
label101:
jal jump31
sw $31, 0($0)
add $14, $13, $14
ori $14, $31, 0xfffb
add $13, $14, $15
ori $14, $13, 0xffff
add $31, $13, $15
ori $31, $13, 0xfffb
add $14, $14, $14
beq $15, $31, label102
nop
label103:
lui $13, 0xfffc
add $31, $18, $18
jal jump32
lui $31, 0
jal jump33
lui $1, 0xffff
add $17, $17, $16
ori $17, $31, 0xfffc
ori $18, $17, 0xfffd
jal jump34
sw $31, 0($0)
lui $16, 0xfffb
lui $18, 0xfffc
nop
sub $18, $18, $17
sub $17, $18, $31
beq $18, $18, label104
nop
label105:
nop
jal jump35
sw $31, 0($0)
beq $31, $16, label106
nop
label107:
jal jump36
lui $31, 0
nop
beq $18, $17, label108
nop
label109:
lui $16, 0xfffb
lui $18, 0xfffc
beq $31, $17, label110
nop
label111:
sub $31, $17, $17
jal jump37
sw $31, 0($0)
add $31, $16, $16
ori $18, $31, 0xfffc
ori $18, $17, 0xffff
nop
sub $17, $17, $31
add $16, $18, $16
jal jump38
sw $31, 0($0)
lui $31, 0xfffc
add $31, $18, $16
jal jump39
lui $31, 0
beq $17, $18, label112
nop
label113:
ori $16, $18, 0xfffe
sub $16, $31, $16
lui $17, 0xfffb
jal jump40
lui $1, 0xffff
sub $17, $17, $18
nop
nop
beq $31, $16, label114
nop
label115:
nop
beq $17, $18, label116
nop
label117:
beq $17, $17, label118
ori $18, $17, 0xfffd
label119:
lui $17, 0xfffc
beq $18, $18, label120
nop
label121:
sub $31, $17, $18
nop
beq $8, $9, label122
nop
label123:
nop
add $9, $9, $8
beq $8, $8, label124
nop
label125:
jal jump41
lui $31, 0
jal jump42
lui $31, 0
beq $9, $8, label126
nop
label127:
sub $31, $8, $9
lui $9, 0xfffc
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
nop
lui $31, 0xfffa
lui $9, 0xfffa
jal jump45
lui $31, 0
nop
lui $31, 0xfffc
jal jump46
sw $31, 0($0)
beq $31, $7, label128
nop
label129:
nop
jal jump47
sw $31, 0($0)
beq $9, $31, label130
nop
label131:
nop
lui $8, 0xfffe
sub $31, $9, $8
jal jump48
lui $31, 0
jal jump49
lui $1, 0xffff
add $8, $31, $31
nop
add $31, $9, $9
ori $8, $7, 0xfffe
nop
nop
beq $7, $9, label132
nop
label133:
beq $31, $31, label134
nop
label135:
ori $31, $9, 0xfffd
ori $9, $31, 0xfffe
nop
lui $8, 0xfffb
jal jump50
lui $1, 0xffff
sub $7, $9, $9
beq $8, $8, label136
add $9, $8, $8
label137:
ori $8, $9, 0xfffb
jal jump51
sw $31, 0($0)
nop
add $8, $8, $7
sub $7, $7, $7
jal jump52
lui $1, 0xffff
beq $9, $31, label138
nop
label139:
beq $31, $31, label140
sw $31, -7668($31)
label141:
ori $31, $21, 0xfffc
jal jump53
lui $31, 0
lui $19, 0xfffd
beq $20, $31, label142
nop
label143:
nop
jal jump54
sw $31, 0($0)
nop
nop
sub $31, $21, $21
nop
nop
nop
jal jump55
lui $31, 0
ori $31, $21, 0xfffd
sub $21, $19, $31
ori $19, $20, 0xfffe
beq $31, $21, label144
nop
label145:
beq $21, $31, label146
nop
label147:
jal jump56
lui $1, 0xffff
nop
sub $31, $21, $31
beq $20, $21, label148
nop
label149:
ori $20, $31, 0xfffd
jal jump57
sw $31, 0($0)
beq $31, $21, label150
nop
label151:
beq $21, $21, label152
add $19, $21, $21
label153:
jal jump58
sw $31, 0($0)
beq $19, $19, label154
nop
label155:
lui $21, 0xfffc
sub $31, $31, $20
jal jump59
sw $31, 0($0)
jal jump60
lui $31, 0
jal jump61
lui $31, 0
ori $20, $31, 0xfffd
beq $19, $21, label156
nop
label157:
ori $20, $19, 0xfffe
beq $21, $31, label158
nop
label159:
lui $19, 0xfffa
beq $21, $19, label160
nop
label161:
jal jump62
sw $31, 0($0)
ori $31, $31, 0xfffd
add $19, $21, $21
sub $20, $19, $20
jal jump63
sw $31, 0($0)
sub $31, $31, $20
nop
add $21, $20, $31
add $21, $21, $21
nop
nop
beq $31, $31, label162
sub $24, $31, $31
label163:
add $24, $26, $26
lui $26, 0xfffa
beq $31, $26, label164
nop
label165:
beq $24, $31, label166
nop
label167:
beq $25, $31, label168
nop
label169:
sub $25, $31, $31
ori $25, $31, 0xfffb
add $25, $26, $26
add $26, $25, $31
lui $24, 0xfffc
beq $26, $26, label170
nop
label171:
beq $26, $26, label172
sub $25, $26, $26
label173:
add $26, $26, $31
ori $25, $31, 0xfffb
beq $25, $26, label174
nop
label175:
lui $31, 0xfffa
beq $24, $31, label176
nop
label177:
nop
jal jump64
lui $1, 0xffff
lui $24, 0xfffe
sub $25, $31, $25
add $25, $31, $24
add $26, $24, $26
jal jump65
lui $31, 0
beq $26, $31, label178
nop
label179:
sub $26, $24, $24
lui $24, 0xfffd
lui $26, 0xffff
jal jump66
sw $31, 0($0)
nop
beq $26, $26, label180
nop
label181:
add $26, $25, $25
add $31, $31, $31
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
add $24, $31, $24
ori $25, $25, 0xfffa
sub $25, $31, $31
lui $26, 0xfffd
beq $31, $25, label182
nop
label183:
sub $24, $31, $24
ori $26, $25, 0xffff
lui $31, 0xfffa
add $25, $24, $25
beq $31, $31, label184
nop
label185:
lui $26, 0xffff
lui $24, 0xfffd
add $26, $26, $31
ori $25, $31, 0xfffd
lui $3, 0xfffc
jal jump69
lui $1, 0xffff
jal jump70
sw $31, 0($0)
lui $4, 0xfffd
add $31, $5, $3
jal jump71
lui $1, 0xffff
sub $4, $3, $5
sub $3, $4, $5
jal jump72
lui $31, 0
lui $5, 0xfffe
beq $5, $4, label186
nop
label187:
nop
lui $4, 0xfffc
add $31, $31, $5
sub $3, $3, $5
lui $4, 0xfffd
nop
add $4, $5, $31
jal jump73
lui $31, 0
ori $4, $31, 0xfffb
ori $4, $3, 0xfffd
beq $31, $31, label188
lui $3, 0xfffb
label189:
sub $3, $3, $31
nop
add $3, $4, $3
jal jump74
sw $31, 0($0)
jal jump75
lui $31, 0
lui $4, 0xfffc
add $31, $3, $5
jal jump76
sw $31, 0($0)
jal jump77
lui $31, 0
nop
ori $3, $31, 0xfffe
jal jump78
lui $1, 0xffff
lui $31, 0xfffb
sub $3, $5, $3
lui $3, 0xfffa
add $3, $3, $4
lui $31, 0xfffe
lui $4, 0xfffe
lui $31, 0xffff
sub $5, $5, $3
beq $5, $4, label190
nop
label191:
ori $3, $4, 0xfffb
beq $3, $31, label192
nop
label193:
lui $3, 0xfffa
sub $31, $5, $5
lui $3, 0xfffd
add $31, $5, $3
nop
beq $29, $31, label194
nop
label195:
beq $28, $28, label196
ori $29, $28, 0xfffd
label197:
beq $28, $31, label198
nop
label199:
beq $27, $27, label200
add $28, $27, $27
label201:
sub $28, $29, $28
lui $31, 0xfffb
nop
lui $28, 0xfffe
nop
add $31, $28, $27
add $31, $27, $28
add $27, $27, $29
ori $29, $27, 0xfffa
beq $29, $31, label202
nop
label203:
ori $29, $27, 0xfffc
lui $28, 0xfffd
beq $29, $28, label204
nop
label205:
beq $28, $28, label206
nop
label207:
jal jump79
lui $31, 0
ori $28, $31, 0xfffd
beq $27, $29, label208
nop
label209:
ori $29, $28, 0xfffa
ori $29, $28, 0xfffc
beq $29, $29, label210
ori $27, $29, 0xfffd
label211:
ori $31, $28, 0xfffe
jal jump80
lui $1, 0xffff
sub $31, $27, $28
beq $27, $31, label212
nop
label213:
ori $28, $29, 0xffff
lui $28, 0xfffa
jal jump81
lui $31, 0
nop
beq $31, $28, label214
nop
label215:
sub $27, $28, $31
jal jump82
sw $31, 0($0)
beq $28, $27, label216
nop
label217:
nop
nop
beq $29, $28, label218
nop
label219:
sub $29, $27, $29
jal jump83
sw $31, 0($0)
beq $27, $31, label220
nop
label221:
beq $29, $31, label222
nop
label223:
sub $27, $31, $29
nop
beq $28, $29, label224
nop
label225:
add $28, $28, $27
lui $31, 0xfffb
ori $29, $31, 0xfffb
beq $31, $29, label226
nop
label227:
add $21, $21, $31
jal jump84
lui $1, 0xffff
lui $22, 0xfffe
add $23, $23, $22
nop
nop
jal jump85
lui $1, 0xffff
jal jump86
lui $1, 0xffff
lui $23, 0xfffc
jal jump87
lui $31, 0
beq $31, $31, label228
sub $23, $31, $31
label229:
beq $31, $23, label230
nop
label231:
jal jump88
lui $1, 0xffff
jal jump89
lui $31, 0
add $23, $23, $22
nop
jal jump90
lui $31, 0
ori $22, $21, 0xffff
add $23, $23, $22
sub $21, $31, $23
nop
beq $23, $23, label232
sub $31, $23, $23
label233:
add $21, $23, $22
nop
add $22, $22, $23
nop
sub $21, $22, $22
beq $31, $22, label234
nop
label235:
sub $31, $21, $21
ori $31, $21, 0xfffd
jal jump91
lui $1, 0xffff
lui $31, 0xfffa
beq $21, $23, label236
nop
label237:
sub $22, $21, $23
jal jump92
lui $31, 0
beq $22, $21, label238
nop
label239:
sub $23, $31, $23
lui $21, 0xfffb
nop
lui $21, 0xffff
sub $31, $22, $31
lui $23, 0xfffd
ori $22, $22, 0xfffd
nop
sub $21, $22, $22
beq $23, $22, label240
nop
label241:
sub $31, $22, $21
sub $23, $22, $22
lui $21, 0xfffb
nop
sub $24, $24, $23
lui $23, 0xfffc
sub $24, $23, $23
add $23, $23, $23
add $31, $31, $22
jal jump93
lui $1, 0xffff
beq $31, $23, label242
nop
label243:
jal jump94
lui $31, 0
jal jump95
sw $31, 0($0)
nop
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
add $22, $23, $24
beq $31, $31, label244
lui $24, 0xfffa
label245:
ori $31, $22, 0xfffa
sub $24, $24, $23
add $24, $23, $23
beq $22, $22, label246
nop
label247:
ori $24, $23, 0xffff
ori $24, $31, 0xfffa
sub $31, $23, $24
jal jump98
lui $1, 0xffff
nop
nop
sub $31, $23, $24
jal jump99
lui $1, 0xffff
nop
lui $22, 0xfffc
add $31, $22, $24
jal jump100
lui $31, 0
nop
jal jump101
lui $31, 0
ori $22, $22, 0xffff
nop
lui $24, 0xfffb
lui $24, 0xffff
ori $31, $23, 0xffff
ori $23, $22, 0xfffb
beq $31, $23, label248
nop
label249:
jal jump102
lui $1, 0xffff
lui $31, 0xfffa
sub $24, $24, $23
jal jump103
lui $1, 0xffff
lui $22, 0xfffd
beq $23, $24, label250
nop
label251:
ori $23, $22, 0xffff
ori $24, $23, 0xfffd
nop
sub $22, $31, $24
beq $24, $31, label252
nop
label253:
beq $7, $7, label254
sw $7, 2000($7)
label255:
beq $31, $8, label256
nop
label257:
ori $31, $7, 0xfffc
add $8, $6, $8
add $31, $7, $8
ori $31, $31, 0xfffa
jal jump104
sw $31, 0($0)
nop
jal jump105
lui $1, 0xffff
beq $8, $6, label258
nop
label259:
add $6, $6, $8
beq $6, $6, label260
nop
label261:
sub $8, $8, $31
add $6, $7, $31
jal jump106
lui $1, 0xffff
jal jump107
lui $31, 0
nop
beq $8, $8, label262
nop
label263:
lui $7, 0xfffd
lui $7, 0xfffc
nop
beq $31, $7, label264
nop
label265:
beq $7, $8, label266
nop
label267:
nop
ori $31, $7, 0xfffb
nop
ori $8, $7, 0xffff
ori $7, $7, 0xfffe
beq $6, $6, label268
add $31, $6, $6
label269:
sub $8, $8, $7
beq $6, $31, label270
add $8, $6, $31
label271:
sub $7, $7, $6
jal jump108
lui $31, 0
lui $31, 0xfffc
beq $7, $6, label272
nop
label273:
ori $6, $6, 0xfffe
sub $31, $7, $31
ori $6, $8, 0xfffe
nop
lui $6, 0xfffc
nop
beq $6, $7, label274
nop
label275:
jal jump109
lui $1, 0xffff
lui $8, 0xfffd
lui $6, 0xfffa
ori $8, $7, 0xfffe
lui $7, 0xffff
beq $6, $31, label276
nop
label277:
lui $6, 0xffff
ori $6, $7, 0xfffe
sub $19, $17, $17
ori $18, $31, 0xfffa
sub $17, $17, $31
add $17, $19, $17
add $17, $18, $31
jal jump110
lui $1, 0xffff
add $31, $18, $17
jal jump111
lui $1, 0xffff
beq $19, $19, label278
sw $19, 8860($19)
label279:
beq $31, $18, label280
nop
label281:
ori $17, $31, 0xffff
sub $18, $19, $18
ori $17, $18, 0xfffe
beq $31, $17, label282
nop
label283:
jal jump112
sw $31, 0($0)
beq $18, $19, label284
nop
label285:
beq $19, $31, label286
nop
label287:
lui $17, 0xfffd
nop
add $17, $19, $18
beq $19, $31, label288
nop
label289:
sub $18, $31, $17
lui $19, 0xffff
add $18, $17, $17
ori $18, $17, 0xfffd
nop
ori $17, $18, 0xfffc
sub $31, $19, $18
add $19, $17, $31
ori $19, $19, 0xfffa
lui $31, 0xffff
beq $31, $18, label290
nop
label291:
nop
sub $17, $17, $19
lui $17, 0xfffd
jal jump113
lui $31, 0
ori $17, $31, 0xffff
nop
nop
jal jump114
lui $31, 0
beq $17, $17, label292
nop
label293:
nop
ori $31, $18, 0xfffc
jal jump115
sw $31, 0($0)
beq $31, $18, label294
nop
label295:
beq $19, $19, label296
add $17, $19, $19
label297:
beq $19, $19, label298
nop
label299:
beq $17, $18, label300
nop
label301:
lui $18, 0xfffa
beq $19, $31, label302
nop
label303:
ori $5, $5, 0xfffd
jal jump116
sw $31, 0($0)
nop
jal jump117
lui $31, 0
ori $31, $7, 0xfffb
ori $5, $7, 0xfffd
lui $7, 0xfffb
nop
sub $5, $7, $6
nop
beq $5, $7, label304
nop
label305:
jal jump118
lui $31, 0
lui $31, 0xffff
sub $5, $7, $31
jal jump119
lui $1, 0xffff
jal jump120
lui $31, 0
lui $7, 0xffff
nop
lui $5, 0xfffc
ori $5, $6, 0xfffe
nop
beq $7, $31, label306
nop
label307:
add $31, $7, $6
sub $31, $5, $31
sub $7, $6, $31
nop
sub $31, $6, $5
jal jump121
sw $31, 0($0)
sub $6, $5, $6
jal jump122
sw $31, 0($0)
lui $7, 0xfffd
nop
lui $5, 0xfffb
beq $6, $31, label308
nop
label309:
lui $6, 0xfffc
add $5, $7, $5
beq $7, $7, label310
add $6, $7, $7
label311:
beq $6, $31, label312
nop
label313:
beq $6, $6, label314
ori $31, $6, 0xfffc
label315:
add $31, $31, $5
beq $7, $7, label316
nop
label317:
lui $31, 0xffff
jal jump123
sw $31, 0($0)
add $5, $7, $7
sub $7, $6, $7
beq $31, $6, label318
nop
label319:
add $7, $5, $7
jal jump124
sw $31, 0($0)
ori $6, $31, 0xfffe
beq $6, $31, label320
nop
label321:
ori $27, $29, 0xfffa
beq $29, $27, label322
nop
label323:
jal jump125
lui $1, 0xffff
sub $29, $27, $29
add $31, $29, $27
ori $29, $27, 0xffff
sub $27, $27, $29
add $31, $28, $27
jal jump126
lui $31, 0
ori $29, $31, 0xfffb
nop
beq $29, $29, label324
nop
label325:
add $27, $27, $27
beq $28, $31, label326
nop
label327:
ori $31, $31, 0xfffc
beq $31, $31, label328
add $28, $31, $31
label329:
jal jump127
sw $31, 0($0)
ori $27, $31, 0xfffa
nop
sub $31, $31, $31
jal jump128
lui $31, 0
lui $28, 0xffff
beq $28, $31, label330
nop
label331:
jal jump129
lui $31, 0
lui $29, 0xfffb
sub $29, $28, $31
jal jump130
sw $31, 0($0)
ori $31, $27, 0xffff
beq $31, $27, label332
nop
label333:
sub $28, $31, $31
nop
jal jump131
lui $31, 0
nop
jal jump132
lui $1, 0xffff
nop
sub $31, $27, $28
ori $28, $27, 0xfffd
sub $29, $27, $27
nop
add $27, $29, $31
ori $27, $28, 0xfffb
sub $31, $27, $29
add $27, $27, $29
add $27, $28, $27
add $27, $29, $31
beq $27, $28, label334
nop
label335:
beq $29, $27, label336
nop
label337:
beq $29, $28, label338
nop
label339:
ori $27, $29, 0xfffc
sub $27, $29, $27
add $31, $4, $31
jal jump133
lui $1, 0xffff
lui $5, 0xfffe
nop
beq $5, $6, label340
nop
label341:
beq $6, $6, label342
add $4, $6, $6
label343:
beq $4, $4, label344
nop
label345:
nop
beq $5, $31, label346
nop
label347:
beq $6, $6, label348
add $5, $6, $6
label349:
nop
nop
jal jump134
lui $31, 0
nop
nop
lui $4, 0xfffe
beq $4, $5, label350
nop
label351:
jal jump135
lui $31, 0
sub $5, $6, $5
nop
add $31, $31, $5
lui $5, 0xfffe
lui $31, 0xffff
sub $31, $5, $6
beq $4, $6, label352
nop
label353:
nop
jal jump136
sw $31, 0($0)
jal jump137
sw $31, 0($0)
sub $5, $5, $5
beq $31, $6, label354
nop
label355:
jal jump138
lui $31, 0
beq $4, $5, label356
nop
label357:
nop
jal jump139
lui $31, 0
ori $6, $4, 0xfffc
add $6, $5, $6
sub $31, $6, $4
sub $4, $31, $4
beq $31, $31, label358
add $5, $31, $31
label359:
nop
beq $4, $5, label360
nop
label361:
lui $6, 0xfffc
jal jump140
sw $31, 0($0)
nop
ori $31, $31, 0xfffc
sub $5, $6, $5
lui $31, 0xfffb
beq $6, $31, label362
nop
label363:
ori $31, $31, 0xfffe
ori $31, $31, 0xfffa
ori $28, $31, 0xfffd
jal jump141
sw $31, 0($0)
nop
ori $31, $28, 0xffff
beq $28, $27, label364
nop
label365:
nop
sub $27, $31, $27
add $27, $29, $29
lui $31, 0xfffa
ori $31, $31, 0xfffe
jal jump142
lui $31, 0
sub $28, $29, $29
lui $29, 0xfffa
add $27, $29, $27
nop
nop
sub $28, $27, $29
lui $29, 0xfffa
beq $27, $27, label366
sub $29, $27, $27
label367:
jal jump143
lui $31, 0
beq $31, $31, label368
sw $31, 2756($31)
label369:
add $27, $27, $27
sub $28, $31, $29
sub $27, $28, $27
ori $29, $27, 0xfffb
ori $29, $28, 0xfffc
add $31, $27, $31
lui $31, 0xfffb
add $28, $28, $27
beq $29, $29, label370
nop
label371:
beq $28, $28, label372
nop
label373:
jal jump144
sw $31, 0($0)
add $27, $29, $28
ori $28, $31, 0xfffb
nop
ori $28, $29, 0xfffe
beq $28, $27, label374
nop
label375:
ori $28, $28, 0xfffe
sub $28, $29, $29
ori $29, $31, 0xfffe
add $29, $31, $27
beq $27, $27, label376
add $28, $27, $27
label377:
sub $29, $31, $28
lui $31, 0xfffc
lui $31, 0xfffc
add $29, $28, $28
ori $27, $29, 0xfffd
jal jump145
sw $31, 0($0)
beq $29, $27, label378
nop
label379:
add $31, $27, $28
sub $3, $3, $3
jal jump146
lui $1, 0xffff
add $2, $2, $2
nop
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
sub $31, $2, $2
ori $31, $2, 0xfffc
ori $3, $31, 0xfffe
ori $31, $2, 0xfffb
add $2, $2, $3
ori $3, $3, 0xfffc
beq $2, $3, label380
nop
label381:
ori $2, $3, 0xffff
ori $2, $31, 0xfffc
jal jump149
lui $31, 0
add $3, $31, $3
lui $2, 0xfffd
lui $2, 0xffff
beq $31, $3, label382
nop
label383:
beq $2, $2, label384
nop
label385:
add $2, $2, $2
lui $2, 0xffff
jal jump150
lui $31, 0
beq $3, $31, label386
nop
label387:
beq $2, $2, label388
nop
label389:
ori $3, $2, 0xfffe
jal jump151
lui $31, 0
beq $31, $31, label390
nop
label391:
lui $3, 0xfffc
beq $31, $3, label392
nop
label393:
jal jump152
sw $31, 0($0)
add $3, $2, $2
add $3, $2, $2
jal jump153
lui $31, 0
beq $31, $31, label394
ori $2, $31, 0xffff
label395:
beq $3, $2, label396
nop
label397:
beq $2, $2, label398
nop
label399:
add $2, $3, $2
beq $2, $3, label400
nop
label401:
beq $2, $31, label402
nop
label403:
lui $3, 0xfffc
jal jump154
sw $31, 0($0)
add $2, $3, $3
jal jump155
lui $1, 0xffff
ori $2, $31, 0xfffc
beq $31, $2, label404
nop
label405:
lui $2, 0xfffa
sub $2, $2, $31
beq $2, $3, label406
nop
label407:
beq $0, $0, end
nop
label0:
beq $24, $22, label1
nop
label2:
beq $24, $24, label3
lui $23, 0xfffa
label4:
beq $22, $31, label5
nop
label6:
beq $24, $23, label7
nop
label8:
beq $23, $23, label9
lui $24, 0xfffd
label10:
beq $31, $31, label11
sub $22, $31, $31
label12:
beq $23, $31, label13
nop
jump0:
ori $31, $31, 12404
jr $31
lui $23, 0xfffb
label14:
beq $31, $24, label15
nop
jump1:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffe
label16:
beq $31, $31, label17
sub $22, $31, $31
label18:
beq $22, $22, label19
lui $31, 0xffff
label20:
beq $23, $22, label21
nop
jump2:
ori $31, $31, 12508
jr $31
ori $31, $22, 0xfffe
label22:
beq $22, $24, label23
nop
label24:
beq $24, $24, label25
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffa
label26:
beq $31, $31, label27
lw $12, 6504($31)
jump4:
ori $31, $31, 12600
jr $31
sub $31, $31, $14
jump5:
lw $31, 0($0)
jr $31
add $31, $12, $31
label28:
beq $12, $12, label29
nop
jump6:
ori $31, $31, 12632
jr $31
add $14, $31, $13
jump7:
lw $31, 0($0)
jr $31
nop
label30:
beq $14, $13, label31
nop
jump8:
lw $31, 0($0)
jr $31
nop
label32:
beq $12, $14, label33
nop
jump9:
ori $31, $31, 12692
jr $31
lui $13, 0xfffc
label34:
beq $31, $14, label35
nop
label36:
beq $14, $12, label37
nop
label38:
beq $13, $12, label39
nop
jump10:
ori $31, $31, 12764
jr $31
sub $13, $31, $31
jump11:
ori $31, $31, 12776
jr $31
nop
label40:
beq $13, $13, label41
add $12, $13, $13
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $13, $14, label43
nop
label44:
beq $24, $24, label45
ori $22, $24, 0xfffb
label46:
beq $23, $23, label47
sub $22, $23, $23
label48:
beq $24, $31, label49
nop
jump13:
lw $31, 0($0)
jr $31
lw $23, 11412($22)
jump14:
lw $31, 0($0)
jr $31
nop
label50:
beq $22, $23, label51
nop
label52:
beq $31, $23, label53
nop
label54:
beq $23, $31, label55
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $24, 0xfffe
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $31
label56:
beq $24, $24, label57
sw $24, 2188($24)
label58:
beq $24, $31, label59
nop
label60:
beq $24, $23, label61
nop
label62:
beq $22, $31, label63
nop
label64:
beq $23, $31, label65
nop
jump17:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $9
label66:
beq $11, $10, label67
nop
label68:
beq $10, $10, label69
nop
label70:
beq $31, $31, label71
ori $11, $31, 0xffff
label72:
beq $31, $31, label73
lw $10, -1884($31)
label74:
beq $11, $11, label75
lui $9, 0xfffe
label76:
beq $11, $9, label77
nop
label78:
beq $11, $9, label79
ori $10, $11, 0xfffb
label80:
beq $10, $10, label81
lui $11, 0xfffa
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $9
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffa
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $31, $31, 13300
jr $31
ori $10, $10, 0xfffd
label82:
beq $9, $11, label83
nop
label84:
beq $9, $10, label85
nop
jump24:
ori $31, $31, 13332
jr $31
nop
label86:
beq $10, $9, label87
nop
jump25:
lw $31, 0($0)
jr $31
add $11, $10, $31
label88:
beq $14, $15, label89
nop
jump26:
ori $31, $31, 13396
jr $31
sub $14, $13, $31
label90:
beq $14, $13, label91
nop
jump27:
lw $31, 0($0)
jr $31
nop
label92:
beq $13, $13, label93
add $31, $13, $13
jump28:
ori $31, $31, 13460
jr $31
nop
label94:
beq $14, $15, label95
nop
label96:
beq $13, $15, label97
nop
label98:
beq $13, $31, label99
nop
jump29:
lw $31, 0($0)
jr $31
ori $13, $15, 0xffff
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $31, $15, label101
nop
jump31:
lw $31, 0($0)
jr $31
nop
label102:
beq $15, $31, label103
nop
jump32:
ori $31, $31, 13632
jr $31
lui $18, 0xfffa
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $17
jump34:
lw $31, 0($0)
jr $31
nop
label104:
beq $18, $18, label105
add $16, $18, $18
jump35:
lw $31, 0($0)
jr $31
add $17, $31, $16
label106:
beq $31, $16, label107
nop
jump36:
ori $31, $31, 13716
jr $31
sub $18, $16, $16
label108:
beq $18, $17, label109
nop
label110:
beq $31, $17, label111
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump39:
ori $31, $31, 13804
jr $31
add $31, $18, $31
label112:
beq $17, $18, label113
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $31, $16, label115
nop
label116:
beq $17, $18, label117
nop
label118:
beq $17, $17, label119
nop
label120:
beq $18, $18, label121
nop
label122:
beq $8, $9, label123
nop
label124:
beq $8, $8, label125
nop
jump41:
ori $31, $31, 13924
jr $31
sub $8, $7, $7
jump42:
ori $31, $31, 13932
jr $31
sub $7, $31, $9
label126:
beq $9, $8, label127
nop
jump43:
lw $31, 0($0)
jr $31
sub $7, $31, $8
jump44:
ori $31, $31, 13964
jr $31
add $9, $31, $8
jump45:
ori $31, $31, 13984
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
sw $7, -8580($7)
label128:
beq $31, $7, label129
nop
jump47:
lw $31, 0($0)
jr $31
add $31, $7, $8
label130:
beq $9, $31, label131
nop
jump48:
ori $31, $31, 14048
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $7, $9, label133
nop
label134:
beq $31, $31, label135
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label136:
beq $8, $8, label137
add $9, $8, $8
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $7
label138:
beq $9, $31, label139
nop
label140:
beq $31, $31, label141
add $8, $31, $31
jump53:
ori $31, $31, 14192
jr $31
sub $31, $21, $20
label142:
beq $20, $31, label143
nop
jump54:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump55:
ori $31, $31, 14248
jr $31
ori $19, $31, 0xfffb
label144:
beq $31, $21, label145
nop
label146:
beq $21, $31, label147
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label148:
beq $20, $21, label149
nop
jump57:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffd
label150:
beq $31, $21, label151
nop
label152:
beq $21, $21, label153
nop
jump58:
lw $31, 0($0)
jr $31
add $20, $19, $31
label154:
beq $19, $19, label155
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $31, $31, 14368
jr $31
lui $31, 0xfffc
jump61:
ori $31, $31, 14376
jr $31
sub $21, $19, $31
label156:
beq $19, $21, label157
nop
label158:
beq $21, $31, label159
nop
label160:
beq $21, $19, label161
nop
jump62:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffc
jump63:
lw $31, 0($0)
jr $31
add $31, $19, $20
label162:
beq $31, $31, label163
ori $24, $31, 0xfffe
label164:
beq $31, $26, label165
nop
label166:
beq $24, $31, label167
nop
label168:
beq $25, $31, label169
nop
label170:
beq $26, $26, label171
nop
label172:
beq $26, $26, label173
nop
label174:
beq $25, $26, label175
nop
label176:
beq $24, $31, label177
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $25
jump65:
ori $31, $31, 14604
jr $31
nop
label178:
beq $26, $31, label179
nop
jump66:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
label180:
beq $26, $26, label181
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $31, $31, 14668
jr $31
lui $24, 0xfffb
label182:
beq $31, $25, label183
nop
label184:
beq $31, $31, label185
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump70:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $31, $31, 14784
jr $31
lui $5, 0xfffd
label186:
beq $5, $4, label187
nop
jump73:
ori $31, $31, 14832
jr $31
nop
label188:
beq $31, $31, label189
lui $3, 0xfffe
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $31, $31, 14876
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump77:
ori $31, $31, 14900
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $5, $4, label191
nop
label192:
beq $3, $31, label193
nop
label194:
beq $29, $31, label195
nop
label196:
beq $28, $28, label197
nop
label198:
beq $28, $31, label199
nop
label200:
beq $27, $27, label201
nop
label202:
beq $29, $31, label203
nop
label204:
beq $29, $28, label205
nop
label206:
beq $28, $28, label207
lui $27, 0xffff
jump79:
ori $31, $31, 15096
jr $31
sub $28, $31, $31
label208:
beq $27, $29, label209
nop
label210:
beq $29, $29, label211
lui $27, 0xfffe
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
label212:
beq $27, $31, label213
nop
jump81:
ori $31, $31, 15164
jr $31
nop
label214:
beq $31, $28, label215
nop
jump82:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
label216:
beq $28, $27, label217
nop
label218:
beq $29, $28, label219
nop
jump83:
lw $31, 0($0)
jr $31
sub $28, $31, $29
label220:
beq $27, $31, label221
nop
label222:
beq $29, $31, label223
nop
label224:
beq $28, $29, label225
nop
label226:
beq $31, $29, label227
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $21
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffa
jump87:
ori $31, $31, 15332
jr $31
ori $21, $23, 0xfffc
label228:
beq $31, $31, label229
sw $31, 5804($31)
label230:
beq $31, $23, label231
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 1520($23)
jump89:
ori $31, $31, 15364
jr $31
sw $22, 9432($23)
jump90:
ori $31, $31, 15380
jr $31
ori $23, $23, 0xffff
label232:
beq $23, $23, label233
nop
label234:
beq $31, $22, label235
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $21, $23, label237
nop
jump92:
ori $31, $31, 15472
jr $31
sub $31, $23, $23
label238:
beq $22, $21, label239
nop
label240:
beq $23, $22, label241
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $22
label242:
beq $31, $23, label243
nop
jump94:
ori $31, $31, 15584
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
sub $24, $31, $24
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $31
label244:
beq $31, $31, label245
lw $24, -8420($31)
label246:
beq $22, $22, label247
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffb
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
jump100:
ori $31, $31, 15704
jr $31
ori $24, $22, 0xfffc
jump101:
ori $31, $31, 15716
jr $31
add $31, $24, $24
label248:
beq $31, $23, label249
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $24
label250:
beq $23, $24, label251
nop
label252:
beq $24, $31, label253
nop
label254:
beq $7, $7, label255
nop
label256:
beq $31, $8, label257
nop
jump104:
lw $31, 0($0)
jr $31
sw $7, 3544($7)
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $8, $6, label259
nop
label260:
beq $6, $6, label261
add $7, $6, $6
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $6
jump107:
ori $31, $31, 15904
jr $31
sub $6, $31, $6
label262:
beq $8, $8, label263
sub $6, $8, $8
label264:
beq $31, $7, label265
nop
label266:
beq $7, $8, label267
nop
label268:
beq $6, $6, label269
sw $6, 10436($6)
label270:
beq $6, $31, label271
add $8, $6, $31
jump108:
ori $31, $31, 15996
jr $31
sub $7, $8, $7
label272:
beq $7, $6, label273
nop
label274:
beq $6, $7, label275
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label276:
beq $6, $31, label277
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xffff
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3328($19)
label278:
beq $19, $19, label279
sw $19, 5536($19)
label280:
beq $31, $18, label281
nop
label282:
beq $31, $17, label283
nop
jump112:
lw $31, 0($0)
jr $31
sub $17, $31, $31
label284:
beq $18, $19, label285
nop
label286:
beq $19, $31, label287
nop
label288:
beq $19, $31, label289
nop
label290:
beq $31, $18, label291
nop
jump113:
ori $31, $31, 16268
jr $31
nop
jump114:
ori $31, $31, 16288
jr $31
nop
label292:
beq $17, $17, label293
nop
jump115:
lw $31, 0($0)
jr $31
nop
label294:
beq $31, $18, label295
nop
label296:
beq $19, $19, label297
add $17, $19, $19
label298:
beq $19, $19, label299
nop
label300:
beq $17, $18, label301
nop
label302:
beq $19, $31, label303
nop
jump116:
lw $31, 0($0)
jr $31
sub $31, $5, $7
jump117:
ori $31, $31, 16380
jr $31
nop
label304:
beq $5, $7, label305
nop
jump118:
ori $31, $31, 16420
jr $31
add $31, $31, $31
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $31, $31, 16444
jr $31
sub $31, $31, $5
label306:
beq $7, $31, label307
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
nop
label308:
beq $6, $31, label309
nop
label310:
beq $7, $7, label311
ori $6, $7, 0xffff
label312:
beq $6, $31, label313
nop
label314:
beq $6, $6, label315
sub $31, $6, $6
label316:
beq $7, $7, label317
nop
jump123:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label318:
beq $31, $6, label319
nop
jump124:
lw $31, 0($0)
jr $31
sub $7, $31, $7
label320:
beq $6, $31, label321
nop
label322:
beq $29, $27, label323
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $31, $31, 16676
jr $31
ori $28, $31, 0xfffc
label324:
beq $29, $29, label325
add $28, $29, $29
label326:
beq $28, $31, label327
nop
label328:
beq $31, $31, label329
lui $28, 0xfffa
jump127:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffc
jump128:
ori $31, $31, 16744
jr $31
ori $31, $29, 0xfffd
label330:
beq $28, $31, label331
nop
jump129:
ori $31, $31, 16764
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
add $28, $27, $31
label332:
beq $31, $27, label333
nop
jump131:
ori $31, $31, 16808
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $29
label334:
beq $27, $28, label335
nop
label336:
beq $29, $27, label337
nop
label338:
beq $29, $28, label339
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label340:
beq $5, $6, label341
nop
label342:
beq $6, $6, label343
lui $4, 0xfffe
label344:
beq $4, $4, label345
nop
label346:
beq $5, $31, label347
nop
label348:
beq $6, $6, label349
nop
jump134:
ori $31, $31, 16976
jr $31
ori $5, $6, 0xfffc
label350:
beq $4, $5, label351
nop
jump135:
ori $31, $31, 17004
jr $31
sub $5, $31, $4
label352:
beq $4, $6, label353
nop
jump136:
lw $31, 0($0)
jr $31
add $5, $4, $5
jump137:
lw $31, 0($0)
jr $31
add $5, $31, $4
label354:
beq $31, $6, label355
nop
jump138:
ori $31, $31, 17076
jr $31
sub $31, $5, $31
label356:
beq $4, $5, label357
nop
jump139:
ori $31, $31, 17096
jr $31
nop
label358:
beq $31, $31, label359
lui $5, 0xfffa
label360:
beq $4, $5, label361
nop
jump140:
lw $31, 0($0)
jr $31
add $6, $5, $5
label362:
beq $6, $31, label363
nop
jump141:
lw $31, 0($0)
jr $31
sub $27, $28, $27
label364:
beq $28, $27, label365
nop
jump142:
ori $31, $31, 17232
jr $31
ori $27, $28, 0xfffc
label366:
beq $27, $27, label367
ori $29, $27, 0xffff
jump143:
ori $31, $31, 17276
jr $31
ori $27, $29, 0xfffb
label368:
beq $31, $31, label369
lui $27, 0xfffb
label370:
beq $29, $29, label371
nop
label372:
beq $28, $28, label373
nop
jump144:
lw $31, 0($0)
jr $31
nop
label374:
beq $28, $27, label375
nop
label376:
beq $27, $27, label377
lui $28, 0xfffb
jump145:
lw $31, 0($0)
jr $31
add $29, $28, $27
label378:
beq $29, $27, label379
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffc
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $31, $31, 17464
jr $31
sub $2, $2, $3
label380:
beq $2, $3, label381
nop
jump149:
ori $31, $31, 17512
jr $31
nop
label382:
beq $31, $3, label383
nop
label384:
beq $2, $2, label385
nop
jump150:
ori $31, $31, 17556
jr $31
nop
label386:
beq $3, $31, label387
nop
label388:
beq $2, $2, label389
ori $3, $2, 0xfffc
jump151:
ori $31, $31, 17584
jr $31
nop
label390:
beq $31, $31, label391
nop
label392:
beq $31, $3, label393
nop
jump152:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
jump153:
ori $31, $31, 17628
jr $31
sub $31, $3, $2
label394:
beq $31, $31, label395
lw $2, 7112($31)
label396:
beq $3, $2, label397
nop
label398:
beq $2, $2, label399
sw $2, 9820($2)
label400:
beq $2, $3, label401
nop
label402:
beq $2, $31, label403
nop
jump154:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label404:
beq $31, $2, label405
nop
label406:
beq $2, $3, label407
nop
end:
