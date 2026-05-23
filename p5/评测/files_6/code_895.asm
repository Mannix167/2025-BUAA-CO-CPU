lui $0, 0x6e7f
ori $0, $0, 0x3d79
lui $1, 0xaf14
ori $1, $1, 0x7349
lui $2, 0x54e
ori $2, $2, 0xf416
lui $3, 0x843a
ori $3, $3, 0xdea0
lui $4, 0x3cdc
ori $4, $4, 0x4c01
lui $5, 0x4a9e
ori $5, $5, 0x8096
lui $6, 0x5520
ori $6, $6, 0xc428
lui $7, 0x36c2
ori $7, $7, 0xfb62
lui $8, 0x6091
ori $8, $8, 0x5c6c
lui $9, 0x2644
ori $9, $9, 0xd06f
lui $10, 0xf62b
ori $10, $10, 0x3853
lui $11, 0x91c2
ori $11, $11, 0x1da
lui $12, 0x63c2
ori $12, $12, 0xfcb4
lui $13, 0xb5e4
ori $13, $13, 0xa8d9
lui $14, 0x77bc
ori $14, $14, 0x5e05
lui $15, 0x2456
ori $15, $15, 0x48ad
lui $16, 0x79ed
ori $16, $16, 0x3df8
lui $17, 0x9f10
ori $17, $17, 0xa8c1
lui $18, 0x773e
ori $18, $18, 0x3b5
lui $19, 0x62cc
ori $19, $19, 0xc9ec
lui $20, 0xc02b
ori $20, $20, 0xf90d
lui $21, 0x8e94
ori $21, $21, 0x6c0c
lui $22, 0x58ed
ori $22, $22, 0x30b6
lui $23, 0x338f
ori $23, $23, 0x2346
lui $24, 0x60d3
ori $24, $24, 0x440a
lui $25, 0x10be
ori $25, $25, 0x1a03
lui $26, 0xdf82
ori $26, $26, 0xa888
lui $27, 0xfd2a
ori $27, $27, 0xc1c9
lui $28, 0x1004
ori $28, $28, 0xc4ee
lui $29, 0x4ea6
ori $29, $29, 0x1ecb
lui $30, 0xba5b
ori $30, $30, 0x19f9
lui $31, 0x37f
ori $31, $31, 0xdb97
sub $0, $0, $2
nop
lui $0, 0xfffb
beq $0, $0, label0
nop
label1:
beq $2, $31, label2
nop
label3:
sub $2, $31, $0
jal jump0
lui $1, 0xffff
add $2, $0, $2
nop
ori $31, $31, 0xfffd
ori $2, $2, 0xffff
nop
nop
add $2, $0, $2
beq $2, $2, label4
lui $31, 0xfffe
label5:
ori $0, $2, 0xfffb
jal jump1
sw $31, 0($0)
nop
sub $31, $2, $31
nop
beq $2, $31, label6
nop
label7:
nop
sub $0, $31, $0
nop
ori $31, $31, 0xfffc
nop
nop
lui $0, 0xffff
nop
nop
add $31, $2, $31
nop
sub $2, $2, $2
beq $2, $0, label8
nop
label9:
add $2, $2, $31
beq $2, $31, label10
nop
label11:
ori $2, $0, 0xfffe
sub $31, $2, $2
sub $31, $2, $2
add $2, $31, $31
lui $0, 0xfffd
sub $2, $0, $31
beq $0, $0, label12
lw $31, 1156($0)
label13:
sub $0, $31, $2
nop
beq $2, $2, label14
nop
label15:
beq $2, $0, label16
nop
label17:
sub $2, $2, $2
sub $2, $31, $31
sub $31, $2, $31
beq $4, $4, label18
ori $31, $4, 0xfffb
label19:
beq $5, $6, label20
nop
label21:
lui $5, 0xfffa
ori $4, $6, 0xfffc
nop
ori $4, $4, 0xfffa
jal jump2
lui $1, 0xffff
add $31, $4, $31
jal jump3
sw $31, 0($0)
beq $31, $5, label22
nop
label23:
jal jump4
lui $31, 0
jal jump5
sw $31, 0($0)
lui $6, 0xfffb
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
lui $4, 0xfffc
jal jump8
lui $1, 0xffff
lui $5, 0xfffb
beq $31, $5, label24
nop
label25:
beq $31, $4, label26
nop
label27:
jal jump9
sw $31, 0($0)
beq $31, $4, label28
nop
label29:
lui $6, 0xfffc
beq $5, $31, label30
nop
label31:
ori $6, $4, 0xfffa
lui $6, 0xfffb
beq $6, $5, label32
nop
label33:
jal jump10
sw $31, 0($0)
add $31, $5, $6
sub $4, $4, $4
ori $31, $31, 0xfffc
sub $4, $31, $4
ori $6, $4, 0xfffd
jal jump11
sw $31, 0($0)
sub $31, $6, $4
nop
jal jump12
lui $1, 0xffff
add $6, $5, $6
jal jump13
lui $1, 0xffff
beq $31, $31, label34
add $4, $31, $31
label35:
beq $31, $6, label36
nop
label37:
ori $4, $31, 0xfffa
beq $31, $4, label38
nop
label39:
add $4, $6, $31
jal jump14
sw $31, 0($0)
lui $31, 0xfffb
lui $31, 0xffff
add $5, $6, $4
beq $6, $31, label40
nop
label41:
add $5, $4, $5
sub $16, $31, $17
ori $31, $31, 0xfffc
lui $16, 0xffff
nop
lui $18, 0xfffc
lui $31, 0xfffc
add $18, $18, $17
lui $16, 0xfffa
beq $17, $16, label42
nop
label43:
sub $17, $16, $31
beq $17, $18, label44
nop
label45:
sub $18, $16, $18
ori $16, $31, 0xfffb
lui $17, 0xfffa
ori $18, $31, 0xffff
beq $16, $17, label46
nop
label47:
jal jump15
sw $31, 0($0)
sub $16, $17, $31
add $18, $18, $18
sub $18, $17, $17
add $16, $16, $31
sub $17, $16, $16
ori $18, $17, 0xfffa
jal jump16
sw $31, 0($0)
beq $31, $16, label48
nop
label49:
jal jump17
sw $31, 0($0)
ori $31, $16, 0xfffd
add $31, $16, $31
beq $31, $18, label50
nop
label51:
jal jump18
lui $1, 0xffff
add $17, $18, $17
jal jump19
sw $31, 0($0)
sub $16, $17, $16
jal jump20
lui $1, 0xffff
beq $18, $17, label52
nop
label53:
beq $31, $31, label54
add $16, $31, $31
label55:
ori $17, $31, 0xfffc
beq $17, $16, label56
lui $18, 0xffff
label57:
nop
jal jump21
lui $1, 0xffff
jal jump22
sw $31, 0($0)
beq $31, $18, label58
nop
label59:
jal jump23
lui $1, 0xffff
ori $17, $17, 0xfffd
add $18, $17, $17
lui $18, 0xfffa
add $17, $16, $31
beq $18, $16, label60
nop
label61:
ori $17, $16, 0xfffa
sub $16, $17, $16
beq $21, $20, label62
nop
label63:
sub $20, $21, $20
beq $20, $20, label64
lui $21, 0xffff
label65:
beq $21, $31, label66
nop
label67:
nop
add $31, $20, $31
nop
beq $31, $21, label68
nop
label69:
jal jump24
sw $31, 0($0)
sub $21, $20, $21
lui $31, 0xfffe
sub $21, $22, $22
add $20, $22, $20
beq $20, $22, label70
nop
label71:
beq $21, $21, label72
ori $20, $21, 0xfffc
label73:
jal jump25
lui $31, 0
jal jump26
lui $1, 0xffff
lui $31, 0xffff
add $21, $20, $31
beq $22, $22, label74
sw $22, 2460($22)
label75:
lui $31, 0xffff
nop
sub $21, $21, $31
ori $20, $31, 0xfffa
nop
sub $31, $20, $22
sub $20, $21, $20
lui $21, 0xfffe
lui $21, 0xfffc
sub $21, $31, $22
lui $31, 0xfffb
lui $21, 0xfffe
nop
lui $22, 0xffff
ori $21, $20, 0xfffd
beq $20, $31, label76
nop
label77:
ori $31, $21, 0xfffc
jal jump27
lui $31, 0
jal jump28
lui $31, 0
nop
nop
jal jump29
lui $1, 0xffff
sub $31, $31, $21
lui $22, 0xfffd
beq $31, $31, label78
lui $21, 0xfffd
label79:
jal jump30
sw $31, 0($0)
nop
beq $31, $21, label80
nop
label81:
sub $21, $22, $21
nop
beq $23, $24, label82
nop
label83:
add $24, $31, $23
lui $23, 0xffff
lui $23, 0xfffc
lui $31, 0xfffd
ori $24, $31, 0xfffd
lui $24, 0xfffb
ori $25, $25, 0xfffc
nop
ori $23, $31, 0xffff
beq $25, $23, label84
nop
label85:
nop
sub $31, $31, $23
nop
jal jump31
lui $31, 0
ori $25, $25, 0xfffa
sub $23, $31, $24
beq $25, $31, label86
nop
label87:
jal jump32
lui $31, 0
add $23, $31, $23
sub $23, $25, $24
ori $31, $24, 0xffff
add $23, $31, $31
nop
beq $24, $24, label88
lui $31, 0xfffd
label89:
ori $23, $23, 0xfffe
jal jump33
lui $31, 0
ori $31, $23, 0xfffc
jal jump34
sw $31, 0($0)
jal jump35
lui $1, 0xffff
ori $31, $31, 0xfffc
add $24, $24, $24
add $23, $25, $24
jal jump36
lui $1, 0xffff
nop
add $24, $24, $23
sub $31, $24, $25
beq $23, $31, label90
nop
label91:
add $25, $23, $24
beq $25, $24, label92
nop
label93:
beq $24, $23, label94
nop
label95:
sub $25, $23, $23
ori $24, $25, 0xfffe
sub $31, $24, $31
nop
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
beq $24, $24, label96
nop
label97:
add $24, $24, $23
sub $24, $24, $31
jal jump39
sw $31, 0($0)
add $29, $27, $27
beq $27, $29, label98
nop
label99:
ori $27, $31, 0xffff
sub $31, $31, $31
add $28, $27, $29
nop
jal jump40
lui $1, 0xffff
ori $27, $27, 0xffff
jal jump41
lui $1, 0xffff
ori $31, $29, 0xfffc
lui $31, 0xfffc
beq $31, $28, label100
nop
label101:
beq $31, $31, label102
ori $27, $31, 0xffff
label103:
ori $29, $29, 0xfffd
sub $27, $27, $28
add $27, $29, $29
beq $31, $27, label104
nop
label105:
lui $28, 0xfffb
ori $31, $31, 0xfffd
jal jump42
lui $1, 0xffff
jal jump43
lui $1, 0xffff
beq $28, $31, label106
nop
label107:
lui $31, 0xfffc
sub $28, $27, $27
beq $31, $27, label108
nop
label109:
nop
nop
sub $31, $29, $27
beq $31, $28, label110
nop
label111:
lui $31, 0xfffb
beq $31, $27, label112
nop
label113:
beq $27, $29, label114
nop
label115:
nop
add $31, $31, $27
add $28, $28, $27
sub $31, $29, $28
jal jump44
sw $31, 0($0)
sub $28, $29, $27
nop
add $27, $27, $31
nop
ori $27, $27, 0xfffb
nop
sub $28, $31, $31
beq $28, $28, label116
add $27, $28, $28
label117:
add $31, $28, $31
add $29, $27, $27
nop
beq $31, $28, label118
nop
label119:
jal jump45
lui $1, 0xffff
sub $13, $11, $12
jal jump46
lui $31, 0
sub $31, $31, $12
beq $13, $11, label120
nop
label121:
jal jump47
sw $31, 0($0)
nop
lui $31, 0xfffb
lui $12, 0xfffb
nop
add $12, $13, $11
nop
lui $11, 0xfffa
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
add $31, $11, $13
jal jump50
lui $31, 0
sub $12, $12, $11
sub $12, $31, $13
ori $11, $12, 0xfffa
nop
beq $12, $13, label122
nop
label123:
beq $31, $11, label124
nop
label125:
beq $12, $13, label126
nop
label127:
nop
beq $31, $31, label128
ori $11, $31, 0xfffe
label129:
nop
sub $31, $13, $13
sub $12, $12, $31
lui $12, 0xfffd
ori $12, $13, 0xfffe
sub $12, $31, $12
jal jump51
lui $31, 0
ori $13, $12, 0xfffa
ori $11, $11, 0xfffe
sub $12, $11, $31
nop
jal jump52
sw $31, 0($0)
nop
ori $31, $13, 0xfffa
add $12, $13, $31
lui $11, 0xfffc
ori $31, $12, 0xfffe
lui $31, 0xfffe
nop
beq $11, $12, label130
nop
label131:
beq $13, $11, label132
nop
label133:
sub $12, $12, $12
beq $11, $12, label134
nop
label135:
jal jump53
sw $31, 0($0)
sub $31, $3, $2
ori $2, $2, 0xffff
add $2, $31, $31
lui $2, 0xfffb
jal jump54
lui $1, 0xffff
beq $2, $2, label136
nop
label137:
add $2, $2, $3
ori $3, $3, 0xfffd
ori $2, $3, 0xfffd
nop
beq $2, $31, label138
nop
label139:
sub $31, $2, $2
add $3, $2, $31
jal jump55
lui $31, 0
beq $2, $3, label140
nop
label141:
lui $3, 0xfffd
lui $2, 0xfffd
sub $31, $2, $31
jal jump56
sw $31, 0($0)
ori $3, $2, 0xfffd
lui $2, 0xfffd
add $3, $2, $3
ori $2, $2, 0xffff
sub $3, $31, $2
jal jump57
lui $31, 0
sub $2, $3, $2
lui $3, 0xfffa
nop
jal jump58
sw $31, 0($0)
add $2, $3, $2
nop
beq $3, $3, label142
nop
label143:
beq $31, $3, label144
nop
label145:
nop
lui $3, 0xfffe
beq $3, $3, label146
nop
label147:
beq $2, $2, label148
nop
label149:
beq $2, $2, label150
nop
label151:
add $2, $3, $31
nop
nop
sub $2, $2, $31
jal jump59
lui $31, 0
beq $2, $2, label152
nop
label153:
nop
beq $2, $3, label154
nop
label155:
add $31, $2, $3
add $2, $2, $2
nop
ori $31, $2, 0xfffb
nop
ori $14, $31, 0xfffb
sub $15, $15, $16
jal jump60
lui $31, 0
sub $16, $15, $31
nop
jal jump61
lui $31, 0
beq $15, $14, label156
nop
label157:
nop
lui $14, 0xfffc
beq $15, $31, label158
nop
label159:
nop
lui $15, 0xfffd
beq $31, $15, label160
nop
label161:
beq $14, $31, label162
nop
label163:
add $14, $31, $16
nop
sub $31, $15, $14
nop
add $14, $31, $15
beq $15, $15, label164
nop
label165:
lui $31, 0xfffa
jal jump62
lui $1, 0xffff
add $14, $31, $16
beq $14, $31, label166
nop
label167:
jal jump63
lui $31, 0
beq $15, $15, label168
nop
label169:
ori $16, $14, 0xfffd
beq $14, $16, label170
nop
label171:
sub $15, $15, $15
beq $15, $16, label172
nop
label173:
nop
jal jump64
sw $31, 0($0)
ori $31, $16, 0xfffa
jal jump65
lui $1, 0xffff
ori $14, $15, 0xfffe
jal jump66
lui $31, 0
lui $15, 0xffff
ori $14, $16, 0xfffe
beq $16, $16, label174
ori $14, $16, 0xfffd
label175:
lui $31, 0xfffd
ori $15, $16, 0xffff
lui $14, 0xfffe
ori $14, $31, 0xfffb
jal jump67
lui $31, 0
sub $16, $14, $31
jal jump68
lui $31, 0
jal jump69
lui $1, 0xffff
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
ori $31, $18, 0xfffc
nop
lui $18, 0xfffb
lui $17, 0xfffe
sub $17, $18, $19
add $31, $18, $19
add $17, $19, $31
nop
add $31, $17, $31
lui $31, 0xfffe
add $31, $19, $31
beq $18, $31, label176
nop
label177:
sub $17, $31, $31
beq $31, $31, label178
sub $18, $31, $31
label179:
sub $19, $17, $18
ori $31, $19, 0xffff
lui $17, 0xfffa
lui $18, 0xfffa
jal jump72
sw $31, 0($0)
ori $17, $31, 0xfffa
sub $31, $17, $31
sub $17, $31, $18
add $17, $19, $19
beq $17, $18, label180
nop
label181:
sub $17, $19, $17
sub $19, $18, $17
sub $17, $19, $19
nop
add $31, $19, $31
beq $31, $18, label182
nop
label183:
lui $19, 0xfffe
beq $18, $18, label184
sub $19, $18, $18
label185:
nop
beq $18, $17, label186
nop
label187:
jal jump73
lui $1, 0xffff
jal jump74
lui $1, 0xffff
sub $17, $31, $31
add $17, $18, $19
nop
ori $17, $18, 0xfffa
ori $17, $31, 0xffff
sub $31, $31, $17
beq $18, $17, label188
nop
label189:
add $19, $18, $31
jal jump75
lui $1, 0xffff
beq $31, $31, label190
sw $31, -11160($31)
label191:
jal jump76
sw $31, 0($0)
lui $31, 0xfffe
beq $17, $31, label192
nop
label193:
sub $31, $18, $18
beq $16, $31, label194
nop
label195:
add $15, $31, $16
lui $17, 0xfffe
nop
sub $17, $16, $16
ori $17, $17, 0xffff
ori $17, $17, 0xfffd
beq $16, $17, label196
nop
label197:
beq $16, $17, label198
nop
label199:
jal jump77
lui $1, 0xffff
lui $17, 0xfffc
ori $31, $31, 0xfffc
sub $15, $17, $31
beq $17, $16, label200
nop
label201:
lui $15, 0xfffb
beq $15, $17, label202
nop
label203:
jal jump78
lui $31, 0
sub $31, $31, $17
ori $31, $16, 0xfffd
ori $17, $31, 0xfffb
add $16, $31, $31
lui $15, 0xfffe
sub $15, $17, $31
add $17, $15, $31
sub $17, $17, $17
add $17, $16, $31
ori $17, $15, 0xfffa
sub $31, $17, $16
ori $17, $15, 0xfffb
jal jump79
lui $31, 0
beq $16, $15, label204
nop
label205:
ori $31, $31, 0xfffc
nop
lui $15, 0xfffc
add $31, $31, $16
beq $17, $17, label206
ori $16, $17, 0xfffa
label207:
beq $15, $31, label208
nop
label209:
nop
nop
sub $17, $15, $16
sub $15, $17, $16
ori $17, $31, 0xfffe
lui $16, 0xfffc
beq $16, $31, label210
nop
label211:
lui $16, 0xfffb
nop
ori $17, $15, 0xfffe
beq $31, $15, label212
nop
label213:
add $31, $16, $15
beq $17, $16, label214
nop
label215:
ori $10, $8, 0xfffc
jal jump80
sw $31, 0($0)
sub $10, $10, $8
jal jump81
lui $31, 0
nop
add $10, $9, $8
nop
jal jump82
lui $31, 0
ori $10, $8, 0xfffb
jal jump83
lui $1, 0xffff
lui $31, 0xfffe
nop
ori $8, $9, 0xfffb
sub $8, $31, $31
jal jump84
lui $1, 0xffff
ori $31, $31, 0xfffa
ori $8, $8, 0xfffc
nop
sub $10, $31, $31
beq $8, $8, label216
lui $10, 0xfffa
label217:
beq $9, $8, label218
nop
label219:
sub $8, $31, $31
beq $10, $9, label220
nop
label221:
ori $9, $10, 0xfffc
ori $8, $8, 0xfffa
add $9, $10, $9
nop
nop
lui $8, 0xffff
lui $10, 0xfffd
sub $8, $31, $9
add $8, $10, $31
add $31, $9, $10
add $31, $9, $31
ori $8, $10, 0xfffa
ori $31, $31, 0xfffb
add $10, $10, $8
nop
add $31, $10, $8
lui $10, 0xfffd
beq $31, $31, label222
lui $9, 0xffff
label223:
sub $31, $10, $9
ori $8, $8, 0xfffb
sub $9, $10, $31
ori $8, $31, 0xfffe
sub $8, $31, $9
lui $10, 0xfffc
sub $9, $10, $9
beq $10, $8, label224
nop
label225:
beq $10, $8, label226
nop
label227:
jal jump85
sw $31, 0($0)
jal jump86
sw $31, 0($0)
sub $12, $31, $12
jal jump87
lui $31, 0
beq $31, $31, label228
sub $11, $31, $31
label229:
ori $12, $11, 0xfffc
jal jump88
lui $1, 0xffff
sub $31, $11, $12
beq $10, $31, label230
nop
label231:
sub $12, $11, $10
nop
sub $12, $11, $31
ori $10, $10, 0xfffe
jal jump89
lui $31, 0
beq $31, $31, label232
nop
label233:
beq $10, $10, label234
sub $12, $10, $10
label235:
sub $31, $12, $11
sub $12, $31, $12
ori $11, $12, 0xffff
ori $31, $10, 0xffff
jal jump90
lui $31, 0
ori $11, $12, 0xfffa
add $31, $11, $10
add $31, $10, $12
jal jump91
lui $1, 0xffff
ori $12, $31, 0xffff
nop
ori $31, $11, 0xffff
add $31, $10, $31
ori $31, $10, 0xffff
add $10, $12, $12
jal jump92
sw $31, 0($0)
add $11, $31, $11
add $12, $10, $31
beq $31, $31, label236
nop
label237:
add $11, $11, $12
sub $31, $12, $11
beq $31, $31, label238
add $12, $31, $31
label239:
nop
ori $11, $31, 0xfffe
add $12, $10, $31
lui $31, 0xfffb
ori $10, $11, 0xfffa
lui $10, 0xfffd
sub $12, $31, $12
lui $11, 0xfffc
lui $11, 0xfffa
beq $31, $11, label240
nop
label241:
lui $12, 0xffff
sub $11, $10, $31
lui $3, 0xfffd
ori $2, $3, 0xffff
lui $2, 0xfffc
sub $3, $3, $2
sub $3, $31, $31
add $2, $31, $2
jal jump93
lui $1, 0xffff
ori $2, $3, 0xfffd
beq $31, $31, label242
lw $2, -13108($31)
label243:
ori $3, $31, 0xfffa
ori $2, $31, 0xfffb
ori $2, $2, 0xfffd
lui $3, 0xfffa
sub $3, $2, $2
beq $31, $31, label244
lui $3, 0xfffa
label245:
lui $31, 0xfffc
beq $2, $31, label246
nop
label247:
nop
add $3, $2, $3
nop
add $2, $2, $2
sub $2, $2, $3
beq $2, $31, label248
nop
label249:
add $2, $31, $31
nop
add $3, $2, $3
add $2, $2, $2
sub $31, $2, $31
sub $31, $2, $2
jal jump94
lui $31, 0
lui $2, 0xfffc
jal jump95
lui $31, 0
add $2, $2, $2
beq $2, $31, label250
nop
label251:
sub $3, $2, $2
nop
sub $2, $2, $2
jal jump96
lui $31, 0
lui $2, 0xfffd
beq $31, $3, label252
lw $2, 2456($31)
label253:
jal jump97
sw $31, 0($0)
lui $2, 0xfffe
nop
jal jump98
lui $31, 0
lui $2, 0xfffe
jal jump99
lui $1, 0xffff
sub $3, $31, $3
beq $2, $31, label254
nop
label255:
beq $31, $2, label256
nop
label257:
ori $31, $2, 0xfffb
ori $19, $19, 0xffff
jal jump100
lui $31, 0
sub $31, $18, $19
beq $18, $18, label258
nop
label259:
lui $31, 0xfffd
sub $31, $31, $17
lui $19, 0xffff
beq $31, $18, label260
nop
label261:
lui $17, 0xffff
beq $31, $31, label262
nop
label263:
beq $18, $19, label264
nop
label265:
beq $18, $18, label266
lui $31, 0xfffa
label267:
lui $31, 0xffff
ori $19, $17, 0xfffb
add $31, $19, $18
add $31, $18, $19
sub $18, $19, $19
nop
ori $18, $17, 0xfffa
ori $17, $18, 0xfffd
ori $17, $19, 0xffff
nop
sub $17, $17, $17
ori $19, $31, 0xffff
ori $18, $19, 0xfffc
jal jump101
sw $31, 0($0)
sub $19, $31, $31
sub $31, $18, $17
beq $18, $17, label268
nop
label269:
add $31, $18, $19
sub $17, $18, $18
jal jump102
lui $1, 0xffff
jal jump103
lui $1, 0xffff
beq $19, $17, label270
lui $18, 0xfffb
label271:
jal jump104
sw $31, 0($0)
lui $31, 0xfffe
sub $18, $31, $19
ori $19, $19, 0xfffc
nop
nop
beq $31, $31, label272
ori $18, $31, 0xfffd
label273:
sub $18, $19, $17
add $19, $31, $17
add $19, $17, $31
jal jump105
sw $31, 0($0)
ori $31, $19, 0xfffd
add $18, $18, $18
jal jump106
lui $1, 0xffff
ori $18, $18, 0xfffd
ori $19, $31, 0xfffd
add $24, $22, $31
ori $23, $22, 0xfffa
ori $24, $24, 0xfffc
jal jump107
sw $31, 0($0)
nop
beq $31, $31, label274
sw $31, -12268($31)
label275:
jal jump108
lui $1, 0xffff
beq $23, $22, label276
nop
label277:
nop
sub $31, $31, $31
nop
jal jump109
sw $31, 0($0)
sub $24, $31, $22
ori $22, $22, 0xffff
ori $24, $24, 0xfffd
ori $31, $22, 0xfffd
nop
add $22, $23, $24
nop
ori $24, $22, 0xffff
jal jump110
lui $31, 0
jal jump111
sw $31, 0($0)
nop
lui $31, 0xfffa
ori $22, $23, 0xfffa
add $24, $31, $24
jal jump112
lui $1, 0xffff
jal jump113
lui $31, 0
add $31, $24, $22
sub $31, $31, $22
nop
sub $22, $31, $31
jal jump114
lui $31, 0
lui $24, 0xffff
ori $23, $24, 0xfffb
jal jump115
lui $1, 0xffff
sub $24, $23, $24
beq $23, $23, label278
sub $22, $23, $23
label279:
sub $23, $31, $23
beq $23, $31, label280
nop
label281:
sub $31, $24, $22
jal jump116
lui $31, 0
lui $31, 0xfffb
beq $23, $22, label282
nop
label283:
jal jump117
lui $1, 0xffff
lui $22, 0xffff
add $31, $22, $31
nop
beq $22, $22, label284
lui $24, 0xfffa
label285:
nop
jal jump118
lui $1, 0xffff
ori $20, $19, 0xfffb
jal jump119
lui $31, 0
jal jump120
lui $1, 0xffff
beq $20, $20, label286
nop
label287:
beq $20, $19, label288
nop
label289:
lui $20, 0xffff
jal jump121
sw $31, 0($0)
sub $18, $31, $18
sub $31, $20, $31
ori $31, $19, 0xfffe
ori $31, $19, 0xfffb
ori $18, $18, 0xfffb
add $19, $31, $20
lui $31, 0xffff
nop
beq $31, $31, label290
add $20, $31, $31
label291:
ori $31, $20, 0xfffb
jal jump122
lui $31, 0
lui $19, 0xfffb
ori $18, $31, 0xfffd
beq $18, $18, label292
nop
label293:
ori $18, $18, 0xfffd
nop
ori $18, $31, 0xfffe
nop
add $31, $18, $20
add $19, $20, $20
ori $19, $19, 0xfffd
jal jump123
lui $31, 0
nop
jal jump124
lui $1, 0xffff
add $19, $31, $18
add $18, $18, $31
lui $19, 0xfffd
jal jump125
sw $31, 0($0)
sub $18, $19, $31
ori $19, $18, 0xfffb
beq $18, $19, label294
nop
label295:
sub $31, $19, $18
jal jump126
sw $31, 0($0)
lui $19, 0xfffc
beq $20, $31, label296
nop
label297:
lui $20, 0xfffa
nop
ori $20, $20, 0xfffd
lui $18, 0xfffe
beq $19, $20, label298
nop
label299:
ori $18, $18, 0xfffb
beq $31, $20, label300
nop
label301:
beq $5, $31, label302
nop
label303:
add $31, $5, $7
jal jump127
sw $31, 0($0)
nop
nop
nop
nop
jal jump128
lui $31, 0
sub $31, $31, $5
add $31, $31, $5
jal jump129
sw $31, 0($0)
beq $5, $5, label304
ori $7, $5, 0xffff
label305:
nop
sub $31, $31, $31
jal jump130
lui $1, 0xffff
sub $7, $6, $6
add $6, $6, $5
add $6, $5, $7
jal jump131
lui $1, 0xffff
add $7, $5, $6
jal jump132
lui $1, 0xffff
sub $7, $31, $5
ori $5, $6, 0xffff
ori $7, $31, 0xfffc
nop
nop
jal jump133
sw $31, 0($0)
nop
lui $7, 0xfffa
jal jump134
sw $31, 0($0)
nop
ori $5, $5, 0xffff
jal jump135
sw $31, 0($0)
jal jump136
sw $31, 0($0)
sub $31, $31, $31
add $5, $5, $31
jal jump137
lui $31, 0
beq $31, $7, label306
nop
label307:
nop
jal jump138
lui $1, 0xffff
lui $5, 0xfffe
lui $6, 0xfffd
jal jump139
lui $31, 0
sub $6, $5, $7
jal jump140
lui $1, 0xffff
ori $6, $6, 0xfffd
lui $31, 0xffff
sub $7, $31, $31
jal jump141
lui $1, 0xffff
beq $5, $31, label308
nop
label309:
add $14, $31, $15
add $16, $31, $14
sub $15, $16, $14
jal jump142
lui $1, 0xffff
lui $31, 0xfffe
sub $15, $31, $15
beq $16, $14, label310
nop
label311:
add $16, $31, $15
sub $15, $31, $15
jal jump143
lui $1, 0xffff
ori $16, $31, 0xfffd
beq $31, $31, label312
add $14, $31, $31
label313:
sub $15, $16, $31
sub $31, $31, $14
add $14, $15, $31
lui $15, 0xfffb
add $15, $15, $15
sub $31, $16, $31
jal jump144
sw $31, 0($0)
lui $31, 0xfffa
beq $16, $31, label314
nop
label315:
sub $14, $31, $15
sub $31, $31, $14
jal jump145
lui $31, 0
nop
beq $14, $16, label316
nop
label317:
beq $16, $15, label318
nop
label319:
sub $14, $31, $31
beq $15, $16, label320
nop
label321:
jal jump146
lui $1, 0xffff
sub $14, $16, $14
ori $15, $16, 0xfffb
add $14, $31, $31
add $15, $16, $15
ori $14, $16, 0xfffd
nop
jal jump147
lui $31, 0
beq $15, $14, label322
nop
label323:
ori $16, $15, 0xfffc
nop
sub $14, $14, $14
add $14, $14, $16
add $16, $14, $31
ori $31, $16, 0xfffc
jal jump148
lui $1, 0xffff
add $15, $14, $16
jal jump149
lui $31, 0
add $14, $14, $16
nop
sub $15, $31, $14
jal jump150
sw $31, 0($0)
jal jump151
lui $1, 0xffff
ori $25, $26, 0xfffe
nop
ori $26, $27, 0xffff
lui $27, 0xfffb
nop
jal jump152
sw $31, 0($0)
add $26, $27, $31
nop
lui $27, 0xfffd
nop
jal jump153
lui $31, 0
add $27, $31, $26
beq $25, $31, label324
nop
label325:
beq $27, $31, label326
nop
label327:
beq $26, $26, label328
lui $25, 0xfffb
label329:
nop
lui $27, 0xfffd
ori $25, $27, 0xfffd
lui $27, 0xfffa
ori $27, $26, 0xfffa
beq $27, $25, label330
nop
label331:
beq $25, $27, label332
nop
label333:
nop
ori $25, $26, 0xfffe
nop
add $25, $25, $26
beq $27, $26, label334
nop
label335:
beq $31, $27, label336
nop
label337:
nop
jal jump154
sw $31, 0($0)
beq $25, $26, label338
nop
label339:
lui $31, 0xfffa
jal jump155
lui $1, 0xffff
nop
ori $27, $25, 0xffff
sub $27, $25, $25
nop
add $25, $26, $27
jal jump156
sw $31, 0($0)
nop
ori $27, $26, 0xfffc
jal jump157
sw $31, 0($0)
jal jump158
sw $31, 0($0)
add $25, $27, $26
ori $26, $31, 0xfffc
lui $26, 0xfffd
add $26, $26, $25
add $31, $26, $31
beq $0, $0, end
nop
label0:
beq $0, $0, label1
nop
label2:
beq $2, $31, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
label4:
beq $2, $2, label5
ori $31, $2, 0xfffb
jump1:
lw $31, 0($0)
jr $31
nop
label6:
beq $2, $31, label7
nop
label8:
beq $2, $0, label9
nop
label10:
beq $2, $31, label11
nop
label12:
beq $0, $0, label13
ori $31, $0, 0xffff
label14:
beq $2, $2, label15
nop
label16:
beq $2, $0, label17
nop
label18:
beq $4, $4, label19
lui $31, 0xfffc
label20:
beq $5, $6, label21
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $31
jump3:
lw $31, 0($0)
jr $31
nop
label22:
beq $31, $5, label23
nop
jump4:
ori $31, $31, 12596
jr $31
lui $6, 0xfffd
jump5:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump6:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump7:
lw $31, 0($0)
jr $31
add $6, $6, $6
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $5
label24:
beq $31, $5, label25
nop
label26:
beq $31, $4, label27
nop
jump9:
lw $31, 0($0)
jr $31
nop
label28:
beq $31, $4, label29
nop
label30:
beq $5, $31, label31
nop
label32:
beq $6, $5, label33
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
ori $31, $4, 0xffff
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $5
label34:
beq $31, $31, label35
lw $4, -11000($31)
label36:
beq $31, $6, label37
nop
label38:
beq $31, $4, label39
nop
jump14:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label40:
beq $6, $31, label41
nop
label42:
beq $17, $16, label43
nop
label44:
beq $17, $18, label45
nop
label46:
beq $16, $17, label47
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
nop
label48:
beq $31, $16, label49
nop
jump17:
lw $31, 0($0)
jr $31
add $18, $17, $17
label50:
beq $31, $18, label51
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump19:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
label52:
beq $18, $17, label53
nop
label54:
beq $31, $31, label55
ori $16, $31, 0xfffc
label56:
beq $17, $16, label57
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffa
jump22:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label58:
beq $31, $18, label59
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $18, $16, label61
nop
label62:
beq $21, $20, label63
nop
label64:
beq $20, $20, label65
sub $21, $20, $20
label66:
beq $21, $31, label67
nop
label68:
beq $31, $21, label69
nop
jump24:
lw $31, 0($0)
jr $31
lw $20, 2268($21)
label70:
beq $20, $22, label71
nop
label72:
beq $21, $21, label73
lui $20, 0xfffa
jump25:
ori $31, $31, 13200
jr $31
ori $21, $22, 0xfffa
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $21
label74:
beq $22, $22, label75
nop
label76:
beq $20, $31, label77
nop
jump27:
ori $31, $31, 13304
jr $31
add $31, $20, $20
jump28:
ori $31, $31, 13312
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $31, $31, label79
lui $21, 0xffff
jump30:
lw $31, 0($0)
jr $31
add $21, $20, $22
label80:
beq $31, $21, label81
nop
label82:
beq $23, $24, label83
nop
label84:
beq $25, $23, label85
nop
jump31:
ori $31, $31, 13444
jr $31
add $24, $25, $25
label86:
beq $25, $31, label87
nop
jump32:
ori $31, $31, 13468
jr $31
sub $23, $24, $24
label88:
beq $24, $24, label89
add $31, $24, $24
jump33:
ori $31, $31, 13508
jr $31
ori $23, $24, 0xffff
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $23, $31, label91
nop
label92:
beq $25, $24, label93
nop
label94:
beq $24, $23, label95
nop
jump37:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump38:
ori $31, $31, 13620
jr $31
sub $25, $31, $24
label96:
beq $24, $24, label97
nop
jump39:
lw $31, 0($0)
jr $31
ori $28, $27, 0xffff
label98:
beq $27, $29, label99
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $31
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label100:
beq $31, $28, label101
nop
label102:
beq $31, $31, label103
lui $27, 0xfffb
label104:
beq $31, $27, label105
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
label106:
beq $28, $31, label107
nop
label108:
beq $31, $27, label109
nop
label110:
beq $31, $28, label111
nop
label112:
beq $31, $27, label113
nop
label114:
beq $27, $29, label115
nop
jump44:
lw $31, 0($0)
jr $31
sub $31, $29, $28
label116:
beq $28, $28, label117
lui $27, 0xfffd
label118:
beq $31, $28, label119
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $31, $31, 13924
jr $31
nop
label120:
beq $13, $11, label121
nop
jump47:
lw $31, 0($0)
jr $31
add $11, $31, $11
jump48:
ori $31, $31, 13980
jr $31
ori $11, $13, 0xfffe
jump49:
lw $31, 0($0)
jr $31
sub $31, $12, $31
jump50:
ori $31, $31, 14000
jr $31
add $11, $11, $11
label122:
beq $12, $13, label123
nop
label124:
beq $31, $11, label125
nop
label126:
beq $12, $13, label127
nop
label128:
beq $31, $31, label129
ori $11, $31, 0xfffc
jump51:
ori $31, $31, 14084
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
add $13, $13, $12
label130:
beq $11, $12, label131
nop
label132:
beq $13, $11, label133
nop
label134:
beq $11, $12, label135
nop
jump53:
lw $31, 0($0)
jr $31
sub $11, $31, $13
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $2, $2, label137
nop
label138:
beq $2, $31, label139
nop
jump55:
ori $31, $31, 14244
jr $31
nop
label140:
beq $2, $3, label141
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $31, $31, 14300
jr $31
add $3, $31, $2
jump58:
lw $31, 0($0)
jr $31
add $2, $31, $2
label142:
beq $3, $3, label143
nop
label144:
beq $31, $3, label145
nop
label146:
beq $3, $3, label147
nop
label148:
beq $2, $2, label149
nop
label150:
beq $2, $2, label151
nop
jump59:
ori $31, $31, 14400
jr $31
ori $31, $2, 0xfffd
label152:
beq $2, $2, label153
nop
label154:
beq $2, $3, label155
nop
jump60:
ori $31, $31, 14456
jr $31
nop
jump61:
ori $31, $31, 14472
jr $31
add $16, $14, $31
label156:
beq $15, $14, label157
nop
label158:
beq $15, $31, label159
nop
label160:
beq $31, $15, label161
nop
label162:
beq $14, $31, label163
nop
label164:
beq $15, $15, label165
lui $31, 0xffff
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label166:
beq $14, $31, label167
nop
jump63:
ori $31, $31, 14580
jr $31
ori $31, $16, 0xfffa
label168:
beq $15, $15, label169
nop
label170:
beq $14, $16, label171
nop
label172:
beq $15, $16, label173
nop
jump64:
lw $31, 0($0)
jr $31
sw $15, 9988($15)
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $14
jump66:
ori $31, $31, 14648
jr $31
add $14, $14, $16
label174:
beq $16, $16, label175
lui $14, 0xfffa
jump67:
ori $31, $31, 14688
jr $31
ori $31, $16, 0xfffe
jump68:
ori $31, $31, 14700
jr $31
add $15, $14, $14
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $16
jump71:
ori $31, $31, 14724
jr $31
nop
label176:
beq $18, $31, label177
nop
label178:
beq $31, $31, label179
ori $18, $31, 0xfffa
jump72:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffa
label180:
beq $17, $18, label181
nop
label182:
beq $31, $18, label183
nop
label184:
beq $18, $18, label185
ori $19, $18, 0xffff
label186:
beq $18, $17, label187
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $18
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 5012($19)
label188:
beq $18, $17, label189
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $17
label190:
beq $31, $31, label191
nop
jump76:
lw $31, 0($0)
jr $31
sub $19, $19, $31
label192:
beq $17, $31, label193
nop
label194:
beq $16, $31, label195
nop
label196:
beq $16, $17, label197
nop
label198:
beq $16, $17, label199
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $17, $16, label201
nop
label202:
beq $15, $17, label203
nop
jump78:
ori $31, $31, 15076
jr $31
nop
jump79:
ori $31, $31, 15132
jr $31
add $16, $16, $17
label204:
beq $16, $15, label205
nop
label206:
beq $17, $17, label207
nop
label208:
beq $15, $31, label209
nop
label210:
beq $16, $31, label211
nop
label212:
beq $31, $15, label213
nop
label214:
beq $17, $16, label215
nop
jump80:
lw $31, 0($0)
jr $31
sub $9, $8, $10
jump81:
ori $31, $31, 15260
jr $31
nop
jump82:
ori $31, $31, 15280
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $8, $8, label217
lui $10, 0xfffc
label218:
beq $9, $8, label219
nop
label220:
beq $10, $9, label221
nop
label222:
beq $31, $31, label223
nop
label224:
beq $10, $8, label225
nop
label226:
beq $10, $8, label227
nop
jump85:
lw $31, 0($0)
jr $31
sub $12, $10, $12
jump86:
lw $31, 0($0)
jr $31
sub $12, $12, $31
jump87:
ori $31, $31, 15508
jr $31
sub $10, $12, $11
label228:
beq $31, $31, label229
ori $11, $31, 0xffff
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $10, $31, label231
nop
jump89:
ori $31, $31, 15564
jr $31
nop
label232:
beq $31, $31, label233
nop
label234:
beq $10, $10, label235
add $12, $10, $10
jump90:
ori $31, $31, 15604
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffe
jump92:
lw $31, 0($0)
jr $31
nop
label236:
beq $31, $31, label237
nop
label238:
beq $31, $31, label239
sub $12, $31, $31
label240:
beq $31, $11, label241
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $2
label242:
beq $31, $31, label243
ori $2, $31, 0xfffa
label244:
beq $31, $31, label245
lui $3, 0xfffb
label246:
beq $2, $31, label247
nop
label248:
beq $2, $31, label249
nop
jump94:
ori $31, $31, 15884
jr $31
ori $31, $2, 0xfffb
jump95:
ori $31, $31, 15896
jr $31
nop
label250:
beq $2, $31, label251
nop
jump96:
ori $31, $31, 15928
jr $31
ori $31, $2, 0xfffb
label252:
beq $31, $3, label253
sub $2, $31, $3
jump97:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump98:
ori $31, $31, 15964
jr $31
add $2, $31, $3
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label254:
beq $2, $31, label255
nop
label256:
beq $31, $2, label257
nop
jump100:
ori $31, $31, 16012
jr $31
add $19, $18, $18
label258:
beq $18, $18, label259
nop
label260:
beq $31, $18, label261
nop
label262:
beq $31, $31, label263
nop
label264:
beq $18, $19, label265
nop
label266:
beq $18, $18, label267
lui $31, 0xfffb
jump101:
lw $31, 0($0)
jr $31
nop
label268:
beq $18, $17, label269
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $18
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
label270:
beq $19, $17, label271
lui $18, 0xfffc
jump104:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffd
label272:
beq $31, $31, label273
nop
jump105:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $17
jump107:
lw $31, 0($0)
jr $31
sub $22, $24, $23
label274:
beq $31, $31, label275
add $22, $31, $31
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label276:
beq $23, $22, label277
nop
jump109:
lw $31, 0($0)
jr $31
add $31, $31, $24
jump110:
ori $31, $31, 16368
jr $31
lui $22, 0xffff
jump111:
lw $31, 0($0)
jr $31
ori $22, $24, 0xffff
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $24, 0xfffd
jump113:
ori $31, $31, 16408
jr $31
add $31, $31, $24
jump114:
ori $31, $31, 16432
jr $31
lui $23, 0xfffd
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
label278:
beq $23, $23, label279
nop
label280:
beq $23, $31, label281
nop
jump116:
ori $31, $31, 16484
jr $31
ori $23, $31, 0xfffb
label282:
beq $23, $22, label283
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $22, $22, label285
add $24, $22, $22
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $31, $31, 16548
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label286:
beq $20, $20, label287
nop
label288:
beq $20, $19, label289
nop
jump121:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label290:
beq $31, $31, label291
add $20, $31, $31
jump122:
ori $31, $31, 16636
jr $31
sub $31, $20, $18
label292:
beq $18, $18, label293
add $31, $18, $18
jump123:
ori $31, $31, 16688
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffc
jump125:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label294:
beq $18, $19, label295
nop
jump126:
lw $31, 0($0)
jr $31
nop
label296:
beq $20, $31, label297
nop
label298:
beq $19, $20, label299
nop
label300:
beq $31, $20, label301
nop
label302:
beq $5, $31, label303
nop
jump127:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump128:
ori $31, $31, 16840
jr $31
sub $31, $6, $5
jump129:
lw $31, 0($0)
jr $31
add $7, $31, $6
label304:
beq $5, $5, label305
lui $7, 0xfffc
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffa
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $31
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump134:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump137:
ori $31, $31, 16996
jr $31
lui $7, 0xfffc
label306:
beq $31, $7, label307
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
jump139:
ori $31, $31, 17032
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $7
label308:
beq $5, $31, label309
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
label310:
beq $16, $14, label311
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $14, $15
label312:
beq $31, $31, label313
ori $14, $31, 0xfffd
jump144:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffa
label314:
beq $16, $31, label315
nop
jump145:
ori $31, $31, 17196
jr $31
ori $31, $14, 0xfffa
label316:
beq $14, $16, label317
nop
label318:
beq $16, $15, label319
nop
label320:
beq $15, $16, label321
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $31, $31, 17268
jr $31
lui $16, 0xfffe
label322:
beq $15, $14, label323
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $31, $31, 17320
jr $31
add $14, $16, $16
jump150:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $31
jump152:
lw $31, 0($0)
jr $31
ori $25, $27, 0xfffd
jump153:
ori $31, $31, 17400
jr $31
nop
label324:
beq $25, $31, label325
nop
label326:
beq $27, $31, label327
nop
label328:
beq $26, $26, label329
lui $25, 0xfffb
label330:
beq $27, $25, label331
nop
label332:
beq $25, $27, label333
nop
label334:
beq $27, $26, label335
nop
label336:
beq $31, $27, label337
nop
jump154:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label338:
beq $25, $26, label339
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
jump156:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump157:
lw $31, 0($0)
jr $31
lui $26, 0xffff
jump158:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
end:
