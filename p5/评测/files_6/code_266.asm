lui $0, 0xa859
ori $0, $0, 0x214e
lui $1, 0xebd
ori $1, $1, 0xc7c8
lui $2, 0x3c5f
ori $2, $2, 0xdd30
lui $3, 0x6837
ori $3, $3, 0x6148
lui $4, 0x317c
ori $4, $4, 0x37e4
lui $5, 0x1b31
ori $5, $5, 0x3f94
lui $6, 0x2987
ori $6, $6, 0xc7d
lui $7, 0x71ac
ori $7, $7, 0x7284
lui $8, 0xad3c
ori $8, $8, 0x267a
lui $9, 0x7fb3
ori $9, $9, 0xb605
lui $10, 0xca17
ori $10, $10, 0x757d
lui $11, 0x17a1
ori $11, $11, 0x985b
lui $12, 0xc8e4
ori $12, $12, 0x904d
lui $13, 0x4561
ori $13, $13, 0xebbf
lui $14, 0x5ee7
ori $14, $14, 0xb512
lui $15, 0xada9
ori $15, $15, 0x4d7
lui $16, 0xf664
ori $16, $16, 0x5e91
lui $17, 0x7303
ori $17, $17, 0xa7c5
lui $18, 0x8318
ori $18, $18, 0x6d2a
lui $19, 0x59e6
ori $19, $19, 0x7bae
lui $20, 0xdd6f
ori $20, $20, 0xf621
lui $21, 0x5e8d
ori $21, $21, 0x25aa
lui $22, 0xc689
ori $22, $22, 0xbf27
lui $23, 0xaa9e
ori $23, $23, 0x8b8d
lui $24, 0xbdf7
ori $24, $24, 0x4a4d
lui $25, 0xe3a6
ori $25, $25, 0x75fb
lui $26, 0x7c4f
ori $26, $26, 0x5923
lui $27, 0x977d
ori $27, $27, 0x2cfb
lui $28, 0xcf6b
ori $28, $28, 0xb38c
lui $29, 0x7030
ori $29, $29, 0xb16f
lui $30, 0xf484
ori $30, $30, 0xcebf
lui $31, 0x8cad
ori $31, $31, 0xd526
lui $22, 0xffff
add $22, $22, $23
lui $24, 0xffff
ori $24, $24, 0xfffd
ori $22, $31, 0xfffb
beq $23, $23, label0
nop
label1:
jal jump0
lui $31, 0
add $23, $22, $23
jal jump1
lui $31, 0
lui $23, 0xfffb
lui $22, 0xfffa
nop
sub $23, $31, $23
sub $22, $31, $24
nop
lui $23, 0xfffa
ori $22, $24, 0xfffc
beq $31, $22, label2
nop
label3:
nop
add $31, $31, $22
nop
nop
lui $24, 0xfffc
ori $24, $22, 0xfffc
jal jump2
sw $31, 0($0)
jal jump3
sw $31, 0($0)
jal jump4
lui $31, 0
sub $23, $31, $24
jal jump5
sw $31, 0($0)
beq $31, $31, label4
lw $23, -9180($31)
label5:
beq $23, $31, label6
nop
label7:
add $22, $24, $23
add $23, $24, $31
nop
jal jump6
lui $1, 0xffff
add $22, $22, $23
beq $23, $22, label8
nop
label9:
add $24, $24, $22
beq $23, $23, label10
nop
label11:
jal jump7
lui $1, 0xffff
ori $22, $23, 0xfffd
jal jump8
lui $1, 0xffff
add $24, $23, $22
beq $31, $24, label12
nop
label13:
nop
sub $24, $31, $23
add $31, $31, $24
ori $24, $24, 0xfffc
add $22, $22, $31
jal jump9
lui $1, 0xffff
beq $31, $25, label14
nop
label15:
add $31, $31, $25
sub $26, $27, $26
jal jump10
lui $1, 0xffff
beq $27, $26, label16
nop
label17:
beq $27, $27, label18
nop
label19:
add $25, $27, $26
beq $27, $31, label20
nop
label21:
sub $26, $26, $25
nop
lui $31, 0xfffe
beq $27, $31, label22
nop
label23:
lui $25, 0xfffd
ori $27, $26, 0xfffa
add $31, $26, $25
beq $25, $31, label24
nop
label25:
jal jump11
lui $31, 0
ori $27, $31, 0xfffd
jal jump12
lui $1, 0xffff
nop
beq $26, $31, label26
nop
label27:
nop
beq $25, $26, label28
nop
label29:
add $25, $26, $31
lui $27, 0xfffe
sub $25, $31, $27
ori $26, $31, 0xffff
ori $26, $27, 0xfffa
ori $25, $26, 0xffff
add $26, $31, $26
lui $26, 0xffff
beq $27, $27, label30
nop
label31:
ori $31, $26, 0xffff
nop
ori $25, $25, 0xfffc
nop
ori $27, $25, 0xfffc
add $26, $26, $31
ori $25, $26, 0xfffb
sub $26, $25, $26
jal jump13
sw $31, 0($0)
nop
ori $25, $31, 0xfffd
ori $31, $25, 0xfffe
sub $27, $31, $26
lui $31, 0xfffd
beq $31, $26, label32
nop
label33:
add $27, $31, $27
jal jump14
lui $31, 0
sub $26, $25, $25
add $18, $18, $20
add $20, $18, $20
lui $18, 0xfffb
jal jump15
lui $31, 0
ori $31, $20, 0xfffb
ori $18, $20, 0xfffa
lui $31, 0xffff
ori $19, $20, 0xfffd
add $31, $18, $20
beq $19, $19, label34
sub $18, $19, $19
label35:
sub $20, $18, $18
beq $19, $18, label36
nop
label37:
jal jump16
lui $31, 0
nop
beq $19, $19, label38
nop
label39:
sub $31, $20, $20
jal jump17
lui $1, 0xffff
add $18, $18, $18
beq $18, $20, label40
nop
label41:
sub $18, $20, $18
lui $20, 0xfffa
jal jump18
lui $1, 0xffff
jal jump19
sw $31, 0($0)
beq $19, $31, label42
nop
label43:
sub $20, $19, $31
ori $31, $18, 0xffff
lui $18, 0xfffb
nop
beq $31, $20, label44
nop
label45:
ori $18, $31, 0xfffc
nop
beq $31, $20, label46
nop
label47:
lui $20, 0xfffc
ori $31, $18, 0xfffd
nop
ori $18, $19, 0xfffe
sub $19, $19, $18
sub $31, $19, $31
add $31, $31, $31
add $31, $31, $20
nop
ori $20, $20, 0xffff
jal jump20
lui $31, 0
nop
lui $19, 0xfffe
jal jump21
lui $1, 0xffff
sub $31, $19, $20
add $19, $19, $19
lui $19, 0xfffe
beq $20, $18, label48
nop
label49:
nop
lui $18, 0xfffb
ori $19, $31, 0xffff
beq $20, $18, label50
nop
label51:
beq $19, $18, label52
nop
label53:
jal jump22
lui $1, 0xffff
nop
sub $18, $20, $20
nop
nop
lui $19, 0xfffc
nop
nop
jal jump23
lui $31, 0
add $20, $19, $20
nop
lui $31, 0xfffb
add $20, $18, $19
sub $31, $18, $20
beq $31, $18, label54
nop
label55:
beq $31, $18, label56
nop
label57:
jal jump24
lui $31, 0
add $19, $20, $31
lui $19, 0xfffe
sub $31, $31, $19
add $20, $31, $19
jal jump25
lui $1, 0xffff
nop
jal jump26
sw $31, 0($0)
jal jump27
sw $31, 0($0)
add $19, $19, $18
add $31, $31, $20
beq $19, $31, label58
nop
label59:
sub $31, $19, $20
ori $19, $19, 0xfffb
add $31, $19, $18
add $19, $18, $19
ori $31, $19, 0xfffc
jal jump28
lui $31, 0
nop
jal jump29
lui $31, 0
beq $19, $31, label60
nop
label61:
add $31, $31, $18
lui $20, 0xffff
add $18, $19, $20
beq $19, $20, label62
nop
label63:
sub $31, $20, $19
sub $20, $20, $18
beq $18, $18, label64
add $19, $18, $18
label65:
beq $31, $18, label66
nop
label67:
ori $31, $31, 0xfffc
nop
jal jump30
sw $31, 0($0)
lui $24, 0xfffe
beq $25, $24, label68
nop
label69:
beq $31, $24, label70
nop
label71:
ori $25, $26, 0xfffe
ori $25, $26, 0xffff
sub $24, $24, $31
lui $26, 0xfffe
nop
sub $25, $26, $25
jal jump31
lui $1, 0xffff
ori $31, $31, 0xfffb
ori $26, $25, 0xfffe
beq $26, $24, label72
nop
label73:
jal jump32
lui $31, 0
jal jump33
lui $1, 0xffff
beq $26, $25, label74
nop
label75:
beq $26, $24, label76
nop
label77:
ori $25, $24, 0xfffe
jal jump34
lui $31, 0
ori $26, $31, 0xfffa
ori $25, $31, 0xfffc
beq $25, $26, label78
nop
label79:
ori $25, $24, 0xfffa
beq $24, $26, label80
nop
label81:
ori $26, $31, 0xfffa
nop
ori $31, $31, 0xfffe
ori $24, $24, 0xffff
jal jump35
lui $1, 0xffff
jal jump36
lui $31, 0
lui $24, 0xffff
lui $26, 0xfffc
add $24, $26, $24
sub $26, $31, $26
add $31, $26, $24
add $31, $31, $31
add $25, $24, $31
ori $31, $26, 0xfffe
nop
sub $31, $31, $25
jal jump37
lui $31, 0
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
sub $26, $24, $24
lui $31, 0xffff
jal jump40
sw $31, 0($0)
nop
ori $28, $28, 0xffff
beq $31, $31, label82
nop
label83:
ori $26, $27, 0xfffb
sub $28, $26, $28
nop
add $26, $31, $26
ori $26, $31, 0xfffd
add $26, $27, $27
sub $31, $27, $31
add $26, $27, $27
sub $27, $27, $27
ori $26, $31, 0xfffc
jal jump41
lui $1, 0xffff
jal jump42
lui $31, 0
beq $31, $28, label84
nop
label85:
jal jump43
sw $31, 0($0)
add $27, $27, $28
ori $27, $28, 0xfffb
nop
lui $31, 0xffff
jal jump44
lui $1, 0xffff
beq $26, $31, label86
nop
label87:
add $26, $31, $31
jal jump45
sw $31, 0($0)
sub $27, $26, $27
ori $27, $31, 0xfffe
ori $27, $31, 0xfffb
sub $28, $28, $28
lui $26, 0xfffb
lui $26, 0xfffc
ori $26, $26, 0xfffe
jal jump46
lui $1, 0xffff
lui $27, 0xfffc
jal jump47
lui $31, 0
nop
jal jump48
lui $1, 0xffff
jal jump49
lui $1, 0xffff
jal jump50
lui $31, 0
beq $28, $31, label88
nop
label89:
nop
sub $26, $31, $28
lui $28, 0xffff
add $27, $31, $27
nop
add $31, $26, $26
sub $31, $31, $31
beq $27, $26, label90
nop
label91:
add $28, $27, $31
jal jump51
lui $1, 0xffff
add $31, $26, $27
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
sub $31, $18, $31
ori $31, $31, 0xfffb
lui $18, 0xfffe
sub $19, $31, $17
lui $19, 0xfffb
jal jump54
sw $31, 0($0)
add $19, $31, $19
beq $31, $31, label92
ori $17, $31, 0xfffe
label93:
jal jump55
sw $31, 0($0)
beq $17, $17, label94
add $19, $17, $17
label95:
sub $18, $17, $18
jal jump56
lui $1, 0xffff
sub $17, $31, $17
nop
ori $18, $18, 0xfffc
nop
lui $18, 0xfffb
ori $18, $19, 0xfffe
add $31, $17, $19
ori $19, $18, 0xffff
jal jump57
lui $1, 0xffff
ori $17, $31, 0xfffc
jal jump58
lui $31, 0
sub $31, $18, $31
jal jump59
sw $31, 0($0)
jal jump60
lui $1, 0xffff
lui $31, 0xfffd
jal jump61
lui $31, 0
nop
nop
ori $17, $19, 0xfffe
sub $19, $19, $18
ori $17, $17, 0xfffe
ori $19, $17, 0xfffd
beq $17, $17, label96
ori $31, $17, 0xfffb
label97:
nop
beq $18, $17, label98
nop
label99:
beq $17, $17, label100
sub $31, $17, $17
label101:
ori $17, $31, 0xfffe
ori $17, $31, 0xfffb
lui $18, 0xfffc
jal jump62
lui $31, 0
jal jump63
lui $1, 0xffff
beq $17, $17, label102
nop
label103:
lui $17, 0xffff
jal jump64
lui $31, 0
nop
add $18, $18, $17
ori $31, $5, 0xfffd
jal jump65
lui $1, 0xffff
ori $3, $5, 0xfffc
beq $31, $3, label104
nop
label105:
sub $31, $31, $3
ori $31, $3, 0xfffb
jal jump66
sw $31, 0($0)
sub $31, $3, $4
lui $3, 0xffff
jal jump67
sw $31, 0($0)
nop
ori $5, $31, 0xfffe
sub $5, $31, $31
add $4, $4, $4
ori $4, $31, 0xfffd
add $3, $3, $3
nop
lui $3, 0xfffd
add $4, $5, $3
add $31, $31, $5
sub $3, $3, $4
sub $3, $31, $3
jal jump68
lui $31, 0
lui $31, 0xffff
add $5, $5, $5
sub $5, $31, $4
sub $4, $3, $4
beq $5, $3, label106
nop
label107:
add $3, $5, $31
ori $5, $4, 0xfffe
jal jump69
lui $31, 0
sub $3, $3, $31
jal jump70
sw $31, 0($0)
sub $31, $4, $31
ori $31, $5, 0xfffb
sub $4, $3, $3
nop
beq $3, $4, label108
nop
label109:
sub $5, $31, $31
beq $31, $5, label110
nop
label111:
jal jump71
sw $31, 0($0)
sub $31, $3, $3
add $31, $3, $5
lui $4, 0xfffa
lui $5, 0xffff
sub $5, $4, $5
nop
beq $3, $5, label112
nop
label113:
ori $3, $31, 0xfffe
add $3, $31, $31
ori $31, $20, 0xfffe
sub $20, $31, $31
lui $19, 0xfffb
lui $20, 0xfffd
beq $20, $19, label114
nop
label115:
jal jump72
lui $1, 0xffff
ori $19, $19, 0xfffa
sub $20, $21, $20
sub $31, $31, $20
ori $19, $20, 0xffff
sub $21, $21, $20
beq $31, $21, label116
nop
label117:
lui $31, 0xfffd
jal jump73
lui $1, 0xffff
nop
ori $20, $21, 0xffff
lui $31, 0xfffb
nop
nop
beq $21, $20, label118
nop
label119:
jal jump74
lui $31, 0
ori $31, $31, 0xfffc
beq $20, $31, label120
nop
label121:
add $21, $20, $21
lui $19, 0xfffb
nop
sub $19, $19, $31
sub $31, $21, $20
add $20, $19, $19
beq $19, $21, label122
nop
label123:
sub $19, $31, $21
add $31, $31, $31
lui $19, 0xfffa
jal jump75
lui $31, 0
beq $19, $31, label124
nop
label125:
jal jump76
lui $31, 0
jal jump77
lui $31, 0
nop
add $21, $20, $21
beq $21, $20, label126
nop
label127:
jal jump78
lui $1, 0xffff
beq $31, $21, label128
nop
label129:
add $21, $19, $21
beq $21, $20, label130
nop
label131:
jal jump79
lui $31, 0
lui $31, 0xfffa
add $20, $19, $19
lui $19, 0xfffe
sub $20, $31, $21
nop
ori $18, $20, 0xfffc
beq $18, $19, label132
nop
label133:
ori $19, $31, 0xfffb
lui $19, 0xfffd
lui $20, 0xfffc
ori $31, $31, 0xfffe
lui $31, 0xfffb
nop
ori $20, $20, 0xfffc
nop
lui $19, 0xfffd
beq $18, $31, label134
nop
label135:
ori $19, $18, 0xffff
add $19, $19, $18
nop
add $19, $31, $20
jal jump80
lui $31, 0
beq $19, $31, label136
nop
label137:
beq $20, $19, label138
nop
label139:
beq $31, $19, label140
nop
label141:
ori $18, $20, 0xfffe
sub $18, $31, $31
nop
sub $31, $19, $18
nop
ori $19, $18, 0xffff
ori $20, $20, 0xfffa
ori $31, $31, 0xffff
add $20, $18, $31
ori $19, $20, 0xfffd
jal jump81
lui $31, 0
nop
lui $20, 0xfffd
nop
ori $18, $19, 0xfffe
sub $19, $20, $20
sub $20, $18, $19
sub $20, $31, $19
lui $18, 0xfffc
ori $31, $31, 0xfffc
ori $18, $20, 0xfffd
jal jump82
sw $31, 0($0)
nop
beq $18, $31, label142
nop
label143:
lui $20, 0xfffd
lui $20, 0xfffb
beq $20, $31, label144
nop
label145:
jal jump83
lui $31, 0
beq $31, $20, label146
nop
label147:
lui $18, 0xfffc
sub $14, $12, $13
lui $14, 0xffff
nop
lui $14, 0xfffa
beq $13, $14, label148
nop
label149:
beq $31, $31, label150
sw $31, 8884($31)
label151:
lui $13, 0xfffb
beq $31, $31, label152
sw $31, 7648($31)
label153:
lui $14, 0xfffc
sub $13, $14, $13
nop
sub $13, $31, $12
beq $13, $14, label154
nop
label155:
sub $12, $12, $13
ori $31, $31, 0xfffa
ori $14, $13, 0xffff
beq $14, $31, label156
nop
label157:
ori $13, $13, 0xfffd
beq $14, $14, label158
nop
label159:
jal jump84
lui $1, 0xffff
sub $31, $12, $31
ori $14, $12, 0xfffd
add $14, $12, $13
jal jump85
sw $31, 0($0)
beq $31, $31, label160
nop
label161:
lui $31, 0xfffb
ori $12, $31, 0xfffe
ori $31, $13, 0xfffc
ori $31, $13, 0xffff
ori $12, $31, 0xffff
beq $31, $31, label162
add $12, $31, $31
label163:
ori $13, $12, 0xfffb
add $14, $14, $12
jal jump86
sw $31, 0($0)
jal jump87
lui $1, 0xffff
add $31, $13, $14
nop
nop
beq $12, $13, label164
nop
label165:
nop
add $31, $13, $14
ori $31, $31, 0xfffb
lui $14, 0xfffa
nop
ori $31, $14, 0xfffc
jal jump88
sw $31, 0($0)
lui $12, 0xfffd
sub $12, $12, $12
nop
sub $14, $31, $12
add $31, $31, $8
ori $9, $9, 0xfffc
nop
ori $8, $8, 0xffff
add $31, $10, $10
ori $9, $9, 0xfffb
sub $8, $9, $31
lui $31, 0xfffa
lui $10, 0xfffd
add $10, $31, $10
beq $10, $9, label166
nop
label167:
nop
add $8, $9, $9
jal jump89
sw $31, 0($0)
sub $10, $8, $10
add $8, $10, $10
jal jump90
lui $31, 0
beq $8, $9, label168
nop
label169:
sub $10, $9, $10
beq $10, $31, label170
nop
label171:
ori $31, $31, 0xfffc
sub $9, $8, $31
beq $10, $9, label172
nop
label173:
jal jump91
sw $31, 0($0)
ori $9, $9, 0xfffd
sub $8, $10, $31
ori $9, $10, 0xfffa
nop
lui $9, 0xfffa
jal jump92
lui $31, 0
beq $8, $9, label174
nop
label175:
ori $10, $31, 0xfffd
ori $31, $31, 0xfffd
sub $8, $31, $8
beq $10, $9, label176
nop
label177:
ori $9, $8, 0xfffa
sub $31, $8, $10
ori $10, $9, 0xfffe
lui $31, 0xfffb
jal jump93
sw $31, 0($0)
jal jump94
sw $31, 0($0)
ori $8, $9, 0xfffe
add $8, $8, $8
add $10, $8, $8
lui $31, 0xfffe
beq $31, $10, label178
nop
label179:
jal jump95
lui $1, 0xffff
lui $31, 0xfffc
jal jump96
lui $1, 0xffff
lui $31, 0xfffb
ori $2, $31, 0xfffe
add $2, $0, $0
add $31, $2, $2
add $0, $0, $2
add $31, $31, $2
add $2, $31, $2
lui $2, 0xfffc
add $2, $31, $2
lui $2, 0xfffc
sub $2, $2, $2
sub $31, $2, $0
ori $31, $2, 0xfffa
ori $2, $2, 0xffff
jal jump97
lui $31, 0
ori $2, $2, 0xfffc
jal jump98
sw $31, 0($0)
ori $2, $2, 0xfffd
jal jump99
lui $31, 0
nop
jal jump100
sw $31, 0($0)
nop
jal jump101
lui $31, 0
beq $2, $2, label180
nop
label181:
nop
jal jump102
lui $31, 0
ori $31, $31, 0xfffd
ori $2, $0, 0xfffc
ori $0, $0, 0xffff
lui $2, 0xfffa
sub $31, $2, $31
beq $0, $31, label182
nop
label183:
lui $2, 0xfffc
sub $2, $0, $2
lui $2, 0xffff
add $2, $2, $0
ori $2, $31, 0xfffe
jal jump103
sw $31, 0($0)
ori $31, $0, 0xfffa
nop
lui $2, 0xfffe
beq $0, $2, label184
nop
label185:
add $2, $31, $31
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
sub $2, $2, $31
beq $0, $31, label186
nop
label187:
beq $2, $31, label188
nop
label189:
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
ori $2, $31, 0xfffd
sub $22, $22, $31
ori $31, $22, 0xfffa
jal jump108
sw $31, 0($0)
add $31, $23, $31
beq $31, $24, label190
nop
label191:
sub $22, $31, $23
beq $23, $24, label192
nop
label193:
lui $22, 0xfffa
ori $31, $31, 0xfffc
jal jump109
lui $1, 0xffff
nop
sub $23, $22, $31
beq $23, $23, label194
add $22, $23, $23
label195:
ori $31, $23, 0xfffe
jal jump110
lui $31, 0
beq $22, $23, label196
nop
label197:
nop
ori $31, $23, 0xfffe
nop
jal jump111
lui $31, 0
sub $24, $31, $22
ori $24, $24, 0xfffc
beq $23, $22, label198
nop
label199:
add $24, $24, $31
sub $23, $24, $22
nop
sub $24, $22, $22
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
sub $31, $22, $31
nop
beq $31, $24, label200
nop
label201:
nop
jal jump114
sw $31, 0($0)
add $23, $31, $31
lui $23, 0xfffa
add $31, $23, $22
jal jump115
lui $31, 0
nop
ori $23, $24, 0xffff
beq $31, $22, label202
nop
label203:
jal jump116
lui $31, 0
beq $23, $24, label204
nop
label205:
ori $22, $24, 0xffff
ori $24, $31, 0xffff
add $22, $23, $31
lui $24, 0xfffe
sub $23, $24, $22
jal jump117
sw $31, 0($0)
add $31, $31, $24
ori $31, $3, 0xfffb
jal jump118
sw $31, 0($0)
nop
beq $5, $31, label206
nop
label207:
add $31, $4, $5
nop
sub $5, $31, $3
jal jump119
sw $31, 0($0)
nop
ori $5, $5, 0xfffa
sub $31, $31, $31
ori $4, $3, 0xffff
lui $4, 0xfffe
add $5, $31, $3
jal jump120
lui $1, 0xffff
jal jump121
sw $31, 0($0)
sub $31, $5, $31
ori $5, $5, 0xfffb
jal jump122
lui $31, 0
ori $5, $31, 0xffff
lui $4, 0xfffd
lui $4, 0xffff
add $5, $31, $5
add $4, $3, $5
beq $31, $4, label208
nop
label209:
lui $5, 0xfffe
jal jump123
lui $31, 0
add $5, $4, $5
nop
beq $4, $5, label210
nop
label211:
ori $31, $31, 0xfffd
jal jump124
lui $1, 0xffff
jal jump125
lui $31, 0
add $4, $31, $5
jal jump126
sw $31, 0($0)
beq $31, $31, label212
add $3, $31, $31
label213:
lui $31, 0xfffc
jal jump127
sw $31, 0($0)
nop
jal jump128
sw $31, 0($0)
jal jump129
sw $31, 0($0)
jal jump130
sw $31, 0($0)
add $4, $3, $31
nop
ori $5, $31, 0xfffc
nop
lui $5, 0xfffe
ori $5, $3, 0xfffd
nop
add $4, $4, $3
jal jump131
lui $1, 0xffff
ori $2, $2, 0xfffb
nop
beq $2, $31, label214
nop
label215:
ori $2, $31, 0xfffd
nop
ori $31, $2, 0xfffc
add $31, $2, $2
ori $2, $0, 0xfffb
beq $31, $2, label216
nop
label217:
jal jump132
lui $1, 0xffff
jal jump133
lui $1, 0xffff
ori $31, $0, 0xfffa
nop
nop
jal jump134
lui $1, 0xffff
jal jump135
sw $31, 0($0)
jal jump136
lui $31, 0
add $31, $2, $31
add $2, $2, $2
ori $31, $0, 0xfffc
jal jump137
sw $31, 0($0)
jal jump138
lui $31, 0
ori $31, $0, 0xfffa
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
sub $2, $2, $2
add $2, $0, $2
lui $0, 0xfffc
nop
jal jump141
lui $1, 0xffff
beq $2, $0, label218
nop
label219:
sub $0, $2, $2
add $31, $2, $31
lui $2, 0xfffc
sub $31, $2, $0
ori $31, $31, 0xfffc
jal jump142
sw $31, 0($0)
ori $2, $2, 0xffff
beq $31, $2, label220
nop
label221:
beq $0, $0, label222
sw $0, 460($0)
label223:
nop
lui $2, 0xfffa
nop
nop
beq $31, $2, label224
nop
label225:
nop
sub $31, $0, $31
sub $31, $2, $0
add $0, $2, $31
sub $31, $31, $3
lui $2, 0xfffd
beq $2, $2, label226
nop
label227:
sub $3, $3, $2
nop
nop
add $3, $31, $2
jal jump143
lui $1, 0xffff
jal jump144
lui $1, 0xffff
add $3, $31, $3
add $2, $31, $3
nop
add $31, $3, $3
jal jump145
lui $31, 0
add $3, $3, $2
ori $2, $3, 0xfffe
jal jump146
lui $31, 0
jal jump147
lui $31, 0
beq $31, $2, label228
nop
label229:
ori $3, $2, 0xfffb
lui $2, 0xfffb
jal jump148
lui $31, 0
beq $31, $2, label230
nop
label231:
add $31, $2, $2
add $31, $3, $3
add $2, $3, $3
beq $3, $31, label232
nop
label233:
jal jump149
lui $1, 0xffff
jal jump150
lui $1, 0xffff
add $2, $2, $2
sub $31, $2, $2
sub $2, $2, $3
nop
ori $2, $31, 0xffff
jal jump151
lui $1, 0xffff
add $31, $3, $2
add $31, $31, $2
ori $3, $2, 0xfffa
add $31, $31, $2
nop
nop
jal jump152
lui $31, 0
beq $2, $2, label234
nop
label235:
jal jump153
sw $31, 0($0)
beq $2, $2, label236
nop
label237:
lui $3, 0xfffd
ori $2, $31, 0xfffc
ori $2, $3, 0xfffd
jal jump154
sw $31, 0($0)
lui $2, 0xfffe
lui $22, 0xfffe
nop
add $23, $22, $23
beq $31, $22, label238
nop
label239:
jal jump155
lui $1, 0xffff
ori $22, $22, 0xffff
lui $21, 0xfffa
sub $31, $21, $21
lui $22, 0xfffd
sub $21, $23, $31
jal jump156
lui $31, 0
nop
jal jump157
sw $31, 0($0)
sub $22, $21, $23
nop
lui $23, 0xfffb
jal jump158
lui $31, 0
jal jump159
sw $31, 0($0)
nop
sub $31, $31, $31
nop
lui $23, 0xfffd
add $21, $21, $31
jal jump160
lui $1, 0xffff
jal jump161
sw $31, 0($0)
lui $22, 0xfffd
sub $23, $22, $22
jal jump162
sw $31, 0($0)
nop
jal jump163
lui $31, 0
ori $21, $23, 0xfffe
jal jump164
sw $31, 0($0)
sub $23, $21, $23
beq $23, $31, label240
nop
label241:
beq $21, $31, label242
nop
label243:
add $22, $21, $22
nop
ori $21, $31, 0xffff
beq $21, $21, label244
nop
label245:
jal jump165
sw $31, 0($0)
lui $23, 0xfffe
lui $23, 0xffff
sub $23, $23, $22
lui $21, 0xfffb
jal jump166
sw $31, 0($0)
beq $31, $23, label246
nop
label247:
add $22, $22, $31
beq $31, $22, label248
nop
label249:
lui $22, 0xfffc
add $23, $21, $21
jal jump167
sw $31, 0($0)
add $25, $31, $31
nop
jal jump168
lui $1, 0xffff
ori $26, $31, 0xfffa
beq $26, $24, label250
nop
label251:
sub $26, $24, $26
jal jump169
lui $31, 0
jal jump170
lui $1, 0xffff
lui $24, 0xfffc
add $25, $25, $24
sub $26, $25, $26
lui $24, 0xfffd
sub $25, $31, $26
lui $25, 0xfffd
jal jump171
sw $31, 0($0)
add $26, $24, $31
nop
jal jump172
lui $1, 0xffff
add $26, $24, $24
lui $24, 0xfffe
jal jump173
lui $1, 0xffff
beq $31, $31, label252
sub $25, $31, $31
label253:
nop
beq $31, $24, label254
nop
label255:
nop
nop
jal jump174
sw $31, 0($0)
lui $26, 0xfffc
nop
jal jump175
sw $31, 0($0)
jal jump176
lui $1, 0xffff
jal jump177
lui $31, 0
jal jump178
sw $31, 0($0)
sub $26, $31, $31
ori $24, $25, 0xfffc
add $24, $31, $24
lui $26, 0xffff
beq $26, $26, label256
nop
label257:
add $26, $31, $25
add $25, $24, $24
ori $24, $25, 0xfffb
ori $24, $31, 0xfffe
nop
jal jump179
sw $31, 0($0)
add $26, $24, $31
jal jump180
sw $31, 0($0)
jal jump181
lui $1, 0xffff
lui $26, 0xfffa
sub $25, $24, $24
lui $21, 0xfffb
add $21, $31, $21
lui $31, 0xfffb
add $31, $21, $31
lui $31, 0xffff
add $21, $21, $21
beq $19, $19, label258
ori $21, $19, 0xfffe
label259:
jal jump182
sw $31, 0($0)
lui $20, 0xfffc
ori $31, $21, 0xfffc
beq $21, $31, label260
nop
label261:
add $21, $20, $19
nop
ori $19, $20, 0xfffc
lui $31, 0xffff
lui $19, 0xfffc
lui $31, 0xfffc
add $20, $31, $19
jal jump183
lui $31, 0
ori $20, $19, 0xfffa
add $31, $31, $20
sub $19, $19, $31
jal jump184
sw $31, 0($0)
lui $19, 0xfffb
ori $21, $31, 0xfffe
beq $19, $31, label262
nop
label263:
add $20, $19, $31
nop
add $19, $31, $31
jal jump185
lui $31, 0
jal jump186
lui $1, 0xffff
jal jump187
sw $31, 0($0)
beq $31, $31, label264
nop
label265:
jal jump188
lui $1, 0xffff
add $31, $19, $31
ori $21, $21, 0xfffd
lui $31, 0xfffe
jal jump189
lui $31, 0
beq $19, $19, label266
ori $31, $19, 0xfffb
label267:
beq $31, $20, label268
nop
label269:
beq $21, $19, label270
nop
label271:
beq $19, $21, label272
nop
label273:
ori $21, $19, 0xfffd
lui $21, 0xfffe
nop
ori $20, $20, 0xffff
sub $31, $20, $19
nop
ori $20, $31, 0xfffa
lui $31, 0xffff
beq $0, $0, end
nop
label0:
beq $23, $23, label1
nop
jump0:
ori $31, $31, 12320
jr $31
nop
jump1:
ori $31, $31, 12332
jr $31
ori $23, $24, 0xfffe
label2:
beq $31, $22, label3
nop
jump2:
lw $31, 0($0)
jr $31
sub $24, $23, $31
jump3:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump4:
ori $31, $31, 12420
jr $31
add $31, $23, $23
jump5:
lw $31, 0($0)
jr $31
sub $23, $23, $24
label4:
beq $31, $31, label5
ori $23, $31, 0xfffd
label6:
beq $23, $31, label7
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label8:
beq $23, $22, label9
nop
label10:
beq $23, $23, label11
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $31
label12:
beq $31, $24, label13
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label14:
beq $31, $25, label15
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $27, $26, label17
nop
label18:
beq $27, $27, label19
nop
label20:
beq $27, $31, label21
nop
label22:
beq $27, $31, label23
nop
label24:
beq $25, $31, label25
nop
jump11:
ori $31, $31, 12652
jr $31
sub $27, $25, $31
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $26, $31, label27
nop
label28:
beq $25, $26, label29
nop
label30:
beq $27, $27, label31
lui $25, 0xffff
jump13:
lw $31, 0($0)
jr $31
lw $27, 5332($26)
label32:
beq $31, $26, label33
nop
jump14:
ori $31, $31, 12808
jr $31
lui $27, 0xfffb
jump15:
ori $31, $31, 12832
jr $31
ori $19, $31, 0xfffa
label34:
beq $19, $19, label35
nop
label36:
beq $19, $18, label37
nop
jump16:
ori $31, $31, 12880
jr $31
ori $18, $18, 0xfffb
label38:
beq $19, $19, label39
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $18, $20, label41
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffc
jump19:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label42:
beq $19, $31, label43
nop
label44:
beq $31, $20, label45
nop
label46:
beq $31, $20, label47
nop
jump20:
ori $31, $31, 13036
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffe
label48:
beq $20, $18, label49
nop
label50:
beq $20, $18, label51
nop
label52:
beq $19, $18, label53
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $18
jump23:
ori $31, $31, 13144
jr $31
ori $19, $20, 0xfffa
label54:
beq $31, $18, label55
nop
label56:
beq $31, $18, label57
nop
jump24:
ori $31, $31, 13188
jr $31
ori $31, $20, 0xfffb
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $18
jump26:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffc
jump27:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label58:
beq $19, $31, label59
nop
jump28:
ori $31, $31, 13276
jr $31
ori $20, $20, 0xfffa
jump29:
ori $31, $31, 13288
jr $31
add $20, $19, $31
label60:
beq $19, $31, label61
nop
label62:
beq $19, $20, label63
nop
label64:
beq $18, $18, label65
ori $19, $18, 0xfffa
label66:
beq $31, $18, label67
nop
jump30:
lw $31, 0($0)
jr $31
nop
label68:
beq $25, $24, label69
nop
label70:
beq $31, $24, label71
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label72:
beq $26, $24, label73
nop
jump32:
ori $31, $31, 13432
jr $31
ori $26, $24, 0xfffb
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $24
label74:
beq $26, $25, label75
nop
label76:
beq $26, $24, label77
nop
jump34:
ori $31, $31, 13468
jr $31
ori $26, $31, 0xffff
label78:
beq $25, $26, label79
nop
label80:
beq $24, $26, label81
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $31, $31, 13528
jr $31
nop
jump37:
ori $31, $31, 13576
jr $31
lui $26, 0xfffa
jump38:
lw $31, 0($0)
jr $31
sub $24, $31, $26
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
label82:
beq $31, $31, label83
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
jump42:
ori $31, $31, 13680
jr $31
nop
label84:
beq $31, $28, label85
nop
jump43:
lw $31, 0($0)
jr $31
sub $27, $31, $27
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffa
label86:
beq $26, $31, label87
nop
jump45:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffa
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $27
jump47:
ori $31, $31, 13788
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $28
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $31
jump50:
ori $31, $31, 13816
jr $31
nop
label88:
beq $28, $31, label89
nop
label90:
beq $27, $26, label91
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffb
jump54:
lw $31, 0($0)
jr $31
add $18, $19, $31
label92:
beq $31, $31, label93
add $17, $31, $31
jump55:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label94:
beq $17, $17, label95
sw $17, -21976($17)
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, -27492($17)
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump58:
ori $31, $31, 14012
jr $31
lui $18, 0xfffe
jump59:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffb
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $19
jump61:
ori $31, $31, 14044
jr $31
sub $19, $19, $19
label96:
beq $17, $17, label97
nop
label98:
beq $18, $17, label99
nop
label100:
beq $17, $17, label101
sub $31, $17, $17
jump62:
ori $31, $31, 14116
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label102:
beq $17, $17, label103
nop
jump64:
ori $31, $31, 14144
jr $31
lui $31, 0xfffc
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $5
label104:
beq $31, $3, label105
nop
jump66:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffc
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $31, $31, 14264
jr $31
ori $3, $5, 0xfffc
label106:
beq $5, $3, label107
nop
jump69:
ori $31, $31, 14304
jr $31
add $5, $5, $4
jump70:
lw $31, 0($0)
jr $31
nop
label108:
beq $3, $4, label109
nop
label110:
beq $31, $5, label111
nop
jump71:
lw $31, 0($0)
jr $31
sub $5, $5, $3
label112:
beq $3, $5, label113
nop
label114:
beq $20, $19, label115
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $31, $21, label117
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $21, $20, label119
nop
jump74:
ori $31, $31, 14508
jr $31
ori $20, $31, 0xffff
label120:
beq $20, $31, label121
nop
label122:
beq $19, $21, label123
nop
jump75:
ori $31, $31, 14572
jr $31
lui $20, 0xfffe
label124:
beq $19, $31, label125
nop
jump76:
ori $31, $31, 14588
jr $31
add $31, $20, $21
jump77:
ori $31, $31, 14596
jr $31
lui $19, 0xfffb
label126:
beq $21, $20, label127
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $19, 0xfffa
label128:
beq $31, $21, label129
nop
label130:
beq $21, $20, label131
nop
jump79:
ori $31, $31, 14648
jr $31
nop
label132:
beq $18, $19, label133
nop
label134:
beq $18, $31, label135
nop
jump80:
ori $31, $31, 14748
jr $31
nop
label136:
beq $19, $31, label137
nop
label138:
beq $20, $19, label139
nop
label140:
beq $31, $19, label141
nop
jump81:
ori $31, $31, 14820
jr $31
sub $31, $31, $31
jump82:
lw $31, 0($0)
jr $31
nop
label142:
beq $18, $31, label143
nop
label144:
beq $20, $31, label145
nop
jump83:
ori $31, $31, 14904
jr $31
sub $31, $31, $18
label146:
beq $31, $20, label147
nop
label148:
beq $13, $14, label149
nop
label150:
beq $31, $31, label151
lui $13, 0xffff
label152:
beq $31, $31, label153
sub $14, $31, $31
label154:
beq $13, $14, label155
nop
label156:
beq $14, $31, label157
nop
label158:
beq $14, $14, label159
add $12, $14, $14
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
jump85:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
label160:
beq $31, $31, label161
nop
label162:
beq $31, $31, label163
sub $12, $31, $31
jump86:
lw $31, 0($0)
jr $31
sub $12, $13, $13
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $12, $13, label165
nop
jump88:
lw $31, 0($0)
jr $31
sub $14, $13, $13
label166:
beq $10, $9, label167
nop
jump89:
lw $31, 0($0)
jr $31
ori $8, $10, 0xffff
jump90:
ori $31, $31, 15252
jr $31
ori $9, $31, 0xfffa
label168:
beq $8, $9, label169
nop
label170:
beq $10, $31, label171
nop
label172:
beq $10, $9, label173
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 15324
jr $31
nop
label174:
beq $8, $9, label175
nop
label176:
beq $10, $9, label177
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffd
label178:
beq $31, $10, label179
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffa
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $10
jump97:
ori $31, $31, 15492
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
sw $2, 12148($0)
jump99:
ori $31, $31, 15516
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 15540
jr $31
nop
label180:
beq $2, $2, label181
nop
jump102:
ori $31, $31, 15560
jr $31
nop
label182:
beq $0, $31, label183
nop
jump103:
lw $31, 0($0)
jr $31
add $31, $31, $31
label184:
beq $0, $2, label185
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump105:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label186:
beq $0, $31, label187
nop
label188:
beq $2, $31, label189
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $31, $31, 15692
jr $31
add $0, $2, $31
jump108:
lw $31, 0($0)
jr $31
add $31, $31, $23
label190:
beq $31, $24, label191
nop
label192:
beq $23, $24, label193
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $24, 0xffff
label194:
beq $23, $23, label195
nop
jump110:
ori $31, $31, 15780
jr $31
nop
label196:
beq $22, $23, label197
nop
jump111:
ori $31, $31, 15808
jr $31
nop
label198:
beq $23, $22, label199
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $24, $22
jump113:
lw $31, 0($0)
jr $31
nop
label200:
beq $31, $24, label201
nop
jump114:
lw $31, 0($0)
jr $31
add $24, $24, $24
jump115:
ori $31, $31, 15904
jr $31
lui $23, 0xfffa
label202:
beq $31, $22, label203
nop
jump116:
ori $31, $31, 15928
jr $31
ori $23, $22, 0xfffe
label204:
beq $23, $24, label205
nop
jump117:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump118:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label206:
beq $5, $31, label207
nop
jump119:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $5
jump121:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump122:
ori $31, $31, 16068
jr $31
ori $4, $31, 0xfffe
label208:
beq $31, $4, label209
nop
jump123:
ori $31, $31, 16108
jr $31
nop
label210:
beq $4, $5, label211
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $3
jump125:
ori $31, $31, 16144
jr $31
ori $4, $3, 0xfffa
jump126:
lw $31, 0($0)
jr $31
add $3, $5, $4
label212:
beq $31, $31, label213
lui $3, 0xfffd
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 9972($0)
label214:
beq $2, $31, label215
nop
label216:
beq $31, $2, label217
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $0
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 7264($0)
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 292($2)
jump135:
lw $31, 0($0)
jr $31
add $2, $0, $31
jump136:
ori $31, $31, 16340
jr $31
lui $2, 0xfffd
jump137:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump138:
ori $31, $31, 16368
jr $31
lw $0, 9304($0)
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 6116($0)
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label218:
beq $2, $0, label219
nop
jump142:
lw $31, 0($0)
jr $31
sub $2, $2, $0
label220:
beq $31, $2, label221
nop
label222:
beq $0, $0, label223
add $31, $0, $0
label224:
beq $31, $2, label225
nop
label226:
beq $2, $2, label227
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $3
jump145:
ori $31, $31, 16580
jr $31
nop
jump146:
ori $31, $31, 16596
jr $31
lui $3, 0xfffe
jump147:
ori $31, $31, 16604
jr $31
add $31, $2, $2
label228:
beq $31, $2, label229
nop
jump148:
ori $31, $31, 16628
jr $31
ori $3, $2, 0xfffa
label230:
beq $31, $2, label231
nop
label232:
beq $3, $31, label233
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
jump152:
ori $31, $31, 16732
jr $31
ori $31, $31, 0xfffb
label234:
beq $2, $2, label235
lui $3, 0xfffc
jump153:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label236:
beq $2, $2, label237
nop
jump154:
lw $31, 0($0)
jr $31
nop
label238:
beq $31, $22, label239
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $31, $31, 16836
jr $31
sub $31, $23, $21
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
ori $31, $31, 16868
jr $31
ori $23, $31, 0xfffb
jump159:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffb
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
add $22, $21, $22
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
ori $31, $31, 16940
jr $31
add $22, $22, $23
jump164:
lw $31, 0($0)
jr $31
nop
label240:
beq $23, $31, label241
nop
label242:
beq $21, $31, label243
nop
label244:
beq $21, $21, label245
nop
jump165:
lw $31, 0($0)
jr $31
sub $22, $23, $22
jump166:
lw $31, 0($0)
jr $31
nop
label246:
beq $31, $23, label247
nop
label248:
beq $31, $22, label249
nop
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $24
label250:
beq $26, $24, label251
nop
jump169:
ori $31, $31, 17100
jr $31
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $24
jump171:
lw $31, 0($0)
jr $31
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $24
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $26
label252:
beq $31, $31, label253
nop
label254:
beq $31, $24, label255
nop
jump174:
lw $31, 0($0)
jr $31
nop
jump175:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump177:
ori $31, $31, 17240
jr $31
ori $25, $25, 0xfffd
jump178:
lw $31, 0($0)
jr $31
add $31, $24, $26
label256:
beq $26, $26, label257
add $31, $26, $26
jump179:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump180:
lw $31, 0($0)
jr $31
nop
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $19, $19, label259
lw $21, 204($19)
jump182:
lw $31, 0($0)
jr $31
add $19, $31, $20
label260:
beq $21, $31, label261
nop
jump183:
ori $31, $31, 17420
jr $31
nop
jump184:
lw $31, 0($0)
jr $31
nop
label262:
beq $19, $31, label263
nop
jump185:
ori $31, $31, 17476
jr $31
lui $20, 0xfffb
jump186:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $20
jump187:
lw $31, 0($0)
jr $31
sub $31, $31, $21
label264:
beq $31, $31, label265
nop
jump188:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $21
jump189:
ori $31, $31, 17528
jr $31
lui $19, 0xffff
label266:
beq $19, $19, label267
add $31, $19, $19
label268:
beq $31, $20, label269
nop
label270:
beq $21, $19, label271
nop
label272:
beq $19, $21, label273
nop
end:
