lui $0, 0x4b85
ori $0, $0, 0xb9a4
lui $1, 0xca53
ori $1, $1, 0x525d
lui $2, 0xb47b
ori $2, $2, 0xd4d9
lui $3, 0xda59
ori $3, $3, 0x4519
lui $4, 0xf731
ori $4, $4, 0x10b3
lui $5, 0x4768
ori $5, $5, 0x14c4
lui $6, 0xa771
ori $6, $6, 0x81ff
lui $7, 0x33c7
ori $7, $7, 0xa7db
lui $8, 0x7f75
ori $8, $8, 0x13e1
lui $9, 0x2d6
ori $9, $9, 0xa997
lui $10, 0xa22
ori $10, $10, 0xdc93
lui $11, 0x8acf
ori $11, $11, 0xea91
lui $12, 0xbb88
ori $12, $12, 0xd78d
lui $13, 0x9c36
ori $13, $13, 0x30bc
lui $14, 0xce3d
ori $14, $14, 0xf35d
lui $15, 0x9efe
ori $15, $15, 0x6bca
lui $16, 0x966
ori $16, $16, 0xdc3
lui $17, 0xee68
ori $17, $17, 0xe753
lui $18, 0x39a7
ori $18, $18, 0x6d76
lui $19, 0x66c9
ori $19, $19, 0xb13f
lui $20, 0xd5ec
ori $20, $20, 0x7ce7
lui $21, 0x4a65
ori $21, $21, 0x2909
lui $22, 0x1e73
ori $22, $22, 0xe40b
lui $23, 0xb1d6
ori $23, $23, 0xf5ed
lui $24, 0x6390
ori $24, $24, 0x8dbf
lui $25, 0x63f2
ori $25, $25, 0xc40c
lui $26, 0x4551
ori $26, $26, 0x713a
lui $27, 0x4f26
ori $27, $27, 0x6f91
lui $28, 0x8464
ori $28, $28, 0x9df
lui $29, 0x33bc
ori $29, $29, 0xb42e
lui $30, 0x7a20
ori $30, $30, 0x2a5
lui $31, 0x5086
ori $31, $31, 0xba1e
lui $27, 0xfffb
jal jump0
lui $31, 0
sub $28, $28, $28
nop
lui $26, 0xffff
lui $27, 0xfffd
add $31, $27, $28
beq $27, $28, label0
nop
label1:
nop
lui $27, 0xfffa
nop
beq $28, $31, label2
nop
label3:
beq $31, $26, label4
nop
label5:
lui $31, 0xfffa
sub $27, $28, $31
ori $27, $31, 0xffff
ori $31, $31, 0xfffe
beq $28, $28, label6
sw $28, 2656($28)
label7:
nop
add $26, $28, $27
jal jump1
sw $31, 0($0)
jal jump2
lui $1, 0xffff
jal jump3
lui $31, 0
lui $28, 0xfffb
beq $26, $31, label8
nop
label9:
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
ori $31, $26, 0xfffa
beq $26, $31, label10
lui $28, 0xfffd
label11:
add $31, $28, $27
ori $27, $27, 0xfffa
nop
add $31, $26, $28
ori $31, $27, 0xffff
sub $31, $28, $27
beq $28, $27, label12
nop
label13:
ori $31, $27, 0xfffa
ori $26, $26, 0xfffd
beq $27, $28, label14
nop
label15:
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
beq $26, $28, label16
nop
label17:
sub $26, $31, $31
nop
lui $27, 0xfffa
nop
add $27, $31, $27
ori $31, $28, 0xfffd
sub $28, $27, $28
jal jump8
lui $1, 0xffff
nop
sub $19, $20, $21
beq $20, $20, label18
sub $19, $20, $20
label19:
sub $31, $20, $31
add $31, $19, $21
beq $31, $20, label20
nop
label21:
add $31, $21, $20
sub $19, $31, $31
add $31, $19, $31
beq $20, $21, label22
nop
label23:
nop
nop
sub $21, $19, $21
beq $31, $19, label24
nop
label25:
jal jump9
lui $1, 0xffff
ori $20, $20, 0xfffa
jal jump10
sw $31, 0($0)
add $31, $20, $31
add $19, $19, $21
add $20, $19, $31
ori $19, $21, 0xffff
sub $21, $31, $19
lui $19, 0xfffd
sub $20, $21, $20
ori $31, $19, 0xfffe
sub $31, $21, $31
jal jump11
sw $31, 0($0)
sub $21, $20, $19
lui $19, 0xffff
nop
ori $31, $21, 0xfffd
beq $31, $19, label26
nop
label27:
beq $31, $20, label28
nop
label29:
jal jump12
sw $31, 0($0)
nop
beq $31, $21, label30
nop
label31:
add $31, $31, $31
sub $31, $19, $20
ori $21, $21, 0xfffd
sub $21, $19, $20
beq $21, $31, label32
nop
label33:
sub $31, $21, $20
jal jump13
lui $1, 0xffff
add $31, $19, $31
lui $20, 0xffff
sub $21, $20, $20
beq $31, $20, label34
nop
label35:
jal jump14
lui $1, 0xffff
add $20, $19, $19
beq $21, $21, label36
lui $20, 0xfffe
label37:
jal jump15
lui $1, 0xffff
beq $31, $17, label38
nop
label39:
sub $19, $31, $31
jal jump16
lui $1, 0xffff
add $31, $17, $18
ori $19, $17, 0xfffb
sub $31, $31, $19
add $19, $18, $18
lui $31, 0xfffc
jal jump17
lui $1, 0xffff
beq $18, $19, label40
nop
label41:
ori $19, $19, 0xfffa
sub $19, $17, $31
jal jump18
sw $31, 0($0)
beq $19, $31, label42
nop
label43:
add $17, $31, $19
ori $17, $19, 0xffff
beq $19, $18, label44
nop
label45:
beq $31, $18, label46
nop
label47:
ori $19, $31, 0xfffa
jal jump19
lui $1, 0xffff
lui $31, 0xfffb
jal jump20
lui $1, 0xffff
add $18, $18, $19
jal jump21
sw $31, 0($0)
beq $31, $18, label48
nop
label49:
lui $17, 0xfffb
sub $18, $31, $31
nop
jal jump22
sw $31, 0($0)
beq $31, $18, label50
nop
label51:
lui $18, 0xffff
beq $19, $31, label52
nop
label53:
jal jump23
sw $31, 0($0)
sub $19, $18, $18
lui $17, 0xfffd
beq $17, $17, label54
nop
label55:
add $18, $17, $31
nop
sub $31, $17, $18
nop
jal jump24
lui $1, 0xffff
add $19, $18, $31
sub $19, $19, $31
add $17, $31, $31
beq $18, $19, label56
nop
label57:
beq $19, $31, label58
nop
label59:
nop
lui $31, 0xfffc
jal jump25
lui $1, 0xffff
beq $9, $9, label60
nop
label61:
lui $9, 0xfffb
ori $10, $10, 0xfffe
jal jump26
lui $31, 0
sub $31, $31, $10
beq $11, $10, label62
nop
label63:
lui $31, 0xfffb
sub $10, $10, $9
nop
sub $9, $11, $9
add $11, $10, $31
ori $10, $10, 0xfffa
sub $31, $9, $9
lui $11, 0xfffb
beq $9, $10, label64
nop
label65:
jal jump27
lui $31, 0
sub $11, $9, $11
ori $9, $10, 0xfffe
sub $10, $9, $31
jal jump28
sw $31, 0($0)
add $31, $31, $11
beq $10, $10, label66
ori $11, $10, 0xfffe
label67:
lui $10, 0xfffa
add $11, $31, $10
ori $10, $10, 0xfffa
lui $10, 0xfffc
beq $10, $10, label68
nop
label69:
add $9, $9, $11
add $11, $10, $10
lui $31, 0xffff
beq $11, $9, label70
nop
label71:
lui $11, 0xfffa
nop
lui $9, 0xfffe
beq $11, $31, label72
nop
label73:
jal jump29
lui $31, 0
sub $11, $9, $9
ori $31, $9, 0xfffa
beq $11, $9, label74
nop
label75:
add $10, $9, $11
jal jump30
lui $31, 0
nop
sub $31, $10, $11
nop
add $11, $10, $31
sub $31, $11, $11
add $10, $31, $9
add $10, $31, $9
beq $31, $11, label76
nop
label77:
lui $31, 0xfffd
beq $13, $31, label78
nop
label79:
nop
add $12, $12, $31
beq $13, $31, label80
nop
label81:
ori $11, $11, 0xfffa
jal jump31
lui $31, 0
nop
beq $12, $11, label82
nop
label83:
add $11, $12, $11
ori $11, $13, 0xfffb
lui $11, 0xfffb
nop
beq $31, $12, label84
nop
label85:
lui $31, 0xfffd
add $12, $13, $12
ori $11, $11, 0xfffe
nop
jal jump32
lui $1, 0xffff
beq $13, $12, label86
nop
label87:
beq $12, $11, label88
nop
label89:
jal jump33
sw $31, 0($0)
beq $11, $11, label90
nop
label91:
sub $13, $13, $13
jal jump34
sw $31, 0($0)
beq $11, $11, label92
add $13, $11, $11
label93:
beq $31, $12, label94
nop
label95:
beq $12, $11, label96
nop
label97:
add $13, $11, $11
ori $11, $11, 0xfffb
ori $13, $13, 0xfffd
beq $13, $13, label98
nop
label99:
jal jump35
sw $31, 0($0)
beq $11, $31, label100
nop
label101:
lui $13, 0xfffd
lui $11, 0xfffe
beq $11, $13, label102
nop
label103:
beq $13, $13, label104
lui $31, 0xfffe
label105:
ori $11, $31, 0xfffe
ori $12, $13, 0xfffa
jal jump36
lui $31, 0
add $12, $11, $12
sub $13, $11, $13
jal jump37
sw $31, 0($0)
sub $31, $12, $11
sub $31, $11, $11
sub $13, $12, $12
jal jump38
lui $1, 0xffff
add $13, $31, $31
jal jump39
sw $31, 0($0)
beq $31, $12, label106
nop
label107:
jal jump40
lui $1, 0xffff
lui $24, 0xffff
beq $24, $31, label108
nop
label109:
nop
lui $23, 0xfffa
beq $23, $25, label110
nop
label111:
add $23, $31, $31
ori $23, $24, 0xfffd
add $31, $24, $31
nop
lui $31, 0xfffc
lui $23, 0xfffc
sub $31, $31, $25
jal jump41
lui $1, 0xffff
add $25, $31, $24
beq $23, $23, label112
ori $24, $23, 0xffff
label113:
beq $31, $31, label114
sw $31, -13036($31)
label115:
add $23, $23, $25
beq $31, $31, label116
ori $25, $31, 0xffff
label117:
beq $23, $24, label118
nop
label119:
beq $25, $23, label120
nop
label121:
nop
jal jump42
sw $31, 0($0)
jal jump43
lui $31, 0
ori $24, $31, 0xfffd
sub $23, $31, $25
sub $25, $31, $31
ori $23, $23, 0xfffa
beq $25, $24, label122
nop
label123:
nop
jal jump44
lui $31, 0
beq $23, $25, label124
nop
label125:
sub $25, $24, $25
nop
add $25, $24, $24
sub $31, $24, $25
ori $24, $24, 0xfffe
nop
nop
add $31, $23, $31
beq $25, $31, label126
nop
label127:
sub $23, $31, $24
beq $31, $23, label128
nop
label129:
beq $24, $24, label130
lui $25, 0xfffb
label131:
add $31, $24, $23
add $31, $24, $25
add $31, $24, $31
lui $25, 0xfffd
beq $31, $23, label132
nop
label133:
ori $23, $23, 0xffff
sub $19, $19, $31
ori $31, $17, 0xfffa
beq $31, $19, label134
nop
label135:
nop
nop
add $17, $19, $31
nop
ori $31, $18, 0xffff
sub $18, $17, $17
nop
lui $31, 0xfffe
lui $18, 0xffff
lui $19, 0xfffd
nop
ori $19, $17, 0xfffe
jal jump45
lui $31, 0
add $17, $31, $17
beq $17, $17, label136
nop
label137:
beq $18, $18, label138
add $19, $18, $18
label139:
lui $19, 0xffff
jal jump46
lui $31, 0
ori $19, $18, 0xfffc
jal jump47
sw $31, 0($0)
jal jump48
lui $1, 0xffff
add $18, $19, $31
jal jump49
sw $31, 0($0)
jal jump50
lui $1, 0xffff
lui $31, 0xfffd
sub $31, $17, $18
add $31, $19, $18
nop
ori $19, $31, 0xfffe
ori $17, $31, 0xfffd
jal jump51
lui $31, 0
jal jump52
lui $1, 0xffff
ori $19, $18, 0xfffc
add $31, $18, $18
sub $18, $31, $31
ori $31, $18, 0xffff
jal jump53
lui $1, 0xffff
nop
lui $19, 0xfffe
beq $17, $17, label140
add $19, $17, $17
label141:
jal jump54
lui $1, 0xffff
jal jump55
lui $31, 0
sub $19, $19, $17
lui $31, 0xfffc
lui $17, 0xfffd
add $19, $31, $19
jal jump56
lui $31, 0
nop
beq $12, $13, label142
nop
label143:
jal jump57
sw $31, 0($0)
sub $11, $12, $31
beq $31, $12, label144
nop
label145:
beq $31, $31, label146
ori $13, $31, 0xffff
label147:
nop
add $13, $12, $13
nop
lui $13, 0xfffc
nop
sub $31, $12, $31
lui $31, 0xfffc
lui $11, 0xfffd
nop
add $12, $31, $11
beq $13, $11, label148
nop
label149:
jal jump58
lui $1, 0xffff
add $31, $11, $11
add $11, $11, $12
ori $12, $12, 0xffff
lui $13, 0xfffc
add $31, $12, $13
add $31, $31, $31
beq $11, $13, label150
nop
label151:
lui $12, 0xffff
ori $31, $11, 0xfffa
lui $13, 0xfffb
lui $12, 0xfffd
lui $11, 0xffff
lui $12, 0xfffb
ori $11, $13, 0xfffb
beq $11, $13, label152
nop
label153:
jal jump59
lui $1, 0xffff
nop
jal jump60
sw $31, 0($0)
jal jump61
lui $31, 0
sub $11, $12, $11
jal jump62
sw $31, 0($0)
add $31, $13, $12
add $13, $13, $11
add $12, $11, $13
beq $12, $31, label154
nop
label155:
nop
ori $11, $31, 0xfffb
jal jump63
lui $1, 0xffff
add $13, $12, $13
beq $13, $11, label156
nop
label157:
nop
jal jump64
lui $31, 0
nop
jal jump65
lui $1, 0xffff
ori $31, $31, 0xfffd
nop
beq $13, $13, label158
add $31, $13, $13
label159:
beq $12, $12, label160
nop
label161:
jal jump66
lui $31, 0
add $13, $31, $13
nop
jal jump67
lui $31, 0
add $13, $12, $14
jal jump68
sw $31, 0($0)
jal jump69
sw $31, 0($0)
jal jump70
sw $31, 0($0)
ori $31, $31, 0xfffa
beq $31, $12, label162
nop
label163:
lui $14, 0xfffe
beq $12, $12, label164
nop
label165:
sub $12, $31, $12
add $13, $31, $13
ori $14, $13, 0xffff
lui $13, 0xfffe
add $13, $14, $12
lui $12, 0xfffe
nop
beq $14, $14, label166
add $12, $14, $14
label167:
beq $12, $13, label168
nop
label169:
add $31, $13, $12
nop
add $13, $31, $13
sub $13, $31, $13
lui $14, 0xfffb
ori $14, $12, 0xfffa
lui $31, 0xfffb
beq $14, $14, label170
nop
label171:
beq $14, $31, label172
nop
label173:
lui $13, 0xffff
add $12, $14, $31
lui $12, 0xfffa
jal jump71
sw $31, 0($0)
sub $14, $12, $13
sub $14, $31, $13
ori $14, $31, 0xffff
lui $31, 0xfffa
beq $12, $31, label174
nop
label175:
ori $14, $12, 0xfffa
beq $31, $31, label176
nop
label177:
beq $14, $13, label178
nop
label179:
add $31, $12, $13
jal jump72
lui $1, 0xffff
lui $15, 0xfffb
beq $15, $16, label180
nop
label181:
sub $16, $16, $31
beq $16, $14, label182
nop
label183:
lui $31, 0xfffa
jal jump73
lui $1, 0xffff
nop
sub $16, $14, $31
nop
lui $31, 0xfffc
sub $16, $14, $14
sub $14, $16, $14
jal jump74
sw $31, 0($0)
nop
ori $14, $16, 0xfffd
beq $15, $31, label184
nop
label185:
nop
add $15, $14, $31
beq $15, $14, label186
nop
label187:
lui $16, 0xffff
ori $31, $31, 0xfffb
sub $16, $31, $16
nop
beq $15, $31, label188
nop
label189:
sub $14, $14, $15
jal jump75
sw $31, 0($0)
beq $16, $31, label190
nop
label191:
beq $16, $31, label192
nop
label193:
sub $31, $31, $15
add $14, $31, $16
sub $31, $31, $16
beq $31, $14, label194
nop
label195:
beq $16, $14, label196
nop
label197:
nop
add $14, $16, $16
sub $31, $14, $16
beq $16, $15, label198
nop
label199:
beq $15, $16, label200
nop
label201:
add $14, $15, $15
nop
sub $31, $15, $14
jal jump76
lui $1, 0xffff
ori $14, $15, 0xfffb
nop
jal jump77
sw $31, 0($0)
beq $16, $31, label202
nop
label203:
jal jump78
sw $31, 0($0)
nop
add $14, $16, $16
sub $15, $31, $15
ori $18, $31, 0xfffb
ori $18, $17, 0xfffa
sub $18, $17, $19
beq $19, $17, label204
nop
label205:
beq $31, $18, label206
nop
label207:
sub $18, $19, $17
add $19, $31, $17
jal jump79
lui $1, 0xffff
jal jump80
lui $1, 0xffff
jal jump81
lui $1, 0xffff
ori $31, $19, 0xffff
add $31, $19, $17
beq $31, $17, label208
nop
label209:
ori $31, $31, 0xfffa
lui $17, 0xfffd
jal jump82
sw $31, 0($0)
nop
nop
jal jump83
lui $1, 0xffff
beq $19, $31, label210
nop
label211:
lui $31, 0xfffd
ori $17, $18, 0xfffe
jal jump84
sw $31, 0($0)
jal jump85
lui $31, 0
ori $31, $31, 0xffff
sub $17, $31, $19
beq $18, $17, label212
nop
label213:
ori $31, $31, 0xfffb
ori $31, $18, 0xfffb
beq $19, $19, label214
lui $17, 0xfffd
label215:
jal jump86
sw $31, 0($0)
sub $17, $17, $31
ori $31, $31, 0xffff
sub $31, $19, $18
ori $19, $18, 0xffff
add $17, $31, $18
nop
add $18, $31, $17
sub $17, $19, $31
beq $19, $18, label216
nop
label217:
add $19, $17, $18
nop
beq $18, $17, label218
nop
label219:
lui $19, 0xffff
jal jump87
sw $31, 0($0)
add $31, $17, $19
ori $17, $18, 0xfffd
jal jump88
lui $1, 0xffff
add $31, $31, $19
ori $19, $31, 0xfffb
add $20, $18, $19
beq $18, $18, label220
sub $20, $18, $18
label221:
jal jump89
lui $31, 0
sub $19, $31, $20
sub $18, $20, $19
sub $19, $18, $31
nop
sub $18, $20, $31
beq $20, $19, label222
nop
label223:
beq $19, $31, label224
nop
label225:
beq $18, $19, label226
nop
label227:
add $18, $31, $31
nop
lui $20, 0xfffa
beq $19, $19, label228
sub $31, $19, $19
label229:
beq $20, $31, label230
nop
label231:
jal jump90
lui $1, 0xffff
lui $20, 0xfffb
add $18, $20, $19
add $19, $18, $18
ori $20, $19, 0xfffe
sub $18, $31, $19
lui $31, 0xfffa
beq $18, $31, label232
nop
label233:
sub $31, $20, $20
sub $31, $19, $18
beq $18, $18, label234
sub $20, $18, $18
label235:
add $31, $18, $19
ori $20, $18, 0xffff
nop
beq $20, $20, label236
sub $31, $20, $20
label237:
add $18, $31, $18
jal jump91
lui $1, 0xffff
nop
jal jump92
lui $31, 0
beq $18, $20, label238
nop
label239:
jal jump93
sw $31, 0($0)
lui $19, 0xffff
jal jump94
lui $31, 0
add $19, $31, $31
sub $18, $19, $19
sub $19, $31, $18
lui $31, 0xfffb
jal jump95
lui $31, 0
lui $20, 0xfffd
ori $19, $31, 0xfffa
beq $18, $19, label240
nop
label241:
nop
jal jump96
sw $31, 0($0)
beq $19, $19, label242
ori $31, $19, 0xffff
label243:
add $31, $31, $31
nop
beq $31, $22, label244
nop
label245:
ori $31, $20, 0xfffa
nop
add $22, $21, $31
jal jump97
sw $31, 0($0)
jal jump98
sw $31, 0($0)
add $21, $21, $21
add $22, $22, $22
ori $20, $21, 0xfffe
beq $31, $20, label246
nop
label247:
add $20, $21, $21
beq $31, $21, label248
nop
label249:
jal jump99
lui $31, 0
sub $21, $20, $31
lui $22, 0xfffc
nop
sub $22, $22, $21
jal jump100
lui $31, 0
jal jump101
lui $31, 0
add $31, $31, $22
jal jump102
lui $31, 0
jal jump103
lui $31, 0
sub $20, $20, $21
jal jump104
lui $31, 0
ori $22, $21, 0xfffb
add $20, $20, $31
beq $22, $20, label250
nop
label251:
ori $20, $22, 0xfffe
jal jump105
lui $31, 0
beq $22, $21, label252
nop
label253:
ori $20, $31, 0xfffb
ori $21, $20, 0xfffb
add $20, $22, $31
lui $21, 0xfffa
beq $20, $31, label254
nop
label255:
jal jump106
lui $31, 0
jal jump107
sw $31, 0($0)
beq $21, $20, label256
nop
label257:
ori $22, $21, 0xfffa
beq $31, $31, label258
lui $21, 0xfffb
label259:
jal jump108
lui $1, 0xffff
sub $21, $31, $21
jal jump109
lui $1, 0xffff
beq $20, $21, label260
nop
label261:
add $31, $21, $20
lui $31, 0xfffe
beq $31, $21, label262
nop
label263:
lui $21, 0xfffa
jal jump110
sw $31, 0($0)
lui $5, 0xfffb
nop
beq $5, $4, label264
nop
label265:
add $6, $6, $6
beq $4, $6, label266
nop
label267:
beq $6, $4, label268
nop
label269:
add $6, $6, $5
jal jump111
lui $31, 0
ori $31, $6, 0xfffd
ori $31, $31, 0xfffd
jal jump112
sw $31, 0($0)
beq $6, $4, label270
nop
label271:
nop
nop
beq $5, $5, label272
nop
label273:
beq $4, $6, label274
nop
label275:
nop
beq $5, $6, label276
nop
label277:
lui $5, 0xfffa
sub $6, $6, $6
jal jump113
lui $31, 0
lui $5, 0xffff
ori $4, $6, 0xfffc
beq $31, $6, label278
ori $5, $31, 0xfffc
label279:
add $6, $4, $31
add $5, $6, $4
add $31, $4, $4
beq $31, $31, label280
ori $4, $31, 0xfffd
label281:
sub $31, $6, $4
ori $6, $4, 0xfffb
add $4, $4, $31
sub $4, $31, $31
jal jump114
sw $31, 0($0)
sub $6, $5, $6
lui $4, 0xfffb
beq $6, $5, label282
nop
label283:
add $5, $6, $5
nop
jal jump115
lui $31, 0
jal jump116
sw $31, 0($0)
nop
sub $5, $6, $5
sub $4, $31, $4
jal jump117
lui $31, 0
ori $31, $4, 0xfffd
nop
sub $4, $4, $6
beq $5, $6, label284
nop
label285:
ori $5, $31, 0xfffa
nop
sub $15, $14, $14
jal jump118
lui $31, 0
nop
jal jump119
lui $1, 0xffff
beq $15, $31, label286
nop
label287:
nop
ori $16, $31, 0xfffc
sub $15, $16, $14
lui $15, 0xfffa
nop
lui $14, 0xfffa
sub $15, $16, $31
nop
nop
jal jump120
lui $31, 0
ori $16, $14, 0xfffa
beq $16, $16, label288
nop
label289:
ori $31, $16, 0xfffe
ori $31, $16, 0xfffa
beq $15, $16, label290
nop
label291:
nop
nop
jal jump121
lui $31, 0
beq $16, $16, label292
lui $31, 0xfffb
label293:
beq $14, $31, label294
nop
label295:
sub $14, $31, $31
beq $15, $16, label296
nop
label297:
lui $16, 0xfffd
beq $16, $15, label298
nop
label299:
lui $31, 0xffff
beq $15, $31, label300
nop
label301:
lui $16, 0xfffc
ori $31, $15, 0xfffa
sub $14, $14, $16
beq $14, $14, label302
nop
label303:
add $14, $31, $14
beq $14, $16, label304
nop
label305:
nop
ori $31, $16, 0xfffb
beq $16, $31, label306
nop
label307:
add $15, $16, $31
jal jump122
lui $1, 0xffff
lui $31, 0xfffd
add $31, $31, $14
nop
ori $14, $31, 0xffff
beq $16, $15, label308
nop
label309:
lui $31, 0xfffe
sub $14, $16, $31
nop
lui $6, 0xfffb
ori $31, $6, 0xfffa
lui $31, 0xfffc
beq $5, $31, label310
nop
label311:
add $5, $5, $31
beq $6, $5, label312
nop
label313:
add $5, $7, $7
jal jump123
lui $1, 0xffff
add $6, $5, $7
nop
add $7, $6, $7
beq $7, $31, label314
nop
label315:
lui $6, 0xfffb
add $6, $5, $31
add $6, $31, $5
add $5, $31, $7
add $7, $7, $5
sub $5, $5, $31
ori $7, $5, 0xfffc
lui $7, 0xfffa
jal jump124
lui $1, 0xffff
beq $31, $7, label316
nop
label317:
ori $6, $31, 0xfffb
nop
add $31, $6, $6
nop
nop
nop
beq $5, $7, label318
nop
label319:
sub $31, $5, $7
beq $7, $5, label320
nop
label321:
jal jump125
lui $31, 0
beq $31, $31, label322
add $5, $31, $31
label323:
beq $7, $31, label324
nop
label325:
lui $31, 0xffff
jal jump126
lui $31, 0
beq $5, $7, label326
nop
label327:
lui $6, 0xffff
jal jump127
lui $31, 0
nop
ori $6, $5, 0xfffb
add $6, $7, $31
lui $5, 0xffff
sub $6, $7, $5
nop
add $31, $31, $31
ori $5, $5, 0xffff
beq $5, $5, label328
ori $7, $5, 0xfffa
label329:
sub $31, $5, $5
nop
jal jump128
lui $31, 0
sub $20, $21, $21
nop
add $21, $21, $20
nop
sub $21, $19, $19
lui $20, 0xfffe
lui $21, 0xfffb
ori $21, $31, 0xfffc
jal jump129
sw $31, 0($0)
add $19, $20, $21
lui $21, 0xfffb
beq $21, $19, label330
nop
label331:
lui $21, 0xfffc
sub $20, $19, $20
add $31, $31, $31
ori $31, $31, 0xfffa
ori $31, $20, 0xffff
jal jump130
sw $31, 0($0)
ori $21, $31, 0xfffb
jal jump131
lui $31, 0
jal jump132
lui $31, 0
sub $31, $21, $20
sub $31, $19, $19
ori $19, $21, 0xfffa
nop
ori $19, $19, 0xfffc
nop
beq $20, $31, label332
nop
label333:
sub $19, $20, $20
add $19, $19, $21
beq $31, $21, label334
nop
label335:
lui $21, 0xfffa
lui $31, 0xfffc
lui $31, 0xfffc
lui $19, 0xfffd
add $31, $31, $20
sub $21, $21, $31
beq $19, $19, label336
nop
label337:
beq $31, $20, label338
nop
label339:
sub $20, $20, $21
sub $21, $20, $20
lui $19, 0xfffc
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
add $20, $31, $21
add $19, $21, $19
beq $20, $31, label340
nop
label341:
nop
sub $7, $6, $31
add $6, $5, $31
lui $7, 0xfffa
nop
beq $6, $6, label342
add $7, $6, $6
label343:
add $6, $7, $31
beq $31, $7, label344
nop
label345:
jal jump135
lui $31, 0
beq $6, $7, label346
nop
label347:
sub $7, $7, $6
jal jump136
lui $31, 0
nop
ori $7, $6, 0xfffd
jal jump137
sw $31, 0($0)
sub $6, $5, $31
lui $6, 0xfffa
beq $7, $31, label348
nop
label349:
add $5, $5, $6
beq $7, $31, label350
nop
label351:
add $5, $6, $7
beq $6, $31, label352
nop
label353:
lui $6, 0xfffd
lui $31, 0xffff
ori $7, $31, 0xfffb
add $7, $7, $31
ori $6, $6, 0xffff
beq $7, $5, label354
nop
label355:
lui $5, 0xfffb
lui $7, 0xfffc
add $6, $5, $5
add $7, $5, $31
nop
add $31, $6, $6
lui $7, 0xfffa
jal jump138
lui $31, 0
add $7, $7, $5
sub $7, $31, $6
jal jump139
lui $1, 0xffff
beq $7, $7, label356
lui $31, 0xfffb
label357:
nop
nop
add $31, $6, $6
ori $31, $7, 0xfffe
beq $5, $5, label358
add $31, $5, $5
label359:
beq $31, $5, label360
nop
label361:
lui $6, 0xfffb
lui $6, 0xffff
sub $31, $5, $6
add $6, $7, $6
jal jump140
lui $31, 0
ori $22, $21, 0xfffe
beq $31, $31, label362
sw $31, 4600($31)
label363:
add $23, $23, $23
jal jump141
lui $31, 0
lui $22, 0xfffb
add $23, $31, $22
jal jump142
sw $31, 0($0)
nop
beq $22, $31, label364
nop
label365:
ori $23, $21, 0xfffe
sub $22, $31, $21
beq $21, $23, label366
nop
label367:
lui $22, 0xfffc
add $22, $22, $23
sub $22, $21, $31
lui $22, 0xfffd
nop
sub $23, $22, $31
lui $22, 0xfffb
lui $22, 0xfffe
nop
lui $23, 0xfffc
lui $21, 0xfffa
sub $21, $31, $21
nop
ori $31, $22, 0xfffa
beq $21, $21, label368
nop
label369:
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
jal jump145
sw $31, 0($0)
lui $23, 0xffff
ori $31, $23, 0xfffe
sub $23, $22, $23
ori $23, $22, 0xfffa
jal jump146
lui $31, 0
nop
add $22, $23, $22
nop
lui $31, 0xffff
ori $23, $23, 0xfffc
nop
add $31, $21, $22
jal jump147
lui $31, 0
sub $23, $23, $31
nop
beq $31, $22, label370
nop
label371:
sub $22, $23, $21
lui $21, 0xfffb
ori $31, $31, 0xfffb
lui $22, 0xfffd
add $31, $19, $20
sub $21, $31, $19
beq $19, $21, label372
nop
label373:
beq $19, $19, label374
nop
label375:
beq $31, $19, label376
nop
label377:
nop
nop
sub $20, $20, $31
sub $21, $31, $19
jal jump148
lui $31, 0
jal jump149
lui $1, 0xffff
beq $19, $19, label378
nop
label379:
nop
jal jump150
lui $31, 0
sub $21, $20, $19
add $31, $21, $19
jal jump151
sw $31, 0($0)
jal jump152
sw $31, 0($0)
beq $19, $31, label380
nop
label381:
ori $21, $19, 0xfffb
ori $21, $31, 0xfffc
jal jump153
sw $31, 0($0)
lui $20, 0xfffe
jal jump154
sw $31, 0($0)
add $19, $31, $19
jal jump155
sw $31, 0($0)
jal jump156
lui $31, 0
add $21, $20, $31
beq $31, $31, label382
nop
label383:
ori $31, $21, 0xfffb
beq $20, $31, label384
nop
label385:
jal jump157
sw $31, 0($0)
add $31, $21, $20
sub $19, $31, $19
lui $31, 0xfffd
jal jump158
sw $31, 0($0)
lui $19, 0xfffd
jal jump159
sw $31, 0($0)
beq $31, $19, label386
nop
label387:
beq $21, $20, label388
ori $31, $21, 0xfffe
label389:
jal jump160
lui $31, 0
sub $21, $19, $31
ori $31, $20, 0xfffa
ori $31, $31, 0xfffc
beq $31, $20, label390
nop
label391:
jal jump161
sw $31, 0($0)
jal jump162
sw $31, 0($0)
ori $21, $20, 0xfffd
sub $31, $21, $20
add $20, $19, $20
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
nop
label0:
beq $27, $28, label1
nop
label2:
beq $28, $31, label3
nop
label4:
beq $31, $26, label5
nop
label6:
beq $28, $28, label7
add $26, $28, $28
jump1:
lw $31, 0($0)
jr $31
sub $28, $27, $27
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffd
jump3:
ori $31, $31, 12408
jr $31
nop
label8:
beq $26, $31, label9
nop
jump4:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump5:
lw $31, 0($0)
jr $31
add $27, $27, $27
label10:
beq $26, $31, label11
ori $28, $26, 0xfffb
label12:
beq $28, $27, label13
nop
label14:
beq $27, $28, label15
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
nop
label16:
beq $26, $28, label17
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $20, $20, label19
lui $19, 0xfffd
label20:
beq $31, $20, label21
nop
label22:
beq $20, $21, label23
nop
label24:
beq $31, $19, label25
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump10:
lw $31, 0($0)
jr $31
ori $19, $21, 0xfffc
jump11:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
label26:
beq $31, $19, label27
nop
label28:
beq $31, $20, label29
nop
jump12:
lw $31, 0($0)
jr $31
ori $19, $21, 0xfffa
label30:
beq $31, $21, label31
nop
label32:
beq $21, $31, label33
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $31, $20, label35
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $21, $21, label37
lui $20, 0xffff
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label38:
beq $31, $17, label39
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $17
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $18, $19, label41
nop
jump18:
lw $31, 0($0)
jr $31
nop
label42:
beq $19, $31, label43
nop
label44:
beq $19, $18, label45
nop
label46:
beq $31, $18, label47
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $18
jump21:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffe
label48:
beq $31, $18, label49
nop
jump22:
lw $31, 0($0)
jr $31
sub $18, $18, $19
label50:
beq $31, $18, label51
nop
label52:
beq $19, $31, label53
nop
jump23:
lw $31, 0($0)
jr $31
sub $19, $18, $19
label54:
beq $17, $17, label55
lui $19, 0xfffc
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
label56:
beq $18, $19, label57
nop
label58:
beq $19, $31, label59
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $18
label60:
beq $9, $9, label61
nop
jump26:
ori $31, $31, 13132
jr $31
nop
label62:
beq $11, $10, label63
nop
label64:
beq $9, $10, label65
nop
jump27:
ori $31, $31, 13192
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
label66:
beq $10, $10, label67
add $11, $10, $10
label68:
beq $10, $10, label69
nop
label70:
beq $11, $9, label71
nop
label72:
beq $11, $31, label73
nop
jump29:
ori $31, $31, 13296
jr $31
nop
label74:
beq $11, $9, label75
nop
jump30:
ori $31, $31, 13324
jr $31
nop
label76:
beq $31, $11, label77
nop
label78:
beq $13, $31, label79
nop
label80:
beq $13, $31, label81
nop
jump31:
ori $31, $31, 13400
jr $31
sub $13, $13, $13
label82:
beq $12, $11, label83
nop
label84:
beq $31, $12, label85
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $13
label86:
beq $13, $12, label87
nop
label88:
beq $12, $11, label89
nop
jump33:
lw $31, 0($0)
jr $31
add $12, $11, $12
label90:
beq $11, $11, label91
lui $31, 0xffff
jump34:
lw $31, 0($0)
jr $31
lw $11, 8532($13)
label92:
beq $11, $11, label93
add $13, $11, $11
label94:
beq $31, $12, label95
nop
label96:
beq $12, $11, label97
nop
label98:
beq $13, $13, label99
lui $12, 0xfffd
jump35:
lw $31, 0($0)
jr $31
ori $13, $11, 0xfffb
label100:
beq $11, $31, label101
nop
label102:
beq $11, $13, label103
nop
label104:
beq $13, $13, label105
nop
jump36:
ori $31, $31, 13604
jr $31
lui $13, 0xffff
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump39:
lw $31, 0($0)
jr $31
sub $13, $11, $13
label106:
beq $31, $12, label107
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $24, $31, label109
nop
label110:
beq $23, $25, label111
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $23, 0xffff
label112:
beq $23, $23, label113
nop
label114:
beq $31, $31, label115
nop
label116:
beq $31, $31, label117
sub $25, $31, $31
label118:
beq $23, $24, label119
nop
label120:
beq $25, $23, label121
nop
jump42:
lw $31, 0($0)
jr $31
sub $24, $23, $25
jump43:
ori $31, $31, 13800
jr $31
lui $24, 0xffff
label122:
beq $25, $24, label123
nop
jump44:
ori $31, $31, 13836
jr $31
nop
label124:
beq $23, $25, label125
nop
label126:
beq $25, $31, label127
nop
label128:
beq $31, $23, label129
nop
label130:
beq $24, $24, label131
sub $25, $24, $24
label132:
beq $31, $23, label133
nop
label134:
beq $31, $19, label135
nop
jump45:
ori $31, $31, 14004
jr $31
sub $18, $19, $31
label136:
beq $17, $17, label137
nop
label138:
beq $18, $18, label139
sub $19, $18, $18
jump46:
ori $31, $31, 14036
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump49:
lw $31, 0($0)
jr $31
sub $17, $19, $18
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffa
jump51:
ori $31, $31, 14108
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $19
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $17, $17, label141
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 9148($18)
jump55:
ori $31, $31, 14172
jr $31
sub $19, $17, $19
jump56:
ori $31, $31, 14196
jr $31
sub $19, $31, $19
label142:
beq $12, $13, label143
nop
jump57:
lw $31, 0($0)
jr $31
nop
label144:
beq $31, $12, label145
nop
label146:
beq $31, $31, label147
sub $13, $31, $31
label148:
beq $13, $11, label149
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $11, $13, label151
nop
label152:
beq $11, $13, label153
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffe
jump60:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffd
jump61:
ori $31, $31, 14388
jr $31
lui $13, 0xfffa
jump62:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
label154:
beq $12, $31, label155
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label156:
beq $13, $11, label157
nop
jump64:
ori $31, $31, 14460
jr $31
sub $13, $31, $12
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffe
label158:
beq $13, $13, label159
lui $31, 0xfffd
label160:
beq $12, $12, label161
add $14, $12, $12
jump66:
ori $31, $31, 14504
jr $31
lui $13, 0xffff
jump67:
ori $31, $31, 14520
jr $31
lui $31, 0xfffd
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
nop
label162:
beq $31, $12, label163
nop
label164:
beq $12, $12, label165
nop
label166:
beq $14, $14, label167
add $12, $14, $14
label168:
beq $12, $13, label169
nop
label170:
beq $14, $14, label171
nop
label172:
beq $14, $31, label173
nop
jump71:
lw $31, 0($0)
jr $31
nop
label174:
beq $12, $31, label175
sub $14, $12, $31
label176:
beq $31, $31, label177
nop
label178:
beq $14, $13, label179
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label180:
beq $15, $16, label181
nop
label182:
beq $16, $14, label183
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
lw $14, 4616($16)
label184:
beq $15, $31, label185
nop
label186:
beq $15, $14, label187
nop
label188:
beq $15, $31, label189
nop
jump75:
lw $31, 0($0)
jr $31
add $31, $15, $14
label190:
beq $16, $31, label191
nop
label192:
beq $16, $31, label193
nop
label194:
beq $31, $14, label195
nop
label196:
beq $16, $14, label197
nop
label198:
beq $16, $15, label199
nop
label200:
beq $15, $16, label201
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump77:
lw $31, 0($0)
jr $31
sub $15, $15, $15
label202:
beq $16, $31, label203
nop
jump78:
lw $31, 0($0)
jr $31
nop
label204:
beq $19, $17, label205
nop
label206:
beq $31, $18, label207
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $19
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $31, $17, label209
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label210:
beq $19, $31, label211
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $31, $31, 15148
jr $31
nop
label212:
beq $18, $17, label213
nop
label214:
beq $19, $19, label215
nop
jump86:
lw $31, 0($0)
jr $31
add $18, $19, $18
label216:
beq $19, $18, label217
nop
label218:
beq $18, $17, label219
nop
jump87:
lw $31, 0($0)
jr $31
sub $17, $19, $31
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $31
label220:
beq $18, $18, label221
nop
jump89:
ori $31, $31, 15300
jr $31
ori $20, $20, 0xfffb
label222:
beq $20, $19, label223
nop
label224:
beq $19, $31, label225
nop
label226:
beq $18, $19, label227
nop
label228:
beq $19, $19, label229
sub $31, $19, $19
label230:
beq $20, $31, label231
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $18, $31, label233
nop
label234:
beq $18, $18, label235
ori $20, $18, 0xfffa
label236:
beq $20, $20, label237
ori $31, $20, 0xfffe
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $31, $31, 15472
jr $31
lui $19, 0xfffc
label238:
beq $18, $20, label239
nop
jump93:
lw $31, 0($0)
jr $31
sub $31, $18, $19
jump94:
ori $31, $31, 15500
jr $31
nop
jump95:
ori $31, $31, 15524
jr $31
nop
label240:
beq $18, $19, label241
nop
jump96:
lw $31, 0($0)
jr $31
nop
label242:
beq $19, $19, label243
nop
label244:
beq $31, $22, label245
nop
jump97:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffb
jump98:
lw $31, 0($0)
jr $31
nop
label246:
beq $31, $20, label247
nop
label248:
beq $31, $21, label249
nop
jump99:
ori $31, $31, 15644
jr $31
lw $31, 716($20)
jump100:
ori $31, $31, 15668
jr $31
nop
jump101:
ori $31, $31, 15676
jr $31
nop
jump102:
ori $31, $31, 15688
jr $31
lui $22, 0xffff
jump103:
ori $31, $31, 15696
jr $31
sub $20, $31, $22
jump104:
ori $31, $31, 15708
jr $31
add $22, $31, $21
label250:
beq $22, $20, label251
nop
jump105:
ori $31, $31, 15736
jr $31
lw $22, 9640($21)
label252:
beq $22, $21, label253
sw $21, 4376($22)
label254:
beq $20, $31, label255
sw $31, 11852($20)
jump106:
ori $31, $31, 15776
jr $31
lui $31, 0xffff
jump107:
lw $31, 0($0)
jr $31
add $20, $22, $21
label256:
beq $21, $20, label257
nop
label258:
beq $31, $31, label259
ori $21, $31, 0xfffa
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $20
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $20, $21, label261
nop
label262:
beq $31, $21, label263
nop
jump110:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label264:
beq $5, $4, label265
nop
label266:
beq $4, $6, label267
nop
label268:
beq $6, $4, label269
nop
jump111:
ori $31, $31, 15908
jr $31
ori $31, $31, 0xfffe
jump112:
lw $31, 0($0)
jr $31
add $4, $4, $6
label270:
beq $6, $4, label271
nop
label272:
beq $5, $5, label273
nop
label274:
beq $4, $6, label275
nop
label276:
beq $5, $6, label277
nop
jump113:
ori $31, $31, 15984
jr $31
ori $31, $31, 0xfffd
label278:
beq $31, $6, label279
add $5, $31, $6
label280:
beq $31, $31, label281
nop
jump114:
lw $31, 0($0)
jr $31
sub $31, $6, $4
label282:
beq $6, $5, label283
nop
jump115:
ori $31, $31, 16076
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffa
jump117:
ori $31, $31, 16104
jr $31
nop
label284:
beq $5, $6, label285
nop
jump118:
ori $31, $31, 16144
jr $31
add $31, $14, $14
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $14
label286:
beq $15, $31, label287
nop
jump120:
ori $31, $31, 16208
jr $31
ori $31, $16, 0xfffa
label288:
beq $16, $16, label289
nop
label290:
beq $15, $16, label291
nop
jump121:
ori $31, $31, 16252
jr $31
nop
label292:
beq $16, $16, label293
add $31, $16, $16
label294:
beq $14, $31, label295
nop
label296:
beq $15, $16, label297
nop
label298:
beq $16, $15, label299
nop
label300:
beq $15, $31, label301
nop
label302:
beq $14, $14, label303
nop
label304:
beq $14, $16, label305
nop
label306:
beq $16, $31, label307
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffb
label308:
beq $16, $15, label309
nop
label310:
beq $5, $31, label311
nop
label312:
beq $6, $5, label313
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $7, $31, label315
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $31, $7, label317
nop
label318:
beq $5, $7, label319
nop
label320:
beq $7, $5, label321
nop
jump125:
ori $31, $31, 16564
jr $31
sub $5, $5, $31
label322:
beq $31, $31, label323
lui $5, 0xfffb
label324:
beq $7, $31, label325
nop
jump126:
ori $31, $31, 16592
jr $31
add $6, $5, $6
label326:
beq $5, $7, label327
nop
jump127:
ori $31, $31, 16612
jr $31
ori $7, $7, 0xfffb
label328:
beq $5, $5, label329
lui $7, 0xffff
jump128:
ori $31, $31, 16668
jr $31
ori $19, $19, 0xfffd
jump129:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label330:
beq $21, $19, label331
nop
jump130:
lw $31, 0($0)
jr $31
sub $21, $21, $31
jump131:
ori $31, $31, 16764
jr $31
lui $31, 0xfffc
jump132:
ori $31, $31, 16772
jr $31
ori $19, $19, 0xfffc
label332:
beq $20, $31, label333
nop
label334:
beq $31, $21, label335
nop
label336:
beq $19, $19, label337
nop
label338:
beq $31, $20, label339
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffa
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label340:
beq $20, $31, label341
nop
label342:
beq $6, $6, label343
lui $7, 0xfffb
label344:
beq $31, $7, label345
nop
jump135:
ori $31, $31, 16952
jr $31
sub $6, $5, $5
label346:
beq $6, $7, label347
nop
jump136:
ori $31, $31, 16972
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
add $31, $5, $6
label348:
beq $7, $31, label349
nop
label350:
beq $7, $31, label351
nop
label352:
beq $6, $31, label353
nop
label354:
beq $7, $5, label355
nop
jump138:
ori $31, $31, 17092
jr $31
lui $7, 0xfffc
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $31
label356:
beq $7, $7, label357
add $31, $7, $7
label358:
beq $5, $5, label359
ori $31, $5, 0xfffa
label360:
beq $31, $5, label361
nop
jump140:
ori $31, $31, 17172
jr $31
ori $7, $7, 0xfffd
label362:
beq $31, $31, label363
lui $21, 0xfffa
jump141:
ori $31, $31, 17196
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
add $23, $31, $21
label364:
beq $22, $31, label365
nop
label366:
beq $21, $23, label367
nop
label368:
beq $21, $21, label369
nop
jump143:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
sub $31, $31, $22
jump146:
ori $31, $31, 17352
jr $31
nop
jump147:
ori $31, $31, 17388
jr $31
ori $23, $21, 0xfffc
label370:
beq $31, $22, label371
nop
label372:
beq $19, $21, label373
nop
label374:
beq $19, $19, label375
sub $21, $19, $19
label376:
beq $31, $19, label377
nop
jump148:
ori $31, $31, 17476
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label378:
beq $19, $19, label379
ori $20, $19, 0xfffa
jump150:
ori $31, $31, 17504
jr $31
lui $19, 0xfffc
jump151:
lw $31, 0($0)
jr $31
add $21, $31, $19
jump152:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffe
label380:
beq $19, $31, label381
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump155:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump156:
ori $31, $31, 17584
jr $31
nop
label382:
beq $31, $31, label383
nop
label384:
beq $20, $31, label385
nop
jump157:
lw $31, 0($0)
jr $31
add $31, $19, $21
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
nop
label386:
beq $31, $19, label387
nop
label388:
beq $21, $20, label389
add $31, $21, $20
jump160:
ori $31, $31, 17672
jr $31
add $21, $31, $20
label390:
beq $31, $20, label391
nop
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
end:
