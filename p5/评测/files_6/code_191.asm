lui $0, 0x80ca
ori $0, $0, 0x38ab
lui $1, 0x33e
ori $1, $1, 0x8494
lui $2, 0x908d
ori $2, $2, 0xdf85
lui $3, 0x1a68
ori $3, $3, 0xfcd3
lui $4, 0x2aba
ori $4, $4, 0xc7a
lui $5, 0x7681
ori $5, $5, 0x905a
lui $6, 0xf040
ori $6, $6, 0x9de3
lui $7, 0x5d46
ori $7, $7, 0xc062
lui $8, 0x2b12
ori $8, $8, 0xd494
lui $9, 0xb11e
ori $9, $9, 0x64b6
lui $10, 0x5651
ori $10, $10, 0x3e89
lui $11, 0x855e
ori $11, $11, 0xf2
lui $12, 0x9f0
ori $12, $12, 0xbd53
lui $13, 0x1dfe
ori $13, $13, 0xc74e
lui $14, 0xd616
ori $14, $14, 0x2c3a
lui $15, 0xb51a
ori $15, $15, 0x9830
lui $16, 0x80d2
ori $16, $16, 0x667
lui $17, 0x6746
ori $17, $17, 0xfd6b
lui $18, 0x3d24
ori $18, $18, 0x7253
lui $19, 0x55c
ori $19, $19, 0xf90b
lui $20, 0x5a72
ori $20, $20, 0x78a1
lui $21, 0x1d2a
ori $21, $21, 0x9d87
lui $22, 0x4c3d
ori $22, $22, 0xa9d1
lui $23, 0xa172
ori $23, $23, 0xcf75
lui $24, 0xeb11
ori $24, $24, 0x86fb
lui $25, 0x8b7f
ori $25, $25, 0x5abd
lui $26, 0x4bc0
ori $26, $26, 0xe71d
lui $27, 0x63a3
ori $27, $27, 0xd22
lui $28, 0xea2
ori $28, $28, 0xedb5
lui $29, 0x576
ori $29, $29, 0xf190
lui $30, 0xb59d
ori $30, $30, 0xa519
lui $31, 0x679c
ori $31, $31, 0xb5d6
beq $27, $27, label0
nop
label1:
beq $25, $25, label2
nop
label3:
ori $26, $27, 0xfffb
add $25, $25, $26
add $31, $25, $31
lui $25, 0xfffa
nop
nop
beq $26, $27, label4
nop
label5:
nop
ori $27, $26, 0xfffa
jal jump0
lui $31, 0
ori $26, $26, 0xfffb
beq $26, $25, label6
nop
label7:
add $31, $25, $31
beq $25, $27, label8
nop
label9:
lui $26, 0xfffa
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
sub $27, $26, $25
sub $27, $27, $25
beq $27, $31, label10
nop
label11:
lui $25, 0xffff
add $25, $25, $26
sub $25, $26, $25
add $26, $31, $27
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
add $26, $25, $25
lui $31, 0xfffe
ori $26, $25, 0xfffc
nop
jal jump6
sw $31, 0($0)
nop
jal jump7
sw $31, 0($0)
sub $27, $25, $31
nop
jal jump8
lui $31, 0
jal jump9
lui $31, 0
ori $25, $25, 0xfffa
jal jump10
lui $1, 0xffff
beq $25, $27, label12
nop
label13:
ori $31, $26, 0xfffe
jal jump11
lui $1, 0xffff
nop
add $31, $27, $26
add $25, $25, $27
sub $25, $26, $27
ori $31, $26, 0xfffb
beq $11, $31, label14
nop
label15:
nop
ori $11, $10, 0xfffc
ori $11, $31, 0xffff
nop
nop
beq $10, $12, label16
nop
label17:
ori $12, $31, 0xfffc
sub $12, $31, $11
nop
beq $10, $11, label18
nop
label19:
add $31, $31, $10
add $10, $10, $12
lui $11, 0xfffb
sub $10, $31, $10
add $12, $12, $11
lui $12, 0xfffd
sub $10, $10, $10
jal jump12
lui $1, 0xffff
ori $12, $12, 0xfffd
lui $31, 0xffff
beq $31, $12, label20
nop
label21:
ori $12, $11, 0xfffe
add $31, $10, $31
add $31, $11, $11
add $10, $31, $11
lui $10, 0xfffe
nop
beq $12, $31, label22
nop
label23:
beq $12, $31, label24
nop
label25:
beq $31, $31, label26
nop
label27:
beq $10, $12, label28
nop
label29:
ori $11, $11, 0xfffe
jal jump13
sw $31, 0($0)
add $11, $11, $11
sub $11, $31, $12
sub $10, $12, $11
beq $12, $31, label30
nop
label31:
lui $12, 0xfffe
nop
beq $11, $11, label32
nop
label33:
nop
add $31, $10, $11
ori $12, $11, 0xfffb
add $10, $31, $31
beq $10, $11, label34
nop
label35:
beq $31, $12, label36
nop
label37:
add $10, $31, $31
jal jump14
lui $31, 0
add $11, $10, $12
lui $19, 0xfffe
jal jump15
sw $31, 0($0)
lui $18, 0xfffc
jal jump16
sw $31, 0($0)
jal jump17
lui $31, 0
beq $31, $31, label38
ori $20, $31, 0xfffe
label39:
jal jump18
lui $1, 0xffff
lui $20, 0xfffe
sub $18, $31, $20
add $18, $20, $19
sub $19, $19, $19
lui $19, 0xffff
ori $31, $31, 0xfffb
add $31, $20, $31
sub $19, $18, $18
beq $19, $18, label40
nop
label41:
beq $18, $31, label42
nop
label43:
jal jump19
lui $1, 0xffff
add $31, $18, $20
beq $19, $31, label44
nop
label45:
jal jump20
sw $31, 0($0)
sub $19, $31, $19
lui $19, 0xfffb
beq $20, $31, label46
nop
label47:
nop
jal jump21
lui $31, 0
ori $20, $18, 0xfffc
lui $31, 0xfffd
sub $18, $20, $31
ori $20, $18, 0xfffe
jal jump22
lui $31, 0
jal jump23
sw $31, 0($0)
add $19, $20, $18
ori $20, $18, 0xfffa
jal jump24
sw $31, 0($0)
sub $19, $18, $20
ori $18, $31, 0xfffe
sub $19, $20, $18
lui $20, 0xfffc
ori $19, $19, 0xfffb
lui $18, 0xfffb
lui $20, 0xfffa
nop
jal jump25
sw $31, 0($0)
lui $18, 0xfffd
nop
ori $18, $18, 0xfffd
sub $31, $20, $31
sub $18, $31, $20
nop
add $14, $15, $14
sub $31, $31, $15
jal jump26
lui $31, 0
beq $31, $14, label48
nop
label49:
add $13, $15, $15
sub $31, $14, $14
jal jump27
lui $31, 0
sub $15, $13, $15
ori $13, $31, 0xfffa
beq $13, $13, label50
nop
label51:
lui $31, 0xffff
jal jump28
lui $31, 0
beq $15, $14, label52
nop
label53:
beq $13, $14, label54
nop
label55:
beq $13, $31, label56
nop
label57:
nop
add $31, $14, $31
beq $31, $13, label58
nop
label59:
add $13, $13, $15
nop
jal jump29
lui $1, 0xffff
beq $31, $31, label60
lui $14, 0xfffe
label61:
sub $14, $15, $31
add $13, $31, $15
add $31, $31, $15
lui $14, 0xfffd
sub $31, $14, $13
add $14, $14, $31
add $13, $31, $31
sub $14, $13, $14
sub $14, $13, $15
nop
beq $15, $31, label62
nop
label63:
lui $14, 0xfffa
sub $13, $15, $13
lui $13, 0xfffa
add $14, $15, $14
lui $31, 0xfffe
beq $14, $13, label64
nop
label65:
nop
lui $15, 0xfffa
jal jump30
lui $1, 0xffff
add $31, $31, $14
ori $13, $13, 0xfffe
beq $14, $15, label66
nop
label67:
sub $13, $14, $31
lui $13, 0xfffe
add $31, $13, $31
nop
sub $31, $14, $13
sub $13, $11, $13
nop
add $13, $31, $13
nop
sub $11, $13, $11
sub $31, $31, $11
nop
sub $12, $11, $13
beq $31, $11, label68
nop
label69:
jal jump31
sw $31, 0($0)
lui $12, 0xfffa
jal jump32
lui $31, 0
beq $13, $31, label70
nop
label71:
add $11, $11, $11
add $13, $12, $12
nop
nop
nop
ori $31, $12, 0xfffa
lui $13, 0xfffa
nop
beq $31, $13, label72
nop
label73:
ori $11, $11, 0xffff
add $11, $31, $11
ori $31, $13, 0xfffe
sub $13, $31, $11
beq $11, $13, label74
nop
label75:
ori $31, $12, 0xfffa
sub $31, $31, $11
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
add $13, $11, $12
jal jump35
lui $1, 0xffff
ori $11, $11, 0xfffb
beq $11, $31, label76
nop
label77:
nop
jal jump36
lui $31, 0
jal jump37
lui $1, 0xffff
ori $11, $11, 0xfffa
lui $31, 0xfffd
jal jump38
lui $1, 0xffff
add $13, $12, $11
beq $31, $13, label78
nop
label79:
sub $12, $11, $31
lui $13, 0xfffc
jal jump39
sw $31, 0($0)
beq $13, $12, label80
nop
label81:
ori $31, $12, 0xfffe
lui $12, 0xfffc
beq $11, $11, label82
lui $12, 0xfffc
label83:
nop
jal jump40
lui $1, 0xffff
sub $2, $0, $2
ori $2, $2, 0xfffd
lui $31, 0xfffb
nop
sub $2, $2, $2
add $31, $2, $0
ori $2, $0, 0xfffa
jal jump41
lui $1, 0xffff
jal jump42
lui $31, 0
lui $0, 0xfffb
ori $2, $0, 0xfffd
jal jump43
lui $1, 0xffff
sub $0, $2, $0
nop
nop
beq $2, $0, label84
nop
label85:
jal jump44
sw $31, 0($0)
lui $31, 0xfffe
sub $31, $31, $31
jal jump45
sw $31, 0($0)
add $31, $31, $31
nop
jal jump46
lui $31, 0
add $0, $2, $31
ori $2, $2, 0xfffa
jal jump47
lui $1, 0xffff
sub $0, $31, $0
jal jump48
lui $31, 0
ori $31, $2, 0xfffc
lui $2, 0xffff
lui $2, 0xfffc
jal jump49
sw $31, 0($0)
sub $31, $2, $2
ori $2, $0, 0xfffe
add $2, $0, $2
lui $0, 0xfffe
beq $31, $0, label86
nop
label87:
jal jump50
lui $1, 0xffff
sub $31, $2, $2
beq $2, $2, label88
sub $31, $2, $2
label89:
beq $31, $31, label90
nop
label91:
jal jump51
sw $31, 0($0)
ori $2, $0, 0xfffd
jal jump52
sw $31, 0($0)
beq $2, $2, label92
nop
label93:
beq $2, $31, label94
nop
label95:
lui $31, 0xfffb
nop
jal jump53
sw $31, 0($0)
beq $26, $28, label96
nop
label97:
lui $26, 0xfffb
jal jump54
lui $1, 0xffff
sub $27, $31, $31
beq $27, $27, label98
nop
label99:
nop
beq $26, $28, label100
nop
label101:
sub $31, $27, $31
jal jump55
sw $31, 0($0)
nop
add $26, $28, $26
jal jump56
lui $31, 0
beq $27, $26, label102
nop
label103:
sub $31, $28, $28
nop
beq $26, $31, label104
nop
label105:
beq $31, $27, label106
nop
label107:
lui $31, 0xfffc
sub $26, $28, $28
lui $26, 0xfffd
jal jump57
sw $31, 0($0)
jal jump58
lui $31, 0
jal jump59
lui $31, 0
beq $28, $26, label108
nop
label109:
sub $26, $27, $28
jal jump60
lui $31, 0
nop
sub $31, $28, $27
add $27, $28, $26
ori $27, $28, 0xfffa
ori $26, $31, 0xfffb
sub $27, $26, $31
jal jump61
sw $31, 0($0)
beq $31, $31, label110
add $26, $31, $31
label111:
add $28, $26, $28
lui $31, 0xfffb
sub $26, $28, $31
ori $27, $27, 0xfffe
jal jump62
lui $1, 0xffff
beq $27, $27, label112
nop
label113:
add $28, $28, $26
add $26, $27, $26
nop
beq $28, $28, label114
lui $27, 0xfffe
label115:
jal jump63
lui $31, 0
sub $28, $31, $28
lui $26, 0xfffa
jal jump64
sw $31, 0($0)
sub $27, $27, $27
add $6, $5, $5
beq $5, $31, label116
nop
label117:
jal jump65
sw $31, 0($0)
jal jump66
lui $1, 0xffff
add $7, $31, $7
beq $5, $7, label118
nop
label119:
ori $31, $7, 0xfffb
jal jump67
lui $31, 0
jal jump68
lui $1, 0xffff
beq $5, $7, label120
nop
label121:
sub $5, $5, $31
nop
sub $7, $31, $31
lui $31, 0xfffc
beq $5, $31, label122
nop
label123:
lui $6, 0xfffb
jal jump69
lui $31, 0
jal jump70
sw $31, 0($0)
beq $6, $31, label124
nop
label125:
lui $7, 0xfffa
sub $7, $7, $5
lui $6, 0xfffa
lui $31, 0xffff
ori $7, $5, 0xfffe
ori $31, $6, 0xfffa
ori $31, $6, 0xfffe
beq $5, $7, label126
nop
label127:
jal jump71
lui $1, 0xffff
jal jump72
lui $31, 0
add $7, $6, $7
add $5, $7, $6
lui $6, 0xfffb
beq $5, $5, label128
sub $7, $5, $5
label129:
beq $5, $6, label130
nop
label131:
jal jump73
sw $31, 0($0)
ori $6, $31, 0xffff
beq $7, $5, label132
nop
label133:
nop
sub $7, $31, $7
sub $31, $31, $5
sub $5, $5, $7
sub $7, $5, $31
jal jump74
sw $31, 0($0)
jal jump75
lui $31, 0
lui $6, 0xfffd
jal jump76
lui $1, 0xffff
nop
lui $31, 0xfffa
add $31, $6, $6
nop
jal jump77
lui $31, 0
lui $20, 0xfffb
beq $21, $31, label134
nop
label135:
ori $21, $21, 0xfffc
jal jump78
lui $1, 0xffff
jal jump79
lui $1, 0xffff
lui $31, 0xfffb
beq $31, $19, label136
nop
label137:
sub $31, $19, $31
ori $31, $31, 0xfffc
beq $21, $21, label138
nop
label139:
add $21, $31, $20
nop
ori $20, $19, 0xfffb
jal jump80
sw $31, 0($0)
jal jump81
lui $31, 0
ori $19, $31, 0xfffe
beq $21, $31, label140
nop
label141:
lui $20, 0xfffd
add $31, $19, $31
beq $31, $31, label142
nop
label143:
add $20, $31, $21
add $31, $31, $19
jal jump82
lui $31, 0
lui $20, 0xfffb
beq $21, $20, label144
nop
label145:
add $19, $31, $19
sub $31, $19, $21
sub $21, $19, $19
beq $20, $31, label146
nop
label147:
jal jump83
sw $31, 0($0)
sub $31, $31, $21
sub $20, $19, $20
lui $19, 0xfffc
jal jump84
sw $31, 0($0)
nop
beq $20, $19, label148
nop
label149:
sub $31, $19, $19
sub $20, $20, $31
jal jump85
sw $31, 0($0)
jal jump86
lui $31, 0
jal jump87
lui $1, 0xffff
lui $19, 0xfffd
beq $21, $31, label150
nop
label151:
jal jump88
sw $31, 0($0)
add $20, $19, $31
ori $21, $19, 0xffff
beq $31, $21, label152
nop
label153:
jal jump89
sw $31, 0($0)
sub $19, $31, $21
sub $19, $17, $19
sub $31, $17, $17
nop
add $31, $17, $31
add $19, $31, $19
add $31, $18, $19
jal jump90
lui $1, 0xffff
jal jump91
sw $31, 0($0)
add $19, $19, $31
sub $18, $18, $17
add $19, $18, $31
sub $17, $18, $18
ori $18, $31, 0xfffb
add $31, $31, $18
sub $31, $19, $19
nop
nop
ori $31, $17, 0xfffa
beq $17, $18, label154
nop
label155:
lui $19, 0xfffc
add $18, $31, $19
sub $31, $19, $17
lui $31, 0xffff
ori $19, $31, 0xfffd
add $17, $31, $19
add $31, $18, $18
jal jump92
lui $1, 0xffff
beq $18, $18, label156
nop
label157:
add $19, $19, $19
beq $31, $17, label158
nop
label159:
beq $17, $17, label160
nop
label161:
lui $31, 0xfffe
lui $19, 0xfffb
add $18, $17, $19
sub $31, $17, $17
ori $18, $31, 0xfffd
beq $18, $31, label162
nop
label163:
lui $31, 0xfffe
sub $17, $17, $31
ori $18, $17, 0xfffd
beq $17, $31, label164
nop
label165:
sub $31, $31, $18
ori $19, $18, 0xffff
nop
jal jump93
sw $31, 0($0)
beq $17, $18, label166
nop
label167:
jal jump94
sw $31, 0($0)
ori $17, $18, 0xfffc
add $19, $18, $19
add $17, $18, $19
sub $21, $31, $20
add $20, $19, $31
add $20, $20, $31
add $19, $21, $31
sub $21, $31, $19
sub $31, $20, $20
nop
beq $21, $31, label168
nop
label169:
sub $19, $21, $21
ori $31, $19, 0xfffe
beq $20, $20, label170
add $19, $20, $20
label171:
ori $31, $19, 0xfffc
ori $31, $20, 0xfffa
add $21, $19, $20
beq $19, $20, label172
nop
label173:
beq $31, $19, label174
nop
label175:
ori $20, $21, 0xfffb
beq $19, $20, label176
nop
label177:
add $31, $19, $20
beq $21, $20, label178
nop
label179:
ori $20, $20, 0xfffa
beq $31, $19, label180
nop
label181:
nop
beq $20, $20, label182
sub $31, $20, $20
label183:
jal jump95
lui $1, 0xffff
add $21, $21, $21
add $19, $31, $21
sub $19, $19, $19
sub $31, $20, $31
beq $21, $31, label184
nop
label185:
ori $21, $31, 0xffff
nop
beq $19, $21, label186
nop
label187:
ori $31, $20, 0xfffc
ori $31, $21, 0xfffc
lui $19, 0xfffd
nop
beq $20, $31, label188
nop
label189:
ori $19, $21, 0xffff
jal jump96
lui $1, 0xffff
ori $21, $31, 0xfffe
jal jump97
sw $31, 0($0)
jal jump98
sw $31, 0($0)
ori $19, $20, 0xfffe
jal jump99
sw $31, 0($0)
sub $20, $21, $31
nop
lui $31, 0xfffc
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
lui $31, 0xfffc
add $5, $4, $31
jal jump102
lui $31, 0
add $3, $3, $4
jal jump103
lui $31, 0
add $4, $3, $31
add $31, $3, $4
nop
beq $4, $31, label190
nop
label191:
lui $31, 0xfffc
lui $4, 0xfffa
add $5, $31, $5
sub $3, $31, $3
beq $31, $3, label192
nop
label193:
sub $4, $5, $4
add $5, $3, $5
sub $31, $3, $31
add $31, $4, $31
nop
jal jump104
sw $31, 0($0)
ori $31, $4, 0xfffd
sub $4, $3, $31
nop
beq $3, $4, label194
nop
label195:
nop
add $4, $4, $5
lui $4, 0xfffe
ori $3, $4, 0xffff
beq $4, $4, label196
sub $3, $4, $4
label197:
beq $3, $3, label198
nop
label199:
nop
nop
sub $31, $5, $5
beq $3, $3, label200
ori $31, $3, 0xfffd
label201:
lui $4, 0xfffa
beq $3, $4, label202
nop
label203:
jal jump105
sw $31, 0($0)
beq $5, $31, label204
nop
label205:
ori $3, $5, 0xffff
jal jump106
lui $1, 0xffff
ori $4, $4, 0xfffe
beq $3, $3, label206
add $5, $3, $3
label207:
lui $3, 0xfffa
lui $31, 0xfffb
ori $5, $4, 0xfffa
beq $5, $5, label208
nop
label209:
add $31, $3, $3
sub $3, $4, $5
add $3, $5, $4
jal jump107
sw $31, 0($0)
sub $17, $31, $16
nop
ori $18, $18, 0xfffb
lui $31, 0xfffd
ori $31, $31, 0xfffa
sub $18, $18, $31
add $17, $17, $16
beq $18, $18, label210
nop
label211:
ori $31, $16, 0xfffe
sub $16, $31, $18
beq $31, $18, label212
nop
label213:
ori $17, $31, 0xfffb
beq $31, $17, label214
ori $18, $31, 0xfffa
label215:
jal jump108
lui $31, 0
beq $18, $16, label216
nop
label217:
lui $16, 0xfffd
sub $16, $18, $31
beq $16, $31, label218
nop
label219:
nop
add $17, $17, $18
ori $31, $17, 0xfffe
sub $16, $31, $31
add $18, $18, $16
nop
jal jump109
lui $31, 0
jal jump110
lui $1, 0xffff
nop
add $31, $17, $16
ori $31, $31, 0xfffb
beq $18, $17, label220
nop
label221:
jal jump111
sw $31, 0($0)
jal jump112
lui $1, 0xffff
ori $31, $18, 0xfffb
lui $16, 0xfffe
sub $16, $17, $16
nop
lui $16, 0xfffe
nop
jal jump113
lui $31, 0
beq $16, $17, label222
nop
label223:
add $18, $16, $18
sub $17, $17, $17
jal jump114
lui $1, 0xffff
beq $18, $31, label224
nop
label225:
ori $18, $31, 0xfffd
add $31, $18, $31
lui $17, 0xfffb
beq $17, $17, label226
add $18, $17, $17
label227:
jal jump115
lui $31, 0
add $18, $18, $16
add $24, $31, $24
add $24, $24, $22
add $31, $22, $22
nop
sub $23, $22, $24
jal jump116
lui $1, 0xffff
nop
nop
ori $24, $24, 0xffff
add $24, $22, $31
add $24, $31, $31
add $24, $24, $24
beq $31, $24, label228
nop
label229:
add $23, $22, $22
jal jump117
lui $31, 0
lui $22, 0xfffe
lui $31, 0xffff
lui $24, 0xfffa
sub $31, $31, $31
add $31, $31, $24
nop
nop
sub $22, $23, $22
add $23, $31, $22
beq $31, $22, label230
nop
label231:
jal jump118
lui $1, 0xffff
lui $31, 0xfffc
beq $31, $22, label232
nop
label233:
ori $31, $23, 0xfffa
add $23, $31, $22
jal jump119
lui $31, 0
beq $24, $23, label234
nop
label235:
ori $23, $31, 0xfffc
beq $22, $22, label236
nop
label237:
lui $23, 0xffff
lui $31, 0xffff
add $24, $23, $31
beq $31, $24, label238
nop
label239:
jal jump120
lui $31, 0
add $24, $22, $22
beq $24, $31, label240
nop
label241:
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
beq $22, $31, label242
nop
label243:
add $31, $31, $23
jal jump123
lui $31, 0
beq $31, $22, label244
nop
label245:
sub $22, $23, $22
sub $31, $31, $31
ori $31, $23, 0xfffa
jal jump124
lui $31, 0
lui $24, 0xfffa
sub $22, $31, $23
add $23, $23, $22
nop
sub $22, $22, $22
add $23, $23, $31
sub $22, $24, $31
ori $22, $22, 0xfffc
beq $24, $23, label246
nop
label247:
jal jump125
lui $31, 0
beq $23, $23, label248
lw $22, 8320($23)
label249:
sub $24, $22, $23
beq $31, $23, label250
sw $23, 840($31)
label251:
jal jump126
lui $1, 0xffff
nop
ori $22, $23, 0xfffc
lui $22, 0xfffe
beq $31, $23, label252
nop
label253:
nop
add $24, $23, $23
nop
add $24, $22, $23
lui $23, 0xfffc
jal jump127
lui $1, 0xffff
beq $23, $22, label254
nop
label255:
ori $24, $22, 0xfffa
lui $24, 0xfffe
add $23, $23, $31
jal jump128
lui $1, 0xffff
jal jump129
sw $31, 0($0)
lui $23, 0xfffe
ori $22, $24, 0xfffe
sub $31, $22, $22
ori $22, $22, 0xfffb
ori $24, $31, 0xfffe
nop
jal jump130
lui $31, 0
jal jump131
lui $31, 0
jal jump132
lui $31, 0
nop
jal jump133
sw $31, 0($0)
lui $31, 0xfffc
add $24, $23, $22
nop
jal jump134
lui $31, 0
nop
nop
sub $31, $23, $23
nop
nop
lui $5, 0xffff
lui $4, 0xfffd
beq $4, $4, label256
nop
label257:
jal jump135
sw $31, 0($0)
nop
jal jump136
sw $31, 0($0)
lui $31, 0xfffc
add $31, $5, $5
beq $31, $31, label258
lui $6, 0xfffb
label259:
jal jump137
lui $1, 0xffff
ori $4, $5, 0xffff
sub $5, $5, $31
sub $5, $5, $6
ori $5, $31, 0xfffa
beq $6, $31, label260
nop
label261:
nop
sub $31, $5, $31
add $5, $6, $6
ori $5, $4, 0xfffe
ori $4, $4, 0xffff
jal jump138
lui $31, 0
beq $6, $4, label262
nop
label263:
jal jump139
lui $31, 0
jal jump140
sw $31, 0($0)
beq $4, $4, label264
nop
label265:
jal jump141
sw $31, 0($0)
ori $6, $4, 0xfffa
sub $6, $5, $6
beq $4, $4, label266
add $6, $4, $4
label267:
ori $4, $4, 0xfffa
lui $4, 0xffff
beq $6, $5, label268
nop
label269:
jal jump142
lui $1, 0xffff
beq $31, $5, label270
nop
label271:
nop
jal jump143
sw $31, 0($0)
ori $31, $31, 0xfffd
beq $31, $4, label272
nop
label273:
beq $31, $4, label274
nop
label275:
jal jump144
sw $31, 0($0)
beq $6, $31, label276
nop
label277:
ori $4, $5, 0xfffa
lui $5, 0xfffa
lui $5, 0xfffa
sub $6, $6, $6
jal jump145
lui $31, 0
ori $31, $31, 0xfffb
sub $6, $4, $5
lui $6, 0xfffb
add $18, $17, $31
ori $16, $17, 0xfffe
sub $17, $16, $17
lui $17, 0xfffa
jal jump146
sw $31, 0($0)
add $16, $16, $18
jal jump147
lui $31, 0
lui $17, 0xfffa
ori $17, $16, 0xfffa
jal jump148
sw $31, 0($0)
beq $31, $31, label278
sub $18, $31, $31
label279:
beq $31, $16, label280
nop
label281:
add $17, $18, $17
beq $31, $18, label282
nop
label283:
sub $18, $17, $18
nop
nop
sub $16, $16, $17
jal jump149
lui $1, 0xffff
sub $17, $16, $16
lui $16, 0xfffd
add $17, $17, $17
lui $16, 0xfffb
lui $31, 0xffff
nop
nop
add $16, $18, $31
beq $18, $17, label284
nop
label285:
jal jump150
lui $1, 0xffff
lui $31, 0xfffe
ori $16, $17, 0xfffe
jal jump151
lui $31, 0
ori $18, $16, 0xfffd
beq $17, $16, label286
nop
label287:
lui $18, 0xffff
beq $16, $31, label288
nop
label289:
add $31, $17, $16
jal jump152
sw $31, 0($0)
nop
add $18, $18, $31
sub $16, $31, $18
nop
nop
ori $31, $17, 0xfffb
ori $16, $16, 0xfffe
add $17, $17, $17
lui $18, 0xfffb
sub $16, $17, $16
jal jump153
lui $1, 0xffff
ori $16, $16, 0xfffe
beq $31, $10, label290
nop
label291:
add $10, $31, $11
jal jump154
sw $31, 0($0)
beq $31, $11, label292
nop
label293:
nop
nop
lui $9, 0xfffb
sub $10, $9, $10
lui $9, 0xfffc
sub $11, $9, $11
nop
lui $11, 0xfffb
sub $11, $10, $31
ori $31, $11, 0xfffb
ori $31, $11, 0xfffc
jal jump155
sw $31, 0($0)
jal jump156
sw $31, 0($0)
beq $31, $9, label294
nop
label295:
beq $10, $11, label296
nop
label297:
sub $31, $31, $11
jal jump157
lui $31, 0
add $11, $31, $9
add $9, $31, $31
nop
ori $11, $11, 0xfffe
jal jump158
lui $1, 0xffff
sub $10, $31, $11
jal jump159
lui $1, 0xffff
ori $9, $11, 0xfffa
jal jump160
lui $31, 0
beq $9, $31, label298
nop
label299:
add $11, $9, $9
nop
lui $31, 0xfffe
sub $11, $9, $31
ori $11, $10, 0xfffd
beq $11, $11, label300
nop
label301:
beq $11, $11, label302
nop
label303:
nop
lui $31, 0xfffb
beq $11, $10, label304
nop
label305:
lui $11, 0xfffa
ori $10, $11, 0xfffa
ori $10, $31, 0xfffd
beq $31, $31, label306
nop
label307:
sub $11, $31, $31
jal jump161
sw $31, 0($0)
beq $11, $31, label308
nop
label309:
jal jump162
sw $31, 0($0)
ori $9, $9, 0xfffd
sub $21, $31, $31
jal jump163
lui $31, 0
ori $21, $21, 0xfffd
lui $31, 0xfffe
nop
lui $31, 0xfffe
lui $19, 0xfffd
beq $19, $20, label310
nop
label311:
ori $21, $20, 0xffff
ori $21, $20, 0xffff
ori $31, $31, 0xfffa
beq $31, $21, label312
nop
label313:
ori $31, $31, 0xfffd
add $20, $31, $21
nop
jal jump164
sw $31, 0($0)
lui $31, 0xffff
beq $19, $31, label314
nop
label315:
beq $20, $31, label316
nop
label317:
beq $31, $20, label318
nop
label319:
beq $19, $20, label320
nop
label321:
jal jump165
sw $31, 0($0)
nop
jal jump166
lui $31, 0
jal jump167
lui $1, 0xffff
sub $19, $20, $20
jal jump168
lui $1, 0xffff
ori $21, $21, 0xfffd
ori $20, $20, 0xfffc
lui $21, 0xffff
lui $31, 0xfffd
sub $20, $31, $19
jal jump169
lui $31, 0
jal jump170
lui $1, 0xffff
beq $19, $21, label322
nop
label323:
ori $20, $21, 0xfffe
add $20, $31, $19
sub $31, $31, $20
lui $20, 0xfffa
nop
sub $31, $31, $19
sub $20, $20, $31
beq $31, $21, label324
nop
label325:
beq $21, $31, label326
nop
label327:
jal jump171
sw $31, 0($0)
lui $19, 0xfffc
jal jump172
lui $31, 0
sub $20, $21, $20
add $31, $20, $20
jal jump173
lui $31, 0
beq $6, $31, label328
nop
label329:
jal jump174
lui $31, 0
add $6, $5, $31
beq $6, $7, label330
nop
label331:
add $5, $5, $7
ori $31, $6, 0xfffe
ori $31, $7, 0xfffb
add $6, $5, $31
jal jump175
lui $31, 0
ori $6, $31, 0xfffc
jal jump176
lui $1, 0xffff
lui $7, 0xfffb
lui $5, 0xfffc
jal jump177
sw $31, 0($0)
jal jump178
sw $31, 0($0)
sub $6, $31, $31
jal jump179
lui $1, 0xffff
sub $7, $6, $6
beq $5, $31, label332
nop
label333:
ori $7, $6, 0xffff
ori $31, $7, 0xfffb
nop
ori $6, $6, 0xfffb
sub $5, $7, $7
add $31, $5, $6
ori $6, $31, 0xfffc
jal jump180
sw $31, 0($0)
ori $6, $5, 0xfffd
add $6, $31, $6
lui $6, 0xfffb
sub $5, $6, $5
sub $5, $7, $6
beq $5, $7, label334
nop
label335:
nop
nop
jal jump181
lui $31, 0
jal jump182
lui $31, 0
jal jump183
lui $31, 0
lui $7, 0xfffe
add $7, $5, $5
nop
nop
lui $31, 0xffff
ori $6, $7, 0xfffc
lui $7, 0xffff
sub $31, $31, $7
add $31, $6, $6
jal jump184
lui $1, 0xffff
lui $5, 0xfffb
nop
beq $0, $0, end
nop
label0:
beq $27, $27, label1
nop
label2:
beq $25, $25, label3
nop
label4:
beq $26, $27, label5
nop
jump0:
ori $31, $31, 12348
jr $31
ori $26, $26, 0xfffb
label6:
beq $26, $25, label7
nop
label8:
beq $25, $27, label9
nop
jump1:
lw $31, 0($0)
jr $31
add $25, $25, $27
jump2:
ori $31, $31, 12392
jr $31
lui $31, 0xfffa
label10:
beq $27, $31, label11
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffc
jump5:
ori $31, $31, 12448
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
add $27, $26, $25
jump8:
ori $31, $31, 12500
jr $31
add $26, $31, $26
jump9:
ori $31, $31, 12508
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $26
label12:
beq $25, $27, label13
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $27
label14:
beq $11, $31, label15
nop
label16:
beq $10, $12, label17
nop
label18:
beq $10, $11, label19
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label20:
beq $31, $12, label21
nop
label22:
beq $12, $31, label23
nop
label24:
beq $12, $31, label25
nop
label26:
beq $31, $31, label27
add $12, $31, $31
label28:
beq $10, $12, label29
nop
jump13:
lw $31, 0($0)
jr $31
nop
label30:
beq $12, $31, label31
nop
label32:
beq $11, $11, label33
add $31, $11, $11
label34:
beq $10, $11, label35
nop
label36:
beq $31, $12, label37
nop
jump14:
ori $31, $31, 12816
jr $31
lui $11, 0xffff
jump15:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $31, $31, 12852
jr $31
ori $18, $31, 0xfffe
label38:
beq $31, $31, label39
sub $20, $31, $31
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $18
label40:
beq $19, $18, label41
nop
label42:
beq $18, $31, label43
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $19, $31, label45
nop
jump20:
lw $31, 0($0)
jr $31
sub $31, $18, $18
label46:
beq $20, $31, label47
nop
jump21:
ori $31, $31, 12972
jr $31
nop
jump22:
ori $31, $31, 12996
jr $31
add $18, $20, $31
jump23:
lw $31, 0($0)
jr $31
add $18, $20, $31
jump24:
lw $31, 0($0)
jr $31
sub $18, $20, $19
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $31, $31, 13100
jr $31
nop
label48:
beq $31, $14, label49
nop
jump27:
ori $31, $31, 13124
jr $31
add $14, $31, $14
label50:
beq $13, $13, label51
ori $15, $13, 0xfffa
jump28:
ori $31, $31, 13152
jr $31
lui $14, 0xfffb
label52:
beq $15, $14, label53
nop
label54:
beq $13, $14, label55
nop
label56:
beq $13, $31, label57
nop
label58:
beq $31, $13, label59
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffa
label60:
beq $31, $31, label61
ori $14, $31, 0xfffa
label62:
beq $15, $31, label63
nop
label64:
beq $14, $13, label65
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $14, $15, label67
nop
label68:
beq $31, $11, label69
nop
jump31:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffe
jump32:
ori $31, $31, 13404
jr $31
ori $11, $13, 0xfffc
label70:
beq $13, $31, label71
nop
label72:
beq $31, $13, label73
nop
label74:
beq $11, $13, label75
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffe
label76:
beq $11, $31, label77
nop
jump36:
ori $31, $31, 13536
jr $31
ori $13, $31, 0xfffa
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $31, $13, label79
nop
jump39:
lw $31, 0($0)
jr $31
nop
label80:
beq $13, $12, label81
nop
label82:
beq $11, $11, label83
lui $12, 0xfffc
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $31, $31, 13668
jr $31
add $31, $2, $31
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffb
label84:
beq $2, $0, label85
nop
jump44:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffa
jump45:
lw $31, 0($0)
jr $31
sub $2, $2, $0
jump46:
ori $31, $31, 13744
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump48:
ori $31, $31, 13772
jr $31
sub $2, $0, $2
jump49:
lw $31, 0($0)
jr $31
add $0, $0, $2
label86:
beq $31, $0, label87
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $0
label88:
beq $2, $2, label89
nop
label90:
beq $31, $31, label91
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
nop
label92:
beq $2, $2, label93
ori $0, $2, 0xfffc
label94:
beq $2, $31, label95
nop
jump53:
lw $31, 0($0)
jr $31
nop
label96:
beq $26, $28, label97
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $31
label98:
beq $27, $27, label99
nop
label100:
beq $26, $28, label101
nop
jump55:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffe
jump56:
ori $31, $31, 13968
jr $31
add $28, $31, $26
label102:
beq $27, $26, label103
nop
label104:
beq $26, $31, label105
nop
label106:
beq $31, $27, label107
nop
jump57:
lw $31, 0($0)
jr $31
add $27, $27, $26
jump58:
ori $31, $31, 14028
jr $31
sub $28, $31, $28
jump59:
ori $31, $31, 14036
jr $31
ori $31, $31, 0xfffb
label108:
beq $28, $26, label109
nop
jump60:
ori $31, $31, 14056
jr $31
sub $31, $28, $26
jump61:
lw $31, 0($0)
jr $31
add $28, $31, $26
label110:
beq $31, $31, label111
sw $31, -12828($31)
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $27, $27, label113
sub $28, $27, $27
label114:
beq $28, $28, label115
add $27, $28, $28
jump63:
ori $31, $31, 14156
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label116:
beq $5, $31, label117
nop
jump65:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffa
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $31
label118:
beq $5, $7, label119
nop
jump67:
ori $31, $31, 14228
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $5, $7, label121
nop
label122:
beq $5, $31, label123
nop
jump69:
ori $31, $31, 14280
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label124:
beq $6, $31, label125
nop
label126:
beq $5, $7, label127
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffb
jump72:
ori $31, $31, 14348
jr $31
add $7, $31, $31
label128:
beq $5, $5, label129
sub $7, $5, $5
label130:
beq $5, $6, label131
nop
jump73:
lw $31, 0($0)
jr $31
nop
label132:
beq $7, $5, label133
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $31, $31, 14432
jr $31
ori $5, $7, 0xffff
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $31, $31, 14468
jr $31
lui $21, 0xfffe
label134:
beq $21, $31, label135
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $21
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label136:
beq $31, $19, label137
nop
label138:
beq $21, $21, label139
ori $19, $21, 0xfffd
jump80:
lw $31, 0($0)
jr $31
sub $19, $31, $19
jump81:
ori $31, $31, 14556
jr $31
lui $20, 0xffff
label140:
beq $21, $31, label141
nop
label142:
beq $31, $31, label143
nop
jump82:
ori $31, $31, 14600
jr $31
lui $19, 0xfffc
label144:
beq $21, $20, label145
nop
label146:
beq $20, $31, label147
nop
jump83:
lw $31, 0($0)
jr $31
lw $19, 1840($21)
jump84:
lw $31, 0($0)
jr $31
nop
label148:
beq $20, $19, label149
nop
jump85:
lw $31, 0($0)
jr $31
sub $21, $31, $21
jump86:
ori $31, $31, 14696
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffa
label150:
beq $21, $31, label151
nop
jump88:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label152:
beq $31, $21, label153
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
nop
label154:
beq $17, $18, label155
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $17
label156:
beq $18, $18, label157
nop
label158:
beq $31, $17, label159
nop
label160:
beq $17, $17, label161
ori $18, $17, 0xfffa
label162:
beq $18, $31, label163
nop
label164:
beq $17, $31, label165
nop
jump93:
lw $31, 0($0)
jr $31
sub $31, $17, $18
label166:
beq $17, $18, label167
nop
jump94:
lw $31, 0($0)
jr $31
add $31, $18, $18
label168:
beq $21, $31, label169
nop
label170:
beq $20, $20, label171
sub $19, $20, $20
label172:
beq $19, $20, label173
nop
label174:
beq $31, $19, label175
nop
label176:
beq $19, $20, label177
nop
label178:
beq $21, $20, label179
nop
label180:
beq $31, $19, label181
nop
label182:
beq $20, $20, label183
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label184:
beq $21, $31, label185
nop
label186:
beq $19, $21, label187
nop
label188:
beq $20, $31, label189
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $20
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $31, $31, 15264
jr $31
lui $20, 0xffff
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $19
jump102:
ori $31, $31, 15288
jr $31
nop
jump103:
ori $31, $31, 15300
jr $31
nop
label190:
beq $4, $31, label191
nop
label192:
beq $31, $3, label193
nop
jump104:
lw $31, 0($0)
jr $31
nop
label194:
beq $3, $4, label195
nop
label196:
beq $4, $4, label197
lui $3, 0xfffa
label198:
beq $3, $3, label199
nop
label200:
beq $3, $3, label201
lui $31, 0xfffc
label202:
beq $3, $4, label203
add $31, $3, $4
jump105:
lw $31, 0($0)
jr $31
sub $4, $5, $4
label204:
beq $5, $31, label205
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label206:
beq $3, $3, label207
ori $5, $3, 0xfffe
label208:
beq $5, $5, label209
nop
jump107:
lw $31, 0($0)
jr $31
ori $3, $4, 0xffff
label210:
beq $18, $18, label211
nop
label212:
beq $31, $18, label213
nop
label214:
beq $31, $17, label215
lui $18, 0xfffc
jump108:
ori $31, $31, 15608
jr $31
nop
label216:
beq $18, $16, label217
nop
label218:
beq $16, $31, label219
nop
jump109:
ori $31, $31, 15664
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $18
label220:
beq $18, $17, label221
nop
jump111:
lw $31, 0($0)
jr $31
ori $31, $16, 0xffff
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump113:
ori $31, $31, 15740
jr $31
lui $31, 0xffff
label222:
beq $16, $17, label223
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffe
label224:
beq $18, $31, label225
nop
label226:
beq $17, $17, label227
lui $18, 0xfffc
jump115:
ori $31, $31, 15800
jr $31
sub $18, $17, $31
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $23
label228:
beq $31, $24, label229
nop
jump117:
ori $31, $31, 15876
jr $31
add $23, $24, $24
label230:
beq $31, $22, label231
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $31, $22, label233
nop
jump119:
ori $31, $31, 15956
jr $31
sub $24, $23, $31
label234:
beq $24, $23, label235
nop
label236:
beq $22, $22, label237
nop
label238:
beq $31, $24, label239
nop
jump120:
ori $31, $31, 16004
jr $31
ori $31, $24, 0xffff
label240:
beq $24, $31, label241
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $24
jump122:
ori $31, $31, 16032
jr $31
nop
label242:
beq $22, $31, label243
nop
jump123:
ori $31, $31, 16052
jr $31
lui $22, 0xfffd
label244:
beq $31, $22, label245
nop
jump124:
ori $31, $31, 16080
jr $31
ori $22, $24, 0xffff
label246:
beq $24, $23, label247
nop
jump125:
ori $31, $31, 16128
jr $31
nop
label248:
beq $23, $23, label249
sub $22, $23, $23
label250:
beq $31, $23, label251
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $23
label252:
beq $31, $23, label253
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $22
label254:
beq $23, $22, label255
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump130:
ori $31, $31, 16272
jr $31
nop
jump131:
ori $31, $31, 16280
jr $31
nop
jump132:
ori $31, $31, 16288
jr $31
add $31, $22, $23
jump133:
lw $31, 0($0)
jr $31
sub $22, $23, $24
jump134:
ori $31, $31, 16320
jr $31
add $31, $31, $31
label256:
beq $4, $4, label257
ori $5, $4, 0xfffc
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
add $31, $5, $4
label258:
beq $31, $31, label259
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $5
label260:
beq $6, $31, label261
nop
jump138:
ori $31, $31, 16452
jr $31
sub $6, $31, $6
label262:
beq $6, $4, label263
nop
jump139:
ori $31, $31, 16468
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label264:
beq $4, $4, label265
nop
jump141:
lw $31, 0($0)
jr $31
nop
label266:
beq $4, $4, label267
lui $6, 0xfffa
label268:
beq $6, $5, label269
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $31, $5, label271
nop
jump143:
lw $31, 0($0)
jr $31
ori $6, $4, 0xffff
label272:
beq $31, $4, label273
nop
label274:
beq $31, $4, label275
nop
jump144:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label276:
beq $6, $31, label277
nop
jump145:
ori $31, $31, 16612
jr $31
lui $31, 0xfffe
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $31, $31, 16660
jr $31
sub $16, $16, $17
jump148:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label278:
beq $31, $31, label279
ori $18, $31, 0xfffa
label280:
beq $31, $16, label281
nop
label282:
beq $31, $18, label283
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
label284:
beq $18, $17, label285
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 11740($17)
jump151:
ori $31, $31, 16792
jr $31
sub $17, $31, $16
label286:
beq $17, $16, label287
nop
label288:
beq $16, $31, label289
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $31, $10, label291
nop
jump154:
lw $31, 0($0)
jr $31
nop
label292:
beq $31, $11, label293
nop
jump155:
lw $31, 0($0)
jr $31
ori $11, $9, 0xffff
jump156:
lw $31, 0($0)
jr $31
nop
label294:
beq $31, $9, label295
nop
label296:
beq $10, $11, label297
nop
jump157:
ori $31, $31, 16996
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $9, $9
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $9
jump160:
ori $31, $31, 17044
jr $31
sub $10, $10, $11
label298:
beq $9, $31, label299
nop
label300:
beq $11, $11, label301
nop
label302:
beq $11, $11, label303
nop
label304:
beq $11, $10, label305
nop
label306:
beq $31, $31, label307
lui $11, 0xfffe
jump161:
lw $31, 0($0)
jr $31
add $10, $10, $31
label308:
beq $11, $31, label309
nop
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
ori $31, $31, 17168
jr $31
ori $19, $20, 0xffff
label310:
beq $19, $20, label311
nop
label312:
beq $31, $21, label313
nop
jump164:
lw $31, 0($0)
jr $31
nop
label314:
beq $19, $31, label315
nop
label316:
beq $20, $31, label317
nop
label318:
beq $31, $20, label319
nop
label320:
beq $19, $20, label321
nop
jump165:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump166:
ori $31, $31, 17292
jr $31
ori $19, $20, 0xfffc
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
ori $31, $31, 17340
jr $31
ori $21, $21, 0xfffb
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $21
label322:
beq $19, $21, label323
nop
label324:
beq $31, $21, label325
nop
label326:
beq $21, $31, label327
nop
jump171:
lw $31, 0($0)
jr $31
nop
jump172:
ori $31, $31, 17420
jr $31
lui $21, 0xfffb
jump173:
ori $31, $31, 17436
jr $31
lui $19, 0xffff
label328:
beq $6, $31, label329
nop
jump174:
ori $31, $31, 17452
jr $31
add $5, $7, $7
label330:
beq $6, $7, label331
nop
jump175:
ori $31, $31, 17488
jr $31
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump177:
lw $31, 0($0)
jr $31
add $31, $5, $31
jump178:
lw $31, 0($0)
jr $31
sub $31, $7, $7
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label332:
beq $5, $31, label333
nop
jump180:
lw $31, 0($0)
jr $31
nop
label334:
beq $5, $7, label335
nop
jump181:
ori $31, $31, 17628
jr $31
add $31, $5, $5
jump182:
ori $31, $31, 17636
jr $31
nop
jump183:
ori $31, $31, 17644
jr $31
nop
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
end:
