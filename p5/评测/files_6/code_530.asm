lui $0, 0x9e34
ori $0, $0, 0x1442
lui $1, 0xf90b
ori $1, $1, 0x6322
lui $2, 0x4c7c
ori $2, $2, 0xfb35
lui $3, 0xfe8e
ori $3, $3, 0x2de5
lui $4, 0xc0df
ori $4, $4, 0x235b
lui $5, 0x5ff5
ori $5, $5, 0x613f
lui $6, 0xf26e
ori $6, $6, 0xe35d
lui $7, 0x2b1c
ori $7, $7, 0x4735
lui $8, 0x7324
ori $8, $8, 0x623b
lui $9, 0x8d3e
ori $9, $9, 0x73ce
lui $10, 0x4bb4
ori $10, $10, 0xff06
lui $11, 0x5ac6
ori $11, $11, 0x8c7b
lui $12, 0xbcaa
ori $12, $12, 0x9f4b
lui $13, 0x5814
ori $13, $13, 0xd2eb
lui $14, 0xb3f2
ori $14, $14, 0x9983
lui $15, 0x3352
ori $15, $15, 0xaec0
lui $16, 0xc337
ori $16, $16, 0xd64
lui $17, 0x3ba8
ori $17, $17, 0xe9b9
lui $18, 0xe83a
ori $18, $18, 0x511f
lui $19, 0x8047
ori $19, $19, 0x1d95
lui $20, 0x6deb
ori $20, $20, 0xb636
lui $21, 0xb1d3
ori $21, $21, 0x7c06
lui $22, 0xf190
ori $22, $22, 0x7638
lui $23, 0x7829
ori $23, $23, 0xf3c3
lui $24, 0xb1b6
ori $24, $24, 0x7c4c
lui $25, 0xb2ad
ori $25, $25, 0x3e05
lui $26, 0x793d
ori $26, $26, 0xa7c5
lui $27, 0x7f0b
ori $27, $27, 0xbbd0
lui $28, 0xcdc7
ori $28, $28, 0xd040
lui $29, 0x1dab
ori $29, $29, 0xa1b0
lui $30, 0xeb33
ori $30, $30, 0x152d
lui $31, 0x8bea
ori $31, $31, 0x20b8
jal jump0
lui $1, 0xffff
nop
beq $31, $5, label0
nop
label1:
lui $31, 0xfffe
jal jump1
lui $31, 0
beq $31, $5, label2
nop
label3:
add $5, $31, $4
nop
add $31, $4, $6
sub $6, $4, $5
add $31, $4, $31
lui $4, 0xfffc
nop
ori $31, $4, 0xfffa
ori $5, $4, 0xfffc
nop
jal jump2
sw $31, 0($0)
lui $31, 0xfffe
ori $5, $4, 0xfffa
add $5, $4, $4
jal jump3
lui $31, 0
sub $5, $6, $31
lui $5, 0xfffa
beq $4, $4, label4
ori $5, $4, 0xffff
label5:
lui $31, 0xfffb
beq $31, $31, label6
ori $4, $31, 0xfffb
label7:
beq $5, $4, label8
nop
label9:
jal jump4
lui $31, 0
jal jump5
lui $31, 0
jal jump6
lui $1, 0xffff
lui $6, 0xfffa
nop
ori $5, $5, 0xfffe
add $4, $31, $4
jal jump7
lui $1, 0xffff
ori $4, $6, 0xfffa
jal jump8
lui $1, 0xffff
sub $6, $5, $6
nop
add $31, $4, $31
beq $5, $31, label10
nop
label11:
jal jump9
lui $1, 0xffff
ori $5, $4, 0xfffb
jal jump10
sw $31, 0($0)
beq $5, $31, label12
nop
label13:
sub $31, $31, $31
nop
ori $5, $4, 0xfffa
nop
lui $31, 0xffff
sub $31, $21, $23
sub $23, $31, $22
sub $23, $22, $23
ori $31, $22, 0xfffa
sub $22, $22, $31
nop
lui $31, 0xfffc
sub $31, $21, $22
jal jump11
sw $31, 0($0)
ori $23, $31, 0xffff
nop
lui $21, 0xfffe
lui $23, 0xfffa
beq $31, $22, label14
nop
label15:
lui $21, 0xffff
ori $21, $21, 0xfffc
beq $22, $22, label16
add $21, $22, $22
label17:
jal jump12
sw $31, 0($0)
add $21, $23, $21
ori $31, $23, 0xfffe
add $22, $31, $23
ori $23, $21, 0xfffb
lui $23, 0xffff
jal jump13
sw $31, 0($0)
add $31, $31, $31
beq $31, $31, label18
ori $22, $31, 0xfffc
label19:
sub $22, $22, $21
jal jump14
lui $31, 0
beq $21, $22, label20
nop
label21:
nop
lui $21, 0xfffd
add $31, $23, $23
ori $23, $23, 0xfffc
add $21, $31, $22
nop
nop
sub $21, $22, $21
ori $21, $31, 0xffff
sub $23, $31, $31
sub $23, $31, $22
nop
beq $23, $22, label22
nop
label23:
lui $23, 0xfffd
add $22, $21, $22
lui $23, 0xffff
beq $22, $23, label24
nop
label25:
sub $23, $31, $23
add $21, $23, $22
jal jump15
sw $31, 0($0)
ori $31, $23, 0xffff
beq $14, $12, label26
nop
label27:
lui $14, 0xfffc
sub $13, $13, $31
sub $31, $13, $13
lui $12, 0xfffd
nop
sub $12, $12, $13
sub $14, $14, $12
add $31, $14, $13
sub $31, $13, $31
ori $13, $14, 0xffff
sub $12, $14, $14
lui $13, 0xfffc
beq $13, $14, label28
nop
label29:
beq $14, $12, label30
nop
label31:
nop
jal jump16
lui $1, 0xffff
nop
beq $31, $12, label32
nop
label33:
add $31, $31, $13
nop
ori $13, $14, 0xfffc
nop
jal jump17
lui $31, 0
sub $13, $13, $31
jal jump18
lui $31, 0
lui $12, 0xffff
nop
ori $31, $12, 0xfffe
sub $13, $31, $31
jal jump19
lui $31, 0
jal jump20
lui $31, 0
beq $12, $12, label34
nop
label35:
add $14, $13, $31
sub $14, $12, $13
add $31, $12, $12
beq $14, $12, label36
nop
label37:
add $31, $31, $31
nop
sub $14, $31, $12
jal jump21
sw $31, 0($0)
add $13, $14, $13
sub $12, $31, $31
sub $31, $12, $31
ori $13, $12, 0xfffe
lui $14, 0xfffa
sub $13, $12, $13
add $13, $13, $13
add $14, $31, $14
beq $13, $12, label38
nop
label39:
nop
lui $9, 0xfffd
nop
sub $31, $31, $31
beq $9, $11, label40
nop
label41:
jal jump22
sw $31, 0($0)
nop
jal jump23
lui $31, 0
sub $9, $10, $31
nop
lui $9, 0xfffe
nop
lui $11, 0xfffd
add $9, $10, $9
add $9, $11, $10
ori $11, $31, 0xfffb
add $9, $10, $10
nop
beq $9, $10, label42
nop
label43:
sub $11, $9, $31
ori $11, $9, 0xfffa
jal jump24
lui $31, 0
add $11, $11, $10
beq $9, $31, label44
nop
label45:
add $11, $11, $10
add $9, $9, $10
add $11, $31, $9
beq $10, $31, label46
nop
label47:
sub $10, $11, $11
add $9, $31, $10
jal jump25
lui $1, 0xffff
sub $31, $9, $10
add $9, $10, $31
beq $31, $9, label48
sw $9, 1368($31)
label49:
lui $11, 0xfffe
nop
add $10, $31, $10
ori $31, $9, 0xfffc
jal jump26
lui $31, 0
jal jump27
sw $31, 0($0)
ori $10, $9, 0xfffd
lui $31, 0xfffd
ori $11, $9, 0xfffc
sub $31, $31, $31
add $9, $9, $31
lui $9, 0xfffc
ori $31, $31, 0xfffc
beq $10, $31, label50
nop
label51:
lui $10, 0xfffe
beq $10, $10, label52
nop
label53:
sub $17, $17, $16
jal jump28
sw $31, 0($0)
add $31, $18, $31
beq $17, $16, label54
nop
label55:
lui $31, 0xfffa
beq $18, $18, label56
sub $17, $18, $18
label57:
beq $17, $16, label58
nop
label59:
nop
lui $16, 0xfffb
add $31, $18, $18
jal jump29
lui $31, 0
add $16, $17, $31
sub $31, $17, $31
add $31, $17, $16
beq $18, $16, label60
nop
label61:
nop
beq $16, $17, label62
ori $18, $16, 0xfffc
label63:
jal jump30
lui $1, 0xffff
jal jump31
lui $1, 0xffff
lui $31, 0xfffb
ori $16, $17, 0xffff
ori $17, $18, 0xfffa
add $31, $18, $18
beq $18, $18, label64
sw $18, 12040($18)
label65:
add $31, $17, $17
sub $17, $16, $18
ori $31, $18, 0xffff
lui $18, 0xfffc
lui $18, 0xfffd
sub $17, $17, $18
ori $16, $31, 0xfffd
ori $18, $18, 0xfffa
jal jump32
lui $31, 0
lui $17, 0xfffe
ori $17, $18, 0xfffa
beq $18, $31, label66
nop
label67:
add $17, $31, $31
beq $17, $18, label68
nop
label69:
beq $18, $18, label70
nop
label71:
jal jump33
lui $31, 0
add $17, $16, $18
sub $16, $31, $31
jal jump34
sw $31, 0($0)
beq $18, $18, label72
sub $31, $18, $18
label73:
add $18, $31, $18
lui $18, 0xffff
add $18, $17, $31
add $18, $31, $17
beq $16, $31, label74
nop
label75:
beq $17, $16, label76
nop
label77:
lui $2, 0xfffc
nop
ori $3, $3, 0xfffe
beq $31, $2, label78
nop
label79:
nop
add $3, $31, $3
lui $4, 0xfffe
sub $4, $2, $31
add $31, $31, $2
beq $31, $3, label80
nop
label81:
jal jump35
lui $1, 0xffff
beq $31, $31, label82
sw $31, -8560($31)
label83:
nop
sub $4, $4, $2
ori $3, $31, 0xffff
nop
jal jump36
lui $1, 0xffff
lui $31, 0xfffd
ori $3, $31, 0xfffa
ori $4, $4, 0xfffb
lui $31, 0xfffa
ori $3, $2, 0xfffe
nop
ori $3, $3, 0xfffb
add $31, $2, $2
ori $2, $3, 0xfffc
lui $31, 0xfffc
ori $3, $31, 0xfffb
ori $4, $2, 0xfffe
lui $3, 0xfffd
nop
beq $31, $2, label84
nop
label85:
beq $2, $31, label86
nop
label87:
sub $3, $31, $2
ori $2, $3, 0xfffa
sub $4, $3, $31
beq $2, $3, label88
nop
label89:
add $4, $31, $2
nop
sub $4, $31, $2
sub $4, $4, $4
beq $3, $31, label90
nop
label91:
add $3, $4, $2
ori $31, $2, 0xfffd
jal jump37
lui $1, 0xffff
beq $2, $2, label92
nop
label93:
add $4, $4, $3
jal jump38
lui $1, 0xffff
lui $31, 0xfffc
nop
nop
add $31, $3, $31
beq $3, $3, label94
nop
label95:
sub $31, $3, $2
add $31, $2, $2
nop
lui $2, 0xfffe
jal jump39
sw $31, 0($0)
sub $3, $31, $3
jal jump40
lui $1, 0xffff
nop
lui $2, 0xfffd
nop
ori $3, $31, 0xfffd
ori $31, $2, 0xfffa
jal jump41
sw $31, 0($0)
sub $3, $31, $2
beq $3, $3, label96
lui $2, 0xfffa
label97:
beq $2, $31, label98
nop
label99:
jal jump42
lui $31, 0
beq $3, $2, label100
nop
label101:
jal jump43
sw $31, 0($0)
jal jump44
sw $31, 0($0)
beq $3, $2, label102
nop
label103:
nop
sub $2, $2, $31
add $2, $3, $3
add $2, $31, $3
add $31, $2, $3
beq $31, $31, label104
sw $31, -4088($31)
label105:
beq $3, $3, label106
lui $2, 0xfffb
label107:
add $31, $31, $31
nop
lui $31, 0xfffc
beq $2, $3, label108
sw $3, 12144($2)
label109:
sub $31, $2, $2
ori $2, $2, 0xfffa
lui $3, 0xfffd
add $31, $2, $31
add $3, $2, $2
beq $2, $3, label110
nop
label111:
jal jump45
lui $1, 0xffff
lui $2, 0xfffb
jal jump46
sw $31, 0($0)
sub $2, $2, $31
jal jump47
sw $31, 0($0)
ori $2, $2, 0xffff
sub $2, $2, $2
beq $31, $3, label112
nop
label113:
nop
lui $5, 0xfffd
nop
ori $6, $6, 0xfffb
lui $31, 0xfffc
beq $6, $6, label114
ori $31, $6, 0xfffd
label115:
jal jump48
lui $1, 0xffff
beq $4, $5, label116
nop
label117:
ori $31, $31, 0xfffa
add $5, $6, $31
sub $31, $31, $31
nop
nop
ori $6, $5, 0xffff
jal jump49
sw $31, 0($0)
beq $6, $5, label118
nop
label119:
lui $31, 0xfffb
beq $4, $5, label120
nop
label121:
ori $5, $5, 0xffff
add $5, $31, $4
add $5, $5, $6
lui $6, 0xffff
lui $5, 0xfffe
beq $5, $6, label122
nop
label123:
nop
nop
nop
sub $5, $6, $5
nop
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
lui $4, 0xfffa
sub $6, $5, $31
nop
add $31, $4, $6
beq $5, $31, label124
nop
label125:
jal jump52
lui $1, 0xffff
add $5, $5, $31
add $31, $5, $31
beq $31, $6, label126
nop
label127:
ori $4, $5, 0xfffe
jal jump53
sw $31, 0($0)
ori $31, $5, 0xfffa
beq $5, $4, label128
nop
label129:
sub $4, $6, $6
lui $5, 0xfffc
sub $31, $4, $6
lui $31, 0xffff
jal jump54
lui $31, 0
jal jump55
lui $31, 0
ori $31, $4, 0xfffc
add $23, $25, $24
lui $24, 0xfffa
sub $25, $25, $24
nop
ori $24, $24, 0xfffc
beq $31, $31, label130
ori $23, $31, 0xffff
label131:
beq $25, $25, label132
nop
label133:
lui $24, 0xffff
beq $31, $25, label134
nop
label135:
sub $23, $23, $24
sub $24, $25, $23
nop
nop
beq $24, $23, label136
nop
label137:
beq $23, $31, label138
nop
label139:
sub $31, $24, $23
sub $31, $24, $23
ori $31, $24, 0xfffd
add $31, $23, $23
beq $23, $31, label140
nop
label141:
jal jump56
lui $31, 0
beq $31, $23, label142
nop
label143:
add $24, $23, $24
nop
ori $31, $25, 0xfffa
add $25, $24, $24
sub $31, $23, $25
beq $31, $24, label144
nop
label145:
beq $25, $31, label146
nop
label147:
beq $23, $31, label148
nop
label149:
nop
add $24, $31, $24
lui $23, 0xfffd
sub $31, $23, $23
add $31, $25, $31
lui $24, 0xfffb
jal jump57
sw $31, 0($0)
ori $23, $25, 0xffff
lui $25, 0xfffb
add $25, $24, $24
beq $25, $31, label150
nop
label151:
beq $24, $31, label152
nop
label153:
nop
jal jump58
lui $31, 0
jal jump59
lui $1, 0xffff
ori $25, $23, 0xfffa
beq $24, $24, label154
nop
label155:
add $25, $31, $24
ori $23, $25, 0xfffd
jal jump60
lui $31, 0
ori $17, $19, 0xffff
lui $18, 0xfffd
add $18, $18, $31
ori $18, $18, 0xffff
ori $17, $31, 0xfffd
jal jump61
sw $31, 0($0)
ori $18, $31, 0xfffb
beq $18, $31, label156
nop
label157:
beq $19, $18, label158
nop
label159:
ori $31, $19, 0xfffb
jal jump62
lui $31, 0
nop
ori $19, $31, 0xfffc
lui $17, 0xfffb
jal jump63
lui $31, 0
add $17, $18, $17
nop
jal jump64
sw $31, 0($0)
lui $18, 0xfffa
jal jump65
sw $31, 0($0)
lui $18, 0xfffa
beq $18, $18, label160
nop
label161:
add $17, $31, $19
sub $31, $31, $18
add $17, $19, $18
ori $31, $18, 0xfffb
ori $17, $19, 0xfffe
beq $18, $18, label162
nop
label163:
beq $17, $17, label164
ori $19, $17, 0xffff
label165:
add $18, $18, $19
sub $19, $19, $31
jal jump66
sw $31, 0($0)
jal jump67
sw $31, 0($0)
jal jump68
lui $31, 0
nop
jal jump69
lui $1, 0xffff
add $18, $31, $31
nop
lui $18, 0xffff
ori $17, $31, 0xfffa
ori $19, $31, 0xfffa
nop
add $18, $17, $17
sub $18, $19, $19
nop
add $18, $18, $31
sub $17, $18, $18
ori $19, $18, 0xfffc
sub $18, $19, $17
sub $19, $31, $18
jal jump70
lui $1, 0xffff
sub $31, $9, $7
beq $9, $9, label166
add $7, $9, $9
label167:
beq $7, $7, label168
nop
label169:
jal jump71
lui $1, 0xffff
beq $8, $7, label170
nop
label171:
add $7, $8, $9
add $8, $7, $8
add $31, $9, $9
lui $9, 0xfffc
add $8, $9, $7
ori $31, $8, 0xfffd
add $7, $7, $7
nop
ori $9, $8, 0xfffc
lui $7, 0xfffa
ori $8, $9, 0xffff
lui $7, 0xffff
beq $31, $9, label172
nop
label173:
beq $9, $31, label174
nop
label175:
add $8, $7, $8
jal jump72
lui $31, 0
jal jump73
lui $31, 0
jal jump74
lui $1, 0xffff
nop
jal jump75
lui $1, 0xffff
add $31, $7, $7
ori $9, $7, 0xfffa
nop
add $31, $8, $8
ori $7, $8, 0xfffe
jal jump76
lui $1, 0xffff
beq $9, $8, label176
nop
label177:
jal jump77
lui $31, 0
sub $8, $31, $8
sub $8, $7, $31
beq $8, $8, label178
nop
label179:
beq $9, $9, label180
lui $8, 0xfffa
label181:
jal jump78
lui $31, 0
ori $8, $7, 0xfffe
lui $31, 0xfffb
sub $31, $8, $7
sub $8, $7, $31
beq $8, $9, label182
nop
label183:
jal jump79
sw $31, 0($0)
add $8, $7, $7
add $9, $31, $8
jal jump80
sw $31, 0($0)
nop
beq $9, $9, label184
lui $31, 0xfffe
label185:
ori $21, $31, 0xfffa
nop
beq $20, $21, label186
nop
label187:
ori $20, $20, 0xffff
ori $19, $19, 0xfffb
ori $21, $31, 0xfffd
add $19, $20, $20
nop
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
add $20, $31, $19
beq $31, $31, label188
nop
label189:
sub $19, $19, $20
nop
sub $19, $19, $21
lui $31, 0xfffa
beq $21, $19, label190
nop
label191:
ori $31, $19, 0xfffc
jal jump83
lui $1, 0xffff
lui $21, 0xfffe
lui $20, 0xfffc
beq $19, $21, label192
nop
label193:
jal jump84
lui $1, 0xffff
ori $31, $31, 0xfffb
nop
sub $20, $20, $21
sub $31, $21, $20
nop
add $31, $31, $21
ori $20, $31, 0xfffa
ori $31, $31, 0xfffb
jal jump85
lui $1, 0xffff
sub $19, $19, $21
beq $19, $20, label194
nop
label195:
nop
add $21, $31, $19
add $19, $20, $21
nop
nop
add $19, $20, $21
lui $31, 0xfffd
sub $21, $20, $31
ori $21, $19, 0xfffa
lui $20, 0xfffb
jal jump86
sw $31, 0($0)
sub $31, $20, $21
lui $21, 0xfffd
ori $20, $19, 0xfffc
beq $31, $19, label196
nop
label197:
jal jump87
lui $1, 0xffff
lui $20, 0xfffc
lui $21, 0xfffc
lui $21, 0xfffd
add $22, $20, $20
jal jump88
lui $31, 0
lui $20, 0xfffb
nop
ori $20, $22, 0xffff
jal jump89
lui $1, 0xffff
lui $22, 0xfffd
jal jump90
lui $1, 0xffff
sub $22, $20, $31
jal jump91
lui $31, 0
beq $20, $22, label198
nop
label199:
add $31, $21, $21
ori $21, $31, 0xfffb
sub $31, $31, $31
sub $20, $22, $31
lui $22, 0xfffc
nop
ori $21, $21, 0xfffa
beq $21, $21, label200
sub $20, $21, $21
label201:
add $22, $21, $22
add $22, $20, $31
jal jump92
lui $31, 0
lui $20, 0xfffd
lui $20, 0xffff
jal jump93
sw $31, 0($0)
lui $20, 0xfffc
sub $31, $20, $20
ori $31, $20, 0xfffb
jal jump94
lui $1, 0xffff
sub $22, $31, $31
beq $20, $21, label202
nop
label203:
ori $21, $31, 0xfffd
sub $31, $31, $31
nop
beq $22, $22, label204
add $20, $22, $22
label205:
add $31, $31, $20
lui $21, 0xfffe
nop
jal jump95
lui $31, 0
lui $20, 0xfffd
add $31, $22, $21
jal jump96
lui $31, 0
add $22, $31, $20
add $31, $21, $21
add $20, $31, $22
sub $31, $22, $22
beq $21, $21, label206
add $31, $21, $21
label207:
sub $8, $8, $31
add $8, $31, $6
jal jump97
lui $31, 0
sub $7, $8, $6
lui $6, 0xfffa
ori $8, $31, 0xffff
beq $8, $7, label208
nop
label209:
add $8, $7, $31
lui $31, 0xffff
beq $31, $8, label210
nop
label211:
ori $7, $7, 0xfffd
nop
add $7, $7, $6
add $8, $7, $6
beq $8, $31, label212
nop
label213:
add $31, $8, $8
beq $7, $8, label214
nop
label215:
sub $31, $7, $31
lui $8, 0xfffa
add $8, $31, $8
nop
beq $8, $7, label216
nop
label217:
jal jump98
lui $1, 0xffff
add $31, $6, $7
nop
jal jump99
lui $31, 0
lui $31, 0xfffc
lui $8, 0xfffc
add $31, $6, $6
lui $7, 0xfffc
sub $8, $31, $8
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
jal jump102
sw $31, 0($0)
lui $7, 0xfffa
ori $8, $7, 0xfffc
jal jump103
lui $31, 0
nop
jal jump104
lui $31, 0
sub $8, $31, $6
ori $8, $31, 0xffff
add $8, $8, $31
ori $8, $7, 0xfffe
nop
lui $8, 0xfffc
lui $6, 0xfffc
sub $6, $31, $8
ori $6, $6, 0xfffa
beq $31, $8, label218
nop
label219:
add $8, $6, $7
jal jump105
lui $31, 0
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
nop
sub $19, $17, $18
jal jump108
lui $31, 0
sub $19, $31, $17
jal jump109
sw $31, 0($0)
sub $31, $19, $31
beq $17, $19, label220
nop
label221:
beq $31, $31, label222
nop
label223:
beq $31, $18, label224
nop
label225:
jal jump110
lui $31, 0
add $17, $17, $19
add $18, $18, $19
lui $18, 0xfffb
beq $18, $19, label226
nop
label227:
nop
ori $17, $19, 0xffff
add $18, $19, $19
jal jump111
sw $31, 0($0)
lui $19, 0xfffe
nop
beq $31, $18, label228
nop
label229:
sub $19, $19, $31
nop
jal jump112
sw $31, 0($0)
add $17, $17, $19
beq $17, $18, label230
nop
label231:
ori $31, $19, 0xfffd
beq $18, $17, label232
nop
label233:
add $31, $19, $19
jal jump113
lui $31, 0
jal jump114
lui $1, 0xffff
add $18, $17, $17
sub $19, $18, $17
sub $18, $31, $17
ori $17, $17, 0xfffc
sub $31, $18, $17
lui $31, 0xfffd
ori $17, $18, 0xffff
add $31, $19, $31
sub $17, $31, $18
ori $19, $31, 0xfffd
add $19, $19, $17
ori $31, $18, 0xffff
jal jump115
sw $31, 0($0)
ori $19, $31, 0xfffb
beq $18, $31, label234
nop
label235:
ori $18, $18, 0xfffe
jal jump116
lui $31, 0
lui $28, 0xfffd
jal jump117
sw $31, 0($0)
sub $27, $27, $31
add $28, $31, $28
beq $28, $27, label236
nop
label237:
add $31, $27, $27
nop
beq $31, $28, label238
nop
label239:
sub $28, $31, $27
beq $27, $28, label240
nop
label241:
ori $31, $28, 0xfffe
add $27, $31, $29
jal jump118
lui $1, 0xffff
jal jump119
lui $31, 0
beq $28, $28, label242
nop
label243:
jal jump120
lui $1, 0xffff
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
lui $31, 0xfffb
lui $28, 0xfffb
beq $28, $29, label244
nop
label245:
lui $31, 0xfffb
nop
add $31, $28, $31
lui $31, 0xffff
jal jump123
lui $1, 0xffff
ori $28, $28, 0xffff
add $31, $28, $29
lui $28, 0xfffd
add $29, $29, $28
jal jump124
sw $31, 0($0)
add $31, $29, $29
lui $28, 0xfffa
ori $28, $31, 0xfffd
jal jump125
sw $31, 0($0)
beq $28, $29, label246
nop
label247:
lui $29, 0xfffe
lui $27, 0xfffd
jal jump126
lui $31, 0
add $29, $27, $31
lui $28, 0xfffb
lui $27, 0xfffb
beq $27, $27, label248
nop
label249:
add $27, $27, $29
ori $27, $27, 0xfffa
ori $31, $31, 0xfffb
ori $29, $27, 0xfffc
jal jump127
lui $1, 0xffff
add $31, $31, $31
beq $14, $13, label250
nop
label251:
jal jump128
lui $1, 0xffff
lui $13, 0xffff
nop
sub $12, $14, $14
lui $12, 0xfffd
beq $14, $31, label252
nop
label253:
lui $14, 0xfffc
jal jump129
lui $1, 0xffff
jal jump130
lui $1, 0xffff
lui $13, 0xfffa
ori $14, $12, 0xfffa
beq $14, $14, label254
ori $13, $14, 0xfffa
label255:
ori $12, $13, 0xffff
nop
add $14, $12, $12
sub $13, $14, $31
ori $14, $13, 0xfffe
beq $31, $13, label256
nop
label257:
lui $31, 0xffff
add $31, $14, $12
add $12, $14, $31
add $31, $13, $14
jal jump131
lui $31, 0
jal jump132
lui $31, 0
add $31, $13, $13
lui $31, 0xfffa
lui $31, 0xfffd
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
ori $13, $13, 0xfffe
nop
sub $13, $14, $31
beq $13, $31, label258
nop
label259:
lui $13, 0xfffc
jal jump135
sw $31, 0($0)
jal jump136
lui $1, 0xffff
nop
nop
ori $31, $12, 0xffff
beq $31, $12, label260
nop
label261:
jal jump137
lui $31, 0
nop
add $14, $12, $13
beq $31, $31, label262
sub $12, $31, $31
label263:
jal jump138
sw $31, 0($0)
lui $12, 0xfffa
sub $12, $12, $13
lui $14, 0xffff
nop
ori $23, $24, 0xffff
beq $25, $23, label264
nop
label265:
ori $25, $23, 0xffff
sub $31, $24, $23
nop
lui $25, 0xffff
jal jump139
lui $31, 0
ori $31, $23, 0xfffa
jal jump140
lui $1, 0xffff
beq $31, $24, label266
nop
label267:
ori $24, $25, 0xffff
beq $25, $24, label268
nop
label269:
ori $23, $24, 0xfffd
beq $23, $25, label270
nop
label271:
lui $25, 0xfffd
sub $31, $23, $24
ori $25, $23, 0xfffc
beq $31, $25, label272
nop
label273:
jal jump141
sw $31, 0($0)
nop
add $31, $25, $25
beq $23, $24, label274
nop
label275:
beq $24, $25, label276
nop
label277:
beq $25, $25, label278
ori $23, $25, 0xfffa
label279:
lui $24, 0xfffc
lui $24, 0xfffc
add $23, $24, $23
beq $24, $23, label280
nop
label281:
beq $25, $25, label282
sub $24, $25, $25
label283:
nop
sub $31, $23, $31
lui $31, 0xfffe
beq $23, $24, label284
nop
label285:
add $23, $25, $23
jal jump142
lui $31, 0
lui $25, 0xfffe
jal jump143
lui $1, 0xffff
beq $25, $25, label286
nop
label287:
jal jump144
lui $31, 0
lui $24, 0xfffb
lui $31, 0xffff
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
sub $31, $24, $23
beq $25, $25, label288
nop
label289:
ori $31, $23, 0xfffb
ori $31, $25, 0xfffc
jal jump147
lui $1, 0xffff
beq $31, $23, label290
nop
label291:
nop
ori $29, $28, 0xfffe
ori $29, $27, 0xfffe
jal jump148
lui $1, 0xffff
lui $27, 0xfffb
sub $28, $27, $29
sub $28, $31, $27
nop
sub $31, $28, $27
ori $27, $29, 0xfffc
sub $28, $31, $31
ori $31, $29, 0xfffc
beq $28, $28, label292
lw $29, 12184($28)
label293:
lui $27, 0xfffc
sub $31, $29, $29
nop
add $29, $28, $31
jal jump149
lui $1, 0xffff
beq $27, $28, label294
nop
label295:
sub $29, $31, $29
nop
nop
nop
ori $29, $28, 0xfffe
jal jump150
lui $1, 0xffff
add $28, $29, $28
jal jump151
lui $31, 0
lui $27, 0xfffd
nop
add $31, $28, $29
jal jump152
lui $1, 0xffff
beq $27, $31, label296
nop
label297:
beq $28, $28, label298
nop
label299:
lui $29, 0xfffa
add $31, $28, $27
jal jump153
sw $31, 0($0)
beq $29, $28, label300
nop
label301:
jal jump154
sw $31, 0($0)
add $27, $31, $27
jal jump155
sw $31, 0($0)
jal jump156
lui $31, 0
lui $29, 0xfffa
jal jump157
lui $1, 0xffff
ori $31, $29, 0xfffc
nop
ori $31, $31, 0xfffc
ori $31, $28, 0xfffd
beq $28, $31, label302
nop
label303:
lui $29, 0xfffd
jal jump158
lui $31, 0
jal jump159
lui $31, 0
add $31, $21, $21
lui $20, 0xfffc
nop
sub $20, $31, $21
ori $21, $21, 0xfffe
sub $20, $20, $20
jal jump160
lui $31, 0
jal jump161
lui $31, 0
nop
ori $22, $31, 0xfffb
sub $31, $20, $21
add $20, $22, $31
nop
add $22, $22, $31
lui $20, 0xfffd
add $22, $22, $20
beq $22, $22, label304
nop
label305:
jal jump162
lui $31, 0
sub $20, $20, $31
beq $20, $31, label306
nop
label307:
add $31, $20, $20
add $22, $22, $31
lui $22, 0xfffe
beq $21, $31, label308
nop
label309:
beq $20, $22, label310
nop
label311:
jal jump163
lui $1, 0xffff
ori $20, $20, 0xfffe
sub $22, $20, $21
jal jump164
sw $31, 0($0)
ori $31, $31, 0xffff
jal jump165
sw $31, 0($0)
ori $21, $20, 0xffff
add $21, $21, $20
ori $22, $21, 0xfffa
add $21, $31, $22
ori $20, $22, 0xfffa
lui $31, 0xffff
sub $20, $31, $21
beq $31, $31, label312
nop
label313:
nop
sub $20, $31, $21
beq $22, $22, label314
nop
label315:
beq $31, $31, label316
lui $21, 0xffff
label317:
nop
nop
lui $21, 0xfffc
nop
beq $20, $21, label318
nop
label319:
sub $20, $21, $20
add $31, $20, $20
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
label0:
beq $31, $5, label1
nop
jump1:
ori $31, $31, 12316
jr $31
lui $4, 0xffff
label2:
beq $31, $5, label3
nop
jump2:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump3:
ori $31, $31, 12392
jr $31
add $4, $5, $6
label4:
beq $4, $4, label5
ori $5, $4, 0xffff
label6:
beq $31, $31, label7
sub $4, $31, $31
label8:
beq $5, $4, label9
nop
jump4:
ori $31, $31, 12436
jr $31
nop
jump5:
ori $31, $31, 12444
jr $31
lui $5, 0xfffa
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $5
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label10:
beq $5, $31, label11
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
jump10:
lw $31, 0($0)
jr $31
lui $4, 0xffff
label12:
beq $5, $31, label13
nop
jump11:
lw $31, 0($0)
jr $31
add $21, $31, $31
label14:
beq $31, $22, label15
nop
label16:
beq $22, $22, label17
nop
jump12:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump13:
lw $31, 0($0)
jr $31
nop
label18:
beq $31, $31, label19
ori $22, $31, 0xfffb
jump14:
ori $31, $31, 12696
jr $31
add $31, $21, $21
label20:
beq $21, $22, label21
nop
label22:
beq $23, $22, label23
nop
label24:
beq $22, $23, label25
nop
jump15:
lw $31, 0($0)
jr $31
sub $31, $22, $31
label26:
beq $14, $12, label27
nop
label28:
beq $13, $14, label29
nop
label30:
beq $14, $12, label31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $31
label32:
beq $31, $12, label33
nop
jump17:
ori $31, $31, 12920
jr $31
ori $12, $31, 0xfffa
jump18:
ori $31, $31, 12932
jr $31
lui $14, 0xffff
jump19:
ori $31, $31, 12956
jr $31
lui $31, 0xfffc
jump20:
ori $31, $31, 12964
jr $31
ori $13, $14, 0xfffa
label34:
beq $12, $12, label35
nop
label36:
beq $14, $12, label37
nop
jump21:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
label38:
beq $13, $12, label39
nop
label40:
beq $9, $11, label41
nop
jump22:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump23:
ori $31, $31, 13096
jr $31
sub $11, $31, $31
label42:
beq $9, $10, label43
nop
jump24:
ori $31, $31, 13160
jr $31
add $31, $31, $10
label44:
beq $9, $31, label45
nop
label46:
beq $10, $31, label47
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 1092($10)
label48:
beq $31, $9, label49
nop
jump26:
ori $31, $31, 13248
jr $31
lui $31, 0xfffa
jump27:
lw $31, 0($0)
jr $31
sub $11, $9, $9
label50:
beq $10, $31, label51
nop
label52:
beq $10, $10, label53
nop
jump28:
lw $31, 0($0)
jr $31
nop
label54:
beq $17, $16, label55
nop
label56:
beq $18, $18, label57
nop
label58:
beq $17, $16, label59
nop
jump29:
ori $31, $31, 13368
jr $31
sw $18, 1412($17)
label60:
beq $18, $16, label61
nop
label62:
beq $16, $17, label63
lw $18, 7436($16)
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $18
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label64:
beq $18, $18, label65
sw $18, 6300($18)
jump32:
ori $31, $31, 13480
jr $31
sub $16, $18, $17
label66:
beq $18, $31, label67
nop
label68:
beq $17, $18, label69
nop
label70:
beq $18, $18, label71
nop
jump33:
ori $31, $31, 13524
jr $31
lui $17, 0xfffb
jump34:
lw $31, 0($0)
jr $31
add $17, $18, $17
label72:
beq $18, $18, label73
sub $31, $18, $18
label74:
beq $16, $31, label75
nop
label76:
beq $17, $16, label77
nop
label78:
beq $31, $2, label79
nop
label80:
beq $31, $3, label81
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $31, $31, label83
sub $3, $31, $31
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $31, $2, label85
nop
label86:
beq $2, $31, label87
nop
label88:
beq $2, $3, label89
nop
label90:
beq $3, $31, label91
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $2, $2, label93
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $3, $3, label95
nop
jump39:
lw $31, 0($0)
jr $31
add $31, $2, $3
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
sub $3, $2, $2
label96:
beq $3, $3, label97
sub $2, $3, $3
label98:
beq $2, $31, label99
nop
jump42:
ori $31, $31, 13936
jr $31
sub $3, $31, $31
label100:
beq $3, $2, label101
nop
jump43:
lw $31, 0($0)
jr $31
lw $2, 6720($3)
jump44:
lw $31, 0($0)
jr $31
nop
label102:
beq $3, $2, label103
sw $2, 10952($3)
label104:
beq $31, $31, label105
sub $2, $31, $31
label106:
beq $3, $3, label107
lw $2, 448($3)
label108:
beq $2, $3, label109
nop
label110:
beq $2, $3, label111
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffc
jump46:
lw $31, 0($0)
jr $31
sub $2, $3, $2
jump47:
lw $31, 0($0)
jr $31
nop
label112:
beq $31, $3, label113
nop
label114:
beq $6, $6, label115
ori $31, $6, 0xfffe
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $31
label116:
beq $4, $5, label117
nop
jump49:
lw $31, 0($0)
jr $31
nop
label118:
beq $6, $5, label119
nop
label120:
beq $4, $5, label121
nop
label122:
beq $5, $6, label123
nop
jump50:
ori $31, $31, 14252
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $5, $31, label125
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffc
label126:
beq $31, $6, label127
nop
jump53:
lw $31, 0($0)
jr $31
add $6, $5, $4
label128:
beq $5, $4, label129
nop
jump54:
ori $31, $31, 14356
jr $31
nop
jump55:
ori $31, $31, 14364
jr $31
ori $4, $5, 0xffff
label130:
beq $31, $31, label131
lui $23, 0xfffa
label132:
beq $25, $25, label133
nop
label134:
beq $31, $25, label135
nop
label136:
beq $24, $23, label137
nop
label138:
beq $23, $31, label139
nop
label140:
beq $23, $31, label141
nop
jump56:
ori $31, $31, 14480
jr $31
nop
label142:
beq $31, $23, label143
nop
label144:
beq $31, $24, label145
nop
label146:
beq $25, $31, label147
nop
label148:
beq $23, $31, label149
nop
jump57:
lw $31, 0($0)
jr $31
nop
label150:
beq $25, $31, label151
nop
label152:
beq $24, $31, label153
nop
jump58:
ori $31, $31, 14604
jr $31
lui $25, 0xfffa
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $24
label154:
beq $24, $24, label155
nop
jump60:
ori $31, $31, 14640
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
sub $17, $18, $31
label156:
beq $18, $31, label157
nop
label158:
beq $19, $18, label159
nop
jump62:
ori $31, $31, 14700
jr $31
sub $17, $31, $19
jump63:
ori $31, $31, 14720
jr $31
sub $18, $31, $18
jump64:
lw $31, 0($0)
jr $31
add $18, $18, $19
jump65:
lw $31, 0($0)
jr $31
nop
label160:
beq $18, $18, label161
nop
label162:
beq $18, $18, label163
lui $31, 0xfffe
label164:
beq $17, $17, label165
nop
jump66:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffa
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $31, $31, 14828
jr $31
add $17, $17, $18
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $9, $9, label167
nop
label168:
beq $7, $7, label169
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $31
label170:
beq $8, $7, label171
nop
label172:
beq $31, $9, label173
nop
label174:
beq $9, $31, label175
nop
jump72:
ori $31, $31, 15016
jr $31
nop
jump73:
ori $31, $31, 15024
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $31
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label176:
beq $9, $8, label177
nop
jump77:
ori $31, $31, 15088
jr $31
nop
label178:
beq $8, $8, label179
sub $7, $8, $8
label180:
beq $9, $9, label181
lui $8, 0xffff
jump78:
ori $31, $31, 15120
jr $31
lui $7, 0xfffc
label182:
beq $8, $9, label183
nop
jump79:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump80:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffc
label184:
beq $9, $9, label185
lui $31, 0xfffe
label186:
beq $20, $21, label187
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label188:
beq $31, $31, label189
sw $31, -11672($31)
label190:
beq $21, $19, label191
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $19, $21, label193
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label194:
beq $19, $20, label195
nop
jump86:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label196:
beq $31, $19, label197
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $21
jump88:
ori $31, $31, 15456
jr $31
sub $20, $22, $20
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $21
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $21
jump91:
ori $31, $31, 15500
jr $31
sub $22, $22, $20
label198:
beq $20, $22, label199
nop
label200:
beq $21, $21, label201
nop
jump92:
ori $31, $31, 15560
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
add $20, $21, $22
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $20, $21, label203
nop
label204:
beq $22, $22, label205
lui $20, 0xfffd
jump95:
ori $31, $31, 15648
jr $31
nop
jump96:
ori $31, $31, 15664
jr $31
sub $21, $22, $22
label206:
beq $21, $21, label207
lui $31, 0xfffe
jump97:
ori $31, $31, 15704
jr $31
nop
label208:
beq $8, $7, label209
nop
label210:
beq $31, $8, label211
nop
label212:
beq $8, $31, label213
nop
label214:
beq $7, $8, label215
nop
label216:
beq $8, $7, label217
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump99:
ori $31, $31, 15824
jr $31
sub $7, $6, $6
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffb
jump101:
ori $31, $31, 15860
jr $31
ori $8, $7, 0xfffe
jump102:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffb
jump103:
ori $31, $31, 15884
jr $31
ori $7, $6, 0xfffa
jump104:
ori $31, $31, 15896
jr $31
nop
label218:
beq $31, $8, label219
nop
jump105:
ori $31, $31, 15952
jr $31
add $19, $19, $19
jump106:
lw $31, 0($0)
jr $31
add $31, $17, $19
jump107:
ori $31, $31, 15968
jr $31
ori $17, $18, 0xfffd
jump108:
ori $31, $31, 15984
jr $31
lui $18, 0xffff
jump109:
lw $31, 0($0)
jr $31
nop
label220:
beq $17, $19, label221
nop
label222:
beq $31, $31, label223
nop
label224:
beq $31, $18, label225
nop
jump110:
ori $31, $31, 16032
jr $31
nop
label226:
beq $18, $19, label227
nop
jump111:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label228:
beq $31, $18, label229
nop
jump112:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label230:
beq $17, $18, label231
nop
label232:
beq $18, $17, label233
nop
jump113:
ori $31, $31, 16140
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffb
jump115:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label234:
beq $18, $31, label235
nop
jump116:
ori $31, $31, 16228
jr $31
lui $28, 0xfffa
jump117:
lw $31, 0($0)
jr $31
lui $29, 0xffff
label236:
beq $28, $27, label237
nop
label238:
beq $31, $28, label239
nop
label240:
beq $27, $28, label241
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffe
jump119:
ori $31, $31, 16308
jr $31
lui $28, 0xfffc
label242:
beq $28, $28, label243
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $27
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffe
jump122:
ori $31, $31, 16340
jr $31
add $29, $27, $28
label244:
beq $28, $29, label245
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $31
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
label246:
beq $28, $29, label247
nop
jump126:
ori $31, $31, 16448
jr $31
add $31, $31, $29
label248:
beq $27, $27, label249
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $14, $13, label251
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $14
label252:
beq $14, $31, label253
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $13
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $14
label254:
beq $14, $14, label255
add $13, $14, $14
label256:
beq $31, $13, label257
nop
jump131:
ori $31, $31, 16624
jr $31
ori $31, $31, 0xfffd
jump132:
ori $31, $31, 16632
jr $31
sub $12, $14, $12
jump133:
lw $31, 0($0)
jr $31
add $14, $14, $12
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $13, $31, label259
nop
jump135:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffb
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffb
label260:
beq $31, $12, label261
nop
jump137:
ori $31, $31, 16728
jr $31
add $12, $31, $12
label262:
beq $31, $31, label263
lw $12, 9072($31)
jump138:
lw $31, 0($0)
jr $31
nop
label264:
beq $25, $23, label265
nop
jump139:
ori $31, $31, 16804
jr $31
lui $31, 0xfffe
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $25
label266:
beq $31, $24, label267
nop
label268:
beq $25, $24, label269
nop
label270:
beq $23, $25, label271
nop
label272:
beq $31, $25, label273
nop
jump141:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label274:
beq $23, $24, label275
nop
label276:
beq $24, $25, label277
nop
label278:
beq $25, $25, label279
ori $23, $25, 0xfffe
label280:
beq $24, $23, label281
nop
label282:
beq $25, $25, label283
sub $24, $25, $25
label284:
beq $23, $24, label285
nop
jump142:
ori $31, $31, 16968
jr $31
lui $25, 0xfffd
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label286:
beq $25, $25, label287
ori $24, $25, 0xffff
jump144:
ori $31, $31, 16996
jr $31
ori $31, $31, 0xffff
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffe
label288:
beq $25, $25, label289
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffc
label290:
beq $31, $23, label291
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $28, $28, label293
sw $28, 4456($28)
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $31, $31
label294:
beq $27, $28, label295
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffb
jump151:
ori $31, $31, 17188
jr $31
ori $28, $28, 0xffff
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $27, $31, label297
nop
label298:
beq $28, $28, label299
nop
jump153:
lw $31, 0($0)
jr $31
add $27, $28, $28
label300:
beq $29, $28, label301
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
add $31, $28, $28
jump156:
ori $31, $31, 17276
jr $31
ori $31, $29, 0xffff
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
label302:
beq $28, $31, label303
nop
jump158:
ori $31, $31, 17324
jr $31
nop
jump159:
ori $31, $31, 17332
jr $31
nop
jump160:
ori $31, $31, 17364
jr $31
sub $20, $22, $20
jump161:
ori $31, $31, 17372
jr $31
nop
label304:
beq $22, $22, label305
nop
jump162:
ori $31, $31, 17420
jr $31
ori $20, $20, 0xfffd
label306:
beq $20, $31, label307
nop
label308:
beq $21, $31, label309
nop
label310:
beq $20, $22, label311
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
add $21, $20, $31
jump165:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label312:
beq $31, $31, label313
nop
label314:
beq $22, $22, label315
nop
label316:
beq $31, $31, label317
nop
label318:
beq $20, $21, label319
nop
end:
