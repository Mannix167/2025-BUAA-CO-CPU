lui $0, 0x8a9a
ori $0, $0, 0x6841
lui $1, 0x65f7
ori $1, $1, 0xecca
lui $2, 0x3faa
ori $2, $2, 0xe6e2
lui $3, 0x6536
ori $3, $3, 0x22f5
lui $4, 0x1cab
ori $4, $4, 0x436b
lui $5, 0x65c
ori $5, $5, 0x6071
lui $6, 0xd2e
ori $6, $6, 0x49f1
lui $7, 0x20fa
ori $7, $7, 0xa452
lui $8, 0xc1d9
ori $8, $8, 0x9285
lui $9, 0x768f
ori $9, $9, 0x41fa
lui $10, 0xed4f
ori $10, $10, 0x6fbd
lui $11, 0xd939
ori $11, $11, 0xf853
lui $12, 0xa9e2
ori $12, $12, 0x6594
lui $13, 0xb041
ori $13, $13, 0x7984
lui $14, 0x887f
ori $14, $14, 0x3b80
lui $15, 0xbf3a
ori $15, $15, 0xf5
lui $16, 0xe577
ori $16, $16, 0x972a
lui $17, 0x2250
ori $17, $17, 0xae8
lui $18, 0x9653
ori $18, $18, 0x7a9c
lui $19, 0x9b53
ori $19, $19, 0xf8c9
lui $20, 0xb119
ori $20, $20, 0x8bdb
lui $21, 0x79dc
ori $21, $21, 0xe1fe
lui $22, 0xe2ea
ori $22, $22, 0x5204
lui $23, 0x4d26
ori $23, $23, 0x1790
lui $24, 0xdd4d
ori $24, $24, 0x92fb
lui $25, 0xc31b
ori $25, $25, 0x950a
lui $26, 0x15
ori $26, $26, 0x92da
lui $27, 0x812d
ori $27, $27, 0xe278
lui $28, 0xba9d
ori $28, $28, 0xd88c
lui $29, 0xa27c
ori $29, $29, 0x7532
lui $30, 0x77e4
ori $30, $30, 0x91c6
lui $31, 0x854e
ori $31, $31, 0x2d5
sub $6, $5, $5
nop
lui $31, 0xfffd
sub $5, $7, $6
nop
lui $5, 0xfffa
lui $5, 0xfffd
lui $6, 0xfffe
beq $6, $6, label0
nop
label1:
nop
ori $31, $7, 0xfffb
ori $6, $7, 0xfffc
jal jump0
lui $31, 0
sub $31, $31, $6
beq $6, $5, label2
nop
label3:
jal jump1
lui $31, 0
lui $5, 0xfffd
lui $6, 0xfffa
sub $31, $6, $6
jal jump2
sw $31, 0($0)
jal jump3
lui $31, 0
sub $7, $6, $5
nop
lui $7, 0xfffe
lui $7, 0xffff
nop
sub $31, $6, $7
add $7, $7, $6
nop
lui $7, 0xfffb
add $6, $31, $5
beq $5, $7, label4
nop
label5:
beq $5, $5, label6
nop
label7:
nop
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
ori $5, $5, 0xfffb
lui $6, 0xfffd
nop
beq $31, $5, label8
nop
label9:
jal jump6
lui $1, 0xffff
add $5, $6, $6
ori $6, $7, 0xfffa
lui $6, 0xfffe
beq $5, $5, label10
lui $6, 0xffff
label11:
nop
jal jump7
lui $31, 0
nop
sub $5, $7, $6
add $6, $6, $31
add $11, $31, $10
beq $31, $11, label12
nop
label13:
ori $11, $11, 0xffff
ori $10, $9, 0xfffa
beq $9, $10, label14
nop
label15:
sub $11, $10, $10
ori $31, $9, 0xfffb
beq $10, $11, label16
nop
label17:
ori $11, $11, 0xfffa
ori $11, $10, 0xfffa
jal jump8
lui $31, 0
add $10, $11, $10
nop
add $10, $10, $11
beq $11, $11, label18
nop
label19:
sub $10, $11, $9
lui $10, 0xfffb
sub $11, $9, $9
sub $10, $9, $11
add $10, $11, $10
beq $31, $11, label20
add $10, $31, $11
label21:
jal jump9
sw $31, 0($0)
lui $9, 0xfffd
beq $9, $10, label22
nop
label23:
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
lui $9, 0xfffd
beq $11, $9, label24
nop
label25:
nop
nop
sub $10, $9, $11
beq $31, $10, label26
nop
label27:
lui $11, 0xfffb
jal jump12
lui $1, 0xffff
add $9, $9, $10
beq $11, $31, label28
nop
label29:
lui $9, 0xfffc
ori $9, $9, 0xfffd
jal jump13
lui $1, 0xffff
nop
lui $10, 0xfffe
beq $11, $10, label30
nop
label31:
nop
jal jump14
lui $1, 0xffff
sub $10, $9, $9
ori $9, $10, 0xffff
add $31, $11, $31
sub $11, $9, $10
jal jump15
lui $1, 0xffff
beq $9, $31, label32
nop
label33:
beq $28, $29, label34
nop
label35:
add $29, $29, $28
ori $31, $29, 0xfffc
nop
add $29, $29, $27
nop
lui $29, 0xfffc
sub $31, $29, $28
add $28, $27, $28
jal jump16
lui $31, 0
jal jump17
lui $31, 0
beq $27, $27, label36
ori $29, $27, 0xfffe
label37:
jal jump18
sw $31, 0($0)
jal jump19
sw $31, 0($0)
nop
add $31, $29, $28
ori $27, $29, 0xfffd
beq $31, $31, label38
nop
label39:
add $31, $29, $29
jal jump20
sw $31, 0($0)
nop
sub $27, $31, $31
beq $28, $29, label40
nop
label41:
jal jump21
sw $31, 0($0)
ori $31, $27, 0xfffa
nop
nop
sub $27, $27, $27
add $29, $27, $29
nop
lui $29, 0xfffd
jal jump22
lui $1, 0xffff
sub $31, $29, $28
add $27, $27, $31
jal jump23
sw $31, 0($0)
add $27, $28, $28
ori $28, $31, 0xfffc
jal jump24
lui $31, 0
nop
beq $29, $28, label42
nop
label43:
add $27, $27, $29
jal jump25
lui $1, 0xffff
nop
jal jump26
lui $31, 0
sub $29, $29, $31
sub $28, $31, $27
add $28, $28, $31
beq $28, $31, label44
nop
label45:
jal jump27
lui $1, 0xffff
jal jump28
lui $31, 0
nop
sub $31, $12, $31
jal jump29
sw $31, 0($0)
sub $11, $12, $31
sub $31, $13, $31
nop
add $12, $13, $31
lui $12, 0xfffe
add $11, $12, $31
lui $13, 0xfffb
lui $31, 0xfffb
jal jump30
lui $1, 0xffff
jal jump31
sw $31, 0($0)
lui $11, 0xfffd
jal jump32
lui $1, 0xffff
lui $13, 0xfffd
beq $13, $12, label46
nop
label47:
sub $11, $11, $12
jal jump33
lui $31, 0
nop
ori $31, $11, 0xfffb
jal jump34
lui $31, 0
beq $13, $31, label48
nop
label49:
jal jump35
lui $1, 0xffff
ori $11, $13, 0xfffd
jal jump36
lui $31, 0
nop
jal jump37
lui $31, 0
nop
lui $31, 0xfffe
nop
nop
ori $12, $12, 0xfffb
jal jump38
lui $31, 0
ori $31, $31, 0xfffc
nop
nop
beq $31, $31, label50
ori $13, $31, 0xfffb
label51:
jal jump39
lui $1, 0xffff
sub $31, $31, $13
ori $31, $31, 0xfffd
nop
jal jump40
lui $1, 0xffff
ori $13, $13, 0xffff
nop
add $31, $12, $12
beq $31, $31, label52
ori $12, $31, 0xffff
label53:
ori $11, $31, 0xfffe
nop
jal jump41
lui $31, 0
sub $31, $6, $7
sub $5, $5, $31
jal jump42
lui $1, 0xffff
jal jump43
lui $1, 0xffff
nop
jal jump44
lui $31, 0
lui $7, 0xfffe
beq $31, $5, label54
nop
label55:
jal jump45
lui $1, 0xffff
nop
nop
jal jump46
lui $1, 0xffff
beq $5, $5, label56
ori $6, $5, 0xfffe
label57:
jal jump47
lui $31, 0
lui $31, 0xfffb
ori $5, $5, 0xffff
lui $6, 0xfffb
sub $7, $5, $6
add $31, $5, $5
beq $6, $7, label58
nop
label59:
nop
add $31, $7, $5
jal jump48
lui $1, 0xffff
jal jump49
lui $31, 0
nop
nop
jal jump50
lui $31, 0
add $5, $5, $7
lui $31, 0xfffd
ori $6, $7, 0xfffc
nop
sub $31, $7, $6
beq $5, $7, label60
nop
label61:
nop
lui $6, 0xfffd
nop
jal jump51
lui $31, 0
nop
lui $5, 0xfffb
add $7, $31, $31
ori $31, $7, 0xfffe
nop
ori $31, $6, 0xfffe
sub $7, $7, $6
sub $7, $5, $5
beq $5, $6, label62
nop
label63:
sub $7, $7, $31
ori $31, $5, 0xfffd
jal jump52
lui $31, 0
jal jump53
lui $1, 0xffff
lui $8, 0xfffe
nop
jal jump54
lui $1, 0xffff
add $9, $7, $9
jal jump55
lui $1, 0xffff
beq $7, $8, label64
nop
label65:
jal jump56
lui $31, 0
beq $9, $7, label66
nop
label67:
jal jump57
lui $31, 0
nop
nop
beq $9, $9, label68
lui $8, 0xfffa
label69:
lui $7, 0xfffc
add $9, $31, $9
jal jump58
lui $1, 0xffff
beq $31, $9, label70
nop
label71:
add $31, $7, $31
sub $8, $7, $9
beq $8, $8, label72
sub $31, $8, $8
label73:
beq $9, $31, label74
nop
label75:
nop
sub $8, $7, $9
beq $31, $9, label76
nop
label77:
add $7, $9, $9
ori $7, $7, 0xfffd
ori $7, $9, 0xfffe
jal jump59
lui $31, 0
add $7, $9, $8
nop
ori $31, $31, 0xfffc
beq $8, $8, label78
nop
label79:
nop
sub $7, $31, $8
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
lui $7, 0xfffe
add $8, $9, $9
lui $9, 0xfffb
beq $31, $7, label80
nop
label81:
jal jump62
sw $31, 0($0)
beq $7, $31, label82
nop
label83:
nop
add $8, $8, $9
beq $9, $7, label84
nop
label85:
nop
jal jump63
lui $1, 0xffff
sub $31, $7, $31
beq $8, $7, label86
nop
label87:
sub $7, $31, $9
sub $8, $31, $31
ori $4, $3, 0xfffb
beq $5, $31, label88
nop
label89:
nop
nop
beq $3, $31, label90
nop
label91:
nop
jal jump64
lui $1, 0xffff
jal jump65
sw $31, 0($0)
lui $5, 0xfffe
jal jump66
lui $1, 0xffff
lui $5, 0xfffd
add $4, $4, $4
beq $3, $5, label92
nop
label93:
add $31, $4, $31
nop
beq $4, $4, label94
sub $3, $4, $4
label95:
add $5, $31, $3
lui $5, 0xfffe
jal jump67
sw $31, 0($0)
ori $31, $31, 0xfffc
ori $4, $5, 0xfffb
add $31, $3, $3
beq $3, $4, label96
nop
label97:
beq $31, $4, label98
nop
label99:
nop
nop
nop
beq $4, $31, label100
nop
label101:
ori $3, $5, 0xfffa
add $3, $31, $31
add $3, $5, $5
nop
jal jump68
lui $1, 0xffff
sub $31, $3, $4
beq $3, $5, label102
nop
label103:
nop
nop
lui $31, 0xfffe
beq $4, $31, label104
nop
label105:
jal jump69
lui $1, 0xffff
sub $3, $31, $3
lui $5, 0xfffa
sub $4, $5, $4
add $3, $3, $5
beq $4, $5, label106
nop
label107:
sub $4, $31, $3
sub $4, $5, $3
jal jump70
lui $31, 0
nop
add $3, $3, $5
jal jump71
lui $31, 0
sub $14, $14, $12
add $13, $14, $14
sub $12, $12, $31
beq $12, $13, label108
nop
label109:
lui $12, 0xfffc
jal jump72
sw $31, 0($0)
jal jump73
lui $31, 0
sub $14, $12, $31
lui $31, 0xffff
sub $14, $31, $12
nop
jal jump74
sw $31, 0($0)
add $13, $12, $12
beq $12, $13, label110
nop
label111:
jal jump75
sw $31, 0($0)
beq $31, $12, label112
nop
label113:
jal jump76
lui $1, 0xffff
ori $14, $13, 0xfffe
sub $14, $12, $31
ori $14, $14, 0xffff
nop
nop
ori $13, $13, 0xffff
beq $14, $14, label114
add $13, $14, $14
label115:
nop
lui $13, 0xffff
beq $12, $14, label116
nop
label117:
jal jump77
sw $31, 0($0)
lui $31, 0xffff
sub $12, $12, $14
beq $12, $31, label118
nop
label119:
beq $31, $31, label120
nop
label121:
sub $13, $14, $12
jal jump78
lui $1, 0xffff
jal jump79
lui $1, 0xffff
add $31, $13, $31
sub $12, $13, $14
add $12, $14, $12
jal jump80
sw $31, 0($0)
lui $14, 0xfffd
sub $31, $14, $12
lui $31, 0xfffa
lui $13, 0xffff
beq $14, $12, label122
nop
label123:
nop
jal jump81
lui $31, 0
ori $12, $13, 0xfffb
beq $14, $12, label124
nop
label125:
lui $13, 0xfffd
add $25, $31, $26
lui $26, 0xfffe
ori $26, $31, 0xfffe
jal jump82
lui $1, 0xffff
add $26, $25, $31
beq $27, $26, label126
nop
label127:
add $27, $26, $26
beq $25, $26, label128
nop
label129:
beq $31, $25, label130
nop
label131:
lui $25, 0xffff
sub $26, $27, $27
beq $31, $31, label132
ori $25, $31, 0xfffd
label133:
lui $26, 0xffff
beq $26, $27, label134
nop
label135:
add $25, $31, $26
lui $26, 0xfffc
jal jump83
sw $31, 0($0)
nop
add $25, $31, $26
jal jump84
lui $1, 0xffff
nop
sub $26, $27, $31
beq $25, $26, label136
nop
label137:
jal jump85
lui $1, 0xffff
ori $26, $26, 0xfffb
nop
ori $31, $27, 0xfffd
lui $27, 0xffff
beq $27, $27, label138
nop
label139:
sub $26, $25, $25
nop
ori $26, $25, 0xfffb
sub $31, $31, $25
beq $31, $27, label140
nop
label141:
beq $31, $31, label142
ori $25, $31, 0xffff
label143:
nop
add $25, $26, $27
beq $31, $26, label144
nop
label145:
lui $26, 0xfffa
beq $25, $31, label146
nop
label147:
lui $31, 0xfffb
jal jump86
lui $1, 0xffff
ori $27, $31, 0xfffb
beq $27, $25, label148
nop
label149:
add $27, $31, $27
jal jump87
lui $31, 0
nop
jal jump88
sw $31, 0($0)
lui $31, 0xfffd
ori $27, $26, 0xffff
sub $18, $20, $31
nop
jal jump89
lui $1, 0xffff
add $20, $20, $31
add $20, $20, $18
lui $18, 0xfffb
beq $19, $20, label150
nop
label151:
add $31, $18, $20
nop
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
sub $20, $19, $31
beq $20, $18, label152
nop
label153:
ori $31, $19, 0xffff
lui $20, 0xfffe
beq $31, $19, label154
nop
label155:
beq $18, $20, label156
nop
label157:
ori $18, $18, 0xfffd
add $20, $31, $18
lui $18, 0xfffb
nop
nop
beq $31, $19, label158
nop
label159:
beq $19, $18, label160
nop
label161:
add $31, $19, $19
add $31, $31, $19
lui $18, 0xfffc
ori $19, $20, 0xfffa
beq $18, $31, label162
nop
label163:
lui $20, 0xfffa
jal jump92
sw $31, 0($0)
nop
jal jump93
lui $31, 0
sub $19, $19, $20
ori $18, $18, 0xfffb
beq $31, $19, label164
nop
label165:
jal jump94
lui $31, 0
beq $19, $31, label166
nop
label167:
add $31, $18, $20
beq $20, $31, label168
nop
label169:
add $20, $18, $20
sub $19, $20, $19
ori $20, $31, 0xfffb
sub $31, $31, $18
add $20, $18, $19
add $19, $19, $19
lui $31, 0xfffc
lui $31, 0xfffa
add $19, $31, $31
ori $19, $19, 0xfffe
sub $31, $31, $5
sub $31, $5, $6
sub $31, $6, $31
beq $6, $31, label170
nop
label171:
nop
lui $6, 0xfffa
sub $4, $5, $31
sub $6, $5, $6
lui $5, 0xfffd
beq $4, $6, label172
nop
label173:
nop
ori $4, $5, 0xfffd
beq $31, $6, label174
nop
label175:
lui $31, 0xfffd
nop
jal jump95
lui $31, 0
sub $6, $6, $4
beq $31, $6, label176
nop
label177:
beq $5, $6, label178
nop
label179:
sub $5, $31, $6
beq $31, $4, label180
nop
label181:
jal jump96
lui $31, 0
sub $5, $31, $31
lui $5, 0xffff
add $4, $6, $5
nop
jal jump97
lui $31, 0
sub $4, $5, $5
jal jump98
lui $31, 0
sub $31, $31, $31
ori $5, $4, 0xfffb
beq $6, $5, label182
nop
label183:
ori $4, $4, 0xfffb
add $4, $5, $31
lui $4, 0xfffb
nop
sub $31, $4, $5
ori $5, $6, 0xffff
jal jump99
lui $31, 0
beq $4, $4, label184
nop
label185:
jal jump100
lui $1, 0xffff
beq $4, $4, label186
nop
label187:
ori $5, $6, 0xfffd
add $31, $31, $6
add $5, $31, $4
lui $4, 0xfffa
add $5, $4, $6
jal jump101
sw $31, 0($0)
beq $6, $31, label188
nop
label189:
ori $5, $4, 0xfffe
jal jump102
sw $31, 0($0)
sub $13, $12, $12
ori $31, $12, 0xfffd
add $12, $31, $31
beq $12, $12, label190
lui $31, 0xfffe
label191:
ori $31, $11, 0xfffe
jal jump103
lui $1, 0xffff
jal jump104
sw $31, 0($0)
nop
beq $12, $13, label192
nop
label193:
nop
beq $11, $13, label194
nop
label195:
lui $31, 0xfffe
sub $12, $11, $11
beq $13, $31, label196
nop
label197:
add $31, $11, $31
beq $11, $11, label198
ori $31, $11, 0xffff
label199:
beq $12, $11, label200
nop
label201:
add $11, $11, $13
nop
jal jump105
sw $31, 0($0)
sub $13, $12, $12
beq $12, $13, label202
nop
label203:
jal jump106
sw $31, 0($0)
add $11, $11, $12
lui $12, 0xfffb
sub $12, $31, $12
lui $11, 0xfffa
beq $31, $12, label204
nop
label205:
sub $13, $11, $12
nop
ori $31, $31, 0xfffd
ori $31, $31, 0xfffd
ori $12, $31, 0xfffe
beq $13, $13, label206
nop
label207:
add $13, $11, $13
nop
add $11, $13, $12
sub $11, $11, $31
add $12, $13, $11
nop
add $11, $12, $11
sub $12, $31, $11
nop
beq $12, $12, label208
nop
label209:
add $12, $12, $12
beq $11, $31, label210
nop
label211:
sub $13, $12, $12
nop
ori $31, $31, 0xfffe
beq $16, $31, label212
nop
label213:
sub $16, $16, $17
jal jump107
lui $31, 0
lui $16, 0xfffd
jal jump108
sw $31, 0($0)
sub $16, $17, $15
add $15, $17, $16
add $17, $31, $31
lui $16, 0xfffb
ori $16, $16, 0xfffc
jal jump109
lui $1, 0xffff
nop
beq $16, $16, label214
nop
label215:
jal jump110
lui $31, 0
sub $17, $16, $15
beq $16, $31, label216
nop
label217:
add $17, $16, $16
add $31, $17, $31
add $16, $31, $17
ori $16, $16, 0xffff
nop
sub $31, $16, $16
ori $16, $31, 0xfffc
ori $16, $17, 0xfffe
lui $31, 0xfffc
ori $17, $31, 0xfffa
sub $31, $31, $31
sub $31, $31, $31
ori $15, $17, 0xffff
sub $16, $16, $31
lui $15, 0xfffe
nop
jal jump111
lui $31, 0
lui $17, 0xfffe
nop
nop
ori $31, $31, 0xfffe
ori $31, $16, 0xffff
beq $16, $31, label218
nop
label219:
add $15, $15, $31
nop
sub $17, $15, $17
lui $15, 0xfffd
jal jump112
lui $1, 0xffff
ori $15, $15, 0xfffa
sub $31, $31, $15
lui $15, 0xfffd
sub $15, $31, $17
lui $16, 0xfffb
lui $16, 0xfffb
add $31, $23, $31
nop
jal jump113
lui $1, 0xffff
lui $24, 0xfffd
nop
lui $25, 0xfffd
jal jump114
lui $31, 0
sub $23, $24, $25
add $25, $31, $31
add $25, $23, $24
jal jump115
lui $1, 0xffff
nop
beq $31, $24, label220
nop
label221:
add $24, $23, $23
sub $23, $31, $31
beq $23, $23, label222
sw $23, 11680($23)
label223:
nop
beq $25, $31, label224
nop
label225:
beq $31, $23, label226
nop
label227:
ori $24, $24, 0xfffa
nop
beq $25, $31, label228
nop
label229:
jal jump116
sw $31, 0($0)
sub $23, $31, $25
add $25, $23, $23
sub $31, $23, $31
lui $25, 0xfffa
lui $23, 0xfffa
lui $24, 0xffff
nop
sub $31, $23, $31
lui $31, 0xffff
jal jump117
sw $31, 0($0)
nop
beq $24, $23, label230
nop
label231:
nop
add $24, $23, $31
lui $31, 0xfffd
ori $31, $25, 0xfffc
beq $31, $23, label232
nop
label233:
add $23, $31, $31
beq $24, $25, label234
nop
label235:
beq $23, $31, label236
nop
label237:
sub $23, $25, $31
jal jump118
sw $31, 0($0)
beq $31, $23, label238
nop
label239:
jal jump119
lui $1, 0xffff
sub $25, $23, $31
sub $31, $25, $31
ori $25, $24, 0xfffe
ori $25, $25, 0xfffb
add $23, $25, $25
jal jump120
lui $31, 0
beq $23, $24, label240
nop
label241:
ori $23, $23, 0xfffc
ori $23, $25, 0xfffc
jal jump121
lui $1, 0xffff
lui $24, 0xfffd
jal jump122
sw $31, 0($0)
nop
ori $25, $25, 0xfffe
lui $24, 0xffff
ori $31, $24, 0xfffe
lui $24, 0xfffb
beq $24, $31, label242
nop
label243:
sub $31, $31, $24
nop
lui $23, 0xfffe
ori $31, $25, 0xfffe
jal jump123
sw $31, 0($0)
sub $25, $23, $31
jal jump124
sw $31, 0($0)
beq $23, $31, label244
nop
label245:
jal jump125
sw $31, 0($0)
beq $25, $23, label246
nop
label247:
ori $31, $25, 0xfffa
sub $31, $24, $23
nop
jal jump126
sw $31, 0($0)
add $24, $31, $31
sub $24, $24, $31
lui $25, 0xfffc
jal jump127
lui $31, 0
beq $31, $25, label248
nop
label249:
jal jump128
lui $31, 0
jal jump129
sw $31, 0($0)
jal jump130
sw $31, 0($0)
add $23, $31, $25
nop
nop
jal jump131
sw $31, 0($0)
nop
nop
nop
nop
sub $25, $25, $24
nop
sub $23, $24, $23
ori $31, $31, 0xfffb
add $23, $23, $31
lui $17, 0xfffc
add $15, $31, $31
lui $17, 0xfffe
ori $15, $16, 0xfffc
beq $16, $31, label250
nop
label251:
sub $17, $31, $15
ori $16, $17, 0xfffb
beq $17, $15, label252
nop
label253:
lui $16, 0xfffd
beq $15, $17, label254
nop
label255:
nop
ori $15, $16, 0xfffc
lui $17, 0xfffd
lui $16, 0xfffc
beq $31, $15, label256
nop
label257:
ori $31, $17, 0xfffd
sub $16, $15, $16
jal jump132
sw $31, 0($0)
nop
jal jump133
lui $1, 0xffff
beq $31, $15, label258
nop
label259:
nop
ori $17, $17, 0xfffd
ori $31, $31, 0xfffd
lui $31, 0xfffb
lui $17, 0xfffc
lui $15, 0xfffc
beq $17, $31, label260
nop
label261:
jal jump134
sw $31, 0($0)
ori $15, $31, 0xfffb
jal jump135
lui $31, 0
ori $16, $15, 0xfffc
jal jump136
lui $31, 0
beq $15, $31, label262
nop
label263:
beq $16, $16, label264
sub $15, $16, $16
label265:
jal jump137
sw $31, 0($0)
nop
sub $17, $16, $17
sub $31, $17, $17
ori $15, $15, 0xfffc
nop
ori $16, $16, 0xffff
add $17, $31, $31
ori $17, $17, 0xfffd
ori $17, $17, 0xffff
beq $16, $17, label266
nop
label267:
jal jump138
sw $31, 0($0)
jal jump139
lui $1, 0xffff
ori $16, $16, 0xfffa
sub $31, $17, $31
lui $10, 0xfffc
jal jump140
sw $31, 0($0)
nop
lui $9, 0xfffe
sub $11, $10, $9
jal jump141
lui $31, 0
nop
ori $10, $11, 0xfffc
beq $11, $11, label268
sub $9, $11, $11
label269:
beq $10, $11, label270
nop
label271:
beq $10, $10, label272
lui $9, 0xffff
label273:
add $11, $31, $31
add $31, $9, $31
lui $31, 0xfffb
sub $11, $10, $9
sub $31, $31, $31
nop
sub $11, $10, $31
beq $31, $31, label274
add $11, $31, $31
label275:
sub $9, $11, $9
lui $9, 0xfffd
nop
ori $11, $11, 0xfffc
sub $9, $11, $10
sub $11, $11, $31
ori $11, $10, 0xfffc
ori $11, $10, 0xfffe
sub $31, $11, $10
jal jump142
lui $1, 0xffff
sub $31, $9, $11
sub $9, $11, $9
nop
ori $31, $10, 0xfffe
jal jump143
sw $31, 0($0)
lui $31, 0xfffd
jal jump144
sw $31, 0($0)
lui $10, 0xffff
add $10, $10, $10
jal jump145
sw $31, 0($0)
add $11, $10, $31
beq $10, $9, label276
nop
label277:
add $9, $9, $11
beq $9, $9, label278
add $31, $9, $9
label279:
add $11, $11, $9
add $31, $9, $31
beq $10, $11, label280
nop
label281:
add $9, $31, $10
sub $9, $10, $31
ori $9, $31, 0xfffc
nop
nop
nop
sub $20, $19, $20
jal jump146
lui $1, 0xffff
nop
jal jump147
lui $31, 0
lui $31, 0xfffa
sub $19, $21, $20
add $19, $21, $31
ori $21, $19, 0xfffd
sub $19, $31, $31
lui $21, 0xfffe
add $21, $31, $21
add $21, $31, $20
ori $21, $21, 0xfffd
add $31, $31, $19
lui $20, 0xfffa
sub $31, $20, $31
lui $21, 0xfffb
ori $19, $31, 0xfffa
ori $21, $31, 0xfffc
sub $19, $31, $31
nop
jal jump148
lui $1, 0xffff
jal jump149
lui $1, 0xffff
jal jump150
lui $31, 0
beq $31, $19, label282
nop
label283:
ori $19, $21, 0xfffe
jal jump151
sw $31, 0($0)
sub $19, $20, $31
jal jump152
sw $31, 0($0)
lui $31, 0xfffc
sub $19, $19, $20
lui $21, 0xfffd
jal jump153
sw $31, 0($0)
jal jump154
lui $1, 0xffff
sub $21, $31, $20
jal jump155
sw $31, 0($0)
beq $21, $31, label284
nop
label285:
lui $20, 0xfffb
beq $21, $19, label286
nop
label287:
jal jump156
lui $31, 0
ori $19, $21, 0xfffa
lui $31, 0xfffc
lui $20, 0xfffd
sub $19, $31, $21
nop
nop
beq $19, $31, label288
nop
label289:
sub $31, $31, $31
jal jump157
lui $31, 0
ori $7, $31, 0xfffd
jal jump158
sw $31, 0($0)
sub $31, $9, $9
lui $8, 0xfffe
lui $9, 0xfffc
jal jump159
sw $31, 0($0)
beq $8, $8, label290
ori $31, $8, 0xfffd
label291:
lui $9, 0xfffb
ori $8, $8, 0xfffe
ori $7, $31, 0xfffc
lui $8, 0xfffb
lui $7, 0xfffb
add $9, $9, $8
nop
nop
beq $31, $7, label292
nop
label293:
nop
jal jump160
sw $31, 0($0)
ori $8, $7, 0xfffa
beq $8, $9, label294
nop
label295:
nop
nop
nop
ori $8, $31, 0xfffd
beq $31, $31, label296
sub $9, $31, $31
label297:
jal jump161
lui $31, 0
lui $31, 0xfffd
add $31, $7, $9
add $8, $8, $8
lui $9, 0xffff
lui $8, 0xfffa
jal jump162
lui $1, 0xffff
nop
beq $31, $7, label298
nop
label299:
beq $31, $31, label300
ori $9, $31, 0xfffe
label301:
beq $31, $9, label302
nop
label303:
beq $8, $31, label304
nop
label305:
jal jump163
lui $1, 0xffff
nop
lui $8, 0xfffc
sub $8, $9, $9
jal jump164
lui $1, 0xffff
nop
jal jump165
lui $31, 0
nop
nop
beq $9, $31, label306
nop
label307:
ori $31, $9, 0xfffe
beq $8, $9, label308
nop
label309:
beq $9, $31, label310
nop
label311:
beq $9, $10, label312
nop
label313:
nop
beq $9, $10, label314
nop
label315:
nop
beq $10, $10, label316
add $31, $10, $10
label317:
jal jump166
sw $31, 0($0)
ori $11, $31, 0xfffb
jal jump167
lui $31, 0
add $11, $10, $31
nop
jal jump168
lui $31, 0
add $31, $11, $31
add $31, $31, $31
ori $10, $11, 0xfffe
ori $31, $10, 0xfffc
sub $11, $9, $9
nop
ori $10, $10, 0xfffd
nop
beq $11, $9, label318
sw $9, 8660($11)
label319:
sub $10, $11, $9
sub $31, $10, $11
nop
nop
sub $9, $11, $11
lui $31, 0xfffa
add $31, $9, $10
nop
add $9, $10, $9
jal jump169
sw $31, 0($0)
lui $9, 0xfffa
jal jump170
sw $31, 0($0)
beq $9, $31, label320
nop
label321:
lui $31, 0xffff
jal jump171
sw $31, 0($0)
ori $10, $11, 0xfffb
nop
nop
beq $31, $9, label322
nop
label323:
ori $31, $10, 0xfffb
jal jump172
sw $31, 0($0)
lui $11, 0xfffc
lui $10, 0xfffa
ori $9, $11, 0xfffe
jal jump173
lui $1, 0xffff
ori $9, $10, 0xfffc
add $31, $11, $31
beq $31, $31, label324
sub $9, $31, $31
label325:
sub $9, $31, $11
beq $0, $0, end
nop
label0:
beq $6, $6, label1
nop
jump0:
ori $31, $31, 12344
jr $31
ori $6, $31, 0xffff
label2:
beq $6, $5, label3
nop
jump1:
ori $31, $31, 12364
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffa
jump3:
ori $31, $31, 12392
jr $31
nop
label4:
beq $5, $7, label5
nop
label6:
beq $5, $5, label7
lui $6, 0xfffd
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label8:
beq $31, $5, label9
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $5
label10:
beq $5, $5, label11
sub $6, $5, $5
jump7:
ori $31, $31, 12528
jr $31
lui $7, 0xfffa
label12:
beq $31, $11, label13
nop
label14:
beq $9, $10, label15
nop
label16:
beq $10, $11, label17
nop
jump8:
ori $31, $31, 12600
jr $31
ori $9, $31, 0xfffe
label18:
beq $11, $11, label19
nop
label20:
beq $31, $11, label21
sub $10, $31, $11
jump9:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffc
label22:
beq $9, $10, label23
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $11, $9, label25
nop
label26:
beq $31, $10, label27
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $31
label28:
beq $11, $31, label29
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $11, $10, label31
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
label32:
beq $9, $31, label33
nop
label34:
beq $28, $29, label35
nop
jump16:
ori $31, $31, 12864
jr $31
nop
jump17:
ori $31, $31, 12872
jr $31
nop
label36:
beq $27, $27, label37
sub $29, $27, $27
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
sw $27, 8568($29)
label38:
beq $31, $31, label39
sub $28, $31, $31
jump20:
lw $31, 0($0)
jr $31
nop
label40:
beq $28, $29, label41
nop
jump21:
lw $31, 0($0)
jr $31
lw $28, 1272($29)
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $31
jump23:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
jump24:
ori $31, $31, 13020
jr $31
add $28, $28, $28
label42:
beq $29, $28, label43
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump26:
ori $31, $31, 13056
jr $31
ori $29, $27, 0xfffc
label44:
beq $28, $31, label45
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $31, $31, 13092
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
jump31:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $13, $12, label47
nop
jump33:
ori $31, $31, 13192
jr $31
lui $11, 0xfffe
jump34:
ori $31, $31, 13208
jr $31
lui $31, 0xfffd
label48:
beq $13, $31, label49
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $31, $31, 13236
jr $31
sub $31, $11, $13
jump37:
ori $31, $31, 13248
jr $31
lui $11, 0xfffb
jump38:
ori $31, $31, 13276
jr $31
lui $12, 0xfffa
label50:
beq $31, $31, label51
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $31
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffe
label52:
beq $31, $31, label53
nop
jump41:
ori $31, $31, 13360
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffc
jump44:
ori $31, $31, 13396
jr $31
ori $5, $7, 0xffff
label54:
beq $31, $5, label55
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $31
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffb
label56:
beq $5, $5, label57
lui $6, 0xfffb
jump47:
ori $31, $31, 13448
jr $31
nop
label58:
beq $6, $7, label59
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $7
jump49:
ori $31, $31, 13500
jr $31
ori $5, $6, 0xfffc
jump50:
ori $31, $31, 13516
jr $31
nop
label60:
beq $5, $7, label61
nop
jump51:
ori $31, $31, 13564
jr $31
nop
label62:
beq $5, $6, label63
nop
jump52:
ori $31, $31, 13620
jr $31
ori $6, $5, 0xfffd
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffd
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $7, $8, label65
nop
jump56:
ori $31, $31, 13672
jr $31
nop
label66:
beq $9, $7, label67
nop
jump57:
ori $31, $31, 13688
jr $31
add $8, $31, $8
label68:
beq $9, $9, label69
lui $8, 0xfffd
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label70:
beq $31, $9, label71
nop
label72:
beq $8, $8, label73
ori $31, $8, 0xfffe
label74:
beq $9, $31, label75
nop
label76:
beq $31, $9, label77
nop
jump59:
ori $31, $31, 13788
jr $31
lui $9, 0xfffd
label78:
beq $8, $8, label79
sub $7, $8, $8
jump60:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffc
jump61:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
label80:
beq $31, $7, label81
nop
jump62:
lw $31, 0($0)
jr $31
add $31, $9, $9
label82:
beq $7, $31, label83
nop
label84:
beq $9, $7, label85
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $9, 0xfffb
label86:
beq $8, $7, label87
nop
label88:
beq $5, $31, label89
nop
label90:
beq $3, $31, label91
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffd
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $31
label92:
beq $3, $5, label93
nop
label94:
beq $4, $4, label95
nop
jump67:
lw $31, 0($0)
jr $31
sub $31, $31, $4
label96:
beq $3, $4, label97
nop
label98:
beq $31, $4, label99
nop
label100:
beq $4, $31, label101
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $3, $5, label103
nop
label104:
beq $4, $31, label105
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $4, $5, label107
nop
jump70:
ori $31, $31, 14176
jr $31
sub $31, $4, $4
jump71:
ori $31, $31, 14192
jr $31
nop
label108:
beq $12, $13, label109
nop
jump72:
lw $31, 0($0)
jr $31
ori $12, $14, 0xfffa
jump73:
ori $31, $31, 14232
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
nop
label110:
beq $12, $13, label111
nop
jump75:
lw $31, 0($0)
jr $31
add $13, $12, $13
label112:
beq $31, $12, label113
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $14, $14, label115
lui $13, 0xfffa
label116:
beq $12, $14, label117
nop
jump77:
lw $31, 0($0)
jr $31
ori $14, $12, 0xfffd
label118:
beq $12, $31, label119
nop
label120:
beq $31, $31, label121
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffe
jump80:
lw $31, 0($0)
jr $31
nop
label122:
beq $14, $12, label123
nop
jump81:
ori $31, $31, 14448
jr $31
lui $13, 0xfffe
label124:
beq $14, $12, label125
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
label126:
beq $27, $26, label127
nop
label128:
beq $25, $26, label129
nop
label130:
beq $31, $25, label131
nop
label132:
beq $31, $31, label133
add $25, $31, $31
label134:
beq $26, $27, label135
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $25, $26, label137
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $27, $27, label139
nop
label140:
beq $31, $27, label141
nop
label142:
beq $31, $31, label143
lui $25, 0xfffe
label144:
beq $31, $26, label145
nop
label146:
beq $25, $31, label147
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $27, $25, label149
nop
jump87:
ori $31, $31, 14720
jr $31
ori $27, $27, 0xfffb
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $19
label150:
beq $19, $20, label151
nop
jump90:
ori $31, $31, 14792
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $19
label152:
beq $20, $18, label153
nop
label154:
beq $31, $19, label155
nop
label156:
beq $18, $20, label157
nop
label158:
beq $31, $19, label159
nop
label160:
beq $19, $18, label161
nop
label162:
beq $18, $31, label163
nop
jump92:
lw $31, 0($0)
jr $31
add $31, $18, $18
jump93:
ori $31, $31, 14920
jr $31
ori $31, $19, 0xfffe
label164:
beq $31, $19, label165
nop
jump94:
ori $31, $31, 14944
jr $31
add $20, $20, $31
label166:
beq $19, $31, label167
nop
label168:
beq $20, $31, label169
nop
label170:
beq $6, $31, label171
nop
label172:
beq $4, $6, label173
nop
label174:
beq $31, $6, label175
nop
jump95:
ori $31, $31, 15084
jr $31
nop
label176:
beq $31, $6, label177
nop
label178:
beq $5, $6, label179
nop
label180:
beq $31, $4, label181
nop
jump96:
ori $31, $31, 15124
jr $31
sub $31, $31, $4
jump97:
ori $31, $31, 15148
jr $31
ori $5, $4, 0xfffb
jump98:
ori $31, $31, 15160
jr $31
sub $31, $31, $5
label182:
beq $6, $5, label183
nop
jump99:
ori $31, $31, 15208
jr $31
lui $31, 0xffff
label184:
beq $4, $4, label185
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $4, $4, label187
nop
jump101:
lw $31, 0($0)
jr $31
sub $31, $5, $31
label188:
beq $6, $31, label189
nop
jump102:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffc
label190:
beq $12, $12, label191
add $31, $12, $12
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffe
jump104:
lw $31, 0($0)
jr $31
nop
label192:
beq $12, $13, label193
nop
label194:
beq $11, $13, label195
nop
label196:
beq $13, $31, label197
nop
label198:
beq $11, $11, label199
sub $31, $11, $11
label200:
beq $12, $11, label201
nop
jump105:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffe
label202:
beq $12, $13, label203
nop
jump106:
lw $31, 0($0)
jr $31
sub $12, $12, $12
label204:
beq $31, $12, label205
nop
label206:
beq $13, $13, label207
nop
label208:
beq $12, $12, label209
sub $13, $12, $12
label210:
beq $11, $31, label211
nop
label212:
beq $16, $31, label213
nop
jump107:
ori $31, $31, 15556
jr $31
sub $17, $31, $17
jump108:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $16, $16, label215
add $17, $16, $16
jump110:
ori $31, $31, 15616
jr $31
ori $17, $31, 0xfffe
label216:
beq $16, $31, label217
nop
jump111:
ori $31, $31, 15700
jr $31
add $16, $17, $17
label218:
beq $16, $31, label219
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump114:
ori $31, $31, 15812
jr $31
sub $23, $31, $31
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffd
label220:
beq $31, $24, label221
nop
label222:
beq $23, $23, label223
lw $25, 892($23)
label224:
beq $25, $31, label225
nop
label226:
beq $31, $23, label227
nop
label228:
beq $25, $31, label229
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
nop
label230:
beq $24, $23, label231
nop
label232:
beq $31, $23, label233
nop
label234:
beq $24, $25, label235
nop
label236:
beq $23, $31, label237
nop
jump118:
lw $31, 0($0)
jr $31
nop
label238:
beq $31, $23, label239
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump120:
ori $31, $31, 16060
jr $31
lui $23, 0xfffb
label240:
beq $23, $24, label241
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xfffa
jump122:
lw $31, 0($0)
jr $31
add $25, $25, $25
label242:
beq $24, $31, label243
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
label244:
beq $23, $31, label245
nop
jump125:
lw $31, 0($0)
jr $31
nop
label246:
beq $25, $23, label247
nop
jump126:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump127:
ori $31, $31, 16224
jr $31
add $23, $24, $23
label248:
beq $31, $25, label249
nop
jump128:
ori $31, $31, 16240
jr $31
add $31, $23, $31
jump129:
lw $31, 0($0)
jr $31
sub $31, $23, $31
jump130:
lw $31, 0($0)
jr $31
add $23, $23, $31
jump131:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffe
label250:
beq $16, $31, label251
nop
label252:
beq $17, $15, label253
nop
label254:
beq $15, $17, label255
nop
label256:
beq $31, $15, label257
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $31, $15, label259
nop
label260:
beq $17, $31, label261
nop
jump134:
lw $31, 0($0)
jr $31
add $31, $16, $31
jump135:
ori $31, $31, 16476
jr $31
lui $16, 0xfffe
jump136:
ori $31, $31, 16488
jr $31
ori $31, $17, 0xfffc
label262:
beq $15, $31, label263
nop
label264:
beq $16, $16, label265
sub $15, $16, $16
jump137:
lw $31, 0($0)
jr $31
sub $17, $16, $15
label266:
beq $16, $17, label267
nop
jump138:
lw $31, 0($0)
jr $31
sub $17, $15, $17
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
add $9, $31, $31
jump141:
ori $31, $31, 16612
jr $31
lui $9, 0xfffe
label268:
beq $11, $11, label269
nop
label270:
beq $10, $11, label271
nop
label272:
beq $10, $10, label273
lui $9, 0xfffb
label274:
beq $31, $31, label275
ori $11, $31, 0xffff
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump143:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffb
label276:
beq $10, $9, label277
nop
label278:
beq $9, $9, label279
sub $31, $9, $9
label280:
beq $10, $11, label281
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffe
jump147:
ori $31, $31, 16864
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $31
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $31, $31, 16956
jr $31
ori $31, $19, 0xfffa
label282:
beq $31, $19, label283
nop
jump151:
lw $31, 0($0)
jr $31
ori $21, $31, 0xffff
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
sub $20, $21, $19
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump155:
lw $31, 0($0)
jr $31
nop
label284:
beq $21, $31, label285
nop
label286:
beq $21, $19, label287
nop
jump156:
ori $31, $31, 17056
jr $31
nop
label288:
beq $19, $31, label289
nop
jump157:
ori $31, $31, 17100
jr $31
lui $8, 0xfffa
jump158:
lw $31, 0($0)
jr $31
add $31, $7, $7
jump159:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label290:
beq $8, $8, label291
sub $31, $8, $8
label292:
beq $31, $7, label293
nop
jump160:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label294:
beq $8, $9, label295
nop
label296:
beq $31, $31, label297
lui $9, 0xfffa
jump161:
ori $31, $31, 17236
jr $31
ori $7, $9, 0xfffa
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $31, $7, label299
nop
label300:
beq $31, $31, label301
add $9, $31, $31
label302:
beq $31, $9, label303
nop
label304:
beq $8, $31, label305
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffd
jump165:
ori $31, $31, 17340
jr $31
nop
label306:
beq $9, $31, label307
nop
label308:
beq $8, $9, label309
nop
label310:
beq $9, $31, label311
nop
label312:
beq $9, $10, label313
nop
label314:
beq $9, $10, label315
nop
label316:
beq $10, $10, label317
nop
jump166:
lw $31, 0($0)
jr $31
sub $9, $31, $31
jump167:
ori $31, $31, 17428
jr $31
add $11, $11, $31
jump168:
ori $31, $31, 17444
jr $31
nop
label318:
beq $11, $9, label319
nop
jump169:
lw $31, 0($0)
jr $31
lw $31, 9728($10)
jump170:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label320:
beq $9, $31, label321
nop
jump171:
lw $31, 0($0)
jr $31
add $10, $31, $9
label322:
beq $31, $9, label323
nop
jump172:
lw $31, 0($0)
jr $31
sw $11, 3240($11)
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $31
label324:
beq $31, $31, label325
lui $9, 0xfffa
end:
