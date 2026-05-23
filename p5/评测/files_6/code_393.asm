lui $0, 0xfa
ori $0, $0, 0x21ad
lui $1, 0xa63f
ori $1, $1, 0x5b3d
lui $2, 0x7bc
ori $2, $2, 0x88fa
lui $3, 0xdf74
ori $3, $3, 0xc549
lui $4, 0x348e
ori $4, $4, 0x6bc9
lui $5, 0x9b8c
ori $5, $5, 0xf3be
lui $6, 0x1430
ori $6, $6, 0xcede
lui $7, 0x2d08
ori $7, $7, 0x89a9
lui $8, 0x3ec3
ori $8, $8, 0x7500
lui $9, 0xebae
ori $9, $9, 0xbacf
lui $10, 0x989d
ori $10, $10, 0x53b
lui $11, 0x3e9e
ori $11, $11, 0xb735
lui $12, 0xf285
ori $12, $12, 0x1562
lui $13, 0x489f
ori $13, $13, 0xa2af
lui $14, 0x1414
ori $14, $14, 0xbd33
lui $15, 0x49d3
ori $15, $15, 0x1da
lui $16, 0x6849
ori $16, $16, 0x419f
lui $17, 0xf83b
ori $17, $17, 0xcdb9
lui $18, 0xd219
ori $18, $18, 0xeca4
lui $19, 0x4858
ori $19, $19, 0x3a90
lui $20, 0x934c
ori $20, $20, 0x9164
lui $21, 0xf8a0
ori $21, $21, 0xe46b
lui $22, 0x146f
ori $22, $22, 0xedfc
lui $23, 0xba21
ori $23, $23, 0x9843
lui $24, 0x50e6
ori $24, $24, 0x1424
lui $25, 0x5844
ori $25, $25, 0x2ee0
lui $26, 0x106b
ori $26, $26, 0x66a1
lui $27, 0xa5fa
ori $27, $27, 0x8ad7
lui $28, 0x4430
ori $28, $28, 0x4922
lui $29, 0x6818
ori $29, $29, 0x17df
lui $30, 0x478d
ori $30, $30, 0xcbfd
lui $31, 0x9c08
ori $31, $31, 0xd906
sub $31, $28, $27
jal jump0
sw $31, 0($0)
jal jump1
sw $31, 0($0)
jal jump2
sw $31, 0($0)
ori $31, $28, 0xfffc
lui $28, 0xfffc
ori $29, $31, 0xfffe
jal jump3
sw $31, 0($0)
nop
jal jump4
sw $31, 0($0)
beq $28, $29, label0
nop
label1:
add $31, $29, $31
sub $28, $29, $28
add $29, $29, $28
nop
beq $31, $31, label2
nop
label3:
nop
ori $31, $31, 0xfffa
sub $31, $28, $27
ori $28, $27, 0xfffe
ori $28, $27, 0xfffd
add $27, $29, $27
add $31, $28, $27
sub $31, $31, $29
jal jump5
lui $1, 0xffff
lui $28, 0xfffc
sub $29, $28, $27
add $31, $28, $29
lui $28, 0xfffd
add $31, $29, $27
ori $27, $27, 0xfffc
add $31, $27, $27
jal jump6
sw $31, 0($0)
ori $29, $31, 0xfffa
sub $27, $29, $27
lui $29, 0xffff
nop
beq $31, $31, label4
lui $27, 0xfffc
label5:
ori $27, $28, 0xffff
ori $29, $27, 0xfffa
nop
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
ori $27, $29, 0xfffe
beq $29, $28, label6
nop
label7:
nop
nop
sub $31, $28, $31
nop
nop
sub $11, $12, $11
lui $11, 0xfffa
nop
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
jal jump11
lui $31, 0
lui $31, 0xfffe
nop
beq $31, $31, label8
lui $12, 0xfffe
label9:
lui $11, 0xfffa
lui $13, 0xffff
jal jump12
lui $1, 0xffff
beq $13, $11, label10
nop
label11:
add $31, $13, $11
sub $13, $31, $13
add $12, $11, $12
jal jump13
lui $31, 0
beq $11, $13, label12
nop
label13:
ori $31, $31, 0xfffa
ori $31, $12, 0xfffb
beq $31, $31, label14
nop
label15:
lui $31, 0xfffe
add $12, $31, $13
beq $11, $31, label16
nop
label17:
lui $31, 0xfffa
add $12, $11, $13
add $31, $13, $11
lui $12, 0xfffc
lui $13, 0xfffc
nop
add $11, $31, $31
beq $12, $11, label18
nop
label19:
nop
beq $13, $31, label20
nop
label21:
nop
lui $11, 0xffff
ori $11, $12, 0xfffe
add $13, $12, $13
lui $31, 0xffff
add $12, $31, $31
nop
beq $31, $12, label22
nop
label23:
jal jump14
sw $31, 0($0)
add $13, $31, $13
sub $31, $13, $13
sub $12, $31, $12
ori $13, $31, 0xfffc
beq $13, $12, label24
nop
label25:
jal jump15
lui $1, 0xffff
beq $12, $13, label26
nop
label27:
nop
add $31, $10, $11
sub $11, $10, $11
sub $12, $10, $11
jal jump16
sw $31, 0($0)
beq $12, $31, label28
nop
label29:
jal jump17
sw $31, 0($0)
nop
add $12, $31, $12
ori $10, $12, 0xfffd
nop
add $10, $10, $31
lui $11, 0xfffa
beq $12, $12, label30
nop
label31:
ori $11, $12, 0xfffc
add $12, $12, $12
nop
sub $12, $10, $31
nop
sub $31, $31, $12
ori $10, $31, 0xfffd
jal jump18
sw $31, 0($0)
add $11, $31, $11
ori $12, $10, 0xfffe
ori $12, $12, 0xffff
add $31, $10, $10
ori $10, $12, 0xfffd
sub $31, $10, $12
jal jump19
lui $31, 0
ori $31, $31, 0xfffe
jal jump20
lui $1, 0xffff
sub $12, $31, $10
add $31, $10, $31
ori $10, $10, 0xffff
lui $12, 0xffff
add $12, $31, $12
ori $12, $11, 0xfffe
add $31, $11, $11
add $10, $31, $11
lui $31, 0xfffd
nop
lui $12, 0xfffb
sub $31, $11, $31
beq $12, $11, label32
nop
label33:
sub $12, $31, $10
beq $31, $10, label34
nop
label35:
beq $31, $31, label36
ori $10, $31, 0xfffe
label37:
jal jump21
lui $31, 0
sub $10, $10, $10
beq $10, $10, label38
sub $31, $10, $10
label39:
sub $2, $2, $31
sub $2, $31, $2
jal jump22
lui $1, 0xffff
sub $2, $31, $31
ori $0, $2, 0xfffc
ori $2, $2, 0xfffb
jal jump23
lui $31, 0
lui $31, 0xffff
lui $0, 0xffff
add $31, $31, $31
lui $2, 0xffff
add $2, $2, $2
lui $0, 0xfffd
add $31, $2, $2
sub $2, $31, $2
beq $2, $2, label40
nop
label41:
beq $2, $0, label42
nop
label43:
add $2, $2, $0
lui $2, 0xfffa
sub $31, $0, $2
sub $2, $0, $0
jal jump24
sw $31, 0($0)
nop
sub $0, $2, $2
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
lui $31, 0xfffd
jal jump27
lui $31, 0
jal jump28
lui $31, 0
ori $2, $2, 0xfffd
ori $31, $31, 0xfffa
lui $2, 0xfffc
beq $2, $31, label44
nop
label45:
add $2, $31, $2
add $31, $31, $2
sub $2, $31, $2
jal jump29
sw $31, 0($0)
beq $31, $31, label46
sw $31, -2836($31)
label47:
jal jump30
lui $1, 0xffff
sub $0, $2, $31
ori $0, $31, 0xfffe
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
lui $2, 0xfffe
beq $0, $2, label48
nop
label49:
sub $31, $31, $2
ori $2, $2, 0xfffe
lui $2, 0xfffb
add $0, $31, $2
sub $2, $2, $2
add $31, $7, $7
jal jump33
lui $31, 0
ori $9, $31, 0xfffa
beq $8, $8, label50
nop
label51:
lui $9, 0xfffe
jal jump34
sw $31, 0($0)
nop
nop
jal jump35
lui $1, 0xffff
nop
lui $9, 0xfffb
beq $9, $9, label52
ori $7, $9, 0xfffd
label53:
jal jump36
lui $31, 0
jal jump37
lui $31, 0
ori $31, $7, 0xfffe
ori $8, $8, 0xffff
add $7, $31, $8
nop
nop
add $9, $7, $31
nop
sub $9, $8, $7
nop
beq $8, $31, label54
nop
label55:
jal jump38
lui $1, 0xffff
lui $9, 0xfffc
jal jump39
sw $31, 0($0)
beq $31, $9, label56
nop
label57:
sub $31, $9, $8
jal jump40
lui $1, 0xffff
add $9, $9, $31
nop
nop
beq $31, $7, label58
nop
label59:
sub $8, $8, $9
add $7, $8, $7
jal jump41
sw $31, 0($0)
ori $9, $31, 0xfffe
ori $31, $7, 0xfffe
lui $31, 0xfffd
nop
lui $7, 0xfffd
add $7, $9, $9
nop
add $8, $31, $8
jal jump42
lui $1, 0xffff
nop
sub $7, $31, $8
ori $9, $31, 0xfffa
lui $8, 0xfffd
beq $31, $13, label60
nop
label61:
beq $13, $15, label62
nop
label63:
nop
add $31, $14, $31
sub $31, $15, $14
sub $14, $14, $15
lui $14, 0xfffb
beq $31, $13, label64
nop
label65:
sub $13, $14, $13
jal jump43
lui $1, 0xffff
lui $15, 0xfffd
ori $13, $14, 0xfffc
ori $13, $14, 0xfffa
jal jump44
lui $1, 0xffff
ori $14, $15, 0xfffd
beq $15, $31, label66
nop
label67:
lui $14, 0xffff
ori $15, $15, 0xfffd
jal jump45
lui $31, 0
sub $31, $13, $31
add $31, $13, $13
jal jump46
lui $31, 0
sub $14, $13, $15
beq $14, $15, label68
nop
label69:
sub $14, $15, $14
nop
jal jump47
lui $31, 0
add $13, $14, $13
lui $13, 0xfffc
lui $31, 0xfffc
ori $14, $15, 0xffff
lui $31, 0xffff
add $31, $13, $14
jal jump48
lui $31, 0
beq $13, $31, label70
nop
label71:
ori $15, $14, 0xfffe
beq $31, $14, label72
nop
label73:
lui $31, 0xffff
ori $13, $15, 0xfffc
jal jump49
lui $31, 0
nop
nop
add $15, $31, $31
lui $15, 0xfffa
ori $13, $14, 0xfffd
add $13, $31, $14
sub $15, $13, $15
sub $14, $15, $14
sub $14, $14, $13
sub $13, $13, $31
beq $17, $19, label74
nop
label75:
ori $18, $19, 0xfffc
jal jump50
lui $31, 0
sub $17, $17, $17
beq $17, $17, label76
lui $18, 0xffff
label77:
lui $19, 0xffff
nop
jal jump51
lui $1, 0xffff
beq $19, $17, label78
nop
label79:
beq $17, $18, label80
nop
label81:
add $17, $31, $18
lui $18, 0xfffd
beq $18, $19, label82
nop
label83:
lui $31, 0xfffa
beq $18, $17, label84
nop
label85:
nop
lui $31, 0xfffb
ori $31, $31, 0xfffa
nop
lui $17, 0xfffa
beq $17, $17, label86
nop
label87:
jal jump52
lui $1, 0xffff
nop
sub $19, $18, $19
beq $31, $18, label88
nop
label89:
jal jump53
sw $31, 0($0)
nop
ori $19, $31, 0xfffc
jal jump54
lui $1, 0xffff
nop
add $18, $31, $17
sub $31, $18, $19
sub $31, $19, $18
ori $19, $19, 0xffff
lui $19, 0xffff
add $17, $19, $17
jal jump55
lui $1, 0xffff
beq $19, $18, label90
nop
label91:
nop
beq $17, $31, label92
nop
label93:
jal jump56
sw $31, 0($0)
lui $31, 0xfffa
sub $19, $18, $18
beq $17, $19, label94
nop
label95:
lui $18, 0xfffb
nop
nop
sub $31, $19, $19
sub $18, $18, $31
jal jump57
lui $31, 0
lui $15, 0xfffa
sub $16, $31, $15
lui $15, 0xfffa
jal jump58
lui $1, 0xffff
lui $15, 0xfffa
sub $16, $15, $15
lui $17, 0xfffd
beq $17, $15, label96
nop
label97:
nop
sub $31, $15, $16
beq $15, $31, label98
nop
label99:
beq $15, $31, label100
nop
label101:
beq $15, $15, label102
ori $17, $15, 0xfffa
label103:
nop
beq $31, $17, label104
nop
label105:
nop
lui $17, 0xfffc
jal jump59
lui $1, 0xffff
lui $16, 0xfffa
beq $16, $31, label106
nop
label107:
sub $17, $16, $16
jal jump60
lui $1, 0xffff
nop
ori $17, $15, 0xfffd
add $17, $15, $31
jal jump61
lui $1, 0xffff
lui $15, 0xfffc
sub $31, $17, $17
lui $31, 0xffff
beq $31, $31, label108
nop
label109:
ori $16, $15, 0xfffa
beq $16, $15, label110
nop
label111:
sub $31, $31, $15
nop
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
sub $31, $16, $17
jal jump64
lui $31, 0
jal jump65
lui $31, 0
add $15, $15, $16
beq $15, $15, label112
ori $16, $15, 0xfffc
label113:
nop
beq $17, $17, label114
add $31, $17, $17
label115:
ori $15, $31, 0xfffe
ori $15, $15, 0xfffd
jal jump66
sw $31, 0($0)
beq $17, $31, label116
nop
label117:
lui $31, 0xfffe
add $16, $17, $15
beq $17, $16, label118
nop
label119:
add $12, $31, $12
lui $13, 0xfffb
sub $31, $13, $12
beq $12, $13, label120
nop
label121:
nop
lui $12, 0xffff
ori $31, $31, 0xfffd
jal jump67
lui $31, 0
add $11, $12, $11
nop
sub $13, $31, $31
add $13, $11, $12
beq $12, $12, label122
add $11, $12, $12
label123:
nop
add $13, $31, $13
ori $11, $11, 0xfffc
jal jump68
lui $31, 0
beq $13, $31, label124
nop
label125:
sub $12, $12, $11
beq $31, $31, label126
add $13, $31, $31
label127:
ori $12, $13, 0xfffd
lui $13, 0xfffe
ori $11, $31, 0xfffe
jal jump69
lui $1, 0xffff
jal jump70
lui $1, 0xffff
ori $11, $12, 0xffff
ori $12, $12, 0xfffb
jal jump71
lui $1, 0xffff
sub $13, $11, $12
sub $13, $11, $31
add $13, $13, $12
beq $13, $31, label128
nop
label129:
jal jump72
lui $1, 0xffff
nop
beq $12, $11, label130
nop
label131:
sub $13, $12, $31
beq $11, $31, label132
nop
label133:
beq $13, $31, label134
nop
label135:
lui $11, 0xfffe
sub $12, $31, $13
ori $11, $12, 0xfffd
sub $13, $31, $31
add $11, $13, $31
jal jump73
lui $31, 0
beq $11, $11, label136
add $12, $11, $11
label137:
sub $11, $11, $12
sub $13, $12, $11
add $13, $13, $13
nop
add $31, $11, $12
nop
sub $27, $31, $27
ori $25, $31, 0xfffe
beq $25, $31, label138
nop
label139:
jal jump74
sw $31, 0($0)
jal jump75
lui $31, 0
ori $27, $31, 0xfffe
beq $25, $26, label140
nop
label141:
ori $27, $31, 0xfffe
nop
nop
add $26, $26, $25
beq $25, $26, label142
nop
label143:
ori $26, $26, 0xfffe
lui $31, 0xfffd
add $25, $31, $26
lui $27, 0xfffc
ori $31, $31, 0xfffd
nop
beq $26, $31, label144
nop
label145:
sub $26, $25, $31
jal jump76
lui $1, 0xffff
nop
ori $25, $25, 0xfffe
add $26, $31, $26
ori $31, $25, 0xfffc
beq $26, $25, label146
nop
label147:
jal jump77
lui $31, 0
lui $27, 0xfffd
beq $27, $25, label148
nop
label149:
sub $31, $27, $25
sub $26, $25, $25
nop
lui $27, 0xfffd
beq $31, $27, label150
nop
label151:
jal jump78
lui $31, 0
lui $27, 0xffff
sub $25, $26, $25
add $25, $26, $27
jal jump79
lui $1, 0xffff
ori $31, $27, 0xfffb
beq $27, $26, label152
nop
label153:
ori $31, $31, 0xfffa
ori $25, $31, 0xfffb
sub $26, $26, $26
ori $31, $26, 0xfffc
jal jump80
lui $31, 0
sub $25, $25, $27
ori $27, $26, 0xfffa
jal jump81
lui $31, 0
add $2, $3, $2
lui $2, 0xfffe
lui $2, 0xfffb
beq $31, $2, label154
nop
label155:
jal jump82
sw $31, 0($0)
sub $2, $2, $2
lui $31, 0xfffe
sub $2, $2, $2
jal jump83
lui $1, 0xffff
lui $31, 0xfffe
lui $2, 0xfffe
jal jump84
lui $31, 0
jal jump85
lui $1, 0xffff
jal jump86
lui $31, 0
jal jump87
lui $1, 0xffff
add $31, $2, $2
jal jump88
lui $31, 0
sub $2, $31, $3
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
nop
ori $2, $2, 0xfffd
ori $31, $2, 0xfffd
jal jump92
lui $1, 0xffff
nop
beq $2, $2, label156
nop
label157:
sub $2, $31, $31
beq $3, $2, label158
nop
label159:
sub $3, $2, $2
beq $2, $31, label160
nop
label161:
ori $3, $31, 0xfffc
sub $2, $3, $2
jal jump93
lui $31, 0
lui $2, 0xfffb
sub $31, $2, $31
sub $3, $31, $2
lui $31, 0xffff
nop
add $2, $31, $2
ori $31, $31, 0xfffd
ori $3, $2, 0xfffa
lui $3, 0xfffe
lui $2, 0xfffd
jal jump94
lui $31, 0
sub $2, $31, $2
jal jump95
sw $31, 0($0)
add $2, $2, $2
lui $2, 0xfffb
sub $31, $2, $2
add $21, $31, $31
nop
add $22, $22, $22
ori $22, $31, 0xfffd
lui $21, 0xfffe
jal jump96
sw $31, 0($0)
beq $21, $31, label162
nop
label163:
jal jump97
lui $31, 0
ori $21, $21, 0xfffb
jal jump98
sw $31, 0($0)
lui $22, 0xfffb
lui $23, 0xfffb
nop
nop
lui $22, 0xffff
ori $31, $22, 0xfffd
beq $21, $23, label164
nop
label165:
add $21, $31, $21
add $31, $21, $21
lui $21, 0xfffb
jal jump99
sw $31, 0($0)
sub $21, $23, $31
add $23, $21, $23
jal jump100
lui $1, 0xffff
add $22, $23, $31
ori $31, $23, 0xfffc
jal jump101
lui $31, 0
nop
ori $31, $21, 0xfffe
ori $21, $21, 0xffff
beq $22, $23, label166
nop
label167:
jal jump102
sw $31, 0($0)
ori $21, $22, 0xffff
lui $23, 0xfffa
lui $21, 0xfffb
lui $23, 0xfffc
jal jump103
sw $31, 0($0)
jal jump104
sw $31, 0($0)
jal jump105
lui $31, 0
jal jump106
lui $31, 0
sub $21, $31, $21
jal jump107
lui $1, 0xffff
lui $21, 0xfffd
beq $21, $22, label168
nop
label169:
add $23, $23, $31
ori $23, $21, 0xfffc
beq $31, $23, label170
nop
label171:
add $31, $21, $23
nop
sub $22, $31, $21
jal jump108
lui $1, 0xffff
nop
ori $31, $22, 0xfffe
beq $22, $31, label172
nop
label173:
beq $24, $23, label174
nop
label175:
sub $22, $22, $31
jal jump109
lui $31, 0
beq $23, $22, label176
nop
label177:
sub $23, $24, $23
sub $22, $24, $23
sub $31, $24, $31
beq $24, $31, label178
lui $23, 0xfffc
label179:
sub $31, $23, $22
jal jump110
lui $1, 0xffff
jal jump111
lui $1, 0xffff
sub $22, $22, $23
beq $23, $24, label180
nop
label181:
lui $24, 0xfffa
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
nop
jal jump114
lui $31, 0
beq $24, $24, label182
sub $22, $24, $24
label183:
beq $22, $24, label184
nop
label185:
ori $23, $24, 0xfffe
jal jump115
lui $31, 0
nop
lui $31, 0xfffc
add $23, $31, $24
beq $23, $31, label186
nop
label187:
nop
ori $22, $31, 0xffff
beq $24, $24, label188
lui $23, 0xfffa
label189:
nop
jal jump116
lui $31, 0
sub $31, $24, $23
beq $24, $22, label190
nop
label191:
sub $22, $23, $22
nop
jal jump117
lui $31, 0
jal jump118
lui $31, 0
beq $31, $22, label192
nop
label193:
beq $31, $22, label194
nop
label195:
ori $22, $31, 0xfffe
sub $24, $23, $24
nop
lui $24, 0xfffd
sub $24, $22, $22
add $23, $31, $24
nop
ori $3, $2, 0xfffd
ori $4, $31, 0xfffd
ori $3, $3, 0xfffa
jal jump119
lui $1, 0xffff
ori $3, $4, 0xfffd
sub $3, $3, $4
nop
beq $4, $2, label196
nop
label197:
nop
lui $3, 0xfffd
lui $31, 0xfffc
sub $3, $2, $4
ori $31, $4, 0xfffe
sub $4, $3, $31
sub $4, $4, $4
add $3, $31, $31
lui $31, 0xffff
nop
ori $2, $3, 0xfffa
jal jump120
lui $1, 0xffff
sub $3, $2, $4
ori $2, $4, 0xfffd
beq $2, $4, label198
nop
label199:
lui $31, 0xfffd
beq $4, $4, label200
nop
label201:
jal jump121
lui $31, 0
lui $4, 0xfffc
nop
beq $31, $31, label202
add $2, $31, $31
label203:
add $4, $31, $2
nop
nop
ori $2, $3, 0xfffa
beq $31, $2, label204
nop
label205:
jal jump122
lui $31, 0
nop
nop
jal jump123
lui $31, 0
ori $31, $31, 0xfffc
ori $2, $3, 0xfffa
add $2, $2, $3
jal jump124
lui $1, 0xffff
add $2, $4, $3
lui $3, 0xfffe
ori $31, $3, 0xfffb
ori $4, $2, 0xffff
ori $2, $2, 0xfffe
ori $31, $2, 0xfffc
add $4, $31, $4
sub $31, $4, $31
jal jump125
lui $31, 0
lui $17, 0xffff
ori $15, $16, 0xfffb
add $16, $15, $16
lui $31, 0xfffa
lui $31, 0xfffe
lui $31, 0xfffa
nop
nop
ori $17, $17, 0xfffd
ori $15, $31, 0xfffe
lui $15, 0xfffd
sub $31, $15, $16
lui $16, 0xfffe
add $16, $16, $15
nop
jal jump126
lui $31, 0
sub $31, $31, $15
ori $16, $31, 0xffff
add $15, $16, $15
ori $17, $17, 0xfffc
nop
ori $31, $15, 0xfffb
lui $31, 0xffff
add $17, $31, $31
jal jump127
lui $1, 0xffff
jal jump128
lui $1, 0xffff
sub $15, $31, $17
add $31, $16, $15
jal jump129
lui $31, 0
ori $31, $31, 0xffff
beq $15, $17, label206
nop
label207:
add $31, $15, $17
lui $16, 0xfffa
beq $31, $31, label208
add $15, $31, $31
label209:
beq $31, $16, label210
nop
label211:
beq $17, $15, label212
nop
label213:
sub $31, $15, $31
sub $15, $31, $31
sub $17, $17, $15
add $16, $31, $31
lui $16, 0xffff
lui $31, 0xfffa
beq $15, $15, label214
add $16, $15, $15
label215:
sub $16, $31, $16
add $15, $31, $16
beq $16, $16, label216
nop
label217:
sub $16, $31, $15
add $31, $31, $17
jal jump130
lui $31, 0
jal jump131
lui $1, 0xffff
beq $31, $2, label218
nop
label219:
beq $31, $2, label220
nop
label221:
lui $2, 0xfffd
jal jump132
sw $31, 0($0)
sub $2, $3, $2
beq $2, $2, label222
ori $31, $2, 0xfffc
label223:
sub $2, $31, $2
add $3, $31, $31
beq $31, $2, label224
nop
label225:
ori $2, $2, 0xffff
lui $31, 0xffff
add $2, $3, $31
ori $2, $2, 0xfffb
ori $2, $31, 0xfffb
sub $2, $31, $31
beq $3, $31, label226
nop
label227:
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
beq $2, $2, label228
lui $3, 0xfffa
label229:
jal jump135
sw $31, 0($0)
nop
jal jump136
lui $1, 0xffff
lui $3, 0xfffc
ori $3, $2, 0xfffd
jal jump137
lui $31, 0
jal jump138
lui $31, 0
beq $31, $31, label230
ori $3, $31, 0xfffd
label231:
lui $31, 0xfffa
add $2, $2, $3
beq $2, $3, label232
nop
label233:
nop
lui $3, 0xfffc
jal jump139
lui $31, 0
ori $31, $31, 0xfffb
ori $2, $3, 0xffff
add $31, $3, $2
add $2, $31, $31
lui $31, 0xfffd
beq $2, $31, label234
nop
label235:
jal jump140
lui $31, 0
nop
ori $3, $2, 0xfffc
lui $2, 0xfffb
add $3, $3, $3
lui $2, 0xfffc
jal jump141
lui $31, 0
lui $3, 0xfffb
lui $2, 0xfffe
sub $31, $2, $2
jal jump142
lui $1, 0xffff
nop
ori $31, $16, 0xfffd
ori $31, $16, 0xffff
sub $17, $17, $17
beq $31, $16, label236
nop
label237:
add $17, $17, $31
sub $17, $17, $18
jal jump143
sw $31, 0($0)
ori $31, $16, 0xfffd
jal jump144
lui $1, 0xffff
add $17, $16, $31
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
add $16, $18, $17
nop
beq $31, $31, label238
add $18, $31, $31
label239:
ori $18, $16, 0xfffc
ori $18, $17, 0xfffb
add $17, $18, $16
beq $17, $16, label240
nop
label241:
nop
sub $16, $31, $18
add $17, $17, $31
nop
beq $17, $16, label242
nop
label243:
sub $17, $31, $17
beq $17, $16, label244
nop
label245:
lui $17, 0xffff
lui $31, 0xffff
beq $16, $18, label246
nop
label247:
sub $16, $16, $31
sub $18, $16, $18
beq $18, $18, label248
ori $17, $18, 0xfffe
label249:
nop
ori $17, $17, 0xfffe
sub $18, $31, $18
sub $31, $17, $17
add $16, $31, $18
jal jump147
sw $31, 0($0)
sub $18, $31, $18
beq $17, $31, label250
nop
label251:
jal jump148
lui $1, 0xffff
add $31, $18, $17
lui $31, 0xfffe
sub $31, $16, $18
lui $31, 0xfffd
sub $18, $18, $17
ori $31, $18, 0xfffe
beq $17, $31, label252
nop
label253:
ori $11, $11, 0xfffa
lui $13, 0xfffe
sub $13, $13, $13
ori $12, $12, 0xffff
nop
nop
ori $12, $13, 0xfffa
jal jump149
lui $31, 0
nop
add $12, $11, $12
jal jump150
lui $31, 0
ori $13, $31, 0xfffe
lui $11, 0xfffa
lui $31, 0xfffa
add $12, $13, $13
lui $13, 0xfffc
jal jump151
lui $31, 0
beq $12, $11, label254
nop
label255:
ori $13, $12, 0xfffb
beq $13, $13, label256
nop
label257:
beq $13, $12, label258
nop
label259:
beq $31, $12, label260
nop
label261:
nop
jal jump152
lui $1, 0xffff
add $13, $31, $13
nop
sub $31, $31, $12
beq $11, $11, label262
lui $31, 0xfffb
label263:
add $13, $13, $31
ori $31, $13, 0xfffb
nop
beq $11, $31, label264
nop
label265:
beq $31, $13, label266
nop
label267:
ori $31, $13, 0xfffe
sub $31, $11, $31
lui $12, 0xfffa
add $12, $11, $11
nop
beq $12, $12, label268
add $13, $12, $12
label269:
lui $12, 0xfffc
jal jump153
lui $1, 0xffff
jal jump154
lui $1, 0xffff
nop
lui $13, 0xfffc
jal jump155
sw $31, 0($0)
lui $31, 0xfffb
ori $31, $31, 0xfffd
ori $11, $12, 0xfffe
nop
add $11, $31, $11
beq $20, $31, label270
nop
label271:
jal jump156
sw $31, 0($0)
lui $31, 0xfffe
jal jump157
lui $31, 0
add $31, $31, $20
ori $20, $20, 0xfffa
add $22, $20, $21
ori $21, $22, 0xfffb
jal jump158
sw $31, 0($0)
jal jump159
sw $31, 0($0)
beq $21, $31, label272
nop
label273:
nop
beq $20, $20, label274
ori $22, $20, 0xffff
label275:
ori $21, $21, 0xfffb
nop
ori $20, $22, 0xfffe
ori $31, $22, 0xfffd
jal jump160
lui $31, 0
beq $22, $22, label276
add $31, $22, $22
label277:
nop
lui $20, 0xffff
beq $21, $31, label278
nop
label279:
ori $21, $20, 0xfffe
jal jump161
sw $31, 0($0)
ori $31, $31, 0xfffe
sub $21, $22, $31
lui $31, 0xfffc
ori $20, $21, 0xfffa
nop
lui $31, 0xffff
jal jump162
lui $1, 0xffff
sub $22, $21, $21
nop
nop
nop
sub $20, $21, $31
sub $20, $20, $31
nop
ori $21, $22, 0xfffd
jal jump163
lui $1, 0xffff
nop
nop
beq $22, $20, label280
nop
label281:
jal jump164
lui $31, 0
add $31, $31, $20
lui $31, 0xfffd
add $22, $22, $22
lui $31, 0xfffc
sub $21, $31, $21
ori $31, $20, 0xfffe
lui $31, 0xfffe
add $25, $26, $24
nop
sub $25, $26, $26
beq $31, $24, label282
nop
label283:
lui $25, 0xfffb
sub $24, $26, $31
lui $26, 0xfffe
jal jump165
lui $31, 0
beq $24, $25, label284
nop
label285:
ori $31, $26, 0xffff
sub $25, $25, $24
ori $25, $25, 0xfffa
sub $31, $25, $31
sub $31, $24, $26
lui $25, 0xfffa
add $25, $26, $31
beq $24, $31, label286
nop
label287:
ori $24, $26, 0xfffd
lui $24, 0xffff
add $31, $31, $24
beq $25, $24, label288
nop
label289:
ori $31, $25, 0xffff
sub $26, $31, $25
nop
add $26, $31, $24
lui $26, 0xfffb
beq $26, $24, label290
nop
label291:
sub $31, $26, $25
jal jump166
sw $31, 0($0)
lui $24, 0xfffb
beq $25, $31, label292
nop
label293:
sub $31, $26, $25
jal jump167
lui $1, 0xffff
lui $25, 0xffff
lui $31, 0xfffb
ori $26, $31, 0xfffb
sub $26, $24, $26
jal jump168
lui $31, 0
sub $26, $31, $26
ori $25, $26, 0xfffc
sub $31, $26, $25
sub $31, $24, $24
beq $26, $26, label294
nop
label295:
ori $31, $31, 0xfffe
nop
ori $25, $25, 0xfffb
nop
beq $26, $31, label296
nop
label297:
sub $25, $25, $25
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $29, $27, 0xfffc
jump1:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump2:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label0:
beq $28, $29, label1
nop
label2:
beq $31, $31, label3
ori $29, $31, 0xfffa
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xfffa
jump6:
lw $31, 0($0)
jr $31
nop
label4:
beq $31, $31, label5
sw $31, -11088($31)
jump7:
ori $31, $31, 12496
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
nop
label6:
beq $29, $28, label7
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12564
jr $31
lui $12, 0xffff
jump11:
ori $31, $31, 12572
jr $31
sub $12, $11, $12
label8:
beq $31, $31, label9
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $13, $11, label11
nop
jump13:
ori $31, $31, 12632
jr $31
sub $13, $11, $31
label12:
beq $11, $13, label13
nop
label14:
beq $31, $31, label15
nop
label16:
beq $11, $31, label17
nop
label18:
beq $12, $11, label19
nop
label20:
beq $13, $31, label21
nop
label22:
beq $31, $12, label23
nop
jump14:
lw $31, 0($0)
jr $31
lui $12, 0xffff
label24:
beq $13, $12, label25
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $13
label26:
beq $12, $13, label27
nop
jump16:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label28:
beq $12, $31, label29
nop
jump17:
lw $31, 0($0)
jr $31
nop
label30:
beq $12, $12, label31
nop
jump18:
lw $31, 0($0)
jr $31
add $31, $31, $12
jump19:
ori $31, $31, 12944
jr $31
lui $10, 0xfffc
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $12, $11, label33
nop
label34:
beq $31, $10, label35
nop
label36:
beq $31, $31, label37
nop
jump21:
ori $31, $31, 13040
jr $31
lui $11, 0xfffc
label38:
beq $10, $10, label39
add $31, $10, $10
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $31, $31, 13088
jr $31
nop
label40:
beq $2, $2, label41
nop
label42:
beq $2, $0, label43
nop
jump24:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $31, $31, 13184
jr $31
nop
jump27:
ori $31, $31, 13196
jr $31
ori $0, $2, 0xfffb
jump28:
ori $31, $31, 13204
jr $31
lw $31, 6604($2)
label44:
beq $2, $31, label45
nop
jump29:
lw $31, 0($0)
jr $31
nop
label46:
beq $31, $31, label47
lw $2, -12756($31)
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $0
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump32:
ori $31, $31, 13284
jr $31
sub $2, $31, $31
label48:
beq $0, $2, label49
nop
jump33:
ori $31, $31, 13328
jr $31
nop
label50:
beq $8, $8, label51
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label52:
beq $9, $9, label53
add $7, $9, $9
jump36:
ori $31, $31, 13392
jr $31
lui $31, 0xfffe
jump37:
ori $31, $31, 13400
jr $31
nop
label54:
beq $8, $31, label55
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump39:
lw $31, 0($0)
jr $31
add $9, $7, $31
label56:
beq $31, $9, label57
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $31, $7, label59
nop
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $31, $13, label61
nop
label62:
beq $13, $15, label63
nop
label64:
beq $31, $13, label65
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
ori $13, $14, 0xfffc
label66:
beq $15, $31, label67
nop
jump45:
ori $31, $31, 13680
jr $31
sub $13, $13, $14
jump46:
ori $31, $31, 13696
jr $31
lui $31, 0xfffe
label68:
beq $14, $15, label69
nop
jump47:
ori $31, $31, 13724
jr $31
lui $31, 0xfffa
jump48:
ori $31, $31, 13756
jr $31
nop
label70:
beq $13, $31, label71
nop
label72:
beq $31, $14, label73
nop
jump49:
ori $31, $31, 13792
jr $31
add $13, $13, $15
label74:
beq $17, $19, label75
nop
jump50:
ori $31, $31, 13852
jr $31
add $19, $19, $17
label76:
beq $17, $17, label77
lw $18, 6536($17)
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label78:
beq $19, $17, label79
nop
label80:
beq $17, $18, label81
nop
label82:
beq $18, $19, label83
nop
label84:
beq $18, $17, label85
nop
label86:
beq $17, $17, label87
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $31, $18, label89
nop
jump53:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $18
label90:
beq $19, $18, label91
nop
label92:
beq $17, $31, label93
nop
jump56:
lw $31, 0($0)
jr $31
sub $18, $19, $31
label94:
beq $17, $19, label95
nop
jump57:
ori $31, $31, 14108
jr $31
add $19, $19, $18
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $31
label96:
beq $17, $15, label97
nop
label98:
beq $15, $31, label99
nop
label100:
beq $15, $31, label101
nop
label102:
beq $15, $15, label103
add $17, $15, $15
label104:
beq $31, $17, label105
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $16, $31, label107
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $17, $15
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $31
label108:
beq $31, $31, label109
sub $15, $31, $31
label110:
beq $16, $15, label111
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump63:
ori $31, $31, 14308
jr $31
sub $31, $31, $15
jump64:
ori $31, $31, 14320
jr $31
nop
jump65:
ori $31, $31, 14328
jr $31
ori $17, $16, 0xfffd
label112:
beq $15, $15, label113
nop
label114:
beq $17, $17, label115
add $31, $17, $17
jump66:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label116:
beq $17, $31, label117
nop
label118:
beq $17, $16, label119
nop
label120:
beq $12, $13, label121
nop
jump67:
ori $31, $31, 14432
jr $31
sub $12, $12, $12
label122:
beq $12, $12, label123
ori $11, $12, 0xffff
jump68:
ori $31, $31, 14476
jr $31
ori $11, $12, 0xffff
label124:
beq $13, $31, label125
nop
label126:
beq $31, $31, label127
ori $13, $31, 0xfffe
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $13
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xfffe
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffc
label128:
beq $13, $31, label129
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $12, $11, label131
nop
label132:
beq $11, $31, label133
nop
label134:
beq $13, $31, label135
nop
jump73:
ori $31, $31, 14628
jr $31
ori $13, $12, 0xfffe
label136:
beq $11, $11, label137
add $12, $11, $11
label138:
beq $25, $31, label139
nop
jump74:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
jump75:
ori $31, $31, 14692
jr $31
add $27, $26, $27
label140:
beq $25, $26, label141
nop
label142:
beq $25, $26, label143
nop
label144:
beq $26, $31, label145
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $26, $25, label147
nop
jump77:
ori $31, $31, 14804
jr $31
lui $26, 0xfffc
label148:
beq $27, $25, label149
nop
label150:
beq $31, $27, label151
nop
jump78:
ori $31, $31, 14848
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $25
label152:
beq $27, $26, label153
nop
jump80:
ori $31, $31, 14904
jr $31
ori $26, $26, 0xfffd
jump81:
ori $31, $31, 14920
jr $31
lui $26, 0xfffa
label154:
beq $31, $2, label155
nop
jump82:
lw $31, 0($0)
jr $31
sub $3, $2, $3
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $31, $31, 14984
jr $31
ori $31, $2, 0xfffb
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $31, $31, 15000
jr $31
sub $2, $31, $31
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
jump88:
ori $31, $31, 15020
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $31, $31, 15040
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $2, $2, label157
nop
label158:
beq $3, $2, label159
nop
label160:
beq $2, $31, label161
nop
jump93:
ori $31, $31, 15120
jr $31
nop
jump94:
ori $31, $31, 15168
jr $31
ori $31, $31, 0xfffa
jump95:
lw $31, 0($0)
jr $31
add $2, $3, $3
jump96:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffe
label162:
beq $21, $31, label163
nop
jump97:
ori $31, $31, 15236
jr $31
ori $22, $23, 0xffff
jump98:
lw $31, 0($0)
jr $31
sub $23, $23, $23
label164:
beq $21, $23, label165
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffa
jump101:
ori $31, $31, 15332
jr $31
sub $31, $31, $31
label166:
beq $22, $23, label167
nop
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $31, $31, 15400
jr $31
lui $21, 0xfffe
jump106:
ori $31, $31, 15408
jr $31
ori $21, $21, 0xffff
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $21
label168:
beq $21, $22, label169
nop
label170:
beq $31, $23, label171
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $22, $31, label173
nop
label174:
beq $24, $23, label175
nop
jump109:
ori $31, $31, 15504
jr $31
nop
label176:
beq $23, $22, label177
nop
label178:
beq $24, $31, label179
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xfffa
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $23
label180:
beq $23, $24, label181
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $31, $31, 15584
jr $31
nop
jump114:
ori $31, $31, 15596
jr $31
nop
label182:
beq $24, $24, label183
ori $22, $24, 0xffff
label184:
beq $22, $24, label185
nop
jump115:
ori $31, $31, 15624
jr $31
ori $24, $24, 0xfffa
label186:
beq $23, $31, label187
nop
label188:
beq $24, $24, label189
nop
jump116:
ori $31, $31, 15672
jr $31
nop
label190:
beq $24, $22, label191
nop
jump117:
ori $31, $31, 15700
jr $31
lui $24, 0xfffb
jump118:
ori $31, $31, 15708
jr $31
add $22, $24, $31
label192:
beq $31, $22, label193
nop
label194:
beq $31, $22, label195
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xffff
label196:
beq $4, $2, label197
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $2, $4, label199
nop
label200:
beq $4, $4, label201
nop
jump121:
ori $31, $31, 15880
jr $31
ori $2, $3, 0xfffd
label202:
beq $31, $31, label203
lw $2, 1984($31)
label204:
beq $31, $2, label205
nop
jump122:
ori $31, $31, 15928
jr $31
ori $3, $4, 0xfffd
jump123:
ori $31, $31, 15944
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffe
jump125:
ori $31, $31, 16004
jr $31
add $15, $15, $31
jump126:
ori $31, $31, 16072
jr $31
lui $17, 0xfffa
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $17, 0xfffd
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $15
jump129:
ori $31, $31, 16136
jr $31
sub $31, $17, $31
label206:
beq $15, $17, label207
nop
label208:
beq $31, $31, label209
ori $15, $31, 0xfffc
label210:
beq $31, $16, label211
nop
label212:
beq $17, $15, label213
nop
label214:
beq $15, $15, label215
sub $16, $15, $15
label216:
beq $16, $16, label217
lui $17, 0xfffd
jump130:
ori $31, $31, 16244
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label218:
beq $31, $2, label219
nop
label220:
beq $31, $2, label221
nop
jump132:
lw $31, 0($0)
jr $31
nop
label222:
beq $2, $2, label223
add $31, $2, $2
label224:
beq $31, $2, label225
nop
label226:
beq $3, $31, label227
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $2, $2, label229
sub $3, $2, $2
jump135:
lw $31, 0($0)
jr $31
sw $2, 11016($2)
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump137:
ori $31, $31, 16400
jr $31
nop
jump138:
ori $31, $31, 16408
jr $31
lui $31, 0xfffb
label230:
beq $31, $31, label231
add $3, $31, $31
label232:
beq $2, $3, label233
nop
jump139:
ori $31, $31, 16448
jr $31
ori $3, $31, 0xfffd
label234:
beq $2, $31, label235
nop
jump140:
ori $31, $31, 16484
jr $31
add $2, $31, $31
jump141:
ori $31, $31, 16512
jr $31
sub $31, $31, $2
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label236:
beq $31, $16, label237
nop
jump143:
lw $31, 0($0)
jr $31
add $18, $31, $18
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $18
jump145:
lw $31, 0($0)
jr $31
sub $17, $16, $17
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffa
label238:
beq $31, $31, label239
sub $18, $31, $31
label240:
beq $17, $16, label241
nop
label242:
beq $17, $16, label243
nop
label244:
beq $17, $16, label245
nop
label246:
beq $16, $18, label247
nop
label248:
beq $18, $18, label249
nop
jump147:
lw $31, 0($0)
jr $31
add $17, $17, $16
label250:
beq $17, $31, label251
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $16
label252:
beq $17, $31, label253
nop
jump149:
ori $31, $31, 16824
jr $31
nop
jump150:
ori $31, $31, 16840
jr $31
lui $31, 0xfffc
jump151:
ori $31, $31, 16868
jr $31
ori $31, $11, 0xfffb
label254:
beq $12, $11, label255
nop
label256:
beq $13, $13, label257
nop
label258:
beq $13, $12, label259
nop
label260:
beq $31, $12, label261
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $12
label262:
beq $11, $11, label263
sw $11, 3268($11)
label264:
beq $11, $31, label265
nop
label266:
beq $31, $13, label267
nop
label268:
beq $12, $12, label269
sub $13, $12, $12
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $11
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffd
jump155:
lw $31, 0($0)
jr $31
sub $13, $12, $31
label270:
beq $20, $31, label271
nop
jump156:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffa
jump157:
ori $31, $31, 17076
jr $31
ori $31, $21, 0xfffb
jump158:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump159:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffd
label272:
beq $21, $31, label273
nop
label274:
beq $20, $20, label275
ori $22, $20, 0xfffd
jump160:
ori $31, $31, 17152
jr $31
nop
label276:
beq $22, $22, label277
sub $31, $22, $22
label278:
beq $21, $31, label279
nop
jump161:
lw $31, 0($0)
jr $31
add $22, $20, $31
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label280:
beq $22, $20, label281
nop
jump164:
ori $31, $31, 17284
jr $31
add $21, $20, $21
label282:
beq $31, $24, label283
nop
jump165:
ori $31, $31, 17352
jr $31
lui $26, 0xfffb
label284:
beq $24, $25, label285
nop
label286:
beq $24, $31, label287
nop
label288:
beq $25, $24, label289
nop
label290:
beq $26, $24, label291
nop
jump166:
lw $31, 0($0)
jr $31
nop
label292:
beq $25, $31, label293
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
ori $31, $31, 17504
jr $31
add $25, $26, $24
label294:
beq $26, $26, label295
add $31, $26, $26
label296:
beq $26, $31, label297
nop
end:
