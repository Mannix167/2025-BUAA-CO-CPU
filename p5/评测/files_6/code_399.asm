lui $0, 0x7bdf
ori $0, $0, 0xd261
lui $1, 0xe5bd
ori $1, $1, 0xad5a
lui $2, 0x3fdb
ori $2, $2, 0x160e
lui $3, 0x3d7b
ori $3, $3, 0xf52
lui $4, 0xd45d
ori $4, $4, 0xf5d7
lui $5, 0x1954
ori $5, $5, 0x4497
lui $6, 0x1969
ori $6, $6, 0x8dcf
lui $7, 0xf2cf
ori $7, $7, 0xac8c
lui $8, 0xd61b
ori $8, $8, 0x83a3
lui $9, 0xf7a4
ori $9, $9, 0xdd6b
lui $10, 0x95b4
ori $10, $10, 0x90
lui $11, 0x200e
ori $11, $11, 0xf0c6
lui $12, 0xc52d
ori $12, $12, 0xaf21
lui $13, 0x1f3
ori $13, $13, 0xdd29
lui $14, 0xe2cf
ori $14, $14, 0xb12f
lui $15, 0x1401
ori $15, $15, 0xa447
lui $16, 0xb7ed
ori $16, $16, 0x8ec5
lui $17, 0x2cd6
ori $17, $17, 0x96ab
lui $18, 0x616f
ori $18, $18, 0x86e1
lui $19, 0x41cb
ori $19, $19, 0x45d9
lui $20, 0x9eeb
ori $20, $20, 0xbef7
lui $21, 0x344e
ori $21, $21, 0xe5d7
lui $22, 0x6166
ori $22, $22, 0x50fa
lui $23, 0x6e77
ori $23, $23, 0x5cc
lui $24, 0xe5e7
ori $24, $24, 0x442
lui $25, 0xc79d
ori $25, $25, 0xbca7
lui $26, 0xe9
ori $26, $26, 0x4fe5
lui $27, 0x4cd4
ori $27, $27, 0x689c
lui $28, 0x8311
ori $28, $28, 0xf3ea
lui $29, 0xcebf
ori $29, $29, 0xa11e
lui $30, 0x3f45
ori $30, $30, 0x2a65
lui $31, 0xfa35
ori $31, $31, 0x594a
ori $12, $14, 0xfffb
jal jump0
sw $31, 0($0)
nop
beq $31, $14, label0
nop
label1:
sub $31, $12, $14
sub $14, $13, $13
beq $14, $13, label2
nop
label3:
add $14, $14, $31
ori $31, $13, 0xffff
sub $31, $14, $31
beq $13, $13, label4
nop
label5:
ori $12, $13, 0xfffb
nop
sub $13, $13, $14
ori $12, $14, 0xfffb
sub $14, $14, $13
ori $31, $12, 0xfffb
lui $13, 0xfffc
nop
beq $13, $31, label6
nop
label7:
add $13, $14, $13
add $14, $13, $13
jal jump1
lui $31, 0
add $31, $13, $31
ori $13, $13, 0xfffb
jal jump2
lui $1, 0xffff
ori $14, $31, 0xfffa
lui $13, 0xfffa
sub $12, $14, $31
sub $12, $14, $13
lui $12, 0xfffe
sub $14, $12, $14
ori $14, $12, 0xfffb
sub $12, $31, $13
beq $13, $12, label8
nop
label9:
jal jump3
lui $1, 0xffff
sub $13, $14, $13
jal jump4
lui $1, 0xffff
sub $13, $12, $14
nop
ori $13, $31, 0xfffd
beq $14, $13, label10
nop
label11:
ori $13, $31, 0xfffa
beq $31, $14, label12
nop
label13:
ori $14, $12, 0xfffc
sub $31, $31, $31
nop
sub $12, $12, $12
lui $12, 0xffff
add $13, $12, $12
add $31, $23, $21
beq $21, $22, label14
nop
label15:
jal jump5
lui $31, 0
beq $31, $23, label16
nop
label17:
lui $31, 0xfffe
nop
add $22, $31, $21
nop
ori $31, $22, 0xfffd
nop
lui $31, 0xfffc
sub $31, $31, $23
jal jump6
lui $1, 0xffff
ori $21, $23, 0xfffa
nop
sub $22, $21, $31
nop
lui $21, 0xfffd
jal jump7
lui $31, 0
beq $31, $22, label18
nop
label19:
lui $31, 0xfffc
nop
beq $22, $23, label20
nop
label21:
nop
beq $23, $22, label22
nop
label23:
beq $31, $21, label24
nop
label25:
beq $21, $23, label26
nop
label27:
add $23, $23, $22
ori $23, $21, 0xfffb
ori $21, $31, 0xfffb
beq $22, $22, label28
add $23, $22, $22
label29:
nop
nop
ori $21, $21, 0xfffa
beq $22, $31, label30
nop
label31:
lui $21, 0xfffb
nop
lui $23, 0xfffa
ori $31, $23, 0xfffa
beq $21, $23, label32
nop
label33:
lui $23, 0xfffe
jal jump8
lui $31, 0
add $21, $31, $23
sub $31, $31, $23
jal jump9
sw $31, 0($0)
beq $22, $21, label34
nop
label35:
beq $22, $21, label36
nop
label37:
add $22, $21, $23
lui $21, 0xfffb
add $21, $21, $23
add $31, $15, $17
add $31, $17, $15
jal jump10
sw $31, 0($0)
nop
sub $15, $31, $31
lui $15, 0xfffa
add $15, $16, $17
add $15, $15, $17
ori $17, $31, 0xfffe
beq $16, $15, label38
nop
label39:
add $15, $16, $17
lui $17, 0xffff
beq $17, $15, label40
nop
label41:
nop
jal jump11
sw $31, 0($0)
ori $15, $15, 0xfffe
add $17, $31, $15
ori $31, $15, 0xffff
lui $15, 0xffff
sub $16, $16, $17
jal jump12
lui $31, 0
beq $16, $31, label42
nop
label43:
lui $16, 0xfffe
sub $15, $31, $15
lui $31, 0xffff
jal jump13
lui $1, 0xffff
lui $31, 0xffff
ori $17, $17, 0xfffa
jal jump14
lui $31, 0
jal jump15
lui $31, 0
nop
ori $15, $17, 0xfffe
ori $31, $16, 0xffff
add $15, $15, $16
nop
nop
sub $17, $31, $16
beq $16, $16, label44
nop
label45:
add $15, $31, $17
add $17, $17, $17
nop
jal jump16
lui $31, 0
beq $17, $17, label46
ori $16, $17, 0xffff
label47:
sub $31, $17, $16
jal jump17
sw $31, 0($0)
beq $31, $15, label48
nop
label49:
beq $31, $16, label50
nop
label51:
beq $16, $16, label52
nop
label53:
beq $16, $31, label54
nop
label55:
beq $15, $15, label56
lw $31, 9472($15)
label57:
lui $29, 0xfffc
beq $31, $27, label58
nop
label59:
jal jump18
lui $1, 0xffff
lui $29, 0xfffb
sub $28, $31, $27
sub $31, $31, $29
lui $29, 0xfffe
nop
beq $28, $27, label60
nop
label61:
add $27, $28, $27
sub $29, $29, $31
sub $27, $29, $31
nop
nop
lui $31, 0xfffc
lui $28, 0xfffb
beq $28, $28, label62
lui $29, 0xffff
label63:
beq $27, $29, label64
nop
label65:
sub $27, $29, $27
sub $27, $31, $31
nop
sub $31, $27, $29
jal jump19
sw $31, 0($0)
nop
jal jump20
lui $1, 0xffff
beq $27, $31, label66
nop
label67:
add $31, $31, $28
nop
beq $29, $29, label68
add $31, $29, $29
label69:
jal jump21
sw $31, 0($0)
beq $27, $29, label70
nop
label71:
nop
jal jump22
lui $31, 0
nop
beq $31, $31, label72
add $28, $31, $31
label73:
jal jump23
lui $31, 0
nop
jal jump24
lui $31, 0
add $28, $27, $29
nop
nop
jal jump25
lui $1, 0xffff
sub $27, $29, $29
sub $27, $31, $31
ori $27, $29, 0xffff
add $29, $29, $28
sub $29, $27, $27
ori $27, $28, 0xfffe
add $28, $31, $27
sub $28, $27, $29
nop
jal jump26
lui $31, 0
ori $6, $5, 0xfffb
beq $5, $5, label74
add $4, $5, $5
label75:
lui $5, 0xfffb
lui $4, 0xffff
add $31, $31, $4
ori $5, $4, 0xfffa
sub $5, $5, $4
lui $4, 0xfffa
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
nop
beq $31, $6, label76
nop
label77:
add $5, $31, $31
beq $4, $31, label78
nop
label79:
sub $31, $6, $5
ori $6, $4, 0xffff
sub $31, $6, $4
beq $31, $6, label80
nop
label81:
beq $5, $4, label82
nop
label83:
lui $4, 0xffff
nop
add $5, $5, $31
ori $6, $31, 0xfffc
add $5, $5, $5
beq $5, $4, label84
nop
label85:
jal jump29
lui $1, 0xffff
nop
beq $5, $4, label86
nop
label87:
add $5, $4, $5
beq $4, $5, label88
nop
label89:
beq $4, $6, label90
nop
label91:
add $31, $31, $4
jal jump30
lui $31, 0
add $5, $5, $31
add $4, $4, $4
add $31, $6, $31
sub $4, $31, $5
lui $4, 0xfffd
beq $5, $5, label92
sub $31, $5, $5
label93:
nop
nop
jal jump31
lui $1, 0xffff
jal jump32
lui $1, 0xffff
jal jump33
lui $1, 0xffff
add $31, $4, $31
nop
nop
ori $5, $4, 0xfffd
nop
add $10, $12, $31
lui $10, 0xfffa
nop
beq $10, $11, label94
nop
label95:
add $10, $31, $11
ori $11, $31, 0xfffe
beq $10, $12, label96
nop
label97:
jal jump34
lui $1, 0xffff
sub $11, $10, $31
beq $10, $31, label98
nop
label99:
sub $31, $12, $11
jal jump35
sw $31, 0($0)
add $10, $10, $11
jal jump36
lui $31, 0
sub $10, $10, $12
beq $10, $12, label100
nop
label101:
jal jump37
lui $1, 0xffff
sub $11, $12, $11
ori $31, $31, 0xfffe
beq $12, $11, label102
nop
label103:
lui $10, 0xfffa
beq $11, $10, label104
nop
label105:
ori $31, $31, 0xfffc
jal jump38
lui $31, 0
add $31, $10, $31
nop
sub $11, $12, $12
ori $10, $31, 0xfffc
add $11, $31, $12
jal jump39
sw $31, 0($0)
beq $11, $11, label106
ori $10, $11, 0xfffc
label107:
add $12, $12, $10
sub $11, $11, $11
sub $10, $10, $12
beq $31, $12, label108
nop
label109:
jal jump40
sw $31, 0($0)
add $11, $12, $31
beq $11, $12, label110
nop
label111:
beq $10, $31, label112
nop
label113:
nop
nop
add $11, $10, $11
lui $10, 0xfffd
add $12, $10, $10
sub $11, $12, $11
ori $12, $31, 0xfffd
lui $12, 0xfffc
lui $11, 0xfffe
lui $10, 0xffff
ori $31, $31, 0xfffb
ori $14, $31, 0xfffc
sub $14, $13, $31
sub $13, $15, $31
nop
ori $14, $31, 0xfffc
beq $15, $15, label114
add $31, $15, $15
label115:
nop
nop
add $13, $14, $13
jal jump41
lui $31, 0
nop
nop
ori $13, $13, 0xfffd
nop
nop
beq $31, $15, label116
ori $14, $31, 0xffff
label117:
lui $14, 0xfffd
beq $31, $14, label118
nop
label119:
jal jump42
lui $1, 0xffff
beq $14, $31, label120
nop
label121:
add $14, $13, $15
ori $13, $14, 0xfffd
jal jump43
lui $31, 0
beq $31, $14, label122
nop
label123:
jal jump44
lui $31, 0
lui $14, 0xfffc
ori $13, $15, 0xfffb
sub $15, $31, $31
jal jump45
lui $1, 0xffff
nop
jal jump46
sw $31, 0($0)
sub $31, $13, $13
ori $31, $13, 0xfffe
nop
ori $14, $15, 0xffff
ori $14, $14, 0xffff
sub $31, $31, $13
beq $31, $13, label124
nop
label125:
nop
nop
beq $15, $15, label126
ori $31, $15, 0xfffc
label127:
sub $31, $31, $13
add $15, $31, $13
jal jump47
sw $31, 0($0)
ori $13, $13, 0xfffe
jal jump48
lui $31, 0
jal jump49
lui $31, 0
add $31, $15, $15
nop
sub $21, $21, $20
beq $19, $31, label128
nop
label129:
add $31, $19, $19
nop
beq $19, $31, label130
nop
label131:
nop
ori $21, $21, 0xfffa
add $20, $19, $31
sub $31, $31, $20
add $19, $20, $21
jal jump50
lui $31, 0
add $31, $21, $21
nop
sub $20, $21, $31
beq $21, $19, label132
nop
label133:
sub $20, $20, $21
lui $21, 0xfffd
add $20, $31, $21
beq $31, $19, label134
nop
label135:
nop
beq $21, $31, label136
nop
label137:
beq $31, $19, label138
nop
label139:
lui $20, 0xffff
beq $20, $20, label140
ori $31, $20, 0xfffb
label141:
nop
jal jump51
sw $31, 0($0)
beq $31, $21, label142
nop
label143:
beq $20, $20, label144
add $19, $20, $20
label145:
ori $20, $19, 0xfffe
nop
lui $31, 0xfffe
jal jump52
lui $1, 0xffff
beq $21, $19, label146
nop
label147:
nop
jal jump53
sw $31, 0($0)
sub $21, $19, $31
jal jump54
lui $31, 0
sub $21, $20, $21
jal jump55
lui $31, 0
ori $21, $20, 0xfffc
ori $31, $21, 0xfffa
nop
jal jump56
lui $1, 0xffff
sub $31, $19, $20
jal jump57
lui $1, 0xffff
nop
sub $31, $19, $20
add $19, $21, $21
beq $21, $19, label148
nop
label149:
ori $20, $19, 0xfffd
jal jump58
lui $1, 0xffff
sub $3, $31, $31
add $5, $31, $31
add $5, $31, $5
beq $31, $5, label150
nop
label151:
ori $3, $31, 0xfffb
beq $4, $4, label152
nop
label153:
sub $5, $5, $4
lui $3, 0xfffb
sub $4, $31, $31
beq $5, $3, label154
nop
label155:
lui $3, 0xfffe
nop
lui $4, 0xfffb
ori $3, $4, 0xfffb
jal jump59
lui $31, 0
ori $5, $4, 0xfffc
ori $5, $4, 0xfffa
beq $31, $4, label156
nop
label157:
lui $3, 0xfffb
ori $4, $4, 0xfffc
jal jump60
sw $31, 0($0)
nop
add $31, $31, $4
sub $5, $4, $5
lui $3, 0xfffb
ori $4, $3, 0xfffd
add $31, $31, $3
ori $3, $5, 0xffff
lui $3, 0xffff
lui $31, 0xfffb
beq $5, $4, label158
nop
label159:
beq $3, $3, label160
nop
label161:
sub $4, $3, $5
lui $5, 0xffff
lui $5, 0xfffe
sub $5, $4, $3
add $5, $5, $4
jal jump61
lui $1, 0xffff
sub $3, $5, $4
beq $4, $5, label162
nop
label163:
jal jump62
sw $31, 0($0)
lui $3, 0xfffc
jal jump63
lui $31, 0
nop
beq $31, $5, label164
nop
label165:
sub $31, $4, $4
jal jump64
sw $31, 0($0)
add $4, $4, $4
beq $31, $4, label166
nop
label167:
sub $31, $10, $8
jal jump65
lui $31, 0
beq $9, $10, label168
nop
label169:
lui $31, 0xfffb
ori $31, $9, 0xfffc
beq $31, $31, label170
nop
label171:
lui $9, 0xfffa
add $31, $31, $10
beq $9, $31, label172
nop
label173:
nop
add $9, $10, $10
jal jump66
lui $1, 0xffff
sub $31, $10, $31
sub $10, $10, $31
beq $9, $9, label174
lui $31, 0xfffe
label175:
nop
nop
ori $8, $31, 0xfffa
nop
nop
sub $31, $8, $31
nop
sub $10, $31, $31
beq $31, $31, label176
nop
label177:
beq $9, $8, label178
nop
label179:
nop
sub $10, $10, $9
jal jump67
sw $31, 0($0)
jal jump68
lui $31, 0
sub $31, $8, $8
nop
ori $10, $8, 0xfffd
jal jump69
lui $31, 0
jal jump70
lui $31, 0
add $9, $10, $8
beq $8, $31, label180
nop
label181:
nop
beq $10, $9, label182
nop
label183:
sub $8, $31, $9
sub $9, $9, $8
nop
jal jump71
lui $1, 0xffff
nop
jal jump72
sw $31, 0($0)
lui $10, 0xfffd
jal jump73
lui $1, 0xffff
jal jump74
lui $1, 0xffff
ori $10, $8, 0xfffb
lui $9, 0xfffd
jal jump75
lui $1, 0xffff
jal jump76
sw $31, 0($0)
lui $10, 0xfffe
lui $8, 0xfffe
beq $10, $9, label184
nop
label185:
add $10, $8, $31
beq $8, $9, label186
nop
label187:
beq $31, $10, label188
nop
label189:
lui $31, 0xfffd
ori $10, $31, 0xfffb
lui $9, 0xfffe
add $9, $9, $10
beq $9, $10, label190
nop
label191:
lui $31, 0xfffe
nop
nop
lui $9, 0xfffd
nop
lui $9, 0xffff
nop
jal jump77
sw $31, 0($0)
ori $9, $9, 0xfffb
lui $10, 0xfffa
nop
nop
beq $31, $31, label192
lw $9, -11204($31)
label193:
jal jump78
sw $31, 0($0)
ori $31, $31, 0xfffd
beq $10, $8, label194
nop
label195:
sub $8, $10, $9
add $10, $10, $31
jal jump79
sw $31, 0($0)
nop
nop
sub $9, $8, $31
lui $31, 0xfffb
beq $8, $9, label196
nop
label197:
beq $8, $31, label198
nop
label199:
beq $8, $31, label200
nop
label201:
lui $10, 0xfffd
add $31, $8, $10
jal jump80
lui $1, 0xffff
nop
ori $8, $9, 0xfffd
beq $31, $31, label202
sub $8, $31, $31
label203:
jal jump81
lui $1, 0xffff
ori $10, $10, 0xfffb
ori $8, $8, 0xfffc
lui $10, 0xfffd
beq $31, $9, label204
nop
label205:
sub $8, $9, $8
ori $20, $22, 0xfffc
nop
beq $21, $20, label206
nop
label207:
add $20, $20, $31
ori $31, $21, 0xfffc
ori $20, $20, 0xfffe
ori $20, $21, 0xfffa
beq $31, $22, label208
nop
label209:
nop
beq $20, $22, label210
nop
label211:
add $20, $21, $21
nop
beq $22, $22, label212
nop
label213:
jal jump82
lui $31, 0
beq $20, $22, label214
nop
label215:
add $20, $31, $31
sub $22, $20, $22
nop
sub $31, $20, $22
nop
sub $21, $21, $21
lui $20, 0xffff
beq $21, $31, label216
nop
label217:
lui $20, 0xffff
add $20, $31, $21
sub $21, $20, $21
nop
beq $22, $31, label218
nop
label219:
jal jump83
sw $31, 0($0)
beq $20, $20, label220
nop
label221:
add $20, $21, $20
ori $31, $31, 0xfffb
sub $31, $22, $20
beq $31, $21, label222
nop
label223:
add $22, $31, $22
jal jump84
lui $1, 0xffff
sub $21, $21, $20
beq $22, $31, label224
nop
label225:
jal jump85
lui $31, 0
beq $31, $20, label226
nop
label227:
jal jump86
sw $31, 0($0)
jal jump87
sw $31, 0($0)
jal jump88
lui $1, 0xffff
nop
add $22, $22, $22
add $22, $20, $22
lui $21, 0xfffb
lui $31, 0xfffe
ori $22, $21, 0xffff
nop
ori $21, $22, 0xfffe
beq $21, $22, label228
add $31, $21, $22
label229:
add $23, $23, $31
jal jump89
lui $1, 0xffff
beq $21, $21, label230
nop
label231:
add $22, $22, $22
lui $21, 0xfffa
nop
add $22, $23, $31
add $23, $23, $22
ori $23, $31, 0xfffe
jal jump90
lui $1, 0xffff
lui $23, 0xfffa
add $31, $21, $22
add $23, $21, $21
ori $21, $31, 0xfffd
ori $21, $31, 0xfffd
jal jump91
lui $1, 0xffff
ori $23, $22, 0xfffc
jal jump92
sw $31, 0($0)
beq $22, $31, label232
nop
label233:
lui $23, 0xfffa
sub $31, $22, $31
sub $23, $21, $23
ori $22, $23, 0xfffe
lui $23, 0xfffb
beq $22, $22, label234
nop
label235:
beq $23, $31, label236
nop
label237:
sub $22, $23, $31
nop
ori $23, $23, 0xfffc
nop
jal jump93
lui $31, 0
add $21, $21, $31
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
lui $31, 0xfffc
add $21, $23, $22
sub $31, $23, $22
jal jump96
lui $31, 0
jal jump97
sw $31, 0($0)
ori $31, $22, 0xfffd
nop
nop
nop
lui $23, 0xfffd
lui $23, 0xfffd
ori $22, $21, 0xfffb
ori $31, $21, 0xfffd
ori $21, $23, 0xfffe
ori $7, $5, 0xfffd
lui $7, 0xffff
sub $31, $6, $6
nop
nop
jal jump98
sw $31, 0($0)
sub $31, $5, $6
add $31, $6, $7
beq $7, $5, label238
nop
label239:
nop
beq $31, $5, label240
nop
label241:
beq $6, $5, label242
nop
label243:
sub $6, $31, $7
beq $6, $5, label244
nop
label245:
jal jump99
sw $31, 0($0)
beq $7, $6, label246
nop
label247:
ori $5, $7, 0xfffd
sub $6, $31, $7
jal jump100
lui $1, 0xffff
lui $5, 0xfffa
ori $6, $5, 0xffff
sub $7, $7, $6
lui $5, 0xfffb
lui $7, 0xfffc
beq $7, $31, label248
nop
label249:
jal jump101
lui $1, 0xffff
lui $31, 0xfffe
beq $6, $6, label250
lui $7, 0xfffa
label251:
ori $6, $5, 0xfffd
beq $31, $5, label252
nop
label253:
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
nop
beq $5, $6, label254
nop
label255:
beq $31, $5, label256
nop
label257:
ori $5, $7, 0xfffa
ori $7, $5, 0xfffe
add $6, $6, $6
sub $7, $5, $6
sub $6, $7, $6
sub $31, $7, $31
nop
sub $31, $31, $7
jal jump104
lui $1, 0xffff
sub $7, $5, $6
sub $7, $6, $7
beq $31, $31, label258
lui $5, 0xfffe
label259:
lui $31, 0xfffe
nop
lui $7, 0xfffe
jal jump105
lui $1, 0xffff
sub $17, $17, $17
beq $17, $17, label260
add $18, $17, $17
label261:
add $19, $31, $31
add $18, $19, $18
lui $18, 0xfffe
sub $17, $17, $31
lui $31, 0xfffe
ori $17, $31, 0xfffb
add $18, $18, $17
sub $31, $17, $19
beq $17, $17, label262
sub $31, $17, $17
label263:
beq $19, $18, label264
nop
label265:
lui $18, 0xfffe
sub $18, $19, $31
jal jump106
lui $31, 0
ori $17, $18, 0xffff
ori $18, $19, 0xfffe
beq $18, $31, label266
nop
label267:
sub $17, $19, $19
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
nop
lui $17, 0xfffc
lui $31, 0xfffa
beq $31, $19, label268
nop
label269:
ori $17, $18, 0xffff
jal jump109
lui $31, 0
add $19, $31, $19
sub $18, $17, $31
jal jump110
lui $1, 0xffff
ori $17, $18, 0xfffa
add $18, $17, $19
nop
jal jump111
lui $31, 0
lui $31, 0xfffe
beq $19, $17, label270
nop
label271:
jal jump112
lui $31, 0
beq $17, $31, label272
lw $19, 6120($17)
label273:
sub $17, $31, $31
sub $18, $19, $31
beq $18, $18, label274
nop
label275:
jal jump113
lui $1, 0xffff
nop
lui $31, 0xfffa
lui $17, 0xfffd
jal jump114
lui $1, 0xffff
jal jump115
lui $1, 0xffff
nop
lui $17, 0xfffc
beq $27, $27, label276
lui $31, 0xfffc
label277:
lui $26, 0xfffe
nop
nop
sub $25, $27, $27
lui $25, 0xfffe
nop
beq $26, $27, label278
nop
label279:
beq $31, $27, label280
nop
label281:
beq $27, $26, label282
nop
label283:
jal jump116
lui $1, 0xffff
jal jump117
sw $31, 0($0)
jal jump118
lui $1, 0xffff
lui $27, 0xfffa
lui $27, 0xffff
ori $26, $31, 0xffff
sub $25, $26, $25
beq $31, $27, label284
nop
label285:
add $31, $31, $31
ori $31, $27, 0xfffb
nop
sub $25, $26, $31
sub $25, $25, $25
jal jump119
lui $31, 0
add $25, $27, $26
nop
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
add $25, $26, $27
lui $26, 0xfffd
sub $31, $25, $31
nop
beq $26, $27, label286
nop
label287:
jal jump122
sw $31, 0($0)
lui $27, 0xfffc
add $31, $27, $27
ori $25, $26, 0xfffa
ori $31, $26, 0xfffe
sub $31, $25, $26
beq $25, $27, label288
nop
label289:
jal jump123
sw $31, 0($0)
add $26, $27, $26
add $31, $26, $31
jal jump124
sw $31, 0($0)
sub $31, $26, $31
ori $25, $31, 0xfffc
beq $26, $26, label290
add $31, $26, $26
label291:
lui $27, 0xfffb
sub $27, $27, $27
ori $26, $31, 0xfffc
sub $8, $7, $31
add $7, $7, $9
ori $31, $31, 0xfffc
sub $7, $7, $8
nop
jal jump125
lui $31, 0
nop
sub $8, $7, $8
beq $8, $7, label292
nop
label293:
jal jump126
sw $31, 0($0)
jal jump127
lui $1, 0xffff
add $31, $7, $31
beq $31, $8, label294
nop
label295:
add $8, $8, $7
add $7, $9, $7
nop
ori $31, $8, 0xfffe
nop
ori $7, $9, 0xfffe
sub $31, $31, $7
beq $7, $8, label296
nop
label297:
ori $31, $31, 0xfffc
ori $8, $8, 0xffff
beq $9, $8, label298
nop
label299:
sub $7, $8, $7
ori $9, $31, 0xfffd
add $8, $31, $31
ori $7, $9, 0xfffd
beq $31, $7, label300
nop
label301:
nop
lui $7, 0xfffa
add $8, $9, $31
ori $9, $7, 0xfffc
nop
lui $9, 0xffff
add $31, $7, $9
beq $8, $9, label302
nop
label303:
ori $8, $7, 0xfffd
add $31, $9, $7
beq $31, $31, label304
nop
label305:
sub $9, $8, $31
jal jump128
lui $1, 0xffff
lui $31, 0xfffe
beq $8, $8, label306
sub $9, $8, $8
label307:
lui $9, 0xffff
ori $7, $31, 0xfffc
jal jump129
lui $31, 0
add $8, $7, $7
sub $31, $31, $31
lui $9, 0xfffd
lui $25, 0xfffd
add $25, $25, $27
lui $31, 0xfffc
nop
ori $27, $25, 0xffff
lui $26, 0xffff
beq $26, $25, label308
nop
label309:
jal jump130
lui $1, 0xffff
beq $25, $26, label310
nop
label311:
nop
nop
ori $25, $27, 0xfffc
add $31, $26, $26
add $31, $26, $31
beq $31, $26, label312
nop
label313:
jal jump131
lui $1, 0xffff
jal jump132
lui $1, 0xffff
beq $25, $31, label314
nop
label315:
nop
lui $26, 0xfffb
beq $31, $27, label316
nop
label317:
lui $27, 0xfffa
sub $27, $25, $31
lui $27, 0xfffa
jal jump133
sw $31, 0($0)
jal jump134
sw $31, 0($0)
lui $31, 0xfffd
sub $26, $25, $31
ori $25, $27, 0xffff
beq $31, $25, label318
nop
label319:
add $27, $26, $25
sub $25, $31, $25
beq $31, $26, label320
nop
label321:
jal jump135
sw $31, 0($0)
beq $27, $25, label322
nop
label323:
ori $26, $25, 0xffff
lui $31, 0xfffe
add $27, $26, $31
beq $25, $27, label324
nop
label325:
jal jump136
lui $1, 0xffff
ori $31, $25, 0xfffe
jal jump137
lui $31, 0
beq $25, $27, label326
nop
label327:
add $26, $27, $26
sub $27, $27, $27
add $27, $27, $31
beq $27, $26, label328
nop
label329:
jal jump138
lui $31, 0
beq $26, $26, label330
nop
label331:
sub $26, $27, $31
add $18, $16, $16
jal jump139
lui $31, 0
jal jump140
sw $31, 0($0)
nop
beq $17, $31, label332
nop
label333:
sub $17, $18, $18
lui $17, 0xffff
jal jump141
lui $1, 0xffff
sub $17, $18, $31
beq $17, $16, label334
nop
label335:
jal jump142
lui $1, 0xffff
beq $31, $16, label336
nop
label337:
jal jump143
lui $31, 0
nop
beq $31, $18, label338
nop
label339:
beq $16, $16, label340
add $18, $16, $16
label341:
add $16, $31, $17
beq $17, $17, label342
add $16, $17, $17
label343:
lui $18, 0xfffc
beq $17, $18, label344
nop
label345:
jal jump144
lui $31, 0
lui $31, 0xfffe
nop
lui $31, 0xfffa
ori $31, $17, 0xfffb
beq $17, $31, label346
nop
label347:
sub $16, $18, $18
jal jump145
sw $31, 0($0)
ori $18, $31, 0xffff
beq $18, $16, label348
nop
label349:
sub $17, $31, $16
add $16, $16, $31
ori $31, $31, 0xffff
nop
add $31, $31, $18
jal jump146
lui $1, 0xffff
beq $18, $16, label350
nop
label351:
jal jump147
sw $31, 0($0)
add $18, $16, $31
beq $17, $18, label352
nop
label353:
add $18, $17, $16
sub $16, $18, $18
ori $31, $18, 0xfffa
jal jump148
sw $31, 0($0)
jal jump149
lui $1, 0xffff
sub $31, $16, $16
lui $16, 0xfffa
add $31, $16, $18
lui $16, 0xfffb
beq $31, $17, label354
nop
label355:
beq $11, $31, label356
nop
label357:
nop
ori $10, $11, 0xfffc
lui $11, 0xfffb
ori $12, $11, 0xffff
sub $10, $11, $12
beq $12, $31, label358
nop
label359:
beq $10, $10, label360
nop
label361:
sub $11, $31, $11
ori $10, $10, 0xfffe
add $12, $12, $31
sub $12, $31, $10
sub $12, $31, $10
jal jump150
lui $1, 0xffff
sub $11, $10, $10
jal jump151
sw $31, 0($0)
jal jump152
lui $31, 0
beq $12, $31, label362
nop
label363:
jal jump153
lui $31, 0
beq $11, $11, label364
sw $11, 6500($11)
label365:
sub $31, $12, $12
nop
add $11, $31, $10
jal jump154
lui $1, 0xffff
sub $11, $31, $11
ori $31, $11, 0xfffd
ori $10, $10, 0xffff
beq $10, $31, label366
nop
label367:
sub $12, $31, $10
lui $11, 0xfffc
add $12, $31, $31
beq $10, $12, label368
nop
label369:
ori $11, $12, 0xfffe
beq $10, $31, label370
nop
label371:
ori $12, $12, 0xfffe
nop
beq $10, $31, label372
nop
label373:
add $11, $10, $12
jal jump155
sw $31, 0($0)
nop
jal jump156
lui $1, 0xffff
jal jump157
lui $31, 0
ori $11, $31, 0xfffc
add $12, $10, $10
add $11, $10, $10
lui $10, 0xfffa
jal jump158
lui $31, 0
ori $31, $11, 0xfffe
sub $11, $31, $31
lui $10, 0xfffd
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $31, $14, label1
nop
label2:
beq $14, $13, label3
nop
label4:
beq $13, $13, label5
nop
label6:
beq $13, $31, label7
nop
jump1:
ori $31, $31, 12400
jr $31
sub $12, $31, $31
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $13
label8:
beq $13, $12, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $14
label10:
beq $14, $13, label11
nop
label12:
beq $31, $14, label13
nop
label14:
beq $21, $22, label15
nop
jump5:
ori $31, $31, 12552
jr $31
nop
label16:
beq $31, $23, label17
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $31, $31, 12628
jr $31
lui $23, 0xfffb
label18:
beq $31, $22, label19
nop
label20:
beq $22, $23, label21
nop
label22:
beq $23, $22, label23
nop
label24:
beq $31, $21, label25
nop
label26:
beq $21, $23, label27
nop
label28:
beq $22, $22, label29
ori $23, $22, 0xfffd
label30:
beq $22, $31, label31
nop
label32:
beq $21, $23, label33
nop
jump8:
ori $31, $31, 12756
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
sub $22, $23, $31
label34:
beq $22, $21, label35
nop
label36:
beq $22, $21, label37
nop
jump10:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label38:
beq $16, $15, label39
nop
label40:
beq $17, $15, label41
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $31, $31, 12904
jr $31
add $31, $16, $15
label42:
beq $16, $31, label43
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $31, $31, 12948
jr $31
nop
jump15:
ori $31, $31, 12956
jr $31
nop
label44:
beq $16, $16, label45
nop
jump16:
ori $31, $31, 13012
jr $31
add $31, $17, $17
label46:
beq $17, $17, label47
nop
jump17:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label48:
beq $31, $15, label49
nop
label50:
beq $31, $16, label51
nop
label52:
beq $16, $16, label53
sub $15, $16, $16
label54:
beq $16, $31, label55
nop
label56:
beq $15, $15, label57
ori $31, $15, 0xfffc
label58:
beq $31, $27, label59
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $31
label60:
beq $28, $27, label61
nop
label62:
beq $28, $28, label63
ori $29, $28, 0xfffc
label64:
beq $27, $29, label65
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $27, $31, label67
nop
label68:
beq $29, $29, label69
ori $31, $29, 0xfffd
jump21:
lw $31, 0($0)
jr $31
nop
label70:
beq $27, $29, label71
nop
jump22:
ori $31, $31, 13252
jr $31
sub $27, $29, $27
label72:
beq $31, $31, label73
lui $28, 0xfffd
jump23:
ori $31, $31, 13272
jr $31
sub $28, $27, $28
jump24:
ori $31, $31, 13284
jr $31
lui $27, 0xfffb
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $27
jump26:
ori $31, $31, 13348
jr $31
sub $4, $31, $4
label74:
beq $5, $5, label75
add $4, $5, $5
jump27:
ori $31, $31, 13392
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $6
label76:
beq $31, $6, label77
nop
label78:
beq $4, $31, label79
nop
label80:
beq $31, $6, label81
nop
label82:
beq $5, $4, label83
nop
label84:
beq $5, $4, label85
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label86:
beq $5, $4, label87
nop
label88:
beq $4, $5, label89
nop
label90:
beq $4, $6, label91
nop
jump30:
ori $31, $31, 13532
jr $31
sub $5, $5, $5
label92:
beq $5, $5, label93
sw $5, 9444($5)
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $10, $11, label95
nop
label96:
beq $10, $12, label97
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $10, $31, label99
nop
jump35:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffe
jump36:
ori $31, $31, 13692
jr $31
add $31, $31, $31
label100:
beq $10, $12, label101
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $12, $11, label103
nop
label104:
beq $11, $10, label105
nop
jump38:
ori $31, $31, 13752
jr $31
add $10, $11, $31
jump39:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffc
label106:
beq $11, $11, label107
sub $10, $11, $11
label108:
beq $31, $12, label109
nop
jump40:
lw $31, 0($0)
jr $31
nop
label110:
beq $11, $12, label111
nop
label112:
beq $10, $31, label113
nop
label114:
beq $15, $15, label115
sub $31, $15, $15
jump41:
ori $31, $31, 13928
jr $31
lui $31, 0xfffd
label116:
beq $31, $15, label117
lui $14, 0xfffb
label118:
beq $31, $14, label119
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $13
label120:
beq $14, $31, label121
nop
jump43:
ori $31, $31, 14000
jr $31
nop
label122:
beq $31, $14, label123
nop
jump44:
ori $31, $31, 14016
jr $31
add $15, $31, $14
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump46:
lw $31, 0($0)
jr $31
nop
label124:
beq $31, $13, label125
nop
label126:
beq $15, $15, label127
lui $31, 0xffff
jump47:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffb
jump48:
ori $31, $31, 14124
jr $31
sub $14, $31, $13
jump49:
ori $31, $31, 14132
jr $31
nop
label128:
beq $19, $31, label129
nop
label130:
beq $19, $31, label131
nop
jump50:
ori $31, $31, 14196
jr $31
nop
label132:
beq $21, $19, label133
nop
label134:
beq $31, $19, label135
nop
label136:
beq $21, $31, label137
nop
label138:
beq $31, $19, label139
nop
label140:
beq $20, $20, label141
lui $31, 0xfffb
jump51:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label142:
beq $31, $21, label143
nop
label144:
beq $20, $20, label145
lui $19, 0xfffc
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $21
label146:
beq $21, $19, label147
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $31, $31, 14348
jr $31
nop
jump55:
ori $31, $31, 14360
jr $31
sub $21, $31, $21
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xffff
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $31
label148:
beq $21, $19, label149
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $31, $5, label151
nop
label152:
beq $4, $4, label153
ori $5, $4, 0xfffd
label154:
beq $5, $3, label155
nop
jump59:
ori $31, $31, 14500
jr $31
add $4, $31, $4
label156:
beq $31, $4, label157
nop
jump60:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffb
label158:
beq $5, $4, label159
nop
label160:
beq $3, $3, label161
ori $5, $3, 0xfffa
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label162:
beq $4, $5, label163
nop
jump62:
lw $31, 0($0)
jr $31
add $31, $5, $3
jump63:
ori $31, $31, 14644
jr $31
sub $4, $5, $4
label164:
beq $31, $5, label165
nop
jump64:
lw $31, 0($0)
jr $31
add $3, $31, $31
label166:
beq $31, $4, label167
nop
jump65:
ori $31, $31, 14692
jr $31
sub $10, $31, $8
label168:
beq $9, $10, label169
nop
label170:
beq $31, $31, label171
sub $10, $31, $31
label172:
beq $9, $31, label173
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 10056($9)
label174:
beq $9, $9, label175
lui $31, 0xffff
label176:
beq $31, $31, label177
add $8, $31, $31
label178:
beq $9, $8, label179
nop
jump67:
lw $31, 0($0)
jr $31
ori $9, $8, 0xffff
jump68:
ori $31, $31, 14836
jr $31
add $8, $10, $10
jump69:
ori $31, $31, 14856
jr $31
nop
jump70:
ori $31, $31, 14864
jr $31
add $31, $10, $8
label180:
beq $8, $31, label181
nop
label182:
beq $10, $9, label183
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $9
jump72:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffe
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffe
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffa
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $8, $9
jump76:
lw $31, 0($0)
jr $31
add $9, $10, $10
label184:
beq $10, $9, label185
nop
label186:
beq $8, $9, label187
nop
label188:
beq $31, $10, label189
nop
label190:
beq $9, $10, label191
nop
jump77:
lw $31, 0($0)
jr $31
nop
label192:
beq $31, $31, label193
ori $9, $31, 0xffff
jump78:
lw $31, 0($0)
jr $31
nop
label194:
beq $10, $8, label195
nop
jump79:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label196:
beq $8, $9, label197
nop
label198:
beq $8, $31, label199
nop
label200:
beq $8, $31, label201
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xffff
label202:
beq $31, $31, label203
lui $8, 0xfffe
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
label204:
beq $31, $9, label205
nop
label206:
beq $21, $20, label207
nop
label208:
beq $31, $22, label209
nop
label210:
beq $20, $22, label211
nop
label212:
beq $22, $22, label213
ori $20, $22, 0xfffa
jump82:
ori $31, $31, 15300
jr $31
add $21, $21, $22
label214:
beq $20, $22, label215
nop
label216:
beq $21, $31, label217
nop
label218:
beq $22, $31, label219
nop
jump83:
lw $31, 0($0)
jr $31
sub $31, $20, $20
label220:
beq $20, $20, label221
sub $31, $20, $20
label222:
beq $31, $21, label223
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $31
label224:
beq $22, $31, label225
nop
jump85:
ori $31, $31, 15436
jr $31
add $22, $31, $31
label226:
beq $31, $20, label227
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
lw $31, -23616($22)
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $21
label228:
beq $21, $22, label229
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $21, $21, label231
lui $31, 0xfffc
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xfffc
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
add $23, $21, $31
label232:
beq $22, $31, label233
nop
label234:
beq $22, $22, label235
nop
label236:
beq $23, $31, label237
nop
jump93:
ori $31, $31, 15668
jr $31
nop
jump94:
ori $31, $31, 15680
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $22
jump96:
ori $31, $31, 15708
jr $31
lui $31, 0xfffe
jump97:
lw $31, 0($0)
jr $31
add $31, $22, $22
jump98:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffc
label238:
beq $7, $5, label239
nop
label240:
beq $31, $5, label241
nop
label242:
beq $6, $5, label243
nop
label244:
beq $6, $5, label245
nop
jump99:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffb
label246:
beq $7, $6, label247
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $6
label248:
beq $7, $31, label249
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $6, $6, label251
nop
label252:
beq $31, $5, label253
nop
jump102:
ori $31, $31, 15928
jr $31
add $6, $6, $7
jump103:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
label254:
beq $5, $6, label255
nop
label256:
beq $31, $5, label257
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $5
label258:
beq $31, $31, label259
lui $5, 0xfffb
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $18
label260:
beq $17, $17, label261
lw $18, 4680($17)
label262:
beq $17, $17, label263
ori $31, $17, 0xfffa
label264:
beq $19, $18, label265
nop
jump106:
ori $31, $31, 16108
jr $31
lui $17, 0xfffd
label266:
beq $18, $31, label267
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, -31720($19)
jump108:
ori $31, $31, 16144
jr $31
add $31, $17, $18
label268:
beq $31, $19, label269
nop
jump109:
ori $31, $31, 16176
jr $31
lui $31, 0xfffc
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $19
jump111:
ori $31, $31, 16212
jr $31
lw $17, -20244($19)
label270:
beq $19, $17, label271
nop
jump112:
ori $31, $31, 16232
jr $31
lw $31, -21468($19)
label272:
beq $17, $31, label273
ori $19, $17, 0xfffa
label274:
beq $18, $18, label275
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $31
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $31
label276:
beq $27, $27, label277
sub $31, $27, $27
label278:
beq $26, $27, label279
nop
label280:
beq $31, $27, label281
nop
label282:
beq $27, $26, label283
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $27
jump117:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label284:
beq $31, $27, label285
nop
jump119:
ori $31, $31, 16432
jr $31
add $25, $25, $27
jump120:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffd
jump121:
lw $31, 0($0)
jr $31
sub $27, $27, $26
label286:
beq $26, $27, label287
nop
jump122:
lw $31, 0($0)
jr $31
ori $27, $25, 0xfffb
label288:
beq $25, $27, label289
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
add $31, $27, $31
label290:
beq $26, $26, label291
add $31, $26, $26
jump125:
ori $31, $31, 16596
jr $31
nop
label292:
beq $8, $7, label293
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label294:
beq $31, $8, label295
nop
label296:
beq $7, $8, label297
nop
label298:
beq $9, $8, label299
nop
label300:
beq $31, $7, label301
nop
label302:
beq $8, $9, label303
nop
label304:
beq $31, $31, label305
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $8, $8, label307
add $9, $8, $8
jump129:
ori $31, $31, 16808
jr $31
nop
label308:
beq $26, $25, label309
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $25, $26, label311
nop
label312:
beq $31, $26, label313
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $25, $31, label315
nop
label316:
beq $31, $27, label317
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffe
label318:
beq $31, $25, label319
nop
label320:
beq $31, $26, label321
nop
jump135:
lw $31, 0($0)
jr $31
nop
label322:
beq $27, $25, label323
nop
label324:
beq $25, $27, label325
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffa
jump137:
ori $31, $31, 17056
jr $31
sub $25, $26, $27
label326:
beq $25, $27, label327
nop
label328:
beq $27, $26, label329
nop
jump138:
ori $31, $31, 17092
jr $31
nop
label330:
beq $26, $26, label331
nop
jump139:
ori $31, $31, 17116
jr $31
sub $16, $18, $31
jump140:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label332:
beq $17, $31, label333
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $16
label334:
beq $17, $16, label335
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label336:
beq $31, $16, label337
nop
jump143:
ori $31, $31, 17188
jr $31
nop
label338:
beq $31, $18, label339
nop
label340:
beq $16, $16, label341
lui $18, 0xfffb
label342:
beq $17, $17, label343
nop
label344:
beq $17, $18, label345
nop
jump144:
ori $31, $31, 17240
jr $31
lui $16, 0xfffa
label346:
beq $17, $31, label347
nop
jump145:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label348:
beq $18, $16, label349
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label350:
beq $18, $16, label351
nop
jump147:
lw $31, 0($0)
jr $31
nop
label352:
beq $17, $18, label353
nop
jump148:
lw $31, 0($0)
jr $31
sub $18, $17, $17
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, 3248($18)
label354:
beq $31, $17, label355
nop
label356:
beq $11, $31, label357
nop
label358:
beq $12, $31, label359
nop
label360:
beq $10, $10, label361
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
jump151:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffe
jump152:
ori $31, $31, 17488
jr $31
nop
label362:
beq $12, $31, label363
nop
jump153:
ori $31, $31, 17504
jr $31
lui $31, 0xfffb
label364:
beq $11, $11, label365
add $31, $11, $11
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $10
label366:
beq $10, $31, label367
nop
label368:
beq $10, $12, label369
nop
label370:
beq $10, $31, label371
nop
label372:
beq $10, $31, label373
nop
jump155:
lw $31, 0($0)
jr $31
ori $11, $10, 0xffff
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $10
jump157:
ori $31, $31, 17632
jr $31
nop
jump158:
ori $31, $31, 17656
jr $31
lui $31, 0xfffa
end:
