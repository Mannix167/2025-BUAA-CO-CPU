lui $0, 0x52e3
ori $0, $0, 0x2b41
lui $1, 0xfb9f
ori $1, $1, 0xc158
lui $2, 0xc6d7
ori $2, $2, 0xc24f
lui $3, 0x19f5
ori $3, $3, 0x2d4e
lui $4, 0xcc29
ori $4, $4, 0x2c78
lui $5, 0xe0dd
ori $5, $5, 0x579a
lui $6, 0xa87c
ori $6, $6, 0x1d60
lui $7, 0x5b5b
ori $7, $7, 0xaa57
lui $8, 0xfd0
ori $8, $8, 0x548a
lui $9, 0xa0ef
ori $9, $9, 0xb2e
lui $10, 0x6377
ori $10, $10, 0x89ca
lui $11, 0xc572
ori $11, $11, 0x5d79
lui $12, 0xd48b
ori $12, $12, 0xacbd
lui $13, 0xe420
ori $13, $13, 0x3e5a
lui $14, 0x4675
ori $14, $14, 0xad3d
lui $15, 0x8bf5
ori $15, $15, 0x4f9b
lui $16, 0x493e
ori $16, $16, 0x95e6
lui $17, 0xf9ca
ori $17, $17, 0xae9d
lui $18, 0xd7ff
ori $18, $18, 0x8b0a
lui $19, 0xd3e6
ori $19, $19, 0x9167
lui $20, 0xb140
ori $20, $20, 0x1dd1
lui $21, 0x1934
ori $21, $21, 0x108d
lui $22, 0xdf96
ori $22, $22, 0x8f37
lui $23, 0x35ca
ori $23, $23, 0xc50a
lui $24, 0x426d
ori $24, $24, 0x3945
lui $25, 0x3372
ori $25, $25, 0x42ce
lui $26, 0x91b4
ori $26, $26, 0xc
lui $27, 0xf623
ori $27, $27, 0x6679
lui $28, 0x6209
ori $28, $28, 0xdb61
lui $29, 0x3d2e
ori $29, $29, 0x2c15
lui $30, 0x622b
ori $30, $30, 0x55d6
lui $31, 0x9dca
ori $31, $31, 0xad59
sub $31, $31, $31
add $31, $16, $16
lui $16, 0xfffc
ori $14, $15, 0xfffd
add $16, $31, $16
lui $15, 0xfffc
jal jump0
lui $31, 0
nop
nop
nop
jal jump1
lui $1, 0xffff
sub $14, $16, $31
ori $14, $15, 0xfffd
beq $14, $31, label0
nop
label1:
jal jump2
lui $31, 0
ori $15, $31, 0xffff
jal jump3
lui $31, 0
add $16, $15, $15
sub $14, $14, $31
jal jump4
sw $31, 0($0)
lui $16, 0xfffd
lui $31, 0xfffc
beq $14, $14, label2
nop
label3:
ori $15, $14, 0xfffd
add $15, $14, $31
lui $16, 0xfffc
jal jump5
sw $31, 0($0)
lui $14, 0xfffe
add $15, $15, $16
lui $15, 0xfffb
lui $15, 0xfffe
ori $15, $31, 0xffff
beq $31, $16, label4
nop
label5:
sub $15, $31, $14
jal jump6
lui $1, 0xffff
nop
lui $31, 0xfffb
lui $15, 0xfffe
beq $14, $15, label6
nop
label7:
ori $16, $31, 0xfffc
lui $31, 0xfffb
beq $31, $16, label8
nop
label9:
lui $14, 0xfffc
lui $15, 0xfffd
jal jump7
lui $31, 0
jal jump8
lui $31, 0
beq $16, $31, label10
nop
label11:
beq $15, $15, label12
ori $16, $15, 0xfffc
label13:
nop
jal jump9
lui $1, 0xffff
sub $31, $2, $31
sub $2, $0, $31
sub $2, $2, $0
nop
lui $31, 0xfffa
beq $31, $2, label14
nop
label15:
sub $2, $2, $2
lui $31, 0xfffe
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
add $2, $2, $2
lui $2, 0xfffe
sub $2, $2, $31
add $0, $31, $2
ori $2, $2, 0xffff
sub $2, $2, $2
beq $2, $31, label16
nop
label17:
beq $0, $0, label18
sw $0, 8712($0)
label19:
beq $0, $2, label20
nop
label21:
lui $31, 0xfffd
ori $31, $0, 0xfffa
beq $2, $2, label22
sw $2, 9096($2)
label23:
nop
ori $2, $31, 0xfffa
nop
beq $0, $2, label24
nop
label25:
lui $2, 0xfffd
sub $2, $0, $2
sub $2, $2, $2
lui $31, 0xfffe
add $31, $2, $2
sub $0, $2, $2
jal jump12
sw $31, 0($0)
beq $2, $31, label26
nop
label27:
sub $2, $31, $2
lui $2, 0xfffd
beq $0, $0, label28
lui $2, 0xfffa
label29:
lui $31, 0xfffe
jal jump13
lui $31, 0
sub $2, $31, $2
ori $0, $2, 0xfffa
add $2, $0, $31
add $31, $0, $2
sub $2, $2, $2
lui $2, 0xfffe
add $2, $2, $2
jal jump14
lui $31, 0
nop
nop
nop
nop
add $11, $13, $12
lui $12, 0xfffd
ori $13, $11, 0xfffe
sub $31, $12, $12
add $31, $11, $13
lui $31, 0xfffe
lui $12, 0xffff
beq $13, $11, label30
nop
label31:
jal jump15
sw $31, 0($0)
beq $13, $11, label32
nop
label33:
ori $31, $31, 0xfffc
jal jump16
sw $31, 0($0)
nop
jal jump17
lui $1, 0xffff
sub $12, $31, $31
ori $11, $11, 0xfffe
ori $13, $11, 0xfffa
jal jump18
lui $31, 0
sub $12, $12, $31
nop
beq $13, $31, label34
nop
label35:
sub $11, $11, $12
jal jump19
lui $1, 0xffff
beq $31, $12, label36
nop
label37:
jal jump20
lui $1, 0xffff
nop
beq $31, $31, label38
sw $31, -904($31)
label39:
add $11, $31, $11
add $11, $11, $12
add $13, $12, $13
jal jump21
sw $31, 0($0)
beq $11, $11, label40
nop
label41:
add $12, $11, $13
beq $11, $13, label42
nop
label43:
nop
lui $11, 0xfffb
beq $13, $11, label44
nop
label45:
ori $31, $12, 0xfffa
jal jump22
sw $31, 0($0)
beq $31, $12, label46
nop
label47:
beq $31, $12, label48
nop
label49:
jal jump23
lui $1, 0xffff
beq $11, $11, label50
nop
label51:
add $12, $31, $11
sub $11, $11, $13
ori $13, $13, 0xffff
lui $13, 0xfffd
beq $12, $13, label52
nop
label53:
add $11, $12, $12
beq $31, $12, label54
nop
label55:
lui $11, 0xfffe
lui $12, 0xfffd
lui $11, 0xfffc
beq $10, $31, label56
nop
label57:
ori $31, $11, 0xfffb
lui $12, 0xfffd
nop
sub $12, $10, $11
add $31, $10, $11
jal jump24
lui $31, 0
beq $11, $10, label58
nop
label59:
ori $12, $11, 0xfffe
sub $31, $12, $31
jal jump25
lui $1, 0xffff
sub $12, $31, $12
add $12, $10, $11
beq $12, $11, label60
nop
label61:
ori $11, $10, 0xfffc
beq $11, $12, label62
nop
label63:
ori $11, $12, 0xfffb
jal jump26
lui $31, 0
jal jump27
lui $31, 0
lui $10, 0xfffb
add $10, $10, $11
ori $11, $12, 0xffff
sub $31, $31, $12
ori $10, $11, 0xfffb
nop
beq $31, $31, label64
nop
label65:
sub $11, $11, $11
jal jump28
lui $1, 0xffff
jal jump29
lui $1, 0xffff
beq $12, $31, label66
nop
label67:
beq $10, $31, label68
nop
label69:
jal jump30
lui $31, 0
lui $12, 0xffff
beq $11, $31, label70
lw $12, 1468($11)
label71:
jal jump31
lui $1, 0xffff
ori $31, $12, 0xfffe
jal jump32
lui $1, 0xffff
ori $10, $10, 0xfffa
ori $10, $12, 0xfffd
sub $10, $11, $11
jal jump33
sw $31, 0($0)
ori $12, $10, 0xfffd
nop
beq $31, $11, label72
nop
label73:
beq $12, $10, label74
nop
label75:
sub $11, $12, $11
add $10, $12, $11
jal jump34
sw $31, 0($0)
nop
lui $11, 0xffff
nop
sub $12, $12, $10
nop
nop
add $12, $11, $31
lui $10, 0xfffa
beq $11, $10, label76
nop
label77:
beq $10, $31, label78
nop
label79:
add $11, $31, $10
nop
beq $31, $31, label80
ori $10, $31, 0xfffa
label81:
lui $10, 0xfffd
jal jump35
lui $31, 0
sub $31, $12, $31
lui $12, 0xfffe
ori $31, $10, 0xfffc
jal jump36
sw $31, 0($0)
nop
beq $10, $10, label82
ori $12, $10, 0xfffb
label83:
jal jump37
lui $1, 0xffff
beq $12, $31, label84
nop
label85:
jal jump38
lui $31, 0
beq $12, $12, label86
add $10, $12, $12
label87:
jal jump39
sw $31, 0($0)
add $11, $31, $31
sub $31, $10, $12
beq $31, $10, label88
nop
label89:
sub $11, $11, $31
beq $12, $31, label90
nop
label91:
beq $11, $31, label92
nop
label93:
add $11, $12, $11
nop
jal jump40
lui $31, 0
add $10, $31, $11
jal jump41
sw $31, 0($0)
jal jump42
lui $1, 0xffff
beq $31, $10, label94
nop
label95:
ori $31, $31, 0xfffe
add $31, $31, $10
lui $11, 0xfffa
jal jump43
sw $31, 0($0)
beq $31, $10, label96
nop
label97:
nop
add $10, $12, $31
lui $10, 0xfffe
lui $12, 0xffff
jal jump44
lui $1, 0xffff
lui $8, 0xffff
sub $31, $9, $9
ori $9, $9, 0xfffd
add $8, $9, $31
lui $9, 0xfffd
sub $9, $8, $9
nop
sub $10, $9, $31
nop
nop
jal jump45
lui $31, 0
lui $31, 0xfffa
beq $10, $10, label98
nop
label99:
lui $9, 0xfffb
sub $8, $8, $10
ori $31, $31, 0xfffd
nop
ori $31, $9, 0xfffb
beq $8, $31, label100
nop
label101:
beq $9, $8, label102
nop
label103:
lui $8, 0xfffe
jal jump46
lui $31, 0
ori $31, $9, 0xfffc
add $10, $10, $31
nop
lui $10, 0xffff
jal jump47
sw $31, 0($0)
sub $9, $31, $9
sub $9, $31, $9
jal jump48
lui $1, 0xffff
sub $10, $31, $10
nop
beq $8, $9, label104
nop
label105:
ori $31, $9, 0xfffc
sub $8, $10, $9
beq $8, $31, label106
nop
label107:
jal jump49
sw $31, 0($0)
beq $31, $9, label108
nop
label109:
nop
ori $10, $8, 0xfffd
jal jump50
lui $31, 0
jal jump51
lui $31, 0
jal jump52
lui $1, 0xffff
sub $8, $9, $8
sub $8, $8, $10
sub $9, $9, $10
beq $10, $9, label110
nop
label111:
sub $9, $8, $8
ori $9, $8, 0xfffc
nop
ori $11, $11, 0xfffc
add $11, $10, $10
add $31, $9, $9
beq $10, $10, label112
nop
label113:
jal jump53
lui $1, 0xffff
nop
add $9, $11, $10
nop
beq $11, $10, label114
nop
label115:
lui $11, 0xfffe
jal jump54
lui $1, 0xffff
sub $11, $31, $11
lui $10, 0xfffd
beq $10, $9, label116
nop
label117:
ori $9, $11, 0xfffc
beq $11, $10, label118
nop
label119:
jal jump55
lui $1, 0xffff
ori $9, $11, 0xfffd
jal jump56
sw $31, 0($0)
sub $9, $9, $31
add $9, $31, $31
sub $9, $31, $31
sub $10, $11, $9
add $9, $10, $11
beq $31, $31, label120
lw $11, -11792($31)
label121:
sub $11, $31, $31
sub $31, $31, $11
ori $31, $31, 0xfffa
nop
beq $31, $11, label122
nop
label123:
nop
ori $9, $10, 0xfffb
jal jump57
lui $31, 0
jal jump58
lui $31, 0
jal jump59
lui $31, 0
nop
beq $10, $10, label124
nop
label125:
sub $11, $11, $31
lui $31, 0xfffd
ori $9, $9, 0xfffb
lui $31, 0xffff
add $10, $11, $31
jal jump60
lui $1, 0xffff
nop
jal jump61
lui $1, 0xffff
add $9, $9, $31
lui $31, 0xfffd
jal jump62
lui $31, 0
sub $10, $31, $9
add $27, $28, $27
add $28, $28, $31
nop
lui $31, 0xfffb
beq $27, $27, label126
nop
label127:
jal jump63
lui $31, 0
beq $28, $29, label128
nop
label129:
nop
sub $28, $31, $28
ori $27, $31, 0xfffb
ori $28, $29, 0xfffa
sub $27, $31, $29
nop
ori $29, $27, 0xffff
beq $28, $27, label130
nop
label131:
nop
add $31, $27, $31
lui $29, 0xfffd
nop
ori $27, $28, 0xfffd
jal jump64
lui $31, 0
ori $31, $29, 0xfffa
nop
ori $28, $31, 0xfffb
add $27, $27, $27
ori $31, $31, 0xffff
ori $31, $27, 0xfffa
lui $28, 0xfffd
beq $31, $28, label132
nop
label133:
ori $29, $28, 0xfffc
beq $27, $27, label134
nop
label135:
sub $29, $31, $31
ori $28, $27, 0xfffa
ori $27, $29, 0xfffa
lui $28, 0xfffb
jal jump65
sw $31, 0($0)
ori $27, $29, 0xfffd
nop
add $29, $29, $27
nop
lui $29, 0xffff
lui $31, 0xfffe
beq $27, $28, label136
nop
label137:
beq $28, $29, label138
nop
label139:
beq $27, $27, label140
ori $29, $27, 0xfffb
label141:
jal jump66
lui $31, 0
sub $28, $27, $31
nop
lui $27, 0xfffe
beq $31, $28, label142
nop
label143:
nop
beq $31, $18, label144
nop
label145:
nop
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
lui $18, 0xfffb
beq $19, $31, label146
nop
label147:
ori $19, $17, 0xfffe
beq $19, $19, label148
nop
label149:
beq $17, $18, label150
nop
label151:
nop
ori $17, $18, 0xfffb
sub $17, $31, $17
ori $17, $31, 0xfffe
jal jump69
lui $31, 0
sub $31, $31, $18
ori $17, $19, 0xfffe
beq $31, $31, label152
lui $18, 0xffff
label153:
lui $19, 0xfffa
jal jump70
lui $31, 0
sub $31, $31, $18
jal jump71
lui $31, 0
sub $31, $17, $31
jal jump72
lui $1, 0xffff
sub $19, $17, $31
jal jump73
lui $1, 0xffff
add $19, $17, $17
sub $31, $17, $31
add $19, $19, $18
beq $31, $17, label154
nop
label155:
sub $31, $18, $17
jal jump74
lui $31, 0
ori $19, $31, 0xfffe
lui $19, 0xfffa
beq $31, $31, label156
ori $19, $31, 0xfffb
label157:
nop
lui $18, 0xfffb
add $17, $19, $31
ori $19, $18, 0xfffa
ori $18, $31, 0xfffa
sub $19, $18, $18
beq $31, $17, label158
nop
label159:
beq $19, $18, label160
nop
label161:
sub $19, $19, $17
beq $19, $19, label162
ori $31, $19, 0xfffe
label163:
nop
lui $17, 0xfffb
ori $17, $31, 0xfffa
sub $17, $17, $18
nop
beq $25, $24, label164
nop
label165:
ori $26, $26, 0xfffa
nop
beq $26, $31, label166
nop
label167:
ori $24, $24, 0xfffe
ori $31, $24, 0xfffb
sub $31, $24, $31
jal jump75
lui $31, 0
ori $26, $24, 0xfffd
ori $26, $31, 0xfffb
beq $24, $24, label168
nop
label169:
lui $24, 0xffff
lui $25, 0xfffc
jal jump76
sw $31, 0($0)
beq $26, $24, label170
nop
label171:
add $31, $26, $26
nop
lui $31, 0xfffd
jal jump77
lui $31, 0
add $31, $26, $26
beq $31, $31, label172
nop
label173:
lui $25, 0xfffb
beq $31, $24, label174
nop
label175:
nop
ori $24, $26, 0xfffb
lui $26, 0xffff
ori $24, $24, 0xfffa
add $26, $26, $31
jal jump78
lui $1, 0xffff
sub $24, $26, $24
beq $31, $26, label176
nop
label177:
add $25, $24, $25
beq $24, $31, label178
lui $25, 0xfffb
label179:
ori $24, $26, 0xfffa
nop
sub $26, $31, $26
lui $31, 0xfffd
add $31, $24, $24
beq $26, $31, label180
nop
label181:
add $31, $25, $25
jal jump79
sw $31, 0($0)
sub $31, $26, $25
nop
sub $25, $26, $31
jal jump80
lui $31, 0
add $31, $26, $24
sub $24, $24, $26
sub $24, $31, $31
add $31, $31, $25
nop
lui $31, 0xfffd
beq $31, $28, label182
nop
label183:
beq $27, $31, label184
nop
label185:
ori $28, $29, 0xfffc
nop
sub $27, $28, $31
add $31, $28, $28
beq $27, $31, label186
nop
label187:
add $29, $31, $28
nop
lui $28, 0xfffc
jal jump81
lui $1, 0xffff
ori $27, $31, 0xfffd
ori $28, $27, 0xfffd
nop
nop
sub $28, $29, $28
jal jump82
lui $31, 0
ori $29, $31, 0xfffc
nop
add $29, $31, $27
beq $27, $29, label188
nop
label189:
nop
sub $28, $28, $31
ori $27, $28, 0xffff
ori $28, $31, 0xfffb
nop
sub $28, $28, $29
add $27, $31, $29
lui $28, 0xffff
ori $27, $31, 0xfffb
nop
ori $29, $31, 0xfffb
nop
jal jump83
sw $31, 0($0)
jal jump84
sw $31, 0($0)
ori $27, $28, 0xfffc
add $31, $29, $29
add $28, $28, $27
jal jump85
lui $31, 0
add $31, $27, $29
beq $27, $27, label190
nop
label191:
sub $27, $29, $27
ori $27, $27, 0xfffb
beq $29, $29, label192
add $27, $29, $29
label193:
add $31, $29, $31
sub $31, $28, $28
lui $29, 0xffff
nop
nop
add $4, $5, $31
lui $4, 0xfffc
beq $3, $4, label194
nop
label195:
nop
beq $5, $4, label196
nop
label197:
add $4, $31, $5
jal jump86
sw $31, 0($0)
lui $31, 0xfffb
beq $3, $31, label198
nop
label199:
beq $4, $31, label200
nop
label201:
jal jump87
sw $31, 0($0)
beq $4, $31, label202
nop
label203:
lui $3, 0xfffd
beq $5, $4, label204
nop
label205:
beq $3, $31, label206
sub $4, $3, $31
label207:
beq $5, $5, label208
nop
label209:
ori $4, $5, 0xfffc
lui $4, 0xfffe
beq $31, $5, label210
nop
label211:
ori $31, $3, 0xfffa
jal jump88
sw $31, 0($0)
jal jump89
sw $31, 0($0)
beq $5, $3, label212
nop
label213:
sub $3, $3, $3
jal jump90
sw $31, 0($0)
ori $5, $5, 0xfffe
sub $31, $5, $4
nop
nop
lui $31, 0xfffa
add $5, $4, $31
nop
beq $3, $4, label214
nop
label215:
add $5, $31, $31
add $3, $31, $3
nop
sub $31, $4, $4
jal jump91
lui $31, 0
add $3, $31, $4
sub $3, $31, $5
beq $5, $3, label216
nop
label217:
sub $4, $31, $3
sub $4, $31, $3
sub $4, $5, $31
beq $3, $5, label218
nop
label219:
sub $4, $4, $4
lui $4, 0xfffd
add $5, $31, $3
sub $3, $31, $3
sub $31, $5, $4
sub $8, $7, $7
nop
sub $7, $7, $7
jal jump92
lui $1, 0xffff
beq $7, $31, label220
nop
label221:
jal jump93
lui $31, 0
nop
add $7, $31, $31
beq $8, $7, label222
nop
label223:
nop
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
ori $8, $31, 0xfffd
add $8, $8, $8
ori $8, $31, 0xffff
beq $31, $8, label224
nop
label225:
ori $31, $7, 0xffff
add $31, $6, $7
sub $7, $7, $8
ori $31, $31, 0xfffe
jal jump96
lui $31, 0
sub $6, $6, $8
ori $6, $31, 0xfffd
beq $8, $31, label226
sw $31, 3284($8)
label227:
ori $8, $6, 0xfffa
lui $6, 0xfffe
add $31, $6, $8
ori $6, $7, 0xfffc
ori $8, $7, 0xfffd
lui $7, 0xfffb
lui $8, 0xfffd
sub $7, $6, $31
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
lui $8, 0xfffe
nop
nop
sub $31, $31, $6
jal jump99
sw $31, 0($0)
lui $7, 0xfffe
sub $6, $6, $31
add $8, $31, $7
lui $7, 0xfffc
sub $31, $6, $8
nop
nop
nop
add $7, $6, $7
beq $8, $7, label228
nop
label229:
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
jal jump102
sw $31, 0($0)
beq $31, $11, label230
nop
label231:
ori $9, $9, 0xffff
nop
ori $11, $9, 0xfffe
add $10, $9, $9
ori $10, $9, 0xffff
jal jump103
sw $31, 0($0)
lui $10, 0xfffd
lui $9, 0xfffb
sub $10, $10, $31
beq $11, $11, label232
nop
label233:
lui $31, 0xfffb
jal jump104
lui $31, 0
nop
lui $11, 0xffff
nop
nop
ori $11, $11, 0xfffa
sub $31, $11, $9
sub $31, $31, $10
beq $9, $9, label234
add $31, $9, $9
label235:
nop
beq $10, $10, label236
nop
label237:
add $11, $9, $10
sub $31, $9, $11
lui $9, 0xfffe
nop
nop
ori $9, $10, 0xfffa
sub $10, $31, $10
beq $11, $10, label238
nop
label239:
ori $10, $11, 0xfffc
lui $31, 0xfffb
nop
jal jump105
lui $1, 0xffff
add $31, $10, $10
sub $11, $9, $10
nop
lui $9, 0xfffb
nop
beq $11, $31, label240
nop
label241:
nop
add $9, $9, $9
jal jump106
lui $1, 0xffff
beq $10, $11, label242
nop
label243:
beq $9, $10, label244
nop
label245:
jal jump107
lui $1, 0xffff
add $11, $11, $31
nop
sub $14, $13, $14
add $14, $31, $31
sub $31, $15, $31
sub $31, $14, $15
lui $15, 0xffff
sub $15, $15, $13
nop
jal jump108
lui $31, 0
ori $14, $14, 0xfffb
lui $13, 0xfffe
add $15, $13, $13
add $14, $31, $14
sub $14, $14, $14
ori $13, $31, 0xffff
sub $14, $14, $13
beq $15, $14, label246
nop
label247:
jal jump109
sw $31, 0($0)
sub $13, $14, $13
nop
beq $14, $31, label248
nop
label249:
nop
ori $13, $15, 0xfffe
nop
beq $14, $13, label250
nop
label251:
beq $31, $31, label252
lui $15, 0xfffd
label253:
beq $31, $13, label254
nop
label255:
lui $15, 0xfffd
nop
ori $13, $13, 0xfffa
sub $13, $14, $31
lui $15, 0xfffd
sub $13, $13, $14
nop
ori $15, $31, 0xfffb
add $13, $14, $31
nop
add $31, $14, $14
add $31, $13, $14
nop
ori $14, $13, 0xffff
jal jump110
lui $1, 0xffff
nop
beq $15, $15, label256
lui $13, 0xfffb
label257:
jal jump111
lui $31, 0
beq $13, $31, label258
nop
label259:
add $13, $31, $15
beq $31, $14, label260
nop
label261:
lui $14, 0xffff
lui $13, 0xfffe
sub $31, $31, $24
jal jump112
lui $1, 0xffff
ori $22, $22, 0xffff
beq $23, $22, label262
nop
label263:
nop
sub $23, $31, $31
beq $24, $31, label264
nop
label265:
sub $23, $24, $31
jal jump113
lui $31, 0
sub $24, $24, $24
sub $24, $22, $31
jal jump114
lui $31, 0
ori $23, $23, 0xfffb
nop
ori $22, $24, 0xfffa
ori $24, $24, 0xfffb
beq $23, $31, label266
nop
label267:
nop
beq $31, $24, label268
nop
label269:
sub $31, $22, $31
jal jump115
sw $31, 0($0)
nop
beq $31, $23, label270
nop
label271:
add $24, $31, $22
beq $23, $22, label272
nop
label273:
sub $22, $23, $22
add $23, $23, $24
nop
lui $23, 0xfffc
add $31, $23, $31
beq $22, $23, label274
nop
label275:
sub $22, $23, $22
sub $22, $22, $31
beq $24, $22, label276
nop
label277:
lui $22, 0xffff
jal jump116
lui $31, 0
lui $23, 0xfffe
sub $22, $22, $24
beq $24, $22, label278
nop
label279:
nop
nop
lui $23, 0xffff
lui $23, 0xffff
jal jump117
lui $31, 0
jal jump118
lui $31, 0
lui $23, 0xfffd
add $24, $22, $22
lui $22, 0xfffb
nop
beq $24, $31, label280
sub $22, $24, $31
label281:
beq $31, $22, label282
sub $21, $31, $22
label283:
lui $21, 0xfffa
lui $21, 0xfffa
beq $21, $22, label284
nop
label285:
beq $22, $22, label286
sub $23, $22, $22
label287:
nop
add $22, $21, $31
sub $22, $21, $31
lui $22, 0xfffe
jal jump119
sw $31, 0($0)
beq $31, $22, label288
nop
label289:
beq $22, $22, label290
ori $21, $22, 0xfffb
label291:
add $21, $21, $21
lui $23, 0xfffc
nop
ori $23, $21, 0xffff
nop
sub $31, $31, $31
ori $31, $31, 0xfffd
ori $21, $31, 0xfffc
beq $22, $22, label292
nop
label293:
beq $21, $23, label294
nop
label295:
jal jump120
sw $31, 0($0)
beq $31, $23, label296
nop
label297:
jal jump121
lui $31, 0
jal jump122
sw $31, 0($0)
nop
beq $23, $21, label298
nop
label299:
jal jump123
lui $31, 0
beq $22, $21, label300
nop
label301:
lui $21, 0xfffc
nop
ori $23, $21, 0xfffd
jal jump124
sw $31, 0($0)
add $31, $21, $22
add $31, $22, $21
beq $22, $31, label302
nop
label303:
beq $21, $23, label304
nop
label305:
lui $21, 0xfffb
beq $23, $31, label306
nop
label307:
sub $31, $23, $31
jal jump125
lui $31, 0
lui $21, 0xfffe
sub $21, $31, $31
ori $31, $31, 0xfffd
lui $21, 0xffff
add $23, $21, $22
nop
nop
ori $23, $22, 0xfffd
sub $0, $2, $0
sub $2, $0, $2
nop
ori $31, $2, 0xfffc
ori $0, $2, 0xfffc
ori $31, $2, 0xfffc
nop
beq $2, $2, label308
lui $0, 0xfffa
label309:
nop
beq $2, $2, label310
nop
label311:
nop
beq $0, $31, label312
nop
label313:
beq $2, $0, label314
nop
label315:
beq $2, $2, label316
nop
label317:
jal jump126
sw $31, 0($0)
add $31, $31, $31
nop
nop
lui $0, 0xfffb
ori $31, $2, 0xfffe
ori $31, $2, 0xfffb
ori $0, $31, 0xfffe
add $31, $2, $2
lui $2, 0xffff
nop
ori $31, $0, 0xfffc
beq $31, $0, label318
nop
label319:
lui $31, 0xfffe
nop
lui $2, 0xfffe
sub $31, $31, $31
jal jump127
sw $31, 0($0)
ori $2, $2, 0xfffa
add $31, $2, $2
jal jump128
lui $1, 0xffff
beq $2, $2, label320
nop
label321:
lui $0, 0xfffd
beq $2, $2, label322
add $31, $2, $2
label323:
ori $31, $2, 0xfffc
jal jump129
lui $1, 0xffff
beq $2, $0, label324
nop
label325:
jal jump130
lui $31, 0
sub $2, $31, $31
jal jump131
lui $31, 0
ori $31, $0, 0xfffd
nop
nop
beq $0, $31, label326
nop
label327:
sub $31, $2, $2
lui $2, 0xfffc
jal jump132
sw $31, 0($0)
beq $12, $12, label328
sub $10, $12, $12
label329:
ori $31, $12, 0xfffa
nop
add $10, $31, $10
sub $11, $11, $11
add $31, $31, $11
lui $11, 0xfffd
jal jump133
lui $31, 0
jal jump134
lui $31, 0
ori $11, $10, 0xfffc
add $10, $10, $31
jal jump135
lui $31, 0
nop
jal jump136
lui $1, 0xffff
ori $12, $10, 0xfffd
sub $12, $11, $11
ori $10, $11, 0xfffe
nop
lui $12, 0xffff
beq $10, $10, label330
ori $12, $10, 0xfffd
label331:
beq $31, $12, label332
nop
label333:
sub $31, $31, $11
beq $12, $10, label334
nop
label335:
ori $10, $31, 0xfffb
sub $10, $11, $10
ori $10, $10, 0xfffe
add $10, $11, $31
jal jump137
sw $31, 0($0)
lui $12, 0xfffd
jal jump138
lui $31, 0
beq $11, $12, label336
nop
label337:
lui $12, 0xfffd
jal jump139
sw $31, 0($0)
beq $31, $12, label338
nop
label339:
lui $10, 0xfffa
jal jump140
sw $31, 0($0)
jal jump141
lui $31, 0
sub $11, $12, $31
lui $31, 0xfffb
lui $12, 0xfffc
jal jump142
lui $31, 0
sub $12, $11, $12
jal jump143
lui $1, 0xffff
sub $10, $12, $31
nop
beq $31, $31, label340
sw $31, -13132($31)
label341:
ori $11, $31, 0xffff
nop
jal jump144
sw $31, 0($0)
lui $3, 0xfffa
sub $31, $31, $31
lui $2, 0xfffd
sub $2, $3, $2
lui $31, 0xfffe
nop
lui $2, 0xfffd
sub $31, $2, $2
nop
beq $2, $31, label342
nop
label343:
lui $3, 0xfffc
add $2, $31, $2
beq $2, $31, label344
nop
label345:
sub $3, $2, $31
ori $2, $2, 0xfffa
ori $2, $2, 0xfffe
jal jump145
sw $31, 0($0)
lui $3, 0xfffa
lui $2, 0xfffa
ori $2, $3, 0xfffa
lui $3, 0xfffc
beq $2, $2, label346
nop
label347:
ori $2, $2, 0xfffb
jal jump146
lui $31, 0
ori $2, $31, 0xfffd
jal jump147
sw $31, 0($0)
nop
jal jump148
lui $31, 0
ori $3, $3, 0xfffc
ori $2, $2, 0xfffc
ori $31, $31, 0xfffd
sub $2, $2, $31
lui $2, 0xfffa
nop
jal jump149
lui $1, 0xffff
jal jump150
lui $1, 0xffff
ori $3, $2, 0xfffd
jal jump151
lui $1, 0xffff
nop
beq $3, $31, label348
nop
label349:
beq $2, $2, label350
lui $31, 0xfffd
label351:
nop
nop
add $3, $2, $31
sub $31, $31, $2
jal jump152
lui $31, 0
nop
jal jump153
sw $31, 0($0)
ori $2, $31, 0xfffc
ori $2, $31, 0xffff
beq $0, $0, end
nop
jump0:
ori $31, $31, 12316
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $14, $31, label1
nop
jump2:
ori $31, $31, 12360
jr $31
nop
jump3:
ori $31, $31, 12372
jr $31
ori $15, $16, 0xfffa
jump4:
lw $31, 0($0)
jr $31
nop
label2:
beq $14, $14, label3
nop
jump5:
lw $31, 0($0)
jr $31
sub $16, $14, $31
label4:
beq $31, $16, label5
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $14, $15, label7
nop
label8:
beq $31, $16, label9
nop
jump7:
ori $31, $31, 12516
jr $31
nop
jump8:
ori $31, $31, 12524
jr $31
sub $16, $14, $31
label10:
beq $16, $31, label11
nop
label12:
beq $15, $15, label13
add $16, $15, $15
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $14
label14:
beq $31, $2, label15
nop
jump10:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $2, $31, label17
nop
label18:
beq $0, $0, label19
sw $0, 7776($0)
label20:
beq $0, $2, label21
nop
label22:
beq $2, $2, label23
sw $2, 8548($2)
label24:
beq $0, $2, label25
nop
jump12:
lw $31, 0($0)
jr $31
sub $2, $2, $0
label26:
beq $2, $31, label27
nop
label28:
beq $0, $0, label29
sw $0, 9984($0)
jump13:
ori $31, $31, 12756
jr $31
sub $2, $2, $31
jump14:
ori $31, $31, 12792
jr $31
ori $2, $31, 0xfffa
label30:
beq $13, $11, label31
nop
jump15:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffc
label32:
beq $13, $11, label33
nop
jump16:
lw $31, 0($0)
jr $31
add $11, $31, $11
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump18:
ori $31, $31, 12904
jr $31
nop
label34:
beq $13, $31, label35
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $31, $12, label37
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $31, $31, label39
nop
jump21:
lw $31, 0($0)
jr $31
nop
label40:
beq $11, $11, label41
nop
label42:
beq $11, $13, label43
nop
label44:
beq $13, $11, label45
nop
jump22:
lw $31, 0($0)
jr $31
sub $13, $11, $13
label46:
beq $31, $12, label47
nop
label48:
beq $31, $12, label49
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $11
label50:
beq $11, $11, label51
ori $13, $11, 0xfffb
label52:
beq $12, $13, label53
nop
label54:
beq $31, $12, label55
nop
label56:
beq $10, $31, label57
nop
jump24:
ori $31, $31, 13144
jr $31
nop
label58:
beq $11, $10, label59
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $12
label60:
beq $12, $11, label61
nop
label62:
beq $11, $12, label63
nop
jump26:
ori $31, $31, 13208
jr $31
nop
jump27:
ori $31, $31, 13216
jr $31
lui $10, 0xfffd
label64:
beq $31, $31, label65
sub $10, $31, $31
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xfffa
label66:
beq $12, $31, label67
nop
label68:
beq $10, $31, label69
nop
jump30:
ori $31, $31, 13292
jr $31
sub $12, $12, $12
label70:
beq $11, $31, label71
ori $12, $11, 0xfffd
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 52($11)
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
sw $10, 2768($11)
label72:
beq $31, $11, label73
nop
label74:
beq $12, $10, label75
nop
jump34:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
label76:
beq $11, $10, label77
nop
label78:
beq $10, $31, label79
nop
label80:
beq $31, $31, label81
lw $10, -8216($31)
jump35:
ori $31, $31, 13460
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
nop
label82:
beq $10, $10, label83
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
label84:
beq $12, $31, label85
nop
jump38:
ori $31, $31, 13516
jr $31
ori $31, $12, 0xfffb
label86:
beq $12, $12, label87
ori $10, $12, 0xfffb
jump39:
lw $31, 0($0)
jr $31
nop
label88:
beq $31, $10, label89
nop
label90:
beq $12, $31, label91
nop
label92:
beq $11, $31, label93
nop
jump40:
ori $31, $31, 13584
jr $31
sub $12, $12, $11
jump41:
lw $31, 0($0)
jr $31
sub $12, $10, $11
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $12
label94:
beq $31, $10, label95
nop
jump43:
lw $31, 0($0)
jr $31
lui $11, 0xffff
label96:
beq $31, $10, label97
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $31, $31, 13712
jr $31
nop
label98:
beq $10, $10, label99
nop
label100:
beq $8, $31, label101
nop
label102:
beq $9, $8, label103
nop
jump46:
ori $31, $31, 13772
jr $31
sub $10, $9, $10
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $8, $9, label105
nop
label106:
beq $8, $31, label107
nop
jump49:
lw $31, 0($0)
jr $31
nop
label108:
beq $31, $9, label109
nop
jump50:
ori $31, $31, 13876
jr $31
nop
jump51:
ori $31, $31, 13884
jr $31
ori $10, $9, 0xfffd
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $8
label110:
beq $10, $9, label111
nop
label112:
beq $10, $10, label113
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $31
label114:
beq $11, $10, label115
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $31
label116:
beq $10, $9, label117
nop
label118:
beq $11, $10, label119
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
nop
label120:
beq $31, $31, label121
lw $11, -2528($31)
label122:
beq $31, $11, label123
nop
jump57:
ori $31, $31, 14100
jr $31
nop
jump58:
ori $31, $31, 14108
jr $31
lui $10, 0xfffe
jump59:
ori $31, $31, 14116
jr $31
ori $9, $10, 0xfffa
label124:
beq $10, $10, label125
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffc
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $10
jump62:
ori $31, $31, 14184
jr $31
nop
label126:
beq $27, $27, label127
nop
jump63:
ori $31, $31, 14220
jr $31
nop
label128:
beq $28, $29, label129
nop
label130:
beq $28, $27, label131
nop
jump64:
ori $31, $31, 14292
jr $31
nop
label132:
beq $31, $28, label133
nop
label134:
beq $27, $27, label135
lui $29, 0xffff
jump65:
lw $31, 0($0)
jr $31
add $28, $27, $31
label136:
beq $27, $28, label137
nop
label138:
beq $28, $29, label139
nop
label140:
beq $27, $27, label141
add $29, $27, $27
jump66:
ori $31, $31, 14420
jr $31
nop
label142:
beq $31, $28, label143
nop
label144:
beq $31, $18, label145
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
add $31, $19, $31
label146:
beq $19, $31, label147
nop
label148:
beq $19, $19, label149
nop
label150:
beq $17, $18, label151
nop
jump69:
ori $31, $31, 14528
jr $31
add $31, $19, $19
label152:
beq $31, $31, label153
ori $18, $31, 0xfffd
jump70:
ori $31, $31, 14556
jr $31
add $17, $31, $17
jump71:
ori $31, $31, 14568
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffc
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffd
label154:
beq $31, $17, label155
nop
jump74:
ori $31, $31, 14624
jr $31
add $18, $19, $19
label156:
beq $31, $31, label157
add $19, $31, $31
label158:
beq $31, $17, label159
nop
label160:
beq $19, $18, label161
nop
label162:
beq $19, $19, label163
lui $31, 0xfffd
label164:
beq $25, $24, label165
nop
label166:
beq $26, $31, label167
nop
jump75:
ori $31, $31, 14756
jr $31
nop
label168:
beq $24, $24, label169
lui $31, 0xfffd
jump76:
lw $31, 0($0)
jr $31
add $31, $25, $25
label170:
beq $26, $24, label171
nop
jump77:
ori $31, $31, 14816
jr $31
nop
label172:
beq $31, $31, label173
nop
label174:
beq $31, $24, label175
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $26, $31
label176:
beq $31, $26, label177
nop
label178:
beq $24, $31, label179
ori $25, $24, 0xffff
label180:
beq $26, $31, label181
nop
jump79:
lw $31, 0($0)
jr $31
sub $25, $24, $26
jump80:
ori $31, $31, 14952
jr $31
lui $25, 0xfffc
label182:
beq $31, $28, label183
nop
label184:
beq $27, $31, label185
nop
label186:
beq $27, $31, label187
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffb
jump82:
ori $31, $31, 15064
jr $31
ori $27, $29, 0xfffb
label188:
beq $27, $29, label189
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $31, $31, 15168
jr $31
add $27, $27, $28
label190:
beq $27, $27, label191
lui $31, 0xfffa
label192:
beq $29, $29, label193
sub $27, $29, $29
label194:
beq $3, $4, label195
nop
label196:
beq $5, $4, label197
nop
jump86:
lw $31, 0($0)
jr $31
nop
label198:
beq $3, $31, label199
nop
label200:
beq $4, $31, label201
nop
jump87:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label202:
beq $4, $31, label203
nop
label204:
beq $5, $4, label205
nop
label206:
beq $3, $31, label207
nop
label208:
beq $5, $5, label209
nop
label210:
beq $31, $5, label211
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
sub $4, $31, $4
label212:
beq $5, $3, label213
nop
jump90:
lw $31, 0($0)
jr $31
nop
label214:
beq $3, $4, label215
nop
jump91:
ori $31, $31, 15436
jr $31
nop
label216:
beq $5, $3, label217
nop
label218:
beq $3, $5, label219
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 7236($7)
label220:
beq $7, $31, label221
nop
jump93:
ori $31, $31, 15528
jr $31
sw $6, 6468($7)
label222:
beq $8, $7, label223
nop
jump94:
ori $31, $31, 15556
jr $31
sw $8, 10148($8)
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label224:
beq $31, $8, label225
nop
jump96:
ori $31, $31, 15608
jr $31
sub $8, $6, $6
label226:
beq $8, $31, label227
nop
jump97:
ori $31, $31, 15664
jr $31
ori $8, $31, 0xfffc
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label228:
beq $8, $7, label229
nop
jump100:
lw $31, 0($0)
jr $31
add $7, $31, $31
jump101:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffc
jump102:
lw $31, 0($0)
jr $31
sw $11, 68($11)
label230:
beq $31, $11, label231
nop
jump103:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label232:
beq $11, $11, label233
ori $9, $11, 0xfffe
jump104:
ori $31, $31, 15832
jr $31
lui $11, 0xffff
label234:
beq $9, $9, label235
ori $31, $9, 0xfffc
label236:
beq $10, $10, label237
nop
label238:
beq $11, $10, label239
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label240:
beq $11, $31, label241
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $10, $11, label243
nop
label244:
beq $9, $10, label245
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $10
jump108:
ori $31, $31, 16048
jr $31
lw $15, -20120($14)
label246:
beq $15, $14, label247
nop
jump109:
lw $31, 0($0)
jr $31
add $31, $15, $14
label248:
beq $14, $31, label249
nop
label250:
beq $14, $13, label251
nop
label252:
beq $31, $31, label253
nop
label254:
beq $31, $13, label255
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $14
label256:
beq $15, $15, label257
ori $13, $15, 0xffff
jump111:
ori $31, $31, 16228
jr $31
nop
label258:
beq $13, $31, label259
nop
label260:
beq $31, $14, label261
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $31
label262:
beq $23, $22, label263
nop
label264:
beq $24, $31, label265
nop
jump113:
ori $31, $31, 16308
jr $31
lui $31, 0xfffa
jump114:
ori $31, $31, 16324
jr $31
ori $22, $31, 0xfffc
label266:
beq $23, $31, label267
nop
label268:
beq $31, $24, label269
nop
jump115:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label270:
beq $31, $23, label271
nop
label272:
beq $23, $22, label273
nop
label274:
beq $22, $23, label275
nop
label276:
beq $24, $22, label277
nop
jump116:
ori $31, $31, 16452
jr $31
nop
label278:
beq $24, $22, label279
nop
jump117:
ori $31, $31, 16492
jr $31
sub $24, $22, $31
jump118:
ori $31, $31, 16500
jr $31
sub $22, $31, $31
label280:
beq $24, $31, label281
lw $22, 11376($24)
label282:
beq $31, $22, label283
sw $22, 220($31)
label284:
beq $21, $22, label285
nop
label286:
beq $22, $22, label287
lui $23, 0xfffd
jump119:
lw $31, 0($0)
jr $31
nop
label288:
beq $31, $22, label289
nop
label290:
beq $22, $22, label291
add $21, $22, $22
label292:
beq $22, $22, label293
nop
label294:
beq $21, $23, label295
nop
jump120:
lw $31, 0($0)
jr $31
nop
label296:
beq $31, $23, label297
nop
jump121:
ori $31, $31, 16668
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffe
label298:
beq $23, $21, label299
nop
jump123:
ori $31, $31, 16696
jr $31
sub $21, $21, $31
label300:
beq $22, $21, label301
nop
jump124:
lw $31, 0($0)
jr $31
sub $23, $22, $22
label302:
beq $22, $31, label303
nop
label304:
beq $21, $23, label305
nop
label306:
beq $23, $31, label307
nop
jump125:
ori $31, $31, 16772
jr $31
sub $22, $22, $23
label308:
beq $2, $2, label309
nop
label310:
beq $2, $2, label311
add $31, $2, $2
label312:
beq $0, $31, label313
nop
label314:
beq $2, $0, label315
nop
label316:
beq $2, $2, label317
nop
jump126:
lw $31, 0($0)
jr $31
nop
label318:
beq $31, $0, label319
nop
jump127:
lw $31, 0($0)
jr $31
add $0, $31, $2
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $2, $2, label321
nop
label322:
beq $2, $2, label323
lui $31, 0xfffa
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 152($0)
label324:
beq $2, $0, label325
nop
jump130:
ori $31, $31, 17028
jr $31
nop
jump131:
ori $31, $31, 17040
jr $31
sub $2, $0, $2
label326:
beq $0, $31, label327
nop
jump132:
lw $31, 0($0)
jr $31
nop
label328:
beq $12, $12, label329
ori $10, $12, 0xfffd
jump133:
ori $31, $31, 17116
jr $31
lui $10, 0xfffd
jump134:
ori $31, $31, 17124
jr $31
lui $11, 0xffff
jump135:
ori $31, $31, 17140
jr $31
ori $10, $10, 0xfffb
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
label330:
beq $10, $10, label331
ori $12, $10, 0xfffa
label332:
beq $31, $12, label333
nop
label334:
beq $12, $10, label335
nop
jump137:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump138:
ori $31, $31, 17236
jr $31
lui $11, 0xfffc
label336:
beq $11, $12, label337
nop
jump139:
lw $31, 0($0)
jr $31
add $12, $31, $12
label338:
beq $31, $12, label339
nop
jump140:
lw $31, 0($0)
jr $31
add $12, $31, $12
jump141:
ori $31, $31, 17284
jr $31
sub $31, $31, $31
jump142:
ori $31, $31, 17304
jr $31
add $11, $11, $11
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label340:
beq $31, $31, label341
sub $10, $31, $31
jump144:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
label342:
beq $2, $31, label343
nop
label344:
beq $2, $31, label345
nop
jump145:
lw $31, 0($0)
jr $31
add $31, $31, $2
label346:
beq $2, $2, label347
nop
jump146:
ori $31, $31, 17464
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffc
jump148:
ori $31, $31, 17488
jr $31
lui $31, 0xffff
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xffff
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label348:
beq $3, $31, label349
nop
label350:
beq $2, $2, label351
nop
jump152:
ori $31, $31, 17584
jr $31
add $3, $31, $2
jump153:
lw $31, 0($0)
jr $31
sub $2, $31, $2
end:
