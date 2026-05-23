lui $0, 0xef51
ori $0, $0, 0x4e93
lui $1, 0xaf9e
ori $1, $1, 0x9e05
lui $2, 0xa3fe
ori $2, $2, 0xb327
lui $3, 0xca53
ori $3, $3, 0x4ed2
lui $4, 0x9448
ori $4, $4, 0x79a5
lui $5, 0x3da2
ori $5, $5, 0x87c3
lui $6, 0x8771
ori $6, $6, 0x9a8
lui $7, 0x6e43
ori $7, $7, 0xa907
lui $8, 0xb5f
ori $8, $8, 0x26a7
lui $9, 0x960d
ori $9, $9, 0xb901
lui $10, 0xfe54
ori $10, $10, 0x46f2
lui $11, 0x34aa
ori $11, $11, 0x140
lui $12, 0x85fb
ori $12, $12, 0xec32
lui $13, 0xbc0c
ori $13, $13, 0x753d
lui $14, 0xed74
ori $14, $14, 0x4318
lui $15, 0x51d0
ori $15, $15, 0x14e
lui $16, 0xf253
ori $16, $16, 0xa044
lui $17, 0xbefd
ori $17, $17, 0xdc6f
lui $18, 0x86c
ori $18, $18, 0xb8d2
lui $19, 0x9f6b
ori $19, $19, 0x442d
lui $20, 0xfb4d
ori $20, $20, 0xdaeb
lui $21, 0x40a3
ori $21, $21, 0x9a05
lui $22, 0x8110
ori $22, $22, 0xe43f
lui $23, 0x4e58
ori $23, $23, 0x2210
lui $24, 0x5482
ori $24, $24, 0xe646
lui $25, 0xa8de
ori $25, $25, 0x1f07
lui $26, 0xf7d9
ori $26, $26, 0xfdeb
lui $27, 0x5733
ori $27, $27, 0x278d
lui $28, 0xd7db
ori $28, $28, 0x741
lui $29, 0x3b77
ori $29, $29, 0xa186
lui $30, 0xd9a2
ori $30, $30, 0x1158
lui $31, 0xe9da
ori $31, $31, 0xdb26
jal jump0
lui $31, 0
sub $2, $31, $31
sub $31, $3, $2
lui $3, 0xfffc
nop
beq $2, $3, label0
nop
label1:
beq $3, $2, label2
nop
label3:
sub $31, $31, $2
nop
ori $3, $3, 0xfffc
add $2, $2, $2
beq $3, $2, label4
nop
label5:
nop
lui $31, 0xfffb
ori $2, $2, 0xffff
jal jump1
lui $31, 0
nop
nop
add $3, $2, $31
sub $2, $31, $2
sub $2, $3, $3
jal jump2
lui $1, 0xffff
jal jump3
lui $1, 0xffff
jal jump4
sw $31, 0($0)
nop
nop
jal jump5
lui $1, 0xffff
sub $2, $3, $3
beq $31, $2, label6
nop
label7:
jal jump6
sw $31, 0($0)
nop
sub $31, $31, $31
lui $3, 0xfffd
jal jump7
lui $1, 0xffff
lui $2, 0xfffb
nop
jal jump8
sw $31, 0($0)
ori $31, $31, 0xfffe
nop
sub $2, $2, $3
nop
jal jump9
sw $31, 0($0)
sub $2, $2, $31
beq $3, $2, label8
nop
label9:
jal jump10
sw $31, 0($0)
jal jump11
sw $31, 0($0)
nop
sub $2, $2, $2
jal jump12
lui $1, 0xffff
jal jump13
lui $1, 0xffff
jal jump14
lui $1, 0xffff
add $9, $8, $31
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
beq $7, $9, label10
nop
label11:
add $9, $9, $7
add $9, $9, $7
lui $9, 0xffff
nop
jal jump17
lui $31, 0
lui $31, 0xfffe
add $8, $7, $31
add $7, $7, $7
lui $8, 0xfffa
ori $7, $7, 0xfffd
nop
ori $7, $9, 0xfffb
jal jump18
lui $31, 0
beq $31, $8, label12
nop
label13:
lui $9, 0xfffc
lui $8, 0xfffa
jal jump19
sw $31, 0($0)
ori $7, $9, 0xfffa
add $8, $31, $8
jal jump20
lui $31, 0
nop
add $8, $31, $9
jal jump21
lui $31, 0
sub $9, $31, $7
nop
nop
beq $31, $31, label14
sw $31, 7140($31)
label15:
ori $31, $7, 0xfffd
sub $7, $9, $7
jal jump22
lui $1, 0xffff
add $31, $9, $9
lui $7, 0xfffb
beq $9, $7, label16
nop
label17:
add $31, $9, $8
sub $31, $31, $9
add $8, $8, $8
ori $8, $7, 0xfffb
nop
lui $7, 0xffff
ori $31, $7, 0xfffd
jal jump23
lui $1, 0xffff
ori $8, $8, 0xfffc
beq $9, $9, label18
nop
label19:
jal jump24
lui $1, 0xffff
add $31, $31, $8
jal jump25
sw $31, 0($0)
jal jump26
lui $1, 0xffff
add $31, $20, $18
lui $31, 0xfffd
jal jump27
sw $31, 0($0)
sub $20, $19, $18
beq $31, $19, label20
nop
label21:
add $31, $20, $20
beq $19, $20, label22
nop
label23:
nop
ori $18, $20, 0xffff
jal jump28
sw $31, 0($0)
beq $20, $31, label24
nop
label25:
beq $31, $31, label26
add $19, $31, $31
label27:
sub $18, $31, $19
nop
nop
jal jump29
lui $1, 0xffff
nop
sub $20, $18, $20
jal jump30
lui $31, 0
jal jump31
sw $31, 0($0)
add $19, $18, $19
nop
jal jump32
sw $31, 0($0)
beq $20, $31, label28
nop
label29:
add $19, $18, $31
ori $19, $31, 0xffff
lui $19, 0xffff
ori $18, $18, 0xfffd
sub $20, $31, $20
beq $20, $20, label30
sub $31, $20, $20
label31:
sub $19, $18, $19
ori $19, $18, 0xfffc
jal jump33
lui $1, 0xffff
sub $18, $20, $18
beq $31, $31, label32
nop
label33:
ori $20, $31, 0xfffc
nop
lui $19, 0xfffc
jal jump34
lui $31, 0
beq $20, $31, label34
nop
label35:
sub $18, $20, $19
sub $31, $20, $18
ori $18, $19, 0xffff
beq $20, $20, label36
ori $31, $20, 0xffff
label37:
beq $19, $31, label38
nop
label39:
ori $19, $20, 0xfffc
nop
beq $18, $31, label40
nop
label41:
ori $10, $9, 0xfffe
lui $31, 0xfffd
sub $10, $10, $31
add $8, $10, $31
beq $10, $31, label42
nop
label43:
ori $10, $8, 0xfffe
add $8, $9, $9
jal jump35
lui $1, 0xffff
jal jump36
sw $31, 0($0)
jal jump37
sw $31, 0($0)
nop
sub $31, $10, $8
add $8, $10, $9
add $31, $10, $9
add $8, $9, $9
nop
nop
add $31, $31, $31
jal jump38
sw $31, 0($0)
lui $31, 0xfffc
jal jump39
sw $31, 0($0)
beq $31, $8, label44
nop
label45:
jal jump40
sw $31, 0($0)
beq $31, $9, label46
nop
label47:
jal jump41
sw $31, 0($0)
ori $9, $8, 0xfffc
beq $10, $9, label48
nop
label49:
lui $9, 0xfffb
nop
beq $9, $8, label50
nop
label51:
add $31, $10, $31
lui $9, 0xfffa
jal jump42
lui $1, 0xffff
lui $9, 0xfffb
beq $10, $8, label52
nop
label53:
add $9, $9, $8
ori $8, $9, 0xfffd
beq $10, $8, label54
nop
label55:
jal jump43
lui $1, 0xffff
sub $31, $31, $9
beq $31, $9, label56
nop
label57:
ori $9, $8, 0xfffd
jal jump44
lui $31, 0
ori $8, $8, 0xfffd
beq $8, $31, label58
nop
label59:
sub $31, $10, $10
lui $9, 0xfffe
beq $10, $9, label60
nop
label61:
lui $31, 0xfffe
ori $9, $31, 0xfffa
ori $31, $5, 0xfffa
nop
jal jump45
lui $1, 0xffff
jal jump46
lui $31, 0
nop
lui $6, 0xffff
beq $6, $5, label62
nop
label63:
beq $6, $31, label64
nop
label65:
ori $6, $31, 0xfffe
add $31, $31, $6
add $5, $6, $5
sub $31, $31, $31
lui $31, 0xfffb
add $4, $6, $6
ori $4, $4, 0xfffa
add $5, $5, $6
beq $4, $5, label66
nop
label67:
sub $4, $5, $4
add $31, $6, $6
lui $31, 0xffff
jal jump47
lui $1, 0xffff
sub $5, $6, $31
sub $6, $6, $4
nop
jal jump48
lui $1, 0xffff
nop
sub $6, $6, $5
jal jump49
lui $1, 0xffff
jal jump50
lui $1, 0xffff
jal jump51
lui $1, 0xffff
lui $31, 0xfffe
sub $4, $4, $31
add $31, $31, $31
lui $31, 0xfffd
beq $4, $6, label68
nop
label69:
jal jump52
sw $31, 0($0)
nop
beq $6, $31, label70
nop
label71:
ori $6, $5, 0xffff
sub $31, $31, $31
nop
beq $4, $5, label72
nop
label73:
ori $31, $31, 0xffff
sub $6, $31, $6
lui $5, 0xfffb
jal jump53
lui $31, 0
jal jump54
lui $31, 0
add $5, $6, $5
nop
ori $31, $5, 0xfffa
nop
add $13, $13, $31
beq $12, $31, label74
nop
label75:
sub $11, $13, $31
beq $13, $12, label76
nop
label77:
sub $12, $31, $13
sub $13, $12, $12
ori $11, $13, 0xffff
jal jump55
sw $31, 0($0)
beq $11, $11, label78
nop
label79:
add $31, $12, $12
ori $31, $12, 0xfffd
ori $31, $13, 0xfffe
nop
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
nop
jal jump58
lui $1, 0xffff
add $12, $12, $12
add $31, $11, $12
sub $12, $13, $13
jal jump59
lui $31, 0
add $12, $11, $31
nop
ori $31, $31, 0xfffc
sub $31, $12, $13
ori $11, $12, 0xfffd
beq $31, $11, label80
lui $13, 0xfffa
label81:
sub $13, $13, $31
beq $13, $11, label82
nop
label83:
sub $13, $12, $31
lui $31, 0xfffe
ori $12, $11, 0xfffe
nop
add $31, $11, $12
nop
ori $12, $13, 0xfffd
jal jump60
sw $31, 0($0)
beq $13, $12, label84
nop
label85:
beq $13, $11, label86
nop
label87:
ori $31, $13, 0xfffe
nop
beq $11, $11, label88
lui $31, 0xfffe
label89:
ori $11, $11, 0xfffd
jal jump61
lui $31, 0
nop
beq $13, $13, label90
ori $31, $13, 0xfffb
label91:
jal jump62
lui $31, 0
nop
jal jump63
sw $31, 0($0)
beq $31, $26, label92
nop
label93:
ori $27, $26, 0xfffc
sub $31, $31, $31
ori $31, $26, 0xfffc
beq $31, $31, label94
nop
label95:
ori $26, $26, 0xfffe
sub $26, $31, $31
beq $31, $27, label96
nop
label97:
nop
beq $27, $31, label98
nop
label99:
beq $28, $31, label100
nop
label101:
ori $31, $26, 0xffff
lui $28, 0xfffb
lui $31, 0xfffb
lui $27, 0xfffd
nop
jal jump64
lui $31, 0
jal jump65
lui $31, 0
add $28, $28, $26
lui $28, 0xfffa
nop
beq $26, $26, label102
lw $27, 2832($26)
label103:
sub $26, $27, $28
lui $27, 0xfffb
lui $26, 0xfffc
jal jump66
sw $31, 0($0)
nop
jal jump67
lui $31, 0
sub $26, $27, $26
add $26, $28, $31
nop
nop
nop
jal jump68
lui $31, 0
nop
add $27, $26, $28
add $31, $28, $31
jal jump69
sw $31, 0($0)
add $27, $27, $28
beq $28, $28, label104
nop
label105:
jal jump70
lui $1, 0xffff
beq $28, $27, label106
nop
label107:
jal jump71
lui $1, 0xffff
sub $27, $27, $31
lui $26, 0xfffb
lui $28, 0xfffc
beq $28, $26, label108
nop
label109:
add $27, $31, $27
sub $31, $31, $26
add $31, $31, $27
beq $15, $31, label110
nop
label111:
beq $31, $15, label112
nop
label113:
jal jump72
lui $31, 0
add $31, $15, $16
add $15, $16, $16
ori $14, $31, 0xfffe
beq $14, $16, label114
nop
label115:
add $16, $16, $14
nop
sub $14, $16, $15
add $31, $14, $16
jal jump73
lui $1, 0xffff
beq $14, $16, label116
nop
label117:
sub $31, $31, $31
add $16, $15, $14
beq $15, $16, label118
nop
label119:
sub $16, $16, $31
lui $14, 0xfffc
nop
jal jump74
lui $31, 0
nop
nop
beq $15, $14, label120
nop
label121:
jal jump75
lui $1, 0xffff
sub $15, $16, $15
lui $15, 0xffff
lui $16, 0xfffe
beq $15, $31, label122
nop
label123:
ori $14, $14, 0xfffd
nop
beq $14, $16, label124
nop
label125:
add $31, $16, $31
nop
nop
ori $31, $31, 0xfffe
nop
jal jump76
sw $31, 0($0)
lui $14, 0xfffe
beq $31, $14, label126
nop
label127:
ori $14, $14, 0xfffc
beq $15, $31, label128
nop
label129:
beq $15, $31, label130
nop
label131:
nop
jal jump77
sw $31, 0($0)
beq $14, $31, label132
nop
label133:
jal jump78
lui $31, 0
sub $14, $15, $15
jal jump79
lui $31, 0
sub $16, $14, $31
jal jump80
sw $31, 0($0)
beq $31, $25, label134
nop
label135:
lui $24, 0xfffb
nop
beq $31, $31, label136
add $25, $31, $31
label137:
jal jump81
sw $31, 0($0)
beq $31, $23, label138
nop
label139:
sub $31, $31, $31
lui $25, 0xfffb
sub $24, $31, $24
add $31, $24, $31
jal jump82
lui $31, 0
lui $31, 0xfffa
beq $23, $24, label140
nop
label141:
lui $24, 0xffff
add $24, $23, $25
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
lui $23, 0xffff
beq $25, $24, label142
nop
label143:
add $25, $31, $25
jal jump85
lui $31, 0
nop
nop
beq $24, $25, label144
nop
label145:
ori $24, $23, 0xfffa
sub $24, $24, $24
beq $31, $24, label146
sub $25, $31, $24
label147:
sub $25, $23, $24
lui $25, 0xfffa
lui $23, 0xffff
add $31, $25, $24
lui $24, 0xfffd
jal jump86
lui $31, 0
beq $23, $23, label148
nop
label149:
add $31, $24, $25
beq $23, $23, label150
nop
label151:
beq $24, $24, label152
lui $31, 0xfffa
label153:
jal jump87
sw $31, 0($0)
ori $31, $31, 0xfffb
sub $25, $25, $24
jal jump88
lui $1, 0xffff
ori $24, $24, 0xfffe
sub $31, $25, $31
nop
beq $25, $23, label154
nop
label155:
sub $24, $25, $24
add $23, $31, $31
beq $23, $25, label156
nop
label157:
lui $23, 0xfffc
sub $23, $23, $31
nop
lui $3, 0xfffa
nop
beq $5, $5, label158
sub $4, $5, $5
label159:
beq $3, $3, label160
nop
label161:
nop
lui $4, 0xfffd
jal jump89
sw $31, 0($0)
sub $5, $4, $31
sub $31, $31, $3
sub $4, $4, $4
beq $31, $4, label162
nop
label163:
beq $3, $5, label164
nop
label165:
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
add $4, $3, $3
lui $3, 0xfffd
ori $3, $5, 0xfffa
sub $5, $5, $4
jal jump92
lui $31, 0
beq $4, $3, label166
nop
label167:
nop
jal jump93
lui $31, 0
jal jump94
lui $31, 0
add $4, $3, $3
ori $4, $4, 0xfffa
ori $31, $3, 0xfffd
jal jump95
sw $31, 0($0)
nop
sub $3, $4, $4
beq $5, $5, label168
lui $3, 0xffff
label169:
sub $3, $31, $4
ori $3, $4, 0xfffd
add $31, $31, $5
add $4, $5, $31
ori $5, $31, 0xffff
lui $3, 0xfffa
sub $3, $31, $3
beq $4, $5, label170
nop
label171:
ori $5, $5, 0xfffc
beq $4, $31, label172
nop
label173:
nop
beq $31, $4, label174
nop
label175:
sub $5, $5, $5
add $3, $5, $3
nop
lui $4, 0xfffe
jal jump96
sw $31, 0($0)
add $4, $31, $3
beq $3, $31, label176
nop
label177:
lui $2, 0xfffc
sub $31, $31, $2
jal jump97
sw $31, 0($0)
nop
add $3, $2, $2
jal jump98
sw $31, 0($0)
beq $2, $31, label178
nop
label179:
jal jump99
sw $31, 0($0)
ori $2, $2, 0xfffe
sub $31, $2, $3
nop
nop
beq $2, $3, label180
nop
label181:
ori $2, $2, 0xfffa
sub $3, $2, $2
ori $2, $31, 0xfffd
ori $3, $31, 0xfffa
lui $2, 0xffff
beq $2, $2, label182
ori $3, $2, 0xffff
label183:
lui $3, 0xfffa
ori $2, $3, 0xffff
beq $31, $2, label184
nop
label185:
sub $3, $3, $2
add $2, $2, $2
beq $31, $31, label186
ori $3, $31, 0xfffa
label187:
sub $2, $3, $2
add $2, $3, $2
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
lui $3, 0xfffa
add $31, $31, $2
lui $2, 0xfffc
sub $2, $3, $2
jal jump102
sw $31, 0($0)
lui $2, 0xfffa
sub $3, $2, $31
jal jump103
lui $1, 0xffff
beq $3, $2, label188
nop
label189:
jal jump104
lui $31, 0
lui $2, 0xfffc
sub $31, $2, $31
sub $2, $2, $2
add $2, $31, $2
lui $2, 0xfffc
lui $2, 0xffff
jal jump105
lui $1, 0xffff
lui $3, 0xfffc
nop
beq $2, $2, label190
nop
label191:
nop
sub $21, $31, $22
nop
sub $21, $31, $21
nop
jal jump106
lui $1, 0xffff
sub $20, $21, $20
sub $20, $21, $31
sub $22, $31, $31
jal jump107
lui $1, 0xffff
nop
sub $21, $20, $22
lui $21, 0xfffe
sub $22, $21, $31
lui $22, 0xfffb
ori $20, $20, 0xffff
lui $21, 0xfffb
lui $20, 0xfffe
beq $20, $22, label192
nop
label193:
nop
beq $20, $22, label194
nop
label195:
jal jump108
lui $1, 0xffff
lui $22, 0xfffd
sub $31, $22, $22
jal jump109
lui $31, 0
ori $22, $20, 0xfffc
jal jump110
sw $31, 0($0)
add $20, $21, $21
sub $22, $31, $31
sub $21, $20, $22
ori $20, $31, 0xfffe
sub $20, $31, $21
sub $22, $20, $31
jal jump111
sw $31, 0($0)
sub $20, $31, $21
lui $20, 0xfffb
nop
jal jump112
lui $31, 0
lui $31, 0xfffb
add $21, $20, $22
lui $31, 0xfffb
lui $20, 0xfffd
sub $22, $21, $31
beq $21, $22, label196
nop
label197:
sub $31, $20, $20
lui $22, 0xfffb
beq $22, $22, label198
nop
label199:
nop
sub $31, $31, $21
beq $31, $20, label200
nop
label201:
ori $20, $22, 0xfffc
add $2, $2, $31
nop
nop
nop
jal jump113
lui $31, 0
sub $31, $2, $0
jal jump114
sw $31, 0($0)
beq $2, $31, label202
nop
label203:
nop
lui $2, 0xfffa
add $2, $31, $2
beq $31, $2, label204
nop
label205:
sub $31, $31, $2
ori $31, $0, 0xfffc
ori $2, $0, 0xfffe
add $2, $2, $0
beq $31, $31, label206
nop
label207:
lui $0, 0xfffc
sub $31, $31, $2
nop
lui $31, 0xfffa
nop
jal jump115
lui $31, 0
ori $2, $0, 0xfffb
lui $31, 0xffff
sub $2, $0, $2
sub $2, $2, $0
ori $2, $31, 0xfffa
jal jump116
lui $1, 0xffff
nop
jal jump117
sw $31, 0($0)
beq $2, $2, label208
nop
label209:
ori $2, $0, 0xffff
beq $2, $0, label210
nop
label211:
nop
add $2, $2, $2
jal jump118
lui $1, 0xffff
nop
ori $0, $0, 0xfffe
jal jump119
lui $31, 0
jal jump120
lui $1, 0xffff
beq $0, $31, label212
nop
label213:
nop
beq $0, $2, label214
nop
label215:
ori $2, $2, 0xfffa
beq $0, $2, label216
nop
label217:
beq $2, $2, label218
lui $31, 0xfffa
label219:
add $2, $0, $0
sub $2, $2, $0
add $2, $2, $2
sub $31, $31, $10
ori $31, $10, 0xffff
ori $9, $9, 0xffff
nop
jal jump121
sw $31, 0($0)
sub $8, $10, $8
nop
sub $8, $8, $8
beq $10, $10, label220
nop
label221:
ori $31, $9, 0xffff
ori $10, $9, 0xfffd
jal jump122
lui $31, 0
jal jump123
lui $31, 0
lui $10, 0xffff
jal jump124
lui $1, 0xffff
nop
sub $31, $8, $8
nop
jal jump125
sw $31, 0($0)
beq $10, $31, label222
add $9, $10, $31
label223:
lui $10, 0xffff
sub $31, $31, $9
lui $8, 0xfffe
add $9, $10, $31
jal jump126
lui $1, 0xffff
add $10, $10, $8
add $8, $31, $31
ori $8, $10, 0xffff
beq $31, $9, label224
nop
label225:
ori $9, $9, 0xfffe
lui $8, 0xfffd
beq $31, $31, label226
ori $8, $31, 0xfffe
label227:
sub $9, $9, $9
ori $31, $31, 0xfffd
add $8, $8, $9
nop
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
lui $8, 0xfffc
ori $8, $9, 0xfffd
jal jump129
lui $31, 0
sub $10, $10, $10
sub $10, $8, $9
beq $8, $10, label228
nop
label229:
add $31, $10, $31
add $31, $31, $10
jal jump130
lui $31, 0
ori $31, $8, 0xfffe
lui $31, 0xfffe
jal jump131
sw $31, 0($0)
lui $27, 0xfffc
ori $31, $28, 0xfffd
beq $26, $31, label230
nop
label231:
nop
jal jump132
sw $31, 0($0)
lui $31, 0xfffd
lui $27, 0xfffd
lui $28, 0xfffa
add $28, $27, $26
beq $28, $28, label232
sub $26, $28, $28
label233:
sub $27, $26, $26
beq $27, $28, label234
nop
label235:
jal jump133
sw $31, 0($0)
jal jump134
lui $31, 0
nop
beq $27, $31, label236
nop
label237:
beq $31, $28, label238
nop
label239:
ori $26, $27, 0xfffd
jal jump135
lui $1, 0xffff
beq $27, $28, label240
nop
label241:
jal jump136
sw $31, 0($0)
lui $27, 0xfffd
jal jump137
lui $31, 0
beq $28, $26, label242
nop
label243:
jal jump138
lui $31, 0
beq $28, $31, label244
nop
label245:
nop
add $31, $28, $27
nop
nop
jal jump139
sw $31, 0($0)
beq $28, $31, label246
nop
label247:
add $26, $31, $28
add $31, $26, $31
sub $31, $31, $31
add $26, $27, $27
ori $31, $31, 0xfffe
jal jump140
sw $31, 0($0)
ori $28, $26, 0xfffd
sub $31, $26, $28
lui $26, 0xfffd
add $28, $31, $28
lui $26, 0xfffc
add $28, $26, $28
lui $27, 0xfffe
nop
beq $27, $27, label248
nop
label249:
ori $27, $28, 0xfffc
sub $26, $26, $28
jal jump141
lui $31, 0
beq $31, $9, label250
add $7, $31, $9
label251:
jal jump142
lui $31, 0
beq $8, $7, label252
nop
label253:
add $8, $7, $31
nop
beq $8, $31, label254
nop
label255:
nop
ori $31, $9, 0xffff
lui $8, 0xfffa
add $31, $9, $7
nop
nop
nop
ori $31, $31, 0xfffa
add $9, $31, $7
nop
ori $31, $9, 0xfffb
nop
add $8, $8, $8
add $7, $8, $9
sub $31, $8, $8
sub $9, $31, $31
ori $7, $8, 0xfffb
ori $8, $9, 0xfffc
lui $31, 0xffff
jal jump143
lui $31, 0
beq $31, $9, label256
sub $8, $31, $9
label257:
sub $9, $9, $31
beq $31, $8, label258
nop
label259:
ori $7, $31, 0xfffa
ori $8, $9, 0xfffe
beq $9, $31, label260
nop
label261:
ori $9, $8, 0xfffa
add $9, $7, $8
sub $31, $31, $8
add $8, $7, $7
jal jump144
lui $31, 0
sub $8, $31, $7
nop
add $7, $7, $8
beq $8, $31, label262
nop
label263:
beq $31, $31, label264
sw $31, 2408($31)
label265:
beq $7, $31, label266
sub $9, $7, $31
label267:
nop
jal jump145
lui $31, 0
ori $8, $7, 0xfffd
lui $9, 0xfffe
beq $31, $31, label268
add $9, $31, $31
label269:
sub $8, $8, $7
jal jump146
lui $1, 0xffff
sub $31, $0, $0
lui $2, 0xffff
sub $2, $2, $2
add $2, $2, $2
add $2, $2, $2
sub $2, $0, $2
lui $2, 0xfffa
beq $2, $2, label270
nop
label271:
sub $2, $0, $31
lui $0, 0xfffc
lui $0, 0xfffa
nop
sub $31, $31, $2
add $31, $0, $0
beq $31, $2, label272
nop
label273:
beq $0, $2, label274
nop
label275:
add $2, $0, $2
jal jump147
lui $1, 0xffff
add $31, $0, $2
add $2, $0, $2
jal jump148
lui $1, 0xffff
lui $31, 0xfffc
ori $2, $31, 0xfffe
sub $2, $2, $0
nop
lui $0, 0xfffa
ori $2, $31, 0xfffd
sub $2, $2, $2
add $2, $0, $2
lui $2, 0xfffc
sub $2, $31, $31
lui $31, 0xfffb
jal jump149
lui $31, 0
nop
beq $0, $0, label276
nop
label277:
nop
add $2, $0, $2
sub $2, $2, $0
beq $31, $0, label278
nop
label279:
jal jump150
lui $31, 0
lui $31, 0xfffa
add $2, $31, $31
add $2, $0, $2
add $0, $2, $0
nop
beq $2, $0, label280
nop
label281:
add $2, $2, $0
sub $2, $31, $31
add $2, $0, $0
add $2, $31, $2
jal jump151
sw $31, 0($0)
sub $20, $31, $31
beq $19, $19, label282
add $21, $19, $19
label283:
beq $19, $31, label284
nop
label285:
sub $20, $31, $21
sub $31, $19, $31
beq $19, $31, label286
nop
label287:
beq $19, $20, label288
nop
label289:
beq $21, $20, label290
nop
label291:
sub $19, $20, $31
beq $31, $31, label292
nop
label293:
beq $21, $19, label294
nop
label295:
lui $31, 0xfffe
nop
lui $19, 0xfffa
ori $19, $19, 0xfffb
nop
lui $31, 0xfffc
beq $20, $31, label296
nop
label297:
beq $19, $20, label298
nop
label299:
beq $20, $19, label300
nop
label301:
ori $31, $20, 0xfffa
jal jump152
lui $31, 0
nop
ori $21, $20, 0xffff
beq $20, $21, label302
nop
label303:
jal jump153
lui $1, 0xffff
sub $21, $19, $19
ori $21, $31, 0xfffe
add $21, $20, $31
add $31, $19, $31
lui $31, 0xfffa
nop
lui $21, 0xfffb
beq $31, $21, label304
nop
label305:
jal jump154
lui $1, 0xffff
sub $31, $31, $19
lui $31, 0xfffe
lui $20, 0xfffa
add $31, $20, $21
sub $21, $21, $19
jal jump155
lui $31, 0
nop
ori $21, $19, 0xffff
jal jump156
lui $31, 0
lui $19, 0xfffb
jal jump157
sw $31, 0($0)
add $21, $20, $19
beq $19, $31, label306
nop
label307:
sub $19, $31, $31
nop
add $31, $31, $23
lui $21, 0xffff
nop
jal jump158
sw $31, 0($0)
lui $23, 0xfffe
sub $21, $22, $21
sub $23, $23, $31
ori $21, $22, 0xffff
sub $22, $22, $22
nop
sub $21, $31, $22
beq $31, $31, label308
lui $23, 0xfffd
label309:
add $23, $31, $23
lui $23, 0xfffc
jal jump159
sw $31, 0($0)
nop
nop
beq $22, $21, label310
nop
label311:
add $23, $31, $22
add $22, $22, $31
beq $23, $22, label312
nop
label313:
jal jump160
lui $31, 0
ori $31, $22, 0xfffd
sub $23, $21, $31
beq $23, $21, label314
nop
label315:
lui $22, 0xffff
nop
add $23, $21, $22
nop
sub $22, $22, $23
nop
add $22, $21, $22
lui $21, 0xffff
nop
ori $23, $21, 0xfffd
sub $23, $31, $31
nop
add $21, $23, $31
jal jump161
lui $1, 0xffff
add $31, $22, $31
nop
ori $22, $21, 0xfffd
beq $23, $21, label316
nop
label317:
lui $21, 0xfffb
sub $22, $31, $21
nop
lui $22, 0xfffa
lui $31, 0xfffc
ori $21, $21, 0xfffa
sub $3, $3, $5
lui $5, 0xfffb
add $5, $3, $31
ori $31, $3, 0xffff
beq $5, $5, label318
ori $31, $5, 0xfffb
label319:
beq $5, $5, label320
nop
label321:
jal jump162
lui $1, 0xffff
add $4, $31, $31
add $3, $31, $31
jal jump163
lui $31, 0
ori $3, $3, 0xfffc
add $31, $4, $3
ori $5, $4, 0xfffc
add $31, $31, $4
nop
sub $4, $4, $31
add $5, $3, $31
add $3, $5, $4
nop
ori $31, $31, 0xfffa
nop
sub $5, $3, $31
nop
beq $5, $3, label322
nop
label323:
beq $4, $31, label324
nop
label325:
nop
jal jump164
lui $31, 0
ori $5, $31, 0xfffc
beq $5, $3, label326
nop
label327:
sub $31, $3, $5
lui $31, 0xfffe
nop
lui $31, 0xfffd
ori $5, $5, 0xfffe
jal jump165
sw $31, 0($0)
ori $31, $3, 0xfffd
ori $3, $5, 0xfffb
jal jump166
sw $31, 0($0)
jal jump167
sw $31, 0($0)
add $5, $31, $4
beq $5, $5, label328
add $3, $5, $5
label329:
lui $31, 0xfffb
ori $4, $4, 0xffff
beq $3, $3, label330
add $5, $3, $3
label331:
lui $3, 0xfffd
nop
lui $3, 0xfffa
jal jump168
lui $31, 0
jal jump169
sw $31, 0($0)
ori $3, $5, 0xfffa
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
add $2, $3, $3
label0:
beq $2, $3, label1
nop
label2:
beq $3, $2, label3
nop
label4:
beq $3, $2, label5
nop
jump1:
ori $31, $31, 12368
jr $31
add $2, $2, $2
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 4200($2)
jump4:
lw $31, 0($0)
jr $31
add $31, $2, $31
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 4660($2)
label6:
beq $31, $2, label7
nop
jump6:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump8:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffd
jump9:
lw $31, 0($0)
jr $31
add $3, $31, $2
label8:
beq $3, $2, label9
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffa
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
add $8, $31, $8
jump16:
ori $31, $31, 12588
jr $31
add $7, $8, $8
label10:
beq $7, $9, label11
nop
jump17:
ori $31, $31, 12620
jr $31
sub $7, $7, $9
jump18:
ori $31, $31, 12656
jr $31
lui $9, 0xfffc
label12:
beq $31, $8, label13
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $31, $31, 12696
jr $31
sub $8, $7, $9
jump21:
ori $31, $31, 12712
jr $31
add $7, $7, $31
label14:
beq $31, $31, label15
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffc
label16:
beq $9, $7, label17
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $8
label18:
beq $9, $9, label19
sub $31, $9, $9
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $8
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
sub $31, $31, $20
label20:
beq $31, $19, label21
nop
label22:
beq $19, $20, label23
nop
jump28:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label24:
beq $20, $31, label25
nop
label26:
beq $31, $31, label27
ori $19, $31, 0xfffe
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump30:
ori $31, $31, 12948
jr $31
sub $31, $18, $31
jump31:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffc
jump32:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label28:
beq $20, $31, label29
nop
label30:
beq $20, $20, label31
ori $31, $20, 0xfffc
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $19
label32:
beq $31, $31, label33
sub $20, $31, $31
jump34:
ori $31, $31, 13056
jr $31
sub $18, $18, $31
label34:
beq $20, $31, label35
nop
label36:
beq $20, $20, label37
lui $31, 0xfffb
label38:
beq $19, $31, label39
nop
label40:
beq $18, $31, label41
nop
label42:
beq $10, $31, label43
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffe
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
add $31, $9, $10
jump38:
lw $31, 0($0)
jr $31
add $31, $8, $8
jump39:
lw $31, 0($0)
jr $31
nop
label44:
beq $31, $8, label45
nop
jump40:
lw $31, 0($0)
jr $31
nop
label46:
beq $31, $9, label47
nop
jump41:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label48:
beq $10, $9, label49
nop
label50:
beq $9, $8, label51
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $10, $8, label53
nop
label54:
beq $10, $8, label55
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
label56:
beq $31, $9, label57
nop
jump44:
ori $31, $31, 13352
jr $31
nop
label58:
beq $8, $31, label59
nop
label60:
beq $10, $9, label61
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xffff
jump46:
ori $31, $31, 13412
jr $31
add $4, $6, $31
label62:
beq $6, $5, label63
nop
label64:
beq $6, $31, label65
nop
label66:
beq $4, $5, label67
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xffff
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $31
label68:
beq $4, $6, label69
nop
jump52:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffd
label70:
beq $6, $31, label71
nop
label72:
beq $4, $5, label73
nop
jump53:
ori $31, $31, 13632
jr $31
sub $5, $5, $4
jump54:
ori $31, $31, 13640
jr $31
lui $4, 0xfffd
label74:
beq $12, $31, label75
nop
label76:
beq $13, $12, label77
nop
jump55:
lw $31, 0($0)
jr $31
sw $11, 132($13)
label78:
beq $11, $11, label79
nop
jump56:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffe
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $12
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $31, $31, 13772
jr $31
add $13, $12, $12
label80:
beq $31, $11, label81
add $13, $31, $11
label82:
beq $13, $11, label83
nop
jump60:
lw $31, 0($0)
jr $31
nop
label84:
beq $13, $12, label85
nop
label86:
beq $13, $11, label87
nop
label88:
beq $11, $11, label89
sub $31, $11, $11
jump61:
ori $31, $31, 13892
jr $31
nop
label90:
beq $13, $13, label91
ori $31, $13, 0xfffb
jump62:
ori $31, $31, 13912
jr $31
add $11, $31, $13
jump63:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label92:
beq $31, $26, label93
nop
label94:
beq $31, $31, label95
ori $26, $31, 0xfffe
label96:
beq $31, $27, label97
nop
label98:
beq $27, $31, label99
nop
label100:
beq $28, $31, label101
nop
jump64:
ori $31, $31, 14016
jr $31
add $28, $31, $26
jump65:
ori $31, $31, 14024
jr $31
ori $28, $27, 0xfffb
label102:
beq $26, $26, label103
sub $27, $26, $26
jump66:
lw $31, 0($0)
jr $31
sub $31, $26, $27
jump67:
ori $31, $31, 14076
jr $31
nop
jump68:
ori $31, $31, 14104
jr $31
lui $27, 0xfffc
jump69:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label104:
beq $28, $28, label105
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xffff
label106:
beq $28, $27, label107
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
label108:
beq $28, $26, label109
nop
label110:
beq $15, $31, label111
nop
label112:
beq $31, $15, label113
nop
jump72:
ori $31, $31, 14216
jr $31
nop
label114:
beq $14, $16, label115
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $16, 0xfffb
label116:
beq $14, $16, label117
nop
label118:
beq $15, $16, label119
nop
jump74:
ori $31, $31, 14304
jr $31
lui $16, 0xfffb
label120:
beq $15, $14, label121
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
label122:
beq $15, $31, label123
nop
label124:
beq $14, $16, label125
nop
jump76:
lw $31, 0($0)
jr $31
nop
label126:
beq $31, $14, label127
nop
label128:
beq $15, $31, label129
nop
label130:
beq $15, $31, label131
nop
jump77:
lw $31, 0($0)
jr $31
lui $14, 0xffff
label132:
beq $14, $31, label133
nop
jump78:
ori $31, $31, 14452
jr $31
sub $31, $31, $16
jump79:
ori $31, $31, 14464
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
add $31, $31, $15
label134:
beq $31, $25, label135
nop
label136:
beq $31, $31, label137
nop
jump81:
lw $31, 0($0)
jr $31
nop
label138:
beq $31, $23, label139
nop
jump82:
ori $31, $31, 14540
jr $31
sub $24, $25, $23
label140:
beq $23, $24, label141
nop
jump83:
ori $31, $31, 14568
jr $31
ori $31, $31, 0xfffe
jump84:
lw $31, 0($0)
jr $31
nop
label142:
beq $25, $24, label143
nop
jump85:
ori $31, $31, 14600
jr $31
add $23, $23, $23
label144:
beq $24, $25, label145
nop
label146:
beq $31, $24, label147
sw $24, 9052($31)
jump86:
ori $31, $31, 14660
jr $31
nop
label148:
beq $23, $23, label149
nop
label150:
beq $23, $23, label151
nop
label152:
beq $24, $24, label153
add $31, $24, $24
jump87:
lw $31, 0($0)
jr $31
add $24, $25, $31
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
label154:
beq $25, $23, label155
nop
label156:
beq $23, $25, label157
nop
label158:
beq $5, $5, label159
ori $4, $5, 0xffff
label160:
beq $3, $3, label161
nop
jump89:
lw $31, 0($0)
jr $31
sub $3, $4, $5
label162:
beq $31, $4, label163
nop
label164:
beq $3, $5, label165
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $31
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $4
jump92:
ori $31, $31, 14868
jr $31
sub $4, $5, $3
label166:
beq $4, $3, label167
nop
jump93:
ori $31, $31, 14888
jr $31
nop
jump94:
ori $31, $31, 14896
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
nop
label168:
beq $5, $5, label169
sub $3, $5, $5
label170:
beq $4, $5, label171
nop
label172:
beq $4, $31, label173
nop
label174:
beq $31, $4, label175
nop
jump96:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
label176:
beq $3, $31, label177
nop
jump97:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffb
jump98:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label178:
beq $2, $31, label179
nop
jump99:
lw $31, 0($0)
jr $31
sub $2, $2, $3
label180:
beq $2, $3, label181
nop
label182:
beq $2, $2, label183
ori $3, $2, 0xfffe
label184:
beq $31, $2, label185
nop
label186:
beq $31, $31, label187
lui $3, 0xfffd
jump100:
ori $31, $31, 15176
jr $31
ori $2, $2, 0xffff
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label188:
beq $3, $2, label189
nop
jump104:
ori $31, $31, 15240
jr $31
sub $3, $3, $2
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label190:
beq $2, $2, label191
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffd
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label192:
beq $20, $22, label193
nop
label194:
beq $20, $22, label195
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $20, $31
jump109:
ori $31, $31, 15412
jr $31
add $31, $31, $22
jump110:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffa
jump111:
lw $31, 0($0)
jr $31
sub $22, $20, $31
jump112:
ori $31, $31, 15476
jr $31
sub $22, $20, $20
label196:
beq $21, $22, label197
nop
label198:
beq $22, $22, label199
nop
label200:
beq $31, $20, label201
nop
jump113:
ori $31, $31, 15564
jr $31
sub $0, $31, $0
jump114:
lw $31, 0($0)
jr $31
add $2, $31, $2
label202:
beq $2, $31, label203
nop
label204:
beq $31, $2, label205
nop
label206:
beq $31, $31, label207
lui $2, 0xfffc
jump115:
ori $31, $31, 15656
jr $31
ori $2, $2, 0xfffe
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $31
jump117:
lw $31, 0($0)
jr $31
lw $0, 7068($0)
label208:
beq $2, $2, label209
nop
label210:
beq $2, $0, label211
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump119:
ori $31, $31, 15748
jr $31
sw $2, 892($0)
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $0, $31, label213
nop
label214:
beq $0, $2, label215
nop
label216:
beq $0, $2, label217
nop
label218:
beq $2, $2, label219
add $31, $2, $2
jump121:
lw $31, 0($0)
jr $31
nop
label220:
beq $10, $10, label221
sub $8, $10, $10
jump122:
ori $31, $31, 15868
jr $31
nop
jump123:
ori $31, $31, 15876
jr $31
sub $9, $8, $8
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 8672($8)
jump125:
lw $31, 0($0)
jr $31
add $10, $8, $31
label222:
beq $10, $31, label223
add $9, $10, $31
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $31, $9, label225
nop
label226:
beq $31, $31, label227
sub $8, $31, $31
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
sw $10, 9568($9)
jump129:
ori $31, $31, 16024
jr $31
sw $9, 5744($9)
label228:
beq $8, $10, label229
nop
jump130:
ori $31, $31, 16056
jr $31
sub $10, $31, $10
jump131:
lw $31, 0($0)
jr $31
nop
label230:
beq $26, $31, label231
nop
jump132:
lw $31, 0($0)
jr $31
nop
label232:
beq $28, $28, label233
nop
label234:
beq $27, $28, label235
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $31, $31, 16152
jr $31
ori $26, $26, 0xfffd
label236:
beq $27, $31, label237
nop
label238:
beq $31, $28, label239
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $27, $28, label241
nop
jump136:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump137:
ori $31, $31, 16212
jr $31
lui $27, 0xfffb
label242:
beq $28, $26, label243
nop
jump138:
ori $31, $31, 16228
jr $31
lui $27, 0xfffa
label244:
beq $28, $31, label245
nop
jump139:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
label246:
beq $28, $31, label247
nop
jump140:
lw $31, 0($0)
jr $31
ori $27, $31, 0xffff
label248:
beq $27, $27, label249
sub $28, $27, $27
jump141:
ori $31, $31, 16352
jr $31
lui $26, 0xfffb
label250:
beq $31, $9, label251
ori $7, $31, 0xfffa
jump142:
ori $31, $31, 16368
jr $31
sub $8, $31, $7
label252:
beq $8, $7, label253
nop
label254:
beq $8, $31, label255
nop
jump143:
ori $31, $31, 16476
jr $31
sub $31, $8, $7
label256:
beq $31, $9, label257
ori $8, $31, 0xffff
label258:
beq $31, $8, label259
nop
label260:
beq $9, $31, label261
nop
jump144:
ori $31, $31, 16536
jr $31
nop
label262:
beq $8, $31, label263
nop
label264:
beq $31, $31, label265
add $7, $31, $31
label266:
beq $7, $31, label267
sub $9, $7, $31
jump145:
ori $31, $31, 16584
jr $31
sw $8, 7716($9)
label268:
beq $31, $31, label269
sw $31, 4356($31)
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, 9772($7)
label270:
beq $2, $2, label271
lui $0, 0xfffb
label272:
beq $31, $2, label273
nop
label274:
beq $0, $2, label275
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
jump149:
ori $31, $31, 16768
jr $31
sub $2, $2, $2
label276:
beq $0, $0, label277
nop
label278:
beq $31, $0, label279
nop
jump150:
ori $31, $31, 16808
jr $31
lui $0, 0xfffd
label280:
beq $2, $0, label281
nop
jump151:
lw $31, 0($0)
jr $31
nop
label282:
beq $19, $19, label283
lui $21, 0xfffc
label284:
beq $19, $31, label285
nop
label286:
beq $19, $31, label287
nop
label288:
beq $19, $20, label289
nop
label290:
beq $21, $20, label291
nop
label292:
beq $31, $31, label293
nop
label294:
beq $21, $19, label295
nop
label296:
beq $20, $31, label297
nop
label298:
beq $19, $20, label299
nop
label300:
beq $20, $19, label301
nop
jump152:
ori $31, $31, 16992
jr $31
add $21, $21, $19
label302:
beq $20, $21, label303
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $31, $21, label305
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $20
jump155:
ori $31, $31, 17088
jr $31
add $31, $31, $19
jump156:
ori $31, $31, 17104
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label306:
beq $19, $31, label307
nop
jump158:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label308:
beq $31, $31, label309
add $23, $31, $31
jump159:
lw $31, 0($0)
jr $31
lw $23, 6524($22)
label310:
beq $22, $21, label311
nop
label312:
beq $23, $22, label313
nop
jump160:
ori $31, $31, 17248
jr $31
add $23, $22, $31
label314:
beq $23, $21, label315
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffa
label316:
beq $23, $21, label317
nop
label318:
beq $5, $5, label319
lui $31, 0xfffc
label320:
beq $5, $5, label321
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
ori $31, $31, 17424
jr $31
sub $5, $31, $5
label322:
beq $5, $3, label323
nop
label324:
beq $4, $31, label325
nop
jump164:
ori $31, $31, 17504
jr $31
add $3, $3, $31
label326:
beq $5, $3, label327
nop
jump165:
lw $31, 0($0)
jr $31
add $4, $4, $4
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label328:
beq $5, $5, label329
lui $3, 0xfffa
label330:
beq $3, $3, label331
lui $5, 0xfffb
jump168:
ori $31, $31, 17616
jr $31
lui $4, 0xffff
jump169:
lw $31, 0($0)
jr $31
sub $4, $31, $31
end:
