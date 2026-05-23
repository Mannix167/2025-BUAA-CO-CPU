lui $0, 0xb8c3
ori $0, $0, 0xe532
lui $1, 0x2e5e
ori $1, $1, 0x718
lui $2, 0x87ec
ori $2, $2, 0xf770
lui $3, 0x2a64
ori $3, $3, 0x6b32
lui $4, 0x3dbb
ori $4, $4, 0x77d9
lui $5, 0x8f5
ori $5, $5, 0xa645
lui $6, 0x68d1
ori $6, $6, 0xc909
lui $7, 0xcd35
ori $7, $7, 0x839d
lui $8, 0x6ea7
ori $8, $8, 0x1b14
lui $9, 0x79a1
ori $9, $9, 0xefa6
lui $10, 0x34cb
ori $10, $10, 0xb87e
lui $11, 0x3880
ori $11, $11, 0x12f7
lui $12, 0xe54d
ori $12, $12, 0xe4bb
lui $13, 0x6675
ori $13, $13, 0x7db8
lui $14, 0xc3be
ori $14, $14, 0xbe83
lui $15, 0x1091
ori $15, $15, 0xeaa2
lui $16, 0xff8c
ori $16, $16, 0x52d4
lui $17, 0x61d4
ori $17, $17, 0xfd79
lui $18, 0x6b47
ori $18, $18, 0x7e87
lui $19, 0xe2bd
ori $19, $19, 0xa012
lui $20, 0x89f5
ori $20, $20, 0x4e1a
lui $21, 0x4b6f
ori $21, $21, 0x57d4
lui $22, 0x94e
ori $22, $22, 0xe070
lui $23, 0x4347
ori $23, $23, 0xa945
lui $24, 0x6d1b
ori $24, $24, 0x9f0
lui $25, 0x50a7
ori $25, $25, 0xeb44
lui $26, 0xde30
ori $26, $26, 0xa9e1
lui $27, 0x96d9
ori $27, $27, 0x1949
lui $28, 0xb8c
ori $28, $28, 0xc8fa
lui $29, 0x75f7
ori $29, $29, 0x45f6
lui $30, 0xc54b
ori $30, $30, 0x86ab
lui $31, 0xa0de
ori $31, $31, 0x5f09
nop
jal jump0
sw $31, 0($0)
sub $31, $12, $31
add $12, $10, $12
beq $31, $11, label0
nop
label1:
jal jump1
lui $1, 0xffff
sub $10, $10, $11
add $10, $11, $12
lui $31, 0xfffa
add $10, $11, $10
jal jump2
sw $31, 0($0)
beq $31, $12, label2
nop
label3:
beq $12, $12, label4
add $31, $12, $12
label5:
nop
nop
lui $12, 0xfffb
jal jump3
sw $31, 0($0)
nop
nop
lui $12, 0xffff
ori $12, $10, 0xfffb
nop
lui $11, 0xffff
sub $12, $11, $31
add $31, $11, $10
ori $11, $12, 0xfffd
nop
ori $10, $31, 0xffff
jal jump4
lui $1, 0xffff
jal jump5
lui $1, 0xffff
jal jump6
sw $31, 0($0)
nop
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
lui $10, 0xfffd
beq $10, $31, label6
nop
label7:
ori $31, $11, 0xfffe
jal jump10
lui $31, 0
lui $31, 0xffff
sub $11, $31, $10
beq $31, $10, label8
nop
label9:
beq $12, $31, label10
nop
label11:
jal jump11
sw $31, 0($0)
beq $11, $11, label12
ori $10, $11, 0xfffa
label13:
jal jump12
lui $31, 0
add $31, $11, $12
ori $10, $12, 0xfffc
ori $12, $11, 0xffff
lui $12, 0xfffb
beq $31, $10, label14
nop
label15:
nop
jal jump13
sw $31, 0($0)
beq $10, $11, label16
nop
label17:
nop
add $12, $10, $11
ori $11, $10, 0xfffc
lui $31, 0xfffc
sub $11, $10, $11
sub $11, $31, $11
beq $11, $10, label18
nop
label19:
lui $31, 0xfffa
beq $31, $10, label20
nop
label21:
beq $10, $11, label22
nop
label23:
lui $11, 0xfffc
add $31, $10, $11
sub $31, $12, $12
jal jump14
lui $1, 0xffff
lui $11, 0xfffd
jal jump15
lui $1, 0xffff
ori $11, $12, 0xfffa
jal jump16
lui $1, 0xffff
beq $31, $10, label24
nop
label25:
jal jump17
lui $1, 0xffff
beq $12, $10, label26
nop
label27:
sub $12, $10, $10
ori $10, $10, 0xfffc
ori $10, $31, 0xfffd
add $11, $11, $12
lui $12, 0xfffa
sub $11, $31, $12
sub $10, $31, $10
nop
beq $11, $10, label28
nop
label29:
sub $11, $12, $12
ori $10, $10, 0xfffd
lui $31, 0xfffc
sub $12, $10, $11
beq $12, $10, label30
ori $31, $12, 0xfffc
label31:
add $12, $10, $10
nop
jal jump18
sw $31, 0($0)
jal jump19
sw $31, 0($0)
beq $31, $12, label32
nop
label33:
lui $12, 0xffff
beq $10, $12, label34
nop
label35:
nop
jal jump20
sw $31, 0($0)
lui $31, 0xfffd
add $31, $10, $31
jal jump21
sw $31, 0($0)
lui $31, 0xffff
beq $13, $14, label36
nop
label37:
ori $15, $13, 0xfffd
sub $15, $13, $31
nop
lui $14, 0xfffe
add $31, $13, $13
ori $31, $31, 0xfffa
sub $31, $15, $13
sub $15, $13, $15
beq $13, $31, label38
nop
label39:
add $13, $15, $15
lui $31, 0xfffe
ori $13, $13, 0xffff
jal jump22
sw $31, 0($0)
lui $31, 0xfffd
beq $15, $13, label40
nop
label41:
jal jump23
lui $31, 0
ori $13, $31, 0xfffa
nop
ori $14, $13, 0xfffa
jal jump24
lui $1, 0xffff
add $15, $31, $13
ori $15, $13, 0xfffe
beq $31, $13, label42
nop
label43:
nop
sub $15, $31, $31
jal jump25
lui $31, 0
sub $31, $13, $15
jal jump26
lui $1, 0xffff
lui $13, 0xffff
sub $13, $15, $31
sub $31, $13, $13
jal jump27
sw $31, 0($0)
beq $14, $14, label44
lui $15, 0xfffa
label45:
nop
ori $15, $14, 0xfffa
lui $13, 0xfffe
ori $31, $14, 0xffff
jal jump28
sw $31, 0($0)
ori $13, $13, 0xfffd
beq $31, $13, label46
nop
label47:
nop
lui $13, 0xfffb
beq $13, $15, label48
nop
label49:
ori $13, $31, 0xfffe
beq $31, $14, label50
nop
label51:
ori $14, $13, 0xffff
add $15, $31, $31
lui $31, 0xfffe
jal jump29
sw $31, 0($0)
ori $31, $31, 0xffff
beq $21, $31, label52
nop
label53:
sub $31, $31, $23
beq $22, $21, label54
nop
label55:
nop
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
ori $22, $23, 0xfffb
add $22, $22, $21
sub $22, $22, $21
add $22, $21, $31
ori $22, $31, 0xfffc
sub $31, $31, $22
beq $31, $31, label56
ori $21, $31, 0xfffd
label57:
add $31, $23, $22
add $22, $23, $31
ori $23, $23, 0xffff
ori $23, $31, 0xfffc
sub $22, $31, $23
lui $23, 0xfffa
jal jump32
lui $1, 0xffff
sub $31, $31, $31
sub $21, $31, $31
nop
add $22, $22, $21
nop
lui $31, 0xfffd
jal jump33
lui $1, 0xffff
sub $31, $31, $22
ori $23, $22, 0xfffc
ori $22, $31, 0xffff
ori $23, $21, 0xffff
beq $21, $21, label58
nop
label59:
jal jump34
sw $31, 0($0)
beq $23, $23, label60
nop
label61:
add $22, $22, $22
beq $22, $23, label62
nop
label63:
nop
lui $23, 0xfffc
beq $31, $31, label64
ori $22, $31, 0xfffc
label65:
nop
lui $21, 0xfffb
beq $31, $21, label66
nop
label67:
nop
sub $31, $21, $21
beq $23, $21, label68
nop
label69:
nop
add $23, $31, $21
nop
nop
nop
nop
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
ori $27, $27, 0xfffe
nop
lui $31, 0xfffe
jal jump37
lui $31, 0
beq $25, $25, label70
nop
label71:
beq $27, $25, label72
nop
label73:
beq $26, $26, label74
nop
label75:
lui $31, 0xfffe
ori $26, $27, 0xfffa
sub $31, $26, $25
lui $25, 0xfffe
beq $27, $31, label76
nop
label77:
lui $26, 0xfffe
add $27, $27, $25
lui $26, 0xffff
add $25, $26, $31
nop
jal jump38
lui $1, 0xffff
nop
lui $31, 0xfffc
beq $31, $31, label78
nop
label79:
jal jump39
lui $1, 0xffff
sub $25, $27, $31
nop
add $27, $27, $27
jal jump40
sw $31, 0($0)
nop
beq $26, $27, label80
nop
label81:
ori $26, $27, 0xffff
nop
nop
jal jump41
lui $31, 0
jal jump42
lui $1, 0xffff
jal jump43
lui $31, 0
sub $27, $31, $26
add $27, $31, $31
add $31, $26, $31
beq $26, $26, label82
lui $25, 0xfffd
label83:
beq $26, $26, label84
nop
label85:
add $31, $25, $31
beq $26, $26, label86
add $31, $26, $26
label87:
lui $26, 0xfffa
ori $26, $26, 0xfffd
add $25, $27, $25
lui $14, 0xfffa
nop
sub $31, $15, $15
nop
sub $14, $13, $31
nop
beq $13, $14, label88
lui $15, 0xfffb
label89:
beq $15, $14, label90
nop
label91:
lui $13, 0xfffc
lui $15, 0xfffd
beq $13, $14, label92
nop
label93:
ori $31, $15, 0xfffd
nop
add $14, $14, $14
jal jump44
sw $31, 0($0)
nop
beq $15, $13, label94
nop
label95:
add $13, $15, $13
beq $13, $31, label96
nop
label97:
sub $14, $14, $13
nop
add $31, $15, $13
ori $15, $31, 0xfffa
nop
lui $14, 0xfffd
sub $13, $14, $31
jal jump45
lui $1, 0xffff
sub $13, $15, $31
add $14, $14, $15
nop
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
add $15, $14, $14
nop
beq $14, $14, label98
add $31, $14, $14
label99:
add $31, $13, $31
beq $13, $13, label100
nop
label101:
add $31, $31, $14
jal jump48
sw $31, 0($0)
add $31, $14, $31
nop
nop
jal jump49
sw $31, 0($0)
nop
sub $31, $31, $14
sub $14, $13, $15
ori $31, $14, 0xffff
nop
jal jump50
lui $1, 0xffff
sub $31, $15, $31
ori $8, $31, 0xfffb
jal jump51
lui $1, 0xffff
sub $9, $8, $9
lui $8, 0xfffb
lui $9, 0xfffa
add $31, $9, $7
jal jump52
lui $1, 0xffff
nop
beq $7, $8, label102
nop
label103:
ori $8, $31, 0xfffa
nop
beq $7, $9, label104
nop
label105:
beq $9, $31, label106
nop
label107:
add $9, $9, $8
jal jump53
lui $31, 0
add $7, $9, $31
sub $9, $7, $9
lui $8, 0xffff
beq $9, $31, label108
sub $7, $9, $31
label109:
lui $8, 0xfffa
ori $9, $31, 0xfffa
beq $8, $8, label110
lui $31, 0xffff
label111:
add $8, $8, $7
add $31, $7, $8
add $31, $7, $8
jal jump54
lui $1, 0xffff
lui $7, 0xfffb
nop
ori $9, $31, 0xfffb
ori $9, $7, 0xffff
nop
nop
lui $7, 0xfffb
sub $7, $9, $31
beq $9, $8, label112
nop
label113:
sub $31, $7, $31
beq $31, $9, label114
nop
label115:
nop
lui $7, 0xfffb
lui $31, 0xffff
sub $9, $7, $9
lui $31, 0xfffe
beq $31, $8, label116
nop
label117:
sub $31, $7, $8
jal jump55
lui $31, 0
jal jump56
sw $31, 0($0)
beq $9, $31, label118
nop
label119:
ori $31, $31, 0xfffb
add $31, $7, $8
beq $8, $31, label120
nop
label121:
ori $24, $31, 0xfffb
jal jump57
lui $1, 0xffff
sub $26, $26, $24
sub $26, $26, $24
ori $24, $24, 0xffff
beq $26, $25, label122
nop
label123:
jal jump58
sw $31, 0($0)
ori $24, $26, 0xfffb
add $26, $25, $26
jal jump59
sw $31, 0($0)
beq $26, $25, label124
nop
label125:
beq $24, $26, label126
nop
label127:
beq $26, $31, label128
nop
label129:
beq $31, $26, label130
nop
label131:
jal jump60
sw $31, 0($0)
add $31, $25, $24
jal jump61
sw $31, 0($0)
lui $26, 0xfffd
sub $25, $25, $25
add $26, $26, $31
beq $26, $31, label132
nop
label133:
sub $26, $26, $26
lui $31, 0xfffb
ori $31, $26, 0xfffa
nop
nop
ori $24, $31, 0xfffc
beq $26, $26, label134
sw $26, 11776($26)
label135:
jal jump62
sw $31, 0($0)
beq $25, $25, label136
add $24, $25, $25
label137:
lui $31, 0xfffa
add $31, $26, $25
add $25, $25, $25
sub $26, $31, $25
lui $25, 0xfffe
jal jump63
lui $1, 0xffff
add $25, $25, $26
lui $25, 0xfffb
beq $24, $25, label138
nop
label139:
sub $26, $26, $24
beq $26, $25, label140
nop
label141:
beq $31, $25, label142
nop
label143:
lui $25, 0xfffc
nop
ori $25, $25, 0xfffc
ori $25, $26, 0xfffd
add $25, $26, $24
beq $24, $25, label144
nop
label145:
jal jump64
lui $1, 0xffff
ori $24, $24, 0xfffa
nop
beq $31, $8, label146
nop
label147:
lui $9, 0xfffe
sub $8, $7, $8
beq $31, $9, label148
nop
label149:
nop
add $31, $9, $31
ori $7, $7, 0xfffa
sub $9, $7, $7
lui $8, 0xfffc
lui $7, 0xfffd
nop
add $7, $9, $9
add $8, $9, $9
nop
beq $8, $31, label150
nop
label151:
beq $8, $31, label152
nop
label153:
add $31, $7, $8
jal jump65
lui $31, 0
nop
beq $8, $9, label154
nop
label155:
jal jump66
sw $31, 0($0)
add $7, $8, $7
ori $9, $7, 0xfffb
lui $9, 0xfffa
add $8, $7, $7
jal jump67
lui $31, 0
add $7, $7, $9
nop
sub $9, $7, $9
jal jump68
lui $1, 0xffff
beq $31, $9, label156
nop
label157:
beq $8, $8, label158
add $7, $8, $8
label159:
beq $31, $31, label160
nop
label161:
lui $31, 0xfffd
ori $8, $31, 0xfffe
beq $8, $9, label162
nop
label163:
jal jump69
lui $1, 0xffff
jal jump70
lui $1, 0xffff
beq $31, $31, label164
lw $9, -4548($31)
label165:
ori $9, $7, 0xfffb
beq $9, $8, label166
nop
label167:
sub $9, $8, $31
sub $9, $7, $9
jal jump71
sw $31, 0($0)
add $31, $7, $31
jal jump72
sw $31, 0($0)
beq $9, $7, label168
nop
label169:
jal jump73
sw $31, 0($0)
beq $8, $8, label170
ori $31, $8, 0xffff
label171:
nop
ori $31, $31, 0xfffd
jal jump74
lui $1, 0xffff
beq $15, $16, label172
nop
label173:
lui $15, 0xfffa
jal jump75
lui $31, 0
sub $17, $17, $31
beq $17, $17, label174
nop
label175:
add $31, $31, $31
jal jump76
lui $1, 0xffff
lui $16, 0xfffe
lui $31, 0xffff
ori $31, $16, 0xffff
lui $16, 0xfffa
lui $16, 0xfffa
jal jump77
lui $31, 0
add $16, $15, $31
sub $17, $31, $15
lui $17, 0xfffe
beq $15, $31, label176
nop
label177:
jal jump78
lui $31, 0
lui $16, 0xfffc
jal jump79
lui $1, 0xffff
sub $31, $15, $31
sub $15, $15, $15
add $16, $31, $17
nop
nop
sub $17, $17, $17
jal jump80
lui $31, 0
nop
jal jump81
lui $1, 0xffff
ori $15, $17, 0xfffc
beq $16, $31, label178
nop
label179:
nop
add $15, $17, $31
nop
beq $15, $17, label180
nop
label181:
ori $17, $31, 0xfffb
beq $17, $15, label182
nop
label183:
add $16, $17, $16
ori $31, $31, 0xfffb
sub $15, $15, $15
add $31, $16, $17
add $16, $16, $16
beq $15, $31, label184
nop
label185:
beq $15, $17, label186
nop
label187:
sub $31, $31, $17
lui $31, 0xfffe
beq $15, $16, label188
nop
label189:
add $2, $3, $3
lui $3, 0xffff
jal jump82
lui $31, 0
jal jump83
lui $1, 0xffff
ori $31, $31, 0xfffc
lui $2, 0xfffd
nop
add $2, $31, $3
lui $31, 0xfffc
beq $3, $2, label190
nop
label191:
ori $2, $31, 0xfffc
ori $2, $31, 0xfffc
beq $3, $2, label192
nop
label193:
jal jump84
lui $1, 0xffff
beq $2, $2, label194
nop
label195:
jal jump85
sw $31, 0($0)
add $31, $2, $31
sub $2, $3, $3
sub $31, $2, $2
jal jump86
lui $1, 0xffff
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
jal jump89
lui $1, 0xffff
ori $2, $2, 0xfffe
sub $31, $2, $31
sub $3, $2, $2
lui $2, 0xfffa
nop
lui $2, 0xfffc
jal jump90
lui $1, 0xffff
beq $2, $2, label196
nop
label197:
beq $3, $31, label198
nop
label199:
beq $31, $2, label200
nop
label201:
lui $3, 0xfffa
beq $2, $3, label202
nop
label203:
jal jump91
sw $31, 0($0)
lui $2, 0xfffd
ori $3, $2, 0xfffa
add $2, $31, $31
jal jump92
lui $1, 0xffff
jal jump93
sw $31, 0($0)
sub $31, $31, $31
lui $2, 0xfffe
nop
beq $3, $2, label204
nop
label205:
ori $2, $2, 0xfffc
ori $2, $3, 0xfffb
add $2, $2, $2
add $2, $2, $2
beq $2, $31, label206
nop
label207:
ori $22, $20, 0xffff
add $20, $21, $20
ori $22, $20, 0xfffd
lui $31, 0xfffe
sub $21, $21, $31
jal jump94
lui $31, 0
jal jump95
sw $31, 0($0)
beq $21, $20, label208
nop
label209:
add $20, $20, $20
lui $20, 0xfffc
nop
jal jump96
lui $1, 0xffff
sub $22, $22, $22
lui $22, 0xfffd
ori $31, $21, 0xfffd
beq $31, $21, label210
nop
label211:
lui $20, 0xfffb
sub $21, $21, $22
jal jump97
lui $31, 0
nop
beq $21, $20, label212
nop
label213:
sub $21, $31, $21
beq $21, $21, label214
ori $22, $21, 0xfffb
label215:
beq $20, $21, label216
nop
label217:
beq $21, $20, label218
nop
label219:
sub $22, $21, $22
add $21, $20, $20
beq $20, $20, label220
nop
label221:
add $21, $20, $22
ori $21, $31, 0xfffe
ori $22, $20, 0xfffc
beq $21, $31, label222
nop
label223:
lui $21, 0xfffb
sub $31, $31, $21
beq $31, $22, label224
nop
label225:
beq $20, $22, label226
nop
label227:
sub $31, $21, $21
sub $22, $22, $20
add $31, $22, $31
lui $22, 0xffff
beq $31, $20, label228
nop
label229:
jal jump98
lui $31, 0
lui $31, 0xfffd
nop
lui $31, 0xfffa
sub $31, $21, $21
nop
beq $31, $22, label230
nop
label231:
beq $22, $20, label232
nop
label233:
sub $20, $31, $22
nop
beq $16, $18, label234
nop
label235:
ori $31, $18, 0xffff
jal jump99
lui $1, 0xffff
jal jump100
sw $31, 0($0)
lui $17, 0xfffb
beq $16, $31, label236
nop
label237:
beq $16, $31, label238
nop
label239:
sub $17, $18, $31
sub $18, $17, $17
ori $16, $17, 0xfffd
nop
beq $16, $31, label240
nop
label241:
sub $18, $18, $18
jal jump101
sw $31, 0($0)
ori $31, $31, 0xfffa
nop
sub $31, $16, $17
sub $16, $18, $16
add $17, $17, $31
beq $18, $16, label242
nop
label243:
nop
add $31, $31, $17
ori $31, $31, 0xfffd
nop
sub $31, $18, $16
lui $31, 0xfffb
lui $31, 0xfffa
lui $18, 0xfffd
add $16, $16, $16
beq $17, $16, label244
nop
label245:
jal jump102
lui $1, 0xffff
ori $31, $16, 0xfffb
lui $31, 0xfffe
beq $17, $18, label246
nop
label247:
beq $16, $18, label248
nop
label249:
lui $31, 0xfffa
beq $31, $17, label250
nop
label251:
nop
sub $17, $18, $17
beq $18, $18, label252
lui $16, 0xffff
label253:
beq $16, $18, label254
nop
label255:
lui $18, 0xfffc
lui $31, 0xfffd
jal jump103
sw $31, 0($0)
lui $18, 0xfffa
sub $17, $16, $18
beq $16, $31, label256
nop
label257:
sub $31, $31, $31
jal jump104
lui $1, 0xffff
nop
add $31, $17, $19
beq $19, $17, label258
nop
label259:
lui $19, 0xffff
nop
lui $18, 0xffff
ori $19, $19, 0xffff
sub $17, $18, $17
beq $19, $19, label260
nop
label261:
jal jump105
sw $31, 0($0)
beq $19, $18, label262
nop
label263:
lui $31, 0xffff
add $19, $31, $31
ori $31, $31, 0xfffb
jal jump106
sw $31, 0($0)
add $31, $18, $31
sub $31, $31, $31
jal jump107
sw $31, 0($0)
lui $31, 0xfffe
nop
sub $18, $19, $18
jal jump108
lui $1, 0xffff
ori $18, $31, 0xfffa
add $17, $18, $17
beq $18, $31, label264
nop
label265:
beq $18, $31, label266
nop
label267:
lui $31, 0xffff
jal jump109
lui $31, 0
beq $18, $18, label268
nop
label269:
jal jump110
lui $1, 0xffff
lui $19, 0xfffb
jal jump111
lui $1, 0xffff
beq $31, $17, label270
nop
label271:
ori $31, $31, 0xfffd
lui $19, 0xfffc
beq $18, $18, label272
nop
label273:
nop
jal jump112
sw $31, 0($0)
lui $17, 0xfffb
nop
nop
beq $31, $31, label274
lw $17, -15164($31)
label275:
sub $19, $18, $19
sub $18, $19, $19
add $19, $31, $19
sub $18, $18, $31
jal jump113
lui $31, 0
beq $17, $31, label276
lui $19, 0xfffc
label277:
lui $18, 0xfffd
sub $18, $19, $19
beq $26, $26, label278
sub $24, $26, $26
label279:
sub $31, $26, $24
beq $31, $25, label280
nop
label281:
beq $31, $31, label282
nop
label283:
sub $24, $24, $26
nop
nop
beq $26, $25, label284
nop
label285:
lui $31, 0xffff
beq $25, $26, label286
nop
label287:
jal jump114
sw $31, 0($0)
lui $31, 0xfffd
beq $26, $25, label288
nop
label289:
ori $26, $26, 0xfffe
add $31, $26, $24
ori $24, $26, 0xfffb
lui $25, 0xfffc
jal jump115
lui $31, 0
jal jump116
lui $31, 0
jal jump117
lui $1, 0xffff
beq $24, $31, label290
nop
label291:
jal jump118
lui $1, 0xffff
lui $24, 0xfffe
add $24, $25, $26
jal jump119
lui $1, 0xffff
sub $24, $24, $25
lui $24, 0xfffd
add $24, $26, $24
sub $25, $26, $25
beq $25, $26, label292
nop
label293:
lui $31, 0xffff
beq $26, $24, label294
nop
label295:
beq $24, $26, label296
nop
label297:
ori $25, $25, 0xffff
add $31, $26, $26
beq $25, $25, label298
nop
label299:
lui $26, 0xfffb
sub $26, $26, $25
jal jump120
lui $1, 0xffff
beq $25, $26, label300
nop
label301:
add $25, $26, $26
ori $26, $26, 0xfffb
jal jump121
sw $31, 0($0)
beq $25, $24, label302
nop
label303:
sub $24, $24, $26
jal jump122
lui $31, 0
jal jump123
lui $31, 0
add $26, $31, $24
beq $26, $31, label304
nop
label305:
jal jump124
sw $31, 0($0)
jal jump125
lui $31, 0
add $12, $11, $11
add $11, $10, $10
lui $10, 0xfffa
add $10, $11, $10
jal jump126
sw $31, 0($0)
sub $31, $12, $10
add $31, $11, $31
ori $31, $10, 0xfffa
beq $12, $31, label306
nop
label307:
beq $10, $12, label308
nop
label309:
jal jump127
lui $31, 0
ori $11, $12, 0xfffa
jal jump128
sw $31, 0($0)
lui $31, 0xfffa
lui $31, 0xfffc
jal jump129
lui $1, 0xffff
nop
nop
lui $12, 0xfffa
nop
jal jump130
sw $31, 0($0)
beq $10, $11, label310
nop
label311:
jal jump131
lui $1, 0xffff
add $10, $31, $10
jal jump132
lui $31, 0
lui $11, 0xfffd
ori $10, $11, 0xfffa
sub $12, $10, $31
jal jump133
lui $31, 0
ori $10, $12, 0xfffd
add $31, $10, $11
beq $10, $31, label312
nop
label313:
jal jump134
sw $31, 0($0)
add $10, $10, $12
add $31, $10, $10
ori $10, $11, 0xffff
lui $10, 0xfffb
nop
jal jump135
sw $31, 0($0)
ori $12, $12, 0xfffc
sub $12, $10, $11
ori $10, $12, 0xfffc
jal jump136
lui $31, 0
add $11, $31, $10
lui $12, 0xfffa
add $11, $10, $12
lui $31, 0xffff
sub $12, $12, $10
lui $31, 0xffff
ori $14, $31, 0xfffe
jal jump137
lui $31, 0
jal jump138
lui $1, 0xffff
lui $14, 0xfffb
nop
nop
jal jump139
lui $31, 0
nop
nop
beq $14, $16, label314
nop
label315:
lui $31, 0xffff
nop
jal jump140
lui $31, 0
ori $16, $31, 0xfffc
add $14, $31, $15
lui $15, 0xfffe
nop
jal jump141
lui $31, 0
ori $14, $31, 0xfffb
nop
add $14, $16, $31
add $31, $14, $15
jal jump142
lui $1, 0xffff
nop
beq $16, $14, label316
nop
label317:
jal jump143
lui $1, 0xffff
nop
beq $16, $15, label318
nop
label319:
nop
sub $16, $15, $15
jal jump144
lui $31, 0
nop
jal jump145
sw $31, 0($0)
ori $31, $16, 0xfffd
ori $16, $16, 0xfffe
add $15, $15, $15
jal jump146
lui $31, 0
add $31, $14, $16
beq $14, $16, label320
nop
label321:
ori $16, $14, 0xfffe
lui $16, 0xfffc
lui $31, 0xffff
ori $31, $16, 0xfffd
ori $15, $16, 0xfffe
lui $14, 0xffff
nop
jal jump147
lui $1, 0xffff
add $31, $14, $31
lui $15, 0xfffd
lui $16, 0xfffa
sub $26, $24, $31
beq $26, $26, label322
lui $31, 0xfffa
label323:
beq $31, $24, label324
nop
label325:
jal jump148
sw $31, 0($0)
add $24, $24, $31
nop
ori $25, $26, 0xfffa
sub $31, $24, $25
add $25, $26, $31
lui $25, 0xfffa
beq $26, $24, label326
nop
label327:
add $24, $24, $31
lui $31, 0xfffa
nop
lui $31, 0xffff
beq $31, $26, label328
nop
label329:
sub $25, $24, $25
nop
sub $25, $24, $31
beq $24, $24, label330
sub $25, $24, $24
label331:
sub $25, $31, $26
jal jump149
lui $1, 0xffff
lui $25, 0xfffe
ori $31, $25, 0xfffa
jal jump150
lui $31, 0
beq $24, $24, label332
add $25, $24, $24
label333:
nop
beq $25, $25, label334
sub $31, $25, $25
label335:
sub $25, $31, $31
sub $31, $31, $31
jal jump151
sw $31, 0($0)
jal jump152
lui $31, 0
nop
ori $24, $24, 0xfffb
lui $26, 0xfffc
nop
beq $26, $31, label336
nop
label337:
ori $31, $31, 0xfffc
ori $24, $31, 0xfffd
ori $25, $26, 0xfffa
lui $26, 0xfffb
add $26, $24, $24
jal jump153
sw $31, 0($0)
ori $25, $26, 0xffff
beq $31, $25, label338
nop
label339:
nop
sub $24, $26, $26
sub $24, $31, $24
ori $31, $24, 0xfffb
add $25, $31, $26
add $7, $8, $7
ori $6, $7, 0xfffd
lui $6, 0xfffe
lui $8, 0xfffa
beq $7, $31, label340
nop
label341:
add $7, $31, $6
nop
sub $31, $8, $6
ori $6, $6, 0xfffa
add $31, $7, $8
lui $8, 0xffff
jal jump154
lui $31, 0
sub $6, $31, $31
nop
ori $6, $31, 0xfffa
beq $31, $7, label342
nop
label343:
beq $6, $7, label344
nop
label345:
nop
beq $31, $8, label346
nop
label347:
beq $8, $7, label348
nop
label349:
lui $31, 0xfffb
ori $6, $7, 0xfffc
nop
jal jump155
lui $1, 0xffff
jal jump156
lui $31, 0
jal jump157
lui $31, 0
beq $7, $31, label350
nop
label351:
ori $7, $31, 0xffff
ori $31, $31, 0xfffb
nop
add $8, $8, $7
beq $8, $8, label352
lui $7, 0xfffa
label353:
beq $8, $8, label354
nop
label355:
ori $31, $8, 0xffff
nop
ori $31, $8, 0xfffd
lui $8, 0xfffc
add $8, $31, $6
lui $8, 0xfffe
beq $31, $8, label356
nop
label357:
ori $8, $8, 0xfffa
sub $6, $6, $7
ori $8, $6, 0xfffd
lui $7, 0xfffd
add $31, $31, $6
jal jump158
lui $1, 0xffff
nop
beq $8, $7, label358
nop
label359:
sub $6, $6, $8
sub $6, $6, $7
sub $18, $31, $17
lui $19, 0xffff
jal jump159
sw $31, 0($0)
ori $19, $17, 0xfffa
jal jump160
sw $31, 0($0)
lui $17, 0xfffa
nop
beq $19, $31, label360
nop
label361:
nop
beq $31, $31, label362
sw $31, -13408($31)
label363:
ori $17, $31, 0xfffb
nop
beq $18, $31, label364
nop
label365:
sub $18, $17, $18
nop
lui $19, 0xfffb
jal jump161
lui $1, 0xffff
ori $17, $18, 0xfffa
sub $19, $19, $17
jal jump162
sw $31, 0($0)
nop
sub $19, $19, $17
lui $31, 0xfffd
add $18, $18, $18
ori $19, $19, 0xfffb
lui $17, 0xfffe
ori $31, $17, 0xfffc
add $31, $31, $18
nop
ori $31, $17, 0xffff
lui $19, 0xfffe
sub $17, $31, $19
beq $31, $18, label366
nop
label367:
nop
beq $18, $18, label368
add $31, $18, $18
label369:
lui $31, 0xfffb
lui $17, 0xfffe
nop
lui $19, 0xfffb
ori $31, $17, 0xfffe
jal jump163
sw $31, 0($0)
beq $31, $31, label370
nop
label371:
add $18, $18, $19
add $31, $17, $31
sub $18, $31, $18
nop
jal jump164
sw $31, 0($0)
add $31, $19, $19
beq $19, $18, label372
nop
label373:
ori $17, $18, 0xfffa
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $31, $11, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xffff
jump2:
lw $31, 0($0)
jr $31
nop
label2:
beq $31, $12, label3
nop
label4:
beq $12, $12, label5
nop
jump3:
lw $31, 0($0)
jr $31
sub $31, $11, $12
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $12
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $12
jump6:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffa
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
nop
label6:
beq $10, $31, label7
nop
jump10:
ori $31, $31, 12500
jr $31
nop
label8:
beq $31, $10, label9
nop
label10:
beq $12, $31, label11
nop
jump11:
lw $31, 0($0)
jr $31
add $11, $10, $11
label12:
beq $11, $11, label13
add $10, $11, $11
jump12:
ori $31, $31, 12548
jr $31
nop
label14:
beq $31, $10, label15
nop
jump13:
lw $31, 0($0)
jr $31
nop
label16:
beq $10, $11, label17
nop
label18:
beq $11, $10, label19
nop
label20:
beq $31, $10, label21
nop
label22:
beq $10, $11, label23
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xffff
label24:
beq $31, $10, label25
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label26:
beq $12, $10, label27
nop
label28:
beq $11, $10, label29
nop
label30:
beq $12, $10, label31
ori $31, $12, 0xfffa
jump18:
lw $31, 0($0)
jr $31
add $12, $31, $10
jump19:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffc
label32:
beq $31, $12, label33
nop
label34:
beq $10, $12, label35
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
sub $14, $15, $15
label36:
beq $13, $14, label37
nop
label38:
beq $13, $31, label39
nop
jump22:
lw $31, 0($0)
jr $31
nop
label40:
beq $15, $13, label41
nop
jump23:
ori $31, $31, 12940
jr $31
sub $14, $31, $14
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $31
label42:
beq $31, $13, label43
nop
jump25:
ori $31, $31, 12992
jr $31
sw $15, 2344($15)
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump27:
lw $31, 0($0)
jr $31
nop
label44:
beq $14, $14, label45
nop
jump28:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label46:
beq $31, $13, label47
nop
label48:
beq $13, $15, label49
nop
label50:
beq $31, $14, label51
nop
jump29:
lw $31, 0($0)
jr $31
add $23, $22, $21
label52:
beq $21, $31, label53
nop
label54:
beq $22, $21, label55
nop
jump30:
lw $31, 0($0)
jr $31
sub $23, $21, $21
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $22
label56:
beq $31, $31, label57
add $21, $31, $31
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $22
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $21
label58:
beq $21, $21, label59
sw $21, 252($21)
jump34:
lw $31, 0($0)
jr $31
add $31, $31, $22
label60:
beq $23, $23, label61
add $31, $23, $23
label62:
beq $22, $23, label63
nop
label64:
beq $31, $31, label65
ori $22, $31, 0xfffc
label66:
beq $31, $21, label67
nop
label68:
beq $23, $21, label69
nop
jump35:
ori $31, $31, 13388
jr $31
ori $31, $31, 0xfffa
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $31, $31, 13416
jr $31
lui $31, 0xfffd
label70:
beq $25, $25, label71
nop
label72:
beq $27, $25, label73
nop
label74:
beq $26, $26, label75
lui $25, 0xffff
label76:
beq $27, $31, label77
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffc
label78:
beq $31, $31, label79
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump40:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
label80:
beq $26, $27, label81
nop
jump41:
ori $31, $31, 13568
jr $31
add $26, $31, $25
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump43:
ori $31, $31, 13584
jr $31
lui $25, 0xfffd
label82:
beq $26, $26, label83
add $25, $26, $26
label84:
beq $26, $26, label85
nop
label86:
beq $26, $26, label87
nop
label88:
beq $13, $14, label89
nop
label90:
beq $15, $14, label91
nop
label92:
beq $13, $14, label93
nop
jump44:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffd
label94:
beq $15, $13, label95
nop
label96:
beq $13, $31, label97
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $15, $31
jump46:
ori $31, $31, 13792
jr $31
ori $13, $31, 0xffff
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $14
label98:
beq $14, $14, label99
sub $31, $14, $14
label100:
beq $13, $13, label101
nop
jump48:
lw $31, 0($0)
jr $31
add $14, $13, $14
jump49:
lw $31, 0($0)
jr $31
sub $15, $13, $15
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $13
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffe
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $31
label102:
beq $7, $8, label103
nop
label104:
beq $7, $9, label105
nop
label106:
beq $9, $31, label107
nop
jump53:
ori $31, $31, 13976
jr $31
nop
label108:
beq $9, $31, label109
lw $7, 9484($9)
label110:
beq $8, $8, label111
sub $31, $8, $8
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $9
label112:
beq $9, $8, label113
nop
label114:
beq $31, $9, label115
nop
label116:
beq $31, $8, label117
nop
jump55:
ori $31, $31, 14124
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffc
label118:
beq $9, $31, label119
nop
label120:
beq $8, $31, label121
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $26, $25, label123
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
sub $26, $26, $24
label124:
beq $26, $25, label125
nop
label126:
beq $24, $26, label127
nop
label128:
beq $26, $31, label129
nop
label130:
beq $31, $26, label131
nop
jump60:
lw $31, 0($0)
jr $31
sub $25, $25, $26
jump61:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
label132:
beq $26, $31, label133
nop
label134:
beq $26, $26, label135
lw $31, 4104($26)
jump62:
lw $31, 0($0)
jr $31
add $31, $26, $31
label136:
beq $25, $25, label137
sw $25, 52($25)
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xfffe
label138:
beq $24, $25, label139
nop
label140:
beq $26, $25, label141
nop
label142:
beq $31, $25, label143
nop
label144:
beq $24, $25, label145
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $31, $8, label147
nop
label148:
beq $31, $9, label149
nop
label150:
beq $8, $31, label151
nop
label152:
beq $8, $31, label153
nop
jump65:
ori $31, $31, 14532
jr $31
lw $8, 248($8)
label154:
beq $8, $9, label155
nop
jump66:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump67:
ori $31, $31, 14576
jr $31
lw $7, 10336($8)
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label156:
beq $31, $9, label157
nop
label158:
beq $8, $8, label159
lw $7, 3280($8)
label160:
beq $31, $31, label161
sub $8, $31, $31
label162:
beq $8, $9, label163
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $7
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 8232($9)
label164:
beq $31, $31, label165
ori $9, $31, 0xfffb
label166:
beq $9, $8, label167
nop
jump71:
lw $31, 0($0)
jr $31
sub $7, $31, $31
jump72:
lw $31, 0($0)
jr $31
nop
label168:
beq $9, $7, label169
nop
jump73:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label170:
beq $8, $8, label171
sw $8, 8052($8)
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffa
label172:
beq $15, $16, label173
nop
jump75:
ori $31, $31, 14760
jr $31
nop
label174:
beq $17, $17, label175
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $17
jump77:
ori $31, $31, 14812
jr $31
sub $16, $17, $31
label176:
beq $15, $31, label177
nop
jump78:
ori $31, $31, 14840
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $17
jump80:
ori $31, $31, 14884
jr $31
ori $15, $16, 0xffff
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $15
label178:
beq $16, $31, label179
nop
label180:
beq $15, $17, label181
nop
label182:
beq $17, $15, label183
nop
label184:
beq $15, $31, label185
nop
label186:
beq $15, $17, label187
nop
label188:
beq $15, $16, label189
nop
jump82:
ori $31, $31, 15008
jr $31
lui $31, 0xffff
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label190:
beq $3, $2, label191
nop
label192:
beq $3, $2, label193
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $2
label194:
beq $2, $2, label195
lui $3, 0xfffe
jump85:
lw $31, 0($0)
jr $31
add $2, $2, $3
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
jump88:
ori $31, $31, 15120
jr $31
lw $3, 8252($2)
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 4616($2)
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
label196:
beq $2, $2, label197
nop
label198:
beq $3, $31, label199
nop
label200:
beq $31, $2, label201
nop
label202:
beq $2, $3, label203
nop
jump91:
lw $31, 0($0)
jr $31
sub $3, $2, $2
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffb
jump93:
lw $31, 0($0)
jr $31
sub $2, $31, $31
label204:
beq $3, $2, label205
nop
label206:
beq $2, $31, label207
nop
jump94:
ori $31, $31, 15304
jr $31
sub $20, $31, $31
jump95:
lw $31, 0($0)
jr $31
nop
label208:
beq $21, $20, label209
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $31, $21, label211
nop
jump97:
ori $31, $31, 15376
jr $31
add $31, $21, $31
label212:
beq $21, $20, label213
nop
label214:
beq $21, $21, label215
lui $22, 0xffff
label216:
beq $20, $21, label217
nop
label218:
beq $21, $20, label219
nop
label220:
beq $20, $20, label221
nop
label222:
beq $21, $31, label223
nop
label224:
beq $31, $22, label225
nop
label226:
beq $20, $22, label227
nop
label228:
beq $31, $20, label229
nop
jump98:
ori $31, $31, 15508
jr $31
add $21, $22, $21
label230:
beq $31, $22, label231
nop
label232:
beq $22, $20, label233
nop
label234:
beq $16, $18, label235
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $18
jump100:
lw $31, 0($0)
jr $31
sub $31, $31, $17
label236:
beq $16, $31, label237
nop
label238:
beq $16, $31, label239
nop
label240:
beq $16, $31, label241
nop
jump101:
lw $31, 0($0)
jr $31
sub $16, $17, $31
label242:
beq $18, $16, label243
nop
label244:
beq $17, $16, label245
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $17
label246:
beq $17, $18, label247
nop
label248:
beq $16, $18, label249
nop
label250:
beq $31, $17, label251
nop
label252:
beq $18, $18, label253
nop
label254:
beq $16, $18, label255
nop
jump103:
lw $31, 0($0)
jr $31
sub $31, $16, $17
label256:
beq $16, $31, label257
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
label258:
beq $19, $17, label259
nop
label260:
beq $19, $19, label261
nop
jump105:
lw $31, 0($0)
jr $31
nop
label262:
beq $19, $18, label263
nop
jump106:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffa
jump107:
lw $31, 0($0)
jr $31
sub $17, $31, $18
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $19
label264:
beq $18, $31, label265
nop
label266:
beq $18, $31, label267
nop
jump109:
ori $31, $31, 15972
jr $31
lui $19, 0xfffe
label268:
beq $18, $18, label269
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $31, $17, label271
nop
label272:
beq $18, $18, label273
nop
jump112:
lw $31, 0($0)
jr $31
nop
label274:
beq $31, $31, label275
sw $31, -15800($31)
jump113:
ori $31, $31, 16080
jr $31
add $18, $17, $31
label276:
beq $17, $31, label277
sw $31, 3792($17)
label278:
beq $26, $26, label279
add $24, $26, $26
label280:
beq $31, $25, label281
nop
label282:
beq $31, $31, label283
nop
label284:
beq $26, $25, label285
nop
label286:
beq $25, $26, label287
nop
jump114:
lw $31, 0($0)
jr $31
sub $31, $26, $26
label288:
beq $26, $25, label289
nop
jump115:
ori $31, $31, 16200
jr $31
ori $25, $26, 0xfffb
jump116:
ori $31, $31, 16208
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $26
label290:
beq $24, $31, label291
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
label292:
beq $25, $26, label293
nop
label294:
beq $26, $24, label295
nop
label296:
beq $24, $26, label297
nop
label298:
beq $25, $25, label299
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $26
label300:
beq $25, $26, label301
nop
jump121:
lw $31, 0($0)
jr $31
sub $25, $26, $24
label302:
beq $25, $24, label303
nop
jump122:
ori $31, $31, 16368
jr $31
ori $25, $25, 0xfffc
jump123:
ori $31, $31, 16376
jr $31
nop
label304:
beq $26, $31, label305
nop
jump124:
lw $31, 0($0)
jr $31
add $31, $24, $31
jump125:
ori $31, $31, 16404
jr $31
ori $31, $10, 0xfffc
jump126:
lw $31, 0($0)
jr $31
add $31, $10, $11
label306:
beq $12, $31, label307
nop
label308:
beq $10, $12, label309
nop
jump127:
ori $31, $31, 16464
jr $31
lui $12, 0xfffb
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
label310:
beq $10, $11, label311
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $31, $31, 16544
jr $31
lui $11, 0xfffb
jump133:
ori $31, $31, 16564
jr $31
ori $12, $12, 0xfffe
label312:
beq $10, $31, label313
nop
jump134:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffc
jump135:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump136:
ori $31, $31, 16636
jr $31
lui $12, 0xfffd
jump137:
ori $31, $31, 16672
jr $31
lw $14, 10768($15)
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $31, $31, 16700
jr $31
sub $15, $14, $16
label314:
beq $14, $16, label315
nop
jump140:
ori $31, $31, 16732
jr $31
nop
jump141:
ori $31, $31, 16756
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $16, $14, label317
ori $31, $16, 0xfffa
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $16, $15, label319
nop
jump144:
ori $31, $31, 16828
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
add $15, $14, $14
jump146:
ori $31, $31, 16860
jr $31
sub $14, $16, $16
label320:
beq $14, $16, label321
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $26, $26, label323
nop
label324:
beq $31, $24, label325
nop
jump148:
lw $31, 0($0)
jr $31
sub $31, $25, $31
label326:
beq $26, $24, label327
nop
label328:
beq $31, $26, label329
nop
label330:
beq $24, $24, label331
sub $25, $24, $24
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $31, $31, 17052
jr $31
nop
label332:
beq $24, $24, label333
sub $25, $24, $24
label334:
beq $25, $25, label335
add $31, $25, $25
jump151:
lw $31, 0($0)
jr $31
sub $24, $25, $24
jump152:
ori $31, $31, 17096
jr $31
lui $24, 0xfffc
label336:
beq $26, $31, label337
nop
jump153:
lw $31, 0($0)
jr $31
add $24, $31, $26
label338:
beq $31, $25, label339
nop
label340:
beq $7, $31, label341
nop
jump154:
ori $31, $31, 17236
jr $31
sub $6, $31, $8
label342:
beq $31, $7, label343
nop
label344:
beq $6, $7, label345
nop
label346:
beq $31, $8, label347
nop
label348:
beq $8, $7, label349
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump156:
ori $31, $31, 17312
jr $31
ori $31, $31, 0xfffc
jump157:
ori $31, $31, 17320
jr $31
add $31, $31, $8
label350:
beq $7, $31, label351
nop
label352:
beq $8, $8, label353
ori $7, $8, 0xfffd
label354:
beq $8, $8, label355
lui $31, 0xffff
label356:
beq $31, $8, label357
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $31
label358:
beq $8, $7, label359
nop
jump159:
lw $31, 0($0)
jr $31
lw $31, 856($17)
jump160:
lw $31, 0($0)
jr $31
nop
label360:
beq $19, $31, label361
nop
label362:
beq $31, $31, label363
lui $18, 0xfffa
label364:
beq $18, $31, label365
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
add $18, $17, $18
label366:
beq $31, $18, label367
nop
label368:
beq $18, $18, label369
sub $31, $18, $18
jump163:
lw $31, 0($0)
jr $31
sub $31, $19, $31
label370:
beq $31, $31, label371
nop
jump164:
lw $31, 0($0)
jr $31
nop
label372:
beq $19, $18, label373
nop
end:
