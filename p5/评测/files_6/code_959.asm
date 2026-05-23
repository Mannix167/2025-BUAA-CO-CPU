lui $0, 0xb5c5
ori $0, $0, 0xa16c
lui $1, 0x8068
ori $1, $1, 0xd3f7
lui $2, 0xe0b9
ori $2, $2, 0xf82f
lui $3, 0x1f00
ori $3, $3, 0x1924
lui $4, 0xf79e
ori $4, $4, 0x348d
lui $5, 0xe610
ori $5, $5, 0x9ece
lui $6, 0x7e2d
ori $6, $6, 0x28e
lui $7, 0x79cf
ori $7, $7, 0x2947
lui $8, 0x52ec
ori $8, $8, 0x402
lui $9, 0xae35
ori $9, $9, 0xff19
lui $10, 0x12f6
ori $10, $10, 0x926d
lui $11, 0xdedb
ori $11, $11, 0xe312
lui $12, 0x7046
ori $12, $12, 0xc79a
lui $13, 0xcde9
ori $13, $13, 0x8c4f
lui $14, 0x1fdd
ori $14, $14, 0x2ba5
lui $15, 0x8a32
ori $15, $15, 0xa59b
lui $16, 0x58d
ori $16, $16, 0xa603
lui $17, 0xad64
ori $17, $17, 0x5396
lui $18, 0x83b9
ori $18, $18, 0x5417
lui $19, 0x4d97
ori $19, $19, 0x5eb2
lui $20, 0x863c
ori $20, $20, 0xf3a0
lui $21, 0xf5e0
ori $21, $21, 0x40ca
lui $22, 0x2b98
ori $22, $22, 0xee7e
lui $23, 0xb47e
ori $23, $23, 0x3940
lui $24, 0x8638
ori $24, $24, 0x4c76
lui $25, 0xe58b
ori $25, $25, 0xdbbb
lui $26, 0x6d98
ori $26, $26, 0xaa08
lui $27, 0x38a9
ori $27, $27, 0xd6dd
lui $28, 0x7aaf
ori $28, $28, 0x3e3d
lui $29, 0x354d
ori $29, $29, 0xf032
lui $30, 0xfe48
ori $30, $30, 0xc1d2
lui $31, 0xe276
ori $31, $31, 0x58a
nop
lui $5, 0xfffe
jal jump0
sw $31, 0($0)
beq $6, $31, label0
nop
label1:
add $31, $31, $6
jal jump1
lui $1, 0xffff
sub $4, $6, $4
jal jump2
lui $31, 0
lui $31, 0xffff
ori $6, $5, 0xfffd
nop
lui $6, 0xfffd
lui $31, 0xfffd
lui $31, 0xfffd
add $4, $4, $4
ori $31, $31, 0xfffd
ori $4, $4, 0xfffd
beq $6, $31, label2
nop
label3:
nop
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
sub $5, $6, $31
jal jump5
lui $31, 0
nop
lui $4, 0xfffb
beq $31, $5, label4
nop
label5:
ori $31, $4, 0xfffc
lui $4, 0xfffe
add $4, $6, $5
ori $31, $31, 0xfffe
sub $4, $4, $4
lui $4, 0xfffa
beq $5, $4, label6
nop
label7:
jal jump6
sw $31, 0($0)
lui $5, 0xfffa
lui $5, 0xfffb
add $6, $4, $6
beq $6, $5, label8
nop
label9:
sub $5, $5, $5
beq $31, $6, label10
nop
label11:
nop
beq $6, $5, label12
nop
label13:
nop
jal jump7
sw $31, 0($0)
nop
beq $6, $31, label14
nop
label15:
sub $31, $4, $5
add $4, $31, $31
add $31, $31, $31
jal jump8
lui $1, 0xffff
ori $17, $15, 0xffff
sub $17, $31, $16
nop
lui $31, 0xfffc
jal jump9
lui $31, 0
jal jump10
lui $31, 0
sub $15, $31, $16
jal jump11
sw $31, 0($0)
lui $15, 0xfffb
jal jump12
lui $31, 0
sub $16, $17, $15
lui $17, 0xfffe
ori $17, $16, 0xfffd
nop
jal jump13
sw $31, 0($0)
jal jump14
lui $31, 0
jal jump15
lui $1, 0xffff
ori $31, $15, 0xfffd
beq $17, $16, label16
nop
label17:
jal jump16
lui $31, 0
beq $16, $15, label18
nop
label19:
lui $15, 0xfffe
lui $31, 0xffff
sub $16, $17, $17
lui $15, 0xfffe
nop
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
add $31, $17, $15
jal jump19
lui $1, 0xffff
lui $16, 0xfffa
nop
nop
jal jump20
lui $31, 0
sub $17, $31, $16
add $31, $16, $31
beq $16, $16, label20
nop
label21:
add $15, $15, $17
sub $17, $31, $17
jal jump21
lui $31, 0
jal jump22
sw $31, 0($0)
lui $31, 0xfffc
lui $15, 0xfffc
nop
ori $15, $17, 0xfffb
sub $31, $16, $17
lui $16, 0xfffd
ori $17, $31, 0xfffa
sub $15, $31, $31
sub $16, $31, $16
sub $15, $31, $31
beq $31, $31, label22
ori $15, $31, 0xffff
label23:
lui $31, 0xffff
sub $17, $17, $17
sub $16, $15, $15
ori $31, $17, 0xfffc
sub $16, $17, $16
nop
nop
sub $17, $31, $15
lui $17, 0xfffd
nop
beq $17, $17, label24
nop
label25:
sub $17, $16, $15
beq $16, $17, label26
nop
label27:
nop
jal jump23
lui $1, 0xffff
ori $15, $15, 0xfffa
nop
ori $31, $16, 0xfffd
ori $16, $16, 0xfffb
sub $15, $15, $31
ori $17, $16, 0xfffe
lui $31, 0xfffb
nop
add $15, $15, $15
nop
add $31, $17, $15
sub $15, $31, $16
lui $31, 0xfffe
add $31, $15, $16
beq $16, $16, label28
nop
label29:
jal jump24
lui $31, 0
ori $31, $17, 0xfffc
lui $16, 0xfffa
jal jump25
lui $31, 0
lui $15, 0xfffe
add $31, $31, $15
ori $15, $16, 0xfffd
jal jump26
lui $1, 0xffff
lui $15, 0xfffa
jal jump27
lui $31, 0
jal jump28
lui $31, 0
sub $16, $16, $15
nop
lui $31, 0xfffa
ori $17, $16, 0xfffb
jal jump29
lui $31, 0
jal jump30
lui $31, 0
add $17, $16, $31
sub $27, $26, $26
jal jump31
lui $1, 0xffff
ori $31, $25, 0xfffe
nop
add $31, $31, $25
nop
add $26, $31, $26
add $31, $27, $26
nop
jal jump32
sw $31, 0($0)
add $27, $25, $31
sub $25, $27, $25
add $25, $25, $31
jal jump33
sw $31, 0($0)
add $27, $25, $27
jal jump34
lui $1, 0xffff
nop
add $27, $27, $25
beq $27, $26, label30
nop
label31:
add $25, $25, $26
nop
beq $31, $27, label32
nop
label33:
jal jump35
lui $1, 0xffff
lui $27, 0xffff
ori $31, $26, 0xfffe
ori $25, $26, 0xfffa
beq $31, $31, label34
nop
label35:
nop
beq $26, $25, label36
nop
label37:
sub $26, $26, $26
lui $31, 0xfffc
beq $27, $25, label38
nop
label39:
beq $31, $27, label40
nop
label41:
jal jump36
lui $31, 0
nop
nop
beq $27, $26, label42
nop
label43:
lui $26, 0xfffa
jal jump37
sw $31, 0($0)
sub $27, $25, $26
jal jump38
sw $31, 0($0)
add $31, $26, $31
nop
add $25, $27, $31
nop
ori $26, $26, 0xfffb
ori $27, $27, 0xfffc
add $25, $26, $26
add $27, $27, $25
add $25, $31, $27
beq $11, $11, label44
nop
label45:
lui $10, 0xfffe
ori $10, $12, 0xfffe
beq $11, $12, label46
nop
label47:
beq $10, $12, label48
nop
label49:
nop
nop
beq $12, $31, label50
nop
label51:
ori $10, $12, 0xfffe
beq $11, $12, label52
nop
label53:
sub $31, $12, $11
sub $31, $31, $10
jal jump39
sw $31, 0($0)
beq $11, $12, label54
nop
label55:
beq $11, $11, label56
sub $12, $11, $11
label57:
beq $10, $31, label58
nop
label59:
beq $11, $11, label60
nop
label61:
nop
jal jump40
sw $31, 0($0)
lui $11, 0xffff
nop
jal jump41
lui $1, 0xffff
sub $11, $10, $11
sub $12, $12, $11
ori $10, $31, 0xfffd
add $31, $31, $10
lui $10, 0xfffe
nop
nop
nop
ori $11, $31, 0xfffd
add $10, $10, $31
beq $11, $12, label62
nop
label63:
jal jump42
lui $31, 0
add $31, $11, $11
beq $10, $12, label64
nop
label65:
nop
beq $31, $11, label66
nop
label67:
nop
ori $11, $11, 0xfffe
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
beq $11, $31, label68
nop
label69:
lui $31, 0xfffa
nop
nop
lui $11, 0xffff
jal jump45
lui $1, 0xffff
sub $31, $11, $11
lui $12, 0xfffd
nop
ori $31, $31, 0xfffb
sub $19, $31, $19
beq $21, $31, label70
nop
label71:
jal jump46
lui $1, 0xffff
jal jump47
lui $1, 0xffff
sub $20, $31, $19
jal jump48
sw $31, 0($0)
nop
jal jump49
sw $31, 0($0)
beq $19, $20, label72
nop
label73:
sub $19, $20, $19
sub $20, $19, $20
sub $31, $20, $21
beq $20, $19, label74
nop
label75:
jal jump50
lui $31, 0
beq $20, $21, label76
nop
label77:
nop
lui $21, 0xfffb
lui $31, 0xffff
nop
nop
add $20, $19, $31
beq $31, $21, label78
nop
label79:
ori $31, $20, 0xfffa
beq $19, $19, label80
ori $20, $19, 0xffff
label81:
nop
beq $21, $20, label82
nop
label83:
ori $19, $20, 0xfffa
beq $21, $21, label84
lui $31, 0xfffc
label85:
beq $19, $19, label86
ori $20, $19, 0xfffb
label87:
add $19, $20, $19
lui $21, 0xfffe
nop
sub $20, $19, $20
beq $20, $31, label88
nop
label89:
add $19, $31, $21
add $19, $31, $21
lui $20, 0xffff
jal jump51
lui $31, 0
add $21, $19, $31
ori $20, $20, 0xfffa
ori $21, $21, 0xfffe
beq $19, $20, label90
nop
label91:
nop
sub $31, $20, $19
jal jump52
lui $1, 0xffff
beq $20, $19, label92
nop
label93:
jal jump53
sw $31, 0($0)
nop
nop
nop
ori $15, $15, 0xffff
jal jump54
sw $31, 0($0)
lui $14, 0xfffe
beq $31, $16, label94
nop
label95:
beq $31, $16, label96
nop
label97:
lui $16, 0xfffe
lui $15, 0xfffb
nop
nop
add $31, $16, $15
jal jump55
sw $31, 0($0)
nop
beq $14, $16, label98
nop
label99:
nop
nop
add $15, $15, $16
beq $31, $16, label100
nop
label101:
nop
sub $16, $14, $31
ori $15, $14, 0xfffe
beq $16, $31, label102
nop
label103:
beq $15, $16, label104
nop
label105:
jal jump56
lui $31, 0
nop
add $16, $31, $31
sub $16, $14, $31
nop
jal jump57
lui $1, 0xffff
lui $16, 0xfffc
beq $16, $31, label106
nop
label107:
jal jump58
sw $31, 0($0)
beq $14, $31, label108
nop
label109:
jal jump59
lui $1, 0xffff
ori $15, $15, 0xfffd
jal jump60
sw $31, 0($0)
ori $15, $14, 0xfffb
beq $15, $14, label110
nop
label111:
nop
lui $15, 0xfffd
sub $15, $15, $15
ori $14, $16, 0xfffb
lui $31, 0xfffd
sub $15, $31, $31
nop
sub $15, $16, $16
sub $14, $15, $16
ori $16, $15, 0xfffc
sub $16, $16, $15
ori $6, $7, 0xfffa
nop
jal jump61
lui $1, 0xffff
ori $6, $7, 0xffff
ori $6, $6, 0xfffb
nop
beq $31, $5, label112
nop
label113:
add $5, $5, $5
lui $7, 0xfffd
lui $5, 0xfffc
sub $5, $5, $5
sub $6, $31, $5
jal jump62
sw $31, 0($0)
sub $5, $7, $5
nop
add $6, $7, $7
sub $31, $31, $7
beq $7, $6, label114
nop
label115:
lui $6, 0xfffb
beq $7, $31, label116
nop
label117:
nop
sub $7, $6, $7
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
jal jump65
lui $1, 0xffff
lui $5, 0xfffd
beq $7, $7, label118
sub $6, $7, $7
label119:
jal jump66
sw $31, 0($0)
add $31, $31, $31
nop
lui $5, 0xfffe
sub $7, $6, $7
lui $31, 0xfffe
sub $6, $31, $31
nop
jal jump67
sw $31, 0($0)
nop
jal jump68
lui $1, 0xffff
beq $31, $6, label120
add $5, $31, $6
label121:
beq $31, $7, label122
nop
label123:
lui $31, 0xfffc
lui $6, 0xfffc
beq $5, $7, label124
nop
label125:
beq $31, $5, label126
nop
label127:
jal jump69
lui $1, 0xffff
sub $5, $6, $31
beq $6, $7, label128
nop
label129:
lui $6, 0xfffc
add $7, $5, $31
jal jump70
sw $31, 0($0)
jal jump71
lui $31, 0
beq $2, $3, label130
nop
label131:
lui $2, 0xfffb
nop
sub $2, $2, $31
sub $3, $2, $3
beq $2, $2, label132
lui $3, 0xffff
label133:
ori $2, $2, 0xfffb
add $2, $2, $3
nop
add $2, $2, $3
add $31, $2, $2
jal jump72
lui $31, 0
nop
nop
beq $2, $31, label134
nop
label135:
jal jump73
sw $31, 0($0)
ori $2, $2, 0xfffc
jal jump74
sw $31, 0($0)
sub $3, $2, $2
sub $2, $31, $3
add $31, $2, $2
sub $31, $2, $31
sub $31, $31, $3
nop
beq $2, $3, label136
nop
label137:
ori $2, $2, 0xfffc
add $31, $31, $31
nop
add $2, $2, $3
nop
nop
beq $2, $2, label138
ori $31, $2, 0xfffe
label139:
beq $2, $3, label140
nop
label141:
nop
jal jump75
lui $31, 0
nop
lui $3, 0xfffe
add $3, $3, $2
sub $3, $3, $31
jal jump76
sw $31, 0($0)
sub $2, $2, $31
nop
add $2, $2, $2
add $3, $3, $3
add $2, $2, $2
ori $31, $3, 0xfffe
jal jump77
lui $1, 0xffff
ori $2, $3, 0xfffd
nop
jal jump78
sw $31, 0($0)
lui $16, 0xfffb
jal jump79
lui $1, 0xffff
jal jump80
sw $31, 0($0)
beq $17, $16, label142
nop
label143:
sub $17, $16, $31
jal jump81
sw $31, 0($0)
jal jump82
lui $31, 0
sub $18, $16, $18
nop
beq $17, $16, label144
nop
label145:
add $17, $17, $18
sub $17, $17, $17
add $17, $18, $18
lui $18, 0xfffa
add $18, $18, $16
beq $17, $18, label146
nop
label147:
lui $16, 0xffff
jal jump83
lui $1, 0xffff
jal jump84
lui $1, 0xffff
ori $16, $17, 0xfffb
beq $18, $17, label148
nop
label149:
beq $31, $18, label150
nop
label151:
beq $31, $18, label152
nop
label153:
sub $17, $18, $16
add $17, $18, $18
jal jump85
lui $31, 0
beq $31, $31, label154
ori $17, $31, 0xfffa
label155:
jal jump86
lui $31, 0
nop
jal jump87
lui $31, 0
beq $17, $16, label156
nop
label157:
lui $17, 0xfffb
lui $31, 0xfffc
beq $18, $31, label158
nop
label159:
ori $17, $31, 0xfffe
nop
ori $16, $31, 0xfffc
add $31, $31, $17
add $31, $18, $17
lui $31, 0xfffa
nop
ori $18, $18, 0xfffc
add $17, $31, $18
lui $18, 0xfffe
jal jump88
sw $31, 0($0)
ori $31, $17, 0xfffb
beq $31, $31, label160
nop
label161:
add $16, $17, $17
ori $16, $31, 0xfffc
beq $17, $31, label162
ori $16, $17, 0xfffc
label163:
ori $17, $17, 0xfffa
beq $31, $16, label164
nop
label165:
nop
nop
nop
sub $17, $18, $18
lui $17, 0xffff
ori $31, $31, 0xfffa
lui $31, 0xfffd
add $31, $17, $17
nop
beq $17, $18, label166
nop
label167:
nop
nop
nop
sub $18, $16, $16
lui $31, 0xfffe
jal jump89
sw $31, 0($0)
jal jump90
lui $31, 0
sub $18, $16, $31
ori $16, $31, 0xffff
beq $18, $17, label168
nop
label169:
beq $16, $18, label170
nop
label171:
ori $16, $31, 0xffff
beq $18, $16, label172
nop
label173:
beq $31, $18, label174
nop
label175:
nop
beq $16, $16, label176
add $31, $16, $16
label177:
jal jump91
lui $1, 0xffff
nop
beq $16, $18, label178
nop
label179:
jal jump92
sw $31, 0($0)
ori $16, $17, 0xfffe
add $18, $16, $17
sub $16, $16, $17
ori $31, $16, 0xfffc
sub $16, $31, $31
add $17, $16, $16
beq $16, $18, label180
nop
label181:
add $18, $18, $18
beq $17, $18, label182
nop
label183:
nop
add $31, $17, $17
jal jump93
lui $1, 0xffff
nop
lui $18, 0xfffd
sub $18, $16, $31
sub $18, $16, $31
jal jump94
sw $31, 0($0)
ori $25, $25, 0xfffb
ori $26, $25, 0xfffa
ori $25, $26, 0xfffd
nop
ori $25, $26, 0xfffb
lui $24, 0xfffc
sub $25, $24, $24
jal jump95
sw $31, 0($0)
beq $26, $26, label184
ori $25, $26, 0xfffa
label185:
beq $26, $31, label186
nop
label187:
add $31, $31, $25
ori $26, $31, 0xfffc
jal jump96
lui $1, 0xffff
ori $25, $25, 0xfffb
add $25, $24, $26
add $25, $26, $26
beq $24, $25, label188
nop
label189:
sub $25, $31, $25
beq $24, $24, label190
ori $26, $24, 0xffff
label191:
jal jump97
sw $31, 0($0)
add $25, $31, $31
sub $26, $26, $26
add $24, $25, $26
ori $25, $26, 0xfffd
ori $26, $26, 0xffff
beq $24, $26, label192
nop
label193:
beq $26, $25, label194
nop
label195:
beq $26, $24, label196
nop
label197:
add $26, $25, $26
add $24, $31, $24
add $25, $31, $26
add $26, $26, $24
ori $31, $31, 0xfffb
add $24, $24, $26
sub $26, $24, $25
ori $31, $26, 0xfffa
lui $24, 0xfffa
lui $25, 0xfffd
ori $25, $25, 0xfffa
jal jump98
sw $31, 0($0)
beq $31, $25, label198
nop
label199:
ori $31, $25, 0xfffe
nop
sub $24, $24, $25
beq $24, $24, label200
ori $26, $24, 0xfffe
label201:
nop
sub $26, $31, $24
jal jump99
lui $1, 0xffff
lui $31, 0xfffe
jal jump100
lui $31, 0
lui $25, 0xfffd
beq $27, $26, label202
nop
label203:
ori $26, $27, 0xfffa
add $26, $31, $26
nop
add $25, $25, $31
ori $25, $25, 0xfffe
beq $31, $27, label204
nop
label205:
add $31, $25, $25
lui $26, 0xfffd
jal jump101
lui $31, 0
lui $26, 0xffff
ori $25, $31, 0xfffb
sub $31, $26, $26
beq $31, $25, label206
nop
label207:
add $31, $26, $27
sub $31, $25, $25
beq $31, $25, label208
nop
label209:
beq $31, $27, label210
nop
label211:
jal jump102
lui $1, 0xffff
beq $26, $25, label212
nop
label213:
beq $31, $31, label214
sub $25, $31, $31
label215:
add $26, $27, $25
beq $25, $27, label216
nop
label217:
beq $26, $27, label218
nop
label219:
jal jump103
lui $31, 0
lui $27, 0xfffa
sub $27, $31, $27
lui $25, 0xfffb
nop
nop
jal jump104
lui $31, 0
beq $26, $27, label220
nop
label221:
lui $27, 0xfffd
lui $26, 0xffff
jal jump105
lui $1, 0xffff
sub $25, $26, $27
ori $31, $25, 0xfffa
jal jump106
lui $31, 0
lui $25, 0xfffe
ori $25, $31, 0xfffe
lui $26, 0xfffb
add $26, $25, $31
nop
ori $25, $31, 0xfffd
add $25, $26, $27
lui $26, 0xfffe
nop
nop
ori $31, $31, 0xfffb
sub $8, $31, $9
beq $31, $9, label222
nop
label223:
nop
nop
nop
beq $8, $31, label224
nop
label225:
jal jump107
sw $31, 0($0)
sub $7, $7, $8
add $31, $8, $8
ori $8, $8, 0xfffc
add $31, $31, $9
lui $8, 0xfffe
beq $9, $31, label226
nop
label227:
jal jump108
lui $31, 0
ori $31, $7, 0xffff
sub $9, $8, $9
sub $7, $8, $7
add $9, $31, $8
lui $8, 0xffff
beq $8, $31, label228
nop
label229:
add $31, $7, $7
beq $31, $8, label230
nop
label231:
jal jump109
lui $31, 0
ori $8, $31, 0xffff
jal jump110
lui $1, 0xffff
beq $7, $31, label232
nop
label233:
sub $8, $31, $7
ori $7, $7, 0xfffa
ori $8, $7, 0xfffe
beq $8, $8, label234
nop
label235:
ori $9, $31, 0xfffe
jal jump111
sw $31, 0($0)
sub $7, $9, $7
sub $31, $31, $7
nop
ori $7, $31, 0xfffe
ori $31, $7, 0xffff
jal jump112
sw $31, 0($0)
lui $31, 0xfffc
beq $31, $7, label236
nop
label237:
jal jump113
sw $31, 0($0)
ori $31, $7, 0xfffe
sub $31, $8, $9
ori $8, $8, 0xfffc
jal jump114
lui $1, 0xffff
ori $31, $9, 0xfffd
beq $31, $7, label238
nop
label239:
nop
ori $9, $8, 0xfffd
sub $7, $8, $7
lui $16, 0xfffe
sub $15, $16, $15
sub $15, $15, $14
beq $15, $15, label240
nop
label241:
ori $15, $14, 0xffff
sub $15, $14, $31
lui $31, 0xfffc
add $14, $16, $31
lui $15, 0xfffc
sub $14, $14, $31
lui $15, 0xfffa
add $14, $16, $14
nop
jal jump115
lui $1, 0xffff
beq $15, $16, label242
nop
label243:
beq $16, $15, label244
nop
label245:
nop
ori $14, $15, 0xfffb
add $14, $31, $16
jal jump116
sw $31, 0($0)
add $16, $16, $16
add $14, $14, $15
jal jump117
lui $1, 0xffff
beq $15, $16, label246
nop
label247:
lui $14, 0xfffd
sub $15, $15, $15
ori $15, $15, 0xfffb
jal jump118
lui $31, 0
add $15, $15, $15
nop
ori $15, $15, 0xffff
sub $15, $31, $16
nop
sub $15, $16, $16
jal jump119
lui $1, 0xffff
ori $14, $31, 0xfffd
beq $14, $14, label248
lui $16, 0xfffa
label249:
nop
lui $31, 0xffff
add $16, $14, $14
add $15, $16, $15
jal jump120
sw $31, 0($0)
sub $31, $15, $15
sub $14, $16, $15
lui $31, 0xffff
lui $15, 0xfffe
ori $16, $15, 0xffff
ori $14, $15, 0xfffd
ori $15, $31, 0xfffa
jal jump121
lui $31, 0
add $21, $31, $21
add $20, $21, $20
lui $21, 0xfffe
jal jump122
lui $1, 0xffff
nop
nop
nop
ori $31, $21, 0xfffe
jal jump123
lui $31, 0
ori $31, $20, 0xfffb
ori $19, $19, 0xffff
beq $20, $20, label250
ori $31, $20, 0xffff
label251:
add $31, $31, $31
lui $21, 0xfffe
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
ori $21, $21, 0xfffe
nop
nop
sub $31, $21, $20
lui $21, 0xffff
beq $20, $31, label252
nop
label253:
beq $20, $19, label254
nop
label255:
lui $20, 0xfffb
jal jump126
sw $31, 0($0)
ori $21, $19, 0xfffb
beq $20, $31, label256
nop
label257:
nop
nop
lui $20, 0xfffa
beq $20, $19, label258
nop
label259:
beq $31, $19, label260
nop
label261:
add $19, $21, $31
sub $19, $19, $20
add $21, $20, $20
ori $19, $20, 0xffff
ori $21, $31, 0xfffb
add $31, $31, $19
sub $21, $21, $31
beq $21, $20, label262
nop
label263:
sub $21, $20, $20
nop
ori $19, $21, 0xffff
jal jump127
sw $31, 0($0)
jal jump128
lui $31, 0
beq $21, $19, label264
nop
label265:
jal jump129
sw $31, 0($0)
beq $21, $19, label266
nop
label267:
ori $21, $31, 0xfffe
jal jump130
lui $31, 0
sub $24, $25, $23
beq $23, $24, label268
nop
label269:
sub $23, $25, $23
lui $25, 0xffff
lui $31, 0xfffe
add $23, $25, $31
add $31, $23, $23
beq $31, $25, label270
nop
label271:
ori $24, $23, 0xfffb
beq $25, $24, label272
nop
label273:
beq $31, $23, label274
nop
label275:
lui $24, 0xfffc
beq $31, $23, label276
nop
label277:
jal jump131
sw $31, 0($0)
lui $31, 0xfffe
lui $31, 0xffff
ori $23, $23, 0xfffb
sub $25, $31, $23
beq $25, $24, label278
nop
label279:
lui $31, 0xfffd
add $31, $24, $24
add $24, $31, $23
jal jump132
lui $1, 0xffff
jal jump133
lui $1, 0xffff
lui $23, 0xfffd
lui $24, 0xfffe
add $23, $24, $23
jal jump134
lui $31, 0
add $23, $24, $25
jal jump135
sw $31, 0($0)
ori $25, $23, 0xfffb
ori $24, $24, 0xfffe
ori $25, $25, 0xfffa
jal jump136
sw $31, 0($0)
nop
beq $23, $23, label280
sub $31, $23, $23
label281:
jal jump137
lui $31, 0
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
sub $24, $31, $23
beq $25, $23, label282
nop
label283:
nop
beq $24, $31, label284
nop
label285:
jal jump140
lui $31, 0
jal jump141
lui $1, 0xffff
jal jump142
lui $1, 0xffff
lui $24, 0xffff
ori $31, $24, 0xfffd
beq $31, $31, label286
nop
label287:
lui $25, 0xfffc
sub $0, $0, $2
jal jump143
sw $31, 0($0)
ori $2, $0, 0xfffd
lui $0, 0xffff
ori $2, $2, 0xffff
lui $2, 0xfffc
sub $2, $0, $31
nop
jal jump144
lui $31, 0
nop
sub $2, $0, $2
jal jump145
lui $1, 0xffff
nop
sub $2, $2, $2
lui $2, 0xffff
sub $2, $2, $0
nop
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
ori $2, $0, 0xffff
add $2, $2, $0
nop
beq $2, $0, label288
nop
label289:
ori $31, $2, 0xfffd
lui $0, 0xfffb
add $2, $2, $0
beq $31, $2, label290
add $0, $31, $2
label291:
ori $2, $2, 0xfffd
lui $2, 0xfffe
beq $31, $2, label292
nop
label293:
ori $2, $2, 0xfffe
nop
beq $0, $31, label294
nop
label295:
add $0, $31, $31
add $0, $31, $2
jal jump148
lui $1, 0xffff
beq $2, $0, label296
nop
label297:
beq $0, $2, label298
nop
label299:
jal jump149
lui $31, 0
ori $2, $2, 0xfffa
lui $31, 0xfffb
beq $2, $2, label300
ori $0, $2, 0xfffc
label301:
jal jump150
sw $31, 0($0)
beq $31, $0, label302
nop
label303:
beq $2, $0, label304
nop
label305:
nop
ori $2, $2, 0xfffc
add $0, $0, $2
add $0, $0, $31
ori $31, $0, 0xfffa
nop
jal jump151
lui $31, 0
sub $25, $26, $24
add $25, $25, $26
lui $24, 0xfffd
add $26, $26, $31
beq $26, $24, label306
nop
label307:
lui $24, 0xfffb
beq $26, $26, label308
add $31, $26, $26
label309:
jal jump152
lui $31, 0
jal jump153
lui $31, 0
nop
ori $24, $26, 0xfffb
ori $31, $31, 0xfffb
sub $24, $24, $31
jal jump154
lui $1, 0xffff
beq $31, $24, label310
nop
label311:
ori $26, $31, 0xfffb
ori $25, $26, 0xfffd
lui $26, 0xffff
jal jump155
sw $31, 0($0)
lui $26, 0xfffa
beq $26, $31, label312
nop
label313:
nop
lui $26, 0xfffe
add $25, $25, $24
nop
nop
ori $26, $31, 0xfffa
nop
nop
add $26, $24, $26
ori $24, $26, 0xffff
nop
beq $26, $24, label314
nop
label315:
beq $26, $31, label316
nop
label317:
nop
beq $26, $25, label318
nop
label319:
sub $24, $31, $25
beq $25, $25, label320
nop
label321:
ori $25, $25, 0xfffb
lui $25, 0xfffb
nop
jal jump156
sw $31, 0($0)
nop
beq $26, $25, label322
nop
label323:
nop
sub $31, $26, $25
nop
beq $26, $26, label324
nop
label325:
add $19, $21, $19
sub $19, $21, $20
add $21, $21, $31
beq $21, $31, label326
nop
label327:
add $19, $19, $21
nop
beq $21, $19, label328
nop
label329:
lui $31, 0xfffc
jal jump157
lui $1, 0xffff
add $19, $20, $20
add $21, $21, $20
jal jump158
lui $31, 0
lui $21, 0xffff
ori $21, $20, 0xfffa
ori $21, $19, 0xfffc
add $19, $20, $21
ori $19, $19, 0xfffd
ori $21, $19, 0xfffc
sub $19, $19, $21
ori $20, $19, 0xfffc
add $31, $20, $19
ori $20, $21, 0xfffb
jal jump159
sw $31, 0($0)
add $20, $31, $21
beq $19, $19, label330
lui $20, 0xfffc
label331:
ori $19, $20, 0xfffb
jal jump160
lui $31, 0
ori $19, $21, 0xfffb
sub $31, $19, $20
lui $20, 0xfffb
sub $20, $31, $19
sub $31, $19, $21
add $20, $21, $21
lui $31, 0xfffd
jal jump161
lui $1, 0xffff
sub $19, $31, $31
ori $31, $31, 0xffff
sub $20, $21, $20
nop
jal jump162
lui $31, 0
nop
sub $19, $31, $19
beq $19, $31, label332
nop
label333:
nop
jal jump163
sw $31, 0($0)
lui $21, 0xfffa
lui $21, 0xfffe
ori $20, $21, 0xfffd
lui $20, 0xfffb
nop
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $6, $31, $6
label0:
beq $6, $31, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffa
jump2:
ori $31, $31, 12332
jr $31
nop
label2:
beq $6, $31, label3
nop
jump3:
lw $31, 0($0)
jr $31
sub $4, $6, $5
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $31, $31, 12408
jr $31
ori $31, $4, 0xfffb
label4:
beq $31, $5, label5
nop
label6:
beq $5, $4, label7
nop
jump6:
lw $31, 0($0)
jr $31
add $5, $31, $5
label8:
beq $6, $5, label9
nop
label10:
beq $31, $6, label11
nop
label12:
beq $6, $5, label13
nop
jump7:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffb
label14:
beq $6, $31, label15
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $31, $31, 12576
jr $31
ori $31, $17, 0xfffa
jump10:
ori $31, $31, 12584
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump12:
ori $31, $31, 12608
jr $31
add $17, $31, $17
jump13:
lw $31, 0($0)
jr $31
add $15, $31, $16
jump14:
ori $31, $31, 12640
jr $31
ori $15, $31, 0xfffe
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $17
label16:
beq $17, $16, label17
nop
jump16:
ori $31, $31, 12668
jr $31
ori $16, $17, 0xfffe
label18:
beq $16, $15, label19
nop
jump17:
lw $31, 0($0)
jr $31
add $15, $15, $17
jump18:
ori $31, $31, 12712
jr $31
sub $17, $17, $17
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $31
jump20:
ori $31, $31, 12744
jr $31
lui $17, 0xfffb
label20:
beq $16, $16, label21
nop
jump21:
ori $31, $31, 12776
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label22:
beq $31, $31, label23
ori $15, $31, 0xfffa
label24:
beq $17, $17, label25
nop
label26:
beq $16, $17, label27
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xffff
label28:
beq $16, $16, label29
ori $15, $16, 0xfffc
jump24:
ori $31, $31, 12976
jr $31
nop
jump25:
ori $31, $31, 12992
jr $31
lui $16, 0xfffa
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump27:
ori $31, $31, 13024
jr $31
nop
jump28:
ori $31, $31, 13032
jr $31
lui $17, 0xfffa
jump29:
ori $31, $31, 13056
jr $31
nop
jump30:
ori $31, $31, 13064
jr $31
sub $15, $15, $17
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
jump32:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffa
jump33:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffb
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label30:
beq $27, $26, label31
nop
label32:
beq $31, $27, label33
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $25
label34:
beq $31, $31, label35
nop
label36:
beq $26, $25, label37
nop
label38:
beq $27, $25, label39
nop
label40:
beq $31, $27, label41
nop
jump36:
ori $31, $31, 13252
jr $31
nop
label42:
beq $27, $26, label43
nop
jump37:
lw $31, 0($0)
jr $31
ori $27, $31, 0xffff
jump38:
lw $31, 0($0)
jr $31
ori $26, $25, 0xffff
label44:
beq $11, $11, label45
nop
label46:
beq $11, $12, label47
nop
label48:
beq $10, $12, label49
nop
label50:
beq $12, $31, label51
nop
label52:
beq $11, $12, label53
nop
jump39:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffa
label54:
beq $11, $12, label55
nop
label56:
beq $11, $11, label57
nop
label58:
beq $10, $31, label59
nop
label60:
beq $11, $11, label61
lui $12, 0xfffb
jump40:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $12
label62:
beq $11, $12, label63
nop
jump42:
ori $31, $31, 13520
jr $31
nop
label64:
beq $10, $12, label65
nop
label66:
beq $31, $11, label67
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $31
label68:
beq $11, $31, label69
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $21, $31, label71
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $19, 0xfffc
jump48:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffe
jump49:
lw $31, 0($0)
jr $31
nop
label72:
beq $19, $20, label73
nop
label74:
beq $20, $19, label75
nop
jump50:
ori $31, $31, 13704
jr $31
nop
label76:
beq $20, $21, label77
nop
label78:
beq $31, $21, label79
nop
label80:
beq $19, $19, label81
add $20, $19, $19
label82:
beq $21, $20, label83
nop
label84:
beq $21, $21, label85
lui $31, 0xfffc
label86:
beq $19, $19, label87
sub $20, $19, $19
label88:
beq $20, $31, label89
nop
jump51:
ori $31, $31, 13832
jr $31
add $21, $31, $21
label90:
beq $19, $20, label91
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $21, $19
label92:
beq $20, $19, label93
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
nop
label94:
beq $31, $16, label95
nop
label96:
beq $31, $16, label97
nop
jump55:
lw $31, 0($0)
jr $31
nop
label98:
beq $14, $16, label99
ori $31, $14, 0xfffd
label100:
beq $31, $16, label101
nop
label102:
beq $16, $31, label103
nop
label104:
beq $15, $16, label105
nop
jump56:
ori $31, $31, 14024
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label106:
beq $16, $31, label107
nop
jump58:
lw $31, 0($0)
jr $31
sub $14, $31, $14
label108:
beq $14, $31, label109
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffe
jump60:
lw $31, 0($0)
jr $31
nop
label110:
beq $15, $14, label111
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $31, $5, label113
nop
jump62:
lw $31, 0($0)
jr $31
nop
label114:
beq $7, $6, label115
nop
label116:
beq $7, $31, label117
nop
jump63:
ori $31, $31, 14268
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffd
label118:
beq $7, $7, label119
sub $6, $7, $7
jump66:
lw $31, 0($0)
jr $31
add $6, $5, $31
jump67:
lw $31, 0($0)
jr $31
sub $31, $6, $7
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 1452($6)
label120:
beq $31, $6, label121
sub $5, $31, $6
label122:
beq $31, $7, label123
nop
label124:
beq $5, $7, label125
nop
label126:
beq $31, $5, label127
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $6, $7, label129
nop
jump70:
lw $31, 0($0)
jr $31
lui $6, 0xffff
jump71:
ori $31, $31, 14436
jr $31
sub $2, $31, $2
label130:
beq $2, $3, label131
nop
label132:
beq $2, $2, label133
ori $3, $2, 0xfffc
jump72:
ori $31, $31, 14496
jr $31
add $2, $2, $2
label134:
beq $2, $31, label135
nop
jump73:
lw $31, 0($0)
jr $31
add $2, $3, $3
jump74:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffa
label136:
beq $2, $3, label137
nop
label138:
beq $2, $2, label139
add $31, $2, $2
label140:
beq $2, $3, label141
nop
jump75:
ori $31, $31, 14616
jr $31
ori $31, $2, 0xfffe
jump76:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
add $16, $16, $16
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
jump80:
lw $31, 0($0)
jr $31
sub $18, $18, $31
label142:
beq $17, $16, label143
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $31, $31, 14736
jr $31
lui $18, 0xfffc
label144:
beq $17, $16, label145
nop
label146:
beq $17, $18, label147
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
ori $16, $18, 0xffff
label148:
beq $18, $17, label149
nop
label150:
beq $31, $18, label151
nop
label152:
beq $31, $18, label153
nop
jump85:
ori $31, $31, 14844
jr $31
add $16, $17, $17
label154:
beq $31, $31, label155
ori $17, $31, 0xfffa
jump86:
ori $31, $31, 14860
jr $31
nop
jump87:
ori $31, $31, 14872
jr $31
nop
label156:
beq $17, $16, label157
nop
label158:
beq $18, $31, label159
nop
jump88:
lw $31, 0($0)
jr $31
nop
label160:
beq $31, $31, label161
ori $17, $31, 0xfffd
label162:
beq $17, $31, label163
sub $16, $17, $31
label164:
beq $31, $16, label165
nop
label166:
beq $17, $18, label167
nop
jump89:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump90:
ori $31, $31, 15064
jr $31
sw $18, 9268($18)
label168:
beq $18, $17, label169
nop
label170:
beq $16, $18, label171
nop
label172:
beq $18, $16, label173
nop
label174:
beq $31, $18, label175
nop
label176:
beq $16, $16, label177
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $16, $18, label179
nop
jump92:
lw $31, 0($0)
jr $31
sub $31, $17, $17
label180:
beq $16, $18, label181
nop
label182:
beq $17, $18, label183
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $17
jump94:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump95:
lw $31, 0($0)
jr $31
nop
label184:
beq $26, $26, label185
nop
label186:
beq $26, $31, label187
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $24
label188:
beq $24, $25, label189
nop
label190:
beq $24, $24, label191
add $26, $24, $24
jump97:
lw $31, 0($0)
jr $31
sub $25, $24, $26
label192:
beq $24, $26, label193
nop
label194:
beq $26, $25, label195
nop
label196:
beq $26, $24, label197
nop
jump98:
lw $31, 0($0)
jr $31
nop
label198:
beq $31, $25, label199
nop
label200:
beq $24, $24, label201
sub $26, $24, $24
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $25
jump100:
ori $31, $31, 15492
jr $31
nop
label202:
beq $27, $26, label203
nop
label204:
beq $31, $27, label205
nop
jump101:
ori $31, $31, 15548
jr $31
lui $25, 0xfffd
label206:
beq $31, $25, label207
nop
label208:
beq $31, $25, label209
nop
label210:
beq $31, $27, label211
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $27
label212:
beq $26, $25, label213
nop
label214:
beq $31, $31, label215
lw $25, -4476($31)
label216:
beq $25, $27, label217
nop
label218:
beq $26, $27, label219
nop
jump103:
ori $31, $31, 15644
jr $31
ori $26, $27, 0xfffe
jump104:
ori $31, $31, 15672
jr $31
add $26, $27, $25
label220:
beq $26, $27, label221
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump106:
ori $31, $31, 15712
jr $31
lui $26, 0xfffc
label222:
beq $31, $9, label223
nop
label224:
beq $8, $31, label225
nop
jump107:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
label226:
beq $9, $31, label227
nop
jump108:
ori $31, $31, 15832
jr $31
sub $7, $9, $9
label228:
beq $8, $31, label229
nop
label230:
beq $31, $8, label231
nop
jump109:
ori $31, $31, 15880
jr $31
add $9, $9, $9
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $7, $31, label233
nop
label234:
beq $8, $8, label235
nop
jump111:
lw $31, 0($0)
jr $31
add $7, $9, $31
jump112:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
label236:
beq $31, $7, label237
nop
jump113:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xffff
label238:
beq $31, $7, label239
nop
label240:
beq $15, $15, label241
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $15, $16, label243
nop
label244:
beq $16, $15, label245
nop
jump116:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $15
label246:
beq $15, $16, label247
nop
jump118:
ori $31, $31, 16168
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $16
label248:
beq $14, $14, label249
sub $16, $14, $14
jump120:
lw $31, 0($0)
jr $31
sub $14, $16, $31
jump121:
ori $31, $31, 16272
jr $31
ori $31, $15, 0xffff
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $20
jump123:
ori $31, $31, 16316
jr $31
sub $20, $20, $21
label250:
beq $20, $20, label251
nop
jump124:
lw $31, 0($0)
jr $31
sub $19, $20, $20
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $19
label252:
beq $20, $31, label253
nop
label254:
beq $20, $19, label255
nop
jump126:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffd
label256:
beq $20, $31, label257
nop
label258:
beq $20, $19, label259
nop
label260:
beq $31, $19, label261
nop
label262:
beq $21, $20, label263
nop
jump127:
lw $31, 0($0)
jr $31
add $21, $21, $20
jump128:
ori $31, $31, 16508
jr $31
nop
label264:
beq $21, $19, label265
nop
jump129:
lw $31, 0($0)
jr $31
add $20, $31, $31
label266:
beq $21, $19, label267
nop
jump130:
ori $31, $31, 16544
jr $31
ori $19, $31, 0xfffd
label268:
beq $23, $24, label269
nop
label270:
beq $31, $25, label271
nop
label272:
beq $25, $24, label273
nop
label274:
beq $31, $23, label275
nop
label276:
beq $31, $23, label277
nop
jump131:
lw $31, 0($0)
jr $31
nop
label278:
beq $25, $24, label279
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $24
jump134:
ori $31, $31, 16696
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffb
jump136:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label280:
beq $23, $23, label281
sub $31, $23, $23
jump137:
ori $31, $31, 16748
jr $31
ori $31, $31, 0xffff
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $31
label282:
beq $25, $23, label283
nop
label284:
beq $24, $31, label285
nop
jump140:
ori $31, $31, 16796
jr $31
ori $23, $31, 0xfffb
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffd
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $31, $31, label287
nop
jump143:
lw $31, 0($0)
jr $31
add $2, $31, $0
jump144:
ori $31, $31, 16876
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffc
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
nop
label288:
beq $2, $0, label289
nop
label290:
beq $31, $2, label291
nop
label292:
beq $31, $2, label293
nop
label294:
beq $0, $31, label295
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
label296:
beq $2, $0, label297
nop
label298:
beq $0, $2, label299
nop
jump149:
ori $31, $31, 17040
jr $31
ori $0, $2, 0xffff
label300:
beq $2, $2, label301
add $0, $2, $2
jump150:
lw $31, 0($0)
jr $31
sub $0, $0, $2
label302:
beq $31, $0, label303
nop
label304:
beq $2, $0, label305
nop
jump151:
ori $31, $31, 17112
jr $31
sub $25, $24, $24
label306:
beq $26, $24, label307
nop
label308:
beq $26, $26, label309
nop
jump152:
ori $31, $31, 17156
jr $31
nop
jump153:
ori $31, $31, 17164
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $31, $24, label311
nop
jump155:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffb
label312:
beq $26, $31, label313
nop
label314:
beq $26, $24, label315
nop
label316:
beq $26, $31, label317
nop
label318:
beq $26, $25, label319
nop
label320:
beq $25, $25, label321
nop
jump156:
lw $31, 0($0)
jr $31
add $26, $25, $24
label322:
beq $26, $25, label323
nop
label324:
beq $26, $26, label325
nop
label326:
beq $21, $31, label327
nop
label328:
beq $21, $19, label329
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $31, $31, 17428
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label330:
beq $19, $19, label331
lw $20, 1924($19)
jump160:
ori $31, $31, 17500
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump162:
ori $31, $31, 17560
jr $31
sub $19, $21, $20
label332:
beq $19, $31, label333
nop
jump163:
lw $31, 0($0)
jr $31
sub $31, $20, $20
end:
