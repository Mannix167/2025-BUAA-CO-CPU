lui $0, 0xaf2c
ori $0, $0, 0x4683
lui $1, 0x8206
ori $1, $1, 0x7979
lui $2, 0x815f
ori $2, $2, 0x78ad
lui $3, 0x5ba0
ori $3, $3, 0x99b3
lui $4, 0xc4c3
ori $4, $4, 0xb787
lui $5, 0x7ee2
ori $5, $5, 0x7887
lui $6, 0xa07c
ori $6, $6, 0xceea
lui $7, 0x73dc
ori $7, $7, 0x8997
lui $8, 0xd9b
ori $8, $8, 0x7ff5
lui $9, 0x1b18
ori $9, $9, 0x474
lui $10, 0x147d
ori $10, $10, 0xe470
lui $11, 0x977
ori $11, $11, 0xf215
lui $12, 0x901f
ori $12, $12, 0x45ae
lui $13, 0xfa8a
ori $13, $13, 0x8ada
lui $14, 0xdbeb
ori $14, $14, 0xf087
lui $15, 0x926
ori $15, $15, 0xd639
lui $16, 0x5247
ori $16, $16, 0x2430
lui $17, 0x9e0f
ori $17, $17, 0x5444
lui $18, 0xd459
ori $18, $18, 0x1b27
lui $19, 0x9417
ori $19, $19, 0xde1
lui $20, 0x2e3
ori $20, $20, 0xc733
lui $21, 0x2ea5
ori $21, $21, 0x6906
lui $22, 0x50f7
ori $22, $22, 0x4b2e
lui $23, 0x9da8
ori $23, $23, 0xec3b
lui $24, 0xd1ec
ori $24, $24, 0xd704
lui $25, 0x9a95
ori $25, $25, 0x12e5
lui $26, 0x1b80
ori $26, $26, 0xeae6
lui $27, 0xbbe5
ori $27, $27, 0xc9c9
lui $28, 0x5580
ori $28, $28, 0x92ec
lui $29, 0xe32b
ori $29, $29, 0xf813
lui $30, 0xcf04
ori $30, $30, 0xf2e1
lui $31, 0x93e7
ori $31, $31, 0x6536
jal jump0
lui $31, 0
beq $31, $17, label0
nop
label1:
add $18, $17, $18
add $18, $31, $16
ori $31, $31, 0xfffa
jal jump1
sw $31, 0($0)
nop
beq $16, $31, label2
nop
label3:
nop
lui $31, 0xffff
beq $31, $31, label4
add $16, $31, $31
label5:
add $16, $31, $16
lui $17, 0xfffc
beq $17, $18, label6
nop
label7:
add $16, $17, $17
beq $16, $17, label8
nop
label9:
sub $17, $16, $16
add $31, $18, $31
add $18, $17, $18
beq $16, $18, label10
nop
label11:
beq $31, $17, label12
nop
label13:
lui $16, 0xffff
nop
beq $17, $31, label14
nop
label15:
add $18, $18, $31
nop
add $17, $17, $31
beq $16, $16, label16
nop
label17:
ori $16, $16, 0xfffd
lui $16, 0xfffe
lui $18, 0xfffd
add $16, $17, $17
ori $31, $18, 0xfffd
ori $31, $17, 0xfffb
beq $31, $17, label18
nop
label19:
ori $31, $16, 0xfffb
jal jump2
lui $31, 0
beq $17, $31, label20
nop
label21:
beq $18, $18, label22
add $17, $18, $18
label23:
jal jump3
sw $31, 0($0)
lui $16, 0xffff
sub $31, $18, $31
add $16, $31, $16
lui $16, 0xfffa
beq $16, $17, label24
nop
label25:
lui $31, 0xffff
jal jump4
lui $1, 0xffff
lui $16, 0xfffb
ori $18, $18, 0xfffa
ori $31, $17, 0xfffb
beq $3, $2, label26
nop
label27:
jal jump5
lui $1, 0xffff
jal jump6
sw $31, 0($0)
nop
jal jump7
lui $31, 0
lui $2, 0xfffe
sub $3, $2, $2
lui $31, 0xfffa
jal jump8
lui $1, 0xffff
sub $3, $31, $2
beq $3, $2, label28
nop
label29:
beq $31, $31, label30
nop
label31:
beq $31, $2, label32
nop
label33:
ori $2, $31, 0xfffd
lui $31, 0xfffc
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
nop
beq $2, $2, label34
nop
label35:
lui $3, 0xfffe
lui $2, 0xfffe
beq $2, $2, label36
nop
label37:
nop
lui $2, 0xffff
jal jump11
lui $1, 0xffff
ori $2, $2, 0xfffc
nop
jal jump12
lui $31, 0
jal jump13
lui $31, 0
jal jump14
sw $31, 0($0)
lui $2, 0xfffd
beq $31, $3, label38
nop
label39:
nop
ori $3, $31, 0xffff
beq $3, $3, label40
nop
label41:
ori $31, $3, 0xfffd
beq $3, $3, label42
nop
label43:
jal jump15
lui $1, 0xffff
sub $31, $2, $31
jal jump16
lui $1, 0xffff
add $3, $3, $31
ori $2, $2, 0xffff
nop
nop
beq $31, $31, label44
nop
label45:
sub $3, $3, $31
beq $3, $2, label46
nop
label47:
ori $3, $31, 0xfffd
add $2, $31, $2
beq $2, $2, label48
nop
label49:
lui $31, 0xfffa
jal jump17
lui $1, 0xffff
lui $20, 0xffff
ori $20, $20, 0xffff
beq $31, $20, label50
nop
label51:
beq $31, $19, label52
nop
label53:
beq $18, $18, label54
sub $31, $18, $18
label55:
lui $31, 0xfffc
beq $31, $19, label56
nop
label57:
sub $18, $20, $19
lui $18, 0xfffe
jal jump18
lui $31, 0
nop
beq $31, $19, label58
nop
label59:
lui $18, 0xfffb
add $31, $20, $18
lui $18, 0xfffe
nop
add $20, $19, $31
jal jump19
lui $1, 0xffff
sub $31, $31, $20
beq $18, $31, label60
nop
label61:
lui $31, 0xffff
add $31, $18, $19
add $18, $18, $19
lui $18, 0xfffa
ori $31, $20, 0xfffd
add $18, $20, $20
lui $18, 0xfffe
beq $20, $20, label62
lui $31, 0xfffa
label63:
jal jump20
lui $1, 0xffff
nop
beq $19, $31, label64
nop
label65:
ori $19, $31, 0xffff
ori $19, $31, 0xfffc
add $19, $19, $20
ori $18, $18, 0xfffd
ori $20, $19, 0xfffe
nop
lui $20, 0xfffb
sub $19, $19, $20
lui $19, 0xfffc
beq $31, $31, label66
nop
label67:
beq $18, $19, label68
nop
label69:
add $19, $18, $20
nop
jal jump21
lui $31, 0
ori $19, $31, 0xfffa
nop
sub $18, $31, $18
beq $12, $11, label70
nop
label71:
jal jump22
lui $1, 0xffff
add $11, $10, $31
lui $10, 0xfffe
jal jump23
lui $31, 0
jal jump24
lui $31, 0
sub $10, $12, $12
beq $10, $12, label72
nop
label73:
lui $10, 0xffff
lui $31, 0xfffc
nop
jal jump25
lui $31, 0
ori $12, $10, 0xffff
add $10, $31, $10
sub $10, $11, $31
lui $11, 0xfffc
jal jump26
lui $31, 0
ori $11, $10, 0xfffb
jal jump27
sw $31, 0($0)
lui $10, 0xfffb
ori $12, $12, 0xffff
ori $31, $11, 0xfffc
beq $31, $31, label74
sub $11, $31, $31
label75:
ori $31, $11, 0xffff
jal jump28
lui $1, 0xffff
ori $31, $10, 0xfffa
nop
sub $11, $10, $11
sub $11, $31, $10
sub $10, $10, $10
beq $12, $31, label76
nop
label77:
jal jump29
lui $31, 0
jal jump30
lui $31, 0
lui $31, 0xffff
lui $31, 0xffff
nop
add $12, $10, $12
jal jump31
lui $31, 0
add $10, $12, $11
sub $31, $31, $10
beq $11, $11, label78
nop
label79:
sub $11, $11, $11
lui $12, 0xffff
sub $31, $31, $12
nop
lui $11, 0xfffa
add $10, $12, $11
sub $11, $12, $11
beq $11, $11, label80
ori $12, $11, 0xffff
label81:
lui $10, 0xffff
beq $18, $18, label82
sub $17, $18, $18
label83:
add $17, $17, $19
ori $31, $19, 0xfffd
sub $31, $17, $19
beq $17, $18, label84
nop
label85:
ori $19, $31, 0xfffd
beq $19, $18, label86
nop
label87:
add $19, $17, $31
beq $19, $19, label88
nop
label89:
nop
beq $31, $17, label90
nop
label91:
nop
add $31, $31, $18
beq $19, $31, label92
nop
label93:
nop
add $31, $31, $17
sub $31, $17, $18
beq $31, $31, label94
nop
label95:
jal jump32
lui $1, 0xffff
nop
beq $31, $19, label96
nop
label97:
lui $19, 0xfffb
lui $18, 0xfffe
ori $17, $31, 0xfffe
jal jump33
sw $31, 0($0)
sub $31, $31, $31
beq $19, $19, label98
lui $17, 0xffff
label99:
ori $31, $18, 0xfffd
jal jump34
sw $31, 0($0)
lui $31, 0xfffa
sub $31, $31, $18
beq $17, $17, label100
nop
label101:
jal jump35
lui $1, 0xffff
sub $31, $18, $31
sub $17, $17, $31
lui $18, 0xfffa
lui $19, 0xfffa
beq $17, $19, label102
nop
label103:
beq $17, $31, label104
nop
label105:
sub $18, $17, $19
beq $17, $31, label106
nop
label107:
beq $18, $17, label108
nop
label109:
nop
beq $18, $18, label110
ori $17, $18, 0xfffa
label111:
jal jump36
lui $1, 0xffff
lui $17, 0xfffe
sub $18, $17, $19
beq $18, $19, label112
nop
label113:
sub $19, $31, $17
beq $18, $31, label114
nop
label115:
ori $31, $31, 0xfffd
add $26, $31, $26
lui $27, 0xfffd
nop
beq $28, $31, label116
nop
label117:
ori $28, $28, 0xffff
beq $31, $28, label118
nop
label119:
sub $28, $27, $27
sub $26, $27, $26
jal jump37
lui $1, 0xffff
lui $26, 0xfffd
beq $31, $26, label120
nop
label121:
jal jump38
lui $1, 0xffff
ori $27, $26, 0xfffd
add $28, $27, $26
nop
beq $26, $28, label122
nop
label123:
ori $31, $27, 0xffff
lui $31, 0xffff
ori $31, $31, 0xfffd
jal jump39
lui $31, 0
nop
lui $27, 0xfffe
lui $28, 0xfffe
lui $26, 0xfffa
jal jump40
lui $31, 0
beq $27, $26, label124
nop
label125:
ori $27, $26, 0xfffb
jal jump41
lui $1, 0xffff
add $28, $26, $26
jal jump42
sw $31, 0($0)
nop
jal jump43
lui $1, 0xffff
lui $26, 0xfffa
add $28, $31, $31
beq $28, $31, label126
nop
label127:
jal jump44
lui $1, 0xffff
ori $28, $27, 0xffff
beq $28, $26, label128
nop
label129:
lui $28, 0xfffb
beq $26, $27, label130
nop
label131:
nop
add $31, $28, $28
beq $28, $28, label132
nop
label133:
beq $28, $27, label134
nop
label135:
nop
beq $26, $27, label136
nop
label137:
sub $26, $31, $28
jal jump45
lui $31, 0
jal jump46
sw $31, 0($0)
ori $26, $31, 0xfffa
ori $31, $31, 0xffff
lui $28, 0xfffa
lui $28, 0xfffa
ori $26, $27, 0xfffc
beq $26, $26, label138
add $28, $26, $26
label139:
beq $27, $31, label140
nop
label141:
beq $26, $31, label142
ori $28, $26, 0xfffc
label143:
jal jump47
sw $31, 0($0)
jal jump48
lui $1, 0xffff
ori $27, $27, 0xfffe
sub $26, $28, $27
ori $26, $27, 0xfffc
jal jump49
sw $31, 0($0)
lui $27, 0xfffb
lui $31, 0xfffd
nop
add $26, $26, $28
nop
sub $27, $28, $26
add $31, $28, $31
lui $27, 0xfffd
beq $31, $28, label144
nop
label145:
lui $26, 0xfffa
nop
jal jump50
lui $1, 0xffff
jal jump51
lui $1, 0xffff
nop
sub $27, $27, $31
beq $28, $27, label146
nop
label147:
nop
beq $27, $31, label148
nop
label149:
nop
jal jump52
lui $31, 0
nop
ori $26, $27, 0xffff
beq $27, $27, label150
add $28, $27, $27
label151:
ori $28, $27, 0xfffa
jal jump53
lui $1, 0xffff
sub $31, $31, $28
nop
sub $31, $27, $31
add $26, $28, $27
beq $26, $27, label152
nop
label153:
jal jump54
sw $31, 0($0)
beq $27, $27, label154
nop
label155:
sub $31, $31, $26
add $27, $31, $31
lui $26, 0xfffb
beq $27, $26, label156
nop
label157:
nop
sub $15, $15, $13
beq $31, $15, label158
nop
label159:
beq $15, $15, label160
nop
label161:
nop
lui $15, 0xfffc
nop
beq $13, $15, label162
nop
label163:
add $31, $14, $31
sub $31, $14, $15
jal jump55
lui $1, 0xffff
add $15, $13, $31
beq $15, $13, label164
nop
label165:
add $13, $13, $31
ori $14, $13, 0xfffa
nop
jal jump56
sw $31, 0($0)
beq $14, $14, label166
nop
label167:
jal jump57
lui $31, 0
sub $31, $31, $15
beq $31, $31, label168
nop
label169:
sub $31, $13, $14
nop
add $31, $31, $31
sub $31, $15, $15
beq $15, $31, label170
nop
label171:
add $13, $14, $14
beq $13, $31, label172
nop
label173:
nop
jal jump58
lui $31, 0
sub $13, $13, $14
nop
nop
sub $13, $31, $31
nop
beq $13, $13, label174
lui $15, 0xffff
label175:
lui $15, 0xffff
sub $31, $31, $31
beq $15, $31, label176
nop
label177:
ori $31, $14, 0xfffc
lui $13, 0xfffe
beq $31, $14, label178
nop
label179:
sub $15, $13, $14
beq $31, $31, label180
nop
label181:
sub $31, $15, $31
nop
nop
sub $13, $14, $15
sub $31, $13, $13
nop
beq $11, $31, label182
nop
label183:
lui $10, 0xfffa
jal jump59
lui $31, 0
ori $10, $31, 0xfffc
nop
nop
sub $31, $11, $11
ori $31, $10, 0xfffe
jal jump60
lui $31, 0
ori $12, $10, 0xfffc
lui $12, 0xfffe
sub $31, $10, $31
ori $11, $12, 0xfffe
jal jump61
lui $31, 0
lui $11, 0xfffe
add $11, $12, $11
lui $10, 0xfffa
nop
lui $11, 0xfffb
sub $11, $12, $12
lui $10, 0xfffe
nop
jal jump62
lui $31, 0
jal jump63
sw $31, 0($0)
lui $10, 0xfffa
lui $31, 0xfffc
sub $31, $10, $31
nop
add $11, $31, $31
sub $11, $31, $11
lui $10, 0xfffa
ori $31, $10, 0xfffa
jal jump64
lui $1, 0xffff
jal jump65
lui $1, 0xffff
add $31, $11, $11
jal jump66
lui $1, 0xffff
jal jump67
lui $1, 0xffff
lui $12, 0xfffa
lui $31, 0xfffa
lui $10, 0xfffe
nop
jal jump68
sw $31, 0($0)
nop
sub $12, $12, $31
sub $12, $10, $10
jal jump69
lui $31, 0
jal jump70
lui $31, 0
ori $10, $31, 0xfffa
ori $11, $11, 0xfffb
lui $12, 0xfffd
beq $25, $31, label184
nop
label185:
beq $26, $24, label186
nop
label187:
ori $25, $24, 0xffff
beq $31, $25, label188
nop
label189:
nop
lui $26, 0xfffe
sub $31, $24, $25
ori $24, $26, 0xfffb
add $26, $26, $25
sub $26, $25, $26
jal jump71
sw $31, 0($0)
add $26, $25, $25
nop
add $26, $24, $26
jal jump72
lui $31, 0
add $25, $26, $24
jal jump73
lui $31, 0
sub $26, $31, $24
lui $26, 0xfffc
sub $24, $26, $25
beq $24, $26, label190
nop
label191:
lui $31, 0xffff
ori $26, $25, 0xfffb
ori $26, $26, 0xfffa
ori $24, $26, 0xfffc
lui $31, 0xfffa
beq $26, $24, label192
nop
label193:
lui $25, 0xfffc
add $31, $25, $31
nop
beq $24, $24, label194
nop
label195:
jal jump74
lui $31, 0
add $26, $25, $31
add $24, $31, $31
beq $24, $24, label196
lui $25, 0xfffe
label197:
beq $25, $25, label198
sub $31, $25, $25
label199:
ori $31, $26, 0xfffd
beq $25, $31, label200
nop
label201:
jal jump75
lui $1, 0xffff
sub $31, $25, $24
jal jump76
lui $31, 0
sub $26, $24, $25
beq $26, $31, label202
ori $24, $26, 0xfffd
label203:
beq $24, $24, label204
lui $31, 0xfffa
label205:
jal jump77
sw $31, 0($0)
jal jump78
lui $31, 0
ori $26, $25, 0xfffe
jal jump79
sw $31, 0($0)
jal jump80
sw $31, 0($0)
beq $24, $24, label206
add $25, $24, $24
label207:
sub $20, $31, $20
ori $20, $18, 0xfffe
ori $31, $20, 0xffff
sub $20, $20, $31
jal jump81
lui $1, 0xffff
sub $19, $18, $19
sub $18, $19, $19
sub $18, $20, $31
jal jump82
lui $31, 0
lui $18, 0xffff
nop
beq $19, $31, label208
nop
label209:
nop
lui $20, 0xffff
beq $20, $18, label210
nop
label211:
nop
nop
ori $18, $31, 0xfffb
beq $19, $19, label212
nop
label213:
nop
ori $20, $19, 0xfffa
sub $31, $19, $18
add $31, $19, $19
jal jump83
sw $31, 0($0)
sub $19, $19, $20
jal jump84
lui $31, 0
jal jump85
lui $31, 0
jal jump86
sw $31, 0($0)
nop
ori $20, $18, 0xffff
add $19, $19, $19
ori $20, $20, 0xfffe
add $31, $19, $19
add $18, $19, $20
nop
ori $20, $31, 0xfffd
jal jump87
lui $1, 0xffff
lui $31, 0xfffd
nop
add $18, $18, $31
jal jump88
lui $31, 0
beq $31, $19, label214
nop
label215:
sub $31, $19, $20
jal jump89
sw $31, 0($0)
sub $20, $18, $31
sub $20, $31, $31
beq $19, $19, label216
sub $31, $19, $19
label217:
jal jump90
sw $31, 0($0)
jal jump91
sw $31, 0($0)
jal jump92
lui $31, 0
jal jump93
lui $31, 0
nop
ori $31, $14, 0xfffd
lui $15, 0xfffa
nop
lui $15, 0xffff
jal jump94
sw $31, 0($0)
beq $31, $14, label218
nop
label219:
sub $16, $16, $14
beq $31, $16, label220
nop
label221:
sub $16, $31, $31
add $16, $31, $14
ori $31, $31, 0xfffd
add $14, $15, $14
beq $31, $15, label222
nop
label223:
jal jump95
lui $1, 0xffff
lui $14, 0xffff
beq $31, $14, label224
nop
label225:
ori $31, $16, 0xfffe
add $31, $15, $15
ori $14, $15, 0xfffd
nop
jal jump96
lui $1, 0xffff
ori $14, $14, 0xffff
jal jump97
lui $1, 0xffff
nop
lui $14, 0xfffd
nop
sub $31, $31, $16
add $15, $14, $31
nop
ori $15, $14, 0xfffc
lui $31, 0xfffb
ori $16, $16, 0xfffd
lui $14, 0xfffd
sub $31, $16, $14
nop
ori $15, $31, 0xfffe
beq $16, $31, label226
nop
label227:
lui $14, 0xffff
add $16, $15, $31
beq $16, $31, label228
nop
label229:
add $15, $16, $14
add $15, $31, $15
jal jump98
lui $1, 0xffff
nop
add $16, $15, $16
ori $16, $16, 0xfffa
ori $14, $31, 0xfffc
ori $16, $15, 0xfffb
lui $31, 0xfffe
lui $14, 0xfffb
jal jump99
lui $31, 0
beq $14, $16, label230
nop
label231:
beq $31, $15, label232
nop
label233:
sub $14, $14, $15
add $31, $16, $15
add $15, $31, $14
nop
nop
sub $14, $16, $14
lui $16, 0xfffd
jal jump100
lui $31, 0
nop
add $15, $15, $16
beq $14, $31, label234
nop
label235:
sub $14, $14, $15
lui $31, 0xfffb
jal jump101
lui $31, 0
ori $16, $14, 0xfffe
ori $31, $31, 0xfffe
sub $14, $14, $14
ori $15, $14, 0xffff
jal jump102
lui $1, 0xffff
nop
ori $14, $14, 0xffff
add $15, $16, $14
ori $15, $14, 0xfffa
ori $31, $16, 0xfffc
beq $15, $14, label236
add $16, $15, $14
label237:
lui $31, 0xffff
ori $16, $31, 0xffff
sub $31, $31, $31
nop
nop
jal jump103
lui $1, 0xffff
lui $15, 0xffff
nop
lui $14, 0xfffd
add $15, $15, $31
ori $14, $14, 0xfffc
sub $16, $16, $15
lui $16, 0xfffd
jal jump104
lui $1, 0xffff
beq $31, $15, label238
nop
label239:
nop
beq $16, $14, label240
nop
label241:
beq $15, $15, label242
nop
label243:
add $16, $14, $14
ori $15, $14, 0xffff
beq $31, $19, label244
nop
label245:
lui $20, 0xfffd
ori $21, $20, 0xfffd
add $19, $31, $19
lui $21, 0xfffd
nop
beq $20, $20, label246
nop
label247:
ori $21, $31, 0xfffb
beq $20, $20, label248
ori $21, $20, 0xffff
label249:
lui $31, 0xffff
jal jump105
sw $31, 0($0)
ori $19, $20, 0xfffb
ori $31, $31, 0xfffc
ori $20, $31, 0xffff
lui $20, 0xfffc
beq $31, $31, label250
sub $20, $31, $31
label251:
jal jump106
sw $31, 0($0)
beq $31, $31, label252
lw $21, -4632($31)
label253:
beq $19, $31, label254
nop
label255:
add $20, $19, $19
jal jump107
sw $31, 0($0)
lui $20, 0xfffc
nop
ori $20, $21, 0xfffc
lui $20, 0xffff
ori $19, $20, 0xfffb
sub $19, $31, $19
beq $21, $20, label256
nop
label257:
sub $31, $20, $20
add $21, $20, $21
sub $31, $20, $31
add $31, $20, $20
nop
add $21, $21, $31
ori $21, $21, 0xfffd
lui $19, 0xfffc
jal jump108
lui $31, 0
add $31, $19, $19
beq $21, $20, label258
nop
label259:
jal jump109
lui $1, 0xffff
lui $20, 0xfffb
ori $19, $20, 0xfffa
beq $31, $21, label260
nop
label261:
add $19, $21, $20
nop
nop
ori $31, $31, 0xfffe
add $21, $31, $31
beq $20, $19, label262
nop
label263:
add $21, $31, $19
lui $10, 0xfffa
jal jump110
lui $31, 0
jal jump111
lui $31, 0
add $31, $10, $31
beq $10, $8, label264
nop
label265:
beq $31, $10, label266
nop
label267:
lui $9, 0xffff
add $9, $8, $10
lui $31, 0xfffd
jal jump112
sw $31, 0($0)
beq $8, $8, label268
lui $10, 0xfffd
label269:
sub $31, $9, $31
sub $10, $9, $8
add $8, $31, $10
lui $9, 0xfffa
beq $10, $9, label270
nop
label271:
add $10, $10, $8
nop
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
beq $31, $31, label272
sw $31, -10612($31)
label273:
lui $31, 0xfffd
sub $31, $9, $8
sub $31, $9, $8
sub $31, $9, $9
beq $8, $10, label274
nop
label275:
add $10, $8, $31
nop
ori $8, $8, 0xfffc
ori $9, $10, 0xfffb
beq $8, $8, label276
sub $10, $8, $8
label277:
ori $10, $9, 0xfffb
beq $10, $8, label278
nop
label279:
add $8, $10, $10
ori $8, $31, 0xfffb
beq $8, $9, label280
nop
label281:
ori $9, $8, 0xfffa
add $31, $10, $31
beq $31, $8, label282
nop
label283:
ori $10, $8, 0xfffa
nop
beq $9, $9, label284
add $31, $9, $9
label285:
beq $31, $8, label286
nop
label287:
beq $31, $8, label288
nop
label289:
add $10, $31, $9
ori $31, $31, 0xffff
add $8, $8, $8
jal jump115
lui $31, 0
sub $9, $31, $9
add $31, $31, $9
sub $5, $6, $5
sub $7, $7, $5
lui $6, 0xfffb
beq $31, $31, label290
ori $5, $31, 0xfffa
label291:
beq $5, $5, label292
lui $7, 0xfffa
label293:
sub $6, $7, $31
beq $31, $5, label294
nop
label295:
ori $31, $6, 0xfffe
beq $5, $7, label296
nop
label297:
sub $7, $31, $31
beq $5, $7, label298
nop
label299:
beq $31, $31, label300
nop
label301:
ori $7, $7, 0xfffc
add $6, $31, $5
sub $6, $31, $5
ori $5, $31, 0xffff
lui $7, 0xfffa
beq $7, $7, label302
add $5, $7, $7
label303:
ori $31, $6, 0xfffe
beq $7, $7, label304
nop
label305:
jal jump116
lui $31, 0
jal jump117
sw $31, 0($0)
ori $31, $31, 0xfffc
beq $7, $7, label306
nop
label307:
ori $7, $6, 0xfffb
nop
sub $31, $6, $6
jal jump118
sw $31, 0($0)
add $5, $5, $6
jal jump119
lui $31, 0
jal jump120
sw $31, 0($0)
beq $7, $5, label308
nop
label309:
beq $5, $7, label310
nop
label311:
beq $31, $5, label312
nop
label313:
nop
nop
sub $6, $5, $5
jal jump121
sw $31, 0($0)
sub $6, $5, $31
add $5, $7, $31
sub $7, $7, $31
sub $5, $5, $31
sub $5, $31, $31
lui $31, 0xfffb
lui $5, 0xffff
lui $7, 0xfffb
jal jump122
sw $31, 0($0)
beq $7, $5, label314
nop
label315:
beq $31, $7, label316
nop
label317:
ori $5, $31, 0xfffa
beq $14, $31, label318
nop
label319:
beq $13, $14, label320
nop
label321:
sub $14, $15, $14
jal jump123
lui $1, 0xffff
add $14, $15, $13
add $15, $15, $14
add $15, $15, $15
sub $31, $31, $31
sub $15, $14, $13
nop
beq $14, $31, label322
nop
label323:
lui $13, 0xfffc
add $15, $13, $14
lui $31, 0xfffa
beq $15, $15, label324
lui $14, 0xfffd
label325:
nop
sub $13, $31, $13
add $14, $13, $15
jal jump124
lui $1, 0xffff
beq $14, $15, label326
nop
label327:
sub $15, $31, $14
ori $15, $15, 0xfffa
lui $13, 0xfffe
add $15, $14, $31
nop
jal jump125
lui $1, 0xffff
add $31, $13, $15
beq $31, $31, label328
add $15, $31, $31
label329:
nop
jal jump126
lui $1, 0xffff
add $13, $15, $14
jal jump127
lui $31, 0
sub $14, $13, $31
lui $13, 0xfffd
ori $14, $14, 0xffff
add $13, $31, $15
add $15, $15, $14
beq $13, $31, label330
nop
label331:
lui $13, 0xfffb
add $14, $31, $14
sub $15, $13, $31
lui $15, 0xfffa
lui $31, 0xfffa
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
add $14, $31, $14
ori $15, $13, 0xfffa
ori $14, $31, 0xfffb
beq $13, $14, label332
nop
label333:
beq $31, $14, label334
nop
label335:
ori $25, $23, 0xfffe
nop
nop
jal jump130
sw $31, 0($0)
jal jump131
lui $1, 0xffff
ori $31, $23, 0xfffc
jal jump132
sw $31, 0($0)
sub $23, $25, $31
lui $25, 0xfffb
nop
nop
beq $23, $24, label336
nop
label337:
add $31, $24, $31
nop
ori $25, $31, 0xfffa
lui $24, 0xfffb
add $31, $24, $23
add $23, $25, $25
nop
lui $24, 0xfffd
ori $25, $23, 0xfffa
beq $31, $31, label338
add $23, $31, $31
label339:
lui $31, 0xfffd
jal jump133
lui $31, 0
add $25, $23, $23
beq $24, $31, label340
nop
label341:
sub $31, $31, $25
beq $25, $31, label342
nop
label343:
sub $24, $25, $31
jal jump134
lui $31, 0
nop
ori $25, $23, 0xffff
add $23, $31, $23
sub $23, $24, $24
jal jump135
lui $31, 0
jal jump136
lui $1, 0xffff
sub $31, $31, $23
nop
lui $25, 0xffff
add $25, $23, $24
lui $24, 0xffff
lui $31, 0xfffd
sub $25, $25, $25
nop
sub $24, $31, $25
sub $25, $25, $24
add $31, $25, $31
beq $24, $25, label344
nop
label345:
sub $25, $31, $24
ori $24, $25, 0xfffa
add $22, $21, $31
add $21, $31, $23
beq $22, $31, label346
nop
label347:
sub $21, $23, $22
lui $22, 0xfffc
add $23, $23, $23
nop
add $31, $21, $23
jal jump137
sw $31, 0($0)
lui $23, 0xfffa
nop
beq $21, $23, label348
nop
label349:
add $31, $22, $23
beq $23, $21, label350
nop
label351:
sub $23, $21, $21
sub $31, $31, $22
nop
nop
ori $21, $31, 0xfffa
ori $23, $22, 0xfffe
nop
ori $21, $22, 0xfffd
add $22, $23, $23
sub $21, $22, $23
beq $31, $22, label352
nop
label353:
beq $31, $23, label354
nop
label355:
ori $23, $31, 0xfffe
jal jump138
lui $31, 0
sub $31, $22, $21
ori $22, $21, 0xfffe
lui $23, 0xfffc
beq $21, $22, label356
sub $23, $21, $22
label357:
jal jump139
lui $1, 0xffff
beq $21, $23, label358
nop
label359:
jal jump140
lui $31, 0
ori $21, $22, 0xffff
sub $31, $21, $31
add $31, $31, $23
ori $23, $23, 0xfffa
sub $31, $23, $31
add $31, $31, $21
jal jump141
lui $31, 0
ori $31, $21, 0xfffd
ori $21, $23, 0xfffe
beq $21, $23, label360
nop
label361:
nop
sub $31, $21, $31
sub $23, $22, $23
add $21, $21, $23
lui $22, 0xfffd
sub $31, $19, $18
beq $20, $20, label362
ori $31, $20, 0xfffa
label363:
jal jump142
lui $31, 0
ori $18, $18, 0xfffe
lui $20, 0xffff
add $18, $20, $19
jal jump143
lui $31, 0
jal jump144
lui $31, 0
ori $18, $19, 0xffff
ori $18, $20, 0xfffc
nop
add $20, $18, $19
lui $18, 0xfffd
beq $20, $20, label364
ori $19, $20, 0xfffd
label365:
add $31, $19, $19
ori $19, $18, 0xfffc
nop
ori $19, $19, 0xfffa
lui $18, 0xfffa
jal jump145
lui $31, 0
nop
beq $31, $31, label366
sub $18, $31, $31
label367:
beq $18, $20, label368
nop
label369:
add $19, $18, $20
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
ori $20, $31, 0xfffa
lui $31, 0xfffb
sub $31, $18, $18
jal jump148
lui $1, 0xffff
add $18, $31, $20
sub $18, $18, $20
lui $20, 0xfffb
nop
lui $20, 0xffff
nop
ori $19, $31, 0xfffe
sub $18, $20, $19
sub $18, $18, $31
add $20, $18, $19
nop
beq $18, $31, label370
nop
label371:
ori $20, $18, 0xfffd
add $31, $18, $20
beq $31, $20, label372
nop
label373:
jal jump149
lui $31, 0
beq $31, $19, label374
nop
label375:
ori $19, $19, 0xffff
sub $18, $20, $19
beq $18, $31, label376
nop
label377:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
add $16, $16, $17
label0:
beq $31, $17, label1
nop
jump1:
lw $31, 0($0)
jr $31
ori $16, $18, 0xfffd
label2:
beq $16, $31, label3
nop
label4:
beq $31, $31, label5
nop
label6:
beq $17, $18, label7
nop
label8:
beq $16, $17, label9
nop
label10:
beq $16, $18, label11
nop
label12:
beq $31, $17, label13
nop
label14:
beq $17, $31, label15
nop
label16:
beq $16, $16, label17
nop
label18:
beq $31, $17, label19
nop
jump2:
ori $31, $31, 12484
jr $31
ori $17, $17, 0xfffb
label20:
beq $17, $31, label21
nop
label22:
beq $18, $18, label23
nop
jump3:
lw $31, 0($0)
jr $31
nop
label24:
beq $16, $17, label25
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label26:
beq $3, $2, label27
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
jump6:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump7:
ori $31, $31, 12592
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $3, $2, label29
nop
label30:
beq $31, $31, label31
nop
label32:
beq $31, $2, label33
nop
jump9:
ori $31, $31, 12656
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
nop
label34:
beq $2, $2, label35
nop
label36:
beq $2, $2, label37
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $3
jump12:
ori $31, $31, 12724
jr $31
lui $2, 0xfffc
jump13:
ori $31, $31, 12732
jr $31
sub $3, $31, $2
jump14:
lw $31, 0($0)
jr $31
nop
label38:
beq $31, $3, label39
nop
label40:
beq $3, $3, label41
nop
label42:
beq $3, $3, label43
lui $2, 0xfffc
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
label44:
beq $31, $31, label45
sub $2, $31, $31
label46:
beq $3, $2, label47
nop
label48:
beq $2, $2, label49
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $20
label50:
beq $31, $20, label51
nop
label52:
beq $31, $19, label53
nop
label54:
beq $18, $18, label55
sub $31, $18, $18
label56:
beq $31, $19, label57
nop
jump18:
ori $31, $31, 12924
jr $31
nop
label58:
beq $31, $19, label59
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $18, 0xffff
label60:
beq $18, $31, label61
nop
label62:
beq $20, $20, label63
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $19, $31, label65
nop
label66:
beq $31, $31, label67
nop
label68:
beq $18, $19, label69
nop
jump21:
ori $31, $31, 13100
jr $31
nop
label70:
beq $12, $11, label71
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $12, $31
jump23:
ori $31, $31, 13144
jr $31
nop
jump24:
ori $31, $31, 13152
jr $31
nop
label72:
beq $10, $12, label73
nop
jump25:
ori $31, $31, 13184
jr $31
nop
jump26:
ori $31, $31, 13208
jr $31
add $11, $11, $10
jump27:
lw $31, 0($0)
jr $31
nop
label74:
beq $31, $31, label75
sub $11, $31, $31
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $10
label76:
beq $12, $31, label77
nop
jump29:
ori $31, $31, 13288
jr $31
add $10, $31, $12
jump30:
ori $31, $31, 13296
jr $31
lui $31, 0xfffc
jump31:
ori $31, $31, 13320
jr $31
nop
label78:
beq $11, $11, label79
nop
label80:
beq $11, $11, label81
nop
label82:
beq $18, $18, label83
nop
label84:
beq $17, $18, label85
nop
label86:
beq $19, $18, label87
nop
label88:
beq $19, $19, label89
nop
label90:
beq $31, $17, label91
nop
label92:
beq $19, $31, label93
nop
label94:
beq $31, $31, label95
lui $17, 0xfffe
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $31, $19, label97
nop
jump33:
lw $31, 0($0)
jr $31
nop
label98:
beq $19, $19, label99
lui $17, 0xffff
jump34:
lw $31, 0($0)
jr $31
ori $19, $31, 0xffff
label100:
beq $17, $17, label101
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $18
label102:
beq $17, $19, label103
nop
label104:
beq $17, $31, label105
nop
label106:
beq $17, $31, label107
nop
label108:
beq $18, $17, label109
nop
label110:
beq $18, $18, label111
ori $17, $18, 0xffff
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $31
label112:
beq $18, $19, label113
nop
label114:
beq $18, $31, label115
nop
label116:
beq $28, $31, label117
nop
label118:
beq $31, $28, label119
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $28
label120:
beq $31, $26, label121
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $28, 3284($28)
label122:
beq $26, $28, label123
nop
jump39:
ori $31, $31, 13776
jr $31
lui $31, 0xfffe
jump40:
ori $31, $31, 13800
jr $31
add $28, $27, $31
label124:
beq $27, $26, label125
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $26
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $28, $31, label127
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $28, -26468($28)
label128:
beq $28, $26, label129
nop
label130:
beq $26, $27, label131
nop
label132:
beq $28, $28, label133
nop
label134:
beq $28, $27, label135
nop
label136:
beq $26, $27, label137
nop
jump45:
ori $31, $31, 13940
jr $31
add $28, $31, $27
jump46:
lw $31, 0($0)
jr $31
sub $28, $26, $31
label138:
beq $26, $26, label139
lui $28, 0xfffc
label140:
beq $27, $31, label141
nop
label142:
beq $26, $31, label143
sub $28, $26, $31
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $31
jump49:
lw $31, 0($0)
jr $31
nop
label144:
beq $31, $28, label145
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $28, $27, label147
nop
label148:
beq $27, $31, label149
nop
jump52:
ori $31, $31, 14132
jr $31
ori $27, $31, 0xfffb
label150:
beq $27, $27, label151
lui $28, 0xfffe
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $26
label152:
beq $26, $27, label153
nop
jump54:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label154:
beq $27, $27, label155
nop
label156:
beq $27, $26, label157
nop
label158:
beq $31, $15, label159
nop
label160:
beq $15, $15, label161
lui $31, 0xfffd
label162:
beq $13, $15, label163
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $15, $13, label165
nop
jump56:
lw $31, 0($0)
jr $31
nop
label166:
beq $14, $14, label167
nop
jump57:
ori $31, $31, 14328
jr $31
nop
label168:
beq $31, $31, label169
lui $14, 0xffff
label170:
beq $15, $31, label171
nop
label172:
beq $13, $31, label173
nop
jump58:
ori $31, $31, 14388
jr $31
nop
label174:
beq $13, $13, label175
add $15, $13, $13
label176:
beq $15, $31, label177
nop
label178:
beq $31, $14, label179
nop
label180:
beq $31, $31, label181
nop
label182:
beq $11, $31, label183
nop
jump59:
ori $31, $31, 14504
jr $31
add $11, $31, $12
jump60:
ori $31, $31, 14532
jr $31
ori $12, $31, 0xfffb
jump61:
ori $31, $31, 14556
jr $31
add $11, $31, $31
jump62:
ori $31, $31, 14596
jr $31
add $31, $31, $11
jump63:
lw $31, 0($0)
jr $31
add $31, $12, $10
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $10
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xffff
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffc
jump68:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump69:
ori $31, $31, 14716
jr $31
add $31, $12, $11
jump70:
ori $31, $31, 14724
jr $31
nop
label184:
beq $25, $31, label185
nop
label186:
beq $26, $24, label187
nop
label188:
beq $31, $25, label189
nop
jump71:
lw $31, 0($0)
jr $31
ori $25, $24, 0xffff
jump72:
ori $31, $31, 14816
jr $31
lui $31, 0xffff
jump73:
ori $31, $31, 14828
jr $31
add $25, $25, $24
label190:
beq $24, $26, label191
nop
label192:
beq $26, $24, label193
nop
label194:
beq $24, $24, label195
add $26, $24, $24
jump74:
ori $31, $31, 14904
jr $31
add $31, $25, $26
label196:
beq $24, $24, label197
sw $24, 2504($24)
label198:
beq $25, $25, label199
nop
label200:
beq $25, $31, label201
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, 368($24)
jump76:
ori $31, $31, 14960
jr $31
sub $24, $25, $24
label202:
beq $26, $31, label203
ori $24, $26, 0xfffd
label204:
beq $24, $24, label205
sub $31, $24, $24
jump77:
lw $31, 0($0)
jr $31
sub $31, $24, $26
jump78:
ori $31, $31, 14996
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
sub $24, $25, $24
jump80:
lw $31, 0($0)
jr $31
add $25, $24, $24
label206:
beq $24, $24, label207
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $31
jump82:
ori $31, $31, 15068
jr $31
nop
label208:
beq $19, $31, label209
nop
label210:
beq $20, $18, label211
nop
label212:
beq $19, $19, label213
nop
jump83:
lw $31, 0($0)
jr $31
sub $20, $18, $18
jump84:
ori $31, $31, 15156
jr $31
sub $19, $31, $18
jump85:
ori $31, $31, 15164
jr $31
sub $31, $18, $19
jump86:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffb
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $19
jump88:
ori $31, $31, 15232
jr $31
add $20, $31, $18
label214:
beq $31, $19, label215
nop
jump89:
lw $31, 0($0)
jr $31
nop
label216:
beq $19, $19, label217
add $31, $19, $19
jump90:
lw $31, 0($0)
jr $31
add $18, $19, $19
jump91:
lw $31, 0($0)
jr $31
ori $19, $19, 0xffff
jump92:
ori $31, $31, 15292
jr $31
nop
jump93:
ori $31, $31, 15300
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
sub $31, $31, $14
label218:
beq $31, $14, label219
nop
label220:
beq $31, $16, label221
nop
label222:
beq $31, $15, label223
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffa
label224:
beq $31, $14, label225
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
label226:
beq $16, $31, label227
nop
label228:
beq $16, $31, label229
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $16
jump99:
ori $31, $31, 15556
jr $31
lui $14, 0xfffc
label230:
beq $14, $16, label231
nop
label232:
beq $31, $15, label233
nop
jump100:
ori $31, $31, 15608
jr $31
nop
label234:
beq $14, $31, label235
nop
jump101:
ori $31, $31, 15640
jr $31
sub $16, $16, $16
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
label236:
beq $15, $14, label237
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label238:
beq $31, $15, label239
nop
label240:
beq $16, $14, label241
nop
label242:
beq $15, $15, label243
nop
label244:
beq $31, $19, label245
nop
label246:
beq $20, $20, label247
add $19, $20, $20
label248:
beq $20, $20, label249
nop
jump105:
lw $31, 0($0)
jr $31
nop
label250:
beq $31, $31, label251
nop
jump106:
lw $31, 0($0)
jr $31
sub $21, $31, $31
label252:
beq $31, $31, label253
add $21, $31, $31
label254:
beq $19, $31, label255
nop
jump107:
lw $31, 0($0)
jr $31
nop
label256:
beq $21, $20, label257
nop
jump108:
ori $31, $31, 15984
jr $31
lui $19, 0xfffb
label258:
beq $21, $20, label259
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $31, $21, label261
nop
label262:
beq $20, $19, label263
nop
jump110:
ori $31, $31, 16064
jr $31
sub $8, $9, $31
jump111:
ori $31, $31, 16072
jr $31
nop
label264:
beq $10, $8, label265
nop
label266:
beq $31, $10, label267
nop
jump112:
lw $31, 0($0)
jr $31
sub $31, $31, $9
label268:
beq $8, $8, label269
nop
label270:
beq $10, $9, label271
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
jump114:
lw $31, 0($0)
jr $31
sub $10, $10, $8
label272:
beq $31, $31, label273
ori $9, $31, 0xffff
label274:
beq $8, $10, label275
nop
label276:
beq $8, $8, label277
nop
label278:
beq $10, $8, label279
nop
label280:
beq $8, $9, label281
nop
label282:
beq $31, $8, label283
nop
label284:
beq $9, $9, label285
lui $31, 0xfffb
label286:
beq $31, $8, label287
nop
label288:
beq $31, $8, label289
nop
jump115:
ori $31, $31, 16320
jr $31
nop
label290:
beq $31, $31, label291
lui $5, 0xfffe
label292:
beq $5, $5, label293
sub $7, $5, $5
label294:
beq $31, $5, label295
nop
label296:
beq $5, $7, label297
nop
label298:
beq $5, $7, label299
nop
label300:
beq $31, $31, label301
nop
label302:
beq $7, $7, label303
nop
label304:
beq $7, $7, label305
lui $31, 0xfffe
jump116:
ori $31, $31, 16448
jr $31
add $7, $31, $7
jump117:
lw $31, 0($0)
jr $31
nop
label306:
beq $7, $7, label307
nop
jump118:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffc
jump119:
ori $31, $31, 16500
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
sub $7, $7, $6
label308:
beq $7, $5, label309
nop
label310:
beq $5, $7, label311
nop
label312:
beq $31, $5, label313
nop
jump121:
lw $31, 0($0)
jr $31
add $6, $31, $7
jump122:
lw $31, 0($0)
jr $31
add $5, $5, $31
label314:
beq $7, $5, label315
nop
label316:
beq $31, $7, label317
nop
label318:
beq $14, $31, label319
nop
label320:
beq $13, $14, label321
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, 9229($14)
label322:
beq $14, $31, label323
nop
label324:
beq $15, $15, label325
ori $14, $15, 0xfffc
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $14, $15, label327
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffe
label328:
beq $31, $31, label329
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $31, $31, 16784
jr $31
add $31, $13, $31
label330:
beq $13, $31, label331
nop
jump128:
ori $31, $31, 16840
jr $31
lui $14, 0xfffa
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffd
label332:
beq $13, $14, label333
nop
label334:
beq $31, $14, label335
nop
jump130:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
label336:
beq $23, $24, label337
nop
label338:
beq $31, $31, label339
nop
jump133:
ori $31, $31, 16996
jr $31
nop
label340:
beq $24, $31, label341
nop
label342:
beq $25, $31, label343
nop
jump134:
ori $31, $31, 17032
jr $31
lui $23, 0xffff
jump135:
ori $31, $31, 17056
jr $31
lui $24, 0xfffc
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label344:
beq $24, $25, label345
nop
label346:
beq $22, $31, label347
nop
jump137:
lw $31, 0($0)
jr $31
add $22, $21, $21
label348:
beq $21, $23, label349
nop
label350:
beq $23, $21, label351
nop
label352:
beq $31, $22, label353
nop
label354:
beq $31, $23, label355
nop
jump138:
ori $31, $31, 17264
jr $31
nop
label356:
beq $21, $22, label357
lui $23, 0xfffe
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffa
label358:
beq $21, $23, label359
nop
jump140:
ori $31, $31, 17308
jr $31
nop
jump141:
ori $31, $31, 17340
jr $31
nop
label360:
beq $21, $23, label361
nop
label362:
beq $20, $20, label363
nop
jump142:
ori $31, $31, 17396
jr $31
sub $19, $18, $31
jump143:
ori $31, $31, 17416
jr $31
lui $20, 0xfffc
jump144:
ori $31, $31, 17424
jr $31
nop
label364:
beq $20, $20, label365
ori $19, $20, 0xffff
jump145:
ori $31, $31, 17480
jr $31
lui $18, 0xfffe
label366:
beq $31, $31, label367
lw $18, 10428($31)
label368:
beq $18, $20, label369
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump147:
lw $31, 0($0)
jr $31
sw $20, 10976($18)
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label370:
beq $18, $31, label371
nop
label372:
beq $31, $20, label373
nop
jump149:
ori $31, $31, 17616
jr $31
nop
label374:
beq $31, $19, label375
nop
label376:
beq $18, $31, label377
nop
end:
