lui $0, 0xe3a9
ori $0, $0, 0xeecf
lui $1, 0x47f3
ori $1, $1, 0xeb86
lui $2, 0x681
ori $2, $2, 0x65a0
lui $3, 0xb12b
ori $3, $3, 0xb90e
lui $4, 0x2670
ori $4, $4, 0x8e4c
lui $5, 0xa0cb
ori $5, $5, 0xbc9e
lui $6, 0x4831
ori $6, $6, 0xa78c
lui $7, 0x603a
ori $7, $7, 0x5f81
lui $8, 0xda96
ori $8, $8, 0xa303
lui $9, 0xe0c5
ori $9, $9, 0x15a8
lui $10, 0xb571
ori $10, $10, 0x8fd6
lui $11, 0xfb7d
ori $11, $11, 0x406b
lui $12, 0x79bd
ori $12, $12, 0xfd82
lui $13, 0xcea3
ori $13, $13, 0xf66d
lui $14, 0xe5ce
ori $14, $14, 0x6841
lui $15, 0x7ba3
ori $15, $15, 0xd65a
lui $16, 0x6a72
ori $16, $16, 0x12fa
lui $17, 0x6ad8
ori $17, $17, 0xbc52
lui $18, 0x4286
ori $18, $18, 0x4be8
lui $19, 0x5abc
ori $19, $19, 0x7dcd
lui $20, 0xb1b4
ori $20, $20, 0xabe2
lui $21, 0x803f
ori $21, $21, 0x3cda
lui $22, 0xe6a8
ori $22, $22, 0xadae
lui $23, 0x7c17
ori $23, $23, 0xd539
lui $24, 0x3bbb
ori $24, $24, 0xe4ba
lui $25, 0x94c3
ori $25, $25, 0x8586
lui $26, 0x6663
ori $26, $26, 0xce6
lui $27, 0x63f2
ori $27, $27, 0xa1ed
lui $28, 0x9276
ori $28, $28, 0x621d
lui $29, 0xac33
ori $29, $29, 0xff40
lui $30, 0x2269
ori $30, $30, 0x7009
lui $31, 0x8651
ori $31, $31, 0xebcc
nop
lui $31, 0xfffb
beq $31, $17, label0
nop
label1:
lui $15, 0xfffc
beq $17, $15, label2
nop
label3:
sub $17, $15, $16
sub $17, $31, $31
ori $15, $15, 0xfffd
jal jump0
sw $31, 0($0)
ori $15, $15, 0xfffc
beq $15, $15, label4
nop
label5:
beq $17, $17, label6
add $15, $17, $17
label7:
add $17, $17, $31
nop
add $16, $17, $31
lui $17, 0xfffe
sub $16, $31, $15
nop
sub $15, $31, $15
sub $17, $15, $16
nop
beq $15, $31, label8
sub $17, $15, $31
label9:
sub $15, $17, $16
sub $16, $16, $31
ori $15, $15, 0xffff
ori $16, $15, 0xfffe
ori $15, $17, 0xfffd
lui $15, 0xfffc
add $31, $17, $15
sub $16, $31, $15
beq $15, $16, label10
nop
label11:
add $17, $17, $15
ori $31, $15, 0xfffc
lui $17, 0xffff
jal jump1
lui $1, 0xffff
nop
beq $15, $31, label12
nop
label13:
ori $31, $31, 0xfffe
sub $17, $31, $16
add $15, $17, $31
nop
add $17, $16, $16
add $15, $15, $16
lui $15, 0xfffd
jal jump2
lui $31, 0
beq $15, $16, label14
nop
label15:
ori $31, $31, 0xfffb
beq $16, $15, label16
nop
label17:
lui $17, 0xffff
add $31, $16, $17
jal jump3
sw $31, 0($0)
lui $31, 0xfffd
lui $13, 0xfffe
add $13, $31, $15
beq $15, $14, label18
nop
label19:
jal jump4
lui $31, 0
jal jump5
lui $31, 0
add $13, $14, $15
add $31, $13, $13
lui $15, 0xfffb
jal jump6
sw $31, 0($0)
ori $31, $13, 0xfffb
sub $13, $14, $14
nop
lui $15, 0xffff
jal jump7
lui $1, 0xffff
beq $13, $13, label20
nop
label21:
ori $13, $13, 0xfffd
beq $14, $14, label22
add $15, $14, $14
label23:
jal jump8
lui $31, 0
lui $31, 0xfffe
add $15, $15, $31
beq $14, $31, label24
nop
label25:
sub $14, $15, $31
lui $13, 0xfffb
sub $15, $13, $13
jal jump9
lui $31, 0
add $13, $13, $13
sub $15, $13, $15
nop
nop
jal jump10
sw $31, 0($0)
nop
nop
beq $14, $14, label26
sw $14, 8276($14)
label27:
ori $14, $31, 0xffff
add $14, $15, $13
ori $14, $14, 0xffff
sub $31, $14, $15
lui $31, 0xfffc
jal jump11
lui $1, 0xffff
lui $13, 0xfffd
beq $31, $31, label28
nop
label29:
ori $15, $15, 0xfffa
lui $14, 0xfffb
sub $14, $31, $13
lui $15, 0xfffb
lui $13, 0xfffe
ori $15, $31, 0xffff
jal jump12
sw $31, 0($0)
lui $8, 0xfffb
lui $9, 0xfffa
jal jump13
lui $1, 0xffff
ori $9, $9, 0xfffc
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
beq $7, $31, label30
nop
label31:
jal jump16
lui $31, 0
beq $7, $7, label32
ori $9, $7, 0xfffc
label33:
nop
jal jump17
lui $1, 0xffff
jal jump18
lui $1, 0xffff
jal jump19
sw $31, 0($0)
lui $8, 0xfffb
jal jump20
lui $1, 0xffff
beq $7, $8, label34
nop
label35:
beq $31, $7, label36
nop
label37:
lui $8, 0xfffd
jal jump21
lui $31, 0
sub $31, $7, $7
jal jump22
sw $31, 0($0)
lui $9, 0xfffe
jal jump23
sw $31, 0($0)
sub $7, $8, $7
ori $8, $9, 0xfffc
ori $7, $9, 0xfffb
beq $31, $31, label38
lw $9, -1244($31)
label39:
add $31, $8, $9
nop
nop
beq $7, $8, label40
nop
label41:
nop
lui $8, 0xfffd
ori $9, $9, 0xffff
add $8, $31, $7
sub $9, $31, $7
ori $9, $31, 0xfffa
beq $31, $7, label42
nop
label43:
beq $7, $7, label44
lui $31, 0xfffd
label45:
jal jump24
lui $31, 0
add $9, $9, $9
jal jump25
lui $1, 0xffff
ori $31, $7, 0xffff
jal jump26
lui $31, 0
jal jump27
lui $31, 0
add $7, $31, $8
ori $9, $7, 0xfffa
lui $7, 0xfffd
sub $31, $9, $7
add $31, $31, $7
add $19, $18, $31
beq $18, $31, label46
nop
label47:
beq $31, $18, label48
nop
label49:
nop
nop
ori $31, $17, 0xfffb
lui $17, 0xfffb
ori $18, $31, 0xfffe
beq $18, $19, label50
nop
label51:
sub $19, $18, $17
jal jump28
lui $1, 0xffff
lui $31, 0xffff
sub $17, $31, $19
nop
sub $18, $31, $17
jal jump29
sw $31, 0($0)
lui $18, 0xfffc
beq $19, $18, label52
nop
label53:
ori $31, $31, 0xfffc
ori $19, $18, 0xffff
sub $19, $31, $18
ori $19, $17, 0xfffa
sub $31, $19, $31
nop
jal jump30
lui $1, 0xffff
sub $17, $17, $18
add $17, $17, $19
sub $19, $31, $17
ori $19, $31, 0xfffb
beq $19, $19, label54
ori $18, $19, 0xfffc
label55:
beq $19, $17, label56
nop
label57:
sub $31, $18, $17
ori $31, $18, 0xfffe
sub $31, $19, $17
nop
jal jump31
lui $1, 0xffff
jal jump32
lui $1, 0xffff
lui $18, 0xffff
jal jump33
sw $31, 0($0)
add $19, $17, $17
nop
add $17, $19, $31
beq $19, $31, label58
nop
label59:
add $17, $18, $17
sub $31, $17, $31
ori $19, $31, 0xfffd
lui $18, 0xfffe
nop
jal jump34
lui $31, 0
beq $19, $17, label60
nop
label61:
ori $31, $25, 0xfffa
jal jump35
lui $31, 0
beq $27, $25, label62
nop
label63:
nop
sub $25, $31, $25
ori $25, $25, 0xfffa
add $25, $25, $31
add $26, $26, $26
ori $27, $25, 0xfffe
nop
nop
add $25, $31, $26
nop
add $27, $27, $31
beq $31, $27, label64
nop
label65:
nop
jal jump36
sw $31, 0($0)
sub $25, $27, $26
ori $26, $26, 0xfffa
lui $31, 0xfffc
jal jump37
sw $31, 0($0)
beq $31, $25, label66
nop
label67:
beq $31, $26, label68
nop
label69:
beq $27, $27, label70
lui $31, 0xfffd
label71:
lui $25, 0xfffa
ori $26, $31, 0xffff
beq $31, $26, label72
nop
label73:
lui $26, 0xffff
lui $27, 0xfffd
ori $26, $26, 0xfffa
beq $26, $26, label74
nop
label75:
ori $25, $31, 0xfffb
jal jump38
lui $1, 0xffff
sub $25, $25, $26
nop
nop
ori $26, $31, 0xfffa
sub $27, $25, $27
beq $26, $25, label76
nop
label77:
beq $26, $27, label78
nop
label79:
ori $27, $25, 0xfffa
ori $25, $31, 0xfffa
sub $25, $25, $27
ori $27, $25, 0xfffe
beq $27, $27, label80
sub $31, $27, $27
label81:
lui $25, 0xfffe
add $25, $31, $26
lui $31, 0xfffd
beq $31, $27, label82
nop
label83:
add $27, $31, $25
jal jump39
sw $31, 0($0)
nop
lui $13, 0xffff
ori $13, $11, 0xfffc
lui $12, 0xfffa
beq $11, $13, label84
nop
label85:
add $31, $11, $11
nop
beq $13, $31, label86
nop
label87:
sub $31, $12, $13
sub $31, $13, $11
sub $11, $11, $12
sub $13, $31, $11
ori $31, $11, 0xfffc
jal jump40
sw $31, 0($0)
nop
beq $13, $12, label88
nop
label89:
jal jump41
lui $1, 0xffff
add $31, $11, $13
beq $11, $12, label90
nop
label91:
add $11, $31, $13
lui $12, 0xfffe
sub $13, $11, $11
lui $11, 0xffff
nop
beq $31, $12, label92
nop
label93:
beq $13, $13, label94
add $12, $13, $13
label95:
beq $12, $31, label96
nop
label97:
nop
beq $31, $13, label98
nop
label99:
nop
beq $12, $11, label100
nop
label101:
sub $11, $13, $11
beq $12, $31, label102
nop
label103:
jal jump42
lui $31, 0
ori $31, $13, 0xfffd
beq $13, $31, label104
nop
label105:
jal jump43
sw $31, 0($0)
ori $12, $12, 0xfffb
ori $11, $11, 0xfffd
beq $11, $31, label106
nop
label107:
beq $11, $13, label108
nop
label109:
beq $12, $13, label110
nop
label111:
jal jump44
sw $31, 0($0)
nop
sub $13, $31, $12
nop
sub $31, $12, $11
add $12, $11, $12
lui $11, 0xfffb
beq $24, $26, label112
nop
label113:
jal jump45
sw $31, 0($0)
lui $26, 0xfffc
nop
sub $24, $25, $24
lui $24, 0xfffb
lui $25, 0xffff
beq $25, $31, label114
nop
label115:
lui $31, 0xffff
ori $26, $26, 0xfffe
beq $25, $25, label116
ori $31, $25, 0xfffd
label117:
nop
ori $25, $24, 0xfffe
beq $25, $31, label118
nop
label119:
ori $26, $26, 0xfffa
add $26, $24, $26
lui $26, 0xfffa
add $24, $25, $24
ori $31, $31, 0xfffa
nop
jal jump46
lui $31, 0
nop
lui $24, 0xfffe
add $26, $26, $25
lui $31, 0xfffa
nop
beq $31, $31, label120
lui $24, 0xfffb
label121:
ori $25, $24, 0xfffa
nop
lui $24, 0xfffd
lui $31, 0xffff
nop
lui $24, 0xfffb
ori $31, $26, 0xfffb
nop
jal jump47
lui $1, 0xffff
beq $26, $25, label122
nop
label123:
jal jump48
sw $31, 0($0)
beq $26, $25, label124
nop
label125:
jal jump49
lui $31, 0
sub $26, $24, $31
sub $25, $26, $24
lui $26, 0xfffa
add $26, $25, $24
lui $31, 0xfffc
ori $31, $31, 0xffff
beq $31, $25, label126
nop
label127:
ori $26, $24, 0xffff
nop
ori $25, $24, 0xfffb
sub $12, $14, $13
ori $12, $14, 0xfffc
beq $14, $31, label128
nop
label129:
sub $13, $12, $14
sub $13, $12, $12
add $12, $14, $31
beq $12, $13, label130
nop
label131:
nop
lui $31, 0xfffe
ori $12, $31, 0xfffa
lui $13, 0xfffc
ori $13, $12, 0xfffc
ori $14, $14, 0xfffd
ori $31, $12, 0xfffb
jal jump50
lui $1, 0xffff
sub $14, $12, $31
nop
lui $14, 0xffff
add $31, $12, $31
sub $12, $31, $13
beq $13, $12, label132
nop
label133:
ori $13, $31, 0xfffa
add $13, $14, $14
beq $13, $12, label134
nop
label135:
nop
sub $12, $14, $12
beq $31, $31, label136
add $13, $31, $31
label137:
ori $13, $12, 0xffff
lui $13, 0xfffb
ori $14, $31, 0xfffe
beq $12, $31, label138
nop
label139:
beq $14, $13, label140
nop
label141:
nop
add $12, $14, $14
jal jump51
sw $31, 0($0)
sub $12, $13, $14
beq $12, $13, label142
nop
label143:
nop
add $31, $31, $14
add $13, $13, $13
beq $13, $12, label144
nop
label145:
lui $31, 0xfffa
lui $13, 0xfffa
sub $31, $14, $13
ori $14, $31, 0xfffa
nop
lui $13, 0xfffb
jal jump52
lui $31, 0
beq $31, $12, label146
nop
label147:
jal jump53
sw $31, 0($0)
lui $18, 0xfffa
ori $17, $16, 0xfffd
lui $16, 0xfffd
nop
jal jump54
sw $31, 0($0)
ori $17, $16, 0xfffd
nop
sub $18, $18, $31
ori $18, $18, 0xfffa
sub $18, $16, $16
beq $17, $18, label148
nop
label149:
lui $16, 0xfffc
lui $16, 0xfffc
lui $31, 0xffff
lui $17, 0xfffa
sub $17, $18, $18
sub $17, $18, $16
ori $18, $18, 0xfffc
lui $31, 0xffff
lui $16, 0xfffc
sub $17, $16, $16
beq $18, $16, label150
nop
label151:
nop
lui $31, 0xfffe
jal jump55
lui $1, 0xffff
lui $17, 0xfffc
jal jump56
lui $31, 0
add $18, $31, $18
jal jump57
lui $1, 0xffff
beq $17, $17, label152
nop
label153:
beq $16, $18, label154
nop
label155:
jal jump58
lui $1, 0xffff
lui $17, 0xfffd
beq $31, $31, label156
nop
label157:
jal jump59
lui $31, 0
add $17, $16, $17
beq $16, $18, label158
nop
label159:
jal jump60
lui $1, 0xffff
beq $31, $18, label160
nop
label161:
sub $31, $17, $17
beq $17, $31, label162
nop
label163:
beq $16, $31, label164
nop
label165:
sub $16, $16, $18
ori $18, $17, 0xfffb
ori $31, $31, 0xffff
jal jump61
sw $31, 0($0)
add $17, $31, $17
sub $17, $16, $31
lui $18, 0xfffc
add $31, $31, $31
jal jump62
lui $31, 0
sub $4, $4, $31
lui $4, 0xfffa
jal jump63
lui $1, 0xffff
add $6, $31, $5
ori $4, $31, 0xffff
sub $5, $5, $4
add $6, $6, $6
beq $5, $31, label166
nop
label167:
ori $6, $4, 0xfffa
sub $5, $6, $5
beq $31, $31, label168
nop
label169:
beq $4, $6, label170
nop
label171:
lui $4, 0xffff
add $5, $5, $6
lui $6, 0xfffb
lui $4, 0xfffb
nop
lui $4, 0xfffe
lui $6, 0xffff
jal jump64
sw $31, 0($0)
beq $5, $31, label172
nop
label173:
beq $4, $4, label174
lui $31, 0xfffd
label175:
lui $5, 0xfffa
beq $4, $31, label176
nop
label177:
sub $6, $4, $5
nop
beq $5, $5, label178
nop
label179:
jal jump65
lui $1, 0xffff
nop
lui $6, 0xfffd
beq $31, $5, label180
nop
label181:
lui $6, 0xfffa
ori $6, $31, 0xfffa
sub $5, $31, $5
beq $31, $6, label182
nop
label183:
lui $4, 0xffff
ori $31, $5, 0xfffe
ori $4, $5, 0xfffc
nop
sub $4, $5, $5
ori $31, $4, 0xfffb
lui $6, 0xfffa
lui $6, 0xffff
add $31, $4, $5
add $6, $4, $5
sub $4, $5, $5
nop
add $6, $5, $6
jal jump66
lui $31, 0
beq $31, $31, label184
nop
label185:
beq $23, $25, label186
nop
label187:
nop
jal jump67
sw $31, 0($0)
beq $31, $31, label188
add $23, $31, $31
label189:
nop
sub $31, $23, $24
add $23, $25, $23
ori $31, $25, 0xfffd
nop
jal jump68
lui $31, 0
ori $25, $24, 0xfffd
add $25, $24, $23
nop
sub $31, $24, $25
lui $31, 0xfffa
lui $25, 0xfffb
ori $31, $24, 0xfffd
add $25, $24, $24
beq $25, $31, label190
nop
label191:
beq $24, $25, label192
nop
label193:
sub $25, $24, $31
beq $31, $31, label194
sub $23, $31, $31
label195:
jal jump69
sw $31, 0($0)
jal jump70
lui $31, 0
sub $24, $25, $25
jal jump71
lui $1, 0xffff
add $23, $24, $23
beq $24, $23, label196
nop
label197:
nop
beq $25, $31, label198
nop
label199:
lui $24, 0xffff
sub $24, $24, $31
add $24, $31, $24
beq $24, $25, label200
nop
label201:
sub $24, $23, $25
beq $24, $31, label202
nop
label203:
ori $25, $25, 0xfffd
ori $25, $23, 0xfffc
jal jump72
sw $31, 0($0)
add $25, $23, $31
beq $23, $31, label204
nop
label205:
sub $25, $23, $31
lui $24, 0xfffd
add $25, $23, $24
nop
lui $23, 0xfffb
beq $31, $24, label206
nop
label207:
add $24, $31, $31
add $31, $31, $24
lui $24, 0xffff
lui $23, 0xfffa
lui $24, 0xffff
beq $24, $22, label208
nop
label209:
jal jump73
lui $1, 0xffff
beq $22, $24, label210
nop
label211:
add $22, $24, $23
ori $24, $22, 0xffff
ori $31, $22, 0xfffa
add $22, $24, $23
beq $22, $23, label212
nop
label213:
jal jump74
lui $1, 0xffff
nop
jal jump75
sw $31, 0($0)
jal jump76
lui $31, 0
nop
sub $31, $23, $24
lui $31, 0xfffe
lui $31, 0xfffc
beq $22, $23, label214
nop
label215:
jal jump77
lui $31, 0
add $31, $24, $22
sub $22, $23, $31
ori $31, $24, 0xfffa
nop
sub $23, $24, $24
add $31, $23, $31
sub $22, $24, $22
sub $24, $31, $24
sub $23, $23, $23
sub $31, $24, $31
beq $24, $31, label216
nop
label217:
lui $31, 0xffff
beq $23, $22, label218
nop
label219:
add $22, $24, $23
beq $22, $23, label220
add $31, $22, $23
label221:
sub $31, $31, $24
sub $22, $31, $23
add $31, $31, $22
beq $31, $23, label222
ori $24, $31, 0xfffa
label223:
add $23, $24, $24
beq $22, $31, label224
sw $31, 1424($22)
label225:
jal jump78
sw $31, 0($0)
jal jump79
sw $31, 0($0)
add $23, $23, $22
beq $22, $22, label226
nop
label227:
beq $31, $24, label228
nop
label229:
sub $22, $31, $24
nop
ori $24, $23, 0xfffe
jal jump80
sw $31, 0($0)
jal jump81
sw $31, 0($0)
add $21, $31, $31
jal jump82
sw $31, 0($0)
nop
beq $31, $31, label230
add $22, $31, $31
label231:
jal jump83
lui $1, 0xffff
lui $22, 0xffff
beq $23, $22, label232
nop
label233:
add $23, $23, $31
lui $21, 0xfffc
beq $31, $21, label234
nop
label235:
beq $31, $31, label236
nop
label237:
lui $22, 0xffff
nop
ori $31, $31, 0xfffd
nop
jal jump84
lui $1, 0xffff
lui $23, 0xfffe
beq $22, $21, label238
nop
label239:
ori $22, $22, 0xfffa
lui $31, 0xffff
sub $21, $31, $23
lui $23, 0xfffc
jal jump85
sw $31, 0($0)
nop
beq $31, $21, label240
nop
label241:
add $21, $23, $21
nop
nop
jal jump86
lui $31, 0
add $21, $23, $23
lui $22, 0xfffd
beq $31, $22, label242
nop
label243:
lui $21, 0xffff
add $23, $31, $31
ori $31, $23, 0xfffc
add $31, $22, $22
beq $31, $22, label244
nop
label245:
nop
jal jump87
lui $31, 0
ori $22, $31, 0xfffe
add $21, $23, $23
nop
beq $21, $21, label246
add $23, $21, $21
label247:
jal jump88
sw $31, 0($0)
beq $31, $21, label248
nop
label249:
ori $21, $21, 0xfffc
add $21, $23, $21
jal jump89
lui $31, 0
beq $4, $4, label250
nop
label251:
nop
sub $31, $31, $6
beq $4, $4, label252
sub $5, $4, $4
label253:
nop
ori $4, $31, 0xfffe
jal jump90
sw $31, 0($0)
ori $5, $4, 0xfffc
sub $5, $6, $4
lui $5, 0xfffc
jal jump91
lui $31, 0
ori $5, $4, 0xfffc
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
nop
lui $31, 0xfffd
ori $6, $31, 0xfffb
sub $6, $5, $5
sub $31, $5, $6
sub $5, $4, $31
lui $4, 0xfffc
ori $31, $5, 0xfffa
lui $6, 0xfffc
nop
ori $5, $31, 0xfffa
lui $5, 0xfffe
sub $4, $4, $6
beq $4, $6, label254
nop
label255:
jal jump94
lui $1, 0xffff
sub $4, $6, $4
add $5, $4, $31
sub $5, $31, $6
beq $6, $31, label256
nop
label257:
beq $6, $31, label258
nop
label259:
jal jump95
lui $1, 0xffff
add $4, $31, $6
add $4, $31, $31
jal jump96
sw $31, 0($0)
jal jump97
sw $31, 0($0)
add $31, $5, $4
jal jump98
lui $31, 0
beq $5, $5, label260
nop
label261:
lui $5, 0xfffc
sub $4, $5, $31
jal jump99
sw $31, 0($0)
beq $4, $6, label262
nop
label263:
add $31, $6, $6
ori $5, $31, 0xfffe
beq $31, $5, label264
nop
label265:
jal jump100
lui $31, 0
beq $10, $31, label266
nop
label267:
add $8, $31, $9
jal jump101
lui $31, 0
jal jump102
lui $1, 0xffff
beq $31, $8, label268
nop
label269:
add $31, $9, $10
lui $31, 0xffff
beq $31, $9, label270
nop
label271:
lui $9, 0xfffe
beq $8, $8, label272
nop
label273:
nop
lui $8, 0xfffa
ori $10, $9, 0xffff
sub $10, $9, $9
ori $8, $10, 0xfffa
add $31, $8, $10
beq $10, $10, label274
sub $8, $10, $10
label275:
ori $9, $10, 0xfffc
add $9, $8, $31
beq $10, $8, label276
nop
label277:
jal jump103
lui $1, 0xffff
sub $31, $9, $8
lui $8, 0xfffa
beq $10, $9, label278
nop
label279:
lui $31, 0xfffc
lui $9, 0xfffa
jal jump104
lui $31, 0
lui $8, 0xfffb
beq $10, $31, label280
sw $31, 2068($10)
label281:
add $9, $10, $10
sub $8, $31, $31
beq $10, $8, label282
nop
label283:
sub $10, $31, $8
beq $10, $31, label284
lw $9, 3588($10)
label285:
lui $31, 0xfffa
add $31, $31, $10
sub $10, $9, $10
jal jump105
lui $31, 0
sub $9, $9, $10
lui $9, 0xffff
lui $8, 0xfffe
beq $8, $8, label286
add $10, $8, $8
label287:
sub $10, $8, $9
sub $10, $31, $8
ori $31, $9, 0xfffe
jal jump106
lui $1, 0xffff
beq $9, $8, label288
nop
label289:
add $31, $8, $8
sub $8, $10, $10
ori $8, $8, 0xfffb
lui $6, 0xfffe
beq $7, $8, label290
nop
label291:
nop
nop
jal jump107
lui $31, 0
sub $7, $7, $7
jal jump108
lui $1, 0xffff
add $8, $6, $8
ori $31, $7, 0xffff
ori $6, $31, 0xfffd
add $7, $31, $31
beq $7, $7, label292
nop
label293:
add $6, $31, $31
ori $6, $7, 0xfffc
add $31, $31, $31
jal jump109
sw $31, 0($0)
jal jump110
lui $1, 0xffff
sub $31, $7, $8
nop
sub $8, $7, $6
nop
ori $6, $31, 0xffff
lui $7, 0xfffb
beq $6, $7, label294
nop
label295:
add $6, $7, $8
nop
add $31, $31, $6
sub $6, $8, $31
sub $7, $31, $6
add $8, $31, $8
nop
add $8, $7, $7
beq $31, $8, label296
nop
label297:
beq $8, $6, label298
nop
label299:
add $8, $7, $31
add $31, $31, $8
beq $6, $7, label300
nop
label301:
jal jump111
sw $31, 0($0)
beq $8, $31, label302
nop
label303:
ori $8, $6, 0xfffb
beq $8, $8, label304
add $7, $8, $8
label305:
beq $8, $7, label306
nop
label307:
beq $31, $31, label308
nop
label309:
lui $7, 0xfffb
add $6, $8, $7
beq $8, $8, label310
lui $6, 0xfffc
label311:
sub $7, $7, $8
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
jal jump114
sw $31, 0($0)
sub $31, $8, $7
jal jump115
lui $31, 0
lui $8, 0xfffb
sub $8, $31, $7
sub $31, $6, $31
beq $31, $31, label312
nop
label313:
lui $7, 0xfffe
ori $8, $7, 0xffff
jal jump116
lui $1, 0xffff
jal jump117
lui $1, 0xffff
lui $7, 0xfffc
ori $6, $7, 0xfffc
sub $7, $31, $8
jal jump118
sw $31, 0($0)
ori $6, $6, 0xfffd
beq $8, $6, label314
nop
label315:
nop
jal jump119
sw $31, 0($0)
beq $31, $8, label316
nop
label317:
jal jump120
lui $31, 0
lui $7, 0xfffd
jal jump121
sw $31, 0($0)
add $6, $8, $7
sub $8, $6, $8
ori $6, $7, 0xffff
nop
add $6, $6, $6
lui $6, 0xffff
jal jump122
lui $1, 0xffff
lui $6, 0xfffa
sub $8, $31, $8
lui $6, 0xfffc
lui $31, 0xffff
beq $7, $31, label318
nop
label319:
add $8, $8, $7
nop
jal jump123
lui $31, 0
sub $8, $31, $7
lui $8, 0xfffb
beq $31, $8, label320
nop
label321:
nop
sub $31, $7, $8
add $6, $7, $31
lui $31, 0xffff
jal jump124
lui $31, 0
ori $7, $7, 0xfffb
ori $6, $8, 0xfffb
jal jump125
sw $31, 0($0)
beq $7, $8, label322
nop
label323:
sub $6, $31, $31
beq $7, $31, label324
nop
label325:
lui $7, 0xffff
add $7, $6, $8
beq $31, $8, label326
nop
label327:
lui $7, 0xfffd
add $31, $31, $7
jal jump126
sw $31, 0($0)
ori $6, $31, 0xffff
beq $8, $8, label328
sub $6, $8, $8
label329:
nop
sub $8, $31, $7
lui $6, 0xfffb
sub $6, $6, $7
ori $7, $7, 0xfffd
beq $31, $6, label330
nop
label331:
ori $7, $8, 0xfffa
lui $31, 0xfffd
add $8, $8, $8
nop
jal jump127
sw $31, 0($0)
nop
beq $31, $31, label332
nop
label333:
add $31, $7, $31
beq $7, $6, label334
nop
label335:
add $7, $7, $6
sub $31, $31, $6
add $8, $7, $6
ori $7, $8, 0xffff
jal jump128
lui $1, 0xffff
nop
jal jump129
lui $31, 0
beq $6, $8, label336
nop
label337:
lui $6, 0xfffc
ori $6, $31, 0xfffa
lui $8, 0xfffe
lui $6, 0xfffe
lui $31, 0xfffb
add $31, $31, $31
add $6, $8, $6
jal jump130
sw $31, 0($0)
nop
sub $7, $8, $6
beq $7, $31, label338
nop
label339:
jal jump131
lui $1, 0xffff
beq $7, $6, label340
nop
label341:
beq $6, $8, label342
nop
label343:
beq $8, $8, label344
sub $31, $8, $8
label345:
jal jump132
sw $31, 0($0)
beq $7, $31, label346
nop
label347:
lui $8, 0xfffc
lui $31, 0xfffb
sub $2, $2, $31
add $4, $3, $31
add $3, $3, $31
ori $3, $31, 0xfffa
lui $2, 0xfffc
beq $2, $4, label348
nop
label349:
jal jump133
lui $1, 0xffff
beq $3, $2, label350
nop
label351:
sub $3, $3, $31
beq $4, $2, label352
nop
label353:
beq $2, $31, label354
nop
label355:
sub $2, $3, $2
nop
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
jal jump136
sw $31, 0($0)
ori $3, $3, 0xfffe
sub $2, $3, $3
jal jump137
sw $31, 0($0)
lui $31, 0xfffd
beq $31, $31, label356
add $4, $31, $31
label357:
add $2, $4, $31
nop
ori $2, $31, 0xfffe
ori $31, $2, 0xfffc
add $4, $2, $4
lui $31, 0xfffd
lui $31, 0xfffa
nop
beq $3, $31, label358
nop
label359:
sub $4, $4, $2
beq $2, $2, label360
nop
label361:
sub $31, $2, $2
add $3, $3, $4
sub $31, $4, $31
beq $4, $4, label362
nop
label363:
jal jump138
sw $31, 0($0)
lui $4, 0xfffd
beq $3, $3, label364
nop
label365:
sub $4, $3, $3
nop
lui $2, 0xffff
nop
sub $4, $4, $3
sub $2, $3, $31
nop
add $3, $31, $4
lui $3, 0xfffc
add $31, $3, $3
jal jump139
lui $1, 0xffff
jal jump140
lui $31, 0
lui $31, 0xfffa
nop
jal jump141
lui $31, 0
add $10, $10, $12
sub $10, $31, $31
lui $31, 0xfffd
sub $12, $31, $10
jal jump142
lui $1, 0xffff
nop
sub $10, $10, $10
ori $31, $31, 0xfffb
sub $10, $10, $10
jal jump143
sw $31, 0($0)
ori $12, $12, 0xffff
sub $31, $31, $31
ori $10, $12, 0xfffa
add $10, $11, $11
nop
sub $10, $10, $11
jal jump144
lui $1, 0xffff
ori $31, $12, 0xfffb
ori $12, $12, 0xfffb
add $11, $11, $12
jal jump145
lui $31, 0
nop
add $31, $11, $31
add $10, $11, $12
sub $12, $10, $12
sub $11, $10, $12
sub $12, $31, $31
sub $31, $11, $12
add $11, $31, $12
lui $31, 0xfffa
ori $10, $10, 0xffff
ori $12, $10, 0xfffc
jal jump146
sw $31, 0($0)
add $31, $31, $31
ori $11, $31, 0xfffd
jal jump147
lui $1, 0xffff
beq $31, $31, label366
add $10, $31, $31
label367:
nop
add $12, $31, $11
jal jump148
sw $31, 0($0)
jal jump149
lui $31, 0
nop
beq $10, $11, label368
nop
label369:
lui $31, 0xffff
jal jump150
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $31, $17, label1
nop
label2:
beq $17, $15, label3
nop
jump0:
lw $31, 0($0)
jr $31
sub $16, $17, $17
label4:
beq $15, $15, label5
nop
label6:
beq $17, $17, label7
add $15, $17, $17
label8:
beq $15, $31, label9
ori $17, $15, 0xfffd
label10:
beq $15, $16, label11
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $15, $31, label13
nop
jump2:
ori $31, $31, 12504
jr $31
ori $31, $15, 0xfffa
label14:
beq $15, $16, label15
nop
label16:
beq $16, $15, label17
nop
jump3:
lw $31, 0($0)
jr $31
sub $13, $31, $15
label18:
beq $15, $14, label19
nop
jump4:
ori $31, $31, 12568
jr $31
nop
jump5:
ori $31, $31, 12576
jr $31
sub $14, $15, $31
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $15
label20:
beq $13, $13, label21
nop
label22:
beq $14, $14, label23
sub $15, $14, $14
jump8:
ori $31, $31, 12648
jr $31
lui $31, 0xffff
label24:
beq $14, $31, label25
nop
jump9:
ori $31, $31, 12684
jr $31
add $13, $31, $31
jump10:
lw $31, 0($0)
jr $31
add $13, $14, $14
label26:
beq $14, $14, label27
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffb
label28:
beq $31, $31, label29
nop
jump12:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $8
jump14:
lw $31, 0($0)
jr $31
sub $9, $7, $9
jump15:
lw $31, 0($0)
jr $31
ori $8, $7, 0xffff
label30:
beq $7, $31, label31
nop
jump16:
ori $31, $31, 12848
jr $31
sub $31, $31, $8
label32:
beq $7, $7, label33
sub $9, $7, $7
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $9
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, -12068($7)
jump19:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $9, 0xffff
label34:
beq $7, $8, label35
nop
label36:
beq $31, $7, label37
nop
jump21:
ori $31, $31, 12924
jr $31
sw $7, 3004($9)
jump22:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffe
jump23:
lw $31, 0($0)
jr $31
nop
label38:
beq $31, $31, label39
ori $9, $31, 0xfffe
label40:
beq $7, $8, label41
nop
label42:
beq $31, $7, label43
nop
label44:
beq $7, $7, label45
sub $31, $7, $7
jump24:
ori $31, $31, 13036
jr $31
sub $8, $9, $9
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
jump26:
ori $31, $31, 13060
jr $31
sub $8, $31, $9
jump27:
ori $31, $31, 13068
jr $31
nop
label46:
beq $18, $31, label47
nop
label48:
beq $31, $18, label49
nop
label50:
beq $18, $19, label51
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label52:
beq $19, $18, label53
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $19, $19, label55
nop
label56:
beq $19, $17, label57
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffb
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label58:
beq $19, $31, label59
nop
jump34:
ori $31, $31, 13340
jr $31
add $19, $17, $31
label60:
beq $19, $17, label61
nop
jump35:
ori $31, $31, 13360
jr $31
ori $31, $27, 0xfffb
label62:
beq $27, $25, label63
nop
label64:
beq $31, $27, label65
nop
jump36:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffd
jump37:
lw $31, 0($0)
jr $31
lui $25, 0xffff
label66:
beq $31, $25, label67
nop
label68:
beq $31, $26, label69
nop
label70:
beq $27, $27, label71
nop
label72:
beq $31, $26, label73
nop
label74:
beq $26, $26, label75
ori $27, $26, 0xfffc
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $26, $25, label77
nop
label78:
beq $26, $27, label79
nop
label80:
beq $27, $27, label81
lui $31, 0xfffa
label82:
beq $31, $27, label83
nop
jump39:
lw $31, 0($0)
jr $31
nop
label84:
beq $11, $13, label85
nop
label86:
beq $13, $31, label87
nop
jump40:
lw $31, 0($0)
jr $31
sub $12, $31, $13
label88:
beq $13, $12, label89
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffb
label90:
beq $11, $12, label91
nop
label92:
beq $31, $12, label93
nop
label94:
beq $13, $13, label95
add $12, $13, $13
label96:
beq $12, $31, label97
nop
label98:
beq $31, $13, label99
nop
label100:
beq $12, $11, label101
nop
label102:
beq $12, $31, label103
nop
jump42:
ori $31, $31, 13804
jr $31
add $12, $12, $13
label104:
beq $13, $31, label105
nop
jump43:
lw $31, 0($0)
jr $31
sub $12, $11, $31
label106:
beq $11, $31, label107
nop
label108:
beq $11, $13, label109
nop
label110:
beq $12, $13, label111
nop
jump44:
lw $31, 0($0)
jr $31
add $13, $11, $11
label112:
beq $24, $26, label113
nop
jump45:
lw $31, 0($0)
jr $31
ori $24, $31, 0xffff
label114:
beq $25, $31, label115
nop
label116:
beq $25, $25, label117
nop
label118:
beq $25, $31, label119
nop
jump46:
ori $31, $31, 13996
jr $31
ori $26, $31, 0xfffd
label120:
beq $31, $31, label121
add $24, $31, $31
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label122:
beq $26, $25, label123
nop
jump48:
lw $31, 0($0)
jr $31
add $25, $25, $24
label124:
beq $26, $25, label125
nop
jump49:
ori $31, $31, 14096
jr $31
add $26, $24, $25
label126:
beq $31, $25, label127
nop
label128:
beq $14, $31, label129
nop
label130:
beq $12, $13, label131
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label132:
beq $13, $12, label133
nop
label134:
beq $13, $12, label135
nop
label136:
beq $31, $31, label137
add $13, $31, $31
label138:
beq $12, $31, label139
nop
label140:
beq $14, $13, label141
nop
jump51:
lw $31, 0($0)
jr $31
sub $14, $14, $13
label142:
beq $12, $13, label143
nop
label144:
beq $13, $12, label145
nop
jump52:
ori $31, $31, 14380
jr $31
lui $31, 0xfffc
label146:
beq $31, $12, label147
nop
jump53:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffd
jump54:
lw $31, 0($0)
jr $31
nop
label148:
beq $17, $18, label149
nop
label150:
beq $18, $16, label151
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffc
jump56:
ori $31, $31, 14524
jr $31
add $16, $16, $17
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $18
label152:
beq $17, $17, label153
add $18, $17, $17
label154:
beq $16, $18, label155
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $17
label156:
beq $31, $31, label157
nop
jump59:
ori $31, $31, 14580
jr $31
ori $17, $31, 0xfffb
label158:
beq $16, $18, label159
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $17
label160:
beq $31, $18, label161
nop
label162:
beq $17, $31, label163
nop
label164:
beq $16, $31, label165
nop
jump61:
lw $31, 0($0)
jr $31
add $17, $18, $17
jump62:
ori $31, $31, 14672
jr $31
add $4, $4, $4
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $4
label166:
beq $5, $31, label167
nop
label168:
beq $31, $31, label169
nop
label170:
beq $4, $6, label171
nop
jump64:
lw $31, 0($0)
jr $31
add $5, $5, $31
label172:
beq $5, $31, label173
nop
label174:
beq $4, $4, label175
ori $31, $4, 0xfffc
label176:
beq $4, $31, label177
nop
label178:
beq $5, $5, label179
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $31
label180:
beq $31, $5, label181
nop
label182:
beq $31, $6, label183
nop
jump66:
ori $31, $31, 14920
jr $31
nop
label184:
beq $31, $31, label185
nop
label186:
beq $23, $25, label187
nop
jump67:
lw $31, 0($0)
jr $31
nop
label188:
beq $31, $31, label189
lui $23, 0xfffe
jump68:
ori $31, $31, 14984
jr $31
nop
label190:
beq $25, $31, label191
nop
label192:
beq $24, $25, label193
nop
label194:
beq $31, $31, label195
ori $23, $31, 0xffff
jump69:
lw $31, 0($0)
jr $31
add $25, $23, $24
jump70:
ori $31, $31, 15060
jr $31
lui $24, 0xfffe
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $23
label196:
beq $24, $23, label197
nop
label198:
beq $25, $31, label199
nop
label200:
beq $24, $25, label201
nop
label202:
beq $24, $31, label203
nop
jump72:
lw $31, 0($0)
jr $31
ori $23, $25, 0xfffe
label204:
beq $23, $31, label205
nop
label206:
beq $31, $24, label207
nop
label208:
beq $24, $22, label209
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $22, $24, label211
nop
label212:
beq $22, $23, label213
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
add $23, $24, $31
jump76:
ori $31, $31, 15280
jr $31
nop
label214:
beq $22, $23, label215
nop
jump77:
ori $31, $31, 15312
jr $31
nop
label216:
beq $24, $31, label217
nop
label218:
beq $23, $22, label219
nop
label220:
beq $22, $23, label221
sw $23, 8372($22)
label222:
beq $31, $23, label223
ori $24, $31, 0xfffa
label224:
beq $22, $31, label225
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
sw $31, 2912($22)
label226:
beq $22, $22, label227
sw $22, 7400($22)
label228:
beq $31, $24, label229
nop
jump80:
lw $31, 0($0)
jr $31
add $21, $21, $21
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
nop
label230:
beq $31, $31, label231
lui $22, 0xfffa
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $23, $22, label233
nop
label234:
beq $31, $21, label235
nop
label236:
beq $31, $31, label237
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $22, $21, label239
nop
jump85:
lw $31, 0($0)
jr $31
nop
label240:
beq $31, $21, label241
nop
jump86:
ori $31, $31, 15640
jr $31
nop
label242:
beq $31, $22, label243
nop
label244:
beq $31, $22, label245
nop
jump87:
ori $31, $31, 15692
jr $31
add $22, $23, $23
label246:
beq $21, $21, label247
lui $23, 0xffff
jump88:
lw $31, 0($0)
jr $31
sub $31, $21, $23
label248:
beq $31, $21, label249
nop
jump89:
ori $31, $31, 15744
jr $31
add $22, $23, $22
label250:
beq $4, $4, label251
sw $4, 7904($4)
label252:
beq $4, $4, label253
sub $5, $4, $4
jump90:
lw $31, 0($0)
jr $31
sub $6, $31, $5
jump91:
ori $31, $31, 15804
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffc
jump93:
lw $31, 0($0)
jr $31
nop
label254:
beq $4, $6, label255
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $6, $31, label257
nop
label258:
beq $6, $31, label259
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffe
jump96:
lw $31, 0($0)
jr $31
add $6, $31, $31
jump97:
lw $31, 0($0)
jr $31
sub $31, $4, $6
jump98:
ori $31, $31, 15964
jr $31
nop
label260:
beq $5, $5, label261
nop
jump99:
lw $31, 0($0)
jr $31
sw $6, -31256($6)
label262:
beq $4, $6, label263
nop
label264:
beq $31, $5, label265
nop
jump100:
ori $31, $31, 16020
jr $31
lui $4, 0xfffb
label266:
beq $10, $31, label267
nop
jump101:
ori $31, $31, 16040
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label268:
beq $31, $8, label269
nop
label270:
beq $31, $9, label271
nop
label272:
beq $8, $8, label273
sub $9, $8, $8
label274:
beq $10, $10, label275
ori $8, $10, 0xfffc
label276:
beq $10, $8, label277
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $10, $9, label279
nop
jump104:
ori $31, $31, 16172
jr $31
sub $10, $9, $8
label280:
beq $10, $31, label281
nop
label282:
beq $10, $8, label283
nop
label284:
beq $10, $31, label285
add $9, $10, $31
jump105:
ori $31, $31, 16232
jr $31
lui $9, 0xfffe
label286:
beq $8, $8, label287
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffe
label288:
beq $9, $8, label289
nop
label290:
beq $7, $8, label291
nop
jump107:
ori $31, $31, 16320
jr $31
ori $7, $8, 0xfffe
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $8
label292:
beq $7, $7, label293
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $6, $7, label295
nop
label296:
beq $31, $8, label297
nop
label298:
beq $8, $6, label299
nop
label300:
beq $6, $7, label301
nop
jump111:
lw $31, 0($0)
jr $31
nop
label302:
beq $8, $31, label303
nop
label304:
beq $8, $8, label305
sub $7, $8, $8
label306:
beq $8, $7, label307
nop
label308:
beq $31, $31, label309
nop
label310:
beq $8, $8, label311
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
jump113:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffa
jump114:
lw $31, 0($0)
jr $31
add $6, $7, $7
jump115:
ori $31, $31, 16580
jr $31
add $6, $6, $31
label312:
beq $31, $31, label313
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
nop
label314:
beq $8, $6, label315
nop
jump119:
lw $31, 0($0)
jr $31
nop
label316:
beq $31, $8, label317
nop
jump120:
ori $31, $31, 16684
jr $31
ori $7, $7, 0xfffb
jump121:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $6, $7
label318:
beq $7, $31, label319
nop
jump123:
ori $31, $31, 16768
jr $31
lui $8, 0xfffd
label320:
beq $31, $8, label321
nop
jump124:
ori $31, $31, 16808
jr $31
ori $6, $31, 0xfffb
jump125:
lw $31, 0($0)
jr $31
nop
label322:
beq $7, $8, label323
nop
label324:
beq $7, $31, label325
nop
label326:
beq $31, $8, label327
nop
jump126:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffc
label328:
beq $8, $8, label329
lui $6, 0xfffe
label330:
beq $31, $6, label331
nop
jump127:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label332:
beq $31, $31, label333
nop
label334:
beq $7, $6, label335
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
jump129:
ori $31, $31, 17000
jr $31
nop
label336:
beq $6, $8, label337
nop
jump130:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffb
label338:
beq $7, $31, label339
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
label340:
beq $7, $6, label341
nop
label342:
beq $6, $8, label343
nop
label344:
beq $8, $8, label345
add $31, $8, $8
jump132:
lw $31, 0($0)
jr $31
add $6, $6, $7
label346:
beq $7, $31, label347
nop
label348:
beq $2, $4, label349
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label350:
beq $3, $2, label351
nop
label352:
beq $4, $2, label353
nop
label354:
beq $2, $31, label355
nop
jump134:
lw $31, 0($0)
jr $31
add $31, $4, $4
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $3
jump136:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffa
jump137:
lw $31, 0($0)
jr $31
add $2, $2, $4
label356:
beq $31, $31, label357
nop
label358:
beq $3, $31, label359
nop
label360:
beq $2, $2, label361
nop
label362:
beq $4, $4, label363
lui $2, 0xfffd
jump138:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
label364:
beq $3, $3, label365
lui $2, 0xfffb
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $10
jump140:
ori $31, $31, 17388
jr $31
ori $11, $11, 0xfffb
jump141:
ori $31, $31, 17404
jr $31
add $31, $11, $31
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 2688($10)
jump143:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffd
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $12
jump145:
ori $31, $31, 17504
jr $31
lui $31, 0xfffb
jump146:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label366:
beq $31, $31, label367
lui $10, 0xfffa
jump148:
lw $31, 0($0)
jr $31
add $31, $12, $11
jump149:
ori $31, $31, 17604
jr $31
sub $31, $11, $11
label368:
beq $10, $11, label369
nop
jump150:
lw $31, 0($0)
jr $31
nop
end:
