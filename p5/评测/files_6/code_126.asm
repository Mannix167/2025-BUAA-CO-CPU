lui $0, 0x355b
ori $0, $0, 0xf287
lui $1, 0x51b8
ori $1, $1, 0x397c
lui $2, 0x510f
ori $2, $2, 0xb927
lui $3, 0x27f1
ori $3, $3, 0xf30b
lui $4, 0x5ed3
ori $4, $4, 0x2c4e
lui $5, 0x6d1e
ori $5, $5, 0xae04
lui $6, 0x98c7
ori $6, $6, 0x8f19
lui $7, 0xe1fc
ori $7, $7, 0x9979
lui $8, 0x584c
ori $8, $8, 0x5101
lui $9, 0xedba
ori $9, $9, 0x4cd
lui $10, 0xf0ea
ori $10, $10, 0xc27c
lui $11, 0x6e05
ori $11, $11, 0x2c07
lui $12, 0x3459
ori $12, $12, 0x3a8b
lui $13, 0x3a80
ori $13, $13, 0x10a3
lui $14, 0x163b
ori $14, $14, 0x75db
lui $15, 0x633a
ori $15, $15, 0x751a
lui $16, 0xba1e
ori $16, $16, 0xa476
lui $17, 0x2048
ori $17, $17, 0x665e
lui $18, 0x8293
ori $18, $18, 0xb2cb
lui $19, 0xda7
ori $19, $19, 0x5c44
lui $20, 0xd98b
ori $20, $20, 0x42c5
lui $21, 0xbfbd
ori $21, $21, 0xec65
lui $22, 0xf743
ori $22, $22, 0xdc20
lui $23, 0x76d6
ori $23, $23, 0xa055
lui $24, 0xcf1
ori $24, $24, 0x2471
lui $25, 0xf43b
ori $25, $25, 0x2928
lui $26, 0xace0
ori $26, $26, 0x9cb8
lui $27, 0xa7bc
ori $27, $27, 0xb02
lui $28, 0xe211
ori $28, $28, 0x372a
lui $29, 0x4d09
ori $29, $29, 0x3ccb
lui $30, 0x7134
ori $30, $30, 0x4235
lui $31, 0x9560
ori $31, $31, 0x5deb
ori $14, $16, 0xffff
nop
beq $14, $14, label0
lui $15, 0xffff
label1:
nop
beq $16, $16, label2
ori $31, $16, 0xfffb
label3:
lui $31, 0xfffe
lui $31, 0xfffd
jal jump0
lui $1, 0xffff
nop
ori $16, $14, 0xfffb
nop
lui $16, 0xfffe
nop
jal jump1
lui $1, 0xffff
ori $14, $31, 0xfffe
beq $14, $14, label4
nop
label5:
sub $14, $31, $16
ori $16, $15, 0xfffc
add $14, $16, $14
lui $16, 0xfffa
ori $31, $14, 0xfffd
add $16, $16, $14
ori $15, $31, 0xfffe
sub $14, $16, $31
jal jump2
lui $1, 0xffff
beq $16, $16, label6
nop
label7:
sub $15, $15, $15
add $16, $31, $14
nop
nop
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
sub $31, $14, $15
jal jump5
lui $31, 0
beq $14, $31, label8
nop
label9:
nop
ori $15, $31, 0xffff
jal jump6
lui $31, 0
add $15, $16, $14
ori $31, $14, 0xfffc
add $31, $15, $15
add $14, $15, $14
jal jump7
lui $31, 0
ori $15, $16, 0xfffa
add $14, $31, $15
jal jump8
lui $31, 0
beq $15, $31, label10
nop
label11:
jal jump9
sw $31, 0($0)
add $16, $16, $15
sub $15, $15, $31
beq $31, $14, label12
nop
label13:
sub $16, $16, $15
sub $16, $15, $15
ori $31, $16, 0xfffa
jal jump10
lui $1, 0xffff
jal jump11
lui $1, 0xffff
ori $15, $16, 0xfffb
ori $14, $15, 0xfffb
add $16, $15, $16
beq $14, $16, label14
nop
label15:
sub $14, $31, $15
lui $31, 0xfffd
add $31, $14, $14
nop
beq $14, $16, label16
nop
label17:
jal jump12
sw $31, 0($0)
beq $15, $31, label18
nop
label19:
beq $15, $14, label20
nop
label21:
nop
add $15, $14, $14
ori $31, $16, 0xfffe
nop
lui $16, 0xfffc
lui $14, 0xffff
ori $15, $16, 0xfffa
nop
lui $14, 0xfffe
sub $15, $31, $15
sub $14, $31, $15
ori $14, $16, 0xfffd
sub $16, $15, $16
beq $16, $15, label22
nop
label23:
beq $31, $31, label24
nop
label25:
lui $16, 0xffff
ori $16, $31, 0xfffa
add $31, $16, $14
jal jump13
lui $1, 0xffff
beq $16, $16, label26
nop
label27:
nop
jal jump14
lui $31, 0
lui $15, 0xfffe
jal jump15
sw $31, 0($0)
beq $31, $15, label28
nop
label29:
lui $16, 0xfffb
beq $16, $14, label30
nop
label31:
lui $31, 0xffff
lui $31, 0xfffb
ori $16, $15, 0xffff
beq $16, $14, label32
nop
label33:
nop
lui $31, 0xfffb
jal jump16
lui $31, 0
sub $31, $9, $8
jal jump17
lui $1, 0xffff
jal jump18
lui $1, 0xffff
jal jump19
sw $31, 0($0)
beq $9, $31, label34
nop
label35:
jal jump20
sw $31, 0($0)
jal jump21
lui $1, 0xffff
lui $10, 0xffff
lui $31, 0xfffb
lui $8, 0xfffc
beq $31, $10, label36
nop
label37:
ori $9, $8, 0xfffb
sub $31, $9, $31
nop
add $31, $10, $8
sub $9, $31, $8
jal jump22
lui $31, 0
lui $8, 0xfffc
beq $31, $8, label38
nop
label39:
nop
sub $31, $8, $8
sub $8, $31, $31
nop
add $10, $8, $31
nop
sub $31, $8, $31
ori $10, $9, 0xfffb
ori $8, $31, 0xffff
lui $31, 0xfffb
nop
add $31, $31, $9
jal jump23
lui $1, 0xffff
sub $8, $9, $9
sub $9, $10, $10
beq $9, $9, label40
add $31, $9, $9
label41:
ori $10, $10, 0xfffa
jal jump24
sw $31, 0($0)
sub $31, $9, $8
beq $31, $9, label42
nop
label43:
lui $8, 0xfffe
add $10, $9, $10
sub $9, $8, $8
beq $8, $31, label44
nop
label45:
add $8, $31, $10
beq $9, $31, label46
ori $10, $9, 0xfffb
label47:
nop
ori $10, $10, 0xfffa
ori $10, $9, 0xfffc
ori $8, $8, 0xfffa
nop
jal jump25
lui $31, 0
beq $31, $8, label48
nop
label49:
ori $7, $6, 0xfffd
add $8, $8, $8
ori $8, $6, 0xfffe
add $31, $6, $6
jal jump26
lui $31, 0
ori $8, $7, 0xfffb
ori $31, $6, 0xffff
sub $31, $6, $8
sub $6, $7, $7
jal jump27
sw $31, 0($0)
lui $6, 0xfffb
jal jump28
lui $1, 0xffff
beq $8, $8, label50
lui $7, 0xfffe
label51:
sub $7, $8, $6
jal jump29
lui $1, 0xffff
ori $7, $8, 0xfffe
ori $6, $8, 0xfffc
add $8, $6, $7
nop
lui $7, 0xfffe
ori $8, $7, 0xffff
jal jump30
lui $31, 0
jal jump31
lui $31, 0
beq $6, $6, label52
nop
label53:
lui $7, 0xfffe
lui $31, 0xfffb
ori $6, $31, 0xfffe
jal jump32
lui $1, 0xffff
beq $8, $8, label54
nop
label55:
ori $31, $7, 0xffff
lui $8, 0xfffe
sub $8, $7, $6
nop
jal jump33
lui $1, 0xffff
beq $6, $7, label56
nop
label57:
nop
jal jump34
lui $31, 0
nop
ori $6, $7, 0xfffd
ori $6, $6, 0xfffb
sub $8, $6, $6
nop
ori $8, $8, 0xfffd
lui $31, 0xfffa
jal jump35
lui $31, 0
lui $7, 0xfffd
jal jump36
lui $31, 0
add $31, $22, $23
sub $22, $21, $21
add $21, $23, $23
jal jump37
lui $31, 0
add $21, $31, $31
nop
jal jump38
lui $31, 0
add $23, $21, $23
sub $31, $22, $21
jal jump39
lui $31, 0
lui $22, 0xfffa
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
ori $21, $22, 0xfffa
add $31, $23, $23
ori $22, $22, 0xfffa
nop
jal jump42
lui $31, 0
nop
beq $21, $31, label58
nop
label59:
jal jump43
sw $31, 0($0)
ori $23, $23, 0xfffa
jal jump44
sw $31, 0($0)
lui $23, 0xfffa
ori $31, $21, 0xffff
lui $31, 0xffff
add $23, $31, $22
add $21, $23, $21
jal jump45
sw $31, 0($0)
lui $21, 0xfffb
jal jump46
sw $31, 0($0)
nop
lui $31, 0xfffc
beq $23, $31, label60
nop
label61:
jal jump47
sw $31, 0($0)
beq $23, $31, label62
nop
label63:
sub $31, $23, $21
jal jump48
sw $31, 0($0)
sub $23, $21, $21
ori $22, $31, 0xfffc
ori $21, $23, 0xfffd
ori $31, $21, 0xffff
add $22, $31, $23
jal jump49
lui $1, 0xffff
nop
lui $22, 0xfffc
jal jump50
sw $31, 0($0)
beq $31, $31, label64
nop
label65:
add $22, $23, $31
jal jump51
lui $1, 0xffff
lui $5, 0xfffa
nop
nop
beq $5, $5, label66
nop
label67:
add $31, $4, $31
beq $6, $6, label68
nop
label69:
jal jump52
lui $31, 0
lui $4, 0xffff
jal jump53
lui $31, 0
ori $5, $4, 0xfffe
beq $6, $5, label70
nop
label71:
lui $4, 0xfffc
lui $31, 0xfffd
beq $4, $6, label72
nop
label73:
lui $5, 0xffff
ori $4, $6, 0xfffb
lui $4, 0xfffa
lui $5, 0xfffa
nop
beq $31, $31, label74
nop
label75:
nop
jal jump54
sw $31, 0($0)
beq $5, $5, label76
nop
label77:
lui $4, 0xfffc
ori $5, $31, 0xfffb
add $5, $5, $4
lui $6, 0xffff
ori $4, $6, 0xfffc
ori $6, $6, 0xfffb
lui $31, 0xffff
beq $4, $5, label78
nop
label79:
sub $6, $5, $5
lui $4, 0xfffb
lui $5, 0xfffc
add $5, $4, $31
ori $4, $4, 0xfffc
add $4, $6, $5
beq $5, $4, label80
add $31, $5, $4
label81:
sub $31, $5, $4
jal jump55
lui $1, 0xffff
sub $5, $31, $31
jal jump56
lui $31, 0
nop
add $5, $5, $31
beq $31, $6, label82
add $5, $31, $6
label83:
ori $4, $31, 0xfffe
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
lui $4, 0xfffc
ori $13, $14, 0xfffc
add $31, $31, $31
sub $12, $13, $31
add $31, $12, $13
sub $12, $14, $13
jal jump59
lui $1, 0xffff
nop
sub $31, $14, $12
ori $14, $12, 0xfffd
lui $31, 0xfffe
beq $14, $14, label84
nop
label85:
sub $14, $13, $14
jal jump60
sw $31, 0($0)
nop
add $13, $31, $14
beq $12, $12, label86
lui $31, 0xffff
label87:
beq $13, $31, label88
nop
label89:
ori $31, $14, 0xffff
lui $14, 0xffff
add $12, $12, $31
nop
ori $14, $31, 0xffff
ori $12, $14, 0xfffd
beq $13, $31, label90
nop
label91:
jal jump61
sw $31, 0($0)
nop
ori $12, $13, 0xfffe
nop
ori $13, $13, 0xfffa
lui $14, 0xfffc
beq $14, $13, label92
nop
label93:
ori $12, $12, 0xfffa
ori $31, $31, 0xfffb
ori $31, $31, 0xfffa
jal jump62
lui $31, 0
beq $31, $13, label94
nop
label95:
sub $31, $31, $13
jal jump63
lui $1, 0xffff
lui $14, 0xfffb
beq $14, $14, label96
ori $31, $14, 0xfffa
label97:
nop
lui $31, 0xfffd
add $31, $13, $12
jal jump64
lui $1, 0xffff
lui $14, 0xfffd
sub $31, $14, $31
sub $31, $13, $31
ori $13, $13, 0xfffe
add $13, $13, $12
beq $31, $13, label98
nop
label99:
lui $25, 0xfffa
nop
jal jump65
sw $31, 0($0)
nop
add $26, $25, $24
ori $25, $31, 0xfffc
lui $24, 0xfffe
ori $24, $31, 0xfffa
sub $24, $24, $31
jal jump66
lui $31, 0
sub $24, $31, $24
sub $31, $31, $25
lui $26, 0xfffa
sub $25, $26, $24
sub $25, $25, $24
ori $24, $24, 0xfffe
sub $25, $25, $31
jal jump67
lui $1, 0xffff
add $24, $26, $25
add $25, $24, $31
beq $24, $31, label100
nop
label101:
ori $24, $31, 0xfffa
ori $31, $31, 0xfffb
nop
add $26, $26, $31
nop
beq $25, $24, label102
nop
label103:
add $24, $24, $31
ori $31, $31, 0xfffb
beq $31, $24, label104
nop
label105:
add $31, $31, $31
nop
ori $26, $26, 0xfffe
jal jump68
sw $31, 0($0)
ori $26, $26, 0xfffe
lui $31, 0xfffb
beq $31, $31, label106
sub $25, $31, $31
label107:
nop
lui $24, 0xfffe
lui $26, 0xfffc
beq $24, $25, label108
nop
label109:
beq $31, $31, label110
nop
label111:
lui $26, 0xfffe
jal jump69
lui $31, 0
sub $26, $31, $25
ori $31, $24, 0xfffb
jal jump70
lui $31, 0
jal jump71
lui $31, 0
sub $26, $26, $26
sub $26, $25, $25
nop
jal jump72
lui $1, 0xffff
jal jump73
lui $31, 0
sub $31, $24, $31
sub $22, $31, $31
add $23, $22, $24
jal jump74
lui $31, 0
lui $23, 0xffff
beq $23, $24, label112
nop
label113:
add $24, $24, $22
ori $23, $22, 0xfffd
lui $22, 0xffff
add $23, $31, $22
beq $23, $24, label114
nop
label115:
ori $23, $24, 0xfffb
ori $23, $24, 0xffff
beq $22, $31, label116
nop
label117:
sub $24, $23, $22
ori $22, $24, 0xfffe
jal jump75
sw $31, 0($0)
lui $23, 0xfffc
lui $24, 0xfffb
add $31, $24, $22
add $24, $24, $31
sub $23, $22, $31
jal jump76
sw $31, 0($0)
beq $22, $23, label118
nop
label119:
add $24, $22, $22
jal jump77
lui $31, 0
lui $22, 0xfffd
jal jump78
lui $31, 0
ori $24, $24, 0xfffc
add $31, $23, $24
beq $23, $24, label120
nop
label121:
add $23, $23, $22
sub $31, $24, $23
jal jump79
lui $31, 0
lui $23, 0xffff
nop
lui $22, 0xfffa
sub $24, $23, $22
add $24, $22, $22
lui $23, 0xfffa
sub $23, $22, $23
beq $31, $24, label122
nop
label123:
nop
lui $31, 0xfffd
nop
jal jump80
lui $1, 0xffff
lui $24, 0xffff
nop
ori $2, $31, 0xfffc
jal jump81
sw $31, 0($0)
nop
beq $2, $2, label124
sub $3, $2, $2
label125:
lui $31, 0xfffd
ori $2, $2, 0xffff
jal jump82
lui $1, 0xffff
lui $31, 0xffff
jal jump83
lui $31, 0
nop
nop
jal jump84
lui $1, 0xffff
sub $2, $3, $31
ori $2, $2, 0xfffe
lui $2, 0xfffa
beq $2, $2, label126
nop
label127:
jal jump85
lui $31, 0
ori $31, $3, 0xfffb
sub $31, $2, $2
beq $3, $2, label128
nop
label129:
add $3, $3, $31
beq $4, $2, label130
nop
label131:
nop
add $4, $31, $31
lui $2, 0xfffe
beq $2, $3, label132
nop
label133:
beq $4, $3, label134
nop
label135:
ori $3, $2, 0xffff
jal jump86
sw $31, 0($0)
add $4, $31, $31
lui $3, 0xfffc
ori $3, $31, 0xfffd
lui $3, 0xfffe
jal jump87
lui $31, 0
lui $3, 0xfffe
sub $2, $31, $2
sub $2, $2, $31
beq $3, $3, label136
lui $31, 0xffff
label137:
jal jump88
lui $31, 0
ori $31, $31, 0xfffd
jal jump89
sw $31, 0($0)
jal jump90
sw $31, 0($0)
lui $2, 0xfffe
lui $4, 0xfffa
add $31, $2, $2
beq $3, $3, label138
add $2, $3, $3
label139:
beq $31, $31, label140
nop
label141:
sub $2, $31, $2
ori $3, $31, 0xfffe
add $31, $26, $27
ori $31, $26, 0xfffe
lui $31, 0xfffe
lui $26, 0xfffe
ori $27, $27, 0xfffb
nop
jal jump91
lui $1, 0xffff
ori $31, $26, 0xfffd
add $25, $26, $27
ori $31, $27, 0xfffa
lui $26, 0xffff
lui $27, 0xffff
ori $27, $31, 0xfffe
sub $25, $27, $31
nop
lui $25, 0xffff
jal jump92
sw $31, 0($0)
beq $26, $27, label142
nop
label143:
ori $25, $25, 0xfffb
sub $26, $27, $27
nop
jal jump93
sw $31, 0($0)
ori $25, $26, 0xfffe
jal jump94
lui $31, 0
ori $26, $31, 0xfffb
sub $31, $25, $26
lui $25, 0xfffa
jal jump95
lui $1, 0xffff
ori $31, $26, 0xfffd
jal jump96
lui $31, 0
nop
jal jump97
lui $31, 0
lui $27, 0xfffd
sub $27, $25, $31
jal jump98
sw $31, 0($0)
lui $27, 0xfffc
sub $31, $26, $26
ori $27, $26, 0xfffa
nop
add $27, $27, $25
beq $31, $25, label144
nop
label145:
nop
sub $26, $26, $26
jal jump99
sw $31, 0($0)
lui $27, 0xfffe
beq $26, $25, label146
nop
label147:
nop
lui $26, 0xfffa
sub $27, $27, $26
add $27, $25, $26
add $2, $31, $3
beq $3, $4, label148
nop
label149:
jal jump100
lui $1, 0xffff
lui $3, 0xffff
add $2, $31, $3
lui $3, 0xfffa
lui $2, 0xfffe
sub $3, $4, $3
jal jump101
sw $31, 0($0)
add $4, $2, $3
lui $2, 0xfffc
jal jump102
sw $31, 0($0)
lui $3, 0xfffa
ori $31, $3, 0xffff
add $2, $31, $4
ori $2, $31, 0xfffb
nop
add $2, $4, $2
nop
beq $3, $4, label150
nop
label151:
jal jump103
lui $31, 0
add $3, $31, $2
add $31, $4, $2
lui $3, 0xfffa
lui $31, 0xfffc
jal jump104
lui $1, 0xffff
add $2, $31, $2
sub $2, $2, $3
nop
beq $2, $4, label152
nop
label153:
nop
nop
sub $2, $3, $2
add $2, $3, $3
lui $4, 0xffff
sub $2, $3, $31
jal jump105
lui $1, 0xffff
nop
lui $2, 0xfffa
jal jump106
lui $31, 0
nop
ori $31, $3, 0xfffa
jal jump107
lui $1, 0xffff
sub $4, $4, $31
beq $31, $2, label154
nop
label155:
beq $2, $3, label156
nop
label157:
lui $2, 0xfffc
jal jump108
sw $31, 0($0)
beq $2, $4, label158
nop
label159:
add $3, $4, $2
ori $29, $31, 0xfffb
ori $27, $29, 0xfffc
nop
nop
jal jump109
lui $31, 0
ori $28, $31, 0xfffb
beq $29, $31, label160
nop
label161:
beq $27, $31, label162
nop
label163:
jal jump110
lui $31, 0
jal jump111
lui $31, 0
lui $29, 0xfffe
add $29, $27, $29
ori $31, $27, 0xfffc
beq $29, $29, label164
nop
label165:
jal jump112
sw $31, 0($0)
lui $28, 0xfffe
jal jump113
lui $31, 0
nop
add $28, $27, $28
lui $27, 0xfffa
jal jump114
lui $1, 0xffff
jal jump115
sw $31, 0($0)
ori $29, $29, 0xfffe
ori $28, $28, 0xfffa
beq $28, $29, label166
nop
label167:
ori $28, $31, 0xfffa
jal jump116
lui $1, 0xffff
jal jump117
lui $31, 0
sub $31, $28, $27
beq $27, $27, label168
nop
label169:
jal jump118
lui $31, 0
ori $27, $28, 0xfffe
jal jump119
sw $31, 0($0)
lui $28, 0xffff
nop
nop
nop
beq $29, $31, label170
nop
label171:
lui $29, 0xfffe
nop
nop
lui $27, 0xffff
lui $31, 0xfffe
beq $29, $31, label172
add $28, $29, $31
label173:
lui $31, 0xfffd
beq $27, $28, label174
nop
label175:
add $31, $31, $29
ori $29, $28, 0xfffc
ori $29, $27, 0xfffb
ori $31, $28, 0xfffd
nop
jal jump120
sw $31, 0($0)
beq $18, $31, label176
nop
label177:
add $17, $31, $17
nop
lui $18, 0xfffd
beq $19, $17, label178
nop
label179:
beq $18, $19, label180
nop
label181:
add $17, $18, $31
sub $31, $31, $18
beq $18, $18, label182
lui $19, 0xffff
label183:
add $19, $19, $31
add $18, $18, $18
beq $19, $18, label184
nop
label185:
sub $18, $17, $31
nop
add $18, $19, $19
lui $31, 0xfffe
lui $19, 0xfffa
beq $31, $17, label186
nop
label187:
nop
add $17, $18, $19
add $18, $19, $17
sub $31, $18, $31
lui $18, 0xfffb
add $31, $19, $17
sub $19, $31, $19
nop
add $31, $31, $31
nop
add $18, $31, $31
nop
jal jump121
sw $31, 0($0)
ori $19, $31, 0xfffa
ori $18, $31, 0xffff
jal jump122
lui $1, 0xffff
beq $17, $17, label188
nop
label189:
lui $18, 0xfffb
beq $19, $19, label190
ori $31, $19, 0xfffb
label191:
add $31, $17, $19
beq $17, $17, label192
nop
label193:
jal jump123
lui $31, 0
ori $19, $19, 0xfffc
ori $31, $17, 0xfffe
beq $19, $17, label194
nop
label195:
beq $19, $19, label196
ori $17, $19, 0xfffd
label197:
add $19, $19, $18
jal jump124
lui $31, 0
beq $19, $17, label198
nop
label199:
lui $31, 0xfffc
ori $31, $31, 0xfffb
beq $31, $12, label200
nop
label201:
jal jump125
lui $31, 0
jal jump126
lui $1, 0xffff
jal jump127
lui $1, 0xffff
add $31, $31, $13
ori $31, $11, 0xfffd
jal jump128
lui $1, 0xffff
sub $31, $13, $12
beq $11, $11, label202
ori $12, $11, 0xfffc
label203:
jal jump129
sw $31, 0($0)
nop
sub $13, $12, $12
nop
nop
sub $12, $31, $12
sub $11, $11, $13
ori $13, $11, 0xfffd
sub $12, $11, $31
lui $11, 0xfffa
beq $31, $13, label204
nop
label205:
lui $31, 0xfffb
jal jump130
lui $1, 0xffff
nop
lui $12, 0xfffe
lui $11, 0xffff
jal jump131
lui $1, 0xffff
add $31, $12, $31
add $13, $13, $13
beq $11, $31, label206
nop
label207:
add $31, $12, $12
sub $12, $12, $31
add $11, $13, $31
lui $13, 0xfffa
beq $31, $11, label208
nop
label209:
nop
beq $11, $12, label210
nop
label211:
nop
jal jump132
lui $1, 0xffff
add $11, $11, $12
jal jump133
lui $31, 0
ori $13, $31, 0xfffd
lui $31, 0xfffd
beq $31, $31, label212
add $13, $31, $31
label213:
sub $11, $13, $13
sub $11, $12, $13
add $13, $13, $12
beq $31, $13, label214
nop
label215:
lui $12, 0xffff
lui $12, 0xffff
jal jump134
lui $31, 0
sub $20, $19, $21
jal jump135
lui $31, 0
nop
jal jump136
lui $31, 0
beq $19, $20, label216
nop
label217:
beq $31, $19, label218
nop
label219:
nop
jal jump137
sw $31, 0($0)
nop
sub $19, $31, $20
add $21, $19, $21
beq $19, $19, label220
ori $31, $19, 0xfffe
label221:
beq $19, $19, label222
add $31, $19, $19
label223:
jal jump138
lui $1, 0xffff
beq $31, $20, label224
nop
label225:
jal jump139
lui $31, 0
sub $31, $19, $21
jal jump140
sw $31, 0($0)
ori $20, $21, 0xfffe
jal jump141
lui $31, 0
nop
ori $20, $21, 0xffff
jal jump142
lui $31, 0
lui $20, 0xfffd
add $20, $31, $20
sub $20, $20, $20
jal jump143
lui $1, 0xffff
jal jump144
lui $31, 0
sub $21, $19, $19
nop
add $31, $20, $19
beq $21, $21, label226
add $31, $21, $21
label227:
beq $21, $21, label228
add $31, $21, $21
label229:
nop
sub $20, $21, $21
sub $31, $21, $20
add $31, $21, $21
lui $19, 0xffff
beq $31, $19, label230
nop
label231:
add $31, $19, $21
sub $31, $19, $31
ori $19, $31, 0xfffa
ori $21, $19, 0xfffa
jal jump145
lui $31, 0
nop
jal jump146
lui $31, 0
nop
add $21, $20, $21
add $19, $19, $20
sub $27, $27, $27
nop
beq $31, $27, label232
lui $29, 0xfffe
label233:
sub $29, $28, $27
ori $27, $29, 0xfffd
add $29, $27, $28
nop
nop
nop
beq $31, $31, label234
nop
label235:
nop
sub $28, $31, $28
lui $28, 0xfffa
nop
add $27, $29, $28
sub $29, $29, $28
lui $28, 0xfffb
add $28, $31, $28
lui $31, 0xffff
sub $28, $28, $27
add $31, $28, $27
nop
jal jump147
lui $1, 0xffff
beq $29, $27, label236
nop
label237:
sub $28, $29, $31
ori $31, $29, 0xfffd
jal jump148
lui $31, 0
lui $27, 0xfffa
sub $29, $28, $27
jal jump149
lui $1, 0xffff
lui $27, 0xfffd
ori $31, $31, 0xffff
sub $31, $31, $27
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
ori $28, $27, 0xfffd
ori $27, $27, 0xfffb
add $29, $27, $31
beq $27, $28, label238
nop
label239:
nop
sub $27, $27, $29
lui $28, 0xfffa
beq $29, $31, label240
nop
label241:
nop
ori $28, $28, 0xffff
nop
sub $27, $29, $28
nop
jal jump152
lui $1, 0xffff
jal jump153
lui $1, 0xffff
jal jump154
lui $1, 0xffff
sub $12, $11, $12
jal jump155
sw $31, 0($0)
beq $31, $31, label242
lui $12, 0xfffd
label243:
lui $11, 0xfffa
nop
ori $31, $10, 0xfffb
beq $10, $12, label244
nop
label245:
beq $12, $10, label246
nop
label247:
nop
ori $11, $10, 0xfffe
add $11, $11, $12
beq $11, $31, label248
nop
label249:
sub $11, $10, $31
add $12, $31, $10
lui $31, 0xfffa
beq $31, $10, label250
nop
label251:
add $12, $10, $31
sub $11, $10, $12
jal jump156
lui $31, 0
beq $12, $11, label252
nop
label253:
jal jump157
lui $31, 0
lui $31, 0xffff
add $10, $10, $31
beq $10, $12, label254
nop
label255:
sub $10, $10, $12
ori $12, $10, 0xfffc
sub $12, $10, $11
beq $12, $31, label256
nop
label257:
nop
lui $12, 0xfffd
add $11, $11, $10
jal jump158
lui $1, 0xffff
add $31, $10, $11
jal jump159
lui $31, 0
sub $11, $12, $11
sub $12, $11, $12
sub $31, $11, $31
jal jump160
lui $31, 0
beq $10, $11, label258
nop
label259:
beq $11, $12, label260
nop
label261:
nop
beq $11, $31, label262
nop
label263:
beq $31, $12, label264
nop
label265:
add $11, $31, $11
jal jump161
lui $31, 0
sub $10, $12, $11
nop
beq $10, $11, label266
nop
label267:
add $11, $11, $11
lui $18, 0xffff
add $18, $19, $19
sub $18, $20, $18
ori $20, $19, 0xffff
sub $20, $31, $18
beq $18, $18, label268
add $20, $18, $18
label269:
add $18, $20, $31
sub $19, $18, $19
lui $19, 0xfffc
jal jump162
sw $31, 0($0)
ori $19, $31, 0xfffb
sub $31, $20, $18
sub $31, $20, $20
beq $31, $19, label270
nop
label271:
beq $19, $19, label272
nop
label273:
ori $18, $18, 0xfffd
sub $19, $20, $31
sub $20, $31, $31
add $19, $19, $19
nop
jal jump163
sw $31, 0($0)
lui $19, 0xfffa
beq $19, $31, label274
nop
label275:
nop
beq $20, $31, label276
nop
label277:
jal jump164
sw $31, 0($0)
lui $31, 0xfffd
add $31, $20, $20
jal jump165
sw $31, 0($0)
sub $18, $19, $18
ori $20, $31, 0xfffa
jal jump166
lui $31, 0
nop
add $19, $18, $20
jal jump167
sw $31, 0($0)
add $31, $20, $20
beq $20, $19, label278
nop
label279:
nop
beq $31, $18, label280
nop
label281:
ori $20, $20, 0xfffe
lui $19, 0xfffe
nop
sub $20, $31, $31
nop
sub $19, $19, $18
add $19, $20, $18
sub $19, $20, $19
beq $18, $20, label282
nop
label283:
lui $20, 0xfffc
add $18, $20, $31
jal jump168
sw $31, 0($0)
jal jump169
lui $1, 0xffff
add $31, $31, $31
lui $22, 0xfffa
ori $31, $31, 0xfffe
nop
lui $31, 0xfffd
beq $21, $21, label284
sub $31, $21, $21
label285:
lui $22, 0xfffc
beq $21, $31, label286
nop
label287:
add $21, $22, $22
ori $21, $31, 0xfffd
ori $21, $20, 0xfffe
beq $22, $22, label288
nop
label289:
lui $31, 0xfffd
ori $20, $22, 0xfffc
jal jump170
sw $31, 0($0)
add $21, $22, $21
add $22, $31, $21
ori $21, $21, 0xfffc
ori $21, $20, 0xffff
jal jump171
sw $31, 0($0)
ori $22, $31, 0xfffb
ori $31, $20, 0xfffa
sub $21, $20, $21
add $20, $20, $21
beq $20, $22, label290
nop
label291:
lui $22, 0xfffd
beq $31, $20, label292
nop
label293:
jal jump172
sw $31, 0($0)
add $21, $21, $21
nop
add $21, $20, $22
ori $20, $31, 0xfffd
ori $21, $22, 0xfffb
nop
beq $21, $20, label294
nop
label295:
jal jump173
sw $31, 0($0)
ori $31, $21, 0xfffc
beq $31, $21, label296
nop
label297:
ori $22, $31, 0xfffc
beq $22, $31, label298
ori $20, $22, 0xfffd
label299:
sub $21, $31, $21
ori $31, $31, 0xfffc
sub $22, $20, $31
sub $31, $20, $21
beq $20, $21, label300
nop
label301:
add $31, $31, $21
beq $31, $20, label302
nop
label303:
add $21, $21, $21
beq $0, $0, end
nop
label0:
beq $14, $14, label1
nop
label2:
beq $16, $16, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $14, $14, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label6:
beq $16, $16, label7
nop
jump3:
lw $31, 0($0)
jr $31
lw $31, 11308($15)
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $31, $31, 12460
jr $31
sub $15, $16, $16
label8:
beq $14, $31, label9
nop
jump6:
ori $31, $31, 12484
jr $31
add $16, $31, $16
jump7:
ori $31, $31, 12508
jr $31
lui $16, 0xfffc
jump8:
ori $31, $31, 12524
jr $31
nop
label10:
beq $15, $31, label11
nop
jump9:
lw $31, 0($0)
jr $31
sub $14, $16, $14
label12:
beq $31, $14, label13
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 504($16)
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $14, $16, label15
nop
label16:
beq $14, $16, label17
nop
jump12:
lw $31, 0($0)
jr $31
add $16, $14, $14
label18:
beq $15, $31, label19
nop
label20:
beq $15, $14, label21
nop
label22:
beq $16, $15, label23
nop
label24:
beq $31, $31, label25
add $15, $31, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $16, $16, label27
nop
jump14:
ori $31, $31, 12760
jr $31
ori $16, $16, 0xfffd
jump15:
lw $31, 0($0)
jr $31
nop
label28:
beq $31, $15, label29
nop
label30:
beq $16, $14, label31
nop
label32:
beq $16, $14, label33
nop
jump16:
ori $31, $31, 12828
jr $31
ori $8, $10, 0xfffa
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $8
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xffff
jump19:
lw $31, 0($0)
jr $31
nop
label34:
beq $9, $31, label35
nop
jump20:
lw $31, 0($0)
jr $31
sub $9, $9, $31
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffc
label36:
beq $31, $10, label37
nop
jump22:
ori $31, $31, 12928
jr $31
sub $8, $10, $8
label38:
beq $31, $8, label39
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $8
label40:
beq $9, $9, label41
sw $9, 9792($9)
jump24:
lw $31, 0($0)
jr $31
add $10, $9, $9
label42:
beq $31, $9, label43
nop
label44:
beq $8, $31, label45
nop
label46:
beq $9, $31, label47
sub $10, $9, $31
jump25:
ori $31, $31, 13096
jr $31
sub $7, $8, $8
label48:
beq $31, $8, label49
nop
jump26:
ori $31, $31, 13128
jr $31
ori $31, $6, 0xfffb
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffe
label50:
beq $8, $8, label51
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $7
jump30:
ori $31, $31, 13216
jr $31
ori $31, $6, 0xfffb
jump31:
ori $31, $31, 13224
jr $31
ori $8, $6, 0xfffb
label52:
beq $6, $6, label53
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label54:
beq $8, $8, label55
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $7
label56:
beq $6, $7, label57
nop
jump34:
ori $31, $31, 13304
jr $31
sw $31, 6926($7)
jump35:
ori $31, $31, 13340
jr $31
add $31, $31, $6
jump36:
ori $31, $31, 13352
jr $31
ori $22, $31, 0xfffa
jump37:
ori $31, $31, 13372
jr $31
lui $31, 0xfffc
jump38:
ori $31, $31, 13388
jr $31
nop
jump39:
ori $31, $31, 13404
jr $31
lui $23, 0xfffa
jump40:
ori $31, $31, 13416
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $21
jump42:
ori $31, $31, 13448
jr $31
nop
label58:
beq $21, $31, label59
nop
jump43:
lw $31, 0($0)
jr $31
add $23, $23, $22
jump44:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
jump45:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffb
jump46:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label60:
beq $23, $31, label61
nop
jump47:
lw $31, 0($0)
jr $31
sub $21, $22, $31
label62:
beq $23, $31, label63
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffd
label64:
beq $31, $31, label65
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $4
label66:
beq $5, $5, label67
nop
label68:
beq $6, $6, label69
sub $5, $6, $6
jump52:
ori $31, $31, 13668
jr $31
ori $31, $4, 0xfffb
jump53:
ori $31, $31, 13680
jr $31
lui $4, 0xffff
label70:
beq $6, $5, label71
nop
label72:
beq $4, $6, label73
nop
label74:
beq $31, $31, label75
add $5, $31, $31
jump54:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label76:
beq $5, $5, label77
nop
label78:
beq $4, $5, label79
nop
label80:
beq $5, $4, label81
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $31, $31, 13848
jr $31
lui $5, 0xfffe
label82:
beq $31, $6, label83
lui $5, 0xfffd
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffb
jump58:
lw $31, 0($0)
jr $31
ori $4, $5, 0xffff
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 8464($12)
label84:
beq $14, $14, label85
nop
jump60:
lw $31, 0($0)
jr $31
nop
label86:
beq $12, $12, label87
sub $31, $12, $12
label88:
beq $13, $31, label89
nop
label90:
beq $13, $31, label91
nop
jump61:
lw $31, 0($0)
jr $31
add $31, $14, $12
label92:
beq $14, $13, label93
nop
jump62:
ori $31, $31, 14064
jr $31
nop
label94:
beq $31, $13, label95
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $14
label96:
beq $14, $14, label97
ori $31, $14, 0xfffe
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $31, $13, label99
nop
jump65:
lw $31, 0($0)
jr $31
sub $26, $25, $31
jump66:
ori $31, $31, 14192
jr $31
lui $26, 0xfffd
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $24, $31, label101
nop
label102:
beq $25, $24, label103
nop
label104:
beq $31, $24, label105
nop
jump68:
lw $31, 0($0)
jr $31
nop
label106:
beq $31, $31, label107
nop
label108:
beq $24, $25, label109
nop
label110:
beq $31, $31, label111
sub $25, $31, $31
jump69:
ori $31, $31, 14364
jr $31
lui $24, 0xfffd
jump70:
ori $31, $31, 14380
jr $31
nop
jump71:
ori $31, $31, 14388
jr $31
sub $26, $26, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump73:
ori $31, $31, 14416
jr $31
ori $22, $22, 0xffff
jump74:
ori $31, $31, 14436
jr $31
sub $22, $31, $31
label112:
beq $23, $24, label113
nop
label114:
beq $23, $24, label115
nop
label116:
beq $22, $31, label117
nop
jump75:
lw $31, 0($0)
jr $31
ori $23, $24, 0xffff
jump76:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffd
label118:
beq $22, $23, label119
nop
jump77:
ori $31, $31, 14552
jr $31
ori $23, $23, 0xffff
jump78:
ori $31, $31, 14564
jr $31
ori $22, $23, 0xfffa
label120:
beq $23, $24, label121
nop
jump79:
ori $31, $31, 14596
jr $31
sub $24, $31, $31
label122:
beq $31, $24, label123
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 9512($23)
jump81:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffc
label124:
beq $2, $2, label125
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffd
jump83:
ori $31, $31, 14712
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $2, 0xfffc
label126:
beq $2, $2, label127
nop
jump85:
ori $31, $31, 14756
jr $31
nop
label128:
beq $3, $2, label129
nop
label130:
beq $4, $2, label131
nop
label132:
beq $2, $3, label133
nop
label134:
beq $4, $3, label135
nop
jump86:
lw $31, 0($0)
jr $31
add $3, $4, $31
jump87:
ori $31, $31, 14848
jr $31
ori $31, $4, 0xfffc
label136:
beq $3, $3, label137
nop
jump88:
ori $31, $31, 14876
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
sw $31, -17548($4)
jump90:
lw $31, 0($0)
jr $31
sub $3, $31, $4
label138:
beq $3, $3, label139
nop
label140:
beq $31, $31, label141
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffd
jump92:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffd
label142:
beq $26, $27, label143
nop
jump93:
lw $31, 0($0)
jr $31
sw $25, 10572($26)
jump94:
ori $31, $31, 15048
jr $31
ori $25, $26, 0xfffb
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15080
jr $31
sub $27, $26, $25
jump97:
ori $31, $31, 15092
jr $31
sub $25, $25, $27
jump98:
lw $31, 0($0)
jr $31
nop
label144:
beq $31, $25, label145
nop
jump99:
lw $31, 0($0)
jr $31
lw $31, 8584($26)
label146:
beq $26, $25, label147
nop
label148:
beq $3, $4, label149
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $3
jump101:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump102:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffb
label150:
beq $3, $4, label151
nop
jump103:
ori $31, $31, 15288
jr $31
ori $4, $3, 0xfffc
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $2, $4, label153
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $31, $31, 15380
jr $31
lui $2, 0xfffd
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $31
label154:
beq $31, $2, label155
nop
label156:
beq $2, $3, label157
nop
jump108:
lw $31, 0($0)
jr $31
nop
label158:
beq $2, $4, label159
nop
jump109:
ori $31, $31, 15464
jr $31
nop
label160:
beq $29, $31, label161
nop
label162:
beq $27, $31, label163
nop
jump110:
ori $31, $31, 15492
jr $31
add $29, $28, $27
jump111:
ori $31, $31, 15500
jr $31
nop
label164:
beq $29, $29, label165
nop
jump112:
lw $31, 0($0)
jr $31
lui $29, 0xfffc
jump113:
ori $31, $31, 15540
jr $31
lui $29, 0xfffc
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
add $27, $31, $28
label166:
beq $28, $29, label167
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 15604
jr $31
nop
label168:
beq $27, $27, label169
sub $28, $27, $27
jump118:
ori $31, $31, 15624
jr $31
ori $29, $28, 0xfffd
jump119:
lw $31, 0($0)
jr $31
add $28, $27, $28
label170:
beq $29, $31, label171
nop
label172:
beq $29, $31, label173
add $28, $29, $31
label174:
beq $27, $28, label175
nop
jump120:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label176:
beq $18, $31, label177
nop
label178:
beq $19, $17, label179
nop
label180:
beq $18, $19, label181
nop
label182:
beq $18, $18, label183
ori $19, $18, 0xfffa
label184:
beq $19, $18, label185
nop
label186:
beq $31, $17, label187
nop
jump121:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffd
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $17, $17, label189
ori $31, $17, 0xfffb
label190:
beq $19, $19, label191
ori $31, $19, 0xfffd
label192:
beq $17, $17, label193
nop
jump123:
ori $31, $31, 15936
jr $31
add $18, $31, $19
label194:
beq $19, $17, label195
nop
label196:
beq $19, $19, label197
ori $17, $19, 0xfffc
jump124:
ori $31, $31, 15972
jr $31
nop
label198:
beq $19, $17, label199
nop
label200:
beq $31, $12, label201
nop
jump125:
ori $31, $31, 16004
jr $31
add $31, $31, $13
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $12
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label202:
beq $11, $11, label203
ori $12, $11, 0xfffb
jump129:
lw $31, 0($0)
jr $31
nop
label204:
beq $31, $13, label205
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffa
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffd
label206:
beq $11, $31, label207
nop
label208:
beq $31, $11, label209
nop
label210:
beq $11, $12, label211
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xffff
jump133:
ori $31, $31, 16208
jr $31
add $11, $13, $11
label212:
beq $31, $31, label213
nop
label214:
beq $31, $13, label215
nop
jump134:
ori $31, $31, 16260
jr $31
nop
jump135:
ori $31, $31, 16272
jr $31
lui $31, 0xfffe
jump136:
ori $31, $31, 16284
jr $31
ori $20, $20, 0xfffc
label216:
beq $19, $20, label217
nop
label218:
beq $31, $19, label219
nop
jump137:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffa
label220:
beq $19, $19, label221
ori $31, $19, 0xfffe
label222:
beq $19, $19, label223
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
label224:
beq $31, $20, label225
nop
jump139:
ori $31, $31, 16364
jr $31
lui $21, 0xfffc
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $31, $31, 16388
jr $31
sub $19, $21, $19
jump142:
ori $31, $31, 16404
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xffff
jump144:
ori $31, $31, 16432
jr $31
lui $21, 0xffff
label226:
beq $21, $21, label227
lui $31, 0xffff
label228:
beq $21, $21, label229
lui $31, 0xffff
label230:
beq $31, $19, label231
nop
jump145:
ori $31, $31, 16512
jr $31
ori $31, $20, 0xfffb
jump146:
ori $31, $31, 16524
jr $31
nop
label232:
beq $31, $27, label233
sub $29, $31, $27
label234:
beq $31, $31, label235
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $31
label236:
beq $29, $27, label237
nop
jump148:
ori $31, $31, 16664
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xfffc
jump150:
ori $31, $31, 16700
jr $31
add $29, $27, $29
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $29
label238:
beq $27, $28, label239
nop
label240:
beq $29, $31, label241
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $29
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $29
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $31
jump155:
lw $31, 0($0)
jr $31
add $12, $12, $10
label242:
beq $31, $31, label243
sw $31, -6848($31)
label244:
beq $10, $12, label245
nop
label246:
beq $12, $10, label247
nop
label248:
beq $11, $31, label249
nop
label250:
beq $31, $10, label251
nop
jump156:
ori $31, $31, 16896
jr $31
sub $31, $10, $31
label252:
beq $12, $11, label253
nop
jump157:
ori $31, $31, 16912
jr $31
lui $31, 0xfffd
label254:
beq $10, $12, label255
nop
label256:
beq $12, $31, label257
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffd
jump159:
ori $31, $31, 16980
jr $31
nop
jump160:
ori $31, $31, 17000
jr $31
ori $12, $10, 0xfffc
label258:
beq $10, $11, label259
nop
label260:
beq $11, $12, label261
nop
label262:
beq $11, $31, label263
nop
label264:
beq $31, $12, label265
nop
jump161:
ori $31, $31, 17048
jr $31
nop
label266:
beq $10, $11, label267
nop
label268:
beq $18, $18, label269
lui $20, 0xfffa
jump162:
lw $31, 0($0)
jr $31
add $20, $20, $31
label270:
beq $31, $19, label271
nop
label272:
beq $19, $19, label273
lui $20, 0xfffc
jump163:
lw $31, 0($0)
jr $31
lw $31, 272($20)
label274:
beq $19, $31, label275
nop
label276:
beq $20, $31, label277
sw $31, 3756($20)
jump164:
lw $31, 0($0)
jr $31
sub $20, $20, $31
jump165:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
jump166:
ori $31, $31, 17236
jr $31
sub $31, $20, $31
jump167:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffe
label278:
beq $20, $19, label279
nop
label280:
beq $31, $18, label281
nop
label282:
beq $18, $20, label283
nop
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $21, $21, label285
add $31, $21, $21
label286:
beq $21, $31, label287
nop
label288:
beq $22, $22, label289
nop
jump170:
lw $31, 0($0)
jr $31
nop
jump171:
lw $31, 0($0)
jr $31
nop
label290:
beq $20, $22, label291
nop
label292:
beq $31, $20, label293
nop
jump172:
lw $31, 0($0)
jr $31
add $22, $22, $20
label294:
beq $21, $20, label295
nop
jump173:
lw $31, 0($0)
jr $31
nop
label296:
beq $31, $21, label297
nop
label298:
beq $22, $31, label299
nop
label300:
beq $20, $21, label301
nop
label302:
beq $31, $20, label303
nop
end:
