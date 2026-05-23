lui $0, 0xe5c3
ori $0, $0, 0x7518
lui $1, 0xcaf1
ori $1, $1, 0x8d25
lui $2, 0x1c83
ori $2, $2, 0xe63c
lui $3, 0x1058
ori $3, $3, 0x4400
lui $4, 0x1481
ori $4, $4, 0x2acd
lui $5, 0xa1cb
ori $5, $5, 0x17d8
lui $6, 0x2aa0
ori $6, $6, 0xdf25
lui $7, 0xc78c
ori $7, $7, 0x4b84
lui $8, 0x5c3f
ori $8, $8, 0x2842
lui $9, 0xd2e3
ori $9, $9, 0x59f4
lui $10, 0xb4cb
ori $10, $10, 0xefba
lui $11, 0x713a
ori $11, $11, 0x8223
lui $12, 0x39b4
ori $12, $12, 0x25be
lui $13, 0x3673
ori $13, $13, 0x1d0d
lui $14, 0x31b7
ori $14, $14, 0x831f
lui $15, 0xe74d
ori $15, $15, 0xd4d8
lui $16, 0x4b98
ori $16, $16, 0x1350
lui $17, 0x2a05
ori $17, $17, 0x37f6
lui $18, 0xe331
ori $18, $18, 0x5d62
lui $19, 0x1240
ori $19, $19, 0x86a0
lui $20, 0xc040
ori $20, $20, 0x10e0
lui $21, 0x40ca
ori $21, $21, 0x9692
lui $22, 0x1c02
ori $22, $22, 0xf82b
lui $23, 0xd20b
ori $23, $23, 0x4237
lui $24, 0x27cf
ori $24, $24, 0xfbd8
lui $25, 0x1c46
ori $25, $25, 0x8481
lui $26, 0x76ea
ori $26, $26, 0xb9f1
lui $27, 0x9ac1
ori $27, $27, 0x3a86
lui $28, 0xa6f9
ori $28, $28, 0x2a9d
lui $29, 0x66b8
ori $29, $29, 0x3dfb
lui $30, 0x56d7
ori $30, $30, 0xc7d7
lui $31, 0xbf22
ori $31, $31, 0xbe03
beq $21, $19, label0
nop
label1:
ori $19, $21, 0xfffb
lui $21, 0xfffb
ori $20, $21, 0xfffc
add $31, $19, $19
lui $21, 0xfffa
ori $20, $20, 0xfffe
lui $21, 0xffff
sub $20, $31, $31
add $19, $31, $31
sub $31, $31, $19
ori $31, $20, 0xfffe
add $20, $31, $19
jal jump0
lui $31, 0
beq $19, $19, label2
nop
label3:
add $31, $21, $31
add $19, $19, $31
ori $31, $21, 0xfffd
add $31, $19, $20
beq $19, $21, label4
nop
label5:
add $20, $31, $20
beq $20, $31, label6
nop
label7:
sub $19, $31, $19
add $20, $19, $19
ori $20, $31, 0xfffe
lui $31, 0xfffa
sub $20, $31, $20
ori $19, $31, 0xfffd
add $19, $21, $20
sub $31, $21, $21
beq $21, $20, label8
nop
label9:
nop
jal jump1
lui $31, 0
ori $19, $21, 0xfffa
nop
lui $21, 0xfffc
lui $31, 0xfffd
jal jump2
lui $1, 0xffff
jal jump3
lui $1, 0xffff
beq $21, $31, label10
nop
label11:
nop
sub $21, $20, $20
jal jump4
lui $31, 0
nop
beq $21, $21, label12
sub $20, $21, $21
label13:
jal jump5
lui $31, 0
nop
beq $20, $21, label14
nop
label15:
jal jump6
lui $1, 0xffff
beq $21, $20, label16
nop
label17:
sub $31, $15, $15
jal jump7
lui $31, 0
jal jump8
lui $31, 0
beq $15, $15, label18
sub $16, $15, $15
label19:
beq $31, $31, label20
nop
label21:
beq $16, $14, label22
nop
label23:
jal jump9
lui $1, 0xffff
lui $14, 0xfffa
jal jump10
sw $31, 0($0)
jal jump11
lui $31, 0
nop
ori $31, $16, 0xfffe
jal jump12
sw $31, 0($0)
jal jump13
lui $1, 0xffff
ori $16, $14, 0xfffa
sub $16, $16, $14
jal jump14
lui $31, 0
lui $15, 0xfffa
nop
lui $16, 0xfffb
jal jump15
lui $1, 0xffff
add $16, $16, $31
ori $15, $14, 0xffff
beq $16, $15, label24
nop
label25:
ori $31, $31, 0xfffd
beq $14, $15, label26
nop
label27:
jal jump16
lui $31, 0
jal jump17
lui $31, 0
add $16, $16, $15
jal jump18
lui $1, 0xffff
jal jump19
sw $31, 0($0)
sub $14, $15, $16
sub $15, $16, $16
ori $31, $16, 0xffff
nop
beq $14, $31, label28
nop
label29:
sub $14, $31, $31
jal jump20
sw $31, 0($0)
add $14, $16, $16
add $31, $15, $15
lui $15, 0xffff
ori $31, $15, 0xffff
nop
lui $14, 0xfffd
sub $31, $16, $15
nop
ori $31, $15, 0xffff
nop
add $31, $31, $31
lui $14, 0xfffb
jal jump21
lui $31, 0
beq $12, $12, label30
nop
label31:
lui $31, 0xfffc
sub $13, $31, $13
nop
add $14, $13, $31
lui $14, 0xfffe
sub $31, $31, $14
lui $12, 0xfffd
ori $12, $13, 0xfffd
nop
jal jump22
sw $31, 0($0)
sub $13, $12, $12
beq $14, $31, label32
nop
label33:
jal jump23
lui $1, 0xffff
beq $14, $31, label34
nop
label35:
jal jump24
lui $1, 0xffff
sub $14, $12, $31
jal jump25
sw $31, 0($0)
jal jump26
sw $31, 0($0)
ori $13, $13, 0xfffa
jal jump27
lui $31, 0
jal jump28
lui $31, 0
add $31, $13, $12
lui $14, 0xffff
beq $13, $14, label36
nop
label37:
lui $13, 0xfffb
beq $14, $12, label38
nop
label39:
jal jump29
lui $31, 0
sub $14, $12, $14
nop
add $31, $14, $14
ori $31, $14, 0xfffe
beq $31, $12, label40
nop
label41:
add $13, $12, $14
ori $31, $31, 0xfffc
ori $14, $31, 0xfffd
beq $13, $13, label42
add $12, $13, $13
label43:
add $12, $14, $13
sub $31, $13, $14
ori $12, $13, 0xfffe
jal jump30
lui $1, 0xffff
ori $31, $31, 0xfffb
beq $31, $13, label44
nop
label45:
ori $13, $13, 0xfffb
lui $14, 0xfffe
nop
nop
add $12, $14, $14
lui $31, 0xfffb
nop
lui $21, 0xfffa
jal jump31
lui $1, 0xffff
add $20, $31, $21
ori $21, $20, 0xffff
add $22, $31, $20
sub $21, $22, $20
lui $20, 0xfffb
nop
ori $21, $22, 0xfffd
ori $31, $20, 0xfffd
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
nop
ori $21, $31, 0xfffc
add $22, $31, $21
add $20, $21, $22
lui $20, 0xfffd
add $31, $21, $31
lui $20, 0xffff
nop
lui $31, 0xfffc
beq $22, $31, label46
nop
label47:
ori $21, $22, 0xfffb
add $31, $20, $20
ori $22, $21, 0xfffd
ori $21, $20, 0xffff
sub $22, $21, $22
jal jump34
lui $1, 0xffff
beq $20, $20, label48
ori $31, $20, 0xfffb
label49:
add $31, $31, $31
lui $22, 0xfffa
ori $31, $22, 0xfffa
add $31, $22, $31
beq $31, $31, label50
nop
label51:
nop
jal jump35
lui $31, 0
jal jump36
lui $1, 0xffff
add $20, $20, $31
nop
jal jump37
sw $31, 0($0)
beq $21, $20, label52
nop
label53:
jal jump38
lui $31, 0
ori $31, $20, 0xfffd
lui $21, 0xfffd
ori $22, $22, 0xfffb
add $31, $22, $22
add $21, $21, $22
beq $22, $20, label54
nop
label55:
beq $22, $31, label56
nop
label57:
nop
ori $12, $11, 0xfffc
beq $10, $11, label58
nop
label59:
sub $31, $12, $11
sub $10, $10, $11
sub $12, $31, $11
add $11, $11, $12
jal jump39
sw $31, 0($0)
beq $11, $31, label60
nop
label61:
jal jump40
sw $31, 0($0)
sub $31, $31, $12
add $31, $10, $11
sub $11, $11, $11
add $12, $31, $31
nop
sub $12, $31, $12
add $12, $31, $31
beq $31, $11, label62
nop
label63:
sub $11, $31, $12
beq $10, $12, label64
nop
label65:
beq $10, $11, label66
nop
label67:
lui $11, 0xfffb
sub $31, $11, $10
add $12, $11, $31
ori $12, $12, 0xfffc
beq $12, $31, label68
nop
label69:
sub $12, $12, $31
jal jump41
lui $1, 0xffff
lui $10, 0xfffa
lui $10, 0xfffb
sub $12, $31, $11
lui $11, 0xfffd
nop
beq $31, $31, label70
add $11, $31, $31
label71:
sub $10, $31, $11
beq $11, $31, label72
nop
label73:
nop
sub $10, $10, $11
add $12, $12, $11
ori $10, $10, 0xfffc
add $12, $12, $11
nop
ori $12, $10, 0xfffc
beq $31, $10, label74
nop
label75:
jal jump42
sw $31, 0($0)
ori $31, $31, 0xfffa
lui $10, 0xffff
add $31, $10, $10
lui $12, 0xfffe
nop
jal jump43
sw $31, 0($0)
lui $9, 0xffff
sub $8, $8, $9
nop
beq $10, $9, label76
ori $31, $10, 0xfffb
label77:
jal jump44
sw $31, 0($0)
lui $31, 0xfffb
beq $8, $10, label78
nop
label79:
ori $10, $8, 0xffff
sub $9, $8, $31
nop
jal jump45
lui $31, 0
beq $31, $10, label80
nop
label81:
jal jump46
sw $31, 0($0)
nop
nop
nop
beq $8, $10, label82
nop
label83:
nop
ori $10, $8, 0xfffd
lui $9, 0xfffb
sub $8, $9, $8
sub $31, $10, $9
ori $9, $8, 0xfffd
sub $9, $10, $8
ori $9, $8, 0xfffd
lui $31, 0xfffa
add $10, $8, $9
beq $10, $10, label84
nop
label85:
ori $9, $31, 0xfffd
jal jump47
lui $31, 0
nop
jal jump48
lui $31, 0
add $31, $9, $8
ori $9, $9, 0xfffe
ori $10, $9, 0xfffe
sub $10, $10, $31
nop
beq $10, $9, label86
nop
label87:
lui $31, 0xfffb
jal jump49
sw $31, 0($0)
nop
beq $31, $9, label88
nop
label89:
lui $8, 0xffff
nop
ori $9, $31, 0xfffc
jal jump50
sw $31, 0($0)
lui $31, 0xffff
nop
sub $10, $9, $8
beq $31, $11, label90
nop
label91:
nop
add $31, $11, $11
jal jump51
sw $31, 0($0)
nop
add $31, $31, $12
beq $13, $11, label92
nop
label93:
sub $12, $12, $12
jal jump52
sw $31, 0($0)
nop
add $13, $31, $13
lui $31, 0xffff
beq $11, $13, label94
nop
label95:
jal jump53
lui $31, 0
lui $11, 0xfffe
nop
nop
jal jump54
lui $31, 0
add $11, $11, $13
add $12, $11, $11
beq $31, $13, label96
nop
label97:
nop
jal jump55
lui $1, 0xffff
beq $13, $31, label98
nop
label99:
ori $11, $12, 0xfffd
nop
lui $12, 0xfffa
sub $12, $11, $12
add $13, $13, $13
lui $12, 0xffff
add $12, $11, $11
sub $11, $11, $31
jal jump56
lui $1, 0xffff
nop
sub $12, $11, $12
ori $31, $31, 0xfffa
jal jump57
sw $31, 0($0)
jal jump58
lui $1, 0xffff
beq $11, $13, label100
nop
label101:
sub $11, $12, $12
sub $13, $13, $31
ori $11, $13, 0xfffd
lui $13, 0xfffc
nop
sub $13, $31, $31
jal jump59
sw $31, 0($0)
jal jump60
lui $31, 0
nop
sub $13, $31, $12
ori $12, $31, 0xfffc
lui $12, 0xfffe
nop
sub $31, $13, $14
beq $31, $14, label102
nop
label103:
nop
ori $14, $14, 0xfffb
lui $31, 0xfffc
lui $14, 0xffff
nop
ori $31, $31, 0xfffe
beq $31, $14, label104
nop
label105:
ori $13, $13, 0xfffa
lui $13, 0xfffb
sub $12, $13, $12
beq $14, $13, label106
nop
label107:
nop
jal jump61
sw $31, 0($0)
lui $14, 0xfffa
add $13, $31, $14
ori $13, $13, 0xfffa
nop
jal jump62
lui $1, 0xffff
ori $13, $13, 0xffff
jal jump63
lui $1, 0xffff
nop
nop
beq $31, $14, label108
nop
label109:
sub $12, $12, $13
nop
jal jump64
lui $1, 0xffff
beq $12, $31, label110
nop
label111:
sub $14, $13, $13
add $14, $13, $14
beq $12, $13, label112
nop
label113:
ori $14, $13, 0xffff
sub $12, $13, $14
add $12, $13, $31
lui $14, 0xfffd
ori $13, $31, 0xfffe
ori $12, $31, 0xfffc
nop
ori $31, $14, 0xfffe
beq $12, $14, label114
nop
label115:
lui $31, 0xfffd
nop
nop
add $13, $12, $12
add $13, $13, $31
add $14, $13, $31
ori $31, $14, 0xffff
add $31, $13, $13
sub $13, $31, $31
ori $13, $31, 0xfffd
beq $13, $15, label116
nop
label117:
lui $14, 0xfffc
add $13, $31, $15
ori $14, $31, 0xfffa
jal jump65
lui $1, 0xffff
lui $31, 0xffff
nop
add $13, $31, $14
lui $14, 0xfffc
nop
nop
ori $13, $13, 0xffff
sub $15, $13, $14
lui $15, 0xfffd
sub $14, $13, $31
add $15, $13, $14
add $13, $31, $14
lui $15, 0xfffa
jal jump66
lui $1, 0xffff
beq $15, $31, label118
nop
label119:
jal jump67
sw $31, 0($0)
nop
sub $15, $31, $13
jal jump68
sw $31, 0($0)
ori $14, $15, 0xfffd
ori $14, $13, 0xfffa
beq $15, $31, label120
nop
label121:
lui $15, 0xfffb
lui $31, 0xfffd
jal jump69
lui $31, 0
nop
beq $13, $13, label122
nop
label123:
sub $13, $15, $14
jal jump70
lui $1, 0xffff
add $13, $13, $15
nop
add $14, $14, $15
jal jump71
sw $31, 0($0)
add $14, $13, $14
add $31, $14, $14
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
sub $15, $13, $15
nop
add $31, $15, $15
sub $13, $13, $15
jal jump74
lui $31, 0
beq $19, $19, label124
nop
label125:
jal jump75
sw $31, 0($0)
sub $20, $20, $31
nop
beq $20, $21, label126
nop
label127:
beq $19, $20, label128
nop
label129:
ori $19, $20, 0xfffb
beq $20, $20, label130
add $19, $20, $20
label131:
nop
beq $20, $21, label132
nop
label133:
jal jump76
sw $31, 0($0)
lui $20, 0xfffa
add $20, $19, $20
jal jump77
lui $31, 0
nop
lui $21, 0xfffd
ori $20, $20, 0xfffe
ori $20, $21, 0xfffe
nop
lui $31, 0xfffe
nop
lui $19, 0xfffb
add $20, $31, $21
ori $31, $19, 0xfffb
ori $20, $19, 0xfffa
beq $20, $21, label134
nop
label135:
sub $19, $21, $20
nop
beq $31, $21, label136
nop
label137:
beq $20, $19, label138
nop
label139:
ori $20, $31, 0xffff
jal jump78
sw $31, 0($0)
add $20, $31, $20
sub $19, $20, $19
nop
jal jump79
lui $31, 0
nop
add $21, $20, $31
add $19, $19, $31
beq $19, $21, label140
nop
label141:
jal jump80
lui $31, 0
nop
lui $21, 0xfffd
lui $31, 0xfffd
sub $20, $19, $31
lui $21, 0xfffc
add $20, $21, $20
sub $19, $20, $20
lui $20, 0xffff
add $19, $21, $19
sub $31, $2, $31
sub $31, $31, $31
beq $31, $2, label142
nop
label143:
ori $31, $2, 0xffff
jal jump81
lui $31, 0
sub $31, $31, $2
nop
add $0, $0, $2
lui $31, 0xfffd
beq $2, $0, label144
nop
label145:
ori $2, $2, 0xffff
jal jump82
lui $31, 0
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
lui $0, 0xfffa
sub $2, $2, $0
sub $2, $31, $2
add $2, $0, $31
nop
ori $0, $2, 0xfffc
lui $31, 0xfffe
jal jump85
lui $1, 0xffff
nop
lui $2, 0xfffe
jal jump86
lui $31, 0
sub $31, $0, $2
sub $31, $2, $2
add $0, $2, $0
nop
nop
nop
ori $2, $2, 0xfffc
lui $2, 0xfffe
ori $0, $0, 0xffff
jal jump87
lui $1, 0xffff
ori $0, $0, 0xfffb
lui $2, 0xfffb
beq $31, $2, label146
nop
label147:
nop
beq $2, $31, label148
nop
label149:
sub $2, $2, $31
lui $31, 0xfffe
sub $2, $0, $0
nop
beq $0, $2, label150
sw $2, 6316($0)
label151:
nop
nop
jal jump88
lui $1, 0xffff
nop
lui $0, 0xffff
ori $15, $17, 0xfffc
beq $15, $17, label152
nop
label153:
sub $17, $17, $31
ori $16, $15, 0xfffe
add $15, $16, $15
jal jump89
sw $31, 0($0)
sub $31, $17, $31
nop
lui $17, 0xfffd
add $17, $16, $16
lui $17, 0xfffd
sub $17, $16, $31
sub $16, $15, $17
jal jump90
lui $1, 0xffff
sub $31, $31, $17
nop
jal jump91
lui $31, 0
ori $16, $31, 0xfffb
lui $15, 0xfffd
beq $17, $16, label154
nop
label155:
jal jump92
lui $1, 0xffff
ori $17, $17, 0xfffd
sub $31, $15, $17
ori $15, $31, 0xfffc
beq $31, $17, label156
nop
label157:
add $31, $15, $31
add $16, $17, $31
lui $17, 0xfffd
sub $17, $16, $16
ori $17, $17, 0xffff
ori $17, $31, 0xffff
jal jump93
lui $31, 0
sub $31, $16, $15
jal jump94
sw $31, 0($0)
ori $15, $17, 0xfffa
ori $16, $16, 0xfffc
add $15, $15, $31
nop
ori $15, $31, 0xfffc
lui $16, 0xfffd
sub $31, $31, $15
nop
beq $31, $15, label158
nop
label159:
jal jump95
sw $31, 0($0)
ori $17, $17, 0xffff
jal jump96
lui $31, 0
jal jump97
sw $31, 0($0)
ori $17, $17, 0xffff
beq $15, $15, label160
sub $31, $15, $15
label161:
lui $17, 0xfffa
beq $15, $15, label162
nop
label163:
add $31, $15, $15
beq $31, $31, label164
add $15, $31, $31
label165:
lui $31, 0xffff
add $31, $31, $31
lui $15, 0xffff
sub $13, $15, $13
ori $13, $14, 0xfffd
lui $31, 0xfffb
add $15, $14, $15
ori $15, $31, 0xfffe
beq $13, $15, label166
nop
label167:
jal jump98
lui $31, 0
sub $31, $14, $31
add $31, $14, $15
ori $14, $15, 0xfffa
lui $15, 0xffff
sub $15, $13, $31
sub $14, $14, $14
ori $31, $31, 0xfffa
beq $13, $13, label168
ori $14, $13, 0xffff
label169:
beq $13, $13, label170
sub $15, $13, $13
label171:
beq $13, $15, label172
nop
label173:
add $15, $31, $31
ori $15, $13, 0xfffe
beq $15, $14, label174
nop
label175:
lui $31, 0xfffc
beq $13, $13, label176
sub $31, $13, $13
label177:
add $31, $13, $14
nop
jal jump99
lui $1, 0xffff
beq $15, $31, label178
nop
label179:
nop
add $15, $13, $13
beq $31, $13, label180
nop
label181:
beq $13, $14, label182
nop
label183:
ori $13, $14, 0xfffb
nop
add $14, $14, $31
beq $31, $31, label184
nop
label185:
jal jump100
lui $31, 0
lui $14, 0xffff
ori $31, $15, 0xfffb
jal jump101
lui $1, 0xffff
nop
ori $14, $15, 0xfffa
jal jump102
lui $31, 0
add $31, $31, $13
lui $13, 0xfffd
lui $14, 0xfffa
add $3, $31, $3
nop
sub $2, $31, $31
beq $2, $31, label186
nop
label187:
ori $4, $4, 0xfffa
sub $4, $2, $4
add $4, $2, $2
nop
nop
add $3, $31, $4
sub $2, $4, $31
beq $3, $31, label188
nop
label189:
beq $3, $2, label190
nop
label191:
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
beq $2, $31, label192
nop
label193:
beq $3, $4, label194
add $31, $3, $4
label195:
beq $4, $3, label196
sw $3, 4888($4)
label197:
ori $3, $2, 0xffff
beq $2, $2, label198
ori $3, $2, 0xfffa
label199:
jal jump105
sw $31, 0($0)
sub $3, $2, $31
lui $4, 0xfffa
ori $2, $31, 0xfffe
nop
nop
jal jump106
sw $31, 0($0)
sub $3, $4, $31
lui $2, 0xfffa
jal jump107
sw $31, 0($0)
nop
ori $4, $31, 0xfffd
jal jump108
sw $31, 0($0)
sub $31, $31, $3
jal jump109
lui $31, 0
jal jump110
lui $1, 0xffff
sub $2, $4, $2
ori $3, $4, 0xfffc
nop
jal jump111
lui $1, 0xffff
lui $2, 0xfffb
lui $4, 0xfffb
beq $31, $4, label200
nop
label201:
lui $31, 0xfffa
sub $2, $31, $31
nop
jal jump112
lui $31, 0
beq $31, $4, label202
nop
label203:
ori $4, $4, 0xffff
nop
jal jump113
sw $31, 0($0)
jal jump114
sw $31, 0($0)
lui $25, 0xffff
jal jump115
lui $1, 0xffff
beq $31, $27, label204
nop
label205:
beq $26, $26, label206
add $27, $26, $26
label207:
beq $25, $31, label208
nop
label209:
beq $25, $26, label210
nop
label211:
nop
ori $25, $26, 0xfffe
add $31, $27, $31
jal jump116
sw $31, 0($0)
beq $31, $27, label212
nop
label213:
jal jump117
lui $31, 0
beq $25, $26, label214
nop
label215:
sub $31, $27, $26
beq $25, $26, label216
nop
label217:
beq $26, $25, label218
nop
label219:
lui $27, 0xffff
add $27, $31, $25
lui $31, 0xfffc
nop
lui $27, 0xfffe
jal jump118
lui $1, 0xffff
sub $31, $25, $25
sub $26, $31, $27
add $25, $25, $25
sub $25, $25, $31
lui $27, 0xffff
jal jump119
lui $31, 0
sub $25, $25, $25
ori $26, $26, 0xfffc
sub $27, $25, $26
lui $26, 0xffff
ori $27, $26, 0xfffb
nop
jal jump120
lui $1, 0xffff
lui $25, 0xffff
lui $25, 0xfffd
beq $25, $27, label220
nop
label221:
beq $26, $27, label222
nop
label223:
nop
jal jump121
sw $31, 0($0)
add $26, $31, $25
nop
ori $27, $31, 0xfffd
beq $25, $26, label224
nop
label225:
ori $25, $31, 0xfffc
beq $25, $25, label226
nop
label227:
jal jump122
lui $1, 0xffff
beq $31, $27, label228
nop
label229:
nop
ori $28, $27, 0xfffd
jal jump123
lui $31, 0
jal jump124
lui $31, 0
lui $28, 0xfffa
beq $27, $26, label230
nop
label231:
lui $31, 0xfffa
jal jump125
lui $1, 0xffff
lui $28, 0xfffb
add $26, $28, $28
add $27, $28, $27
jal jump126
lui $31, 0
lui $27, 0xffff
lui $26, 0xfffe
ori $26, $28, 0xfffc
nop
add $28, $31, $28
lui $31, 0xfffb
lui $26, 0xfffc
lui $31, 0xfffe
nop
ori $31, $28, 0xffff
jal jump127
lui $31, 0
jal jump128
lui $1, 0xffff
lui $26, 0xffff
beq $28, $28, label232
nop
label233:
jal jump129
lui $1, 0xffff
jal jump130
lui $1, 0xffff
beq $28, $26, label234
lui $27, 0xfffe
label235:
jal jump131
lui $1, 0xffff
lui $31, 0xfffc
lui $27, 0xfffc
nop
nop
beq $28, $31, label236
nop
label237:
nop
ori $27, $26, 0xffff
ori $26, $26, 0xfffc
sub $27, $27, $28
sub $28, $31, $27
ori $28, $31, 0xfffa
add $27, $26, $27
ori $31, $28, 0xfffc
ori $27, $26, 0xfffb
nop
sub $27, $27, $27
beq $28, $28, label238
nop
label239:
beq $27, $27, label240
ori $28, $27, 0xfffb
label241:
jal jump132
lui $1, 0xffff
add $10, $11, $11
ori $10, $11, 0xfffd
sub $9, $11, $31
beq $10, $31, label242
nop
label243:
nop
jal jump133
lui $31, 0
add $11, $31, $11
nop
ori $31, $31, 0xfffe
sub $9, $31, $11
ori $11, $9, 0xffff
nop
jal jump134
lui $31, 0
sub $10, $31, $31
lui $11, 0xfffd
beq $10, $10, label244
lui $9, 0xffff
label245:
jal jump135
lui $31, 0
lui $10, 0xfffb
beq $11, $9, label246
nop
label247:
beq $31, $9, label248
nop
label249:
add $10, $10, $9
add $10, $31, $10
add $31, $9, $10
jal jump136
lui $31, 0
ori $31, $9, 0xffff
sub $9, $9, $10
nop
add $11, $9, $9
nop
jal jump137
lui $31, 0
nop
sub $11, $11, $9
ori $31, $10, 0xffff
lui $9, 0xffff
sub $10, $11, $10
beq $10, $9, label250
nop
label251:
ori $11, $9, 0xfffd
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
add $31, $9, $31
add $10, $31, $31
beq $10, $10, label252
sub $31, $10, $10
label253:
lui $31, 0xfffd
add $9, $11, $10
nop
lui $10, 0xfffc
beq $11, $9, label254
nop
label255:
nop
lui $31, 0xfffe
nop
lui $28, 0xfffc
lui $31, 0xffff
add $26, $27, $31
add $31, $31, $26
sub $28, $31, $26
add $27, $27, $27
sub $31, $26, $27
ori $31, $26, 0xfffd
lui $26, 0xfffd
nop
jal jump142
lui $1, 0xffff
sub $28, $26, $27
lui $26, 0xfffc
nop
ori $28, $26, 0xfffa
ori $28, $27, 0xffff
nop
jal jump143
lui $1, 0xffff
nop
add $26, $28, $28
add $26, $26, $26
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
jal jump146
lui $31, 0
sub $28, $28, $28
ori $28, $31, 0xfffd
beq $27, $27, label256
nop
label257:
beq $28, $28, label258
nop
label259:
beq $26, $28, label260
nop
label261:
nop
jal jump147
lui $31, 0
ori $31, $26, 0xfffa
nop
nop
ori $26, $27, 0xfffb
beq $26, $31, label262
nop
label263:
sub $28, $27, $27
sub $26, $31, $31
ori $26, $26, 0xfffb
beq $28, $26, label264
nop
label265:
jal jump148
sw $31, 0($0)
jal jump149
lui $31, 0
ori $28, $28, 0xfffd
beq $27, $28, label266
nop
label267:
jal jump150
sw $31, 0($0)
lui $28, 0xfffa
ori $26, $31, 0xfffb
ori $28, $27, 0xfffa
sub $9, $10, $9
ori $10, $8, 0xfffb
jal jump151
lui $1, 0xffff
lui $31, 0xfffd
lui $10, 0xfffc
nop
nop
nop
ori $10, $10, 0xffff
jal jump152
lui $1, 0xffff
nop
beq $9, $9, label268
nop
label269:
jal jump153
lui $31, 0
nop
lui $31, 0xffff
beq $8, $9, label270
nop
label271:
beq $10, $10, label272
nop
label273:
nop
lui $8, 0xfffa
beq $8, $9, label274
nop
label275:
jal jump154
sw $31, 0($0)
sub $8, $31, $8
add $9, $10, $10
nop
jal jump155
lui $31, 0
ori $9, $10, 0xfffc
ori $31, $8, 0xfffd
sub $9, $10, $31
add $8, $10, $10
ori $8, $31, 0xffff
lui $31, 0xfffd
lui $9, 0xfffa
jal jump156
lui $31, 0
ori $31, $8, 0xffff
beq $31, $31, label276
nop
label277:
add $31, $31, $31
lui $8, 0xfffd
ori $8, $10, 0xfffe
ori $31, $10, 0xffff
nop
jal jump157
sw $31, 0($0)
beq $9, $9, label278
sub $10, $9, $9
label279:
beq $8, $9, label280
nop
label281:
sub $31, $8, $31
ori $10, $8, 0xfffc
add $8, $31, $8
beq $10, $8, label282
nop
label283:
jal jump158
lui $31, 0
nop
lui $9, 0xfffe
nop
lui $12, 0xfffd
sub $31, $12, $31
nop
ori $31, $11, 0xfffd
sub $11, $11, $31
ori $10, $12, 0xfffc
add $12, $10, $31
ori $11, $31, 0xfffc
lui $31, 0xffff
lui $31, 0xfffc
lui $12, 0xffff
add $11, $31, $12
jal jump159
lui $31, 0
add $10, $31, $11
sub $12, $11, $12
jal jump160
lui $31, 0
beq $11, $10, label284
nop
label285:
jal jump161
lui $1, 0xffff
nop
lui $12, 0xfffb
add $10, $11, $12
jal jump162
sw $31, 0($0)
add $31, $10, $10
add $10, $10, $10
lui $11, 0xfffd
beq $12, $11, label286
nop
label287:
add $12, $12, $10
lui $11, 0xfffd
lui $11, 0xfffb
beq $12, $10, label288
nop
label289:
beq $11, $10, label290
nop
label291:
lui $10, 0xfffe
nop
beq $12, $12, label292
ori $10, $12, 0xfffb
label293:
add $12, $10, $11
ori $31, $12, 0xffff
add $31, $11, $10
ori $10, $10, 0xfffc
nop
sub $31, $11, $11
beq $11, $12, label294
nop
label295:
lui $10, 0xfffc
jal jump163
lui $1, 0xffff
lui $11, 0xffff
ori $10, $12, 0xfffe
sub $31, $10, $12
beq $11, $31, label296
nop
label297:
sub $10, $31, $12
beq $12, $31, label298
nop
label299:
beq $0, $0, end
nop
label0:
beq $21, $19, label1
nop
jump0:
ori $31, $31, 12348
jr $31
lui $31, 0xffff
label2:
beq $19, $19, label3
nop
label4:
beq $19, $21, label5
nop
label6:
beq $20, $31, label7
nop
label8:
beq $21, $20, label9
nop
jump1:
ori $31, $31, 12444
jr $31
add $20, $19, $21
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $21, $31
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $21
label10:
beq $21, $31, label11
nop
jump4:
ori $31, $31, 12500
jr $31
nop
label12:
beq $21, $21, label13
lui $20, 0xfffb
jump5:
ori $31, $31, 12520
jr $31
sub $21, $21, $21
label14:
beq $20, $21, label15
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $19
label16:
beq $21, $20, label17
nop
jump7:
ori $31, $31, 12560
jr $31
nop
jump8:
ori $31, $31, 12568
jr $31
ori $31, $14, 0xfffc
label18:
beq $15, $15, label19
nop
label20:
beq $31, $31, label21
nop
label22:
beq $16, $14, label23
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $14
jump10:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffc
jump11:
ori $31, $31, 12620
jr $31
ori $16, $31, 0xfffb
jump12:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffc
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffc
jump14:
ori $31, $31, 12660
jr $31
sw $15, 1110($16)
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $31
label24:
beq $16, $15, label25
nop
label26:
beq $14, $15, label27
nop
jump16:
ori $31, $31, 12716
jr $31
ori $14, $14, 0xffff
jump17:
ori $31, $31, 12724
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $16
jump19:
lw $31, 0($0)
jr $31
sub $14, $16, $16
label28:
beq $14, $31, label29
nop
jump20:
lw $31, 0($0)
jr $31
sub $31, $16, $14
jump21:
ori $31, $31, 12836
jr $31
ori $13, $12, 0xfffe
label30:
beq $12, $12, label31
add $31, $12, $12
jump22:
lw $31, 0($0)
jr $31
sub $12, $31, $13
label32:
beq $14, $31, label33
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
label34:
beq $14, $31, label35
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffc
jump25:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump26:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump27:
ori $31, $31, 12956
jr $31
lui $13, 0xfffe
jump28:
ori $31, $31, 12964
jr $31
nop
label36:
beq $13, $14, label37
nop
label38:
beq $14, $12, label39
nop
jump29:
ori $31, $31, 13000
jr $31
nop
label40:
beq $31, $12, label41
nop
label42:
beq $13, $13, label43
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $14
label44:
beq $31, $13, label45
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $20, $20
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $22, $31, label47
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $22
label48:
beq $20, $20, label49
ori $31, $20, 0xfffa
label50:
beq $31, $31, label51
nop
jump35:
ori $31, $31, 13280
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump37:
lw $31, 0($0)
jr $31
add $20, $31, $21
label52:
beq $21, $20, label53
nop
jump38:
ori $31, $31, 13320
jr $31
ori $21, $31, 0xfffb
label54:
beq $22, $20, label55
nop
label56:
beq $22, $31, label57
nop
label58:
beq $10, $11, label59
nop
jump39:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffa
label60:
beq $11, $31, label61
nop
jump40:
lw $31, 0($0)
jr $31
add $10, $11, $11
label62:
beq $31, $11, label63
nop
label64:
beq $10, $12, label65
nop
label66:
beq $10, $11, label67
nop
label68:
beq $12, $31, label69
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $31
label70:
beq $31, $31, label71
nop
label72:
beq $11, $31, label73
nop
label74:
beq $31, $10, label75
nop
jump42:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump43:
lw $31, 0($0)
jr $31
ori $8, $31, 0xffff
label76:
beq $10, $9, label77
sub $31, $10, $9
jump44:
lw $31, 0($0)
jr $31
add $8, $31, $8
label78:
beq $8, $10, label79
nop
jump45:
ori $31, $31, 13676
jr $31
lui $8, 0xfffb
label80:
beq $31, $10, label81
nop
jump46:
lw $31, 0($0)
jr $31
nop
label82:
beq $8, $10, label83
nop
label84:
beq $10, $10, label85
nop
jump47:
ori $31, $31, 13772
jr $31
lui $10, 0xfffd
jump48:
ori $31, $31, 13784
jr $31
sw $9, 3968($8)
label86:
beq $10, $9, label87
nop
jump49:
lw $31, 0($0)
jr $31
sw $31, 11200($8)
label88:
beq $31, $9, label89
nop
jump50:
lw $31, 0($0)
jr $31
lw $8, 2650($10)
label90:
beq $31, $11, label91
nop
jump51:
lw $31, 0($0)
jr $31
sub $13, $12, $11
label92:
beq $13, $11, label93
nop
jump52:
lw $31, 0($0)
jr $31
nop
label94:
beq $11, $13, label95
nop
jump53:
ori $31, $31, 13948
jr $31
nop
jump54:
ori $31, $31, 13968
jr $31
add $13, $13, $12
label96:
beq $31, $13, label97
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label98:
beq $13, $31, label99
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $12
jump57:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $12
label100:
beq $11, $13, label101
nop
jump59:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
jump60:
ori $31, $31, 14120
jr $31
sub $13, $13, $12
label102:
beq $31, $14, label103
nop
label104:
beq $31, $14, label105
nop
label106:
beq $14, $13, label107
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $14
label108:
beq $31, $14, label109
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $12, $31, label111
nop
label112:
beq $12, $13, label113
nop
label114:
beq $12, $14, label115
nop
label116:
beq $13, $15, label117
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $15, $31, label119
nop
jump67:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump68:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffe
label120:
beq $15, $31, label121
nop
jump69:
ori $31, $31, 14540
jr $31
ori $15, $13, 0xfffe
label122:
beq $13, $13, label123
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $15
jump71:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffa
jump72:
lw $31, 0($0)
jr $31
lw $14, 11856($13)
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump74:
ori $31, $31, 14632
jr $31
add $13, $31, $15
label124:
beq $19, $19, label125
nop
jump75:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
label126:
beq $20, $21, label127
nop
label128:
beq $19, $20, label129
nop
label130:
beq $20, $20, label131
sub $19, $20, $20
label132:
beq $20, $21, label133
nop
jump76:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump77:
ori $31, $31, 14720
jr $31
lw $31, 5444($19)
label134:
beq $20, $21, label135
nop
label136:
beq $31, $21, label137
nop
label138:
beq $20, $19, label139
nop
jump78:
lw $31, 0($0)
jr $31
add $31, $20, $31
jump79:
ori $31, $31, 14828
jr $31
lui $19, 0xfffe
label140:
beq $19, $21, label141
nop
jump80:
ori $31, $31, 14856
jr $31
ori $31, $21, 0xffff
label142:
beq $31, $2, label143
nop
jump81:
ori $31, $31, 14920
jr $31
nop
label144:
beq $2, $0, label145
nop
jump82:
ori $31, $31, 14956
jr $31
lui $2, 0xfffa
jump83:
ori $31, $31, 14964
jr $31
sub $0, $31, $2
jump84:
lw $31, 0($0)
jr $31
add $0, $0, $2
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
jump86:
ori $31, $31, 15024
jr $31
sub $2, $0, $2
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 6516($0)
label146:
beq $31, $2, label147
nop
label148:
beq $2, $31, label149
nop
label150:
beq $0, $2, label151
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $0, 0xfffb
label152:
beq $15, $17, label153
nop
jump89:
lw $31, 0($0)
jr $31
add $16, $15, $15
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
jump91:
ori $31, $31, 15228
jr $31
nop
label154:
beq $17, $16, label155
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $31, $17, label157
nop
jump93:
ori $31, $31, 15304
jr $31
add $17, $17, $31
jump94:
lw $31, 0($0)
jr $31
sub $15, $15, $16
label158:
beq $31, $15, label159
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $31, $31, 15376
jr $31
ori $31, $17, 0xfffc
jump97:
lw $31, 0($0)
jr $31
nop
label160:
beq $15, $15, label161
nop
label162:
beq $15, $15, label163
ori $31, $15, 0xffff
label164:
beq $31, $31, label165
ori $15, $31, 0xffff
label166:
beq $13, $15, label167
nop
jump98:
ori $31, $31, 15468
jr $31
nop
label168:
beq $13, $13, label169
lui $14, 0xfffc
label170:
beq $13, $13, label171
sub $15, $13, $13
label172:
beq $13, $15, label173
nop
label174:
beq $15, $14, label175
nop
label176:
beq $13, $13, label177
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffb
label178:
beq $15, $31, label179
nop
label180:
beq $31, $13, label181
nop
label182:
beq $13, $14, label183
nop
label184:
beq $31, $31, label185
nop
jump100:
ori $31, $31, 15624
jr $31
lui $15, 0xfffa
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $31, $31, 15656
jr $31
add $13, $13, $13
label186:
beq $2, $31, label187
nop
label188:
beq $3, $31, label189
nop
label190:
beq $3, $2, label191
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $31, $31, 15748
jr $31
sub $3, $31, $31
label192:
beq $2, $31, label193
nop
label194:
beq $3, $4, label195
lw $31, 6588($3)
label196:
beq $4, $3, label197
nop
label198:
beq $2, $2, label199
nop
jump105:
lw $31, 0($0)
jr $31
sw $31, 6036($4)
jump106:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffe
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $31, $31, 15864
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $31, $4, label201
nop
jump112:
ori $31, $31, 15928
jr $31
nop
label202:
beq $31, $4, label203
nop
jump113:
lw $31, 0($0)
jr $31
sub $27, $26, $26
jump114:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
label204:
beq $31, $27, label205
nop
label206:
beq $26, $26, label207
ori $27, $26, 0xfffb
label208:
beq $25, $31, label209
nop
label210:
beq $25, $26, label211
nop
jump116:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffc
label212:
beq $31, $27, label213
nop
jump117:
ori $31, $31, 16040
jr $31
nop
label214:
beq $25, $26, label215
nop
label216:
beq $25, $26, label217
nop
label218:
beq $26, $25, label219
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $31, $31, 16124
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
label220:
beq $25, $27, label221
nop
label222:
beq $26, $27, label223
nop
jump121:
lw $31, 0($0)
jr $31
nop
label224:
beq $25, $26, label225
nop
label226:
beq $25, $25, label227
ori $26, $25, 0xfffa
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $25
label228:
beq $31, $27, label229
nop
jump123:
ori $31, $31, 16256
jr $31
ori $26, $26, 0xffff
jump124:
ori $31, $31, 16264
jr $31
lui $26, 0xfffb
label230:
beq $27, $26, label231
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump126:
ori $31, $31, 16308
jr $31
nop
jump127:
ori $31, $31, 16356
jr $31
lui $31, 0xfffb
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
label232:
beq $28, $28, label233
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
label234:
beq $28, $26, label235
sub $27, $28, $26
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label236:
beq $28, $31, label237
nop
label238:
beq $28, $28, label239
add $26, $28, $28
label240:
beq $27, $27, label241
sw $27, 9644($27)
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $28
label242:
beq $10, $31, label243
nop
jump133:
ori $31, $31, 16532
jr $31
lui $31, 0xfffd
jump134:
ori $31, $31, 16564
jr $31
ori $11, $11, 0xfffc
label244:
beq $10, $10, label245
add $9, $10, $10
jump135:
ori $31, $31, 16588
jr $31
add $10, $9, $9
label246:
beq $11, $9, label247
nop
label248:
beq $31, $9, label249
nop
jump136:
ori $31, $31, 16628
jr $31
nop
jump137:
ori $31, $31, 16656
jr $31
add $31, $10, $10
label250:
beq $10, $9, label251
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $31, $31, 16704
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $11, 0xfffe
jump141:
ori $31, $31, 16720
jr $31
ori $11, $11, 0xfffa
label252:
beq $10, $10, label253
sub $31, $10, $10
label254:
beq $11, $9, label255
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $26
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
ori $27, $27, 0xffff
jump145:
ori $31, $31, 16880
jr $31
ori $31, $28, 0xfffd
jump146:
ori $31, $31, 16888
jr $31
add $31, $31, $31
label256:
beq $27, $27, label257
nop
label258:
beq $28, $28, label259
ori $27, $28, 0xfffd
label260:
beq $26, $28, label261
nop
jump147:
ori $31, $31, 16932
jr $31
nop
label262:
beq $26, $31, label263
nop
label264:
beq $28, $26, label265
nop
jump148:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffe
jump149:
ori $31, $31, 16992
jr $31
sub $28, $26, $31
label266:
beq $27, $28, label267
nop
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $9, $9, label269
nop
jump153:
ori $31, $31, 17092
jr $31
add $31, $10, $31
label270:
beq $8, $9, label271
nop
label272:
beq $10, $10, label273
nop
label274:
beq $8, $9, label275
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $31, $31, 17160
jr $31
sub $9, $9, $8
jump156:
ori $31, $31, 17196
jr $31
add $31, $31, $9
label276:
beq $31, $31, label277
nop
jump157:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label278:
beq $9, $9, label279
lui $10, 0xffff
label280:
beq $8, $9, label281
nop
label282:
beq $10, $8, label283
nop
jump158:
ori $31, $31, 17280
jr $31
lui $31, 0xfffc
jump159:
ori $31, $31, 17348
jr $31
nop
jump160:
ori $31, $31, 17364
jr $31
ori $10, $10, 0xfffc
label284:
beq $11, $10, label285
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffb
jump162:
lw $31, 0($0)
jr $31
add $12, $31, $11
label286:
beq $12, $11, label287
nop
label288:
beq $12, $10, label289
nop
label290:
beq $11, $10, label291
nop
label292:
beq $12, $12, label293
lui $10, 0xffff
label294:
beq $11, $12, label295
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label296:
beq $11, $31, label297
nop
label298:
beq $12, $31, label299
nop
end:
