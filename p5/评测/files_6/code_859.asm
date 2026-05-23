lui $0, 0x9c03
ori $0, $0, 0x4e42
lui $1, 0x37de
ori $1, $1, 0x1fe5
lui $2, 0x80ad
ori $2, $2, 0x5c41
lui $3, 0x81bd
ori $3, $3, 0x6ed9
lui $4, 0xab24
ori $4, $4, 0xfe4b
lui $5, 0xdede
ori $5, $5, 0xa051
lui $6, 0xfa17
ori $6, $6, 0x2b60
lui $7, 0xe2e
ori $7, $7, 0xf95f
lui $8, 0x6079
ori $8, $8, 0x500e
lui $9, 0x3354
ori $9, $9, 0xaca3
lui $10, 0xa058
ori $10, $10, 0x58f1
lui $11, 0x2f58
ori $11, $11, 0x3c67
lui $12, 0xe74b
ori $12, $12, 0x302e
lui $13, 0xa110
ori $13, $13, 0xb7c4
lui $14, 0x6c5b
ori $14, $14, 0xf5b2
lui $15, 0x1cfd
ori $15, $15, 0x9de3
lui $16, 0x4452
ori $16, $16, 0xf290
lui $17, 0x9c89
ori $17, $17, 0xcbb2
lui $18, 0xd519
ori $18, $18, 0x38ae
lui $19, 0x2b50
ori $19, $19, 0x469
lui $20, 0x8de2
ori $20, $20, 0xcb4
lui $21, 0x77b2
ori $21, $21, 0x9a65
lui $22, 0xe77d
ori $22, $22, 0x7123
lui $23, 0x556c
ori $23, $23, 0x8707
lui $24, 0x5de2
ori $24, $24, 0x37d4
lui $25, 0x8d7e
ori $25, $25, 0x659e
lui $26, 0x6c6d
ori $26, $26, 0x4db1
lui $27, 0x636d
ori $27, $27, 0xdfd5
lui $28, 0x306f
ori $28, $28, 0x7ca8
lui $29, 0x517f
ori $29, $29, 0xcc40
lui $30, 0x81de
ori $30, $30, 0xb12
lui $31, 0xb12d
ori $31, $31, 0x4054
sub $25, $27, $25
ori $27, $31, 0xffff
add $25, $27, $27
ori $31, $31, 0xfffd
add $27, $25, $31
jal jump0
sw $31, 0($0)
add $27, $27, $27
nop
add $31, $25, $27
add $26, $31, $25
beq $31, $31, label0
ori $25, $31, 0xfffc
label1:
beq $27, $25, label2
nop
label3:
lui $26, 0xfffa
ori $27, $25, 0xfffd
lui $25, 0xfffb
sub $27, $27, $25
beq $26, $25, label4
nop
label5:
lui $27, 0xffff
add $26, $31, $25
sub $26, $27, $27
sub $31, $25, $31
jal jump1
sw $31, 0($0)
add $27, $27, $25
jal jump2
lui $1, 0xffff
jal jump3
lui $1, 0xffff
sub $27, $25, $25
ori $25, $27, 0xffff
lui $25, 0xfffd
lui $26, 0xfffb
sub $26, $26, $26
jal jump4
lui $31, 0
beq $25, $27, label6
nop
label7:
jal jump5
lui $31, 0
jal jump6
sw $31, 0($0)
sub $25, $26, $26
ori $26, $31, 0xfffa
lui $27, 0xffff
beq $27, $25, label8
nop
label9:
ori $31, $26, 0xfffe
add $27, $26, $26
jal jump7
lui $1, 0xffff
lui $27, 0xfffe
beq $25, $26, label10
nop
label11:
ori $31, $25, 0xfffa
sub $26, $31, $31
sub $26, $25, $27
lui $26, 0xffff
nop
beq $25, $27, label12
nop
label13:
ori $27, $26, 0xfffb
nop
nop
add $31, $4, $31
lui $6, 0xfffe
lui $6, 0xfffd
nop
beq $4, $5, label14
nop
label15:
lui $31, 0xfffc
lui $4, 0xfffb
ori $6, $31, 0xfffd
beq $4, $4, label16
nop
label17:
add $6, $31, $5
lui $5, 0xfffb
nop
sub $31, $31, $4
sub $4, $6, $5
add $4, $31, $6
jal jump8
sw $31, 0($0)
jal jump9
lui $1, 0xffff
jal jump10
lui $31, 0
beq $6, $4, label18
nop
label19:
beq $31, $5, label20
nop
label21:
beq $5, $4, label22
nop
label23:
add $4, $6, $6
beq $5, $5, label24
add $6, $5, $5
label25:
add $5, $5, $5
jal jump11
lui $1, 0xffff
beq $6, $31, label26
nop
label27:
beq $6, $5, label28
nop
label29:
add $5, $4, $5
lui $6, 0xfffe
jal jump12
sw $31, 0($0)
beq $5, $31, label30
nop
label31:
sub $5, $6, $31
jal jump13
lui $1, 0xffff
jal jump14
lui $1, 0xffff
lui $6, 0xfffb
beq $4, $5, label32
nop
label33:
lui $4, 0xfffa
ori $4, $4, 0xfffb
sub $5, $31, $6
add $4, $5, $4
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
lui $5, 0xfffe
beq $4, $6, label34
nop
label35:
sub $5, $5, $4
lui $6, 0xfffb
ori $31, $31, 0xffff
add $31, $6, $31
nop
lui $18, 0xffff
nop
jal jump17
lui $31, 0
lui $31, 0xfffc
sub $31, $31, $19
sub $18, $19, $19
add $18, $20, $19
add $18, $19, $18
ori $19, $19, 0xfffc
lui $19, 0xfffc
beq $31, $20, label36
nop
label37:
nop
add $19, $20, $19
jal jump18
lui $1, 0xffff
beq $18, $20, label38
nop
label39:
sub $31, $31, $31
lui $31, 0xfffa
add $18, $19, $19
add $31, $20, $31
lui $31, 0xfffe
lui $31, 0xfffa
lui $18, 0xfffc
lui $18, 0xfffd
nop
ori $31, $31, 0xfffd
lui $19, 0xfffd
nop
add $19, $31, $19
sub $19, $31, $31
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
add $31, $18, $31
nop
lui $18, 0xfffe
sub $20, $19, $20
sub $19, $31, $18
beq $20, $18, label40
nop
label41:
ori $18, $19, 0xffff
sub $20, $18, $19
add $20, $19, $31
nop
lui $19, 0xfffb
sub $18, $20, $19
nop
jal jump21
sw $31, 0($0)
beq $19, $19, label42
nop
label43:
nop
sub $31, $20, $19
nop
nop
ori $17, $17, 0xfffd
lui $31, 0xffff
add $18, $31, $19
sub $19, $18, $19
add $31, $31, $18
sub $19, $31, $31
sub $31, $17, $18
jal jump22
lui $31, 0
beq $19, $19, label44
lw $18, 7924($19)
label45:
lui $31, 0xfffe
beq $31, $17, label46
nop
label47:
nop
jal jump23
sw $31, 0($0)
lui $17, 0xffff
lui $19, 0xfffd
lui $19, 0xfffa
nop
nop
lui $31, 0xfffd
beq $17, $18, label48
nop
label49:
beq $31, $17, label50
nop
label51:
ori $19, $17, 0xfffb
beq $18, $18, label52
add $31, $18, $18
label53:
jal jump24
lui $31, 0
sub $19, $17, $17
nop
lui $19, 0xffff
jal jump25
lui $1, 0xffff
jal jump26
lui $1, 0xffff
ori $19, $17, 0xfffe
add $31, $17, $18
ori $19, $18, 0xfffa
beq $18, $19, label54
nop
label55:
beq $17, $17, label56
nop
label57:
ori $31, $31, 0xfffe
beq $19, $31, label58
nop
label59:
ori $19, $31, 0xfffc
add $31, $18, $19
add $17, $31, $19
lui $17, 0xffff
lui $18, 0xfffa
nop
lui $17, 0xfffa
beq $18, $19, label60
nop
label61:
lui $18, 0xfffc
sub $17, $19, $19
jal jump27
sw $31, 0($0)
sub $19, $19, $17
beq $19, $18, label62
nop
label63:
jal jump28
lui $31, 0
lui $22, 0xfffc
nop
add $21, $20, $20
beq $22, $21, label64
nop
label65:
nop
lui $22, 0xfffd
lui $20, 0xffff
beq $31, $22, label66
nop
label67:
jal jump29
lui $1, 0xffff
nop
ori $21, $21, 0xfffb
sub $20, $31, $20
ori $22, $21, 0xfffa
ori $21, $20, 0xfffa
nop
sub $21, $31, $21
sub $31, $22, $22
ori $20, $20, 0xfffc
nop
lui $21, 0xfffd
lui $20, 0xfffa
ori $31, $31, 0xfffd
ori $20, $21, 0xfffa
nop
ori $20, $20, 0xfffb
add $22, $22, $20
jal jump30
lui $31, 0
beq $31, $22, label68
nop
label69:
add $22, $22, $21
add $21, $31, $20
sub $20, $31, $22
add $31, $31, $22
ori $20, $20, 0xfffc
lui $21, 0xfffc
sub $21, $21, $22
jal jump31
sw $31, 0($0)
beq $22, $21, label70
nop
label71:
nop
lui $21, 0xfffe
add $20, $20, $22
nop
nop
nop
nop
nop
beq $31, $22, label72
nop
label73:
add $22, $21, $31
nop
add $22, $20, $22
sub $31, $3, $2
beq $31, $31, label74
nop
label75:
nop
beq $3, $2, label76
nop
label77:
lui $2, 0xffff
lui $2, 0xffff
add $3, $31, $31
sub $2, $3, $2
add $2, $2, $31
sub $2, $31, $3
sub $3, $2, $3
add $2, $2, $3
ori $2, $2, 0xffff
nop
add $2, $2, $2
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
add $2, $31, $2
lui $2, 0xfffc
beq $3, $31, label78
nop
label79:
beq $2, $2, label80
nop
label81:
sub $3, $31, $31
beq $3, $3, label82
lw $2, 1332($3)
label83:
sub $2, $2, $2
beq $3, $2, label84
nop
label85:
lui $2, 0xfffb
add $3, $31, $2
lui $2, 0xfffa
lui $3, 0xfffb
sub $3, $31, $31
add $3, $2, $31
beq $3, $31, label86
nop
label87:
nop
jal jump34
lui $1, 0xffff
ori $2, $31, 0xfffe
sub $3, $2, $3
jal jump35
lui $31, 0
add $2, $2, $2
nop
lui $3, 0xffff
ori $3, $2, 0xfffa
lui $3, 0xfffd
sub $2, $31, $31
jal jump36
lui $1, 0xffff
beq $31, $31, label88
lw $3, -9596($31)
label89:
nop
sub $31, $2, $2
jal jump37
sw $31, 0($0)
add $3, $2, $31
sub $3, $31, $3
nop
sub $7, $6, $31
sub $31, $31, $5
lui $7, 0xfffb
beq $6, $5, label90
nop
label91:
nop
jal jump38
lui $1, 0xffff
beq $5, $7, label92
nop
label93:
lui $6, 0xfffc
nop
jal jump39
sw $31, 0($0)
lui $6, 0xffff
add $7, $5, $31
sub $6, $31, $31
nop
ori $6, $6, 0xfffe
sub $31, $5, $31
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
add $7, $31, $6
add $5, $6, $31
ori $6, $7, 0xfffe
beq $31, $31, label94
sub $5, $31, $31
label95:
jal jump42
sw $31, 0($0)
add $7, $5, $6
nop
lui $7, 0xfffd
lui $6, 0xffff
beq $5, $7, label96
nop
label97:
add $6, $6, $31
nop
jal jump43
lui $1, 0xffff
add $31, $31, $31
sub $31, $5, $5
sub $6, $5, $6
jal jump44
lui $1, 0xffff
ori $7, $6, 0xffff
ori $6, $31, 0xfffa
beq $31, $6, label98
nop
label99:
add $5, $6, $31
lui $31, 0xfffe
ori $31, $6, 0xffff
nop
add $31, $6, $31
jal jump45
lui $31, 0
lui $6, 0xfffa
ori $31, $7, 0xfffd
lui $31, 0xfffb
beq $5, $31, label100
nop
label101:
jal jump46
lui $31, 0
beq $2, $2, label102
ori $0, $2, 0xffff
label103:
ori $31, $0, 0xfffd
ori $2, $31, 0xfffc
add $0, $2, $0
ori $0, $2, 0xfffa
jal jump47
lui $31, 0
ori $31, $0, 0xfffa
jal jump48
lui $31, 0
lui $31, 0xfffe
beq $2, $2, label104
sub $31, $2, $2
label105:
beq $0, $31, label106
nop
label107:
add $2, $0, $2
lui $0, 0xfffa
beq $2, $0, label108
nop
label109:
lui $2, 0xfffe
sub $0, $31, $2
lui $31, 0xfffd
lui $31, 0xfffa
sub $2, $0, $0
beq $2, $2, label110
lui $31, 0xfffc
label111:
ori $2, $0, 0xfffc
beq $0, $31, label112
nop
label113:
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
jal jump51
sw $31, 0($0)
sub $2, $2, $2
add $2, $2, $2
lui $0, 0xfffc
beq $31, $0, label114
nop
label115:
beq $2, $0, label116
sub $31, $2, $0
label117:
sub $31, $31, $0
sub $2, $2, $2
nop
beq $2, $2, label118
sub $0, $2, $2
label119:
lui $0, 0xfffe
beq $2, $2, label120
sw $2, 10280($2)
label121:
add $0, $31, $0
sub $31, $31, $0
sub $31, $0, $0
sub $0, $31, $2
beq $31, $2, label122
lui $0, 0xfffc
label123:
ori $31, $2, 0xfffd
lui $31, 0xfffe
lui $2, 0xfffb
sub $2, $0, $31
add $31, $31, $2
ori $0, $2, 0xfffb
sub $31, $2, $31
sub $31, $2, $31
jal jump52
sw $31, 0($0)
add $12, $11, $31
sub $31, $31, $13
nop
nop
ori $13, $31, 0xffff
beq $12, $11, label124
nop
label125:
add $31, $31, $12
ori $12, $13, 0xfffb
jal jump53
lui $31, 0
beq $11, $13, label126
nop
label127:
ori $13, $12, 0xfffe
beq $31, $11, label128
nop
label129:
sub $12, $12, $11
sub $12, $31, $11
lui $12, 0xfffb
sub $13, $12, $12
add $13, $31, $11
jal jump54
lui $1, 0xffff
ori $31, $13, 0xfffa
beq $11, $12, label130
nop
label131:
lui $11, 0xfffb
add $31, $12, $12
sub $11, $11, $12
lui $12, 0xffff
ori $12, $13, 0xfffb
jal jump55
lui $31, 0
lui $11, 0xfffd
sub $13, $31, $13
beq $11, $11, label132
nop
label133:
add $31, $11, $13
sub $11, $13, $12
nop
lui $31, 0xfffb
nop
sub $13, $11, $12
jal jump56
sw $31, 0($0)
add $11, $11, $13
add $13, $12, $31
nop
sub $31, $13, $12
lui $31, 0xfffe
beq $12, $11, label134
nop
label135:
ori $31, $31, 0xffff
add $31, $31, $11
beq $31, $12, label136
nop
label137:
beq $12, $13, label138
nop
label139:
nop
jal jump57
lui $31, 0
beq $12, $13, label140
nop
label141:
add $13, $12, $12
lui $22, 0xfffb
sub $31, $22, $22
nop
lui $24, 0xfffc
lui $24, 0xfffe
sub $23, $22, $31
jal jump58
lui $1, 0xffff
nop
sub $23, $31, $24
beq $31, $23, label142
nop
label143:
lui $31, 0xfffb
lui $24, 0xfffb
ori $31, $22, 0xfffc
jal jump59
sw $31, 0($0)
sub $23, $23, $31
nop
jal jump60
sw $31, 0($0)
nop
lui $23, 0xfffd
beq $31, $23, label144
nop
label145:
add $22, $22, $23
add $22, $24, $23
add $31, $23, $24
add $23, $24, $23
jal jump61
sw $31, 0($0)
jal jump62
lui $1, 0xffff
ori $31, $24, 0xfffe
nop
nop
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
beq $23, $22, label146
nop
label147:
jal jump65
lui $31, 0
add $31, $23, $22
nop
lui $31, 0xffff
beq $22, $24, label148
nop
label149:
jal jump66
lui $1, 0xffff
nop
beq $24, $31, label150
nop
label151:
ori $22, $24, 0xffff
lui $24, 0xfffe
jal jump67
lui $31, 0
nop
jal jump68
lui $1, 0xffff
jal jump69
lui $1, 0xffff
lui $31, 0xfffe
add $31, $24, $24
beq $24, $24, label152
nop
label153:
beq $31, $31, label154
nop
label155:
nop
nop
nop
add $31, $5, $5
add $4, $5, $4
sub $31, $3, $4
lui $4, 0xfffe
sub $4, $3, $31
lui $31, 0xffff
jal jump70
lui $1, 0xffff
add $3, $3, $31
sub $31, $4, $3
add $31, $4, $5
lui $31, 0xfffa
ori $5, $31, 0xffff
nop
nop
beq $31, $5, label156
nop
label157:
ori $31, $5, 0xffff
sub $4, $31, $3
nop
jal jump71
sw $31, 0($0)
sub $4, $31, $5
jal jump72
lui $1, 0xffff
lui $31, 0xfffd
lui $31, 0xfffc
ori $5, $4, 0xfffe
beq $5, $3, label158
nop
label159:
nop
nop
lui $3, 0xfffe
lui $31, 0xfffb
add $4, $4, $4
jal jump73
sw $31, 0($0)
nop
beq $4, $31, label160
nop
label161:
beq $31, $3, label162
nop
label163:
jal jump74
lui $31, 0
sub $5, $5, $3
nop
sub $3, $4, $5
jal jump75
lui $1, 0xffff
nop
jal jump76
lui $31, 0
nop
add $5, $31, $31
beq $4, $4, label164
nop
label165:
add $3, $31, $4
add $31, $4, $4
nop
jal jump77
lui $1, 0xffff
jal jump78
lui $31, 0
jal jump79
lui $1, 0xffff
sub $31, $14, $13
sub $12, $13, $31
ori $12, $14, 0xfffd
jal jump80
lui $1, 0xffff
sub $13, $31, $14
sub $12, $12, $13
ori $31, $31, 0xfffe
sub $14, $13, $31
nop
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
beq $13, $31, label166
nop
label167:
add $13, $31, $14
sub $12, $14, $31
sub $12, $12, $14
ori $14, $14, 0xfffa
add $31, $31, $31
nop
add $14, $31, $13
ori $13, $14, 0xfffe
lui $12, 0xffff
add $12, $31, $14
sub $14, $14, $31
add $13, $31, $13
ori $12, $13, 0xfffa
sub $12, $12, $13
ori $31, $12, 0xfffd
add $14, $13, $13
lui $31, 0xfffc
lui $14, 0xfffc
beq $13, $31, label168
nop
label169:
sub $13, $12, $13
jal jump83
lui $31, 0
nop
lui $12, 0xffff
sub $12, $14, $12
lui $31, 0xfffb
nop
nop
beq $12, $13, label170
nop
label171:
jal jump84
lui $1, 0xffff
ori $12, $12, 0xffff
beq $12, $14, label172
nop
label173:
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
lui $31, 0xfffa
beq $12, $14, label174
nop
label175:
jal jump87
lui $31, 0
nop
add $4, $3, $5
ori $31, $31, 0xfffa
add $4, $31, $5
lui $3, 0xffff
ori $5, $31, 0xfffb
jal jump88
lui $31, 0
sub $4, $4, $4
lui $4, 0xffff
nop
sub $5, $4, $3
nop
add $31, $31, $5
nop
ori $3, $4, 0xfffb
ori $31, $5, 0xfffd
add $4, $4, $4
jal jump89
lui $31, 0
nop
sub $31, $5, $5
sub $5, $4, $3
beq $3, $31, label176
nop
label177:
sub $5, $5, $5
add $31, $31, $5
lui $5, 0xfffe
add $31, $5, $4
beq $3, $3, label178
nop
label179:
nop
lui $4, 0xfffe
lui $5, 0xfffe
lui $4, 0xffff
jal jump90
lui $1, 0xffff
lui $31, 0xfffd
lui $3, 0xfffe
ori $4, $31, 0xfffd
jal jump91
lui $31, 0
sub $4, $3, $5
nop
lui $31, 0xfffd
sub $3, $4, $5
lui $5, 0xfffa
add $4, $3, $4
nop
jal jump92
lui $1, 0xffff
beq $4, $4, label180
nop
label181:
sub $4, $5, $3
nop
beq $5, $31, label182
nop
label183:
lui $31, 0xfffc
nop
jal jump93
lui $1, 0xffff
beq $25, $31, label184
nop
label185:
add $25, $26, $31
add $31, $26, $26
lui $31, 0xfffc
beq $31, $26, label186
nop
label187:
beq $25, $25, label188
nop
label189:
sub $24, $25, $24
lui $26, 0xfffa
sub $24, $26, $25
ori $25, $25, 0xfffd
nop
ori $26, $26, 0xfffc
beq $25, $24, label190
nop
label191:
beq $24, $25, label192
nop
label193:
beq $31, $31, label194
nop
label195:
nop
lui $26, 0xfffb
sub $25, $24, $26
beq $31, $25, label196
nop
label197:
jal jump94
sw $31, 0($0)
jal jump95
lui $1, 0xffff
beq $31, $25, label198
nop
label199:
beq $31, $31, label200
nop
label201:
add $24, $26, $31
jal jump96
sw $31, 0($0)
jal jump97
sw $31, 0($0)
ori $26, $24, 0xfffc
nop
jal jump98
lui $1, 0xffff
nop
add $24, $31, $26
ori $31, $24, 0xfffa
beq $31, $26, label202
nop
label203:
nop
jal jump99
lui $31, 0
lui $25, 0xfffd
lui $26, 0xfffb
jal jump100
lui $31, 0
add $24, $31, $24
lui $25, 0xfffb
jal jump101
lui $31, 0
nop
sub $26, $24, $26
beq $24, $24, label204
add $31, $24, $24
label205:
add $31, $31, $26
sub $31, $31, $24
sub $25, $26, $26
beq $26, $26, label206
nop
label207:
sub $8, $7, $31
add $7, $8, $9
add $8, $7, $8
nop
add $8, $9, $8
lui $7, 0xfffe
add $8, $31, $8
beq $31, $31, label208
nop
label209:
nop
ori $8, $7, 0xfffe
sub $31, $8, $8
nop
lui $8, 0xfffd
nop
beq $8, $9, label210
nop
label211:
beq $7, $9, label212
nop
label213:
lui $9, 0xfffc
jal jump102
lui $31, 0
sub $8, $9, $9
sub $31, $31, $9
lui $9, 0xfffc
beq $31, $8, label214
nop
label215:
jal jump103
lui $1, 0xffff
ori $9, $7, 0xfffc
ori $7, $7, 0xfffc
add $31, $8, $31
jal jump104
sw $31, 0($0)
nop
lui $31, 0xffff
beq $9, $8, label216
nop
label217:
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
jal jump107
lui $31, 0
ori $9, $9, 0xfffd
lui $9, 0xfffc
ori $7, $9, 0xfffe
add $7, $8, $31
nop
ori $9, $31, 0xfffa
jal jump108
lui $31, 0
beq $9, $31, label218
nop
label219:
jal jump109
lui $1, 0xffff
jal jump110
sw $31, 0($0)
beq $8, $9, label220
nop
label221:
add $9, $7, $31
jal jump111
sw $31, 0($0)
jal jump112
sw $31, 0($0)
add $8, $31, $8
beq $7, $31, label222
nop
label223:
lui $9, 0xfffe
nop
beq $9, $8, label224
nop
label225:
jal jump113
sw $31, 0($0)
add $7, $7, $9
ori $8, $7, 0xfffb
add $8, $8, $7
add $31, $31, $9
sub $8, $8, $7
add $31, $9, $31
beq $7, $8, label226
nop
label227:
sub $9, $9, $9
jal jump114
lui $31, 0
add $9, $9, $8
add $7, $8, $9
sub $8, $8, $9
beq $31, $7, label228
nop
label229:
lui $31, 0xffff
nop
nop
add $31, $7, $9
beq $8, $9, label230
nop
label231:
add $9, $7, $31
add $31, $7, $8
jal jump115
sw $31, 0($0)
beq $8, $8, label232
nop
label233:
lui $31, 0xfffb
lui $8, 0xfffc
jal jump116
lui $31, 0
beq $31, $7, label234
nop
label235:
nop
beq $9, $9, label236
lui $31, 0xfffd
label237:
lui $9, 0xfffd
add $31, $31, $9
sub $9, $7, $8
nop
jal jump117
sw $31, 0($0)
sub $8, $7, $8
lui $31, 0xfffc
add $8, $7, $8
jal jump118
lui $31, 0
lui $8, 0xfffe
add $8, $9, $9
lui $7, 0xfffb
beq $7, $8, label238
nop
label239:
ori $31, $7, 0xfffb
lui $8, 0xffff
add $8, $9, $8
jal jump119
sw $31, 0($0)
jal jump120
lui $1, 0xffff
lui $7, 0xfffa
beq $25, $25, label240
sub $26, $25, $25
label241:
beq $26, $26, label242
nop
label243:
jal jump121
sw $31, 0($0)
nop
lui $26, 0xfffa
add $31, $26, $25
add $25, $31, $27
nop
beq $26, $26, label244
nop
label245:
lui $31, 0xfffe
lui $26, 0xffff
jal jump122
lui $31, 0
sub $26, $27, $31
sub $25, $31, $26
lui $25, 0xfffd
lui $31, 0xfffa
jal jump123
lui $31, 0
add $25, $31, $26
ori $25, $31, 0xffff
beq $25, $27, label246
nop
label247:
lui $31, 0xfffc
jal jump124
lui $1, 0xffff
beq $26, $27, label248
nop
label249:
nop
beq $25, $26, label250
nop
label251:
nop
nop
beq $25, $31, label252
nop
label253:
jal jump125
lui $31, 0
add $25, $25, $31
lui $25, 0xfffb
nop
beq $25, $31, label254
nop
label255:
sub $25, $25, $25
lui $26, 0xfffa
ori $27, $26, 0xfffd
nop
lui $25, 0xfffb
add $31, $31, $27
ori $27, $25, 0xfffa
nop
ori $27, $25, 0xfffd
nop
add $26, $27, $26
lui $31, 0xfffc
lui $26, 0xfffe
nop
beq $25, $27, label256
nop
label257:
nop
sub $27, $31, $26
sub $4, $5, $31
add $4, $5, $31
ori $6, $5, 0xfffd
ori $4, $6, 0xfffd
beq $6, $5, label258
nop
label259:
ori $4, $31, 0xfffa
sub $31, $4, $5
lui $6, 0xfffb
jal jump126
lui $31, 0
add $6, $31, $5
jal jump127
lui $1, 0xffff
nop
jal jump128
lui $31, 0
add $31, $6, $6
jal jump129
sw $31, 0($0)
beq $31, $4, label260
nop
label261:
add $4, $5, $4
add $31, $6, $4
beq $31, $4, label262
nop
label263:
jal jump130
sw $31, 0($0)
ori $31, $31, 0xfffd
beq $5, $4, label264
nop
label265:
add $5, $31, $31
beq $31, $6, label266
nop
label267:
sub $31, $6, $31
nop
beq $31, $5, label268
nop
label269:
add $5, $31, $6
lui $6, 0xfffa
sub $31, $6, $4
jal jump131
lui $31, 0
ori $5, $6, 0xfffa
jal jump132
lui $1, 0xffff
lui $31, 0xfffc
add $6, $5, $6
nop
lui $6, 0xffff
nop
beq $5, $4, label270
nop
label271:
lui $31, 0xfffb
ori $5, $5, 0xfffd
jal jump133
lui $31, 0
nop
ori $31, $5, 0xfffe
jal jump134
lui $31, 0
lui $4, 0xfffe
jal jump135
lui $1, 0xffff
beq $31, $31, label272
lui $6, 0xfffe
label273:
jal jump136
lui $1, 0xffff
sub $6, $5, $5
jal jump137
lui $1, 0xffff
beq $8, $8, label274
ori $31, $8, 0xfffb
label275:
sub $7, $31, $8
nop
beq $7, $7, label276
nop
label277:
jal jump138
sw $31, 0($0)
add $8, $7, $8
beq $8, $9, label278
nop
label279:
ori $31, $31, 0xfffb
add $8, $7, $7
add $7, $8, $31
nop
nop
beq $31, $7, label280
nop
label281:
lui $9, 0xfffc
nop
sub $7, $7, $9
add $31, $7, $9
lui $7, 0xfffa
jal jump139
lui $1, 0xffff
sub $8, $8, $8
jal jump140
sw $31, 0($0)
sub $8, $8, $8
ori $31, $7, 0xfffd
jal jump141
sw $31, 0($0)
beq $8, $31, label282
nop
label283:
nop
jal jump142
lui $1, 0xffff
nop
jal jump143
lui $1, 0xffff
add $8, $31, $8
ori $8, $31, 0xffff
jal jump144
lui $1, 0xffff
ori $31, $8, 0xfffa
beq $8, $8, label284
nop
label285:
add $8, $8, $31
jal jump145
lui $31, 0
add $7, $7, $7
beq $31, $9, label286
nop
label287:
nop
nop
beq $8, $31, label288
nop
label289:
nop
sub $9, $8, $9
beq $31, $9, label290
nop
label291:
beq $7, $8, label292
nop
label293:
jal jump146
lui $31, 0
add $9, $8, $9
beq $7, $7, label294
ori $31, $7, 0xfffa
label295:
lui $9, 0xfffa
jal jump147
lui $31, 0
nop
ori $27, $27, 0xfffc
lui $27, 0xffff
sub $27, $29, $29
lui $31, 0xfffe
beq $27, $29, label296
nop
label297:
add $27, $28, $28
beq $28, $29, label298
nop
label299:
jal jump148
lui $1, 0xffff
nop
lui $31, 0xfffa
ori $28, $27, 0xfffc
lui $31, 0xfffb
beq $27, $31, label300
nop
label301:
sub $31, $31, $28
jal jump149
lui $1, 0xffff
beq $29, $31, label302
nop
label303:
nop
ori $31, $31, 0xfffa
ori $31, $27, 0xffff
nop
nop
jal jump150
sw $31, 0($0)
lui $29, 0xfffa
beq $29, $28, label304
nop
label305:
add $28, $29, $28
lui $27, 0xfffb
ori $27, $27, 0xfffc
jal jump151
lui $31, 0
jal jump152
sw $31, 0($0)
jal jump153
sw $31, 0($0)
lui $27, 0xffff
ori $29, $31, 0xfffa
beq $27, $29, label306
nop
label307:
nop
ori $31, $28, 0xfffc
beq $27, $31, label308
nop
label309:
jal jump154
lui $1, 0xffff
ori $31, $29, 0xfffd
beq $29, $29, label310
add $28, $29, $29
label311:
ori $27, $28, 0xfffc
beq $29, $28, label312
nop
label313:
nop
beq $29, $27, label314
nop
label315:
beq $27, $31, label316
nop
label317:
sub $27, $29, $29
add $29, $31, $31
beq $29, $31, label318
nop
label319:
lui $28, 0xfffc
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $27, $27, $31
label0:
beq $31, $31, label1
ori $25, $31, 0xfffb
label2:
beq $27, $25, label3
nop
label4:
beq $26, $25, label5
nop
jump1:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $31, $31, 12440
jr $31
add $26, $26, $25
label6:
beq $25, $27, label7
nop
jump5:
ori $31, $31, 12456
jr $31
add $31, $26, $27
jump6:
lw $31, 0($0)
jr $31
sub $27, $25, $31
label8:
beq $27, $25, label9
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $25, $26, label11
nop
label12:
beq $25, $27, label13
nop
label14:
beq $4, $5, label15
nop
label16:
beq $4, $4, label17
ori $31, $4, 0xfffc
jump8:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffd
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
jump10:
ori $31, $31, 12644
jr $31
nop
label18:
beq $6, $4, label19
nop
label20:
beq $31, $5, label21
nop
label22:
beq $5, $4, label23
nop
label24:
beq $5, $5, label25
lui $6, 0xffff
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $6
label26:
beq $6, $31, label27
nop
label28:
beq $6, $5, label29
nop
jump12:
lw $31, 0($0)
jr $31
sub $6, $6, $6
label30:
beq $5, $31, label31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 6488($6)
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffb
label32:
beq $4, $5, label33
nop
jump15:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
jump16:
ori $31, $31, 12796
jr $31
sub $6, $5, $5
label34:
beq $4, $6, label35
nop
jump17:
ori $31, $31, 12844
jr $31
ori $19, $31, 0xfffc
label36:
beq $31, $20, label37
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $20
label38:
beq $18, $20, label39
nop
jump19:
lw $31, 0($0)
jr $31
lui $19, 0xffff
jump20:
ori $31, $31, 12976
jr $31
lui $19, 0xfffa
label40:
beq $20, $18, label41
nop
jump21:
lw $31, 0($0)
jr $31
ori $18, $31, 0xffff
label42:
beq $19, $19, label43
nop
jump22:
ori $31, $31, 13100
jr $31
ori $17, $31, 0xfffa
label44:
beq $19, $19, label45
ori $18, $19, 0xfffc
label46:
beq $31, $17, label47
nop
jump23:
lw $31, 0($0)
jr $31
sub $18, $17, $18
label48:
beq $17, $18, label49
nop
label50:
beq $31, $17, label51
nop
label52:
beq $18, $18, label53
lw $31, 7110($18)
jump24:
ori $31, $31, 13192
jr $31
ori $31, $18, 0xfffc
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffa
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $18, $19, label55
nop
label56:
beq $17, $17, label57
nop
label58:
beq $19, $31, label59
nop
label60:
beq $18, $19, label61
nop
jump27:
lw $31, 0($0)
jr $31
sub $19, $17, $31
label62:
beq $19, $18, label63
nop
jump28:
ori $31, $31, 13332
jr $31
sub $21, $22, $31
label64:
beq $22, $21, label65
nop
label66:
beq $31, $22, label67
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $22
jump30:
ori $31, $31, 13456
jr $31
nop
label68:
beq $31, $22, label69
nop
jump31:
lw $31, 0($0)
jr $31
add $22, $20, $22
label70:
beq $22, $21, label71
nop
label72:
beq $31, $22, label73
nop
label74:
beq $31, $31, label75
lui $2, 0xffff
label76:
beq $3, $2, label77
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffe
label78:
beq $3, $31, label79
nop
label80:
beq $2, $2, label81
nop
label82:
beq $3, $3, label83
lw $2, 5236($3)
label84:
beq $3, $2, label85
nop
label86:
beq $3, $31, label87
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump35:
ori $31, $31, 13752
jr $31
add $2, $31, $2
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xffff
label88:
beq $31, $31, label89
ori $3, $31, 0xfffe
jump37:
lw $31, 0($0)
jr $31
add $2, $31, $2
label90:
beq $6, $5, label91
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $5, $7, label93
nop
jump39:
lw $31, 0($0)
jr $31
add $31, $6, $31
jump40:
ori $31, $31, 13908
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $7, $5
label94:
beq $31, $31, label95
sw $31, -8608($31)
jump42:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label96:
beq $5, $7, label97
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $31
label98:
beq $31, $6, label99
nop
jump45:
ori $31, $31, 14048
jr $31
add $31, $5, $31
label100:
beq $5, $31, label101
nop
jump46:
ori $31, $31, 14076
jr $31
add $7, $6, $6
label102:
beq $2, $2, label103
sub $0, $2, $2
jump47:
ori $31, $31, 14108
jr $31
nop
jump48:
ori $31, $31, 14120
jr $31
sub $2, $0, $0
label104:
beq $2, $2, label105
ori $31, $2, 0xfffa
label106:
beq $0, $31, label107
nop
label108:
beq $2, $0, label109
nop
label110:
beq $2, $2, label111
add $31, $2, $2
label112:
beq $0, $31, label113
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 14212
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
add $0, $2, $2
label114:
beq $31, $0, label115
nop
label116:
beq $2, $0, label117
lw $31, 9544($2)
label118:
beq $2, $2, label119
lui $0, 0xfffe
label120:
beq $2, $2, label121
nop
label122:
beq $31, $2, label123
lw $0, 1636($31)
jump52:
lw $31, 0($0)
jr $31
add $0, $31, $31
label124:
beq $12, $11, label125
nop
jump53:
ori $31, $31, 14388
jr $31
lui $12, 0xfffd
label126:
beq $11, $13, label127
nop
label128:
beq $31, $11, label129
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $13
label130:
beq $11, $12, label131
nop
jump55:
ori $31, $31, 14476
jr $31
nop
label132:
beq $11, $11, label133
nop
jump56:
lw $31, 0($0)
jr $31
nop
label134:
beq $12, $11, label135
nop
label136:
beq $31, $12, label137
nop
label138:
beq $12, $13, label139
nop
jump57:
ori $31, $31, 14588
jr $31
add $11, $12, $31
label140:
beq $12, $13, label141
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $31, $23, label143
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
add $24, $23, $24
label144:
beq $31, $23, label145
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
lw $31, 0($0)
jr $31
add $23, $31, $24
jump64:
ori $31, $31, 14760
jr $31
lui $24, 0xfffb
label146:
beq $23, $22, label147
nop
jump65:
ori $31, $31, 14776
jr $31
add $23, $24, $24
label148:
beq $22, $24, label149
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $22
label150:
beq $24, $31, label151
nop
jump67:
ori $31, $31, 14832
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $24, $24, label153
nop
label154:
beq $31, $31, label155
ori $23, $31, 0xfffa
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $5
label156:
beq $31, $5, label157
nop
jump71:
lw $31, 0($0)
jr $31
add $4, $3, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $3
label158:
beq $5, $3, label159
nop
jump73:
lw $31, 0($0)
jr $31
nop
label160:
beq $4, $31, label161
nop
label162:
beq $31, $3, label163
nop
jump74:
ori $31, $31, 15064
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $31
jump76:
ori $31, $31, 15096
jr $31
sub $31, $31, $5
label164:
beq $4, $4, label165
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $31, $31, 15140
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $14
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump82:
lw $31, 0($0)
jr $31
sub $31, $13, $13
label166:
beq $13, $31, label167
nop
label168:
beq $13, $31, label169
nop
jump83:
ori $31, $31, 15304
jr $31
sub $31, $31, $31
label170:
beq $12, $13, label171
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label172:
beq $12, $14, label173
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
label174:
beq $12, $14, label175
nop
jump87:
ori $31, $31, 15392
jr $31
sub $3, $5, $4
jump88:
ori $31, $31, 15424
jr $31
nop
jump89:
ori $31, $31, 15472
jr $31
lui $31, 0xfffb
label176:
beq $3, $31, label177
nop
label178:
beq $3, $3, label179
lui $31, 0xfffa
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $4
jump91:
ori $31, $31, 15560
jr $31
sub $3, $4, $3
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label180:
beq $4, $4, label181
nop
label182:
beq $5, $31, label183
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $24
label184:
beq $25, $31, label185
nop
label186:
beq $31, $26, label187
nop
label188:
beq $25, $25, label189
nop
label190:
beq $25, $24, label191
nop
label192:
beq $24, $25, label193
nop
label194:
beq $31, $31, label195
nop
label196:
beq $31, $25, label197
nop
jump94:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $31, $25, label199
nop
label200:
beq $31, $31, label201
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $26
label202:
beq $31, $26, label203
nop
jump99:
ori $31, $31, 15840
jr $31
add $26, $26, $26
jump100:
ori $31, $31, 15856
jr $31
ori $26, $31, 0xfffc
jump101:
ori $31, $31, 15872
jr $31
sub $25, $26, $26
label204:
beq $24, $24, label205
nop
label206:
beq $26, $26, label207
nop
label208:
beq $31, $31, label209
nop
label210:
beq $8, $9, label211
nop
label212:
beq $7, $9, label213
nop
jump102:
ori $31, $31, 15996
jr $31
add $31, $7, $9
label214:
beq $31, $8, label215
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $7
jump104:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label216:
beq $9, $8, label217
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump106:
ori $31, $31, 16076
jr $31
nop
jump107:
ori $31, $31, 16084
jr $31
lui $7, 0xfffb
jump108:
ori $31, $31, 16116
jr $31
nop
label218:
beq $9, $31, label219
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
nop
label220:
beq $8, $9, label221
nop
jump111:
lw $31, 0($0)
jr $31
ori $9, $7, 0xfffb
jump112:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffb
label222:
beq $7, $31, label223
nop
label224:
beq $9, $8, label225
nop
jump113:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
label226:
beq $7, $8, label227
nop
jump114:
ori $31, $31, 16248
jr $31
add $7, $9, $31
label228:
beq $31, $7, label229
nop
label230:
beq $8, $9, label231
nop
jump115:
lw $31, 0($0)
jr $31
sub $7, $8, $9
label232:
beq $8, $8, label233
sw $8, 7416($8)
jump116:
ori $31, $31, 16332
jr $31
nop
label234:
beq $31, $7, label235
nop
label236:
beq $9, $9, label237
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $31, $31, 16396
jr $31
lui $7, 0xfffc
label238:
beq $7, $8, label239
nop
jump119:
lw $31, 0($0)
jr $31
sub $7, $9, $7
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xffff
label240:
beq $25, $25, label241
sub $26, $25, $25
label242:
beq $26, $26, label243
nop
jump121:
lw $31, 0($0)
jr $31
ori $27, $25, 0xfffa
label244:
beq $26, $26, label245
add $25, $26, $26
jump122:
ori $31, $31, 16516
jr $31
add $27, $25, $26
jump123:
ori $31, $31, 16540
jr $31
nop
label246:
beq $25, $27, label247
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $31
label248:
beq $26, $27, label249
nop
label250:
beq $25, $26, label251
nop
label252:
beq $25, $31, label253
nop
jump125:
ori $31, $31, 16612
jr $31
lui $27, 0xfffd
label254:
beq $25, $31, label255
nop
label256:
beq $25, $27, label257
nop
label258:
beq $6, $5, label259
nop
jump126:
ori $31, $31, 16748
jr $31
sub $6, $31, $5
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $31, $31, 16772
jr $31
add $5, $5, $6
jump129:
lw $31, 0($0)
jr $31
add $31, $31, $5
label260:
beq $31, $4, label261
nop
label262:
beq $31, $4, label263
nop
jump130:
lw $31, 0($0)
jr $31
nop
label264:
beq $5, $4, label265
nop
label266:
beq $31, $6, label267
nop
label268:
beq $31, $5, label269
nop
jump131:
ori $31, $31, 16876
jr $31
sub $6, $31, $6
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $6, 0xfffc
label270:
beq $5, $4, label271
nop
jump133:
ori $31, $31, 16932
jr $31
nop
jump134:
ori $31, $31, 16948
jr $31
add $31, $4, $6
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $31
label272:
beq $31, $31, label273
sub $6, $31, $31
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $9
label274:
beq $8, $8, label275
sub $31, $8, $8
label276:
beq $7, $7, label277
add $31, $7, $7
jump138:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffd
label278:
beq $8, $9, label279
nop
label280:
beq $31, $7, label281
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump140:
lw $31, 0($0)
jr $31
add $7, $9, $7
jump141:
lw $31, 0($0)
jr $31
add $31, $8, $7
label282:
beq $8, $31, label283
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $9
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $8, $8, label285
add $7, $8, $8
jump145:
ori $31, $31, 17188
jr $31
nop
label286:
beq $31, $9, label287
nop
label288:
beq $8, $31, label289
nop
label290:
beq $31, $9, label291
nop
label292:
beq $7, $8, label293
nop
jump146:
ori $31, $31, 17248
jr $31
sub $9, $7, $8
label294:
beq $7, $7, label295
lui $31, 0xfffe
jump147:
ori $31, $31, 17272
jr $31
lui $28, 0xfffe
label296:
beq $27, $29, label297
nop
label298:
beq $28, $29, label299
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffb
label300:
beq $27, $31, label301
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffc
label302:
beq $29, $31, label303
nop
jump150:
lw $31, 0($0)
jr $31
sub $28, $27, $29
label304:
beq $29, $28, label305
nop
jump151:
ori $31, $31, 17424
jr $31
add $31, $29, $28
jump152:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffa
jump153:
lw $31, 0($0)
jr $31
nop
label306:
beq $27, $29, label307
nop
label308:
beq $27, $31, label309
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label310:
beq $29, $29, label311
nop
label312:
beq $29, $28, label313
nop
label314:
beq $29, $27, label315
nop
label316:
beq $27, $31, label317
nop
label318:
beq $29, $31, label319
nop
end:
