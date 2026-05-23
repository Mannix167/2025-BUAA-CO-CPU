lui $0, 0x9a74
ori $0, $0, 0x33f9
lui $1, 0xfb56
ori $1, $1, 0xbafb
lui $2, 0x2051
ori $2, $2, 0x511
lui $3, 0x924
ori $3, $3, 0x5892
lui $4, 0x894f
ori $4, $4, 0x9ff4
lui $5, 0xfaf4
ori $5, $5, 0x2cf7
lui $6, 0x7bb0
ori $6, $6, 0xd584
lui $7, 0x1c8e
ori $7, $7, 0xadb
lui $8, 0x2ed5
ori $8, $8, 0x4e1
lui $9, 0xa7f0
ori $9, $9, 0x33c5
lui $10, 0xcf80
ori $10, $10, 0x2cc8
lui $11, 0x3f6f
ori $11, $11, 0x1e7f
lui $12, 0xfe07
ori $12, $12, 0x97d
lui $13, 0x7a2b
ori $13, $13, 0xdfdd
lui $14, 0xb00b
ori $14, $14, 0x40d
lui $15, 0xad41
ori $15, $15, 0x36aa
lui $16, 0xa3e6
ori $16, $16, 0x93b4
lui $17, 0x81bd
ori $17, $17, 0x5b20
lui $18, 0x617b
ori $18, $18, 0x9661
lui $19, 0xf83f
ori $19, $19, 0x26cd
lui $20, 0x4154
ori $20, $20, 0x99b8
lui $21, 0x9ff3
ori $21, $21, 0xa89
lui $22, 0xbcd3
ori $22, $22, 0xcf0a
lui $23, 0x4520
ori $23, $23, 0xb851
lui $24, 0x9b04
ori $24, $24, 0xc321
lui $25, 0x635
ori $25, $25, 0xced6
lui $26, 0xfee7
ori $26, $26, 0xdf75
lui $27, 0xf86
ori $27, $27, 0x8b13
lui $28, 0xf27f
ori $28, $28, 0xaa71
lui $29, 0x286f
ori $29, $29, 0x7b99
lui $30, 0x3b4e
ori $30, $30, 0x9313
lui $31, 0xc302
ori $31, $31, 0x34
sub $31, $2, $2
ori $2, $31, 0xfffc
nop
add $2, $2, $2
sub $2, $31, $3
beq $31, $31, label0
nop
label1:
beq $3, $2, label2
nop
label3:
nop
lui $2, 0xfffa
sub $2, $3, $31
sub $2, $3, $3
ori $31, $31, 0xfffd
beq $31, $31, label4
sub $2, $31, $31
label5:
ori $2, $2, 0xfffb
jal jump0
lui $31, 0
add $2, $2, $3
add $31, $2, $3
add $31, $3, $2
ori $2, $31, 0xfffd
jal jump1
sw $31, 0($0)
beq $2, $2, label6
ori $3, $2, 0xfffa
label7:
beq $2, $2, label8
nop
label9:
sub $3, $3, $2
sub $3, $31, $2
ori $2, $2, 0xfffb
jal jump2
sw $31, 0($0)
nop
beq $2, $31, label10
nop
label11:
beq $2, $31, label12
nop
label13:
jal jump3
lui $31, 0
jal jump4
lui $1, 0xffff
nop
nop
beq $31, $2, label14
nop
label15:
beq $2, $3, label16
nop
label17:
beq $2, $3, label18
nop
label19:
nop
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
add $2, $2, $31
sub $31, $3, $31
beq $2, $2, label20
nop
label21:
jal jump7
lui $31, 0
add $31, $31, $31
nop
beq $3, $2, label22
nop
label23:
nop
sub $31, $2, $2
lui $2, 0xfffa
add $2, $2, $31
jal jump8
sw $31, 0($0)
add $10, $31, $11
jal jump9
sw $31, 0($0)
jal jump10
sw $31, 0($0)
ori $11, $11, 0xffff
nop
jal jump11
lui $1, 0xffff
ori $10, $12, 0xffff
beq $10, $10, label24
nop
label25:
lui $11, 0xfffa
add $12, $12, $31
sub $12, $12, $12
sub $31, $11, $11
nop
sub $12, $12, $11
add $11, $11, $10
beq $10, $12, label26
nop
label27:
lui $11, 0xfffb
ori $12, $10, 0xfffd
sub $10, $31, $10
sub $31, $12, $10
sub $11, $10, $31
beq $31, $10, label28
nop
label29:
jal jump12
lui $31, 0
beq $12, $31, label30
nop
label31:
beq $10, $11, label32
nop
label33:
ori $12, $11, 0xffff
nop
nop
lui $11, 0xfffc
nop
add $10, $12, $31
jal jump13
lui $1, 0xffff
jal jump14
lui $31, 0
sub $12, $12, $10
add $12, $10, $11
ori $12, $31, 0xffff
nop
beq $31, $10, label34
nop
label35:
jal jump15
lui $31, 0
nop
nop
add $11, $31, $11
ori $12, $10, 0xfffb
beq $31, $10, label36
nop
label37:
nop
sub $12, $10, $10
lui $12, 0xfffb
beq $31, $12, label38
nop
label39:
nop
nop
add $4, $4, $31
beq $4, $4, label40
lui $5, 0xfffe
label41:
add $4, $31, $4
add $31, $4, $5
nop
lui $5, 0xfffa
ori $4, $5, 0xfffb
add $31, $4, $3
lui $4, 0xfffb
beq $31, $5, label42
nop
label43:
add $4, $4, $31
beq $31, $31, label44
lui $4, 0xfffa
label45:
beq $3, $5, label46
nop
label47:
beq $31, $5, label48
nop
label49:
add $4, $4, $31
jal jump16
sw $31, 0($0)
lui $3, 0xfffa
sub $4, $3, $3
nop
jal jump17
sw $31, 0($0)
add $3, $5, $3
beq $31, $3, label50
nop
label51:
lui $4, 0xfffd
ori $31, $3, 0xfffa
sub $5, $5, $5
sub $4, $31, $4
jal jump18
lui $31, 0
lui $3, 0xfffc
add $5, $5, $31
jal jump19
lui $31, 0
nop
sub $3, $31, $31
add $3, $3, $31
jal jump20
sw $31, 0($0)
jal jump21
lui $1, 0xffff
ori $3, $5, 0xfffc
beq $4, $5, label52
nop
label53:
jal jump22
lui $31, 0
ori $5, $31, 0xfffc
lui $4, 0xfffc
jal jump23
sw $31, 0($0)
jal jump24
lui $1, 0xffff
sub $4, $4, $5
beq $31, $3, label54
nop
label55:
jal jump25
lui $1, 0xffff
beq $31, $5, label56
nop
label57:
jal jump26
lui $1, 0xffff
ori $5, $5, 0xfffa
beq $4, $3, label58
nop
label59:
lui $19, 0xfffe
add $18, $18, $17
jal jump27
sw $31, 0($0)
beq $17, $19, label60
nop
label61:
nop
nop
lui $17, 0xfffc
jal jump28
sw $31, 0($0)
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
ori $17, $19, 0xfffb
sub $31, $17, $17
lui $18, 0xfffe
nop
lui $18, 0xfffb
nop
lui $18, 0xfffd
ori $19, $17, 0xfffe
add $19, $18, $19
jal jump31
lui $31, 0
sub $19, $18, $18
lui $17, 0xffff
jal jump32
lui $31, 0
beq $19, $17, label62
nop
label63:
beq $31, $31, label64
lui $17, 0xfffb
label65:
nop
lui $31, 0xfffc
lui $18, 0xfffe
add $18, $17, $31
beq $31, $17, label66
nop
label67:
beq $31, $18, label68
nop
label69:
beq $31, $19, label70
nop
label71:
jal jump33
lui $31, 0
lui $31, 0xfffa
add $19, $31, $19
jal jump34
lui $1, 0xffff
jal jump35
lui $31, 0
lui $19, 0xfffa
beq $17, $19, label72
nop
label73:
beq $19, $31, label74
nop
label75:
sub $31, $19, $17
ori $19, $31, 0xfffd
add $17, $31, $17
lui $31, 0xfffc
add $18, $18, $31
ori $31, $19, 0xfffa
lui $19, 0xfffd
ori $31, $19, 0xfffb
add $18, $19, $19
ori $31, $19, 0xfffe
lui $31, 0xfffc
ori $31, $3, 0xfffc
sub $4, $31, $3
ori $3, $3, 0xfffc
add $4, $4, $4
lui $5, 0xfffb
lui $5, 0xffff
lui $4, 0xfffb
nop
nop
nop
ori $4, $5, 0xfffa
ori $31, $4, 0xfffc
sub $5, $5, $3
beq $3, $3, label76
nop
label77:
jal jump36
lui $31, 0
sub $4, $5, $5
lui $4, 0xfffc
ori $5, $3, 0xfffc
sub $5, $3, $4
add $4, $5, $4
beq $31, $31, label78
lw $4, 5288($31)
label79:
add $3, $5, $3
jal jump37
lui $1, 0xffff
nop
ori $3, $5, 0xfffc
add $3, $3, $4
beq $31, $5, label80
nop
label81:
sub $3, $4, $31
beq $3, $31, label82
nop
label83:
beq $3, $31, label84
nop
label85:
jal jump38
lui $31, 0
sub $5, $5, $5
jal jump39
sw $31, 0($0)
beq $31, $31, label86
lui $4, 0xfffe
label87:
lui $31, 0xfffa
beq $3, $5, label88
nop
label89:
add $3, $31, $5
add $5, $31, $4
lui $3, 0xfffa
add $31, $3, $3
lui $31, 0xfffa
ori $5, $4, 0xfffb
lui $5, 0xfffc
sub $4, $4, $5
beq $5, $5, label90
sub $3, $5, $5
label91:
beq $5, $3, label92
nop
label93:
sub $5, $5, $31
add $5, $3, $5
beq $3, $3, label94
lui $31, 0xfffb
label95:
ori $31, $0, 0xfffd
beq $2, $31, label96
nop
label97:
jal jump40
lui $31, 0
ori $2, $2, 0xfffb
beq $0, $0, label98
lw $31, 4664($0)
label99:
add $31, $31, $0
jal jump41
lui $1, 0xffff
sub $2, $31, $31
sub $31, $2, $31
jal jump42
lui $1, 0xffff
lui $2, 0xffff
lui $31, 0xfffc
sub $2, $0, $0
sub $2, $2, $2
ori $2, $2, 0xfffd
nop
beq $2, $2, label100
lui $31, 0xfffc
label101:
sub $2, $0, $31
add $2, $2, $31
sub $2, $2, $2
add $31, $31, $2
ori $0, $0, 0xfffa
lui $2, 0xfffb
ori $0, $2, 0xfffa
lui $0, 0xfffe
add $31, $2, $2
add $2, $31, $0
jal jump43
lui $31, 0
beq $2, $0, label102
nop
label103:
jal jump44
lui $1, 0xffff
lui $2, 0xffff
jal jump45
lui $31, 0
ori $0, $2, 0xfffc
nop
sub $2, $2, $2
nop
lui $2, 0xfffe
jal jump46
lui $31, 0
beq $0, $0, label104
sub $2, $0, $0
label105:
nop
beq $31, $0, label106
sw $0, 1256($31)
label107:
jal jump47
lui $1, 0xffff
beq $0, $31, label108
nop
label109:
lui $2, 0xfffc
nop
add $0, $2, $31
add $31, $2, $2
lui $2, 0xfffb
sub $2, $0, $2
jal jump48
sw $31, 0($0)
beq $19, $21, label110
nop
label111:
beq $19, $19, label112
nop
label113:
beq $21, $20, label114
nop
label115:
nop
add $19, $19, $21
jal jump49
sw $31, 0($0)
beq $21, $20, label116
nop
label117:
sub $20, $31, $21
sub $31, $19, $20
beq $31, $20, label118
nop
label119:
lui $31, 0xfffa
ori $31, $20, 0xfffa
beq $31, $31, label120
add $19, $31, $31
label121:
jal jump50
sw $31, 0($0)
beq $20, $19, label122
nop
label123:
jal jump51
lui $1, 0xffff
beq $21, $19, label124
nop
label125:
ori $19, $31, 0xfffa
nop
sub $21, $20, $21
nop
add $19, $19, $21
nop
sub $31, $20, $19
jal jump52
lui $31, 0
lui $21, 0xfffa
add $19, $19, $21
nop
beq $21, $31, label126
nop
label127:
beq $19, $21, label128
nop
label129:
ori $20, $31, 0xfffb
beq $19, $19, label130
add $21, $19, $19
label131:
jal jump53
sw $31, 0($0)
ori $20, $20, 0xfffa
jal jump54
lui $31, 0
jal jump55
lui $1, 0xffff
lui $31, 0xfffe
beq $21, $31, label132
nop
label133:
jal jump56
sw $31, 0($0)
nop
nop
jal jump57
lui $31, 0
nop
ori $20, $19, 0xfffa
beq $19, $20, label134
nop
label135:
beq $19, $19, label136
nop
label137:
jal jump58
lui $1, 0xffff
sub $21, $21, $19
nop
jal jump59
sw $31, 0($0)
sub $9, $8, $9
ori $8, $8, 0xfffa
beq $10, $10, label138
sub $9, $10, $10
label139:
beq $31, $8, label140
nop
label141:
nop
lui $10, 0xfffb
beq $8, $31, label142
nop
label143:
add $31, $10, $8
sub $8, $9, $8
lui $9, 0xfffd
sub $9, $9, $10
beq $31, $8, label144
nop
label145:
sub $8, $8, $10
jal jump60
lui $1, 0xffff
sub $9, $10, $8
nop
nop
beq $31, $9, label146
nop
label147:
add $9, $9, $10
ori $9, $10, 0xfffc
ori $31, $8, 0xfffc
beq $8, $9, label148
nop
label149:
jal jump61
lui $1, 0xffff
ori $9, $10, 0xfffd
ori $10, $9, 0xfffa
jal jump62
sw $31, 0($0)
beq $8, $8, label150
nop
label151:
beq $8, $10, label152
nop
label153:
jal jump63
sw $31, 0($0)
beq $10, $9, label154
nop
label155:
nop
beq $8, $9, label156
nop
label157:
beq $8, $10, label158
nop
label159:
nop
add $8, $9, $8
lui $8, 0xfffc
beq $9, $31, label160
nop
label161:
beq $31, $9, label162
nop
label163:
jal jump64
lui $1, 0xffff
lui $10, 0xfffb
sub $8, $31, $9
nop
add $8, $8, $8
nop
ori $10, $10, 0xffff
ori $8, $31, 0xfffa
ori $8, $8, 0xfffe
lui $10, 0xfffe
nop
beq $31, $31, label164
sw $31, -2720($31)
label165:
lui $31, 0xfffe
add $14, $31, $31
jal jump65
sw $31, 0($0)
lui $16, 0xffff
add $14, $16, $14
beq $14, $31, label166
nop
label167:
nop
nop
beq $31, $15, label168
nop
label169:
add $15, $16, $16
add $15, $16, $14
jal jump66
lui $1, 0xffff
ori $16, $16, 0xffff
beq $31, $16, label170
nop
label171:
jal jump67
sw $31, 0($0)
ori $31, $31, 0xfffe
ori $15, $31, 0xfffa
jal jump68
lui $31, 0
lui $31, 0xfffd
add $14, $31, $16
lui $15, 0xfffc
beq $14, $31, label172
nop
label173:
beq $15, $14, label174
nop
label175:
jal jump69
lui $31, 0
beq $14, $31, label176
nop
label177:
beq $16, $31, label178
nop
label179:
sub $15, $31, $14
nop
nop
add $14, $14, $14
lui $15, 0xfffe
ori $15, $14, 0xfffd
nop
sub $15, $31, $16
beq $31, $16, label180
nop
label181:
ori $14, $14, 0xffff
jal jump70
lui $31, 0
sub $15, $16, $31
ori $16, $14, 0xfffb
add $14, $16, $15
sub $14, $16, $31
add $15, $14, $15
ori $15, $16, 0xfffa
sub $15, $14, $31
nop
nop
nop
beq $16, $16, label182
nop
label183:
add $16, $16, $16
lui $15, 0xfffa
beq $31, $19, label184
nop
label185:
lui $19, 0xfffc
nop
sub $19, $31, $31
nop
jal jump71
lui $1, 0xffff
sub $31, $18, $31
jal jump72
lui $1, 0xffff
add $17, $17, $18
beq $31, $31, label186
sw $31, -11672($31)
label187:
beq $19, $17, label188
nop
label189:
sub $31, $31, $18
beq $18, $31, label190
nop
label191:
sub $31, $17, $19
jal jump73
sw $31, 0($0)
sub $17, $17, $31
lui $31, 0xfffc
add $18, $19, $31
beq $18, $31, label192
nop
label193:
sub $31, $19, $19
lui $19, 0xfffd
sub $18, $19, $31
jal jump74
sw $31, 0($0)
lui $18, 0xfffa
beq $31, $17, label194
nop
label195:
nop
ori $17, $18, 0xfffa
ori $17, $17, 0xfffa
ori $17, $31, 0xfffe
lui $17, 0xfffd
beq $19, $18, label196
nop
label197:
ori $18, $17, 0xfffc
ori $31, $18, 0xffff
lui $18, 0xffff
add $19, $18, $17
lui $17, 0xfffd
lui $31, 0xfffb
sub $31, $19, $18
beq $18, $18, label198
lui $17, 0xfffa
label199:
lui $31, 0xfffc
ori $31, $31, 0xfffd
nop
ori $19, $19, 0xfffe
add $18, $31, $31
add $17, $17, $17
jal jump75
lui $1, 0xffff
beq $19, $31, label200
nop
label201:
beq $31, $17, label202
nop
label203:
jal jump76
lui $1, 0xffff
beq $19, $19, label204
ori $31, $19, 0xffff
label205:
nop
add $12, $10, $31
lui $12, 0xffff
ori $12, $12, 0xfffd
jal jump77
lui $1, 0xffff
jal jump78
sw $31, 0($0)
ori $31, $12, 0xffff
add $10, $31, $31
lui $11, 0xfffb
beq $11, $12, label206
nop
label207:
sub $12, $11, $10
ori $10, $10, 0xfffb
jal jump79
lui $1, 0xffff
nop
jal jump80
lui $31, 0
sub $12, $10, $11
beq $11, $10, label208
nop
label209:
lui $11, 0xfffc
ori $31, $11, 0xfffd
add $11, $11, $11
jal jump81
lui $31, 0
lui $11, 0xfffd
jal jump82
lui $31, 0
ori $10, $31, 0xffff
beq $12, $10, label210
nop
label211:
add $12, $31, $11
sub $10, $11, $31
jal jump83
lui $1, 0xffff
beq $31, $10, label212
nop
label213:
lui $11, 0xffff
add $11, $31, $31
nop
ori $10, $12, 0xfffd
sub $11, $12, $10
sub $10, $10, $10
lui $31, 0xfffc
lui $31, 0xfffe
sub $12, $10, $10
ori $10, $11, 0xfffc
lui $31, 0xfffb
beq $10, $12, label214
nop
label215:
lui $31, 0xfffe
sub $10, $11, $10
nop
jal jump84
lui $1, 0xffff
nop
lui $31, 0xfffa
beq $31, $12, label216
nop
label217:
lui $31, 0xffff
ori $12, $11, 0xfffc
lui $28, 0xffff
lui $27, 0xfffb
nop
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
ori $31, $29, 0xfffb
nop
beq $27, $31, label218
nop
label219:
sub $27, $28, $28
beq $31, $28, label220
nop
label221:
beq $29, $28, label222
nop
label223:
ori $31, $28, 0xffff
beq $27, $29, label224
nop
label225:
ori $29, $28, 0xfffe
lui $31, 0xfffa
jal jump87
sw $31, 0($0)
beq $27, $28, label226
nop
label227:
jal jump88
sw $31, 0($0)
lui $28, 0xfffa
nop
nop
jal jump89
lui $31, 0
beq $29, $31, label228
nop
label229:
ori $31, $29, 0xfffa
jal jump90
lui $1, 0xffff
add $27, $31, $31
add $29, $28, $27
jal jump91
lui $31, 0
beq $31, $27, label230
nop
label231:
beq $31, $27, label232
nop
label233:
sub $27, $28, $29
beq $29, $31, label234
nop
label235:
ori $29, $31, 0xfffb
nop
jal jump92
sw $31, 0($0)
lui $31, 0xfffe
sub $28, $28, $28
jal jump93
lui $1, 0xffff
beq $29, $27, label236
nop
label237:
lui $31, 0xfffe
beq $31, $31, label238
sub $29, $31, $31
label239:
lui $27, 0xfffa
add $31, $29, $29
lui $28, 0xffff
nop
beq $27, $31, label240
nop
label241:
jal jump94
lui $31, 0
sub $27, $27, $27
beq $29, $28, label242
nop
label243:
beq $28, $28, label244
nop
label245:
lui $6, 0xfffe
beq $8, $6, label246
nop
label247:
jal jump95
sw $31, 0($0)
add $31, $7, $7
add $6, $31, $31
ori $7, $7, 0xfffd
add $7, $6, $6
nop
ori $6, $6, 0xfffb
lui $31, 0xfffb
ori $7, $31, 0xfffc
add $31, $31, $8
lui $7, 0xfffa
ori $31, $7, 0xfffa
add $6, $31, $6
lui $6, 0xfffb
ori $6, $31, 0xfffc
sub $6, $31, $31
lui $7, 0xfffd
sub $31, $7, $6
lui $8, 0xfffe
add $31, $7, $7
add $31, $7, $31
add $7, $6, $8
jal jump96
lui $1, 0xffff
nop
sub $31, $7, $8
add $6, $7, $8
sub $8, $6, $6
lui $31, 0xffff
add $6, $8, $8
ori $7, $7, 0xfffc
beq $7, $8, label248
nop
label249:
add $7, $7, $31
nop
beq $8, $6, label250
nop
label251:
nop
sub $6, $6, $7
jal jump97
lui $31, 0
ori $6, $6, 0xfffa
lui $7, 0xffff
ori $8, $7, 0xfffa
beq $31, $31, label252
nop
label253:
beq $8, $7, label254
nop
label255:
ori $31, $31, 0xfffa
ori $6, $6, 0xfffa
add $6, $8, $6
lui $7, 0xfffa
ori $7, $31, 0xfffe
beq $8, $31, label256
nop
label257:
add $5, $6, $6
jal jump98
lui $1, 0xffff
jal jump99
sw $31, 0($0)
nop
beq $31, $4, label258
nop
label259:
ori $6, $6, 0xffff
beq $6, $6, label260
lui $31, 0xfffb
label261:
add $5, $31, $5
nop
ori $6, $4, 0xffff
beq $4, $4, label262
nop
label263:
nop
add $31, $4, $4
nop
ori $4, $31, 0xfffa
nop
jal jump100
lui $31, 0
sub $5, $5, $31
ori $6, $4, 0xfffc
beq $4, $31, label264
nop
label265:
nop
beq $6, $4, label266
nop
label267:
jal jump101
lui $31, 0
sub $31, $5, $31
sub $4, $5, $31
nop
sub $31, $6, $31
jal jump102
sw $31, 0($0)
lui $4, 0xfffb
jal jump103
sw $31, 0($0)
jal jump104
sw $31, 0($0)
nop
lui $31, 0xfffc
beq $4, $6, label268
nop
label269:
jal jump105
lui $31, 0
jal jump106
sw $31, 0($0)
ori $5, $6, 0xfffd
add $5, $6, $4
beq $31, $4, label270
nop
label271:
jal jump107
sw $31, 0($0)
sub $5, $4, $31
ori $6, $31, 0xfffc
jal jump108
lui $1, 0xffff
sub $31, $5, $6
jal jump109
lui $1, 0xffff
beq $4, $4, label272
lui $31, 0xfffa
label273:
add $4, $4, $31
lui $5, 0xfffd
sub $31, $4, $31
nop
beq $17, $17, label274
nop
label275:
nop
beq $16, $16, label276
nop
label277:
lui $31, 0xfffb
jal jump110
sw $31, 0($0)
add $17, $31, $18
lui $17, 0xfffa
lui $17, 0xfffc
beq $31, $31, label278
nop
label279:
beq $18, $16, label280
nop
label281:
sub $16, $16, $31
sub $18, $17, $18
lui $18, 0xfffd
nop
lui $16, 0xffff
nop
beq $17, $17, label282
nop
label283:
jal jump111
sw $31, 0($0)
nop
beq $16, $17, label284
nop
label285:
add $17, $17, $18
jal jump112
sw $31, 0($0)
sub $18, $17, $17
jal jump113
sw $31, 0($0)
beq $31, $18, label286
nop
label287:
beq $16, $18, label288
nop
label289:
nop
beq $31, $17, label290
nop
label291:
lui $18, 0xfffd
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
nop
nop
jal jump116
sw $31, 0($0)
add $31, $17, $16
jal jump117
lui $31, 0
beq $16, $31, label292
nop
label293:
ori $17, $31, 0xffff
beq $17, $16, label294
nop
label295:
beq $31, $18, label296
nop
label297:
lui $31, 0xfffb
ori $18, $31, 0xfffb
nop
sub $17, $16, $16
nop
add $31, $18, $31
add $18, $17, $16
add $16, $31, $31
sub $31, $17, $16
lui $18, 0xfffb
add $9, $11, $10
ori $9, $31, 0xfffe
ori $11, $31, 0xfffe
add $31, $31, $10
nop
beq $9, $11, label298
nop
label299:
beq $11, $31, label300
nop
label301:
lui $11, 0xffff
sub $11, $10, $31
add $9, $11, $11
lui $10, 0xffff
sub $11, $31, $9
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
ori $9, $11, 0xfffc
sub $31, $10, $31
jal jump120
lui $31, 0
jal jump121
lui $1, 0xffff
beq $31, $31, label302
sub $11, $31, $31
label303:
jal jump122
sw $31, 0($0)
ori $11, $11, 0xfffa
ori $31, $11, 0xfffb
sub $9, $10, $31
ori $11, $10, 0xfffa
ori $10, $11, 0xfffa
sub $31, $10, $9
add $10, $9, $11
add $11, $10, $9
ori $10, $10, 0xfffc
beq $31, $9, label304
nop
label305:
ori $31, $11, 0xfffd
add $31, $11, $31
add $31, $10, $9
lui $31, 0xfffe
beq $9, $9, label306
nop
label307:
beq $9, $9, label308
nop
label309:
jal jump123
lui $31, 0
beq $10, $31, label310
nop
label311:
nop
nop
sub $9, $10, $10
lui $31, 0xfffe
nop
sub $10, $11, $9
lui $31, 0xffff
jal jump124
lui $31, 0
sub $9, $11, $10
add $31, $31, $31
beq $11, $10, label312
nop
label313:
sub $10, $31, $10
sub $6, $31, $7
jal jump125
lui $31, 0
add $6, $31, $31
beq $6, $5, label314
nop
label315:
jal jump126
sw $31, 0($0)
ori $5, $5, 0xfffd
nop
add $6, $5, $5
sub $6, $5, $31
nop
beq $7, $6, label316
nop
label317:
lui $6, 0xfffb
ori $31, $31, 0xfffc
lui $7, 0xfffe
ori $7, $6, 0xfffe
sub $31, $7, $7
beq $7, $6, label318
nop
label319:
lui $5, 0xffff
lui $7, 0xffff
add $5, $7, $6
sub $6, $5, $6
sub $31, $31, $6
beq $7, $7, label320
nop
label321:
lui $5, 0xfffa
ori $7, $7, 0xfffe
nop
beq $7, $6, label322
nop
label323:
beq $7, $7, label324
sub $6, $7, $7
label325:
beq $7, $6, label326
nop
label327:
nop
add $31, $6, $5
beq $7, $7, label328
lui $5, 0xfffb
label329:
beq $5, $7, label330
nop
label331:
add $5, $31, $6
beq $31, $31, label332
nop
label333:
add $7, $6, $6
ori $7, $5, 0xffff
jal jump127
sw $31, 0($0)
lui $31, 0xfffb
add $7, $6, $5
ori $5, $31, 0xfffa
ori $31, $6, 0xfffd
beq $31, $5, label334
nop
label335:
ori $5, $6, 0xfffa
sub $7, $5, $7
add $6, $31, $5
ori $6, $31, 0xfffe
lui $6, 0xfffa
add $5, $5, $5
add $6, $7, $6
jal jump128
lui $1, 0xffff
jal jump129
lui $1, 0xffff
lui $18, 0xfffb
lui $31, 0xffff
sub $18, $20, $31
beq $31, $18, label336
nop
label337:
lui $31, 0xfffc
beq $18, $18, label338
lui $19, 0xfffd
label339:
add $19, $19, $18
ori $31, $20, 0xfffa
jal jump130
sw $31, 0($0)
add $18, $20, $31
lui $19, 0xfffd
lui $19, 0xfffc
beq $31, $18, label340
nop
label341:
beq $20, $31, label342
nop
label343:
sub $20, $18, $19
beq $19, $18, label344
nop
label345:
jal jump131
sw $31, 0($0)
ori $19, $31, 0xfffe
lui $19, 0xfffd
add $20, $18, $19
ori $19, $18, 0xfffc
beq $31, $31, label346
sw $31, -5124($31)
label347:
nop
add $20, $19, $20
nop
jal jump132
sw $31, 0($0)
sub $18, $20, $31
nop
ori $18, $31, 0xfffc
nop
beq $20, $18, label348
nop
label349:
nop
nop
nop
lui $19, 0xfffd
sub $20, $20, $19
add $18, $19, $19
sub $31, $19, $20
ori $20, $18, 0xfffc
beq $20, $31, label350
nop
label351:
nop
ori $19, $19, 0xfffe
beq $19, $31, label352
nop
label353:
jal jump133
lui $31, 0
lui $18, 0xffff
add $31, $19, $20
jal jump134
sw $31, 0($0)
add $20, $18, $19
jal jump135
sw $31, 0($0)
sub $19, $31, $21
jal jump136
lui $1, 0xffff
nop
beq $21, $19, label354
nop
label355:
sub $21, $31, $20
beq $19, $31, label356
nop
label357:
lui $20, 0xfffe
nop
beq $31, $20, label358
nop
label359:
ori $19, $31, 0xfffd
beq $31, $31, label360
nop
label361:
jal jump137
lui $31, 0
beq $31, $19, label362
nop
label363:
lui $21, 0xfffb
nop
beq $19, $31, label364
nop
label365:
beq $19, $31, label366
nop
label367:
ori $19, $31, 0xfffa
beq $31, $20, label368
nop
label369:
add $21, $21, $31
nop
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
sub $21, $19, $21
lui $19, 0xffff
jal jump140
lui $31, 0
sub $31, $20, $20
ori $20, $31, 0xfffa
add $20, $21, $20
beq $20, $21, label370
nop
label371:
add $19, $31, $31
nop
lui $31, 0xfffb
ori $19, $31, 0xfffc
sub $21, $31, $20
sub $20, $19, $21
jal jump141
lui $31, 0
add $20, $20, $19
jal jump142
sw $31, 0($0)
jal jump143
sw $31, 0($0)
beq $21, $31, label372
nop
label373:
beq $31, $19, label374
nop
label375:
ori $31, $21, 0xfffe
sub $19, $20, $19
nop
ori $20, $19, 0xfffe
nop
sub $21, $31, $31
ori $20, $31, 0xfffc
beq $25, $24, label376
nop
label377:
ori $25, $24, 0xfffc
jal jump144
lui $1, 0xffff
sub $24, $24, $26
jal jump145
lui $31, 0
sub $25, $25, $24
ori $24, $24, 0xfffe
beq $24, $25, label378
nop
label379:
jal jump146
lui $1, 0xffff
lui $26, 0xfffd
add $31, $26, $31
nop
beq $24, $31, label380
nop
label381:
jal jump147
lui $1, 0xffff
beq $31, $26, label382
nop
label383:
sub $26, $31, $26
add $24, $31, $25
ori $26, $24, 0xffff
ori $25, $31, 0xfffc
jal jump148
lui $31, 0
add $31, $24, $31
ori $26, $25, 0xfffd
ori $25, $24, 0xfffe
jal jump149
sw $31, 0($0)
lui $31, 0xfffa
ori $25, $26, 0xfffd
nop
sub $31, $31, $24
add $31, $25, $26
nop
lui $24, 0xfffe
lui $31, 0xfffd
ori $25, $26, 0xfffc
jal jump150
sw $31, 0($0)
ori $26, $25, 0xffff
sub $26, $26, $25
jal jump151
lui $1, 0xffff
nop
lui $26, 0xfffe
add $31, $31, $26
ori $25, $25, 0xfffd
sub $24, $24, $26
add $26, $31, $25
lui $25, 0xffff
beq $26, $24, label384
nop
label385:
ori $25, $26, 0xfffb
beq $24, $31, label386
nop
label387:
beq $31, $24, label388
nop
label389:
jal jump152
lui $31, 0
add $25, $31, $24
beq $0, $0, end
nop
label0:
beq $31, $31, label1
nop
label2:
beq $3, $2, label3
nop
label4:
beq $31, $31, label5
add $2, $31, $31
jump0:
ori $31, $31, 12360
jr $31
add $3, $31, $2
jump1:
lw $31, 0($0)
jr $31
add $31, $3, $2
label6:
beq $2, $2, label7
ori $3, $2, 0xfffa
label8:
beq $2, $2, label9
lui $3, 0xfffc
jump2:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffa
label10:
beq $2, $31, label11
nop
label12:
beq $2, $31, label13
nop
jump3:
ori $31, $31, 12448
jr $31
lui $31, 0xfffa
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $3
label14:
beq $31, $2, label15
nop
label16:
beq $2, $3, label17
nop
label18:
beq $2, $3, label19
nop
jump5:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $2, $2, label21
nop
jump7:
ori $31, $31, 12532
jr $31
ori $2, $3, 0xfffb
label22:
beq $3, $2, label23
nop
jump8:
lw $31, 0($0)
jr $31
sub $10, $11, $11
jump9:
lw $31, 0($0)
jr $31
ori $12, $10, 0xfffb
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffb
label24:
beq $10, $10, label25
nop
label26:
beq $10, $12, label27
nop
label28:
beq $31, $10, label29
nop
jump12:
ori $31, $31, 12692
jr $31
nop
label30:
beq $12, $31, label31
nop
label32:
beq $10, $11, label33
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $31, $31, 12748
jr $31
nop
label34:
beq $31, $10, label35
nop
jump15:
ori $31, $31, 12780
jr $31
nop
label36:
beq $31, $10, label37
nop
label38:
beq $31, $12, label39
nop
label40:
beq $4, $4, label41
add $5, $4, $4
label42:
beq $31, $5, label43
nop
label44:
beq $31, $31, label45
sub $4, $31, $31
label46:
beq $3, $5, label47
nop
label48:
beq $31, $5, label49
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
sub $31, $5, $31
label50:
beq $31, $3, label51
nop
jump18:
ori $31, $31, 12976
jr $31
sub $3, $3, $5
jump19:
ori $31, $31, 12992
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
sub $31, $3, $4
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label52:
beq $4, $5, label53
nop
jump22:
ori $31, $31, 13040
jr $31
ori $5, $5, 0xfffd
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $31, $3, label55
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $5, $3
label56:
beq $31, $5, label57
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $5, $4
label58:
beq $4, $3, label59
nop
jump27:
lw $31, 0($0)
jr $31
nop
label60:
beq $17, $19, label61
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $17
jump31:
ori $31, $31, 13216
jr $31
nop
jump32:
ori $31, $31, 13232
jr $31
nop
label62:
beq $19, $17, label63
nop
label64:
beq $31, $31, label65
sw $31, 4156($31)
label66:
beq $31, $17, label67
nop
label68:
beq $31, $18, label69
nop
label70:
beq $31, $19, label71
nop
jump33:
ori $31, $31, 13296
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
jump35:
ori $31, $31, 13320
jr $31
lui $17, 0xfffb
label72:
beq $17, $19, label73
nop
label74:
beq $19, $31, label75
nop
label76:
beq $3, $3, label77
nop
jump36:
ori $31, $31, 13452
jr $31
add $5, $5, $31
label78:
beq $31, $31, label79
sub $4, $31, $31
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $3
label80:
beq $31, $5, label81
nop
label82:
beq $3, $31, label83
nop
label84:
beq $3, $31, label85
nop
jump38:
ori $31, $31, 13540
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
sub $31, $4, $3
label86:
beq $31, $31, label87
nop
label88:
beq $3, $5, label89
nop
label90:
beq $5, $5, label91
nop
label92:
beq $5, $3, label93
nop
label94:
beq $3, $3, label95
sub $31, $3, $3
label96:
beq $2, $31, label97
nop
jump40:
ori $31, $31, 13656
jr $31
nop
label98:
beq $0, $0, label99
sub $31, $0, $0
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
label100:
beq $2, $2, label101
add $31, $2, $2
jump43:
ori $31, $31, 13776
jr $31
ori $2, $31, 0xffff
label102:
beq $2, $0, label103
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
jump45:
ori $31, $31, 13804
jr $31
lui $2, 0xfffa
jump46:
ori $31, $31, 13832
jr $31
ori $0, $2, 0xfffa
label104:
beq $0, $0, label105
add $2, $0, $0
label106:
beq $31, $0, label107
add $2, $31, $0
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label108:
beq $0, $31, label109
nop
jump48:
lw $31, 0($0)
jr $31
lw $2, 12256($0)
label110:
beq $19, $21, label111
nop
label112:
beq $19, $19, label113
ori $31, $19, 0xfffa
label114:
beq $21, $20, label115
nop
jump49:
lw $31, 0($0)
jr $31
add $19, $20, $20
label116:
beq $21, $20, label117
nop
label118:
beq $31, $20, label119
nop
label120:
beq $31, $31, label121
nop
jump50:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffb
label122:
beq $20, $19, label123
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xffff
label124:
beq $21, $19, label125
nop
jump52:
ori $31, $31, 14048
jr $31
sub $21, $19, $20
label126:
beq $21, $31, label127
nop
label128:
beq $19, $21, label129
nop
label130:
beq $19, $19, label131
nop
jump53:
lw $31, 0($0)
jr $31
sub $31, $19, $20
jump54:
ori $31, $31, 14108
jr $31
lui $19, 0xfffc
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $21, $31, label133
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $31, $31, 14152
jr $31
nop
label134:
beq $19, $20, label135
nop
label136:
beq $19, $19, label137
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $31
jump59:
lw $31, 0($0)
jr $31
nop
label138:
beq $10, $10, label139
nop
label140:
beq $31, $8, label141
nop
label142:
beq $8, $31, label143
nop
label144:
beq $31, $8, label145
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $10
label146:
beq $31, $9, label147
nop
label148:
beq $8, $9, label149
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump62:
lw $31, 0($0)
jr $31
add $10, $31, $10
label150:
beq $8, $8, label151
nop
label152:
beq $8, $10, label153
nop
jump63:
lw $31, 0($0)
jr $31
nop
label154:
beq $10, $9, label155
nop
label156:
beq $8, $9, label157
nop
label158:
beq $8, $10, label159
nop
label160:
beq $9, $31, label161
nop
label162:
beq $31, $9, label163
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xfffd
label164:
beq $31, $31, label165
add $10, $31, $31
jump65:
lw $31, 0($0)
jr $31
nop
label166:
beq $14, $31, label167
nop
label168:
beq $31, $15, label169
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $14
label170:
beq $31, $16, label171
nop
jump67:
lw $31, 0($0)
jr $31
sub $15, $15, $31
jump68:
ori $31, $31, 14576
jr $31
nop
label172:
beq $14, $31, label173
nop
label174:
beq $15, $14, label175
nop
jump69:
ori $31, $31, 14612
jr $31
nop
label176:
beq $14, $31, label177
nop
label178:
beq $16, $31, label179
nop
label180:
beq $31, $16, label181
nop
jump70:
ori $31, $31, 14680
jr $31
nop
label182:
beq $16, $16, label183
nop
label184:
beq $31, $19, label185
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $17
label186:
beq $31, $31, label187
add $17, $31, $31
label188:
beq $19, $17, label189
nop
label190:
beq $18, $31, label191
nop
jump73:
lw $31, 0($0)
jr $31
lw $17, -24924($17)
label192:
beq $18, $31, label193
nop
jump74:
lw $31, 0($0)
jr $31
nop
label194:
beq $31, $17, label195
nop
label196:
beq $19, $18, label197
nop
label198:
beq $18, $18, label199
ori $17, $18, 0xfffe
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $19, $31, label201
nop
label202:
beq $31, $17, label203
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $19
label204:
beq $19, $19, label205
sub $31, $19, $19
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump78:
lw $31, 0($0)
jr $31
add $10, $31, $12
label206:
beq $11, $12, label207
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffa
jump80:
ori $31, $31, 15084
jr $31
nop
label208:
beq $11, $10, label209
nop
jump81:
ori $31, $31, 15116
jr $31
ori $11, $11, 0xfffa
jump82:
ori $31, $31, 15128
jr $31
sub $31, $12, $12
label210:
beq $12, $10, label211
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $31
label212:
beq $31, $10, label213
nop
label214:
beq $10, $12, label215
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $11
label216:
beq $31, $12, label217
nop
jump85:
lw $31, 0($0)
jr $31
sub $27, $31, $27
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label218:
beq $27, $31, label219
nop
label220:
beq $31, $28, label221
nop
label222:
beq $29, $28, label223
nop
label224:
beq $27, $29, label225
nop
jump87:
lw $31, 0($0)
jr $31
sub $28, $28, $27
label226:
beq $27, $28, label227
nop
jump88:
lw $31, 0($0)
jr $31
add $28, $27, $29
jump89:
ori $31, $31, 15388
jr $31
nop
label228:
beq $29, $31, label229
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
jump91:
ori $31, $31, 15424
jr $31
sub $31, $29, $28
label230:
beq $31, $27, label231
nop
label232:
beq $31, $27, label233
nop
label234:
beq $29, $31, label235
nop
jump92:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffd
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $29
label236:
beq $29, $27, label237
nop
label238:
beq $31, $31, label239
lui $29, 0xfffa
label240:
beq $27, $31, label241
nop
jump94:
ori $31, $31, 15536
jr $31
nop
label242:
beq $29, $28, label243
nop
label244:
beq $28, $28, label245
nop
label246:
beq $8, $6, label247
nop
jump95:
lw $31, 0($0)
jr $31
add $8, $8, $6
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $8
label248:
beq $7, $8, label249
nop
label250:
beq $8, $6, label251
nop
jump97:
ori $31, $31, 15736
jr $31
add $6, $7, $7
label252:
beq $31, $31, label253
nop
label254:
beq $8, $7, label255
nop
label256:
beq $8, $31, label257
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $4
jump99:
lw $31, 0($0)
jr $31
nop
label258:
beq $31, $4, label259
nop
label260:
beq $6, $6, label261
ori $31, $6, 0xfffc
label262:
beq $4, $4, label263
nop
jump100:
ori $31, $31, 15884
jr $31
ori $31, $31, 0xfffd
label264:
beq $4, $31, label265
nop
label266:
beq $6, $4, label267
nop
jump101:
ori $31, $31, 15920
jr $31
add $31, $6, $31
jump102:
lw $31, 0($0)
jr $31
lw $4, 6004($4)
jump103:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump104:
lw $31, 0($0)
jr $31
add $4, $4, $5
label268:
beq $4, $6, label269
nop
jump105:
ori $31, $31, 15988
jr $31
sub $31, $6, $31
jump106:
lw $31, 0($0)
jr $31
sub $6, $5, $4
label270:
beq $31, $4, label271
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffe
label272:
beq $4, $4, label273
sub $31, $4, $4
label274:
beq $17, $17, label275
nop
label276:
beq $16, $16, label277
nop
jump110:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label278:
beq $31, $31, label279
nop
label280:
beq $18, $16, label281
nop
label282:
beq $17, $17, label283
add $16, $17, $17
jump111:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffd
label284:
beq $16, $17, label285
nop
jump112:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffd
jump113:
lw $31, 0($0)
jr $31
add $17, $16, $18
label286:
beq $31, $18, label287
nop
label288:
beq $16, $18, label289
nop
label290:
beq $31, $17, label291
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $31
jump116:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump117:
ori $31, $31, 16284
jr $31
lui $16, 0xffff
label292:
beq $16, $31, label293
nop
label294:
beq $17, $16, label295
nop
label296:
beq $31, $18, label297
nop
label298:
beq $9, $11, label299
nop
label300:
beq $11, $31, label301
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
sub $9, $10, $10
jump120:
ori $31, $31, 16440
jr $31
lui $10, 0xfffb
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $31, $31, label303
sub $11, $31, $31
jump122:
lw $31, 0($0)
jr $31
nop
label304:
beq $31, $9, label305
nop
label306:
beq $9, $9, label307
nop
label308:
beq $9, $9, label309
sub $31, $9, $9
jump123:
ori $31, $31, 16548
jr $31
add $10, $10, $11
label310:
beq $10, $31, label311
nop
jump124:
ori $31, $31, 16592
jr $31
sw $31, 1060($9)
label312:
beq $11, $10, label313
nop
jump125:
ori $31, $31, 16624
jr $31
lui $7, 0xfffe
label314:
beq $6, $5, label315
nop
jump126:
lw $31, 0($0)
jr $31
sw $31, 4148($6)
label316:
beq $7, $6, label317
nop
label318:
beq $7, $6, label319
nop
label320:
beq $7, $7, label321
ori $6, $7, 0xfffb
label322:
beq $7, $6, label323
nop
label324:
beq $7, $7, label325
lui $6, 0xfffd
label326:
beq $7, $6, label327
nop
label328:
beq $7, $7, label329
nop
label330:
beq $5, $7, label331
nop
label332:
beq $31, $31, label333
nop
jump127:
lw $31, 0($0)
jr $31
sub $31, $5, $7
label334:
beq $31, $5, label335
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $18
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $18
label336:
beq $31, $18, label337
nop
label338:
beq $18, $18, label339
nop
jump130:
lw $31, 0($0)
jr $31
add $31, $20, $20
label340:
beq $31, $18, label341
nop
label342:
beq $20, $31, label343
nop
label344:
beq $19, $18, label345
nop
jump131:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffd
label346:
beq $31, $31, label347
sw $31, -4972($31)
jump132:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label348:
beq $20, $18, label349
nop
label350:
beq $20, $31, label351
nop
label352:
beq $19, $31, label353
nop
jump133:
ori $31, $31, 17112
jr $31
ori $31, $19, 0xfffb
jump134:
lw $31, 0($0)
jr $31
add $31, $19, $31
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
label354:
beq $21, $19, label355
nop
label356:
beq $19, $31, label357
nop
label358:
beq $31, $20, label359
nop
label360:
beq $31, $31, label361
nop
jump137:
ori $31, $31, 17212
jr $31
add $19, $19, $31
label362:
beq $31, $19, label363
nop
label364:
beq $19, $31, label365
nop
label366:
beq $19, $31, label367
nop
label368:
beq $31, $20, label369
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffb
jump139:
ori $31, $31, 17280
jr $31
add $19, $19, $19
jump140:
ori $31, $31, 17296
jr $31
lui $21, 0xffff
label370:
beq $20, $21, label371
nop
jump141:
ori $31, $31, 17348
jr $31
ori $21, $20, 0xffff
jump142:
lw $31, 0($0)
jr $31
add $21, $31, $20
jump143:
lw $31, 0($0)
jr $31
add $20, $19, $20
label372:
beq $21, $31, label373
nop
label374:
beq $31, $19, label375
nop
label376:
beq $25, $24, label377
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
jump145:
ori $31, $31, 17444
jr $31
nop
label378:
beq $24, $25, label379
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $26
label380:
beq $24, $31, label381
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $24
label382:
beq $31, $26, label383
nop
jump148:
ori $31, $31, 17528
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffd
jump150:
lw $31, 0($0)
jr $31
ori $25, $26, 0xffff
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffb
label384:
beq $26, $24, label385
nop
label386:
beq $24, $31, label387
nop
label388:
beq $31, $24, label389
nop
jump152:
ori $31, $31, 17672
jr $31
nop
end:
