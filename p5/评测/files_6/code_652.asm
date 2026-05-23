lui $0, 0xcf14
ori $0, $0, 0x42e2
lui $1, 0xc692
ori $1, $1, 0x68e
lui $2, 0x7037
ori $2, $2, 0x9c
lui $3, 0x1e85
ori $3, $3, 0x8ac1
lui $4, 0xa580
ori $4, $4, 0x79a9
lui $5, 0x3d7d
ori $5, $5, 0x3c7b
lui $6, 0xd558
ori $6, $6, 0xdf51
lui $7, 0xf8ab
ori $7, $7, 0x8822
lui $8, 0x67a6
ori $8, $8, 0xf93f
lui $9, 0x7818
ori $9, $9, 0x9130
lui $10, 0x66dc
ori $10, $10, 0xf459
lui $11, 0xcba6
ori $11, $11, 0xb6c6
lui $12, 0x2584
ori $12, $12, 0xffd8
lui $13, 0x7331
ori $13, $13, 0x97c8
lui $14, 0x5549
ori $14, $14, 0xb1ac
lui $15, 0x4cc8
ori $15, $15, 0x7cd6
lui $16, 0x3821
ori $16, $16, 0x24d8
lui $17, 0x20f1
ori $17, $17, 0x2b37
lui $18, 0xb60b
ori $18, $18, 0x2565
lui $19, 0x3a8a
ori $19, $19, 0x2e06
lui $20, 0x2fa2
ori $20, $20, 0xba58
lui $21, 0x1b14
ori $21, $21, 0xcdf5
lui $22, 0xc8a0
ori $22, $22, 0xbe94
lui $23, 0x7191
ori $23, $23, 0x4358
lui $24, 0xb9fd
ori $24, $24, 0x13c1
lui $25, 0xaf17
ori $25, $25, 0xff3
lui $26, 0x9c3
ori $26, $26, 0x87b4
lui $27, 0x5686
ori $27, $27, 0x6abe
lui $28, 0x1ed0
ori $28, $28, 0x8d19
lui $29, 0x5d98
ori $29, $29, 0x7da9
lui $30, 0x8931
ori $30, $30, 0x857c
lui $31, 0x9cff
ori $31, $31, 0xb265
nop
beq $13, $13, label0
ori $14, $13, 0xfffd
label1:
nop
beq $13, $13, label2
ori $14, $13, 0xfffb
label3:
jal jump0
sw $31, 0($0)
add $13, $15, $14
nop
add $14, $14, $15
ori $13, $15, 0xfffe
nop
lui $31, 0xfffd
ori $13, $15, 0xfffa
beq $14, $14, label4
sub $31, $14, $14
label5:
ori $31, $15, 0xfffc
jal jump1
lui $1, 0xffff
ori $13, $31, 0xfffe
jal jump2
lui $31, 0
jal jump3
lui $31, 0
add $13, $15, $14
sub $31, $31, $14
lui $14, 0xffff
nop
beq $13, $15, label6
nop
label7:
beq $15, $13, label8
nop
label9:
jal jump4
sw $31, 0($0)
nop
sub $31, $15, $31
add $15, $31, $14
beq $13, $13, label10
nop
label11:
sub $13, $14, $14
jal jump5
lui $1, 0xffff
nop
jal jump6
lui $1, 0xffff
ori $13, $15, 0xffff
sub $13, $31, $14
nop
beq $13, $31, label12
nop
label13:
nop
nop
nop
jal jump7
lui $1, 0xffff
ori $31, $13, 0xfffa
nop
lui $14, 0xfffd
beq $14, $13, label14
nop
label15:
jal jump8
sw $31, 0($0)
beq $14, $15, label16
nop
label17:
nop
lui $14, 0xfffa
ori $14, $13, 0xfffe
ori $2, $0, 0xfffe
lui $0, 0xfffa
beq $0, $2, label18
nop
label19:
jal jump9
sw $31, 0($0)
jal jump10
sw $31, 0($0)
lui $2, 0xfffd
lui $31, 0xfffb
ori $31, $2, 0xfffd
beq $2, $2, label20
nop
label21:
beq $31, $2, label22
nop
label23:
add $2, $31, $31
jal jump11
lui $31, 0
jal jump12
lui $1, 0xffff
beq $2, $0, label24
nop
label25:
beq $2, $2, label26
nop
label27:
sub $2, $2, $31
add $0, $0, $2
ori $0, $31, 0xfffe
jal jump13
lui $1, 0xffff
jal jump14
lui $31, 0
lui $31, 0xfffb
beq $31, $2, label28
nop
label29:
add $0, $2, $2
sub $2, $2, $31
beq $2, $0, label30
nop
label31:
lui $0, 0xfffa
beq $31, $2, label32
nop
label33:
ori $31, $2, 0xfffc
jal jump15
lui $1, 0xffff
lui $2, 0xfffa
add $31, $2, $2
add $2, $2, $31
nop
lui $2, 0xfffe
sub $0, $2, $31
add $2, $2, $2
ori $2, $0, 0xffff
jal jump16
lui $31, 0
beq $2, $2, label34
nop
label35:
add $2, $0, $2
sub $2, $2, $2
jal jump17
sw $31, 0($0)
ori $2, $2, 0xfffc
ori $2, $31, 0xfffe
lui $31, 0xfffe
jal jump18
lui $1, 0xffff
ori $31, $31, 0xffff
beq $2, $2, label36
nop
label37:
ori $0, $0, 0xffff
beq $2, $2, label38
sw $2, -13812($2)
label39:
nop
sub $22, $31, $31
lui $22, 0xfffa
nop
ori $22, $23, 0xfffc
jal jump19
sw $31, 0($0)
lui $23, 0xfffd
add $23, $23, $22
nop
beq $31, $22, label40
nop
label41:
jal jump20
lui $1, 0xffff
nop
jal jump21
sw $31, 0($0)
add $31, $23, $31
nop
lui $31, 0xfffb
sub $23, $23, $31
beq $31, $22, label42
nop
label43:
nop
nop
ori $22, $21, 0xfffe
sub $23, $23, $22
sub $31, $21, $22
sub $22, $23, $22
jal jump22
lui $31, 0
jal jump23
lui $31, 0
ori $31, $21, 0xfffe
nop
ori $23, $23, 0xfffd
sub $21, $21, $23
add $23, $23, $21
sub $22, $22, $23
nop
nop
jal jump24
lui $1, 0xffff
nop
jal jump25
lui $1, 0xffff
nop
jal jump26
lui $31, 0
beq $21, $22, label44
nop
label45:
beq $23, $22, label46
nop
label47:
ori $31, $23, 0xffff
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
add $22, $23, $21
nop
jal jump29
sw $31, 0($0)
jal jump30
lui $31, 0
beq $22, $22, label48
sub $23, $22, $22
label49:
sub $23, $22, $31
sub $15, $14, $31
nop
jal jump31
lui $31, 0
jal jump32
lui $31, 0
ori $15, $14, 0xfffc
jal jump33
sw $31, 0($0)
beq $14, $15, label50
nop
label51:
beq $13, $15, label52
nop
label53:
beq $14, $15, label54
nop
label55:
beq $13, $31, label56
nop
label57:
nop
lui $15, 0xfffb
add $31, $31, $13
sub $31, $15, $15
nop
jal jump34
sw $31, 0($0)
nop
jal jump35
lui $31, 0
ori $13, $14, 0xfffc
sub $14, $15, $14
jal jump36
lui $1, 0xffff
ori $14, $14, 0xfffb
lui $15, 0xfffa
beq $14, $13, label58
nop
label59:
lui $14, 0xffff
jal jump37
sw $31, 0($0)
sub $13, $31, $13
jal jump38
lui $1, 0xffff
nop
lui $31, 0xfffa
beq $14, $14, label60
nop
label61:
sub $13, $31, $15
add $13, $13, $15
nop
add $15, $13, $31
sub $13, $14, $14
sub $15, $15, $14
beq $14, $15, label62
nop
label63:
lui $14, 0xfffb
sub $13, $14, $15
beq $13, $15, label64
nop
label65:
add $13, $31, $31
beq $14, $14, label66
sub $31, $14, $14
label67:
beq $14, $15, label68
nop
label69:
add $31, $31, $31
ori $31, $15, 0xfffd
add $15, $14, $15
jal jump39
lui $31, 0
jal jump40
lui $1, 0xffff
lui $13, 0xfffe
sub $6, $5, $4
nop
add $31, $6, $31
jal jump41
sw $31, 0($0)
sub $31, $31, $5
nop
sub $6, $5, $31
sub $5, $5, $4
sub $4, $5, $4
lui $4, 0xfffd
add $5, $31, $31
jal jump42
lui $31, 0
beq $4, $4, label70
nop
label71:
beq $6, $31, label72
nop
label73:
ori $6, $6, 0xfffa
add $5, $6, $6
nop
lui $5, 0xfffe
add $5, $5, $31
ori $5, $31, 0xffff
sub $4, $5, $5
sub $5, $6, $5
lui $4, 0xfffd
jal jump43
sw $31, 0($0)
ori $5, $6, 0xfffb
nop
jal jump44
lui $1, 0xffff
add $4, $31, $31
jal jump45
lui $31, 0
beq $5, $5, label74
lui $4, 0xffff
label75:
jal jump46
sw $31, 0($0)
add $31, $5, $31
lui $5, 0xfffb
sub $5, $4, $5
nop
ori $5, $5, 0xfffa
sub $5, $6, $31
jal jump47
lui $1, 0xffff
jal jump48
lui $1, 0xffff
nop
lui $5, 0xfffa
beq $5, $31, label76
nop
label77:
lui $4, 0xfffa
nop
sub $6, $6, $6
sub $6, $6, $5
nop
beq $6, $6, label78
nop
label79:
lui $31, 0xfffc
sub $5, $4, $6
jal jump49
lui $31, 0
ori $5, $31, 0xfffc
ori $5, $5, 0xffff
beq $5, $31, label80
nop
label81:
nop
jal jump50
lui $31, 0
nop
sub $5, $7, $7
beq $5, $7, label82
nop
label83:
add $7, $5, $31
add $31, $31, $5
sub $31, $7, $5
add $7, $5, $5
beq $5, $7, label84
nop
label85:
nop
lui $31, 0xfffa
beq $5, $5, label86
nop
label87:
beq $5, $7, label88
lui $6, 0xfffe
label89:
beq $31, $5, label90
nop
label91:
add $5, $6, $6
sub $31, $31, $31
jal jump51
lui $31, 0
beq $6, $31, label92
sub $5, $6, $31
label93:
sub $5, $5, $6
lui $6, 0xffff
jal jump52
sw $31, 0($0)
lui $7, 0xfffa
jal jump53
lui $31, 0
add $6, $31, $31
beq $6, $31, label94
nop
label95:
beq $6, $5, label96
nop
label97:
lui $6, 0xfffa
add $7, $7, $6
sub $6, $31, $6
lui $5, 0xfffc
sub $31, $31, $7
ori $5, $31, 0xffff
jal jump54
lui $1, 0xffff
sub $6, $6, $6
nop
add $31, $7, $7
jal jump55
lui $1, 0xffff
ori $6, $7, 0xfffb
nop
sub $5, $5, $31
jal jump56
lui $1, 0xffff
sub $5, $7, $7
nop
beq $31, $5, label98
nop
label99:
ori $6, $5, 0xfffb
beq $31, $29, label100
nop
label101:
add $29, $28, $31
ori $29, $28, 0xffff
ori $28, $29, 0xffff
jal jump57
lui $1, 0xffff
add $28, $27, $27
jal jump58
lui $1, 0xffff
ori $29, $31, 0xfffc
lui $27, 0xfffc
beq $28, $28, label102
nop
label103:
lui $27, 0xfffd
beq $28, $29, label104
nop
label105:
beq $31, $31, label106
sw $31, -5316($31)
label107:
sub $28, $31, $31
nop
add $31, $28, $31
add $29, $28, $31
lui $29, 0xfffb
ori $28, $29, 0xfffd
jal jump59
lui $31, 0
lui $27, 0xfffb
add $27, $29, $29
jal jump60
lui $1, 0xffff
ori $31, $28, 0xfffd
jal jump61
lui $1, 0xffff
beq $27, $31, label108
nop
label109:
ori $28, $27, 0xfffa
jal jump62
lui $1, 0xffff
add $31, $31, $29
lui $29, 0xfffd
jal jump63
lui $1, 0xffff
lui $28, 0xfffa
nop
ori $31, $28, 0xffff
ori $31, $28, 0xfffd
ori $31, $29, 0xfffc
sub $31, $31, $31
sub $29, $28, $31
sub $27, $28, $31
jal jump64
lui $31, 0
jal jump65
sw $31, 0($0)
nop
beq $29, $27, label110
nop
label111:
lui $31, 0xfffc
sub $28, $27, $28
nop
add $27, $27, $29
ori $29, $28, 0xfffc
ori $29, $31, 0xfffc
jal jump66
sw $31, 0($0)
add $11, $31, $10
ori $11, $10, 0xfffc
beq $31, $12, label112
nop
label113:
add $31, $12, $31
add $11, $31, $31
ori $10, $31, 0xfffc
add $12, $11, $31
lui $10, 0xffff
beq $12, $31, label114
nop
label115:
lui $12, 0xfffe
sub $12, $31, $31
nop
sub $11, $10, $11
add $11, $12, $31
beq $12, $12, label116
add $31, $12, $12
label117:
nop
nop
jal jump67
lui $31, 0
lui $31, 0xfffb
lui $11, 0xfffa
ori $10, $11, 0xfffe
add $12, $12, $10
nop
sub $31, $12, $11
beq $10, $12, label118
nop
label119:
jal jump68
sw $31, 0($0)
ori $31, $10, 0xfffa
beq $31, $10, label120
ori $12, $31, 0xfffc
label121:
lui $31, 0xfffe
add $31, $10, $31
beq $12, $12, label122
sub $10, $12, $12
label123:
beq $12, $11, label124
nop
label125:
nop
lui $31, 0xfffa
beq $10, $12, label126
nop
label127:
beq $12, $10, label128
nop
label129:
jal jump69
lui $31, 0
ori $31, $10, 0xfffc
ori $31, $11, 0xfffb
ori $11, $10, 0xfffc
lui $12, 0xfffc
ori $12, $10, 0xffff
jal jump70
sw $31, 0($0)
beq $12, $31, label130
nop
label131:
beq $12, $11, label132
nop
label133:
jal jump71
lui $1, 0xffff
lui $10, 0xfffb
ori $12, $12, 0xfffd
beq $10, $10, label134
ori $11, $10, 0xffff
label135:
jal jump72
lui $1, 0xffff
beq $26, $31, label136
nop
label137:
lui $27, 0xfffc
jal jump73
lui $1, 0xffff
nop
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
sub $31, $28, $27
beq $28, $28, label138
ori $27, $28, 0xfffd
label139:
beq $28, $27, label140
nop
label141:
sub $31, $26, $28
lui $28, 0xfffe
lui $28, 0xfffc
jal jump76
sw $31, 0($0)
ori $31, $27, 0xffff
nop
nop
sub $27, $26, $26
beq $28, $31, label142
nop
label143:
add $31, $31, $27
ori $31, $27, 0xfffe
beq $31, $31, label144
nop
label145:
beq $26, $27, label146
nop
label147:
ori $27, $27, 0xfffa
jal jump77
sw $31, 0($0)
add $28, $26, $31
jal jump78
lui $31, 0
nop
sub $28, $27, $28
lui $27, 0xfffe
lui $31, 0xffff
nop
nop
ori $28, $26, 0xfffd
sub $28, $27, $28
jal jump79
lui $31, 0
sub $31, $28, $27
add $26, $28, $27
add $27, $26, $26
jal jump80
lui $1, 0xffff
nop
sub $31, $27, $28
beq $28, $27, label148
nop
label149:
beq $26, $27, label150
nop
label151:
add $31, $31, $26
jal jump81
lui $1, 0xffff
lui $27, 0xfffa
beq $26, $31, label152
nop
label153:
jal jump82
lui $31, 0
beq $26, $26, label154
ori $31, $26, 0xfffe
label155:
sub $26, $26, $31
beq $31, $15, label156
nop
label157:
lui $31, 0xfffa
jal jump83
sw $31, 0($0)
ori $15, $31, 0xfffb
ori $16, $14, 0xffff
nop
sub $31, $16, $31
add $15, $16, $14
add $15, $16, $15
lui $16, 0xfffe
jal jump84
sw $31, 0($0)
nop
jal jump85
sw $31, 0($0)
sub $15, $31, $14
jal jump86
sw $31, 0($0)
beq $15, $15, label158
add $31, $15, $15
label159:
nop
beq $16, $15, label160
nop
label161:
sub $14, $15, $31
beq $16, $14, label162
nop
label163:
lui $15, 0xfffc
jal jump87
lui $31, 0
nop
sub $31, $16, $15
beq $15, $16, label164
nop
label165:
add $31, $31, $16
ori $31, $16, 0xfffd
beq $16, $15, label166
nop
label167:
ori $15, $16, 0xffff
add $31, $31, $15
nop
beq $31, $31, label168
nop
label169:
nop
ori $31, $31, 0xfffc
beq $16, $14, label170
nop
label171:
beq $31, $16, label172
nop
label173:
nop
sub $16, $14, $31
jal jump88
lui $31, 0
add $16, $31, $14
sub $15, $15, $31
add $31, $14, $14
beq $15, $15, label174
nop
label175:
add $15, $31, $14
nop
lui $31, 0xfffb
ori $15, $15, 0xffff
lui $15, 0xfffc
add $31, $31, $16
lui $15, 0xfffb
beq $5, $5, label176
nop
label177:
sub $4, $31, $3
nop
ori $4, $5, 0xfffa
nop
nop
jal jump89
lui $31, 0
beq $31, $31, label178
lui $5, 0xffff
label179:
add $5, $3, $4
jal jump90
sw $31, 0($0)
sub $3, $31, $4
add $4, $3, $31
ori $3, $5, 0xfffc
beq $3, $3, label180
ori $4, $3, 0xfffd
label181:
lui $5, 0xfffc
lui $31, 0xfffd
beq $4, $3, label182
nop
label183:
beq $3, $5, label184
nop
label185:
ori $4, $31, 0xfffc
jal jump91
lui $31, 0
add $31, $5, $4
add $31, $31, $31
beq $5, $4, label186
nop
label187:
beq $31, $31, label188
ori $5, $31, 0xfffe
label189:
beq $3, $31, label190
nop
label191:
nop
beq $3, $4, label192
nop
label193:
beq $3, $3, label194
nop
label195:
jal jump92
sw $31, 0($0)
ori $5, $5, 0xfffc
sub $5, $4, $3
nop
nop
jal jump93
sw $31, 0($0)
lui $31, 0xfffb
sub $5, $4, $5
jal jump94
lui $1, 0xffff
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
sub $31, $3, $3
add $5, $5, $5
jal jump97
sw $31, 0($0)
sub $4, $4, $4
sub $3, $31, $5
nop
sub $4, $3, $3
jal jump98
lui $31, 0
nop
beq $4, $3, label196
nop
label197:
jal jump99
lui $1, 0xffff
add $11, $11, $11
ori $11, $31, 0xfffd
beq $12, $10, label198
nop
label199:
sub $12, $31, $11
ori $31, $12, 0xfffe
ori $10, $31, 0xffff
beq $12, $10, label200
nop
label201:
beq $12, $10, label202
nop
label203:
add $12, $10, $31
lui $11, 0xfffc
nop
beq $11, $12, label204
nop
label205:
beq $12, $31, label206
nop
label207:
sub $12, $12, $11
add $10, $11, $12
ori $31, $31, 0xffff
lui $12, 0xfffc
add $10, $12, $31
jal jump100
lui $1, 0xffff
beq $11, $10, label208
nop
label209:
sub $12, $11, $12
nop
lui $10, 0xfffe
add $12, $11, $12
add $11, $10, $10
beq $11, $10, label210
nop
label211:
sub $11, $11, $12
ori $31, $10, 0xfffc
nop
lui $11, 0xfffa
jal jump101
lui $1, 0xffff
beq $10, $11, label212
nop
label213:
add $10, $31, $31
ori $10, $11, 0xfffb
beq $31, $12, label214
nop
label215:
beq $11, $10, label216
nop
label217:
lui $10, 0xfffe
ori $11, $11, 0xfffc
lui $12, 0xfffc
jal jump102
lui $31, 0
add $10, $12, $31
beq $11, $12, label218
nop
label219:
lui $11, 0xfffe
ori $10, $12, 0xfffc
beq $12, $12, label220
ori $31, $12, 0xfffd
label221:
jal jump103
lui $1, 0xffff
jal jump104
sw $31, 0($0)
sub $10, $11, $31
ori $11, $12, 0xffff
sub $11, $10, $31
beq $31, $31, label222
sw $31, -13924($31)
label223:
beq $31, $31, label224
sub $20, $31, $31
label225:
ori $20, $31, 0xfffe
lui $31, 0xfffc
sub $20, $31, $19
beq $31, $31, label226
lui $19, 0xfffa
label227:
beq $21, $20, label228
nop
label229:
nop
nop
ori $21, $21, 0xfffd
sub $31, $20, $20
lui $20, 0xfffc
add $21, $21, $31
jal jump105
sw $31, 0($0)
sub $31, $19, $20
sub $19, $20, $20
lui $31, 0xfffb
add $31, $31, $21
nop
sub $31, $21, $20
jal jump106
sw $31, 0($0)
nop
beq $20, $20, label230
nop
label231:
ori $20, $20, 0xfffe
sub $19, $19, $19
lui $19, 0xfffd
beq $20, $21, label232
nop
label233:
add $31, $21, $31
beq $21, $20, label234
nop
label235:
nop
lui $19, 0xfffd
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
add $19, $20, $19
add $20, $31, $21
nop
beq $20, $31, label236
nop
label237:
sub $19, $20, $19
sub $31, $19, $20
jal jump109
lui $1, 0xffff
nop
beq $21, $31, label238
nop
label239:
ori $21, $20, 0xfffd
sub $20, $21, $21
ori $21, $20, 0xfffa
nop
ori $20, $21, 0xfffa
sub $19, $31, $31
lui $21, 0xfffd
beq $31, $21, label240
nop
label241:
nop
lui $8, 0xfffd
beq $8, $6, label242
nop
label243:
beq $6, $7, label244
nop
label245:
sub $7, $6, $8
jal jump110
sw $31, 0($0)
lui $31, 0xfffc
ori $6, $7, 0xfffd
beq $8, $7, label246
nop
label247:
add $8, $8, $7
sub $7, $7, $8
nop
sub $8, $7, $8
jal jump111
lui $1, 0xffff
ori $31, $6, 0xfffb
add $6, $8, $8
beq $6, $7, label248
nop
label249:
sub $31, $7, $7
add $31, $31, $8
beq $8, $31, label250
sub $7, $8, $31
label251:
add $6, $8, $31
nop
sub $7, $8, $7
ori $31, $7, 0xfffe
nop
lui $8, 0xffff
lui $6, 0xfffe
lui $31, 0xfffc
add $31, $8, $7
sub $8, $8, $8
beq $7, $6, label252
nop
label253:
ori $31, $8, 0xfffd
sub $31, $8, $6
beq $6, $7, label254
nop
label255:
beq $7, $7, label256
nop
label257:
sub $6, $7, $31
nop
ori $6, $8, 0xfffd
ori $8, $6, 0xfffa
nop
beq $7, $6, label258
nop
label259:
jal jump112
lui $1, 0xffff
sub $8, $8, $6
jal jump113
lui $31, 0
ori $6, $8, 0xfffe
ori $8, $7, 0xffff
nop
sub $31, $8, $7
beq $31, $6, label260
nop
label261:
beq $7, $8, label262
nop
label263:
beq $31, $18, label264
nop
label265:
add $18, $18, $18
beq $31, $19, label266
nop
label267:
beq $20, $18, label268
nop
label269:
jal jump114
sw $31, 0($0)
sub $19, $20, $19
ori $31, $31, 0xfffb
jal jump115
lui $31, 0
beq $18, $31, label270
nop
label271:
ori $31, $19, 0xfffb
jal jump116
lui $1, 0xffff
beq $19, $18, label272
nop
label273:
beq $19, $31, label274
nop
label275:
add $19, $19, $18
jal jump117
lui $1, 0xffff
beq $18, $31, label276
nop
label277:
add $20, $19, $19
sub $31, $19, $18
add $18, $18, $20
nop
sub $31, $20, $19
sub $19, $18, $19
ori $20, $18, 0xffff
jal jump118
lui $1, 0xffff
nop
jal jump119
sw $31, 0($0)
jal jump120
sw $31, 0($0)
nop
ori $19, $31, 0xfffa
lui $31, 0xfffc
beq $31, $19, label278
nop
label279:
sub $18, $31, $18
ori $19, $20, 0xffff
ori $18, $19, 0xfffa
jal jump121
sw $31, 0($0)
sub $19, $18, $18
add $31, $19, $19
nop
lui $31, 0xfffd
ori $18, $18, 0xfffe
ori $31, $19, 0xfffa
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
nop
sub $18, $31, $18
add $19, $18, $20
beq $18, $19, label280
nop
label281:
nop
add $19, $31, $18
lui $18, 0xfffd
beq $0, $2, label282
nop
label283:
sub $2, $0, $2
lui $2, 0xfffa
sub $0, $2, $2
nop
jal jump124
sw $31, 0($0)
lui $2, 0xffff
nop
sub $2, $0, $31
add $0, $31, $0
lui $2, 0xfffb
lui $2, 0xfffb
nop
lui $0, 0xfffb
add $2, $0, $0
beq $2, $2, label284
sw $2, 2552($2)
label285:
nop
beq $2, $2, label286
sub $0, $2, $2
label287:
jal jump125
lui $1, 0xffff
nop
sub $2, $31, $31
nop
add $2, $2, $0
nop
ori $0, $31, 0xfffb
sub $2, $31, $31
beq $2, $2, label288
sub $31, $2, $2
label289:
sub $2, $0, $2
nop
lui $2, 0xfffc
sub $2, $31, $31
ori $31, $0, 0xfffb
add $31, $0, $2
sub $31, $2, $2
jal jump126
lui $31, 0
lui $2, 0xfffc
nop
ori $31, $2, 0xfffe
lui $2, 0xffff
add $2, $31, $0
jal jump127
lui $1, 0xffff
nop
add $0, $2, $0
sub $0, $0, $2
lui $31, 0xfffb
nop
lui $2, 0xfffa
sub $31, $2, $0
sub $2, $31, $2
sub $2, $31, $0
lui $3, 0xffff
ori $5, $3, 0xfffc
nop
ori $31, $3, 0xfffc
lui $31, 0xfffd
sub $31, $4, $4
lui $31, 0xfffe
add $3, $4, $5
lui $31, 0xfffe
add $3, $5, $5
jal jump128
lui $1, 0xffff
lui $4, 0xfffa
sub $5, $4, $3
lui $4, 0xfffd
lui $4, 0xfffe
beq $5, $31, label290
nop
label291:
beq $5, $31, label292
nop
label293:
jal jump129
lui $1, 0xffff
nop
nop
add $5, $5, $3
nop
ori $3, $4, 0xfffc
sub $5, $4, $5
beq $5, $5, label294
sub $4, $5, $5
label295:
beq $31, $5, label296
nop
label297:
lui $4, 0xfffa
beq $3, $5, label298
nop
label299:
beq $4, $3, label300
nop
label301:
ori $31, $5, 0xfffa
sub $31, $31, $31
lui $5, 0xfffe
jal jump130
lui $31, 0
beq $31, $31, label302
nop
label303:
sub $31, $3, $5
beq $31, $31, label304
sub $3, $31, $31
label305:
lui $5, 0xffff
lui $3, 0xfffe
lui $4, 0xfffd
beq $31, $4, label306
nop
label307:
add $31, $5, $3
add $5, $31, $31
ori $31, $4, 0xfffe
lui $5, 0xffff
sub $3, $31, $3
lui $4, 0xfffa
ori $5, $31, 0xfffe
add $5, $31, $4
nop
ori $4, $31, 0xfffa
sub $27, $31, $28
ori $31, $31, 0xfffb
beq $31, $26, label308
nop
label309:
ori $31, $27, 0xfffb
sub $27, $26, $28
jal jump131
sw $31, 0($0)
ori $26, $26, 0xfffa
beq $27, $26, label310
nop
label311:
lui $26, 0xfffa
lui $28, 0xfffc
beq $31, $28, label312
nop
label313:
add $31, $31, $26
nop
sub $26, $28, $27
lui $31, 0xffff
ori $27, $28, 0xffff
lui $26, 0xfffb
add $28, $28, $31
add $27, $28, $27
sub $27, $26, $31
nop
ori $27, $27, 0xfffa
lui $28, 0xfffd
beq $28, $28, label314
sub $31, $28, $28
label315:
nop
jal jump132
sw $31, 0($0)
add $26, $26, $27
add $28, $28, $28
jal jump133
lui $1, 0xffff
jal jump134
lui $31, 0
sub $31, $27, $31
sub $31, $31, $26
nop
lui $26, 0xfffe
beq $27, $31, label316
nop
label317:
sub $26, $31, $31
lui $28, 0xfffd
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
ori $27, $27, 0xffff
add $27, $31, $31
jal jump137
lui $31, 0
add $27, $31, $28
nop
lui $31, 0xfffd
nop
sub $31, $27, $27
ori $27, $31, 0xfffb
lui $31, 0xffff
add $27, $26, $28
nop
lui $6, 0xfffb
jal jump138
lui $31, 0
sub $6, $6, $7
nop
lui $7, 0xfffc
add $6, $6, $5
beq $7, $7, label318
nop
label319:
jal jump139
lui $1, 0xffff
add $7, $31, $31
add $6, $5, $6
jal jump140
lui $1, 0xffff
lui $7, 0xffff
jal jump141
lui $31, 0
nop
add $6, $7, $6
nop
sub $7, $31, $5
add $31, $7, $7
ori $6, $6, 0xfffa
jal jump142
lui $1, 0xffff
lui $31, 0xfffe
nop
nop
nop
add $7, $31, $5
beq $5, $7, label320
nop
label321:
ori $31, $6, 0xffff
beq $7, $31, label322
nop
label323:
beq $7, $6, label324
nop
label325:
jal jump143
lui $1, 0xffff
add $6, $7, $5
beq $5, $7, label326
nop
label327:
beq $6, $31, label328
sw $31, -7416($6)
label329:
ori $7, $31, 0xfffd
beq $31, $6, label330
add $5, $31, $6
label331:
sub $7, $7, $7
sub $5, $7, $7
sub $6, $5, $5
ori $5, $7, 0xffff
jal jump144
lui $1, 0xffff
lui $31, 0xfffb
ori $6, $6, 0xffff
sub $6, $5, $5
jal jump145
lui $1, 0xffff
lui $7, 0xffff
add $31, $6, $31
lui $6, 0xfffc
lui $31, 0xfffe
ori $6, $6, 0xfffc
ori $31, $23, 0xfffb
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
ori $31, $22, 0xfffd
lui $31, 0xfffe
sub $21, $31, $31
nop
beq $23, $22, label332
nop
label333:
nop
nop
add $22, $23, $21
beq $21, $31, label334
nop
label335:
ori $23, $31, 0xfffa
sub $21, $31, $22
lui $22, 0xffff
add $22, $22, $31
nop
jal jump148
lui $31, 0
jal jump149
lui $1, 0xffff
add $22, $21, $23
add $23, $22, $31
beq $23, $22, label336
nop
label337:
sub $31, $21, $21
beq $31, $22, label338
nop
label339:
beq $31, $23, label340
nop
label341:
jal jump150
sw $31, 0($0)
add $21, $22, $23
ori $31, $21, 0xffff
beq $21, $31, label342
nop
label343:
jal jump151
lui $1, 0xffff
jal jump152
lui $31, 0
beq $23, $31, label344
nop
label345:
nop
beq $23, $22, label346
nop
label347:
nop
nop
jal jump153
lui $1, 0xffff
ori $23, $21, 0xfffb
jal jump154
sw $31, 0($0)
add $22, $21, $23
beq $21, $21, label348
nop
label349:
beq $22, $23, label350
nop
label351:
lui $21, 0xfffd
add $23, $22, $23
add $21, $21, $22
lui $31, 0xfffd
beq $22, $21, label352
nop
label353:
ori $23, $22, 0xfffb
lui $23, 0xfffa
lui $23, 0xfffa
beq $0, $0, end
nop
label0:
beq $13, $13, label1
lui $14, 0xffff
label2:
beq $13, $13, label3
nop
jump0:
lw $31, 0($0)
jr $31
sub $13, $15, $14
label4:
beq $14, $14, label5
ori $31, $14, 0xfffe
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $31, $31, 12376
jr $31
lui $14, 0xffff
jump3:
ori $31, $31, 12384
jr $31
sub $31, $15, $13
label6:
beq $13, $15, label7
nop
label8:
beq $15, $13, label9
nop
jump4:
lw $31, 0($0)
jr $31
ori $15, $13, 0xfffd
label10:
beq $13, $13, label11
add $31, $13, $13
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 7152($13)
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label12:
beq $13, $31, label13
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $14
label14:
beq $14, $13, label15
nop
jump8:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
label16:
beq $14, $15, label17
nop
label18:
beq $0, $2, label19
nop
jump9:
lw $31, 0($0)
jr $31
ori $31, $0, 0xfffb
jump10:
lw $31, 0($0)
jr $31
nop
label20:
beq $2, $2, label21
nop
label22:
beq $31, $2, label23
nop
jump11:
ori $31, $31, 12628
jr $31
ori $2, $0, 0xfffa
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $0, 0xfffc
label24:
beq $2, $0, label25
nop
label26:
beq $2, $2, label27
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
jump14:
ori $31, $31, 12680
jr $31
nop
label28:
beq $31, $2, label29
nop
label30:
beq $2, $0, label31
nop
label32:
beq $31, $2, label33
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $31
jump16:
ori $31, $31, 12772
jr $31
sub $2, $2, $0
label34:
beq $2, $2, label35
nop
jump17:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
label36:
beq $2, $2, label37
nop
label38:
beq $2, $2, label39
sw $2, -15576($2)
jump19:
lw $31, 0($0)
jr $31
add $21, $31, $23
label40:
beq $31, $22, label41
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
nop
label42:
beq $31, $22, label43
nop
jump22:
ori $31, $31, 12964
jr $31
lui $31, 0xfffa
jump23:
ori $31, $31, 12972
jr $31
ori $31, $31, 0xffff
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
jump26:
ori $31, $31, 13036
jr $31
nop
label44:
beq $21, $22, label45
nop
label46:
beq $23, $22, label47
nop
jump27:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump28:
ori $31, $31, 13072
jr $31
lw $22, -24008($23)
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13096
jr $31
sub $23, $22, $21
label48:
beq $22, $22, label49
ori $23, $22, 0xfffc
jump31:
ori $31, $31, 13124
jr $31
nop
jump32:
ori $31, $31, 13132
jr $31
ori $15, $13, 0xffff
jump33:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
label50:
beq $14, $15, label51
nop
label52:
beq $13, $15, label53
nop
label54:
beq $14, $15, label55
nop
label56:
beq $13, $31, label57
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $31, $31, 13216
jr $31
ori $31, $13, 0xfffa
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $14
label58:
beq $14, $13, label59
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $15
label60:
beq $14, $14, label61
ori $15, $14, 0xfffd
label62:
beq $14, $15, label63
nop
label64:
beq $13, $15, label65
nop
label66:
beq $14, $14, label67
sub $31, $14, $14
label68:
beq $14, $15, label69
nop
jump39:
ori $31, $31, 13376
jr $31
sub $13, $15, $15
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $31
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $31, $31, 13444
jr $31
lui $4, 0xffff
label70:
beq $4, $4, label71
nop
label72:
beq $6, $31, label73
nop
jump43:
lw $31, 0($0)
jr $31
add $31, $5, $5
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $31, $31, 13532
jr $31
sub $6, $6, $31
label74:
beq $5, $5, label75
lui $4, 0xfffd
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffc
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $5
label76:
beq $5, $31, label77
nop
label78:
beq $6, $6, label79
add $4, $6, $6
jump49:
ori $31, $31, 13648
jr $31
nop
label80:
beq $5, $31, label81
nop
jump50:
ori $31, $31, 13676
jr $31
nop
label82:
beq $5, $7, label83
nop
label84:
beq $5, $7, label85
nop
label86:
beq $5, $5, label87
nop
label88:
beq $5, $7, label89
add $6, $5, $7
label90:
beq $31, $5, label91
nop
jump51:
ori $31, $31, 13764
jr $31
lui $7, 0xffff
label92:
beq $6, $31, label93
sub $5, $6, $31
jump52:
lw $31, 0($0)
jr $31
lw $31, 1068($5)
jump53:
ori $31, $31, 13800
jr $31
sub $6, $7, $31
label94:
beq $6, $31, label95
sw $31, 1672($6)
label96:
beq $6, $5, label97
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $31, $5, label99
nop
label100:
beq $31, $29, label101
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffd
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $28, $28, label103
nop
label104:
beq $28, $29, label105
nop
label106:
beq $31, $31, label107
sw $31, -5608($31)
jump59:
ori $31, $31, 14020
jr $31
lui $29, 0xffff
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffe
label108:
beq $27, $31, label109
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $31
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffb
jump64:
ori $31, $31, 14124
jr $31
sub $27, $29, $28
jump65:
lw $31, 0($0)
jr $31
add $28, $27, $27
label110:
beq $29, $27, label111
nop
jump66:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffb
label112:
beq $31, $12, label113
nop
label114:
beq $12, $31, label115
nop
label116:
beq $12, $12, label117
lui $31, 0xffff
jump67:
ori $31, $31, 14264
jr $31
ori $12, $11, 0xfffa
label118:
beq $10, $12, label119
nop
jump68:
lw $31, 0($0)
jr $31
nop
label120:
beq $31, $10, label121
ori $12, $31, 0xffff
label122:
beq $12, $12, label123
lui $10, 0xfffe
label124:
beq $12, $11, label125
nop
label126:
beq $10, $12, label127
nop
label128:
beq $12, $10, label129
nop
jump69:
ori $31, $31, 14372
jr $31
ori $10, $10, 0xfffc
jump70:
lw $31, 0($0)
jr $31
sub $11, $11, $31
label130:
beq $12, $31, label131
nop
label132:
beq $12, $11, label133
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
label134:
beq $10, $10, label135
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $26, $31, label137
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffe
jump74:
ori $31, $31, 14480
jr $31
sub $27, $26, $27
jump75:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffc
label138:
beq $28, $28, label139
lui $27, 0xfffe
label140:
beq $28, $27, label141
nop
jump76:
lw $31, 0($0)
jr $31
nop
label142:
beq $28, $31, label143
nop
label144:
beq $31, $31, label145
add $28, $31, $31
label146:
beq $26, $27, label147
nop
jump77:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
jump78:
ori $31, $31, 14600
jr $31
nop
jump79:
ori $31, $31, 14640
jr $31
lui $26, 0xfffb
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $27
label148:
beq $28, $27, label149
nop
label150:
beq $26, $27, label151
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $26
label152:
beq $26, $31, label153
nop
jump82:
ori $31, $31, 14716
jr $31
sub $26, $27, $26
label154:
beq $26, $26, label155
lui $31, 0xffff
label156:
beq $31, $15, label157
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
add $16, $15, $31
jump85:
lw $31, 0($0)
jr $31
sub $31, $15, $31
jump86:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label158:
beq $15, $15, label159
sub $31, $15, $15
label160:
beq $16, $15, label161
nop
label162:
beq $16, $14, label163
nop
jump87:
ori $31, $31, 14852
jr $31
nop
label164:
beq $15, $16, label165
nop
label166:
beq $16, $15, label167
nop
label168:
beq $31, $31, label169
ori $15, $31, 0xfffc
label170:
beq $16, $14, label171
nop
label172:
beq $31, $16, label173
nop
jump88:
ori $31, $31, 14944
jr $31
add $14, $15, $16
label174:
beq $15, $15, label175
nop
label176:
beq $5, $5, label177
nop
jump89:
ori $31, $31, 15028
jr $31
ori $31, $31, 0xfffe
label178:
beq $31, $31, label179
sw $31, 7248($31)
jump90:
lw $31, 0($0)
jr $31
add $5, $3, $5
label180:
beq $3, $3, label181
nop
label182:
beq $4, $3, label183
nop
label184:
beq $3, $5, label185
nop
jump91:
ori $31, $31, 15104
jr $31
nop
label186:
beq $5, $4, label187
nop
label188:
beq $31, $31, label189
lui $5, 0xfffa
label190:
beq $3, $31, label191
nop
label192:
beq $3, $4, label193
nop
label194:
beq $3, $3, label195
nop
jump92:
lw $31, 0($0)
jr $31
sub $31, $3, $4
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15220
jr $31
ori $4, $31, 0xfffe
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $31, $31, 15260
jr $31
ori $4, $3, 0xffff
label196:
beq $4, $3, label197
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $12, $10, label199
nop
label200:
beq $12, $10, label201
nop
label202:
beq $12, $10, label203
nop
label204:
beq $11, $12, label205
nop
label206:
beq $12, $31, label207
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $31
label208:
beq $11, $10, label209
nop
label210:
beq $11, $10, label211
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $12
label212:
beq $10, $11, label213
nop
label214:
beq $31, $12, label215
nop
label216:
beq $11, $10, label217
nop
jump102:
ori $31, $31, 15492
jr $31
sub $10, $11, $10
label218:
beq $11, $12, label219
nop
label220:
beq $12, $12, label221
add $31, $12, $12
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $31
jump104:
lw $31, 0($0)
jr $31
nop
label222:
beq $31, $31, label223
lw $21, -13020($31)
label224:
beq $31, $31, label225
add $20, $31, $31
label226:
beq $31, $31, label227
add $19, $31, $31
label228:
beq $21, $20, label229
nop
jump105:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffe
jump106:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label230:
beq $20, $20, label231
lui $31, 0xffff
label232:
beq $20, $21, label233
nop
label234:
beq $21, $20, label235
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $20, $31, label237
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $21, $31, label239
nop
label240:
beq $31, $21, label241
nop
label242:
beq $8, $6, label243
nop
label244:
beq $6, $7, label245
nop
jump110:
lw $31, 0($0)
jr $31
add $6, $7, $31
label246:
beq $8, $7, label247
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $31
label248:
beq $6, $7, label249
nop
label250:
beq $8, $31, label251
nop
label252:
beq $7, $6, label253
nop
label254:
beq $6, $7, label255
nop
label256:
beq $7, $7, label257
nop
label258:
beq $7, $6, label259
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $7
jump113:
ori $31, $31, 16036
jr $31
nop
label260:
beq $31, $6, label261
nop
label262:
beq $7, $8, label263
nop
label264:
beq $31, $18, label265
nop
label266:
beq $31, $19, label267
nop
label268:
beq $20, $18, label269
nop
jump114:
lw $31, 0($0)
jr $31
add $18, $20, $19
jump115:
ori $31, $31, 16120
jr $31
nop
label270:
beq $18, $31, label271
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $19, $18, label273
nop
label274:
beq $19, $31, label275
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label276:
beq $18, $31, label277
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
jump119:
lw $31, 0($0)
jr $31
sub $20, $20, $18
jump120:
lw $31, 0($0)
jr $31
nop
label278:
beq $31, $19, label279
nop
jump121:
lw $31, 0($0)
jr $31
add $31, $31, $18
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $20
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $18, $19, label281
nop
label282:
beq $0, $2, label283
nop
jump124:
lw $31, 0($0)
jr $31
sub $2, $0, $2
label284:
beq $2, $2, label285
nop
label286:
beq $2, $2, label287
ori $0, $2, 0xfffd
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 6176($2)
label288:
beq $2, $2, label289
lw $31, 3288($2)
jump126:
ori $31, $31, 16512
jr $31
ori $2, $0, 0xfffc
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label290:
beq $5, $31, label291
nop
label292:
beq $5, $31, label293
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffb
label294:
beq $5, $5, label295
lui $4, 0xfffe
label296:
beq $31, $5, label297
nop
label298:
beq $3, $5, label299
nop
label300:
beq $4, $3, label301
nop
jump130:
ori $31, $31, 16744
jr $31
sub $5, $3, $4
label302:
beq $31, $31, label303
nop
label304:
beq $31, $31, label305
add $3, $31, $31
label306:
beq $31, $4, label307
nop
label308:
beq $31, $26, label309
nop
jump131:
lw $31, 0($0)
jr $31
sub $28, $26, $27
label310:
beq $27, $26, label311
nop
label312:
beq $31, $28, label313
nop
label314:
beq $28, $28, label315
nop
jump132:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $31, $31, 16976
jr $31
add $26, $26, $26
label316:
beq $27, $31, label317
nop
jump135:
ori $31, $31, 17016
jr $31
add $28, $26, $26
jump136:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffd
jump137:
ori $31, $31, 17040
jr $31
add $27, $26, $27
jump138:
ori $31, $31, 17088
jr $31
sub $6, $31, $5
label318:
beq $7, $7, label319
ori $6, $7, 0xffff
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $6
jump141:
ori $31, $31, 17148
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $5, $7, label321
nop
label322:
beq $7, $31, label323
nop
label324:
beq $7, $6, label325
sub $5, $7, $6
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $5, $31
label326:
beq $5, $7, label327
nop
label328:
beq $6, $31, label329
sw $31, -7316($6)
label330:
beq $31, $6, label331
lui $5, 0xfffc
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 1080($6)
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump146:
lw $31, 0($0)
jr $31
ori $21, $23, 0xfffe
jump147:
ori $31, $31, 17352
jr $31
lui $22, 0xfffe
label332:
beq $23, $22, label333
nop
label334:
beq $21, $31, label335
nop
jump148:
ori $31, $31, 17424
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $21
label336:
beq $23, $22, label337
nop
label338:
beq $31, $22, label339
nop
label340:
beq $31, $23, label341
nop
jump150:
lw $31, 0($0)
jr $31
add $22, $22, $31
label342:
beq $21, $31, label343
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $31, $31, 17508
jr $31
add $21, $31, $22
label344:
beq $23, $31, label345
nop
label346:
beq $23, $22, label347
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $22
jump154:
lw $31, 0($0)
jr $31
add $22, $31, $21
label348:
beq $21, $21, label349
nop
label350:
beq $22, $23, label351
nop
label352:
beq $22, $21, label353
nop
end:
