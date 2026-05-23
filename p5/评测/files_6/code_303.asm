lui $0, 0x357a
ori $0, $0, 0x409
lui $1, 0xed3a
ori $1, $1, 0x1ddc
lui $2, 0x11b9
ori $2, $2, 0x261
lui $3, 0x1cef
ori $3, $3, 0x123e
lui $4, 0x76ab
ori $4, $4, 0xf418
lui $5, 0xde03
ori $5, $5, 0xde26
lui $6, 0x6ce3
ori $6, $6, 0xde6c
lui $7, 0x57e4
ori $7, $7, 0x8bc4
lui $8, 0xe00e
ori $8, $8, 0x8a5f
lui $9, 0x59c5
ori $9, $9, 0x455c
lui $10, 0xcf7b
ori $10, $10, 0xa1cc
lui $11, 0x7651
ori $11, $11, 0x1040
lui $12, 0x6741
ori $12, $12, 0x608f
lui $13, 0xc8e
ori $13, $13, 0xcab
lui $14, 0x3f76
ori $14, $14, 0x8ab4
lui $15, 0x2a99
ori $15, $15, 0x54af
lui $16, 0xdb99
ori $16, $16, 0x3173
lui $17, 0xb81f
ori $17, $17, 0x5927
lui $18, 0xa9f1
ori $18, $18, 0xe159
lui $19, 0x4789
ori $19, $19, 0xd955
lui $20, 0x9cf8
ori $20, $20, 0x209b
lui $21, 0xea13
ori $21, $21, 0x7ec2
lui $22, 0x7f2c
ori $22, $22, 0x7615
lui $23, 0xfb13
ori $23, $23, 0x37ef
lui $24, 0x1712
ori $24, $24, 0x5244
lui $25, 0x336
ori $25, $25, 0xb2c
lui $26, 0x9285
ori $26, $26, 0xe33c
lui $27, 0xcc71
ori $27, $27, 0xf258
lui $28, 0x7fb4
ori $28, $28, 0x1310
lui $29, 0xaa97
ori $29, $29, 0xcc52
lui $30, 0xa129
ori $30, $30, 0x9e31
lui $31, 0x170e
ori $31, $31, 0x735d
beq $27, $25, label0
nop
label1:
add $31, $31, $26
jal jump0
lui $1, 0xffff
lui $26, 0xfffa
ori $26, $31, 0xfffb
jal jump1
sw $31, 0($0)
sub $31, $26, $25
nop
beq $27, $25, label2
nop
label3:
lui $26, 0xfffa
ori $26, $27, 0xfffa
sub $31, $27, $31
beq $26, $26, label4
add $31, $26, $26
label5:
sub $25, $27, $31
beq $31, $25, label6
nop
label7:
ori $27, $26, 0xfffa
lui $26, 0xfffd
nop
nop
jal jump2
lui $31, 0
sub $25, $26, $31
nop
beq $27, $25, label8
nop
label9:
beq $25, $27, label10
nop
label11:
nop
jal jump3
lui $1, 0xffff
nop
sub $31, $31, $26
add $31, $31, $27
beq $31, $27, label12
nop
label13:
nop
lui $26, 0xfffb
jal jump4
lui $31, 0
sub $27, $25, $25
lui $31, 0xfffc
ori $26, $26, 0xffff
lui $31, 0xfffa
lui $25, 0xfffd
lui $31, 0xffff
nop
jal jump5
lui $1, 0xffff
ori $27, $27, 0xfffc
beq $26, $27, label14
nop
label15:
add $26, $25, $31
nop
lui $25, 0xfffa
ori $31, $31, 0xfffc
beq $26, $26, label16
nop
label17:
lui $26, 0xfffd
add $31, $26, $31
sub $14, $31, $14
add $31, $14, $12
ori $31, $31, 0xffff
ori $12, $14, 0xfffa
ori $14, $14, 0xfffe
nop
sub $13, $13, $31
jal jump6
lui $31, 0
ori $14, $31, 0xfffc
jal jump7
lui $31, 0
beq $12, $12, label18
sub $14, $12, $12
label19:
lui $31, 0xfffb
ori $12, $31, 0xfffe
sub $14, $13, $13
beq $13, $14, label20
nop
label21:
nop
lui $12, 0xfffb
ori $13, $31, 0xfffc
beq $12, $31, label22
add $14, $12, $31
label23:
add $31, $12, $13
jal jump8
sw $31, 0($0)
beq $13, $12, label24
nop
label25:
jal jump9
lui $31, 0
sub $31, $13, $13
nop
beq $31, $14, label26
nop
label27:
nop
ori $31, $14, 0xfffc
nop
ori $14, $31, 0xffff
sub $13, $13, $13
nop
ori $14, $13, 0xfffd
sub $31, $31, $13
jal jump10
sw $31, 0($0)
lui $12, 0xfffc
jal jump11
sw $31, 0($0)
beq $13, $13, label28
nop
label29:
beq $13, $12, label30
nop
label31:
ori $14, $13, 0xfffa
ori $13, $12, 0xffff
nop
beq $13, $31, label32
nop
label33:
beq $31, $14, label34
nop
label35:
nop
beq $14, $14, label36
nop
label37:
beq $13, $13, label38
nop
label39:
lui $13, 0xfffe
jal jump12
lui $31, 0
sub $31, $12, $13
nop
nop
ori $17, $17, 0xfffc
jal jump13
sw $31, 0($0)
ori $31, $17, 0xffff
jal jump14
lui $1, 0xffff
nop
add $19, $17, $31
ori $19, $19, 0xffff
sub $18, $17, $31
jal jump15
lui $1, 0xffff
ori $31, $31, 0xffff
ori $19, $31, 0xfffa
add $19, $31, $18
add $17, $18, $17
jal jump16
lui $1, 0xffff
beq $17, $17, label40
nop
label41:
lui $19, 0xfffc
nop
ori $31, $18, 0xfffd
sub $17, $19, $18
nop
nop
lui $18, 0xfffa
beq $31, $18, label42
nop
label43:
beq $31, $31, label44
sub $19, $31, $31
label45:
ori $19, $19, 0xfffe
beq $18, $18, label46
nop
label47:
sub $18, $19, $18
beq $19, $31, label48
nop
label49:
beq $19, $31, label50
nop
label51:
lui $17, 0xfffd
nop
beq $18, $18, label52
sub $31, $18, $18
label53:
sub $31, $17, $19
add $19, $19, $18
add $19, $19, $19
add $17, $18, $31
sub $17, $19, $19
jal jump17
lui $31, 0
jal jump18
lui $31, 0
ori $31, $18, 0xfffe
ori $17, $19, 0xfffe
sub $31, $18, $18
add $18, $17, $19
beq $17, $17, label54
sub $19, $17, $17
label55:
sub $17, $31, $17
beq $19, $31, label56
nop
label57:
sub $19, $31, $18
jal jump19
lui $31, 0
nop
ori $31, $14, 0xfffd
jal jump20
lui $31, 0
beq $31, $15, label58
nop
label59:
jal jump21
lui $1, 0xffff
ori $16, $15, 0xfffe
sub $14, $16, $31
nop
jal jump22
lui $1, 0xffff
lui $31, 0xfffc
jal jump23
lui $31, 0
beq $15, $15, label60
lui $14, 0xfffd
label61:
add $16, $16, $16
add $16, $15, $14
ori $15, $15, 0xfffe
lui $15, 0xffff
ori $31, $14, 0xffff
lui $14, 0xfffa
sub $14, $31, $31
lui $16, 0xffff
lui $31, 0xfffb
beq $14, $31, label62
nop
label63:
add $31, $14, $14
lui $31, 0xfffe
add $14, $16, $15
ori $14, $15, 0xfffc
ori $16, $15, 0xfffc
nop
ori $31, $15, 0xfffe
nop
ori $16, $16, 0xfffa
sub $14, $16, $15
add $15, $15, $14
add $31, $14, $16
add $31, $16, $14
sub $15, $14, $31
sub $31, $15, $14
beq $15, $14, label64
nop
label65:
ori $14, $15, 0xfffa
ori $14, $31, 0xffff
sub $31, $15, $15
lui $16, 0xffff
lui $15, 0xfffd
add $16, $15, $16
lui $15, 0xfffd
add $16, $14, $16
jal jump24
sw $31, 0($0)
nop
jal jump25
lui $1, 0xffff
lui $31, 0xfffc
nop
jal jump26
lui $1, 0xffff
add $27, $28, $27
jal jump27
lui $1, 0xffff
lui $28, 0xfffd
lui $28, 0xfffa
nop
beq $28, $28, label66
add $27, $28, $28
label67:
jal jump28
sw $31, 0($0)
sub $28, $29, $31
nop
sub $28, $28, $31
ori $31, $29, 0xfffc
add $31, $27, $28
nop
lui $28, 0xffff
add $27, $27, $29
nop
sub $31, $31, $31
sub $31, $31, $31
nop
nop
nop
jal jump29
lui $31, 0
ori $27, $31, 0xfffb
beq $27, $27, label68
nop
label69:
ori $29, $31, 0xffff
beq $27, $31, label70
nop
label71:
jal jump30
sw $31, 0($0)
sub $31, $31, $27
lui $31, 0xfffe
ori $27, $28, 0xfffd
beq $28, $29, label72
nop
label73:
add $28, $29, $28
beq $31, $27, label74
nop
label75:
ori $31, $29, 0xfffb
add $29, $27, $28
add $28, $29, $29
lui $28, 0xfffd
jal jump31
sw $31, 0($0)
nop
ori $28, $28, 0xfffc
sub $27, $29, $29
beq $29, $31, label76
nop
label77:
add $29, $27, $27
sub $29, $27, $28
nop
nop
nop
jal jump32
lui $31, 0
beq $8, $8, label78
nop
label79:
nop
jal jump33
sw $31, 0($0)
nop
beq $31, $6, label80
nop
label81:
ori $6, $8, 0xfffa
nop
nop
add $7, $31, $8
ori $8, $31, 0xfffa
jal jump34
sw $31, 0($0)
add $6, $8, $6
jal jump35
sw $31, 0($0)
add $31, $6, $6
sub $8, $7, $31
nop
beq $8, $31, label82
nop
label83:
add $31, $6, $7
sub $31, $6, $31
ori $7, $8, 0xfffa
add $31, $31, $31
add $8, $7, $31
jal jump36
lui $1, 0xffff
lui $31, 0xfffa
nop
add $7, $6, $31
lui $31, 0xfffb
lui $7, 0xfffa
sub $31, $8, $6
beq $6, $7, label84
nop
label85:
jal jump37
sw $31, 0($0)
beq $7, $31, label86
nop
label87:
add $7, $6, $6
lui $7, 0xfffd
ori $8, $6, 0xfffe
beq $7, $8, label88
nop
label89:
lui $7, 0xfffb
add $7, $7, $7
beq $6, $8, label90
nop
label91:
ori $6, $7, 0xffff
sub $7, $8, $8
sub $7, $8, $8
lui $8, 0xfffa
ori $31, $31, 0xfffc
jal jump38
lui $31, 0
jal jump39
lui $31, 0
add $6, $6, $7
add $8, $7, $6
add $31, $8, $8
sub $31, $6, $31
nop
nop
nop
nop
lui $5, 0xfffb
lui $6, 0xfffa
sub $4, $5, $4
ori $5, $4, 0xfffb
jal jump40
sw $31, 0($0)
add $5, $5, $6
jal jump41
lui $31, 0
sub $5, $6, $31
beq $5, $6, label92
nop
label93:
sub $31, $31, $6
jal jump42
lui $1, 0xffff
nop
ori $6, $4, 0xfffa
lui $31, 0xffff
sub $5, $6, $5
nop
sub $6, $4, $4
lui $31, 0xfffb
sub $6, $4, $31
add $4, $5, $4
sub $4, $5, $31
add $5, $5, $5
jal jump43
lui $31, 0
nop
beq $4, $4, label94
nop
label95:
ori $4, $5, 0xfffe
lui $5, 0xfffa
add $5, $31, $6
lui $4, 0xfffd
jal jump44
lui $1, 0xffff
add $4, $31, $6
beq $4, $4, label96
sub $6, $4, $4
label97:
sub $4, $6, $6
add $6, $31, $5
jal jump45
lui $1, 0xffff
add $5, $31, $5
add $4, $4, $5
beq $6, $31, label98
nop
label99:
jal jump46
lui $1, 0xffff
lui $5, 0xfffd
add $31, $5, $5
lui $4, 0xffff
lui $5, 0xfffe
beq $5, $4, label100
nop
label101:
lui $5, 0xfffb
lui $5, 0xfffb
ori $25, $31, 0xfffd
sub $27, $26, $27
add $27, $31, $31
nop
lui $27, 0xfffd
nop
add $25, $26, $26
sub $25, $27, $27
beq $27, $31, label102
nop
label103:
jal jump47
lui $31, 0
sub $31, $26, $27
add $31, $25, $26
ori $27, $31, 0xfffd
lui $26, 0xfffe
nop
add $26, $31, $31
lui $31, 0xffff
sub $31, $25, $26
lui $25, 0xfffa
ori $31, $26, 0xfffd
add $31, $26, $27
ori $31, $26, 0xffff
lui $31, 0xffff
sub $27, $26, $27
ori $27, $25, 0xfffe
beq $27, $31, label104
nop
label105:
ori $26, $26, 0xfffb
jal jump48
sw $31, 0($0)
nop
ori $26, $27, 0xffff
sub $26, $27, $27
beq $25, $25, label106
nop
label107:
lui $27, 0xfffd
jal jump49
lui $31, 0
ori $31, $31, 0xfffb
lui $26, 0xfffd
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
ori $31, $25, 0xfffa
sub $25, $26, $31
add $27, $25, $25
sub $25, $31, $26
sub $31, $25, $26
jal jump52
lui $31, 0
beq $26, $26, label108
nop
label109:
jal jump53
sw $31, 0($0)
beq $25, $31, label110
nop
label111:
beq $31, $26, label112
nop
label113:
nop
add $25, $26, $26
beq $23, $25, label114
nop
label115:
jal jump54
lui $1, 0xffff
nop
lui $24, 0xfffa
ori $23, $23, 0xfffa
add $24, $24, $23
jal jump55
lui $1, 0xffff
lui $31, 0xffff
lui $24, 0xffff
add $23, $23, $25
jal jump56
sw $31, 0($0)
sub $23, $24, $25
sub $24, $23, $24
sub $24, $24, $31
lui $23, 0xfffd
nop
nop
beq $23, $25, label116
nop
label117:
beq $24, $23, label118
nop
label119:
add $24, $24, $31
lui $24, 0xffff
nop
jal jump57
sw $31, 0($0)
add $25, $31, $23
beq $23, $23, label120
sub $25, $23, $23
label121:
add $24, $24, $31
beq $25, $31, label122
nop
label123:
beq $23, $25, label124
nop
label125:
jal jump58
lui $31, 0
nop
nop
add $23, $25, $25
beq $31, $31, label126
sw $31, 2196($31)
label127:
jal jump59
lui $1, 0xffff
lui $31, 0xfffd
sub $25, $23, $25
ori $25, $25, 0xfffe
lui $23, 0xfffc
sub $31, $23, $31
nop
jal jump60
sw $31, 0($0)
beq $25, $24, label128
nop
label129:
jal jump61
lui $31, 0
jal jump62
lui $31, 0
beq $23, $24, label130
nop
label131:
nop
sub $23, $25, $24
sub $31, $25, $25
jal jump63
lui $1, 0xffff
nop
nop
add $31, $16, $15
jal jump64
lui $31, 0
beq $14, $16, label132
nop
label133:
sub $15, $16, $31
lui $31, 0xfffc
nop
beq $14, $16, label134
nop
label135:
add $15, $16, $31
add $15, $31, $16
lui $14, 0xfffa
add $31, $14, $15
beq $15, $14, label136
nop
label137:
beq $14, $31, label138
nop
label139:
lui $16, 0xfffe
jal jump65
lui $31, 0
add $16, $16, $14
ori $14, $15, 0xfffc
jal jump66
lui $1, 0xffff
beq $16, $15, label140
nop
label141:
lui $15, 0xfffd
nop
jal jump67
sw $31, 0($0)
lui $14, 0xfffe
beq $14, $15, label142
nop
label143:
sub $16, $16, $14
sub $14, $31, $14
ori $15, $31, 0xffff
beq $16, $15, label144
nop
label145:
jal jump68
sw $31, 0($0)
nop
lui $31, 0xfffd
lui $16, 0xffff
jal jump69
sw $31, 0($0)
nop
jal jump70
lui $31, 0
jal jump71
lui $1, 0xffff
lui $16, 0xfffb
ori $31, $16, 0xfffa
jal jump72
sw $31, 0($0)
add $31, $15, $16
lui $15, 0xfffe
jal jump73
lui $1, 0xffff
nop
nop
add $16, $14, $15
add $15, $16, $15
add $14, $15, $31
beq $14, $31, label146
nop
label147:
jal jump74
lui $1, 0xffff
sub $27, $27, $28
lui $28, 0xfffa
ori $31, $31, 0xfffd
sub $28, $27, $27
jal jump75
lui $1, 0xffff
jal jump76
lui $1, 0xffff
lui $27, 0xfffe
ori $28, $27, 0xfffc
beq $31, $29, label148
nop
label149:
beq $31, $31, label150
add $27, $31, $31
label151:
nop
beq $27, $27, label152
sw $27, 10592($27)
label153:
ori $31, $31, 0xfffc
lui $28, 0xfffe
beq $29, $29, label154
nop
label155:
nop
sub $29, $28, $27
sub $29, $31, $28
ori $27, $29, 0xffff
jal jump77
lui $31, 0
add $28, $31, $28
ori $27, $27, 0xfffd
jal jump78
lui $31, 0
ori $28, $29, 0xfffb
nop
jal jump79
sw $31, 0($0)
add $28, $29, $28
ori $29, $27, 0xfffa
beq $27, $29, label156
nop
label157:
add $27, $31, $28
sub $29, $28, $29
add $31, $28, $28
beq $29, $31, label158
nop
label159:
beq $27, $28, label160
nop
label161:
jal jump80
lui $1, 0xffff
ori $31, $29, 0xfffd
sub $31, $27, $28
jal jump81
sw $31, 0($0)
sub $31, $29, $31
sub $28, $27, $27
jal jump82
lui $31, 0
lui $29, 0xfffe
nop
nop
nop
add $29, $31, $29
beq $27, $29, label162
nop
label163:
ori $29, $29, 0xfffa
jal jump83
lui $1, 0xffff
lui $27, 0xffff
add $6, $6, $5
beq $5, $7, label164
nop
label165:
ori $6, $7, 0xfffb
lui $31, 0xfffb
ori $7, $6, 0xfffb
jal jump84
sw $31, 0($0)
add $7, $5, $7
beq $6, $6, label166
lui $5, 0xfffb
label167:
add $31, $31, $7
nop
add $6, $6, $31
lui $5, 0xfffc
sub $6, $7, $31
jal jump85
lui $31, 0
sub $7, $5, $6
ori $6, $5, 0xfffc
sub $5, $7, $31
jal jump86
lui $1, 0xffff
nop
sub $6, $6, $5
add $7, $7, $7
ori $5, $5, 0xffff
jal jump87
lui $31, 0
sub $31, $31, $6
beq $31, $7, label168
nop
label169:
jal jump88
lui $1, 0xffff
add $31, $6, $5
nop
sub $5, $6, $5
ori $5, $6, 0xffff
beq $7, $31, label170
nop
label171:
jal jump89
sw $31, 0($0)
jal jump90
lui $31, 0
ori $5, $31, 0xfffc
lui $31, 0xfffe
lui $5, 0xffff
lui $7, 0xfffb
lui $7, 0xfffc
lui $7, 0xfffe
add $6, $6, $5
lui $6, 0xfffa
nop
add $31, $5, $31
nop
ori $7, $7, 0xfffe
beq $7, $31, label172
nop
label173:
jal jump91
lui $31, 0
add $7, $7, $7
nop
add $7, $6, $6
jal jump92
lui $1, 0xffff
beq $25, $26, label174
nop
label175:
ori $31, $31, 0xfffb
jal jump93
lui $1, 0xffff
sub $27, $27, $25
ori $27, $26, 0xfffd
nop
add $25, $27, $25
jal jump94
lui $31, 0
add $25, $27, $25
add $26, $31, $31
beq $27, $26, label176
nop
label177:
jal jump95
lui $1, 0xffff
add $25, $25, $26
add $31, $31, $26
nop
nop
beq $26, $25, label178
nop
label179:
lui $25, 0xfffe
ori $25, $26, 0xfffd
lui $26, 0xfffa
add $25, $27, $27
lui $31, 0xfffe
ori $27, $27, 0xfffa
sub $31, $31, $25
nop
ori $26, $26, 0xffff
jal jump96
sw $31, 0($0)
nop
nop
sub $31, $25, $25
jal jump97
lui $31, 0
nop
ori $26, $26, 0xfffb
jal jump98
sw $31, 0($0)
lui $31, 0xffff
sub $31, $27, $26
lui $25, 0xfffe
ori $26, $27, 0xfffb
lui $27, 0xfffa
lui $31, 0xfffc
add $26, $27, $27
jal jump99
lui $31, 0
beq $31, $31, label180
nop
label181:
nop
add $25, $27, $31
jal jump100
lui $31, 0
sub $25, $27, $27
nop
sub $26, $26, $31
beq $11, $11, label182
nop
label183:
nop
add $11, $12, $12
lui $10, 0xfffc
jal jump101
lui $31, 0
lui $12, 0xfffa
ori $12, $31, 0xffff
lui $31, 0xfffd
beq $11, $12, label184
nop
label185:
sub $31, $10, $10
lui $12, 0xfffb
nop
ori $12, $10, 0xfffb
beq $11, $11, label186
nop
label187:
jal jump102
lui $31, 0
nop
ori $31, $12, 0xfffd
jal jump103
sw $31, 0($0)
beq $11, $11, label188
nop
label189:
beq $10, $10, label190
sub $12, $10, $10
label191:
jal jump104
sw $31, 0($0)
nop
add $10, $12, $12
jal jump105
sw $31, 0($0)
beq $31, $12, label192
nop
label193:
ori $10, $11, 0xffff
lui $10, 0xfffa
ori $31, $11, 0xfffa
ori $11, $11, 0xfffb
add $10, $10, $12
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
add $31, $12, $12
beq $31, $31, label194
add $11, $31, $31
label195:
ori $11, $12, 0xfffc
beq $10, $31, label196
nop
label197:
sub $12, $12, $12
jal jump108
sw $31, 0($0)
ori $31, $10, 0xfffd
sub $11, $10, $31
beq $31, $11, label198
nop
label199:
nop
beq $12, $31, label200
nop
label201:
nop
jal jump109
sw $31, 0($0)
ori $11, $11, 0xfffa
nop
sub $12, $31, $11
add $10, $10, $12
add $10, $11, $11
lui $31, 0xfffd
sub $31, $31, $0
nop
nop
sub $0, $2, $0
beq $31, $0, label202
nop
label203:
nop
sub $31, $2, $2
sub $0, $31, $2
add $31, $0, $31
jal jump110
sw $31, 0($0)
sub $2, $2, $2
sub $0, $31, $31
add $2, $0, $2
add $31, $0, $2
nop
lui $2, 0xfffc
sub $2, $31, $2
beq $31, $0, label204
nop
label205:
lui $0, 0xfffc
add $0, $31, $2
sub $2, $2, $2
sub $0, $0, $0
nop
jal jump111
lui $1, 0xffff
lui $2, 0xfffa
add $31, $2, $2
ori $0, $2, 0xfffc
add $2, $2, $0
jal jump112
sw $31, 0($0)
lui $2, 0xfffc
jal jump113
sw $31, 0($0)
lui $0, 0xfffb
nop
jal jump114
lui $31, 0
add $2, $2, $2
lui $2, 0xfffd
beq $2, $31, label206
nop
label207:
nop
sub $0, $2, $2
add $31, $2, $2
beq $2, $2, label208
nop
label209:
nop
nop
add $0, $2, $2
jal jump115
lui $31, 0
lui $2, 0xfffc
beq $0, $2, label210
nop
label211:
jal jump116
lui $1, 0xffff
add $0, $2, $2
lui $31, 0xfffc
add $26, $26, $25
nop
sub $25, $24, $26
jal jump117
lui $31, 0
beq $26, $26, label212
nop
label213:
nop
sub $26, $24, $25
lui $24, 0xfffd
nop
jal jump118
lui $31, 0
add $31, $25, $24
beq $31, $24, label214
nop
label215:
ori $25, $25, 0xfffe
lui $24, 0xffff
sub $25, $24, $25
lui $26, 0xffff
beq $26, $31, label216
nop
label217:
add $26, $26, $25
nop
lui $24, 0xfffb
lui $26, 0xfffe
sub $24, $25, $24
beq $24, $31, label218
nop
label219:
ori $26, $26, 0xfffc
jal jump119
lui $31, 0
jal jump120
lui $1, 0xffff
lui $26, 0xfffd
jal jump121
lui $31, 0
nop
lui $25, 0xfffa
beq $26, $26, label220
sub $31, $26, $26
label221:
sub $31, $25, $26
beq $31, $26, label222
nop
label223:
ori $31, $26, 0xffff
lui $24, 0xfffc
beq $25, $31, label224
nop
label225:
lui $24, 0xfffd
ori $25, $24, 0xfffb
ori $26, $31, 0xfffc
sub $24, $31, $25
ori $31, $26, 0xfffc
ori $24, $26, 0xfffc
nop
lui $25, 0xfffe
nop
ori $31, $26, 0xfffb
add $24, $31, $26
nop
lui $25, 0xffff
sub $31, $21, $21
nop
add $23, $23, $23
nop
sub $31, $23, $21
jal jump122
lui $31, 0
add $22, $21, $31
beq $23, $31, label226
nop
label227:
jal jump123
lui $31, 0
ori $31, $22, 0xfffb
beq $21, $23, label228
nop
label229:
beq $23, $21, label230
nop
label231:
lui $21, 0xfffa
ori $22, $23, 0xfffe
nop
beq $23, $22, label232
nop
label233:
sub $22, $23, $31
beq $21, $23, label234
nop
label235:
sub $31, $23, $23
ori $22, $31, 0xfffd
nop
ori $22, $31, 0xfffb
ori $21, $31, 0xfffc
sub $31, $23, $31
lui $21, 0xfffc
lui $22, 0xfffc
jal jump124
lui $31, 0
add $21, $22, $23
lui $21, 0xfffb
nop
beq $22, $21, label236
nop
label237:
nop
ori $22, $23, 0xfffa
add $31, $31, $31
sub $31, $23, $22
lui $22, 0xffff
nop
beq $21, $31, label238
nop
label239:
sub $22, $22, $21
jal jump125
sw $31, 0($0)
jal jump126
lui $31, 0
nop
jal jump127
sw $31, 0($0)
beq $21, $23, label240
nop
label241:
nop
beq $21, $22, label242
nop
label243:
beq $23, $21, label244
nop
label245:
sub $22, $21, $31
nop
beq $21, $22, label246
nop
label247:
jal jump128
lui $31, 0
lui $31, 0xfffe
sub $31, $6, $31
ori $5, $4, 0xfffc
beq $4, $31, label248
nop
label249:
lui $31, 0xfffe
beq $4, $4, label250
sub $31, $4, $4
label251:
beq $31, $5, label252
nop
label253:
beq $5, $31, label254
nop
label255:
beq $6, $5, label256
nop
label257:
add $6, $4, $4
sub $6, $31, $31
beq $5, $4, label258
nop
label259:
jal jump129
lui $31, 0
sub $6, $6, $5
beq $5, $31, label260
nop
label261:
lui $31, 0xfffd
sub $6, $31, $31
jal jump130
sw $31, 0($0)
sub $4, $4, $6
beq $4, $4, label262
ori $5, $4, 0xfffb
label263:
sub $5, $5, $5
beq $5, $6, label264
nop
label265:
jal jump131
lui $1, 0xffff
ori $6, $31, 0xffff
sub $4, $31, $5
nop
beq $6, $5, label266
nop
label267:
beq $5, $6, label268
nop
label269:
jal jump132
sw $31, 0($0)
add $6, $5, $4
ori $31, $5, 0xfffc
nop
sub $4, $4, $6
beq $6, $31, label270
nop
label271:
sub $6, $6, $6
jal jump133
lui $1, 0xffff
ori $5, $6, 0xfffd
nop
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
beq $6, $4, label272
nop
label273:
beq $4, $6, label274
nop
label275:
add $4, $6, $31
beq $6, $4, label276
nop
label277:
ori $31, $6, 0xfffd
ori $4, $4, 0xfffb
beq $5, $31, label278
nop
label279:
add $6, $31, $5
nop
nop
lui $8, 0xfffc
nop
sub $8, $8, $31
add $31, $7, $7
nop
ori $7, $31, 0xffff
lui $8, 0xfffe
lui $7, 0xfffb
beq $8, $7, label280
nop
label281:
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
beq $31, $31, label282
nop
label283:
sub $8, $6, $31
lui $6, 0xfffd
nop
beq $6, $8, label284
nop
label285:
jal jump138
lui $31, 0
jal jump139
sw $31, 0($0)
nop
nop
lui $8, 0xfffe
add $31, $31, $8
beq $7, $8, label286
nop
label287:
beq $7, $31, label288
nop
label289:
beq $31, $31, label290
add $7, $31, $31
label291:
sub $8, $8, $7
jal jump140
sw $31, 0($0)
ori $6, $6, 0xfffa
beq $31, $7, label292
nop
label293:
add $6, $8, $31
ori $8, $31, 0xffff
lui $8, 0xfffb
ori $8, $8, 0xfffe
add $8, $7, $7
sub $6, $8, $7
beq $8, $6, label294
lw $7, 8740($8)
label295:
jal jump141
lui $1, 0xffff
ori $6, $7, 0xfffa
ori $7, $7, 0xfffa
nop
ori $6, $7, 0xfffd
jal jump142
lui $31, 0
nop
nop
jal jump143
sw $31, 0($0)
sub $6, $6, $6
nop
ori $31, $31, 0xfffd
ori $7, $6, 0xfffd
jal jump144
sw $31, 0($0)
beq $17, $31, label296
nop
label297:
add $31, $17, $16
ori $16, $31, 0xffff
nop
jal jump145
lui $1, 0xffff
beq $17, $15, label298
nop
label299:
add $15, $31, $31
add $16, $31, $16
lui $16, 0xfffc
beq $31, $16, label300
nop
label301:
lui $16, 0xfffc
lui $31, 0xfffc
lui $17, 0xfffd
jal jump146
lui $1, 0xffff
nop
sub $17, $16, $15
add $17, $15, $17
ori $31, $17, 0xfffb
add $15, $15, $16
add $31, $31, $17
lui $16, 0xfffa
add $15, $31, $16
nop
beq $15, $15, label302
sub $17, $15, $15
label303:
nop
add $16, $16, $31
lui $17, 0xfffc
add $17, $16, $17
add $17, $15, $15
lui $17, 0xfffe
jal jump147
lui $31, 0
nop
sub $17, $31, $16
jal jump148
sw $31, 0($0)
jal jump149
lui $31, 0
lui $17, 0xfffb
add $31, $17, $31
sub $17, $16, $31
beq $17, $17, label304
nop
label305:
sub $31, $15, $15
sub $16, $16, $16
beq $17, $15, label306
nop
label307:
jal jump150
lui $1, 0xffff
nop
nop
add $31, $17, $15
jal jump151
sw $31, 0($0)
ori $15, $17, 0xfffe
sub $15, $16, $15
beq $0, $0, end
nop
label0:
beq $27, $25, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump1:
lw $31, 0($0)
jr $31
sub $26, $26, $31
label2:
beq $27, $25, label3
nop
label4:
beq $26, $26, label5
nop
label6:
beq $31, $25, label7
nop
jump2:
ori $31, $31, 12392
jr $31
add $26, $27, $31
label8:
beq $27, $25, label9
nop
label10:
beq $25, $27, label11
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
label12:
beq $31, $27, label13
nop
jump4:
ori $31, $31, 12464
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $25
label14:
beq $26, $27, label15
nop
label16:
beq $26, $26, label17
nop
jump6:
ori $31, $31, 12580
jr $31
add $31, $31, $13
jump7:
ori $31, $31, 12592
jr $31
nop
label18:
beq $12, $12, label19
ori $14, $12, 0xfffe
label20:
beq $13, $14, label21
nop
label22:
beq $12, $31, label23
lui $14, 0xfffc
jump8:
lw $31, 0($0)
jr $31
ori $14, $14, 0xffff
label24:
beq $13, $12, label25
nop
jump9:
ori $31, $31, 12668
jr $31
nop
label26:
beq $31, $14, label27
nop
jump10:
lw $31, 0($0)
jr $31
ori $13, $13, 0xffff
jump11:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label28:
beq $13, $13, label29
nop
label30:
beq $13, $12, label31
nop
label32:
beq $13, $31, label33
nop
label34:
beq $31, $14, label35
nop
label36:
beq $14, $14, label37
lui $13, 0xfffd
label38:
beq $13, $13, label39
ori $12, $13, 0xfffb
jump12:
ori $31, $31, 12812
jr $31
lui $31, 0xfffd
jump13:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffb
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffb
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffd
label40:
beq $17, $17, label41
nop
label42:
beq $31, $18, label43
nop
label44:
beq $31, $31, label45
add $19, $31, $31
label46:
beq $18, $18, label47
sub $19, $18, $18
label48:
beq $19, $31, label49
nop
label50:
beq $19, $31, label51
nop
label52:
beq $18, $18, label53
ori $31, $18, 0xfffe
jump17:
ori $31, $31, 13024
jr $31
sub $19, $18, $18
jump18:
ori $31, $31, 13032
jr $31
sw $19, 11604($19)
label54:
beq $17, $17, label55
ori $19, $17, 0xfffc
label56:
beq $19, $31, label57
nop
jump19:
ori $31, $31, 13080
jr $31
add $19, $17, $17
jump20:
ori $31, $31, 13096
jr $31
sub $31, $15, $16
label58:
beq $31, $15, label59
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $16
jump23:
ori $31, $31, 13144
jr $31
add $15, $31, $14
label60:
beq $15, $15, label61
nop
label62:
beq $14, $31, label63
nop
label64:
beq $15, $14, label65
nop
jump24:
lw $31, 0($0)
jr $31
add $16, $14, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $29, $31
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $28, $28, label67
ori $27, $28, 0xfffb
jump28:
lw $31, 0($0)
jr $31
sub $28, $29, $31
jump29:
ori $31, $31, 13436
jr $31
add $27, $28, $27
label68:
beq $27, $27, label69
add $31, $27, $27
label70:
beq $27, $31, label71
nop
jump30:
lw $31, 0($0)
jr $31
sub $31, $31, $28
label72:
beq $28, $29, label73
nop
label74:
beq $31, $27, label75
nop
jump31:
lw $31, 0($0)
jr $31
ori $27, $28, 0xffff
label76:
beq $29, $31, label77
nop
jump32:
ori $31, $31, 13572
jr $31
nop
label78:
beq $8, $8, label79
ori $7, $8, 0xfffd
jump33:
lw $31, 0($0)
jr $31
nop
label80:
beq $31, $6, label81
nop
jump34:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump35:
lw $31, 0($0)
jr $31
nop
label82:
beq $8, $31, label83
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $6, $7, label85
nop
jump37:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label86:
beq $7, $31, label87
nop
label88:
beq $7, $8, label89
nop
label90:
beq $6, $8, label91
nop
jump38:
ori $31, $31, 13804
jr $31
nop
jump39:
ori $31, $31, 13812
jr $31
add $31, $8, $7
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $31, $31, 13880
jr $31
add $6, $5, $4
label92:
beq $5, $6, label93
ori $4, $5, 0xfffa
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $31, $31, 13956
jr $31
sub $31, $5, $6
label94:
beq $4, $4, label95
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xffff
label96:
beq $4, $4, label97
ori $6, $4, 0xfffc
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 11788($4)
label98:
beq $6, $31, label99
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $6, $5
label100:
beq $5, $4, label101
nop
label102:
beq $27, $31, label103
nop
jump47:
ori $31, $31, 14124
jr $31
ori $26, $26, 0xfffb
label104:
beq $27, $31, label105
nop
jump48:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label106:
beq $25, $25, label107
ori $31, $25, 0xfffe
jump49:
ori $31, $31, 14236
jr $31
nop
jump50:
ori $31, $31, 14252
jr $31
add $26, $27, $25
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $31
jump52:
ori $31, $31, 14288
jr $31
nop
label108:
beq $26, $26, label109
ori $27, $26, 0xfffc
jump53:
lw $31, 0($0)
jr $31
add $27, $31, $25
label110:
beq $25, $31, label111
nop
label112:
beq $31, $26, label113
nop
label114:
beq $23, $25, label115
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffc
label116:
beq $23, $25, label117
nop
label118:
beq $24, $23, label119
nop
jump57:
lw $31, 0($0)
jr $31
sub $24, $24, $24
label120:
beq $23, $23, label121
nop
label122:
beq $25, $31, label123
nop
label124:
beq $23, $25, label125
nop
jump58:
ori $31, $31, 14488
jr $31
sw $24, 624($25)
label126:
beq $31, $31, label127
sub $25, $31, $31
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffd
jump60:
lw $31, 0($0)
jr $31
add $25, $25, $31
label128:
beq $25, $24, label129
nop
jump61:
ori $31, $31, 14564
jr $31
add $23, $25, $25
jump62:
ori $31, $31, 14572
jr $31
lui $24, 0xfffe
label130:
beq $23, $24, label131
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
jump64:
ori $31, $31, 14620
jr $31
add $15, $14, $15
label132:
beq $14, $16, label133
nop
label134:
beq $14, $16, label135
nop
label136:
beq $15, $14, label137
nop
label138:
beq $14, $31, label139
nop
jump65:
ori $31, $31, 14692
jr $31
lui $16, 0xfffc
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $14
label140:
beq $16, $15, label141
nop
jump67:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label142:
beq $14, $15, label143
nop
label144:
beq $16, $15, label145
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
ori $15, $15, 0xffff
jump70:
ori $31, $31, 14804
jr $31
add $14, $31, $14
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
jump72:
lw $31, 0($0)
jr $31
sub $14, $16, $14
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $14, $31, label147
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $31
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $29
label148:
beq $31, $29, label149
nop
label150:
beq $31, $31, label151
sub $27, $31, $31
label152:
beq $27, $27, label153
lw $31, 1476($27)
label154:
beq $29, $29, label155
nop
jump77:
ori $31, $31, 14988
jr $31
sub $29, $27, $31
jump78:
ori $31, $31, 15004
jr $31
add $27, $28, $28
jump79:
lw $31, 0($0)
jr $31
sub $28, $31, $27
label156:
beq $27, $29, label157
nop
label158:
beq $29, $31, label159
nop
label160:
beq $27, $28, label161
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $28
jump81:
lw $31, 0($0)
jr $31
add $29, $31, $31
jump82:
ori $31, $31, 15104
jr $31
nop
label162:
beq $27, $29, label163
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $5, $7, label165
nop
jump84:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffe
label166:
beq $6, $6, label167
lui $5, 0xffff
jump85:
ori $31, $31, 15220
jr $31
sub $6, $5, $31
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $31, $31, 15264
jr $31
add $6, $7, $31
label168:
beq $31, $7, label169
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -26640($7)
label170:
beq $7, $31, label171
nop
jump89:
lw $31, 0($0)
jr $31
sw $31, -24556($7)
jump90:
ori $31, $31, 15324
jr $31
nop
label172:
beq $7, $31, label173
nop
jump91:
ori $31, $31, 15388
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label174:
beq $25, $26, label175
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $31, $31, 15452
jr $31
nop
label176:
beq $27, $26, label177
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffa
label178:
beq $26, $25, label179
nop
jump96:
lw $31, 0($0)
jr $31
ori $25, $27, 0xfffc
jump97:
ori $31, $31, 15564
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump99:
ori $31, $31, 15616
jr $31
nop
label180:
beq $31, $31, label181
nop
jump100:
ori $31, $31, 15640
jr $31
nop
label182:
beq $11, $11, label183
nop
jump101:
ori $31, $31, 15680
jr $31
ori $10, $12, 0xfffd
label184:
beq $11, $12, label185
nop
label186:
beq $11, $11, label187
nop
jump102:
ori $31, $31, 15732
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
add $12, $31, $10
label188:
beq $11, $11, label189
nop
label190:
beq $10, $10, label191
ori $12, $10, 0xfffb
jump104:
lw $31, 0($0)
jr $31
sub $31, $12, $11
jump105:
lw $31, 0($0)
jr $31
ori $12, $11, 0xffff
label192:
beq $31, $12, label193
nop
jump106:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffb
jump107:
ori $31, $31, 15832
jr $31
sub $12, $12, $10
label194:
beq $31, $31, label195
sub $11, $31, $31
label196:
beq $10, $31, label197
nop
jump108:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label198:
beq $31, $11, label199
nop
label200:
beq $12, $31, label201
nop
jump109:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffc
label202:
beq $31, $0, label203
nop
jump110:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffa
label204:
beq $31, $0, label205
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 10160($0)
jump112:
lw $31, 0($0)
jr $31
add $2, $0, $31
jump113:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump114:
ori $31, $31, 16096
jr $31
nop
label206:
beq $2, $31, label207
nop
label208:
beq $2, $2, label209
nop
jump115:
ori $31, $31, 16152
jr $31
sub $0, $2, $31
label210:
beq $0, $2, label211
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
jump117:
ori $31, $31, 16200
jr $31
lui $31, 0xfffd
label212:
beq $26, $26, label213
nop
jump118:
ori $31, $31, 16232
jr $31
ori $31, $24, 0xfffb
label214:
beq $31, $24, label215
nop
label216:
beq $26, $31, label217
nop
label218:
beq $24, $31, label219
nop
jump119:
ori $31, $31, 16308
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $31, $31, 16328
jr $31
nop
label220:
beq $26, $26, label221
add $31, $26, $26
label222:
beq $31, $26, label223
nop
label224:
beq $25, $31, label225
nop
jump122:
ori $31, $31, 16452
jr $31
nop
label226:
beq $23, $31, label227
nop
jump123:
ori $31, $31, 16472
jr $31
add $23, $21, $31
label228:
beq $21, $23, label229
nop
label230:
beq $23, $21, label231
nop
label232:
beq $23, $22, label233
nop
label234:
beq $21, $23, label235
nop
jump124:
ori $31, $31, 16564
jr $31
add $23, $31, $22
label236:
beq $22, $21, label237
nop
label238:
beq $21, $31, label239
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $31, $31, 16636
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
nop
label240:
beq $21, $23, label241
nop
label242:
beq $21, $22, label243
nop
label244:
beq $23, $21, label245
nop
label246:
beq $21, $22, label247
nop
jump128:
ori $31, $31, 16700
jr $31
lui $4, 0xfffb
label248:
beq $4, $31, label249
nop
label250:
beq $4, $4, label251
nop
label252:
beq $31, $5, label253
nop
label254:
beq $5, $31, label255
nop
label256:
beq $6, $5, label257
nop
label258:
beq $5, $4, label259
nop
jump129:
ori $31, $31, 16780
jr $31
add $31, $31, $6
label260:
beq $5, $31, label261
nop
jump130:
lw $31, 0($0)
jr $31
add $6, $4, $31
label262:
beq $4, $4, label263
sub $5, $4, $4
label264:
beq $5, $6, label265
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $31
label266:
beq $6, $5, label267
nop
label268:
beq $5, $6, label269
nop
jump132:
lw $31, 0($0)
jr $31
add $6, $31, $31
label270:
beq $6, $31, label271
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $31, $31, 16928
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 2480($6)
label272:
beq $6, $4, label273
nop
label274:
beq $4, $6, label275
nop
label276:
beq $6, $4, label277
nop
label278:
beq $5, $31, label279
nop
label280:
beq $8, $7, label281
nop
jump136:
lw $31, 0($0)
jr $31
lui $7, 0xffff
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $7
label282:
beq $31, $31, label283
sw $31, -14864($31)
label284:
beq $6, $8, label285
nop
jump138:
ori $31, $31, 17084
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
nop
label286:
beq $7, $8, label287
nop
label288:
beq $7, $31, label289
nop
label290:
beq $31, $31, label291
sub $7, $31, $31
jump140:
lw $31, 0($0)
jr $31
ori $8, $6, 0xfffc
label292:
beq $31, $7, label293
nop
label294:
beq $8, $6, label295
sub $7, $8, $6
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $8
jump142:
ori $31, $31, 17220
jr $31
add $7, $6, $6
jump143:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffc
jump144:
lw $31, 0($0)
jr $31
sub $31, $16, $16
label296:
beq $17, $31, label297
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label298:
beq $17, $15, label299
nop
label300:
beq $31, $16, label301
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $15, $15, label303
nop
jump147:
ori $31, $31, 17412
jr $31
sub $15, $17, $15
jump148:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump149:
ori $31, $31, 17436
jr $31
lui $31, 0xfffb
label304:
beq $17, $17, label305
nop
label306:
beq $17, $15, label307
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffb
jump151:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffc
end:
