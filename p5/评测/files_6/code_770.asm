lui $0, 0xb84
ori $0, $0, 0xca56
lui $1, 0x4bc2
ori $1, $1, 0xa3d9
lui $2, 0xfc2
ori $2, $2, 0x38b2
lui $3, 0x2ace
ori $3, $3, 0x783d
lui $4, 0x1ad1
ori $4, $4, 0x295f
lui $5, 0x609b
ori $5, $5, 0xfcbd
lui $6, 0xebd4
ori $6, $6, 0xd0e2
lui $7, 0x27d1
ori $7, $7, 0xfacb
lui $8, 0x23aa
ori $8, $8, 0xac8
lui $9, 0x37da
ori $9, $9, 0x362
lui $10, 0x8eec
ori $10, $10, 0x3d1c
lui $11, 0xbde5
ori $11, $11, 0x1053
lui $12, 0xba52
ori $12, $12, 0x6961
lui $13, 0x57a7
ori $13, $13, 0x48cb
lui $14, 0x713c
ori $14, $14, 0x4309
lui $15, 0x96e9
ori $15, $15, 0x778a
lui $16, 0x1230
ori $16, $16, 0x45f7
lui $17, 0xeaa2
ori $17, $17, 0x2f98
lui $18, 0x5d99
ori $18, $18, 0x72e3
lui $19, 0xe754
ori $19, $19, 0x32ed
lui $20, 0x7920
ori $20, $20, 0xbfd0
lui $21, 0xd9f4
ori $21, $21, 0x2925
lui $22, 0x7dbb
ori $22, $22, 0xda4a
lui $23, 0xddcb
ori $23, $23, 0x49b8
lui $24, 0xc10b
ori $24, $24, 0xe595
lui $25, 0xe4a0
ori $25, $25, 0xf2a9
lui $26, 0x89b9
ori $26, $26, 0x4339
lui $27, 0x96bd
ori $27, $27, 0x66ef
lui $28, 0x69c2
ori $28, $28, 0xdbd3
lui $29, 0xfbc9
ori $29, $29, 0x779d
lui $30, 0x9d8c
ori $30, $30, 0x805b
lui $31, 0x6567
ori $31, $31, 0xfc90
nop
jal jump0
sw $31, 0($0)
lui $2, 0xfffe
beq $4, $2, label0
nop
label1:
sub $2, $31, $31
jal jump1
lui $1, 0xffff
nop
nop
beq $2, $3, label2
nop
label3:
ori $3, $4, 0xffff
beq $2, $31, label4
nop
label5:
beq $2, $31, label6
nop
label7:
jal jump2
sw $31, 0($0)
nop
jal jump3
lui $1, 0xffff
sub $3, $2, $3
ori $4, $31, 0xffff
lui $4, 0xffff
jal jump4
lui $31, 0
beq $3, $2, label8
nop
label9:
beq $3, $31, label10
nop
label11:
beq $3, $31, label12
nop
label13:
ori $4, $3, 0xfffb
sub $2, $2, $3
sub $31, $31, $4
jal jump5
sw $31, 0($0)
ori $2, $31, 0xffff
nop
jal jump6
lui $1, 0xffff
beq $2, $31, label14
nop
label15:
sub $4, $31, $4
sub $4, $31, $2
ori $31, $3, 0xfffa
beq $31, $3, label16
nop
label17:
lui $2, 0xfffd
lui $3, 0xffff
beq $31, $3, label18
nop
label19:
lui $31, 0xfffb
jal jump7
lui $1, 0xffff
add $4, $31, $4
nop
ori $31, $4, 0xfffd
add $2, $4, $4
lui $3, 0xfffc
ori $4, $2, 0xfffb
nop
lui $2, 0xfffc
ori $4, $31, 0xfffd
ori $4, $3, 0xfffc
lui $31, 0xffff
lui $31, 0xfffe
ori $7, $31, 0xfffc
ori $31, $8, 0xffff
sub $8, $31, $8
ori $31, $9, 0xfffa
beq $7, $7, label20
lui $8, 0xfffd
label21:
lui $31, 0xfffc
ori $31, $7, 0xffff
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
lui $31, 0xfffb
sub $31, $7, $9
lui $7, 0xfffb
lui $8, 0xfffa
add $9, $9, $31
sub $8, $9, $7
jal jump10
lui $1, 0xffff
jal jump11
lui $31, 0
add $8, $9, $9
beq $9, $7, label22
nop
label23:
ori $9, $8, 0xfffd
add $9, $7, $8
beq $31, $31, label24
nop
label25:
ori $7, $7, 0xfffa
jal jump12
lui $1, 0xffff
ori $7, $31, 0xffff
lui $9, 0xffff
add $31, $31, $9
beq $8, $9, label26
nop
label27:
jal jump13
lui $1, 0xffff
nop
sub $31, $8, $31
jal jump14
lui $31, 0
lui $7, 0xfffc
beq $7, $31, label28
nop
label29:
sub $31, $8, $31
jal jump15
lui $1, 0xffff
sub $31, $31, $9
beq $8, $7, label30
nop
label31:
jal jump16
lui $31, 0
sub $7, $31, $8
nop
ori $31, $8, 0xfffe
beq $31, $7, label32
nop
label33:
beq $9, $7, label34
nop
label35:
beq $7, $8, label36
nop
label37:
beq $7, $31, label38
nop
label39:
lui $7, 0xffff
add $7, $31, $9
lui $7, 0xfffa
lui $3, 0xfffb
lui $2, 0xfffa
ori $2, $2, 0xfffa
sub $31, $2, $31
add $31, $31, $2
nop
beq $2, $2, label40
nop
label41:
nop
sub $2, $31, $2
ori $31, $2, 0xfffe
lui $2, 0xfffb
lui $2, 0xfffb
beq $3, $31, label42
nop
label43:
sub $2, $2, $2
sub $2, $2, $31
nop
lui $2, 0xfffe
lui $2, 0xfffd
beq $2, $2, label44
nop
label45:
add $3, $31, $2
sub $2, $2, $3
nop
sub $2, $2, $31
sub $31, $2, $2
lui $31, 0xfffb
jal jump17
sw $31, 0($0)
ori $2, $31, 0xfffc
jal jump18
lui $1, 0xffff
jal jump19
sw $31, 0($0)
nop
jal jump20
sw $31, 0($0)
ori $2, $3, 0xfffa
add $2, $31, $31
lui $2, 0xffff
add $2, $2, $3
beq $2, $2, label46
lui $31, 0xfffb
label47:
jal jump21
lui $1, 0xffff
lui $2, 0xfffe
nop
lui $2, 0xfffc
lui $2, 0xfffa
ori $2, $2, 0xffff
add $3, $2, $3
lui $31, 0xfffb
nop
ori $2, $2, 0xfffc
nop
lui $3, 0xfffa
ori $31, $2, 0xfffd
add $2, $2, $2
nop
jal jump22
lui $1, 0xffff
beq $16, $31, label48
nop
label49:
nop
nop
nop
beq $16, $16, label50
nop
label51:
add $31, $16, $31
beq $17, $16, label52
nop
label53:
sub $15, $17, $16
nop
lui $17, 0xfffc
ori $16, $15, 0xfffa
lui $16, 0xffff
jal jump23
lui $31, 0
add $16, $31, $31
nop
beq $31, $17, label54
nop
label55:
sub $15, $17, $31
nop
beq $15, $15, label56
nop
label57:
sub $16, $15, $16
beq $16, $17, label58
nop
label59:
sub $31, $15, $31
beq $16, $16, label60
ori $17, $16, 0xfffb
label61:
jal jump24
sw $31, 0($0)
beq $15, $16, label62
nop
label63:
jal jump25
lui $31, 0
jal jump26
lui $31, 0
beq $17, $16, label64
nop
label65:
lui $15, 0xfffd
beq $17, $16, label66
nop
label67:
lui $17, 0xfffa
beq $16, $15, label68
nop
label69:
add $17, $31, $16
ori $31, $31, 0xfffd
lui $31, 0xfffa
sub $31, $17, $31
ori $31, $17, 0xfffa
sub $17, $17, $31
add $15, $17, $15
ori $17, $15, 0xffff
lui $31, 0xfffd
add $17, $17, $16
lui $17, 0xfffc
add $17, $31, $31
ori $17, $15, 0xfffd
add $17, $17, $31
sub $15, $31, $15
beq $31, $31, label70
nop
label71:
ori $23, $22, 0xfffc
sub $22, $22, $23
sub $23, $23, $22
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
nop
sub $21, $31, $31
beq $21, $21, label72
ori $23, $21, 0xfffb
label73:
beq $21, $22, label74
nop
label75:
nop
nop
nop
jal jump29
lui $1, 0xffff
nop
sub $23, $23, $21
sub $31, $23, $31
lui $31, 0xfffb
jal jump30
lui $31, 0
lui $23, 0xfffb
lui $21, 0xfffe
lui $21, 0xfffd
ori $21, $31, 0xffff
jal jump31
lui $31, 0
beq $31, $23, label76
nop
label77:
jal jump32
sw $31, 0($0)
lui $21, 0xfffd
beq $21, $23, label78
nop
label79:
nop
ori $31, $21, 0xfffa
nop
nop
lui $21, 0xfffa
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
beq $23, $23, label80
nop
label81:
add $21, $31, $21
beq $31, $31, label82
lw $22, -3916($31)
label83:
nop
beq $31, $21, label84
nop
label85:
sub $22, $21, $22
sub $31, $23, $31
lui $31, 0xfffb
sub $22, $22, $21
ori $23, $22, 0xfffc
sub $21, $23, $22
nop
jal jump35
sw $31, 0($0)
nop
nop
jal jump36
lui $1, 0xffff
nop
nop
beq $13, $12, label86
nop
label87:
lui $13, 0xfffc
jal jump37
lui $31, 0
lui $13, 0xfffb
nop
beq $31, $31, label88
ori $11, $31, 0xfffc
label89:
lui $31, 0xfffd
lui $11, 0xfffa
beq $11, $11, label90
nop
label91:
jal jump38
lui $31, 0
lui $12, 0xfffa
nop
beq $11, $11, label92
nop
label93:
nop
add $12, $11, $12
sub $13, $31, $31
ori $11, $12, 0xfffb
nop
add $11, $11, $31
lui $31, 0xffff
add $13, $31, $31
add $12, $13, $11
nop
jal jump39
sw $31, 0($0)
ori $12, $13, 0xfffc
sub $12, $11, $31
jal jump40
lui $31, 0
lui $31, 0xfffd
ori $31, $13, 0xfffb
sub $11, $31, $13
add $13, $13, $11
nop
lui $31, 0xfffe
add $13, $12, $11
lui $12, 0xffff
jal jump41
lui $31, 0
nop
add $13, $11, $31
lui $31, 0xfffe
add $31, $11, $13
jal jump42
lui $31, 0
lui $13, 0xffff
ori $31, $12, 0xfffc
beq $31, $31, label94
add $13, $31, $31
label95:
ori $11, $31, 0xfffa
lui $11, 0xfffe
ori $13, $12, 0xffff
beq $13, $31, label96
nop
label97:
beq $11, $9, label98
nop
label99:
lui $10, 0xfffc
beq $10, $31, label100
nop
label101:
jal jump43
sw $31, 0($0)
jal jump44
lui $1, 0xffff
jal jump45
lui $1, 0xffff
sub $9, $11, $10
jal jump46
lui $1, 0xffff
nop
ori $31, $31, 0xfffa
jal jump47
lui $1, 0xffff
nop
ori $11, $9, 0xfffe
beq $11, $31, label102
nop
label103:
lui $9, 0xfffe
ori $9, $10, 0xfffc
beq $11, $31, label104
nop
label105:
beq $9, $11, label106
nop
label107:
beq $31, $10, label108
nop
label109:
jal jump48
sw $31, 0($0)
beq $10, $10, label110
nop
label111:
jal jump49
lui $1, 0xffff
sub $10, $31, $10
sub $10, $31, $31
jal jump50
lui $1, 0xffff
sub $10, $31, $10
beq $9, $31, label112
nop
label113:
nop
lui $31, 0xfffb
nop
ori $10, $10, 0xfffb
nop
add $9, $9, $11
jal jump51
sw $31, 0($0)
lui $10, 0xfffc
nop
nop
add $10, $9, $31
lui $31, 0xfffc
jal jump52
lui $31, 0
sub $10, $10, $9
sub $10, $9, $10
ori $10, $11, 0xfffe
add $11, $31, $9
add $9, $31, $9
add $11, $31, $11
jal jump53
lui $31, 0
jal jump54
lui $31, 0
lui $31, 0xfffa
beq $31, $11, label114
nop
label115:
nop
jal jump55
lui $31, 0
lui $28, 0xfffb
add $26, $26, $27
ori $27, $26, 0xffff
sub $31, $31, $28
jal jump56
lui $1, 0xffff
add $31, $31, $26
beq $27, $27, label116
sub $28, $27, $27
label117:
add $27, $27, $31
jal jump57
lui $31, 0
sub $31, $27, $31
sub $26, $28, $27
sub $27, $27, $31
jal jump58
sw $31, 0($0)
add $31, $31, $31
nop
beq $31, $28, label118
nop
label119:
jal jump59
lui $1, 0xffff
sub $27, $28, $27
beq $31, $26, label120
nop
label121:
jal jump60
lui $31, 0
nop
nop
nop
ori $26, $28, 0xfffc
add $27, $28, $28
add $28, $28, $26
ori $26, $31, 0xfffd
beq $26, $31, label122
nop
label123:
add $28, $26, $26
lui $26, 0xffff
nop
beq $28, $31, label124
nop
label125:
add $28, $31, $31
beq $27, $27, label126
lui $31, 0xffff
label127:
ori $31, $28, 0xfffc
sub $28, $28, $28
lui $27, 0xfffc
ori $31, $31, 0xffff
lui $28, 0xfffb
sub $26, $31, $31
beq $28, $28, label128
nop
label129:
nop
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
sub $27, $26, $31
jal jump63
lui $31, 0
add $28, $31, $26
ori $26, $31, 0xfffa
lui $31, 0xfffd
jal jump64
lui $1, 0xffff
add $31, $31, $23
jal jump65
sw $31, 0($0)
sub $23, $22, $31
ori $31, $31, 0xffff
jal jump66
lui $1, 0xffff
beq $21, $23, label130
nop
label131:
jal jump67
lui $1, 0xffff
jal jump68
lui $1, 0xffff
lui $21, 0xfffb
sub $21, $21, $22
sub $21, $22, $22
ori $23, $23, 0xffff
ori $22, $31, 0xfffe
sub $22, $22, $31
add $21, $31, $23
lui $22, 0xfffc
beq $21, $31, label132
nop
label133:
lui $23, 0xfffb
sub $22, $31, $22
jal jump69
sw $31, 0($0)
lui $23, 0xfffb
beq $21, $22, label134
nop
label135:
add $21, $31, $21
add $22, $31, $31
jal jump70
lui $31, 0
add $22, $22, $21
jal jump71
sw $31, 0($0)
add $23, $31, $21
ori $23, $22, 0xffff
sub $31, $22, $22
add $23, $23, $31
jal jump72
lui $1, 0xffff
nop
jal jump73
lui $1, 0xffff
lui $21, 0xfffb
add $23, $22, $31
beq $31, $22, label136
nop
label137:
jal jump74
lui $1, 0xffff
beq $31, $23, label138
nop
label139:
nop
beq $23, $22, label140
nop
label141:
add $31, $23, $23
sub $31, $22, $21
ori $31, $31, 0xfffe
ori $21, $22, 0xfffc
beq $23, $22, label142
nop
label143:
lui $31, 0xfffd
beq $22, $21, label144
nop
label145:
add $21, $31, $22
nop
jal jump75
lui $31, 0
lui $20, 0xffff
add $21, $20, $21
add $22, $20, $21
lui $31, 0xfffd
jal jump76
lui $31, 0
lui $20, 0xfffb
beq $20, $22, label146
nop
label147:
sub $20, $31, $21
add $22, $21, $20
lui $21, 0xffff
lui $22, 0xfffa
nop
add $21, $31, $21
ori $20, $31, 0xfffb
nop
beq $21, $22, label148
nop
label149:
lui $21, 0xfffb
ori $22, $22, 0xfffc
beq $20, $20, label150
ori $31, $20, 0xffff
label151:
nop
jal jump77
lui $1, 0xffff
lui $20, 0xfffa
sub $20, $21, $31
lui $21, 0xffff
nop
ori $21, $20, 0xffff
jal jump78
lui $1, 0xffff
jal jump79
lui $31, 0
beq $21, $22, label152
nop
label153:
lui $22, 0xffff
beq $22, $20, label154
nop
label155:
jal jump80
lui $1, 0xffff
sub $31, $20, $21
add $31, $22, $20
lui $22, 0xfffb
nop
lui $22, 0xfffa
ori $21, $31, 0xfffe
add $21, $22, $22
sub $20, $22, $31
add $21, $21, $22
beq $21, $20, label156
nop
label157:
lui $22, 0xfffa
ori $22, $21, 0xffff
lui $22, 0xfffc
nop
add $22, $21, $31
lui $27, 0xfffa
ori $26, $31, 0xfffc
nop
ori $31, $26, 0xfffc
lui $26, 0xfffc
add $31, $25, $25
ori $31, $26, 0xfffd
sub $26, $31, $27
nop
sub $26, $31, $27
lui $25, 0xffff
beq $26, $31, label158
nop
label159:
sub $25, $25, $26
beq $26, $31, label160
nop
label161:
nop
beq $27, $31, label162
nop
label163:
lui $26, 0xfffe
add $26, $26, $25
sub $31, $26, $27
ori $25, $26, 0xfffd
beq $31, $25, label164
nop
label165:
ori $27, $26, 0xfffd
nop
sub $26, $25, $25
beq $27, $26, label166
nop
label167:
ori $27, $27, 0xfffc
jal jump81
lui $1, 0xffff
nop
ori $27, $31, 0xfffc
beq $26, $26, label168
nop
label169:
ori $31, $31, 0xfffb
lui $25, 0xfffb
ori $25, $26, 0xfffb
add $25, $31, $27
ori $26, $25, 0xfffa
jal jump82
lui $31, 0
lui $27, 0xfffd
sub $27, $26, $26
nop
beq $26, $27, label170
nop
label171:
add $26, $25, $27
ori $26, $27, 0xfffd
beq $25, $27, label172
nop
label173:
beq $31, $25, label174
nop
label175:
ori $25, $26, 0xfffa
lui $26, 0xffff
beq $27, $31, label176
add $26, $27, $31
label177:
add $27, $25, $26
lui $25, 0xffff
add $26, $27, $26
jal jump83
lui $31, 0
beq $19, $31, label178
nop
label179:
add $20, $31, $21
ori $19, $21, 0xfffd
lui $31, 0xfffc
beq $21, $31, label180
nop
label181:
sub $19, $31, $20
jal jump84
sw $31, 0($0)
beq $21, $21, label182
lui $20, 0xffff
label183:
sub $31, $19, $20
jal jump85
lui $1, 0xffff
ori $21, $21, 0xfffb
ori $20, $21, 0xffff
beq $20, $19, label184
nop
label185:
add $31, $21, $21
beq $20, $19, label186
nop
label187:
nop
jal jump86
lui $31, 0
nop
jal jump87
sw $31, 0($0)
nop
ori $20, $20, 0xfffe
beq $21, $19, label188
nop
label189:
add $31, $19, $21
lui $20, 0xfffd
lui $19, 0xfffe
beq $19, $31, label190
nop
label191:
nop
sub $31, $31, $31
beq $19, $19, label192
nop
label193:
beq $19, $20, label194
nop
label195:
add $19, $31, $19
add $19, $19, $21
add $21, $19, $21
nop
nop
ori $19, $31, 0xfffc
nop
sub $21, $31, $21
sub $19, $21, $21
ori $21, $21, 0xfffb
nop
jal jump88
lui $1, 0xffff
jal jump89
lui $1, 0xffff
beq $19, $20, label196
nop
label197:
beq $21, $19, label198
nop
label199:
sub $31, $20, $31
beq $19, $21, label200
nop
label201:
ori $20, $31, 0xfffe
nop
ori $31, $6, 0xfffd
nop
beq $7, $7, label202
ori $31, $7, 0xfffa
label203:
nop
lui $7, 0xfffb
jal jump90
sw $31, 0($0)
sub $7, $7, $8
add $7, $7, $7
ori $7, $6, 0xffff
lui $31, 0xfffc
beq $31, $7, label204
nop
label205:
beq $7, $7, label206
add $8, $7, $7
label207:
sub $31, $8, $6
ori $31, $31, 0xffff
beq $31, $31, label208
add $7, $31, $31
label209:
beq $31, $7, label210
nop
label211:
jal jump91
sw $31, 0($0)
beq $6, $6, label212
sub $31, $6, $6
label213:
add $8, $7, $31
jal jump92
lui $1, 0xffff
lui $7, 0xffff
sub $31, $6, $31
lui $6, 0xfffc
add $31, $8, $8
lui $8, 0xffff
sub $8, $6, $8
lui $31, 0xfffe
lui $8, 0xfffd
beq $8, $7, label214
nop
label215:
nop
jal jump93
sw $31, 0($0)
ori $8, $7, 0xfffc
jal jump94
lui $1, 0xffff
ori $31, $7, 0xfffe
nop
ori $8, $6, 0xffff
add $6, $31, $8
ori $7, $6, 0xfffc
nop
ori $31, $31, 0xfffe
beq $8, $7, label216
nop
label217:
jal jump95
sw $31, 0($0)
ori $6, $31, 0xfffe
sub $6, $7, $8
add $7, $6, $7
beq $31, $8, label218
nop
label219:
add $6, $7, $6
ori $31, $7, 0xfffe
lui $8, 0xfffd
ori $31, $31, 0xffff
jal jump96
lui $1, 0xffff
sub $31, $24, $24
add $26, $31, $26
sub $24, $25, $31
nop
lui $31, 0xfffb
add $31, $24, $31
nop
beq $31, $26, label220
nop
label221:
jal jump97
sw $31, 0($0)
ori $26, $24, 0xffff
jal jump98
lui $1, 0xffff
beq $26, $24, label222
nop
label223:
jal jump99
lui $31, 0
add $26, $25, $25
sub $26, $24, $25
beq $26, $24, label224
nop
label225:
add $26, $24, $24
jal jump100
lui $31, 0
ori $26, $24, 0xfffd
lui $24, 0xfffc
add $26, $25, $26
sub $31, $24, $26
lui $25, 0xfffc
ori $26, $24, 0xfffa
add $25, $26, $24
nop
jal jump101
lui $31, 0
beq $26, $24, label226
nop
label227:
nop
nop
lui $31, 0xfffe
lui $31, 0xffff
sub $31, $26, $26
beq $26, $25, label228
nop
label229:
ori $26, $24, 0xfffe
beq $26, $24, label230
nop
label231:
jal jump102
sw $31, 0($0)
nop
beq $31, $25, label232
nop
label233:
lui $25, 0xfffa
ori $26, $24, 0xffff
ori $25, $31, 0xfffa
ori $26, $31, 0xfffb
beq $24, $25, label234
nop
label235:
add $31, $31, $26
beq $25, $25, label236
nop
label237:
jal jump103
lui $1, 0xffff
add $31, $24, $26
sub $26, $25, $25
jal jump104
sw $31, 0($0)
sub $4, $2, $2
jal jump105
lui $1, 0xffff
sub $3, $4, $31
nop
nop
ori $3, $4, 0xfffa
jal jump106
lui $1, 0xffff
nop
nop
lui $4, 0xfffd
add $31, $2, $31
sub $3, $4, $4
add $2, $31, $2
jal jump107
sw $31, 0($0)
sub $2, $2, $4
beq $2, $3, label238
nop
label239:
nop
sub $31, $31, $4
jal jump108
sw $31, 0($0)
beq $3, $31, label240
nop
label241:
nop
beq $2, $4, label242
nop
label243:
nop
ori $4, $3, 0xfffc
beq $3, $3, label244
add $4, $3, $3
label245:
beq $3, $3, label246
lui $2, 0xfffb
label247:
sub $4, $4, $2
ori $2, $3, 0xfffc
sub $3, $3, $31
jal jump109
lui $31, 0
add $2, $3, $4
add $2, $31, $31
jal jump110
lui $1, 0xffff
ori $3, $31, 0xfffb
sub $2, $4, $3
sub $4, $2, $31
beq $2, $4, label248
nop
label249:
sub $4, $2, $4
lui $4, 0xfffc
sub $2, $3, $3
lui $2, 0xfffd
ori $4, $3, 0xfffd
add $4, $31, $2
sub $2, $31, $4
lui $31, 0xfffe
sub $2, $2, $31
jal jump111
lui $31, 0
jal jump112
lui $31, 0
beq $4, $31, label250
nop
label251:
beq $31, $4, label252
nop
label253:
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
lui $4, 0xfffd
sub $31, $6, $6
beq $6, $5, label254
nop
label255:
jal jump115
lui $31, 0
add $6, $6, $5
nop
add $4, $4, $31
lui $4, 0xffff
lui $5, 0xfffd
jal jump116
lui $1, 0xffff
beq $6, $31, label256
nop
label257:
nop
add $31, $5, $4
jal jump117
lui $31, 0
ori $5, $5, 0xffff
ori $5, $31, 0xfffa
add $4, $5, $5
sub $6, $4, $4
beq $6, $4, label258
nop
label259:
ori $31, $31, 0xfffb
nop
jal jump118
sw $31, 0($0)
sub $5, $31, $5
beq $31, $6, label260
nop
label261:
jal jump119
lui $1, 0xffff
nop
ori $5, $4, 0xfffb
ori $6, $4, 0xffff
lui $31, 0xffff
jal jump120
lui $31, 0
add $4, $6, $6
ori $5, $31, 0xfffc
sub $6, $6, $6
jal jump121
sw $31, 0($0)
add $6, $31, $31
ori $5, $5, 0xfffa
sub $31, $6, $31
beq $5, $4, label262
nop
label263:
jal jump122
lui $31, 0
sub $5, $6, $6
lui $31, 0xfffb
sub $5, $5, $4
sub $5, $5, $5
jal jump123
lui $31, 0
ori $6, $4, 0xfffa
add $4, $6, $31
ori $31, $5, 0xffff
sub $10, $12, $12
jal jump124
lui $31, 0
beq $12, $31, label264
nop
label265:
jal jump125
lui $1, 0xffff
sub $10, $10, $31
nop
ori $31, $31, 0xffff
sub $31, $12, $12
nop
ori $10, $10, 0xfffe
add $11, $12, $31
beq $11, $31, label266
nop
label267:
beq $12, $10, label268
nop
label269:
jal jump126
lui $1, 0xffff
sub $10, $31, $11
add $11, $31, $10
sub $12, $31, $31
nop
beq $31, $31, label270
sw $31, -12792($31)
label271:
sub $11, $31, $11
add $10, $10, $11
jal jump127
lui $1, 0xffff
beq $11, $11, label272
nop
label273:
beq $31, $10, label274
lw $11, 3556($31)
label275:
add $31, $11, $12
jal jump128
lui $1, 0xffff
nop
sub $11, $11, $31
lui $10, 0xfffe
lui $10, 0xfffb
lui $11, 0xfffc
ori $11, $12, 0xfffb
nop
sub $12, $10, $11
add $12, $12, $11
beq $10, $31, label276
nop
label277:
jal jump129
lui $31, 0
nop
jal jump130
sw $31, 0($0)
add $31, $31, $11
nop
nop
beq $11, $12, label278
nop
label279:
jal jump131
lui $1, 0xffff
jal jump132
sw $31, 0($0)
beq $10, $11, label280
nop
label281:
ori $12, $31, 0xffff
jal jump133
sw $31, 0($0)
beq $31, $10, label282
nop
label283:
ori $10, $12, 0xffff
sub $31, $23, $24
lui $31, 0xfffe
beq $25, $24, label284
nop
label285:
add $31, $25, $31
lui $23, 0xfffe
jal jump134
lui $31, 0
ori $23, $31, 0xfffb
beq $24, $23, label286
nop
label287:
beq $25, $23, label288
nop
label289:
ori $24, $25, 0xfffc
jal jump135
lui $31, 0
beq $23, $31, label290
nop
label291:
nop
sub $23, $24, $31
add $31, $24, $24
jal jump136
lui $31, 0
beq $31, $25, label292
nop
label293:
ori $31, $23, 0xfffb
beq $23, $25, label294
nop
label295:
sub $23, $25, $23
nop
ori $25, $23, 0xfffc
lui $25, 0xfffc
ori $23, $25, 0xfffe
beq $23, $24, label296
nop
label297:
add $23, $23, $25
beq $23, $25, label298
nop
label299:
add $31, $31, $31
jal jump137
sw $31, 0($0)
ori $24, $31, 0xffff
ori $24, $25, 0xfffa
sub $23, $31, $24
beq $24, $31, label300
nop
label301:
ori $23, $24, 0xfffb
lui $24, 0xfffb
add $31, $31, $31
jal jump138
sw $31, 0($0)
jal jump139
lui $1, 0xffff
beq $31, $23, label302
nop
label303:
ori $23, $23, 0xffff
jal jump140
sw $31, 0($0)
beq $24, $25, label304
nop
label305:
lui $31, 0xfffc
beq $24, $24, label306
lui $25, 0xfffc
label307:
lui $24, 0xfffa
nop
lui $31, 0xffff
beq $24, $31, label308
nop
label309:
lui $23, 0xfffe
jal jump141
sw $31, 0($0)
ori $14, $31, 0xfffe
beq $31, $31, label310
ori $13, $31, 0xffff
label311:
lui $14, 0xfffa
sub $15, $14, $14
beq $13, $15, label312
nop
label313:
nop
sub $14, $15, $13
sub $13, $13, $14
sub $14, $15, $13
add $13, $14, $13
jal jump142
lui $31, 0
sub $14, $31, $13
add $13, $15, $31
nop
ori $15, $13, 0xfffe
sub $13, $15, $13
nop
ori $13, $13, 0xfffe
jal jump143
sw $31, 0($0)
beq $14, $13, label314
nop
label315:
jal jump144
sw $31, 0($0)
beq $31, $14, label316
nop
label317:
jal jump145
lui $1, 0xffff
nop
jal jump146
sw $31, 0($0)
ori $15, $14, 0xfffd
nop
sub $15, $14, $15
add $13, $14, $15
nop
nop
beq $15, $15, label318
sub $13, $15, $15
label319:
jal jump147
lui $31, 0
sub $31, $15, $15
beq $31, $31, label320
nop
label321:
beq $14, $13, label322
nop
label323:
nop
sub $14, $15, $13
nop
beq $31, $13, label324
nop
label325:
jal jump148
lui $31, 0
jal jump149
lui $1, 0xffff
lui $14, 0xfffc
lui $14, 0xfffb
nop
lui $31, 0xfffe
ori $13, $15, 0xfffc
sub $13, $14, $15
sub $15, $14, $13
beq $13, $31, label326
nop
label327:
jal jump150
lui $31, 0
sub $31, $13, $13
jal jump151
lui $1, 0xffff
jal jump152
lui $1, 0xffff
beq $13, $31, label328
nop
label329:
beq $31, $13, label330
nop
label331:
beq $11, $13, label332
nop
label333:
nop
nop
beq $12, $11, label334
nop
label335:
beq $11, $13, label336
nop
label337:
beq $31, $11, label338
nop
label339:
sub $13, $12, $12
sub $13, $13, $12
beq $13, $12, label340
nop
label341:
add $13, $12, $11
beq $11, $12, label342
nop
label343:
ori $11, $31, 0xfffe
beq $12, $11, label344
nop
label345:
nop
add $11, $12, $13
nop
sub $31, $11, $13
lui $31, 0xfffd
add $13, $12, $13
ori $11, $31, 0xfffe
nop
ori $12, $12, 0xfffb
sub $12, $13, $11
add $31, $11, $12
nop
jal jump153
lui $31, 0
beq $12, $31, label346
nop
label347:
ori $11, $13, 0xffff
sub $12, $13, $12
lui $12, 0xfffb
jal jump154
lui $1, 0xffff
nop
sub $31, $13, $13
nop
jal jump155
lui $31, 0
beq $12, $11, label348
nop
label349:
lui $11, 0xfffe
add $13, $31, $11
sub $12, $13, $13
beq $13, $12, label350
nop
label351:
sub $31, $13, $12
ori $31, $11, 0xfffa
beq $13, $31, label352
nop
label353:
ori $11, $13, 0xffff
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $4, $2, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $3
label2:
beq $2, $3, label3
nop
label4:
beq $2, $31, label5
nop
label6:
beq $2, $31, label7
nop
jump2:
lw $31, 0($0)
jr $31
add $3, $31, $3
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump4:
ori $31, $31, 12396
jr $31
add $4, $31, $4
label8:
beq $3, $2, label9
nop
label10:
beq $3, $31, label11
nop
label12:
beq $3, $31, label13
nop
jump5:
lw $31, 0($0)
jr $31
sub $2, $4, $31
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $2, $31, label15
nop
label16:
beq $31, $3, label17
nop
label18:
beq $31, $3, label19
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $7, $7, label21
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $8
jump9:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $9
jump11:
ori $31, $31, 12648
jr $31
add $9, $31, $9
label22:
beq $9, $7, label23
nop
label24:
beq $31, $31, label25
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label26:
beq $8, $9, label27
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffc
jump14:
ori $31, $31, 12732
jr $31
nop
label28:
beq $7, $31, label29
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $7
label30:
beq $8, $7, label31
nop
jump16:
ori $31, $31, 12776
jr $31
nop
label32:
beq $31, $7, label33
nop
label34:
beq $9, $7, label35
nop
label36:
beq $7, $8, label37
nop
label38:
beq $7, $31, label39
nop
label40:
beq $2, $2, label41
nop
label42:
beq $3, $31, label43
nop
label44:
beq $2, $2, label45
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $3
jump19:
lw $31, 0($0)
jr $31
add $2, $2, $3
jump20:
lw $31, 0($0)
jr $31
nop
label46:
beq $2, $2, label47
lui $31, 0xfffe
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $31
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $15
label48:
beq $16, $31, label49
nop
label50:
beq $16, $16, label51
ori $15, $16, 0xfffb
label52:
beq $17, $16, label53
nop
jump23:
ori $31, $31, 13148
jr $31
ori $31, $15, 0xfffa
label54:
beq $31, $17, label55
nop
label56:
beq $15, $15, label57
nop
label58:
beq $16, $17, label59
nop
label60:
beq $16, $16, label61
nop
jump24:
lw $31, 0($0)
jr $31
nop
label62:
beq $15, $16, label63
nop
jump25:
ori $31, $31, 13228
jr $31
ori $31, $16, 0xfffb
jump26:
ori $31, $31, 13236
jr $31
sub $31, $31, $31
label64:
beq $17, $16, label65
nop
label66:
beq $17, $16, label67
nop
label68:
beq $16, $15, label69
nop
label70:
beq $31, $31, label71
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $31
jump28:
lw $31, 0($0)
jr $31
sub $31, $31, $21
label72:
beq $21, $21, label73
sub $23, $21, $21
label74:
beq $21, $22, label75
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 740($23)
jump30:
ori $31, $31, 13432
jr $31
lui $31, 0xfffa
jump31:
ori $31, $31, 13456
jr $31
lui $22, 0xfffb
label76:
beq $31, $23, label77
nop
jump32:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffc
label78:
beq $21, $23, label79
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
label80:
beq $23, $23, label81
nop
label82:
beq $31, $31, label83
add $22, $31, $31
label84:
beq $31, $21, label85
nop
jump35:
lw $31, 0($0)
jr $31
ori $23, $21, 0xfffe
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, -21444($21)
label86:
beq $13, $12, label87
nop
jump37:
ori $31, $31, 13632
jr $31
lui $12, 0xfffb
label88:
beq $31, $31, label89
ori $11, $31, 0xfffb
label90:
beq $11, $11, label91
nop
jump38:
ori $31, $31, 13672
jr $31
lui $12, 0xfffb
label92:
beq $11, $11, label93
nop
jump39:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffc
jump40:
ori $31, $31, 13752
jr $31
nop
jump41:
ori $31, $31, 13792
jr $31
lui $13, 0xffff
jump42:
ori $31, $31, 13816
jr $31
ori $12, $31, 0xfffb
label94:
beq $31, $31, label95
add $13, $31, $31
label96:
beq $13, $31, label97
nop
label98:
beq $11, $9, label99
nop
label100:
beq $10, $31, label101
nop
jump43:
lw $31, 0($0)
jr $31
sub $9, $10, $9
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $11, 0xfffc
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $11, $9
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label102:
beq $11, $31, label103
nop
label104:
beq $11, $31, label105
nop
label106:
beq $9, $11, label107
nop
label108:
beq $31, $10, label109
add $9, $31, $10
jump48:
lw $31, 0($0)
jr $31
nop
label110:
beq $10, $10, label111
ori $31, $10, 0xfffe
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
label112:
beq $9, $31, label113
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $31, $31, 14084
jr $31
nop
jump53:
ori $31, $31, 14116
jr $31
sub $10, $10, $9
jump54:
ori $31, $31, 14124
jr $31
sub $9, $9, $31
label114:
beq $31, $11, label115
nop
jump55:
ori $31, $31, 14148
jr $31
add $28, $26, $27
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $27, $27, label117
lui $28, 0xfffa
jump57:
ori $31, $31, 14196
jr $31
lui $28, 0xfffd
jump58:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
label118:
beq $31, $28, label119
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffb
label120:
beq $31, $26, label121
nop
jump60:
ori $31, $31, 14260
jr $31
ori $31, $31, 0xfffa
label122:
beq $26, $31, label123
nop
label124:
beq $28, $31, label125
nop
label126:
beq $27, $27, label127
nop
label128:
beq $28, $28, label129
lui $26, 0xfffb
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
add $27, $26, $26
jump63:
ori $31, $31, 14392
jr $31
add $26, $26, $31
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffc
jump65:
lw $31, 0($0)
jr $31
add $22, $31, $22
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $23
label130:
beq $21, $23, label131
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $21, $31, label133
nop
jump69:
lw $31, 0($0)
jr $31
nop
label134:
beq $21, $22, label135
nop
jump70:
ori $31, $31, 14548
jr $31
lui $23, 0xfffd
jump71:
lw $31, 0($0)
jr $31
add $23, $31, $22
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffa
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $31, $22, label137
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $31, $23, label139
nop
label140:
beq $23, $22, label141
nop
label142:
beq $23, $22, label143
nop
label144:
beq $22, $21, label145
nop
jump75:
ori $31, $31, 14692
jr $31
nop
jump76:
ori $31, $31, 14716
jr $31
lui $31, 0xfffa
label146:
beq $20, $22, label147
nop
label148:
beq $21, $22, label149
nop
label150:
beq $20, $20, label151
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 14832
jr $31
nop
label152:
beq $21, $22, label153
nop
label154:
beq $22, $20, label155
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $21, $20, label157
nop
label158:
beq $26, $31, label159
nop
label160:
beq $26, $31, label161
nop
label162:
beq $27, $31, label163
nop
label164:
beq $31, $25, label165
nop
label166:
beq $27, $26, label167
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $31
label168:
beq $26, $26, label169
nop
jump82:
ori $31, $31, 15100
jr $31
nop
label170:
beq $26, $27, label171
nop
label172:
beq $25, $27, label173
nop
label174:
beq $31, $25, label175
nop
label176:
beq $27, $31, label177
sub $26, $27, $31
jump83:
ori $31, $31, 15180
jr $31
add $20, $31, $20
label178:
beq $19, $31, label179
nop
label180:
beq $21, $31, label181
nop
jump84:
lw $31, 0($0)
jr $31
sub $19, $21, $20
label182:
beq $21, $21, label183
add $20, $21, $21
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label184:
beq $20, $19, label185
nop
label186:
beq $20, $19, label187
nop
jump86:
ori $31, $31, 15280
jr $31
add $31, $19, $19
jump87:
lw $31, 0($0)
jr $31
sub $19, $21, $20
label188:
beq $21, $19, label189
nop
label190:
beq $19, $31, label191
nop
label192:
beq $19, $19, label193
nop
label194:
beq $19, $20, label195
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 8732($19)
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffd
label196:
beq $19, $20, label197
nop
label198:
beq $21, $19, label199
nop
label200:
beq $19, $21, label201
nop
label202:
beq $7, $7, label203
lui $31, 0xfffd
jump90:
lw $31, 0($0)
jr $31
nop
label204:
beq $31, $7, label205
nop
label206:
beq $7, $7, label207
add $8, $7, $7
label208:
beq $31, $31, label209
ori $7, $31, 0xfffb
label210:
beq $31, $7, label211
nop
jump91:
lw $31, 0($0)
jr $31
nop
label212:
beq $6, $6, label213
ori $31, $6, 0xfffa
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label214:
beq $8, $7, label215
nop
jump93:
lw $31, 0($0)
jr $31
sub $7, $31, $7
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label216:
beq $8, $7, label217
nop
jump95:
lw $31, 0($0)
jr $31
nop
label218:
beq $31, $8, label219
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $26
label220:
beq $31, $26, label221
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $26, $24, label223
nop
jump99:
ori $31, $31, 15788
jr $31
ori $26, $24, 0xfffa
label224:
beq $26, $24, label225
nop
jump100:
ori $31, $31, 15816
jr $31
nop
jump101:
ori $31, $31, 15856
jr $31
add $25, $24, $25
label226:
beq $26, $24, label227
nop
label228:
beq $26, $25, label229
nop
label230:
beq $26, $24, label231
nop
jump102:
lw $31, 0($0)
jr $31
add $31, $25, $24
label232:
beq $31, $25, label233
nop
label234:
beq $24, $25, label235
nop
label236:
beq $25, $25, label237
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $31
jump104:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $4
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
label238:
beq $2, $3, label239
nop
jump108:
lw $31, 0($0)
jr $31
nop
label240:
beq $3, $31, label241
nop
label242:
beq $2, $4, label243
nop
label244:
beq $3, $3, label245
add $4, $3, $3
label246:
beq $3, $3, label247
nop
jump109:
ori $31, $31, 16144
jr $31
sub $2, $4, $31
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $2, $4, label249
nop
jump111:
ori $31, $31, 16224
jr $31
nop
jump112:
ori $31, $31, 16232
jr $31
ori $4, $3, 0xffff
label250:
beq $4, $31, label251
nop
label252:
beq $31, $4, label253
nop
jump113:
ori $31, $31, 16256
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
ori $4, $5, 0xffff
label254:
beq $6, $5, label255
nop
jump115:
ori $31, $31, 16288
jr $31
add $4, $4, $5
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $6, $31, label257
nop
jump117:
ori $31, $31, 16340
jr $31
nop
label258:
beq $6, $4, label259
nop
jump118:
lw $31, 0($0)
jr $31
ori $4, $4, 0xffff
label260:
beq $31, $6, label261
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
jump120:
ori $31, $31, 16424
jr $31
sub $5, $5, $31
jump121:
lw $31, 0($0)
jr $31
sub $6, $6, $5
label262:
beq $5, $4, label263
nop
jump122:
ori $31, $31, 16472
jr $31
nop
jump123:
ori $31, $31, 16496
jr $31
ori $4, $6, 0xfffa
jump124:
ori $31, $31, 16520
jr $31
lui $11, 0xfffd
label264:
beq $12, $31, label265
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $31
label266:
beq $11, $31, label267
nop
label268:
beq $12, $10, label269
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $12
label270:
beq $31, $31, label271
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $10
label272:
beq $11, $11, label273
sub $10, $11, $11
label274:
beq $31, $10, label275
sub $11, $31, $10
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $10
label276:
beq $10, $31, label277
nop
jump129:
ori $31, $31, 16708
jr $31
lui $12, 0xffff
jump130:
lw $31, 0($0)
jr $31
nop
label278:
beq $11, $12, label279
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $11
jump132:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label280:
beq $10, $11, label281
nop
jump133:
lw $31, 0($0)
jr $31
add $12, $10, $11
label282:
beq $31, $10, label283
nop
label284:
beq $25, $24, label285
nop
jump134:
ori $31, $31, 16820
jr $31
nop
label286:
beq $24, $23, label287
nop
label288:
beq $25, $23, label289
nop
jump135:
ori $31, $31, 16852
jr $31
lui $23, 0xffff
label290:
beq $23, $31, label291
nop
jump136:
ori $31, $31, 16880
jr $31
ori $24, $23, 0xffff
label292:
beq $31, $25, label293
nop
label294:
beq $23, $25, label295
nop
label296:
beq $23, $24, label297
nop
label298:
beq $23, $25, label299
nop
jump137:
lw $31, 0($0)
jr $31
nop
label300:
beq $24, $31, label301
nop
jump138:
lw $31, 0($0)
jr $31
add $23, $31, $31
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $31
label302:
beq $31, $23, label303
nop
jump140:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
label304:
beq $24, $25, label305
nop
label306:
beq $24, $24, label307
ori $25, $24, 0xfffc
label308:
beq $24, $31, label309
nop
jump141:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label310:
beq $31, $31, label311
lui $13, 0xfffd
label312:
beq $13, $15, label313
nop
jump142:
ori $31, $31, 17128
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
nop
label314:
beq $14, $13, label315
nop
jump144:
lw $31, 0($0)
jr $31
add $15, $31, $13
label316:
beq $31, $14, label317
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffa
jump146:
lw $31, 0($0)
jr $31
sub $13, $14, $31
label318:
beq $15, $15, label319
lui $13, 0xfffb
jump147:
ori $31, $31, 17248
jr $31
ori $15, $15, 0xfffd
label320:
beq $31, $31, label321
nop
label322:
beq $14, $13, label323
nop
label324:
beq $31, $13, label325
nop
jump148:
ori $31, $31, 17296
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffa
label326:
beq $13, $31, label327
nop
jump150:
ori $31, $31, 17348
jr $31
add $11, $13, $11
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
label328:
beq $13, $31, label329
nop
label330:
beq $31, $13, label331
nop
label332:
beq $11, $13, label333
nop
label334:
beq $12, $11, label335
nop
label336:
beq $11, $13, label337
nop
label338:
beq $31, $11, label339
nop
label340:
beq $13, $12, label341
nop
label342:
beq $11, $12, label343
nop
label344:
beq $12, $11, label345
nop
jump153:
ori $31, $31, 17520
jr $31
add $13, $31, $31
label346:
beq $12, $31, label347
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
jump155:
ori $31, $31, 17568
jr $31
lui $13, 0xfffb
label348:
beq $12, $11, label349
nop
label350:
beq $13, $12, label351
nop
label352:
beq $13, $31, label353
nop
end:
