lui $0, 0xf64a
ori $0, $0, 0xae6e
lui $1, 0x80cb
ori $1, $1, 0xa44e
lui $2, 0x8752
ori $2, $2, 0xb99f
lui $3, 0x9250
ori $3, $3, 0xdc08
lui $4, 0xf818
ori $4, $4, 0xe0e0
lui $5, 0xb008
ori $5, $5, 0x7e66
lui $6, 0x3a10
ori $6, $6, 0xd280
lui $7, 0x3488
ori $7, $7, 0x6882
lui $8, 0xfa95
ori $8, $8, 0x86de
lui $9, 0x8981
ori $9, $9, 0x53cf
lui $10, 0x7f9e
ori $10, $10, 0xcd30
lui $11, 0xf190
ori $11, $11, 0x96a1
lui $12, 0xc787
ori $12, $12, 0x2a69
lui $13, 0xc489
ori $13, $13, 0xddc4
lui $14, 0x2bc3
ori $14, $14, 0x96b7
lui $15, 0xcac5
ori $15, $15, 0x3cb7
lui $16, 0xaf47
ori $16, $16, 0xc556
lui $17, 0x3f24
ori $17, $17, 0xdea
lui $18, 0x9c68
ori $18, $18, 0x5d43
lui $19, 0xbbff
ori $19, $19, 0x3c62
lui $20, 0xa3ed
ori $20, $20, 0xf45f
lui $21, 0xe26b
ori $21, $21, 0x9a1c
lui $22, 0xb46
ori $22, $22, 0xd7a8
lui $23, 0x3019
ori $23, $23, 0x1cea
lui $24, 0x4a62
ori $24, $24, 0x31a7
lui $25, 0x8616
ori $25, $25, 0x2bb9
lui $26, 0xcd31
ori $26, $26, 0x48c3
lui $27, 0x4a17
ori $27, $27, 0x5e46
lui $28, 0xbea7
ori $28, $28, 0x70c2
lui $29, 0x5c1d
ori $29, $29, 0x2e4c
lui $30, 0xa0bf
ori $30, $30, 0x5aab
lui $31, 0x608f
ori $31, $31, 0xa687
add $31, $14, $16
jal jump0
lui $1, 0xffff
ori $15, $16, 0xfffa
lui $16, 0xfffd
sub $15, $15, $14
nop
sub $16, $15, $31
add $14, $31, $15
sub $15, $31, $16
ori $31, $31, 0xffff
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
add $14, $31, $16
lui $16, 0xfffc
nop
jal jump3
sw $31, 0($0)
jal jump4
lui $31, 0
beq $16, $15, label0
nop
label1:
ori $14, $31, 0xfffb
sub $14, $14, $16
lui $16, 0xffff
sub $16, $31, $14
nop
add $15, $15, $14
beq $31, $15, label2
nop
label3:
beq $31, $31, label4
nop
label5:
sub $31, $14, $14
ori $14, $15, 0xfffa
add $15, $14, $31
ori $15, $14, 0xfffd
ori $15, $15, 0xfffa
beq $16, $14, label6
nop
label7:
nop
sub $14, $14, $16
beq $31, $15, label8
nop
label9:
ori $31, $16, 0xfffa
add $31, $15, $14
ori $14, $16, 0xfffc
jal jump5
sw $31, 0($0)
lui $16, 0xfffb
jal jump6
sw $31, 0($0)
sub $31, $15, $14
lui $14, 0xffff
ori $15, $16, 0xfffb
nop
beq $31, $31, label10
add $14, $31, $31
label11:
lui $16, 0xfffe
beq $16, $31, label12
nop
label13:
beq $14, $14, label14
nop
label15:
nop
lui $26, 0xfffa
ori $31, $26, 0xfffa
ori $27, $26, 0xfffb
jal jump7
sw $31, 0($0)
beq $27, $27, label16
nop
label17:
ori $26, $25, 0xfffc
ori $26, $27, 0xfffb
sub $31, $27, $31
nop
sub $31, $31, $26
sub $26, $27, $27
lui $26, 0xfffd
jal jump8
lui $31, 0
ori $27, $31, 0xfffe
beq $31, $27, label18
nop
label19:
lui $26, 0xfffc
add $26, $31, $26
beq $27, $31, label20
nop
label21:
add $31, $25, $26
jal jump9
sw $31, 0($0)
beq $27, $26, label22
nop
label23:
ori $27, $31, 0xfffb
jal jump10
lui $1, 0xffff
lui $31, 0xfffe
sub $26, $25, $25
nop
nop
nop
add $25, $31, $31
sub $26, $26, $27
ori $26, $26, 0xffff
ori $25, $25, 0xfffc
sub $26, $31, $26
jal jump11
sw $31, 0($0)
sub $31, $27, $31
nop
beq $31, $26, label24
nop
label25:
jal jump12
lui $1, 0xffff
ori $27, $27, 0xfffe
jal jump13
lui $31, 0
lui $26, 0xfffe
nop
add $31, $27, $31
ori $26, $26, 0xfffe
ori $26, $26, 0xfffe
add $26, $27, $26
jal jump14
sw $31, 0($0)
sub $31, $25, $27
sub $27, $26, $27
lui $25, 0xfffe
ori $10, $31, 0xfffc
sub $10, $11, $10
ori $31, $12, 0xfffb
nop
beq $10, $12, label26
nop
label27:
sub $10, $10, $11
jal jump15
lui $31, 0
sub $12, $31, $12
beq $11, $10, label28
nop
label29:
sub $10, $11, $12
lui $11, 0xffff
jal jump16
lui $31, 0
lui $10, 0xfffc
sub $11, $10, $10
beq $12, $10, label30
nop
label31:
lui $12, 0xfffe
lui $12, 0xfffb
beq $31, $12, label32
nop
label33:
ori $10, $12, 0xfffa
sub $12, $31, $12
sub $12, $10, $31
lui $12, 0xfffd
ori $10, $11, 0xffff
add $12, $12, $12
sub $10, $11, $10
beq $10, $31, label34
nop
label35:
sub $12, $11, $10
beq $10, $10, label36
nop
label37:
add $12, $31, $31
nop
ori $11, $12, 0xfffd
add $10, $11, $10
sub $11, $11, $10
ori $12, $12, 0xfffe
lui $12, 0xfffa
beq $11, $10, label38
nop
label39:
sub $10, $10, $11
lui $10, 0xffff
lui $31, 0xfffd
add $31, $10, $11
add $31, $12, $31
add $12, $31, $10
nop
ori $31, $31, 0xfffd
jal jump17
sw $31, 0($0)
lui $10, 0xfffb
add $12, $11, $31
add $11, $11, $10
nop
add $31, $10, $11
beq $24, $24, label40
ori $23, $24, 0xfffa
label41:
beq $24, $24, label42
lui $22, 0xfffd
label43:
ori $22, $24, 0xfffd
add $24, $23, $24
add $23, $23, $31
jal jump18
sw $31, 0($0)
jal jump19
sw $31, 0($0)
lui $23, 0xffff
beq $24, $24, label44
nop
label45:
jal jump20
sw $31, 0($0)
ori $22, $23, 0xfffe
beq $24, $23, label46
nop
label47:
sub $23, $23, $22
beq $24, $31, label48
nop
label49:
sub $23, $31, $31
jal jump21
lui $1, 0xffff
jal jump22
lui $1, 0xffff
lui $23, 0xffff
jal jump23
sw $31, 0($0)
ori $24, $31, 0xfffb
beq $31, $31, label50
sub $22, $31, $31
label51:
jal jump24
lui $31, 0
ori $23, $31, 0xfffe
sub $22, $23, $22
nop
jal jump25
lui $1, 0xffff
sub $24, $24, $23
add $23, $24, $23
jal jump26
sw $31, 0($0)
beq $22, $31, label52
nop
label53:
jal jump27
lui $31, 0
ori $24, $22, 0xfffa
sub $22, $22, $24
sub $23, $23, $23
ori $31, $24, 0xffff
jal jump28
sw $31, 0($0)
jal jump29
lui $1, 0xffff
nop
lui $23, 0xffff
jal jump30
lui $1, 0xffff
jal jump31
lui $31, 0
nop
jal jump32
lui $31, 0
nop
nop
jal jump33
lui $31, 0
add $31, $22, $31
sub $22, $23, $24
nop
lui $31, 0xfffc
add $16, $31, $17
ori $17, $15, 0xfffc
beq $15, $17, label54
nop
label55:
beq $17, $16, label56
nop
label57:
nop
sub $15, $15, $15
beq $16, $17, label58
nop
label59:
sub $16, $16, $17
ori $16, $31, 0xfffe
lui $16, 0xffff
sub $31, $16, $16
sub $16, $16, $15
sub $16, $15, $31
add $15, $31, $15
nop
ori $17, $15, 0xffff
nop
add $15, $15, $15
ori $16, $15, 0xffff
nop
beq $15, $31, label60
lw $16, 8856($15)
label61:
ori $17, $17, 0xfffa
sub $16, $17, $16
beq $31, $17, label62
nop
label63:
add $31, $15, $31
nop
jal jump34
sw $31, 0($0)
beq $16, $17, label64
nop
label65:
sub $17, $17, $17
beq $31, $16, label66
nop
label67:
add $17, $16, $31
sub $16, $31, $15
sub $16, $16, $31
lui $31, 0xffff
beq $31, $17, label68
nop
label69:
add $16, $16, $17
jal jump35
lui $31, 0
add $31, $16, $16
jal jump36
sw $31, 0($0)
nop
beq $17, $15, label70
nop
label71:
ori $17, $16, 0xffff
nop
nop
add $15, $16, $17
jal jump37
lui $31, 0
sub $15, $15, $17
beq $15, $31, label72
nop
label73:
sub $15, $15, $17
sub $16, $17, $17
nop
nop
sub $19, $31, $20
sub $19, $31, $19
ori $21, $19, 0xfffe
beq $20, $31, label74
nop
label75:
sub $20, $20, $19
sub $21, $31, $31
ori $21, $31, 0xfffe
jal jump38
lui $1, 0xffff
lui $20, 0xfffb
ori $31, $31, 0xfffd
beq $19, $31, label76
nop
label77:
add $21, $19, $20
nop
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
jal jump41
lui $31, 0
sub $20, $31, $21
add $20, $19, $20
lui $21, 0xfffc
nop
beq $31, $31, label78
sub $19, $31, $31
label79:
beq $19, $21, label80
nop
label81:
lui $21, 0xfffa
ori $20, $21, 0xfffc
jal jump42
sw $31, 0($0)
lui $21, 0xfffe
ori $21, $21, 0xffff
sub $19, $20, $20
jal jump43
sw $31, 0($0)
add $20, $19, $20
ori $31, $31, 0xfffd
ori $31, $21, 0xfffb
add $19, $19, $20
nop
beq $20, $19, label82
nop
label83:
sub $31, $21, $20
lui $31, 0xfffc
sub $21, $20, $20
add $21, $19, $19
beq $20, $21, label84
nop
label85:
ori $31, $19, 0xfffb
jal jump44
sw $31, 0($0)
jal jump45
sw $31, 0($0)
beq $31, $31, label86
ori $20, $31, 0xfffe
label87:
add $19, $31, $21
nop
nop
add $19, $19, $19
ori $19, $17, 0xfffa
nop
jal jump46
lui $1, 0xffff
ori $31, $19, 0xffff
sub $19, $19, $19
beq $18, $17, label88
nop
label89:
sub $19, $31, $19
sub $19, $31, $31
jal jump47
lui $31, 0
add $18, $18, $17
sub $18, $19, $17
nop
sub $18, $18, $17
beq $18, $17, label90
nop
label91:
nop
jal jump48
lui $31, 0
ori $17, $18, 0xfffb
lui $31, 0xfffc
sub $31, $19, $19
jal jump49
sw $31, 0($0)
nop
beq $17, $17, label92
add $19, $17, $17
label93:
lui $19, 0xfffb
add $31, $19, $31
ori $19, $19, 0xfffa
sub $31, $17, $17
ori $31, $31, 0xffff
add $19, $19, $31
ori $31, $18, 0xfffa
lui $31, 0xfffe
add $31, $31, $17
nop
beq $17, $17, label94
nop
label95:
sub $19, $19, $31
jal jump50
lui $1, 0xffff
jal jump51
lui $1, 0xffff
nop
ori $31, $19, 0xfffa
nop
lui $18, 0xfffa
nop
nop
add $18, $19, $19
lui $18, 0xfffa
nop
beq $18, $17, label96
nop
label97:
lui $17, 0xfffd
sub $19, $19, $18
jal jump52
sw $31, 0($0)
sub $31, $31, $31
beq $22, $20, label98
nop
label99:
ori $21, $21, 0xffff
nop
add $22, $22, $31
lui $21, 0xfffb
jal jump53
lui $1, 0xffff
beq $21, $31, label100
nop
label101:
lui $31, 0xfffd
jal jump54
lui $1, 0xffff
beq $20, $22, label102
nop
label103:
add $31, $31, $22
jal jump55
lui $31, 0
jal jump56
lui $31, 0
add $22, $22, $31
add $31, $31, $20
lui $31, 0xfffc
jal jump57
lui $1, 0xffff
ori $20, $31, 0xfffc
add $21, $21, $22
nop
add $21, $21, $21
add $21, $21, $31
nop
beq $22, $20, label104
nop
label105:
ori $20, $20, 0xfffb
nop
beq $20, $22, label106
nop
label107:
sub $21, $20, $31
beq $20, $21, label108
nop
label109:
add $21, $22, $31
lui $31, 0xfffb
add $20, $21, $21
ori $20, $20, 0xfffe
sub $20, $21, $31
nop
beq $31, $31, label110
nop
label111:
beq $31, $22, label112
nop
label113:
jal jump58
lui $31, 0
jal jump59
sw $31, 0($0)
beq $22, $21, label114
nop
label115:
jal jump60
sw $31, 0($0)
lui $22, 0xfffb
lui $31, 0xfffe
add $21, $21, $31
lui $31, 0xfffb
ori $21, $31, 0xfffa
jal jump61
sw $31, 0($0)
nop
nop
sub $22, $20, $22
beq $31, $29, label116
nop
label117:
add $28, $28, $27
lui $31, 0xfffc
add $31, $31, $28
beq $27, $28, label118
nop
label119:
add $28, $28, $28
lui $31, 0xfffc
sub $29, $27, $31
add $29, $29, $29
nop
beq $27, $28, label120
nop
label121:
nop
lui $27, 0xfffe
add $27, $27, $29
jal jump62
lui $1, 0xffff
add $31, $29, $29
lui $29, 0xfffa
beq $29, $31, label122
nop
label123:
beq $29, $29, label124
sub $28, $29, $29
label125:
add $29, $28, $31
sub $29, $29, $27
sub $29, $28, $27
lui $27, 0xfffd
ori $31, $28, 0xfffc
ori $31, $28, 0xfffb
sub $27, $28, $27
add $27, $28, $31
lui $27, 0xfffe
add $29, $28, $28
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
beq $31, $31, label126
nop
label127:
ori $31, $28, 0xfffe
nop
sub $29, $27, $28
nop
beq $28, $29, label128
nop
label129:
beq $31, $31, label130
add $27, $31, $31
label131:
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
jal jump67
lui $31, 0
nop
ori $31, $27, 0xfffa
sub $27, $27, $27
sub $29, $27, $29
sub $31, $27, $27
beq $27, $27, label132
lw $28, 11532($27)
label133:
jal jump68
lui $1, 0xffff
lui $29, 0xfffa
sub $27, $27, $27
ori $11, $10, 0xfffe
jal jump69
lui $31, 0
lui $11, 0xfffc
jal jump70
lui $1, 0xffff
lui $31, 0xfffd
lui $9, 0xfffa
beq $11, $11, label134
nop
label135:
jal jump71
lui $31, 0
sub $10, $31, $31
jal jump72
lui $31, 0
jal jump73
sw $31, 0($0)
lui $10, 0xffff
jal jump74
lui $1, 0xffff
ori $11, $31, 0xfffc
lui $11, 0xfffd
lui $10, 0xffff
ori $31, $11, 0xfffb
jal jump75
lui $1, 0xffff
nop
beq $9, $10, label136
nop
label137:
beq $10, $10, label138
lui $11, 0xfffe
label139:
add $9, $31, $11
nop
add $9, $9, $11
sub $11, $9, $10
add $9, $9, $11
jal jump76
lui $1, 0xffff
jal jump77
lui $1, 0xffff
lui $11, 0xffff
sub $11, $31, $31
add $11, $10, $10
beq $31, $11, label140
nop
label141:
sub $31, $31, $9
jal jump78
lui $1, 0xffff
ori $31, $9, 0xfffb
lui $9, 0xfffc
lui $10, 0xfffd
sub $9, $31, $11
lui $10, 0xfffc
ori $31, $9, 0xfffa
sub $9, $11, $10
ori $11, $11, 0xfffd
ori $9, $31, 0xffff
ori $10, $11, 0xfffe
ori $10, $9, 0xfffe
beq $9, $11, label142
nop
label143:
lui $9, 0xfffa
beq $9, $9, label144
nop
label145:
sub $11, $11, $9
add $11, $11, $31
jal jump79
lui $1, 0xffff
ori $15, $17, 0xfffa
jal jump80
lui $31, 0
sub $16, $15, $17
lui $16, 0xffff
add $15, $16, $16
sub $31, $16, $31
beq $17, $15, label146
nop
label147:
beq $16, $15, label148
nop
label149:
lui $16, 0xfffe
lui $17, 0xfffa
beq $17, $16, label150
nop
label151:
nop
add $15, $16, $17
jal jump81
sw $31, 0($0)
jal jump82
sw $31, 0($0)
beq $17, $17, label152
nop
label153:
beq $16, $15, label154
nop
label155:
add $15, $16, $15
nop
add $16, $17, $31
nop
nop
lui $16, 0xfffd
add $16, $31, $16
beq $17, $15, label156
nop
label157:
sub $15, $17, $15
ori $17, $17, 0xfffc
nop
lui $31, 0xffff
beq $31, $31, label158
lui $16, 0xfffb
label159:
ori $15, $15, 0xffff
jal jump83
lui $1, 0xffff
jal jump84
lui $31, 0
lui $16, 0xfffa
jal jump85
sw $31, 0($0)
sub $31, $17, $17
nop
beq $31, $31, label160
sw $31, 1428($31)
label161:
ori $16, $15, 0xfffb
jal jump86
lui $31, 0
ori $15, $31, 0xfffe
beq $17, $15, label162
nop
label163:
beq $17, $16, label164
nop
label165:
beq $15, $17, label166
nop
label167:
ori $16, $15, 0xfffc
jal jump87
sw $31, 0($0)
add $16, $31, $17
nop
ori $31, $31, 0xfffb
ori $7, $8, 0xfffd
ori $31, $7, 0xfffa
lui $7, 0xffff
nop
beq $7, $6, label168
nop
label169:
lui $31, 0xfffa
add $7, $8, $8
beq $8, $8, label170
lui $6, 0xfffa
label171:
jal jump88
lui $1, 0xffff
add $31, $31, $6
add $31, $8, $6
ori $6, $6, 0xfffc
nop
nop
nop
jal jump89
sw $31, 0($0)
jal jump90
lui $31, 0
ori $7, $6, 0xfffb
beq $8, $6, label172
nop
label173:
sub $31, $8, $31
beq $7, $8, label174
nop
label175:
add $31, $31, $7
lui $6, 0xffff
jal jump91
sw $31, 0($0)
jal jump92
lui $31, 0
nop
nop
ori $8, $6, 0xfffa
add $8, $31, $6
lui $6, 0xffff
jal jump93
sw $31, 0($0)
ori $31, $8, 0xfffb
ori $8, $6, 0xfffa
beq $31, $6, label176
nop
label177:
lui $8, 0xfffc
jal jump94
lui $31, 0
nop
jal jump95
lui $31, 0
jal jump96
lui $31, 0
lui $6, 0xffff
sub $31, $8, $7
sub $31, $6, $8
sub $7, $6, $8
lui $7, 0xffff
ori $6, $7, 0xfffe
add $8, $7, $6
nop
nop
add $8, $8, $31
beq $8, $6, label178
nop
label179:
beq $27, $26, label180
nop
label181:
sub $27, $31, $28
ori $28, $28, 0xfffe
jal jump97
lui $1, 0xffff
sub $31, $31, $26
nop
ori $31, $31, 0xfffb
lui $28, 0xfffc
sub $28, $31, $28
ori $28, $26, 0xfffe
sub $26, $27, $26
nop
ori $31, $27, 0xfffa
add $28, $27, $26
ori $27, $28, 0xfffa
ori $26, $26, 0xfffb
beq $28, $28, label182
nop
label183:
ori $27, $31, 0xfffb
lui $26, 0xfffb
add $28, $27, $26
jal jump98
lui $31, 0
jal jump99
lui $1, 0xffff
ori $27, $28, 0xfffe
jal jump100
lui $31, 0
beq $26, $31, label184
nop
label185:
add $28, $26, $27
add $26, $27, $31
add $31, $26, $31
ori $26, $27, 0xfffb
add $31, $27, $26
jal jump101
lui $1, 0xffff
sub $26, $27, $26
sub $26, $26, $26
ori $31, $27, 0xffff
sub $31, $31, $27
add $31, $28, $26
sub $28, $28, $26
jal jump102
lui $31, 0
sub $26, $31, $26
lui $31, 0xfffe
nop
beq $28, $28, label186
lui $26, 0xfffd
label187:
lui $31, 0xfffa
sub $26, $27, $28
nop
beq $26, $28, label188
nop
label189:
jal jump103
lui $31, 0
sub $26, $26, $28
add $27, $28, $26
lui $28, 0xfffc
jal jump104
sw $31, 0($0)
nop
lui $24, 0xfffd
ori $25, $24, 0xfffa
beq $31, $26, label190
nop
label191:
nop
jal jump105
lui $31, 0
sub $25, $26, $26
sub $25, $31, $24
ori $31, $25, 0xfffd
add $31, $25, $31
jal jump106
lui $1, 0xffff
add $26, $25, $24
lui $24, 0xfffa
ori $24, $24, 0xffff
add $26, $26, $25
sub $25, $24, $31
beq $26, $31, label192
nop
label193:
jal jump107
lui $1, 0xffff
lui $31, 0xfffc
add $25, $25, $31
lui $25, 0xfffd
jal jump108
sw $31, 0($0)
sub $25, $31, $26
beq $24, $31, label194
nop
label195:
beq $25, $24, label196
nop
label197:
lui $24, 0xfffc
jal jump109
lui $1, 0xffff
ori $26, $26, 0xfffd
beq $26, $31, label198
nop
label199:
lui $25, 0xfffd
sub $24, $24, $26
beq $25, $25, label200
nop
label201:
jal jump110
lui $1, 0xffff
sub $25, $25, $31
lui $31, 0xffff
beq $26, $31, label202
nop
label203:
add $25, $25, $26
sub $24, $25, $24
add $31, $24, $26
sub $31, $31, $26
beq $24, $31, label204
ori $25, $24, 0xffff
label205:
ori $31, $24, 0xfffc
beq $31, $31, label206
ori $24, $31, 0xfffc
label207:
sub $31, $24, $24
add $24, $24, $26
sub $26, $24, $31
sub $26, $26, $25
lui $31, 0xffff
beq $31, $26, label208
nop
label209:
beq $31, $31, label210
nop
label211:
add $11, $13, $13
lui $12, 0xfffb
beq $11, $11, label212
ori $31, $11, 0xfffc
label213:
beq $13, $12, label214
nop
label215:
sub $31, $31, $12
add $12, $11, $31
jal jump111
lui $1, 0xffff
ori $31, $13, 0xffff
beq $12, $11, label216
nop
label217:
lui $11, 0xffff
jal jump112
sw $31, 0($0)
add $11, $12, $13
add $13, $13, $31
beq $31, $12, label218
nop
label219:
nop
ori $13, $13, 0xfffc
nop
nop
add $31, $31, $31
ori $13, $13, 0xfffe
add $31, $12, $31
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
nop
sub $11, $11, $31
beq $12, $11, label220
nop
label221:
nop
add $31, $31, $13
beq $12, $31, label222
nop
label223:
sub $11, $11, $13
sub $12, $12, $13
ori $31, $12, 0xfffa
jal jump115
lui $1, 0xffff
add $12, $12, $13
beq $13, $12, label224
nop
label225:
jal jump116
lui $31, 0
beq $11, $12, label226
nop
label227:
beq $11, $13, label228
nop
label229:
ori $31, $12, 0xfffc
nop
beq $13, $12, label230
nop
label231:
ori $31, $13, 0xfffb
jal jump117
lui $1, 0xffff
add $12, $11, $13
ori $11, $31, 0xfffe
beq $31, $11, label232
nop
label233:
nop
add $12, $13, $13
jal jump118
lui $31, 0
nop
beq $14, $31, label234
nop
label235:
beq $31, $12, label236
nop
label237:
ori $12, $31, 0xfffc
jal jump119
lui $1, 0xffff
ori $31, $14, 0xfffe
lui $14, 0xfffb
add $12, $14, $13
beq $31, $14, label238
nop
label239:
jal jump120
sw $31, 0($0)
beq $31, $14, label240
nop
label241:
beq $14, $12, label242
nop
label243:
lui $12, 0xfffd
beq $13, $31, label244
nop
label245:
lui $12, 0xfffa
sub $13, $12, $12
nop
add $14, $14, $12
ori $13, $12, 0xfffb
beq $12, $12, label246
nop
label247:
sub $13, $14, $13
ori $14, $13, 0xfffd
beq $14, $31, label248
nop
label249:
jal jump121
sw $31, 0($0)
ori $13, $14, 0xfffb
jal jump122
lui $1, 0xffff
sub $14, $13, $13
beq $31, $13, label250
nop
label251:
nop
jal jump123
lui $1, 0xffff
add $31, $13, $14
add $14, $14, $31
nop
add $12, $14, $31
lui $31, 0xffff
nop
lui $13, 0xfffb
lui $31, 0xfffc
ori $14, $31, 0xfffb
nop
nop
ori $13, $13, 0xfffc
jal jump124
sw $31, 0($0)
add $14, $12, $12
add $12, $12, $12
lui $14, 0xfffb
sub $31, $14, $13
beq $31, $31, label252
ori $12, $31, 0xfffc
label253:
beq $12, $13, label254
nop
label255:
nop
jal jump125
lui $1, 0xffff
beq $4, $4, label256
nop
label257:
jal jump126
sw $31, 0($0)
add $4, $5, $5
nop
beq $31, $5, label258
nop
label259:
jal jump127
sw $31, 0($0)
beq $5, $5, label260
nop
label261:
beq $6, $5, label262
nop
label263:
ori $5, $5, 0xfffb
sub $31, $4, $5
nop
add $31, $31, $4
lui $6, 0xfffd
add $5, $5, $4
beq $5, $31, label264
nop
label265:
lui $31, 0xfffc
ori $5, $31, 0xfffa
add $5, $31, $6
add $5, $5, $5
jal jump128
lui $1, 0xffff
beq $6, $4, label266
nop
label267:
lui $6, 0xfffb
sub $6, $5, $6
nop
jal jump129
sw $31, 0($0)
add $4, $6, $5
add $6, $4, $4
ori $6, $31, 0xffff
nop
nop
sub $5, $31, $6
lui $31, 0xfffa
beq $31, $4, label268
nop
label269:
nop
add $5, $5, $31
add $6, $6, $5
sub $6, $4, $4
jal jump130
lui $31, 0
add $4, $5, $31
beq $4, $31, label270
nop
label271:
nop
jal jump131
lui $31, 0
add $6, $6, $6
ori $4, $4, 0xfffc
add $31, $4, $5
sub $31, $31, $5
add $5, $6, $6
ori $31, $6, 0xfffc
beq $31, $4, label272
nop
label273:
jal jump132
lui $1, 0xffff
beq $19, $17, label274
nop
label275:
beq $31, $17, label276
nop
label277:
sub $19, $31, $18
jal jump133
lui $1, 0xffff
lui $31, 0xfffd
sub $17, $31, $18
beq $31, $18, label278
nop
label279:
lui $18, 0xfffd
jal jump134
lui $1, 0xffff
beq $19, $17, label280
nop
label281:
ori $18, $19, 0xfffb
ori $19, $31, 0xfffe
beq $18, $31, label282
nop
label283:
nop
nop
nop
beq $17, $31, label284
nop
label285:
sub $19, $18, $17
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
lui $18, 0xffff
beq $18, $19, label286
nop
label287:
add $17, $17, $19
jal jump137
lui $1, 0xffff
beq $19, $19, label288
lui $31, 0xfffd
label289:
ori $31, $17, 0xfffc
beq $17, $17, label290
add $18, $17, $17
label291:
add $17, $18, $19
sub $31, $18, $19
lui $17, 0xffff
nop
add $19, $17, $18
add $18, $18, $18
beq $17, $31, label292
nop
label293:
ori $18, $19, 0xfffe
ori $31, $18, 0xffff
nop
beq $19, $31, label294
nop
label295:
sub $18, $19, $31
jal jump138
lui $31, 0
add $17, $31, $17
jal jump139
sw $31, 0($0)
beq $31, $18, label296
nop
label297:
beq $31, $18, label298
nop
label299:
beq $31, $31, label300
nop
label301:
jal jump140
lui $1, 0xffff
nop
add $19, $17, $18
beq $17, $31, label302
nop
label303:
jal jump141
lui $1, 0xffff
ori $4, $4, 0xfffa
nop
beq $4, $31, label304
nop
label305:
lui $3, 0xffff
sub $2, $3, $2
add $4, $2, $31
ori $3, $3, 0xfffd
beq $3, $3, label306
lui $4, 0xfffe
label307:
jal jump142
lui $1, 0xffff
nop
lui $3, 0xfffc
sub $3, $4, $31
ori $3, $4, 0xfffa
ori $31, $31, 0xfffc
nop
jal jump143
lui $31, 0
jal jump144
sw $31, 0($0)
nop
beq $2, $4, label308
nop
label309:
ori $31, $31, 0xffff
lui $2, 0xffff
add $3, $2, $31
lui $2, 0xfffe
nop
add $31, $4, $4
add $4, $4, $31
add $3, $4, $31
jal jump145
lui $31, 0
ori $4, $4, 0xffff
add $31, $31, $3
ori $3, $3, 0xfffa
nop
ori $31, $3, 0xffff
lui $2, 0xfffe
ori $3, $2, 0xfffc
nop
ori $31, $3, 0xfffd
add $31, $31, $2
jal jump146
lui $1, 0xffff
sub $31, $2, $3
jal jump147
sw $31, 0($0)
ori $3, $3, 0xfffc
jal jump148
sw $31, 0($0)
jal jump149
lui $31, 0
sub $3, $31, $3
sub $31, $3, $31
beq $3, $3, label310
add $4, $3, $3
label311:
sub $31, $31, $2
ori $31, $4, 0xfffa
ori $25, $25, 0xfffa
sub $31, $24, $23
lui $23, 0xfffc
ori $24, $25, 0xfffe
beq $25, $23, label312
nop
label313:
sub $24, $23, $25
nop
beq $23, $24, label314
nop
label315:
lui $31, 0xfffe
lui $25, 0xfffc
ori $31, $31, 0xfffa
jal jump150
lui $1, 0xffff
add $25, $25, $24
nop
beq $23, $31, label316
nop
label317:
add $23, $23, $23
ori $25, $31, 0xfffa
lui $31, 0xfffc
beq $31, $31, label318
add $23, $31, $31
label319:
lui $31, 0xfffc
lui $23, 0xfffa
lui $23, 0xfffc
lui $31, 0xfffd
lui $25, 0xfffb
jal jump151
lui $31, 0
sub $31, $23, $25
jal jump152
lui $31, 0
nop
beq $31, $25, label320
nop
label321:
ori $23, $24, 0xfffe
add $31, $25, $25
nop
jal jump153
lui $1, 0xffff
jal jump154
sw $31, 0($0)
add $25, $25, $24
beq $24, $31, label322
nop
label323:
ori $24, $24, 0xfffb
sub $31, $31, $23
ori $31, $23, 0xfffc
beq $23, $24, label324
nop
label325:
ori $25, $24, 0xfffa
jal jump155
lui $1, 0xffff
lui $24, 0xfffa
ori $23, $23, 0xfffc
nop
jal jump156
lui $1, 0xffff
jal jump157
sw $31, 0($0)
beq $31, $25, label326
nop
label327:
add $24, $31, $24
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
add $14, $16, $16
jump2:
ori $31, $31, 12344
jr $31
ori $15, $16, 0xffff
jump3:
lw $31, 0($0)
jr $31
add $31, $14, $15
jump4:
ori $31, $31, 12372
jr $31
nop
label0:
beq $16, $15, label1
nop
label2:
beq $31, $15, label3
nop
label4:
beq $31, $31, label5
nop
label6:
beq $16, $14, label7
nop
label8:
beq $31, $15, label9
nop
jump5:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffe
jump6:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffa
label10:
beq $31, $31, label11
ori $14, $31, 0xfffa
label12:
beq $16, $31, label13
nop
label14:
beq $14, $14, label15
nop
jump7:
lw $31, 0($0)
jr $31
nop
label16:
beq $27, $27, label17
nop
jump8:
ori $31, $31, 12608
jr $31
sub $27, $26, $25
label18:
beq $31, $27, label19
nop
label20:
beq $27, $31, label21
nop
jump9:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label22:
beq $27, $26, label23
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
add $25, $27, $27
label24:
beq $31, $26, label25
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $31, $31, 12752
jr $31
sub $27, $31, $25
jump14:
lw $31, 0($0)
jr $31
sub $31, $26, $31
label26:
beq $10, $12, label27
nop
jump15:
ori $31, $31, 12832
jr $31
ori $10, $12, 0xfffb
label28:
beq $11, $10, label29
nop
jump16:
ori $31, $31, 12860
jr $31
lui $11, 0xfffe
label30:
beq $12, $10, label31
nop
label32:
beq $31, $12, label33
nop
label34:
beq $10, $31, label35
nop
label36:
beq $10, $10, label37
nop
label38:
beq $11, $10, label39
nop
jump17:
lw $31, 0($0)
jr $31
add $31, $12, $11
label40:
beq $24, $24, label41
add $23, $24, $24
label42:
beq $24, $24, label43
nop
jump18:
lw $31, 0($0)
jr $31
sub $24, $23, $31
jump19:
lw $31, 0($0)
jr $31
sub $22, $24, $23
label44:
beq $24, $24, label45
nop
jump20:
lw $31, 0($0)
jr $31
nop
label46:
beq $24, $23, label47
nop
label48:
beq $24, $31, label49
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $22
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $22
jump23:
lw $31, 0($0)
jr $31
sw $31, 11462($22)
label50:
beq $31, $31, label51
ori $22, $31, 0xfffc
jump24:
ori $31, $31, 13176
jr $31
sub $22, $24, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
jump26:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label52:
beq $22, $31, label53
nop
jump27:
ori $31, $31, 13228
jr $31
add $22, $22, $24
jump28:
lw $31, 0($0)
jr $31
sub $24, $23, $31
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xffff
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
jump31:
ori $31, $31, 13284
jr $31
nop
jump32:
ori $31, $31, 13296
jr $31
lui $24, 0xfffa
jump33:
ori $31, $31, 13312
jr $31
nop
label54:
beq $15, $17, label55
nop
label56:
beq $17, $16, label57
nop
label58:
beq $16, $17, label59
nop
label60:
beq $15, $31, label61
add $16, $15, $31
label62:
beq $31, $17, label63
nop
jump34:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffc
label64:
beq $16, $17, label65
nop
label66:
beq $31, $16, label67
lui $15, 0xfffd
label68:
beq $31, $17, label69
nop
jump35:
ori $31, $31, 13516
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
sub $17, $31, $15
label70:
beq $17, $15, label71
nop
jump37:
ori $31, $31, 13564
jr $31
add $17, $17, $17
label72:
beq $15, $31, label73
nop
label74:
beq $20, $31, label75
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 4120($20)
label76:
beq $19, $31, label77
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $20
jump40:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump41:
ori $31, $31, 13680
jr $31
sub $21, $19, $21
label78:
beq $31, $31, label79
lui $19, 0xfffd
label80:
beq $19, $21, label81
nop
jump42:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump43:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffb
label82:
beq $20, $19, label83
nop
label84:
beq $20, $21, label85
nop
jump44:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump45:
lw $31, 0($0)
jr $31
nop
label86:
beq $31, $31, label87
ori $20, $31, 0xffff
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
label88:
beq $18, $17, label89
nop
jump47:
ori $31, $31, 13892
jr $31
ori $19, $31, 0xfffb
label90:
beq $18, $17, label91
nop
jump48:
ori $31, $31, 13928
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
add $31, $19, $19
label92:
beq $17, $17, label93
ori $19, $17, 0xffff
label94:
beq $17, $17, label95
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $19
label96:
beq $18, $17, label97
nop
jump52:
lw $31, 0($0)
jr $31
nop
label98:
beq $22, $20, label99
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label100:
beq $21, $31, label101
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $21
label102:
beq $20, $22, label103
nop
jump55:
ori $31, $31, 14164
jr $31
ori $21, $31, 0xfffd
jump56:
ori $31, $31, 14172
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $22
label104:
beq $22, $20, label105
nop
label106:
beq $20, $22, label107
nop
label108:
beq $20, $21, label109
nop
label110:
beq $31, $31, label111
nop
label112:
beq $31, $22, label113
nop
jump58:
ori $31, $31, 14300
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
add $31, $31, $20
label114:
beq $22, $21, label115
nop
jump60:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump61:
lw $31, 0($0)
jr $31
nop
label116:
beq $31, $29, label117
nop
label118:
beq $27, $28, label119
nop
label120:
beq $27, $28, label121
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffb
label122:
beq $29, $31, label123
nop
label124:
beq $29, $29, label125
nop
jump63:
lw $31, 0($0)
jr $31
sub $29, $28, $31
jump64:
ori $31, $31, 14520
jr $31
nop
label126:
beq $31, $31, label127
nop
label128:
beq $28, $29, label129
nop
label130:
beq $31, $31, label131
ori $27, $31, 0xfffb
jump65:
lw $31, 0($0)
jr $31
lw $28, 2784($28)
jump66:
ori $31, $31, 14576
jr $31
lui $29, 0xfffc
jump67:
ori $31, $31, 14584
jr $31
lui $29, 0xfffb
label132:
beq $27, $27, label133
lui $28, 0xffff
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
jump69:
ori $31, $31, 14640
jr $31
add $31, $10, $11
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
label134:
beq $11, $11, label135
nop
jump71:
ori $31, $31, 14676
jr $31
lui $11, 0xffff
jump72:
ori $31, $31, 14688
jr $31
ori $11, $31, 0xfffa
jump73:
lw $31, 0($0)
jr $31
sub $31, $9, $9
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $9, $10, label137
nop
label138:
beq $10, $10, label139
lui $11, 0xfffe
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xffff
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $31, $11, label141
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $11
label142:
beq $9, $11, label143
nop
label144:
beq $9, $9, label145
sub $11, $9, $9
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 8052($16)
jump80:
ori $31, $31, 14912
jr $31
nop
label146:
beq $17, $15, label147
nop
label148:
beq $16, $15, label149
nop
label150:
beq $17, $16, label151
nop
jump81:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffd
jump82:
lw $31, 0($0)
jr $31
sub $31, $16, $17
label152:
beq $17, $17, label153
ori $15, $17, 0xfffd
label154:
beq $16, $15, label155
nop
label156:
beq $17, $15, label157
nop
label158:
beq $31, $31, label159
sub $16, $31, $31
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $31
jump84:
ori $31, $31, 15080
jr $31
add $15, $31, $31
jump85:
lw $31, 0($0)
jr $31
nop
label160:
beq $31, $31, label161
nop
jump86:
ori $31, $31, 15120
jr $31
sub $16, $17, $16
label162:
beq $17, $15, label163
nop
label164:
beq $17, $16, label165
nop
label166:
beq $15, $17, label167
nop
jump87:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
label168:
beq $7, $6, label169
nop
label170:
beq $8, $8, label171
ori $6, $8, 0xfffb
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $31, $31, 15260
jr $31
sub $6, $8, $6
label172:
beq $8, $6, label173
nop
label174:
beq $7, $8, label175
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 15308
jr $31
sub $31, $31, $31
jump93:
lw $31, 0($0)
jr $31
add $7, $6, $8
label176:
beq $31, $6, label177
nop
jump94:
ori $31, $31, 15364
jr $31
sub $6, $8, $8
jump95:
ori $31, $31, 15376
jr $31
sw $31, 9492($6)
jump96:
ori $31, $31, 15384
jr $31
nop
label178:
beq $8, $6, label179
nop
label180:
beq $27, $26, label181
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
label182:
beq $28, $28, label183
nop
jump98:
ori $31, $31, 15532
jr $31
lui $26, 0xfffc
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $31, $31, 15552
jr $31
nop
label184:
beq $26, $31, label185
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $31, $31, 15620
jr $31
lui $31, 0xfffc
label186:
beq $28, $28, label187
ori $26, $28, 0xfffc
label188:
beq $26, $28, label189
nop
jump103:
ori $31, $31, 15668
jr $31
add $31, $28, $27
jump104:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label190:
beq $31, $26, label191
nop
jump105:
ori $31, $31, 15720
jr $31
sub $26, $25, $24
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $26, $31, label193
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
jump108:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
label194:
beq $24, $31, label195
nop
label196:
beq $25, $24, label197
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $26, $31, label199
nop
label200:
beq $25, $25, label201
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $26, $31, label203
nop
label204:
beq $24, $31, label205
nop
label206:
beq $31, $31, label207
nop
label208:
beq $31, $26, label209
nop
label210:
beq $31, $31, label211
ori $13, $31, 0xfffc
label212:
beq $11, $11, label213
ori $31, $11, 0xfffd
label214:
beq $13, $12, label215
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $12, $11, label217
nop
jump112:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffa
label218:
beq $31, $12, label219
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $31, $31, 16080
jr $31
sub $11, $12, $12
label220:
beq $12, $11, label221
nop
label222:
beq $12, $31, label223
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffe
label224:
beq $13, $12, label225
nop
jump116:
ori $31, $31, 16152
jr $31
sub $13, $12, $11
label226:
beq $11, $12, label227
nop
label228:
beq $11, $13, label229
nop
label230:
beq $13, $12, label231
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $31, $11, label233
nop
jump118:
ori $31, $31, 16228
jr $31
nop
label234:
beq $14, $31, label235
nop
label236:
beq $31, $12, label237
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label238:
beq $31, $14, label239
nop
jump120:
lw $31, 0($0)
jr $31
nop
label240:
beq $31, $14, label241
nop
label242:
beq $14, $12, label243
nop
label244:
beq $13, $31, label245
nop
label246:
beq $12, $12, label247
ori $14, $12, 0xfffd
label248:
beq $14, $31, label249
nop
jump121:
lw $31, 0($0)
jr $31
sub $12, $13, $13
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $12
label250:
beq $31, $13, label251
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 10548($14)
jump124:
lw $31, 0($0)
jr $31
nop
label252:
beq $31, $31, label253
lui $12, 0xfffa
label254:
beq $12, $13, label255
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label256:
beq $4, $4, label257
nop
jump126:
lw $31, 0($0)
jr $31
nop
label258:
beq $31, $5, label259
nop
jump127:
lw $31, 0($0)
jr $31
add $4, $31, $6
label260:
beq $5, $5, label261
add $6, $5, $5
label262:
beq $6, $5, label263
nop
label264:
beq $5, $31, label265
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $6, $4, label267
nop
jump129:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label268:
beq $31, $4, label269
nop
jump130:
ori $31, $31, 16704
jr $31
lui $31, 0xfffc
label270:
beq $4, $31, label271
nop
jump131:
ori $31, $31, 16728
jr $31
sub $6, $4, $5
label272:
beq $31, $4, label273
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $19
label274:
beq $19, $17, label275
nop
label276:
beq $31, $17, label277
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffe
label278:
beq $31, $18, label279
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label280:
beq $19, $17, label281
nop
label282:
beq $18, $31, label283
nop
label284:
beq $17, $31, label285
nop
jump135:
ori $31, $31, 16880
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
nop
label286:
beq $18, $19, label287
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $19
label288:
beq $19, $19, label289
lui $31, 0xfffa
label290:
beq $17, $17, label291
nop
label292:
beq $17, $31, label293
nop
label294:
beq $19, $31, label295
nop
jump138:
ori $31, $31, 16996
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
add $17, $19, $17
label296:
beq $31, $18, label297
nop
label298:
beq $31, $18, label299
nop
label300:
beq $31, $31, label301
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label302:
beq $17, $31, label303
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $4, $31, label305
nop
label306:
beq $3, $3, label307
add $4, $3, $3
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $31, $31, 17144
jr $31
ori $4, $2, 0xfffe
jump144:
lw $31, 0($0)
jr $31
sub $3, $2, $2
label308:
beq $2, $4, label309
nop
jump145:
ori $31, $31, 17204
jr $31
ori $3, $4, 0xfffe
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $4
jump147:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $31, $31, 17284
jr $31
ori $2, $31, 0xfffb
label310:
beq $3, $3, label311
ori $4, $3, 0xfffd
label312:
beq $25, $23, label313
nop
label314:
beq $23, $24, label315
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $23, $31, label317
nop
label318:
beq $31, $31, label319
ori $23, $31, 0xfffd
jump151:
ori $31, $31, 17432
jr $31
ori $31, $24, 0xfffd
jump152:
ori $31, $31, 17444
jr $31
ori $23, $23, 0xffff
label320:
beq $31, $25, label321
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
jump154:
lw $31, 0($0)
jr $31
add $23, $24, $31
label322:
beq $24, $31, label323
nop
label324:
beq $23, $24, label325
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $25
jump157:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label326:
beq $31, $25, label327
nop
end:
