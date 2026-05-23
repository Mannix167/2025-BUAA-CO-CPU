lui $0, 0x2457
ori $0, $0, 0x9146
lui $1, 0x9457
ori $1, $1, 0x68de
lui $2, 0x18ef
ori $2, $2, 0x2929
lui $3, 0xde50
ori $3, $3, 0x820e
lui $4, 0x9844
ori $4, $4, 0x1265
lui $5, 0x923e
ori $5, $5, 0xa5ca
lui $6, 0xa1a9
ori $6, $6, 0xa3f7
lui $7, 0x37b3
ori $7, $7, 0xbc12
lui $8, 0x4895
ori $8, $8, 0x7067
lui $9, 0x5344
ori $9, $9, 0x9fd9
lui $10, 0x6bfc
ori $10, $10, 0xfd4e
lui $11, 0xa815
ori $11, $11, 0x5ae5
lui $12, 0x8796
ori $12, $12, 0xbe28
lui $13, 0x608d
ori $13, $13, 0x91c
lui $14, 0x6f69
ori $14, $14, 0x5faa
lui $15, 0xf6b0
ori $15, $15, 0xffa7
lui $16, 0xc536
ori $16, $16, 0xbd90
lui $17, 0xd3bf
ori $17, $17, 0x67db
lui $18, 0x5f95
ori $18, $18, 0x656c
lui $19, 0xd0bd
ori $19, $19, 0xe14b
lui $20, 0xb343
ori $20, $20, 0x3f38
lui $21, 0x18a
ori $21, $21, 0x283f
lui $22, 0xef2a
ori $22, $22, 0x7bb
lui $23, 0x6554
ori $23, $23, 0xbb09
lui $24, 0x56d6
ori $24, $24, 0x4a13
lui $25, 0xcd53
ori $25, $25, 0x79a
lui $26, 0x5f50
ori $26, $26, 0x65d8
lui $27, 0xdacb
ori $27, $27, 0xe45b
lui $28, 0x33f2
ori $28, $28, 0x915d
lui $29, 0x3b58
ori $29, $29, 0xf516
lui $30, 0xe85b
ori $30, $30, 0x5378
lui $31, 0x1af7
ori $31, $31, 0x692d
add $31, $17, $17
nop
add $15, $31, $16
sub $17, $31, $31
add $31, $15, $16
nop
sub $16, $31, $17
jal jump0
lui $1, 0xffff
nop
jal jump1
sw $31, 0($0)
beq $31, $17, label0
nop
label1:
beq $15, $16, label2
nop
label3:
add $17, $16, $31
add $31, $31, $17
ori $15, $31, 0xfffc
jal jump2
lui $31, 0
jal jump3
sw $31, 0($0)
jal jump4
lui $31, 0
sub $16, $17, $17
sub $31, $17, $15
add $17, $31, $17
add $15, $16, $17
lui $31, 0xfffc
beq $17, $17, label4
lui $15, 0xfffd
label5:
add $31, $17, $15
nop
sub $17, $17, $15
nop
sub $15, $16, $16
ori $31, $31, 0xfffc
beq $17, $15, label6
nop
label7:
ori $31, $31, 0xfffb
nop
lui $31, 0xfffc
add $17, $16, $31
beq $15, $15, label8
nop
label9:
jal jump5
lui $31, 0
ori $31, $17, 0xfffd
jal jump6
lui $1, 0xffff
add $31, $17, $16
ori $17, $16, 0xffff
nop
beq $17, $17, label10
nop
label11:
add $15, $15, $15
lui $31, 0xfffa
sub $31, $17, $16
add $31, $16, $17
nop
jal jump7
lui $31, 0
beq $15, $15, label12
lui $16, 0xffff
label13:
sub $28, $27, $27
add $28, $31, $29
ori $29, $27, 0xfffe
jal jump8
lui $31, 0
beq $28, $27, label14
nop
label15:
sub $28, $28, $28
nop
jal jump9
sw $31, 0($0)
sub $27, $28, $29
add $31, $27, $27
sub $28, $28, $27
beq $31, $28, label16
nop
label17:
add $28, $27, $28
beq $29, $28, label18
nop
label19:
ori $27, $28, 0xfffe
nop
add $28, $29, $31
lui $31, 0xfffa
sub $29, $27, $28
add $31, $31, $28
add $27, $29, $28
beq $31, $28, label20
nop
label21:
lui $29, 0xffff
lui $31, 0xffff
ori $31, $31, 0xfffa
lui $28, 0xfffe
beq $29, $29, label22
sub $27, $29, $29
label23:
beq $27, $29, label24
nop
label25:
ori $29, $29, 0xfffa
lui $28, 0xfffc
jal jump10
lui $31, 0
ori $27, $31, 0xffff
beq $28, $29, label26
nop
label27:
sub $27, $29, $29
nop
beq $29, $27, label28
nop
label29:
lui $28, 0xfffa
nop
beq $28, $28, label30
nop
label31:
sub $29, $28, $28
ori $29, $28, 0xfffc
jal jump11
sw $31, 0($0)
beq $27, $27, label32
nop
label33:
ori $29, $29, 0xfffd
nop
add $31, $31, $29
sub $29, $28, $28
jal jump12
sw $31, 0($0)
jal jump13
sw $31, 0($0)
lui $31, 0xffff
lui $17, 0xfffb
jal jump14
lui $31, 0
nop
jal jump15
lui $31, 0
nop
ori $19, $31, 0xfffc
ori $19, $19, 0xfffe
jal jump16
lui $31, 0
lui $17, 0xfffc
sub $19, $18, $17
beq $31, $17, label34
nop
label35:
sub $18, $18, $17
ori $17, $18, 0xfffb
lui $31, 0xfffa
ori $18, $19, 0xfffb
add $17, $19, $18
ori $17, $31, 0xfffe
sub $31, $31, $17
beq $17, $18, label36
nop
label37:
lui $19, 0xfffe
add $18, $19, $19
lui $18, 0xfffc
lui $18, 0xfffa
lui $31, 0xfffd
jal jump17
lui $1, 0xffff
lui $31, 0xfffe
beq $18, $18, label38
sub $19, $18, $18
label39:
beq $19, $19, label40
ori $31, $19, 0xfffc
label41:
lui $31, 0xfffc
sub $17, $19, $18
add $17, $31, $19
add $18, $31, $17
beq $18, $18, label42
nop
label43:
jal jump18
lui $31, 0
lui $31, 0xfffc
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
ori $31, $19, 0xffff
add $19, $18, $31
nop
sub $18, $18, $17
nop
nop
sub $17, $17, $19
beq $18, $19, label44
nop
label45:
lui $19, 0xfffd
jal jump21
lui $1, 0xffff
jal jump22
lui $31, 0
lui $31, 0xffff
ori $17, $31, 0xfffc
jal jump23
lui $31, 0
lui $10, 0xfffc
jal jump24
lui $1, 0xffff
beq $31, $31, label46
add $10, $31, $31
label47:
jal jump25
sw $31, 0($0)
lui $31, 0xfffc
sub $11, $31, $11
ori $11, $31, 0xfffc
jal jump26
lui $31, 0
jal jump27
sw $31, 0($0)
nop
sub $12, $10, $10
beq $10, $10, label48
lw $12, 1596($10)
label49:
sub $10, $12, $11
ori $12, $31, 0xfffd
add $10, $31, $31
add $11, $10, $11
ori $31, $11, 0xfffb
nop
lui $11, 0xfffb
beq $31, $31, label50
nop
label51:
jal jump28
sw $31, 0($0)
beq $31, $12, label52
nop
label53:
jal jump29
lui $31, 0
beq $10, $31, label54
nop
label55:
ori $12, $10, 0xfffc
beq $11, $10, label56
nop
label57:
jal jump30
sw $31, 0($0)
ori $31, $12, 0xfffc
add $12, $10, $31
beq $12, $10, label58
nop
label59:
nop
beq $11, $11, label60
nop
label61:
jal jump31
sw $31, 0($0)
beq $11, $11, label62
add $10, $11, $11
label63:
add $12, $31, $11
nop
jal jump32
lui $31, 0
lui $12, 0xfffc
lui $12, 0xfffd
add $11, $11, $31
beq $10, $11, label64
nop
label65:
add $11, $12, $11
beq $31, $12, label66
nop
label67:
lui $11, 0xfffa
lui $31, 0xfffc
lui $11, 0xfffe
jal jump33
lui $1, 0xffff
beq $12, $31, label68
nop
label69:
add $12, $12, $12
nop
sub $31, $5, $5
add $6, $7, $6
add $7, $5, $5
sub $5, $31, $7
nop
lui $31, 0xfffb
jal jump34
lui $31, 0
beq $5, $5, label70
lui $31, 0xfffa
label71:
ori $31, $31, 0xfffb
beq $6, $6, label72
nop
label73:
beq $7, $31, label74
nop
label75:
sub $5, $7, $7
lui $7, 0xfffe
sub $5, $31, $31
ori $7, $6, 0xfffb
lui $5, 0xfffb
sub $7, $7, $31
nop
sub $31, $5, $6
jal jump35
lui $31, 0
sub $6, $7, $5
jal jump36
lui $31, 0
add $5, $6, $31
ori $7, $31, 0xfffe
ori $5, $6, 0xffff
sub $7, $5, $7
ori $5, $6, 0xffff
lui $6, 0xfffe
sub $6, $6, $6
nop
lui $6, 0xfffd
beq $7, $6, label76
nop
label77:
nop
jal jump37
sw $31, 0($0)
add $31, $31, $31
beq $5, $31, label78
nop
label79:
lui $5, 0xfffb
beq $7, $31, label80
nop
label81:
ori $6, $7, 0xfffa
nop
add $31, $7, $5
jal jump38
sw $31, 0($0)
ori $5, $6, 0xfffd
add $5, $31, $31
beq $5, $6, label82
nop
label83:
lui $31, 0xfffa
add $7, $7, $5
nop
add $7, $5, $6
beq $28, $27, label84
nop
label85:
ori $26, $31, 0xfffe
nop
add $27, $31, $31
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
beq $31, $26, label86
nop
label87:
add $31, $27, $26
beq $31, $26, label88
nop
label89:
add $27, $27, $26
lui $27, 0xfffd
jal jump41
sw $31, 0($0)
nop
jal jump42
sw $31, 0($0)
ori $27, $27, 0xfffc
jal jump43
lui $31, 0
nop
nop
jal jump44
sw $31, 0($0)
ori $31, $26, 0xfffa
beq $28, $31, label90
nop
label91:
lui $27, 0xfffe
sub $28, $27, $28
lui $31, 0xffff
ori $31, $31, 0xfffe
add $28, $27, $26
beq $31, $26, label92
nop
label93:
add $26, $26, $28
beq $26, $27, label94
nop
label95:
ori $27, $28, 0xfffe
sub $26, $28, $31
jal jump45
sw $31, 0($0)
nop
lui $26, 0xffff
beq $27, $26, label96
nop
label97:
nop
add $28, $28, $26
lui $26, 0xfffa
nop
jal jump46
lui $31, 0
add $27, $27, $28
beq $31, $26, label98
nop
label99:
ori $31, $27, 0xffff
beq $26, $26, label100
nop
label101:
lui $27, 0xfffa
beq $26, $28, label102
nop
label103:
beq $27, $26, label104
nop
label105:
add $28, $27, $31
add $27, $28, $28
sub $26, $27, $26
ori $7, $6, 0xfffe
beq $5, $31, label106
nop
label107:
beq $31, $31, label108
sub $5, $31, $31
label109:
beq $7, $5, label110
nop
label111:
sub $6, $6, $7
sub $7, $6, $6
lui $7, 0xfffc
nop
sub $5, $7, $7
beq $5, $5, label112
ori $6, $5, 0xfffe
label113:
jal jump47
lui $1, 0xffff
sub $7, $7, $5
ori $7, $5, 0xffff
jal jump48
lui $1, 0xffff
add $6, $6, $5
sub $5, $7, $6
beq $5, $31, label114
nop
label115:
jal jump49
sw $31, 0($0)
beq $5, $6, label116
nop
label117:
beq $31, $31, label118
sw $31, -5132($31)
label119:
nop
ori $6, $7, 0xfffc
jal jump50
sw $31, 0($0)
sub $31, $31, $7
sub $7, $5, $31
add $7, $31, $7
add $7, $31, $5
add $7, $5, $5
jal jump51
lui $31, 0
beq $7, $7, label120
add $31, $7, $7
label121:
beq $31, $5, label122
nop
label123:
nop
jal jump52
lui $31, 0
sub $5, $6, $5
ori $5, $7, 0xffff
nop
sub $7, $7, $7
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
ori $7, $7, 0xfffb
nop
beq $31, $31, label124
lui $6, 0xfffe
label125:
lui $7, 0xfffe
add $7, $31, $6
jal jump55
sw $31, 0($0)
nop
lui $6, 0xffff
ori $5, $31, 0xfffe
nop
add $7, $6, $31
jal jump56
sw $31, 0($0)
beq $14, $13, label126
nop
label127:
nop
lui $13, 0xfffd
lui $15, 0xfffb
sub $15, $14, $13
add $15, $14, $31
sub $15, $13, $15
beq $13, $13, label128
lui $31, 0xfffa
label129:
lui $13, 0xfffd
jal jump57
lui $31, 0
jal jump58
lui $1, 0xffff
sub $15, $31, $14
lui $15, 0xfffd
add $31, $13, $31
ori $31, $31, 0xfffc
jal jump59
sw $31, 0($0)
lui $31, 0xfffc
add $15, $13, $31
lui $14, 0xfffc
jal jump60
lui $1, 0xffff
nop
sub $15, $15, $14
beq $31, $15, label130
nop
label131:
nop
sub $31, $15, $15
sub $31, $15, $31
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
add $31, $13, $15
jal jump64
lui $31, 0
jal jump65
lui $1, 0xffff
beq $31, $14, label132
nop
label133:
sub $14, $13, $31
nop
beq $31, $13, label134
nop
label135:
ori $15, $31, 0xfffa
add $31, $31, $14
beq $15, $14, label136
nop
label137:
ori $13, $13, 0xfffe
add $14, $14, $13
sub $13, $14, $31
sub $13, $15, $13
ori $15, $15, 0xfffe
beq $31, $31, label138
nop
label139:
jal jump66
lui $1, 0xffff
add $31, $31, $14
lui $15, 0xfffc
add $14, $14, $15
ori $28, $28, 0xfffa
beq $27, $31, label140
nop
label141:
nop
jal jump67
lui $1, 0xffff
ori $28, $28, 0xfffc
nop
lui $28, 0xfffb
sub $29, $31, $28
add $27, $31, $31
beq $29, $31, label142
nop
label143:
beq $31, $29, label144
nop
label145:
sub $28, $28, $27
lui $29, 0xfffe
beq $31, $29, label146
nop
label147:
ori $29, $27, 0xfffb
beq $29, $27, label148
nop
label149:
sub $31, $28, $31
nop
beq $27, $28, label150
nop
label151:
beq $31, $29, label152
nop
label153:
sub $31, $27, $31
beq $28, $28, label154
nop
label155:
nop
ori $31, $29, 0xffff
lui $31, 0xfffa
add $27, $28, $29
lui $31, 0xfffc
beq $29, $29, label156
sub $31, $29, $29
label157:
lui $31, 0xffff
beq $31, $29, label158
nop
label159:
beq $28, $31, label160
nop
label161:
add $27, $31, $28
ori $28, $28, 0xfffa
add $28, $28, $31
nop
add $29, $27, $31
sub $29, $27, $27
add $27, $28, $27
add $28, $27, $31
lui $27, 0xffff
ori $29, $29, 0xfffb
add $29, $27, $29
add $31, $31, $27
ori $27, $31, 0xffff
lui $29, 0xfffc
nop
sub $28, $27, $28
add $29, $29, $27
sub $31, $28, $31
ori $31, $28, 0xfffd
add $24, $26, $25
ori $24, $24, 0xfffc
nop
add $25, $31, $26
nop
add $31, $31, $25
nop
ori $25, $24, 0xfffa
beq $24, $26, label162
nop
label163:
beq $31, $24, label164
nop
label165:
jal jump68
lui $31, 0
lui $26, 0xfffe
nop
ori $25, $26, 0xfffd
add $25, $31, $26
jal jump69
lui $31, 0
nop
ori $24, $26, 0xfffa
add $25, $31, $26
jal jump70
lui $1, 0xffff
ori $26, $26, 0xffff
add $25, $26, $25
lui $31, 0xfffd
lui $24, 0xfffa
add $31, $26, $24
beq $25, $24, label166
nop
label167:
lui $26, 0xfffb
ori $25, $24, 0xfffb
lui $26, 0xfffb
nop
sub $31, $25, $24
beq $26, $26, label168
nop
label169:
beq $24, $24, label170
add $31, $24, $24
label171:
beq $26, $25, label172
nop
label173:
nop
jal jump71
lui $1, 0xffff
ori $24, $26, 0xfffd
beq $25, $31, label174
nop
label175:
lui $24, 0xfffd
beq $26, $24, label176
nop
label177:
beq $31, $25, label178
nop
label179:
nop
jal jump72
sw $31, 0($0)
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
beq $25, $26, label180
nop
label181:
ori $24, $26, 0xfffd
beq $31, $24, label182
nop
label183:
add $24, $24, $26
add $24, $25, $25
lui $24, 0xfffe
add $26, $24, $31
sub $24, $25, $25
sub $25, $25, $24
jal jump75
sw $31, 0($0)
lui $31, 0xfffc
ori $31, $26, 0xfffd
nop
jal jump76
lui $1, 0xffff
beq $31, $25, label184
nop
label185:
beq $25, $24, label186
nop
label187:
ori $25, $31, 0xfffa
lui $26, 0xfffb
sub $31, $24, $24
jal jump77
lui $31, 0
lui $25, 0xfffa
ori $25, $25, 0xfffc
add $24, $31, $31
ori $25, $31, 0xfffc
lui $24, 0xfffc
nop
nop
nop
beq $26, $25, label188
nop
label189:
jal jump78
lui $31, 0
ori $24, $26, 0xfffc
nop
beq $31, $26, label190
nop
label191:
nop
beq $26, $24, label192
nop
label193:
add $31, $31, $24
beq $26, $31, label194
nop
label195:
beq $26, $26, label196
nop
label197:
jal jump79
lui $31, 0
nop
beq $31, $25, label198
nop
label199:
lui $25, 0xfffd
ori $24, $26, 0xfffe
beq $26, $31, label200
nop
label201:
lui $26, 0xfffc
jal jump80
sw $31, 0($0)
jal jump81
sw $31, 0($0)
sub $24, $26, $24
sub $26, $25, $25
ori $25, $24, 0xfffe
jal jump82
sw $31, 0($0)
sub $24, $24, $25
beq $31, $25, label202
nop
label203:
sub $24, $25, $26
ori $26, $24, 0xffff
beq $31, $26, label204
nop
label205:
beq $26, $25, label206
nop
label207:
sub $31, $26, $26
add $31, $26, $31
beq $31, $26, label208
add $27, $31, $26
label209:
nop
nop
beq $25, $26, label210
nop
label211:
lui $27, 0xfffe
beq $26, $25, label212
nop
label213:
nop
jal jump83
sw $31, 0($0)
jal jump84
lui $31, 0
nop
beq $26, $31, label214
nop
label215:
add $27, $25, $25
ori $31, $26, 0xfffe
jal jump85
sw $31, 0($0)
add $25, $25, $25
ori $26, $25, 0xffff
beq $27, $26, label216
nop
label217:
lui $27, 0xfffb
ori $26, $31, 0xfffd
ori $27, $26, 0xfffb
add $25, $27, $31
lui $27, 0xfffb
lui $25, 0xfffe
nop
sub $26, $27, $31
jal jump86
sw $31, 0($0)
beq $31, $25, label218
nop
label219:
jal jump87
sw $31, 0($0)
nop
sub $27, $31, $27
ori $27, $25, 0xffff
beq $26, $25, label220
nop
label221:
nop
add $27, $25, $25
sub $27, $27, $31
sub $27, $31, $27
jal jump88
sw $31, 0($0)
sub $31, $31, $25
sub $31, $25, $25
beq $27, $26, label222
nop
label223:
jal jump89
lui $31, 0
ori $26, $25, 0xfffb
ori $27, $26, 0xfffd
nop
sub $27, $31, $27
nop
add $23, $21, $23
nop
jal jump90
lui $1, 0xffff
beq $22, $21, label224
nop
label225:
ori $31, $22, 0xfffa
nop
nop
add $22, $23, $21
lui $23, 0xffff
lui $21, 0xfffe
beq $23, $22, label226
nop
label227:
add $23, $22, $22
beq $21, $21, label228
nop
label229:
jal jump91
lui $1, 0xffff
lui $22, 0xffff
sub $21, $31, $21
jal jump92
sw $31, 0($0)
beq $31, $22, label230
nop
label231:
jal jump93
lui $31, 0
add $22, $21, $22
sub $22, $21, $22
ori $23, $22, 0xfffe
beq $21, $21, label232
sub $22, $21, $21
label233:
sub $22, $21, $23
beq $23, $21, label234
nop
label235:
lui $31, 0xfffd
sub $22, $21, $31
lui $22, 0xfffd
add $31, $23, $31
beq $31, $23, label236
nop
label237:
lui $31, 0xfffe
sub $21, $22, $23
lui $23, 0xfffb
nop
lui $22, 0xfffd
jal jump94
lui $1, 0xffff
jal jump95
lui $31, 0
add $21, $23, $31
ori $21, $31, 0xfffc
sub $31, $22, $22
sub $31, $22, $21
ori $23, $22, 0xfffd
nop
nop
beq $22, $21, label238
nop
label239:
ori $31, $31, 0xfffc
sub $21, $22, $22
add $31, $23, $31
beq $31, $22, label240
nop
label241:
sub $31, $31, $23
jal jump96
lui $31, 0
sub $29, $28, $27
nop
beq $28, $29, label242
nop
label243:
nop
beq $29, $28, label244
nop
label245:
jal jump97
lui $1, 0xffff
add $28, $31, $27
sub $29, $28, $27
jal jump98
sw $31, 0($0)
lui $28, 0xffff
add $29, $29, $31
ori $31, $27, 0xfffb
ori $28, $29, 0xfffc
sub $27, $29, $29
sub $28, $28, $28
nop
sub $27, $28, $28
ori $27, $31, 0xfffb
ori $28, $27, 0xfffa
lui $31, 0xfffb
beq $31, $31, label246
nop
label247:
sub $31, $29, $28
jal jump99
lui $31, 0
sub $28, $28, $27
lui $27, 0xfffc
jal jump100
lui $1, 0xffff
beq $29, $28, label248
nop
label249:
lui $29, 0xfffe
nop
jal jump101
lui $1, 0xffff
beq $31, $27, label250
nop
label251:
beq $31, $27, label252
nop
label253:
add $28, $27, $28
beq $28, $27, label254
nop
label255:
add $27, $31, $28
sub $29, $28, $28
jal jump102
lui $31, 0
ori $29, $27, 0xfffa
add $28, $31, $28
sub $27, $27, $31
jal jump103
sw $31, 0($0)
lui $28, 0xffff
add $28, $29, $29
beq $27, $29, label256
nop
label257:
beq $31, $31, label258
sub $28, $31, $31
label259:
nop
add $31, $31, $29
lui $27, 0xfffc
jal jump104
lui $1, 0xffff
nop
ori $24, $31, 0xffff
sub $25, $25, $31
beq $23, $24, label260
nop
label261:
sub $25, $24, $23
ori $31, $23, 0xfffd
jal jump105
lui $31, 0
jal jump106
lui $1, 0xffff
add $25, $23, $24
ori $24, $24, 0xfffa
ori $23, $23, 0xfffc
lui $24, 0xfffe
nop
sub $24, $24, $31
ori $25, $23, 0xfffd
lui $23, 0xfffc
jal jump107
lui $31, 0
lui $31, 0xfffb
ori $31, $25, 0xfffe
nop
jal jump108
lui $31, 0
sub $24, $31, $23
beq $23, $25, label262
nop
label263:
nop
lui $23, 0xffff
sub $25, $23, $23
nop
add $25, $25, $31
add $23, $23, $25
jal jump109
lui $31, 0
jal jump110
lui $31, 0
add $31, $23, $23
jal jump111
lui $1, 0xffff
lui $23, 0xfffc
jal jump112
lui $1, 0xffff
add $31, $25, $25
jal jump113
sw $31, 0($0)
lui $25, 0xffff
add $31, $24, $23
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
jal jump116
lui $31, 0
beq $23, $23, label264
nop
label265:
add $23, $31, $31
add $23, $31, $24
lui $24, 0xffff
add $24, $24, $31
ori $31, $31, 0xfffe
beq $24, $23, label266
nop
label267:
beq $23, $23, label268
lui $24, 0xffff
label269:
ori $17, $18, 0xffff
ori $31, $31, 0xfffe
lui $18, 0xfffc
sub $18, $17, $16
lui $18, 0xfffe
ori $31, $31, 0xffff
beq $31, $18, label270
nop
label271:
beq $31, $31, label272
lui $16, 0xfffe
label273:
ori $31, $17, 0xfffe
beq $31, $17, label274
add $16, $31, $17
label275:
add $18, $17, $16
lui $31, 0xfffe
lui $17, 0xfffc
nop
nop
lui $16, 0xfffe
add $31, $18, $18
sub $31, $18, $16
add $17, $17, $17
jal jump117
sw $31, 0($0)
sub $17, $17, $16
sub $16, $17, $16
add $31, $18, $31
jal jump118
lui $1, 0xffff
beq $18, $18, label276
nop
label277:
lui $17, 0xfffd
jal jump119
lui $1, 0xffff
nop
beq $17, $31, label278
nop
label279:
nop
lui $18, 0xfffe
beq $16, $16, label280
lui $18, 0xfffd
label281:
ori $16, $16, 0xfffd
sub $18, $18, $31
sub $31, $31, $16
add $31, $18, $18
nop
beq $17, $18, label282
nop
label283:
beq $18, $17, label284
nop
label285:
ori $17, $18, 0xfffd
add $18, $31, $31
lui $16, 0xffff
sub $18, $17, $31
add $31, $31, $17
jal jump120
lui $1, 0xffff
jal jump121
sw $31, 0($0)
ori $31, $31, 0xffff
nop
nop
beq $18, $17, label286
nop
label287:
ori $17, $16, 0xfffe
jal jump122
lui $31, 0
add $31, $31, $16
add $17, $18, $18
beq $18, $16, label288
nop
label289:
sub $18, $31, $17
jal jump123
lui $31, 0
sub $16, $16, $31
add $16, $31, $16
jal jump124
sw $31, 0($0)
beq $16, $18, label290
nop
label291:
beq $17, $18, label292
nop
label293:
add $18, $31, $17
jal jump125
lui $31, 0
jal jump126
sw $31, 0($0)
nop
nop
sub $31, $18, $16
beq $18, $31, label294
nop
label295:
add $31, $17, $18
sub $16, $18, $17
ori $18, $16, 0xfffa
add $18, $31, $16
nop
sub $17, $31, $16
lui $31, 0xfffa
ori $16, $18, 0xfffa
add $17, $16, $17
lui $17, 0xfffd
nop
beq $17, $18, label296
nop
label297:
beq $16, $16, label298
add $18, $16, $16
label299:
lui $17, 0xfffc
jal jump127
lui $31, 0
nop
sub $16, $31, $16
jal jump128
lui $31, 0
nop
beq $18, $16, label300
nop
label301:
ori $17, $17, 0xfffe
nop
add $18, $17, $31
beq $31, $16, label302
nop
label303:
jal jump129
lui $31, 0
nop
jal jump130
sw $31, 0($0)
beq $31, $17, label304
nop
label305:
jal jump131
lui $1, 0xffff
lui $31, 0xfffa
beq $18, $17, label306
nop
label307:
beq $11, $10, label308
nop
label309:
nop
nop
lui $10, 0xfffb
sub $11, $12, $11
lui $12, 0xfffc
beq $10, $11, label310
nop
label311:
beq $12, $11, label312
nop
label313:
ori $11, $31, 0xfffd
beq $10, $31, label314
nop
label315:
sub $10, $10, $31
ori $31, $12, 0xfffb
jal jump132
lui $31, 0
beq $31, $10, label316
nop
label317:
jal jump133
lui $31, 0
lui $11, 0xfffe
beq $12, $31, label318
nop
label319:
sub $10, $10, $12
ori $11, $12, 0xfffb
beq $12, $10, label320
nop
label321:
sub $12, $11, $12
ori $12, $11, 0xfffa
add $12, $31, $11
ori $11, $31, 0xfffd
beq $10, $11, label322
nop
label323:
jal jump134
lui $1, 0xffff
beq $31, $11, label324
nop
label325:
nop
jal jump135
lui $31, 0
lui $11, 0xfffb
jal jump136
sw $31, 0($0)
lui $31, 0xfffd
lui $11, 0xfffe
sub $12, $11, $10
add $11, $11, $12
lui $11, 0xfffa
sub $31, $31, $12
ori $12, $31, 0xfffc
sub $12, $10, $10
beq $11, $11, label326
add $31, $11, $11
label327:
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
add $10, $31, $31
beq $10, $11, label328
nop
label329:
beq $11, $11, label330
sub $10, $11, $11
label331:
beq $10, $12, label332
add $31, $10, $12
label333:
sub $11, $31, $12
nop
lui $10, 0xffff
nop
ori $31, $9, 0xfffb
beq $9, $31, label334
nop
label335:
ori $7, $9, 0xfffe
lui $7, 0xfffc
jal jump139
lui $31, 0
nop
add $8, $9, $8
nop
jal jump140
lui $31, 0
ori $8, $8, 0xfffa
sub $9, $8, $8
add $7, $8, $7
lui $9, 0xfffc
lui $7, 0xfffc
ori $7, $8, 0xfffe
jal jump141
lui $31, 0
nop
jal jump142
lui $31, 0
jal jump143
lui $1, 0xffff
beq $8, $9, label336
nop
label337:
ori $9, $9, 0xfffa
beq $7, $31, label338
nop
label339:
jal jump144
sw $31, 0($0)
lui $9, 0xfffa
beq $8, $31, label340
nop
label341:
jal jump145
lui $1, 0xffff
add $8, $8, $9
lui $7, 0xfffe
lui $31, 0xfffc
beq $8, $31, label342
nop
label343:
nop
jal jump146
sw $31, 0($0)
ori $7, $31, 0xffff
lui $8, 0xfffc
ori $9, $7, 0xfffb
jal jump147
lui $31, 0
lui $8, 0xfffe
lui $8, 0xfffc
jal jump148
lui $1, 0xffff
beq $9, $31, label344
nop
label345:
sub $7, $7, $7
add $31, $31, $31
jal jump149
lui $1, 0xffff
ori $31, $31, 0xfffb
jal jump150
sw $31, 0($0)
nop
lui $31, 0xffff
nop
nop
jal jump151
lui $31, 0
ori $7, $7, 0xffff
jal jump152
sw $31, 0($0)
beq $6, $5, label346
nop
label347:
jal jump153
lui $1, 0xffff
jal jump154
lui $1, 0xffff
sub $6, $6, $6
add $5, $7, $6
add $7, $7, $6
beq $5, $7, label348
lui $31, 0xfffe
label349:
beq $6, $6, label350
lui $7, 0xfffb
label351:
lui $6, 0xffff
jal jump155
lui $1, 0xffff
add $31, $6, $6
nop
sub $31, $6, $6
add $7, $6, $31
jal jump156
sw $31, 0($0)
sub $31, $7, $6
nop
ori $5, $5, 0xfffa
jal jump157
lui $31, 0
sub $7, $5, $5
add $6, $5, $5
lui $31, 0xfffe
add $31, $5, $6
jal jump158
lui $1, 0xffff
sub $31, $6, $31
beq $31, $31, label352
ori $7, $31, 0xfffb
label353:
ori $6, $31, 0xfffe
sub $31, $7, $7
beq $7, $5, label354
nop
label355:
nop
nop
sub $7, $31, $6
nop
nop
jal jump159
lui $31, 0
ori $31, $5, 0xfffd
beq $5, $6, label356
nop
label357:
add $6, $31, $5
add $31, $5, $5
add $5, $6, $5
add $7, $5, $6
add $5, $31, $31
jal jump160
lui $31, 0
beq $7, $31, label358
nop
label359:
sub $7, $5, $5
jal jump161
lui $31, 0
beq $5, $5, label360
lw $6, 1216($5)
label361:
beq $6, $5, label362
nop
label363:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $15
jump1:
lw $31, 0($0)
jr $31
add $15, $31, $17
label0:
beq $31, $17, label1
nop
label2:
beq $15, $16, label3
nop
jump2:
ori $31, $31, 12368
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump4:
ori $31, $31, 12384
jr $31
nop
label4:
beq $17, $17, label5
nop
label6:
beq $17, $15, label7
nop
label8:
beq $15, $15, label9
nop
jump5:
ori $31, $31, 12476
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 11352($16)
label10:
beq $17, $17, label11
nop
jump7:
ori $31, $31, 12536
jr $31
nop
label12:
beq $15, $15, label13
lw $16, 11088($15)
jump8:
ori $31, $31, 12564
jr $31
lui $27, 0xfffc
label14:
beq $28, $27, label15
nop
jump9:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label16:
beq $31, $28, label17
nop
label18:
beq $29, $28, label19
nop
label20:
beq $31, $28, label21
nop
label22:
beq $29, $29, label23
nop
label24:
beq $27, $29, label25
nop
jump10:
ori $31, $31, 12704
jr $31
add $29, $29, $28
label26:
beq $28, $29, label27
nop
label28:
beq $29, $27, label29
nop
label30:
beq $28, $28, label31
nop
jump11:
lw $31, 0($0)
jr $31
add $29, $28, $29
label32:
beq $27, $27, label33
sw $27, 4084($27)
jump12:
lw $31, 0($0)
jr $31
add $29, $27, $27
jump13:
lw $31, 0($0)
jr $31
sub $31, $28, $27
jump14:
ori $31, $31, 12820
jr $31
lui $31, 0xfffa
jump15:
ori $31, $31, 12832
jr $31
sub $18, $31, $17
jump16:
ori $31, $31, 12852
jr $31
lui $18, 0xfffe
label34:
beq $31, $17, label35
nop
label36:
beq $17, $18, label37
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
label38:
beq $18, $18, label39
add $19, $18, $18
label40:
beq $19, $19, label41
lui $31, 0xffff
label42:
beq $18, $18, label43
ori $31, $18, 0xffff
jump18:
ori $31, $31, 12984
jr $31
lui $19, 0xffff
jump19:
ori $31, $31, 12996
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $18, $19, label45
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $19
jump22:
ori $31, $31, 13060
jr $31
nop
jump23:
ori $31, $31, 13076
jr $31
sub $12, $11, $12
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $31, $31, label47
sub $10, $31, $31
jump25:
lw $31, 0($0)
jr $31
add $11, $11, $11
jump26:
ori $31, $31, 13124
jr $31
ori $31, $12, 0xfffb
jump27:
lw $31, 0($0)
jr $31
lw $12, 10356($10)
label48:
beq $10, $10, label49
sub $12, $10, $10
label50:
beq $31, $31, label51
ori $10, $31, 0xfffb
jump28:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label52:
beq $31, $12, label53
nop
jump29:
ori $31, $31, 13208
jr $31
lui $11, 0xfffa
label54:
beq $10, $31, label55
nop
label56:
beq $11, $10, label57
nop
jump30:
lw $31, 0($0)
jr $31
nop
label58:
beq $12, $10, label59
nop
label60:
beq $11, $11, label61
add $10, $11, $11
jump31:
lw $31, 0($0)
jr $31
nop
label62:
beq $11, $11, label63
sub $10, $11, $11
jump32:
ori $31, $31, 13296
jr $31
lui $11, 0xfffc
label64:
beq $10, $11, label65
nop
label66:
beq $31, $12, label67
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $12, $31, label69
nop
jump34:
ori $31, $31, 13396
jr $31
nop
label70:
beq $5, $5, label71
ori $31, $5, 0xfffc
label72:
beq $6, $6, label73
nop
label74:
beq $7, $31, label75
nop
jump35:
ori $31, $31, 13464
jr $31
add $31, $31, $7
jump36:
ori $31, $31, 13476
jr $31
nop
label76:
beq $7, $6, label77
nop
jump37:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffd
label78:
beq $5, $31, label79
nop
label80:
beq $7, $31, label81
nop
jump38:
lw $31, 0($0)
jr $31
add $5, $7, $6
label82:
beq $5, $6, label83
nop
label84:
beq $28, $27, label85
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $26, 0xfffe
jump40:
ori $31, $31, 13644
jr $31
add $31, $28, $27
label86:
beq $31, $26, label87
nop
label88:
beq $31, $26, label89
nop
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
add $27, $31, $31
jump43:
ori $31, $31, 13704
jr $31
add $28, $26, $31
jump44:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffd
label90:
beq $28, $31, label91
nop
label92:
beq $31, $26, label93
nop
label94:
beq $26, $27, label95
nop
jump45:
lw $31, 0($0)
jr $31
nop
label96:
beq $27, $26, label97
nop
jump46:
ori $31, $31, 13828
jr $31
ori $27, $26, 0xfffe
label98:
beq $31, $26, label99
nop
label100:
beq $26, $26, label101
nop
label102:
beq $26, $28, label103
nop
label104:
beq $27, $26, label105
nop
label106:
beq $5, $31, label107
nop
label108:
beq $31, $31, label109
lui $5, 0xfffd
label110:
beq $7, $5, label111
nop
label112:
beq $5, $5, label113
sw $5, 9308($5)
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 4556($5)
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $7
label114:
beq $5, $31, label115
nop
jump49:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffa
label116:
beq $5, $6, label117
nop
label118:
beq $31, $31, label119
sw $31, -10136($31)
jump50:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffd
jump51:
ori $31, $31, 14048
jr $31
nop
label120:
beq $7, $7, label121
nop
label122:
beq $31, $5, label123
nop
jump52:
ori $31, $31, 14076
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $31
jump54:
ori $31, $31, 14108
jr $31
lw $6, 5164($7)
label124:
beq $31, $31, label125
add $6, $31, $31
jump55:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffd
jump56:
lw $31, 0($0)
jr $31
nop
label126:
beq $14, $13, label127
nop
label128:
beq $13, $13, label129
lui $31, 0xfffc
jump57:
ori $31, $31, 14220
jr $31
lui $14, 0xffff
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $14
jump59:
lw $31, 0($0)
jr $31
sub $15, $13, $13
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $31, $15, label131
nop
jump61:
lw $31, 0($0)
jr $31
add $15, $15, $31
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $31, $31, 14324
jr $31
sub $14, $14, $14
jump64:
ori $31, $31, 14336
jr $31
add $31, $31, $14
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label132:
beq $31, $14, label133
nop
label134:
beq $31, $13, label135
nop
label136:
beq $15, $14, label137
nop
label138:
beq $31, $31, label139
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $13
label140:
beq $27, $31, label141
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffa
label142:
beq $29, $31, label143
nop
label144:
beq $31, $29, label145
nop
label146:
beq $31, $29, label147
nop
label148:
beq $29, $27, label149
nop
label150:
beq $27, $28, label151
nop
label152:
beq $31, $29, label153
nop
label154:
beq $28, $28, label155
nop
label156:
beq $29, $29, label157
nop
label158:
beq $31, $29, label159
nop
label160:
beq $28, $31, label161
nop
label162:
beq $24, $26, label163
nop
label164:
beq $31, $24, label165
nop
jump68:
ori $31, $31, 14736
jr $31
add $24, $25, $25
jump69:
ori $31, $31, 14760
jr $31
add $24, $31, $26
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $31
label166:
beq $25, $24, label167
nop
label168:
beq $26, $26, label169
nop
label170:
beq $24, $24, label171
add $31, $24, $24
label172:
beq $26, $25, label173
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xffff
label174:
beq $25, $31, label175
nop
label176:
beq $26, $24, label177
nop
label178:
beq $31, $25, label179
nop
jump72:
lw $31, 0($0)
jr $31
add $26, $31, $24
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
nop
label180:
beq $25, $26, label181
nop
label182:
beq $31, $24, label183
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $26
label184:
beq $31, $25, label185
nop
label186:
beq $25, $24, label187
nop
jump77:
ori $31, $31, 15032
jr $31
add $25, $25, $24
label188:
beq $26, $25, label189
nop
jump78:
ori $31, $31, 15080
jr $31
nop
label190:
beq $31, $26, label191
nop
label192:
beq $26, $24, label193
nop
label194:
beq $26, $31, label195
nop
label196:
beq $26, $26, label197
add $24, $26, $26
jump79:
ori $31, $31, 15136
jr $31
nop
label198:
beq $31, $25, label199
nop
label200:
beq $26, $31, label201
nop
jump80:
lw $31, 0($0)
jr $31
add $31, $24, $26
jump81:
lw $31, 0($0)
jr $31
sub $26, $24, $24
jump82:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label202:
beq $31, $25, label203
nop
label204:
beq $31, $26, label205
nop
label206:
beq $26, $25, label207
nop
label208:
beq $31, $26, label209
nop
label210:
beq $25, $26, label211
nop
label212:
beq $26, $25, label213
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $31, $31, 15304
jr $31
nop
label214:
beq $26, $31, label215
nop
jump85:
lw $31, 0($0)
jr $31
nop
label216:
beq $27, $26, label217
nop
jump86:
lw $31, 0($0)
jr $31
nop
label218:
beq $31, $25, label219
nop
jump87:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label220:
beq $26, $25, label221
nop
jump88:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label222:
beq $27, $26, label223
nop
jump89:
ori $31, $31, 15472
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $22
label224:
beq $22, $21, label225
nop
label226:
beq $23, $22, label227
nop
label228:
beq $21, $21, label229
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $23
jump92:
lw $31, 0($0)
jr $31
nop
label230:
beq $31, $22, label231
nop
jump93:
ori $31, $31, 15600
jr $31
lui $21, 0xfffd
label232:
beq $21, $21, label233
nop
label234:
beq $23, $21, label235
nop
label236:
beq $31, $23, label237
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump95:
ori $31, $31, 15692
jr $31
sub $23, $23, $21
label238:
beq $22, $21, label239
nop
label240:
beq $31, $22, label241
nop
jump96:
ori $31, $31, 15760
jr $31
sub $27, $28, $31
label242:
beq $28, $29, label243
nop
label244:
beq $29, $28, label245
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $27
jump98:
lw $31, 0($0)
jr $31
add $31, $31, $27
label246:
beq $31, $31, label247
ori $28, $31, 0xfffa
jump99:
ori $31, $31, 15876
jr $31
ori $31, $27, 0xfffd
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $29, $28, label249
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $31, $27, label251
nop
label252:
beq $31, $27, label253
nop
label254:
beq $28, $27, label255
nop
jump102:
ori $31, $31, 15960
jr $31
sub $31, $31, $27
jump103:
lw $31, 0($0)
jr $31
nop
label256:
beq $27, $29, label257
nop
label258:
beq $31, $31, label259
add $28, $31, $31
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $31
label260:
beq $23, $24, label261
nop
jump105:
ori $31, $31, 16060
jr $31
ori $31, $23, 0xffff
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump107:
ori $31, $31, 16108
jr $31
nop
jump108:
ori $31, $31, 16128
jr $31
sub $24, $24, $31
label262:
beq $23, $25, label263
nop
jump109:
ori $31, $31, 16172
jr $31
lui $23, 0xfffa
jump110:
ori $31, $31, 16180
jr $31
ori $25, $24, 0xffff
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $23
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
sub $23, $23, $25
jump114:
ori $31, $31, 16232
jr $31
add $31, $23, $24
jump115:
lw $31, 0($0)
jr $31
sub $25, $23, $31
jump116:
ori $31, $31, 16248
jr $31
add $25, $31, $31
label264:
beq $23, $23, label265
nop
label266:
beq $24, $23, label267
nop
label268:
beq $23, $23, label269
nop
label270:
beq $31, $18, label271
nop
label272:
beq $31, $31, label273
nop
label274:
beq $31, $17, label275
lui $16, 0xfffc
jump117:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffe
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffd
label276:
beq $18, $18, label277
lui $17, 0xfffd
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $18
label278:
beq $17, $31, label279
nop
label280:
beq $16, $16, label281
ori $18, $16, 0xffff
label282:
beq $17, $18, label283
nop
label284:
beq $18, $17, label285
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffd
jump121:
lw $31, 0($0)
jr $31
add $18, $18, $18
label286:
beq $18, $17, label287
nop
jump122:
ori $31, $31, 16560
jr $31
sub $17, $17, $17
label288:
beq $18, $16, label289
nop
jump123:
ori $31, $31, 16588
jr $31
lui $18, 0xfffe
jump124:
lw $31, 0($0)
jr $31
add $17, $17, $18
label290:
beq $16, $18, label291
nop
label292:
beq $17, $18, label293
nop
jump125:
ori $31, $31, 16632
jr $31
lui $17, 0xfffe
jump126:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
label294:
beq $18, $31, label295
nop
label296:
beq $17, $18, label297
nop
label298:
beq $16, $16, label299
lui $18, 0xfffe
jump127:
ori $31, $31, 16732
jr $31
sub $16, $17, $31
jump128:
ori $31, $31, 16748
jr $31
add $31, $16, $16
label300:
beq $18, $16, label301
nop
label302:
beq $31, $16, label303
nop
jump129:
ori $31, $31, 16788
jr $31
ori $16, $16, 0xfffc
jump130:
lw $31, 0($0)
jr $31
nop
label304:
beq $31, $17, label305
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
label306:
beq $18, $17, label307
nop
label308:
beq $11, $10, label309
nop
label310:
beq $10, $11, label311
nop
label312:
beq $12, $11, label313
nop
label314:
beq $10, $31, label315
nop
jump132:
ori $31, $31, 16900
jr $31
ori $11, $11, 0xfffe
label316:
beq $31, $10, label317
nop
jump133:
ori $31, $31, 16916
jr $31
sub $10, $11, $11
label318:
beq $12, $31, label319
nop
label320:
beq $12, $10, label321
nop
label322:
beq $10, $11, label323
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $31, $11, label325
nop
jump135:
ori $31, $31, 16996
jr $31
add $31, $12, $31
jump136:
lw $31, 0($0)
jr $31
nop
label326:
beq $11, $11, label327
nop
jump137:
lw $31, 0($0)
jr $31
sub $31, $31, $12
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $10, $11, label329
nop
label330:
beq $11, $11, label331
nop
label332:
beq $10, $12, label333
add $31, $10, $12
label334:
beq $9, $31, label335
nop
jump139:
ori $31, $31, 17136
jr $31
sub $9, $8, $7
jump140:
ori $31, $31, 17156
jr $31
sub $31, $9, $9
jump141:
ori $31, $31, 17188
jr $31
lui $9, 0xfffc
jump142:
ori $31, $31, 17200
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $8, $9, label337
nop
label338:
beq $7, $31, label339
nop
jump144:
lw $31, 0($0)
jr $31
nop
label340:
beq $8, $31, label341
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xffff
label342:
beq $8, $31, label343
nop
jump146:
lw $31, 0($0)
jr $31
add $9, $7, $9
jump147:
ori $31, $31, 17308
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $9
label344:
beq $9, $31, label345
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffb
jump150:
lw $31, 0($0)
jr $31
sub $9, $8, $9
jump151:
ori $31, $31, 17384
jr $31
lui $9, 0xffff
jump152:
lw $31, 0($0)
jr $31
sub $6, $5, $6
label346:
beq $6, $5, label347
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $31
label348:
beq $5, $7, label349
ori $31, $5, 0xfffc
label350:
beq $6, $6, label351
lui $7, 0xffff
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $31, $31, 17504
jr $31
ori $31, $31, 0xfffb
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $31
label352:
beq $31, $31, label353
lui $7, 0xfffc
label354:
beq $7, $5, label355
nop
jump159:
ori $31, $31, 17584
jr $31
nop
label356:
beq $5, $6, label357
nop
jump160:
ori $31, $31, 17624
jr $31
lui $7, 0xfffc
label358:
beq $7, $31, label359
nop
jump161:
ori $31, $31, 17644
jr $31
ori $7, $6, 0xfffc
label360:
beq $5, $5, label361
ori $6, $5, 0xfffa
label362:
beq $6, $5, label363
nop
end:
