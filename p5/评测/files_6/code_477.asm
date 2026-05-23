lui $0, 0xc194
ori $0, $0, 0xf49e
lui $1, 0x31dd
ori $1, $1, 0x3533
lui $2, 0xc84f
ori $2, $2, 0x7e2a
lui $3, 0x7ffb
ori $3, $3, 0x48e4
lui $4, 0x62b
ori $4, $4, 0x246e
lui $5, 0x3663
ori $5, $5, 0x9ca1
lui $6, 0xbe6e
ori $6, $6, 0xdf56
lui $7, 0x7f41
ori $7, $7, 0xec9
lui $8, 0x194a
ori $8, $8, 0xbc59
lui $9, 0x1edc
ori $9, $9, 0x401d
lui $10, 0x26ff
ori $10, $10, 0x72e7
lui $11, 0xb6ce
ori $11, $11, 0xb677
lui $12, 0x7fba
ori $12, $12, 0x1b31
lui $13, 0xbb60
ori $13, $13, 0x1e23
lui $14, 0xb142
ori $14, $14, 0xd712
lui $15, 0x1ca1
ori $15, $15, 0xb685
lui $16, 0x7111
ori $16, $16, 0xe5a7
lui $17, 0x4c17
ori $17, $17, 0x5d39
lui $18, 0x9e7b
ori $18, $18, 0x9cf5
lui $19, 0x985d
ori $19, $19, 0x1329
lui $20, 0xf059
ori $20, $20, 0x6f92
lui $21, 0xbe66
ori $21, $21, 0x501e
lui $22, 0x5e52
ori $22, $22, 0xd77f
lui $23, 0x87e7
ori $23, $23, 0x5714
lui $24, 0x73c4
ori $24, $24, 0xd36f
lui $25, 0xb2ed
ori $25, $25, 0x21ab
lui $26, 0x2ed5
ori $26, $26, 0xa0ea
lui $27, 0x5bb0
ori $27, $27, 0x5428
lui $28, 0x5445
ori $28, $28, 0x5af7
lui $29, 0x96a5
ori $29, $29, 0xca2c
lui $30, 0x7acc
ori $30, $30, 0x824
lui $31, 0x4a5d
ori $31, $31, 0x1b5
beq $31, $31, label0
nop
label1:
beq $20, $31, label2
nop
label3:
jal jump0
sw $31, 0($0)
add $22, $20, $20
add $20, $22, $22
beq $31, $21, label4
nop
label5:
ori $22, $22, 0xfffa
sub $31, $22, $20
nop
jal jump1
lui $1, 0xffff
sub $22, $21, $20
jal jump2
lui $31, 0
ori $22, $20, 0xfffc
beq $20, $20, label6
nop
label7:
beq $31, $21, label8
nop
label9:
lui $22, 0xfffc
jal jump3
lui $1, 0xffff
beq $22, $31, label10
nop
label11:
sub $22, $31, $20
add $22, $20, $22
ori $21, $22, 0xfffb
ori $31, $31, 0xfffb
sub $31, $31, $20
add $22, $21, $20
ori $31, $21, 0xfffc
sub $20, $22, $22
sub $20, $22, $21
jal jump4
lui $1, 0xffff
beq $21, $31, label12
nop
label13:
lui $21, 0xfffb
add $31, $21, $21
ori $20, $31, 0xfffa
ori $20, $22, 0xfffa
beq $22, $31, label14
nop
label15:
nop
add $20, $31, $31
add $22, $31, $22
nop
jal jump5
lui $31, 0
sub $21, $31, $22
add $31, $21, $21
lui $31, 0xffff
add $31, $21, $21
sub $20, $20, $22
add $20, $31, $21
sub $21, $20, $31
nop
lui $31, 0xfffe
beq $21, $21, label16
add $22, $21, $21
label17:
beq $21, $31, label18
nop
label19:
lui $5, 0xffff
jal jump6
lui $1, 0xffff
lui $31, 0xfffb
ori $4, $5, 0xfffd
sub $4, $4, $3
nop
ori $5, $31, 0xfffd
jal jump7
lui $31, 0
ori $31, $4, 0xfffd
sub $31, $5, $31
beq $4, $4, label20
nop
label21:
lui $4, 0xffff
ori $3, $4, 0xffff
jal jump8
lui $31, 0
sub $31, $4, $4
beq $5, $31, label22
nop
label23:
lui $31, 0xfffe
ori $31, $5, 0xfffe
nop
lui $3, 0xfffc
add $31, $3, $5
beq $31, $5, label24
nop
label25:
ori $31, $5, 0xfffb
lui $5, 0xffff
lui $31, 0xfffa
nop
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
nop
jal jump11
lui $1, 0xffff
nop
beq $4, $31, label26
nop
label27:
nop
ori $4, $31, 0xffff
beq $5, $4, label28
nop
label29:
add $31, $31, $5
lui $4, 0xfffc
lui $4, 0xffff
jal jump12
lui $31, 0
beq $3, $4, label30
nop
label31:
add $3, $5, $31
lui $5, 0xfffb
nop
lui $31, 0xfffe
beq $4, $4, label32
nop
label33:
ori $3, $5, 0xfffd
jal jump13
lui $31, 0
sub $3, $31, $5
nop
beq $3, $4, label34
nop
label35:
beq $2, $0, label36
nop
label37:
sub $2, $0, $2
beq $31, $31, label38
lui $0, 0xfffa
label39:
beq $2, $2, label40
nop
label41:
jal jump14
lui $31, 0
ori $0, $2, 0xfffe
sub $0, $2, $2
beq $0, $2, label42
sub $31, $0, $2
label43:
jal jump15
lui $31, 0
jal jump16
lui $31, 0
ori $2, $31, 0xfffb
beq $31, $0, label44
lui $2, 0xfffd
label45:
lui $0, 0xfffa
beq $2, $2, label46
lui $0, 0xffff
label47:
jal jump17
lui $1, 0xffff
lui $2, 0xfffc
beq $31, $0, label48
nop
label49:
lui $0, 0xfffb
nop
lui $0, 0xfffb
ori $31, $0, 0xfffc
ori $2, $2, 0xfffd
lui $2, 0xfffd
sub $2, $2, $0
jal jump18
sw $31, 0($0)
nop
beq $2, $31, label50
nop
label51:
beq $31, $0, label52
nop
label53:
jal jump19
lui $31, 0
sub $0, $2, $31
sub $31, $2, $31
add $31, $31, $0
add $0, $31, $31
beq $2, $31, label54
nop
label55:
jal jump20
lui $1, 0xffff
add $0, $0, $2
nop
ori $0, $2, 0xfffd
nop
jal jump21
lui $31, 0
sub $0, $31, $2
lui $2, 0xfffa
jal jump22
lui $31, 0
ori $2, $0, 0xfffa
sub $2, $2, $2
jal jump23
sw $31, 0($0)
jal jump24
lui $1, 0xffff
beq $2, $31, label56
nop
label57:
add $2, $2, $0
lui $2, 0xfffa
nop
jal jump25
lui $1, 0xffff
lui $31, 0xffff
nop
jal jump26
sw $31, 0($0)
jal jump27
lui $1, 0xffff
jal jump28
lui $31, 0
lui $8, 0xfffc
add $6, $8, $8
jal jump29
lui $1, 0xffff
lui $6, 0xffff
sub $31, $6, $31
jal jump30
sw $31, 0($0)
sub $8, $6, $7
sub $31, $6, $7
beq $7, $8, label58
nop
label59:
ori $8, $6, 0xfffa
add $8, $7, $31
ori $6, $8, 0xfffd
lui $8, 0xffff
add $6, $7, $31
jal jump31
sw $31, 0($0)
sub $6, $8, $7
nop
sub $31, $8, $31
add $8, $8, $8
jal jump32
lui $1, 0xffff
jal jump33
sw $31, 0($0)
nop
sub $7, $7, $6
ori $6, $8, 0xfffe
jal jump34
sw $31, 0($0)
sub $7, $8, $6
ori $31, $8, 0xfffb
ori $8, $6, 0xfffc
ori $7, $6, 0xffff
lui $31, 0xffff
lui $8, 0xffff
sub $31, $6, $6
jal jump35
lui $1, 0xffff
jal jump36
lui $31, 0
nop
ori $7, $7, 0xfffc
lui $7, 0xfffa
sub $7, $8, $7
ori $7, $8, 0xfffe
add $31, $31, $6
sub $6, $8, $7
sub $7, $6, $31
nop
sub $31, $25, $24
lui $31, 0xfffb
sub $24, $24, $24
beq $24, $24, label60
lui $25, 0xfffe
label61:
ori $26, $31, 0xfffc
nop
add $24, $25, $31
beq $26, $25, label62
nop
label63:
nop
sub $25, $24, $24
sub $26, $25, $24
lui $26, 0xfffc
add $26, $31, $31
nop
jal jump37
lui $1, 0xffff
beq $31, $25, label64
nop
label65:
sub $31, $24, $31
lui $24, 0xfffa
lui $24, 0xfffb
nop
add $25, $24, $26
jal jump38
lui $31, 0
beq $26, $31, label66
nop
label67:
nop
nop
beq $31, $26, label68
nop
label69:
jal jump39
lui $31, 0
add $31, $26, $24
add $25, $26, $24
sub $26, $25, $31
jal jump40
lui $31, 0
ori $31, $25, 0xfffc
add $24, $31, $24
jal jump41
sw $31, 0($0)
add $24, $24, $25
ori $25, $24, 0xfffa
sub $26, $26, $24
jal jump42
sw $31, 0($0)
nop
nop
jal jump43
sw $31, 0($0)
nop
jal jump44
lui $31, 0
sub $25, $31, $25
jal jump45
lui $1, 0xffff
lui $31, 0xfffd
add $25, $25, $26
jal jump46
lui $31, 0
lui $26, 0xfffd
sub $25, $24, $26
sub $31, $26, $31
nop
lui $27, 0xfffc
add $31, $26, $25
jal jump47
sw $31, 0($0)
nop
sub $31, $27, $31
beq $25, $31, label70
nop
label71:
lui $31, 0xfffb
jal jump48
lui $1, 0xffff
beq $26, $31, label72
nop
label73:
ori $26, $26, 0xfffa
add $27, $27, $25
lui $31, 0xfffa
ori $26, $25, 0xfffe
jal jump49
lui $1, 0xffff
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
add $25, $26, $31
sub $26, $27, $27
add $27, $26, $27
add $26, $25, $31
sub $25, $27, $31
beq $27, $25, label74
nop
label75:
lui $31, 0xfffe
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
lui $27, 0xfffb
beq $31, $31, label76
lw $25, -13580($31)
label77:
sub $25, $25, $26
beq $27, $26, label78
nop
label79:
nop
beq $26, $31, label80
nop
label81:
jal jump54
lui $1, 0xffff
lui $26, 0xfffd
beq $26, $25, label82
nop
label83:
ori $26, $27, 0xfffb
beq $26, $31, label84
nop
label85:
add $26, $31, $26
nop
lui $26, 0xfffd
sub $27, $26, $26
jal jump55
lui $1, 0xffff
add $26, $26, $25
beq $27, $26, label86
nop
label87:
lui $31, 0xfffb
jal jump56
lui $1, 0xffff
sub $25, $31, $27
nop
beq $26, $25, label88
nop
label89:
nop
add $31, $15, $16
ori $14, $14, 0xfffe
jal jump57
lui $1, 0xffff
ori $14, $15, 0xfffe
lui $15, 0xfffe
lui $15, 0xfffb
lui $15, 0xfffa
add $16, $16, $15
add $14, $16, $15
add $14, $16, $31
nop
ori $15, $16, 0xfffb
add $16, $15, $31
lui $31, 0xfffe
jal jump58
lui $31, 0
ori $16, $16, 0xffff
beq $16, $31, label90
nop
label91:
ori $31, $16, 0xffff
jal jump59
lui $1, 0xffff
nop
jal jump60
sw $31, 0($0)
add $15, $16, $14
add $14, $31, $14
add $15, $31, $14
ori $31, $31, 0xfffc
ori $15, $14, 0xfffd
lui $14, 0xfffd
add $15, $14, $16
sub $16, $31, $31
ori $15, $16, 0xfffd
lui $31, 0xffff
add $15, $16, $31
add $14, $15, $31
beq $31, $14, label92
nop
label93:
sub $15, $15, $14
sub $15, $14, $16
nop
jal jump61
sw $31, 0($0)
lui $14, 0xfffa
jal jump62
sw $31, 0($0)
nop
add $31, $31, $16
sub $31, $15, $15
ori $31, $16, 0xfffd
ori $15, $31, 0xfffd
beq $16, $15, label94
nop
label95:
sub $16, $31, $16
ori $14, $14, 0xfffd
add $14, $16, $31
sub $28, $29, $31
nop
ori $29, $27, 0xfffd
nop
jal jump63
sw $31, 0($0)
sub $27, $31, $27
nop
beq $28, $28, label96
sub $31, $28, $28
label97:
jal jump64
sw $31, 0($0)
nop
jal jump65
lui $31, 0
sub $28, $27, $28
ori $29, $28, 0xfffb
sub $29, $29, $29
jal jump66
lui $31, 0
nop
nop
nop
add $29, $29, $31
add $29, $29, $31
lui $29, 0xfffd
lui $27, 0xfffa
jal jump67
lui $1, 0xffff
ori $29, $29, 0xfffe
lui $28, 0xfffc
jal jump68
lui $1, 0xffff
jal jump69
lui $1, 0xffff
ori $28, $29, 0xffff
lui $29, 0xfffe
beq $31, $28, label98
nop
label99:
sub $29, $31, $28
jal jump70
lui $1, 0xffff
lui $29, 0xfffd
add $31, $27, $27
nop
ori $31, $27, 0xfffa
add $31, $28, $28
beq $27, $29, label100
nop
label101:
jal jump71
lui $1, 0xffff
jal jump72
lui $31, 0
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
add $27, $28, $29
nop
sub $27, $28, $27
beq $29, $31, label102
nop
label103:
lui $27, 0xfffc
jal jump75
sw $31, 0($0)
add $29, $27, $28
ori $29, $28, 0xfffa
add $2, $31, $2
nop
sub $3, $31, $3
lui $31, 0xfffb
beq $2, $3, label104
nop
label105:
nop
ori $2, $31, 0xfffc
beq $2, $3, label106
nop
label107:
sub $3, $2, $2
sub $2, $2, $2
beq $2, $3, label108
nop
label109:
lui $2, 0xfffe
lui $2, 0xfffe
ori $2, $31, 0xfffe
add $2, $3, $2
sub $3, $31, $3
jal jump76
sw $31, 0($0)
jal jump77
lui $1, 0xffff
jal jump78
lui $31, 0
add $31, $3, $2
lui $3, 0xfffa
lui $2, 0xfffa
nop
beq $3, $3, label110
sub $2, $3, $3
label111:
beq $31, $31, label112
nop
label113:
add $2, $3, $2
lui $31, 0xfffb
nop
nop
nop
sub $2, $31, $31
beq $3, $3, label114
nop
label115:
beq $2, $3, label116
nop
label117:
lui $31, 0xfffe
jal jump79
lui $1, 0xffff
ori $2, $3, 0xfffd
lui $2, 0xfffe
jal jump80
lui $1, 0xffff
ori $3, $2, 0xfffd
nop
nop
beq $2, $3, label118
nop
label119:
add $2, $31, $2
nop
jal jump81
sw $31, 0($0)
sub $31, $31, $31
lui $2, 0xfffe
nop
lui $31, 0xffff
sub $3, $2, $2
jal jump82
sw $31, 0($0)
sub $31, $15, $15
beq $31, $31, label120
sw $31, 3816($31)
label121:
beq $31, $16, label122
nop
label123:
jal jump83
lui $1, 0xffff
beq $16, $31, label124
nop
label125:
beq $16, $16, label126
sub $31, $16, $16
label127:
lui $14, 0xfffa
beq $15, $14, label128
nop
label129:
lui $16, 0xfffc
nop
sub $14, $16, $16
ori $31, $31, 0xfffe
jal jump84
lui $31, 0
add $31, $16, $14
sub $31, $15, $14
jal jump85
lui $31, 0
add $15, $31, $14
sub $15, $15, $16
jal jump86
lui $31, 0
jal jump87
lui $31, 0
ori $14, $31, 0xfffe
jal jump88
lui $31, 0
add $16, $31, $14
add $16, $15, $15
jal jump89
sw $31, 0($0)
sub $31, $14, $16
sub $15, $31, $16
add $16, $16, $15
beq $14, $31, label130
nop
label131:
lui $15, 0xfffb
nop
jal jump90
sw $31, 0($0)
ori $31, $14, 0xfffe
beq $14, $31, label132
nop
label133:
beq $16, $15, label134
nop
label135:
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
beq $15, $31, label136
nop
label137:
sub $16, $14, $16
add $14, $14, $31
sub $15, $15, $16
jal jump93
sw $31, 0($0)
lui $14, 0xfffd
beq $14, $31, label138
nop
label139:
beq $31, $31, label140
ori $15, $31, 0xfffe
label141:
sub $14, $16, $31
jal jump94
lui $1, 0xffff
beq $31, $14, label142
nop
label143:
nop
lui $20, 0xfffd
nop
jal jump95
sw $31, 0($0)
sub $22, $21, $21
beq $31, $21, label144
nop
label145:
jal jump96
lui $1, 0xffff
lui $20, 0xfffd
jal jump97
lui $1, 0xffff
jal jump98
sw $31, 0($0)
sub $21, $21, $20
nop
ori $31, $21, 0xfffb
beq $21, $20, label146
nop
label147:
nop
add $21, $20, $21
beq $20, $31, label148
nop
label149:
lui $31, 0xfffd
nop
lui $22, 0xffff
sub $21, $20, $31
ori $22, $21, 0xfffb
lui $20, 0xfffe
add $20, $20, $21
ori $20, $20, 0xfffa
ori $21, $31, 0xfffb
add $31, $20, $20
jal jump99
lui $31, 0
add $22, $20, $22
lui $20, 0xfffa
add $31, $21, $20
ori $31, $20, 0xffff
jal jump100
lui $1, 0xffff
lui $21, 0xfffa
add $31, $22, $21
ori $31, $31, 0xfffb
beq $31, $22, label150
nop
label151:
jal jump101
lui $1, 0xffff
jal jump102
lui $31, 0
beq $20, $20, label152
lui $21, 0xfffa
label153:
jal jump103
lui $31, 0
sub $21, $20, $20
lui $31, 0xfffe
beq $20, $22, label154
nop
label155:
nop
jal jump104
lui $31, 0
nop
jal jump105
lui $31, 0
nop
nop
jal jump106
lui $1, 0xffff
sub $23, $21, $23
jal jump107
sw $31, 0($0)
add $31, $22, $23
lui $23, 0xfffe
sub $22, $23, $21
sub $23, $31, $21
jal jump108
sw $31, 0($0)
add $21, $31, $23
sub $22, $21, $21
sub $31, $31, $31
ori $23, $22, 0xfffa
jal jump109
lui $31, 0
lui $23, 0xffff
nop
lui $23, 0xfffe
lui $23, 0xffff
add $23, $23, $23
sub $23, $31, $23
ori $31, $22, 0xfffe
lui $31, 0xfffb
jal jump110
lui $31, 0
jal jump111
sw $31, 0($0)
ori $31, $23, 0xfffa
add $21, $31, $23
jal jump112
lui $31, 0
nop
sub $23, $21, $23
beq $22, $23, label156
nop
label157:
sub $22, $31, $21
ori $21, $23, 0xffff
ori $22, $23, 0xfffe
beq $21, $23, label158
sub $22, $21, $23
label159:
sub $21, $31, $23
nop
sub $31, $21, $22
lui $22, 0xfffe
beq $23, $23, label160
add $21, $23, $23
label161:
jal jump113
lui $1, 0xffff
sub $21, $22, $31
jal jump114
lui $31, 0
lui $21, 0xffff
lui $21, 0xfffd
nop
nop
lui $21, 0xfffe
beq $22, $31, label162
nop
label163:
beq $22, $23, label164
nop
label165:
add $23, $21, $23
add $21, $31, $22
add $23, $23, $31
beq $31, $8, label166
nop
label167:
add $31, $6, $6
nop
beq $7, $7, label168
sub $31, $7, $7
label169:
beq $31, $31, label170
lw $7, 8212($31)
label171:
ori $8, $8, 0xfffb
jal jump115
lui $31, 0
sub $8, $7, $31
jal jump116
lui $1, 0xffff
add $6, $31, $7
ori $8, $31, 0xffff
jal jump117
lui $31, 0
nop
sub $7, $8, $31
beq $6, $8, label172
nop
label173:
nop
lui $8, 0xffff
nop
jal jump118
lui $31, 0
jal jump119
lui $31, 0
nop
add $8, $7, $7
nop
sub $8, $31, $31
lui $31, 0xfffb
beq $6, $6, label174
nop
label175:
add $31, $8, $7
jal jump120
lui $1, 0xffff
beq $31, $31, label176
sub $7, $31, $31
label177:
beq $8, $31, label178
nop
label179:
sub $7, $7, $31
sub $7, $8, $8
jal jump121
lui $1, 0xffff
beq $31, $31, label180
sub $7, $31, $31
label181:
lui $6, 0xfffe
nop
jal jump122
lui $1, 0xffff
nop
lui $8, 0xffff
ori $7, $31, 0xfffd
ori $6, $6, 0xfffa
jal jump123
sw $31, 0($0)
beq $7, $31, label182
nop
label183:
beq $31, $31, label184
lui $7, 0xfffd
label185:
beq $8, $7, label186
nop
label187:
jal jump124
sw $31, 0($0)
sub $7, $6, $31
sub $6, $7, $8
lui $6, 0xfffe
ori $7, $6, 0xfffd
beq $17, $19, label188
nop
label189:
ori $19, $17, 0xfffc
sub $31, $18, $18
add $19, $19, $19
lui $17, 0xffff
add $19, $31, $31
jal jump125
lui $1, 0xffff
nop
add $17, $19, $31
add $19, $31, $31
add $31, $19, $17
sub $18, $19, $17
ori $17, $19, 0xfffa
ori $19, $17, 0xffff
beq $18, $18, label190
sub $17, $18, $18
label191:
beq $31, $17, label192
nop
label193:
nop
lui $18, 0xfffc
add $17, $18, $19
sub $18, $31, $17
add $19, $31, $17
jal jump126
lui $1, 0xffff
jal jump127
sw $31, 0($0)
ori $17, $19, 0xffff
ori $17, $18, 0xfffb
jal jump128
sw $31, 0($0)
lui $19, 0xfffa
jal jump129
lui $1, 0xffff
sub $17, $31, $17
beq $31, $17, label194
nop
label195:
add $31, $19, $17
add $17, $19, $18
jal jump130
lui $1, 0xffff
sub $19, $31, $31
lui $31, 0xfffd
sub $31, $31, $31
sub $18, $18, $19
add $18, $17, $18
beq $18, $18, label196
nop
label197:
add $18, $31, $31
nop
ori $17, $18, 0xfffd
sub $18, $17, $17
ori $31, $18, 0xfffd
jal jump131
lui $31, 0
jal jump132
lui $31, 0
beq $17, $31, label198
nop
label199:
jal jump133
sw $31, 0($0)
sub $19, $19, $19
sub $18, $19, $17
nop
nop
nop
lui $9, 0xfffb
nop
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
sub $8, $8, $31
beq $31, $8, label200
nop
label201:
jal jump136
lui $1, 0xffff
lui $10, 0xfffe
sub $9, $31, $8
ori $31, $31, 0xffff
jal jump137
sw $31, 0($0)
sub $9, $9, $31
ori $10, $8, 0xfffa
nop
lui $9, 0xfffd
ori $8, $31, 0xfffc
add $8, $9, $10
jal jump138
lui $1, 0xffff
beq $8, $31, label202
nop
label203:
jal jump139
lui $1, 0xffff
ori $31, $10, 0xffff
beq $8, $8, label204
nop
label205:
beq $9, $9, label206
lui $8, 0xfffd
label207:
add $10, $9, $9
jal jump140
lui $1, 0xffff
ori $8, $31, 0xfffc
beq $9, $10, label208
nop
label209:
add $9, $10, $8
add $31, $9, $8
ori $9, $9, 0xffff
beq $10, $9, label210
nop
label211:
ori $10, $8, 0xfffa
beq $31, $31, label212
nop
label213:
jal jump141
lui $31, 0
nop
ori $10, $8, 0xfffa
add $9, $9, $8
nop
beq $9, $31, label214
nop
label215:
lui $9, 0xfffe
sub $10, $31, $8
lui $9, 0xfffc
jal jump142
sw $31, 0($0)
jal jump143
lui $1, 0xffff
beq $8, $9, label216
nop
label217:
add $10, $9, $9
sub $9, $9, $9
ori $31, $26, 0xfffb
sub $26, $31, $26
nop
nop
beq $26, $31, label218
nop
label219:
lui $31, 0xfffa
beq $25, $27, label220
nop
label221:
lui $27, 0xfffa
beq $25, $26, label222
nop
label223:
jal jump144
lui $1, 0xffff
sub $31, $31, $31
add $25, $26, $26
jal jump145
lui $1, 0xffff
nop
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
add $27, $25, $31
lui $31, 0xfffd
ori $27, $31, 0xffff
beq $31, $25, label224
nop
label225:
add $25, $26, $25
nop
lui $31, 0xfffd
lui $25, 0xffff
beq $27, $26, label226
nop
label227:
add $31, $31, $25
beq $25, $26, label228
nop
label229:
beq $26, $31, label230
nop
label231:
add $25, $31, $26
ori $26, $31, 0xffff
jal jump148
lui $1, 0xffff
nop
sub $27, $26, $26
jal jump149
lui $31, 0
jal jump150
sw $31, 0($0)
lui $26, 0xfffc
jal jump151
sw $31, 0($0)
beq $25, $25, label232
nop
label233:
jal jump152
sw $31, 0($0)
lui $26, 0xfffb
jal jump153
lui $1, 0xffff
beq $31, $31, label234
sub $25, $31, $31
label235:
sub $27, $25, $25
jal jump154
lui $31, 0
beq $27, $26, label236
nop
label237:
jal jump155
sw $31, 0($0)
beq $27, $26, label238
nop
label239:
beq $27, $31, label240
nop
label241:
nop
beq $26, $25, label242
nop
label243:
add $15, $31, $16
beq $15, $15, label244
nop
label245:
ori $16, $31, 0xfffb
add $14, $15, $16
add $31, $14, $14
nop
nop
beq $15, $15, label246
nop
label247:
beq $16, $14, label248
nop
label249:
beq $14, $16, label250
nop
label251:
jal jump156
sw $31, 0($0)
ori $31, $31, 0xfffb
beq $15, $15, label252
nop
label253:
beq $31, $16, label254
nop
label255:
beq $31, $31, label256
nop
label257:
jal jump157
lui $1, 0xffff
add $15, $14, $16
jal jump158
lui $31, 0
ori $14, $16, 0xfffa
jal jump159
lui $31, 0
nop
sub $16, $14, $15
add $15, $15, $16
beq $15, $31, label258
nop
label259:
nop
beq $15, $14, label260
nop
label261:
jal jump160
sw $31, 0($0)
beq $14, $14, label262
lui $15, 0xfffd
label263:
jal jump161
lui $1, 0xffff
beq $31, $14, label264
nop
label265:
ori $15, $15, 0xfffe
jal jump162
lui $1, 0xffff
add $31, $14, $14
jal jump163
sw $31, 0($0)
lui $15, 0xfffd
ori $31, $16, 0xfffc
add $31, $15, $31
beq $15, $31, label266
nop
label267:
ori $15, $15, 0xfffa
beq $14, $31, label268
nop
label269:
jal jump164
sw $31, 0($0)
lui $15, 0xfffb
jal jump165
lui $31, 0
add $14, $15, $14
nop
lui $14, 0xfffd
beq $15, $15, label270
add $14, $15, $15
label271:
jal jump166
lui $31, 0
jal jump167
lui $1, 0xffff
sub $31, $16, $15
beq $12, $12, label272
nop
label273:
add $10, $10, $12
nop
beq $31, $10, label274
nop
label275:
nop
lui $11, 0xfffa
beq $12, $10, label276
nop
label277:
beq $31, $11, label278
nop
label279:
sub $31, $31, $12
nop
jal jump168
lui $1, 0xffff
beq $12, $11, label280
nop
label281:
add $11, $12, $12
jal jump169
sw $31, 0($0)
ori $31, $11, 0xfffb
jal jump170
sw $31, 0($0)
beq $12, $12, label282
ori $11, $12, 0xffff
label283:
jal jump171
sw $31, 0($0)
sub $31, $11, $10
beq $31, $10, label284
nop
label285:
nop
add $31, $31, $11
nop
lui $10, 0xfffb
beq $31, $31, label286
ori $11, $31, 0xffff
label287:
ori $11, $12, 0xfffe
add $12, $11, $31
jal jump172
lui $31, 0
nop
jal jump173
sw $31, 0($0)
lui $12, 0xffff
nop
jal jump174
lui $1, 0xffff
jal jump175
sw $31, 0($0)
sub $12, $12, $10
sub $10, $10, $31
jal jump176
lui $1, 0xffff
ori $12, $12, 0xfffa
beq $11, $11, label288
nop
label289:
lui $11, 0xfffc
sub $11, $12, $31
ori $12, $31, 0xfffa
sub $31, $31, $31
jal jump177
lui $31, 0
ori $11, $12, 0xfffd
sub $31, $31, $10
lui $10, 0xffff
lui $12, 0xfffd
beq $31, $11, label290
nop
label291:
jal jump178
lui $1, 0xffff
add $5, $31, $7
jal jump179
lui $31, 0
nop
jal jump180
lui $31, 0
sub $6, $6, $7
jal jump181
lui $31, 0
sub $5, $6, $7
jal jump182
sw $31, 0($0)
lui $5, 0xfffe
lui $7, 0xfffb
beq $6, $6, label292
lui $7, 0xfffc
label293:
lui $31, 0xfffc
add $6, $6, $5
lui $31, 0xffff
ori $31, $31, 0xfffe
beq $7, $7, label294
add $31, $7, $7
label295:
sub $5, $7, $31
ori $7, $6, 0xfffa
sub $5, $31, $31
beq $5, $31, label296
nop
label297:
beq $6, $31, label298
nop
label299:
nop
ori $5, $7, 0xfffe
sub $6, $6, $7
lui $7, 0xfffe
sub $5, $31, $6
jal jump183
lui $31, 0
ori $7, $6, 0xffff
nop
ori $6, $6, 0xfffa
beq $31, $6, label300
nop
label301:
beq $6, $5, label302
nop
label303:
jal jump184
sw $31, 0($0)
jal jump185
sw $31, 0($0)
add $7, $31, $7
sub $7, $31, $31
ori $5, $7, 0xfffd
add $5, $7, $7
sub $31, $7, $31
jal jump186
sw $31, 0($0)
jal jump187
lui $1, 0xffff
sub $6, $7, $6
nop
beq $6, $5, label304
nop
label305:
jal jump188
sw $31, 0($0)
jal jump189
sw $31, 0($0)
beq $7, $6, label306
nop
label307:
lui $6, 0xfffd
jal jump190
lui $1, 0xffff
beq $5, $31, label308
nop
label309:
sub $15, $14, $15
jal jump191
sw $31, 0($0)
add $14, $31, $14
add $16, $31, $16
lui $16, 0xfffb
nop
add $15, $16, $14
sub $14, $31, $15
ori $14, $14, 0xfffe
add $14, $15, $15
beq $31, $31, label310
add $16, $31, $31
label311:
jal jump192
sw $31, 0($0)
jal jump193
lui $1, 0xffff
lui $31, 0xfffa
jal jump194
sw $31, 0($0)
jal jump195
lui $1, 0xffff
ori $16, $14, 0xffff
sub $15, $15, $15
jal jump196
lui $31, 0
nop
beq $16, $31, label312
nop
label313:
beq $16, $14, label314
nop
label315:
nop
beq $31, $14, label316
nop
label317:
beq $15, $15, label318
sw $15, 1164($15)
label319:
jal jump197
lui $31, 0
jal jump198
lui $31, 0
lui $31, 0xffff
jal jump199
sw $31, 0($0)
add $14, $16, $16
jal jump200
lui $31, 0
ori $16, $16, 0xfffd
ori $31, $16, 0xfffd
jal jump201
sw $31, 0($0)
add $16, $16, $14
nop
ori $16, $14, 0xfffe
lui $16, 0xfffe
beq $14, $16, label320
nop
label321:
ori $14, $31, 0xfffc
ori $14, $15, 0xfffc
add $16, $16, $31
jal jump202
lui $1, 0xffff
sub $16, $31, $31
sub $15, $31, $31
jal jump203
lui $1, 0xffff
lui $15, 0xfffb
jal jump204
sw $31, 0($0)
ori $31, $31, 0xfffe
nop
beq $0, $0, end
nop
label0:
beq $31, $31, label1
add $21, $31, $31
label2:
beq $20, $31, label3
nop
jump0:
lw $31, 0($0)
jr $31
sub $21, $20, $22
label4:
beq $31, $21, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $31
jump2:
ori $31, $31, 12356
jr $31
ori $20, $31, 0xfffd
label6:
beq $20, $20, label7
lui $22, 0xfffb
label8:
beq $31, $21, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $22
label10:
beq $22, $31, label11
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label12:
beq $21, $31, label13
nop
label14:
beq $22, $31, label15
nop
jump5:
ori $31, $31, 12496
jr $31
nop
label16:
beq $21, $21, label17
ori $22, $21, 0xfffe
label18:
beq $21, $31, label19
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $31, $31, 12588
jr $31
nop
label20:
beq $4, $4, label21
nop
jump8:
ori $31, $31, 12620
jr $31
nop
label22:
beq $5, $31, label23
nop
label24:
beq $31, $5, label25
nop
jump9:
ori $31, $31, 12684
jr $31
sub $4, $31, $3
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $31
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $4, $31, label27
nop
label28:
beq $5, $4, label29
nop
jump12:
ori $31, $31, 12752
jr $31
lui $3, 0xfffc
label30:
beq $3, $4, label31
nop
label32:
beq $4, $4, label33
nop
jump13:
ori $31, $31, 12796
jr $31
nop
label34:
beq $3, $4, label35
nop
label36:
beq $2, $0, label37
nop
label38:
beq $31, $31, label39
lw $0, 4580($31)
label40:
beq $2, $2, label41
nop
jump14:
ori $31, $31, 12848
jr $31
lw $2, 9140($0)
label42:
beq $0, $2, label43
lw $31, 9676($0)
jump15:
ori $31, $31, 12872
jr $31
add $2, $2, $0
jump16:
ori $31, $31, 12880
jr $31
nop
label44:
beq $31, $0, label45
lw $2, 4780($31)
label46:
beq $2, $2, label47
sub $0, $2, $2
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 8692($2)
label48:
beq $31, $0, label49
nop
jump18:
lw $31, 0($0)
jr $31
nop
label50:
beq $2, $31, label51
nop
label52:
beq $31, $0, label53
nop
jump19:
ori $31, $31, 12988
jr $31
sub $0, $31, $2
label54:
beq $2, $31, label55
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $0, 0xfffc
jump21:
ori $31, $31, 13044
jr $31
sw $2, 5032($0)
jump22:
ori $31, $31, 13060
jr $31
sub $31, $2, $2
jump23:
lw $31, 0($0)
jr $31
sub $0, $2, $2
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $2, $31, label57
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump26:
lw $31, 0($0)
jr $31
ori $8, $31, 0xffff
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $6, $8
jump28:
ori $31, $31, 13144
jr $31
lui $31, 0xfffd
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffc
label58:
beq $7, $8, label59
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $8
jump33:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffc
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump36:
ori $31, $31, 13316
jr $31
nop
label60:
beq $24, $24, label61
lw $25, 3672($24)
label62:
beq $26, $25, label63
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $24
label64:
beq $31, $25, label65
nop
jump38:
ori $31, $31, 13460
jr $31
add $24, $24, $24
label66:
beq $26, $31, label67
nop
label68:
beq $31, $26, label69
nop
jump39:
ori $31, $31, 13492
jr $31
nop
jump40:
ori $31, $31, 13512
jr $31
add $25, $31, $26
jump41:
lw $31, 0($0)
jr $31
ori $26, $24, 0xfffd
jump42:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
jump43:
lw $31, 0($0)
jr $31
add $31, $24, $24
jump44:
ori $31, $31, 13576
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump46:
ori $31, $31, 13604
jr $31
sub $25, $25, $24
jump47:
lw $31, 0($0)
jr $31
add $31, $27, $31
label70:
beq $25, $31, label71
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffc
label72:
beq $26, $31, label73
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $27
jump50:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffb
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $26
label74:
beq $27, $25, label75
nop
jump52:
ori $31, $31, 13752
jr $31
ori $27, $27, 0xfffc
jump53:
lw $31, 0($0)
jr $31
nop
label76:
beq $31, $31, label77
sub $25, $31, $31
label78:
beq $27, $26, label79
nop
label80:
beq $26, $31, label81
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $26, $25, label83
nop
label84:
beq $26, $31, label85
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $27, $26, label87
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $27
label88:
beq $26, $25, label89
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $15
jump58:
ori $31, $31, 13964
jr $31
add $15, $31, $14
label90:
beq $16, $31, label91
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump60:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffe
label92:
beq $31, $14, label93
nop
jump61:
lw $31, 0($0)
jr $31
sub $16, $16, $15
jump62:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffe
label94:
beq $16, $15, label95
nop
jump63:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffa
label96:
beq $28, $28, label97
ori $31, $28, 0xfffd
jump64:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
jump65:
ori $31, $31, 14188
jr $31
sub $31, $31, $29
jump66:
ori $31, $31, 14208
jr $31
lui $29, 0xfffd
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $27
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $31, $28, label99
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffa
label100:
beq $27, $29, label101
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $31, $31, 14340
jr $31
nop
jump73:
ori $31, $31, 14348
jr $31
add $27, $28, $27
jump74:
lw $31, 0($0)
jr $31
lui $29, 0xfffb
label102:
beq $29, $31, label103
nop
jump75:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffd
label104:
beq $2, $3, label105
nop
label106:
beq $2, $3, label107
nop
label108:
beq $2, $3, label109
nop
jump76:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump78:
ori $31, $31, 14496
jr $31
add $2, $3, $2
label110:
beq $3, $3, label111
lui $2, 0xfffe
label112:
beq $31, $31, label113
nop
label114:
beq $3, $3, label115
add $2, $3, $3
label116:
beq $2, $3, label117
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label118:
beq $2, $3, label119
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
sub $31, $15, $15
label120:
beq $31, $31, label121
nop
label122:
beq $31, $16, label123
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $14
label124:
beq $16, $31, label125
nop
label126:
beq $16, $16, label127
lui $31, 0xfffe
label128:
beq $15, $14, label129
nop
jump84:
ori $31, $31, 14740
jr $31
sub $16, $31, $14
jump85:
ori $31, $31, 14756
jr $31
sub $31, $14, $16
jump86:
ori $31, $31, 14772
jr $31
add $16, $14, $31
jump87:
ori $31, $31, 14780
jr $31
sw $16, -9964($16)
jump88:
ori $31, $31, 14792
jr $31
ori $31, $15, 0xffff
jump89:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffb
label130:
beq $14, $31, label131
nop
jump90:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffb
label132:
beq $14, $31, label133
nop
label134:
beq $16, $15, label135
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $31
jump92:
lw $31, 0($0)
jr $31
nop
label136:
beq $15, $31, label137
nop
jump93:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label138:
beq $14, $31, label139
nop
label140:
beq $31, $31, label141
sw $31, -13472($31)
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $31
label142:
beq $31, $14, label143
nop
jump95:
lw $31, 0($0)
jr $31
lui $21, 0xffff
label144:
beq $31, $21, label145
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffc
jump98:
lw $31, 0($0)
jr $31
nop
label146:
beq $21, $20, label147
nop
label148:
beq $20, $31, label149
nop
jump99:
ori $31, $31, 15092
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xfffa
label150:
beq $31, $22, label151
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $31
jump102:
ori $31, $31, 15152
jr $31
nop
label152:
beq $20, $20, label153
lui $21, 0xfffd
jump103:
ori $31, $31, 15168
jr $31
nop
label154:
beq $20, $22, label155
nop
jump104:
ori $31, $31, 15196
jr $31
lui $22, 0xffff
jump105:
ori $31, $31, 15208
jr $31
sub $21, $20, $21
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $31, $31, 15284
jr $31
nop
jump110:
ori $31, $31, 15324
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
ori $23, $23, 0xffff
jump112:
ori $31, $31, 15348
jr $31
nop
label156:
beq $22, $23, label157
nop
label158:
beq $21, $23, label159
nop
label160:
beq $23, $23, label161
ori $21, $23, 0xfffe
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $31
jump114:
ori $31, $31, 15428
jr $31
nop
label162:
beq $22, $31, label163
nop
label164:
beq $22, $23, label165
nop
label166:
beq $31, $8, label167
nop
label168:
beq $7, $7, label169
sub $31, $7, $7
label170:
beq $31, $31, label171
lui $7, 0xfffa
jump115:
ori $31, $31, 15520
jr $31
sub $6, $31, $8
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 15548
jr $31
nop
label172:
beq $6, $8, label173
nop
jump118:
ori $31, $31, 15584
jr $31
nop
jump119:
ori $31, $31, 15592
jr $31
add $31, $7, $31
label174:
beq $6, $6, label175
ori $8, $6, 0xfffa
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffc
label176:
beq $31, $31, label177
lui $7, 0xffff
label178:
beq $8, $31, label179
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label180:
beq $31, $31, label181
ori $7, $31, 0xffff
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $7
jump123:
lw $31, 0($0)
jr $31
add $31, $7, $31
label182:
beq $7, $31, label183
nop
label184:
beq $31, $31, label185
ori $7, $31, 0xfffb
label186:
beq $8, $7, label187
nop
jump124:
lw $31, 0($0)
jr $31
nop
label188:
beq $17, $19, label189
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $31
label190:
beq $18, $18, label191
add $17, $18, $18
label192:
beq $31, $17, label193
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
label194:
beq $31, $17, label195
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $18
label196:
beq $18, $18, label197
add $31, $18, $18
jump131:
ori $31, $31, 15988
jr $31
sw $17, 1564($19)
jump132:
ori $31, $31, 15996
jr $31
nop
label198:
beq $17, $31, label199
nop
jump133:
lw $31, 0($0)
jr $31
lw $19, 824($18)
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 16056
jr $31
nop
label200:
beq $31, $8, label201
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffd
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $31
label202:
beq $8, $31, label203
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $8, $8, label205
nop
label206:
beq $9, $9, label207
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label208:
beq $9, $10, label209
nop
label210:
beq $10, $9, label211
nop
label212:
beq $31, $31, label213
nop
jump141:
ori $31, $31, 16228
jr $31
nop
label214:
beq $9, $31, label215
nop
jump142:
lw $31, 0($0)
jr $31
add $31, $31, $9
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffe
label216:
beq $8, $9, label217
nop
label218:
beq $26, $31, label219
nop
label220:
beq $25, $27, label221
nop
label222:
beq $25, $26, label223
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $26
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump147:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label224:
beq $31, $25, label225
nop
label226:
beq $27, $26, label227
nop
label228:
beq $25, $26, label229
nop
label230:
beq $26, $31, label231
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $31, $31, 16484
jr $31
add $31, $31, $27
jump150:
lw $31, 0($0)
jr $31
sub $31, $27, $27
jump151:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffd
label232:
beq $25, $25, label233
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $31, $31, label235
sub $25, $31, $31
jump154:
ori $31, $31, 16552
jr $31
nop
label236:
beq $27, $26, label237
nop
jump155:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffa
label238:
beq $27, $26, label239
nop
label240:
beq $27, $31, label241
nop
label242:
beq $26, $25, label243
nop
label244:
beq $15, $15, label245
ori $16, $15, 0xfffa
label246:
beq $15, $15, label247
sub $31, $15, $15
label248:
beq $16, $14, label249
nop
label250:
beq $14, $16, label251
nop
jump156:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label252:
beq $15, $15, label253
lui $16, 0xffff
label254:
beq $31, $16, label255
nop
label256:
beq $31, $31, label257
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $31
jump158:
ori $31, $31, 16708
jr $31
sub $14, $14, $16
jump159:
ori $31, $31, 16720
jr $31
nop
label258:
beq $15, $31, label259
nop
label260:
beq $15, $14, label261
nop
jump160:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label262:
beq $14, $14, label263
lui $15, 0xfffe
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $14
label264:
beq $31, $14, label265
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump163:
lw $31, 0($0)
jr $31
nop
label266:
beq $15, $31, label267
nop
label268:
beq $14, $31, label269
nop
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
ori $31, $31, 16860
jr $31
sub $16, $15, $14
label270:
beq $15, $15, label271
ori $14, $15, 0xffff
jump166:
ori $31, $31, 16888
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $12, $12, label273
add $11, $12, $12
label274:
beq $31, $10, label275
nop
label276:
beq $12, $10, label277
nop
label278:
beq $31, $11, label279
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $12, $11, label281
nop
jump169:
lw $31, 0($0)
jr $31
sub $12, $12, $11
jump170:
lw $31, 0($0)
jr $31
nop
label282:
beq $12, $12, label283
ori $11, $12, 0xfffd
jump171:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffa
label284:
beq $31, $10, label285
nop
label286:
beq $31, $31, label287
nop
jump172:
ori $31, $31, 17064
jr $31
nop
jump173:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $10
jump175:
lw $31, 0($0)
jr $31
add $11, $11, $10
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffa
label288:
beq $11, $11, label289
nop
jump177:
ori $31, $31, 17152
jr $31
nop
label290:
beq $31, $11, label291
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump179:
ori $31, $31, 17196
jr $31
add $7, $6, $6
jump180:
ori $31, $31, 17208
jr $31
sub $7, $6, $5
jump181:
ori $31, $31, 17220
jr $31
nop
jump182:
lw $31, 0($0)
jr $31
nop
label292:
beq $6, $6, label293
add $7, $6, $6
label294:
beq $7, $7, label295
ori $31, $7, 0xfffa
label296:
beq $5, $31, label297
nop
label298:
beq $6, $31, label299
nop
jump183:
ori $31, $31, 17328
jr $31
nop
label300:
beq $31, $6, label301
nop
label302:
beq $6, $5, label303
nop
jump184:
lw $31, 0($0)
jr $31
nop
jump185:
lw $31, 0($0)
jr $31
sub $31, $5, $5
jump186:
lw $31, 0($0)
jr $31
sub $6, $6, $31
jump187:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label304:
beq $6, $5, label305
nop
jump188:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffe
jump189:
lw $31, 0($0)
jr $31
sub $5, $31, $6
label306:
beq $7, $6, label307
nop
jump190:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label308:
beq $5, $31, label309
nop
jump191:
lw $31, 0($0)
jr $31
nop
label310:
beq $31, $31, label311
lui $16, 0xfffe
jump192:
lw $31, 0($0)
jr $31
sub $31, $16, $15
jump193:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $31
jump194:
lw $31, 0($0)
jr $31
sub $15, $16, $31
jump195:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xffff
jump196:
ori $31, $31, 17572
jr $31
add $16, $31, $31
label312:
beq $16, $31, label313
nop
label314:
beq $16, $14, label315
nop
label316:
beq $31, $14, label317
nop
label318:
beq $15, $15, label319
ori $16, $15, 0xfffe
jump197:
ori $31, $31, 17620
jr $31
lui $31, 0xfffa
jump198:
ori $31, $31, 17628
jr $31
lui $31, 0xfffb
jump199:
lw $31, 0($0)
jr $31
add $31, $14, $16
jump200:
ori $31, $31, 17652
jr $31
ori $14, $14, 0xffff
jump201:
lw $31, 0($0)
jr $31
sub $14, $16, $31
label320:
beq $14, $16, label321
nop
jump202:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $15
jump203:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump204:
lw $31, 0($0)
jr $31
ori $14, $31, 0xffff
end:
