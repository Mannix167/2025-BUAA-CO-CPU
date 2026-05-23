lui $0, 0x27f8
ori $0, $0, 0xb442
lui $1, 0xbc63
ori $1, $1, 0x9a3c
lui $2, 0x8f08
ori $2, $2, 0xdfcc
lui $3, 0x2f2d
ori $3, $3, 0xee35
lui $4, 0xc551
ori $4, $4, 0x996e
lui $5, 0xb34
ori $5, $5, 0xb277
lui $6, 0xdf95
ori $6, $6, 0x832e
lui $7, 0x5234
ori $7, $7, 0xc007
lui $8, 0xb424
ori $8, $8, 0xff76
lui $9, 0x82a5
ori $9, $9, 0x2c
lui $10, 0x1bde
ori $10, $10, 0xc9fe
lui $11, 0xb7ef
ori $11, $11, 0xd12b
lui $12, 0xa4aa
ori $12, $12, 0x3833
lui $13, 0x82a5
ori $13, $13, 0xe76b
lui $14, 0xc6bd
ori $14, $14, 0xfc83
lui $15, 0xb1e7
ori $15, $15, 0xa912
lui $16, 0xa96e
ori $16, $16, 0xc7b3
lui $17, 0xfaad
ori $17, $17, 0x68fa
lui $18, 0x7e94
ori $18, $18, 0x9c7e
lui $19, 0x367d
ori $19, $19, 0xf4d6
lui $20, 0xac00
ori $20, $20, 0xae8c
lui $21, 0xb380
ori $21, $21, 0x74a7
lui $22, 0xf951
ori $22, $22, 0xfdaf
lui $23, 0x75c4
ori $23, $23, 0x230e
lui $24, 0x40db
ori $24, $24, 0xa756
lui $25, 0xb39d
ori $25, $25, 0x52f3
lui $26, 0x4cf9
ori $26, $26, 0x3e94
lui $27, 0xc74b
ori $27, $27, 0x9e5e
lui $28, 0x785c
ori $28, $28, 0xbddd
lui $29, 0xc69a
ori $29, $29, 0xb841
lui $30, 0x1a2b
ori $30, $30, 0xc77b
lui $31, 0xeb21
ori $31, $31, 0xd86d
ori $5, $7, 0xfffc
beq $7, $5, label0
nop
label1:
ori $5, $31, 0xfffb
jal jump0
lui $31, 0
nop
sub $7, $5, $7
beq $6, $5, label2
nop
label3:
lui $31, 0xfffe
nop
beq $7, $5, label4
nop
label5:
ori $6, $5, 0xfffb
jal jump1
sw $31, 0($0)
beq $6, $7, label6
nop
label7:
sub $7, $7, $6
beq $7, $7, label8
add $31, $7, $7
label9:
nop
sub $6, $7, $5
ori $6, $5, 0xfffc
ori $7, $7, 0xfffd
jal jump2
lui $31, 0
jal jump3
lui $1, 0xffff
nop
sub $31, $5, $31
nop
sub $7, $5, $6
nop
ori $5, $7, 0xffff
lui $6, 0xfffa
nop
add $31, $5, $6
add $7, $5, $5
nop
sub $5, $7, $31
nop
nop
jal jump4
lui $1, 0xffff
lui $6, 0xfffa
sub $7, $31, $7
ori $31, $6, 0xfffb
beq $7, $7, label10
sub $5, $7, $7
label11:
add $31, $6, $31
beq $31, $5, label12
nop
label13:
beq $7, $6, label14
nop
label15:
lui $6, 0xfffc
nop
nop
add $6, $31, $5
lui $5, 0xfffe
beq $5, $5, label16
sub $6, $5, $5
label17:
add $5, $5, $6
add $23, $25, $23
jal jump5
lui $31, 0
ori $24, $25, 0xfffb
nop
nop
jal jump6
lui $31, 0
ori $23, $31, 0xfffb
lui $25, 0xfffb
lui $25, 0xfffa
sub $24, $23, $24
nop
sub $25, $31, $25
add $23, $24, $31
nop
beq $24, $25, label18
nop
label19:
ori $24, $23, 0xfffa
nop
ori $23, $25, 0xfffd
jal jump7
lui $31, 0
lui $25, 0xfffb
nop
nop
jal jump8
sw $31, 0($0)
sub $25, $31, $31
add $31, $24, $24
lui $25, 0xfffb
lui $23, 0xfffe
sub $24, $25, $25
jal jump9
sw $31, 0($0)
nop
ori $31, $25, 0xfffa
beq $23, $25, label20
nop
label21:
sub $25, $25, $23
nop
ori $25, $31, 0xfffa
ori $31, $23, 0xfffc
sub $24, $23, $23
beq $31, $25, label22
nop
label23:
lui $31, 0xfffa
jal jump10
lui $1, 0xffff
beq $23, $25, label24
nop
label25:
jal jump11
sw $31, 0($0)
add $31, $31, $24
beq $23, $24, label26
nop
label27:
lui $23, 0xffff
add $23, $23, $24
nop
sub $25, $24, $24
jal jump12
lui $31, 0
nop
beq $25, $26, label28
nop
label29:
nop
beq $31, $27, label30
nop
label31:
lui $25, 0xffff
beq $31, $26, label32
nop
label33:
sub $26, $25, $27
add $27, $25, $25
sub $27, $25, $27
add $27, $31, $25
jal jump13
sw $31, 0($0)
jal jump14
lui $31, 0
ori $27, $31, 0xfffb
nop
beq $27, $27, label34
nop
label35:
jal jump15
lui $31, 0
jal jump16
lui $31, 0
nop
beq $26, $27, label36
nop
label37:
add $26, $27, $26
lui $31, 0xfffc
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
nop
add $25, $26, $26
sub $25, $26, $26
sub $31, $25, $26
ori $27, $25, 0xfffd
sub $26, $27, $31
add $26, $25, $27
nop
beq $25, $26, label38
nop
label39:
sub $27, $31, $31
add $25, $25, $25
beq $25, $26, label40
nop
label41:
jal jump19
lui $31, 0
ori $31, $27, 0xfffd
beq $31, $31, label42
nop
label43:
sub $25, $25, $26
jal jump20
sw $31, 0($0)
lui $25, 0xfffc
beq $27, $27, label44
lw $25, 2028($27)
label45:
lui $26, 0xfffb
beq $31, $25, label46
nop
label47:
lui $31, 0xffff
add $26, $25, $25
beq $26, $27, label48
nop
label49:
lui $31, 0xfffd
ori $26, $26, 0xfffa
beq $31, $26, label50
nop
label51:
ori $26, $26, 0xfffd
jal jump21
sw $31, 0($0)
lui $16, 0xfffa
jal jump22
lui $31, 0
sub $31, $14, $31
sub $15, $31, $15
ori $16, $31, 0xfffc
beq $15, $14, label52
nop
label53:
beq $14, $16, label54
nop
label55:
sub $14, $14, $15
jal jump23
lui $1, 0xffff
nop
nop
lui $14, 0xffff
jal jump24
lui $31, 0
ori $16, $16, 0xfffe
jal jump25
lui $1, 0xffff
ori $15, $15, 0xfffc
jal jump26
lui $31, 0
jal jump27
lui $31, 0
add $16, $31, $31
beq $15, $15, label56
nop
label57:
jal jump28
sw $31, 0($0)
ori $14, $14, 0xfffd
jal jump29
lui $31, 0
jal jump30
lui $1, 0xffff
nop
add $15, $14, $31
sub $14, $14, $14
beq $14, $14, label58
sub $16, $14, $14
label59:
beq $14, $31, label60
nop
label61:
add $15, $14, $16
beq $16, $15, label62
ori $14, $16, 0xfffd
label63:
ori $15, $31, 0xfffb
ori $31, $31, 0xfffa
ori $31, $16, 0xfffd
ori $14, $15, 0xfffc
nop
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
nop
lui $15, 0xffff
beq $14, $15, label64
nop
label65:
nop
nop
jal jump33
lui $1, 0xffff
nop
sub $15, $16, $16
add $14, $16, $31
nop
sub $15, $15, $14
sub $3, $31, $31
add $3, $31, $2
lui $2, 0xfffd
add $3, $2, $2
lui $2, 0xfffe
jal jump34
lui $1, 0xffff
beq $31, $2, label66
nop
label67:
nop
beq $3, $2, label68
nop
label69:
sub $2, $2, $2
sub $2, $3, $3
add $2, $2, $2
sub $2, $2, $3
lui $3, 0xffff
sub $31, $3, $3
lui $2, 0xfffe
add $2, $3, $2
ori $3, $2, 0xfffc
ori $2, $2, 0xfffc
sub $31, $2, $3
beq $2, $31, label70
nop
label71:
sub $2, $3, $3
sub $2, $31, $2
beq $31, $31, label72
lw $3, 2044($31)
label73:
beq $3, $2, label74
nop
label75:
ori $2, $2, 0xfffe
beq $31, $3, label76
nop
label77:
lui $31, 0xfffd
beq $2, $31, label78
nop
label79:
beq $2, $2, label80
ori $31, $2, 0xfffb
label81:
lui $2, 0xfffb
beq $31, $2, label82
nop
label83:
add $2, $2, $3
nop
nop
sub $3, $2, $2
add $3, $2, $2
jal jump35
lui $1, 0xffff
beq $2, $2, label84
nop
label85:
sub $3, $31, $2
jal jump36
sw $31, 0($0)
add $2, $3, $2
lui $31, 0xfffd
jal jump37
sw $31, 0($0)
nop
jal jump38
lui $1, 0xffff
jal jump39
lui $1, 0xffff
beq $2, $2, label86
ori $3, $2, 0xfffe
label87:
add $3, $2, $31
beq $2, $2, label88
nop
label89:
ori $2, $2, 0xfffa
lui $0, 0xfffc
lui $0, 0xfffd
lui $31, 0xfffd
nop
sub $31, $0, $2
beq $2, $0, label90
nop
label91:
jal jump40
lui $1, 0xffff
add $0, $2, $0
lui $2, 0xfffa
ori $0, $31, 0xfffa
beq $31, $2, label92
nop
label93:
lui $2, 0xfffb
sub $2, $31, $31
sub $2, $0, $31
jal jump41
lui $31, 0
jal jump42
lui $1, 0xffff
lui $0, 0xfffb
jal jump43
lui $1, 0xffff
ori $31, $0, 0xfffb
ori $2, $31, 0xfffc
sub $0, $2, $0
add $31, $2, $31
add $2, $2, $2
ori $0, $2, 0xfffc
nop
jal jump44
sw $31, 0($0)
ori $0, $0, 0xfffc
jal jump45
sw $31, 0($0)
add $2, $31, $2
jal jump46
sw $31, 0($0)
beq $2, $2, label94
nop
label95:
beq $2, $2, label96
nop
label97:
beq $2, $31, label98
nop
label99:
jal jump47
sw $31, 0($0)
nop
add $31, $2, $2
sub $0, $2, $2
jal jump48
sw $31, 0($0)
jal jump49
lui $1, 0xffff
lui $0, 0xffff
nop
sub $2, $0, $2
add $2, $2, $31
lui $2, 0xfffc
nop
add $31, $31, $2
beq $2, $2, label100
nop
label101:
nop
nop
nop
add $26, $27, $31
lui $31, 0xfffd
beq $25, $26, label102
nop
label103:
nop
nop
lui $25, 0xfffe
ori $25, $31, 0xfffa
beq $25, $27, label104
nop
label105:
lui $27, 0xffff
add $31, $31, $26
nop
beq $27, $27, label106
nop
label107:
nop
jal jump50
sw $31, 0($0)
ori $25, $26, 0xfffb
beq $27, $25, label108
nop
label109:
beq $25, $25, label110
nop
label111:
lui $25, 0xfffd
lui $31, 0xfffc
beq $25, $27, label112
nop
label113:
ori $31, $26, 0xfffa
beq $25, $25, label114
nop
label115:
lui $25, 0xffff
ori $25, $31, 0xfffd
jal jump51
lui $1, 0xffff
add $27, $31, $27
jal jump52
sw $31, 0($0)
jal jump53
sw $31, 0($0)
nop
lui $27, 0xfffd
beq $27, $25, label116
nop
label117:
nop
sub $31, $31, $27
ori $25, $31, 0xfffe
ori $25, $26, 0xfffa
beq $25, $27, label118
nop
label119:
lui $31, 0xfffd
sub $27, $31, $31
ori $26, $26, 0xfffd
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
jal jump56
sw $31, 0($0)
beq $26, $27, label120
sub $31, $26, $27
label121:
nop
ori $26, $25, 0xffff
lui $25, 0xfffb
sub $31, $25, $27
jal jump57
lui $1, 0xffff
lui $31, 0xfffa
ori $11, $10, 0xfffa
ori $10, $11, 0xfffe
sub $31, $11, $10
ori $10, $11, 0xffff
lui $10, 0xfffc
ori $31, $12, 0xffff
sub $10, $31, $31
add $31, $12, $31
ori $31, $12, 0xfffe
nop
ori $12, $12, 0xffff
jal jump58
lui $1, 0xffff
beq $11, $11, label122
nop
label123:
sub $11, $12, $11
sub $31, $12, $31
lui $10, 0xfffd
nop
jal jump59
lui $1, 0xffff
beq $12, $12, label124
lui $11, 0xfffd
label125:
lui $31, 0xfffe
sub $11, $12, $31
ori $31, $31, 0xfffa
add $12, $12, $31
add $12, $31, $31
ori $31, $31, 0xfffc
add $12, $11, $12
add $31, $31, $31
beq $31, $12, label126
nop
label127:
add $11, $12, $12
lui $31, 0xfffb
nop
ori $11, $10, 0xfffa
jal jump60
lui $31, 0
sub $10, $10, $11
jal jump61
sw $31, 0($0)
ori $12, $11, 0xfffd
jal jump62
lui $1, 0xffff
ori $12, $31, 0xfffd
nop
beq $10, $12, label128
nop
label129:
jal jump63
lui $31, 0
add $12, $11, $31
jal jump64
lui $31, 0
sub $31, $12, $31
lui $12, 0xfffd
beq $12, $10, label130
nop
label131:
ori $31, $10, 0xfffe
sub $12, $10, $12
jal jump65
lui $31, 0
ori $12, $11, 0xffff
jal jump66
sw $31, 0($0)
nop
jal jump67
lui $31, 0
nop
beq $15, $16, label132
nop
label133:
beq $15, $31, label134
nop
label135:
add $15, $16, $31
lui $14, 0xfffd
add $16, $15, $14
lui $31, 0xfffc
ori $15, $15, 0xfffc
beq $15, $16, label136
nop
label137:
nop
jal jump68
lui $1, 0xffff
add $16, $31, $16
sub $14, $31, $16
lui $16, 0xfffd
lui $16, 0xfffa
ori $14, $16, 0xfffe
jal jump69
lui $1, 0xffff
lui $14, 0xfffe
ori $15, $14, 0xfffe
lui $15, 0xffff
ori $15, $14, 0xfffe
ori $15, $15, 0xfffe
jal jump70
sw $31, 0($0)
add $15, $15, $16
lui $16, 0xffff
ori $15, $31, 0xfffc
ori $15, $14, 0xfffe
beq $31, $31, label138
ori $14, $31, 0xfffd
label139:
sub $15, $15, $14
add $16, $31, $15
add $15, $14, $16
lui $15, 0xfffa
lui $14, 0xfffa
beq $31, $14, label140
nop
label141:
add $31, $14, $31
ori $15, $14, 0xffff
beq $31, $16, label142
nop
label143:
ori $15, $14, 0xfffc
lui $15, 0xfffc
beq $16, $16, label144
add $14, $16, $16
label145:
nop
nop
sub $16, $31, $31
sub $31, $15, $31
jal jump71
lui $31, 0
lui $16, 0xfffe
add $14, $14, $16
ori $27, $28, 0xfffd
nop
add $26, $26, $26
nop
jal jump72
lui $1, 0xffff
jal jump73
sw $31, 0($0)
nop
jal jump74
sw $31, 0($0)
lui $31, 0xfffe
lui $27, 0xfffd
lui $26, 0xffff
ori $26, $31, 0xffff
sub $26, $26, $26
ori $28, $27, 0xfffe
sub $31, $31, $27
lui $26, 0xfffb
beq $27, $27, label146
ori $31, $27, 0xfffb
label147:
beq $31, $28, label148
nop
label149:
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
add $26, $26, $31
add $27, $28, $31
jal jump77
lui $31, 0
beq $31, $27, label150
nop
label151:
sub $26, $28, $31
sub $31, $27, $26
beq $28, $31, label152
nop
label153:
add $27, $31, $27
jal jump78
sw $31, 0($0)
beq $28, $26, label154
nop
label155:
lui $28, 0xfffd
add $28, $26, $28
ori $28, $28, 0xfffc
sub $26, $28, $27
sub $26, $28, $31
nop
sub $27, $31, $28
add $26, $31, $26
nop
add $28, $31, $31
add $31, $28, $28
add $26, $28, $28
jal jump79
lui $1, 0xffff
ori $28, $26, 0xfffd
sub $31, $27, $27
beq $28, $27, label156
nop
label157:
add $27, $27, $28
ori $26, $31, 0xfffc
beq $28, $26, label158
nop
label159:
add $26, $28, $27
jal jump80
lui $1, 0xffff
add $31, $31, $13
sub $14, $31, $14
add $15, $14, $14
ori $31, $31, 0xfffc
ori $13, $13, 0xffff
sub $15, $31, $13
sub $13, $15, $31
jal jump81
lui $31, 0
nop
beq $13, $31, label160
nop
label161:
ori $14, $15, 0xfffb
beq $13, $14, label162
nop
label163:
add $14, $15, $14
lui $31, 0xfffa
jal jump82
sw $31, 0($0)
beq $14, $31, label164
nop
label165:
lui $13, 0xfffb
beq $14, $15, label166
nop
label167:
nop
beq $15, $13, label168
nop
label169:
add $13, $14, $15
beq $13, $31, label170
nop
label171:
sub $15, $13, $31
ori $13, $31, 0xfffd
beq $13, $14, label172
nop
label173:
ori $14, $14, 0xfffb
sub $31, $14, $15
sub $14, $13, $13
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
lui $14, 0xfffd
jal jump85
lui $1, 0xffff
add $13, $31, $31
beq $14, $14, label174
ori $31, $14, 0xfffe
label175:
lui $31, 0xfffd
jal jump86
lui $1, 0xffff
beq $31, $15, label176
nop
label177:
beq $14, $15, label178
nop
label179:
beq $13, $31, label180
nop
label181:
add $31, $13, $31
lui $14, 0xfffc
ori $13, $31, 0xfffe
lui $14, 0xfffc
ori $14, $31, 0xfffe
beq $15, $15, label182
nop
label183:
ori $15, $15, 0xfffb
ori $31, $31, 0xfffb
sub $14, $14, $15
ori $14, $31, 0xffff
nop
nop
ori $16, $15, 0xfffc
sub $16, $31, $14
add $15, $16, $14
nop
beq $16, $16, label184
nop
label185:
ori $31, $31, 0xffff
nop
sub $31, $31, $15
nop
ori $14, $16, 0xfffe
ori $16, $14, 0xfffe
jal jump87
lui $1, 0xffff
lui $31, 0xfffe
lui $15, 0xfffc
sub $16, $14, $14
sub $15, $31, $15
jal jump88
lui $31, 0
ori $14, $16, 0xfffd
nop
ori $15, $16, 0xfffe
beq $14, $15, label186
nop
label187:
add $31, $14, $16
add $14, $31, $31
ori $31, $15, 0xfffa
sub $31, $31, $14
sub $31, $15, $31
add $14, $15, $14
add $14, $16, $15
nop
jal jump89
sw $31, 0($0)
jal jump90
sw $31, 0($0)
add $31, $15, $31
sub $14, $31, $14
sub $16, $16, $16
nop
add $14, $16, $14
sub $14, $15, $14
beq $16, $16, label188
nop
label189:
sub $14, $15, $31
lui $16, 0xffff
nop
beq $15, $31, label190
nop
label191:
ori $31, $14, 0xfffd
add $16, $14, $14
jal jump91
lui $31, 0
jal jump92
lui $31, 0
beq $16, $15, label192
nop
label193:
nop
ori $3, $31, 0xfffc
sub $31, $4, $31
sub $2, $3, $3
ori $4, $3, 0xfffa
beq $2, $4, label194
nop
label195:
add $3, $3, $2
nop
sub $2, $3, $31
add $2, $31, $2
beq $2, $2, label196
sub $31, $2, $2
label197:
add $4, $3, $31
add $2, $3, $3
beq $2, $3, label198
nop
label199:
nop
beq $3, $31, label200
nop
label201:
beq $4, $2, label202
nop
label203:
beq $4, $31, label204
nop
label205:
nop
add $4, $3, $4
add $4, $4, $31
jal jump93
lui $1, 0xffff
lui $31, 0xfffc
ori $2, $3, 0xffff
beq $31, $3, label206
nop
label207:
jal jump94
lui $31, 0
nop
ori $2, $3, 0xfffc
nop
sub $31, $4, $31
jal jump95
sw $31, 0($0)
add $4, $2, $4
lui $2, 0xffff
jal jump96
lui $1, 0xffff
sub $3, $3, $4
beq $3, $2, label208
nop
label209:
beq $4, $3, label210
nop
label211:
beq $31, $31, label212
nop
label213:
lui $3, 0xfffd
nop
sub $3, $3, $4
lui $4, 0xfffb
nop
beq $4, $31, label214
nop
label215:
ori $2, $4, 0xfffa
lui $3, 0xfffd
lui $31, 0xfffc
jal jump97
lui $1, 0xffff
beq $2, $3, label216
nop
label217:
nop
jal jump98
lui $31, 0
nop
sub $31, $31, $17
ori $16, $16, 0xffff
lui $18, 0xfffd
ori $18, $17, 0xfffe
add $16, $17, $17
beq $17, $31, label218
nop
label219:
beq $17, $31, label220
nop
label221:
ori $31, $16, 0xffff
beq $31, $18, label222
nop
label223:
lui $18, 0xfffa
jal jump99
lui $1, 0xffff
nop
ori $16, $31, 0xfffa
lui $31, 0xfffa
jal jump100
lui $1, 0xffff
beq $18, $18, label224
lui $17, 0xfffa
label225:
ori $17, $31, 0xfffa
sub $31, $17, $31
add $16, $18, $18
beq $31, $18, label226
nop
label227:
beq $16, $18, label228
nop
label229:
ori $17, $31, 0xffff
jal jump101
sw $31, 0($0)
nop
ori $31, $16, 0xffff
beq $18, $16, label230
nop
label231:
lui $17, 0xfffc
add $17, $18, $16
ori $17, $17, 0xffff
nop
beq $16, $31, label232
nop
label233:
jal jump102
lui $1, 0xffff
add $16, $17, $17
jal jump103
sw $31, 0($0)
jal jump104
lui $1, 0xffff
ori $18, $16, 0xfffd
add $18, $17, $18
lui $16, 0xfffd
ori $16, $18, 0xfffe
jal jump105
sw $31, 0($0)
ori $31, $17, 0xfffe
ori $18, $31, 0xfffc
beq $18, $31, label234
nop
label235:
sub $18, $18, $17
nop
sub $17, $18, $16
add $31, $31, $31
ori $18, $17, 0xfffa
ori $17, $31, 0xfffa
add $31, $12, $12
nop
sub $12, $14, $13
nop
nop
sub $12, $13, $14
nop
ori $14, $14, 0xfffd
jal jump106
lui $31, 0
add $13, $14, $31
add $13, $13, $14
sub $12, $13, $12
add $13, $13, $13
nop
lui $13, 0xfffc
lui $14, 0xfffa
lui $12, 0xfffc
nop
nop
lui $31, 0xfffc
ori $31, $12, 0xffff
ori $13, $31, 0xfffb
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
ori $12, $31, 0xfffe
nop
beq $14, $12, label236
nop
label237:
sub $12, $14, $31
lui $13, 0xffff
nop
jal jump109
lui $31, 0
lui $31, 0xfffb
jal jump110
sw $31, 0($0)
nop
nop
lui $12, 0xfffb
add $13, $14, $13
jal jump111
sw $31, 0($0)
beq $13, $31, label238
nop
label239:
beq $14, $12, label240
nop
label241:
nop
jal jump112
lui $31, 0
sub $14, $12, $31
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
sub $12, $12, $12
lui $14, 0xfffb
beq $12, $12, label242
lw $31, 5360($12)
label243:
nop
sub $12, $31, $31
beq $13, $13, label244
sub $11, $13, $13
label245:
ori $31, $31, 0xffff
lui $12, 0xfffa
beq $13, $31, label246
nop
label247:
jal jump115
lui $1, 0xffff
sub $31, $11, $11
beq $13, $12, label248
nop
label249:
beq $11, $11, label250
lw $13, 11856($11)
label251:
lui $12, 0xfffe
ori $13, $12, 0xfffd
jal jump116
lui $1, 0xffff
nop
beq $12, $11, label252
nop
label253:
ori $11, $11, 0xfffe
lui $12, 0xfffe
nop
jal jump117
sw $31, 0($0)
ori $12, $11, 0xffff
sub $11, $12, $13
jal jump118
sw $31, 0($0)
sub $13, $31, $12
lui $12, 0xfffa
beq $12, $31, label254
nop
label255:
nop
add $12, $31, $11
sub $13, $13, $13
beq $31, $31, label256
lui $12, 0xffff
label257:
add $12, $11, $13
nop
ori $13, $11, 0xfffc
lui $31, 0xffff
beq $13, $13, label258
sub $31, $13, $13
label259:
ori $13, $31, 0xfffa
lui $13, 0xfffe
jal jump119
lui $31, 0
beq $12, $12, label260
nop
label261:
nop
beq $12, $12, label262
nop
label263:
lui $13, 0xfffc
beq $13, $31, label264
nop
label265:
add $13, $11, $31
jal jump120
lui $1, 0xffff
ori $11, $13, 0xfffe
ori $31, $12, 0xfffd
add $12, $13, $12
beq $31, $11, label266
nop
label267:
add $12, $12, $12
nop
jal jump121
lui $1, 0xffff
add $12, $12, $11
lui $31, 0xfffc
sub $31, $21, $23
beq $23, $23, label268
sub $31, $23, $23
label269:
jal jump122
lui $1, 0xffff
lui $22, 0xfffc
add $31, $21, $23
jal jump123
lui $1, 0xffff
nop
lui $21, 0xfffb
jal jump124
sw $31, 0($0)
jal jump125
lui $31, 0
lui $21, 0xffff
nop
sub $21, $31, $21
nop
lui $23, 0xfffd
nop
jal jump126
lui $31, 0
ori $22, $21, 0xfffb
beq $23, $23, label270
lui $22, 0xfffd
label271:
nop
sub $31, $23, $23
sub $31, $31, $23
lui $21, 0xfffc
beq $21, $21, label272
lui $31, 0xfffa
label273:
lui $23, 0xfffa
sub $23, $31, $22
jal jump127
lui $1, 0xffff
ori $23, $22, 0xffff
beq $23, $31, label274
nop
label275:
sub $21, $22, $22
nop
beq $22, $23, label276
nop
label277:
sub $21, $31, $31
sub $23, $23, $21
beq $31, $31, label278
add $22, $31, $31
label279:
beq $23, $22, label280
nop
label281:
ori $22, $22, 0xfffc
sub $23, $23, $22
add $31, $22, $31
jal jump128
lui $1, 0xffff
lui $21, 0xfffd
add $22, $22, $31
add $22, $22, $22
nop
beq $21, $23, label282
nop
label283:
ori $31, $31, 0xfffd
lui $23, 0xfffd
jal jump129
lui $31, 0
beq $21, $21, label284
lui $22, 0xfffc
label285:
sub $31, $29, $31
lui $31, 0xfffc
sub $29, $28, $29
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
sub $27, $27, $28
add $28, $28, $27
nop
nop
add $31, $28, $27
beq $28, $29, label286
nop
label287:
beq $31, $29, label288
nop
label289:
beq $27, $28, label290
nop
label291:
lui $27, 0xfffe
add $27, $31, $28
jal jump132
sw $31, 0($0)
add $27, $29, $31
nop
ori $27, $29, 0xfffc
beq $27, $31, label292
nop
label293:
lui $31, 0xffff
ori $31, $28, 0xfffa
lui $29, 0xfffb
lui $29, 0xfffb
ori $28, $29, 0xfffd
lui $29, 0xfffb
nop
ori $27, $31, 0xfffe
beq $27, $28, label294
nop
label295:
ori $28, $29, 0xfffe
add $28, $28, $28
jal jump133
lui $1, 0xffff
beq $28, $27, label296
nop
label297:
add $27, $29, $31
add $27, $29, $31
jal jump134
sw $31, 0($0)
sub $27, $27, $31
jal jump135
lui $1, 0xffff
add $31, $27, $28
lui $29, 0xfffa
ori $31, $29, 0xffff
jal jump136
lui $1, 0xffff
beq $27, $27, label298
ori $28, $27, 0xfffe
label299:
ori $27, $27, 0xfffa
beq $29, $28, label300
nop
label301:
nop
ori $31, $31, 0xffff
sub $28, $29, $31
sub $27, $29, $29
sub $29, $27, $29
beq $17, $31, label302
nop
label303:
sub $17, $18, $31
beq $16, $31, label304
nop
label305:
add $17, $17, $17
beq $18, $16, label306
nop
label307:
add $18, $18, $16
jal jump137
lui $1, 0xffff
ori $16, $16, 0xfffd
beq $18, $17, label308
nop
label309:
ori $31, $18, 0xfffc
ori $18, $18, 0xfffe
jal jump138
lui $31, 0
sub $18, $31, $18
nop
beq $17, $31, label310
nop
label311:
add $31, $18, $18
lui $18, 0xfffe
sub $18, $17, $16
nop
jal jump139
lui $1, 0xffff
nop
ori $31, $18, 0xfffc
beq $17, $31, label312
nop
label313:
beq $31, $18, label314
nop
label315:
beq $17, $31, label316
nop
label317:
sub $31, $31, $31
ori $31, $17, 0xfffd
sub $16, $16, $16
add $17, $31, $17
ori $17, $31, 0xfffd
lui $16, 0xffff
lui $16, 0xffff
jal jump140
lui $31, 0
nop
sub $31, $17, $17
lui $16, 0xfffe
ori $18, $17, 0xfffd
nop
jal jump141
lui $1, 0xffff
lui $18, 0xfffc
add $31, $18, $31
jal jump142
sw $31, 0($0)
add $17, $31, $31
lui $31, 0xfffd
sub $17, $17, $18
jal jump143
lui $31, 0
beq $31, $16, label318
nop
label319:
sub $17, $17, $16
add $16, $31, $17
nop
jal jump144
sw $31, 0($0)
add $11, $13, $31
lui $31, 0xfffd
ori $13, $11, 0xfffb
ori $12, $12, 0xfffe
ori $13, $12, 0xfffd
sub $31, $11, $13
nop
sub $31, $13, $12
ori $11, $12, 0xfffe
jal jump145
lui $1, 0xffff
jal jump146
lui $1, 0xffff
sub $31, $11, $31
beq $11, $12, label320
lui $13, 0xfffb
label321:
jal jump147
lui $1, 0xffff
ori $13, $11, 0xfffe
add $31, $12, $31
beq $31, $12, label322
nop
label323:
ori $11, $13, 0xfffb
nop
sub $13, $12, $31
lui $13, 0xffff
sub $13, $13, $12
add $12, $12, $12
nop
sub $11, $12, $31
beq $12, $12, label324
nop
label325:
ori $12, $13, 0xfffd
sub $13, $12, $31
beq $31, $12, label326
nop
label327:
ori $13, $11, 0xfffb
nop
lui $12, 0xfffa
lui $11, 0xfffc
add $13, $11, $11
jal jump148
lui $1, 0xffff
nop
nop
nop
ori $13, $13, 0xfffd
beq $13, $11, label328
nop
label329:
sub $12, $31, $13
beq $13, $13, label330
ori $11, $13, 0xfffa
label331:
beq $31, $12, label332
nop
label333:
beq $13, $11, label334
nop
label335:
lui $12, 0xfffc
add $13, $13, $13
nop
lui $31, 0xfffc
beq $12, $31, label336
nop
label337:
beq $0, $0, end
nop
label0:
beq $7, $5, label1
nop
jump0:
ori $31, $31, 12308
jr $31
nop
label2:
beq $6, $5, label3
nop
label4:
beq $7, $5, label5
nop
jump1:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label6:
beq $6, $7, label7
nop
label8:
beq $7, $7, label9
ori $31, $7, 0xfffe
jump2:
ori $31, $31, 12396
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffa
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $7, $7, label11
sub $5, $7, $7
label12:
beq $31, $5, label13
nop
label14:
beq $7, $6, label15
nop
label16:
beq $5, $5, label17
sub $6, $5, $5
jump5:
ori $31, $31, 12552
jr $31
lui $25, 0xfffe
jump6:
ori $31, $31, 12572
jr $31
lui $23, 0xfffb
label18:
beq $24, $25, label19
nop
jump7:
ori $31, $31, 12632
jr $31
lui $31, 0xfffa
jump8:
lw $31, 0($0)
jr $31
add $31, $23, $31
jump9:
lw $31, 0($0)
jr $31
add $25, $25, $23
label20:
beq $23, $25, label21
nop
label22:
beq $31, $25, label23
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $25
label24:
beq $23, $25, label25
nop
jump11:
lw $31, 0($0)
jr $31
nop
label26:
beq $23, $24, label27
nop
jump12:
ori $31, $31, 12788
jr $31
ori $31, $23, 0xfffd
label28:
beq $25, $26, label29
nop
label30:
beq $31, $27, label31
nop
label32:
beq $31, $26, label33
nop
jump13:
lw $31, 0($0)
jr $31
add $27, $27, $25
jump14:
ori $31, $31, 12856
jr $31
sub $27, $25, $26
label34:
beq $27, $27, label35
nop
jump15:
ori $31, $31, 12880
jr $31
nop
jump16:
ori $31, $31, 12888
jr $31
nop
label36:
beq $26, $27, label37
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $27
label38:
beq $25, $26, label39
nop
label40:
beq $25, $26, label41
nop
jump19:
ori $31, $31, 12988
jr $31
sub $25, $27, $27
label42:
beq $31, $31, label43
sub $25, $31, $31
jump20:
lw $31, 0($0)
jr $31
nop
label44:
beq $27, $27, label45
sub $25, $27, $27
label46:
beq $31, $25, label47
nop
label48:
beq $26, $27, label49
nop
label50:
beq $31, $26, label51
nop
jump21:
lw $31, 0($0)
jr $31
add $31, $14, $15
jump22:
ori $31, $31, 13092
jr $31
add $16, $16, $14
label52:
beq $15, $14, label53
nop
label54:
beq $14, $16, label55
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $16
jump24:
ori $31, $31, 13152
jr $31
ori $14, $31, 0xfffc
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $14
jump26:
ori $31, $31, 13176
jr $31
add $31, $16, $16
jump27:
ori $31, $31, 13184
jr $31
nop
label56:
beq $15, $15, label57
nop
jump28:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump29:
ori $31, $31, 13216
jr $31
ori $15, $31, 0xfffb
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $14, $14, label59
lw $16, 520($14)
label60:
beq $14, $31, label61
nop
label62:
beq $16, $15, label63
ori $14, $16, 0xfffb
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffc
label64:
beq $14, $15, label65
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffa
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $31, $2, label67
nop
label68:
beq $3, $2, label69
nop
label70:
beq $2, $31, label71
nop
label72:
beq $31, $31, label73
ori $3, $31, 0xfffa
label74:
beq $3, $2, label75
nop
label76:
beq $31, $3, label77
nop
label78:
beq $2, $31, label79
nop
label80:
beq $2, $2, label81
ori $31, $2, 0xffff
label82:
beq $31, $2, label83
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label84:
beq $2, $2, label85
nop
jump36:
lw $31, 0($0)
jr $31
sub $31, $2, $3
jump37:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffe
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $31
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xffff
label86:
beq $2, $2, label87
sub $3, $2, $2
label88:
beq $2, $2, label89
nop
label90:
beq $2, $0, label91
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label92:
beq $31, $2, label93
nop
jump41:
ori $31, $31, 13704
jr $31
ori $2, $31, 0xfffe
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $0
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $0, $31
jump44:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump45:
lw $31, 0($0)
jr $31
sub $31, $31, $2
jump46:
lw $31, 0($0)
jr $31
nop
label94:
beq $2, $2, label95
nop
label96:
beq $2, $2, label97
nop
label98:
beq $2, $31, label99
nop
jump47:
lw $31, 0($0)
jr $31
lui $0, 0xfffc
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label100:
beq $2, $2, label101
nop
label102:
beq $25, $26, label103
nop
label104:
beq $25, $27, label105
nop
label106:
beq $27, $27, label107
nop
jump50:
lw $31, 0($0)
jr $31
nop
label108:
beq $27, $25, label109
nop
label110:
beq $25, $25, label111
nop
label112:
beq $25, $27, label113
nop
label114:
beq $25, $25, label115
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xffff
jump52:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffc
jump53:
lw $31, 0($0)
jr $31
nop
label116:
beq $27, $25, label117
nop
label118:
beq $25, $27, label119
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $26
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
sub $26, $31, $31
label120:
beq $26, $27, label121
sw $27, 2536($26)
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $26
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffb
label122:
beq $11, $11, label123
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $12, $12, label125
lui $11, 0xfffa
label126:
beq $31, $12, label127
nop
jump60:
ori $31, $31, 14316
jr $31
ori $10, $31, 0xfffc
jump61:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffe
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xffff
label128:
beq $10, $12, label129
nop
jump63:
ori $31, $31, 14364
jr $31
sub $31, $12, $12
jump64:
ori $31, $31, 14376
jr $31
lui $12, 0xfffe
label130:
beq $12, $10, label131
nop
jump65:
ori $31, $31, 14408
jr $31
add $11, $11, $10
jump66:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump67:
ori $31, $31, 14432
jr $31
nop
label132:
beq $15, $16, label133
nop
label134:
beq $15, $31, label135
nop
label136:
beq $15, $16, label137
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
sub $14, $16, $15
label138:
beq $31, $31, label139
sw $31, -5476($31)
label140:
beq $31, $14, label141
nop
label142:
beq $31, $16, label143
nop
label144:
beq $16, $16, label145
ori $14, $16, 0xfffe
jump71:
ori $31, $31, 14656
jr $31
add $15, $15, $15
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $28, 0xfffe
jump73:
lw $31, 0($0)
jr $31
add $27, $27, $27
jump74:
lw $31, 0($0)
jr $31
add $26, $28, $27
label146:
beq $27, $27, label147
sub $31, $27, $27
label148:
beq $31, $28, label149
nop
jump75:
ori $31, $31, 14764
jr $31
add $28, $28, $27
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
jump77:
ori $31, $31, 14788
jr $31
lui $31, 0xfffc
label150:
beq $31, $27, label151
nop
label152:
beq $28, $31, label153
nop
jump78:
lw $31, 0($0)
jr $31
nop
label154:
beq $28, $26, label155
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
label156:
beq $28, $27, label157
nop
label158:
beq $28, $26, label159
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $14
jump81:
ori $31, $31, 14968
jr $31
nop
label160:
beq $13, $31, label161
nop
label162:
beq $13, $14, label163
nop
jump82:
lw $31, 0($0)
jr $31
nop
label164:
beq $14, $31, label165
nop
label166:
beq $14, $15, label167
nop
label168:
beq $15, $13, label169
nop
label170:
beq $13, $31, label171
nop
label172:
beq $13, $14, label173
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
jump84:
lw $31, 0($0)
jr $31
add $14, $13, $15
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $14
label174:
beq $14, $14, label175
lui $31, 0xfffb
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffd
label176:
beq $31, $15, label177
nop
label178:
beq $14, $15, label179
nop
label180:
beq $13, $31, label181
nop
label182:
beq $15, $15, label183
nop
label184:
beq $16, $16, label185
sw $16, 568($16)
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffc
jump88:
ori $31, $31, 15288
jr $31
lui $15, 0xfffa
label186:
beq $14, $15, label187
nop
jump89:
lw $31, 0($0)
jr $31
lw $16, 252($16)
jump90:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label188:
beq $16, $16, label189
nop
label190:
beq $15, $31, label191
nop
jump91:
ori $31, $31, 15424
jr $31
add $15, $31, $14
jump92:
ori $31, $31, 15432
jr $31
sub $15, $15, $15
label192:
beq $16, $15, label193
nop
label194:
beq $2, $4, label195
nop
label196:
beq $2, $2, label197
add $31, $2, $2
label198:
beq $2, $3, label199
nop
label200:
beq $3, $31, label201
nop
label202:
beq $4, $2, label203
nop
label204:
beq $4, $31, label205
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $31, $3, label207
nop
jump94:
ori $31, $31, 15580
jr $31
add $3, $3, $2
jump95:
lw $31, 0($0)
jr $31
add $4, $3, $3
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $3
label208:
beq $3, $2, label209
nop
label210:
beq $4, $3, label211
nop
label212:
beq $31, $31, label213
nop
label214:
beq $4, $31, label215
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $4, $3
label216:
beq $2, $3, label217
nop
jump98:
ori $31, $31, 15716
jr $31
lui $4, 0xfffb
label218:
beq $17, $31, label219
nop
label220:
beq $17, $31, label221
nop
label222:
beq $31, $18, label223
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
label224:
beq $18, $18, label225
add $17, $18, $18
label226:
beq $31, $18, label227
nop
label228:
beq $16, $18, label229
nop
jump101:
lw $31, 0($0)
jr $31
add $18, $18, $18
label230:
beq $18, $16, label231
nop
label232:
beq $16, $31, label233
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $17
jump105:
lw $31, 0($0)
jr $31
nop
label234:
beq $18, $31, label235
nop
jump106:
ori $31, $31, 16020
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 16088
jr $31
sub $12, $13, $14
label236:
beq $14, $12, label237
nop
jump109:
ori $31, $31, 16124
jr $31
add $31, $14, $31
jump110:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump111:
lw $31, 0($0)
jr $31
lui $13, 0xffff
label238:
beq $13, $31, label239
nop
label240:
beq $14, $12, label241
nop
jump112:
ori $31, $31, 16188
jr $31
sub $14, $14, $12
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $31, $31, 16208
jr $31
lui $13, 0xffff
label242:
beq $12, $12, label243
add $31, $12, $12
label244:
beq $13, $13, label245
sub $11, $13, $13
label246:
beq $13, $31, label247
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label248:
beq $13, $12, label249
nop
label250:
beq $11, $11, label251
lw $13, 1752($11)
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $12, $11, label253
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
nop
label254:
beq $12, $31, label255
nop
label256:
beq $31, $31, label257
lui $12, 0xfffa
label258:
beq $13, $13, label259
sub $31, $13, $13
jump119:
ori $31, $31, 16424
jr $31
lui $31, 0xfffb
label260:
beq $12, $12, label261
ori $11, $12, 0xfffd
label262:
beq $12, $12, label263
nop
label264:
beq $13, $31, label265
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $11, $31
label266:
beq $31, $11, label267
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffb
label268:
beq $23, $23, label269
add $31, $23, $23
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump124:
lw $31, 0($0)
jr $31
sub $23, $22, $23
jump125:
ori $31, $31, 16572
jr $31
nop
jump126:
ori $31, $31, 16604
jr $31
nop
label270:
beq $23, $23, label271
add $22, $23, $23
label272:
beq $21, $21, label273
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $23, $31, label275
nop
label276:
beq $22, $23, label277
nop
label278:
beq $31, $31, label279
sw $31, -14624($31)
label280:
beq $23, $22, label281
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $21, $23, label283
nop
jump129:
ori $31, $31, 16768
jr $31
sub $31, $22, $21
label284:
beq $21, $21, label285
ori $22, $21, 0xffff
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $28, $29, label287
nop
label288:
beq $31, $29, label289
nop
label290:
beq $27, $28, label291
nop
jump132:
lw $31, 0($0)
jr $31
nop
label292:
beq $27, $31, label293
nop
label294:
beq $27, $28, label295
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label296:
beq $28, $27, label297
nop
jump134:
lw $31, 0($0)
jr $31
add $28, $28, $31
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $29
label298:
beq $27, $27, label299
nop
label300:
beq $29, $28, label301
nop
label302:
beq $17, $31, label303
nop
label304:
beq $16, $31, label305
nop
label306:
beq $18, $16, label307
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $18, $17, label309
nop
jump138:
ori $31, $31, 17108
jr $31
add $18, $17, $17
label310:
beq $17, $31, label311
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $18
label312:
beq $17, $31, label313
nop
label314:
beq $31, $18, label315
nop
label316:
beq $17, $31, label317
nop
jump140:
ori $31, $31, 17216
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $31, $31, 17280
jr $31
sub $18, $16, $16
label318:
beq $31, $16, label319
nop
jump144:
lw $31, 0($0)
jr $31
sub $11, $11, $13
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffa
label320:
beq $11, $12, label321
add $13, $11, $12
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $11
label322:
beq $31, $12, label323
nop
label324:
beq $12, $12, label325
nop
label326:
beq $31, $12, label327
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $13, $11, label329
nop
label330:
beq $13, $13, label331
nop
label332:
beq $31, $12, label333
nop
label334:
beq $13, $11, label335
nop
label336:
beq $12, $31, label337
nop
end:
