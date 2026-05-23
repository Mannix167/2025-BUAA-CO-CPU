lui $0, 0x23f6
ori $0, $0, 0x52a1
lui $1, 0xa393
ori $1, $1, 0x858c
lui $2, 0xb8a5
ori $2, $2, 0x2ebb
lui $3, 0xedc0
ori $3, $3, 0x65c6
lui $4, 0x2f42
ori $4, $4, 0x338d
lui $5, 0x9a9d
ori $5, $5, 0xca4e
lui $6, 0x22c4
ori $6, $6, 0x9b11
lui $7, 0xffd8
ori $7, $7, 0x9b78
lui $8, 0x5ed4
ori $8, $8, 0xb236
lui $9, 0x2d6f
ori $9, $9, 0x1481
lui $10, 0xf9e4
ori $10, $10, 0x201e
lui $11, 0x169c
ori $11, $11, 0xaa15
lui $12, 0xae15
ori $12, $12, 0xa5bb
lui $13, 0x876d
ori $13, $13, 0x5580
lui $14, 0x9b7a
ori $14, $14, 0x1daf
lui $15, 0xfd70
ori $15, $15, 0xf53d
lui $16, 0xde8c
ori $16, $16, 0x9c2a
lui $17, 0xe01
ori $17, $17, 0x48a0
lui $18, 0x5376
ori $18, $18, 0x28
lui $19, 0xf994
ori $19, $19, 0x344a
lui $20, 0xcc97
ori $20, $20, 0x3eb7
lui $21, 0x8655
ori $21, $21, 0xea3c
lui $22, 0xfece
ori $22, $22, 0xc446
lui $23, 0xcecc
ori $23, $23, 0x3ce5
lui $24, 0xf38c
ori $24, $24, 0xaad4
lui $25, 0x8742
ori $25, $25, 0x9ede
lui $26, 0xb4a1
ori $26, $26, 0x3b9d
lui $27, 0x86af
ori $27, $27, 0xbec8
lui $28, 0xf543
ori $28, $28, 0x8ae3
lui $29, 0x8558
ori $29, $29, 0x55d7
lui $30, 0x33ef
ori $30, $30, 0xcf3c
lui $31, 0x5c09
ori $31, $31, 0x691c
beq $31, $6, label0
nop
label1:
sub $6, $7, $8
nop
add $6, $6, $31
lui $8, 0xfffe
ori $8, $8, 0xfffc
sub $8, $31, $7
ori $7, $31, 0xfffd
sub $7, $7, $6
beq $6, $7, label2
nop
label3:
beq $6, $31, label4
nop
label5:
nop
ori $6, $8, 0xfffc
ori $8, $31, 0xfffe
add $8, $6, $31
beq $7, $31, label6
nop
label7:
jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
beq $31, $7, label8
nop
label9:
jal jump2
lui $1, 0xffff
lui $7, 0xffff
add $8, $7, $6
beq $31, $7, label10
nop
label11:
jal jump3
lui $1, 0xffff
ori $7, $8, 0xfffb
nop
jal jump4
sw $31, 0($0)
sub $8, $7, $7
beq $31, $31, label12
lw $6, -12260($31)
label13:
ori $7, $8, 0xfffe
sub $7, $7, $6
beq $8, $6, label14
nop
label15:
beq $31, $31, label16
lui $8, 0xfffa
label17:
sub $31, $31, $6
ori $8, $8, 0xfffd
ori $8, $31, 0xfffa
nop
nop
jal jump5
lui $31, 0
nop
sub $31, $6, $8
nop
add $8, $31, $6
jal jump6
lui $31, 0
ori $8, $31, 0xffff
lui $6, 0xfffb
jal jump7
lui $1, 0xffff
lui $6, 0xfffe
add $6, $31, $31
jal jump8
sw $31, 0($0)
lui $31, 0xfffd
jal jump9
lui $31, 0
add $6, $6, $31
jal jump10
sw $31, 0($0)
lui $7, 0xfffe
jal jump11
lui $31, 0
sub $5, $6, $7
lui $5, 0xfffd
beq $5, $31, label18
nop
label19:
jal jump12
lui $31, 0
add $6, $7, $6
ori $5, $5, 0xfffc
nop
lui $6, 0xfffc
lui $31, 0xfffd
jal jump13
lui $31, 0
beq $7, $31, label20
nop
label21:
beq $7, $7, label22
lui $31, 0xfffc
label23:
ori $7, $7, 0xfffc
sub $6, $5, $5
ori $7, $6, 0xfffe
nop
ori $6, $7, 0xfffc
nop
sub $7, $7, $31
sub $6, $31, $7
ori $5, $5, 0xfffb
ori $6, $31, 0xfffc
ori $31, $31, 0xfffb
sub $5, $5, $31
beq $5, $5, label24
sub $6, $5, $5
label25:
add $7, $5, $31
nop
beq $31, $31, label26
nop
label27:
beq $6, $7, label28
nop
label29:
nop
ori $5, $7, 0xfffc
beq $5, $7, label30
nop
label31:
beq $5, $5, label32
nop
label33:
ori $6, $7, 0xfffe
ori $5, $5, 0xffff
ori $31, $31, 0xfffd
lui $31, 0xfffd
jal jump14
lui $31, 0
sub $31, $31, $7
lui $31, 0xfffd
ori $6, $7, 0xffff
jal jump15
lui $1, 0xffff
jal jump16
lui $31, 0
ori $7, $5, 0xfffb
beq $21, $23, label34
nop
label35:
add $21, $31, $22
ori $31, $31, 0xffff
ori $22, $31, 0xffff
jal jump17
lui $1, 0xffff
sub $22, $23, $31
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
ori $31, $22, 0xfffc
jal jump20
lui $31, 0
add $21, $31, $23
jal jump21
lui $31, 0
nop
ori $31, $31, 0xfffc
nop
beq $31, $31, label36
nop
label37:
add $23, $23, $31
add $22, $31, $21
ori $21, $23, 0xffff
ori $31, $31, 0xfffa
beq $23, $22, label38
nop
label39:
sub $22, $31, $22
sub $23, $21, $31
ori $22, $22, 0xfffd
nop
nop
jal jump22
sw $31, 0($0)
sub $21, $22, $21
lui $21, 0xfffc
beq $21, $21, label40
ori $31, $21, 0xfffb
label41:
add $23, $21, $31
add $23, $31, $22
jal jump23
sw $31, 0($0)
nop
beq $21, $31, label42
nop
label43:
jal jump24
lui $31, 0
add $22, $22, $23
sub $22, $22, $31
ori $23, $21, 0xffff
ori $31, $22, 0xfffc
jal jump25
sw $31, 0($0)
lui $23, 0xfffd
beq $31, $31, label44
sub $21, $31, $31
label45:
beq $22, $23, label46
nop
label47:
beq $21, $21, label48
ori $22, $21, 0xfffa
label49:
sub $21, $21, $22
nop
ori $22, $21, 0xfffc
lui $22, 0xfffa
jal jump26
lui $31, 0
nop
nop
add $26, $28, $26
sub $27, $31, $28
jal jump27
lui $1, 0xffff
add $31, $26, $28
add $28, $28, $28
jal jump28
lui $31, 0
lui $26, 0xffff
lui $26, 0xfffa
nop
sub $31, $26, $27
sub $27, $31, $28
add $31, $26, $27
ori $28, $27, 0xfffc
ori $27, $26, 0xfffc
add $31, $31, $31
sub $26, $28, $27
beq $31, $27, label50
nop
label51:
add $31, $27, $26
jal jump29
lui $31, 0
sub $31, $31, $26
jal jump30
lui $31, 0
jal jump31
lui $31, 0
jal jump32
lui $1, 0xffff
add $28, $27, $26
ori $28, $31, 0xffff
beq $28, $27, label52
nop
label53:
jal jump33
lui $31, 0
ori $28, $26, 0xffff
sub $31, $31, $26
add $31, $26, $26
add $31, $31, $31
sub $28, $31, $27
sub $28, $26, $28
ori $27, $31, 0xfffb
lui $28, 0xfffb
sub $28, $27, $31
lui $28, 0xfffa
jal jump34
lui $31, 0
ori $31, $26, 0xfffd
add $27, $27, $31
jal jump35
lui $31, 0
beq $31, $26, label54
nop
label55:
jal jump36
lui $31, 0
jal jump37
lui $31, 0
nop
jal jump38
lui $1, 0xffff
beq $26, $27, label56
nop
label57:
lui $31, 0xfffb
beq $11, $31, label58
nop
label59:
jal jump39
lui $1, 0xffff
nop
jal jump40
sw $31, 0($0)
nop
sub $31, $11, $12
nop
add $12, $12, $12
jal jump41
sw $31, 0($0)
add $11, $12, $13
nop
beq $13, $13, label60
nop
label61:
sub $11, $11, $13
add $12, $31, $11
ori $31, $12, 0xfffe
lui $31, 0xffff
ori $31, $11, 0xffff
jal jump42
lui $1, 0xffff
add $12, $11, $31
ori $31, $31, 0xfffb
add $12, $13, $11
nop
nop
sub $31, $12, $11
beq $13, $12, label62
nop
label63:
add $31, $13, $11
lui $11, 0xffff
jal jump43
lui $31, 0
beq $12, $31, label64
nop
label65:
jal jump44
lui $1, 0xffff
beq $13, $11, label66
nop
label67:
jal jump45
lui $1, 0xffff
beq $13, $12, label68
nop
label69:
nop
jal jump46
lui $31, 0
beq $12, $31, label70
nop
label71:
ori $12, $11, 0xfffe
ori $31, $11, 0xfffc
lui $31, 0xfffd
sub $13, $31, $12
ori $13, $11, 0xfffe
jal jump47
lui $31, 0
ori $12, $12, 0xfffa
ori $31, $31, 0xfffe
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
sub $13, $31, $31
nop
beq $31, $12, label72
nop
label73:
ori $12, $13, 0xfffa
lui $17, 0xfffc
lui $31, 0xfffa
lui $31, 0xfffd
ori $18, $19, 0xfffc
ori $18, $19, 0xfffd
nop
nop
jal jump50
lui $31, 0
ori $18, $17, 0xfffa
lui $31, 0xfffb
jal jump51
lui $31, 0
add $19, $18, $18
nop
add $18, $31, $31
ori $17, $18, 0xfffe
sub $18, $31, $17
ori $19, $17, 0xffff
nop
lui $17, 0xfffd
lui $17, 0xffff
add $31, $19, $17
lui $31, 0xfffc
nop
jal jump52
lui $31, 0
lui $17, 0xfffa
add $19, $19, $17
jal jump53
lui $1, 0xffff
sub $31, $18, $17
nop
sub $31, $31, $31
lui $31, 0xffff
add $19, $18, $17
jal jump54
sw $31, 0($0)
jal jump55
sw $31, 0($0)
nop
nop
add $17, $31, $18
ori $17, $17, 0xfffc
sub $31, $31, $19
sub $17, $19, $17
jal jump56
lui $1, 0xffff
nop
ori $17, $17, 0xfffb
jal jump57
lui $1, 0xffff
beq $19, $31, label74
nop
label75:
jal jump58
lui $1, 0xffff
add $31, $18, $31
ori $17, $17, 0xfffd
beq $18, $17, label76
nop
label77:
beq $19, $17, label78
nop
label79:
nop
lui $16, 0xfffe
add $14, $15, $15
sub $16, $31, $31
lui $31, 0xfffa
nop
ori $31, $16, 0xfffe
lui $14, 0xffff
ori $14, $15, 0xfffb
add $31, $15, $14
beq $14, $14, label80
nop
label81:
nop
nop
sub $15, $31, $14
beq $31, $14, label82
nop
label83:
ori $14, $14, 0xfffc
nop
beq $15, $15, label84
add $16, $15, $15
label85:
nop
beq $14, $31, label86
nop
label87:
add $14, $16, $15
ori $31, $14, 0xfffa
nop
add $16, $16, $14
nop
jal jump59
lui $1, 0xffff
jal jump60
sw $31, 0($0)
ori $15, $31, 0xfffe
beq $16, $15, label88
nop
label89:
ori $14, $15, 0xffff
ori $15, $16, 0xfffe
sub $15, $14, $16
sub $14, $15, $15
jal jump61
sw $31, 0($0)
ori $15, $15, 0xfffb
beq $14, $31, label90
nop
label91:
add $16, $16, $14
beq $31, $31, label92
nop
label93:
beq $31, $15, label94
nop
label95:
ori $14, $15, 0xfffd
beq $16, $31, label96
nop
label97:
beq $31, $14, label98
nop
label99:
beq $14, $16, label100
nop
label101:
nop
add $31, $14, $16
add $31, $15, $14
add $16, $15, $14
ori $16, $16, 0xfffe
ori $14, $16, 0xfffe
add $31, $15, $15
jal jump62
sw $31, 0($0)
lui $11, 0xffff
ori $13, $12, 0xfffb
add $12, $31, $11
jal jump63
lui $31, 0
beq $13, $31, label102
nop
label103:
jal jump64
sw $31, 0($0)
sub $12, $11, $31
lui $13, 0xffff
sub $12, $31, $11
lui $11, 0xffff
ori $11, $31, 0xfffa
lui $31, 0xffff
lui $11, 0xfffb
add $13, $12, $12
lui $13, 0xfffd
sub $11, $31, $13
beq $31, $31, label104
ori $11, $31, 0xfffd
label105:
ori $12, $31, 0xffff
beq $31, $31, label106
nop
label107:
ori $11, $13, 0xffff
beq $31, $13, label108
nop
label109:
nop
jal jump65
lui $31, 0
add $31, $13, $12
jal jump66
lui $1, 0xffff
lui $31, 0xfffa
sub $12, $12, $13
beq $11, $31, label110
nop
label111:
nop
jal jump67
lui $1, 0xffff
lui $12, 0xfffe
jal jump68
lui $31, 0
lui $11, 0xfffc
beq $11, $31, label112
nop
label113:
jal jump69
sw $31, 0($0)
ori $11, $12, 0xfffd
beq $12, $11, label114
nop
label115:
nop
nop
lui $31, 0xfffa
add $12, $31, $11
beq $12, $31, label116
nop
label117:
add $13, $12, $11
jal jump70
lui $31, 0
jal jump71
lui $31, 0
ori $12, $31, 0xfffb
beq $13, $11, label118
nop
label119:
nop
sub $13, $12, $13
nop
beq $3, $3, label120
nop
label121:
ori $3, $5, 0xfffc
jal jump72
lui $31, 0
jal jump73
sw $31, 0($0)
nop
beq $31, $3, label122
nop
label123:
beq $5, $3, label124
nop
label125:
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
beq $3, $5, label126
nop
label127:
beq $5, $31, label128
nop
label129:
nop
lui $5, 0xfffa
add $3, $31, $31
lui $5, 0xffff
add $5, $31, $3
lui $4, 0xfffd
beq $4, $31, label130
nop
label131:
beq $4, $31, label132
nop
label133:
sub $31, $5, $4
beq $4, $5, label134
nop
label135:
nop
add $31, $4, $3
lui $3, 0xfffe
add $3, $4, $31
jal jump76
sw $31, 0($0)
nop
jal jump77
lui $31, 0
add $5, $4, $31
jal jump78
lui $31, 0
ori $31, $3, 0xfffb
sub $3, $3, $31
beq $31, $5, label136
nop
label137:
nop
jal jump79
sw $31, 0($0)
beq $5, $31, label138
nop
label139:
lui $4, 0xfffb
ori $5, $5, 0xfffd
beq $3, $5, label140
nop
label141:
sub $5, $3, $3
add $5, $4, $5
add $31, $3, $31
add $4, $4, $3
lui $5, 0xfffc
jal jump80
lui $1, 0xffff
lui $5, 0xfffe
sub $31, $4, $4
lui $31, 0xfffc
nop
beq $31, $25, label142
nop
label143:
beq $25, $25, label144
nop
label145:
beq $26, $26, label146
sub $25, $26, $26
label147:
add $25, $27, $26
sub $31, $27, $26
jal jump81
lui $1, 0xffff
sub $26, $26, $26
jal jump82
lui $1, 0xffff
beq $27, $25, label148
nop
label149:
add $26, $31, $27
add $27, $25, $26
sub $25, $27, $26
nop
add $26, $27, $25
nop
nop
sub $31, $26, $27
beq $31, $27, label150
nop
label151:
jal jump83
sw $31, 0($0)
beq $26, $25, label152
nop
label153:
beq $31, $26, label154
nop
label155:
nop
lui $25, 0xffff
add $31, $25, $26
beq $31, $31, label156
nop
label157:
lui $27, 0xfffb
nop
lui $26, 0xfffd
jal jump84
lui $31, 0
beq $26, $27, label158
nop
label159:
ori $31, $26, 0xfffc
nop
jal jump85
lui $1, 0xffff
lui $25, 0xfffd
add $27, $27, $31
nop
sub $31, $31, $31
beq $27, $26, label160
nop
label161:
jal jump86
lui $31, 0
beq $26, $27, label162
nop
label163:
nop
nop
ori $26, $31, 0xfffd
beq $26, $27, label164
nop
label165:
beq $31, $27, label166
nop
label167:
ori $27, $26, 0xfffe
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
ori $26, $31, 0xffff
beq $27, $27, label168
ori $31, $27, 0xfffa
label169:
ori $31, $18, 0xffff
jal jump89
lui $1, 0xffff
add $31, $19, $20
beq $31, $18, label170
nop
label171:
add $31, $31, $31
jal jump90
sw $31, 0($0)
ori $19, $20, 0xfffe
beq $31, $20, label172
nop
label173:
add $20, $31, $20
add $20, $31, $20
beq $19, $20, label174
nop
label175:
nop
ori $19, $19, 0xfffe
sub $31, $31, $18
ori $31, $19, 0xfffb
add $18, $31, $20
nop
lui $18, 0xfffd
jal jump91
lui $1, 0xffff
lui $19, 0xfffd
sub $20, $18, $20
add $19, $31, $31
add $19, $31, $19
add $18, $18, $20
lui $18, 0xfffa
lui $19, 0xfffc
ori $18, $18, 0xfffe
beq $31, $31, label176
sw $31, -7224($31)
label177:
jal jump92
lui $31, 0
sub $20, $18, $31
sub $18, $18, $19
lui $20, 0xfffa
sub $19, $19, $20
beq $20, $19, label178
nop
label179:
sub $19, $18, $19
nop
lui $18, 0xfffa
nop
ori $18, $18, 0xfffc
nop
add $19, $31, $20
nop
beq $20, $19, label180
nop
label181:
add $20, $20, $19
lui $18, 0xfffa
sub $31, $31, $31
jal jump93
lui $31, 0
sub $19, $20, $31
ori $20, $31, 0xffff
ori $19, $20, 0xfffc
nop
jal jump94
sw $31, 0($0)
sub $15, $31, $17
beq $15, $17, label182
nop
label183:
lui $17, 0xfffa
nop
beq $15, $16, label184
nop
label185:
beq $17, $16, label186
nop
label187:
nop
beq $17, $15, label188
nop
label189:
sub $16, $16, $31
nop
ori $15, $31, 0xfffa
beq $15, $16, label190
nop
label191:
ori $16, $31, 0xfffd
beq $17, $17, label192
nop
label193:
lui $16, 0xfffa
nop
jal jump95
sw $31, 0($0)
beq $31, $15, label194
nop
label195:
ori $16, $16, 0xfffe
jal jump96
lui $1, 0xffff
nop
nop
jal jump97
lui $1, 0xffff
lui $16, 0xfffa
jal jump98
lui $31, 0
add $31, $17, $16
ori $15, $16, 0xfffc
add $31, $15, $31
nop
beq $17, $31, label196
nop
label197:
add $16, $15, $16
lui $31, 0xfffe
beq $16, $15, label198
nop
label199:
nop
lui $31, 0xfffb
lui $17, 0xfffe
ori $17, $16, 0xfffc
sub $31, $31, $16
add $17, $17, $15
jal jump99
lui $31, 0
sub $17, $15, $31
beq $15, $16, label200
nop
label201:
beq $15, $16, label202
nop
label203:
add $15, $16, $15
add $16, $17, $16
add $17, $31, $16
add $15, $15, $15
ori $16, $31, 0xfffc
ori $10, $10, 0xfffb
ori $12, $11, 0xffff
jal jump100
lui $1, 0xffff
lui $10, 0xfffe
nop
lui $11, 0xfffc
nop
ori $10, $12, 0xfffd
beq $12, $12, label204
ori $10, $12, 0xffff
label205:
sub $31, $31, $11
lui $12, 0xfffe
lui $31, 0xfffe
add $10, $31, $31
lui $12, 0xfffe
lui $12, 0xfffe
nop
jal jump101
sw $31, 0($0)
nop
ori $12, $10, 0xfffa
beq $10, $31, label206
nop
label207:
jal jump102
sw $31, 0($0)
add $31, $10, $10
sub $10, $10, $31
lui $12, 0xfffc
lui $31, 0xffff
lui $11, 0xfffd
beq $11, $31, label208
nop
label209:
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
nop
beq $12, $11, label210
nop
label211:
ori $11, $31, 0xfffe
ori $12, $31, 0xfffa
lui $12, 0xffff
jal jump105
lui $31, 0
sub $31, $12, $31
nop
sub $31, $12, $31
sub $10, $10, $31
sub $11, $12, $11
beq $31, $10, label212
nop
label213:
ori $10, $31, 0xfffc
sub $31, $12, $31
ori $10, $10, 0xfffc
sub $31, $31, $11
jal jump106
sw $31, 0($0)
add $12, $11, $31
beq $12, $12, label214
nop
label215:
add $12, $10, $10
beq $12, $10, label216
nop
label217:
jal jump107
lui $31, 0
nop
sub $31, $5, $31
lui $5, 0xfffd
add $3, $31, $3
nop
nop
beq $3, $5, label218
nop
label219:
add $4, $3, $4
jal jump108
lui $31, 0
nop
jal jump109
sw $31, 0($0)
beq $3, $5, label220
nop
label221:
beq $31, $4, label222
nop
label223:
beq $5, $31, label224
nop
label225:
nop
lui $3, 0xfffb
beq $31, $31, label226
lui $3, 0xfffe
label227:
sub $4, $3, $3
sub $5, $3, $5
lui $3, 0xfffe
lui $4, 0xfffa
sub $3, $4, $5
jal jump110
lui $31, 0
ori $4, $31, 0xfffe
nop
lui $31, 0xfffa
jal jump111
sw $31, 0($0)
lui $4, 0xfffa
beq $4, $31, label228
nop
label229:
add $4, $31, $31
add $4, $4, $3
ori $4, $5, 0xfffc
jal jump112
lui $1, 0xffff
ori $5, $5, 0xfffe
nop
beq $5, $4, label230
nop
label231:
ori $3, $3, 0xfffa
lui $4, 0xfffa
add $5, $3, $31
jal jump113
lui $1, 0xffff
add $5, $4, $3
beq $4, $4, label232
nop
label233:
add $5, $5, $4
beq $5, $5, label234
add $31, $5, $5
label235:
sub $4, $3, $31
ori $4, $3, 0xfffd
add $4, $3, $4
jal jump114
lui $31, 0
nop
sub $24, $22, $24
beq $22, $23, label236
nop
label237:
beq $24, $24, label238
add $23, $24, $24
label239:
nop
lui $23, 0xfffd
sub $23, $24, $24
ori $31, $31, 0xfffe
ori $24, $23, 0xfffd
jal jump115
sw $31, 0($0)
add $31, $24, $22
ori $23, $23, 0xfffd
ori $22, $22, 0xfffe
sub $31, $31, $24
nop
add $22, $31, $23
ori $23, $24, 0xfffb
lui $24, 0xfffe
add $23, $24, $31
jal jump116
sw $31, 0($0)
beq $31, $24, label240
nop
label241:
sub $22, $23, $22
beq $23, $23, label242
nop
label243:
sub $22, $22, $23
jal jump117
sw $31, 0($0)
lui $24, 0xffff
jal jump118
sw $31, 0($0)
lui $22, 0xfffc
add $31, $24, $31
ori $23, $22, 0xffff
sub $23, $22, $23
lui $22, 0xfffa
nop
nop
add $22, $24, $23
sub $22, $31, $24
lui $23, 0xfffd
ori $31, $24, 0xfffc
sub $24, $31, $31
beq $24, $23, label244
nop
label245:
beq $23, $22, label246
nop
label247:
sub $24, $24, $24
lui $24, 0xffff
jal jump119
lui $31, 0
add $22, $31, $23
lui $22, 0xfffc
beq $24, $23, label248
nop
label249:
beq $22, $31, label250
nop
label251:
nop
add $31, $31, $22
nop
beq $31, $26, label252
nop
label253:
jal jump120
lui $31, 0
add $27, $26, $26
beq $25, $31, label254
nop
label255:
lui $26, 0xfffe
jal jump121
lui $31, 0
sub $31, $31, $31
nop
add $25, $31, $25
nop
ori $31, $27, 0xfffa
beq $26, $26, label256
nop
label257:
nop
beq $31, $25, label258
nop
label259:
sub $26, $26, $27
nop
beq $31, $25, label260
nop
label261:
add $31, $25, $26
beq $26, $31, label262
nop
label263:
nop
jal jump122
sw $31, 0($0)
nop
beq $27, $27, label264
nop
label265:
sub $31, $25, $25
sub $26, $31, $25
lui $31, 0xfffa
lui $26, 0xffff
jal jump123
sw $31, 0($0)
jal jump124
lui $31, 0
jal jump125
lui $1, 0xffff
ori $27, $26, 0xfffd
beq $26, $31, label266
nop
label267:
beq $25, $31, label268
nop
label269:
nop
lui $27, 0xffff
nop
sub $25, $25, $31
jal jump126
sw $31, 0($0)
sub $27, $25, $27
nop
beq $25, $25, label270
nop
label271:
sub $25, $26, $27
lui $31, 0xffff
jal jump127
lui $1, 0xffff
lui $25, 0xfffa
jal jump128
sw $31, 0($0)
lui $31, 0xffff
add $27, $26, $26
sub $27, $25, $31
sub $26, $27, $31
add $2, $31, $0
add $31, $2, $2
lui $2, 0xfffb
beq $2, $2, label272
nop
label273:
ori $2, $0, 0xfffc
jal jump129
sw $31, 0($0)
nop
add $0, $2, $31
sub $2, $0, $2
ori $31, $2, 0xfffd
jal jump130
sw $31, 0($0)
nop
jal jump131
lui $1, 0xffff
beq $0, $2, label274
sw $2, 5336($0)
label275:
add $31, $2, $0
jal jump132
sw $31, 0($0)
lui $31, 0xfffa
add $31, $0, $2
ori $2, $31, 0xffff
add $2, $31, $31
beq $2, $31, label276
nop
label277:
lui $0, 0xfffb
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
ori $2, $31, 0xfffa
sub $31, $31, $2
beq $31, $0, label278
nop
label279:
nop
ori $0, $2, 0xffff
sub $31, $0, $31
nop
beq $0, $2, label280
nop
label281:
nop
nop
add $2, $0, $31
nop
lui $0, 0xfffa
nop
nop
ori $2, $31, 0xfffd
add $0, $31, $2
beq $2, $0, label282
nop
label283:
ori $2, $2, 0xfffc
sub $2, $2, $2
jal jump135
sw $31, 0($0)
ori $2, $2, 0xffff
nop
jal jump136
lui $31, 0
beq $2, $2, label284
ori $0, $2, 0xffff
label285:
beq $31, $31, label286
sub $0, $31, $31
label287:
sub $17, $18, $16
ori $17, $31, 0xfffe
sub $31, $16, $31
nop
jal jump137
lui $1, 0xffff
beq $31, $16, label288
nop
label289:
beq $17, $17, label290
add $31, $17, $17
label291:
jal jump138
lui $1, 0xffff
beq $16, $17, label292
nop
label293:
beq $31, $16, label294
nop
label295:
jal jump139
lui $31, 0
nop
lui $31, 0xfffa
sub $16, $17, $17
add $18, $18, $16
lui $18, 0xfffb
nop
beq $17, $17, label296
nop
label297:
jal jump140
lui $31, 0
sub $31, $16, $31
beq $31, $31, label298
ori $16, $31, 0xfffc
label299:
ori $31, $16, 0xfffc
beq $18, $17, label300
nop
label301:
sub $16, $17, $31
ori $17, $18, 0xffff
add $31, $31, $31
nop
ori $18, $17, 0xfffe
add $16, $16, $18
jal jump141
sw $31, 0($0)
jal jump142
lui $31, 0
sub $18, $16, $17
lui $17, 0xfffd
add $31, $16, $31
beq $16, $17, label302
nop
label303:
beq $16, $31, label304
nop
label305:
ori $18, $18, 0xfffa
sub $17, $17, $31
beq $16, $16, label306
sw $16, 880($16)
label307:
nop
lui $18, 0xfffd
nop
ori $16, $17, 0xfffc
nop
jal jump143
lui $31, 0
beq $31, $18, label308
nop
label309:
ori $16, $18, 0xfffe
ori $16, $18, 0xfffa
ori $31, $17, 0xfffe
jal jump144
sw $31, 0($0)
beq $17, $31, label310
nop
label311:
ori $17, $15, 0xfffd
beq $16, $15, label312
nop
label313:
nop
ori $31, $15, 0xfffe
nop
lui $16, 0xfffa
ori $16, $15, 0xfffb
beq $16, $17, label314
nop
label315:
add $15, $16, $16
beq $17, $16, label316
nop
label317:
beq $17, $15, label318
nop
label319:
beq $16, $15, label320
nop
label321:
ori $16, $15, 0xfffc
beq $16, $17, label322
nop
label323:
ori $31, $31, 0xfffc
beq $15, $16, label324
nop
label325:
ori $31, $31, 0xfffc
add $31, $15, $15
beq $15, $16, label326
nop
label327:
ori $17, $15, 0xfffb
sub $15, $31, $17
add $31, $15, $17
beq $17, $16, label328
nop
label329:
jal jump145
lui $31, 0
add $15, $15, $17
sub $31, $17, $16
lui $16, 0xfffb
beq $31, $31, label330
nop
label331:
sub $16, $16, $16
nop
sub $15, $15, $17
beq $17, $17, label332
nop
label333:
ori $15, $17, 0xfffa
add $15, $16, $17
jal jump146
lui $1, 0xffff
beq $31, $31, label334
sw $31, -6488($31)
label335:
beq $31, $17, label336
nop
label337:
sub $16, $17, $16
ori $15, $15, 0xfffa
add $15, $31, $15
beq $16, $31, label338
nop
label339:
jal jump147
sw $31, 0($0)
add $16, $17, $17
beq $16, $17, label340
nop
label341:
add $15, $17, $31
add $31, $31, $16
beq $31, $17, label342
nop
label343:
lui $17, 0xfffb
sub $16, $17, $15
add $31, $9, $10
lui $31, 0xfffb
sub $9, $8, $10
ori $9, $8, 0xfffe
beq $10, $10, label344
nop
label345:
sub $10, $8, $31
jal jump148
lui $1, 0xffff
nop
lui $10, 0xffff
sub $8, $8, $10
sub $10, $10, $31
beq $10, $8, label346
nop
label347:
jal jump149
lui $31, 0
nop
ori $10, $9, 0xfffa
lui $8, 0xffff
jal jump150
lui $31, 0
beq $8, $8, label348
nop
label349:
beq $8, $8, label350
add $9, $8, $8
label351:
nop
sub $31, $9, $10
jal jump151
lui $31, 0
nop
nop
beq $31, $8, label352
nop
label353:
add $9, $10, $9
lui $8, 0xfffe
lui $31, 0xfffe
ori $9, $10, 0xffff
nop
jal jump152
sw $31, 0($0)
jal jump153
sw $31, 0($0)
beq $8, $10, label354
nop
label355:
sub $8, $8, $9
ori $8, $10, 0xffff
nop
sub $31, $31, $9
add $10, $10, $9
jal jump154
sw $31, 0($0)
add $31, $10, $9
ori $9, $31, 0xffff
jal jump155
sw $31, 0($0)
ori $9, $10, 0xfffe
sub $8, $8, $9
beq $9, $31, label356
nop
label357:
lui $9, 0xfffb
nop
add $10, $10, $9
ori $31, $31, 0xfffb
jal jump156
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $31, $6, label1
nop
label2:
beq $6, $7, label3
nop
label4:
beq $6, $31, label5
nop
label6:
beq $7, $31, label7
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $7
label8:
beq $31, $7, label9
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $31, $7, label11
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffd
jump4:
lw $31, 0($0)
jr $31
sub $8, $7, $6
label12:
beq $31, $31, label13
add $6, $31, $31
label14:
beq $8, $6, label15
nop
label16:
beq $31, $31, label17
ori $8, $31, 0xfffb
jump5:
ori $31, $31, 12500
jr $31
sub $8, $8, $6
jump6:
ori $31, $31, 12524
jr $31
ori $6, $6, 0xfffe
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump8:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffd
jump9:
ori $31, $31, 12568
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
sw $6, -28666($7)
jump11:
ori $31, $31, 12592
jr $31
sub $31, $31, $7
label18:
beq $5, $31, label19
nop
jump12:
ori $31, $31, 12616
jr $31
sub $31, $31, $31
jump13:
ori $31, $31, 12644
jr $31
lui $6, 0xfffa
label20:
beq $7, $31, label21
nop
label22:
beq $7, $7, label23
add $31, $7, $7
label24:
beq $5, $5, label25
nop
label26:
beq $31, $31, label27
add $7, $31, $31
label28:
beq $6, $7, label29
nop
label30:
beq $5, $7, label31
nop
label32:
beq $5, $5, label33
nop
jump14:
ori $31, $31, 12788
jr $31
sub $7, $6, $7
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $5, $6
jump16:
ori $31, $31, 12816
jr $31
lui $5, 0xfffc
label34:
beq $21, $23, label35
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $31
jump18:
ori $31, $31, 12860
jr $31
sub $22, $22, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $31, $31, 12880
jr $31
sub $31, $31, $22
jump21:
ori $31, $31, 12892
jr $31
lui $21, 0xfffc
label36:
beq $31, $31, label37
ori $21, $31, 0xfffc
label38:
beq $23, $22, label39
nop
jump22:
lw $31, 0($0)
jr $31
sw $23, 1283($23)
label40:
beq $21, $21, label41
lui $31, 0xfffd
jump23:
lw $31, 0($0)
jr $31
sub $23, $21, $23
label42:
beq $21, $31, label43
nop
jump24:
ori $31, $31, 13016
jr $31
add $23, $21, $31
jump25:
lw $31, 0($0)
jr $31
add $31, $22, $23
label44:
beq $31, $31, label45
lui $21, 0xffff
label46:
beq $22, $23, label47
nop
label48:
beq $21, $21, label49
sub $22, $21, $21
jump26:
ori $31, $31, 13092
jr $31
sub $31, $22, $21
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xffff
jump28:
ori $31, $31, 13132
jr $31
nop
label50:
beq $31, $27, label51
nop
jump29:
ori $31, $31, 13192
jr $31
sub $31, $27, $28
jump30:
ori $31, $31, 13204
jr $31
lui $28, 0xfffa
jump31:
ori $31, $31, 13212
jr $31
ori $27, $28, 0xfffc
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label52:
beq $28, $27, label53
nop
jump33:
ori $31, $31, 13244
jr $31
lui $31, 0xfffb
jump34:
ori $31, $31, 13292
jr $31
sub $26, $31, $27
jump35:
ori $31, $31, 13308
jr $31
add $26, $27, $31
label54:
beq $31, $26, label55
nop
jump36:
ori $31, $31, 13324
jr $31
lui $27, 0xffff
jump37:
ori $31, $31, 13332
jr $31
lui $26, 0xfffe
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $26, $27, label57
nop
label58:
beq $11, $31, label59
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
lui $12, 0xffff
jump41:
lw $31, 0($0)
jr $31
nop
label60:
beq $13, $13, label61
lui $11, 0xfffd
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $13
label62:
beq $13, $12, label63
nop
jump43:
ori $31, $31, 13500
jr $31
nop
label64:
beq $12, $31, label65
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $13, $11, label67
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $13
label68:
beq $13, $12, label69
nop
jump46:
ori $31, $31, 13552
jr $31
ori $11, $13, 0xfffd
label70:
beq $12, $31, label71
nop
jump47:
ori $31, $31, 13588
jr $31
sub $31, $13, $11
jump48:
ori $31, $31, 13604
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
add $31, $11, $13
label72:
beq $31, $12, label73
nop
jump50:
ori $31, $31, 13668
jr $31
sub $19, $19, $19
jump51:
ori $31, $31, 13684
jr $31
nop
jump52:
ori $31, $31, 13740
jr $31
ori $31, $18, 0xfffe
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $19
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffc
label74:
beq $19, $31, label75
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
label76:
beq $18, $17, label77
nop
label78:
beq $19, $17, label79
nop
label80:
beq $14, $14, label81
add $31, $14, $14
label82:
beq $31, $14, label83
nop
label84:
beq $15, $15, label85
nop
label86:
beq $14, $31, label87
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump60:
lw $31, 0($0)
jr $31
nop
label88:
beq $16, $15, label89
nop
jump61:
lw $31, 0($0)
jr $31
lw $31, 6524($14)
label90:
beq $14, $31, label91
nop
label92:
beq $31, $31, label93
nop
label94:
beq $31, $15, label95
nop
label96:
beq $16, $31, label97
nop
label98:
beq $31, $14, label99
nop
label100:
beq $14, $16, label101
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $31, $31, 14164
jr $31
sub $13, $11, $31
label102:
beq $13, $31, label103
nop
jump64:
lw $31, 0($0)
jr $31
nop
label104:
beq $31, $31, label105
sub $11, $31, $31
label106:
beq $31, $31, label107
ori $12, $31, 0xfffb
label108:
beq $31, $13, label109
nop
jump65:
ori $31, $31, 14264
jr $31
ori $12, $31, 0xffff
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label110:
beq $11, $31, label111
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $31, $31, 14316
jr $31
ori $13, $12, 0xfffd
label112:
beq $11, $31, label113
nop
jump69:
lw $31, 0($0)
jr $31
nop
label114:
beq $12, $11, label115
nop
label116:
beq $12, $31, label117
nop
jump70:
ori $31, $31, 14384
jr $31
add $12, $31, $12
jump71:
ori $31, $31, 14392
jr $31
nop
label118:
beq $13, $11, label119
nop
label120:
beq $3, $3, label121
nop
jump72:
ori $31, $31, 14436
jr $31
add $4, $4, $31
jump73:
lw $31, 0($0)
jr $31
ori $31, $5, 0xffff
label122:
beq $31, $3, label123
nop
label124:
beq $5, $3, label125
nop
jump74:
ori $31, $31, 14472
jr $31
lui $4, 0xfffd
jump75:
lw $31, 0($0)
jr $31
sub $31, $31, $5
label126:
beq $3, $5, label127
nop
label128:
beq $5, $31, label129
nop
label130:
beq $4, $31, label131
nop
label132:
beq $4, $31, label133
nop
label134:
beq $4, $5, label135
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $31, $31, 14584
jr $31
nop
jump78:
ori $31, $31, 14596
jr $31
lui $5, 0xffff
label136:
beq $31, $5, label137
nop
jump79:
lw $31, 0($0)
jr $31
ori $4, $3, 0xffff
label138:
beq $5, $31, label139
nop
label140:
beq $3, $5, label141
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $31, $25, label143
nop
label144:
beq $25, $25, label145
nop
label146:
beq $26, $26, label147
ori $25, $26, 0xfffa
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xffff
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $27
label148:
beq $27, $25, label149
nop
label150:
beq $31, $27, label151
nop
jump83:
lw $31, 0($0)
jr $31
ori $25, $27, 0xfffb
label152:
beq $26, $25, label153
nop
label154:
beq $31, $26, label155
nop
label156:
beq $31, $31, label157
nop
jump84:
ori $31, $31, 14856
jr $31
sub $26, $31, $31
label158:
beq $26, $27, label159
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $31
label160:
beq $27, $26, label161
nop
jump86:
ori $31, $31, 14912
jr $31
lui $25, 0xfffa
label162:
beq $26, $27, label163
nop
label164:
beq $26, $27, label165
nop
label166:
beq $31, $27, label167
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $31, $31, 14968
jr $31
nop
label168:
beq $27, $27, label169
ori $31, $27, 0xffff
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xffff
label170:
beq $31, $18, label171
nop
jump90:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label172:
beq $31, $20, label173
nop
label174:
beq $19, $20, label175
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $31, $31, label177
nop
jump92:
ori $31, $31, 15128
jr $31
sub $31, $19, $19
label178:
beq $20, $19, label179
nop
label180:
beq $20, $19, label181
nop
jump93:
ori $31, $31, 15212
jr $31
add $18, $20, $31
jump94:
lw $31, 0($0)
jr $31
nop
label182:
beq $15, $17, label183
nop
label184:
beq $15, $16, label185
nop
label186:
beq $17, $16, label187
nop
label188:
beq $17, $15, label189
nop
label190:
beq $15, $16, label191
nop
label192:
beq $17, $17, label193
nop
jump95:
lw $31, 0($0)
jr $31
nop
label194:
beq $31, $15, label195
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffc
jump98:
ori $31, $31, 15380
jr $31
nop
label196:
beq $17, $31, label197
nop
label198:
beq $16, $15, label199
nop
jump99:
ori $31, $31, 15452
jr $31
nop
label200:
beq $15, $16, label201
nop
label202:
beq $15, $16, label203
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $12, $12, label205
sub $10, $12, $12
jump101:
lw $31, 0($0)
jr $31
nop
label206:
beq $10, $31, label207
nop
jump102:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffe
label208:
beq $11, $31, label209
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $31, $31, 15640
jr $31
nop
label210:
beq $12, $11, label211
nop
jump105:
ori $31, $31, 15672
jr $31
nop
label212:
beq $31, $10, label213
nop
jump106:
lw $31, 0($0)
jr $31
nop
label214:
beq $12, $12, label215
nop
label216:
beq $12, $10, label217
nop
jump107:
ori $31, $31, 15756
jr $31
nop
label218:
beq $3, $5, label219
nop
jump108:
ori $31, $31, 15800
jr $31
lui $5, 0xfffc
jump109:
lw $31, 0($0)
jr $31
nop
label220:
beq $3, $5, label221
nop
label222:
beq $31, $4, label223
nop
label224:
beq $5, $31, label225
nop
label226:
beq $31, $31, label227
add $3, $31, $31
jump110:
ori $31, $31, 15880
jr $31
sub $4, $3, $4
jump111:
lw $31, 0($0)
jr $31
nop
label228:
beq $4, $31, label229
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $5, $31
label230:
beq $5, $4, label231
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $4, $4, label233
nop
label234:
beq $5, $5, label235
sub $31, $5, $5
jump114:
ori $31, $31, 16012
jr $31
lui $4, 0xfffc
label236:
beq $22, $23, label237
nop
label238:
beq $24, $24, label239
add $23, $24, $24
jump115:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
jump116:
lw $31, 0($0)
jr $31
add $23, $31, $23
label240:
beq $31, $24, label241
nop
label242:
beq $23, $23, label243
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffa
label244:
beq $24, $23, label245
nop
label246:
beq $23, $22, label247
nop
jump119:
ori $31, $31, 16232
jr $31
ori $31, $24, 0xfffa
label248:
beq $24, $23, label249
nop
label250:
beq $22, $31, label251
nop
label252:
beq $31, $26, label253
nop
jump120:
ori $31, $31, 16284
jr $31
add $31, $31, $26
label254:
beq $25, $31, label255
nop
jump121:
ori $31, $31, 16308
jr $31
add $27, $25, $26
label256:
beq $26, $26, label257
nop
label258:
beq $31, $25, label259
nop
label260:
beq $31, $25, label261
nop
label262:
beq $26, $31, label263
nop
jump122:
lw $31, 0($0)
jr $31
sub $26, $26, $26
label264:
beq $27, $27, label265
add $25, $27, $27
jump123:
lw $31, 0($0)
jr $31
add $31, $26, $26
jump124:
ori $31, $31, 16432
jr $31
lui $26, 0xfffd
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xffff
label266:
beq $26, $31, label267
nop
label268:
beq $25, $31, label269
nop
jump126:
lw $31, 0($0)
jr $31
nop
label270:
beq $25, $25, label271
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $27
jump128:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label272:
beq $2, $2, label273
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label274:
beq $0, $2, label275
sw $2, 7924($0)
jump132:
lw $31, 0($0)
jr $31
sub $0, $2, $0
label276:
beq $2, $31, label277
nop
jump133:
ori $31, $31, 16668
jr $31
sub $0, $31, $2
jump134:
lw $31, 0($0)
jr $31
sub $31, $31, $2
label278:
beq $31, $0, label279
nop
label280:
beq $0, $2, label281
nop
label282:
beq $2, $0, label283
nop
jump135:
lw $31, 0($0)
jr $31
add $0, $31, $2
jump136:
ori $31, $31, 16792
jr $31
add $0, $31, $2
label284:
beq $2, $2, label285
lui $0, 0xfffd
label286:
beq $31, $31, label287
add $0, $31, $31
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $18
label288:
beq $31, $16, label289
nop
label290:
beq $17, $17, label291
ori $31, $17, 0xfffd
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $16, $17, label293
nop
label294:
beq $31, $16, label295
nop
jump139:
ori $31, $31, 16880
jr $31
nop
label296:
beq $17, $17, label297
lui $31, 0xfffd
jump140:
ori $31, $31, 16920
jr $31
sw $31, 304($16)
label298:
beq $31, $31, label299
lui $16, 0xfffe
label300:
beq $18, $17, label301
nop
jump141:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump142:
ori $31, $31, 16984
jr $31
sub $16, $17, $17
label302:
beq $16, $17, label303
nop
label304:
beq $16, $31, label305
nop
label306:
beq $16, $16, label307
nop
jump143:
ori $31, $31, 17056
jr $31
sub $16, $16, $31
label308:
beq $31, $18, label309
nop
jump144:
lw $31, 0($0)
jr $31
sub $16, $16, $17
label310:
beq $17, $31, label311
nop
label312:
beq $16, $15, label313
nop
label314:
beq $16, $17, label315
nop
label316:
beq $17, $16, label317
nop
label318:
beq $17, $15, label319
nop
label320:
beq $16, $15, label321
nop
label322:
beq $16, $17, label323
nop
label324:
beq $15, $16, label325
nop
label326:
beq $15, $16, label327
nop
label328:
beq $17, $16, label329
nop
jump145:
ori $31, $31, 17228
jr $31
sub $17, $16, $31
label330:
beq $31, $31, label331
ori $17, $31, 0xffff
label332:
beq $17, $17, label333
lui $16, 0xfffb
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $15
label334:
beq $31, $31, label335
add $16, $31, $31
label336:
beq $31, $17, label337
nop
label338:
beq $16, $31, label339
nop
jump147:
lw $31, 0($0)
jr $31
nop
label340:
beq $16, $17, label341
nop
label342:
beq $31, $17, label343
nop
label344:
beq $10, $10, label345
add $9, $10, $10
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $8, $8
label346:
beq $10, $8, label347
nop
jump149:
ori $31, $31, 17432
jr $31
nop
jump150:
ori $31, $31, 17452
jr $31
nop
label348:
beq $8, $8, label349
nop
label350:
beq $8, $8, label351
ori $9, $8, 0xfffc
jump151:
ori $31, $31, 17484
jr $31
sub $31, $9, $8
label352:
beq $31, $8, label353
nop
jump152:
lw $31, 0($0)
jr $31
sub $31, $10, $31
jump153:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
label354:
beq $8, $10, label355
nop
jump154:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump155:
lw $31, 0($0)
jr $31
add $9, $9, $31
label356:
beq $9, $31, label357
nop
jump156:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
end:
