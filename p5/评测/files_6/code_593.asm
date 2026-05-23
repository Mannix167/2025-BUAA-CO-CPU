lui $0, 0x944a
ori $0, $0, 0x7163
lui $1, 0x3111
ori $1, $1, 0x61b5
lui $2, 0xd95e
ori $2, $2, 0xb339
lui $3, 0xdf2c
ori $3, $3, 0xd24d
lui $4, 0x8daa
ori $4, $4, 0xfa42
lui $5, 0xe875
ori $5, $5, 0xa4fb
lui $6, 0xcd73
ori $6, $6, 0xf338
lui $7, 0x1ca5
ori $7, $7, 0xd98
lui $8, 0x16c9
ori $8, $8, 0xc474
lui $9, 0x2e70
ori $9, $9, 0x511
lui $10, 0xedcd
ori $10, $10, 0x7e8
lui $11, 0xe53c
ori $11, $11, 0x2f67
lui $12, 0xfd6f
ori $12, $12, 0x8a84
lui $13, 0x7a52
ori $13, $13, 0x1384
lui $14, 0x3397
ori $14, $14, 0x1884
lui $15, 0xc8d0
ori $15, $15, 0x5107
lui $16, 0x1814
ori $16, $16, 0xfb91
lui $17, 0xfaf4
ori $17, $17, 0x6911
lui $18, 0x6436
ori $18, $18, 0x7cbc
lui $19, 0x54a2
ori $19, $19, 0x30fc
lui $20, 0x353d
ori $20, $20, 0xa054
lui $21, 0xa807
ori $21, $21, 0x62c4
lui $22, 0xc5d1
ori $22, $22, 0x934b
lui $23, 0xcc9f
ori $23, $23, 0xf22c
lui $24, 0xe1dc
ori $24, $24, 0xdf55
lui $25, 0x50be
ori $25, $25, 0x5fb5
lui $26, 0x8d2e
ori $26, $26, 0x3d92
lui $27, 0x90fb
ori $27, $27, 0x7752
lui $28, 0x3f40
ori $28, $28, 0x25ee
lui $29, 0xcdaa
ori $29, $29, 0x3cd9
lui $30, 0x6c4
ori $30, $30, 0xef57
lui $31, 0x21f2
ori $31, $31, 0xf5c3
sub $31, $18, $20
beq $20, $20, label0
sub $31, $20, $20
label1:
nop
lui $20, 0xfffb
jal jump0
lui $31, 0
sub $31, $31, $19
jal jump1
lui $1, 0xffff
sub $18, $19, $31
beq $20, $18, label2
nop
label3:
jal jump2
lui $1, 0xffff
ori $18, $20, 0xfffd
jal jump3
lui $31, 0
nop
nop
beq $20, $31, label4
nop
label5:
ori $19, $31, 0xfffe
ori $18, $20, 0xfffc
jal jump4
lui $1, 0xffff
add $20, $18, $20
ori $19, $18, 0xfffa
lui $19, 0xfffd
jal jump5
lui $31, 0
sub $31, $31, $31
sub $19, $20, $19
add $31, $19, $31
beq $19, $19, label6
ori $18, $19, 0xfffa
label7:
add $20, $19, $19
add $18, $18, $18
beq $20, $18, label8
nop
label9:
lui $20, 0xffff
nop
nop
jal jump6
sw $31, 0($0)
ori $20, $18, 0xfffb
ori $19, $18, 0xfffb
ori $18, $19, 0xfffd
lui $18, 0xfffd
sub $19, $31, $31
jal jump7
lui $1, 0xffff
add $31, $18, $19
jal jump8
lui $1, 0xffff
lui $19, 0xfffc
beq $20, $19, label10
nop
label11:
jal jump9
lui $1, 0xffff
beq $20, $31, label12
nop
label13:
ori $18, $19, 0xffff
jal jump10
lui $31, 0
nop
nop
ori $31, $31, 0xfffc
beq $12, $12, label14
lui $14, 0xffff
label15:
jal jump11
sw $31, 0($0)
nop
beq $12, $12, label16
nop
label17:
sub $31, $31, $14
beq $12, $12, label18
nop
label19:
lui $13, 0xfffd
ori $12, $31, 0xfffb
nop
lui $12, 0xfffa
jal jump12
sw $31, 0($0)
beq $14, $14, label20
add $31, $14, $14
label21:
sub $31, $14, $13
lui $12, 0xfffc
sub $13, $13, $31
nop
jal jump13
lui $1, 0xffff
lui $13, 0xfffa
add $31, $31, $31
ori $14, $12, 0xfffe
lui $12, 0xfffe
ori $14, $13, 0xfffc
beq $31, $13, label22
nop
label23:
add $13, $13, $13
nop
lui $13, 0xfffd
add $13, $12, $31
ori $12, $31, 0xfffa
beq $13, $13, label24
nop
label25:
lui $13, 0xfffa
beq $14, $31, label26
nop
label27:
jal jump14
lui $1, 0xffff
ori $14, $14, 0xfffb
ori $13, $14, 0xfffc
nop
nop
jal jump15
lui $1, 0xffff
sub $14, $12, $14
sub $14, $13, $31
nop
add $31, $12, $12
nop
sub $12, $13, $13
sub $12, $13, $12
add $13, $31, $13
sub $13, $13, $31
nop
jal jump16
lui $31, 0
ori $12, $12, 0xfffe
sub $31, $12, $13
add $27, $31, $27
jal jump17
sw $31, 0($0)
add $26, $25, $25
add $26, $31, $27
beq $31, $25, label28
nop
label29:
sub $25, $31, $25
beq $31, $26, label30
nop
label31:
lui $31, 0xfffd
ori $27, $31, 0xfffc
ori $26, $27, 0xffff
nop
jal jump18
lui $1, 0xffff
add $25, $27, $25
beq $26, $31, label32
nop
label33:
add $27, $25, $31
beq $25, $25, label34
lui $31, 0xfffd
label35:
sub $25, $25, $27
beq $27, $25, label36
nop
label37:
sub $31, $27, $31
nop
sub $25, $26, $25
jal jump19
lui $1, 0xffff
beq $27, $27, label38
nop
label39:
sub $26, $31, $31
add $31, $31, $27
jal jump20
lui $31, 0
lui $31, 0xfffe
nop
sub $31, $26, $27
beq $31, $26, label40
nop
label41:
ori $31, $27, 0xfffd
beq $27, $31, label42
nop
label43:
add $26, $25, $27
add $27, $27, $25
sub $27, $27, $27
add $31, $27, $25
lui $27, 0xfffe
jal jump21
lui $31, 0
ori $26, $25, 0xfffe
beq $31, $31, label44
sw $31, 9256($31)
label45:
nop
beq $26, $25, label46
nop
label47:
nop
nop
nop
beq $31, $27, label48
nop
label49:
add $26, $27, $25
sub $26, $31, $25
add $26, $25, $27
ori $31, $26, 0xffff
sub $18, $31, $16
add $17, $31, $31
sub $17, $31, $17
ori $16, $16, 0xfffa
lui $16, 0xfffb
add $16, $17, $31
jal jump22
lui $31, 0
nop
jal jump23
sw $31, 0($0)
lui $16, 0xfffc
add $31, $31, $17
jal jump24
lui $1, 0xffff
add $17, $31, $16
nop
add $16, $17, $17
nop
beq $17, $16, label50
nop
label51:
sub $17, $17, $31
add $17, $16, $18
lui $18, 0xfffe
jal jump25
lui $31, 0
jal jump26
lui $31, 0
ori $31, $17, 0xfffc
jal jump27
sw $31, 0($0)
sub $17, $31, $18
beq $31, $17, label52
nop
label53:
ori $17, $18, 0xfffa
nop
beq $16, $17, label54
nop
label55:
add $18, $17, $31
beq $17, $16, label56
nop
label57:
nop
beq $16, $17, label58
nop
label59:
nop
sub $16, $16, $31
nop
lui $31, 0xffff
nop
jal jump28
lui $31, 0
add $18, $16, $17
nop
beq $31, $18, label60
nop
label61:
ori $18, $16, 0xfffa
nop
ori $17, $17, 0xfffd
sub $18, $17, $18
add $31, $17, $18
lui $17, 0xfffa
add $31, $17, $16
nop
beq $31, $10, label62
nop
label63:
jal jump29
lui $1, 0xffff
add $11, $10, $31
nop
beq $9, $11, label64
nop
label65:
lui $31, 0xfffe
sub $9, $10, $10
add $10, $11, $9
beq $10, $11, label66
sub $31, $10, $11
label67:
add $11, $10, $9
beq $9, $31, label68
nop
label69:
beq $9, $9, label70
sw $9, 11384($9)
label71:
lui $10, 0xfffe
beq $9, $31, label72
sw $31, 1848($9)
label73:
sub $10, $11, $9
sub $31, $9, $10
sub $31, $11, $10
nop
lui $10, 0xffff
add $11, $11, $10
jal jump30
lui $31, 0
ori $11, $9, 0xfffe
ori $10, $10, 0xffff
ori $9, $31, 0xffff
sub $11, $11, $9
beq $9, $11, label74
nop
label75:
add $11, $10, $31
lui $31, 0xfffd
lui $11, 0xfffb
jal jump31
sw $31, 0($0)
sub $11, $11, $9
jal jump32
sw $31, 0($0)
add $10, $9, $10
beq $31, $31, label76
add $9, $31, $31
label77:
lui $31, 0xfffc
add $31, $10, $10
jal jump33
sw $31, 0($0)
beq $10, $10, label78
nop
label79:
jal jump34
sw $31, 0($0)
jal jump35
lui $31, 0
add $10, $10, $31
nop
lui $9, 0xffff
nop
sub $10, $31, $31
ori $31, $31, 0xffff
nop
sub $9, $31, $31
beq $9, $9, label80
sub $10, $9, $9
label81:
nop
ori $31, $31, 0xfffc
add $26, $25, $27
sub $25, $31, $25
nop
lui $31, 0xfffe
jal jump36
lui $1, 0xffff
lui $27, 0xfffa
nop
lui $26, 0xffff
ori $25, $31, 0xfffa
jal jump37
lui $31, 0
sub $25, $25, $31
lui $27, 0xfffd
sub $26, $25, $31
ori $25, $26, 0xfffa
nop
sub $26, $31, $31
lui $25, 0xfffa
nop
jal jump38
lui $31, 0
jal jump39
lui $31, 0
beq $31, $27, label82
nop
label83:
beq $25, $25, label84
sub $26, $25, $25
label85:
lui $25, 0xfffa
beq $31, $26, label86
sw $26, 4928($31)
label87:
nop
jal jump40
sw $31, 0($0)
lui $25, 0xfffc
sub $26, $25, $25
jal jump41
lui $1, 0xffff
beq $31, $31, label88
add $26, $31, $31
label89:
nop
add $27, $27, $27
nop
ori $31, $27, 0xffff
sub $31, $26, $25
add $25, $25, $26
add $27, $25, $31
beq $25, $26, label90
nop
label91:
lui $27, 0xfffa
lui $26, 0xffff
jal jump42
lui $31, 0
nop
jal jump43
sw $31, 0($0)
beq $31, $26, label92
nop
label93:
lui $26, 0xfffb
nop
add $27, $31, $25
ori $31, $27, 0xfffb
nop
nop
beq $9, $7, label94
nop
label95:
nop
lui $7, 0xfffe
jal jump44
lui $31, 0
sub $9, $31, $7
ori $8, $31, 0xfffc
add $31, $7, $9
beq $7, $8, label96
nop
label97:
jal jump45
lui $31, 0
sub $7, $8, $9
sub $7, $8, $9
nop
sub $9, $8, $8
jal jump46
lui $31, 0
lui $31, 0xffff
add $9, $8, $31
nop
add $7, $31, $31
ori $8, $31, 0xfffd
sub $8, $8, $31
beq $7, $31, label98
nop
label99:
jal jump47
lui $1, 0xffff
add $8, $9, $8
lui $31, 0xffff
beq $7, $7, label100
sub $31, $7, $7
label101:
jal jump48
lui $1, 0xffff
nop
jal jump49
sw $31, 0($0)
sub $8, $7, $31
beq $31, $9, label102
nop
label103:
nop
lui $9, 0xffff
jal jump50
sw $31, 0($0)
nop
beq $9, $8, label104
nop
label105:
add $7, $7, $9
nop
jal jump51
sw $31, 0($0)
ori $8, $7, 0xfffb
sub $9, $9, $7
sub $9, $9, $31
sub $9, $7, $9
jal jump52
sw $31, 0($0)
lui $8, 0xfffa
sub $9, $8, $8
beq $7, $8, label106
nop
label107:
add $7, $8, $31
sub $9, $9, $8
beq $7, $7, label108
nop
label109:
lui $31, 0xfffb
sub $8, $9, $8
jal jump53
sw $31, 0($0)
nop
add $7, $8, $9
sub $9, $8, $9
beq $31, $7, label110
nop
label111:
sub $9, $7, $7
ori $8, $8, 0xfffe
nop
jal jump54
lui $31, 0
lui $8, 0xfffa
lui $8, 0xfffb
nop
lui $8, 0xfffb
beq $9, $9, label112
lui $31, 0xfffb
label113:
sub $31, $31, $9
ori $9, $7, 0xfffb
nop
sub $9, $7, $7
sub $8, $31, $31
add $31, $9, $31
jal jump55
lui $1, 0xffff
beq $7, $8, label114
nop
label115:
sub $9, $31, $8
nop
nop
nop
add $7, $9, $9
nop
lui $9, 0xfffe
jal jump56
lui $1, 0xffff
lui $7, 0xfffa
ori $31, $31, 0xfffb
nop
nop
sub $8, $8, $31
jal jump57
lui $1, 0xffff
nop
nop
beq $31, $31, label116
sub $9, $31, $31
label117:
jal jump58
lui $1, 0xffff
jal jump59
lui $31, 0
add $9, $31, $7
beq $7, $9, label118
nop
label119:
nop
add $31, $8, $31
add $7, $31, $8
ori $7, $7, 0xfffe
nop
jal jump60
lui $1, 0xffff
nop
beq $13, $31, label120
nop
label121:
ori $13, $13, 0xfffc
sub $11, $11, $11
add $12, $12, $12
jal jump61
lui $1, 0xffff
add $13, $12, $13
nop
nop
sub $11, $13, $13
add $11, $13, $11
ori $31, $11, 0xfffa
add $12, $31, $11
jal jump62
lui $1, 0xffff
lui $11, 0xfffd
ori $31, $31, 0xfffa
add $11, $13, $12
sub $13, $12, $11
lui $31, 0xfffd
jal jump63
lui $31, 0
nop
beq $31, $12, label122
nop
label123:
beq $11, $12, label124
nop
label125:
lui $12, 0xfffb
add $12, $12, $13
sub $12, $31, $31
ori $31, $31, 0xfffe
lui $31, 0xfffc
nop
ori $13, $11, 0xfffd
nop
sub $11, $13, $12
ori $12, $13, 0xfffc
jal jump64
lui $1, 0xffff
add $12, $12, $12
jal jump65
lui $31, 0
ori $11, $12, 0xfffc
nop
nop
lui $11, 0xfffd
jal jump66
lui $31, 0
add $12, $11, $13
beq $31, $13, label126
nop
label127:
ori $13, $12, 0xffff
lui $31, 0xfffb
ori $31, $12, 0xfffe
nop
nop
lui $31, 0xfffa
ori $31, $14, 0xfffa
jal jump67
sw $31, 0($0)
add $14, $15, $15
lui $14, 0xfffe
sub $15, $31, $15
jal jump68
lui $1, 0xffff
lui $15, 0xfffa
beq $13, $13, label128
nop
label129:
beq $13, $31, label130
nop
label131:
ori $15, $31, 0xffff
beq $13, $13, label132
add $15, $13, $13
label133:
sub $13, $31, $15
add $14, $15, $31
beq $13, $14, label134
nop
label135:
jal jump69
lui $31, 0
sub $14, $31, $31
jal jump70
lui $31, 0
ori $15, $14, 0xfffa
beq $14, $14, label136
lw $13, 10292($14)
label137:
sub $31, $13, $13
add $13, $13, $31
add $13, $15, $13
beq $15, $31, label138
nop
label139:
nop
beq $13, $14, label140
nop
label141:
add $14, $13, $15
nop
lui $31, 0xfffc
nop
jal jump71
lui $31, 0
jal jump72
lui $31, 0
sub $14, $15, $15
beq $14, $13, label142
nop
label143:
lui $31, 0xffff
add $31, $13, $15
jal jump73
lui $1, 0xffff
ori $14, $14, 0xfffb
ori $15, $15, 0xfffc
jal jump74
lui $31, 0
lui $14, 0xfffd
ori $15, $31, 0xfffe
ori $14, $15, 0xfffc
beq $31, $14, label144
nop
label145:
jal jump75
lui $31, 0
ori $15, $15, 0xfffb
nop
sub $13, $31, $14
nop
ori $31, $31, 0xfffa
nop
ori $4, $3, 0xfffd
sub $31, $3, $5
ori $31, $4, 0xfffa
ori $5, $4, 0xfffa
jal jump76
lui $1, 0xffff
beq $5, $5, label146
nop
label147:
sub $3, $4, $5
lui $4, 0xfffc
lui $4, 0xfffd
ori $31, $5, 0xfffe
nop
sub $5, $3, $4
lui $3, 0xfffb
add $5, $5, $3
ori $31, $4, 0xfffa
ori $4, $3, 0xffff
nop
add $4, $3, $5
beq $3, $5, label148
nop
label149:
add $31, $4, $5
jal jump77
lui $1, 0xffff
sub $3, $31, $4
beq $5, $5, label150
add $4, $5, $5
label151:
nop
nop
nop
nop
add $4, $5, $5
beq $31, $4, label152
nop
label153:
nop
add $3, $31, $4
lui $3, 0xfffa
beq $4, $5, label154
nop
label155:
nop
ori $3, $31, 0xfffb
nop
ori $31, $31, 0xfffc
ori $4, $5, 0xfffa
lui $4, 0xfffa
sub $4, $31, $4
jal jump78
lui $1, 0xffff
sub $31, $5, $31
sub $31, $3, $4
beq $5, $31, label156
nop
label157:
beq $4, $3, label158
nop
label159:
sub $31, $3, $5
jal jump79
lui $31, 0
jal jump80
lui $1, 0xffff
add $31, $4, $4
jal jump81
sw $31, 0($0)
sub $18, $20, $31
ori $31, $31, 0xfffc
nop
nop
beq $18, $20, label160
nop
label161:
lui $18, 0xfffd
lui $18, 0xfffa
sub $31, $19, $18
sub $18, $20, $20
lui $18, 0xfffe
beq $20, $20, label162
nop
label163:
nop
ori $19, $20, 0xfffa
nop
jal jump82
lui $1, 0xffff
lui $20, 0xfffe
nop
add $19, $18, $31
nop
ori $18, $18, 0xffff
lui $19, 0xfffd
sub $31, $19, $18
jal jump83
lui $1, 0xffff
nop
lui $31, 0xfffe
nop
ori $19, $18, 0xfffe
jal jump84
sw $31, 0($0)
ori $20, $20, 0xfffb
jal jump85
sw $31, 0($0)
ori $19, $18, 0xfffe
add $19, $31, $31
ori $19, $19, 0xfffd
lui $31, 0xfffe
lui $19, 0xffff
jal jump86
lui $1, 0xffff
lui $20, 0xfffb
lui $18, 0xfffd
jal jump87
lui $1, 0xffff
add $20, $20, $20
sub $31, $18, $20
nop
nop
sub $18, $19, $19
beq $18, $19, label164
nop
label165:
sub $31, $31, $31
add $19, $20, $18
jal jump88
lui $31, 0
sub $19, $18, $19
beq $19, $20, label166
nop
label167:
lui $8, 0xfffb
ori $7, $8, 0xfffd
add $31, $8, $8
lui $7, 0xfffe
sub $8, $8, $8
add $8, $9, $7
lui $8, 0xfffb
jal jump89
lui $1, 0xffff
lui $9, 0xfffc
jal jump90
lui $1, 0xffff
ori $7, $8, 0xffff
sub $31, $31, $31
ori $31, $9, 0xffff
nop
beq $9, $9, label168
nop
label169:
sub $8, $9, $9
nop
beq $8, $9, label170
nop
label171:
sub $9, $7, $7
ori $31, $8, 0xfffc
jal jump91
lui $31, 0
add $7, $31, $31
jal jump92
lui $31, 0
sub $7, $7, $31
beq $8, $7, label172
sub $31, $8, $7
label173:
lui $31, 0xfffb
sub $8, $8, $9
jal jump93
lui $31, 0
nop
nop
nop
jal jump94
lui $1, 0xffff
beq $8, $31, label174
nop
label175:
add $31, $8, $9
nop
jal jump95
lui $1, 0xffff
lui $31, 0xffff
ori $9, $8, 0xffff
jal jump96
lui $31, 0
sub $9, $8, $7
ori $9, $9, 0xffff
jal jump97
sw $31, 0($0)
sub $31, $31, $9
add $7, $31, $31
lui $31, 0xfffe
ori $7, $9, 0xfffb
beq $9, $8, label176
nop
label177:
ori $9, $8, 0xfffe
ori $9, $9, 0xfffb
add $9, $7, $31
add $22, $31, $22
lui $31, 0xffff
nop
jal jump98
sw $31, 0($0)
beq $31, $20, label178
nop
label179:
lui $22, 0xfffc
sub $22, $20, $21
nop
beq $22, $22, label180
nop
label181:
beq $20, $31, label182
nop
label183:
jal jump99
lui $1, 0xffff
ori $21, $21, 0xfffc
beq $22, $21, label184
nop
label185:
nop
sub $20, $31, $21
sub $22, $31, $22
sub $22, $22, $31
ori $21, $20, 0xfffa
add $31, $31, $22
ori $21, $21, 0xfffc
nop
lui $22, 0xfffd
lui $21, 0xfffa
nop
nop
add $31, $21, $31
ori $20, $22, 0xfffd
ori $21, $31, 0xfffd
jal jump100
lui $31, 0
nop
add $22, $21, $31
beq $20, $20, label186
lui $21, 0xfffe
label187:
beq $22, $20, label188
nop
label189:
ori $22, $21, 0xfffe
lui $22, 0xfffe
nop
add $20, $20, $21
sub $21, $21, $21
sub $31, $22, $31
add $21, $22, $20
beq $31, $20, label190
nop
label191:
add $31, $20, $31
beq $20, $31, label192
nop
label193:
add $22, $20, $21
sub $20, $31, $22
ori $20, $22, 0xfffb
beq $31, $22, label194
nop
label195:
jal jump101
sw $31, 0($0)
sub $20, $22, $22
beq $22, $22, label196
ori $21, $22, 0xffff
label197:
add $31, $26, $27
ori $31, $25, 0xfffb
jal jump102
sw $31, 0($0)
beq $27, $25, label198
nop
label199:
ori $31, $25, 0xffff
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
nop
add $26, $26, $31
add $25, $25, $25
nop
beq $25, $26, label200
nop
label201:
sub $27, $26, $25
add $26, $31, $26
beq $27, $26, label202
nop
label203:
nop
add $26, $25, $27
ori $31, $26, 0xfffb
sub $26, $26, $27
sub $31, $27, $27
beq $31, $25, label204
nop
label205:
nop
beq $31, $27, label206
nop
label207:
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
ori $31, $27, 0xfffb
add $27, $31, $26
add $26, $25, $31
beq $26, $31, label208
nop
label209:
add $27, $25, $25
sub $27, $31, $26
beq $27, $25, label210
nop
label211:
beq $25, $25, label212
ori $27, $25, 0xffff
label213:
nop
beq $31, $31, label214
nop
label215:
jal jump107
lui $31, 0
lui $31, 0xfffc
nop
add $25, $25, $27
beq $31, $26, label216
nop
label217:
ori $31, $26, 0xfffc
jal jump108
sw $31, 0($0)
beq $31, $25, label218
nop
label219:
beq $25, $27, label220
nop
label221:
add $31, $31, $25
ori $26, $27, 0xfffe
add $25, $25, $31
lui $26, 0xfffa
beq $26, $25, label222
nop
label223:
lui $25, 0xffff
add $11, $9, $11
ori $11, $11, 0xffff
sub $9, $31, $11
sub $9, $10, $11
jal jump109
lui $1, 0xffff
add $11, $11, $9
beq $31, $9, label224
nop
label225:
beq $10, $11, label226
nop
label227:
lui $11, 0xfffe
beq $31, $9, label228
nop
label229:
sub $11, $9, $9
ori $9, $10, 0xfffb
sub $11, $11, $11
add $10, $31, $11
sub $31, $10, $10
ori $11, $10, 0xfffc
add $11, $31, $9
sub $31, $31, $9
sub $11, $11, $31
add $31, $11, $11
lui $9, 0xfffb
sub $31, $10, $9
beq $31, $10, label230
nop
label231:
nop
jal jump110
lui $1, 0xffff
sub $11, $9, $9
beq $10, $9, label232
nop
label233:
add $10, $9, $11
jal jump111
lui $31, 0
add $10, $31, $10
jal jump112
lui $31, 0
nop
ori $9, $9, 0xfffd
add $10, $9, $10
add $9, $10, $11
beq $9, $10, label234
nop
label235:
lui $11, 0xfffc
add $10, $10, $31
nop
nop
ori $10, $10, 0xffff
beq $31, $10, label236
nop
label237:
nop
add $11, $9, $11
sub $31, $10, $10
sub $31, $10, $11
sub $10, $11, $9
lui $31, 0xfffd
lui $31, 0xfffb
jal jump113
lui $1, 0xffff
nop
jal jump114
lui $1, 0xffff
lui $17, 0xfffc
ori $16, $31, 0xfffb
beq $16, $16, label238
nop
label239:
nop
add $17, $17, $15
nop
nop
jal jump115
lui $1, 0xffff
lui $16, 0xffff
lui $31, 0xfffc
beq $31, $31, label240
nop
label241:
ori $15, $15, 0xfffc
sub $15, $15, $17
nop
lui $16, 0xfffa
ori $16, $17, 0xfffb
nop
nop
lui $15, 0xfffc
jal jump116
lui $1, 0xffff
beq $31, $17, label242
nop
label243:
beq $17, $17, label244
lw $16, 10792($17)
label245:
ori $31, $15, 0xfffc
beq $16, $16, label246
nop
label247:
beq $15, $16, label248
add $31, $15, $16
label249:
sub $15, $16, $31
jal jump117
lui $31, 0
ori $15, $31, 0xfffc
nop
lui $31, 0xfffa
jal jump118
lui $31, 0
jal jump119
sw $31, 0($0)
nop
beq $31, $15, label250
nop
label251:
lui $31, 0xfffb
ori $16, $15, 0xfffc
beq $31, $15, label252
nop
label253:
ori $15, $16, 0xfffd
nop
sub $31, $15, $31
ori $31, $16, 0xfffd
jal jump120
lui $1, 0xffff
lui $15, 0xfffb
sub $16, $17, $31
add $16, $17, $17
lui $15, 0xfffd
add $31, $31, $17
ori $15, $16, 0xfffe
ori $31, $31, 0xffff
sub $31, $31, $11
jal jump121
lui $1, 0xffff
beq $31, $31, label254
sub $11, $31, $31
label255:
ori $10, $11, 0xfffc
beq $11, $10, label256
nop
label257:
lui $12, 0xfffd
beq $10, $11, label258
nop
label259:
sub $12, $12, $11
lui $12, 0xfffa
add $12, $11, $12
nop
add $12, $10, $11
lui $12, 0xffff
jal jump122
lui $31, 0
add $11, $10, $31
lui $12, 0xfffd
lui $10, 0xfffc
lui $31, 0xfffb
nop
nop
jal jump123
sw $31, 0($0)
sub $11, $11, $11
nop
lui $11, 0xfffe
lui $31, 0xfffe
ori $11, $31, 0xfffb
ori $10, $31, 0xffff
ori $12, $11, 0xfffd
jal jump124
lui $1, 0xffff
ori $31, $11, 0xfffe
nop
sub $31, $31, $10
lui $31, 0xffff
beq $31, $10, label260
nop
label261:
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
beq $10, $11, label262
nop
label263:
ori $11, $31, 0xfffa
nop
beq $11, $12, label264
nop
label265:
ori $11, $12, 0xfffb
sub $11, $10, $10
add $12, $12, $12
add $11, $10, $31
nop
ori $31, $11, 0xfffe
beq $11, $12, label266
nop
label267:
jal jump127
lui $31, 0
jal jump128
lui $31, 0
ori $31, $0, 0xffff
nop
sub $2, $2, $31
nop
sub $31, $2, $31
add $2, $2, $31
lui $31, 0xfffb
ori $31, $31, 0xfffe
jal jump129
sw $31, 0($0)
ori $2, $2, 0xfffe
lui $2, 0xfffa
lui $0, 0xfffd
beq $31, $2, label268
nop
label269:
lui $2, 0xfffe
lui $2, 0xfffe
jal jump130
lui $31, 0
sub $0, $2, $2
ori $0, $31, 0xfffe
ori $0, $31, 0xfffc
sub $2, $31, $31
lui $31, 0xffff
beq $31, $0, label270
nop
label271:
sub $2, $2, $2
add $2, $31, $2
sub $2, $31, $2
nop
beq $2, $0, label272
add $31, $2, $0
label273:
lui $2, 0xfffc
ori $31, $2, 0xfffc
beq $0, $2, label274
nop
label275:
beq $2, $31, label276
nop
label277:
lui $0, 0xfffd
nop
beq $31, $0, label278
nop
label279:
jal jump131
lui $1, 0xffff
add $2, $31, $31
add $2, $2, $0
jal jump132
lui $1, 0xffff
ori $0, $0, 0xffff
jal jump133
lui $1, 0xffff
ori $2, $2, 0xfffc
jal jump134
sw $31, 0($0)
jal jump135
lui $31, 0
add $2, $0, $0
ori $0, $2, 0xfffb
beq $0, $2, label280
nop
label281:
nop
nop
add $0, $31, $0
jal jump136
lui $1, 0xffff
add $2, $31, $3
sub $2, $3, $31
beq $3, $2, label282
nop
label283:
add $31, $2, $2
add $31, $2, $31
jal jump137
sw $31, 0($0)
add $2, $2, $2
ori $2, $3, 0xfffa
beq $3, $2, label284
nop
label285:
add $2, $3, $31
beq $31, $31, label286
nop
label287:
ori $31, $2, 0xfffb
jal jump138
lui $31, 0
nop
lui $3, 0xfffe
jal jump139
lui $31, 0
ori $3, $2, 0xfffa
nop
beq $2, $3, label288
nop
label289:
ori $2, $2, 0xfffa
add $2, $2, $31
jal jump140
sw $31, 0($0)
nop
add $2, $31, $3
nop
ori $31, $31, 0xfffb
nop
ori $2, $2, 0xffff
jal jump141
lui $1, 0xffff
lui $2, 0xfffe
nop
lui $31, 0xfffa
nop
jal jump142
lui $1, 0xffff
ori $2, $31, 0xfffe
beq $2, $31, label290
nop
label291:
lui $2, 0xfffd
beq $2, $3, label292
nop
label293:
sub $2, $2, $31
nop
sub $2, $3, $3
lui $2, 0xfffd
jal jump143
lui $1, 0xffff
lui $31, 0xfffb
lui $31, 0xfffc
nop
sub $2, $31, $31
ori $2, $31, 0xfffa
jal jump144
lui $1, 0xffff
lui $2, 0xfffa
beq $0, $0, end
nop
label0:
beq $20, $20, label1
nop
jump0:
ori $31, $31, 12312
jr $31
ori $20, $18, 0xfffc
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label2:
beq $20, $18, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump3:
ori $31, $31, 12356
jr $31
add $31, $18, $20
label4:
beq $20, $31, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump5:
ori $31, $31, 12408
jr $31
nop
label6:
beq $19, $19, label7
lui $18, 0xfffd
label8:
beq $20, $18, label9
nop
jump6:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffc
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $31
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
label10:
beq $20, $19, label11
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $31
label12:
beq $20, $31, label13
nop
jump10:
ori $31, $31, 12544
jr $31
lui $18, 0xfffa
label14:
beq $12, $12, label15
nop
jump11:
lw $31, 0($0)
jr $31
nop
label16:
beq $12, $12, label17
nop
label18:
beq $12, $12, label19
nop
jump12:
lw $31, 0($0)
jr $31
nop
label20:
beq $14, $14, label21
ori $31, $14, 0xfffe
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label22:
beq $31, $13, label23
nop
label24:
beq $13, $13, label25
nop
label26:
beq $14, $31, label27
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump16:
ori $31, $31, 12800
jr $31
add $14, $14, $14
jump17:
lw $31, 0($0)
jr $31
nop
label28:
beq $31, $25, label29
nop
label30:
beq $31, $26, label31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $31
label32:
beq $26, $31, label33
nop
label34:
beq $25, $25, label35
sub $31, $25, $25
label36:
beq $27, $25, label37
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label38:
beq $27, $27, label39
sub $31, $27, $27
jump20:
ori $31, $31, 12952
jr $31
nop
label40:
beq $31, $26, label41
nop
label42:
beq $27, $31, label43
nop
jump21:
ori $31, $31, 13012
jr $31
add $27, $25, $27
label44:
beq $31, $31, label45
nop
label46:
beq $26, $25, label47
nop
label48:
beq $31, $27, label49
nop
jump22:
ori $31, $31, 13104
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $17, $16, label51
nop
jump25:
ori $31, $31, 13176
jr $31
nop
jump26:
ori $31, $31, 13184
jr $31
add $17, $31, $18
jump27:
lw $31, 0($0)
jr $31
sub $31, $18, $18
label52:
beq $31, $17, label53
nop
label54:
beq $16, $17, label55
nop
label56:
beq $17, $16, label57
nop
label58:
beq $16, $17, label59
nop
jump28:
ori $31, $31, 13276
jr $31
sub $16, $31, $17
label60:
beq $31, $18, label61
nop
label62:
beq $31, $10, label63
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $9, $11, label65
nop
label66:
beq $10, $11, label67
sub $31, $10, $11
label68:
beq $9, $31, label69
sw $31, 8036($9)
label70:
beq $9, $9, label71
nop
label72:
beq $9, $31, label73
sw $31, 11428($9)
jump30:
ori $31, $31, 13440
jr $31
sub $9, $9, $9
label74:
beq $9, $11, label75
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
add $31, $11, $31
label76:
beq $31, $31, label77
add $9, $31, $31
jump33:
lw $31, 0($0)
jr $31
ori $31, $9, 0xffff
label78:
beq $10, $10, label79
lui $9, 0xfffc
jump34:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffa
jump35:
ori $31, $31, 13548
jr $31
nop
label80:
beq $9, $9, label81
ori $10, $9, 0xfffc
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump37:
ori $31, $31, 13644
jr $31
sub $26, $27, $27
jump38:
ori $31, $31, 13684
jr $31
lui $31, 0xfffb
jump39:
ori $31, $31, 13692
jr $31
ori $27, $31, 0xfffd
label82:
beq $31, $27, label83
nop
label84:
beq $25, $25, label85
sub $26, $25, $25
label86:
beq $31, $26, label87
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, 3956($26)
label88:
beq $31, $31, label89
sub $26, $31, $31
label90:
beq $25, $26, label91
nop
jump42:
ori $31, $31, 13808
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label92:
beq $31, $26, label93
nop
label94:
beq $9, $7, label95
nop
jump44:
ori $31, $31, 13876
jr $31
sub $9, $7, $7
label96:
beq $7, $8, label97
nop
jump45:
ori $31, $31, 13904
jr $31
add $31, $8, $8
jump46:
ori $31, $31, 13928
jr $31
ori $31, $31, 0xfffd
label98:
beq $7, $31, label99
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label100:
beq $7, $7, label101
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump49:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
label102:
beq $31, $9, label103
nop
jump50:
lw $31, 0($0)
jr $31
sub $8, $31, $7
label104:
beq $9, $8, label105
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
add $7, $9, $7
label106:
beq $7, $8, label107
nop
label108:
beq $7, $7, label109
nop
jump53:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
label110:
beq $31, $7, label111
nop
jump54:
ori $31, $31, 14172
jr $31
lui $9, 0xfffd
label112:
beq $9, $9, label113
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $7
label114:
beq $7, $8, label115
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $31
label116:
beq $31, $31, label117
add $9, $31, $31
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $31, $31, 14332
jr $31
ori $8, $9, 0xfffc
label118:
beq $7, $9, label119
ori $31, $7, 0xfffd
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $31
label120:
beq $13, $31, label121
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $12
jump63:
ori $31, $31, 14468
jr $31
add $31, $13, $31
label122:
beq $31, $12, label123
nop
label124:
beq $11, $12, label125
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $31
jump65:
ori $31, $31, 14548
jr $31
lui $12, 0xffff
jump66:
ori $31, $31, 14572
jr $31
sub $31, $31, $31
label126:
beq $31, $13, label127
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label128:
beq $13, $13, label129
nop
label130:
beq $13, $31, label131
nop
label132:
beq $13, $13, label133
sub $15, $13, $13
label134:
beq $13, $14, label135
nop
jump69:
ori $31, $31, 14696
jr $31
lw $15, -22900($14)
jump70:
ori $31, $31, 14708
jr $31
ori $13, $31, 0xfffb
label136:
beq $14, $14, label137
add $13, $14, $14
label138:
beq $15, $31, label139
nop
label140:
beq $13, $14, label141
nop
jump71:
ori $31, $31, 14776
jr $31
add $31, $31, $31
jump72:
ori $31, $31, 14784
jr $31
ori $15, $13, 0xfffb
label142:
beq $14, $13, label143
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $14
jump74:
ori $31, $31, 14828
jr $31
add $13, $13, $15
label144:
beq $31, $14, label145
nop
jump75:
ori $31, $31, 14856
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $4
label146:
beq $5, $5, label147
lui $4, 0xfffd
label148:
beq $3, $5, label149
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label150:
beq $5, $5, label151
add $4, $5, $5
label152:
beq $31, $4, label153
nop
label154:
beq $4, $5, label155
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xffff
label156:
beq $5, $31, label157
nop
label158:
beq $4, $3, label159
nop
jump79:
ori $31, $31, 15112
jr $31
sub $31, $31, $3
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $3
jump81:
lw $31, 0($0)
jr $31
add $31, $4, $4
label160:
beq $18, $20, label161
nop
label162:
beq $20, $20, label163
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffa
jump85:
lw $31, 0($0)
jr $31
sub $18, $20, $31
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $19
label164:
beq $18, $19, label165
nop
jump88:
ori $31, $31, 15364
jr $31
sub $20, $18, $31
label166:
beq $19, $20, label167
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label168:
beq $9, $9, label169
nop
label170:
beq $8, $9, label171
nop
jump91:
ori $31, $31, 15480
jr $31
nop
jump92:
ori $31, $31, 15492
jr $31
add $9, $9, $7
label172:
beq $8, $7, label173
sub $31, $8, $7
jump93:
ori $31, $31, 15520
jr $31
ori $9, $31, 0xfffe
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffb
label174:
beq $8, $31, label175
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffc
jump96:
ori $31, $31, 15580
jr $31
add $7, $7, $31
jump97:
lw $31, 0($0)
jr $31
nop
label176:
beq $9, $8, label177
nop
jump98:
lw $31, 0($0)
jr $31
sub $21, $21, $22
label178:
beq $31, $20, label179
nop
label180:
beq $22, $22, label181
nop
label182:
beq $20, $31, label183
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label184:
beq $22, $21, label185
nop
jump100:
ori $31, $31, 15776
jr $31
sub $21, $31, $20
label186:
beq $20, $20, label187
sub $21, $20, $20
label188:
beq $22, $20, label189
nop
label190:
beq $31, $20, label191
nop
label192:
beq $20, $31, label193
nop
label194:
beq $31, $22, label195
nop
jump101:
lw $31, 0($0)
jr $31
nop
label196:
beq $22, $22, label197
nop
jump102:
lw $31, 0($0)
jr $31
sub $31, $25, $27
label198:
beq $27, $25, label199
nop
jump103:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump104:
ori $31, $31, 15932
jr $31
sub $27, $27, $25
label200:
beq $25, $26, label201
nop
label202:
beq $27, $26, label203
nop
label204:
beq $31, $25, label205
nop
label206:
beq $31, $27, label207
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffb
jump106:
ori $31, $31, 16028
jr $31
sub $26, $27, $25
label208:
beq $26, $31, label209
nop
label210:
beq $27, $25, label211
nop
label212:
beq $25, $25, label213
ori $27, $25, 0xfffe
label214:
beq $31, $31, label215
nop
jump107:
ori $31, $31, 16092
jr $31
add $26, $31, $31
label216:
beq $31, $26, label217
nop
jump108:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label218:
beq $31, $25, label219
nop
label220:
beq $25, $27, label221
nop
label222:
beq $26, $25, label223
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $31
label224:
beq $31, $9, label225
nop
label226:
beq $10, $11, label227
nop
label228:
beq $31, $9, label229
nop
label230:
beq $31, $10, label231
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -4908($10)
label232:
beq $10, $9, label233
nop
jump111:
ori $31, $31, 16316
jr $31
sub $11, $10, $11
jump112:
ori $31, $31, 16328
jr $31
nop
label234:
beq $9, $10, label235
nop
label236:
beq $31, $10, label237
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $16, $16, label239
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $31, $31, label241
sub $17, $31, $31
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $16
label242:
beq $31, $17, label243
nop
label244:
beq $17, $17, label245
lui $16, 0xfffc
label246:
beq $16, $16, label247
nop
label248:
beq $15, $16, label249
sub $31, $15, $16
jump117:
ori $31, $31, 16572
jr $31
add $15, $16, $17
jump118:
ori $31, $31, 16592
jr $31
sub $15, $17, $16
jump119:
lw $31, 0($0)
jr $31
lw $16, 5120($17)
label250:
beq $31, $15, label251
nop
label252:
beq $31, $15, label253
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $31
label254:
beq $31, $31, label255
ori $11, $31, 0xffff
label256:
beq $11, $10, label257
nop
label258:
beq $10, $11, label259
nop
jump122:
ori $31, $31, 16756
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
label260:
beq $31, $10, label261
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump126:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label262:
beq $10, $11, label263
nop
label264:
beq $11, $12, label265
nop
label266:
beq $11, $12, label267
nop
jump127:
ori $31, $31, 16928
jr $31
sub $31, $10, $12
jump128:
ori $31, $31, 16936
jr $31
add $31, $31, $11
jump129:
lw $31, 0($0)
jr $31
nop
label268:
beq $31, $2, label269
nop
jump130:
ori $31, $31, 17012
jr $31
lui $31, 0xfffe
label270:
beq $31, $0, label271
nop
label272:
beq $2, $0, label273
ori $31, $2, 0xffff
label274:
beq $0, $2, label275
nop
label276:
beq $2, $31, label277
nop
label278:
beq $31, $0, label279
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffa
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump134:
lw $31, 0($0)
jr $31
sw $2, 792($0)
jump135:
ori $31, $31, 17160
jr $31
ori $2, $0, 0xffff
label280:
beq $0, $2, label281
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10112($2)
label282:
beq $3, $2, label283
nop
jump137:
lw $31, 0($0)
jr $31
add $3, $2, $3
label284:
beq $3, $2, label285
nop
label286:
beq $31, $31, label287
sw $31, -14656($31)
jump138:
ori $31, $31, 17268
jr $31
ori $31, $3, 0xffff
jump139:
ori $31, $31, 17284
jr $31
lui $2, 0xfffa
label288:
beq $2, $3, label289
nop
jump140:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $2
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
label290:
beq $2, $31, label291
nop
label292:
beq $2, $3, label293
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
end:
