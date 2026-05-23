lui $0, 0x6378
ori $0, $0, 0x50da
lui $1, 0x46c1
ori $1, $1, 0x3458
lui $2, 0xa837
ori $2, $2, 0xf2c6
lui $3, 0x88eb
ori $3, $3, 0xb7db
lui $4, 0xb881
ori $4, $4, 0xae4a
lui $5, 0x735b
ori $5, $5, 0x4b7c
lui $6, 0xbc33
ori $6, $6, 0x11e
lui $7, 0x18c8
ori $7, $7, 0x6cd1
lui $8, 0x3a2a
ori $8, $8, 0x25a8
lui $9, 0x258c
ori $9, $9, 0x4e1e
lui $10, 0xa131
ori $10, $10, 0xd58d
lui $11, 0x2d5
ori $11, $11, 0x6f6e
lui $12, 0xb367
ori $12, $12, 0xfacc
lui $13, 0xc7f9
ori $13, $13, 0x2811
lui $14, 0x9dd4
ori $14, $14, 0xd3da
lui $15, 0xb22d
ori $15, $15, 0x9578
lui $16, 0xe608
ori $16, $16, 0x1288
lui $17, 0xdb23
ori $17, $17, 0xdbe9
lui $18, 0x65eb
ori $18, $18, 0xa900
lui $19, 0xf379
ori $19, $19, 0x809
lui $20, 0xf5d5
ori $20, $20, 0x9af
lui $21, 0x7a4d
ori $21, $21, 0xf55d
lui $22, 0x9e09
ori $22, $22, 0x296c
lui $23, 0x6b37
ori $23, $23, 0x9bb9
lui $24, 0x7884
ori $24, $24, 0x6d9c
lui $25, 0xecd
ori $25, $25, 0xb190
lui $26, 0xae3b
ori $26, $26, 0xa3a5
lui $27, 0x59ce
ori $27, $27, 0x13aa
lui $28, 0x471d
ori $28, $28, 0x69e2
lui $29, 0x718a
ori $29, $29, 0x5716
lui $30, 0x5921
ori $30, $30, 0xa9b
lui $31, 0xf32b
ori $31, $31, 0xff2a
sub $24, $26, $25
jal jump0
sw $31, 0($0)
jal jump1
lui $31, 0
nop
jal jump2
lui $1, 0xffff
sub $25, $25, $26
lui $26, 0xfffb
lui $24, 0xfffa
ori $31, $31, 0xfffc
jal jump3
lui $1, 0xffff
add $26, $25, $24
sub $25, $24, $26
nop
jal jump4
sw $31, 0($0)
beq $26, $26, label0
nop
label1:
sub $26, $25, $26
lui $24, 0xfffc
nop
ori $26, $31, 0xfffe
beq $24, $24, label2
sub $25, $24, $24
label3:
jal jump5
lui $1, 0xffff
jal jump6
sw $31, 0($0)
beq $31, $26, label4
nop
label5:
nop
add $24, $24, $24
ori $31, $31, 0xfffb
jal jump7
sw $31, 0($0)
jal jump8
lui $31, 0
jal jump9
lui $31, 0
add $25, $24, $31
beq $26, $26, label6
nop
label7:
nop
add $25, $24, $24
lui $25, 0xffff
beq $24, $31, label8
nop
label9:
lui $26, 0xfffc
jal jump10
lui $1, 0xffff
jal jump11
lui $1, 0xffff
beq $26, $31, label10
nop
label11:
jal jump12
lui $31, 0
jal jump13
lui $1, 0xffff
ori $25, $31, 0xfffd
ori $31, $25, 0xfffa
beq $24, $26, label12
nop
label13:
beq $25, $24, label14
nop
label15:
sub $25, $25, $31
jal jump14
sw $31, 0($0)
nop
add $26, $24, $26
ori $31, $24, 0xfffd
jal jump15
sw $31, 0($0)
sub $4, $31, $4
jal jump16
lui $31, 0
nop
beq $31, $2, label16
nop
label17:
nop
jal jump17
sw $31, 0($0)
nop
jal jump18
sw $31, 0($0)
lui $2, 0xfffa
beq $31, $4, label18
nop
label19:
add $2, $31, $31
sub $2, $3, $31
lui $31, 0xfffb
lui $2, 0xfffc
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
nop
jal jump21
sw $31, 0($0)
beq $2, $3, label20
nop
label21:
lui $4, 0xfffe
jal jump22
lui $1, 0xffff
sub $3, $4, $31
jal jump23
sw $31, 0($0)
beq $31, $2, label22
nop
label23:
beq $3, $2, label24
nop
label25:
ori $4, $3, 0xfffb
beq $3, $2, label26
nop
label27:
add $3, $2, $3
sub $2, $3, $2
jal jump24
lui $31, 0
sub $3, $31, $31
ori $31, $31, 0xfffd
nop
nop
beq $2, $3, label28
nop
label29:
beq $2, $3, label30
nop
label31:
jal jump25
sw $31, 0($0)
lui $2, 0xfffd
ori $31, $4, 0xfffc
beq $3, $4, label32
nop
label33:
beq $31, $2, label34
nop
label35:
jal jump26
lui $1, 0xffff
jal jump27
lui $1, 0xffff
ori $3, $3, 0xfffa
add $2, $2, $3
jal jump28
lui $1, 0xffff
ori $4, $2, 0xfffd
jal jump29
sw $31, 0($0)
nop
add $25, $26, $31
sub $24, $25, $26
jal jump30
lui $31, 0
sub $25, $26, $24
beq $24, $25, label36
nop
label37:
beq $24, $25, label38
nop
label39:
ori $31, $24, 0xfffe
ori $31, $25, 0xffff
jal jump31
sw $31, 0($0)
jal jump32
sw $31, 0($0)
add $31, $25, $25
jal jump33
lui $1, 0xffff
sub $24, $31, $24
beq $26, $31, label40
nop
label41:
sub $31, $26, $24
sub $25, $31, $31
nop
jal jump34
lui $1, 0xffff
jal jump35
lui $31, 0
jal jump36
lui $31, 0
nop
nop
jal jump37
sw $31, 0($0)
nop
jal jump38
lui $31, 0
sub $24, $24, $25
nop
sub $26, $25, $24
add $26, $24, $24
sub $26, $24, $26
sub $31, $26, $24
beq $26, $31, label42
nop
label43:
lui $31, 0xfffc
sub $26, $24, $26
jal jump39
sw $31, 0($0)
beq $25, $24, label44
nop
label45:
sub $25, $24, $31
jal jump40
lui $1, 0xffff
add $25, $24, $24
sub $31, $26, $24
add $31, $26, $26
lui $25, 0xfffb
add $24, $26, $25
beq $25, $26, label46
nop
label47:
nop
add $31, $25, $25
lui $24, 0xfffc
jal jump41
sw $31, 0($0)
nop
beq $25, $25, label48
lui $31, 0xfffe
label49:
sub $16, $16, $16
beq $16, $18, label50
nop
label51:
jal jump42
lui $31, 0
jal jump43
sw $31, 0($0)
beq $31, $17, label52
nop
label53:
jal jump44
lui $31, 0
nop
nop
lui $17, 0xffff
beq $17, $17, label54
ori $18, $17, 0xfffa
label55:
add $16, $17, $18
beq $18, $31, label56
nop
label57:
ori $17, $17, 0xfffd
ori $31, $16, 0xffff
beq $18, $18, label58
lui $17, 0xfffc
label59:
beq $16, $31, label60
nop
label61:
sub $17, $17, $16
sub $31, $31, $31
beq $16, $31, label62
nop
label63:
nop
ori $17, $16, 0xffff
ori $18, $31, 0xffff
beq $16, $18, label64
nop
label65:
beq $16, $16, label66
lui $17, 0xfffb
label67:
beq $31, $16, label68
nop
label69:
add $18, $16, $16
beq $17, $16, label70
nop
label71:
jal jump45
lui $31, 0
add $17, $17, $31
beq $16, $18, label72
nop
label73:
nop
jal jump46
sw $31, 0($0)
ori $17, $17, 0xfffc
sub $18, $18, $31
beq $31, $16, label74
nop
label75:
lui $17, 0xfffd
beq $18, $16, label76
nop
label77:
add $31, $31, $31
add $17, $17, $16
lui $18, 0xfffe
ori $31, $17, 0xfffe
beq $31, $18, label78
nop
label79:
ori $17, $16, 0xfffa
jal jump47
sw $31, 0($0)
beq $17, $18, label80
nop
label81:
nop
beq $31, $31, label82
sw $31, -9408($31)
label83:
add $31, $18, $17
jal jump48
lui $31, 0
sub $16, $18, $18
nop
beq $27, $27, label84
nop
label85:
jal jump49
sw $31, 0($0)
jal jump50
sw $31, 0($0)
lui $27, 0xfffa
lui $25, 0xfffe
jal jump51
lui $31, 0
nop
beq $25, $26, label86
nop
label87:
lui $26, 0xfffd
nop
nop
jal jump52
lui $1, 0xffff
add $25, $26, $27
beq $26, $26, label88
sub $25, $26, $26
label89:
add $26, $25, $25
sub $31, $26, $25
beq $31, $25, label90
sw $25, 7924($31)
label91:
sub $26, $27, $25
lui $26, 0xfffc
add $25, $31, $31
beq $25, $25, label92
add $27, $25, $25
label93:
jal jump53
lui $31, 0
add $26, $26, $25
ori $27, $25, 0xfffc
sub $27, $31, $25
ori $27, $25, 0xfffb
sub $25, $26, $25
add $31, $31, $27
beq $31, $31, label94
sub $25, $31, $31
label95:
add $31, $25, $27
add $26, $27, $27
beq $27, $27, label96
nop
label97:
lui $31, 0xfffc
ori $27, $26, 0xffff
jal jump54
lui $31, 0
lui $31, 0xfffc
lui $25, 0xffff
jal jump55
lui $31, 0
sub $31, $31, $25
beq $31, $27, label98
nop
label99:
ori $26, $26, 0xfffb
jal jump56
lui $31, 0
sub $31, $27, $25
sub $25, $25, $31
beq $25, $27, label100
nop
label101:
sub $25, $27, $26
ori $25, $31, 0xfffb
lui $25, 0xfffd
ori $31, $25, 0xfffc
sub $31, $10, $10
lui $11, 0xffff
add $11, $12, $11
jal jump57
sw $31, 0($0)
jal jump58
lui $1, 0xffff
nop
nop
lui $31, 0xffff
ori $12, $11, 0xfffb
jal jump59
lui $31, 0
sub $12, $31, $10
nop
beq $11, $11, label102
add $10, $11, $11
label103:
sub $12, $11, $10
lui $31, 0xfffe
beq $12, $12, label104
nop
label105:
beq $12, $10, label106
nop
label107:
ori $31, $12, 0xfffd
beq $31, $10, label108
nop
label109:
nop
ori $31, $12, 0xfffb
sub $11, $12, $12
beq $10, $31, label110
nop
label111:
add $10, $31, $10
sub $31, $31, $11
nop
ori $10, $31, 0xfffc
beq $31, $12, label112
nop
label113:
nop
sub $10, $10, $10
sub $11, $11, $12
lui $10, 0xfffa
ori $11, $12, 0xfffc
jal jump60
lui $1, 0xffff
nop
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
lui $31, 0xfffc
beq $10, $10, label114
sub $12, $10, $10
label115:
lui $12, 0xfffb
jal jump63
sw $31, 0($0)
nop
nop
lui $11, 0xfffb
lui $12, 0xfffa
ori $31, $11, 0xfffc
nop
add $11, $31, $10
sub $11, $12, $11
sub $10, $10, $12
beq $31, $25, label116
nop
label117:
ori $27, $31, 0xfffa
ori $26, $25, 0xffff
add $27, $26, $26
add $25, $25, $31
beq $31, $25, label118
nop
label119:
sub $25, $26, $31
add $31, $26, $25
beq $26, $26, label120
sub $27, $26, $26
label121:
nop
lui $27, 0xfffa
add $31, $26, $27
add $25, $25, $25
lui $31, 0xfffe
lui $25, 0xfffa
nop
sub $27, $26, $25
beq $25, $25, label122
lui $31, 0xfffd
label123:
jal jump64
sw $31, 0($0)
lui $25, 0xfffe
nop
jal jump65
lui $31, 0
add $31, $25, $31
lui $26, 0xfffa
nop
jal jump66
lui $1, 0xffff
lui $25, 0xfffc
beq $31, $26, label124
nop
label125:
add $31, $25, $31
nop
beq $27, $26, label126
nop
label127:
beq $31, $25, label128
nop
label129:
ori $25, $31, 0xfffe
jal jump67
sw $31, 0($0)
sub $26, $27, $27
ori $27, $31, 0xfffa
jal jump68
sw $31, 0($0)
nop
sub $27, $25, $27
nop
nop
nop
lui $31, 0xfffa
ori $26, $31, 0xfffa
sub $25, $27, $25
jal jump69
sw $31, 0($0)
sub $31, $27, $31
ori $27, $25, 0xffff
nop
lui $31, 0xfffd
ori $31, $31, 0xfffb
sub $22, $24, $22
nop
jal jump70
lui $31, 0
lui $23, 0xffff
sub $22, $24, $22
lui $31, 0xfffe
add $24, $22, $22
ori $24, $31, 0xfffa
beq $23, $31, label130
nop
label131:
sub $31, $24, $24
jal jump71
sw $31, 0($0)
lui $22, 0xfffc
nop
nop
nop
lui $22, 0xfffd
ori $31, $24, 0xfffd
add $24, $31, $22
nop
nop
sub $31, $23, $31
jal jump72
lui $1, 0xffff
nop
ori $22, $24, 0xfffa
jal jump73
sw $31, 0($0)
lui $24, 0xfffe
lui $22, 0xfffb
jal jump74
sw $31, 0($0)
beq $24, $23, label132
nop
label133:
ori $24, $31, 0xffff
ori $22, $23, 0xffff
lui $31, 0xfffc
sub $31, $24, $22
jal jump75
sw $31, 0($0)
lui $23, 0xfffe
jal jump76
sw $31, 0($0)
nop
jal jump77
sw $31, 0($0)
ori $24, $23, 0xfffb
sub $23, $31, $31
add $23, $31, $23
sub $31, $23, $22
ori $31, $22, 0xffff
sub $24, $24, $22
beq $23, $22, label134
nop
label135:
nop
ori $23, $24, 0xfffa
ori $24, $22, 0xfffe
ori $31, $31, 0xfffd
nop
sub $31, $24, $31
lui $22, 0xfffa
nop
beq $31, $22, label136
nop
label137:
beq $22, $31, label138
nop
label139:
lui $24, 0xfffa
sub $23, $22, $31
ori $31, $23, 0xffff
nop
add $24, $31, $31
add $31, $24, $31
ori $24, $22, 0xfffe
nop
sub $31, $31, $23
nop
sub $24, $23, $23
beq $22, $31, label140
nop
label141:
jal jump78
lui $31, 0
sub $24, $22, $22
nop
sub $22, $22, $22
add $23, $23, $23
nop
jal jump79
lui $1, 0xffff
beq $23, $22, label142
nop
label143:
sub $22, $24, $23
lui $24, 0xfffb
nop
jal jump80
lui $31, 0
ori $31, $24, 0xffff
add $24, $24, $22
lui $23, 0xfffe
beq $22, $23, label144
nop
label145:
add $24, $31, $31
sub $24, $24, $31
nop
lui $24, 0xfffa
ori $24, $24, 0xfffe
ori $22, $24, 0xfffd
jal jump81
lui $1, 0xffff
ori $31, $23, 0xfffc
sub $22, $22, $24
beq $23, $24, label146
nop
label147:
lui $31, 0xfffb
ori $23, $22, 0xfffa
beq $24, $23, label148
nop
label149:
ori $24, $22, 0xfffc
beq $23, $22, label150
nop
label151:
beq $22, $24, label152
nop
label153:
jal jump82
lui $1, 0xffff
beq $26, $26, label154
add $24, $26, $26
label155:
jal jump83
lui $31, 0
lui $26, 0xfffa
sub $25, $26, $25
nop
jal jump84
lui $31, 0
lui $26, 0xfffd
sub $31, $26, $25
nop
beq $26, $31, label156
nop
label157:
ori $24, $31, 0xfffd
nop
beq $24, $25, label158
nop
label159:
beq $31, $25, label160
nop
label161:
lui $24, 0xfffe
nop
nop
jal jump85
lui $1, 0xffff
ori $24, $25, 0xfffb
sub $26, $25, $26
jal jump86
lui $31, 0
nop
nop
sub $25, $25, $31
beq $25, $26, label162
nop
label163:
nop
jal jump87
sw $31, 0($0)
ori $24, $26, 0xfffd
jal jump88
sw $31, 0($0)
jal jump89
sw $31, 0($0)
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
add $25, $26, $26
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
beq $25, $25, label164
nop
label165:
sub $24, $24, $31
beq $26, $31, label166
nop
label167:
beq $26, $31, label168
nop
label169:
ori $31, $26, 0xfffd
nop
ori $25, $31, 0xfffb
jal jump94
lui $31, 0
add $31, $26, $31
beq $31, $24, label170
nop
label171:
lui $26, 0xfffa
lui $25, 0xfffe
beq $31, $31, label172
sub $25, $31, $31
label173:
add $24, $25, $31
add $16, $31, $17
jal jump95
lui $31, 0
ori $16, $16, 0xfffc
lui $16, 0xfffb
beq $18, $18, label174
nop
label175:
lui $31, 0xfffb
nop
ori $31, $17, 0xfffb
jal jump96
lui $1, 0xffff
lui $16, 0xfffd
lui $16, 0xffff
beq $31, $17, label176
nop
label177:
ori $17, $31, 0xffff
add $18, $31, $31
add $16, $31, $16
add $16, $31, $16
jal jump97
lui $1, 0xffff
beq $18, $16, label178
nop
label179:
lui $16, 0xfffd
sub $18, $17, $31
lui $18, 0xfffa
add $16, $17, $31
beq $18, $31, label180
nop
label181:
sub $18, $16, $18
beq $31, $18, label182
nop
label183:
nop
add $17, $31, $17
nop
sub $31, $31, $17
beq $31, $31, label184
sub $17, $31, $31
label185:
add $31, $16, $17
ori $18, $17, 0xfffc
add $17, $17, $17
jal jump98
sw $31, 0($0)
jal jump99
lui $1, 0xffff
ori $16, $17, 0xffff
lui $17, 0xfffc
ori $17, $31, 0xfffa
sub $16, $31, $18
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
jal jump102
sw $31, 0($0)
nop
beq $31, $31, label186
lw $18, -6652($31)
label187:
nop
lui $17, 0xfffe
jal jump103
sw $31, 0($0)
sub $18, $18, $16
sub $18, $31, $17
jal jump104
sw $31, 0($0)
sub $31, $23, $31
add $23, $21, $31
add $21, $31, $23
beq $23, $31, label188
nop
label189:
sub $31, $22, $22
ori $22, $31, 0xffff
beq $23, $23, label190
add $21, $23, $23
label191:
beq $31, $23, label192
nop
label193:
add $22, $21, $31
lui $23, 0xfffd
add $21, $31, $21
jal jump105
lui $31, 0
ori $22, $23, 0xfffe
sub $31, $31, $21
sub $21, $31, $23
nop
ori $31, $23, 0xfffb
nop
jal jump106
lui $1, 0xffff
add $22, $23, $31
beq $22, $21, label194
nop
label195:
beq $23, $22, label196
nop
label197:
beq $23, $21, label198
nop
label199:
add $22, $22, $21
jal jump107
lui $31, 0
nop
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
ori $21, $22, 0xfffe
ori $22, $23, 0xfffc
jal jump110
lui $1, 0xffff
add $31, $23, $21
sub $21, $21, $21
nop
lui $31, 0xfffb
beq $31, $31, label200
nop
label201:
add $23, $21, $21
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
nop
jal jump113
lui $31, 0
lui $23, 0xfffd
add $23, $31, $22
lui $23, 0xffff
sub $22, $22, $23
add $23, $23, $31
add $21, $22, $22
jal jump114
sw $31, 0($0)
nop
beq $22, $23, label202
nop
label203:
ori $31, $7, 0xfffe
beq $5, $31, label204
nop
label205:
ori $31, $5, 0xffff
sub $31, $5, $5
ori $7, $31, 0xfffc
beq $6, $5, label206
nop
label207:
lui $31, 0xfffd
lui $6, 0xfffd
lui $5, 0xfffe
sub $7, $31, $5
add $6, $7, $5
beq $31, $7, label208
nop
label209:
beq $7, $7, label210
nop
label211:
jal jump115
lui $31, 0
beq $6, $6, label212
add $7, $6, $6
label213:
jal jump116
lui $31, 0
beq $7, $31, label214
nop
label215:
nop
add $7, $6, $6
jal jump117
sw $31, 0($0)
ori $7, $31, 0xfffa
lui $6, 0xfffd
jal jump118
lui $1, 0xffff
lui $7, 0xfffa
beq $7, $31, label216
nop
label217:
jal jump119
sw $31, 0($0)
jal jump120
sw $31, 0($0)
nop
lui $31, 0xfffd
jal jump121
sw $31, 0($0)
lui $6, 0xfffc
jal jump122
lui $31, 0
add $7, $5, $7
beq $5, $7, label218
nop
label219:
beq $6, $31, label220
nop
label221:
nop
sub $7, $31, $6
ori $6, $31, 0xfffb
add $31, $7, $7
add $31, $5, $7
ori $6, $31, 0xfffb
beq $5, $5, label222
lui $31, 0xfffd
label223:
lui $6, 0xfffc
add $5, $5, $6
beq $6, $6, label224
lui $7, 0xfffb
label225:
lui $7, 0xfffe
nop
jal jump123
lui $1, 0xffff
nop
jal jump124
lui $31, 0
beq $16, $17, label226
nop
label227:
nop
nop
jal jump125
lui $31, 0
ori $16, $16, 0xfffe
ori $18, $16, 0xfffa
jal jump126
sw $31, 0($0)
sub $17, $18, $17
sub $18, $18, $31
lui $31, 0xfffb
beq $18, $16, label228
nop
label229:
add $31, $18, $18
add $17, $31, $18
jal jump127
lui $1, 0xffff
ori $18, $16, 0xfffa
lui $18, 0xfffd
beq $18, $17, label230
nop
label231:
nop
sub $17, $16, $18
jal jump128
lui $1, 0xffff
sub $31, $16, $17
beq $17, $17, label232
nop
label233:
ori $17, $31, 0xfffa
nop
beq $16, $17, label234
nop
label235:
lui $31, 0xfffd
beq $17, $31, label236
nop
label237:
nop
add $17, $31, $31
add $18, $31, $16
sub $31, $18, $17
sub $17, $31, $31
nop
jal jump129
lui $1, 0xffff
add $18, $17, $31
sub $18, $31, $31
add $16, $16, $18
jal jump130
lui $1, 0xffff
lui $18, 0xfffa
nop
beq $16, $18, label238
nop
label239:
sub $31, $17, $17
sub $17, $31, $17
ori $16, $16, 0xfffd
add $18, $31, $16
jal jump131
sw $31, 0($0)
ori $17, $18, 0xfffd
add $16, $17, $16
sub $18, $18, $16
lui $16, 0xfffb
beq $24, $26, label240
nop
label241:
beq $24, $25, label242
nop
label243:
ori $26, $31, 0xfffa
ori $25, $31, 0xfffc
nop
add $24, $24, $26
add $26, $25, $31
ori $26, $24, 0xfffc
add $24, $26, $31
add $26, $26, $26
lui $26, 0xfffc
add $31, $25, $31
ori $24, $24, 0xffff
sub $31, $26, $24
add $25, $24, $25
sub $26, $26, $24
jal jump132
sw $31, 0($0)
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
beq $31, $31, label244
lw $24, -10236($31)
label245:
beq $26, $24, label246
nop
label247:
beq $31, $25, label248
nop
label249:
lui $26, 0xffff
lui $24, 0xfffd
beq $24, $31, label250
nop
label251:
lui $25, 0xfffc
add $24, $25, $31
sub $24, $25, $31
jal jump135
sw $31, 0($0)
ori $24, $26, 0xfffb
jal jump136
lui $31, 0
jal jump137
lui $1, 0xffff
beq $25, $24, label252
nop
label253:
beq $31, $26, label254
nop
label255:
jal jump138
lui $1, 0xffff
add $24, $25, $31
sub $25, $25, $31
ori $25, $25, 0xfffb
sub $26, $25, $31
nop
add $24, $31, $31
add $31, $24, $26
lui $26, 0xffff
lui $26, 0xfffc
nop
nop
add $25, $26, $25
beq $25, $26, label256
nop
label257:
sub $31, $26, $25
nop
sub $31, $16, $31
beq $17, $17, label258
nop
label259:
nop
beq $17, $31, label260
nop
label261:
beq $16, $17, label262
nop
label263:
ori $15, $16, 0xfffd
nop
nop
jal jump139
sw $31, 0($0)
nop
jal jump140
lui $1, 0xffff
jal jump141
lui $1, 0xffff
lui $17, 0xffff
beq $17, $31, label264
nop
label265:
nop
beq $15, $17, label266
nop
label267:
jal jump142
sw $31, 0($0)
sub $31, $17, $31
nop
sub $17, $31, $16
nop
sub $31, $31, $16
add $16, $17, $15
nop
beq $16, $17, label268
nop
label269:
add $31, $16, $16
nop
jal jump143
sw $31, 0($0)
add $15, $31, $15
add $17, $17, $31
lui $31, 0xfffb
lui $15, 0xfffd
sub $31, $17, $17
sub $17, $17, $15
sub $16, $17, $15
lui $16, 0xfffa
jal jump144
lui $31, 0
add $16, $31, $17
lui $31, 0xfffb
lui $16, 0xffff
nop
ori $31, $16, 0xffff
add $31, $17, $16
nop
lui $15, 0xfffd
beq $31, $15, label270
nop
label271:
beq $15, $31, label272
nop
label273:
sub $16, $16, $15
ori $31, $17, 0xfffe
add $15, $31, $31
jal jump145
sw $31, 0($0)
add $27, $25, $25
beq $27, $25, label274
nop
label275:
nop
jal jump146
lui $1, 0xffff
beq $25, $26, label276
nop
label277:
jal jump147
lui $1, 0xffff
sub $27, $25, $25
lui $26, 0xfffb
nop
jal jump148
lui $31, 0
nop
sub $26, $26, $31
sub $31, $25, $26
sub $31, $27, $25
ori $27, $26, 0xfffc
sub $31, $26, $31
ori $26, $25, 0xffff
sub $26, $26, $25
lui $27, 0xfffd
jal jump149
sw $31, 0($0)
add $26, $31, $25
lui $31, 0xfffe
nop
lui $27, 0xffff
beq $27, $27, label278
sub $26, $27, $27
label279:
ori $25, $25, 0xfffa
sub $31, $26, $31
ori $27, $31, 0xfffb
add $27, $25, $31
ori $26, $27, 0xfffd
beq $25, $31, label280
nop
label281:
sub $31, $31, $26
sub $25, $27, $31
add $31, $26, $31
sub $31, $31, $25
ori $26, $26, 0xfffd
add $27, $25, $27
lui $31, 0xfffe
beq $26, $27, label282
nop
label283:
nop
ori $26, $27, 0xfffc
jal jump150
sw $31, 0($0)
sub $31, $26, $26
sub $25, $31, $25
ori $26, $26, 0xfffb
jal jump151
lui $1, 0xffff
lui $25, 0xfffa
jal jump152
lui $31, 0
add $31, $25, $25
add $4, $4, $6
ori $4, $6, 0xfffd
add $4, $5, $31
add $5, $5, $31
nop
beq $31, $6, label284
nop
label285:
ori $4, $5, 0xfffd
jal jump153
lui $31, 0
lui $31, 0xfffa
ori $4, $5, 0xfffe
ori $6, $31, 0xfffa
ori $4, $4, 0xfffe
sub $31, $5, $5
add $5, $6, $5
add $6, $31, $4
nop
lui $31, 0xfffd
add $4, $31, $31
jal jump154
lui $1, 0xffff
nop
sub $31, $5, $31
lui $6, 0xfffb
add $6, $31, $6
ori $5, $6, 0xfffe
lui $6, 0xfffa
nop
beq $5, $4, label286
nop
label287:
beq $6, $4, label288
nop
label289:
lui $31, 0xfffd
jal jump155
lui $31, 0
ori $4, $4, 0xfffe
ori $4, $5, 0xfffb
beq $4, $31, label290
nop
label291:
nop
jal jump156
lui $1, 0xffff
lui $4, 0xfffa
beq $4, $4, label292
nop
label293:
nop
sub $31, $31, $4
sub $6, $6, $6
lui $5, 0xfffb
jal jump157
lui $31, 0
sub $31, $4, $4
lui $6, 0xfffa
jal jump158
sw $31, 0($0)
add $5, $31, $4
jal jump159
sw $31, 0($0)
jal jump160
sw $31, 0($0)
lui $31, 0xfffd
sub $6, $4, $4
ori $25, $26, 0xfffc
sub $26, $26, $31
add $31, $25, $25
lui $26, 0xfffb
jal jump161
lui $31, 0
ori $25, $24, 0xfffd
ori $26, $31, 0xfffd
lui $24, 0xfffd
jal jump162
sw $31, 0($0)
nop
add $31, $26, $25
beq $26, $25, label294
nop
label295:
beq $26, $24, label296
nop
label297:
add $31, $31, $24
jal jump163
lui $31, 0
beq $24, $25, label298
nop
label299:
ori $25, $31, 0xfffd
sub $25, $25, $24
lui $31, 0xfffe
jal jump164
lui $1, 0xffff
add $24, $26, $31
lui $26, 0xfffa
sub $26, $31, $31
beq $24, $25, label300
nop
label301:
ori $31, $24, 0xfffc
lui $26, 0xfffc
jal jump165
lui $1, 0xffff
lui $24, 0xffff
add $25, $24, $26
add $25, $26, $31
jal jump166
lui $31, 0
jal jump167
lui $31, 0
nop
jal jump168
lui $1, 0xffff
jal jump169
lui $31, 0
jal jump170
sw $31, 0($0)
lui $26, 0xfffa
nop
jal jump171
lui $31, 0
ori $26, $26, 0xfffb
add $31, $31, $31
ori $25, $26, 0xfffc
add $31, $26, $31
add $24, $31, $26
lui $31, 0xfffc
beq $25, $26, label302
nop
label303:
jal jump172
lui $1, 0xffff
jal jump173
lui $31, 0
jal jump174
lui $1, 0xffff
ori $25, $26, 0xfffd
beq $16, $16, label304
add $17, $16, $16
label305:
sub $17, $16, $15
sub $31, $31, $15
nop
jal jump175
lui $1, 0xffff
sub $31, $17, $15
add $15, $17, $16
add $16, $16, $31
jal jump176
lui $31, 0
jal jump177
lui $1, 0xffff
jal jump178
lui $31, 0
jal jump179
lui $1, 0xffff
nop
sub $17, $15, $16
ori $17, $16, 0xfffd
jal jump180
sw $31, 0($0)
nop
jal jump181
lui $1, 0xffff
beq $16, $31, label306
nop
label307:
beq $15, $17, label308
nop
label309:
beq $17, $31, label310
nop
label311:
add $31, $15, $31
lui $17, 0xffff
add $15, $16, $16
nop
beq $15, $17, label312
nop
label313:
add $15, $15, $16
add $15, $17, $15
ori $17, $16, 0xfffc
jal jump182
lui $31, 0
ori $31, $17, 0xfffe
lui $31, 0xfffa
lui $31, 0xfffd
ori $16, $15, 0xfffb
jal jump183
lui $31, 0
sub $17, $15, $31
ori $15, $17, 0xfffe
beq $31, $31, label314
lui $17, 0xfffc
label315:
sub $15, $31, $15
jal jump184
lui $31, 0
sub $31, $15, $31
sub $17, $16, $16
sub $15, $17, $17
ori $17, $15, 0xfffb
lui $17, 0xfffc
add $15, $15, $16
add $17, $17, $17
jal jump185
lui $1, 0xffff
nop
ori $15, $17, 0xfffb
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffe
jump1:
ori $31, $31, 12304
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $26
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
nop
label0:
beq $26, $26, label1
lui $25, 0xffff
label2:
beq $24, $24, label3
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffd
jump6:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffa
label4:
beq $31, $26, label5
nop
jump7:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
jump8:
ori $31, $31, 12444
jr $31
add $31, $24, $31
jump9:
ori $31, $31, 12452
jr $31
sub $24, $31, $26
label6:
beq $26, $26, label7
add $24, $26, $26
label8:
beq $24, $31, label9
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $31
label10:
beq $26, $31, label11
nop
jump12:
ori $31, $31, 12520
jr $31
sub $31, $24, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $24, $26, label13
nop
label14:
beq $25, $24, label15
nop
jump14:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $31, $31, 12596
jr $31
ori $31, $4, 0xfffa
label16:
beq $31, $2, label17
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
sub $4, $4, $2
label18:
beq $31, $4, label19
nop
jump19:
ori $31, $31, 12668
jr $31
ori $4, $31, 0xfffc
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
sub $4, $31, $4
label20:
beq $2, $3, label21
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $4
jump23:
lw $31, 0($0)
jr $31
ori $4, $31, 0xffff
label22:
beq $31, $2, label23
nop
label24:
beq $3, $2, label25
nop
label26:
beq $3, $2, label27
nop
jump24:
ori $31, $31, 12764
jr $31
add $2, $2, $31
label28:
beq $2, $3, label29
nop
label30:
beq $2, $3, label31
nop
jump25:
lw $31, 0($0)
jr $31
sub $2, $2, $3
label32:
beq $3, $4, label33
nop
label34:
beq $31, $2, label35
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $2
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 12892
jr $31
sub $31, $25, $26
label36:
beq $24, $25, label37
nop
label38:
beq $24, $25, label39
nop
jump31:
lw $31, 0($0)
jr $31
sub $25, $26, $31
jump32:
lw $31, 0($0)
jr $31
lw $24, -11356($24)
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $31
label40:
beq $26, $31, label41
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $31, $31, 12988
jr $31
nop
jump36:
ori $31, $31, 12996
jr $31
lui $24, 0xffff
jump37:
lw $31, 0($0)
jr $31
add $31, $26, $24
jump38:
ori $31, $31, 13024
jr $31
lw $26, 5900($25)
label42:
beq $26, $31, label43
nop
jump39:
lw $31, 0($0)
jr $31
sub $26, $24, $26
label44:
beq $25, $24, label45
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $25, $26, label47
nop
jump41:
lw $31, 0($0)
jr $31
add $26, $24, $31
label48:
beq $25, $25, label49
nop
label50:
beq $16, $18, label51
nop
jump42:
ori $31, $31, 13172
jr $31
sub $18, $16, $16
jump43:
lw $31, 0($0)
jr $31
add $16, $16, $17
label52:
beq $31, $17, label53
nop
jump44:
ori $31, $31, 13196
jr $31
nop
label54:
beq $17, $17, label55
ori $18, $17, 0xfffe
label56:
beq $18, $31, label57
nop
label58:
beq $18, $18, label59
nop
label60:
beq $16, $31, label61
nop
label62:
beq $16, $31, label63
nop
label64:
beq $16, $18, label65
nop
label66:
beq $16, $16, label67
ori $17, $16, 0xfffe
label68:
beq $31, $16, label69
nop
label70:
beq $17, $16, label71
nop
jump45:
ori $31, $31, 13324
jr $31
lui $18, 0xfffa
label72:
beq $16, $18, label73
nop
jump46:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label74:
beq $31, $16, label75
nop
label76:
beq $18, $16, label77
nop
label78:
beq $31, $18, label79
nop
jump47:
lw $31, 0($0)
jr $31
nop
label80:
beq $17, $18, label81
nop
label82:
beq $31, $31, label83
nop
jump48:
ori $31, $31, 13444
jr $31
lui $17, 0xfffc
label84:
beq $27, $27, label85
nop
jump49:
lw $31, 0($0)
jr $31
sub $27, $25, $26
jump50:
lw $31, 0($0)
jr $31
sub $27, $27, $31
jump51:
ori $31, $31, 13492
jr $31
nop
label86:
beq $25, $26, label87
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $25
label88:
beq $26, $26, label89
nop
label90:
beq $31, $25, label91
lui $26, 0xfffe
label92:
beq $25, $25, label93
ori $27, $25, 0xfffc
jump53:
ori $31, $31, 13580
jr $31
lui $31, 0xfffb
label94:
beq $31, $31, label95
nop
label96:
beq $27, $27, label97
add $31, $27, $27
jump54:
ori $31, $31, 13644
jr $31
nop
jump55:
ori $31, $31, 13660
jr $31
sub $25, $31, $31
label98:
beq $31, $27, label99
nop
jump56:
ori $31, $31, 13684
jr $31
nop
label100:
beq $25, $27, label101
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
jump59:
ori $31, $31, 13768
jr $31
nop
label102:
beq $11, $11, label103
lui $10, 0xffff
label104:
beq $12, $12, label105
nop
label106:
beq $12, $10, label107
nop
label108:
beq $31, $10, label109
nop
label110:
beq $10, $31, label111
nop
label112:
beq $31, $12, label113
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $12
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump62:
lw $31, 0($0)
jr $31
add $10, $31, $12
label114:
beq $10, $10, label115
nop
jump63:
lw $31, 0($0)
jr $31
nop
label116:
beq $31, $25, label117
nop
label118:
beq $31, $25, label119
nop
label120:
beq $26, $26, label121
ori $27, $26, 0xfffa
label122:
beq $25, $25, label123
ori $31, $25, 0xfffc
jump64:
lw $31, 0($0)
jr $31
sub $25, $31, $26
jump65:
ori $31, $31, 14084
jr $31
ori $27, $27, 0xfffe
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $31, $26, label125
nop
label126:
beq $27, $26, label127
nop
label128:
beq $31, $25, label129
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
sub $27, $25, $26
jump69:
lw $31, 0($0)
jr $31
add $26, $25, $31
jump70:
ori $31, $31, 14244
jr $31
nop
label130:
beq $23, $31, label131
nop
jump71:
lw $31, 0($0)
jr $31
add $24, $31, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
add $22, $31, $24
label132:
beq $24, $23, label133
nop
jump75:
lw $31, 0($0)
jr $31
add $31, $24, $24
jump76:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump77:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
label134:
beq $23, $22, label135
nop
label136:
beq $31, $22, label137
nop
label138:
beq $22, $31, label139
nop
label140:
beq $22, $31, label141
nop
jump78:
ori $31, $31, 14560
jr $31
lui $24, 0xfffd
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffa
label142:
beq $23, $22, label143
nop
jump80:
ori $31, $31, 14616
jr $31
nop
label144:
beq $22, $23, label145
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $24
label146:
beq $23, $24, label147
nop
label148:
beq $24, $23, label149
nop
label150:
beq $23, $22, label151
nop
label152:
beq $22, $24, label153
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $25
label154:
beq $26, $26, label155
lui $24, 0xfffa
jump83:
ori $31, $31, 14744
jr $31
nop
jump84:
ori $31, $31, 14764
jr $31
sub $24, $25, $24
label156:
beq $26, $31, label157
nop
label158:
beq $24, $25, label159
nop
label160:
beq $31, $25, label161
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $24
jump86:
ori $31, $31, 14844
jr $31
sub $25, $26, $25
label162:
beq $25, $26, label163
nop
jump87:
lw $31, 0($0)
jr $31
add $24, $25, $26
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
ori $25, $31, 0xffff
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffe
jump91:
ori $31, $31, 14912
jr $31
lui $31, 0xfffe
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $31, $31, 14932
jr $31
add $25, $26, $31
label164:
beq $25, $25, label165
lui $26, 0xfffd
label166:
beq $26, $31, label167
nop
label168:
beq $26, $31, label169
nop
jump94:
ori $31, $31, 14980
jr $31
nop
label170:
beq $31, $24, label171
nop
label172:
beq $31, $31, label173
nop
jump95:
ori $31, $31, 15024
jr $31
add $17, $18, $18
label174:
beq $18, $18, label175
sub $31, $18, $18
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $31
label176:
beq $31, $17, label177
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $18, $16, label179
nop
label180:
beq $18, $31, label181
nop
label182:
beq $31, $18, label183
nop
label184:
beq $31, $31, label185
add $17, $31, $31
jump98:
lw $31, 0($0)
jr $31
sub $31, $18, $17
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $18
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
add $17, $16, $16
label186:
beq $31, $31, label187
sw $31, -5316($31)
jump103:
lw $31, 0($0)
jr $31
add $18, $31, $18
jump104:
lw $31, 0($0)
jr $31
sub $17, $18, $17
label188:
beq $23, $31, label189
nop
label190:
beq $23, $23, label191
sub $21, $23, $23
label192:
beq $31, $23, label193
nop
jump105:
ori $31, $31, 15344
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffa
label194:
beq $22, $21, label195
nop
label196:
beq $23, $22, label197
nop
label198:
beq $23, $21, label199
nop
jump107:
ori $31, $31, 15416
jr $31
sub $22, $31, $23
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $21
jump109:
ori $31, $31, 15436
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xffff
label200:
beq $31, $31, label201
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xfffd
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $31, $31, 15508
jr $31
lui $21, 0xfffe
jump114:
lw $31, 0($0)
jr $31
nop
label202:
beq $22, $23, label203
nop
label204:
beq $5, $31, label205
nop
label206:
beq $6, $5, label207
nop
label208:
beq $31, $7, label209
nop
label210:
beq $7, $7, label211
add $31, $7, $7
jump115:
ori $31, $31, 15628
jr $31
add $31, $31, $6
label212:
beq $6, $6, label213
lui $7, 0xffff
jump116:
ori $31, $31, 15644
jr $31
nop
label214:
beq $7, $31, label215
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $31
label216:
beq $7, $31, label217
nop
jump119:
lw $31, 0($0)
jr $31
sub $5, $31, $6
jump120:
lw $31, 0($0)
jr $31
add $6, $31, $7
jump121:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump122:
ori $31, $31, 15740
jr $31
nop
label218:
beq $5, $7, label219
nop
label220:
beq $6, $31, label221
nop
label222:
beq $5, $5, label223
add $31, $5, $5
label224:
beq $6, $6, label225
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $7
jump124:
ori $31, $31, 15836
jr $31
add $5, $5, $7
label226:
beq $16, $17, label227
nop
jump125:
ori $31, $31, 15860
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label228:
beq $18, $16, label229
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $18, $17, label231
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $17, $17, label233
nop
label234:
beq $16, $17, label235
nop
label236:
beq $17, $31, label237
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffe
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $16, $18, label239
nop
jump131:
lw $31, 0($0)
jr $31
add $18, $16, $16
label240:
beq $24, $26, label241
nop
label242:
beq $24, $25, label243
nop
jump132:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump133:
ori $31, $31, 16180
jr $31
add $25, $24, $24
jump134:
lw $31, 0($0)
jr $31
nop
label244:
beq $31, $31, label245
sw $31, -4948($31)
label246:
beq $26, $24, label247
nop
label248:
beq $31, $25, label249
nop
label250:
beq $24, $31, label251
nop
jump135:
lw $31, 0($0)
jr $31
sub $25, $31, $24
jump136:
ori $31, $31, 16260
jr $31
add $25, $31, $31
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $26
label252:
beq $25, $24, label253
nop
label254:
beq $31, $26, label255
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $31
label256:
beq $25, $26, label257
nop
label258:
beq $17, $17, label259
add $16, $17, $17
label260:
beq $17, $31, label261
nop
label262:
beq $16, $17, label263
nop
jump139:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $17, $31, label265
nop
label266:
beq $15, $17, label267
nop
jump142:
lw $31, 0($0)
jr $31
nop
label268:
beq $16, $17, label269
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $31, $31, 16552
jr $31
add $16, $17, $31
label270:
beq $31, $15, label271
nop
label272:
beq $15, $31, label273
nop
jump145:
lw $31, 0($0)
jr $31
nop
label274:
beq $27, $25, label275
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $27
label276:
beq $25, $26, label277
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $26
jump148:
ori $31, $31, 16680
jr $31
add $27, $25, $31
jump149:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffa
label278:
beq $27, $27, label279
nop
label280:
beq $25, $31, label281
nop
label282:
beq $26, $27, label283
nop
jump150:
lw $31, 0($0)
jr $31
add $26, $25, $27
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $31, $31, 16860
jr $31
add $26, $31, $25
label284:
beq $31, $6, label285
nop
jump153:
ori $31, $31, 16904
jr $31
sub $31, $5, $5
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $4
label286:
beq $5, $4, label287
nop
label288:
beq $6, $4, label289
nop
jump155:
ori $31, $31, 17008
jr $31
sub $31, $5, $5
label290:
beq $4, $31, label291
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $4, $4, label293
nop
jump157:
ori $31, $31, 17072
jr $31
sw $31, 10588($6)
jump158:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffc
jump159:
lw $31, 0($0)
jr $31
sub $31, $5, $6
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $31, $31, 17140
jr $31
lui $31, 0xffff
jump162:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffb
label294:
beq $26, $25, label295
nop
label296:
beq $26, $24, label297
nop
jump163:
ori $31, $31, 17196
jr $31
lui $31, 0xfffa
label298:
beq $24, $25, label299
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label300:
beq $24, $25, label301
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump166:
ori $31, $31, 17280
jr $31
ori $24, $31, 0xfffb
jump167:
ori $31, $31, 17288
jr $31
add $26, $25, $31
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $31
jump169:
ori $31, $31, 17308
jr $31
add $24, $25, $31
jump170:
lw $31, 0($0)
jr $31
sub $26, $31, $26
jump171:
ori $31, $31, 17332
jr $31
nop
label302:
beq $25, $26, label303
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xfffc
jump173:
ori $31, $31, 17380
jr $31
add $25, $26, $31
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $31
label304:
beq $16, $16, label305
add $17, $16, $16
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $15, 0xfffb
jump176:
ori $31, $31, 17440
jr $31
add $17, $31, $31
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $15
jump178:
ori $31, $31, 17456
jr $31
ori $16, $16, 0xfffc
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffe
jump180:
lw $31, 0($0)
jr $31
nop
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $16, $31, label307
nop
label308:
beq $15, $17, label309
nop
label310:
beq $17, $31, label311
nop
label312:
beq $15, $17, label313
nop
jump182:
ori $31, $31, 17564
jr $31
add $31, $15, $16
jump183:
ori $31, $31, 17588
jr $31
add $31, $15, $15
label314:
beq $31, $31, label315
lw $17, 10644($31)
jump184:
ori $31, $31, 17616
jr $31
add $15, $31, $17
jump185:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
