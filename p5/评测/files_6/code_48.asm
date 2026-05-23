lui $0, 0x7c5a
ori $0, $0, 0x5743
lui $1, 0x5577
ori $1, $1, 0x84f2
lui $2, 0xba2f
ori $2, $2, 0xc0ec
lui $3, 0xd737
ori $3, $3, 0x3680
lui $4, 0xaa43
ori $4, $4, 0xda4f
lui $5, 0x41a4
ori $5, $5, 0x52bd
lui $6, 0xd10d
ori $6, $6, 0x418a
lui $7, 0xbbb9
ori $7, $7, 0x87fe
lui $8, 0xdf26
ori $8, $8, 0x2a1d
lui $9, 0x7ad5
ori $9, $9, 0xa867
lui $10, 0x3fa
ori $10, $10, 0x2dc
lui $11, 0xcdb9
ori $11, $11, 0xaec4
lui $12, 0x4903
ori $12, $12, 0x3f7
lui $13, 0xb468
ori $13, $13, 0x9fa6
lui $14, 0x5cae
ori $14, $14, 0xf2eb
lui $15, 0xac10
ori $15, $15, 0x5761
lui $16, 0x5be9
ori $16, $16, 0x6fc3
lui $17, 0x611b
ori $17, $17, 0x3032
lui $18, 0x2e20
ori $18, $18, 0x545
lui $19, 0xa203
ori $19, $19, 0x4650
lui $20, 0xacc5
ori $20, $20, 0xfbe2
lui $21, 0x22f5
ori $21, $21, 0x5764
lui $22, 0xb16f
ori $22, $22, 0xacf9
lui $23, 0x6814
ori $23, $23, 0xce42
lui $24, 0x9eea
ori $24, $24, 0x8066
lui $25, 0xbffc
ori $25, $25, 0xb6db
lui $26, 0xd8f7
ori $26, $26, 0xd0b
lui $27, 0x4d04
ori $27, $27, 0x89fa
lui $28, 0x101a
ori $28, $28, 0xaa6e
lui $29, 0x23a
ori $29, $29, 0x7d4f
lui $30, 0xf6d3
ori $30, $30, 0xf65b
lui $31, 0xf283
ori $31, $31, 0x4fb9
add $31, $24, $25
ori $24, $25, 0xfffc
nop
nop
sub $31, $25, $24
nop
ori $26, $31, 0xffff
jal jump0
sw $31, 0($0)
beq $31, $25, label0
nop
label1:
add $24, $26, $25
sub $25, $25, $31
sub $25, $31, $26
beq $31, $31, label2
nop
label3:
ori $26, $26, 0xffff
beq $25, $31, label4
nop
label5:
jal jump1
sw $31, 0($0)
jal jump2
sw $31, 0($0)
add $24, $26, $24
beq $26, $26, label6
sw $26, -23792($26)
label7:
sub $31, $24, $26
lui $26, 0xfffb
add $31, $26, $31
beq $31, $24, label8
nop
label9:
add $25, $26, $31
lui $31, 0xffff
add $31, $31, $31
ori $24, $26, 0xffff
add $26, $31, $24
add $25, $25, $24
add $25, $24, $26
beq $26, $25, label10
nop
label11:
nop
nop
lui $31, 0xfffc
add $25, $25, $24
ori $31, $26, 0xfffb
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
nop
nop
lui $25, 0xfffb
nop
ori $24, $31, 0xfffa
jal jump5
lui $1, 0xffff
beq $26, $24, label12
nop
label13:
beq $25, $31, label14
nop
label15:
beq $24, $25, label16
nop
label17:
lui $24, 0xfffc
beq $31, $25, label18
nop
label19:
add $26, $24, $26
jal jump6
sw $31, 0($0)
ori $27, $28, 0xfffb
add $31, $31, $26
beq $31, $27, label20
nop
label21:
sub $28, $26, $26
sub $27, $28, $28
nop
nop
sub $28, $31, $27
ori $26, $31, 0xfffd
ori $26, $31, 0xfffe
add $26, $26, $26
beq $27, $26, label22
nop
label23:
jal jump7
lui $31, 0
ori $28, $27, 0xffff
beq $27, $27, label24
lui $26, 0xffff
label25:
lui $26, 0xfffb
nop
ori $27, $31, 0xfffd
sub $26, $26, $26
beq $31, $31, label26
add $28, $31, $31
label27:
lui $31, 0xffff
beq $27, $28, label28
nop
label29:
lui $26, 0xffff
add $27, $27, $27
jal jump8
sw $31, 0($0)
beq $26, $26, label30
ori $31, $26, 0xfffa
label31:
jal jump9
sw $31, 0($0)
nop
nop
beq $27, $27, label32
nop
label33:
add $27, $27, $26
jal jump10
lui $1, 0xffff
ori $27, $31, 0xfffc
jal jump11
sw $31, 0($0)
nop
jal jump12
sw $31, 0($0)
beq $28, $28, label34
sub $31, $28, $28
label35:
sub $26, $26, $28
add $26, $31, $27
lui $28, 0xfffd
jal jump13
lui $31, 0
ori $26, $27, 0xfffe
jal jump14
sw $31, 0($0)
ori $31, $28, 0xfffb
jal jump15
sw $31, 0($0)
beq $26, $26, label36
nop
label37:
beq $31, $27, label38
nop
label39:
ori $27, $26, 0xfffe
beq $27, $28, label40
nop
label41:
add $2, $2, $0
add $2, $0, $0
beq $2, $2, label42
nop
label43:
lui $31, 0xfffc
nop
beq $2, $31, label44
nop
label45:
jal jump16
sw $31, 0($0)
ori $31, $31, 0xfffa
jal jump17
lui $1, 0xffff
ori $2, $2, 0xfffd
nop
beq $31, $2, label46
nop
label47:
nop
nop
jal jump18
sw $31, 0($0)
sub $2, $0, $0
ori $0, $31, 0xfffb
nop
ori $31, $31, 0xfffa
beq $0, $2, label48
nop
label49:
lui $2, 0xffff
beq $2, $31, label50
nop
label51:
add $31, $2, $0
nop
nop
nop
add $2, $2, $0
add $2, $2, $0
ori $31, $2, 0xffff
lui $2, 0xfffa
ori $2, $2, 0xfffd
sub $2, $31, $2
nop
add $31, $2, $0
sub $2, $31, $2
sub $2, $0, $2
nop
beq $0, $31, label52
nop
label53:
sub $2, $2, $0
sub $2, $0, $2
jal jump19
lui $31, 0
add $31, $31, $2
ori $2, $0, 0xfffe
add $31, $0, $31
lui $31, 0xffff
sub $0, $0, $2
jal jump20
sw $31, 0($0)
add $2, $0, $0
beq $31, $2, label54
nop
label55:
beq $2, $2, label56
sub $0, $2, $2
label57:
ori $17, $31, 0xfffe
nop
lui $17, 0xffff
ori $31, $18, 0xfffd
sub $19, $31, $17
beq $18, $31, label58
nop
label59:
jal jump21
lui $1, 0xffff
beq $17, $31, label60
nop
label61:
beq $19, $31, label62
nop
label63:
lui $17, 0xfffc
jal jump22
sw $31, 0($0)
sub $31, $19, $19
add $18, $19, $19
jal jump23
lui $1, 0xffff
sub $18, $17, $31
jal jump24
lui $31, 0
nop
sub $19, $31, $17
jal jump25
lui $31, 0
lui $17, 0xfffb
lui $17, 0xfffe
nop
lui $31, 0xfffc
lui $19, 0xfffd
add $31, $19, $19
beq $18, $17, label64
nop
label65:
ori $18, $17, 0xfffe
nop
ori $31, $17, 0xfffa
lui $31, 0xfffb
beq $18, $31, label66
nop
label67:
sub $31, $19, $31
nop
jal jump26
sw $31, 0($0)
nop
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
beq $17, $17, label68
add $31, $17, $17
label69:
add $17, $17, $17
ori $17, $18, 0xfffb
sub $18, $31, $17
beq $31, $17, label70
nop
label71:
lui $17, 0xfffc
add $18, $19, $31
sub $19, $17, $19
sub $19, $18, $17
jal jump29
sw $31, 0($0)
jal jump30
lui $1, 0xffff
nop
nop
nop
beq $14, $31, label72
nop
label73:
ori $15, $15, 0xfffa
beq $13, $14, label74
nop
label75:
sub $31, $13, $13
beq $13, $31, label76
nop
label77:
lui $31, 0xffff
beq $14, $15, label78
nop
label79:
lui $14, 0xfffc
beq $13, $31, label80
nop
label81:
beq $31, $13, label82
nop
label83:
add $13, $13, $13
beq $14, $31, label84
nop
label85:
lui $13, 0xfffd
beq $31, $13, label86
nop
label87:
nop
beq $14, $13, label88
nop
label89:
sub $13, $15, $31
nop
beq $31, $13, label90
nop
label91:
ori $14, $14, 0xffff
nop
sub $31, $31, $14
sub $13, $14, $13
jal jump31
lui $1, 0xffff
lui $15, 0xfffb
lui $14, 0xfffc
nop
nop
beq $15, $14, label92
nop
label93:
sub $31, $31, $31
beq $14, $14, label94
lui $15, 0xfffc
label95:
beq $13, $13, label96
nop
label97:
jal jump32
sw $31, 0($0)
ori $14, $15, 0xfffa
jal jump33
lui $1, 0xffff
nop
add $13, $15, $14
jal jump34
sw $31, 0($0)
ori $14, $13, 0xfffb
jal jump35
lui $31, 0
ori $31, $31, 0xfffd
add $15, $15, $14
beq $14, $15, label98
nop
label99:
beq $31, $14, label100
nop
label101:
add $13, $13, $14
add $31, $15, $13
ori $14, $13, 0xfffc
lui $13, 0xffff
ori $15, $15, 0xfffd
jal jump36
lui $31, 0
beq $22, $22, label102
add $21, $22, $22
label103:
ori $21, $31, 0xfffa
jal jump37
lui $1, 0xffff
ori $23, $21, 0xfffa
beq $23, $23, label104
nop
label105:
sub $21, $31, $31
sub $23, $22, $22
beq $22, $23, label106
nop
label107:
add $31, $31, $23
lui $22, 0xfffd
beq $31, $23, label108
nop
label109:
lui $22, 0xffff
beq $22, $23, label110
nop
label111:
jal jump38
sw $31, 0($0)
beq $23, $23, label112
lw $31, 11436($23)
label113:
beq $22, $31, label114
nop
label115:
ori $21, $21, 0xffff
beq $31, $23, label116
nop
label117:
beq $21, $31, label118
nop
label119:
beq $21, $31, label120
nop
label121:
add $23, $21, $23
sub $23, $21, $21
beq $31, $23, label122
nop
label123:
ori $22, $31, 0xfffc
nop
lui $23, 0xffff
beq $22, $21, label124
nop
label125:
add $22, $21, $31
beq $22, $21, label126
nop
label127:
add $31, $21, $23
sub $23, $31, $31
add $31, $22, $21
beq $23, $31, label128
nop
label129:
jal jump39
lui $1, 0xffff
beq $23, $31, label130
nop
label131:
jal jump40
lui $31, 0
ori $21, $31, 0xfffd
ori $31, $23, 0xfffb
add $23, $22, $22
add $23, $23, $21
beq $22, $31, label132
nop
label133:
lui $23, 0xfffb
beq $22, $23, label134
nop
label135:
add $22, $23, $21
add $23, $21, $23
sub $21, $31, $21
beq $21, $21, label136
nop
label137:
ori $31, $31, 0xfffc
ori $21, $22, 0xfffe
lui $18, 0xfffd
nop
lui $31, 0xfffe
ori $19, $19, 0xfffd
ori $18, $31, 0xffff
add $18, $31, $19
sub $17, $17, $31
add $18, $19, $19
jal jump41
lui $1, 0xffff
lui $19, 0xfffa
ori $18, $18, 0xfffb
lui $31, 0xfffb
jal jump42
lui $1, 0xffff
lui $17, 0xffff
ori $19, $31, 0xfffb
ori $18, $19, 0xfffa
beq $17, $19, label138
nop
label139:
nop
nop
jal jump43
lui $1, 0xffff
nop
jal jump44
sw $31, 0($0)
beq $17, $19, label140
nop
label141:
beq $17, $17, label142
nop
label143:
beq $17, $17, label144
lui $19, 0xfffa
label145:
nop
beq $17, $19, label146
nop
label147:
jal jump45
lui $31, 0
beq $18, $17, label148
nop
label149:
beq $17, $19, label150
nop
label151:
sub $19, $19, $17
ori $17, $17, 0xfffa
nop
beq $17, $17, label152
nop
label153:
ori $19, $17, 0xfffb
jal jump46
lui $31, 0
ori $31, $18, 0xfffb
add $31, $17, $31
jal jump47
lui $31, 0
sub $31, $18, $31
add $17, $19, $17
sub $19, $31, $31
beq $18, $17, label154
nop
label155:
ori $31, $17, 0xfffb
sub $31, $17, $17
ori $19, $18, 0xffff
sub $18, $19, $31
lui $17, 0xfffd
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
add $31, $7, $7
ori $7, $6, 0xfffc
add $31, $6, $6
beq $7, $6, label156
nop
label157:
lui $5, 0xfffc
lui $5, 0xfffe
sub $7, $6, $5
ori $6, $5, 0xfffa
jal jump50
sw $31, 0($0)
lui $31, 0xfffb
nop
ori $6, $7, 0xffff
beq $6, $6, label158
ori $5, $6, 0xfffd
label159:
beq $31, $31, label160
ori $7, $31, 0xfffb
label161:
ori $6, $5, 0xfffe
nop
sub $7, $6, $6
jal jump51
sw $31, 0($0)
ori $31, $5, 0xfffe
beq $31, $6, label162
nop
label163:
jal jump52
lui $31, 0
sub $6, $6, $5
beq $6, $5, label164
nop
label165:
lui $7, 0xfffa
add $5, $7, $7
jal jump53
lui $1, 0xffff
beq $7, $5, label166
nop
label167:
jal jump54
lui $1, 0xffff
add $31, $5, $5
add $6, $7, $5
jal jump55
lui $31, 0
lui $5, 0xfffd
beq $31, $5, label168
nop
label169:
beq $6, $7, label170
nop
label171:
sub $31, $5, $7
beq $31, $31, label172
nop
label173:
ori $7, $7, 0xfffa
lui $6, 0xfffb
lui $7, 0xfffc
lui $7, 0xfffc
jal jump56
sw $31, 0($0)
jal jump57
sw $31, 0($0)
sub $6, $7, $31
add $31, $7, $5
sub $7, $7, $5
add $31, $31, $5
ori $6, $6, 0xfffc
ori $5, $7, 0xfffd
lui $5, 0xffff
nop
jal jump58
sw $31, 0($0)
add $21, $31, $19
add $20, $21, $21
nop
lui $20, 0xfffe
add $19, $19, $20
ori $21, $20, 0xfffa
jal jump59
sw $31, 0($0)
sub $20, $31, $19
add $20, $31, $20
jal jump60
lui $31, 0
beq $21, $20, label174
nop
label175:
nop
nop
ori $21, $19, 0xfffa
sub $20, $21, $19
nop
jal jump61
lui $1, 0xffff
beq $19, $31, label176
nop
label177:
beq $20, $19, label178
nop
label179:
nop
beq $21, $31, label180
nop
label181:
ori $21, $21, 0xfffc
lui $21, 0xfffa
nop
ori $19, $20, 0xffff
jal jump62
sw $31, 0($0)
beq $31, $20, label182
nop
label183:
sub $31, $21, $31
lui $20, 0xfffd
sub $19, $19, $31
nop
jal jump63
lui $1, 0xffff
sub $21, $19, $20
lui $19, 0xfffd
sub $19, $31, $20
sub $31, $21, $31
jal jump64
sw $31, 0($0)
jal jump65
lui $31, 0
nop
sub $21, $19, $21
add $21, $20, $20
sub $20, $20, $20
add $31, $19, $21
nop
sub $20, $21, $19
add $31, $31, $20
nop
nop
sub $20, $19, $31
ori $6, $4, 0xfffa
ori $4, $31, 0xfffc
beq $31, $6, label184
nop
label185:
jal jump66
lui $1, 0xffff
beq $4, $5, label186
nop
label187:
ori $5, $5, 0xffff
sub $4, $31, $31
sub $31, $31, $4
beq $6, $31, label188
nop
label189:
sub $6, $5, $4
ori $6, $5, 0xffff
nop
add $5, $31, $6
add $6, $4, $6
jal jump67
sw $31, 0($0)
lui $31, 0xffff
jal jump68
lui $31, 0
nop
sub $6, $31, $6
ori $4, $6, 0xfffe
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
sub $31, $5, $5
nop
jal jump71
lui $1, 0xffff
beq $31, $5, label190
nop
label191:
lui $6, 0xfffb
beq $4, $6, label192
nop
label193:
jal jump72
lui $1, 0xffff
ori $4, $4, 0xfffa
jal jump73
lui $31, 0
ori $5, $5, 0xfffa
beq $6, $31, label194
nop
label195:
add $4, $6, $4
sub $6, $31, $4
lui $6, 0xfffc
add $31, $6, $31
sub $5, $6, $4
jal jump74
sw $31, 0($0)
add $31, $6, $5
add $31, $4, $6
lui $5, 0xfffe
nop
nop
nop
sub $5, $5, $4
jal jump75
sw $31, 0($0)
nop
ori $31, $6, 0xfffe
add $31, $6, $31
lui $31, 0xffff
nop
lui $12, 0xfffe
beq $11, $13, label196
nop
label197:
sub $12, $31, $12
sub $11, $12, $12
sub $31, $31, $11
ori $11, $12, 0xfffa
add $31, $13, $13
nop
lui $13, 0xfffe
jal jump76
sw $31, 0($0)
nop
add $31, $11, $12
ori $13, $13, 0xfffa
beq $31, $11, label198
nop
label199:
lui $11, 0xfffc
ori $12, $13, 0xfffd
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
jal jump79
sw $31, 0($0)
beq $13, $12, label200
nop
label201:
beq $13, $31, label202
nop
label203:
nop
ori $31, $12, 0xfffa
sub $11, $31, $13
sub $31, $13, $13
add $13, $12, $11
add $12, $11, $12
lui $11, 0xffff
jal jump80
sw $31, 0($0)
add $13, $31, $12
nop
jal jump81
lui $31, 0
lui $31, 0xfffb
beq $31, $11, label204
nop
label205:
beq $13, $11, label206
nop
label207:
nop
ori $12, $13, 0xfffa
ori $31, $31, 0xfffa
ori $13, $11, 0xfffd
beq $12, $12, label208
ori $11, $12, 0xfffa
label209:
sub $11, $31, $12
nop
lui $12, 0xfffa
ori $11, $12, 0xfffb
add $12, $11, $12
nop
ori $11, $31, 0xfffc
beq $11, $13, label210
nop
label211:
sub $14, $13, $14
lui $14, 0xfffa
sub $12, $14, $31
jal jump82
sw $31, 0($0)
ori $13, $31, 0xffff
lui $14, 0xffff
beq $14, $14, label212
add $13, $14, $14
label213:
ori $13, $12, 0xffff
add $13, $14, $12
beq $31, $31, label214
add $12, $31, $31
label215:
beq $14, $13, label216
nop
label217:
ori $13, $13, 0xfffe
add $14, $31, $12
sub $13, $14, $13
jal jump83
sw $31, 0($0)
ori $13, $31, 0xfffa
lui $31, 0xffff
ori $14, $13, 0xfffd
add $31, $13, $14
ori $31, $13, 0xfffa
ori $14, $31, 0xfffd
jal jump84
lui $1, 0xffff
beq $31, $12, label218
nop
label219:
ori $13, $13, 0xfffe
lui $14, 0xffff
beq $31, $31, label220
ori $14, $31, 0xfffa
label221:
nop
ori $12, $31, 0xfffe
nop
nop
nop
ori $14, $31, 0xfffe
add $12, $14, $13
add $12, $31, $31
ori $13, $12, 0xfffc
beq $14, $31, label222
nop
label223:
ori $14, $31, 0xfffa
beq $13, $12, label224
nop
label225:
beq $12, $13, label226
nop
label227:
nop
beq $12, $13, label228
nop
label229:
ori $14, $13, 0xfffa
ori $13, $31, 0xfffd
sub $31, $14, $14
jal jump85
lui $1, 0xffff
lui $12, 0xfffd
add $13, $13, $14
nop
lui $13, 0xfffb
nop
nop
sub $31, $25, $24
nop
beq $25, $31, label230
nop
label231:
jal jump86
sw $31, 0($0)
nop
jal jump87
sw $31, 0($0)
nop
lui $26, 0xfffe
nop
jal jump88
lui $1, 0xffff
ori $24, $31, 0xfffd
beq $25, $25, label232
nop
label233:
sub $31, $31, $31
lui $26, 0xfffb
ori $31, $25, 0xfffa
beq $26, $24, label234
nop
label235:
add $26, $24, $24
beq $25, $24, label236
nop
label237:
beq $25, $25, label238
nop
label239:
lui $31, 0xfffc
sub $26, $31, $26
jal jump89
lui $31, 0
beq $24, $26, label240
nop
label241:
beq $26, $24, label242
nop
label243:
lui $31, 0xfffb
lui $24, 0xfffb
jal jump90
sw $31, 0($0)
nop
add $24, $25, $31
add $26, $31, $26
ori $31, $24, 0xfffe
sub $25, $24, $26
beq $26, $26, label244
sub $31, $26, $26
label245:
ori $26, $24, 0xfffe
nop
ori $25, $25, 0xfffe
lui $31, 0xfffa
lui $24, 0xfffa
jal jump91
lui $1, 0xffff
ori $25, $25, 0xfffe
lui $25, 0xfffb
lui $31, 0xfffe
ori $31, $25, 0xffff
nop
nop
sub $24, $26, $24
jal jump92
sw $31, 0($0)
beq $24, $31, label246
nop
label247:
nop
beq $25, $23, label248
nop
label249:
ori $24, $23, 0xfffb
nop
lui $24, 0xfffb
jal jump93
lui $31, 0
nop
beq $24, $31, label250
nop
label251:
beq $24, $23, label252
nop
label253:
lui $25, 0xfffa
nop
lui $23, 0xfffc
ori $31, $25, 0xffff
jal jump94
lui $1, 0xffff
add $31, $31, $31
ori $31, $25, 0xfffb
sub $25, $23, $24
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
jal jump97
lui $31, 0
nop
nop
add $24, $25, $23
ori $24, $23, 0xfffd
beq $23, $25, label254
nop
label255:
lui $25, 0xffff
sub $31, $25, $24
lui $31, 0xfffa
beq $25, $25, label256
nop
label257:
sub $24, $23, $23
beq $23, $23, label258
nop
label259:
beq $31, $25, label260
nop
label261:
jal jump98
lui $31, 0
sub $23, $24, $25
ori $24, $23, 0xfffc
sub $23, $31, $31
beq $23, $25, label262
nop
label263:
sub $31, $25, $24
add $25, $23, $24
nop
sub $23, $25, $31
nop
jal jump99
sw $31, 0($0)
jal jump100
lui $31, 0
add $23, $31, $24
sub $24, $24, $23
beq $25, $25, label264
sub $23, $25, $25
label265:
beq $24, $24, label266
ori $31, $24, 0xfffe
label267:
lui $31, 0xfffc
sub $24, $24, $24
add $24, $24, $25
jal jump101
sw $31, 0($0)
jal jump102
sw $31, 0($0)
lui $3, 0xfffc
beq $4, $4, label268
nop
label269:
add $31, $4, $3
sub $3, $3, $3
lui $3, 0xfffe
add $5, $3, $31
lui $5, 0xfffc
nop
ori $31, $5, 0xfffc
beq $4, $31, label270
nop
label271:
sub $31, $5, $4
ori $31, $31, 0xfffd
nop
add $3, $5, $5
lui $5, 0xfffd
add $4, $31, $3
nop
nop
lui $4, 0xfffc
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
beq $4, $3, label272
nop
label273:
jal jump105
lui $31, 0
ori $5, $5, 0xfffd
sub $4, $5, $3
sub $4, $31, $3
beq $31, $5, label274
nop
label275:
beq $31, $4, label276
nop
label277:
beq $5, $31, label278
nop
label279:
jal jump106
sw $31, 0($0)
lui $4, 0xfffa
add $4, $4, $5
lui $4, 0xfffe
beq $31, $31, label280
nop
label281:
nop
add $3, $4, $3
lui $5, 0xfffb
lui $4, 0xfffa
add $4, $4, $3
ori $31, $4, 0xfffb
ori $3, $31, 0xffff
sub $3, $31, $4
sub $4, $5, $4
nop
sub $3, $4, $4
nop
lui $4, 0xffff
nop
beq $8, $6, label282
nop
label283:
nop
sub $8, $7, $6
add $6, $7, $7
ori $7, $31, 0xfffe
nop
lui $31, 0xfffb
beq $8, $8, label284
ori $7, $8, 0xfffc
label285:
jal jump107
lui $1, 0xffff
ori $7, $31, 0xfffa
sub $6, $7, $31
nop
nop
beq $7, $6, label286
add $8, $7, $6
label287:
ori $7, $8, 0xfffa
add $8, $7, $31
jal jump108
lui $31, 0
nop
jal jump109
lui $31, 0
jal jump110
lui $31, 0
nop
jal jump111
sw $31, 0($0)
beq $6, $31, label288
nop
label289:
lui $31, 0xfffd
add $7, $7, $31
sub $31, $8, $6
add $7, $8, $31
lui $8, 0xfffc
jal jump112
lui $31, 0
beq $31, $8, label290
nop
label291:
lui $7, 0xfffc
sub $7, $7, $8
beq $8, $8, label292
sub $31, $8, $8
label293:
add $6, $6, $7
add $31, $6, $31
beq $7, $7, label294
nop
label295:
beq $6, $7, label296
nop
label297:
sub $7, $7, $6
nop
nop
jal jump113
lui $31, 0
add $31, $7, $6
beq $31, $8, label298
nop
label299:
nop
add $6, $31, $7
nop
ori $6, $7, 0xfffd
sub $6, $7, $31
add $7, $7, $7
sub $8, $7, $7
add $27, $31, $27
lui $27, 0xffff
sub $28, $26, $26
jal jump114
sw $31, 0($0)
lui $31, 0xfffb
sub $31, $28, $28
lui $28, 0xffff
jal jump115
lui $1, 0xffff
nop
ori $31, $26, 0xfffa
beq $26, $28, label300
nop
label301:
sub $26, $27, $28
lui $27, 0xfffb
sub $27, $31, $31
jal jump116
lui $1, 0xffff
beq $27, $26, label302
nop
label303:
ori $27, $28, 0xfffc
jal jump117
sw $31, 0($0)
nop
ori $28, $31, 0xfffa
sub $28, $26, $26
jal jump118
lui $1, 0xffff
add $31, $31, $27
add $28, $27, $28
jal jump119
lui $31, 0
beq $31, $26, label304
ori $28, $31, 0xfffb
label305:
lui $27, 0xfffe
ori $31, $31, 0xfffa
lui $27, 0xffff
nop
beq $28, $31, label306
nop
label307:
lui $27, 0xffff
ori $26, $28, 0xfffb
jal jump120
lui $1, 0xffff
lui $31, 0xffff
sub $27, $31, $26
ori $27, $28, 0xffff
nop
jal jump121
lui $1, 0xffff
sub $28, $31, $27
jal jump122
lui $1, 0xffff
lui $31, 0xfffb
jal jump123
lui $1, 0xffff
jal jump124
lui $1, 0xffff
jal jump125
lui $31, 0
lui $28, 0xfffa
add $31, $28, $31
ori $26, $28, 0xfffa
beq $28, $26, label308
nop
label309:
ori $26, $26, 0xffff
lui $10, 0xfffe
ori $9, $31, 0xfffc
sub $10, $9, $10
ori $10, $9, 0xfffc
sub $9, $9, $10
beq $10, $10, label310
sub $9, $10, $10
label311:
beq $10, $31, label312
nop
label313:
nop
lui $8, 0xfffb
sub $9, $8, $31
jal jump126
lui $31, 0
sub $8, $31, $8
ori $8, $8, 0xfffc
lui $10, 0xfffe
beq $10, $9, label314
nop
label315:
nop
jal jump127
lui $1, 0xffff
add $31, $31, $10
add $9, $8, $9
ori $10, $31, 0xfffc
add $9, $10, $10
lui $31, 0xffff
nop
nop
beq $8, $10, label316
nop
label317:
lui $10, 0xfffa
add $9, $10, $10
nop
sub $9, $10, $10
lui $10, 0xfffd
jal jump128
lui $1, 0xffff
beq $8, $10, label318
nop
label319:
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
add $31, $10, $10
beq $31, $31, label320
nop
label321:
beq $31, $8, label322
nop
label323:
nop
sub $10, $9, $10
ori $10, $9, 0xffff
nop
jal jump131
lui $1, 0xffff
sub $10, $9, $8
lui $9, 0xffff
jal jump132
lui $1, 0xffff
beq $9, $8, label324
nop
label325:
jal jump133
sw $31, 0($0)
jal jump134
lui $31, 0
nop
add $8, $9, $8
ori $21, $31, 0xfffc
beq $20, $21, label326
nop
label327:
beq $20, $22, label328
nop
label329:
jal jump135
lui $1, 0xffff
lui $31, 0xfffa
jal jump136
lui $31, 0
nop
jal jump137
lui $31, 0
add $31, $20, $21
lui $31, 0xfffb
add $31, $21, $31
sub $21, $20, $21
ori $20, $22, 0xffff
jal jump138
sw $31, 0($0)
sub $20, $22, $31
sub $21, $22, $21
nop
ori $31, $21, 0xfffe
ori $31, $22, 0xfffa
add $22, $20, $21
nop
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
add $20, $21, $22
nop
nop
ori $22, $22, 0xffff
add $21, $20, $31
sub $21, $21, $22
lui $20, 0xfffe
beq $20, $22, label330
nop
label331:
beq $22, $22, label332
ori $21, $22, 0xfffe
label333:
beq $22, $21, label334
nop
label335:
add $31, $21, $31
beq $22, $21, label336
nop
label337:
lui $22, 0xfffd
nop
beq $20, $22, label338
nop
label339:
add $21, $21, $22
sub $20, $21, $31
nop
ori $21, $20, 0xfffb
beq $31, $22, label340
nop
label341:
sub $22, $20, $22
ori $31, $20, 0xfffe
ori $31, $31, 0xfffb
jal jump141
lui $31, 0
sub $22, $31, $20
ori $22, $21, 0xfffa
lui $31, 0xffff
beq $31, $16, label342
nop
label343:
jal jump142
lui $1, 0xffff
lui $16, 0xffff
beq $17, $31, label344
nop
label345:
beq $31, $15, label346
nop
label347:
jal jump143
lui $1, 0xffff
beq $16, $16, label348
ori $15, $16, 0xfffb
label349:
ori $17, $31, 0xffff
sub $31, $15, $17
lui $31, 0xfffd
ori $16, $31, 0xffff
sub $15, $16, $16
beq $31, $15, label350
nop
label351:
jal jump144
lui $1, 0xffff
ori $15, $31, 0xfffe
beq $31, $17, label352
nop
label353:
nop
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
ori $31, $16, 0xffff
sub $31, $31, $31
sub $17, $16, $31
sub $15, $16, $16
add $15, $16, $16
sub $16, $15, $15
beq $15, $31, label354
nop
label355:
lui $17, 0xfffb
add $17, $15, $15
sub $17, $16, $17
sub $15, $15, $15
jal jump147
sw $31, 0($0)
beq $16, $31, label356
nop
label357:
sub $16, $31, $17
ori $15, $31, 0xfffb
nop
jal jump148
lui $31, 0
sub $16, $16, $15
beq $17, $31, label358
nop
label359:
beq $17, $17, label360
nop
label361:
ori $31, $17, 0xffff
add $31, $15, $15
sub $17, $17, $16
beq $15, $16, label362
nop
label363:
nop
lui $31, 0xffff
beq $17, $15, label364
nop
label365:
ori $15, $15, 0xfffa
add $16, $16, $16
jal jump149
sw $31, 0($0)
sub $31, $16, $16
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $31, $31, $24
label0:
beq $31, $25, label1
nop
label2:
beq $31, $31, label3
nop
label4:
beq $25, $31, label5
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
add $26, $31, $31
label6:
beq $26, $26, label7
nop
label8:
beq $31, $24, label9
nop
label10:
beq $26, $25, label11
nop
jump3:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffb
jump4:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffb
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $31
label12:
beq $26, $24, label13
nop
label14:
beq $25, $31, label15
nop
label16:
beq $24, $25, label17
nop
label18:
beq $31, $25, label19
nop
jump6:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
label20:
beq $31, $27, label21
nop
label22:
beq $27, $26, label23
nop
jump7:
ori $31, $31, 12620
jr $31
sub $26, $28, $27
label24:
beq $27, $27, label25
lw $26, 7352($27)
label26:
beq $31, $31, label27
sw $31, 3916($31)
label28:
beq $27, $28, label29
nop
jump8:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffd
label30:
beq $26, $26, label31
nop
jump9:
lw $31, 0($0)
jr $31
add $31, $26, $28
label32:
beq $27, $27, label33
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $26
jump11:
lw $31, 0($0)
jr $31
sub $31, $26, $26
jump12:
lw $31, 0($0)
jr $31
nop
label34:
beq $28, $28, label35
nop
jump13:
ori $31, $31, 12780
jr $31
ori $27, $27, 0xfffb
jump14:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
jump15:
lw $31, 0($0)
jr $31
lui $28, 0xffff
label36:
beq $26, $26, label37
nop
label38:
beq $31, $27, label39
nop
label40:
beq $27, $28, label41
nop
label42:
beq $2, $2, label43
nop
label44:
beq $2, $31, label45
nop
jump16:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label46:
beq $31, $2, label47
nop
jump18:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffe
label48:
beq $0, $2, label49
nop
label50:
beq $2, $31, label51
nop
label52:
beq $0, $31, label53
nop
jump19:
ori $31, $31, 13036
jr $31
add $2, $31, $0
jump20:
lw $31, 0($0)
jr $31
nop
label54:
beq $31, $2, label55
nop
label56:
beq $2, $2, label57
ori $0, $2, 0xfffc
label58:
beq $18, $31, label59
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
label60:
beq $17, $31, label61
nop
label62:
beq $19, $31, label63
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $31, $31, 13176
jr $31
sub $17, $17, $17
jump25:
ori $31, $31, 13192
jr $31
ori $17, $31, 0xffff
label64:
beq $18, $17, label65
nop
label66:
beq $18, $31, label67
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
add $19, $17, $17
jump28:
ori $31, $31, 13284
jr $31
ori $19, $19, 0xfffd
label68:
beq $17, $17, label69
nop
label70:
beq $31, $17, label71
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label72:
beq $14, $31, label73
nop
label74:
beq $13, $14, label75
nop
label76:
beq $13, $31, label77
nop
label78:
beq $14, $15, label79
nop
label80:
beq $13, $31, label81
nop
label82:
beq $31, $13, label83
nop
label84:
beq $14, $31, label85
nop
label86:
beq $31, $13, label87
nop
label88:
beq $14, $13, label89
nop
label90:
beq $31, $13, label91
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $15
label92:
beq $15, $14, label93
nop
label94:
beq $14, $14, label95
ori $15, $14, 0xffff
label96:
beq $13, $13, label97
sub $14, $13, $13
jump32:
lw $31, 0($0)
jr $31
add $31, $31, $13
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $31, $31, 13588
jr $31
nop
label98:
beq $14, $15, label99
nop
label100:
beq $31, $14, label101
nop
jump36:
ori $31, $31, 13640
jr $31
nop
label102:
beq $22, $22, label103
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label104:
beq $23, $23, label105
nop
label106:
beq $22, $23, label107
nop
label108:
beq $31, $23, label109
nop
label110:
beq $22, $23, label111
nop
jump38:
lw $31, 0($0)
jr $31
add $21, $23, $21
label112:
beq $23, $23, label113
lui $31, 0xfffe
label114:
beq $22, $31, label115
nop
label116:
beq $31, $23, label117
nop
label118:
beq $21, $31, label119
nop
label120:
beq $21, $31, label121
nop
label122:
beq $31, $23, label123
nop
label124:
beq $22, $21, label125
nop
label126:
beq $22, $21, label127
nop
label128:
beq $23, $31, label129
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $23, $31, label131
nop
jump40:
ori $31, $31, 13860
jr $31
sw $31, 6180($23)
label132:
beq $22, $31, label133
nop
label134:
beq $22, $23, label135
nop
label136:
beq $21, $21, label137
sub $31, $21, $21
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffd
label138:
beq $17, $19, label139
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $19
jump44:
lw $31, 0($0)
jr $31
sub $18, $31, $18
label140:
beq $17, $19, label141
nop
label142:
beq $17, $17, label143
add $31, $17, $17
label144:
beq $17, $17, label145
lui $19, 0xffff
label146:
beq $17, $19, label147
nop
jump45:
ori $31, $31, 14076
jr $31
lui $17, 0xfffc
label148:
beq $18, $17, label149
nop
label150:
beq $17, $19, label151
nop
label152:
beq $17, $17, label153
add $19, $17, $17
jump46:
ori $31, $31, 14124
jr $31
nop
jump47:
ori $31, $31, 14140
jr $31
lui $17, 0xfffb
label154:
beq $18, $17, label155
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $31, $31, 14196
jr $31
ori $19, $17, 0xfffe
label156:
beq $7, $6, label157
nop
jump50:
lw $31, 0($0)
jr $31
nop
label158:
beq $6, $6, label159
sub $5, $6, $6
label160:
beq $31, $31, label161
nop
jump51:
lw $31, 0($0)
jr $31
add $6, $6, $31
label162:
beq $31, $6, label163
nop
jump52:
ori $31, $31, 14308
jr $31
nop
label164:
beq $6, $5, label165
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label166:
beq $7, $5, label167
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $31, $31, 14368
jr $31
nop
label168:
beq $31, $5, label169
nop
label170:
beq $6, $7, label171
nop
label172:
beq $31, $31, label173
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
ori $6, $31, 0xffff
jump58:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump59:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
jump60:
ori $31, $31, 14520
jr $31
sub $20, $31, $20
label174:
beq $21, $20, label175
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
label176:
beq $19, $31, label177
nop
label178:
beq $20, $19, label179
nop
label180:
beq $21, $31, label181
nop
jump62:
lw $31, 0($0)
jr $31
nop
label182:
beq $31, $20, label183
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $21
jump64:
lw $31, 0($0)
jr $31
sub $20, $31, $19
jump65:
ori $31, $31, 14672
jr $31
sub $20, $31, $20
label184:
beq $31, $6, label185
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $6, $5
label186:
beq $4, $5, label187
nop
label188:
beq $6, $31, label189
nop
jump67:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffe
jump68:
ori $31, $31, 14808
jr $31
add $31, $31, $5
jump69:
ori $31, $31, 14828
jr $31
sub $4, $5, $6
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, -14375($5)
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $4
label190:
beq $31, $5, label191
nop
label192:
beq $4, $6, label193
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $6
jump73:
ori $31, $31, 14892
jr $31
nop
label194:
beq $6, $31, label195
nop
jump74:
lw $31, 0($0)
jr $31
ori $6, $31, 0xffff
jump75:
lw $31, 0($0)
jr $31
nop
label196:
beq $11, $13, label197
nop
jump76:
lw $31, 0($0)
jr $31
sub $13, $12, $12
label198:
beq $31, $11, label199
nop
jump77:
ori $31, $31, 15072
jr $31
sub $12, $31, $31
jump78:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
jump79:
lw $31, 0($0)
jr $31
nop
label200:
beq $13, $12, label201
nop
label202:
beq $13, $31, label203
nop
jump80:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump81:
ori $31, $31, 15156
jr $31
nop
label204:
beq $31, $11, label205
nop
label206:
beq $13, $11, label207
nop
label208:
beq $12, $12, label209
nop
label210:
beq $11, $13, label211
nop
jump82:
lw $31, 0($0)
jr $31
sub $13, $13, $13
label212:
beq $14, $14, label213
add $13, $14, $14
label214:
beq $31, $31, label215
sw $31, -8048($31)
label216:
beq $14, $13, label217
nop
jump83:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffb
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $13
label218:
beq $31, $12, label219
nop
label220:
beq $31, $31, label221
lui $14, 0xffff
label222:
beq $14, $31, label223
nop
label224:
beq $13, $12, label225
nop
label226:
beq $12, $13, label227
nop
label228:
beq $12, $13, label229
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $12
label230:
beq $25, $31, label231
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffd
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $24
label232:
beq $25, $25, label233
ori $26, $25, 0xfffc
label234:
beq $26, $24, label235
nop
label236:
beq $25, $24, label237
nop
label238:
beq $25, $25, label239
nop
jump89:
ori $31, $31, 15616
jr $31
add $31, $25, $25
label240:
beq $24, $26, label241
nop
label242:
beq $26, $24, label243
nop
jump90:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
label244:
beq $26, $26, label245
add $31, $26, $26
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $26, $31
jump92:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
label246:
beq $24, $31, label247
nop
label248:
beq $25, $23, label249
nop
jump93:
ori $31, $31, 15780
jr $31
add $24, $23, $23
label250:
beq $24, $31, label251
nop
label252:
beq $24, $23, label253
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffa
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $23
jump96:
ori $31, $31, 15852
jr $31
nop
jump97:
ori $31, $31, 15860
jr $31
ori $24, $25, 0xffff
label254:
beq $23, $25, label255
nop
label256:
beq $25, $25, label257
nop
label258:
beq $23, $23, label259
nop
label260:
beq $31, $25, label261
nop
jump98:
ori $31, $31, 15932
jr $31
nop
label262:
beq $23, $25, label263
nop
jump99:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffb
jump100:
ori $31, $31, 15988
jr $31
sub $24, $31, $25
label264:
beq $25, $25, label265
ori $23, $25, 0xfffd
label266:
beq $24, $24, label267
sw $24, 2416($24)
jump101:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump102:
lw $31, 0($0)
jr $31
sub $3, $3, $5
label268:
beq $4, $4, label269
nop
label270:
beq $4, $31, label271
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $31, $31, 16140
jr $31
lui $3, 0xfffb
label272:
beq $4, $3, label273
nop
jump105:
ori $31, $31, 16156
jr $31
nop
label274:
beq $31, $5, label275
nop
label276:
beq $31, $4, label277
nop
label278:
beq $5, $31, label279
nop
jump106:
lw $31, 0($0)
jr $31
add $31, $4, $31
label280:
beq $31, $31, label281
nop
label282:
beq $8, $6, label283
nop
label284:
beq $8, $8, label285
sub $7, $8, $8
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $8
label286:
beq $7, $6, label287
add $8, $7, $6
jump108:
ori $31, $31, 16364
jr $31
sub $7, $7, $6
jump109:
ori $31, $31, 16376
jr $31
sub $31, $7, $31
jump110:
ori $31, $31, 16384
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
sub $31, $7, $8
label288:
beq $6, $31, label289
nop
jump112:
ori $31, $31, 16432
jr $31
ori $31, $6, 0xfffa
label290:
beq $31, $8, label291
nop
label292:
beq $8, $8, label293
nop
label294:
beq $7, $7, label295
nop
label296:
beq $6, $7, label297
nop
jump113:
ori $31, $31, 16500
jr $31
nop
label298:
beq $31, $8, label299
nop
jump114:
lw $31, 0($0)
jr $31
add $26, $28, $27
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $26, $28, label301
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $27, $26, label303
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump119:
ori $31, $31, 16672
jr $31
sub $31, $27, $26
label304:
beq $31, $26, label305
sw $26, 2824($31)
label306:
beq $28, $31, label307
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $31
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffb
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffa
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $26
jump125:
ori $31, $31, 16784
jr $31
lui $31, 0xfffb
label308:
beq $28, $26, label309
nop
label310:
beq $10, $10, label311
add $9, $10, $10
label312:
beq $10, $31, label313
nop
jump126:
ori $31, $31, 16864
jr $31
nop
label314:
beq $10, $9, label315
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $31
label316:
beq $8, $10, label317
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $10, 0xfffb
label318:
beq $8, $10, label319
nop
jump129:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $10, 0xfffc
label320:
beq $31, $31, label321
nop
label322:
beq $31, $8, label323
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $8
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $9, $8, label325
nop
jump133:
lw $31, 0($0)
jr $31
add $10, $10, $10
jump134:
ori $31, $31, 17068
jr $31
nop
label326:
beq $20, $21, label327
nop
label328:
beq $20, $22, label329
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $31, $31, 17116
jr $31
nop
jump137:
ori $31, $31, 17128
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffb
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffe
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label330:
beq $20, $22, label331
nop
label332:
beq $22, $22, label333
lui $21, 0xfffb
label334:
beq $22, $21, label335
nop
label336:
beq $22, $21, label337
nop
label338:
beq $20, $22, label339
nop
label340:
beq $31, $22, label341
nop
jump141:
ori $31, $31, 17324
jr $31
lui $20, 0xfffc
label342:
beq $31, $16, label343
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $31
label344:
beq $17, $31, label345
nop
label346:
beq $31, $15, label347
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label348:
beq $16, $16, label349
lui $15, 0xfffc
label350:
beq $31, $15, label351
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label352:
beq $31, $17, label353
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $16
jump146:
lw $31, 0($0)
jr $31
sub $31, $15, $16
label354:
beq $15, $31, label355
nop
jump147:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffd
label356:
beq $16, $31, label357
nop
jump148:
ori $31, $31, 17540
jr $31
nop
label358:
beq $17, $31, label359
nop
label360:
beq $17, $17, label361
add $31, $17, $17
label362:
beq $15, $16, label363
nop
label364:
beq $17, $15, label365
nop
jump149:
lw $31, 0($0)
jr $31
sub $17, $16, $16
end:
