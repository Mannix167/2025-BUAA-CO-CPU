lui $0, 0xf227
ori $0, $0, 0x3df5
lui $1, 0xdadb
ori $1, $1, 0x727b
lui $2, 0x1ddc
ori $2, $2, 0x4e55
lui $3, 0xd550
ori $3, $3, 0x9ab1
lui $4, 0x265f
ori $4, $4, 0x10dd
lui $5, 0x626c
ori $5, $5, 0xdf3e
lui $6, 0x6269
ori $6, $6, 0x8190
lui $7, 0xd83f
ori $7, $7, 0x54cb
lui $8, 0xb9af
ori $8, $8, 0x55fb
lui $9, 0x3a9a
ori $9, $9, 0xc54b
lui $10, 0x9253
ori $10, $10, 0x9630
lui $11, 0x93d7
ori $11, $11, 0xd022
lui $12, 0x901d
ori $12, $12, 0x7ce9
lui $13, 0x62c1
ori $13, $13, 0x981d
lui $14, 0x3974
ori $14, $14, 0x84a9
lui $15, 0x3130
ori $15, $15, 0x238b
lui $16, 0x7304
ori $16, $16, 0xd905
lui $17, 0x52ec
ori $17, $17, 0x64a9
lui $18, 0x9fe0
ori $18, $18, 0x3bc0
lui $19, 0xbde7
ori $19, $19, 0xcc1e
lui $20, 0xa340
ori $20, $20, 0x2655
lui $21, 0xdbe4
ori $21, $21, 0x5186
lui $22, 0xed26
ori $22, $22, 0xb106
lui $23, 0x49b3
ori $23, $23, 0x565c
lui $24, 0x2c55
ori $24, $24, 0xb48b
lui $25, 0xbfb
ori $25, $25, 0x536c
lui $26, 0x3fb0
ori $26, $26, 0x8a64
lui $27, 0x8324
ori $27, $27, 0x7038
lui $28, 0xf01c
ori $28, $28, 0x3a2f
lui $29, 0xfdd
ori $29, $29, 0x8fd5
lui $30, 0xee04
ori $30, $30, 0xb52e
lui $31, 0x2939
ori $31, $31, 0xf359
nop
add $13, $14, $15
ori $31, $15, 0xfffc
nop
jal jump0
lui $1, 0xffff
lui $13, 0xfffa
add $15, $14, $15
jal jump1
sw $31, 0($0)
add $15, $31, $15
sub $14, $15, $15
lui $31, 0xfffb
sub $15, $13, $13
sub $31, $13, $14
sub $15, $31, $31
lui $14, 0xfffd
sub $14, $15, $14
sub $14, $13, $13
ori $14, $31, 0xfffd
beq $14, $13, label0
nop
label1:
lui $13, 0xffff
beq $15, $14, label2
nop
label3:
jal jump2
lui $1, 0xffff
sub $15, $14, $13
ori $13, $13, 0xfffd
beq $31, $31, label4
ori $13, $31, 0xfffc
label5:
add $13, $13, $13
jal jump3
lui $31, 0
add $13, $13, $14
jal jump4
lui $31, 0
add $15, $31, $14
sub $31, $15, $13
ori $15, $14, 0xffff
nop
jal jump5
sw $31, 0($0)
beq $15, $14, label6
nop
label7:
beq $14, $15, label8
nop
label9:
sub $13, $31, $15
add $13, $31, $13
jal jump6
lui $1, 0xffff
ori $13, $13, 0xffff
add $14, $14, $15
add $15, $31, $13
sub $13, $13, $14
jal jump7
sw $31, 0($0)
jal jump8
lui $31, 0
ori $15, $31, 0xffff
ori $31, $13, 0xfffe
beq $14, $13, label10
nop
label11:
beq $13, $14, label12
nop
label13:
beq $14, $15, label14
nop
label15:
sub $15, $17, $16
jal jump9
lui $1, 0xffff
beq $15, $16, label16
nop
label17:
lui $15, 0xfffc
ori $31, $16, 0xfffb
sub $16, $15, $31
jal jump10
sw $31, 0($0)
beq $16, $15, label18
nop
label19:
beq $17, $17, label20
nop
label21:
sub $16, $17, $16
lui $15, 0xfffc
add $16, $16, $16
nop
jal jump11
lui $31, 0
beq $31, $17, label22
nop
label23:
nop
ori $15, $15, 0xffff
beq $17, $31, label24
nop
label25:
sub $15, $16, $16
sub $17, $31, $17
sub $31, $15, $16
sub $15, $17, $31
nop
add $16, $16, $31
beq $15, $16, label26
nop
label27:
add $17, $17, $17
jal jump12
lui $1, 0xffff
ori $16, $17, 0xfffa
beq $31, $15, label28
nop
label29:
jal jump13
lui $31, 0
lui $17, 0xffff
jal jump14
lui $1, 0xffff
nop
add $31, $16, $31
jal jump15
lui $1, 0xffff
lui $31, 0xfffb
lui $16, 0xfffa
beq $16, $15, label30
nop
label31:
jal jump16
sw $31, 0($0)
jal jump17
sw $31, 0($0)
add $17, $31, $31
add $16, $31, $15
nop
add $15, $17, $31
nop
jal jump18
sw $31, 0($0)
add $16, $16, $31
nop
lui $15, 0xfffb
ori $15, $17, 0xfffe
jal jump19
lui $1, 0xffff
lui $6, 0xfffa
beq $5, $31, label32
nop
label33:
beq $7, $5, label34
nop
label35:
nop
nop
nop
beq $7, $7, label36
nop
label37:
sub $31, $6, $6
jal jump20
lui $1, 0xffff
beq $5, $6, label38
nop
label39:
jal jump21
lui $1, 0xffff
add $7, $5, $6
ori $6, $5, 0xfffe
nop
nop
jal jump22
lui $31, 0
add $7, $31, $5
add $31, $7, $6
sub $6, $6, $5
add $5, $31, $7
nop
jal jump23
lui $1, 0xffff
beq $6, $5, label40
nop
label41:
jal jump24
lui $31, 0
ori $6, $31, 0xffff
sub $5, $6, $7
nop
add $5, $7, $5
add $5, $7, $5
add $7, $31, $7
jal jump25
sw $31, 0($0)
add $5, $6, $6
add $7, $7, $6
jal jump26
sw $31, 0($0)
lui $7, 0xfffc
sub $31, $7, $5
jal jump27
lui $31, 0
lui $31, 0xfffd
sub $5, $7, $7
ori $5, $6, 0xfffd
ori $6, $5, 0xfffc
lui $31, 0xfffe
beq $31, $6, label42
nop
label43:
sub $5, $31, $6
lui $6, 0xfffa
beq $31, $7, label44
nop
label45:
ori $31, $31, 0xfffe
jal jump28
lui $1, 0xffff
jal jump29
lui $31, 0
nop
ori $28, $31, 0xfffc
beq $31, $28, label46
nop
label47:
ori $27, $31, 0xffff
add $27, $31, $31
nop
sub $31, $29, $29
nop
jal jump30
sw $31, 0($0)
add $27, $28, $31
add $29, $27, $28
sub $31, $29, $31
lui $29, 0xfffa
beq $27, $27, label48
ori $31, $27, 0xfffe
label49:
beq $31, $27, label50
nop
label51:
jal jump31
lui $1, 0xffff
ori $28, $29, 0xfffd
add $29, $31, $29
beq $28, $29, label52
nop
label53:
lui $27, 0xfffd
nop
lui $28, 0xfffb
nop
add $27, $27, $27
ori $31, $28, 0xffff
jal jump32
lui $31, 0
jal jump33
sw $31, 0($0)
ori $28, $28, 0xfffb
lui $27, 0xfffa
beq $27, $29, label54
nop
label55:
jal jump34
sw $31, 0($0)
lui $29, 0xfffb
jal jump35
lui $1, 0xffff
lui $31, 0xfffc
add $28, $27, $29
add $28, $29, $28
sub $27, $28, $28
beq $28, $31, label56
nop
label57:
sub $28, $27, $27
jal jump36
sw $31, 0($0)
beq $31, $31, label58
sw $31, -1748($31)
label59:
jal jump37
lui $31, 0
ori $29, $27, 0xfffd
lui $29, 0xfffd
beq $27, $31, label60
nop
label61:
ori $28, $27, 0xfffb
jal jump38
sw $31, 0($0)
beq $31, $27, label62
nop
label63:
sub $27, $29, $27
beq $27, $29, label64
nop
label65:
sub $31, $31, $31
sub $11, $31, $31
ori $13, $12, 0xfffc
nop
jal jump39
sw $31, 0($0)
jal jump40
sw $31, 0($0)
beq $12, $11, label66
nop
label67:
lui $31, 0xfffb
jal jump41
lui $31, 0
beq $31, $31, label68
sw $31, 6420($31)
label69:
ori $11, $12, 0xfffb
jal jump42
sw $31, 0($0)
sub $11, $11, $12
ori $12, $12, 0xfffa
ori $11, $12, 0xfffe
sub $12, $12, $13
ori $11, $12, 0xfffe
jal jump43
lui $1, 0xffff
beq $11, $11, label70
nop
label71:
lui $12, 0xfffd
jal jump44
lui $31, 0
nop
beq $31, $11, label72
nop
label73:
jal jump45
sw $31, 0($0)
beq $11, $13, label74
nop
label75:
sub $12, $12, $11
ori $31, $31, 0xfffe
beq $31, $12, label76
nop
label77:
sub $31, $11, $13
ori $13, $13, 0xfffc
beq $12, $13, label78
nop
label79:
ori $31, $12, 0xfffe
beq $31, $31, label80
lui $12, 0xfffb
label81:
add $13, $12, $13
beq $13, $12, label82
nop
label83:
sub $11, $31, $13
lui $13, 0xfffd
lui $31, 0xfffe
ori $12, $12, 0xfffb
sub $31, $13, $12
beq $12, $31, label84
nop
label85:
sub $11, $11, $13
sub $31, $31, $11
beq $31, $12, label86
nop
label87:
lui $12, 0xfffb
sub $31, $12, $11
sub $11, $12, $13
jal jump46
sw $31, 0($0)
add $13, $11, $12
ori $13, $13, 0xffff
sub $19, $31, $19
nop
add $17, $19, $17
beq $17, $31, label88
nop
label89:
ori $17, $18, 0xffff
add $19, $31, $17
ori $18, $19, 0xfffb
ori $18, $31, 0xfffd
add $18, $17, $17
beq $31, $31, label90
nop
label91:
ori $31, $31, 0xfffe
beq $19, $17, label92
nop
label93:
jal jump47
lui $31, 0
ori $19, $19, 0xfffe
jal jump48
lui $31, 0
lui $18, 0xfffa
jal jump49
sw $31, 0($0)
lui $19, 0xfffa
sub $18, $18, $19
nop
beq $18, $31, label94
nop
label95:
lui $17, 0xfffb
lui $19, 0xfffa
sub $18, $19, $19
ori $18, $31, 0xffff
lui $17, 0xfffb
nop
ori $18, $31, 0xffff
lui $31, 0xfffe
sub $17, $18, $18
lui $31, 0xfffe
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
lui $19, 0xfffd
add $31, $19, $19
beq $17, $18, label96
nop
label97:
ori $19, $31, 0xfffe
lui $17, 0xfffc
beq $19, $31, label98
nop
label99:
beq $19, $19, label100
nop
label101:
add $17, $31, $19
jal jump52
lui $1, 0xffff
jal jump53
lui $31, 0
sub $17, $17, $19
lui $18, 0xffff
sub $17, $18, $31
jal jump54
sw $31, 0($0)
nop
ori $18, $19, 0xfffb
beq $19, $18, label102
nop
label103:
beq $7, $7, label104
add $6, $7, $7
label105:
lui $6, 0xfffe
jal jump55
lui $1, 0xffff
beq $6, $31, label106
nop
label107:
jal jump56
lui $31, 0
add $7, $8, $31
beq $8, $6, label108
nop
label109:
add $31, $6, $7
beq $8, $7, label110
nop
label111:
beq $7, $8, label112
sub $31, $7, $8
label113:
add $31, $8, $7
sub $8, $7, $7
nop
beq $31, $6, label114
nop
label115:
lui $7, 0xfffd
lui $31, 0xfffb
nop
sub $7, $7, $8
lui $31, 0xfffd
sub $6, $7, $8
sub $31, $7, $6
lui $6, 0xfffa
sub $6, $7, $8
sub $31, $8, $8
beq $6, $31, label116
nop
label117:
lui $31, 0xfffe
jal jump57
lui $31, 0
sub $7, $8, $8
nop
ori $31, $31, 0xfffb
sub $6, $6, $8
ori $31, $8, 0xfffe
beq $31, $6, label118
nop
label119:
sub $31, $6, $7
jal jump58
sw $31, 0($0)
ori $8, $31, 0xfffc
ori $31, $8, 0xfffb
lui $8, 0xffff
ori $31, $7, 0xfffa
nop
lui $31, 0xfffd
add $8, $31, $31
nop
beq $7, $31, label120
nop
label121:
beq $6, $8, label122
nop
label123:
beq $31, $8, label124
nop
label125:
beq $6, $6, label126
ori $7, $6, 0xfffc
label127:
beq $6, $8, label128
nop
label129:
lui $6, 0xfffc
nop
ori $14, $12, 0xfffd
ori $13, $31, 0xfffa
lui $12, 0xfffb
lui $31, 0xffff
nop
nop
nop
sub $12, $12, $13
sub $12, $13, $14
add $31, $13, $31
beq $13, $31, label130
nop
label131:
lui $31, 0xfffc
beq $31, $12, label132
nop
label133:
ori $14, $13, 0xfffc
lui $14, 0xfffc
nop
beq $14, $12, label134
nop
label135:
sub $14, $31, $14
jal jump59
lui $31, 0
ori $12, $14, 0xfffb
jal jump60
lui $1, 0xffff
add $12, $12, $12
sub $13, $12, $12
add $13, $14, $13
nop
add $31, $12, $12
ori $14, $12, 0xfffe
sub $31, $14, $14
lui $14, 0xffff
jal jump61
lui $1, 0xffff
ori $12, $14, 0xfffb
beq $13, $14, label136
nop
label137:
beq $12, $13, label138
nop
label139:
beq $14, $13, label140
nop
label141:
ori $14, $31, 0xfffe
sub $14, $13, $12
beq $12, $14, label142
nop
label143:
sub $31, $13, $13
sub $31, $14, $13
ori $13, $13, 0xfffb
lui $13, 0xfffa
jal jump62
lui $31, 0
ori $14, $13, 0xfffd
add $14, $12, $13
lui $13, 0xfffd
beq $14, $14, label144
ori $12, $14, 0xfffa
label145:
lui $13, 0xfffa
lui $13, 0xfffa
lui $12, 0xfffb
jal jump63
sw $31, 0($0)
add $31, $15, $14
ori $14, $14, 0xffff
nop
jal jump64
lui $1, 0xffff
nop
nop
jal jump65
lui $31, 0
sub $14, $31, $16
ori $15, $31, 0xfffd
ori $31, $15, 0xfffa
jal jump66
lui $31, 0
jal jump67
lui $31, 0
lui $14, 0xffff
beq $15, $31, label146
nop
label147:
ori $31, $31, 0xfffd
beq $16, $15, label148
nop
label149:
jal jump68
lui $31, 0
nop
sub $31, $14, $14
jal jump69
sw $31, 0($0)
add $14, $31, $15
beq $15, $16, label150
nop
label151:
nop
jal jump70
lui $1, 0xffff
jal jump71
sw $31, 0($0)
add $16, $14, $16
lui $31, 0xfffc
ori $31, $15, 0xffff
lui $15, 0xffff
sub $15, $15, $31
jal jump72
lui $1, 0xffff
ori $16, $16, 0xfffa
beq $31, $15, label152
nop
label153:
sub $14, $16, $16
nop
beq $16, $31, label154
nop
label155:
sub $14, $31, $14
sub $14, $15, $31
jal jump73
sw $31, 0($0)
sub $31, $16, $31
sub $14, $31, $16
lui $31, 0xfffc
ori $14, $14, 0xfffa
add $14, $31, $15
lui $14, 0xfffe
lui $16, 0xfffc
jal jump74
lui $31, 0
lui $31, 0xfffc
beq $31, $31, label156
nop
label157:
add $16, $14, $16
sub $20, $21, $31
jal jump75
sw $31, 0($0)
sub $22, $20, $31
lui $21, 0xfffb
add $21, $20, $21
ori $21, $21, 0xfffa
sub $21, $22, $20
jal jump76
lui $31, 0
sub $21, $22, $31
beq $31, $22, label158
nop
label159:
jal jump77
lui $1, 0xffff
lui $20, 0xfffe
beq $20, $20, label160
nop
label161:
sub $22, $20, $22
nop
beq $21, $21, label162
add $20, $21, $21
label163:
ori $31, $31, 0xfffc
ori $20, $31, 0xfffd
sub $21, $31, $20
lui $31, 0xfffe
nop
sub $20, $22, $20
nop
jal jump78
lui $1, 0xffff
jal jump79
lui $1, 0xffff
beq $22, $21, label164
nop
label165:
jal jump80
sw $31, 0($0)
ori $21, $20, 0xfffc
lui $22, 0xfffb
ori $31, $21, 0xfffb
sub $20, $21, $22
ori $31, $22, 0xfffb
beq $20, $31, label166
nop
label167:
lui $21, 0xfffd
beq $20, $20, label168
nop
label169:
jal jump81
sw $31, 0($0)
jal jump82
sw $31, 0($0)
jal jump83
lui $31, 0
ori $20, $22, 0xfffd
nop
nop
beq $22, $22, label170
nop
label171:
sub $22, $31, $31
sub $20, $31, $21
lui $20, 0xfffa
jal jump84
lui $31, 0
sub $21, $22, $20
add $21, $22, $21
ori $31, $20, 0xfffb
add $21, $21, $22
beq $31, $26, label172
nop
label173:
lui $28, 0xfffa
sub $27, $27, $31
add $31, $31, $26
jal jump85
lui $31, 0
add $26, $26, $27
jal jump86
sw $31, 0($0)
lui $31, 0xfffd
ori $27, $28, 0xfffa
ori $31, $28, 0xfffe
add $26, $31, $28
ori $28, $28, 0xfffe
ori $27, $26, 0xfffb
sub $27, $27, $28
jal jump87
sw $31, 0($0)
beq $27, $26, label174
nop
label175:
nop
jal jump88
sw $31, 0($0)
jal jump89
lui $1, 0xffff
jal jump90
lui $1, 0xffff
sub $31, $31, $27
beq $27, $31, label176
nop
label177:
nop
jal jump91
sw $31, 0($0)
jal jump92
lui $1, 0xffff
lui $26, 0xfffa
lui $31, 0xfffa
ori $27, $27, 0xfffc
jal jump93
lui $1, 0xffff
ori $26, $28, 0xfffa
lui $31, 0xfffd
beq $26, $26, label178
nop
label179:
nop
nop
beq $28, $26, label180
nop
label181:
sub $31, $28, $31
beq $31, $31, label182
nop
label183:
jal jump94
lui $31, 0
nop
lui $26, 0xffff
add $26, $26, $31
add $31, $31, $26
sub $31, $26, $27
sub $26, $28, $27
nop
ori $27, $26, 0xfffd
nop
sub $31, $31, $26
jal jump95
lui $1, 0xffff
ori $26, $27, 0xfffe
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
ori $16, $17, 0xffff
nop
beq $15, $16, label184
nop
label185:
nop
add $16, $17, $16
beq $31, $17, label186
nop
label187:
beq $31, $16, label188
nop
label189:
add $16, $31, $17
ori $17, $31, 0xfffa
nop
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
beq $15, $17, label190
nop
label191:
add $31, $16, $15
jal jump100
sw $31, 0($0)
sub $17, $15, $31
sub $15, $15, $16
ori $31, $31, 0xfffa
add $16, $16, $15
beq $15, $16, label192
nop
label193:
beq $15, $31, label194
nop
label195:
jal jump101
lui $31, 0
beq $31, $15, label196
nop
label197:
lui $16, 0xfffc
add $31, $17, $16
lui $16, 0xfffd
add $17, $15, $16
sub $15, $17, $31
sub $16, $15, $15
beq $15, $15, label198
nop
label199:
beq $17, $16, label200
nop
label201:
nop
beq $31, $15, label202
nop
label203:
ori $15, $16, 0xffff
ori $17, $16, 0xfffe
sub $17, $16, $15
jal jump102
lui $1, 0xffff
ori $16, $15, 0xfffe
lui $16, 0xfffc
ori $16, $31, 0xfffe
ori $17, $15, 0xfffd
beq $17, $17, label204
ori $16, $17, 0xffff
label205:
beq $31, $31, label206
sw $31, -4680($31)
label207:
add $17, $17, $16
lui $15, 0xfffd
ori $17, $15, 0xfffe
jal jump103
sw $31, 0($0)
jal jump104
sw $31, 0($0)
beq $5, $6, label208
nop
label209:
beq $6, $7, label210
nop
label211:
ori $7, $5, 0xffff
jal jump105
sw $31, 0($0)
jal jump106
lui $1, 0xffff
beq $7, $5, label212
nop
label213:
nop
add $7, $7, $6
beq $31, $5, label214
nop
label215:
nop
lui $6, 0xfffe
beq $5, $7, label216
nop
label217:
beq $5, $6, label218
nop
label219:
jal jump107
sw $31, 0($0)
sub $7, $31, $7
jal jump108
lui $31, 0
ori $7, $5, 0xfffa
sub $6, $7, $6
beq $31, $5, label220
nop
label221:
sub $31, $5, $31
jal jump109
lui $1, 0xffff
add $31, $5, $6
ori $6, $7, 0xfffd
jal jump110
sw $31, 0($0)
beq $6, $5, label222
nop
label223:
nop
lui $7, 0xfffe
nop
beq $5, $31, label224
nop
label225:
beq $5, $5, label226
nop
label227:
beq $5, $31, label228
nop
label229:
add $6, $7, $5
add $31, $7, $6
jal jump111
lui $1, 0xffff
lui $5, 0xffff
jal jump112
sw $31, 0($0)
beq $6, $5, label230
nop
label231:
jal jump113
sw $31, 0($0)
add $5, $7, $31
sub $7, $5, $31
jal jump114
sw $31, 0($0)
add $5, $5, $7
add $6, $5, $5
add $6, $31, $5
add $7, $5, $31
jal jump115
lui $1, 0xffff
jal jump116
sw $31, 0($0)
beq $5, $7, label232
nop
label233:
nop
ori $6, $7, 0xfffd
jal jump117
sw $31, 0($0)
sub $16, $16, $16
add $18, $16, $16
sub $31, $31, $17
beq $17, $17, label234
ori $18, $17, 0xfffc
label235:
ori $16, $17, 0xfffd
nop
add $31, $18, $16
ori $31, $31, 0xfffd
sub $16, $31, $17
nop
beq $31, $17, label236
sub $18, $31, $17
label237:
ori $16, $31, 0xfffd
jal jump118
sw $31, 0($0)
beq $18, $17, label238
lui $16, 0xffff
label239:
add $31, $17, $16
sub $31, $31, $16
ori $31, $17, 0xfffc
nop
jal jump119
sw $31, 0($0)
sub $31, $18, $17
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
nop
sub $31, $17, $18
jal jump122
lui $1, 0xffff
sub $31, $18, $16
beq $17, $17, label240
ori $31, $17, 0xfffb
label241:
jal jump123
lui $31, 0
jal jump124
sw $31, 0($0)
lui $18, 0xfffa
add $17, $16, $16
jal jump125
lui $31, 0
add $18, $18, $18
jal jump126
lui $31, 0
lui $18, 0xfffa
nop
beq $31, $31, label242
nop
label243:
nop
ori $31, $31, 0xffff
lui $31, 0xfffb
beq $16, $17, label244
nop
label245:
lui $16, 0xfffc
beq $17, $31, label246
nop
label247:
ori $17, $16, 0xfffd
nop
nop
jal jump127
lui $31, 0
add $31, $18, $31
lui $18, 0xfffd
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
sub $23, $25, $31
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
beq $23, $25, label248
nop
label249:
nop
add $24, $31, $31
nop
add $23, $24, $25
ori $25, $25, 0xfffd
beq $24, $23, label250
nop
label251:
jal jump132
lui $31, 0
jal jump133
sw $31, 0($0)
add $24, $23, $25
jal jump134
lui $31, 0
beq $23, $31, label252
nop
label253:
ori $25, $31, 0xfffe
jal jump135
lui $31, 0
ori $23, $23, 0xffff
lui $23, 0xfffe
jal jump136
lui $31, 0
lui $31, 0xfffa
beq $23, $31, label254
nop
label255:
lui $25, 0xfffd
beq $24, $24, label256
add $31, $24, $24
label257:
sub $25, $25, $23
beq $31, $25, label258
nop
label259:
lui $24, 0xfffe
add $23, $25, $24
nop
sub $31, $25, $23
add $24, $25, $25
jal jump137
lui $31, 0
beq $25, $23, label260
nop
label261:
sub $25, $24, $31
nop
jal jump138
lui $1, 0xffff
beq $24, $31, label262
nop
label263:
nop
beq $31, $24, label264
nop
label265:
ori $24, $25, 0xfffc
jal jump139
sw $31, 0($0)
nop
nop
lui $23, 0xfffa
beq $25, $23, label266
nop
label267:
lui $31, 0xfffc
add $24, $23, $23
jal jump140
lui $31, 0
add $31, $25, $31
nop
lui $25, 0xfffe
jal jump141
lui $1, 0xffff
ori $25, $25, 0xffff
jal jump142
sw $31, 0($0)
sub $31, $25, $25
sub $31, $26, $27
add $27, $26, $31
ori $27, $26, 0xfffc
jal jump143
lui $31, 0
nop
beq $27, $27, label268
add $25, $27, $27
label269:
beq $27, $27, label270
nop
label271:
lui $27, 0xfffd
lui $26, 0xfffb
jal jump144
lui $1, 0xffff
beq $27, $25, label272
nop
label273:
sub $25, $27, $27
beq $27, $31, label274
nop
label275:
add $25, $27, $31
jal jump145
lui $31, 0
beq $31, $26, label276
nop
label277:
ori $27, $31, 0xfffb
lui $27, 0xffff
add $25, $31, $25
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
add $25, $31, $31
ori $25, $26, 0xfffe
sub $31, $25, $27
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
jal jump150
sw $31, 0($0)
sub $26, $25, $26
sub $26, $25, $31
sub $31, $26, $27
lui $27, 0xfffe
sub $27, $26, $26
nop
sub $26, $27, $27
sub $31, $25, $31
nop
sub $27, $26, $25
jal jump151
lui $31, 0
sub $31, $25, $31
beq $26, $31, label278
lw $27, 12008($26)
label279:
beq $26, $25, label280
nop
label281:
beq $26, $26, label282
lui $25, 0xffff
label283:
ori $26, $27, 0xfffb
lui $31, 0xfffb
lui $0, 0xffff
beq $2, $31, label284
nop
label285:
jal jump152
lui $31, 0
sub $2, $2, $0
ori $31, $2, 0xfffb
ori $2, $2, 0xfffa
lui $31, 0xfffb
sub $2, $2, $0
beq $2, $31, label286
nop
label287:
beq $0, $0, label288
lw $2, 7516($0)
label289:
add $0, $2, $2
ori $2, $2, 0xfffe
nop
sub $2, $2, $0
jal jump153
lui $31, 0
lui $2, 0xfffd
ori $2, $2, 0xfffa
lui $2, 0xfffb
jal jump154
lui $1, 0xffff
nop
lui $2, 0xfffa
jal jump155
lui $1, 0xffff
nop
ori $2, $31, 0xffff
add $2, $2, $2
jal jump156
lui $31, 0
beq $0, $2, label290
nop
label291:
beq $2, $2, label292
nop
label293:
nop
lui $0, 0xffff
ori $2, $31, 0xfffc
jal jump157
lui $31, 0
jal jump158
lui $1, 0xffff
lui $31, 0xffff
ori $2, $0, 0xfffc
lui $2, 0xfffd
add $31, $2, $0
nop
sub $2, $0, $2
ori $2, $31, 0xffff
nop
nop
add $2, $31, $0
ori $31, $2, 0xfffa
lui $0, 0xfffb
lui $2, 0xfffd
nop
sub $0, $2, $2
ori $2, $31, 0xffff
jal jump159
lui $31, 0
jal jump160
lui $31, 0
add $15, $17, $17
sub $15, $31, $15
add $31, $31, $15
sub $31, $31, $31
add $17, $31, $17
sub $16, $31, $16
ori $16, $17, 0xfffb
beq $31, $16, label294
nop
label295:
beq $15, $15, label296
lui $16, 0xfffd
label297:
jal jump161
lui $31, 0
jal jump162
lui $1, 0xffff
lui $17, 0xfffd
sub $17, $31, $17
ori $16, $16, 0xfffc
jal jump163
lui $1, 0xffff
beq $17, $17, label298
add $16, $17, $17
label299:
beq $31, $15, label300
nop
label301:
jal jump164
lui $31, 0
sub $31, $15, $17
beq $16, $15, label302
nop
label303:
beq $15, $17, label304
nop
label305:
nop
lui $17, 0xfffe
nop
nop
ori $31, $15, 0xffff
lui $31, 0xffff
jal jump165
sw $31, 0($0)
jal jump166
sw $31, 0($0)
ori $17, $31, 0xfffd
nop
sub $15, $17, $15
beq $17, $31, label306
nop
label307:
beq $17, $17, label308
nop
label309:
beq $17, $31, label310
nop
label311:
nop
ori $31, $15, 0xfffd
add $16, $17, $15
jal jump167
lui $1, 0xffff
nop
add $16, $31, $15
beq $17, $17, label312
add $15, $17, $17
label313:
sub $16, $17, $15
add $16, $17, $31
lui $31, 0xffff
jal jump168
lui $1, 0xffff
sub $15, $16, $31
add $31, $31, $17
jal jump169
lui $1, 0xffff
jal jump170
sw $31, 0($0)
sub $28, $26, $28
jal jump171
sw $31, 0($0)
jal jump172
lui $31, 0
ori $26, $28, 0xfffd
ori $26, $28, 0xfffe
add $26, $26, $26
lui $28, 0xfffb
sub $28, $27, $28
ori $26, $28, 0xffff
jal jump173
sw $31, 0($0)
beq $27, $27, label314
lui $26, 0xfffd
label315:
nop
ori $28, $26, 0xfffe
lui $31, 0xfffb
jal jump174
lui $31, 0
nop
beq $31, $26, label316
nop
label317:
jal jump175
lui $1, 0xffff
jal jump176
lui $31, 0
beq $31, $31, label318
sw $31, 10280($31)
label319:
nop
lui $31, 0xffff
jal jump177
sw $31, 0($0)
beq $26, $31, label320
nop
label321:
lui $28, 0xfffb
ori $27, $27, 0xfffc
jal jump178
sw $31, 0($0)
add $28, $26, $31
jal jump179
lui $1, 0xffff
sub $28, $26, $31
sub $26, $26, $26
add $26, $26, $26
sub $31, $31, $26
sub $26, $26, $31
beq $28, $26, label322
nop
label323:
beq $27, $28, label324
nop
label325:
jal jump180
sw $31, 0($0)
beq $28, $27, label326
nop
label327:
beq $27, $27, label328
nop
label329:
ori $26, $27, 0xfffb
beq $28, $28, label330
nop
label331:
lui $28, 0xfffc
nop
ori $28, $27, 0xffff
ori $26, $28, 0xffff
nop
nop
beq $27, $26, label332
nop
label333:
nop
beq $14, $13, label334
nop
label335:
sub $13, $14, $13
lui $15, 0xfffd
ori $31, $14, 0xfffa
lui $15, 0xfffc
ori $14, $15, 0xfffc
jal jump181
lui $31, 0
lui $31, 0xfffd
add $15, $31, $13
ori $31, $31, 0xffff
beq $15, $14, label336
nop
label337:
sub $14, $14, $15
ori $14, $15, 0xfffe
add $15, $15, $14
ori $13, $14, 0xffff
sub $15, $31, $31
lui $31, 0xfffa
beq $31, $31, label338
sub $13, $31, $31
label339:
jal jump182
sw $31, 0($0)
beq $31, $15, label340
nop
label341:
sub $14, $14, $15
beq $31, $31, label342
add $13, $31, $31
label343:
jal jump183
lui $1, 0xffff
ori $14, $15, 0xfffa
beq $31, $31, label344
nop
label345:
sub $13, $31, $13
beq $13, $31, label346
nop
label347:
lui $14, 0xffff
lui $31, 0xfffd
nop
beq $31, $14, label348
nop
label349:
add $15, $31, $14
jal jump184
lui $31, 0
lui $13, 0xfffd
beq $14, $15, label350
nop
label351:
jal jump185
lui $31, 0
lui $14, 0xfffb
beq $13, $13, label352
nop
label353:
lui $31, 0xffff
ori $14, $13, 0xfffc
lui $13, 0xffff
ori $14, $31, 0xfffe
ori $13, $13, 0xfffd
add $14, $31, $14
sub $31, $14, $15
add $14, $15, $15
nop
beq $13, $13, label354
lui $15, 0xfffd
label355:
ori $14, $14, 0xfffb
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffb
jump1:
lw $31, 0($0)
jr $31
sub $15, $15, $14
label0:
beq $14, $13, label1
nop
label2:
beq $15, $14, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $31, $31, label5
add $13, $31, $31
jump3:
ori $31, $31, 12420
jr $31
add $14, $15, $15
jump4:
ori $31, $31, 12432
jr $31
lui $13, 0xfffa
jump5:
lw $31, 0($0)
jr $31
nop
label6:
beq $15, $14, label7
nop
label8:
beq $14, $15, label9
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $14
jump7:
lw $31, 0($0)
jr $31
add $14, $15, $14
jump8:
ori $31, $31, 12520
jr $31
nop
label10:
beq $14, $13, label11
nop
label12:
beq $13, $14, label13
nop
label14:
beq $14, $15, label15
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $15, $16, label17
nop
jump10:
lw $31, 0($0)
jr $31
sub $15, $31, $31
label18:
beq $16, $15, label19
nop
label20:
beq $17, $17, label21
nop
jump11:
ori $31, $31, 12632
jr $31
ori $16, $16, 0xfffa
label22:
beq $31, $17, label23
nop
label24:
beq $17, $31, label25
nop
label26:
beq $15, $16, label27
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $17, $15
label28:
beq $31, $15, label29
nop
jump13:
ori $31, $31, 12720
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $16, $15, label31
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
sub $31, $17, $15
jump18:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffe
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $5, $31, label33
nop
label34:
beq $7, $5, label35
nop
label36:
beq $7, $7, label37
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label38:
beq $5, $6, label39
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $31
jump22:
ori $31, $31, 12924
jr $31
sub $31, $5, $31
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
label40:
beq $6, $5, label41
nop
jump24:
ori $31, $31, 12968
jr $31
lui $31, 0xfffa
jump25:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump26:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
jump27:
ori $31, $31, 13032
jr $31
ori $6, $5, 0xfffd
label42:
beq $31, $6, label43
nop
label44:
beq $31, $7, label45
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $31, $31, 13096
jr $31
ori $6, $7, 0xfffc
label46:
beq $31, $28, label47
nop
jump30:
lw $31, 0($0)
jr $31
nop
label48:
beq $27, $27, label49
sub $31, $27, $27
label50:
beq $31, $27, label51
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $29, $27
label52:
beq $28, $29, label53
nop
jump32:
ori $31, $31, 13228
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
nop
label54:
beq $27, $29, label55
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $28, $31, label57
nop
jump36:
lw $31, 0($0)
jr $31
ori $28, $29, 0xfffd
label58:
beq $31, $31, label59
lw $29, -8808($31)
jump37:
ori $31, $31, 13324
jr $31
nop
label60:
beq $27, $31, label61
nop
jump38:
lw $31, 0($0)
jr $31
nop
label62:
beq $31, $27, label63
nop
label64:
beq $27, $29, label65
nop
jump39:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffd
jump40:
lw $31, 0($0)
jr $31
nop
label66:
beq $12, $11, label67
nop
jump41:
ori $31, $31, 13424
jr $31
sw $31, 6908($11)
label68:
beq $31, $31, label69
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $11
label70:
beq $11, $11, label71
add $12, $11, $11
jump44:
ori $31, $31, 13492
jr $31
lui $13, 0xfffe
label72:
beq $31, $11, label73
nop
jump45:
lw $31, 0($0)
jr $31
nop
label74:
beq $11, $13, label75
nop
label76:
beq $31, $12, label77
nop
label78:
beq $12, $13, label79
nop
label80:
beq $31, $31, label81
ori $12, $31, 0xfffb
label82:
beq $13, $12, label83
nop
label84:
beq $12, $31, label85
nop
label86:
beq $31, $12, label87
nop
jump46:
lw $31, 0($0)
jr $31
sub $13, $11, $13
label88:
beq $17, $31, label89
nop
label90:
beq $31, $31, label91
nop
label92:
beq $19, $17, label93
nop
jump47:
ori $31, $31, 13716
jr $31
ori $31, $18, 0xfffc
jump48:
ori $31, $31, 13728
jr $31
add $18, $18, $18
jump49:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label94:
beq $18, $31, label95
nop
jump50:
lw $31, 0($0)
jr $31
ori $19, $17, 0xfffd
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $17
label96:
beq $17, $18, label97
nop
label98:
beq $19, $31, label99
nop
label100:
beq $19, $19, label101
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $18
jump53:
ori $31, $31, 13876
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
add $19, $17, $18
label102:
beq $19, $18, label103
nop
label104:
beq $7, $7, label105
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $6, $31, label107
nop
jump56:
ori $31, $31, 13948
jr $31
nop
label108:
beq $8, $6, label109
nop
label110:
beq $8, $7, label111
nop
label112:
beq $7, $8, label113
add $31, $7, $8
label114:
beq $31, $6, label115
nop
label116:
beq $6, $31, label117
nop
jump57:
ori $31, $31, 14060
jr $31
ori $8, $7, 0xfffe
label118:
beq $31, $6, label119
nop
jump58:
lw $31, 0($0)
jr $31
sub $8, $6, $6
label120:
beq $7, $31, label121
nop
label122:
beq $6, $8, label123
nop
label124:
beq $31, $8, label125
nop
label126:
beq $6, $6, label127
nop
label128:
beq $6, $8, label129
nop
label130:
beq $13, $31, label131
nop
label132:
beq $31, $12, label133
nop
label134:
beq $14, $12, label135
nop
jump59:
ori $31, $31, 14272
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffa
label136:
beq $13, $14, label137
nop
label138:
beq $12, $13, label139
nop
label140:
beq $14, $13, label141
nop
label142:
beq $12, $14, label143
nop
jump62:
ori $31, $31, 14392
jr $31
lui $13, 0xfffe
label144:
beq $14, $14, label145
ori $12, $14, 0xfffd
jump63:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump65:
ori $31, $31, 14468
jr $31
add $14, $15, $14
jump66:
ori $31, $31, 14488
jr $31
add $14, $14, $16
jump67:
ori $31, $31, 14496
jr $31
lui $31, 0xfffa
label146:
beq $15, $31, label147
nop
label148:
beq $16, $15, label149
nop
jump68:
ori $31, $31, 14528
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
sub $31, $31, $14
label150:
beq $15, $16, label151
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $15
jump71:
lw $31, 0($0)
jr $31
add $31, $16, $16
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label152:
beq $31, $15, label153
nop
label154:
beq $16, $31, label155
nop
jump73:
lw $31, 0($0)
jr $31
sub $31, $31, $15
jump74:
ori $31, $31, 14684
jr $31
lui $31, 0xfffc
label156:
beq $31, $31, label157
sub $14, $31, $31
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $31, $31, 14740
jr $31
ori $20, $22, 0xfffc
label158:
beq $31, $22, label159
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $22
label160:
beq $20, $20, label161
lui $21, 0xfffa
label162:
beq $21, $21, label163
sub $20, $21, $21
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffc
label164:
beq $22, $21, label165
nop
jump80:
lw $31, 0($0)
jr $31
sub $22, $21, $22
label166:
beq $20, $31, label167
nop
label168:
beq $20, $20, label169
nop
jump81:
lw $31, 0($0)
jr $31
add $31, $21, $20
jump82:
lw $31, 0($0)
jr $31
add $22, $20, $20
jump83:
ori $31, $31, 14912
jr $31
nop
label170:
beq $22, $22, label171
add $31, $22, $22
jump84:
ori $31, $31, 14952
jr $31
add $21, $21, $22
label172:
beq $31, $26, label173
nop
jump85:
ori $31, $31, 14996
jr $31
ori $26, $28, 0xfffc
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
nop
label174:
beq $27, $26, label175
nop
jump88:
lw $31, 0($0)
jr $31
add $28, $31, $27
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $27
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffc
label176:
beq $27, $31, label177
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label178:
beq $26, $26, label179
nop
label180:
beq $28, $26, label181
nop
label182:
beq $31, $31, label183
nop
jump94:
ori $31, $31, 15184
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffe
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $15, $16, label185
nop
label186:
beq $31, $17, label187
nop
label188:
beq $31, $16, label189
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $31
jump99:
ori $31, $31, 15320
jr $31
ori $16, $16, 0xfffe
label190:
beq $15, $17, label191
nop
jump100:
lw $31, 0($0)
jr $31
sub $17, $16, $31
label192:
beq $15, $16, label193
nop
label194:
beq $15, $31, label195
nop
jump101:
ori $31, $31, 15380
jr $31
add $17, $17, $31
label196:
beq $31, $15, label197
nop
label198:
beq $15, $15, label199
nop
label200:
beq $17, $16, label201
nop
label202:
beq $31, $15, label203
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $17
label204:
beq $17, $17, label205
ori $16, $17, 0xfffa
label206:
beq $31, $31, label207
lw $15, -3376($31)
jump103:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffc
jump104:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffa
label208:
beq $5, $6, label209
nop
label210:
beq $6, $7, label211
nop
jump105:
lw $31, 0($0)
jr $31
sub $6, $7, $7
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffd
label212:
beq $7, $5, label213
nop
label214:
beq $31, $5, label215
nop
label216:
beq $5, $7, label217
nop
label218:
beq $5, $6, label219
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15624
jr $31
nop
label220:
beq $31, $5, label221
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffa
jump110:
lw $31, 0($0)
jr $31
nop
label222:
beq $6, $5, label223
nop
label224:
beq $5, $31, label225
nop
label226:
beq $5, $5, label227
nop
label228:
beq $5, $31, label229
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $31
jump112:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label230:
beq $6, $5, label231
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $31
jump116:
lw $31, 0($0)
jr $31
nop
label232:
beq $5, $7, label233
nop
jump117:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffd
label234:
beq $17, $17, label235
sub $18, $17, $17
label236:
beq $31, $17, label237
ori $18, $31, 0xfffc
jump118:
lw $31, 0($0)
jr $31
add $16, $18, $16
label238:
beq $18, $17, label239
sub $16, $18, $17
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
jump121:
lw $31, 0($0)
jr $31
add $18, $31, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
label240:
beq $17, $17, label241
add $31, $17, $17
jump123:
ori $31, $31, 15980
jr $31
lui $16, 0xfffd
jump124:
lw $31, 0($0)
jr $31
add $31, $16, $16
jump125:
ori $31, $31, 16004
jr $31
lui $16, 0xfffa
jump126:
ori $31, $31, 16016
jr $31
ori $17, $18, 0xfffd
label242:
beq $31, $31, label243
nop
label244:
beq $16, $17, label245
nop
label246:
beq $17, $31, label247
nop
jump127:
ori $31, $31, 16084
jr $31
lui $18, 0xfffd
jump128:
ori $31, $31, 16100
jr $31
ori $23, $23, 0xfffb
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $25
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $31
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $23
label248:
beq $23, $25, label249
nop
label250:
beq $24, $23, label251
nop
jump132:
ori $31, $31, 16172
jr $31
sw $23, -21936($24)
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $31, $31, 16192
jr $31
nop
label252:
beq $23, $31, label253
nop
jump135:
ori $31, $31, 16212
jr $31
nop
jump136:
ori $31, $31, 16228
jr $31
ori $24, $31, 0xfffd
label254:
beq $23, $31, label255
nop
label256:
beq $24, $24, label257
add $31, $24, $24
label258:
beq $31, $25, label259
nop
jump137:
ori $31, $31, 16292
jr $31
ori $23, $31, 0xfffc
label260:
beq $25, $23, label261
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $25
label262:
beq $24, $31, label263
nop
label264:
beq $31, $24, label265
nop
jump139:
lw $31, 0($0)
jr $31
nop
label266:
beq $25, $23, label267
nop
jump140:
ori $31, $31, 16384
jr $31
add $24, $24, $25
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffb
jump143:
ori $31, $31, 16440
jr $31
nop
label268:
beq $27, $27, label269
nop
label270:
beq $27, $27, label271
add $31, $27, $27
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $27, $25, label273
nop
label274:
beq $27, $31, label275
nop
jump145:
ori $31, $31, 16508
jr $31
nop
label276:
beq $31, $26, label277
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $25
jump147:
ori $31, $31, 16544
jr $31
lui $27, 0xfffd
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffe
jump149:
lw $31, 0($0)
jr $31
add $31, $26, $25
jump150:
lw $31, 0($0)
jr $31
sub $31, $27, $25
jump151:
ori $31, $31, 16628
jr $31
lw $25, 11416($26)
label278:
beq $26, $31, label279
lw $27, 9444($26)
label280:
beq $26, $25, label281
nop
label282:
beq $26, $26, label283
add $25, $26, $26
label284:
beq $2, $31, label285
nop
jump152:
ori $31, $31, 16684
jr $31
add $2, $2, $2
label286:
beq $2, $31, label287
nop
label288:
beq $0, $0, label289
lw $2, 6844($0)
jump153:
ori $31, $31, 16744
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $2
jump156:
ori $31, $31, 16800
jr $31
add $0, $0, $0
label290:
beq $0, $2, label291
nop
label292:
beq $2, $2, label293
nop
jump157:
ori $31, $31, 16836
jr $31
ori $0, $31, 0xffff
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump159:
ori $31, $31, 16916
jr $31
ori $17, $17, 0xfffb
jump160:
ori $31, $31, 16924
jr $31
nop
label294:
beq $31, $16, label295
nop
label296:
beq $15, $15, label297
sub $16, $15, $15
jump161:
ori $31, $31, 16976
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $17
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $17, $17, label299
lui $16, 0xfffd
label300:
beq $31, $15, label301
nop
jump164:
ori $31, $31, 17028
jr $31
ori $15, $15, 0xfffa
label302:
beq $16, $15, label303
nop
label304:
beq $15, $17, label305
nop
jump165:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump166:
lw $31, 0($0)
jr $31
nop
label306:
beq $17, $31, label307
nop
label308:
beq $17, $17, label309
lui $15, 0xfffc
label310:
beq $17, $31, label311
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $17
label312:
beq $17, $17, label313
lui $15, 0xfffd
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $15
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffd
jump170:
lw $31, 0($0)
jr $31
add $28, $27, $28
jump171:
lw $31, 0($0)
jr $31
nop
jump172:
ori $31, $31, 17224
jr $31
nop
jump173:
lw $31, 0($0)
jr $31
add $28, $26, $26
label314:
beq $27, $27, label315
lui $26, 0xffff
jump174:
ori $31, $31, 17284
jr $31
sub $27, $27, $31
label316:
beq $31, $26, label317
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump176:
ori $31, $31, 17312
jr $31
nop
label318:
beq $31, $31, label319
nop
jump177:
lw $31, 0($0)
jr $31
add $31, $26, $26
label320:
beq $26, $31, label321
nop
jump178:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffd
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $28, $26, label323
nop
label324:
beq $27, $28, label325
nop
jump180:
lw $31, 0($0)
jr $31
ori $31, $27, 0xffff
label326:
beq $28, $27, label327
nop
label328:
beq $27, $27, label329
nop
label330:
beq $28, $28, label331
nop
label332:
beq $27, $26, label333
nop
label334:
beq $14, $13, label335
nop
jump181:
ori $31, $31, 17516
jr $31
nop
label336:
beq $15, $14, label337
nop
label338:
beq $31, $31, label339
nop
jump182:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label340:
beq $31, $15, label341
nop
label342:
beq $31, $31, label343
nop
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label344:
beq $31, $31, label345
sw $31, -10704($31)
label346:
beq $13, $31, label347
nop
label348:
beq $31, $14, label349
nop
jump184:
ori $31, $31, 17660
jr $31
nop
label350:
beq $14, $15, label351
nop
jump185:
ori $31, $31, 17680
jr $31
add $14, $15, $14
label352:
beq $13, $13, label353
ori $31, $13, 0xfffd
label354:
beq $13, $13, label355
nop
end:
