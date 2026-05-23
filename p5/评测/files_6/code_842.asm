lui $0, 0x7343
ori $0, $0, 0x73ec
lui $1, 0x4963
ori $1, $1, 0xf5d9
lui $2, 0x3233
ori $2, $2, 0x6e31
lui $3, 0x6113
ori $3, $3, 0xec41
lui $4, 0x877c
ori $4, $4, 0x98d2
lui $5, 0x3b3b
ori $5, $5, 0xabbc
lui $6, 0x264d
ori $6, $6, 0xdc58
lui $7, 0x74be
ori $7, $7, 0x4164
lui $8, 0xd920
ori $8, $8, 0x2e5c
lui $9, 0xc5
ori $9, $9, 0xdc36
lui $10, 0x1d1b
ori $10, $10, 0xa635
lui $11, 0xaedb
ori $11, $11, 0x522
lui $12, 0xd9c7
ori $12, $12, 0x57c2
lui $13, 0x2509
ori $13, $13, 0x36e3
lui $14, 0x5728
ori $14, $14, 0xf6bc
lui $15, 0xd439
ori $15, $15, 0xe5ab
lui $16, 0xb365
ori $16, $16, 0x2acd
lui $17, 0x4487
ori $17, $17, 0x7973
lui $18, 0x9d0f
ori $18, $18, 0x3279
lui $19, 0x2bf4
ori $19, $19, 0x8040
lui $20, 0x3c9
ori $20, $20, 0x94d0
lui $21, 0xfdf9
ori $21, $21, 0x39a7
lui $22, 0x5e57
ori $22, $22, 0xf746
lui $23, 0x4d76
ori $23, $23, 0xe956
lui $24, 0x41b1
ori $24, $24, 0x1bce
lui $25, 0xcff3
ori $25, $25, 0x6d02
lui $26, 0x8ff5
ori $26, $26, 0x595
lui $27, 0x63e4
ori $27, $27, 0x4a7a
lui $28, 0xafb2
ori $28, $28, 0x949
lui $29, 0xad35
ori $29, $29, 0xb1c1
lui $30, 0x7f88
ori $30, $30, 0xb3df
lui $31, 0x43ea
ori $31, $31, 0x13d4
jal jump0
sw $31, 0($0)
beq $14, $31, label0
nop
label1:
beq $15, $14, label2
nop
label3:
sub $15, $15, $14
ori $31, $31, 0xfffc
lui $13, 0xfffa
ori $13, $15, 0xfffa
jal jump1
sw $31, 0($0)
jal jump2
lui $1, 0xffff
beq $13, $13, label4
nop
label5:
add $14, $13, $31
nop
nop
jal jump3
sw $31, 0($0)
lui $14, 0xfffc
nop
jal jump4
lui $31, 0
add $14, $31, $15
beq $15, $31, label6
nop
label7:
ori $15, $31, 0xfffa
jal jump5
lui $1, 0xffff
nop
jal jump6
lui $31, 0
sub $15, $31, $13
jal jump7
sw $31, 0($0)
nop
beq $31, $15, label8
nop
label9:
add $14, $15, $14
nop
sub $31, $15, $14
ori $14, $14, 0xfffe
lui $31, 0xfffc
add $14, $15, $13
lui $31, 0xffff
lui $31, 0xfffb
beq $31, $13, label10
nop
label11:
beq $15, $13, label12
nop
label13:
jal jump8
lui $1, 0xffff
beq $13, $31, label14
nop
label15:
beq $14, $13, label16
nop
label17:
sub $13, $14, $15
ori $31, $13, 0xfffb
jal jump9
lui $31, 0
beq $31, $14, label18
nop
label19:
lui $13, 0xfffa
sub $15, $14, $15
sub $13, $31, $15
jal jump10
sw $31, 0($0)
beq $13, $31, label20
nop
label21:
add $14, $31, $14
nop
nop
beq $2, $2, label22
nop
label23:
add $3, $2, $2
jal jump11
lui $31, 0
add $31, $3, $3
add $3, $2, $2
nop
beq $3, $31, label24
nop
label25:
beq $3, $31, label26
nop
label27:
beq $3, $3, label28
ori $31, $3, 0xfffa
label29:
ori $2, $2, 0xffff
beq $2, $3, label30
nop
label31:
ori $3, $2, 0xfffe
lui $3, 0xffff
beq $2, $31, label32
nop
label33:
jal jump12
sw $31, 0($0)
beq $2, $31, label34
nop
label35:
nop
sub $3, $31, $3
beq $2, $31, label36
nop
label37:
sub $2, $2, $2
nop
add $31, $2, $2
sub $31, $31, $31
lui $3, 0xfffb
ori $2, $3, 0xfffa
nop
ori $3, $31, 0xfffe
sub $2, $2, $3
sub $2, $2, $31
nop
ori $31, $31, 0xfffd
add $2, $2, $3
lui $31, 0xfffc
beq $2, $2, label38
nop
label39:
ori $3, $3, 0xfffd
add $3, $2, $2
ori $31, $2, 0xfffe
nop
nop
add $2, $2, $2
nop
lui $2, 0xfffa
lui $3, 0xfffb
jal jump13
lui $31, 0
nop
jal jump14
sw $31, 0($0)
ori $31, $2, 0xfffe
nop
add $31, $19, $20
beq $18, $31, label40
nop
label41:
jal jump15
sw $31, 0($0)
nop
lui $31, 0xfffe
nop
nop
sub $18, $20, $20
jal jump16
sw $31, 0($0)
nop
lui $19, 0xfffc
sub $18, $18, $19
lui $19, 0xfffb
beq $19, $18, label42
nop
label43:
beq $31, $18, label44
nop
label45:
lui $31, 0xfffa
ori $19, $31, 0xfffe
sub $18, $31, $19
beq $18, $20, label46
nop
label47:
nop
jal jump17
lui $31, 0
jal jump18
sw $31, 0($0)
beq $20, $31, label48
nop
label49:
beq $31, $18, label50
nop
label51:
lui $31, 0xffff
beq $31, $31, label52
nop
label53:
ori $19, $31, 0xfffb
jal jump19
sw $31, 0($0)
add $20, $20, $20
sub $31, $19, $19
add $19, $18, $31
add $20, $31, $19
beq $19, $18, label54
add $20, $19, $18
label55:
beq $18, $18, label56
ori $31, $18, 0xfffd
label57:
nop
beq $19, $19, label58
nop
label59:
sub $20, $19, $18
sub $31, $18, $31
beq $20, $18, label60
nop
label61:
jal jump20
lui $31, 0
add $20, $18, $31
jal jump21
lui $1, 0xffff
sub $19, $20, $20
sub $31, $19, $31
nop
sub $19, $31, $31
sub $19, $19, $19
nop
ori $19, $19, 0xffff
lui $20, 0xfffe
beq $29, $27, label62
nop
label63:
ori $28, $28, 0xffff
beq $28, $28, label64
nop
label65:
beq $29, $27, label66
nop
label67:
nop
lui $28, 0xfffa
beq $27, $27, label68
lui $31, 0xffff
label69:
add $29, $27, $29
sub $29, $29, $29
ori $28, $27, 0xffff
add $29, $31, $27
add $31, $27, $29
lui $31, 0xfffa
nop
ori $27, $29, 0xfffb
add $28, $31, $27
sub $31, $31, $31
beq $29, $28, label70
nop
label71:
beq $27, $29, label72
nop
label73:
add $28, $31, $27
lui $31, 0xfffb
lui $27, 0xfffe
beq $27, $29, label74
nop
label75:
nop
add $31, $28, $31
nop
nop
jal jump22
sw $31, 0($0)
jal jump23
lui $31, 0
sub $29, $29, $27
beq $28, $31, label76
nop
label77:
add $28, $29, $31
sub $28, $31, $31
nop
jal jump24
lui $1, 0xffff
jal jump25
lui $1, 0xffff
lui $29, 0xfffb
jal jump26
lui $31, 0
nop
beq $29, $31, label78
nop
label79:
lui $28, 0xfffe
add $27, $27, $29
jal jump27
lui $1, 0xffff
lui $31, 0xfffa
ori $29, $29, 0xfffc
add $31, $31, $27
jal jump28
lui $31, 0
lui $28, 0xfffa
beq $28, $31, label80
nop
label81:
beq $31, $31, label82
add $28, $31, $31
label83:
jal jump29
sw $31, 0($0)
beq $31, $13, label84
nop
label85:
ori $13, $12, 0xffff
nop
beq $12, $13, label86
nop
label87:
sub $14, $13, $14
add $31, $31, $12
add $12, $13, $31
sub $13, $12, $13
beq $12, $13, label88
nop
label89:
jal jump30
lui $31, 0
nop
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
add $12, $31, $14
ori $31, $14, 0xffff
lui $31, 0xfffb
add $14, $31, $14
sub $31, $31, $31
sub $12, $14, $14
sub $14, $14, $31
jal jump33
sw $31, 0($0)
beq $13, $13, label90
nop
label91:
lui $14, 0xfffd
nop
ori $14, $14, 0xffff
nop
beq $14, $13, label92
nop
label93:
sub $12, $31, $12
lui $13, 0xfffe
jal jump34
sw $31, 0($0)
jal jump35
lui $31, 0
beq $14, $31, label94
nop
label95:
beq $13, $12, label96
nop
label97:
lui $31, 0xffff
add $31, $14, $12
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
lui $14, 0xfffa
ori $31, $14, 0xfffa
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
jal jump40
lui $1, 0xffff
sub $13, $12, $14
ori $12, $13, 0xfffe
beq $12, $13, label98
nop
label99:
ori $31, $14, 0xfffb
jal jump41
lui $31, 0
jal jump42
sw $31, 0($0)
beq $13, $14, label100
nop
label101:
lui $6, 0xfffa
add $6, $6, $4
beq $6, $31, label102
nop
label103:
sub $5, $6, $5
beq $5, $5, label104
nop
label105:
add $31, $31, $4
jal jump43
sw $31, 0($0)
beq $6, $31, label106
nop
label107:
lui $6, 0xfffb
ori $5, $31, 0xffff
jal jump44
lui $31, 0
lui $6, 0xfffc
nop
jal jump45
sw $31, 0($0)
nop
ori $4, $4, 0xffff
nop
ori $31, $6, 0xfffd
nop
ori $31, $6, 0xffff
beq $4, $6, label108
nop
label109:
sub $4, $5, $6
ori $4, $6, 0xfffc
beq $31, $6, label110
nop
label111:
jal jump46
sw $31, 0($0)
nop
beq $5, $6, label112
nop
label113:
beq $31, $4, label114
nop
label115:
add $4, $4, $5
add $6, $31, $5
beq $31, $31, label116
ori $4, $31, 0xfffb
label117:
lui $31, 0xfffe
add $4, $4, $31
sub $4, $31, $4
sub $5, $5, $6
ori $6, $5, 0xfffa
jal jump47
lui $1, 0xffff
nop
beq $5, $4, label118
nop
label119:
lui $6, 0xfffe
lui $31, 0xfffb
nop
jal jump48
lui $1, 0xffff
lui $6, 0xfffd
lui $4, 0xffff
add $6, $31, $6
jal jump49
lui $31, 0
jal jump50
lui $1, 0xffff
add $4, $6, $6
sub $5, $4, $31
sub $9, $10, $10
nop
nop
add $9, $10, $9
beq $31, $10, label120
nop
label121:
beq $10, $10, label122
nop
label123:
sub $9, $10, $31
add $9, $10, $31
sub $8, $9, $9
sub $31, $31, $9
lui $9, 0xfffc
ori $8, $10, 0xffff
add $31, $9, $8
nop
add $31, $9, $9
nop
jal jump51
lui $31, 0
lui $8, 0xfffe
ori $8, $8, 0xfffc
ori $31, $10, 0xfffc
jal jump52
lui $1, 0xffff
lui $9, 0xfffb
jal jump53
lui $1, 0xffff
ori $10, $31, 0xfffa
beq $8, $8, label124
add $9, $8, $8
label125:
sub $9, $9, $9
lui $10, 0xfffb
add $10, $8, $8
add $10, $9, $8
jal jump54
lui $1, 0xffff
add $9, $9, $31
sub $31, $10, $9
sub $31, $31, $10
lui $9, 0xfffc
jal jump55
lui $1, 0xffff
jal jump56
lui $1, 0xffff
lui $9, 0xfffc
sub $10, $10, $9
add $31, $10, $10
jal jump57
sw $31, 0($0)
ori $9, $10, 0xfffe
jal jump58
lui $1, 0xffff
ori $8, $8, 0xfffb
lui $8, 0xfffe
nop
ori $10, $31, 0xfffc
beq $10, $8, label126
nop
label127:
nop
lui $10, 0xfffa
lui $10, 0xfffe
nop
ori $17, $16, 0xffff
nop
nop
ori $15, $31, 0xfffa
sub $17, $17, $17
jal jump59
lui $1, 0xffff
beq $16, $17, label128
nop
label129:
nop
nop
jal jump60
lui $31, 0
beq $17, $16, label130
nop
label131:
add $16, $31, $17
nop
sub $31, $16, $17
sub $31, $31, $31
beq $15, $31, label132
nop
label133:
lui $31, 0xfffb
nop
beq $31, $17, label134
nop
label135:
sub $31, $16, $15
nop
nop
beq $16, $15, label136
nop
label137:
beq $17, $15, label138
nop
label139:
jal jump61
lui $31, 0
sub $16, $16, $15
beq $31, $15, label140
nop
label141:
lui $16, 0xfffc
ori $16, $15, 0xfffa
lui $16, 0xfffa
beq $17, $15, label142
nop
label143:
add $15, $17, $31
ori $15, $16, 0xfffe
ori $15, $31, 0xfffd
nop
beq $17, $16, label144
nop
label145:
lui $31, 0xfffd
sub $31, $17, $31
jal jump62
lui $1, 0xffff
add $17, $31, $16
nop
add $16, $31, $16
sub $31, $17, $16
beq $15, $31, label146
nop
label147:
ori $15, $16, 0xffff
jal jump63
lui $31, 0
nop
add $17, $31, $17
sub $17, $17, $17
jal jump64
lui $1, 0xffff
nop
add $17, $17, $19
ori $17, $19, 0xfffa
lui $31, 0xfffe
add $18, $19, $17
beq $17, $31, label148
nop
label149:
add $18, $19, $18
beq $17, $31, label150
nop
label151:
jal jump65
lui $31, 0
sub $31, $19, $31
jal jump66
lui $1, 0xffff
jal jump67
sw $31, 0($0)
sub $17, $19, $19
add $17, $17, $31
beq $17, $17, label152
nop
label153:
add $17, $17, $18
jal jump68
sw $31, 0($0)
sub $17, $31, $31
sub $17, $31, $17
jal jump69
lui $1, 0xffff
beq $31, $17, label154
nop
label155:
add $18, $18, $19
nop
beq $18, $18, label156
nop
label157:
add $18, $19, $17
beq $17, $31, label158
nop
label159:
add $31, $19, $18
add $19, $31, $17
sub $31, $18, $18
beq $18, $17, label160
nop
label161:
beq $18, $19, label162
nop
label163:
jal jump70
sw $31, 0($0)
sub $18, $19, $19
ori $31, $18, 0xfffe
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
sub $31, $17, $19
add $19, $31, $17
jal jump73
lui $31, 0
lui $17, 0xfffb
beq $17, $18, label164
nop
label165:
sub $19, $17, $31
lui $19, 0xfffb
jal jump74
sw $31, 0($0)
lui $17, 0xffff
ori $19, $31, 0xfffe
beq $17, $17, label166
nop
label167:
lui $31, 0xffff
jal jump75
lui $1, 0xffff
beq $11, $13, label168
nop
label169:
lui $31, 0xfffe
beq $12, $13, label170
nop
label171:
lui $13, 0xfffb
add $11, $31, $12
lui $11, 0xfffb
lui $12, 0xffff
beq $11, $11, label172
add $31, $11, $11
label173:
add $11, $31, $13
nop
beq $13, $31, label174
nop
label175:
beq $12, $31, label176
nop
label177:
lui $13, 0xfffb
beq $12, $11, label178
nop
label179:
sub $11, $13, $31
nop
beq $11, $11, label180
nop
label181:
beq $11, $12, label182
nop
label183:
add $13, $11, $13
nop
beq $12, $31, label184
nop
label185:
nop
ori $13, $11, 0xfffb
lui $11, 0xfffb
nop
ori $12, $31, 0xffff
sub $13, $13, $11
nop
add $31, $12, $11
ori $13, $31, 0xfffe
jal jump76
sw $31, 0($0)
jal jump77
lui $1, 0xffff
jal jump78
lui $1, 0xffff
jal jump79
lui $31, 0
add $31, $31, $11
nop
nop
sub $11, $12, $12
jal jump80
sw $31, 0($0)
add $11, $12, $12
jal jump81
sw $31, 0($0)
sub $12, $11, $12
lui $11, 0xfffe
lui $12, 0xfffd
ori $13, $11, 0xffff
nop
nop
lui $12, 0xfffb
beq $31, $11, label186
nop
label187:
add $11, $11, $11
beq $23, $21, label188
nop
label189:
sub $31, $31, $23
lui $22, 0xfffb
nop
lui $22, 0xfffe
add $21, $22, $31
beq $23, $23, label190
ori $22, $23, 0xfffe
label191:
sub $23, $21, $21
ori $21, $21, 0xfffd
jal jump82
sw $31, 0($0)
ori $21, $22, 0xfffb
beq $21, $31, label192
nop
label193:
add $22, $23, $31
add $31, $31, $23
lui $23, 0xfffb
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
nop
nop
sub $31, $23, $31
add $21, $23, $23
add $22, $31, $22
beq $22, $21, label194
nop
label195:
lui $23, 0xfffd
jal jump85
lui $1, 0xffff
add $21, $21, $31
beq $21, $22, label196
nop
label197:
add $23, $21, $22
beq $23, $23, label198
nop
label199:
ori $23, $23, 0xfffe
beq $23, $22, label200
nop
label201:
sub $23, $23, $21
sub $21, $31, $22
nop
nop
lui $31, 0xfffe
beq $31, $31, label202
nop
label203:
beq $23, $31, label204
nop
label205:
add $23, $23, $22
nop
beq $21, $23, label206
nop
label207:
jal jump86
lui $1, 0xffff
beq $23, $23, label208
nop
label209:
add $23, $31, $31
beq $31, $21, label210
nop
label211:
ori $22, $21, 0xfffd
sub $22, $21, $31
beq $23, $23, label212
sub $22, $23, $23
label213:
beq $23, $31, label214
nop
label215:
jal jump87
lui $1, 0xffff
jal jump88
lui $1, 0xffff
nop
ori $0, $2, 0xffff
beq $2, $2, label216
nop
label217:
beq $2, $2, label218
nop
label219:
nop
sub $0, $2, $2
nop
jal jump89
lui $1, 0xffff
add $2, $2, $2
jal jump90
sw $31, 0($0)
sub $0, $31, $2
add $0, $0, $2
add $0, $31, $31
jal jump91
lui $1, 0xffff
ori $2, $31, 0xfffb
lui $2, 0xfffe
lui $2, 0xfffa
beq $2, $2, label220
sub $0, $2, $2
label221:
sub $0, $0, $2
add $0, $2, $2
ori $0, $31, 0xffff
sub $31, $2, $31
sub $31, $2, $2
jal jump92
lui $1, 0xffff
sub $2, $2, $2
jal jump93
lui $1, 0xffff
sub $2, $31, $0
ori $2, $2, 0xfffb
jal jump94
sw $31, 0($0)
sub $31, $2, $31
add $2, $2, $2
lui $31, 0xfffe
lui $2, 0xfffe
sub $0, $2, $0
beq $2, $2, label222
nop
label223:
jal jump95
sw $31, 0($0)
sub $31, $2, $0
lui $2, 0xfffc
jal jump96
lui $1, 0xffff
ori $2, $2, 0xfffe
add $31, $0, $2
jal jump97
lui $31, 0
ori $2, $0, 0xffff
beq $31, $31, label224
ori $2, $31, 0xfffc
label225:
lui $0, 0xfffc
sub $2, $31, $2
sub $2, $0, $0
lui $2, 0xffff
ori $31, $2, 0xfffa
lui $31, 0xfffd
sub $4, $31, $4
sub $31, $3, $4
ori $4, $4, 0xffff
add $3, $4, $31
beq $3, $2, label226
nop
label227:
add $3, $3, $31
lui $3, 0xfffa
add $3, $4, $2
sub $3, $4, $3
lui $2, 0xfffc
jal jump98
sw $31, 0($0)
beq $4, $4, label228
nop
label229:
jal jump99
lui $31, 0
jal jump100
lui $1, 0xffff
add $4, $4, $3
lui $3, 0xfffd
jal jump101
sw $31, 0($0)
ori $2, $3, 0xfffa
add $2, $3, $2
lui $31, 0xfffe
sub $31, $3, $31
lui $3, 0xfffc
lui $2, 0xffff
sub $4, $31, $31
beq $4, $3, label230
nop
label231:
lui $31, 0xfffa
ori $3, $3, 0xfffe
ori $4, $2, 0xfffc
beq $3, $3, label232
sub $31, $3, $3
label233:
ori $4, $4, 0xfffd
ori $3, $31, 0xfffc
add $4, $2, $4
beq $2, $4, label234
nop
label235:
lui $2, 0xfffd
nop
ori $3, $2, 0xfffd
jal jump102
sw $31, 0($0)
add $4, $4, $3
sub $4, $2, $31
beq $3, $3, label236
sub $4, $3, $3
label237:
jal jump103
lui $1, 0xffff
beq $31, $2, label238
nop
label239:
jal jump104
lui $31, 0
beq $31, $3, label240
nop
label241:
nop
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
sub $3, $2, $2
beq $31, $31, label242
lw $2, 7180($31)
label243:
nop
lui $11, 0xffff
ori $10, $9, 0xfffe
jal jump107
lui $1, 0xffff
beq $9, $31, label244
nop
label245:
ori $10, $31, 0xfffb
ori $9, $10, 0xfffb
add $10, $31, $11
jal jump108
lui $31, 0
ori $31, $31, 0xfffd
lui $11, 0xfffe
lui $11, 0xfffe
jal jump109
sw $31, 0($0)
lui $10, 0xffff
sub $31, $10, $11
jal jump110
lui $31, 0
beq $11, $31, label246
nop
label247:
beq $11, $10, label248
nop
label249:
sub $9, $11, $10
lui $9, 0xfffb
lui $10, 0xfffb
beq $11, $10, label250
nop
label251:
add $9, $9, $11
ori $9, $31, 0xfffd
jal jump111
lui $31, 0
sub $31, $10, $10
add $10, $11, $11
beq $31, $9, label252
nop
label253:
jal jump112
lui $31, 0
add $9, $31, $31
nop
sub $10, $10, $10
sub $11, $11, $31
add $9, $9, $11
add $9, $11, $11
ori $10, $10, 0xffff
sub $31, $31, $9
jal jump113
lui $31, 0
nop
beq $31, $9, label254
nop
label255:
sub $31, $10, $31
sub $10, $9, $31
jal jump114
lui $31, 0
jal jump115
lui $1, 0xffff
nop
sub $31, $9, $10
jal jump116
sw $31, 0($0)
beq $10, $31, label256
nop
label257:
add $9, $10, $9
beq $11, $9, label258
nop
label259:
beq $31, $31, label260
lui $19, 0xfffb
label261:
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
sub $31, $20, $31
jal jump119
lui $1, 0xffff
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
add $31, $31, $20
add $19, $18, $18
lui $31, 0xfffe
add $20, $31, $18
jal jump122
sw $31, 0($0)
jal jump123
lui $31, 0
lui $31, 0xffff
beq $31, $18, label262
nop
label263:
lui $20, 0xfffc
jal jump124
lui $31, 0
nop
nop
ori $18, $19, 0xfffd
beq $18, $20, label264
nop
label265:
lui $18, 0xfffa
ori $18, $20, 0xffff
add $18, $18, $20
lui $18, 0xfffc
jal jump125
lui $1, 0xffff
nop
lui $19, 0xffff
ori $18, $20, 0xfffa
beq $18, $20, label266
nop
label267:
jal jump126
lui $31, 0
beq $19, $19, label268
nop
label269:
lui $31, 0xfffe
nop
lui $20, 0xfffb
sub $19, $20, $20
add $31, $19, $20
add $19, $18, $31
nop
ori $18, $19, 0xfffc
sub $20, $31, $18
jal jump127
lui $31, 0
add $18, $19, $18
jal jump128
lui $31, 0
beq $20, $18, label270
nop
label271:
lui $20, 0xfffe
nop
add $20, $18, $18
add $19, $19, $18
sub $31, $31, $18
jal jump129
sw $31, 0($0)
lui $31, 0xffff
jal jump130
lui $1, 0xffff
sub $26, $31, $25
ori $31, $24, 0xffff
ori $25, $24, 0xfffb
sub $26, $31, $25
nop
add $25, $26, $31
ori $24, $26, 0xfffa
sub $24, $24, $31
beq $24, $25, label272
nop
label273:
sub $26, $25, $26
jal jump131
lui $31, 0
lui $31, 0xffff
lui $25, 0xfffe
jal jump132
lui $1, 0xffff
add $25, $26, $26
ori $26, $26, 0xfffc
nop
ori $31, $31, 0xfffd
ori $24, $25, 0xfffd
add $25, $25, $26
add $25, $31, $24
add $25, $25, $25
add $24, $26, $24
nop
sub $25, $31, $24
ori $24, $26, 0xffff
lui $25, 0xfffc
jal jump133
lui $31, 0
beq $24, $31, label274
nop
label275:
nop
lui $26, 0xfffc
sub $31, $24, $25
beq $24, $26, label276
nop
label277:
lui $24, 0xfffe
ori $26, $24, 0xfffa
beq $26, $25, label278
nop
label279:
lui $24, 0xfffd
lui $31, 0xffff
add $24, $31, $25
lui $25, 0xfffe
add $24, $25, $31
sub $26, $25, $31
lui $26, 0xffff
nop
lui $26, 0xfffc
add $31, $31, $31
lui $25, 0xfffe
ori $9, $31, 0xfffa
beq $10, $9, label280
nop
label281:
jal jump134
lui $1, 0xffff
sub $11, $9, $31
lui $31, 0xfffb
nop
lui $31, 0xffff
nop
nop
beq $9, $9, label282
ori $10, $9, 0xfffe
label283:
beq $9, $31, label284
nop
label285:
add $31, $9, $11
ori $9, $9, 0xfffa
sub $10, $9, $9
add $9, $11, $11
nop
beq $31, $11, label286
nop
label287:
sub $31, $9, $11
jal jump135
sw $31, 0($0)
add $9, $11, $11
lui $31, 0xfffd
sub $31, $31, $10
sub $31, $11, $9
lui $9, 0xfffd
beq $10, $11, label288
nop
label289:
jal jump136
lui $31, 0
add $9, $9, $9
nop
lui $9, 0xfffc
sub $9, $10, $11
add $11, $31, $31
jal jump137
sw $31, 0($0)
nop
beq $9, $9, label290
nop
label291:
jal jump138
lui $1, 0xffff
nop
jal jump139
lui $1, 0xffff
ori $9, $10, 0xfffe
jal jump140
lui $31, 0
ori $31, $10, 0xfffe
sub $31, $9, $9
sub $11, $9, $9
ori $11, $10, 0xfffd
add $11, $11, $9
add $10, $10, $31
jal jump141
lui $1, 0xffff
lui $11, 0xfffc
beq $9, $9, label292
nop
label293:
lui $10, 0xfffb
nop
beq $24, $26, label294
nop
label295:
nop
jal jump142
lui $31, 0
sub $24, $24, $25
lui $24, 0xfffe
ori $31, $26, 0xfffb
add $31, $31, $25
beq $26, $25, label296
nop
label297:
ori $24, $25, 0xffff
jal jump143
sw $31, 0($0)
nop
ori $26, $26, 0xfffc
add $26, $24, $31
beq $26, $25, label298
nop
label299:
sub $31, $24, $25
lui $24, 0xfffc
add $31, $31, $25
add $24, $26, $24
add $25, $24, $24
beq $26, $24, label300
nop
label301:
jal jump144
sw $31, 0($0)
jal jump145
sw $31, 0($0)
beq $26, $24, label302
nop
label303:
sub $26, $24, $25
add $25, $24, $24
ori $25, $24, 0xfffb
add $24, $31, $26
nop
ori $25, $26, 0xfffe
lui $24, 0xffff
jal jump146
sw $31, 0($0)
lui $31, 0xfffe
lui $31, 0xffff
sub $25, $25, $26
add $31, $25, $26
beq $25, $25, label304
sub $31, $25, $25
label305:
sub $25, $31, $31
sub $31, $31, $25
add $25, $26, $26
lui $26, 0xfffa
sub $25, $26, $24
add $31, $31, $25
jal jump147
lui $1, 0xffff
nop
beq $26, $31, label306
nop
label307:
beq $26, $31, label308
nop
label309:
ori $25, $25, 0xfffd
lui $31, 0xfffc
nop
jal jump148
lui $31, 0
lui $2, 0xfffe
beq $2, $2, label310
nop
label311:
beq $2, $2, label312
nop
label313:
jal jump149
lui $1, 0xffff
beq $31, $3, label314
nop
label315:
lui $2, 0xfffa
jal jump150
lui $1, 0xffff
nop
beq $3, $31, label316
nop
label317:
ori $31, $2, 0xfffc
add $2, $3, $2
beq $31, $31, label318
add $2, $31, $31
label319:
beq $31, $3, label320
nop
label321:
add $31, $2, $2
add $2, $3, $31
sub $3, $3, $3
ori $2, $2, 0xfffa
sub $2, $31, $31
beq $3, $31, label322
nop
label323:
sub $31, $2, $3
add $2, $2, $2
nop
jal jump151
lui $31, 0
ori $31, $3, 0xfffc
add $31, $2, $2
add $3, $31, $3
nop
lui $2, 0xffff
lui $2, 0xfffd
beq $2, $2, label324
nop
label325:
jal jump152
sw $31, 0($0)
sub $2, $3, $2
lui $2, 0xfffd
add $2, $31, $2
beq $2, $2, label326
add $31, $2, $2
label327:
lui $3, 0xfffd
lui $31, 0xfffb
jal jump153
lui $31, 0
nop
lui $31, 0xfffd
add $2, $2, $2
jal jump154
lui $31, 0
jal jump155
lui $1, 0xffff
add $3, $2, $31
ori $2, $2, 0xfffd
sub $3, $2, $2
sub $2, $2, $2
nop
lui $3, 0xfffd
add $2, $3, $2
add $17, $18, $18
ori $31, $31, 0xfffa
jal jump156
lui $1, 0xffff
sub $31, $16, $16
add $16, $16, $18
beq $31, $31, label328
nop
label329:
sub $18, $18, $31
jal jump157
lui $31, 0
jal jump158
sw $31, 0($0)
jal jump159
lui $31, 0
beq $31, $17, label330
nop
label331:
add $31, $31, $17
ori $31, $18, 0xfffe
lui $18, 0xfffa
jal jump160
lui $1, 0xffff
ori $16, $18, 0xfffb
lui $16, 0xfffe
sub $16, $16, $31
jal jump161
lui $1, 0xffff
ori $18, $31, 0xfffc
ori $17, $31, 0xfffe
sub $16, $17, $17
lui $31, 0xfffa
nop
sub $16, $18, $18
sub $17, $31, $17
add $31, $18, $16
add $17, $17, $17
jal jump162
lui $31, 0
jal jump163
sw $31, 0($0)
lui $16, 0xfffe
lui $31, 0xfffd
jal jump164
lui $1, 0xffff
sub $31, $16, $16
nop
jal jump165
lui $1, 0xffff
beq $17, $16, label332
nop
label333:
jal jump166
lui $1, 0xffff
lui $31, 0xffff
sub $16, $16, $18
nop
lui $31, 0xfffa
jal jump167
lui $1, 0xffff
nop
sub $31, $17, $16
jal jump168
lui $1, 0xffff
ori $17, $31, 0xfffc
nop
beq $31, $31, label334
sub $18, $31, $31
label335:
ori $16, $16, 0xfffa
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $14, $31, label1
nop
label2:
beq $15, $14, label3
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffb
label4:
beq $13, $13, label5
nop
jump3:
lw $31, 0($0)
jr $31
sub $14, $31, $15
jump4:
ori $31, $31, 12384
jr $31
ori $15, $14, 0xfffd
label6:
beq $15, $31, label7
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xffff
jump6:
ori $31, $31, 12420
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
label8:
beq $31, $15, label9
nop
label10:
beq $31, $13, label11
nop
label12:
beq $15, $13, label13
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffe
label14:
beq $13, $31, label15
nop
label16:
beq $14, $13, label17
nop
jump9:
ori $31, $31, 12532
jr $31
sub $14, $15, $14
label18:
beq $31, $14, label19
nop
jump10:
lw $31, 0($0)
jr $31
nop
label20:
beq $13, $31, label21
nop
label22:
beq $2, $2, label23
nop
jump11:
ori $31, $31, 12600
jr $31
sub $31, $2, $2
label24:
beq $3, $31, label25
nop
label26:
beq $3, $31, label27
nop
label28:
beq $3, $3, label29
lui $31, 0xfffc
label30:
beq $2, $3, label31
nop
label32:
beq $2, $31, label33
nop
jump12:
lw $31, 0($0)
jr $31
nop
label34:
beq $2, $31, label35
nop
label36:
beq $2, $31, label37
nop
label38:
beq $2, $2, label39
nop
jump13:
ori $31, $31, 12804
jr $31
lui $2, 0xfffa
jump14:
lw $31, 0($0)
jr $31
nop
label40:
beq $18, $31, label41
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
sub $20, $19, $31
label42:
beq $19, $18, label43
nop
label44:
beq $31, $18, label45
nop
label46:
beq $18, $20, label47
nop
jump17:
ori $31, $31, 12936
jr $31
ori $19, $19, 0xfffe
jump18:
lw $31, 0($0)
jr $31
nop
label48:
beq $20, $31, label49
nop
label50:
beq $31, $18, label51
nop
label52:
beq $31, $31, label53
nop
jump19:
lw $31, 0($0)
jr $31
nop
label54:
beq $19, $18, label55
nop
label56:
beq $18, $18, label57
nop
label58:
beq $19, $19, label59
nop
label60:
beq $20, $18, label61
nop
jump20:
ori $31, $31, 13052
jr $31
lui $31, 0xfffc
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $29, $27, label63
nop
label64:
beq $28, $28, label65
nop
label66:
beq $29, $27, label67
nop
label68:
beq $27, $27, label69
nop
label70:
beq $29, $28, label71
nop
label72:
beq $27, $29, label73
nop
label74:
beq $27, $29, label75
nop
jump22:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump23:
ori $31, $31, 13248
jr $31
sub $27, $27, $28
label76:
beq $28, $31, label77
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, 8500($28)
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffb
jump26:
ori $31, $31, 13300
jr $31
lui $31, 0xfffe
label78:
beq $29, $31, label79
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $31, $31, 13348
jr $31
nop
label80:
beq $28, $31, label81
nop
label82:
beq $31, $31, label83
lw $28, 3752($31)
jump29:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label84:
beq $31, $13, label85
nop
label86:
beq $12, $13, label87
nop
label88:
beq $12, $13, label89
nop
jump30:
ori $31, $31, 13432
jr $31
ori $14, $31, 0xfffc
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
nop
label90:
beq $13, $13, label91
nop
label92:
beq $14, $13, label93
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $31, $31, 13544
jr $31
add $31, $13, $13
label94:
beq $14, $31, label95
nop
label96:
beq $13, $12, label97
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
sub $13, $31, $31
jump39:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $12, $13, label99
nop
jump41:
ori $31, $31, 13644
jr $31
add $14, $13, $13
jump42:
lw $31, 0($0)
jr $31
nop
label100:
beq $13, $14, label101
nop
label102:
beq $6, $31, label103
nop
label104:
beq $5, $5, label105
sub $4, $5, $5
jump43:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffd
label106:
beq $6, $31, label107
nop
jump44:
ori $31, $31, 13724
jr $31
sub $6, $6, $5
jump45:
lw $31, 0($0)
jr $31
add $4, $4, $4
label108:
beq $4, $6, label109
nop
label110:
beq $31, $6, label111
nop
jump46:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
label112:
beq $5, $6, label113
nop
label114:
beq $31, $4, label115
nop
label116:
beq $31, $31, label117
add $4, $31, $31
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $5
label118:
beq $5, $4, label119
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump49:
ori $31, $31, 13912
jr $31
lui $5, 0xfffd
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $31, $10, label121
nop
label122:
beq $10, $10, label123
nop
jump51:
ori $31, $31, 14008
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffd
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffb
label124:
beq $8, $8, label125
lui $9, 0xfffb
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $8
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $8
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
label126:
beq $10, $8, label127
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label128:
beq $16, $17, label129
nop
jump60:
ori $31, $31, 14232
jr $31
ori $16, $31, 0xfffe
label130:
beq $17, $16, label131
nop
label132:
beq $15, $31, label133
nop
label134:
beq $31, $17, label135
nop
label136:
beq $16, $15, label137
nop
label138:
beq $17, $15, label139
nop
jump61:
ori $31, $31, 14316
jr $31
add $17, $16, $17
label140:
beq $31, $15, label141
nop
label142:
beq $17, $15, label143
nop
label144:
beq $17, $16, label145
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label146:
beq $15, $31, label147
nop
jump63:
ori $31, $31, 14424
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffc
label148:
beq $17, $31, label149
nop
label150:
beq $17, $31, label151
nop
jump65:
ori $31, $31, 14492
jr $31
add $31, $18, $18
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
label152:
beq $17, $17, label153
nop
jump68:
lw $31, 0($0)
jr $31
sub $19, $19, $31
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label154:
beq $31, $17, label155
nop
label156:
beq $18, $18, label157
nop
label158:
beq $17, $31, label159
nop
label160:
beq $18, $17, label161
nop
label162:
beq $18, $19, label163
nop
jump70:
lw $31, 0($0)
jr $31
sub $19, $18, $18
jump71:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $31, $31, 14668
jr $31
sub $19, $19, $19
label164:
beq $17, $18, label165
nop
jump74:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
label166:
beq $17, $17, label167
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffb
label168:
beq $11, $13, label169
nop
label170:
beq $12, $13, label171
nop
label172:
beq $11, $11, label173
nop
label174:
beq $13, $31, label175
nop
label176:
beq $12, $31, label177
nop
label178:
beq $12, $11, label179
nop
label180:
beq $11, $11, label181
nop
label182:
beq $11, $12, label183
nop
label184:
beq $12, $31, label185
nop
jump76:
lw $31, 0($0)
jr $31
sub $12, $31, $11
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffb
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 14912
jr $31
ori $31, $31, 0xffff
jump80:
lw $31, 0($0)
jr $31
ori $13, $11, 0xfffd
jump81:
lw $31, 0($0)
jr $31
nop
label186:
beq $31, $11, label187
nop
label188:
beq $23, $21, label189
nop
label190:
beq $23, $23, label191
add $22, $23, $23
jump82:
lw $31, 0($0)
jr $31
lui $21, 0xffff
label192:
beq $21, $31, label193
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
sub $22, $22, $22
label194:
beq $22, $21, label195
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffe
label196:
beq $21, $22, label197
nop
label198:
beq $23, $23, label199
ori $22, $23, 0xffff
label200:
beq $23, $22, label201
nop
label202:
beq $31, $31, label203
nop
label204:
beq $23, $31, label205
nop
label206:
beq $21, $23, label207
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $22
label208:
beq $23, $23, label209
nop
label210:
beq $31, $21, label211
nop
label212:
beq $23, $23, label213
lw $22, -20384($23)
label214:
beq $23, $31, label215
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label216:
beq $2, $2, label217
nop
label218:
beq $2, $2, label219
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $0
label220:
beq $2, $2, label221
sub $0, $2, $2
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 356($0)
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $0
jump94:
lw $31, 0($0)
jr $31
add $31, $0, $2
label222:
beq $2, $2, label223
ori $0, $2, 0xfffb
jump95:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump97:
ori $31, $31, 15496
jr $31
ori $2, $2, 0xffff
label224:
beq $31, $31, label225
sub $2, $31, $31
label226:
beq $3, $2, label227
nop
jump98:
lw $31, 0($0)
jr $31
nop
label228:
beq $4, $4, label229
nop
jump99:
ori $31, $31, 15600
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump101:
lw $31, 0($0)
jr $31
nop
label230:
beq $4, $3, label231
nop
label232:
beq $3, $3, label233
ori $31, $3, 0xffff
label234:
beq $2, $4, label235
nop
jump102:
lw $31, 0($0)
jr $31
sub $4, $3, $3
label236:
beq $3, $3, label237
add $4, $3, $3
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xffff
label238:
beq $31, $2, label239
nop
jump104:
ori $31, $31, 15760
jr $31
sub $2, $2, $31
label240:
beq $31, $3, label241
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $2
jump106:
ori $31, $31, 15788
jr $31
lui $4, 0xfffc
label242:
beq $31, $31, label243
sw $31, 8636($31)
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $10
label244:
beq $9, $31, label245
nop
jump108:
ori $31, $31, 15848
jr $31
sub $10, $10, $9
jump109:
lw $31, 0($0)
jr $31
sub $31, $9, $10
jump110:
ori $31, $31, 15884
jr $31
nop
label246:
beq $11, $31, label247
nop
label248:
beq $11, $10, label249
nop
label250:
beq $11, $10, label251
nop
jump111:
ori $31, $31, 15936
jr $31
nop
label252:
beq $31, $9, label253
nop
jump112:
ori $31, $31, 15960
jr $31
nop
jump113:
ori $31, $31, 16000
jr $31
nop
label254:
beq $31, $9, label255
nop
jump114:
ori $31, $31, 16028
jr $31
sub $31, $9, $31
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $9
jump116:
lw $31, 0($0)
jr $31
nop
label256:
beq $10, $31, label257
nop
label258:
beq $11, $9, label259
nop
label260:
beq $31, $31, label261
lw $19, -14460($31)
jump117:
ori $31, $31, 16088
jr $31
lui $20, 0xfffe
jump118:
lw $31, 0($0)
jr $31
add $19, $18, $20
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $19
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
add $19, $19, $20
jump123:
ori $31, $31, 16156
jr $31
nop
label262:
beq $31, $18, label263
nop
jump124:
ori $31, $31, 16180
jr $31
lui $18, 0xfffd
label264:
beq $18, $20, label265
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $31
label266:
beq $18, $20, label267
nop
jump126:
ori $31, $31, 16252
jr $31
nop
label268:
beq $19, $19, label269
lui $20, 0xfffd
jump127:
ori $31, $31, 16304
jr $31
add $18, $18, $19
jump128:
ori $31, $31, 16316
jr $31
nop
label270:
beq $20, $18, label271
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $25
label272:
beq $24, $25, label273
nop
jump131:
ori $31, $31, 16416
jr $31
add $24, $31, $25
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump133:
ori $31, $31, 16492
jr $31
lui $25, 0xfffb
label274:
beq $24, $31, label275
nop
label276:
beq $24, $26, label277
nop
label278:
beq $26, $25, label279
nop
label280:
beq $10, $9, label281
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $9, $9, label283
sub $10, $9, $9
label284:
beq $9, $31, label285
nop
label286:
beq $31, $11, label287
nop
jump135:
lw $31, 0($0)
jr $31
sub $9, $10, $11
label288:
beq $10, $11, label289
nop
jump136:
ori $31, $31, 16716
jr $31
ori $11, $11, 0xffff
jump137:
lw $31, 0($0)
jr $31
sw $11, 6464($11)
label290:
beq $9, $9, label291
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $31
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $9
jump140:
ori $31, $31, 16788
jr $31
sub $11, $11, $31
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label292:
beq $9, $9, label293
add $31, $9, $9
label294:
beq $24, $26, label295
nop
jump142:
ori $31, $31, 16860
jr $31
sub $25, $25, $25
label296:
beq $26, $25, label297
nop
jump143:
lw $31, 0($0)
jr $31
sub $31, $25, $31
label298:
beq $26, $25, label299
nop
label300:
beq $26, $24, label301
nop
jump144:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffb
jump145:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label302:
beq $26, $24, label303
nop
jump146:
lw $31, 0($0)
jr $31
nop
label304:
beq $25, $25, label305
lw $31, -13180($25)
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
label306:
beq $26, $31, label307
nop
label308:
beq $26, $31, label309
nop
jump148:
ori $31, $31, 17100
jr $31
ori $31, $25, 0xfffd
label310:
beq $2, $2, label311
nop
label312:
beq $2, $2, label313
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $2
label314:
beq $31, $3, label315
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $3, $31, label317
nop
label318:
beq $31, $31, label319
lui $2, 0xfffd
label320:
beq $31, $3, label321
nop
label322:
beq $3, $31, label323
nop
jump151:
ori $31, $31, 17232
jr $31
lui $3, 0xfffd
label324:
beq $2, $2, label325
nop
jump152:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label326:
beq $2, $2, label327
nop
jump153:
ori $31, $31, 17308
jr $31
ori $2, $31, 0xffff
jump154:
ori $31, $31, 17328
jr $31
ori $2, $3, 0xfffb
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xffff
label328:
beq $31, $31, label329
nop
jump157:
ori $31, $31, 17408
jr $31
sub $31, $17, $31
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $31, $31, 17424
jr $31
add $16, $16, $17
label330:
beq $31, $17, label331
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $18, 0xfffa
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
jump162:
ori $31, $31, 17516
jr $31
lui $17, 0xfffd
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $17
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label332:
beq $17, $16, label333
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $18
label334:
beq $31, $31, label335
sub $18, $31, $31
end:
