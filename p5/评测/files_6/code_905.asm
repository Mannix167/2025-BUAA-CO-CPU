lui $0, 0x2033
ori $0, $0, 0x17b3
lui $1, 0xf458
ori $1, $1, 0xc2c0
lui $2, 0x4cd3
ori $2, $2, 0xfb8
lui $3, 0x57fd
ori $3, $3, 0xf119
lui $4, 0xbca4
ori $4, $4, 0x537f
lui $5, 0x9035
ori $5, $5, 0xd64e
lui $6, 0xe7e8
ori $6, $6, 0xdf1d
lui $7, 0x7bfe
ori $7, $7, 0x5206
lui $8, 0x6cf7
ori $8, $8, 0xe3fb
lui $9, 0x9e06
ori $9, $9, 0xb170
lui $10, 0xf053
ori $10, $10, 0x53d9
lui $11, 0x8ed0
ori $11, $11, 0xba66
lui $12, 0xfd69
ori $12, $12, 0x1c78
lui $13, 0x9b90
ori $13, $13, 0x3ad6
lui $14, 0x9be5
ori $14, $14, 0xeb82
lui $15, 0x1655
ori $15, $15, 0xb31a
lui $16, 0xa8f2
ori $16, $16, 0xea9
lui $17, 0x27fd
ori $17, $17, 0xf1fc
lui $18, 0x7041
ori $18, $18, 0x2eda
lui $19, 0x25d7
ori $19, $19, 0x2fbd
lui $20, 0xd4a1
ori $20, $20, 0x341d
lui $21, 0xc4e1
ori $21, $21, 0xe1e3
lui $22, 0xa7a2
ori $22, $22, 0x24c
lui $23, 0xbaac
ori $23, $23, 0xc558
lui $24, 0x4fe4
ori $24, $24, 0x282c
lui $25, 0x82f8
ori $25, $25, 0xd2c6
lui $26, 0x1bed
ori $26, $26, 0x5c2e
lui $27, 0x2cb
ori $27, $27, 0xfeb4
lui $28, 0x71e8
ori $28, $28, 0x6958
lui $29, 0x108a
ori $29, $29, 0xd526
lui $30, 0x7a70
ori $30, $30, 0x4cd4
lui $31, 0x8df2
ori $31, $31, 0xe867
lui $31, 0xfffc
beq $13, $12, label0
nop
label1:
add $11, $13, $13
nop
nop
jal jump0
lui $31, 0
sub $12, $12, $13
beq $11, $31, label2
nop
label3:
ori $31, $12, 0xfffd
jal jump1
lui $31, 0
jal jump2
sw $31, 0($0)
ori $13, $13, 0xfffd
beq $12, $13, label4
nop
label5:
sub $12, $11, $31
beq $12, $31, label6
nop
label7:
jal jump3
lui $1, 0xffff
sub $12, $31, $11
jal jump4
lui $1, 0xffff
nop
beq $12, $11, label8
nop
label9:
add $13, $13, $12
jal jump5
sw $31, 0($0)
beq $31, $13, label10
nop
label11:
add $31, $12, $31
nop
add $12, $31, $12
lui $13, 0xffff
ori $13, $11, 0xfffa
ori $12, $13, 0xfffc
add $31, $13, $31
lui $11, 0xfffb
beq $12, $11, label12
nop
label13:
sub $11, $11, $11
nop
jal jump6
lui $1, 0xffff
beq $13, $13, label14
ori $31, $13, 0xfffb
label15:
add $13, $11, $13
sub $12, $11, $31
sub $31, $11, $13
nop
add $13, $31, $11
jal jump7
sw $31, 0($0)
add $12, $31, $13
lui $31, 0xfffd
lui $31, 0xfffa
add $11, $31, $13
add $12, $12, $31
beq $11, $11, label16
nop
label17:
sub $31, $12, $13
beq $31, $12, label18
nop
label19:
beq $20, $20, label20
nop
label21:
beq $31, $20, label22
nop
label23:
nop
nop
ori $19, $18, 0xfffe
ori $18, $18, 0xfffb
sub $20, $20, $18
ori $18, $20, 0xfffb
beq $19, $19, label24
add $31, $19, $19
label25:
beq $19, $18, label26
nop
label27:
ori $31, $19, 0xfffb
beq $18, $31, label28
nop
label29:
add $31, $31, $20
add $18, $31, $19
ori $19, $20, 0xfffb
lui $18, 0xfffc
beq $20, $31, label30
nop
label31:
sub $31, $20, $19
ori $31, $20, 0xfffb
jal jump8
lui $31, 0
ori $18, $19, 0xfffa
jal jump9
lui $1, 0xffff
lui $18, 0xffff
ori $31, $18, 0xfffe
sub $31, $18, $20
lui $19, 0xffff
ori $19, $19, 0xfffd
beq $20, $31, label32
nop
label33:
add $19, $19, $19
lui $19, 0xfffb
jal jump10
lui $31, 0
ori $31, $18, 0xfffb
jal jump11
lui $31, 0
beq $18, $20, label34
nop
label35:
lui $31, 0xfffb
add $31, $18, $18
jal jump12
sw $31, 0($0)
lui $31, 0xfffd
nop
jal jump13
lui $1, 0xffff
sub $31, $20, $19
lui $18, 0xffff
ori $18, $20, 0xfffc
beq $31, $20, label36
nop
label37:
jal jump14
lui $1, 0xffff
ori $20, $31, 0xfffa
beq $19, $31, label38
nop
label39:
lui $18, 0xfffc
ori $18, $19, 0xfffe
nop
sub $24, $22, $24
jal jump15
lui $31, 0
nop
sub $23, $23, $24
sub $22, $23, $22
beq $31, $24, label40
nop
label41:
beq $31, $23, label42
nop
label43:
lui $31, 0xfffc
jal jump16
lui $31, 0
beq $24, $22, label44
nop
label45:
sub $22, $24, $31
add $22, $23, $22
add $22, $31, $23
ori $24, $23, 0xffff
beq $24, $23, label46
nop
label47:
jal jump17
lui $31, 0
jal jump18
sw $31, 0($0)
beq $31, $24, label48
nop
label49:
add $22, $24, $23
add $22, $24, $24
jal jump19
sw $31, 0($0)
sub $24, $24, $31
nop
add $22, $23, $22
jal jump20
lui $1, 0xffff
sub $23, $24, $31
nop
sub $23, $22, $24
lui $31, 0xfffc
sub $23, $22, $24
sub $22, $22, $22
nop
jal jump21
sw $31, 0($0)
lui $24, 0xfffa
nop
nop
ori $31, $31, 0xfffc
nop
ori $24, $22, 0xfffa
jal jump22
lui $1, 0xffff
add $31, $23, $24
jal jump23
lui $31, 0
beq $22, $23, label50
nop
label51:
sub $23, $24, $24
beq $24, $24, label52
nop
label53:
ori $24, $31, 0xfffd
sub $31, $23, $31
jal jump24
lui $1, 0xffff
nop
jal jump25
lui $1, 0xffff
sub $31, $10, $9
beq $8, $8, label54
nop
label55:
sub $10, $9, $31
nop
beq $31, $10, label56
nop
label57:
add $8, $31, $9
add $8, $10, $9
sub $31, $10, $10
sub $8, $31, $10
ori $10, $10, 0xfffd
jal jump26
sw $31, 0($0)
sub $10, $31, $31
lui $9, 0xfffb
sub $31, $8, $8
add $10, $31, $31
nop
beq $8, $8, label58
lui $10, 0xfffe
label59:
jal jump27
lui $31, 0
lui $31, 0xfffc
jal jump28
lui $1, 0xffff
add $8, $10, $10
nop
lui $10, 0xfffa
jal jump29
lui $31, 0
beq $31, $9, label60
nop
label61:
jal jump30
lui $31, 0
sub $8, $10, $8
jal jump31
lui $31, 0
sub $31, $10, $9
sub $9, $9, $8
beq $8, $31, label62
nop
label63:
sub $31, $31, $9
jal jump32
lui $1, 0xffff
ori $9, $8, 0xffff
ori $10, $9, 0xffff
beq $31, $10, label64
nop
label65:
lui $9, 0xfffd
jal jump33
sw $31, 0($0)
lui $10, 0xfffd
lui $31, 0xfffa
nop
ori $31, $31, 0xfffe
lui $8, 0xfffe
add $8, $31, $8
add $31, $9, $8
jal jump34
sw $31, 0($0)
nop
beq $31, $9, label66
nop
label67:
add $31, $8, $10
nop
add $3, $2, $31
ori $2, $3, 0xffff
beq $2, $2, label68
nop
label69:
jal jump35
sw $31, 0($0)
ori $2, $3, 0xffff
nop
beq $2, $2, label70
add $31, $2, $2
label71:
beq $2, $31, label72
nop
label73:
lui $31, 0xfffb
beq $31, $2, label74
nop
label75:
beq $2, $31, label76
nop
label77:
add $2, $31, $31
add $2, $2, $3
lui $2, 0xfffa
nop
add $31, $2, $2
beq $2, $2, label78
ori $31, $2, 0xffff
label79:
add $2, $31, $2
add $31, $2, $3
beq $31, $31, label80
ori $3, $31, 0xffff
label81:
beq $3, $2, label82
nop
label83:
beq $2, $31, label84
nop
label85:
sub $3, $3, $3
lui $2, 0xfffa
add $2, $3, $31
lui $3, 0xfffa
nop
lui $2, 0xfffb
beq $31, $2, label86
nop
label87:
add $31, $31, $3
nop
sub $2, $2, $2
ori $31, $31, 0xfffb
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
beq $2, $2, label88
nop
label89:
jal jump38
lui $1, 0xffff
ori $2, $2, 0xfffa
sub $2, $2, $2
jal jump39
sw $31, 0($0)
sub $2, $2, $2
jal jump40
lui $31, 0
add $31, $2, $3
sub $3, $3, $2
lui $2, 0xfffb
sub $2, $3, $2
ori $2, $2, 0xfffd
beq $2, $2, label90
sub $31, $2, $2
label91:
ori $3, $2, 0xfffd
beq $3, $3, label92
add $2, $3, $3
label93:
ori $31, $8, 0xffff
beq $9, $31, label94
nop
label95:
ori $31, $7, 0xfffe
beq $31, $8, label96
nop
label97:
lui $8, 0xfffb
jal jump41
sw $31, 0($0)
sub $7, $31, $7
add $9, $7, $7
jal jump42
sw $31, 0($0)
add $8, $8, $9
lui $31, 0xfffe
add $9, $9, $9
ori $9, $9, 0xfffb
jal jump43
lui $31, 0
nop
lui $7, 0xfffa
sub $31, $9, $31
add $8, $7, $8
jal jump44
lui $1, 0xffff
beq $31, $9, label98
nop
label99:
beq $7, $31, label100
nop
label101:
nop
ori $9, $31, 0xfffa
nop
jal jump45
lui $1, 0xffff
nop
nop
jal jump46
lui $31, 0
beq $7, $8, label102
nop
label103:
add $7, $9, $31
beq $31, $7, label104
nop
label105:
jal jump47
lui $31, 0
add $8, $8, $8
nop
add $9, $7, $31
ori $7, $31, 0xfffc
jal jump48
lui $1, 0xffff
beq $31, $31, label106
sw $31, -10232($31)
label107:
lui $7, 0xfffc
ori $7, $7, 0xfffb
beq $9, $8, label108
nop
label109:
jal jump49
lui $31, 0
beq $7, $31, label110
nop
label111:
ori $8, $8, 0xfffd
jal jump50
sw $31, 0($0)
ori $7, $7, 0xfffe
sub $7, $31, $7
jal jump51
lui $1, 0xffff
beq $7, $8, label112
nop
label113:
add $9, $9, $7
ori $13, $12, 0xfffc
jal jump52
sw $31, 0($0)
sub $11, $11, $12
beq $31, $13, label114
nop
label115:
nop
lui $31, 0xfffc
add $11, $11, $11
lui $12, 0xfffd
nop
nop
sub $11, $12, $12
ori $31, $31, 0xfffe
add $11, $13, $31
beq $13, $13, label116
ori $12, $13, 0xfffb
label117:
beq $13, $13, label118
lui $31, 0xfffb
label119:
lui $31, 0xfffd
ori $31, $12, 0xfffd
beq $11, $13, label120
nop
label121:
beq $11, $11, label122
sub $12, $11, $11
label123:
nop
jal jump53
sw $31, 0($0)
lui $13, 0xfffb
beq $12, $12, label124
ori $31, $12, 0xfffb
label125:
lui $11, 0xfffc
ori $12, $13, 0xfffb
add $31, $11, $12
beq $31, $31, label126
nop
label127:
lui $13, 0xfffc
sub $11, $31, $13
sub $13, $12, $13
add $13, $11, $31
beq $31, $11, label128
nop
label129:
jal jump54
lui $1, 0xffff
nop
ori $12, $31, 0xfffa
beq $12, $31, label130
nop
label131:
lui $31, 0xfffe
sub $12, $31, $12
jal jump55
lui $31, 0
nop
add $31, $31, $11
add $11, $11, $11
lui $31, 0xffff
jal jump56
lui $1, 0xffff
beq $31, $11, label132
nop
label133:
nop
sub $11, $11, $11
sub $12, $13, $31
beq $13, $31, label134
nop
label135:
ori $12, $13, 0xfffe
nop
ori $16, $18, 0xfffd
nop
lui $18, 0xfffd
sub $18, $31, $31
lui $31, 0xfffe
ori $18, $17, 0xfffb
beq $18, $31, label136
nop
label137:
jal jump57
lui $31, 0
jal jump58
sw $31, 0($0)
jal jump59
lui $1, 0xffff
nop
lui $31, 0xfffe
beq $16, $17, label138
nop
label139:
sub $18, $17, $31
nop
jal jump60
lui $31, 0
jal jump61
sw $31, 0($0)
lui $18, 0xfffd
beq $31, $31, label140
sw $31, -3724($31)
label141:
ori $31, $31, 0xfffa
lui $17, 0xfffc
sub $31, $17, $16
ori $16, $16, 0xffff
lui $16, 0xfffc
beq $17, $17, label142
nop
label143:
nop
nop
beq $18, $18, label144
sub $31, $18, $18
label145:
add $17, $17, $17
add $31, $17, $16
sub $17, $16, $18
jal jump62
lui $31, 0
nop
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
lui $16, 0xfffe
sub $17, $18, $17
add $17, $18, $18
add $31, $17, $31
lui $16, 0xfffe
add $18, $17, $31
sub $31, $31, $17
lui $18, 0xfffb
sub $16, $18, $31
beq $31, $17, label146
nop
label147:
nop
lui $17, 0xfffc
sub $18, $18, $16
beq $18, $17, label148
nop
label149:
beq $31, $31, label150
sw $31, -7512($31)
label151:
ori $8, $31, 0xfffd
beq $9, $9, label152
nop
label153:
sub $10, $10, $8
beq $31, $9, label154
nop
label155:
ori $10, $10, 0xfffd
nop
sub $9, $31, $10
beq $10, $10, label156
nop
label157:
beq $10, $8, label158
nop
label159:
lui $10, 0xfffa
ori $9, $8, 0xfffd
jal jump65
lui $31, 0
sub $10, $8, $8
beq $10, $8, label160
nop
label161:
lui $8, 0xfffc
lui $10, 0xfffc
add $10, $8, $10
sub $10, $31, $10
ori $10, $31, 0xffff
jal jump66
lui $31, 0
lui $31, 0xfffe
add $9, $8, $8
add $9, $10, $31
add $10, $9, $9
beq $8, $31, label162
nop
label163:
add $9, $10, $10
lui $8, 0xfffd
nop
lui $10, 0xffff
ori $8, $9, 0xfffb
add $9, $31, $9
ori $9, $31, 0xfffa
lui $10, 0xfffd
beq $31, $31, label164
nop
label165:
beq $10, $9, label166
nop
label167:
ori $9, $9, 0xfffb
ori $31, $10, 0xfffb
add $31, $9, $31
sub $31, $8, $9
beq $8, $9, label168
nop
label169:
add $9, $9, $8
beq $9, $31, label170
nop
label171:
jal jump67
lui $31, 0
nop
beq $8, $31, label172
nop
label173:
sub $9, $9, $31
nop
add $9, $8, $31
add $8, $9, $10
ori $11, $31, 0xffff
lui $11, 0xffff
add $31, $9, $11
lui $9, 0xfffc
sub $11, $11, $10
beq $9, $10, label174
nop
label175:
nop
nop
jal jump68
sw $31, 0($0)
ori $10, $9, 0xffff
add $10, $31, $31
jal jump69
sw $31, 0($0)
jal jump70
lui $1, 0xffff
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
jal jump73
lui $31, 0
add $9, $31, $11
beq $31, $11, label176
nop
label177:
beq $31, $31, label178
add $10, $31, $31
label179:
ori $9, $31, 0xfffe
jal jump74
lui $31, 0
lui $11, 0xfffa
sub $11, $31, $31
sub $10, $9, $31
nop
add $10, $10, $10
nop
sub $10, $9, $10
sub $11, $31, $11
nop
lui $10, 0xfffa
nop
jal jump75
sw $31, 0($0)
jal jump76
lui $31, 0
add $11, $10, $31
nop
nop
sub $10, $9, $31
lui $31, 0xfffc
lui $9, 0xfffb
lui $31, 0xfffc
sub $11, $31, $9
beq $9, $10, label180
nop
label181:
ori $10, $11, 0xffff
nop
sub $9, $10, $10
add $11, $10, $31
nop
ori $10, $31, 0xfffb
ori $10, $31, 0xfffc
nop
jal jump77
lui $31, 0
nop
nop
nop
lui $7, 0xffff
sub $8, $31, $8
ori $7, $7, 0xfffd
lui $7, 0xfffb
beq $31, $31, label182
lui $8, 0xfffd
label183:
beq $31, $8, label184
add $6, $31, $8
label185:
jal jump78
sw $31, 0($0)
jal jump79
lui $31, 0
add $31, $8, $6
jal jump80
lui $1, 0xffff
ori $6, $6, 0xfffa
sub $7, $6, $7
add $7, $31, $6
jal jump81
sw $31, 0($0)
sub $31, $31, $31
jal jump82
lui $31, 0
jal jump83
lui $1, 0xffff
beq $8, $7, label186
nop
label187:
beq $7, $7, label188
nop
label189:
jal jump84
lui $1, 0xffff
beq $6, $6, label190
ori $8, $6, 0xfffc
label191:
lui $6, 0xfffe
lui $6, 0xfffa
ori $6, $7, 0xfffa
lui $8, 0xfffe
jal jump85
lui $1, 0xffff
beq $8, $7, label192
nop
label193:
sub $31, $7, $31
nop
lui $6, 0xfffd
beq $6, $31, label194
nop
label195:
ori $8, $6, 0xffff
add $6, $31, $6
ori $8, $8, 0xfffd
add $31, $7, $7
beq $7, $7, label196
sub $6, $7, $7
label197:
sub $8, $6, $31
lui $6, 0xfffd
sub $8, $7, $31
beq $6, $7, label198
nop
label199:
ori $8, $6, 0xfffa
sub $31, $31, $8
nop
lui $8, 0xfffd
jal jump86
lui $1, 0xffff
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
ori $15, $13, 0xfffe
add $15, $13, $31
ori $14, $14, 0xfffa
beq $13, $15, label200
ori $14, $13, 0xfffd
label201:
sub $13, $31, $15
beq $15, $14, label202
nop
label203:
jal jump89
sw $31, 0($0)
ori $15, $14, 0xfffa
lui $13, 0xfffc
jal jump90
lui $1, 0xffff
lui $15, 0xfffd
add $13, $14, $31
lui $31, 0xfffb
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
jal jump93
lui $31, 0
beq $31, $14, label204
nop
label205:
nop
sub $14, $31, $13
sub $15, $31, $15
sub $15, $13, $31
beq $13, $14, label206
nop
label207:
beq $13, $13, label208
ori $14, $13, 0xfffe
label209:
nop
jal jump94
lui $31, 0
lui $13, 0xfffa
ori $13, $31, 0xfffb
beq $13, $15, label210
nop
label211:
beq $13, $14, label212
nop
label213:
lui $14, 0xfffd
beq $14, $13, label214
nop
label215:
jal jump95
sw $31, 0($0)
lui $31, 0xfffa
beq $31, $31, label216
sub $15, $31, $31
label217:
ori $14, $13, 0xfffe
sub $31, $13, $31
nop
beq $31, $15, label218
nop
label219:
nop
jal jump96
lui $1, 0xffff
lui $15, 0xfffc
nop
jal jump97
sw $31, 0($0)
jal jump98
lui $31, 0
beq $13, $13, label220
lui $15, 0xfffc
label221:
lui $31, 0xfffa
jal jump99
lui $1, 0xffff
ori $31, $15, 0xfffe
add $27, $27, $27
beq $27, $27, label222
nop
label223:
lui $26, 0xfffb
jal jump100
lui $1, 0xffff
sub $31, $26, $25
beq $26, $26, label224
nop
label225:
lui $31, 0xfffe
sub $31, $27, $26
nop
lui $25, 0xfffd
jal jump101
lui $31, 0
beq $27, $31, label226
nop
label227:
ori $27, $31, 0xffff
jal jump102
lui $31, 0
sub $31, $25, $27
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
add $31, $31, $25
ori $27, $31, 0xfffe
beq $31, $25, label228
nop
label229:
nop
add $25, $25, $26
beq $31, $27, label230
nop
label231:
lui $26, 0xfffd
lui $25, 0xfffd
nop
lui $31, 0xfffb
jal jump105
sw $31, 0($0)
nop
sub $27, $26, $27
jal jump106
lui $31, 0
nop
sub $31, $26, $25
ori $31, $25, 0xfffa
beq $26, $31, label232
nop
label233:
nop
nop
beq $27, $31, label234
nop
label235:
ori $31, $25, 0xfffe
sub $26, $31, $27
beq $25, $25, label236
add $26, $25, $25
label237:
beq $27, $25, label238
nop
label239:
beq $26, $27, label240
nop
label241:
add $25, $31, $26
beq $25, $27, label242
nop
label243:
ori $27, $31, 0xffff
nop
beq $27, $25, label244
nop
label245:
nop
add $31, $31, $31
jal jump107
lui $31, 0
ori $4, $2, 0xfffe
jal jump108
lui $1, 0xffff
nop
ori $3, $31, 0xfffa
sub $3, $3, $4
ori $2, $3, 0xfffb
beq $4, $2, label246
nop
label247:
nop
jal jump109
lui $1, 0xffff
lui $4, 0xffff
lui $3, 0xfffe
sub $31, $3, $4
lui $31, 0xfffb
add $31, $31, $31
add $4, $2, $4
beq $4, $4, label248
nop
label249:
ori $3, $3, 0xffff
jal jump110
sw $31, 0($0)
add $2, $31, $4
nop
beq $31, $4, label250
nop
label251:
jal jump111
lui $1, 0xffff
add $3, $31, $4
sub $2, $3, $4
add $3, $4, $2
beq $2, $3, label252
nop
label253:
ori $3, $31, 0xfffb
jal jump112
lui $1, 0xffff
ori $31, $31, 0xfffb
sub $4, $31, $3
sub $31, $3, $2
sub $4, $31, $2
jal jump113
sw $31, 0($0)
sub $3, $2, $3
add $4, $2, $2
ori $3, $3, 0xfffe
ori $3, $31, 0xffff
jal jump114
lui $1, 0xffff
jal jump115
sw $31, 0($0)
beq $3, $3, label254
nop
label255:
beq $3, $2, label256
nop
label257:
ori $3, $4, 0xfffd
lui $4, 0xfffa
add $3, $4, $3
sub $4, $3, $3
ori $2, $4, 0xfffe
beq $2, $3, label258
nop
label259:
nop
nop
beq $18, $17, label260
nop
label261:
beq $18, $19, label262
nop
label263:
lui $17, 0xfffb
beq $18, $31, label264
nop
label265:
beq $19, $19, label266
add $18, $19, $19
label267:
ori $19, $17, 0xfffb
add $19, $19, $17
beq $31, $31, label268
add $18, $31, $31
label269:
sub $17, $18, $31
ori $19, $19, 0xfffe
lui $18, 0xfffe
nop
add $19, $18, $31
ori $18, $18, 0xffff
jal jump116
lui $1, 0xffff
jal jump117
lui $1, 0xffff
ori $31, $31, 0xffff
lui $18, 0xfffa
jal jump118
sw $31, 0($0)
ori $19, $31, 0xfffa
add $17, $18, $17
lui $19, 0xfffe
nop
beq $17, $19, label270
nop
label271:
sub $19, $18, $17
ori $31, $18, 0xfffc
add $31, $17, $31
add $19, $17, $17
jal jump119
sw $31, 0($0)
ori $17, $19, 0xfffa
ori $31, $17, 0xfffe
add $17, $17, $17
ori $17, $17, 0xfffd
add $17, $19, $19
jal jump120
lui $1, 0xffff
sub $18, $17, $31
jal jump121
lui $31, 0
sub $18, $31, $17
sub $18, $18, $18
sub $31, $17, $17
add $18, $17, $18
lui $31, 0xffff
beq $18, $17, label272
nop
label273:
beq $18, $18, label274
nop
label275:
nop
jal jump122
sw $31, 0($0)
lui $17, 0xfffb
ori $18, $19, 0xffff
add $19, $17, $18
add $19, $31, $18
ori $26, $27, 0xfffe
ori $27, $31, 0xfffb
beq $26, $27, label276
nop
label277:
jal jump123
lui $31, 0
jal jump124
sw $31, 0($0)
lui $27, 0xfffc
nop
beq $28, $31, label278
nop
label279:
jal jump125
lui $1, 0xffff
lui $28, 0xfffa
beq $27, $26, label280
nop
label281:
beq $28, $28, label282
nop
label283:
ori $31, $31, 0xfffd
add $31, $28, $28
jal jump126
sw $31, 0($0)
lui $31, 0xfffb
sub $28, $26, $28
ori $27, $31, 0xfffa
add $27, $31, $27
sub $26, $31, $31
jal jump127
lui $1, 0xffff
beq $26, $26, label284
lui $28, 0xffff
label285:
add $27, $28, $27
add $31, $27, $28
ori $31, $26, 0xfffb
lui $31, 0xfffc
jal jump128
sw $31, 0($0)
beq $28, $27, label286
nop
label287:
add $28, $28, $28
nop
nop
nop
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
sub $27, $28, $31
add $27, $28, $27
beq $26, $31, label288
nop
label289:
add $27, $26, $26
beq $31, $27, label290
nop
label291:
nop
jal jump131
lui $1, 0xffff
jal jump132
lui $31, 0
add $27, $26, $28
nop
add $27, $31, $26
sub $28, $27, $31
beq $28, $26, label292
nop
label293:
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
beq $28, $31, label294
nop
label295:
lui $5, 0xfffe
add $6, $4, $5
ori $5, $5, 0xfffe
beq $6, $4, label296
nop
label297:
jal jump135
sw $31, 0($0)
add $4, $31, $5
nop
nop
sub $4, $31, $5
lui $31, 0xfffd
add $4, $4, $4
ori $31, $5, 0xfffd
ori $5, $5, 0xfffb
ori $31, $6, 0xfffc
sub $4, $6, $6
sub $5, $31, $31
beq $31, $4, label298
nop
label299:
beq $5, $31, label300
nop
label301:
jal jump136
lui $31, 0
beq $5, $5, label302
add $6, $5, $5
label303:
jal jump137
sw $31, 0($0)
sub $31, $6, $4
sub $4, $4, $31
jal jump138
lui $31, 0
beq $5, $31, label304
sw $31, 9812($5)
label305:
lui $5, 0xfffd
jal jump139
lui $31, 0
beq $31, $4, label306
lw $5, 3884($31)
label307:
beq $6, $5, label308
nop
label309:
lui $4, 0xfffd
nop
sub $6, $5, $31
nop
beq $4, $5, label310
nop
label311:
add $5, $31, $5
beq $4, $4, label312
nop
label313:
sub $5, $31, $4
sub $31, $5, $4
beq $5, $4, label314
nop
label315:
add $5, $6, $5
lui $5, 0xffff
ori $5, $4, 0xfffd
jal jump140
lui $31, 0
jal jump141
lui $31, 0
beq $5, $31, label316
nop
label317:
lui $6, 0xfffd
nop
jal jump142
lui $1, 0xffff
beq $5, $6, label318
nop
label319:
beq $31, $4, label320
nop
label321:
lui $8, 0xffff
add $6, $6, $7
add $7, $8, $6
jal jump143
sw $31, 0($0)
nop
jal jump144
lui $31, 0
add $7, $7, $7
beq $6, $7, label322
nop
label323:
sub $31, $8, $7
beq $6, $7, label324
nop
label325:
add $8, $8, $8
sub $7, $7, $6
lui $7, 0xfffa
lui $31, 0xfffa
jal jump145
lui $31, 0
beq $7, $7, label326
ori $31, $7, 0xffff
label327:
jal jump146
lui $31, 0
nop
sub $31, $31, $7
ori $7, $6, 0xfffb
add $7, $6, $6
jal jump147
sw $31, 0($0)
add $8, $6, $8
nop
jal jump148
sw $31, 0($0)
sub $7, $8, $6
ori $6, $8, 0xfffa
ori $7, $31, 0xfffb
jal jump149
lui $31, 0
sub $7, $6, $31
sub $7, $8, $7
add $6, $31, $31
jal jump150
lui $31, 0
nop
lui $7, 0xffff
add $8, $7, $7
ori $7, $8, 0xfffc
beq $6, $31, label328
lui $8, 0xfffb
label329:
jal jump151
lui $31, 0
nop
jal jump152
lui $31, 0
nop
jal jump153
sw $31, 0($0)
jal jump154
lui $1, 0xffff
sub $31, $7, $8
nop
beq $31, $8, label330
nop
label331:
jal jump155
lui $31, 0
ori $6, $31, 0xfffb
beq $8, $8, label332
sw $8, 10016($8)
label333:
jal jump156
lui $31, 0
add $18, $19, $20
jal jump157
lui $1, 0xffff
nop
beq $20, $20, label334
nop
label335:
beq $18, $18, label336
lw $31, 1568($18)
label337:
nop
sub $31, $20, $20
sub $20, $31, $20
ori $31, $31, 0xfffe
nop
nop
jal jump158
lui $1, 0xffff
jal jump159
sw $31, 0($0)
nop
nop
sub $20, $19, $18
beq $31, $19, label338
nop
label339:
add $18, $31, $18
ori $20, $20, 0xfffe
lui $20, 0xfffa
beq $19, $20, label340
nop
label341:
beq $19, $19, label342
nop
label343:
ori $18, $18, 0xfffe
add $18, $18, $31
beq $20, $19, label344
nop
label345:
beq $20, $20, label346
nop
label347:
beq $19, $19, label348
nop
label349:
beq $19, $19, label350
nop
label351:
jal jump160
lui $31, 0
lui $18, 0xfffe
jal jump161
lui $31, 0
add $18, $31, $18
nop
lui $20, 0xffff
beq $31, $19, label352
nop
label353:
lui $31, 0xfffe
ori $31, $18, 0xffff
beq $18, $20, label354
nop
label355:
beq $19, $31, label356
nop
label357:
ori $20, $18, 0xfffd
beq $31, $18, label358
nop
label359:
beq $31, $20, label360
nop
label361:
lui $20, 0xfffe
nop
lui $18, 0xfffa
beq $19, $31, label362
nop
label363:
jal jump162
lui $31, 0
add $18, $31, $18
nop
ori $31, $13, 0xffff
beq $31, $31, label364
nop
label365:
nop
jal jump163
lui $1, 0xffff
beq $31, $13, label366
nop
label367:
beq $14, $15, label368
nop
label369:
ori $13, $14, 0xfffe
jal jump164
sw $31, 0($0)
lui $15, 0xffff
add $15, $15, $13
nop
jal jump165
lui $1, 0xffff
add $13, $15, $14
sub $14, $15, $13
add $13, $14, $15
add $31, $14, $31
beq $31, $31, label370
nop
label371:
ori $14, $31, 0xfffc
jal jump166
lui $1, 0xffff
lui $14, 0xffff
sub $14, $15, $13
nop
jal jump167
sw $31, 0($0)
lui $31, 0xfffc
lui $14, 0xffff
lui $14, 0xfffa
lui $13, 0xfffc
ori $31, $14, 0xfffa
nop
sub $14, $13, $31
beq $31, $15, label372
nop
label373:
beq $15, $31, label374
nop
label375:
lui $31, 0xffff
nop
beq $15, $14, label376
nop
label377:
lui $31, 0xfffc
nop
sub $15, $31, $15
beq $14, $15, label378
nop
label379:
ori $31, $13, 0xfffa
nop
nop
add $31, $31, $13
add $14, $13, $15
jal jump168
lui $31, 0
lui $15, 0xffff
nop
jal jump169
sw $31, 0($0)
ori $13, $13, 0xfffa
sub $31, $14, $15
beq $0, $0, end
nop
label0:
beq $13, $12, label1
nop
jump0:
ori $31, $31, 12316
jr $31
sub $31, $31, $13
label2:
beq $11, $31, label3
nop
jump1:
ori $31, $31, 12340
jr $31
sub $11, $13, $13
jump2:
lw $31, 0($0)
jr $31
sub $12, $31, $12
label4:
beq $12, $13, label5
nop
label6:
beq $12, $31, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffc
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $12, $11, label9
nop
jump5:
lw $31, 0($0)
jr $31
lui $13, 0xffff
label10:
beq $31, $13, label11
nop
label12:
beq $12, $11, label13
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffd
label14:
beq $13, $13, label15
sub $31, $13, $13
jump7:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
label16:
beq $11, $11, label17
nop
label18:
beq $31, $12, label19
nop
label20:
beq $20, $20, label21
nop
label22:
beq $31, $20, label23
nop
label24:
beq $19, $19, label25
nop
label26:
beq $19, $18, label27
nop
label28:
beq $18, $31, label29
nop
label30:
beq $20, $31, label31
nop
jump8:
ori $31, $31, 12664
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $18
label32:
beq $20, $31, label33
nop
jump10:
ori $31, $31, 12720
jr $31
nop
jump11:
ori $31, $31, 12732
jr $31
nop
label34:
beq $18, $20, label35
nop
jump12:
lw $31, 0($0)
jr $31
add $18, $31, $18
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label36:
beq $31, $20, label37
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $19, $31, label39
nop
jump15:
ori $31, $31, 12836
jr $31
nop
label40:
beq $31, $24, label41
nop
label42:
beq $31, $23, label43
nop
jump16:
ori $31, $31, 12876
jr $31
nop
label44:
beq $24, $22, label45
nop
label46:
beq $24, $23, label47
nop
jump17:
ori $31, $31, 12916
jr $31
add $23, $23, $24
jump18:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffa
label48:
beq $31, $24, label49
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
add $31, $23, $23
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $24
jump23:
ori $31, $31, 13048
jr $31
lui $23, 0xfffc
label50:
beq $22, $23, label51
nop
label52:
beq $24, $24, label53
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
sub $24, $23, $24
label54:
beq $8, $8, label55
nop
label56:
beq $31, $10, label57
nop
jump26:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label58:
beq $8, $8, label59
nop
jump27:
ori $31, $31, 13188
jr $31
add $10, $9, $8
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $10, 0xfffb
jump29:
ori $31, $31, 13220
jr $31
nop
label60:
beq $31, $9, label61
nop
jump30:
ori $31, $31, 13236
jr $31
ori $10, $9, 0xfffa
jump31:
ori $31, $31, 13248
jr $31
ori $31, $10, 0xfffd
label62:
beq $8, $31, label63
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffd
label64:
beq $31, $10, label65
nop
jump33:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump34:
lw $31, 0($0)
jr $31
sub $8, $9, $8
label66:
beq $31, $9, label67
nop
label68:
beq $2, $2, label69
nop
jump35:
lw $31, 0($0)
jr $31
nop
label70:
beq $2, $2, label71
lui $31, 0xfffa
label72:
beq $2, $31, label73
nop
label74:
beq $31, $2, label75
nop
label76:
beq $2, $31, label77
nop
label78:
beq $2, $2, label79
lui $31, 0xfffd
label80:
beq $31, $31, label81
nop
label82:
beq $3, $2, label83
nop
label84:
beq $2, $31, label85
nop
label86:
beq $31, $2, label87
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
label88:
beq $2, $2, label89
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump39:
lw $31, 0($0)
jr $31
add $2, $3, $2
jump40:
ori $31, $31, 13596
jr $31
lui $2, 0xfffd
label90:
beq $2, $2, label91
add $31, $2, $2
label92:
beq $3, $3, label93
nop
label94:
beq $9, $31, label95
nop
label96:
beq $31, $8, label97
nop
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
sub $9, $7, $8
jump43:
ori $31, $31, 13712
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $31, $9, label99
nop
label100:
beq $7, $31, label101
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffb
jump46:
ori $31, $31, 13788
jr $31
nop
label102:
beq $7, $8, label103
nop
label104:
beq $31, $7, label105
nop
jump47:
ori $31, $31, 13816
jr $31
lui $31, 0xfffe
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $31, $31, label107
nop
label108:
beq $9, $8, label109
nop
jump49:
ori $31, $31, 13872
jr $31
nop
label110:
beq $7, $31, label111
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $7, $8, label113
nop
jump52:
lw $31, 0($0)
jr $31
add $11, $31, $31
label114:
beq $31, $13, label115
nop
label116:
beq $13, $13, label117
nop
label118:
beq $13, $13, label119
lui $31, 0xfffa
label120:
beq $11, $13, label121
nop
label122:
beq $11, $11, label123
ori $12, $11, 0xffff
jump53:
lw $31, 0($0)
jr $31
sub $31, $13, $31
label124:
beq $12, $12, label125
nop
label126:
beq $31, $31, label127
ori $13, $31, 0xfffd
label128:
beq $31, $11, label129
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label130:
beq $12, $31, label131
nop
jump55:
ori $31, $31, 14128
jr $31
ori $11, $31, 0xfffc
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xffff
label132:
beq $31, $11, label133
nop
label134:
beq $13, $31, label135
nop
label136:
beq $18, $31, label137
nop
jump57:
ori $31, $31, 14228
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
add $17, $18, $16
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label138:
beq $16, $17, label139
nop
jump60:
ori $31, $31, 14276
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label140:
beq $31, $31, label141
lw $16, -11000($31)
label142:
beq $17, $17, label143
nop
label144:
beq $18, $18, label145
nop
jump62:
ori $31, $31, 14360
jr $31
sub $16, $18, $17
jump63:
ori $31, $31, 14372
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label146:
beq $31, $17, label147
nop
label148:
beq $18, $17, label149
nop
label150:
beq $31, $31, label151
nop
label152:
beq $9, $9, label153
nop
label154:
beq $31, $9, label155
nop
label156:
beq $10, $10, label157
sub $9, $10, $10
label158:
beq $10, $8, label159
nop
jump65:
ori $31, $31, 14520
jr $31
nop
label160:
beq $10, $8, label161
nop
jump66:
ori $31, $31, 14560
jr $31
lui $8, 0xfffe
label162:
beq $8, $31, label163
add $10, $8, $31
label164:
beq $31, $31, label165
nop
label166:
beq $10, $9, label167
nop
label168:
beq $8, $9, label169
nop
label170:
beq $9, $31, label171
nop
jump67:
ori $31, $31, 14676
jr $31
lui $9, 0xfffa
label172:
beq $8, $31, label173
nop
label174:
beq $9, $10, label175
nop
jump68:
lw $31, 0($0)
jr $31
sub $31, $9, $9
jump69:
lw $31, 0($0)
jr $31
sub $11, $10, $11
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $11, $9
jump71:
lw $31, 0($0)
jr $31
ori $9, $10, 0xffff
jump72:
lw $31, 0($0)
jr $31
ori $11, $9, 0xfffe
jump73:
ori $31, $31, 14796
jr $31
ori $31, $11, 0xfffd
label176:
beq $31, $11, label177
nop
label178:
beq $31, $31, label179
ori $10, $31, 0xfffc
jump74:
ori $31, $31, 14828
jr $31
add $10, $11, $10
jump75:
lw $31, 0($0)
jr $31
sub $10, $10, $31
jump76:
ori $31, $31, 14888
jr $31
sub $10, $10, $11
label180:
beq $9, $10, label181
nop
jump77:
ori $31, $31, 14968
jr $31
nop
label182:
beq $31, $31, label183
sub $8, $31, $31
label184:
beq $31, $8, label185
lui $6, 0xffff
jump78:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffc
jump79:
ori $31, $31, 15028
jr $31
lui $6, 0xfffb
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $31
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $31, $31, 15072
jr $31
lui $31, 0xffff
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label186:
beq $8, $7, label187
nop
label188:
beq $7, $7, label189
add $6, $7, $7
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3100($8)
label190:
beq $6, $6, label191
sub $8, $6, $6
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $6, $31
label192:
beq $8, $7, label193
nop
label194:
beq $6, $31, label195
nop
label196:
beq $7, $7, label197
nop
label198:
beq $6, $7, label199
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $31
jump88:
ori $31, $31, 15248
jr $31
lui $13, 0xfffd
label200:
beq $13, $15, label201
add $14, $13, $15
label202:
beq $15, $14, label203
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $31, $31, 15324
jr $31
add $15, $31, $13
jump92:
lw $31, 0($0)
jr $31
add $13, $13, $15
jump93:
ori $31, $31, 15340
jr $31
ori $31, $13, 0xfffe
label204:
beq $31, $14, label205
nop
label206:
beq $13, $14, label207
nop
label208:
beq $13, $13, label209
lui $14, 0xfffa
jump94:
ori $31, $31, 15392
jr $31
nop
label210:
beq $13, $15, label211
nop
label212:
beq $13, $14, label213
nop
label214:
beq $14, $13, label215
nop
jump95:
lw $31, 0($0)
jr $31
nop
label216:
beq $31, $31, label217
sub $15, $31, $31
label218:
beq $31, $15, label219
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
add $31, $31, $13
jump98:
ori $31, $31, 15504
jr $31
ori $31, $14, 0xfffc
label220:
beq $13, $13, label221
lui $15, 0xfffc
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label222:
beq $27, $27, label223
ori $26, $27, 0xfffd
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xffff
label224:
beq $26, $26, label225
nop
jump101:
ori $31, $31, 15588
jr $31
add $27, $25, $25
label226:
beq $27, $31, label227
nop
jump102:
ori $31, $31, 15608
jr $31
ori $31, $25, 0xffff
jump103:
lw $31, 0($0)
jr $31
add $31, $27, $27
jump104:
ori $31, $31, 15628
jr $31
sub $27, $31, $31
label228:
beq $31, $25, label229
nop
label230:
beq $31, $27, label231
nop
jump105:
lw $31, 0($0)
jr $31
ori $25, $27, 0xfffb
jump106:
ori $31, $31, 15700
jr $31
nop
label232:
beq $26, $31, label233
nop
label234:
beq $27, $31, label235
nop
label236:
beq $25, $25, label237
nop
label238:
beq $27, $25, label239
nop
label240:
beq $26, $27, label241
nop
label242:
beq $25, $27, label243
nop
label244:
beq $27, $25, label245
nop
jump107:
ori $31, $31, 15812
jr $31
lui $3, 0xfffb
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label246:
beq $4, $2, label247
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label248:
beq $4, $4, label249
nop
jump110:
lw $31, 0($0)
jr $31
ori $4, $31, 0xffff
label250:
beq $31, $4, label251
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $3
label252:
beq $2, $3, label253
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump113:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $2
jump115:
lw $31, 0($0)
jr $31
add $31, $4, $3
label254:
beq $3, $3, label255
add $31, $3, $3
label256:
beq $3, $2, label257
nop
label258:
beq $2, $3, label259
nop
label260:
beq $18, $17, label261
nop
label262:
beq $18, $19, label263
nop
label264:
beq $18, $31, label265
nop
label266:
beq $19, $19, label267
nop
label268:
beq $31, $31, label269
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $17, $19
jump118:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label270:
beq $17, $19, label271
nop
jump119:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffe
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump121:
ori $31, $31, 16264
jr $31
add $18, $31, $31
label272:
beq $18, $17, label273
nop
label274:
beq $18, $18, label275
nop
jump122:
lw $31, 0($0)
jr $31
nop
label276:
beq $26, $27, label277
nop
jump123:
ori $31, $31, 16352
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
label278:
beq $28, $31, label279
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label280:
beq $27, $26, label281
nop
label282:
beq $28, $28, label283
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label284:
beq $26, $26, label285
sw $26, 1292($26)
jump128:
lw $31, 0($0)
jr $31
sub $27, $27, $26
label286:
beq $28, $27, label287
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $28, $26
label288:
beq $26, $31, label289
nop
label290:
beq $31, $27, label291
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffe
jump132:
ori $31, $31, 16568
jr $31
ori $26, $31, 0xffff
label292:
beq $28, $26, label293
nop
jump133:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $27
label294:
beq $28, $31, label295
nop
label296:
beq $6, $4, label297
nop
jump135:
lw $31, 0($0)
jr $31
add $6, $4, $4
label298:
beq $31, $4, label299
nop
label300:
beq $5, $31, label301
nop
jump136:
ori $31, $31, 16712
jr $31
lui $6, 0xfffd
label302:
beq $5, $5, label303
add $6, $5, $5
jump137:
lw $31, 0($0)
jr $31
lw $31, 3288($6)
jump138:
ori $31, $31, 16744
jr $31
ori $31, $4, 0xffff
label304:
beq $5, $31, label305
sub $6, $5, $31
jump139:
ori $31, $31, 16764
jr $31
sw $4, 4636($4)
label306:
beq $31, $4, label307
lui $5, 0xffff
label308:
beq $6, $5, label309
nop
label310:
beq $4, $5, label311
nop
label312:
beq $4, $4, label313
nop
label314:
beq $5, $4, label315
nop
jump140:
ori $31, $31, 16852
jr $31
lui $31, 0xfffa
jump141:
ori $31, $31, 16860
jr $31
sub $4, $4, $5
label316:
beq $5, $31, label317
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $4, $31
label318:
beq $5, $6, label319
nop
label320:
beq $31, $4, label321
nop
jump143:
lw $31, 0($0)
jr $31
add $7, $7, $8
jump144:
ori $31, $31, 16932
jr $31
ori $8, $7, 0xfffe
label322:
beq $6, $7, label323
nop
label324:
beq $6, $7, label325
nop
jump145:
ori $31, $31, 16980
jr $31
add $7, $8, $31
label326:
beq $7, $7, label327
add $31, $7, $7
jump146:
ori $31, $31, 16996
jr $31
ori $7, $8, 0xfffa
jump147:
lw $31, 0($0)
jr $31
sub $6, $6, $31
jump148:
lw $31, 0($0)
jr $31
sub $8, $8, $7
jump149:
ori $31, $31, 17056
jr $31
lui $31, 0xffff
jump150:
ori $31, $31, 17076
jr $31
nop
label328:
beq $6, $31, label329
add $8, $6, $31
jump151:
ori $31, $31, 17108
jr $31
ori $7, $7, 0xffff
jump152:
ori $31, $31, 17120
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
sub $31, $31, $8
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $31, $8, label331
nop
jump155:
ori $31, $31, 17164
jr $31
add $31, $7, $8
label332:
beq $8, $8, label333
nop
jump156:
ori $31, $31, 17184
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffb
label334:
beq $20, $20, label335
sub $18, $20, $20
label336:
beq $18, $18, label337
add $31, $18, $18
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffe
jump159:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label338:
beq $31, $19, label339
nop
label340:
beq $19, $20, label341
nop
label342:
beq $19, $19, label343
nop
label344:
beq $20, $19, label345
nop
label346:
beq $20, $20, label347
nop
label348:
beq $19, $19, label349
nop
label350:
beq $19, $19, label351
nop
jump160:
ori $31, $31, 17352
jr $31
sub $19, $18, $19
jump161:
ori $31, $31, 17364
jr $31
nop
label352:
beq $31, $19, label353
nop
label354:
beq $18, $20, label355
nop
label356:
beq $19, $31, label357
nop
label358:
beq $31, $18, label359
nop
label360:
beq $31, $20, label361
nop
label362:
beq $19, $31, label363
nop
jump162:
ori $31, $31, 17456
jr $31
nop
label364:
beq $31, $31, label365
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label366:
beq $31, $13, label367
nop
label368:
beq $14, $15, label369
nop
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $15
label370:
beq $31, $31, label371
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump167:
lw $31, 0($0)
jr $31
nop
label372:
beq $31, $15, label373
nop
label374:
beq $15, $31, label375
nop
label376:
beq $15, $14, label377
nop
label378:
beq $14, $15, label379
nop
jump168:
ori $31, $31, 17700
jr $31
sub $31, $15, $14
jump169:
lw $31, 0($0)
jr $31
nop
end:
