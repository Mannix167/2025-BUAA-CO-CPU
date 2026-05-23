lui $0, 0x4239
ori $0, $0, 0x9e61
lui $1, 0xf2a3
ori $1, $1, 0x1cf2
lui $2, 0x55eb
ori $2, $2, 0x286b
lui $3, 0x673f
ori $3, $3, 0x1142
lui $4, 0x4683
ori $4, $4, 0xa994
lui $5, 0xf97a
ori $5, $5, 0x63ff
lui $6, 0xaa33
ori $6, $6, 0xebd8
lui $7, 0x283a
ori $7, $7, 0xbfa5
lui $8, 0x2980
ori $8, $8, 0x7111
lui $9, 0xa07f
ori $9, $9, 0x55cb
lui $10, 0x9e43
ori $10, $10, 0x7c92
lui $11, 0x2b0a
ori $11, $11, 0xe1b1
lui $12, 0xf08e
ori $12, $12, 0xc9b9
lui $13, 0x5bec
ori $13, $13, 0x2131
lui $14, 0xf6cc
ori $14, $14, 0x5412
lui $15, 0x320c
ori $15, $15, 0xe434
lui $16, 0xf872
ori $16, $16, 0x44e2
lui $17, 0x7994
ori $17, $17, 0x65f4
lui $18, 0x7931
ori $18, $18, 0x26a8
lui $19, 0x5eb0
ori $19, $19, 0x7d94
lui $20, 0xf8e0
ori $20, $20, 0xbe85
lui $21, 0xb46
ori $21, $21, 0x9a33
lui $22, 0xb25a
ori $22, $22, 0x2ca5
lui $23, 0x2b3a
ori $23, $23, 0xd6e7
lui $24, 0x2dc6
ori $24, $24, 0x4f76
lui $25, 0xd118
ori $25, $25, 0x8846
lui $26, 0x4e30
ori $26, $26, 0xd6f9
lui $27, 0xf737
ori $27, $27, 0x620
lui $28, 0x2dcd
ori $28, $28, 0xa69
lui $29, 0x60fb
ori $29, $29, 0x8366
lui $30, 0xd493
ori $30, $30, 0x6a3b
lui $31, 0xb71b
ori $31, $31, 0x493c
jal jump0
lui $31, 0
ori $31, $31, 0xfffe
add $3, $3, $31
lui $2, 0xfffc
jal jump1
lui $1, 0xffff
lui $2, 0xffff
nop
jal jump2
sw $31, 0($0)
sub $3, $3, $31
lui $2, 0xfffa
add $2, $2, $2
lui $2, 0xfffd
beq $2, $3, label0
nop
label1:
add $3, $2, $31
lui $3, 0xfffd
beq $31, $3, label2
nop
label3:
beq $3, $2, label4
nop
label5:
add $2, $2, $2
ori $3, $2, 0xfffd
jal jump3
lui $1, 0xffff
add $3, $2, $2
jal jump4
lui $1, 0xffff
lui $3, 0xfffa
beq $2, $3, label6
nop
label7:
jal jump5
lui $1, 0xffff
sub $3, $2, $31
jal jump6
sw $31, 0($0)
add $31, $2, $2
lui $2, 0xfffd
jal jump7
lui $1, 0xffff
jal jump8
sw $31, 0($0)
jal jump9
lui $1, 0xffff
beq $3, $2, label8
nop
label9:
sub $2, $2, $31
lui $3, 0xfffd
ori $2, $2, 0xffff
sub $31, $2, $31
add $31, $2, $31
sub $3, $31, $2
jal jump10
sw $31, 0($0)
jal jump11
lui $31, 0
ori $3, $31, 0xfffe
nop
beq $31, $2, label10
nop
label11:
jal jump12
lui $1, 0xffff
jal jump13
sw $31, 0($0)
jal jump14
lui $1, 0xffff
sub $31, $31, $31
lui $3, 0xfffc
lui $3, 0xfffd
beq $31, $17, label12
nop
label13:
beq $16, $18, label14
nop
label15:
add $17, $17, $31
add $31, $16, $31
lui $16, 0xffff
ori $18, $18, 0xffff
jal jump15
lui $31, 0
ori $16, $16, 0xfffc
ori $18, $18, 0xfffb
beq $17, $18, label16
nop
label17:
sub $16, $17, $31
add $16, $16, $31
jal jump16
lui $1, 0xffff
add $31, $18, $17
nop
jal jump17
lui $31, 0
sub $31, $16, $17
beq $31, $18, label18
add $17, $31, $18
label19:
ori $16, $17, 0xfffb
lui $18, 0xfffb
beq $16, $17, label20
nop
label21:
add $16, $31, $18
ori $31, $17, 0xfffc
jal jump18
sw $31, 0($0)
beq $31, $17, label22
nop
label23:
ori $16, $18, 0xfffa
ori $31, $17, 0xfffc
nop
lui $17, 0xfffd
add $17, $18, $16
ori $17, $16, 0xfffb
lui $17, 0xfffe
sub $17, $31, $16
beq $17, $17, label24
nop
label25:
sub $17, $16, $31
jal jump19
sw $31, 0($0)
add $17, $31, $16
beq $18, $18, label26
ori $31, $18, 0xfffd
label27:
nop
beq $16, $16, label28
add $31, $16, $16
label29:
beq $18, $18, label30
nop
label31:
beq $16, $18, label32
nop
label33:
jal jump20
sw $31, 0($0)
ori $16, $17, 0xfffe
add $31, $16, $31
sub $17, $18, $18
ori $17, $16, 0xfffd
ori $16, $31, 0xfffc
ori $17, $18, 0xfffc
lui $31, 0xfffb
ori $21, $21, 0xffff
lui $20, 0xfffd
nop
add $20, $21, $19
sub $19, $20, $21
beq $21, $21, label34
lui $20, 0xfffd
label35:
lui $21, 0xfffc
nop
nop
ori $21, $20, 0xfffb
add $19, $21, $19
lui $19, 0xfffc
add $20, $21, $31
nop
add $20, $31, $19
add $31, $31, $19
nop
lui $31, 0xfffb
ori $19, $21, 0xfffc
beq $31, $20, label36
nop
label37:
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
nop
jal jump23
sw $31, 0($0)
add $31, $31, $31
add $20, $20, $21
jal jump24
sw $31, 0($0)
nop
sub $21, $20, $20
sub $21, $19, $31
add $20, $20, $31
add $21, $19, $21
ori $21, $19, 0xfffb
nop
nop
ori $20, $21, 0xfffb
ori $21, $19, 0xfffd
add $20, $31, $19
jal jump25
lui $31, 0
nop
lui $31, 0xffff
sub $19, $31, $20
beq $31, $19, label38
nop
label39:
jal jump26
sw $31, 0($0)
jal jump27
sw $31, 0($0)
lui $20, 0xfffc
add $19, $20, $20
jal jump28
sw $31, 0($0)
nop
beq $19, $19, label40
nop
label41:
ori $31, $31, 0xfffe
jal jump29
lui $31, 0
jal jump30
lui $31, 0
ori $31, $11, 0xfffe
nop
ori $13, $12, 0xfffa
sub $11, $31, $31
beq $31, $11, label42
nop
label43:
lui $31, 0xffff
add $12, $12, $13
jal jump31
lui $1, 0xffff
nop
sub $12, $11, $31
jal jump32
sw $31, 0($0)
nop
ori $13, $11, 0xfffd
nop
ori $31, $31, 0xfffa
jal jump33
sw $31, 0($0)
ori $12, $11, 0xfffe
add $13, $13, $13
sub $13, $12, $11
lui $12, 0xfffa
ori $31, $31, 0xfffb
beq $12, $13, label44
nop
label45:
add $13, $31, $12
sub $12, $31, $13
add $12, $13, $13
beq $12, $31, label46
nop
label47:
beq $11, $13, label48
nop
label49:
lui $31, 0xffff
ori $11, $31, 0xfffd
add $11, $13, $11
beq $11, $31, label50
nop
label51:
nop
nop
beq $13, $31, label52
nop
label53:
beq $13, $13, label54
nop
label55:
add $11, $13, $12
sub $13, $31, $12
sub $11, $12, $11
ori $31, $11, 0xffff
beq $13, $12, label56
nop
label57:
add $11, $12, $31
beq $31, $31, label58
ori $11, $31, 0xfffd
label59:
sub $31, $13, $11
sub $31, $12, $13
ori $31, $31, 0xfffe
beq $13, $31, label60
nop
label61:
jal jump34
sw $31, 0($0)
nop
beq $31, $6, label62
nop
label63:
beq $4, $6, label64
nop
label65:
lui $4, 0xfffd
jal jump35
lui $31, 0
beq $31, $4, label66
nop
label67:
ori $5, $5, 0xffff
add $5, $5, $4
add $4, $4, $4
lui $6, 0xfffb
add $6, $6, $6
beq $31, $6, label68
nop
label69:
nop
add $6, $5, $4
ori $6, $4, 0xfffd
nop
beq $4, $6, label70
nop
label71:
ori $6, $4, 0xfffa
lui $5, 0xfffe
beq $4, $6, label72
nop
label73:
add $6, $31, $31
beq $5, $31, label74
nop
label75:
lui $5, 0xfffa
jal jump36
lui $31, 0
lui $5, 0xfffb
add $31, $6, $31
ori $6, $31, 0xfffe
ori $31, $6, 0xfffd
add $5, $4, $31
jal jump37
lui $31, 0
lui $6, 0xfffd
add $5, $5, $31
beq $6, $6, label76
sub $5, $6, $6
label77:
beq $4, $31, label78
nop
label79:
nop
jal jump38
sw $31, 0($0)
add $5, $5, $4
add $31, $5, $4
sub $31, $5, $6
lui $6, 0xfffc
beq $5, $5, label80
nop
label81:
jal jump39
lui $1, 0xffff
sub $4, $4, $6
ori $4, $5, 0xfffd
ori $31, $4, 0xfffe
nop
ori $6, $4, 0xfffc
ori $31, $31, 0xfffe
nop
beq $6, $6, label82
nop
label83:
lui $15, 0xfffd
add $16, $16, $14
nop
add $15, $15, $31
jal jump40
lui $1, 0xffff
lui $15, 0xfffb
nop
add $16, $31, $14
add $16, $16, $14
nop
beq $31, $15, label84
nop
label85:
nop
jal jump41
sw $31, 0($0)
add $14, $16, $16
sub $31, $31, $14
beq $31, $15, label86
nop
label87:
add $16, $16, $14
lui $14, 0xffff
beq $31, $31, label88
add $15, $31, $31
label89:
sub $15, $14, $16
add $16, $14, $14
beq $14, $16, label90
nop
label91:
jal jump42
lui $31, 0
sub $15, $31, $16
add $31, $16, $14
jal jump43
lui $1, 0xffff
ori $15, $31, 0xfffc
sub $15, $14, $16
sub $16, $16, $14
sub $31, $15, $15
add $16, $31, $15
nop
nop
sub $31, $31, $14
sub $15, $16, $15
add $31, $16, $14
sub $16, $15, $15
add $15, $16, $15
sub $14, $15, $15
jal jump44
lui $31, 0
beq $15, $15, label92
add $16, $15, $15
label93:
nop
jal jump45
lui $1, 0xffff
lui $14, 0xfffb
jal jump46
sw $31, 0($0)
beq $15, $14, label94
nop
label95:
add $16, $31, $15
sub $16, $16, $16
ori $14, $14, 0xfffc
lui $14, 0xfffb
add $2, $2, $3
jal jump47
sw $31, 0($0)
nop
lui $3, 0xffff
sub $2, $31, $31
beq $3, $3, label96
nop
label97:
add $31, $31, $31
sub $2, $2, $2
add $2, $31, $31
sub $2, $3, $31
lui $31, 0xffff
nop
nop
add $2, $31, $2
lui $31, 0xfffd
nop
lui $31, 0xfffd
nop
nop
lui $31, 0xfffe
add $2, $2, $2
sub $3, $31, $3
sub $2, $2, $2
add $31, $31, $31
add $2, $2, $2
beq $3, $31, label98
nop
label99:
jal jump48
lui $1, 0xffff
beq $31, $3, label100
nop
label101:
jal jump49
lui $1, 0xffff
jal jump50
sw $31, 0($0)
lui $2, 0xfffb
sub $31, $31, $2
ori $3, $2, 0xfffa
ori $2, $2, 0xfffc
beq $31, $31, label102
nop
label103:
sub $2, $3, $3
beq $2, $2, label104
nop
label105:
beq $2, $3, label106
nop
label107:
beq $3, $3, label108
lui $2, 0xfffd
label109:
ori $3, $3, 0xfffb
nop
jal jump51
sw $31, 0($0)
lui $31, 0xfffb
sub $2, $2, $3
sub $2, $3, $2
add $3, $31, $3
jal jump52
lui $1, 0xffff
nop
add $3, $31, $31
ori $31, $3, 0xffff
beq $31, $31, label110
nop
label111:
lui $27, 0xfffb
nop
sub $28, $29, $31
lui $29, 0xfffe
beq $29, $29, label112
nop
label113:
jal jump53
sw $31, 0($0)
sub $28, $31, $31
jal jump54
sw $31, 0($0)
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
lui $28, 0xfffa
lui $28, 0xfffd
lui $29, 0xfffb
add $28, $27, $31
nop
ori $29, $27, 0xfffe
jal jump57
sw $31, 0($0)
lui $29, 0xffff
nop
nop
sub $27, $27, $29
sub $29, $29, $31
nop
sub $27, $27, $28
jal jump58
lui $31, 0
ori $29, $29, 0xfffb
lui $27, 0xfffd
sub $29, $28, $31
lui $31, 0xfffd
lui $27, 0xfffa
beq $29, $31, label114
nop
label115:
beq $28, $29, label116
add $31, $28, $29
label117:
add $28, $31, $29
add $27, $31, $31
jal jump59
sw $31, 0($0)
sub $27, $31, $28
lui $29, 0xfffb
nop
jal jump60
lui $1, 0xffff
nop
jal jump61
lui $1, 0xffff
beq $28, $29, label118
nop
label119:
jal jump62
lui $31, 0
ori $29, $31, 0xfffc
sub $31, $27, $31
sub $31, $28, $29
jal jump63
lui $31, 0
nop
lui $31, 0xfffa
jal jump64
lui $1, 0xffff
beq $27, $27, label120
nop
label121:
add $27, $27, $29
ori $31, $31, 0xfffc
beq $27, $27, label122
add $29, $27, $27
label123:
ori $31, $28, 0xfffb
beq $31, $28, label124
nop
label125:
lui $27, 0xfffa
jal jump65
lui $31, 0
jal jump66
lui $31, 0
nop
add $29, $31, $28
beq $31, $28, label126
nop
label127:
nop
sub $29, $28, $29
beq $28, $29, label128
nop
label129:
beq $27, $28, label130
nop
label131:
lui $28, 0xffff
lui $29, 0xfffb
sub $29, $31, $27
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
jal jump69
lui $31, 0
nop
jal jump70
lui $31, 0
beq $29, $31, label132
nop
label133:
jal jump71
lui $31, 0
lui $29, 0xfffe
jal jump72
lui $1, 0xffff
sub $28, $28, $29
sub $27, $27, $31
jal jump73
lui $1, 0xffff
sub $29, $31, $29
jal jump74
lui $31, 0
sub $31, $31, $27
ori $29, $31, 0xfffc
sub $31, $28, $27
beq $31, $31, label134
nop
label135:
nop
beq $27, $27, label136
add $29, $27, $27
label137:
add $29, $29, $28
beq $29, $29, label138
nop
label139:
nop
jal jump75
lui $1, 0xffff
lui $27, 0xfffa
jal jump76
lui $31, 0
lui $27, 0xfffa
jal jump77
lui $31, 0
nop
nop
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
sub $31, $24, $24
lui $26, 0xfffd
nop
ori $31, $25, 0xfffc
beq $24, $26, label140
nop
label141:
add $26, $25, $31
sub $26, $31, $31
nop
lui $31, 0xfffc
nop
add $25, $24, $26
beq $26, $25, label142
nop
label143:
jal jump80
lui $31, 0
jal jump81
sw $31, 0($0)
add $26, $31, $25
jal jump82
sw $31, 0($0)
jal jump83
sw $31, 0($0)
beq $26, $31, label144
nop
label145:
nop
ori $26, $26, 0xfffe
sub $25, $25, $26
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
ori $26, $24, 0xfffb
lui $26, 0xffff
jal jump86
sw $31, 0($0)
add $25, $24, $31
lui $24, 0xfffb
jal jump87
lui $1, 0xffff
nop
ori $26, $24, 0xfffd
jal jump88
lui $31, 0
add $26, $24, $26
add $24, $26, $31
beq $26, $26, label146
nop
label147:
sub $25, $26, $24
lui $25, 0xfffc
ori $24, $25, 0xffff
add $26, $31, $25
lui $25, 0xffff
sub $24, $31, $26
jal jump89
sw $31, 0($0)
add $25, $26, $25
add $31, $25, $26
lui $24, 0xfffe
jal jump90
sw $31, 0($0)
sub $24, $24, $26
jal jump91
lui $31, 0
add $14, $13, $12
nop
nop
ori $12, $31, 0xfffd
sub $31, $12, $14
sub $12, $12, $14
lui $13, 0xfffe
jal jump92
sw $31, 0($0)
jal jump93
lui $31, 0
ori $31, $31, 0xfffe
jal jump94
lui $1, 0xffff
ori $13, $13, 0xfffc
add $13, $14, $31
sub $31, $31, $12
nop
nop
beq $12, $13, label148
nop
label149:
jal jump95
lui $31, 0
ori $13, $31, 0xfffa
jal jump96
lui $31, 0
lui $31, 0xfffe
beq $13, $14, label150
nop
label151:
sub $14, $14, $14
add $12, $13, $12
nop
sub $31, $14, $14
jal jump97
sw $31, 0($0)
ori $12, $13, 0xfffa
beq $13, $13, label152
nop
label153:
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
ori $13, $12, 0xfffd
sub $14, $14, $12
sub $14, $14, $12
lui $12, 0xfffe
lui $13, 0xfffc
sub $12, $13, $12
add $12, $13, $13
sub $31, $12, $14
ori $14, $13, 0xfffd
lui $14, 0xfffc
jal jump100
lui $1, 0xffff
lui $14, 0xfffb
beq $12, $14, label154
nop
label155:
add $31, $14, $31
jal jump101
sw $31, 0($0)
ori $31, $12, 0xfffa
jal jump102
lui $1, 0xffff
beq $12, $12, label156
lui $14, 0xfffa
label157:
add $14, $12, $31
nop
nop
sub $31, $19, $17
lui $31, 0xfffe
lui $18, 0xfffe
sub $31, $31, $18
beq $19, $17, label158
nop
label159:
jal jump103
lui $31, 0
nop
ori $17, $17, 0xfffe
sub $17, $19, $18
nop
sub $31, $18, $18
nop
jal jump104
lui $31, 0
beq $18, $17, label160
nop
label161:
beq $18, $17, label162
nop
label163:
add $31, $19, $18
nop
sub $31, $17, $31
nop
ori $17, $18, 0xfffb
beq $18, $31, label164
nop
label165:
ori $18, $19, 0xfffe
add $31, $17, $19
beq $17, $31, label166
nop
label167:
add $18, $19, $18
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
add $19, $31, $17
beq $19, $18, label168
nop
label169:
ori $19, $18, 0xfffc
beq $17, $18, label170
nop
label171:
lui $17, 0xfffc
lui $19, 0xfffa
sub $19, $17, $31
nop
add $17, $17, $31
add $31, $18, $17
sub $17, $31, $17
ori $18, $17, 0xfffc
add $18, $18, $18
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
jal jump109
sw $31, 0($0)
jal jump110
lui $1, 0xffff
ori $31, $19, 0xfffc
nop
jal jump111
sw $31, 0($0)
jal jump112
lui $31, 0
lui $19, 0xfffd
jal jump113
sw $31, 0($0)
lui $19, 0xffff
beq $19, $18, label172
nop
label173:
lui $19, 0xfffc
nop
ori $18, $31, 0xffff
lui $18, 0xfffd
nop
jal jump114
lui $1, 0xffff
beq $19, $31, label174
nop
label175:
sub $31, $17, $17
sub $19, $19, $17
sub $19, $31, $31
sub $18, $19, $31
jal jump115
sw $31, 0($0)
sub $18, $17, $31
lui $19, 0xfffc
ori $31, $17, 0xfffa
nop
nop
nop
nop
jal jump116
lui $31, 0
lui $31, 0xffff
lui $19, 0xffff
jal jump117
lui $1, 0xffff
lui $31, 0xfffc
ori $17, $18, 0xfffe
jal jump118
lui $1, 0xffff
lui $18, 0xfffe
nop
add $31, $31, $17
jal jump119
lui $31, 0
sub $17, $18, $31
jal jump120
lui $31, 0
lui $31, 0xfffc
nop
ori $31, $18, 0xffff
beq $19, $31, label176
nop
label177:
beq $18, $31, label178
nop
label179:
nop
lui $18, 0xfffa
lui $18, 0xfffa
jal jump121
lui $31, 0
sub $19, $18, $31
lui $31, 0xffff
ori $31, $19, 0xfffe
lui $17, 0xfffd
jal jump122
sw $31, 0($0)
nop
add $12, $13, $12
beq $12, $31, label180
nop
label181:
lui $12, 0xfffb
lui $14, 0xfffb
add $13, $31, $14
lui $14, 0xfffc
ori $13, $12, 0xfffc
jal jump123
lui $1, 0xffff
add $13, $31, $13
lui $13, 0xfffa
beq $13, $13, label182
nop
label183:
sub $31, $14, $31
sub $12, $14, $13
sub $13, $31, $13
lui $12, 0xffff
nop
nop
jal jump124
lui $1, 0xffff
beq $31, $14, label184
nop
label185:
jal jump125
lui $31, 0
lui $13, 0xffff
jal jump126
lui $1, 0xffff
sub $13, $13, $14
beq $13, $13, label186
lui $12, 0xfffe
label187:
beq $14, $12, label188
nop
label189:
sub $12, $13, $31
sub $31, $14, $13
add $12, $14, $14
lui $14, 0xfffb
lui $13, 0xfffc
ori $12, $31, 0xffff
beq $31, $13, label190
nop
label191:
beq $13, $14, label192
nop
label193:
beq $14, $13, label194
nop
label195:
nop
beq $31, $12, label196
nop
label197:
ori $12, $12, 0xfffd
beq $13, $13, label198
ori $31, $13, 0xfffe
label199:
nop
beq $13, $31, label200
nop
label201:
nop
add $14, $13, $31
jal jump127
lui $1, 0xffff
ori $14, $13, 0xfffe
sub $14, $31, $31
sub $31, $14, $12
add $12, $31, $12
beq $13, $13, label202
sub $12, $13, $13
label203:
sub $31, $12, $14
beq $31, $31, label204
sw $31, 12012($31)
label205:
beq $9, $11, label206
nop
label207:
nop
ori $9, $10, 0xfffc
add $11, $11, $9
sub $31, $11, $31
sub $9, $9, $9
beq $31, $31, label208
nop
label209:
ori $9, $31, 0xfffa
sub $31, $31, $10
lui $11, 0xfffc
jal jump128
sw $31, 0($0)
lui $10, 0xfffe
sub $11, $31, $9
nop
lui $9, 0xfffc
lui $9, 0xfffd
nop
lui $31, 0xfffd
jal jump129
lui $31, 0
sub $9, $31, $10
nop
lui $31, 0xfffd
beq $31, $11, label210
nop
label211:
jal jump130
sw $31, 0($0)
nop
beq $10, $9, label212
nop
label213:
jal jump131
lui $31, 0
nop
jal jump132
lui $1, 0xffff
lui $9, 0xfffb
lui $31, 0xfffb
beq $11, $11, label214
nop
label215:
nop
jal jump133
lui $31, 0
ori $10, $10, 0xfffd
ori $31, $31, 0xfffa
beq $31, $11, label216
nop
label217:
beq $11, $31, label218
nop
label219:
jal jump134
lui $31, 0
ori $9, $10, 0xfffb
jal jump135
lui $31, 0
ori $9, $31, 0xfffc
ori $11, $11, 0xffff
sub $10, $9, $10
jal jump136
lui $1, 0xffff
jal jump137
lui $1, 0xffff
lui $9, 0xfffb
add $10, $10, $9
lui $10, 0xffff
sub $10, $8, $10
beq $9, $10, label220
nop
label221:
sub $31, $10, $8
sub $8, $31, $8
beq $8, $10, label222
nop
label223:
ori $10, $10, 0xfffd
sub $8, $10, $10
beq $8, $31, label224
nop
label225:
add $8, $9, $8
add $10, $8, $9
beq $10, $9, label226
nop
label227:
beq $10, $9, label228
nop
label229:
sub $9, $31, $8
jal jump138
lui $31, 0
beq $8, $8, label230
nop
label231:
lui $10, 0xffff
add $9, $31, $10
jal jump139
lui $31, 0
sub $8, $9, $31
beq $31, $31, label232
lui $9, 0xfffc
label233:
add $9, $10, $10
sub $31, $9, $9
sub $10, $8, $10
ori $8, $31, 0xfffd
add $10, $31, $10
sub $9, $31, $8
lui $9, 0xfffb
lui $31, 0xffff
lui $9, 0xfffe
add $10, $31, $9
add $10, $9, $31
add $8, $10, $10
nop
jal jump140
lui $1, 0xffff
lui $10, 0xfffc
lui $9, 0xffff
nop
add $8, $31, $10
nop
beq $31, $31, label234
lui $10, 0xfffd
label235:
beq $31, $10, label236
nop
label237:
ori $10, $8, 0xfffc
sub $9, $31, $10
beq $10, $9, label238
nop
label239:
jal jump141
lui $31, 0
lui $8, 0xfffb
beq $10, $8, label240
nop
label241:
ori $9, $8, 0xffff
nop
sub $9, $31, $31
lui $10, 0xfffd
lui $31, 0xfffd
ori $31, $10, 0xfffd
lui $10, 0xfffe
nop
sub $31, $8, $31
nop
jal jump142
lui $1, 0xffff
ori $9, $9, 0xfffc
lui $8, 0xfffc
ori $8, $9, 0xfffb
lui $8, 0xfffb
jal jump143
lui $1, 0xffff
beq $9, $10, label242
nop
label243:
sub $8, $10, $9
ori $10, $8, 0xfffa
jal jump144
lui $1, 0xffff
lui $9, 0xfffa
sub $8, $10, $31
sub $8, $9, $31
sub $8, $31, $10
ori $31, $10, 0xfffb
lui $10, 0xfffe
sub $9, $31, $8
beq $8, $31, label244
nop
label245:
jal jump145
sw $31, 0($0)
nop
jal jump146
lui $1, 0xffff
jal jump147
lui $1, 0xffff
nop
add $10, $31, $8
sub $9, $31, $10
lui $31, 0xfffa
nop
sub $8, $31, $8
beq $9, $8, label246
nop
label247:
nop
sub $9, $9, $10
jal jump148
lui $31, 0
jal jump149
lui $31, 0
beq $8, $31, label248
nop
label249:
lui $9, 0xfffc
jal jump150
sw $31, 0($0)
jal jump151
lui $31, 0
beq $8, $9, label250
nop
label251:
nop
sub $9, $31, $8
add $31, $9, $9
add $9, $9, $10
sub $9, $31, $9
sub $25, $24, $25
beq $26, $31, label252
nop
label253:
beq $24, $26, label254
nop
label255:
jal jump152
sw $31, 0($0)
jal jump153
lui $1, 0xffff
lui $31, 0xfffe
beq $25, $24, label256
nop
label257:
beq $24, $31, label258
nop
label259:
beq $25, $25, label260
add $24, $25, $25
label261:
jal jump154
lui $1, 0xffff
jal jump155
sw $31, 0($0)
beq $31, $24, label262
nop
label263:
jal jump156
lui $1, 0xffff
beq $26, $24, label264
nop
label265:
jal jump157
lui $1, 0xffff
nop
add $24, $25, $26
lui $26, 0xfffe
ori $24, $24, 0xfffd
add $25, $24, $26
sub $24, $24, $25
lui $25, 0xfffd
sub $25, $24, $26
lui $25, 0xfffb
jal jump158
lui $31, 0
add $25, $24, $31
jal jump159
sw $31, 0($0)
add $26, $31, $24
nop
jal jump160
lui $1, 0xffff
beq $26, $25, label266
nop
label267:
sub $26, $26, $25
ori $26, $24, 0xfffe
ori $25, $31, 0xfffa
sub $24, $24, $24
nop
sub $31, $31, $25
nop
lui $24, 0xfffe
add $31, $25, $25
add $31, $31, $25
jal jump161
lui $31, 0
add $24, $26, $24
lui $25, 0xfffe
lui $25, 0xfffa
nop
add $31, $25, $24
ori $24, $24, 0xfffd
jal jump162
lui $1, 0xffff
nop
jal jump163
lui $1, 0xffff
add $8, $9, $9
nop
ori $9, $8, 0xfffb
lui $9, 0xfffd
sub $7, $7, $8
add $9, $8, $9
nop
jal jump164
sw $31, 0($0)
add $8, $9, $31
ori $31, $9, 0xfffc
lui $31, 0xfffc
jal jump165
lui $31, 0
ori $7, $8, 0xfffa
lui $8, 0xffff
sub $7, $9, $7
sub $8, $8, $7
nop
lui $7, 0xfffe
nop
nop
sub $8, $9, $8
beq $31, $31, label268
lw $8, 3784($31)
label269:
beq $8, $31, label270
ori $7, $8, 0xffff
label271:
nop
jal jump166
lui $1, 0xffff
jal jump167
lui $1, 0xffff
nop
add $31, $31, $31
ori $31, $9, 0xfffc
jal jump168
sw $31, 0($0)
ori $31, $7, 0xfffb
sub $31, $7, $9
beq $9, $8, label272
nop
label273:
ori $31, $31, 0xfffd
sub $8, $7, $31
lui $31, 0xffff
nop
nop
sub $9, $31, $9
jal jump169
lui $31, 0
lui $7, 0xfffd
lui $31, 0xfffc
nop
beq $9, $7, label274
nop
label275:
ori $8, $9, 0xfffa
beq $31, $7, label276
nop
label277:
jal jump170
lui $31, 0
jal jump171
sw $31, 0($0)
sub $31, $9, $7
lui $12, 0xfffe
beq $12, $11, label278
nop
label279:
add $31, $31, $11
lui $12, 0xfffd
jal jump172
lui $1, 0xffff
lui $12, 0xffff
nop
lui $10, 0xfffa
lui $11, 0xfffd
ori $31, $12, 0xffff
jal jump173
lui $1, 0xffff
sub $31, $11, $11
beq $10, $31, label280
nop
label281:
jal jump174
lui $31, 0
ori $12, $11, 0xfffb
add $31, $12, $11
nop
jal jump175
lui $31, 0
lui $31, 0xfffa
ori $12, $12, 0xfffc
beq $12, $12, label282
nop
label283:
add $11, $31, $12
lui $10, 0xffff
beq $12, $12, label284
nop
label285:
jal jump176
lui $31, 0
beq $11, $12, label286
nop
label287:
ori $12, $11, 0xfffc
add $31, $31, $31
lui $31, 0xfffb
jal jump177
lui $1, 0xffff
sub $31, $31, $11
beq $12, $31, label288
nop
label289:
add $10, $12, $31
beq $12, $12, label290
sub $11, $12, $12
label291:
jal jump178
lui $31, 0
lui $11, 0xfffa
nop
jal jump179
lui $1, 0xffff
sub $12, $31, $10
jal jump180
lui $31, 0
beq $31, $12, label292
nop
label293:
lui $12, 0xfffb
ori $12, $31, 0xfffb
add $10, $31, $31
beq $31, $10, label294
nop
label295:
jal jump181
lui $1, 0xffff
nop
nop
sub $11, $31, $31
ori $11, $11, 0xfffd
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
add $2, $31, $31
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump2:
lw $31, 0($0)
jr $31
add $31, $2, $2
label0:
beq $2, $3, label1
nop
label2:
beq $31, $3, label3
nop
label4:
beq $3, $2, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffa
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label6:
beq $2, $3, label7
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
jump8:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label8:
beq $3, $2, label9
nop
jump10:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump11:
ori $31, $31, 12516
jr $31
nop
label10:
beq $31, $2, label11
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
ori $2, $31, 0xffff
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label12:
beq $31, $17, label13
nop
label14:
beq $16, $18, label15
nop
jump15:
ori $31, $31, 12608
jr $31
nop
label16:
beq $17, $18, label17
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $31, $31, 12656
jr $31
add $16, $18, $17
label18:
beq $31, $18, label19
ori $17, $31, 0xffff
label20:
beq $16, $17, label21
nop
jump18:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label22:
beq $31, $17, label23
nop
label24:
beq $17, $17, label25
nop
jump19:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label26:
beq $18, $18, label27
lui $31, 0xfffa
label28:
beq $16, $16, label29
ori $31, $16, 0xffff
label30:
beq $18, $18, label31
nop
label32:
beq $16, $18, label33
nop
jump20:
lw $31, 0($0)
jr $31
sub $31, $17, $31
label34:
beq $21, $21, label35
ori $20, $21, 0xfffd
label36:
beq $31, $20, label37
nop
jump21:
lw $31, 0($0)
jr $31
sub $19, $19, $31
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffe
jump23:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $31, $31, 13020
jr $31
nop
label38:
beq $31, $19, label39
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
nop
label40:
beq $19, $19, label41
nop
jump29:
ori $31, $31, 13096
jr $31
ori $12, $13, 0xfffa
jump30:
ori $31, $31, 13104
jr $31
sub $11, $11, $13
label42:
beq $31, $11, label43
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffc
label44:
beq $12, $13, label45
nop
label46:
beq $12, $31, label47
nop
label48:
beq $11, $13, label49
nop
label50:
beq $11, $31, label51
nop
label52:
beq $13, $31, label53
nop
label54:
beq $13, $13, label55
nop
label56:
beq $13, $12, label57
nop
label58:
beq $31, $31, label59
sub $11, $31, $31
label60:
beq $13, $31, label61
nop
jump34:
lw $31, 0($0)
jr $31
nop
label62:
beq $31, $6, label63
nop
label64:
beq $4, $6, label65
nop
jump35:
ori $31, $31, 13380
jr $31
nop
label66:
beq $31, $4, label67
nop
label68:
beq $31, $6, label69
nop
label70:
beq $4, $6, label71
nop
label72:
beq $4, $6, label73
nop
label74:
beq $5, $31, label75
nop
jump36:
ori $31, $31, 13480
jr $31
nop
jump37:
ori $31, $31, 13508
jr $31
ori $6, $5, 0xffff
label76:
beq $6, $6, label77
lui $5, 0xffff
label78:
beq $4, $31, label79
nop
jump38:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
label80:
beq $5, $5, label81
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $6, $6, label83
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $16
label84:
beq $31, $15, label85
nop
jump41:
lw $31, 0($0)
jr $31
nop
label86:
beq $31, $15, label87
nop
label88:
beq $31, $31, label89
lui $15, 0xfffe
label90:
beq $14, $16, label91
nop
jump42:
ori $31, $31, 13732
jr $31
ori $16, $14, 0xfffe
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $31, $31, 13808
jr $31
lui $16, 0xfffe
label92:
beq $15, $15, label93
sw $15, 4276($15)
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
sub $15, $15, $16
label94:
beq $15, $14, label95
nop
jump47:
lw $31, 0($0)
jr $31
nop
label96:
beq $3, $3, label97
sub $2, $3, $3
label98:
beq $3, $31, label99
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 7048($2)
label100:
beq $31, $3, label101
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 8548($2)
jump50:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label102:
beq $31, $31, label103
nop
label104:
beq $2, $2, label105
nop
label106:
beq $2, $3, label107
nop
label108:
beq $3, $3, label109
sub $2, $3, $3
jump51:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $31, $31, label111
nop
label112:
beq $29, $29, label113
nop
jump53:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
jump54:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump55:
ori $31, $31, 14176
jr $31
add $31, $29, $31
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $27
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $31, $31, 14252
jr $31
ori $28, $29, 0xffff
label114:
beq $29, $31, label115
nop
label116:
beq $28, $29, label117
add $31, $28, $29
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $27
label118:
beq $28, $29, label119
nop
jump62:
ori $31, $31, 14352
jr $31
lui $28, 0xffff
jump63:
ori $31, $31, 14372
jr $31
ori $27, $28, 0xfffc
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xffff
label120:
beq $27, $27, label121
nop
label122:
beq $27, $27, label123
add $29, $27, $27
label124:
beq $31, $28, label125
nop
jump65:
ori $31, $31, 14436
jr $31
ori $27, $29, 0xfffa
jump66:
ori $31, $31, 14444
jr $31
lui $29, 0xfffc
label126:
beq $31, $28, label127
nop
label128:
beq $28, $29, label129
nop
label130:
beq $27, $28, label131
nop
jump67:
lw $31, 0($0)
jr $31
add $29, $29, $28
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump69:
ori $31, $31, 14520
jr $31
nop
jump70:
ori $31, $31, 14532
jr $31
add $31, $29, $27
label132:
beq $29, $31, label133
nop
jump71:
ori $31, $31, 14548
jr $31
lui $28, 0xfffc
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $31, $31, 14588
jr $31
lui $27, 0xfffd
label134:
beq $31, $31, label135
nop
label136:
beq $27, $27, label137
nop
label138:
beq $29, $29, label139
sub $31, $29, $29
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $29
jump76:
ori $31, $31, 14656
jr $31
sub $29, $28, $27
jump77:
ori $31, $31, 14668
jr $31
add $31, $27, $27
jump78:
ori $31, $31, 14684
jr $31
ori $31, $24, 0xfffd
jump79:
lw $31, 0($0)
jr $31
nop
label140:
beq $24, $26, label141
nop
label142:
beq $26, $25, label143
nop
jump80:
ori $31, $31, 14756
jr $31
lui $31, 0xfffe
jump81:
lw $31, 0($0)
jr $31
add $31, $31, $26
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
lui $25, 0xffff
label144:
beq $26, $31, label145
nop
jump84:
lw $31, 0($0)
jr $31
ori $24, $25, 0xffff
jump85:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump86:
lw $31, 0($0)
jr $31
lui $24, 0xffff
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $31, $31, 14868
jr $31
add $31, $25, $24
label146:
beq $26, $26, label147
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
add $26, $26, $25
jump91:
ori $31, $31, 14948
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffa
jump93:
ori $31, $31, 14992
jr $31
ori $13, $13, 0xfffd
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $12, $13, label149
nop
jump95:
ori $31, $31, 15040
jr $31
nop
jump96:
ori $31, $31, 15052
jr $31
sub $13, $31, $14
label150:
beq $13, $14, label151
nop
jump97:
lw $31, 0($0)
jr $31
sub $13, $13, $12
label152:
beq $13, $13, label153
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, 11412($14)
jump99:
ori $31, $31, 15116
jr $31
lui $14, 0xfffe
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffa
label154:
beq $12, $14, label155
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $12
label156:
beq $12, $12, label157
sub $14, $12, $12
label158:
beq $19, $17, label159
nop
jump103:
ori $31, $31, 15252
jr $31
sub $18, $31, $19
jump104:
ori $31, $31, 15284
jr $31
sub $31, $31, $18
label160:
beq $18, $17, label161
nop
label162:
beq $18, $17, label163
nop
label164:
beq $18, $31, label165
nop
label166:
beq $17, $31, label167
nop
jump105:
lw $31, 0($0)
jr $31
add $19, $19, $31
jump106:
ori $31, $31, 15364
jr $31
sub $19, $18, $17
label168:
beq $19, $18, label169
nop
label170:
beq $17, $18, label171
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15440
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffa
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffa
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $31, $31, 15480
jr $31
lui $18, 0xfffd
jump113:
lw $31, 0($0)
jr $31
add $31, $31, $19
label172:
beq $19, $18, label173
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $19, $31, label175
nop
jump115:
lw $31, 0($0)
jr $31
add $19, $18, $31
jump116:
ori $31, $31, 15600
jr $31
sub $17, $17, $18
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $19, 0xfffc
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $18
jump119:
ori $31, $31, 15652
jr $31
add $18, $18, $17
jump120:
ori $31, $31, 15664
jr $31
sw $17, -4768($19)
label176:
beq $19, $31, label177
nop
label178:
beq $18, $31, label179
nop
jump121:
ori $31, $31, 15712
jr $31
add $17, $19, $31
jump122:
lw $31, 0($0)
jr $31
nop
label180:
beq $12, $31, label181
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label182:
beq $13, $13, label183
add $14, $13, $13
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $12
label184:
beq $31, $14, label185
nop
jump125:
ori $31, $31, 15844
jr $31
lui $13, 0xfffe
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label186:
beq $13, $13, label187
nop
label188:
beq $14, $12, label189
nop
label190:
beq $31, $13, label191
nop
label192:
beq $13, $14, label193
nop
label194:
beq $14, $13, label195
nop
label196:
beq $31, $12, label197
nop
label198:
beq $13, $13, label199
nop
label200:
beq $13, $31, label201
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label202:
beq $13, $13, label203
nop
label204:
beq $31, $31, label205
lw $11, 11176($31)
label206:
beq $9, $11, label207
nop
label208:
beq $31, $31, label209
sub $11, $31, $31
jump128:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
jump129:
ori $31, $31, 16104
jr $31
nop
label210:
beq $31, $11, label211
nop
jump130:
lw $31, 0($0)
jr $31
nop
label212:
beq $10, $9, label213
nop
jump131:
ori $31, $31, 16152
jr $31
lui $9, 0xfffe
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label214:
beq $11, $11, label215
ori $9, $11, 0xfffd
jump133:
ori $31, $31, 16192
jr $31
nop
label216:
beq $31, $11, label217
nop
label218:
beq $11, $31, label219
nop
jump134:
ori $31, $31, 16224
jr $31
nop
jump135:
ori $31, $31, 16236
jr $31
add $31, $31, $11
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $9, $10, label221
nop
label222:
beq $8, $10, label223
nop
label224:
beq $8, $31, label225
nop
label226:
beq $10, $9, label227
nop
label228:
beq $10, $9, label229
nop
jump138:
ori $31, $31, 16356
jr $31
sub $8, $8, $10
label230:
beq $8, $8, label231
nop
jump139:
ori $31, $31, 16380
jr $31
ori $9, $9, 0xfffe
label232:
beq $31, $31, label233
lw $9, 6464($31)
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $31, $31, label235
sw $31, -9468($31)
label236:
beq $31, $10, label237
nop
label238:
beq $10, $9, label239
nop
jump141:
ori $31, $31, 16512
jr $31
add $31, $9, $8
label240:
beq $10, $8, label241
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $31
label242:
beq $9, $10, label243
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffc
label244:
beq $8, $31, label245
nop
jump145:
lw $31, 0($0)
jr $31
add $9, $9, $10
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $8
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
label246:
beq $9, $8, label247
nop
jump148:
ori $31, $31, 16732
jr $31
nop
jump149:
ori $31, $31, 16740
jr $31
lui $9, 0xfffd
label248:
beq $8, $31, label249
nop
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
ori $31, $31, 16768
jr $31
nop
label250:
beq $8, $9, label251
nop
label252:
beq $26, $31, label253
nop
label254:
beq $24, $26, label255
nop
jump152:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffe
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $25, $24, label257
nop
label258:
beq $24, $31, label259
nop
label260:
beq $25, $25, label261
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffe
label262:
beq $31, $24, label263
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $24
label264:
beq $26, $24, label265
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $31
jump158:
ori $31, $31, 16952
jr $31
lui $31, 0xfffb
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label266:
beq $26, $25, label267
nop
jump161:
ori $31, $31, 17036
jr $31
sub $24, $26, $26
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffc
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffe
jump164:
lw $31, 0($0)
jr $31
sub $7, $8, $9
jump165:
ori $31, $31, 17136
jr $31
nop
label268:
beq $31, $31, label269
sub $8, $31, $31
label270:
beq $8, $31, label271
add $7, $8, $31
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $8
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
jump168:
lw $31, 0($0)
jr $31
sub $7, $8, $31
label272:
beq $9, $8, label273
nop
jump169:
ori $31, $31, 17276
jr $31
ori $8, $31, 0xfffd
label274:
beq $9, $7, label275
nop
label276:
beq $31, $7, label277
nop
jump170:
ori $31, $31, 17316
jr $31
sub $7, $31, $31
jump171:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label278:
beq $12, $11, label279
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $10, $31, label281
nop
jump174:
ori $31, $31, 17404
jr $31
add $10, $12, $12
jump175:
ori $31, $31, 17424
jr $31
sub $11, $12, $11
label282:
beq $12, $12, label283
sub $10, $12, $12
label284:
beq $12, $12, label285
nop
jump176:
ori $31, $31, 17464
jr $31
ori $31, $12, 0xffff
label286:
beq $11, $12, label287
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
label288:
beq $12, $31, label289
nop
label290:
beq $12, $12, label291
sub $11, $12, $12
jump178:
ori $31, $31, 17524
jr $31
sub $12, $31, $11
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump180:
ori $31, $31, 17552
jr $31
nop
label292:
beq $31, $12, label293
nop
label294:
beq $31, $10, label295
nop
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffd
end:
