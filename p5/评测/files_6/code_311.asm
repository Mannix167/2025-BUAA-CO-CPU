lui $0, 0xd07d
ori $0, $0, 0x2690
lui $1, 0x3fe9
ori $1, $1, 0xe1f7
lui $2, 0x7c23
ori $2, $2, 0x1ecc
lui $3, 0x3bf1
ori $3, $3, 0x8a5d
lui $4, 0x425d
ori $4, $4, 0xf396
lui $5, 0xaf6d
ori $5, $5, 0xaaec
lui $6, 0xfe25
ori $6, $6, 0xa348
lui $7, 0xc2ee
ori $7, $7, 0xceeb
lui $8, 0xf6dc
ori $8, $8, 0xb104
lui $9, 0xb634
ori $9, $9, 0xad9d
lui $10, 0x5729
ori $10, $10, 0xd3bc
lui $11, 0x6627
ori $11, $11, 0x8225
lui $12, 0x4ad2
ori $12, $12, 0x23c1
lui $13, 0xca57
ori $13, $13, 0x18ef
lui $14, 0xa007
ori $14, $14, 0x51df
lui $15, 0x983
ori $15, $15, 0x60ea
lui $16, 0x92b0
ori $16, $16, 0x4d26
lui $17, 0x5835
ori $17, $17, 0x2507
lui $18, 0xd5f8
ori $18, $18, 0xe40a
lui $19, 0xe889
ori $19, $19, 0x5778
lui $20, 0xd913
ori $20, $20, 0x44bf
lui $21, 0xc308
ori $21, $21, 0xf177
lui $22, 0x1a4c
ori $22, $22, 0xcb23
lui $23, 0x9458
ori $23, $23, 0xc370
lui $24, 0x8394
ori $24, $24, 0xb173
lui $25, 0xf3d9
ori $25, $25, 0xeda0
lui $26, 0xb06
ori $26, $26, 0xc423
lui $27, 0x743d
ori $27, $27, 0x9261
lui $28, 0xae79
ori $28, $28, 0xaa14
lui $29, 0xc594
ori $29, $29, 0xaf27
lui $30, 0x49f0
ori $30, $30, 0x2cc7
lui $31, 0xcfd4
ori $31, $31, 0xa0b8
nop
sub $12, $10, $12
jal jump0
sw $31, 0($0)
add $12, $11, $12
jal jump1
sw $31, 0($0)
nop
jal jump2
lui $1, 0xffff
beq $11, $31, label0
nop
label1:
jal jump3
lui $31, 0
sub $10, $12, $12
add $10, $11, $10
beq $31, $10, label2
nop
label3:
nop
lui $10, 0xffff
jal jump4
lui $31, 0
ori $10, $12, 0xfffd
beq $11, $31, label4
nop
label5:
add $12, $10, $10
ori $11, $11, 0xfffa
ori $11, $10, 0xfffd
sub $10, $12, $10
jal jump5
lui $31, 0
jal jump6
lui $1, 0xffff
lui $12, 0xfffd
beq $10, $10, label6
lui $11, 0xfffc
label7:
sub $31, $31, $11
beq $12, $12, label8
ori $10, $12, 0xfffc
label9:
lui $10, 0xfffc
nop
add $11, $11, $10
add $10, $12, $10
jal jump7
lui $31, 0
ori $11, $31, 0xffff
ori $11, $12, 0xfffe
lui $10, 0xfffb
sub $11, $12, $12
beq $12, $11, label10
nop
label11:
jal jump8
sw $31, 0($0)
nop
add $11, $12, $31
jal jump9
sw $31, 0($0)
nop
sub $31, $12, $11
jal jump10
lui $1, 0xffff
beq $31, $11, label12
nop
label13:
sub $11, $31, $11
beq $11, $12, label14
nop
label15:
jal jump11
sw $31, 0($0)
nop
sub $31, $10, $10
nop
nop
sub $31, $12, $12
ori $13, $31, 0xfffd
ori $12, $31, 0xfffd
ori $11, $13, 0xfffe
sub $11, $13, $11
beq $12, $13, label16
nop
label17:
lui $13, 0xfffc
add $31, $11, $12
sub $11, $12, $12
sub $31, $31, $31
add $31, $11, $31
add $31, $11, $11
add $11, $11, $31
ori $11, $13, 0xfffc
lui $31, 0xfffa
lui $11, 0xffff
beq $31, $12, label18
nop
label19:
lui $13, 0xfffc
beq $31, $11, label20
nop
label21:
sub $12, $11, $11
add $13, $13, $31
sub $31, $11, $12
sub $11, $31, $31
sub $12, $12, $11
sub $11, $31, $12
jal jump12
sw $31, 0($0)
nop
beq $11, $12, label22
nop
label23:
sub $11, $12, $31
sub $13, $13, $11
add $12, $13, $31
beq $13, $12, label24
nop
label25:
jal jump13
lui $1, 0xffff
nop
lui $31, 0xfffd
nop
beq $12, $11, label26
nop
label27:
nop
beq $31, $12, label28
nop
label29:
add $11, $11, $11
nop
lui $12, 0xffff
sub $31, $12, $11
beq $11, $12, label30
nop
label31:
add $11, $31, $31
jal jump14
lui $1, 0xffff
add $13, $31, $12
lui $11, 0xffff
ori $31, $31, 0xfffa
ori $26, $27, 0xfffb
lui $26, 0xfffa
add $26, $31, $31
nop
ori $31, $31, 0xfffb
nop
nop
ori $27, $31, 0xfffb
ori $27, $26, 0xfffd
nop
sub $28, $31, $31
add $31, $28, $26
sub $26, $31, $26
jal jump15
sw $31, 0($0)
ori $26, $26, 0xfffd
add $26, $31, $28
jal jump16
lui $1, 0xffff
beq $26, $31, label32
nop
label33:
add $28, $26, $27
jal jump17
lui $1, 0xffff
sub $31, $28, $31
nop
add $26, $27, $26
jal jump18
sw $31, 0($0)
ori $27, $31, 0xfffa
beq $26, $27, label34
nop
label35:
beq $26, $26, label36
nop
label37:
nop
sub $27, $27, $31
beq $26, $28, label38
nop
label39:
sub $31, $26, $28
lui $28, 0xfffe
jal jump19
sw $31, 0($0)
beq $26, $26, label40
add $27, $26, $26
label41:
lui $27, 0xfffe
lui $31, 0xffff
lui $26, 0xfffd
beq $26, $28, label42
nop
label43:
nop
lui $28, 0xfffb
nop
add $27, $26, $27
ori $26, $26, 0xfffa
beq $28, $28, label44
add $27, $28, $28
label45:
nop
beq $31, $31, label46
nop
label47:
add $28, $27, $28
lui $27, 0xfffc
lui $27, 0xfffa
jal jump20
lui $1, 0xffff
nop
sub $20, $19, $31
ori $18, $20, 0xfffe
add $31, $18, $19
jal jump21
lui $31, 0
jal jump22
sw $31, 0($0)
beq $18, $20, label48
nop
label49:
lui $18, 0xfffb
beq $19, $20, label50
nop
label51:
nop
jal jump23
lui $31, 0
ori $18, $31, 0xfffc
jal jump24
sw $31, 0($0)
beq $31, $20, label52
nop
label53:
sub $20, $18, $31
ori $20, $20, 0xfffe
lui $20, 0xfffd
lui $18, 0xfffe
add $18, $20, $31
lui $18, 0xfffe
nop
sub $19, $20, $18
jal jump25
sw $31, 0($0)
beq $20, $20, label54
nop
label55:
beq $31, $20, label56
nop
label57:
beq $18, $31, label58
nop
label59:
lui $20, 0xfffb
lui $20, 0xfffe
lui $31, 0xfffd
ori $20, $19, 0xffff
nop
beq $18, $18, label60
nop
label61:
beq $19, $20, label62
nop
label63:
nop
lui $19, 0xfffd
nop
jal jump26
sw $31, 0($0)
beq $31, $31, label64
sw $31, -2640($31)
label65:
ori $20, $19, 0xffff
beq $19, $18, label66
nop
label67:
lui $31, 0xfffb
lui $18, 0xfffa
sub $31, $19, $18
add $19, $18, $20
add $20, $31, $31
beq $31, $20, label68
nop
label69:
sub $20, $19, $20
sub $18, $19, $20
beq $20, $18, label70
nop
label71:
lui $21, 0xfffd
lui $22, 0xfffb
nop
lui $21, 0xfffc
beq $22, $31, label72
nop
label73:
jal jump27
lui $31, 0
beq $21, $21, label74
nop
label75:
add $31, $31, $22
beq $22, $21, label76
nop
label77:
ori $22, $23, 0xfffc
sub $22, $31, $22
add $21, $22, $31
nop
jal jump28
sw $31, 0($0)
add $31, $22, $21
jal jump29
lui $1, 0xffff
sub $21, $21, $23
lui $23, 0xfffc
nop
add $23, $31, $31
jal jump30
lui $1, 0xffff
lui $23, 0xfffb
beq $23, $31, label78
nop
label79:
jal jump31
lui $31, 0
jal jump32
lui $31, 0
sub $23, $31, $22
lui $23, 0xfffb
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
beq $23, $31, label80
nop
label81:
ori $31, $23, 0xfffd
lui $22, 0xfffe
nop
sub $31, $31, $21
beq $22, $21, label82
nop
label83:
nop
lui $23, 0xffff
nop
beq $23, $22, label84
nop
label85:
jal jump35
lui $1, 0xffff
lui $23, 0xfffa
nop
beq $31, $31, label86
ori $21, $31, 0xfffe
label87:
ori $22, $21, 0xfffa
sub $23, $22, $22
sub $21, $21, $21
jal jump36
lui $31, 0
nop
jal jump37
lui $31, 0
beq $23, $31, label88
nop
label89:
add $31, $9, $31
nop
beq $31, $8, label90
nop
label91:
lui $31, 0xffff
lui $8, 0xfffd
beq $10, $8, label92
nop
label93:
ori $9, $31, 0xfffa
add $31, $8, $8
lui $8, 0xfffe
ori $8, $8, 0xfffa
ori $9, $9, 0xfffc
add $8, $10, $31
sub $10, $10, $10
beq $31, $31, label94
nop
label95:
jal jump38
lui $1, 0xffff
ori $9, $31, 0xfffc
beq $9, $8, label96
nop
label97:
jal jump39
lui $1, 0xffff
nop
lui $10, 0xfffd
sub $31, $31, $31
lui $31, 0xfffa
lui $8, 0xfffc
sub $9, $10, $8
ori $10, $8, 0xffff
sub $10, $9, $31
add $31, $9, $31
nop
beq $8, $31, label98
nop
label99:
sub $10, $9, $9
nop
beq $9, $9, label100
sub $10, $9, $9
label101:
add $10, $9, $8
nop
add $9, $31, $8
jal jump40
lui $31, 0
beq $9, $31, label102
nop
label103:
ori $9, $10, 0xffff
add $8, $8, $10
ori $9, $9, 0xfffc
nop
add $31, $9, $8
sub $9, $10, $9
jal jump41
sw $31, 0($0)
add $9, $8, $31
ori $9, $8, 0xfffe
beq $8, $9, label104
nop
label105:
ori $31, $10, 0xfffe
add $31, $9, $10
jal jump42
sw $31, 0($0)
nop
nop
sub $17, $19, $18
ori $17, $19, 0xfffa
ori $17, $31, 0xfffe
add $19, $31, $17
beq $31, $17, label106
nop
label107:
jal jump43
sw $31, 0($0)
beq $17, $18, label108
nop
label109:
sub $19, $17, $18
ori $18, $31, 0xfffd
ori $31, $18, 0xfffb
sub $17, $19, $18
jal jump44
lui $31, 0
beq $31, $31, label110
nop
label111:
jal jump45
lui $1, 0xffff
beq $18, $18, label112
nop
label113:
nop
beq $31, $19, label114
nop
label115:
beq $19, $18, label116
nop
label117:
sub $18, $17, $17
add $18, $19, $17
beq $18, $18, label118
nop
label119:
ori $31, $19, 0xfffe
jal jump46
lui $1, 0xffff
lui $18, 0xfffa
sub $17, $19, $18
sub $17, $17, $19
nop
lui $18, 0xfffb
ori $18, $19, 0xfffe
sub $18, $18, $17
lui $18, 0xfffc
jal jump47
lui $1, 0xffff
beq $18, $19, label120
nop
label121:
add $31, $31, $19
nop
sub $19, $18, $19
jal jump48
lui $31, 0
nop
sub $17, $18, $19
beq $19, $17, label122
nop
label123:
jal jump49
lui $31, 0
jal jump50
lui $31, 0
sub $31, $31, $19
nop
nop
add $18, $17, $19
add $19, $31, $31
jal jump51
lui $1, 0xffff
beq $11, $31, label124
nop
label125:
beq $11, $11, label126
ori $13, $11, 0xffff
label127:
beq $11, $31, label128
nop
label129:
jal jump52
lui $31, 0
lui $13, 0xfffc
jal jump53
sw $31, 0($0)
jal jump54
sw $31, 0($0)
add $12, $11, $11
add $11, $11, $31
add $12, $11, $12
ori $31, $13, 0xfffd
jal jump55
lui $31, 0
jal jump56
lui $31, 0
add $12, $31, $12
beq $13, $31, label130
nop
label131:
nop
lui $31, 0xfffa
jal jump57
lui $31, 0
beq $11, $31, label132
nop
label133:
nop
nop
lui $31, 0xfffb
beq $31, $11, label134
nop
label135:
add $13, $13, $31
lui $13, 0xfffe
sub $12, $13, $13
ori $11, $13, 0xfffb
add $12, $31, $12
lui $12, 0xfffc
lui $12, 0xfffc
ori $13, $31, 0xffff
nop
add $12, $11, $11
ori $31, $31, 0xffff
add $11, $11, $12
add $31, $11, $12
jal jump58
lui $1, 0xffff
jal jump59
lui $1, 0xffff
lui $31, 0xfffc
jal jump60
sw $31, 0($0)
add $12, $31, $11
nop
beq $12, $12, label136
sub $13, $12, $12
label137:
beq $11, $11, label138
lui $13, 0xfffb
label139:
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
nop
jal jump63
lui $31, 0
lui $11, 0xfffa
lui $13, 0xfffe
nop
lui $22, 0xfffb
sub $31, $20, $22
lui $22, 0xfffb
ori $31, $21, 0xfffc
beq $22, $22, label140
nop
label141:
lui $31, 0xfffd
sub $31, $21, $31
nop
ori $22, $31, 0xffff
lui $20, 0xfffa
beq $22, $21, label142
nop
label143:
jal jump64
lui $31, 0
sub $20, $21, $21
beq $21, $22, label144
nop
label145:
beq $22, $21, label146
nop
label147:
add $21, $21, $20
nop
ori $31, $20, 0xfffb
add $20, $21, $22
jal jump65
lui $1, 0xffff
lui $31, 0xfffb
nop
sub $20, $22, $21
add $22, $31, $20
beq $31, $20, label148
nop
label149:
nop
nop
nop
ori $31, $20, 0xffff
add $21, $20, $22
sub $31, $20, $22
jal jump66
lui $1, 0xffff
ori $20, $31, 0xffff
jal jump67
lui $1, 0xffff
beq $22, $31, label150
nop
label151:
jal jump68
lui $31, 0
sub $21, $20, $20
beq $21, $21, label152
lw $22, 5856($21)
label153:
jal jump69
sw $31, 0($0)
beq $31, $22, label154
nop
label155:
lui $20, 0xfffa
ori $31, $20, 0xfffa
sub $20, $22, $31
lui $22, 0xfffa
ori $20, $20, 0xffff
sub $22, $20, $21
nop
nop
nop
jal jump70
lui $31, 0
nop
lui $14, 0xfffd
lui $31, 0xffff
sub $15, $31, $31
beq $16, $16, label156
nop
label157:
lui $14, 0xfffa
add $31, $15, $16
lui $14, 0xfffd
jal jump71
sw $31, 0($0)
lui $15, 0xffff
nop
nop
ori $15, $31, 0xfffe
jal jump72
lui $1, 0xffff
jal jump73
lui $31, 0
sub $14, $31, $14
nop
add $31, $16, $15
sub $16, $15, $31
sub $15, $16, $16
add $16, $16, $14
beq $14, $15, label158
nop
label159:
beq $15, $31, label160
nop
label161:
sub $15, $31, $14
ori $31, $16, 0xfffb
sub $31, $15, $16
jal jump74
sw $31, 0($0)
beq $31, $15, label162
nop
label163:
ori $14, $16, 0xffff
jal jump75
lui $1, 0xffff
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
add $16, $16, $16
ori $16, $14, 0xffff
lui $16, 0xfffa
sub $31, $16, $15
add $31, $15, $14
nop
ori $16, $31, 0xffff
beq $15, $15, label164
nop
label165:
add $14, $14, $31
jal jump78
lui $1, 0xffff
lui $31, 0xfffb
ori $14, $15, 0xfffd
ori $14, $16, 0xfffa
lui $15, 0xfffb
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
add $14, $16, $15
sub $17, $16, $15
nop
jal jump81
lui $31, 0
jal jump82
lui $31, 0
add $17, $16, $16
lui $16, 0xfffa
lui $15, 0xffff
sub $16, $16, $15
lui $17, 0xfffe
beq $31, $15, label166
nop
label167:
ori $31, $17, 0xfffe
beq $17, $31, label168
nop
label169:
ori $16, $31, 0xfffc
sub $31, $16, $31
nop
sub $16, $15, $16
add $16, $16, $15
jal jump83
lui $1, 0xffff
beq $16, $15, label170
nop
label171:
ori $17, $16, 0xfffb
sub $16, $15, $16
jal jump84
sw $31, 0($0)
nop
nop
add $15, $16, $15
nop
sub $31, $17, $15
add $31, $31, $16
lui $31, 0xfffe
nop
ori $31, $16, 0xfffe
jal jump85
lui $31, 0
jal jump86
sw $31, 0($0)
nop
ori $15, $31, 0xfffb
ori $31, $15, 0xffff
add $17, $31, $31
beq $17, $15, label172
nop
label173:
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
ori $31, $17, 0xfffe
beq $31, $17, label174
nop
label175:
ori $31, $17, 0xfffb
nop
beq $17, $31, label176
nop
label177:
ori $17, $31, 0xfffa
nop
sub $31, $17, $31
add $16, $16, $17
add $31, $17, $31
lui $31, 0xffff
nop
beq $2, $31, label178
nop
label179:
ori $3, $3, 0xfffb
lui $31, 0xfffa
beq $2, $3, label180
nop
label181:
nop
ori $31, $2, 0xfffc
sub $3, $31, $3
beq $31, $2, label182
nop
label183:
add $2, $31, $2
jal jump89
lui $31, 0
lui $2, 0xfffa
sub $2, $3, $2
add $2, $2, $2
beq $31, $3, label184
nop
label185:
lui $2, 0xffff
ori $3, $3, 0xfffe
nop
beq $2, $3, label186
nop
label187:
beq $31, $3, label188
nop
label189:
nop
ori $31, $2, 0xffff
sub $3, $3, $2
jal jump90
lui $1, 0xffff
nop
jal jump91
lui $1, 0xffff
sub $31, $2, $31
lui $2, 0xfffc
ori $31, $2, 0xfffe
sub $2, $31, $3
nop
ori $2, $3, 0xfffd
beq $3, $31, label190
nop
label191:
lui $3, 0xfffb
add $3, $31, $31
nop
lui $2, 0xffff
jal jump92
sw $31, 0($0)
jal jump93
lui $1, 0xffff
jal jump94
lui $31, 0
add $2, $3, $3
nop
sub $2, $2, $2
add $2, $2, $2
jal jump95
sw $31, 0($0)
sub $31, $31, $2
beq $31, $2, label192
nop
label193:
lui $31, 0xfffa
lui $2, 0xfffd
sub $31, $16, $16
jal jump96
lui $31, 0
nop
beq $31, $15, label194
nop
label195:
jal jump97
lui $1, 0xffff
sub $16, $16, $31
nop
add $16, $31, $16
beq $15, $17, label196
nop
label197:
lui $16, 0xfffb
add $15, $31, $17
ori $17, $17, 0xfffd
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
beq $17, $17, label198
ori $15, $17, 0xffff
label199:
beq $15, $15, label200
sub $16, $15, $15
label201:
beq $16, $17, label202
nop
label203:
jal jump100
lui $1, 0xffff
add $31, $17, $15
nop
beq $17, $16, label204
nop
label205:
nop
lui $16, 0xffff
jal jump101
lui $31, 0
sub $16, $15, $17
add $17, $16, $31
ori $16, $15, 0xfffb
sub $16, $15, $17
nop
nop
jal jump102
lui $31, 0
jal jump103
lui $1, 0xffff
sub $31, $15, $31
nop
sub $31, $31, $16
sub $17, $16, $31
add $15, $17, $31
add $17, $17, $16
jal jump104
lui $1, 0xffff
nop
lui $15, 0xffff
lui $16, 0xfffc
add $17, $17, $17
lui $17, 0xfffa
sub $16, $17, $15
jal jump105
sw $31, 0($0)
nop
jal jump106
lui $31, 0
sub $15, $16, $15
sub $16, $17, $15
beq $8, $31, label206
nop
label207:
beq $31, $31, label208
nop
label209:
nop
sub $9, $31, $31
sub $10, $31, $9
lui $9, 0xfffb
jal jump107
lui $31, 0
ori $10, $9, 0xfffa
sub $10, $31, $8
add $10, $8, $8
ori $9, $10, 0xfffb
sub $31, $10, $10
beq $9, $9, label210
ori $8, $9, 0xfffb
label211:
lui $8, 0xffff
jal jump108
lui $1, 0xffff
beq $31, $31, label212
nop
label213:
beq $10, $8, label214
nop
label215:
lui $8, 0xfffe
add $10, $10, $8
sub $9, $8, $9
beq $10, $31, label216
nop
label217:
ori $31, $9, 0xfffb
beq $31, $10, label218
nop
label219:
jal jump109
sw $31, 0($0)
sub $31, $31, $9
add $10, $10, $8
ori $8, $8, 0xfffc
beq $10, $8, label220
nop
label221:
ori $9, $10, 0xfffb
jal jump110
lui $31, 0
beq $10, $10, label222
ori $31, $10, 0xfffb
label223:
beq $9, $10, label224
nop
label225:
ori $8, $31, 0xfffc
beq $10, $9, label226
nop
label227:
ori $8, $9, 0xfffe
ori $10, $8, 0xfffc
add $8, $31, $10
ori $31, $10, 0xfffa
sub $31, $10, $10
jal jump111
sw $31, 0($0)
beq $10, $8, label228
nop
label229:
lui $10, 0xfffa
beq $10, $9, label230
nop
label231:
sub $31, $31, $9
ori $8, $8, 0xfffc
beq $9, $9, label232
nop
label233:
beq $9, $10, label234
nop
label235:
lui $10, 0xfffb
lui $10, 0xfffd
sub $9, $8, $8
nop
beq $8, $7, label236
nop
label237:
jal jump112
lui $1, 0xffff
ori $8, $8, 0xfffd
add $31, $31, $7
beq $7, $6, label238
nop
label239:
nop
jal jump113
sw $31, 0($0)
sub $31, $7, $7
lui $31, 0xfffe
sub $6, $7, $7
add $6, $8, $7
nop
beq $31, $6, label240
nop
label241:
lui $6, 0xfffe
beq $8, $31, label242
nop
label243:
lui $31, 0xffff
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
beq $31, $8, label244
nop
label245:
sub $8, $31, $6
jal jump116
sw $31, 0($0)
nop
lui $7, 0xffff
add $31, $6, $31
nop
jal jump117
lui $1, 0xffff
beq $7, $31, label246
nop
label247:
ori $6, $8, 0xffff
add $31, $31, $8
add $7, $8, $31
sub $6, $6, $7
lui $6, 0xfffb
beq $7, $6, label248
nop
label249:
nop
lui $31, 0xfffa
nop
jal jump118
lui $1, 0xffff
beq $6, $8, label250
nop
label251:
ori $6, $7, 0xfffc
ori $7, $7, 0xfffe
sub $7, $8, $8
sub $7, $6, $8
add $31, $8, $7
nop
lui $6, 0xfffa
sub $31, $7, $8
lui $6, 0xfffc
sub $6, $7, $31
jal jump119
lui $31, 0
lui $18, 0xfffd
add $18, $31, $18
sub $19, $18, $17
sub $31, $17, $31
beq $18, $18, label252
nop
label253:
beq $19, $18, label254
nop
label255:
jal jump120
lui $31, 0
beq $18, $18, label256
sub $19, $18, $18
label257:
nop
jal jump121
lui $1, 0xffff
sub $17, $17, $17
nop
jal jump122
sw $31, 0($0)
lui $31, 0xfffe
ori $17, $17, 0xffff
nop
beq $18, $19, label258
nop
label259:
lui $18, 0xfffb
ori $31, $19, 0xfffe
add $19, $19, $18
beq $17, $17, label260
lui $19, 0xfffd
label261:
sub $17, $18, $17
nop
jal jump123
lui $1, 0xffff
nop
nop
sub $17, $31, $19
nop
beq $17, $19, label262
sw $19, 10264($17)
label263:
beq $19, $17, label264
add $18, $19, $17
label265:
add $31, $31, $18
lui $18, 0xfffc
nop
beq $17, $19, label266
sw $19, 6584($17)
label267:
sub $17, $17, $19
add $18, $31, $17
ori $17, $18, 0xfffd
ori $31, $18, 0xfffb
add $31, $31, $19
nop
lui $17, 0xfffe
sub $19, $17, $18
ori $17, $17, 0xfffe
nop
jal jump124
lui $31, 0
beq $19, $19, label268
nop
label269:
jal jump125
lui $31, 0
sub $19, $17, $18
sub $31, $18, $18
beq $19, $18, label270
nop
label271:
jal jump126
sw $31, 0($0)
lui $31, 0xfffc
jal jump127
lui $1, 0xffff
jal jump128
lui $1, 0xffff
add $15, $14, $13
jal jump129
lui $31, 0
sub $14, $15, $31
nop
lui $14, 0xfffa
add $31, $31, $13
sub $14, $13, $15
sub $31, $14, $14
add $13, $15, $15
nop
jal jump130
lui $31, 0
jal jump131
lui $31, 0
beq $13, $13, label272
add $15, $13, $13
label273:
beq $15, $15, label274
nop
label275:
nop
lui $31, 0xfffe
beq $31, $31, label276
nop
label277:
beq $13, $31, label278
nop
label279:
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
jal jump134
lui $31, 0
lui $13, 0xfffd
lui $14, 0xfffd
add $15, $14, $15
add $15, $31, $13
beq $15, $13, label280
nop
label281:
ori $14, $14, 0xfffe
add $31, $31, $13
lui $13, 0xfffc
sub $15, $31, $31
jal jump135
sw $31, 0($0)
nop
jal jump136
lui $31, 0
jal jump137
lui $31, 0
ori $13, $13, 0xfffb
add $31, $15, $14
ori $14, $14, 0xfffb
nop
lui $15, 0xfffc
jal jump138
sw $31, 0($0)
lui $31, 0xfffa
add $13, $13, $15
jal jump139
lui $1, 0xffff
lui $31, 0xfffa
nop
sub $31, $13, $31
beq $11, $12, label282
nop
label283:
nop
sub $11, $12, $31
beq $13, $31, label284
nop
label285:
beq $12, $11, label286
nop
label287:
ori $31, $12, 0xffff
nop
beq $31, $13, label288
nop
label289:
sub $12, $13, $11
jal jump140
lui $31, 0
add $11, $11, $31
add $11, $12, $13
ori $12, $12, 0xfffb
add $11, $31, $12
lui $12, 0xfffd
add $11, $12, $13
add $31, $31, $11
ori $11, $12, 0xfffb
nop
jal jump141
lui $1, 0xffff
beq $12, $31, label290
nop
label291:
ori $12, $11, 0xfffb
sub $31, $11, $31
sub $31, $11, $11
lui $31, 0xfffd
lui $12, 0xfffb
nop
lui $13, 0xfffc
add $12, $12, $12
jal jump142
lui $1, 0xffff
nop
lui $13, 0xfffa
jal jump143
sw $31, 0($0)
add $13, $11, $11
ori $13, $11, 0xffff
beq $13, $31, label292
nop
label293:
beq $11, $11, label294
nop
label295:
ori $31, $11, 0xfffe
nop
nop
lui $31, 0xfffa
jal jump144
lui $31, 0
nop
add $11, $13, $13
sub $31, $31, $12
sub $13, $11, $31
beq $11, $11, label296
sub $13, $11, $11
label297:
nop
add $12, $12, $12
beq $12, $31, label298
nop
label299:
ori $10, $9, 0xfffb
nop
lui $9, 0xfffd
add $31, $31, $31
add $31, $9, $9
nop
add $10, $9, $9
sub $10, $8, $31
lui $8, 0xfffd
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
beq $8, $31, label300
nop
label301:
sub $31, $9, $31
ori $8, $8, 0xfffe
jal jump147
lui $1, 0xffff
add $31, $9, $9
add $8, $9, $10
jal jump148
lui $1, 0xffff
ori $31, $9, 0xfffd
nop
add $31, $9, $31
nop
beq $10, $9, label302
nop
label303:
jal jump149
sw $31, 0($0)
beq $8, $8, label304
nop
label305:
jal jump150
lui $31, 0
sub $31, $10, $10
beq $31, $10, label306
nop
label307:
add $8, $9, $8
nop
ori $31, $8, 0xfffe
ori $31, $31, 0xfffd
ori $31, $9, 0xfffc
jal jump151
sw $31, 0($0)
nop
sub $31, $31, $10
ori $10, $9, 0xfffb
beq $10, $10, label308
nop
label309:
jal jump152
sw $31, 0($0)
lui $8, 0xfffd
jal jump153
lui $1, 0xffff
beq $10, $9, label310
nop
label311:
sub $10, $31, $8
jal jump154
sw $31, 0($0)
sub $9, $31, $9
beq $31, $9, label312
nop
label313:
ori $9, $8, 0xfffc
beq $31, $10, label314
nop
label315:
add $10, $31, $31
beq $10, $10, label316
nop
label317:
beq $25, $31, label318
nop
label319:
beq $31, $31, label320
nop
label321:
sub $23, $31, $24
beq $31, $23, label322
nop
label323:
add $23, $24, $23
jal jump155
lui $1, 0xffff
beq $31, $25, label324
nop
label325:
sub $31, $23, $31
add $23, $25, $24
add $25, $31, $24
sub $24, $23, $31
nop
beq $31, $25, label326
nop
label327:
ori $23, $25, 0xfffa
jal jump156
sw $31, 0($0)
jal jump157
sw $31, 0($0)
nop
ori $23, $31, 0xfffc
nop
ori $31, $25, 0xfffd
jal jump158
lui $1, 0xffff
lui $31, 0xfffc
jal jump159
sw $31, 0($0)
sub $25, $31, $24
add $23, $24, $31
jal jump160
sw $31, 0($0)
jal jump161
lui $31, 0
beq $31, $31, label328
nop
label329:
beq $25, $25, label330
ori $24, $25, 0xfffc
label331:
beq $25, $24, label332
nop
label333:
beq $23, $25, label334
nop
label335:
ori $23, $25, 0xffff
beq $31, $24, label336
nop
label337:
sub $31, $25, $25
add $23, $23, $24
add $24, $23, $31
lui $31, 0xfffa
jal jump162
lui $31, 0
beq $25, $24, label338
nop
label339:
add $24, $24, $24
beq $31, $31, label340
add $25, $31, $31
label341:
ori $31, $25, 0xfffe
lui $31, 0xfffa
nop
nop
nop
lui $24, 0xfffc
ori $24, $23, 0xfffc
beq $23, $31, label342
nop
label343:
nop
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump1:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $11, $31, label1
nop
jump3:
ori $31, $31, 12340
jr $31
ori $11, $12, 0xffff
label2:
beq $31, $10, label3
nop
jump4:
ori $31, $31, 12372
jr $31
nop
label4:
beq $11, $31, label5
nop
jump5:
ori $31, $31, 12408
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label6:
beq $10, $10, label7
lui $11, 0xfffb
label8:
beq $12, $12, label9
sub $10, $12, $12
jump7:
ori $31, $31, 12464
jr $31
nop
label10:
beq $12, $11, label11
nop
jump8:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump9:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xfffc
label12:
beq $31, $11, label13
nop
label14:
beq $11, $12, label15
nop
jump11:
lw $31, 0($0)
jr $31
nop
label16:
beq $12, $13, label17
nop
label18:
beq $31, $12, label19
nop
label20:
beq $31, $11, label21
nop
jump12:
lw $31, 0($0)
jr $31
add $13, $11, $31
label22:
beq $11, $12, label23
nop
label24:
beq $13, $12, label25
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $11
label26:
beq $12, $11, label27
nop
label28:
beq $31, $12, label29
nop
label30:
beq $11, $12, label31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $11
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
label32:
beq $26, $31, label33
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label34:
beq $26, $27, label35
nop
label36:
beq $26, $26, label37
ori $31, $26, 0xffff
label38:
beq $26, $28, label39
nop
jump19:
lw $31, 0($0)
jr $31
add $28, $26, $27
label40:
beq $26, $26, label41
lui $27, 0xffff
label42:
beq $26, $28, label43
nop
label44:
beq $28, $28, label45
add $27, $28, $28
label46:
beq $31, $31, label47
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $31, $31, 13092
jr $31
ori $18, $20, 0xfffc
jump22:
lw $31, 0($0)
jr $31
sub $20, $31, $20
label48:
beq $18, $20, label49
nop
label50:
beq $19, $20, label51
nop
jump23:
ori $31, $31, 13132
jr $31
add $18, $31, $31
jump24:
lw $31, 0($0)
jr $31
add $20, $20, $31
label52:
beq $31, $20, label53
nop
jump25:
lw $31, 0($0)
jr $31
nop
label54:
beq $20, $20, label55
nop
label56:
beq $31, $20, label57
nop
label58:
beq $18, $31, label59
nop
label60:
beq $18, $18, label61
nop
label62:
beq $19, $20, label63
nop
jump26:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label64:
beq $31, $31, label65
ori $19, $31, 0xffff
label66:
beq $19, $18, label67
nop
label68:
beq $31, $20, label69
nop
label70:
beq $20, $18, label71
nop
label72:
beq $22, $31, label73
nop
jump27:
ori $31, $31, 13368
jr $31
lui $31, 0xfffd
label74:
beq $21, $21, label75
lui $23, 0xfffe
label76:
beq $22, $21, label77
nop
jump28:
lw $31, 0($0)
jr $31
sub $21, $22, $23
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label78:
beq $23, $31, label79
nop
jump31:
ori $31, $31, 13468
jr $31
ori $31, $23, 0xfffb
jump32:
ori $31, $31, 13476
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
add $23, $23, $22
jump34:
lw $31, 0($0)
jr $31
nop
label80:
beq $23, $31, label81
nop
label82:
beq $22, $21, label83
nop
label84:
beq $23, $22, label85
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $23
label86:
beq $31, $31, label87
lui $21, 0xfffc
jump36:
ori $31, $31, 13596
jr $31
sub $31, $23, $31
jump37:
ori $31, $31, 13608
jr $31
lui $21, 0xfffe
label88:
beq $23, $31, label89
nop
label90:
beq $31, $8, label91
nop
label92:
beq $10, $8, label93
nop
label94:
beq $31, $31, label95
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $8
label96:
beq $9, $8, label97
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $8, $31, label99
nop
label100:
beq $9, $9, label101
sub $10, $9, $9
jump40:
ori $31, $31, 13796
jr $31
ori $31, $31, 0xfffa
label102:
beq $9, $31, label103
nop
jump41:
lw $31, 0($0)
jr $31
nop
label104:
beq $8, $9, label105
nop
jump42:
lw $31, 0($0)
jr $31
nop
label106:
beq $31, $17, label107
nop
jump43:
lw $31, 0($0)
jr $31
sub $31, $19, $19
label108:
beq $17, $18, label109
nop
jump44:
ori $31, $31, 13940
jr $31
sub $17, $17, $19
label110:
beq $31, $31, label111
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $18, $18, label113
lui $19, 0xfffc
label114:
beq $31, $19, label115
nop
label116:
beq $19, $18, label117
nop
label118:
beq $18, $18, label119
ori $17, $18, 0xfffd
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffe
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $18, $19, label121
sub $17, $18, $19
jump48:
ori $31, $31, 14080
jr $31
add $19, $18, $18
label122:
beq $19, $17, label123
nop
jump49:
ori $31, $31, 14104
jr $31
add $19, $19, $31
jump50:
ori $31, $31, 14112
jr $31
add $18, $17, $18
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $31
label124:
beq $11, $31, label125
nop
label126:
beq $11, $11, label127
nop
label128:
beq $11, $31, label129
nop
jump52:
ori $31, $31, 14172
jr $31
sub $13, $12, $13
jump53:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump54:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
jump55:
ori $31, $31, 14216
jr $31
nop
jump56:
ori $31, $31, 14224
jr $31
add $13, $12, $12
label130:
beq $13, $31, label131
nop
jump57:
ori $31, $31, 14252
jr $31
nop
label132:
beq $11, $31, label133
nop
label134:
beq $31, $11, label135
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump60:
lw $31, 0($0)
jr $31
sub $12, $13, $31
label136:
beq $12, $12, label137
sub $13, $12, $12
label138:
beq $11, $11, label139
ori $13, $11, 0xfffd
jump61:
lw $31, 0($0)
jr $31
add $13, $13, $11
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $31, $31, 14412
jr $31
nop
label140:
beq $22, $22, label141
nop
label142:
beq $22, $21, label143
nop
jump64:
ori $31, $31, 14484
jr $31
add $21, $20, $31
label144:
beq $21, $22, label145
nop
label146:
beq $22, $21, label147
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $31, $20, label149
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $22, $31, label151
nop
jump68:
ori $31, $31, 14612
jr $31
add $21, $20, $31
label152:
beq $21, $21, label153
sw $21, 11984($21)
jump69:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffc
label154:
beq $31, $22, label155
nop
jump70:
ori $31, $31, 14684
jr $31
add $31, $31, $31
label156:
beq $16, $16, label157
add $31, $16, $16
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $16
jump73:
ori $31, $31, 14760
jr $31
add $31, $14, $15
label158:
beq $14, $15, label159
nop
label160:
beq $15, $31, label161
nop
jump74:
lw $31, 0($0)
jr $31
sub $16, $31, $16
label162:
beq $31, $15, label163
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
add $31, $16, $14
label164:
beq $15, $15, label165
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump79:
lw $31, 0($0)
jr $31
sub $15, $31, $15
jump80:
ori $31, $31, 14936
jr $31
lui $31, 0xffff
jump81:
ori $31, $31, 14956
jr $31
sub $31, $31, $17
jump82:
ori $31, $31, 14964
jr $31
sub $15, $31, $16
label166:
beq $31, $15, label167
nop
label168:
beq $17, $31, label169
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
label170:
beq $16, $15, label171
nop
jump84:
lw $31, 0($0)
jr $31
ori $15, $17, 0xffff
jump85:
ori $31, $31, 15100
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
sub $15, $15, $31
label172:
beq $17, $15, label173
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $17
jump88:
lw $31, 0($0)
jr $31
nop
label174:
beq $31, $17, label175
nop
label176:
beq $17, $31, label177
nop
label178:
beq $2, $31, label179
nop
label180:
beq $2, $3, label181
nop
label182:
beq $31, $2, label183
nop
jump89:
ori $31, $31, 15260
jr $31
sub $2, $31, $3
label184:
beq $31, $3, label185
nop
label186:
beq $2, $3, label187
nop
label188:
beq $31, $3, label189
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
label190:
beq $3, $31, label191
nop
jump92:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump94:
ori $31, $31, 15412
jr $31
add $3, $2, $31
jump95:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label192:
beq $31, $2, label193
nop
jump96:
ori $31, $31, 15468
jr $31
ori $17, $15, 0xfffe
label194:
beq $31, $15, label195
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label196:
beq $15, $17, label197
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $31, $31, 15536
jr $31
ori $31, $16, 0xfffb
label198:
beq $17, $17, label199
lui $15, 0xfffd
label200:
beq $15, $15, label201
nop
label202:
beq $16, $17, label203
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffe
label204:
beq $17, $16, label205
nop
jump101:
ori $31, $31, 15600
jr $31
nop
jump102:
ori $31, $31, 15632
jr $31
lui $16, 0xfffa
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $17
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $31, $31, 15716
jr $31
sub $15, $31, $17
label206:
beq $8, $31, label207
nop
label208:
beq $31, $31, label209
nop
jump107:
ori $31, $31, 15764
jr $31
nop
label210:
beq $9, $9, label211
sub $8, $9, $9
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
label212:
beq $31, $31, label213
nop
label214:
beq $10, $8, label215
nop
label216:
beq $10, $31, label217
nop
label218:
beq $31, $10, label219
nop
jump109:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label220:
beq $10, $8, label221
nop
jump110:
ori $31, $31, 15892
jr $31
nop
label222:
beq $10, $10, label223
ori $31, $10, 0xfffd
label224:
beq $9, $10, label225
nop
label226:
beq $10, $9, label227
nop
jump111:
lw $31, 0($0)
jr $31
ori $8, $10, 0xffff
label228:
beq $10, $8, label229
nop
label230:
beq $10, $9, label231
nop
label232:
beq $9, $9, label233
add $31, $9, $9
label234:
beq $9, $10, label235
nop
label236:
beq $8, $7, label237
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label238:
beq $7, $6, label239
nop
jump113:
lw $31, 0($0)
jr $31
sub $31, $8, $7
label240:
beq $31, $6, label241
nop
label242:
beq $8, $31, label243
nop
jump114:
lw $31, 0($0)
jr $31
add $31, $6, $6
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label244:
beq $31, $8, label245
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $7, $31, label247
nop
label248:
beq $7, $6, label249
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $6, $8, label251
nop
jump119:
ori $31, $31, 16268
jr $31
sub $8, $6, $8
label252:
beq $18, $18, label253
lui $19, 0xfffb
label254:
beq $19, $18, label255
nop
jump120:
ori $31, $31, 16308
jr $31
nop
label256:
beq $18, $18, label257
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump122:
lw $31, 0($0)
jr $31
sub $17, $17, $31
label258:
beq $18, $19, label259
nop
label260:
beq $17, $17, label261
sub $19, $17, $17
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 5512($19)
label262:
beq $17, $19, label263
nop
label264:
beq $19, $17, label265
ori $18, $19, 0xffff
label266:
beq $17, $19, label267
ori $18, $17, 0xffff
jump124:
ori $31, $31, 16500
jr $31
lui $18, 0xfffa
label268:
beq $19, $19, label269
nop
jump125:
ori $31, $31, 16516
jr $31
lui $31, 0xfffc
label270:
beq $19, $18, label271
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $13
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $31, $31, 16572
jr $31
nop
jump130:
ori $31, $31, 16612
jr $31
nop
jump131:
ori $31, $31, 16620
jr $31
nop
label272:
beq $13, $13, label273
ori $15, $13, 0xffff
label274:
beq $15, $15, label275
nop
label276:
beq $31, $31, label277
lui $15, 0xfffb
label278:
beq $13, $31, label279
nop
jump132:
ori $31, $31, 16668
jr $31
add $13, $15, $14
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $14
jump134:
ori $31, $31, 16684
jr $31
lui $14, 0xfffb
label280:
beq $15, $13, label281
lui $14, 0xfffc
jump135:
lw $31, 0($0)
jr $31
add $31, $13, $31
jump136:
ori $31, $31, 16744
jr $31
lui $14, 0xfffd
jump137:
ori $31, $31, 16752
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
add $13, $13, $14
label282:
beq $11, $12, label283
nop
label284:
beq $13, $31, label285
nop
label286:
beq $12, $11, label287
nop
label288:
beq $31, $13, label289
nop
jump140:
ori $31, $31, 16868
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $12, $31, label291
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label292:
beq $13, $31, label293
nop
label294:
beq $11, $11, label295
nop
jump144:
ori $31, $31, 17024
jr $31
nop
label296:
beq $11, $11, label297
nop
label298:
beq $12, $31, label299
nop
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
label300:
beq $8, $31, label301
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $10, $9, label303
nop
jump149:
lw $31, 0($0)
jr $31
add $31, $10, $9
label304:
beq $8, $8, label305
add $9, $8, $8
jump150:
ori $31, $31, 17204
jr $31
add $8, $8, $10
label306:
beq $31, $10, label307
nop
jump151:
lw $31, 0($0)
jr $31
sub $9, $10, $9
label308:
beq $10, $10, label309
nop
jump152:
lw $31, 0($0)
jr $31
sub $8, $8, $9
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
label310:
beq $10, $9, label311
nop
jump154:
lw $31, 0($0)
jr $31
add $31, $31, $8
label312:
beq $31, $9, label313
nop
label314:
beq $31, $10, label315
nop
label316:
beq $10, $10, label317
ori $9, $10, 0xffff
label318:
beq $25, $31, label319
nop
label320:
beq $31, $31, label321
nop
label322:
beq $31, $23, label323
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $31, $25, label325
nop
label326:
beq $31, $25, label327
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
add $31, $25, $23
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $25
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $31, $31, 17496
jr $31
nop
label328:
beq $31, $31, label329
sw $31, 5336($31)
label330:
beq $25, $25, label331
lui $24, 0xfffe
label332:
beq $25, $24, label333
nop
label334:
beq $23, $25, label335
nop
label336:
beq $31, $24, label337
nop
jump162:
ori $31, $31, 17564
jr $31
sub $31, $23, $24
label338:
beq $25, $24, label339
nop
label340:
beq $31, $31, label341
sub $25, $31, $31
label342:
beq $23, $31, label343
nop
end:
