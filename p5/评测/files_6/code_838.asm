lui $0, 0x4fe9
ori $0, $0, 0x2332
lui $1, 0x18e5
ori $1, $1, 0xe3a1
lui $2, 0x58a7
ori $2, $2, 0x1c04
lui $3, 0x41ca
ori $3, $3, 0x9635
lui $4, 0x72ad
ori $4, $4, 0xa8df
lui $5, 0xcbef
ori $5, $5, 0xba1
lui $6, 0x1a7e
ori $6, $6, 0x6492
lui $7, 0xf65e
ori $7, $7, 0x9b1d
lui $8, 0xb044
ori $8, $8, 0x968e
lui $9, 0xa49f
ori $9, $9, 0xafa0
lui $10, 0xdfd8
ori $10, $10, 0x8e48
lui $11, 0x38a
ori $11, $11, 0xbb34
lui $12, 0x6288
ori $12, $12, 0x433a
lui $13, 0x942f
ori $13, $13, 0x61bd
lui $14, 0xc913
ori $14, $14, 0x86d1
lui $15, 0xab6e
ori $15, $15, 0x2f2e
lui $16, 0x1b6d
ori $16, $16, 0x2910
lui $17, 0x59c5
ori $17, $17, 0xfcb0
lui $18, 0x3dcb
ori $18, $18, 0x104f
lui $19, 0x417b
ori $19, $19, 0x3c0e
lui $20, 0x8349
ori $20, $20, 0x284
lui $21, 0x3bab
ori $21, $21, 0x3bf9
lui $22, 0xf220
ori $22, $22, 0x1053
lui $23, 0x62be
ori $23, $23, 0xc9ea
lui $24, 0x3a0d
ori $24, $24, 0x8281
lui $25, 0x9fc1
ori $25, $25, 0xb270
lui $26, 0x376
ori $26, $26, 0xfc89
lui $27, 0x2c56
ori $27, $27, 0xe756
lui $28, 0x153f
ori $28, $28, 0x4fc3
lui $29, 0x9a64
ori $29, $29, 0x2e0f
lui $30, 0x2d3f
ori $30, $30, 0xd5be
lui $31, 0x1ad9
ori $31, $31, 0xa68f
beq $9, $8, label0
nop
label1:
ori $31, $31, 0xffff
lui $31, 0xfffb
sub $9, $8, $8
beq $10, $10, label2
nop
label3:
jal jump0
lui $31, 0
beq $31, $9, label4
sw $9, 3840($31)
label5:
nop
ori $9, $9, 0xfffe
nop
lui $10, 0xfffe
sub $31, $8, $31
add $31, $8, $31
nop
jal jump1
lui $31, 0
add $10, $8, $8
ori $10, $9, 0xfffe
jal jump2
sw $31, 0($0)
sub $10, $8, $9
jal jump3
lui $31, 0
nop
nop
add $9, $8, $31
ori $31, $10, 0xfffb
beq $10, $10, label6
nop
label7:
add $9, $8, $8
ori $31, $31, 0xfffe
sub $8, $10, $8
beq $8, $8, label8
nop
label9:
beq $10, $8, label10
ori $9, $10, 0xfffb
label11:
jal jump4
lui $31, 0
beq $9, $8, label12
nop
label13:
lui $10, 0xfffb
beq $9, $8, label14
nop
label15:
nop
ori $10, $9, 0xfffb
nop
beq $31, $8, label16
nop
label17:
beq $8, $31, label18
nop
label19:
jal jump5
sw $31, 0($0)
nop
ori $31, $31, 0xfffb
add $31, $10, $31
jal jump6
sw $31, 0($0)
ori $8, $31, 0xfffb
sub $9, $31, $10
sub $10, $10, $8
jal jump7
lui $1, 0xffff
nop
beq $10, $8, label20
nop
label21:
beq $31, $31, label22
ori $20, $31, 0xfffb
label23:
jal jump8
lui $1, 0xffff
lui $22, 0xffff
sub $20, $31, $20
beq $22, $20, label24
nop
label25:
sub $21, $21, $20
nop
lui $31, 0xfffe
ori $22, $20, 0xfffa
nop
beq $20, $21, label26
nop
label27:
nop
beq $21, $20, label28
nop
label29:
nop
add $20, $31, $21
nop
beq $21, $31, label30
nop
label31:
beq $22, $31, label32
nop
label33:
ori $31, $21, 0xfffb
jal jump9
lui $1, 0xffff
beq $20, $20, label34
sub $22, $20, $20
label35:
ori $20, $22, 0xfffd
add $22, $21, $20
ori $22, $20, 0xfffd
nop
beq $22, $20, label36
nop
label37:
lui $21, 0xfffb
ori $31, $22, 0xfffc
jal jump10
lui $31, 0
beq $22, $21, label38
nop
label39:
lui $21, 0xfffa
add $31, $22, $22
lui $22, 0xffff
add $22, $22, $20
nop
nop
jal jump11
lui $31, 0
lui $22, 0xfffa
add $20, $21, $31
nop
nop
sub $31, $20, $22
nop
nop
nop
sub $20, $21, $21
jal jump12
sw $31, 0($0)
sub $31, $22, $31
sub $22, $21, $31
jal jump13
sw $31, 0($0)
beq $20, $31, label40
nop
label41:
lui $19, 0xffff
add $19, $21, $21
jal jump14
lui $1, 0xffff
beq $21, $19, label42
nop
label43:
lui $19, 0xfffe
lui $20, 0xfffd
jal jump15
sw $31, 0($0)
sub $31, $31, $31
lui $31, 0xfffd
sub $31, $21, $19
nop
lui $19, 0xfffd
add $20, $19, $19
sub $20, $21, $20
jal jump16
lui $31, 0
beq $19, $31, label44
nop
label45:
nop
nop
ori $20, $21, 0xfffc
jal jump17
sw $31, 0($0)
sub $31, $21, $31
ori $20, $21, 0xfffa
ori $20, $31, 0xfffe
beq $31, $20, label46
nop
label47:
lui $31, 0xfffe
ori $20, $31, 0xfffd
sub $20, $19, $19
jal jump18
sw $31, 0($0)
nop
lui $19, 0xfffd
sub $31, $20, $20
ori $20, $31, 0xfffa
ori $21, $20, 0xfffe
jal jump19
lui $31, 0
jal jump20
sw $31, 0($0)
beq $21, $21, label48
nop
label49:
ori $19, $20, 0xfffb
sub $21, $19, $21
nop
ori $20, $21, 0xfffa
add $19, $21, $19
ori $31, $19, 0xffff
jal jump21
lui $1, 0xffff
jal jump22
lui $31, 0
beq $31, $19, label50
nop
label51:
nop
ori $21, $20, 0xfffd
jal jump23
lui $1, 0xffff
beq $21, $19, label52
nop
label53:
add $12, $11, $31
ori $31, $31, 0xfffe
jal jump24
lui $1, 0xffff
jal jump25
lui $1, 0xffff
ori $12, $31, 0xfffa
beq $13, $31, label54
nop
label55:
beq $13, $12, label56
nop
label57:
sub $13, $11, $11
add $12, $11, $13
sub $12, $31, $31
lui $11, 0xfffb
ori $13, $11, 0xfffc
lui $12, 0xfffa
beq $13, $31, label58
nop
label59:
sub $11, $11, $12
sub $12, $13, $11
sub $12, $31, $31
ori $13, $12, 0xfffc
nop
beq $13, $12, label60
nop
label61:
nop
jal jump26
lui $31, 0
beq $12, $11, label62
nop
label63:
jal jump27
sw $31, 0($0)
add $11, $31, $12
sub $31, $31, $13
nop
ori $13, $12, 0xfffe
lui $31, 0xfffe
lui $31, 0xffff
jal jump28
lui $1, 0xffff
jal jump29
sw $31, 0($0)
add $11, $31, $31
sub $12, $13, $13
add $11, $12, $31
ori $31, $31, 0xfffa
sub $11, $11, $11
lui $11, 0xfffe
ori $13, $13, 0xfffe
sub $13, $31, $13
sub $31, $11, $11
nop
ori $13, $31, 0xfffe
jal jump30
sw $31, 0($0)
nop
sub $12, $13, $12
sub $11, $11, $31
jal jump31
sw $31, 0($0)
sub $11, $12, $12
beq $12, $13, label64
nop
label65:
jal jump32
lui $31, 0
nop
sub $20, $19, $21
add $20, $19, $19
beq $20, $31, label66
nop
label67:
beq $20, $20, label68
ori $19, $20, 0xfffa
label69:
ori $31, $20, 0xffff
jal jump33
lui $31, 0
add $31, $20, $19
add $20, $31, $31
add $21, $20, $31
beq $21, $31, label70
nop
label71:
ori $21, $31, 0xffff
jal jump34
lui $1, 0xffff
add $21, $21, $19
beq $20, $31, label72
nop
label73:
add $31, $19, $21
lui $31, 0xfffe
add $31, $31, $19
add $19, $31, $20
beq $21, $20, label74
nop
label75:
jal jump35
lui $1, 0xffff
lui $19, 0xfffc
beq $31, $19, label76
nop
label77:
ori $19, $21, 0xfffd
add $19, $20, $21
ori $19, $19, 0xfffd
ori $31, $20, 0xfffa
add $20, $31, $20
sub $19, $19, $20
beq $19, $31, label78
nop
label79:
lui $19, 0xfffb
beq $19, $21, label80
nop
label81:
nop
beq $20, $20, label82
nop
label83:
lui $20, 0xfffa
jal jump36
sw $31, 0($0)
beq $20, $21, label84
nop
label85:
add $19, $20, $20
jal jump37
sw $31, 0($0)
add $21, $21, $20
ori $19, $20, 0xfffa
jal jump38
lui $31, 0
add $21, $19, $19
lui $20, 0xffff
ori $31, $19, 0xfffa
beq $20, $21, label86
nop
label87:
nop
beq $31, $21, label88
nop
label89:
jal jump39
sw $31, 0($0)
nop
add $31, $25, $26
lui $25, 0xfffe
lui $31, 0xfffe
jal jump40
lui $1, 0xffff
jal jump41
lui $31, 0
beq $26, $31, label90
nop
label91:
sub $26, $24, $31
lui $31, 0xfffe
jal jump42
lui $1, 0xffff
lui $25, 0xfffd
jal jump43
lui $31, 0
sub $26, $24, $26
jal jump44
lui $31, 0
add $31, $24, $25
jal jump45
lui $1, 0xffff
add $26, $31, $24
add $31, $26, $24
add $26, $26, $25
ori $31, $25, 0xfffe
ori $24, $24, 0xfffe
lui $25, 0xfffa
beq $25, $26, label92
nop
label93:
lui $25, 0xfffa
jal jump46
lui $31, 0
nop
sub $25, $24, $24
sub $24, $24, $31
nop
lui $31, 0xfffd
ori $24, $24, 0xfffc
ori $25, $31, 0xfffe
ori $24, $24, 0xfffa
ori $25, $31, 0xfffe
beq $25, $24, label94
nop
label95:
jal jump47
sw $31, 0($0)
ori $26, $24, 0xfffe
beq $31, $31, label96
add $26, $31, $31
label97:
nop
jal jump48
lui $31, 0
lui $24, 0xfffe
add $25, $24, $25
lui $31, 0xfffd
nop
lui $26, 0xfffe
lui $31, 0xfffd
beq $24, $25, label98
nop
label99:
jal jump49
sw $31, 0($0)
nop
lui $31, 0xfffe
add $31, $18, $18
jal jump50
sw $31, 0($0)
ori $31, $19, 0xfffb
jal jump51
lui $31, 0
sub $18, $31, $18
sub $31, $18, $17
jal jump52
sw $31, 0($0)
nop
ori $31, $19, 0xfffd
add $17, $31, $17
nop
ori $19, $31, 0xfffb
sub $18, $18, $19
nop
beq $18, $17, label100
nop
label101:
lui $18, 0xfffd
sub $31, $18, $17
sub $19, $31, $19
lui $18, 0xfffe
add $18, $31, $31
beq $19, $17, label102
nop
label103:
sub $17, $17, $19
lui $19, 0xfffb
lui $18, 0xfffb
add $31, $19, $18
add $17, $19, $17
nop
jal jump53
sw $31, 0($0)
beq $31, $17, label104
nop
label105:
ori $31, $17, 0xfffc
beq $19, $18, label106
nop
label107:
add $17, $31, $17
jal jump54
sw $31, 0($0)
ori $18, $18, 0xfffe
add $17, $17, $18
sub $18, $17, $18
sub $17, $31, $17
beq $18, $17, label108
nop
label109:
add $31, $19, $18
lui $19, 0xfffb
sub $18, $17, $19
beq $19, $18, label110
nop
label111:
lui $18, 0xfffb
ori $19, $18, 0xfffa
beq $18, $18, label112
nop
label113:
add $19, $18, $19
beq $18, $18, label114
sub $19, $18, $18
label115:
nop
nop
beq $19, $17, label116
nop
label117:
add $3, $4, $3
lui $3, 0xfffe
lui $2, 0xfffa
lui $2, 0xfffb
lui $3, 0xfffe
nop
jal jump55
lui $1, 0xffff
nop
ori $2, $4, 0xfffd
sub $31, $2, $2
sub $31, $3, $3
add $3, $3, $31
beq $2, $2, label118
nop
label119:
jal jump56
sw $31, 0($0)
sub $2, $4, $31
jal jump57
lui $31, 0
lui $31, 0xfffc
ori $31, $3, 0xffff
add $31, $31, $4
nop
add $31, $4, $4
lui $4, 0xfffc
jal jump58
lui $1, 0xffff
sub $2, $4, $4
lui $4, 0xfffa
sub $31, $31, $4
lui $4, 0xfffe
lui $4, 0xfffa
ori $3, $4, 0xfffc
lui $4, 0xfffe
beq $3, $31, label120
nop
label121:
add $4, $4, $2
lui $3, 0xfffe
lui $2, 0xfffa
jal jump59
sw $31, 0($0)
jal jump60
lui $1, 0xffff
beq $31, $2, label122
nop
label123:
beq $4, $2, label124
nop
label125:
beq $2, $4, label126
nop
label127:
jal jump61
lui $1, 0xffff
sub $4, $31, $3
lui $3, 0xfffb
lui $2, 0xfffe
sub $3, $31, $2
nop
jal jump62
sw $31, 0($0)
add $4, $31, $4
lui $3, 0xfffd
add $4, $3, $2
add $4, $4, $4
lui $7, 0xffff
add $9, $9, $31
ori $7, $9, 0xfffd
sub $7, $8, $9
beq $7, $31, label128
nop
label129:
lui $8, 0xfffc
sub $9, $7, $8
nop
add $7, $7, $8
beq $7, $8, label130
nop
label131:
beq $31, $31, label132
ori $8, $31, 0xffff
label133:
nop
lui $9, 0xfffe
lui $31, 0xfffc
lui $8, 0xfffd
lui $8, 0xfffa
ori $8, $9, 0xfffc
jal jump63
sw $31, 0($0)
add $8, $9, $8
add $7, $8, $9
lui $31, 0xfffe
beq $7, $31, label134
nop
label135:
lui $7, 0xfffe
sub $31, $9, $31
ori $31, $31, 0xfffd
beq $9, $9, label136
sub $8, $9, $9
label137:
sub $9, $9, $31
jal jump64
lui $1, 0xffff
beq $31, $9, label138
nop
label139:
jal jump65
sw $31, 0($0)
ori $8, $8, 0xfffa
beq $7, $9, label140
nop
label141:
ori $9, $8, 0xfffd
ori $9, $7, 0xfffc
sub $31, $31, $7
jal jump66
lui $1, 0xffff
beq $31, $8, label142
nop
label143:
beq $8, $7, label144
nop
label145:
ori $8, $8, 0xfffa
ori $9, $9, 0xffff
nop
ori $7, $31, 0xfffb
lui $31, 0xfffe
jal jump67
lui $1, 0xffff
nop
jal jump68
sw $31, 0($0)
add $8, $9, $8
nop
nop
add $9, $7, $8
ori $17, $16, 0xfffc
nop
beq $16, $31, label146
nop
label147:
ori $31, $31, 0xfffa
nop
nop
beq $16, $31, label148
nop
label149:
add $31, $16, $16
jal jump69
lui $1, 0xffff
ori $17, $15, 0xfffb
jal jump70
lui $1, 0xffff
beq $17, $31, label150
nop
label151:
beq $31, $16, label152
nop
label153:
add $31, $17, $16
sub $15, $17, $16
beq $31, $15, label154
nop
label155:
ori $17, $17, 0xfffa
add $15, $17, $15
lui $31, 0xffff
sub $16, $17, $16
ori $15, $31, 0xfffe
jal jump71
lui $31, 0
ori $15, $15, 0xffff
beq $17, $17, label156
ori $16, $17, 0xfffe
label157:
beq $15, $16, label158
lui $31, 0xfffd
label159:
beq $17, $17, label160
lui $31, 0xfffa
label161:
beq $16, $31, label162
nop
label163:
sub $31, $31, $15
beq $16, $17, label164
ori $15, $16, 0xfffb
label165:
add $31, $15, $31
ori $15, $31, 0xfffe
add $15, $31, $15
sub $17, $16, $15
beq $15, $16, label166
nop
label167:
jal jump72
sw $31, 0($0)
add $31, $16, $16
nop
jal jump73
sw $31, 0($0)
add $17, $15, $16
add $31, $15, $17
lui $15, 0xfffc
nop
add $16, $31, $31
add $15, $31, $16
ori $16, $16, 0xfffd
sub $17, $17, $16
lui $15, 0xfffd
nop
ori $17, $17, 0xfffe
nop
beq $31, $31, label168
nop
label169:
add $27, $26, $26
sub $31, $26, $27
add $25, $27, $25
add $31, $27, $25
sub $25, $25, $31
lui $25, 0xfffb
beq $26, $27, label170
nop
label171:
lui $31, 0xfffd
sub $31, $31, $26
jal jump74
lui $1, 0xffff
jal jump75
lui $1, 0xffff
sub $31, $27, $26
add $26, $25, $27
nop
ori $26, $26, 0xffff
nop
lui $27, 0xffff
jal jump76
lui $1, 0xffff
jal jump77
lui $1, 0xffff
ori $27, $27, 0xfffe
jal jump78
lui $31, 0
add $27, $31, $26
add $31, $27, $26
beq $27, $27, label172
add $26, $27, $27
label173:
add $31, $26, $26
beq $25, $31, label174
nop
label175:
add $25, $31, $25
sub $31, $31, $27
sub $26, $26, $25
beq $26, $31, label176
nop
label177:
ori $27, $25, 0xfffd
jal jump79
lui $1, 0xffff
add $31, $27, $26
sub $25, $25, $25
sub $25, $25, $31
beq $27, $31, label178
nop
label179:
jal jump80
lui $1, 0xffff
add $27, $27, $26
lui $31, 0xfffc
add $31, $26, $25
add $26, $27, $27
nop
lui $26, 0xfffb
ori $25, $31, 0xfffa
nop
nop
nop
sub $26, $31, $25
jal jump81
lui $1, 0xffff
beq $27, $27, label180
lui $26, 0xfffb
label181:
nop
beq $28, $27, label182
nop
label183:
lui $28, 0xfffc
beq $27, $27, label184
nop
label185:
ori $28, $27, 0xfffd
lui $26, 0xffff
sub $31, $27, $31
beq $27, $28, label186
nop
label187:
beq $26, $28, label188
nop
label189:
jal jump82
sw $31, 0($0)
add $27, $26, $27
sub $27, $28, $27
jal jump83
lui $1, 0xffff
ori $28, $27, 0xfffd
ori $28, $28, 0xfffe
jal jump84
sw $31, 0($0)
sub $31, $27, $27
beq $27, $27, label190
sub $28, $27, $27
label191:
lui $26, 0xffff
add $31, $27, $31
beq $31, $28, label192
nop
label193:
add $27, $26, $31
sub $28, $31, $26
ori $31, $27, 0xffff
beq $27, $26, label194
nop
label195:
jal jump85
sw $31, 0($0)
ori $31, $26, 0xfffd
jal jump86
lui $31, 0
jal jump87
lui $31, 0
beq $31, $28, label196
nop
label197:
jal jump88
lui $31, 0
nop
nop
nop
add $31, $26, $27
ori $28, $28, 0xfffe
ori $31, $28, 0xfffe
ori $27, $27, 0xfffb
nop
beq $26, $28, label198
nop
label199:
jal jump89
lui $31, 0
beq $28, $31, label200
nop
label201:
beq $26, $26, label202
lui $31, 0xffff
label203:
jal jump90
lui $1, 0xffff
nop
beq $27, $28, label204
nop
label205:
add $28, $27, $31
jal jump91
sw $31, 0($0)
add $26, $31, $28
jal jump92
lui $1, 0xffff
jal jump93
sw $31, 0($0)
lui $31, 0xfffb
beq $22, $21, label206
nop
label207:
beq $31, $22, label208
nop
label209:
nop
add $22, $21, $21
add $22, $21, $21
add $22, $22, $22
add $31, $20, $20
nop
ori $22, $22, 0xfffa
jal jump94
sw $31, 0($0)
lui $22, 0xfffc
beq $21, $22, label210
nop
label211:
jal jump95
sw $31, 0($0)
lui $20, 0xfffb
lui $20, 0xfffc
nop
add $22, $22, $31
add $31, $21, $31
nop
add $21, $22, $31
beq $20, $31, label212
nop
label213:
beq $21, $21, label214
sub $22, $21, $21
label215:
nop
ori $22, $22, 0xfffc
add $20, $22, $20
ori $20, $31, 0xfffe
beq $21, $20, label216
nop
label217:
jal jump96
sw $31, 0($0)
beq $20, $22, label218
nop
label219:
beq $22, $21, label220
nop
label221:
sub $31, $20, $20
beq $21, $22, label222
nop
label223:
lui $31, 0xfffe
jal jump97
lui $1, 0xffff
beq $21, $31, label224
nop
label225:
jal jump98
lui $1, 0xffff
lui $22, 0xfffb
beq $31, $21, label226
nop
label227:
ori $21, $21, 0xfffa
jal jump99
lui $1, 0xffff
jal jump100
lui $31, 0
nop
lui $20, 0xfffe
sub $22, $20, $31
add $21, $20, $22
lui $22, 0xfffb
add $20, $31, $21
add $31, $31, $21
nop
lui $31, 0xfffe
beq $22, $22, label228
ori $31, $22, 0xffff
label229:
lui $23, 0xfffe
lui $31, 0xfffe
add $21, $21, $23
beq $21, $31, label230
nop
label231:
jal jump101
lui $31, 0
nop
beq $22, $21, label232
nop
label233:
nop
jal jump102
lui $31, 0
sub $23, $22, $21
nop
beq $21, $31, label234
nop
label235:
beq $21, $22, label236
nop
label237:
jal jump103
sw $31, 0($0)
lui $23, 0xfffa
beq $22, $23, label238
nop
label239:
jal jump104
sw $31, 0($0)
sub $23, $22, $31
ori $31, $31, 0xfffe
beq $23, $22, label240
nop
label241:
jal jump105
lui $1, 0xffff
lui $23, 0xffff
nop
sub $31, $21, $31
ori $31, $22, 0xfffe
sub $22, $22, $31
jal jump106
lui $31, 0
nop
lui $31, 0xffff
ori $21, $31, 0xfffd
jal jump107
lui $1, 0xffff
sub $23, $31, $22
add $21, $21, $23
nop
jal jump108
lui $31, 0
beq $21, $31, label242
nop
label243:
nop
lui $22, 0xffff
ori $23, $22, 0xffff
beq $22, $23, label244
nop
label245:
beq $23, $31, label246
nop
label247:
add $31, $21, $31
sub $23, $22, $31
nop
beq $22, $22, label248
nop
label249:
add $31, $31, $23
nop
ori $31, $24, 0xfffa
add $25, $24, $26
beq $31, $25, label250
nop
label251:
jal jump109
lui $1, 0xffff
sub $26, $26, $25
beq $25, $25, label252
nop
label253:
beq $25, $31, label254
nop
label255:
sub $25, $25, $24
ori $25, $31, 0xfffd
add $31, $31, $24
sub $24, $26, $25
sub $26, $31, $24
lui $26, 0xfffa
nop
lui $31, 0xfffd
lui $26, 0xfffa
ori $26, $26, 0xffff
lui $26, 0xffff
sub $25, $25, $25
beq $25, $31, label256
nop
label257:
beq $24, $31, label258
nop
label259:
lui $25, 0xfffc
beq $25, $24, label260
nop
label261:
add $25, $24, $26
ori $24, $25, 0xfffa
jal jump110
lui $31, 0
add $31, $24, $24
nop
beq $25, $25, label262
ori $31, $25, 0xfffe
label263:
lui $31, 0xfffd
beq $31, $25, label264
nop
label265:
sub $26, $31, $26
lui $24, 0xfffd
ori $31, $24, 0xfffe
nop
beq $31, $31, label266
nop
label267:
jal jump111
sw $31, 0($0)
lui $26, 0xfffe
nop
ori $25, $24, 0xfffd
nop
jal jump112
sw $31, 0($0)
ori $25, $31, 0xfffc
lui $24, 0xfffd
lui $25, 0xffff
ori $26, $26, 0xfffa
jal jump113
sw $31, 0($0)
sub $24, $31, $24
lui $24, 0xfffe
nop
lui $14, 0xfffb
beq $14, $14, label268
sub $13, $14, $14
label269:
sub $31, $31, $13
add $13, $14, $31
jal jump114
lui $1, 0xffff
lui $14, 0xffff
jal jump115
sw $31, 0($0)
jal jump116
sw $31, 0($0)
add $31, $15, $13
beq $31, $13, label270
nop
label271:
sub $31, $14, $13
lui $13, 0xffff
ori $14, $13, 0xfffe
lui $14, 0xfffc
beq $13, $31, label272
nop
label273:
jal jump117
sw $31, 0($0)
lui $14, 0xfffd
nop
sub $14, $15, $31
beq $31, $15, label274
nop
label275:
add $13, $13, $14
beq $13, $15, label276
nop
label277:
jal jump118
lui $1, 0xffff
jal jump119
sw $31, 0($0)
ori $31, $31, 0xfffb
jal jump120
lui $1, 0xffff
add $14, $14, $14
sub $14, $31, $14
beq $31, $13, label278
nop
label279:
ori $13, $14, 0xfffd
ori $31, $15, 0xfffb
lui $15, 0xfffe
add $14, $15, $13
lui $14, 0xfffe
nop
lui $31, 0xfffa
nop
sub $31, $31, $14
nop
lui $14, 0xfffe
sub $13, $15, $14
nop
jal jump121
lui $1, 0xffff
add $13, $15, $31
sub $15, $31, $31
jal jump122
sw $31, 0($0)
nop
beq $14, $14, label280
nop
label281:
ori $14, $13, 0xfffd
jal jump123
sw $31, 0($0)
beq $31, $12, label282
nop
label283:
ori $13, $11, 0xfffc
beq $12, $11, label284
nop
label285:
nop
add $31, $13, $12
ori $11, $13, 0xfffc
nop
lui $31, 0xfffb
sub $13, $13, $11
sub $11, $13, $13
jal jump124
sw $31, 0($0)
sub $13, $12, $13
ori $13, $11, 0xfffa
lui $11, 0xfffb
add $31, $12, $31
ori $31, $12, 0xfffc
ori $11, $31, 0xffff
beq $31, $13, label286
nop
label287:
ori $13, $13, 0xffff
nop
ori $13, $11, 0xfffa
add $12, $31, $11
nop
sub $12, $12, $31
beq $11, $31, label288
nop
label289:
jal jump125
lui $31, 0
nop
nop
nop
sub $31, $11, $13
add $13, $12, $13
ori $11, $12, 0xffff
nop
beq $12, $11, label290
add $31, $12, $11
label291:
sub $13, $12, $11
beq $11, $12, label292
lui $13, 0xfffc
label293:
sub $11, $12, $13
add $12, $31, $13
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
ori $31, $11, 0xfffa
sub $11, $13, $31
nop
ori $13, $12, 0xffff
beq $11, $31, label294
nop
label295:
jal jump128
lui $1, 0xffff
nop
jal jump129
lui $1, 0xffff
beq $13, $13, label296
nop
label297:
lui $12, 0xfffc
nop
sub $12, $12, $31
lui $31, 0xfffb
lui $11, 0xfffb
beq $12, $12, label298
nop
label299:
add $11, $10, $10
nop
jal jump130
lui $1, 0xffff
nop
jal jump131
lui $31, 0
lui $11, 0xfffb
jal jump132
lui $1, 0xffff
beq $31, $10, label300
nop
label301:
ori $12, $10, 0xfffb
add $12, $11, $31
beq $10, $10, label302
nop
label303:
beq $12, $12, label304
lui $11, 0xffff
label305:
sub $11, $31, $11
add $10, $12, $12
nop
nop
lui $10, 0xfffd
add $10, $12, $31
beq $11, $10, label306
nop
label307:
nop
nop
beq $12, $12, label308
sub $11, $12, $12
label309:
nop
sub $11, $11, $11
jal jump133
lui $1, 0xffff
lui $10, 0xfffb
add $11, $11, $10
beq $31, $10, label310
nop
label311:
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
lui $31, 0xffff
beq $10, $11, label312
nop
label313:
beq $11, $12, label314
nop
label315:
add $11, $10, $12
add $11, $12, $12
add $31, $12, $10
sub $11, $11, $10
jal jump136
lui $31, 0
add $10, $12, $10
sub $12, $12, $31
add $10, $11, $12
nop
beq $31, $12, label316
sub $11, $31, $12
label317:
add $10, $11, $10
sub $23, $23, $25
lui $31, 0xfffa
beq $24, $23, label318
nop
label319:
beq $23, $23, label320
nop
label321:
nop
nop
jal jump137
lui $1, 0xffff
ori $25, $23, 0xfffd
beq $23, $24, label322
nop
label323:
lui $23, 0xfffe
nop
sub $25, $23, $25
ori $31, $23, 0xfffc
nop
beq $25, $25, label324
nop
label325:
ori $31, $25, 0xfffd
ori $24, $23, 0xfffb
add $25, $25, $23
jal jump138
lui $1, 0xffff
nop
add $24, $25, $25
beq $25, $31, label326
nop
label327:
ori $24, $23, 0xfffb
add $24, $24, $24
lui $25, 0xfffa
jal jump139
lui $1, 0xffff
sub $25, $23, $31
nop
nop
jal jump140
lui $31, 0
ori $24, $23, 0xfffb
lui $23, 0xfffb
sub $31, $25, $31
lui $24, 0xfffa
lui $23, 0xfffe
jal jump141
lui $1, 0xffff
jal jump142
lui $31, 0
sub $25, $31, $23
lui $31, 0xfffb
beq $23, $31, label328
nop
label329:
jal jump143
sw $31, 0($0)
sub $25, $31, $23
sub $24, $23, $24
nop
nop
beq $25, $23, label330
nop
label331:
add $24, $31, $23
sub $31, $25, $23
sub $23, $23, $23
ori $31, $31, 0xfffd
jal jump144
lui $1, 0xffff
ori $14, $15, 0xfffa
lui $16, 0xfffc
sub $14, $31, $15
sub $31, $15, $14
lui $14, 0xffff
jal jump145
sw $31, 0($0)
add $31, $14, $31
lui $16, 0xfffa
beq $31, $15, label332
nop
label333:
beq $14, $14, label334
add $15, $14, $14
label335:
jal jump146
sw $31, 0($0)
beq $31, $14, label336
nop
label337:
lui $14, 0xfffa
jal jump147
sw $31, 0($0)
jal jump148
lui $31, 0
jal jump149
sw $31, 0($0)
ori $16, $31, 0xffff
beq $31, $16, label338
nop
label339:
lui $14, 0xfffe
beq $16, $31, label340
nop
label341:
lui $15, 0xfffa
jal jump150
sw $31, 0($0)
nop
ori $15, $14, 0xfffc
nop
ori $15, $14, 0xffff
ori $16, $16, 0xfffe
add $16, $15, $16
ori $15, $16, 0xfffc
ori $15, $14, 0xffff
jal jump151
lui $31, 0
lui $15, 0xfffc
add $31, $31, $14
beq $16, $15, label342
nop
label343:
ori $16, $15, 0xffff
beq $31, $31, label344
lui $15, 0xffff
label345:
ori $14, $15, 0xffff
add $14, $15, $15
sub $31, $16, $15
sub $15, $14, $15
lui $31, 0xfffc
nop
ori $15, $31, 0xffff
beq $31, $16, label346
nop
label347:
sub $15, $31, $14
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
nop
jal jump154
lui $31, 0
beq $0, $0, end
nop
label0:
beq $9, $8, label1
nop
label2:
beq $10, $10, label3
nop
jump0:
ori $31, $31, 12320
jr $31
nop
label4:
beq $31, $9, label5
add $8, $31, $9
jump1:
ori $31, $31, 12364
jr $31
ori $31, $31, 0xfffc
jump2:
lw $31, 0($0)
jr $31
add $9, $9, $31
jump3:
ori $31, $31, 12392
jr $31
add $9, $8, $31
label6:
beq $10, $10, label7
nop
label8:
beq $8, $8, label9
lui $9, 0xfffe
label10:
beq $10, $8, label11
nop
jump4:
ori $31, $31, 12452
jr $31
sub $9, $8, $9
label12:
beq $9, $8, label13
nop
label14:
beq $9, $8, label15
nop
label16:
beq $31, $8, label17
nop
label18:
beq $8, $31, label19
nop
jump5:
lw $31, 0($0)
jr $31
add $10, $31, $9
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $10
label20:
beq $10, $8, label21
nop
label22:
beq $31, $31, label23
lw $20, -10564($31)
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $22, $20, label25
nop
label26:
beq $20, $21, label27
nop
label28:
beq $21, $20, label29
nop
label30:
beq $21, $31, label31
nop
label32:
beq $22, $31, label33
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $21
label34:
beq $20, $20, label35
nop
label36:
beq $22, $20, label37
nop
jump10:
ori $31, $31, 12720
jr $31
add $21, $21, $22
label38:
beq $22, $21, label39
nop
jump11:
ori $31, $31, 12760
jr $31
ori $31, $31, 0xfffa
jump12:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
jump13:
lw $31, 0($0)
jr $31
nop
label40:
beq $20, $31, label41
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $21, $19, label43
nop
jump15:
lw $31, 0($0)
jr $31
sub $19, $31, $21
jump16:
ori $31, $31, 12904
jr $31
nop
label44:
beq $19, $31, label45
nop
jump17:
lw $31, 0($0)
jr $31
add $31, $21, $19
label46:
beq $31, $20, label47
nop
jump18:
lw $31, 0($0)
jr $31
add $21, $20, $31
jump19:
ori $31, $31, 13000
jr $31
lui $31, 0xfffc
jump20:
lw $31, 0($0)
jr $31
sub $21, $21, $31
label48:
beq $21, $21, label49
sub $20, $21, $21
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $31, $31, 13056
jr $31
nop
label50:
beq $31, $19, label51
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $21, $19, label53
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $12
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $13
label54:
beq $13, $31, label55
nop
label56:
beq $13, $12, label57
nop
label58:
beq $13, $31, label59
nop
label60:
beq $13, $12, label61
nop
jump26:
ori $31, $31, 13204
jr $31
nop
label62:
beq $12, $11, label63
nop
jump27:
lw $31, 0($0)
jr $31
add $13, $31, $12
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
lw $31, -12960($11)
jump30:
lw $31, 0($0)
jr $31
add $12, $11, $12
jump31:
lw $31, 0($0)
jr $31
ori $11, $13, 0xfffb
label64:
beq $12, $13, label65
nop
jump32:
ori $31, $31, 13352
jr $31
sub $19, $19, $31
label66:
beq $20, $31, label67
nop
label68:
beq $20, $20, label69
nop
jump33:
ori $31, $31, 13392
jr $31
ori $20, $20, 0xfffd
label70:
beq $21, $31, label71
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $20
label72:
beq $20, $31, label73
nop
label74:
beq $21, $20, label75
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $31, $19, label77
nop
label78:
beq $19, $31, label79
nop
label80:
beq $19, $21, label81
nop
label82:
beq $20, $20, label83
lui $19, 0xfffa
jump36:
lw $31, 0($0)
jr $31
nop
label84:
beq $20, $21, label85
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $31, $31, 13584
jr $31
add $31, $21, $31
label86:
beq $20, $21, label87
nop
label88:
beq $31, $21, label89
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $31, $31, 13656
jr $31
nop
label90:
beq $26, $31, label91
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $31, $31, 13692
jr $31
nop
jump44:
ori $31, $31, 13704
jr $31
sub $26, $26, $31
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $25, $26, label93
nop
jump46:
ori $31, $31, 13760
jr $31
lui $26, 0xfffa
label94:
beq $25, $24, label95
nop
jump47:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label96:
beq $31, $31, label97
sub $26, $31, $31
jump48:
ori $31, $31, 13836
jr $31
nop
label98:
beq $24, $25, label99
nop
jump49:
lw $31, 0($0)
jr $31
ori $24, $25, 0xffff
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $31, $31, 13908
jr $31
sub $19, $19, $31
jump52:
lw $31, 0($0)
jr $31
sub $18, $18, $17
label100:
beq $18, $17, label101
nop
label102:
beq $19, $17, label103
nop
jump53:
lw $31, 0($0)
jr $31
add $18, $17, $17
label104:
beq $31, $17, label105
nop
label106:
beq $19, $18, label107
nop
jump54:
lw $31, 0($0)
jr $31
sub $31, $19, $19
label108:
beq $18, $17, label109
nop
label110:
beq $19, $18, label111
nop
label112:
beq $18, $18, label113
nop
label114:
beq $18, $18, label115
add $19, $18, $18
label116:
beq $19, $17, label117
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffd
label118:
beq $2, $2, label119
nop
jump56:
lw $31, 0($0)
jr $31
sub $3, $4, $4
jump57:
ori $31, $31, 14220
jr $31
lui $2, 0xfffe
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
label120:
beq $3, $31, label121
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $4
label122:
beq $31, $2, label123
nop
label124:
beq $4, $2, label125
nop
label126:
beq $2, $4, label127
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffe
jump62:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffd
label128:
beq $7, $31, label129
nop
label130:
beq $7, $8, label131
nop
label132:
beq $31, $31, label133
ori $8, $31, 0xfffd
jump63:
lw $31, 0($0)
jr $31
sub $31, $31, $9
label134:
beq $7, $31, label135
nop
label136:
beq $9, $9, label137
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $31, $9, label139
nop
jump65:
lw $31, 0($0)
jr $31
add $8, $8, $31
label140:
beq $7, $9, label141
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $8
label142:
beq $31, $8, label143
nop
label144:
beq $8, $7, label145
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $9
jump68:
lw $31, 0($0)
jr $31
sub $7, $8, $7
label146:
beq $16, $31, label147
nop
label148:
beq $16, $31, label149
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffb
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $31
label150:
beq $17, $31, label151
nop
label152:
beq $31, $16, label153
nop
label154:
beq $31, $15, label155
nop
jump71:
ori $31, $31, 14772
jr $31
ori $15, $17, 0xfffb
label156:
beq $17, $17, label157
nop
label158:
beq $15, $16, label159
nop
label160:
beq $17, $17, label161
ori $31, $17, 0xfffd
label162:
beq $16, $31, label163
nop
label164:
beq $16, $17, label165
nop
label166:
beq $15, $16, label167
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
add $17, $31, $17
label168:
beq $31, $31, label169
nop
label170:
beq $26, $27, label171
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $31
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $26
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $31, $31, 15032
jr $31
sub $27, $26, $26
label172:
beq $27, $27, label173
sub $26, $27, $27
label174:
beq $25, $31, label175
nop
label176:
beq $26, $31, label177
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $31
label178:
beq $27, $31, label179
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $27, $27, label181
add $26, $27, $27
label182:
beq $28, $27, label183
nop
label184:
beq $27, $27, label185
lui $31, 0xfffb
label186:
beq $27, $28, label187
nop
label188:
beq $26, $28, label189
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
add $28, $31, $26
label190:
beq $27, $27, label191
nop
label192:
beq $31, $28, label193
nop
label194:
beq $27, $26, label195
nop
jump85:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump86:
ori $31, $31, 15340
jr $31
lui $27, 0xfffc
jump87:
ori $31, $31, 15348
jr $31
nop
label196:
beq $31, $28, label197
nop
jump88:
ori $31, $31, 15364
jr $31
lui $28, 0xfffa
label198:
beq $26, $28, label199
nop
jump89:
ori $31, $31, 15412
jr $31
ori $26, $28, 0xfffc
label200:
beq $28, $31, label201
nop
label202:
beq $26, $26, label203
add $31, $26, $26
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $27
label204:
beq $27, $28, label205
nop
jump91:
lw $31, 0($0)
jr $31
add $28, $28, $26
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $21
jump93:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label206:
beq $22, $21, label207
nop
label208:
beq $31, $22, label209
nop
jump94:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffd
label210:
beq $21, $22, label211
nop
jump95:
lw $31, 0($0)
jr $31
add $20, $21, $21
label212:
beq $20, $31, label213
nop
label214:
beq $21, $21, label215
ori $22, $21, 0xfffa
label216:
beq $21, $20, label217
nop
jump96:
lw $31, 0($0)
jr $31
add $22, $22, $20
label218:
beq $20, $22, label219
nop
label220:
beq $22, $21, label221
nop
label222:
beq $21, $22, label223
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $21, $31, label225
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffe
label226:
beq $31, $21, label227
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
jump100:
ori $31, $31, 15720
jr $31
add $20, $31, $22
label228:
beq $22, $22, label229
lui $31, 0xfffd
label230:
beq $21, $31, label231
nop
jump101:
ori $31, $31, 15792
jr $31
ori $22, $23, 0xfffb
label232:
beq $22, $21, label233
nop
jump102:
ori $31, $31, 15816
jr $31
nop
label234:
beq $21, $31, label235
nop
label236:
beq $21, $22, label237
nop
jump103:
lw $31, 0($0)
jr $31
sub $22, $22, $22
label238:
beq $22, $23, label239
nop
jump104:
lw $31, 0($0)
jr $31
sub $31, $23, $21
label240:
beq $23, $22, label241
sw $22, 11552($23)
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
jump106:
ori $31, $31, 15920
jr $31
add $31, $22, $22
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $31, $31, 15960
jr $31
nop
label242:
beq $21, $31, label243
nop
label244:
beq $22, $23, label245
nop
label246:
beq $23, $31, label247
nop
label248:
beq $22, $22, label249
nop
label250:
beq $31, $25, label251
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $25, $25, label253
ori $26, $25, 0xfffa
label254:
beq $25, $31, label255
nop
label256:
beq $25, $31, label257
nop
label258:
beq $24, $31, label259
nop
label260:
beq $25, $24, label261
nop
jump110:
ori $31, $31, 16160
jr $31
ori $25, $26, 0xffff
label262:
beq $25, $25, label263
nop
label264:
beq $31, $25, label265
nop
label266:
beq $31, $31, label267
nop
jump111:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
nop
label268:
beq $14, $14, label269
lui $13, 0xfffa
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffa
jump115:
lw $31, 0($0)
jr $31
sub $13, $14, $14
jump116:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
label270:
beq $31, $13, label271
nop
label272:
beq $13, $31, label273
nop
jump117:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
label274:
beq $31, $15, label275
nop
label276:
beq $13, $15, label277
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $14
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffe
label278:
beq $31, $13, label279
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 4652($13)
jump122:
lw $31, 0($0)
jr $31
ori $14, $14, 0xffff
label280:
beq $14, $14, label281
nop
jump123:
lw $31, 0($0)
jr $31
sub $12, $11, $12
label282:
beq $31, $12, label283
nop
label284:
beq $12, $11, label285
nop
jump124:
lw $31, 0($0)
jr $31
nop
label286:
beq $31, $13, label287
nop
label288:
beq $11, $31, label289
nop
jump125:
ori $31, $31, 16676
jr $31
lui $11, 0xfffe
label290:
beq $12, $11, label291
nop
label292:
beq $11, $12, label293
add $13, $11, $12
jump126:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffe
jump127:
lw $31, 0($0)
jr $31
add $11, $12, $12
label294:
beq $11, $31, label295
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $31
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $12
label296:
beq $13, $13, label297
sub $12, $13, $13
label298:
beq $12, $12, label299
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $11
jump131:
ori $31, $31, 16856
jr $31
add $11, $10, $11
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $31, $10, label301
nop
label302:
beq $10, $10, label303
nop
label304:
beq $12, $12, label305
sub $11, $12, $12
label306:
beq $11, $10, label307
nop
label308:
beq $12, $12, label309
sub $11, $12, $12
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $31
label310:
beq $31, $10, label311
nop
jump134:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $11
label312:
beq $10, $11, label313
nop
label314:
beq $11, $12, label315
nop
jump136:
ori $31, $31, 17040
jr $31
lw $11, 8744($12)
label316:
beq $31, $12, label317
lui $11, 0xfffb
label318:
beq $24, $23, label319
nop
label320:
beq $23, $23, label321
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $23, $24, label323
nop
label324:
beq $25, $25, label325
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $23
label326:
beq $25, $31, label327
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $31, $31, 17224
jr $31
sub $31, $24, $24
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xfffc
jump142:
ori $31, $31, 17260
jr $31
nop
label328:
beq $23, $31, label329
nop
jump143:
lw $31, 0($0)
jr $31
ori $25, $25, 0xffff
label330:
beq $25, $23, label331
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $15
jump145:
lw $31, 0($0)
jr $31
nop
label332:
beq $31, $15, label333
nop
label334:
beq $14, $14, label335
sub $15, $14, $14
jump146:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffd
label336:
beq $31, $14, label337
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $31, $31, 17420
jr $31
add $31, $15, $31
jump149:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
label338:
beq $31, $16, label339
nop
label340:
beq $16, $31, label341
nop
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
ori $31, $31, 17504
jr $31
sub $15, $16, $14
label342:
beq $16, $15, label343
nop
label344:
beq $31, $31, label345
nop
label346:
beq $31, $16, label347
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $31, $31, 17588
jr $31
add $15, $14, $16
jump154:
ori $31, $31, 17600
jr $31
add $16, $16, $14
end:
