lui $0, 0xd093
ori $0, $0, 0x3a86
lui $1, 0x5689
ori $1, $1, 0x93b2
lui $2, 0x5f4e
ori $2, $2, 0x26bc
lui $3, 0xb637
ori $3, $3, 0x662b
lui $4, 0x23f2
ori $4, $4, 0x1e89
lui $5, 0x635f
ori $5, $5, 0x85da
lui $6, 0xf64e
ori $6, $6, 0x8aec
lui $7, 0xead4
ori $7, $7, 0xd214
lui $8, 0xb12c
ori $8, $8, 0xba86
lui $9, 0x640d
ori $9, $9, 0x7ce3
lui $10, 0x2e7a
ori $10, $10, 0x6735
lui $11, 0xf3f2
ori $11, $11, 0x79c4
lui $12, 0xc26e
ori $12, $12, 0x51d4
lui $13, 0x615e
ori $13, $13, 0x3a62
lui $14, 0x990d
ori $14, $14, 0xd07
lui $15, 0x7025
ori $15, $15, 0x6b44
lui $16, 0xe716
ori $16, $16, 0x2b7f
lui $17, 0xd9e
ori $17, $17, 0x1830
lui $18, 0x1e2d
ori $18, $18, 0xbd28
lui $19, 0x16b8
ori $19, $19, 0x68f3
lui $20, 0x83a2
ori $20, $20, 0xf14
lui $21, 0x8608
ori $21, $21, 0xb031
lui $22, 0xa856
ori $22, $22, 0xfe74
lui $23, 0xf69b
ori $23, $23, 0x4908
lui $24, 0x4041
ori $24, $24, 0x30f6
lui $25, 0x5ddc
ori $25, $25, 0x175a
lui $26, 0xf81f
ori $26, $26, 0xdb43
lui $27, 0xe366
ori $27, $27, 0xf1bf
lui $28, 0x4b0d
ori $28, $28, 0x2be9
lui $29, 0x3e18
ori $29, $29, 0xe3f4
lui $30, 0x73ec
ori $30, $30, 0x6a2e
lui $31, 0x6ed1
ori $31, $31, 0xfb4a
jal jump0
lui $31, 0
beq $31, $31, label0
nop
label1:
nop
add $21, $31, $20
ori $31, $31, 0xffff
beq $31, $20, label2
nop
label3:
beq $31, $21, label4
nop
label5:
jal jump1
lui $31, 0
beq $22, $22, label6
add $20, $22, $22
label7:
ori $31, $21, 0xfffb
lui $21, 0xfffb
nop
nop
sub $21, $20, $31
lui $22, 0xfffb
beq $21, $21, label8
nop
label9:
beq $20, $31, label10
nop
label11:
add $20, $21, $20
beq $20, $31, label12
nop
label13:
jal jump2
lui $1, 0xffff
sub $20, $31, $21
beq $31, $31, label14
lw $20, -9272($31)
label15:
sub $20, $21, $20
lui $20, 0xfffd
jal jump3
sw $31, 0($0)
lui $20, 0xfffc
nop
jal jump4
lui $31, 0
ori $20, $20, 0xffff
nop
add $22, $21, $21
ori $20, $21, 0xfffd
jal jump5
sw $31, 0($0)
nop
jal jump6
sw $31, 0($0)
beq $20, $31, label16
nop
label17:
sub $31, $22, $22
jal jump7
lui $31, 0
nop
nop
add $20, $21, $31
jal jump8
sw $31, 0($0)
ori $31, $21, 0xfffa
beq $22, $21, label18
lui $20, 0xfffc
label19:
ori $22, $31, 0xfffa
sub $21, $31, $22
beq $20, $31, label20
nop
label21:
sub $22, $21, $21
beq $20, $21, label22
lui $31, 0xfffc
label23:
beq $22, $20, label24
add $21, $22, $20
label25:
beq $9, $31, label26
nop
label27:
lui $31, 0xfffa
nop
ori $10, $9, 0xffff
nop
jal jump9
lui $31, 0
lui $10, 0xfffd
lui $31, 0xfffb
sub $9, $8, $9
nop
nop
ori $8, $9, 0xffff
nop
ori $10, $31, 0xfffd
beq $31, $9, label28
nop
label29:
sub $10, $9, $8
add $31, $10, $9
beq $10, $31, label30
nop
label31:
lui $8, 0xfffc
ori $31, $9, 0xfffd
beq $9, $9, label32
add $10, $9, $9
label33:
beq $9, $31, label34
nop
label35:
lui $8, 0xfffb
add $10, $31, $31
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
add $8, $9, $10
beq $10, $8, label36
nop
label37:
jal jump12
lui $31, 0
lui $8, 0xfffd
nop
beq $31, $10, label38
nop
label39:
sub $10, $9, $8
add $9, $10, $9
sub $8, $10, $9
beq $8, $8, label40
nop
label41:
beq $8, $31, label42
nop
label43:
add $31, $9, $10
beq $9, $8, label44
nop
label45:
beq $9, $31, label46
nop
label47:
sub $9, $31, $8
beq $8, $31, label48
nop
label49:
add $31, $9, $9
add $31, $10, $8
sub $31, $31, $8
nop
ori $9, $9, 0xfffa
beq $31, $8, label50
nop
label51:
jal jump13
lui $1, 0xffff
jal jump14
lui $1, 0xffff
beq $20, $20, label52
lui $31, 0xfffb
label53:
sub $22, $20, $20
add $31, $20, $22
lui $31, 0xffff
lui $22, 0xfffb
beq $20, $21, label54
lui $31, 0xfffd
label55:
sub $20, $21, $22
jal jump15
lui $31, 0
jal jump16
lui $1, 0xffff
lui $31, 0xfffa
sub $22, $22, $31
ori $31, $20, 0xffff
add $31, $20, $20
beq $21, $31, label56
nop
label57:
sub $21, $21, $20
jal jump17
lui $31, 0
sub $20, $20, $31
nop
nop
jal jump18
lui $1, 0xffff
jal jump19
lui $1, 0xffff
nop
jal jump20
lui $31, 0
jal jump21
sw $31, 0($0)
jal jump22
lui $31, 0
beq $31, $20, label58
nop
label59:
lui $20, 0xffff
lui $21, 0xffff
beq $31, $20, label60
nop
label61:
nop
jal jump23
lui $31, 0
jal jump24
sw $31, 0($0)
beq $22, $22, label62
nop
label63:
add $31, $21, $20
jal jump25
sw $31, 0($0)
nop
ori $31, $21, 0xfffd
jal jump26
sw $31, 0($0)
beq $22, $21, label64
nop
label65:
nop
jal jump27
lui $31, 0
add $31, $22, $22
beq $20, $22, label66
nop
label67:
ori $20, $21, 0xfffc
nop
beq $20, $31, label68
nop
label69:
nop
sub $31, $20, $22
jal jump28
lui $31, 0
nop
nop
sub $27, $26, $26
add $31, $28, $28
nop
beq $28, $26, label70
nop
label71:
sub $26, $26, $27
sub $31, $28, $28
beq $26, $31, label72
nop
label73:
jal jump29
lui $31, 0
beq $26, $28, label74
nop
label75:
sub $31, $31, $31
lui $27, 0xfffe
jal jump30
lui $31, 0
jal jump31
lui $31, 0
beq $31, $31, label76
sw $31, 1976($31)
label77:
lui $26, 0xffff
jal jump32
lui $31, 0
add $27, $27, $27
jal jump33
sw $31, 0($0)
nop
nop
nop
jal jump34
lui $31, 0
jal jump35
sw $31, 0($0)
beq $27, $27, label78
nop
label79:
sub $27, $28, $31
beq $27, $28, label80
nop
label81:
nop
nop
beq $26, $31, label82
nop
label83:
beq $31, $31, label84
sw $31, -11248($31)
label85:
add $28, $26, $27
jal jump36
sw $31, 0($0)
add $31, $31, $28
jal jump37
lui $1, 0xffff
beq $26, $27, label86
nop
label87:
nop
add $31, $27, $27
lui $26, 0xfffc
jal jump38
lui $1, 0xffff
jal jump39
lui $31, 0
jal jump40
lui $1, 0xffff
add $31, $28, $31
add $26, $26, $31
nop
add $31, $27, $27
nop
nop
lui $31, 0xfffb
add $26, $27, $26
sub $10, $9, $31
sub $10, $11, $10
sub $11, $10, $9
jal jump41
lui $1, 0xffff
sub $9, $31, $31
sub $31, $31, $11
add $10, $10, $11
nop
jal jump42
lui $31, 0
add $10, $31, $31
beq $11, $9, label88
nop
label89:
nop
sub $9, $31, $31
nop
lui $31, 0xfffe
sub $11, $9, $10
ori $10, $31, 0xfffe
beq $10, $11, label90
nop
label91:
jal jump43
lui $1, 0xffff
add $11, $10, $11
ori $9, $11, 0xfffa
ori $11, $31, 0xfffe
sub $10, $10, $9
beq $9, $11, label92
nop
label93:
ori $10, $11, 0xfffb
nop
sub $11, $11, $10
sub $31, $10, $31
ori $31, $10, 0xfffb
add $10, $9, $11
ori $11, $10, 0xfffd
lui $11, 0xfffd
beq $11, $11, label94
nop
label95:
lui $11, 0xfffb
beq $11, $11, label96
nop
label97:
jal jump44
sw $31, 0($0)
jal jump45
lui $1, 0xffff
ori $10, $9, 0xfffc
sub $10, $10, $9
ori $31, $10, 0xfffd
beq $31, $11, label98
nop
label99:
add $31, $11, $11
nop
ori $11, $31, 0xfffe
ori $11, $9, 0xfffa
jal jump46
sw $31, 0($0)
nop
ori $31, $31, 0xfffa
add $9, $10, $31
jal jump47
lui $31, 0
nop
ori $12, $10, 0xfffe
beq $10, $31, label100
nop
label101:
ori $31, $31, 0xfffe
beq $12, $11, label102
nop
label103:
lui $10, 0xfffe
beq $10, $31, label104
nop
label105:
beq $12, $10, label106
nop
label107:
jal jump48
lui $31, 0
sub $12, $11, $12
sub $11, $10, $10
jal jump49
lui $1, 0xffff
ori $31, $10, 0xffff
ori $31, $11, 0xfffc
nop
jal jump50
lui $1, 0xffff
add $11, $11, $11
jal jump51
lui $31, 0
beq $10, $31, label108
nop
label109:
jal jump52
sw $31, 0($0)
jal jump53
sw $31, 0($0)
add $31, $31, $31
ori $11, $11, 0xfffc
jal jump54
lui $31, 0
ori $31, $31, 0xffff
lui $10, 0xfffb
beq $31, $10, label110
nop
label111:
beq $31, $11, label112
nop
label113:
beq $12, $10, label114
nop
label115:
lui $12, 0xfffe
nop
lui $10, 0xfffa
lui $11, 0xfffe
jal jump55
sw $31, 0($0)
ori $12, $12, 0xfffe
lui $12, 0xfffe
ori $11, $12, 0xffff
jal jump56
lui $31, 0
sub $12, $11, $12
beq $11, $11, label116
ori $10, $11, 0xffff
label117:
lui $10, 0xffff
jal jump57
sw $31, 0($0)
nop
add $12, $10, $12
beq $10, $11, label118
nop
label119:
add $11, $11, $12
add $10, $31, $31
add $31, $10, $10
sub $31, $31, $12
jal jump58
lui $1, 0xffff
sub $31, $6, $6
sub $8, $31, $7
sub $31, $7, $7
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
add $31, $31, $7
add $7, $31, $31
lui $6, 0xfffc
lui $8, 0xfffa
jal jump61
lui $31, 0
jal jump62
lui $31, 0
beq $7, $7, label120
nop
label121:
jal jump63
sw $31, 0($0)
ori $7, $7, 0xffff
beq $6, $6, label122
nop
label123:
nop
ori $6, $6, 0xfffc
ori $7, $8, 0xfffe
nop
jal jump64
sw $31, 0($0)
lui $7, 0xffff
beq $31, $6, label124
nop
label125:
lui $7, 0xfffc
beq $8, $6, label126
nop
label127:
jal jump65
sw $31, 0($0)
add $6, $7, $8
sub $6, $8, $7
jal jump66
lui $1, 0xffff
lui $8, 0xfffa
beq $7, $8, label128
nop
label129:
ori $31, $7, 0xfffd
jal jump67
lui $1, 0xffff
nop
sub $6, $6, $8
nop
add $7, $7, $8
ori $31, $31, 0xfffc
beq $8, $8, label130
nop
label131:
sub $31, $31, $31
jal jump68
lui $1, 0xffff
jal jump69
sw $31, 0($0)
lui $8, 0xfffb
lui $31, 0xfffb
ori $7, $7, 0xfffa
beq $6, $31, label132
nop
label133:
nop
add $7, $6, $8
sub $31, $31, $7
ori $31, $7, 0xfffd
jal jump70
lui $1, 0xffff
nop
ori $27, $27, 0xfffa
ori $25, $31, 0xfffa
nop
add $31, $25, $25
beq $26, $31, label134
nop
label135:
beq $31, $26, label136
nop
label137:
beq $26, $27, label138
nop
label139:
ori $26, $31, 0xfffb
sub $25, $27, $26
nop
ori $26, $25, 0xfffe
sub $31, $31, $27
sub $27, $25, $31
jal jump71
lui $31, 0
beq $31, $26, label140
nop
label141:
jal jump72
sw $31, 0($0)
add $25, $25, $25
sub $25, $25, $25
nop
jal jump73
sw $31, 0($0)
nop
lui $31, 0xffff
ori $25, $27, 0xffff
nop
add $27, $27, $26
ori $31, $27, 0xfffd
jal jump74
lui $31, 0
sub $31, $26, $25
lui $31, 0xfffa
ori $31, $31, 0xfffd
beq $31, $27, label142
nop
label143:
jal jump75
lui $1, 0xffff
add $31, $25, $26
ori $31, $25, 0xfffa
jal jump76
sw $31, 0($0)
add $27, $27, $27
lui $25, 0xfffe
jal jump77
sw $31, 0($0)
jal jump78
sw $31, 0($0)
add $25, $26, $27
jal jump79
lui $1, 0xffff
nop
sub $26, $26, $26
add $27, $26, $31
jal jump80
lui $1, 0xffff
jal jump81
lui $1, 0xffff
sub $25, $31, $25
jal jump82
sw $31, 0($0)
jal jump83
sw $31, 0($0)
sub $15, $14, $16
nop
ori $31, $16, 0xfffb
ori $31, $14, 0xfffe
beq $16, $16, label144
sub $31, $16, $16
label145:
add $31, $31, $31
nop
add $16, $31, $15
sub $31, $31, $31
lui $16, 0xfffe
sub $15, $31, $15
nop
beq $15, $14, label146
nop
label147:
sub $16, $16, $14
beq $14, $31, label148
nop
label149:
jal jump84
sw $31, 0($0)
beq $14, $14, label150
lui $15, 0xfffe
label151:
nop
lui $14, 0xffff
add $15, $31, $31
nop
add $14, $15, $15
lui $15, 0xfffe
beq $14, $14, label152
nop
label153:
sub $14, $16, $31
lui $15, 0xfffd
beq $16, $16, label154
add $15, $16, $16
label155:
lui $15, 0xffff
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
nop
add $31, $16, $16
lui $14, 0xfffb
add $31, $16, $14
ori $31, $31, 0xfffd
add $15, $31, $31
ori $14, $31, 0xfffe
add $31, $14, $31
ori $16, $31, 0xfffa
add $16, $15, $15
beq $14, $14, label156
nop
label157:
nop
beq $31, $15, label158
nop
label159:
beq $31, $16, label160
nop
label161:
jal jump87
lui $31, 0
jal jump88
sw $31, 0($0)
ori $16, $14, 0xfffe
lui $15, 0xfffb
nop
nop
beq $31, $31, label162
add $3, $31, $31
label163:
jal jump89
sw $31, 0($0)
nop
beq $2, $3, label164
nop
label165:
jal jump90
lui $1, 0xffff
nop
nop
beq $31, $2, label166
nop
label167:
add $4, $2, $4
lui $2, 0xffff
nop
beq $31, $3, label168
nop
label169:
sub $2, $2, $31
lui $2, 0xffff
beq $31, $4, label170
nop
label171:
ori $4, $2, 0xfffd
ori $31, $2, 0xfffd
beq $31, $4, label172
lui $3, 0xfffa
label173:
ori $4, $31, 0xfffe
add $31, $31, $31
nop
nop
add $2, $31, $31
ori $4, $4, 0xfffd
lui $31, 0xffff
add $2, $3, $4
lui $4, 0xfffa
jal jump91
lui $31, 0
beq $4, $3, label174
nop
label175:
nop
nop
sub $3, $2, $31
beq $2, $31, label176
nop
label177:
lui $4, 0xfffd
jal jump92
sw $31, 0($0)
jal jump93
lui $31, 0
lui $3, 0xfffb
beq $31, $3, label178
nop
label179:
ori $3, $3, 0xffff
ori $31, $2, 0xffff
add $3, $2, $4
beq $3, $4, label180
nop
label181:
add $4, $2, $4
add $31, $4, $4
lui $3, 0xfffa
jal jump94
lui $1, 0xffff
add $3, $2, $2
lui $4, 0xfffa
nop
add $2, $4, $2
sub $31, $22, $24
beq $22, $22, label182
nop
label183:
add $24, $24, $31
lui $24, 0xfffb
lui $24, 0xffff
beq $24, $23, label184
nop
label185:
nop
nop
nop
beq $22, $22, label186
nop
label187:
beq $23, $22, label188
nop
label189:
ori $22, $23, 0xfffc
sub $23, $24, $23
nop
nop
jal jump95
lui $31, 0
jal jump96
lui $31, 0
nop
lui $22, 0xfffd
nop
lui $23, 0xfffc
ori $23, $23, 0xfffc
add $22, $22, $23
add $23, $31, $31
beq $22, $24, label190
nop
label191:
ori $24, $31, 0xfffa
add $24, $22, $23
beq $22, $24, label192
nop
label193:
add $31, $31, $23
add $22, $23, $22
sub $23, $23, $22
lui $31, 0xfffd
sub $24, $23, $31
ori $31, $31, 0xfffd
add $22, $23, $23
beq $31, $22, label194
nop
label195:
beq $23, $23, label196
lui $31, 0xfffa
label197:
beq $23, $24, label198
nop
label199:
ori $31, $24, 0xfffe
sub $23, $22, $31
jal jump97
lui $1, 0xffff
nop
lui $31, 0xfffe
beq $31, $24, label200
nop
label201:
lui $24, 0xfffc
beq $22, $23, label202
nop
label203:
jal jump98
sw $31, 0($0)
beq $31, $31, label204
ori $22, $31, 0xfffc
label205:
beq $22, $24, label206
nop
label207:
jal jump99
lui $31, 0
sub $5, $31, $31
add $4, $5, $31
lui $6, 0xfffe
sub $5, $31, $5
beq $6, $31, label208
nop
label209:
jal jump100
lui $1, 0xffff
lui $4, 0xfffe
add $31, $31, $6
nop
add $31, $5, $4
nop
beq $6, $31, label210
nop
label211:
sub $4, $5, $6
add $6, $5, $4
add $5, $5, $4
jal jump101
lui $1, 0xffff
add $31, $4, $6
lui $6, 0xfffd
jal jump102
sw $31, 0($0)
ori $5, $4, 0xfffe
jal jump103
sw $31, 0($0)
sub $5, $4, $6
add $5, $6, $6
ori $6, $6, 0xfffb
ori $5, $31, 0xfffc
lui $5, 0xfffc
nop
sub $6, $6, $31
sub $4, $6, $4
beq $4, $4, label212
ori $5, $4, 0xfffc
label213:
ori $5, $6, 0xffff
ori $5, $5, 0xffff
sub $4, $5, $4
nop
ori $6, $6, 0xfffe
beq $6, $6, label214
nop
label215:
nop
nop
add $5, $31, $5
sub $31, $4, $5
lui $5, 0xfffe
ori $6, $4, 0xffff
jal jump104
sw $31, 0($0)
jal jump105
sw $31, 0($0)
sub $6, $31, $31
lui $4, 0xfffe
nop
nop
sub $5, $5, $5
add $31, $31, $31
nop
sub $16, $17, $16
ori $16, $15, 0xfffc
jal jump106
lui $31, 0
nop
beq $17, $16, label216
nop
label217:
jal jump107
lui $1, 0xffff
sub $15, $16, $17
lui $15, 0xffff
sub $15, $17, $15
nop
sub $31, $16, $31
beq $15, $16, label218
nop
label219:
sub $16, $17, $31
lui $15, 0xfffb
add $17, $16, $15
add $17, $17, $17
ori $31, $31, 0xfffd
sub $15, $16, $15
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
add $15, $17, $15
ori $16, $16, 0xfffb
add $15, $17, $17
lui $16, 0xffff
nop
sub $17, $17, $15
lui $15, 0xfffe
jal jump110
lui $1, 0xffff
lui $16, 0xfffb
sub $17, $31, $31
jal jump111
sw $31, 0($0)
lui $17, 0xfffd
jal jump112
lui $1, 0xffff
beq $31, $17, label220
nop
label221:
nop
jal jump113
sw $31, 0($0)
add $15, $15, $17
jal jump114
lui $1, 0xffff
sub $16, $31, $17
add $16, $17, $16
beq $17, $17, label222
nop
label223:
sub $31, $16, $15
ori $16, $17, 0xffff
lui $31, 0xfffb
beq $17, $16, label224
nop
label225:
ori $15, $31, 0xfffc
lui $15, 0xffff
ori $17, $17, 0xfffb
ori $17, $16, 0xfffe
sub $31, $25, $25
ori $25, $25, 0xfffd
add $23, $25, $23
nop
beq $31, $23, label226
nop
label227:
ori $25, $25, 0xfffd
sub $31, $23, $24
lui $23, 0xffff
add $25, $25, $23
sub $23, $23, $23
sub $23, $23, $25
jal jump115
lui $1, 0xffff
nop
beq $25, $31, label228
nop
label229:
ori $25, $24, 0xffff
sub $31, $23, $24
add $25, $25, $24
sub $24, $24, $31
jal jump116
sw $31, 0($0)
jal jump117
lui $1, 0xffff
sub $25, $24, $25
sub $25, $31, $25
jal jump118
lui $31, 0
lui $24, 0xfffd
sub $23, $31, $31
sub $23, $24, $31
nop
beq $25, $23, label230
nop
label231:
ori $31, $23, 0xfffd
lui $31, 0xfffa
lui $25, 0xfffe
jal jump119
sw $31, 0($0)
sub $23, $31, $24
nop
beq $23, $24, label232
nop
label233:
lui $24, 0xfffd
add $31, $25, $24
jal jump120
lui $31, 0
beq $24, $24, label234
lui $25, 0xfffa
label235:
add $23, $25, $25
beq $31, $23, label236
nop
label237:
add $24, $31, $24
sub $23, $24, $24
jal jump121
lui $1, 0xffff
beq $23, $25, label238
nop
label239:
lui $31, 0xfffc
beq $31, $31, label240
ori $25, $31, 0xfffe
label241:
jal jump122
lui $31, 0
beq $31, $24, label242
nop
label243:
beq $31, $31, label244
lw $24, 80($31)
label245:
jal jump123
sw $31, 0($0)
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
add $31, $31, $5
nop
ori $31, $3, 0xfffc
jal jump126
lui $1, 0xffff
lui $5, 0xfffa
add $3, $4, $31
sub $31, $3, $3
jal jump127
lui $31, 0
ori $31, $5, 0xfffd
nop
nop
lui $31, 0xfffe
lui $4, 0xfffd
add $5, $31, $3
sub $3, $4, $4
nop
beq $31, $3, label246
nop
label247:
beq $3, $31, label248
nop
label249:
jal jump128
lui $31, 0
lui $3, 0xffff
lui $3, 0xffff
add $4, $3, $31
sub $31, $5, $5
beq $4, $5, label250
nop
label251:
beq $3, $31, label252
nop
label253:
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
sub $4, $3, $3
ori $4, $4, 0xfffd
beq $4, $31, label254
nop
label255:
beq $3, $5, label256
nop
label257:
beq $4, $31, label258
nop
label259:
nop
jal jump131
lui $31, 0
lui $5, 0xfffb
sub $31, $3, $31
jal jump132
sw $31, 0($0)
add $5, $3, $4
add $4, $4, $3
beq $5, $31, label260
nop
label261:
sub $4, $4, $31
jal jump133
sw $31, 0($0)
sub $4, $4, $5
beq $5, $3, label262
nop
label263:
beq $4, $31, label264
nop
label265:
beq $5, $31, label266
nop
label267:
nop
sub $23, $22, $31
nop
sub $23, $23, $23
lui $31, 0xfffd
sub $31, $31, $31
ori $24, $23, 0xffff
ori $22, $24, 0xfffe
jal jump134
sw $31, 0($0)
lui $24, 0xfffb
nop
nop
jal jump135
sw $31, 0($0)
jal jump136
lui $31, 0
nop
lui $22, 0xfffa
sub $23, $23, $24
sub $24, $22, $31
ori $23, $31, 0xffff
sub $31, $22, $22
add $24, $31, $23
add $24, $23, $22
jal jump137
sw $31, 0($0)
nop
sub $22, $24, $22
ori $31, $24, 0xfffb
beq $23, $22, label268
nop
label269:
nop
add $31, $24, $22
jal jump138
lui $31, 0
nop
beq $22, $23, label270
lui $24, 0xfffc
label271:
nop
ori $22, $22, 0xfffc
add $23, $22, $22
add $31, $31, $31
jal jump139
lui $1, 0xffff
beq $24, $24, label272
sub $22, $24, $24
label273:
sub $22, $31, $22
add $31, $22, $23
beq $31, $22, label274
nop
label275:
ori $23, $31, 0xfffe
beq $23, $24, label276
nop
label277:
lui $23, 0xffff
add $22, $22, $31
add $24, $22, $22
jal jump140
sw $31, 0($0)
beq $23, $23, label278
nop
label279:
sub $31, $31, $23
beq $31, $23, label280
nop
label281:
add $23, $22, $31
add $31, $25, $25
jal jump141
lui $31, 0
add $26, $27, $31
ori $27, $25, 0xfffc
sub $31, $25, $27
sub $27, $31, $31
nop
beq $25, $31, label282
nop
label283:
beq $25, $27, label284
nop
label285:
lui $31, 0xfffb
nop
jal jump142
sw $31, 0($0)
add $25, $25, $31
nop
sub $25, $27, $25
beq $25, $31, label286
nop
label287:
beq $26, $27, label288
nop
label289:
ori $31, $31, 0xfffa
ori $25, $31, 0xfffa
jal jump143
sw $31, 0($0)
lui $27, 0xfffb
sub $25, $26, $25
nop
nop
sub $25, $26, $27
nop
beq $27, $26, label290
nop
label291:
jal jump144
lui $1, 0xffff
jal jump145
lui $31, 0
add $25, $25, $31
jal jump146
lui $31, 0
nop
lui $27, 0xfffc
beq $27, $27, label292
sub $25, $27, $27
label293:
ori $26, $26, 0xfffa
nop
add $27, $26, $25
beq $26, $26, label294
nop
label295:
nop
add $31, $26, $31
lui $27, 0xffff
lui $25, 0xfffe
jal jump147
lui $1, 0xffff
nop
nop
lui $26, 0xfffb
ori $25, $26, 0xffff
sub $26, $26, $31
sub $26, $26, $26
lui $25, 0xfffd
nop
jal jump148
sw $31, 0($0)
lui $14, 0xfffc
beq $12, $12, label296
ori $13, $12, 0xffff
label297:
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
jal jump151
lui $1, 0xffff
lui $31, 0xfffb
nop
sub $31, $14, $31
jal jump152
lui $1, 0xffff
add $12, $14, $14
lui $13, 0xfffe
beq $12, $13, label298
nop
label299:
jal jump153
lui $31, 0
jal jump154
lui $1, 0xffff
add $13, $31, $13
sub $13, $13, $14
lui $31, 0xfffe
sub $31, $31, $12
ori $13, $14, 0xfffd
nop
jal jump155
lui $1, 0xffff
jal jump156
lui $1, 0xffff
nop
sub $31, $31, $12
lui $12, 0xfffa
jal jump157
sw $31, 0($0)
nop
add $12, $13, $12
sub $13, $12, $13
add $14, $12, $12
lui $31, 0xffff
beq $13, $31, label300
nop
label301:
jal jump158
lui $31, 0
sub $31, $31, $13
lui $14, 0xfffc
jal jump159
sw $31, 0($0)
add $31, $12, $14
lui $13, 0xffff
beq $14, $31, label302
nop
label303:
nop
add $12, $31, $14
sub $14, $14, $31
jal jump160
lui $1, 0xffff
nop
add $31, $31, $31
ori $13, $14, 0xfffe
add $13, $14, $31
ori $13, $13, 0xfffc
add $16, $18, $17
beq $16, $18, label304
nop
label305:
lui $17, 0xfffc
sub $18, $17, $17
nop
sub $17, $16, $18
beq $18, $31, label306
nop
label307:
beq $18, $16, label308
nop
label309:
sub $18, $18, $31
beq $16, $17, label310
nop
label311:
beq $17, $16, label312
nop
label313:
sub $18, $18, $31
beq $18, $31, label314
nop
label315:
lui $31, 0xfffc
sub $18, $18, $31
ori $17, $17, 0xfffc
sub $18, $17, $16
lui $17, 0xfffc
sub $31, $17, $31
sub $18, $17, $16
ori $17, $18, 0xfffb
lui $18, 0xfffd
sub $31, $31, $17
add $16, $18, $18
lui $31, 0xfffe
nop
nop
jal jump161
lui $31, 0
jal jump162
sw $31, 0($0)
lui $16, 0xfffa
jal jump163
lui $31, 0
beq $31, $16, label316
nop
label317:
jal jump164
sw $31, 0($0)
ori $31, $31, 0xffff
sub $16, $18, $18
nop
ori $18, $17, 0xfffe
jal jump165
sw $31, 0($0)
nop
nop
sub $16, $18, $17
lui $17, 0xfffb
nop
sub $17, $31, $18
add $18, $18, $16
beq $17, $16, label318
nop
label319:
jal jump166
lui $1, 0xffff
jal jump167
sw $31, 0($0)
jal jump168
lui $1, 0xffff
add $16, $31, $17
add $21, $22, $21
jal jump169
sw $31, 0($0)
beq $23, $21, label320
nop
label321:
nop
lui $31, 0xfffa
lui $21, 0xffff
lui $31, 0xfffd
lui $31, 0xfffa
beq $31, $31, label322
sub $22, $31, $31
label323:
beq $31, $22, label324
nop
label325:
lui $22, 0xfffa
sub $22, $21, $21
add $31, $21, $22
nop
jal jump170
lui $31, 0
jal jump171
sw $31, 0($0)
lui $23, 0xfffc
jal jump172
lui $31, 0
jal jump173
lui $1, 0xffff
jal jump174
lui $31, 0
add $22, $31, $22
beq $22, $22, label326
lw $21, 4128($22)
label327:
add $21, $23, $31
beq $23, $31, label328
nop
label329:
lui $22, 0xfffa
ori $21, $31, 0xffff
nop
sub $21, $31, $22
nop
add $23, $23, $31
sub $31, $23, $21
nop
add $21, $31, $23
nop
add $21, $21, $23
beq $21, $22, label330
nop
label331:
ori $31, $23, 0xfffa
jal jump175
lui $31, 0
nop
sub $31, $22, $31
beq $31, $22, label332
nop
label333:
sub $22, $22, $22
add $23, $31, $21
add $21, $23, $22
add $21, $23, $31
beq $21, $21, label334
nop
label335:
nop
lui $22, 0xfffd
lui $31, 0xffff
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
lui $31, 0xfffa
label0:
beq $31, $31, label1
nop
label2:
beq $31, $20, label3
nop
label4:
beq $31, $21, label5
nop
jump1:
ori $31, $31, 12336
jr $31
lui $31, 0xfffd
label6:
beq $22, $22, label7
lui $20, 0xfffa
label8:
beq $21, $21, label9
add $20, $21, $21
label10:
beq $20, $31, label11
nop
label12:
beq $20, $31, label13
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $20
label14:
beq $31, $31, label15
lw $20, -5584($31)
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $31, $31, 12448
jr $31
lui $22, 0xfffd
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
sub $21, $31, $31
label16:
beq $20, $31, label17
nop
jump7:
ori $31, $31, 12504
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
lw $22, 6004($20)
label18:
beq $22, $21, label19
sub $20, $22, $21
label20:
beq $20, $31, label21
nop
label22:
beq $20, $21, label23
lw $31, 1096($20)
label24:
beq $22, $20, label25
add $21, $22, $20
label26:
beq $9, $31, label27
nop
jump9:
ori $31, $31, 12604
jr $31
lui $9, 0xffff
label28:
beq $31, $9, label29
nop
label30:
beq $10, $31, label31
nop
label32:
beq $9, $9, label33
nop
label34:
beq $9, $31, label35
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffb
jump11:
lw $31, 0($0)
jr $31
nop
label36:
beq $10, $8, label37
nop
jump12:
ori $31, $31, 12728
jr $31
nop
label38:
beq $31, $10, label39
nop
label40:
beq $8, $8, label41
nop
label42:
beq $8, $31, label43
nop
label44:
beq $9, $8, label45
nop
label46:
beq $9, $31, label47
nop
label48:
beq $8, $31, label49
nop
label50:
beq $31, $8, label51
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffe
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $9
label52:
beq $20, $20, label53
lui $31, 0xfffa
label54:
beq $20, $21, label55
lui $31, 0xfffa
jump15:
ori $31, $31, 12892
jr $31
sub $20, $22, $20
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $20
label56:
beq $21, $31, label57
nop
jump17:
ori $31, $31, 12936
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $21
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $31
jump20:
ori $31, $31, 12976
jr $31
sub $20, $22, $20
jump21:
lw $31, 0($0)
jr $31
sub $21, $20, $21
jump22:
ori $31, $31, 12992
jr $31
lui $31, 0xfffd
label58:
beq $31, $20, label59
nop
label60:
beq $31, $20, label61
nop
jump23:
ori $31, $31, 13028
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
sub $20, $22, $20
label62:
beq $22, $22, label63
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label64:
beq $22, $21, label65
nop
jump27:
ori $31, $31, 13092
jr $31
add $22, $22, $20
label66:
beq $20, $22, label67
nop
label68:
beq $20, $31, label69
nop
jump28:
ori $31, $31, 13136
jr $31
nop
label70:
beq $28, $26, label71
nop
label72:
beq $26, $31, label73
nop
jump29:
ori $31, $31, 13188
jr $31
ori $26, $27, 0xfffc
label74:
beq $26, $28, label75
nop
jump30:
ori $31, $31, 13212
jr $31
add $31, $26, $28
jump31:
ori $31, $31, 13220
jr $31
ori $26, $27, 0xfffd
label76:
beq $31, $31, label77
nop
jump32:
ori $31, $31, 13240
jr $31
ori $27, $27, 0xfffc
jump33:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump34:
ori $31, $31, 13272
jr $31
add $31, $26, $28
jump35:
lw $31, 0($0)
jr $31
ori $28, $28, 0xffff
label78:
beq $27, $27, label79
nop
label80:
beq $27, $28, label81
nop
label82:
beq $26, $31, label83
nop
label84:
beq $31, $31, label85
add $27, $31, $31
jump36:
lw $31, 0($0)
jr $31
sub $31, $27, $27
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, -25388($27)
label86:
beq $26, $27, label87
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13384
jr $31
ori $27, $27, 0xfffd
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump42:
ori $31, $31, 13468
jr $31
sub $9, $11, $11
label88:
beq $11, $9, label89
nop
label90:
beq $10, $11, label91
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, 4856($9)
label92:
beq $9, $11, label93
nop
label94:
beq $11, $11, label95
nop
label96:
beq $11, $11, label97
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $31, $11, label99
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $31, $31, 13676
jr $31
ori $10, $11, 0xfffd
label100:
beq $10, $31, label101
nop
label102:
beq $12, $11, label103
nop
label104:
beq $10, $31, label105
nop
label106:
beq $12, $10, label107
nop
jump48:
ori $31, $31, 13732
jr $31
ori $10, $31, 0xfffc
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $10
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 104($11)
jump51:
ori $31, $31, 13780
jr $31
sub $12, $31, $12
label108:
beq $10, $31, label109
nop
jump52:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffc
jump53:
lw $31, 0($0)
jr $31
sub $31, $10, $12
jump54:
ori $31, $31, 13820
jr $31
nop
label110:
beq $31, $10, label111
nop
label112:
beq $31, $11, label113
nop
label114:
beq $12, $10, label115
nop
jump55:
lw $31, 0($0)
jr $31
add $10, $11, $11
jump56:
ori $31, $31, 13896
jr $31
add $10, $11, $11
label116:
beq $11, $11, label117
nop
jump57:
lw $31, 0($0)
jr $31
sub $10, $11, $31
label118:
beq $10, $11, label119
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump59:
lw $31, 0($0)
jr $31
add $8, $31, $7
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $31, $31, 14012
jr $31
nop
jump62:
ori $31, $31, 14020
jr $31
lui $6, 0xfffd
label120:
beq $7, $7, label121
nop
jump63:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label122:
beq $6, $6, label123
nop
jump64:
lw $31, 0($0)
jr $31
nop
label124:
beq $31, $6, label125
nop
label126:
beq $8, $6, label127
nop
jump65:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
label128:
beq $7, $8, label129
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $6, $31
label130:
beq $8, $8, label131
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
sub $31, $31, $6
label132:
beq $6, $31, label133
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffa
label134:
beq $26, $31, label135
nop
label136:
beq $31, $26, label137
nop
label138:
beq $26, $27, label139
nop
jump71:
ori $31, $31, 14312
jr $31
sub $27, $25, $27
label140:
beq $31, $26, label141
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
sub $25, $31, $26
jump74:
ori $31, $31, 14380
jr $31
ori $27, $26, 0xfffb
label142:
beq $31, $27, label143
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffc
jump76:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffe
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffc
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $25, 0xfffe
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $26
jump82:
lw $31, 0($0)
jr $31
add $25, $31, $25
jump83:
lw $31, 0($0)
jr $31
sub $26, $26, $27
label144:
beq $16, $16, label145
ori $31, $16, 0xfffe
label146:
beq $15, $14, label147
nop
label148:
beq $14, $31, label149
nop
jump84:
lw $31, 0($0)
jr $31
ori $16, $14, 0xffff
label150:
beq $14, $14, label151
sub $15, $14, $14
label152:
beq $14, $14, label153
nop
label154:
beq $16, $16, label155
sub $15, $16, $16
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffe
label156:
beq $14, $14, label157
nop
label158:
beq $31, $15, label159
nop
label160:
beq $31, $16, label161
nop
jump87:
ori $31, $31, 14740
jr $31
sub $15, $16, $14
jump88:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffd
label162:
beq $31, $31, label163
ori $3, $31, 0xfffb
jump89:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label164:
beq $2, $3, label165
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label166:
beq $31, $2, label167
nop
label168:
beq $31, $3, label169
nop
label170:
beq $31, $4, label171
nop
label172:
beq $31, $4, label173
ori $3, $31, 0xfffa
jump91:
ori $31, $31, 14912
jr $31
lui $4, 0xfffb
label174:
beq $4, $3, label175
nop
label176:
beq $2, $31, label177
nop
jump92:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
jump93:
ori $31, $31, 14960
jr $31
sub $31, $4, $2
label178:
beq $31, $3, label179
nop
label180:
beq $3, $4, label181
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label182:
beq $22, $22, label183
add $24, $22, $22
label184:
beq $24, $23, label185
nop
label186:
beq $22, $22, label187
sub $31, $22, $22
label188:
beq $23, $22, label189
nop
jump95:
ori $31, $31, 15112
jr $31
nop
jump96:
ori $31, $31, 15120
jr $31
lui $24, 0xfffa
label190:
beq $22, $24, label191
nop
label192:
beq $22, $24, label193
sub $31, $22, $24
label194:
beq $31, $22, label195
nop
label196:
beq $23, $23, label197
nop
label198:
beq $23, $24, label199
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffd
label200:
beq $31, $24, label201
nop
label202:
beq $22, $23, label203
nop
jump98:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label204:
beq $31, $31, label205
nop
label206:
beq $22, $24, label207
nop
jump99:
ori $31, $31, 15300
jr $31
nop
label208:
beq $6, $31, label209
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $4
label210:
beq $6, $31, label211
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
ori $6, $31, 0xffff
jump103:
lw $31, 0($0)
jr $31
add $6, $4, $31
label212:
beq $4, $4, label213
ori $5, $4, 0xfffc
label214:
beq $6, $6, label215
add $31, $6, $6
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $31, $31, 15560
jr $31
nop
label216:
beq $17, $16, label217
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
label218:
beq $15, $16, label219
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump109:
ori $31, $31, 15648
jr $31
sw $15, -5188($16)
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label220:
beq $31, $17, label221
nop
jump113:
lw $31, 0($0)
jr $31
sub $31, $15, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $17, $17
label222:
beq $17, $17, label223
add $15, $17, $17
label224:
beq $17, $16, label225
nop
label226:
beq $31, $23, label227
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $25, $31, label229
nop
jump116:
lw $31, 0($0)
jr $31
sub $24, $23, $24
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $31
jump118:
ori $31, $31, 15912
jr $31
lui $24, 0xfffc
label230:
beq $25, $23, label231
nop
jump119:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label232:
beq $23, $24, label233
nop
jump120:
ori $31, $31, 15988
jr $31
sub $24, $23, $23
label234:
beq $24, $24, label235
lui $25, 0xfffd
label236:
beq $31, $23, label237
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
label238:
beq $23, $25, label239
nop
label240:
beq $31, $31, label241
sub $25, $31, $31
jump122:
ori $31, $31, 16052
jr $31
add $24, $31, $25
label242:
beq $31, $24, label243
nop
label244:
beq $31, $31, label245
sw $31, 556($31)
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
add $3, $31, $3
jump125:
lw $31, 0($0)
jr $31
sub $3, $31, $3
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffe
jump127:
ori $31, $31, 16132
jr $31
lui $3, 0xffff
label246:
beq $31, $3, label247
nop
label248:
beq $3, $31, label249
nop
jump128:
ori $31, $31, 16188
jr $31
sub $4, $5, $3
label250:
beq $4, $5, label251
nop
label252:
beq $3, $31, label253
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $3
label254:
beq $4, $31, label255
nop
label256:
beq $3, $5, label257
nop
label258:
beq $4, $31, label259
nop
jump131:
ori $31, $31, 16280
jr $31
sub $4, $4, $5
jump132:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffa
label260:
beq $5, $31, label261
nop
jump133:
lw $31, 0($0)
jr $31
nop
label262:
beq $5, $3, label263
nop
label264:
beq $4, $31, label265
nop
label266:
beq $5, $31, label267
nop
jump134:
lw $31, 0($0)
jr $31
sub $24, $31, $31
jump135:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump136:
ori $31, $31, 16420
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label268:
beq $23, $22, label269
nop
jump138:
ori $31, $31, 16496
jr $31
lui $22, 0xfffa
label270:
beq $22, $23, label271
lui $24, 0xfffd
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $24, $24, label273
sub $22, $24, $24
label274:
beq $31, $22, label275
nop
label276:
beq $23, $24, label277
nop
jump140:
lw $31, 0($0)
jr $31
nop
label278:
beq $23, $23, label279
sub $31, $23, $23
label280:
beq $31, $23, label281
nop
jump141:
ori $31, $31, 16624
jr $31
add $25, $25, $31
label282:
beq $25, $31, label283
nop
label284:
beq $25, $27, label285
nop
jump142:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label286:
beq $25, $31, label287
nop
label288:
beq $26, $27, label289
nop
jump143:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffb
label290:
beq $27, $26, label291
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $26
jump145:
ori $31, $31, 16768
jr $31
nop
jump146:
ori $31, $31, 16780
jr $31
nop
label292:
beq $27, $27, label293
nop
label294:
beq $26, $26, label295
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffa
jump148:
lw $31, 0($0)
jr $31
nop
label296:
beq $12, $12, label297
sub $13, $12, $12
jump149:
lw $31, 0($0)
jr $31
ori $12, $31, 0xffff
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $31
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $12
label298:
beq $12, $13, label299
nop
jump153:
ori $31, $31, 16960
jr $31
ori $14, $12, 0xfffe
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump157:
lw $31, 0($0)
jr $31
sub $31, $31, $13
label300:
beq $13, $31, label301
nop
jump158:
ori $31, $31, 17064
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
nop
label302:
beq $14, $31, label303
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $12
label304:
beq $16, $18, label305
nop
label306:
beq $18, $31, label307
nop
label308:
beq $18, $16, label309
nop
label310:
beq $16, $17, label311
nop
label312:
beq $17, $16, label313
nop
label314:
beq $18, $31, label315
nop
jump161:
ori $31, $31, 17276
jr $31
ori $16, $18, 0xfffd
jump162:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffe
jump163:
ori $31, $31, 17296
jr $31
ori $17, $18, 0xfffc
label316:
beq $31, $16, label317
nop
jump164:
lw $31, 0($0)
jr $31
add $31, $31, $16
jump165:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label318:
beq $17, $16, label319
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $17
jump167:
lw $31, 0($0)
jr $31
ori $16, $18, 0xffff
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $16
jump169:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
label320:
beq $23, $21, label321
nop
label322:
beq $31, $31, label323
lui $22, 0xfffa
label324:
beq $31, $22, label325
nop
jump170:
ori $31, $31, 17480
jr $31
lw $21, 2516($22)
jump171:
lw $31, 0($0)
jr $31
nop
jump172:
ori $31, $31, 17500
jr $31
sub $21, $31, $21
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $21
jump174:
ori $31, $31, 17516
jr $31
ori $21, $21, 0xfffb
label326:
beq $22, $22, label327
add $21, $22, $22
label328:
beq $23, $31, label329
nop
label330:
beq $21, $22, label331
nop
jump175:
ori $31, $31, 17604
jr $31
lui $23, 0xfffa
label332:
beq $31, $22, label333
nop
label334:
beq $21, $21, label335
nop
end:
