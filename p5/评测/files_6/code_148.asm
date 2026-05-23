lui $0, 0x33ab
ori $0, $0, 0x7ca0
lui $1, 0x3319
ori $1, $1, 0x84c7
lui $2, 0x890f
ori $2, $2, 0x65
lui $3, 0x858c
ori $3, $3, 0x809c
lui $4, 0xe552
ori $4, $4, 0x5754
lui $5, 0x21b6
ori $5, $5, 0xffd8
lui $6, 0xec7e
ori $6, $6, 0xf6b1
lui $7, 0xdf9c
ori $7, $7, 0xd735
lui $8, 0x3c2d
ori $8, $8, 0x1448
lui $9, 0x637f
ori $9, $9, 0x8fea
lui $10, 0x6f20
ori $10, $10, 0x6a5a
lui $11, 0x3008
ori $11, $11, 0xd038
lui $12, 0x254e
ori $12, $12, 0xcb3c
lui $13, 0xa789
ori $13, $13, 0xea35
lui $14, 0xb9b5
ori $14, $14, 0x8a40
lui $15, 0x5032
ori $15, $15, 0xaead
lui $16, 0x9e9
ori $16, $16, 0xc627
lui $17, 0x23e7
ori $17, $17, 0xc5d4
lui $18, 0x9a9
ori $18, $18, 0x953a
lui $19, 0xe8d0
ori $19, $19, 0xae69
lui $20, 0x75a5
ori $20, $20, 0x3a2d
lui $21, 0x599
ori $21, $21, 0x2ac8
lui $22, 0x8ac
ori $22, $22, 0x98f0
lui $23, 0x7a8c
ori $23, $23, 0x8295
lui $24, 0x53b4
ori $24, $24, 0xd372
lui $25, 0x4024
ori $25, $25, 0x5c6e
lui $26, 0x68f5
ori $26, $26, 0xa68b
lui $27, 0x967
ori $27, $27, 0x2281
lui $28, 0xb8fa
ori $28, $28, 0x67d2
lui $29, 0x491d
ori $29, $29, 0x1239
lui $30, 0x5a80
ori $30, $30, 0x6f54
lui $31, 0x2b40
ori $31, $31, 0x6f33
beq $14, $14, label0
nop
label1:
add $31, $15, $13
lui $14, 0xffff
lui $14, 0xfffa
lui $14, 0xfffd
sub $15, $14, $14
add $13, $31, $15
lui $14, 0xfffb
nop
nop
beq $31, $31, label2
sub $15, $31, $31
label3:
beq $15, $13, label4
nop
label5:
sub $13, $31, $13
sub $15, $31, $15
ori $13, $14, 0xfffa
sub $15, $14, $31
add $14, $31, $14
add $13, $13, $13
jal jump0
sw $31, 0($0)
sub $31, $31, $31
lui $15, 0xfffb
beq $31, $13, label6
nop
label7:
nop
lui $31, 0xffff
lui $13, 0xfffd
jal jump1
sw $31, 0($0)
nop
beq $15, $14, label8
nop
label9:
sub $14, $13, $14
nop
jal jump2
lui $1, 0xffff
jal jump3
lui $1, 0xffff
ori $13, $13, 0xfffa
lui $15, 0xffff
ori $15, $13, 0xfffa
ori $31, $15, 0xfffe
sub $14, $13, $31
lui $13, 0xfffb
nop
sub $14, $15, $14
ori $15, $13, 0xfffc
jal jump4
lui $1, 0xffff
beq $14, $13, label10
nop
label11:
sub $15, $14, $13
ori $14, $14, 0xfffe
beq $14, $13, label12
nop
label13:
nop
sub $31, $31, $13
sub $15, $13, $31
sub $15, $31, $15
nop
nop
ori $19, $20, 0xfffd
jal jump5
lui $31, 0
beq $19, $21, label14
nop
label15:
add $20, $21, $19
ori $20, $31, 0xfffd
jal jump6
lui $31, 0
sub $19, $21, $20
nop
beq $31, $31, label16
sub $21, $31, $31
label17:
sub $20, $19, $21
jal jump7
lui $1, 0xffff
ori $20, $31, 0xfffd
add $20, $20, $19
beq $31, $20, label18
nop
label19:
sub $31, $20, $20
ori $20, $31, 0xfffc
add $21, $21, $20
nop
ori $31, $19, 0xffff
sub $21, $21, $20
sub $19, $20, $19
lui $20, 0xfffd
add $21, $21, $19
nop
lui $31, 0xfffd
jal jump8
lui $1, 0xffff
sub $31, $20, $21
lui $19, 0xfffa
ori $31, $19, 0xfffc
sub $19, $20, $20
ori $20, $31, 0xffff
nop
beq $20, $19, label20
nop
label21:
add $20, $20, $31
add $21, $20, $31
lui $21, 0xfffb
sub $31, $20, $20
jal jump9
lui $31, 0
ori $31, $31, 0xfffc
nop
sub $31, $19, $19
lui $20, 0xfffc
beq $19, $19, label22
sub $20, $19, $19
label23:
nop
jal jump10
lui $31, 0
ori $31, $19, 0xffff
add $21, $19, $31
lui $20, 0xfffd
beq $31, $14, label24
nop
label25:
sub $12, $14, $12
jal jump11
lui $31, 0
lui $12, 0xfffd
lui $13, 0xffff
sub $14, $31, $31
sub $14, $12, $13
sub $13, $12, $31
sub $14, $31, $13
sub $14, $12, $12
sub $13, $13, $14
ori $31, $14, 0xfffd
add $12, $12, $12
lui $14, 0xfffa
lui $13, 0xfffb
add $31, $14, $12
sub $31, $12, $12
add $14, $12, $14
jal jump12
sw $31, 0($0)
add $12, $13, $14
ori $13, $13, 0xffff
lui $13, 0xffff
jal jump13
lui $1, 0xffff
beq $31, $31, label26
lw $13, -8168($31)
label27:
jal jump14
sw $31, 0($0)
ori $12, $31, 0xffff
nop
sub $14, $13, $13
jal jump15
lui $1, 0xffff
ori $14, $31, 0xfffb
nop
jal jump16
lui $1, 0xffff
ori $31, $13, 0xfffc
ori $12, $31, 0xfffa
add $13, $14, $31
nop
nop
jal jump17
lui $1, 0xffff
ori $31, $31, 0xfffd
beq $13, $13, label28
nop
label29:
sub $14, $14, $13
jal jump18
lui $31, 0
add $12, $31, $12
lui $12, 0xfffd
add $31, $12, $13
add $13, $12, $12
sub $14, $13, $31
beq $13, $13, label30
sub $14, $13, $13
label31:
jal jump19
lui $1, 0xffff
jal jump20
lui $1, 0xffff
lui $5, 0xfffb
beq $31, $5, label32
nop
label33:
add $6, $6, $4
sub $4, $31, $4
nop
jal jump21
sw $31, 0($0)
sub $31, $4, $4
jal jump22
sw $31, 0($0)
sub $6, $31, $6
sub $5, $4, $5
nop
sub $4, $4, $5
jal jump23
lui $31, 0
lui $31, 0xfffb
beq $4, $4, label34
nop
label35:
lui $6, 0xffff
nop
jal jump24
sw $31, 0($0)
add $4, $31, $5
sub $4, $4, $4
beq $5, $5, label36
sub $31, $5, $5
label37:
sub $6, $6, $5
jal jump25
lui $31, 0
lui $31, 0xffff
lui $5, 0xfffd
beq $5, $6, label38
nop
label39:
sub $6, $31, $31
add $31, $6, $31
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
lui $5, 0xfffc
lui $4, 0xfffe
nop
add $4, $6, $4
sub $6, $6, $5
lui $4, 0xfffa
lui $4, 0xfffc
add $4, $6, $31
beq $31, $31, label40
ori $6, $31, 0xfffc
label41:
sub $4, $4, $31
jal jump28
lui $31, 0
beq $4, $31, label42
nop
label43:
add $6, $31, $6
beq $31, $5, label44
nop
label45:
nop
lui $31, 0xfffb
sub $5, $5, $5
add $5, $5, $5
lui $31, 0xfffa
ori $5, $4, 0xffff
lui $25, 0xfffa
beq $23, $25, label46
nop
label47:
beq $24, $23, label48
nop
label49:
ori $31, $31, 0xfffb
beq $23, $31, label50
nop
label51:
sub $24, $24, $24
lui $31, 0xffff
ori $25, $24, 0xffff
lui $31, 0xfffb
lui $25, 0xffff
ori $25, $31, 0xfffd
lui $24, 0xfffd
add $31, $23, $24
beq $25, $25, label52
add $23, $25, $25
label53:
jal jump29
sw $31, 0($0)
sub $23, $25, $24
beq $25, $25, label54
lui $23, 0xfffa
label55:
beq $31, $31, label56
nop
label57:
jal jump30
lui $1, 0xffff
ori $24, $23, 0xfffc
nop
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
sub $24, $24, $23
beq $23, $25, label58
nop
label59:
ori $23, $23, 0xfffe
add $25, $23, $31
beq $23, $25, label60
nop
label61:
beq $25, $23, label62
nop
label63:
sub $23, $31, $24
jal jump33
sw $31, 0($0)
beq $31, $23, label64
nop
label65:
add $23, $25, $23
jal jump34
lui $31, 0
lui $24, 0xfffa
lui $23, 0xfffe
nop
beq $23, $23, label66
ori $31, $23, 0xffff
label67:
beq $24, $24, label68
nop
label69:
beq $31, $24, label70
nop
label71:
nop
jal jump35
lui $31, 0
jal jump36
lui $31, 0
ori $23, $25, 0xfffe
lui $31, 0xfffc
lui $23, 0xfffc
beq $31, $24, label72
nop
label73:
sub $24, $31, $23
lui $23, 0xffff
add $31, $25, $23
beq $23, $31, label74
nop
label75:
ori $22, $22, 0xfffb
sub $22, $24, $23
beq $31, $23, label76
nop
label77:
beq $22, $23, label78
nop
label79:
add $23, $31, $24
nop
beq $31, $31, label80
sub $22, $31, $31
label81:
nop
add $22, $24, $22
sub $22, $31, $24
add $24, $23, $24
ori $23, $23, 0xfffa
nop
sub $23, $31, $23
jal jump37
lui $1, 0xffff
add $24, $23, $24
lui $23, 0xfffc
sub $22, $24, $31
beq $24, $24, label82
nop
label83:
beq $22, $22, label84
nop
label85:
jal jump38
lui $31, 0
nop
sub $23, $23, $31
ori $23, $22, 0xfffb
ori $22, $22, 0xffff
ori $31, $31, 0xfffd
lui $22, 0xfffd
lui $23, 0xfffd
jal jump39
lui $1, 0xffff
lui $31, 0xfffa
lui $31, 0xfffd
beq $31, $22, label86
nop
label87:
add $24, $22, $22
add $23, $22, $24
ori $23, $23, 0xfffe
ori $22, $24, 0xfffc
jal jump40
lui $31, 0
beq $24, $22, label88
nop
label89:
beq $31, $22, label90
nop
label91:
add $24, $23, $22
add $24, $31, $22
add $22, $22, $31
nop
beq $22, $24, label92
nop
label93:
jal jump41
lui $1, 0xffff
beq $31, $22, label94
nop
label95:
lui $22, 0xfffc
add $23, $22, $22
jal jump42
sw $31, 0($0)
lui $13, 0xfffd
beq $13, $31, label96
nop
label97:
nop
lui $31, 0xfffc
ori $12, $12, 0xfffa
ori $13, $31, 0xffff
sub $31, $13, $31
nop
ori $14, $12, 0xfffc
ori $13, $13, 0xfffe
sub $14, $31, $13
add $13, $14, $13
lui $31, 0xfffd
nop
add $13, $14, $13
beq $12, $13, label98
nop
label99:
lui $12, 0xffff
nop
lui $13, 0xfffa
jal jump43
lui $1, 0xffff
lui $12, 0xfffa
add $31, $14, $13
lui $31, 0xfffe
add $12, $12, $12
sub $12, $31, $14
add $14, $12, $14
sub $13, $31, $13
nop
sub $13, $13, $14
beq $31, $31, label100
ori $12, $31, 0xfffd
label101:
sub $12, $12, $14
lui $13, 0xffff
jal jump44
lui $31, 0
jal jump45
lui $1, 0xffff
jal jump46
lui $31, 0
beq $14, $12, label102
nop
label103:
sub $14, $13, $12
add $12, $13, $31
sub $14, $14, $14
lui $13, 0xfffc
sub $14, $31, $13
beq $13, $14, label104
nop
label105:
nop
beq $13, $12, label106
nop
label107:
jal jump47
lui $31, 0
jal jump48
sw $31, 0($0)
sub $14, $13, $14
jal jump49
lui $1, 0xffff
add $14, $14, $13
beq $31, $31, label108
ori $13, $31, 0xfffb
label109:
jal jump50
lui $31, 0
nop
nop
sub $16, $17, $18
lui $18, 0xffff
jal jump51
lui $31, 0
ori $31, $17, 0xfffe
nop
lui $17, 0xfffd
ori $31, $17, 0xfffb
jal jump52
sw $31, 0($0)
beq $31, $31, label110
lw $17, 7896($31)
label111:
lui $17, 0xffff
sub $31, $17, $18
jal jump53
lui $31, 0
sub $18, $18, $16
ori $31, $17, 0xffff
beq $18, $18, label112
add $17, $18, $18
label113:
nop
lui $17, 0xfffc
jal jump54
lui $1, 0xffff
ori $16, $31, 0xffff
sub $31, $31, $16
ori $18, $31, 0xfffc
ori $17, $31, 0xffff
jal jump55
sw $31, 0($0)
add $18, $18, $18
ori $18, $16, 0xffff
add $17, $18, $31
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
beq $18, $17, label114
nop
label115:
nop
add $17, $16, $17
jal jump58
lui $31, 0
jal jump59
sw $31, 0($0)
ori $31, $18, 0xfffb
beq $18, $31, label116
nop
label117:
ori $17, $18, 0xffff
beq $18, $16, label118
nop
label119:
nop
beq $18, $18, label120
nop
label121:
ori $16, $16, 0xfffc
sub $17, $17, $17
beq $31, $31, label122
nop
label123:
add $17, $17, $18
beq $17, $16, label124
nop
label125:
jal jump60
lui $31, 0
lui $18, 0xfffd
sub $16, $18, $31
nop
beq $9, $10, label126
nop
label127:
beq $11, $10, label128
nop
label129:
add $31, $9, $11
beq $31, $9, label130
nop
label131:
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
nop
add $9, $10, $9
ori $31, $31, 0xfffe
nop
nop
jal jump63
lui $1, 0xffff
ori $10, $9, 0xfffd
beq $10, $10, label132
add $9, $10, $10
label133:
beq $11, $9, label134
nop
label135:
nop
add $11, $11, $11
ori $31, $9, 0xffff
ori $10, $10, 0xfffb
ori $31, $11, 0xfffc
add $11, $11, $11
lui $11, 0xfffe
add $10, $31, $10
nop
jal jump64
lui $31, 0
nop
jal jump65
lui $1, 0xffff
beq $10, $10, label136
sub $9, $10, $10
label137:
jal jump66
lui $1, 0xffff
add $9, $9, $10
jal jump67
sw $31, 0($0)
lui $31, 0xfffc
jal jump68
lui $1, 0xffff
beq $9, $31, label138
nop
label139:
jal jump69
lui $31, 0
sub $9, $11, $10
sub $31, $11, $9
ori $11, $9, 0xfffb
beq $11, $31, label140
nop
label141:
jal jump70
sw $31, 0($0)
beq $9, $10, label142
nop
label143:
add $10, $9, $9
beq $10, $10, label144
nop
label145:
beq $31, $9, label146
nop
label147:
sub $11, $10, $10
jal jump71
lui $1, 0xffff
beq $9, $11, label148
nop
label149:
add $31, $9, $11
nop
sub $20, $20, $31
sub $22, $22, $20
jal jump72
lui $1, 0xffff
add $20, $20, $22
sub $31, $31, $21
add $21, $22, $20
nop
beq $22, $21, label150
nop
label151:
sub $31, $21, $31
nop
sub $20, $31, $21
beq $31, $22, label152
nop
label153:
ori $31, $21, 0xfffe
lui $31, 0xfffc
jal jump73
sw $31, 0($0)
lui $21, 0xfffb
beq $31, $31, label154
lui $21, 0xfffb
label155:
beq $20, $31, label156
nop
label157:
add $21, $21, $21
ori $21, $21, 0xfffc
ori $20, $31, 0xffff
sub $21, $22, $20
ori $21, $22, 0xfffc
beq $22, $31, label158
nop
label159:
jal jump74
lui $31, 0
add $22, $21, $31
sub $21, $21, $31
nop
nop
add $21, $21, $31
add $21, $31, $21
nop
beq $31, $21, label160
nop
label161:
nop
ori $21, $31, 0xfffd
beq $31, $21, label162
nop
label163:
sub $22, $21, $31
add $31, $21, $22
nop
nop
lui $31, 0xfffd
sub $20, $20, $31
nop
lui $21, 0xfffd
jal jump75
lui $1, 0xffff
ori $20, $21, 0xfffe
lui $22, 0xfffa
ori $31, $20, 0xfffd
sub $31, $22, $31
lui $21, 0xffff
ori $31, $27, 0xfffb
ori $31, $27, 0xfffe
beq $28, $27, label164
nop
label165:
nop
jal jump76
lui $31, 0
ori $27, $26, 0xfffb
lui $26, 0xfffd
sub $27, $26, $27
beq $26, $31, label166
nop
label167:
ori $31, $31, 0xfffa
add $27, $26, $31
ori $26, $27, 0xfffa
beq $28, $26, label168
nop
label169:
ori $31, $28, 0xfffb
jal jump77
lui $1, 0xffff
add $28, $28, $27
lui $27, 0xfffa
nop
lui $26, 0xffff
jal jump78
sw $31, 0($0)
beq $26, $27, label170
nop
label171:
beq $28, $28, label172
nop
label173:
lui $27, 0xfffd
sub $28, $28, $31
lui $27, 0xfffb
lui $27, 0xfffb
lui $26, 0xfffd
sub $28, $26, $27
lui $31, 0xfffd
lui $31, 0xffff
add $31, $27, $31
sub $26, $26, $26
lui $26, 0xfffe
ori $27, $31, 0xfffa
ori $28, $28, 0xffff
nop
add $27, $26, $27
jal jump79
sw $31, 0($0)
lui $26, 0xfffd
beq $26, $27, label174
nop
label175:
nop
beq $27, $26, label176
nop
label177:
sub $26, $27, $27
lui $31, 0xfffb
ori $27, $26, 0xfffc
nop
jal jump80
lui $31, 0
sub $27, $27, $31
nop
ori $26, $26, 0xfffa
beq $29, $31, label178
nop
label179:
jal jump81
lui $1, 0xffff
jal jump82
lui $31, 0
sub $29, $31, $28
jal jump83
lui $1, 0xffff
ori $28, $29, 0xfffc
ori $31, $29, 0xfffc
sub $31, $28, $28
ori $29, $29, 0xfffc
beq $27, $27, label180
add $31, $27, $27
label181:
jal jump84
sw $31, 0($0)
ori $27, $31, 0xfffe
sub $27, $29, $27
add $29, $27, $31
add $28, $28, $27
nop
sub $31, $31, $31
nop
nop
sub $28, $28, $29
add $28, $31, $29
lui $28, 0xfffd
ori $31, $27, 0xffff
jal jump85
lui $1, 0xffff
beq $27, $27, label182
ori $28, $27, 0xfffb
label183:
beq $27, $31, label184
nop
label185:
beq $29, $27, label186
nop
label187:
nop
sub $27, $27, $28
jal jump86
lui $31, 0
jal jump87
sw $31, 0($0)
jal jump88
sw $31, 0($0)
nop
jal jump89
sw $31, 0($0)
jal jump90
lui $31, 0
lui $27, 0xfffd
beq $29, $28, label188
nop
label189:
beq $31, $31, label190
nop
label191:
jal jump91
lui $31, 0
sub $29, $29, $29
beq $31, $27, label192
nop
label193:
jal jump92
lui $31, 0
nop
nop
nop
beq $28, $28, label194
nop
label195:
ori $29, $29, 0xfffd
sub $31, $31, $31
beq $27, $31, label196
nop
label197:
jal jump93
lui $1, 0xffff
jal jump94
lui $31, 0
sub $13, $31, $14
ori $12, $31, 0xfffe
beq $12, $12, label198
lui $14, 0xfffc
label199:
jal jump95
lui $31, 0
jal jump96
lui $31, 0
jal jump97
sw $31, 0($0)
beq $31, $31, label200
nop
label201:
sub $13, $14, $13
nop
jal jump98
sw $31, 0($0)
sub $13, $31, $13
sub $13, $14, $12
beq $13, $31, label202
sw $31, -14764($13)
label203:
nop
lui $13, 0xfffd
add $31, $14, $12
nop
nop
add $13, $12, $12
jal jump99
sw $31, 0($0)
sub $14, $13, $13
sub $13, $31, $14
add $31, $13, $13
jal jump100
lui $31, 0
add $14, $12, $12
sub $31, $31, $12
lui $12, 0xfffc
sub $31, $14, $14
nop
add $13, $13, $14
beq $31, $13, label204
nop
label205:
add $12, $31, $12
sub $31, $13, $13
jal jump101
sw $31, 0($0)
lui $13, 0xffff
sub $14, $31, $31
sub $14, $12, $12
ori $31, $31, 0xfffe
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
ori $14, $14, 0xfffa
beq $31, $31, label206
nop
label207:
jal jump105
lui $1, 0xffff
lui $13, 0xfffb
add $13, $12, $13
add $13, $12, $13
add $31, $12, $14
nop
jal jump106
lui $31, 0
nop
nop
jal jump107
sw $31, 0($0)
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
beq $31, $31, label208
nop
label209:
nop
add $10, $10, $9
add $11, $10, $10
nop
jal jump110
lui $31, 0
beq $10, $11, label210
nop
label211:
ori $9, $9, 0xfffa
beq $10, $31, label212
nop
label213:
add $10, $11, $10
jal jump111
lui $1, 0xffff
sub $10, $9, $31
lui $11, 0xfffd
lui $31, 0xfffd
nop
lui $11, 0xfffc
sub $31, $10, $31
lui $31, 0xfffb
sub $10, $31, $10
jal jump112
sw $31, 0($0)
ori $10, $9, 0xfffd
jal jump113
lui $31, 0
beq $11, $10, label214
nop
label215:
sub $31, $10, $9
jal jump114
sw $31, 0($0)
beq $31, $10, label216
nop
label217:
jal jump115
lui $31, 0
lui $9, 0xfffd
lui $10, 0xffff
sub $9, $11, $9
beq $9, $11, label218
nop
label219:
add $10, $10, $10
ori $31, $10, 0xfffb
lui $11, 0xfffe
beq $10, $11, label220
nop
label221:
beq $9, $11, label222
sub $10, $9, $11
label223:
sub $31, $11, $9
sub $11, $10, $31
nop
jal jump116
lui $31, 0
ori $31, $11, 0xfffc
nop
nop
lui $10, 0xfffc
add $2, $2, $0
nop
nop
nop
beq $2, $2, label224
add $0, $2, $2
label225:
ori $0, $31, 0xfffc
jal jump117
lui $31, 0
sub $2, $2, $2
sub $2, $0, $31
beq $2, $31, label226
nop
label227:
ori $2, $31, 0xfffb
ori $2, $2, 0xfffa
nop
sub $0, $2, $0
ori $2, $0, 0xffff
nop
nop
nop
lui $2, 0xfffc
nop
sub $2, $2, $2
nop
nop
ori $2, $2, 0xfffc
nop
add $31, $2, $31
beq $2, $2, label228
nop
label229:
beq $2, $2, label230
add $0, $2, $2
label231:
ori $2, $2, 0xfffd
beq $31, $31, label232
ori $0, $31, 0xfffd
label233:
ori $2, $2, 0xfffa
jal jump118
lui $31, 0
lui $2, 0xfffe
sub $0, $31, $2
ori $31, $2, 0xfffb
beq $0, $2, label234
nop
label235:
nop
beq $2, $2, label236
nop
label237:
beq $2, $2, label238
nop
label239:
ori $2, $2, 0xfffa
add $0, $2, $0
ori $2, $31, 0xfffe
sub $31, $2, $2
jal jump119
lui $1, 0xffff
add $2, $0, $2
lui $31, 0xfffb
jal jump120
lui $1, 0xffff
jal jump121
lui $1, 0xffff
add $2, $31, $31
lui $2, 0xfffd
nop
beq $20, $18, label240
nop
label241:
lui $18, 0xfffa
jal jump122
lui $31, 0
add $18, $19, $20
add $19, $31, $18
ori $31, $19, 0xfffd
nop
lui $31, 0xffff
beq $31, $20, label242
nop
label243:
nop
jal jump123
lui $1, 0xffff
ori $20, $31, 0xfffb
lui $20, 0xfffe
ori $18, $18, 0xffff
jal jump124
sw $31, 0($0)
ori $19, $18, 0xfffa
nop
add $20, $31, $19
nop
jal jump125
lui $1, 0xffff
beq $31, $18, label244
nop
label245:
add $20, $18, $20
lui $20, 0xfffe
lui $20, 0xfffc
jal jump126
lui $31, 0
ori $31, $31, 0xfffd
ori $18, $19, 0xfffd
jal jump127
sw $31, 0($0)
sub $20, $18, $19
beq $20, $19, label246
nop
label247:
lui $31, 0xfffb
beq $19, $31, label248
nop
label249:
sub $18, $19, $20
sub $31, $18, $18
lui $18, 0xfffe
sub $20, $31, $20
beq $19, $18, label250
nop
label251:
nop
nop
jal jump128
lui $1, 0xffff
nop
sub $20, $20, $18
jal jump129
lui $31, 0
sub $20, $18, $19
add $18, $20, $31
add $18, $19, $20
ori $20, $31, 0xffff
beq $19, $18, label252
nop
label253:
ori $18, $20, 0xfffc
ori $21, $20, 0xfffb
ori $20, $20, 0xfffb
ori $21, $21, 0xfffb
sub $22, $21, $21
jal jump130
lui $31, 0
sub $21, $21, $22
ori $31, $21, 0xffff
ori $20, $22, 0xfffa
sub $21, $20, $31
nop
jal jump131
lui $1, 0xffff
beq $22, $21, label254
nop
label255:
sub $31, $31, $20
nop
ori $20, $22, 0xfffb
ori $20, $21, 0xffff
nop
add $21, $31, $31
add $22, $31, $21
nop
jal jump132
sw $31, 0($0)
lui $31, 0xfffe
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
ori $22, $20, 0xfffc
ori $22, $21, 0xfffe
sub $21, $22, $31
beq $21, $21, label256
nop
label257:
beq $22, $20, label258
nop
label259:
lui $22, 0xfffa
sub $20, $22, $31
ori $20, $22, 0xfffe
beq $20, $20, label260
add $22, $20, $20
label261:
beq $22, $22, label262
ori $31, $22, 0xfffd
label263:
ori $22, $20, 0xffff
nop
lui $20, 0xfffb
lui $20, 0xfffa
nop
add $20, $21, $21
jal jump135
lui $31, 0
nop
ori $22, $31, 0xffff
add $20, $31, $20
jal jump136
sw $31, 0($0)
beq $22, $31, label264
nop
label265:
ori $21, $20, 0xfffb
nop
jal jump137
lui $1, 0xffff
ori $20, $21, 0xfffa
beq $4, $31, label266
nop
label267:
jal jump138
lui $1, 0xffff
lui $6, 0xfffb
lui $4, 0xfffc
jal jump139
lui $31, 0
lui $6, 0xffff
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
ori $6, $31, 0xfffd
beq $4, $4, label268
sub $5, $4, $4
label269:
add $31, $31, $5
sub $4, $31, $4
nop
nop
beq $6, $31, label270
nop
label271:
beq $6, $5, label272
nop
label273:
add $4, $4, $4
jal jump142
lui $1, 0xffff
add $31, $5, $4
ori $4, $5, 0xfffc
sub $31, $6, $6
add $5, $5, $5
nop
beq $31, $4, label274
nop
label275:
nop
lui $5, 0xffff
add $6, $4, $4
lui $4, 0xfffd
jal jump143
sw $31, 0($0)
add $31, $5, $6
beq $4, $5, label276
nop
label277:
beq $4, $6, label278
nop
label279:
jal jump144
lui $31, 0
nop
add $6, $5, $6
ori $4, $4, 0xfffe
jal jump145
sw $31, 0($0)
add $5, $4, $5
beq $4, $4, label280
nop
label281:
jal jump146
lui $31, 0
jal jump147
lui $1, 0xffff
nop
beq $6, $4, label282
nop
label283:
jal jump148
lui $1, 0xffff
add $5, $6, $6
nop
beq $6, $31, label284
nop
label285:
nop
lui $31, 0xfffc
ori $31, $4, 0xffff
beq $14, $13, label286
nop
label287:
add $12, $13, $13
sub $14, $14, $12
sub $31, $13, $13
lui $14, 0xfffb
add $13, $13, $14
lui $13, 0xfffd
jal jump149
lui $31, 0
jal jump150
lui $1, 0xffff
add $31, $31, $14
jal jump151
lui $1, 0xffff
beq $12, $31, label288
nop
label289:
lui $14, 0xffff
sub $31, $31, $12
nop
lui $13, 0xfffd
add $13, $13, $31
jal jump152
sw $31, 0($0)
nop
jal jump153
lui $1, 0xffff
add $13, $12, $13
beq $13, $13, label290
sub $14, $13, $13
label291:
sub $13, $14, $14
jal jump154
sw $31, 0($0)
beq $31, $13, label292
nop
label293:
jal jump155
lui $31, 0
sub $13, $12, $31
ori $13, $31, 0xfffa
add $31, $14, $13
beq $12, $14, label294
nop
label295:
add $13, $14, $31
nop
sub $13, $12, $12
ori $14, $31, 0xfffd
sub $12, $31, $12
lui $14, 0xfffb
beq $31, $31, label296
nop
label297:
nop
sub $13, $12, $13
jal jump156
lui $1, 0xffff
jal jump157
lui $31, 0
beq $13, $13, label298
nop
label299:
jal jump158
sw $31, 0($0)
lui $12, 0xfffe
nop
beq $31, $31, label300
lui $13, 0xfffd
label301:
sub $12, $12, $13
add $13, $13, $12
jal jump159
lui $1, 0xffff
add $12, $12, $31
jal jump160
sw $31, 0($0)
beq $22, $22, label302
nop
label303:
ori $23, $22, 0xfffd
jal jump161
lui $31, 0
beq $31, $22, label304
nop
label305:
add $23, $23, $23
jal jump162
sw $31, 0($0)
lui $24, 0xfffc
sub $22, $23, $23
jal jump163
sw $31, 0($0)
ori $22, $22, 0xfffc
add $22, $24, $22
jal jump164
lui $31, 0
nop
ori $31, $22, 0xffff
lui $23, 0xfffa
add $23, $24, $22
sub $23, $24, $22
lui $22, 0xffff
jal jump165
lui $31, 0
add $31, $23, $24
jal jump166
lui $1, 0xffff
lui $31, 0xfffa
ori $23, $24, 0xfffc
jal jump167
sw $31, 0($0)
sub $22, $24, $31
ori $23, $23, 0xfffa
sub $23, $24, $23
beq $31, $22, label306
nop
label307:
jal jump168
lui $31, 0
jal jump169
sw $31, 0($0)
lui $23, 0xfffc
lui $31, 0xfffa
beq $23, $31, label308
nop
label309:
jal jump170
lui $1, 0xffff
jal jump171
lui $1, 0xffff
lui $23, 0xfffc
beq $23, $24, label310
nop
label311:
nop
beq $22, $31, label312
nop
label313:
lui $23, 0xfffc
nop
add $31, $24, $31
lui $31, 0xfffe
lui $22, 0xfffd
ori $24, $22, 0xfffc
ori $23, $22, 0xfffb
sub $22, $24, $23
beq $24, $31, label314
nop
label315:
ori $23, $24, 0xfffe
beq $0, $0, end
nop
label0:
beq $14, $14, label1
nop
label2:
beq $31, $31, label3
nop
label4:
beq $15, $13, label5
nop
jump0:
lw $31, 0($0)
jr $31
add $31, $14, $13
label6:
beq $31, $13, label7
nop
jump1:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffd
label8:
beq $15, $14, label9
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $14
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $13
label10:
beq $14, $13, label11
nop
label12:
beq $14, $13, label13
nop
jump5:
ori $31, $31, 12552
jr $31
ori $20, $19, 0xffff
label14:
beq $19, $21, label15
nop
jump6:
ori $31, $31, 12576
jr $31
ori $19, $20, 0xfffe
label16:
beq $31, $31, label17
lw $21, 5188($31)
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 2896($21)
label18:
beq $31, $20, label19
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $20
label20:
beq $20, $19, label21
nop
jump9:
ori $31, $31, 12728
jr $31
nop
label22:
beq $19, $19, label23
ori $20, $19, 0xfffb
jump10:
ori $31, $31, 12764
jr $31
add $19, $19, $21
label24:
beq $31, $14, label25
nop
jump11:
ori $31, $31, 12796
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $31, $31, label27
sub $13, $31, $31
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $13, $13, label29
nop
jump18:
ori $31, $31, 12988
jr $31
lui $14, 0xffff
label30:
beq $13, $13, label31
lui $14, 0xfffa
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $13
label32:
beq $31, $5, label33
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump23:
ori $31, $31, 13100
jr $31
ori $6, $6, 0xfffe
label34:
beq $4, $4, label35
nop
jump24:
lw $31, 0($0)
jr $31
ori $6, $4, 0xffff
label36:
beq $5, $5, label37
nop
jump25:
ori $31, $31, 13156
jr $31
sub $31, $5, $6
label38:
beq $5, $6, label39
nop
jump26:
lw $31, 0($0)
jr $31
sw $6, 7880($6)
jump27:
ori $31, $31, 13196
jr $31
nop
label40:
beq $31, $31, label41
sw $31, 8740($31)
jump28:
ori $31, $31, 13248
jr $31
lui $31, 0xfffa
label42:
beq $4, $31, label43
nop
label44:
beq $31, $5, label45
nop
label46:
beq $23, $25, label47
nop
label48:
beq $24, $23, label49
nop
label50:
beq $23, $31, label51
nop
label52:
beq $25, $25, label53
nop
jump29:
lw $31, 0($0)
jr $31
ori $31, $23, 0xffff
label54:
beq $25, $25, label55
nop
label56:
beq $31, $31, label57
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffa
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump32:
lw $31, 0($0)
jr $31
nop
label58:
beq $23, $25, label59
nop
label60:
beq $23, $25, label61
nop
label62:
beq $25, $23, label63
nop
jump33:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffc
label64:
beq $31, $23, label65
nop
jump34:
ori $31, $31, 13492
jr $31
sub $31, $31, $31
label66:
beq $23, $23, label67
sub $31, $23, $23
label68:
beq $24, $24, label69
nop
label70:
beq $31, $24, label71
nop
jump35:
ori $31, $31, 13540
jr $31
nop
jump36:
ori $31, $31, 13548
jr $31
lui $25, 0xfffa
label72:
beq $31, $24, label73
nop
label74:
beq $23, $31, label75
nop
label76:
beq $31, $23, label77
nop
label78:
beq $22, $23, label79
nop
label80:
beq $31, $31, label81
lui $22, 0xfffc
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label82:
beq $24, $24, label83
nop
label84:
beq $22, $22, label85
nop
jump38:
ori $31, $31, 13700
jr $31
lui $24, 0xfffb
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xfffd
label86:
beq $31, $22, label87
add $23, $31, $22
jump40:
ori $31, $31, 13776
jr $31
ori $24, $24, 0xfffc
label88:
beq $24, $22, label89
nop
label90:
beq $31, $22, label91
nop
label92:
beq $22, $24, label93
add $23, $22, $24
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $31, $22, label95
nop
jump42:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label96:
beq $13, $31, label97
nop
label98:
beq $12, $13, label99
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffa
label100:
beq $31, $31, label101
lui $12, 0xfffe
jump44:
ori $31, $31, 14000
jr $31
lui $31, 0xfffe
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump46:
ori $31, $31, 14016
jr $31
sw $13, 1124($12)
label102:
beq $14, $12, label103
nop
label104:
beq $13, $14, label105
nop
label106:
beq $13, $12, label107
nop
jump47:
ori $31, $31, 14072
jr $31
ori $31, $14, 0xfffb
jump48:
lw $31, 0($0)
jr $31
sub $14, $14, $13
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label108:
beq $31, $31, label109
add $13, $31, $31
jump50:
ori $31, $31, 14112
jr $31
nop
jump51:
ori $31, $31, 14136
jr $31
ori $31, $18, 0xfffb
jump52:
lw $31, 0($0)
jr $31
sub $31, $17, $17
label110:
beq $31, $31, label111
add $17, $31, $31
jump53:
ori $31, $31, 14184
jr $31
nop
label112:
beq $18, $18, label113
sub $17, $18, $18
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $31
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffb
jump57:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label114:
beq $18, $17, label115
nop
jump58:
ori $31, $31, 14292
jr $31
ori $18, $31, 0xfffa
jump59:
lw $31, 0($0)
jr $31
sub $16, $17, $18
label116:
beq $18, $31, label117
nop
label118:
beq $18, $16, label119
nop
label120:
beq $18, $18, label121
nop
label122:
beq $31, $31, label123
nop
label124:
beq $17, $16, label125
nop
jump60:
ori $31, $31, 14372
jr $31
sub $17, $31, $17
label126:
beq $9, $10, label127
nop
label128:
beq $11, $10, label129
nop
label130:
beq $31, $9, label131
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffc
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $10
label132:
beq $10, $10, label133
lui $9, 0xfffa
label134:
beq $11, $9, label135
nop
jump64:
ori $31, $31, 14520
jr $31
add $11, $11, $9
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $10, $10, label137
lui $9, 0xffff
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $11
label138:
beq $9, $31, label139
nop
jump69:
ori $31, $31, 14588
jr $31
add $11, $11, $11
label140:
beq $11, $31, label141
nop
jump70:
lw $31, 0($0)
jr $31
add $11, $9, $31
label142:
beq $9, $10, label143
nop
label144:
beq $10, $10, label145
nop
label146:
beq $31, $9, label147
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $31
label148:
beq $9, $11, label149
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label150:
beq $22, $21, label151
nop
label152:
beq $31, $22, label153
nop
jump73:
lw $31, 0($0)
jr $31
add $20, $20, $31
label154:
beq $31, $31, label155
sw $31, -4852($31)
label156:
beq $20, $31, label157
nop
label158:
beq $22, $31, label159
nop
jump74:
ori $31, $31, 14804
jr $31
nop
label160:
beq $31, $21, label161
nop
label162:
beq $31, $21, label163
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $31
label164:
beq $28, $27, label165
nop
jump76:
ori $31, $31, 14944
jr $31
lui $27, 0xfffd
label166:
beq $26, $31, label167
nop
label168:
beq $28, $26, label169
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump78:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label170:
beq $26, $27, label171
nop
label172:
beq $28, $28, label173
sub $27, $28, $28
jump79:
lw $31, 0($0)
jr $31
sub $26, $27, $31
label174:
beq $26, $27, label175
nop
label176:
beq $27, $26, label177
nop
jump80:
ori $31, $31, 15152
jr $31
ori $28, $27, 0xfffc
label178:
beq $29, $31, label179
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $31, $31, 15188
jr $31
sub $31, $31, $29
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $29
label180:
beq $27, $27, label181
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $27
label182:
beq $27, $27, label183
ori $28, $27, 0xfffb
label184:
beq $27, $31, label185
nop
label186:
beq $29, $27, label187
nop
jump86:
ori $31, $31, 15328
jr $31
sub $28, $28, $31
jump87:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
jump88:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump89:
lw $31, 0($0)
jr $31
add $27, $31, $29
jump90:
ori $31, $31, 15364
jr $31
nop
label188:
beq $29, $28, label189
nop
label190:
beq $31, $31, label191
nop
jump91:
ori $31, $31, 15392
jr $31
sub $31, $27, $27
label192:
beq $31, $27, label193
nop
jump92:
ori $31, $31, 15412
jr $31
sub $29, $31, $29
label194:
beq $28, $28, label195
nop
label196:
beq $27, $31, label197
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $31, $31, 15464
jr $31
ori $13, $14, 0xfffb
label198:
beq $12, $12, label199
add $14, $12, $12
jump95:
ori $31, $31, 15488
jr $31
nop
jump96:
ori $31, $31, 15496
jr $31
sub $31, $12, $12
jump97:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label200:
beq $31, $31, label201
nop
jump98:
lw $31, 0($0)
jr $31
add $14, $31, $12
label202:
beq $13, $31, label203
sw $31, -4796($13)
jump99:
lw $31, 0($0)
jr $31
sub $12, $31, $14
jump100:
ori $31, $31, 15596
jr $31
ori $13, $13, 0xfffe
label204:
beq $31, $13, label205
nop
jump101:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump102:
ori $31, $31, 15668
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
add $14, $31, $14
jump104:
ori $31, $31, 15684
jr $31
sub $14, $14, $12
label206:
beq $31, $31, label207
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump106:
ori $31, $31, 15732
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
add $10, $31, $9
jump109:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label208:
beq $31, $31, label209
nop
jump110:
ori $31, $31, 15796
jr $31
add $31, $10, $10
label210:
beq $10, $11, label211
nop
label212:
beq $10, $31, label213
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffa
jump112:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump113:
ori $31, $31, 15880
jr $31
add $31, $11, $31
label214:
beq $11, $10, label215
nop
jump114:
lw $31, 0($0)
jr $31
add $11, $10, $11
label216:
beq $31, $10, label217
nop
jump115:
ori $31, $31, 15916
jr $31
add $9, $31, $10
label218:
beq $9, $11, label219
nop
label220:
beq $10, $11, label221
lui $9, 0xfffe
label222:
beq $9, $11, label223
add $10, $9, $11
jump116:
ori $31, $31, 15984
jr $31
lui $10, 0xfffb
label224:
beq $2, $2, label225
lui $0, 0xfffc
jump117:
ori $31, $31, 16036
jr $31
nop
label226:
beq $2, $31, label227
nop
label228:
beq $2, $2, label229
nop
label230:
beq $2, $2, label231
lui $0, 0xfffb
label232:
beq $31, $31, label233
nop
jump118:
ori $31, $31, 16156
jr $31
ori $2, $2, 0xfffb
label234:
beq $0, $2, label235
nop
label236:
beq $2, $2, label237
nop
label238:
beq $2, $2, label239
ori $31, $2, 0xfffe
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffe
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $0, $0
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffc
label240:
beq $20, $18, label241
nop
jump122:
ori $31, $31, 16276
jr $31
ori $31, $31, 0xfffd
label242:
beq $31, $20, label243
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $19
jump124:
lw $31, 0($0)
jr $31
sub $18, $31, $18
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $31, $18, label245
nop
jump126:
ori $31, $31, 16388
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
add $19, $20, $31
label246:
beq $20, $19, label247
nop
label248:
beq $19, $31, label249
nop
label250:
beq $19, $18, label251
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $31, $31, 16484
jr $31
nop
label252:
beq $19, $18, label253
nop
jump130:
ori $31, $31, 16536
jr $31
lui $20, 0xfffb
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $22, $21, label255
nop
jump132:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
jump133:
ori $31, $31, 16624
jr $31
add $22, $21, $22
jump134:
lw $31, 0($0)
jr $31
nop
label256:
beq $21, $21, label257
nop
label258:
beq $22, $20, label259
nop
label260:
beq $20, $20, label261
sub $22, $20, $20
label262:
beq $22, $22, label263
ori $31, $22, 0xfffa
jump135:
ori $31, $31, 16720
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
nop
label264:
beq $22, $31, label265
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $4, $31, label267
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump139:
ori $31, $31, 16800
jr $31
add $31, $6, $5
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $31, $31, 16820
jr $31
nop
label268:
beq $4, $4, label269
nop
label270:
beq $6, $31, label271
nop
label272:
beq $6, $5, label273
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $4
label274:
beq $31, $4, label275
nop
jump143:
lw $31, 0($0)
jr $31
add $31, $31, $4
label276:
beq $4, $5, label277
nop
label278:
beq $4, $6, label279
nop
jump144:
ori $31, $31, 16956
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
add $6, $31, $5
label280:
beq $4, $4, label281
nop
jump146:
ori $31, $31, 16996
jr $31
add $31, $6, $31
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $5
label282:
beq $6, $4, label283
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $6, $31, label285
nop
label286:
beq $14, $13, label287
nop
jump149:
ori $31, $31, 17092
jr $31
add $13, $31, $13
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffc
label288:
beq $12, $31, label289
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $13
label290:
beq $13, $13, label291
sub $14, $13, $13
jump154:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label292:
beq $31, $13, label293
nop
jump155:
ori $31, $31, 17200
jr $31
nop
label294:
beq $12, $14, label295
nop
label296:
beq $31, $31, label297
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $31, $31, 17276
jr $31
nop
label298:
beq $13, $13, label299
nop
jump158:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
label300:
beq $31, $31, label301
lui $13, 0xfffd
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
label302:
beq $22, $22, label303
nop
jump161:
ori $31, $31, 17356
jr $31
nop
label304:
beq $31, $22, label305
nop
jump162:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $31, $31, 17408
jr $31
nop
jump165:
ori $31, $31, 17440
jr $31
add $24, $23, $24
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffb
jump167:
lw $31, 0($0)
jr $31
nop
label306:
beq $31, $22, label307
nop
jump168:
ori $31, $31, 17496
jr $31
lui $24, 0xffff
jump169:
lw $31, 0($0)
jr $31
nop
label308:
beq $23, $31, label309
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $23
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffc
label310:
beq $23, $24, label311
nop
label312:
beq $22, $31, label313
nop
label314:
beq $24, $31, label315
nop
end:
