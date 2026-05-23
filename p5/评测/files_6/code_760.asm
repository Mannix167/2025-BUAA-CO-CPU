lui $0, 0x8827
ori $0, $0, 0xcba8
lui $1, 0xc20b
ori $1, $1, 0x8be
lui $2, 0x4d0d
ori $2, $2, 0x6247
lui $3, 0x4145
ori $3, $3, 0x4cca
lui $4, 0xf533
ori $4, $4, 0xa176
lui $5, 0xa0bf
ori $5, $5, 0xcb82
lui $6, 0x2c36
ori $6, $6, 0xf89e
lui $7, 0xd5ea
ori $7, $7, 0x1b8
lui $8, 0x1402
ori $8, $8, 0xd9e4
lui $9, 0xfba9
ori $9, $9, 0x8342
lui $10, 0x99e2
ori $10, $10, 0x93aa
lui $11, 0x6e57
ori $11, $11, 0x9585
lui $12, 0x3c3f
ori $12, $12, 0x6618
lui $13, 0xe29a
ori $13, $13, 0x4dd6
lui $14, 0xc90f
ori $14, $14, 0x2ff
lui $15, 0x8614
ori $15, $15, 0x6ef5
lui $16, 0x1bce
ori $16, $16, 0x7cd4
lui $17, 0xa3af
ori $17, $17, 0xe428
lui $18, 0xc638
ori $18, $18, 0xc28f
lui $19, 0x810c
ori $19, $19, 0x5246
lui $20, 0xc9e9
ori $20, $20, 0x9e8
lui $21, 0xee81
ori $21, $21, 0xf51b
lui $22, 0xb182
ori $22, $22, 0xbbfc
lui $23, 0xff9c
ori $23, $23, 0x2b24
lui $24, 0xfc38
ori $24, $24, 0xeb19
lui $25, 0xc3ff
ori $25, $25, 0xa158
lui $26, 0xfe5f
ori $26, $26, 0x1768
lui $27, 0x1e0e
ori $27, $27, 0x622a
lui $28, 0x56b8
ori $28, $28, 0x81fb
lui $29, 0xf015
ori $29, $29, 0xa76c
lui $30, 0xa25e
ori $30, $30, 0x2202
lui $31, 0x4a15
ori $31, $31, 0xbe9e
sub $31, $21, $31
jal jump0
sw $31, 0($0)
nop
ori $20, $19, 0xffff
sub $20, $20, $31
lui $21, 0xffff
beq $20, $20, label0
sub $21, $20, $20
label1:
add $21, $21, $20
jal jump1
sw $31, 0($0)
lui $21, 0xffff
beq $21, $19, label2
nop
label3:
jal jump2
lui $31, 0
nop
sub $21, $31, $20
add $21, $31, $31
add $20, $21, $21
nop
nop
ori $19, $19, 0xfffb
jal jump3
lui $1, 0xffff
lui $31, 0xffff
beq $19, $31, label4
nop
label5:
jal jump4
lui $1, 0xffff
beq $31, $20, label6
nop
label7:
sub $19, $21, $21
beq $20, $20, label8
ori $19, $20, 0xfffc
label9:
add $19, $31, $31
nop
beq $19, $31, label10
nop
label11:
ori $21, $20, 0xffff
lui $21, 0xfffc
sub $31, $21, $20
beq $31, $21, label12
nop
label13:
add $31, $19, $21
jal jump5
lui $1, 0xffff
jal jump6
lui $31, 0
lui $21, 0xfffa
nop
jal jump7
lui $31, 0
beq $19, $19, label14
ori $20, $19, 0xfffe
label15:
beq $19, $21, label16
nop
label17:
beq $21, $21, label18
nop
label19:
jal jump8
sw $31, 0($0)
sub $19, $31, $20
add $20, $21, $20
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
lui $20, 0xfffa
nop
lui $20, 0xfffe
lui $31, 0xffff
sub $4, $31, $3
nop
add $4, $31, $2
jal jump11
lui $31, 0
nop
add $4, $4, $2
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
sub $31, $2, $4
nop
sub $4, $2, $3
jal jump14
sw $31, 0($0)
add $4, $2, $3
beq $2, $3, label20
nop
label21:
nop
nop
ori $3, $2, 0xfffa
ori $2, $3, 0xfffb
sub $31, $4, $3
sub $4, $3, $2
ori $3, $4, 0xfffd
beq $31, $4, label22
nop
label23:
nop
nop
lui $2, 0xfffd
add $31, $4, $31
lui $31, 0xfffb
add $4, $2, $2
ori $2, $2, 0xfffa
jal jump15
sw $31, 0($0)
add $31, $31, $3
ori $3, $4, 0xfffa
nop
lui $3, 0xfffe
ori $31, $3, 0xfffb
add $3, $3, $3
add $31, $2, $31
sub $4, $31, $31
nop
beq $3, $3, label24
lui $4, 0xfffc
label25:
add $31, $31, $4
beq $4, $2, label26
nop
label27:
nop
ori $2, $3, 0xfffc
beq $31, $31, label28
lui $4, 0xffff
label29:
lui $2, 0xfffe
lui $4, 0xfffd
add $31, $2, $4
add $4, $4, $31
ori $31, $15, 0xfffa
nop
ori $31, $17, 0xfffa
beq $31, $16, label30
nop
label31:
jal jump16
sw $31, 0($0)
jal jump17
sw $31, 0($0)
beq $16, $17, label32
nop
label33:
jal jump18
lui $1, 0xffff
lui $15, 0xfffb
sub $31, $31, $17
jal jump19
sw $31, 0($0)
add $17, $31, $17
beq $31, $15, label34
nop
label35:
sub $16, $31, $31
lui $31, 0xffff
ori $16, $17, 0xfffc
ori $17, $15, 0xfffe
beq $17, $31, label36
nop
label37:
beq $15, $17, label38
nop
label39:
nop
beq $31, $16, label40
nop
label41:
ori $16, $31, 0xfffa
lui $31, 0xfffd
ori $17, $16, 0xfffa
nop
jal jump20
sw $31, 0($0)
lui $16, 0xfffd
lui $16, 0xfffc
beq $31, $15, label42
nop
label43:
nop
lui $17, 0xfffc
lui $17, 0xfffb
add $31, $17, $31
lui $16, 0xfffc
ori $16, $15, 0xfffa
add $16, $17, $31
nop
add $16, $15, $15
ori $31, $16, 0xfffc
ori $16, $31, 0xffff
ori $16, $15, 0xfffa
sub $17, $17, $31
beq $16, $16, label44
nop
label45:
nop
nop
beq $16, $31, label46
nop
label47:
nop
beq $15, $17, label48
nop
label49:
beq $15, $17, label50
nop
label51:
jal jump21
lui $1, 0xffff
nop
add $31, $21, $20
beq $21, $31, label52
nop
label53:
add $21, $20, $19
nop
nop
ori $19, $21, 0xfffa
sub $31, $19, $21
ori $31, $20, 0xfffc
sub $31, $19, $19
beq $20, $21, label54
nop
label55:
lui $20, 0xffff
ori $31, $20, 0xfffa
nop
beq $21, $21, label56
ori $19, $21, 0xfffb
label57:
add $20, $21, $31
ori $31, $21, 0xfffd
lui $21, 0xfffa
add $31, $19, $19
sub $20, $19, $19
add $21, $21, $19
nop
lui $20, 0xfffb
jal jump22
lui $1, 0xffff
beq $20, $21, label58
nop
label59:
jal jump23
sw $31, 0($0)
nop
jal jump24
sw $31, 0($0)
beq $20, $31, label60
nop
label61:
sub $20, $21, $21
beq $20, $20, label62
add $31, $20, $20
label63:
add $31, $21, $20
ori $31, $20, 0xfffa
nop
nop
nop
lui $20, 0xfffc
lui $31, 0xfffb
jal jump25
lui $31, 0
beq $31, $31, label64
ori $21, $31, 0xfffe
label65:
beq $20, $19, label66
nop
label67:
add $19, $31, $31
beq $19, $19, label68
ori $21, $19, 0xffff
label69:
lui $21, 0xfffe
nop
nop
beq $19, $20, label70
nop
label71:
ori $19, $21, 0xfffe
beq $21, $20, label72
nop
label73:
nop
ori $12, $13, 0xfffa
lui $14, 0xffff
ori $13, $13, 0xfffb
jal jump26
lui $1, 0xffff
lui $31, 0xfffd
jal jump27
lui $1, 0xffff
add $13, $31, $12
sub $13, $13, $14
jal jump28
lui $31, 0
add $13, $12, $13
lui $13, 0xfffa
add $13, $12, $13
jal jump29
lui $31, 0
beq $14, $14, label74
add $13, $14, $14
label75:
beq $13, $14, label76
nop
label77:
jal jump30
sw $31, 0($0)
beq $13, $31, label78
nop
label79:
nop
beq $13, $13, label80
nop
label81:
jal jump31
lui $31, 0
sub $12, $12, $12
lui $12, 0xfffd
ori $14, $13, 0xfffb
ori $13, $13, 0xfffe
jal jump32
lui $1, 0xffff
ori $14, $31, 0xfffd
nop
jal jump33
lui $1, 0xffff
add $31, $31, $12
ori $13, $14, 0xffff
lui $14, 0xfffe
ori $12, $13, 0xfffe
lui $13, 0xfffa
beq $31, $14, label82
nop
label83:
nop
lui $13, 0xfffb
beq $14, $13, label84
nop
label85:
nop
add $14, $14, $12
ori $13, $31, 0xfffd
lui $12, 0xfffc
sub $31, $14, $13
sub $12, $12, $14
lui $14, 0xfffa
beq $14, $12, label86
nop
label87:
ori $13, $12, 0xffff
jal jump34
lui $31, 0
jal jump35
sw $31, 0($0)
add $12, $31, $13
sub $13, $12, $13
nop
beq $28, $28, label88
nop
label89:
beq $27, $27, label90
nop
label91:
sub $28, $27, $31
ori $27, $26, 0xffff
jal jump36
lui $31, 0
lui $26, 0xfffa
add $28, $31, $28
beq $26, $28, label92
nop
label93:
ori $26, $31, 0xfffb
add $27, $27, $26
lui $27, 0xffff
beq $26, $31, label94
nop
label95:
beq $31, $27, label96
nop
label97:
nop
lui $28, 0xffff
jal jump37
lui $1, 0xffff
ori $31, $27, 0xfffb
jal jump38
lui $1, 0xffff
add $27, $31, $27
sub $28, $28, $26
ori $28, $28, 0xfffe
ori $26, $31, 0xfffa
jal jump39
lui $31, 0
sub $27, $27, $26
add $31, $28, $28
jal jump40
lui $31, 0
ori $26, $31, 0xfffe
nop
jal jump41
sw $31, 0($0)
beq $28, $31, label98
nop
label99:
sub $31, $28, $27
beq $31, $27, label100
nop
label101:
ori $27, $28, 0xfffb
ori $31, $31, 0xfffb
lui $26, 0xfffb
sub $28, $26, $28
nop
nop
add $26, $31, $26
jal jump42
sw $31, 0($0)
sub $31, $28, $27
sub $26, $28, $26
nop
jal jump43
lui $1, 0xffff
add $31, $27, $26
jal jump44
lui $1, 0xffff
ori $27, $31, 0xfffb
add $28, $26, $26
nop
lui $11, 0xfffd
add $9, $31, $10
ori $31, $11, 0xfffd
ori $11, $31, 0xfffa
lui $9, 0xfffc
ori $10, $9, 0xfffd
beq $9, $31, label102
nop
label103:
beq $11, $11, label104
add $31, $11, $11
label105:
jal jump45
lui $31, 0
beq $9, $9, label106
ori $11, $9, 0xfffb
label107:
nop
sub $9, $10, $31
lui $9, 0xfffc
ori $11, $9, 0xfffd
jal jump46
sw $31, 0($0)
add $9, $31, $10
add $11, $10, $31
beq $10, $31, label108
nop
label109:
nop
sub $10, $11, $31
nop
beq $31, $31, label110
ori $9, $31, 0xfffc
label111:
nop
lui $11, 0xfffe
nop
beq $11, $9, label112
nop
label113:
nop
jal jump47
sw $31, 0($0)
add $9, $11, $31
jal jump48
sw $31, 0($0)
add $31, $10, $10
beq $31, $11, label114
nop
label115:
beq $31, $10, label116
nop
label117:
beq $10, $31, label118
nop
label119:
jal jump49
sw $31, 0($0)
beq $9, $9, label120
sub $10, $9, $9
label121:
lui $9, 0xfffd
lui $31, 0xfffa
jal jump50
sw $31, 0($0)
lui $31, 0xfffd
beq $11, $11, label122
nop
label123:
add $9, $9, $10
beq $10, $9, label124
nop
label125:
sub $10, $10, $9
beq $9, $10, label126
nop
label127:
jal jump51
lui $1, 0xffff
sub $10, $9, $11
beq $31, $10, label128
nop
label129:
beq $9, $10, label130
nop
label131:
beq $9, $11, label132
nop
label133:
lui $13, 0xfffd
lui $13, 0xffff
ori $14, $13, 0xfffc
ori $14, $13, 0xfffc
jal jump52
lui $1, 0xffff
add $14, $31, $31
jal jump53
lui $1, 0xffff
add $13, $12, $31
beq $14, $14, label134
sub $31, $14, $14
label135:
nop
jal jump54
lui $1, 0xffff
lui $14, 0xfffe
beq $14, $31, label136
nop
label137:
nop
sub $12, $31, $12
beq $31, $14, label138
nop
label139:
jal jump55
lui $31, 0
lui $31, 0xfffd
sub $31, $14, $13
add $14, $14, $13
lui $14, 0xffff
lui $31, 0xfffa
add $12, $31, $14
lui $12, 0xffff
nop
jal jump56
lui $31, 0
beq $12, $13, label140
nop
label141:
add $12, $12, $14
nop
nop
sub $31, $14, $14
sub $12, $12, $13
sub $31, $14, $13
nop
add $14, $13, $13
sub $12, $12, $31
add $31, $13, $31
beq $14, $31, label142
nop
label143:
jal jump57
lui $1, 0xffff
lui $31, 0xfffd
add $13, $31, $13
ori $13, $12, 0xffff
beq $14, $13, label144
nop
label145:
beq $12, $31, label146
nop
label147:
sub $12, $13, $14
add $31, $12, $31
sub $13, $13, $31
sub $14, $14, $12
beq $12, $31, label148
nop
label149:
lui $12, 0xfffc
sub $31, $12, $11
ori $31, $31, 0xfffc
jal jump58
lui $31, 0
nop
beq $31, $12, label150
nop
label151:
lui $12, 0xfffd
nop
sub $13, $13, $13
lui $12, 0xfffc
sub $31, $12, $11
ori $13, $13, 0xfffa
sub $13, $12, $11
beq $13, $31, label152
nop
label153:
lui $31, 0xfffd
ori $12, $11, 0xfffd
lui $11, 0xfffd
nop
nop
beq $31, $11, label154
nop
label155:
beq $13, $11, label156
nop
label157:
nop
beq $13, $12, label158
nop
label159:
jal jump59
lui $1, 0xffff
ori $11, $31, 0xfffe
sub $12, $13, $31
nop
beq $13, $31, label160
nop
label161:
add $11, $12, $13
sub $13, $13, $11
sub $13, $11, $12
nop
lui $13, 0xfffc
ori $11, $13, 0xfffb
ori $11, $13, 0xfffc
beq $13, $31, label162
nop
label163:
add $13, $12, $11
sub $13, $13, $12
beq $11, $13, label164
nop
label165:
nop
nop
beq $12, $31, label166
nop
label167:
add $11, $11, $31
sub $11, $11, $13
sub $31, $31, $13
lui $13, 0xffff
ori $11, $12, 0xfffc
nop
jal jump60
lui $31, 0
add $31, $31, $11
ori $13, $13, 0xffff
nop
sub $31, $0, $0
lui $0, 0xfffe
beq $0, $2, label168
nop
label169:
beq $2, $2, label170
nop
label171:
ori $2, $31, 0xfffd
add $31, $0, $2
sub $31, $0, $0
nop
add $0, $0, $31
beq $2, $0, label172
nop
label173:
lui $31, 0xfffa
sub $2, $0, $31
beq $2, $2, label174
nop
label175:
ori $31, $2, 0xfffc
lui $0, 0xffff
beq $0, $2, label176
nop
label177:
sub $2, $2, $31
ori $2, $2, 0xffff
sub $31, $2, $2
ori $2, $2, 0xfffd
lui $2, 0xfffc
lui $31, 0xfffe
sub $0, $31, $2
jal jump61
lui $1, 0xffff
beq $2, $2, label178
add $31, $2, $2
label179:
nop
lui $2, 0xfffb
jal jump62
lui $31, 0
sub $31, $2, $0
sub $0, $2, $2
beq $0, $2, label180
nop
label181:
sub $31, $0, $2
beq $0, $2, label182
nop
label183:
jal jump63
lui $1, 0xffff
beq $0, $2, label184
nop
label185:
ori $2, $0, 0xfffd
lui $2, 0xfffc
add $31, $2, $2
lui $31, 0xfffb
lui $0, 0xfffe
beq $2, $0, label186
nop
label187:
sub $2, $2, $0
jal jump64
lui $1, 0xffff
ori $2, $2, 0xfffc
sub $2, $2, $0
add $0, $31, $2
beq $2, $2, label188
lui $31, 0xfffa
label189:
sub $0, $2, $2
lui $31, 0xfffc
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
nop
beq $3, $31, label190
nop
label191:
sub $2, $2, $2
jal jump67
sw $31, 0($0)
sub $31, $3, $3
ori $31, $3, 0xfffd
lui $31, 0xfffa
sub $3, $31, $3
ori $2, $3, 0xffff
ori $2, $31, 0xfffd
jal jump68
lui $31, 0
ori $2, $31, 0xfffa
ori $2, $31, 0xfffe
beq $31, $2, label192
nop
label193:
lui $2, 0xfffe
jal jump69
lui $1, 0xffff
beq $2, $2, label194
nop
label195:
ori $3, $2, 0xfffe
ori $3, $3, 0xfffa
sub $2, $2, $31
beq $2, $3, label196
nop
label197:
ori $2, $31, 0xfffd
sub $3, $2, $2
lui $3, 0xfffb
jal jump70
lui $1, 0xffff
nop
ori $31, $2, 0xfffa
jal jump71
lui $1, 0xffff
lui $2, 0xfffc
add $3, $31, $2
jal jump72
sw $31, 0($0)
nop
nop
add $2, $2, $31
ori $2, $2, 0xfffa
beq $2, $2, label198
nop
label199:
ori $2, $2, 0xfffb
sub $31, $3, $2
beq $31, $31, label200
lui $3, 0xfffc
label201:
jal jump73
sw $31, 0($0)
nop
beq $2, $31, label202
nop
label203:
ori $2, $2, 0xfffc
sub $2, $2, $3
add $2, $31, $2
lui $31, 0xfffe
beq $2, $2, label204
nop
label205:
sub $31, $31, $31
lui $11, 0xfffe
lui $12, 0xfffb
add $10, $31, $31
nop
beq $12, $11, label206
nop
label207:
ori $12, $11, 0xfffb
add $31, $10, $11
jal jump74
lui $1, 0xffff
beq $31, $11, label208
nop
label209:
ori $12, $12, 0xfffb
ori $10, $12, 0xfffa
jal jump75
lui $31, 0
ori $12, $11, 0xfffa
beq $11, $11, label210
lui $10, 0xfffe
label211:
lui $12, 0xfffb
sub $10, $11, $12
beq $11, $31, label212
nop
label213:
nop
add $10, $12, $10
sub $10, $31, $12
lui $31, 0xfffb
jal jump76
sw $31, 0($0)
sub $11, $31, $12
beq $10, $10, label214
ori $12, $10, 0xfffc
label215:
lui $10, 0xfffa
ori $10, $31, 0xfffa
jal jump77
lui $1, 0xffff
add $31, $12, $11
ori $11, $31, 0xfffc
nop
add $11, $11, $12
beq $11, $31, label216
nop
label217:
lui $12, 0xfffe
beq $12, $11, label218
nop
label219:
lui $10, 0xfffb
nop
ori $12, $11, 0xfffc
add $31, $11, $10
lui $31, 0xffff
add $10, $10, $10
beq $31, $10, label220
nop
label221:
nop
sub $12, $10, $12
lui $10, 0xfffa
add $31, $11, $12
beq $31, $12, label222
nop
label223:
sub $31, $12, $31
beq $11, $11, label224
nop
label225:
ori $31, $10, 0xfffe
beq $31, $12, label226
nop
label227:
jal jump78
lui $1, 0xffff
add $31, $22, $22
jal jump79
lui $31, 0
beq $24, $23, label228
nop
label229:
lui $24, 0xfffd
jal jump80
lui $1, 0xffff
add $23, $31, $22
sub $31, $24, $31
beq $31, $23, label230
nop
label231:
beq $24, $22, label232
nop
label233:
add $24, $23, $24
sub $24, $31, $23
ori $31, $31, 0xfffe
sub $31, $31, $24
nop
beq $23, $31, label234
nop
label235:
lui $23, 0xfffa
beq $31, $23, label236
nop
label237:
jal jump81
sw $31, 0($0)
jal jump82
sw $31, 0($0)
nop
nop
ori $31, $24, 0xfffa
jal jump83
sw $31, 0($0)
nop
add $24, $24, $31
add $23, $23, $23
nop
lui $22, 0xfffa
ori $23, $31, 0xfffd
ori $23, $23, 0xfffb
jal jump84
lui $31, 0
ori $23, $31, 0xfffa
lui $31, 0xfffe
jal jump85
lui $1, 0xffff
ori $31, $22, 0xfffe
add $23, $23, $24
lui $23, 0xfffd
jal jump86
sw $31, 0($0)
sub $24, $24, $23
sub $31, $31, $22
sub $22, $31, $24
nop
jal jump87
lui $1, 0xffff
ori $22, $24, 0xfffa
add $31, $22, $31
lui $24, 0xffff
lui $23, 0xfffc
ori $24, $24, 0xfffe
lui $31, 0xfffd
jal jump88
lui $31, 0
add $9, $31, $8
sub $8, $7, $8
sub $9, $8, $7
nop
ori $31, $8, 0xffff
add $8, $31, $9
lui $8, 0xfffb
ori $8, $31, 0xffff
jal jump89
lui $1, 0xffff
add $31, $9, $8
lui $9, 0xfffb
beq $9, $8, label238
nop
label239:
nop
sub $8, $9, $9
sub $31, $9, $31
beq $7, $7, label240
add $9, $7, $7
label241:
add $31, $7, $31
jal jump90
lui $1, 0xffff
add $7, $9, $7
beq $9, $9, label242
ori $31, $9, 0xfffe
label243:
jal jump91
sw $31, 0($0)
lui $8, 0xffff
beq $8, $9, label244
sub $7, $8, $9
label245:
sub $7, $9, $31
sub $7, $31, $8
add $7, $7, $8
add $31, $9, $31
nop
beq $9, $7, label246
nop
label247:
sub $7, $31, $9
jal jump92
sw $31, 0($0)
lui $9, 0xffff
lui $8, 0xfffb
nop
ori $7, $7, 0xffff
sub $9, $7, $7
add $31, $8, $8
ori $8, $31, 0xfffc
nop
add $31, $7, $8
beq $8, $8, label248
add $7, $8, $8
label249:
nop
jal jump93
sw $31, 0($0)
lui $8, 0xfffa
lui $31, 0xfffb
add $9, $7, $7
add $31, $7, $31
ori $9, $8, 0xffff
sub $7, $8, $7
add $23, $31, $24
jal jump94
sw $31, 0($0)
ori $23, $31, 0xfffd
beq $24, $31, label250
nop
label251:
beq $24, $24, label252
nop
label253:
beq $24, $31, label254
nop
label255:
lui $24, 0xffff
nop
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
beq $25, $31, label256
nop
label257:
ori $25, $25, 0xfffa
beq $24, $31, label258
nop
label259:
beq $31, $31, label260
nop
label261:
lui $31, 0xffff
lui $24, 0xffff
jal jump97
sw $31, 0($0)
lui $25, 0xfffd
lui $25, 0xfffa
add $25, $23, $23
add $31, $31, $31
beq $25, $24, label262
nop
label263:
beq $23, $23, label264
nop
label265:
beq $23, $24, label266
nop
label267:
nop
jal jump98
sw $31, 0($0)
sub $25, $31, $24
sub $23, $23, $31
sub $31, $25, $25
add $23, $24, $23
sub $31, $24, $25
add $24, $25, $24
lui $25, 0xfffd
lui $31, 0xfffc
nop
sub $23, $23, $25
ori $31, $23, 0xfffd
nop
ori $31, $23, 0xfffc
add $23, $24, $31
jal jump99
lui $31, 0
add $23, $23, $31
add $23, $31, $31
jal jump100
lui $1, 0xffff
lui $24, 0xffff
nop
ori $31, $25, 0xfffe
lui $23, 0xfffd
lui $31, 0xfffe
jal jump101
sw $31, 0($0)
add $31, $6, $4
jal jump102
lui $1, 0xffff
add $6, $5, $6
lui $31, 0xfffc
beq $31, $6, label268
nop
label269:
beq $4, $31, label270
nop
label271:
jal jump103
sw $31, 0($0)
ori $31, $31, 0xffff
add $31, $6, $6
sub $31, $4, $5
beq $5, $5, label272
add $4, $5, $5
label273:
lui $6, 0xfffd
ori $6, $5, 0xfffd
nop
lui $31, 0xfffd
nop
nop
jal jump104
lui $1, 0xffff
beq $5, $31, label274
nop
label275:
nop
beq $6, $5, label276
nop
label277:
sub $5, $31, $31
ori $4, $31, 0xfffe
jal jump105
lui $1, 0xffff
nop
add $4, $6, $5
lui $6, 0xfffc
ori $5, $5, 0xfffc
lui $4, 0xfffc
beq $5, $4, label278
nop
label279:
nop
ori $31, $4, 0xfffc
beq $5, $31, label280
nop
label281:
beq $5, $5, label282
sub $4, $5, $5
label283:
ori $4, $5, 0xfffc
add $5, $6, $31
add $5, $4, $4
add $5, $4, $4
beq $6, $31, label284
nop
label285:
beq $4, $5, label286
nop
label287:
jal jump106
sw $31, 0($0)
add $6, $4, $31
nop
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
lui $5, 0xfffa
lui $4, 0xfffc
add $31, $31, $4
add $4, $4, $6
beq $6, $31, label288
nop
label289:
beq $21, $20, label290
nop
label291:
jal jump109
sw $31, 0($0)
add $21, $20, $21
jal jump110
lui $1, 0xffff
lui $22, 0xfffc
ori $31, $20, 0xfffc
add $21, $20, $20
beq $21, $20, label292
nop
label293:
lui $20, 0xffff
lui $22, 0xfffb
jal jump111
lui $31, 0
beq $21, $21, label294
nop
label295:
lui $31, 0xfffe
lui $31, 0xfffa
jal jump112
lui $31, 0
add $22, $21, $21
ori $31, $31, 0xfffd
lui $31, 0xffff
nop
jal jump113
sw $31, 0($0)
beq $22, $20, label296
nop
label297:
nop
beq $31, $20, label298
nop
label299:
nop
sub $21, $20, $21
add $20, $31, $31
add $31, $31, $20
ori $22, $21, 0xfffe
jal jump114
sw $31, 0($0)
add $20, $21, $21
jal jump115
lui $1, 0xffff
sub $20, $20, $21
jal jump116
lui $1, 0xffff
lui $31, 0xfffa
jal jump117
lui $31, 0
sub $31, $21, $31
nop
sub $31, $31, $21
beq $31, $21, label300
nop
label301:
lui $31, 0xfffd
jal jump118
lui $1, 0xffff
beq $21, $20, label302
nop
label303:
jal jump119
lui $1, 0xffff
add $22, $31, $31
sub $20, $22, $20
jal jump120
lui $31, 0
beq $20, $22, label304
nop
label305:
ori $20, $21, 0xffff
nop
add $31, $31, $31
add $31, $17, $31
ori $15, $16, 0xfffb
sub $16, $16, $16
add $31, $15, $17
nop
lui $17, 0xfffe
nop
add $16, $17, $17
jal jump121
lui $31, 0
sub $17, $16, $31
ori $17, $16, 0xfffa
jal jump122
sw $31, 0($0)
nop
sub $16, $31, $31
jal jump123
lui $31, 0
beq $17, $15, label306
nop
label307:
ori $16, $31, 0xfffa
beq $15, $16, label308
nop
label309:
lui $31, 0xffff
nop
lui $31, 0xfffd
sub $16, $16, $16
nop
beq $16, $16, label310
nop
label311:
lui $15, 0xffff
beq $17, $17, label312
nop
label313:
nop
beq $17, $16, label314
nop
label315:
sub $17, $31, $15
beq $31, $31, label316
nop
label317:
lui $16, 0xffff
lui $16, 0xfffd
add $17, $17, $15
sub $17, $16, $31
lui $31, 0xfffb
ori $17, $16, 0xfffd
jal jump124
sw $31, 0($0)
lui $31, 0xfffc
beq $17, $31, label318
nop
label319:
nop
lui $15, 0xfffb
ori $31, $31, 0xfffa
jal jump125
lui $1, 0xffff
jal jump126
lui $31, 0
beq $15, $31, label320
nop
label321:
ori $17, $16, 0xfffd
jal jump127
lui $31, 0
sub $16, $31, $15
nop
lui $31, 0xfffe
ori $27, $26, 0xfffb
ori $31, $26, 0xfffc
jal jump128
lui $1, 0xffff
beq $25, $26, label322
nop
label323:
sub $26, $26, $26
nop
add $26, $31, $31
beq $26, $26, label324
ori $31, $26, 0xfffb
label325:
ori $31, $27, 0xfffe
jal jump129
sw $31, 0($0)
ori $27, $25, 0xfffa
lui $26, 0xffff
sub $27, $27, $27
lui $26, 0xfffb
jal jump130
lui $31, 0
sub $27, $25, $25
add $25, $27, $26
ori $26, $25, 0xfffc
sub $26, $27, $26
jal jump131
lui $31, 0
beq $27, $25, label326
nop
label327:
jal jump132
lui $31, 0
sub $31, $26, $26
sub $31, $31, $31
nop
sub $25, $31, $27
jal jump133
sw $31, 0($0)
ori $25, $31, 0xfffc
beq $25, $25, label328
lui $27, 0xfffa
label329:
lui $31, 0xfffe
nop
add $25, $27, $25
jal jump134
lui $1, 0xffff
nop
sub $27, $27, $25
beq $31, $25, label330
nop
label331:
nop
lui $31, 0xfffe
beq $25, $25, label332
add $31, $25, $25
label333:
add $26, $25, $27
jal jump135
lui $1, 0xffff
jal jump136
lui $31, 0
jal jump137
lui $1, 0xffff
beq $26, $31, label334
nop
label335:
ori $26, $31, 0xfffb
ori $31, $25, 0xfffe
ori $31, $26, 0xfffc
ori $31, $25, 0xfffe
ori $27, $26, 0xfffb
beq $25, $25, label336
nop
label337:
sub $31, $2, $2
beq $31, $31, label338
sub $4, $31, $31
label339:
nop
lui $4, 0xfffb
jal jump138
lui $1, 0xffff
beq $31, $2, label340
nop
label341:
sub $3, $31, $31
sub $31, $3, $4
sub $3, $2, $2
ori $4, $31, 0xfffa
beq $31, $3, label342
nop
label343:
add $3, $31, $31
nop
beq $3, $4, label344
nop
label345:
add $4, $3, $4
jal jump139
lui $1, 0xffff
sub $4, $3, $2
beq $2, $31, label346
nop
label347:
sub $31, $4, $3
sub $31, $3, $4
nop
jal jump140
lui $31, 0
jal jump141
sw $31, 0($0)
lui $31, 0xfffe
beq $2, $3, label348
nop
label349:
sub $4, $2, $31
jal jump142
sw $31, 0($0)
ori $4, $31, 0xfffb
lui $4, 0xfffe
beq $31, $31, label350
sub $3, $31, $31
label351:
jal jump143
lui $31, 0
sub $31, $4, $4
ori $3, $2, 0xfffa
nop
beq $3, $4, label352
nop
label353:
nop
ori $4, $3, 0xfffa
beq $31, $31, label354
lw $4, 7296($31)
label355:
sub $2, $31, $4
jal jump144
sw $31, 0($0)
nop
beq $3, $3, label356
add $31, $3, $3
label357:
add $3, $4, $3
ori $2, $2, 0xfffe
ori $4, $3, 0xfffb
ori $2, $4, 0xfffa
sub $4, $31, $3
sub $3, $2, $4
ori $31, $3, 0xfffc
beq $2, $2, label358
ori $3, $2, 0xfffc
label359:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $20, $20, label1
nop
jump1:
lw $31, 0($0)
jr $31
nop
label2:
beq $21, $19, label3
nop
jump2:
ori $31, $31, 12352
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label4:
beq $19, $31, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $31, $20, label7
nop
label8:
beq $20, $20, label9
ori $19, $20, 0xfffe
label10:
beq $19, $31, label11
nop
label12:
beq $31, $21, label13
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, -22232($19)
jump6:
ori $31, $31, 12484
jr $31
lw $19, -22520($19)
jump7:
ori $31, $31, 12500
jr $31
nop
label14:
beq $19, $19, label15
lui $20, 0xfffb
label16:
beq $19, $21, label17
nop
label18:
beq $21, $21, label19
nop
jump8:
lw $31, 0($0)
jr $31
add $31, $21, $21
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
add $31, $20, $31
jump11:
ori $31, $31, 12592
jr $31
lui $3, 0xfffb
jump12:
lw $31, 0($0)
jr $31
sub $31, $3, $3
jump13:
ori $31, $31, 12616
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
nop
label20:
beq $2, $3, label21
nop
label22:
beq $31, $4, label23
nop
jump15:
lw $31, 0($0)
jr $31
nop
label24:
beq $3, $3, label25
nop
label26:
beq $4, $2, label27
nop
label28:
beq $31, $31, label29
lui $4, 0xfffe
label30:
beq $31, $16, label31
nop
jump16:
lw $31, 0($0)
jr $31
sub $31, $16, $17
jump17:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label32:
beq $16, $17, label33
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
sub $15, $15, $17
label34:
beq $31, $15, label35
nop
label36:
beq $17, $31, label37
nop
label38:
beq $15, $17, label39
nop
label40:
beq $31, $16, label41
nop
jump20:
lw $31, 0($0)
jr $31
add $31, $31, $16
label42:
beq $31, $15, label43
nop
label44:
beq $16, $16, label45
lui $17, 0xfffb
label46:
beq $16, $31, label47
nop
label48:
beq $15, $17, label49
nop
label50:
beq $15, $17, label51
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
label52:
beq $21, $31, label53
nop
label54:
beq $20, $21, label55
nop
label56:
beq $21, $21, label57
sub $19, $21, $21
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $20, $21, label59
nop
jump23:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
jump24:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffe
label60:
beq $20, $31, label61
nop
label62:
beq $20, $20, label63
add $31, $20, $20
jump25:
ori $31, $31, 13272
jr $31
lui $20, 0xffff
label64:
beq $31, $31, label65
lw $21, 11524($31)
label66:
beq $20, $19, label67
nop
label68:
beq $19, $19, label69
ori $21, $19, 0xfffb
label70:
beq $19, $20, label71
nop
label72:
beq $21, $20, label73
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $31, $31, 13384
jr $31
sub $14, $31, $12
jump29:
ori $31, $31, 13404
jr $31
add $14, $13, $31
label74:
beq $14, $14, label75
sub $13, $14, $14
label76:
beq $13, $14, label77
nop
jump30:
lw $31, 0($0)
jr $31
nop
label78:
beq $13, $31, label79
nop
label80:
beq $13, $13, label81
nop
jump31:
ori $31, $31, 13456
jr $31
lui $12, 0xfffb
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $14
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $31, $14, label83
nop
label84:
beq $14, $13, label85
nop
label86:
beq $14, $12, label87
nop
jump34:
ori $31, $31, 13588
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
nop
label88:
beq $28, $28, label89
lui $31, 0xfffd
label90:
beq $27, $27, label91
sub $31, $27, $27
jump36:
ori $31, $31, 13640
jr $31
nop
label92:
beq $26, $28, label93
nop
label94:
beq $26, $31, label95
nop
label96:
beq $31, $27, label97
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $28
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13736
jr $31
sub $26, $31, $28
jump40:
ori $31, $31, 13752
jr $31
sub $28, $31, $28
jump41:
lw $31, 0($0)
jr $31
add $28, $28, $27
label98:
beq $28, $31, label99
nop
label100:
beq $31, $27, label101
nop
jump42:
lw $31, 0($0)
jr $31
sub $31, $27, $28
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $26
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffa
label102:
beq $9, $31, label103
nop
label104:
beq $11, $11, label105
lui $31, 0xfffc
jump45:
ori $31, $31, 13916
jr $31
add $10, $9, $31
label106:
beq $9, $9, label107
lui $11, 0xfffc
jump46:
lw $31, 0($0)
jr $31
sub $31, $11, $11
label108:
beq $10, $31, label109
nop
label110:
beq $31, $31, label111
lw $9, 7420($31)
label112:
beq $11, $9, label113
nop
jump47:
lw $31, 0($0)
jr $31
sub $11, $9, $31
jump48:
lw $31, 0($0)
jr $31
sub $9, $9, $10
label114:
beq $31, $11, label115
nop
label116:
beq $31, $10, label117
nop
label118:
beq $10, $31, label119
nop
jump49:
lw $31, 0($0)
jr $31
nop
label120:
beq $9, $9, label121
ori $10, $9, 0xfffd
jump50:
lw $31, 0($0)
jr $31
nop
label122:
beq $11, $11, label123
ori $31, $11, 0xfffd
label124:
beq $10, $9, label125
nop
label126:
beq $9, $10, label127
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $31, $10, label129
nop
label130:
beq $9, $10, label131
nop
label132:
beq $9, $11, label133
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $14, $14, label135
add $31, $14, $14
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $12
label136:
beq $14, $31, label137
nop
label138:
beq $31, $14, label139
nop
jump55:
ori $31, $31, 14256
jr $31
nop
jump56:
ori $31, $31, 14296
jr $31
nop
label140:
beq $12, $13, label141
nop
label142:
beq $14, $31, label143
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $14, $13, label145
nop
label146:
beq $12, $31, label147
nop
label148:
beq $12, $31, label149
nop
jump58:
ori $31, $31, 14432
jr $31
lui $13, 0xfffd
label150:
beq $31, $12, label151
nop
label152:
beq $13, $31, label153
nop
label154:
beq $31, $11, label155
nop
label156:
beq $13, $11, label157
nop
label158:
beq $13, $12, label159
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $31
label160:
beq $13, $31, label161
nop
label162:
beq $13, $31, label163
nop
label164:
beq $11, $13, label165
nop
label166:
beq $12, $31, label167
nop
jump60:
ori $31, $31, 14656
jr $31
sub $11, $13, $13
label168:
beq $0, $2, label169
nop
label170:
beq $2, $2, label171
nop
label172:
beq $2, $0, label173
nop
label174:
beq $2, $2, label175
nop
label176:
beq $0, $2, label177
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
label178:
beq $2, $2, label179
lui $31, 0xfffd
jump62:
ori $31, $31, 14812
jr $31
sub $31, $31, $0
label180:
beq $0, $2, label181
nop
label182:
beq $0, $2, label183
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffb
label184:
beq $0, $2, label185
nop
label186:
beq $2, $0, label187
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $31
label188:
beq $2, $2, label189
lui $31, 0xfffe
jump65:
ori $31, $31, 14932
jr $31
sub $31, $31, $2
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label190:
beq $3, $31, label191
nop
jump67:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump68:
ori $31, $31, 14996
jr $31
nop
label192:
beq $31, $2, label193
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffb
label194:
beq $2, $2, label195
sub $3, $2, $2
label196:
beq $2, $3, label197
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xffff
jump72:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffa
label198:
beq $2, $2, label199
add $31, $2, $2
label200:
beq $31, $31, label201
add $3, $31, $31
jump73:
lw $31, 0($0)
jr $31
nop
label202:
beq $2, $31, label203
nop
label204:
beq $2, $2, label205
nop
label206:
beq $12, $11, label207
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $31, $11, label209
nop
jump75:
ori $31, $31, 15256
jr $31
ori $11, $10, 0xfffd
label210:
beq $11, $11, label211
nop
label212:
beq $11, $31, label213
nop
jump76:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffd
label214:
beq $10, $10, label215
ori $12, $10, 0xfffb
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $11
label216:
beq $11, $31, label217
nop
label218:
beq $12, $11, label219
nop
label220:
beq $31, $10, label221
nop
label222:
beq $31, $12, label223
nop
label224:
beq $11, $11, label225
nop
label226:
beq $31, $12, label227
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 15472
jr $31
add $24, $24, $23
label228:
beq $24, $23, label229
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $31, $23, label231
nop
label232:
beq $24, $22, label233
nop
label234:
beq $23, $31, label235
nop
label236:
beq $31, $23, label237
nop
jump81:
lw $31, 0($0)
jr $31
add $23, $31, $23
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
sub $31, $23, $24
jump84:
ori $31, $31, 15628
jr $31
lui $22, 0xfffc
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $23
jump86:
lw $31, 0($0)
jr $31
add $23, $31, $24
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
jump88:
ori $31, $31, 15720
jr $31
add $31, $31, $7
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $9
label238:
beq $9, $8, label239
nop
label240:
beq $7, $7, label241
ori $9, $7, 0xfffd
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $9, $9, label243
sub $31, $9, $9
jump91:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label244:
beq $8, $9, label245
ori $7, $8, 0xfffd
label246:
beq $9, $7, label247
nop
jump92:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffe
label248:
beq $8, $8, label249
add $7, $8, $8
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
nop
label250:
beq $24, $31, label251
nop
label252:
beq $24, $24, label253
nop
label254:
beq $24, $31, label255
nop
jump95:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump96:
ori $31, $31, 16024
jr $31
sub $24, $31, $23
label256:
beq $25, $31, label257
nop
label258:
beq $24, $31, label259
nop
label260:
beq $31, $31, label261
sw $31, 8768($31)
jump97:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label262:
beq $25, $24, label263
nop
label264:
beq $23, $23, label265
sub $24, $23, $23
label266:
beq $23, $24, label267
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $31, $31, 16184
jr $31
lui $25, 0xfffd
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffe
label268:
beq $31, $6, label269
nop
label270:
beq $4, $31, label271
nop
jump103:
lw $31, 0($0)
jr $31
add $6, $5, $4
label272:
beq $5, $5, label273
lui $4, 0xfffa
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
label274:
beq $5, $31, label275
nop
label276:
beq $6, $5, label277
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label278:
beq $5, $4, label279
nop
label280:
beq $5, $31, label281
nop
label282:
beq $5, $5, label283
ori $4, $5, 0xfffc
label284:
beq $6, $31, label285
nop
label286:
beq $4, $5, label287
nop
jump106:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffb
jump107:
ori $31, $31, 16468
jr $31
add $4, $31, $5
jump108:
lw $31, 0($0)
jr $31
add $4, $6, $6
label288:
beq $6, $31, label289
nop
label290:
beq $21, $20, label291
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label292:
beq $21, $20, label293
nop
jump111:
ori $31, $31, 16564
jr $31
nop
label294:
beq $21, $21, label295
sub $20, $21, $21
jump112:
ori $31, $31, 16588
jr $31
lui $20, 0xfffb
jump113:
lw $31, 0($0)
jr $31
nop
label296:
beq $22, $20, label297
nop
label298:
beq $31, $20, label299
nop
jump114:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump117:
ori $31, $31, 16696
jr $31
nop
label300:
beq $31, $21, label301
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $21, $20, label303
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $31, $31, 16760
jr $31
ori $20, $20, 0xfffb
label304:
beq $20, $22, label305
nop
jump121:
ori $31, $31, 16820
jr $31
ori $17, $15, 0xfffc
jump122:
lw $31, 0($0)
jr $31
add $15, $31, $17
jump123:
ori $31, $31, 16852
jr $31
nop
label306:
beq $17, $15, label307
nop
label308:
beq $15, $16, label309
nop
label310:
beq $16, $16, label311
nop
label312:
beq $17, $17, label313
sub $15, $17, $17
label314:
beq $17, $16, label315
nop
label316:
beq $31, $31, label317
nop
jump124:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label318:
beq $17, $31, label319
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $31
jump126:
ori $31, $31, 17008
jr $31
nop
label320:
beq $15, $31, label321
nop
jump127:
ori $31, $31, 17028
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $25
label322:
beq $25, $26, label323
nop
label324:
beq $26, $26, label325
sub $31, $26, $26
jump129:
lw $31, 0($0)
jr $31
sub $26, $27, $31
jump130:
ori $31, $31, 17120
jr $31
lui $27, 0xfffd
jump131:
ori $31, $31, 17144
jr $31
add $31, $25, $26
label326:
beq $27, $25, label327
nop
jump132:
ori $31, $31, 17160
jr $31
add $27, $27, $31
jump133:
lw $31, 0($0)
jr $31
add $31, $27, $31
label328:
beq $25, $25, label329
sub $27, $25, $25
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $27, 376($27)
label330:
beq $31, $25, label331
nop
label332:
beq $25, $25, label333
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $31, $31, 17268
jr $31
ori $27, $27, 0xfffc
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $26, $31, label335
nop
label336:
beq $25, $25, label337
nop
label338:
beq $31, $31, label339
add $4, $31, $31
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label340:
beq $31, $2, label341
nop
label342:
beq $31, $3, label343
nop
label344:
beq $3, $4, label345
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label346:
beq $2, $31, label347
nop
jump140:
ori $31, $31, 17432
jr $31
add $31, $2, $4
jump141:
lw $31, 0($0)
jr $31
sub $4, $4, $2
label348:
beq $2, $3, label349
nop
jump142:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label350:
beq $31, $31, label351
sub $3, $31, $31
jump143:
ori $31, $31, 17488
jr $31
add $2, $2, $3
label352:
beq $3, $4, label353
nop
label354:
beq $31, $31, label355
add $4, $31, $31
jump144:
lw $31, 0($0)
jr $31
lw $31, 4512($2)
label356:
beq $3, $3, label357
ori $31, $3, 0xffff
label358:
beq $2, $2, label359
lui $3, 0xfffa
end:
