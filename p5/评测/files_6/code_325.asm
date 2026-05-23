lui $0, 0xd50b
ori $0, $0, 0x234a
lui $1, 0xce5c
ori $1, $1, 0x7528
lui $2, 0x8756
ori $2, $2, 0x54fb
lui $3, 0x6336
ori $3, $3, 0xd775
lui $4, 0x8835
ori $4, $4, 0x6f82
lui $5, 0x1672
ori $5, $5, 0x5eb5
lui $6, 0x4d79
ori $6, $6, 0x227a
lui $7, 0x9e2c
ori $7, $7, 0xc1d9
lui $8, 0xdbb8
ori $8, $8, 0xafbc
lui $9, 0x711c
ori $9, $9, 0x1767
lui $10, 0x1674
ori $10, $10, 0xf88d
lui $11, 0x9870
ori $11, $11, 0x8956
lui $12, 0xf40a
ori $12, $12, 0x719e
lui $13, 0x38bc
ori $13, $13, 0x8ce4
lui $14, 0x65d4
ori $14, $14, 0xd678
lui $15, 0xc554
ori $15, $15, 0xa42b
lui $16, 0x29d
ori $16, $16, 0x4533
lui $17, 0x433
ori $17, $17, 0xe324
lui $18, 0x9199
ori $18, $18, 0x825a
lui $19, 0x2ce
ori $19, $19, 0x7195
lui $20, 0xedc8
ori $20, $20, 0xe43b
lui $21, 0xce69
ori $21, $21, 0xaaa4
lui $22, 0xf6bb
ori $22, $22, 0x60a2
lui $23, 0x2e2a
ori $23, $23, 0xabe1
lui $24, 0x8c81
ori $24, $24, 0x279e
lui $25, 0xf365
ori $25, $25, 0xc8d0
lui $26, 0xef5d
ori $26, $26, 0x5df8
lui $27, 0x9b62
ori $27, $27, 0x5de3
lui $28, 0x5cfe
ori $28, $28, 0x173a
lui $29, 0xdc58
ori $29, $29, 0x7570
lui $30, 0x3576
ori $30, $30, 0x37ec
lui $31, 0x7510
ori $31, $31, 0x9dd7
lui $31, 0xfffd
ori $2, $4, 0xfffe
beq $4, $2, label0
nop
label1:
ori $31, $31, 0xfffe
lui $3, 0xfffa
lui $31, 0xfffb
ori $4, $4, 0xfffc
nop
jal jump0
sw $31, 0($0)
add $2, $2, $3
sub $4, $3, $31
ori $3, $3, 0xffff
jal jump1
lui $1, 0xffff
beq $4, $4, label2
nop
label3:
jal jump2
sw $31, 0($0)
sub $2, $3, $4
beq $4, $4, label4
nop
label5:
add $3, $2, $4
nop
add $4, $31, $4
lui $4, 0xfffc
jal jump3
sw $31, 0($0)
lui $2, 0xfffa
add $2, $3, $2
add $2, $4, $2
nop
add $2, $31, $2
add $3, $4, $31
beq $3, $4, label6
nop
label7:
ori $3, $2, 0xfffa
lui $31, 0xfffc
beq $3, $31, label8
nop
label9:
add $4, $3, $31
jal jump4
lui $1, 0xffff
ori $31, $2, 0xfffe
sub $2, $4, $4
lui $31, 0xffff
nop
jal jump5
lui $1, 0xffff
ori $2, $3, 0xfffc
sub $3, $2, $31
ori $2, $2, 0xfffe
lui $31, 0xfffa
sub $3, $2, $4
lui $4, 0xfffd
nop
add $4, $31, $2
sub $4, $2, $4
nop
add $3, $31, $3
add $31, $5, $4
ori $5, $3, 0xfffe
add $31, $31, $5
ori $4, $31, 0xfffa
beq $3, $31, label10
nop
label11:
sub $5, $31, $4
add $4, $31, $31
ori $31, $3, 0xfffb
ori $4, $3, 0xfffe
beq $4, $31, label12
nop
label13:
beq $3, $5, label14
nop
label15:
sub $4, $31, $4
add $5, $31, $5
lui $4, 0xfffe
sub $3, $3, $4
jal jump6
lui $31, 0
jal jump7
lui $1, 0xffff
jal jump8
sw $31, 0($0)
beq $5, $4, label16
nop
label17:
jal jump9
lui $1, 0xffff
beq $31, $4, label18
nop
label19:
jal jump10
lui $31, 0
beq $31, $4, label20
nop
label21:
sub $31, $3, $31
ori $4, $5, 0xfffa
sub $4, $3, $3
ori $31, $31, 0xffff
nop
nop
jal jump11
lui $31, 0
ori $4, $4, 0xfffb
ori $4, $5, 0xffff
beq $3, $5, label22
nop
label23:
ori $4, $5, 0xfffe
beq $3, $4, label24
nop
label25:
add $5, $31, $31
jal jump12
lui $31, 0
lui $31, 0xfffc
sub $3, $5, $4
ori $5, $31, 0xffff
beq $3, $5, label26
nop
label27:
sub $31, $31, $4
beq $3, $3, label28
nop
label29:
jal jump13
lui $31, 0
lui $3, 0xfffa
lui $4, 0xfffd
ori $3, $4, 0xffff
ori $5, $5, 0xfffb
nop
beq $3, $5, label30
nop
label31:
sub $15, $16, $16
sub $14, $14, $15
lui $15, 0xfffa
beq $16, $16, label32
add $31, $16, $16
label33:
jal jump14
lui $31, 0
jal jump15
lui $1, 0xffff
lui $16, 0xfffe
ori $14, $15, 0xfffb
add $14, $31, $15
nop
beq $14, $31, label34
nop
label35:
add $16, $14, $16
sub $31, $16, $15
ori $31, $16, 0xfffe
beq $31, $31, label36
nop
label37:
beq $14, $16, label38
nop
label39:
sub $14, $16, $31
ori $15, $31, 0xffff
nop
ori $15, $16, 0xfffc
nop
beq $31, $15, label40
nop
label41:
nop
sub $15, $16, $16
lui $31, 0xfffa
jal jump16
sw $31, 0($0)
lui $15, 0xfffd
sub $14, $14, $14
beq $15, $31, label42
nop
label43:
lui $31, 0xffff
jal jump17
sw $31, 0($0)
lui $14, 0xfffe
nop
sub $16, $15, $14
beq $31, $14, label44
nop
label45:
beq $31, $31, label46
nop
label47:
beq $15, $16, label48
nop
label49:
ori $16, $31, 0xfffc
jal jump18
lui $31, 0
add $15, $16, $16
sub $16, $15, $31
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
lui $15, 0xfffd
lui $16, 0xfffc
nop
jal jump21
lui $1, 0xffff
beq $15, $15, label50
ori $14, $15, 0xfffb
label51:
beq $31, $14, label52
nop
label53:
jal jump22
sw $31, 0($0)
ori $28, $26, 0xfffb
lui $27, 0xfffe
ori $27, $27, 0xffff
jal jump23
lui $31, 0
jal jump24
lui $1, 0xffff
beq $28, $27, label54
nop
label55:
lui $31, 0xfffc
lui $28, 0xfffb
jal jump25
lui $31, 0
lui $31, 0xfffa
jal jump26
lui $1, 0xffff
jal jump27
lui $1, 0xffff
nop
ori $31, $28, 0xfffc
add $28, $28, $27
beq $26, $28, label56
nop
label57:
nop
beq $26, $26, label58
nop
label59:
jal jump28
lui $31, 0
beq $26, $26, label60
sub $31, $26, $26
label61:
beq $31, $31, label62
nop
label63:
sub $27, $26, $31
ori $31, $28, 0xfffa
lui $27, 0xfffb
add $31, $26, $28
ori $26, $31, 0xfffd
jal jump29
sw $31, 0($0)
ori $26, $28, 0xffff
sub $27, $27, $28
sub $27, $26, $26
nop
jal jump30
lui $31, 0
add $28, $28, $26
beq $27, $28, label64
nop
label65:
ori $26, $27, 0xfffe
lui $31, 0xfffa
sub $26, $28, $31
add $27, $28, $26
add $26, $28, $28
add $26, $27, $27
nop
lui $26, 0xfffe
sub $27, $26, $27
ori $28, $27, 0xffff
beq $28, $26, label66
nop
label67:
nop
sub $31, $27, $31
add $26, $26, $28
ori $31, $26, 0xfffc
lui $26, 0xfffd
beq $4, $3, label68
nop
label69:
beq $31, $2, label70
nop
label71:
sub $4, $2, $2
jal jump31
sw $31, 0($0)
beq $2, $4, label72
nop
label73:
jal jump32
lui $1, 0xffff
beq $3, $2, label74
nop
label75:
ori $2, $4, 0xfffd
add $3, $4, $31
jal jump33
sw $31, 0($0)
beq $4, $31, label76
nop
label77:
sub $2, $4, $31
ori $2, $3, 0xfffc
nop
beq $3, $31, label78
nop
label79:
jal jump34
lui $31, 0
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
sub $4, $2, $4
sub $3, $2, $4
ori $4, $2, 0xffff
add $2, $2, $3
sub $31, $3, $31
beq $4, $3, label80
ori $2, $4, 0xfffb
label81:
jal jump37
lui $1, 0xffff
ori $31, $31, 0xfffe
nop
sub $2, $31, $3
lui $4, 0xfffb
sub $2, $31, $4
beq $31, $3, label82
nop
label83:
jal jump38
lui $1, 0xffff
sub $4, $2, $31
add $4, $4, $2
beq $31, $3, label84
nop
label85:
sub $3, $3, $4
ori $2, $4, 0xfffa
beq $2, $3, label86
nop
label87:
add $31, $2, $31
beq $3, $2, label88
nop
label89:
ori $3, $2, 0xffff
lui $4, 0xffff
beq $4, $3, label90
nop
label91:
add $3, $31, $3
beq $3, $2, label92
nop
label93:
add $31, $4, $2
nop
ori $3, $2, 0xfffd
jal jump39
sw $31, 0($0)
sub $31, $3, $2
jal jump40
lui $31, 0
nop
lui $26, 0xffff
beq $25, $25, label94
nop
label95:
jal jump41
lui $1, 0xffff
sub $26, $24, $24
nop
jal jump42
lui $31, 0
nop
add $31, $24, $26
lui $31, 0xfffe
ori $31, $31, 0xfffa
beq $24, $24, label96
nop
label97:
sub $26, $24, $26
sub $24, $24, $26
lui $26, 0xffff
sub $25, $24, $31
jal jump43
sw $31, 0($0)
add $25, $26, $31
jal jump44
lui $1, 0xffff
lui $25, 0xfffb
beq $25, $26, label98
nop
label99:
lui $24, 0xfffb
jal jump45
sw $31, 0($0)
jal jump46
lui $1, 0xffff
add $31, $25, $31
lui $26, 0xfffc
ori $24, $25, 0xfffb
sub $24, $24, $25
sub $25, $31, $25
add $25, $25, $26
ori $31, $25, 0xfffe
jal jump47
lui $31, 0
lui $25, 0xfffd
sub $26, $24, $25
nop
ori $31, $24, 0xffff
beq $25, $26, label100
nop
label101:
lui $26, 0xfffe
lui $26, 0xfffb
ori $31, $25, 0xfffe
nop
sub $25, $24, $31
add $26, $25, $31
sub $24, $24, $24
add $26, $26, $31
nop
nop
nop
beq $25, $26, label102
nop
label103:
sub $31, $12, $12
beq $11, $13, label104
nop
label105:
sub $11, $12, $12
add $13, $11, $12
beq $31, $13, label106
nop
label107:
sub $12, $31, $11
add $31, $11, $13
lui $31, 0xfffe
jal jump48
sw $31, 0($0)
jal jump49
sw $31, 0($0)
ori $31, $31, 0xfffb
ori $12, $12, 0xfffd
sub $12, $12, $13
ori $12, $31, 0xfffb
nop
sub $13, $12, $31
sub $31, $12, $13
beq $31, $13, label108
nop
label109:
add $12, $31, $13
sub $13, $12, $13
jal jump50
lui $1, 0xffff
ori $12, $31, 0xfffc
sub $13, $13, $12
sub $12, $31, $13
add $31, $31, $11
ori $31, $31, 0xfffe
lui $13, 0xfffa
ori $12, $11, 0xfffc
add $13, $31, $11
jal jump51
sw $31, 0($0)
ori $13, $31, 0xfffe
nop
sub $11, $11, $13
nop
nop
beq $13, $11, label110
nop
label111:
sub $13, $12, $11
beq $12, $31, label112
nop
label113:
nop
add $11, $31, $13
ori $11, $11, 0xffff
nop
beq $12, $12, label114
nop
label115:
ori $11, $12, 0xfffd
jal jump52
lui $1, 0xffff
nop
ori $13, $31, 0xfffb
ori $11, $31, 0xfffe
nop
lui $31, 0xfffb
lui $15, 0xfffb
sub $14, $14, $15
jal jump53
lui $1, 0xffff
nop
nop
nop
jal jump54
lui $1, 0xffff
beq $13, $15, label116
nop
label117:
add $15, $13, $15
sub $14, $31, $13
add $15, $13, $15
beq $13, $31, label118
nop
label119:
ori $31, $13, 0xffff
add $15, $14, $15
add $15, $14, $14
beq $13, $13, label120
sub $14, $13, $13
label121:
nop
sub $31, $14, $13
sub $13, $31, $13
lui $31, 0xfffc
lui $31, 0xfffc
sub $31, $31, $13
beq $31, $15, label122
nop
label123:
lui $31, 0xfffb
ori $13, $15, 0xfffb
sub $15, $13, $15
jal jump55
lui $1, 0xffff
beq $13, $15, label124
nop
label125:
nop
jal jump56
lui $31, 0
beq $13, $13, label126
nop
label127:
add $13, $31, $15
beq $31, $13, label128
nop
label129:
lui $14, 0xfffd
lui $13, 0xffff
add $31, $15, $13
beq $13, $15, label130
nop
label131:
sub $13, $31, $13
sub $13, $13, $13
lui $13, 0xffff
jal jump57
lui $31, 0
beq $13, $31, label132
nop
label133:
lui $15, 0xfffc
beq $14, $14, label134
sub $15, $14, $14
label135:
beq $14, $15, label136
nop
label137:
nop
add $14, $13, $31
lui $15, 0xfffc
beq $15, $13, label138
nop
label139:
nop
beq $26, $26, label140
nop
label141:
sub $31, $24, $25
jal jump58
lui $1, 0xffff
lui $25, 0xfffb
nop
beq $24, $31, label142
nop
label143:
ori $24, $26, 0xffff
beq $26, $26, label144
nop
label145:
beq $31, $31, label146
lw $25, -6420($31)
label147:
lui $25, 0xfffe
beq $24, $31, label148
nop
label149:
add $24, $31, $31
beq $26, $24, label150
nop
label151:
ori $25, $26, 0xfffb
sub $24, $25, $31
sub $25, $24, $24
add $31, $31, $25
jal jump59
lui $31, 0
lui $31, 0xffff
jal jump60
sw $31, 0($0)
add $25, $25, $31
jal jump61
lui $1, 0xffff
ori $26, $26, 0xfffd
nop
sub $25, $26, $26
add $24, $25, $24
add $26, $25, $31
beq $25, $25, label152
sw $25, 3604($25)
label153:
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
lui $25, 0xffff
add $24, $25, $24
beq $26, $25, label154
nop
label155:
sub $26, $25, $26
jal jump64
lui $31, 0
ori $24, $31, 0xfffc
beq $26, $26, label156
nop
label157:
ori $26, $31, 0xfffd
lui $25, 0xfffc
lui $26, 0xfffb
jal jump65
sw $31, 0($0)
add $26, $25, $24
nop
lui $25, 0xfffc
beq $25, $26, label158
nop
label159:
jal jump66
sw $31, 0($0)
ori $25, $26, 0xfffa
lui $26, 0xfffb
sub $25, $24, $31
sub $25, $31, $31
nop
jal jump67
lui $31, 0
lui $9, 0xfffc
ori $31, $9, 0xfffc
jal jump68
lui $1, 0xffff
add $8, $31, $9
lui $8, 0xfffa
sub $8, $7, $7
sub $31, $8, $31
jal jump69
sw $31, 0($0)
lui $8, 0xfffc
sub $8, $31, $9
ori $9, $8, 0xfffc
ori $8, $9, 0xffff
lui $31, 0xfffa
jal jump70
lui $1, 0xffff
nop
sub $8, $7, $8
jal jump71
lui $31, 0
lui $9, 0xfffd
beq $8, $31, label160
nop
label161:
add $31, $31, $8
ori $7, $8, 0xffff
sub $8, $31, $8
add $9, $7, $8
beq $7, $8, label162
nop
label163:
ori $8, $31, 0xfffb
ori $31, $9, 0xffff
lui $31, 0xfffd
jal jump72
lui $1, 0xffff
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
ori $8, $7, 0xfffc
add $9, $31, $9
jal jump75
lui $31, 0
sub $8, $8, $7
lui $31, 0xfffc
ori $8, $9, 0xffff
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
ori $9, $9, 0xffff
jal jump78
lui $31, 0
lui $7, 0xfffc
jal jump79
lui $1, 0xffff
beq $31, $9, label164
nop
label165:
ori $9, $9, 0xfffd
add $7, $8, $7
ori $8, $7, 0xfffd
lui $31, 0xfffe
beq $8, $7, label166
lui $9, 0xffff
label167:
sub $31, $31, $9
beq $9, $31, label168
nop
label169:
beq $31, $9, label170
nop
label171:
nop
nop
beq $9, $31, label172
nop
label173:
sub $9, $31, $8
beq $31, $8, label174
nop
label175:
jal jump80
lui $31, 0
beq $10, $31, label176
nop
label177:
add $9, $31, $8
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
ori $8, $31, 0xfffb
ori $8, $9, 0xfffd
ori $10, $9, 0xfffc
lui $8, 0xfffb
add $9, $8, $31
jal jump83
sw $31, 0($0)
add $9, $10, $8
jal jump84
sw $31, 0($0)
nop
lui $9, 0xfffc
ori $9, $31, 0xfffb
lui $9, 0xfffc
add $10, $9, $8
beq $31, $31, label178
add $9, $31, $31
label179:
lui $10, 0xfffd
beq $10, $9, label180
nop
label181:
add $31, $10, $31
nop
lui $10, 0xfffd
sub $10, $8, $8
sub $8, $8, $10
ori $9, $8, 0xfffe
beq $8, $10, label182
nop
label183:
add $8, $31, $9
jal jump85
lui $31, 0
add $9, $8, $10
lui $10, 0xfffa
sub $31, $9, $31
ori $10, $9, 0xffff
beq $31, $31, label184
nop
label185:
ori $8, $31, 0xfffc
lui $8, 0xfffb
nop
nop
nop
jal jump86
sw $31, 0($0)
ori $9, $10, 0xfffd
lui $16, 0xfffd
jal jump87
sw $31, 0($0)
ori $16, $31, 0xfffb
jal jump88
lui $31, 0
add $14, $14, $31
add $14, $31, $16
ori $16, $14, 0xfffb
nop
beq $14, $16, label186
nop
label187:
ori $14, $16, 0xfffa
ori $15, $15, 0xfffe
jal jump89
lui $1, 0xffff
sub $14, $14, $16
lui $31, 0xfffb
sub $15, $15, $31
jal jump90
sw $31, 0($0)
ori $16, $16, 0xffff
sub $14, $31, $31
jal jump91
sw $31, 0($0)
ori $31, $15, 0xfffc
sub $16, $15, $15
add $14, $14, $31
beq $16, $15, label188
nop
label189:
nop
jal jump92
lui $1, 0xffff
jal jump93
lui $1, 0xffff
add $31, $14, $14
jal jump94
sw $31, 0($0)
nop
jal jump95
sw $31, 0($0)
lui $15, 0xfffc
beq $31, $14, label190
nop
label191:
jal jump96
sw $31, 0($0)
lui $16, 0xfffd
sub $15, $31, $31
sub $31, $31, $14
nop
beq $16, $16, label192
nop
label193:
beq $31, $14, label194
nop
label195:
jal jump97
lui $31, 0
jal jump98
lui $31, 0
jal jump99
lui $1, 0xffff
lui $15, 0xfffc
ori $16, $31, 0xfffa
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
lui $16, 0xfffe
sub $31, $16, $31
sub $16, $14, $14
jal jump102
lui $1, 0xffff
beq $13, $31, label196
nop
label197:
sub $31, $13, $12
nop
sub $31, $11, $12
add $31, $12, $11
nop
add $12, $13, $12
beq $12, $31, label198
nop
label199:
lui $11, 0xfffc
add $11, $12, $12
sub $31, $13, $12
sub $13, $12, $31
lui $31, 0xfffa
beq $13, $13, label200
add $12, $13, $13
label201:
lui $31, 0xfffd
ori $12, $12, 0xfffb
nop
lui $13, 0xfffb
beq $12, $12, label202
nop
label203:
add $12, $13, $11
add $11, $13, $13
sub $12, $13, $31
add $11, $12, $12
jal jump103
sw $31, 0($0)
lui $13, 0xffff
add $11, $11, $11
ori $13, $31, 0xffff
beq $12, $11, label204
nop
label205:
beq $13, $31, label206
nop
label207:
add $13, $31, $13
jal jump104
lui $1, 0xffff
beq $13, $12, label208
nop
label209:
lui $12, 0xfffe
jal jump105
lui $1, 0xffff
beq $31, $11, label210
nop
label211:
nop
lui $31, 0xffff
jal jump106
sw $31, 0($0)
sub $11, $11, $31
add $31, $13, $12
add $13, $13, $12
ori $13, $12, 0xfffd
jal jump107
lui $1, 0xffff
sub $13, $12, $31
nop
nop
add $31, $31, $13
beq $11, $13, label212
nop
label213:
ori $12, $13, 0xfffe
jal jump108
lui $31, 0
nop
nop
jal jump109
lui $1, 0xffff
add $25, $25, $25
lui $24, 0xfffe
beq $25, $25, label214
nop
label215:
sub $24, $25, $23
lui $24, 0xfffd
lui $23, 0xfffb
beq $25, $23, label216
nop
label217:
beq $25, $23, label218
nop
label219:
beq $24, $23, label220
nop
label221:
jal jump110
lui $31, 0
sub $23, $31, $31
jal jump111
lui $1, 0xffff
nop
add $23, $24, $31
ori $24, $24, 0xfffc
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
beq $24, $25, label222
nop
label223:
ori $23, $25, 0xfffb
beq $25, $23, label224
nop
label225:
jal jump114
lui $1, 0xffff
lui $24, 0xfffb
beq $24, $24, label226
ori $31, $24, 0xfffe
label227:
nop
lui $23, 0xfffd
ori $25, $25, 0xfffb
nop
ori $25, $31, 0xfffb
sub $23, $23, $23
add $24, $25, $23
lui $23, 0xfffd
lui $25, 0xfffa
add $31, $23, $25
jal jump115
lui $1, 0xffff
add $31, $23, $23
ori $25, $25, 0xfffe
jal jump116
lui $31, 0
jal jump117
lui $31, 0
ori $25, $23, 0xfffa
jal jump118
lui $31, 0
sub $24, $23, $23
ori $23, $31, 0xfffe
jal jump119
sw $31, 0($0)
nop
lui $23, 0xfffe
lui $25, 0xfffe
lui $31, 0xfffc
add $31, $0, $0
lui $2, 0xfffd
jal jump120
lui $31, 0
sub $2, $2, $0
jal jump121
sw $31, 0($0)
nop
beq $2, $31, label228
nop
label229:
jal jump122
lui $31, 0
sub $2, $0, $2
jal jump123
lui $1, 0xffff
sub $2, $2, $2
add $2, $2, $2
sub $31, $2, $0
add $0, $2, $2
lui $0, 0xfffd
ori $0, $31, 0xfffc
add $31, $31, $2
jal jump124
lui $1, 0xffff
lui $2, 0xfffb
sub $31, $31, $2
nop
lui $2, 0xfffe
ori $31, $2, 0xffff
jal jump125
sw $31, 0($0)
sub $2, $31, $2
beq $31, $0, label230
nop
label231:
sub $31, $31, $2
nop
add $2, $2, $31
beq $31, $0, label232
nop
label233:
lui $2, 0xfffb
lui $2, 0xffff
ori $2, $31, 0xfffa
nop
add $2, $2, $0
jal jump126
lui $31, 0
sub $2, $31, $0
add $31, $2, $2
lui $31, 0xfffb
beq $0, $31, label234
nop
label235:
ori $31, $31, 0xffff
ori $2, $31, 0xffff
jal jump127
lui $31, 0
nop
nop
sub $2, $31, $0
beq $31, $31, label236
sub $2, $31, $31
label237:
ori $0, $2, 0xfffd
jal jump128
sw $31, 0($0)
sub $2, $2, $0
ori $5, $3, 0xfffc
beq $4, $31, label238
nop
label239:
beq $3, $5, label240
sub $31, $3, $5
label241:
beq $3, $31, label242
nop
label243:
lui $31, 0xfffd
nop
beq $31, $31, label244
nop
label245:
lui $4, 0xfffe
nop
ori $3, $31, 0xfffa
lui $4, 0xfffa
ori $4, $4, 0xfffc
nop
jal jump129
lui $1, 0xffff
jal jump130
sw $31, 0($0)
beq $5, $31, label246
nop
label247:
beq $4, $4, label248
nop
label249:
beq $4, $4, label250
nop
label251:
sub $5, $3, $5
ori $31, $4, 0xfffe
sub $5, $3, $3
nop
add $31, $3, $3
nop
add $5, $4, $4
lui $31, 0xfffd
sub $31, $5, $31
add $3, $31, $5
lui $4, 0xfffa
add $31, $3, $4
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
ori $5, $4, 0xfffe
nop
jal jump133
lui $31, 0
sub $3, $31, $4
lui $4, 0xfffe
jal jump134
lui $31, 0
lui $5, 0xfffe
ori $5, $4, 0xfffa
jal jump135
lui $1, 0xffff
beq $31, $5, label252
nop
label253:
beq $3, $4, label254
nop
label255:
ori $3, $5, 0xfffe
jal jump136
lui $1, 0xffff
lui $5, 0xffff
nop
lui $5, 0xfffc
nop
beq $5, $5, label256
nop
label257:
lui $19, 0xfffe
jal jump137
lui $1, 0xffff
nop
sub $19, $31, $19
beq $20, $20, label258
sub $21, $20, $20
label259:
lui $20, 0xfffe
jal jump138
lui $31, 0
add $19, $20, $21
jal jump139
lui $1, 0xffff
beq $21, $20, label260
nop
label261:
jal jump140
lui $31, 0
jal jump141
lui $1, 0xffff
sub $31, $19, $19
beq $20, $31, label262
nop
label263:
ori $19, $21, 0xfffd
lui $21, 0xfffb
add $20, $21, $21
beq $31, $19, label264
nop
label265:
jal jump142
lui $31, 0
add $21, $19, $19
beq $31, $21, label266
nop
label267:
nop
add $20, $20, $21
sub $20, $21, $19
ori $31, $21, 0xfffb
lui $20, 0xfffa
lui $20, 0xfffc
ori $31, $21, 0xfffc
beq $20, $31, label268
nop
label269:
lui $20, 0xfffb
lui $19, 0xfffa
nop
beq $20, $31, label270
nop
label271:
ori $19, $19, 0xfffa
beq $20, $21, label272
nop
label273:
jal jump143
sw $31, 0($0)
ori $20, $19, 0xfffd
lui $19, 0xfffa
sub $31, $31, $19
lui $20, 0xfffe
ori $19, $31, 0xfffe
sub $31, $20, $19
add $19, $21, $21
add $21, $31, $19
beq $20, $31, label274
nop
label275:
sub $31, $19, $21
nop
nop
ori $19, $19, 0xfffd
add $19, $20, $21
lui $16, 0xfffd
beq $16, $14, label276
nop
label277:
ori $15, $16, 0xffff
ori $31, $16, 0xfffa
lui $31, 0xfffe
jal jump144
lui $31, 0
beq $31, $14, label278
nop
label279:
jal jump145
lui $1, 0xffff
add $31, $16, $31
lui $15, 0xffff
jal jump146
sw $31, 0($0)
nop
nop
add $14, $15, $14
beq $14, $15, label280
nop
label281:
ori $16, $31, 0xfffc
beq $16, $14, label282
nop
label283:
ori $15, $14, 0xfffa
lui $14, 0xfffd
add $31, $15, $15
ori $14, $16, 0xfffc
beq $31, $15, label284
nop
label285:
jal jump147
lui $1, 0xffff
add $16, $31, $15
jal jump148
lui $1, 0xffff
lui $16, 0xfffb
jal jump149
lui $1, 0xffff
nop
nop
add $16, $14, $16
jal jump150
lui $1, 0xffff
nop
beq $16, $16, label286
nop
label287:
beq $14, $14, label288
nop
label289:
nop
sub $31, $16, $31
jal jump151
sw $31, 0($0)
nop
ori $15, $16, 0xfffa
lui $15, 0xfffd
nop
jal jump152
lui $1, 0xffff
nop
nop
lui $15, 0xfffc
nop
ori $15, $16, 0xffff
sub $15, $15, $14
beq $31, $31, label290
sub $15, $31, $31
label291:
add $15, $15, $31
beq $10, $11, label292
nop
label293:
add $12, $10, $10
sub $11, $31, $10
lui $10, 0xfffb
nop
beq $11, $31, label294
nop
label295:
add $12, $12, $10
sub $10, $12, $11
sub $12, $12, $12
nop
sub $31, $10, $10
nop
sub $31, $10, $12
jal jump153
sw $31, 0($0)
lui $12, 0xfffc
ori $10, $11, 0xfffc
add $11, $10, $11
beq $10, $11, label296
nop
label297:
ori $10, $11, 0xffff
sub $31, $10, $10
add $10, $31, $10
ori $10, $12, 0xffff
beq $31, $12, label298
nop
label299:
nop
jal jump154
lui $31, 0
jal jump155
lui $1, 0xffff
beq $31, $11, label300
nop
label301:
lui $10, 0xfffb
sub $11, $10, $31
jal jump156
lui $31, 0
ori $11, $10, 0xfffc
lui $10, 0xffff
jal jump157
lui $1, 0xffff
jal jump158
lui $31, 0
beq $12, $12, label302
add $10, $12, $12
label303:
ori $10, $11, 0xfffb
sub $10, $10, $12
beq $11, $31, label304
nop
label305:
add $11, $31, $10
lui $12, 0xfffa
beq $12, $11, label306
nop
label307:
jal jump159
sw $31, 0($0)
sub $12, $31, $31
add $11, $12, $10
ori $12, $11, 0xfffe
nop
sub $10, $12, $12
ori $11, $11, 0xfffb
ori $12, $10, 0xfffa
ori $31, $12, 0xffff
ori $31, $9, 0xffff
nop
beq $8, $8, label308
nop
label309:
add $8, $10, $31
jal jump160
lui $1, 0xffff
sub $9, $9, $9
ori $8, $9, 0xfffb
ori $8, $10, 0xfffc
ori $9, $8, 0xfffc
add $9, $10, $31
ori $9, $8, 0xfffc
beq $10, $31, label310
nop
label311:
lui $9, 0xfffb
ori $31, $31, 0xfffd
sub $8, $31, $10
lui $10, 0xfffa
jal jump161
lui $31, 0
sub $31, $8, $10
add $8, $9, $10
nop
jal jump162
lui $1, 0xffff
ori $10, $10, 0xfffd
jal jump163
sw $31, 0($0)
lui $9, 0xfffc
jal jump164
lui $31, 0
jal jump165
lui $1, 0xffff
beq $10, $10, label312
ori $8, $10, 0xfffe
label313:
beq $31, $8, label314
nop
label315:
jal jump166
lui $31, 0
beq $8, $10, label316
nop
label317:
jal jump167
sw $31, 0($0)
jal jump168
lui $31, 0
nop
nop
ori $8, $9, 0xfffe
lui $31, 0xfffb
lui $10, 0xfffa
jal jump169
lui $1, 0xffff
ori $10, $9, 0xfffb
beq $8, $10, label318
nop
label319:
lui $31, 0xfffc
ori $8, $31, 0xfffa
jal jump170
lui $1, 0xffff
add $31, $10, $9
lui $9, 0xfffc
ori $10, $8, 0xfffe
add $31, $10, $10
nop
add $31, $10, $10
sub $8, $8, $9
beq $0, $0, end
nop
label0:
beq $4, $2, label1
nop
jump0:
lw $31, 0($0)
jr $31
sub $31, $31, $3
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $3
label2:
beq $4, $4, label3
lui $31, 0xfffb
jump2:
lw $31, 0($0)
jr $31
sub $3, $31, $31
label4:
beq $4, $4, label5
nop
jump3:
lw $31, 0($0)
jr $31
nop
label6:
beq $3, $4, label7
nop
label8:
beq $3, $31, label9
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $4
label10:
beq $3, $31, label11
nop
label12:
beq $4, $31, label13
nop
label14:
beq $3, $5, label15
nop
jump6:
ori $31, $31, 12608
jr $31
lui $3, 0xffff
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $5
jump8:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label16:
beq $5, $4, label17
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $31, $4, label19
nop
jump10:
ori $31, $31, 12656
jr $31
lui $31, 0xfffa
label20:
beq $31, $4, label21
nop
jump11:
ori $31, $31, 12696
jr $31
nop
label22:
beq $3, $5, label23
nop
label24:
beq $3, $4, label25
nop
jump12:
ori $31, $31, 12736
jr $31
lui $3, 0xfffd
label26:
beq $3, $5, label27
nop
label28:
beq $3, $3, label29
add $31, $3, $3
jump13:
ori $31, $31, 12776
jr $31
sub $3, $31, $4
label30:
beq $3, $5, label31
nop
label32:
beq $16, $16, label33
add $31, $16, $16
jump14:
ori $31, $31, 12832
jr $31
sub $16, $16, $14
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
label34:
beq $14, $31, label35
nop
label36:
beq $31, $31, label37
nop
label38:
beq $14, $16, label39
nop
label40:
beq $31, $15, label41
nop
jump16:
lw $31, 0($0)
jr $31
nop
label42:
beq $15, $31, label43
nop
jump17:
lw $31, 0($0)
jr $31
add $16, $16, $14
label44:
beq $31, $14, label45
nop
label46:
beq $31, $31, label47
sw $31, -7044($31)
label48:
beq $15, $16, label49
nop
jump18:
ori $31, $31, 13016
jr $31
sub $31, $16, $31
jump19:
ori $31, $31, 13032
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffd
label50:
beq $15, $15, label51
nop
label52:
beq $31, $14, label53
nop
jump22:
lw $31, 0($0)
jr $31
sub $15, $14, $15
jump23:
ori $31, $31, 13104
jr $31
ori $26, $28, 0xfffd
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label54:
beq $28, $27, label55
nop
jump25:
ori $31, $31, 13136
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffb
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $26, $28, label57
nop
label58:
beq $26, $26, label59
lui $28, 0xfffa
jump28:
ori $31, $31, 13196
jr $31
ori $26, $26, 0xfffc
label60:
beq $26, $26, label61
lui $31, 0xfffd
label62:
beq $31, $31, label63
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13264
jr $31
ori $31, $26, 0xfffc
label64:
beq $27, $28, label65
nop
label66:
beq $28, $26, label67
nop
label68:
beq $4, $3, label69
nop
label70:
beq $31, $2, label71
nop
jump31:
lw $31, 0($0)
jr $31
nop
label72:
beq $2, $4, label73
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $4
label74:
beq $3, $2, label75
nop
jump33:
lw $31, 0($0)
jr $31
ori $4, $2, 0xfffe
label76:
beq $4, $31, label77
nop
label78:
beq $3, $31, label79
nop
jump34:
ori $31, $31, 13448
jr $31
ori $2, $31, 0xfffc
jump35:
ori $31, $31, 13456
jr $31
lui $3, 0xfffc
jump36:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffb
label80:
beq $4, $3, label81
add $2, $4, $3
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $31, $3, label83
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label84:
beq $31, $3, label85
nop
label86:
beq $2, $3, label87
nop
label88:
beq $3, $2, label89
nop
label90:
beq $4, $3, label91
nop
label92:
beq $3, $2, label93
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $31, $31, 13640
jr $31
lui $31, 0xfffd
label94:
beq $25, $25, label95
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump42:
ori $31, $31, 13680
jr $31
nop
label96:
beq $24, $24, label97
nop
jump43:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffb
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label98:
beq $25, $26, label99
nop
jump45:
lw $31, 0($0)
jr $31
add $25, $24, $25
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffe
jump47:
ori $31, $31, 13808
jr $31
nop
label100:
beq $25, $26, label101
nop
label102:
beq $25, $26, label103
nop
label104:
beq $11, $13, label105
nop
label106:
beq $31, $13, label107
nop
jump48:
lw $31, 0($0)
jr $31
add $11, $13, $12
jump49:
lw $31, 0($0)
jr $31
add $12, $13, $31
label108:
beq $31, $13, label109
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $31
jump51:
lw $31, 0($0)
jr $31
nop
label110:
beq $13, $11, label111
nop
label112:
beq $12, $31, label113
nop
label114:
beq $12, $12, label115
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffa
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $13, $15, label117
nop
label118:
beq $13, $31, label119
nop
label120:
beq $13, $13, label121
lui $14, 0xffff
label122:
beq $31, $15, label123
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $15, 0xfffc
label124:
beq $13, $15, label125
nop
jump56:
ori $31, $31, 14284
jr $31
nop
label126:
beq $13, $13, label127
nop
label128:
beq $31, $13, label129
nop
label130:
beq $13, $15, label131
nop
jump57:
ori $31, $31, 14344
jr $31
nop
label132:
beq $13, $31, label133
nop
label134:
beq $14, $14, label135
add $15, $14, $14
label136:
beq $14, $15, label137
nop
label138:
beq $15, $13, label139
nop
label140:
beq $26, $26, label141
lui $24, 0xfffc
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $24
label142:
beq $24, $31, label143
nop
label144:
beq $26, $26, label145
lui $25, 0xfffc
label146:
beq $31, $31, label147
add $25, $31, $31
label148:
beq $24, $31, label149
nop
label150:
beq $26, $24, label151
nop
jump59:
ori $31, $31, 14500
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffd
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffe
label152:
beq $25, $25, label153
ori $26, $25, 0xfffd
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump63:
ori $31, $31, 14568
jr $31
sub $26, $25, $24
label154:
beq $26, $25, label155
nop
jump64:
ori $31, $31, 14596
jr $31
ori $26, $25, 0xffff
label156:
beq $26, $26, label157
ori $25, $26, 0xfffb
jump65:
lw $31, 0($0)
jr $31
sub $25, $26, $24
label158:
beq $25, $26, label159
nop
jump66:
lw $31, 0($0)
jr $31
add $24, $26, $31
jump67:
ori $31, $31, 14684
jr $31
sub $8, $9, $9
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, 204($8)
jump69:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffb
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $8
jump71:
ori $31, $31, 14768
jr $31
nop
label160:
beq $8, $31, label161
nop
label162:
beq $7, $8, label163
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $8
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xfffa
jump74:
ori $31, $31, 14840
jr $31
nop
jump75:
ori $31, $31, 14856
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffd
jump77:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffc
jump78:
ori $31, $31, 14896
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $9
label164:
beq $31, $9, label165
nop
label166:
beq $8, $7, label167
lui $9, 0xfffc
label168:
beq $9, $31, label169
nop
label170:
beq $31, $9, label171
nop
label172:
beq $9, $31, label173
nop
label174:
beq $31, $8, label175
nop
jump80:
ori $31, $31, 14996
jr $31
nop
label176:
beq $10, $31, label177
nop
jump81:
ori $31, $31, 15016
jr $31
sub $8, $8, $10
jump82:
lw $31, 0($0)
jr $31
add $31, $8, $10
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
nop
label178:
beq $31, $31, label179
ori $9, $31, 0xfffc
label180:
beq $10, $9, label181
nop
label182:
beq $8, $10, label183
nop
jump85:
ori $31, $31, 15148
jr $31
sub $10, $9, $8
label184:
beq $31, $31, label185
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump88:
ori $31, $31, 15228
jr $31
add $31, $15, $31
label186:
beq $14, $16, label187
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
add $15, $16, $16
jump91:
lw $31, 0($0)
jr $31
nop
label188:
beq $16, $15, label189
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
add $31, $31, $15
jump95:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label190:
beq $31, $14, label191
nop
jump96:
lw $31, 0($0)
jr $31
sub $14, $14, $16
label192:
beq $16, $16, label193
nop
label194:
beq $31, $14, label195
nop
jump97:
ori $31, $31, 15428
jr $31
nop
jump98:
ori $31, $31, 15436
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $31
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffe
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffd
label196:
beq $13, $31, label197
nop
label198:
beq $12, $31, label199
nop
label200:
beq $13, $13, label201
nop
label202:
beq $12, $12, label203
nop
jump103:
lw $31, 0($0)
jr $31
sub $31, $11, $11
label204:
beq $12, $11, label205
nop
label206:
beq $13, $31, label207
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $13, $12, label209
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $31, $11, label211
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $31
label212:
beq $11, $13, label213
nop
jump108:
ori $31, $31, 15748
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
label214:
beq $25, $25, label215
nop
label216:
beq $25, $23, label217
nop
label218:
beq $25, $23, label219
nop
label220:
beq $24, $23, label221
nop
jump110:
ori $31, $31, 15824
jr $31
lui $31, 0xfffe
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump113:
ori $31, $31, 15864
jr $31
nop
label222:
beq $24, $25, label223
nop
label224:
beq $25, $23, label225
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $31
label226:
beq $24, $24, label227
ori $31, $24, 0xfffa
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $31, $31, 15968
jr $31
lui $24, 0xfffe
jump117:
ori $31, $31, 15976
jr $31
lui $25, 0xfffe
jump118:
ori $31, $31, 15988
jr $31
sub $25, $23, $25
jump119:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
jump120:
ori $31, $31, 16036
jr $31
sub $31, $2, $2
jump121:
lw $31, 0($0)
jr $31
sub $2, $0, $0
label228:
beq $2, $31, label229
nop
jump122:
ori $31, $31, 16068
jr $31
sub $0, $31, $2
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump125:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label230:
beq $31, $0, label231
nop
label232:
beq $31, $0, label233
nop
jump126:
ori $31, $31, 16204
jr $31
add $2, $31, $2
label234:
beq $0, $31, label235
nop
jump127:
ori $31, $31, 16240
jr $31
sub $2, $2, $2
label236:
beq $31, $31, label237
ori $2, $31, 0xfffe
jump128:
lw $31, 0($0)
jr $31
sub $0, $2, $31
label238:
beq $4, $31, label239
nop
label240:
beq $3, $5, label241
lui $31, 0xfffd
label242:
beq $3, $31, label243
nop
label244:
beq $31, $31, label245
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $4
jump130:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label246:
beq $5, $31, label247
nop
label248:
beq $4, $4, label249
nop
label250:
beq $4, $4, label251
nop
jump131:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffa
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $3
jump133:
ori $31, $31, 16464
jr $31
nop
jump134:
ori $31, $31, 16480
jr $31
ori $3, $5, 0xffff
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $3
label252:
beq $31, $5, label253
nop
label254:
beq $3, $4, label255
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $5, $5, label257
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $20, $20, label259
nop
jump138:
ori $31, $31, 16588
jr $31
sw $20, 7420($21)
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 4356($21)
label260:
beq $21, $20, label261
nop
jump140:
ori $31, $31, 16616
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label262:
beq $20, $31, label263
nop
label264:
beq $31, $19, label265
nop
jump142:
ori $31, $31, 16664
jr $31
ori $31, $19, 0xfffa
label266:
beq $31, $21, label267
nop
label268:
beq $20, $31, label269
nop
label270:
beq $20, $31, label271
nop
label272:
beq $20, $21, label273
nop
jump143:
lw $31, 0($0)
jr $31
add $20, $21, $21
label274:
beq $20, $31, label275
nop
label276:
beq $16, $14, label277
nop
jump144:
ori $31, $31, 16844
jr $31
add $14, $14, $31
label278:
beq $31, $14, label279
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffc
jump146:
lw $31, 0($0)
jr $31
nop
label280:
beq $14, $15, label281
nop
label282:
beq $16, $14, label283
nop
label284:
beq $31, $15, label285
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $16
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 6160($14)
label286:
beq $16, $16, label287
ori $14, $16, 0xfffb
label288:
beq $14, $14, label289
nop
jump151:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffb
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
label290:
beq $31, $31, label291
sub $15, $31, $31
label292:
beq $10, $11, label293
nop
label294:
beq $11, $31, label295
nop
jump153:
lw $31, 0($0)
jr $31
add $31, $10, $10
label296:
beq $10, $11, label297
nop
label298:
beq $31, $12, label299
nop
jump154:
ori $31, $31, 17204
jr $31
lui $10, 0xfffb
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xfffc
label300:
beq $31, $11, label301
nop
jump156:
ori $31, $31, 17236
jr $31
ori $11, $31, 0xfffe
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $31, $31, 17260
jr $31
nop
label302:
beq $12, $12, label303
nop
label304:
beq $11, $31, label305
nop
label306:
beq $12, $11, label307
nop
jump159:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label308:
beq $8, $8, label309
add $31, $8, $8
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $9
label310:
beq $10, $31, label311
nop
jump161:
ori $31, $31, 17424
jr $31
lui $8, 0xfffb
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffa
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $31, $31, 17468
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $10, $10, label313
nop
label314:
beq $31, $8, label315
nop
jump166:
ori $31, $31, 17500
jr $31
nop
label316:
beq $8, $10, label317
nop
jump167:
lw $31, 0($0)
jr $31
add $10, $10, $31
jump168:
ori $31, $31, 17524
jr $31
lui $8, 0xfffe
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $8, $10, label319
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $10, $9
end:
