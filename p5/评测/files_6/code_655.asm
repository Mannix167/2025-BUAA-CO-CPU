lui $0, 0xbe3a
ori $0, $0, 0x52cd
lui $1, 0xbcec
ori $1, $1, 0x2cd3
lui $2, 0x656e
ori $2, $2, 0x16e8
lui $3, 0x55c4
ori $3, $3, 0x80b3
lui $4, 0x6d3f
ori $4, $4, 0x6a76
lui $5, 0xc3ba
ori $5, $5, 0xf1b1
lui $6, 0xa0a0
ori $6, $6, 0x427d
lui $7, 0x7440
ori $7, $7, 0x6c38
lui $8, 0x2a9f
ori $8, $8, 0x9efc
lui $9, 0xb8f7
ori $9, $9, 0xabad
lui $10, 0x4d46
ori $10, $10, 0x5651
lui $11, 0xd1b5
ori $11, $11, 0xf7a6
lui $12, 0x2f13
ori $12, $12, 0xf661
lui $13, 0x39cb
ori $13, $13, 0x1e41
lui $14, 0x4363
ori $14, $14, 0x188d
lui $15, 0x77ef
ori $15, $15, 0x2915
lui $16, 0x50a0
ori $16, $16, 0x55da
lui $17, 0x7729
ori $17, $17, 0x469d
lui $18, 0xbd7d
ori $18, $18, 0x3dd0
lui $19, 0xc607
ori $19, $19, 0xa7bf
lui $20, 0x4a04
ori $20, $20, 0x84d1
lui $21, 0x9e30
ori $21, $21, 0x712d
lui $22, 0xa402
ori $22, $22, 0x68e1
lui $23, 0xb1a9
ori $23, $23, 0xad4c
lui $24, 0xe7b
ori $24, $24, 0x9800
lui $25, 0x3872
ori $25, $25, 0x8f96
lui $26, 0xc1d2
ori $26, $26, 0xc736
lui $27, 0x2cae
ori $27, $27, 0xed47
lui $28, 0x3fa6
ori $28, $28, 0xbf5a
lui $29, 0xd582
ori $29, $29, 0xcebd
lui $30, 0x4aa1
ori $30, $30, 0xc2c4
lui $31, 0x93a6
ori $31, $31, 0x5b88
nop
add $21, $21, $31
sub $21, $19, $19
beq $21, $20, label0
nop
label1:
beq $19, $20, label2
nop
label3:
beq $31, $31, label4
lui $21, 0xfffd
label5:
ori $31, $21, 0xfffb
nop
beq $20, $21, label6
nop
label7:
jal jump0
sw $31, 0($0)
jal jump1
lui $1, 0xffff
lui $20, 0xfffb
add $21, $20, $19
lui $19, 0xfffd
jal jump2
lui $31, 0
lui $19, 0xfffe
add $21, $31, $31
sub $31, $21, $20
jal jump3
lui $31, 0
add $20, $31, $20
jal jump4
lui $31, 0
add $31, $31, $31
beq $21, $21, label8
sub $19, $21, $21
label9:
ori $21, $19, 0xfffe
jal jump5
lui $1, 0xffff
sub $20, $31, $21
nop
nop
ori $31, $20, 0xffff
sub $19, $20, $21
beq $19, $21, label10
nop
label11:
jal jump6
sw $31, 0($0)
lui $20, 0xfffe
beq $20, $20, label12
nop
label13:
sub $20, $31, $19
beq $31, $19, label14
nop
label15:
sub $31, $20, $20
sub $21, $21, $21
sub $21, $20, $21
add $21, $19, $31
beq $21, $21, label16
sub $20, $21, $21
label17:
ori $20, $21, 0xfffd
add $31, $21, $31
ori $31, $19, 0xfffa
sub $19, $19, $31
nop
lui $31, 0xfffb
add $20, $19, $19
beq $31, $19, label18
nop
label19:
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
nop
nop
ori $27, $28, 0xfffb
nop
beq $26, $27, label20
nop
label21:
add $28, $26, $26
sub $26, $26, $31
ori $26, $26, 0xfffe
lui $31, 0xfffc
jal jump9
lui $1, 0xffff
ori $31, $28, 0xfffb
lui $28, 0xfffa
ori $31, $31, 0xfffc
add $26, $26, $26
sub $27, $28, $27
lui $31, 0xfffb
beq $27, $28, label22
nop
label23:
beq $26, $27, label24
nop
label25:
beq $31, $27, label26
nop
label27:
ori $28, $31, 0xfffa
jal jump10
sw $31, 0($0)
lui $27, 0xffff
nop
lui $27, 0xfffc
add $27, $28, $27
add $28, $28, $26
add $26, $31, $26
ori $26, $26, 0xfffc
lui $27, 0xfffc
nop
add $31, $27, $27
jal jump11
lui $1, 0xffff
ori $26, $28, 0xfffe
ori $26, $26, 0xffff
beq $26, $27, label28
nop
label29:
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
nop
ori $27, $27, 0xfffb
jal jump14
sw $31, 0($0)
nop
sub $28, $27, $31
beq $28, $31, label30
nop
label31:
add $26, $27, $27
sub $26, $31, $27
lui $31, 0xfffd
sub $28, $26, $27
nop
beq $31, $28, label32
nop
label33:
ori $31, $12, 0xffff
lui $14, 0xfffa
lui $31, 0xfffc
ori $13, $31, 0xffff
lui $31, 0xfffb
sub $14, $13, $14
ori $14, $14, 0xfffb
beq $14, $31, label34
nop
label35:
jal jump15
lui $31, 0
beq $14, $14, label36
nop
label37:
beq $12, $12, label38
nop
label39:
ori $13, $14, 0xfffc
add $31, $13, $14
jal jump16
sw $31, 0($0)
add $12, $13, $14
ori $13, $31, 0xffff
sub $12, $31, $12
ori $14, $14, 0xfffa
add $14, $12, $31
lui $12, 0xfffe
sub $13, $14, $12
beq $13, $13, label40
ori $12, $13, 0xffff
label41:
beq $31, $13, label42
nop
label43:
sub $14, $13, $12
lui $31, 0xfffe
nop
sub $31, $12, $31
lui $31, 0xffff
add $31, $14, $13
nop
beq $13, $31, label44
nop
label45:
add $12, $13, $13
beq $31, $31, label46
nop
label47:
beq $14, $13, label48
nop
label49:
ori $14, $31, 0xfffd
jal jump17
lui $1, 0xffff
lui $14, 0xfffd
nop
ori $14, $14, 0xfffe
add $31, $12, $14
jal jump18
lui $1, 0xffff
lui $12, 0xffff
sub $13, $13, $14
ori $14, $14, 0xfffa
add $14, $31, $13
beq $13, $13, label50
sub $31, $13, $13
label51:
lui $31, 0xfffd
jal jump19
lui $31, 0
beq $12, $31, label52
nop
label53:
add $13, $13, $31
jal jump20
lui $31, 0
nop
ori $31, $27, 0xfffc
add $25, $31, $27
beq $26, $27, label54
nop
label55:
jal jump21
lui $31, 0
jal jump22
lui $31, 0
sub $31, $26, $26
lui $27, 0xfffd
nop
sub $31, $25, $26
ori $26, $27, 0xfffb
ori $31, $31, 0xfffd
nop
sub $26, $27, $31
sub $27, $26, $31
jal jump23
lui $31, 0
beq $27, $26, label56
nop
label57:
jal jump24
lui $31, 0
beq $27, $31, label58
nop
label59:
ori $26, $27, 0xffff
lui $25, 0xfffe
beq $27, $31, label60
nop
label61:
beq $27, $31, label62
nop
label63:
add $31, $26, $26
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
beq $26, $26, label64
nop
label65:
beq $25, $25, label66
sub $31, $25, $25
label67:
jal jump27
lui $31, 0
beq $31, $26, label68
nop
label69:
sub $27, $31, $25
add $31, $26, $25
add $31, $31, $25
nop
beq $31, $27, label70
nop
label71:
add $27, $31, $26
lui $31, 0xfffc
ori $27, $27, 0xfffa
nop
beq $25, $26, label72
nop
label73:
add $31, $26, $31
sub $27, $25, $25
jal jump28
lui $1, 0xffff
jal jump29
lui $1, 0xffff
beq $25, $26, label74
nop
label75:
ori $31, $31, 0xfffe
add $26, $25, $27
lui $31, 0xfffa
ori $26, $27, 0xfffc
ori $31, $31, 0xffff
lui $8, 0xfffc
jal jump30
lui $31, 0
sub $8, $31, $31
beq $7, $9, label76
nop
label77:
beq $9, $7, label78
nop
label79:
beq $7, $7, label80
nop
label81:
nop
beq $31, $31, label82
sw $31, 1148($31)
label83:
sub $31, $9, $9
beq $31, $9, label84
nop
label85:
lui $7, 0xfffa
add $8, $7, $8
jal jump31
sw $31, 0($0)
lui $31, 0xfffa
sub $9, $9, $7
jal jump32
lui $31, 0
lui $8, 0xfffe
beq $7, $7, label86
nop
label87:
sub $9, $7, $8
nop
ori $7, $9, 0xfffb
lui $7, 0xfffb
jal jump33
lui $1, 0xffff
nop
ori $7, $9, 0xfffe
beq $7, $31, label88
nop
label89:
jal jump34
sw $31, 0($0)
jal jump35
lui $1, 0xffff
ori $9, $8, 0xfffe
jal jump36
lui $31, 0
nop
sub $8, $8, $31
sub $9, $7, $9
beq $7, $7, label90
lui $8, 0xffff
label91:
add $9, $9, $31
beq $8, $7, label92
nop
label93:
lui $7, 0xfffd
beq $7, $31, label94
nop
label95:
beq $7, $31, label96
nop
label97:
nop
lui $9, 0xffff
lui $31, 0xfffe
ori $31, $8, 0xfffa
ori $8, $9, 0xfffa
beq $31, $7, label98
nop
label99:
lui $31, 0xfffd
beq $7, $7, label100
nop
label101:
lui $8, 0xfffe
add $7, $7, $9
nop
beq $0, $0, label102
lui $2, 0xffff
label103:
sub $2, $0, $2
add $2, $2, $31
jal jump37
sw $31, 0($0)
lui $2, 0xfffd
sub $0, $2, $2
lui $0, 0xfffc
sub $0, $0, $31
ori $2, $2, 0xfffd
sub $2, $2, $0
beq $31, $2, label104
nop
label105:
nop
nop
beq $2, $31, label106
nop
label107:
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
jal jump40
sw $31, 0($0)
sub $0, $31, $2
nop
nop
lui $2, 0xfffd
beq $31, $2, label108
nop
label109:
sub $2, $31, $31
lui $0, 0xfffc
beq $0, $2, label110
nop
label111:
beq $31, $2, label112
nop
label113:
lui $2, 0xfffb
nop
lui $31, 0xfffa
add $2, $2, $2
add $0, $2, $0
jal jump41
lui $31, 0
beq $2, $2, label114
ori $0, $2, 0xffff
label115:
sub $0, $31, $2
nop
add $31, $2, $2
lui $31, 0xfffc
nop
beq $0, $2, label116
nop
label117:
nop
jal jump42
lui $31, 0
ori $2, $0, 0xfffb
jal jump43
lui $1, 0xffff
add $2, $0, $2
lui $0, 0xfffe
jal jump44
lui $1, 0xffff
sub $2, $2, $31
jal jump45
lui $1, 0xffff
lui $2, 0xffff
jal jump46
lui $31, 0
jal jump47
lui $31, 0
ori $31, $23, 0xfffa
sub $31, $31, $31
beq $31, $31, label118
nop
label119:
nop
lui $23, 0xfffe
ori $24, $25, 0xfffa
nop
beq $25, $23, label120
nop
label121:
lui $25, 0xfffc
add $23, $24, $23
lui $24, 0xfffa
nop
beq $24, $31, label122
nop
label123:
ori $25, $24, 0xfffe
beq $24, $24, label124
nop
label125:
jal jump48
lui $31, 0
sub $24, $23, $23
lui $23, 0xfffc
ori $24, $25, 0xfffb
lui $24, 0xfffb
beq $25, $31, label126
nop
label127:
beq $24, $23, label128
nop
label129:
add $31, $23, $25
ori $23, $31, 0xffff
beq $23, $31, label130
nop
label131:
nop
jal jump49
lui $1, 0xffff
ori $23, $24, 0xfffc
ori $25, $23, 0xfffe
lui $23, 0xfffa
add $23, $23, $25
nop
ori $31, $31, 0xffff
beq $23, $25, label132
nop
label133:
sub $23, $24, $24
add $23, $23, $24
sub $24, $24, $24
add $24, $24, $24
ori $23, $25, 0xfffb
nop
sub $31, $24, $23
lui $31, 0xfffd
jal jump50
lui $1, 0xffff
beq $25, $31, label134
nop
label135:
lui $23, 0xfffd
jal jump51
lui $1, 0xffff
lui $23, 0xfffc
add $31, $24, $25
lui $24, 0xfffb
beq $23, $31, label136
nop
label137:
add $25, $23, $23
ori $25, $25, 0xfffb
sub $23, $31, $31
sub $24, $24, $23
add $25, $23, $23
lui $31, 0xfffa
beq $25, $23, label138
ori $31, $25, 0xfffd
label139:
lui $24, 0xffff
lui $23, 0xfffb
ori $31, $25, 0xfffb
beq $23, $31, label140
nop
label141:
ori $23, $23, 0xffff
jal jump52
lui $31, 0
sub $25, $31, $31
jal jump53
lui $1, 0xffff
sub $23, $24, $24
jal jump54
sw $31, 0($0)
lui $23, 0xfffd
jal jump55
sw $31, 0($0)
sub $31, $23, $25
jal jump56
lui $1, 0xffff
add $23, $24, $24
nop
nop
nop
add $23, $24, $24
jal jump57
sw $31, 0($0)
nop
beq $23, $23, label142
nop
label143:
jal jump58
lui $31, 0
jal jump59
sw $31, 0($0)
nop
beq $31, $31, label144
add $23, $31, $31
label145:
ori $23, $23, 0xfffa
nop
sub $31, $23, $24
jal jump60
sw $31, 0($0)
sub $24, $25, $25
sub $25, $25, $23
beq $31, $31, label146
nop
label147:
nop
sub $25, $24, $23
nop
sub $25, $23, $23
ori $24, $25, 0xfffd
nop
nop
add $31, $23, $25
lui $19, 0xffff
beq $17, $31, label148
nop
label149:
sub $17, $17, $17
add $31, $17, $31
ori $17, $19, 0xfffd
lui $17, 0xfffe
nop
beq $18, $31, label150
nop
label151:
lui $31, 0xfffc
beq $18, $31, label152
nop
label153:
jal jump61
lui $1, 0xffff
jal jump62
lui $31, 0
ori $19, $31, 0xfffd
beq $18, $17, label154
nop
label155:
jal jump63
lui $1, 0xffff
beq $17, $31, label156
nop
label157:
ori $31, $17, 0xfffc
sub $17, $19, $18
add $18, $31, $17
jal jump64
lui $31, 0
sub $17, $18, $19
add $31, $19, $19
lui $31, 0xfffe
add $31, $31, $19
sub $31, $18, $31
beq $17, $31, label158
nop
label159:
ori $19, $31, 0xfffb
sub $18, $31, $19
sub $17, $17, $31
add $18, $19, $19
jal jump65
lui $31, 0
nop
sub $17, $19, $18
beq $19, $17, label160
nop
label161:
ori $31, $31, 0xfffb
lui $19, 0xfffc
beq $31, $17, label162
nop
label163:
beq $17, $31, label164
nop
label165:
nop
ori $18, $17, 0xfffa
add $19, $31, $19
jal jump66
lui $1, 0xffff
ori $19, $31, 0xffff
lui $19, 0xffff
jal jump67
lui $31, 0
add $18, $19, $17
sub $18, $18, $31
beq $18, $17, label166
nop
label167:
ori $17, $17, 0xfffb
jal jump68
sw $31, 0($0)
beq $14, $16, label168
nop
label169:
beq $16, $16, label170
nop
label171:
ori $15, $31, 0xfffe
lui $15, 0xfffb
lui $16, 0xfffc
lui $15, 0xfffb
beq $14, $16, label172
nop
label173:
nop
add $15, $15, $15
nop
beq $15, $31, label174
nop
label175:
sub $15, $15, $14
nop
ori $16, $16, 0xfffd
beq $31, $15, label176
nop
label177:
nop
lui $15, 0xfffa
sub $16, $15, $31
beq $14, $16, label178
nop
label179:
add $14, $14, $15
ori $16, $31, 0xffff
add $16, $31, $16
ori $15, $15, 0xffff
sub $14, $14, $15
nop
beq $31, $15, label180
nop
label181:
lui $14, 0xfffb
nop
beq $14, $31, label182
nop
label183:
lui $31, 0xfffb
sub $15, $14, $16
beq $31, $16, label184
nop
label185:
beq $16, $15, label186
nop
label187:
ori $15, $16, 0xfffa
sub $31, $14, $31
beq $14, $14, label188
sub $31, $14, $14
label189:
sub $15, $14, $14
jal jump69
lui $31, 0
lui $15, 0xffff
sub $15, $15, $15
add $31, $31, $31
ori $15, $15, 0xfffe
lui $15, 0xfffe
ori $15, $31, 0xfffb
beq $15, $14, label190
nop
label191:
ori $16, $31, 0xffff
nop
jal jump70
lui $31, 0
lui $15, 0xfffe
sub $16, $31, $14
sub $9, $10, $11
sub $31, $31, $11
jal jump71
sw $31, 0($0)
add $11, $31, $11
beq $11, $11, label192
nop
label193:
jal jump72
lui $1, 0xffff
nop
nop
sub $11, $10, $11
nop
add $11, $11, $31
jal jump73
lui $1, 0xffff
ori $11, $31, 0xffff
nop
ori $11, $10, 0xfffd
beq $9, $10, label194
nop
label195:
nop
nop
ori $10, $9, 0xfffc
jal jump74
sw $31, 0($0)
ori $9, $9, 0xfffb
jal jump75
lui $1, 0xffff
lui $10, 0xfffa
nop
beq $31, $10, label196
nop
label197:
nop
beq $9, $31, label198
nop
label199:
ori $10, $10, 0xffff
lui $10, 0xfffc
jal jump76
sw $31, 0($0)
nop
jal jump77
sw $31, 0($0)
beq $9, $10, label200
nop
label201:
add $9, $31, $11
nop
jal jump78
lui $1, 0xffff
nop
sub $31, $10, $31
lui $11, 0xfffd
jal jump79
sw $31, 0($0)
sub $9, $10, $10
lui $10, 0xfffb
sub $10, $10, $31
add $31, $31, $31
add $9, $31, $11
ori $9, $11, 0xfffd
add $31, $9, $11
nop
ori $9, $10, 0xfffe
nop
beq $31, $12, label202
nop
label203:
nop
add $13, $14, $13
nop
ori $14, $31, 0xfffb
beq $31, $13, label204
nop
label205:
ori $12, $14, 0xfffe
nop
add $12, $12, $14
jal jump80
lui $31, 0
sub $31, $12, $12
beq $13, $12, label206
nop
label207:
jal jump81
lui $31, 0
add $14, $14, $14
beq $14, $12, label208
nop
label209:
nop
add $14, $12, $31
add $12, $12, $13
lui $12, 0xfffc
nop
nop
ori $14, $13, 0xffff
add $12, $12, $31
add $31, $12, $14
sub $14, $31, $14
ori $14, $13, 0xfffa
add $14, $12, $14
nop
beq $12, $13, label210
nop
label211:
nop
nop
nop
add $12, $13, $14
ori $14, $13, 0xfffd
lui $13, 0xffff
jal jump82
lui $31, 0
nop
ori $13, $14, 0xfffd
sub $31, $13, $12
lui $12, 0xfffe
sub $13, $14, $14
jal jump83
sw $31, 0($0)
nop
add $14, $31, $13
jal jump84
lui $31, 0
sub $12, $13, $13
ori $13, $13, 0xffff
jal jump85
lui $1, 0xffff
add $12, $13, $31
sub $12, $31, $12
ori $31, $2, 0xfffa
add $2, $2, $0
beq $2, $2, label212
nop
label213:
beq $0, $2, label214
nop
label215:
beq $2, $31, label216
nop
label217:
ori $0, $0, 0xffff
jal jump86
lui $31, 0
ori $2, $0, 0xfffe
add $0, $31, $2
sub $2, $2, $0
ori $0, $2, 0xfffc
ori $2, $31, 0xfffa
add $2, $31, $2
sub $2, $31, $2
ori $2, $0, 0xfffe
ori $2, $2, 0xfffb
nop
ori $2, $0, 0xfffe
add $0, $31, $31
sub $2, $0, $2
lui $0, 0xfffb
ori $2, $0, 0xfffb
jal jump87
lui $31, 0
nop
add $0, $2, $2
beq $2, $0, label218
nop
label219:
jal jump88
lui $31, 0
beq $2, $0, label220
nop
label221:
sub $31, $2, $31
sub $2, $0, $0
jal jump89
sw $31, 0($0)
sub $2, $0, $2
nop
add $0, $0, $2
nop
nop
add $2, $2, $0
sub $31, $2, $31
add $31, $2, $2
nop
jal jump90
lui $31, 0
sub $0, $2, $0
nop
lui $2, 0xfffd
nop
nop
sub $31, $2, $2
beq $2, $2, label222
ori $31, $2, 0xfffd
label223:
beq $2, $2, label224
nop
label225:
lui $2, 0xfffc
nop
nop
ori $5, $6, 0xfffb
add $7, $31, $6
beq $6, $6, label226
nop
label227:
ori $31, $6, 0xfffb
nop
ori $6, $6, 0xfffd
beq $31, $31, label228
add $5, $31, $31
label229:
ori $6, $31, 0xfffd
jal jump91
lui $1, 0xffff
lui $31, 0xfffa
add $31, $6, $31
jal jump92
lui $1, 0xffff
lui $7, 0xfffe
beq $6, $7, label230
nop
label231:
beq $5, $6, label232
nop
label233:
jal jump93
sw $31, 0($0)
add $5, $5, $6
add $7, $6, $31
lui $7, 0xfffb
add $7, $31, $7
jal jump94
lui $1, 0xffff
add $31, $6, $7
beq $7, $31, label234
nop
label235:
add $6, $6, $7
ori $5, $5, 0xfffc
ori $31, $5, 0xfffc
ori $7, $7, 0xfffc
nop
nop
jal jump95
lui $1, 0xffff
nop
sub $31, $7, $31
beq $6, $6, label236
sub $5, $6, $6
label237:
jal jump96
lui $31, 0
beq $31, $6, label238
nop
label239:
lui $7, 0xfffb
lui $7, 0xfffc
jal jump97
sw $31, 0($0)
nop
add $5, $31, $6
jal jump98
lui $1, 0xffff
nop
beq $6, $6, label240
nop
label241:
ori $7, $31, 0xfffb
jal jump99
sw $31, 0($0)
add $5, $7, $7
lui $6, 0xfffc
jal jump100
sw $31, 0($0)
ori $17, $18, 0xfffa
lui $17, 0xfffa
ori $16, $17, 0xfffb
beq $31, $31, label242
lui $18, 0xfffd
label243:
sub $18, $16, $18
sub $16, $31, $17
jal jump101
lui $31, 0
ori $18, $18, 0xfffa
add $16, $31, $17
jal jump102
lui $31, 0
nop
nop
add $31, $16, $31
nop
lui $17, 0xfffe
lui $17, 0xfffc
beq $16, $18, label244
nop
label245:
beq $16, $31, label246
nop
label247:
beq $17, $16, label248
nop
label249:
ori $17, $31, 0xfffa
jal jump103
sw $31, 0($0)
jal jump104
sw $31, 0($0)
ori $18, $18, 0xfffc
beq $18, $31, label250
nop
label251:
add $31, $31, $17
lui $16, 0xfffb
lui $31, 0xfffc
ori $16, $16, 0xfffc
beq $18, $31, label252
nop
label253:
sub $31, $16, $17
ori $31, $16, 0xfffe
jal jump105
lui $1, 0xffff
lui $16, 0xfffb
beq $17, $18, label254
nop
label255:
sub $17, $31, $16
ori $18, $18, 0xfffa
jal jump106
lui $31, 0
add $17, $17, $17
sub $17, $18, $16
ori $31, $16, 0xfffb
sub $31, $31, $17
beq $17, $31, label256
nop
label257:
jal jump107
lui $1, 0xffff
nop
beq $17, $16, label258
nop
label259:
lui $18, 0xffff
add $31, $31, $18
sub $31, $31, $16
beq $31, $31, label260
sub $17, $31, $31
label261:
lui $16, 0xfffd
sub $18, $31, $16
sub $31, $18, $31
beq $16, $31, label262
nop
label263:
lui $31, 0xfffb
add $16, $31, $18
beq $16, $18, label264
nop
label265:
jal jump108
sw $31, 0($0)
ori $31, $18, 0xfffc
ori $16, $31, 0xfffb
jal jump109
lui $1, 0xffff
nop
beq $17, $31, label266
nop
label267:
sub $16, $18, $16
ori $18, $16, 0xfffd
jal jump110
lui $31, 0
sub $16, $17, $16
sub $17, $16, $31
lui $31, 0xffff
lui $31, 0xfffd
add $17, $17, $18
ori $31, $31, 0xfffe
ori $31, $16, 0xfffe
lui $17, 0xfffb
sub $17, $18, $18
sub $17, $31, $17
add $17, $31, $16
sub $18, $31, $18
lui $18, 0xfffd
sub $18, $16, $31
beq $31, $16, label268
nop
label269:
sub $16, $18, $31
jal jump111
lui $1, 0xffff
ori $16, $17, 0xfffe
nop
sub $16, $16, $31
ori $31, $31, 0xfffb
sub $18, $18, $17
nop
ori $31, $31, 0xfffc
sub $16, $31, $17
ori $16, $17, 0xfffa
ori $18, $31, 0xfffe
beq $16, $18, label270
nop
label271:
lui $31, 0xfffc
sub $16, $31, $17
beq $18, $18, label272
nop
label273:
sub $16, $17, $17
sub $17, $17, $31
sub $17, $17, $31
jal jump112
lui $31, 0
ori $31, $9, 0xfffd
beq $9, $10, label274
nop
label275:
ori $9, $9, 0xffff
sub $10, $8, $9
lui $31, 0xfffe
jal jump113
sw $31, 0($0)
lui $31, 0xfffc
jal jump114
lui $31, 0
jal jump115
lui $31, 0
lui $9, 0xffff
nop
jal jump116
lui $1, 0xffff
ori $9, $10, 0xffff
lui $8, 0xfffd
jal jump117
lui $1, 0xffff
add $31, $31, $9
nop
beq $31, $31, label276
add $10, $31, $31
label277:
nop
jal jump118
lui $1, 0xffff
jal jump119
sw $31, 0($0)
nop
sub $9, $31, $10
add $9, $10, $8
lui $9, 0xfffc
sub $8, $31, $10
jal jump120
lui $1, 0xffff
add $8, $31, $31
ori $8, $8, 0xfffe
lui $8, 0xfffa
add $8, $8, $8
lui $9, 0xffff
add $8, $10, $31
jal jump121
lui $31, 0
beq $8, $31, label278
nop
label279:
add $10, $10, $10
beq $31, $31, label280
lui $9, 0xfffc
label281:
lui $9, 0xfffd
sub $9, $9, $10
jal jump122
lui $1, 0xffff
add $9, $8, $31
add $9, $9, $10
add $31, $8, $10
jal jump123
lui $31, 0
add $10, $9, $10
ori $10, $8, 0xfffd
jal jump124
sw $31, 0($0)
nop
lui $8, 0xfffb
ori $31, $10, 0xfffb
jal jump125
lui $31, 0
nop
ori $31, $9, 0xfffe
add $31, $8, $8
add $31, $8, $8
nop
sub $9, $7, $8
beq $7, $31, label282
nop
label283:
beq $7, $9, label284
nop
label285:
add $9, $9, $9
lui $8, 0xfffd
add $7, $9, $8
beq $31, $8, label286
nop
label287:
sub $31, $7, $31
beq $8, $7, label288
nop
label289:
ori $8, $9, 0xfffb
jal jump126
lui $1, 0xffff
beq $9, $31, label290
nop
label291:
beq $9, $7, label292
nop
label293:
jal jump127
lui $1, 0xffff
sub $9, $9, $7
add $31, $7, $7
add $31, $31, $8
nop
beq $8, $7, label294
nop
label295:
lui $7, 0xffff
beq $9, $9, label296
nop
label297:
sub $31, $31, $31
nop
beq $8, $31, label298
nop
label299:
ori $7, $8, 0xffff
lui $31, 0xfffc
nop
lui $7, 0xffff
beq $9, $7, label300
nop
label301:
ori $31, $9, 0xfffa
lui $8, 0xfffd
ori $8, $9, 0xfffe
lui $8, 0xfffe
sub $8, $8, $8
add $8, $31, $7
lui $9, 0xfffa
beq $8, $9, label302
nop
label303:
sub $7, $8, $9
add $8, $7, $9
jal jump128
lui $31, 0
jal jump129
sw $31, 0($0)
lui $7, 0xfffb
ori $7, $9, 0xffff
sub $8, $7, $9
jal jump130
sw $31, 0($0)
ori $13, $12, 0xfffb
nop
beq $31, $12, label304
nop
label305:
beq $31, $12, label306
nop
label307:
jal jump131
sw $31, 0($0)
beq $14, $12, label308
nop
label309:
jal jump132
lui $1, 0xffff
nop
lui $13, 0xffff
sub $12, $31, $12
jal jump133
lui $31, 0
nop
sub $31, $12, $12
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
lui $31, 0xfffd
add $13, $14, $14
jal jump136
lui $31, 0
add $12, $12, $13
jal jump137
lui $1, 0xffff
nop
add $13, $12, $12
nop
beq $14, $12, label310
nop
label311:
ori $13, $13, 0xfffc
jal jump138
sw $31, 0($0)
beq $14, $31, label312
nop
label313:
add $13, $12, $31
add $12, $13, $13
ori $12, $12, 0xffff
beq $31, $31, label314
sw $31, -10964($31)
label315:
add $14, $13, $13
jal jump139
lui $1, 0xffff
jal jump140
lui $31, 0
jal jump141
lui $1, 0xffff
lui $13, 0xfffe
lui $14, 0xfffc
lui $12, 0xfffe
jal jump142
sw $31, 0($0)
nop
lui $14, 0xfffe
jal jump143
sw $31, 0($0)
beq $13, $12, label316
nop
label317:
sub $14, $12, $31
beq $14, $12, label318
nop
label319:
beq $12, $14, label320
nop
label321:
lui $13, 0xfffb
beq $13, $13, label322
nop
label323:
beq $12, $12, label324
add $14, $12, $12
label325:
lui $3, 0xffff
sub $4, $31, $5
add $31, $5, $4
beq $31, $31, label326
sub $3, $31, $31
label327:
lui $3, 0xfffe
beq $3, $31, label328
nop
label329:
jal jump144
lui $31, 0
beq $3, $4, label330
nop
label331:
beq $5, $3, label332
nop
label333:
lui $3, 0xfffc
jal jump145
sw $31, 0($0)
sub $5, $31, $5
add $31, $31, $3
jal jump146
sw $31, 0($0)
nop
beq $4, $31, label334
nop
label335:
ori $5, $5, 0xfffe
ori $3, $4, 0xfffe
sub $3, $3, $31
ori $31, $5, 0xffff
jal jump147
lui $1, 0xffff
jal jump148
sw $31, 0($0)
sub $31, $3, $5
beq $3, $31, label336
nop
label337:
sub $3, $4, $4
add $4, $4, $5
add $5, $3, $4
jal jump149
lui $1, 0xffff
jal jump150
lui $31, 0
lui $4, 0xfffd
add $5, $31, $5
nop
sub $31, $5, $3
sub $4, $3, $31
sub $31, $5, $31
beq $3, $31, label338
add $4, $3, $31
label339:
add $4, $31, $3
jal jump151
lui $31, 0
jal jump152
lui $1, 0xffff
add $4, $31, $5
sub $31, $31, $5
ori $31, $3, 0xfffe
nop
add $3, $3, $4
beq $3, $3, label340
nop
label341:
ori $3, $31, 0xffff
lui $5, 0xfffb
beq $31, $4, label342
nop
label343:
nop
jal jump153
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $21, $20, label1
nop
label2:
beq $19, $20, label3
nop
label4:
beq $31, $31, label5
sub $21, $31, $31
label6:
beq $20, $21, label7
nop
jump0:
lw $31, 0($0)
jr $31
add $19, $19, $31
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $31, $31, 12372
jr $31
sub $20, $20, $19
jump3:
ori $31, $31, 12392
jr $31
sub $19, $21, $19
jump4:
ori $31, $31, 12404
jr $31
add $20, $19, $20
label8:
beq $21, $21, label9
ori $19, $21, 0xfffa
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffe
label10:
beq $19, $21, label11
nop
jump6:
lw $31, 0($0)
jr $31
sub $20, $20, $20
label12:
beq $20, $20, label13
nop
label14:
beq $31, $19, label15
nop
label16:
beq $21, $21, label17
ori $20, $21, 0xfffa
label18:
beq $31, $19, label19
nop
jump7:
lw $31, 0($0)
jr $31
sub $21, $31, $21
jump8:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffe
label20:
beq $26, $27, label21
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
label22:
beq $27, $28, label23
nop
label24:
beq $26, $27, label25
nop
label26:
beq $31, $27, label27
nop
jump10:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $31
label28:
beq $26, $27, label29
nop
jump12:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffb
jump13:
ori $31, $31, 12752
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
sub $26, $31, $27
label30:
beq $28, $31, label31
nop
label32:
beq $31, $28, label33
nop
label34:
beq $14, $31, label35
nop
jump15:
ori $31, $31, 12856
jr $31
add $13, $31, $14
label36:
beq $14, $14, label37
nop
label38:
beq $12, $12, label39
nop
jump16:
lw $31, 0($0)
jr $31
nop
label40:
beq $13, $13, label41
nop
label42:
beq $31, $13, label43
nop
label44:
beq $13, $31, label45
nop
label46:
beq $31, $31, label47
ori $14, $31, 0xfffe
label48:
beq $14, $13, label49
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $13, $13, label51
sub $31, $13, $13
jump19:
ori $31, $31, 13060
jr $31
sub $13, $12, $14
label52:
beq $12, $31, label53
nop
jump20:
ori $31, $31, 13080
jr $31
ori $25, $31, 0xfffd
label54:
beq $26, $27, label55
nop
jump21:
ori $31, $31, 13108
jr $31
ori $31, $25, 0xfffd
jump22:
ori $31, $31, 13116
jr $31
ori $27, $26, 0xfffb
jump23:
ori $31, $31, 13160
jr $31
ori $25, $27, 0xfffc
label56:
beq $27, $26, label57
nop
jump24:
ori $31, $31, 13176
jr $31
sub $31, $27, $31
label58:
beq $27, $31, label59
nop
label60:
beq $27, $31, label61
nop
label62:
beq $27, $31, label63
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $31
jump26:
ori $31, $31, 13228
jr $31
sub $31, $27, $25
label64:
beq $26, $26, label65
nop
label66:
beq $25, $25, label67
ori $31, $25, 0xfffb
jump27:
ori $31, $31, 13252
jr $31
nop
label68:
beq $31, $26, label69
nop
label70:
beq $31, $27, label71
nop
label72:
beq $25, $26, label73
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $27, $26
label74:
beq $25, $26, label75
nop
jump30:
ori $31, $31, 13372
jr $31
nop
label76:
beq $7, $9, label77
nop
label78:
beq $9, $7, label79
nop
label80:
beq $7, $7, label81
nop
label82:
beq $31, $31, label83
nop
label84:
beq $31, $9, label85
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $31, $31, 13456
jr $31
lui $9, 0xfffd
label86:
beq $7, $7, label87
lui $9, 0xfffe
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $9
label88:
beq $7, $31, label89
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
jump36:
ori $31, $31, 13536
jr $31
ori $9, $31, 0xfffc
label90:
beq $7, $7, label91
sub $8, $7, $7
label92:
beq $8, $7, label93
nop
label94:
beq $7, $31, label95
nop
label96:
beq $7, $31, label97
nop
label98:
beq $31, $7, label99
nop
label100:
beq $7, $7, label101
sub $8, $7, $7
label102:
beq $0, $0, label103
ori $2, $0, 0xfffc
jump37:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label104:
beq $31, $2, label105
nop
label106:
beq $2, $31, label107
nop
jump38:
lw $31, 0($0)
jr $31
lui $0, 0xffff
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
nop
label108:
beq $31, $2, label109
nop
label110:
beq $0, $2, label111
nop
label112:
beq $31, $2, label113
nop
jump41:
ori $31, $31, 13812
jr $31
ori $2, $31, 0xfffb
label114:
beq $2, $2, label115
lui $0, 0xfffb
label116:
beq $0, $2, label117
nop
jump42:
ori $31, $31, 13860
jr $31
lui $0, 0xfffe
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $31, $31, 13912
jr $31
lui $24, 0xfffb
jump47:
ori $31, $31, 13920
jr $31
nop
label118:
beq $31, $31, label119
nop
label120:
beq $25, $23, label121
nop
label122:
beq $24, $31, label123
nop
label124:
beq $24, $24, label125
nop
jump48:
ori $31, $31, 14004
jr $31
add $24, $23, $23
label126:
beq $25, $31, label127
nop
label128:
beq $24, $23, label129
nop
label130:
beq $23, $31, label131
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xfffe
label132:
beq $23, $25, label133
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $25
label134:
beq $25, $31, label135
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffb
label136:
beq $23, $31, label137
nop
label138:
beq $25, $23, label139
lw $31, 11160($25)
label140:
beq $23, $31, label141
nop
jump52:
ori $31, $31, 14240
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $25
jump54:
lw $31, 0($0)
jr $31
add $25, $31, $23
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffe
jump57:
lw $31, 0($0)
jr $31
sub $31, $31, $24
label142:
beq $23, $23, label143
ori $25, $23, 0xfffd
jump58:
ori $31, $31, 14336
jr $31
sub $25, $24, $25
jump59:
lw $31, 0($0)
jr $31
add $24, $23, $24
label144:
beq $31, $31, label145
lw $23, -11956($31)
jump60:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffc
label146:
beq $31, $31, label147
nop
label148:
beq $17, $31, label149
nop
label150:
beq $18, $31, label151
nop
label152:
beq $18, $31, label153
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $31, $31, 14492
jr $31
nop
label154:
beq $18, $17, label155
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $18
label156:
beq $17, $31, label157
nop
jump64:
ori $31, $31, 14540
jr $31
lui $19, 0xffff
label158:
beq $17, $31, label159
nop
jump65:
ori $31, $31, 14592
jr $31
nop
label160:
beq $19, $17, label161
nop
label162:
beq $31, $17, label163
nop
label164:
beq $17, $31, label165
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $31, $31, 14668
jr $31
nop
label166:
beq $18, $17, label167
nop
jump68:
lw $31, 0($0)
jr $31
ori $19, $19, 0xffff
label168:
beq $14, $16, label169
nop
label170:
beq $16, $16, label171
nop
label172:
beq $14, $16, label173
nop
label174:
beq $15, $31, label175
nop
label176:
beq $31, $15, label177
nop
label178:
beq $14, $16, label179
nop
label180:
beq $31, $15, label181
nop
label182:
beq $14, $31, label183
nop
label184:
beq $31, $16, label185
nop
label186:
beq $16, $15, label187
nop
label188:
beq $14, $14, label189
nop
jump69:
ori $31, $31, 14896
jr $31
sub $15, $14, $14
label190:
beq $15, $14, label191
nop
jump70:
ori $31, $31, 14944
jr $31
add $15, $16, $15
jump71:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label192:
beq $11, $11, label193
add $31, $11, $11
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $11
label194:
beq $9, $10, label195
nop
jump74:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $31, $10, label197
nop
label198:
beq $9, $31, label199
nop
jump76:
lw $31, 0($0)
jr $31
add $31, $10, $10
jump77:
lw $31, 0($0)
jr $31
nop
label200:
beq $9, $10, label201
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $10
jump79:
lw $31, 0($0)
jr $31
add $10, $9, $9
label202:
beq $31, $12, label203
nop
label204:
beq $31, $13, label205
nop
jump80:
ori $31, $31, 15260
jr $31
nop
label206:
beq $13, $12, label207
nop
jump81:
ori $31, $31, 15280
jr $31
sub $13, $12, $31
label208:
beq $14, $12, label209
nop
label210:
beq $12, $13, label211
nop
jump82:
ori $31, $31, 15384
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
sw $31, 9084($13)
jump84:
ori $31, $31, 15428
jr $31
ori $14, $14, 0xfffe
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xffff
label212:
beq $2, $2, label213
nop
label214:
beq $0, $2, label215
nop
label216:
beq $2, $31, label217
nop
jump86:
ori $31, $31, 15496
jr $31
sub $2, $0, $31
jump87:
ori $31, $31, 15564
jr $31
sub $2, $0, $2
label218:
beq $2, $0, label219
nop
jump88:
ori $31, $31, 15588
jr $31
nop
label220:
beq $2, $0, label221
nop
jump89:
lw $31, 0($0)
jr $31
sw $2, 2996($2)
jump90:
ori $31, $31, 15656
jr $31
sw $0, 10528($2)
label222:
beq $2, $2, label223
ori $31, $2, 0xffff
label224:
beq $2, $2, label225
nop
label226:
beq $6, $6, label227
nop
label228:
beq $31, $31, label229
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
lui $7, 0xffff
label230:
beq $6, $7, label231
nop
label232:
beq $5, $6, label233
nop
jump93:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffa
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffb
label234:
beq $7, $31, label235
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xffff
label236:
beq $6, $6, label237
sub $5, $6, $6
jump96:
ori $31, $31, 15892
jr $31
sub $7, $7, $7
label238:
beq $31, $6, label239
nop
jump97:
lw $31, 0($0)
jr $31
sw $6, 11060($5)
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label240:
beq $6, $6, label241
lui $5, 0xffff
jump99:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffe
jump100:
lw $31, 0($0)
jr $31
add $5, $31, $6
label242:
beq $31, $31, label243
sub $18, $31, $31
jump101:
ori $31, $31, 16008
jr $31
add $18, $18, $18
jump102:
ori $31, $31, 16024
jr $31
add $31, $17, $17
label244:
beq $16, $18, label245
nop
label246:
beq $16, $31, label247
nop
label248:
beq $17, $16, label249
nop
jump103:
lw $31, 0($0)
jr $31
add $16, $17, $18
jump104:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label250:
beq $18, $31, label251
nop
label252:
beq $18, $31, label253
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $17
label254:
beq $17, $18, label255
nop
jump106:
ori $31, $31, 16172
jr $31
add $31, $16, $18
label256:
beq $17, $31, label257
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $17
label258:
beq $17, $16, label259
nop
label260:
beq $31, $31, label261
sub $17, $31, $31
label262:
beq $16, $31, label263
nop
label264:
beq $16, $18, label265
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label266:
beq $17, $31, label267
nop
jump110:
ori $31, $31, 16324
jr $31
add $18, $16, $16
label268:
beq $31, $16, label269
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label270:
beq $16, $18, label271
nop
label272:
beq $18, $18, label273
ori $17, $18, 0xfffc
jump112:
ori $31, $31, 16484
jr $31
sub $31, $16, $17
label274:
beq $9, $10, label275
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $31, $31, 16528
jr $31
nop
jump115:
ori $31, $31, 16536
jr $31
sub $9, $8, $8
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $31, $31, label277
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $31
jump119:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $10, 0xfffa
jump121:
ori $31, $31, 16664
jr $31
nop
label278:
beq $8, $31, label279
nop
label280:
beq $31, $31, label281
add $9, $31, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
jump123:
ori $31, $31, 16720
jr $31
lui $8, 0xfffe
jump124:
lw $31, 0($0)
jr $31
lui $8, 0xffff
jump125:
ori $31, $31, 16756
jr $31
ori $31, $31, 0xfffb
label282:
beq $7, $31, label283
nop
label284:
beq $7, $9, label285
nop
label286:
beq $31, $8, label287
nop
label288:
beq $8, $7, label289
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $9, $31, label291
nop
label292:
beq $9, $7, label293
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $8, $7, label295
nop
label296:
beq $9, $9, label297
nop
label298:
beq $8, $31, label299
nop
label300:
beq $9, $7, label301
nop
label302:
beq $8, $9, label303
nop
jump128:
ori $31, $31, 16992
jr $31
sub $7, $8, $31
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
ori $14, $12, 0xfffa
label304:
beq $31, $12, label305
nop
label306:
beq $31, $12, label307
nop
jump131:
lw $31, 0($0)
jr $31
sub $14, $31, $14
label308:
beq $14, $12, label309
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, -6065($14)
jump133:
ori $31, $31, 17088
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
lw $13, 9168($14)
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 480($14)
jump136:
ori $31, $31, 17128
jr $31
sw $13, 1828($14)
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $12
label310:
beq $14, $12, label311
nop
jump138:
lw $31, 0($0)
jr $31
add $13, $31, $14
label312:
beq $14, $31, label313
nop
label314:
beq $31, $31, label315
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xffff
jump140:
ori $31, $31, 17220
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $12
jump142:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffc
jump143:
lw $31, 0($0)
jr $31
nop
label316:
beq $13, $12, label317
nop
label318:
beq $14, $12, label319
nop
label320:
beq $12, $14, label321
nop
label322:
beq $13, $13, label323
nop
label324:
beq $12, $12, label325
lui $14, 0xfffc
label326:
beq $31, $31, label327
sw $31, -7540($31)
label328:
beq $3, $31, label329
nop
jump144:
ori $31, $31, 17352
jr $31
nop
label330:
beq $3, $4, label331
nop
label332:
beq $5, $3, label333
nop
jump145:
lw $31, 0($0)
jr $31
sub $4, $4, $5
jump146:
lw $31, 0($0)
jr $31
sub $31, $5, $4
label334:
beq $4, $31, label335
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $4
jump148:
lw $31, 0($0)
jr $31
nop
label336:
beq $3, $31, label337
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $3
jump150:
ori $31, $31, 17480
jr $31
lw $31, 284($3)
label338:
beq $3, $31, label339
lw $4, 8160($3)
jump151:
ori $31, $31, 17524
jr $31
lui $3, 0xfffd
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label340:
beq $3, $3, label341
nop
label342:
beq $31, $4, label343
nop
jump153:
lw $31, 0($0)
jr $31
sub $5, $31, $5
end:
