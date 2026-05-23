lui $0, 0x7bfc
ori $0, $0, 0xa1eb
lui $1, 0xb730
ori $1, $1, 0x7f7a
lui $2, 0xf515
ori $2, $2, 0xe5b4
lui $3, 0xabb7
ori $3, $3, 0x940
lui $4, 0xb17a
ori $4, $4, 0xb8
lui $5, 0x8ff2
ori $5, $5, 0x65e3
lui $6, 0xfad2
ori $6, $6, 0xb03d
lui $7, 0x49ca
ori $7, $7, 0xc7ce
lui $8, 0xef8e
ori $8, $8, 0xac94
lui $9, 0x2194
ori $9, $9, 0x6d4f
lui $10, 0x8110
ori $10, $10, 0x9dd4
lui $11, 0x23b4
ori $11, $11, 0xbb39
lui $12, 0x9464
ori $12, $12, 0x257
lui $13, 0x6c
ori $13, $13, 0x26f3
lui $14, 0xf882
ori $14, $14, 0xac88
lui $15, 0x5a75
ori $15, $15, 0x929c
lui $16, 0xf58a
ori $16, $16, 0x8b13
lui $17, 0x8da7
ori $17, $17, 0x16b1
lui $18, 0xf7a5
ori $18, $18, 0xfe58
lui $19, 0xf16a
ori $19, $19, 0xd759
lui $20, 0xb81f
ori $20, $20, 0xa506
lui $21, 0x8ca
ori $21, $21, 0xd318
lui $22, 0xd1f6
ori $22, $22, 0xb425
lui $23, 0xe6c2
ori $23, $23, 0x23d6
lui $24, 0x95f
ori $24, $24, 0x65ab
lui $25, 0x8592
ori $25, $25, 0xf4f2
lui $26, 0xe074
ori $26, $26, 0x58a4
lui $27, 0xad34
ori $27, $27, 0x6bae
lui $28, 0xa4aa
ori $28, $28, 0xf03d
lui $29, 0x6c33
ori $29, $29, 0xb7a
lui $30, 0xf55c
ori $30, $30, 0x25c
lui $31, 0xa02e
ori $31, $31, 0xfdf4
lui $24, 0xfffd
add $26, $26, $26
ori $25, $26, 0xfffc
ori $26, $31, 0xfffe
sub $31, $31, $24
jal jump0
sw $31, 0($0)
sub $25, $26, $31
beq $24, $25, label0
nop
label1:
sub $25, $25, $31
nop
sub $31, $26, $25
add $31, $24, $24
ori $31, $25, 0xfffe
nop
beq $31, $31, label2
nop
label3:
lui $31, 0xfffd
ori $24, $26, 0xfffe
add $25, $31, $26
jal jump1
lui $1, 0xffff
lui $24, 0xfffe
jal jump2
lui $31, 0
add $24, $25, $25
jal jump3
sw $31, 0($0)
nop
lui $25, 0xffff
lui $24, 0xfffe
lui $24, 0xfffe
jal jump4
sw $31, 0($0)
lui $24, 0xfffd
lui $26, 0xfffd
beq $25, $24, label4
nop
label5:
add $25, $24, $26
beq $25, $26, label6
nop
label7:
jal jump5
sw $31, 0($0)
beq $25, $24, label8
nop
label9:
lui $26, 0xfffb
lui $26, 0xfffd
nop
lui $26, 0xffff
add $31, $31, $31
add $26, $26, $31
ori $31, $26, 0xfffd
lui $31, 0xfffb
beq $24, $26, label10
nop
label11:
jal jump6
lui $31, 0
beq $31, $26, label12
nop
label13:
nop
jal jump7
lui $31, 0
jal jump8
lui $31, 0
lui $24, 0xfffb
beq $18, $18, label14
ori $19, $18, 0xfffb
label15:
sub $19, $19, $31
lui $17, 0xfffd
jal jump9
sw $31, 0($0)
beq $19, $17, label16
nop
label17:
sub $31, $31, $18
beq $19, $18, label18
nop
label19:
nop
ori $31, $17, 0xfffc
jal jump10
lui $1, 0xffff
nop
beq $17, $31, label20
nop
label21:
nop
beq $17, $31, label22
nop
label23:
beq $17, $19, label24
nop
label25:
lui $31, 0xfffd
nop
sub $17, $17, $17
jal jump11
sw $31, 0($0)
add $17, $31, $17
jal jump12
lui $31, 0
beq $19, $31, label26
nop
label27:
lui $18, 0xfffc
add $31, $19, $18
jal jump13
sw $31, 0($0)
ori $18, $17, 0xfffb
lui $18, 0xfffc
nop
lui $31, 0xffff
lui $17, 0xfffe
add $19, $19, $31
add $17, $19, $19
nop
lui $17, 0xffff
lui $17, 0xfffe
lui $17, 0xfffc
lui $17, 0xfffa
add $17, $18, $17
add $17, $18, $17
ori $18, $18, 0xfffa
lui $31, 0xffff
nop
lui $31, 0xfffb
ori $19, $31, 0xffff
nop
nop
sub $31, $31, $18
lui $31, 0xfffa
sub $18, $31, $18
beq $31, $18, label28
nop
label29:
jal jump14
lui $31, 0
lui $5, 0xffff
jal jump15
sw $31, 0($0)
ori $7, $6, 0xfffb
jal jump16
sw $31, 0($0)
lui $7, 0xfffc
ori $7, $7, 0xfffb
sub $7, $5, $5
jal jump17
lui $1, 0xffff
beq $31, $5, label30
nop
label31:
lui $7, 0xfffe
beq $6, $7, label32
nop
label33:
sub $6, $5, $7
jal jump18
sw $31, 0($0)
lui $6, 0xfffa
ori $6, $31, 0xfffd
ori $31, $5, 0xffff
add $31, $7, $7
add $6, $31, $5
jal jump19
lui $1, 0xffff
lui $31, 0xffff
sub $6, $31, $5
lui $6, 0xfffd
lui $31, 0xfffe
sub $31, $5, $7
nop
jal jump20
lui $31, 0
jal jump21
lui $31, 0
add $31, $31, $5
add $7, $5, $31
nop
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
jal jump24
lui $1, 0xffff
add $6, $5, $6
ori $5, $5, 0xfffe
ori $6, $7, 0xfffe
jal jump25
sw $31, 0($0)
jal jump26
lui $1, 0xffff
lui $5, 0xfffc
add $7, $5, $7
sub $7, $6, $7
nop
ori $31, $6, 0xfffa
jal jump27
sw $31, 0($0)
lui $7, 0xfffe
sub $5, $5, $7
ori $31, $6, 0xfffd
jal jump28
sw $31, 0($0)
lui $6, 0xfffd
add $12, $11, $11
ori $11, $31, 0xfffc
sub $11, $10, $10
lui $31, 0xfffd
jal jump29
lui $1, 0xffff
ori $31, $11, 0xfffa
sub $11, $31, $12
beq $31, $11, label34
nop
label35:
add $11, $10, $11
beq $10, $31, label36
nop
label37:
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
jal jump32
lui $1, 0xffff
nop
jal jump33
sw $31, 0($0)
nop
sub $31, $11, $31
beq $11, $11, label38
nop
label39:
jal jump34
lui $1, 0xffff
nop
lui $31, 0xfffd
ori $12, $12, 0xfffb
ori $31, $31, 0xfffa
add $11, $12, $11
jal jump35
lui $1, 0xffff
beq $11, $11, label40
lui $12, 0xfffa
label41:
nop
nop
jal jump36
lui $31, 0
jal jump37
lui $31, 0
lui $10, 0xffff
jal jump38
lui $1, 0xffff
beq $10, $10, label42
nop
label43:
nop
nop
nop
lui $12, 0xfffc
jal jump39
lui $31, 0
jal jump40
lui $1, 0xffff
nop
nop
jal jump41
lui $31, 0
jal jump42
sw $31, 0($0)
beq $12, $11, label44
nop
label45:
add $31, $10, $12
beq $11, $12, label46
nop
label47:
lui $10, 0xfffe
jal jump43
sw $31, 0($0)
beq $12, $31, label48
nop
label49:
beq $10, $11, label50
nop
label51:
sub $0, $2, $2
add $31, $31, $2
jal jump44
sw $31, 0($0)
add $2, $31, $2
jal jump45
sw $31, 0($0)
nop
sub $31, $0, $2
jal jump46
sw $31, 0($0)
lui $2, 0xffff
ori $2, $31, 0xfffd
sub $31, $31, $2
lui $2, 0xfffb
sub $0, $2, $2
nop
nop
beq $31, $2, label52
nop
label53:
add $2, $0, $2
sub $31, $0, $2
beq $2, $0, label54
nop
label55:
jal jump47
lui $1, 0xffff
ori $2, $0, 0xfffd
beq $2, $31, label56
nop
label57:
nop
beq $31, $2, label58
ori $0, $31, 0xffff
label59:
ori $31, $31, 0xfffa
add $2, $2, $2
jal jump48
lui $31, 0
jal jump49
lui $1, 0xffff
add $2, $31, $2
ori $2, $2, 0xfffe
jal jump50
lui $1, 0xffff
lui $2, 0xfffd
lui $0, 0xfffe
ori $2, $31, 0xfffc
jal jump51
sw $31, 0($0)
nop
jal jump52
sw $31, 0($0)
ori $2, $31, 0xfffd
beq $2, $2, label60
nop
label61:
lui $2, 0xfffe
sub $2, $2, $31
sub $0, $31, $31
add $2, $2, $31
lui $2, 0xfffa
ori $31, $2, 0xfffa
nop
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
sub $2, $31, $0
ori $2, $0, 0xfffd
beq $6, $7, label62
nop
label63:
add $31, $6, $5
sub $5, $31, $7
beq $5, $6, label64
nop
label65:
add $31, $7, $5
lui $5, 0xfffd
lui $7, 0xfffc
lui $31, 0xfffc
lui $7, 0xfffb
sub $5, $5, $6
lui $5, 0xfffe
nop
add $6, $7, $7
sub $31, $5, $7
nop
lui $31, 0xfffa
add $5, $6, $31
sub $5, $5, $5
beq $5, $5, label66
lw $31, 11124($5)
label67:
nop
add $5, $5, $5
jal jump55
lui $31, 0
ori $5, $7, 0xfffe
jal jump56
lui $31, 0
jal jump57
sw $31, 0($0)
jal jump58
sw $31, 0($0)
nop
jal jump59
lui $1, 0xffff
ori $6, $31, 0xfffe
add $31, $5, $6
nop
nop
jal jump60
sw $31, 0($0)
sub $7, $31, $6
ori $7, $6, 0xfffb
beq $7, $31, label68
nop
label69:
sub $7, $6, $5
sub $31, $7, $7
add $31, $7, $7
jal jump61
lui $31, 0
jal jump62
lui $31, 0
nop
add $31, $7, $31
add $31, $7, $31
lui $7, 0xfffb
beq $6, $5, label70
nop
label71:
lui $6, 0xfffe
jal jump63
lui $31, 0
add $5, $5, $5
add $31, $7, $31
lui $2, 0xfffb
beq $2, $31, label72
nop
label73:
lui $31, 0xfffd
beq $3, $3, label74
nop
label75:
beq $31, $2, label76
nop
label77:
ori $3, $31, 0xfffd
ori $2, $2, 0xffff
jal jump64
lui $31, 0
beq $2, $2, label78
nop
label79:
add $3, $3, $3
add $3, $3, $2
jal jump65
lui $31, 0
lui $2, 0xfffb
sub $3, $2, $31
jal jump66
lui $31, 0
beq $31, $31, label80
nop
label81:
jal jump67
lui $1, 0xffff
lui $2, 0xfffd
beq $2, $2, label82
nop
label83:
ori $3, $2, 0xfffa
nop
beq $3, $2, label84
nop
label85:
lui $2, 0xfffa
nop
sub $31, $2, $31
sub $2, $2, $2
add $3, $2, $2
sub $31, $3, $31
beq $31, $2, label86
nop
label87:
lui $31, 0xfffc
ori $2, $2, 0xfffd
sub $2, $2, $2
beq $3, $3, label88
nop
label89:
nop
beq $31, $3, label90
nop
label91:
lui $2, 0xffff
sub $2, $2, $2
add $2, $31, $31
add $2, $3, $3
nop
sub $2, $3, $31
jal jump68
lui $31, 0
ori $2, $3, 0xfffb
ori $3, $31, 0xfffb
nop
nop
lui $2, 0xfffc
add $3, $2, $31
beq $2, $2, label92
nop
label93:
ori $31, $31, 0xfffb
nop
jal jump69
sw $31, 0($0)
beq $2, $31, label94
nop
label95:
ori $2, $2, 0xfffa
jal jump70
sw $31, 0($0)
ori $2, $2, 0xffff
ori $31, $31, 0xfffd
jal jump71
lui $31, 0
add $2, $2, $2
jal jump72
sw $31, 0($0)
sub $3, $2, $31
ori $31, $3, 0xfffe
add $31, $2, $3
nop
add $2, $31, $3
lui $31, 0xfffd
ori $3, $2, 0xfffa
lui $2, 0xfffb
ori $3, $2, 0xffff
add $31, $2, $2
lui $3, 0xffff
beq $2, $3, label96
nop
label97:
beq $3, $31, label98
nop
label99:
jal jump73
sw $31, 0($0)
beq $3, $2, label100
nop
label101:
ori $3, $31, 0xfffc
lui $31, 0xfffc
add $31, $2, $31
ori $2, $2, 0xffff
jal jump74
sw $31, 0($0)
sub $3, $31, $2
jal jump75
lui $1, 0xffff
jal jump76
sw $31, 0($0)
lui $31, 0xfffd
nop
sub $2, $3, $2
jal jump77
lui $31, 0
ori $2, $2, 0xfffb
sub $31, $2, $3
sub $2, $3, $2
add $2, $2, $31
lui $2, 0xffff
jal jump78
sw $31, 0($0)
jal jump79
lui $1, 0xffff
add $31, $2, $2
nop
jal jump80
lui $1, 0xffff
add $3, $3, $3
beq $2, $31, label102
nop
label103:
add $31, $2, $2
jal jump81
lui $31, 0
sub $4, $5, $4
ori $3, $31, 0xfffe
beq $4, $4, label104
nop
label105:
nop
beq $31, $4, label106
nop
label107:
beq $5, $3, label108
nop
label109:
nop
nop
sub $4, $4, $5
sub $31, $31, $4
sub $4, $31, $5
add $5, $5, $5
nop
lui $4, 0xffff
lui $3, 0xfffb
beq $5, $5, label110
add $4, $5, $5
label111:
add $31, $3, $5
jal jump82
lui $1, 0xffff
sub $31, $3, $5
beq $31, $5, label112
nop
label113:
sub $31, $4, $31
add $3, $31, $5
sub $31, $31, $4
sub $31, $5, $3
lui $3, 0xfffe
lui $5, 0xfffd
add $4, $31, $4
beq $5, $5, label114
nop
label115:
add $4, $31, $4
beq $5, $3, label116
nop
label117:
nop
ori $4, $4, 0xfffd
nop
nop
beq $31, $3, label118
nop
label119:
add $31, $3, $3
ori $31, $5, 0xfffb
beq $31, $5, label120
nop
label121:
ori $5, $5, 0xfffc
beq $31, $3, label122
nop
label123:
lui $5, 0xfffb
add $5, $5, $5
nop
add $31, $31, $5
ori $3, $4, 0xfffe
jal jump83
lui $1, 0xffff
nop
add $31, $3, $3
ori $31, $5, 0xfffb
nop
jal jump84
sw $31, 0($0)
add $19, $20, $20
jal jump85
sw $31, 0($0)
lui $20, 0xfffc
jal jump86
lui $31, 0
beq $20, $31, label124
nop
label125:
jal jump87
lui $31, 0
lui $18, 0xfffd
add $18, $18, $18
lui $20, 0xfffe
ori $20, $20, 0xfffa
sub $19, $19, $31
sub $19, $18, $20
sub $31, $31, $31
sub $31, $18, $20
beq $19, $18, label126
nop
label127:
lui $20, 0xfffa
beq $20, $31, label128
nop
label129:
lui $19, 0xfffe
sub $20, $19, $31
jal jump88
sw $31, 0($0)
sub $19, $19, $19
add $31, $19, $18
nop
jal jump89
lui $1, 0xffff
add $20, $18, $20
ori $19, $18, 0xfffa
nop
lui $20, 0xfffb
jal jump90
sw $31, 0($0)
beq $19, $19, label130
lui $20, 0xfffe
label131:
add $18, $31, $18
lui $31, 0xfffb
jal jump91
sw $31, 0($0)
beq $19, $19, label132
nop
label133:
ori $20, $20, 0xffff
lui $19, 0xfffe
lui $20, 0xfffd
add $19, $31, $20
ori $19, $31, 0xfffe
beq $31, $18, label134
nop
label135:
add $19, $18, $19
nop
sub $19, $19, $19
add $31, $31, $20
add $19, $18, $18
ori $18, $20, 0xfffd
lui $31, 0xfffa
add $19, $31, $19
nop
jal jump92
lui $1, 0xffff
jal jump93
lui $1, 0xffff
add $0, $2, $2
beq $0, $0, label136
sw $0, 4256($0)
label137:
ori $0, $2, 0xfffb
lui $0, 0xfffa
jal jump94
lui $31, 0
add $0, $31, $2
sub $2, $2, $2
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
nop
nop
add $2, $31, $2
jal jump97
lui $31, 0
beq $31, $0, label138
sw $0, 10212($31)
label139:
add $2, $0, $0
add $31, $0, $31
nop
ori $2, $2, 0xfffc
beq $2, $31, label140
nop
label141:
beq $31, $2, label142
nop
label143:
beq $2, $0, label144
nop
label145:
nop
nop
lui $2, 0xffff
beq $31, $2, label146
nop
label147:
lui $2, 0xfffb
add $31, $0, $2
ori $2, $2, 0xfffb
nop
lui $2, 0xfffa
sub $31, $2, $31
ori $0, $0, 0xfffe
beq $2, $2, label148
add $0, $2, $2
label149:
lui $2, 0xfffe
jal jump98
sw $31, 0($0)
jal jump99
lui $1, 0xffff
lui $2, 0xffff
add $31, $2, $2
sub $31, $31, $31
ori $31, $2, 0xfffd
beq $31, $2, label150
nop
label151:
beq $0, $31, label152
nop
label153:
lui $31, 0xfffa
ori $2, $0, 0xfffd
nop
add $2, $2, $2
sub $2, $2, $31
lui $4, 0xfffe
sub $31, $4, $31
jal jump100
sw $31, 0($0)
ori $5, $31, 0xfffe
ori $3, $3, 0xfffb
jal jump101
lui $1, 0xffff
nop
lui $5, 0xfffe
nop
lui $31, 0xfffd
add $3, $5, $31
add $3, $4, $3
nop
sub $4, $5, $31
lui $3, 0xfffd
sub $31, $3, $3
lui $3, 0xfffa
jal jump102
sw $31, 0($0)
nop
jal jump103
lui $31, 0
lui $4, 0xfffe
ori $4, $5, 0xffff
add $5, $3, $3
lui $3, 0xfffd
lui $31, 0xfffd
ori $5, $3, 0xffff
add $3, $31, $3
sub $31, $4, $3
nop
sub $3, $5, $4
lui $5, 0xfffb
beq $3, $4, label154
nop
label155:
add $4, $5, $5
beq $3, $4, label156
nop
label157:
jal jump104
sw $31, 0($0)
ori $5, $4, 0xfffd
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
lui $4, 0xffff
beq $3, $3, label158
add $5, $3, $3
label159:
nop
ori $31, $31, 0xfffa
jal jump107
lui $1, 0xffff
ori $4, $5, 0xfffa
nop
add $3, $31, $31
nop
add $3, $4, $4
lui $31, 0xfffe
jal jump108
lui $31, 0
lui $27, 0xfffc
jal jump109
sw $31, 0($0)
lui $31, 0xfffa
beq $26, $27, label160
nop
label161:
lui $27, 0xfffb
ori $26, $27, 0xfffb
beq $31, $27, label162
nop
label163:
add $28, $28, $31
beq $27, $28, label164
nop
label165:
add $27, $31, $31
add $28, $28, $28
nop
lui $31, 0xfffd
beq $28, $28, label166
add $27, $28, $28
label167:
lui $28, 0xfffd
sub $26, $31, $28
nop
add $31, $26, $27
nop
nop
nop
lui $27, 0xfffd
jal jump110
lui $31, 0
beq $28, $26, label168
nop
label169:
jal jump111
lui $31, 0
beq $27, $27, label170
nop
label171:
lui $27, 0xfffc
jal jump112
sw $31, 0($0)
lui $28, 0xfffb
nop
add $26, $28, $27
beq $27, $28, label172
nop
label173:
nop
add $26, $31, $31
jal jump113
lui $1, 0xffff
lui $28, 0xfffd
beq $26, $27, label174
nop
label175:
jal jump114
lui $1, 0xffff
beq $31, $31, label176
nop
label177:
add $27, $31, $27
beq $31, $27, label178
nop
label179:
lui $26, 0xfffa
lui $27, 0xfffc
beq $26, $31, label180
nop
label181:
jal jump115
lui $31, 0
lui $26, 0xfffc
beq $28, $27, label182
nop
label183:
nop
add $28, $27, $28
sub $31, $28, $26
add $31, $31, $19
add $21, $21, $21
ori $19, $19, 0xfffd
beq $31, $20, label184
nop
label185:
nop
beq $20, $19, label186
nop
label187:
sub $19, $19, $19
jal jump116
sw $31, 0($0)
add $19, $20, $31
lui $31, 0xffff
sub $21, $19, $21
beq $31, $21, label188
nop
label189:
jal jump117
sw $31, 0($0)
beq $19, $21, label190
nop
label191:
beq $31, $20, label192
nop
label193:
lui $31, 0xfffc
sub $19, $31, $19
ori $21, $19, 0xfffb
add $20, $21, $21
add $19, $19, $20
beq $19, $31, label194
nop
label195:
nop
sub $31, $31, $31
nop
jal jump118
sw $31, 0($0)
beq $21, $21, label196
nop
label197:
ori $21, $31, 0xfffc
beq $31, $20, label198
nop
label199:
lui $21, 0xfffc
jal jump119
lui $1, 0xffff
jal jump120
lui $1, 0xffff
add $21, $31, $21
add $20, $19, $21
add $21, $20, $19
add $19, $19, $20
add $19, $21, $19
ori $20, $19, 0xfffb
lui $21, 0xfffe
lui $20, 0xfffe
nop
lui $19, 0xfffe
nop
beq $19, $21, label200
nop
label201:
sub $31, $20, $31
nop
sub $21, $19, $19
add $20, $31, $31
jal jump121
sw $31, 0($0)
ori $31, $21, 0xffff
jal jump122
sw $31, 0($0)
sub $25, $31, $25
add $24, $23, $25
beq $25, $31, label202
nop
label203:
sub $31, $23, $25
ori $31, $24, 0xfffe
sub $31, $31, $31
add $23, $31, $31
jal jump123
sw $31, 0($0)
jal jump124
lui $31, 0
beq $23, $23, label204
nop
label205:
beq $24, $24, label206
lui $23, 0xfffc
label207:
sub $23, $25, $23
jal jump125
sw $31, 0($0)
beq $31, $24, label208
nop
label209:
add $23, $31, $25
nop
nop
ori $23, $25, 0xfffe
add $31, $24, $25
jal jump126
lui $31, 0
beq $23, $23, label210
nop
label211:
nop
jal jump127
lui $31, 0
sub $31, $23, $25
sub $24, $23, $24
ori $31, $23, 0xfffe
beq $24, $23, label212
nop
label213:
jal jump128
lui $1, 0xffff
ori $23, $31, 0xfffb
sub $24, $25, $23
beq $25, $25, label214
lui $23, 0xfffa
label215:
nop
beq $24, $23, label216
nop
label217:
ori $31, $25, 0xfffb
nop
nop
jal jump129
lui $1, 0xffff
add $31, $24, $24
sub $31, $25, $24
ori $25, $31, 0xfffd
add $25, $25, $25
add $31, $31, $23
lui $23, 0xfffc
jal jump130
sw $31, 0($0)
ori $24, $24, 0xfffe
lui $31, 0xfffe
ori $24, $24, 0xfffb
jal jump131
lui $31, 0
jal jump132
lui $1, 0xffff
ori $23, $31, 0xfffe
add $11, $11, $31
add $10, $31, $10
beq $10, $31, label218
nop
label219:
beq $9, $31, label220
nop
label221:
sub $11, $31, $10
add $9, $9, $31
jal jump133
lui $31, 0
lui $11, 0xfffe
ori $9, $31, 0xfffb
ori $9, $11, 0xfffd
jal jump134
sw $31, 0($0)
add $31, $9, $11
ori $9, $9, 0xfffb
lui $10, 0xfffb
jal jump135
lui $31, 0
jal jump136
lui $31, 0
jal jump137
lui $31, 0
nop
sub $9, $9, $9
lui $10, 0xfffd
ori $11, $31, 0xfffc
beq $11, $9, label222
nop
label223:
beq $31, $10, label224
nop
label225:
add $9, $9, $31
nop
lui $11, 0xffff
sub $11, $31, $11
lui $10, 0xfffe
beq $10, $10, label226
nop
label227:
nop
add $10, $9, $11
ori $9, $10, 0xfffe
sub $9, $9, $9
add $9, $11, $31
add $9, $31, $31
beq $11, $31, label228
nop
label229:
sub $9, $11, $11
beq $9, $9, label230
add $31, $9, $9
label231:
add $9, $31, $11
sub $9, $10, $9
lui $10, 0xfffc
beq $31, $11, label232
nop
label233:
lui $10, 0xfffe
add $10, $31, $10
beq $31, $31, label234
lui $11, 0xfffa
label235:
beq $10, $9, label236
nop
label237:
beq $10, $9, label238
nop
label239:
beq $9, $10, label240
nop
label241:
jal jump138
lui $31, 0
nop
beq $23, $31, label242
nop
label243:
jal jump139
lui $31, 0
lui $23, 0xfffe
sub $31, $23, $25
nop
jal jump140
lui $1, 0xffff
sub $31, $25, $24
sub $25, $23, $23
lui $24, 0xffff
beq $24, $24, label244
sub $25, $24, $24
label245:
nop
sub $24, $23, $25
ori $24, $24, 0xffff
lui $31, 0xfffd
sub $25, $31, $31
jal jump141
sw $31, 0($0)
jal jump142
lui $1, 0xffff
jal jump143
lui $1, 0xffff
add $25, $31, $23
sub $25, $24, $23
nop
beq $25, $23, label246
nop
label247:
lui $23, 0xfffb
lui $23, 0xfffb
beq $31, $25, label248
nop
label249:
sub $31, $23, $31
jal jump144
sw $31, 0($0)
lui $23, 0xfffb
beq $31, $31, label250
add $23, $31, $31
label251:
add $24, $23, $23
jal jump145
sw $31, 0($0)
add $23, $24, $24
lui $31, 0xffff
jal jump146
lui $31, 0
beq $23, $31, label252
nop
label253:
add $31, $25, $24
jal jump147
sw $31, 0($0)
ori $24, $23, 0xffff
ori $24, $31, 0xfffd
jal jump148
lui $31, 0
beq $24, $24, label254
sub $25, $24, $24
label255:
nop
lui $24, 0xfffe
jal jump149
lui $31, 0
jal jump150
lui $1, 0xffff
ori $31, $24, 0xfffa
nop
ori $24, $23, 0xfffe
ori $25, $31, 0xfffd
lui $23, 0xfffa
sub $7, $5, $6
add $6, $7, $6
lui $5, 0xfffa
jal jump151
lui $1, 0xffff
ori $5, $5, 0xffff
nop
beq $6, $7, label256
nop
label257:
ori $6, $5, 0xfffe
add $31, $7, $7
add $6, $31, $7
beq $31, $6, label258
nop
label259:
ori $31, $31, 0xfffe
add $5, $6, $6
sub $5, $6, $6
sub $5, $7, $7
add $31, $5, $5
sub $5, $7, $31
nop
beq $6, $7, label260
nop
label261:
sub $31, $7, $7
nop
sub $5, $31, $31
beq $7, $7, label262
nop
label263:
ori $6, $31, 0xfffc
jal jump152
sw $31, 0($0)
beq $5, $7, label264
nop
label265:
sub $7, $31, $7
sub $5, $31, $31
jal jump153
lui $1, 0xffff
lui $5, 0xfffd
jal jump154
lui $31, 0
lui $31, 0xfffd
add $31, $7, $6
jal jump155
lui $1, 0xffff
lui $6, 0xfffc
beq $7, $31, label266
nop
label267:
sub $31, $5, $31
nop
sub $5, $31, $5
add $7, $6, $7
beq $5, $5, label268
sub $6, $5, $5
label269:
beq $7, $7, label270
ori $31, $7, 0xfffb
label271:
beq $6, $7, label272
nop
label273:
add $6, $6, $7
beq $31, $6, label274
nop
label275:
sub $6, $31, $7
jal jump156
lui $1, 0xffff
beq $6, $6, label276
nop
label277:
jal jump157
lui $31, 0
nop
beq $11, $13, label278
nop
label279:
sub $12, $31, $31
add $13, $13, $11
beq $31, $13, label280
nop
label281:
sub $11, $12, $13
ori $11, $12, 0xfffd
lui $13, 0xfffc
nop
ori $12, $31, 0xffff
beq $13, $12, label282
nop
label283:
jal jump158
sw $31, 0($0)
nop
add $13, $12, $31
lui $31, 0xfffa
sub $13, $11, $11
ori $31, $11, 0xffff
nop
jal jump159
sw $31, 0($0)
sub $11, $13, $13
beq $13, $12, label284
nop
label285:
beq $31, $11, label286
nop
label287:
ori $12, $12, 0xfffd
add $11, $12, $31
lui $13, 0xfffc
sub $12, $13, $31
add $31, $12, $13
ori $13, $13, 0xfffc
nop
lui $13, 0xfffe
beq $11, $31, label288
nop
label289:
nop
beq $13, $31, label290
nop
label291:
ori $12, $31, 0xfffc
nop
beq $12, $12, label292
add $11, $12, $12
label293:
ori $11, $31, 0xfffc
sub $31, $31, $13
beq $11, $11, label294
ori $13, $11, 0xfffa
label295:
add $13, $11, $31
add $12, $31, $13
nop
lui $13, 0xfffa
lui $13, 0xfffe
ori $13, $12, 0xfffb
sub $12, $11, $12
lui $13, 0xffff
ori $31, $12, 0xfffb
nop
beq $31, $12, label296
nop
label297:
jal jump160
lui $1, 0xffff
nop
beq $8, $6, label298
nop
label299:
beq $6, $8, label300
nop
label301:
jal jump161
lui $31, 0
jal jump162
lui $1, 0xffff
beq $31, $6, label302
nop
label303:
sub $7, $6, $6
add $7, $8, $8
beq $31, $31, label304
sub $8, $31, $31
label305:
lui $6, 0xfffa
ori $31, $8, 0xfffb
beq $7, $7, label306
lui $6, 0xfffa
label307:
beq $6, $8, label308
nop
label309:
lui $6, 0xffff
lui $31, 0xfffb
sub $7, $6, $7
jal jump163
lui $1, 0xffff
nop
nop
jal jump164
sw $31, 0($0)
add $31, $7, $6
add $8, $7, $31
sub $6, $6, $7
jal jump165
sw $31, 0($0)
lui $6, 0xfffd
sub $8, $31, $7
sub $8, $6, $31
add $8, $31, $6
beq $8, $8, label310
nop
label311:
add $6, $8, $6
nop
lui $31, 0xfffb
lui $31, 0xfffe
nop
jal jump166
sw $31, 0($0)
sub $31, $8, $31
lui $7, 0xffff
add $7, $7, $7
jal jump167
lui $31, 0
add $6, $31, $31
add $31, $8, $8
sub $7, $7, $7
add $6, $6, $8
sub $7, $31, $6
sub $8, $6, $8
jal jump168
sw $31, 0($0)
sub $7, $6, $8
sub $8, $6, $7
sub $31, $8, $8
sub $6, $8, $8
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $31, $24, $31
label0:
beq $24, $25, label1
nop
label2:
beq $31, $31, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $31, $31, 12388
jr $31
add $26, $26, $25
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
nop
label4:
beq $25, $24, label5
nop
label6:
beq $25, $26, label7
nop
jump5:
lw $31, 0($0)
jr $31
sub $31, $31, $26
label8:
beq $25, $24, label9
nop
label10:
beq $24, $26, label11
nop
jump6:
ori $31, $31, 12516
jr $31
nop
label12:
beq $31, $26, label13
nop
jump7:
ori $31, $31, 12536
jr $31
lui $24, 0xfffe
jump8:
ori $31, $31, 12544
jr $31
nop
label14:
beq $18, $18, label15
lui $19, 0xfffd
jump9:
lw $31, 0($0)
jr $31
nop
label16:
beq $19, $17, label17
nop
label18:
beq $19, $18, label19
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $17, $31, label21
nop
label22:
beq $17, $31, label23
nop
label24:
beq $17, $19, label25
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $31, $31, 12672
jr $31
add $31, $19, $31
label26:
beq $19, $31, label27
nop
jump13:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label28:
beq $31, $18, label29
nop
jump14:
ori $31, $31, 12808
jr $31
lui $7, 0xfffa
jump15:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump16:
lw $31, 0($0)
jr $31
add $7, $7, $31
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label30:
beq $31, $5, label31
nop
label32:
beq $6, $7, label33
nop
jump18:
lw $31, 0($0)
jr $31
add $31, $5, $6
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $31, $31, 12944
jr $31
ori $6, $6, 0xfffd
jump21:
ori $31, $31, 12952
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
sub $7, $6, $31
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffe
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xfffe
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffd
jump27:
lw $31, 0($0)
jr $31
sub $5, $7, $31
jump28:
lw $31, 0($0)
jr $31
ori $7, $31, 0xffff
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 9276($11)
label34:
beq $31, $11, label35
nop
label36:
beq $10, $31, label37
nop
jump30:
lw $31, 0($0)
jr $31
ori $11, $10, 0xffff
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffb
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $31
jump33:
lw $31, 0($0)
jr $31
nop
label38:
beq $11, $11, label39
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label40:
beq $11, $11, label41
nop
jump36:
ori $31, $31, 13232
jr $31
ori $12, $10, 0xfffd
jump37:
ori $31, $31, 13240
jr $31
add $31, $31, $12
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $11
label42:
beq $10, $10, label43
nop
jump39:
ori $31, $31, 13284
jr $31
ori $12, $12, 0xfffc
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffa
jump41:
ori $31, $31, 13308
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
sub $11, $11, $10
label44:
beq $12, $11, label45
nop
label46:
beq $11, $12, label47
nop
jump43:
lw $31, 0($0)
jr $31
sub $10, $10, $12
label48:
beq $12, $31, label49
nop
label50:
beq $10, $11, label51
nop
jump44:
lw $31, 0($0)
jr $31
ori $0, $31, 0xffff
jump45:
lw $31, 0($0)
jr $31
add $2, $31, $0
jump46:
lw $31, 0($0)
jr $31
add $2, $2, $0
label52:
beq $31, $2, label53
nop
label54:
beq $2, $0, label55
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $0, 0xfffd
label56:
beq $2, $31, label57
nop
label58:
beq $31, $2, label59
sub $0, $31, $2
jump48:
ori $31, $31, 13508
jr $31
ori $31, $2, 0xfffd
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label60:
beq $2, $2, label61
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $2
label62:
beq $6, $7, label63
nop
label64:
beq $5, $6, label65
nop
label66:
beq $5, $5, label67
ori $31, $5, 0xfffd
jump55:
ori $31, $31, 13732
jr $31
ori $7, $31, 0xfffe
jump56:
ori $31, $31, 13744
jr $31
sub $5, $7, $7
jump57:
lw $31, 0($0)
jr $31
add $7, $6, $6
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
nop
label68:
beq $7, $31, label69
nop
jump61:
ori $31, $31, 13832
jr $31
nop
jump62:
ori $31, $31, 13840
jr $31
ori $31, $5, 0xfffc
label70:
beq $6, $5, label71
nop
jump63:
ori $31, $31, 13876
jr $31
lui $5, 0xffff
label72:
beq $2, $31, label73
nop
label74:
beq $3, $3, label75
nop
label76:
beq $31, $2, label77
nop
jump64:
ori $31, $31, 13932
jr $31
nop
label78:
beq $2, $2, label79
sub $3, $2, $2
jump65:
ori $31, $31, 13956
jr $31
add $2, $3, $2
jump66:
ori $31, $31, 13972
jr $31
ori $2, $2, 0xfffa
label80:
beq $31, $31, label81
sw $31, 11988($31)
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
label82:
beq $2, $2, label83
nop
label84:
beq $3, $2, label85
nop
label86:
beq $31, $2, label87
nop
label88:
beq $3, $3, label89
nop
label90:
beq $31, $3, label91
nop
jump68:
ori $31, $31, 14112
jr $31
sub $3, $2, $31
label92:
beq $2, $2, label93
nop
jump69:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label94:
beq $2, $31, label95
nop
jump70:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffd
jump71:
ori $31, $31, 14196
jr $31
sub $31, $3, $2
jump72:
lw $31, 0($0)
jr $31
nop
label96:
beq $2, $3, label97
nop
label98:
beq $3, $31, label99
nop
jump73:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
label100:
beq $3, $2, label101
nop
jump74:
lw $31, 0($0)
jr $31
ori $3, $2, 0xffff
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
jump76:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump77:
ori $31, $31, 14348
jr $31
ori $3, $31, 0xfffd
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
label102:
beq $2, $31, label103
nop
jump81:
ori $31, $31, 14424
jr $31
nop
label104:
beq $4, $4, label105
nop
label106:
beq $31, $4, label107
nop
label108:
beq $5, $3, label109
nop
label110:
beq $5, $5, label111
lui $4, 0xfffa
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $31, $5, label113
nop
label114:
beq $5, $5, label115
lui $31, 0xfffc
label116:
beq $5, $3, label117
nop
label118:
beq $31, $3, label119
nop
label120:
beq $31, $5, label121
nop
label122:
beq $31, $3, label123
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $5
jump84:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump85:
lw $31, 0($0)
jr $31
add $19, $20, $18
jump86:
ori $31, $31, 14704
jr $31
lui $19, 0xfffb
label124:
beq $20, $31, label125
nop
jump87:
ori $31, $31, 14720
jr $31
nop
label126:
beq $19, $18, label127
nop
label128:
beq $20, $31, label129
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $18
jump90:
lw $31, 0($0)
jr $31
nop
label130:
beq $19, $19, label131
nop
jump91:
lw $31, 0($0)
jr $31
nop
label132:
beq $19, $19, label133
nop
label134:
beq $31, $18, label135
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $0, $0, label137
lw $2, 6864($0)
jump94:
ori $31, $31, 14972
jr $31
lui $2, 0xfffc
jump95:
ori $31, $31, 14988
jr $31
ori $2, $2, 0xfffe
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $31, $31, 15016
jr $31
sw $2, 4972($0)
label138:
beq $31, $0, label139
nop
label140:
beq $2, $31, label141
nop
label142:
beq $31, $2, label143
nop
label144:
beq $2, $0, label145
nop
label146:
beq $31, $2, label147
nop
label148:
beq $2, $2, label149
sub $0, $2, $2
jump98:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label150:
beq $31, $2, label151
nop
label152:
beq $0, $31, label153
nop
jump100:
lw $31, 0($0)
jr $31
sub $3, $5, $5
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $4
jump102:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump103:
ori $31, $31, 15288
jr $31
ori $4, $31, 0xfffa
label154:
beq $3, $4, label155
nop
label156:
beq $3, $4, label157
nop
jump104:
lw $31, 0($0)
jr $31
ori $3, $5, 0xfffa
jump105:
lw $31, 0($0)
jr $31
sub $3, $4, $3
jump106:
ori $31, $31, 15380
jr $31
lui $3, 0xfffb
label158:
beq $3, $3, label159
ori $5, $3, 0xfffc
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $31, $31, 15440
jr $31
sub $5, $5, $3
jump109:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffc
label160:
beq $26, $27, label161
nop
label162:
beq $31, $27, label163
nop
label164:
beq $27, $28, label165
nop
label166:
beq $28, $28, label167
nop
jump110:
ori $31, $31, 15556
jr $31
lw $28, 464($26)
label168:
beq $28, $26, label169
nop
jump111:
ori $31, $31, 15572
jr $31
add $28, $28, $31
label170:
beq $27, $27, label171
nop
jump112:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label172:
beq $27, $28, label173
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $26
label174:
beq $26, $27, label175
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $31
label176:
beq $31, $31, label177
nop
label178:
beq $31, $27, label179
nop
label180:
beq $26, $31, label181
nop
jump115:
ori $31, $31, 15692
jr $31
sub $26, $26, $28
label182:
beq $28, $27, label183
nop
label184:
beq $31, $20, label185
nop
label186:
beq $20, $19, label187
nop
jump116:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label188:
beq $31, $21, label189
nop
jump117:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label190:
beq $19, $21, label191
nop
label192:
beq $31, $20, label193
nop
label194:
beq $19, $31, label195
nop
jump118:
lw $31, 0($0)
jr $31
nop
label196:
beq $21, $21, label197
nop
label198:
beq $31, $20, label199
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $19
label200:
beq $19, $21, label201
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
sub $31, $20, $19
label202:
beq $25, $31, label203
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $31, $31, 16028
jr $31
nop
label204:
beq $23, $23, label205
nop
label206:
beq $24, $24, label207
ori $23, $24, 0xfffa
jump125:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label208:
beq $31, $24, label209
nop
jump126:
ori $31, $31, 16092
jr $31
add $23, $23, $25
label210:
beq $23, $23, label211
nop
jump127:
ori $31, $31, 16112
jr $31
sub $31, $24, $23
label212:
beq $24, $23, label213
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $25, $25, label215
ori $23, $25, 0xfffd
label216:
beq $24, $23, label217
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffd
jump131:
ori $31, $31, 16240
jr $31
lui $24, 0xfffc
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $25
label218:
beq $10, $31, label219
nop
label220:
beq $9, $31, label221
nop
jump133:
ori $31, $31, 16292
jr $31
lui $31, 0xfffa
jump134:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffe
jump135:
ori $31, $31, 16332
jr $31
ori $9, $10, 0xfffe
jump136:
ori $31, $31, 16340
jr $31
sub $31, $11, $31
jump137:
ori $31, $31, 16348
jr $31
nop
label222:
beq $11, $9, label223
nop
label224:
beq $31, $10, label225
nop
label226:
beq $10, $10, label227
sub $31, $10, $10
label228:
beq $11, $31, label229
nop
label230:
beq $9, $9, label231
sub $31, $9, $9
label232:
beq $31, $11, label233
nop
label234:
beq $31, $31, label235
ori $11, $31, 0xfffa
label236:
beq $10, $9, label237
nop
label238:
beq $10, $9, label239
nop
label240:
beq $9, $10, label241
nop
jump138:
ori $31, $31, 16520
jr $31
nop
label242:
beq $23, $31, label243
nop
jump139:
ori $31, $31, 16540
jr $31
lui $23, 0xffff
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label244:
beq $24, $24, label245
nop
jump141:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffd
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $25
label246:
beq $25, $23, label247
nop
label248:
beq $31, $25, label249
nop
jump144:
lw $31, 0($0)
jr $31
nop
label250:
beq $31, $31, label251
ori $23, $31, 0xffff
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $31, $31, 16712
jr $31
lui $24, 0xfffa
label252:
beq $23, $31, label253
nop
jump147:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffe
jump148:
ori $31, $31, 16748
jr $31
lui $25, 0xfffb
label254:
beq $24, $24, label255
nop
jump149:
ori $31, $31, 16772
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $31
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $5
label256:
beq $6, $7, label257
nop
label258:
beq $31, $6, label259
nop
label260:
beq $6, $7, label261
nop
label262:
beq $7, $7, label263
nop
jump152:
lw $31, 0($0)
jr $31
add $6, $5, $5
label264:
beq $5, $7, label265
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $5
jump154:
ori $31, $31, 16960
jr $31
lw $5, 676($6)
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $31
label266:
beq $7, $31, label267
nop
label268:
beq $5, $5, label269
add $6, $5, $5
label270:
beq $7, $7, label271
sub $31, $7, $7
label272:
beq $6, $7, label273
nop
label274:
beq $31, $6, label275
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label276:
beq $6, $6, label277
add $7, $6, $6
jump157:
ori $31, $31, 17068
jr $31
nop
label278:
beq $11, $13, label279
nop
label280:
beq $31, $13, label281
nop
label282:
beq $13, $12, label283
nop
jump158:
lw $31, 0($0)
jr $31
sub $11, $11, $12
jump159:
lw $31, 0($0)
jr $31
add $12, $31, $31
label284:
beq $13, $12, label285
nop
label286:
beq $31, $11, label287
nop
label288:
beq $11, $31, label289
nop
label290:
beq $13, $31, label291
nop
label292:
beq $12, $12, label293
ori $11, $12, 0xfffb
label294:
beq $11, $11, label295
add $13, $11, $11
label296:
beq $31, $12, label297
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
label298:
beq $8, $6, label299
nop
label300:
beq $6, $8, label301
nop
jump161:
ori $31, $31, 17352
jr $31
add $6, $6, $8
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffe
label302:
beq $31, $6, label303
nop
label304:
beq $31, $31, label305
lw $8, -17128($31)
label306:
beq $7, $7, label307
nop
label308:
beq $6, $8, label309
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
add $7, $6, $31
label310:
beq $8, $8, label311
nop
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
ori $31, $31, 17536
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
sw $8, 1860($8)
end:
