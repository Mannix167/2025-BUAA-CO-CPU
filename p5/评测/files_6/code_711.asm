lui $0, 0xd2e2
ori $0, $0, 0x9a59
lui $1, 0x439c
ori $1, $1, 0x81ef
lui $2, 0x56bd
ori $2, $2, 0x448
lui $3, 0x29c7
ori $3, $3, 0xf280
lui $4, 0x2d45
ori $4, $4, 0x907c
lui $5, 0xffb1
ori $5, $5, 0x419c
lui $6, 0xb826
ori $6, $6, 0x97eb
lui $7, 0xa97
ori $7, $7, 0x7b8f
lui $8, 0x7ae7
ori $8, $8, 0xdb00
lui $9, 0x1f7b
ori $9, $9, 0x704d
lui $10, 0xd6a1
ori $10, $10, 0x2510
lui $11, 0xbe56
ori $11, $11, 0x3d6b
lui $12, 0xaa7
ori $12, $12, 0xf626
lui $13, 0xa1ef
ori $13, $13, 0x7009
lui $14, 0xd38e
ori $14, $14, 0x87b2
lui $15, 0xd88a
ori $15, $15, 0x329f
lui $16, 0x1768
ori $16, $16, 0x408e
lui $17, 0x9625
ori $17, $17, 0xb2fa
lui $18, 0xcc20
ori $18, $18, 0x7aaa
lui $19, 0x2b97
ori $19, $19, 0x7971
lui $20, 0xb6b6
ori $20, $20, 0xa38f
lui $21, 0x1c4d
ori $21, $21, 0x71d6
lui $22, 0xc80f
ori $22, $22, 0x295d
lui $23, 0x51ee
ori $23, $23, 0xc615
lui $24, 0x8a3c
ori $24, $24, 0x8bf6
lui $25, 0x72d9
ori $25, $25, 0x7186
lui $26, 0xbe4c
ori $26, $26, 0x2b4b
lui $27, 0x29f4
ori $27, $27, 0x783b
lui $28, 0xc2d9
ori $28, $28, 0x5e1a
lui $29, 0x53b4
ori $29, $29, 0x121a
lui $30, 0xded9
ori $30, $30, 0x94a
lui $31, 0x8b94
ori $31, $31, 0x3e8e
jal jump0
sw $31, 0($0)
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
add $13, $13, $14
beq $14, $12, label0
nop
label1:
ori $12, $14, 0xfffa
beq $13, $14, label2
nop
label3:
nop
lui $13, 0xfffa
add $13, $13, $14
ori $31, $14, 0xfffb
beq $31, $31, label4
nop
label5:
beq $31, $31, label6
lui $14, 0xfffc
label7:
lui $12, 0xfffa
add $13, $14, $31
nop
jal jump3
lui $1, 0xffff
beq $14, $31, label8
nop
label9:
lui $31, 0xffff
beq $12, $12, label10
add $14, $12, $12
label11:
lui $14, 0xfffb
ori $14, $12, 0xfffd
ori $13, $31, 0xfffd
beq $14, $14, label12
sub $12, $14, $14
label13:
ori $14, $14, 0xfffe
beq $13, $13, label14
add $12, $13, $13
label15:
beq $31, $13, label16
nop
label17:
lui $14, 0xfffe
ori $13, $31, 0xfffb
nop
nop
add $14, $14, $14
beq $12, $13, label18
nop
label19:
jal jump4
sw $31, 0($0)
sub $31, $12, $12
sub $12, $31, $14
lui $14, 0xfffb
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
beq $31, $12, label20
nop
label21:
beq $13, $13, label22
sub $31, $13, $13
label23:
ori $13, $12, 0xfffe
jal jump7
lui $1, 0xffff
jal jump8
sw $31, 0($0)
nop
jal jump9
sw $31, 0($0)
beq $12, $12, label24
lui $14, 0xfffe
label25:
nop
nop
ori $14, $13, 0xfffe
nop
nop
sub $25, $25, $24
beq $24, $26, label26
nop
label27:
add $25, $25, $26
beq $24, $24, label28
lui $26, 0xfffc
label29:
sub $24, $26, $24
add $26, $31, $24
jal jump10
lui $31, 0
beq $24, $26, label30
nop
label31:
sub $26, $24, $24
nop
add $26, $25, $26
sub $31, $31, $24
nop
sub $31, $24, $31
beq $26, $24, label32
nop
label33:
nop
beq $31, $31, label34
add $25, $31, $31
label35:
sub $31, $26, $24
add $26, $24, $31
sub $31, $25, $24
add $24, $31, $31
ori $24, $31, 0xfffb
nop
jal jump11
lui $31, 0
add $31, $25, $25
ori $31, $24, 0xffff
ori $25, $31, 0xfffe
sub $31, $24, $26
sub $24, $25, $26
sub $25, $26, $25
lui $26, 0xffff
jal jump12
lui $31, 0
beq $31, $24, label36
nop
label37:
beq $25, $26, label38
nop
label39:
sub $31, $24, $24
jal jump13
lui $1, 0xffff
sub $31, $26, $31
add $31, $25, $24
jal jump14
sw $31, 0($0)
nop
lui $26, 0xfffa
sub $24, $26, $25
jal jump15
lui $31, 0
jal jump16
lui $1, 0xffff
jal jump17
lui $31, 0
ori $26, $31, 0xffff
sub $31, $25, $31
jal jump18
lui $31, 0
lui $23, 0xfffd
nop
ori $31, $23, 0xfffd
sub $23, $25, $24
add $25, $25, $31
sub $24, $31, $25
sub $23, $31, $31
nop
lui $31, 0xfffd
ori $25, $25, 0xfffc
beq $24, $31, label40
nop
label41:
beq $24, $25, label42
nop
label43:
beq $25, $23, label44
nop
label45:
beq $25, $23, label46
nop
label47:
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
beq $25, $31, label48
nop
label49:
ori $24, $24, 0xffff
add $24, $31, $24
nop
sub $25, $23, $23
beq $24, $24, label50
nop
label51:
nop
ori $31, $31, 0xfffd
nop
ori $25, $24, 0xffff
beq $31, $23, label52
nop
label53:
nop
ori $24, $31, 0xfffc
lui $25, 0xfffd
sub $31, $25, $24
nop
sub $23, $23, $24
jal jump21
sw $31, 0($0)
sub $23, $31, $25
nop
nop
add $23, $24, $23
lui $23, 0xffff
lui $25, 0xfffb
add $24, $23, $25
sub $31, $24, $23
add $23, $31, $31
sub $24, $24, $23
jal jump22
lui $1, 0xffff
jal jump23
lui $1, 0xffff
ori $31, $23, 0xffff
jal jump24
lui $31, 0
ori $24, $23, 0xfffe
nop
ori $8, $8, 0xfffa
beq $8, $31, label54
nop
label55:
beq $31, $8, label56
nop
label57:
ori $7, $31, 0xfffd
sub $7, $7, $31
beq $31, $31, label58
ori $8, $31, 0xfffc
label59:
lui $31, 0xfffe
beq $6, $7, label60
nop
label61:
nop
beq $6, $31, label62
nop
label63:
add $8, $7, $8
ori $31, $6, 0xfffe
ori $31, $31, 0xfffd
ori $6, $7, 0xfffb
add $6, $31, $8
lui $6, 0xfffb
lui $7, 0xfffb
beq $6, $31, label64
nop
label65:
jal jump25
lui $1, 0xffff
sub $6, $6, $8
beq $8, $6, label66
nop
label67:
add $6, $6, $31
sub $8, $7, $8
add $6, $31, $7
sub $31, $7, $6
add $31, $7, $6
beq $7, $7, label68
sub $8, $7, $7
label69:
sub $6, $6, $7
beq $8, $8, label70
lw $7, 1168($8)
label71:
nop
nop
lui $31, 0xfffa
jal jump26
lui $1, 0xffff
ori $6, $31, 0xffff
add $6, $7, $8
ori $7, $31, 0xffff
lui $31, 0xfffc
beq $7, $6, label72
nop
label73:
beq $7, $6, label74
nop
label75:
sub $7, $7, $31
nop
beq $6, $8, label76
nop
label77:
ori $8, $6, 0xffff
beq $7, $6, label78
nop
label79:
sub $31, $8, $31
add $31, $7, $8
add $31, $8, $8
lui $31, 0xfffd
ori $6, $31, 0xfffa
lui $7, 0xfffa
lui $14, 0xfffa
nop
add $13, $15, $15
lui $31, 0xfffc
lui $15, 0xffff
ori $31, $15, 0xfffc
add $15, $31, $14
beq $31, $31, label80
add $15, $31, $31
label81:
lui $31, 0xfffe
nop
lui $15, 0xfffb
jal jump27
sw $31, 0($0)
add $31, $15, $14
sub $31, $31, $14
add $14, $15, $13
jal jump28
lui $1, 0xffff
nop
nop
jal jump29
lui $1, 0xffff
sub $13, $13, $13
add $13, $13, $31
beq $31, $13, label82
nop
label83:
ori $31, $31, 0xfffc
ori $15, $13, 0xffff
sub $15, $13, $31
jal jump30
lui $31, 0
jal jump31
lui $31, 0
beq $14, $13, label84
nop
label85:
lui $31, 0xfffe
nop
ori $14, $15, 0xfffd
ori $15, $14, 0xfffd
nop
lui $13, 0xffff
beq $13, $15, label86
nop
label87:
jal jump32
lui $1, 0xffff
beq $31, $13, label88
nop
label89:
beq $15, $31, label90
nop
label91:
nop
beq $13, $13, label92
nop
label93:
beq $31, $14, label94
nop
label95:
ori $14, $14, 0xfffd
nop
ori $15, $31, 0xfffc
add $15, $31, $13
jal jump33
lui $1, 0xffff
jal jump34
lui $31, 0
sub $13, $13, $31
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
ori $18, $18, 0xfffa
add $18, $17, $18
ori $17, $31, 0xfffd
sub $17, $17, $18
lui $18, 0xfffa
sub $18, $19, $19
add $18, $31, $19
lui $17, 0xfffc
sub $31, $19, $31
sub $17, $18, $31
lui $31, 0xfffa
nop
sub $31, $31, $19
beq $19, $19, label96
add $18, $19, $19
label97:
add $19, $31, $19
jal jump37
lui $31, 0
beq $19, $19, label98
nop
label99:
beq $19, $31, label100
nop
label101:
add $31, $18, $19
lui $18, 0xffff
sub $31, $31, $19
jal jump38
lui $1, 0xffff
lui $17, 0xffff
add $18, $19, $19
lui $18, 0xfffe
beq $17, $18, label102
nop
label103:
beq $17, $19, label104
nop
label105:
lui $17, 0xfffd
sub $18, $19, $19
lui $31, 0xfffb
add $31, $17, $17
jal jump39
lui $31, 0
add $17, $18, $18
lui $17, 0xfffa
sub $18, $17, $19
add $19, $17, $31
jal jump40
lui $31, 0
nop
sub $17, $19, $31
nop
nop
sub $17, $19, $19
ori $31, $31, 0xfffc
beq $31, $17, label106
nop
label107:
add $31, $17, $31
add $31, $17, $17
add $17, $19, $31
ori $18, $31, 0xfffb
lui $19, 0xfffd
lui $31, 0xfffb
lui $31, 0xfffd
lui $31, 0xffff
jal jump41
lui $1, 0xffff
beq $9, $7, label108
nop
label109:
nop
lui $8, 0xffff
add $9, $31, $31
ori $7, $7, 0xfffb
add $9, $9, $8
sub $8, $7, $31
ori $9, $8, 0xfffb
jal jump42
lui $31, 0
sub $31, $9, $8
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
beq $7, $31, label110
nop
label111:
beq $7, $8, label112
nop
label113:
jal jump45
sw $31, 0($0)
sub $8, $8, $7
sub $8, $7, $7
beq $9, $7, label114
nop
label115:
sub $7, $9, $31
sub $31, $31, $9
sub $7, $7, $7
lui $9, 0xfffc
sub $8, $8, $31
nop
jal jump46
sw $31, 0($0)
add $8, $31, $8
beq $7, $9, label116
nop
label117:
beq $31, $31, label118
sw $31, -12824($31)
label119:
sub $7, $31, $8
beq $9, $7, label120
nop
label121:
jal jump47
lui $1, 0xffff
ori $7, $31, 0xfffb
beq $7, $31, label122
nop
label123:
sub $7, $7, $8
sub $31, $9, $9
add $31, $31, $9
jal jump48
lui $1, 0xffff
lui $8, 0xfffc
jal jump49
lui $31, 0
add $8, $9, $8
beq $8, $31, label124
nop
label125:
lui $9, 0xffff
ori $31, $7, 0xfffd
add $9, $8, $31
ori $8, $8, 0xffff
sub $8, $7, $31
add $9, $7, $8
lui $31, 0xfffd
ori $21, $31, 0xfffc
beq $21, $21, label126
sub $19, $21, $21
label127:
beq $21, $31, label128
nop
label129:
nop
nop
add $21, $19, $19
nop
beq $31, $31, label130
nop
label131:
beq $19, $19, label132
nop
label133:
add $31, $19, $21
ori $19, $20, 0xfffd
sub $20, $21, $20
beq $20, $20, label134
nop
label135:
ori $19, $21, 0xffff
nop
nop
ori $20, $20, 0xffff
lui $20, 0xfffc
lui $31, 0xfffb
add $21, $20, $31
nop
jal jump50
lui $1, 0xffff
lui $19, 0xfffe
jal jump51
lui $1, 0xffff
ori $20, $19, 0xfffd
ori $19, $31, 0xffff
beq $21, $31, label136
nop
label137:
lui $21, 0xfffd
lui $21, 0xfffa
ori $21, $19, 0xfffa
ori $21, $19, 0xfffc
sub $20, $19, $31
beq $21, $19, label138
nop
label139:
jal jump52
lui $31, 0
jal jump53
lui $1, 0xffff
nop
nop
nop
ori $31, $19, 0xfffe
jal jump54
lui $31, 0
ori $21, $19, 0xfffc
nop
jal jump55
lui $31, 0
nop
lui $19, 0xfffb
jal jump56
sw $31, 0($0)
jal jump57
sw $31, 0($0)
sub $19, $20, $20
jal jump58
sw $31, 0($0)
nop
nop
lui $14, 0xfffc
nop
nop
jal jump59
lui $1, 0xffff
beq $14, $13, label140
nop
label141:
sub $12, $12, $13
jal jump60
lui $1, 0xffff
nop
sub $31, $12, $12
lui $12, 0xfffe
lui $14, 0xfffd
jal jump61
sw $31, 0($0)
sub $31, $31, $31
beq $14, $31, label142
nop
label143:
sub $12, $13, $14
beq $14, $12, label144
nop
label145:
ori $31, $12, 0xfffe
ori $13, $13, 0xfffd
jal jump62
sw $31, 0($0)
beq $31, $14, label146
nop
label147:
add $12, $13, $31
add $31, $12, $14
add $12, $12, $12
lui $13, 0xfffb
lui $13, 0xfffd
nop
beq $14, $31, label148
nop
label149:
nop
add $14, $31, $14
beq $13, $12, label150
nop
label151:
beq $12, $14, label152
nop
label153:
add $13, $12, $12
ori $31, $31, 0xffff
beq $12, $14, label154
nop
label155:
jal jump63
lui $31, 0
beq $13, $12, label156
nop
label157:
jal jump64
lui $1, 0xffff
add $13, $31, $12
beq $12, $12, label158
lui $14, 0xfffc
label159:
nop
ori $12, $12, 0xfffd
ori $31, $12, 0xfffe
lui $14, 0xfffc
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
add $14, $12, $14
add $31, $31, $31
sub $14, $14, $12
jal jump67
lui $31, 0
nop
beq $31, $31, label160
sub $22, $31, $31
label161:
jal jump68
lui $1, 0xffff
ori $22, $21, 0xffff
add $22, $22, $20
ori $21, $21, 0xfffc
add $21, $20, $20
nop
add $21, $22, $21
jal jump69
sw $31, 0($0)
add $31, $21, $31
beq $31, $31, label162
nop
label163:
add $31, $20, $31
beq $21, $21, label164
lui $20, 0xffff
label165:
lui $21, 0xfffa
beq $22, $31, label166
nop
label167:
add $31, $20, $31
jal jump70
sw $31, 0($0)
lui $21, 0xfffc
jal jump71
lui $31, 0
lui $22, 0xfffd
beq $31, $31, label168
sub $21, $31, $31
label169:
add $22, $31, $20
nop
nop
nop
sub $22, $20, $31
beq $31, $22, label170
nop
label171:
lui $21, 0xfffa
nop
sub $20, $21, $31
jal jump72
lui $31, 0
jal jump73
sw $31, 0($0)
nop
beq $21, $20, label172
nop
label173:
beq $22, $21, label174
nop
label175:
add $31, $31, $22
beq $22, $31, label176
nop
label177:
jal jump74
lui $1, 0xffff
ori $21, $22, 0xfffe
jal jump75
sw $31, 0($0)
add $20, $31, $22
beq $20, $20, label178
nop
label179:
lui $31, 0xfffd
sub $21, $31, $22
jal jump76
lui $1, 0xffff
nop
lui $31, 0xffff
nop
beq $3, $31, label180
nop
label181:
sub $3, $31, $31
jal jump77
lui $31, 0
ori $31, $2, 0xfffa
sub $31, $2, $2
beq $31, $2, label182
nop
label183:
add $3, $31, $31
add $31, $31, $31
lui $3, 0xfffb
sub $31, $2, $3
jal jump78
lui $1, 0xffff
add $31, $2, $2
add $2, $2, $3
jal jump79
lui $1, 0xffff
lui $3, 0xfffd
jal jump80
lui $1, 0xffff
add $2, $2, $3
add $3, $2, $3
jal jump81
lui $31, 0
sub $2, $2, $3
ori $31, $2, 0xfffa
nop
ori $3, $2, 0xffff
ori $2, $2, 0xfffd
add $31, $2, $3
nop
sub $2, $31, $2
jal jump82
sw $31, 0($0)
add $31, $2, $3
ori $2, $2, 0xffff
jal jump83
sw $31, 0($0)
jal jump84
sw $31, 0($0)
add $31, $2, $31
jal jump85
sw $31, 0($0)
lui $2, 0xfffc
sub $31, $2, $31
ori $2, $2, 0xfffa
lui $31, 0xfffc
lui $3, 0xfffc
jal jump86
lui $1, 0xffff
jal jump87
lui $1, 0xffff
lui $2, 0xffff
beq $2, $2, label184
nop
label185:
ori $31, $2, 0xfffa
ori $2, $2, 0xfffe
add $2, $2, $3
beq $3, $31, label186
nop
label187:
add $2, $3, $2
add $3, $2, $3
jal jump88
sw $31, 0($0)
beq $31, $6, label188
nop
label189:
beq $6, $5, label190
nop
label191:
nop
lui $7, 0xfffc
nop
ori $5, $6, 0xfffd
lui $31, 0xfffb
lui $31, 0xffff
beq $31, $7, label192
nop
label193:
sub $5, $6, $6
beq $6, $31, label194
nop
label195:
ori $5, $5, 0xfffd
jal jump89
lui $31, 0
lui $5, 0xffff
add $31, $6, $7
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
beq $6, $7, label196
nop
label197:
add $7, $6, $6
lui $6, 0xfffe
jal jump92
lui $31, 0
beq $6, $6, label198
sub $31, $6, $6
label199:
sub $7, $6, $7
jal jump93
lui $1, 0xffff
lui $5, 0xfffa
nop
sub $31, $31, $31
add $31, $7, $7
ori $31, $7, 0xfffd
sub $6, $5, $31
beq $6, $6, label200
nop
label201:
beq $31, $6, label202
nop
label203:
beq $7, $31, label204
nop
label205:
nop
ori $31, $7, 0xfffd
jal jump94
lui $31, 0
sub $6, $7, $5
nop
lui $7, 0xfffc
nop
nop
add $6, $5, $6
jal jump95
sw $31, 0($0)
add $31, $5, $31
sub $5, $7, $6
add $5, $6, $6
beq $5, $7, label206
nop
label207:
nop
add $5, $7, $6
jal jump96
lui $1, 0xffff
sub $27, $27, $25
nop
ori $31, $27, 0xfffb
beq $27, $25, label208
nop
label209:
add $25, $26, $31
nop
beq $26, $31, label210
nop
label211:
beq $27, $27, label212
ori $25, $27, 0xfffe
label213:
add $27, $31, $31
ori $25, $31, 0xfffb
lui $27, 0xfffa
beq $25, $31, label214
nop
label215:
beq $26, $25, label216
nop
label217:
sub $27, $27, $26
sub $27, $26, $26
nop
sub $27, $25, $31
lui $26, 0xfffb
jal jump97
sw $31, 0($0)
lui $25, 0xfffb
lui $31, 0xfffe
beq $27, $25, label218
nop
label219:
beq $31, $26, label220
nop
label221:
ori $26, $26, 0xfffb
lui $26, 0xfffd
ori $25, $27, 0xfffc
jal jump98
lui $1, 0xffff
beq $25, $25, label222
nop
label223:
add $26, $27, $25
jal jump99
sw $31, 0($0)
beq $27, $31, label224
nop
label225:
ori $26, $31, 0xfffc
ori $27, $26, 0xfffe
nop
add $31, $31, $27
jal jump100
lui $1, 0xffff
add $31, $25, $25
jal jump101
sw $31, 0($0)
beq $31, $26, label226
nop
label227:
jal jump102
lui $31, 0
lui $26, 0xfffa
jal jump103
sw $31, 0($0)
nop
beq $27, $27, label228
lui $26, 0xfffc
label229:
jal jump104
sw $31, 0($0)
lui $31, 0xfffc
lui $25, 0xffff
ori $26, $27, 0xfffe
sub $27, $31, $31
sub $26, $25, $27
add $31, $11, $10
jal jump105
lui $31, 0
jal jump106
lui $1, 0xffff
ori $10, $9, 0xfffd
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
sub $11, $9, $10
lui $31, 0xfffa
nop
jal jump109
sw $31, 0($0)
nop
nop
sub $10, $9, $10
sub $9, $10, $31
add $10, $31, $9
beq $10, $31, label230
nop
label231:
ori $9, $10, 0xfffc
beq $9, $10, label232
nop
label233:
jal jump110
lui $31, 0
add $31, $11, $9
ori $31, $31, 0xfffc
jal jump111
lui $31, 0
ori $10, $10, 0xfffc
add $11, $31, $10
lui $31, 0xfffe
lui $9, 0xfffb
jal jump112
lui $1, 0xffff
sub $9, $11, $10
add $9, $10, $10
beq $11, $10, label234
sub $31, $11, $10
label235:
lui $31, 0xffff
sub $10, $11, $11
ori $11, $31, 0xfffb
add $31, $9, $10
add $11, $9, $11
nop
sub $9, $31, $31
ori $11, $9, 0xfffd
add $31, $31, $9
ori $11, $11, 0xfffc
nop
add $9, $9, $9
add $10, $31, $31
jal jump113
lui $1, 0xffff
lui $11, 0xfffe
sub $11, $31, $10
nop
beq $10, $10, label236
nop
label237:
ori $9, $9, 0xfffe
sub $31, $31, $31
add $27, $31, $25
lui $27, 0xfffa
jal jump114
lui $1, 0xffff
lui $31, 0xffff
add $27, $31, $27
ori $25, $31, 0xffff
beq $31, $25, label238
nop
label239:
jal jump115
lui $31, 0
sub $27, $25, $31
lui $31, 0xfffe
lui $25, 0xfffc
ori $31, $27, 0xfffe
beq $25, $31, label240
nop
label241:
nop
jal jump116
lui $31, 0
nop
lui $26, 0xfffb
add $26, $31, $25
nop
add $26, $25, $25
jal jump117
lui $31, 0
jal jump118
lui $1, 0xffff
ori $27, $26, 0xfffa
ori $25, $25, 0xffff
nop
nop
lui $27, 0xfffb
jal jump119
lui $1, 0xffff
lui $25, 0xffff
sub $27, $31, $26
beq $27, $27, label242
nop
label243:
sub $26, $31, $26
beq $27, $31, label244
nop
label245:
jal jump120
sw $31, 0($0)
ori $26, $26, 0xfffb
sub $26, $31, $31
nop
jal jump121
lui $31, 0
ori $31, $27, 0xffff
ori $26, $31, 0xfffc
add $25, $25, $31
lui $25, 0xfffd
beq $27, $26, label246
nop
label247:
jal jump122
lui $1, 0xffff
sub $27, $25, $26
nop
lui $31, 0xfffc
nop
jal jump123
lui $31, 0
beq $26, $27, label248
nop
label249:
jal jump124
lui $1, 0xffff
ori $31, $18, 0xfffb
lui $31, 0xfffa
sub $19, $31, $31
sub $19, $19, $18
beq $19, $20, label250
nop
label251:
jal jump125
lui $1, 0xffff
sub $31, $31, $20
sub $31, $31, $19
add $20, $20, $31
add $20, $20, $19
jal jump126
lui $1, 0xffff
beq $31, $19, label252
nop
label253:
ori $31, $18, 0xfffe
lui $19, 0xffff
add $31, $18, $31
lui $31, 0xffff
beq $19, $31, label254
nop
label255:
nop
ori $18, $18, 0xffff
lui $31, 0xfffd
nop
lui $20, 0xfffc
lui $20, 0xfffa
nop
ori $18, $20, 0xfffe
jal jump127
lui $31, 0
jal jump128
sw $31, 0($0)
add $31, $20, $19
jal jump129
sw $31, 0($0)
add $20, $19, $19
lui $31, 0xffff
beq $31, $18, label256
nop
label257:
lui $31, 0xffff
lui $19, 0xfffd
lui $31, 0xfffc
ori $19, $20, 0xfffd
lui $31, 0xfffd
beq $19, $18, label258
nop
label259:
lui $19, 0xffff
add $18, $18, $20
sub $20, $31, $31
ori $20, $19, 0xfffc
beq $20, $18, label260
nop
label261:
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
beq $19, $20, label262
nop
label263:
jal jump132
lui $1, 0xffff
lui $18, 0xfffe
nop
nop
nop
beq $28, $31, label264
nop
label265:
sub $26, $26, $26
lui $27, 0xfffb
jal jump133
sw $31, 0($0)
sub $31, $31, $27
ori $31, $26, 0xfffd
jal jump134
sw $31, 0($0)
sub $28, $26, $28
sub $31, $28, $28
add $31, $28, $27
beq $26, $28, label266
nop
label267:
add $31, $28, $27
nop
sub $26, $26, $27
beq $26, $31, label268
nop
label269:
nop
jal jump135
sw $31, 0($0)
nop
sub $31, $26, $26
jal jump136
sw $31, 0($0)
ori $28, $26, 0xfffb
add $26, $31, $28
lui $26, 0xfffe
jal jump137
lui $1, 0xffff
nop
beq $28, $28, label270
add $26, $28, $28
label271:
jal jump138
sw $31, 0($0)
beq $28, $28, label272
nop
label273:
add $31, $26, $31
beq $26, $26, label274
nop
label275:
add $28, $28, $31
beq $26, $27, label276
nop
label277:
sub $31, $27, $27
jal jump139
lui $1, 0xffff
sub $27, $27, $31
sub $31, $28, $28
ori $28, $26, 0xfffa
sub $27, $26, $28
add $31, $28, $31
sub $31, $31, $27
nop
sub $27, $28, $26
jal jump140
lui $1, 0xffff
ori $31, $31, 0xfffb
jal jump141
sw $31, 0($0)
ori $28, $26, 0xffff
lui $28, 0xffff
lui $27, 0xfffb
lui $9, 0xfffa
lui $7, 0xfffa
ori $31, $9, 0xfffa
beq $8, $8, label278
sub $31, $8, $8
label279:
lui $9, 0xfffe
ori $31, $8, 0xfffc
jal jump142
lui $1, 0xffff
nop
beq $31, $31, label280
add $7, $31, $31
label281:
beq $9, $7, label282
nop
label283:
sub $31, $9, $9
beq $31, $9, label284
nop
label285:
jal jump143
sw $31, 0($0)
ori $7, $8, 0xfffd
nop
ori $8, $31, 0xfffc
nop
sub $9, $8, $9
beq $7, $31, label286
nop
label287:
beq $7, $9, label288
nop
label289:
add $9, $31, $8
jal jump144
lui $1, 0xffff
lui $9, 0xfffa
sub $31, $31, $9
nop
lui $7, 0xfffb
ori $7, $8, 0xfffe
beq $9, $8, label290
nop
label291:
jal jump145
lui $31, 0
lui $9, 0xfffa
jal jump146
lui $31, 0
add $7, $7, $9
add $9, $31, $9
beq $31, $9, label292
nop
label293:
lui $8, 0xfffb
add $31, $9, $9
beq $7, $8, label294
nop
label295:
add $8, $31, $31
sub $31, $9, $9
add $7, $8, $8
nop
add $31, $9, $7
lui $31, 0xffff
beq $7, $8, label296
nop
label297:
sub $31, $8, $31
ori $8, $7, 0xfffc
lui $31, 0xfffb
add $7, $31, $8
ori $7, $8, 0xfffa
add $7, $9, $31
ori $8, $8, 0xffff
beq $7, $31, label298
nop
label299:
ori $9, $8, 0xffff
ori $31, $8, 0xfffb
jal jump147
lui $1, 0xffff
lui $9, 0xffff
jal jump148
lui $31, 0
sub $8, $7, $31
add $7, $8, $8
beq $31, $31, label300
nop
label301:
jal jump149
lui $31, 0
jal jump150
lui $1, 0xffff
jal jump151
lui $31, 0
lui $8, 0xfffd
lui $9, 0xfffe
beq $8, $31, label302
nop
label303:
jal jump152
lui $1, 0xffff
add $9, $8, $7
jal jump153
sw $31, 0($0)
beq $31, $8, label304
nop
label305:
jal jump154
lui $1, 0xffff
nop
sub $9, $7, $8
beq $7, $8, label306
nop
label307:
add $31, $31, $31
add $8, $7, $31
sub $7, $9, $31
sub $7, $31, $31
jal jump155
lui $1, 0xffff
add $8, $7, $7
lui $9, 0xffff
jal jump156
lui $1, 0xffff
nop
ori $8, $31, 0xfffa
lui $9, 0xfffa
nop
beq $7, $31, label308
nop
label309:
ori $9, $8, 0xfffc
sub $31, $7, $8
nop
lui $7, 0xffff
add $31, $8, $7
beq $31, $31, label310
nop
label311:
add $31, $8, $8
add $7, $7, $9
ori $31, $8, 0xfffd
sub $9, $9, $7
ori $7, $9, 0xfffd
jal jump157
sw $31, 0($0)
nop
ori $8, $31, 0xffff
jal jump158
lui $1, 0xffff
beq $9, $31, label312
nop
label313:
nop
sub $8, $10, $8
sub $31, $9, $10
lui $31, 0xffff
lui $9, 0xfffd
jal jump159
sw $31, 0($0)
beq $31, $10, label314
nop
label315:
add $31, $31, $10
beq $31, $8, label316
nop
label317:
add $10, $31, $31
add $9, $10, $8
sub $31, $8, $8
nop
add $8, $9, $31
nop
lui $10, 0xfffd
ori $10, $10, 0xfffa
jal jump160
lui $1, 0xffff
sub $10, $31, $8
jal jump161
sw $31, 0($0)
lui $8, 0xffff
add $8, $31, $8
jal jump162
lui $31, 0
lui $10, 0xfffe
ori $8, $31, 0xfffb
lui $8, 0xfffb
add $10, $10, $8
nop
beq $8, $31, label318
nop
label319:
add $10, $8, $31
sub $31, $31, $8
nop
jal jump163
lui $31, 0
nop
nop
ori $10, $8, 0xfffb
nop
sub $31, $31, $8
sub $31, $8, $10
jal jump164
sw $31, 0($0)
add $10, $8, $8
beq $10, $9, label320
nop
label321:
jal jump165
lui $31, 0
beq $8, $10, label322
nop
label323:
beq $9, $10, label324
nop
label325:
add $9, $10, $8
add $9, $10, $31
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $31, $31, $12
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $31, $31, 12308
jr $31
sub $14, $31, $13
label0:
beq $14, $12, label1
nop
label2:
beq $13, $14, label3
nop
label4:
beq $31, $31, label5
sub $13, $31, $31
label6:
beq $31, $31, label7
sub $14, $31, $31
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label8:
beq $14, $31, label9
nop
label10:
beq $12, $12, label11
nop
label12:
beq $14, $14, label13
lui $12, 0xfffe
label14:
beq $13, $13, label15
ori $12, $13, 0xfffc
label16:
beq $31, $13, label17
nop
label18:
beq $12, $13, label19
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
sub $12, $12, $31
jump6:
ori $31, $31, 12508
jr $31
nop
label20:
beq $31, $12, label21
nop
label22:
beq $13, $13, label23
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $12
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
sub $13, $14, $31
label24:
beq $12, $12, label25
lui $14, 0xfffa
label26:
beq $24, $26, label27
nop
label28:
beq $24, $24, label29
nop
jump10:
ori $31, $31, 12624
jr $31
add $24, $26, $24
label30:
beq $24, $26, label31
nop
label32:
beq $26, $24, label33
nop
label34:
beq $31, $31, label35
lui $25, 0xfffe
jump11:
ori $31, $31, 12708
jr $31
nop
jump12:
ori $31, $31, 12744
jr $31
sub $25, $25, $26
label36:
beq $31, $24, label37
nop
label38:
beq $25, $26, label39
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xffff
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $31, $31, 12808
jr $31
lui $25, 0xfffb
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $31, $31, 12824
jr $31
add $25, $26, $24
jump18:
ori $31, $31, 12840
jr $31
add $24, $24, $24
label40:
beq $24, $31, label41
nop
label42:
beq $24, $25, label43
nop
label44:
beq $25, $23, label45
nop
label46:
beq $25, $23, label47
nop
jump19:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffb
jump20:
ori $31, $31, 12928
jr $31
lui $24, 0xfffe
label48:
beq $25, $31, label49
nop
label50:
beq $24, $24, label51
nop
label52:
beq $31, $23, label53
nop
jump21:
lw $31, 0($0)
jr $31
ori $25, $25, 0xffff
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $25
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump24:
ori $31, $31, 13084
jr $31
lw $25, 3828($24)
label54:
beq $8, $31, label55
nop
label56:
beq $31, $8, label57
nop
label58:
beq $31, $31, label59
lw $8, 7412($31)
label60:
beq $6, $7, label61
nop
label62:
beq $6, $31, label63
nop
label64:
beq $6, $31, label65
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $31
label66:
beq $8, $6, label67
nop
label68:
beq $7, $7, label69
sub $8, $7, $7
label70:
beq $8, $8, label71
ori $7, $8, 0xfffd
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $6, 0xfffb
label72:
beq $7, $6, label73
nop
label74:
beq $7, $6, label75
nop
label76:
beq $6, $8, label77
nop
label78:
beq $7, $6, label79
nop
label80:
beq $31, $31, label81
sub $15, $31, $31
jump27:
lw $31, 0($0)
jr $31
sub $31, $14, $13
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $15
label82:
beq $31, $13, label83
nop
jump30:
ori $31, $31, 13480
jr $31
add $13, $14, $31
jump31:
ori $31, $31, 13488
jr $31
nop
label84:
beq $14, $13, label85
nop
label86:
beq $13, $15, label87
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $14
label88:
beq $31, $13, label89
nop
label90:
beq $15, $31, label91
nop
label92:
beq $13, $13, label93
nop
label94:
beq $31, $14, label95
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump34:
ori $31, $31, 13604
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
sub $13, $31, $13
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $19, $19, label97
nop
jump37:
ori $31, $31, 13696
jr $31
sub $31, $19, $31
label98:
beq $19, $19, label99
nop
label100:
beq $19, $31, label101
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -19532($17)
label102:
beq $17, $18, label103
nop
label104:
beq $17, $19, label105
nop
jump39:
ori $31, $31, 13784
jr $31
lui $19, 0xffff
jump40:
ori $31, $31, 13808
jr $31
ori $18, $19, 0xfffa
label106:
beq $31, $17, label107
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
label108:
beq $9, $7, label109
nop
jump42:
ori $31, $31, 13924
jr $31
add $31, $7, $9
jump43:
lw $31, 0($0)
jr $31
add $8, $9, $9
jump44:
ori $31, $31, 13944
jr $31
nop
label110:
beq $7, $31, label111
nop
label112:
beq $7, $8, label113
nop
jump45:
lw $31, 0($0)
jr $31
nop
label114:
beq $9, $7, label115
nop
jump46:
lw $31, 0($0)
jr $31
nop
label116:
beq $7, $9, label117
nop
label118:
beq $31, $31, label119
lw $8, -11044($31)
label120:
beq $9, $7, label121
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
label122:
beq $7, $31, label123
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $31
jump49:
ori $31, $31, 14100
jr $31
nop
label124:
beq $8, $31, label125
nop
label126:
beq $21, $21, label127
ori $19, $21, 0xfffd
label128:
beq $21, $31, label129
nop
label130:
beq $31, $31, label131
ori $20, $31, 0xfffe
label132:
beq $19, $19, label133
nop
label134:
beq $20, $20, label135
add $21, $20, $20
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $20
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffa
label136:
beq $21, $31, label137
nop
label138:
beq $21, $19, label139
nop
jump52:
ori $31, $31, 14316
jr $31
ori $19, $31, 0xfffa
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump54:
ori $31, $31, 14348
jr $31
add $19, $31, $21
jump55:
ori $31, $31, 14364
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
jump58:
lw $31, 0($0)
jr $31
add $21, $20, $20
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $13
label140:
beq $14, $13, label141
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $31
jump61:
lw $31, 0($0)
jr $31
add $12, $12, $31
label142:
beq $14, $31, label143
nop
label144:
beq $14, $12, label145
nop
jump62:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label146:
beq $31, $14, label147
nop
label148:
beq $14, $31, label149
nop
label150:
beq $13, $12, label151
nop
label152:
beq $12, $14, label153
nop
label154:
beq $12, $14, label155
nop
jump63:
ori $31, $31, 14600
jr $31
lui $31, 0xfffb
label156:
beq $13, $12, label157
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $13
label158:
beq $12, $12, label159
ori $14, $12, 0xffff
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffd
jump66:
lw $31, 0($0)
jr $31
ori $14, $12, 0xfffc
jump67:
ori $31, $31, 14680
jr $31
nop
label160:
beq $31, $31, label161
add $22, $31, $31
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label162:
beq $31, $31, label163
nop
label164:
beq $21, $21, label165
add $20, $21, $21
label166:
beq $22, $31, label167
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $31, $31, 14792
jr $31
nop
label168:
beq $31, $31, label169
sw $31, 6988($31)
label170:
beq $31, $22, label171
nop
jump72:
ori $31, $31, 14852
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
add $21, $20, $21
label172:
beq $21, $20, label173
nop
label174:
beq $22, $21, label175
nop
label176:
beq $22, $31, label177
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label178:
beq $20, $20, label179
lui $22, 0xfffd
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffd
label180:
beq $3, $31, label181
nop
jump77:
ori $31, $31, 14972
jr $31
sub $2, $31, $3
label182:
beq $31, $2, label183
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $31, $31, 15056
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
add $31, $2, $2
jump85:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $2, $2, label185
nop
label186:
beq $3, $31, label187
nop
jump88:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
label188:
beq $31, $6, label189
nop
label190:
beq $6, $5, label191
nop
label192:
beq $31, $7, label193
nop
label194:
beq $6, $31, label195
nop
jump89:
ori $31, $31, 15288
jr $31
add $31, $5, $6
jump90:
ori $31, $31, 15304
jr $31
lui $6, 0xfffb
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $6, $7, label197
nop
jump92:
ori $31, $31, 15336
jr $31
nop
label198:
beq $6, $6, label199
add $31, $6, $6
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label200:
beq $6, $6, label201
nop
label202:
beq $31, $6, label203
nop
label204:
beq $7, $31, label205
nop
jump94:
ori $31, $31, 15420
jr $31
sub $7, $5, $31
jump95:
lw $31, 0($0)
jr $31
add $7, $5, $7
label206:
beq $5, $7, label207
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $27, $25, label209
nop
label210:
beq $26, $31, label211
nop
label212:
beq $27, $27, label213
ori $25, $27, 0xfffd
label214:
beq $25, $31, label215
nop
label216:
beq $26, $25, label217
nop
jump97:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label218:
beq $27, $25, label219
nop
label220:
beq $31, $26, label221
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label222:
beq $25, $25, label223
nop
jump99:
lw $31, 0($0)
jr $31
nop
label224:
beq $27, $31, label225
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $27
jump101:
lw $31, 0($0)
jr $31
nop
label226:
beq $31, $26, label227
nop
jump102:
ori $31, $31, 15712
jr $31
lui $25, 0xfffb
jump103:
lw $31, 0($0)
jr $31
ori $27, $31, 0xffff
label228:
beq $27, $27, label229
ori $26, $27, 0xfffc
jump104:
lw $31, 0($0)
jr $31
sub $25, $31, $25
jump105:
ori $31, $31, 15776
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $31, $31, 15804
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
label230:
beq $10, $31, label231
nop
label232:
beq $9, $10, label233
nop
jump110:
ori $31, $31, 15872
jr $31
nop
jump111:
ori $31, $31, 15888
jr $31
sub $31, $9, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $11
label234:
beq $11, $10, label235
ori $31, $11, 0xfffc
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffe
label236:
beq $10, $10, label237
lui $11, 0xfffc
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffe
label238:
beq $31, $25, label239
nop
jump115:
ori $31, $31, 16060
jr $31
sub $25, $25, $26
label240:
beq $25, $31, label241
nop
jump116:
ori $31, $31, 16096
jr $31
lui $25, 0xfffa
jump117:
ori $31, $31, 16124
jr $31
add $26, $25, $26
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $27, $27, label243
ori $26, $27, 0xfffe
label244:
beq $27, $31, label245
nop
jump120:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump121:
ori $31, $31, 16216
jr $31
nop
label246:
beq $27, $26, label247
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffe
jump123:
ori $31, $31, 16272
jr $31
sub $27, $25, $25
label248:
beq $26, $27, label249
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
label250:
beq $19, $20, label251
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffb
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $31, $19, label253
nop
label254:
beq $19, $31, label255
nop
jump127:
ori $31, $31, 16416
jr $31
lui $31, 0xfffe
jump128:
lw $31, 0($0)
jr $31
add $19, $31, $18
jump129:
lw $31, 0($0)
jr $31
ori $20, $19, 0xffff
label256:
beq $31, $18, label257
nop
label258:
beq $19, $18, label259
nop
label260:
beq $20, $18, label261
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $19, $20, label263
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $28, $31, label265
nop
jump133:
lw $31, 0($0)
jr $31
sub $27, $31, $27
jump134:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffe
label266:
beq $26, $28, label267
nop
label268:
beq $26, $31, label269
nop
jump135:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump136:
lw $31, 0($0)
jr $31
sub $26, $31, $31
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $27
label270:
beq $28, $28, label271
nop
jump138:
lw $31, 0($0)
jr $31
nop
label272:
beq $28, $28, label273
sub $26, $28, $28
label274:
beq $26, $26, label275
nop
label276:
beq $26, $27, label277
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $28, $26
jump141:
lw $31, 0($0)
jr $31
nop
label278:
beq $8, $8, label279
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $31, $31, label281
sub $7, $31, $31
label282:
beq $9, $7, label283
nop
label284:
beq $31, $9, label285
nop
jump143:
lw $31, 0($0)
jr $31
add $7, $7, $9
label286:
beq $7, $31, label287
nop
label288:
beq $7, $9, label289
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $9, 0xfffd
label290:
beq $9, $8, label291
nop
jump145:
ori $31, $31, 16968
jr $31
lui $9, 0xffff
jump146:
ori $31, $31, 16980
jr $31
sub $7, $8, $9
label292:
beq $31, $9, label293
nop
label294:
beq $7, $8, label295
nop
label296:
beq $7, $8, label297
nop
label298:
beq $7, $31, label299
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
jump148:
ori $31, $31, 17108
jr $31
sub $31, $9, $31
label300:
beq $31, $31, label301
sw $31, 972($31)
jump149:
ori $31, $31, 17132
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
jump151:
ori $31, $31, 17148
jr $31
nop
label302:
beq $8, $31, label303
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $9, $8
jump153:
lw $31, 0($0)
jr $31
add $31, $31, $8
label304:
beq $31, $8, label305
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xffff
label306:
beq $7, $8, label307
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
label308:
beq $7, $31, label309
nop
label310:
beq $31, $31, label311
nop
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label312:
beq $9, $31, label313
nop
jump159:
lw $31, 0($0)
jr $31
nop
label314:
beq $31, $10, label315
nop
label316:
beq $31, $8, label317
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $9
jump161:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffb
jump162:
ori $31, $31, 17476
jr $31
add $8, $8, $31
label318:
beq $8, $31, label319
nop
jump163:
ori $31, $31, 17524
jr $31
add $9, $31, $10
jump164:
lw $31, 0($0)
jr $31
add $10, $9, $8
label320:
beq $10, $9, label321
nop
jump165:
ori $31, $31, 17576
jr $31
ori $31, $8, 0xfffa
label322:
beq $8, $10, label323
nop
label324:
beq $9, $10, label325
nop
end:
