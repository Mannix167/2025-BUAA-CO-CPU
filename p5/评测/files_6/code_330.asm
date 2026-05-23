lui $0, 0x702d
ori $0, $0, 0x1631
lui $1, 0x8d0a
ori $1, $1, 0x1c2f
lui $2, 0x94e8
ori $2, $2, 0x20e2
lui $3, 0x38fc
ori $3, $3, 0x2872
lui $4, 0xc3ed
ori $4, $4, 0x1ed5
lui $5, 0xb60c
ori $5, $5, 0x3c84
lui $6, 0xff0a
ori $6, $6, 0x1dd
lui $7, 0x3ff3
ori $7, $7, 0x1da
lui $8, 0xb84e
ori $8, $8, 0x4e2f
lui $9, 0xeb87
ori $9, $9, 0x85a3
lui $10, 0xbf32
ori $10, $10, 0x3e44
lui $11, 0x1f04
ori $11, $11, 0xcf20
lui $12, 0xba0e
ori $12, $12, 0xd601
lui $13, 0x8851
ori $13, $13, 0xec59
lui $14, 0xa741
ori $14, $14, 0x1705
lui $15, 0x92b1
ori $15, $15, 0x330a
lui $16, 0x736b
ori $16, $16, 0x9a77
lui $17, 0xb7e0
ori $17, $17, 0x3473
lui $18, 0x526f
ori $18, $18, 0x84f1
lui $19, 0x3127
ori $19, $19, 0xe110
lui $20, 0x778f
ori $20, $20, 0x9c99
lui $21, 0x111d
ori $21, $21, 0x2bd3
lui $22, 0x5afb
ori $22, $22, 0x5aa8
lui $23, 0x32fb
ori $23, $23, 0x2ce0
lui $24, 0x478d
ori $24, $24, 0x3b86
lui $25, 0xbc0e
ori $25, $25, 0x662d
lui $26, 0x4e8a
ori $26, $26, 0xd9f
lui $27, 0x8e84
ori $27, $27, 0xb5c4
lui $28, 0xaf53
ori $28, $28, 0x2e71
lui $29, 0xc422
ori $29, $29, 0x42c
lui $30, 0x9744
ori $30, $30, 0xe6c4
lui $31, 0xfb10
ori $31, $31, 0x4bf7
sub $24, $25, $24
jal jump0
sw $31, 0($0)
lui $26, 0xfffa
sub $25, $26, $24
nop
lui $31, 0xfffa
ori $31, $31, 0xfffc
jal jump1
sw $31, 0($0)
jal jump2
sw $31, 0($0)
nop
jal jump3
sw $31, 0($0)
beq $26, $26, label0
nop
label1:
beq $25, $24, label2
nop
label3:
jal jump4
sw $31, 0($0)
nop
add $25, $26, $31
jal jump5
lui $1, 0xffff
add $25, $25, $25
sub $24, $26, $31
sub $25, $24, $26
nop
lui $26, 0xfffd
sub $25, $31, $26
ori $31, $26, 0xfffc
nop
sub $26, $25, $26
jal jump6
lui $1, 0xffff
ori $25, $24, 0xffff
ori $26, $26, 0xffff
nop
lui $26, 0xffff
jal jump7
sw $31, 0($0)
beq $24, $24, label4
lui $26, 0xffff
label5:
lui $26, 0xfffb
beq $26, $31, label6
nop
label7:
add $31, $31, $26
jal jump8
sw $31, 0($0)
beq $25, $26, label8
nop
label9:
nop
ori $26, $31, 0xfffc
add $24, $25, $24
sub $25, $24, $24
sub $25, $26, $26
sub $24, $24, $24
lui $25, 0xfffc
beq $26, $31, label10
nop
label11:
ori $24, $25, 0xfffd
add $24, $26, $25
jal jump9
sw $31, 0($0)
sub $31, $31, $24
nop
lui $17, 0xfffe
sub $15, $16, $17
beq $15, $15, label12
nop
label13:
beq $15, $31, label14
nop
label15:
lui $16, 0xfffc
beq $16, $16, label16
ori $31, $16, 0xfffe
label17:
add $17, $16, $16
ori $15, $17, 0xfffb
beq $17, $15, label18
nop
label19:
beq $16, $15, label20
nop
label21:
beq $31, $15, label22
nop
label23:
beq $16, $16, label24
nop
label25:
sub $16, $17, $15
jal jump10
lui $31, 0
jal jump11
sw $31, 0($0)
nop
beq $31, $31, label26
add $16, $31, $31
label27:
nop
add $15, $17, $15
lui $17, 0xfffd
jal jump12
sw $31, 0($0)
beq $31, $16, label28
nop
label29:
beq $15, $17, label30
nop
label31:
lui $15, 0xfffd
sub $16, $31, $17
sub $15, $16, $31
nop
ori $15, $17, 0xfffb
jal jump13
sw $31, 0($0)
lui $17, 0xffff
beq $16, $16, label32
nop
label33:
jal jump14
lui $31, 0
ori $15, $15, 0xfffc
nop
jal jump15
lui $31, 0
lui $15, 0xfffb
jal jump16
sw $31, 0($0)
ori $17, $17, 0xfffa
add $15, $16, $16
jal jump17
sw $31, 0($0)
lui $15, 0xfffe
lui $15, 0xfffb
add $16, $16, $31
ori $17, $15, 0xffff
sub $16, $17, $17
add $31, $15, $31
lui $31, 0xfffb
lui $15, 0xfffa
nop
beq $8, $7, label34
nop
label35:
sub $8, $7, $8
ori $7, $8, 0xfffc
ori $8, $8, 0xfffa
beq $7, $6, label36
nop
label37:
jal jump18
lui $31, 0
add $6, $6, $6
jal jump19
lui $31, 0
add $8, $8, $6
jal jump20
lui $31, 0
add $8, $31, $6
jal jump21
sw $31, 0($0)
ori $8, $7, 0xffff
sub $8, $8, $7
jal jump22
lui $31, 0
lui $8, 0xfffe
beq $6, $31, label38
nop
label39:
lui $31, 0xfffe
jal jump23
lui $1, 0xffff
lui $31, 0xfffb
ori $8, $6, 0xfffe
beq $6, $8, label40
nop
label41:
jal jump24
lui $1, 0xffff
beq $31, $8, label42
nop
label43:
lui $7, 0xfffd
ori $7, $6, 0xfffc
ori $8, $7, 0xfffd
ori $31, $31, 0xfffb
beq $7, $7, label44
nop
label45:
nop
lui $6, 0xfffb
jal jump25
lui $31, 0
lui $6, 0xfffe
add $8, $6, $7
nop
jal jump26
lui $1, 0xffff
sub $31, $31, $7
ori $31, $6, 0xfffa
beq $8, $7, label46
nop
label47:
beq $8, $6, label48
nop
label49:
add $31, $7, $31
jal jump27
lui $31, 0
nop
lui $31, 0xfffb
nop
jal jump28
lui $1, 0xffff
sub $8, $6, $31
ori $7, $8, 0xfffe
sub $8, $6, $6
beq $8, $8, label50
sw $8, 11996($8)
label51:
add $19, $20, $31
beq $21, $19, label52
nop
label53:
ori $20, $31, 0xfffc
jal jump29
lui $31, 0
lui $21, 0xfffb
add $31, $19, $31
add $20, $19, $31
nop
ori $31, $21, 0xfffc
lui $19, 0xfffa
nop
sub $20, $21, $31
add $21, $19, $21
ori $20, $31, 0xfffa
ori $20, $21, 0xfffb
ori $21, $19, 0xfffc
add $20, $20, $21
lui $21, 0xfffd
nop
sub $20, $21, $21
jal jump30
sw $31, 0($0)
ori $31, $19, 0xfffd
sub $20, $19, $31
jal jump31
lui $31, 0
nop
nop
beq $21, $21, label54
nop
label55:
jal jump32
sw $31, 0($0)
lui $19, 0xfffc
nop
jal jump33
sw $31, 0($0)
nop
ori $31, $20, 0xffff
nop
jal jump34
sw $31, 0($0)
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
beq $31, $21, label56
nop
label57:
ori $20, $19, 0xfffe
lui $21, 0xfffa
jal jump37
sw $31, 0($0)
nop
lui $21, 0xfffb
nop
jal jump38
lui $1, 0xffff
nop
jal jump39
lui $31, 0
beq $20, $19, label58
nop
label59:
nop
ori $20, $20, 0xfffa
add $21, $19, $20
ori $20, $19, 0xfffa
beq $19, $19, label60
nop
label61:
lui $20, 0xfffd
add $31, $20, $19
lui $20, 0xfffe
add $31, $20, $21
sub $19, $19, $19
add $20, $19, $21
jal jump40
lui $1, 0xffff
beq $31, $21, label62
nop
label63:
add $20, $20, $31
jal jump41
lui $31, 0
nop
ori $20, $20, 0xfffe
nop
beq $20, $21, label64
nop
label65:
add $31, $19, $19
jal jump42
lui $1, 0xffff
add $31, $31, $21
ori $31, $31, 0xfffe
sub $31, $21, $21
lui $21, 0xfffd
lui $19, 0xfffc
add $20, $19, $21
nop
ori $20, $20, 0xfffa
beq $21, $20, label66
nop
label67:
add $31, $21, $31
nop
lui $20, 0xfffa
ori $21, $20, 0xfffc
jal jump43
lui $1, 0xffff
lui $20, 0xffff
lui $21, 0xfffb
sub $31, $19, $31
lui $21, 0xfffb
jal jump44
sw $31, 0($0)
beq $19, $31, label68
nop
label69:
jal jump45
lui $1, 0xffff
nop
add $31, $20, $20
sub $19, $21, $21
sub $20, $20, $20
sub $21, $31, $31
beq $21, $19, label70
sw $19, 4048($21)
label71:
jal jump46
sw $31, 0($0)
nop
jal jump47
sw $31, 0($0)
nop
lui $27, 0xffff
beq $26, $26, label72
sub $27, $26, $26
label73:
beq $27, $26, label74
nop
label75:
nop
beq $27, $27, label76
lui $26, 0xfffc
label77:
sub $27, $26, $25
lui $27, 0xfffa
add $26, $25, $25
beq $25, $31, label78
nop
label79:
lui $25, 0xfffc
sub $31, $26, $26
jal jump48
lui $31, 0
nop
nop
nop
ori $26, $25, 0xfffa
jal jump49
lui $31, 0
lui $31, 0xfffc
sub $26, $31, $31
nop
add $25, $31, $26
lui $25, 0xfffb
nop
ori $31, $26, 0xffff
ori $26, $27, 0xfffc
beq $25, $31, label80
nop
label81:
ori $31, $25, 0xfffe
lui $31, 0xfffc
nop
beq $27, $26, label82
nop
label83:
nop
nop
lui $25, 0xffff
ori $27, $31, 0xffff
sub $25, $26, $31
nop
beq $31, $25, label84
nop
label85:
sub $31, $25, $27
beq $26, $27, label86
nop
label87:
sub $31, $26, $27
nop
beq $26, $25, label88
nop
label89:
ori $25, $26, 0xfffd
beq $31, $26, label90
nop
label91:
sub $25, $31, $31
add $27, $31, $26
add $26, $25, $31
add $26, $31, $31
lui $31, 0xfffd
lui $25, 0xfffd
beq $6, $6, label92
nop
label93:
sub $8, $6, $6
beq $7, $7, label94
nop
label95:
lui $31, 0xfffa
sub $8, $6, $7
jal jump50
lui $31, 0
nop
sub $7, $7, $31
ori $6, $7, 0xfffd
lui $6, 0xfffe
beq $8, $31, label96
nop
label97:
jal jump51
sw $31, 0($0)
beq $6, $7, label98
nop
label99:
nop
lui $7, 0xfffa
jal jump52
lui $1, 0xffff
add $8, $31, $31
beq $7, $7, label100
lui $6, 0xfffc
label101:
jal jump53
lui $1, 0xffff
lui $8, 0xffff
ori $31, $7, 0xfffd
lui $31, 0xfffe
jal jump54
lui $31, 0
add $31, $7, $31
lui $7, 0xffff
ori $8, $8, 0xfffc
beq $8, $7, label102
nop
label103:
sub $7, $8, $8
lui $8, 0xfffd
ori $8, $31, 0xfffc
lui $7, 0xfffb
nop
lui $8, 0xfffb
ori $7, $8, 0xfffa
sub $8, $31, $31
ori $31, $31, 0xfffd
jal jump55
lui $31, 0
sub $6, $7, $7
beq $8, $6, label104
nop
label105:
beq $31, $7, label106
nop
label107:
jal jump56
lui $31, 0
add $31, $31, $7
jal jump57
sw $31, 0($0)
beq $8, $8, label108
sw $8, 1448($8)
label109:
beq $7, $7, label110
ori $6, $7, 0xfffc
label111:
ori $31, $7, 0xfffb
nop
beq $6, $6, label112
nop
label113:
add $31, $8, $6
add $7, $7, $7
beq $10, $31, label114
nop
label115:
beq $9, $31, label116
nop
label117:
add $11, $11, $10
beq $10, $31, label118
nop
label119:
beq $31, $9, label120
nop
label121:
lui $11, 0xfffe
beq $10, $9, label122
nop
label123:
jal jump58
lui $31, 0
jal jump59
lui $31, 0
nop
ori $9, $10, 0xfffd
jal jump60
sw $31, 0($0)
lui $11, 0xffff
jal jump61
lui $31, 0
ori $10, $10, 0xffff
jal jump62
lui $1, 0xffff
jal jump63
lui $1, 0xffff
add $10, $11, $9
beq $11, $10, label124
nop
label125:
jal jump64
lui $31, 0
lui $11, 0xfffc
jal jump65
lui $31, 0
ori $31, $9, 0xfffe
beq $9, $31, label126
nop
label127:
add $9, $9, $31
ori $31, $11, 0xfffd
sub $10, $10, $9
add $31, $9, $11
jal jump66
lui $31, 0
jal jump67
sw $31, 0($0)
sub $31, $31, $9
lui $10, 0xfffe
sub $10, $10, $10
jal jump68
lui $31, 0
jal jump69
lui $1, 0xffff
add $31, $11, $31
ori $31, $11, 0xfffc
nop
jal jump70
lui $31, 0
ori $9, $9, 0xfffe
beq $9, $9, label128
nop
label129:
add $9, $10, $11
ori $31, $31, 0xfffb
sub $31, $9, $11
jal jump71
lui $31, 0
nop
nop
jal jump72
lui $1, 0xffff
jal jump73
lui $1, 0xffff
lui $31, 0xfffc
ori $28, $27, 0xfffa
add $26, $27, $27
nop
beq $31, $31, label130
add $28, $31, $31
label131:
sub $31, $27, $31
sub $26, $31, $27
ori $27, $28, 0xfffb
sub $31, $28, $31
ori $31, $26, 0xfffb
add $27, $26, $27
lui $26, 0xfffb
ori $28, $26, 0xfffd
add $28, $27, $31
jal jump74
lui $1, 0xffff
sub $31, $28, $26
jal jump75
sw $31, 0($0)
beq $28, $27, label132
nop
label133:
jal jump76
sw $31, 0($0)
beq $28, $28, label134
nop
label135:
jal jump77
sw $31, 0($0)
lui $31, 0xfffd
add $31, $31, $26
lui $26, 0xfffb
beq $27, $31, label136
nop
label137:
add $26, $26, $26
lui $26, 0xfffd
add $31, $31, $31
jal jump78
lui $31, 0
nop
nop
jal jump79
lui $31, 0
nop
jal jump80
lui $1, 0xffff
lui $27, 0xffff
add $26, $28, $27
lui $26, 0xffff
ori $27, $31, 0xffff
lui $27, 0xfffb
sub $31, $28, $27
add $26, $31, $26
lui $31, 0xfffd
add $27, $27, $28
jal jump81
lui $1, 0xffff
beq $28, $31, label138
nop
label139:
lui $27, 0xfffb
nop
lui $27, 0xfffd
sub $31, $26, $27
sub $26, $31, $31
jal jump82
lui $1, 0xffff
nop
jal jump83
lui $1, 0xffff
nop
lui $31, 0xfffc
nop
ori $16, $15, 0xfffb
add $16, $15, $16
lui $31, 0xfffe
jal jump84
lui $1, 0xffff
lui $16, 0xffff
ori $16, $17, 0xfffb
jal jump85
sw $31, 0($0)
lui $17, 0xfffa
nop
jal jump86
sw $31, 0($0)
ori $17, $15, 0xffff
sub $16, $17, $17
jal jump87
lui $31, 0
jal jump88
lui $1, 0xffff
lui $17, 0xfffc
sub $16, $17, $16
nop
jal jump89
lui $1, 0xffff
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
ori $17, $16, 0xfffa
jal jump92
lui $31, 0
nop
sub $17, $31, $16
ori $16, $16, 0xfffa
beq $17, $17, label140
nop
label141:
jal jump93
lui $31, 0
sub $15, $17, $31
lui $17, 0xfffb
beq $16, $16, label142
sub $17, $16, $16
label143:
ori $16, $17, 0xfffd
add $16, $31, $15
nop
add $15, $17, $31
add $15, $16, $15
nop
add $17, $31, $17
lui $15, 0xfffd
nop
sub $15, $17, $16
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
ori $15, $16, 0xfffc
sub $17, $17, $15
sub $16, $17, $16
sub $27, $27, $31
beq $31, $27, label144
nop
label145:
ori $27, $26, 0xfffd
beq $31, $26, label146
nop
label147:
beq $28, $28, label148
nop
label149:
lui $26, 0xfffc
nop
sub $27, $26, $27
nop
beq $28, $31, label150
nop
label151:
beq $28, $26, label152
nop
label153:
beq $28, $27, label154
nop
label155:
lui $27, 0xfffb
add $28, $27, $27
ori $31, $26, 0xfffc
ori $26, $26, 0xffff
add $28, $27, $28
ori $28, $27, 0xfffe
jal jump96
lui $31, 0
add $28, $27, $27
add $28, $26, $28
jal jump97
lui $31, 0
sub $26, $28, $28
beq $28, $28, label156
nop
label157:
ori $28, $28, 0xfffd
lui $26, 0xfffa
beq $31, $31, label158
ori $27, $31, 0xffff
label159:
add $28, $31, $26
jal jump98
lui $1, 0xffff
sub $27, $26, $26
beq $31, $31, label160
lui $26, 0xfffe
label161:
nop
nop
jal jump99
lui $31, 0
beq $26, $27, label162
nop
label163:
sub $27, $28, $28
nop
sub $28, $28, $26
add $28, $27, $27
nop
lui $31, 0xfffb
sub $28, $31, $28
beq $31, $26, label164
nop
label165:
lui $27, 0xfffe
beq $28, $28, label166
nop
label167:
beq $31, $26, label168
nop
label169:
nop
beq $27, $31, label170
nop
label171:
nop
sub $26, $27, $28
sub $13, $15, $31
lui $15, 0xfffa
ori $31, $15, 0xfffa
jal jump100
lui $1, 0xffff
add $15, $13, $31
lui $31, 0xffff
jal jump101
sw $31, 0($0)
beq $13, $15, label172
nop
label173:
beq $13, $14, label174
nop
label175:
beq $14, $13, label176
nop
label177:
lui $31, 0xfffd
sub $14, $13, $15
add $14, $13, $14
beq $13, $13, label178
nop
label179:
nop
beq $15, $14, label180
nop
label181:
lui $14, 0xfffe
lui $13, 0xfffc
beq $31, $15, label182
nop
label183:
nop
jal jump102
lui $1, 0xffff
beq $31, $31, label184
add $15, $31, $31
label185:
jal jump103
lui $31, 0
ori $14, $31, 0xfffa
beq $14, $31, label186
nop
label187:
jal jump104
lui $1, 0xffff
nop
beq $13, $15, label188
nop
label189:
lui $13, 0xffff
add $13, $13, $31
lui $13, 0xfffe
jal jump105
sw $31, 0($0)
jal jump106
lui $1, 0xffff
sub $31, $15, $31
beq $31, $15, label190
nop
label191:
lui $15, 0xfffa
jal jump107
lui $31, 0
add $15, $15, $31
lui $13, 0xfffd
ori $15, $14, 0xffff
beq $13, $31, label192
nop
label193:
nop
lui $15, 0xfffb
add $14, $15, $15
ori $15, $31, 0xfffb
beq $14, $31, label194
nop
label195:
nop
beq $31, $15, label196
nop
label197:
nop
nop
jal jump108
sw $31, 0($0)
add $2, $31, $31
add $2, $2, $2
lui $2, 0xfffe
nop
lui $0, 0xfffb
ori $2, $0, 0xffff
lui $31, 0xffff
beq $0, $0, label198
ori $2, $0, 0xfffc
label199:
sub $2, $0, $31
sub $0, $31, $2
jal jump109
sw $31, 0($0)
nop
beq $31, $2, label200
nop
label201:
add $2, $31, $31
add $31, $2, $0
beq $31, $0, label202
nop
label203:
ori $2, $2, 0xfffa
sub $2, $0, $2
beq $0, $0, label204
sw $0, 6748($0)
label205:
nop
jal jump110
lui $31, 0
beq $2, $2, label206
nop
label207:
lui $31, 0xfffe
nop
nop
ori $0, $0, 0xfffd
beq $0, $0, label208
add $2, $0, $0
label209:
beq $31, $31, label210
nop
label211:
lui $0, 0xfffd
lui $2, 0xfffa
lui $0, 0xffff
beq $31, $31, label212
nop
label213:
jal jump111
lui $1, 0xffff
jal jump112
lui $31, 0
jal jump113
lui $1, 0xffff
ori $0, $31, 0xfffa
ori $0, $0, 0xfffe
lui $2, 0xfffc
beq $2, $31, label214
nop
label215:
sub $2, $0, $0
ori $2, $0, 0xfffb
lui $2, 0xfffa
lui $0, 0xfffb
sub $2, $2, $31
nop
jal jump114
lui $1, 0xffff
nop
lui $31, 0xfffa
ori $2, $2, 0xfffb
sub $24, $31, $31
ori $25, $31, 0xfffd
beq $31, $31, label216
nop
label217:
add $25, $24, $24
add $23, $23, $25
add $25, $23, $24
nop
jal jump115
lui $31, 0
ori $31, $25, 0xfffa
ori $24, $31, 0xffff
add $25, $24, $23
sub $24, $23, $25
add $25, $25, $23
lui $23, 0xffff
ori $23, $23, 0xfffe
nop
nop
beq $24, $23, label218
nop
label219:
add $23, $25, $31
ori $24, $24, 0xfffa
beq $23, $25, label220
nop
label221:
add $31, $23, $31
sub $24, $25, $24
ori $25, $25, 0xfffa
lui $25, 0xfffb
lui $31, 0xfffc
nop
sub $31, $25, $25
jal jump116
lui $31, 0
lui $31, 0xfffe
beq $24, $25, label222
nop
label223:
nop
ori $24, $23, 0xfffd
nop
jal jump117
sw $31, 0($0)
add $24, $24, $31
ori $24, $23, 0xfffd
add $24, $31, $31
jal jump118
lui $31, 0
ori $25, $31, 0xfffb
jal jump119
lui $1, 0xffff
nop
ori $31, $23, 0xffff
nop
beq $25, $25, label224
nop
label225:
beq $31, $31, label226
lui $23, 0xfffc
label227:
beq $24, $25, label228
nop
label229:
jal jump120
lui $31, 0
sub $25, $31, $25
lui $25, 0xffff
sub $25, $26, $26
add $26, $27, $26
lui $26, 0xfffe
lui $31, 0xfffb
jal jump121
lui $31, 0
add $25, $26, $31
jal jump122
lui $1, 0xffff
sub $27, $31, $26
beq $26, $31, label230
nop
label231:
add $31, $25, $25
beq $31, $25, label232
nop
label233:
nop
beq $27, $26, label234
nop
label235:
jal jump123
sw $31, 0($0)
sub $26, $27, $26
add $26, $31, $27
nop
beq $26, $31, label236
nop
label237:
sub $31, $31, $25
lui $26, 0xffff
jal jump124
lui $31, 0
jal jump125
sw $31, 0($0)
beq $25, $31, label238
nop
label239:
beq $31, $31, label240
ori $27, $31, 0xfffc
label241:
jal jump126
lui $31, 0
nop
nop
jal jump127
lui $1, 0xffff
ori $26, $27, 0xfffc
lui $25, 0xffff
jal jump128
lui $1, 0xffff
add $27, $27, $25
add $26, $31, $25
nop
lui $26, 0xfffa
nop
add $27, $25, $27
beq $25, $26, label242
nop
label243:
beq $26, $27, label244
nop
label245:
add $31, $25, $25
add $31, $26, $26
beq $27, $27, label246
nop
label247:
sub $25, $31, $31
sub $27, $25, $25
ori $25, $31, 0xfffa
ori $31, $27, 0xfffa
nop
jal jump129
lui $31, 0
jal jump130
lui $31, 0
jal jump131
sw $31, 0($0)
beq $16, $14, label248
nop
label249:
jal jump132
lui $31, 0
beq $16, $15, label250
nop
label251:
ori $14, $31, 0xffff
lui $16, 0xfffd
beq $14, $16, label252
nop
label253:
ori $31, $15, 0xffff
add $14, $14, $16
beq $16, $16, label254
ori $14, $16, 0xfffb
label255:
sub $14, $16, $16
nop
add $31, $31, $16
sub $14, $31, $16
sub $31, $31, $16
beq $14, $16, label256
nop
label257:
sub $15, $14, $16
add $16, $16, $14
lui $15, 0xffff
beq $31, $15, label258
nop
label259:
ori $14, $15, 0xfffa
sub $31, $31, $16
lui $31, 0xffff
add $15, $16, $16
nop
ori $15, $16, 0xfffc
lui $15, 0xfffb
ori $15, $16, 0xffff
sub $16, $31, $14
beq $14, $15, label260
nop
label261:
jal jump133
lui $31, 0
add $16, $16, $31
lui $31, 0xfffb
sub $14, $14, $15
add $16, $16, $14
nop
add $31, $16, $14
nop
jal jump134
lui $1, 0xffff
ori $15, $15, 0xffff
nop
ori $15, $31, 0xfffe
sub $15, $31, $15
jal jump135
lui $1, 0xffff
lui $16, 0xffff
add $15, $15, $31
sub $16, $14, $31
nop
nop
add $16, $16, $16
lui $16, 0xfffb
ori $22, $22, 0xfffb
lui $31, 0xffff
lui $31, 0xfffb
lui $24, 0xfffd
sub $22, $23, $23
jal jump136
lui $1, 0xffff
ori $24, $23, 0xfffb
ori $24, $24, 0xfffe
beq $23, $24, label262
nop
label263:
sub $31, $24, $31
nop
sub $22, $24, $31
lui $23, 0xfffb
ori $23, $31, 0xfffa
nop
nop
jal jump137
lui $1, 0xffff
nop
add $23, $23, $22
add $24, $24, $22
jal jump138
lui $31, 0
nop
lui $23, 0xfffc
nop
lui $24, 0xfffd
sub $31, $23, $23
add $31, $24, $24
sub $22, $23, $23
lui $24, 0xfffe
beq $23, $31, label264
nop
label265:
sub $31, $22, $24
sub $24, $24, $31
beq $23, $22, label266
nop
label267:
add $23, $23, $31
jal jump139
sw $31, 0($0)
nop
sub $24, $31, $23
beq $24, $23, label268
nop
label269:
ori $23, $31, 0xfffd
jal jump140
lui $1, 0xffff
beq $31, $31, label270
ori $23, $31, 0xfffd
label271:
beq $22, $24, label272
nop
label273:
lui $31, 0xfffe
jal jump141
sw $31, 0($0)
lui $31, 0xfffa
jal jump142
sw $31, 0($0)
beq $23, $22, label274
nop
label275:
nop
beq $24, $24, label276
nop
label277:
add $24, $23, $23
beq $31, $31, label278
nop
label279:
jal jump143
sw $31, 0($0)
beq $12, $13, label280
nop
label281:
beq $12, $13, label282
nop
label283:
beq $11, $13, label284
nop
label285:
ori $11, $13, 0xfffc
jal jump144
lui $31, 0
sub $31, $11, $13
ori $31, $11, 0xfffb
sub $11, $12, $12
lui $11, 0xfffe
lui $11, 0xffff
beq $13, $13, label286
nop
label287:
nop
beq $12, $13, label288
nop
label289:
sub $13, $11, $11
beq $31, $13, label290
nop
label291:
add $12, $11, $12
ori $13, $11, 0xfffd
beq $13, $13, label292
ori $31, $13, 0xfffa
label293:
ori $13, $11, 0xfffc
beq $13, $13, label294
lui $31, 0xfffc
label295:
ori $11, $13, 0xfffb
nop
sub $31, $31, $11
beq $12, $12, label296
ori $13, $12, 0xfffc
label297:
beq $12, $11, label298
nop
label299:
lui $12, 0xfffd
ori $12, $13, 0xfffa
lui $12, 0xfffc
lui $12, 0xffff
beq $11, $11, label300
sub $31, $11, $11
label301:
nop
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
nop
lui $12, 0xfffd
ori $12, $31, 0xffff
beq $13, $31, label302
nop
label303:
beq $13, $11, label304
nop
label305:
lui $12, 0xfffc
add $31, $12, $31
jal jump147
lui $1, 0xffff
nop
ori $12, $11, 0xffff
nop
sub $11, $13, $11
beq $12, $12, label306
nop
label307:
jal jump148
sw $31, 0($0)
beq $13, $11, label308
nop
label309:
sub $31, $14, $14
jal jump149
lui $31, 0
ori $16, $31, 0xfffa
jal jump150
lui $1, 0xffff
nop
nop
beq $31, $16, label310
nop
label311:
beq $14, $14, label312
nop
label313:
jal jump151
lui $31, 0
add $16, $31, $14
lui $31, 0xfffb
beq $16, $16, label314
nop
label315:
add $15, $31, $16
add $31, $15, $16
ori $31, $31, 0xfffd
add $31, $15, $31
jal jump152
lui $31, 0
nop
jal jump153
sw $31, 0($0)
beq $14, $14, label316
nop
label317:
jal jump154
lui $31, 0
jal jump155
lui $1, 0xffff
nop
ori $15, $15, 0xfffc
ori $16, $31, 0xfffe
jal jump156
sw $31, 0($0)
sub $14, $31, $14
beq $15, $31, label318
nop
label319:
lui $14, 0xfffd
sub $15, $16, $16
jal jump157
lui $31, 0
beq $16, $31, label320
nop
label321:
ori $14, $14, 0xffff
lui $16, 0xfffd
ori $14, $15, 0xfffc
sub $15, $14, $31
nop
lui $31, 0xfffa
nop
lui $31, 0xfffe
nop
sub $14, $15, $31
sub $15, $31, $31
lui $16, 0xfffa
beq $31, $14, label322
nop
label323:
nop
add $16, $15, $15
beq $16, $15, label324
sw $15, 9228($16)
label325:
lui $16, 0xfffa
nop
add $31, $20, $31
add $20, $19, $20
nop
lui $21, 0xfffb
nop
ori $31, $21, 0xfffb
add $20, $31, $19
beq $31, $21, label326
nop
label327:
sub $21, $21, $19
nop
jal jump158
lui $31, 0
sub $31, $20, $31
add $20, $19, $20
jal jump159
lui $1, 0xffff
add $31, $21, $21
add $20, $21, $31
beq $19, $20, label328
nop
label329:
beq $31, $19, label330
nop
label331:
add $21, $19, $21
nop
nop
jal jump160
lui $31, 0
jal jump161
lui $1, 0xffff
lui $20, 0xffff
ori $19, $19, 0xffff
sub $31, $31, $19
jal jump162
lui $1, 0xffff
jal jump163
sw $31, 0($0)
beq $21, $21, label332
add $20, $21, $21
label333:
ori $21, $31, 0xfffb
jal jump164
lui $31, 0
nop
jal jump165
lui $31, 0
nop
lui $21, 0xffff
beq $31, $31, label334
lui $20, 0xfffb
label335:
lui $19, 0xfffa
nop
nop
add $19, $19, $20
add $20, $21, $31
beq $19, $20, label336
nop
label337:
jal jump166
lui $31, 0
beq $20, $31, label338
nop
label339:
sub $20, $31, $19
sub $31, $31, $31
ori $31, $20, 0xfffa
ori $31, $21, 0xfffd
ori $31, $21, 0xfffe
add $19, $21, $20
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump1:
lw $31, 0($0)
jr $31
sub $26, $31, $31
jump2:
lw $31, 0($0)
jr $31
add $25, $31, $24
jump3:
lw $31, 0($0)
jr $31
add $26, $26, $25
label0:
beq $26, $26, label1
ori $25, $26, 0xfffe
label2:
beq $25, $24, label3
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump7:
lw $31, 0($0)
jr $31
add $24, $31, $26
label4:
beq $24, $24, label5
nop
label6:
beq $26, $31, label7
nop
jump8:
lw $31, 0($0)
jr $31
nop
label8:
beq $25, $26, label9
nop
label10:
beq $26, $31, label11
nop
jump9:
lw $31, 0($0)
jr $31
nop
label12:
beq $15, $15, label13
nop
label14:
beq $15, $31, label15
nop
label16:
beq $16, $16, label17
sub $31, $16, $16
label18:
beq $17, $15, label19
nop
label20:
beq $16, $15, label21
nop
label22:
beq $31, $15, label23
nop
label24:
beq $16, $16, label25
lui $31, 0xfffb
jump10:
ori $31, $31, 12640
jr $31
lui $16, 0xfffc
jump11:
lw $31, 0($0)
jr $31
nop
label26:
beq $31, $31, label27
ori $16, $31, 0xfffd
jump12:
lw $31, 0($0)
jr $31
nop
label28:
beq $31, $16, label29
nop
label30:
beq $15, $17, label31
nop
jump13:
lw $31, 0($0)
jr $31
nop
label32:
beq $16, $16, label33
add $15, $16, $16
jump14:
ori $31, $31, 12744
jr $31
ori $31, $15, 0xfffe
jump15:
ori $31, $31, 12760
jr $31
add $15, $17, $17
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
nop
label34:
beq $8, $7, label35
nop
label36:
beq $7, $6, label37
nop
jump18:
ori $31, $31, 12860
jr $31
lui $6, 0xfffd
jump19:
ori $31, $31, 12872
jr $31
nop
jump20:
ori $31, $31, 12884
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $31, $31, 12912
jr $31
nop
label38:
beq $6, $31, label39
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $31
label40:
beq $6, $8, label41
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $8
label42:
beq $31, $8, label43
nop
label44:
beq $7, $7, label45
nop
jump25:
ori $31, $31, 13008
jr $31
add $7, $31, $8
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label46:
beq $8, $7, label47
nop
label48:
beq $8, $6, label49
nop
jump27:
ori $31, $31, 13064
jr $31
add $6, $31, $8
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $8, $6
label50:
beq $8, $8, label51
lw $31, 10732($8)
label52:
beq $21, $19, label53
nop
jump29:
ori $31, $31, 13128
jr $31
sub $20, $20, $31
jump30:
lw $31, 0($0)
jr $31
add $20, $31, $19
jump31:
ori $31, $31, 13216
jr $31
add $19, $21, $20
label54:
beq $21, $21, label55
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
sub $19, $31, $20
jump34:
lw $31, 0($0)
jr $31
sub $20, $31, $20
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $31, $21, label57
nop
jump37:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffa
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13348
jr $31
nop
label58:
beq $20, $19, label59
nop
label60:
beq $19, $19, label61
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $31, $21, label63
nop
jump41:
ori $31, $31, 13432
jr $31
ori $20, $21, 0xfffd
label64:
beq $20, $21, label65
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $21
label66:
beq $21, $20, label67
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
jump44:
lw $31, 0($0)
jr $31
ori $21, $19, 0xfffe
label68:
beq $19, $31, label69
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $21, $19, label71
lui $31, 0xfffc
jump46:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump47:
lw $31, 0($0)
jr $31
add $31, $20, $19
label72:
beq $26, $26, label73
sub $27, $26, $26
label74:
beq $27, $26, label75
nop
label76:
beq $27, $27, label77
add $26, $27, $27
label78:
beq $25, $31, label79
nop
jump48:
ori $31, $31, 13688
jr $31
add $31, $25, $27
jump49:
ori $31, $31, 13712
jr $31
nop
label80:
beq $25, $31, label81
nop
label82:
beq $27, $26, label83
nop
label84:
beq $31, $25, label85
nop
label86:
beq $26, $27, label87
nop
label88:
beq $26, $25, label89
nop
label90:
beq $31, $26, label91
nop
label92:
beq $6, $6, label93
nop
label94:
beq $7, $7, label95
add $31, $7, $7
jump50:
ori $31, $31, 13904
jr $31
lui $7, 0xfffd
label96:
beq $8, $31, label97
nop
jump51:
lw $31, 0($0)
jr $31
sub $8, $8, $31
label98:
beq $6, $7, label99
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $6, $7
label100:
beq $7, $7, label101
lui $6, 0xfffd
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -21612($8)
jump54:
ori $31, $31, 14000
jr $31
add $7, $31, $8
label102:
beq $8, $7, label103
nop
jump55:
ori $31, $31, 14064
jr $31
lui $7, 0xfffe
label104:
beq $8, $6, label105
sw $6, 11004($8)
label106:
beq $31, $7, label107
nop
jump56:
ori $31, $31, 14092
jr $31
add $6, $7, $31
jump57:
lw $31, 0($0)
jr $31
lw $7, 6604($8)
label108:
beq $8, $8, label109
ori $31, $8, 0xffff
label110:
beq $7, $7, label111
lui $6, 0xfffb
label112:
beq $6, $6, label113
nop
label114:
beq $10, $31, label115
nop
label116:
beq $9, $31, label117
nop
label118:
beq $10, $31, label119
nop
label120:
beq $31, $9, label121
nop
label122:
beq $10, $9, label123
nop
jump58:
ori $31, $31, 14200
jr $31
nop
jump59:
ori $31, $31, 14208
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
add $10, $9, $10
jump61:
ori $31, $31, 14236
jr $31
add $10, $31, $9
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $11, $10, label125
nop
jump64:
ori $31, $31, 14276
jr $31
lui $11, 0xfffa
jump65:
ori $31, $31, 14288
jr $31
nop
label126:
beq $9, $31, label127
nop
jump66:
ori $31, $31, 14324
jr $31
sub $31, $11, $9
jump67:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump68:
ori $31, $31, 14352
jr $31
lui $9, 0xfffa
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $31, $31, 14380
jr $31
ori $31, $10, 0xfffb
label128:
beq $9, $9, label129
nop
jump71:
ori $31, $31, 14412
jr $31
add $11, $31, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 1800($10)
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $11
label130:
beq $31, $31, label131
lui $28, 0xfffb
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump75:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffb
label132:
beq $28, $27, label133
nop
jump76:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffa
label134:
beq $28, $28, label135
nop
jump77:
lw $31, 0($0)
jr $31
sub $27, $27, $28
label136:
beq $27, $31, label137
nop
jump78:
ori $31, $31, 14588
jr $31
nop
jump79:
ori $31, $31, 14604
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xffff
label138:
beq $28, $31, label139
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, 12212($26)
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffe
jump87:
ori $31, $31, 14788
jr $31
ori $31, $17, 0xfffc
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $31, $31, 14832
jr $31
ori $15, $17, 0xfffc
jump92:
ori $31, $31, 14844
jr $31
nop
label140:
beq $17, $17, label141
ori $16, $17, 0xfffd
jump93:
ori $31, $31, 14872
jr $31
ori $31, $31, 0xffff
label142:
beq $16, $16, label143
nop
jump94:
ori $31, $31, 14936
jr $31
lui $17, 0xffff
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $15
label144:
beq $31, $27, label145
nop
label146:
beq $31, $26, label147
nop
label148:
beq $28, $28, label149
nop
label150:
beq $28, $31, label151
nop
label152:
beq $28, $26, label153
nop
label154:
beq $28, $27, label155
nop
jump96:
ori $31, $31, 15060
jr $31
nop
jump97:
ori $31, $31, 15076
jr $31
sub $28, $27, $27
label156:
beq $28, $28, label157
nop
label158:
beq $31, $31, label159
sub $27, $31, $31
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $31, $31, label161
lui $26, 0xffff
jump99:
ori $31, $31, 15144
jr $31
add $31, $26, $27
label162:
beq $26, $27, label163
nop
label164:
beq $31, $26, label165
nop
label166:
beq $28, $28, label167
add $27, $28, $28
label168:
beq $31, $26, label169
nop
label170:
beq $27, $31, label171
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
ori $15, $14, 0xffff
label172:
beq $13, $15, label173
nop
label174:
beq $13, $14, label175
nop
label176:
beq $14, $13, label177
nop
label178:
beq $13, $13, label179
nop
label180:
beq $15, $14, label181
nop
label182:
beq $31, $15, label183
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label184:
beq $31, $31, label185
add $15, $31, $31
jump103:
ori $31, $31, 15364
jr $31
ori $13, $31, 0xfffb
label186:
beq $14, $31, label187
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $13, $15, label189
nop
jump105:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffc
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $31, $15, label191
nop
jump107:
ori $31, $31, 15448
jr $31
nop
label192:
beq $13, $31, label193
nop
label194:
beq $14, $31, label195
nop
label196:
beq $31, $15, label197
nop
jump108:
lw $31, 0($0)
jr $31
sub $2, $2, $31
label198:
beq $0, $0, label199
ori $2, $0, 0xfffe
jump109:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label200:
beq $31, $2, label201
nop
label202:
beq $31, $0, label203
nop
label204:
beq $0, $0, label205
lui $2, 0xfffa
jump110:
ori $31, $31, 15628
jr $31
sub $2, $2, $2
label206:
beq $2, $2, label207
nop
label208:
beq $0, $0, label209
add $2, $0, $0
label210:
beq $31, $31, label211
nop
label212:
beq $31, $31, label213
add $0, $31, $31
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $31, $31, 15704
jr $31
ori $2, $0, 0xffff
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $2, $31, label215
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $31
label216:
beq $31, $31, label217
nop
jump115:
ori $31, $31, 15816
jr $31
lui $25, 0xfffd
label218:
beq $24, $23, label219
nop
label220:
beq $23, $25, label221
nop
jump116:
ori $31, $31, 15912
jr $31
ori $25, $23, 0xffff
label222:
beq $24, $25, label223
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $31, $31, 15964
jr $31
sw $23, -22288($24)
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffe
label224:
beq $25, $25, label225
nop
label226:
beq $31, $31, label227
add $23, $31, $31
label228:
beq $24, $25, label229
nop
jump120:
ori $31, $31, 16020
jr $31
nop
jump121:
ori $31, $31, 16052
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $26, $31, label231
nop
label232:
beq $31, $25, label233
nop
label234:
beq $27, $26, label235
nop
jump123:
lw $31, 0($0)
jr $31
ori $27, $27, 0xffff
label236:
beq $26, $31, label237
nop
jump124:
ori $31, $31, 16144
jr $31
sub $25, $31, $25
jump125:
lw $31, 0($0)
jr $31
nop
label238:
beq $25, $31, label239
nop
label240:
beq $31, $31, label241
lw $27, -9084($31)
jump126:
ori $31, $31, 16176
jr $31
add $27, $27, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label242:
beq $25, $26, label243
nop
label244:
beq $26, $27, label245
nop
label246:
beq $27, $27, label247
ori $25, $27, 0xfffe
jump129:
ori $31, $31, 16292
jr $31
ori $27, $25, 0xfffe
jump130:
ori $31, $31, 16300
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
add $31, $26, $31
label248:
beq $16, $14, label249
nop
jump132:
ori $31, $31, 16324
jr $31
add $14, $31, $14
label250:
beq $16, $15, label251
nop
label252:
beq $14, $16, label253
nop
label254:
beq $16, $16, label255
nop
label256:
beq $14, $16, label257
nop
label258:
beq $31, $15, label259
nop
label260:
beq $14, $15, label261
nop
jump133:
ori $31, $31, 16464
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffb
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 3324($22)
label262:
beq $23, $24, label263
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, -14556($22)
jump138:
ori $31, $31, 16652
jr $31
sub $24, $23, $24
label264:
beq $23, $31, label265
nop
label266:
beq $23, $22, label267
nop
jump139:
lw $31, 0($0)
jr $31
add $23, $31, $31
label268:
beq $24, $23, label269
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
label270:
beq $31, $31, label271
add $23, $31, $31
label272:
beq $22, $24, label273
nop
jump141:
lw $31, 0($0)
jr $31
sub $23, $23, $23
jump142:
lw $31, 0($0)
jr $31
add $31, $31, $24
label274:
beq $23, $22, label275
nop
label276:
beq $24, $24, label277
nop
label278:
beq $31, $31, label279
nop
jump143:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label280:
beq $12, $13, label281
nop
label282:
beq $12, $13, label283
nop
label284:
beq $11, $13, label285
nop
jump144:
ori $31, $31, 16864
jr $31
nop
label286:
beq $13, $13, label287
nop
label288:
beq $12, $13, label289
nop
label290:
beq $31, $13, label291
nop
label292:
beq $13, $13, label293
sub $31, $13, $13
label294:
beq $13, $13, label295
sub $31, $13, $13
label296:
beq $12, $12, label297
add $13, $12, $12
label298:
beq $12, $11, label299
nop
label300:
beq $11, $11, label301
sub $31, $11, $11
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
jump146:
lw $31, 0($0)
jr $31
add $11, $31, $13
label302:
beq $13, $31, label303
nop
label304:
beq $13, $11, label305
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
label306:
beq $12, $12, label307
add $31, $12, $12
jump148:
lw $31, 0($0)
jr $31
nop
label308:
beq $13, $11, label309
nop
jump149:
ori $31, $31, 17112
jr $31
sub $14, $31, $15
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label310:
beq $31, $16, label311
nop
label312:
beq $14, $14, label313
nop
jump151:
ori $31, $31, 17156
jr $31
add $31, $16, $16
label314:
beq $16, $16, label315
nop
jump152:
ori $31, $31, 17196
jr $31
ori $16, $15, 0xfffe
jump153:
lw $31, 0($0)
jr $31
nop
label316:
beq $14, $14, label317
sub $15, $14, $14
jump154:
ori $31, $31, 17224
jr $31
lw $14, 10932($15)
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump156:
lw $31, 0($0)
jr $31
nop
label318:
beq $15, $31, label319
nop
jump157:
ori $31, $31, 17280
jr $31
nop
label320:
beq $16, $31, label321
nop
label322:
beq $31, $14, label323
nop
label324:
beq $16, $15, label325
nop
label326:
beq $31, $21, label327
nop
jump158:
ori $31, $31, 17420
jr $31
add $20, $19, $21
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $19
label328:
beq $19, $20, label329
nop
label330:
beq $31, $19, label331
nop
jump160:
ori $31, $31, 17480
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
sub $19, $19, $19
label332:
beq $21, $21, label333
sub $20, $21, $21
jump164:
ori $31, $31, 17536
jr $31
add $31, $21, $20
jump165:
ori $31, $31, 17548
jr $31
add $19, $21, $21
label334:
beq $31, $31, label335
lui $20, 0xfffa
label336:
beq $19, $20, label337
nop
jump166:
ori $31, $31, 17600
jr $31
nop
label338:
beq $20, $31, label339
nop
end:
