lui $0, 0x7293
ori $0, $0, 0x9ab4
lui $1, 0xec60
ori $1, $1, 0xeb14
lui $2, 0x623c
ori $2, $2, 0x1aa5
lui $3, 0xf94a
ori $3, $3, 0x6317
lui $4, 0x37ba
ori $4, $4, 0x8de6
lui $5, 0xe365
ori $5, $5, 0x1af5
lui $6, 0xd964
ori $6, $6, 0xfe6e
lui $7, 0xcccb
ori $7, $7, 0x6b8e
lui $8, 0xf73f
ori $8, $8, 0xd2cc
lui $9, 0xf1f2
ori $9, $9, 0xf00c
lui $10, 0xed17
ori $10, $10, 0x6f4d
lui $11, 0xa8ef
ori $11, $11, 0x8345
lui $12, 0xf713
ori $12, $12, 0x1d7a
lui $13, 0x66ab
ori $13, $13, 0x403
lui $14, 0xe63d
ori $14, $14, 0xdfff
lui $15, 0x5e66
ori $15, $15, 0xbe61
lui $16, 0x4314
ori $16, $16, 0x789c
lui $17, 0xc85b
ori $17, $17, 0x188a
lui $18, 0x451d
ori $18, $18, 0x35c1
lui $19, 0xe0e3
ori $19, $19, 0x91ef
lui $20, 0x2ff1
ori $20, $20, 0xe0b8
lui $21, 0xcd7c
ori $21, $21, 0x569c
lui $22, 0xc190
ori $22, $22, 0x8f45
lui $23, 0x21bd
ori $23, $23, 0x6d1d
lui $24, 0x9f9c
ori $24, $24, 0x3a5f
lui $25, 0xc42c
ori $25, $25, 0xc890
lui $26, 0x8282
ori $26, $26, 0xf6d4
lui $27, 0x10f5
ori $27, $27, 0x48ee
lui $28, 0x4bc5
ori $28, $28, 0x432b
lui $29, 0x642
ori $29, $29, 0x65bd
lui $30, 0x9c22
ori $30, $30, 0xf172
lui $31, 0x2389
ori $31, $31, 0x1083
lui $31, 0xfffc
nop
ori $11, $11, 0xffff
jal jump0
sw $31, 0($0)
nop
beq $11, $31, label0
nop
label1:
nop
beq $13, $13, label2
nop
label3:
nop
nop
beq $31, $13, label4
nop
label5:
nop
jal jump1
sw $31, 0($0)
nop
nop
ori $31, $12, 0xfffe
add $11, $11, $31
add $31, $31, $11
add $31, $12, $13
jal jump2
lui $31, 0
ori $11, $13, 0xffff
beq $11, $12, label6
nop
label7:
beq $13, $13, label8
sub $12, $13, $13
label9:
add $13, $11, $13
nop
lui $11, 0xfffb
ori $12, $13, 0xfffe
beq $12, $31, label10
nop
label11:
lui $31, 0xfffc
sub $31, $12, $12
jal jump3
lui $31, 0
jal jump4
lui $1, 0xffff
nop
add $13, $12, $13
beq $13, $11, label12
nop
label13:
beq $13, $31, label14
nop
label15:
jal jump5
lui $1, 0xffff
nop
lui $31, 0xfffe
beq $31, $13, label16
nop
label17:
nop
lui $11, 0xfffc
add $13, $13, $13
add $13, $12, $12
beq $31, $11, label18
nop
label19:
nop
beq $31, $13, label20
nop
label21:
jal jump6
lui $1, 0xffff
add $13, $31, $12
beq $31, $13, label22
nop
label23:
sub $25, $25, $31
jal jump7
lui $1, 0xffff
ori $25, $31, 0xfffb
ori $25, $26, 0xfffe
sub $31, $27, $25
ori $25, $31, 0xfffb
beq $25, $27, label24
nop
label25:
beq $25, $26, label26
nop
label27:
beq $31, $31, label28
nop
label29:
ori $31, $27, 0xfffe
beq $26, $27, label30
nop
label31:
beq $27, $26, label32
nop
label33:
sub $25, $27, $26
sub $26, $25, $31
lui $27, 0xfffd
nop
add $27, $25, $26
nop
sub $31, $25, $25
sub $25, $26, $25
nop
sub $25, $31, $25
lui $25, 0xfffa
beq $31, $31, label34
nop
label35:
add $31, $27, $31
nop
lui $27, 0xfffe
ori $31, $31, 0xfffc
add $26, $31, $27
lui $25, 0xfffa
nop
beq $31, $26, label36
nop
label37:
sub $26, $25, $27
lui $25, 0xfffa
jal jump8
lui $31, 0
sub $26, $25, $26
ori $31, $31, 0xffff
add $31, $25, $26
nop
nop
lui $31, 0xffff
add $25, $27, $31
add $31, $25, $31
sub $25, $31, $27
add $26, $25, $27
sub $25, $26, $25
beq $31, $25, label38
nop
label39:
nop
nop
ori $27, $27, 0xfffd
sub $5, $5, $6
jal jump9
lui $31, 0
jal jump10
lui $31, 0
beq $6, $7, label40
nop
label41:
add $6, $31, $6
add $6, $6, $5
jal jump11
sw $31, 0($0)
beq $6, $31, label42
nop
label43:
nop
sub $31, $5, $31
ori $6, $5, 0xfffb
beq $5, $31, label44
nop
label45:
add $6, $6, $31
beq $6, $7, label46
nop
label47:
beq $5, $31, label48
nop
label49:
beq $31, $5, label50
nop
label51:
add $7, $7, $6
nop
beq $6, $6, label52
nop
label53:
ori $5, $5, 0xfffd
nop
sub $7, $7, $6
nop
jal jump12
lui $31, 0
lui $31, 0xfffa
nop
sub $31, $5, $31
beq $5, $6, label54
nop
label55:
sub $31, $6, $7
jal jump13
sw $31, 0($0)
add $6, $5, $6
lui $6, 0xffff
add $7, $6, $31
sub $31, $31, $6
lui $31, 0xfffa
sub $7, $7, $6
lui $6, 0xffff
ori $6, $7, 0xfffe
jal jump14
lui $1, 0xffff
nop
beq $5, $7, label56
nop
label57:
jal jump15
lui $1, 0xffff
nop
beq $31, $6, label58
nop
label59:
ori $7, $5, 0xfffe
ori $6, $5, 0xfffa
beq $31, $7, label60
nop
label61:
add $31, $5, $6
lui $31, 0xfffe
jal jump16
lui $1, 0xffff
nop
sub $20, $21, $22
sub $22, $21, $21
add $20, $31, $20
ori $20, $21, 0xffff
sub $31, $22, $21
ori $20, $31, 0xfffe
nop
add $21, $22, $31
beq $31, $22, label62
nop
label63:
beq $22, $22, label64
sw $22, 4412($22)
label65:
ori $22, $22, 0xfffe
jal jump17
lui $31, 0
lui $20, 0xffff
beq $22, $21, label66
nop
label67:
sub $31, $20, $21
lui $20, 0xfffc
lui $21, 0xffff
ori $22, $22, 0xfffe
beq $20, $22, label68
nop
label69:
beq $21, $31, label70
nop
label71:
ori $22, $31, 0xfffc
nop
add $21, $31, $21
add $21, $21, $20
lui $20, 0xfffe
lui $22, 0xfffe
beq $21, $21, label72
nop
label73:
beq $20, $31, label74
nop
label75:
lui $21, 0xffff
lui $21, 0xfffc
lui $22, 0xfffe
ori $21, $20, 0xfffa
sub $21, $22, $22
lui $22, 0xfffd
lui $21, 0xfffb
nop
jal jump18
sw $31, 0($0)
lui $31, 0xfffc
add $22, $22, $31
nop
sub $22, $21, $22
nop
sub $31, $31, $21
beq $31, $21, label76
nop
label77:
add $20, $20, $22
lui $22, 0xfffd
ori $20, $20, 0xfffe
add $20, $21, $31
lui $20, 0xfffc
jal jump19
sw $31, 0($0)
add $23, $25, $24
add $24, $23, $24
add $23, $25, $24
beq $23, $25, label78
nop
label79:
nop
nop
add $24, $23, $23
lui $31, 0xfffe
nop
ori $23, $31, 0xffff
ori $24, $23, 0xfffc
ori $24, $24, 0xfffb
nop
jal jump20
lui $31, 0
jal jump21
sw $31, 0($0)
sub $25, $24, $23
lui $24, 0xfffa
beq $25, $23, label80
nop
label81:
add $24, $31, $25
sub $25, $24, $23
nop
jal jump22
lui $31, 0
beq $24, $25, label82
nop
label83:
nop
ori $23, $23, 0xffff
lui $23, 0xffff
jal jump23
lui $1, 0xffff
lui $23, 0xfffc
beq $24, $31, label84
nop
label85:
add $23, $24, $31
beq $25, $23, label86
nop
label87:
add $25, $24, $24
add $24, $31, $25
lui $23, 0xffff
sub $23, $25, $24
sub $31, $24, $24
lui $23, 0xfffb
ori $25, $23, 0xfffe
beq $23, $24, label88
nop
label89:
sub $24, $23, $24
lui $24, 0xfffa
ori $31, $31, 0xfffb
sub $23, $24, $31
sub $25, $24, $24
sub $24, $31, $31
lui $25, 0xfffe
lui $25, 0xfffb
beq $31, $31, label90
sub $25, $31, $31
label91:
add $24, $24, $24
add $31, $31, $6
nop
beq $31, $5, label92
nop
label93:
lui $6, 0xffff
lui $6, 0xffff
nop
sub $31, $31, $5
lui $31, 0xffff
ori $6, $5, 0xfffc
add $6, $31, $31
jal jump24
sw $31, 0($0)
beq $31, $6, label94
nop
label95:
sub $7, $7, $5
lui $31, 0xffff
jal jump25
lui $31, 0
ori $5, $6, 0xfffd
add $6, $6, $7
add $7, $7, $31
jal jump26
lui $1, 0xffff
add $31, $6, $7
jal jump27
lui $31, 0
jal jump28
lui $31, 0
jal jump29
lui $31, 0
sub $31, $31, $5
beq $7, $31, label96
nop
label97:
sub $31, $6, $5
lui $5, 0xfffb
jal jump30
lui $1, 0xffff
beq $6, $6, label98
lui $7, 0xfffc
label99:
beq $31, $5, label100
nop
label101:
lui $5, 0xfffa
lui $7, 0xfffa
nop
ori $7, $5, 0xffff
add $6, $6, $7
sub $5, $5, $31
sub $7, $31, $31
beq $31, $6, label102
nop
label103:
lui $6, 0xfffb
add $7, $7, $31
ori $5, $5, 0xfffa
beq $31, $31, label104
lw $6, -6132($31)
label105:
beq $6, $5, label106
nop
label107:
ori $5, $5, 0xfffc
nop
lui $31, 0xfffc
beq $31, $6, label108
nop
label109:
lui $6, 0xfffc
jal jump31
lui $31, 0
sub $31, $5, $7
jal jump32
lui $1, 0xffff
lui $24, 0xfffa
beq $31, $24, label110
nop
label111:
add $25, $31, $25
add $24, $24, $25
beq $31, $31, label112
nop
label113:
jal jump33
sw $31, 0($0)
lui $24, 0xfffa
ori $26, $25, 0xfffd
ori $24, $31, 0xfffd
add $24, $24, $31
ori $24, $24, 0xfffb
beq $26, $26, label114
nop
label115:
jal jump34
sw $31, 0($0)
lui $25, 0xfffb
jal jump35
sw $31, 0($0)
sub $24, $25, $31
ori $24, $26, 0xfffe
beq $24, $25, label116
nop
label117:
lui $24, 0xfffe
lui $26, 0xfffb
jal jump36
sw $31, 0($0)
nop
lui $26, 0xfffe
nop
lui $25, 0xfffa
sub $31, $24, $25
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
beq $25, $24, label118
nop
label119:
add $26, $24, $25
add $25, $26, $31
lui $24, 0xfffc
add $24, $26, $24
jal jump39
lui $1, 0xffff
beq $26, $24, label120
nop
label121:
ori $26, $31, 0xfffd
add $26, $26, $31
ori $25, $25, 0xfffa
nop
beq $26, $24, label122
nop
label123:
lui $24, 0xfffe
jal jump40
lui $31, 0
jal jump41
lui $31, 0
nop
add $26, $24, $24
ori $25, $24, 0xfffc
jal jump42
lui $1, 0xffff
lui $31, 0xfffd
lui $25, 0xfffe
beq $29, $29, label124
nop
label125:
beq $29, $27, label126
nop
label127:
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
lui $29, 0xffff
sub $31, $29, $29
add $27, $27, $27
nop
nop
add $31, $27, $28
add $28, $28, $29
beq $28, $28, label128
add $27, $28, $28
label129:
jal jump45
sw $31, 0($0)
beq $29, $29, label130
nop
label131:
nop
add $29, $31, $31
sub $31, $31, $31
jal jump46
lui $1, 0xffff
sub $29, $28, $27
nop
ori $28, $29, 0xfffe
beq $28, $28, label132
nop
label133:
sub $29, $31, $29
beq $31, $28, label134
nop
label135:
beq $31, $31, label136
nop
label137:
jal jump47
lui $31, 0
jal jump48
sw $31, 0($0)
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
add $29, $29, $29
add $29, $28, $29
beq $29, $31, label138
nop
label139:
nop
sub $31, $28, $31
add $31, $28, $28
add $31, $29, $27
ori $29, $27, 0xfffb
ori $31, $28, 0xffff
nop
beq $28, $27, label140
nop
label141:
beq $28, $29, label142
nop
label143:
beq $28, $27, label144
nop
label145:
jal jump51
lui $31, 0
ori $31, $29, 0xfffe
nop
beq $31, $27, label146
nop
label147:
ori $31, $28, 0xfffc
beq $27, $31, label148
nop
label149:
sub $27, $31, $29
add $31, $31, $27
lui $16, 0xfffc
jal jump52
sw $31, 0($0)
nop
nop
ori $31, $31, 0xfffe
lui $15, 0xfffa
lui $16, 0xfffc
sub $15, $14, $14
beq $15, $14, label150
nop
label151:
jal jump53
lui $31, 0
lui $14, 0xfffa
add $31, $14, $16
add $14, $16, $16
sub $31, $31, $31
sub $31, $16, $14
sub $16, $15, $14
beq $31, $31, label152
add $15, $31, $31
label153:
beq $16, $15, label154
nop
label155:
sub $15, $16, $16
beq $15, $15, label156
sw $15, 4492($15)
label157:
lui $31, 0xfffa
jal jump54
lui $31, 0
beq $16, $16, label158
nop
label159:
sub $31, $14, $31
jal jump55
lui $1, 0xffff
ori $15, $15, 0xfffa
add $31, $15, $31
ori $15, $14, 0xfffc
sub $15, $15, $15
add $16, $15, $31
ori $31, $14, 0xfffd
ori $14, $14, 0xfffd
nop
jal jump56
lui $31, 0
beq $31, $16, label160
nop
label161:
beq $15, $15, label162
lw $16, 844($15)
label163:
beq $31, $15, label164
nop
label165:
beq $16, $14, label166
nop
label167:
jal jump57
lui $31, 0
beq $14, $16, label168
nop
label169:
beq $15, $15, label170
lui $31, 0xfffb
label171:
beq $15, $31, label172
lw $14, 2736($15)
label173:
nop
jal jump58
sw $31, 0($0)
jal jump59
lui $31, 0
add $31, $31, $14
lui $14, 0xfffb
sub $31, $14, $31
beq $15, $14, label174
nop
label175:
beq $15, $31, label176
nop
label177:
sub $31, $16, $31
sub $14, $14, $15
beq $16, $16, label178
lui $14, 0xfffe
label179:
jal jump60
sw $31, 0($0)
ori $31, $16, 0xfffb
jal jump61
lui $1, 0xffff
lui $14, 0xfffd
sub $16, $14, $31
lui $31, 0xfffc
beq $31, $14, label180
nop
label181:
ori $16, $16, 0xffff
add $15, $16, $14
sub $14, $15, $14
add $15, $15, $14
lui $14, 0xfffe
beq $16, $31, label182
nop
label183:
nop
lui $14, 0xfffa
add $15, $31, $14
nop
sub $31, $16, $31
add $16, $31, $31
add $14, $31, $14
beq $16, $31, label184
nop
label185:
nop
beq $14, $31, label186
nop
label187:
sub $16, $15, $31
beq $31, $31, label188
lui $16, 0xfffb
label189:
sub $31, $31, $31
jal jump62
lui $1, 0xffff
beq $16, $14, label190
nop
label191:
jal jump63
sw $31, 0($0)
sub $16, $15, $14
sub $31, $15, $31
beq $16, $15, label192
nop
label193:
nop
lui $15, 0xffff
add $16, $31, $14
nop
sub $31, $14, $31
add $15, $15, $14
add $14, $15, $31
beq $15, $16, label194
nop
label195:
lui $14, 0xfffd
nop
ori $16, $16, 0xfffa
ori $15, $15, 0xfffb
add $14, $14, $31
sub $14, $14, $31
beq $31, $31, label196
lui $15, 0xfffc
label197:
nop
add $31, $8, $8
ori $9, $31, 0xfffe
beq $31, $9, label198
nop
label199:
jal jump64
lui $1, 0xffff
jal jump65
lui $1, 0xffff
nop
jal jump66
lui $1, 0xffff
beq $9, $8, label200
nop
label201:
sub $31, $9, $9
nop
ori $9, $8, 0xffff
nop
nop
lui $31, 0xfffc
add $8, $7, $9
ori $8, $31, 0xfffe
ori $8, $7, 0xffff
jal jump67
sw $31, 0($0)
beq $8, $9, label202
nop
label203:
jal jump68
lui $1, 0xffff
add $9, $8, $7
beq $9, $7, label204
nop
label205:
add $31, $8, $9
jal jump69
lui $1, 0xffff
ori $8, $8, 0xfffe
sub $7, $9, $9
lui $31, 0xfffe
lui $9, 0xfffc
lui $8, 0xffff
beq $8, $7, label206
nop
label207:
sub $31, $9, $8
jal jump70
sw $31, 0($0)
jal jump71
lui $1, 0xffff
beq $31, $8, label208
nop
label209:
add $7, $8, $9
jal jump72
sw $31, 0($0)
nop
beq $7, $7, label210
lui $8, 0xfffa
label211:
sub $31, $7, $7
nop
jal jump73
lui $31, 0
ori $9, $9, 0xfffb
beq $9, $9, label212
lui $8, 0xfffd
label213:
lui $9, 0xfffa
nop
sub $7, $7, $8
lui $7, 0xfffb
add $31, $9, $8
ori $8, $8, 0xfffa
lui $27, 0xfffd
add $27, $28, $27
beq $28, $28, label214
nop
label215:
lui $28, 0xfffd
beq $29, $29, label216
nop
label217:
sub $27, $31, $29
add $27, $27, $28
sub $29, $31, $27
sub $27, $31, $27
jal jump74
lui $1, 0xffff
nop
nop
jal jump75
lui $31, 0
nop
beq $28, $31, label218
nop
label219:
beq $31, $28, label220
nop
label221:
jal jump76
sw $31, 0($0)
beq $27, $31, label222
nop
label223:
jal jump77
lui $31, 0
beq $27, $27, label224
nop
label225:
add $31, $29, $31
ori $31, $27, 0xffff
beq $31, $28, label226
nop
label227:
nop
ori $28, $28, 0xfffe
add $29, $28, $31
beq $28, $27, label228
nop
label229:
ori $27, $31, 0xfffb
lui $31, 0xffff
add $27, $27, $27
nop
add $29, $28, $29
ori $31, $27, 0xfffb
beq $31, $29, label230
nop
label231:
sub $31, $29, $29
add $31, $31, $31
beq $27, $27, label232
add $28, $27, $27
label233:
lui $29, 0xfffe
add $27, $29, $28
sub $29, $27, $31
nop
beq $29, $31, label234
nop
label235:
jal jump78
sw $31, 0($0)
lui $27, 0xfffd
ori $27, $28, 0xfffb
add $31, $27, $27
sub $29, $28, $31
ori $28, $29, 0xfffb
add $29, $28, $27
sub $27, $29, $29
jal jump79
lui $1, 0xffff
sub $16, $15, $31
sub $15, $14, $16
beq $31, $16, label236
nop
label237:
beq $16, $14, label238
nop
label239:
nop
jal jump80
lui $1, 0xffff
beq $14, $14, label240
nop
label241:
add $16, $15, $15
lui $31, 0xfffd
nop
sub $16, $14, $31
sub $14, $14, $14
beq $14, $14, label242
nop
label243:
ori $14, $31, 0xfffa
nop
lui $16, 0xfffa
jal jump81
lui $1, 0xffff
ori $31, $14, 0xfffd
beq $14, $15, label244
nop
label245:
beq $14, $15, label246
nop
label247:
ori $14, $31, 0xfffa
ori $16, $15, 0xfffa
beq $31, $15, label248
nop
label249:
sub $16, $31, $14
sub $16, $14, $16
nop
beq $31, $16, label250
nop
label251:
beq $14, $31, label252
nop
label253:
sub $15, $14, $15
jal jump82
sw $31, 0($0)
ori $14, $16, 0xfffe
sub $31, $14, $14
add $31, $16, $14
lui $14, 0xffff
ori $14, $15, 0xffff
lui $31, 0xffff
beq $31, $14, label254
nop
label255:
beq $16, $15, label256
nop
label257:
lui $14, 0xfffb
ori $15, $31, 0xffff
jal jump83
lui $31, 0
ori $31, $31, 0xffff
lui $16, 0xfffc
ori $15, $16, 0xffff
lui $31, 0xfffb
jal jump84
lui $1, 0xffff
jal jump85
sw $31, 0($0)
sub $31, $31, $15
add $15, $31, $14
lui $4, 0xffff
jal jump86
lui $31, 0
beq $5, $5, label258
lui $3, 0xfffc
label259:
add $31, $3, $31
beq $31, $5, label260
nop
label261:
ori $4, $5, 0xfffc
add $31, $4, $3
lui $4, 0xfffd
beq $3, $4, label262
nop
label263:
ori $31, $3, 0xfffc
ori $3, $3, 0xfffd
beq $31, $5, label264
nop
label265:
nop
beq $31, $3, label266
nop
label267:
nop
nop
sub $5, $3, $3
sub $4, $5, $4
lui $5, 0xfffa
lui $4, 0xfffa
sub $5, $4, $4
nop
jal jump87
lui $1, 0xffff
lui $5, 0xfffd
jal jump88
lui $1, 0xffff
sub $4, $5, $3
ori $5, $4, 0xfffb
beq $31, $4, label268
nop
label269:
nop
jal jump89
sw $31, 0($0)
beq $31, $4, label270
nop
label271:
beq $5, $4, label272
nop
label273:
add $5, $31, $3
beq $4, $4, label274
sub $3, $4, $4
label275:
nop
jal jump90
sw $31, 0($0)
nop
sub $4, $3, $5
lui $31, 0xfffa
beq $3, $31, label276
nop
label277:
jal jump91
lui $31, 0
add $4, $4, $5
jal jump92
lui $1, 0xffff
add $5, $4, $4
jal jump93
sw $31, 0($0)
sub $5, $5, $31
jal jump94
lui $31, 0
sub $4, $5, $5
sub $3, $4, $5
nop
nop
sub $16, $31, $14
lui $14, 0xfffc
add $14, $14, $16
beq $14, $16, label278
nop
label279:
ori $31, $31, 0xfffe
ori $14, $15, 0xfffe
jal jump95
sw $31, 0($0)
beq $31, $31, label280
ori $15, $31, 0xfffa
label281:
jal jump96
lui $31, 0
nop
ori $31, $14, 0xfffc
ori $15, $14, 0xfffb
jal jump97
sw $31, 0($0)
jal jump98
lui $31, 0
add $14, $15, $16
sub $16, $15, $14
sub $31, $15, $15
lui $31, 0xfffb
ori $16, $15, 0xfffb
lui $15, 0xfffb
beq $14, $15, label282
nop
label283:
jal jump99
sw $31, 0($0)
ori $16, $16, 0xfffa
beq $14, $16, label284
nop
label285:
nop
add $31, $14, $14
nop
sub $15, $14, $31
sub $16, $15, $15
ori $14, $15, 0xfffb
add $14, $14, $31
beq $15, $31, label286
nop
label287:
jal jump100
lui $1, 0xffff
lui $15, 0xfffa
nop
beq $16, $16, label288
nop
label289:
ori $14, $16, 0xffff
beq $14, $16, label290
lui $15, 0xfffd
label291:
lui $31, 0xffff
ori $14, $31, 0xffff
nop
jal jump101
lui $31, 0
add $31, $16, $14
ori $14, $15, 0xfffa
add $31, $31, $15
lui $31, 0xfffc
nop
nop
sub $16, $14, $16
ori $25, $31, 0xfffd
sub $24, $31, $25
nop
add $24, $24, $31
sub $31, $24, $25
sub $25, $25, $31
add $31, $24, $24
add $31, $24, $24
ori $24, $31, 0xfffd
sub $25, $31, $25
lui $23, 0xfffe
lui $25, 0xfffb
ori $24, $25, 0xffff
sub $31, $24, $25
lui $23, 0xfffb
beq $24, $23, label292
nop
label293:
beq $24, $31, label294
nop
label295:
jal jump102
lui $1, 0xffff
jal jump103
lui $1, 0xffff
lui $24, 0xfffa
jal jump104
lui $1, 0xffff
sub $23, $25, $23
jal jump105
lui $1, 0xffff
nop
add $31, $24, $31
lui $25, 0xfffd
jal jump106
lui $1, 0xffff
nop
sub $31, $25, $25
beq $25, $24, label296
nop
label297:
ori $23, $24, 0xfffc
lui $24, 0xfffc
ori $31, $31, 0xfffa
lui $23, 0xfffb
jal jump107
sw $31, 0($0)
ori $23, $23, 0xffff
ori $25, $24, 0xfffa
lui $23, 0xffff
sub $31, $31, $23
jal jump108
sw $31, 0($0)
add $25, $24, $25
nop
sub $31, $31, $31
add $24, $24, $24
add $31, $24, $24
add $23, $25, $24
nop
add $31, $24, $31
sub $23, $23, $24
beq $31, $24, label298
nop
label299:
beq $31, $14, label300
nop
label301:
jal jump109
lui $1, 0xffff
ori $31, $15, 0xfffa
beq $13, $31, label302
nop
label303:
ori $13, $31, 0xfffd
beq $14, $15, label304
nop
label305:
lui $15, 0xffff
beq $15, $13, label306
nop
label307:
lui $15, 0xfffe
lui $14, 0xfffe
nop
ori $31, $14, 0xfffb
beq $14, $13, label308
nop
label309:
nop
ori $31, $31, 0xfffa
sub $13, $13, $13
jal jump110
lui $1, 0xffff
lui $15, 0xfffc
nop
sub $14, $14, $13
beq $13, $31, label310
nop
label311:
add $13, $14, $14
jal jump111
sw $31, 0($0)
add $15, $15, $14
sub $13, $15, $13
ori $13, $13, 0xfffc
nop
lui $14, 0xffff
jal jump112
lui $31, 0
beq $15, $15, label312
nop
label313:
add $13, $14, $31
jal jump113
lui $31, 0
nop
beq $14, $14, label314
sub $31, $14, $14
label315:
beq $14, $31, label316
nop
label317:
ori $14, $31, 0xfffd
lui $31, 0xfffd
lui $13, 0xfffe
lui $14, 0xffff
sub $31, $13, $31
beq $14, $31, label318
nop
label319:
ori $13, $15, 0xfffb
beq $14, $31, label320
nop
label321:
jal jump114
lui $31, 0
add $13, $13, $15
jal jump115
lui $1, 0xffff
add $15, $31, $31
jal jump116
sw $31, 0($0)
sub $31, $15, $14
nop
ori $31, $7, 0xfffc
add $31, $5, $5
add $31, $31, $31
jal jump117
lui $31, 0
beq $31, $31, label322
nop
label323:
sub $7, $7, $6
sub $5, $7, $7
sub $31, $6, $6
jal jump118
lui $1, 0xffff
nop
lui $7, 0xfffd
jal jump119
lui $1, 0xffff
nop
beq $7, $6, label324
nop
label325:
sub $31, $5, $31
add $7, $5, $6
sub $5, $6, $5
sub $7, $31, $6
sub $6, $31, $5
ori $7, $6, 0xfffc
lui $5, 0xfffe
jal jump120
lui $31, 0
jal jump121
lui $1, 0xffff
jal jump122
lui $1, 0xffff
lui $31, 0xfffc
nop
sub $6, $7, $6
sub $6, $6, $5
jal jump123
sw $31, 0($0)
sub $5, $6, $31
nop
nop
ori $7, $5, 0xfffb
lui $7, 0xfffe
jal jump124
lui $1, 0xffff
beq $6, $7, label326
nop
label327:
sub $5, $5, $31
beq $7, $31, label328
nop
label329:
sub $31, $6, $31
lui $7, 0xfffe
add $6, $6, $7
add $5, $6, $31
sub $31, $31, $7
sub $7, $31, $5
lui $5, 0xfffb
jal jump125
lui $1, 0xffff
ori $7, $31, 0xffff
nop
jal jump126
sw $31, 0($0)
ori $7, $7, 0xffff
jal jump127
lui $1, 0xffff
ori $26, $27, 0xffff
jal jump128
sw $31, 0($0)
lui $27, 0xffff
beq $28, $31, label330
nop
label331:
lui $28, 0xfffa
add $28, $28, $27
sub $31, $27, $27
lui $27, 0xfffb
sub $31, $31, $27
sub $26, $26, $27
nop
sub $27, $31, $26
lui $28, 0xfffe
sub $31, $31, $27
ori $27, $31, 0xfffb
ori $26, $31, 0xffff
nop
nop
beq $31, $27, label332
nop
label333:
beq $31, $26, label334
sub $27, $31, $26
label335:
lui $26, 0xfffc
sub $26, $28, $31
jal jump129
lui $1, 0xffff
ori $26, $28, 0xfffc
ori $26, $31, 0xfffd
add $26, $27, $26
ori $28, $26, 0xfffb
beq $31, $26, label336
nop
label337:
add $26, $28, $31
beq $31, $26, label338
nop
label339:
beq $28, $31, label340
nop
label341:
nop
sub $28, $26, $27
add $26, $27, $27
add $27, $28, $28
add $27, $28, $26
beq $31, $28, label342
nop
label343:
beq $27, $28, label344
nop
label345:
lui $28, 0xfffa
sub $31, $28, $28
lui $28, 0xffff
jal jump130
sw $31, 0($0)
sub $27, $26, $27
beq $27, $27, label346
ori $26, $27, 0xfffa
label347:
sub $26, $28, $27
lui $31, 0xfffe
nop
lui $28, 0xfffa
add $28, $26, $27
add $31, $11, $31
ori $10, $11, 0xfffd
jal jump131
sw $31, 0($0)
sub $10, $12, $12
lui $10, 0xfffb
beq $31, $12, label348
nop
label349:
sub $11, $11, $12
sub $12, $10, $10
add $12, $12, $12
sub $10, $11, $10
add $31, $11, $10
beq $10, $12, label350
nop
label351:
add $31, $31, $12
beq $10, $11, label352
nop
label353:
ori $11, $11, 0xfffc
add $11, $12, $10
sub $11, $11, $11
beq $10, $12, label354
nop
label355:
add $12, $12, $31
lui $10, 0xfffe
beq $12, $11, label356
nop
label357:
jal jump132
sw $31, 0($0)
lui $12, 0xfffa
sub $12, $12, $31
lui $10, 0xffff
sub $11, $11, $12
lui $11, 0xfffd
add $11, $10, $10
jal jump133
lui $1, 0xffff
jal jump134
sw $31, 0($0)
beq $12, $12, label358
nop
label359:
add $10, $10, $10
beq $11, $11, label360
sub $12, $11, $11
label361:
nop
add $11, $11, $12
lui $11, 0xfffa
beq $12, $12, label362
lw $10, 11216($12)
label363:
nop
sub $10, $10, $11
sub $31, $10, $11
ori $10, $31, 0xfffb
jal jump135
sw $31, 0($0)
sub $12, $12, $11
sub $12, $31, $10
lui $10, 0xfffc
beq $31, $31, label364
nop
label365:
lui $11, 0xfffa
nop
sub $12, $10, $12
add $10, $12, $12
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $31, $13, $11
label0:
beq $11, $31, label1
nop
label2:
beq $13, $13, label3
nop
label4:
beq $31, $13, label5
nop
jump1:
lw $31, 0($0)
jr $31
sub $13, $12, $13
jump2:
ori $31, $31, 12388
jr $31
ori $31, $12, 0xfffa
label6:
beq $11, $12, label7
nop
label8:
beq $13, $13, label9
nop
label10:
beq $12, $31, label11
nop
jump3:
ori $31, $31, 12448
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $13, $11, label13
nop
label14:
beq $13, $31, label15
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label16:
beq $31, $13, label17
nop
label18:
beq $31, $11, label19
nop
label20:
beq $31, $13, label21
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $13
label22:
beq $31, $13, label23
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $25, $27, label25
nop
label26:
beq $25, $26, label27
nop
label28:
beq $31, $31, label29
ori $26, $31, 0xfffd
label30:
beq $26, $27, label31
nop
label32:
beq $27, $26, label33
nop
label34:
beq $31, $31, label35
sw $31, 148($31)
label36:
beq $31, $26, label37
nop
jump8:
ori $31, $31, 12736
jr $31
nop
label38:
beq $31, $25, label39
nop
jump9:
ori $31, $31, 12812
jr $31
lui $7, 0xfffb
jump10:
ori $31, $31, 12820
jr $31
lui $31, 0xffff
label40:
beq $6, $7, label41
nop
jump11:
lw $31, 0($0)
jr $31
nop
label42:
beq $6, $31, label43
nop
label44:
beq $5, $31, label45
nop
label46:
beq $6, $7, label47
nop
label48:
beq $5, $31, label49
nop
label50:
beq $31, $5, label51
nop
label52:
beq $6, $6, label53
nop
jump12:
ori $31, $31, 12940
jr $31
add $5, $5, $31
label54:
beq $5, $6, label55
nop
jump13:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $6
label56:
beq $5, $7, label57
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $7
label58:
beq $31, $6, label59
nop
label60:
beq $31, $7, label61
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $31, $22, label63
nop
label64:
beq $22, $22, label65
sw $22, 8564($22)
jump17:
ori $31, $31, 13140
jr $31
add $22, $31, $22
label66:
beq $22, $21, label67
nop
label68:
beq $20, $22, label69
nop
label70:
beq $21, $31, label71
nop
label72:
beq $21, $21, label73
sub $20, $21, $21
label74:
beq $20, $31, label75
nop
jump18:
lw $31, 0($0)
jr $31
add $22, $22, $20
label76:
beq $31, $21, label77
nop
jump19:
lw $31, 0($0)
jr $31
sub $25, $23, $25
label78:
beq $23, $25, label79
nop
jump20:
ori $31, $31, 13388
jr $31
ori $25, $24, 0xfffa
jump21:
lw $31, 0($0)
jr $31
nop
label80:
beq $25, $23, label81
nop
jump22:
ori $31, $31, 13432
jr $31
nop
label82:
beq $24, $25, label83
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
label84:
beq $24, $31, label85
nop
label86:
beq $25, $23, label87
nop
label88:
beq $23, $24, label89
nop
label90:
beq $31, $31, label91
lui $25, 0xfffd
label92:
beq $31, $5, label93
nop
jump24:
lw $31, 0($0)
jr $31
sub $5, $6, $6
label94:
beq $31, $6, label95
nop
jump25:
ori $31, $31, 13640
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffb
jump27:
ori $31, $31, 13672
jr $31
nop
jump28:
ori $31, $31, 13680
jr $31
nop
jump29:
ori $31, $31, 13688
jr $31
sub $31, $7, $7
label96:
beq $7, $31, label97
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $6, $6, label99
ori $7, $6, 0xfffb
label100:
beq $31, $5, label101
nop
label102:
beq $31, $6, label103
nop
label104:
beq $31, $31, label105
add $6, $31, $31
label106:
beq $6, $5, label107
nop
label108:
beq $31, $6, label109
nop
jump31:
ori $31, $31, 13828
jr $31
sub $7, $31, $5
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, 9620($24)
label110:
beq $31, $24, label111
nop
label112:
beq $31, $31, label113
nop
jump33:
lw $31, 0($0)
jr $31
sub $26, $25, $25
label114:
beq $26, $26, label115
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
sub $25, $26, $26
label116:
beq $24, $25, label117
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffa
jump38:
ori $31, $31, 13992
jr $31
nop
label118:
beq $25, $24, label119
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $26, $24, label121
nop
label122:
beq $26, $24, label123
nop
jump40:
ori $31, $31, 14068
jr $31
ori $25, $25, 0xfffd
jump41:
ori $31, $31, 14076
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $24
label124:
beq $29, $29, label125
add $31, $29, $29
label126:
beq $29, $27, label127
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffa
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $31, $29
label128:
beq $28, $28, label129
sub $27, $28, $28
jump45:
lw $31, 0($0)
jr $31
nop
label130:
beq $29, $29, label131
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $29
label132:
beq $28, $28, label133
nop
label134:
beq $31, $28, label135
nop
label136:
beq $31, $31, label137
nop
jump47:
ori $31, $31, 14256
jr $31
add $28, $29, $27
jump48:
lw $31, 0($0)
jr $31
sub $29, $28, $31
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 14280
jr $31
ori $27, $31, 0xfffe
label138:
beq $29, $31, label139
nop
label140:
beq $28, $27, label141
nop
label142:
beq $28, $29, label143
nop
label144:
beq $28, $27, label145
nop
jump51:
ori $31, $31, 14356
jr $31
lui $31, 0xffff
label146:
beq $31, $27, label147
nop
label148:
beq $27, $31, label149
nop
jump52:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffe
label150:
beq $15, $14, label151
nop
jump53:
ori $31, $31, 14444
jr $31
sub $14, $31, $16
label152:
beq $31, $31, label153
lui $15, 0xfffb
label154:
beq $16, $15, label155
nop
label156:
beq $15, $15, label157
lw $31, 7900($15)
jump54:
ori $31, $31, 14508
jr $31
nop
label158:
beq $16, $16, label159
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $15
jump56:
ori $31, $31, 14568
jr $31
ori $16, $16, 0xfffd
label160:
beq $31, $16, label161
nop
label162:
beq $15, $15, label163
lw $16, 10868($15)
label164:
beq $31, $15, label165
nop
label166:
beq $16, $14, label167
nop
jump57:
ori $31, $31, 14608
jr $31
sub $31, $31, $14
label168:
beq $14, $16, label169
nop
label170:
beq $15, $15, label171
add $31, $15, $15
label172:
beq $15, $31, label173
lui $14, 0xfffc
jump58:
lw $31, 0($0)
jr $31
lw $16, 4064($16)
jump59:
ori $31, $31, 14652
jr $31
sw $15, 9176($15)
label174:
beq $15, $14, label175
nop
label176:
beq $15, $31, label177
nop
label178:
beq $16, $16, label179
ori $14, $16, 0xfffa
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffd
label180:
beq $31, $14, label181
nop
label182:
beq $16, $31, label183
nop
label184:
beq $16, $31, label185
nop
label186:
beq $14, $31, label187
nop
label188:
beq $31, $31, label189
sub $16, $31, $31
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
label190:
beq $16, $14, label191
nop
jump63:
lw $31, 0($0)
jr $31
lw $15, 9224($16)
label192:
beq $16, $15, label193
nop
label194:
beq $15, $16, label195
nop
label196:
beq $31, $31, label197
add $15, $31, $31
label198:
beq $31, $9, label199
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffa
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $9, $8, label201
nop
jump67:
lw $31, 0($0)
jr $31
add $9, $7, $8
label202:
beq $8, $9, label203
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $9, $7, label205
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
label206:
beq $8, $7, label207
nop
jump70:
lw $31, 0($0)
jr $31
lw $9, 12228($7)
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label208:
beq $31, $8, label209
nop
jump72:
lw $31, 0($0)
jr $31
sub $9, $31, $7
label210:
beq $7, $7, label211
nop
jump73:
ori $31, $31, 15172
jr $31
add $7, $31, $9
label212:
beq $9, $9, label213
ori $8, $9, 0xfffc
label214:
beq $28, $28, label215
nop
label216:
beq $29, $29, label217
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $31, $31, 15276
jr $31
sub $27, $28, $31
label218:
beq $28, $31, label219
nop
label220:
beq $31, $28, label221
nop
jump76:
lw $31, 0($0)
jr $31
nop
label222:
beq $27, $31, label223
nop
jump77:
ori $31, $31, 15320
jr $31
lui $29, 0xfffe
label224:
beq $27, $27, label225
ori $31, $27, 0xfffb
label226:
beq $31, $28, label227
nop
label228:
beq $28, $27, label229
nop
label230:
beq $31, $29, label231
nop
label232:
beq $27, $27, label233
add $28, $27, $27
label234:
beq $29, $31, label235
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffa
label236:
beq $31, $16, label237
nop
label238:
beq $16, $14, label239
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $14, $14, label241
nop
label242:
beq $14, $14, label243
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $14, $15, label245
nop
label246:
beq $14, $15, label247
nop
label248:
beq $31, $15, label249
nop
label250:
beq $31, $16, label251
nop
label252:
beq $14, $31, label253
nop
jump82:
lw $31, 0($0)
jr $31
sub $16, $15, $15
label254:
beq $31, $14, label255
nop
label256:
beq $16, $15, label257
nop
jump83:
ori $31, $31, 15704
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffd
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $31, $31, 15756
jr $31
ori $31, $5, 0xfffb
label258:
beq $5, $5, label259
sub $3, $5, $5
label260:
beq $31, $5, label261
nop
label262:
beq $3, $4, label263
nop
label264:
beq $31, $5, label265
nop
label266:
beq $31, $3, label267
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $3
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $4
label268:
beq $31, $4, label269
nop
jump89:
lw $31, 0($0)
jr $31
sub $3, $31, $5
label270:
beq $31, $4, label271
nop
label272:
beq $5, $4, label273
nop
label274:
beq $4, $4, label275
nop
jump90:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label276:
beq $3, $31, label277
nop
jump91:
ori $31, $31, 15972
jr $31
add $4, $3, $4
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
add $5, $31, $31
jump94:
ori $31, $31, 16008
jr $31
sw $31, -8352($5)
label278:
beq $14, $16, label279
nop
jump95:
lw $31, 0($0)
jr $31
nop
label280:
beq $31, $31, label281
sub $15, $31, $31
jump96:
ori $31, $31, 16076
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffe
jump98:
ori $31, $31, 16104
jr $31
ori $14, $15, 0xfffd
label282:
beq $14, $15, label283
nop
jump99:
lw $31, 0($0)
jr $31
nop
label284:
beq $14, $16, label285
nop
label286:
beq $15, $31, label287
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $15
label288:
beq $16, $16, label289
lui $14, 0xfffb
label290:
beq $14, $16, label291
nop
jump101:
ori $31, $31, 16248
jr $31
nop
label292:
beq $24, $23, label293
nop
label294:
beq $24, $31, label295
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $23
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $24
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label296:
beq $25, $24, label297
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
nop
label298:
beq $31, $24, label299
nop
label300:
beq $31, $14, label301
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label302:
beq $13, $31, label303
nop
label304:
beq $14, $15, label305
nop
label306:
beq $15, $13, label307
nop
label308:
beq $14, $13, label309
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 10356($13)
label310:
beq $13, $31, label311
nop
jump111:
lw $31, 0($0)
jr $31
add $13, $31, $15
jump112:
ori $31, $31, 16676
jr $31
add $13, $13, $31
label312:
beq $15, $15, label313
nop
jump113:
ori $31, $31, 16696
jr $31
sub $13, $13, $14
label314:
beq $14, $14, label315
add $31, $14, $14
label316:
beq $14, $31, label317
nop
label318:
beq $14, $31, label319
nop
label320:
beq $14, $31, label321
nop
jump114:
ori $31, $31, 16764
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffc
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $31, $31, 16816
jr $31
lui $5, 0xfffd
label322:
beq $31, $31, label323
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $6
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $7, $7
label324:
beq $7, $6, label325
nop
jump120:
ori $31, $31, 16908
jr $31
lui $6, 0xfffe
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $7
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $31
label326:
beq $6, $7, label327
nop
label328:
beq $7, $31, label329
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
add $31, $5, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffa
jump128:
lw $31, 0($0)
jr $31
nop
label330:
beq $28, $31, label331
nop
label332:
beq $31, $27, label333
ori $28, $31, 0xfffb
label334:
beq $31, $26, label335
ori $27, $31, 0xfffe
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $31
label336:
beq $31, $26, label337
nop
label338:
beq $31, $26, label339
nop
label340:
beq $28, $31, label341
nop
label342:
beq $31, $28, label343
nop
label344:
beq $27, $28, label345
nop
jump130:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label346:
beq $27, $27, label347
nop
jump131:
lw $31, 0($0)
jr $31
nop
label348:
beq $31, $12, label349
nop
label350:
beq $10, $12, label351
nop
label352:
beq $10, $11, label353
nop
label354:
beq $10, $12, label355
nop
label356:
beq $12, $11, label357
nop
jump132:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffc
label358:
beq $12, $12, label359
nop
label360:
beq $11, $11, label361
sub $12, $11, $11
label362:
beq $12, $12, label363
ori $10, $12, 0xffff
jump135:
lw $31, 0($0)
jr $31
add $31, $10, $11
label364:
beq $31, $31, label365
sub $12, $31, $31
end:
