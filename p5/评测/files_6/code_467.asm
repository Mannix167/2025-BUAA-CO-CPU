lui $0, 0x8e1b
ori $0, $0, 0x92e4
lui $1, 0xb830
ori $1, $1, 0x9547
lui $2, 0xdba8
ori $2, $2, 0xa448
lui $3, 0x2b52
ori $3, $3, 0x7a25
lui $4, 0x9126
ori $4, $4, 0x163f
lui $5, 0x546b
ori $5, $5, 0x1e53
lui $6, 0xbccb
ori $6, $6, 0x1f7b
lui $7, 0x24d4
ori $7, $7, 0xceee
lui $8, 0x7c6e
ori $8, $8, 0x1329
lui $9, 0x65cc
ori $9, $9, 0xb793
lui $10, 0xb7d1
ori $10, $10, 0xb2b5
lui $11, 0xf14a
ori $11, $11, 0xfd8d
lui $12, 0x20a6
ori $12, $12, 0x6f2d
lui $13, 0xc6bd
ori $13, $13, 0x8370
lui $14, 0x24c1
ori $14, $14, 0xa8b3
lui $15, 0xbfd6
ori $15, $15, 0xfd2e
lui $16, 0x1e27
ori $16, $16, 0xc6bd
lui $17, 0x5deb
ori $17, $17, 0x87f3
lui $18, 0xa05
ori $18, $18, 0x35b6
lui $19, 0x50dd
ori $19, $19, 0x8c4c
lui $20, 0xa7cf
ori $20, $20, 0xd869
lui $21, 0x9c70
ori $21, $21, 0xed67
lui $22, 0x3230
ori $22, $22, 0xc66c
lui $23, 0xc201
ori $23, $23, 0x680
lui $24, 0xb1c4
ori $24, $24, 0x63d5
lui $25, 0x2240
ori $25, $25, 0xb113
lui $26, 0xbd2f
ori $26, $26, 0xde5d
lui $27, 0xbe28
ori $27, $27, 0xa489
lui $28, 0x67be
ori $28, $28, 0xead2
lui $29, 0xe152
ori $29, $29, 0x2dc0
lui $30, 0x4230
ori $30, $30, 0x980
lui $31, 0x2762
ori $31, $31, 0xf8bb
lui $6, 0xfffb
add $6, $7, $31
sub $31, $6, $31
beq $31, $31, label0
nop
label1:
add $6, $7, $6
add $7, $31, $8
beq $6, $8, label2
nop
label3:
nop
lui $7, 0xfffa
beq $31, $31, label4
sub $7, $31, $31
label5:
lui $6, 0xfffc
jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
ori $7, $8, 0xfffe
nop
jal jump2
sw $31, 0($0)
add $31, $8, $8
lui $31, 0xfffb
sub $7, $6, $7
nop
beq $8, $6, label6
nop
label7:
lui $7, 0xfffa
beq $31, $6, label8
nop
label9:
lui $6, 0xfffa
sub $31, $31, $7
lui $8, 0xfffa
ori $7, $7, 0xffff
nop
beq $31, $6, label10
nop
label11:
lui $6, 0xffff
jal jump3
sw $31, 0($0)
add $31, $6, $31
lui $7, 0xfffc
add $6, $8, $31
ori $8, $8, 0xfffb
nop
lui $6, 0xfffc
beq $8, $6, label12
nop
label13:
sub $7, $31, $8
ori $7, $6, 0xfffd
jal jump4
lui $31, 0
beq $31, $8, label14
nop
label15:
jal jump5
sw $31, 0($0)
lui $31, 0xfffd
nop
lui $7, 0xffff
ori $7, $8, 0xffff
sub $6, $8, $8
beq $8, $7, label16
nop
label17:
lui $8, 0xfffa
lui $31, 0xfffb
jal jump6
lui $31, 0
jal jump7
lui $31, 0
ori $3, $5, 0xfffa
nop
jal jump8
sw $31, 0($0)
nop
sub $3, $31, $31
nop
ori $5, $3, 0xfffd
sub $31, $5, $5
add $31, $4, $4
nop
add $31, $31, $3
lui $3, 0xfffd
lui $5, 0xfffa
add $3, $5, $5
ori $5, $31, 0xffff
add $3, $4, $31
nop
nop
beq $31, $3, label18
nop
label19:
add $5, $3, $3
nop
beq $4, $31, label20
nop
label21:
ori $5, $31, 0xfffe
beq $3, $5, label22
nop
label23:
nop
lui $5, 0xfffd
add $5, $4, $31
jal jump9
sw $31, 0($0)
nop
nop
add $3, $31, $4
jal jump10
lui $1, 0xffff
ori $3, $3, 0xffff
sub $4, $31, $31
beq $5, $4, label24
nop
label25:
sub $4, $31, $3
nop
add $31, $4, $4
ori $4, $31, 0xffff
lui $5, 0xfffe
nop
lui $4, 0xfffc
ori $4, $31, 0xfffb
sub $5, $31, $4
nop
lui $3, 0xfffd
ori $31, $4, 0xffff
add $10, $8, $31
ori $8, $10, 0xfffe
ori $31, $10, 0xfffd
lui $8, 0xffff
nop
nop
nop
jal jump11
lui $31, 0
lui $9, 0xffff
nop
lui $31, 0xfffd
sub $31, $8, $31
beq $31, $9, label26
nop
label27:
sub $9, $8, $8
beq $10, $10, label28
ori $8, $10, 0xffff
label29:
jal jump12
lui $1, 0xffff
nop
sub $31, $31, $10
jal jump13
sw $31, 0($0)
beq $9, $10, label30
nop
label31:
nop
ori $10, $10, 0xfffa
add $9, $8, $8
jal jump14
lui $31, 0
nop
sub $8, $10, $10
ori $8, $10, 0xfffd
beq $9, $8, label32
nop
label33:
sub $31, $9, $9
lui $9, 0xfffd
beq $9, $10, label34
nop
label35:
add $10, $31, $9
ori $10, $10, 0xfffd
sub $31, $8, $9
sub $8, $8, $8
nop
jal jump15
lui $1, 0xffff
add $9, $31, $9
jal jump16
lui $1, 0xffff
add $8, $10, $9
beq $10, $31, label36
nop
label37:
add $8, $31, $9
lui $10, 0xfffa
sub $10, $8, $31
ori $8, $9, 0xfffd
lui $10, 0xffff
add $31, $31, $31
nop
nop
ori $9, $10, 0xfffd
beq $10, $31, label38
nop
label39:
sub $10, $31, $9
lui $10, 0xfffd
ori $9, $31, 0xfffd
sub $10, $8, $10
ori $31, $9, 0xffff
beq $31, $8, label40
nop
label41:
add $31, $8, $8
beq $9, $9, label42
nop
label43:
jal jump17
sw $31, 0($0)
lui $10, 0xfffe
add $31, $8, $31
beq $8, $9, label44
nop
label45:
jal jump18
sw $31, 0($0)
nop
sub $9, $31, $9
beq $9, $8, label46
nop
label47:
jal jump19
lui $1, 0xffff
nop
beq $8, $31, label48
nop
label49:
jal jump20
lui $1, 0xffff
ori $31, $9, 0xfffc
beq $8, $31, label50
nop
label51:
nop
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
add $8, $10, $9
beq $10, $9, label52
nop
label53:
jal jump23
sw $31, 0($0)
add $10, $31, $10
lui $8, 0xfffb
ori $10, $8, 0xfffc
jal jump24
sw $31, 0($0)
add $9, $31, $10
jal jump25
lui $31, 0
nop
jal jump26
sw $31, 0($0)
add $10, $9, $31
add $10, $31, $31
jal jump27
lui $1, 0xffff
lui $31, 0xfffa
ori $8, $31, 0xfffd
jal jump28
lui $31, 0
sub $10, $8, $31
sub $31, $8, $9
add $10, $31, $10
lui $31, 0xfffb
beq $8, $9, label54
nop
label55:
lui $8, 0xffff
beq $10, $10, label56
lui $8, 0xfffb
label57:
jal jump29
lui $1, 0xffff
ori $31, $31, 0xfffd
ori $31, $2, 0xfffe
add $2, $31, $3
beq $2, $3, label58
nop
label59:
nop
lui $2, 0xffff
nop
beq $2, $3, label60
nop
label61:
sub $2, $2, $3
jal jump30
sw $31, 0($0)
sub $31, $2, $31
sub $31, $3, $31
jal jump31
sw $31, 0($0)
jal jump32
sw $31, 0($0)
add $3, $2, $31
nop
add $2, $2, $31
nop
jal jump33
lui $1, 0xffff
sub $2, $31, $2
beq $3, $2, label62
nop
label63:
add $2, $3, $2
lui $2, 0xfffc
beq $2, $31, label64
nop
label65:
jal jump34
lui $31, 0
add $2, $3, $3
lui $2, 0xfffc
lui $2, 0xfffe
ori $3, $31, 0xfffb
jal jump35
lui $31, 0
beq $2, $2, label66
nop
label67:
beq $2, $2, label68
nop
label69:
nop
ori $31, $31, 0xfffb
beq $2, $3, label70
nop
label71:
jal jump36
lui $1, 0xffff
jal jump37
lui $31, 0
ori $2, $31, 0xfffe
nop
jal jump38
sw $31, 0($0)
jal jump39
lui $31, 0
jal jump40
sw $31, 0($0)
jal jump41
sw $31, 0($0)
add $31, $2, $31
jal jump42
lui $1, 0xffff
lui $2, 0xffff
ori $3, $3, 0xfffa
nop
sub $31, $2, $3
beq $20, $18, label72
nop
label73:
sub $18, $19, $18
beq $19, $20, label74
nop
label75:
beq $31, $18, label76
nop
label77:
beq $19, $18, label78
nop
label79:
beq $20, $20, label80
nop
label81:
ori $31, $18, 0xfffb
nop
jal jump43
lui $1, 0xffff
add $31, $31, $19
add $19, $18, $20
add $31, $20, $20
ori $31, $19, 0xfffa
sub $20, $18, $31
sub $19, $18, $31
sub $19, $20, $19
add $18, $31, $31
sub $19, $19, $31
add $20, $18, $20
beq $18, $31, label82
nop
label83:
jal jump44
lui $1, 0xffff
ori $31, $20, 0xfffa
ori $19, $31, 0xfffa
jal jump45
sw $31, 0($0)
beq $19, $20, label84
ori $31, $19, 0xfffd
label85:
nop
jal jump46
sw $31, 0($0)
lui $20, 0xfffa
sub $18, $31, $18
add $31, $18, $18
beq $19, $18, label86
nop
label87:
add $20, $18, $18
jal jump47
lui $31, 0
lui $31, 0xfffd
jal jump48
lui $31, 0
nop
add $20, $19, $18
beq $20, $20, label88
sub $19, $20, $20
label89:
beq $20, $18, label90
nop
label91:
jal jump49
lui $31, 0
ori $19, $20, 0xffff
lui $18, 0xfffb
lui $18, 0xfffc
nop
jal jump50
lui $31, 0
ori $18, $20, 0xfffd
beq $18, $20, label92
nop
label93:
add $19, $18, $19
ori $19, $31, 0xfffc
ori $20, $19, 0xfffc
ori $21, $22, 0xffff
ori $23, $31, 0xfffb
jal jump51
lui $1, 0xffff
ori $21, $22, 0xfffa
beq $31, $22, label94
nop
label95:
nop
lui $31, 0xfffe
ori $31, $23, 0xfffb
ori $31, $21, 0xfffe
nop
add $22, $23, $31
jal jump52
sw $31, 0($0)
ori $23, $23, 0xffff
ori $22, $31, 0xfffa
beq $21, $31, label96
nop
label97:
jal jump53
lui $31, 0
sub $31, $21, $31
add $31, $22, $23
nop
ori $23, $31, 0xfffc
sub $23, $23, $31
sub $31, $31, $31
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
ori $22, $23, 0xfffa
jal jump56
sw $31, 0($0)
lui $31, 0xfffd
beq $21, $22, label98
nop
label99:
ori $21, $31, 0xfffd
lui $23, 0xffff
sub $31, $31, $21
add $21, $21, $22
jal jump57
sw $31, 0($0)
jal jump58
lui $31, 0
nop
beq $31, $21, label100
nop
label101:
jal jump59
lui $31, 0
ori $31, $21, 0xfffe
ori $31, $23, 0xfffe
add $31, $31, $31
ori $23, $31, 0xfffa
beq $21, $31, label102
nop
label103:
sub $23, $22, $21
add $22, $22, $22
add $31, $31, $21
sub $23, $23, $21
jal jump60
sw $31, 0($0)
lui $22, 0xfffb
ori $23, $21, 0xfffe
lui $23, 0xfffa
jal jump61
lui $31, 0
sub $23, $24, $24
nop
lui $25, 0xfffa
jal jump62
lui $31, 0
sub $24, $31, $24
lui $24, 0xffff
sub $31, $23, $24
beq $25, $31, label104
nop
label105:
sub $23, $25, $25
sub $24, $24, $24
beq $23, $24, label106
sw $24, 7136($23)
label107:
beq $31, $23, label108
nop
label109:
lui $31, 0xfffc
sub $24, $24, $23
lui $24, 0xfffa
nop
jal jump63
sw $31, 0($0)
ori $31, $24, 0xfffd
add $25, $25, $25
jal jump64
lui $31, 0
add $23, $25, $25
beq $24, $25, label110
nop
label111:
jal jump65
lui $1, 0xffff
lui $31, 0xfffc
lui $25, 0xfffb
sub $23, $25, $24
sub $25, $25, $24
add $23, $23, $25
add $31, $25, $31
jal jump66
lui $1, 0xffff
beq $24, $25, label112
nop
label113:
beq $23, $23, label114
lui $24, 0xfffd
label115:
jal jump67
lui $31, 0
nop
ori $24, $25, 0xfffa
jal jump68
lui $1, 0xffff
beq $24, $25, label116
nop
label117:
beq $31, $25, label118
nop
label119:
lui $31, 0xfffd
nop
add $31, $25, $24
beq $24, $25, label120
nop
label121:
jal jump69
lui $1, 0xffff
add $24, $24, $25
jal jump70
lui $1, 0xffff
sub $31, $23, $31
add $31, $31, $31
ori $24, $24, 0xfffc
lui $31, 0xfffe
add $22, $23, $23
jal jump71
lui $1, 0xffff
jal jump72
lui $1, 0xffff
beq $22, $22, label122
nop
label123:
beq $23, $22, label124
nop
label125:
ori $21, $21, 0xfffe
sub $31, $31, $21
lui $22, 0xfffd
jal jump73
lui $1, 0xffff
ori $21, $21, 0xfffd
jal jump74
sw $31, 0($0)
nop
lui $21, 0xfffa
sub $23, $21, $23
ori $22, $23, 0xfffc
sub $23, $23, $22
beq $21, $22, label126
nop
label127:
sub $21, $22, $21
beq $31, $31, label128
lui $22, 0xfffc
label129:
beq $22, $21, label130
nop
label131:
ori $31, $23, 0xfffa
ori $31, $21, 0xfffb
ori $31, $23, 0xffff
add $23, $31, $21
jal jump75
lui $1, 0xffff
lui $21, 0xfffd
nop
sub $21, $21, $22
lui $22, 0xfffd
jal jump76
lui $1, 0xffff
jal jump77
lui $31, 0
beq $21, $21, label132
lui $23, 0xfffd
label133:
lui $23, 0xfffc
beq $22, $21, label134
nop
label135:
add $21, $23, $21
jal jump78
sw $31, 0($0)
add $21, $21, $23
beq $21, $21, label136
add $23, $21, $21
label137:
ori $22, $22, 0xfffc
add $21, $23, $22
sub $31, $22, $31
ori $31, $31, 0xfffa
nop
add $21, $31, $21
beq $21, $21, label138
nop
label139:
jal jump79
lui $1, 0xffff
jal jump80
sw $31, 0($0)
lui $31, 0xfffe
add $21, $22, $21
beq $31, $22, label140
nop
label141:
nop
beq $31, $12, label142
nop
label143:
add $13, $13, $14
add $31, $14, $12
ori $13, $31, 0xfffc
ori $13, $14, 0xfffe
add $31, $12, $13
beq $12, $12, label144
nop
label145:
ori $12, $13, 0xffff
nop
nop
jal jump81
lui $1, 0xffff
ori $12, $31, 0xfffc
nop
sub $14, $13, $13
sub $31, $14, $31
jal jump82
sw $31, 0($0)
lui $12, 0xfffe
sub $14, $14, $31
beq $12, $31, label146
nop
label147:
lui $12, 0xfffc
beq $14, $13, label148
nop
label149:
ori $31, $14, 0xfffd
nop
sub $31, $31, $31
lui $12, 0xfffb
ori $14, $31, 0xfffb
nop
lui $13, 0xfffb
add $14, $14, $31
nop
ori $14, $13, 0xfffe
add $31, $31, $12
nop
beq $31, $14, label150
nop
label151:
beq $14, $31, label152
nop
label153:
add $12, $12, $13
ori $13, $12, 0xfffe
beq $12, $14, label154
nop
label155:
add $13, $31, $31
add $31, $12, $12
ori $12, $14, 0xfffa
sub $13, $31, $12
jal jump83
lui $31, 0
ori $12, $14, 0xffff
add $12, $14, $12
beq $14, $13, label156
nop
label157:
lui $13, 0xfffb
lui $12, 0xfffb
sub $14, $12, $14
jal jump84
lui $1, 0xffff
nop
add $12, $12, $10
beq $31, $31, label158
add $10, $31, $31
label159:
lui $11, 0xfffe
sub $10, $10, $12
jal jump85
lui $31, 0
jal jump86
sw $31, 0($0)
lui $31, 0xfffa
ori $10, $12, 0xfffe
beq $12, $11, label160
nop
label161:
beq $11, $31, label162
nop
label163:
jal jump87
lui $31, 0
ori $31, $12, 0xfffb
nop
sub $11, $10, $11
sub $10, $11, $11
jal jump88
lui $1, 0xffff
sub $11, $31, $31
beq $12, $12, label164
nop
label165:
add $10, $31, $31
jal jump89
lui $1, 0xffff
nop
lui $10, 0xfffb
ori $31, $11, 0xfffb
ori $31, $12, 0xfffe
sub $12, $10, $12
add $10, $12, $12
sub $31, $12, $12
jal jump90
sw $31, 0($0)
sub $11, $11, $31
beq $11, $11, label166
nop
label167:
add $10, $11, $31
add $11, $12, $10
ori $11, $10, 0xfffb
sub $10, $31, $12
sub $31, $11, $11
lui $11, 0xfffe
sub $31, $11, $12
ori $31, $11, 0xfffe
jal jump91
lui $31, 0
ori $11, $12, 0xfffe
nop
jal jump92
lui $31, 0
beq $12, $10, label168
nop
label169:
ori $10, $12, 0xffff
jal jump93
lui $1, 0xffff
beq $10, $12, label170
nop
label171:
nop
ori $12, $10, 0xfffe
lui $23, 0xfffe
sub $22, $24, $22
ori $22, $23, 0xfffe
nop
nop
jal jump94
lui $1, 0xffff
nop
add $31, $31, $24
beq $23, $23, label172
nop
label173:
jal jump95
lui $1, 0xffff
nop
ori $24, $22, 0xfffe
beq $22, $24, label174
nop
label175:
ori $23, $22, 0xfffc
add $24, $23, $23
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
beq $31, $23, label176
nop
label177:
beq $22, $24, label178
nop
label179:
lui $22, 0xffff
nop
sub $24, $23, $24
beq $24, $23, label180
nop
label181:
jal jump98
lui $1, 0xffff
sub $31, $24, $23
beq $31, $31, label182
nop
label183:
beq $24, $23, label184
nop
label185:
ori $23, $24, 0xfffa
nop
ori $22, $24, 0xfffc
lui $22, 0xfffa
lui $23, 0xfffd
ori $23, $22, 0xffff
ori $24, $31, 0xfffa
nop
nop
jal jump99
lui $31, 0
beq $23, $22, label186
nop
label187:
ori $31, $31, 0xfffc
beq $31, $31, label188
lui $23, 0xfffd
label189:
add $31, $24, $31
ori $31, $31, 0xfffe
nop
beq $22, $22, label190
nop
label191:
sub $31, $24, $23
sub $23, $31, $24
beq $31, $23, label192
nop
label193:
lui $24, 0xffff
jal jump100
lui $31, 0
beq $24, $24, label194
sub $23, $24, $24
label195:
jal jump101
lui $31, 0
sub $31, $15, $31
beq $15, $14, label196
nop
label197:
ori $14, $13, 0xffff
lui $31, 0xfffd
add $31, $14, $31
sub $13, $31, $31
jal jump102
lui $1, 0xffff
nop
lui $31, 0xfffa
nop
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
jal jump105
lui $31, 0
sub $31, $15, $14
beq $13, $13, label198
lui $31, 0xfffb
label199:
jal jump106
sw $31, 0($0)
sub $14, $13, $15
jal jump107
lui $31, 0
jal jump108
lui $31, 0
beq $13, $31, label200
nop
label201:
add $15, $31, $14
nop
beq $15, $15, label202
nop
label203:
sub $14, $31, $31
lui $31, 0xfffc
ori $14, $13, 0xffff
beq $31, $31, label204
lui $14, 0xfffa
label205:
lui $13, 0xfffb
ori $31, $13, 0xfffb
jal jump109
lui $31, 0
add $13, $14, $13
add $13, $13, $15
ori $13, $14, 0xfffe
add $14, $31, $31
nop
beq $15, $14, label206
nop
label207:
jal jump110
sw $31, 0($0)
sub $14, $31, $15
beq $13, $15, label208
nop
label209:
sub $31, $15, $14
ori $31, $31, 0xfffa
add $15, $13, $15
nop
ori $13, $14, 0xfffe
ori $31, $13, 0xffff
sub $31, $14, $13
beq $15, $15, label210
nop
label211:
nop
sub $13, $15, $31
sub $13, $31, $13
lui $31, 0xffff
sub $13, $31, $31
add $11, $11, $11
sub $13, $13, $12
beq $31, $13, label212
nop
label213:
lui $12, 0xfffb
lui $11, 0xfffb
jal jump111
sw $31, 0($0)
add $13, $11, $31
nop
add $13, $11, $11
nop
sub $13, $31, $12
jal jump112
lui $1, 0xffff
lui $31, 0xfffc
ori $13, $31, 0xfffc
beq $13, $12, label214
nop
label215:
add $11, $13, $12
lui $13, 0xffff
add $11, $12, $12
beq $31, $11, label216
nop
label217:
add $12, $13, $11
ori $31, $31, 0xfffe
jal jump113
sw $31, 0($0)
beq $31, $11, label218
nop
label219:
beq $31, $31, label220
lui $12, 0xfffc
label221:
sub $12, $13, $11
lui $12, 0xfffb
jal jump114
lui $31, 0
beq $12, $13, label222
nop
label223:
lui $11, 0xfffe
beq $31, $11, label224
nop
label225:
sub $12, $31, $12
add $31, $31, $12
ori $31, $31, 0xfffd
nop
lui $12, 0xfffd
beq $11, $13, label226
nop
label227:
ori $12, $13, 0xfffb
nop
lui $13, 0xfffe
jal jump115
sw $31, 0($0)
ori $13, $11, 0xfffd
ori $13, $12, 0xfffd
lui $12, 0xffff
nop
beq $12, $12, label228
nop
label229:
beq $13, $12, label230
nop
label231:
nop
nop
jal jump116
lui $31, 0
lui $14, 0xffff
nop
jal jump117
lui $31, 0
add $15, $13, $14
beq $31, $13, label232
nop
label233:
lui $14, 0xfffd
sub $31, $15, $14
nop
jal jump118
lui $31, 0
lui $15, 0xfffd
beq $14, $31, label234
nop
label235:
lui $14, 0xfffd
lui $15, 0xfffa
sub $14, $13, $31
nop
jal jump119
lui $1, 0xffff
nop
lui $14, 0xfffe
sub $14, $13, $14
nop
lui $14, 0xfffe
add $31, $14, $15
add $13, $15, $14
lui $31, 0xfffa
ori $31, $15, 0xffff
jal jump120
lui $31, 0
beq $13, $13, label236
lui $31, 0xffff
label237:
lui $13, 0xfffc
add $15, $31, $13
beq $14, $13, label238
nop
label239:
ori $15, $14, 0xfffa
ori $14, $31, 0xfffc
add $14, $13, $15
beq $15, $13, label240
nop
label241:
add $15, $31, $13
beq $13, $14, label242
nop
label243:
nop
lui $31, 0xfffc
add $15, $31, $31
ori $31, $15, 0xfffb
jal jump121
lui $1, 0xffff
jal jump122
lui $1, 0xffff
jal jump123
lui $31, 0
beq $31, $13, label244
nop
label245:
nop
beq $13, $31, label246
nop
label247:
beq $15, $31, label248
nop
label249:
beq $31, $13, label250
nop
label251:
sub $22, $22, $31
beq $31, $22, label252
nop
label253:
ori $22, $21, 0xfffa
jal jump124
lui $31, 0
beq $31, $21, label254
nop
label255:
lui $31, 0xfffd
jal jump125
sw $31, 0($0)
ori $31, $22, 0xfffa
add $21, $31, $31
jal jump126
lui $31, 0
lui $31, 0xfffd
jal jump127
sw $31, 0($0)
lui $31, 0xfffa
ori $21, $23, 0xfffa
jal jump128
lui $1, 0xffff
jal jump129
lui $31, 0
jal jump130
sw $31, 0($0)
nop
beq $21, $21, label256
lui $31, 0xfffb
label257:
sub $22, $31, $22
add $22, $21, $31
jal jump131
lui $1, 0xffff
nop
beq $23, $23, label258
lui $31, 0xffff
label259:
sub $21, $21, $21
sub $23, $31, $31
jal jump132
lui $31, 0
nop
beq $21, $22, label260
nop
label261:
beq $22, $22, label262
nop
label263:
jal jump133
lui $31, 0
ori $21, $23, 0xffff
beq $31, $22, label264
nop
label265:
lui $31, 0xffff
jal jump134
lui $1, 0xffff
ori $31, $31, 0xfffe
beq $23, $23, label266
add $21, $23, $23
label267:
lui $31, 0xfffd
nop
add $22, $31, $22
nop
beq $21, $31, label268
nop
label269:
lui $31, 0xfffd
add $23, $21, $22
jal jump135
lui $31, 0
sub $31, $22, $31
jal jump136
sw $31, 0($0)
ori $22, $22, 0xfffa
ori $23, $21, 0xfffd
nop
jal jump137
lui $31, 0
jal jump138
lui $1, 0xffff
jal jump139
sw $31, 0($0)
jal jump140
sw $31, 0($0)
ori $23, $22, 0xfffd
lui $23, 0xfffb
lui $22, 0xfffc
beq $21, $21, label270
sub $23, $21, $21
label271:
lui $23, 0xfffb
ori $22, $22, 0xfffd
nop
sub $31, $23, $22
beq $23, $23, label272
ori $22, $23, 0xfffb
label273:
beq $23, $22, label274
nop
label275:
lui $31, 0xfffe
jal jump141
lui $31, 0
ori $22, $31, 0xffff
lui $23, 0xfffe
nop
add $22, $23, $22
lui $31, 0xfffd
add $22, $22, $31
lui $22, 0xfffc
nop
ori $21, $23, 0xfffc
nop
nop
jal jump142
sw $31, 0($0)
add $31, $22, $22
jal jump143
lui $1, 0xffff
nop
beq $23, $22, label276
nop
label277:
sub $22, $23, $31
sub $21, $21, $23
nop
add $21, $31, $22
nop
ori $21, $31, 0xffff
jal jump144
lui $1, 0xffff
ori $23, $31, 0xffff
ori $21, $23, 0xfffc
nop
jal jump145
lui $31, 0
ori $21, $31, 0xfffb
jal jump146
sw $31, 0($0)
lui $23, 0xfffc
sub $31, $23, $23
jal jump147
lui $31, 0
lui $22, 0xfffd
beq $31, $23, label278
nop
label279:
add $31, $22, $31
lui $21, 0xfffd
nop
jal jump148
lui $1, 0xffff
jal jump149
lui $31, 0
nop
ori $22, $22, 0xfffc
sub $20, $22, $21
ori $20, $20, 0xffff
beq $21, $20, label280
nop
label281:
lui $31, 0xfffb
lui $31, 0xfffa
lui $20, 0xfffa
jal jump150
lui $1, 0xffff
jal jump151
lui $1, 0xffff
jal jump152
lui $31, 0
lui $21, 0xfffd
jal jump153
lui $31, 0
sub $20, $21, $20
beq $31, $22, label282
nop
label283:
nop
add $21, $21, $31
sub $21, $20, $21
nop
ori $31, $22, 0xffff
add $21, $21, $31
jal jump154
sw $31, 0($0)
ori $22, $21, 0xfffe
beq $31, $22, label284
nop
label285:
beq $22, $21, label286
nop
label287:
add $21, $22, $31
jal jump155
lui $31, 0
ori $22, $21, 0xfffe
nop
jal jump156
lui $31, 0
add $31, $20, $31
nop
add $20, $22, $22
ori $31, $31, 0xfffa
ori $22, $21, 0xfffd
ori $20, $21, 0xfffd
sub $31, $31, $22
nop
beq $22, $21, label288
nop
label289:
nop
nop
sub $31, $20, $31
ori $21, $20, 0xfffc
jal jump157
sw $31, 0($0)
beq $20, $22, label290
nop
label291:
ori $31, $2, 0xfffe
lui $3, 0xfffb
sub $31, $2, $3
sub $2, $4, $2
add $3, $4, $31
nop
beq $3, $31, label292
nop
label293:
nop
sub $4, $2, $4
beq $3, $3, label294
ori $4, $3, 0xffff
label295:
add $2, $31, $2
add $3, $4, $31
lui $2, 0xffff
add $2, $4, $2
nop
jal jump158
sw $31, 0($0)
add $31, $3, $31
add $2, $4, $31
sub $4, $4, $3
lui $3, 0xfffe
beq $31, $2, label296
nop
label297:
sub $3, $3, $4
nop
beq $3, $4, label298
nop
label299:
nop
beq $2, $31, label300
nop
label301:
sub $31, $31, $4
jal jump159
lui $1, 0xffff
jal jump160
lui $1, 0xffff
jal jump161
sw $31, 0($0)
nop
sub $31, $2, $31
beq $3, $31, label302
nop
label303:
nop
add $31, $2, $31
add $31, $4, $31
jal jump162
lui $1, 0xffff
lui $2, 0xfffb
jal jump163
lui $1, 0xffff
add $2, $31, $4
sub $2, $31, $4
lui $3, 0xfffc
nop
add $3, $31, $2
beq $3, $4, label304
nop
label305:
nop
sub $4, $4, $31
nop
sub $2, $31, $31
ori $31, $4, 0xfffa
ori $24, $26, 0xfffd
sub $25, $26, $24
ori $26, $31, 0xfffd
sub $31, $25, $26
lui $31, 0xfffe
lui $24, 0xffff
ori $26, $31, 0xffff
add $25, $31, $26
beq $25, $25, label306
nop
label307:
jal jump164
sw $31, 0($0)
ori $26, $26, 0xffff
lui $25, 0xfffc
ori $25, $24, 0xfffa
beq $31, $26, label308
nop
label309:
add $25, $24, $24
jal jump165
lui $31, 0
nop
jal jump166
lui $31, 0
nop
add $26, $24, $24
sub $24, $26, $26
beq $26, $31, label310
nop
label311:
add $25, $26, $26
add $31, $25, $24
jal jump167
lui $31, 0
add $26, $26, $31
add $31, $24, $24
sub $25, $24, $31
ori $31, $26, 0xfffa
nop
nop
ori $31, $31, 0xfffa
nop
beq $25, $31, label312
nop
label313:
jal jump168
lui $1, 0xffff
add $26, $31, $25
beq $31, $24, label314
nop
label315:
add $26, $31, $31
lui $25, 0xfffe
jal jump169
lui $1, 0xffff
nop
sub $25, $31, $25
beq $31, $26, label316
nop
label317:
add $31, $25, $31
sub $26, $25, $31
add $24, $25, $31
beq $25, $24, label318
nop
label319:
beq $31, $31, label320
sw $31, -29252($31)
label321:
nop
sub $31, $25, $24
beq $0, $0, end
nop
label0:
beq $31, $31, label1
nop
label2:
beq $6, $8, label3
nop
label4:
beq $31, $31, label5
add $7, $31, $31
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $6
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $6
jump2:
lw $31, 0($0)
jr $31
nop
label6:
beq $8, $6, label7
nop
label8:
beq $31, $6, label9
nop
label10:
beq $31, $6, label11
nop
jump3:
lw $31, 0($0)
jr $31
nop
label12:
beq $8, $6, label13
nop
jump4:
ori $31, $31, 12496
jr $31
sub $8, $6, $7
label14:
beq $31, $8, label15
nop
jump5:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
label16:
beq $8, $7, label17
nop
jump6:
ori $31, $31, 12556
jr $31
ori $3, $4, 0xfffb
jump7:
ori $31, $31, 12564
jr $31
lui $3, 0xfffb
jump8:
lw $31, 0($0)
jr $31
nop
label18:
beq $31, $3, label19
nop
label20:
beq $4, $31, label21
nop
label22:
beq $3, $5, label23
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
label24:
beq $5, $4, label25
nop
jump11:
ori $31, $31, 12816
jr $31
ori $31, $31, 0xfffb
label26:
beq $31, $9, label27
nop
label28:
beq $10, $10, label29
add $8, $10, $10
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label30:
beq $9, $10, label31
nop
jump14:
ori $31, $31, 12904
jr $31
add $9, $8, $8
label32:
beq $9, $8, label33
nop
label34:
beq $9, $10, label35
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $8, $10
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffe
label36:
beq $10, $31, label37
nop
label38:
beq $10, $31, label39
nop
label40:
beq $31, $8, label41
nop
label42:
beq $9, $9, label43
ori $31, $9, 0xfffb
jump17:
lw $31, 0($0)
jr $31
nop
label44:
beq $8, $9, label45
nop
jump18:
lw $31, 0($0)
jr $31
sub $8, $31, $8
label46:
beq $9, $8, label47
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $8, $31, label49
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label50:
beq $8, $31, label51
nop
jump21:
lw $31, 0($0)
jr $31
add $9, $9, $31
jump22:
lw $31, 0($0)
jr $31
sub $10, $8, $31
label52:
beq $10, $9, label53
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $31, $31, 13236
jr $31
lui $31, 0xfffe
jump26:
lw $31, 0($0)
jr $31
add $9, $9, $31
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $10
jump28:
ori $31, $31, 13280
jr $31
ori $9, $10, 0xfffd
label54:
beq $8, $9, label55
nop
label56:
beq $10, $10, label57
ori $8, $10, 0xfffb
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label58:
beq $2, $3, label59
nop
label60:
beq $2, $3, label61
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump32:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffc
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label62:
beq $3, $2, label63
nop
label64:
beq $2, $31, label65
nop
jump34:
ori $31, $31, 13460
jr $31
nop
jump35:
ori $31, $31, 13484
jr $31
nop
label66:
beq $2, $2, label67
nop
label68:
beq $2, $2, label69
nop
label70:
beq $2, $3, label71
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffe
jump37:
ori $31, $31, 13532
jr $31
add $3, $2, $2
jump38:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump39:
ori $31, $31, 13556
jr $31
sub $3, $31, $2
jump40:
lw $31, 0($0)
jr $31
add $31, $2, $2
jump41:
lw $31, 0($0)
jr $31
add $3, $3, $2
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $20, $18, label73
nop
label74:
beq $19, $20, label75
nop
label76:
beq $31, $18, label77
nop
label78:
beq $19, $18, label79
nop
label80:
beq $20, $20, label81
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label82:
beq $18, $31, label83
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffc
jump45:
lw $31, 0($0)
jr $31
nop
label84:
beq $19, $20, label85
nop
jump46:
lw $31, 0($0)
jr $31
add $20, $31, $31
label86:
beq $19, $18, label87
nop
jump47:
ori $31, $31, 13784
jr $31
add $20, $19, $19
jump48:
ori $31, $31, 13796
jr $31
sub $19, $20, $19
label88:
beq $20, $20, label89
add $19, $20, $20
label90:
beq $20, $18, label91
nop
jump49:
ori $31, $31, 13828
jr $31
add $20, $31, $18
jump50:
ori $31, $31, 13852
jr $31
add $19, $19, $19
label92:
beq $18, $20, label93
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $31, $22, label95
nop
jump52:
lw $31, 0($0)
jr $31
add $21, $21, $23
label96:
beq $21, $31, label97
nop
jump53:
ori $31, $31, 13960
jr $31
lui $31, 0xfffa
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffa
jump56:
lw $31, 0($0)
jr $31
nop
label98:
beq $21, $22, label99
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $31, $31, 14056
jr $31
ori $22, $23, 0xfffb
label100:
beq $31, $21, label101
nop
jump59:
ori $31, $31, 14076
jr $31
lui $21, 0xfffb
label102:
beq $21, $31, label103
nop
jump60:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffa
jump61:
ori $31, $31, 14144
jr $31
add $23, $23, $31
jump62:
ori $31, $31, 14164
jr $31
nop
label104:
beq $25, $31, label105
nop
label106:
beq $23, $24, label107
nop
label108:
beq $31, $23, label109
nop
jump63:
lw $31, 0($0)
jr $31
add $23, $24, $25
jump64:
ori $31, $31, 14248
jr $31
nop
label110:
beq $24, $25, label111
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
label112:
beq $24, $25, label113
nop
label114:
beq $23, $23, label115
nop
jump67:
ori $31, $31, 14324
jr $31
lui $23, 0xffff
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
label116:
beq $24, $25, label117
nop
label118:
beq $31, $25, label119
nop
label120:
beq $24, $25, label121
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $21
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xfffc
label122:
beq $22, $22, label123
nop
label124:
beq $23, $22, label125
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $23
jump74:
lw $31, 0($0)
jr $31
ori $21, $22, 0xffff
label126:
beq $21, $22, label127
nop
label128:
beq $31, $31, label129
lw $22, -4736($31)
label130:
beq $22, $21, label131
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $21
jump77:
ori $31, $31, 14584
jr $31
ori $22, $31, 0xfffe
label132:
beq $21, $21, label133
sub $23, $21, $21
label134:
beq $22, $21, label135
nop
jump78:
lw $31, 0($0)
jr $31
add $22, $22, $21
label136:
beq $21, $21, label137
add $23, $21, $21
label138:
beq $21, $21, label139
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $31
jump80:
lw $31, 0($0)
jr $31
nop
label140:
beq $31, $22, label141
nop
label142:
beq $31, $12, label143
nop
label144:
beq $12, $12, label145
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump82:
lw $31, 0($0)
jr $31
add $14, $31, $14
label146:
beq $12, $31, label147
nop
label148:
beq $14, $13, label149
nop
label150:
beq $31, $14, label151
nop
label152:
beq $14, $31, label153
nop
label154:
beq $12, $14, label155
nop
jump83:
ori $31, $31, 14908
jr $31
sub $13, $12, $12
label156:
beq $14, $13, label157
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $31, $31, label159
lw $10, -12696($31)
jump85:
ori $31, $31, 14976
jr $31
add $12, $11, $11
jump86:
lw $31, 0($0)
jr $31
nop
label160:
beq $12, $11, label161
nop
label162:
beq $11, $31, label163
nop
jump87:
ori $31, $31, 15016
jr $31
add $31, $10, $11
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $12, $12, label165
ori $31, $12, 0xfffb
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 9180($11)
jump90:
lw $31, 0($0)
jr $31
nop
label166:
beq $11, $11, label167
nop
jump91:
ori $31, $31, 15152
jr $31
sub $31, $12, $31
jump92:
ori $31, $31, 15168
jr $31
ori $11, $10, 0xfffd
label168:
beq $12, $10, label169
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $10
label170:
beq $10, $12, label171
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xffff
label172:
beq $23, $23, label173
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $31
label174:
beq $22, $24, label175
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $24
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label176:
beq $31, $23, label177
nop
label178:
beq $22, $24, label179
nop
label180:
beq $24, $23, label181
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $31, $31, label183
add $23, $31, $31
label184:
beq $24, $23, label185
nop
jump99:
ori $31, $31, 15404
jr $31
lui $22, 0xffff
label186:
beq $23, $22, label187
nop
label188:
beq $31, $31, label189
sub $23, $31, $31
label190:
beq $22, $22, label191
nop
label192:
beq $31, $23, label193
nop
jump100:
ori $31, $31, 15472
jr $31
lui $23, 0xfffa
label194:
beq $24, $24, label195
ori $23, $24, 0xfffc
jump101:
ori $31, $31, 15488
jr $31
add $15, $13, $14
label196:
beq $15, $14, label197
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
sub $13, $13, $14
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $14
jump105:
ori $31, $31, 15560
jr $31
ori $14, $13, 0xfffd
label198:
beq $13, $13, label199
nop
jump106:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffe
jump107:
ori $31, $31, 15592
jr $31
nop
jump108:
ori $31, $31, 15600
jr $31
sub $15, $14, $14
label200:
beq $13, $31, label201
nop
label202:
beq $15, $15, label203
nop
label204:
beq $31, $31, label205
ori $14, $31, 0xfffd
jump109:
ori $31, $31, 15660
jr $31
add $15, $13, $15
label206:
beq $15, $14, label207
nop
jump110:
lw $31, 0($0)
jr $31
nop
label208:
beq $13, $15, label209
nop
label210:
beq $15, $15, label211
nop
label212:
beq $31, $13, label213
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $11
label214:
beq $13, $12, label215
nop
label216:
beq $31, $11, label217
nop
jump113:
lw $31, 0($0)
jr $31
nop
label218:
beq $31, $11, label219
nop
label220:
beq $31, $31, label221
add $12, $31, $31
jump114:
ori $31, $31, 15908
jr $31
sub $11, $12, $11
label222:
beq $12, $13, label223
nop
label224:
beq $31, $11, label225
nop
label226:
beq $11, $13, label227
nop
jump115:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
label228:
beq $12, $12, label229
add $11, $12, $12
label230:
beq $13, $12, label231
nop
jump116:
ori $31, $31, 16024
jr $31
nop
jump117:
ori $31, $31, 16040
jr $31
ori $15, $14, 0xffff
label232:
beq $31, $13, label233
nop
jump118:
ori $31, $31, 16072
jr $31
lui $13, 0xfffd
label234:
beq $14, $31, label235
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $15
jump120:
ori $31, $31, 16152
jr $31
add $14, $13, $31
label236:
beq $13, $13, label237
nop
label238:
beq $14, $13, label239
nop
label240:
beq $15, $13, label241
nop
label242:
beq $13, $14, label243
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $13
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $15
jump123:
ori $31, $31, 16248
jr $31
sub $14, $14, $15
label244:
beq $31, $13, label245
nop
label246:
beq $13, $31, label247
nop
label248:
beq $15, $31, label249
nop
label250:
beq $31, $13, label251
nop
label252:
beq $31, $22, label253
nop
jump124:
ori $31, $31, 16308
jr $31
nop
label254:
beq $31, $21, label255
nop
jump125:
lw $31, 0($0)
jr $31
sub $23, $22, $21
jump126:
ori $31, $31, 16344
jr $31
sub $23, $22, $23
jump127:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xffff
jump129:
ori $31, $31, 16380
jr $31
lui $31, 0xffff
jump130:
lw $31, 0($0)
jr $31
nop
label256:
beq $21, $21, label257
add $31, $21, $21
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffc
label258:
beq $23, $23, label259
lui $31, 0xfffb
jump132:
ori $31, $31, 16444
jr $31
lui $31, 0xfffa
label260:
beq $21, $22, label261
nop
label262:
beq $22, $22, label263
nop
jump133:
ori $31, $31, 16472
jr $31
lw $23, 11844($23)
label264:
beq $31, $22, label265
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 2888($23)
label266:
beq $23, $23, label267
sw $23, 4704($23)
label268:
beq $21, $31, label269
nop
jump135:
ori $31, $31, 16548
jr $31
ori $22, $23, 0xfffe
jump136:
lw $31, 0($0)
jr $31
ori $23, $21, 0xfffb
jump137:
ori $31, $31, 16580
jr $31
sub $21, $23, $31
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xffff
jump139:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffc
jump140:
lw $31, 0($0)
jr $31
nop
label270:
beq $21, $21, label271
nop
label272:
beq $23, $23, label273
lui $22, 0xffff
label274:
beq $23, $22, label275
nop
jump141:
ori $31, $31, 16668
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $21
label276:
beq $23, $22, label277
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffc
jump145:
ori $31, $31, 16796
jr $31
add $21, $31, $23
jump146:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump147:
ori $31, $31, 16824
jr $31
add $21, $21, $23
label278:
beq $31, $23, label279
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $22
jump149:
ori $31, $31, 16864
jr $31
nop
label280:
beq $21, $20, label281
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $21
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffc
jump152:
ori $31, $31, 16924
jr $31
nop
jump153:
ori $31, $31, 16936
jr $31
add $21, $22, $22
label282:
beq $31, $22, label283
nop
jump154:
lw $31, 0($0)
jr $31
nop
label284:
beq $31, $22, label285
nop
label286:
beq $22, $21, label287
nop
jump155:
ori $31, $31, 17012
jr $31
add $31, $22, $21
jump156:
ori $31, $31, 17028
jr $31
nop
label288:
beq $22, $21, label289
nop
jump157:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
label290:
beq $20, $22, label291
nop
label292:
beq $3, $31, label293
nop
label294:
beq $3, $3, label295
nop
jump158:
lw $31, 0($0)
jr $31
nop
label296:
beq $31, $2, label297
nop
label298:
beq $3, $4, label299
nop
label300:
beq $2, $31, label301
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $4
jump161:
lw $31, 0($0)
jr $31
nop
label302:
beq $3, $31, label303
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $3, $4, label305
nop
label306:
beq $25, $25, label307
sub $26, $25, $25
jump164:
lw $31, 0($0)
jr $31
nop
label308:
beq $31, $26, label309
nop
jump165:
ori $31, $31, 17432
jr $31
add $24, $24, $25
jump166:
ori $31, $31, 17444
jr $31
ori $24, $25, 0xffff
label310:
beq $26, $31, label311
nop
jump167:
ori $31, $31, 17480
jr $31
lui $26, 0xfffd
label312:
beq $25, $31, label313
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $26
label314:
beq $31, $24, label315
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, -23660($26)
label316:
beq $31, $26, label317
nop
label318:
beq $25, $24, label319
nop
label320:
beq $31, $31, label321
ori $25, $31, 0xfffb
end:
