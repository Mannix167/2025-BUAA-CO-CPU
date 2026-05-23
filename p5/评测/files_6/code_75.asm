lui $0, 0xe3bd
ori $0, $0, 0x235c
lui $1, 0x5f71
ori $1, $1, 0x6871
lui $2, 0x501e
ori $2, $2, 0xd66e
lui $3, 0xfd02
ori $3, $3, 0x3a7a
lui $4, 0xdefb
ori $4, $4, 0x9fe2
lui $5, 0xee9e
ori $5, $5, 0xad7b
lui $6, 0x1e9d
ori $6, $6, 0x7fab
lui $7, 0xb86f
ori $7, $7, 0x9d0f
lui $8, 0x2162
ori $8, $8, 0xd380
lui $9, 0x5a31
ori $9, $9, 0xeb22
lui $10, 0x86f2
ori $10, $10, 0xd43d
lui $11, 0x3bbf
ori $11, $11, 0x1d90
lui $12, 0x6f83
ori $12, $12, 0x19e4
lui $13, 0x16e2
ori $13, $13, 0xd4d6
lui $14, 0x963c
ori $14, $14, 0x59a4
lui $15, 0x3ffc
ori $15, $15, 0x54c7
lui $16, 0x19b6
ori $16, $16, 0xcec0
lui $17, 0xbe96
ori $17, $17, 0x959a
lui $18, 0x8cc2
ori $18, $18, 0xf809
lui $19, 0xfd02
ori $19, $19, 0xc58f
lui $20, 0x9f24
ori $20, $20, 0x1f8a
lui $21, 0xc392
ori $21, $21, 0x4d4c
lui $22, 0x70cc
ori $22, $22, 0x43a9
lui $23, 0xbc99
ori $23, $23, 0x11e7
lui $24, 0xbf4b
ori $24, $24, 0x5ab4
lui $25, 0x202b
ori $25, $25, 0x3069
lui $26, 0xe865
ori $26, $26, 0x722
lui $27, 0x3a8b
ori $27, $27, 0xc0f5
lui $28, 0x13d2
ori $28, $28, 0x804
lui $29, 0x6b92
ori $29, $29, 0x2c96
lui $30, 0x5e0e
ori $30, $30, 0x718d
lui $31, 0x9a41
ori $31, $31, 0x2dc4
ori $12, $13, 0xfffe
add $12, $14, $31
jal jump0
sw $31, 0($0)
nop
ori $12, $13, 0xfffc
lui $13, 0xfffc
jal jump1
lui $1, 0xffff
nop
ori $14, $31, 0xfffc
ori $31, $12, 0xfffb
beq $12, $14, label0
nop
label1:
nop
ori $12, $12, 0xfffd
lui $14, 0xfffd
lui $14, 0xffff
ori $14, $31, 0xfffd
add $12, $14, $31
ori $12, $12, 0xfffb
ori $12, $12, 0xfffc
ori $14, $31, 0xfffe
beq $12, $12, label2
ori $14, $12, 0xfffd
label3:
beq $12, $12, label4
add $14, $12, $12
label5:
beq $12, $13, label6
nop
label7:
nop
add $12, $14, $12
sub $31, $12, $13
nop
add $12, $14, $31
nop
sub $31, $13, $31
nop
ori $14, $31, 0xfffe
beq $14, $31, label8
nop
label9:
add $13, $14, $12
nop
lui $31, 0xfffa
jal jump2
lui $31, 0
lui $14, 0xfffc
ori $31, $14, 0xfffe
nop
beq $12, $12, label10
lui $13, 0xfffc
label11:
ori $31, $13, 0xfffc
ori $12, $12, 0xffff
nop
sub $14, $14, $12
ori $31, $14, 0xfffb
ori $31, $31, 0xfffb
beq $13, $12, label12
nop
label13:
ori $12, $13, 0xfffd
sub $31, $31, $12
add $31, $10, $9
lui $31, 0xfffb
nop
nop
sub $8, $31, $31
beq $8, $8, label14
ori $10, $8, 0xfffb
label15:
lui $31, 0xfffa
sub $9, $8, $9
lui $10, 0xffff
lui $9, 0xfffc
sub $8, $31, $9
jal jump3
lui $31, 0
beq $10, $8, label16
nop
label17:
ori $10, $31, 0xfffd
add $31, $9, $9
lui $9, 0xfffb
ori $9, $10, 0xfffd
nop
beq $31, $8, label18
nop
label19:
jal jump4
lui $31, 0
lui $9, 0xfffd
add $31, $8, $31
jal jump5
lui $31, 0
nop
ori $31, $10, 0xfffc
nop
nop
nop
sub $31, $9, $9
sub $9, $9, $31
beq $31, $9, label20
nop
label21:
lui $10, 0xffff
lui $31, 0xfffd
nop
ori $9, $9, 0xfffe
jal jump6
sw $31, 0($0)
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
beq $8, $31, label22
nop
label23:
ori $9, $9, 0xfffc
ori $9, $8, 0xfffa
ori $8, $31, 0xfffb
jal jump9
lui $31, 0
sub $10, $10, $8
nop
jal jump10
lui $1, 0xffff
nop
add $10, $9, $9
jal jump11
lui $31, 0
add $31, $10, $31
ori $17, $17, 0xfffa
ori $16, $16, 0xfffe
lui $16, 0xfffa
add $16, $15, $16
ori $31, $17, 0xfffa
ori $16, $17, 0xfffc
add $31, $16, $15
lui $17, 0xffff
beq $15, $31, label24
nop
label25:
jal jump12
lui $1, 0xffff
jal jump13
lui $1, 0xffff
sub $15, $31, $15
sub $15, $16, $15
lui $17, 0xfffd
ori $17, $15, 0xfffa
sub $15, $16, $16
sub $31, $17, $17
lui $16, 0xfffa
beq $31, $15, label26
nop
label27:
sub $17, $16, $16
beq $15, $31, label28
nop
label29:
sub $17, $17, $31
jal jump14
sw $31, 0($0)
beq $17, $16, label30
nop
label31:
jal jump15
lui $1, 0xffff
nop
beq $31, $16, label32
nop
label33:
sub $17, $31, $16
jal jump16
lui $31, 0
sub $17, $16, $16
jal jump17
lui $1, 0xffff
lui $16, 0xfffd
ori $15, $15, 0xfffd
sub $15, $31, $16
jal jump18
sw $31, 0($0)
nop
nop
nop
add $17, $15, $31
jal jump19
lui $1, 0xffff
nop
add $31, $16, $15
ori $15, $15, 0xfffc
beq $16, $16, label34
nop
label35:
sub $17, $15, $16
lui $31, 0xfffb
ori $17, $31, 0xffff
jal jump20
sw $31, 0($0)
beq $31, $16, label36
nop
label37:
ori $31, $31, 0xfffc
ori $31, $31, 0xfffa
lui $2, 0xffff
add $3, $3, $2
beq $2, $31, label38
nop
label39:
add $3, $2, $2
nop
nop
jal jump21
lui $31, 0
sub $2, $3, $2
lui $31, 0xfffd
add $31, $2, $3
nop
nop
jal jump22
lui $1, 0xffff
lui $3, 0xfffe
beq $2, $3, label40
nop
label41:
sub $3, $2, $2
nop
nop
ori $2, $3, 0xfffd
nop
lui $31, 0xffff
lui $2, 0xfffd
beq $2, $2, label42
ori $3, $2, 0xfffe
label43:
beq $2, $2, label44
nop
label45:
beq $2, $3, label46
add $31, $2, $3
label47:
add $3, $31, $31
add $31, $31, $2
jal jump23
lui $31, 0
beq $2, $2, label48
nop
label49:
beq $31, $2, label50
nop
label51:
jal jump24
sw $31, 0($0)
sub $31, $3, $31
jal jump25
sw $31, 0($0)
beq $3, $2, label52
nop
label53:
nop
sub $31, $3, $2
add $2, $3, $3
ori $2, $2, 0xfffe
nop
sub $2, $3, $3
sub $31, $2, $3
ori $2, $3, 0xfffd
jal jump26
lui $31, 0
sub $2, $3, $2
ori $2, $2, 0xfffa
jal jump27
sw $31, 0($0)
lui $3, 0xfffe
jal jump28
lui $1, 0xffff
lui $2, 0xfffa
lui $31, 0xfffa
ori $31, $23, 0xfffe
jal jump29
sw $31, 0($0)
jal jump30
lui $31, 0
lui $24, 0xfffe
jal jump31
lui $1, 0xffff
beq $23, $31, label54
nop
label55:
add $31, $25, $24
beq $23, $23, label56
nop
label57:
jal jump32
lui $31, 0
beq $24, $23, label58
nop
label59:
ori $23, $24, 0xfffd
lui $25, 0xfffc
beq $31, $24, label60
nop
label61:
ori $23, $23, 0xfffc
jal jump33
lui $1, 0xffff
ori $24, $31, 0xfffc
add $24, $23, $23
beq $23, $31, label62
nop
label63:
add $24, $25, $31
beq $31, $23, label64
nop
label65:
nop
add $31, $25, $25
add $31, $23, $31
ori $24, $31, 0xffff
nop
beq $23, $24, label66
nop
label67:
jal jump34
sw $31, 0($0)
jal jump35
lui $1, 0xffff
beq $23, $23, label68
sub $25, $23, $23
label69:
ori $31, $23, 0xfffa
nop
jal jump36
lui $31, 0
beq $23, $24, label70
nop
label71:
sub $23, $23, $25
ori $31, $25, 0xfffa
jal jump37
sw $31, 0($0)
nop
sub $23, $31, $24
lui $23, 0xfffe
sub $31, $25, $25
jal jump38
lui $1, 0xffff
add $31, $23, $24
lui $25, 0xfffc
nop
jal jump39
lui $31, 0
add $25, $25, $25
lui $23, 0xffff
ori $31, $23, 0xfffc
beq $25, $31, label72
nop
label73:
sub $2, $31, $0
add $2, $0, $0
jal jump40
lui $1, 0xffff
beq $2, $0, label74
nop
label75:
add $2, $2, $0
beq $2, $0, label76
nop
label77:
add $0, $0, $2
sub $0, $31, $0
jal jump41
sw $31, 0($0)
jal jump42
lui $1, 0xffff
jal jump43
lui $1, 0xffff
beq $31, $31, label78
lw $0, -1424($31)
label79:
beq $31, $31, label80
nop
label81:
sub $2, $0, $2
nop
jal jump44
lui $31, 0
lui $31, 0xfffb
beq $31, $2, label82
nop
label83:
lui $2, 0xfffa
lui $31, 0xfffe
jal jump45
sw $31, 0($0)
ori $0, $31, 0xfffb
beq $2, $2, label84
nop
label85:
add $31, $0, $0
ori $31, $2, 0xffff
add $0, $0, $2
sub $2, $2, $31
beq $2, $2, label86
nop
label87:
beq $2, $2, label88
nop
label89:
sub $2, $2, $0
beq $0, $0, label90
lw $2, 7324($0)
label91:
ori $2, $0, 0xfffc
nop
jal jump46
lui $1, 0xffff
beq $0, $0, label92
ori $31, $0, 0xfffe
label93:
nop
sub $2, $2, $0
ori $0, $0, 0xfffb
beq $2, $31, label94
nop
label95:
jal jump47
lui $31, 0
nop
nop
add $31, $31, $2
lui $31, 0xfffc
lui $2, 0xfffd
sub $31, $0, $2
sub $2, $2, $2
beq $31, $2, label96
nop
label97:
sub $31, $2, $0
beq $0, $31, label98
ori $2, $0, 0xfffe
label99:
add $6, $31, $7
sub $7, $31, $31
beq $31, $6, label100
nop
label101:
beq $31, $7, label102
nop
label103:
beq $6, $31, label104
nop
label105:
lui $6, 0xfffd
ori $8, $7, 0xfffd
nop
sub $7, $31, $31
jal jump48
lui $31, 0
ori $6, $31, 0xffff
beq $6, $6, label106
lui $7, 0xfffd
label107:
nop
lui $8, 0xfffb
jal jump49
lui $31, 0
add $8, $6, $31
add $31, $6, $6
add $8, $6, $6
add $6, $7, $8
jal jump50
lui $31, 0
jal jump51
sw $31, 0($0)
nop
add $6, $8, $8
nop
beq $7, $6, label108
nop
label109:
beq $6, $8, label110
nop
label111:
lui $8, 0xfffc
nop
lui $31, 0xfffd
beq $31, $7, label112
nop
label113:
jal jump52
lui $1, 0xffff
add $31, $6, $31
add $8, $7, $6
lui $31, 0xfffc
nop
ori $31, $31, 0xffff
sub $6, $31, $8
add $7, $7, $8
beq $6, $6, label114
nop
label115:
jal jump53
sw $31, 0($0)
beq $6, $6, label116
ori $31, $6, 0xfffa
label117:
sub $6, $8, $8
add $31, $7, $8
jal jump54
lui $31, 0
jal jump55
sw $31, 0($0)
beq $31, $7, label118
nop
label119:
jal jump56
lui $1, 0xffff
lui $7, 0xfffa
beq $7, $31, label120
nop
label121:
nop
sub $27, $29, $31
ori $31, $29, 0xfffa
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
add $29, $31, $27
add $31, $29, $27
ori $28, $28, 0xfffd
jal jump59
lui $31, 0
beq $31, $29, label122
nop
label123:
add $27, $27, $29
lui $28, 0xfffe
lui $29, 0xffff
nop
beq $29, $31, label124
nop
label125:
beq $27, $27, label126
sub $31, $27, $27
label127:
beq $31, $27, label128
nop
label129:
nop
ori $27, $31, 0xffff
lui $27, 0xfffa
sub $31, $31, $29
ori $31, $28, 0xffff
nop
beq $29, $29, label130
nop
label131:
lui $31, 0xfffc
lui $28, 0xfffe
sub $27, $28, $27
lui $31, 0xfffe
ori $27, $28, 0xfffe
lui $27, 0xfffe
lui $29, 0xfffb
jal jump60
lui $31, 0
beq $27, $28, label132
nop
label133:
nop
beq $27, $29, label134
nop
label135:
lui $28, 0xfffb
add $27, $29, $28
ori $27, $28, 0xfffa
jal jump61
sw $31, 0($0)
lui $27, 0xfffb
jal jump62
sw $31, 0($0)
add $27, $31, $31
beq $31, $28, label136
nop
label137:
beq $27, $27, label138
sw $27, -21692($27)
label139:
sub $28, $29, $27
add $27, $31, $31
jal jump63
lui $1, 0xffff
add $28, $31, $28
nop
beq $31, $27, label140
nop
label141:
add $31, $31, $31
lui $16, 0xffff
add $31, $16, $18
jal jump64
lui $31, 0
jal jump65
lui $31, 0
jal jump66
lui $31, 0
jal jump67
sw $31, 0($0)
add $18, $31, $18
jal jump68
lui $31, 0
nop
sub $18, $16, $17
jal jump69
sw $31, 0($0)
nop
sub $18, $18, $18
jal jump70
lui $1, 0xffff
sub $17, $16, $17
sub $17, $18, $17
jal jump71
lui $1, 0xffff
nop
ori $17, $18, 0xfffe
jal jump72
sw $31, 0($0)
beq $31, $18, label142
nop
label143:
add $16, $18, $31
ori $17, $16, 0xfffa
add $18, $31, $16
lui $31, 0xfffe
ori $16, $18, 0xfffe
jal jump73
lui $31, 0
sub $18, $16, $18
jal jump74
lui $1, 0xffff
sub $17, $16, $16
ori $17, $31, 0xfffd
jal jump75
lui $1, 0xffff
lui $17, 0xfffc
lui $31, 0xfffd
ori $17, $17, 0xfffa
beq $17, $31, label144
nop
label145:
nop
lui $31, 0xffff
beq $16, $17, label146
nop
label147:
jal jump76
sw $31, 0($0)
jal jump77
lui $1, 0xffff
lui $17, 0xfffc
lui $16, 0xfffb
add $31, $18, $18
jal jump78
lui $1, 0xffff
sub $17, $17, $31
sub $18, $18, $17
jal jump79
sw $31, 0($0)
add $16, $18, $18
ori $31, $17, 0xfffc
jal jump80
sw $31, 0($0)
lui $15, 0xfffe
ori $17, $15, 0xfffc
beq $15, $17, label148
nop
label149:
nop
beq $31, $16, label150
nop
label151:
add $15, $17, $17
jal jump81
lui $1, 0xffff
lui $15, 0xfffd
add $17, $15, $31
beq $16, $15, label152
nop
label153:
nop
jal jump82
sw $31, 0($0)
add $31, $17, $31
nop
nop
ori $17, $16, 0xfffe
jal jump83
lui $1, 0xffff
lui $15, 0xfffd
lui $17, 0xfffa
sub $31, $16, $16
nop
lui $16, 0xfffd
lui $16, 0xffff
sub $31, $31, $15
beq $17, $17, label154
nop
label155:
ori $31, $17, 0xfffd
nop
ori $15, $15, 0xffff
beq $15, $16, label156
nop
label157:
add $15, $16, $16
beq $16, $15, label158
nop
label159:
ori $17, $17, 0xfffa
ori $16, $16, 0xffff
nop
sub $17, $17, $16
nop
beq $15, $17, label160
nop
label161:
add $15, $16, $17
jal jump84
lui $31, 0
sub $16, $16, $17
nop
beq $17, $15, label162
nop
label163:
lui $31, 0xfffb
beq $17, $17, label164
nop
label165:
add $17, $16, $15
lui $15, 0xffff
nop
beq $15, $16, label166
nop
label167:
nop
beq $25, $26, label168
nop
label169:
nop
beq $31, $24, label170
nop
label171:
nop
lui $25, 0xfffb
jal jump85
sw $31, 0($0)
ori $31, $26, 0xfffe
add $31, $25, $26
beq $25, $31, label172
nop
label173:
nop
beq $31, $25, label174
nop
label175:
jal jump86
sw $31, 0($0)
nop
add $26, $25, $31
lui $26, 0xfffa
ori $25, $26, 0xfffa
jal jump87
lui $1, 0xffff
ori $26, $26, 0xffff
beq $31, $31, label176
sw $31, -11076($31)
label177:
jal jump88
lui $1, 0xffff
nop
ori $31, $26, 0xfffe
lui $26, 0xfffb
lui $31, 0xfffb
beq $25, $31, label178
nop
label179:
beq $24, $25, label180
nop
label181:
nop
add $31, $31, $24
add $24, $25, $26
nop
ori $25, $26, 0xfffc
nop
sub $25, $24, $26
ori $25, $26, 0xfffb
jal jump89
lui $31, 0
add $24, $24, $24
beq $25, $25, label182
sub $26, $25, $25
label183:
lui $26, 0xfffa
add $24, $26, $24
beq $24, $26, label184
nop
label185:
beq $24, $26, label186
nop
label187:
beq $25, $25, label188
add $24, $25, $25
label189:
lui $31, 0xfffe
ori $26, $31, 0xffff
lui $25, 0xfffa
ori $24, $26, 0xfffe
nop
lui $31, 0xffff
ori $26, $24, 0xffff
lui $26, 0xfffd
lui $26, 0xffff
lui $28, 0xfffd
sub $31, $31, $31
nop
beq $31, $26, label190
nop
label191:
jal jump90
sw $31, 0($0)
ori $26, $31, 0xfffd
nop
ori $27, $28, 0xfffd
jal jump91
lui $31, 0
beq $31, $26, label192
nop
label193:
sub $27, $27, $26
nop
add $26, $28, $26
jal jump92
lui $31, 0
beq $31, $26, label194
nop
label195:
beq $28, $28, label196
add $26, $28, $28
label197:
lui $28, 0xffff
jal jump93
sw $31, 0($0)
nop
jal jump94
lui $31, 0
sub $26, $26, $28
lui $27, 0xffff
lui $26, 0xfffc
nop
beq $31, $27, label198
nop
label199:
ori $31, $27, 0xffff
sub $26, $26, $31
sub $27, $27, $26
jal jump95
sw $31, 0($0)
ori $26, $26, 0xfffe
lui $28, 0xfffb
beq $31, $31, label200
nop
label201:
jal jump96
lui $31, 0
sub $31, $28, $26
ori $28, $28, 0xfffb
nop
jal jump97
lui $1, 0xffff
lui $28, 0xfffe
sub $28, $26, $27
add $28, $31, $28
nop
lui $26, 0xfffd
lui $27, 0xfffb
jal jump98
lui $31, 0
beq $27, $26, label202
nop
label203:
nop
ori $26, $28, 0xfffa
beq $27, $31, label204
nop
label205:
beq $26, $26, label206
add $27, $26, $26
label207:
sub $31, $17, $18
jal jump99
sw $31, 0($0)
beq $31, $31, label208
add $17, $31, $31
label209:
sub $17, $17, $18
ori $17, $17, 0xffff
beq $18, $18, label210
nop
label211:
add $17, $17, $19
add $17, $18, $19
beq $31, $18, label212
nop
label213:
sub $19, $19, $18
beq $19, $18, label214
nop
label215:
jal jump100
lui $31, 0
add $17, $31, $17
ori $17, $17, 0xfffb
add $17, $31, $31
beq $17, $17, label216
sw $17, 2872($17)
label217:
sub $18, $18, $17
lui $31, 0xfffd
ori $31, $18, 0xfffa
sub $19, $31, $18
add $19, $18, $18
ori $19, $18, 0xfffc
add $18, $18, $17
nop
nop
nop
beq $31, $19, label218
nop
label219:
add $17, $31, $17
ori $31, $17, 0xfffa
beq $18, $31, label220
nop
label221:
nop
sub $31, $19, $31
nop
beq $18, $17, label222
nop
label223:
nop
beq $18, $31, label224
nop
label225:
jal jump101
sw $31, 0($0)
ori $31, $31, 0xfffe
lui $17, 0xfffc
beq $17, $19, label226
nop
label227:
jal jump102
lui $1, 0xffff
jal jump103
lui $1, 0xffff
beq $19, $31, label228
nop
label229:
beq $18, $18, label230
nop
label231:
lui $19, 0xfffa
lui $18, 0xfffc
lui $31, 0xffff
beq $31, $31, label232
lui $19, 0xfffc
label233:
beq $19, $17, label234
sub $18, $19, $17
label235:
ori $19, $19, 0xfffe
jal jump104
lui $1, 0xffff
ori $2, $3, 0xffff
ori $31, $3, 0xfffa
beq $2, $2, label236
nop
label237:
jal jump105
sw $31, 0($0)
beq $3, $2, label238
nop
label239:
jal jump106
lui $31, 0
add $2, $2, $2
add $3, $3, $2
ori $31, $2, 0xffff
beq $2, $3, label240
nop
label241:
beq $31, $2, label242
nop
label243:
ori $3, $3, 0xfffd
sub $3, $2, $31
nop
lui $31, 0xfffd
ori $31, $31, 0xfffb
lui $2, 0xfffb
add $31, $3, $3
beq $2, $2, label244
nop
label245:
lui $31, 0xfffa
sub $3, $31, $2
nop
sub $31, $3, $2
sub $3, $3, $2
nop
ori $31, $31, 0xfffe
beq $2, $31, label246
nop
label247:
sub $31, $2, $3
add $2, $31, $3
ori $31, $2, 0xfffa
sub $2, $31, $2
beq $2, $31, label248
nop
label249:
jal jump107
sw $31, 0($0)
add $2, $2, $2
jal jump108
lui $1, 0xffff
jal jump109
sw $31, 0($0)
ori $3, $2, 0xfffa
lui $31, 0xfffe
lui $31, 0xffff
add $31, $2, $2
ori $31, $3, 0xfffd
lui $3, 0xfffc
lui $2, 0xfffb
ori $2, $31, 0xfffc
beq $3, $2, label250
nop
label251:
nop
ori $2, $31, 0xffff
ori $2, $2, 0xfffd
beq $3, $2, label252
nop
label253:
nop
sub $31, $12, $12
add $12, $31, $13
ori $31, $13, 0xfffd
ori $31, $14, 0xfffe
nop
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
jal jump112
sw $31, 0($0)
sub $31, $13, $12
ori $12, $31, 0xffff
lui $12, 0xfffa
ori $31, $13, 0xfffa
add $13, $12, $13
sub $13, $14, $13
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
ori $12, $12, 0xfffb
beq $13, $13, label254
nop
label255:
sub $13, $14, $12
lui $31, 0xfffe
beq $12, $31, label256
nop
label257:
beq $13, $31, label258
nop
label259:
nop
beq $31, $14, label260
nop
label261:
beq $31, $13, label262
nop
label263:
lui $13, 0xfffd
add $31, $13, $31
jal jump115
sw $31, 0($0)
lui $13, 0xfffd
sub $13, $14, $12
ori $12, $12, 0xfffd
nop
sub $31, $12, $12
sub $31, $12, $14
add $13, $14, $31
nop
sub $31, $14, $12
beq $31, $12, label264
nop
label265:
sub $13, $12, $12
sub $31, $31, $31
nop
nop
sub $13, $14, $14
lui $13, 0xfffa
ori $14, $13, 0xfffd
nop
add $13, $12, $31
sub $31, $31, $14
ori $31, $14, 0xfffb
lui $22, 0xfffa
sub $21, $20, $22
jal jump116
lui $31, 0
beq $22, $20, label266
nop
label267:
beq $22, $31, label268
nop
label269:
ori $21, $31, 0xffff
jal jump117
lui $1, 0xffff
nop
lui $21, 0xfffe
lui $20, 0xffff
sub $21, $22, $22
beq $20, $31, label270
nop
label271:
beq $31, $31, label272
ori $20, $31, 0xfffa
label273:
beq $31, $31, label274
ori $20, $31, 0xfffc
label275:
lui $21, 0xfffc
lui $20, 0xfffc
nop
sub $20, $31, $22
lui $31, 0xfffd
nop
lui $31, 0xfffe
jal jump118
lui $1, 0xffff
jal jump119
lui $31, 0
beq $20, $31, label276
nop
label277:
lui $31, 0xfffd
ori $31, $21, 0xfffa
beq $20, $20, label278
nop
label279:
lui $22, 0xfffe
jal jump120
lui $31, 0
jal jump121
lui $31, 0
ori $21, $21, 0xffff
ori $31, $20, 0xfffa
nop
lui $31, 0xffff
jal jump122
lui $31, 0
jal jump123
lui $1, 0xffff
add $21, $21, $22
add $22, $21, $21
jal jump124
lui $31, 0
sub $31, $31, $22
nop
nop
nop
add $22, $21, $22
ori $20, $20, 0xfffc
beq $31, $20, label280
nop
label281:
jal jump125
lui $1, 0xffff
jal jump126
lui $1, 0xffff
lui $31, 0xfffc
sub $31, $31, $31
lui $31, 0xfffe
beq $31, $31, label282
sub $24, $31, $31
label283:
sub $24, $31, $24
sub $24, $22, $23
add $24, $22, $31
sub $23, $31, $24
lui $23, 0xffff
sub $22, $22, $31
sub $31, $22, $31
lui $31, 0xfffd
jal jump127
lui $1, 0xffff
sub $31, $23, $24
add $23, $22, $23
beq $24, $31, label284
nop
label285:
jal jump128
sw $31, 0($0)
beq $23, $31, label286
nop
label287:
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
add $24, $24, $22
lui $24, 0xffff
nop
beq $31, $22, label288
nop
label289:
beq $31, $31, label290
sub $24, $31, $31
label291:
add $22, $23, $31
beq $24, $22, label292
nop
label293:
jal jump131
lui $31, 0
beq $31, $22, label294
nop
label295:
ori $24, $23, 0xfffb
jal jump132
lui $31, 0
ori $23, $24, 0xfffb
sub $22, $23, $23
add $24, $23, $24
lui $24, 0xffff
sub $24, $23, $31
lui $24, 0xfffc
beq $22, $22, label296
nop
label297:
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
add $24, $22, $22
jal jump135
lui $31, 0
beq $23, $23, label298
nop
label299:
ori $22, $23, 0xfffc
add $31, $22, $31
ori $23, $24, 0xfffe
jal jump136
lui $1, 0xffff
sub $24, $24, $23
beq $24, $22, label300
nop
label301:
add $24, $23, $23
nop
beq $31, $22, label302
nop
label303:
beq $7, $6, label304
nop
label305:
sub $6, $6, $31
nop
jal jump137
sw $31, 0($0)
lui $31, 0xfffd
ori $7, $8, 0xfffb
sub $7, $7, $8
ori $8, $31, 0xffff
beq $31, $7, label306
nop
label307:
ori $7, $7, 0xfffa
ori $7, $8, 0xffff
jal jump138
lui $1, 0xffff
sub $8, $6, $7
ori $7, $8, 0xfffa
lui $6, 0xffff
ori $8, $31, 0xfffe
lui $8, 0xfffa
sub $8, $7, $31
beq $8, $6, label308
nop
label309:
nop
beq $6, $8, label310
nop
label311:
add $7, $31, $31
nop
sub $7, $7, $8
nop
lui $8, 0xfffa
ori $7, $8, 0xffff
lui $31, 0xfffd
beq $8, $7, label312
nop
label313:
beq $8, $31, label314
nop
label315:
nop
beq $8, $31, label316
nop
label317:
beq $6, $8, label318
nop
label319:
ori $8, $31, 0xfffb
beq $8, $6, label320
nop
label321:
jal jump139
sw $31, 0($0)
lui $8, 0xfffe
add $7, $8, $8
lui $8, 0xfffc
jal jump140
sw $31, 0($0)
nop
lui $8, 0xfffe
jal jump141
lui $31, 0
nop
nop
ori $31, $6, 0xfffe
beq $7, $31, label322
nop
label323:
jal jump142
lui $1, 0xffff
ori $6, $6, 0xfffa
lui $8, 0xfffc
ori $31, $5, 0xfffe
jal jump143
sw $31, 0($0)
nop
lui $3, 0xfffd
ori $4, $3, 0xfffe
sub $31, $5, $31
sub $5, $4, $3
add $4, $5, $5
sub $31, $5, $3
nop
sub $5, $4, $5
lui $3, 0xfffe
lui $4, 0xfffe
add $31, $3, $3
sub $31, $4, $4
beq $3, $31, label324
nop
label325:
beq $31, $3, label326
nop
label327:
nop
jal jump144
lui $1, 0xffff
beq $31, $3, label328
nop
label329:
beq $3, $5, label330
nop
label331:
jal jump145
sw $31, 0($0)
add $31, $4, $4
nop
beq $3, $3, label332
ori $4, $3, 0xfffc
label333:
nop
sub $3, $31, $4
sub $31, $4, $4
nop
sub $4, $4, $3
beq $4, $31, label334
nop
label335:
nop
beq $4, $3, label336
nop
label337:
jal jump146
lui $1, 0xffff
beq $4, $31, label338
nop
label339:
beq $5, $31, label340
nop
label341:
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
nop
lui $5, 0xfffd
lui $31, 0xfffe
sub $5, $4, $5
ori $4, $5, 0xfffb
beq $3, $4, label342
nop
label343:
jal jump149
lui $31, 0
jal jump150
lui $31, 0
jal jump151
sw $31, 0($0)
ori $3, $31, 0xffff
sub $31, $5, $5
jal jump152
lui $31, 0
add $9, $8, $8
ori $7, $9, 0xfffd
sub $8, $31, $7
lui $8, 0xfffe
nop
lui $31, 0xffff
beq $9, $7, label344
nop
label345:
sub $8, $8, $8
add $9, $9, $9
nop
jal jump153
lui $31, 0
beq $31, $7, label346
nop
label347:
jal jump154
sw $31, 0($0)
sub $31, $9, $9
beq $7, $8, label348
nop
label349:
sub $7, $7, $7
lui $7, 0xffff
jal jump155
lui $31, 0
lui $9, 0xfffe
lui $7, 0xfffe
lui $31, 0xfffc
sub $9, $31, $31
nop
beq $31, $7, label350
nop
label351:
beq $9, $7, label352
nop
label353:
sub $8, $9, $9
add $7, $9, $7
ori $31, $7, 0xffff
nop
beq $7, $8, label354
nop
label355:
beq $7, $31, label356
nop
label357:
sub $7, $8, $8
nop
nop
add $8, $8, $9
jal jump156
sw $31, 0($0)
ori $7, $8, 0xfffd
lui $8, 0xffff
lui $9, 0xfffe
jal jump157
sw $31, 0($0)
nop
lui $7, 0xfffd
lui $31, 0xfffe
jal jump158
lui $31, 0
nop
beq $7, $8, label358
nop
label359:
beq $9, $31, label360
nop
label361:
beq $8, $31, label362
nop
label363:
nop
beq $31, $7, label364
nop
label365:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffd
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $13
label0:
beq $12, $14, label1
nop
label2:
beq $12, $12, label3
ori $14, $12, 0xffff
label4:
beq $12, $12, label5
lui $14, 0xfffa
label6:
beq $12, $13, label7
nop
label8:
beq $14, $31, label9
nop
jump2:
ori $31, $31, 12464
jr $31
nop
label10:
beq $12, $12, label11
lui $13, 0xfffe
label12:
beq $13, $12, label13
nop
label14:
beq $8, $8, label15
ori $10, $8, 0xfffa
jump3:
ori $31, $31, 12580
jr $31
lui $10, 0xfffa
label16:
beq $10, $8, label17
nop
label18:
beq $31, $8, label19
nop
jump4:
ori $31, $31, 12624
jr $31
sub $8, $31, $9
jump5:
ori $31, $31, 12640
jr $31
lui $10, 0xfffc
label20:
beq $31, $9, label21
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $31, $31, 12708
jr $31
sub $9, $10, $9
jump8:
lw $31, 0($0)
jr $31
nop
label22:
beq $8, $31, label23
nop
jump9:
ori $31, $31, 12744
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffb
jump11:
ori $31, $31, 12776
jr $31
nop
label24:
beq $15, $31, label25
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $17, 0xfffd
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $31
label26:
beq $31, $15, label27
nop
label28:
beq $15, $31, label29
nop
jump14:
lw $31, 0($0)
jr $31
sw $16, 8084($17)
label30:
beq $17, $16, label31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffd
label32:
beq $31, $16, label33
nop
jump16:
ori $31, $31, 12936
jr $31
sw $17, 7696($15)
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 6132($17)
jump18:
lw $31, 0($0)
jr $31
add $31, $17, $16
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, -11608($17)
label34:
beq $16, $16, label35
lui $15, 0xfffa
jump20:
lw $31, 0($0)
jr $31
ori $15, $17, 0xfffd
label36:
beq $31, $16, label37
nop
label38:
beq $2, $31, label39
nop
jump21:
ori $31, $31, 13084
jr $31
sub $2, $2, $3
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label40:
beq $2, $3, label41
nop
label42:
beq $2, $2, label43
lui $3, 0xfffd
label44:
beq $2, $2, label45
nop
label46:
beq $2, $3, label47
nop
jump23:
ori $31, $31, 13192
jr $31
sub $2, $31, $3
label48:
beq $2, $2, label49
nop
label50:
beq $31, $2, label51
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffa
label52:
beq $3, $2, label53
nop
jump26:
ori $31, $31, 13276
jr $31
add $3, $2, $2
jump27:
lw $31, 0($0)
jr $31
add $3, $2, $2
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13332
jr $31
ori $23, $31, 0xfffb
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $23
label54:
beq $23, $31, label55
nop
label56:
beq $23, $23, label57
nop
jump32:
ori $31, $31, 13372
jr $31
lui $25, 0xfffb
label58:
beq $24, $23, label59
nop
label60:
beq $31, $24, label61
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $23, $31, label63
nop
label64:
beq $31, $23, label65
nop
label66:
beq $23, $24, label67
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffc
label68:
beq $23, $23, label69
add $25, $23, $23
jump36:
ori $31, $31, 13504
jr $31
sub $24, $23, $25
label70:
beq $23, $24, label71
nop
jump37:
lw $31, 0($0)
jr $31
add $23, $23, $25
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13572
jr $31
nop
label72:
beq $25, $31, label73
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label74:
beq $2, $0, label75
nop
label76:
beq $2, $0, label77
nop
jump41:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $31, $31, label79
lui $0, 0xffff
label80:
beq $31, $31, label81
nop
jump44:
ori $31, $31, 13692
jr $31
ori $2, $2, 0xfffe
label82:
beq $31, $2, label83
nop
jump45:
lw $31, 0($0)
jr $31
sub $0, $2, $2
label84:
beq $2, $2, label85
ori $0, $2, 0xfffb
label86:
beq $2, $2, label87
nop
label88:
beq $2, $2, label89
nop
label90:
beq $0, $0, label91
lui $2, 0xfffc
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 8548($0)
label92:
beq $0, $0, label93
ori $31, $0, 0xfffe
label94:
beq $2, $31, label95
nop
jump47:
ori $31, $31, 13828
jr $31
lui $2, 0xfffc
label96:
beq $31, $2, label97
nop
label98:
beq $0, $31, label99
ori $2, $0, 0xfffc
label100:
beq $31, $6, label101
nop
label102:
beq $31, $7, label103
nop
label104:
beq $6, $31, label105
nop
jump48:
ori $31, $31, 13932
jr $31
lui $7, 0xffff
label106:
beq $6, $6, label107
ori $7, $6, 0xfffb
jump49:
ori $31, $31, 13960
jr $31
sub $31, $31, $6
jump50:
ori $31, $31, 13984
jr $31
sub $8, $31, $7
jump51:
lw $31, 0($0)
jr $31
nop
label108:
beq $7, $6, label109
nop
label110:
beq $6, $8, label111
nop
label112:
beq $31, $7, label113
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $6, $6, label115
nop
jump53:
lw $31, 0($0)
jr $31
nop
label116:
beq $6, $6, label117
add $31, $6, $6
jump54:
ori $31, $31, 14116
jr $31
add $8, $6, $6
jump55:
lw $31, 0($0)
jr $31
nop
label118:
beq $31, $7, label119
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 9180($8)
label120:
beq $7, $31, label121
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffd
jump58:
lw $31, 0($0)
jr $31
sub $29, $29, $27
jump59:
ori $31, $31, 14200
jr $31
add $27, $31, $29
label122:
beq $31, $29, label123
nop
label124:
beq $29, $31, label125
nop
label126:
beq $27, $27, label127
nop
label128:
beq $31, $27, label129
nop
label130:
beq $29, $29, label131
nop
jump60:
ori $31, $31, 14316
jr $31
sub $28, $31, $27
label132:
beq $27, $28, label133
nop
label134:
beq $27, $29, label135
nop
jump61:
lw $31, 0($0)
jr $31
sub $29, $28, $29
jump62:
lw $31, 0($0)
jr $31
nop
label136:
beq $31, $28, label137
nop
label138:
beq $27, $27, label139
lui $29, 0xfffc
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffd
label140:
beq $31, $27, label141
nop
jump64:
ori $31, $31, 14440
jr $31
lui $31, 0xffff
jump65:
ori $31, $31, 14448
jr $31
nop
jump66:
ori $31, $31, 14456
jr $31
ori $18, $18, 0xfffb
jump67:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffd
jump68:
ori $31, $31, 14476
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
add $31, $16, $18
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $31
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
ori $18, $31, 0xffff
label142:
beq $31, $18, label143
nop
jump73:
ori $31, $31, 14576
jr $31
sub $31, $18, $18
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $17, $31, label145
nop
label146:
beq $16, $17, label147
nop
jump76:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffe
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $17
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffd
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
add $17, $31, $31
label148:
beq $15, $17, label149
nop
label150:
beq $31, $16, label151
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $16, $15, label153
nop
jump82:
lw $31, 0($0)
jr $31
add $16, $15, $31
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $17, $17, label155
nop
label156:
beq $15, $16, label157
nop
label158:
beq $16, $15, label159
nop
label160:
beq $15, $17, label161
nop
jump84:
ori $31, $31, 14908
jr $31
add $16, $17, $17
label162:
beq $17, $15, label163
nop
label164:
beq $17, $17, label165
nop
label166:
beq $15, $16, label167
nop
label168:
beq $25, $26, label169
nop
label170:
beq $31, $24, label171
nop
jump85:
lw $31, 0($0)
jr $31
nop
label172:
beq $25, $31, label173
nop
label174:
beq $31, $25, label175
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label176:
beq $31, $31, label177
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $25, $31, label179
nop
label180:
beq $24, $25, label181
nop
jump89:
ori $31, $31, 15148
jr $31
sub $25, $26, $26
label182:
beq $25, $25, label183
sub $26, $25, $25
label184:
beq $24, $26, label185
nop
label186:
beq $24, $26, label187
nop
label188:
beq $25, $25, label189
add $24, $25, $25
label190:
beq $31, $26, label191
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $31, $31, 15276
jr $31
ori $28, $31, 0xfffb
label192:
beq $31, $26, label193
nop
jump92:
ori $31, $31, 15304
jr $31
ori $31, $26, 0xfffd
label194:
beq $31, $26, label195
nop
label196:
beq $28, $28, label197
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 15344
jr $31
nop
label198:
beq $31, $27, label199
nop
jump95:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label200:
beq $31, $31, label201
nop
jump96:
ori $31, $31, 15412
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
jump98:
ori $31, $31, 15464
jr $31
nop
label202:
beq $27, $26, label203
nop
label204:
beq $27, $31, label205
nop
label206:
beq $26, $26, label207
nop
jump99:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffc
label208:
beq $31, $31, label209
ori $17, $31, 0xfffd
label210:
beq $18, $18, label211
nop
label212:
beq $31, $18, label213
nop
label214:
beq $19, $18, label215
nop
jump100:
ori $31, $31, 15568
jr $31
ori $31, $18, 0xffff
label216:
beq $17, $17, label217
nop
label218:
beq $31, $19, label219
nop
label220:
beq $18, $31, label221
nop
label222:
beq $18, $17, label223
nop
label224:
beq $18, $31, label225
nop
jump101:
lw $31, 0($0)
jr $31
nop
label226:
beq $17, $19, label227
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label228:
beq $19, $31, label229
nop
label230:
beq $18, $18, label231
nop
label232:
beq $31, $31, label233
lui $19, 0xfffc
label234:
beq $19, $17, label235
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
label236:
beq $2, $2, label237
nop
jump105:
lw $31, 0($0)
jr $31
sub $3, $2, $3
label238:
beq $3, $2, label239
nop
jump106:
ori $31, $31, 15820
jr $31
add $31, $2, $31
label240:
beq $2, $3, label241
nop
label242:
beq $31, $2, label243
nop
label244:
beq $2, $2, label245
nop
label246:
beq $2, $31, label247
nop
label248:
beq $2, $31, label249
nop
jump107:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump109:
lw $31, 0($0)
jr $31
ori $2, $31, 0xffff
label250:
beq $3, $2, label251
nop
label252:
beq $3, $2, label253
nop
jump110:
lw $31, 0($0)
jr $31
add $12, $31, $12
jump111:
ori $31, $31, 16072
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
sub $14, $31, $13
jump113:
lw $31, 0($0)
jr $31
ori $14, $12, 0xfffd
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label254:
beq $13, $13, label255
nop
label256:
beq $12, $31, label257
nop
label258:
beq $13, $31, label259
nop
label260:
beq $31, $14, label261
nop
label262:
beq $31, $13, label263
nop
jump115:
lw $31, 0($0)
jr $31
nop
label264:
beq $31, $12, label265
nop
jump116:
ori $31, $31, 16296
jr $31
lui $22, 0xfffe
label266:
beq $22, $20, label267
nop
label268:
beq $22, $31, label269
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $22
label270:
beq $20, $31, label271
nop
label272:
beq $31, $31, label273
sw $31, -9156($31)
label274:
beq $31, $31, label275
lui $20, 0xfffa
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $20, $20
jump119:
ori $31, $31, 16408
jr $31
add $22, $22, $31
label276:
beq $20, $31, label277
nop
label278:
beq $20, $20, label279
sub $21, $20, $20
jump120:
ori $31, $31, 16444
jr $31
ori $21, $31, 0xffff
jump121:
ori $31, $31, 16452
jr $31
nop
jump122:
ori $31, $31, 16476
jr $31
sub $22, $31, $20
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffe
jump124:
ori $31, $31, 16500
jr $31
lui $21, 0xfffa
label280:
beq $31, $20, label281
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $22
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $20
label282:
beq $31, $31, label283
lui $24, 0xfffc
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffd
label284:
beq $24, $31, label285
nop
jump128:
lw $31, 0($0)
jr $31
nop
label286:
beq $23, $31, label287
nop
jump129:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffa
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $31, $22, label289
nop
label290:
beq $31, $31, label291
sw $31, -16580($31)
label292:
beq $24, $22, label293
nop
jump131:
ori $31, $31, 16704
jr $31
add $24, $24, $23
label294:
beq $31, $22, label295
nop
jump132:
ori $31, $31, 16724
jr $31
nop
label296:
beq $22, $22, label297
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 16784
jr $31
lui $22, 0xfffb
label298:
beq $23, $23, label299
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $31
label300:
beq $24, $22, label301
nop
label302:
beq $31, $22, label303
nop
label304:
beq $7, $6, label305
nop
jump137:
lw $31, 0($0)
jr $31
add $8, $7, $31
label306:
beq $31, $7, label307
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $8
label308:
beq $8, $6, label309
nop
label310:
beq $6, $8, label311
nop
label312:
beq $8, $7, label313
nop
label314:
beq $8, $31, label315
nop
label316:
beq $8, $31, label317
nop
label318:
beq $6, $8, label319
nop
label320:
beq $8, $6, label321
nop
jump139:
lw $31, 0($0)
jr $31
lui $6, 0xffff
jump140:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump141:
ori $31, $31, 17068
jr $31
lui $7, 0xfffe
label322:
beq $7, $31, label323
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
sub $31, $4, $31
label324:
beq $3, $31, label325
nop
label326:
beq $31, $3, label327
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffd
label328:
beq $31, $3, label329
nop
label330:
beq $3, $5, label331
nop
jump145:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffb
label332:
beq $3, $3, label333
sub $4, $3, $3
label334:
beq $4, $31, label335
nop
label336:
beq $4, $3, label337
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $4
label338:
beq $4, $31, label339
nop
label340:
beq $5, $31, label341
nop
jump147:
ori $31, $31, 17308
jr $31
add $5, $4, $5
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $31
label342:
beq $3, $4, label343
nop
jump149:
ori $31, $31, 17352
jr $31
ori $31, $5, 0xfffd
jump150:
ori $31, $31, 17360
jr $31
ori $5, $3, 0xfffa
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 17384
jr $31
add $4, $5, $31
label344:
beq $9, $7, label345
nop
jump153:
ori $31, $31, 17436
jr $31
sub $7, $9, $7
label346:
beq $31, $7, label347
nop
jump154:
lw $31, 0($0)
jr $31
add $8, $7, $31
label348:
beq $7, $8, label349
nop
jump155:
ori $31, $31, 17480
jr $31
ori $31, $7, 0xfffb
label350:
beq $31, $7, label351
nop
label352:
beq $9, $7, label353
nop
label354:
beq $7, $8, label355
nop
label356:
beq $7, $31, label357
nop
jump156:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffb
jump157:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffa
jump158:
ori $31, $31, 17612
jr $31
ori $9, $31, 0xffff
label358:
beq $7, $8, label359
nop
label360:
beq $9, $31, label361
nop
label362:
beq $8, $31, label363
nop
label364:
beq $31, $7, label365
nop
end:
