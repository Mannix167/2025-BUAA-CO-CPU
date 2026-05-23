lui $0, 0xcd79
ori $0, $0, 0x6784
lui $1, 0xff47
ori $1, $1, 0xb97a
lui $2, 0x91e8
ori $2, $2, 0x5468
lui $3, 0x94a
ori $3, $3, 0x9090
lui $4, 0x9570
ori $4, $4, 0x19a9
lui $5, 0xb8d3
ori $5, $5, 0x708a
lui $6, 0x9c12
ori $6, $6, 0x62e6
lui $7, 0x49f1
ori $7, $7, 0x1194
lui $8, 0x2d46
ori $8, $8, 0x2ee7
lui $9, 0x465f
ori $9, $9, 0xe31d
lui $10, 0x7f2
ori $10, $10, 0x1ee9
lui $11, 0xb42
ori $11, $11, 0xcdfa
lui $12, 0x3a0e
ori $12, $12, 0xd642
lui $13, 0x9fb6
ori $13, $13, 0x453e
lui $14, 0x8cd8
ori $14, $14, 0xf03c
lui $15, 0x230a
ori $15, $15, 0x64db
lui $16, 0x5695
ori $16, $16, 0x371a
lui $17, 0x93ec
ori $17, $17, 0x1590
lui $18, 0x391d
ori $18, $18, 0x6c34
lui $19, 0xb4b0
ori $19, $19, 0x424a
lui $20, 0xbe5
ori $20, $20, 0x2934
lui $21, 0x7ca5
ori $21, $21, 0x24c
lui $22, 0x3991
ori $22, $22, 0xd48b
lui $23, 0x945e
ori $23, $23, 0x9ee4
lui $24, 0x908a
ori $24, $24, 0x1d5c
lui $25, 0x49d4
ori $25, $25, 0x7287
lui $26, 0x358e
ori $26, $26, 0xdf51
lui $27, 0x520d
ori $27, $27, 0x2e7d
lui $28, 0xfc8
ori $28, $28, 0x9e1b
lui $29, 0xe8e6
ori $29, $29, 0x1acd
lui $30, 0xc0a2
ori $30, $30, 0xd865
lui $31, 0xac87
ori $31, $31, 0x8b3e
lui $6, 0xfffa
jal jump0
lui $31, 0
sub $8, $31, $31
beq $8, $7, label0
nop
label1:
lui $31, 0xffff
jal jump1
lui $31, 0
jal jump2
lui $31, 0
ori $6, $8, 0xfffc
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
sub $8, $6, $31
sub $31, $31, $6
jal jump5
lui $1, 0xffff
ori $31, $31, 0xfffd
ori $6, $31, 0xffff
sub $8, $7, $6
nop
sub $31, $8, $31
jal jump6
lui $31, 0
add $8, $31, $7
jal jump7
lui $31, 0
beq $8, $7, label2
nop
label3:
add $8, $8, $6
ori $7, $8, 0xfffe
sub $7, $8, $7
sub $7, $6, $31
nop
nop
beq $6, $6, label4
nop
label5:
nop
ori $31, $7, 0xfffc
jal jump8
lui $31, 0
add $7, $7, $7
nop
sub $7, $6, $8
jal jump9
lui $1, 0xffff
nop
jal jump10
lui $31, 0
lui $7, 0xfffa
nop
beq $6, $8, label6
nop
label7:
jal jump11
sw $31, 0($0)
jal jump12
lui $1, 0xffff
beq $7, $6, label8
nop
label9:
jal jump13
sw $31, 0($0)
lui $8, 0xfffb
ori $31, $7, 0xfffa
lui $6, 0xfffc
sub $8, $31, $7
beq $7, $31, label10
nop
label11:
nop
sub $13, $12, $13
beq $31, $31, label12
sub $13, $31, $31
label13:
jal jump14
lui $1, 0xffff
ori $31, $14, 0xfffd
ori $12, $12, 0xffff
add $14, $12, $14
lui $13, 0xfffc
nop
add $31, $13, $14
lui $31, 0xfffb
jal jump15
lui $1, 0xffff
beq $31, $14, label14
nop
label15:
add $13, $31, $14
sub $31, $14, $12
lui $14, 0xffff
add $12, $31, $31
sub $14, $14, $12
lui $12, 0xfffc
sub $13, $31, $12
beq $13, $12, label16
nop
label17:
sub $12, $12, $12
sub $13, $12, $12
beq $13, $14, label18
nop
label19:
lui $31, 0xfffe
lui $31, 0xfffb
nop
beq $31, $14, label20
nop
label21:
ori $13, $14, 0xfffd
ori $14, $31, 0xfffa
beq $12, $13, label22
nop
label23:
jal jump16
lui $31, 0
add $31, $31, $13
ori $31, $31, 0xffff
ori $12, $31, 0xfffb
ori $31, $13, 0xfffc
jal jump17
lui $1, 0xffff
lui $13, 0xfffe
beq $13, $14, label24
nop
label25:
nop
jal jump18
sw $31, 0($0)
sub $31, $14, $13
jal jump19
lui $31, 0
lui $12, 0xfffb
nop
ori $31, $12, 0xfffe
beq $31, $31, label26
sub $13, $31, $31
label27:
lui $13, 0xfffd
jal jump20
lui $31, 0
jal jump21
sw $31, 0($0)
add $13, $13, $13
jal jump22
sw $31, 0($0)
sub $13, $15, $13
sub $13, $15, $13
add $15, $15, $31
jal jump23
lui $1, 0xffff
jal jump24
sw $31, 0($0)
sub $15, $13, $15
add $15, $13, $14
sub $31, $13, $31
beq $15, $15, label28
lui $31, 0xfffb
label29:
jal jump25
sw $31, 0($0)
lui $14, 0xfffa
lui $13, 0xfffc
nop
add $13, $14, $15
jal jump26
lui $31, 0
nop
add $14, $13, $13
jal jump27
sw $31, 0($0)
sub $13, $31, $14
beq $31, $13, label30
nop
label31:
sub $15, $15, $31
jal jump28
lui $1, 0xffff
add $13, $15, $15
sub $31, $13, $13
sub $15, $14, $14
beq $14, $14, label32
nop
label33:
ori $15, $15, 0xfffc
beq $31, $15, label34
nop
label35:
jal jump29
sw $31, 0($0)
nop
ori $14, $15, 0xfffe
beq $15, $31, label36
nop
label37:
beq $13, $31, label38
nop
label39:
lui $13, 0xffff
jal jump30
lui $1, 0xffff
sub $31, $13, $14
jal jump31
lui $31, 0
sub $13, $14, $13
nop
jal jump32
lui $31, 0
ori $14, $13, 0xffff
add $15, $31, $13
nop
lui $14, 0xfffe
sub $14, $31, $13
jal jump33
lui $31, 0
sub $13, $13, $14
ori $14, $15, 0xffff
add $14, $15, $14
nop
sub $15, $16, $31
lui $14, 0xfffa
ori $16, $14, 0xfffa
add $15, $16, $31
add $31, $15, $31
jal jump34
lui $31, 0
nop
add $16, $16, $15
nop
lui $14, 0xfffa
add $14, $31, $31
sub $15, $16, $31
beq $16, $31, label40
nop
label41:
sub $16, $14, $31
sub $14, $31, $16
add $14, $31, $14
nop
jal jump35
lui $31, 0
sub $31, $16, $15
nop
jal jump36
sw $31, 0($0)
sub $16, $16, $16
sub $15, $16, $16
ori $31, $16, 0xffff
sub $15, $14, $16
lui $15, 0xfffe
ori $14, $31, 0xffff
lui $16, 0xfffe
lui $15, 0xffff
sub $31, $31, $15
nop
beq $15, $31, label42
nop
label43:
jal jump37
lui $31, 0
nop
sub $14, $15, $15
beq $14, $15, label44
nop
label45:
lui $15, 0xfffa
add $15, $14, $16
sub $31, $14, $15
lui $16, 0xfffe
sub $15, $14, $14
sub $15, $16, $14
beq $15, $16, label46
nop
label47:
lui $14, 0xffff
add $15, $15, $14
ori $15, $14, 0xfffe
ori $31, $14, 0xfffb
nop
lui $19, 0xfffe
ori $18, $31, 0xfffa
sub $18, $31, $31
lui $20, 0xfffd
beq $18, $19, label48
nop
label49:
nop
sub $18, $31, $18
nop
ori $19, $20, 0xfffe
sub $19, $19, $18
lui $18, 0xfffb
beq $20, $20, label50
nop
label51:
add $18, $19, $19
sub $31, $19, $31
sub $20, $31, $19
beq $18, $31, label52
nop
label53:
ori $19, $19, 0xfffa
lui $19, 0xfffc
sub $20, $31, $20
lui $19, 0xfffa
sub $18, $19, $19
add $20, $20, $18
add $18, $19, $31
lui $18, 0xfffd
nop
nop
add $19, $31, $20
lui $18, 0xfffa
jal jump38
sw $31, 0($0)
nop
jal jump39
sw $31, 0($0)
nop
jal jump40
sw $31, 0($0)
add $20, $18, $19
ori $20, $18, 0xffff
beq $18, $31, label54
nop
label55:
ori $31, $31, 0xfffb
ori $18, $19, 0xfffd
nop
add $31, $20, $20
add $19, $31, $19
nop
add $19, $18, $20
add $18, $20, $18
lui $31, 0xfffb
add $31, $31, $18
jal jump41
lui $31, 0
ori $31, $19, 0xfffb
jal jump42
sw $31, 0($0)
add $20, $31, $19
beq $11, $13, label56
nop
label57:
sub $13, $31, $12
beq $13, $11, label58
nop
label59:
beq $13, $31, label60
nop
label61:
ori $12, $13, 0xfffb
jal jump43
sw $31, 0($0)
add $12, $11, $12
lui $13, 0xfffa
add $31, $13, $31
jal jump44
sw $31, 0($0)
jal jump45
lui $1, 0xffff
beq $13, $12, label62
nop
label63:
ori $31, $31, 0xfffb
sub $12, $31, $13
nop
sub $12, $31, $12
add $12, $12, $31
beq $12, $31, label64
nop
label65:
jal jump46
lui $1, 0xffff
add $31, $11, $12
sub $31, $13, $12
jal jump47
lui $1, 0xffff
beq $11, $31, label66
nop
label67:
jal jump48
lui $1, 0xffff
lui $12, 0xfffb
nop
sub $12, $13, $12
add $31, $13, $31
lui $12, 0xffff
add $12, $11, $11
ori $12, $12, 0xfffb
ori $11, $13, 0xfffc
jal jump49
sw $31, 0($0)
nop
ori $31, $31, 0xffff
ori $13, $13, 0xffff
ori $11, $13, 0xfffc
add $11, $31, $11
ori $31, $11, 0xfffa
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
lui $31, 0xffff
add $11, $13, $12
lui $13, 0xfffc
jal jump52
lui $31, 0
sub $13, $11, $31
add $11, $13, $13
add $12, $12, $11
nop
nop
jal jump53
sw $31, 0($0)
nop
sub $19, $19, $31
jal jump54
sw $31, 0($0)
lui $19, 0xfffa
beq $18, $31, label68
nop
label69:
lui $17, 0xfffb
nop
jal jump55
lui $31, 0
nop
jal jump56
lui $31, 0
nop
ori $17, $17, 0xfffa
sub $19, $17, $18
jal jump57
sw $31, 0($0)
add $17, $17, $19
sub $18, $17, $31
add $19, $17, $18
jal jump58
lui $31, 0
beq $31, $17, label70
nop
label71:
jal jump59
lui $1, 0xffff
nop
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
beq $19, $31, label72
nop
label73:
add $17, $19, $31
sub $19, $18, $18
lui $31, 0xfffa
beq $18, $31, label74
nop
label75:
beq $19, $19, label76
lui $18, 0xfffe
label77:
beq $18, $17, label78
nop
label79:
add $17, $18, $31
jal jump62
lui $31, 0
jal jump63
lui $1, 0xffff
nop
beq $19, $17, label80
nop
label81:
sub $18, $19, $31
jal jump64
sw $31, 0($0)
nop
add $18, $31, $18
jal jump65
lui $31, 0
sub $31, $17, $17
add $19, $19, $19
add $18, $17, $18
add $31, $31, $17
nop
lui $31, 0xfffc
nop
sub $31, $19, $19
beq $17, $31, label82
nop
label83:
nop
add $5, $5, $4
ori $5, $3, 0xfffa
sub $31, $31, $5
jal jump66
lui $1, 0xffff
ori $4, $5, 0xfffa
jal jump67
sw $31, 0($0)
add $4, $3, $4
lui $5, 0xffff
lui $31, 0xfffa
lui $3, 0xfffd
ori $5, $3, 0xfffc
ori $3, $5, 0xfffb
add $5, $3, $3
nop
lui $5, 0xfffb
add $4, $4, $5
lui $4, 0xfffc
lui $5, 0xfffe
jal jump68
sw $31, 0($0)
jal jump69
sw $31, 0($0)
jal jump70
sw $31, 0($0)
lui $5, 0xfffe
sub $5, $31, $31
sub $3, $31, $5
add $5, $4, $3
jal jump71
sw $31, 0($0)
lui $31, 0xfffe
lui $31, 0xfffc
jal jump72
sw $31, 0($0)
jal jump73
lui $31, 0
beq $3, $31, label84
nop
label85:
add $4, $3, $3
ori $3, $5, 0xfffd
beq $31, $3, label86
nop
label87:
lui $31, 0xfffb
nop
ori $31, $5, 0xffff
beq $3, $31, label88
nop
label89:
add $31, $3, $4
nop
add $31, $3, $3
sub $3, $5, $5
lui $31, 0xfffa
ori $4, $4, 0xfffa
add $31, $4, $4
beq $4, $31, label90
nop
label91:
beq $5, $3, label92
nop
label93:
sub $4, $31, $5
lui $4, 0xfffc
jal jump74
lui $31, 0
beq $31, $3, label94
sub $5, $31, $3
label95:
lui $31, 0xfffc
lui $31, 0xfffd
sub $3, $5, $4
beq $3, $5, label96
nop
label97:
sub $31, $5, $31
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
add $31, $3, $4
beq $31, $5, label98
nop
label99:
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
beq $5, $31, label100
nop
label101:
jal jump79
lui $31, 0
nop
nop
beq $3, $3, label102
nop
label103:
add $3, $5, $31
beq $3, $31, label104
nop
label105:
jal jump80
sw $31, 0($0)
jal jump81
lui $31, 0
lui $4, 0xfffc
jal jump82
sw $31, 0($0)
add $31, $3, $4
ori $3, $4, 0xfffa
lui $31, 0xfffd
lui $4, 0xfffa
sub $4, $3, $4
jal jump83
sw $31, 0($0)
lui $4, 0xfffa
sub $3, $4, $4
nop
ori $31, $3, 0xfffd
lui $5, 0xfffc
beq $3, $31, label106
nop
label107:
beq $4, $4, label108
nop
label109:
jal jump84
lui $1, 0xffff
ori $5, $5, 0xfffe
beq $5, $4, label110
nop
label111:
add $4, $4, $5
ori $3, $31, 0xfffb
beq $3, $4, label112
nop
label113:
jal jump85
sw $31, 0($0)
nop
ori $31, $31, 0xffff
sub $31, $31, $31
ori $3, $31, 0xfffd
add $31, $3, $31
add $4, $31, $3
nop
lui $13, 0xffff
jal jump86
lui $31, 0
add $12, $13, $14
beq $13, $13, label114
nop
label115:
add $12, $31, $12
jal jump87
lui $31, 0
add $12, $12, $14
add $31, $14, $14
lui $14, 0xfffd
lui $13, 0xfffd
nop
jal jump88
lui $1, 0xffff
sub $31, $31, $12
nop
add $31, $13, $12
sub $13, $31, $12
beq $31, $14, label116
nop
label117:
add $31, $14, $13
nop
nop
beq $14, $14, label118
add $12, $14, $14
label119:
sub $13, $12, $13
lui $14, 0xffff
lui $31, 0xfffa
jal jump89
sw $31, 0($0)
lui $13, 0xfffe
beq $12, $31, label120
nop
label121:
nop
ori $14, $13, 0xffff
beq $31, $12, label122
nop
label123:
add $13, $14, $31
sub $31, $14, $12
nop
lui $13, 0xfffa
nop
add $13, $13, $31
nop
lui $31, 0xfffd
jal jump90
lui $1, 0xffff
lui $14, 0xfffe
sub $12, $13, $12
sub $13, $13, $31
lui $31, 0xfffe
beq $31, $13, label124
nop
label125:
jal jump91
lui $1, 0xffff
jal jump92
lui $1, 0xffff
sub $12, $12, $13
sub $14, $12, $14
nop
ori $31, $11, 0xfffd
ori $9, $31, 0xfffa
ori $10, $9, 0xfffa
ori $9, $31, 0xfffb
add $9, $11, $11
beq $9, $9, label126
nop
label127:
ori $10, $9, 0xfffb
lui $11, 0xfffa
sub $11, $9, $9
add $11, $9, $10
lui $9, 0xffff
ori $10, $31, 0xfffc
beq $31, $9, label128
nop
label129:
jal jump93
sw $31, 0($0)
add $31, $11, $31
ori $31, $10, 0xfffa
add $11, $10, $9
jal jump94
lui $31, 0
beq $9, $10, label130
nop
label131:
jal jump95
sw $31, 0($0)
nop
lui $31, 0xfffa
sub $9, $9, $10
jal jump96
lui $31, 0
jal jump97
sw $31, 0($0)
ori $11, $31, 0xfffc
beq $31, $11, label132
nop
label133:
jal jump98
lui $1, 0xffff
beq $31, $10, label134
nop
label135:
sub $9, $10, $10
ori $31, $9, 0xfffd
nop
lui $31, 0xfffc
sub $10, $31, $9
jal jump99
sw $31, 0($0)
ori $9, $31, 0xfffc
beq $10, $9, label136
nop
label137:
nop
lui $11, 0xfffb
add $9, $10, $31
lui $10, 0xffff
nop
nop
ori $31, $9, 0xfffe
nop
ori $11, $11, 0xfffd
add $10, $10, $10
beq $11, $9, label138
nop
label139:
sub $9, $31, $11
jal jump100
lui $31, 0
beq $26, $26, label140
lui $27, 0xffff
label141:
beq $25, $26, label142
nop
label143:
ori $25, $31, 0xfffb
add $31, $26, $27
nop
add $31, $25, $31
lui $26, 0xfffe
add $26, $25, $26
jal jump101
lui $1, 0xffff
sub $25, $27, $26
nop
nop
nop
nop
beq $25, $26, label144
nop
label145:
add $27, $26, $26
ori $26, $26, 0xffff
add $26, $26, $27
sub $25, $27, $27
add $27, $26, $31
sub $27, $26, $25
add $26, $26, $26
beq $25, $31, label146
nop
label147:
add $25, $25, $26
jal jump102
lui $31, 0
sub $25, $26, $26
lui $25, 0xfffe
sub $25, $27, $31
beq $31, $26, label148
nop
label149:
sub $25, $25, $27
sub $27, $31, $31
beq $27, $27, label150
sw $27, 10596($27)
label151:
beq $27, $26, label152
nop
label153:
beq $27, $25, label154
lw $31, 752($27)
label155:
sub $31, $27, $27
nop
sub $31, $26, $26
nop
beq $26, $31, label156
nop
label157:
lui $26, 0xfffc
lui $27, 0xffff
lui $27, 0xfffe
ori $27, $25, 0xfffd
beq $26, $27, label158
nop
label159:
ori $25, $26, 0xffff
add $26, $26, $27
beq $27, $31, label160
nop
label161:
lui $25, 0xfffd
jal jump103
sw $31, 0($0)
jal jump104
sw $31, 0($0)
lui $26, 0xfffa
nop
nop
nop
sub $26, $25, $25
ori $26, $31, 0xfffa
add $26, $26, $25
ori $26, $31, 0xffff
nop
add $26, $24, $25
lui $25, 0xfffd
sub $25, $24, $25
ori $25, $25, 0xfffd
add $31, $31, $24
jal jump105
lui $1, 0xffff
lui $24, 0xffff
nop
nop
add $24, $24, $25
beq $26, $25, label162
nop
label163:
beq $25, $31, label164
nop
label165:
ori $31, $31, 0xfffb
nop
sub $25, $26, $25
add $26, $26, $31
sub $25, $24, $26
jal jump106
lui $1, 0xffff
beq $31, $26, label166
nop
label167:
ori $24, $31, 0xfffa
ori $31, $26, 0xfffe
sub $25, $24, $26
sub $26, $26, $26
jal jump107
sw $31, 0($0)
add $31, $25, $26
sub $26, $25, $24
ori $31, $26, 0xfffd
add $26, $24, $26
beq $24, $26, label168
nop
label169:
ori $26, $25, 0xffff
ori $25, $24, 0xfffb
lui $26, 0xfffb
nop
jal jump108
sw $31, 0($0)
lui $24, 0xfffc
jal jump109
lui $31, 0
jal jump110
sw $31, 0($0)
lui $31, 0xffff
sub $26, $25, $24
beq $24, $24, label170
nop
label171:
add $26, $31, $26
sub $5, $31, $31
beq $4, $6, label172
nop
label173:
nop
ori $31, $5, 0xfffe
nop
jal jump111
lui $31, 0
ori $31, $31, 0xfffc
jal jump112
lui $31, 0
beq $5, $4, label174
nop
label175:
beq $4, $4, label176
nop
label177:
beq $5, $4, label178
nop
label179:
add $5, $5, $5
ori $5, $4, 0xfffb
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
beq $6, $6, label180
lui $31, 0xfffa
label181:
lui $31, 0xfffb
jal jump115
lui $1, 0xffff
nop
jal jump116
lui $31, 0
beq $31, $4, label182
nop
label183:
add $31, $5, $5
sub $5, $6, $6
jal jump117
sw $31, 0($0)
add $4, $4, $6
lui $5, 0xfffe
jal jump118
lui $1, 0xffff
nop
beq $6, $6, label184
nop
label185:
add $31, $5, $4
beq $6, $6, label186
sub $31, $6, $6
label187:
sub $31, $4, $6
jal jump119
lui $1, 0xffff
beq $31, $5, label188
nop
label189:
add $4, $6, $31
sub $6, $6, $5
nop
sub $4, $5, $6
beq $4, $31, label190
nop
label191:
add $6, $6, $31
nop
add $4, $4, $6
nop
beq $5, $31, label192
nop
label193:
add $5, $5, $6
lui $4, 0xfffb
lui $6, 0xfffe
add $4, $31, $31
nop
jal jump120
lui $1, 0xffff
lui $15, 0xfffc
jal jump121
sw $31, 0($0)
add $17, $17, $31
add $17, $15, $16
lui $17, 0xffff
add $15, $16, $31
lui $17, 0xfffd
lui $16, 0xfffb
add $16, $15, $15
add $15, $16, $17
add $15, $17, $15
ori $31, $15, 0xfffa
sub $17, $31, $15
nop
ori $16, $17, 0xffff
beq $16, $16, label194
nop
label195:
beq $17, $17, label196
nop
label197:
jal jump122
lui $1, 0xffff
nop
lui $17, 0xffff
nop
add $15, $31, $15
nop
nop
jal jump123
lui $31, 0
beq $16, $16, label198
nop
label199:
sub $16, $16, $31
beq $17, $31, label200
nop
label201:
nop
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
beq $17, $31, label202
nop
label203:
add $17, $16, $15
beq $31, $17, label204
nop
label205:
ori $16, $17, 0xffff
add $31, $31, $16
nop
add $16, $16, $15
sub $17, $16, $31
ori $16, $16, 0xfffd
ori $15, $15, 0xffff
lui $15, 0xfffe
jal jump126
lui $1, 0xffff
beq $15, $17, label206
nop
label207:
jal jump127
sw $31, 0($0)
lui $16, 0xfffb
ori $31, $16, 0xffff
jal jump128
sw $31, 0($0)
jal jump129
lui $1, 0xffff
beq $15, $17, label208
nop
label209:
ori $10, $10, 0xfffc
lui $10, 0xffff
add $12, $10, $11
beq $12, $31, label210
nop
label211:
add $12, $10, $10
add $12, $31, $12
beq $10, $31, label212
nop
label213:
nop
sub $31, $11, $12
beq $31, $10, label214
nop
label215:
sub $11, $31, $12
nop
ori $11, $31, 0xfffa
add $10, $10, $10
jal jump130
sw $31, 0($0)
ori $12, $11, 0xfffb
nop
jal jump131
lui $31, 0
lui $31, 0xffff
ori $31, $31, 0xfffe
nop
sub $12, $10, $11
lui $11, 0xfffc
jal jump132
sw $31, 0($0)
nop
jal jump133
lui $31, 0
sub $11, $10, $10
lui $31, 0xfffb
sub $11, $12, $31
nop
add $12, $11, $12
jal jump134
lui $1, 0xffff
lui $10, 0xfffc
sub $31, $11, $10
nop
beq $12, $31, label216
nop
label217:
add $11, $12, $12
add $31, $12, $11
nop
add $10, $10, $12
sub $12, $10, $31
jal jump135
lui $1, 0xffff
sub $12, $31, $31
jal jump136
lui $31, 0
beq $12, $31, label218
nop
label219:
lui $11, 0xfffd
sub $10, $10, $31
jal jump137
sw $31, 0($0)
add $11, $31, $10
beq $10, $10, label220
add $12, $10, $10
label221:
sub $6, $5, $31
beq $5, $4, label222
nop
label223:
jal jump138
lui $31, 0
jal jump139
lui $31, 0
jal jump140
sw $31, 0($0)
nop
sub $4, $5, $6
lui $6, 0xffff
sub $31, $31, $6
sub $6, $5, $4
jal jump141
lui $31, 0
lui $31, 0xfffe
beq $4, $31, label224
nop
label225:
lui $5, 0xfffc
ori $4, $6, 0xfffd
ori $4, $6, 0xffff
sub $4, $4, $4
sub $4, $6, $31
ori $4, $4, 0xfffb
jal jump142
lui $31, 0
nop
add $31, $31, $5
beq $6, $6, label226
add $4, $6, $6
label227:
add $5, $31, $31
ori $31, $5, 0xfffb
nop
sub $4, $31, $4
add $5, $6, $31
jal jump143
lui $1, 0xffff
nop
lui $31, 0xffff
lui $5, 0xfffd
beq $31, $31, label228
nop
label229:
ori $6, $31, 0xffff
ori $4, $4, 0xfffc
lui $6, 0xfffb
beq $31, $31, label230
nop
label231:
sub $5, $6, $31
beq $6, $4, label232
nop
label233:
add $31, $6, $31
sub $6, $5, $4
jal jump144
sw $31, 0($0)
lui $31, 0xfffa
nop
add $5, $4, $4
lui $6, 0xfffe
ori $5, $31, 0xfffa
beq $6, $6, label234
sub $4, $6, $6
label235:
jal jump145
sw $31, 0($0)
lui $6, 0xfffe
jal jump146
lui $1, 0xffff
ori $12, $11, 0xfffb
add $13, $11, $31
lui $13, 0xfffe
sub $31, $31, $12
beq $13, $13, label236
lui $11, 0xfffb
label237:
sub $11, $12, $13
lui $12, 0xfffc
lui $31, 0xfffe
beq $11, $31, label238
nop
label239:
lui $11, 0xffff
beq $11, $12, label240
nop
label241:
beq $31, $31, label242
nop
label243:
jal jump147
lui $1, 0xffff
lui $13, 0xfffc
add $31, $31, $31
lui $11, 0xfffd
ori $13, $11, 0xffff
jal jump148
lui $1, 0xffff
ori $13, $11, 0xfffb
ori $12, $12, 0xffff
nop
lui $12, 0xfffb
beq $13, $11, label244
nop
label245:
ori $12, $11, 0xfffb
beq $11, $31, label246
nop
label247:
jal jump149
lui $31, 0
jal jump150
sw $31, 0($0)
beq $31, $31, label248
nop
label249:
add $13, $11, $11
lui $31, 0xfffa
nop
beq $11, $11, label250
nop
label251:
beq $11, $11, label252
lui $13, 0xfffa
label253:
sub $13, $12, $11
ori $12, $13, 0xfffd
nop
jal jump151
lui $31, 0
add $11, $11, $31
nop
sub $11, $12, $12
nop
beq $13, $13, label254
ori $11, $13, 0xfffb
label255:
lui $31, 0xfffd
sub $13, $11, $13
ori $12, $31, 0xfffe
lui $13, 0xffff
add $11, $12, $11
ori $31, $31, 0xfffa
sub $11, $12, $13
sub $7, $8, $7
jal jump152
sw $31, 0($0)
lui $8, 0xfffc
sub $8, $6, $7
jal jump153
lui $31, 0
jal jump154
lui $1, 0xffff
add $8, $6, $31
sub $6, $6, $31
jal jump155
sw $31, 0($0)
beq $7, $8, label256
nop
label257:
add $6, $31, $6
beq $8, $31, label258
nop
label259:
nop
nop
jal jump156
lui $31, 0
jal jump157
lui $31, 0
nop
sub $7, $31, $8
jal jump158
sw $31, 0($0)
ori $6, $8, 0xfffd
nop
ori $31, $7, 0xfffa
sub $8, $6, $31
jal jump159
sw $31, 0($0)
beq $31, $6, label260
nop
label261:
sub $7, $8, $6
nop
jal jump160
sw $31, 0($0)
nop
sub $6, $7, $31
beq $6, $6, label262
sub $31, $6, $6
label263:
beq $8, $6, label264
nop
label265:
add $31, $31, $7
add $31, $6, $8
lui $8, 0xfffa
sub $31, $7, $7
sub $31, $6, $31
jal jump161
sw $31, 0($0)
jal jump162
lui $31, 0
add $7, $7, $31
jal jump163
sw $31, 0($0)
lui $6, 0xffff
sub $7, $6, $7
ori $7, $31, 0xfffd
nop
jal jump164
lui $31, 0
ori $31, $6, 0xffff
ori $8, $6, 0xfffb
nop
add $31, $8, $6
jal jump165
lui $31, 0
beq $29, $28, label266
nop
label267:
ori $28, $28, 0xffff
lui $31, 0xfffc
jal jump166
lui $1, 0xffff
jal jump167
lui $1, 0xffff
lui $31, 0xffff
lui $29, 0xfffa
sub $29, $28, $29
sub $28, $29, $31
beq $31, $29, label268
nop
label269:
sub $31, $28, $28
nop
add $31, $27, $28
lui $31, 0xfffa
ori $31, $31, 0xfffa
add $28, $31, $27
nop
lui $27, 0xffff
nop
jal jump168
lui $1, 0xffff
beq $28, $31, label270
nop
label271:
lui $28, 0xfffd
sub $28, $31, $27
sub $28, $29, $28
jal jump169
lui $31, 0
jal jump170
lui $1, 0xffff
sub $27, $27, $31
lui $29, 0xfffb
beq $28, $28, label272
lui $31, 0xfffe
label273:
beq $29, $31, label274
ori $27, $29, 0xfffc
label275:
nop
beq $31, $27, label276
nop
label277:
beq $29, $27, label278
nop
label279:
ori $27, $28, 0xfffa
jal jump171
lui $31, 0
jal jump172
sw $31, 0($0)
add $28, $31, $29
add $27, $29, $31
jal jump173
sw $31, 0($0)
ori $27, $28, 0xfffa
nop
nop
sub $31, $29, $28
nop
sub $29, $29, $29
lui $28, 0xfffa
beq $31, $31, label280
nop
label281:
beq $29, $27, label282
nop
label283:
add $28, $28, $28
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
sub $8, $6, $7
label0:
beq $8, $7, label1
nop
jump1:
ori $31, $31, 12320
jr $31
sub $8, $8, $31
jump2:
ori $31, $31, 12328
jr $31
add $7, $7, $31
jump3:
lw $31, 0($0)
jr $31
add $8, $7, $6
jump4:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $31, $31, 12392
jr $31
add $6, $31, $7
jump7:
ori $31, $31, 12404
jr $31
add $7, $7, $7
label2:
beq $8, $7, label3
nop
label4:
beq $6, $6, label5
nop
jump8:
ori $31, $31, 12460
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $31, $31, 12492
jr $31
ori $7, $31, 0xfffc
label6:
beq $6, $8, label7
nop
jump11:
lw $31, 0($0)
jr $31
add $6, $8, $6
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffa
label8:
beq $7, $6, label9
nop
jump13:
lw $31, 0($0)
jr $31
nop
label10:
beq $7, $31, label11
nop
label12:
beq $31, $31, label13
ori $13, $31, 0xfffa
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $13
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xffff
label14:
beq $31, $14, label15
nop
label16:
beq $13, $12, label17
nop
label18:
beq $13, $14, label19
nop
label20:
beq $31, $14, label21
nop
label22:
beq $12, $13, label23
nop
jump16:
ori $31, $31, 12728
jr $31
ori $14, $12, 0xfffe
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffb
label24:
beq $13, $14, label25
nop
jump18:
lw $31, 0($0)
jr $31
sub $31, $14, $14
jump19:
ori $31, $31, 12788
jr $31
sub $14, $31, $12
label26:
beq $31, $31, label27
ori $13, $31, 0xfffd
jump20:
ori $31, $31, 12820
jr $31
ori $12, $13, 0xffff
jump21:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump22:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffb
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $15, 0xfffd
jump24:
lw $31, 0($0)
jr $31
nop
label28:
beq $15, $15, label29
sub $31, $15, $15
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $31, $31, 12920
jr $31
lui $31, 0xffff
jump27:
lw $31, 0($0)
jr $31
nop
label30:
beq $31, $13, label31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $13, $31
label32:
beq $14, $14, label33
nop
label34:
beq $31, $15, label35
nop
jump29:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
label36:
beq $15, $31, label37
nop
label38:
beq $13, $31, label39
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
jump31:
ori $31, $31, 13048
jr $31
ori $14, $31, 0xfffe
jump32:
ori $31, $31, 13064
jr $31
nop
jump33:
ori $31, $31, 13092
jr $31
lui $15, 0xfffb
jump34:
ori $31, $31, 13136
jr $31
sub $15, $31, $15
label40:
beq $16, $31, label41
nop
jump35:
ori $31, $31, 13192
jr $31
lw $15, 11744($14)
jump36:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label42:
beq $15, $31, label43
nop
jump37:
ori $31, $31, 13264
jr $31
nop
label44:
beq $14, $15, label45
nop
label46:
beq $15, $16, label47
nop
label48:
beq $18, $19, label49
nop
label50:
beq $20, $20, label51
sub $18, $20, $20
label52:
beq $18, $31, label53
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffc
jump40:
lw $31, 0($0)
jr $31
nop
label54:
beq $18, $31, label55
nop
jump41:
ori $31, $31, 13552
jr $31
lui $20, 0xfffc
jump42:
lw $31, 0($0)
jr $31
ori $20, $18, 0xfffe
label56:
beq $11, $13, label57
nop
label58:
beq $13, $11, label59
nop
label60:
beq $13, $31, label61
nop
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
label62:
beq $13, $12, label63
nop
label64:
beq $12, $31, label65
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $31
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xffff
label66:
beq $11, $31, label67
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffe
jump49:
lw $31, 0($0)
jr $31
sub $12, $31, $31
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump51:
lw $31, 0($0)
jr $31
add $11, $12, $13
jump52:
ori $31, $31, 13812
jr $31
lui $13, 0xfffd
jump53:
lw $31, 0($0)
jr $31
sub $17, $18, $19
jump54:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label68:
beq $18, $31, label69
nop
jump55:
ori $31, $31, 13884
jr $31
nop
jump56:
ori $31, $31, 13896
jr $31
lui $31, 0xfffa
jump57:
lw $31, 0($0)
jr $31
add $19, $18, $17
jump58:
ori $31, $31, 13936
jr $31
lui $18, 0xfffc
label70:
beq $31, $17, label71
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump61:
lw $31, 0($0)
jr $31
sub $19, $17, $19
label72:
beq $19, $31, label73
nop
label74:
beq $18, $31, label75
nop
label76:
beq $19, $19, label77
lw $18, 6732($19)
label78:
beq $18, $17, label79
nop
jump62:
ori $31, $31, 14028
jr $31
lw $19, 9116($19)
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $19
label80:
beq $19, $17, label81
nop
jump64:
lw $31, 0($0)
jr $31
add $19, $18, $31
jump65:
ori $31, $31, 14076
jr $31
lui $17, 0xffff
label82:
beq $17, $31, label83
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump67:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
jump68:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump69:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffb
jump70:
lw $31, 0($0)
jr $31
add $31, $3, $31
jump71:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffc
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $31, $31, 14272
jr $31
nop
label84:
beq $3, $31, label85
nop
label86:
beq $31, $3, label87
nop
label88:
beq $3, $31, label89
sub $4, $3, $31
label90:
beq $4, $31, label91
nop
label92:
beq $5, $3, label93
nop
jump74:
ori $31, $31, 14376
jr $31
sub $31, $3, $5
label94:
beq $31, $3, label95
sub $5, $31, $3
label96:
beq $3, $5, label97
nop
jump75:
ori $31, $31, 14416
jr $31
sub $4, $31, $3
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $31, $5, label99
nop
jump77:
ori $31, $31, 14444
jr $31
lw $5, 6144($5)
jump78:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffb
label100:
beq $5, $31, label101
nop
jump79:
ori $31, $31, 14468
jr $31
add $31, $3, $3
label102:
beq $3, $3, label103
nop
label104:
beq $3, $31, label105
nop
jump80:
lw $31, 0($0)
jr $31
sub $3, $4, $3
jump81:
ori $31, $31, 14512
jr $31
lui $31, 0xfffb
jump82:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump83:
lw $31, 0($0)
jr $31
nop
label106:
beq $3, $31, label107
nop
label108:
beq $4, $4, label109
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label110:
beq $5, $4, label111
nop
label112:
beq $3, $4, label113
nop
jump85:
lw $31, 0($0)
jr $31
add $4, $3, $31
jump86:
ori $31, $31, 14672
jr $31
sub $12, $14, $13
label114:
beq $13, $13, label115
nop
jump87:
ori $31, $31, 14696
jr $31
sub $12, $31, $12
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $31, $14, label117
nop
label118:
beq $14, $14, label119
ori $12, $14, 0xfffd
jump89:
lw $31, 0($0)
jr $31
add $13, $13, $31
label120:
beq $12, $31, label121
nop
label122:
beq $31, $12, label123
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $31, $13, label125
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $14
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label126:
beq $9, $9, label127
nop
label128:
beq $31, $9, label129
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 14996
jr $31
nop
label130:
beq $9, $10, label131
nop
jump95:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump96:
ori $31, $31, 15032
jr $31
lui $10, 0xfffb
jump97:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label132:
beq $31, $11, label133
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $9, 0xfffc
label134:
beq $31, $10, label135
nop
jump99:
lw $31, 0($0)
jr $31
sub $9, $31, $11
label136:
beq $10, $9, label137
nop
label138:
beq $11, $9, label139
nop
jump100:
ori $31, $31, 15168
jr $31
ori $31, $31, 0xfffa
label140:
beq $26, $26, label141
nop
label142:
beq $25, $26, label143
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xffff
label144:
beq $25, $26, label145
nop
label146:
beq $25, $31, label147
nop
jump102:
ori $31, $31, 15292
jr $31
ori $31, $26, 0xfffa
label148:
beq $31, $26, label149
nop
label150:
beq $27, $27, label151
sub $31, $27, $27
label152:
beq $27, $26, label153
nop
label154:
beq $27, $25, label155
ori $31, $27, 0xfffe
label156:
beq $26, $31, label157
nop
label158:
beq $26, $27, label159
nop
label160:
beq $27, $31, label161
nop
jump103:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $26, $25, label163
nop
label164:
beq $25, $31, label165
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label166:
beq $31, $26, label167
nop
jump107:
lw $31, 0($0)
jr $31
sub $24, $31, $26
label168:
beq $24, $26, label169
nop
jump108:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump109:
ori $31, $31, 15644
jr $31
lui $25, 0xfffe
jump110:
lw $31, 0($0)
jr $31
add $31, $31, $31
label170:
beq $24, $24, label171
nop
label172:
beq $4, $6, label173
nop
jump111:
ori $31, $31, 15704
jr $31
lui $5, 0xfffa
jump112:
ori $31, $31, 15716
jr $31
sub $5, $6, $5
label174:
beq $5, $4, label175
nop
label176:
beq $4, $4, label177
sub $5, $4, $4
label178:
beq $5, $4, label179
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $6, $6, label181
lui $31, 0xfffa
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffd
jump116:
ori $31, $31, 15796
jr $31
add $5, $4, $6
label182:
beq $31, $4, label183
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label184:
beq $6, $6, label185
lui $5, 0xfffb
label186:
beq $6, $6, label187
ori $31, $6, 0xfffb
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $4, $31
label188:
beq $31, $5, label189
nop
label190:
beq $4, $31, label191
nop
label192:
beq $5, $31, label193
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $6
jump121:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffb
label194:
beq $16, $16, label195
sub $31, $16, $16
label196:
beq $17, $17, label197
lui $31, 0xfffb
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $31, $31, 16076
jr $31
nop
label198:
beq $16, $16, label199
nop
label200:
beq $17, $31, label201
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label202:
beq $17, $31, label203
nop
label204:
beq $31, $17, label205
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $15, 0xfffa
label206:
beq $15, $17, label207
nop
jump127:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffa
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $31
label208:
beq $15, $17, label209
nop
label210:
beq $12, $31, label211
nop
label212:
beq $10, $31, label213
nop
label214:
beq $31, $10, label215
nop
jump130:
lw $31, 0($0)
jr $31
add $12, $12, $11
jump131:
ori $31, $31, 16316
jr $31
lui $12, 0xfffc
jump132:
lw $31, 0($0)
jr $31
add $31, $31, $11
jump133:
ori $31, $31, 16356
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffa
label216:
beq $12, $31, label217
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $31, $31, 16444
jr $31
add $11, $10, $10
label218:
beq $12, $31, label219
nop
jump137:
lw $31, 0($0)
jr $31
sub $12, $10, $31
label220:
beq $10, $10, label221
lui $12, 0xfffb
label222:
beq $5, $4, label223
nop
jump138:
ori $31, $31, 16500
jr $31
sub $6, $31, $6
jump139:
ori $31, $31, 16508
jr $31
lui $6, 0xfffa
jump140:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffc
jump141:
ori $31, $31, 16544
jr $31
lui $6, 0xffff
label224:
beq $4, $31, label225
nop
jump142:
ori $31, $31, 16588
jr $31
nop
label226:
beq $6, $6, label227
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $5
label228:
beq $31, $31, label229
nop
label230:
beq $31, $31, label231
nop
label232:
beq $6, $4, label233
nop
jump144:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffb
label234:
beq $6, $6, label235
ori $4, $6, 0xfffb
jump145:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffb
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffc
label236:
beq $13, $13, label237
ori $11, $13, 0xfffd
label238:
beq $11, $31, label239
nop
label240:
beq $11, $12, label241
nop
label242:
beq $31, $31, label243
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
add $12, $12, $11
label244:
beq $13, $11, label245
nop
label246:
beq $11, $31, label247
nop
jump149:
ori $31, $31, 16888
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffc
label248:
beq $31, $31, label249
nop
label250:
beq $11, $11, label251
lui $12, 0xfffd
label252:
beq $11, $11, label253
add $13, $11, $11
jump151:
ori $31, $31, 16952
jr $31
sw $12, 2644($13)
label254:
beq $13, $13, label255
lw $11, 2676($13)
jump152:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
jump153:
ori $31, $31, 17032
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $7
jump155:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label256:
beq $7, $8, label257
nop
label258:
beq $8, $31, label259
nop
jump156:
ori $31, $31, 17092
jr $31
nop
jump157:
ori $31, $31, 17100
jr $31
sub $31, $7, $6
jump158:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffd
jump159:
lw $31, 0($0)
jr $31
add $31, $31, $31
label260:
beq $31, $6, label261
nop
jump160:
lw $31, 0($0)
jr $31
add $8, $31, $6
label262:
beq $6, $6, label263
nop
label264:
beq $8, $6, label265
nop
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
ori $31, $31, 17224
jr $31
sub $31, $8, $8
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $31, $31, 17260
jr $31
add $7, $6, $8
jump165:
ori $31, $31, 17284
jr $31
ori $27, $28, 0xfffb
label266:
beq $29, $28, label267
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $27
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $31, $29, label269
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $31
label270:
beq $28, $31, label271
nop
jump169:
ori $31, $31, 17412
jr $31
ori $27, $31, 0xfffa
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $29, $27
label272:
beq $28, $28, label273
lui $31, 0xfffb
label274:
beq $29, $31, label275
lui $27, 0xfffc
label276:
beq $31, $27, label277
nop
label278:
beq $29, $27, label279
nop
jump171:
ori $31, $31, 17476
jr $31
sub $28, $27, $29
jump172:
lw $31, 0($0)
jr $31
ori $27, $29, 0xfffd
jump173:
lw $31, 0($0)
jr $31
add $27, $27, $31
label280:
beq $31, $31, label281
nop
label282:
beq $29, $27, label283
nop
end:
