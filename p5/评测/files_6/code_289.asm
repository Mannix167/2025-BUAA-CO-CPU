lui $0, 0x3aae
ori $0, $0, 0xf453
lui $1, 0x89cf
ori $1, $1, 0x93af
lui $2, 0xd2cb
ori $2, $2, 0x249a
lui $3, 0xa147
ori $3, $3, 0xa00d
lui $4, 0x6359
ori $4, $4, 0xaf01
lui $5, 0x3c0c
ori $5, $5, 0xc183
lui $6, 0x154e
ori $6, $6, 0x19ff
lui $7, 0xfcac
ori $7, $7, 0xbb83
lui $8, 0x52b8
ori $8, $8, 0xe257
lui $9, 0xfc3
ori $9, $9, 0x2708
lui $10, 0x84b1
ori $10, $10, 0x4c43
lui $11, 0xbaf7
ori $11, $11, 0x3227
lui $12, 0xb399
ori $12, $12, 0x856b
lui $13, 0x540d
ori $13, $13, 0x957
lui $14, 0xf6c
ori $14, $14, 0xaa0e
lui $15, 0x98de
ori $15, $15, 0x7db5
lui $16, 0x8380
ori $16, $16, 0x364c
lui $17, 0xec0
ori $17, $17, 0x638a
lui $18, 0x9526
ori $18, $18, 0x5588
lui $19, 0x8443
ori $19, $19, 0xe1cc
lui $20, 0x8f19
ori $20, $20, 0x868e
lui $21, 0xc935
ori $21, $21, 0xa424
lui $22, 0x3370
ori $22, $22, 0xe122
lui $23, 0x758d
ori $23, $23, 0x2cee
lui $24, 0xd2ea
ori $24, $24, 0x2e4e
lui $25, 0x4a93
ori $25, $25, 0xc156
lui $26, 0xfe6c
ori $26, $26, 0xede6
lui $27, 0x3fa3
ori $27, $27, 0xae70
lui $28, 0x780a
ori $28, $28, 0x889a
lui $29, 0x4ccc
ori $29, $29, 0x32e1
lui $30, 0xd02
ori $30, $30, 0x41d2
lui $31, 0x1a13
ori $31, $31, 0x6730
beq $26, $27, label0
nop
label1:
beq $26, $31, label2
nop
label3:
add $31, $27, $25
add $26, $25, $31
add $26, $25, $25
jal jump0
sw $31, 0($0)
jal jump1
lui $1, 0xffff
jal jump2
lui $1, 0xffff
sub $27, $26, $31
beq $26, $25, label4
nop
label5:
nop
nop
jal jump3
lui $31, 0
beq $26, $31, label6
nop
label7:
beq $25, $27, label8
nop
label9:
add $26, $26, $25
jal jump4
lui $31, 0
beq $26, $27, label10
nop
label11:
beq $31, $31, label12
sw $31, 11724($31)
label13:
jal jump5
lui $31, 0
sub $26, $25, $31
add $26, $26, $26
add $31, $26, $31
add $25, $27, $31
sub $31, $27, $25
beq $26, $25, label14
nop
label15:
beq $31, $27, label16
nop
label17:
add $27, $25, $31
add $26, $27, $27
add $27, $31, $25
nop
lui $31, 0xfffa
lui $26, 0xfffd
sub $27, $26, $31
ori $27, $31, 0xfffd
nop
ori $25, $27, 0xfffe
jal jump6
lui $31, 0
jal jump7
lui $1, 0xffff
lui $26, 0xfffe
sub $27, $27, $26
jal jump8
lui $31, 0
sub $26, $31, $26
jal jump9
lui $1, 0xffff
sub $31, $27, $26
sub $31, $25, $27
lui $31, 0xffff
nop
jal jump10
lui $1, 0xffff
sub $25, $26, $31
add $20, $20, $22
jal jump11
sw $31, 0($0)
sub $21, $20, $31
add $31, $21, $31
add $31, $21, $22
lui $22, 0xffff
jal jump12
sw $31, 0($0)
ori $22, $22, 0xfffe
jal jump13
lui $31, 0
jal jump14
lui $31, 0
beq $20, $21, label18
nop
label19:
sub $22, $31, $31
beq $20, $31, label20
nop
label21:
beq $22, $21, label22
nop
label23:
lui $20, 0xfffe
add $21, $31, $31
ori $21, $22, 0xfffe
nop
beq $22, $20, label24
nop
label25:
beq $20, $31, label26
nop
label27:
lui $22, 0xfffd
beq $22, $22, label28
nop
label29:
sub $20, $22, $21
add $31, $20, $22
beq $31, $20, label30
nop
label31:
add $22, $21, $20
add $20, $31, $22
ori $31, $21, 0xfffa
nop
beq $21, $21, label32
ori $22, $21, 0xfffc
label33:
beq $21, $20, label34
nop
label35:
lui $21, 0xffff
ori $22, $31, 0xfffe
add $21, $31, $31
add $21, $20, $21
add $21, $20, $20
add $21, $22, $22
jal jump15
sw $31, 0($0)
nop
ori $21, $20, 0xfffd
ori $31, $20, 0xfffb
sub $31, $31, $31
ori $21, $31, 0xfffb
jal jump16
sw $31, 0($0)
nop
ori $21, $31, 0xfffd
nop
add $22, $21, $20
beq $31, $22, label36
nop
label37:
ori $20, $20, 0xffff
sub $15, $15, $16
sub $17, $17, $15
nop
ori $15, $17, 0xfffe
sub $17, $31, $31
sub $16, $15, $15
nop
lui $31, 0xfffe
beq $15, $17, label38
nop
label39:
sub $17, $31, $31
add $17, $17, $16
sub $31, $16, $17
nop
ori $31, $15, 0xfffe
lui $31, 0xfffa
beq $31, $15, label40
nop
label41:
jal jump17
sw $31, 0($0)
beq $16, $16, label42
nop
label43:
jal jump18
lui $1, 0xffff
beq $17, $15, label44
nop
label45:
sub $15, $31, $31
jal jump19
lui $1, 0xffff
lui $15, 0xfffd
jal jump20
lui $31, 0
nop
ori $17, $16, 0xfffb
beq $16, $17, label46
nop
label47:
jal jump21
lui $31, 0
ori $31, $31, 0xfffb
beq $31, $15, label48
nop
label49:
sub $17, $31, $15
lui $17, 0xffff
add $16, $31, $16
jal jump22
lui $31, 0
sub $17, $16, $31
jal jump23
lui $1, 0xffff
add $17, $15, $16
lui $15, 0xfffe
beq $31, $31, label50
nop
label51:
nop
jal jump24
sw $31, 0($0)
sub $17, $15, $31
nop
nop
jal jump25
lui $1, 0xffff
jal jump26
lui $1, 0xffff
add $16, $16, $17
ori $31, $16, 0xfffa
lui $15, 0xfffa
lui $16, 0xfffd
lui $27, 0xfffd
sub $27, $27, $31
beq $27, $26, label52
nop
label53:
jal jump27
lui $1, 0xffff
sub $28, $31, $28
beq $26, $28, label54
nop
label55:
beq $28, $28, label56
nop
label57:
jal jump28
lui $31, 0
nop
jal jump29
lui $31, 0
ori $31, $28, 0xfffd
lui $26, 0xfffe
add $27, $31, $27
jal jump30
lui $31, 0
lui $27, 0xfffe
beq $27, $26, label58
nop
label59:
beq $28, $27, label60
nop
label61:
lui $31, 0xfffa
ori $26, $28, 0xfffb
lui $31, 0xfffb
jal jump31
lui $1, 0xffff
sub $28, $31, $31
add $28, $26, $27
ori $31, $27, 0xfffb
jal jump32
lui $1, 0xffff
beq $26, $31, label62
nop
label63:
sub $26, $26, $28
nop
sub $27, $28, $28
lui $27, 0xffff
sub $26, $28, $28
beq $28, $27, label64
nop
label65:
add $27, $26, $26
lui $28, 0xffff
sub $27, $28, $31
add $26, $26, $28
jal jump33
lui $31, 0
nop
nop
ori $27, $31, 0xfffc
sub $26, $27, $27
beq $26, $28, label66
nop
label67:
ori $26, $28, 0xfffa
lui $26, 0xfffa
ori $26, $28, 0xfffe
ori $28, $27, 0xfffa
nop
jal jump34
lui $1, 0xffff
lui $27, 0xfffd
nop
lui $20, 0xffff
lui $31, 0xfffc
nop
add $21, $22, $21
add $21, $20, $21
beq $20, $21, label68
nop
label69:
beq $21, $22, label70
nop
label71:
lui $22, 0xffff
sub $31, $20, $22
sub $20, $20, $21
ori $21, $21, 0xfffe
sub $31, $22, $31
jal jump35
lui $1, 0xffff
add $31, $22, $22
add $22, $22, $31
add $22, $21, $20
ori $21, $31, 0xffff
nop
sub $22, $21, $21
ori $21, $20, 0xfffd
beq $20, $22, label72
nop
label73:
beq $31, $21, label74
nop
label75:
sub $31, $31, $31
jal jump36
lui $31, 0
add $20, $21, $22
beq $31, $21, label76
nop
label77:
jal jump37
lui $31, 0
beq $20, $20, label78
add $21, $20, $20
label79:
jal jump38
lui $31, 0
beq $20, $21, label80
nop
label81:
ori $20, $21, 0xfffa
jal jump39
lui $1, 0xffff
nop
add $22, $31, $20
sub $22, $21, $31
nop
nop
ori $20, $21, 0xffff
lui $22, 0xfffb
add $21, $31, $21
nop
beq $22, $21, label82
nop
label83:
nop
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
ori $31, $20, 0xfffe
ori $20, $22, 0xfffe
add $22, $20, $21
beq $22, $31, label84
nop
label85:
lui $20, 0xfffc
ori $20, $19, 0xffff
add $31, $20, $21
beq $21, $21, label86
add $31, $21, $21
label87:
ori $19, $20, 0xfffc
add $20, $19, $31
beq $19, $19, label88
nop
label89:
nop
jal jump42
lui $1, 0xffff
sub $31, $20, $21
jal jump43
lui $31, 0
sub $19, $20, $20
nop
beq $31, $31, label90
lui $19, 0xffff
label91:
ori $31, $19, 0xfffd
nop
nop
jal jump44
lui $1, 0xffff
add $31, $21, $31
add $21, $21, $20
add $19, $20, $31
jal jump45
lui $31, 0
sub $20, $19, $21
sub $21, $21, $31
nop
ori $21, $20, 0xffff
lui $20, 0xfffe
jal jump46
lui $1, 0xffff
sub $19, $31, $20
beq $21, $19, label92
nop
label93:
sub $20, $19, $21
nop
beq $19, $20, label94
nop
label95:
sub $31, $20, $19
beq $20, $19, label96
nop
label97:
jal jump47
sw $31, 0($0)
lui $19, 0xfffa
beq $20, $19, label98
nop
label99:
jal jump48
lui $1, 0xffff
lui $31, 0xffff
nop
beq $31, $21, label100
nop
label101:
ori $31, $31, 0xffff
lui $21, 0xfffe
beq $20, $20, label102
lw $31, 11032($20)
label103:
beq $19, $31, label104
nop
label105:
add $20, $31, $20
nop
sub $19, $19, $31
sub $20, $19, $31
ori $21, $31, 0xfffe
jal jump49
lui $31, 0
sub $26, $26, $28
lui $31, 0xfffd
jal jump50
sw $31, 0($0)
ori $28, $26, 0xfffd
sub $31, $27, $26
add $27, $26, $27
add $26, $28, $26
nop
sub $27, $31, $28
nop
lui $27, 0xfffb
beq $26, $28, label106
nop
label107:
beq $26, $31, label108
nop
label109:
add $26, $31, $28
ori $31, $28, 0xfffd
jal jump51
lui $1, 0xffff
add $28, $27, $31
jal jump52
sw $31, 0($0)
beq $31, $26, label110
nop
label111:
sub $26, $26, $28
lui $28, 0xfffb
add $27, $28, $26
nop
beq $27, $27, label112
nop
label113:
add $28, $27, $26
beq $28, $28, label114
ori $27, $28, 0xfffd
label115:
beq $27, $26, label116
nop
label117:
jal jump53
lui $31, 0
lui $26, 0xfffd
lui $26, 0xfffe
add $26, $28, $27
beq $31, $27, label118
nop
label119:
sub $28, $28, $26
jal jump54
sw $31, 0($0)
add $28, $28, $26
jal jump55
lui $31, 0
add $31, $28, $26
ori $28, $26, 0xfffb
ori $27, $31, 0xffff
jal jump56
lui $1, 0xffff
sub $27, $26, $27
lui $31, 0xfffe
add $28, $28, $27
sub $31, $26, $28
ori $27, $26, 0xfffc
lui $31, 0xfffd
sub $31, $28, $26
add $27, $28, $28
add $28, $28, $26
jal jump57
lui $31, 0
beq $11, $10, label120
nop
label121:
sub $11, $10, $12
add $31, $31, $12
nop
lui $12, 0xfffd
nop
sub $31, $12, $12
sub $31, $11, $11
sub $11, $10, $12
lui $12, 0xfffb
beq $11, $10, label122
nop
label123:
add $12, $11, $31
beq $11, $10, label124
nop
label125:
jal jump58
sw $31, 0($0)
nop
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
ori $12, $12, 0xffff
add $31, $10, $10
nop
nop
ori $11, $10, 0xfffb
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
nop
sub $10, $10, $31
ori $31, $10, 0xfffd
nop
nop
nop
sub $12, $31, $11
jal jump63
lui $31, 0
jal jump64
lui $31, 0
lui $11, 0xfffd
beq $31, $10, label126
nop
label127:
beq $12, $31, label128
nop
label129:
sub $12, $11, $11
ori $11, $12, 0xfffe
beq $11, $12, label130
nop
label131:
sub $12, $12, $12
ori $31, $12, 0xfffb
jal jump65
lui $31, 0
jal jump66
lui $31, 0
beq $10, $11, label132
nop
label133:
sub $10, $12, $12
ori $11, $10, 0xfffb
sub $11, $12, $10
sub $31, $31, $12
nop
lui $23, 0xfffe
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
sub $24, $23, $22
lui $23, 0xfffa
add $22, $31, $23
beq $23, $22, label134
nop
label135:
beq $23, $23, label136
sub $31, $23, $23
label137:
sub $23, $31, $31
lui $23, 0xffff
beq $23, $24, label138
nop
label139:
beq $31, $24, label140
nop
label141:
nop
add $31, $31, $31
sub $22, $31, $31
beq $22, $22, label142
sw $22, 8972($22)
label143:
ori $31, $31, 0xfffe
lui $24, 0xffff
beq $24, $22, label144
nop
label145:
ori $22, $24, 0xfffc
lui $24, 0xfffd
nop
ori $31, $23, 0xfffe
nop
sub $31, $23, $23
lui $24, 0xfffd
ori $24, $24, 0xfffd
nop
sub $24, $23, $23
sub $31, $24, $23
lui $31, 0xffff
add $22, $24, $22
nop
nop
sub $24, $31, $22
jal jump69
sw $31, 0($0)
ori $22, $23, 0xfffe
ori $23, $22, 0xfffd
sub $22, $22, $23
nop
beq $31, $31, label146
lui $23, 0xfffd
label147:
nop
ori $22, $24, 0xfffd
nop
add $24, $24, $31
beq $23, $22, label148
nop
label149:
jal jump70
lui $31, 0
beq $31, $23, label150
nop
label151:
jal jump71
lui $1, 0xffff
ori $22, $24, 0xfffb
jal jump72
lui $31, 0
ori $27, $31, 0xfffa
nop
jal jump73
lui $31, 0
jal jump74
lui $1, 0xffff
jal jump75
sw $31, 0($0)
lui $31, 0xfffc
nop
beq $31, $27, label152
nop
label153:
nop
jal jump76
lui $31, 0
beq $28, $26, label154
nop
label155:
lui $28, 0xfffe
ori $26, $31, 0xfffd
add $27, $26, $27
nop
beq $27, $31, label156
nop
label157:
add $28, $31, $26
beq $28, $28, label158
nop
label159:
beq $26, $27, label160
nop
label161:
beq $27, $27, label162
ori $28, $27, 0xfffb
label163:
beq $26, $28, label164
nop
label165:
beq $31, $31, label166
lw $26, 7324($31)
label167:
sub $26, $27, $27
beq $27, $26, label168
nop
label169:
sub $28, $31, $27
lui $26, 0xffff
nop
lui $28, 0xfffc
nop
ori $26, $31, 0xffff
sub $31, $31, $31
add $31, $26, $27
add $28, $26, $28
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
sub $31, $28, $31
beq $27, $28, label170
nop
label171:
ori $27, $28, 0xfffc
sub $28, $27, $27
nop
add $27, $28, $28
sub $26, $31, $31
sub $28, $26, $31
beq $27, $28, label172
nop
label173:
jal jump79
lui $31, 0
ori $27, $28, 0xfffe
jal jump80
lui $31, 0
jal jump81
sw $31, 0($0)
lui $28, 0xfffc
beq $11, $31, label174
nop
label175:
add $31, $11, $11
add $10, $10, $11
beq $10, $10, label176
sub $31, $10, $10
label177:
jal jump82
lui $1, 0xffff
lui $31, 0xfffc
jal jump83
lui $1, 0xffff
sub $10, $10, $10
lui $11, 0xfffb
nop
add $31, $12, $10
ori $31, $12, 0xfffa
ori $11, $31, 0xfffc
beq $10, $10, label178
sub $11, $10, $10
label179:
jal jump84
lui $31, 0
add $10, $10, $31
nop
sub $11, $11, $10
lui $11, 0xffff
nop
ori $12, $31, 0xfffc
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
add $10, $31, $12
jal jump87
lui $31, 0
sub $31, $12, $12
lui $10, 0xfffe
ori $31, $12, 0xfffc
jal jump88
lui $1, 0xffff
jal jump89
lui $31, 0
nop
jal jump90
lui $31, 0
nop
beq $12, $10, label180
nop
label181:
jal jump91
sw $31, 0($0)
add $11, $10, $10
jal jump92
lui $31, 0
add $11, $10, $10
jal jump93
lui $1, 0xffff
ori $12, $10, 0xfffb
nop
jal jump94
sw $31, 0($0)
add $31, $12, $11
lui $12, 0xfffb
jal jump95
sw $31, 0($0)
sub $11, $31, $11
lui $12, 0xffff
beq $12, $11, label182
nop
label183:
sub $12, $12, $31
nop
jal jump96
lui $31, 0
nop
beq $31, $31, label184
nop
label185:
sub $17, $31, $17
lui $19, 0xfffe
beq $19, $18, label186
nop
label187:
sub $18, $17, $31
sub $18, $19, $17
jal jump97
lui $1, 0xffff
lui $17, 0xfffb
beq $18, $17, label188
nop
label189:
add $17, $17, $19
beq $18, $19, label190
nop
label191:
ori $19, $19, 0xfffa
add $18, $19, $19
ori $17, $18, 0xfffc
add $17, $17, $17
lui $31, 0xffff
jal jump98
sw $31, 0($0)
beq $19, $31, label192
nop
label193:
ori $17, $19, 0xfffa
add $17, $19, $17
nop
sub $19, $18, $17
ori $18, $18, 0xffff
lui $31, 0xfffd
jal jump99
lui $31, 0
lui $19, 0xfffe
beq $31, $18, label194
nop
label195:
nop
beq $19, $18, label196
nop
label197:
nop
nop
beq $18, $31, label198
nop
label199:
sub $19, $17, $19
sub $31, $19, $17
add $31, $17, $19
jal jump100
lui $31, 0
lui $31, 0xfffb
ori $19, $31, 0xfffb
ori $18, $18, 0xfffc
beq $19, $18, label200
nop
label201:
beq $19, $31, label202
nop
label203:
ori $31, $31, 0xfffe
ori $18, $18, 0xfffe
lui $19, 0xfffa
sub $31, $19, $18
lui $18, 0xfffb
nop
ori $18, $18, 0xffff
lui $4, 0xfffb
lui $4, 0xfffe
lui $5, 0xffff
ori $5, $4, 0xfffd
ori $6, $31, 0xffff
jal jump101
lui $31, 0
nop
add $5, $4, $4
beq $31, $5, label204
nop
label205:
beq $5, $4, label206
nop
label207:
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
beq $31, $31, label208
add $4, $31, $31
label209:
beq $31, $31, label210
ori $6, $31, 0xfffd
label211:
beq $5, $6, label212
nop
label213:
jal jump104
sw $31, 0($0)
add $5, $6, $6
jal jump105
lui $31, 0
jal jump106
lui $1, 0xffff
nop
lui $4, 0xfffa
beq $5, $4, label214
nop
label215:
lui $5, 0xfffb
beq $31, $4, label216
nop
label217:
jal jump107
sw $31, 0($0)
lui $4, 0xfffa
nop
lui $5, 0xfffe
jal jump108
lui $31, 0
lui $5, 0xfffb
sub $4, $4, $31
jal jump109
sw $31, 0($0)
ori $6, $4, 0xfffc
sub $31, $6, $6
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
lui $5, 0xfffd
nop
lui $31, 0xfffd
nop
lui $4, 0xfffb
ori $31, $31, 0xfffd
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
ori $6, $31, 0xfffc
sub $6, $31, $5
beq $6, $31, label218
nop
label219:
ori $6, $4, 0xfffc
jal jump114
sw $31, 0($0)
beq $5, $5, label220
nop
label221:
nop
lui $5, 0xfffc
nop
jal jump115
lui $1, 0xffff
ori $6, $4, 0xfffc
add $31, $6, $6
jal jump116
lui $1, 0xffff
add $5, $6, $4
add $6, $5, $4
sub $31, $4, $5
sub $6, $5, $4
lui $31, 0xfffc
jal jump117
lui $31, 0
beq $31, $31, label222
lui $5, 0xfffc
label223:
ori $6, $4, 0xfffb
beq $31, $5, label224
nop
label225:
ori $31, $4, 0xfffd
jal jump118
lui $31, 0
ori $6, $6, 0xfffd
sub $4, $31, $6
beq $6, $6, label226
add $5, $6, $6
label227:
sub $31, $5, $6
nop
lui $31, 0xfffa
sub $4, $6, $4
jal jump119
lui $1, 0xffff
lui $6, 0xfffe
sub $31, $5, $31
beq $6, $4, label228
nop
label229:
sub $5, $6, $6
ori $6, $31, 0xfffd
nop
add $5, $5, $31
beq $5, $6, label230
nop
label231:
jal jump120
sw $31, 0($0)
nop
add $31, $5, $4
nop
nop
sub $5, $6, $6
sub $4, $4, $31
lui $4, 0xfffa
lui $6, 0xfffd
sub $5, $6, $5
beq $6, $6, label232
nop
label233:
jal jump121
lui $1, 0xffff
nop
lui $31, 0xfffa
sub $6, $4, $4
nop
add $9, $9, $10
jal jump122
lui $1, 0xffff
add $31, $10, $11
jal jump123
sw $31, 0($0)
ori $11, $10, 0xfffb
ori $11, $11, 0xffff
sub $11, $10, $10
add $9, $11, $31
beq $31, $10, label234
nop
label235:
lui $9, 0xfffc
sub $11, $11, $31
sub $9, $9, $11
beq $11, $11, label236
nop
label237:
sub $10, $31, $11
lui $31, 0xffff
sub $11, $10, $9
add $31, $31, $11
add $10, $10, $9
nop
sub $11, $31, $31
beq $9, $9, label238
nop
label239:
lui $11, 0xfffe
lui $11, 0xfffd
add $31, $11, $11
jal jump124
lui $31, 0
beq $10, $11, label240
nop
label241:
jal jump125
sw $31, 0($0)
nop
beq $9, $9, label242
ori $11, $9, 0xfffe
label243:
nop
add $10, $9, $9
ori $31, $11, 0xfffe
nop
jal jump126
sw $31, 0($0)
beq $9, $11, label244
nop
label245:
lui $9, 0xfffd
ori $11, $9, 0xfffe
beq $10, $9, label246
nop
label247:
beq $9, $31, label248
nop
label249:
ori $9, $9, 0xfffc
beq $31, $9, label250
nop
label251:
lui $9, 0xfffb
nop
jal jump127
sw $31, 0($0)
beq $31, $31, label252
lui $11, 0xfffe
label253:
ori $11, $9, 0xffff
add $10, $31, $9
beq $9, $10, label254
nop
label255:
nop
add $10, $9, $10
sub $2, $2, $0
beq $31, $2, label256
nop
label257:
sub $2, $31, $2
ori $2, $31, 0xfffe
ori $0, $2, 0xfffb
sub $31, $2, $2
ori $2, $31, 0xffff
jal jump128
sw $31, 0($0)
add $2, $31, $0
sub $2, $2, $2
jal jump129
sw $31, 0($0)
lui $2, 0xfffa
nop
beq $2, $0, label258
nop
label259:
jal jump130
sw $31, 0($0)
nop
nop
jal jump131
lui $31, 0
jal jump132
lui $31, 0
lui $0, 0xfffd
beq $2, $31, label260
nop
label261:
sub $2, $0, $0
add $2, $2, $0
ori $2, $31, 0xfffc
lui $2, 0xffff
ori $0, $31, 0xfffb
beq $31, $31, label262
sw $31, 1772($31)
label263:
ori $31, $2, 0xfffc
sub $0, $2, $2
ori $2, $2, 0xfffa
add $0, $2, $0
nop
add $2, $2, $0
ori $2, $2, 0xfffe
beq $2, $2, label264
nop
label265:
nop
lui $31, 0xfffd
nop
add $0, $2, $0
lui $0, 0xffff
nop
nop
add $2, $2, $2
nop
sub $0, $0, $2
sub $31, $2, $2
ori $2, $0, 0xfffa
add $2, $0, $31
beq $2, $31, label266
nop
label267:
sub $0, $0, $2
nop
beq $4, $4, label268
nop
label269:
lui $4, 0xfffd
sub $3, $31, $5
nop
jal jump133
lui $1, 0xffff
beq $4, $3, label270
nop
label271:
add $31, $5, $4
ori $31, $31, 0xfffe
lui $5, 0xfffd
add $3, $3, $3
lui $5, 0xfffa
beq $3, $4, label272
nop
label273:
ori $31, $3, 0xfffb
nop
lui $4, 0xfffc
ori $3, $31, 0xfffa
jal jump134
sw $31, 0($0)
lui $31, 0xfffa
nop
nop
ori $5, $5, 0xfffd
jal jump135
lui $1, 0xffff
add $3, $31, $3
add $31, $3, $3
add $31, $5, $3
beq $3, $31, label274
nop
label275:
ori $4, $31, 0xfffc
ori $31, $5, 0xfffa
add $31, $31, $31
sub $3, $4, $3
lui $3, 0xfffb
lui $5, 0xfffa
jal jump136
sw $31, 0($0)
sub $5, $4, $31
lui $31, 0xfffa
nop
lui $5, 0xfffe
lui $4, 0xfffc
ori $4, $5, 0xfffb
nop
ori $3, $3, 0xfffb
ori $31, $4, 0xfffe
lui $3, 0xfffc
ori $4, $5, 0xffff
jal jump137
sw $31, 0($0)
beq $3, $3, label276
lui $31, 0xfffa
label277:
jal jump138
lui $31, 0
jal jump139
lui $1, 0xffff
nop
add $11, $13, $31
nop
add $31, $11, $31
add $31, $12, $31
jal jump140
sw $31, 0($0)
add $13, $13, $13
sub $11, $12, $31
lui $31, 0xfffe
lui $13, 0xfffc
add $12, $31, $12
jal jump141
lui $1, 0xffff
ori $12, $12, 0xfffd
lui $13, 0xffff
add $13, $11, $31
ori $31, $31, 0xffff
nop
add $11, $11, $31
add $13, $31, $11
nop
jal jump142
lui $1, 0xffff
jal jump143
lui $31, 0
add $11, $12, $31
ori $13, $31, 0xffff
sub $11, $11, $12
add $12, $13, $11
lui $31, 0xfffa
beq $11, $11, label278
add $31, $11, $11
label279:
jal jump144
lui $31, 0
jal jump145
sw $31, 0($0)
nop
lui $11, 0xfffa
nop
lui $31, 0xfffe
ori $31, $31, 0xffff
nop
nop
nop
lui $12, 0xfffd
ori $11, $12, 0xfffd
sub $12, $31, $12
beq $31, $12, label280
nop
label281:
lui $11, 0xfffe
nop
beq $31, $31, label282
add $11, $31, $31
label283:
beq $31, $11, label284
nop
label285:
ori $11, $12, 0xfffc
jal jump146
lui $31, 0
jal jump147
lui $31, 0
sub $31, $13, $11
nop
lui $31, 0xffff
ori $31, $0, 0xfffc
lui $0, 0xfffe
add $2, $31, $2
jal jump148
sw $31, 0($0)
jal jump149
lui $1, 0xffff
beq $2, $2, label286
nop
label287:
ori $2, $0, 0xfffe
beq $31, $2, label288
nop
label289:
lui $2, 0xfffc
jal jump150
lui $31, 0
jal jump151
lui $31, 0
sub $0, $0, $0
beq $0, $0, label290
sw $0, 2576($0)
label291:
beq $31, $0, label292
nop
label293:
jal jump152
lui $1, 0xffff
add $31, $2, $2
ori $2, $2, 0xfffa
sub $2, $31, $2
ori $0, $2, 0xfffd
ori $0, $2, 0xfffe
beq $2, $2, label294
nop
label295:
jal jump153
lui $1, 0xffff
nop
ori $0, $0, 0xfffa
beq $2, $2, label296
add $31, $2, $2
label297:
jal jump154
lui $1, 0xffff
jal jump155
lui $31, 0
nop
beq $31, $31, label298
lw $2, 11052($31)
label299:
sub $31, $2, $2
jal jump156
lui $1, 0xffff
ori $2, $31, 0xfffc
jal jump157
sw $31, 0($0)
add $2, $0, $2
jal jump158
sw $31, 0($0)
beq $0, $2, label300
nop
label301:
lui $0, 0xfffb
ori $2, $2, 0xfffe
add $0, $31, $31
ori $2, $2, 0xffff
sub $2, $31, $0
nop
ori $2, $2, 0xfffb
beq $2, $31, label302
nop
label303:
add $2, $2, $31
sub $31, $0, $2
lui $2, 0xfffb
jal jump159
lui $31, 0
beq $31, $2, label304
nop
label305:
ori $11, $13, 0xffff
ori $11, $13, 0xfffb
beq $31, $12, label306
nop
label307:
add $12, $31, $11
sub $13, $31, $11
nop
lui $11, 0xfffb
nop
add $11, $31, $31
ori $13, $12, 0xfffc
nop
ori $11, $13, 0xfffb
lui $31, 0xfffe
nop
beq $13, $31, label308
nop
label309:
lui $31, 0xfffc
jal jump160
lui $31, 0
beq $13, $11, label310
nop
label311:
beq $31, $31, label312
sub $12, $31, $31
label313:
jal jump161
lui $1, 0xffff
ori $31, $13, 0xfffc
nop
ori $12, $31, 0xffff
sub $11, $13, $31
add $31, $11, $12
jal jump162
lui $31, 0
sub $13, $13, $31
ori $12, $13, 0xfffa
lui $11, 0xffff
jal jump163
lui $1, 0xffff
beq $12, $13, label314
nop
label315:
jal jump164
sw $31, 0($0)
ori $31, $13, 0xfffe
beq $12, $13, label316
nop
label317:
lui $13, 0xfffd
beq $11, $12, label318
nop
label319:
add $31, $12, $12
nop
beq $12, $31, label320
nop
label321:
add $13, $31, $12
lui $11, 0xffff
beq $31, $11, label322
nop
label323:
sub $31, $13, $13
ori $13, $13, 0xfffd
add $12, $13, $12
sub $13, $11, $31
beq $11, $31, label324
nop
label325:
beq $12, $31, label326
nop
label327:
jal jump165
lui $1, 0xffff
beq $12, $12, label328
nop
label329:
beq $0, $0, end
nop
label0:
beq $26, $27, label1
nop
label2:
beq $26, $31, label3
nop
jump0:
lw $31, 0($0)
jr $31
sub $27, $26, $31
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffd
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $27, 0xfffe
label4:
beq $26, $25, label5
nop
jump3:
ori $31, $31, 12364
jr $31
nop
label6:
beq $26, $31, label7
nop
label8:
beq $25, $27, label9
nop
jump4:
ori $31, $31, 12392
jr $31
nop
label10:
beq $26, $27, label11
nop
label12:
beq $31, $31, label13
lui $25, 0xfffe
jump5:
ori $31, $31, 12416
jr $31
add $25, $26, $27
label14:
beq $26, $25, label15
nop
label16:
beq $31, $27, label17
nop
jump6:
ori $31, $31, 12500
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffc
jump8:
ori $31, $31, 12524
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $27
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $27
jump11:
lw $31, 0($0)
jr $31
add $20, $31, $21
jump12:
lw $31, 0($0)
jr $31
add $21, $20, $20
jump13:
ori $31, $31, 12612
jr $31
sub $20, $31, $22
jump14:
ori $31, $31, 12620
jr $31
ori $22, $22, 0xfffd
label18:
beq $20, $21, label19
nop
label20:
beq $20, $31, label21
nop
label22:
beq $22, $21, label23
nop
label24:
beq $22, $20, label25
nop
label26:
beq $20, $31, label27
nop
label28:
beq $22, $22, label29
nop
label30:
beq $31, $20, label31
nop
label32:
beq $21, $21, label33
ori $22, $21, 0xfffa
label34:
beq $21, $20, label35
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffa
label36:
beq $31, $22, label37
nop
label38:
beq $15, $17, label39
nop
label40:
beq $31, $15, label41
nop
jump17:
lw $31, 0($0)
jr $31
nop
label42:
beq $16, $16, label43
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
label44:
beq $17, $15, label45
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $31
jump20:
ori $31, $31, 12956
jr $31
nop
label46:
beq $16, $17, label47
nop
jump21:
ori $31, $31, 12980
jr $31
lui $15, 0xfffb
label48:
beq $31, $15, label49
nop
jump22:
ori $31, $31, 13012
jr $31
sub $15, $17, $31
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $17, 0xfffd
label50:
beq $31, $31, label51
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $16
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $16
label52:
beq $27, $26, label53
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $27
label54:
beq $26, $28, label55
nop
label56:
beq $28, $28, label57
nop
jump28:
ori $31, $31, 13148
jr $31
add $31, $27, $27
jump29:
ori $31, $31, 13160
jr $31
sub $31, $27, $28
jump30:
ori $31, $31, 13180
jr $31
sub $26, $28, $28
label58:
beq $27, $26, label59
nop
label60:
beq $28, $27, label61
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffe
label62:
beq $26, $31, label63
nop
label64:
beq $28, $27, label65
nop
jump33:
ori $31, $31, 13300
jr $31
sub $31, $31, $27
label66:
beq $26, $28, label67
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label68:
beq $20, $21, label69
nop
label70:
beq $21, $22, label71
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $20
label72:
beq $20, $22, label73
nop
label74:
beq $31, $21, label75
nop
jump36:
ori $31, $31, 13480
jr $31
ori $22, $20, 0xfffc
label76:
beq $31, $21, label77
nop
jump37:
ori $31, $31, 13500
jr $31
lui $22, 0xffff
label78:
beq $20, $20, label79
lui $21, 0xfffc
jump38:
ori $31, $31, 13516
jr $31
lui $20, 0xfffd
label80:
beq $20, $21, label81
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $22, $21, label83
nop
jump40:
ori $31, $31, 13592
jr $31
add $22, $31, $31
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $22, $22
label84:
beq $22, $31, label85
nop
label86:
beq $21, $21, label87
lui $31, 0xfffc
label88:
beq $19, $19, label89
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $19
jump43:
ori $31, $31, 13680
jr $31
sub $20, $20, $21
label90:
beq $31, $31, label91
lui $19, 0xffff
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $31, $31, 13736
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $21, $19, label93
nop
label94:
beq $19, $20, label95
nop
label96:
beq $20, $19, label97
nop
jump47:
lw $31, 0($0)
jr $31
sub $20, $20, $20
label98:
beq $20, $19, label99
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $19
label100:
beq $31, $21, label101
nop
label102:
beq $20, $20, label103
lui $31, 0xfffe
label104:
beq $19, $31, label105
nop
jump49:
ori $31, $31, 13900
jr $31
ori $27, $26, 0xfffe
jump50:
lw $31, 0($0)
jr $31
add $26, $26, $31
label106:
beq $26, $28, label107
nop
label108:
beq $26, $31, label109
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffb
jump52:
lw $31, 0($0)
jr $31
nop
label110:
beq $31, $26, label111
nop
label112:
beq $27, $27, label113
nop
label114:
beq $28, $28, label115
nop
label116:
beq $27, $26, label117
nop
jump53:
ori $31, $31, 14052
jr $31
ori $27, $28, 0xfffb
label118:
beq $31, $27, label119
nop
jump54:
lw $31, 0($0)
jr $31
ori $31, $27, 0xffff
jump55:
ori $31, $31, 14096
jr $31
add $28, $31, $26
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $31, $31, 14160
jr $31
lui $31, 0xfffb
label120:
beq $11, $10, label121
nop
label122:
beq $11, $10, label123
nop
label124:
beq $11, $10, label125
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
add $12, $11, $12
jump60:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $31, $31, 14288
jr $31
lui $11, 0xfffe
jump63:
ori $31, $31, 14324
jr $31
nop
jump64:
ori $31, $31, 14332
jr $31
ori $12, $31, 0xfffc
label126:
beq $31, $10, label127
nop
label128:
beq $12, $31, label129
nop
label130:
beq $11, $12, label131
nop
jump65:
ori $31, $31, 14384
jr $31
ori $10, $10, 0xfffa
jump66:
ori $31, $31, 14392
jr $31
sub $11, $10, $12
label132:
beq $10, $11, label133
nop
jump67:
lw $31, 0($0)
jr $31
add $23, $22, $22
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffb
label134:
beq $23, $22, label135
nop
label136:
beq $23, $23, label137
nop
label138:
beq $23, $24, label139
nop
label140:
beq $31, $24, label141
nop
label142:
beq $22, $22, label143
ori $24, $22, 0xfffa
label144:
beq $24, $22, label145
nop
jump69:
lw $31, 0($0)
jr $31
add $31, $24, $23
label146:
beq $31, $31, label147
sub $23, $31, $31
label148:
beq $23, $22, label149
nop
jump70:
ori $31, $31, 14656
jr $31
ori $23, $23, 0xfffb
label150:
beq $31, $23, label151
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffc
jump72:
ori $31, $31, 14684
jr $31
lui $27, 0xfffb
jump73:
ori $31, $31, 14700
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $26
jump75:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label152:
beq $31, $27, label153
nop
jump76:
ori $31, $31, 14744
jr $31
nop
label154:
beq $28, $26, label155
nop
label156:
beq $27, $31, label157
nop
label158:
beq $28, $28, label159
nop
label160:
beq $26, $27, label161
nop
label162:
beq $27, $27, label163
add $28, $27, $27
label164:
beq $26, $28, label165
nop
label166:
beq $31, $31, label167
lui $26, 0xfffa
label168:
beq $27, $26, label169
nop
jump77:
ori $31, $31, 14876
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffd
label170:
beq $27, $28, label171
nop
label172:
beq $27, $28, label173
nop
jump79:
ori $31, $31, 14936
jr $31
add $26, $31, $26
jump80:
ori $31, $31, 14948
jr $31
lui $27, 0xfffa
jump81:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffa
label174:
beq $11, $31, label175
nop
label176:
beq $10, $10, label177
ori $31, $10, 0xfffe
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 6348($12)
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 3932($12)
label178:
beq $10, $10, label179
sub $11, $10, $10
jump84:
ori $31, $31, 15044
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
sub $10, $10, $31
jump87:
ori $31, $31, 15096
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump89:
ori $31, $31, 15124
jr $31
nop
jump90:
ori $31, $31, 15136
jr $31
nop
label180:
beq $12, $10, label181
nop
jump91:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump92:
ori $31, $31, 15168
jr $31
lui $10, 0xfffc
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
nop
label182:
beq $12, $11, label183
nop
jump96:
ori $31, $31, 15244
jr $31
nop
label184:
beq $31, $31, label185
nop
label186:
beq $19, $18, label187
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $18
label188:
beq $18, $17, label189
nop
label190:
beq $18, $19, label191
nop
jump98:
lw $31, 0($0)
jr $31
nop
label192:
beq $19, $31, label193
nop
jump99:
ori $31, $31, 15380
jr $31
nop
label194:
beq $31, $18, label195
nop
label196:
beq $19, $18, label197
nop
label198:
beq $18, $31, label199
nop
jump100:
ori $31, $31, 15440
jr $31
nop
label200:
beq $19, $18, label201
nop
label202:
beq $19, $31, label203
nop
jump101:
ori $31, $31, 15524
jr $31
ori $5, $5, 0xffff
label204:
beq $31, $5, label205
nop
label206:
beq $5, $4, label207
nop
jump102:
ori $31, $31, 15556
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
nop
label208:
beq $31, $31, label209
add $4, $31, $31
label210:
beq $31, $31, label211
add $6, $31, $31
label212:
beq $5, $6, label213
nop
jump104:
lw $31, 0($0)
jr $31
add $4, $4, $31
jump105:
ori $31, $31, 15608
jr $31
sub $5, $6, $5
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label214:
beq $5, $4, label215
nop
label216:
beq $31, $4, label217
nop
jump107:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffe
jump108:
ori $31, $31, 15672
jr $31
sub $6, $4, $6
jump109:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump110:
lw $31, 0($0)
jr $31
add $31, $5, $6
jump111:
ori $31, $31, 15712
jr $31
ori $4, $5, 0xfffe
jump112:
lw $31, 0($0)
jr $31
sub $6, $6, $6
jump113:
ori $31, $31, 15752
jr $31
sub $6, $6, $5
label218:
beq $6, $31, label219
nop
jump114:
lw $31, 0($0)
jr $31
add $5, $4, $31
label220:
beq $5, $5, label221
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $4
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $5
jump117:
ori $31, $31, 15852
jr $31
ori $5, $31, 0xfffb
label222:
beq $31, $31, label223
ori $5, $31, 0xfffb
label224:
beq $31, $5, label225
nop
jump118:
ori $31, $31, 15884
jr $31
lui $4, 0xffff
label226:
beq $6, $6, label227
sub $5, $6, $6
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $6, $4, label229
nop
label230:
beq $5, $6, label231
nop
jump120:
lw $31, 0($0)
jr $31
add $31, $6, $6
label232:
beq $6, $6, label233
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
nop
label234:
beq $31, $10, label235
nop
label236:
beq $11, $11, label237
ori $9, $11, 0xffff
label238:
beq $9, $9, label239
nop
jump124:
ori $31, $31, 16164
jr $31
nop
label240:
beq $10, $11, label241
nop
jump125:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
label242:
beq $9, $9, label243
nop
jump126:
lw $31, 0($0)
jr $31
add $11, $10, $10
label244:
beq $9, $11, label245
nop
label246:
beq $10, $9, label247
nop
label248:
beq $9, $31, label249
nop
label250:
beq $31, $9, label251
nop
jump127:
lw $31, 0($0)
jr $31
nop
label252:
beq $31, $31, label253
sw $31, -6492($31)
label254:
beq $9, $10, label255
nop
label256:
beq $31, $2, label257
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
add $2, $2, $2
label258:
beq $2, $0, label259
nop
jump130:
lw $31, 0($0)
jr $31
lui $0, 0xfffa
jump131:
ori $31, $31, 16404
jr $31
add $0, $2, $31
jump132:
ori $31, $31, 16412
jr $31
sub $31, $2, $2
label260:
beq $2, $31, label261
nop
label262:
beq $31, $31, label263
lui $0, 0xffff
label264:
beq $2, $2, label265
nop
label266:
beq $2, $31, label267
nop
label268:
beq $4, $4, label269
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $4
label270:
beq $4, $3, label271
nop
label272:
beq $3, $4, label273
nop
jump134:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
label274:
beq $3, $31, label275
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
sub $31, $5, $31
label276:
beq $3, $3, label277
sub $31, $3, $3
jump138:
ori $31, $31, 16788
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffd
jump140:
lw $31, 0($0)
jr $31
add $13, $31, $13
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffb
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $31
jump143:
ori $31, $31, 16900
jr $31
nop
label278:
beq $11, $11, label279
sub $31, $11, $11
jump144:
ori $31, $31, 16936
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
nop
label280:
beq $31, $12, label281
nop
label282:
beq $31, $31, label283
lui $11, 0xffff
label284:
beq $31, $11, label285
nop
jump146:
ori $31, $31, 17032
jr $31
sub $31, $13, $13
jump147:
ori $31, $31, 17040
jr $31
lui $12, 0xfffc
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffd
label286:
beq $2, $2, label287
nop
label288:
beq $31, $2, label289
nop
jump150:
ori $31, $31, 17112
jr $31
nop
jump151:
ori $31, $31, 17120
jr $31
lui $0, 0xfffa
label290:
beq $0, $0, label291
lui $2, 0xfffa
label292:
beq $31, $0, label293
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $2, $2, label295
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffe
label296:
beq $2, $2, label297
add $31, $2, $2
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffb
jump155:
ori $31, $31, 17216
jr $31
ori $0, $0, 0xfffb
label298:
beq $31, $31, label299
lui $2, 0xfffa
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $2
jump157:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffc
jump158:
lw $31, 0($0)
jr $31
nop
label300:
beq $0, $2, label301
nop
label302:
beq $2, $31, label303
nop
jump159:
ori $31, $31, 17328
jr $31
ori $31, $2, 0xfffc
label304:
beq $31, $2, label305
nop
label306:
beq $31, $12, label307
nop
label308:
beq $13, $31, label309
nop
jump160:
ori $31, $31, 17416
jr $31
sub $12, $11, $13
label310:
beq $13, $11, label311
nop
label312:
beq $31, $31, label313
ori $12, $31, 0xffff
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xffff
jump162:
ori $31, $31, 17468
jr $31
ori $11, $11, 0xfffa
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $11, $31
label314:
beq $12, $13, label315
nop
jump164:
lw $31, 0($0)
jr $31
nop
label316:
beq $12, $13, label317
nop
label318:
beq $11, $12, label319
nop
label320:
beq $12, $31, label321
nop
label322:
beq $31, $11, label323
nop
label324:
beq $11, $31, label325
nop
label326:
beq $12, $31, label327
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $12, $12, label329
nop
end:
