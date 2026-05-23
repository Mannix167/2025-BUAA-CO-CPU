lui $0, 0x80c2
ori $0, $0, 0xbae1
lui $1, 0xb675
ori $1, $1, 0x196f
lui $2, 0x25e3
ori $2, $2, 0x1a8b
lui $3, 0xc1f0
ori $3, $3, 0x1cb0
lui $4, 0x5320
ori $4, $4, 0xb067
lui $5, 0xf56b
ori $5, $5, 0xd1b1
lui $6, 0x9d10
ori $6, $6, 0x1e2c
lui $7, 0xd0f3
ori $7, $7, 0xa4e4
lui $8, 0x387
ori $8, $8, 0xb92f
lui $9, 0x5a29
ori $9, $9, 0x3f6a
lui $10, 0xa23c
ori $10, $10, 0x7a60
lui $11, 0xb395
ori $11, $11, 0xf036
lui $12, 0x5aa1
ori $12, $12, 0xdaa7
lui $13, 0x29c5
ori $13, $13, 0x3526
lui $14, 0xa015
ori $14, $14, 0xdb21
lui $15, 0xe543
ori $15, $15, 0xa3ab
lui $16, 0x8d16
ori $16, $16, 0x9e2b
lui $17, 0x4471
ori $17, $17, 0x929e
lui $18, 0x380f
ori $18, $18, 0x397c
lui $19, 0x67d7
ori $19, $19, 0xeafe
lui $20, 0xa85
ori $20, $20, 0x41f4
lui $21, 0x9b18
ori $21, $21, 0x8145
lui $22, 0x799a
ori $22, $22, 0x62b9
lui $23, 0xd5dc
ori $23, $23, 0x48d4
lui $24, 0xb319
ori $24, $24, 0x6f48
lui $25, 0x3f45
ori $25, $25, 0x1eb
lui $26, 0xf3c
ori $26, $26, 0xb9f6
lui $27, 0x78f
ori $27, $27, 0x455b
lui $28, 0xebd2
ori $28, $28, 0x7291
lui $29, 0xcf04
ori $29, $29, 0x38a3
lui $30, 0x5117
ori $30, $30, 0xfb8
lui $31, 0x966b
ori $31, $31, 0xc331
beq $31, $27, label0
nop
label1:
jal jump0
lui $1, 0xffff
jal jump1
lui $31, 0
lui $31, 0xfffd
add $31, $25, $25
add $31, $31, $25
lui $26, 0xfffd
nop
beq $27, $27, label2
add $26, $27, $27
label3:
sub $26, $26, $27
sub $26, $26, $27
jal jump2
sw $31, 0($0)
sub $31, $26, $27
jal jump3
sw $31, 0($0)
beq $25, $31, label4
nop
label5:
ori $25, $31, 0xffff
jal jump4
sw $31, 0($0)
sub $25, $31, $31
lui $27, 0xfffe
jal jump5
lui $31, 0
beq $26, $31, label6
nop
label7:
beq $31, $27, label8
nop
label9:
sub $31, $27, $27
lui $27, 0xfffd
nop
nop
add $26, $31, $31
nop
beq $25, $27, label10
nop
label11:
ori $27, $26, 0xfffd
add $27, $26, $26
sub $27, $25, $25
jal jump6
lui $1, 0xffff
beq $27, $27, label12
lui $31, 0xfffe
label13:
nop
ori $31, $31, 0xfffd
ori $31, $25, 0xfffb
beq $27, $31, label14
nop
label15:
jal jump7
lui $1, 0xffff
ori $31, $27, 0xffff
lui $27, 0xffff
jal jump8
lui $1, 0xffff
lui $27, 0xffff
beq $26, $25, label16
nop
label17:
ori $25, $25, 0xfffa
jal jump9
lui $1, 0xffff
nop
lui $27, 0xffff
jal jump10
lui $31, 0
ori $31, $27, 0xffff
beq $9, $31, label18
nop
label19:
jal jump11
sw $31, 0($0)
add $9, $10, $31
beq $9, $10, label20
nop
label21:
beq $9, $31, label22
nop
label23:
sub $10, $10, $10
lui $9, 0xffff
sub $31, $10, $10
nop
nop
sub $10, $10, $8
add $10, $8, $9
jal jump12
sw $31, 0($0)
jal jump13
sw $31, 0($0)
nop
lui $8, 0xfffd
add $31, $9, $8
add $8, $10, $8
ori $8, $9, 0xfffd
beq $10, $9, label24
nop
label25:
add $10, $8, $31
lui $10, 0xfffa
add $8, $9, $10
nop
ori $8, $8, 0xffff
nop
add $9, $31, $31
beq $10, $31, label26
nop
label27:
jal jump14
sw $31, 0($0)
beq $8, $10, label28
nop
label29:
sub $8, $9, $9
jal jump15
sw $31, 0($0)
lui $31, 0xfffd
jal jump16
lui $1, 0xffff
jal jump17
lui $31, 0
beq $9, $8, label30
nop
label31:
beq $10, $8, label32
nop
label33:
beq $9, $8, label34
nop
label35:
ori $10, $8, 0xfffa
jal jump18
lui $1, 0xffff
ori $8, $8, 0xfffd
nop
sub $8, $9, $9
sub $10, $10, $9
beq $8, $9, label36
nop
label37:
jal jump19
sw $31, 0($0)
beq $9, $8, label38
nop
label39:
beq $31, $8, label40
nop
label41:
sub $10, $31, $10
nop
ori $21, $22, 0xffff
lui $31, 0xfffc
ori $31, $20, 0xfffc
lui $20, 0xfffe
jal jump20
lui $31, 0
sub $22, $21, $21
sub $21, $20, $21
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
beq $20, $20, label42
sub $21, $20, $20
label43:
beq $22, $21, label44
nop
label45:
sub $21, $22, $31
sub $20, $20, $20
ori $21, $31, 0xfffa
jal jump23
sw $31, 0($0)
lui $21, 0xfffa
jal jump24
lui $1, 0xffff
sub $31, $22, $22
ori $22, $31, 0xfffb
add $31, $21, $31
jal jump25
sw $31, 0($0)
lui $31, 0xfffe
sub $20, $22, $31
jal jump26
lui $31, 0
jal jump27
sw $31, 0($0)
beq $21, $21, label46
add $22, $21, $21
label47:
nop
ori $21, $20, 0xfffe
nop
add $20, $21, $21
beq $22, $21, label48
nop
label49:
jal jump28
sw $31, 0($0)
beq $20, $21, label50
nop
label51:
ori $21, $21, 0xfffe
lui $21, 0xfffc
lui $31, 0xfffc
nop
add $20, $21, $22
sub $20, $31, $22
add $20, $31, $21
ori $31, $22, 0xfffc
nop
beq $31, $20, label52
nop
label53:
add $22, $22, $21
ori $20, $31, 0xfffa
beq $31, $20, label54
nop
label55:
nop
add $21, $21, $31
jal jump29
lui $1, 0xffff
add $22, $31, $21
beq $12, $12, label56
ori $13, $12, 0xfffd
label57:
ori $11, $11, 0xfffb
nop
add $12, $13, $12
nop
beq $13, $12, label58
nop
label59:
add $12, $11, $31
lui $11, 0xfffc
lui $12, 0xfffd
lui $13, 0xffff
lui $13, 0xfffb
lui $31, 0xffff
jal jump30
sw $31, 0($0)
beq $12, $11, label60
nop
label61:
sub $13, $13, $31
lui $11, 0xfffc
beq $13, $13, label62
nop
label63:
sub $13, $11, $31
add $12, $12, $11
jal jump31
lui $31, 0
ori $12, $11, 0xffff
beq $12, $31, label64
nop
label65:
ori $31, $13, 0xfffc
ori $11, $12, 0xffff
beq $13, $12, label66
nop
label67:
jal jump32
lui $31, 0
add $12, $12, $31
lui $13, 0xfffd
lui $13, 0xfffe
sub $31, $31, $31
beq $11, $31, label68
nop
label69:
add $13, $13, $31
beq $31, $11, label70
nop
label71:
add $31, $12, $31
ori $13, $31, 0xfffd
beq $31, $12, label72
nop
label73:
lui $13, 0xfffe
lui $13, 0xfffc
add $31, $13, $12
add $13, $11, $12
beq $31, $13, label74
nop
label75:
beq $13, $11, label76
nop
label77:
ori $11, $31, 0xfffe
ori $12, $13, 0xfffa
jal jump33
lui $31, 0
ori $13, $12, 0xfffc
lui $11, 0xfffd
sub $13, $13, $13
beq $31, $11, label78
nop
label79:
add $13, $11, $12
lui $20, 0xfffe
beq $31, $31, label80
sw $31, 3880($31)
label81:
beq $21, $19, label82
nop
label83:
jal jump34
lui $1, 0xffff
nop
sub $19, $20, $31
add $31, $31, $31
sub $19, $19, $19
sub $20, $21, $31
lui $19, 0xfffd
nop
jal jump35
lui $31, 0
beq $19, $19, label84
nop
label85:
add $19, $31, $21
lui $21, 0xfffd
ori $20, $31, 0xfffb
sub $31, $21, $31
nop
jal jump36
sw $31, 0($0)
beq $21, $19, label86
nop
label87:
jal jump37
lui $1, 0xffff
nop
sub $31, $21, $31
sub $19, $21, $19
jal jump38
sw $31, 0($0)
jal jump39
lui $31, 0
add $21, $31, $21
ori $31, $19, 0xfffc
beq $21, $19, label88
nop
label89:
lui $20, 0xfffb
nop
sub $19, $31, $21
add $19, $19, $19
sub $20, $20, $19
ori $31, $20, 0xffff
nop
nop
beq $31, $19, label90
nop
label91:
nop
jal jump40
sw $31, 0($0)
sub $21, $20, $21
jal jump41
sw $31, 0($0)
lui $19, 0xfffd
beq $19, $21, label92
nop
label93:
lui $21, 0xfffc
ori $31, $19, 0xfffb
jal jump42
sw $31, 0($0)
add $19, $21, $20
add $31, $21, $31
ori $21, $21, 0xfffb
jal jump43
lui $1, 0xffff
jal jump44
sw $31, 0($0)
jal jump45
sw $31, 0($0)
sub $12, $12, $11
sub $31, $10, $10
add $31, $11, $31
sub $11, $31, $12
beq $31, $11, label94
nop
label95:
beq $12, $12, label96
add $11, $12, $12
label97:
beq $10, $12, label98
nop
label99:
nop
add $10, $10, $11
beq $10, $12, label100
nop
label101:
lui $10, 0xfffb
beq $31, $10, label102
nop
label103:
beq $10, $11, label104
nop
label105:
jal jump46
lui $1, 0xffff
ori $31, $11, 0xfffc
lui $31, 0xffff
jal jump47
lui $1, 0xffff
beq $12, $12, label106
nop
label107:
lui $12, 0xfffa
beq $31, $10, label108
nop
label109:
jal jump48
lui $1, 0xffff
jal jump49
lui $1, 0xffff
ori $11, $31, 0xfffd
jal jump50
sw $31, 0($0)
nop
sub $11, $10, $12
add $12, $10, $12
add $10, $12, $11
add $12, $31, $10
ori $10, $10, 0xffff
ori $11, $10, 0xffff
add $31, $31, $12
beq $12, $11, label110
nop
label111:
jal jump51
sw $31, 0($0)
nop
ori $11, $10, 0xfffc
add $10, $31, $11
nop
beq $10, $10, label112
nop
label113:
beq $12, $12, label114
sub $31, $12, $12
label115:
jal jump52
sw $31, 0($0)
sub $11, $12, $11
add $11, $31, $10
beq $10, $10, label116
nop
label117:
beq $31, $31, label118
add $12, $31, $31
label119:
nop
beq $31, $11, label120
nop
label121:
ori $15, $15, 0xfffd
nop
lui $16, 0xfffa
ori $15, $16, 0xffff
nop
jal jump53
sw $31, 0($0)
beq $16, $31, label122
nop
label123:
beq $31, $15, label124
nop
label125:
add $15, $31, $31
beq $15, $31, label126
nop
label127:
lui $16, 0xfffb
lui $14, 0xfffb
lui $16, 0xfffa
jal jump54
lui $1, 0xffff
sub $31, $16, $31
lui $16, 0xfffe
ori $14, $16, 0xffff
nop
sub $31, $31, $31
jal jump55
lui $31, 0
nop
lui $16, 0xfffe
jal jump56
lui $1, 0xffff
lui $14, 0xfffd
nop
sub $31, $31, $15
nop
jal jump57
lui $31, 0
beq $16, $31, label128
nop
label129:
nop
ori $16, $31, 0xfffb
lui $14, 0xfffe
beq $16, $31, label130
nop
label131:
sub $15, $31, $14
add $15, $16, $15
sub $14, $31, $14
jal jump58
sw $31, 0($0)
nop
jal jump59
sw $31, 0($0)
nop
nop
jal jump60
lui $1, 0xffff
add $16, $15, $14
add $31, $15, $31
add $16, $31, $16
jal jump61
sw $31, 0($0)
lui $31, 0xfffe
jal jump62
sw $31, 0($0)
lui $16, 0xfffb
jal jump63
sw $31, 0($0)
add $8, $6, $8
jal jump64
lui $31, 0
nop
sub $6, $31, $31
beq $6, $8, label132
nop
label133:
nop
add $8, $31, $6
nop
nop
ori $7, $6, 0xfffc
ori $6, $31, 0xfffc
ori $7, $7, 0xfffb
sub $31, $7, $31
add $31, $7, $6
beq $31, $7, label134
nop
label135:
jal jump65
sw $31, 0($0)
sub $31, $6, $7
ori $7, $31, 0xfffe
jal jump66
lui $1, 0xffff
add $6, $8, $31
lui $7, 0xffff
beq $31, $31, label136
lw $7, -12556($31)
label137:
sub $7, $6, $8
ori $31, $6, 0xfffe
jal jump67
lui $31, 0
sub $8, $8, $7
nop
beq $6, $31, label138
nop
label139:
nop
lui $7, 0xffff
jal jump68
lui $1, 0xffff
jal jump69
sw $31, 0($0)
nop
lui $6, 0xfffb
nop
ori $6, $31, 0xfffc
ori $8, $7, 0xfffa
jal jump70
lui $31, 0
jal jump71
sw $31, 0($0)
lui $31, 0xfffa
jal jump72
sw $31, 0($0)
ori $6, $7, 0xfffe
ori $7, $6, 0xffff
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
lui $8, 0xfffb
nop
nop
ori $6, $8, 0xfffc
beq $6, $31, label140
nop
label141:
add $15, $14, $13
beq $13, $31, label142
nop
label143:
sub $13, $13, $14
add $31, $14, $15
ori $14, $15, 0xfffe
jal jump75
sw $31, 0($0)
sub $15, $13, $31
jal jump76
sw $31, 0($0)
nop
lui $13, 0xfffc
add $13, $13, $13
lui $14, 0xfffb
sub $13, $13, $13
add $14, $14, $13
lui $14, 0xfffc
lui $31, 0xfffa
lui $15, 0xfffc
sub $15, $14, $31
add $14, $14, $31
beq $15, $13, label144
nop
label145:
ori $31, $13, 0xfffc
nop
jal jump77
lui $31, 0
add $31, $13, $14
add $13, $14, $31
nop
nop
nop
add $15, $14, $31
ori $14, $13, 0xffff
lui $31, 0xfffd
ori $13, $31, 0xfffd
ori $15, $13, 0xfffe
sub $15, $31, $13
beq $31, $14, label146
nop
label147:
ori $14, $14, 0xffff
sub $15, $31, $15
lui $15, 0xfffa
ori $14, $13, 0xfffb
nop
beq $15, $31, label148
nop
label149:
beq $15, $31, label150
nop
label151:
sub $31, $13, $13
ori $31, $13, 0xfffa
ori $14, $15, 0xfffd
sub $31, $31, $31
add $31, $15, $14
beq $31, $13, label152
nop
label153:
add $13, $13, $14
jal jump78
lui $1, 0xffff
ori $6, $6, 0xfffb
beq $7, $31, label154
nop
label155:
beq $7, $6, label156
nop
label157:
lui $31, 0xfffa
add $31, $5, $31
beq $6, $5, label158
nop
label159:
beq $5, $6, label160
nop
label161:
add $6, $7, $7
sub $6, $7, $6
nop
nop
add $5, $5, $31
lui $5, 0xfffb
beq $5, $31, label162
nop
label163:
add $31, $5, $7
jal jump79
lui $1, 0xffff
add $6, $5, $6
nop
sub $7, $7, $31
jal jump80
sw $31, 0($0)
add $7, $5, $5
beq $31, $31, label164
sub $5, $31, $31
label165:
add $5, $6, $7
ori $5, $6, 0xfffd
ori $5, $5, 0xfffe
sub $31, $31, $5
lui $7, 0xfffe
beq $5, $6, label166
nop
label167:
nop
add $6, $6, $5
add $5, $7, $7
add $7, $5, $5
add $6, $5, $31
nop
nop
jal jump81
lui $31, 0
ori $5, $6, 0xfffe
jal jump82
lui $31, 0
sub $5, $7, $5
add $31, $31, $6
ori $6, $5, 0xfffb
nop
ori $5, $7, 0xfffd
ori $5, $6, 0xfffe
lui $5, 0xfffd
ori $6, $31, 0xfffe
ori $7, $31, 0xfffe
add $31, $7, $5
jal jump83
lui $31, 0
jal jump84
lui $1, 0xffff
sub $29, $27, $27
add $27, $31, $28
nop
nop
beq $28, $29, label168
nop
label169:
add $28, $27, $27
ori $29, $27, 0xfffb
ori $27, $29, 0xfffc
nop
jal jump85
lui $1, 0xffff
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
jal jump88
sw $31, 0($0)
add $27, $27, $29
jal jump89
sw $31, 0($0)
sub $31, $29, $27
sub $29, $28, $28
beq $31, $29, label170
nop
label171:
add $28, $29, $28
lui $28, 0xfffa
jal jump90
sw $31, 0($0)
jal jump91
lui $1, 0xffff
add $29, $31, $31
lui $28, 0xfffe
lui $27, 0xfffc
add $27, $27, $28
beq $27, $31, label172
nop
label173:
jal jump92
sw $31, 0($0)
nop
add $31, $31, $29
ori $31, $28, 0xffff
sub $31, $27, $27
sub $27, $29, $31
add $27, $28, $31
ori $29, $28, 0xfffe
sub $29, $27, $28
nop
nop
lui $29, 0xfffc
lui $29, 0xfffe
add $31, $27, $27
beq $29, $31, label174
nop
label175:
sub $31, $27, $29
lui $29, 0xfffc
lui $27, 0xfffa
sub $31, $31, $28
sub $28, $29, $31
beq $29, $29, label176
nop
label177:
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
nop
add $7, $5, $6
lui $5, 0xfffa
add $31, $7, $5
sub $31, $5, $6
lui $7, 0xfffe
add $6, $6, $7
nop
jal jump95
lui $31, 0
ori $7, $6, 0xfffd
sub $7, $5, $5
jal jump96
lui $1, 0xffff
nop
jal jump97
lui $31, 0
nop
sub $5, $7, $5
sub $5, $6, $31
nop
beq $5, $6, label178
nop
label179:
lui $6, 0xfffb
nop
nop
sub $5, $7, $31
jal jump98
lui $31, 0
ori $31, $31, 0xffff
beq $7, $5, label180
nop
label181:
lui $7, 0xfffc
lui $7, 0xfffb
jal jump99
sw $31, 0($0)
sub $5, $7, $5
beq $6, $5, label182
nop
label183:
beq $5, $6, label184
nop
label185:
jal jump100
lui $1, 0xffff
ori $5, $5, 0xffff
beq $6, $5, label186
nop
label187:
lui $7, 0xfffd
add $31, $5, $31
nop
ori $7, $31, 0xfffe
ori $31, $6, 0xffff
nop
ori $7, $7, 0xffff
jal jump101
lui $31, 0
jal jump102
lui $31, 0
sub $31, $31, $6
jal jump103
lui $1, 0xffff
jal jump104
sw $31, 0($0)
jal jump105
lui $31, 0
beq $31, $31, label188
sw $31, 6460($31)
label189:
ori $31, $7, 0xfffc
ori $17, $31, 0xfffb
add $18, $19, $17
beq $19, $19, label190
nop
label191:
ori $31, $17, 0xfffa
nop
nop
add $19, $18, $19
lui $18, 0xfffd
jal jump106
lui $1, 0xffff
sub $17, $31, $18
ori $17, $19, 0xffff
add $18, $19, $19
sub $31, $17, $19
beq $17, $17, label192
nop
label193:
jal jump107
lui $31, 0
jal jump108
lui $31, 0
beq $18, $19, label194
nop
label195:
beq $17, $17, label196
add $31, $17, $17
label197:
beq $31, $19, label198
nop
label199:
add $18, $19, $18
beq $31, $17, label200
nop
label201:
nop
add $18, $17, $18
ori $18, $31, 0xfffd
ori $31, $31, 0xfffc
jal jump109
sw $31, 0($0)
beq $17, $19, label202
nop
label203:
sub $18, $19, $18
add $19, $19, $17
beq $19, $17, label204
nop
label205:
jal jump110
lui $1, 0xffff
nop
lui $18, 0xfffd
beq $18, $18, label206
nop
label207:
jal jump111
sw $31, 0($0)
beq $17, $31, label208
nop
label209:
lui $19, 0xfffa
jal jump112
lui $31, 0
add $18, $31, $18
lui $31, 0xfffe
jal jump113
lui $1, 0xffff
add $17, $17, $19
add $18, $18, $31
add $17, $31, $18
beq $19, $19, label210
nop
label211:
add $17, $19, $18
jal jump114
lui $31, 0
sub $17, $18, $19
beq $31, $19, label212
nop
label213:
beq $17, $19, label214
nop
label215:
lui $24, 0xfffe
lui $25, 0xfffa
nop
beq $24, $31, label216
nop
label217:
jal jump115
lui $1, 0xffff
jal jump116
lui $31, 0
jal jump117
lui $31, 0
ori $25, $23, 0xffff
jal jump118
lui $1, 0xffff
lui $23, 0xffff
add $31, $31, $23
sub $24, $25, $23
ori $25, $31, 0xffff
beq $25, $25, label218
nop
label219:
ori $23, $25, 0xfffd
beq $24, $25, label220
nop
label221:
ori $23, $23, 0xfffd
jal jump119
lui $31, 0
lui $31, 0xfffb
add $23, $25, $24
jal jump120
lui $1, 0xffff
jal jump121
lui $1, 0xffff
ori $25, $31, 0xfffd
sub $31, $23, $23
sub $25, $24, $23
sub $24, $31, $23
sub $31, $31, $24
lui $24, 0xfffc
ori $23, $24, 0xfffa
sub $25, $25, $25
nop
nop
sub $31, $25, $23
ori $31, $25, 0xfffc
beq $31, $23, label222
nop
label223:
sub $24, $25, $31
beq $24, $31, label224
nop
label225:
beq $24, $31, label226
nop
label227:
add $31, $31, $24
add $24, $31, $31
lui $24, 0xfffa
sub $25, $24, $24
beq $25, $24, label228
nop
label229:
sub $23, $23, $24
lui $23, 0xfffb
jal jump122
lui $31, 0
lui $23, 0xfffa
nop
sub $24, $31, $24
jal jump123
sw $31, 0($0)
add $28, $29, $29
beq $27, $29, label230
nop
label231:
jal jump124
sw $31, 0($0)
sub $29, $31, $29
ori $28, $31, 0xfffe
add $28, $27, $28
lui $28, 0xfffd
beq $28, $29, label232
nop
label233:
beq $28, $28, label234
lui $27, 0xfffa
label235:
add $29, $27, $28
lui $31, 0xffff
beq $27, $31, label236
nop
label237:
sub $27, $27, $31
ori $28, $29, 0xfffd
jal jump125
lui $31, 0
beq $31, $28, label238
nop
label239:
sub $31, $29, $29
add $27, $29, $31
nop
jal jump126
lui $31, 0
ori $29, $27, 0xfffa
nop
sub $27, $28, $29
beq $31, $31, label240
sub $28, $31, $31
label241:
sub $27, $31, $31
sub $27, $31, $28
beq $27, $29, label242
nop
label243:
sub $27, $28, $28
nop
sub $28, $27, $27
jal jump127
sw $31, 0($0)
sub $27, $29, $28
beq $31, $27, label244
nop
label245:
beq $31, $27, label246
nop
label247:
beq $31, $29, label248
nop
label249:
sub $31, $28, $31
nop
beq $29, $28, label250
nop
label251:
nop
beq $31, $29, label252
nop
label253:
lui $28, 0xffff
jal jump128
sw $31, 0($0)
lui $28, 0xfffc
beq $29, $28, label254
nop
label255:
ori $29, $28, 0xfffb
beq $31, $29, label256
nop
label257:
add $31, $28, $29
jal jump129
sw $31, 0($0)
lui $27, 0xfffb
beq $28, $29, label258
nop
label259:
nop
add $12, $13, $12
jal jump130
lui $31, 0
ori $31, $12, 0xfffa
lui $12, 0xffff
nop
ori $13, $31, 0xfffa
jal jump131
sw $31, 0($0)
lui $31, 0xfffe
lui $12, 0xfffd
add $31, $12, $12
ori $13, $12, 0xffff
lui $31, 0xfffe
beq $12, $13, label260
nop
label261:
beq $31, $11, label262
nop
label263:
add $31, $12, $11
jal jump132
sw $31, 0($0)
beq $31, $11, label264
nop
label265:
beq $11, $13, label266
nop
label267:
jal jump133
lui $31, 0
ori $31, $12, 0xffff
lui $13, 0xfffe
jal jump134
sw $31, 0($0)
sub $12, $11, $11
nop
beq $11, $11, label268
lui $31, 0xfffd
label269:
lui $13, 0xfffd
lui $13, 0xfffc
sub $12, $12, $31
jal jump135
lui $1, 0xffff
sub $11, $11, $12
ori $31, $31, 0xfffb
sub $31, $13, $12
lui $12, 0xfffe
jal jump136
lui $1, 0xffff
nop
ori $31, $13, 0xfffb
ori $12, $31, 0xfffe
nop
jal jump137
lui $1, 0xffff
jal jump138
lui $1, 0xffff
nop
nop
lui $31, 0xfffb
lui $31, 0xfffc
ori $13, $13, 0xfffa
add $31, $11, $11
beq $11, $11, label270
nop
label271:
add $11, $31, $13
lui $12, 0xfffb
ori $4, $4, 0xfffd
ori $31, $5, 0xfffd
jal jump139
lui $31, 0
lui $5, 0xfffc
ori $3, $5, 0xfffc
nop
jal jump140
sw $31, 0($0)
ori $3, $31, 0xfffd
lui $5, 0xfffd
nop
jal jump141
lui $1, 0xffff
sub $3, $3, $5
beq $3, $4, label272
nop
label273:
beq $3, $4, label274
nop
label275:
beq $5, $31, label276
nop
label277:
add $31, $4, $5
add $3, $3, $4
ori $3, $31, 0xfffe
jal jump142
lui $1, 0xffff
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
ori $3, $3, 0xfffa
lui $3, 0xffff
add $5, $3, $5
beq $3, $31, label278
nop
label279:
nop
ori $31, $31, 0xfffa
beq $31, $4, label280
nop
label281:
jal jump145
sw $31, 0($0)
nop
jal jump146
sw $31, 0($0)
ori $5, $31, 0xfffb
ori $5, $4, 0xfffe
lui $31, 0xfffe
lui $5, 0xfffd
beq $3, $4, label282
nop
label283:
nop
ori $3, $4, 0xfffb
sub $3, $3, $4
nop
add $4, $31, $5
jal jump147
sw $31, 0($0)
nop
beq $31, $31, label284
add $3, $31, $31
label285:
lui $3, 0xfffd
nop
ori $31, $5, 0xfffa
nop
lui $31, 0xfffd
ori $3, $4, 0xfffb
ori $16, $16, 0xffff
beq $18, $31, label286
nop
label287:
nop
lui $31, 0xfffb
add $17, $17, $17
sub $31, $17, $18
sub $31, $31, $16
beq $16, $16, label288
nop
label289:
sub $16, $17, $17
add $17, $31, $18
add $17, $31, $18
add $31, $31, $31
jal jump148
lui $31, 0
jal jump149
lui $1, 0xffff
nop
ori $18, $31, 0xfffb
jal jump150
sw $31, 0($0)
add $17, $31, $16
sub $17, $31, $17
ori $18, $17, 0xfffe
beq $17, $17, label290
sub $31, $17, $17
label291:
sub $18, $31, $18
jal jump151
sw $31, 0($0)
nop
jal jump152
lui $31, 0
add $17, $18, $17
beq $31, $31, label292
lui $17, 0xfffa
label293:
nop
lui $16, 0xfffa
ori $17, $16, 0xfffe
sub $31, $18, $18
beq $16, $17, label294
nop
label295:
sub $17, $17, $17
nop
add $17, $31, $16
lui $18, 0xfffe
ori $17, $18, 0xfffb
sub $17, $17, $31
sub $31, $16, $18
ori $18, $16, 0xfffb
jal jump153
lui $1, 0xffff
nop
sub $18, $16, $31
nop
nop
ori $16, $31, 0xfffd
add $31, $16, $31
beq $16, $31, label296
nop
label297:
beq $18, $16, label298
nop
label299:
jal jump154
lui $31, 0
sub $2, $2, $3
beq $4, $31, label300
nop
label301:
jal jump155
sw $31, 0($0)
nop
lui $4, 0xfffc
jal jump156
lui $1, 0xffff
jal jump157
lui $31, 0
beq $3, $4, label302
nop
label303:
jal jump158
lui $31, 0
jal jump159
lui $31, 0
jal jump160
lui $1, 0xffff
nop
sub $31, $31, $2
lui $4, 0xfffe
add $4, $2, $31
add $2, $3, $2
add $2, $2, $2
beq $3, $2, label304
nop
label305:
sub $31, $4, $2
nop
ori $31, $2, 0xfffd
nop
nop
ori $31, $31, 0xfffe
add $4, $4, $4
add $3, $2, $4
lui $3, 0xffff
ori $2, $2, 0xfffc
jal jump161
lui $1, 0xffff
ori $2, $2, 0xfffd
beq $31, $3, label306
nop
label307:
nop
beq $3, $4, label308
nop
label309:
beq $3, $4, label310
nop
label311:
sub $2, $3, $3
jal jump162
lui $1, 0xffff
add $31, $31, $2
add $31, $4, $3
sub $2, $31, $31
beq $3, $2, label312
nop
label313:
nop
beq $4, $3, label314
nop
label315:
nop
ori $4, $4, 0xfffd
beq $3, $2, label316
nop
label317:
nop
sub $31, $3, $3
add $3, $4, $2
ori $31, $4, 0xfffa
ori $3, $3, 0xfffa
jal jump163
sw $31, 0($0)
ori $7, $7, 0xfffc
add $31, $31, $6
beq $6, $7, label318
nop
label319:
add $31, $31, $6
add $7, $31, $31
jal jump164
lui $1, 0xffff
beq $8, $6, label320
nop
label321:
lui $6, 0xfffd
add $6, $8, $8
sub $6, $6, $8
sub $31, $7, $7
jal jump165
lui $1, 0xffff
jal jump166
lui $31, 0
beq $7, $8, label322
nop
label323:
beq $8, $8, label324
nop
label325:
beq $31, $31, label326
sw $31, 7608($31)
label327:
sub $31, $8, $8
nop
sub $6, $6, $8
beq $7, $6, label328
nop
label329:
ori $7, $8, 0xfffb
sub $31, $7, $7
lui $31, 0xfffe
jal jump167
lui $31, 0
jal jump168
sw $31, 0($0)
sub $31, $31, $31
nop
add $8, $6, $31
sub $31, $6, $31
lui $31, 0xfffc
lui $31, 0xfffc
add $6, $6, $31
nop
sub $31, $8, $6
lui $8, 0xfffe
add $6, $6, $7
beq $8, $7, label330
nop
label331:
lui $6, 0xfffc
sub $31, $6, $8
ori $7, $7, 0xfffa
nop
jal jump169
sw $31, 0($0)
jal jump170
lui $31, 0
sub $7, $31, $6
sub $8, $7, $6
nop
lui $7, 0xfffd
beq $7, $8, label332
nop
label333:
beq $6, $6, label334
lui $31, 0xfffe
label335:
beq $0, $0, end
nop
label0:
beq $31, $27, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump1:
ori $31, $31, 12308
jr $31
nop
label2:
beq $27, $27, label3
nop
jump2:
lw $31, 0($0)
jr $31
lui $26, 0xffff
jump3:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffe
label4:
beq $25, $31, label5
nop
jump4:
lw $31, 0($0)
jr $31
add $31, $25, $25
jump5:
ori $31, $31, 12400
jr $31
lui $26, 0xfffd
label6:
beq $26, $31, label7
nop
label8:
beq $31, $27, label9
nop
label10:
beq $25, $27, label11
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $27, $27, label13
lui $31, 0xfffb
label14:
beq $27, $31, label15
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $26
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $31
label16:
beq $26, $25, label17
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $31, $31, 12560
jr $31
add $25, $27, $27
label18:
beq $9, $31, label19
nop
jump11:
lw $31, 0($0)
jr $31
nop
label20:
beq $9, $10, label21
nop
label22:
beq $9, $31, label23
nop
jump12:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
jump13:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label24:
beq $10, $9, label25
nop
label26:
beq $10, $31, label27
nop
jump14:
lw $31, 0($0)
jr $31
nop
label28:
beq $8, $10, label29
nop
jump15:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffd
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $8, $31
jump17:
ori $31, $31, 12756
jr $31
sub $10, $8, $10
label30:
beq $9, $8, label31
nop
label32:
beq $10, $8, label33
nop
label34:
beq $9, $8, label35
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
label36:
beq $8, $9, label37
nop
jump19:
lw $31, 0($0)
jr $31
add $8, $10, $31
label38:
beq $9, $8, label39
nop
label40:
beq $31, $8, label41
nop
jump20:
ori $31, $31, 12872
jr $31
sub $22, $20, $22
jump21:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffb
jump22:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffe
label42:
beq $20, $20, label43
nop
label44:
beq $22, $21, label45
nop
jump23:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $22, $20
jump25:
lw $31, 0($0)
jr $31
sub $21, $22, $31
jump26:
ori $31, $31, 12980
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
nop
label46:
beq $21, $21, label47
sub $22, $21, $21
label48:
beq $22, $21, label49
nop
jump28:
lw $31, 0($0)
jr $31
nop
label50:
beq $20, $21, label51
nop
label52:
beq $31, $20, label53
nop
label54:
beq $31, $20, label55
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label56:
beq $12, $12, label57
add $13, $12, $12
label58:
beq $13, $12, label59
nop
jump30:
lw $31, 0($0)
jr $31
add $13, $12, $31
label60:
beq $12, $11, label61
nop
label62:
beq $13, $13, label63
nop
jump31:
ori $31, $31, 13220
jr $31
ori $11, $12, 0xfffd
label64:
beq $12, $31, label65
nop
label66:
beq $13, $12, label67
nop
jump32:
ori $31, $31, 13256
jr $31
nop
label68:
beq $11, $31, label69
nop
label70:
beq $31, $11, label71
nop
label72:
beq $31, $12, label73
nop
label74:
beq $31, $13, label75
nop
label76:
beq $13, $11, label77
nop
jump33:
ori $31, $31, 13356
jr $31
nop
label78:
beq $31, $11, label79
nop
label80:
beq $31, $31, label81
nop
label82:
beq $21, $19, label83
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $20
jump35:
ori $31, $31, 13444
jr $31
sub $20, $21, $19
label84:
beq $19, $19, label85
nop
jump36:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffa
label86:
beq $21, $19, label87
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
sub $20, $19, $20
jump39:
ori $31, $31, 13524
jr $31
lui $21, 0xfffa
label88:
beq $21, $19, label89
nop
label90:
beq $31, $19, label91
nop
jump40:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
jump41:
lw $31, 0($0)
jr $31
nop
label92:
beq $19, $21, label93
nop
jump42:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump44:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffd
jump45:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label94:
beq $31, $11, label95
nop
label96:
beq $12, $12, label97
sub $11, $12, $12
label98:
beq $10, $12, label99
nop
label100:
beq $10, $12, label101
nop
label102:
beq $31, $10, label103
nop
label104:
beq $10, $11, label105
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 2476($11)
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $12, $12, label107
nop
label108:
beq $31, $10, label109
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $10
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
nop
label110:
beq $12, $11, label111
nop
jump51:
lw $31, 0($0)
jr $31
nop
label112:
beq $10, $10, label113
nop
label114:
beq $12, $12, label115
add $31, $12, $12
jump52:
lw $31, 0($0)
jr $31
nop
label116:
beq $10, $10, label117
ori $31, $10, 0xfffd
label118:
beq $31, $31, label119
sub $12, $31, $31
label120:
beq $31, $11, label121
nop
jump53:
lw $31, 0($0)
jr $31
add $31, $15, $15
label122:
beq $16, $31, label123
nop
label124:
beq $31, $15, label125
nop
label126:
beq $15, $31, label127
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $31
jump55:
ori $31, $31, 14044
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffd
jump57:
ori $31, $31, 14084
jr $31
nop
label128:
beq $16, $31, label129
nop
label130:
beq $16, $31, label131
nop
jump58:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump59:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $15
jump61:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump64:
ori $31, $31, 14216
jr $31
nop
label132:
beq $6, $8, label133
nop
label134:
beq $31, $7, label135
nop
jump65:
lw $31, 0($0)
jr $31
sub $7, $7, $6
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 7660($8)
label136:
beq $31, $31, label137
sub $7, $31, $31
jump67:
ori $31, $31, 14332
jr $31
ori $7, $8, 0xfffc
label138:
beq $6, $31, label139
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xffff
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $31, $31, 14400
jr $31
lui $7, 0xfffa
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump74:
ori $31, $31, 14444
jr $31
add $7, $6, $8
label140:
beq $6, $31, label141
nop
label142:
beq $13, $31, label143
nop
jump75:
lw $31, 0($0)
jr $31
add $31, $31, $15
jump76:
lw $31, 0($0)
jr $31
nop
label144:
beq $15, $13, label145
nop
jump77:
ori $31, $31, 14580
jr $31
lui $15, 0xfffb
label146:
beq $31, $14, label147
nop
label148:
beq $15, $31, label149
nop
label150:
beq $15, $31, label151
nop
label152:
beq $31, $13, label153
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $14
label154:
beq $7, $31, label155
nop
label156:
beq $7, $6, label157
nop
label158:
beq $6, $5, label159
nop
label160:
beq $5, $6, label161
nop
label162:
beq $5, $31, label163
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $5
jump80:
lw $31, 0($0)
jr $31
nop
label164:
beq $31, $31, label165
lui $5, 0xfffd
label166:
beq $5, $6, label167
nop
jump81:
ori $31, $31, 14892
jr $31
nop
jump82:
ori $31, $31, 14904
jr $31
sub $5, $6, $7
jump83:
ori $31, $31, 14952
jr $31
add $7, $6, $6
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $28, $29, label169
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $29
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $29
jump87:
lw $31, 0($0)
jr $31
ori $27, $29, 0xfffb
jump88:
lw $31, 0($0)
jr $31
add $28, $29, $29
jump89:
lw $31, 0($0)
jr $31
nop
label170:
beq $31, $29, label171
nop
jump90:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $27, $31, label173
nop
jump92:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
label174:
beq $29, $31, label175
nop
label176:
beq $29, $29, label177
ori $31, $29, 0xffff
jump93:
ori $31, $31, 15212
jr $31
sub $28, $27, $27
jump94:
lw $31, 0($0)
jr $31
lui $29, 0xfffb
jump95:
ori $31, $31, 15260
jr $31
lui $31, 0xffff
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $31, $31, 15288
jr $31
ori $6, $5, 0xfffa
label178:
beq $5, $6, label179
nop
jump98:
ori $31, $31, 15336
jr $31
add $6, $5, $7
label180:
beq $7, $5, label181
nop
jump99:
lw $31, 0($0)
jr $31
nop
label182:
beq $6, $5, label183
nop
label184:
beq $5, $6, label185
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $5, 0xffff
label186:
beq $6, $5, label187
nop
jump101:
ori $31, $31, 15440
jr $31
nop
jump102:
ori $31, $31, 15448
jr $31
ori $5, $31, 0xfffb
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, 1468($6)
jump104:
lw $31, 0($0)
jr $31
add $7, $7, $31
jump105:
ori $31, $31, 15476
jr $31
lui $6, 0xffff
label188:
beq $31, $31, label189
lui $6, 0xfffd
label190:
beq $19, $19, label191
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $18
label192:
beq $17, $17, label193
nop
jump107:
ori $31, $31, 15564
jr $31
lui $19, 0xfffa
jump108:
ori $31, $31, 15572
jr $31
lui $19, 0xfffe
label194:
beq $18, $19, label195
nop
label196:
beq $17, $17, label197
add $31, $17, $17
label198:
beq $31, $19, label199
nop
label200:
beq $31, $17, label201
nop
jump109:
lw $31, 0($0)
jr $31
sub $31, $17, $31
label202:
beq $17, $19, label203
nop
label204:
beq $19, $17, label205
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $17
label206:
beq $18, $18, label207
nop
jump111:
lw $31, 0($0)
jr $31
nop
label208:
beq $17, $31, label209
nop
jump112:
ori $31, $31, 15708
jr $31
lui $18, 0xffff
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $19, $19, label211
sub $17, $19, $19
jump114:
ori $31, $31, 15756
jr $31
nop
label212:
beq $31, $19, label213
nop
label214:
beq $17, $19, label215
nop
label216:
beq $24, $31, label217
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $31, $31, 15812
jr $31
sub $24, $25, $23
jump117:
ori $31, $31, 15820
jr $31
ori $25, $25, 0xfffe
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $23
label218:
beq $25, $25, label219
add $31, $25, $25
label220:
beq $24, $25, label221
nop
jump119:
ori $31, $31, 15880
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffb
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $31
label222:
beq $31, $23, label223
nop
label224:
beq $24, $31, label225
nop
label226:
beq $24, $31, label227
nop
label228:
beq $25, $24, label229
nop
jump122:
ori $31, $31, 16020
jr $31
lui $24, 0xfffe
jump123:
lw $31, 0($0)
jr $31
add $31, $25, $25
label230:
beq $27, $29, label231
nop
jump124:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffd
label232:
beq $28, $29, label233
nop
label234:
beq $28, $28, label235
sub $27, $28, $28
label236:
beq $27, $31, label237
nop
jump125:
ori $31, $31, 16124
jr $31
sub $31, $29, $27
label238:
beq $31, $28, label239
nop
jump126:
ori $31, $31, 16152
jr $31
add $28, $29, $27
label240:
beq $31, $31, label241
lui $28, 0xffff
label242:
beq $27, $29, label243
nop
jump127:
lw $31, 0($0)
jr $31
ori $29, $29, 0xfffd
label244:
beq $31, $27, label245
nop
label246:
beq $31, $27, label247
nop
label248:
beq $31, $29, label249
nop
label250:
beq $29, $28, label251
nop
label252:
beq $31, $29, label253
nop
jump128:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffa
label254:
beq $29, $28, label255
nop
label256:
beq $31, $29, label257
nop
jump129:
lw $31, 0($0)
jr $31
nop
label258:
beq $28, $29, label259
nop
jump130:
ori $31, $31, 16340
jr $31
sub $12, $31, $12
jump131:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffc
label260:
beq $12, $13, label261
nop
label262:
beq $31, $11, label263
nop
jump132:
lw $31, 0($0)
jr $31
nop
label264:
beq $31, $11, label265
nop
label266:
beq $11, $13, label267
nop
jump133:
ori $31, $31, 16436
jr $31
sub $31, $31, $31
jump134:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffc
label268:
beq $11, $11, label269
sub $31, $11, $11
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffd
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $11, $13
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffb
label270:
beq $11, $11, label271
nop
jump139:
ori $31, $31, 16600
jr $31
ori $4, $31, 0xfffd
jump140:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffb
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $3, $4, label273
nop
label274:
beq $3, $4, label275
nop
label276:
beq $5, $31, label277
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $3
label278:
beq $3, $31, label279
nop
label280:
beq $31, $4, label281
nop
jump145:
lw $31, 0($0)
jr $31
add $4, $31, $3
jump146:
lw $31, 0($0)
jr $31
nop
label282:
beq $3, $4, label283
nop
jump147:
lw $31, 0($0)
jr $31
add $3, $3, $5
label284:
beq $31, $31, label285
sub $3, $31, $31
label286:
beq $18, $31, label287
nop
label288:
beq $16, $16, label289
nop
jump148:
ori $31, $31, 16912
jr $31
lui $16, 0xfffc
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $18, 0xffff
jump150:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label290:
beq $17, $17, label291
lw $31, 2819($17)
jump151:
lw $31, 0($0)
jr $31
lw $18, 11755($17)
jump152:
ori $31, $31, 16980
jr $31
nop
label292:
beq $31, $31, label293
ori $17, $31, 0xfffb
label294:
beq $16, $17, label295
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $18
label296:
beq $16, $31, label297
nop
label298:
beq $18, $16, label299
nop
jump154:
ori $31, $31, 17104
jr $31
nop
label300:
beq $4, $31, label301
nop
jump155:
lw $31, 0($0)
jr $31
add $4, $31, $3
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $31, $31, 17148
jr $31
nop
label302:
beq $3, $4, label303
nop
jump158:
ori $31, $31, 17164
jr $31
ori $2, $31, 0xfffc
jump159:
ori $31, $31, 17172
jr $31
sub $3, $3, $3
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $4
label304:
beq $3, $2, label305
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $31, $3, label307
nop
label308:
beq $3, $4, label309
nop
label310:
beq $3, $4, label311
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 5636($2)
label312:
beq $3, $2, label313
nop
label314:
beq $4, $3, label315
nop
label316:
beq $3, $2, label317
nop
jump163:
lw $31, 0($0)
jr $31
add $8, $8, $8
label318:
beq $6, $7, label319
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $8, $6, label321
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $31, $31, 17452
jr $31
lui $31, 0xfffb
label322:
beq $7, $8, label323
nop
label324:
beq $8, $8, label325
nop
label326:
beq $31, $31, label327
ori $6, $31, 0xffff
label328:
beq $7, $6, label329
nop
jump167:
ori $31, $31, 17516
jr $31
lui $31, 0xfffc
jump168:
lw $31, 0($0)
jr $31
nop
label330:
beq $8, $7, label331
nop
jump169:
lw $31, 0($0)
jr $31
add $8, $6, $6
jump170:
ori $31, $31, 17608
jr $31
nop
label332:
beq $7, $8, label333
nop
label334:
beq $6, $6, label335
lui $31, 0xfffa
end:
