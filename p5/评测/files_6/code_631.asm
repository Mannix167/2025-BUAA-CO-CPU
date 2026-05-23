lui $0, 0x2375
ori $0, $0, 0x68d6
lui $1, 0xc1ca
ori $1, $1, 0xe385
lui $2, 0xf444
ori $2, $2, 0xc8a3
lui $3, 0x41b1
ori $3, $3, 0x1b48
lui $4, 0xfac8
ori $4, $4, 0x58e4
lui $5, 0x7536
ori $5, $5, 0xc454
lui $6, 0x7cad
ori $6, $6, 0x418f
lui $7, 0x59ab
ori $7, $7, 0x9a1b
lui $8, 0x96d2
ori $8, $8, 0x7cdf
lui $9, 0xe7eb
ori $9, $9, 0x13a5
lui $10, 0xea7e
ori $10, $10, 0x665a
lui $11, 0x99e1
ori $11, $11, 0x890d
lui $12, 0x3260
ori $12, $12, 0x73f6
lui $13, 0xba5
ori $13, $13, 0xfeb9
lui $14, 0x4860
ori $14, $14, 0xe7f0
lui $15, 0x1698
ori $15, $15, 0x8bff
lui $16, 0x4d58
ori $16, $16, 0xff1e
lui $17, 0x91d4
ori $17, $17, 0xec0c
lui $18, 0xf32f
ori $18, $18, 0x9176
lui $19, 0x98a9
ori $19, $19, 0xadbd
lui $20, 0xc0a0
ori $20, $20, 0x92ae
lui $21, 0x29a2
ori $21, $21, 0xb0a1
lui $22, 0xa31a
ori $22, $22, 0x6fc3
lui $23, 0x463f
ori $23, $23, 0xdcdb
lui $24, 0x71ae
ori $24, $24, 0x478b
lui $25, 0x9f9c
ori $25, $25, 0xc481
lui $26, 0xc418
ori $26, $26, 0x41a5
lui $27, 0x21e6
ori $27, $27, 0x4af9
lui $28, 0xe5c9
ori $28, $28, 0x4b13
lui $29, 0x3beb
ori $29, $29, 0xb7a3
lui $30, 0xbdef
ori $30, $30, 0x481b
lui $31, 0xb7b8
ori $31, $31, 0xe72f
beq $31, $13, label0
nop
label1:
beq $13, $13, label2
nop
label3:
lui $12, 0xfffd
beq $13, $13, label4
sub $11, $13, $13
label5:
jal jump0
lui $31, 0
beq $31, $12, label6
nop
label7:
nop
ori $11, $11, 0xfffc
nop
lui $13, 0xfffd
sub $11, $12, $12
beq $31, $13, label8
nop
label9:
jal jump1
lui $1, 0xffff
beq $12, $12, label10
ori $11, $12, 0xfffb
label11:
nop
lui $31, 0xfffb
add $13, $12, $31
nop
beq $31, $13, label12
nop
label13:
beq $13, $31, label14
nop
label15:
lui $31, 0xfffb
jal jump2
lui $31, 0
sub $11, $11, $13
beq $13, $31, label16
nop
label17:
sub $11, $12, $13
sub $31, $11, $12
lui $31, 0xffff
sub $12, $31, $31
add $31, $12, $12
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
sub $13, $13, $12
nop
ori $31, $31, 0xfffb
beq $13, $31, label18
nop
label19:
jal jump5
lui $1, 0xffff
lui $12, 0xfffc
nop
ori $31, $31, 0xffff
ori $12, $12, 0xfffe
sub $13, $11, $13
beq $13, $31, label20
nop
label21:
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
beq $12, $13, label22
nop
label23:
jal jump8
lui $1, 0xffff
add $31, $31, $31
add $12, $11, $31
beq $13, $31, label24
nop
label25:
beq $13, $31, label26
nop
label27:
add $19, $18, $19
add $19, $17, $18
ori $19, $19, 0xfffa
jal jump9
sw $31, 0($0)
beq $17, $17, label28
add $31, $17, $17
label29:
nop
ori $18, $18, 0xfffc
beq $31, $18, label30
nop
label31:
add $19, $19, $31
sub $19, $31, $31
ori $19, $18, 0xfffc
jal jump10
lui $31, 0
ori $31, $17, 0xfffd
add $31, $19, $19
ori $19, $18, 0xfffb
lui $31, 0xfffc
jal jump11
sw $31, 0($0)
add $31, $17, $18
ori $18, $19, 0xfffb
ori $31, $31, 0xfffe
beq $17, $18, label32
nop
label33:
add $18, $31, $31
add $31, $17, $17
ori $18, $18, 0xfffd
jal jump12
sw $31, 0($0)
sub $31, $18, $19
ori $31, $19, 0xfffe
sub $31, $18, $19
nop
ori $18, $31, 0xffff
ori $18, $18, 0xfffb
nop
beq $31, $19, label34
nop
label35:
beq $17, $19, label36
nop
label37:
jal jump13
lui $1, 0xffff
beq $19, $18, label38
nop
label39:
beq $17, $19, label40
nop
label41:
lui $18, 0xfffc
sub $19, $19, $31
add $18, $17, $31
beq $19, $17, label42
nop
label43:
lui $18, 0xfffd
add $19, $19, $17
ori $19, $31, 0xfffc
beq $19, $17, label44
nop
label45:
sub $19, $31, $31
nop
nop
add $17, $17, $18
sub $18, $19, $17
lui $31, 0xfffe
jal jump14
sw $31, 0($0)
lui $31, 0xffff
beq $10, $31, label46
nop
label47:
add $10, $11, $9
jal jump15
sw $31, 0($0)
nop
jal jump16
sw $31, 0($0)
beq $11, $31, label48
nop
label49:
jal jump17
sw $31, 0($0)
nop
add $31, $11, $9
beq $31, $31, label50
nop
label51:
jal jump18
lui $1, 0xffff
nop
lui $31, 0xfffd
add $10, $31, $31
jal jump19
lui $31, 0
lui $10, 0xfffc
beq $9, $31, label52
nop
label53:
ori $11, $10, 0xfffa
nop
add $31, $10, $10
sub $31, $11, $9
sub $9, $11, $10
sub $31, $9, $11
lui $9, 0xfffc
ori $9, $9, 0xfffb
add $11, $9, $9
beq $10, $9, label54
nop
label55:
nop
lui $31, 0xfffa
sub $31, $10, $11
add $9, $10, $31
add $10, $10, $10
beq $11, $11, label56
ori $10, $11, 0xfffa
label57:
beq $9, $11, label58
nop
label59:
jal jump20
sw $31, 0($0)
nop
beq $10, $11, label60
nop
label61:
add $31, $31, $11
ori $10, $11, 0xfffa
nop
ori $31, $31, 0xffff
sub $10, $11, $9
sub $9, $31, $9
beq $31, $11, label62
nop
label63:
lui $31, 0xfffd
lui $31, 0xfffc
lui $11, 0xffff
ori $27, $25, 0xffff
add $31, $31, $31
ori $25, $27, 0xffff
add $31, $31, $26
ori $25, $27, 0xfffb
sub $27, $31, $25
jal jump21
lui $31, 0
nop
jal jump22
sw $31, 0($0)
add $26, $25, $26
ori $31, $27, 0xfffd
nop
nop
sub $26, $31, $25
add $31, $25, $27
sub $31, $26, $26
lui $25, 0xfffc
add $25, $25, $26
nop
lui $25, 0xfffc
ori $31, $31, 0xfffa
sub $26, $27, $26
nop
ori $26, $26, 0xfffe
sub $25, $26, $31
jal jump23
sw $31, 0($0)
ori $25, $25, 0xfffe
jal jump24
lui $31, 0
ori $25, $25, 0xfffe
sub $27, $25, $27
sub $27, $25, $25
sub $27, $25, $26
add $27, $31, $25
beq $31, $26, label64
nop
label65:
ori $31, $25, 0xfffb
beq $31, $31, label66
nop
label67:
sub $31, $31, $25
add $25, $25, $31
jal jump25
lui $1, 0xffff
sub $26, $25, $31
sub $25, $27, $31
nop
jal jump26
lui $1, 0xffff
add $25, $27, $31
jal jump27
lui $1, 0xffff
beq $26, $25, label68
nop
label69:
beq $27, $27, label70
sub $25, $27, $27
label71:
jal jump28
lui $31, 0
add $31, $27, $25
add $25, $25, $26
beq $26, $25, label72
nop
label73:
nop
lui $24, 0xfffc
add $31, $31, $31
lui $26, 0xfffa
beq $25, $26, label74
nop
label75:
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
jal jump31
lui $31, 0
lui $25, 0xfffc
nop
ori $31, $24, 0xffff
jal jump32
sw $31, 0($0)
jal jump33
sw $31, 0($0)
ori $24, $24, 0xfffa
add $26, $24, $26
add $26, $24, $26
ori $25, $31, 0xfffe
beq $25, $31, label76
nop
label77:
nop
nop
add $24, $25, $31
sub $24, $24, $31
jal jump34
lui $1, 0xffff
lui $25, 0xfffe
jal jump35
sw $31, 0($0)
jal jump36
sw $31, 0($0)
nop
add $25, $24, $26
lui $31, 0xfffd
nop
lui $24, 0xfffd
nop
nop
sub $31, $25, $31
beq $24, $24, label78
add $31, $24, $24
label79:
jal jump37
sw $31, 0($0)
sub $31, $31, $26
add $24, $24, $26
sub $25, $31, $31
beq $25, $26, label80
nop
label81:
sub $25, $24, $25
lui $26, 0xfffb
beq $26, $26, label82
ori $25, $26, 0xfffd
label83:
sub $26, $31, $25
lui $25, 0xfffd
jal jump38
sw $31, 0($0)
sub $26, $24, $25
beq $26, $26, label84
lw $24, 6268($26)
label85:
jal jump39
lui $31, 0
nop
lui $19, 0xfffa
jal jump40
lui $31, 0
nop
sub $31, $31, $31
jal jump41
lui $31, 0
lui $21, 0xfffd
jal jump42
lui $1, 0xffff
add $21, $19, $31
nop
lui $31, 0xfffc
sub $21, $21, $20
jal jump43
sw $31, 0($0)
ori $21, $21, 0xfffe
ori $20, $19, 0xfffb
add $20, $21, $31
ori $19, $20, 0xfffb
beq $19, $31, label86
nop
label87:
jal jump44
lui $31, 0
lui $20, 0xfffe
nop
jal jump45
lui $31, 0
jal jump46
lui $1, 0xffff
nop
lui $31, 0xfffe
nop
nop
beq $20, $21, label88
nop
label89:
jal jump47
lui $1, 0xffff
ori $20, $21, 0xfffb
nop
lui $20, 0xfffb
nop
add $21, $21, $19
sub $21, $19, $19
jal jump48
lui $1, 0xffff
lui $20, 0xfffc
beq $21, $31, label90
nop
label91:
jal jump49
lui $1, 0xffff
nop
jal jump50
lui $1, 0xffff
nop
jal jump51
lui $1, 0xffff
ori $21, $21, 0xfffb
ori $20, $31, 0xfffa
nop
jal jump52
lui $31, 0
ori $21, $20, 0xfffa
add $31, $19, $21
jal jump53
sw $31, 0($0)
add $31, $9, $31
lui $11, 0xffff
nop
ori $11, $10, 0xfffc
nop
beq $11, $11, label92
nop
label93:
lui $31, 0xfffc
lui $31, 0xfffe
jal jump54
lui $31, 0
beq $9, $10, label94
nop
label95:
nop
beq $31, $10, label96
nop
label97:
jal jump55
sw $31, 0($0)
beq $31, $9, label98
nop
label99:
lui $31, 0xfffe
jal jump56
lui $31, 0
nop
add $31, $9, $31
ori $10, $10, 0xfffa
add $31, $11, $10
jal jump57
sw $31, 0($0)
add $11, $31, $9
sub $10, $9, $31
jal jump58
lui $1, 0xffff
ori $31, $31, 0xfffe
ori $11, $11, 0xffff
add $10, $10, $9
add $31, $10, $11
nop
sub $11, $9, $9
jal jump59
sw $31, 0($0)
sub $10, $10, $11
add $9, $9, $9
add $11, $9, $31
nop
beq $31, $11, label100
nop
label101:
jal jump60
lui $31, 0
sub $10, $11, $11
add $11, $11, $10
lui $10, 0xffff
beq $31, $9, label102
nop
label103:
jal jump61
lui $1, 0xffff
add $9, $31, $11
sub $10, $11, $31
jal jump62
lui $1, 0xffff
add $31, $10, $10
jal jump63
sw $31, 0($0)
nop
beq $31, $31, label104
sw $31, -13212($31)
label105:
nop
add $4, $31, $31
beq $3, $31, label106
nop
label107:
beq $5, $31, label108
nop
label109:
ori $3, $31, 0xffff
nop
sub $31, $3, $31
lui $4, 0xfffb
ori $5, $31, 0xffff
lui $31, 0xfffa
jal jump64
lui $31, 0
lui $4, 0xffff
ori $4, $3, 0xfffc
lui $4, 0xfffc
ori $31, $31, 0xfffc
jal jump65
lui $1, 0xffff
ori $31, $3, 0xfffb
beq $31, $3, label110
nop
label111:
jal jump66
lui $31, 0
nop
ori $5, $3, 0xffff
ori $31, $3, 0xfffb
ori $4, $4, 0xfffe
jal jump67
lui $31, 0
add $3, $31, $4
add $3, $4, $5
jal jump68
lui $1, 0xffff
jal jump69
lui $31, 0
beq $4, $4, label112
lui $5, 0xfffb
label113:
ori $5, $3, 0xfffa
ori $5, $4, 0xffff
beq $4, $3, label114
nop
label115:
nop
nop
lui $4, 0xfffb
beq $4, $31, label116
nop
label117:
sub $3, $31, $4
lui $4, 0xfffb
nop
sub $31, $3, $3
add $31, $31, $4
jal jump70
lui $31, 0
sub $31, $3, $4
nop
beq $4, $3, label118
nop
label119:
sub $31, $4, $31
nop
ori $3, $5, 0xfffa
add $31, $5, $5
jal jump71
sw $31, 0($0)
nop
nop
lui $7, 0xfffc
beq $31, $31, label120
add $8, $31, $31
label121:
add $9, $8, $9
nop
sub $7, $31, $7
sub $31, $8, $9
jal jump72
lui $31, 0
add $31, $7, $9
add $7, $7, $31
beq $8, $31, label122
nop
label123:
lui $31, 0xffff
nop
nop
beq $31, $8, label124
nop
label125:
sub $8, $31, $8
sub $31, $8, $8
nop
beq $9, $8, label126
nop
label127:
ori $8, $9, 0xffff
nop
lui $8, 0xffff
lui $9, 0xfffa
nop
nop
sub $7, $7, $7
nop
sub $9, $8, $31
nop
ori $31, $7, 0xfffb
nop
lui $31, 0xfffb
nop
ori $8, $9, 0xfffe
nop
add $31, $8, $7
add $7, $8, $9
jal jump73
sw $31, 0($0)
add $8, $7, $9
ori $7, $9, 0xfffe
nop
beq $7, $8, label128
nop
label129:
beq $7, $9, label130
nop
label131:
ori $9, $31, 0xfffd
lui $8, 0xfffb
nop
ori $8, $8, 0xfffa
sub $8, $31, $8
add $9, $7, $9
add $31, $9, $8
jal jump74
sw $31, 0($0)
ori $12, $10, 0xffff
nop
ori $10, $10, 0xfffb
jal jump75
sw $31, 0($0)
ori $12, $11, 0xfffd
lui $12, 0xfffb
beq $10, $12, label132
nop
label133:
beq $31, $31, label134
sw $31, -9216($31)
label135:
ori $10, $12, 0xfffe
nop
add $31, $12, $12
ori $10, $12, 0xfffd
add $12, $10, $12
beq $12, $12, label136
lui $11, 0xfffb
label137:
lui $10, 0xfffb
lui $10, 0xfffa
lui $12, 0xfffc
add $12, $31, $10
sub $10, $12, $10
beq $31, $31, label138
ori $12, $31, 0xffff
label139:
beq $10, $11, label140
nop
label141:
ori $10, $11, 0xfffb
lui $11, 0xfffb
lui $12, 0xfffb
beq $12, $31, label142
nop
label143:
jal jump76
lui $31, 0
ori $11, $12, 0xfffc
nop
lui $31, 0xfffe
beq $31, $11, label144
nop
label145:
add $31, $10, $12
ori $10, $31, 0xfffa
beq $11, $11, label146
nop
label147:
add $11, $11, $10
nop
nop
add $12, $31, $31
nop
beq $31, $10, label148
ori $11, $31, 0xfffc
label149:
beq $12, $12, label150
ori $10, $12, 0xfffb
label151:
lui $11, 0xfffb
beq $12, $12, label152
nop
label153:
jal jump77
sw $31, 0($0)
jal jump78
lui $1, 0xffff
jal jump79
sw $31, 0($0)
beq $31, $10, label154
nop
label155:
ori $12, $12, 0xfffd
jal jump80
sw $31, 0($0)
sub $11, $10, $12
nop
nop
lui $31, 0xfffb
lui $13, 0xffff
lui $31, 0xfffe
nop
sub $14, $31, $31
sub $15, $15, $14
jal jump81
lui $31, 0
jal jump82
lui $31, 0
sub $14, $31, $13
jal jump83
lui $1, 0xffff
beq $13, $31, label156
nop
label157:
jal jump84
lui $1, 0xffff
sub $15, $14, $13
lui $14, 0xffff
beq $15, $15, label158
nop
label159:
jal jump85
sw $31, 0($0)
ori $31, $13, 0xfffc
sub $31, $15, $14
nop
sub $14, $13, $14
nop
sub $13, $31, $14
nop
sub $15, $31, $13
beq $14, $31, label160
nop
label161:
add $31, $14, $31
ori $13, $13, 0xfffd
ori $13, $14, 0xfffd
nop
sub $14, $31, $15
lui $31, 0xfffa
beq $13, $15, label162
nop
label163:
nop
lui $15, 0xffff
beq $13, $31, label164
nop
label165:
nop
nop
nop
lui $31, 0xfffb
add $13, $14, $14
nop
ori $31, $15, 0xfffb
beq $14, $15, label166
nop
label167:
jal jump86
lui $31, 0
jal jump87
lui $31, 0
jal jump88
sw $31, 0($0)
ori $14, $13, 0xfffe
lui $14, 0xfffe
lui $15, 0xfffd
nop
add $17, $15, $31
beq $31, $16, label168
nop
label169:
nop
beq $17, $31, label170
nop
label171:
lui $15, 0xffff
beq $16, $15, label172
nop
label173:
beq $16, $15, label174
nop
label175:
sub $17, $15, $16
add $16, $15, $16
lui $15, 0xfffc
nop
sub $31, $15, $15
ori $16, $16, 0xfffc
beq $31, $31, label176
sw $31, 4004($31)
label177:
ori $31, $31, 0xfffd
ori $31, $17, 0xfffe
add $31, $16, $17
jal jump89
lui $1, 0xffff
beq $31, $16, label178
nop
label179:
ori $31, $16, 0xfffe
lui $16, 0xfffd
beq $16, $16, label180
add $31, $16, $16
label181:
sub $31, $17, $15
nop
nop
nop
lui $31, 0xfffc
beq $31, $16, label182
nop
label183:
beq $15, $16, label184
nop
label185:
beq $16, $31, label186
nop
label187:
beq $15, $17, label188
nop
label189:
jal jump90
lui $31, 0
beq $15, $16, label190
nop
label191:
jal jump91
lui $1, 0xffff
jal jump92
lui $1, 0xffff
sub $31, $16, $31
add $31, $17, $31
add $15, $15, $16
beq $16, $16, label192
nop
label193:
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
jal jump95
sw $31, 0($0)
sub $15, $17, $31
beq $31, $17, label194
nop
label195:
beq $15, $16, label196
nop
label197:
lui $31, 0xfffc
add $31, $16, $16
beq $15, $16, label198
nop
label199:
lui $9, 0xfffd
beq $7, $8, label200
nop
label201:
lui $31, 0xffff
sub $9, $7, $9
jal jump96
sw $31, 0($0)
sub $31, $7, $9
lui $7, 0xfffc
lui $7, 0xfffa
nop
sub $9, $31, $9
sub $31, $9, $9
nop
jal jump97
sw $31, 0($0)
beq $31, $31, label202
nop
label203:
ori $8, $31, 0xfffa
add $7, $31, $8
sub $31, $31, $31
sub $7, $31, $8
beq $8, $31, label204
nop
label205:
jal jump98
lui $31, 0
beq $31, $7, label206
nop
label207:
sub $8, $31, $8
ori $7, $31, 0xfffa
sub $7, $7, $8
ori $7, $31, 0xfffe
lui $9, 0xfffc
ori $8, $9, 0xffff
jal jump99
lui $31, 0
nop
beq $9, $31, label208
nop
label209:
beq $31, $9, label210
nop
label211:
add $31, $8, $8
lui $9, 0xfffd
jal jump100
lui $1, 0xffff
sub $31, $31, $31
lui $31, 0xfffa
ori $31, $31, 0xfffd
beq $8, $9, label212
nop
label213:
add $31, $9, $31
sub $9, $9, $8
beq $31, $9, label214
nop
label215:
beq $9, $31, label216
nop
label217:
nop
add $31, $31, $8
sub $9, $31, $8
add $9, $9, $31
jal jump101
lui $1, 0xffff
ori $8, $9, 0xfffd
nop
ori $7, $7, 0xfffc
ori $24, $25, 0xfffe
nop
beq $24, $23, label218
nop
label219:
jal jump102
lui $1, 0xffff
jal jump103
sw $31, 0($0)
nop
beq $25, $24, label220
nop
label221:
add $24, $23, $24
add $24, $31, $25
nop
add $31, $31, $24
nop
ori $24, $31, 0xfffc
add $31, $25, $25
add $23, $31, $25
beq $23, $23, label222
add $25, $23, $23
label223:
ori $23, $23, 0xfffc
lui $25, 0xfffc
lui $25, 0xffff
jal jump104
sw $31, 0($0)
beq $23, $24, label224
nop
label225:
nop
sub $25, $24, $24
jal jump105
lui $31, 0
beq $24, $23, label226
nop
label227:
sub $24, $23, $25
jal jump106
lui $1, 0xffff
lui $25, 0xfffa
ori $25, $24, 0xfffb
ori $24, $31, 0xffff
add $31, $25, $24
beq $31, $25, label228
nop
label229:
ori $23, $23, 0xfffd
beq $24, $23, label230
nop
label231:
ori $25, $31, 0xfffe
add $24, $24, $24
add $31, $24, $24
beq $31, $24, label232
nop
label233:
sub $25, $23, $31
beq $25, $31, label234
nop
label235:
sub $24, $25, $31
add $31, $24, $24
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
beq $31, $24, label236
nop
label237:
beq $24, $25, label238
nop
label239:
ori $25, $24, 0xfffa
lui $24, 0xfffc
beq $23, $24, label240
nop
label241:
jal jump109
lui $1, 0xffff
add $9, $8, $8
lui $10, 0xfffd
add $8, $8, $8
sub $31, $10, $10
lui $9, 0xfffd
nop
jal jump110
lui $31, 0
beq $8, $31, label242
nop
label243:
beq $31, $10, label244
nop
label245:
ori $8, $9, 0xfffa
sub $8, $9, $9
add $8, $31, $8
beq $9, $9, label246
nop
label247:
ori $9, $31, 0xffff
beq $31, $10, label248
nop
label249:
nop
ori $9, $31, 0xffff
sub $9, $31, $9
beq $10, $9, label250
nop
label251:
beq $8, $9, label252
nop
label253:
beq $9, $31, label254
nop
label255:
jal jump111
sw $31, 0($0)
jal jump112
lui $1, 0xffff
jal jump113
lui $1, 0xffff
nop
jal jump114
sw $31, 0($0)
jal jump115
sw $31, 0($0)
ori $8, $8, 0xffff
nop
jal jump116
lui $1, 0xffff
beq $31, $8, label256
nop
label257:
beq $8, $9, label258
nop
label259:
sub $10, $8, $31
nop
lui $8, 0xfffa
lui $10, 0xfffb
nop
jal jump117
lui $31, 0
jal jump118
lui $1, 0xffff
sub $9, $9, $10
lui $31, 0xfffd
lui $9, 0xfffe
ori $31, $10, 0xfffd
nop
add $10, $31, $10
add $9, $8, $9
jal jump119
lui $31, 0
nop
add $31, $10, $31
jal jump120
lui $31, 0
add $21, $21, $21
jal jump121
lui $31, 0
nop
lui $19, 0xfffc
beq $19, $31, label260
nop
label261:
beq $20, $20, label262
nop
label263:
jal jump122
lui $31, 0
ori $31, $21, 0xfffd
add $20, $31, $20
add $21, $19, $19
sub $31, $20, $21
sub $31, $20, $21
lui $20, 0xffff
add $19, $19, $21
jal jump123
lui $31, 0
beq $21, $21, label264
nop
label265:
add $20, $31, $31
nop
nop
add $19, $19, $19
sub $21, $20, $19
sub $21, $19, $21
lui $31, 0xfffe
lui $31, 0xfffc
jal jump124
lui $31, 0
nop
nop
nop
sub $20, $31, $19
jal jump125
lui $1, 0xffff
ori $19, $21, 0xfffb
beq $20, $21, label266
nop
label267:
nop
ori $19, $19, 0xfffd
ori $19, $19, 0xffff
lui $31, 0xfffa
ori $21, $21, 0xfffc
nop
jal jump126
sw $31, 0($0)
beq $21, $31, label268
nop
label269:
beq $21, $31, label270
nop
label271:
jal jump127
sw $31, 0($0)
lui $31, 0xfffe
lui $31, 0xfffd
jal jump128
lui $31, 0
beq $20, $19, label272
nop
label273:
lui $19, 0xfffe
nop
sub $20, $21, $21
lui $20, 0xffff
add $27, $27, $25
jal jump129
sw $31, 0($0)
ori $27, $26, 0xfffd
nop
lui $31, 0xfffa
beq $27, $31, label274
nop
label275:
jal jump130
sw $31, 0($0)
beq $25, $31, label276
sw $31, -12284($25)
label277:
lui $31, 0xfffb
beq $27, $31, label278
nop
label279:
beq $31, $31, label280
add $25, $31, $31
label281:
jal jump131
lui $31, 0
nop
add $27, $27, $26
sub $27, $26, $25
jal jump132
lui $31, 0
beq $31, $26, label282
lui $27, 0xfffa
label283:
ori $31, $26, 0xffff
jal jump133
lui $31, 0
jal jump134
lui $31, 0
add $27, $27, $27
add $25, $26, $27
nop
jal jump135
lui $31, 0
ori $25, $27, 0xfffd
jal jump136
sw $31, 0($0)
add $26, $26, $27
ori $27, $25, 0xfffb
lui $26, 0xfffc
lui $27, 0xfffa
lui $27, 0xfffc
sub $27, $31, $31
add $27, $27, $31
beq $27, $25, label284
nop
label285:
add $25, $26, $25
nop
nop
nop
ori $26, $27, 0xfffb
lui $27, 0xfffd
lui $27, 0xfffb
beq $27, $25, label286
nop
label287:
beq $25, $26, label288
nop
label289:
add $26, $27, $26
add $26, $26, $25
add $27, $31, $27
add $25, $25, $25
lui $27, 0xffff
ori $26, $25, 0xfffc
beq $25, $26, label290
nop
label291:
beq $31, $20, label292
nop
label293:
sub $21, $31, $20
nop
jal jump137
lui $1, 0xffff
beq $20, $21, label294
nop
label295:
lui $20, 0xfffc
ori $21, $20, 0xfffb
ori $21, $22, 0xffff
lui $31, 0xfffd
add $22, $20, $21
beq $20, $21, label296
nop
label297:
beq $20, $21, label298
nop
label299:
nop
lui $22, 0xfffd
beq $22, $21, label300
nop
label301:
ori $21, $20, 0xffff
jal jump138
lui $31, 0
jal jump139
lui $31, 0
ori $21, $21, 0xfffb
jal jump140
lui $1, 0xffff
add $21, $21, $21
beq $31, $22, label302
nop
label303:
ori $22, $20, 0xfffe
add $22, $22, $31
add $21, $20, $20
beq $21, $31, label304
nop
label305:
jal jump141
sw $31, 0($0)
nop
jal jump142
lui $31, 0
beq $21, $20, label306
nop
label307:
ori $20, $20, 0xfffc
lui $22, 0xfffe
ori $22, $22, 0xffff
beq $22, $20, label308
nop
label309:
jal jump143
lui $1, 0xffff
add $22, $31, $22
nop
add $20, $31, $22
beq $22, $22, label310
nop
label311:
jal jump144
lui $31, 0
jal jump145
sw $31, 0($0)
add $20, $22, $31
add $31, $31, $22
nop
beq $31, $31, label312
nop
label313:
beq $20, $21, label314
nop
label315:
ori $31, $20, 0xfffd
sub $20, $22, $21
jal jump146
sw $31, 0($0)
lui $22, 0xffff
ori $18, $18, 0xfffe
add $19, $31, $17
beq $17, $17, label316
ori $31, $17, 0xfffa
label317:
nop
beq $31, $31, label318
lui $17, 0xffff
label319:
sub $18, $17, $18
nop
lui $18, 0xfffa
lui $19, 0xfffc
sub $31, $19, $31
jal jump147
lui $31, 0
ori $19, $17, 0xfffd
lui $19, 0xfffc
lui $18, 0xffff
beq $17, $31, label320
nop
label321:
beq $19, $18, label322
nop
label323:
ori $19, $19, 0xfffe
nop
nop
ori $18, $18, 0xfffe
add $31, $18, $31
nop
jal jump148
lui $31, 0
add $31, $18, $19
add $31, $18, $18
beq $18, $31, label324
nop
label325:
jal jump149
sw $31, 0($0)
ori $31, $18, 0xfffb
ori $19, $31, 0xfffb
sub $18, $17, $17
nop
beq $17, $19, label326
nop
label327:
add $19, $17, $17
lui $31, 0xfffd
jal jump150
lui $1, 0xffff
beq $18, $19, label328
lui $17, 0xfffb
label329:
nop
ori $19, $31, 0xfffa
ori $19, $19, 0xfffe
jal jump151
lui $1, 0xffff
ori $19, $18, 0xfffa
ori $31, $31, 0xfffd
beq $19, $18, label330
nop
label331:
lui $31, 0xfffd
beq $18, $18, label332
nop
label333:
ori $19, $17, 0xfffd
ori $31, $31, 0xfffc
nop
ori $31, $18, 0xffff
sub $19, $31, $19
ori $18, $31, 0xfffb
jal jump152
sw $31, 0($0)
lui $31, 0xffff
ori $18, $18, 0xfffd
lui $18, 0xfffc
lui $18, 0xfffa
nop
ori $19, $31, 0xfffb
sub $19, $31, $20
sub $20, $20, $19
jal jump153
sw $31, 0($0)
sub $18, $20, $19
nop
lui $20, 0xfffc
ori $19, $18, 0xfffb
jal jump154
lui $31, 0
add $31, $19, $31
sub $19, $18, $19
add $18, $20, $20
lui $19, 0xfffd
jal jump155
lui $1, 0xffff
add $31, $31, $20
add $20, $20, $19
add $31, $31, $19
add $19, $20, $31
lui $19, 0xfffc
sub $31, $31, $19
ori $19, $19, 0xfffe
sub $18, $18, $20
nop
jal jump156
lui $1, 0xffff
add $31, $31, $20
beq $20, $20, label334
nop
label335:
beq $31, $31, label336
nop
label337:
beq $18, $20, label338
nop
label339:
jal jump157
sw $31, 0($0)
beq $20, $31, label340
nop
label341:
nop
lui $19, 0xfffc
lui $31, 0xfffe
beq $31, $20, label342
nop
label343:
nop
beq $19, $31, label344
nop
label345:
jal jump158
sw $31, 0($0)
ori $20, $20, 0xfffd
nop
sub $18, $18, $31
jal jump159
lui $1, 0xffff
sub $31, $20, $18
sub $18, $19, $20
beq $0, $0, end
nop
label0:
beq $31, $13, label1
nop
label2:
beq $13, $13, label3
nop
label4:
beq $13, $13, label5
sub $11, $13, $13
jump0:
ori $31, $31, 12320
jr $31
nop
label6:
beq $31, $12, label7
nop
label8:
beq $31, $13, label9
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $12, $12, label11
nop
label12:
beq $31, $13, label13
nop
label14:
beq $13, $31, label15
nop
jump2:
ori $31, $31, 12416
jr $31
nop
label16:
beq $13, $31, label17
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $11
label18:
beq $13, $31, label19
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label20:
beq $13, $31, label21
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $12, $13, label23
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $13, $31, label25
nop
label26:
beq $13, $31, label27
nop
jump9:
lw $31, 0($0)
jr $31
nop
label28:
beq $17, $17, label29
add $31, $17, $17
label30:
beq $31, $18, label31
nop
jump10:
ori $31, $31, 12640
jr $31
add $31, $19, $18
jump11:
lw $31, 0($0)
jr $31
nop
label32:
beq $17, $18, label33
nop
jump12:
lw $31, 0($0)
jr $31
nop
label34:
beq $31, $19, label35
nop
label36:
beq $17, $19, label37
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $19, $18, label39
nop
label40:
beq $17, $19, label41
nop
label42:
beq $19, $17, label43
nop
label44:
beq $19, $17, label45
nop
jump14:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffa
label46:
beq $10, $31, label47
nop
jump15:
lw $31, 0($0)
jr $31
add $9, $31, $9
jump16:
lw $31, 0($0)
jr $31
add $10, $31, $11
label48:
beq $11, $31, label49
nop
jump17:
lw $31, 0($0)
jr $31
nop
label50:
beq $31, $31, label51
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
jump19:
ori $31, $31, 12940
jr $31
lui $9, 0xfffb
label52:
beq $9, $31, label53
nop
label54:
beq $10, $9, label55
nop
label56:
beq $11, $11, label57
sub $10, $11, $11
label58:
beq $9, $11, label59
nop
jump20:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffb
label60:
beq $10, $11, label61
nop
label62:
beq $31, $11, label63
nop
jump21:
ori $31, $31, 13128
jr $31
ori $26, $31, 0xfffc
jump22:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffd
jump23:
lw $31, 0($0)
jr $31
add $27, $26, $31
jump24:
ori $31, $31, 13224
jr $31
nop
label64:
beq $31, $26, label65
nop
label66:
beq $31, $31, label67
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $26
label68:
beq $26, $25, label69
nop
label70:
beq $27, $27, label71
nop
jump28:
ori $31, $31, 13336
jr $31
ori $31, $25, 0xfffa
label72:
beq $26, $25, label73
nop
label74:
beq $25, $26, label75
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $25
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $31, $31, 13400
jr $31
lui $24, 0xfffc
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label76:
beq $25, $31, label77
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump35:
lw $31, 0($0)
jr $31
add $31, $25, $31
jump36:
lw $31, 0($0)
jr $31
ori $26, $26, 0xffff
label78:
beq $24, $24, label79
nop
jump37:
lw $31, 0($0)
jr $31
add $25, $24, $31
label80:
beq $25, $26, label81
nop
label82:
beq $26, $26, label83
nop
jump38:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffa
label84:
beq $26, $26, label85
sw $26, 5420($26)
jump39:
ori $31, $31, 13616
jr $31
ori $24, $31, 0xfffc
jump40:
ori $31, $31, 13632
jr $31
nop
jump41:
ori $31, $31, 13648
jr $31
add $20, $20, $20
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $19
jump43:
lw $31, 0($0)
jr $31
sub $20, $31, $20
label86:
beq $19, $31, label87
nop
jump44:
ori $31, $31, 13716
jr $31
sub $19, $31, $20
jump45:
ori $31, $31, 13732
jr $31
lui $31, 0xfffc
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $19
label88:
beq $20, $21, label89
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffc
label90:
beq $21, $31, label91
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $20
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $31, $31, 13868
jr $31
ori $21, $20, 0xfffd
jump53:
lw $31, 0($0)
jr $31
add $21, $21, $21
label92:
beq $11, $11, label93
nop
jump54:
ori $31, $31, 13928
jr $31
ori $11, $31, 0xffff
label94:
beq $9, $10, label95
nop
label96:
beq $31, $10, label97
nop
jump55:
lw $31, 0($0)
jr $31
nop
label98:
beq $31, $9, label99
nop
jump56:
ori $31, $31, 13976
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $10
jump59:
lw $31, 0($0)
jr $31
add $31, $11, $11
label100:
beq $31, $11, label101
nop
jump60:
ori $31, $31, 14080
jr $31
sub $31, $31, $9
label102:
beq $31, $9, label103
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $10
jump63:
lw $31, 0($0)
jr $31
nop
label104:
beq $31, $31, label105
lw $11, -2236($31)
label106:
beq $3, $31, label107
nop
label108:
beq $5, $31, label109
nop
jump64:
ori $31, $31, 14204
jr $31
add $5, $3, $5
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $31, $3, label111
nop
jump66:
ori $31, $31, 14248
jr $31
sub $4, $5, $5
jump67:
ori $31, $31, 14272
jr $31
lui $5, 0xfffc
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $31
jump69:
ori $31, $31, 14296
jr $31
lui $3, 0xfffb
label112:
beq $4, $4, label113
sub $5, $4, $4
label114:
beq $4, $3, label115
nop
label116:
beq $4, $31, label117
nop
jump70:
ori $31, $31, 14368
jr $31
ori $4, $3, 0xffff
label118:
beq $4, $3, label119
nop
jump71:
lw $31, 0($0)
jr $31
add $5, $5, $31
label120:
beq $31, $31, label121
lui $8, 0xfffa
jump72:
ori $31, $31, 14452
jr $31
ori $31, $31, 0xffff
label122:
beq $8, $31, label123
nop
label124:
beq $31, $8, label125
nop
label126:
beq $9, $8, label127
nop
jump73:
lw $31, 0($0)
jr $31
nop
label128:
beq $7, $8, label129
nop
label130:
beq $7, $9, label131
nop
jump74:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffc
jump75:
lw $31, 0($0)
jr $31
ori $10, $31, 0xffff
label132:
beq $10, $12, label133
nop
label134:
beq $31, $31, label135
lui $10, 0xfffa
label136:
beq $12, $12, label137
lui $11, 0xffff
label138:
beq $31, $31, label139
nop
label140:
beq $10, $11, label141
nop
label142:
beq $12, $31, label143
nop
jump76:
ori $31, $31, 14788
jr $31
ori $12, $11, 0xffff
label144:
beq $31, $11, label145
nop
label146:
beq $11, $11, label147
nop
label148:
beq $31, $10, label149
add $11, $31, $10
label150:
beq $12, $12, label151
lui $10, 0xfffa
label152:
beq $12, $12, label153
nop
jump77:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
add $11, $31, $12
label154:
beq $31, $10, label155
nop
jump80:
lw $31, 0($0)
jr $31
ori $12, $11, 0xffff
jump81:
ori $31, $31, 14960
jr $31
add $13, $31, $15
jump82:
ori $31, $31, 14968
jr $31
lui $31, 0xfffe
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $13, $31, label157
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffe
label158:
beq $15, $15, label159
nop
jump85:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label160:
beq $14, $31, label161
nop
label162:
beq $13, $15, label163
nop
label164:
beq $13, $31, label165
nop
label166:
beq $14, $15, label167
nop
jump86:
ori $31, $31, 15152
jr $31
ori $13, $31, 0xffff
jump87:
ori $31, $31, 15160
jr $31
add $14, $15, $14
jump88:
lw $31, 0($0)
jr $31
nop
label168:
beq $31, $16, label169
nop
label170:
beq $17, $31, label171
nop
label172:
beq $16, $15, label173
nop
label174:
beq $16, $15, label175
nop
label176:
beq $31, $31, label177
lui $17, 0xfffe
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $31, $16, label179
nop
label180:
beq $16, $16, label181
lui $31, 0xfffb
label182:
beq $31, $16, label183
nop
label184:
beq $15, $16, label185
nop
label186:
beq $16, $31, label187
nop
label188:
beq $15, $17, label189
nop
jump90:
ori $31, $31, 15364
jr $31
ori $15, $31, 0xfffc
label190:
beq $15, $16, label191
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $16, $16, label193
nop
jump93:
ori $31, $31, 15416
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
add $17, $17, $16
jump95:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
label194:
beq $31, $17, label195
nop
label196:
beq $15, $16, label197
nop
label198:
beq $15, $16, label199
nop
label200:
beq $7, $8, label201
nop
jump96:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffc
jump97:
lw $31, 0($0)
jr $31
nop
label202:
beq $31, $31, label203
nop
label204:
beq $8, $31, label205
nop
jump98:
ori $31, $31, 15572
jr $31
sub $7, $7, $8
label206:
beq $31, $7, label207
nop
jump99:
ori $31, $31, 15612
jr $31
sub $31, $7, $7
label208:
beq $9, $31, label209
nop
label210:
beq $31, $9, label211
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $8, $9, label213
nop
label214:
beq $31, $9, label215
nop
label216:
beq $9, $31, label217
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $24, $23, label219
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $31
jump103:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label220:
beq $25, $24, label221
nop
label222:
beq $23, $23, label223
sub $25, $23, $23
jump104:
lw $31, 0($0)
jr $31
nop
label224:
beq $23, $24, label225
nop
jump105:
ori $31, $31, 15856
jr $31
nop
label226:
beq $24, $23, label227
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $23
label228:
beq $31, $25, label229
nop
label230:
beq $24, $23, label231
nop
label232:
beq $31, $24, label233
nop
label234:
beq $25, $31, label235
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
label236:
beq $31, $24, label237
nop
label238:
beq $24, $25, label239
nop
label240:
beq $23, $24, label241
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $31, $31, 16040
jr $31
nop
label242:
beq $8, $31, label243
nop
label244:
beq $31, $10, label245
nop
label246:
beq $9, $9, label247
add $8, $9, $9
label248:
beq $31, $10, label249
nop
label250:
beq $10, $9, label251
nop
label252:
beq $8, $9, label253
nop
label254:
beq $9, $31, label255
nop
jump111:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffe
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
sub $9, $31, $31
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $9
label256:
beq $31, $8, label257
nop
label258:
beq $8, $9, label259
nop
jump117:
ori $31, $31, 16228
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $10
jump119:
ori $31, $31, 16272
jr $31
add $31, $31, $9
jump120:
ori $31, $31, 16288
jr $31
nop
jump121:
ori $31, $31, 16300
jr $31
nop
label260:
beq $19, $31, label261
nop
label262:
beq $20, $20, label263
nop
jump122:
ori $31, $31, 16332
jr $31
nop
jump123:
ori $31, $31, 16368
jr $31
lui $19, 0xfffc
label264:
beq $21, $21, label265
add $20, $21, $21
jump124:
ori $31, $31, 16416
jr $31
lw $19, 4424($20)
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $20
label266:
beq $20, $21, label267
nop
jump126:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label268:
beq $21, $31, label269
nop
label270:
beq $21, $31, label271
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $31, $31, 16524
jr $31
sub $31, $31, $19
label272:
beq $20, $19, label273
nop
jump129:
lw $31, 0($0)
jr $31
sw $31, 10916($26)
label274:
beq $27, $31, label275
nop
jump130:
lw $31, 0($0)
jr $31
add $25, $26, $31
label276:
beq $25, $31, label277
sw $31, -10128($25)
label278:
beq $27, $31, label279
nop
label280:
beq $31, $31, label281
lui $25, 0xffff
jump131:
ori $31, $31, 16624
jr $31
add $25, $31, $25
jump132:
ori $31, $31, 16644
jr $31
sub $31, $26, $31
label282:
beq $31, $26, label283
lui $27, 0xffff
jump133:
ori $31, $31, 16664
jr $31
sub $25, $27, $27
jump134:
ori $31, $31, 16672
jr $31
sw $26, 8972($25)
jump135:
ori $31, $31, 16692
jr $31
lui $27, 0xfffa
jump136:
lw $31, 0($0)
jr $31
nop
label284:
beq $27, $25, label285
nop
label286:
beq $27, $25, label287
nop
label288:
beq $25, $26, label289
nop
label290:
beq $25, $26, label291
nop
label292:
beq $31, $20, label293
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label294:
beq $20, $21, label295
nop
label296:
beq $20, $21, label297
nop
label298:
beq $20, $21, label299
nop
label300:
beq $22, $21, label301
nop
jump138:
ori $31, $31, 16912
jr $31
nop
jump139:
ori $31, $31, 16920
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label302:
beq $31, $22, label303
nop
label304:
beq $21, $31, label305
nop
jump141:
lw $31, 0($0)
jr $31
add $31, $21, $22
jump142:
ori $31, $31, 16984
jr $31
ori $20, $20, 0xfffd
label306:
beq $21, $20, label307
nop
label308:
beq $22, $20, label309
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $22, $22, label311
sub $21, $22, $22
jump144:
ori $31, $31, 17048
jr $31
sw $21, 2920($21)
jump145:
lw $31, 0($0)
jr $31
sw $22, 8348($21)
label312:
beq $31, $31, label313
nop
label314:
beq $20, $21, label315
nop
jump146:
lw $31, 0($0)
jr $31
add $21, $21, $21
label316:
beq $17, $17, label317
sub $31, $17, $17
label318:
beq $31, $31, label319
ori $17, $31, 0xfffa
jump147:
ori $31, $31, 17160
jr $31
ori $19, $31, 0xfffe
label320:
beq $17, $31, label321
nop
label322:
beq $19, $18, label323
nop
jump148:
ori $31, $31, 17220
jr $31
sub $17, $17, $17
label324:
beq $18, $31, label325
nop
jump149:
lw $31, 0($0)
jr $31
nop
label326:
beq $17, $19, label327
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $18, $19, label329
ori $17, $18, 0xfffa
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $19, $18, label331
nop
label332:
beq $18, $18, label333
nop
jump152:
lw $31, 0($0)
jr $31
ori $19, $18, 0xffff
jump153:
lw $31, 0($0)
jr $31
sub $31, $31, $19
jump154:
ori $31, $31, 17436
jr $31
add $18, $20, $19
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $20, $18
label334:
beq $20, $20, label335
nop
label336:
beq $31, $31, label337
add $19, $31, $31
label338:
beq $18, $20, label339
nop
jump157:
lw $31, 0($0)
jr $31
sub $20, $20, $18
label340:
beq $20, $31, label341
nop
label342:
beq $31, $20, label343
nop
label344:
beq $19, $31, label345
nop
jump158:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
end:
