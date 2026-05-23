lui $0, 0xf568
ori $0, $0, 0x3490
lui $1, 0xde39
ori $1, $1, 0x6c2b
lui $2, 0x5df8
ori $2, $2, 0xdbe8
lui $3, 0xfa2c
ori $3, $3, 0xaddd
lui $4, 0x9b92
ori $4, $4, 0xb950
lui $5, 0xe304
ori $5, $5, 0x87a8
lui $6, 0x135e
ori $6, $6, 0x128d
lui $7, 0xa512
ori $7, $7, 0x12ba
lui $8, 0x6850
ori $8, $8, 0x3ee0
lui $9, 0x9996
ori $9, $9, 0x79e2
lui $10, 0xc245
ori $10, $10, 0xf768
lui $11, 0xad07
ori $11, $11, 0xd814
lui $12, 0xb03c
ori $12, $12, 0xdb84
lui $13, 0xd1e4
ori $13, $13, 0x938e
lui $14, 0xa70
ori $14, $14, 0x65c3
lui $15, 0xa667
ori $15, $15, 0x9dc
lui $16, 0xa47c
ori $16, $16, 0x2912
lui $17, 0x90bd
ori $17, $17, 0xd3cf
lui $18, 0x60b6
ori $18, $18, 0xc6fb
lui $19, 0x2272
ori $19, $19, 0xd7a4
lui $20, 0x7791
ori $20, $20, 0x6e5e
lui $21, 0x4f12
ori $21, $21, 0x4e6d
lui $22, 0x9db8
ori $22, $22, 0x3a5a
lui $23, 0xb4f5
ori $23, $23, 0xec97
lui $24, 0x3219
ori $24, $24, 0xde6b
lui $25, 0x9e25
ori $25, $25, 0x4ef1
lui $26, 0xc237
ori $26, $26, 0xcdd
lui $27, 0xdb20
ori $27, $27, 0x3e48
lui $28, 0xf632
ori $28, $28, 0x6dc9
lui $29, 0xbb15
ori $29, $29, 0xb572
lui $30, 0x19da
ori $30, $30, 0x145b
lui $31, 0xbfea
ori $31, $31, 0x4e46
beq $31, $31, label0
nop
label1:
nop
beq $12, $10, label2
nop
label3:
nop
beq $31, $31, label4
nop
label5:
nop
lui $11, 0xfffd
nop
add $12, $10, $11
beq $12, $12, label6
ori $10, $12, 0xffff
label7:
add $31, $12, $11
jal jump0
lui $1, 0xffff
beq $12, $10, label8
nop
label9:
sub $31, $10, $11
ori $11, $11, 0xfffe
beq $12, $11, label10
nop
label11:
ori $31, $10, 0xfffb
lui $31, 0xfffe
beq $10, $10, label12
nop
label13:
beq $31, $11, label14
nop
label15:
beq $10, $11, label16
nop
label17:
sub $11, $11, $12
ori $11, $10, 0xfffa
ori $31, $12, 0xfffb
sub $10, $10, $12
lui $10, 0xfffc
beq $10, $10, label18
sub $12, $10, $10
label19:
sub $10, $12, $31
add $31, $12, $12
sub $11, $12, $31
nop
jal jump1
lui $31, 0
add $12, $10, $31
add $10, $12, $31
add $31, $12, $10
jal jump2
lui $31, 0
add $10, $11, $11
ori $11, $12, 0xfffc
beq $31, $12, label20
nop
label21:
jal jump3
lui $31, 0
nop
ori $10, $10, 0xfffc
sub $12, $11, $12
nop
sub $11, $11, $10
ori $31, $11, 0xffff
jal jump4
lui $31, 0
nop
nop
ori $11, $31, 0xfffa
jal jump5
lui $31, 0
nop
jal jump6
sw $31, 0($0)
sub $15, $17, $15
nop
jal jump7
lui $31, 0
beq $17, $17, label22
lui $31, 0xfffe
label23:
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
nop
sub $31, $31, $15
nop
sub $31, $31, $17
add $17, $31, $31
lui $17, 0xfffd
jal jump10
lui $31, 0
beq $31, $17, label24
nop
label25:
beq $17, $16, label26
nop
label27:
lui $15, 0xffff
lui $17, 0xfffc
ori $17, $17, 0xfffd
beq $16, $31, label28
nop
label29:
ori $17, $31, 0xfffa
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
jal jump13
lui $31, 0
add $17, $17, $17
lui $31, 0xfffb
add $16, $17, $15
add $15, $15, $16
ori $16, $31, 0xffff
beq $17, $31, label30
nop
label31:
ori $16, $31, 0xfffa
sub $15, $17, $15
lui $17, 0xfffc
beq $17, $31, label32
nop
label33:
jal jump14
sw $31, 0($0)
beq $31, $16, label34
nop
label35:
sub $17, $16, $31
nop
jal jump15
sw $31, 0($0)
lui $16, 0xfffc
ori $15, $31, 0xfffd
lui $31, 0xfffb
beq $17, $16, label36
nop
label37:
ori $16, $31, 0xfffa
beq $31, $16, label38
nop
label39:
jal jump16
lui $1, 0xffff
jal jump17
lui $31, 0
jal jump18
lui $31, 0
lui $3, 0xfffa
add $2, $31, $2
jal jump19
lui $31, 0
beq $31, $31, label40
sw $31, 5816($31)
label41:
add $3, $2, $31
add $2, $2, $3
beq $3, $2, label42
nop
label43:
lui $31, 0xfffe
sub $31, $3, $31
beq $2, $2, label44
ori $3, $2, 0xfffd
label45:
lui $2, 0xfffe
jal jump20
lui $31, 0
lui $2, 0xfffe
jal jump21
lui $31, 0
ori $2, $3, 0xfffc
jal jump22
lui $1, 0xffff
lui $31, 0xfffd
jal jump23
lui $31, 0
ori $3, $2, 0xffff
sub $31, $2, $31
beq $31, $3, label46
nop
label47:
nop
jal jump24
lui $1, 0xffff
beq $31, $3, label48
nop
label49:
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
nop
beq $31, $2, label50
nop
label51:
sub $2, $3, $3
jal jump27
lui $1, 0xffff
nop
jal jump28
lui $31, 0
lui $2, 0xfffe
lui $31, 0xfffe
ori $31, $2, 0xfffb
nop
beq $3, $2, label52
nop
label53:
beq $2, $31, label54
nop
label55:
beq $31, $3, label56
nop
label57:
ori $2, $2, 0xfffc
lui $31, 0xfffc
beq $3, $2, label58
nop
label59:
nop
sub $2, $3, $2
ori $31, $3, 0xfffe
lui $2, 0xfffc
beq $2, $3, label60
nop
label61:
jal jump29
lui $31, 0
ori $2, $2, 0xffff
nop
ori $22, $31, 0xfffb
lui $21, 0xfffa
ori $31, $21, 0xfffb
add $22, $22, $22
nop
ori $21, $23, 0xffff
jal jump30
lui $1, 0xffff
ori $22, $31, 0xffff
ori $31, $23, 0xfffd
add $31, $31, $22
sub $31, $31, $21
lui $21, 0xfffd
nop
lui $23, 0xfffa
ori $31, $31, 0xfffc
jal jump31
sw $31, 0($0)
nop
jal jump32
lui $1, 0xffff
ori $21, $21, 0xfffa
jal jump33
lui $31, 0
add $22, $31, $21
add $22, $23, $31
nop
add $22, $22, $22
beq $23, $22, label62
nop
label63:
nop
jal jump34
lui $31, 0
ori $23, $31, 0xfffd
nop
sub $31, $23, $23
sub $21, $22, $21
jal jump35
lui $31, 0
lui $23, 0xfffe
ori $21, $22, 0xfffa
beq $31, $23, label64
nop
label65:
jal jump36
lui $31, 0
jal jump37
lui $1, 0xffff
sub $31, $23, $21
jal jump38
lui $31, 0
ori $21, $22, 0xfffb
sub $22, $31, $21
beq $23, $31, label66
nop
label67:
ori $23, $21, 0xffff
ori $22, $31, 0xfffe
nop
lui $23, 0xfffb
jal jump39
lui $1, 0xffff
add $31, $22, $31
jal jump40
sw $31, 0($0)
ori $31, $23, 0xfffc
lui $22, 0xfffd
nop
jal jump41
lui $1, 0xffff
jal jump42
lui $1, 0xffff
beq $21, $23, label68
nop
label69:
jal jump43
sw $31, 0($0)
sub $23, $21, $22
nop
jal jump44
lui $31, 0
nop
lui $31, 0xfffd
ori $23, $31, 0xfffe
sub $22, $31, $31
add $23, $22, $22
add $21, $31, $31
ori $31, $31, 0xfffa
nop
sub $22, $23, $21
sub $31, $21, $22
beq $31, $22, label70
nop
label71:
add $23, $31, $22
nop
sub $21, $23, $23
jal jump45
lui $31, 0
lui $22, 0xfffb
beq $22, $22, label72
add $31, $22, $22
label73:
sub $22, $22, $21
jal jump46
sw $31, 0($0)
lui $23, 0xfffc
nop
add $22, $31, $23
lui $22, 0xfffb
lui $23, 0xfffa
lui $21, 0xfffc
nop
lui $31, 0xfffa
lui $23, 0xfffe
jal jump47
sw $31, 0($0)
nop
beq $21, $21, label74
sub $23, $21, $21
label75:
jal jump48
lui $1, 0xffff
add $31, $22, $22
nop
sub $21, $31, $22
lui $23, 0xfffa
nop
lui $22, 0xfffe
sub $22, $23, $22
jal jump49
lui $1, 0xffff
add $23, $21, $21
lui $31, 0xfffa
nop
ori $31, $4, 0xffff
sub $6, $4, $31
lui $31, 0xfffb
beq $6, $4, label76
nop
label77:
jal jump50
lui $1, 0xffff
lui $5, 0xfffb
lui $4, 0xfffb
lui $31, 0xfffb
ori $6, $5, 0xfffa
sub $4, $5, $6
sub $5, $6, $6
sub $6, $4, $31
lui $5, 0xffff
jal jump51
lui $31, 0
lui $4, 0xfffa
ori $31, $6, 0xfffb
jal jump52
lui $1, 0xffff
ori $4, $6, 0xffff
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
lui $4, 0xffff
jal jump55
lui $31, 0
add $6, $6, $4
beq $5, $5, label78
add $4, $5, $5
label79:
sub $5, $6, $31
sub $31, $4, $4
nop
nop
sub $5, $5, $31
sub $5, $5, $4
sub $31, $31, $4
jal jump56
lui $1, 0xffff
nop
sub $5, $5, $6
add $31, $4, $4
jal jump57
lui $31, 0
lui $5, 0xfffc
lui $31, 0xffff
sub $4, $4, $31
add $31, $4, $6
jal jump58
lui $1, 0xffff
beq $4, $5, label80
nop
label81:
sub $31, $31, $6
add $5, $4, $5
ori $4, $5, 0xffff
nop
lui $6, 0xfffb
nop
jal jump59
sw $31, 0($0)
nop
sub $31, $31, $31
add $31, $19, $18
jal jump60
lui $1, 0xffff
ori $18, $19, 0xffff
nop
ori $19, $17, 0xfffb
nop
sub $17, $18, $19
add $19, $18, $31
nop
lui $19, 0xffff
jal jump61
sw $31, 0($0)
jal jump62
lui $1, 0xffff
nop
jal jump63
lui $1, 0xffff
ori $31, $31, 0xfffb
add $19, $18, $17
beq $19, $18, label82
nop
label83:
ori $17, $31, 0xffff
beq $17, $19, label84
nop
label85:
add $18, $18, $31
lui $17, 0xfffd
jal jump64
sw $31, 0($0)
jal jump65
lui $1, 0xffff
nop
sub $19, $17, $31
add $31, $17, $31
add $18, $18, $31
beq $17, $31, label86
nop
label87:
ori $17, $18, 0xffff
jal jump66
lui $1, 0xffff
sub $31, $17, $17
sub $31, $18, $31
nop
ori $18, $19, 0xfffe
jal jump67
lui $31, 0
add $18, $19, $31
add $17, $18, $18
sub $19, $31, $17
ori $19, $17, 0xfffb
sub $19, $17, $19
beq $19, $19, label88
ori $31, $19, 0xfffe
label89:
nop
lui $19, 0xfffe
ori $18, $18, 0xfffb
ori $19, $19, 0xfffc
nop
add $18, $31, $17
beq $16, $17, label90
nop
label91:
jal jump68
lui $1, 0xffff
sub $16, $16, $18
sub $16, $18, $31
nop
add $16, $18, $31
sub $31, $17, $18
ori $31, $17, 0xfffe
beq $16, $17, label92
nop
label93:
add $18, $17, $16
add $31, $18, $31
jal jump69
sw $31, 0($0)
nop
add $17, $16, $17
lui $16, 0xfffb
jal jump70
lui $1, 0xffff
beq $16, $16, label94
lui $17, 0xffff
label95:
beq $18, $31, label96
nop
label97:
nop
jal jump71
sw $31, 0($0)
nop
ori $17, $31, 0xffff
add $18, $17, $31
beq $16, $17, label98
nop
label99:
nop
nop
jal jump72
sw $31, 0($0)
nop
jal jump73
sw $31, 0($0)
nop
jal jump74
sw $31, 0($0)
lui $31, 0xfffb
ori $17, $17, 0xffff
nop
beq $18, $18, label100
ori $16, $18, 0xfffa
label101:
lui $16, 0xfffc
jal jump75
sw $31, 0($0)
beq $31, $17, label102
nop
label103:
jal jump76
lui $31, 0
nop
beq $31, $16, label104
nop
label105:
beq $31, $17, label106
nop
label107:
ori $17, $17, 0xfffb
jal jump77
lui $31, 0
add $18, $16, $18
nop
nop
nop
beq $17, $16, label108
nop
label109:
ori $17, $17, 0xfffc
jal jump78
sw $31, 0($0)
jal jump79
lui $1, 0xffff
add $17, $18, $16
lui $31, 0xffff
lui $17, 0xfffc
jal jump80
lui $31, 0
nop
add $16, $16, $17
add $31, $17, $18
beq $16, $31, label110
nop
label111:
jal jump81
lui $1, 0xffff
nop
nop
lui $16, 0xfffa
ori $18, $17, 0xfffd
beq $31, $31, label112
nop
label113:
nop
jal jump82
sw $31, 0($0)
ori $18, $16, 0xfffe
nop
lui $31, 0xfffb
jal jump83
lui $31, 0
sub $16, $31, $17
nop
sub $18, $18, $17
beq $18, $16, label114
nop
label115:
beq $16, $17, label116
nop
label117:
add $18, $31, $16
ori $31, $17, 0xfffa
beq $31, $16, label118
nop
label119:
sub $31, $16, $31
jal jump84
lui $1, 0xffff
ori $16, $18, 0xfffa
lui $17, 0xfffc
beq $17, $18, label120
nop
label121:
nop
add $18, $18, $31
add $31, $18, $31
sub $31, $17, $16
add $17, $16, $17
lui $31, 0xfffd
jal jump85
sw $31, 0($0)
nop
add $31, $16, $18
lui $16, 0xfffb
nop
add $16, $17, $31
jal jump86
lui $31, 0
ori $31, $18, 0xffff
sub $16, $17, $18
ori $11, $10, 0xfffa
beq $10, $31, label122
nop
label123:
add $10, $11, $12
nop
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
lui $12, 0xfffb
jal jump89
lui $31, 0
sub $11, $11, $11
ori $31, $11, 0xffff
nop
lui $31, 0xfffc
nop
nop
ori $10, $10, 0xfffe
add $12, $10, $11
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
sub $31, $11, $11
jal jump92
lui $31, 0
sub $12, $11, $31
sub $11, $10, $11
beq $12, $31, label124
lui $10, 0xfffe
label125:
add $31, $10, $12
jal jump93
lui $1, 0xffff
nop
ori $31, $31, 0xfffa
sub $11, $10, $10
nop
ori $12, $31, 0xfffc
add $31, $12, $10
add $10, $31, $31
beq $12, $10, label126
nop
label127:
jal jump94
lui $31, 0
jal jump95
sw $31, 0($0)
beq $11, $31, label128
nop
label129:
add $12, $10, $12
jal jump96
sw $31, 0($0)
sub $11, $11, $10
lui $31, 0xfffc
lui $11, 0xfffd
jal jump97
sw $31, 0($0)
add $31, $31, $10
add $12, $11, $11
ori $10, $31, 0xfffd
ori $12, $12, 0xfffc
jal jump98
lui $1, 0xffff
add $12, $31, $10
lui $31, 0xfffa
jal jump99
lui $31, 0
beq $31, $31, label130
sw $31, 1116($31)
label131:
nop
nop
ori $4, $3, 0xffff
sub $2, $2, $3
sub $2, $3, $31
nop
nop
nop
lui $2, 0xfffb
sub $2, $31, $4
lui $2, 0xfffb
add $31, $3, $4
add $31, $4, $31
nop
lui $31, 0xfffe
add $2, $3, $4
add $4, $2, $3
lui $4, 0xffff
ori $31, $4, 0xffff
lui $4, 0xfffd
add $2, $2, $4
nop
jal jump100
lui $31, 0
sub $2, $3, $31
beq $2, $2, label132
nop
label133:
jal jump101
lui $31, 0
beq $31, $4, label134
nop
label135:
lui $2, 0xffff
nop
sub $31, $2, $31
ori $4, $3, 0xffff
add $4, $3, $4
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
nop
add $31, $2, $3
add $2, $31, $2
beq $4, $3, label136
nop
label137:
beq $4, $31, label138
nop
label139:
nop
jal jump104
sw $31, 0($0)
ori $3, $2, 0xfffe
ori $31, $4, 0xfffe
ori $2, $31, 0xfffd
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
sub $2, $3, $2
jal jump107
lui $1, 0xffff
add $2, $3, $4
nop
ori $31, $2, 0xfffa
ori $2, $2, 0xfffd
add $2, $31, $2
beq $2, $31, label140
nop
label141:
add $31, $3, $2
add $31, $2, $2
beq $3, $3, label142
lui $2, 0xfffa
label143:
ori $31, $2, 0xffff
beq $31, $31, label144
sub $2, $31, $31
label145:
add $31, $3, $2
nop
jal jump108
lui $1, 0xffff
jal jump109
sw $31, 0($0)
jal jump110
lui $31, 0
lui $2, 0xfffb
jal jump111
lui $1, 0xffff
nop
ori $3, $31, 0xfffa
nop
add $3, $2, $31
jal jump112
lui $1, 0xffff
jal jump113
lui $31, 0
sub $31, $2, $3
ori $31, $3, 0xfffd
add $2, $2, $3
lui $3, 0xfffe
sub $2, $2, $3
beq $2, $31, label146
nop
label147:
ori $31, $3, 0xffff
sub $3, $3, $3
beq $3, $31, label148
nop
label149:
nop
ori $2, $2, 0xfffd
lui $3, 0xfffb
ori $3, $2, 0xfffc
ori $31, $3, 0xffff
lui $2, 0xffff
add $31, $31, $3
add $3, $2, $3
beq $31, $2, label150
nop
label151:
nop
beq $2, $2, label152
nop
label153:
beq $2, $31, label154
nop
label155:
add $2, $2, $2
add $2, $2, $31
nop
ori $31, $2, 0xffff
nop
beq $2, $2, label156
nop
label157:
add $26, $24, $24
jal jump114
sw $31, 0($0)
nop
lui $26, 0xfffd
lui $31, 0xffff
add $31, $26, $24
jal jump115
sw $31, 0($0)
ori $25, $25, 0xffff
nop
add $25, $31, $31
sub $26, $24, $25
lui $25, 0xffff
lui $26, 0xfffb
lui $25, 0xfffc
add $25, $26, $25
jal jump116
lui $31, 0
beq $26, $24, label158
nop
label159:
add $26, $31, $24
add $25, $31, $25
add $25, $25, $24
ori $31, $25, 0xfffd
beq $24, $26, label160
nop
label161:
nop
beq $24, $25, label162
nop
label163:
lui $26, 0xfffb
beq $26, $24, label164
nop
label165:
jal jump117
sw $31, 0($0)
beq $24, $25, label166
nop
label167:
jal jump118
lui $1, 0xffff
add $24, $26, $24
lui $26, 0xfffd
lui $24, 0xfffd
sub $25, $24, $26
beq $24, $24, label168
nop
label169:
beq $26, $26, label170
nop
label171:
ori $25, $24, 0xfffc
beq $24, $26, label172
nop
label173:
add $24, $25, $31
jal jump119
lui $1, 0xffff
ori $31, $25, 0xfffa
ori $24, $24, 0xffff
lui $31, 0xfffa
ori $24, $24, 0xfffc
add $26, $31, $31
nop
sub $26, $25, $26
jal jump120
lui $1, 0xffff
sub $31, $26, $24
lui $25, 0xfffa
sub $31, $24, $24
lui $31, 0xfffe
jal jump121
lui $1, 0xffff
ori $31, $22, 0xfffd
lui $20, 0xffff
sub $31, $21, $31
beq $21, $31, label174
nop
label175:
ori $31, $21, 0xfffa
ori $22, $20, 0xfffa
sub $31, $21, $20
sub $22, $21, $31
add $21, $22, $20
ori $22, $31, 0xfffb
lui $21, 0xfffb
add $21, $31, $20
ori $22, $21, 0xfffb
add $20, $20, $21
sub $20, $21, $22
ori $22, $20, 0xfffc
lui $20, 0xfffb
jal jump122
lui $31, 0
ori $22, $20, 0xfffc
add $31, $21, $20
sub $21, $22, $20
beq $22, $20, label176
nop
label177:
beq $21, $31, label178
nop
label179:
beq $31, $31, label180
lui $20, 0xffff
label181:
nop
ori $31, $22, 0xfffb
ori $20, $20, 0xfffd
jal jump123
sw $31, 0($0)
beq $22, $31, label182
nop
label183:
ori $22, $21, 0xfffc
sub $31, $21, $31
jal jump124
lui $1, 0xffff
beq $31, $22, label184
nop
label185:
nop
ori $22, $31, 0xffff
beq $20, $20, label186
nop
label187:
jal jump125
lui $31, 0
beq $21, $21, label188
sub $20, $21, $21
label189:
add $31, $21, $20
sub $21, $21, $20
sub $22, $22, $31
sub $21, $21, $31
lui $31, 0xfffa
sub $31, $22, $22
add $21, $21, $22
nop
jal jump126
lui $1, 0xffff
add $31, $22, $20
sub $11, $11, $11
add $10, $10, $11
sub $31, $11, $11
jal jump127
lui $1, 0xffff
add $11, $10, $10
sub $10, $10, $31
ori $31, $31, 0xfffb
beq $31, $10, label190
nop
label191:
lui $31, 0xfffe
sub $11, $31, $31
add $11, $31, $10
nop
ori $10, $11, 0xfffb
jal jump128
lui $31, 0
add $11, $12, $12
add $31, $11, $12
lui $12, 0xffff
lui $10, 0xfffd
sub $12, $10, $11
add $31, $11, $11
nop
add $31, $11, $11
add $31, $12, $12
beq $31, $12, label192
nop
label193:
add $10, $31, $31
beq $12, $10, label194
nop
label195:
ori $10, $12, 0xffff
beq $31, $11, label196
nop
label197:
jal jump129
lui $1, 0xffff
lui $11, 0xfffb
beq $31, $31, label198
nop
label199:
beq $11, $10, label200
nop
label201:
jal jump130
sw $31, 0($0)
lui $10, 0xfffd
jal jump131
lui $31, 0
lui $31, 0xffff
sub $10, $11, $12
ori $12, $10, 0xfffc
ori $10, $10, 0xfffc
ori $31, $11, 0xfffe
jal jump132
sw $31, 0($0)
nop
jal jump133
sw $31, 0($0)
jal jump134
sw $31, 0($0)
add $11, $12, $31
jal jump135
sw $31, 0($0)
ori $31, $31, 0xffff
beq $12, $31, label202
nop
label203:
sub $31, $11, $10
lui $12, 0xfffd
beq $23, $23, label204
lui $24, 0xfffb
label205:
sub $24, $23, $24
lui $31, 0xfffa
ori $25, $23, 0xffff
lui $24, 0xfffc
beq $31, $25, label206
nop
label207:
sub $31, $31, $23
add $24, $23, $25
beq $24, $31, label208
nop
label209:
beq $31, $31, label210
nop
label211:
beq $31, $25, label212
nop
label213:
lui $31, 0xffff
sub $23, $23, $24
jal jump136
lui $1, 0xffff
nop
nop
sub $31, $23, $24
sub $25, $23, $23
jal jump137
lui $31, 0
ori $23, $31, 0xffff
add $23, $31, $31
jal jump138
lui $31, 0
jal jump139
lui $31, 0
jal jump140
lui $31, 0
add $24, $24, $23
nop
ori $24, $25, 0xfffd
jal jump141
sw $31, 0($0)
nop
sub $31, $24, $25
add $24, $25, $25
beq $23, $24, label214
nop
label215:
lui $25, 0xfffd
nop
sub $23, $31, $24
sub $31, $31, $25
jal jump142
lui $1, 0xffff
sub $24, $31, $24
ori $25, $24, 0xfffb
beq $23, $24, label216
nop
label217:
beq $25, $24, label218
nop
label219:
nop
lui $24, 0xfffd
nop
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
add $23, $25, $31
beq $23, $31, label220
nop
label221:
lui $24, 0xfffd
nop
add $10, $9, $9
sub $9, $9, $9
sub $10, $9, $10
ori $11, $31, 0xfffb
ori $31, $9, 0xffff
jal jump145
sw $31, 0($0)
add $11, $10, $31
nop
add $11, $9, $31
lui $9, 0xfffc
sub $10, $11, $10
beq $11, $9, label222
nop
label223:
jal jump146
sw $31, 0($0)
nop
nop
nop
sub $9, $11, $10
beq $31, $10, label224
nop
label225:
sub $9, $9, $31
nop
nop
ori $11, $10, 0xfffc
add $31, $31, $31
nop
lui $10, 0xfffd
sub $10, $9, $10
sub $10, $9, $31
lui $10, 0xfffd
beq $11, $10, label226
nop
label227:
jal jump147
lui $1, 0xffff
nop
add $11, $31, $9
jal jump148
lui $1, 0xffff
ori $11, $9, 0xfffa
ori $11, $10, 0xffff
sub $10, $10, $11
add $9, $9, $11
jal jump149
lui $31, 0
beq $31, $9, label228
nop
label229:
lui $9, 0xfffe
beq $31, $9, label230
nop
label231:
sub $10, $11, $10
sub $9, $11, $9
add $11, $9, $31
lui $10, 0xfffe
lui $11, 0xfffb
ori $10, $10, 0xfffe
jal jump150
sw $31, 0($0)
lui $31, 0xffff
beq $9, $9, label232
lui $31, 0xfffe
label233:
beq $16, $14, label234
nop
label235:
jal jump151
lui $1, 0xffff
add $15, $16, $31
beq $14, $16, label236
nop
label237:
nop
nop
lui $15, 0xfffb
sub $14, $16, $31
beq $31, $15, label238
nop
label239:
jal jump152
sw $31, 0($0)
sub $14, $16, $16
nop
beq $14, $15, label240
nop
label241:
nop
jal jump153
lui $31, 0
sub $16, $16, $15
lui $16, 0xffff
beq $16, $31, label242
nop
label243:
nop
jal jump154
lui $31, 0
ori $31, $15, 0xffff
add $16, $16, $15
nop
jal jump155
lui $1, 0xffff
nop
jal jump156
sw $31, 0($0)
jal jump157
lui $1, 0xffff
ori $15, $16, 0xffff
sub $15, $16, $31
lui $15, 0xfffb
jal jump158
lui $1, 0xffff
nop
lui $15, 0xfffa
nop
jal jump159
lui $1, 0xffff
add $31, $31, $31
beq $14, $16, label244
nop
label245:
beq $31, $16, label246
nop
label247:
lui $15, 0xfffb
beq $14, $31, label248
nop
label249:
lui $16, 0xfffb
jal jump160
sw $31, 0($0)
sub $15, $14, $15
nop
sub $16, $14, $14
lui $16, 0xfffb
sub $15, $14, $14
jal jump161
lui $31, 0
beq $31, $31, label250
lui $15, 0xfffc
label251:
beq $14, $31, label252
nop
label253:
lui $31, 0xfffd
lui $9, 0xfffc
add $8, $8, $7
lui $9, 0xffff
sub $8, $31, $31
add $31, $8, $7
beq $9, $8, label254
nop
label255:
add $8, $31, $7
beq $7, $7, label256
nop
label257:
add $31, $7, $31
sub $9, $9, $9
sub $31, $9, $7
ori $8, $9, 0xffff
add $31, $8, $9
sub $31, $9, $7
nop
beq $8, $9, label258
nop
label259:
jal jump162
sw $31, 0($0)
sub $31, $8, $7
nop
ori $31, $7, 0xfffa
sub $31, $8, $31
ori $7, $7, 0xfffa
ori $7, $7, 0xffff
lui $9, 0xfffb
lui $8, 0xfffe
add $9, $8, $9
jal jump163
lui $1, 0xffff
nop
ori $31, $31, 0xfffd
nop
lui $9, 0xffff
beq $7, $9, label260
nop
label261:
add $7, $8, $8
sub $7, $31, $8
ori $31, $9, 0xfffa
jal jump164
lui $1, 0xffff
ori $8, $31, 0xfffd
lui $31, 0xfffa
sub $7, $9, $8
beq $31, $31, label262
nop
label263:
nop
beq $7, $31, label264
nop
label265:
ori $9, $9, 0xfffb
jal jump165
sw $31, 0($0)
add $7, $8, $31
jal jump166
sw $31, 0($0)
sub $7, $7, $7
jal jump167
lui $31, 0
jal jump168
lui $31, 0
add $31, $15, $14
sub $16, $14, $14
jal jump169
sw $31, 0($0)
add $16, $14, $14
lui $16, 0xfffa
add $15, $16, $31
lui $15, 0xfffc
sub $15, $31, $31
jal jump170
lui $31, 0
jal jump171
lui $1, 0xffff
ori $31, $15, 0xffff
sub $14, $15, $15
add $16, $15, $31
sub $14, $14, $14
jal jump172
lui $31, 0
lui $14, 0xfffb
jal jump173
lui $31, 0
jal jump174
sw $31, 0($0)
ori $31, $31, 0xfffd
nop
add $15, $14, $16
nop
lui $15, 0xfffa
sub $31, $16, $15
beq $16, $15, label266
nop
label267:
add $31, $14, $15
sub $16, $31, $31
sub $16, $14, $14
jal jump175
sw $31, 0($0)
nop
beq $14, $14, label268
ori $31, $14, 0xfffa
label269:
sub $16, $15, $31
sub $31, $31, $15
jal jump176
lui $31, 0
add $14, $14, $15
nop
lui $14, 0xfffc
ori $16, $15, 0xfffb
ori $15, $31, 0xfffb
sub $16, $14, $14
sub $14, $31, $14
jal jump177
sw $31, 0($0)
ori $14, $15, 0xfffe
sub $14, $15, $16
nop
sub $15, $15, $31
lui $14, 0xfffc
lui $31, 0xfffd
beq $14, $14, label270
add $16, $14, $14
label271:
ori $16, $31, 0xfffd
beq $0, $0, end
nop
label0:
beq $31, $31, label1
nop
label2:
beq $12, $10, label3
nop
label4:
beq $31, $31, label5
nop
label6:
beq $12, $12, label7
sub $10, $12, $12
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label8:
beq $12, $10, label9
nop
label10:
beq $12, $11, label11
nop
label12:
beq $10, $10, label13
nop
label14:
beq $31, $11, label15
nop
label16:
beq $10, $11, label17
nop
label18:
beq $10, $10, label19
add $12, $10, $10
jump1:
ori $31, $31, 12460
jr $31
nop
jump2:
ori $31, $31, 12480
jr $31
sub $10, $31, $31
label20:
beq $31, $12, label21
nop
jump3:
ori $31, $31, 12504
jr $31
add $31, $11, $11
jump4:
ori $31, $31, 12536
jr $31
nop
jump5:
ori $31, $31, 12556
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $31, $31, 12584
jr $31
sub $17, $15, $31
label22:
beq $17, $17, label23
lui $31, 0xfffa
jump8:
ori $31, $31, 12600
jr $31
ori $15, $15, 0xfffb
jump9:
lw $31, 0($0)
jr $31
sub $31, $16, $17
jump10:
ori $31, $31, 12640
jr $31
lui $15, 0xfffb
label24:
beq $31, $17, label25
nop
label26:
beq $17, $16, label27
nop
label28:
beq $16, $31, label29
nop
jump11:
lw $31, 0($0)
jr $31
add $16, $17, $31
jump12:
ori $31, $31, 12696
jr $31
nop
jump13:
ori $31, $31, 12704
jr $31
add $17, $15, $15
label30:
beq $17, $31, label31
nop
label32:
beq $17, $31, label33
nop
jump14:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffe
label34:
beq $31, $16, label35
nop
jump15:
lw $31, 0($0)
jr $31
nop
label36:
beq $17, $16, label37
nop
label38:
beq $31, $16, label39
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $31, $31, 12832
jr $31
nop
jump18:
ori $31, $31, 12840
jr $31
nop
jump19:
ori $31, $31, 12856
jr $31
sub $3, $31, $2
label40:
beq $31, $31, label41
nop
label42:
beq $3, $2, label43
nop
label44:
beq $2, $2, label45
nop
jump20:
ori $31, $31, 12908
jr $31
ori $2, $2, 0xffff
jump21:
ori $31, $31, 12920
jr $31
lui $31, 0xfffa
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $31, $31, 12944
jr $31
nop
label46:
beq $31, $3, label47
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $31
label48:
beq $31, $3, label49
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $31
jump26:
ori $31, $31, 12996
jr $31
add $31, $2, $2
label50:
beq $31, $2, label51
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
jump28:
ori $31, $31, 13032
jr $31
sub $2, $3, $31
label52:
beq $3, $2, label53
nop
label54:
beq $2, $31, label55
nop
label56:
beq $31, $3, label57
nop
label58:
beq $3, $2, label59
nop
label60:
beq $2, $3, label61
nop
jump29:
ori $31, $31, 13120
jr $31
ori $2, $2, 0xfffc
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $23
jump31:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $22
jump33:
ori $31, $31, 13224
jr $31
ori $23, $21, 0xfffe
label62:
beq $23, $22, label63
nop
jump34:
ori $31, $31, 13260
jr $31
sub $23, $31, $21
jump35:
ori $31, $31, 13284
jr $31
sub $31, $22, $31
label64:
beq $31, $23, label65
nop
jump36:
ori $31, $31, 13308
jr $31
lui $21, 0xfffc
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $31, $31, 13328
jr $31
sub $23, $23, $23
label66:
beq $23, $31, label67
sw $31, 10056($23)
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xffff
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffb
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $22
label68:
beq $21, $23, label69
nop
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 13440
jr $31
lui $23, 0xfffc
label70:
beq $31, $22, label71
nop
jump45:
ori $31, $31, 13508
jr $31
nop
label72:
beq $22, $22, label73
nop
jump46:
lw $31, 0($0)
jr $31
sub $21, $31, $21
jump47:
lw $31, 0($0)
jr $31
nop
label74:
beq $21, $21, label75
add $23, $21, $21
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $23
label76:
beq $6, $4, label77
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $5
jump51:
ori $31, $31, 13712
jr $31
sub $31, $4, $4
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffe
jump54:
ori $31, $31, 13748
jr $31
add $4, $5, $31
jump55:
ori $31, $31, 13760
jr $31
ori $31, $6, 0xfffd
label78:
beq $5, $5, label79
add $4, $5, $5
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $5
jump57:
ori $31, $31, 13828
jr $31
sub $4, $4, $4
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $4, $5, label81
nop
jump59:
lw $31, 0($0)
jr $31
ori $17, $19, 0xfffc
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xffff
jump61:
lw $31, 0($0)
jr $31
lw $19, 11796($17)
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffc
label82:
beq $19, $18, label83
nop
label84:
beq $17, $19, label85
nop
jump64:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffa
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $31
label86:
beq $17, $31, label87
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $18
jump67:
ori $31, $31, 14084
jr $31
lui $31, 0xfffe
label88:
beq $19, $19, label89
ori $31, $19, 0xfffb
label90:
beq $16, $17, label91
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $16
label92:
beq $16, $17, label93
nop
jump69:
lw $31, 0($0)
jr $31
sub $17, $31, $31
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $16, $16, label95
ori $17, $16, 0xfffe
label96:
beq $18, $31, label97
nop
jump71:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffa
label98:
beq $16, $17, label99
nop
jump72:
lw $31, 0($0)
jr $31
sub $16, $16, $31
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label100:
beq $18, $18, label101
nop
jump75:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label102:
beq $31, $17, label103
nop
jump76:
ori $31, $31, 14356
jr $31
nop
label104:
beq $31, $16, label105
nop
label106:
beq $31, $17, label107
nop
jump77:
ori $31, $31, 14388
jr $31
nop
label108:
beq $17, $16, label109
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $17
jump80:
ori $31, $31, 14452
jr $31
lui $31, 0xfffa
label110:
beq $16, $31, label111
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $31, $31, label113
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $31, $31, 14536
jr $31
nop
label114:
beq $18, $16, label115
nop
label116:
beq $16, $17, label117
nop
label118:
beq $31, $16, label119
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label120:
beq $17, $18, label121
nop
jump85:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump86:
ori $31, $31, 14668
jr $31
ori $18, $17, 0xfffe
label122:
beq $10, $31, label123
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffe
jump88:
ori $31, $31, 14712
jr $31
ori $11, $12, 0xfffa
jump89:
ori $31, $31, 14724
jr $31
add $12, $10, $11
jump90:
ori $31, $31, 14764
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 14784
jr $31
nop
label124:
beq $12, $31, label125
sub $10, $12, $31
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $10
label126:
beq $12, $10, label127
nop
jump94:
ori $31, $31, 14856
jr $31
add $10, $31, $11
jump95:
lw $31, 0($0)
jr $31
add $31, $12, $12
label128:
beq $11, $31, label129
nop
jump96:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $31, $31, 14944
jr $31
sub $11, $10, $31
label130:
beq $31, $31, label131
sw $31, 3556($31)
jump100:
ori $31, $31, 15048
jr $31
lui $2, 0xfffe
label132:
beq $2, $2, label133
nop
jump101:
ori $31, $31, 15068
jr $31
ori $4, $4, 0xffff
label134:
beq $31, $4, label135
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $3
jump103:
ori $31, $31, 15112
jr $31
nop
label136:
beq $4, $3, label137
nop
label138:
beq $4, $31, label139
nop
jump104:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
jump106:
ori $31, $31, 15180
jr $31
ori $2, $2, 0xffff
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $3
label140:
beq $2, $31, label141
nop
label142:
beq $3, $3, label143
nop
label144:
beq $31, $31, label145
sub $2, $31, $31
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $31
jump109:
lw $31, 0($0)
jr $31
lw $2, 7736($2)
jump110:
ori $31, $31, 15280
jr $31
ori $3, $3, 0xfffc
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffb
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
jump113:
ori $31, $31, 15324
jr $31
nop
label146:
beq $2, $31, label147
nop
label148:
beq $3, $31, label149
nop
label150:
beq $31, $2, label151
nop
label152:
beq $2, $2, label153
nop
label154:
beq $2, $31, label155
nop
label156:
beq $2, $2, label157
sub $3, $2, $2
jump114:
lw $31, 0($0)
jr $31
add $24, $26, $31
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $31, $31, 15532
jr $31
nop
label158:
beq $26, $24, label159
nop
label160:
beq $24, $26, label161
add $31, $24, $26
label162:
beq $24, $25, label163
nop
label164:
beq $26, $24, label165
nop
jump117:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
label166:
beq $24, $25, label167
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffc
label168:
beq $24, $24, label169
lui $26, 0xfffb
label170:
beq $26, $26, label171
sub $25, $26, $26
label172:
beq $24, $26, label173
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
add $25, $31, $25
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $21
label174:
beq $21, $31, label175
nop
jump122:
ori $31, $31, 15808
jr $31
lui $21, 0xfffe
label176:
beq $22, $20, label177
nop
label178:
beq $21, $31, label179
nop
label180:
beq $31, $31, label181
nop
jump123:
lw $31, 0($0)
jr $31
sub $21, $22, $21
label182:
beq $22, $31, label183
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $20
label184:
beq $31, $22, label185
nop
label186:
beq $20, $20, label187
ori $22, $20, 0xfffe
jump125:
ori $31, $31, 15920
jr $31
nop
label188:
beq $21, $21, label189
add $20, $21, $21
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $20
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $11
label190:
beq $31, $10, label191
nop
jump128:
ori $31, $31, 16040
jr $31
nop
label192:
beq $31, $12, label193
nop
label194:
beq $12, $10, label195
nop
label196:
beq $31, $11, label197
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $31, $31, label199
nop
label200:
beq $11, $10, label201
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $31, $31, 16156
jr $31
ori $10, $12, 0xfffa
jump132:
lw $31, 0($0)
jr $31
add $31, $10, $11
jump133:
lw $31, 0($0)
jr $31
add $10, $10, $10
jump134:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffa
jump135:
lw $31, 0($0)
jr $31
nop
label202:
beq $12, $31, label203
nop
label204:
beq $23, $23, label205
add $24, $23, $23
label206:
beq $31, $25, label207
nop
label208:
beq $24, $31, label209
nop
label210:
beq $31, $31, label211
nop
label212:
beq $31, $25, label213
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $31, $31, 16340
jr $31
sub $25, $23, $25
jump138:
ori $31, $31, 16356
jr $31
nop
jump139:
ori $31, $31, 16364
jr $31
lui $23, 0xfffb
jump140:
ori $31, $31, 16372
jr $31
lui $24, 0xfffe
jump141:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffa
label214:
beq $23, $24, label215
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
label216:
beq $23, $24, label217
nop
label218:
beq $25, $24, label219
nop
jump143:
lw $31, 0($0)
jr $31
lw $24, 6884($23)
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label220:
beq $23, $31, label221
nop
jump145:
lw $31, 0($0)
jr $31
sub $31, $10, $11
label222:
beq $11, $9, label223
nop
jump146:
lw $31, 0($0)
jr $31
add $10, $9, $11
label224:
beq $31, $10, label225
nop
label226:
beq $11, $10, label227
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump149:
ori $31, $31, 16692
jr $31
nop
label228:
beq $31, $9, label229
nop
label230:
beq $31, $9, label231
nop
jump150:
lw $31, 0($0)
jr $31
nop
label232:
beq $9, $9, label233
ori $31, $9, 0xfffa
label234:
beq $16, $14, label235
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $14, $16, label237
nop
label238:
beq $31, $15, label239
nop
jump152:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffc
label240:
beq $14, $15, label241
nop
jump153:
ori $31, $31, 16844
jr $31
nop
label242:
beq $16, $31, label243
nop
jump154:
ori $31, $31, 16872
jr $31
lui $15, 0xfffa
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $16, 0xfffc
jump156:
lw $31, 0($0)
jr $31
sub $16, $14, $15
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $16, 0xfffb
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $14, $16, label245
nop
label246:
beq $31, $16, label247
nop
label248:
beq $14, $31, label249
nop
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $31, $31, 17024
jr $31
lui $14, 0xfffc
label250:
beq $31, $31, label251
lw $15, 6552($31)
label252:
beq $14, $31, label253
nop
label254:
beq $9, $8, label255
nop
label256:
beq $7, $7, label257
nop
label258:
beq $8, $9, label259
nop
jump162:
lw $31, 0($0)
jr $31
sub $7, $7, $8
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $31
label260:
beq $7, $9, label261
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $9
label262:
beq $31, $31, label263
nop
label264:
beq $7, $31, label265
nop
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump167:
ori $31, $31, 17284
jr $31
sub $7, $31, $31
jump168:
ori $31, $31, 17292
jr $31
sub $8, $9, $8
jump169:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump170:
ori $31, $31, 17336
jr $31
sub $14, $16, $14
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $15
jump172:
ori $31, $31, 17368
jr $31
add $16, $15, $31
jump173:
ori $31, $31, 17380
jr $31
lui $14, 0xfffc
jump174:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffc
label266:
beq $16, $15, label267
nop
jump175:
lw $31, 0($0)
jr $31
add $31, $15, $31
label268:
beq $14, $14, label269
lui $31, 0xfffa
jump176:
ori $31, $31, 17468
jr $31
add $15, $15, $31
jump177:
lw $31, 0($0)
jr $31
add $14, $16, $14
label270:
beq $14, $14, label271
nop
end:
