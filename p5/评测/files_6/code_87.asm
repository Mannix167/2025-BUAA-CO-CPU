lui $0, 0x94aa
ori $0, $0, 0x7939
lui $1, 0xbc1a
ori $1, $1, 0xb78d
lui $2, 0xce7a
ori $2, $2, 0x9e56
lui $3, 0xa8b8
ori $3, $3, 0xb8e6
lui $4, 0xe786
ori $4, $4, 0xb6e3
lui $5, 0x2760
ori $5, $5, 0xafc5
lui $6, 0xad4c
ori $6, $6, 0x640c
lui $7, 0x61e
ori $7, $7, 0xbaba
lui $8, 0xf665
ori $8, $8, 0xa9e1
lui $9, 0xd621
ori $9, $9, 0xb99b
lui $10, 0x2e69
ori $10, $10, 0xbfc9
lui $11, 0x8576
ori $11, $11, 0xaa6
lui $12, 0xd2c5
ori $12, $12, 0x67e4
lui $13, 0x3a93
ori $13, $13, 0x5b29
lui $14, 0x4aa6
ori $14, $14, 0x5977
lui $15, 0x56bc
ori $15, $15, 0x8f22
lui $16, 0x44ba
ori $16, $16, 0xf939
lui $17, 0x6a03
ori $17, $17, 0x4239
lui $18, 0xd40a
ori $18, $18, 0xbf7e
lui $19, 0xd19
ori $19, $19, 0x91e0
lui $20, 0xd5c8
ori $20, $20, 0x47f6
lui $21, 0x33d9
ori $21, $21, 0x6c44
lui $22, 0xa62f
ori $22, $22, 0xd6db
lui $23, 0x851f
ori $23, $23, 0x3fcc
lui $24, 0x67c1
ori $24, $24, 0x8bd9
lui $25, 0xbbc9
ori $25, $25, 0x5378
lui $26, 0x9f60
ori $26, $26, 0x71d8
lui $27, 0x7d2
ori $27, $27, 0x62e9
lui $28, 0x3340
ori $28, $28, 0xd840
lui $29, 0xba8e
ori $29, $29, 0xc80f
lui $30, 0xeeb3
ori $30, $30, 0xd700
lui $31, 0x36fa
ori $31, $31, 0xc149
lui $2, 0xfffb
nop
nop
lui $2, 0xfffc
add $2, $2, $2
ori $31, $31, 0xfffd
add $2, $31, $0
lui $0, 0xfffa
lui $2, 0xffff
lui $2, 0xffff
ori $2, $2, 0xfffa
lui $2, 0xffff
sub $2, $0, $0
lui $2, 0xfffa
nop
lui $2, 0xfffa
beq $31, $2, label0
nop
label1:
beq $0, $2, label2
nop
label3:
nop
jal jump0
lui $31, 0
lui $2, 0xfffd
beq $31, $2, label4
nop
label5:
lui $0, 0xfffc
sub $0, $2, $2
beq $0, $2, label6
nop
label7:
jal jump1
lui $1, 0xffff
nop
lui $2, 0xfffe
nop
add $2, $2, $0
ori $2, $2, 0xfffe
add $31, $2, $2
ori $31, $2, 0xfffa
jal jump2
sw $31, 0($0)
add $2, $2, $2
lui $0, 0xffff
beq $2, $0, label8
sw $0, 4228($2)
label9:
ori $0, $31, 0xfffe
sub $2, $0, $31
sub $0, $2, $2
add $2, $0, $0
add $2, $31, $31
add $0, $2, $2
lui $2, 0xfffc
lui $2, 0xfffc
sub $0, $0, $2
beq $2, $2, label10
nop
label11:
add $2, $31, $2
beq $31, $2, label12
nop
label13:
add $2, $2, $0
ori $5, $5, 0xfffa
ori $5, $5, 0xfffb
sub $4, $6, $4
beq $4, $6, label14
nop
label15:
nop
add $5, $5, $5
lui $31, 0xfffb
beq $6, $6, label16
add $31, $6, $6
label17:
lui $6, 0xfffd
jal jump3
sw $31, 0($0)
sub $6, $4, $31
nop
beq $6, $4, label18
nop
label19:
ori $6, $6, 0xfffc
add $31, $31, $31
ori $31, $31, 0xfffc
sub $31, $31, $31
nop
lui $6, 0xfffc
beq $5, $31, label20
nop
label21:
ori $31, $6, 0xfffe
nop
beq $31, $6, label22
nop
label23:
beq $4, $31, label24
nop
label25:
beq $5, $4, label26
nop
label27:
add $5, $4, $31
nop
jal jump4
sw $31, 0($0)
beq $4, $31, label28
nop
label29:
add $6, $5, $31
ori $31, $6, 0xfffd
beq $6, $4, label30
nop
label31:
add $5, $6, $5
lui $4, 0xfffa
jal jump5
lui $1, 0xffff
add $6, $31, $31
ori $4, $4, 0xfffb
add $4, $4, $31
add $31, $5, $31
beq $31, $31, label32
nop
label33:
jal jump6
lui $1, 0xffff
ori $4, $31, 0xfffb
lui $5, 0xffff
beq $5, $31, label34
nop
label35:
jal jump7
lui $31, 0
ori $5, $4, 0xfffa
lui $4, 0xfffe
beq $6, $5, label36
nop
label37:
lui $6, 0xfffa
jal jump8
lui $1, 0xffff
beq $21, $31, label38
nop
label39:
jal jump9
lui $1, 0xffff
lui $31, 0xfffc
lui $21, 0xfffb
beq $31, $22, label40
nop
label41:
add $23, $21, $31
nop
sub $22, $21, $21
lui $23, 0xfffa
jal jump10
lui $31, 0
beq $22, $23, label42
nop
label43:
beq $21, $22, label44
nop
label45:
lui $31, 0xfffe
beq $31, $21, label46
nop
label47:
beq $22, $31, label48
nop
label49:
lui $22, 0xfffa
nop
beq $22, $21, label50
nop
label51:
ori $23, $23, 0xfffb
lui $31, 0xfffc
beq $22, $31, label52
nop
label53:
nop
lui $22, 0xffff
ori $21, $31, 0xffff
nop
beq $22, $22, label54
add $23, $22, $22
label55:
beq $31, $21, label56
nop
label57:
nop
lui $22, 0xfffc
jal jump11
lui $1, 0xffff
add $21, $21, $21
nop
add $31, $21, $23
beq $21, $23, label58
nop
label59:
beq $21, $21, label60
sub $22, $21, $21
label61:
beq $22, $22, label62
lui $31, 0xffff
label63:
ori $23, $21, 0xfffc
beq $23, $22, label64
nop
label65:
nop
ori $21, $31, 0xfffb
ori $22, $31, 0xffff
beq $31, $31, label66
nop
label67:
nop
ori $21, $31, 0xfffc
nop
nop
lui $23, 0xfffd
jal jump12
lui $1, 0xffff
lui $23, 0xfffa
add $23, $21, $22
ori $11, $13, 0xfffa
jal jump13
lui $1, 0xffff
beq $31, $31, label68
nop
label69:
beq $11, $13, label70
nop
label71:
ori $11, $13, 0xfffa
nop
add $11, $31, $11
nop
lui $31, 0xfffe
nop
beq $13, $31, label72
nop
label73:
jal jump14
sw $31, 0($0)
beq $31, $31, label74
lui $12, 0xfffa
label75:
add $11, $13, $31
add $13, $11, $13
nop
sub $12, $11, $11
beq $13, $13, label76
add $12, $13, $13
label77:
lui $13, 0xfffa
ori $13, $11, 0xfffd
nop
nop
add $13, $31, $31
sub $11, $11, $12
lui $31, 0xfffb
lui $11, 0xfffd
beq $12, $11, label78
nop
label79:
ori $13, $13, 0xfffd
sub $13, $31, $12
beq $12, $31, label80
nop
label81:
beq $12, $13, label82
nop
label83:
lui $31, 0xfffa
nop
nop
lui $12, 0xfffc
lui $13, 0xfffc
nop
sub $31, $13, $12
nop
add $13, $31, $11
ori $31, $13, 0xfffa
jal jump15
sw $31, 0($0)
add $13, $31, $12
ori $13, $12, 0xfffa
sub $13, $31, $31
beq $12, $12, label84
nop
label85:
add $31, $11, $13
beq $31, $31, label86
ori $11, $31, 0xfffd
label87:
jal jump16
sw $31, 0($0)
add $12, $31, $31
beq $18, $31, label88
nop
label89:
beq $19, $19, label90
add $17, $19, $19
label91:
sub $17, $31, $17
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
nop
ori $17, $31, 0xfffb
add $17, $18, $31
sub $19, $31, $19
nop
lui $31, 0xfffd
lui $19, 0xffff
ori $17, $31, 0xfffe
beq $18, $17, label92
nop
label93:
lui $31, 0xfffb
beq $17, $31, label94
nop
label95:
beq $19, $17, label96
nop
label97:
jal jump19
lui $1, 0xffff
nop
add $17, $19, $31
sub $17, $31, $31
add $19, $19, $19
ori $18, $17, 0xfffd
sub $18, $31, $17
add $17, $18, $17
lui $17, 0xfffb
add $17, $17, $18
beq $31, $17, label98
nop
label99:
beq $18, $18, label100
sub $19, $18, $18
label101:
ori $19, $31, 0xffff
jal jump20
lui $31, 0
nop
lui $19, 0xffff
lui $18, 0xfffe
jal jump21
lui $31, 0
add $18, $19, $18
sub $18, $18, $18
jal jump22
lui $1, 0xffff
nop
nop
sub $31, $31, $19
nop
ori $17, $31, 0xfffe
sub $17, $17, $31
ori $17, $17, 0xfffe
ori $18, $31, 0xfffc
sub $19, $17, $17
beq $19, $31, label102
nop
label103:
sub $18, $18, $31
lui $18, 0xfffb
sub $11, $11, $10
sub $10, $10, $10
jal jump23
sw $31, 0($0)
lui $12, 0xfffb
ori $10, $10, 0xfffd
beq $31, $12, label104
nop
label105:
lui $12, 0xfffe
lui $11, 0xfffb
ori $11, $10, 0xfffb
nop
lui $31, 0xfffd
sub $10, $12, $10
beq $10, $10, label106
nop
label107:
jal jump24
sw $31, 0($0)
beq $10, $11, label108
nop
label109:
lui $12, 0xfffc
sub $12, $31, $10
nop
add $31, $11, $11
add $11, $31, $12
sub $10, $11, $31
beq $31, $31, label110
add $10, $31, $31
label111:
lui $10, 0xfffa
add $12, $10, $12
nop
lui $31, 0xffff
jal jump25
lui $1, 0xffff
beq $10, $12, label112
nop
label113:
add $31, $10, $31
lui $11, 0xfffe
jal jump26
lui $31, 0
lui $12, 0xfffc
jal jump27
lui $31, 0
jal jump28
lui $31, 0
add $12, $31, $31
sub $31, $11, $10
lui $31, 0xfffe
beq $31, $10, label114
nop
label115:
beq $10, $12, label116
nop
label117:
beq $31, $12, label118
nop
label119:
nop
ori $12, $12, 0xfffe
lui $11, 0xfffb
beq $12, $31, label120
nop
label121:
add $12, $31, $10
ori $31, $11, 0xfffa
jal jump29
lui $1, 0xffff
add $31, $12, $12
sub $12, $10, $11
add $11, $12, $10
jal jump30
sw $31, 0($0)
add $31, $3, $2
sub $31, $2, $2
beq $3, $2, label122
nop
label123:
jal jump31
lui $31, 0
sub $2, $3, $31
add $31, $31, $2
jal jump32
sw $31, 0($0)
sub $2, $3, $2
sub $2, $3, $2
add $2, $3, $2
beq $31, $31, label124
sub $3, $31, $31
label125:
lui $31, 0xfffe
beq $3, $3, label126
ori $2, $3, 0xfffa
label127:
sub $2, $2, $3
add $3, $2, $2
lui $2, 0xfffc
add $3, $2, $31
beq $31, $2, label128
nop
label129:
ori $31, $2, 0xfffb
jal jump33
lui $31, 0
beq $2, $3, label130
nop
label131:
sub $3, $2, $2
lui $2, 0xfffc
sub $2, $3, $31
lui $31, 0xfffc
sub $31, $31, $2
nop
lui $3, 0xfffc
nop
beq $3, $2, label132
nop
label133:
ori $3, $2, 0xfffd
jal jump34
sw $31, 0($0)
add $3, $2, $31
jal jump35
lui $31, 0
nop
beq $2, $31, label134
nop
label135:
nop
nop
lui $2, 0xffff
beq $2, $3, label136
nop
label137:
nop
lui $2, 0xfffa
jal jump36
lui $1, 0xffff
lui $31, 0xfffd
lui $3, 0xffff
add $2, $2, $3
lui $2, 0xfffd
beq $31, $2, label138
nop
label139:
jal jump37
lui $1, 0xffff
add $5, $31, $7
jal jump38
lui $31, 0
lui $31, 0xfffa
jal jump39
lui $1, 0xffff
ori $7, $7, 0xfffe
beq $5, $5, label140
add $6, $5, $5
label141:
ori $7, $5, 0xfffd
jal jump40
lui $1, 0xffff
jal jump41
lui $31, 0
jal jump42
lui $1, 0xffff
beq $31, $31, label142
ori $7, $31, 0xfffe
label143:
jal jump43
lui $1, 0xffff
add $7, $5, $5
beq $7, $5, label144
nop
label145:
jal jump44
lui $1, 0xffff
beq $7, $6, label146
nop
label147:
add $31, $31, $6
sub $7, $7, $5
ori $6, $7, 0xfffb
lui $5, 0xffff
lui $5, 0xfffb
nop
ori $31, $5, 0xffff
nop
nop
sub $7, $5, $5
beq $7, $5, label148
nop
label149:
beq $5, $6, label150
nop
label151:
jal jump45
lui $1, 0xffff
sub $7, $31, $31
add $5, $31, $31
ori $7, $7, 0xfffb
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
ori $7, $6, 0xffff
ori $31, $31, 0xfffa
lui $7, 0xffff
jal jump48
lui $1, 0xffff
ori $7, $5, 0xfffc
sub $5, $31, $7
add $6, $5, $6
beq $5, $7, label152
nop
label153:
lui $31, 0xfffa
nop
lui $6, 0xfffe
ori $6, $7, 0xfffa
nop
sub $5, $7, $6
beq $6, $31, label154
nop
label155:
lui $6, 0xfffb
ori $27, $27, 0xfffd
add $25, $26, $31
beq $25, $27, label156
nop
label157:
jal jump49
lui $31, 0
beq $31, $31, label158
add $25, $31, $31
label159:
lui $31, 0xfffc
ori $31, $31, 0xfffd
jal jump50
lui $31, 0
jal jump51
sw $31, 0($0)
ori $26, $27, 0xfffe
sub $25, $31, $31
add $26, $31, $27
nop
ori $27, $26, 0xfffc
jal jump52
lui $1, 0xffff
beq $31, $27, label160
nop
label161:
ori $27, $27, 0xfffc
lui $31, 0xfffb
add $26, $25, $31
ori $27, $26, 0xfffa
lui $31, 0xfffe
ori $27, $25, 0xfffe
nop
beq $26, $26, label162
nop
label163:
beq $26, $25, label164
nop
label165:
jal jump53
lui $1, 0xffff
beq $25, $25, label166
lui $26, 0xfffb
label167:
sub $26, $26, $31
jal jump54
lui $1, 0xffff
lui $27, 0xfffd
nop
beq $27, $26, label168
nop
label169:
nop
beq $25, $27, label170
nop
label171:
lui $26, 0xffff
sub $31, $27, $25
lui $27, 0xfffd
add $25, $25, $26
beq $26, $27, label172
nop
label173:
sub $27, $31, $27
beq $31, $27, label174
nop
label175:
nop
ori $31, $27, 0xfffe
nop
ori $25, $26, 0xfffc
nop
add $25, $27, $31
add $27, $27, $25
beq $27, $27, label176
nop
label177:
beq $25, $31, label178
nop
label179:
ori $19, $19, 0xffff
ori $18, $18, 0xfffa
jal jump55
lui $31, 0
jal jump56
sw $31, 0($0)
sub $17, $19, $17
nop
lui $18, 0xfffb
ori $31, $31, 0xfffc
beq $18, $19, label180
nop
label181:
ori $19, $17, 0xfffa
beq $19, $17, label182
sub $18, $19, $17
label183:
jal jump57
lui $31, 0
jal jump58
lui $1, 0xffff
beq $19, $19, label184
ori $17, $19, 0xffff
label185:
nop
beq $19, $17, label186
nop
label187:
ori $18, $19, 0xffff
add $17, $31, $31
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
lui $19, 0xfffd
sub $17, $18, $18
beq $18, $18, label188
nop
label189:
lui $19, 0xfffb
ori $31, $17, 0xffff
nop
ori $17, $17, 0xfffd
add $18, $17, $19
nop
lui $31, 0xfffd
ori $19, $19, 0xfffe
sub $19, $17, $18
beq $18, $19, label190
nop
label191:
nop
nop
sub $18, $18, $17
lui $19, 0xfffb
lui $18, 0xffff
add $19, $17, $19
add $17, $18, $31
add $19, $18, $19
beq $31, $31, label192
ori $17, $31, 0xfffc
label193:
jal jump61
lui $1, 0xffff
lui $19, 0xfffc
nop
sub $17, $17, $17
sub $17, $18, $18
ori $19, $19, 0xfffc
ori $17, $19, 0xfffa
lui $31, 0xfffc
beq $10, $11, label194
nop
label195:
lui $31, 0xffff
ori $31, $31, 0xfffa
nop
beq $10, $12, label196
nop
label197:
sub $11, $10, $12
nop
ori $31, $31, 0xffff
add $10, $31, $12
jal jump62
lui $31, 0
add $11, $12, $12
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
ori $10, $12, 0xfffc
ori $12, $12, 0xfffd
ori $11, $10, 0xfffc
nop
ori $10, $31, 0xfffe
add $11, $10, $10
sub $11, $12, $10
nop
lui $12, 0xfffd
add $10, $12, $31
jal jump65
lui $31, 0
ori $11, $10, 0xfffe
beq $11, $31, label198
nop
label199:
sub $12, $11, $12
sub $10, $10, $12
sub $31, $12, $11
lui $11, 0xffff
add $31, $12, $31
sub $11, $12, $31
add $11, $12, $11
ori $31, $12, 0xffff
beq $11, $31, label200
nop
label201:
lui $31, 0xfffa
sub $12, $31, $31
jal jump66
lui $1, 0xffff
lui $11, 0xfffd
lui $31, 0xfffb
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
jal jump69
lui $31, 0
jal jump70
sw $31, 0($0)
sub $10, $11, $31
nop
nop
add $12, $10, $10
lui $31, 0xffff
beq $11, $12, label202
nop
label203:
lui $22, 0xfffe
lui $24, 0xffff
sub $22, $24, $24
jal jump71
sw $31, 0($0)
nop
ori $24, $22, 0xfffe
sub $24, $23, $23
beq $31, $22, label204
nop
label205:
nop
ori $31, $22, 0xfffe
nop
nop
add $22, $23, $22
sub $23, $22, $31
add $31, $31, $24
beq $23, $31, label206
nop
label207:
nop
add $22, $24, $22
jal jump72
lui $31, 0
ori $24, $23, 0xffff
nop
ori $24, $23, 0xffff
add $23, $31, $24
ori $24, $24, 0xfffa
ori $23, $31, 0xffff
sub $22, $24, $31
jal jump73
lui $31, 0
ori $23, $22, 0xfffb
ori $31, $23, 0xfffd
jal jump74
lui $1, 0xffff
ori $22, $22, 0xfffc
jal jump75
lui $1, 0xffff
beq $24, $31, label208
nop
label209:
add $23, $24, $31
lui $24, 0xfffc
nop
nop
lui $22, 0xfffe
nop
beq $31, $24, label210
nop
label211:
lui $24, 0xfffc
jal jump76
lui $31, 0
nop
ori $22, $23, 0xfffa
add $22, $23, $22
beq $24, $24, label212
sub $31, $24, $24
label213:
nop
ori $23, $31, 0xfffd
ori $24, $31, 0xfffa
sub $31, $24, $23
nop
jal jump77
lui $31, 0
beq $2, $31, label214
nop
label215:
sub $2, $31, $2
beq $2, $0, label216
nop
label217:
add $2, $31, $2
jal jump78
sw $31, 0($0)
ori $31, $0, 0xfffb
jal jump79
lui $1, 0xffff
ori $0, $0, 0xfffb
nop
add $0, $2, $31
nop
beq $0, $2, label218
nop
label219:
beq $0, $31, label220
nop
label221:
add $2, $2, $2
add $31, $2, $2
jal jump80
lui $31, 0
beq $31, $2, label222
nop
label223:
beq $2, $2, label224
nop
label225:
add $31, $0, $2
jal jump81
lui $1, 0xffff
beq $0, $2, label226
nop
label227:
sub $2, $0, $0
sub $0, $31, $0
beq $2, $2, label228
nop
label229:
jal jump82
sw $31, 0($0)
nop
add $2, $2, $2
nop
add $2, $2, $2
ori $31, $2, 0xfffe
ori $2, $2, 0xffff
ori $0, $2, 0xfffb
add $2, $2, $0
add $2, $31, $2
sub $31, $31, $31
nop
ori $2, $31, 0xfffc
nop
nop
lui $31, 0xfffc
ori $0, $31, 0xfffd
beq $0, $2, label230
nop
label231:
nop
ori $0, $2, 0xfffb
jal jump83
lui $31, 0
add $2, $2, $0
jal jump84
sw $31, 0($0)
beq $31, $0, label232
nop
label233:
beq $27, $27, label234
sub $31, $27, $27
label235:
ori $26, $25, 0xfffd
add $26, $25, $27
beq $26, $25, label236
nop
label237:
beq $25, $27, label238
nop
label239:
jal jump85
sw $31, 0($0)
jal jump86
sw $31, 0($0)
beq $31, $25, label240
nop
label241:
ori $26, $31, 0xfffb
add $25, $26, $27
lui $27, 0xfffa
beq $31, $31, label242
add $25, $31, $31
label243:
ori $25, $25, 0xffff
nop
jal jump87
lui $1, 0xffff
ori $26, $31, 0xfffb
add $25, $27, $26
ori $31, $27, 0xfffd
add $26, $27, $25
beq $31, $31, label244
add $25, $31, $31
label245:
add $31, $27, $31
lui $31, 0xfffb
add $25, $25, $27
nop
jal jump88
lui $31, 0
sub $25, $26, $25
add $31, $25, $27
nop
add $26, $27, $25
nop
add $27, $31, $31
beq $26, $26, label246
ori $31, $26, 0xfffa
label247:
lui $27, 0xfffc
add $31, $31, $27
lui $27, 0xfffe
lui $27, 0xffff
ori $31, $27, 0xfffc
add $31, $25, $27
jal jump89
lui $31, 0
jal jump90
lui $31, 0
sub $25, $26, $27
ori $26, $31, 0xffff
lui $31, 0xfffb
jal jump91
lui $31, 0
nop
lui $25, 0xfffb
add $31, $27, $25
beq $25, $25, label248
nop
label249:
beq $27, $26, label250
nop
label251:
beq $27, $27, label252
nop
label253:
beq $25, $26, label254
nop
label255:
lui $27, 0xfffb
nop
ori $31, $25, 0xfffa
sub $31, $26, $25
lui $25, 0xfffd
add $25, $26, $27
nop
beq $26, $27, label256
nop
label257:
jal jump92
sw $31, 0($0)
add $25, $27, $26
add $31, $27, $31
add $25, $31, $25
nop
add $31, $26, $31
beq $26, $26, label258
nop
label259:
sub $26, $31, $26
beq $25, $31, label260
nop
label261:
beq $31, $31, label262
nop
label263:
sub $25, $31, $27
lui $26, 0xfffb
jal jump93
lui $1, 0xffff
add $31, $31, $25
beq $25, $31, label264
nop
label265:
lui $31, 0xfffa
sub $25, $26, $31
beq $31, $27, label266
nop
label267:
add $26, $25, $31
lui $27, 0xfffd
lui $26, 0xfffc
jal jump94
lui $1, 0xffff
add $27, $31, $27
ori $27, $31, 0xfffc
nop
sub $25, $31, $31
add $27, $26, $31
beq $26, $31, label268
nop
label269:
beq $25, $27, label270
nop
label271:
sub $27, $26, $26
jal jump95
lui $31, 0
lui $25, 0xffff
ori $31, $31, 0xfffa
nop
ori $31, $26, 0xfffb
ori $27, $27, 0xffff
sub $27, $27, $25
jal jump96
lui $31, 0
lui $25, 0xfffa
beq $31, $27, label272
nop
label273:
beq $27, $31, label274
nop
label275:
sub $2, $2, $2
jal jump97
sw $31, 0($0)
nop
jal jump98
sw $31, 0($0)
add $31, $3, $2
jal jump99
lui $1, 0xffff
nop
jal jump100
lui $1, 0xffff
add $31, $31, $2
nop
sub $3, $3, $31
sub $2, $2, $31
sub $2, $2, $31
jal jump101
lui $1, 0xffff
sub $3, $3, $2
beq $2, $2, label276
ori $31, $2, 0xfffd
label277:
ori $31, $31, 0xfffa
ori $2, $3, 0xfffe
beq $2, $2, label278
nop
label279:
ori $3, $3, 0xfffe
beq $2, $2, label280
nop
label281:
nop
sub $2, $31, $3
lui $2, 0xfffe
add $3, $2, $2
sub $3, $3, $3
jal jump102
lui $1, 0xffff
sub $31, $2, $3
ori $3, $3, 0xfffb
beq $2, $31, label282
nop
label283:
sub $2, $2, $31
jal jump103
lui $1, 0xffff
beq $2, $2, label284
nop
label285:
lui $31, 0xfffb
nop
lui $2, 0xfffe
lui $2, 0xffff
nop
lui $31, 0xfffe
beq $31, $2, label286
nop
label287:
add $2, $2, $31
sub $2, $2, $3
ori $2, $2, 0xfffd
ori $31, $2, 0xfffb
ori $2, $31, 0xfffb
lui $2, 0xfffe
beq $3, $3, label288
lui $31, 0xfffa
label289:
sub $2, $2, $31
add $2, $2, $2
sub $2, $2, $3
nop
jal jump104
lui $31, 0
ori $25, $31, 0xfffe
beq $31, $26, label290
nop
label291:
jal jump105
lui $1, 0xffff
sub $31, $26, $27
lui $27, 0xffff
nop
lui $31, 0xfffb
jal jump106
sw $31, 0($0)
nop
sub $26, $26, $26
sub $31, $31, $26
jal jump107
lui $1, 0xffff
ori $31, $31, 0xfffb
beq $26, $27, label292
nop
label293:
ori $31, $27, 0xffff
ori $25, $26, 0xfffd
sub $31, $26, $25
beq $25, $25, label294
nop
label295:
beq $26, $25, label296
nop
label297:
add $27, $25, $25
ori $25, $26, 0xfffd
add $31, $26, $26
nop
sub $25, $31, $25
sub $26, $27, $27
jal jump108
lui $1, 0xffff
lui $25, 0xfffe
lui $26, 0xfffd
lui $31, 0xfffe
beq $31, $26, label298
nop
label299:
nop
nop
nop
jal jump109
lui $1, 0xffff
ori $31, $26, 0xfffd
beq $27, $31, label300
nop
label301:
ori $25, $31, 0xfffe
nop
add $31, $25, $27
ori $27, $31, 0xffff
nop
lui $31, 0xffff
lui $25, 0xfffa
sub $26, $26, $26
add $27, $25, $26
beq $27, $31, label302
nop
label303:
lui $25, 0xfffc
ori $26, $27, 0xfffe
lui $22, 0xfffc
jal jump110
lui $31, 0
lui $31, 0xfffe
lui $21, 0xfffd
ori $20, $31, 0xfffe
add $20, $21, $31
beq $22, $21, label304
nop
label305:
nop
nop
sub $21, $31, $21
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
nop
ori $21, $31, 0xfffd
beq $31, $22, label306
nop
label307:
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
lui $20, 0xfffa
beq $20, $31, label308
nop
label309:
beq $22, $21, label310
nop
label311:
nop
beq $20, $21, label312
nop
label313:
sub $22, $31, $20
nop
jal jump115
sw $31, 0($0)
lui $20, 0xfffd
beq $22, $20, label314
nop
label315:
beq $21, $21, label316
ori $20, $21, 0xfffc
label317:
jal jump116
sw $31, 0($0)
nop
lui $20, 0xfffa
nop
ori $21, $31, 0xfffc
sub $31, $22, $22
beq $22, $22, label318
nop
label319:
jal jump117
lui $1, 0xffff
ori $21, $22, 0xfffc
lui $22, 0xfffe
beq $22, $20, label320
nop
label321:
add $31, $22, $21
add $22, $31, $21
add $31, $20, $21
beq $21, $21, label322
ori $31, $21, 0xfffe
label323:
add $20, $22, $20
add $20, $31, $31
sub $31, $31, $31
nop
nop
add $22, $31, $22
jal jump118
sw $31, 0($0)
jal jump119
lui $31, 0
jal jump120
lui $1, 0xffff
ori $9, $31, 0xfffa
sub $8, $31, $9
sub $8, $7, $31
nop
jal jump121
sw $31, 0($0)
add $7, $31, $31
jal jump122
lui $1, 0xffff
lui $9, 0xfffc
jal jump123
sw $31, 0($0)
add $31, $7, $7
jal jump124
lui $31, 0
beq $31, $7, label324
nop
label325:
nop
sub $9, $8, $8
ori $8, $7, 0xfffd
lui $31, 0xfffb
add $8, $8, $7
beq $31, $7, label326
nop
label327:
nop
lui $31, 0xfffc
beq $7, $31, label328
nop
label329:
lui $31, 0xfffc
beq $7, $8, label330
nop
label331:
beq $7, $8, label332
nop
label333:
beq $31, $8, label334
nop
label335:
jal jump125
lui $1, 0xffff
nop
jal jump126
sw $31, 0($0)
nop
add $8, $7, $9
nop
lui $31, 0xfffa
ori $9, $9, 0xffff
add $9, $7, $9
sub $8, $7, $9
sub $8, $7, $7
nop
sub $9, $9, $31
nop
nop
beq $8, $9, label336
nop
label337:
lui $7, 0xfffb
beq $9, $8, label338
nop
label339:
nop
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
nop
lui $31, 0xfffd
beq $31, $31, label340
sub $13, $31, $31
label341:
add $12, $14, $12
nop
sub $13, $31, $14
nop
add $14, $13, $13
nop
nop
beq $12, $14, label342
nop
label343:
beq $14, $12, label344
nop
label345:
ori $31, $31, 0xfffc
ori $31, $31, 0xffff
sub $31, $13, $31
sub $13, $14, $14
ori $14, $12, 0xfffb
jal jump129
lui $31, 0
jal jump130
lui $1, 0xffff
sub $31, $31, $31
add $13, $12, $12
lui $12, 0xffff
nop
ori $31, $13, 0xfffd
lui $31, 0xfffc
jal jump131
sw $31, 0($0)
jal jump132
sw $31, 0($0)
ori $13, $12, 0xffff
lui $12, 0xffff
jal jump133
lui $31, 0
nop
sub $13, $12, $31
jal jump134
lui $1, 0xffff
sub $31, $14, $31
beq $14, $12, label346
nop
label347:
ori $13, $13, 0xfffc
nop
lui $12, 0xfffb
lui $14, 0xffff
beq $12, $31, label348
nop
label349:
add $14, $31, $14
lui $31, 0xfffe
nop
add $31, $14, $12
sub $14, $31, $12
jal jump135
lui $1, 0xffff
add $31, $14, $14
ori $31, $12, 0xfffb
nop
beq $12, $13, label350
nop
label351:
ori $13, $13, 0xfffa
beq $14, $31, label352
nop
label353:
beq $0, $0, end
nop
label0:
beq $31, $2, label1
nop
label2:
beq $0, $2, label3
nop
jump0:
ori $31, $31, 12376
jr $31
add $2, $2, $0
label4:
beq $31, $2, label5
nop
label6:
beq $0, $2, label7
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
jump2:
lw $31, 0($0)
jr $31
lw $2, 10752($0)
label8:
beq $2, $0, label9
nop
label10:
beq $2, $2, label11
add $0, $2, $2
label12:
beq $31, $2, label13
nop
label14:
beq $4, $6, label15
nop
label16:
beq $6, $6, label17
ori $31, $6, 0xffff
jump3:
lw $31, 0($0)
jr $31
sub $4, $31, $31
label18:
beq $6, $4, label19
nop
label20:
beq $5, $31, label21
nop
label22:
beq $31, $6, label23
nop
label24:
beq $4, $31, label25
nop
label26:
beq $5, $4, label27
nop
jump4:
lw $31, 0($0)
jr $31
add $6, $5, $6
label28:
beq $4, $31, label29
nop
label30:
beq $6, $4, label31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label32:
beq $31, $31, label33
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $5, $31, label35
nop
jump7:
ori $31, $31, 12768
jr $31
sub $5, $5, $5
label36:
beq $6, $5, label37
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $21, $31, label39
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $21
label40:
beq $31, $22, label41
nop
jump10:
ori $31, $31, 12852
jr $31
nop
label42:
beq $22, $23, label43
nop
label44:
beq $21, $22, label45
nop
label46:
beq $31, $21, label47
nop
label48:
beq $22, $31, label49
nop
label50:
beq $22, $21, label51
nop
label52:
beq $22, $31, label53
nop
label54:
beq $22, $22, label55
sub $23, $22, $22
label56:
beq $31, $21, label57
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label58:
beq $21, $23, label59
nop
label60:
beq $21, $21, label61
add $22, $21, $21
label62:
beq $22, $22, label63
nop
label64:
beq $23, $22, label65
nop
label66:
beq $31, $31, label67
add $21, $31, $31
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffd
label68:
beq $31, $31, label69
nop
label70:
beq $11, $13, label71
nop
label72:
beq $13, $31, label73
nop
jump14:
lw $31, 0($0)
jr $31
add $31, $13, $31
label74:
beq $31, $31, label75
lui $12, 0xfffb
label76:
beq $13, $13, label77
nop
label78:
beq $12, $11, label79
nop
label80:
beq $12, $31, label81
nop
label82:
beq $12, $13, label83
nop
jump15:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffe
label84:
beq $12, $12, label85
nop
label86:
beq $31, $31, label87
add $11, $31, $31
jump16:
lw $31, 0($0)
jr $31
nop
label88:
beq $18, $31, label89
nop
label90:
beq $19, $19, label91
sub $17, $19, $19
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label92:
beq $18, $17, label93
nop
label94:
beq $17, $31, label95
nop
label96:
beq $19, $17, label97
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label98:
beq $31, $17, label99
nop
label100:
beq $18, $18, label101
sub $19, $18, $18
jump20:
ori $31, $31, 13496
jr $31
nop
jump21:
ori $31, $31, 13516
jr $31
lui $17, 0xffff
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $31
label102:
beq $19, $31, label103
nop
jump23:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label104:
beq $31, $12, label105
nop
label106:
beq $10, $10, label107
nop
jump24:
lw $31, 0($0)
jr $31
add $12, $11, $31
label108:
beq $10, $11, label109
nop
label110:
beq $31, $31, label111
sub $10, $31, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label112:
beq $10, $12, label113
nop
jump26:
ori $31, $31, 13744
jr $31
sub $12, $10, $10
jump27:
ori $31, $31, 13756
jr $31
nop
jump28:
ori $31, $31, 13764
jr $31
nop
label114:
beq $31, $10, label115
nop
label116:
beq $10, $12, label117
nop
label118:
beq $31, $12, label119
nop
label120:
beq $12, $31, label121
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump30:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label122:
beq $3, $2, label123
nop
jump31:
ori $31, $31, 13880
jr $31
sub $3, $2, $2
jump32:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label124:
beq $31, $31, label125
nop
label126:
beq $3, $3, label127
sub $2, $3, $3
label128:
beq $31, $2, label129
nop
jump33:
ori $31, $31, 13964
jr $31
add $31, $31, $2
label130:
beq $2, $3, label131
nop
label132:
beq $3, $2, label133
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $31, $31, 14036
jr $31
sub $2, $2, $2
label134:
beq $2, $31, label135
nop
label136:
beq $2, $3, label137
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffb
label138:
beq $31, $2, label139
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
jump38:
ori $31, $31, 14128
jr $31
ori $5, $31, 0xfffe
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $7
label140:
beq $5, $5, label141
add $6, $5, $5
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $31, $31, 14172
jr $31
ori $31, $6, 0xfffc
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $31, $31, label143
sw $31, -4252($31)
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label144:
beq $7, $5, label145
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $31
label146:
beq $7, $6, label147
nop
label148:
beq $7, $5, label149
nop
label150:
beq $5, $6, label151
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $6
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $31, $31, 14316
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $5, $6
label152:
beq $5, $7, label153
nop
label154:
beq $6, $31, label155
nop
label156:
beq $25, $27, label157
nop
jump49:
ori $31, $31, 14416
jr $31
nop
label158:
beq $31, $31, label159
sw $31, 2432($31)
jump50:
ori $31, $31, 14440
jr $31
sub $27, $27, $25
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffc
label160:
beq $31, $27, label161
nop
label162:
beq $26, $26, label163
add $27, $26, $26
label164:
beq $26, $25, label165
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffb
label166:
beq $25, $25, label167
lw $26, 4692($25)
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $26
label168:
beq $27, $26, label169
nop
label170:
beq $25, $27, label171
nop
label172:
beq $26, $27, label173
nop
label174:
beq $31, $27, label175
nop
label176:
beq $27, $27, label177
nop
label178:
beq $25, $31, label179
nop
jump55:
ori $31, $31, 14680
jr $31
add $18, $31, $31
jump56:
lw $31, 0($0)
jr $31
sub $17, $19, $17
label180:
beq $18, $19, label181
nop
label182:
beq $19, $17, label183
ori $18, $19, 0xffff
jump57:
ori $31, $31, 14732
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffb
label184:
beq $19, $19, label185
sub $17, $19, $19
label186:
beq $19, $17, label187
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
add $31, $18, $17
label188:
beq $18, $18, label189
nop
label190:
beq $18, $19, label191
nop
label192:
beq $31, $31, label193
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $10, $11, label195
nop
label196:
beq $10, $12, label197
nop
jump62:
ori $31, $31, 14972
jr $31
sub $31, $11, $12
jump63:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump64:
ori $31, $31, 14992
jr $31
lui $11, 0xfffa
jump65:
ori $31, $31, 15040
jr $31
nop
label198:
beq $11, $31, label199
nop
label200:
beq $11, $31, label201
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffa
jump67:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffd
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump69:
ori $31, $31, 15140
jr $31
add $10, $11, $12
jump70:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label202:
beq $11, $12, label203
nop
jump71:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label204:
beq $31, $22, label205
nop
label206:
beq $23, $31, label207
nop
jump72:
ori $31, $31, 15268
jr $31
nop
jump73:
ori $31, $31, 15304
jr $31
lui $31, 0xfffe
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $24, $31, label209
nop
label210:
beq $31, $24, label211
nop
jump76:
ori $31, $31, 15384
jr $31
nop
label212:
beq $24, $24, label213
nop
jump77:
ori $31, $31, 15432
jr $31
sub $31, $2, $0
label214:
beq $2, $31, label215
nop
label216:
beq $2, $0, label217
nop
jump78:
lw $31, 0($0)
jr $31
add $0, $31, $0
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 1976($0)
label218:
beq $0, $2, label219
nop
label220:
beq $0, $31, label221
nop
jump80:
ori $31, $31, 15524
jr $31
sub $2, $2, $31
label222:
beq $31, $2, label223
nop
label224:
beq $2, $2, label225
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffc
label226:
beq $0, $2, label227
nop
label228:
beq $2, $2, label229
nop
jump82:
lw $31, 0($0)
jr $31
sub $2, $2, $0
label230:
beq $0, $2, label231
nop
jump83:
ori $31, $31, 15672
jr $31
add $2, $2, $2
jump84:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffb
label232:
beq $31, $0, label233
nop
label234:
beq $27, $27, label235
ori $31, $27, 0xffff
label236:
beq $26, $25, label237
nop
label238:
beq $25, $27, label239
nop
jump85:
lw $31, 0($0)
jr $31
sub $27, $27, $31
jump86:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffe
label240:
beq $31, $25, label241
nop
label242:
beq $31, $31, label243
sub $25, $31, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
label244:
beq $31, $31, label245
ori $25, $31, 0xffff
jump88:
ori $31, $31, 15832
jr $31
nop
label246:
beq $26, $26, label247
nop
jump89:
ori $31, $31, 15896
jr $31
sub $27, $31, $26
jump90:
ori $31, $31, 15904
jr $31
lui $25, 0xfffc
jump91:
ori $31, $31, 15924
jr $31
lui $31, 0xfffe
label248:
beq $25, $25, label249
nop
label250:
beq $27, $26, label251
nop
label252:
beq $27, $27, label253
nop
label254:
beq $25, $26, label255
nop
label256:
beq $26, $27, label257
nop
jump92:
lw $31, 0($0)
jr $31
nop
label258:
beq $26, $26, label259
nop
label260:
beq $25, $31, label261
nop
label262:
beq $31, $31, label263
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
label264:
beq $25, $31, label265
nop
label266:
beq $31, $27, label267
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffa
label268:
beq $26, $31, label269
nop
label270:
beq $25, $27, label271
nop
jump95:
ori $31, $31, 16172
jr $31
lui $31, 0xfffc
jump96:
ori $31, $31, 16204
jr $31
nop
label272:
beq $31, $27, label273
nop
label274:
beq $27, $31, label275
nop
jump97:
lw $31, 0($0)
jr $31
add $31, $2, $2
jump98:
lw $31, 0($0)
jr $31
lw $2, 2700($2)
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label276:
beq $2, $2, label277
sub $31, $2, $2
label278:
beq $2, $2, label279
nop
label280:
beq $2, $2, label281
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label282:
beq $2, $31, label283
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 244($2)
label284:
beq $2, $2, label285
nop
label286:
beq $31, $2, label287
nop
label288:
beq $3, $3, label289
sw $3, 2644($3)
jump104:
ori $31, $31, 16492
jr $31
sub $25, $26, $26
label290:
beq $31, $26, label291
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $26
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 4712($26)
label292:
beq $26, $27, label293
nop
label294:
beq $25, $25, label295
add $31, $25, $25
label296:
beq $26, $25, label297
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $31, $26, label299
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $27
label300:
beq $27, $31, label301
nop
label302:
beq $27, $31, label303
nop
jump110:
ori $31, $31, 16744
jr $31
lui $20, 0xfffc
label304:
beq $22, $21, label305
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
nop
label306:
beq $31, $22, label307
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $20, $31, label309
nop
label310:
beq $22, $21, label311
nop
label312:
beq $20, $21, label313
nop
jump115:
lw $31, 0($0)
jr $31
nop
label314:
beq $22, $20, label315
nop
label316:
beq $21, $21, label317
nop
jump116:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffe
label318:
beq $22, $22, label319
lui $20, 0xfffe
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $22
label320:
beq $22, $20, label321
nop
label322:
beq $21, $21, label323
nop
jump118:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffa
jump119:
ori $31, $31, 17016
jr $31
lui $9, 0xfffb
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $31
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $9
jump123:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffe
jump124:
ori $31, $31, 17084
jr $31
add $7, $8, $8
label324:
beq $31, $7, label325
nop
label326:
beq $31, $7, label327
nop
label328:
beq $7, $31, label329
nop
label330:
beq $7, $8, label331
nop
label332:
beq $7, $8, label333
nop
label334:
beq $31, $8, label335
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $31
jump126:
lw $31, 0($0)
jr $31
nop
label336:
beq $8, $9, label337
nop
label338:
beq $9, $8, label339
nop
jump127:
lw $31, 0($0)
jr $31
add $9, $8, $8
jump128:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffa
label340:
beq $31, $31, label341
lui $13, 0xffff
label342:
beq $12, $14, label343
nop
label344:
beq $14, $12, label345
nop
jump129:
ori $31, $31, 17360
jr $31
ori $14, $13, 0xfffb
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
add $12, $14, $14
jump133:
ori $31, $31, 17424
jr $31
add $12, $31, $13
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label346:
beq $14, $12, label347
nop
label348:
beq $12, $31, label349
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label350:
beq $12, $13, label351
nop
label352:
beq $14, $31, label353
nop
end:
