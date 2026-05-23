lui $0, 0xad69
ori $0, $0, 0xde44
lui $1, 0xdaee
ori $1, $1, 0xfcc5
lui $2, 0xfd56
ori $2, $2, 0xee87
lui $3, 0x4b68
ori $3, $3, 0xc91a
lui $4, 0xe792
ori $4, $4, 0xbf75
lui $5, 0x152f
ori $5, $5, 0x1ea8
lui $6, 0x1953
ori $6, $6, 0xde5b
lui $7, 0x9ca
ori $7, $7, 0x352
lui $8, 0x93f8
ori $8, $8, 0xafd
lui $9, 0x5a1d
ori $9, $9, 0x9428
lui $10, 0x33ba
ori $10, $10, 0x6ba9
lui $11, 0x894a
ori $11, $11, 0x4a82
lui $12, 0xff48
ori $12, $12, 0xf873
lui $13, 0x39
ori $13, $13, 0xde01
lui $14, 0x85ac
ori $14, $14, 0x664a
lui $15, 0x4063
ori $15, $15, 0xdd96
lui $16, 0xd79d
ori $16, $16, 0x1789
lui $17, 0xda26
ori $17, $17, 0xcc88
lui $18, 0xe430
ori $18, $18, 0xe86e
lui $19, 0x6923
ori $19, $19, 0x1b78
lui $20, 0xd9ba
ori $20, $20, 0x55af
lui $21, 0xe415
ori $21, $21, 0x24d4
lui $22, 0xb94e
ori $22, $22, 0x7876
lui $23, 0x2af2
ori $23, $23, 0xc9b4
lui $24, 0xb647
ori $24, $24, 0xd7e
lui $25, 0xe4b1
ori $25, $25, 0x2d0
lui $26, 0x150f
ori $26, $26, 0x87b9
lui $27, 0x6216
ori $27, $27, 0x77fa
lui $28, 0xd884
ori $28, $28, 0x77bb
lui $29, 0x2967
ori $29, $29, 0x5666
lui $30, 0xb652
ori $30, $30, 0xd6b3
lui $31, 0xc8c8
ori $31, $31, 0x75d2
beq $15, $13, label0
nop
label1:
beq $15, $13, label2
nop
label3:
sub $14, $15, $15
beq $15, $15, label4
nop
label5:
beq $14, $31, label6
nop
label7:
nop
sub $14, $13, $31
beq $31, $15, label8
nop
label9:
nop
add $13, $15, $13
jal jump0
sw $31, 0($0)
add $31, $31, $13
beq $14, $31, label10
nop
label11:
add $15, $31, $31
beq $13, $31, label12
nop
label13:
beq $14, $15, label14
nop
label15:
sub $15, $15, $31
nop
jal jump1
lui $31, 0
lui $31, 0xfffd
beq $31, $13, label16
nop
label17:
nop
beq $15, $14, label18
nop
label19:
lui $31, 0xfffe
sub $13, $15, $15
jal jump2
lui $1, 0xffff
sub $13, $15, $13
add $15, $13, $14
sub $14, $14, $14
beq $31, $14, label20
nop
label21:
jal jump3
lui $31, 0
add $15, $13, $15
add $15, $14, $14
add $31, $15, $13
nop
lui $15, 0xfffb
jal jump4
sw $31, 0($0)
jal jump5
lui $1, 0xffff
add $13, $14, $14
add $15, $13, $13
jal jump6
lui $1, 0xffff
sub $14, $14, $31
add $15, $31, $15
nop
ori $15, $14, 0xfffd
ori $14, $13, 0xffff
lui $15, 0xfffe
beq $14, $15, label22
nop
label23:
sub $14, $14, $15
jal jump7
lui $1, 0xffff
sub $18, $18, $19
sub $31, $18, $19
nop
ori $20, $19, 0xfffa
lui $20, 0xffff
nop
lui $18, 0xfffe
add $31, $19, $18
sub $18, $20, $31
beq $31, $31, label24
nop
label25:
add $19, $19, $19
jal jump8
lui $31, 0
nop
beq $20, $20, label26
lui $18, 0xfffb
label27:
beq $20, $19, label28
nop
label29:
add $20, $18, $20
nop
nop
add $20, $18, $31
ori $19, $19, 0xfffc
ori $20, $18, 0xfffd
ori $18, $18, 0xfffb
jal jump9
sw $31, 0($0)
sub $31, $18, $18
nop
sub $31, $18, $18
beq $20, $20, label30
lui $19, 0xfffc
label31:
sub $20, $19, $20
beq $18, $19, label32
nop
label33:
add $19, $19, $19
beq $19, $19, label34
nop
label35:
beq $20, $18, label36
nop
label37:
beq $18, $20, label38
nop
label39:
nop
sub $31, $19, $18
add $19, $20, $18
lui $31, 0xfffc
sub $19, $31, $18
beq $20, $20, label40
nop
label41:
beq $31, $31, label42
nop
label43:
ori $31, $18, 0xfffe
nop
sub $18, $20, $19
jal jump10
sw $31, 0($0)
sub $18, $18, $19
add $19, $18, $31
ori $19, $19, 0xffff
lui $18, 0xfffb
beq $18, $31, label44
nop
label45:
add $19, $19, $31
lui $15, 0xffff
jal jump11
sw $31, 0($0)
sub $14, $14, $16
ori $31, $16, 0xfffd
sub $31, $16, $14
sub $31, $14, $15
ori $16, $14, 0xffff
jal jump12
lui $1, 0xffff
jal jump13
lui $31, 0
jal jump14
sw $31, 0($0)
beq $31, $14, label46
nop
label47:
jal jump15
sw $31, 0($0)
lui $16, 0xfffd
beq $15, $16, label48
nop
label49:
beq $31, $31, label50
lw $14, -1788($31)
label51:
lui $31, 0xfffb
beq $16, $31, label52
nop
label53:
nop
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
sub $31, $16, $16
jal jump18
lui $31, 0
add $14, $16, $15
lui $14, 0xfffd
beq $16, $31, label54
nop
label55:
jal jump19
lui $31, 0
ori $15, $14, 0xfffc
jal jump20
sw $31, 0($0)
ori $31, $15, 0xfffe
sub $15, $15, $16
lui $15, 0xfffd
jal jump21
lui $31, 0
sub $14, $15, $16
jal jump22
lui $31, 0
beq $14, $31, label56
nop
label57:
jal jump23
lui $1, 0xffff
ori $16, $31, 0xfffc
sub $14, $16, $16
ori $16, $31, 0xfffb
ori $16, $16, 0xfffc
ori $31, $16, 0xfffd
jal jump24
lui $31, 0
lui $15, 0xfffa
beq $14, $14, label58
sw $14, 11888($14)
label59:
sub $15, $14, $15
ori $14, $31, 0xfffc
sub $16, $14, $16
ori $15, $16, 0xfffc
jal jump25
lui $1, 0xffff
ori $15, $16, 0xfffb
jal jump26
sw $31, 0($0)
sub $14, $13, $31
add $13, $13, $14
sub $12, $31, $12
ori $12, $13, 0xfffc
nop
jal jump27
lui $1, 0xffff
add $31, $13, $31
jal jump28
sw $31, 0($0)
add $13, $12, $14
add $12, $13, $12
add $13, $31, $13
jal jump29
sw $31, 0($0)
beq $31, $31, label60
sw $31, -1288($31)
label61:
lui $14, 0xfffa
jal jump30
sw $31, 0($0)
add $14, $31, $31
lui $31, 0xfffc
ori $13, $31, 0xffff
lui $12, 0xfffb
beq $14, $14, label62
sub $13, $14, $14
label63:
sub $31, $13, $14
nop
beq $14, $31, label64
nop
label65:
add $31, $13, $31
add $12, $31, $12
add $13, $14, $14
jal jump31
sw $31, 0($0)
lui $13, 0xffff
nop
add $14, $12, $31
add $31, $13, $31
jal jump32
lui $31, 0
ori $12, $13, 0xfffb
sub $14, $31, $13
lui $13, 0xffff
lui $31, 0xfffc
sub $31, $12, $12
nop
ori $12, $31, 0xfffa
beq $31, $13, label66
nop
label67:
jal jump33
lui $1, 0xffff
nop
add $13, $12, $31
sub $14, $12, $13
jal jump34
sw $31, 0($0)
lui $31, 0xfffa
jal jump35
sw $31, 0($0)
sub $31, $14, $14
lui $31, 0xfffd
add $6, $31, $5
ori $7, $5, 0xfffa
jal jump36
lui $31, 0
jal jump37
lui $31, 0
beq $7, $31, label68
nop
label69:
lui $31, 0xffff
ori $7, $7, 0xfffe
jal jump38
sw $31, 0($0)
ori $7, $5, 0xfffe
beq $6, $5, label70
nop
label71:
lui $5, 0xfffe
lui $7, 0xfffc
nop
jal jump39
sw $31, 0($0)
beq $31, $6, label72
nop
label73:
ori $31, $6, 0xfffe
nop
beq $7, $6, label74
nop
label75:
lui $6, 0xfffd
ori $31, $31, 0xfffa
sub $5, $7, $5
sub $6, $5, $31
nop
jal jump40
lui $1, 0xffff
ori $7, $7, 0xfffd
nop
sub $6, $7, $6
ori $6, $6, 0xfffc
ori $7, $6, 0xfffe
nop
lui $5, 0xfffb
nop
beq $7, $5, label76
nop
label77:
ori $6, $5, 0xfffb
lui $31, 0xfffd
nop
sub $6, $5, $7
beq $6, $7, label78
nop
label79:
sub $31, $31, $6
nop
sub $5, $31, $7
ori $31, $7, 0xfffc
beq $31, $31, label80
lui $5, 0xfffd
label81:
sub $31, $31, $31
ori $31, $7, 0xfffb
add $7, $5, $31
add $7, $6, $31
sub $6, $6, $31
nop
ori $6, $31, 0xfffe
ori $16, $15, 0xfffc
beq $31, $16, label82
nop
label83:
sub $16, $14, $15
nop
jal jump41
lui $1, 0xffff
beq $14, $15, label84
nop
label85:
add $14, $14, $14
add $14, $14, $15
add $31, $15, $31
beq $15, $16, label86
nop
label87:
jal jump42
lui $31, 0
beq $14, $15, label88
nop
label89:
lui $14, 0xfffc
sub $31, $31, $16
lui $16, 0xfffc
beq $15, $16, label90
nop
label91:
sub $16, $14, $31
jal jump43
lui $1, 0xffff
ori $14, $16, 0xfffc
sub $16, $14, $15
nop
sub $15, $31, $14
beq $31, $31, label92
lw $16, -3568($31)
label93:
nop
nop
nop
beq $14, $14, label94
nop
label95:
lui $31, 0xfffe
beq $14, $16, label96
nop
label97:
lui $14, 0xfffc
beq $16, $14, label98
nop
label99:
ori $15, $14, 0xffff
sub $14, $16, $14
ori $16, $15, 0xfffa
add $14, $16, $14
ori $31, $31, 0xfffe
nop
jal jump44
lui $31, 0
ori $15, $14, 0xffff
add $31, $15, $16
jal jump45
lui $1, 0xffff
lui $15, 0xfffb
beq $14, $31, label100
nop
label101:
lui $16, 0xfffa
ori $16, $15, 0xfffa
sub $15, $15, $31
beq $31, $14, label102
nop
label103:
add $16, $16, $15
jal jump46
sw $31, 0($0)
lui $15, 0xffff
ori $24, $22, 0xfffb
beq $24, $23, label104
nop
label105:
nop
add $22, $24, $22
beq $22, $24, label106
nop
label107:
sub $23, $22, $24
nop
add $24, $23, $24
add $31, $31, $23
ori $22, $24, 0xfffb
beq $24, $31, label108
nop
label109:
lui $23, 0xfffe
ori $23, $22, 0xfffd
add $23, $31, $24
sub $24, $31, $31
beq $31, $31, label110
sub $23, $31, $31
label111:
ori $31, $23, 0xfffc
nop
add $24, $31, $23
lui $23, 0xfffa
lui $24, 0xfffc
add $23, $23, $24
jal jump47
sw $31, 0($0)
jal jump48
lui $1, 0xffff
sub $24, $24, $24
sub $22, $31, $23
sub $31, $31, $23
beq $31, $24, label112
nop
label113:
nop
lui $22, 0xfffe
ori $23, $23, 0xfffe
ori $24, $31, 0xfffc
lui $31, 0xfffa
ori $22, $22, 0xfffc
ori $23, $22, 0xfffc
jal jump49
sw $31, 0($0)
nop
add $31, $23, $22
add $24, $31, $23
ori $23, $23, 0xffff
ori $23, $22, 0xfffa
add $24, $31, $22
jal jump50
sw $31, 0($0)
jal jump51
lui $31, 0
nop
lui $24, 0xfffc
lui $24, 0xffff
beq $24, $23, label114
nop
label115:
nop
nop
jal jump52
lui $1, 0xffff
nop
sub $5, $4, $3
jal jump53
sw $31, 0($0)
jal jump54
lui $31, 0
nop
ori $5, $31, 0xfffd
ori $5, $3, 0xfffa
nop
sub $4, $4, $4
sub $5, $3, $3
nop
lui $4, 0xffff
nop
add $3, $31, $3
ori $3, $3, 0xfffe
beq $3, $5, label116
nop
label117:
add $5, $4, $5
beq $4, $3, label118
nop
label119:
nop
ori $4, $31, 0xffff
add $31, $4, $31
nop
add $3, $4, $5
add $4, $31, $3
nop
nop
sub $31, $31, $4
jal jump55
lui $31, 0
lui $31, 0xfffa
beq $3, $4, label120
nop
label121:
beq $31, $31, label122
sub $3, $31, $31
label123:
jal jump56
lui $1, 0xffff
nop
jal jump57
lui $31, 0
jal jump58
lui $31, 0
add $3, $3, $3
lui $4, 0xfffa
ori $5, $3, 0xffff
ori $31, $3, 0xfffb
beq $4, $31, label124
nop
label125:
lui $31, 0xfffe
beq $3, $3, label126
nop
label127:
add $3, $4, $4
jal jump59
lui $1, 0xffff
add $31, $5, $5
ori $3, $4, 0xfffb
ori $3, $5, 0xfffc
add $31, $4, $4
jal jump60
lui $31, 0
lui $26, 0xffff
add $31, $27, $26
add $27, $31, $27
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
beq $27, $27, label128
add $25, $27, $27
label129:
nop
add $31, $26, $25
sub $31, $31, $25
add $31, $26, $26
beq $26, $31, label130
nop
label131:
nop
add $26, $26, $26
beq $26, $31, label132
lui $27, 0xfffb
label133:
jal jump63
lui $1, 0xffff
add $27, $25, $25
nop
sub $25, $26, $25
ori $25, $26, 0xfffa
sub $31, $31, $25
ori $25, $26, 0xfffd
lui $26, 0xfffe
beq $25, $31, label134
nop
label135:
lui $31, 0xfffe
add $25, $31, $31
jal jump64
sw $31, 0($0)
nop
nop
nop
ori $31, $27, 0xfffb
nop
ori $26, $31, 0xfffc
ori $27, $25, 0xfffa
add $25, $31, $26
sub $26, $26, $31
ori $31, $27, 0xfffc
ori $31, $27, 0xfffe
add $31, $27, $27
sub $25, $27, $25
nop
sub $27, $26, $31
beq $31, $31, label136
sub $27, $31, $31
label137:
beq $31, $26, label138
nop
label139:
lui $25, 0xfffd
jal jump65
lui $1, 0xffff
ori $31, $31, 0xfffc
nop
beq $25, $31, label140
nop
label141:
add $31, $31, $26
ori $26, $31, 0xffff
ori $31, $18, 0xfffa
jal jump66
sw $31, 0($0)
ori $31, $31, 0xfffb
jal jump67
lui $31, 0
nop
lui $16, 0xfffe
ori $16, $18, 0xfffc
beq $18, $31, label142
nop
label143:
ori $31, $18, 0xffff
beq $31, $31, label144
lui $17, 0xfffe
label145:
lui $18, 0xfffa
add $17, $31, $31
add $17, $17, $16
add $17, $17, $31
lui $18, 0xfffe
sub $31, $18, $31
add $31, $18, $31
jal jump68
lui $31, 0
ori $18, $16, 0xfffa
ori $17, $18, 0xfffd
add $31, $17, $17
nop
beq $31, $16, label146
nop
label147:
nop
beq $17, $17, label148
ori $31, $17, 0xfffe
label149:
add $18, $17, $16
sub $18, $17, $31
lui $31, 0xfffb
sub $16, $16, $31
sub $17, $31, $16
ori $17, $17, 0xfffc
add $18, $16, $16
sub $18, $31, $18
beq $18, $17, label150
nop
label151:
beq $17, $18, label152
nop
label153:
add $18, $17, $17
sub $18, $31, $18
ori $16, $16, 0xfffa
lui $17, 0xfffb
ori $18, $17, 0xfffa
jal jump69
sw $31, 0($0)
sub $18, $16, $17
beq $31, $17, label154
nop
label155:
sub $18, $31, $16
beq $16, $18, label156
nop
label157:
sub $17, $17, $18
jal jump70
lui $31, 0
beq $31, $18, label158
nop
label159:
nop
jal jump71
sw $31, 0($0)
lui $2, 0xffff
add $2, $2, $2
beq $31, $2, label160
nop
label161:
beq $31, $31, label162
lw $2, -10408($31)
label163:
ori $2, $2, 0xfffc
beq $0, $2, label164
nop
label165:
ori $2, $2, 0xfffc
add $31, $2, $31
lui $31, 0xfffb
sub $2, $0, $2
sub $2, $2, $2
jal jump72
sw $31, 0($0)
nop
nop
lui $2, 0xfffc
beq $0, $2, label166
nop
label167:
sub $0, $2, $2
add $2, $0, $31
sub $2, $31, $0
jal jump73
sw $31, 0($0)
nop
beq $2, $2, label168
ori $0, $2, 0xfffc
label169:
beq $2, $2, label170
add $0, $2, $2
label171:
beq $0, $2, label172
nop
label173:
jal jump74
lui $1, 0xffff
jal jump75
lui $31, 0
jal jump76
sw $31, 0($0)
sub $2, $2, $0
ori $0, $31, 0xfffa
beq $31, $2, label174
nop
label175:
nop
nop
beq $0, $0, label176
ori $31, $0, 0xfffd
label177:
ori $2, $31, 0xfffe
ori $0, $2, 0xfffd
jal jump77
sw $31, 0($0)
beq $0, $2, label178
nop
label179:
jal jump78
lui $1, 0xffff
jal jump79
lui $31, 0
nop
jal jump80
lui $1, 0xffff
beq $2, $0, label180
nop
label181:
nop
sub $2, $2, $2
beq $31, $0, label182
nop
label183:
beq $2, $31, label184
nop
label185:
beq $31, $0, label186
nop
label187:
ori $0, $31, 0xfffb
ori $31, $2, 0xfffd
sub $0, $2, $0
jal jump81
sw $31, 0($0)
sub $22, $22, $31
jal jump82
lui $31, 0
ori $22, $24, 0xffff
jal jump83
lui $31, 0
lui $24, 0xfffd
sub $22, $22, $22
jal jump84
sw $31, 0($0)
beq $22, $22, label188
sw $22, 8192($22)
label189:
nop
lui $24, 0xfffd
sub $22, $24, $23
sub $23, $31, $31
add $24, $31, $24
sub $22, $22, $22
jal jump85
lui $1, 0xffff
add $23, $22, $22
ori $24, $24, 0xfffb
nop
beq $31, $22, label190
nop
label191:
ori $22, $24, 0xfffb
add $23, $31, $22
lui $24, 0xfffa
nop
beq $22, $31, label192
nop
label193:
jal jump86
sw $31, 0($0)
nop
jal jump87
sw $31, 0($0)
beq $24, $31, label194
nop
label195:
beq $22, $23, label196
nop
label197:
add $23, $22, $24
lui $24, 0xffff
add $31, $23, $31
sub $23, $31, $24
jal jump88
lui $31, 0
ori $23, $22, 0xfffd
nop
beq $22, $31, label198
nop
label199:
lui $24, 0xfffa
ori $31, $23, 0xffff
nop
jal jump89
sw $31, 0($0)
ori $24, $22, 0xfffc
add $23, $23, $24
sub $24, $31, $31
nop
jal jump90
lui $1, 0xffff
beq $31, $31, label200
ori $22, $31, 0xfffb
label201:
ori $24, $22, 0xfffa
jal jump91
lui $1, 0xffff
add $13, $13, $13
ori $12, $12, 0xfffb
sub $13, $31, $13
lui $31, 0xfffd
ori $14, $31, 0xfffe
beq $14, $13, label202
nop
label203:
beq $12, $13, label204
nop
label205:
lui $14, 0xfffb
sub $13, $14, $13
ori $14, $12, 0xfffe
ori $14, $14, 0xfffb
ori $31, $14, 0xfffc
jal jump92
lui $1, 0xffff
jal jump93
lui $1, 0xffff
sub $13, $12, $13
nop
ori $12, $13, 0xfffb
sub $13, $31, $14
beq $31, $14, label206
nop
label207:
beq $12, $14, label208
nop
label209:
beq $12, $14, label210
nop
label211:
jal jump94
lui $1, 0xffff
ori $12, $12, 0xfffe
beq $12, $31, label212
nop
label213:
jal jump95
sw $31, 0($0)
beq $31, $12, label214
nop
label215:
jal jump96
lui $1, 0xffff
nop
ori $14, $31, 0xfffc
add $13, $14, $12
add $12, $13, $12
lui $12, 0xfffd
jal jump97
lui $31, 0
ori $14, $13, 0xfffa
jal jump98
sw $31, 0($0)
jal jump99
sw $31, 0($0)
lui $12, 0xfffc
ori $13, $12, 0xfffd
ori $13, $31, 0xfffb
lui $12, 0xfffd
add $12, $13, $31
jal jump100
lui $1, 0xffff
jal jump101
sw $31, 0($0)
jal jump102
lui $1, 0xffff
sub $12, $14, $14
lui $12, 0xffff
nop
nop
nop
beq $31, $13, label216
nop
label217:
jal jump103
sw $31, 0($0)
ori $27, $27, 0xfffd
jal jump104
lui $31, 0
add $26, $25, $31
beq $26, $26, label218
nop
label219:
sub $25, $26, $27
sub $26, $27, $27
nop
lui $25, 0xfffb
sub $26, $26, $31
nop
add $27, $26, $25
ori $26, $25, 0xfffe
ori $26, $27, 0xffff
beq $27, $26, label220
nop
label221:
beq $25, $26, label222
nop
label223:
beq $31, $25, label224
nop
label225:
lui $26, 0xffff
lui $26, 0xfffb
sub $31, $31, $26
add $25, $25, $25
beq $27, $25, label226
nop
label227:
lui $31, 0xfffc
beq $31, $26, label228
nop
label229:
jal jump105
sw $31, 0($0)
beq $31, $26, label230
nop
label231:
jal jump106
lui $31, 0
jal jump107
lui $1, 0xffff
lui $25, 0xfffb
lui $25, 0xfffa
nop
ori $25, $31, 0xffff
lui $31, 0xfffb
lui $27, 0xfffa
nop
add $25, $25, $25
lui $25, 0xffff
nop
nop
lui $26, 0xfffb
beq $31, $31, label232
nop
label233:
lui $27, 0xffff
ori $26, $31, 0xfffc
nop
nop
beq $31, $31, label234
nop
label235:
beq $26, $31, label236
nop
label237:
lui $27, 0xfffb
add $27, $31, $27
nop
add $22, $31, $31
beq $22, $31, label238
nop
label239:
sub $23, $31, $22
jal jump108
lui $1, 0xffff
add $23, $31, $31
ori $31, $31, 0xfffd
nop
ori $23, $31, 0xfffd
beq $31, $21, label240
nop
label241:
sub $22, $21, $21
beq $23, $21, label242
nop
label243:
add $22, $22, $23
ori $31, $31, 0xfffe
sub $31, $22, $31
nop
nop
nop
nop
ori $22, $21, 0xffff
add $21, $22, $31
sub $21, $31, $21
nop
jal jump109
lui $31, 0
ori $21, $23, 0xfffa
add $21, $31, $31
ori $22, $21, 0xfffe
add $22, $23, $22
jal jump110
lui $1, 0xffff
beq $22, $31, label244
nop
label245:
jal jump111
lui $1, 0xffff
lui $31, 0xffff
jal jump112
lui $1, 0xffff
add $22, $23, $22
add $22, $31, $22
sub $31, $23, $22
beq $22, $31, label246
nop
label247:
jal jump113
lui $1, 0xffff
beq $31, $21, label248
nop
label249:
sub $23, $23, $31
sub $21, $22, $21
sub $23, $31, $23
beq $21, $31, label250
nop
label251:
nop
lui $21, 0xfffb
add $21, $23, $21
jal jump114
lui $1, 0xffff
jal jump115
lui $31, 0
beq $22, $23, label252
nop
label253:
beq $21, $23, label254
nop
label255:
jal jump116
sw $31, 0($0)
add $18, $20, $31
lui $20, 0xfffb
jal jump117
sw $31, 0($0)
sub $18, $19, $31
beq $31, $20, label256
nop
label257:
ori $20, $31, 0xfffd
sub $18, $20, $19
jal jump118
sw $31, 0($0)
add $19, $31, $18
nop
jal jump119
lui $1, 0xffff
jal jump120
sw $31, 0($0)
ori $31, $18, 0xfffa
add $18, $18, $20
beq $19, $31, label258
nop
label259:
nop
lui $31, 0xfffa
nop
nop
lui $19, 0xfffb
ori $31, $20, 0xfffc
lui $31, 0xffff
sub $31, $18, $20
add $18, $18, $20
beq $18, $31, label260
nop
label261:
ori $20, $31, 0xfffc
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
sub $20, $31, $18
jal jump124
lui $1, 0xffff
add $31, $20, $20
beq $18, $31, label262
nop
label263:
add $19, $20, $18
beq $19, $31, label264
nop
label265:
beq $31, $19, label266
nop
label267:
sub $19, $19, $19
beq $20, $18, label268
nop
label269:
beq $31, $31, label270
ori $20, $31, 0xfffb
label271:
sub $31, $31, $19
add $18, $18, $19
add $31, $18, $31
jal jump125
lui $1, 0xffff
lui $19, 0xfffa
ori $31, $31, 0xfffb
lui $19, 0xfffa
jal jump126
lui $1, 0xffff
nop
ori $31, $19, 0xfffe
jal jump127
sw $31, 0($0)
nop
jal jump128
lui $31, 0
sub $31, $31, $3
nop
sub $31, $4, $3
jal jump129
sw $31, 0($0)
jal jump130
sw $31, 0($0)
lui $4, 0xfffb
jal jump131
lui $1, 0xffff
sub $31, $5, $31
beq $3, $3, label272
ori $5, $3, 0xfffc
label273:
ori $5, $5, 0xfffd
lui $4, 0xffff
nop
beq $31, $3, label274
nop
label275:
sub $3, $5, $31
jal jump132
lui $31, 0
beq $31, $31, label276
nop
label277:
sub $5, $4, $4
ori $3, $4, 0xfffb
lui $3, 0xffff
sub $31, $5, $31
jal jump133
lui $1, 0xffff
nop
lui $5, 0xfffe
nop
jal jump134
sw $31, 0($0)
add $5, $5, $31
jal jump135
lui $1, 0xffff
beq $4, $3, label278
nop
label279:
sub $5, $5, $31
jal jump136
lui $31, 0
beq $5, $31, label280
nop
label281:
nop
ori $3, $5, 0xfffd
add $3, $5, $4
jal jump137
lui $31, 0
ori $3, $5, 0xfffd
beq $5, $5, label282
nop
label283:
lui $5, 0xfffb
jal jump138
lui $1, 0xffff
nop
lui $3, 0xffff
jal jump139
lui $31, 0
ori $5, $4, 0xfffe
ori $3, $5, 0xfffb
lui $5, 0xfffb
jal jump140
sw $31, 0($0)
nop
ori $5, $4, 0xffff
ori $25, $27, 0xfffb
beq $26, $25, label284
nop
label285:
jal jump141
lui $1, 0xffff
sub $31, $31, $27
sub $26, $26, $25
add $31, $25, $31
ori $25, $25, 0xfffb
add $26, $31, $26
ori $26, $25, 0xfffb
add $26, $26, $26
nop
add $31, $31, $31
nop
ori $27, $26, 0xfffa
ori $27, $31, 0xfffd
beq $31, $31, label286
sub $26, $31, $31
label287:
nop
sub $27, $26, $27
add $25, $27, $26
sub $27, $27, $31
ori $27, $26, 0xffff
lui $26, 0xfffc
beq $27, $31, label288
nop
label289:
add $26, $27, $27
nop
sub $27, $27, $26
sub $31, $25, $25
lui $31, 0xfffa
beq $25, $26, label290
nop
label291:
jal jump142
sw $31, 0($0)
beq $26, $27, label292
nop
label293:
jal jump143
sw $31, 0($0)
beq $25, $26, label294
nop
label295:
jal jump144
sw $31, 0($0)
nop
add $25, $27, $27
lui $31, 0xfffb
add $27, $26, $31
sub $27, $25, $25
nop
sub $31, $26, $31
beq $25, $27, label296
nop
label297:
ori $25, $31, 0xfffd
beq $31, $25, label298
nop
label299:
beq $27, $27, label300
add $26, $27, $27
label301:
add $26, $31, $31
add $25, $27, $26
sub $25, $27, $31
sub $27, $27, $25
beq $25, $26, label302
nop
label303:
beq $25, $24, label304
nop
label305:
nop
sub $25, $23, $23
lui $25, 0xfffa
add $24, $24, $23
add $23, $31, $24
lui $25, 0xfffc
nop
add $24, $25, $31
beq $24, $23, label306
nop
label307:
beq $25, $23, label308
nop
label309:
nop
beq $24, $25, label310
nop
label311:
sub $31, $23, $25
add $23, $25, $31
beq $24, $31, label312
nop
label313:
lui $24, 0xfffa
jal jump145
sw $31, 0($0)
beq $24, $25, label314
nop
label315:
lui $25, 0xfffa
lui $23, 0xfffc
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
ori $23, $24, 0xfffd
lui $25, 0xfffb
beq $23, $23, label316
sub $31, $23, $23
label317:
ori $25, $24, 0xfffa
jal jump148
sw $31, 0($0)
nop
beq $31, $25, label318
nop
label319:
nop
jal jump149
lui $1, 0xffff
sub $24, $25, $23
beq $31, $23, label320
nop
label321:
lui $23, 0xfffb
beq $25, $25, label322
lui $23, 0xfffd
label323:
jal jump150
lui $31, 0
ori $23, $31, 0xfffb
ori $25, $31, 0xfffd
ori $25, $23, 0xfffb
sub $24, $24, $24
jal jump151
sw $31, 0($0)
beq $24, $25, label324
nop
label325:
add $24, $23, $31
beq $25, $24, label326
nop
label327:
add $25, $23, $24
nop
jal jump152
lui $1, 0xffff
ori $24, $31, 0xfffc
jal jump153
lui $31, 0
ori $9, $31, 0xfffa
ori $10, $31, 0xfffe
add $31, $31, $9
beq $9, $9, label328
ori $8, $9, 0xfffe
label329:
beq $31, $10, label330
nop
label331:
add $31, $9, $9
jal jump154
lui $31, 0
lui $8, 0xffff
lui $10, 0xfffe
nop
jal jump155
lui $31, 0
sub $9, $31, $9
ori $8, $31, 0xfffd
sub $31, $9, $9
nop
add $9, $31, $10
jal jump156
sw $31, 0($0)
ori $9, $10, 0xfffb
lui $8, 0xfffc
jal jump157
lui $31, 0
add $31, $8, $31
lui $31, 0xfffa
beq $10, $8, label332
nop
label333:
beq $31, $31, label334
sub $10, $31, $31
label335:
jal jump158
lui $1, 0xffff
beq $31, $9, label336
nop
label337:
beq $8, $10, label338
nop
label339:
add $8, $9, $8
jal jump159
lui $31, 0
nop
sub $10, $9, $9
nop
sub $10, $31, $10
nop
add $10, $9, $9
ori $10, $9, 0xfffc
jal jump160
lui $31, 0
nop
lui $9, 0xfffc
sub $10, $31, $9
ori $9, $31, 0xfffa
lui $8, 0xfffd
lui $8, 0xfffe
sub $31, $9, $10
add $9, $10, $10
sub $31, $10, $10
ori $9, $9, 0xfffb
nop
nop
add $31, $10, $8
beq $0, $0, end
nop
label0:
beq $15, $13, label1
nop
label2:
beq $15, $13, label3
nop
label4:
beq $15, $15, label5
lui $31, 0xffff
label6:
beq $14, $31, label7
nop
label8:
beq $31, $15, label9
nop
jump0:
lw $31, 0($0)
jr $31
sub $15, $13, $14
label10:
beq $14, $31, label11
nop
label12:
beq $13, $31, label13
nop
label14:
beq $14, $15, label15
nop
jump1:
ori $31, $31, 12400
jr $31
nop
label16:
beq $31, $13, label17
nop
label18:
beq $15, $14, label19
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $15
label20:
beq $31, $14, label21
nop
jump3:
ori $31, $31, 12468
jr $31
ori $15, $31, 0xfffc
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
label22:
beq $14, $15, label23
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
label24:
beq $31, $31, label25
add $20, $31, $31
jump8:
ori $31, $31, 12620
jr $31
ori $19, $31, 0xfffe
label26:
beq $20, $20, label27
sub $18, $20, $20
label28:
beq $20, $19, label29
nop
jump9:
lw $31, 0($0)
jr $31
add $19, $31, $31
label30:
beq $20, $20, label31
ori $19, $20, 0xfffe
label32:
beq $18, $19, label33
nop
label34:
beq $19, $19, label35
nop
label36:
beq $20, $18, label37
nop
label38:
beq $18, $20, label39
nop
label40:
beq $20, $20, label41
nop
label42:
beq $31, $31, label43
lui $20, 0xfffd
jump10:
lw $31, 0($0)
jr $31
nop
label44:
beq $18, $31, label45
nop
jump11:
lw $31, 0($0)
jr $31
add $14, $14, $16
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $16
jump13:
ori $31, $31, 12868
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label46:
beq $31, $14, label47
nop
jump15:
lw $31, 0($0)
jr $31
add $15, $14, $31
label48:
beq $15, $16, label49
nop
label50:
beq $31, $31, label51
lui $14, 0xffff
label52:
beq $16, $31, label53
nop
jump16:
ori $31, $31, 12936
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
ori $14, $16, 0xffff
jump18:
ori $31, $31, 12956
jr $31
add $16, $14, $31
label54:
beq $16, $31, label55
nop
jump19:
ori $31, $31, 12980
jr $31
sub $16, $14, $14
jump20:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffe
jump21:
ori $31, $31, 13012
jr $31
sw $15, 5116($16)
jump22:
ori $31, $31, 13024
jr $31
lui $16, 0xfffe
label56:
beq $14, $31, label57
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffd
jump24:
ori $31, $31, 13068
jr $31
nop
label58:
beq $14, $14, label59
lui $15, 0xfffd
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $31
jump26:
lw $31, 0($0)
jr $31
ori $12, $14, 0xfffc
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
add $14, $12, $31
jump29:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
label60:
beq $31, $31, label61
nop
jump30:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffa
label62:
beq $14, $14, label63
sub $13, $14, $14
label64:
beq $14, $31, label65
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $31, $31, 13280
jr $31
nop
label66:
beq $31, $13, label67
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump35:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffa
jump36:
ori $31, $31, 13380
jr $31
add $7, $6, $7
jump37:
ori $31, $31, 13388
jr $31
add $6, $31, $6
label68:
beq $7, $31, label69
nop
jump38:
lw $31, 0($0)
jr $31
nop
label70:
beq $6, $5, label71
nop
jump39:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
label72:
beq $31, $6, label73
nop
label74:
beq $7, $6, label75
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $7, $5, label77
nop
label78:
beq $6, $7, label79
nop
label80:
beq $31, $31, label81
sub $5, $31, $31
label82:
beq $31, $16, label83
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $15
label84:
beq $14, $15, label85
nop
label86:
beq $15, $16, label87
nop
jump42:
ori $31, $31, 13676
jr $31
add $14, $31, $31
label88:
beq $14, $15, label89
nop
label90:
beq $15, $16, label91
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $31, $31, label93
lui $16, 0xffff
label94:
beq $14, $14, label95
add $31, $14, $14
label96:
beq $14, $16, label97
nop
label98:
beq $16, $14, label99
nop
jump44:
ori $31, $31, 13816
jr $31
ori $16, $31, 0xfffd
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label100:
beq $14, $31, label101
nop
label102:
beq $31, $14, label103
nop
jump46:
lw $31, 0($0)
jr $31
nop
label104:
beq $24, $23, label105
nop
label106:
beq $22, $24, label107
nop
label108:
beq $24, $31, label109
nop
label110:
beq $31, $31, label111
add $23, $31, $31
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $24
label112:
beq $31, $24, label113
nop
jump49:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump50:
lw $31, 0($0)
jr $31
ori $24, $22, 0xfffd
jump51:
ori $31, $31, 14096
jr $31
lui $24, 0xfffe
label114:
beq $24, $23, label115
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $31, $31, 14156
jr $31
sub $31, $3, $31
label116:
beq $3, $5, label117
nop
label118:
beq $4, $3, label119
nop
jump55:
ori $31, $31, 14264
jr $31
nop
label120:
beq $3, $4, label121
nop
label122:
beq $31, $31, label123
add $3, $31, $31
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump57:
ori $31, $31, 14304
jr $31
nop
jump58:
ori $31, $31, 14312
jr $31
lui $3, 0xfffa
label124:
beq $4, $31, label125
nop
label126:
beq $3, $3, label127
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $31, $31, 14384
jr $31
lui $31, 0xfffb
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label128:
beq $27, $27, label129
lui $25, 0xffff
label130:
beq $26, $31, label131
nop
label132:
beq $26, $31, label133
lui $27, 0xfffb
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $25, $31, label135
nop
jump64:
lw $31, 0($0)
jr $31
nop
label136:
beq $31, $31, label137
add $27, $31, $31
label138:
beq $31, $26, label139
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $25, $31, label141
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $31, $31, 14656
jr $31
nop
label142:
beq $18, $31, label143
nop
label144:
beq $31, $31, label145
add $17, $31, $31
jump68:
ori $31, $31, 14724
jr $31
ori $31, $31, 0xfffb
label146:
beq $31, $16, label147
nop
label148:
beq $17, $17, label149
lui $31, 0xfffa
label150:
beq $18, $17, label151
nop
label152:
beq $17, $18, label153
nop
jump69:
lw $31, 0($0)
jr $31
nop
label154:
beq $31, $17, label155
nop
label156:
beq $16, $18, label157
nop
jump70:
ori $31, $31, 14872
jr $31
lui $18, 0xfffe
label158:
beq $31, $18, label159
nop
jump71:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label160:
beq $31, $2, label161
nop
label162:
beq $31, $31, label163
add $2, $31, $31
label164:
beq $0, $2, label165
nop
jump72:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label166:
beq $0, $2, label167
nop
jump73:
lw $31, 0($0)
jr $31
sub $31, $2, $0
label168:
beq $2, $2, label169
lw $0, -4312($2)
label170:
beq $2, $2, label171
lw $0, -4620($2)
label172:
beq $0, $2, label173
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump75:
ori $31, $31, 15040
jr $31
sw $0, 2648($0)
jump76:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
label174:
beq $31, $2, label175
nop
label176:
beq $0, $0, label177
lui $31, 0xfffc
jump77:
lw $31, 0($0)
jr $31
nop
label178:
beq $0, $2, label179
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump79:
ori $31, $31, 15120
jr $31
lui $2, 0xfffa
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 1328($0)
label180:
beq $2, $0, label181
nop
label182:
beq $31, $0, label183
nop
label184:
beq $2, $31, label185
nop
label186:
beq $31, $0, label187
nop
jump81:
lw $31, 0($0)
jr $31
add $31, $23, $22
jump82:
ori $31, $31, 15204
jr $31
ori $31, $22, 0xfffd
jump83:
ori $31, $31, 15216
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
ori $23, $31, 0xffff
label188:
beq $22, $22, label189
lui $31, 0xfffc
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $23
label190:
beq $31, $22, label191
sw $22, 4748($31)
label192:
beq $22, $31, label193
nop
jump86:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump87:
lw $31, 0($0)
jr $31
sub $24, $31, $31
label194:
beq $24, $31, label195
nop
label196:
beq $22, $23, label197
nop
jump88:
ori $31, $31, 15376
jr $31
sub $31, $31, $24
label198:
beq $22, $31, label199
nop
jump89:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $31
label200:
beq $31, $31, label201
add $22, $31, $31
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $22
label202:
beq $14, $13, label203
nop
label204:
beq $12, $13, label205
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $13
label206:
beq $31, $14, label207
nop
label208:
beq $12, $14, label209
nop
label210:
beq $12, $14, label211
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label212:
beq $12, $31, label213
nop
jump95:
lw $31, 0($0)
jr $31
nop
label214:
beq $31, $12, label215
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $12
jump97:
ori $31, $31, 15640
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
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump101:
lw $31, 0($0)
jr $31
add $31, $14, $31
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xffff
label216:
beq $31, $13, label217
nop
jump103:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
jump104:
ori $31, $31, 15752
jr $31
add $26, $25, $27
label218:
beq $26, $26, label219
nop
label220:
beq $27, $26, label221
nop
label222:
beq $25, $26, label223
nop
label224:
beq $31, $25, label225
nop
label226:
beq $27, $25, label227
nop
label228:
beq $31, $26, label229
nop
jump105:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label230:
beq $31, $26, label231
nop
jump106:
ori $31, $31, 15884
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
label232:
beq $31, $31, label233
nop
label234:
beq $31, $31, label235
add $27, $31, $31
label236:
beq $26, $31, label237
nop
label238:
beq $22, $31, label239
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $31, $21, label241
nop
label242:
beq $23, $21, label243
nop
jump109:
ori $31, $31, 16104
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label244:
beq $22, $31, label245
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $23
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $22
label246:
beq $22, $31, label247
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $31
label248:
beq $31, $21, label249
nop
label250:
beq $21, $31, label251
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $22
jump115:
ori $31, $31, 16240
jr $31
ori $22, $23, 0xfffb
label252:
beq $22, $23, label253
nop
label254:
beq $21, $23, label255
nop
jump116:
lw $31, 0($0)
jr $31
sub $21, $31, $31
jump117:
lw $31, 0($0)
jr $31
nop
label256:
beq $31, $20, label257
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $20
jump120:
lw $31, 0($0)
jr $31
add $31, $31, $19
label258:
beq $19, $31, label259
nop
label260:
beq $18, $31, label261
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $18
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $18, $31, label263
nop
label264:
beq $19, $31, label265
nop
label266:
beq $31, $19, label267
nop
label268:
beq $20, $18, label269
nop
label270:
beq $31, $31, label271
lui $20, 0xffff
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $20
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump127:
lw $31, 0($0)
jr $31
add $18, $19, $18
jump128:
ori $31, $31, 16552
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
add $5, $3, $5
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $3, $3, label273
lui $5, 0xffff
label274:
beq $31, $3, label275
nop
jump132:
ori $31, $31, 16636
jr $31
add $5, $31, $31
label276:
beq $31, $31, label277
sw $31, 11224($31)
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $5
label278:
beq $4, $3, label279
nop
jump136:
ori $31, $31, 16720
jr $31
add $5, $31, $31
label280:
beq $5, $31, label281
nop
jump137:
ori $31, $31, 16748
jr $31
lui $3, 0xfffe
label282:
beq $5, $5, label283
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
jump139:
ori $31, $31, 16788
jr $31
lui $5, 0xfffe
jump140:
lw $31, 0($0)
jr $31
sub $5, $31, $31
label284:
beq $26, $25, label285
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $31, $31, label287
ori $26, $31, 0xfffa
label288:
beq $27, $31, label289
nop
label290:
beq $25, $26, label291
nop
jump142:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label292:
beq $26, $27, label293
nop
jump143:
lw $31, 0($0)
jr $31
nop
label294:
beq $25, $26, label295
nop
jump144:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label296:
beq $25, $27, label297
nop
label298:
beq $31, $25, label299
nop
label300:
beq $27, $27, label301
sw $27, 676($27)
label302:
beq $25, $26, label303
nop
label304:
beq $25, $24, label305
nop
label306:
beq $24, $23, label307
nop
label308:
beq $25, $23, label309
nop
label310:
beq $24, $25, label311
nop
label312:
beq $24, $31, label313
nop
jump145:
lw $31, 0($0)
jr $31
sub $24, $23, $23
label314:
beq $24, $25, label315
nop
jump146:
lw $31, 0($0)
jr $31
add $25, $23, $25
jump147:
ori $31, $31, 17200
jr $31
ori $23, $25, 0xfffe
label316:
beq $23, $23, label317
lui $31, 0xfffb
jump148:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label318:
beq $31, $25, label319
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $31, $23, label321
nop
label322:
beq $25, $25, label323
ori $23, $25, 0xfffd
jump150:
ori $31, $31, 17284
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
sub $23, $24, $31
label324:
beq $24, $25, label325
nop
label326:
beq $25, $24, label327
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $31, $31, 17356
jr $31
lui $24, 0xfffe
label328:
beq $9, $9, label329
lui $8, 0xffff
label330:
beq $31, $10, label331
nop
jump154:
ori $31, $31, 17396
jr $31
add $8, $10, $31
jump155:
ori $31, $31, 17416
jr $31
ori $31, $10, 0xfffd
jump156:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump157:
ori $31, $31, 17460
jr $31
ori $8, $8, 0xfffa
label332:
beq $10, $8, label333
nop
label334:
beq $31, $31, label335
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $31
label336:
beq $31, $9, label337
nop
label338:
beq $8, $10, label339
nop
jump159:
ori $31, $31, 17520
jr $31
ori $31, $8, 0xfffe
jump160:
ori $31, $31, 17556
jr $31
lui $9, 0xfffb
end:
