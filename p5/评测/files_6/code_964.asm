lui $0, 0x7342
ori $0, $0, 0x5319
lui $1, 0xb6
ori $1, $1, 0x373b
lui $2, 0xc3d1
ori $2, $2, 0xad83
lui $3, 0xc915
ori $3, $3, 0xe026
lui $4, 0x2528
ori $4, $4, 0x6f9
lui $5, 0xe60
ori $5, $5, 0x88b5
lui $6, 0x2409
ori $6, $6, 0x9aff
lui $7, 0x139
ori $7, $7, 0x2c6d
lui $8, 0x2bc1
ori $8, $8, 0xae23
lui $9, 0xc979
ori $9, $9, 0xdcc2
lui $10, 0xd202
ori $10, $10, 0x763d
lui $11, 0x1c80
ori $11, $11, 0xde9f
lui $12, 0x47b2
ori $12, $12, 0x2b28
lui $13, 0x911b
ori $13, $13, 0x3d20
lui $14, 0x2cbb
ori $14, $14, 0xf320
lui $15, 0x5597
ori $15, $15, 0xed86
lui $16, 0x2d02
ori $16, $16, 0x3dfc
lui $17, 0x690d
ori $17, $17, 0xcb16
lui $18, 0x8987
ori $18, $18, 0x67b8
lui $19, 0x7a82
ori $19, $19, 0x9d3d
lui $20, 0xe498
ori $20, $20, 0x3222
lui $21, 0x7c0d
ori $21, $21, 0x63ce
lui $22, 0x1bf0
ori $22, $22, 0x9c98
lui $23, 0xb21b
ori $23, $23, 0x8cce
lui $24, 0x6a35
ori $24, $24, 0x3c08
lui $25, 0x329d
ori $25, $25, 0x350a
lui $26, 0x3df3
ori $26, $26, 0x7052
lui $27, 0xd1d6
ori $27, $27, 0x4e7c
lui $28, 0xaa9
ori $28, $28, 0x7684
lui $29, 0xb835
ori $29, $29, 0x1281
lui $30, 0xae34
ori $30, $30, 0x8085
lui $31, 0x1be5
ori $31, $31, 0xf019
sub $25, $26, $31
sub $26, $25, $26
nop
beq $31, $24, label0
nop
label1:
sub $25, $24, $26
add $24, $26, $25
lui $26, 0xffff
beq $24, $24, label2
ori $25, $24, 0xfffb
label3:
beq $25, $26, label4
nop
label5:
nop
add $26, $25, $24
sub $26, $26, $24
lui $25, 0xfffa
add $24, $25, $25
nop
add $31, $31, $26
lui $31, 0xfffd
sub $26, $24, $25
sub $24, $31, $25
nop
lui $26, 0xffff
beq $24, $25, label6
nop
label7:
ori $26, $24, 0xffff
beq $24, $31, label8
nop
label9:
jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
nop
lui $31, 0xfffc
nop
add $26, $31, $25
jal jump2
lui $31, 0
add $24, $26, $24
lui $26, 0xffff
nop
sub $26, $31, $26
ori $26, $31, 0xfffc
lui $24, 0xfffd
add $25, $25, $25
nop
jal jump3
lui $1, 0xffff
ori $26, $31, 0xfffc
jal jump4
sw $31, 0($0)
nop
sub $26, $25, $31
beq $24, $31, label10
nop
label11:
ori $25, $24, 0xffff
lui $24, 0xfffa
sub $26, $25, $25
lui $31, 0xfffa
lui $31, 0xfffd
add $5, $4, $5
beq $4, $4, label12
nop
label13:
add $6, $6, $6
lui $6, 0xfffe
sub $31, $31, $6
ori $31, $31, 0xfffb
add $4, $31, $6
lui $31, 0xfffd
nop
nop
add $4, $6, $5
sub $4, $6, $31
ori $6, $31, 0xfffc
beq $6, $4, label14
nop
label15:
lui $5, 0xfffa
lui $31, 0xfffe
lui $31, 0xfffa
lui $4, 0xfffc
beq $31, $4, label16
nop
label17:
jal jump5
lui $1, 0xffff
jal jump6
sw $31, 0($0)
sub $31, $4, $5
add $31, $4, $5
sub $6, $31, $31
lui $4, 0xfffb
beq $31, $6, label18
nop
label19:
jal jump7
sw $31, 0($0)
lui $5, 0xfffa
ori $31, $5, 0xfffa
ori $5, $31, 0xfffa
lui $6, 0xfffb
nop
beq $4, $6, label20
ori $5, $4, 0xfffb
label21:
ori $6, $31, 0xfffd
nop
nop
jal jump8
lui $31, 0
sub $5, $5, $31
nop
nop
sub $4, $6, $4
jal jump9
lui $1, 0xffff
lui $31, 0xffff
ori $6, $5, 0xfffb
beq $31, $31, label22
sub $6, $31, $31
label23:
add $6, $4, $31
nop
lui $5, 0xfffc
sub $4, $5, $4
nop
ori $18, $18, 0xfffc
nop
jal jump10
lui $1, 0xffff
beq $18, $19, label24
nop
label25:
lui $19, 0xfffb
sub $20, $31, $19
add $18, $18, $19
nop
nop
add $18, $31, $31
ori $31, $31, 0xfffb
beq $19, $18, label26
nop
label27:
nop
sub $31, $19, $19
lui $31, 0xfffa
ori $20, $18, 0xfffe
add $19, $19, $31
nop
lui $18, 0xfffe
add $18, $19, $19
beq $19, $18, label28
nop
label29:
ori $31, $19, 0xfffa
nop
ori $20, $31, 0xfffc
nop
add $31, $18, $18
sub $19, $20, $19
lui $18, 0xfffa
lui $18, 0xfffe
add $19, $19, $20
beq $18, $19, label30
nop
label31:
nop
beq $19, $31, label32
nop
label33:
beq $31, $31, label34
ori $19, $31, 0xfffb
label35:
nop
sub $20, $19, $31
jal jump11
lui $1, 0xffff
sub $20, $31, $18
nop
add $18, $18, $31
beq $31, $20, label36
nop
label37:
jal jump12
sw $31, 0($0)
add $19, $19, $31
ori $19, $18, 0xffff
add $20, $18, $31
jal jump13
lui $1, 0xffff
ori $20, $20, 0xfffc
sub $19, $31, $20
ori $18, $20, 0xfffb
lui $18, 0xffff
sub $6, $5, $7
jal jump14
lui $1, 0xffff
add $7, $5, $5
jal jump15
sw $31, 0($0)
nop
jal jump16
lui $1, 0xffff
jal jump17
lui $31, 0
ori $5, $31, 0xfffd
sub $31, $6, $7
nop
ori $31, $7, 0xffff
beq $5, $6, label38
nop
label39:
beq $7, $6, label40
nop
label41:
lui $6, 0xfffd
ori $5, $6, 0xfffd
beq $7, $31, label42
nop
label43:
lui $31, 0xfffd
sub $7, $6, $6
jal jump18
lui $1, 0xffff
jal jump19
sw $31, 0($0)
lui $7, 0xfffd
nop
sub $31, $5, $6
beq $31, $31, label44
ori $7, $31, 0xfffa
label45:
jal jump20
lui $31, 0
add $7, $7, $7
nop
jal jump21
lui $1, 0xffff
beq $6, $31, label46
nop
label47:
beq $6, $31, label48
nop
label49:
add $7, $5, $6
add $31, $31, $6
beq $6, $7, label50
nop
label51:
jal jump22
sw $31, 0($0)
beq $31, $5, label52
nop
label53:
lui $7, 0xfffa
jal jump23
sw $31, 0($0)
ori $7, $6, 0xfffa
beq $6, $31, label54
nop
label55:
lui $31, 0xffff
beq $5, $5, label56
lui $31, 0xfffe
label57:
ori $6, $5, 0xfffc
add $31, $7, $31
nop
sub $5, $7, $5
sub $6, $31, $7
jal jump24
lui $31, 0
sub $31, $6, $6
sub $6, $5, $5
beq $6, $6, label58
ori $5, $6, 0xfffc
label59:
add $8, $31, $31
jal jump25
lui $1, 0xffff
lui $8, 0xfffd
beq $8, $8, label60
lui $31, 0xfffc
label61:
lui $8, 0xfffb
jal jump26
sw $31, 0($0)
beq $6, $31, label62
nop
label63:
jal jump27
lui $1, 0xffff
lui $31, 0xfffe
ori $6, $6, 0xfffd
beq $31, $31, label64
ori $6, $31, 0xfffb
label65:
nop
add $7, $8, $8
jal jump28
lui $1, 0xffff
add $6, $6, $31
sub $7, $31, $31
sub $6, $31, $6
jal jump29
lui $31, 0
beq $6, $6, label66
nop
label67:
nop
lui $7, 0xfffe
add $7, $31, $7
add $7, $8, $31
ori $6, $6, 0xfffb
lui $8, 0xfffd
add $6, $31, $8
nop
sub $6, $31, $31
lui $6, 0xfffc
jal jump30
lui $31, 0
jal jump31
sw $31, 0($0)
ori $7, $6, 0xfffe
add $8, $6, $6
sub $7, $6, $6
ori $8, $6, 0xfffd
jal jump32
lui $1, 0xffff
lui $8, 0xffff
jal jump33
lui $31, 0
beq $31, $31, label68
lw $6, 4852($31)
label69:
nop
lui $8, 0xfffa
beq $8, $31, label70
nop
label71:
sub $6, $31, $6
add $31, $6, $7
ori $8, $6, 0xfffd
jal jump34
lui $31, 0
add $7, $6, $6
sub $8, $6, $31
add $6, $7, $6
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
sub $31, $12, $31
nop
add $31, $11, $13
ori $11, $12, 0xfffe
jal jump37
lui $31, 0
nop
beq $11, $13, label72
nop
label73:
jal jump38
lui $1, 0xffff
beq $13, $13, label74
add $11, $13, $13
label75:
lui $11, 0xfffc
lui $12, 0xffff
jal jump39
lui $1, 0xffff
add $12, $31, $31
nop
lui $13, 0xfffd
ori $11, $12, 0xffff
ori $13, $13, 0xfffb
lui $12, 0xfffd
jal jump40
lui $31, 0
nop
beq $31, $12, label76
nop
label77:
ori $11, $13, 0xfffd
add $11, $13, $11
beq $12, $11, label78
nop
label79:
beq $31, $11, label80
nop
label81:
nop
add $13, $12, $13
lui $11, 0xfffd
beq $13, $11, label82
nop
label83:
ori $11, $11, 0xfffb
lui $13, 0xfffe
ori $11, $31, 0xfffe
add $13, $13, $13
ori $11, $11, 0xfffd
add $13, $11, $12
nop
add $12, $13, $13
lui $31, 0xfffc
sub $11, $11, $12
jal jump41
lui $1, 0xffff
sub $12, $31, $12
beq $31, $11, label84
nop
label85:
add $11, $13, $12
jal jump42
sw $31, 0($0)
lui $12, 0xffff
nop
ori $13, $11, 0xfffc
lui $31, 0xfffa
jal jump43
sw $31, 0($0)
ori $7, $31, 0xfffc
nop
sub $7, $5, $6
beq $6, $7, label86
nop
label87:
sub $6, $6, $5
ori $6, $31, 0xfffa
nop
beq $7, $7, label88
lui $31, 0xfffa
label89:
sub $7, $5, $5
add $5, $7, $5
lui $7, 0xfffc
jal jump44
sw $31, 0($0)
ori $5, $7, 0xfffa
sub $5, $5, $7
beq $6, $7, label90
nop
label91:
lui $31, 0xfffe
beq $7, $6, label92
nop
label93:
beq $31, $31, label94
nop
label95:
ori $31, $6, 0xfffa
jal jump45
sw $31, 0($0)
lui $5, 0xfffb
beq $5, $6, label96
nop
label97:
jal jump46
lui $1, 0xffff
add $6, $7, $6
add $6, $7, $31
nop
jal jump47
lui $31, 0
lui $6, 0xfffc
beq $6, $5, label98
nop
label99:
ori $7, $6, 0xfffc
sub $5, $31, $31
nop
add $6, $7, $31
lui $7, 0xfffc
sub $31, $7, $7
lui $6, 0xfffa
jal jump48
lui $31, 0
beq $6, $6, label100
nop
label101:
nop
nop
nop
ori $6, $5, 0xfffb
nop
ori $31, $7, 0xfffa
nop
beq $6, $5, label102
nop
label103:
add $6, $7, $5
lui $6, 0xfffe
sub $5, $5, $7
jal jump49
sw $31, 0($0)
beq $9, $10, label104
nop
label105:
beq $10, $11, label106
nop
label107:
beq $31, $9, label108
nop
label109:
sub $9, $31, $31
jal jump50
sw $31, 0($0)
ori $10, $10, 0xfffb
lui $31, 0xfffd
jal jump51
lui $31, 0
ori $10, $11, 0xfffa
nop
ori $9, $10, 0xfffc
lui $11, 0xffff
lui $9, 0xfffd
jal jump52
lui $31, 0
lui $31, 0xfffb
nop
lui $31, 0xfffc
nop
add $11, $11, $31
sub $9, $11, $31
nop
jal jump53
lui $31, 0
add $11, $9, $31
sub $10, $11, $11
nop
beq $31, $9, label110
nop
label111:
add $10, $9, $11
ori $10, $11, 0xfffe
jal jump54
lui $1, 0xffff
add $31, $10, $9
nop
lui $31, 0xfffb
add $31, $11, $31
ori $31, $11, 0xffff
beq $10, $11, label112
nop
label113:
jal jump55
sw $31, 0($0)
jal jump56
lui $1, 0xffff
sub $10, $31, $9
beq $31, $11, label114
nop
label115:
beq $10, $11, label116
nop
label117:
jal jump57
lui $31, 0
beq $31, $9, label118
nop
label119:
jal jump58
lui $31, 0
add $10, $31, $11
jal jump59
sw $31, 0($0)
beq $11, $9, label120
nop
label121:
sub $11, $10, $10
nop
nop
sub $11, $10, $31
nop
nop
jal jump60
lui $31, 0
add $9, $10, $11
add $11, $9, $9
jal jump61
lui $1, 0xffff
nop
add $11, $9, $31
sub $31, $9, $10
sub $9, $11, $31
ori $10, $11, 0xfffa
sub $31, $9, $31
beq $11, $9, label122
nop
label123:
nop
lui $9, 0xfffc
add $10, $10, $11
beq $11, $10, label124
nop
label125:
nop
jal jump62
sw $31, 0($0)
sub $9, $9, $9
sub $31, $9, $10
nop
jal jump63
lui $31, 0
sub $10, $31, $31
add $31, $11, $10
sub $10, $11, $9
jal jump64
lui $31, 0
beq $10, $31, label126
nop
label127:
nop
beq $10, $11, label128
nop
label129:
beq $10, $9, label130
nop
label131:
nop
nop
ori $31, $31, 0xfffd
jal jump65
lui $1, 0xffff
nop
jal jump66
sw $31, 0($0)
ori $31, $11, 0xffff
sub $31, $31, $11
jal jump67
lui $31, 0
sub $31, $31, $11
add $11, $10, $9
lui $9, 0xfffd
add $11, $10, $11
nop
add $11, $11, $10
beq $11, $31, label132
nop
label133:
jal jump68
lui $31, 0
sub $31, $11, $11
beq $11, $9, label134
nop
label135:
beq $21, $20, label136
nop
label137:
lui $21, 0xfffd
ori $31, $31, 0xfffd
nop
beq $20, $22, label138
nop
label139:
ori $22, $22, 0xfffb
jal jump69
lui $31, 0
add $22, $22, $20
add $20, $20, $31
ori $21, $22, 0xffff
add $21, $22, $22
jal jump70
sw $31, 0($0)
lui $21, 0xffff
beq $21, $20, label140
nop
label141:
jal jump71
sw $31, 0($0)
sub $22, $21, $20
jal jump72
lui $31, 0
sub $21, $20, $22
beq $22, $20, label142
nop
label143:
lui $20, 0xfffe
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
lui $31, 0xfffc
nop
beq $20, $22, label144
nop
label145:
sub $21, $31, $31
sub $21, $20, $22
lui $22, 0xfffe
add $22, $22, $31
add $21, $22, $31
lui $21, 0xfffa
lui $22, 0xfffa
ori $22, $20, 0xffff
jal jump75
lui $31, 0
add $22, $20, $22
lui $31, 0xfffb
add $22, $21, $31
nop
beq $22, $21, label146
nop
label147:
beq $31, $22, label148
nop
label149:
nop
lui $20, 0xfffb
ori $22, $22, 0xffff
lui $21, 0xffff
sub $21, $21, $22
beq $21, $31, label150
nop
label151:
add $22, $20, $20
sub $22, $21, $20
jal jump76
lui $31, 0
jal jump77
lui $1, 0xffff
beq $3, $5, label152
nop
label153:
lui $5, 0xfffc
add $4, $3, $31
jal jump78
lui $31, 0
nop
lui $3, 0xffff
ori $3, $3, 0xfffe
ori $3, $31, 0xfffa
add $5, $5, $5
nop
ori $31, $5, 0xffff
add $3, $31, $4
add $31, $31, $4
lui $3, 0xffff
nop
ori $3, $4, 0xfffc
sub $31, $3, $31
add $4, $31, $4
lui $4, 0xfffe
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
sub $4, $31, $4
sub $31, $31, $4
lui $31, 0xfffc
jal jump81
lui $31, 0
beq $5, $3, label154
nop
label155:
ori $3, $4, 0xffff
jal jump82
sw $31, 0($0)
lui $4, 0xffff
add $4, $3, $3
ori $3, $3, 0xfffc
ori $5, $5, 0xfffa
nop
beq $3, $4, label156
nop
label157:
sub $5, $5, $3
nop
sub $3, $4, $4
jal jump83
lui $1, 0xffff
beq $3, $3, label158
sub $5, $3, $3
label159:
sub $4, $31, $4
sub $5, $5, $31
beq $31, $31, label160
add $5, $31, $31
label161:
beq $4, $31, label162
nop
label163:
sub $5, $3, $4
sub $31, $5, $5
add $3, $3, $31
beq $5, $5, label164
nop
label165:
lui $31, 0xffff
jal jump84
lui $1, 0xffff
lui $3, 0xfffb
add $31, $18, $19
add $31, $18, $19
beq $19, $31, label166
nop
label167:
beq $31, $18, label168
nop
label169:
jal jump85
lui $31, 0
beq $20, $19, label170
nop
label171:
beq $19, $20, label172
nop
label173:
nop
jal jump86
lui $31, 0
beq $19, $31, label174
nop
label175:
lui $18, 0xfffd
beq $19, $19, label176
nop
label177:
beq $31, $19, label178
nop
label179:
lui $18, 0xffff
beq $18, $20, label180
nop
label181:
lui $31, 0xfffe
nop
beq $31, $19, label182
nop
label183:
nop
lui $20, 0xfffd
jal jump87
sw $31, 0($0)
jal jump88
lui $31, 0
nop
nop
add $18, $19, $31
lui $31, 0xfffc
jal jump89
lui $31, 0
lui $20, 0xfffd
add $19, $18, $20
ori $18, $19, 0xfffc
lui $19, 0xfffe
sub $18, $20, $18
ori $20, $20, 0xffff
sub $31, $31, $18
sub $20, $19, $20
lui $19, 0xfffe
jal jump90
lui $1, 0xffff
sub $31, $18, $31
beq $20, $19, label184
nop
label185:
lui $19, 0xfffa
beq $19, $20, label186
nop
label187:
add $31, $20, $20
nop
lui $20, 0xfffe
add $20, $20, $20
jal jump91
sw $31, 0($0)
nop
beq $20, $31, label188
nop
label189:
lui $20, 0xfffd
jal jump92
lui $31, 0
nop
ori $0, $0, 0xfffc
jal jump93
sw $31, 0($0)
sub $31, $2, $31
beq $31, $0, label190
nop
label191:
beq $31, $31, label192
nop
label193:
ori $0, $2, 0xfffa
add $2, $0, $2
beq $2, $2, label194
lui $31, 0xfffc
label195:
beq $2, $0, label196
sw $0, 5168($2)
label197:
jal jump94
lui $1, 0xffff
nop
add $2, $0, $0
add $0, $2, $2
ori $0, $2, 0xfffa
nop
beq $0, $31, label198
nop
label199:
nop
add $0, $2, $31
jal jump95
lui $1, 0xffff
nop
beq $31, $31, label200
lw $2, -13528($31)
label201:
jal jump96
lui $1, 0xffff
beq $0, $0, label202
add $2, $0, $0
label203:
lui $2, 0xfffa
ori $2, $0, 0xfffe
jal jump97
lui $1, 0xffff
jal jump98
lui $31, 0
sub $2, $2, $2
jal jump99
sw $31, 0($0)
jal jump100
lui $31, 0
add $31, $0, $31
beq $0, $31, label204
ori $2, $0, 0xfffa
label205:
beq $2, $31, label206
nop
label207:
jal jump101
lui $1, 0xffff
nop
ori $31, $2, 0xfffc
sub $2, $2, $2
lui $31, 0xffff
add $2, $0, $31
beq $2, $2, label208
sub $31, $2, $2
label209:
lui $2, 0xfffd
beq $0, $31, label210
nop
label211:
add $0, $31, $2
lui $2, 0xfffc
lui $2, 0xfffc
add $0, $2, $0
add $2, $2, $2
sub $2, $31, $31
beq $0, $2, label212
sw $2, 3456($0)
label213:
lui $31, 0xffff
nop
sub $26, $27, $31
nop
beq $26, $28, label214
nop
label215:
ori $27, $27, 0xffff
jal jump102
sw $31, 0($0)
ori $27, $28, 0xfffc
jal jump103
sw $31, 0($0)
beq $26, $28, label216
nop
label217:
jal jump104
lui $31, 0
ori $27, $26, 0xffff
lui $31, 0xffff
ori $27, $26, 0xffff
lui $27, 0xfffe
jal jump105
sw $31, 0($0)
jal jump106
sw $31, 0($0)
ori $28, $26, 0xfffb
ori $27, $27, 0xfffd
sub $28, $26, $27
jal jump107
lui $1, 0xffff
sub $27, $27, $26
lui $28, 0xfffe
add $28, $31, $26
jal jump108
lui $31, 0
lui $28, 0xfffe
ori $26, $27, 0xfffb
sub $27, $27, $27
nop
sub $27, $31, $26
add $28, $26, $26
lui $26, 0xfffe
sub $27, $26, $26
add $28, $27, $27
add $26, $28, $27
nop
sub $31, $28, $31
lui $31, 0xfffd
beq $28, $27, label218
nop
label219:
lui $26, 0xffff
jal jump109
sw $31, 0($0)
jal jump110
lui $1, 0xffff
add $28, $26, $27
lui $31, 0xfffa
beq $28, $31, label220
nop
label221:
jal jump111
lui $1, 0xffff
lui $28, 0xfffd
lui $27, 0xfffd
ori $28, $27, 0xfffd
nop
beq $12, $12, label222
nop
label223:
nop
nop
nop
sub $14, $12, $31
lui $14, 0xfffc
ori $31, $14, 0xfffc
lui $31, 0xfffc
nop
add $31, $12, $12
lui $12, 0xfffa
jal jump112
lui $1, 0xffff
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
add $13, $13, $12
beq $12, $12, label224
nop
label225:
ori $31, $31, 0xffff
nop
nop
beq $14, $14, label226
sub $13, $14, $14
label227:
ori $13, $31, 0xfffa
add $14, $13, $13
lui $12, 0xfffd
beq $31, $13, label228
nop
label229:
jal jump115
lui $1, 0xffff
lui $31, 0xfffa
sub $31, $12, $13
lui $12, 0xfffd
beq $13, $14, label230
nop
label231:
add $12, $12, $13
ori $13, $13, 0xfffc
add $31, $31, $12
jal jump116
lui $1, 0xffff
beq $31, $14, label232
nop
label233:
ori $12, $14, 0xffff
lui $14, 0xfffb
jal jump117
sw $31, 0($0)
jal jump118
sw $31, 0($0)
sub $13, $12, $31
ori $31, $14, 0xfffa
beq $31, $14, label234
nop
label235:
sub $31, $12, $12
sub $13, $12, $31
lui $12, 0xfffe
nop
ori $14, $12, 0xfffa
beq $31, $12, label236
nop
label237:
beq $12, $14, label238
nop
label239:
ori $31, $13, 0xfffa
lui $14, 0xfffc
ori $5, $4, 0xfffb
sub $6, $31, $5
lui $31, 0xfffe
jal jump119
sw $31, 0($0)
add $4, $6, $4
beq $6, $4, label240
nop
label241:
jal jump120
sw $31, 0($0)
sub $6, $6, $5
ori $4, $4, 0xfffe
add $5, $31, $6
ori $31, $31, 0xfffe
sub $6, $5, $6
beq $6, $5, label242
nop
label243:
nop
add $31, $4, $31
nop
nop
add $5, $4, $4
beq $4, $5, label244
nop
label245:
nop
ori $5, $5, 0xfffd
add $31, $5, $4
add $5, $31, $6
jal jump121
lui $1, 0xffff
beq $5, $4, label246
nop
label247:
add $5, $31, $31
jal jump122
sw $31, 0($0)
nop
jal jump123
lui $31, 0
jal jump124
sw $31, 0($0)
beq $31, $5, label248
nop
label249:
beq $5, $5, label250
lw $4, -13534($5)
label251:
ori $4, $31, 0xffff
beq $4, $5, label252
nop
label253:
ori $31, $31, 0xfffd
sub $5, $31, $4
nop
beq $4, $5, label254
nop
label255:
nop
sub $6, $5, $6
sub $5, $5, $4
nop
jal jump125
sw $31, 0($0)
jal jump126
lui $1, 0xffff
jal jump127
lui $31, 0
ori $5, $31, 0xfffa
beq $5, $6, label256
nop
label257:
nop
lui $5, 0xfffc
ori $4, $31, 0xfffa
nop
nop
add $31, $20, $19
add $31, $21, $21
lui $19, 0xfffe
beq $21, $21, label258
lui $19, 0xfffb
label259:
add $20, $19, $21
beq $20, $19, label260
nop
label261:
beq $19, $19, label262
lui $20, 0xfffe
label263:
lui $31, 0xfffb
ori $31, $20, 0xfffe
lui $20, 0xfffe
ori $19, $31, 0xfffb
beq $20, $20, label264
ori $19, $20, 0xfffe
label265:
sub $21, $20, $21
add $21, $19, $21
beq $19, $20, label266
nop
label267:
beq $21, $21, label268
nop
label269:
ori $31, $20, 0xfffd
nop
jal jump128
sw $31, 0($0)
sub $21, $19, $21
sub $21, $31, $21
jal jump129
lui $31, 0
lui $21, 0xfffd
add $21, $21, $20
nop
beq $19, $31, label270
nop
label271:
nop
add $21, $21, $19
sub $19, $21, $21
beq $31, $19, label272
add $20, $31, $19
label273:
nop
nop
beq $21, $20, label274
nop
label275:
beq $20, $20, label276
lui $21, 0xfffe
label277:
jal jump130
sw $31, 0($0)
add $20, $20, $20
nop
beq $31, $20, label278
nop
label279:
add $31, $19, $19
add $20, $21, $19
add $21, $19, $20
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
lui $31, 0xfffb
nop
add $19, $19, $31
beq $21, $19, label280
nop
label281:
beq $31, $31, label282
add $20, $31, $31
label283:
add $7, $31, $8
ori $8, $7, 0xfffc
beq $9, $9, label284
add $31, $9, $9
label285:
ori $31, $8, 0xffff
nop
jal jump133
lui $31, 0
jal jump134
lui $31, 0
lui $7, 0xfffd
jal jump135
lui $1, 0xffff
add $9, $7, $9
ori $9, $8, 0xfffd
ori $9, $9, 0xffff
sub $8, $31, $31
nop
lui $7, 0xfffa
lui $31, 0xffff
beq $8, $8, label286
ori $31, $8, 0xfffc
label287:
add $9, $31, $31
sub $9, $8, $9
beq $7, $9, label288
nop
label289:
nop
jal jump136
lui $31, 0
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
beq $9, $9, label290
sw $9, 3244($9)
label291:
lui $9, 0xffff
jal jump139
sw $31, 0($0)
sub $7, $7, $7
add $7, $31, $31
jal jump140
sw $31, 0($0)
sub $31, $31, $9
sub $7, $9, $31
beq $31, $9, label292
nop
label293:
add $31, $9, $9
ori $8, $8, 0xffff
nop
add $7, $9, $31
ori $9, $7, 0xfffa
add $31, $7, $31
add $9, $9, $7
nop
jal jump141
lui $31, 0
nop
jal jump142
lui $1, 0xffff
add $9, $31, $31
nop
ori $7, $9, 0xfffe
jal jump143
lui $1, 0xffff
nop
add $8, $8, $9
jal jump144
lui $31, 0
ori $26, $26, 0xfffc
add $26, $24, $26
jal jump145
lui $31, 0
nop
jal jump146
sw $31, 0($0)
ori $26, $24, 0xffff
beq $24, $31, label294
nop
label295:
beq $25, $25, label296
nop
label297:
sub $31, $25, $26
lui $26, 0xffff
add $26, $26, $25
add $25, $25, $24
jal jump147
lui $31, 0
jal jump148
lui $31, 0
lui $25, 0xffff
beq $24, $31, label298
nop
label299:
sub $24, $26, $26
jal jump149
lui $31, 0
ori $26, $24, 0xfffd
beq $24, $31, label300
lui $26, 0xfffe
label301:
ori $25, $26, 0xffff
sub $24, $31, $26
sub $31, $31, $25
beq $25, $31, label302
nop
label303:
sub $31, $24, $31
add $24, $24, $31
sub $26, $25, $25
lui $31, 0xffff
jal jump150
sw $31, 0($0)
nop
beq $31, $31, label304
lui $24, 0xfffb
label305:
ori $24, $25, 0xfffa
beq $31, $24, label306
nop
label307:
sub $26, $31, $24
beq $24, $24, label308
add $25, $24, $24
label309:
add $31, $31, $24
jal jump151
sw $31, 0($0)
sub $26, $25, $31
lui $25, 0xfffe
jal jump152
sw $31, 0($0)
lui $25, 0xfffb
jal jump153
lui $31, 0
jal jump154
sw $31, 0($0)
jal jump155
sw $31, 0($0)
jal jump156
sw $31, 0($0)
nop
beq $31, $31, label310
ori $24, $31, 0xffff
label311:
beq $26, $25, label312
nop
label313:
jal jump157
sw $31, 0($0)
lui $12, 0xfffa
lui $31, 0xfffb
add $31, $14, $31
lui $13, 0xfffa
lui $14, 0xfffb
add $13, $31, $14
beq $31, $31, label314
nop
label315:
jal jump158
lui $31, 0
nop
nop
add $14, $13, $13
beq $14, $12, label316
nop
label317:
lui $31, 0xfffd
add $31, $31, $13
sub $12, $31, $14
ori $12, $12, 0xfffe
sub $13, $31, $31
jal jump159
lui $1, 0xffff
jal jump160
sw $31, 0($0)
add $31, $13, $13
add $14, $13, $13
beq $12, $13, label318
nop
label319:
add $12, $12, $14
jal jump161
lui $1, 0xffff
add $14, $13, $14
beq $14, $14, label320
add $13, $14, $14
label321:
nop
beq $12, $31, label322
nop
label323:
nop
sub $14, $13, $14
ori $12, $13, 0xfffb
jal jump162
lui $1, 0xffff
sub $12, $12, $14
beq $13, $31, label324
nop
label325:
beq $31, $13, label326
nop
label327:
ori $31, $31, 0xfffd
lui $14, 0xfffc
jal jump163
lui $1, 0xffff
beq $14, $13, label328
nop
label329:
sub $14, $31, $13
beq $12, $13, label330
nop
label331:
ori $31, $13, 0xfffe
ori $12, $14, 0xfffc
beq $12, $13, label332
nop
label333:
ori $14, $14, 0xfffe
jal jump164
sw $31, 0($0)
lui $13, 0xfffd
sub $13, $14, $14
sub $12, $12, $13
sub $14, $31, $31
beq $0, $0, end
nop
label0:
beq $31, $24, label1
nop
label2:
beq $24, $24, label3
ori $25, $24, 0xfffe
label4:
beq $25, $26, label5
nop
label6:
beq $24, $25, label7
nop
label8:
beq $24, $31, label9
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
nop
jump2:
ori $31, $31, 12440
jr $31
add $31, $25, $26
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
add $31, $24, $26
label10:
beq $24, $31, label11
nop
label12:
beq $4, $4, label13
nop
label14:
beq $6, $4, label15
nop
label16:
beq $31, $4, label17
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
jump6:
lw $31, 0($0)
jr $31
add $6, $4, $6
label18:
beq $31, $6, label19
nop
jump7:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffb
label20:
beq $4, $6, label21
lui $5, 0xfffa
jump8:
ori $31, $31, 12712
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $31, $31, label23
lui $6, 0xffff
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label24:
beq $18, $19, label25
nop
label26:
beq $19, $18, label27
nop
label28:
beq $19, $18, label29
nop
label30:
beq $18, $19, label31
nop
label32:
beq $19, $31, label33
nop
label34:
beq $31, $31, label35
ori $19, $31, 0xffff
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $31, $20, label37
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffd
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump15:
lw $31, 0($0)
jr $31
sub $5, $6, $7
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffe
jump17:
ori $31, $31, 13060
jr $31
nop
label38:
beq $5, $6, label39
nop
label40:
beq $7, $6, label41
nop
label42:
beq $7, $31, label43
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 196($7)
jump19:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label44:
beq $31, $31, label45
lui $7, 0xfffd
jump20:
ori $31, $31, 13160
jr $31
add $5, $6, $6
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $6, $31, label47
nop
label48:
beq $6, $31, label49
nop
label50:
beq $6, $7, label51
nop
jump22:
lw $31, 0($0)
jr $31
ori $6, $31, 0xffff
label52:
beq $31, $5, label53
nop
jump23:
lw $31, 0($0)
jr $31
nop
label54:
beq $6, $31, label55
nop
label56:
beq $5, $5, label57
nop
jump24:
ori $31, $31, 13288
jr $31
ori $5, $31, 0xfffe
label58:
beq $6, $6, label59
lui $5, 0xffff
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $6
label60:
beq $8, $8, label61
lui $31, 0xffff
jump26:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label62:
beq $6, $31, label63
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $7
label64:
beq $31, $31, label65
lui $6, 0xfffc
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $31
jump29:
ori $31, $31, 13408
jr $31
nop
label66:
beq $6, $6, label67
nop
jump30:
ori $31, $31, 13464
jr $31
lui $31, 0xfffc
jump31:
lw $31, 0($0)
jr $31
add $31, $8, $6
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $6
jump33:
ori $31, $31, 13508
jr $31
add $31, $7, $6
label68:
beq $31, $31, label69
sub $6, $31, $31
label70:
beq $8, $31, label71
nop
jump34:
ori $31, $31, 13552
jr $31
lw $7, 4480($6)
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffc
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $31, $31, 13604
jr $31
lui $13, 0xfffc
label72:
beq $11, $13, label73
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $13, $13, label75
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $12
jump40:
ori $31, $31, 13680
jr $31
nop
label76:
beq $31, $12, label77
nop
label78:
beq $12, $11, label79
nop
label80:
beq $31, $11, label81
nop
label82:
beq $13, $11, label83
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $11
label84:
beq $31, $11, label85
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
add $11, $11, $13
label86:
beq $6, $7, label87
nop
label88:
beq $7, $7, label89
lui $31, 0xffff
jump44:
lw $31, 0($0)
jr $31
nop
label90:
beq $6, $7, label91
nop
label92:
beq $7, $6, label93
nop
label94:
beq $31, $31, label95
sub $5, $31, $31
jump45:
lw $31, 0($0)
jr $31
nop
label96:
beq $5, $6, label97
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffe
jump47:
ori $31, $31, 13980
jr $31
lui $31, 0xfffe
label98:
beq $6, $5, label99
nop
jump48:
ori $31, $31, 14028
jr $31
nop
label100:
beq $6, $6, label101
nop
label102:
beq $6, $5, label103
nop
jump49:
lw $31, 0($0)
jr $31
sub $6, $6, $5
label104:
beq $9, $10, label105
nop
label106:
beq $10, $11, label107
nop
label108:
beq $31, $9, label109
nop
jump50:
lw $31, 0($0)
jr $31
sub $10, $10, $9
jump51:
ori $31, $31, 14144
jr $31
sub $10, $31, $31
jump52:
ori $31, $31, 14172
jr $31
ori $31, $9, 0xfffe
jump53:
ori $31, $31, 14208
jr $31
add $11, $31, $11
label110:
beq $31, $9, label111
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $9, 0xfffc
label112:
beq $10, $11, label113
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
label114:
beq $31, $11, label115
nop
label116:
beq $10, $11, label117
nop
jump57:
ori $31, $31, 14316
jr $31
nop
label118:
beq $31, $9, label119
nop
jump58:
ori $31, $31, 14332
jr $31
ori $31, $11, 0xfffa
jump59:
lw $31, 0($0)
jr $31
add $10, $31, $31
label120:
beq $11, $9, label121
nop
jump60:
ori $31, $31, 14384
jr $31
ori $9, $11, 0xffff
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $31
label122:
beq $11, $9, label123
nop
label124:
beq $11, $10, label125
nop
jump62:
lw $31, 0($0)
jr $31
sub $10, $11, $31
jump63:
ori $31, $31, 14484
jr $31
add $9, $9, $31
jump64:
ori $31, $31, 14504
jr $31
ori $11, $9, 0xfffb
label126:
beq $10, $31, label127
nop
label128:
beq $10, $11, label129
nop
label130:
beq $10, $9, label131
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
add $31, $11, $9
jump67:
ori $31, $31, 14580
jr $31
nop
label132:
beq $11, $31, label133
nop
jump68:
ori $31, $31, 14620
jr $31
sub $9, $10, $31
label134:
beq $11, $9, label135
nop
label136:
beq $21, $20, label137
nop
label138:
beq $20, $22, label139
nop
jump69:
ori $31, $31, 14672
jr $31
lui $21, 0xfffd
jump70:
lw $31, 0($0)
jr $31
add $21, $20, $22
label140:
beq $21, $20, label141
nop
jump71:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffd
jump72:
ori $31, $31, 14728
jr $31
lui $20, 0xfffd
label142:
beq $22, $20, label143
nop
jump73:
ori $31, $31, 14752
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
sub $21, $21, $21
label144:
beq $20, $22, label145
nop
jump75:
ori $31, $31, 14816
jr $31
nop
label146:
beq $22, $21, label147
nop
label148:
beq $31, $22, label149
nop
label150:
beq $21, $31, label151
nop
jump76:
ori $31, $31, 14892
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $22
label152:
beq $3, $5, label153
nop
jump78:
ori $31, $31, 14924
jr $31
add $5, $3, $3
jump79:
lw $31, 0($0)
jr $31
sub $31, $3, $5
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $31, $31, 15020
jr $31
add $4, $4, $5
label154:
beq $5, $3, label155
nop
jump82:
lw $31, 0($0)
jr $31
nop
label156:
beq $3, $4, label157
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $4
label158:
beq $3, $3, label159
nop
label160:
beq $31, $31, label161
sub $5, $31, $31
label162:
beq $4, $31, label163
nop
label164:
beq $5, $5, label165
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffb
label166:
beq $19, $31, label167
nop
label168:
beq $31, $18, label169
nop
jump85:
ori $31, $31, 15188
jr $31
nop
label170:
beq $20, $19, label171
nop
label172:
beq $19, $20, label173
nop
jump86:
ori $31, $31, 15216
jr $31
nop
label174:
beq $19, $31, label175
nop
label176:
beq $19, $19, label177
nop
label178:
beq $31, $19, label179
nop
label180:
beq $18, $20, label181
nop
label182:
beq $31, $19, label183
nop
jump87:
lw $31, 0($0)
jr $31
add $18, $18, $31
jump88:
ori $31, $31, 15296
jr $31
nop
jump89:
ori $31, $31, 15320
jr $31
lui $18, 0xfffb
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 9167($20)
label184:
beq $20, $19, label185
nop
label186:
beq $19, $20, label187
nop
jump91:
lw $31, 0($0)
jr $31
add $18, $18, $19
label188:
beq $20, $31, label189
nop
jump92:
ori $31, $31, 15436
jr $31
lui $19, 0xffff
jump93:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label190:
beq $31, $0, label191
nop
label192:
beq $31, $31, label193
ori $0, $31, 0xfffb
label194:
beq $2, $2, label195
add $31, $2, $2
label196:
beq $2, $0, label197
lw $31, 11324($2)
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $0
label198:
beq $0, $31, label199
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 11952($2)
label200:
beq $31, $31, label201
sw $31, -14116($31)
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $0, $0, label203
ori $2, $0, 0xffff
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $0, $2
jump98:
ori $31, $31, 15600
jr $31
add $2, $0, $31
jump99:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump100:
ori $31, $31, 15620
jr $31
nop
label204:
beq $0, $31, label205
ori $2, $0, 0xffff
label206:
beq $2, $31, label207
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label208:
beq $2, $2, label209
lui $31, 0xfffd
label210:
beq $0, $31, label211
nop
label212:
beq $0, $2, label213
nop
label214:
beq $26, $28, label215
nop
jump102:
lw $31, 0($0)
jr $31
add $31, $26, $28
jump103:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label216:
beq $26, $28, label217
nop
jump104:
ori $31, $31, 15784
jr $31
sub $31, $26, $26
jump105:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffd
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $31, $31, 15856
jr $31
nop
label218:
beq $28, $27, label219
nop
jump109:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffc
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $28, $31, label221
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffe
label222:
beq $12, $12, label223
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $31
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $12
jump114:
ori $31, $31, 16048
jr $31
nop
label224:
beq $12, $12, label225
nop
label226:
beq $14, $14, label227
ori $13, $14, 0xfffc
label228:
beq $31, $13, label229
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $13, $14, label231
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $31
label232:
beq $31, $14, label233
nop
jump117:
lw $31, 0($0)
jr $31
sub $14, $12, $31
jump118:
lw $31, 0($0)
jr $31
nop
label234:
beq $31, $14, label235
nop
label236:
beq $31, $12, label237
nop
label238:
beq $12, $14, label239
nop
jump119:
lw $31, 0($0)
jr $31
sub $4, $4, $31
label240:
beq $6, $4, label241
nop
jump120:
lw $31, 0($0)
jr $31
add $5, $31, $31
label242:
beq $6, $5, label243
nop
label244:
beq $4, $5, label245
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffb
label246:
beq $5, $4, label247
nop
jump122:
lw $31, 0($0)
jr $31
sw $6, -15480($6)
jump123:
ori $31, $31, 16392
jr $31
sub $5, $31, $4
jump124:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label248:
beq $31, $5, label249
nop
label250:
beq $5, $5, label251
sub $4, $5, $5
label252:
beq $4, $5, label253
nop
label254:
beq $4, $5, label255
nop
jump125:
lw $31, 0($0)
jr $31
sub $4, $6, $31
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $31, $31, 16488
jr $31
lui $31, 0xfffb
label256:
beq $5, $6, label257
nop
label258:
beq $21, $21, label259
ori $19, $21, 0xfffa
label260:
beq $20, $19, label261
nop
label262:
beq $19, $19, label263
add $20, $19, $19
label264:
beq $20, $20, label265
ori $19, $20, 0xfffc
label266:
beq $19, $20, label267
nop
label268:
beq $21, $21, label269
ori $19, $21, 0xfffa
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $31, $31, 16640
jr $31
add $20, $21, $20
label270:
beq $19, $31, label271
nop
label272:
beq $31, $19, label273
lw $20, 360($31)
label274:
beq $21, $20, label275
nop
label276:
beq $20, $20, label277
sw $20, 10756($20)
jump130:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label278:
beq $31, $20, label279
nop
jump131:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
jump132:
ori $31, $31, 16756
jr $31
sub $20, $19, $19
label280:
beq $21, $19, label281
nop
label282:
beq $31, $31, label283
sub $20, $31, $31
label284:
beq $9, $9, label285
sw $9, -16144($9)
jump133:
ori $31, $31, 16816
jr $31
nop
jump134:
ori $31, $31, 16824
jr $31
sub $31, $8, $9
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
label286:
beq $8, $8, label287
lui $31, 0xfffc
label288:
beq $7, $9, label289
nop
jump136:
ori $31, $31, 16900
jr $31
sub $9, $31, $31
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $31
jump138:
lw $31, 0($0)
jr $31
add $8, $7, $7
label290:
beq $9, $9, label291
ori $8, $9, 0xfffd
jump139:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
jump140:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label292:
beq $31, $9, label293
nop
jump141:
ori $31, $31, 17008
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffa
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $8
jump144:
ori $31, $31, 17056
jr $31
sub $26, $24, $25
jump145:
ori $31, $31, 17072
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
add $24, $31, $24
label294:
beq $24, $31, label295
nop
label296:
beq $25, $25, label297
nop
jump147:
ori $31, $31, 17128
jr $31
sub $31, $24, $24
jump148:
ori $31, $31, 17136
jr $31
ori $25, $31, 0xfffe
label298:
beq $24, $31, label299
nop
jump149:
ori $31, $31, 17160
jr $31
nop
label300:
beq $24, $31, label301
lui $26, 0xfffa
label302:
beq $25, $31, label303
nop
jump150:
lw $31, 0($0)
jr $31
sw $25, 9980($26)
label304:
beq $31, $31, label305
add $24, $31, $31
label306:
beq $31, $24, label307
nop
label308:
beq $24, $24, label309
lui $25, 0xffff
jump151:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
jump152:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffc
jump153:
ori $31, $31, 17292
jr $31
sub $26, $26, $26
jump154:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffc
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
nop
label310:
beq $31, $31, label311
add $24, $31, $31
label312:
beq $26, $25, label313
nop
jump157:
lw $31, 0($0)
jr $31
nop
label314:
beq $31, $31, label315
nop
jump158:
ori $31, $31, 17384
jr $31
ori $31, $31, 0xfffc
label316:
beq $14, $12, label317
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffa
label318:
beq $12, $13, label319
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $14, $14, label321
lw $13, 7288($14)
label322:
beq $12, $31, label323
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $12
label324:
beq $13, $31, label325
nop
label326:
beq $31, $13, label327
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label328:
beq $14, $13, label329
nop
label330:
beq $12, $13, label331
nop
label332:
beq $12, $13, label333
nop
jump164:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffe
end:
