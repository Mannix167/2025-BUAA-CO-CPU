lui $0, 0x37a8
ori $0, $0, 0x901
lui $1, 0x9618
ori $1, $1, 0xe3d2
lui $2, 0x7914
ori $2, $2, 0x9017
lui $3, 0x3ee4
ori $3, $3, 0x78c9
lui $4, 0xeb69
ori $4, $4, 0x4951
lui $5, 0xa33f
ori $5, $5, 0xff4f
lui $6, 0x2492
ori $6, $6, 0x1f98
lui $7, 0x2adb
ori $7, $7, 0x79e7
lui $8, 0xac00
ori $8, $8, 0x5605
lui $9, 0xa6ff
ori $9, $9, 0x8193
lui $10, 0xe462
ori $10, $10, 0xa151
lui $11, 0x41f8
ori $11, $11, 0x980d
lui $12, 0x8b7c
ori $12, $12, 0x434d
lui $13, 0xa29d
ori $13, $13, 0x5615
lui $14, 0x883a
ori $14, $14, 0xc8a
lui $15, 0x5c77
ori $15, $15, 0x8cdf
lui $16, 0xdd66
ori $16, $16, 0xe16e
lui $17, 0x6626
ori $17, $17, 0x2a29
lui $18, 0xaa33
ori $18, $18, 0x1bd0
lui $19, 0x7975
ori $19, $19, 0xe8f0
lui $20, 0x54e8
ori $20, $20, 0x3ee8
lui $21, 0x6899
ori $21, $21, 0x696e
lui $22, 0x7f44
ori $22, $22, 0xaaa1
lui $23, 0x5c49
ori $23, $23, 0x3363
lui $24, 0x76e8
ori $24, $24, 0x8509
lui $25, 0xd6cc
ori $25, $25, 0xfcac
lui $26, 0xe896
ori $26, $26, 0x3ea2
lui $27, 0x9777
ori $27, $27, 0xb372
lui $28, 0x7c8e
ori $28, $28, 0x953c
lui $29, 0xef3e
ori $29, $29, 0xf643
lui $30, 0x5c9a
ori $30, $30, 0xb392
lui $31, 0xc23e
ori $31, $31, 0xb23e
jal jump0
lui $31, 0
lui $24, 0xfffb
beq $22, $24, label0
nop
label1:
lui $22, 0xfffa
beq $22, $31, label2
nop
label3:
nop
nop
nop
add $23, $31, $23
ori $22, $22, 0xfffc
add $23, $23, $24
lui $31, 0xfffc
nop
nop
add $22, $23, $23
add $23, $24, $31
jal jump1
sw $31, 0($0)
lui $24, 0xffff
jal jump2
sw $31, 0($0)
jal jump3
sw $31, 0($0)
beq $24, $23, label4
nop
label5:
beq $31, $24, label6
nop
label7:
jal jump4
lui $1, 0xffff
beq $24, $22, label8
nop
label9:
jal jump5
lui $1, 0xffff
sub $24, $31, $23
sub $22, $24, $24
beq $22, $24, label10
nop
label11:
ori $31, $24, 0xfffb
ori $31, $22, 0xfffa
ori $31, $22, 0xfffb
ori $31, $23, 0xfffd
sub $23, $31, $31
beq $23, $31, label12
nop
label13:
beq $24, $22, label14
nop
label15:
sub $31, $22, $22
ori $31, $22, 0xffff
lui $31, 0xfffe
beq $24, $22, label16
nop
label17:
lui $23, 0xfffa
add $24, $22, $22
nop
add $22, $22, $24
nop
jal jump6
lui $1, 0xffff
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
nop
ori $26, $26, 0xffff
beq $31, $26, label18
nop
label19:
beq $31, $28, label20
nop
label21:
add $28, $28, $28
add $27, $31, $26
sub $27, $31, $28
add $31, $31, $27
lui $26, 0xfffe
beq $28, $27, label22
nop
label23:
lui $26, 0xfffe
add $26, $28, $28
jal jump11
lui $31, 0
lui $28, 0xfffb
sub $31, $31, $27
jal jump12
lui $31, 0
ori $26, $31, 0xffff
ori $27, $28, 0xfffd
sub $31, $31, $27
lui $31, 0xfffa
add $26, $26, $28
add $27, $26, $28
lui $27, 0xfffe
ori $27, $26, 0xffff
beq $26, $26, label24
lui $27, 0xfffc
label25:
ori $31, $27, 0xfffc
ori $26, $26, 0xfffb
jal jump13
sw $31, 0($0)
jal jump14
lui $31, 0
nop
beq $27, $28, label26
nop
label27:
nop
beq $31, $31, label28
lui $28, 0xfffa
label29:
lui $31, 0xfffa
lui $26, 0xfffc
jal jump15
lui $1, 0xffff
add $28, $28, $28
add $27, $27, $26
beq $31, $28, label30
nop
label31:
jal jump16
lui $31, 0
beq $26, $26, label32
lui $27, 0xffff
label33:
add $26, $31, $26
ori $28, $27, 0xffff
add $31, $26, $27
sub $27, $31, $26
sub $26, $27, $31
ori $26, $27, 0xfffa
add $31, $31, $28
add $31, $28, $27
lui $26, 0xfffd
lui $28, 0xffff
ori $31, $8, 0xfffe
add $7, $7, $8
add $31, $8, $7
jal jump17
lui $1, 0xffff
nop
sub $7, $31, $9
ori $31, $31, 0xffff
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
nop
sub $8, $7, $8
lui $7, 0xfffd
sub $31, $9, $9
nop
jal jump20
lui $1, 0xffff
nop
nop
nop
beq $9, $9, label34
nop
label35:
jal jump21
lui $1, 0xffff
ori $31, $8, 0xffff
ori $31, $31, 0xfffc
ori $8, $9, 0xfffd
add $31, $31, $31
nop
ori $9, $8, 0xfffa
nop
sub $8, $31, $8
lui $9, 0xfffe
ori $31, $9, 0xfffa
beq $9, $31, label36
nop
label37:
lui $8, 0xfffc
beq $8, $8, label38
nop
label39:
beq $9, $8, label40
nop
label41:
beq $7, $9, label42
nop
label43:
add $7, $31, $9
ori $9, $31, 0xfffa
ori $31, $9, 0xffff
sub $9, $8, $31
jal jump22
sw $31, 0($0)
ori $31, $31, 0xfffa
beq $7, $7, label44
add $8, $7, $7
label45:
ori $8, $7, 0xfffd
ori $9, $31, 0xffff
lui $9, 0xffff
beq $7, $31, label46
nop
label47:
nop
sub $9, $31, $31
beq $8, $8, label48
nop
label49:
sub $31, $7, $9
sub $15, $16, $16
nop
lui $15, 0xfffd
sub $15, $31, $16
sub $15, $16, $16
ori $15, $15, 0xfffa
add $16, $17, $17
jal jump23
lui $31, 0
ori $15, $31, 0xfffc
add $15, $16, $17
add $17, $15, $15
nop
beq $16, $31, label50
nop
label51:
sub $31, $31, $31
jal jump24
sw $31, 0($0)
nop
nop
ori $15, $16, 0xfffa
sub $15, $16, $31
beq $16, $15, label52
nop
label53:
add $15, $31, $16
lui $17, 0xffff
add $16, $31, $15
beq $17, $16, label54
nop
label55:
lui $31, 0xfffe
beq $16, $15, label56
nop
label57:
lui $15, 0xfffb
nop
lui $31, 0xffff
jal jump25
lui $31, 0
lui $16, 0xfffb
nop
nop
jal jump26
lui $31, 0
add $15, $16, $16
ori $31, $17, 0xfffc
beq $15, $17, label58
nop
label59:
ori $31, $16, 0xfffc
jal jump27
sw $31, 0($0)
sub $17, $17, $31
sub $17, $17, $31
jal jump28
sw $31, 0($0)
add $17, $16, $17
ori $31, $15, 0xfffe
nop
lui $15, 0xffff
add $15, $16, $15
nop
nop
lui $15, 0xfffa
ori $31, $10, 0xfffa
nop
lui $31, 0xfffc
ori $10, $10, 0xfffb
add $10, $10, $11
add $9, $11, $9
ori $9, $9, 0xfffb
nop
ori $10, $31, 0xfffb
ori $11, $10, 0xffff
lui $10, 0xfffb
lui $10, 0xfffe
nop
jal jump29
lui $1, 0xffff
add $11, $9, $11
lui $9, 0xfffa
beq $9, $10, label60
nop
label61:
add $31, $11, $9
lui $31, 0xfffe
beq $10, $9, label62
nop
label63:
ori $9, $10, 0xfffe
add $9, $9, $31
lui $11, 0xfffc
lui $10, 0xfffd
ori $11, $9, 0xfffc
jal jump30
sw $31, 0($0)
ori $11, $9, 0xffff
beq $9, $11, label64
nop
label65:
nop
beq $31, $9, label66
nop
label67:
jal jump31
lui $31, 0
add $31, $9, $10
beq $10, $11, label68
nop
label69:
add $11, $9, $9
lui $11, 0xfffd
sub $10, $31, $31
lui $31, 0xfffa
add $11, $31, $31
lui $9, 0xfffc
beq $9, $10, label70
nop
label71:
beq $31, $11, label72
nop
label73:
ori $31, $9, 0xfffe
beq $10, $10, label74
nop
label75:
beq $10, $31, label76
nop
label77:
ori $31, $11, 0xfffc
nop
sub $9, $31, $31
sub $9, $9, $31
jal jump32
lui $31, 0
lui $11, 0xfffe
beq $22, $22, label78
ori $20, $22, 0xffff
label79:
lui $31, 0xfffc
sub $31, $21, $21
lui $31, 0xfffc
sub $20, $22, $20
jal jump33
sw $31, 0($0)
lui $22, 0xfffc
jal jump34
lui $31, 0
lui $22, 0xfffb
beq $31, $21, label80
nop
label81:
ori $20, $22, 0xfffc
beq $21, $21, label82
ori $20, $21, 0xfffa
label83:
beq $21, $20, label84
nop
label85:
add $22, $22, $20
add $21, $21, $20
ori $21, $20, 0xffff
add $22, $22, $21
beq $21, $21, label86
add $31, $21, $21
label87:
lui $21, 0xfffb
add $31, $31, $21
jal jump35
lui $1, 0xffff
add $31, $31, $21
sub $20, $20, $31
add $20, $21, $21
nop
nop
add $22, $22, $31
beq $22, $22, label88
nop
label89:
nop
jal jump36
sw $31, 0($0)
add $20, $21, $22
sub $22, $31, $20
nop
nop
nop
jal jump37
lui $31, 0
add $21, $22, $22
add $22, $22, $22
add $21, $31, $20
beq $31, $21, label90
nop
label91:
beq $20, $21, label92
sub $22, $20, $21
label93:
sub $31, $21, $21
jal jump38
sw $31, 0($0)
add $22, $22, $21
lui $22, 0xffff
add $22, $20, $21
jal jump39
sw $31, 0($0)
nop
add $22, $31, $22
beq $20, $22, label94
nop
label95:
ori $2, $3, 0xfffc
lui $3, 0xfffa
jal jump40
sw $31, 0($0)
add $31, $2, $31
jal jump41
sw $31, 0($0)
jal jump42
sw $31, 0($0)
ori $3, $31, 0xfffd
nop
add $31, $2, $31
add $2, $2, $2
ori $2, $2, 0xfffb
jal jump43
lui $1, 0xffff
ori $2, $2, 0xfffa
sub $3, $3, $2
beq $3, $3, label96
nop
label97:
lui $2, 0xfffb
sub $3, $2, $2
nop
sub $2, $3, $3
add $2, $3, $2
sub $2, $2, $2
lui $2, 0xfffe
jal jump44
lui $1, 0xffff
lui $2, 0xfffe
nop
jal jump45
sw $31, 0($0)
jal jump46
lui $1, 0xffff
lui $3, 0xfffd
lui $2, 0xfffb
jal jump47
lui $1, 0xffff
ori $2, $31, 0xfffd
add $2, $31, $31
add $31, $31, $2
jal jump48
lui $31, 0
beq $2, $2, label98
nop
label99:
jal jump49
lui $1, 0xffff
ori $2, $3, 0xfffd
jal jump50
sw $31, 0($0)
beq $31, $31, label100
add $2, $31, $31
label101:
jal jump51
lui $31, 0
lui $2, 0xfffd
sub $2, $31, $31
sub $2, $31, $2
jal jump52
lui $1, 0xffff
jal jump53
lui $31, 0
jal jump54
lui $31, 0
jal jump55
lui $1, 0xffff
lui $31, 0xfffd
ori $3, $2, 0xffff
ori $3, $2, 0xfffd
lui $11, 0xfffb
jal jump56
lui $1, 0xffff
add $13, $12, $11
lui $11, 0xfffc
nop
add $31, $12, $11
jal jump57
sw $31, 0($0)
lui $13, 0xfffa
jal jump58
lui $31, 0
add $13, $11, $13
ori $31, $11, 0xfffb
beq $13, $11, label102
nop
label103:
beq $11, $31, label104
nop
label105:
sub $11, $13, $11
add $12, $11, $31
add $31, $31, $12
beq $11, $13, label106
nop
label107:
sub $31, $13, $13
ori $12, $12, 0xffff
beq $13, $31, label108
nop
label109:
lui $11, 0xfffe
jal jump59
lui $1, 0xffff
nop
lui $11, 0xfffd
sub $12, $31, $11
add $11, $31, $31
sub $31, $12, $12
jal jump60
lui $1, 0xffff
beq $12, $12, label110
sub $11, $12, $12
label111:
sub $12, $31, $12
ori $11, $31, 0xfffd
jal jump61
lui $1, 0xffff
nop
beq $11, $31, label112
nop
label113:
ori $13, $12, 0xfffa
jal jump62
sw $31, 0($0)
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
nop
ori $11, $11, 0xfffd
sub $31, $12, $11
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
add $13, $11, $13
nop
beq $31, $31, label114
lw $12, -7712($31)
label115:
beq $31, $31, label116
ori $13, $31, 0xfffa
label117:
lui $12, 0xfffb
sub $31, $11, $11
ori $12, $13, 0xffff
beq $10, $31, label118
nop
label119:
nop
lui $12, 0xfffd
jal jump67
lui $1, 0xffff
lui $31, 0xfffa
sub $12, $10, $10
ori $10, $10, 0xfffd
jal jump68
lui $31, 0
nop
sub $31, $10, $31
nop
lui $12, 0xfffb
beq $10, $11, label120
nop
label121:
sub $10, $10, $10
add $11, $11, $10
jal jump69
lui $31, 0
nop
beq $10, $31, label122
nop
label123:
ori $10, $31, 0xfffb
lui $10, 0xffff
nop
beq $31, $31, label124
sw $31, 4696($31)
label125:
nop
nop
nop
sub $11, $11, $31
ori $12, $11, 0xfffb
ori $10, $10, 0xffff
add $31, $12, $12
jal jump70
lui $1, 0xffff
lui $11, 0xffff
add $31, $12, $31
lui $12, 0xfffa
sub $10, $31, $12
beq $12, $10, label126
nop
label127:
nop
jal jump71
lui $1, 0xffff
ori $31, $12, 0xfffd
lui $31, 0xfffc
jal jump72
lui $1, 0xffff
beq $31, $10, label128
nop
label129:
sub $11, $12, $12
beq $11, $12, label130
nop
label131:
ori $31, $12, 0xfffc
nop
lui $11, 0xfffc
beq $11, $31, label132
nop
label133:
ori $12, $10, 0xfffb
add $11, $31, $31
add $12, $31, $10
ori $31, $15, 0xfffa
lui $31, 0xffff
jal jump73
lui $31, 0
add $16, $17, $31
jal jump74
lui $1, 0xffff
sub $31, $15, $15
beq $31, $16, label134
nop
label135:
nop
add $31, $16, $31
add $15, $15, $16
nop
jal jump75
lui $31, 0
nop
lui $16, 0xfffa
jal jump76
lui $1, 0xffff
sub $17, $16, $16
lui $15, 0xffff
sub $15, $15, $16
add $16, $16, $31
sub $17, $17, $17
lui $16, 0xfffd
sub $17, $15, $31
add $17, $16, $31
add $31, $15, $31
add $16, $15, $15
ori $31, $15, 0xfffe
add $31, $15, $15
beq $16, $15, label136
nop
label137:
jal jump77
lui $1, 0xffff
lui $31, 0xfffd
jal jump78
lui $1, 0xffff
ori $17, $16, 0xfffa
ori $15, $17, 0xfffc
jal jump79
lui $1, 0xffff
sub $31, $15, $15
lui $16, 0xfffb
nop
jal jump80
lui $31, 0
ori $16, $17, 0xfffe
beq $31, $15, label138
nop
label139:
nop
jal jump81
lui $31, 0
ori $31, $17, 0xffff
sub $15, $17, $17
beq $17, $17, label140
add $31, $17, $17
label141:
ori $15, $31, 0xfffa
beq $31, $17, label142
nop
label143:
lui $16, 0xfffe
beq $31, $16, label144
nop
label145:
lui $16, 0xffff
add $29, $27, $28
jal jump82
lui $31, 0
nop
nop
lui $27, 0xfffd
add $27, $28, $29
sub $27, $29, $29
ori $29, $27, 0xffff
add $31, $29, $28
lui $27, 0xfffc
lui $31, 0xfffb
add $27, $27, $29
lui $31, 0xfffb
sub $29, $27, $27
add $31, $27, $31
beq $27, $29, label146
nop
label147:
ori $27, $27, 0xfffa
nop
add $31, $31, $28
jal jump83
lui $31, 0
nop
add $27, $31, $29
sub $29, $31, $31
ori $28, $27, 0xfffd
ori $27, $27, 0xfffd
beq $31, $27, label148
nop
label149:
add $31, $28, $28
jal jump84
lui $1, 0xffff
lui $28, 0xffff
beq $27, $31, label150
nop
label151:
jal jump85
sw $31, 0($0)
add $29, $28, $29
jal jump86
lui $31, 0
beq $31, $29, label152
nop
label153:
jal jump87
lui $1, 0xffff
add $31, $29, $27
ori $28, $29, 0xffff
nop
ori $28, $29, 0xfffd
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
nop
nop
sub $27, $28, $29
lui $31, 0xfffa
beq $31, $27, label154
nop
label155:
nop
lui $31, 0xfffc
add $29, $28, $27
jal jump90
lui $31, 0
nop
add $31, $16, $31
nop
jal jump91
lui $31, 0
jal jump92
lui $31, 0
lui $31, 0xfffa
sub $16, $17, $16
ori $17, $16, 0xfffa
add $31, $17, $15
add $16, $15, $31
beq $15, $16, label156
nop
label157:
nop
ori $15, $17, 0xfffb
lui $17, 0xfffe
nop
lui $17, 0xfffc
lui $31, 0xfffc
lui $31, 0xfffe
nop
lui $31, 0xfffb
beq $16, $15, label158
nop
label159:
nop
lui $16, 0xfffe
lui $17, 0xfffc
nop
beq $31, $16, label160
nop
label161:
add $17, $17, $15
beq $17, $16, label162
nop
label163:
nop
beq $15, $17, label164
nop
label165:
lui $31, 0xfffa
sub $16, $15, $17
lui $15, 0xfffc
jal jump93
sw $31, 0($0)
add $31, $31, $17
beq $16, $31, label166
nop
label167:
add $31, $31, $15
jal jump94
lui $1, 0xffff
beq $17, $16, label168
nop
label169:
ori $31, $15, 0xfffd
nop
lui $17, 0xfffd
beq $31, $17, label170
nop
label171:
add $16, $15, $16
jal jump95
lui $31, 0
nop
beq $15, $15, label172
nop
label173:
jal jump96
lui $1, 0xffff
add $17, $17, $15
beq $31, $31, label174
lui $16, 0xfffb
label175:
lui $16, 0xfffe
ori $16, $14, 0xffff
jal jump97
lui $31, 0
nop
lui $14, 0xfffe
add $14, $31, $15
ori $14, $16, 0xfffe
sub $15, $31, $31
ori $15, $15, 0xffff
nop
beq $15, $14, label176
nop
label177:
ori $15, $16, 0xfffe
sub $14, $31, $14
sub $14, $15, $14
beq $15, $31, label178
nop
label179:
ori $14, $15, 0xfffb
add $31, $16, $16
lui $14, 0xfffb
ori $31, $31, 0xfffe
nop
jal jump98
sw $31, 0($0)
ori $16, $31, 0xffff
beq $14, $31, label180
nop
label181:
sub $14, $16, $15
sub $31, $14, $14
ori $15, $16, 0xfffc
sub $14, $31, $14
lui $15, 0xfffb
jal jump99
lui $31, 0
add $31, $15, $15
sub $14, $15, $14
add $15, $31, $31
jal jump100
lui $31, 0
lui $14, 0xfffd
sub $14, $15, $15
jal jump101
sw $31, 0($0)
add $14, $16, $15
nop
sub $15, $15, $14
nop
lui $31, 0xfffb
jal jump102
lui $1, 0xffff
add $16, $14, $16
sub $31, $31, $14
beq $31, $15, label182
nop
label183:
add $14, $31, $31
sub $14, $14, $16
beq $14, $16, label184
nop
label185:
ori $14, $31, 0xfffd
lui $16, 0xfffb
nop
ori $25, $26, 0xfffb
add $26, $31, $26
jal jump103
lui $31, 0
nop
beq $26, $31, label186
nop
label187:
sub $25, $25, $26
ori $31, $31, 0xfffd
add $24, $24, $25
jal jump104
lui $1, 0xffff
jal jump105
lui $31, 0
ori $24, $26, 0xfffb
beq $26, $25, label188
nop
label189:
sub $26, $26, $25
jal jump106
lui $31, 0
beq $25, $26, label190
nop
label191:
lui $26, 0xfffe
ori $24, $26, 0xfffb
sub $31, $25, $31
sub $31, $26, $31
add $25, $24, $31
ori $24, $25, 0xffff
beq $25, $26, label192
nop
label193:
sub $25, $24, $26
jal jump107
lui $31, 0
jal jump108
lui $31, 0
ori $25, $26, 0xffff
add $31, $24, $24
ori $31, $24, 0xfffb
ori $26, $25, 0xfffa
lui $26, 0xfffb
beq $25, $25, label194
nop
label195:
nop
nop
add $26, $24, $24
jal jump109
sw $31, 0($0)
ori $26, $26, 0xffff
jal jump110
lui $31, 0
jal jump111
lui $1, 0xffff
beq $25, $24, label196
ori $31, $25, 0xfffe
label197:
beq $26, $25, label198
nop
label199:
add $31, $24, $26
sub $24, $24, $31
ori $26, $31, 0xffff
nop
ori $26, $31, 0xffff
nop
beq $24, $31, label200
nop
label201:
sub $26, $31, $31
lui $25, 0xfffc
sub $2, $31, $2
sub $2, $3, $31
beq $2, $2, label202
nop
label203:
add $3, $2, $31
lui $2, 0xffff
beq $3, $2, label204
nop
label205:
beq $3, $2, label206
nop
label207:
beq $31, $2, label208
nop
label209:
ori $31, $3, 0xfffa
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
nop
jal jump114
sw $31, 0($0)
add $2, $2, $31
nop
ori $31, $31, 0xffff
add $31, $3, $3
nop
beq $31, $2, label210
nop
label211:
jal jump115
lui $31, 0
lui $31, 0xfffc
add $2, $31, $3
nop
sub $2, $2, $2
lui $3, 0xfffd
sub $2, $3, $3
add $3, $31, $3
add $31, $31, $3
sub $31, $2, $2
lui $31, 0xffff
sub $2, $2, $3
beq $31, $3, label212
nop
label213:
lui $2, 0xfffe
lui $31, 0xfffc
nop
lui $31, 0xfffe
beq $2, $3, label214
nop
label215:
add $2, $3, $2
sub $2, $3, $2
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
lui $2, 0xfffb
sub $2, $2, $3
beq $2, $31, label216
nop
label217:
beq $2, $2, label218
add $3, $2, $2
label219:
beq $31, $2, label220
nop
label221:
jal jump118
lui $1, 0xffff
beq $2, $2, label222
nop
label223:
lui $2, 0xfffe
beq $31, $2, label224
nop
label225:
nop
jal jump119
lui $1, 0xffff
add $2, $2, $0
beq $2, $0, label226
nop
label227:
ori $31, $31, 0xfffe
sub $2, $31, $2
beq $0, $2, label228
nop
label229:
add $2, $2, $0
beq $0, $2, label230
nop
label231:
sub $2, $0, $2
add $2, $2, $31
beq $2, $2, label232
nop
label233:
lui $0, 0xffff
ori $2, $0, 0xfffb
jal jump120
lui $1, 0xffff
sub $2, $31, $0
sub $31, $2, $2
add $2, $2, $2
ori $2, $2, 0xffff
sub $2, $2, $2
nop
add $2, $31, $0
nop
beq $2, $2, label234
nop
label235:
nop
sub $0, $2, $2
nop
add $2, $31, $2
jal jump121
lui $1, 0xffff
ori $0, $31, 0xfffa
lui $31, 0xfffb
ori $2, $31, 0xfffa
jal jump122
sw $31, 0($0)
beq $2, $2, label236
nop
label237:
nop
nop
sub $2, $31, $2
jal jump123
lui $31, 0
add $2, $0, $0
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
ori $0, $31, 0xfffe
jal jump126
lui $31, 0
nop
sub $0, $0, $31
jal jump127
lui $31, 0
sub $2, $0, $2
nop
jal jump128
lui $31, 0
lui $31, 0xfffe
jal jump129
lui $31, 0
ori $10, $12, 0xffff
ori $12, $12, 0xfffb
lui $11, 0xffff
add $10, $10, $12
nop
jal jump130
sw $31, 0($0)
beq $10, $10, label238
sub $11, $10, $10
label239:
add $12, $12, $31
beq $11, $11, label240
add $12, $11, $11
label241:
add $31, $10, $10
jal jump131
sw $31, 0($0)
add $10, $12, $11
ori $10, $11, 0xfffe
lui $31, 0xfffe
lui $31, 0xffff
nop
sub $12, $31, $31
nop
lui $12, 0xffff
nop
add $10, $31, $11
add $31, $31, $10
ori $12, $11, 0xfffa
add $11, $31, $12
beq $31, $31, label242
ori $11, $31, 0xfffa
label243:
ori $10, $11, 0xfffa
jal jump132
lui $1, 0xffff
lui $10, 0xfffa
beq $10, $31, label244
nop
label245:
nop
jal jump133
sw $31, 0($0)
jal jump134
lui $31, 0
sub $11, $12, $12
beq $10, $11, label246
nop
label247:
beq $11, $10, label248
nop
label249:
ori $10, $31, 0xfffc
lui $31, 0xffff
ori $31, $12, 0xfffa
add $11, $12, $31
beq $10, $10, label250
nop
label251:
sub $11, $11, $11
lui $31, 0xfffe
beq $12, $12, label252
ori $10, $12, 0xfffb
label253:
jal jump135
sw $31, 0($0)
lui $31, 0xfffb
add $31, $12, $10
add $10, $31, $11
lui $31, 0xfffa
lui $31, 0xfffe
beq $2, $2, label254
nop
label255:
add $2, $0, $0
sub $2, $0, $2
sub $2, $31, $0
lui $2, 0xfffe
beq $0, $2, label256
nop
label257:
beq $0, $31, label258
nop
label259:
lui $2, 0xfffd
beq $2, $2, label260
sub $0, $2, $2
label261:
sub $31, $2, $2
jal jump136
lui $31, 0
beq $2, $2, label262
nop
label263:
beq $2, $2, label264
sub $31, $2, $2
label265:
sub $31, $2, $31
add $2, $0, $2
nop
ori $0, $0, 0xfffb
add $31, $31, $31
nop
sub $2, $2, $31
sub $2, $2, $2
lui $2, 0xfffd
jal jump137
lui $31, 0
jal jump138
lui $31, 0
lui $2, 0xffff
ori $31, $2, 0xfffe
ori $2, $31, 0xfffb
ori $2, $2, 0xfffe
ori $31, $31, 0xfffc
sub $0, $2, $31
jal jump139
sw $31, 0($0)
add $0, $0, $31
lui $2, 0xfffd
beq $2, $0, label266
nop
label267:
lui $2, 0xfffd
jal jump140
sw $31, 0($0)
sub $2, $2, $0
nop
lui $2, 0xfffe
nop
jal jump141
lui $31, 0
ori $0, $31, 0xfffc
jal jump142
lui $31, 0
jal jump143
lui $31, 0
nop
ori $2, $31, 0xfffa
beq $31, $31, label268
sub $0, $31, $31
label269:
add $2, $2, $2
nop
add $31, $2, $2
sub $5, $5, $7
sub $7, $6, $31
nop
beq $31, $6, label270
nop
label271:
sub $6, $6, $6
beq $31, $5, label272
nop
label273:
sub $5, $7, $6
sub $6, $6, $6
ori $31, $31, 0xffff
beq $5, $7, label274
nop
label275:
sub $7, $31, $31
nop
beq $6, $31, label276
nop
label277:
add $6, $31, $31
jal jump144
lui $1, 0xffff
nop
nop
beq $5, $31, label278
nop
label279:
nop
nop
beq $7, $5, label280
nop
label281:
sub $7, $7, $6
lui $31, 0xfffb
nop
ori $31, $5, 0xfffd
beq $6, $7, label282
nop
label283:
lui $31, 0xfffd
beq $5, $6, label284
nop
label285:
sub $6, $5, $31
nop
jal jump145
sw $31, 0($0)
nop
nop
nop
nop
lui $6, 0xfffc
jal jump146
sw $31, 0($0)
beq $6, $31, label286
nop
label287:
beq $6, $5, label288
nop
label289:
sub $31, $31, $5
jal jump147
lui $1, 0xffff
beq $31, $5, label290
nop
label291:
add $31, $5, $7
beq $7, $7, label292
ori $6, $7, 0xfffc
label293:
beq $6, $6, label294
add $7, $6, $6
label295:
jal jump148
sw $31, 0($0)
beq $6, $31, label296
nop
label297:
beq $6, $31, label298
nop
label299:
sub $7, $6, $6
beq $5, $7, label300
nop
label301:
jal jump149
lui $1, 0xffff
ori $22, $24, 0xfffd
beq $31, $22, label302
nop
label303:
jal jump150
lui $31, 0
beq $24, $31, label304
sw $31, 10976($24)
label305:
nop
add $22, $22, $23
jal jump151
lui $31, 0
jal jump152
lui $1, 0xffff
nop
jal jump153
lui $31, 0
add $24, $23, $23
sub $31, $23, $24
sub $24, $23, $22
add $31, $22, $24
ori $24, $22, 0xffff
lui $23, 0xfffe
sub $24, $31, $23
beq $23, $24, label306
nop
label307:
ori $22, $31, 0xfffd
jal jump154
sw $31, 0($0)
sub $31, $24, $22
beq $23, $24, label308
nop
label309:
jal jump155
lui $1, 0xffff
lui $22, 0xfffc
lui $24, 0xfffd
jal jump156
lui $1, 0xffff
add $22, $23, $31
add $22, $23, $23
add $24, $23, $24
jal jump157
sw $31, 0($0)
beq $23, $31, label310
nop
label311:
ori $24, $31, 0xfffc
beq $23, $23, label312
nop
label313:
ori $24, $24, 0xffff
sub $23, $31, $24
ori $31, $22, 0xfffd
sub $23, $23, $31
sub $22, $22, $24
sub $24, $23, $24
sub $23, $24, $24
jal jump158
sw $31, 0($0)
jal jump159
lui $1, 0xffff
ori $24, $23, 0xffff
sub $22, $23, $24
beq $24, $31, label314
nop
label315:
beq $31, $31, label316
nop
label317:
beq $23, $24, label318
nop
label319:
add $22, $22, $24
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
nop
label0:
beq $22, $24, label1
nop
label2:
beq $22, $31, label3
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
jump3:
lw $31, 0($0)
jr $31
add $31, $22, $24
label4:
beq $24, $23, label5
nop
label6:
beq $31, $24, label7
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffe
label8:
beq $24, $22, label9
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $31
label10:
beq $22, $24, label11
nop
label12:
beq $23, $31, label13
nop
label14:
beq $24, $22, label15
nop
label16:
beq $24, $22, label17
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $24
jump7:
ori $31, $31, 12536
jr $31
add $22, $23, $22
jump8:
lw $31, 0($0)
jr $31
sub $31, $24, $23
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12560
jr $31
lui $22, 0xfffc
label18:
beq $31, $26, label19
nop
label20:
beq $31, $28, label21
nop
label22:
beq $28, $27, label23
nop
jump11:
ori $31, $31, 12628
jr $31
nop
jump12:
ori $31, $31, 12644
jr $31
sub $26, $26, $27
label24:
beq $26, $26, label25
nop
jump13:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffb
jump14:
ori $31, $31, 12708
jr $31
ori $26, $28, 0xfffa
label26:
beq $27, $28, label27
nop
label28:
beq $31, $31, label29
sub $28, $31, $31
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $28
label30:
beq $31, $28, label31
nop
jump16:
ori $31, $31, 12772
jr $31
lui $28, 0xffff
label32:
beq $26, $26, label33
sw $26, -12732($26)
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $7
jump18:
ori $31, $31, 12860
jr $31
add $9, $8, $7
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffc
label34:
beq $9, $9, label35
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffa
label36:
beq $9, $31, label37
nop
label38:
beq $8, $8, label39
nop
label40:
beq $9, $8, label41
nop
label42:
beq $7, $9, label43
nop
jump22:
lw $31, 0($0)
jr $31
nop
label44:
beq $7, $7, label45
lui $8, 0xffff
label46:
beq $7, $31, label47
nop
label48:
beq $8, $8, label49
nop
jump23:
ori $31, $31, 13112
jr $31
add $16, $15, $17
label50:
beq $16, $31, label51
nop
jump24:
lw $31, 0($0)
jr $31
nop
label52:
beq $16, $15, label53
nop
label54:
beq $17, $16, label55
nop
label56:
beq $16, $15, label57
nop
jump25:
ori $31, $31, 13224
jr $31
add $16, $16, $31
jump26:
ori $31, $31, 13244
jr $31
nop
label58:
beq $15, $17, label59
nop
jump27:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $31
label60:
beq $9, $10, label61
nop
label62:
beq $10, $9, label63
nop
jump30:
lw $31, 0($0)
jr $31
sub $9, $10, $10
label64:
beq $9, $11, label65
nop
label66:
beq $31, $9, label67
nop
jump31:
ori $31, $31, 13472
jr $31
nop
label68:
beq $10, $11, label69
nop
label70:
beq $9, $10, label71
nop
label72:
beq $31, $11, label73
nop
label74:
beq $10, $10, label75
nop
label76:
beq $10, $31, label77
nop
jump32:
ori $31, $31, 13568
jr $31
ori $11, $9, 0xfffa
label78:
beq $22, $22, label79
nop
jump33:
lw $31, 0($0)
jr $31
sub $20, $21, $21
jump34:
ori $31, $31, 13616
jr $31
lui $22, 0xfffc
label80:
beq $31, $21, label81
nop
label82:
beq $21, $21, label83
sub $20, $21, $21
label84:
beq $21, $20, label85
nop
label86:
beq $21, $21, label87
ori $31, $21, 0xfffa
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $20
label88:
beq $22, $22, label89
nop
jump36:
lw $31, 0($0)
jr $31
add $20, $22, $22
jump37:
ori $31, $31, 13760
jr $31
add $20, $21, $22
label90:
beq $31, $21, label91
nop
label92:
beq $20, $21, label93
add $22, $20, $21
jump38:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump39:
lw $31, 0($0)
jr $31
add $31, $22, $21
label94:
beq $20, $22, label95
nop
jump40:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
jump41:
lw $31, 0($0)
jr $31
sub $31, $3, $2
jump42:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label96:
beq $3, $3, label97
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump45:
lw $31, 0($0)
jr $31
sub $31, $31, $3
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $3
jump48:
ori $31, $31, 14012
jr $31
nop
label98:
beq $2, $2, label99
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump50:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label100:
beq $31, $31, label101
add $2, $31, $31
jump51:
ori $31, $31, 14056
jr $31
sub $2, $2, $3
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 2604($2)
jump53:
ori $31, $31, 14084
jr $31
sw $2, 1096($2)
jump54:
ori $31, $31, 14092
jr $31
lui $2, 0xfffa
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $3
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $31, $31, 14160
jr $31
nop
label102:
beq $13, $11, label103
nop
label104:
beq $11, $31, label105
nop
label106:
beq $11, $13, label107
nop
label108:
beq $13, $31, label109
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
label110:
beq $12, $12, label111
lui $11, 0xfffe
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label112:
beq $11, $31, label113
nop
jump62:
lw $31, 0($0)
jr $31
add $13, $11, $11
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump66:
lw $31, 0($0)
jr $31
nop
label114:
beq $31, $31, label115
sub $12, $31, $31
label116:
beq $31, $31, label117
sub $13, $31, $31
label118:
beq $10, $31, label119
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $31, $31, 14432
jr $31
lui $11, 0xfffe
label120:
beq $10, $11, label121
nop
jump69:
ori $31, $31, 14472
jr $31
lui $10, 0xfffa
label122:
beq $10, $31, label123
nop
label124:
beq $31, $31, label125
sw $31, 4056($31)
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label126:
beq $12, $10, label127
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $31, $10, label129
nop
label130:
beq $11, $12, label131
nop
label132:
beq $11, $31, label133
nop
jump73:
ori $31, $31, 14660
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $31, $16, label135
nop
jump75:
ori $31, $31, 14708
jr $31
add $15, $31, $31
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $17, $15
label136:
beq $16, $15, label137
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $16
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $31, $31, 14836
jr $31
nop
label138:
beq $31, $15, label139
nop
jump81:
ori $31, $31, 14860
jr $31
nop
label140:
beq $17, $17, label141
add $31, $17, $17
label142:
beq $31, $17, label143
nop
label144:
beq $31, $16, label145
nop
jump82:
ori $31, $31, 14916
jr $31
nop
label146:
beq $27, $29, label147
nop
jump83:
ori $31, $31, 14996
jr $31
lui $31, 0xffff
label148:
beq $31, $27, label149
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xfffd
label150:
beq $27, $31, label151
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $31, $31, 15068
jr $31
sub $29, $27, $31
label152:
beq $31, $29, label153
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $31, $31, 15108
jr $31
ori $29, $29, 0xfffe
jump89:
lw $31, 0($0)
jr $31
ori $27, $29, 0xffff
label154:
beq $31, $27, label155
nop
jump90:
ori $31, $31, 15160
jr $31
nop
jump91:
ori $31, $31, 15180
jr $31
add $17, $31, $16
jump92:
ori $31, $31, 15188
jr $31
sub $17, $16, $17
label156:
beq $15, $16, label157
nop
label158:
beq $16, $15, label159
nop
label160:
beq $31, $16, label161
nop
label162:
beq $17, $16, label163
nop
label164:
beq $15, $17, label165
nop
jump93:
lw $31, 0($0)
jr $31
nop
label166:
beq $16, $31, label167
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label168:
beq $17, $16, label169
nop
label170:
beq $31, $17, label171
nop
jump95:
ori $31, $31, 15392
jr $31
add $15, $16, $15
label172:
beq $15, $15, label173
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $31, $31, label175
sub $16, $31, $31
jump97:
ori $31, $31, 15440
jr $31
nop
label176:
beq $15, $14, label177
nop
label178:
beq $15, $31, label179
nop
jump98:
lw $31, 0($0)
jr $31
add $15, $31, $15
label180:
beq $14, $31, label181
nop
jump99:
ori $31, $31, 15564
jr $31
add $16, $16, $31
jump100:
ori $31, $31, 15584
jr $31
ori $14, $31, 0xfffe
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label182:
beq $31, $15, label183
nop
label184:
beq $14, $16, label185
nop
jump103:
ori $31, $31, 15688
jr $31
nop
label186:
beq $26, $31, label187
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $25
jump105:
ori $31, $31, 15728
jr $31
lui $25, 0xfffe
label188:
beq $26, $25, label189
nop
jump106:
ori $31, $31, 15752
jr $31
ori $26, $24, 0xfffa
label190:
beq $25, $26, label191
nop
label192:
beq $25, $26, label193
nop
jump107:
ori $31, $31, 15804
jr $31
ori $26, $31, 0xfffd
jump108:
ori $31, $31, 15812
jr $31
nop
label194:
beq $25, $25, label195
nop
jump109:
lw $31, 0($0)
jr $31
ori $24, $25, 0xffff
jump110:
ori $31, $31, 15872
jr $31
sub $26, $26, $25
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $25
label196:
beq $25, $24, label197
nop
label198:
beq $26, $25, label199
nop
label200:
beq $24, $31, label201
nop
label202:
beq $2, $2, label203
ori $3, $2, 0xfffd
label204:
beq $3, $2, label205
nop
label206:
beq $3, $2, label207
nop
label208:
beq $31, $2, label209
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
jump113:
lw $31, 0($0)
jr $31
add $3, $3, $31
jump114:
lw $31, 0($0)
jr $31
nop
label210:
beq $31, $2, label211
nop
jump115:
ori $31, $31, 16052
jr $31
nop
label212:
beq $31, $3, label213
nop
label214:
beq $2, $3, label215
nop
jump116:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffa
jump117:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label216:
beq $2, $31, label217
nop
label218:
beq $2, $2, label219
nop
label220:
beq $31, $2, label221
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffe
label222:
beq $2, $2, label223
nop
label224:
beq $31, $2, label225
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $2, $0, label227
nop
label228:
beq $0, $2, label229
nop
label230:
beq $0, $2, label231
nop
label232:
beq $2, $2, label233
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 656($0)
label234:
beq $2, $2, label235
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
jump122:
lw $31, 0($0)
jr $31
add $31, $0, $2
label236:
beq $2, $2, label237
ori $31, $2, 0xffff
jump123:
ori $31, $31, 16408
jr $31
sub $31, $31, $2
jump124:
lw $31, 0($0)
jr $31
add $0, $2, $2
jump125:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump126:
ori $31, $31, 16440
jr $31
sub $0, $2, $0
jump127:
ori $31, $31, 16456
jr $31
ori $31, $0, 0xfffe
jump128:
ori $31, $31, 16472
jr $31
ori $2, $31, 0xfffc
jump129:
ori $31, $31, 16484
jr $31
lui $10, 0xfffb
jump130:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label238:
beq $10, $10, label239
ori $11, $10, 0xffff
label240:
beq $11, $11, label241
sub $12, $11, $11
jump131:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
label242:
beq $31, $31, label243
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $11
label244:
beq $10, $31, label245
nop
jump133:
lw $31, 0($0)
jr $31
sub $10, $11, $11
jump134:
ori $31, $31, 16648
jr $31
lui $10, 0xfffe
label246:
beq $10, $11, label247
nop
label248:
beq $11, $10, label249
nop
label250:
beq $10, $10, label251
nop
label252:
beq $12, $12, label253
nop
jump135:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label254:
beq $2, $2, label255
nop
label256:
beq $0, $2, label257
nop
label258:
beq $0, $31, label259
nop
label260:
beq $2, $2, label261
nop
jump136:
ori $31, $31, 16800
jr $31
add $0, $0, $2
label262:
beq $2, $2, label263
nop
label264:
beq $2, $2, label265
lui $31, 0xffff
jump137:
ori $31, $31, 16860
jr $31
nop
jump138:
ori $31, $31, 16868
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
nop
label266:
beq $2, $0, label267
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $31, $31, 16952
jr $31
sub $0, $2, $0
jump142:
ori $31, $31, 16964
jr $31
ori $2, $0, 0xfffd
jump143:
ori $31, $31, 16972
jr $31
add $2, $31, $2
label268:
beq $31, $31, label269
ori $0, $31, 0xfffe
label270:
beq $31, $6, label271
nop
label272:
beq $31, $5, label273
nop
label274:
beq $5, $7, label275
nop
label276:
beq $6, $31, label277
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $5, $31, label279
nop
label280:
beq $7, $5, label281
nop
label282:
beq $6, $7, label283
nop
label284:
beq $5, $6, label285
nop
jump145:
lw $31, 0($0)
jr $31
add $6, $31, $6
jump146:
lw $31, 0($0)
jr $31
sub $6, $31, $5
label286:
beq $6, $31, label287
nop
label288:
beq $6, $5, label289
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $31, $5, label291
nop
label292:
beq $7, $7, label293
nop
label294:
beq $6, $6, label295
add $7, $6, $6
jump148:
lw $31, 0($0)
jr $31
nop
label296:
beq $6, $31, label297
nop
label298:
beq $6, $31, label299
nop
label300:
beq $5, $7, label301
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $22
label302:
beq $31, $22, label303
nop
jump150:
ori $31, $31, 17312
jr $31
sw $22, 6212($24)
label304:
beq $24, $31, label305
sub $22, $24, $31
jump151:
ori $31, $31, 17336
jr $31
ori $22, $31, 0xfffe
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $31, $31, 17356
jr $31
lui $31, 0xfffd
label306:
beq $23, $24, label307
nop
jump154:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffb
label308:
beq $23, $24, label309
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $24
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $22
jump157:
lw $31, 0($0)
jr $31
nop
label310:
beq $23, $31, label311
nop
label312:
beq $23, $23, label313
nop
jump158:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label314:
beq $24, $31, label315
nop
label316:
beq $31, $31, label317
add $23, $31, $31
label318:
beq $23, $24, label319
nop
end:
