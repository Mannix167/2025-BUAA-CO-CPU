lui $0, 0x7a1
ori $0, $0, 0xe2d8
lui $1, 0x5267
ori $1, $1, 0x37c6
lui $2, 0xff46
ori $2, $2, 0xfe28
lui $3, 0x627f
ori $3, $3, 0x6268
lui $4, 0x250e
ori $4, $4, 0x523d
lui $5, 0xd74d
ori $5, $5, 0x2dea
lui $6, 0x83f3
ori $6, $6, 0xe0c2
lui $7, 0x76e4
ori $7, $7, 0x357
lui $8, 0xef43
ori $8, $8, 0x80d9
lui $9, 0xbda7
ori $9, $9, 0xead7
lui $10, 0xc0a0
ori $10, $10, 0x6c0e
lui $11, 0xe910
ori $11, $11, 0x8255
lui $12, 0xf541
ori $12, $12, 0x3bae
lui $13, 0x3064
ori $13, $13, 0x8ed4
lui $14, 0xeab3
ori $14, $14, 0x50a9
lui $15, 0x5d93
ori $15, $15, 0x9105
lui $16, 0x2dc0
ori $16, $16, 0x76c4
lui $17, 0xc726
ori $17, $17, 0x8ac0
lui $18, 0xaa56
ori $18, $18, 0x2b1d
lui $19, 0xc178
ori $19, $19, 0x3026
lui $20, 0xcad
ori $20, $20, 0x1e21
lui $21, 0x17e7
ori $21, $21, 0xf89b
lui $22, 0xc263
ori $22, $22, 0xfaca
lui $23, 0xcea6
ori $23, $23, 0x440f
lui $24, 0xb3fb
ori $24, $24, 0x603c
lui $25, 0x3355
ori $25, $25, 0xa4b0
lui $26, 0x5443
ori $26, $26, 0x10d2
lui $27, 0xb0ff
ori $27, $27, 0x5914
lui $28, 0x9170
ori $28, $28, 0x6e09
lui $29, 0x4d56
ori $29, $29, 0xdbe4
lui $30, 0xd3e1
ori $30, $30, 0x4a50
lui $31, 0x4325
ori $31, $31, 0x3c22
ori $31, $24, 0xfffb
nop
lui $24, 0xfffd
jal jump0
lui $31, 0
add $22, $22, $23
nop
lui $22, 0xfffc
ori $22, $23, 0xfffe
lui $24, 0xfffd
nop
lui $23, 0xfffa
nop
ori $23, $24, 0xffff
add $23, $23, $24
lui $23, 0xfffd
sub $22, $22, $23
nop
beq $24, $31, label0
nop
label1:
sub $31, $23, $31
ori $24, $24, 0xfffb
sub $31, $22, $31
nop
nop
sub $24, $31, $22
ori $22, $24, 0xfffa
ori $22, $31, 0xfffb
beq $24, $24, label2
add $31, $24, $24
label3:
add $22, $23, $24
nop
nop
add $24, $31, $24
sub $23, $23, $24
ori $24, $24, 0xfffe
nop
sub $22, $23, $24
sub $22, $22, $31
add $22, $31, $22
nop
add $23, $23, $23
jal jump1
sw $31, 0($0)
add $24, $22, $31
lui $24, 0xfffb
ori $24, $24, 0xfffc
ori $23, $23, 0xfffa
lui $31, 0xfffa
lui $23, 0xfffa
sub $22, $31, $31
beq $24, $23, label4
nop
label5:
sub $23, $24, $22
jal jump2
lui $1, 0xffff
nop
beq $31, $19, label6
nop
label7:
lui $31, 0xfffc
sub $31, $21, $20
sub $19, $20, $31
lui $19, 0xffff
sub $31, $20, $21
nop
lui $19, 0xfffc
nop
beq $21, $31, label8
nop
label9:
jal jump3
sw $31, 0($0)
sub $31, $21, $21
beq $21, $20, label10
nop
label11:
add $31, $19, $31
lui $20, 0xfffe
jal jump4
sw $31, 0($0)
ori $31, $31, 0xfffb
add $21, $19, $21
lui $20, 0xfffa
lui $20, 0xfffc
sub $19, $19, $21
add $21, $31, $20
beq $19, $31, label12
nop
label13:
beq $31, $31, label14
add $20, $31, $31
label15:
add $20, $31, $31
jal jump5
sw $31, 0($0)
nop
beq $21, $20, label16
nop
label17:
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
jal jump8
sw $31, 0($0)
jal jump9
lui $1, 0xffff
ori $20, $19, 0xfffb
beq $21, $19, label18
nop
label19:
beq $31, $31, label20
lui $20, 0xfffe
label21:
nop
ori $19, $31, 0xfffd
jal jump10
sw $31, 0($0)
ori $20, $21, 0xffff
jal jump11
sw $31, 0($0)
sub $31, $19, $21
sub $20, $19, $31
sub $21, $19, $20
nop
beq $21, $20, label22
nop
label23:
add $21, $21, $21
jal jump12
lui $1, 0xffff
jal jump13
sw $31, 0($0)
sub $21, $19, $19
lui $27, 0xfffa
sub $31, $31, $31
nop
jal jump14
lui $31, 0
nop
jal jump15
sw $31, 0($0)
lui $31, 0xfffc
sub $25, $25, $26
jal jump16
lui $31, 0
jal jump17
lui $1, 0xffff
add $25, $26, $27
jal jump18
lui $1, 0xffff
add $31, $26, $26
sub $26, $27, $31
sub $25, $31, $27
lui $27, 0xfffc
jal jump19
lui $31, 0
beq $25, $27, label24
nop
label25:
jal jump20
lui $1, 0xffff
ori $31, $31, 0xfffd
nop
jal jump21
lui $31, 0
sub $25, $26, $25
nop
ori $25, $25, 0xfffe
beq $26, $27, label26
nop
label27:
beq $26, $31, label28
nop
label29:
ori $25, $25, 0xfffa
ori $31, $25, 0xfffc
ori $25, $26, 0xfffc
add $25, $25, $26
beq $27, $25, label30
nop
label31:
beq $25, $26, label32
nop
label33:
beq $26, $27, label34
nop
label35:
sub $25, $26, $25
sub $31, $25, $25
nop
lui $27, 0xfffd
ori $25, $26, 0xfffc
beq $27, $25, label36
nop
label37:
ori $27, $31, 0xfffe
ori $26, $31, 0xffff
beq $25, $25, label38
ori $31, $25, 0xfffe
label39:
nop
beq $26, $27, label40
nop
label41:
ori $26, $26, 0xfffe
jal jump22
sw $31, 0($0)
nop
ori $27, $31, 0xfffa
nop
lui $8, 0xfffa
sub $6, $8, $8
nop
jal jump23
lui $31, 0
jal jump24
sw $31, 0($0)
beq $8, $8, label42
nop
label43:
lui $8, 0xfffc
lui $7, 0xfffb
sub $31, $8, $6
ori $8, $8, 0xfffc
sub $6, $31, $8
ori $8, $7, 0xfffc
jal jump25
lui $31, 0
beq $6, $6, label44
add $7, $6, $6
label45:
add $6, $6, $31
add $6, $7, $6
nop
add $8, $6, $8
ori $6, $7, 0xfffa
jal jump26
lui $1, 0xffff
lui $31, 0xfffa
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
lui $31, 0xfffc
jal jump29
lui $31, 0
sub $31, $31, $7
nop
beq $8, $31, label46
nop
label47:
ori $7, $7, 0xfffe
lui $6, 0xfffe
beq $7, $7, label48
nop
label49:
lui $8, 0xfffb
jal jump30
lui $1, 0xffff
nop
add $8, $31, $7
sub $7, $7, $31
ori $8, $31, 0xfffc
jal jump31
lui $1, 0xffff
lui $31, 0xfffc
sub $6, $7, $8
jal jump32
sw $31, 0($0)
beq $31, $6, label50
nop
label51:
beq $8, $6, label52
nop
label53:
add $7, $7, $7
beq $7, $7, label54
nop
label55:
add $6, $31, $6
sub $6, $31, $6
beq $8, $8, label56
nop
label57:
lui $7, 0xfffe
add $8, $31, $8
beq $15, $15, label58
nop
label59:
beq $31, $17, label60
nop
label61:
beq $16, $15, label62
nop
label63:
beq $15, $15, label64
nop
label65:
beq $15, $31, label66
nop
label67:
jal jump33
lui $1, 0xffff
sub $17, $17, $31
nop
beq $17, $31, label68
nop
label69:
add $31, $17, $16
jal jump34
lui $31, 0
beq $31, $15, label70
nop
label71:
nop
beq $31, $15, label72
nop
label73:
beq $16, $16, label74
nop
label75:
nop
lui $16, 0xffff
nop
add $16, $31, $31
nop
sub $17, $17, $17
ori $17, $15, 0xfffd
sub $15, $17, $31
nop
jal jump35
lui $1, 0xffff
lui $15, 0xfffb
jal jump36
lui $1, 0xffff
beq $31, $16, label76
nop
label77:
sub $16, $16, $15
beq $16, $17, label78
nop
label79:
jal jump37
lui $31, 0
nop
jal jump38
sw $31, 0($0)
sub $31, $16, $15
beq $15, $15, label80
nop
label81:
nop
nop
beq $16, $16, label82
nop
label83:
sub $31, $16, $17
beq $31, $15, label84
nop
label85:
beq $15, $15, label86
nop
label87:
lui $16, 0xfffc
nop
sub $31, $17, $16
add $17, $15, $31
lui $17, 0xffff
jal jump39
lui $31, 0
nop
sub $15, $16, $15
nop
beq $7, $5, label88
nop
label89:
jal jump40
lui $31, 0
beq $5, $6, label90
nop
label91:
nop
add $6, $7, $7
sub $7, $6, $7
add $5, $5, $6
sub $6, $7, $6
add $31, $5, $7
nop
nop
lui $7, 0xfffc
add $31, $7, $6
nop
add $6, $31, $5
add $5, $7, $5
add $7, $6, $31
add $5, $5, $6
beq $31, $7, label92
nop
label93:
lui $31, 0xfffd
beq $7, $5, label94
nop
label95:
ori $6, $31, 0xfffc
sub $5, $7, $6
add $5, $6, $5
jal jump41
sw $31, 0($0)
sub $7, $7, $5
add $7, $7, $7
sub $31, $7, $7
lui $7, 0xffff
beq $6, $6, label96
nop
label97:
nop
add $5, $5, $5
ori $6, $7, 0xfffd
nop
nop
ori $7, $5, 0xffff
beq $7, $5, label98
nop
label99:
beq $31, $31, label100
sub $7, $31, $31
label101:
beq $5, $31, label102
nop
label103:
beq $7, $31, label104
nop
label105:
beq $31, $5, label106
nop
label107:
beq $7, $7, label108
nop
label109:
sub $5, $7, $31
nop
beq $5, $6, label110
nop
label111:
lui $31, 0xfffd
ori $5, $31, 0xfffd
jal jump42
lui $1, 0xffff
jal jump43
sw $31, 0($0)
nop
ori $6, $4, 0xfffa
nop
lui $6, 0xffff
nop
beq $6, $5, label112
nop
label113:
ori $5, $31, 0xfffb
add $5, $6, $5
sub $31, $4, $6
ori $4, $31, 0xfffd
beq $31, $6, label114
nop
label115:
ori $6, $4, 0xfffe
nop
jal jump44
sw $31, 0($0)
lui $6, 0xfffd
ori $5, $6, 0xfffd
nop
sub $5, $6, $4
ori $31, $5, 0xfffa
lui $6, 0xffff
jal jump45
lui $1, 0xffff
sub $6, $5, $5
beq $31, $31, label116
nop
label117:
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
jal jump48
lui $31, 0
nop
sub $6, $5, $4
ori $6, $5, 0xfffe
beq $31, $5, label118
nop
label119:
ori $31, $4, 0xffff
sub $31, $4, $31
add $6, $4, $6
lui $6, 0xfffe
lui $6, 0xfffb
jal jump49
lui $31, 0
add $5, $4, $4
lui $6, 0xfffe
sub $6, $31, $31
jal jump50
sw $31, 0($0)
beq $31, $31, label120
lui $6, 0xfffd
label121:
add $6, $5, $4
ori $31, $5, 0xfffb
add $6, $31, $6
beq $6, $4, label122
nop
label123:
nop
lui $31, 0xfffe
add $31, $4, $31
lui $5, 0xfffc
sub $6, $31, $6
nop
lui $23, 0xffff
jal jump51
lui $31, 0
lui $22, 0xfffa
lui $23, 0xfffd
jal jump52
lui $1, 0xffff
jal jump53
lui $1, 0xffff
ori $31, $23, 0xfffa
jal jump54
lui $1, 0xffff
add $31, $22, $22
nop
jal jump55
lui $1, 0xffff
nop
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
lui $31, 0xffff
lui $23, 0xfffd
beq $23, $31, label124
nop
label125:
ori $23, $31, 0xfffd
ori $21, $23, 0xfffa
lui $21, 0xfffd
ori $31, $21, 0xfffc
lui $21, 0xfffc
sub $23, $22, $31
lui $31, 0xfffc
nop
jal jump58
sw $31, 0($0)
lui $22, 0xfffa
lui $21, 0xfffb
sub $23, $31, $31
jal jump59
lui $31, 0
ori $23, $22, 0xfffd
jal jump60
sw $31, 0($0)
nop
sub $22, $31, $31
jal jump61
sw $31, 0($0)
ori $22, $21, 0xfffb
ori $22, $21, 0xfffc
nop
jal jump62
lui $1, 0xffff
ori $23, $31, 0xfffa
sub $21, $31, $22
jal jump63
sw $31, 0($0)
beq $31, $22, label126
nop
label127:
ori $23, $23, 0xfffe
lui $22, 0xffff
jal jump64
lui $1, 0xffff
add $21, $23, $23
jal jump65
lui $1, 0xffff
ori $21, $31, 0xfffa
jal jump66
sw $31, 0($0)
jal jump67
sw $31, 0($0)
add $26, $27, $25
sub $26, $27, $26
beq $26, $31, label128
nop
label129:
jal jump68
lui $1, 0xffff
ori $25, $31, 0xfffa
beq $26, $27, label130
nop
label131:
add $25, $26, $25
ori $27, $26, 0xffff
add $25, $26, $27
lui $27, 0xfffb
beq $31, $25, label132
nop
label133:
beq $31, $25, label134
nop
label135:
add $25, $25, $26
beq $31, $27, label136
nop
label137:
add $31, $25, $26
lui $26, 0xfffa
jal jump69
lui $31, 0
sub $31, $27, $27
beq $31, $31, label138
ori $27, $31, 0xfffb
label139:
lui $26, 0xfffa
jal jump70
lui $1, 0xffff
add $31, $26, $25
nop
add $27, $26, $25
add $27, $26, $26
lui $27, 0xfffc
add $27, $31, $26
ori $27, $31, 0xfffa
jal jump71
lui $1, 0xffff
lui $31, 0xfffb
add $31, $25, $27
add $26, $25, $26
add $25, $26, $31
nop
add $25, $31, $27
lui $31, 0xfffc
ori $27, $25, 0xfffc
jal jump72
lui $31, 0
nop
add $27, $26, $25
lui $26, 0xfffc
sub $25, $27, $26
ori $31, $27, 0xfffb
lui $25, 0xfffd
jal jump73
lui $1, 0xffff
lui $25, 0xffff
ori $25, $27, 0xfffd
jal jump74
lui $31, 0
add $25, $25, $31
lui $31, 0xfffc
beq $31, $31, label140
ori $11, $31, 0xfffb
label141:
jal jump75
lui $31, 0
ori $10, $12, 0xfffa
jal jump76
lui $31, 0
ori $11, $12, 0xfffa
sub $31, $10, $10
beq $12, $10, label142
nop
label143:
sub $11, $12, $11
lui $10, 0xfffb
lui $10, 0xfffb
lui $11, 0xfffb
beq $12, $12, label144
ori $31, $12, 0xfffd
label145:
lui $12, 0xffff
ori $12, $10, 0xfffd
jal jump77
sw $31, 0($0)
jal jump78
lui $1, 0xffff
sub $11, $12, $10
nop
lui $12, 0xfffe
jal jump79
lui $31, 0
beq $12, $10, label146
nop
label147:
ori $11, $11, 0xfffc
lui $11, 0xfffe
add $11, $12, $31
ori $10, $31, 0xfffc
nop
beq $10, $31, label148
nop
label149:
add $10, $11, $12
beq $12, $31, label150
nop
label151:
beq $12, $10, label152
nop
label153:
ori $11, $31, 0xfffa
jal jump80
lui $1, 0xffff
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
ori $10, $11, 0xfffd
add $31, $10, $11
beq $10, $12, label154
nop
label155:
ori $12, $10, 0xfffa
nop
sub $10, $31, $12
nop
ori $31, $12, 0xffff
add $12, $31, $10
beq $12, $10, label156
nop
label157:
beq $31, $11, label158
nop
label159:
add $31, $10, $11
ori $31, $12, 0xfffe
lui $10, 0xfffe
nop
ori $21, $21, 0xfffb
beq $31, $21, label160
nop
label161:
jal jump83
lui $1, 0xffff
jal jump84
lui $1, 0xffff
nop
sub $31, $21, $31
lui $20, 0xfffc
ori $20, $19, 0xfffa
beq $21, $19, label162
nop
label163:
sub $19, $20, $21
beq $19, $21, label164
nop
label165:
beq $21, $20, label166
nop
label167:
sub $20, $19, $31
jal jump85
lui $31, 0
nop
beq $31, $19, label168
nop
label169:
ori $20, $20, 0xfffb
lui $19, 0xffff
lui $19, 0xfffd
beq $19, $31, label170
nop
label171:
lui $19, 0xffff
nop
ori $31, $20, 0xfffa
jal jump86
lui $1, 0xffff
nop
add $19, $21, $20
add $19, $21, $21
nop
nop
beq $21, $19, label172
nop
label173:
ori $31, $20, 0xfffb
add $21, $21, $20
beq $19, $19, label174
sub $20, $19, $19
label175:
ori $20, $21, 0xffff
beq $19, $20, label176
nop
label177:
ori $21, $31, 0xfffe
jal jump87
lui $1, 0xffff
nop
sub $19, $19, $20
jal jump88
lui $31, 0
nop
ori $20, $31, 0xfffa
sub $20, $21, $20
beq $20, $19, label178
nop
label179:
beq $21, $21, label180
nop
label181:
sub $19, $21, $21
jal jump89
sw $31, 0($0)
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
nop
sub $11, $10, $12
add $12, $31, $11
sub $12, $11, $11
beq $12, $10, label182
nop
label183:
add $11, $12, $11
lui $11, 0xfffb
jal jump92
sw $31, 0($0)
add $31, $10, $12
nop
jal jump93
sw $31, 0($0)
beq $10, $31, label184
nop
label185:
nop
add $10, $10, $12
sub $12, $11, $31
ori $12, $31, 0xfffd
sub $12, $12, $31
add $31, $10, $31
beq $10, $11, label186
nop
label187:
jal jump94
sw $31, 0($0)
lui $11, 0xfffd
jal jump95
lui $1, 0xffff
add $11, $12, $12
lui $12, 0xfffa
lui $11, 0xfffc
jal jump96
lui $1, 0xffff
nop
add $10, $10, $31
nop
jal jump97
lui $1, 0xffff
add $12, $12, $31
ori $12, $10, 0xfffb
add $12, $31, $31
nop
nop
add $12, $11, $10
jal jump98
lui $1, 0xffff
sub $10, $11, $31
lui $10, 0xffff
beq $31, $11, label188
nop
label189:
nop
nop
lui $12, 0xffff
beq $10, $11, label190
nop
label191:
add $31, $11, $11
sub $11, $31, $11
jal jump99
lui $31, 0
jal jump100
lui $1, 0xffff
add $10, $11, $12
beq $12, $12, label192
nop
label193:
jal jump101
lui $31, 0
ori $13, $13, 0xfffd
ori $13, $31, 0xfffd
ori $12, $13, 0xfffa
ori $12, $12, 0xfffa
jal jump102
sw $31, 0($0)
jal jump103
lui $31, 0
ori $14, $13, 0xfffb
ori $12, $12, 0xfffe
add $14, $14, $13
ori $31, $13, 0xfffe
add $31, $12, $13
lui $12, 0xfffd
lui $31, 0xfffe
sub $12, $13, $14
jal jump104
lui $1, 0xffff
nop
lui $12, 0xfffc
lui $13, 0xfffb
sub $14, $14, $14
add $14, $14, $13
beq $13, $12, label194
nop
label195:
add $31, $13, $14
nop
sub $12, $13, $14
lui $14, 0xfffa
beq $31, $31, label196
lui $13, 0xfffe
label197:
lui $13, 0xfffc
beq $31, $12, label198
nop
label199:
sub $31, $12, $13
add $12, $13, $14
ori $31, $31, 0xfffe
beq $13, $13, label200
nop
label201:
beq $14, $31, label202
nop
label203:
ori $12, $13, 0xfffb
jal jump105
lui $31, 0
beq $12, $14, label204
nop
label205:
nop
lui $31, 0xfffb
add $31, $14, $14
sub $12, $31, $12
beq $31, $12, label206
nop
label207:
beq $12, $12, label208
lui $14, 0xffff
label209:
nop
lui $31, 0xffff
nop
beq $13, $12, label210
nop
label211:
lui $13, 0xfffd
add $13, $14, $14
add $13, $13, $13
nop
add $31, $4, $3
beq $3, $5, label212
nop
label213:
sub $4, $3, $4
beq $31, $5, label214
nop
label215:
nop
ori $4, $4, 0xfffb
ori $4, $4, 0xffff
nop
jal jump106
lui $1, 0xffff
sub $4, $5, $3
lui $3, 0xfffc
beq $5, $3, label216
nop
label217:
beq $4, $5, label218
nop
label219:
beq $31, $5, label220
nop
label221:
nop
lui $3, 0xfffb
ori $31, $5, 0xfffd
ori $31, $5, 0xfffd
nop
beq $3, $5, label222
nop
label223:
ori $4, $5, 0xffff
add $31, $31, $3
beq $31, $4, label224
nop
label225:
jal jump107
sw $31, 0($0)
add $31, $5, $31
add $3, $4, $4
add $5, $31, $4
jal jump108
lui $31, 0
sub $3, $3, $5
nop
sub $4, $3, $3
sub $31, $3, $31
jal jump109
lui $1, 0xffff
ori $31, $3, 0xfffa
lui $5, 0xfffe
jal jump110
lui $31, 0
beq $5, $3, label226
nop
label227:
lui $4, 0xfffe
nop
add $4, $4, $31
sub $4, $3, $31
ori $31, $31, 0xfffb
sub $5, $31, $4
nop
add $3, $3, $4
add $5, $5, $31
jal jump111
sw $31, 0($0)
ori $4, $4, 0xfffa
sub $31, $31, $5
add $3, $4, $4
ori $14, $14, 0xfffa
nop
sub $13, $12, $31
lui $14, 0xffff
jal jump112
lui $31, 0
lui $14, 0xfffc
lui $31, 0xfffe
beq $12, $12, label228
nop
label229:
sub $13, $12, $13
nop
ori $13, $31, 0xfffa
sub $12, $12, $14
lui $12, 0xfffa
beq $31, $31, label230
nop
label231:
jal jump113
sw $31, 0($0)
ori $31, $13, 0xfffe
nop
ori $12, $14, 0xfffb
jal jump114
lui $31, 0
ori $12, $14, 0xfffb
sub $14, $14, $31
beq $13, $12, label232
nop
label233:
jal jump115
sw $31, 0($0)
nop
lui $31, 0xffff
beq $12, $12, label234
nop
label235:
jal jump116
sw $31, 0($0)
lui $12, 0xfffb
beq $31, $12, label236
nop
label237:
nop
add $12, $31, $14
ori $13, $31, 0xffff
sub $31, $31, $12
nop
beq $12, $31, label238
nop
label239:
ori $14, $13, 0xfffe
sub $31, $13, $14
beq $12, $12, label240
nop
label241:
sub $31, $31, $14
ori $13, $12, 0xffff
nop
add $12, $31, $12
nop
jal jump117
sw $31, 0($0)
add $13, $13, $31
nop
ori $31, $31, 0xfffc
beq $13, $13, label242
add $14, $13, $13
label243:
ori $13, $14, 0xffff
add $12, $12, $14
nop
lui $31, 0xfffe
add $15, $15, $16
lui $31, 0xfffe
nop
lui $14, 0xfffa
ori $14, $14, 0xffff
ori $16, $14, 0xfffe
lui $16, 0xffff
jal jump118
lui $1, 0xffff
sub $16, $31, $14
nop
nop
lui $16, 0xffff
sub $16, $31, $14
nop
beq $16, $15, label244
nop
label245:
ori $14, $16, 0xfffb
beq $31, $15, label246
nop
label247:
beq $14, $31, label248
nop
label249:
nop
sub $14, $15, $31
lui $15, 0xfffc
lui $16, 0xfffd
jal jump119
sw $31, 0($0)
lui $14, 0xfffc
jal jump120
lui $1, 0xffff
nop
beq $31, $14, label250
nop
label251:
ori $14, $15, 0xfffd
lui $16, 0xfffb
beq $31, $16, label252
nop
label253:
sub $16, $31, $14
nop
beq $14, $16, label254
nop
label255:
beq $14, $31, label256
nop
label257:
lui $16, 0xfffc
lui $31, 0xfffc
sub $14, $16, $15
add $31, $31, $15
nop
beq $15, $31, label258
nop
label259:
sub $31, $15, $15
ori $15, $15, 0xfffc
beq $16, $15, label260
nop
label261:
beq $15, $15, label262
add $14, $15, $15
label263:
jal jump121
sw $31, 0($0)
beq $31, $31, label264
sw $31, -15168($31)
label265:
ori $31, $14, 0xfffc
ori $15, $15, 0xfffc
lui $28, 0xfffc
add $31, $31, $31
jal jump122
lui $1, 0xffff
beq $28, $28, label266
nop
label267:
jal jump123
lui $1, 0xffff
add $27, $31, $31
nop
sub $26, $28, $27
beq $27, $28, label268
nop
label269:
beq $27, $26, label270
nop
label271:
lui $28, 0xfffc
nop
ori $26, $27, 0xfffd
jal jump124
lui $31, 0
ori $31, $28, 0xfffb
ori $31, $31, 0xfffc
jal jump125
lui $31, 0
sub $28, $26, $27
beq $31, $31, label272
ori $27, $31, 0xffff
label273:
add $28, $26, $27
jal jump126
lui $31, 0
lui $28, 0xffff
ori $28, $27, 0xfffc
nop
beq $27, $28, label274
nop
label275:
sub $27, $28, $31
beq $31, $27, label276
nop
label277:
ori $28, $31, 0xfffe
nop
lui $27, 0xffff
lui $26, 0xfffa
sub $26, $26, $27
lui $28, 0xfffe
lui $27, 0xffff
nop
jal jump127
sw $31, 0($0)
beq $26, $28, label278
nop
label279:
jal jump128
sw $31, 0($0)
beq $27, $26, label280
nop
label281:
beq $27, $27, label282
sub $26, $27, $27
label283:
lui $28, 0xfffe
jal jump129
lui $1, 0xffff
add $26, $27, $28
beq $28, $27, label284
nop
label285:
nop
ori $31, $28, 0xfffb
beq $27, $27, label286
lui $31, 0xfffd
label287:
sub $28, $26, $26
beq $27, $31, label288
nop
label289:
jal jump130
sw $31, 0($0)
ori $31, $8, 0xfffc
beq $31, $9, label290
nop
label291:
ori $7, $8, 0xffff
nop
add $7, $9, $8
beq $8, $8, label292
nop
label293:
jal jump131
lui $31, 0
lui $31, 0xfffc
add $7, $8, $9
nop
jal jump132
lui $1, 0xffff
ori $8, $31, 0xffff
ori $7, $9, 0xffff
add $31, $9, $31
lui $9, 0xfffb
lui $7, 0xfffc
beq $8, $8, label294
nop
label295:
beq $7, $7, label296
nop
label297:
nop
add $9, $9, $8
sub $31, $31, $7
lui $31, 0xfffa
ori $8, $7, 0xfffa
lui $8, 0xffff
add $9, $31, $8
jal jump133
sw $31, 0($0)
add $9, $8, $9
add $8, $8, $8
lui $8, 0xfffc
ori $7, $9, 0xfffd
sub $7, $8, $7
beq $8, $8, label298
nop
label299:
nop
sub $9, $7, $8
beq $8, $31, label300
nop
label301:
nop
add $7, $8, $9
add $9, $7, $8
jal jump134
lui $31, 0
ori $7, $31, 0xfffb
lui $9, 0xffff
add $7, $8, $8
add $9, $31, $8
nop
jal jump135
lui $1, 0xffff
beq $31, $31, label302
lw $9, -7032($31)
label303:
lui $9, 0xfffb
nop
jal jump136
lui $31, 0
ori $9, $8, 0xfffb
nop
nop
nop
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
nop
jal jump139
lui $1, 0xffff
sub $8, $8, $6
ori $6, $31, 0xfffa
add $8, $6, $8
nop
add $6, $6, $31
jal jump140
lui $1, 0xffff
add $31, $7, $8
jal jump141
lui $31, 0
nop
lui $6, 0xfffd
lui $8, 0xfffd
add $7, $31, $8
add $6, $7, $7
nop
jal jump142
lui $31, 0
nop
nop
jal jump143
lui $31, 0
beq $31, $6, label304
nop
label305:
nop
sub $6, $31, $31
beq $8, $8, label306
add $6, $8, $8
label307:
jal jump144
lui $31, 0
sub $8, $6, $6
ori $6, $8, 0xfffe
lui $6, 0xfffc
jal jump145
lui $31, 0
add $8, $6, $8
jal jump146
lui $31, 0
beq $7, $6, label308
nop
label309:
add $6, $31, $31
lui $31, 0xfffc
jal jump147
lui $31, 0
ori $6, $31, 0xfffc
nop
sub $8, $8, $31
add $6, $31, $31
lui $6, 0xfffc
lui $31, 0xfffb
jal jump148
sw $31, 0($0)
lui $7, 0xfffb
add $7, $31, $8
ori $7, $31, 0xfffe
beq $27, $29, label310
nop
label311:
beq $28, $31, label312
nop
label313:
jal jump149
lui $1, 0xffff
jal jump150
lui $31, 0
lui $28, 0xfffe
beq $28, $28, label314
sub $27, $28, $28
label315:
nop
nop
lui $31, 0xfffc
nop
beq $31, $27, label316
nop
label317:
beq $29, $29, label318
nop
label319:
nop
jal jump151
lui $1, 0xffff
beq $31, $28, label320
nop
label321:
beq $27, $31, label322
sub $28, $27, $31
label323:
jal jump152
lui $1, 0xffff
lui $28, 0xfffd
jal jump153
lui $31, 0
beq $27, $31, label324
nop
label325:
add $28, $29, $31
jal jump154
sw $31, 0($0)
sub $27, $29, $28
sub $28, $27, $31
sub $29, $31, $29
nop
jal jump155
lui $1, 0xffff
nop
sub $31, $29, $29
lui $27, 0xfffc
nop
nop
jal jump156
lui $1, 0xffff
beq $27, $27, label326
add $29, $27, $27
label327:
sub $29, $31, $29
ori $31, $31, 0xfffe
lui $29, 0xfffb
ori $28, $27, 0xfffc
ori $31, $28, 0xfffe
lui $31, 0xfffd
add $28, $29, $27
ori $29, $29, 0xfffc
add $29, $31, $27
nop
ori $29, $27, 0xfffd
lui $29, 0xfffe
nop
add $28, $29, $28
nop
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12304
jr $31
add $31, $31, $31
label0:
beq $24, $31, label1
nop
label2:
beq $24, $24, label3
nop
jump1:
lw $31, 0($0)
jr $31
sub $24, $23, $23
label4:
beq $24, $23, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label6:
beq $31, $19, label7
nop
label8:
beq $21, $31, label9
nop
jump3:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffe
label10:
beq $21, $20, label11
nop
jump4:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffc
label12:
beq $19, $31, label13
nop
label14:
beq $31, $31, label15
add $20, $31, $31
jump5:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffa
label16:
beq $21, $20, label17
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $21
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $31
jump8:
lw $31, 0($0)
jr $31
add $20, $19, $19
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $21, $19, label19
nop
label20:
beq $31, $31, label21
lw $20, -1788($31)
jump10:
lw $31, 0($0)
jr $31
ori $20, $21, 0xffff
jump11:
lw $31, 0($0)
jr $31
nop
label22:
beq $21, $20, label23
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $31, $31, 12808
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump16:
ori $31, $31, 12836
jr $31
add $25, $26, $25
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffc
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $31, $31, 12880
jr $31
nop
label24:
beq $25, $27, label25
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $31, $31, 12912
jr $31
add $31, $26, $27
label26:
beq $26, $27, label27
nop
label28:
beq $26, $31, label29
nop
label30:
beq $27, $25, label31
nop
label32:
beq $25, $26, label33
nop
label34:
beq $26, $27, label35
nop
label36:
beq $27, $25, label37
nop
label38:
beq $25, $25, label39
ori $31, $25, 0xfffb
label40:
beq $26, $27, label41
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $31, $31, 13080
jr $31
add $31, $7, $7
jump24:
lw $31, 0($0)
jr $31
sub $6, $6, $7
label42:
beq $8, $8, label43
nop
jump25:
ori $31, $31, 13128
jr $31
sub $8, $7, $6
label44:
beq $6, $6, label45
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $8
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $31, $31, 13184
jr $31
sub $31, $7, $7
jump29:
ori $31, $31, 13196
jr $31
nop
label46:
beq $8, $31, label47
nop
label48:
beq $7, $7, label49
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xffff
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $31
jump32:
lw $31, 0($0)
jr $31
nop
label50:
beq $31, $6, label51
nop
label52:
beq $8, $6, label53
nop
label54:
beq $7, $7, label55
ori $31, $7, 0xfffc
label56:
beq $8, $8, label57
lui $7, 0xfffd
label58:
beq $15, $15, label59
nop
label60:
beq $31, $17, label61
nop
label62:
beq $16, $15, label63
nop
label64:
beq $15, $15, label65
nop
label66:
beq $15, $31, label67
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $17, $31, label69
nop
jump34:
ori $31, $31, 13408
jr $31
ori $15, $16, 0xfffb
label70:
beq $31, $15, label71
nop
label72:
beq $31, $15, label73
nop
label74:
beq $16, $16, label75
ori $31, $16, 0xfffd
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $31, $16, label77
nop
label78:
beq $16, $17, label79
nop
jump37:
ori $31, $31, 13520
jr $31
lui $17, 0xfffa
jump38:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffb
label80:
beq $15, $15, label81
add $31, $15, $15
label82:
beq $16, $16, label83
nop
label84:
beq $31, $15, label85
nop
label86:
beq $15, $15, label87
lui $31, 0xfffa
jump39:
ori $31, $31, 13608
jr $31
ori $17, $17, 0xfffb
label88:
beq $7, $5, label89
nop
jump40:
ori $31, $31, 13636
jr $31
ori $31, $31, 0xfffe
label90:
beq $5, $6, label91
nop
label92:
beq $31, $7, label93
nop
label94:
beq $7, $5, label95
nop
jump41:
lw $31, 0($0)
jr $31
add $31, $7, $6
label96:
beq $6, $6, label97
nop
label98:
beq $7, $5, label99
nop
label100:
beq $31, $31, label101
sub $7, $31, $31
label102:
beq $5, $31, label103
nop
label104:
beq $7, $31, label105
nop
label106:
beq $31, $5, label107
nop
label108:
beq $7, $7, label109
nop
label110:
beq $5, $6, label111
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump43:
lw $31, 0($0)
jr $31
sub $5, $6, $6
label112:
beq $6, $5, label113
nop
label114:
beq $31, $6, label115
nop
jump44:
lw $31, 0($0)
jr $31
lui $6, 0xffff
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $31, $31, label117
nop
jump46:
ori $31, $31, 14000
jr $31
sub $6, $4, $5
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
jump48:
ori $31, $31, 14016
jr $31
sub $6, $31, $6
label118:
beq $31, $5, label119
nop
jump49:
ori $31, $31, 14064
jr $31
add $31, $6, $4
jump50:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label120:
beq $31, $31, label121
ori $6, $31, 0xfffe
label122:
beq $6, $4, label123
nop
jump51:
ori $31, $31, 14148
jr $31
sub $23, $23, $31
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 1560($21)
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $22
jump56:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label124:
beq $23, $31, label125
nop
jump58:
lw $31, 0($0)
jr $31
add $21, $31, $21
jump59:
ori $31, $31, 14296
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
add $23, $31, $21
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $22
jump63:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label126:
beq $31, $22, label127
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
sub $21, $21, $23
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffd
label128:
beq $26, $31, label129
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $31
label130:
beq $26, $27, label131
nop
label132:
beq $31, $25, label133
nop
label134:
beq $31, $25, label135
nop
label136:
beq $31, $27, label137
nop
jump69:
ori $31, $31, 14512
jr $31
lui $26, 0xffff
label138:
beq $31, $31, label139
lui $27, 0xffff
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffa
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump72:
ori $31, $31, 14612
jr $31
add $27, $27, $26
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffa
jump74:
ori $31, $31, 14660
jr $31
nop
label140:
beq $31, $31, label141
ori $11, $31, 0xfffe
jump75:
ori $31, $31, 14684
jr $31
lui $12, 0xfffb
jump76:
ori $31, $31, 14696
jr $31
lui $12, 0xfffb
label142:
beq $12, $10, label143
nop
label144:
beq $12, $12, label145
sub $31, $12, $12
jump77:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffe
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $12
jump79:
ori $31, $31, 14780
jr $31
nop
label146:
beq $12, $10, label147
nop
label148:
beq $10, $31, label149
nop
label150:
beq $12, $31, label151
nop
label152:
beq $12, $10, label153
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $11
jump82:
lw $31, 0($0)
jr $31
nop
label154:
beq $10, $12, label155
nop
label156:
beq $12, $10, label157
nop
label158:
beq $31, $11, label159
nop
label160:
beq $31, $21, label161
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
add $31, $19, $21
label162:
beq $21, $19, label163
nop
label164:
beq $19, $21, label165
nop
label166:
beq $21, $20, label167
nop
jump85:
ori $31, $31, 15020
jr $31
nop
label168:
beq $31, $19, label169
nop
label170:
beq $19, $31, label171
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
label172:
beq $21, $19, label173
nop
label174:
beq $19, $19, label175
add $20, $19, $19
label176:
beq $19, $20, label177
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $20
jump88:
ori $31, $31, 15156
jr $31
add $21, $19, $31
label178:
beq $20, $19, label179
nop
label180:
beq $21, $21, label181
nop
jump89:
lw $31, 0($0)
jr $31
sub $31, $31, $19
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $19
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, -7724($19)
label182:
beq $12, $10, label183
nop
jump92:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump93:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffc
label184:
beq $10, $31, label185
nop
label186:
beq $10, $11, label187
nop
jump94:
lw $31, 0($0)
jr $31
sub $11, $31, $31
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $11
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $31, $11, label189
nop
label190:
beq $10, $11, label191
nop
jump99:
ori $31, $31, 15452
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $12, $12, label193
nop
jump101:
ori $31, $31, 15480
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffa
jump103:
ori $31, $31, 15512
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $13
label194:
beq $13, $12, label195
nop
label196:
beq $31, $31, label197
nop
label198:
beq $31, $12, label199
nop
label200:
beq $13, $13, label201
sub $14, $13, $13
label202:
beq $14, $31, label203
nop
jump105:
ori $31, $31, 15656
jr $31
nop
label204:
beq $12, $14, label205
nop
label206:
beq $31, $12, label207
nop
label208:
beq $12, $12, label209
nop
label210:
beq $13, $12, label211
nop
label212:
beq $3, $5, label213
nop
label214:
beq $31, $5, label215
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffc
label216:
beq $5, $3, label217
nop
label218:
beq $4, $5, label219
nop
label220:
beq $31, $5, label221
nop
label222:
beq $3, $5, label223
nop
label224:
beq $31, $4, label225
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15884
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $4
jump110:
ori $31, $31, 15924
jr $31
add $4, $31, $31
label226:
beq $5, $3, label227
nop
jump111:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
jump112:
ori $31, $31, 16012
jr $31
ori $31, $13, 0xfffa
label228:
beq $12, $12, label229
nop
label230:
beq $31, $31, label231
lui $14, 0xfffb
jump113:
lw $31, 0($0)
jr $31
sub $13, $13, $31
jump114:
ori $31, $31, 16084
jr $31
nop
label232:
beq $13, $12, label233
nop
jump115:
lw $31, 0($0)
jr $31
nop
label234:
beq $12, $12, label235
nop
jump116:
lw $31, 0($0)
jr $31
nop
label236:
beq $31, $12, label237
nop
label238:
beq $12, $31, label239
nop
label240:
beq $12, $12, label241
add $31, $12, $12
jump117:
lw $31, 0($0)
jr $31
ori $14, $13, 0xffff
label242:
beq $13, $13, label243
ori $14, $13, 0xfffd
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $14
label244:
beq $16, $15, label245
nop
label246:
beq $31, $15, label247
nop
label248:
beq $14, $31, label249
nop
jump119:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $14, $14
label250:
beq $31, $14, label251
nop
label252:
beq $31, $16, label253
nop
label254:
beq $14, $16, label255
nop
label256:
beq $14, $31, label257
nop
label258:
beq $15, $31, label259
nop
label260:
beq $16, $15, label261
nop
label262:
beq $15, $15, label263
ori $14, $15, 0xfffa
jump121:
lw $31, 0($0)
jr $31
nop
label264:
beq $31, $31, label265
sw $31, -5276($31)
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label266:
beq $28, $28, label267
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $27, $28, label269
nop
label270:
beq $27, $26, label271
nop
jump124:
ori $31, $31, 16584
jr $31
lui $27, 0xfffd
jump125:
ori $31, $31, 16600
jr $31
ori $28, $27, 0xfffb
label272:
beq $31, $31, label273
sub $27, $31, $31
jump126:
ori $31, $31, 16624
jr $31
add $31, $26, $28
label274:
beq $27, $28, label275
nop
label276:
beq $31, $27, label277
nop
jump127:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label278:
beq $26, $28, label279
nop
jump128:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label280:
beq $27, $26, label281
nop
label282:
beq $27, $27, label283
add $26, $27, $27
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $28, $27, label285
nop
label286:
beq $27, $27, label287
nop
label288:
beq $27, $31, label289
nop
jump130:
lw $31, 0($0)
jr $31
nop
label290:
beq $31, $9, label291
nop
label292:
beq $8, $8, label293
nop
jump131:
ori $31, $31, 16828
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $8, $8, label295
nop
label296:
beq $7, $7, label297
nop
jump133:
lw $31, 0($0)
jr $31
sub $7, $7, $7
label298:
beq $8, $8, label299
nop
label300:
beq $8, $31, label301
nop
jump134:
ori $31, $31, 16984
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label302:
beq $31, $31, label303
ori $9, $31, 0xfffb
jump136:
ori $31, $31, 17036
jr $31
add $31, $9, $9
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $6, $31
jump141:
ori $31, $31, 17120
jr $31
lui $7, 0xfffe
jump142:
ori $31, $31, 17152
jr $31
nop
jump143:
ori $31, $31, 17168
jr $31
ori $7, $7, 0xfffa
label304:
beq $31, $6, label305
nop
label306:
beq $8, $8, label307
nop
jump144:
ori $31, $31, 17200
jr $31
sub $7, $7, $8
jump145:
ori $31, $31, 17220
jr $31
add $8, $8, $8
jump146:
ori $31, $31, 17232
jr $31
ori $6, $8, 0xfffe
label308:
beq $7, $6, label309
nop
jump147:
ori $31, $31, 17256
jr $31
lw $7, 2068($6)
jump148:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label310:
beq $27, $29, label311
nop
label312:
beq $28, $31, label313
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $31, $31, 17332
jr $31
sub $27, $28, $27
label314:
beq $28, $28, label315
nop
label316:
beq $31, $27, label317
nop
label318:
beq $29, $29, label319
ori $27, $29, 0xfffc
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffc
label320:
beq $31, $28, label321
nop
label322:
beq $27, $31, label323
lui $28, 0xfffb
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $27
jump153:
ori $31, $31, 17424
jr $31
nop
label324:
beq $27, $31, label325
nop
jump154:
lw $31, 0($0)
jr $31
sub $28, $29, $31
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xfffe
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label326:
beq $27, $27, label327
add $29, $27, $27
end:
