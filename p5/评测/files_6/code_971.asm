lui $0, 0x851f
ori $0, $0, 0x731
lui $1, 0xd97a
ori $1, $1, 0x96d8
lui $2, 0x21be
ori $2, $2, 0x5edb
lui $3, 0x515
ori $3, $3, 0x7d31
lui $4, 0xc5cb
ori $4, $4, 0x41ed
lui $5, 0xe0ab
ori $5, $5, 0x55e4
lui $6, 0x60c4
ori $6, $6, 0xf8bb
lui $7, 0x6660
ori $7, $7, 0x7db7
lui $8, 0xaa72
ori $8, $8, 0x369d
lui $9, 0x6067
ori $9, $9, 0x119f
lui $10, 0x423d
ori $10, $10, 0xa81c
lui $11, 0x9f7
ori $11, $11, 0x75db
lui $12, 0xd143
ori $12, $12, 0xddcb
lui $13, 0x2c3d
ori $13, $13, 0x62aa
lui $14, 0x9807
ori $14, $14, 0xbbb7
lui $15, 0x1b1a
ori $15, $15, 0x2b72
lui $16, 0x8c4
ori $16, $16, 0xaddb
lui $17, 0x877f
ori $17, $17, 0x76b4
lui $18, 0xf528
ori $18, $18, 0x8232
lui $19, 0xbb71
ori $19, $19, 0xf867
lui $20, 0xf6bc
ori $20, $20, 0x2b77
lui $21, 0x9014
ori $21, $21, 0x8717
lui $22, 0xfc1d
ori $22, $22, 0xc277
lui $23, 0x99f2
ori $23, $23, 0x953
lui $24, 0xa146
ori $24, $24, 0xdb2a
lui $25, 0x8171
ori $25, $25, 0x175a
lui $26, 0xe5ab
ori $26, $26, 0xeb09
lui $27, 0x7dec
ori $27, $27, 0x9426
lui $28, 0xd7ac
ori $28, $28, 0x9e52
lui $29, 0xca7
ori $29, $29, 0xd725
lui $30, 0x111f
ori $30, $30, 0x8825
lui $31, 0xebf6
ori $31, $31, 0x8ee1
ori $4, $3, 0xfffc
lui $5, 0xffff
jal jump0
sw $31, 0($0)
add $3, $4, $4
sub $4, $4, $4
ori $5, $5, 0xfffc
jal jump1
lui $1, 0xffff
jal jump2
lui $31, 0
ori $5, $4, 0xfffa
lui $4, 0xfffd
add $31, $5, $5
ori $5, $4, 0xfffd
add $3, $5, $31
ori $3, $31, 0xfffd
ori $3, $3, 0xfffd
add $5, $5, $4
ori $3, $5, 0xfffe
add $4, $3, $4
beq $4, $31, label0
nop
label1:
ori $5, $31, 0xfffd
lui $31, 0xfffe
nop
lui $31, 0xffff
beq $4, $4, label2
sub $5, $4, $4
label3:
lui $31, 0xfffc
ori $31, $3, 0xfffa
lui $4, 0xfffe
beq $5, $31, label4
nop
label5:
add $4, $4, $31
sub $5, $4, $5
add $4, $4, $3
nop
jal jump3
lui $1, 0xffff
sub $3, $31, $3
lui $31, 0xfffd
jal jump4
lui $1, 0xffff
jal jump5
lui $1, 0xffff
sub $3, $5, $31
add $31, $31, $31
ori $3, $4, 0xfffa
lui $5, 0xfffe
beq $5, $31, label6
nop
label7:
add $5, $31, $5
ori $5, $3, 0xfffb
add $5, $3, $5
add $31, $31, $31
beq $31, $31, label8
nop
label9:
add $31, $3, $31
jal jump6
sw $31, 0($0)
jal jump7
lui $1, 0xffff
add $22, $21, $20
ori $31, $31, 0xfffb
sub $20, $21, $31
beq $22, $31, label10
nop
label11:
lui $31, 0xfffe
lui $22, 0xffff
add $31, $21, $31
jal jump8
lui $1, 0xffff
ori $31, $20, 0xfffe
ori $22, $20, 0xfffd
sub $31, $22, $21
jal jump9
lui $1, 0xffff
nop
lui $20, 0xfffd
nop
jal jump10
sw $31, 0($0)
ori $21, $21, 0xfffd
beq $31, $20, label12
nop
label13:
ori $20, $31, 0xfffe
lui $22, 0xfffc
jal jump11
lui $31, 0
sub $31, $31, $31
beq $20, $31, label14
nop
label15:
nop
add $20, $22, $20
ori $21, $31, 0xfffd
jal jump12
lui $1, 0xffff
ori $20, $20, 0xfffa
jal jump13
lui $31, 0
jal jump14
lui $31, 0
add $21, $20, $20
lui $20, 0xfffa
ori $21, $20, 0xffff
beq $21, $22, label16
nop
label17:
jal jump15
sw $31, 0($0)
ori $22, $31, 0xfffa
lui $31, 0xfffa
jal jump16
sw $31, 0($0)
lui $21, 0xfffa
ori $20, $20, 0xfffe
nop
sub $20, $20, $20
jal jump17
sw $31, 0($0)
sub $21, $31, $20
beq $31, $22, label18
nop
label19:
beq $31, $20, label20
nop
label21:
jal jump18
lui $31, 0
ori $22, $20, 0xffff
sub $31, $31, $20
ori $20, $31, 0xfffd
ori $10, $10, 0xfffa
beq $31, $9, label22
nop
label23:
lui $31, 0xffff
add $8, $31, $8
beq $31, $8, label24
nop
label25:
nop
jal jump19
lui $1, 0xffff
ori $8, $8, 0xfffc
ori $31, $9, 0xfffc
lui $31, 0xfffa
jal jump20
lui $1, 0xffff
beq $10, $31, label26
nop
label27:
ori $10, $10, 0xfffe
lui $10, 0xffff
beq $10, $8, label28
nop
label29:
ori $31, $9, 0xffff
add $8, $9, $31
lui $10, 0xfffe
sub $31, $10, $10
nop
beq $8, $8, label30
nop
label31:
jal jump21
lui $31, 0
beq $9, $10, label32
nop
label33:
nop
lui $10, 0xffff
sub $9, $10, $10
sub $8, $9, $9
lui $31, 0xfffd
lui $9, 0xfffd
sub $10, $8, $10
sub $31, $9, $10
beq $8, $9, label34
nop
label35:
jal jump22
sw $31, 0($0)
lui $9, 0xfffd
sub $9, $31, $9
jal jump23
sw $31, 0($0)
nop
jal jump24
lui $1, 0xffff
jal jump25
lui $31, 0
sub $10, $9, $31
add $10, $10, $8
nop
nop
beq $8, $10, label36
nop
label37:
add $9, $31, $31
ori $31, $8, 0xfffb
beq $8, $8, label38
ori $31, $8, 0xfffc
label39:
ori $10, $31, 0xfffd
ori $9, $31, 0xfffa
jal jump26
lui $1, 0xffff
sub $19, $20, $21
add $31, $19, $19
beq $21, $21, label40
lui $20, 0xfffc
label41:
add $20, $31, $19
add $31, $20, $31
beq $31, $31, label42
nop
label43:
beq $20, $21, label44
nop
label45:
ori $19, $31, 0xfffc
jal jump27
sw $31, 0($0)
add $31, $31, $31
sub $21, $20, $19
lui $21, 0xfffb
jal jump28
sw $31, 0($0)
lui $31, 0xfffe
lui $21, 0xfffb
jal jump29
lui $1, 0xffff
beq $31, $20, label46
nop
label47:
ori $31, $20, 0xffff
lui $21, 0xfffc
nop
lui $20, 0xffff
ori $19, $31, 0xfffe
lui $19, 0xfffa
beq $21, $31, label48
nop
label49:
add $19, $21, $21
add $31, $31, $20
jal jump30
sw $31, 0($0)
sub $19, $19, $20
jal jump31
sw $31, 0($0)
lui $19, 0xfffa
sub $31, $19, $20
nop
beq $21, $20, label50
nop
label51:
sub $19, $31, $20
lui $21, 0xffff
ori $20, $31, 0xfffd
sub $21, $19, $31
beq $31, $21, label52
nop
label53:
beq $20, $31, label54
nop
label55:
add $31, $31, $19
beq $21, $20, label56
nop
label57:
jal jump32
lui $31, 0
ori $31, $21, 0xfffd
lui $20, 0xfffd
add $21, $31, $31
add $31, $21, $19
lui $19, 0xfffc
nop
add $19, $20, $21
nop
beq $31, $22, label58
nop
label59:
jal jump33
lui $31, 0
lui $24, 0xfffe
add $24, $24, $24
nop
beq $23, $22, label60
nop
label61:
add $24, $23, $22
beq $22, $23, label62
nop
label63:
jal jump34
lui $1, 0xffff
ori $31, $24, 0xfffc
sub $22, $22, $31
nop
lui $24, 0xfffa
jal jump35
lui $1, 0xffff
beq $31, $24, label64
nop
label65:
add $22, $31, $23
add $24, $24, $22
nop
nop
beq $22, $23, label66
nop
label67:
nop
jal jump36
lui $31, 0
ori $24, $31, 0xfffd
lui $24, 0xfffa
add $31, $24, $22
nop
nop
add $22, $31, $22
ori $23, $31, 0xfffc
lui $24, 0xfffc
beq $22, $23, label68
nop
label69:
add $22, $24, $22
beq $24, $23, label70
nop
label71:
lui $23, 0xfffa
nop
beq $24, $24, label72
nop
label73:
jal jump37
lui $1, 0xffff
sub $31, $31, $31
add $31, $24, $24
sub $31, $22, $23
nop
sub $22, $23, $23
jal jump38
lui $31, 0
nop
jal jump39
lui $1, 0xffff
beq $24, $22, label74
nop
label75:
beq $24, $31, label76
nop
label77:
add $23, $22, $31
ori $24, $31, 0xfffe
jal jump40
sw $31, 0($0)
nop
jal jump41
lui $31, 0
ori $31, $11, 0xffff
lui $9, 0xfffd
nop
add $9, $10, $31
lui $9, 0xfffc
sub $9, $31, $9
jal jump42
lui $31, 0
sub $9, $11, $10
ori $11, $10, 0xfffc
nop
ori $9, $10, 0xfffb
lui $31, 0xfffc
beq $9, $11, label78
nop
label79:
ori $11, $11, 0xfffa
beq $11, $9, label80
nop
label81:
nop
beq $31, $9, label82
nop
label83:
lui $9, 0xfffe
beq $31, $11, label84
nop
label85:
lui $31, 0xfffb
lui $31, 0xfffb
sub $9, $31, $10
jal jump43
sw $31, 0($0)
add $31, $10, $11
beq $9, $10, label86
nop
label87:
nop
sub $10, $10, $10
jal jump44
lui $1, 0xffff
add $31, $9, $9
sub $11, $10, $31
ori $9, $9, 0xfffc
ori $9, $10, 0xfffb
sub $11, $31, $11
beq $31, $9, label88
nop
label89:
sub $31, $9, $11
beq $10, $9, label90
nop
label91:
lui $11, 0xfffa
sub $11, $10, $10
add $9, $10, $31
lui $10, 0xfffc
nop
nop
ori $10, $11, 0xffff
beq $11, $31, label92
nop
label93:
add $31, $10, $9
nop
beq $10, $10, label94
nop
label95:
jal jump45
sw $31, 0($0)
ori $26, $28, 0xfffe
lui $27, 0xfffc
ori $27, $31, 0xfffb
sub $31, $26, $27
sub $26, $28, $28
ori $27, $27, 0xfffc
add $31, $28, $28
add $27, $27, $28
ori $28, $31, 0xfffa
nop
jal jump46
lui $31, 0
ori $31, $28, 0xfffb
nop
add $28, $28, $27
lui $26, 0xfffe
jal jump47
sw $31, 0($0)
sub $28, $27, $31
sub $27, $28, $28
beq $27, $28, label96
nop
label97:
lui $27, 0xfffe
ori $26, $26, 0xfffc
lui $26, 0xfffb
jal jump48
sw $31, 0($0)
ori $31, $31, 0xfffa
add $28, $26, $28
ori $27, $26, 0xffff
sub $31, $28, $27
nop
sub $26, $31, $27
sub $28, $26, $28
ori $28, $31, 0xffff
lui $26, 0xfffa
lui $26, 0xfffb
sub $26, $28, $28
sub $28, $31, $28
lui $28, 0xffff
sub $31, $26, $31
nop
beq $28, $28, label98
nop
label99:
beq $26, $28, label100
nop
label101:
sub $31, $26, $26
ori $27, $26, 0xfffa
jal jump49
lui $31, 0
lui $27, 0xfffb
add $31, $26, $28
ori $28, $28, 0xfffd
lui $31, 0xfffa
add $31, $26, $26
ori $28, $28, 0xfffb
add $28, $28, $27
beq $26, $27, label102
nop
label103:
add $26, $26, $27
beq $31, $26, label104
nop
label105:
lui $27, 0xfffe
add $28, $27, $31
sub $27, $28, $28
lui $28, 0xfffa
jal jump50
lui $31, 0
ori $31, $27, 0xffff
lui $31, 0xffff
ori $28, $26, 0xfffc
nop
jal jump51
lui $1, 0xffff
jal jump52
sw $31, 0($0)
jal jump53
sw $31, 0($0)
add $26, $26, $28
nop
jal jump54
lui $31, 0
ori $31, $28, 0xfffe
add $28, $31, $26
add $26, $26, $31
nop
add $26, $31, $27
jal jump55
lui $31, 0
jal jump56
sw $31, 0($0)
beq $31, $31, label106
add $27, $31, $31
label107:
lui $28, 0xffff
jal jump57
sw $31, 0($0)
ori $31, $28, 0xfffb
ori $28, $26, 0xfffe
ori $31, $26, 0xfffc
nop
jal jump58
lui $1, 0xffff
lui $26, 0xffff
lui $31, 0xfffe
beq $31, $26, label108
nop
label109:
jal jump59
lui $31, 0
lui $31, 0xfffc
lui $26, 0xfffc
beq $26, $27, label110
nop
label111:
lui $28, 0xfffc
ori $31, $28, 0xfffc
nop
jal jump60
lui $1, 0xffff
lui $31, 0xffff
lui $31, 0xffff
beq $26, $27, label112
nop
label113:
ori $26, $26, 0xfffb
lui $27, 0xfffa
add $26, $26, $26
beq $19, $20, label114
nop
label115:
lui $31, 0xfffb
ori $19, $31, 0xfffe
jal jump61
lui $1, 0xffff
add $18, $18, $19
add $31, $18, $18
nop
ori $19, $18, 0xfffb
sub $31, $31, $31
lui $18, 0xfffd
ori $18, $19, 0xfffd
beq $20, $19, label116
nop
label117:
ori $20, $19, 0xffff
jal jump62
lui $31, 0
beq $31, $18, label118
nop
label119:
beq $19, $18, label120
nop
label121:
beq $20, $18, label122
nop
label123:
add $19, $31, $19
ori $20, $20, 0xfffb
lui $20, 0xffff
beq $19, $18, label124
nop
label125:
nop
jal jump63
lui $31, 0
ori $19, $20, 0xffff
lui $18, 0xffff
ori $19, $19, 0xfffa
sub $19, $31, $20
lui $20, 0xfffb
sub $19, $18, $19
sub $31, $19, $18
sub $19, $20, $18
ori $18, $19, 0xfffd
add $18, $19, $18
ori $18, $31, 0xffff
sub $20, $31, $20
add $31, $31, $31
ori $18, $20, 0xfffd
sub $19, $20, $31
beq $19, $18, label126
nop
label127:
jal jump64
lui $31, 0
beq $31, $19, label128
nop
label129:
jal jump65
lui $1, 0xffff
beq $20, $20, label130
ori $31, $20, 0xfffb
label131:
jal jump66
sw $31, 0($0)
beq $18, $18, label132
nop
label133:
ori $31, $20, 0xfffb
add $19, $20, $18
jal jump67
lui $31, 0
nop
jal jump68
sw $31, 0($0)
sub $10, $12, $10
nop
add $11, $31, $12
add $11, $31, $10
ori $31, $10, 0xfffc
lui $10, 0xfffe
jal jump69
lui $31, 0
add $12, $12, $11
jal jump70
lui $31, 0
ori $10, $11, 0xffff
lui $31, 0xfffc
nop
lui $11, 0xfffa
ori $10, $12, 0xfffd
beq $12, $31, label134
nop
label135:
beq $31, $11, label136
nop
label137:
beq $10, $11, label138
nop
label139:
nop
nop
beq $11, $11, label140
nop
label141:
lui $11, 0xfffe
lui $10, 0xfffd
nop
sub $11, $11, $11
jal jump71
sw $31, 0($0)
lui $11, 0xfffd
ori $12, $10, 0xfffa
ori $31, $12, 0xfffb
nop
lui $12, 0xfffc
nop
sub $10, $31, $12
jal jump72
lui $1, 0xffff
sub $31, $31, $11
jal jump73
lui $31, 0
lui $31, 0xfffa
jal jump74
sw $31, 0($0)
beq $31, $10, label142
nop
label143:
sub $10, $12, $11
lui $12, 0xfffe
nop
ori $31, $10, 0xfffd
lui $12, 0xfffc
lui $12, 0xfffe
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
beq $10, $11, label144
nop
label145:
beq $31, $31, label146
ori $11, $31, 0xfffd
label147:
beq $10, $10, label148
nop
label149:
nop
jal jump77
lui $1, 0xffff
ori $12, $11, 0xfffd
ori $11, $31, 0xfffa
ori $11, $31, 0xfffd
ori $12, $13, 0xfffd
beq $13, $31, label150
nop
label151:
sub $13, $12, $12
nop
nop
beq $12, $13, label152
nop
label153:
jal jump78
lui $31, 0
sub $31, $11, $11
jal jump79
lui $31, 0
sub $31, $11, $13
beq $12, $31, label154
nop
label155:
add $11, $12, $31
beq $31, $11, label156
nop
label157:
lui $31, 0xfffe
jal jump80
lui $1, 0xffff
ori $12, $11, 0xfffd
lui $12, 0xfffd
add $31, $12, $11
nop
nop
add $13, $12, $13
ori $13, $11, 0xfffd
add $31, $31, $13
jal jump81
lui $1, 0xffff
sub $13, $11, $13
nop
jal jump82
lui $31, 0
nop
jal jump83
sw $31, 0($0)
jal jump84
sw $31, 0($0)
nop
jal jump85
lui $1, 0xffff
beq $11, $31, label158
nop
label159:
ori $31, $13, 0xffff
ori $12, $13, 0xfffb
add $13, $11, $12
sub $11, $31, $11
add $11, $31, $12
beq $11, $12, label160
nop
label161:
sub $31, $12, $13
jal jump86
lui $1, 0xffff
lui $13, 0xfffe
jal jump87
lui $31, 0
jal jump88
lui $1, 0xffff
nop
add $12, $11, $12
sub $9, $11, $9
ori $31, $31, 0xfffa
nop
nop
sub $9, $9, $9
jal jump89
lui $31, 0
nop
lui $11, 0xfffd
nop
beq $11, $10, label162
nop
label163:
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
beq $10, $11, label164
nop
label165:
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
ori $11, $11, 0xfffc
beq $31, $10, label166
nop
label167:
sub $10, $11, $10
nop
beq $9, $9, label168
sw $9, 6472($9)
label169:
beq $11, $9, label170
nop
label171:
ori $10, $10, 0xfffe
ori $9, $10, 0xfffc
beq $9, $11, label172
nop
label173:
lui $9, 0xfffc
ori $9, $11, 0xfffd
lui $11, 0xfffd
jal jump94
lui $31, 0
sub $31, $10, $10
lui $9, 0xffff
ori $9, $11, 0xfffe
beq $11, $11, label174
sub $10, $11, $11
label175:
beq $10, $11, label176
nop
label177:
sub $10, $11, $10
jal jump95
lui $1, 0xffff
jal jump96
lui $1, 0xffff
ori $10, $10, 0xfffb
jal jump97
lui $31, 0
nop
jal jump98
sw $31, 0($0)
ori $9, $11, 0xfffb
ori $9, $31, 0xfffb
sub $31, $10, $9
jal jump99
lui $31, 0
beq $11, $10, label178
nop
label179:
beq $11, $9, label180
nop
label181:
beq $9, $10, label182
nop
label183:
ori $9, $31, 0xfffd
jal jump100
sw $31, 0($0)
ori $10, $9, 0xfffa
sub $21, $21, $20
beq $20, $21, label184
nop
label185:
jal jump101
lui $1, 0xffff
beq $20, $31, label186
nop
label187:
nop
lui $20, 0xfffa
ori $31, $20, 0xfffd
ori $21, $21, 0xfffc
ori $20, $21, 0xfffb
ori $22, $22, 0xfffd
ori $21, $21, 0xfffc
jal jump102
lui $1, 0xffff
lui $22, 0xfffc
lui $31, 0xfffc
beq $31, $21, label188
nop
label189:
lui $31, 0xfffb
jal jump103
lui $31, 0
add $21, $20, $31
lui $31, 0xfffe
sub $20, $21, $21
ori $31, $20, 0xffff
add $31, $20, $21
lui $22, 0xfffc
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
sub $31, $20, $31
sub $31, $31, $21
jal jump107
lui $31, 0
ori $22, $31, 0xffff
lui $20, 0xfffc
add $22, $20, $31
beq $31, $21, label190
nop
label191:
lui $31, 0xfffb
lui $21, 0xfffd
nop
ori $31, $31, 0xfffd
nop
ori $20, $22, 0xfffa
beq $31, $21, label192
nop
label193:
ori $21, $20, 0xfffd
lui $20, 0xfffd
jal jump108
lui $1, 0xffff
add $20, $20, $31
ori $21, $31, 0xfffa
ori $31, $21, 0xffff
ori $22, $21, 0xfffa
lui $21, 0xfffa
sub $21, $20, $31
lui $22, 0xfffb
ori $8, $10, 0xfffa
ori $31, $10, 0xfffe
beq $9, $8, label194
nop
label195:
beq $31, $8, label196
nop
label197:
sub $9, $31, $9
jal jump109
sw $31, 0($0)
add $9, $8, $31
lui $10, 0xfffc
jal jump110
lui $1, 0xffff
ori $10, $9, 0xfffc
sub $8, $9, $9
add $10, $9, $10
add $8, $8, $31
ori $8, $10, 0xfffb
jal jump111
lui $31, 0
ori $8, $8, 0xffff
lui $31, 0xfffb
jal jump112
lui $1, 0xffff
sub $8, $31, $10
sub $10, $9, $31
jal jump113
lui $1, 0xffff
lui $31, 0xfffe
sub $8, $9, $8
lui $9, 0xfffa
sub $10, $8, $8
nop
ori $31, $10, 0xfffc
nop
jal jump114
lui $31, 0
jal jump115
lui $31, 0
beq $31, $10, label198
lw $8, 5072($31)
label199:
sub $10, $8, $8
nop
nop
ori $9, $31, 0xffff
ori $31, $31, 0xfffc
sub $8, $9, $8
nop
jal jump116
lui $31, 0
ori $8, $10, 0xffff
nop
sub $9, $31, $31
ori $31, $9, 0xfffb
sub $9, $31, $9
nop
nop
sub $9, $10, $31
jal jump117
lui $31, 0
nop
beq $10, $9, label200
nop
label201:
add $8, $8, $9
ori $31, $10, 0xfffe
lui $10, 0xfffb
lui $9, 0xfffa
beq $10, $9, label202
nop
label203:
lui $10, 0xfffa
ori $9, $31, 0xfffc
add $10, $31, $9
jal jump118
lui $1, 0xffff
jal jump119
lui $1, 0xffff
sub $31, $8, $31
ori $8, $10, 0xfffa
sub $9, $31, $31
ori $31, $9, 0xfffb
beq $31, $9, label204
nop
label205:
lui $10, 0xfffe
add $9, $10, $10
nop
jal jump120
sw $31, 0($0)
beq $9, $31, label206
nop
label207:
sub $9, $9, $9
ori $8, $31, 0xffff
jal jump121
sw $31, 0($0)
beq $10, $10, label208
add $31, $10, $10
label209:
sub $31, $8, $31
beq $9, $10, label210
nop
label211:
lui $8, 0xfffe
jal jump122
sw $31, 0($0)
jal jump123
sw $31, 0($0)
jal jump124
sw $31, 0($0)
sub $9, $10, $9
nop
nop
jal jump125
lui $31, 0
beq $9, $10, label212
nop
label213:
jal jump126
lui $1, 0xffff
lui $10, 0xfffc
beq $9, $31, label214
nop
label215:
nop
nop
ori $31, $8, 0xfffb
jal jump127
lui $31, 0
ori $10, $10, 0xfffe
sub $10, $8, $31
lui $9, 0xfffc
beq $8, $10, label216
nop
label217:
jal jump128
lui $1, 0xffff
jal jump129
lui $1, 0xffff
jal jump130
lui $1, 0xffff
ori $10, $31, 0xffff
ori $17, $31, 0xffff
ori $17, $31, 0xfffa
sub $17, $31, $15
beq $16, $17, label218
nop
label219:
ori $16, $31, 0xfffc
ori $17, $15, 0xfffd
beq $17, $15, label220
nop
label221:
lui $31, 0xfffb
jal jump131
lui $1, 0xffff
beq $15, $16, label222
nop
label223:
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
lui $31, 0xfffd
add $15, $17, $17
sub $16, $15, $17
sub $17, $31, $17
sub $16, $17, $16
lui $16, 0xfffc
ori $15, $31, 0xfffb
sub $15, $17, $16
sub $16, $16, $17
beq $15, $17, label224
nop
label225:
nop
add $17, $17, $15
jal jump134
lui $31, 0
ori $15, $16, 0xfffa
jal jump135
lui $31, 0
sub $17, $31, $31
jal jump136
lui $1, 0xffff
lui $31, 0xfffb
jal jump137
lui $1, 0xffff
sub $31, $17, $16
lui $16, 0xfffd
beq $15, $31, label226
nop
label227:
lui $15, 0xfffe
jal jump138
lui $1, 0xffff
add $31, $17, $17
ori $15, $31, 0xfffe
jal jump139
sw $31, 0($0)
sub $15, $16, $15
nop
sub $16, $15, $31
jal jump140
lui $31, 0
sub $16, $15, $31
jal jump141
sw $31, 0($0)
jal jump142
lui $31, 0
ori $16, $17, 0xfffc
lui $15, 0xfffd
beq $17, $31, label228
nop
label229:
lui $16, 0xfffd
add $4, $4, $5
add $4, $5, $5
lui $31, 0xfffb
beq $3, $5, label230
nop
label231:
sub $3, $4, $4
lui $5, 0xffff
nop
ori $3, $3, 0xfffb
jal jump143
sw $31, 0($0)
nop
add $31, $31, $31
jal jump144
sw $31, 0($0)
beq $4, $5, label232
nop
label233:
add $4, $3, $5
add $31, $31, $4
jal jump145
lui $1, 0xffff
beq $31, $31, label234
ori $4, $31, 0xffff
label235:
add $3, $4, $5
nop
sub $31, $4, $4
jal jump146
lui $1, 0xffff
add $4, $5, $3
nop
beq $31, $31, label236
add $4, $31, $31
label237:
lui $4, 0xfffa
lui $3, 0xfffa
add $31, $3, $5
lui $3, 0xffff
sub $3, $5, $3
sub $3, $5, $4
add $31, $5, $3
ori $4, $4, 0xfffb
nop
ori $3, $5, 0xfffd
ori $4, $31, 0xffff
nop
beq $5, $3, label238
nop
label239:
ori $5, $4, 0xfffc
add $5, $3, $31
beq $31, $3, label240
nop
label241:
beq $5, $31, label242
nop
label243:
sub $31, $31, $5
lui $4, 0xfffe
sub $5, $4, $31
add $4, $5, $3
nop
beq $5, $4, label244
nop
label245:
beq $31, $3, label246
nop
label247:
beq $5, $4, label248
nop
label249:
beq $4, $5, label250
nop
label251:
ori $2, $3, 0xfffa
sub $31, $3, $4
nop
lui $4, 0xfffb
jal jump147
lui $1, 0xffff
sub $4, $2, $4
beq $4, $2, label252
nop
label253:
nop
beq $31, $4, label254
nop
label255:
nop
jal jump148
lui $1, 0xffff
ori $2, $2, 0xfffd
ori $3, $31, 0xfffb
jal jump149
sw $31, 0($0)
nop
sub $3, $2, $4
jal jump150
lui $31, 0
sub $2, $2, $3
beq $4, $31, label256
nop
label257:
sub $3, $3, $3
add $2, $4, $2
ori $2, $31, 0xffff
nop
nop
lui $31, 0xfffa
jal jump151
lui $31, 0
lui $3, 0xfffc
nop
ori $2, $2, 0xffff
sub $2, $4, $31
ori $2, $2, 0xffff
add $2, $4, $4
lui $2, 0xfffc
add $3, $2, $2
lui $3, 0xfffc
nop
beq $2, $31, label258
nop
label259:
nop
ori $31, $2, 0xfffc
beq $2, $31, label260
nop
label261:
ori $3, $4, 0xfffe
nop
ori $2, $2, 0xfffc
beq $4, $2, label262
nop
label263:
beq $4, $2, label264
nop
label265:
beq $4, $3, label266
sub $2, $4, $3
label267:
beq $4, $31, label268
nop
label269:
add $4, $3, $31
sub $31, $3, $3
lui $31, 0xfffe
nop
add $20, $19, $31
lui $21, 0xfffc
ori $31, $20, 0xfffb
add $21, $20, $31
nop
beq $19, $19, label270
ori $20, $19, 0xfffb
label271:
beq $19, $31, label272
nop
label273:
nop
lui $21, 0xfffe
sub $21, $21, $21
beq $19, $31, label274
nop
label275:
lui $31, 0xfffd
ori $31, $21, 0xfffb
lui $19, 0xfffb
ori $21, $31, 0xfffb
add $19, $31, $21
beq $20, $19, label276
nop
label277:
lui $21, 0xffff
jal jump152
lui $31, 0
beq $19, $21, label278
nop
label279:
sub $19, $31, $21
jal jump153
lui $1, 0xffff
nop
jal jump154
lui $31, 0
lui $19, 0xfffc
lui $31, 0xfffd
sub $31, $21, $19
lui $20, 0xffff
ori $21, $31, 0xfffe
beq $21, $19, label280
nop
label281:
jal jump155
lui $31, 0
nop
add $19, $21, $21
add $19, $19, $19
lui $20, 0xfffc
ori $31, $20, 0xfffa
sub $31, $31, $20
nop
jal jump156
lui $1, 0xffff
add $19, $31, $20
nop
add $31, $20, $19
nop
add $19, $20, $19
nop
ori $19, $19, 0xfffc
add $31, $20, $31
nop
lui $19, 0xfffc
jal jump157
lui $1, 0xffff
ori $2, $0, 0xfffe
ori $2, $31, 0xffff
beq $31, $2, label282
nop
label283:
sub $2, $0, $0
add $0, $2, $31
jal jump158
lui $1, 0xffff
jal jump159
lui $31, 0
jal jump160
lui $31, 0
sub $2, $0, $31
jal jump161
lui $31, 0
nop
ori $2, $0, 0xfffa
sub $2, $2, $2
lui $31, 0xfffc
lui $0, 0xfffa
lui $2, 0xffff
sub $0, $31, $2
lui $31, 0xfffa
add $2, $2, $2
add $2, $2, $2
nop
nop
beq $2, $2, label284
nop
label285:
beq $2, $2, label286
ori $0, $2, 0xffff
label287:
nop
jal jump162
lui $1, 0xffff
beq $0, $0, label288
sw $0, 672($0)
label289:
sub $0, $0, $31
nop
nop
add $2, $2, $2
add $2, $31, $0
jal jump163
lui $31, 0
nop
lui $0, 0xfffe
add $0, $0, $2
ori $0, $31, 0xfffb
jal jump164
lui $31, 0
lui $0, 0xfffa
beq $0, $2, label290
nop
label291:
lui $0, 0xfffa
lui $2, 0xffff
jal jump165
sw $31, 0($0)
ori $0, $31, 0xfffc
ori $2, $2, 0xfffd
add $31, $2, $2
sub $2, $2, $0
add $2, $31, $31
beq $31, $2, label292
nop
label293:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $3
jump2:
ori $31, $31, 12328
jr $31
sub $5, $5, $4
label0:
beq $4, $31, label1
nop
label2:
beq $4, $4, label3
ori $5, $4, 0xffff
label4:
beq $5, $31, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $3
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label6:
beq $5, $31, label7
nop
label8:
beq $31, $31, label9
nop
jump6:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffa
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $5
label10:
beq $22, $31, label11
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xffff
jump10:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffe
label12:
beq $31, $20, label13
nop
jump11:
ori $31, $31, 12644
jr $31
add $20, $31, $22
label14:
beq $20, $31, label15
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $20
jump13:
ori $31, $31, 12688
jr $31
nop
jump14:
ori $31, $31, 12696
jr $31
sub $22, $20, $21
label16:
beq $21, $22, label17
nop
jump15:
lw $31, 0($0)
jr $31
add $20, $31, $31
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
nop
label18:
beq $31, $22, label19
nop
label20:
beq $31, $20, label21
nop
jump18:
ori $31, $31, 12792
jr $31
lw $31, 11856($20)
label22:
beq $31, $9, label23
nop
label24:
beq $31, $8, label25
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $10, $31, label27
nop
label28:
beq $10, $8, label29
nop
label30:
beq $8, $8, label31
nop
jump21:
ori $31, $31, 12924
jr $31
lui $31, 0xfffd
label32:
beq $9, $10, label33
nop
label34:
beq $8, $9, label35
nop
jump22:
lw $31, 0($0)
jr $31
sub $31, $9, $31
jump23:
lw $31, 0($0)
jr $31
sub $8, $8, $9
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $31, $31, 13016
jr $31
sub $8, $10, $31
label36:
beq $8, $10, label37
nop
label38:
beq $8, $8, label39
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $10
label40:
beq $21, $21, label41
add $20, $21, $21
label42:
beq $31, $31, label43
lui $19, 0xfffd
label44:
beq $20, $21, label45
nop
jump27:
lw $31, 0($0)
jr $31
lw $21, -2008($21)
jump28:
lw $31, 0($0)
jr $31
add $20, $21, $19
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $19
label46:
beq $31, $20, label47
nop
label48:
beq $21, $31, label49
nop
jump30:
lw $31, 0($0)
jr $31
sub $19, $19, $21
jump31:
lw $31, 0($0)
jr $31
nop
label50:
beq $21, $20, label51
nop
label52:
beq $31, $21, label53
nop
label54:
beq $20, $31, label55
nop
label56:
beq $21, $20, label57
nop
jump32:
ori $31, $31, 13300
jr $31
ori $21, $19, 0xfffe
label58:
beq $31, $22, label59
nop
jump33:
ori $31, $31, 13348
jr $31
lui $22, 0xfffe
label60:
beq $23, $22, label61
nop
label62:
beq $22, $23, label63
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffa
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $31
label64:
beq $31, $24, label65
nop
label66:
beq $22, $23, label67
nop
jump36:
ori $31, $31, 13456
jr $31
add $23, $23, $24
label68:
beq $22, $23, label69
nop
label70:
beq $24, $23, label71
nop
label72:
beq $24, $24, label73
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $31, $31, 13560
jr $31
lw $22, 11160($22)
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $24, $22, label75
nop
label76:
beq $24, $31, label77
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $31, $31, 13616
jr $31
lui $9, 0xfffc
jump42:
ori $31, $31, 13648
jr $31
add $11, $10, $10
label78:
beq $9, $11, label79
nop
label80:
beq $11, $9, label81
nop
label82:
beq $31, $9, label83
nop
label84:
beq $31, $11, label85
nop
jump43:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
label86:
beq $9, $10, label87
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $31
label88:
beq $31, $9, label89
nop
label90:
beq $10, $9, label91
nop
label92:
beq $11, $31, label93
nop
label94:
beq $10, $10, label95
nop
jump45:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump46:
ori $31, $31, 13908
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
nop
label96:
beq $27, $28, label97
nop
jump48:
lw $31, 0($0)
jr $31
nop
label98:
beq $28, $28, label99
nop
label100:
beq $26, $28, label101
nop
jump49:
ori $31, $31, 14060
jr $31
add $31, $28, $31
label102:
beq $26, $27, label103
nop
label104:
beq $31, $26, label105
nop
jump50:
ori $31, $31, 14132
jr $31
sub $28, $27, $27
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump52:
lw $31, 0($0)
jr $31
ori $28, $27, 0xffff
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $31, $31, 14188
jr $31
add $31, $28, $27
jump55:
ori $31, $31, 14216
jr $31
lui $28, 0xffff
jump56:
lw $31, 0($0)
jr $31
nop
label106:
beq $31, $31, label107
lui $27, 0xfffc
jump57:
lw $31, 0($0)
jr $31
ori $26, $28, 0xfffd
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $31, $26, label109
nop
jump59:
ori $31, $31, 14292
jr $31
lui $27, 0xffff
label110:
beq $26, $27, label111
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffb
label112:
beq $26, $27, label113
nop
label114:
beq $19, $20, label115
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $20, $19, label117
nop
jump62:
ori $31, $31, 14428
jr $31
nop
label118:
beq $31, $18, label119
nop
label120:
beq $19, $18, label121
nop
label122:
beq $20, $18, label123
nop
label124:
beq $19, $18, label125
nop
jump63:
ori $31, $31, 14484
jr $31
nop
label126:
beq $19, $18, label127
nop
jump64:
ori $31, $31, 14560
jr $31
lui $31, 0xfffe
label128:
beq $31, $19, label129
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $18
label130:
beq $20, $20, label131
ori $31, $20, 0xfffd
jump66:
lw $31, 0($0)
jr $31
nop
label132:
beq $18, $18, label133
add $20, $18, $18
jump67:
ori $31, $31, 14616
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
add $31, $20, $20
jump69:
ori $31, $31, 14660
jr $31
add $10, $31, $12
jump70:
ori $31, $31, 14672
jr $31
lui $12, 0xfffa
label134:
beq $12, $31, label135
nop
label136:
beq $31, $11, label137
nop
label138:
beq $10, $11, label139
nop
label140:
beq $11, $11, label141
sub $31, $11, $11
jump71:
lw $31, 0($0)
jr $31
ori $11, $12, 0xffff
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffe
jump73:
ori $31, $31, 14804
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffd
label142:
beq $31, $10, label143
nop
jump75:
ori $31, $31, 14856
jr $31
add $11, $11, $31
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $11
label144:
beq $10, $11, label145
nop
label146:
beq $31, $31, label147
add $11, $31, $31
label148:
beq $10, $10, label149
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xffff
label150:
beq $13, $31, label151
nop
label152:
beq $12, $13, label153
nop
jump78:
ori $31, $31, 14952
jr $31
add $13, $12, $12
jump79:
ori $31, $31, 14964
jr $31
sub $31, $11, $12
label154:
beq $12, $31, label155
nop
label156:
beq $31, $11, label157
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $31
jump82:
ori $31, $31, 15056
jr $31
sub $31, $31, $11
jump83:
lw $31, 0($0)
jr $31
add $31, $12, $11
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $11, $31, label159
nop
label160:
beq $11, $12, label161
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump87:
ori $31, $31, 15148
jr $31
lui $12, 0xfffa
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $31
jump89:
ori $31, $31, 15192
jr $31
ori $11, $11, 0xfffa
label162:
beq $11, $10, label163
nop
jump90:
ori $31, $31, 15220
jr $31
lui $31, 0xfffe
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label164:
beq $10, $11, label165
nop
jump92:
lw $31, 0($0)
jr $31
sub $10, $11, $9
jump93:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label166:
beq $31, $10, label167
nop
label168:
beq $9, $9, label169
nop
label170:
beq $11, $9, label171
nop
label172:
beq $9, $11, label173
nop
jump94:
ori $31, $31, 15324
jr $31
nop
label174:
beq $11, $11, label175
add $10, $11, $11
label176:
beq $10, $11, label177
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $31, $31, 15384
jr $31
sub $31, $10, $10
jump98:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffe
jump99:
ori $31, $31, 15416
jr $31
add $10, $9, $11
label178:
beq $11, $10, label179
nop
label180:
beq $11, $9, label181
nop
label182:
beq $9, $10, label183
nop
jump100:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffa
label184:
beq $20, $21, label185
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 7188($22)
label186:
beq $20, $31, label187
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $22
label188:
beq $31, $21, label189
nop
jump103:
ori $31, $31, 15548
jr $31
ori $31, $31, 0xfffc
jump104:
ori $31, $31, 15580
jr $31
sub $20, $20, $21
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump107:
ori $31, $31, 15612
jr $31
lui $21, 0xfffd
label190:
beq $31, $21, label191
nop
label192:
beq $31, $21, label193
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $20, 0xfffe
label194:
beq $9, $8, label195
nop
label196:
beq $31, $8, label197
nop
jump109:
lw $31, 0($0)
jr $31
lw $10, 4210($9)
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffe
jump111:
ori $31, $31, 15788
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffb
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $31, $31, 15856
jr $31
lw $31, 10720($10)
jump115:
ori $31, $31, 15864
jr $31
ori $8, $31, 0xfffb
label198:
beq $31, $10, label199
sub $8, $31, $10
jump116:
ori $31, $31, 15908
jr $31
ori $9, $9, 0xfffb
jump117:
ori $31, $31, 15948
jr $31
nop
label200:
beq $10, $9, label201
nop
label202:
beq $10, $9, label203
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $31
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffe
label204:
beq $31, $9, label205
nop
jump120:
lw $31, 0($0)
jr $31
nop
label206:
beq $9, $31, label207
nop
jump121:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label208:
beq $10, $10, label209
nop
label210:
beq $9, $10, label211
nop
jump122:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffd
jump123:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffa
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 16148
jr $31
add $10, $31, $31
label212:
beq $9, $10, label213
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $9, $31, label215
nop
jump127:
ori $31, $31, 16196
jr $31
add $10, $10, $9
label216:
beq $8, $10, label217
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $8
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $16, $17, label219
nop
label220:
beq $17, $15, label221
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $15
label222:
beq $15, $16, label223
nop
jump132:
lw $31, 0($0)
jr $31
add $15, $17, $17
jump133:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label224:
beq $15, $17, label225
nop
jump134:
ori $31, $31, 16376
jr $31
add $16, $15, $15
jump135:
ori $31, $31, 16388
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label226:
beq $15, $31, label227
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump139:
lw $31, 0($0)
jr $31
add $16, $17, $15
jump140:
ori $31, $31, 16476
jr $31
ori $16, $15, 0xfffa
jump141:
lw $31, 0($0)
jr $31
add $17, $15, $16
jump142:
ori $31, $31, 16496
jr $31
sw $15, 10820($15)
label228:
beq $17, $31, label229
nop
label230:
beq $3, $5, label231
nop
jump143:
lw $31, 0($0)
jr $31
sub $5, $4, $5
jump144:
lw $31, 0($0)
jr $31
sub $5, $31, $5
label232:
beq $4, $5, label233
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
label234:
beq $31, $31, label235
sub $4, $31, $31
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $31, $31, label237
add $4, $31, $31
label238:
beq $5, $3, label239
nop
label240:
beq $31, $3, label241
nop
label242:
beq $5, $31, label243
nop
label244:
beq $5, $4, label245
nop
label246:
beq $31, $3, label247
nop
label248:
beq $5, $4, label249
nop
label250:
beq $4, $5, label251
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $4, $2, label253
nop
label254:
beq $31, $4, label255
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $31, $31, 16868
jr $31
lui $2, 0xffff
label256:
beq $4, $31, label257
nop
jump151:
ori $31, $31, 16912
jr $31
sub $2, $3, $4
label258:
beq $2, $31, label259
nop
label260:
beq $2, $31, label261
nop
label262:
beq $4, $2, label263
nop
label264:
beq $4, $2, label265
nop
label266:
beq $4, $3, label267
lui $2, 0xfffd
label268:
beq $4, $31, label269
nop
label270:
beq $19, $19, label271
nop
label272:
beq $19, $31, label273
nop
label274:
beq $19, $31, label275
nop
label276:
beq $20, $19, label277
nop
jump152:
ori $31, $31, 17132
jr $31
nop
label278:
beq $19, $21, label279
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xffff
jump154:
ori $31, $31, 17164
jr $31
nop
label280:
beq $21, $19, label281
nop
jump155:
ori $31, $31, 17200
jr $31
add $19, $19, $19
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffa
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $31, $2, label283
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump159:
ori $31, $31, 17324
jr $31
add $0, $2, $2
jump160:
ori $31, $31, 17332
jr $31
lui $2, 0xfffd
jump161:
ori $31, $31, 17344
jr $31
ori $31, $31, 0xfffd
label284:
beq $2, $2, label285
nop
label286:
beq $2, $2, label287
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $0, $0, label289
ori $2, $0, 0xfffb
jump163:
ori $31, $31, 17456
jr $31
ori $31, $0, 0xfffc
jump164:
ori $31, $31, 17480
jr $31
ori $0, $2, 0xfffb
label290:
beq $0, $2, label291
nop
jump165:
lw $31, 0($0)
jr $31
add $2, $0, $0
label292:
beq $31, $2, label293
nop
end:
