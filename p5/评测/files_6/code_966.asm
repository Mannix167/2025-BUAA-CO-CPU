lui $0, 0xc2b
ori $0, $0, 0xa65
lui $1, 0xf9f9
ori $1, $1, 0x8b6b
lui $2, 0xd50e
ori $2, $2, 0x2ee4
lui $3, 0xa154
ori $3, $3, 0xfd2c
lui $4, 0x3164
ori $4, $4, 0xa10f
lui $5, 0x134
ori $5, $5, 0x4ade
lui $6, 0x36a
ori $6, $6, 0xa378
lui $7, 0xab92
ori $7, $7, 0xbba
lui $8, 0x52b2
ori $8, $8, 0x1ad1
lui $9, 0x87e7
ori $9, $9, 0x6b0c
lui $10, 0xaa5f
ori $10, $10, 0xc273
lui $11, 0x58b1
ori $11, $11, 0x1678
lui $12, 0xd4fe
ori $12, $12, 0x3ad4
lui $13, 0xfe75
ori $13, $13, 0x1a2e
lui $14, 0xafda
ori $14, $14, 0x1a7c
lui $15, 0x71c5
ori $15, $15, 0xd48d
lui $16, 0x82ef
ori $16, $16, 0x15c
lui $17, 0xe861
ori $17, $17, 0x335b
lui $18, 0x78b3
ori $18, $18, 0x5edf
lui $19, 0x3235
ori $19, $19, 0x94ce
lui $20, 0xd9c4
ori $20, $20, 0x67d2
lui $21, 0x46a7
ori $21, $21, 0x16a4
lui $22, 0xa8d1
ori $22, $22, 0xcf43
lui $23, 0x26de
ori $23, $23, 0x739c
lui $24, 0xa3f6
ori $24, $24, 0xe210
lui $25, 0x3899
ori $25, $25, 0x19f4
lui $26, 0x8286
ori $26, $26, 0x62cc
lui $27, 0x12e2
ori $27, $27, 0x9662
lui $28, 0xfa46
ori $28, $28, 0xa5a2
lui $29, 0xbae5
ori $29, $29, 0x4297
lui $30, 0x1cea
ori $30, $30, 0xa484
lui $31, 0xc4fe
ori $31, $31, 0xc1f5
jal jump0
lui $31, 0
add $20, $31, $20
nop
beq $31, $20, label0
nop
label1:
jal jump1
sw $31, 0($0)
jal jump2
sw $31, 0($0)
ori $20, $19, 0xfffe
beq $19, $20, label2
nop
label3:
ori $19, $19, 0xfffe
ori $31, $20, 0xfffe
ori $31, $20, 0xfffa
nop
ori $20, $18, 0xfffe
beq $19, $20, label4
nop
label5:
ori $19, $20, 0xfffe
sub $19, $18, $18
beq $19, $20, label6
nop
label7:
sub $20, $18, $18
beq $18, $19, label8
nop
label9:
beq $19, $31, label10
nop
label11:
sub $31, $31, $19
beq $19, $18, label12
nop
label13:
lui $19, 0xfffd
lui $19, 0xfffc
nop
add $19, $18, $19
beq $31, $18, label14
nop
label15:
add $31, $18, $18
ori $18, $20, 0xfffa
lui $18, 0xfffa
jal jump3
lui $31, 0
ori $19, $19, 0xfffa
ori $31, $18, 0xfffa
nop
sub $18, $20, $20
sub $19, $19, $19
add $18, $31, $18
nop
beq $19, $31, label16
nop
label17:
add $18, $19, $31
ori $31, $18, 0xfffe
nop
nop
jal jump4
sw $31, 0($0)
beq $18, $20, label18
nop
label19:
lui $31, 0xfffa
jal jump5
lui $1, 0xffff
add $19, $18, $19
nop
jal jump6
sw $31, 0($0)
sub $4, $4, $6
nop
jal jump7
lui $1, 0xffff
nop
nop
beq $5, $31, label20
nop
label21:
sub $5, $6, $31
lui $31, 0xffff
nop
jal jump8
lui $1, 0xffff
beq $31, $5, label22
nop
label23:
sub $4, $31, $31
sub $6, $31, $4
beq $6, $31, label24
nop
label25:
add $31, $5, $31
lui $4, 0xfffa
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
ori $5, $5, 0xfffd
sub $31, $4, $31
jal jump11
lui $1, 0xffff
sub $6, $4, $4
sub $6, $6, $4
beq $6, $6, label26
sub $31, $6, $6
label27:
beq $4, $5, label28
nop
label29:
sub $4, $6, $4
lui $5, 0xffff
beq $5, $5, label30
lui $6, 0xfffa
label31:
jal jump12
lui $1, 0xffff
lui $6, 0xfffd
sub $5, $4, $6
beq $5, $31, label32
nop
label33:
nop
ori $4, $4, 0xfffe
add $31, $31, $6
beq $31, $31, label34
nop
label35:
lui $31, 0xfffc
lui $31, 0xfffe
sub $6, $4, $6
nop
nop
nop
beq $5, $6, label36
nop
label37:
jal jump13
sw $31, 0($0)
lui $5, 0xfffc
ori $4, $31, 0xfffd
jal jump14
sw $31, 0($0)
lui $31, 0xfffa
add $5, $5, $5
jal jump15
sw $31, 0($0)
add $14, $31, $31
sub $15, $14, $31
beq $15, $31, label38
add $16, $15, $31
label39:
add $15, $14, $14
add $16, $15, $15
ori $14, $15, 0xffff
jal jump16
lui $31, 0
beq $31, $15, label40
nop
label41:
add $15, $31, $31
sub $16, $14, $15
beq $16, $16, label42
sub $14, $16, $16
label43:
beq $31, $31, label44
sw $31, 2000($31)
label45:
lui $31, 0xfffb
add $14, $15, $14
nop
lui $14, 0xffff
nop
lui $15, 0xfffd
nop
beq $15, $31, label46
nop
label47:
nop
jal jump17
lui $31, 0
jal jump18
lui $31, 0
jal jump19
lui $31, 0
lui $31, 0xfffe
sub $15, $16, $15
lui $31, 0xfffc
jal jump20
lui $31, 0
beq $16, $14, label48
nop
label49:
jal jump21
lui $31, 0
nop
add $31, $14, $14
beq $15, $14, label50
nop
label51:
lui $16, 0xfffa
jal jump22
lui $31, 0
jal jump23
lui $31, 0
sub $15, $31, $16
jal jump24
lui $31, 0
jal jump25
sw $31, 0($0)
add $14, $31, $14
lui $16, 0xfffe
jal jump26
sw $31, 0($0)
lui $31, 0xfffd
jal jump27
lui $1, 0xffff
jal jump28
lui $1, 0xffff
jal jump29
lui $31, 0
beq $15, $14, label52
nop
label53:
beq $16, $31, label54
nop
label55:
sub $16, $31, $14
beq $16, $15, label56
nop
label57:
beq $5, $31, label58
nop
label59:
sub $4, $3, $31
add $31, $3, $5
beq $3, $31, label60
nop
label61:
jal jump30
lui $1, 0xffff
ori $31, $3, 0xfffc
beq $4, $31, label62
nop
label63:
jal jump31
lui $31, 0
jal jump32
sw $31, 0($0)
nop
lui $3, 0xfffc
lui $5, 0xfffb
beq $4, $5, label64
nop
label65:
jal jump33
sw $31, 0($0)
add $5, $5, $5
jal jump34
lui $1, 0xffff
nop
nop
lui $31, 0xfffa
add $31, $3, $31
ori $5, $31, 0xfffb
beq $5, $4, label66
nop
label67:
sub $4, $5, $31
nop
lui $31, 0xfffc
sub $31, $31, $3
add $3, $3, $4
jal jump35
lui $1, 0xffff
beq $31, $3, label68
nop
label69:
beq $4, $3, label70
nop
label71:
add $5, $31, $3
sub $31, $5, $5
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
jal jump38
lui $1, 0xffff
add $3, $4, $5
add $5, $31, $31
jal jump39
lui $1, 0xffff
add $3, $31, $5
lui $3, 0xfffb
add $5, $5, $4
add $3, $3, $3
sub $3, $3, $4
lui $5, 0xfffa
sub $3, $3, $4
nop
beq $31, $4, label72
nop
label73:
nop
nop
add $5, $5, $4
sub $3, $3, $3
sub $3, $3, $2
add $2, $2, $31
beq $31, $3, label74
nop
label75:
nop
nop
add $2, $2, $2
beq $2, $2, label76
nop
label77:
ori $31, $2, 0xffff
jal jump40
lui $31, 0
lui $2, 0xfffc
jal jump41
lui $1, 0xffff
ori $2, $3, 0xffff
ori $3, $2, 0xffff
jal jump42
sw $31, 0($0)
beq $2, $2, label78
sub $31, $2, $2
label79:
ori $2, $31, 0xfffe
ori $31, $2, 0xffff
sub $31, $2, $2
add $2, $2, $2
sub $3, $3, $3
beq $2, $3, label80
nop
label81:
add $2, $2, $31
add $3, $31, $3
add $31, $2, $31
nop
sub $2, $2, $2
sub $2, $2, $31
add $2, $31, $2
jal jump43
lui $31, 0
nop
beq $2, $2, label82
nop
label83:
beq $31, $2, label84
nop
label85:
add $2, $2, $2
ori $2, $3, 0xfffc
sub $31, $2, $31
ori $3, $31, 0xffff
sub $2, $2, $2
lui $31, 0xfffd
beq $31, $3, label86
nop
label87:
jal jump44
sw $31, 0($0)
nop
beq $2, $31, label88
nop
label89:
nop
ori $3, $2, 0xfffe
nop
beq $3, $2, label90
nop
label91:
beq $3, $2, label92
nop
label93:
ori $3, $2, 0xfffc
beq $3, $31, label94
nop
label95:
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
beq $9, $7, label96
nop
label97:
sub $9, $31, $8
add $9, $7, $9
jal jump47
lui $31, 0
jal jump48
lui $31, 0
jal jump49
lui $31, 0
beq $7, $31, label98
nop
label99:
sub $9, $7, $31
jal jump50
lui $31, 0
nop
beq $9, $9, label100
ori $8, $9, 0xfffe
label101:
lui $9, 0xfffd
jal jump51
lui $31, 0
beq $8, $9, label102
nop
label103:
ori $7, $31, 0xffff
jal jump52
lui $1, 0xffff
jal jump53
lui $1, 0xffff
ori $31, $8, 0xfffe
add $7, $31, $7
lui $9, 0xfffb
nop
ori $7, $9, 0xfffd
ori $8, $9, 0xfffc
nop
lui $7, 0xfffd
lui $9, 0xfffd
jal jump54
lui $31, 0
nop
ori $7, $7, 0xfffc
beq $8, $9, label104
nop
label105:
add $8, $7, $31
jal jump55
sw $31, 0($0)
ori $7, $31, 0xfffb
nop
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
lui $31, 0xfffa
sub $9, $31, $7
sub $8, $8, $8
lui $8, 0xfffe
jal jump58
sw $31, 0($0)
nop
nop
lui $9, 0xffff
add $8, $8, $8
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
sub $7, $9, $7
beq $15, $31, label106
nop
label107:
add $31, $31, $31
sub $31, $31, $31
sub $31, $31, $31
nop
jal jump61
lui $31, 0
beq $15, $14, label108
nop
label109:
nop
sub $14, $15, $14
sub $13, $14, $15
add $13, $15, $31
beq $14, $15, label110
nop
label111:
jal jump62
sw $31, 0($0)
nop
lui $14, 0xfffe
ori $14, $15, 0xffff
jal jump63
lui $1, 0xffff
lui $14, 0xfffe
nop
beq $31, $31, label112
sw $31, -10196($31)
label113:
ori $15, $31, 0xfffd
add $14, $31, $13
add $13, $15, $15
lui $31, 0xfffb
lui $15, 0xfffa
ori $15, $31, 0xfffa
jal jump64
lui $1, 0xffff
lui $13, 0xfffc
sub $14, $14, $14
jal jump65
lui $1, 0xffff
ori $31, $15, 0xfffe
beq $14, $31, label114
nop
label115:
nop
nop
jal jump66
sw $31, 0($0)
sub $15, $31, $14
add $15, $15, $13
nop
nop
beq $14, $15, label116
nop
label117:
ori $15, $13, 0xfffd
nop
nop
add $15, $14, $13
add $31, $14, $15
jal jump67
lui $31, 0
sub $15, $15, $15
beq $15, $13, label118
nop
label119:
ori $13, $14, 0xfffb
ori $14, $15, 0xfffa
sub $28, $28, $26
add $26, $31, $28
ori $28, $27, 0xfffd
lui $26, 0xffff
lui $28, 0xfffc
nop
ori $26, $31, 0xfffe
nop
nop
nop
jal jump68
lui $1, 0xffff
nop
sub $31, $26, $26
beq $26, $26, label120
ori $27, $26, 0xffff
label121:
jal jump69
lui $1, 0xffff
sub $31, $26, $26
sub $28, $26, $31
jal jump70
sw $31, 0($0)
beq $27, $26, label122
nop
label123:
lui $26, 0xfffb
sub $28, $27, $31
beq $27, $26, label124
nop
label125:
add $31, $26, $28
add $28, $26, $31
jal jump71
sw $31, 0($0)
nop
jal jump72
sw $31, 0($0)
ori $28, $27, 0xfffe
lui $28, 0xfffb
lui $31, 0xfffa
ori $28, $31, 0xfffc
beq $26, $31, label126
nop
label127:
lui $27, 0xfffe
sub $27, $26, $31
ori $26, $26, 0xfffe
jal jump73
lui $1, 0xffff
ori $28, $28, 0xffff
sub $31, $31, $26
nop
beq $31, $28, label128
nop
label129:
jal jump74
lui $1, 0xffff
nop
nop
ori $31, $31, 0xffff
beq $27, $26, label130
nop
label131:
sub $27, $26, $31
add $27, $27, $26
add $31, $26, $31
jal jump75
lui $31, 0
add $31, $26, $31
nop
sub $8, $9, $9
jal jump76
sw $31, 0($0)
add $7, $9, $8
beq $7, $9, label132
nop
label133:
jal jump77
sw $31, 0($0)
ori $7, $31, 0xffff
jal jump78
sw $31, 0($0)
sub $9, $9, $7
add $9, $8, $9
beq $31, $8, label134
nop
label135:
nop
ori $31, $31, 0xfffb
add $8, $9, $9
nop
jal jump79
lui $1, 0xffff
sub $31, $8, $7
lui $7, 0xffff
jal jump80
sw $31, 0($0)
add $31, $8, $7
add $8, $8, $9
ori $7, $31, 0xfffb
ori $9, $7, 0xfffc
add $8, $7, $7
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
sub $31, $7, $9
nop
ori $8, $7, 0xffff
sub $7, $9, $8
jal jump83
lui $31, 0
sub $31, $7, $8
ori $31, $8, 0xfffd
sub $9, $8, $31
add $8, $8, $8
jal jump84
sw $31, 0($0)
sub $8, $7, $8
add $31, $7, $31
jal jump85
lui $1, 0xffff
add $7, $9, $7
add $8, $8, $9
add $8, $7, $7
beq $8, $9, label136
nop
label137:
sub $7, $8, $8
add $8, $31, $7
beq $7, $7, label138
lw $9, 11180($7)
label139:
nop
ori $7, $7, 0xfffe
nop
sub $9, $8, $9
nop
lui $31, 0xffff
nop
add $31, $31, $2
beq $2, $0, label140
sw $0, 6620($2)
label141:
beq $2, $0, label142
nop
label143:
ori $0, $2, 0xfffa
nop
lui $2, 0xfffe
add $0, $2, $31
beq $2, $2, label144
lui $0, 0xfffc
label145:
beq $2, $2, label146
nop
label147:
beq $2, $31, label148
nop
label149:
nop
jal jump86
lui $1, 0xffff
nop
jal jump87
lui $1, 0xffff
sub $2, $2, $2
sub $2, $2, $2
lui $2, 0xfffc
add $2, $0, $31
nop
nop
beq $2, $2, label150
lw $0, -8928($2)
label151:
ori $2, $2, 0xfffb
jal jump88
sw $31, 0($0)
beq $2, $0, label152
nop
label153:
ori $2, $31, 0xfffa
nop
beq $31, $0, label154
nop
label155:
lui $31, 0xffff
beq $2, $2, label156
lui $31, 0xfffc
label157:
lui $0, 0xfffc
beq $2, $2, label158
lui $31, 0xfffc
label159:
sub $2, $2, $0
add $31, $2, $2
lui $2, 0xffff
beq $31, $2, label160
nop
label161:
ori $2, $31, 0xfffa
add $0, $2, $0
nop
jal jump89
lui $31, 0
beq $0, $2, label162
nop
label163:
nop
beq $31, $2, label164
nop
label165:
sub $2, $2, $0
nop
sub $31, $2, $2
ori $2, $2, 0xfffd
beq $2, $0, label166
nop
label167:
beq $10, $31, label168
nop
label169:
nop
lui $9, 0xfffd
sub $10, $31, $31
sub $31, $8, $31
ori $9, $31, 0xfffa
lui $31, 0xfffc
ori $31, $9, 0xfffd
ori $10, $9, 0xfffb
jal jump90
lui $31, 0
add $31, $8, $10
lui $10, 0xfffd
beq $31, $9, label170
nop
label171:
sub $31, $31, $10
lui $10, 0xffff
add $31, $8, $9
jal jump91
sw $31, 0($0)
nop
lui $8, 0xffff
ori $8, $9, 0xfffc
jal jump92
lui $31, 0
ori $31, $31, 0xffff
ori $8, $9, 0xffff
sub $31, $9, $8
ori $9, $31, 0xfffa
lui $8, 0xfffa
sub $8, $8, $10
beq $10, $31, label172
nop
label173:
jal jump93
lui $1, 0xffff
lui $10, 0xfffe
jal jump94
lui $31, 0
lui $9, 0xffff
add $10, $9, $31
jal jump95
lui $1, 0xffff
beq $9, $9, label174
nop
label175:
add $10, $9, $10
lui $9, 0xfffa
add $10, $8, $10
beq $9, $9, label176
ori $10, $9, 0xfffb
label177:
beq $31, $31, label178
add $10, $31, $31
label179:
ori $10, $10, 0xfffb
ori $8, $10, 0xfffe
add $31, $10, $9
beq $8, $9, label180
nop
label181:
add $31, $31, $8
ori $31, $9, 0xfffb
jal jump96
lui $31, 0
nop
nop
jal jump97
sw $31, 0($0)
beq $2, $0, label182
nop
label183:
jal jump98
sw $31, 0($0)
ori $2, $31, 0xfffb
sub $0, $31, $31
lui $2, 0xfffb
jal jump99
lui $1, 0xffff
beq $31, $0, label184
nop
label185:
beq $2, $0, label186
nop
label187:
sub $0, $2, $31
ori $2, $2, 0xfffc
lui $2, 0xffff
nop
lui $0, 0xfffc
lui $2, 0xfffd
sub $2, $2, $0
jal jump100
lui $31, 0
add $2, $2, $2
beq $31, $0, label188
add $2, $31, $0
label189:
ori $31, $2, 0xfffd
beq $31, $31, label190
lui $2, 0xfffe
label191:
beq $31, $2, label192
nop
label193:
nop
jal jump101
lui $31, 0
beq $2, $0, label194
nop
label195:
lui $31, 0xfffd
sub $0, $2, $2
sub $0, $2, $2
sub $2, $2, $31
beq $31, $2, label196
nop
label197:
beq $2, $31, label198
nop
label199:
nop
nop
add $2, $0, $31
lui $31, 0xfffc
beq $31, $31, label200
add $2, $31, $31
label201:
add $31, $31, $0
beq $31, $0, label202
nop
label203:
ori $2, $31, 0xfffc
add $31, $2, $0
lui $2, 0xfffa
ori $31, $31, 0xfffe
beq $31, $31, label204
nop
label205:
jal jump102
sw $31, 0($0)
ori $2, $2, 0xfffa
beq $2, $0, label206
nop
label207:
sub $2, $31, $2
jal jump103
sw $31, 0($0)
sub $31, $0, $0
ori $0, $31, 0xffff
lui $31, 0xffff
beq $4, $3, label208
nop
label209:
nop
sub $31, $2, $31
nop
ori $3, $31, 0xfffd
jal jump104
lui $1, 0xffff
nop
lui $3, 0xfffd
beq $4, $2, label210
nop
label211:
nop
add $3, $2, $3
nop
jal jump105
lui $31, 0
add $3, $4, $3
nop
lui $3, 0xfffd
beq $31, $4, label212
nop
label213:
sub $2, $4, $2
beq $4, $4, label214
nop
label215:
add $3, $3, $31
beq $3, $31, label216
nop
label217:
nop
lui $3, 0xffff
jal jump106
sw $31, 0($0)
ori $31, $31, 0xffff
ori $31, $31, 0xfffe
beq $3, $4, label218
nop
label219:
add $4, $2, $31
beq $2, $2, label220
add $4, $2, $2
label221:
ori $3, $2, 0xfffa
add $2, $2, $4
sub $4, $4, $31
sub $3, $31, $4
lui $2, 0xfffa
lui $3, 0xffff
beq $3, $3, label222
lui $31, 0xfffd
label223:
lui $4, 0xfffc
jal jump107
lui $31, 0
beq $4, $2, label224
nop
label225:
jal jump108
lui $1, 0xffff
ori $2, $2, 0xfffe
beq $4, $3, label226
nop
label227:
lui $4, 0xfffa
add $3, $2, $2
add $4, $4, $3
sub $31, $3, $4
nop
beq $2, $3, label228
nop
label229:
add $3, $2, $2
ori $31, $3, 0xfffc
sub $27, $26, $31
beq $27, $26, label230
nop
label231:
add $26, $26, $25
nop
sub $26, $31, $26
jal jump109
lui $31, 0
lui $27, 0xffff
lui $26, 0xfffc
nop
sub $27, $31, $26
beq $31, $27, label232
nop
label233:
jal jump110
lui $31, 0
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
lui $27, 0xfffc
lui $26, 0xfffe
jal jump113
sw $31, 0($0)
ori $31, $26, 0xfffe
add $25, $31, $26
nop
ori $27, $26, 0xfffa
nop
jal jump114
sw $31, 0($0)
add $27, $27, $27
ori $26, $31, 0xffff
lui $31, 0xfffa
ori $31, $27, 0xfffb
beq $27, $31, label234
nop
label235:
beq $26, $26, label236
nop
label237:
nop
lui $27, 0xfffd
lui $27, 0xffff
beq $27, $26, label238
nop
label239:
sub $25, $26, $31
add $31, $31, $25
beq $26, $27, label240
nop
label241:
jal jump115
sw $31, 0($0)
nop
ori $31, $27, 0xfffe
nop
beq $26, $27, label242
nop
label243:
nop
nop
jal jump116
lui $1, 0xffff
sub $25, $27, $26
sub $25, $25, $27
sub $31, $25, $26
lui $26, 0xffff
jal jump117
lui $1, 0xffff
ori $27, $31, 0xfffd
add $3, $3, $31
add $5, $5, $3
jal jump118
lui $1, 0xffff
ori $5, $4, 0xffff
beq $3, $31, label244
nop
label245:
jal jump119
lui $1, 0xffff
jal jump120
lui $31, 0
sub $5, $3, $3
add $4, $5, $31
add $3, $5, $4
beq $5, $4, label246
nop
label247:
add $5, $4, $5
lui $3, 0xffff
sub $31, $5, $3
nop
lui $31, 0xfffd
lui $31, 0xfffc
ori $3, $31, 0xffff
lui $5, 0xfffd
add $5, $4, $4
jal jump121
sw $31, 0($0)
ori $4, $3, 0xfffa
add $4, $4, $3
add $3, $5, $31
ori $3, $5, 0xfffd
nop
beq $4, $31, label248
nop
label249:
ori $3, $5, 0xfffc
sub $3, $4, $31
jal jump122
lui $1, 0xffff
lui $5, 0xfffa
jal jump123
lui $31, 0
add $4, $5, $31
beq $4, $3, label250
nop
label251:
lui $5, 0xffff
add $31, $4, $4
beq $4, $3, label252
nop
label253:
nop
add $4, $4, $31
lui $5, 0xffff
add $31, $31, $4
lui $4, 0xfffa
beq $31, $5, label254
nop
label255:
sub $5, $3, $5
add $3, $31, $5
beq $4, $31, label256
nop
label257:
beq $31, $4, label258
nop
label259:
add $5, $4, $4
nop
jal jump124
lui $1, 0xffff
beq $15, $31, label260
nop
label261:
sub $13, $14, $31
beq $14, $13, label262
nop
label263:
ori $31, $13, 0xffff
nop
ori $15, $15, 0xfffa
add $14, $31, $31
beq $13, $15, label264
nop
label265:
nop
sub $31, $31, $13
nop
nop
nop
add $31, $15, $14
ori $15, $13, 0xfffe
beq $14, $13, label266
nop
label267:
add $15, $15, $31
ori $13, $15, 0xfffd
beq $14, $31, label268
nop
label269:
nop
lui $31, 0xfffa
jal jump125
lui $31, 0
lui $14, 0xffff
sub $15, $13, $13
jal jump126
lui $1, 0xffff
add $13, $14, $14
beq $13, $15, label270
nop
label271:
add $13, $13, $31
beq $14, $15, label272
nop
label273:
beq $13, $13, label274
nop
label275:
add $14, $15, $31
lui $31, 0xfffb
add $15, $15, $13
nop
beq $31, $14, label276
nop
label277:
beq $31, $13, label278
nop
label279:
add $31, $13, $15
jal jump127
lui $31, 0
add $13, $31, $14
nop
beq $15, $15, label280
nop
label281:
lui $13, 0xfffe
ori $14, $15, 0xfffe
beq $13, $14, label282
nop
label283:
ori $14, $31, 0xfffa
ori $31, $31, 0xfffc
jal jump128
lui $1, 0xffff
beq $14, $15, label284
nop
label285:
jal jump129
lui $31, 0
beq $15, $14, label286
nop
label287:
sub $21, $31, $20
beq $20, $31, label288
nop
label289:
beq $20, $21, label290
nop
label291:
jal jump130
lui $31, 0
jal jump131
lui $1, 0xffff
jal jump132
lui $31, 0
add $31, $31, $22
sub $22, $22, $21
jal jump133
lui $1, 0xffff
jal jump134
sw $31, 0($0)
lui $31, 0xfffc
add $31, $22, $31
add $20, $20, $20
jal jump135
lui $1, 0xffff
ori $22, $21, 0xffff
lui $31, 0xffff
nop
jal jump136
lui $1, 0xffff
beq $20, $21, label292
nop
label293:
beq $21, $31, label294
nop
label295:
sub $31, $20, $21
sub $22, $31, $31
nop
beq $31, $31, label296
ori $22, $31, 0xfffc
label297:
beq $21, $31, label298
nop
label299:
beq $31, $31, label300
nop
label301:
lui $31, 0xfffc
lui $22, 0xfffa
beq $20, $21, label302
nop
label303:
beq $21, $31, label304
nop
label305:
ori $21, $21, 0xfffc
add $31, $20, $20
jal jump137
sw $31, 0($0)
nop
jal jump138
sw $31, 0($0)
lui $21, 0xfffe
beq $31, $22, label306
nop
label307:
beq $21, $31, label308
nop
label309:
ori $22, $22, 0xfffc
ori $31, $21, 0xfffd
lui $20, 0xfffe
nop
jal jump139
lui $31, 0
lui $20, 0xfffc
nop
sub $22, $20, $20
sub $31, $22, $21
ori $31, $31, 0xfffb
beq $21, $31, label310
nop
label311:
lui $31, 0xfffd
sub $22, $22, $21
jal jump140
lui $31, 0
ori $22, $31, 0xffff
nop
add $23, $22, $22
add $23, $21, $23
jal jump141
lui $31, 0
add $23, $22, $22
ori $23, $22, 0xfffe
jal jump142
sw $31, 0($0)
lui $21, 0xfffe
ori $21, $22, 0xfffb
sub $21, $21, $31
sub $23, $22, $22
nop
add $31, $23, $22
ori $22, $21, 0xfffb
lui $22, 0xfffc
jal jump143
sw $31, 0($0)
jal jump144
lui $31, 0
lui $22, 0xfffb
sub $22, $31, $23
add $22, $31, $31
sub $31, $22, $23
ori $21, $31, 0xffff
lui $31, 0xffff
jal jump145
sw $31, 0($0)
sub $21, $21, $23
beq $31, $21, label312
nop
label313:
nop
jal jump146
lui $1, 0xffff
add $22, $23, $31
sub $21, $21, $22
ori $31, $21, 0xfffc
add $21, $23, $21
add $21, $31, $22
add $23, $21, $22
sub $22, $23, $22
sub $31, $22, $23
add $31, $23, $31
ori $31, $23, 0xffff
jal jump147
lui $1, 0xffff
beq $23, $31, label314
nop
label315:
nop
add $22, $23, $23
beq $31, $22, label316
nop
label317:
beq $23, $31, label318
nop
label319:
beq $23, $21, label320
nop
label321:
nop
jal jump148
lui $31, 0
lui $19, 0xfffd
nop
beq $31, $18, label322
nop
label323:
nop
beq $31, $19, label324
nop
label325:
sub $18, $18, $20
ori $20, $18, 0xfffa
add $18, $18, $31
jal jump149
lui $1, 0xffff
beq $31, $20, label326
nop
label327:
add $31, $20, $18
beq $20, $31, label328
nop
label329:
ori $18, $31, 0xfffa
lui $18, 0xfffb
lui $31, 0xfffe
ori $31, $20, 0xfffb
jal jump150
lui $1, 0xffff
jal jump151
lui $31, 0
ori $19, $20, 0xfffa
add $31, $18, $31
ori $18, $31, 0xfffc
sub $18, $18, $31
nop
lui $20, 0xfffc
beq $18, $20, label330
nop
label331:
jal jump152
sw $31, 0($0)
ori $19, $18, 0xffff
lui $20, 0xfffd
jal jump153
sw $31, 0($0)
nop
beq $19, $31, label332
nop
label333:
sub $20, $20, $20
ori $19, $20, 0xfffe
jal jump154
sw $31, 0($0)
jal jump155
sw $31, 0($0)
add $31, $19, $31
beq $18, $20, label334
nop
label335:
sub $18, $31, $31
ori $18, $18, 0xfffb
add $18, $20, $18
beq $31, $31, label336
nop
label337:
add $18, $31, $20
jal jump156
lui $1, 0xffff
ori $18, $31, 0xfffc
lui $20, 0xfffe
beq $18, $20, label338
nop
label339:
nop
sub $20, $31, $18
lui $18, 0xfffc
add $19, $19, $19
jal jump157
sw $31, 0($0)
beq $16, $16, label340
ori $14, $16, 0xfffb
label341:
sub $15, $15, $31
beq $14, $16, label342
nop
label343:
jal jump158
lui $1, 0xffff
lui $31, 0xfffd
jal jump159
sw $31, 0($0)
ori $14, $16, 0xfffe
nop
nop
ori $16, $14, 0xfffc
nop
jal jump160
lui $31, 0
add $16, $16, $15
jal jump161
lui $31, 0
sub $14, $14, $16
add $14, $31, $15
jal jump162
lui $31, 0
lui $15, 0xfffd
jal jump163
lui $1, 0xffff
nop
sub $31, $15, $14
jal jump164
sw $31, 0($0)
add $16, $16, $16
sub $14, $14, $31
add $14, $31, $14
add $16, $16, $15
jal jump165
lui $1, 0xffff
lui $14, 0xfffb
add $15, $15, $31
ori $14, $16, 0xfffe
sub $15, $14, $31
sub $31, $31, $16
nop
ori $31, $14, 0xfffe
ori $31, $31, 0xffff
ori $16, $14, 0xfffa
jal jump166
sw $31, 0($0)
jal jump167
lui $1, 0xffff
beq $14, $15, label344
nop
label345:
ori $14, $16, 0xfffa
nop
lui $14, 0xfffa
add $31, $14, $31
jal jump168
lui $31, 0
lui $14, 0xfffe
jal jump169
lui $31, 0
sub $16, $15, $16
beq $16, $15, label346
nop
label347:
jal jump170
lui $31, 0
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
sub $31, $31, $19
label0:
beq $31, $20, label1
nop
jump1:
lw $31, 0($0)
jr $31
sub $19, $18, $20
jump2:
lw $31, 0($0)
jr $31
add $31, $31, $20
label2:
beq $19, $20, label3
nop
label4:
beq $19, $20, label5
nop
label6:
beq $19, $20, label7
nop
label8:
beq $18, $19, label9
nop
label10:
beq $19, $31, label11
nop
label12:
beq $19, $18, label13
nop
label14:
beq $31, $18, label15
nop
jump3:
ori $31, $31, 12456
jr $31
lui $20, 0xfffa
label16:
beq $19, $31, label17
nop
jump4:
lw $31, 0($0)
jr $31
add $18, $20, $19
label18:
beq $18, $20, label19
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $5
label20:
beq $5, $31, label21
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $31, $5, label23
nop
label24:
beq $6, $31, label25
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $6
jump10:
lw $31, 0($0)
jr $31
sub $5, $31, $6
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label26:
beq $6, $6, label27
add $31, $6, $6
label28:
beq $4, $5, label29
nop
label30:
beq $5, $5, label31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
label32:
beq $5, $31, label33
nop
label34:
beq $31, $31, label35
nop
label36:
beq $5, $6, label37
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
sub $6, $4, $4
label38:
beq $15, $31, label39
lw $16, -8452($15)
jump16:
ori $31, $31, 12860
jr $31
add $14, $15, $14
label40:
beq $31, $15, label41
nop
label42:
beq $16, $16, label43
nop
label44:
beq $31, $31, label45
nop
label46:
beq $15, $31, label47
nop
jump17:
ori $31, $31, 12940
jr $31
sub $31, $31, $31
jump18:
ori $31, $31, 12948
jr $31
sub $31, $16, $14
jump19:
ori $31, $31, 12956
jr $31
nop
jump20:
ori $31, $31, 12976
jr $31
add $14, $16, $16
label48:
beq $16, $14, label49
nop
jump21:
ori $31, $31, 12992
jr $31
nop
label50:
beq $15, $14, label51
nop
jump22:
ori $31, $31, 13020
jr $31
ori $31, $15, 0xfffe
jump23:
ori $31, $31, 13028
jr $31
ori $16, $16, 0xfffa
jump24:
ori $31, $31, 13040
jr $31
sub $31, $14, $16
jump25:
lw $31, 0($0)
jr $31
add $14, $14, $16
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $15
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump29:
ori $31, $31, 13092
jr $31
nop
label52:
beq $15, $14, label53
nop
label54:
beq $16, $31, label55
nop
label56:
beq $16, $15, label57
nop
label58:
beq $5, $31, label59
nop
label60:
beq $3, $31, label61
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $4, $31, label63
nop
jump31:
ori $31, $31, 13172
jr $31
sub $5, $4, $5
jump32:
lw $31, 0($0)
jr $31
nop
label64:
beq $4, $5, label65
nop
jump33:
lw $31, 0($0)
jr $31
sub $4, $3, $3
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $5, $4, label67
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $31, $3, label69
nop
label70:
beq $4, $3, label71
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
jump37:
lw $31, 0($0)
jr $31
sub $3, $3, $4
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label72:
beq $31, $4, label73
nop
label74:
beq $31, $3, label75
nop
label76:
beq $2, $2, label77
nop
jump40:
ori $31, $31, 13444
jr $31
add $2, $2, $31
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
sub $2, $2, $3
label78:
beq $2, $2, label79
sw $2, 8820($2)
label80:
beq $2, $3, label81
nop
jump43:
ori $31, $31, 13544
jr $31
lui $2, 0xfffc
label82:
beq $2, $2, label83
nop
label84:
beq $31, $2, label85
nop
label86:
beq $31, $3, label87
nop
jump44:
lw $31, 0($0)
jr $31
sub $31, $3, $2
label88:
beq $2, $31, label89
nop
label90:
beq $3, $2, label91
nop
label92:
beq $3, $2, label93
nop
label94:
beq $3, $31, label95
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $31, $31, 13672
jr $31
sub $31, $9, $9
label96:
beq $9, $7, label97
nop
jump47:
ori $31, $31, 13696
jr $31
ori $9, $31, 0xffff
jump48:
ori $31, $31, 13704
jr $31
lui $9, 0xfffa
jump49:
ori $31, $31, 13712
jr $31
nop
label98:
beq $7, $31, label99
nop
jump50:
ori $31, $31, 13732
jr $31
sub $9, $8, $31
label100:
beq $9, $9, label101
nop
jump51:
ori $31, $31, 13756
jr $31
nop
label102:
beq $8, $9, label103
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $7
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $31, $31, 13828
jr $31
lui $9, 0xfffd
label104:
beq $8, $9, label105
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
sub $7, $9, $9
jump58:
lw $31, 0($0)
jr $31
add $9, $7, $31
jump59:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump60:
lw $31, 0($0)
jr $31
sub $9, $8, $31
label106:
beq $15, $31, label107
nop
jump61:
ori $31, $31, 13972
jr $31
add $15, $15, $14
label108:
beq $15, $14, label109
nop
label110:
beq $14, $15, label111
nop
jump62:
lw $31, 0($0)
jr $31
add $31, $31, $14
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label112:
beq $31, $31, label113
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
label114:
beq $14, $31, label115
nop
jump66:
lw $31, 0($0)
jr $31
sub $31, $14, $31
label116:
beq $14, $15, label117
nop
jump67:
ori $31, $31, 14176
jr $31
nop
label118:
beq $15, $13, label119
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $28
label120:
beq $26, $26, label121
ori $27, $26, 0xfffc
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
sub $27, $27, $31
label122:
beq $27, $26, label123
nop
label124:
beq $27, $26, label125
nop
jump71:
lw $31, 0($0)
jr $31
add $26, $31, $31
jump72:
lw $31, 0($0)
jr $31
nop
label126:
beq $26, $31, label127
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $31, $28, label129
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
label130:
beq $27, $26, label131
nop
jump75:
ori $31, $31, 14448
jr $31
sub $27, $28, $26
jump76:
lw $31, 0($0)
jr $31
add $8, $7, $31
label132:
beq $7, $9, label133
nop
jump77:
lw $31, 0($0)
jr $31
sub $31, $7, $31
jump78:
lw $31, 0($0)
jr $31
sub $7, $31, $7
label134:
beq $31, $8, label135
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump81:
ori $31, $31, 14584
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
add $7, $8, $31
jump83:
ori $31, $31, 14616
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label136:
beq $8, $9, label137
nop
label138:
beq $7, $7, label139
lw $9, 11648($7)
label140:
beq $2, $0, label141
nop
label142:
beq $2, $0, label143
nop
label144:
beq $2, $2, label145
add $0, $2, $2
label146:
beq $2, $2, label147
nop
label148:
beq $2, $31, label149
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 1848($0)
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $0, 0xfffe
label150:
beq $2, $2, label151
lui $0, 0xfffe
jump88:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label152:
beq $2, $0, label153
nop
label154:
beq $31, $0, label155
nop
label156:
beq $2, $2, label157
add $31, $2, $2
label158:
beq $2, $2, label159
nop
label160:
beq $31, $2, label161
nop
jump89:
ori $31, $31, 14936
jr $31
sub $0, $2, $0
label162:
beq $0, $2, label163
nop
label164:
beq $31, $2, label165
nop
label166:
beq $2, $0, label167
nop
label168:
beq $10, $31, label169
nop
jump90:
ori $31, $31, 15028
jr $31
lui $8, 0xfffe
label170:
beq $31, $9, label171
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 15084
jr $31
nop
label172:
beq $10, $31, label173
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffe
jump94:
ori $31, $31, 15136
jr $31
sub $31, $31, $9
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $9, $9, label175
nop
label176:
beq $9, $9, label177
nop
label178:
beq $31, $31, label179
ori $10, $31, 0xfffa
label180:
beq $8, $9, label181
nop
jump96:
ori $31, $31, 15224
jr $31
sub $9, $8, $9
jump97:
lw $31, 0($0)
jr $31
nop
label182:
beq $2, $0, label183
nop
jump98:
lw $31, 0($0)
jr $31
sub $0, $2, $31
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
label184:
beq $31, $0, label185
nop
label186:
beq $2, $0, label187
nop
jump100:
ori $31, $31, 15328
jr $31
sw $0, 2224($0)
label188:
beq $31, $0, label189
ori $2, $31, 0xffff
label190:
beq $31, $31, label191
lui $2, 0xfffd
label192:
beq $31, $2, label193
nop
jump101:
ori $31, $31, 15372
jr $31
sub $2, $2, $2
label194:
beq $2, $0, label195
nop
label196:
beq $31, $2, label197
nop
label198:
beq $2, $31, label199
nop
label200:
beq $31, $31, label201
sub $2, $31, $31
label202:
beq $31, $0, label203
nop
label204:
beq $31, $31, label205
nop
jump102:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label206:
beq $2, $0, label207
nop
jump103:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label208:
beq $4, $3, label209
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $4, $2, label211
nop
jump105:
ori $31, $31, 15584
jr $31
lui $31, 0xfffd
label212:
beq $31, $4, label213
nop
label214:
beq $4, $4, label215
add $31, $4, $4
label216:
beq $3, $31, label217
nop
jump106:
lw $31, 0($0)
jr $31
nop
label218:
beq $3, $4, label219
nop
label220:
beq $2, $2, label221
lui $4, 0xfffb
label222:
beq $3, $3, label223
nop
jump107:
ori $31, $31, 15716
jr $31
nop
label224:
beq $4, $2, label225
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label226:
beq $4, $3, label227
nop
label228:
beq $2, $3, label229
nop
label230:
beq $27, $26, label231
nop
jump109:
ori $31, $31, 15812
jr $31
lui $26, 0xfffd
label232:
beq $31, $27, label233
nop
jump110:
ori $31, $31, 15844
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
add $27, $26, $25
jump113:
lw $31, 0($0)
jr $31
add $25, $31, $26
jump114:
lw $31, 0($0)
jr $31
sub $25, $25, $25
label234:
beq $27, $31, label235
nop
label236:
beq $26, $26, label237
nop
label238:
beq $27, $26, label239
nop
label240:
beq $26, $27, label241
nop
jump115:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label242:
beq $26, $27, label243
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xffff
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $3
label244:
beq $3, $31, label245
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $31, $31, 16088
jr $31
nop
label246:
beq $5, $4, label247
nop
jump121:
lw $31, 0($0)
jr $31
ori $5, $4, 0xffff
label248:
beq $4, $31, label249
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $31, $31, 16208
jr $31
nop
label250:
beq $4, $3, label251
nop
label252:
beq $4, $3, label253
nop
label254:
beq $31, $5, label255
nop
label256:
beq $4, $31, label257
nop
label258:
beq $31, $4, label259
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $15, $31, label261
nop
label262:
beq $14, $13, label263
nop
label264:
beq $13, $15, label265
nop
label266:
beq $14, $13, label267
nop
label268:
beq $14, $31, label269
nop
jump125:
ori $31, $31, 16416
jr $31
lui $31, 0xfffe
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 9760($15)
label270:
beq $13, $15, label271
nop
label272:
beq $14, $15, label273
nop
label274:
beq $13, $13, label275
nop
label276:
beq $31, $14, label277
nop
label278:
beq $31, $13, label279
nop
jump127:
ori $31, $31, 16508
jr $31
ori $31, $14, 0xfffa
label280:
beq $15, $15, label281
nop
label282:
beq $13, $14, label283
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $14, $15, label285
nop
jump129:
ori $31, $31, 16572
jr $31
nop
label286:
beq $15, $14, label287
nop
label288:
beq $20, $31, label289
nop
label290:
beq $20, $21, label291
nop
jump130:
ori $31, $31, 16608
jr $31
ori $31, $22, 0xfffe
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump132:
ori $31, $31, 16624
jr $31
add $21, $31, $21
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffb
jump134:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffa
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label292:
beq $20, $21, label293
nop
label294:
beq $21, $31, label295
nop
label296:
beq $31, $31, label297
sub $22, $31, $31
label298:
beq $21, $31, label299
nop
label300:
beq $31, $31, label301
add $22, $31, $31
label302:
beq $20, $21, label303
nop
label304:
beq $21, $31, label305
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label306:
beq $31, $22, label307
nop
label308:
beq $21, $31, label309
nop
jump139:
ori $31, $31, 16836
jr $31
nop
label310:
beq $21, $31, label311
nop
jump140:
ori $31, $31, 16880
jr $31
nop
jump141:
ori $31, $31, 16904
jr $31
add $31, $23, $22
jump142:
lw $31, 0($0)
jr $31
add $21, $22, $23
jump143:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump144:
ori $31, $31, 16968
jr $31
add $21, $21, $21
jump145:
lw $31, 0($0)
jr $31
add $31, $23, $31
label312:
beq $31, $21, label313
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $31
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $23, $31, label315
nop
label316:
beq $31, $22, label317
nop
label318:
beq $23, $31, label319
nop
label320:
beq $23, $21, label321
nop
jump148:
ori $31, $31, 17124
jr $31
ori $21, $31, 0xffff
label322:
beq $31, $18, label323
nop
label324:
beq $31, $19, label325
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $31, $20, label327
nop
label328:
beq $20, $31, label329
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffe
jump151:
ori $31, $31, 17224
jr $31
ori $31, $19, 0xfffd
label330:
beq $18, $20, label331
nop
jump152:
lw $31, 0($0)
jr $31
sub $31, $31, $18
jump153:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
label332:
beq $19, $31, label333
nop
jump154:
lw $31, 0($0)
jr $31
sub $19, $18, $31
jump155:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label334:
beq $18, $20, label335
nop
label336:
beq $31, $31, label337
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 10964($20)
label338:
beq $18, $20, label339
nop
jump157:
lw $31, 0($0)
jr $31
add $15, $16, $14
label340:
beq $16, $16, label341
nop
label342:
beq $14, $16, label343
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
add $14, $31, $15
jump160:
ori $31, $31, 17468
jr $31
nop
jump161:
ori $31, $31, 17480
jr $31
add $31, $31, $16
jump162:
ori $31, $31, 17496
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xffff
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $16
jump166:
lw $31, 0($0)
jr $31
add $14, $16, $31
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label344:
beq $14, $15, label345
nop
jump168:
ori $31, $31, 17632
jr $31
nop
jump169:
ori $31, $31, 17644
jr $31
nop
label346:
beq $16, $15, label347
nop
jump170:
ori $31, $31, 17664
jr $31
sw $14, 2300($16)
end:
