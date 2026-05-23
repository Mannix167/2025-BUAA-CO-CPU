lui $0, 0x1ced
ori $0, $0, 0x4da2
lui $1, 0x48d8
ori $1, $1, 0xf689
lui $2, 0xd329
ori $2, $2, 0x8e5c
lui $3, 0x18e2
ori $3, $3, 0x5ba1
lui $4, 0x8e61
ori $4, $4, 0x32bd
lui $5, 0x5987
ori $5, $5, 0x30a0
lui $6, 0xb4c7
ori $6, $6, 0x9f7e
lui $7, 0x236e
ori $7, $7, 0x6400
lui $8, 0x7d53
ori $8, $8, 0xd029
lui $9, 0x7260
ori $9, $9, 0x5c9e
lui $10, 0x5413
ori $10, $10, 0x8b21
lui $11, 0xb3c8
ori $11, $11, 0x158c
lui $12, 0xc646
ori $12, $12, 0x3f2f
lui $13, 0x5dc3
ori $13, $13, 0xc339
lui $14, 0xd801
ori $14, $14, 0xc293
lui $15, 0xae0
ori $15, $15, 0x3227
lui $16, 0x7d07
ori $16, $16, 0xa134
lui $17, 0x5ee3
ori $17, $17, 0x602f
lui $18, 0xcbd4
ori $18, $18, 0x9bf6
lui $19, 0x7d95
ori $19, $19, 0x8c57
lui $20, 0x4a63
ori $20, $20, 0x7cdd
lui $21, 0x1247
ori $21, $21, 0x1135
lui $22, 0x9ed7
ori $22, $22, 0xe136
lui $23, 0xc230
ori $23, $23, 0x2d0d
lui $24, 0x8284
ori $24, $24, 0x9986
lui $25, 0x2970
ori $25, $25, 0x1375
lui $26, 0xb882
ori $26, $26, 0xc594
lui $27, 0x8eef
ori $27, $27, 0xb706
lui $28, 0x6909
ori $28, $28, 0xe29b
lui $29, 0x304b
ori $29, $29, 0xf89
lui $30, 0x5fce
ori $30, $30, 0x7ec6
lui $31, 0x187e
ori $31, $31, 0xef92
lui $3, 0xfffb
sub $2, $2, $4
jal jump0
lui $31, 0
add $3, $2, $3
lui $3, 0xfffc
nop
beq $3, $31, label0
nop
label1:
add $31, $4, $4
beq $2, $31, label2
nop
label3:
jal jump1
sw $31, 0($0)
beq $3, $3, label4
nop
label5:
ori $2, $31, 0xffff
lui $31, 0xfffa
beq $2, $4, label6
nop
label7:
beq $2, $3, label8
nop
label9:
lui $4, 0xfffb
lui $3, 0xffff
add $2, $2, $31
sub $31, $3, $31
sub $31, $3, $4
nop
nop
sub $4, $31, $4
beq $3, $2, label10
nop
label11:
jal jump2
lui $31, 0
jal jump3
sw $31, 0($0)
nop
jal jump4
lui $1, 0xffff
lui $4, 0xfffd
beq $31, $2, label12
nop
label13:
lui $3, 0xfffa
nop
lui $31, 0xfffb
lui $2, 0xfffa
sub $31, $31, $3
nop
nop
add $31, $4, $2
sub $2, $31, $4
add $31, $2, $4
nop
jal jump5
lui $31, 0
lui $2, 0xffff
sub $4, $31, $2
add $2, $4, $31
sub $4, $2, $31
jal jump6
lui $1, 0xffff
beq $2, $3, label14
nop
label15:
beq $3, $2, label16
nop
label17:
lui $31, 0xfffc
nop
lui $17, 0xfffd
add $15, $17, $17
beq $15, $15, label18
nop
label19:
beq $16, $15, label20
nop
label21:
lui $16, 0xffff
add $16, $31, $15
ori $15, $15, 0xfffc
jal jump7
lui $1, 0xffff
jal jump8
lui $31, 0
nop
lui $31, 0xfffb
jal jump9
lui $31, 0
add $31, $31, $17
ori $16, $16, 0xffff
add $17, $17, $16
beq $17, $16, label22
nop
label23:
jal jump10
sw $31, 0($0)
add $17, $17, $16
beq $17, $15, label24
nop
label25:
add $31, $17, $31
add $31, $15, $17
add $16, $16, $17
sub $16, $17, $15
lui $17, 0xffff
add $31, $16, $17
beq $17, $31, label26
nop
label27:
ori $31, $31, 0xfffc
lui $16, 0xfffc
sub $17, $17, $31
jal jump11
sw $31, 0($0)
beq $31, $15, label28
nop
label29:
add $17, $15, $15
sub $31, $17, $16
beq $16, $31, label30
nop
label31:
beq $17, $17, label32
nop
label33:
beq $31, $31, label34
sub $15, $31, $31
label35:
sub $31, $15, $17
lui $17, 0xfffa
lui $15, 0xffff
sub $15, $16, $17
nop
lui $16, 0xfffa
nop
lui $17, 0xfffe
ori $15, $17, 0xfffd
sub $16, $17, $17
jal jump12
sw $31, 0($0)
beq $17, $31, label36
nop
label37:
beq $15, $16, label38
nop
label39:
sub $16, $16, $15
add $15, $31, $31
beq $14, $31, label40
nop
label41:
ori $15, $16, 0xfffd
beq $14, $15, label42
nop
label43:
beq $16, $14, label44
nop
label45:
beq $14, $15, label46
nop
label47:
add $16, $31, $31
sub $14, $16, $31
add $14, $15, $14
jal jump13
sw $31, 0($0)
ori $14, $31, 0xfffb
nop
beq $16, $31, label48
nop
label49:
add $15, $31, $16
beq $31, $31, label50
sw $31, -2596($31)
label51:
nop
ori $31, $14, 0xfffc
beq $14, $15, label52
nop
label53:
add $14, $31, $16
beq $15, $14, label54
nop
label55:
ori $16, $31, 0xfffa
nop
lui $15, 0xfffc
beq $16, $16, label56
sub $14, $16, $16
label57:
nop
nop
add $15, $15, $15
nop
sub $15, $31, $14
sub $14, $14, $31
lui $14, 0xfffc
add $15, $15, $15
nop
beq $14, $15, label58
nop
label59:
beq $15, $16, label60
nop
label61:
ori $16, $31, 0xfffb
nop
ori $15, $31, 0xfffe
lui $31, 0xfffb
sub $15, $15, $14
add $14, $15, $31
ori $15, $15, 0xfffb
add $16, $16, $15
ori $15, $16, 0xfffe
beq $31, $31, label62
add $14, $31, $31
label63:
sub $15, $31, $16
sub $31, $16, $14
beq $14, $14, label64
nop
label65:
add $14, $14, $15
beq $8, $7, label66
nop
label67:
add $8, $9, $8
sub $8, $9, $31
ori $9, $9, 0xffff
jal jump14
lui $31, 0
jal jump15
lui $1, 0xffff
beq $7, $9, label68
nop
label69:
add $31, $8, $8
sub $8, $7, $31
lui $31, 0xffff
add $31, $7, $7
nop
beq $9, $8, label70
nop
label71:
sub $9, $31, $31
ori $7, $7, 0xfffa
nop
jal jump16
lui $31, 0
sub $7, $8, $31
lui $7, 0xffff
sub $31, $9, $31
ori $9, $8, 0xfffc
jal jump17
lui $1, 0xffff
add $31, $7, $31
jal jump18
lui $1, 0xffff
jal jump19
lui $31, 0
jal jump20
sw $31, 0($0)
beq $7, $7, label72
nop
label73:
ori $9, $7, 0xfffc
sub $8, $31, $7
lui $7, 0xfffd
lui $7, 0xfffd
nop
lui $7, 0xfffb
lui $8, 0xfffd
beq $31, $9, label74
nop
label75:
add $31, $31, $31
add $8, $7, $31
nop
jal jump21
sw $31, 0($0)
sub $7, $8, $8
lui $31, 0xffff
add $8, $8, $9
sub $7, $31, $7
lui $7, 0xfffc
sub $31, $9, $9
beq $8, $31, label76
nop
label77:
jal jump22
lui $1, 0xffff
jal jump23
lui $1, 0xffff
ori $9, $8, 0xfffa
sub $7, $9, $31
beq $11, $9, label78
nop
label79:
nop
beq $9, $9, label80
nop
label81:
nop
jal jump24
lui $1, 0xffff
ori $9, $11, 0xffff
jal jump25
lui $1, 0xffff
lui $10, 0xffff
add $11, $9, $31
nop
sub $11, $11, $31
nop
jal jump26
lui $31, 0
ori $10, $10, 0xfffd
jal jump27
lui $1, 0xffff
jal jump28
lui $1, 0xffff
ori $11, $11, 0xfffb
add $11, $31, $11
beq $10, $31, label82
nop
label83:
ori $10, $10, 0xfffd
add $31, $11, $10
sub $11, $31, $9
jal jump29
sw $31, 0($0)
beq $31, $11, label84
nop
label85:
beq $10, $9, label86
nop
label87:
sub $11, $10, $9
lui $9, 0xfffe
lui $11, 0xfffb
lui $31, 0xfffe
nop
sub $31, $31, $9
nop
ori $31, $31, 0xfffc
nop
add $31, $31, $11
nop
beq $9, $11, label88
nop
label89:
lui $11, 0xfffd
nop
add $10, $11, $31
sub $31, $10, $10
beq $9, $10, label90
nop
label91:
lui $31, 0xffff
ori $9, $10, 0xfffa
lui $31, 0xfffa
beq $31, $11, label92
nop
label93:
jal jump30
sw $31, 0($0)
sub $10, $11, $9
ori $31, $11, 0xffff
nop
ori $21, $31, 0xffff
ori $21, $22, 0xfffe
beq $23, $31, label94
nop
label95:
ori $22, $22, 0xfffa
add $21, $31, $22
sub $23, $21, $21
sub $21, $23, $21
add $23, $22, $21
add $21, $23, $21
beq $23, $21, label96
nop
label97:
beq $21, $23, label98
nop
label99:
add $23, $22, $21
lui $23, 0xffff
lui $22, 0xfffb
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
add $23, $21, $31
ori $31, $21, 0xfffc
add $23, $31, $23
add $31, $31, $22
beq $23, $23, label100
add $21, $23, $23
label101:
beq $21, $21, label102
sub $31, $21, $21
label103:
nop
sub $23, $23, $31
ori $23, $22, 0xfffd
lui $21, 0xfffa
sub $21, $21, $23
beq $23, $21, label104
nop
label105:
lui $23, 0xfffa
ori $23, $21, 0xffff
add $22, $21, $31
jal jump33
lui $31, 0
beq $23, $23, label106
nop
label107:
jal jump34
lui $1, 0xffff
ori $21, $22, 0xfffe
sub $31, $31, $22
jal jump35
lui $31, 0
lui $31, 0xfffa
lui $31, 0xffff
add $21, $31, $22
beq $21, $31, label108
nop
label109:
jal jump36
sw $31, 0($0)
jal jump37
sw $31, 0($0)
beq $31, $22, label110
nop
label111:
lui $22, 0xfffe
ori $23, $22, 0xfffd
nop
sub $21, $23, $21
beq $31, $22, label112
nop
label113:
beq $23, $21, label114
nop
label115:
add $22, $23, $24
ori $23, $22, 0xfffd
sub $24, $22, $31
lui $22, 0xfffd
beq $23, $23, label116
nop
label117:
add $23, $22, $24
add $23, $22, $23
nop
ori $23, $22, 0xfffc
add $24, $22, $31
ori $22, $24, 0xfffa
jal jump38
sw $31, 0($0)
sub $24, $22, $22
ori $23, $31, 0xfffd
nop
beq $31, $22, label118
nop
label119:
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
beq $23, $31, label120
nop
label121:
ori $24, $24, 0xfffc
beq $22, $22, label122
lui $24, 0xfffd
label123:
ori $22, $22, 0xffff
ori $24, $31, 0xfffd
ori $23, $23, 0xfffc
ori $24, $31, 0xffff
lui $23, 0xfffd
jal jump41
lui $31, 0
sub $23, $23, $23
jal jump42
lui $31, 0
beq $23, $23, label124
add $22, $23, $23
label125:
ori $24, $31, 0xfffe
lui $23, 0xfffd
beq $22, $22, label126
nop
label127:
sub $22, $22, $31
jal jump43
lui $31, 0
beq $22, $23, label128
nop
label129:
lui $22, 0xfffe
sub $22, $31, $23
lui $31, 0xfffa
jal jump44
sw $31, 0($0)
beq $22, $24, label130
nop
label131:
lui $31, 0xfffd
ori $31, $31, 0xfffd
jal jump45
lui $1, 0xffff
sub $23, $31, $31
ori $31, $24, 0xfffd
nop
jal jump46
sw $31, 0($0)
beq $24, $23, label132
nop
label133:
ori $23, $22, 0xfffb
nop
jal jump47
lui $1, 0xffff
lui $25, 0xfffe
lui $24, 0xfffd
beq $25, $25, label134
nop
label135:
sub $31, $25, $26
sub $31, $26, $24
jal jump48
lui $31, 0
beq $26, $31, label136
nop
label137:
add $31, $24, $24
beq $24, $31, label138
nop
label139:
ori $31, $31, 0xfffb
ori $24, $31, 0xfffa
beq $26, $25, label140
nop
label141:
jal jump49
lui $31, 0
add $25, $31, $26
nop
ori $24, $24, 0xfffb
sub $24, $26, $25
sub $24, $26, $26
ori $25, $24, 0xfffb
jal jump50
sw $31, 0($0)
ori $31, $24, 0xfffd
ori $25, $25, 0xfffc
beq $24, $25, label142
nop
label143:
beq $26, $24, label144
nop
label145:
jal jump51
lui $1, 0xffff
nop
lui $25, 0xfffc
ori $24, $26, 0xfffc
jal jump52
sw $31, 0($0)
lui $24, 0xffff
jal jump53
lui $31, 0
add $24, $24, $26
sub $31, $24, $24
sub $31, $26, $25
nop
ori $26, $25, 0xfffa
nop
jal jump54
sw $31, 0($0)
beq $26, $31, label146
nop
label147:
jal jump55
lui $1, 0xffff
sub $31, $25, $26
lui $25, 0xffff
jal jump56
sw $31, 0($0)
jal jump57
sw $31, 0($0)
ori $26, $25, 0xfffa
lui $26, 0xfffd
jal jump58
lui $1, 0xffff
ori $25, $26, 0xfffd
ori $7, $6, 0xfffe
add $6, $6, $6
jal jump59
lui $1, 0xffff
jal jump60
lui $31, 0
ori $8, $31, 0xfffc
sub $31, $6, $6
nop
ori $6, $7, 0xfffd
beq $8, $31, label148
nop
label149:
ori $8, $6, 0xfffd
beq $31, $6, label150
nop
label151:
add $31, $6, $7
sub $31, $7, $31
lui $7, 0xffff
nop
add $31, $6, $31
beq $31, $31, label152
lui $8, 0xfffa
label153:
beq $7, $7, label154
nop
label155:
lui $7, 0xfffd
lui $8, 0xfffb
sub $31, $7, $6
nop
nop
add $7, $6, $6
sub $8, $6, $6
ori $8, $6, 0xfffc
ori $31, $31, 0xfffa
ori $8, $31, 0xfffd
lui $31, 0xfffa
lui $7, 0xfffe
nop
lui $8, 0xfffd
jal jump61
lui $1, 0xffff
add $7, $31, $31
lui $6, 0xfffe
beq $8, $6, label156
nop
label157:
add $8, $7, $7
jal jump62
lui $1, 0xffff
nop
lui $8, 0xffff
jal jump63
sw $31, 0($0)
add $31, $31, $7
beq $8, $7, label158
nop
label159:
jal jump64
sw $31, 0($0)
beq $8, $8, label160
sub $6, $8, $8
label161:
nop
ori $6, $7, 0xfffe
lui $7, 0xfffc
sub $7, $8, $31
jal jump65
lui $1, 0xffff
nop
lui $17, 0xfffc
nop
ori $16, $18, 0xffff
nop
sub $17, $31, $31
lui $17, 0xfffd
ori $16, $17, 0xffff
lui $17, 0xfffd
ori $18, $18, 0xffff
ori $17, $16, 0xfffc
add $18, $31, $17
beq $16, $17, label162
nop
label163:
sub $17, $16, $18
jal jump66
lui $1, 0xffff
ori $17, $31, 0xfffc
sub $16, $16, $16
add $31, $18, $16
lui $16, 0xfffe
beq $16, $16, label164
add $31, $16, $16
label165:
add $31, $31, $18
jal jump67
lui $31, 0
sub $16, $18, $16
ori $18, $31, 0xfffb
ori $18, $31, 0xfffb
add $31, $17, $31
sub $16, $18, $16
sub $16, $17, $16
jal jump68
lui $31, 0
add $18, $31, $16
jal jump69
lui $1, 0xffff
jal jump70
lui $31, 0
jal jump71
lui $1, 0xffff
nop
sub $31, $31, $31
beq $31, $18, label166
nop
label167:
jal jump72
lui $31, 0
add $18, $31, $18
jal jump73
sw $31, 0($0)
lui $31, 0xfffc
nop
nop
lui $31, 0xfffa
lui $31, 0xfffb
lui $17, 0xffff
add $31, $16, $17
beq $17, $17, label168
nop
label169:
add $16, $16, $31
nop
beq $18, $18, label170
nop
label171:
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
lui $19, 0xfffc
add $20, $31, $31
beq $20, $19, label172
nop
label173:
jal jump76
lui $31, 0
beq $31, $20, label174
nop
label175:
nop
add $31, $31, $31
beq $20, $21, label176
nop
label177:
beq $21, $31, label178
nop
label179:
ori $20, $21, 0xfffe
nop
nop
jal jump77
lui $1, 0xffff
add $31, $31, $19
ori $31, $19, 0xfffe
lui $31, 0xfffc
jal jump78
lui $1, 0xffff
beq $21, $19, label180
nop
label181:
sub $20, $31, $31
ori $31, $31, 0xffff
beq $20, $21, label182
nop
label183:
jal jump79
lui $31, 0
ori $19, $19, 0xfffa
ori $20, $31, 0xfffd
ori $19, $19, 0xfffb
nop
add $20, $19, $20
nop
sub $20, $20, $31
jal jump80
sw $31, 0($0)
sub $31, $21, $20
lui $31, 0xfffa
beq $31, $31, label184
lui $21, 0xfffa
label185:
ori $20, $19, 0xffff
sub $21, $21, $31
lui $19, 0xffff
lui $20, 0xfffa
jal jump81
lui $31, 0
nop
sub $31, $31, $31
add $20, $31, $20
lui $19, 0xfffd
lui $21, 0xfffc
sub $19, $19, $19
ori $21, $20, 0xfffd
sub $20, $20, $20
ori $21, $20, 0xfffc
add $31, $19, $21
add $21, $21, $22
beq $22, $21, label186
nop
label187:
lui $31, 0xfffc
lui $23, 0xfffa
nop
sub $31, $31, $31
ori $31, $31, 0xfffa
jal jump82
lui $31, 0
add $31, $23, $31
ori $22, $23, 0xfffb
beq $21, $23, label188
nop
label189:
lui $22, 0xfffe
jal jump83
sw $31, 0($0)
add $21, $23, $23
beq $21, $21, label190
nop
label191:
beq $23, $31, label192
nop
label193:
add $31, $22, $31
lui $31, 0xfffe
sub $31, $31, $31
add $23, $31, $23
lui $23, 0xffff
nop
beq $22, $22, label194
nop
label195:
ori $22, $23, 0xffff
beq $31, $23, label196
nop
label197:
jal jump84
sw $31, 0($0)
add $21, $22, $31
ori $21, $21, 0xfffd
jal jump85
sw $31, 0($0)
jal jump86
sw $31, 0($0)
nop
jal jump87
lui $31, 0
beq $21, $23, label198
nop
label199:
nop
beq $22, $31, label200
nop
label201:
beq $31, $23, label202
nop
label203:
nop
beq $22, $31, label204
nop
label205:
jal jump88
sw $31, 0($0)
lui $21, 0xfffd
sub $23, $22, $31
nop
ori $23, $31, 0xfffa
ori $23, $22, 0xfffa
beq $23, $31, label206
nop
label207:
add $22, $21, $31
beq $21, $22, label208
nop
label209:
jal jump89
lui $1, 0xffff
jal jump90
lui $1, 0xffff
ori $23, $21, 0xffff
lui $31, 0xfffd
beq $31, $31, label210
sub $18, $31, $31
label211:
lui $19, 0xfffd
nop
ori $31, $31, 0xfffa
sub $31, $19, $18
jal jump91
lui $1, 0xffff
sub $17, $17, $18
add $18, $31, $18
add $19, $18, $17
jal jump92
sw $31, 0($0)
ori $19, $17, 0xfffd
lui $17, 0xfffa
lui $31, 0xfffb
ori $17, $17, 0xfffd
ori $17, $31, 0xfffd
add $18, $18, $17
lui $18, 0xfffd
beq $18, $31, label212
nop
label213:
add $31, $19, $31
lui $19, 0xfffa
lui $18, 0xfffd
sub $31, $17, $18
beq $17, $31, label214
nop
label215:
lui $17, 0xfffe
add $31, $31, $17
beq $18, $31, label216
nop
label217:
sub $18, $19, $31
nop
jal jump93
lui $1, 0xffff
nop
add $18, $17, $18
nop
lui $19, 0xfffc
add $17, $19, $19
lui $31, 0xfffd
sub $18, $17, $31
jal jump94
lui $31, 0
ori $31, $31, 0xfffd
lui $17, 0xfffa
add $31, $18, $31
lui $18, 0xfffe
sub $17, $18, $17
nop
lui $19, 0xfffb
beq $18, $19, label218
nop
label219:
nop
beq $18, $17, label220
nop
label221:
beq $31, $31, label222
nop
label223:
sub $17, $31, $31
beq $11, $10, label224
nop
label225:
ori $12, $31, 0xfffe
lui $31, 0xfffa
lui $11, 0xffff
sub $31, $31, $12
jal jump95
lui $31, 0
add $12, $11, $12
jal jump96
sw $31, 0($0)
ori $31, $12, 0xfffc
lui $10, 0xfffb
beq $31, $11, label226
nop
label227:
ori $10, $11, 0xffff
nop
nop
add $10, $10, $12
beq $11, $12, label228
nop
label229:
nop
sub $10, $12, $11
add $11, $11, $11
ori $31, $11, 0xfffa
ori $11, $31, 0xffff
jal jump97
sw $31, 0($0)
add $11, $11, $10
ori $31, $31, 0xfffd
jal jump98
sw $31, 0($0)
ori $10, $12, 0xfffe
add $10, $12, $31
ori $31, $12, 0xfffa
lui $11, 0xffff
beq $31, $10, label230
nop
label231:
sub $31, $12, $10
lui $31, 0xffff
sub $12, $10, $11
beq $12, $31, label232
nop
label233:
add $11, $12, $31
lui $31, 0xfffb
nop
beq $12, $11, label234
nop
label235:
beq $31, $12, label236
nop
label237:
beq $10, $10, label238
sub $31, $10, $10
label239:
beq $10, $12, label240
nop
label241:
beq $31, $31, label242
sub $11, $31, $31
label243:
lui $11, 0xfffc
lui $31, 0xfffb
add $11, $12, $11
lui $10, 0xfffc
lui $31, 0xfffc
beq $11, $12, label244
nop
label245:
beq $12, $10, label246
nop
label247:
jal jump99
sw $31, 0($0)
add $31, $26, $26
beq $31, $25, label248
nop
label249:
ori $27, $25, 0xfffd
jal jump100
lui $1, 0xffff
nop
nop
jal jump101
lui $1, 0xffff
nop
nop
add $31, $31, $25
nop
beq $31, $31, label250
add $25, $31, $31
label251:
lui $26, 0xfffe
nop
jal jump102
sw $31, 0($0)
jal jump103
lui $1, 0xffff
beq $25, $27, label252
nop
label253:
add $25, $26, $25
beq $27, $25, label254
nop
label255:
nop
nop
lui $27, 0xfffd
jal jump104
lui $1, 0xffff
ori $26, $27, 0xfffd
jal jump105
sw $31, 0($0)
lui $27, 0xffff
beq $31, $26, label256
nop
label257:
ori $31, $31, 0xfffe
lui $31, 0xffff
lui $26, 0xfffd
beq $26, $31, label258
nop
label259:
beq $27, $27, label260
nop
label261:
lui $26, 0xfffc
jal jump106
lui $1, 0xffff
nop
nop
sub $27, $27, $25
beq $31, $25, label262
nop
label263:
sub $26, $31, $31
lui $26, 0xfffe
beq $27, $26, label264
nop
label265:
lui $26, 0xfffb
lui $27, 0xfffa
sub $26, $26, $27
add $27, $25, $26
ori $27, $25, 0xfffd
beq $27, $25, label266
nop
label267:
sub $25, $27, $31
add $26, $31, $25
lui $26, 0xfffc
lui $21, 0xffff
ori $20, $22, 0xfffb
add $22, $21, $31
lui $22, 0xfffb
add $21, $21, $31
sub $21, $21, $21
lui $20, 0xffff
sub $20, $31, $22
nop
sub $22, $31, $31
jal jump107
sw $31, 0($0)
nop
nop
jal jump108
sw $31, 0($0)
ori $21, $21, 0xfffa
lui $21, 0xfffe
jal jump109
lui $1, 0xffff
jal jump110
lui $1, 0xffff
beq $21, $21, label268
nop
label269:
add $22, $22, $31
jal jump111
lui $31, 0
lui $31, 0xffff
lui $20, 0xfffc
lui $21, 0xfffa
beq $31, $31, label270
ori $20, $31, 0xffff
label271:
beq $22, $21, label272
nop
label273:
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
beq $21, $21, label274
sub $20, $21, $21
label275:
ori $20, $31, 0xfffc
sub $20, $21, $31
add $20, $31, $22
nop
lui $31, 0xfffe
lui $20, 0xfffb
add $31, $20, $21
ori $21, $22, 0xfffb
lui $21, 0xfffa
sub $20, $21, $31
beq $31, $31, label276
nop
label277:
ori $22, $31, 0xffff
jal jump114
lui $1, 0xffff
sub $20, $22, $21
lui $20, 0xffff
sub $21, $22, $20
beq $22, $20, label278
nop
label279:
sub $22, $20, $20
ori $31, $22, 0xfffe
add $21, $31, $20
nop
ori $2, $2, 0xffff
jal jump115
lui $31, 0
lui $3, 0xfffc
beq $2, $31, label280
nop
label281:
jal jump116
lui $1, 0xffff
ori $2, $2, 0xfffa
ori $31, $2, 0xfffd
lui $2, 0xfffb
lui $2, 0xfffd
jal jump117
sw $31, 0($0)
nop
add $31, $2, $3
jal jump118
sw $31, 0($0)
ori $31, $2, 0xfffa
beq $31, $2, label282
nop
label283:
jal jump119
sw $31, 0($0)
nop
sub $2, $3, $2
sub $2, $31, $3
nop
lui $31, 0xfffd
ori $31, $3, 0xfffb
sub $31, $3, $3
sub $3, $31, $2
jal jump120
sw $31, 0($0)
sub $2, $3, $2
ori $2, $2, 0xfffe
sub $31, $3, $2
ori $31, $2, 0xffff
sub $2, $2, $3
nop
nop
add $2, $3, $31
add $2, $3, $2
beq $2, $3, label284
nop
label285:
beq $2, $2, label286
add $31, $2, $2
label287:
lui $3, 0xfffe
lui $31, 0xfffa
jal jump121
sw $31, 0($0)
jal jump122
lui $31, 0
add $2, $31, $2
jal jump123
sw $31, 0($0)
nop
add $31, $2, $2
jal jump124
sw $31, 0($0)
ori $31, $3, 0xfffa
lui $3, 0xfffa
beq $2, $2, label288
nop
label289:
sub $2, $2, $2
add $31, $3, $3
beq $12, $14, label290
nop
label291:
jal jump125
lui $1, 0xffff
beq $14, $31, label292
nop
label293:
beq $14, $31, label294
nop
label295:
beq $12, $14, label296
nop
label297:
jal jump126
lui $1, 0xffff
beq $31, $12, label298
nop
label299:
lui $14, 0xfffe
lui $12, 0xfffd
lui $13, 0xffff
jal jump127
lui $1, 0xffff
jal jump128
lui $1, 0xffff
nop
jal jump129
sw $31, 0($0)
jal jump130
sw $31, 0($0)
jal jump131
lui $31, 0
sub $14, $12, $14
beq $31, $14, label300
nop
label301:
add $31, $14, $13
beq $14, $14, label302
nop
label303:
beq $31, $31, label304
nop
label305:
lui $14, 0xfffc
add $12, $31, $31
lui $14, 0xfffe
lui $14, 0xfffb
ori $13, $13, 0xffff
add $12, $12, $14
lui $12, 0xfffb
ori $14, $14, 0xfffd
sub $12, $31, $12
beq $31, $31, label306
nop
label307:
jal jump132
lui $1, 0xffff
lui $13, 0xfffe
beq $12, $14, label308
nop
label309:
ori $14, $31, 0xfffd
nop
ori $13, $12, 0xfffd
lui $14, 0xfffc
nop
lui $12, 0xfffb
nop
add $14, $12, $31
jal jump133
lui $31, 0
nop
sub $12, $14, $31
beq $12, $31, label310
nop
label311:
jal jump134
sw $31, 0($0)
nop
beq $31, $14, label312
nop
label313:
jal jump135
sw $31, 0($0)
sub $31, $20, $31
add $20, $31, $19
nop
beq $18, $20, label314
nop
label315:
jal jump136
lui $31, 0
lui $31, 0xfffa
sub $20, $19, $19
ori $31, $18, 0xfffe
jal jump137
lui $31, 0
beq $19, $20, label316
nop
label317:
add $18, $18, $18
sub $31, $18, $31
jal jump138
lui $1, 0xffff
add $20, $31, $31
lui $18, 0xfffb
lui $19, 0xfffd
add $18, $31, $31
lui $19, 0xffff
lui $20, 0xfffc
jal jump139
sw $31, 0($0)
sub $19, $18, $18
beq $18, $20, label318
nop
label319:
ori $18, $20, 0xfffc
lui $19, 0xfffd
ori $20, $18, 0xfffe
ori $19, $20, 0xfffd
nop
beq $18, $20, label320
nop
label321:
nop
sub $31, $20, $18
sub $31, $31, $19
beq $19, $19, label322
sub $18, $19, $19
label323:
lui $20, 0xfffc
nop
beq $31, $20, label324
nop
label325:
beq $20, $31, label326
nop
label327:
add $20, $31, $31
jal jump140
lui $31, 0
add $19, $20, $20
beq $20, $31, label328
nop
label329:
beq $31, $31, label330
lui $20, 0xffff
label331:
jal jump141
sw $31, 0($0)
sub $19, $20, $31
sub $31, $20, $18
beq $31, $31, label332
ori $20, $31, 0xffff
label333:
add $20, $18, $20
nop
lui $19, 0xfffd
add $18, $19, $19
beq $20, $31, label334
nop
label335:
add $31, $14, $14
ori $14, $31, 0xfffb
nop
beq $31, $31, label336
sub $14, $31, $31
label337:
lui $14, 0xfffa
nop
sub $16, $31, $31
nop
jal jump142
lui $1, 0xffff
ori $16, $15, 0xfffd
lui $14, 0xfffe
jal jump143
sw $31, 0($0)
nop
jal jump144
lui $31, 0
sub $15, $14, $16
jal jump145
lui $31, 0
jal jump146
lui $31, 0
jal jump147
lui $31, 0
sub $14, $15, $16
sub $31, $15, $31
ori $14, $16, 0xfffb
lui $15, 0xfffe
beq $31, $15, label338
nop
label339:
beq $31, $31, label340
nop
label341:
jal jump148
lui $1, 0xffff
add $15, $14, $14
nop
lui $14, 0xfffe
jal jump149
lui $1, 0xffff
nop
jal jump150
lui $1, 0xffff
lui $31, 0xfffd
beq $14, $15, label342
nop
label343:
ori $14, $16, 0xfffd
jal jump151
lui $1, 0xffff
beq $14, $15, label344
nop
label345:
add $31, $31, $14
add $14, $31, $16
nop
beq $15, $16, label346
nop
label347:
sub $31, $14, $16
beq $14, $15, label348
nop
label349:
add $15, $31, $16
jal jump152
lui $1, 0xffff
jal jump153
sw $31, 0($0)
jal jump154
lui $31, 0
jal jump155
lui $31, 0
add $16, $15, $14
jal jump156
sw $31, 0($0)
add $15, $14, $31
beq $0, $0, end
nop
jump0:
ori $31, $31, 12300
jr $31
nop
label0:
beq $3, $31, label1
nop
label2:
beq $2, $31, label3
nop
jump1:
lw $31, 0($0)
jr $31
nop
label4:
beq $3, $3, label5
lui $2, 0xfffe
label6:
beq $2, $4, label7
nop
label8:
beq $2, $3, label9
nop
label10:
beq $3, $2, label11
nop
jump2:
ori $31, $31, 12420
jr $31
lui $31, 0xffff
jump3:
lw $31, 0($0)
jr $31
add $2, $31, $3
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $4, $31
label12:
beq $31, $2, label13
nop
jump5:
ori $31, $31, 12504
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $2, $3, label15
nop
label16:
beq $3, $2, label17
nop
label18:
beq $15, $15, label19
nop
label20:
beq $16, $15, label21
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffe
jump8:
ori $31, $31, 12604
jr $31
ori $16, $15, 0xfffd
jump9:
ori $31, $31, 12620
jr $31
add $16, $31, $16
label22:
beq $17, $16, label23
nop
jump10:
lw $31, 0($0)
jr $31
add $31, $17, $31
label24:
beq $17, $15, label25
nop
label26:
beq $17, $31, label27
nop
jump11:
lw $31, 0($0)
jr $31
sub $16, $16, $17
label28:
beq $31, $15, label29
nop
label30:
beq $16, $31, label31
nop
label32:
beq $17, $17, label33
sub $15, $17, $17
label34:
beq $31, $31, label35
nop
jump12:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label36:
beq $17, $31, label37
nop
label38:
beq $15, $16, label39
nop
label40:
beq $14, $31, label41
nop
label42:
beq $14, $15, label43
nop
label44:
beq $16, $14, label45
nop
label46:
beq $14, $15, label47
nop
jump13:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label48:
beq $16, $31, label49
nop
label50:
beq $31, $31, label51
lw $16, -4532($31)
label52:
beq $14, $15, label53
nop
label54:
beq $15, $14, label55
nop
label56:
beq $16, $16, label57
lui $14, 0xfffd
label58:
beq $14, $15, label59
nop
label60:
beq $15, $16, label61
nop
label62:
beq $31, $31, label63
lui $14, 0xffff
label64:
beq $14, $14, label65
add $16, $14, $14
label66:
beq $8, $7, label67
nop
jump14:
ori $31, $31, 13100
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $7
label68:
beq $7, $9, label69
nop
label70:
beq $9, $8, label71
nop
jump16:
ori $31, $31, 13164
jr $31
lui $8, 0xfffb
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffb
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $31, $31, 13208
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
add $7, $8, $8
label72:
beq $7, $7, label73
add $31, $7, $7
label74:
beq $31, $9, label75
nop
jump21:
lw $31, 0($0)
jr $31
nop
label76:
beq $8, $31, label77
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffb
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
label78:
beq $11, $9, label79
nop
label80:
beq $9, $9, label81
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $31, $31, 13408
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $11
label82:
beq $10, $31, label83
nop
jump29:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label84:
beq $31, $11, label85
nop
label86:
beq $10, $9, label87
nop
label88:
beq $9, $11, label89
nop
label90:
beq $9, $10, label91
nop
label92:
beq $31, $11, label93
nop
jump30:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label94:
beq $23, $31, label95
nop
label96:
beq $23, $21, label97
nop
label98:
beq $21, $23, label99
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
nop
label100:
beq $23, $23, label101
sub $21, $23, $23
label102:
beq $21, $21, label103
sub $31, $21, $21
label104:
beq $23, $21, label105
nop
jump33:
ori $31, $31, 13760
jr $31
add $22, $23, $21
label106:
beq $23, $23, label107
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $23
jump35:
ori $31, $31, 13792
jr $31
sub $21, $31, $31
label108:
beq $21, $31, label109
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffd
label110:
beq $31, $22, label111
nop
label112:
beq $31, $22, label113
nop
label114:
beq $23, $21, label115
nop
label116:
beq $23, $23, label117
nop
jump38:
lw $31, 0($0)
jr $31
nop
label118:
beq $31, $22, label119
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 3980($24)
jump40:
lw $31, 0($0)
jr $31
nop
label120:
beq $23, $31, label121
nop
label122:
beq $22, $22, label123
sw $22, 12232($22)
jump41:
ori $31, $31, 14008
jr $31
lui $24, 0xffff
jump42:
ori $31, $31, 14020
jr $31
add $22, $31, $23
label124:
beq $23, $23, label125
lui $22, 0xfffb
label126:
beq $22, $22, label127
sub $24, $22, $22
jump43:
ori $31, $31, 14056
jr $31
sub $24, $22, $31
label128:
beq $22, $23, label129
nop
jump44:
lw $31, 0($0)
jr $31
nop
label130:
beq $22, $24, label131
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
jump46:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label132:
beq $24, $23, label133
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $25, $25, label135
add $31, $25, $25
jump48:
ori $31, $31, 14184
jr $31
add $31, $24, $25
label136:
beq $26, $31, label137
nop
label138:
beq $24, $31, label139
nop
label140:
beq $26, $25, label141
nop
jump49:
ori $31, $31, 14228
jr $31
lui $26, 0xfffa
jump50:
lw $31, 0($0)
jr $31
add $25, $26, $26
label142:
beq $24, $25, label143
nop
label144:
beq $26, $24, label145
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $24
jump52:
lw $31, 0($0)
jr $31
sub $25, $31, $26
jump53:
ori $31, $31, 14324
jr $31
ori $24, $25, 0xfffe
jump54:
lw $31, 0($0)
jr $31
nop
label146:
beq $26, $31, label147
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $26
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
add $31, $26, $31
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $31, $31, 14440
jr $31
sub $7, $6, $7
label148:
beq $8, $31, label149
nop
label150:
beq $31, $6, label151
nop
label152:
beq $31, $31, label153
add $8, $31, $31
label154:
beq $7, $7, label155
add $31, $7, $7
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $7
label156:
beq $8, $6, label157
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $8
jump63:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffd
label158:
beq $8, $7, label159
nop
jump64:
lw $31, 0($0)
jr $31
add $7, $7, $8
label160:
beq $8, $8, label161
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $16, $17, label163
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $16, $16, label165
nop
jump67:
ori $31, $31, 14776
jr $31
nop
jump68:
ori $31, $31, 14808
jr $31
sub $31, $16, $18
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $31, $31, 14828
jr $31
add $31, $31, $16
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $18, $18
label166:
beq $31, $18, label167
nop
jump72:
ori $31, $31, 14860
jr $31
ori $17, $17, 0xfffa
jump73:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffe
label168:
beq $17, $17, label169
sub $16, $17, $17
label170:
beq $18, $18, label171
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $20, $19, label173
nop
jump76:
ori $31, $31, 14964
jr $31
add $19, $31, $21
label174:
beq $31, $20, label175
nop
label176:
beq $20, $21, label177
nop
label178:
beq $21, $31, label179
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $21, $19, label181
nop
label182:
beq $20, $21, label183
nop
jump79:
ori $31, $31, 15068
jr $31
add $21, $21, $20
jump80:
lw $31, 0($0)
jr $31
sub $21, $19, $31
label184:
beq $31, $31, label185
sub $21, $31, $31
jump81:
ori $31, $31, 15144
jr $31
nop
label186:
beq $22, $21, label187
nop
jump82:
ori $31, $31, 15224
jr $31
ori $23, $22, 0xfffa
label188:
beq $21, $23, label189
nop
jump83:
lw $31, 0($0)
jr $31
nop
label190:
beq $21, $21, label191
nop
label192:
beq $23, $31, label193
nop
label194:
beq $22, $22, label195
lui $21, 0xfffb
label196:
beq $31, $23, label197
nop
jump84:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump85:
lw $31, 0($0)
jr $31
sub $31, $31, $21
jump86:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump87:
ori $31, $31, 15360
jr $31
lui $23, 0xfffa
label198:
beq $21, $23, label199
nop
label200:
beq $22, $31, label201
nop
label202:
beq $31, $23, label203
nop
label204:
beq $22, $31, label205
nop
jump88:
lw $31, 0($0)
jr $31
nop
label206:
beq $23, $31, label207
nop
label208:
beq $21, $22, label209
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffc
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $31, $31, label211
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $19
jump92:
lw $31, 0($0)
jr $31
nop
label212:
beq $18, $31, label213
nop
label214:
beq $17, $31, label215
nop
label216:
beq $18, $31, label217
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $31, $31, 15652
jr $31
add $31, $31, $31
label218:
beq $18, $19, label219
nop
label220:
beq $18, $17, label221
nop
label222:
beq $31, $31, label223
nop
label224:
beq $11, $10, label225
nop
jump95:
ori $31, $31, 15744
jr $31
lui $31, 0xffff
jump96:
lw $31, 0($0)
jr $31
add $31, $12, $31
label226:
beq $31, $11, label227
nop
label228:
beq $11, $12, label229
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
label230:
beq $31, $10, label231
nop
label232:
beq $12, $31, label233
nop
label234:
beq $12, $11, label235
nop
label236:
beq $31, $12, label237
nop
label238:
beq $10, $10, label239
nop
label240:
beq $10, $12, label241
nop
label242:
beq $31, $31, label243
lw $11, 12140($31)
label244:
beq $11, $12, label245
nop
label246:
beq $12, $10, label247
nop
jump99:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label248:
beq $31, $25, label249
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $31
label250:
beq $31, $31, label251
lui $25, 0xffff
jump102:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffc
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $25, $27, label253
nop
label254:
beq $27, $25, label255
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $26
jump105:
lw $31, 0($0)
jr $31
add $26, $27, $27
label256:
beq $31, $26, label257
nop
label258:
beq $26, $31, label259
nop
label260:
beq $27, $27, label261
add $31, $27, $27
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
label262:
beq $31, $25, label263
nop
label264:
beq $27, $26, label265
nop
label266:
beq $27, $25, label267
nop
jump107:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffe
jump108:
lw $31, 0($0)
jr $31
ori $22, $20, 0xfffd
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $22
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
label268:
beq $21, $21, label269
nop
jump111:
ori $31, $31, 16356
jr $31
add $31, $20, $22
label270:
beq $31, $31, label271
nop
label272:
beq $22, $21, label273
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
jump113:
lw $31, 0($0)
jr $31
sub $20, $31, $31
label274:
beq $21, $21, label275
lui $20, 0xfffd
label276:
beq $31, $31, label277
sub $22, $31, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xffff
label278:
beq $22, $20, label279
nop
jump115:
ori $31, $31, 16516
jr $31
sub $31, $3, $3
label280:
beq $2, $31, label281
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label282:
beq $31, $2, label283
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label284:
beq $2, $3, label285
nop
label286:
beq $2, $2, label287
nop
jump121:
lw $31, 0($0)
jr $31
ori $3, $2, 0xffff
jump122:
ori $31, $31, 16712
jr $31
ori $2, $31, 0xfffa
jump123:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffe
jump124:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label288:
beq $2, $2, label289
nop
label290:
beq $12, $14, label291
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $12
label292:
beq $14, $31, label293
nop
label294:
beq $14, $31, label295
nop
label296:
beq $12, $14, label297
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffe
label298:
beq $31, $12, label299
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $14
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump129:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $31, $31, 16876
jr $31
nop
label300:
beq $31, $14, label301
nop
label302:
beq $14, $14, label303
lui $12, 0xfffc
label304:
beq $31, $31, label305
sub $14, $31, $31
label306:
beq $31, $31, label307
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $12, $14, label309
nop
jump133:
ori $31, $31, 17012
jr $31
nop
label310:
beq $12, $31, label311
nop
jump134:
lw $31, 0($0)
jr $31
add $13, $13, $12
label312:
beq $31, $14, label313
nop
jump135:
lw $31, 0($0)
jr $31
nop
label314:
beq $18, $20, label315
nop
jump136:
ori $31, $31, 17084
jr $31
nop
jump137:
ori $31, $31, 17104
jr $31
ori $31, $20, 0xfffe
label316:
beq $19, $20, label317
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label318:
beq $18, $20, label319
nop
label320:
beq $18, $20, label321
nop
label322:
beq $19, $19, label323
add $18, $19, $19
label324:
beq $31, $20, label325
nop
label326:
beq $20, $31, label327
nop
jump140:
ori $31, $31, 17256
jr $31
lui $18, 0xfffb
label328:
beq $20, $31, label329
nop
label330:
beq $31, $31, label331
sub $20, $31, $31
jump141:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label332:
beq $31, $31, label333
sub $20, $31, $31
label334:
beq $20, $31, label335
nop
label336:
beq $31, $31, label337
sub $14, $31, $31
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $31
jump143:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
jump144:
ori $31, $31, 17396
jr $31
lui $31, 0xfffa
jump145:
ori $31, $31, 17408
jr $31
lui $16, 0xfffb
jump146:
ori $31, $31, 17416
jr $31
nop
jump147:
ori $31, $31, 17424
jr $31
add $16, $31, $15
label338:
beq $31, $15, label339
nop
label340:
beq $31, $31, label341
sub $16, $31, $31
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label342:
beq $14, $15, label343
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label344:
beq $14, $15, label345
nop
label346:
beq $15, $16, label347
nop
label348:
beq $14, $15, label349
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $31
jump153:
lw $31, 0($0)
jr $31
add $15, $31, $15
jump154:
ori $31, $31, 17588
jr $31
add $31, $14, $15
jump155:
ori $31, $31, 17596
jr $31
lui $14, 0xffff
jump156:
lw $31, 0($0)
jr $31
sub $16, $14, $31
end:
