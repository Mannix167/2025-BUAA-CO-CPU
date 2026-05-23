lui $0, 0x100e
ori $0, $0, 0xd399
lui $1, 0x84c
ori $1, $1, 0xaaf7
lui $2, 0xef70
ori $2, $2, 0xf3dd
lui $3, 0xb045
ori $3, $3, 0xa65d
lui $4, 0x9e1a
ori $4, $4, 0x9796
lui $5, 0x4bd9
ori $5, $5, 0xaef4
lui $6, 0x483f
ori $6, $6, 0x8973
lui $7, 0x1a1b
ori $7, $7, 0x54c2
lui $8, 0x6f31
ori $8, $8, 0x4b6
lui $9, 0xb3ec
ori $9, $9, 0x56a
lui $10, 0xe753
ori $10, $10, 0x8af4
lui $11, 0xdb0b
ori $11, $11, 0x195f
lui $12, 0xc13e
ori $12, $12, 0x1859
lui $13, 0x1984
ori $13, $13, 0x93e1
lui $14, 0x69e7
ori $14, $14, 0x447e
lui $15, 0x10d6
ori $15, $15, 0x2d31
lui $16, 0xfcd2
ori $16, $16, 0x408e
lui $17, 0x7d2b
ori $17, $17, 0x79da
lui $18, 0xe848
ori $18, $18, 0xb995
lui $19, 0xf1a8
ori $19, $19, 0xd370
lui $20, 0xbb8a
ori $20, $20, 0xf283
lui $21, 0xd13
ori $21, $21, 0x8471
lui $22, 0xdc9
ori $22, $22, 0x23f7
lui $23, 0xeab2
ori $23, $23, 0x53b1
lui $24, 0x87c4
ori $24, $24, 0x1779
lui $25, 0xc315
ori $25, $25, 0xaeaf
lui $26, 0xc98e
ori $26, $26, 0xf16
lui $27, 0x916a
ori $27, $27, 0x20af
lui $28, 0x2273
ori $28, $28, 0xc31
lui $29, 0xbda7
ori $29, $29, 0xa29e
lui $30, 0xf67d
ori $30, $30, 0xe44f
lui $31, 0xaa3b
ori $31, $31, 0x478e
lui $16, 0xfffd
nop
nop
beq $15, $16, label0
nop
label1:
ori $15, $16, 0xfffc
ori $16, $16, 0xfffc
beq $17, $31, label2
nop
label3:
add $15, $16, $31
lui $16, 0xfffb
lui $16, 0xffff
jal jump0
lui $1, 0xffff
nop
add $31, $15, $17
beq $17, $16, label4
nop
label5:
sub $31, $17, $31
lui $15, 0xfffe
add $15, $16, $16
nop
add $16, $31, $17
ori $31, $15, 0xfffe
beq $17, $17, label6
nop
label7:
nop
beq $15, $16, label8
nop
label9:
jal jump1
lui $1, 0xffff
add $16, $17, $17
sub $17, $17, $16
jal jump2
lui $31, 0
ori $16, $16, 0xfffd
add $15, $17, $15
jal jump3
sw $31, 0($0)
sub $15, $15, $16
ori $15, $31, 0xfffe
add $31, $15, $15
ori $15, $17, 0xffff
nop
jal jump4
lui $31, 0
lui $17, 0xfffc
beq $17, $17, label10
nop
label11:
beq $16, $17, label12
nop
label13:
ori $16, $16, 0xffff
jal jump5
lui $31, 0
beq $31, $16, label14
nop
label15:
nop
sub $15, $16, $16
jal jump6
lui $31, 0
add $17, $15, $17
beq $31, $17, label16
nop
label17:
beq $31, $31, label18
sw $31, 1824($31)
label19:
nop
ori $15, $17, 0xfffd
add $31, $5, $4
beq $6, $5, label20
nop
label21:
lui $31, 0xfffe
jal jump7
lui $31, 0
ori $31, $31, 0xfffd
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
sub $31, $5, $5
jal jump10
lui $31, 0
add $5, $6, $31
beq $5, $31, label22
nop
label23:
ori $6, $6, 0xfffd
beq $5, $4, label24
nop
label25:
ori $5, $5, 0xfffe
beq $5, $6, label26
ori $4, $5, 0xfffe
label27:
nop
ori $31, $6, 0xfffe
lui $5, 0xfffb
lui $5, 0xfffa
sub $5, $31, $5
ori $4, $5, 0xfffd
sub $5, $5, $6
ori $4, $6, 0xfffa
jal jump11
lui $1, 0xffff
ori $5, $5, 0xfffd
add $5, $5, $6
ori $5, $5, 0xfffd
ori $6, $6, 0xfffd
sub $5, $31, $4
beq $4, $6, label28
nop
label29:
jal jump12
lui $31, 0
add $4, $6, $4
nop
ori $6, $6, 0xfffd
beq $5, $5, label30
nop
label31:
add $4, $31, $4
beq $31, $5, label32
nop
label33:
beq $31, $6, label34
nop
label35:
ori $4, $4, 0xfffe
jal jump13
lui $31, 0
jal jump14
lui $31, 0
lui $31, 0xffff
ori $31, $6, 0xfffe
jal jump15
sw $31, 0($0)
lui $4, 0xfffe
lui $6, 0xfffb
jal jump16
sw $31, 0($0)
beq $5, $4, label36
nop
label37:
ori $5, $4, 0xffff
add $4, $5, $5
beq $31, $21, label38
nop
label39:
lui $21, 0xfffa
beq $20, $21, label40
nop
label41:
add $19, $20, $20
ori $31, $20, 0xfffe
jal jump17
sw $31, 0($0)
beq $20, $20, label42
ori $21, $20, 0xffff
label43:
lui $21, 0xffff
sub $21, $19, $21
add $20, $19, $21
jal jump18
lui $31, 0
sub $20, $19, $21
jal jump19
lui $1, 0xffff
lui $31, 0xffff
jal jump20
lui $1, 0xffff
add $31, $31, $31
sub $19, $19, $19
lui $31, 0xfffe
jal jump21
sw $31, 0($0)
beq $20, $20, label44
ori $21, $20, 0xfffc
label45:
lui $19, 0xfffe
beq $20, $19, label46
nop
label47:
add $20, $20, $19
add $31, $31, $20
nop
beq $20, $21, label48
nop
label49:
ori $31, $19, 0xfffb
beq $21, $20, label50
nop
label51:
nop
add $19, $31, $31
add $21, $31, $19
sub $21, $31, $20
beq $31, $20, label52
nop
label53:
lui $20, 0xfffd
nop
nop
beq $31, $31, label54
nop
label55:
beq $19, $19, label56
nop
label57:
sub $19, $31, $31
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
add $20, $20, $20
beq $19, $21, label58
nop
label59:
sub $19, $21, $31
add $19, $31, $19
ori $31, $31, 0xfffe
beq $19, $20, label60
nop
label61:
ori $31, $31, 0xffff
sub $21, $31, $31
add $20, $31, $19
jal jump24
lui $1, 0xffff
beq $31, $5, label62
nop
label63:
nop
ori $31, $7, 0xfffc
ori $7, $5, 0xfffa
lui $7, 0xfffb
ori $7, $31, 0xfffe
ori $6, $6, 0xfffa
ori $5, $6, 0xfffb
nop
add $7, $5, $6
jal jump25
sw $31, 0($0)
beq $31, $31, label64
nop
label65:
sub $5, $5, $5
add $31, $6, $6
nop
beq $7, $7, label66
sub $6, $7, $7
label67:
sub $31, $6, $31
jal jump26
lui $1, 0xffff
beq $6, $5, label68
sw $5, 6836($6)
label69:
beq $31, $5, label70
nop
label71:
sub $6, $7, $5
jal jump27
lui $1, 0xffff
sub $5, $31, $6
sub $5, $5, $31
add $5, $6, $31
sub $5, $7, $7
nop
nop
jal jump28
lui $1, 0xffff
lui $5, 0xfffb
jal jump29
sw $31, 0($0)
sub $7, $31, $31
sub $6, $7, $31
jal jump30
lui $1, 0xffff
jal jump31
sw $31, 0($0)
jal jump32
sw $31, 0($0)
ori $6, $5, 0xfffa
ori $7, $7, 0xfffb
lui $31, 0xfffd
add $5, $5, $31
jal jump33
sw $31, 0($0)
ori $7, $5, 0xfffa
nop
beq $31, $5, label72
nop
label73:
beq $31, $6, label74
nop
label75:
sub $6, $7, $31
ori $5, $31, 0xfffb
add $6, $5, $6
ori $7, $7, 0xfffa
nop
lui $2, 0xfffc
beq $31, $2, label76
nop
label77:
add $2, $2, $3
nop
nop
add $2, $3, $3
jal jump34
sw $31, 0($0)
jal jump35
lui $1, 0xffff
ori $3, $31, 0xfffe
sub $3, $2, $2
jal jump36
sw $31, 0($0)
sub $3, $2, $2
nop
add $31, $2, $31
jal jump37
lui $1, 0xffff
nop
ori $2, $2, 0xfffb
jal jump38
sw $31, 0($0)
beq $31, $31, label78
add $3, $31, $31
label79:
lui $31, 0xfffa
nop
jal jump39
lui $31, 0
ori $2, $2, 0xfffc
nop
jal jump40
lui $1, 0xffff
nop
ori $31, $31, 0xffff
sub $31, $31, $31
ori $31, $2, 0xfffe
add $2, $2, $2
lui $31, 0xfffc
nop
nop
ori $2, $3, 0xfffc
beq $3, $31, label80
nop
label81:
lui $2, 0xfffb
nop
jal jump41
lui $1, 0xffff
jal jump42
lui $31, 0
jal jump43
sw $31, 0($0)
lui $3, 0xffff
beq $31, $3, label82
nop
label83:
beq $2, $3, label84
nop
label85:
lui $31, 0xfffe
ori $31, $2, 0xfffa
add $31, $2, $3
ori $2, $31, 0xffff
lui $2, 0xfffb
add $31, $2, $3
add $4, $4, $4
nop
lui $5, 0xfffa
beq $5, $31, label86
nop
label87:
ori $6, $6, 0xffff
nop
lui $6, 0xfffb
nop
lui $6, 0xfffc
jal jump44
lui $31, 0
lui $4, 0xfffd
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
nop
lui $31, 0xfffc
nop
nop
sub $6, $5, $5
jal jump47
lui $31, 0
nop
sub $6, $6, $31
lui $4, 0xfffe
jal jump48
lui $1, 0xffff
jal jump49
sw $31, 0($0)
ori $6, $4, 0xffff
beq $31, $6, label88
nop
label89:
beq $31, $4, label90
nop
label91:
jal jump50
lui $1, 0xffff
beq $5, $4, label92
nop
label93:
ori $6, $31, 0xfffb
lui $5, 0xfffc
lui $31, 0xfffa
add $6, $5, $6
ori $4, $6, 0xfffb
jal jump51
lui $1, 0xffff
sub $6, $4, $6
nop
add $5, $5, $5
nop
jal jump52
lui $1, 0xffff
sub $6, $31, $4
add $6, $4, $31
jal jump53
lui $1, 0xffff
nop
jal jump54
lui $1, 0xffff
jal jump55
sw $31, 0($0)
lui $4, 0xfffb
lui $6, 0xfffa
lui $4, 0xfffa
ori $31, $4, 0xfffa
nop
lui $31, 0xfffb
beq $31, $31, label94
lui $13, 0xfffa
label95:
add $14, $12, $14
beq $14, $12, label96
nop
label97:
add $14, $31, $14
beq $14, $13, label98
nop
label99:
jal jump56
lui $31, 0
lui $13, 0xfffa
nop
jal jump57
lui $31, 0
sub $13, $31, $14
jal jump58
sw $31, 0($0)
nop
beq $14, $13, label100
nop
label101:
lui $14, 0xfffa
jal jump59
sw $31, 0($0)
nop
jal jump60
lui $1, 0xffff
nop
beq $31, $12, label102
nop
label103:
add $13, $13, $14
nop
lui $31, 0xffff
nop
lui $13, 0xfffa
sub $14, $13, $14
sub $14, $14, $31
beq $31, $13, label104
nop
label105:
lui $31, 0xfffe
ori $31, $31, 0xfffe
ori $31, $12, 0xfffe
lui $13, 0xfffb
sub $14, $14, $13
beq $31, $13, label106
nop
label107:
beq $12, $13, label108
nop
label109:
add $14, $31, $12
sub $12, $14, $31
jal jump61
sw $31, 0($0)
add $13, $12, $13
lui $31, 0xfffd
ori $14, $31, 0xfffb
sub $12, $12, $13
beq $13, $12, label110
nop
label111:
ori $14, $13, 0xfffe
lui $13, 0xfffe
sub $14, $13, $14
add $14, $12, $14
ori $31, $12, 0xfffd
beq $31, $31, label112
sub $14, $31, $31
label113:
jal jump62
lui $1, 0xffff
sub $31, $26, $26
lui $24, 0xfffc
beq $25, $24, label114
nop
label115:
ori $31, $31, 0xfffd
add $24, $26, $24
beq $31, $31, label116
add $26, $31, $31
label117:
nop
sub $24, $24, $24
nop
jal jump63
lui $1, 0xffff
nop
add $31, $25, $25
beq $31, $26, label118
nop
label119:
lui $25, 0xfffc
nop
nop
sub $26, $25, $24
add $26, $24, $25
jal jump64
lui $1, 0xffff
jal jump65
sw $31, 0($0)
lui $25, 0xfffd
jal jump66
sw $31, 0($0)
ori $31, $24, 0xfffc
beq $26, $26, label120
add $24, $26, $26
label121:
sub $26, $25, $26
jal jump67
lui $1, 0xffff
ori $25, $31, 0xfffd
add $25, $24, $31
nop
sub $26, $25, $24
sub $31, $24, $26
lui $25, 0xfffc
beq $31, $31, label122
sub $24, $31, $31
label123:
add $24, $25, $25
jal jump68
lui $1, 0xffff
lui $26, 0xfffc
beq $24, $26, label124
nop
label125:
add $24, $25, $25
lui $26, 0xfffe
lui $24, 0xfffd
lui $25, 0xfffa
lui $31, 0xfffb
lui $24, 0xfffd
sub $31, $25, $25
jal jump69
sw $31, 0($0)
ori $31, $31, 0xfffc
nop
lui $26, 0xfffc
jal jump70
lui $31, 0
beq $31, $13, label126
nop
label127:
lui $12, 0xfffd
add $11, $11, $13
jal jump71
lui $1, 0xffff
nop
lui $13, 0xfffa
ori $31, $13, 0xffff
beq $31, $31, label128
sub $13, $31, $31
label129:
beq $31, $12, label130
nop
label131:
add $12, $12, $13
sub $31, $12, $31
beq $12, $13, label132
nop
label133:
ori $31, $12, 0xfffc
beq $11, $11, label134
nop
label135:
jal jump72
sw $31, 0($0)
beq $13, $12, label136
nop
label137:
ori $12, $31, 0xfffc
sub $31, $31, $13
nop
lui $11, 0xfffe
sub $13, $31, $12
add $13, $31, $13
lui $31, 0xfffb
lui $12, 0xfffc
nop
jal jump73
lui $1, 0xffff
lui $12, 0xfffc
lui $12, 0xfffc
nop
beq $11, $12, label138
nop
label139:
nop
lui $31, 0xfffd
add $12, $12, $12
jal jump74
sw $31, 0($0)
jal jump75
lui $31, 0
beq $11, $31, label140
nop
label141:
lui $12, 0xffff
add $31, $11, $11
jal jump76
sw $31, 0($0)
ori $31, $13, 0xfffc
ori $12, $12, 0xfffc
ori $12, $31, 0xfffa
jal jump77
lui $1, 0xffff
sub $12, $31, $11
nop
jal jump78
lui $1, 0xffff
jal jump79
lui $1, 0xffff
sub $11, $12, $31
jal jump80
lui $1, 0xffff
beq $31, $11, label142
nop
label143:
beq $18, $20, label144
nop
label145:
lui $19, 0xfffd
sub $20, $19, $18
beq $31, $19, label146
nop
label147:
add $19, $31, $18
sub $20, $18, $18
add $18, $31, $19
lui $20, 0xfffb
sub $20, $20, $31
ori $31, $18, 0xfffb
sub $20, $20, $19
sub $18, $20, $18
nop
lui $20, 0xfffc
beq $19, $19, label148
sub $31, $19, $19
label149:
ori $19, $31, 0xfffe
jal jump81
lui $1, 0xffff
ori $18, $19, 0xfffa
sub $31, $31, $20
nop
nop
lui $20, 0xfffd
add $18, $31, $20
nop
jal jump82
lui $31, 0
sub $18, $18, $20
jal jump83
lui $31, 0
lui $20, 0xfffa
lui $20, 0xfffd
add $31, $31, $18
beq $19, $18, label150
nop
label151:
beq $20, $31, label152
nop
label153:
ori $31, $18, 0xfffc
add $19, $19, $18
add $18, $19, $31
lui $19, 0xfffa
lui $31, 0xfffe
sub $19, $19, $19
beq $19, $20, label154
nop
label155:
sub $20, $18, $20
add $18, $31, $19
nop
beq $18, $31, label156
nop
label157:
add $19, $18, $20
add $31, $20, $19
beq $18, $20, label158
nop
label159:
sub $19, $19, $20
nop
beq $19, $20, label160
nop
label161:
jal jump84
lui $31, 0
sub $31, $21, $23
jal jump85
lui $31, 0
sub $22, $21, $21
sub $21, $21, $21
lui $22, 0xfffd
beq $22, $23, label162
nop
label163:
beq $21, $31, label164
nop
label165:
lui $21, 0xfffb
jal jump86
lui $31, 0
lui $31, 0xfffe
beq $21, $23, label166
nop
label167:
lui $31, 0xffff
lui $22, 0xffff
jal jump87
lui $31, 0
add $21, $23, $23
ori $31, $23, 0xfffa
lui $22, 0xfffb
beq $23, $31, label168
nop
label169:
jal jump88
sw $31, 0($0)
lui $23, 0xfffe
sub $22, $22, $22
ori $31, $31, 0xffff
beq $22, $31, label170
nop
label171:
add $23, $21, $31
add $31, $23, $31
add $31, $23, $31
beq $21, $21, label172
nop
label173:
ori $31, $21, 0xfffd
nop
ori $22, $31, 0xfffa
jal jump89
sw $31, 0($0)
jal jump90
lui $31, 0
add $21, $22, $22
add $22, $23, $23
add $23, $31, $31
beq $31, $23, label174
sub $21, $31, $23
label175:
sub $21, $31, $23
jal jump91
sw $31, 0($0)
beq $31, $23, label176
nop
label177:
lui $23, 0xfffb
lui $22, 0xfffa
beq $21, $22, label178
nop
label179:
add $22, $31, $31
lui $23, 0xfffd
jal jump92
lui $31, 0
beq $31, $31, label180
ori $22, $31, 0xfffb
label181:
lui $23, 0xfffd
ori $31, $23, 0xfffa
sub $22, $21, $22
jal jump93
lui $1, 0xffff
sub $22, $31, $31
add $31, $24, $24
add $24, $24, $24
beq $24, $22, label182
nop
label183:
nop
jal jump94
lui $31, 0
beq $24, $22, label184
nop
label185:
lui $22, 0xfffe
nop
sub $23, $23, $31
beq $24, $31, label186
nop
label187:
sub $23, $23, $22
sub $24, $22, $24
nop
add $24, $24, $31
sub $24, $31, $23
beq $23, $24, label188
nop
label189:
nop
lui $24, 0xfffb
beq $22, $24, label190
nop
label191:
lui $23, 0xfffe
lui $31, 0xfffb
ori $24, $31, 0xffff
add $24, $31, $22
lui $31, 0xfffe
lui $24, 0xfffb
jal jump95
sw $31, 0($0)
add $24, $31, $22
sub $22, $31, $22
lui $22, 0xfffd
beq $23, $23, label192
ori $31, $23, 0xfffa
label193:
beq $22, $24, label194
nop
label195:
ori $31, $22, 0xfffa
add $23, $22, $22
jal jump96
lui $1, 0xffff
add $24, $24, $22
beq $24, $31, label196
nop
label197:
add $24, $23, $31
jal jump97
sw $31, 0($0)
jal jump98
lui $31, 0
jal jump99
lui $1, 0xffff
jal jump100
lui $1, 0xffff
jal jump101
sw $31, 0($0)
beq $22, $24, label198
nop
label199:
beq $24, $31, label200
nop
label201:
lui $23, 0xfffe
sub $22, $31, $24
add $24, $24, $24
ori $24, $22, 0xffff
ori $23, $22, 0xfffa
jal jump102
lui $1, 0xffff
ori $3, $4, 0xfffa
beq $5, $4, label202
nop
label203:
lui $31, 0xfffc
add $4, $5, $31
jal jump103
lui $31, 0
beq $31, $4, label204
nop
label205:
beq $5, $5, label206
lui $3, 0xfffc
label207:
nop
jal jump104
sw $31, 0($0)
nop
lui $3, 0xfffc
ori $3, $5, 0xfffe
lui $4, 0xfffc
sub $3, $5, $31
beq $3, $4, label208
nop
label209:
nop
jal jump105
lui $31, 0
beq $31, $5, label210
nop
label211:
ori $31, $3, 0xfffc
ori $5, $3, 0xfffc
jal jump106
lui $31, 0
lui $31, 0xfffc
lui $5, 0xfffc
lui $3, 0xfffd
ori $3, $5, 0xffff
jal jump107
lui $1, 0xffff
beq $3, $31, label212
nop
label213:
ori $3, $3, 0xfffc
ori $5, $3, 0xfffc
beq $3, $5, label214
sub $31, $3, $5
label215:
nop
nop
nop
add $5, $3, $3
add $5, $5, $4
beq $3, $3, label216
ori $4, $3, 0xfffb
label217:
add $31, $3, $4
jal jump108
lui $31, 0
ori $31, $3, 0xfffb
jal jump109
sw $31, 0($0)
lui $3, 0xfffe
jal jump110
lui $1, 0xffff
jal jump111
lui $1, 0xffff
ori $3, $3, 0xfffb
jal jump112
sw $31, 0($0)
nop
nop
lui $3, 0xfffc
ori $4, $4, 0xfffc
lui $17, 0xffff
beq $31, $16, label218
nop
label219:
lui $17, 0xfffb
jal jump113
sw $31, 0($0)
nop
jal jump114
lui $31, 0
add $18, $16, $17
sub $16, $17, $16
sub $31, $18, $31
jal jump115
sw $31, 0($0)
beq $31, $17, label220
nop
label221:
jal jump116
sw $31, 0($0)
beq $31, $17, label222
nop
label223:
lui $18, 0xfffe
beq $31, $18, label224
nop
label225:
lui $16, 0xfffc
beq $16, $16, label226
nop
label227:
sub $16, $17, $18
ori $16, $18, 0xffff
beq $18, $31, label228
nop
label229:
jal jump117
lui $1, 0xffff
add $17, $16, $16
sub $18, $17, $31
nop
sub $18, $18, $17
beq $16, $18, label230
nop
label231:
nop
sub $16, $17, $18
ori $18, $18, 0xfffe
add $31, $16, $17
nop
add $18, $16, $18
nop
add $31, $16, $17
beq $31, $31, label232
ori $16, $31, 0xfffb
label233:
add $17, $18, $17
lui $18, 0xfffc
ori $16, $18, 0xfffc
add $31, $18, $31
beq $31, $18, label234
nop
label235:
sub $31, $16, $31
add $17, $17, $31
jal jump118
sw $31, 0($0)
add $17, $17, $31
ori $31, $18, 0xffff
ori $17, $31, 0xfffc
beq $17, $31, label236
sub $18, $17, $31
label237:
lui $18, 0xfffa
ori $18, $18, 0xfffb
ori $18, $31, 0xfffe
beq $6, $31, label238
nop
label239:
sub $6, $7, $8
jal jump119
lui $31, 0
ori $8, $7, 0xffff
lui $8, 0xfffb
add $7, $31, $6
ori $8, $7, 0xfffc
ori $7, $8, 0xfffe
beq $31, $31, label240
lui $8, 0xfffe
label241:
ori $6, $6, 0xfffa
jal jump120
lui $1, 0xffff
lui $7, 0xfffa
add $7, $31, $8
sub $6, $6, $6
jal jump121
lui $31, 0
ori $31, $31, 0xfffa
ori $7, $7, 0xfffb
beq $31, $6, label242
nop
label243:
jal jump122
lui $1, 0xffff
sub $8, $8, $31
ori $31, $8, 0xfffc
lui $8, 0xfffa
add $31, $8, $6
jal jump123
lui $31, 0
add $8, $6, $7
sub $6, $8, $31
jal jump124
lui $1, 0xffff
ori $6, $8, 0xffff
sub $7, $8, $7
jal jump125
lui $1, 0xffff
ori $8, $8, 0xfffc
sub $8, $7, $8
sub $31, $8, $8
nop
beq $8, $8, label244
sub $31, $8, $8
label245:
jal jump126
lui $31, 0
sub $6, $7, $31
jal jump127
lui $1, 0xffff
beq $31, $6, label246
nop
label247:
nop
sub $31, $8, $31
nop
lui $8, 0xfffe
add $31, $8, $7
ori $6, $31, 0xffff
jal jump128
lui $1, 0xffff
beq $31, $6, label248
nop
label249:
beq $7, $6, label250
nop
label251:
nop
jal jump129
sw $31, 0($0)
add $25, $27, $26
jal jump130
lui $1, 0xffff
ori $26, $31, 0xfffd
jal jump131
sw $31, 0($0)
jal jump132
sw $31, 0($0)
jal jump133
lui $31, 0
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
sub $26, $27, $31
jal jump136
lui $1, 0xffff
nop
sub $27, $26, $31
jal jump137
sw $31, 0($0)
beq $27, $27, label252
lui $25, 0xfffd
label253:
beq $27, $26, label254
nop
label255:
add $25, $26, $27
add $25, $26, $27
sub $26, $25, $31
jal jump138
sw $31, 0($0)
beq $26, $31, label256
nop
label257:
add $26, $25, $31
lui $25, 0xfffa
sub $27, $31, $25
jal jump139
sw $31, 0($0)
beq $31, $27, label258
nop
label259:
beq $26, $25, label260
nop
label261:
beq $31, $26, label262
nop
label263:
lui $27, 0xfffc
jal jump140
lui $1, 0xffff
lui $26, 0xfffd
sub $31, $27, $27
ori $31, $31, 0xfffd
sub $27, $31, $27
jal jump141
lui $1, 0xffff
ori $26, $26, 0xfffe
ori $27, $25, 0xfffa
lui $31, 0xfffd
sub $31, $27, $25
beq $27, $25, label264
nop
label265:
sub $27, $27, $26
lui $27, 0xfffb
lui $25, 0xfffd
beq $27, $25, label266
nop
label267:
nop
lui $27, 0xfffc
sub $27, $26, $27
beq $25, $25, label268
nop
label269:
nop
ori $25, $25, 0xfffa
add $25, $26, $25
beq $31, $29, label270
nop
label271:
ori $27, $31, 0xfffe
ori $28, $27, 0xfffa
jal jump142
lui $1, 0xffff
lui $29, 0xfffe
jal jump143
sw $31, 0($0)
lui $27, 0xfffe
sub $28, $28, $31
jal jump144
lui $1, 0xffff
lui $28, 0xfffb
beq $29, $31, label272
nop
label273:
add $31, $27, $28
jal jump145
lui $1, 0xffff
lui $29, 0xfffe
jal jump146
lui $1, 0xffff
jal jump147
lui $1, 0xffff
nop
jal jump148
lui $31, 0
beq $31, $28, label274
nop
label275:
beq $29, $28, label276
nop
label277:
ori $28, $29, 0xfffd
add $28, $27, $29
sub $27, $28, $27
lui $29, 0xfffd
lui $27, 0xfffc
add $27, $28, $31
nop
beq $31, $29, label278
nop
label279:
ori $31, $28, 0xfffc
jal jump149
lui $31, 0
jal jump150
lui $31, 0
sub $27, $31, $31
jal jump151
sw $31, 0($0)
beq $29, $27, label280
nop
label281:
jal jump152
sw $31, 0($0)
jal jump153
sw $31, 0($0)
beq $31, $31, label282
ori $29, $31, 0xfffe
label283:
sub $29, $31, $31
ori $28, $27, 0xfffc
jal jump154
lui $31, 0
add $27, $27, $28
lui $31, 0xfffe
add $27, $28, $29
sub $28, $29, $31
jal jump155
lui $31, 0
sub $31, $27, $28
lui $29, 0xfffc
add $31, $28, $27
add $27, $28, $27
lui $29, 0xfffa
jal jump156
sw $31, 0($0)
lui $5, 0xfffc
lui $4, 0xfffc
nop
add $5, $5, $3
add $3, $31, $31
sub $31, $3, $31
sub $4, $4, $31
nop
nop
jal jump157
sw $31, 0($0)
add $4, $3, $4
ori $3, $31, 0xffff
sub $3, $3, $3
ori $4, $5, 0xfffb
jal jump158
lui $1, 0xffff
jal jump159
lui $1, 0xffff
beq $5, $31, label284
nop
label285:
lui $31, 0xfffc
lui $5, 0xffff
lui $4, 0xfffd
jal jump160
lui $31, 0
ori $31, $5, 0xfffb
ori $5, $31, 0xfffd
ori $5, $5, 0xfffd
ori $31, $31, 0xfffa
sub $4, $5, $31
add $3, $31, $5
jal jump161
sw $31, 0($0)
lui $5, 0xffff
jal jump162
lui $1, 0xffff
sub $31, $5, $3
beq $5, $31, label286
nop
label287:
add $31, $3, $31
sub $4, $4, $4
beq $31, $4, label288
nop
label289:
jal jump163
sw $31, 0($0)
ori $3, $4, 0xfffc
jal jump164
sw $31, 0($0)
ori $3, $31, 0xfffb
nop
add $4, $31, $4
jal jump165
sw $31, 0($0)
ori $4, $5, 0xfffd
jal jump166
sw $31, 0($0)
add $31, $31, $31
add $3, $31, $31
ori $5, $31, 0xfffd
jal jump167
lui $1, 0xffff
sub $31, $31, $31
sub $6, $5, $31
lui $31, 0xfffd
add $4, $5, $31
nop
sub $4, $6, $4
nop
jal jump168
sw $31, 0($0)
lui $5, 0xffff
jal jump169
lui $31, 0
jal jump170
lui $31, 0
lui $31, 0xfffd
ori $31, $5, 0xfffb
sub $31, $31, $5
sub $31, $31, $31
add $31, $4, $6
sub $31, $31, $5
sub $5, $4, $4
lui $4, 0xffff
beq $6, $4, label290
nop
label291:
jal jump171
lui $1, 0xffff
add $4, $31, $31
jal jump172
sw $31, 0($0)
sub $6, $6, $4
jal jump173
sw $31, 0($0)
beq $31, $6, label292
nop
label293:
ori $6, $31, 0xffff
sub $31, $6, $4
sub $31, $4, $5
nop
add $6, $5, $31
add $4, $31, $31
add $6, $5, $31
ori $31, $31, 0xfffc
jal jump174
lui $1, 0xffff
sub $5, $4, $5
add $4, $4, $6
beq $4, $4, label294
lui $5, 0xfffc
label295:
beq $4, $5, label296
nop
label297:
jal jump175
sw $31, 0($0)
add $4, $4, $4
ori $4, $31, 0xfffb
sub $5, $4, $4
lui $5, 0xfffc
lui $6, 0xfffe
add $4, $5, $31
jal jump176
lui $31, 0
beq $5, $5, label298
nop
label299:
add $5, $4, $4
sub $5, $31, $31
jal jump177
sw $31, 0($0)
nop
lui $9, 0xfffb
nop
beq $8, $8, label300
lui $9, 0xfffd
label301:
lui $31, 0xfffa
sub $31, $8, $9
add $9, $9, $10
add $9, $9, $31
jal jump178
lui $31, 0
add $8, $8, $8
beq $10, $31, label302
nop
label303:
lui $9, 0xfffd
nop
lui $8, 0xfffa
beq $9, $10, label304
nop
label305:
sub $31, $10, $9
sub $8, $10, $10
jal jump179
lui $1, 0xffff
nop
jal jump180
sw $31, 0($0)
add $8, $9, $31
beq $10, $31, label306
nop
label307:
lui $8, 0xffff
add $8, $9, $8
beq $8, $8, label308
sub $31, $8, $8
label309:
beq $31, $10, label310
nop
label311:
jal jump181
lui $1, 0xffff
jal jump182
sw $31, 0($0)
add $10, $10, $31
jal jump183
lui $31, 0
ori $8, $31, 0xfffd
lui $10, 0xfffa
nop
jal jump184
lui $31, 0
sub $31, $9, $8
add $10, $9, $8
jal jump185
lui $31, 0
beq $10, $8, label312
nop
label313:
jal jump186
sw $31, 0($0)
add $10, $31, $31
lui $8, 0xffff
jal jump187
lui $1, 0xffff
lui $10, 0xfffe
jal jump188
sw $31, 0($0)
lui $10, 0xfffe
ori $10, $8, 0xfffa
nop
add $10, $8, $8
sub $8, $8, $9
lui $31, 0xfffd
beq $0, $0, end
nop
label0:
beq $15, $16, label1
nop
label2:
beq $17, $31, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $15, $17
label4:
beq $17, $16, label5
nop
label6:
beq $17, $17, label7
nop
label8:
beq $15, $16, label9
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $31
jump2:
ori $31, $31, 12424
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump4:
ori $31, $31, 12468
jr $31
ori $17, $31, 0xfffd
label10:
beq $17, $17, label11
nop
label12:
beq $16, $17, label13
nop
jump5:
ori $31, $31, 12500
jr $31
ori $17, $31, 0xfffd
label14:
beq $31, $16, label15
nop
jump6:
ori $31, $31, 12524
jr $31
add $16, $16, $16
label16:
beq $31, $17, label17
nop
label18:
beq $31, $31, label19
lw $15, 8388($31)
label20:
beq $6, $5, label21
nop
jump7:
ori $31, $31, 12576
jr $31
ori $4, $6, 0xfffe
jump8:
ori $31, $31, 12588
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
ori $4, $4, 0xffff
jump10:
ori $31, $31, 12608
jr $31
nop
label22:
beq $5, $31, label23
nop
label24:
beq $5, $4, label25
nop
label26:
beq $5, $6, label27
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
label28:
beq $4, $6, label29
nop
jump12:
ori $31, $31, 12720
jr $31
ori $5, $31, 0xfffb
label30:
beq $5, $5, label31
nop
label32:
beq $31, $5, label33
nop
label34:
beq $31, $6, label35
nop
jump13:
ori $31, $31, 12772
jr $31
lui $6, 0xfffa
jump14:
ori $31, $31, 12780
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
sub $4, $31, $5
jump16:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
label36:
beq $5, $4, label37
nop
label38:
beq $31, $21, label39
nop
label40:
beq $20, $21, label41
nop
jump17:
lw $31, 0($0)
jr $31
nop
label42:
beq $20, $20, label43
add $21, $20, $20
jump18:
ori $31, $31, 12892
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffd
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffc
jump21:
lw $31, 0($0)
jr $31
sub $31, $19, $19
label44:
beq $20, $20, label45
lui $21, 0xfffd
label46:
beq $20, $19, label47
nop
label48:
beq $20, $21, label49
nop
label50:
beq $21, $20, label51
nop
label52:
beq $31, $20, label53
nop
label54:
beq $31, $31, label55
add $19, $31, $31
label56:
beq $19, $19, label57
nop
jump22:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffb
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $19, $21, label59
nop
label60:
beq $19, $20, label61
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xffff
label62:
beq $31, $5, label63
nop
jump25:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
label64:
beq $31, $31, label65
nop
label66:
beq $7, $7, label67
sub $6, $7, $7
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3744($5)
label68:
beq $6, $5, label69
nop
label70:
beq $31, $5, label71
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $7
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
sub $31, $7, $7
jump33:
lw $31, 0($0)
jr $31
sub $5, $31, $5
label72:
beq $31, $5, label73
nop
label74:
beq $31, $6, label75
nop
label76:
beq $31, $2, label77
nop
jump34:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
jump38:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
label78:
beq $31, $31, label79
lw $3, -12040($31)
jump39:
ori $31, $31, 13496
jr $31
sub $2, $2, $31
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffd
label80:
beq $3, $31, label81
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $31, $31, 13580
jr $31
sub $31, $2, $3
jump43:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
label82:
beq $31, $3, label83
nop
label84:
beq $2, $3, label85
nop
label86:
beq $5, $31, label87
nop
jump44:
ori $31, $31, 13680
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $31, $31, 13700
jr $31
nop
jump47:
ori $31, $31, 13728
jr $31
ori $4, $31, 0xfffa
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffa
label88:
beq $31, $6, label89
nop
label90:
beq $31, $4, label91
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $5, $4, label93
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xffff
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
nop
label94:
beq $31, $31, label95
lui $13, 0xfffb
label96:
beq $14, $12, label97
nop
label98:
beq $14, $13, label99
nop
jump56:
ori $31, $31, 13944
jr $31
nop
jump57:
ori $31, $31, 13960
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
nop
label100:
beq $14, $13, label101
nop
jump59:
lw $31, 0($0)
jr $31
sub $31, $13, $12
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffa
label102:
beq $31, $12, label103
nop
label104:
beq $31, $13, label105
nop
label106:
beq $31, $13, label107
nop
label108:
beq $12, $13, label109
nop
jump61:
lw $31, 0($0)
jr $31
nop
label110:
beq $13, $12, label111
nop
label112:
beq $31, $31, label113
add $14, $31, $31
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $24
label114:
beq $25, $24, label115
nop
label116:
beq $31, $31, label117
add $26, $31, $31
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $31, $26, label119
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $24
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffa
label120:
beq $26, $26, label121
add $24, $26, $26
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xfffd
label122:
beq $31, $31, label123
add $24, $31, $31
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $26
label124:
beq $24, $26, label125
nop
jump69:
lw $31, 0($0)
jr $31
add $24, $24, $24
jump70:
ori $31, $31, 14420
jr $31
ori $25, $31, 0xffff
label126:
beq $31, $13, label127
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $31, $31, label129
lui $13, 0xfffa
label130:
beq $31, $12, label131
nop
label132:
beq $12, $13, label133
nop
label134:
beq $11, $11, label135
add $12, $11, $11
jump72:
lw $31, 0($0)
jr $31
nop
label136:
beq $13, $12, label137
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $11, $12, label139
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $31, $31, 14608
jr $31
ori $12, $11, 0xfffb
label140:
beq $11, $31, label141
nop
jump76:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffa
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xffff
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $31
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $13
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label142:
beq $31, $11, label143
nop
label144:
beq $18, $20, label145
nop
label146:
beq $31, $19, label147
nop
label148:
beq $19, $19, label149
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
jump82:
ori $31, $31, 14816
jr $31
sub $19, $18, $18
jump83:
ori $31, $31, 14828
jr $31
nop
label150:
beq $19, $18, label151
nop
label152:
beq $20, $31, label153
nop
label154:
beq $19, $20, label155
nop
label156:
beq $18, $31, label157
nop
label158:
beq $18, $20, label159
nop
label160:
beq $19, $20, label161
nop
jump84:
ori $31, $31, 14948
jr $31
sub $18, $31, $31
jump85:
ori $31, $31, 14960
jr $31
ori $31, $23, 0xfffd
label162:
beq $22, $23, label163
nop
label164:
beq $21, $31, label165
nop
jump86:
ori $31, $31, 15000
jr $31
lui $21, 0xfffb
label166:
beq $21, $23, label167
nop
jump87:
ori $31, $31, 15028
jr $31
nop
label168:
beq $23, $31, label169
nop
jump88:
lw $31, 0($0)
jr $31
nop
label170:
beq $22, $31, label171
nop
label172:
beq $21, $21, label173
nop
jump89:
lw $31, 0($0)
jr $31
sub $23, $23, $31
jump90:
ori $31, $31, 15124
jr $31
nop
label174:
beq $31, $23, label175
lw $21, 4480($31)
jump91:
lw $31, 0($0)
jr $31
sub $22, $31, $21
label176:
beq $31, $23, label177
nop
label178:
beq $21, $22, label179
nop
jump92:
ori $31, $31, 15196
jr $31
add $21, $23, $23
label180:
beq $31, $31, label181
lui $22, 0xffff
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $22
label182:
beq $24, $22, label183
nop
jump94:
ori $31, $31, 15256
jr $31
nop
label184:
beq $24, $22, label185
nop
label186:
beq $24, $31, label187
nop
label188:
beq $23, $24, label189
nop
label190:
beq $22, $24, label191
nop
jump95:
lw $31, 0($0)
jr $31
nop
label192:
beq $23, $23, label193
nop
label194:
beq $22, $24, label195
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $24, $31, label197
nop
jump97:
lw $31, 0($0)
jr $31
sub $31, $24, $23
jump98:
ori $31, $31, 15436
jr $31
lui $24, 0xfffe
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $24
jump101:
lw $31, 0($0)
jr $31
add $31, $24, $22
label198:
beq $22, $24, label199
nop
label200:
beq $24, $31, label201
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffa
label202:
beq $5, $4, label203
nop
jump103:
ori $31, $31, 15532
jr $31
ori $4, $3, 0xfffc
label204:
beq $31, $4, label205
nop
label206:
beq $5, $5, label207
ori $3, $5, 0xfffe
jump104:
lw $31, 0($0)
jr $31
nop
label208:
beq $3, $4, label209
nop
jump105:
ori $31, $31, 15600
jr $31
ori $5, $4, 0xfffe
label210:
beq $31, $5, label211
nop
jump106:
ori $31, $31, 15624
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $31
label212:
beq $3, $31, label213
nop
label214:
beq $3, $5, label215
sub $31, $3, $5
label216:
beq $3, $3, label217
sub $4, $3, $3
jump108:
ori $31, $31, 15712
jr $31
sub $3, $5, $31
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $4
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $3
jump112:
lw $31, 0($0)
jr $31
lui $4, 0xffff
label218:
beq $31, $16, label219
nop
jump113:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump114:
ori $31, $31, 15808
jr $31
lui $17, 0xfffc
jump115:
lw $31, 0($0)
jr $31
sub $17, $31, $16
label220:
beq $31, $17, label221
nop
jump116:
lw $31, 0($0)
jr $31
nop
label222:
beq $31, $17, label223
nop
label224:
beq $31, $18, label225
nop
label226:
beq $16, $16, label227
add $18, $16, $16
label228:
beq $18, $31, label229
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $18
label230:
beq $16, $18, label231
nop
label232:
beq $31, $31, label233
nop
label234:
beq $31, $18, label235
nop
jump118:
lw $31, 0($0)
jr $31
sub $17, $17, $31
label236:
beq $17, $31, label237
nop
label238:
beq $6, $31, label239
nop
jump119:
ori $31, $31, 16056
jr $31
add $8, $7, $7
label240:
beq $31, $31, label241
lw $8, 492($31)
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
jump121:
ori $31, $31, 16116
jr $31
nop
label242:
beq $31, $6, label243
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump123:
ori $31, $31, 16164
jr $31
add $7, $6, $8
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $6
label244:
beq $8, $8, label245
nop
jump126:
ori $31, $31, 16228
jr $31
add $6, $6, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 1308($7)
label246:
beq $31, $6, label247
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $7
label248:
beq $31, $6, label249
nop
label250:
beq $7, $6, label251
nop
jump129:
lw $31, 0($0)
jr $31
sub $7, $6, $6
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffd
jump131:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffd
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $31, $31, 16348
jr $31
sub $25, $31, $26
jump134:
ori $31, $31, 16356
jr $31
add $25, $25, $26
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $27
jump137:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label252:
beq $27, $27, label253
ori $25, $27, 0xfffa
label254:
beq $27, $26, label255
nop
jump138:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label256:
beq $26, $31, label257
nop
jump139:
lw $31, 0($0)
jr $31
nop
label258:
beq $31, $27, label259
nop
label260:
beq $26, $25, label261
nop
label262:
beq $31, $26, label263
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
add $31, $27, $26
label264:
beq $27, $25, label265
nop
label266:
beq $27, $25, label267
nop
label268:
beq $25, $25, label269
nop
label270:
beq $31, $29, label271
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffb
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffb
label272:
beq $29, $31, label273
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $27
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $31, $31, 16700
jr $31
lui $27, 0xfffb
label274:
beq $31, $28, label275
nop
label276:
beq $29, $28, label277
nop
label278:
beq $31, $29, label279
nop
jump149:
ori $31, $31, 16764
jr $31
lui $28, 0xfffa
jump150:
ori $31, $31, 16772
jr $31
sub $27, $27, $27
jump151:
lw $31, 0($0)
jr $31
nop
label280:
beq $29, $27, label281
nop
jump152:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
jump153:
lw $31, 0($0)
jr $31
add $29, $31, $29
label282:
beq $31, $31, label283
ori $29, $31, 0xfffd
jump154:
ori $31, $31, 16832
jr $31
lui $31, 0xfffb
jump155:
ori $31, $31, 16856
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
lw $3, -26924($3)
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $4
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $31
label284:
beq $5, $31, label285
nop
jump160:
ori $31, $31, 16988
jr $31
ori $3, $31, 0xfffa
jump161:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 2020($4)
label286:
beq $5, $31, label287
nop
label288:
beq $31, $4, label289
nop
jump163:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffa
jump164:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump165:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump166:
lw $31, 0($0)
jr $31
sub $4, $4, $3
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
add $31, $4, $5
jump169:
ori $31, $31, 17180
jr $31
nop
jump170:
ori $31, $31, 17188
jr $31
sub $4, $31, $31
label290:
beq $6, $4, label291
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $5
jump172:
lw $31, 0($0)
jr $31
sub $5, $31, $31
jump173:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffe
label292:
beq $31, $6, label293
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $6, 0xfffd
label294:
beq $4, $4, label295
add $5, $4, $4
label296:
beq $4, $5, label297
nop
jump175:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
jump176:
ori $31, $31, 17372
jr $31
sub $31, $4, $4
label298:
beq $5, $5, label299
nop
jump177:
lw $31, 0($0)
jr $31
sub $6, $4, $4
label300:
beq $8, $8, label301
add $9, $8, $8
jump178:
ori $31, $31, 17440
jr $31
nop
label302:
beq $10, $31, label303
nop
label304:
beq $9, $10, label305
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump180:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffc
label306:
beq $10, $31, label307
nop
label308:
beq $8, $8, label309
lui $31, 0xfffa
label310:
beq $31, $10, label311
nop
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump182:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffb
jump183:
ori $31, $31, 17564
jr $31
nop
jump184:
ori $31, $31, 17584
jr $31
nop
jump185:
ori $31, $31, 17600
jr $31
sub $31, $31, $9
label312:
beq $10, $8, label313
nop
jump186:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump187:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump188:
lw $31, 0($0)
jr $31
sub $9, $10, $8
end:
