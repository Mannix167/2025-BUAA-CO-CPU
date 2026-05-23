lui $0, 0xc977
ori $0, $0, 0x731f
lui $1, 0xa2e3
ori $1, $1, 0xa486
lui $2, 0x65cb
ori $2, $2, 0x152c
lui $3, 0x7ad3
ori $3, $3, 0x6bf6
lui $4, 0x9ffb
ori $4, $4, 0xe913
lui $5, 0x957b
ori $5, $5, 0x5c4
lui $6, 0xcc0d
ori $6, $6, 0xc553
lui $7, 0xd77c
ori $7, $7, 0xe6b7
lui $8, 0x8436
ori $8, $8, 0x8f7c
lui $9, 0x8923
ori $9, $9, 0xff0e
lui $10, 0xe7f7
ori $10, $10, 0xb0bc
lui $11, 0x376c
ori $11, $11, 0xcc90
lui $12, 0xaf71
ori $12, $12, 0xd1ea
lui $13, 0x26d9
ori $13, $13, 0xa059
lui $14, 0xe0f8
ori $14, $14, 0x502
lui $15, 0xfff4
ori $15, $15, 0x17bd
lui $16, 0x8fda
ori $16, $16, 0x71e8
lui $17, 0x20b8
ori $17, $17, 0xc2e
lui $18, 0xa4e6
ori $18, $18, 0x89cd
lui $19, 0x3686
ori $19, $19, 0xc851
lui $20, 0x8646
ori $20, $20, 0x4517
lui $21, 0x1ed
ori $21, $21, 0xadb0
lui $22, 0xcc43
ori $22, $22, 0x2d69
lui $23, 0x152
ori $23, $23, 0x887d
lui $24, 0x3623
ori $24, $24, 0x1cd8
lui $25, 0xa680
ori $25, $25, 0x54f8
lui $26, 0x55b5
ori $26, $26, 0x406
lui $27, 0x3bf2
ori $27, $27, 0x400e
lui $28, 0x2c17
ori $28, $28, 0x7953
lui $29, 0x7c26
ori $29, $29, 0x1630
lui $30, 0xbe51
ori $30, $30, 0xa441
lui $31, 0xfc00
ori $31, $31, 0x9288
ori $31, $2, 0xfffa
add $2, $2, $2
add $2, $2, $31
beq $31, $2, label0
nop
label1:
lui $2, 0xfffc
beq $2, $0, label2
nop
label3:
nop
add $0, $2, $0
sub $0, $0, $2
lui $2, 0xfffe
sub $0, $2, $0
beq $31, $2, label4
nop
label5:
jal jump0
sw $31, 0($0)
sub $31, $2, $2
beq $31, $2, label6
sw $2, 9464($31)
label7:
lui $31, 0xffff
sub $2, $2, $2
jal jump1
lui $31, 0
ori $2, $0, 0xfffd
add $0, $2, $2
lui $2, 0xfffd
lui $2, 0xfffc
beq $0, $2, label8
nop
label9:
nop
ori $2, $31, 0xfffc
beq $31, $31, label10
lw $0, 10464($31)
label11:
jal jump2
sw $31, 0($0)
add $31, $2, $2
add $0, $31, $2
lui $2, 0xfffe
lui $2, 0xffff
nop
add $2, $0, $31
jal jump3
sw $31, 0($0)
sub $0, $31, $0
ori $2, $0, 0xfffe
beq $31, $2, label12
nop
label13:
ori $0, $2, 0xfffe
jal jump4
lui $1, 0xffff
ori $0, $2, 0xfffd
nop
ori $2, $2, 0xffff
jal jump5
lui $31, 0
beq $31, $2, label14
nop
label15:
lui $0, 0xfffc
add $2, $2, $31
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
lui $2, 0xfffe
beq $2, $31, label16
nop
label17:
sub $31, $31, $11
sub $31, $13, $12
beq $13, $12, label18
nop
label19:
sub $31, $13, $11
nop
jal jump8
lui $31, 0
jal jump9
lui $1, 0xffff
nop
beq $13, $11, label20
nop
label21:
add $12, $12, $11
nop
nop
sub $31, $31, $13
ori $31, $13, 0xffff
lui $12, 0xfffb
jal jump10
lui $1, 0xffff
ori $31, $11, 0xfffa
beq $12, $12, label22
nop
label23:
nop
lui $31, 0xfffd
ori $11, $13, 0xfffe
beq $11, $13, label24
nop
label25:
add $13, $11, $11
beq $12, $13, label26
nop
label27:
beq $12, $11, label28
nop
label29:
ori $12, $13, 0xffff
nop
nop
sub $11, $13, $31
add $13, $13, $31
add $13, $11, $11
jal jump11
lui $1, 0xffff
beq $12, $13, label30
nop
label31:
ori $11, $31, 0xfffa
sub $13, $13, $11
nop
beq $11, $31, label32
nop
label33:
beq $31, $13, label34
nop
label35:
ori $12, $11, 0xfffb
beq $13, $12, label36
nop
label37:
sub $13, $12, $11
lui $13, 0xffff
beq $12, $12, label38
nop
label39:
ori $11, $12, 0xfffc
lui $11, 0xfffd
lui $11, 0xfffe
sub $11, $11, $12
lui $12, 0xfffb
sub $31, $12, $13
add $13, $31, $11
jal jump12
lui $31, 0
nop
ori $7, $6, 0xfffb
jal jump13
sw $31, 0($0)
nop
beq $6, $31, label40
nop
label41:
sub $31, $31, $8
lui $31, 0xffff
lui $7, 0xfffc
ori $8, $31, 0xfffe
nop
lui $8, 0xfffe
beq $8, $31, label42
nop
label43:
jal jump14
lui $31, 0
beq $6, $8, label44
nop
label45:
jal jump15
sw $31, 0($0)
add $6, $7, $8
nop
jal jump16
sw $31, 0($0)
jal jump17
lui $1, 0xffff
ori $31, $31, 0xfffe
jal jump18
lui $1, 0xffff
nop
lui $8, 0xfffc
ori $8, $8, 0xffff
nop
beq $8, $6, label46
nop
label47:
beq $8, $8, label48
add $7, $8, $8
label49:
nop
lui $7, 0xfffc
sub $7, $6, $7
beq $7, $31, label50
nop
label51:
lui $31, 0xffff
beq $6, $31, label52
nop
label53:
jal jump19
lui $1, 0xffff
add $6, $8, $7
lui $8, 0xfffa
nop
nop
jal jump20
lui $1, 0xffff
sub $31, $31, $31
nop
jal jump21
lui $31, 0
add $31, $8, $6
ori $6, $8, 0xfffe
beq $7, $7, label54
add $6, $7, $7
label55:
jal jump22
lui $31, 0
beq $8, $31, label56
nop
label57:
sub $7, $7, $31
ori $31, $7, 0xffff
sub $31, $31, $20
nop
nop
lui $20, 0xffff
ori $18, $20, 0xfffb
lui $20, 0xfffb
beq $18, $18, label58
add $19, $18, $18
label59:
jal jump23
lui $31, 0
nop
jal jump24
lui $31, 0
ori $20, $18, 0xfffb
beq $20, $31, label60
nop
label61:
beq $31, $31, label62
lw $19, 11440($31)
label63:
beq $18, $31, label64
nop
label65:
add $31, $20, $31
sub $20, $20, $20
ori $31, $31, 0xffff
jal jump25
lui $31, 0
ori $20, $31, 0xfffd
lui $20, 0xfffa
jal jump26
lui $31, 0
add $20, $20, $19
beq $31, $18, label66
nop
label67:
sub $31, $31, $20
sub $31, $18, $19
sub $20, $20, $20
beq $20, $31, label68
nop
label69:
add $20, $31, $31
jal jump27
lui $1, 0xffff
ori $18, $31, 0xfffc
beq $19, $31, label70
nop
label71:
nop
nop
jal jump28
sw $31, 0($0)
sub $18, $18, $18
ori $31, $18, 0xffff
beq $31, $19, label72
nop
label73:
ori $31, $18, 0xfffa
sub $19, $31, $18
jal jump29
lui $1, 0xffff
sub $18, $19, $31
ori $18, $18, 0xfffe
nop
beq $20, $31, label74
nop
label75:
lui $31, 0xfffe
jal jump30
lui $31, 0
beq $19, $20, label76
nop
label77:
lui $31, 0xfffa
beq $31, $20, label78
nop
label79:
add $18, $31, $18
sub $14, $14, $14
add $13, $12, $31
beq $31, $14, label80
nop
label81:
add $13, $14, $13
lui $14, 0xfffe
lui $13, 0xffff
beq $13, $14, label82
nop
label83:
beq $14, $31, label84
nop
label85:
nop
jal jump31
sw $31, 0($0)
add $14, $13, $14
lui $31, 0xfffb
nop
add $13, $14, $31
ori $13, $12, 0xfffd
add $13, $13, $31
nop
lui $13, 0xfffb
ori $31, $31, 0xfffa
add $14, $12, $14
sub $13, $14, $13
add $31, $14, $13
sub $12, $31, $13
nop
jal jump32
lui $31, 0
lui $14, 0xfffe
add $13, $14, $31
lui $12, 0xfffc
nop
jal jump33
lui $1, 0xffff
nop
add $31, $12, $13
jal jump34
lui $31, 0
ori $31, $14, 0xfffb
lui $12, 0xfffd
ori $14, $14, 0xfffb
beq $12, $13, label86
nop
label87:
sub $13, $13, $31
sub $14, $14, $13
lui $12, 0xfffc
beq $31, $12, label88
nop
label89:
beq $12, $13, label90
nop
label91:
ori $14, $12, 0xfffc
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
beq $13, $14, label92
nop
label93:
nop
beq $14, $14, label94
nop
label95:
jal jump37
lui $1, 0xffff
jal jump38
lui $1, 0xffff
lui $22, 0xfffd
lui $31, 0xfffa
nop
ori $31, $21, 0xfffe
jal jump39
lui $1, 0xffff
beq $23, $21, label96
nop
label97:
lui $23, 0xfffe
ori $22, $22, 0xfffc
lui $31, 0xfffe
lui $31, 0xfffe
jal jump40
lui $1, 0xffff
add $23, $22, $31
ori $21, $23, 0xfffb
nop
nop
beq $23, $31, label98
nop
label99:
sub $21, $21, $23
nop
beq $23, $23, label100
nop
label101:
ori $21, $23, 0xfffb
nop
add $31, $21, $21
nop
lui $31, 0xfffd
nop
beq $23, $23, label102
lui $31, 0xfffc
label103:
sub $23, $22, $23
ori $31, $23, 0xfffa
beq $21, $22, label104
nop
label105:
sub $22, $31, $21
lui $31, 0xffff
add $22, $22, $22
jal jump41
lui $1, 0xffff
jal jump42
lui $31, 0
nop
beq $22, $23, label106
nop
label107:
nop
jal jump43
lui $1, 0xffff
lui $31, 0xfffe
nop
ori $23, $23, 0xfffe
beq $22, $31, label108
nop
label109:
nop
beq $23, $31, label110
nop
label111:
lui $31, 0xffff
nop
ori $23, $22, 0xfffd
ori $21, $31, 0xfffe
lui $31, 0xffff
add $21, $23, $22
sub $9, $8, $10
ori $10, $8, 0xfffc
ori $8, $9, 0xfffa
jal jump44
sw $31, 0($0)
ori $31, $9, 0xfffc
nop
beq $9, $8, label112
nop
label113:
beq $10, $10, label114
nop
label115:
lui $9, 0xfffe
lui $10, 0xfffa
nop
ori $10, $8, 0xffff
sub $8, $10, $10
ori $31, $8, 0xfffb
lui $8, 0xfffa
nop
nop
nop
nop
nop
lui $9, 0xfffb
jal jump45
lui $1, 0xffff
add $8, $9, $31
sub $10, $10, $8
nop
jal jump46
sw $31, 0($0)
sub $10, $8, $9
jal jump47
sw $31, 0($0)
ori $8, $31, 0xfffa
jal jump48
sw $31, 0($0)
beq $8, $8, label116
add $10, $8, $8
label117:
beq $9, $31, label118
nop
label119:
jal jump49
sw $31, 0($0)
sub $8, $8, $31
ori $9, $9, 0xfffd
lui $9, 0xfffe
sub $10, $31, $31
nop
sub $8, $31, $8
beq $31, $10, label120
nop
label121:
lui $9, 0xfffe
ori $8, $10, 0xffff
nop
jal jump50
sw $31, 0($0)
nop
beq $31, $9, label122
nop
label123:
jal jump51
lui $1, 0xffff
add $31, $9, $9
jal jump52
sw $31, 0($0)
ori $9, $9, 0xfffb
beq $31, $5, label124
nop
label125:
jal jump53
lui $31, 0
sub $5, $4, $31
add $31, $31, $3
beq $3, $3, label126
nop
label127:
add $3, $31, $3
add $4, $31, $4
beq $5, $31, label128
nop
label129:
nop
add $4, $31, $3
nop
nop
nop
add $31, $4, $3
ori $31, $5, 0xfffb
sub $5, $4, $31
beq $5, $31, label130
nop
label131:
beq $3, $31, label132
nop
label133:
lui $31, 0xfffd
nop
sub $4, $3, $31
lui $4, 0xfffd
sub $4, $4, $5
ori $5, $3, 0xfffc
beq $5, $31, label134
nop
label135:
add $3, $3, $4
add $4, $31, $3
sub $3, $5, $31
beq $5, $4, label136
nop
label137:
sub $3, $4, $3
add $4, $4, $4
ori $31, $5, 0xfffa
jal jump54
lui $31, 0
ori $3, $3, 0xffff
lui $5, 0xfffb
beq $3, $5, label138
nop
label139:
ori $4, $31, 0xfffd
ori $5, $3, 0xfffa
add $4, $5, $4
nop
jal jump55
sw $31, 0($0)
add $3, $5, $4
beq $4, $4, label140
nop
label141:
add $3, $3, $4
add $3, $5, $3
nop
add $5, $5, $4
nop
nop
jal jump56
lui $1, 0xffff
jal jump57
lui $31, 0
ori $6, $5, 0xffff
jal jump58
lui $1, 0xffff
nop
ori $6, $5, 0xfffc
beq $5, $5, label142
add $31, $5, $5
label143:
beq $5, $31, label144
nop
label145:
beq $7, $5, label146
nop
label147:
ori $5, $6, 0xfffb
nop
lui $31, 0xfffe
lui $6, 0xfffc
nop
add $6, $5, $5
ori $6, $5, 0xfffa
beq $31, $31, label148
nop
label149:
add $31, $31, $31
ori $5, $6, 0xfffc
nop
beq $5, $5, label150
sub $7, $5, $5
label151:
ori $5, $31, 0xffff
sub $6, $7, $6
jal jump59
lui $31, 0
sub $31, $7, $31
ori $31, $7, 0xffff
ori $5, $6, 0xfffa
beq $6, $6, label152
nop
label153:
sub $6, $7, $6
nop
nop
sub $31, $7, $31
ori $5, $6, 0xfffd
jal jump60
sw $31, 0($0)
ori $7, $5, 0xfffa
ori $7, $7, 0xfffc
nop
jal jump61
sw $31, 0($0)
beq $6, $31, label154
nop
label155:
lui $7, 0xfffa
sub $7, $6, $7
jal jump62
sw $31, 0($0)
ori $31, $7, 0xfffc
beq $7, $7, label156
nop
label157:
add $5, $31, $7
jal jump63
sw $31, 0($0)
nop
jal jump64
lui $31, 0
lui $5, 0xfffa
ori $5, $5, 0xfffc
jal jump65
sw $31, 0($0)
lui $20, 0xfffe
sub $22, $20, $21
jal jump66
lui $31, 0
add $21, $31, $31
add $20, $20, $31
add $20, $31, $21
jal jump67
lui $1, 0xffff
nop
beq $22, $20, label158
nop
label159:
nop
jal jump68
lui $1, 0xffff
sub $20, $21, $31
lui $22, 0xfffc
add $21, $20, $21
sub $22, $31, $21
ori $31, $21, 0xffff
jal jump69
lui $1, 0xffff
ori $31, $31, 0xffff
lui $22, 0xfffa
sub $31, $22, $21
jal jump70
lui $1, 0xffff
nop
jal jump71
sw $31, 0($0)
ori $21, $22, 0xfffb
sub $22, $31, $21
beq $31, $20, label160
nop
label161:
jal jump72
lui $31, 0
ori $20, $31, 0xfffd
jal jump73
lui $31, 0
beq $20, $22, label162
nop
label163:
ori $22, $31, 0xfffa
lui $22, 0xffff
sub $22, $21, $21
ori $21, $20, 0xfffe
jal jump74
sw $31, 0($0)
beq $21, $21, label164
ori $20, $21, 0xfffc
label165:
nop
beq $31, $21, label166
nop
label167:
add $20, $22, $21
ori $21, $21, 0xfffb
ori $22, $31, 0xffff
sub $20, $20, $31
beq $22, $22, label168
lui $20, 0xfffa
label169:
lui $22, 0xfffb
beq $20, $21, label170
nop
label171:
lui $31, 0xfffe
lui $22, 0xfffe
sub $20, $22, $22
sub $21, $20, $22
sub $31, $20, $22
ori $10, $31, 0xffff
add $11, $11, $31
jal jump75
sw $31, 0($0)
lui $10, 0xfffd
nop
lui $31, 0xfffa
ori $11, $12, 0xfffe
lui $12, 0xffff
nop
nop
add $12, $31, $10
add $11, $31, $11
ori $11, $10, 0xfffe
nop
ori $10, $11, 0xffff
lui $31, 0xfffb
beq $12, $31, label172
nop
label173:
ori $11, $11, 0xfffd
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
nop
beq $10, $11, label174
nop
label175:
ori $11, $31, 0xfffc
beq $10, $31, label176
nop
label177:
sub $11, $12, $12
jal jump78
sw $31, 0($0)
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
beq $11, $31, label178
nop
label179:
beq $11, $31, label180
nop
label181:
lui $12, 0xfffd
nop
ori $10, $12, 0xfffb
ori $31, $12, 0xfffa
jal jump81
lui $1, 0xffff
sub $12, $31, $11
add $11, $31, $10
jal jump82
lui $31, 0
add $11, $31, $12
lui $31, 0xfffa
jal jump83
lui $31, 0
add $10, $11, $10
jal jump84
lui $1, 0xffff
ori $10, $11, 0xfffd
sub $11, $12, $10
jal jump85
sw $31, 0($0)
nop
ori $10, $31, 0xfffd
nop
beq $11, $12, label182
nop
label183:
jal jump86
lui $1, 0xffff
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
nop
beq $26, $27, label184
nop
label185:
ori $26, $31, 0xfffa
ori $27, $26, 0xfffd
add $25, $26, $26
jal jump89
sw $31, 0($0)
lui $26, 0xffff
jal jump90
lui $1, 0xffff
add $27, $31, $26
sub $26, $26, $25
ori $26, $25, 0xfffb
jal jump91
sw $31, 0($0)
jal jump92
lui $31, 0
ori $25, $25, 0xffff
sub $25, $26, $27
jal jump93
lui $1, 0xffff
beq $25, $26, label186
nop
label187:
lui $26, 0xfffc
nop
nop
sub $26, $25, $26
lui $26, 0xfffa
lui $31, 0xfffe
jal jump94
lui $31, 0
jal jump95
sw $31, 0($0)
lui $27, 0xfffb
nop
ori $31, $26, 0xfffb
nop
beq $26, $26, label188
nop
label189:
jal jump96
sw $31, 0($0)
ori $26, $27, 0xfffe
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
beq $27, $26, label190
lui $25, 0xffff
label191:
add $27, $25, $26
nop
add $27, $27, $25
jal jump99
lui $31, 0
add $26, $27, $25
ori $31, $26, 0xfffe
jal jump100
lui $1, 0xffff
jal jump101
sw $31, 0($0)
jal jump102
sw $31, 0($0)
jal jump103
lui $31, 0
add $25, $25, $26
lui $31, 0xffff
add $14, $14, $14
sub $31, $12, $14
jal jump104
lui $1, 0xffff
ori $31, $31, 0xfffc
ori $12, $14, 0xffff
sub $31, $31, $13
ori $13, $31, 0xfffa
ori $12, $14, 0xffff
ori $14, $12, 0xfffb
jal jump105
lui $1, 0xffff
sub $31, $13, $13
jal jump106
sw $31, 0($0)
add $12, $12, $12
add $14, $31, $12
add $31, $12, $12
jal jump107
sw $31, 0($0)
add $13, $13, $31
jal jump108
sw $31, 0($0)
sub $13, $31, $14
jal jump109
sw $31, 0($0)
beq $31, $31, label192
lw $12, -6648($31)
label193:
lui $14, 0xffff
add $14, $14, $31
beq $14, $12, label194
nop
label195:
nop
sub $31, $31, $13
sub $13, $14, $14
lui $31, 0xfffa
jal jump110
lui $1, 0xffff
nop
beq $31, $13, label196
nop
label197:
beq $31, $31, label198
lw $13, -7572($31)
label199:
lui $12, 0xfffc
beq $12, $14, label200
nop
label201:
beq $31, $14, label202
nop
label203:
jal jump111
lui $1, 0xffff
beq $13, $12, label204
nop
label205:
ori $13, $13, 0xfffc
beq $13, $12, label206
nop
label207:
jal jump112
lui $1, 0xffff
nop
jal jump113
lui $1, 0xffff
ori $31, $13, 0xfffc
jal jump114
lui $31, 0
add $31, $31, $14
ori $14, $12, 0xfffc
lui $12, 0xfffb
beq $31, $31, label208
add $14, $31, $31
label209:
nop
sub $12, $13, $12
sub $12, $11, $12
nop
lui $10, 0xffff
sub $10, $31, $11
jal jump115
sw $31, 0($0)
add $31, $11, $11
beq $11, $11, label210
sub $10, $11, $11
label211:
beq $11, $31, label212
nop
label213:
jal jump116
lui $31, 0
sub $11, $31, $10
add $12, $31, $11
nop
ori $12, $12, 0xfffc
jal jump117
sw $31, 0($0)
ori $11, $12, 0xfffe
beq $12, $10, label214
nop
label215:
sub $31, $10, $12
lui $11, 0xfffe
add $12, $11, $11
ori $11, $11, 0xfffa
jal jump118
sw $31, 0($0)
beq $11, $12, label216
nop
label217:
add $31, $10, $12
jal jump119
lui $1, 0xffff
ori $10, $31, 0xfffd
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
beq $10, $31, label218
nop
label219:
ori $11, $31, 0xfffe
add $11, $11, $12
jal jump122
lui $31, 0
lui $11, 0xfffa
sub $10, $12, $11
add $11, $11, $11
sub $31, $12, $12
nop
lui $12, 0xffff
jal jump123
lui $31, 0
lui $11, 0xfffe
add $10, $12, $31
lui $10, 0xfffe
sub $12, $31, $10
nop
beq $31, $10, label220
nop
label221:
sub $12, $31, $10
sub $31, $11, $10
lui $10, 0xfffa
add $11, $10, $31
jal jump124
lui $31, 0
add $11, $31, $11
jal jump125
sw $31, 0($0)
sub $18, $16, $17
nop
add $18, $17, $16
ori $16, $17, 0xfffc
ori $31, $17, 0xfffe
sub $18, $31, $31
add $18, $31, $17
nop
add $31, $31, $17
lui $18, 0xfffc
sub $16, $18, $16
nop
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
lui $17, 0xfffc
lui $16, 0xffff
ori $31, $17, 0xfffa
lui $18, 0xfffd
add $17, $18, $16
lui $18, 0xfffe
jal jump129
lui $31, 0
sub $16, $31, $16
ori $18, $31, 0xfffe
add $31, $17, $16
lui $16, 0xfffa
nop
ori $17, $31, 0xfffc
sub $18, $31, $16
jal jump130
lui $31, 0
jal jump131
lui $1, 0xffff
ori $17, $17, 0xfffb
lui $16, 0xfffb
lui $17, 0xfffb
lui $31, 0xffff
jal jump132
lui $31, 0
sub $31, $16, $18
lui $31, 0xfffb
add $31, $31, $18
ori $16, $18, 0xfffe
lui $17, 0xfffe
ori $17, $17, 0xfffa
nop
beq $16, $16, label222
nop
label223:
sub $31, $31, $16
lui $18, 0xfffa
beq $31, $31, label224
add $17, $31, $31
label225:
nop
add $16, $18, $18
sub $28, $29, $28
nop
beq $31, $29, label226
nop
label227:
ori $27, $31, 0xffff
beq $29, $27, label228
nop
label229:
jal jump133
sw $31, 0($0)
jal jump134
lui $31, 0
beq $28, $31, label230
nop
label231:
beq $28, $29, label232
nop
label233:
lui $29, 0xfffa
ori $31, $28, 0xfffc
lui $31, 0xfffa
nop
jal jump135
lui $31, 0
sub $31, $31, $31
jal jump136
lui $31, 0
jal jump137
lui $1, 0xffff
add $29, $29, $27
lui $28, 0xfffd
beq $27, $31, label234
nop
label235:
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
ori $28, $31, 0xffff
jal jump140
sw $31, 0($0)
ori $28, $31, 0xfffc
beq $27, $28, label236
nop
label237:
sub $28, $31, $29
nop
nop
ori $28, $29, 0xfffc
sub $27, $29, $31
sub $28, $31, $28
beq $28, $28, label238
nop
label239:
jal jump141
lui $1, 0xffff
nop
ori $27, $29, 0xffff
beq $27, $28, label240
nop
label241:
add $28, $31, $28
beq $27, $28, label242
nop
label243:
nop
lui $31, 0xfffd
nop
lui $28, 0xfffb
beq $28, $29, label244
nop
label245:
add $31, $27, $27
nop
ori $27, $31, 0xfffb
beq $29, $27, label246
nop
label247:
ori $31, $28, 0xfffa
sub $28, $29, $31
add $7, $6, $31
jal jump142
lui $1, 0xffff
add $8, $8, $6
jal jump143
lui $1, 0xffff
ori $8, $7, 0xfffe
beq $8, $8, label248
sub $6, $8, $8
label249:
sub $31, $6, $7
lui $8, 0xfffa
lui $7, 0xfffc
jal jump144
lui $1, 0xffff
ori $6, $7, 0xfffe
add $31, $31, $7
sub $6, $8, $31
ori $31, $31, 0xfffd
nop
lui $31, 0xfffa
nop
jal jump145
lui $31, 0
add $6, $8, $6
sub $8, $8, $8
add $31, $7, $8
sub $8, $7, $8
add $6, $8, $8
sub $6, $7, $7
beq $6, $6, label250
nop
label251:
jal jump146
lui $31, 0
beq $6, $8, label252
nop
label253:
add $31, $8, $7
jal jump147
sw $31, 0($0)
lui $31, 0xfffc
jal jump148
lui $1, 0xffff
lui $6, 0xfffc
lui $7, 0xffff
beq $6, $7, label254
nop
label255:
lui $8, 0xfffb
jal jump149
lui $1, 0xffff
beq $8, $7, label256
nop
label257:
lui $6, 0xfffa
sub $31, $7, $7
beq $6, $6, label258
ori $7, $6, 0xfffa
label259:
add $31, $8, $31
beq $7, $31, label260
nop
label261:
add $7, $7, $6
jal jump150
sw $31, 0($0)
beq $7, $7, label262
nop
label263:
jal jump151
lui $1, 0xffff
lui $31, 0xfffd
ori $31, $31, 0xfffe
lui $8, 0xfffe
ori $7, $7, 0xfffa
jal jump152
sw $31, 0($0)
beq $2, $2, label264
add $0, $2, $2
label265:
sub $2, $31, $2
nop
beq $0, $2, label266
nop
label267:
ori $0, $2, 0xfffe
ori $2, $31, 0xfffe
nop
beq $0, $2, label268
nop
label269:
lui $2, 0xfffa
lui $2, 0xfffa
sub $31, $0, $2
add $2, $2, $2
lui $31, 0xfffe
beq $2, $2, label270
nop
label271:
jal jump153
sw $31, 0($0)
sub $2, $31, $31
ori $2, $2, 0xfffe
lui $31, 0xfffa
lui $31, 0xfffe
sub $2, $0, $2
sub $2, $31, $31
lui $31, 0xffff
beq $2, $2, label272
sw $2, 5088($2)
label273:
lui $2, 0xfffc
beq $2, $2, label274
nop
label275:
add $0, $2, $2
beq $0, $2, label276
nop
label277:
beq $2, $2, label278
nop
label279:
lui $0, 0xfffa
add $0, $2, $2
nop
beq $2, $31, label280
nop
label281:
ori $2, $2, 0xfffc
sub $2, $31, $2
jal jump154
lui $31, 0
ori $31, $2, 0xffff
ori $2, $2, 0xffff
sub $0, $2, $0
ori $2, $31, 0xfffb
nop
beq $31, $0, label282
nop
label283:
lui $2, 0xffff
add $31, $0, $2
beq $2, $2, label284
add $31, $2, $2
label285:
add $2, $31, $31
add $2, $0, $2
add $31, $2, $31
sub $0, $0, $31
add $0, $2, $2
lui $31, 0xfffc
beq $31, $12, label286
nop
label287:
lui $12, 0xfffb
lui $12, 0xfffe
beq $12, $11, label288
nop
label289:
ori $11, $11, 0xfffe
add $11, $12, $31
add $11, $13, $31
beq $13, $31, label290
nop
label291:
add $12, $13, $13
beq $12, $11, label292
nop
label293:
jal jump155
lui $1, 0xffff
lui $11, 0xfffb
nop
lui $13, 0xfffb
jal jump156
sw $31, 0($0)
beq $31, $12, label294
nop
label295:
jal jump157
lui $31, 0
ori $13, $13, 0xfffd
sub $12, $12, $11
ori $12, $12, 0xfffb
lui $13, 0xfffc
sub $13, $13, $11
jal jump158
lui $1, 0xffff
lui $31, 0xfffc
jal jump159
lui $1, 0xffff
beq $13, $11, label296
nop
label297:
add $12, $13, $13
sub $11, $11, $31
beq $12, $31, label298
nop
label299:
jal jump160
lui $1, 0xffff
ori $11, $13, 0xfffa
lui $11, 0xfffc
lui $12, 0xfffd
jal jump161
sw $31, 0($0)
jal jump162
lui $31, 0
ori $31, $11, 0xfffe
sub $13, $13, $31
beq $12, $13, label300
nop
label301:
beq $31, $12, label302
nop
label303:
jal jump163
sw $31, 0($0)
sub $11, $31, $13
beq $12, $11, label304
nop
label305:
ori $13, $12, 0xfffd
nop
sub $13, $13, $12
jal jump164
lui $1, 0xffff
ori $13, $31, 0xfffa
lui $12, 0xfffb
add $31, $11, $11
add $11, $11, $12
beq $31, $31, label306
lui $11, 0xfffa
label307:
nop
add $12, $12, $12
sub $13, $11, $31
lui $31, 0xfffd
jal jump165
sw $31, 0($0)
ori $11, $11, 0xfffd
jal jump166
lui $1, 0xffff
ori $11, $11, 0xfffc
nop
add $31, $11, $12
jal jump167
lui $1, 0xffff
ori $12, $31, 0xfffe
jal jump168
lui $1, 0xffff
add $11, $12, $12
beq $12, $31, label308
nop
label309:
beq $12, $31, label310
nop
label311:
jal jump169
lui $31, 0
lui $13, 0xfffa
ori $31, $13, 0xfffa
ori $12, $31, 0xfffb
nop
jal jump170
sw $31, 0($0)
nop
nop
beq $12, $13, label312
nop
label313:
jal jump171
lui $31, 0
sub $31, $13, $31
jal jump172
lui $31, 0
jal jump173
lui $31, 0
beq $11, $12, label314
nop
label315:
ori $11, $13, 0xfffb
jal jump174
sw $31, 0($0)
nop
jal jump175
sw $31, 0($0)
beq $31, $11, label316
nop
label317:
sub $13, $12, $13
sub $13, $13, $31
beq $12, $31, label318
nop
label319:
sub $11, $13, $31
lui $13, 0xfffe
add $11, $11, $11
lui $13, 0xfffa
sub $31, $12, $31
jal jump176
sw $31, 0($0)
lui $13, 0xfffe
ori $31, $12, 0xffff
lui $13, 0xfffc
jal jump177
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $31, $2, label1
nop
label2:
beq $2, $0, label3
nop
label4:
beq $31, $2, label5
nop
jump0:
lw $31, 0($0)
jr $31
sub $2, $31, $31
label6:
beq $31, $2, label7
nop
jump1:
ori $31, $31, 12380
jr $31
sub $0, $2, $0
label8:
beq $0, $2, label9
nop
label10:
beq $31, $31, label11
add $0, $31, $31
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
ori $0, $0, 0xffff
label12:
beq $31, $2, label13
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffe
jump5:
ori $31, $31, 12508
jr $31
sub $31, $31, $2
label14:
beq $31, $2, label15
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xffff
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $2, $31, label17
nop
label18:
beq $13, $12, label19
nop
jump8:
ori $31, $31, 12584
jr $31
sub $31, $12, $13
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $13, $11, label21
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label22:
beq $12, $12, label23
nop
label24:
beq $11, $13, label25
nop
label26:
beq $12, $13, label27
nop
label28:
beq $12, $11, label29
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $13
label30:
beq $12, $13, label31
nop
label32:
beq $11, $31, label33
nop
label34:
beq $31, $13, label35
nop
label36:
beq $13, $12, label37
nop
label38:
beq $12, $12, label39
nop
jump12:
ori $31, $31, 12820
jr $31
ori $8, $7, 0xfffe
jump13:
lw $31, 0($0)
jr $31
add $8, $6, $7
label40:
beq $6, $31, label41
nop
label42:
beq $8, $31, label43
nop
jump14:
ori $31, $31, 12888
jr $31
lui $31, 0xfffe
label44:
beq $6, $8, label45
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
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
ori $31, $31, 0xfffd
label46:
beq $8, $6, label47
nop
label48:
beq $8, $8, label49
nop
label50:
beq $7, $31, label51
nop
label52:
beq $6, $31, label53
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
jump21:
ori $31, $31, 13052
jr $31
nop
label54:
beq $7, $7, label55
nop
jump22:
ori $31, $31, 13076
jr $31
nop
label56:
beq $8, $31, label57
nop
label58:
beq $18, $18, label59
nop
jump23:
ori $31, $31, 13132
jr $31
ori $18, $18, 0xfffd
jump24:
ori $31, $31, 13144
jr $31
nop
label60:
beq $20, $31, label61
nop
label62:
beq $31, $31, label63
sw $31, 6608($31)
label64:
beq $18, $31, label65
nop
jump25:
ori $31, $31, 13192
jr $31
ori $18, $19, 0xfffe
jump26:
ori $31, $31, 13208
jr $31
nop
label66:
beq $31, $18, label67
nop
label68:
beq $20, $31, label69
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $19
label70:
beq $19, $31, label71
nop
jump28:
lw $31, 0($0)
jr $31
sub $31, $19, $18
label72:
beq $31, $19, label73
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffe
label74:
beq $20, $31, label75
nop
jump30:
ori $31, $31, 13344
jr $31
lw $19, 2248($20)
label76:
beq $19, $20, label77
sw $20, 8768($19)
label78:
beq $31, $20, label79
nop
label80:
beq $31, $14, label81
nop
label82:
beq $13, $14, label83
nop
label84:
beq $14, $31, label85
nop
jump31:
lw $31, 0($0)
jr $31
add $13, $12, $13
jump32:
ori $31, $31, 13488
jr $31
lui $12, 0xfffc
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $31, $31, 13528
jr $31
nop
label86:
beq $12, $13, label87
nop
label88:
beq $31, $12, label89
nop
label90:
beq $12, $13, label91
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $13
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $12
label92:
beq $13, $14, label93
nop
label94:
beq $14, $14, label95
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $31
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffd
label96:
beq $23, $21, label97
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffe
label98:
beq $23, $31, label99
nop
label100:
beq $23, $23, label101
nop
label102:
beq $23, $23, label103
lui $31, 0xffff
label104:
beq $21, $22, label105
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $31, $31, 13804
jr $31
ori $22, $21, 0xfffb
label106:
beq $22, $23, label107
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $23
label108:
beq $22, $31, label109
nop
label110:
beq $23, $31, label111
nop
jump44:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffc
label112:
beq $9, $8, label113
nop
label114:
beq $10, $10, label115
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
ori $8, $31, 0xffff
label116:
beq $8, $8, label117
nop
label118:
beq $9, $31, label119
nop
jump49:
lw $31, 0($0)
jr $31
nop
label120:
beq $31, $10, label121
nop
jump50:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label122:
beq $31, $9, label123
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $31
jump52:
lw $31, 0($0)
jr $31
nop
label124:
beq $31, $5, label125
nop
jump53:
ori $31, $31, 14160
jr $31
nop
label126:
beq $3, $3, label127
add $31, $3, $3
label128:
beq $5, $31, label129
nop
label130:
beq $5, $31, label131
nop
label132:
beq $3, $31, label133
nop
label134:
beq $5, $31, label135
nop
label136:
beq $5, $4, label137
nop
jump54:
ori $31, $31, 14312
jr $31
add $31, $4, $31
label138:
beq $3, $5, label139
nop
jump55:
lw $31, 0($0)
jr $31
add $31, $31, $31
label140:
beq $4, $4, label141
add $5, $4, $4
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $31, $31, 14404
jr $31
add $5, $5, $7
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $31
label142:
beq $5, $5, label143
sub $31, $5, $5
label144:
beq $5, $31, label145
nop
label146:
beq $7, $5, label147
nop
label148:
beq $31, $31, label149
nop
label150:
beq $5, $5, label151
nop
jump59:
ori $31, $31, 14520
jr $31
nop
label152:
beq $6, $6, label153
nop
jump60:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump61:
lw $31, 0($0)
jr $31
ori $7, $5, 0xfffa
label154:
beq $6, $31, label155
nop
jump62:
lw $31, 0($0)
jr $31
sub $7, $31, $6
label156:
beq $7, $7, label157
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $31, $31, 14648
jr $31
lui $31, 0xfffa
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $31, $31, 14680
jr $31
add $31, $20, $21
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xffff
label158:
beq $22, $20, label159
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffd
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $31
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
nop
label160:
beq $31, $20, label161
nop
jump72:
ori $31, $31, 14808
jr $31
ori $31, $20, 0xfffe
jump73:
ori $31, $31, 14820
jr $31
add $21, $22, $21
label162:
beq $20, $22, label163
nop
jump74:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label164:
beq $21, $21, label165
nop
label166:
beq $31, $21, label167
nop
label168:
beq $22, $22, label169
lui $20, 0xfffd
label170:
beq $20, $21, label171
nop
jump75:
lw $31, 0($0)
jr $31
nop
label172:
beq $12, $31, label173
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffa
jump77:
lw $31, 0($0)
jr $31
add $11, $31, $11
label174:
beq $10, $11, label175
nop
label176:
beq $10, $31, label177
nop
jump78:
lw $31, 0($0)
jr $31
sub $11, $11, $31
jump79:
lw $31, 0($0)
jr $31
sub $11, $12, $10
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $12
label178:
beq $11, $31, label179
nop
label180:
beq $11, $31, label181
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffd
jump82:
ori $31, $31, 15132
jr $31
sub $10, $11, $11
jump83:
ori $31, $31, 15148
jr $31
sub $10, $11, $31
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $11
jump85:
lw $31, 0($0)
jr $31
nop
label182:
beq $11, $12, label183
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $25
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $31
jump88:
lw $31, 0($0)
jr $31
nop
label184:
beq $26, $27, label185
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump91:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump92:
ori $31, $31, 15292
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $25, $26, label187
nop
jump94:
ori $31, $31, 15348
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffb
label188:
beq $26, $26, label189
nop
jump96:
lw $31, 0($0)
jr $31
sub $26, $31, $27
jump97:
ori $31, $31, 15400
jr $31
ori $26, $31, 0xfffb
jump98:
lw $31, 0($0)
jr $31
ori $27, $25, 0xfffb
label190:
beq $27, $26, label191
nop
jump99:
ori $31, $31, 15436
jr $31
sub $27, $26, $27
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
add $25, $25, $25
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $31, $31, 15476
jr $31
ori $25, $31, 0xfffd
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffd
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
add $13, $13, $12
jump109:
lw $31, 0($0)
jr $31
sub $13, $14, $13
label192:
beq $31, $31, label193
lui $12, 0xfffb
label194:
beq $14, $12, label195
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $12
label196:
beq $31, $13, label197
nop
label198:
beq $31, $31, label199
sub $13, $31, $31
label200:
beq $12, $14, label201
nop
label202:
beq $31, $14, label203
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, 9680($13)
label204:
beq $13, $12, label205
nop
label206:
beq $13, $12, label207
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $31, $31, 15736
jr $31
ori $13, $13, 0xffff
label208:
beq $31, $31, label209
lui $14, 0xfffe
jump115:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffc
label210:
beq $11, $11, label211
nop
label212:
beq $11, $31, label213
nop
jump116:
ori $31, $31, 15816
jr $31
sub $11, $12, $12
jump117:
lw $31, 0($0)
jr $31
ori $11, $12, 0xffff
label214:
beq $12, $10, label215
nop
jump118:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label216:
beq $11, $12, label217
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
jump120:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffc
jump121:
lw $31, 0($0)
jr $31
nop
label218:
beq $10, $31, label219
nop
jump122:
ori $31, $31, 15940
jr $31
lui $31, 0xfffb
jump123:
ori $31, $31, 15972
jr $31
ori $10, $11, 0xfffc
label220:
beq $31, $10, label221
nop
jump124:
ori $31, $31, 16024
jr $31
ori $12, $12, 0xfffd
jump125:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump126:
lw $31, 0($0)
jr $31
ori $18, $16, 0xffff
jump127:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffc
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $31, $31, 16140
jr $31
ori $31, $18, 0xffff
jump130:
ori $31, $31, 16176
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $18
jump132:
ori $31, $31, 16208
jr $31
sub $31, $17, $16
label222:
beq $16, $16, label223
nop
label224:
beq $31, $31, label225
add $17, $31, $31
label226:
beq $31, $29, label227
nop
label228:
beq $29, $27, label229
nop
jump133:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump134:
ori $31, $31, 16312
jr $31
lui $31, 0xffff
label230:
beq $28, $31, label231
nop
label232:
beq $28, $29, label233
nop
jump135:
ori $31, $31, 16352
jr $31
sub $27, $28, $29
jump136:
ori $31, $31, 16364
jr $31
sub $29, $29, $27
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $31
label234:
beq $27, $31, label235
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
nop
label236:
beq $27, $28, label237
nop
label238:
beq $28, $28, label239
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffd
label240:
beq $27, $28, label241
nop
label242:
beq $27, $28, label243
nop
label244:
beq $28, $29, label245
nop
label246:
beq $29, $27, label247
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $31
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $8, $8, label249
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump145:
ori $31, $31, 16640
jr $31
sub $6, $8, $6
label250:
beq $6, $6, label251
nop
jump146:
ori $31, $31, 16680
jr $31
ori $6, $31, 0xffff
label252:
beq $6, $8, label253
nop
jump147:
lw $31, 0($0)
jr $31
lui $8, 0xffff
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $31
label254:
beq $6, $7, label255
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $8, $7, label257
nop
label258:
beq $6, $6, label259
lui $7, 0xfffa
label260:
beq $7, $31, label261
nop
jump150:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
label262:
beq $7, $7, label263
add $6, $7, $7
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $8
jump152:
lw $31, 0($0)
jr $31
nop
label264:
beq $2, $2, label265
ori $0, $2, 0xffff
label266:
beq $0, $2, label267
nop
label268:
beq $0, $2, label269
nop
label270:
beq $2, $2, label271
nop
jump153:
lw $31, 0($0)
jr $31
nop
label272:
beq $2, $2, label273
sw $2, 6004($2)
label274:
beq $2, $2, label275
add $31, $2, $2
label276:
beq $0, $2, label277
nop
label278:
beq $2, $2, label279
nop
label280:
beq $2, $31, label281
nop
jump154:
ori $31, $31, 17012
jr $31
add $31, $2, $2
label282:
beq $31, $0, label283
nop
label284:
beq $2, $2, label285
lui $31, 0xfffa
label286:
beq $31, $12, label287
nop
label288:
beq $12, $11, label289
nop
label290:
beq $13, $31, label291
nop
label292:
beq $12, $11, label293
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffa
jump156:
lw $31, 0($0)
jr $31
add $13, $11, $13
label294:
beq $31, $12, label295
nop
jump157:
ori $31, $31, 17180
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $12
label296:
beq $13, $11, label297
nop
label298:
beq $12, $31, label299
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $13
jump161:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffc
jump162:
ori $31, $31, 17280
jr $31
nop
label300:
beq $12, $13, label301
nop
label302:
beq $31, $12, label303
nop
jump163:
lw $31, 0($0)
jr $31
nop
label304:
beq $12, $11, label305
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $31
label306:
beq $31, $31, label307
nop
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffd
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $12
label308:
beq $12, $31, label309
nop
label310:
beq $12, $31, label311
nop
jump169:
ori $31, $31, 17464
jr $31
ori $12, $31, 0xfffc
jump170:
lw $31, 0($0)
jr $31
sub $13, $11, $31
label312:
beq $12, $13, label313
nop
jump171:
ori $31, $31, 17512
jr $31
nop
jump172:
ori $31, $31, 17524
jr $31
ori $31, $11, 0xfffd
jump173:
ori $31, $31, 17532
jr $31
ori $13, $11, 0xfffa
label314:
beq $11, $12, label315
nop
jump174:
lw $31, 0($0)
jr $31
add $11, $11, $11
jump175:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label316:
beq $31, $11, label317
nop
label318:
beq $12, $31, label319
nop
jump176:
lw $31, 0($0)
jr $31
nop
jump177:
lw $31, 0($0)
jr $31
nop
end:
