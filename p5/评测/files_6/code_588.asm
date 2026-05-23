lui $0, 0xffa9
ori $0, $0, 0xe992
lui $1, 0x5f7a
ori $1, $1, 0x1181
lui $2, 0x2d69
ori $2, $2, 0x21b4
lui $3, 0xe4a3
ori $3, $3, 0x2254
lui $4, 0x644b
ori $4, $4, 0x673b
lui $5, 0xec96
ori $5, $5, 0x6bda
lui $6, 0x165b
ori $6, $6, 0x3360
lui $7, 0xec8
ori $7, $7, 0x2fad
lui $8, 0xa99
ori $8, $8, 0xc323
lui $9, 0x4bae
ori $9, $9, 0x85cb
lui $10, 0xe7db
ori $10, $10, 0xd407
lui $11, 0xb02d
ori $11, $11, 0x5c5e
lui $12, 0xb57a
ori $12, $12, 0xd728
lui $13, 0x79a1
ori $13, $13, 0x37ed
lui $14, 0xaf79
ori $14, $14, 0x4662
lui $15, 0x42eb
ori $15, $15, 0xd61
lui $16, 0x9a0b
ori $16, $16, 0xb0fe
lui $17, 0xe36c
ori $17, $17, 0xa09d
lui $18, 0x9539
ori $18, $18, 0x262c
lui $19, 0x92eb
ori $19, $19, 0x36f2
lui $20, 0x94ea
ori $20, $20, 0xcf38
lui $21, 0xee35
ori $21, $21, 0x2ea4
lui $22, 0x1d65
ori $22, $22, 0x3974
lui $23, 0xfe6
ori $23, $23, 0xc3dc
lui $24, 0x277b
ori $24, $24, 0xe42e
lui $25, 0x9b68
ori $25, $25, 0x4d8
lui $26, 0x78fa
ori $26, $26, 0x3074
lui $27, 0x9ffe
ori $27, $27, 0x44
lui $28, 0x256b
ori $28, $28, 0x3583
lui $29, 0x494a
ori $29, $29, 0x4814
lui $30, 0xd801
ori $30, $30, 0xe002
lui $31, 0x42ec
ori $31, $31, 0xe71d
lui $0, 0xfffa
lui $31, 0xfffc
jal jump0
sw $31, 0($0)
add $2, $0, $2
beq $31, $2, label0
nop
label1:
jal jump1
lui $1, 0xffff
nop
add $2, $0, $0
nop
add $0, $2, $0
add $2, $2, $2
lui $0, 0xfffb
jal jump2
lui $31, 0
add $2, $0, $31
lui $2, 0xfffd
add $0, $31, $31
jal jump3
sw $31, 0($0)
lui $2, 0xfffd
sub $2, $2, $0
jal jump4
lui $1, 0xffff
jal jump5
lui $31, 0
beq $31, $31, label2
nop
label3:
sub $2, $2, $0
sub $0, $31, $2
jal jump6
sw $31, 0($0)
lui $2, 0xfffd
add $2, $31, $31
beq $2, $0, label4
nop
label5:
add $2, $2, $0
sub $2, $31, $0
nop
lui $2, 0xfffe
beq $0, $31, label6
nop
label7:
jal jump7
lui $31, 0
beq $0, $2, label8
nop
label9:
nop
beq $31, $31, label10
sw $31, 11380($31)
label11:
add $31, $2, $2
ori $2, $2, 0xffff
nop
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
sub $2, $0, $0
lui $2, 0xfffa
lui $2, 0xffff
sub $2, $2, $2
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
jal jump12
lui $31, 0
sub $2, $2, $0
nop
add $31, $0, $2
lui $0, 0xffff
add $2, $31, $31
add $0, $31, $2
lui $2, 0xfffa
ori $31, $0, 0xfffc
jal jump13
lui $31, 0
beq $2, $2, label12
nop
label13:
sub $2, $0, $0
ori $2, $2, 0xfffd
beq $2, $31, label14
nop
label15:
jal jump14
sw $31, 0($0)
nop
beq $2, $2, label16
nop
label17:
add $2, $2, $0
sub $0, $31, $0
jal jump15
sw $31, 0($0)
sub $31, $31, $31
jal jump16
lui $1, 0xffff
sub $31, $2, $2
ori $2, $2, 0xfffd
sub $2, $31, $0
ori $31, $31, 0xfffc
beq $31, $0, label18
nop
label19:
lui $31, 0xfffc
sub $2, $2, $2
lui $2, 0xfffc
jal jump17
lui $31, 0
jal jump18
lui $1, 0xffff
jal jump19
sw $31, 0($0)
nop
lui $2, 0xfffd
beq $2, $2, label20
nop
label21:
lui $2, 0xfffb
lui $2, 0xfffb
beq $2, $2, label22
nop
label23:
nop
nop
beq $31, $2, label24
nop
label25:
sub $2, $2, $2
add $0, $2, $2
nop
add $2, $31, $2
lui $2, 0xfffd
beq $2, $31, label26
nop
label27:
add $2, $2, $2
add $2, $0, $31
add $31, $2, $31
sub $2, $31, $0
ori $31, $12, 0xfffc
nop
beq $12, $31, label28
nop
label29:
nop
add $31, $31, $12
ori $14, $12, 0xfffd
sub $13, $14, $14
lui $13, 0xfffa
jal jump20
sw $31, 0($0)
jal jump21
sw $31, 0($0)
add $14, $13, $13
beq $13, $14, label30
nop
label31:
lui $13, 0xffff
sub $13, $14, $14
beq $14, $12, label32
nop
label33:
beq $14, $13, label34
nop
label35:
lui $14, 0xfffb
sub $31, $31, $31
lui $14, 0xfffc
nop
add $31, $12, $13
lui $13, 0xfffd
lui $13, 0xffff
sub $13, $14, $12
ori $13, $13, 0xfffe
ori $13, $12, 0xfffe
nop
add $14, $12, $14
nop
lui $13, 0xfffc
ori $31, $13, 0xfffa
add $31, $13, $14
beq $12, $14, label36
nop
label37:
lui $13, 0xffff
ori $13, $14, 0xfffb
beq $31, $13, label38
nop
label39:
nop
ori $12, $14, 0xfffb
jal jump22
lui $31, 0
ori $13, $13, 0xfffd
lui $12, 0xffff
nop
beq $31, $13, label40
nop
label41:
nop
sub $12, $14, $12
ori $13, $13, 0xfffa
lui $12, 0xfffe
beq $14, $12, label42
nop
label43:
lui $31, 0xffff
sub $13, $14, $13
add $12, $14, $31
add $14, $12, $31
lui $31, 0xfffc
ori $13, $31, 0xfffd
jal jump23
lui $31, 0
nop
beq $12, $14, label44
nop
label45:
jal jump24
sw $31, 0($0)
beq $31, $12, label46
nop
label47:
ori $31, $31, 0xffff
sub $31, $12, $31
lui $13, 0xffff
beq $12, $12, label48
nop
label49:
jal jump25
sw $31, 0($0)
nop
sub $13, $12, $31
nop
ori $13, $14, 0xfffd
beq $31, $13, label50
nop
label51:
nop
nop
ori $13, $31, 0xfffc
nop
ori $13, $12, 0xffff
sub $14, $12, $13
add $13, $13, $12
add $12, $31, $14
jal jump26
sw $31, 0($0)
lui $12, 0xfffd
jal jump27
lui $1, 0xffff
nop
beq $13, $12, label52
nop
label53:
sub $14, $31, $13
add $14, $31, $14
jal jump28
lui $1, 0xffff
nop
nop
nop
nop
lui $14, 0xfffb
sub $31, $13, $13
jal jump29
sw $31, 0($0)
add $14, $31, $12
lui $31, 0xfffc
lui $12, 0xffff
jal jump30
lui $31, 0
sub $12, $14, $14
beq $13, $14, label54
nop
label55:
lui $14, 0xfffe
lui $13, 0xffff
sub $7, $8, $7
sub $31, $9, $8
nop
ori $8, $8, 0xfffb
lui $31, 0xfffe
jal jump31
sw $31, 0($0)
lui $7, 0xfffb
beq $7, $7, label56
lui $31, 0xffff
label57:
jal jump32
lui $1, 0xffff
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
jal jump35
lui $31, 0
add $9, $31, $7
ori $9, $9, 0xfffc
ori $31, $8, 0xfffc
ori $31, $8, 0xfffb
nop
nop
nop
sub $8, $31, $9
beq $31, $31, label58
add $7, $31, $31
label59:
beq $8, $7, label60
nop
label61:
ori $8, $8, 0xfffb
beq $31, $9, label62
nop
label63:
beq $7, $9, label64
nop
label65:
nop
beq $31, $9, label66
nop
label67:
ori $7, $8, 0xfffd
nop
nop
beq $8, $7, label68
nop
label69:
jal jump36
lui $31, 0
lui $31, 0xfffe
ori $9, $9, 0xfffd
lui $7, 0xfffa
beq $9, $9, label70
nop
label71:
add $31, $7, $8
nop
ori $8, $31, 0xfffb
nop
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
sub $9, $9, $8
add $8, $31, $7
sub $7, $31, $7
ori $7, $7, 0xffff
jal jump39
sw $31, 0($0)
sub $31, $8, $31
add $8, $31, $31
nop
sub $10, $10, $10
beq $11, $10, label72
nop
label73:
nop
jal jump40
lui $1, 0xffff
nop
beq $9, $11, label74
nop
label75:
lui $31, 0xfffb
add $9, $11, $31
beq $31, $10, label76
nop
label77:
lui $10, 0xfffd
beq $10, $31, label78
nop
label79:
lui $10, 0xfffe
add $9, $9, $9
jal jump41
lui $31, 0
add $11, $11, $10
beq $11, $10, label80
nop
label81:
sub $31, $11, $9
add $31, $11, $9
nop
ori $31, $10, 0xfffa
lui $9, 0xfffb
ori $31, $31, 0xffff
nop
ori $9, $11, 0xfffc
sub $10, $11, $11
lui $31, 0xfffe
jal jump42
lui $1, 0xffff
add $9, $10, $11
ori $9, $10, 0xffff
beq $31, $9, label82
nop
label83:
nop
jal jump43
lui $31, 0
add $10, $31, $10
beq $31, $10, label84
nop
label85:
sub $11, $31, $11
lui $10, 0xffff
lui $10, 0xfffa
add $31, $11, $9
ori $11, $9, 0xfffb
lui $31, 0xfffc
beq $11, $10, label86
nop
label87:
jal jump44
lui $31, 0
jal jump45
lui $31, 0
sub $11, $11, $11
lui $10, 0xffff
add $10, $9, $31
add $10, $31, $31
add $31, $9, $9
ori $10, $11, 0xfffb
add $11, $11, $10
nop
sub $9, $8, $7
ori $31, $7, 0xfffb
sub $8, $8, $8
add $7, $7, $8
lui $9, 0xfffc
sub $31, $8, $31
sub $9, $9, $9
jal jump46
sw $31, 0($0)
nop
nop
jal jump47
lui $31, 0
lui $31, 0xfffa
ori $7, $7, 0xffff
nop
add $9, $8, $8
ori $31, $8, 0xffff
ori $9, $7, 0xfffc
add $31, $31, $9
add $9, $8, $7
sub $31, $9, $7
jal jump48
sw $31, 0($0)
lui $7, 0xfffb
nop
jal jump49
lui $1, 0xffff
jal jump50
lui $1, 0xffff
lui $31, 0xfffd
lui $9, 0xfffb
jal jump51
sw $31, 0($0)
add $31, $7, $7
sub $9, $31, $7
jal jump52
sw $31, 0($0)
beq $31, $7, label88
nop
label89:
add $31, $8, $8
nop
nop
sub $8, $8, $8
jal jump53
sw $31, 0($0)
sub $8, $7, $9
sub $7, $31, $7
lui $8, 0xfffb
sub $31, $31, $9
sub $31, $8, $9
add $7, $9, $31
nop
ori $31, $9, 0xfffa
add $9, $8, $31
sub $9, $7, $9
ori $31, $7, 0xfffa
beq $8, $7, label90
nop
label91:
ori $20, $19, 0xffff
nop
beq $21, $21, label92
ori $31, $21, 0xfffd
label93:
sub $21, $21, $20
ori $21, $21, 0xfffb
nop
ori $21, $20, 0xfffa
lui $21, 0xfffc
ori $19, $31, 0xfffe
add $19, $19, $20
beq $19, $31, label94
nop
label95:
jal jump54
lui $1, 0xffff
sub $31, $20, $21
lui $20, 0xfffc
add $19, $21, $19
add $21, $21, $21
add $20, $19, $31
lui $19, 0xfffe
beq $19, $21, label96
nop
label97:
jal jump55
lui $31, 0
add $21, $20, $19
add $19, $21, $31
nop
jal jump56
sw $31, 0($0)
jal jump57
lui $31, 0
nop
ori $19, $21, 0xfffd
lui $19, 0xfffa
jal jump58
lui $1, 0xffff
nop
add $19, $31, $20
beq $21, $21, label98
ori $19, $21, 0xffff
label99:
add $31, $21, $21
jal jump59
sw $31, 0($0)
jal jump60
lui $1, 0xffff
ori $20, $21, 0xfffc
ori $20, $19, 0xfffe
nop
ori $31, $20, 0xfffd
nop
lui $21, 0xffff
lui $19, 0xfffc
nop
nop
lui $21, 0xfffd
add $21, $19, $21
add $21, $20, $20
add $19, $21, $19
beq $31, $31, label100
lui $19, 0xfffc
label101:
add $19, $19, $19
lui $20, 0xfffa
add $21, $21, $21
nop
nop
add $31, $19, $31
beq $21, $21, label102
add $31, $21, $21
label103:
sub $20, $20, $31
jal jump61
lui $31, 0
ori $19, $31, 0xfffe
add $19, $21, $19
lui $20, 0xffff
sub $31, $31, $20
nop
nop
jal jump62
lui $31, 0
beq $19, $19, label104
sub $20, $19, $19
label105:
jal jump63
lui $1, 0xffff
nop
beq $21, $31, label106
nop
label107:
nop
jal jump64
lui $31, 0
lui $31, 0xfffd
add $31, $19, $19
add $31, $31, $31
add $21, $19, $31
ori $21, $20, 0xffff
add $20, $20, $19
add $20, $20, $21
beq $21, $19, label108
nop
label109:
lui $31, 0xfffa
ori $21, $19, 0xfffe
beq $19, $19, label110
ori $21, $19, 0xfffe
label111:
jal jump65
sw $31, 0($0)
nop
beq $19, $31, label112
nop
label113:
lui $19, 0xfffd
nop
beq $31, $19, label114
nop
label115:
jal jump66
lui $31, 0
nop
beq $31, $21, label116
nop
label117:
ori $21, $21, 0xfffe
ori $19, $31, 0xfffd
jal jump67
sw $31, 0($0)
nop
lui $21, 0xfffe
ori $20, $21, 0xffff
add $20, $21, $19
add $20, $19, $31
jal jump68
lui $31, 0
nop
add $17, $17, $31
nop
sub $18, $18, $18
lui $31, 0xfffb
jal jump69
lui $31, 0
nop
jal jump70
lui $1, 0xffff
beq $18, $17, label118
nop
label119:
sub $31, $18, $17
nop
sub $18, $31, $16
beq $16, $16, label120
lui $17, 0xfffe
label121:
nop
beq $18, $17, label122
nop
label123:
add $16, $16, $17
beq $31, $31, label124
nop
label125:
beq $31, $17, label126
nop
label127:
jal jump71
lui $1, 0xffff
jal jump72
sw $31, 0($0)
beq $31, $16, label128
nop
label129:
add $18, $31, $31
sub $17, $31, $17
add $18, $31, $18
jal jump73
lui $31, 0
sub $17, $18, $16
sub $31, $18, $16
add $16, $16, $17
add $18, $31, $31
lui $16, 0xffff
sub $16, $16, $16
sub $16, $18, $16
beq $31, $17, label130
ori $18, $31, 0xfffa
label131:
beq $17, $16, label132
nop
label133:
nop
nop
sub $16, $18, $16
sub $31, $18, $18
sub $18, $17, $18
ori $18, $18, 0xfffc
lui $18, 0xfffb
jal jump74
lui $1, 0xffff
jal jump75
lui $31, 0
sub $17, $31, $17
jal jump76
lui $1, 0xffff
sub $31, $17, $18
nop
ori $18, $17, 0xfffb
jal jump77
lui $1, 0xffff
sub $16, $18, $17
sub $18, $17, $17
jal jump78
lui $1, 0xffff
ori $18, $16, 0xfffa
nop
jal jump79
lui $1, 0xffff
ori $16, $18, 0xfffe
sub $31, $31, $18
sub $17, $31, $16
ori $31, $18, 0xfffa
jal jump80
lui $31, 0
jal jump81
sw $31, 0($0)
sub $31, $17, $16
jal jump82
sw $31, 0($0)
nop
beq $17, $17, label134
ori $31, $17, 0xffff
label135:
lui $17, 0xfffd
sub $16, $17, $16
nop
beq $16, $31, label136
nop
label137:
nop
lui $17, 0xfffa
sub $31, $17, $18
nop
nop
nop
jal jump83
lui $1, 0xffff
lui $31, 0xfffe
lui $17, 0xfffd
add $16, $31, $17
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
sub $18, $16, $31
lui $18, 0xfffd
jal jump86
lui $31, 0
jal jump87
lui $1, 0xffff
sub $16, $17, $16
add $18, $17, $31
lui $17, 0xfffd
lui $16, 0xfffc
ori $31, $31, 0xfffe
jal jump88
lui $31, 0
lui $31, 0xfffb
beq $18, $17, label138
nop
label139:
jal jump89
sw $31, 0($0)
jal jump90
lui $31, 0
sub $16, $17, $17
add $17, $31, $16
ori $17, $17, 0xffff
ori $18, $18, 0xffff
lui $17, 0xffff
jal jump91
lui $31, 0
lui $31, 0xfffb
beq $4, $3, label140
nop
label141:
sub $31, $2, $2
beq $3, $31, label142
nop
label143:
beq $4, $3, label144
nop
label145:
ori $31, $3, 0xfffb
beq $4, $3, label146
nop
label147:
lui $31, 0xfffa
add $4, $31, $3
add $4, $4, $2
ori $3, $2, 0xfffd
add $4, $3, $31
beq $31, $4, label148
nop
label149:
lui $31, 0xfffb
beq $2, $4, label150
nop
label151:
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
jal jump94
lui $1, 0xffff
jal jump95
lui $31, 0
beq $3, $4, label152
nop
label153:
beq $4, $2, label154
nop
label155:
sub $3, $2, $31
beq $4, $3, label156
nop
label157:
sub $31, $2, $4
add $3, $3, $2
jal jump96
lui $31, 0
add $4, $3, $4
lui $4, 0xfffa
jal jump97
lui $1, 0xffff
jal jump98
sw $31, 0($0)
nop
sub $31, $2, $4
sub $2, $4, $4
ori $2, $31, 0xfffa
beq $4, $2, label158
nop
label159:
beq $31, $31, label160
ori $2, $31, 0xfffc
label161:
nop
lui $4, 0xfffd
ori $31, $3, 0xfffd
jal jump99
sw $31, 0($0)
lui $2, 0xfffb
jal jump100
lui $31, 0
add $2, $3, $2
jal jump101
lui $31, 0
nop
lui $2, 0xfffa
sub $31, $4, $3
ori $4, $31, 0xfffb
jal jump102
lui $31, 0
ori $16, $17, 0xfffd
nop
sub $16, $31, $16
lui $17, 0xfffa
sub $31, $16, $31
ori $18, $17, 0xfffa
add $16, $17, $18
nop
add $18, $18, $16
jal jump103
lui $1, 0xffff
ori $31, $18, 0xfffc
beq $16, $16, label162
nop
label163:
beq $16, $17, label164
nop
label165:
beq $31, $16, label166
nop
label167:
nop
beq $31, $18, label168
nop
label169:
beq $16, $18, label170
nop
label171:
beq $31, $16, label172
nop
label173:
ori $16, $18, 0xffff
lui $16, 0xfffc
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
sub $18, $16, $31
jal jump106
sw $31, 0($0)
nop
beq $18, $16, label174
nop
label175:
sub $17, $17, $17
sub $18, $18, $31
sub $31, $18, $31
lui $31, 0xfffc
lui $16, 0xfffd
add $16, $31, $16
jal jump107
lui $1, 0xffff
sub $18, $16, $18
jal jump108
sw $31, 0($0)
ori $16, $16, 0xfffe
beq $31, $17, label176
nop
label177:
nop
sub $31, $17, $16
sub $16, $31, $17
nop
nop
jal jump109
lui $1, 0xffff
sub $18, $16, $16
beq $17, $17, label178
lw $16, 8244($17)
label179:
sub $16, $17, $16
sub $17, $17, $16
beq $18, $31, label180
nop
label181:
beq $16, $17, label182
sw $17, 4540($16)
label183:
beq $16, $16, label184
add $17, $16, $16
label185:
lui $9, 0xfffa
jal jump110
lui $1, 0xffff
add $9, $9, $9
lui $8, 0xfffb
sub $8, $9, $8
nop
nop
sub $31, $31, $8
lui $31, 0xfffa
jal jump111
sw $31, 0($0)
nop
beq $9, $31, label186
nop
label187:
jal jump112
lui $1, 0xffff
ori $10, $10, 0xfffb
beq $31, $31, label188
nop
label189:
beq $10, $8, label190
nop
label191:
sub $8, $9, $8
nop
add $31, $10, $10
lui $8, 0xfffc
add $8, $8, $8
beq $10, $8, label192
nop
label193:
nop
jal jump113
lui $1, 0xffff
sub $31, $9, $8
nop
sub $9, $31, $8
lui $8, 0xfffc
lui $9, 0xfffa
beq $8, $31, label194
nop
label195:
add $8, $9, $10
jal jump114
lui $1, 0xffff
sub $8, $8, $9
nop
beq $10, $31, label196
nop
label197:
ori $8, $9, 0xffff
lui $31, 0xfffe
nop
lui $8, 0xfffa
nop
beq $9, $8, label198
lui $10, 0xfffe
label199:
beq $9, $8, label200
sub $31, $9, $8
label201:
ori $8, $8, 0xfffb
lui $8, 0xffff
beq $8, $8, label202
lui $10, 0xfffd
label203:
nop
beq $10, $10, label204
nop
label205:
sub $31, $8, $8
nop
add $8, $10, $8
sub $23, $31, $21
ori $22, $23, 0xffff
lui $22, 0xfffc
lui $31, 0xffff
jal jump115
lui $31, 0
sub $23, $22, $21
add $31, $21, $23
add $22, $21, $21
add $22, $21, $23
add $21, $21, $31
lui $31, 0xfffb
sub $21, $21, $21
ori $22, $31, 0xffff
jal jump116
lui $31, 0
jal jump117
lui $31, 0
jal jump118
lui $31, 0
lui $23, 0xffff
beq $22, $22, label206
ori $31, $22, 0xfffb
label207:
nop
sub $23, $22, $22
sub $22, $23, $31
jal jump119
lui $1, 0xffff
beq $31, $23, label208
nop
label209:
sub $21, $31, $22
beq $23, $31, label210
nop
label211:
add $31, $31, $22
lui $22, 0xfffb
nop
beq $31, $22, label212
nop
label213:
ori $23, $21, 0xfffe
beq $21, $23, label214
nop
label215:
sub $23, $31, $23
lui $31, 0xfffb
sub $23, $31, $23
lui $23, 0xfffb
nop
jal jump120
lui $31, 0
add $23, $21, $31
add $31, $23, $21
add $22, $31, $21
jal jump121
sw $31, 0($0)
beq $22, $23, label216
nop
label217:
ori $23, $22, 0xfffd
beq $21, $23, label218
nop
label219:
sub $23, $21, $31
jal jump122
sw $31, 0($0)
nop
jal jump123
lui $31, 0
beq $22, $23, label220
nop
label221:
add $23, $23, $31
jal jump124
lui $1, 0xffff
lui $13, 0xfffd
sub $31, $12, $13
sub $14, $14, $31
lui $31, 0xffff
jal jump125
lui $31, 0
add $13, $12, $14
sub $14, $31, $14
add $14, $12, $14
nop
nop
ori $12, $31, 0xfffc
sub $31, $13, $13
beq $31, $13, label222
nop
label223:
jal jump126
sw $31, 0($0)
nop
jal jump127
sw $31, 0($0)
lui $12, 0xfffb
sub $13, $13, $13
beq $12, $14, label224
nop
label225:
lui $12, 0xfffe
nop
sub $12, $14, $12
add $12, $13, $14
jal jump128
lui $1, 0xffff
lui $13, 0xfffc
add $31, $12, $14
beq $31, $12, label226
nop
label227:
nop
add $12, $13, $13
jal jump129
lui $1, 0xffff
jal jump130
sw $31, 0($0)
jal jump131
lui $1, 0xffff
beq $12, $13, label228
nop
label229:
jal jump132
lui $31, 0
add $14, $12, $12
beq $14, $12, label230
nop
label231:
beq $13, $31, label232
nop
label233:
beq $13, $14, label234
nop
label235:
nop
jal jump133
lui $1, 0xffff
ori $14, $14, 0xfffa
add $14, $14, $31
lui $31, 0xffff
ori $14, $31, 0xfffe
jal jump134
sw $31, 0($0)
lui $13, 0xfffe
beq $13, $12, label236
nop
label237:
ori $31, $14, 0xfffd
sub $31, $14, $14
beq $25, $27, label238
nop
label239:
lui $27, 0xfffb
beq $31, $26, label240
nop
label241:
nop
add $27, $25, $25
nop
lui $27, 0xfffc
jal jump135
lui $31, 0
ori $31, $26, 0xffff
sub $26, $27, $25
add $26, $26, $27
beq $31, $27, label242
nop
label243:
jal jump136
sw $31, 0($0)
sub $26, $26, $27
beq $25, $26, label244
nop
label245:
jal jump137
sw $31, 0($0)
lui $26, 0xfffd
beq $27, $26, label246
nop
label247:
ori $25, $26, 0xfffb
jal jump138
sw $31, 0($0)
add $27, $26, $31
add $27, $31, $26
beq $26, $31, label248
nop
label249:
nop
lui $26, 0xfffc
jal jump139
lui $31, 0
add $25, $31, $27
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
add $27, $31, $26
beq $25, $27, label250
nop
label251:
sub $25, $27, $31
ori $31, $27, 0xfffa
nop
add $31, $25, $26
add $26, $31, $25
lui $27, 0xfffb
nop
ori $31, $26, 0xffff
lui $31, 0xfffe
beq $27, $25, label252
nop
label253:
jal jump142
lui $1, 0xffff
beq $27, $27, label254
nop
label255:
nop
nop
lui $26, 0xffff
sub $27, $26, $31
ori $27, $25, 0xfffc
ori $27, $25, 0xffff
add $26, $26, $31
lui $20, 0xfffb
lui $19, 0xfffc
sub $19, $20, $31
jal jump143
sw $31, 0($0)
beq $20, $20, label256
nop
label257:
ori $19, $20, 0xfffe
add $18, $31, $20
ori $18, $31, 0xfffc
add $18, $20, $19
nop
lui $19, 0xfffb
ori $19, $31, 0xffff
beq $31, $31, label258
sub $19, $31, $31
label259:
sub $19, $19, $20
add $20, $19, $31
nop
jal jump144
lui $1, 0xffff
sub $19, $18, $20
lui $18, 0xfffd
beq $19, $18, label260
nop
label261:
jal jump145
lui $31, 0
ori $18, $19, 0xfffc
jal jump146
sw $31, 0($0)
lui $20, 0xfffb
add $20, $19, $19
jal jump147
lui $31, 0
ori $19, $19, 0xfffd
beq $31, $19, label262
nop
label263:
nop
jal jump148
sw $31, 0($0)
beq $31, $31, label264
sub $19, $31, $31
label265:
beq $31, $18, label266
nop
label267:
lui $19, 0xffff
beq $18, $19, label268
nop
label269:
add $20, $19, $31
beq $19, $31, label270
nop
label271:
nop
add $18, $20, $31
jal jump149
lui $31, 0
sub $19, $31, $18
beq $18, $31, label272
nop
label273:
lui $18, 0xfffe
sub $20, $19, $20
beq $19, $20, label274
nop
label275:
add $19, $31, $31
sub $20, $18, $19
nop
sub $19, $31, $31
beq $20, $19, label276
nop
label277:
add $20, $18, $19
jal jump150
sw $31, 0($0)
sub $31, $6, $31
add $4, $5, $4
sub $31, $31, $31
jal jump151
sw $31, 0($0)
lui $4, 0xfffb
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
sub $5, $6, $31
sub $6, $4, $31
nop
jal jump154
lui $1, 0xffff
add $5, $6, $6
lui $5, 0xfffa
lui $4, 0xfffd
sub $5, $6, $6
add $4, $31, $5
sub $31, $31, $31
ori $6, $31, 0xfffc
jal jump155
lui $1, 0xffff
sub $5, $5, $31
lui $31, 0xfffb
nop
beq $31, $31, label278
lui $6, 0xfffc
label279:
lui $31, 0xffff
sub $5, $31, $6
beq $5, $5, label280
add $6, $5, $5
label281:
lui $5, 0xfffb
jal jump156
lui $31, 0
nop
jal jump157
sw $31, 0($0)
lui $31, 0xfffb
sub $6, $4, $5
jal jump158
lui $1, 0xffff
ori $4, $6, 0xfffc
ori $31, $6, 0xfffa
jal jump159
lui $1, 0xffff
add $4, $6, $5
lui $4, 0xfffc
lui $4, 0xfffc
beq $4, $4, label282
sub $6, $4, $4
label283:
add $4, $6, $31
lui $5, 0xffff
jal jump160
sw $31, 0($0)
jal jump161
lui $31, 0
sub $5, $6, $5
sub $4, $5, $4
add $6, $6, $31
ori $31, $4, 0xfffa
ori $6, $4, 0xfffc
nop
nop
ori $25, $31, 0xfffb
sub $23, $25, $23
lui $23, 0xfffd
ori $25, $23, 0xfffd
ori $24, $23, 0xfffb
jal jump162
lui $1, 0xffff
jal jump163
lui $1, 0xffff
add $25, $25, $24
lui $31, 0xfffd
jal jump164
lui $1, 0xffff
nop
ori $24, $23, 0xfffa
beq $31, $24, label284
nop
label285:
jal jump165
lui $1, 0xffff
add $24, $23, $24
jal jump166
lui $31, 0
lui $25, 0xfffa
jal jump167
sw $31, 0($0)
add $31, $31, $23
nop
sub $24, $24, $23
beq $24, $25, label286
nop
label287:
jal jump168
lui $1, 0xffff
add $25, $24, $31
jal jump169
lui $31, 0
lui $31, 0xfffe
add $23, $24, $25
nop
nop
ori $24, $24, 0xfffd
sub $23, $31, $25
beq $31, $24, label288
nop
label289:
lui $23, 0xffff
lui $31, 0xffff
add $25, $23, $31
lui $25, 0xfffc
beq $31, $24, label290
nop
label291:
jal jump170
lui $1, 0xffff
ori $25, $31, 0xfffe
lui $31, 0xfffd
ori $24, $31, 0xfffb
sub $24, $23, $24
nop
nop
nop
beq $25, $24, label292
nop
label293:
lui $25, 0xfffa
lui $23, 0xfffc
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $2, $2, $0
label0:
beq $31, $2, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $0, $31
jump2:
ori $31, $31, 12352
jr $31
sw $2, 8068($2)
jump3:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump5:
ori $31, $31, 12396
jr $31
sub $0, $2, $31
label2:
beq $31, $31, label3
nop
jump6:
lw $31, 0($0)
jr $31
nop
label4:
beq $2, $0, label5
nop
label6:
beq $0, $31, label7
nop
jump7:
ori $31, $31, 12468
jr $31
add $2, $2, $31
label8:
beq $0, $2, label9
nop
label10:
beq $31, $31, label11
ori $2, $31, 0xfffc
jump8:
ori $31, $31, 12508
jr $31
lui $2, 0xfffe
jump9:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump10:
lw $31, 0($0)
jr $31
lui $0, 0xfffc
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 6520($0)
jump12:
ori $31, $31, 12556
jr $31
sub $31, $2, $2
jump13:
ori $31, $31, 12596
jr $31
nop
label12:
beq $2, $2, label13
nop
label14:
beq $2, $31, label15
nop
jump14:
lw $31, 0($0)
jr $31
ori $31, $0, 0xfffc
label16:
beq $2, $2, label17
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label18:
beq $31, $0, label19
nop
jump17:
ori $31, $31, 12712
jr $31
lw $2, 7632($0)
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 5732($2)
jump19:
lw $31, 0($0)
jr $31
sw $31, 5612($0)
label20:
beq $2, $2, label21
nop
label22:
beq $2, $2, label23
nop
label24:
beq $31, $2, label25
nop
label26:
beq $2, $31, label27
nop
label28:
beq $12, $31, label29
nop
jump20:
lw $31, 0($0)
jr $31
sub $13, $31, $14
jump21:
lw $31, 0($0)
jr $31
sub $12, $14, $14
label30:
beq $13, $14, label31
nop
label32:
beq $14, $12, label33
nop
label34:
beq $14, $13, label35
nop
label36:
beq $12, $14, label37
nop
label38:
beq $31, $13, label39
nop
jump22:
ori $31, $31, 13012
jr $31
ori $13, $12, 0xfffa
label40:
beq $31, $13, label41
nop
label42:
beq $14, $12, label43
nop
jump23:
ori $31, $31, 13088
jr $31
ori $14, $13, 0xfffb
label44:
beq $12, $14, label45
nop
jump24:
lw $31, 0($0)
jr $31
add $13, $13, $14
label46:
beq $31, $12, label47
nop
label48:
beq $12, $12, label49
lui $13, 0xfffc
jump25:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffa
label50:
beq $31, $13, label51
nop
jump26:
lw $31, 0($0)
jr $31
sub $12, $13, $13
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $13, $12, label53
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffc
jump30:
ori $31, $31, 13300
jr $31
lui $12, 0xfffa
label54:
beq $13, $14, label55
nop
jump31:
lw $31, 0($0)
jr $31
nop
label56:
beq $7, $7, label57
lui $31, 0xfffd
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffb
jump35:
ori $31, $31, 13392
jr $31
ori $9, $31, 0xfffc
label58:
beq $31, $31, label59
nop
label60:
beq $8, $7, label61
nop
label62:
beq $31, $9, label63
nop
label64:
beq $7, $9, label65
nop
label66:
beq $31, $9, label67
nop
label68:
beq $8, $7, label69
nop
jump36:
ori $31, $31, 13500
jr $31
ori $7, $31, 0xfffd
label70:
beq $9, $9, label71
ori $8, $9, 0xfffa
jump37:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump38:
ori $31, $31, 13552
jr $31
sub $8, $8, $7
jump39:
lw $31, 0($0)
jr $31
add $9, $31, $31
label72:
beq $11, $10, label73
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffe
label74:
beq $9, $11, label75
nop
label76:
beq $31, $10, label77
nop
label78:
beq $10, $31, label79
nop
jump41:
ori $31, $31, 13668
jr $31
add $10, $9, $10
label80:
beq $11, $10, label81
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $9
label82:
beq $31, $9, label83
nop
jump43:
ori $31, $31, 13756
jr $31
ori $10, $31, 0xfffa
label84:
beq $31, $10, label85
nop
label86:
beq $11, $10, label87
nop
jump44:
ori $31, $31, 13808
jr $31
sub $31, $10, $10
jump45:
ori $31, $31, 13816
jr $31
lui $9, 0xfffc
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $31, $31, 13900
jr $31
lui $8, 0xfffe
jump48:
lw $31, 0($0)
jr $31
ori $7, $9, 0xfffa
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffe
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
nop
label88:
beq $31, $7, label89
nop
jump53:
lw $31, 0($0)
jr $31
sw $8, 6848($8)
label90:
beq $8, $7, label91
nop
label92:
beq $21, $21, label93
nop
label94:
beq $19, $31, label95
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
label96:
beq $19, $21, label97
nop
jump55:
ori $31, $31, 14184
jr $31
sub $19, $21, $20
jump56:
lw $31, 0($0)
jr $31
add $31, $19, $20
jump57:
ori $31, $31, 14212
jr $31
add $20, $19, $31
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $21, $21, label99
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $31, $31, label101
add $19, $31, $31
label102:
beq $21, $21, label103
sub $31, $21, $21
jump61:
ori $31, $31, 14372
jr $31
lui $21, 0xfffb
jump62:
ori $31, $31, 14404
jr $31
nop
label104:
beq $19, $19, label105
lui $20, 0xffff
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $31
label106:
beq $21, $31, label107
nop
jump64:
ori $31, $31, 14444
jr $31
lui $19, 0xfffb
label108:
beq $21, $19, label109
nop
label110:
beq $19, $19, label111
nop
jump65:
lw $31, 0($0)
jr $31
nop
label112:
beq $19, $31, label113
nop
label114:
beq $31, $19, label115
nop
jump66:
ori $31, $31, 14540
jr $31
nop
label116:
beq $31, $21, label117
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $31, $31, 14596
jr $31
nop
jump69:
ori $31, $31, 14624
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $18
label118:
beq $18, $17, label119
nop
label120:
beq $16, $16, label121
sub $17, $16, $16
label122:
beq $18, $17, label123
nop
label124:
beq $31, $31, label125
nop
label126:
beq $31, $17, label127
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
sub $31, $17, $18
label128:
beq $31, $16, label129
nop
jump73:
ori $31, $31, 14740
jr $31
lui $31, 0xfffe
label130:
beq $31, $17, label131
lui $18, 0xfffe
label132:
beq $17, $16, label133
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $31, $31, 14828
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, -7490($16)
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $17
jump80:
ori $31, $31, 14916
jr $31
add $31, $16, $17
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
sub $17, $16, $31
label134:
beq $17, $17, label135
add $31, $17, $17
label136:
beq $16, $31, label137
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
jump86:
ori $31, $31, 15044
jr $31
lui $31, 0xfffd
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffd
jump88:
ori $31, $31, 15080
jr $31
sub $31, $16, $17
label138:
beq $18, $17, label139
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $31, $31, 15108
jr $31
add $17, $31, $18
jump91:
ori $31, $31, 15136
jr $31
lui $31, 0xfffc
label140:
beq $4, $3, label141
nop
label142:
beq $3, $31, label143
nop
label144:
beq $4, $3, label145
nop
label146:
beq $4, $3, label147
nop
label148:
beq $31, $4, label149
nop
label150:
beq $2, $4, label151
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xffff
jump93:
ori $31, $31, 15236
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $31, $31, 15252
jr $31
nop
label152:
beq $3, $4, label153
nop
label154:
beq $4, $2, label155
nop
label156:
beq $4, $3, label157
nop
jump96:
ori $31, $31, 15296
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xffff
jump98:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label158:
beq $4, $2, label159
nop
label160:
beq $31, $31, label161
nop
jump99:
lw $31, 0($0)
jr $31
sub $31, $2, $3
jump100:
ori $31, $31, 15384
jr $31
ori $4, $3, 0xfffd
jump101:
ori $31, $31, 15396
jr $31
add $31, $4, $31
jump102:
ori $31, $31, 15420
jr $31
sub $31, $3, $2
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label162:
beq $16, $16, label163
lui $31, 0xfffc
label164:
beq $16, $17, label165
nop
label166:
beq $31, $16, label167
nop
label168:
beq $31, $18, label169
nop
label170:
beq $16, $18, label171
nop
label172:
beq $31, $16, label173
nop
jump104:
ori $31, $31, 15536
jr $31
add $17, $31, $18
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label174:
beq $18, $16, label175
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffd
label176:
beq $31, $17, label177
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label178:
beq $17, $17, label179
add $16, $17, $17
label180:
beq $18, $31, label181
nop
label182:
beq $16, $17, label183
ori $31, $16, 0xfffe
label184:
beq $16, $16, label185
sub $17, $16, $16
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
jump111:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label186:
beq $9, $31, label187
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $31, $31, label189
sw $31, -3712($31)
label190:
beq $10, $8, label191
nop
label192:
beq $10, $8, label193
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $10
label194:
beq $8, $31, label195
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $10, $31, label197
nop
label198:
beq $9, $8, label199
sub $10, $9, $8
label200:
beq $9, $8, label201
lui $31, 0xfffd
label202:
beq $8, $8, label203
lui $10, 0xfffe
label204:
beq $10, $10, label205
ori $31, $10, 0xfffc
jump115:
ori $31, $31, 15980
jr $31
sub $22, $21, $21
jump116:
ori $31, $31, 16020
jr $31
add $23, $21, $23
jump117:
ori $31, $31, 16028
jr $31
sub $22, $21, $22
jump118:
ori $31, $31, 16036
jr $31
add $22, $23, $22
label206:
beq $22, $22, label207
lui $31, 0xffff
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $23
label208:
beq $31, $23, label209
nop
label210:
beq $23, $31, label211
nop
label212:
beq $31, $22, label213
nop
label214:
beq $21, $23, label215
nop
jump120:
ori $31, $31, 16148
jr $31
sub $23, $31, $21
jump121:
lw $31, 0($0)
jr $31
sub $31, $31, $22
label216:
beq $22, $23, label217
nop
label218:
beq $21, $23, label219
nop
jump122:
lw $31, 0($0)
jr $31
ori $23, $21, 0xfffd
jump123:
ori $31, $31, 16212
jr $31
add $21, $23, $31
label220:
beq $22, $23, label221
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $14
jump125:
ori $31, $31, 16256
jr $31
nop
label222:
beq $31, $13, label223
nop
jump126:
lw $31, 0($0)
jr $31
add $14, $13, $13
jump127:
lw $31, 0($0)
jr $31
sub $14, $12, $13
label224:
beq $12, $14, label225
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $14
label226:
beq $31, $12, label227
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump130:
lw $31, 0($0)
jr $31
sub $13, $31, $14
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $12, $13, label229
nop
jump132:
ori $31, $31, 16416
jr $31
ori $31, $31, 0xfffb
label230:
beq $14, $12, label231
nop
label232:
beq $13, $31, label233
nop
label234:
beq $13, $14, label235
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
sub $13, $31, $12
label236:
beq $13, $12, label237
nop
label238:
beq $25, $27, label239
nop
label240:
beq $31, $26, label241
nop
jump135:
ori $31, $31, 16544
jr $31
lui $31, 0xfffe
label242:
beq $31, $27, label243
nop
jump136:
lw $31, 0($0)
jr $31
nop
label244:
beq $25, $26, label245
nop
jump137:
lw $31, 0($0)
jr $31
nop
label246:
beq $27, $26, label247
nop
jump138:
lw $31, 0($0)
jr $31
add $31, $31, $31
label248:
beq $26, $31, label249
nop
jump139:
ori $31, $31, 16648
jr $31
lui $25, 0xfffc
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $31, $31, 16668
jr $31
add $26, $26, $27
label250:
beq $25, $27, label251
nop
label252:
beq $27, $25, label253
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $27, $27, label255
ori $31, $27, 0xfffe
jump143:
lw $31, 0($0)
jr $31
sub $20, $20, $19
label256:
beq $20, $20, label257
nop
label258:
beq $31, $31, label259
sub $19, $31, $31
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
label260:
beq $19, $18, label261
nop
jump145:
ori $31, $31, 16876
jr $31
lui $31, 0xffff
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $31, $31, 16904
jr $31
nop
label262:
beq $31, $19, label263
nop
jump148:
lw $31, 0($0)
jr $31
nop
label264:
beq $31, $31, label265
lui $19, 0xfffc
label266:
beq $31, $18, label267
nop
label268:
beq $18, $19, label269
nop
label270:
beq $19, $31, label271
nop
jump149:
ori $31, $31, 16984
jr $31
sub $18, $18, $20
label272:
beq $18, $31, label273
nop
label274:
beq $19, $20, label275
nop
label276:
beq $20, $19, label277
nop
jump150:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffa
jump151:
lw $31, 0($0)
jr $31
add $6, $31, $31
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $31, $31, 17088
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $4, $4
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $31, $31, label279
ori $6, $31, 0xfffe
label280:
beq $5, $5, label281
nop
jump156:
ori $31, $31, 17192
jr $31
nop
jump157:
lw $31, 0($0)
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
sub $31, $5, $31
label282:
beq $4, $4, label283
nop
jump160:
lw $31, 0($0)
jr $31
sub $4, $31, $4
jump161:
ori $31, $31, 17280
jr $31
sw $4, 9712($6)
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $31
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $23
label284:
beq $31, $24, label285
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $31, $31, 17396
jr $31
sub $31, $31, $23
jump167:
lw $31, 0($0)
jr $31
nop
label286:
beq $24, $25, label287
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffe
jump169:
ori $31, $31, 17448
jr $31
sub $31, $31, $25
label288:
beq $31, $24, label289
nop
label290:
beq $31, $24, label291
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $23
label292:
beq $25, $24, label293
nop
end:
