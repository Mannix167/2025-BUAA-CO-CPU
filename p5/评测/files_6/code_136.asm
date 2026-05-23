lui $0, 0x469a
ori $0, $0, 0x8b1d
lui $1, 0x337b
ori $1, $1, 0x95fb
lui $2, 0xe0dc
ori $2, $2, 0x8188
lui $3, 0x5b62
ori $3, $3, 0xdcac
lui $4, 0x1600
ori $4, $4, 0xc4c0
lui $5, 0x15e2
ori $5, $5, 0xf309
lui $6, 0x32de
ori $6, $6, 0xe6cd
lui $7, 0x8cc
ori $7, $7, 0xf84e
lui $8, 0xef2c
ori $8, $8, 0x4bf2
lui $9, 0xbe39
ori $9, $9, 0xde94
lui $10, 0xf9ce
ori $10, $10, 0x51a7
lui $11, 0xe9d5
ori $11, $11, 0x7079
lui $12, 0x4c1
ori $12, $12, 0x96b
lui $13, 0x66c5
ori $13, $13, 0xbc8f
lui $14, 0xc663
ori $14, $14, 0x2f00
lui $15, 0x3602
ori $15, $15, 0xb33
lui $16, 0xb7b8
ori $16, $16, 0xcfba
lui $17, 0xbf8d
ori $17, $17, 0x1b20
lui $18, 0x17b9
ori $18, $18, 0x32ac
lui $19, 0xa5b7
ori $19, $19, 0xdd0a
lui $20, 0xe6bb
ori $20, $20, 0x5d10
lui $21, 0xc54d
ori $21, $21, 0x61d8
lui $22, 0x7836
ori $22, $22, 0xfdac
lui $23, 0x4076
ori $23, $23, 0x7824
lui $24, 0xa5d8
ori $24, $24, 0xbaa7
lui $25, 0x51f
ori $25, $25, 0x9a46
lui $26, 0x58f0
ori $26, $26, 0x5adc
lui $27, 0x880e
ori $27, $27, 0x83b7
lui $28, 0xa6df
ori $28, $28, 0xfe8
lui $29, 0xf1b2
ori $29, $29, 0xe0ce
lui $30, 0x79f1
ori $30, $30, 0xd7
lui $31, 0x95f4
ori $31, $31, 0xd7a9
jal jump0
sw $31, 0($0)
jal jump1
lui $1, 0xffff
sub $24, $22, $31
ori $31, $31, 0xffff
beq $22, $22, label0
sub $23, $22, $22
label1:
jal jump2
lui $31, 0
ori $31, $22, 0xfffb
sub $23, $22, $23
lui $23, 0xffff
add $24, $23, $23
beq $24, $24, label2
sub $23, $24, $24
label3:
beq $24, $23, label4
nop
label5:
add $31, $31, $23
ori $22, $31, 0xffff
add $22, $24, $24
lui $23, 0xfffa
sub $24, $23, $31
lui $31, 0xfffd
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
lui $31, 0xfffb
add $24, $23, $22
jal jump6
lui $31, 0
beq $22, $22, label6
lui $31, 0xfffb
label7:
sub $31, $23, $23
nop
nop
lui $24, 0xfffa
beq $23, $22, label8
nop
label9:
ori $22, $23, 0xffff
nop
beq $23, $23, label10
nop
label11:
beq $22, $22, label12
nop
label13:
nop
jal jump7
lui $31, 0
lui $31, 0xffff
add $23, $31, $22
beq $24, $24, label14
sub $23, $24, $24
label15:
sub $23, $23, $23
beq $31, $23, label16
nop
label17:
jal jump8
lui $1, 0xffff
ori $31, $31, 0xffff
ori $22, $31, 0xfffd
jal jump9
lui $1, 0xffff
sub $31, $24, $22
lui $22, 0xfffa
sub $24, $31, $23
sub $24, $22, $23
nop
ori $18, $20, 0xfffd
beq $31, $20, label18
nop
label19:
ori $20, $18, 0xfffb
ori $19, $20, 0xfffe
nop
jal jump10
lui $31, 0
add $19, $19, $19
sub $19, $18, $31
lui $31, 0xfffd
lui $18, 0xfffb
sub $19, $20, $19
nop
add $31, $20, $18
ori $20, $20, 0xfffc
add $20, $31, $19
jal jump11
lui $1, 0xffff
beq $18, $19, label20
nop
label21:
add $20, $19, $18
beq $18, $18, label22
sub $31, $18, $18
label23:
lui $18, 0xfffe
sub $31, $19, $19
sub $18, $20, $18
nop
sub $31, $31, $18
beq $20, $31, label24
nop
label25:
lui $18, 0xfffb
beq $20, $18, label26
nop
label27:
add $19, $20, $19
ori $19, $18, 0xfffe
beq $18, $18, label28
ori $19, $18, 0xfffd
label29:
jal jump12
sw $31, 0($0)
beq $19, $18, label30
nop
label31:
jal jump13
lui $1, 0xffff
beq $19, $19, label32
add $18, $19, $19
label33:
nop
beq $18, $19, label34
lui $20, 0xfffc
label35:
add $20, $20, $31
ori $31, $31, 0xffff
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
nop
ori $20, $18, 0xfffb
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
jal jump20
lui $31, 0
jal jump21
sw $31, 0($0)
sub $20, $19, $31
nop
jal jump22
lui $31, 0
ori $18, $18, 0xfffb
jal jump23
sw $31, 0($0)
add $20, $19, $20
add $19, $18, $31
ori $20, $18, 0xfffb
beq $19, $31, label36
nop
label37:
ori $19, $20, 0xfffc
add $19, $18, $19
sub $19, $19, $31
ori $18, $31, 0xffff
add $19, $19, $31
nop
sub $19, $18, $19
add $20, $20, $19
beq $19, $18, label38
nop
label39:
beq $20, $20, label40
nop
label41:
jal jump24
sw $31, 0($0)
jal jump25
lui $31, 0
ori $20, $31, 0xffff
sub $20, $18, $31
add $31, $19, $20
ori $18, $18, 0xffff
beq $31, $20, label42
nop
label43:
beq $19, $19, label44
sub $31, $19, $19
label45:
nop
ori $19, $18, 0xfffd
sub $18, $20, $18
jal jump26
lui $31, 0
beq $20, $31, label46
nop
label47:
sub $20, $18, $20
ori $18, $20, 0xfffb
beq $20, $20, label48
sub $18, $20, $20
label49:
nop
jal jump27
lui $31, 0
nop
lui $20, 0xfffb
ori $18, $20, 0xfffa
jal jump28
lui $31, 0
lui $19, 0xfffd
add $31, $31, $18
beq $31, $31, label50
ori $19, $31, 0xfffa
label51:
sub $20, $18, $31
lui $20, 0xfffb
sub $20, $31, $20
beq $18, $18, label52
add $20, $18, $18
label53:
beq $20, $20, label54
ori $18, $20, 0xfffe
label55:
ori $18, $31, 0xfffd
ori $20, $19, 0xfffe
ori $20, $31, 0xfffd
sub $15, $13, $15
sub $13, $15, $31
beq $13, $31, label56
nop
label57:
add $13, $15, $13
jal jump29
sw $31, 0($0)
beq $14, $15, label58
nop
label59:
sub $14, $15, $13
add $31, $31, $13
add $15, $14, $15
jal jump30
lui $31, 0
nop
sub $14, $14, $14
beq $14, $14, label60
lw $15, 11604($14)
label61:
nop
ori $31, $14, 0xfffc
beq $15, $31, label62
nop
label63:
jal jump31
sw $31, 0($0)
beq $14, $31, label64
nop
label65:
nop
lui $14, 0xfffb
ori $15, $14, 0xfffe
beq $31, $13, label66
nop
label67:
ori $13, $15, 0xffff
sub $15, $13, $13
jal jump32
lui $31, 0
nop
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
sub $13, $15, $31
add $14, $31, $31
jal jump35
lui $31, 0
add $14, $13, $15
add $15, $13, $13
lui $15, 0xfffd
beq $13, $15, label68
nop
label69:
jal jump36
lui $31, 0
beq $15, $15, label70
nop
label71:
jal jump37
sw $31, 0($0)
sub $13, $13, $31
nop
nop
beq $31, $15, label72
nop
label73:
add $13, $31, $13
add $14, $15, $14
jal jump38
sw $31, 0($0)
sub $15, $13, $31
sub $14, $15, $13
sub $31, $31, $15
sub $14, $14, $31
ori $31, $13, 0xfffb
lui $31, 0xfffa
jal jump39
sw $31, 0($0)
beq $2, $2, label74
nop
label75:
add $31, $31, $2
beq $0, $31, label76
nop
label77:
lui $31, 0xffff
lui $2, 0xfffb
sub $2, $2, $2
sub $31, $31, $0
nop
lui $31, 0xfffd
lui $2, 0xfffa
sub $0, $0, $0
jal jump40
sw $31, 0($0)
nop
sub $2, $0, $0
beq $0, $0, label78
nop
label79:
sub $2, $31, $2
ori $2, $0, 0xfffa
lui $31, 0xffff
sub $31, $2, $2
nop
lui $2, 0xfffd
nop
jal jump41
lui $31, 0
jal jump42
lui $1, 0xffff
add $31, $0, $2
jal jump43
lui $1, 0xffff
ori $2, $2, 0xfffc
nop
jal jump44
sw $31, 0($0)
sub $2, $31, $2
beq $0, $2, label80
nop
label81:
nop
ori $0, $2, 0xfffc
beq $31, $2, label82
nop
label83:
ori $31, $2, 0xfffd
sub $0, $0, $0
add $31, $2, $31
add $2, $2, $31
nop
sub $31, $0, $2
jal jump45
lui $1, 0xffff
sub $31, $2, $0
nop
jal jump46
lui $1, 0xffff
beq $2, $2, label84
ori $0, $2, 0xfffa
label85:
ori $0, $0, 0xfffc
beq $0, $0, label86
lui $2, 0xffff
label87:
beq $31, $2, label88
nop
label89:
beq $31, $29, label90
nop
label91:
beq $27, $29, label92
nop
label93:
nop
beq $29, $31, label94
nop
label95:
sub $28, $29, $31
ori $27, $29, 0xfffd
nop
beq $27, $31, label96
nop
label97:
sub $29, $29, $29
jal jump47
sw $31, 0($0)
ori $27, $31, 0xfffb
jal jump48
lui $31, 0
sub $31, $29, $28
add $27, $31, $27
ori $31, $29, 0xfffc
jal jump49
lui $1, 0xffff
sub $31, $27, $29
add $29, $28, $27
sub $27, $29, $31
lui $27, 0xffff
beq $31, $28, label98
nop
label99:
jal jump50
lui $1, 0xffff
beq $28, $27, label100
nop
label101:
lui $28, 0xffff
lui $29, 0xfffe
lui $29, 0xfffa
nop
jal jump51
sw $31, 0($0)
lui $31, 0xfffb
sub $31, $27, $31
sub $31, $28, $27
add $29, $29, $31
nop
lui $31, 0xfffd
jal jump52
lui $31, 0
beq $29, $27, label102
nop
label103:
sub $28, $28, $31
ori $31, $28, 0xffff
ori $28, $29, 0xfffb
beq $28, $29, label104
nop
label105:
beq $28, $27, label106
nop
label107:
ori $28, $28, 0xfffe
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
sub $29, $28, $27
beq $31, $31, label108
lui $29, 0xffff
label109:
ori $29, $27, 0xfffc
ori $31, $31, 0xfffb
ori $31, $31, 0xfffb
sub $29, $29, $28
jal jump55
lui $1, 0xffff
nop
ori $5, $6, 0xfffd
lui $31, 0xfffb
jal jump56
sw $31, 0($0)
beq $6, $7, label110
nop
label111:
nop
jal jump57
sw $31, 0($0)
ori $31, $6, 0xffff
jal jump58
sw $31, 0($0)
ori $7, $5, 0xfffe
jal jump59
lui $1, 0xffff
lui $7, 0xffff
jal jump60
sw $31, 0($0)
lui $5, 0xfffe
add $6, $7, $5
nop
lui $7, 0xfffe
jal jump61
lui $1, 0xffff
lui $31, 0xfffd
add $5, $31, $7
jal jump62
lui $1, 0xffff
sub $5, $31, $7
jal jump63
lui $31, 0
ori $6, $5, 0xfffe
jal jump64
lui $1, 0xffff
beq $6, $6, label112
nop
label113:
add $31, $5, $31
sub $5, $6, $31
sub $31, $7, $7
lui $6, 0xfffb
jal jump65
lui $1, 0xffff
beq $7, $5, label114
nop
label115:
nop
add $31, $31, $7
ori $31, $5, 0xfffb
jal jump66
lui $1, 0xffff
sub $6, $6, $5
nop
beq $6, $31, label116
nop
label117:
sub $6, $31, $7
beq $5, $31, label118
nop
label119:
lui $31, 0xffff
nop
add $7, $7, $6
beq $5, $7, label120
nop
label121:
ori $31, $31, 0xfffa
ori $5, $6, 0xfffd
jal jump67
sw $31, 0($0)
add $6, $6, $6
beq $22, $20, label122
nop
label123:
add $20, $21, $20
sub $22, $21, $21
beq $31, $21, label124
nop
label125:
ori $31, $22, 0xfffe
ori $21, $31, 0xffff
add $31, $31, $31
ori $21, $21, 0xfffe
beq $20, $21, label126
nop
label127:
lui $31, 0xfffa
lui $22, 0xfffd
nop
beq $21, $21, label128
sub $20, $21, $21
label129:
nop
add $22, $22, $20
jal jump68
sw $31, 0($0)
beq $31, $31, label130
add $22, $31, $31
label131:
add $20, $20, $20
ori $20, $31, 0xfffb
beq $22, $20, label132
nop
label133:
jal jump69
lui $31, 0
beq $22, $31, label134
ori $20, $22, 0xfffb
label135:
jal jump70
lui $31, 0
lui $20, 0xffff
jal jump71
lui $1, 0xffff
ori $31, $22, 0xfffa
beq $20, $20, label136
nop
label137:
lui $22, 0xfffa
nop
beq $20, $21, label138
nop
label139:
add $21, $21, $20
jal jump72
lui $1, 0xffff
nop
nop
sub $20, $22, $31
lui $22, 0xfffc
ori $20, $21, 0xfffd
beq $20, $21, label140
nop
label141:
add $21, $22, $22
sub $22, $22, $22
add $31, $22, $22
beq $22, $21, label142
nop
label143:
ori $22, $31, 0xffff
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
jal jump75
sw $31, 0($0)
nop
ori $22, $21, 0xffff
lui $20, 0xfffc
add $31, $21, $31
jal jump76
sw $31, 0($0)
beq $31, $3, label144
nop
label145:
add $3, $31, $2
add $2, $2, $2
sub $2, $3, $2
nop
beq $31, $2, label146
nop
label147:
beq $31, $2, label148
nop
label149:
jal jump77
lui $1, 0xffff
sub $3, $2, $2
add $31, $2, $2
jal jump78
lui $1, 0xffff
lui $31, 0xfffc
ori $2, $31, 0xffff
lui $2, 0xfffc
add $2, $31, $31
ori $3, $2, 0xfffd
beq $31, $31, label150
ori $2, $31, 0xfffe
label151:
ori $2, $2, 0xfffd
beq $31, $31, label152
nop
label153:
add $31, $31, $3
lui $31, 0xfffd
lui $2, 0xfffa
sub $2, $2, $2
jal jump79
lui $31, 0
jal jump80
sw $31, 0($0)
ori $31, $2, 0xfffa
jal jump81
lui $1, 0xffff
beq $2, $3, label154
nop
label155:
nop
lui $2, 0xffff
sub $2, $2, $31
add $2, $2, $2
add $31, $3, $2
lui $2, 0xfffd
add $31, $31, $2
lui $2, 0xfffb
nop
sub $3, $3, $2
sub $2, $31, $3
beq $2, $3, label156
nop
label157:
beq $3, $3, label158
nop
label159:
beq $2, $2, label160
nop
label161:
lui $2, 0xffff
jal jump82
sw $31, 0($0)
ori $31, $31, 0xfffb
beq $31, $31, label162
nop
label163:
jal jump83
sw $31, 0($0)
lui $3, 0xfffd
ori $2, $2, 0xfffe
sub $12, $31, $13
lui $13, 0xfffd
beq $31, $31, label164
sub $13, $31, $31
label165:
sub $31, $13, $13
sub $13, $13, $13
beq $31, $12, label166
nop
label167:
jal jump84
lui $31, 0
ori $12, $13, 0xfffd
jal jump85
lui $31, 0
lui $13, 0xffff
beq $14, $31, label168
nop
label169:
jal jump86
lui $1, 0xffff
ori $12, $14, 0xfffe
ori $12, $31, 0xfffb
sub $31, $31, $12
lui $14, 0xfffd
sub $14, $12, $31
jal jump87
lui $31, 0
add $12, $12, $31
lui $14, 0xfffb
nop
add $14, $12, $31
lui $12, 0xfffa
ori $31, $14, 0xfffe
ori $13, $14, 0xfffe
add $31, $14, $13
add $12, $14, $31
nop
add $13, $31, $31
lui $12, 0xfffe
lui $13, 0xffff
beq $31, $12, label170
nop
label171:
jal jump88
lui $31, 0
jal jump89
lui $31, 0
lui $14, 0xffff
ori $31, $13, 0xfffa
nop
add $12, $31, $12
ori $14, $13, 0xfffb
jal jump90
lui $1, 0xffff
sub $12, $13, $12
sub $12, $13, $14
add $31, $13, $13
add $12, $12, $31
nop
jal jump91
sw $31, 0($0)
sub $12, $14, $13
nop
nop
nop
nop
nop
jal jump92
lui $31, 0
nop
sub $31, $31, $17
ori $19, $17, 0xfffb
sub $18, $31, $17
add $19, $19, $19
beq $31, $18, label172
nop
label173:
jal jump93
lui $1, 0xffff
ori $17, $18, 0xfffd
jal jump94
lui $1, 0xffff
beq $19, $31, label174
nop
label175:
nop
lui $19, 0xfffc
jal jump95
lui $31, 0
add $19, $31, $18
sub $19, $31, $19
jal jump96
lui $31, 0
beq $18, $19, label176
nop
label177:
lui $18, 0xfffa
beq $18, $31, label178
nop
label179:
beq $31, $19, label180
nop
label181:
lui $17, 0xfffb
add $19, $19, $18
ori $18, $18, 0xfffe
nop
jal jump97
sw $31, 0($0)
lui $31, 0xffff
nop
lui $19, 0xffff
nop
lui $31, 0xfffa
add $18, $17, $18
sub $18, $17, $18
sub $19, $18, $19
nop
ori $31, $19, 0xfffd
nop
sub $17, $17, $18
beq $18, $19, label182
nop
label183:
add $17, $31, $17
ori $19, $19, 0xfffc
nop
beq $19, $18, label184
nop
label185:
beq $19, $18, label186
nop
label187:
beq $17, $31, label188
nop
label189:
beq $19, $18, label190
nop
label191:
beq $18, $19, label192
nop
label193:
jal jump98
lui $31, 0
ori $31, $11, 0xffff
jal jump99
lui $31, 0
add $11, $13, $12
beq $12, $13, label194
nop
label195:
sub $13, $13, $11
ori $13, $11, 0xfffe
lui $13, 0xffff
beq $11, $12, label196
sub $31, $11, $12
label197:
jal jump100
lui $31, 0
jal jump101
sw $31, 0($0)
lui $12, 0xffff
beq $31, $12, label198
nop
label199:
lui $13, 0xfffd
sub $11, $12, $13
ori $11, $31, 0xfffc
lui $12, 0xfffc
add $31, $11, $31
sub $11, $11, $11
sub $13, $12, $31
lui $11, 0xfffd
nop
sub $11, $12, $31
add $31, $31, $12
add $31, $13, $11
sub $12, $13, $12
ori $11, $11, 0xfffa
jal jump102
sw $31, 0($0)
jal jump103
lui $1, 0xffff
beq $11, $13, label200
nop
label201:
lui $11, 0xfffd
sub $31, $13, $31
add $12, $13, $13
ori $12, $13, 0xfffc
sub $12, $31, $13
lui $12, 0xfffb
nop
ori $11, $12, 0xfffa
jal jump104
lui $1, 0xffff
jal jump105
lui $31, 0
sub $13, $11, $11
ori $12, $11, 0xfffb
jal jump106
lui $1, 0xffff
jal jump107
lui $31, 0
beq $12, $12, label202
nop
label203:
beq $12, $12, label204
add $31, $12, $12
label205:
lui $12, 0xffff
nop
jal jump108
lui $31, 0
beq $13, $31, label206
nop
label207:
jal jump109
lui $1, 0xffff
nop
beq $18, $31, label208
nop
label209:
add $18, $17, $18
beq $18, $19, label210
nop
label211:
add $18, $31, $19
beq $17, $18, label212
nop
label213:
jal jump110
lui $31, 0
ori $31, $17, 0xfffc
beq $19, $18, label214
nop
label215:
beq $18, $18, label216
lui $31, 0xfffa
label217:
beq $19, $31, label218
nop
label219:
beq $31, $18, label220
nop
label221:
lui $31, 0xfffc
jal jump111
lui $31, 0
sub $19, $19, $31
sub $17, $17, $31
sub $19, $18, $31
lui $31, 0xffff
beq $18, $31, label222
nop
label223:
sub $17, $19, $19
beq $18, $17, label224
nop
label225:
lui $31, 0xfffb
nop
ori $18, $17, 0xfffa
nop
sub $17, $31, $17
lui $31, 0xfffc
sub $17, $31, $19
sub $18, $19, $19
lui $17, 0xffff
ori $17, $18, 0xfffa
sub $18, $31, $18
beq $31, $18, label226
nop
label227:
sub $31, $18, $18
jal jump112
lui $1, 0xffff
beq $19, $31, label228
nop
label229:
lui $17, 0xffff
sub $31, $17, $31
jal jump113
sw $31, 0($0)
jal jump114
sw $31, 0($0)
add $31, $19, $19
sub $31, $31, $18
jal jump115
sw $31, 0($0)
beq $31, $17, label230
nop
label231:
add $17, $31, $19
ori $19, $31, 0xffff
jal jump116
sw $31, 0($0)
lui $18, 0xfffb
lui $18, 0xfffc
add $17, $17, $18
ori $31, $24, 0xfffd
jal jump117
sw $31, 0($0)
nop
beq $26, $24, label232
nop
label233:
jal jump118
lui $1, 0xffff
jal jump119
lui $1, 0xffff
add $26, $26, $25
lui $31, 0xfffd
add $31, $24, $31
ori $26, $31, 0xfffc
beq $26, $31, label234
nop
label235:
nop
nop
jal jump120
lui $31, 0
lui $26, 0xfffe
sub $25, $24, $31
lui $24, 0xfffe
add $25, $26, $24
sub $24, $26, $31
ori $31, $25, 0xfffd
nop
sub $24, $24, $31
lui $25, 0xfffe
lui $26, 0xfffb
beq $24, $26, label236
nop
label237:
add $26, $26, $24
lui $26, 0xfffe
sub $31, $31, $25
add $25, $26, $25
lui $26, 0xfffc
nop
beq $26, $31, label238
nop
label239:
jal jump121
lui $1, 0xffff
beq $25, $24, label240
nop
label241:
lui $31, 0xfffe
add $26, $24, $26
sub $25, $26, $26
lui $26, 0xfffe
jal jump122
lui $1, 0xffff
ori $25, $24, 0xffff
lui $31, 0xffff
lui $25, 0xfffd
nop
beq $26, $31, label242
nop
label243:
ori $26, $31, 0xfffb
ori $25, $24, 0xfffe
add $31, $26, $24
sub $26, $31, $26
lui $25, 0xffff
ori $31, $25, 0xfffb
nop
lui $2, 0xfffc
ori $2, $2, 0xfffc
beq $0, $2, label244
nop
label245:
sub $0, $2, $2
sub $31, $31, $2
ori $0, $2, 0xfffe
nop
beq $2, $2, label246
nop
label247:
lui $2, 0xfffa
sub $2, $31, $31
sub $2, $2, $2
jal jump123
lui $1, 0xffff
add $31, $0, $2
ori $2, $31, 0xffff
sub $2, $2, $2
add $31, $2, $31
jal jump124
lui $31, 0
beq $0, $0, label248
add $2, $0, $0
label249:
nop
lui $2, 0xfffc
beq $0, $31, label250
ori $2, $0, 0xfffe
label251:
ori $31, $2, 0xfffe
nop
beq $2, $31, label252
nop
label253:
sub $0, $2, $31
sub $2, $31, $0
beq $31, $2, label254
nop
label255:
beq $31, $0, label256
nop
label257:
beq $2, $31, label258
nop
label259:
jal jump125
lui $1, 0xffff
add $0, $0, $2
jal jump126
lui $1, 0xffff
jal jump127
lui $31, 0
ori $2, $2, 0xfffe
sub $0, $0, $0
lui $0, 0xfffe
ori $2, $0, 0xfffa
jal jump128
lui $31, 0
nop
add $2, $2, $2
nop
ori $2, $2, 0xfffe
sub $2, $2, $2
add $2, $0, $2
beq $2, $2, label260
lw $0, 8520($2)
label261:
jal jump129
sw $31, 0($0)
beq $2, $31, label262
nop
label263:
jal jump130
sw $31, 0($0)
ori $2, $0, 0xfffa
nop
ori $7, $31, 0xfffd
jal jump131
sw $31, 0($0)
beq $7, $9, label264
nop
label265:
ori $9, $31, 0xfffc
jal jump132
lui $31, 0
add $9, $8, $8
beq $7, $9, label266
nop
label267:
nop
beq $8, $31, label268
nop
label269:
sub $9, $9, $9
lui $31, 0xfffd
lui $9, 0xfffa
jal jump133
sw $31, 0($0)
add $9, $8, $9
jal jump134
sw $31, 0($0)
nop
jal jump135
lui $31, 0
beq $8, $8, label270
nop
label271:
beq $7, $7, label272
sub $31, $7, $7
label273:
add $9, $8, $31
lui $8, 0xffff
add $9, $31, $9
ori $31, $7, 0xfffb
beq $8, $8, label274
sub $31, $8, $8
label275:
jal jump136
lui $1, 0xffff
lui $8, 0xfffa
beq $7, $7, label276
add $9, $7, $7
label277:
add $31, $8, $31
lui $8, 0xfffe
lui $9, 0xfffd
add $7, $9, $8
add $31, $7, $7
beq $8, $7, label278
nop
label279:
beq $9, $9, label280
nop
label281:
beq $8, $9, label282
nop
label283:
add $31, $31, $31
beq $8, $31, label284
nop
label285:
add $9, $8, $8
sub $31, $8, $9
beq $7, $9, label286
nop
label287:
ori $8, $9, 0xfffd
lui $31, 0xffff
sub $9, $9, $31
add $9, $8, $31
beq $8, $9, label288
nop
label289:
nop
lui $9, 0xfffa
nop
sub $8, $31, $31
beq $29, $27, label290
nop
label291:
jal jump137
lui $1, 0xffff
beq $29, $27, label292
nop
label293:
add $28, $27, $27
add $28, $31, $29
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
jal jump140
sw $31, 0($0)
beq $27, $31, label294
nop
label295:
jal jump141
lui $31, 0
jal jump142
lui $31, 0
lui $28, 0xffff
jal jump143
sw $31, 0($0)
lui $31, 0xfffb
beq $29, $31, label296
nop
label297:
nop
sub $31, $31, $31
lui $28, 0xfffb
beq $31, $27, label298
nop
label299:
add $29, $29, $28
add $31, $28, $31
sub $29, $29, $28
beq $28, $27, label300
nop
label301:
lui $28, 0xfffe
jal jump144
lui $31, 0
ori $29, $29, 0xffff
nop
sub $28, $28, $31
lui $31, 0xffff
nop
ori $27, $31, 0xffff
beq $29, $29, label302
add $31, $29, $29
label303:
beq $27, $31, label304
nop
label305:
jal jump145
lui $1, 0xffff
beq $28, $31, label306
nop
label307:
beq $31, $28, label308
nop
label309:
sub $28, $28, $28
lui $31, 0xfffb
nop
sub $27, $28, $28
nop
sub $27, $28, $27
jal jump146
sw $31, 0($0)
ori $27, $27, 0xfffe
sub $29, $27, $28
nop
nop
beq $28, $28, label310
lui $31, 0xffff
label311:
ori $28, $29, 0xfffc
ori $27, $27, 0xfffe
sub $31, $31, $20
lui $20, 0xfffa
ori $19, $20, 0xffff
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
beq $20, $19, label312
nop
label313:
jal jump149
lui $31, 0
jal jump150
lui $31, 0
add $31, $20, $20
ori $19, $19, 0xfffc
lui $20, 0xfffa
lui $31, 0xffff
ori $19, $20, 0xfffa
jal jump151
lui $31, 0
sub $18, $20, $19
jal jump152
sw $31, 0($0)
nop
beq $20, $18, label314
nop
label315:
add $19, $31, $18
beq $20, $18, label316
nop
label317:
nop
beq $19, $19, label318
ori $20, $19, 0xfffb
label319:
jal jump153
sw $31, 0($0)
lui $19, 0xfffe
lui $18, 0xfffb
add $20, $18, $18
sub $19, $19, $20
beq $31, $18, label320
nop
label321:
jal jump154
lui $31, 0
nop
nop
beq $31, $18, label322
nop
label323:
sub $20, $20, $31
lui $20, 0xfffe
sub $19, $19, $19
add $18, $20, $19
jal jump155
lui $31, 0
jal jump156
lui $1, 0xffff
ori $20, $18, 0xfffc
nop
sub $19, $20, $31
sub $31, $31, $19
beq $20, $20, label324
nop
label325:
lui $20, 0xfffa
nop
jal jump157
lui $1, 0xffff
lui $18, 0xfffe
add $19, $18, $31
jal jump158
lui $1, 0xffff
nop
add $31, $31, $11
sub $31, $11, $11
nop
jal jump159
lui $1, 0xffff
nop
jal jump160
sw $31, 0($0)
nop
add $12, $12, $10
lui $12, 0xfffa
jal jump161
sw $31, 0($0)
beq $11, $12, label326
nop
label327:
ori $12, $11, 0xfffe
beq $11, $11, label328
nop
label329:
sub $31, $12, $12
jal jump162
lui $1, 0xffff
nop
lui $31, 0xfffc
sub $12, $11, $11
jal jump163
sw $31, 0($0)
sub $11, $11, $31
ori $31, $10, 0xfffb
jal jump164
lui $1, 0xffff
add $10, $12, $31
jal jump165
sw $31, 0($0)
jal jump166
lui $1, 0xffff
lui $11, 0xfffc
lui $12, 0xfffa
ori $12, $12, 0xfffd
add $11, $31, $10
nop
ori $12, $11, 0xfffc
nop
jal jump167
lui $31, 0
beq $12, $31, label330
nop
label331:
jal jump168
lui $31, 0
ori $11, $11, 0xffff
lui $10, 0xfffe
lui $10, 0xfffe
lui $31, 0xfffd
lui $11, 0xfffe
beq $12, $31, label332
nop
label333:
jal jump169
lui $1, 0xffff
beq $11, $31, label334
nop
label335:
ori $11, $11, 0xfffb
nop
add $12, $31, $10
lui $31, 0xfffc
sub $11, $11, $10
beq $12, $31, label336
nop
label337:
jal jump170
lui $1, 0xffff
add $31, $31, $20
jal jump171
lui $1, 0xffff
jal jump172
lui $1, 0xffff
ori $21, $21, 0xfffd
lui $19, 0xfffa
ori $21, $20, 0xffff
sub $21, $21, $31
beq $31, $20, label338
nop
label339:
jal jump173
lui $31, 0
jal jump174
sw $31, 0($0)
nop
sub $19, $20, $31
ori $31, $21, 0xfffa
jal jump175
lui $1, 0xffff
lui $20, 0xfffe
sub $19, $19, $20
beq $21, $19, label340
nop
label341:
beq $21, $31, label342
nop
label343:
beq $31, $21, label344
nop
label345:
jal jump176
lui $31, 0
ori $31, $21, 0xfffa
sub $19, $21, $21
ori $31, $20, 0xfffd
beq $19, $19, label346
nop
label347:
nop
beq $20, $31, label348
nop
label349:
sub $31, $31, $20
beq $31, $31, label350
sub $21, $31, $31
label351:
beq $19, $20, label352
nop
label353:
jal jump177
lui $31, 0
add $21, $19, $31
beq $21, $19, label354
sw $19, 10300($21)
label355:
ori $31, $20, 0xffff
sub $31, $19, $21
lui $21, 0xfffc
add $31, $19, $19
add $31, $31, $20
sub $20, $31, $19
nop
jal jump178
sw $31, 0($0)
ori $19, $31, 0xfffc
nop
jal jump179
sw $31, 0($0)
lui $20, 0xfffe
jal jump180
lui $31, 0
nop
nop
jal jump181
lui $1, 0xffff
sub $31, $31, $20
add $20, $20, $20
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $22, $23, $23
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xfffd
label0:
beq $22, $22, label1
sw $22, 4576($22)
jump2:
ori $31, $31, 12324
jr $31
lui $24, 0xfffd
label2:
beq $24, $24, label3
nop
label4:
beq $24, $23, label5
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
jump5:
lw $31, 0($0)
jr $31
add $22, $22, $22
jump6:
ori $31, $31, 12420
jr $31
add $31, $23, $31
label6:
beq $22, $22, label7
lui $31, 0xfffd
label8:
beq $23, $22, label9
nop
label10:
beq $23, $23, label11
nop
label12:
beq $22, $22, label13
nop
jump7:
ori $31, $31, 12488
jr $31
add $23, $22, $31
label14:
beq $24, $24, label15
nop
label16:
beq $31, $23, label17
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $31, $20, label19
nop
jump10:
ori $31, $31, 12592
jr $31
add $18, $31, $18
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label20:
beq $18, $19, label21
nop
label22:
beq $18, $18, label23
add $31, $18, $18
label24:
beq $20, $31, label25
nop
label26:
beq $20, $18, label27
nop
label28:
beq $18, $18, label29
lui $19, 0xfffc
jump12:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label30:
beq $19, $18, label31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $19, $19, label33
lui $18, 0xfffc
label34:
beq $18, $19, label35
nop
jump14:
lw $31, 0($0)
jr $31
sub $31, $20, $20
jump15:
lw $31, 0($0)
jr $31
sub $18, $31, $20
jump16:
ori $31, $31, 12796
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump18:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffa
jump20:
ori $31, $31, 12828
jr $31
sub $31, $31, $31
jump21:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffb
jump22:
ori $31, $31, 12852
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label36:
beq $19, $31, label37
nop
label38:
beq $19, $18, label39
nop
label40:
beq $20, $20, label41
sub $31, $20, $20
jump24:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
jump25:
ori $31, $31, 12948
jr $31
ori $31, $18, 0xfffb
label42:
beq $31, $20, label43
nop
label44:
beq $19, $19, label45
ori $31, $19, 0xfffb
jump26:
ori $31, $31, 13000
jr $31
sub $31, $20, $31
label46:
beq $20, $31, label47
nop
label48:
beq $20, $20, label49
lui $18, 0xfffa
jump27:
ori $31, $31, 13036
jr $31
add $31, $20, $18
jump28:
ori $31, $31, 13056
jr $31
ori $31, $18, 0xfffc
label50:
beq $31, $31, label51
nop
label52:
beq $18, $18, label53
nop
label54:
beq $20, $20, label55
lui $18, 0xfffa
label56:
beq $13, $31, label57
nop
jump29:
lw $31, 0($0)
jr $31
sub $15, $13, $31
label58:
beq $14, $15, label59
nop
jump30:
ori $31, $31, 13168
jr $31
add $31, $13, $14
label60:
beq $14, $14, label61
lw $15, 7448($14)
label62:
beq $15, $31, label63
nop
jump31:
lw $31, 0($0)
jr $31
sw $14, 9964($15)
label64:
beq $14, $31, label65
nop
label66:
beq $31, $13, label67
nop
jump32:
ori $31, $31, 13252
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $31, $31, 13288
jr $31
add $13, $31, $13
label68:
beq $13, $15, label69
nop
jump36:
ori $31, $31, 13316
jr $31
nop
label70:
beq $15, $15, label71
nop
jump37:
lw $31, 0($0)
jr $31
nop
label72:
beq $31, $15, label73
nop
jump38:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffd
jump39:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label74:
beq $2, $2, label75
nop
label76:
beq $0, $31, label77
nop
jump40:
lw $31, 0($0)
jr $31
add $2, $2, $31
label78:
beq $0, $0, label79
sw $0, 3104($0)
jump41:
ori $31, $31, 13512
jr $31
add $2, $31, $2
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 1152($0)
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 5916($2)
jump44:
lw $31, 0($0)
jr $31
ori $31, $0, 0xffff
label80:
beq $0, $2, label81
nop
label82:
beq $31, $2, label83
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $0
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label84:
beq $2, $2, label85
nop
label86:
beq $0, $0, label87
add $2, $0, $0
label88:
beq $31, $2, label89
nop
label90:
beq $31, $29, label91
nop
label92:
beq $27, $29, label93
nop
label94:
beq $29, $31, label95
nop
label96:
beq $27, $31, label97
nop
jump47:
lw $31, 0($0)
jr $31
add $29, $28, $28
jump48:
ori $31, $31, 13724
jr $31
sub $28, $28, $28
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $31, $28, label99
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $28, $27, label101
nop
jump51:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffe
jump52:
ori $31, $31, 13840
jr $31
add $28, $28, $28
label102:
beq $29, $27, label103
nop
label104:
beq $28, $29, label105
nop
label106:
beq $28, $27, label107
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
jump54:
ori $31, $31, 13896
jr $31
nop
label108:
beq $31, $31, label109
add $29, $31, $31
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffc
label110:
beq $6, $7, label111
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $31
jump60:
lw $31, 0($0)
jr $31
add $6, $7, $31
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14060
jr $31
lui $31, 0xfffe
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $6, $6, label113
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffb
label114:
beq $7, $5, label115
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $6
label116:
beq $6, $31, label117
nop
label118:
beq $5, $31, label119
nop
label120:
beq $5, $7, label121
nop
jump67:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffc
label122:
beq $22, $20, label123
nop
label124:
beq $31, $21, label125
nop
label126:
beq $20, $21, label127
nop
label128:
beq $21, $21, label129
nop
jump68:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label130:
beq $31, $31, label131
lw $22, -13908($31)
label132:
beq $22, $20, label133
nop
jump69:
ori $31, $31, 14316
jr $31
sub $31, $31, $20
label134:
beq $22, $31, label135
sw $31, 1232($22)
jump70:
ori $31, $31, 14332
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $20, $20, label137
nop
label138:
beq $20, $21, label139
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $22
label140:
beq $20, $21, label141
nop
label142:
beq $22, $21, label143
nop
jump73:
ori $31, $31, 14444
jr $31
lui $31, 0xfffa
jump74:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label144:
beq $31, $3, label145
nop
label146:
beq $31, $2, label147
nop
label148:
beq $31, $2, label149
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 10052($3)
label150:
beq $31, $31, label151
ori $2, $31, 0xfffd
label152:
beq $31, $31, label153
nop
jump79:
ori $31, $31, 14612
jr $31
sub $2, $3, $31
jump80:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $2, $3, label155
nop
label156:
beq $2, $3, label157
nop
label158:
beq $3, $3, label159
lui $2, 0xfffd
label160:
beq $2, $2, label161
nop
jump82:
lw $31, 0($0)
jr $31
nop
label162:
beq $31, $31, label163
nop
jump83:
lw $31, 0($0)
jr $31
add $2, $2, $2
label164:
beq $31, $31, label165
sw $31, -10592($31)
label166:
beq $31, $12, label167
nop
jump84:
ori $31, $31, 14788
jr $31
lui $31, 0xfffc
jump85:
ori $31, $31, 14800
jr $31
add $31, $12, $14
label168:
beq $14, $31, label169
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $31, $31, 14848
jr $31
add $13, $14, $14
label170:
beq $31, $12, label171
nop
jump88:
ori $31, $31, 14916
jr $31
ori $12, $14, 0xfffd
jump89:
ori $31, $31, 14924
jr $31
sub $13, $31, $31
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 1004($13)
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 15012
jr $31
nop
label172:
beq $31, $18, label173
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label174:
beq $19, $31, label175
nop
jump95:
ori $31, $31, 15084
jr $31
nop
jump96:
ori $31, $31, 15100
jr $31
nop
label176:
beq $18, $19, label177
nop
label178:
beq $18, $31, label179
nop
label180:
beq $31, $19, label181
nop
jump97:
lw $31, 0($0)
jr $31
nop
label182:
beq $18, $19, label183
nop
label184:
beq $19, $18, label185
nop
label186:
beq $19, $18, label187
nop
label188:
beq $17, $31, label189
nop
label190:
beq $19, $18, label191
nop
label192:
beq $18, $19, label193
nop
jump98:
ori $31, $31, 15268
jr $31
nop
jump99:
ori $31, $31, 15280
jr $31
ori $31, $31, 0xffff
label194:
beq $12, $13, label195
nop
label196:
beq $11, $12, label197
add $31, $11, $12
jump100:
ori $31, $31, 15320
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
add $11, $13, $12
label198:
beq $31, $12, label199
nop
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $11
label200:
beq $11, $13, label201
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffa
jump105:
ori $31, $31, 15468
jr $31
add $31, $13, $12
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $31, $31, 15492
jr $31
add $12, $11, $31
label202:
beq $12, $12, label203
nop
label204:
beq $12, $12, label205
lui $31, 0xffff
jump108:
ori $31, $31, 15524
jr $31
sub $11, $13, $31
label206:
beq $13, $31, label207
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $13
label208:
beq $18, $31, label209
nop
label210:
beq $18, $19, label211
nop
label212:
beq $17, $18, label213
nop
jump110:
ori $31, $31, 15584
jr $31
ori $31, $18, 0xfffe
label214:
beq $19, $18, label215
nop
label216:
beq $18, $18, label217
add $31, $18, $18
label218:
beq $19, $31, label219
nop
label220:
beq $31, $18, label221
nop
jump111:
ori $31, $31, 15632
jr $31
sub $17, $31, $18
label222:
beq $18, $31, label223
nop
label224:
beq $18, $17, label225
nop
label226:
beq $31, $18, label227
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $17
label228:
beq $19, $31, label229
nop
jump113:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump114:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump115:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffc
label230:
beq $31, $17, label231
nop
jump116:
lw $31, 0($0)
jr $31
sub $31, $31, $17
jump117:
lw $31, 0($0)
jr $31
add $24, $31, $25
label232:
beq $26, $24, label233
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xffff
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $25
label234:
beq $26, $31, label235
nop
jump120:
ori $31, $31, 15896
jr $31
ori $25, $26, 0xffff
label236:
beq $24, $26, label237
nop
label238:
beq $26, $31, label239
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $25, $24, label241
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $26, $31
label242:
beq $26, $31, label243
nop
label244:
beq $0, $2, label245
nop
label246:
beq $2, $2, label247
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 3540($0)
jump124:
ori $31, $31, 16152
jr $31
ori $2, $2, 0xfffa
label248:
beq $0, $0, label249
ori $2, $0, 0xfffc
label250:
beq $0, $31, label251
lw $2, 2212($0)
label252:
beq $2, $31, label253
nop
label254:
beq $31, $2, label255
nop
label256:
beq $31, $0, label257
nop
label258:
beq $2, $31, label259
lui $0, 0xfffb
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $0
jump127:
ori $31, $31, 16252
jr $31
add $2, $0, $2
jump128:
ori $31, $31, 16276
jr $31
add $2, $2, $31
label260:
beq $2, $2, label261
lui $0, 0xffff
jump129:
lw $31, 0($0)
jr $31
add $2, $31, $31
label262:
beq $2, $31, label263
nop
jump130:
lw $31, 0($0)
jr $31
sub $0, $2, $31
jump131:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label264:
beq $7, $9, label265
nop
jump132:
ori $31, $31, 16372
jr $31
nop
label266:
beq $7, $9, label267
nop
label268:
beq $8, $31, label269
nop
jump133:
lw $31, 0($0)
jr $31
add $7, $7, $8
jump134:
lw $31, 0($0)
jr $31
sub $31, $8, $8
jump135:
ori $31, $31, 16440
jr $31
ori $7, $31, 0xffff
label270:
beq $8, $8, label271
nop
label272:
beq $7, $7, label273
ori $31, $7, 0xfffc
label274:
beq $8, $8, label275
sub $31, $8, $8
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $7, $7, label277
lui $9, 0xfffb
label278:
beq $8, $7, label279
nop
label280:
beq $9, $9, label281
nop
label282:
beq $8, $9, label283
nop
label284:
beq $8, $31, label285
nop
label286:
beq $7, $9, label287
nop
label288:
beq $8, $9, label289
nop
label290:
beq $29, $27, label291
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $29, $27, label293
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $27
jump140:
lw $31, 0($0)
jr $31
add $31, $29, $29
label294:
beq $27, $31, label295
nop
jump141:
ori $31, $31, 16684
jr $31
sub $31, $29, $31
jump142:
ori $31, $31, 16692
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
nop
label296:
beq $29, $31, label297
nop
label298:
beq $31, $27, label299
nop
label300:
beq $28, $27, label301
nop
jump144:
ori $31, $31, 16768
jr $31
nop
label302:
beq $29, $29, label303
lui $31, 0xfffe
label304:
beq $27, $31, label305
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $28, $31, label307
nop
label308:
beq $31, $28, label309
nop
jump146:
lw $31, 0($0)
jr $31
add $28, $27, $29
label310:
beq $28, $28, label311
ori $31, $28, 0xfffc
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $20
jump148:
ori $31, $31, 16924
jr $31
nop
label312:
beq $20, $19, label313
nop
jump149:
ori $31, $31, 16940
jr $31
nop
jump150:
ori $31, $31, 16948
jr $31
ori $20, $19, 0xfffe
jump151:
ori $31, $31, 16976
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
nop
label314:
beq $20, $18, label315
nop
label316:
beq $20, $18, label317
nop
label318:
beq $19, $19, label319
nop
jump153:
lw $31, 0($0)
jr $31
nop
label320:
beq $31, $18, label321
nop
jump154:
ori $31, $31, 17064
jr $31
lui $18, 0xfffb
label322:
beq $31, $18, label323
nop
jump155:
ori $31, $31, 17104
jr $31
sub $31, $31, $31
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label324:
beq $20, $20, label325
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
sub $12, $12, $11
jump161:
lw $31, 0($0)
jr $31
nop
label326:
beq $11, $12, label327
nop
label328:
beq $11, $11, label329
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffb
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump165:
lw $31, 0($0)
jr $31
add $12, $31, $31
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump167:
ori $31, $31, 17348
jr $31
sub $12, $10, $10
label330:
beq $12, $31, label331
nop
jump168:
ori $31, $31, 17364
jr $31
lw $10, 4076($12)
label332:
beq $12, $31, label333
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $12
label334:
beq $11, $31, label335
nop
label336:
beq $12, $31, label337
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffd
label338:
beq $31, $20, label339
nop
jump173:
ori $31, $31, 17496
jr $31
sub $21, $19, $21
jump174:
lw $31, 0($0)
jr $31
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $31
label340:
beq $21, $19, label341
nop
label342:
beq $21, $31, label343
nop
label344:
beq $31, $21, label345
nop
jump176:
ori $31, $31, 17564
jr $31
sub $31, $21, $31
label346:
beq $19, $19, label347
nop
label348:
beq $20, $31, label349
nop
label350:
beq $31, $31, label351
nop
label352:
beq $19, $20, label353
nop
jump177:
ori $31, $31, 17624
jr $31
nop
label354:
beq $21, $19, label355
sw $19, 8484($21)
jump178:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump179:
lw $31, 0($0)
jr $31
add $21, $20, $31
jump180:
ori $31, $31, 17700
jr $31
nop
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffe
end:
