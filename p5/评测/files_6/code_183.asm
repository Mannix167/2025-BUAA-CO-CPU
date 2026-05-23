lui $0, 0x3d74
ori $0, $0, 0xa577
lui $1, 0x8976
ori $1, $1, 0xfdf3
lui $2, 0xa09
ori $2, $2, 0x6ddb
lui $3, 0xee2f
ori $3, $3, 0x81f1
lui $4, 0x165d
ori $4, $4, 0x17cf
lui $5, 0x6306
ori $5, $5, 0xf43f
lui $6, 0x8c0b
ori $6, $6, 0x97c4
lui $7, 0xf1d4
ori $7, $7, 0xe242
lui $8, 0x6d1
ori $8, $8, 0xea09
lui $9, 0x933c
ori $9, $9, 0x99f6
lui $10, 0x53ab
ori $10, $10, 0xbd81
lui $11, 0x33ff
ori $11, $11, 0xd530
lui $12, 0x6d8b
ori $12, $12, 0x2f8d
lui $13, 0x710d
ori $13, $13, 0x8030
lui $14, 0x2b31
ori $14, $14, 0x78b2
lui $15, 0x3feb
ori $15, $15, 0x3770
lui $16, 0xd11b
ori $16, $16, 0x5823
lui $17, 0x12db
ori $17, $17, 0xb27a
lui $18, 0xf019
ori $18, $18, 0xbc3b
lui $19, 0xdcb6
ori $19, $19, 0x3355
lui $20, 0xb803
ori $20, $20, 0xc10f
lui $21, 0x1159
ori $21, $21, 0x43be
lui $22, 0x78b5
ori $22, $22, 0x85c3
lui $23, 0x31a1
ori $23, $23, 0xfbf1
lui $24, 0xe249
ori $24, $24, 0x5871
lui $25, 0x12fc
ori $25, $25, 0xfe41
lui $26, 0x4300
ori $26, $26, 0xa3ad
lui $27, 0x341a
ori $27, $27, 0xe2b
lui $28, 0x24f5
ori $28, $28, 0x8db0
lui $29, 0x104a
ori $29, $29, 0x74aa
lui $30, 0xbcd4
ori $30, $30, 0xc6f8
lui $31, 0xd5a2
ori $31, $31, 0x3b62
add $15, $13, $14
beq $14, $14, label0
nop
label1:
ori $15, $14, 0xfffb
ori $13, $14, 0xfffd
add $13, $31, $31
nop
beq $15, $15, label2
sub $31, $15, $15
label3:
add $31, $14, $15
nop
add $14, $15, $14
lui $31, 0xfffe
ori $15, $13, 0xffff
sub $13, $31, $14
ori $15, $31, 0xfffd
jal jump0
lui $31, 0
lui $13, 0xfffa
lui $31, 0xfffe
jal jump1
lui $1, 0xffff
lui $14, 0xfffd
beq $15, $15, label4
nop
label5:
beq $15, $15, label6
nop
label7:
ori $15, $31, 0xfffb
jal jump2
lui $31, 0
lui $31, 0xffff
jal jump3
sw $31, 0($0)
ori $15, $14, 0xfffb
add $15, $13, $14
nop
beq $31, $31, label8
nop
label9:
lui $31, 0xfffd
nop
sub $13, $15, $13
jal jump4
sw $31, 0($0)
nop
beq $13, $14, label10
nop
label11:
add $14, $15, $14
jal jump5
sw $31, 0($0)
nop
beq $13, $31, label12
nop
label13:
add $15, $31, $14
lui $31, 0xfffd
nop
beq $15, $31, label14
nop
label15:
nop
ori $15, $13, 0xfffd
beq $15, $31, label16
nop
label17:
beq $31, $15, label18
nop
label19:
nop
beq $14, $31, label20
nop
label21:
lui $15, 0xfffa
beq $12, $11, label22
nop
label23:
beq $11, $10, label24
nop
label25:
beq $31, $10, label26
nop
label27:
sub $11, $10, $12
nop
lui $10, 0xfffd
jal jump6
lui $1, 0xffff
nop
jal jump7
sw $31, 0($0)
lui $10, 0xfffa
jal jump8
lui $1, 0xffff
sub $11, $31, $12
beq $12, $11, label28
nop
label29:
nop
beq $12, $31, label30
nop
label31:
nop
nop
jal jump9
lui $31, 0
nop
beq $12, $10, label32
nop
label33:
nop
jal jump10
lui $1, 0xffff
beq $31, $12, label34
nop
label35:
sub $10, $31, $11
sub $31, $10, $12
lui $10, 0xfffe
jal jump11
sw $31, 0($0)
sub $10, $10, $12
beq $12, $31, label36
nop
label37:
lui $12, 0xfffc
lui $12, 0xfffc
lui $10, 0xfffd
add $11, $31, $12
lui $12, 0xfffc
sub $10, $10, $10
ori $10, $12, 0xfffa
lui $12, 0xfffc
jal jump12
lui $31, 0
beq $12, $11, label38
nop
label39:
lui $12, 0xfffc
beq $10, $31, label40
nop
label41:
jal jump13
sw $31, 0($0)
jal jump14
lui $31, 0
jal jump15
sw $31, 0($0)
beq $11, $31, label42
nop
label43:
nop
lui $12, 0xfffb
beq $10, $12, label44
nop
label45:
jal jump16
lui $31, 0
add $11, $11, $10
ori $0, $0, 0xffff
beq $2, $2, label46
nop
label47:
jal jump17
lui $1, 0xffff
nop
nop
nop
nop
lui $2, 0xfffe
beq $2, $2, label48
nop
label49:
sub $31, $0, $31
beq $2, $2, label50
nop
label51:
jal jump18
lui $1, 0xffff
nop
add $2, $2, $0
sub $0, $2, $0
add $0, $2, $0
sub $31, $0, $31
nop
lui $0, 0xfffd
beq $0, $0, label52
add $31, $0, $0
label53:
add $0, $31, $2
jal jump19
lui $31, 0
beq $2, $0, label54
nop
label55:
beq $31, $2, label56
nop
label57:
add $2, $2, $2
jal jump20
lui $1, 0xffff
beq $2, $2, label58
lui $0, 0xfffc
label59:
add $2, $0, $31
ori $31, $0, 0xfffa
add $2, $0, $2
lui $31, 0xfffd
beq $2, $0, label60
nop
label61:
lui $2, 0xfffa
nop
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
sub $31, $0, $0
beq $2, $0, label62
nop
label63:
lui $31, 0xffff
nop
sub $2, $2, $31
add $31, $31, $2
jal jump23
sw $31, 0($0)
nop
sub $31, $0, $2
ori $0, $2, 0xfffd
beq $0, $2, label64
nop
label65:
sub $0, $31, $2
lui $2, 0xfffe
jal jump24
sw $31, 0($0)
add $26, $26, $31
beq $27, $27, label66
add $26, $27, $27
label67:
nop
beq $26, $27, label68
nop
label69:
beq $31, $28, label70
nop
label71:
sub $31, $31, $27
beq $31, $26, label72
nop
label73:
lui $27, 0xffff
beq $26, $26, label74
nop
label75:
sub $27, $31, $27
sub $31, $31, $31
lui $28, 0xfffb
lui $26, 0xfffe
ori $27, $27, 0xfffc
lui $26, 0xfffb
sub $27, $27, $31
jal jump25
lui $31, 0
nop
add $26, $27, $27
nop
jal jump26
sw $31, 0($0)
beq $26, $27, label76
nop
label77:
sub $28, $28, $28
jal jump27
lui $1, 0xffff
beq $28, $31, label78
nop
label79:
jal jump28
lui $1, 0xffff
beq $31, $26, label80
nop
label81:
jal jump29
sw $31, 0($0)
ori $26, $26, 0xfffb
beq $26, $27, label82
nop
label83:
lui $28, 0xfffb
lui $26, 0xfffe
lui $26, 0xfffe
sub $26, $31, $28
jal jump30
lui $31, 0
lui $28, 0xfffa
sub $31, $26, $31
add $27, $26, $27
ori $28, $31, 0xfffc
beq $31, $28, label84
nop
label85:
beq $26, $26, label86
nop
label87:
beq $28, $26, label88
nop
label89:
add $27, $28, $27
beq $27, $31, label90
nop
label91:
sub $31, $31, $31
lui $31, 0xfffe
lui $31, 0xffff
jal jump31
lui $1, 0xffff
nop
nop
add $31, $31, $21
beq $22, $22, label92
nop
label93:
beq $20, $21, label94
nop
label95:
ori $20, $20, 0xfffb
add $31, $31, $22
nop
ori $31, $21, 0xfffc
jal jump32
lui $31, 0
jal jump33
lui $31, 0
beq $22, $21, label96
nop
label97:
sub $31, $31, $22
beq $22, $31, label98
nop
label99:
beq $22, $31, label100
nop
label101:
jal jump34
lui $1, 0xffff
lui $21, 0xffff
nop
nop
jal jump35
lui $1, 0xffff
lui $21, 0xfffb
add $22, $22, $21
ori $31, $31, 0xfffa
add $22, $21, $21
ori $21, $21, 0xfffb
nop
ori $20, $31, 0xfffe
sub $20, $31, $20
add $20, $31, $21
beq $22, $22, label102
nop
label103:
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
beq $20, $21, label104
nop
label105:
jal jump39
lui $31, 0
ori $22, $31, 0xfffd
jal jump40
lui $1, 0xffff
beq $31, $20, label106
nop
label107:
add $22, $31, $22
sub $20, $22, $20
sub $20, $31, $31
jal jump41
lui $1, 0xffff
nop
jal jump42
sw $31, 0($0)
nop
add $31, $21, $22
sub $22, $22, $22
sub $21, $31, $20
nop
sub $21, $20, $21
sub $22, $21, $20
lui $31, 0xfffe
nop
beq $27, $27, label108
nop
label109:
lui $31, 0xfffd
jal jump43
lui $31, 0
ori $25, $25, 0xfffd
beq $26, $27, label110
nop
label111:
add $25, $31, $31
beq $31, $31, label112
nop
label113:
ori $25, $26, 0xfffc
add $27, $26, $31
lui $25, 0xffff
add $27, $31, $25
nop
add $26, $31, $26
beq $25, $25, label114
nop
label115:
lui $25, 0xfffb
lui $31, 0xfffb
lui $26, 0xfffa
ori $27, $27, 0xfffa
ori $26, $27, 0xfffe
add $25, $25, $31
lui $31, 0xfffe
add $27, $31, $25
sub $31, $31, $25
add $27, $26, $31
lui $31, 0xfffb
ori $25, $27, 0xfffc
jal jump44
sw $31, 0($0)
jal jump45
lui $1, 0xffff
beq $25, $26, label116
nop
label117:
nop
ori $27, $25, 0xfffc
nop
lui $26, 0xfffe
add $26, $26, $27
beq $27, $27, label118
lui $25, 0xfffa
label119:
ori $27, $31, 0xfffb
jal jump46
sw $31, 0($0)
lui $31, 0xfffe
beq $26, $26, label120
lui $27, 0xffff
label121:
nop
ori $26, $26, 0xfffa
add $26, $27, $31
jal jump47
lui $31, 0
lui $27, 0xffff
sub $26, $31, $31
add $26, $26, $26
sub $27, $27, $27
sub $26, $26, $26
lui $31, 0xfffe
sub $2, $4, $3
sub $2, $4, $4
sub $3, $3, $3
add $3, $4, $4
ori $3, $31, 0xfffa
beq $3, $4, label122
nop
label123:
add $3, $2, $4
beq $3, $4, label124
nop
label125:
nop
add $3, $3, $31
lui $31, 0xfffa
lui $31, 0xfffa
lui $4, 0xfffc
jal jump48
lui $31, 0
beq $4, $31, label126
nop
label127:
add $31, $4, $4
add $3, $2, $2
add $31, $4, $3
beq $4, $3, label128
nop
label129:
sub $4, $3, $3
beq $3, $31, label130
nop
label131:
jal jump49
lui $1, 0xffff
add $2, $31, $31
lui $31, 0xfffe
beq $2, $3, label132
nop
label133:
beq $2, $4, label134
nop
label135:
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
jal jump52
lui $31, 0
nop
lui $2, 0xffff
jal jump53
sw $31, 0($0)
sub $2, $2, $3
beq $2, $4, label136
nop
label137:
sub $4, $3, $3
add $4, $2, $3
nop
sub $3, $2, $31
sub $2, $4, $31
lui $2, 0xffff
jal jump54
lui $1, 0xffff
sub $4, $4, $4
beq $2, $2, label138
lui $4, 0xfffb
label139:
add $2, $31, $2
jal jump55
lui $31, 0
sub $2, $3, $2
add $4, $2, $2
nop
add $31, $4, $3
beq $4, $31, label140
nop
label141:
add $12, $11, $31
sub $11, $10, $12
jal jump56
lui $31, 0
nop
add $11, $12, $31
jal jump57
lui $1, 0xffff
beq $10, $12, label142
nop
label143:
nop
nop
beq $11, $10, label144
nop
label145:
beq $10, $12, label146
nop
label147:
sub $10, $11, $11
nop
beq $10, $11, label148
nop
label149:
add $31, $31, $31
add $11, $10, $12
sub $12, $10, $11
beq $11, $12, label150
nop
label151:
add $11, $12, $12
jal jump58
lui $1, 0xffff
jal jump59
sw $31, 0($0)
add $12, $31, $12
lui $11, 0xfffa
beq $11, $31, label152
nop
label153:
add $31, $31, $31
ori $10, $11, 0xfffd
beq $31, $10, label154
nop
label155:
ori $31, $11, 0xfffe
sub $10, $10, $11
beq $10, $10, label156
lui $11, 0xfffa
label157:
sub $31, $10, $31
jal jump60
lui $1, 0xffff
ori $10, $12, 0xffff
lui $12, 0xfffb
sub $10, $12, $11
add $31, $11, $31
jal jump61
lui $1, 0xffff
add $11, $12, $12
lui $31, 0xfffb
beq $10, $10, label158
nop
label159:
beq $11, $12, label160
nop
label161:
ori $11, $12, 0xfffc
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
add $10, $31, $10
jal jump64
lui $31, 0
lui $31, 0xfffe
sub $11, $12, $31
add $31, $31, $12
sub $11, $11, $11
ori $31, $17, 0xfffd
lui $17, 0xffff
jal jump65
lui $31, 0
lui $16, 0xfffd
jal jump66
lui $1, 0xffff
nop
lui $31, 0xfffe
ori $16, $31, 0xfffa
beq $18, $31, label162
nop
label163:
jal jump67
lui $31, 0
add $17, $18, $18
ori $16, $16, 0xfffc
nop
nop
add $16, $31, $16
ori $16, $31, 0xfffa
sub $17, $18, $18
sub $16, $16, $18
lui $16, 0xfffa
lui $18, 0xfffb
lui $18, 0xffff
nop
beq $16, $31, label164
nop
label165:
nop
beq $16, $16, label166
add $17, $16, $16
label167:
lui $16, 0xfffb
add $17, $18, $17
add $16, $17, $17
lui $17, 0xfffa
add $17, $17, $17
nop
add $17, $17, $17
jal jump68
lui $1, 0xffff
nop
add $17, $17, $18
ori $18, $18, 0xfffd
jal jump69
lui $1, 0xffff
sub $16, $31, $31
lui $18, 0xfffd
nop
beq $18, $31, label168
nop
label169:
ori $18, $18, 0xfffa
lui $16, 0xfffb
jal jump70
lui $31, 0
nop
beq $18, $31, label170
nop
label171:
lui $17, 0xfffa
ori $17, $18, 0xfffc
add $31, $17, $31
add $17, $17, $31
jal jump71
sw $31, 0($0)
lui $5, 0xffff
add $31, $5, $31
lui $7, 0xfffe
beq $6, $5, label172
nop
label173:
nop
add $31, $31, $31
sub $6, $7, $31
lui $31, 0xfffc
nop
beq $7, $5, label174
nop
label175:
add $5, $6, $5
add $5, $7, $7
jal jump72
lui $31, 0
beq $5, $5, label176
nop
label177:
ori $5, $7, 0xfffc
add $6, $7, $7
beq $5, $5, label178
nop
label179:
jal jump73
lui $1, 0xffff
jal jump74
sw $31, 0($0)
nop
ori $7, $7, 0xfffa
sub $7, $5, $31
lui $31, 0xffff
jal jump75
sw $31, 0($0)
jal jump76
sw $31, 0($0)
add $5, $6, $5
jal jump77
sw $31, 0($0)
beq $6, $31, label180
nop
label181:
nop
ori $5, $5, 0xfffd
ori $6, $6, 0xfffb
add $31, $7, $31
sub $6, $31, $6
lui $31, 0xfffa
jal jump78
sw $31, 0($0)
beq $7, $5, label182
nop
label183:
lui $7, 0xfffd
nop
sub $6, $5, $6
sub $7, $7, $7
beq $7, $6, label184
nop
label185:
jal jump79
lui $1, 0xffff
lui $31, 0xfffe
jal jump80
lui $31, 0
jal jump81
sw $31, 0($0)
nop
lui $6, 0xfffc
beq $6, $5, label186
nop
label187:
beq $31, $7, label188
nop
label189:
jal jump82
lui $31, 0
beq $25, $25, label190
sw $25, 7168($25)
label191:
beq $31, $31, label192
sub $24, $31, $31
label193:
beq $24, $25, label194
nop
label195:
nop
lui $31, 0xfffc
nop
add $24, $31, $31
ori $23, $23, 0xfffa
add $23, $23, $25
beq $25, $24, label196
nop
label197:
add $31, $24, $25
lui $31, 0xfffe
add $23, $24, $31
nop
ori $24, $25, 0xfffd
beq $24, $24, label198
lui $23, 0xfffa
label199:
sub $25, $24, $25
sub $24, $31, $31
ori $24, $23, 0xfffd
lui $31, 0xfffb
ori $24, $31, 0xffff
add $31, $31, $25
nop
beq $31, $23, label200
nop
label201:
sub $25, $23, $23
lui $24, 0xfffe
lui $24, 0xfffe
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
ori $25, $23, 0xffff
sub $24, $25, $24
beq $25, $23, label202
nop
label203:
beq $31, $25, label204
nop
label205:
nop
nop
beq $23, $24, label206
nop
label207:
jal jump85
lui $31, 0
nop
lui $23, 0xfffb
lui $31, 0xfffe
nop
lui $31, 0xffff
sub $25, $25, $31
nop
ori $24, $24, 0xfffa
ori $23, $31, 0xfffd
jal jump86
sw $31, 0($0)
jal jump87
lui $1, 0xffff
lui $25, 0xfffe
ori $25, $25, 0xfffb
jal jump88
lui $31, 0
sub $24, $26, $26
beq $25, $25, label208
nop
label209:
add $24, $24, $26
beq $24, $24, label210
ori $26, $24, 0xfffa
label211:
lui $24, 0xfffc
beq $31, $25, label212
nop
label213:
sub $31, $25, $31
beq $26, $24, label214
nop
label215:
add $31, $26, $25
sub $31, $26, $24
beq $31, $31, label216
add $25, $31, $31
label217:
beq $31, $24, label218
nop
label219:
add $25, $24, $26
sub $31, $25, $25
nop
ori $24, $24, 0xfffd
nop
ori $24, $31, 0xfffd
jal jump89
lui $31, 0
jal jump90
lui $31, 0
jal jump91
lui $31, 0
beq $26, $31, label220
nop
label221:
nop
lui $25, 0xfffc
ori $26, $25, 0xfffe
lui $26, 0xfffa
sub $31, $26, $31
beq $26, $26, label222
add $31, $26, $26
label223:
jal jump92
lui $1, 0xffff
beq $31, $25, label224
nop
label225:
add $24, $24, $26
beq $24, $31, label226
nop
label227:
lui $25, 0xfffc
nop
jal jump93
sw $31, 0($0)
jal jump94
lui $1, 0xffff
add $25, $26, $24
lui $25, 0xffff
add $24, $25, $25
beq $25, $26, label228
nop
label229:
ori $31, $26, 0xffff
beq $25, $26, label230
nop
label231:
ori $24, $25, 0xfffd
lui $25, 0xfffc
nop
lui $24, 0xfffb
add $31, $24, $24
add $26, $31, $25
ori $3, $31, 0xfffb
add $4, $31, $2
ori $2, $2, 0xfffc
nop
lui $2, 0xfffd
beq $3, $3, label232
sub $4, $3, $3
label233:
sub $3, $31, $4
lui $4, 0xfffe
ori $4, $4, 0xffff
beq $2, $4, label234
nop
label235:
add $31, $2, $2
nop
jal jump95
lui $1, 0xffff
sub $2, $31, $3
beq $4, $4, label236
nop
label237:
beq $2, $2, label238
add $4, $2, $2
label239:
beq $31, $31, label240
lui $4, 0xfffa
label241:
sub $2, $4, $31
nop
lui $4, 0xffff
jal jump96
lui $1, 0xffff
lui $4, 0xffff
ori $31, $31, 0xfffe
lui $31, 0xfffd
nop
ori $31, $4, 0xfffe
nop
lui $2, 0xfffa
jal jump97
lui $31, 0
ori $3, $4, 0xffff
nop
jal jump98
lui $31, 0
nop
sub $31, $2, $2
add $3, $2, $31
jal jump99
sw $31, 0($0)
ori $2, $4, 0xffff
lui $2, 0xfffe
ori $2, $3, 0xfffc
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
nop
add $2, $3, $4
jal jump102
lui $31, 0
beq $2, $4, label242
nop
label243:
jal jump103
sw $31, 0($0)
sub $3, $31, $31
jal jump104
lui $31, 0
sub $3, $4, $4
beq $4, $2, label244
nop
label245:
lui $6, 0xfffb
add $5, $6, $31
sub $4, $5, $5
nop
jal jump105
lui $31, 0
beq $31, $5, label246
nop
label247:
lui $31, 0xfffd
beq $5, $4, label248
nop
label249:
nop
beq $5, $31, label250
nop
label251:
ori $31, $5, 0xffff
nop
add $5, $6, $31
beq $31, $4, label252
nop
label253:
jal jump106
lui $31, 0
sub $5, $31, $5
nop
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
ori $31, $6, 0xffff
nop
lui $5, 0xffff
sub $4, $6, $5
nop
jal jump109
sw $31, 0($0)
sub $31, $6, $31
ori $6, $31, 0xfffb
jal jump110
sw $31, 0($0)
nop
nop
beq $4, $6, label254
nop
label255:
add $31, $6, $4
jal jump111
sw $31, 0($0)
beq $5, $5, label256
lui $31, 0xfffa
label257:
sub $4, $4, $5
nop
beq $5, $31, label258
nop
label259:
beq $4, $5, label260
nop
label261:
nop
ori $31, $5, 0xfffa
add $31, $5, $6
sub $5, $4, $5
jal jump112
lui $31, 0
ori $6, $6, 0xfffd
nop
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
sub $5, $4, $6
beq $31, $31, label262
nop
label263:
beq $31, $31, label264
nop
label265:
nop
lui $31, 0xfffd
lui $31, 0xfffb
ori $19, $17, 0xfffe
sub $18, $19, $18
beq $19, $18, label266
nop
label267:
beq $31, $17, label268
nop
label269:
ori $18, $19, 0xfffb
sub $31, $17, $17
nop
sub $18, $18, $19
nop
lui $17, 0xfffc
nop
jal jump115
lui $1, 0xffff
nop
nop
lui $18, 0xfffc
beq $17, $31, label270
nop
label271:
ori $19, $19, 0xfffa
beq $19, $18, label272
nop
label273:
lui $18, 0xfffd
lui $18, 0xfffe
beq $31, $17, label274
nop
label275:
sub $31, $31, $17
sub $18, $18, $18
ori $17, $19, 0xffff
ori $19, $31, 0xfffa
add $19, $18, $19
ori $18, $17, 0xfffe
sub $19, $19, $17
add $19, $18, $19
jal jump116
lui $1, 0xffff
beq $17, $31, label276
nop
label277:
jal jump117
sw $31, 0($0)
sub $31, $31, $31
beq $19, $19, label278
ori $17, $19, 0xfffa
label279:
ori $31, $19, 0xfffa
beq $19, $17, label280
nop
label281:
ori $31, $31, 0xfffe
sub $17, $18, $19
sub $18, $18, $17
nop
beq $17, $18, label282
nop
label283:
ori $31, $18, 0xfffe
add $17, $19, $18
beq $19, $18, label284
nop
label285:
lui $17, 0xfffd
nop
ori $18, $31, 0xfffe
sub $9, $8, $9
add $9, $31, $8
nop
lui $9, 0xfffa
ori $9, $31, 0xfffa
lui $31, 0xfffd
beq $7, $7, label286
sub $31, $7, $7
label287:
beq $7, $8, label288
nop
label289:
beq $31, $9, label290
nop
label291:
lui $31, 0xffff
ori $31, $7, 0xfffa
nop
lui $7, 0xfffb
jal jump118
lui $1, 0xffff
lui $7, 0xffff
jal jump119
lui $1, 0xffff
nop
jal jump120
sw $31, 0($0)
add $8, $7, $31
nop
add $7, $7, $31
jal jump121
lui $31, 0
beq $9, $7, label292
nop
label293:
beq $9, $7, label294
nop
label295:
lui $7, 0xfffa
nop
ori $8, $7, 0xfffc
ori $8, $7, 0xffff
ori $8, $31, 0xfffe
ori $31, $7, 0xfffc
lui $31, 0xfffb
beq $31, $7, label296
nop
label297:
beq $8, $9, label298
nop
label299:
sub $8, $7, $7
beq $8, $31, label300
nop
label301:
sub $31, $7, $31
jal jump122
lui $31, 0
beq $8, $31, label302
nop
label303:
ori $31, $8, 0xffff
jal jump123
lui $31, 0
beq $7, $31, label304
nop
label305:
sub $8, $31, $8
nop
nop
jal jump124
lui $31, 0
lui $9, 0xffff
sub $8, $7, $31
nop
nop
ori $8, $8, 0xfffe
beq $18, $20, label306
nop
label307:
ori $20, $19, 0xfffc
beq $31, $18, label308
nop
label309:
add $20, $20, $19
beq $18, $31, label310
nop
label311:
nop
beq $18, $18, label312
ori $20, $18, 0xfffc
label313:
sub $20, $20, $31
lui $31, 0xffff
sub $20, $18, $31
nop
jal jump125
lui $1, 0xffff
beq $18, $20, label314
nop
label315:
ori $19, $18, 0xffff
jal jump126
lui $1, 0xffff
ori $20, $31, 0xfffe
jal jump127
lui $1, 0xffff
add $31, $20, $20
lui $19, 0xfffa
beq $31, $19, label316
nop
label317:
add $20, $19, $18
beq $18, $20, label318
nop
label319:
jal jump128
lui $31, 0
nop
nop
ori $18, $31, 0xfffd
sub $20, $19, $20
add $31, $20, $31
beq $20, $18, label320
nop
label321:
beq $19, $20, label322
nop
label323:
nop
beq $20, $19, label324
nop
label325:
lui $31, 0xfffd
add $19, $18, $31
nop
beq $19, $31, label326
nop
label327:
sub $18, $18, $31
lui $18, 0xfffc
add $19, $20, $18
ori $19, $31, 0xfffe
ori $31, $31, 0xfffa
sub $18, $19, $31
add $20, $18, $31
beq $31, $20, label328
nop
label329:
lui $31, 0xfffd
nop
nop
beq $18, $31, label330
nop
label331:
lui $31, 0xffff
sub $18, $20, $20
lui $31, 0xfffb
lui $31, 0xfffe
add $2, $2, $0
lui $2, 0xfffd
nop
beq $2, $2, label332
ori $0, $2, 0xfffa
label333:
nop
lui $31, 0xffff
jal jump129
lui $31, 0
lui $31, 0xfffe
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
nop
ori $31, $2, 0xffff
nop
add $0, $31, $0
add $2, $31, $0
add $2, $2, $2
sub $2, $0, $31
ori $2, $31, 0xfffb
sub $2, $31, $2
jal jump133
lui $1, 0xffff
add $2, $31, $31
lui $31, 0xfffb
add $2, $31, $2
jal jump134
sw $31, 0($0)
add $2, $2, $2
add $31, $31, $2
beq $2, $2, label334
nop
label335:
jal jump135
lui $31, 0
beq $2, $2, label336
nop
label337:
sub $2, $2, $2
ori $0, $2, 0xfffc
add $31, $2, $0
nop
beq $2, $2, label338
nop
label339:
beq $31, $31, label340
sub $2, $31, $31
label341:
jal jump136
lui $31, 0
ori $31, $2, 0xfffa
sub $2, $2, $2
add $2, $2, $2
beq $0, $31, label342
nop
label343:
lui $0, 0xfffc
beq $2, $31, label344
nop
label345:
nop
jal jump137
lui $1, 0xffff
add $2, $0, $2
nop
beq $0, $0, label346
nop
label347:
sub $31, $31, $16
nop
add $14, $14, $15
nop
sub $31, $16, $15
jal jump138
sw $31, 0($0)
nop
sub $15, $16, $31
lui $16, 0xfffb
add $14, $15, $14
jal jump139
lui $1, 0xffff
add $14, $15, $16
ori $15, $14, 0xfffd
add $15, $14, $31
add $16, $15, $15
lui $15, 0xfffb
add $14, $14, $14
add $14, $15, $31
beq $31, $15, label348
nop
label349:
nop
lui $15, 0xfffa
ori $15, $14, 0xfffa
nop
ori $15, $31, 0xffff
beq $15, $15, label350
add $31, $15, $15
label351:
ori $15, $31, 0xfffd
add $15, $31, $31
jal jump140
sw $31, 0($0)
nop
jal jump141
lui $31, 0
jal jump142
lui $1, 0xffff
lui $15, 0xfffb
lui $15, 0xfffd
add $16, $14, $16
nop
sub $16, $14, $14
lui $31, 0xfffc
ori $15, $31, 0xffff
jal jump143
lui $1, 0xffff
nop
lui $15, 0xfffd
lui $15, 0xffff
lui $16, 0xfffa
sub $15, $16, $14
lui $16, 0xfffc
jal jump144
lui $1, 0xffff
beq $16, $15, label352
nop
label353:
ori $14, $16, 0xfffc
sub $15, $31, $15
sub $16, $31, $14
add $7, $5, $5
add $5, $5, $31
add $6, $7, $31
ori $5, $31, 0xfffa
beq $7, $5, label354
nop
label355:
jal jump145
sw $31, 0($0)
ori $6, $7, 0xfffb
jal jump146
sw $31, 0($0)
ori $7, $31, 0xfffe
jal jump147
lui $1, 0xffff
add $31, $6, $7
ori $6, $6, 0xfffc
sub $5, $6, $7
ori $31, $31, 0xfffa
nop
beq $6, $31, label356
nop
label357:
jal jump148
sw $31, 0($0)
add $31, $31, $7
nop
add $6, $6, $6
jal jump149
lui $31, 0
sub $5, $7, $31
jal jump150
lui $1, 0xffff
nop
jal jump151
sw $31, 0($0)
beq $31, $5, label358
nop
label359:
add $6, $7, $6
beq $6, $5, label360
nop
label361:
nop
sub $31, $6, $31
lui $5, 0xfffc
beq $31, $6, label362
nop
label363:
lui $7, 0xfffb
ori $5, $5, 0xfffb
jal jump152
sw $31, 0($0)
beq $7, $5, label364
nop
label365:
beq $5, $31, label366
nop
label367:
sub $6, $7, $31
ori $31, $5, 0xfffd
jal jump153
sw $31, 0($0)
jal jump154
sw $31, 0($0)
nop
ori $31, $31, 0xfffc
add $5, $31, $31
nop
ori $5, $31, 0xfffe
ori $7, $31, 0xfffa
ori $7, $31, 0xfffa
beq $7, $5, label368
nop
label369:
lui $7, 0xfffd
beq $0, $0, end
nop
label0:
beq $14, $14, label1
nop
label2:
beq $15, $15, label3
add $31, $15, $15
jump0:
ori $31, $31, 12356
jr $31
lui $13, 0xffff
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffb
label4:
beq $15, $15, label5
nop
label6:
beq $15, $15, label7
lui $14, 0xfffe
jump2:
ori $31, $31, 12404
jr $31
lui $14, 0xfffb
jump3:
lw $31, 0($0)
jr $31
nop
label8:
beq $31, $31, label9
nop
jump4:
lw $31, 0($0)
jr $31
nop
label10:
beq $13, $14, label11
nop
jump5:
lw $31, 0($0)
jr $31
nop
label12:
beq $13, $31, label13
nop
label14:
beq $15, $31, label15
nop
label16:
beq $15, $31, label17
nop
label18:
beq $31, $15, label19
nop
label20:
beq $14, $31, label21
nop
label22:
beq $12, $11, label23
nop
label24:
beq $11, $10, label25
nop
label26:
beq $31, $10, label27
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump7:
lw $31, 0($0)
jr $31
sub $11, $10, $31
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $12, $11, label29
nop
label30:
beq $12, $31, label31
nop
jump9:
ori $31, $31, 12660
jr $31
nop
label32:
beq $12, $10, label33
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $12
label34:
beq $31, $12, label35
nop
jump11:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffe
label36:
beq $12, $31, label37
nop
jump12:
ori $31, $31, 12764
jr $31
nop
label38:
beq $12, $11, label39
nop
label40:
beq $10, $31, label41
nop
jump13:
lw $31, 0($0)
jr $31
ori $10, $10, 0xffff
jump14:
ori $31, $31, 12800
jr $31
ori $12, $11, 0xfffa
jump15:
lw $31, 0($0)
jr $31
sub $12, $10, $12
label42:
beq $11, $31, label43
nop
label44:
beq $10, $12, label45
nop
jump16:
ori $31, $31, 12840
jr $31
nop
label46:
beq $2, $2, label47
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $2
label48:
beq $2, $2, label49
nop
label50:
beq $2, $2, label51
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffe
label52:
beq $0, $0, label53
lw $31, 9188($0)
jump19:
ori $31, $31, 12960
jr $31
lui $31, 0xfffa
label54:
beq $2, $0, label55
nop
label56:
beq $31, $2, label57
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label58:
beq $2, $2, label59
sub $0, $2, $2
label60:
beq $2, $0, label61
nop
jump21:
lw $31, 0($0)
jr $31
sub $0, $2, $31
jump22:
lw $31, 0($0)
jr $31
add $31, $0, $2
label62:
beq $2, $0, label63
nop
jump23:
lw $31, 0($0)
jr $31
lui $0, 0xfffc
label64:
beq $0, $2, label65
nop
jump24:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffb
label66:
beq $27, $27, label67
lui $26, 0xfffe
label68:
beq $26, $27, label69
nop
label70:
beq $31, $28, label71
nop
label72:
beq $31, $26, label73
nop
label74:
beq $26, $26, label75
sub $27, $26, $26
jump25:
ori $31, $31, 13208
jr $31
add $27, $28, $31
jump26:
lw $31, 0($0)
jr $31
sub $28, $27, $26
label76:
beq $26, $27, label77
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label78:
beq $28, $31, label79
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffd
label80:
beq $31, $26, label81
nop
jump29:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffa
label82:
beq $26, $27, label83
nop
jump30:
ori $31, $31, 13316
jr $31
ori $28, $26, 0xfffc
label84:
beq $31, $28, label85
nop
label86:
beq $26, $26, label87
lui $31, 0xfffd
label88:
beq $28, $26, label89
nop
label90:
beq $27, $31, label91
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffa
label92:
beq $22, $22, label93
sub $21, $22, $22
label94:
beq $20, $21, label95
nop
jump32:
ori $31, $31, 13440
jr $31
ori $21, $22, 0xfffb
jump33:
ori $31, $31, 13448
jr $31
nop
label96:
beq $22, $21, label97
nop
label98:
beq $22, $31, label99
nop
label100:
beq $22, $31, label101
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $20
label102:
beq $22, $22, label103
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $31
jump37:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump38:
lw $31, 0($0)
jr $31
add $31, $20, $21
label104:
beq $20, $21, label105
nop
jump39:
ori $31, $31, 13588
jr $31
add $22, $22, $21
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $31, $20, label107
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
lw $21, 3812($20)
label108:
beq $27, $27, label109
nop
jump43:
ori $31, $31, 13696
jr $31
nop
label110:
beq $26, $27, label111
nop
label112:
beq $31, $31, label113
nop
label114:
beq $25, $25, label115
ori $27, $25, 0xfffa
jump44:
lw $31, 0($0)
jr $31
add $25, $25, $25
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $25, $26, label117
nop
label118:
beq $27, $27, label119
sub $25, $27, $27
jump46:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label120:
beq $26, $26, label121
ori $27, $26, 0xfffa
jump47:
ori $31, $31, 13896
jr $31
sub $31, $26, $26
label122:
beq $3, $4, label123
nop
label124:
beq $3, $4, label125
nop
jump48:
ori $31, $31, 13988
jr $31
lui $2, 0xfffe
label126:
beq $4, $31, label127
nop
label128:
beq $4, $3, label129
nop
label130:
beq $3, $31, label131
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $2, $3, label133
nop
label134:
beq $2, $4, label135
nop
jump50:
lw $31, 0($0)
jr $31
add $31, $31, $3
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $31, $31, 14084
jr $31
sub $31, $31, $2
jump53:
lw $31, 0($0)
jr $31
sub $31, $4, $2
label136:
beq $2, $4, label137
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $2, $2, label139
sub $4, $2, $2
jump55:
ori $31, $31, 14168
jr $31
add $4, $2, $4
label140:
beq $4, $31, label141
nop
jump56:
ori $31, $31, 14208
jr $31
ori $11, $10, 0xfffa
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $10, $12, label143
nop
label144:
beq $11, $10, label145
nop
label146:
beq $10, $12, label147
nop
label148:
beq $10, $11, label149
nop
label150:
beq $11, $12, label151
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $31
jump59:
lw $31, 0($0)
jr $31
nop
label152:
beq $11, $31, label153
nop
label154:
beq $31, $10, label155
nop
label156:
beq $10, $10, label157
sub $11, $10, $10
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 8436($11)
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $10, $10, label159
nop
label160:
beq $11, $12, label161
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $31, $31, 14440
jr $31
nop
jump64:
ori $31, $31, 14452
jr $31
lui $10, 0xffff
jump65:
ori $31, $31, 14484
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label162:
beq $18, $31, label163
nop
jump67:
ori $31, $31, 14524
jr $31
add $16, $17, $16
label164:
beq $16, $31, label165
nop
label166:
beq $16, $16, label167
lui $17, 0xfffb
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $18
label168:
beq $18, $31, label169
nop
jump70:
ori $31, $31, 14684
jr $31
nop
label170:
beq $18, $31, label171
nop
jump71:
lw $31, 0($0)
jr $31
add $5, $5, $6
label172:
beq $6, $5, label173
nop
label174:
beq $7, $5, label175
nop
jump72:
ori $31, $31, 14784
jr $31
lui $7, 0xfffd
label176:
beq $5, $5, label177
nop
label178:
beq $5, $5, label179
ori $7, $5, 0xffff
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $31
jump74:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump75:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
nop
label180:
beq $6, $31, label181
nop
jump78:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffc
label182:
beq $7, $5, label183
nop
label184:
beq $7, $6, label185
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xffff
jump80:
ori $31, $31, 14960
jr $31
ori $6, $5, 0xfffd
jump81:
lw $31, 0($0)
jr $31
add $6, $31, $31
label186:
beq $6, $5, label187
nop
label188:
beq $31, $7, label189
nop
jump82:
ori $31, $31, 15000
jr $31
nop
label190:
beq $25, $25, label191
nop
label192:
beq $31, $31, label193
ori $24, $31, 0xfffb
label194:
beq $24, $25, label195
nop
label196:
beq $25, $24, label197
nop
label198:
beq $24, $24, label199
lui $23, 0xfffa
label200:
beq $31, $23, label201
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xfffd
label202:
beq $25, $23, label203
nop
label204:
beq $31, $25, label205
nop
label206:
beq $23, $24, label207
nop
jump85:
ori $31, $31, 15196
jr $31
ori $24, $25, 0xfffc
jump86:
lw $31, 0($0)
jr $31
sub $25, $31, $23
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump88:
ori $31, $31, 15264
jr $31
lui $31, 0xfffa
label208:
beq $25, $25, label209
nop
label210:
beq $24, $24, label211
lui $26, 0xfffd
label212:
beq $31, $25, label213
nop
label214:
beq $26, $24, label215
nop
label216:
beq $31, $31, label217
nop
label218:
beq $31, $24, label219
nop
jump89:
ori $31, $31, 15368
jr $31
nop
jump90:
ori $31, $31, 15376
jr $31
nop
jump91:
ori $31, $31, 15384
jr $31
sub $25, $26, $31
label220:
beq $26, $31, label221
nop
label222:
beq $26, $26, label223
sub $31, $26, $26
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $31, $25, label225
nop
label226:
beq $24, $31, label227
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $25, $26, label229
nop
label230:
beq $25, $26, label231
nop
label232:
beq $3, $3, label233
nop
label234:
beq $2, $4, label235
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xfffa
label236:
beq $4, $4, label237
nop
label238:
beq $2, $2, label239
nop
label240:
beq $31, $31, label241
add $4, $31, $31
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $2
jump97:
ori $31, $31, 15676
jr $31
sub $2, $2, $2
jump98:
ori $31, $31, 15692
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffb
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $31
jump102:
ori $31, $31, 15756
jr $31
ori $4, $31, 0xfffd
label242:
beq $2, $4, label243
nop
jump103:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffe
jump104:
ori $31, $31, 15784
jr $31
lui $3, 0xfffa
label244:
beq $4, $2, label245
nop
jump105:
ori $31, $31, 15820
jr $31
lw $6, 1004($4)
label246:
beq $31, $5, label247
nop
label248:
beq $5, $4, label249
nop
label250:
beq $5, $31, label251
nop
label252:
beq $31, $4, label253
nop
jump106:
ori $31, $31, 15880
jr $31
lui $6, 0xffff
jump107:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump109:
lw $31, 0($0)
jr $31
ori $31, $5, 0xffff
jump110:
lw $31, 0($0)
jr $31
add $31, $31, $5
label254:
beq $4, $6, label255
nop
jump111:
lw $31, 0($0)
jr $31
nop
label256:
beq $5, $5, label257
sub $31, $5, $5
label258:
beq $5, $31, label259
nop
label260:
beq $4, $5, label261
nop
jump112:
ori $31, $31, 16032
jr $31
sub $4, $6, $5
jump113:
ori $31, $31, 16048
jr $31
lui $31, 0xffff
jump114:
lw $31, 0($0)
jr $31
add $31, $31, $31
label262:
beq $31, $31, label263
nop
label264:
beq $31, $31, label265
nop
label266:
beq $19, $18, label267
nop
label268:
beq $31, $17, label269
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $17, $31, label271
nop
label272:
beq $19, $18, label273
nop
label274:
beq $31, $17, label275
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $19
label276:
beq $17, $31, label277
nop
jump117:
lw $31, 0($0)
jr $31
nop
label278:
beq $19, $19, label279
sub $17, $19, $19
label280:
beq $19, $17, label281
nop
label282:
beq $17, $18, label283
nop
label284:
beq $19, $18, label285
nop
label286:
beq $7, $7, label287
add $31, $7, $7
label288:
beq $7, $8, label289
nop
label290:
beq $31, $9, label291
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $9, $9
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffe
jump121:
ori $31, $31, 16444
jr $31
add $7, $7, $7
label292:
beq $9, $7, label293
nop
label294:
beq $9, $7, label295
nop
label296:
beq $31, $7, label297
nop
label298:
beq $8, $9, label299
nop
label300:
beq $8, $31, label301
nop
jump122:
ori $31, $31, 16528
jr $31
add $7, $31, $7
label302:
beq $8, $31, label303
nop
jump123:
ori $31, $31, 16548
jr $31
ori $8, $9, 0xfffb
label304:
beq $7, $31, label305
nop
jump124:
ori $31, $31, 16576
jr $31
sub $8, $9, $31
label306:
beq $18, $20, label307
nop
label308:
beq $31, $18, label309
nop
label310:
beq $18, $31, label311
nop
label312:
beq $18, $18, label313
lui $20, 0xfffe
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $18, $20, label315
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $18
label316:
beq $31, $19, label317
nop
label318:
beq $18, $20, label319
nop
jump128:
ori $31, $31, 16732
jr $31
nop
label320:
beq $20, $18, label321
nop
label322:
beq $19, $20, label323
nop
label324:
beq $20, $19, label325
nop
label326:
beq $19, $31, label327
nop
label328:
beq $31, $20, label329
nop
label330:
beq $18, $31, label331
nop
label332:
beq $2, $2, label333
add $0, $2, $2
jump129:
ori $31, $31, 16908
jr $31
lui $2, 0xfffa
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump131:
lw $31, 0($0)
jr $31
sub $2, $31, $0
jump132:
ori $31, $31, 16936
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $31
jump134:
lw $31, 0($0)
jr $31
sub $0, $2, $2
label334:
beq $2, $2, label335
nop
jump135:
ori $31, $31, 17024
jr $31
lui $31, 0xfffc
label336:
beq $2, $2, label337
add $31, $2, $2
label338:
beq $2, $2, label339
nop
label340:
beq $31, $31, label341
lui $2, 0xffff
jump136:
ori $31, $31, 17072
jr $31
sub $2, $31, $0
label342:
beq $0, $31, label343
nop
label344:
beq $2, $31, label345
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 3048($2)
label346:
beq $0, $0, label347
nop
jump138:
lw $31, 0($0)
jr $31
sub $15, $31, $15
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffd
label348:
beq $31, $15, label349
nop
label350:
beq $15, $15, label351
nop
jump140:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump141:
ori $31, $31, 17276
jr $31
lui $16, 0xfffe
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $15
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label352:
beq $16, $15, label353
nop
label354:
beq $7, $5, label355
nop
jump145:
lw $31, 0($0)
jr $31
add $6, $6, $7
jump146:
lw $31, 0($0)
jr $31
sub $7, $31, $31
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $6
label356:
beq $6, $31, label357
nop
jump148:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffa
jump149:
ori $31, $31, 17484
jr $31
add $5, $5, $7
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffd
jump151:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label358:
beq $31, $5, label359
nop
label360:
beq $6, $5, label361
nop
label362:
beq $31, $6, label363
nop
jump152:
lw $31, 0($0)
jr $31
add $5, $5, $31
label364:
beq $7, $5, label365
nop
label366:
beq $5, $31, label367
nop
jump153:
lw $31, 0($0)
jr $31
add $7, $5, $6
jump154:
lw $31, 0($0)
jr $31
nop
label368:
beq $7, $5, label369
nop
end:
