lui $0, 0x2721
ori $0, $0, 0x82a2
lui $1, 0xa1d9
ori $1, $1, 0xba42
lui $2, 0x100c
ori $2, $2, 0x57de
lui $3, 0x51b7
ori $3, $3, 0x637a
lui $4, 0x707f
ori $4, $4, 0x4b60
lui $5, 0xe968
ori $5, $5, 0xd438
lui $6, 0xb7d7
ori $6, $6, 0xde22
lui $7, 0xa5a9
ori $7, $7, 0xa187
lui $8, 0x7677
ori $8, $8, 0xe068
lui $9, 0xc631
ori $9, $9, 0x2591
lui $10, 0x4c2d
ori $10, $10, 0xc828
lui $11, 0x4ff5
ori $11, $11, 0x4df5
lui $12, 0xc20f
ori $12, $12, 0x599b
lui $13, 0x3c2b
ori $13, $13, 0xaed2
lui $14, 0x8e3f
ori $14, $14, 0xd3b6
lui $15, 0xc310
ori $15, $15, 0x36c1
lui $16, 0x5bba
ori $16, $16, 0x2602
lui $17, 0x9e50
ori $17, $17, 0xa41f
lui $18, 0x77b4
ori $18, $18, 0xbd11
lui $19, 0x70da
ori $19, $19, 0xbbc1
lui $20, 0xc3be
ori $20, $20, 0x6848
lui $21, 0x1502
ori $21, $21, 0xb56f
lui $22, 0xdf2d
ori $22, $22, 0x4cb1
lui $23, 0xbdb9
ori $23, $23, 0x2ea
lui $24, 0x7fc0
ori $24, $24, 0x15b4
lui $25, 0xffb9
ori $25, $25, 0xd8b5
lui $26, 0xe5d6
ori $26, $26, 0xfa54
lui $27, 0x7e60
ori $27, $27, 0x7e05
lui $28, 0x9f62
ori $28, $28, 0x287d
lui $29, 0xef17
ori $29, $29, 0xbbd0
lui $30, 0xe1eb
ori $30, $30, 0xd044
lui $31, 0x931f
ori $31, $31, 0x7a7b
nop
nop
nop
sub $12, $10, $10
beq $12, $11, label0
nop
label1:
jal jump0
sw $31, 0($0)
sub $10, $12, $11
nop
beq $12, $11, label2
nop
label3:
sub $31, $12, $31
jal jump1
sw $31, 0($0)
jal jump2
sw $31, 0($0)
jal jump3
lui $1, 0xffff
beq $11, $10, label4
nop
label5:
beq $10, $31, label6
nop
label7:
lui $31, 0xfffe
ori $10, $11, 0xfffd
add $10, $12, $31
ori $31, $11, 0xfffc
jal jump4
lui $1, 0xffff
lui $10, 0xffff
sub $10, $31, $10
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
ori $12, $11, 0xffff
sub $12, $11, $10
lui $11, 0xfffc
beq $11, $11, label8
nop
label9:
ori $31, $10, 0xfffa
ori $11, $12, 0xffff
nop
ori $31, $12, 0xfffa
jal jump7
lui $31, 0
nop
nop
nop
ori $31, $11, 0xfffc
beq $10, $31, label10
nop
label11:
add $31, $10, $10
sub $10, $31, $11
jal jump8
lui $31, 0
add $11, $11, $11
sub $10, $11, $10
jal jump9
lui $1, 0xffff
beq $12, $10, label12
nop
label13:
nop
sub $11, $31, $31
beq $31, $12, label14
nop
label15:
lui $10, 0xfffb
add $12, $11, $31
lui $31, 0xfffa
add $31, $31, $25
add $25, $26, $31
ori $26, $31, 0xffff
add $24, $31, $25
nop
add $31, $24, $26
beq $26, $24, label16
nop
label17:
nop
lui $26, 0xfffb
beq $31, $25, label18
nop
label19:
beq $31, $24, label20
nop
label21:
add $24, $31, $31
jal jump10
sw $31, 0($0)
jal jump11
sw $31, 0($0)
add $31, $26, $25
nop
nop
nop
add $31, $26, $31
sub $26, $26, $26
lui $26, 0xfffb
beq $31, $31, label22
sub $24, $31, $31
label23:
sub $31, $31, $26
ori $26, $26, 0xfffc
sub $24, $24, $31
nop
ori $25, $24, 0xfffd
jal jump12
lui $31, 0
lui $26, 0xfffd
beq $26, $25, label24
nop
label25:
add $31, $24, $24
ori $26, $31, 0xfffc
beq $24, $26, label26
nop
label27:
sub $26, $25, $25
sub $26, $25, $24
beq $31, $26, label28
nop
label29:
jal jump13
sw $31, 0($0)
ori $31, $25, 0xfffc
jal jump14
lui $31, 0
add $31, $24, $26
add $24, $26, $26
lui $24, 0xfffe
sub $24, $24, $24
sub $24, $25, $25
ori $24, $25, 0xfffa
lui $26, 0xfffe
beq $25, $24, label30
nop
label31:
jal jump15
lui $31, 0
ori $31, $25, 0xfffd
jal jump16
lui $1, 0xffff
add $31, $27, $29
add $28, $29, $27
lui $28, 0xffff
nop
beq $28, $28, label32
nop
label33:
ori $27, $29, 0xfffe
jal jump17
sw $31, 0($0)
nop
beq $31, $27, label34
nop
label35:
lui $31, 0xfffd
jal jump18
sw $31, 0($0)
jal jump19
lui $31, 0
add $27, $31, $31
add $27, $31, $27
lui $28, 0xffff
ori $28, $28, 0xfffa
lui $27, 0xfffa
beq $31, $31, label36
add $29, $31, $31
label37:
beq $31, $31, label38
lw $29, 532($31)
label39:
lui $27, 0xfffb
lui $31, 0xffff
sub $29, $29, $29
jal jump20
lui $1, 0xffff
ori $29, $31, 0xfffb
jal jump21
lui $31, 0
jal jump22
sw $31, 0($0)
jal jump23
sw $31, 0($0)
jal jump24
lui $1, 0xffff
sub $29, $27, $29
nop
sub $31, $29, $27
sub $28, $31, $31
lui $27, 0xfffd
beq $27, $27, label40
sub $29, $27, $27
label41:
nop
beq $29, $31, label42
nop
label43:
lui $28, 0xfffa
beq $29, $28, label44
nop
label45:
add $29, $29, $27
nop
jal jump25
lui $1, 0xffff
nop
lui $28, 0xfffd
sub $31, $31, $28
beq $31, $28, label46
nop
label47:
lui $29, 0xfffc
add $28, $28, $29
jal jump26
lui $1, 0xffff
ori $29, $27, 0xfffb
lui $15, 0xfffe
lui $14, 0xfffb
nop
lui $31, 0xfffa
ori $15, $15, 0xfffa
jal jump27
sw $31, 0($0)
jal jump28
lui $1, 0xffff
beq $13, $15, label48
nop
label49:
add $13, $14, $13
ori $31, $13, 0xfffb
sub $14, $15, $15
add $14, $15, $14
sub $14, $14, $13
lui $15, 0xfffe
nop
sub $31, $15, $13
jal jump29
lui $1, 0xffff
sub $31, $13, $15
lui $31, 0xfffc
sub $13, $31, $15
sub $14, $15, $13
sub $13, $31, $13
beq $13, $31, label50
nop
label51:
jal jump30
lui $31, 0
sub $15, $31, $14
ori $14, $15, 0xfffb
lui $13, 0xfffc
nop
jal jump31
lui $31, 0
jal jump32
sw $31, 0($0)
sub $13, $13, $31
ori $13, $13, 0xfffe
beq $15, $13, label52
nop
label53:
jal jump33
sw $31, 0($0)
beq $13, $14, label54
nop
label55:
sub $31, $13, $15
sub $31, $13, $15
add $31, $13, $13
nop
add $15, $14, $14
nop
ori $31, $31, 0xfffa
sub $13, $14, $14
sub $13, $15, $31
beq $14, $14, label56
nop
label57:
ori $13, $13, 0xfffe
add $31, $14, $14
lui $31, 0xfffb
add $14, $31, $31
beq $31, $13, label58
nop
label59:
nop
nop
nop
lui $31, 0xffff
jal jump34
lui $31, 0
beq $25, $25, label60
nop
label61:
sub $26, $31, $25
lui $25, 0xfffd
lui $26, 0xfffa
jal jump35
lui $1, 0xffff
nop
jal jump36
lui $31, 0
beq $25, $25, label62
nop
label63:
beq $27, $25, label64
nop
label65:
ori $31, $31, 0xfffe
lui $26, 0xffff
ori $31, $27, 0xfffd
beq $25, $27, label66
nop
label67:
add $26, $31, $27
lui $27, 0xfffe
jal jump37
lui $31, 0
jal jump38
lui $1, 0xffff
nop
nop
nop
beq $31, $26, label68
nop
label69:
nop
add $31, $31, $25
jal jump39
lui $31, 0
beq $27, $31, label70
nop
label71:
jal jump40
lui $1, 0xffff
ori $31, $26, 0xfffc
jal jump41
sw $31, 0($0)
sub $25, $25, $26
jal jump42
sw $31, 0($0)
sub $26, $26, $25
ori $26, $26, 0xffff
lui $31, 0xfffc
add $31, $31, $27
jal jump43
sw $31, 0($0)
beq $27, $27, label72
add $31, $27, $27
label73:
ori $31, $26, 0xfffe
add $25, $26, $27
sub $25, $26, $31
nop
jal jump44
lui $31, 0
lui $27, 0xfffc
lui $27, 0xfffe
ori $31, $31, 0xffff
jal jump45
sw $31, 0($0)
lui $21, 0xfffd
add $22, $22, $21
jal jump46
sw $31, 0($0)
sub $23, $22, $22
ori $21, $21, 0xfffa
sub $21, $23, $22
jal jump47
sw $31, 0($0)
ori $31, $31, 0xfffe
lui $21, 0xfffa
lui $21, 0xfffa
beq $23, $31, label74
nop
label75:
jal jump48
lui $31, 0
nop
add $21, $23, $22
beq $22, $31, label76
nop
label77:
nop
ori $21, $22, 0xfffe
lui $31, 0xfffd
add $22, $21, $22
nop
beq $21, $31, label78
nop
label79:
sub $22, $23, $23
beq $22, $22, label80
lw $21, 1084($22)
label81:
jal jump49
lui $31, 0
nop
jal jump50
lui $1, 0xffff
add $21, $21, $22
sub $23, $21, $31
add $23, $31, $23
add $21, $22, $22
lui $23, 0xfffd
lui $31, 0xfffa
lui $22, 0xffff
sub $31, $23, $22
ori $31, $23, 0xffff
sub $31, $22, $31
beq $21, $31, label82
nop
label83:
sub $22, $21, $21
add $23, $21, $31
beq $23, $22, label84
nop
label85:
lui $31, 0xfffc
ori $22, $21, 0xfffa
lui $21, 0xfffe
jal jump51
sw $31, 0($0)
nop
jal jump52
lui $1, 0xffff
ori $23, $23, 0xfffc
jal jump53
lui $31, 0
beq $31, $31, label86
nop
label87:
nop
sub $9, $7, $9
lui $9, 0xfffc
ori $8, $31, 0xfffa
lui $31, 0xfffa
sub $9, $31, $7
lui $9, 0xfffa
add $9, $8, $9
add $8, $7, $9
jal jump54
lui $31, 0
sub $31, $8, $8
nop
nop
add $8, $9, $31
ori $8, $9, 0xfffb
jal jump55
lui $1, 0xffff
nop
ori $7, $9, 0xfffa
jal jump56
lui $31, 0
nop
ori $8, $8, 0xfffa
add $7, $8, $31
add $8, $7, $31
sub $31, $7, $31
jal jump57
lui $1, 0xffff
jal jump58
lui $1, 0xffff
beq $31, $7, label88
nop
label89:
beq $8, $9, label90
nop
label91:
lui $8, 0xfffe
nop
ori $9, $8, 0xfffb
jal jump59
sw $31, 0($0)
add $31, $8, $9
lui $8, 0xfffb
nop
add $7, $9, $31
beq $7, $8, label92
nop
label93:
jal jump60
lui $31, 0
ori $7, $31, 0xfffc
beq $8, $9, label94
nop
label95:
add $31, $8, $8
lui $8, 0xfffa
ori $9, $31, 0xfffa
beq $9, $31, label96
nop
label97:
nop
nop
nop
jal jump61
lui $1, 0xffff
nop
sub $8, $8, $7
beq $31, $9, label98
nop
label99:
add $14, $16, $15
ori $31, $15, 0xfffd
jal jump62
sw $31, 0($0)
nop
jal jump63
lui $1, 0xffff
add $14, $14, $14
sub $16, $16, $31
nop
add $16, $15, $16
jal jump64
sw $31, 0($0)
nop
add $31, $14, $14
beq $16, $14, label100
nop
label101:
beq $16, $16, label102
sub $15, $16, $16
label103:
jal jump65
lui $31, 0
sub $31, $31, $16
lui $14, 0xfffe
jal jump66
lui $31, 0
ori $16, $14, 0xfffd
nop
ori $14, $31, 0xfffb
ori $31, $14, 0xfffb
nop
sub $15, $16, $14
jal jump67
lui $31, 0
sub $14, $14, $31
lui $16, 0xfffa
jal jump68
sw $31, 0($0)
nop
sub $31, $14, $16
lui $15, 0xfffb
jal jump69
lui $1, 0xffff
ori $15, $31, 0xffff
lui $31, 0xfffb
lui $15, 0xfffe
sub $14, $31, $16
beq $14, $16, label104
nop
label105:
nop
sub $15, $16, $15
nop
jal jump70
lui $31, 0
add $15, $16, $31
jal jump71
lui $31, 0
add $14, $16, $31
sub $14, $16, $16
sub $31, $16, $16
sub $31, $14, $14
lui $16, 0xfffa
beq $15, $14, label106
nop
label107:
jal jump72
lui $31, 0
sub $5, $5, $31
ori $31, $5, 0xfffa
ori $3, $4, 0xfffd
add $4, $5, $4
nop
ori $31, $5, 0xfffb
sub $4, $31, $4
lui $31, 0xfffa
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
ori $5, $4, 0xffff
ori $4, $31, 0xfffc
beq $3, $4, label108
nop
label109:
beq $4, $5, label110
nop
label111:
sub $4, $5, $5
jal jump75
sw $31, 0($0)
beq $5, $3, label112
nop
label113:
sub $3, $4, $3
sub $4, $31, $3
beq $5, $31, label114
nop
label115:
ori $4, $31, 0xfffd
nop
ori $31, $4, 0xfffc
lui $31, 0xfffe
lui $31, 0xfffc
ori $4, $5, 0xfffb
beq $3, $4, label116
nop
label117:
nop
ori $31, $3, 0xfffc
jal jump76
lui $31, 0
ori $3, $31, 0xfffd
ori $5, $5, 0xffff
beq $4, $31, label118
nop
label119:
ori $4, $5, 0xfffc
nop
lui $5, 0xfffa
nop
beq $5, $5, label120
nop
label121:
add $31, $3, $3
jal jump77
sw $31, 0($0)
nop
add $3, $4, $3
nop
ori $3, $31, 0xfffa
nop
lui $5, 0xfffa
sub $3, $4, $31
jal jump78
lui $31, 0
nop
nop
beq $25, $25, label122
ori $24, $25, 0xfffa
label123:
lui $31, 0xfffc
add $24, $23, $24
jal jump79
lui $31, 0
jal jump80
lui $31, 0
sub $23, $31, $25
add $25, $24, $25
ori $24, $25, 0xfffd
sub $25, $31, $31
lui $24, 0xfffd
sub $31, $23, $23
nop
sub $25, $23, $23
beq $25, $25, label124
lui $23, 0xfffa
label125:
beq $31, $23, label126
sub $24, $31, $23
label127:
lui $25, 0xfffc
sub $24, $25, $31
jal jump81
lui $31, 0
jal jump82
lui $1, 0xffff
jal jump83
lui $1, 0xffff
ori $31, $31, 0xfffa
add $31, $25, $23
add $23, $23, $24
add $25, $25, $24
beq $31, $23, label128
nop
label129:
lui $24, 0xfffe
beq $25, $31, label130
nop
label131:
ori $31, $24, 0xfffb
jal jump84
sw $31, 0($0)
jal jump85
lui $1, 0xffff
add $31, $25, $25
jal jump86
sw $31, 0($0)
jal jump87
lui $1, 0xffff
beq $25, $24, label132
nop
label133:
beq $31, $25, label134
nop
label135:
beq $25, $24, label136
nop
label137:
beq $24, $25, label138
nop
label139:
jal jump88
lui $1, 0xffff
beq $31, $24, label140
nop
label141:
jal jump89
sw $31, 0($0)
ori $31, $23, 0xfffc
lui $24, 0xfffc
sub $25, $25, $31
add $25, $25, $24
ori $25, $24, 0xfffa
lui $25, 0xfffa
add $23, $24, $23
ori $31, $24, 0xfffe
sub $31, $25, $24
nop
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
beq $23, $31, label142
nop
label143:
sub $23, $23, $31
jal jump92
lui $31, 0
add $22, $23, $23
nop
jal jump93
lui $1, 0xffff
nop
add $31, $31, $23
ori $31, $23, 0xfffb
beq $31, $31, label144
add $22, $31, $31
label145:
nop
ori $23, $23, 0xfffa
add $22, $22, $31
jal jump94
lui $31, 0
add $22, $24, $22
add $31, $31, $22
beq $24, $24, label146
lui $22, 0xfffb
label147:
jal jump95
lui $1, 0xffff
add $24, $24, $24
nop
beq $31, $22, label148
nop
label149:
beq $23, $22, label150
nop
label151:
jal jump96
sw $31, 0($0)
jal jump97
sw $31, 0($0)
nop
add $23, $23, $24
beq $23, $31, label152
nop
label153:
add $31, $23, $31
beq $22, $22, label154
ori $23, $22, 0xfffe
label155:
beq $22, $24, label156
nop
label157:
lui $31, 0xfffc
lui $23, 0xfffd
jal jump98
lui $31, 0
ori $23, $31, 0xfffb
sub $22, $31, $23
sub $23, $31, $31
beq $31, $22, label158
nop
label159:
jal jump99
lui $31, 0
sub $24, $31, $24
jal jump100
lui $1, 0xffff
beq $31, $24, label160
nop
label161:
jal jump101
lui $1, 0xffff
beq $24, $23, label162
nop
label163:
ori $31, $22, 0xfffe
add $23, $23, $24
nop
jal jump102
lui $31, 0
nop
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
add $17, $17, $16
sub $17, $15, $31
sub $16, $16, $15
jal jump105
lui $31, 0
ori $17, $31, 0xfffc
ori $15, $15, 0xfffd
nop
jal jump106
sw $31, 0($0)
beq $15, $17, label164
nop
label165:
sub $16, $31, $16
jal jump107
sw $31, 0($0)
add $16, $31, $31
ori $17, $17, 0xfffc
jal jump108
lui $31, 0
ori $17, $17, 0xfffa
nop
beq $15, $15, label166
sub $16, $15, $15
label167:
nop
sub $31, $31, $15
beq $17, $15, label168
nop
label169:
nop
lui $15, 0xfffb
add $17, $17, $15
ori $17, $17, 0xfffd
lui $31, 0xfffc
nop
jal jump109
sw $31, 0($0)
ori $17, $31, 0xfffd
ori $17, $16, 0xffff
jal jump110
lui $31, 0
jal jump111
sw $31, 0($0)
ori $16, $31, 0xffff
jal jump112
lui $31, 0
sub $17, $16, $17
beq $17, $31, label170
nop
label171:
sub $31, $31, $15
jal jump113
lui $31, 0
add $17, $17, $31
jal jump114
lui $31, 0
lui $15, 0xfffd
lui $17, 0xfffc
add $31, $16, $31
beq $31, $17, label172
nop
label173:
lui $17, 0xfffc
ori $31, $31, 0xfffc
sub $31, $16, $15
beq $31, $15, label174
nop
label175:
beq $17, $16, label176
nop
label177:
ori $6, $5, 0xfffc
ori $6, $5, 0xfffd
lui $4, 0xfffc
ori $5, $5, 0xfffa
ori $5, $6, 0xfffd
nop
nop
beq $4, $4, label178
lui $6, 0xfffd
label179:
beq $5, $4, label180
nop
label181:
ori $31, $31, 0xfffb
add $5, $4, $5
sub $31, $4, $31
beq $6, $4, label182
nop
label183:
add $5, $6, $5
beq $6, $5, label184
nop
label185:
sub $31, $4, $31
ori $6, $31, 0xfffd
ori $4, $4, 0xfffb
nop
ori $31, $6, 0xffff
ori $6, $4, 0xfffe
add $31, $6, $6
jal jump115
lui $1, 0xffff
lui $31, 0xffff
nop
ori $5, $31, 0xfffe
lui $5, 0xfffa
beq $5, $4, label186
nop
label187:
ori $4, $4, 0xffff
jal jump116
sw $31, 0($0)
sub $5, $4, $4
jal jump117
sw $31, 0($0)
beq $4, $5, label188
nop
label189:
nop
add $6, $6, $5
jal jump118
lui $31, 0
beq $31, $6, label190
nop
label191:
nop
jal jump119
sw $31, 0($0)
ori $5, $6, 0xfffb
lui $31, 0xfffb
beq $4, $4, label192
ori $6, $4, 0xfffe
label193:
beq $6, $31, label194
nop
label195:
beq $31, $5, label196
nop
label197:
beq $5, $31, label198
nop
label199:
beq $6, $6, label200
nop
label201:
beq $31, $4, label202
nop
label203:
beq $31, $31, label204
ori $5, $31, 0xfffc
label205:
ori $4, $5, 0xfffb
ori $6, $4, 0xfffb
beq $31, $31, label206
ori $11, $31, 0xfffe
label207:
lui $31, 0xfffd
ori $9, $11, 0xffff
add $10, $9, $31
ori $31, $9, 0xfffb
jal jump120
sw $31, 0($0)
ori $9, $10, 0xfffa
beq $31, $10, label208
nop
label209:
beq $9, $9, label210
ori $31, $9, 0xfffe
label211:
nop
lui $11, 0xfffb
ori $11, $9, 0xfffc
nop
ori $31, $10, 0xfffb
sub $31, $31, $11
ori $31, $31, 0xfffb
lui $31, 0xffff
jal jump121
lui $1, 0xffff
add $10, $31, $10
nop
add $9, $11, $11
sub $9, $31, $10
ori $10, $31, 0xfffb
ori $31, $9, 0xfffa
jal jump122
lui $31, 0
sub $31, $11, $31
lui $11, 0xfffd
beq $11, $10, label212
nop
label213:
sub $10, $10, $11
ori $31, $11, 0xfffa
ori $31, $31, 0xfffe
nop
beq $31, $10, label214
nop
label215:
add $11, $10, $9
nop
beq $9, $9, label216
add $11, $9, $9
label217:
jal jump123
lui $31, 0
add $11, $9, $11
add $10, $31, $11
beq $9, $10, label218
nop
label219:
beq $31, $31, label220
lw $10, 6208($31)
label221:
ori $11, $31, 0xfffd
jal jump124
lui $1, 0xffff
sub $9, $31, $10
beq $10, $10, label222
nop
label223:
jal jump125
sw $31, 0($0)
ori $10, $11, 0xfffd
lui $10, 0xfffa
nop
nop
add $9, $10, $11
add $10, $11, $11
beq $10, $9, label224
nop
label225:
lui $9, 0xfffb
beq $11, $10, label226
nop
label227:
beq $9, $9, label228
nop
label229:
beq $31, $10, label230
nop
label231:
sub $9, $10, $9
nop
nop
add $9, $31, $10
jal jump126
lui $31, 0
lui $31, 0xfffe
beq $11, $9, label232
nop
label233:
ori $31, $11, 0xfffa
nop
jal jump127
sw $31, 0($0)
beq $10, $31, label234
nop
label235:
ori $11, $31, 0xfffa
add $11, $9, $10
jal jump128
lui $1, 0xffff
lui $9, 0xfffe
jal jump129
lui $31, 0
beq $31, $31, label236
add $9, $31, $31
label237:
beq $10, $9, label238
nop
label239:
lui $31, 0xfffa
add $31, $31, $31
nop
jal jump130
sw $31, 0($0)
beq $31, $11, label240
nop
label241:
beq $31, $10, label242
nop
label243:
sub $31, $31, $31
beq $10, $9, label244
nop
label245:
ori $9, $11, 0xffff
jal jump131
sw $31, 0($0)
nop
jal jump132
lui $1, 0xffff
lui $31, 0xfffd
sub $9, $9, $31
ori $10, $9, 0xffff
beq $9, $11, label246
nop
label247:
lui $11, 0xfffc
jal jump133
sw $31, 0($0)
sub $11, $9, $9
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
jal jump136
lui $31, 0
nop
nop
nop
lui $2, 0xfffd
ori $2, $31, 0xfffd
nop
lui $4, 0xfffb
ori $2, $2, 0xfffd
nop
ori $4, $4, 0xfffe
jal jump137
lui $1, 0xffff
lui $2, 0xfffc
add $4, $3, $31
jal jump138
lui $1, 0xffff
add $2, $3, $3
beq $3, $31, label248
nop
label249:
ori $4, $2, 0xfffa
ori $4, $4, 0xfffc
nop
ori $3, $4, 0xffff
ori $4, $2, 0xfffc
ori $2, $4, 0xffff
jal jump139
lui $31, 0
jal jump140
sw $31, 0($0)
nop
sub $4, $3, $31
beq $31, $4, label250
nop
label251:
nop
ori $3, $3, 0xfffc
ori $2, $2, 0xfffb
beq $3, $4, label252
nop
label253:
lui $4, 0xfffd
beq $31, $4, label254
nop
label255:
ori $3, $2, 0xfffc
jal jump141
sw $31, 0($0)
add $3, $2, $3
sub $4, $2, $4
sub $3, $2, $2
beq $3, $4, label256
nop
label257:
jal jump142
lui $1, 0xffff
ori $3, $2, 0xfffb
beq $31, $3, label258
nop
label259:
sub $3, $31, $2
sub $31, $31, $2
beq $4, $3, label260
nop
label261:
ori $3, $4, 0xffff
nop
nop
lui $4, 0xfffb
beq $3, $31, label262
nop
label263:
beq $2, $3, label264
nop
label265:
sub $31, $3, $4
nop
lui $14, 0xfffa
jal jump143
lui $31, 0
jal jump144
sw $31, 0($0)
sub $15, $15, $15
ori $13, $15, 0xffff
lui $13, 0xfffb
sub $13, $13, $15
sub $14, $14, $13
jal jump145
lui $1, 0xffff
add $13, $31, $15
beq $15, $15, label266
lui $14, 0xfffe
label267:
ori $31, $13, 0xfffe
nop
beq $13, $13, label268
sub $14, $13, $13
label269:
beq $14, $13, label270
nop
label271:
add $15, $31, $15
sub $15, $15, $13
jal jump146
lui $1, 0xffff
ori $14, $13, 0xfffa
nop
beq $31, $13, label272
nop
label273:
ori $15, $13, 0xffff
lui $13, 0xffff
nop
lui $13, 0xfffd
beq $15, $13, label274
nop
label275:
add $14, $13, $15
lui $13, 0xfffb
sub $15, $31, $31
sub $14, $31, $15
lui $13, 0xfffe
jal jump147
lui $1, 0xffff
sub $31, $14, $31
beq $14, $31, label276
nop
label277:
nop
sub $14, $31, $14
add $14, $31, $13
nop
nop
sub $13, $15, $31
nop
beq $13, $15, label278
nop
label279:
beq $14, $13, label280
nop
label281:
beq $31, $14, label282
nop
label283:
sub $14, $15, $13
nop
add $31, $31, $31
beq $14, $15, label284
nop
label285:
nop
jal jump148
sw $31, 0($0)
lui $29, 0xfffb
add $31, $29, $28
jal jump149
lui $31, 0
sub $31, $31, $31
lui $29, 0xfffd
nop
jal jump150
sw $31, 0($0)
jal jump151
lui $31, 0
jal jump152
sw $31, 0($0)
sub $31, $29, $28
beq $31, $27, label286
nop
label287:
lui $31, 0xfffc
jal jump153
lui $31, 0
beq $27, $31, label288
sw $31, 10884($27)
label289:
beq $31, $28, label290
nop
label291:
sub $27, $31, $28
jal jump154
lui $31, 0
beq $29, $29, label292
lw $28, 640($29)
label293:
add $27, $29, $31
beq $28, $29, label294
nop
label295:
sub $29, $31, $29
jal jump155
sw $31, 0($0)
ori $31, $29, 0xfffc
ori $28, $31, 0xfffd
beq $28, $27, label296
nop
label297:
nop
jal jump156
lui $1, 0xffff
beq $27, $31, label298
nop
label299:
lui $31, 0xfffb
add $28, $28, $29
sub $27, $28, $28
jal jump157
lui $31, 0
jal jump158
lui $31, 0
add $27, $27, $31
lui $31, 0xfffb
beq $29, $27, label300
sub $31, $29, $27
label301:
sub $29, $31, $28
nop
ori $31, $29, 0xfffa
sub $29, $27, $27
beq $31, $27, label302
nop
label303:
lui $27, 0xfffc
nop
nop
add $31, $27, $28
ori $28, $29, 0xffff
nop
lui $27, 0xfffc
add $28, $31, $27
ori $28, $31, 0xfffe
beq $28, $28, label304
ori $31, $28, 0xfffd
label305:
sub $27, $31, $27
jal jump159
lui $1, 0xffff
lui $28, 0xfffc
lui $31, 0xfffc
beq $26, $28, label306
nop
label307:
jal jump160
sw $31, 0($0)
lui $27, 0xfffb
beq $27, $26, label308
nop
label309:
sub $26, $28, $28
beq $28, $28, label310
nop
label311:
lui $28, 0xffff
nop
lui $31, 0xfffc
nop
lui $27, 0xfffc
lui $27, 0xfffd
jal jump161
lui $1, 0xffff
jal jump162
lui $31, 0
ori $26, $31, 0xffff
lui $27, 0xffff
beq $26, $27, label312
nop
label313:
ori $26, $27, 0xfffd
ori $26, $31, 0xfffe
jal jump163
sw $31, 0($0)
jal jump164
lui $1, 0xffff
lui $26, 0xffff
nop
sub $27, $31, $28
sub $27, $26, $27
jal jump165
lui $1, 0xffff
nop
jal jump166
lui $31, 0
sub $26, $31, $27
ori $28, $27, 0xfffd
ori $28, $26, 0xffff
lui $26, 0xffff
add $26, $26, $27
lui $27, 0xffff
add $28, $31, $27
jal jump167
sw $31, 0($0)
ori $26, $28, 0xfffd
jal jump168
lui $31, 0
sub $26, $28, $31
jal jump169
lui $31, 0
lui $28, 0xfffe
nop
beq $31, $31, label314
nop
label315:
jal jump170
lui $31, 0
beq $28, $27, label316
nop
label317:
ori $6, $31, 0xffff
beq $6, $4, label318
nop
label319:
lui $31, 0xffff
ori $31, $6, 0xfffb
beq $6, $6, label320
nop
label321:
beq $5, $5, label322
add $4, $5, $5
label323:
beq $4, $6, label324
nop
label325:
nop
nop
nop
lui $6, 0xfffe
jal jump171
lui $1, 0xffff
lui $4, 0xfffc
sub $6, $31, $4
sub $6, $31, $4
nop
add $5, $6, $4
nop
ori $4, $4, 0xfffc
lui $6, 0xfffc
sub $6, $5, $31
lui $6, 0xffff
sub $4, $5, $31
sub $5, $31, $6
add $31, $6, $6
sub $5, $31, $5
nop
jal jump172
sw $31, 0($0)
jal jump173
lui $1, 0xffff
jal jump174
lui $1, 0xffff
jal jump175
lui $31, 0
jal jump176
lui $1, 0xffff
sub $4, $5, $6
nop
add $6, $5, $31
jal jump177
lui $31, 0
add $6, $6, $4
lui $6, 0xffff
jal jump178
lui $1, 0xffff
sub $4, $31, $6
ori $31, $4, 0xfffc
ori $31, $6, 0xfffd
nop
beq $6, $31, label326
nop
label327:
beq $4, $31, label328
nop
label329:
nop
jal jump179
lui $1, 0xffff
add $31, $4, $6
jal jump180
lui $31, 0
nop
beq $0, $0, end
nop
label0:
beq $12, $11, label1
nop
jump0:
lw $31, 0($0)
jr $31
sub $11, $11, $11
label2:
beq $12, $11, label3
nop
jump1:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffb
jump2:
lw $31, 0($0)
jr $31
add $10, $10, $10
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $11, $10, label5
nop
label6:
beq $10, $31, label7
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
add $10, $11, $12
jump6:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffb
label8:
beq $11, $11, label9
nop
jump7:
ori $31, $31, 12468
jr $31
nop
label10:
beq $10, $31, label11
nop
jump8:
ori $31, $31, 12508
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $12
label12:
beq $12, $10, label13
nop
label14:
beq $31, $12, label15
nop
label16:
beq $26, $24, label17
nop
label18:
beq $31, $25, label19
nop
label20:
beq $31, $24, label21
nop
jump10:
lw $31, 0($0)
jr $31
sub $24, $24, $24
jump11:
lw $31, 0($0)
jr $31
nop
label22:
beq $31, $31, label23
add $24, $31, $31
jump12:
ori $31, $31, 12700
jr $31
sub $24, $24, $25
label24:
beq $26, $25, label25
nop
label26:
beq $24, $26, label27
nop
label28:
beq $31, $26, label29
nop
jump13:
lw $31, 0($0)
jr $31
add $25, $26, $24
jump14:
ori $31, $31, 12764
jr $31
lui $31, 0xfffc
label30:
beq $25, $24, label31
nop
jump15:
ori $31, $31, 12808
jr $31
lui $24, 0xfffd
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $27
label32:
beq $28, $28, label33
nop
jump17:
lw $31, 0($0)
jr $31
sub $29, $29, $28
label34:
beq $31, $27, label35
nop
jump18:
lw $31, 0($0)
jr $31
sub $27, $27, $27
jump19:
ori $31, $31, 12888
jr $31
sub $29, $29, $29
label36:
beq $31, $31, label37
ori $29, $31, 0xfffc
label38:
beq $31, $31, label39
ori $29, $31, 0xfffa
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $31, $31, 12956
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
ori $27, $29, 0xfffc
jump23:
lw $31, 0($0)
jr $31
add $27, $31, $28
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffa
label40:
beq $27, $27, label41
nop
label42:
beq $29, $31, label43
nop
label44:
beq $29, $28, label45
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
label46:
beq $31, $28, label47
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $13, $15, label49
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffe
label50:
beq $13, $31, label51
nop
jump30:
ori $31, $31, 13208
jr $31
ori $15, $15, 0xfffd
jump31:
ori $31, $31, 13232
jr $31
ori $13, $15, 0xffff
jump32:
lw $31, 0($0)
jr $31
nop
label52:
beq $15, $13, label53
nop
jump33:
lw $31, 0($0)
jr $31
sub $13, $31, $14
label54:
beq $13, $14, label55
nop
label56:
beq $14, $14, label57
nop
label58:
beq $31, $13, label59
nop
jump34:
ori $31, $31, 13364
jr $31
ori $31, $31, 0xfffe
label60:
beq $25, $25, label61
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $25
jump36:
ori $31, $31, 13404
jr $31
nop
label62:
beq $25, $25, label63
nop
label64:
beq $27, $25, label65
nop
label66:
beq $25, $27, label67
nop
jump37:
ori $31, $31, 13456
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
label68:
beq $31, $26, label69
nop
jump39:
ori $31, $31, 13500
jr $31
lui $26, 0xfffa
label70:
beq $27, $31, label71
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump41:
lw $31, 0($0)
jr $31
sub $31, $25, $25
jump42:
lw $31, 0($0)
jr $31
add $26, $27, $31
jump43:
lw $31, 0($0)
jr $31
add $26, $31, $31
label72:
beq $27, $27, label73
lui $31, 0xffff
jump44:
ori $31, $31, 13596
jr $31
sub $27, $26, $25
jump45:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
jump46:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffe
jump47:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffd
label74:
beq $23, $31, label75
nop
jump48:
ori $31, $31, 13680
jr $31
nop
label76:
beq $22, $31, label77
nop
label78:
beq $21, $31, label79
nop
label80:
beq $22, $22, label81
sw $22, 5664($22)
jump49:
ori $31, $31, 13744
jr $31
sub $31, $22, $31
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffa
label82:
beq $21, $31, label83
nop
label84:
beq $23, $22, label85
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $31
jump53:
ori $31, $31, 13864
jr $31
sub $23, $23, $22
label86:
beq $31, $31, label87
sw $31, 11304($31)
jump54:
ori $31, $31, 13916
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $31, $31, 13960
jr $31
add $7, $8, $7
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label88:
beq $31, $7, label89
nop
label90:
beq $8, $9, label91
nop
jump59:
lw $31, 0($0)
jr $31
nop
label92:
beq $7, $8, label93
nop
jump60:
ori $31, $31, 14064
jr $31
ori $8, $9, 0xfffb
label94:
beq $8, $9, label95
nop
label96:
beq $9, $31, label97
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $31, $9, label99
nop
jump62:
lw $31, 0($0)
jr $31
sub $16, $15, $16
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $14
jump64:
lw $31, 0($0)
jr $31
nop
label100:
beq $16, $14, label101
nop
label102:
beq $16, $16, label103
lui $15, 0xfffe
jump65:
ori $31, $31, 14216
jr $31
add $15, $14, $16
jump66:
ori $31, $31, 14232
jr $31
lui $16, 0xfffc
jump67:
ori $31, $31, 14264
jr $31
add $31, $14, $16
jump68:
lw $31, 0($0)
jr $31
sub $16, $31, $15
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $16
label104:
beq $14, $16, label105
nop
jump70:
ori $31, $31, 14344
jr $31
lui $14, 0xfffc
jump71:
ori $31, $31, 14356
jr $31
sub $31, $31, $15
label106:
beq $15, $14, label107
nop
jump72:
ori $31, $31, 14392
jr $31
sub $16, $31, $16
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $31
jump74:
ori $31, $31, 14440
jr $31
nop
label108:
beq $3, $4, label109
nop
label110:
beq $4, $5, label111
nop
jump75:
lw $31, 0($0)
jr $31
sub $4, $5, $3
label112:
beq $5, $3, label113
nop
label114:
beq $5, $31, label115
nop
label116:
beq $3, $4, label117
nop
jump76:
ori $31, $31, 14548
jr $31
nop
label118:
beq $4, $31, label119
nop
label120:
beq $5, $5, label121
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $31, $31, 14636
jr $31
nop
label122:
beq $25, $25, label123
sub $24, $25, $25
jump79:
ori $31, $31, 14668
jr $31
lui $23, 0xfffb
jump80:
ori $31, $31, 14676
jr $31
nop
label124:
beq $25, $25, label125
sub $23, $25, $25
label126:
beq $31, $23, label127
lui $24, 0xffff
jump81:
ori $31, $31, 14740
jr $31
lui $31, 0xfffb
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $24
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $23
label128:
beq $31, $23, label129
nop
label130:
beq $25, $31, label131
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffe
jump86:
lw $31, 0($0)
jr $31
sub $24, $23, $25
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $24
label132:
beq $25, $24, label133
nop
label134:
beq $31, $25, label135
nop
label136:
beq $25, $24, label137
nop
label138:
beq $24, $25, label139
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $31, $24, label141
nop
jump89:
lw $31, 0($0)
jr $31
ori $23, $25, 0xfffc
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffa
jump91:
ori $31, $31, 14944
jr $31
ori $31, $23, 0xfffa
label142:
beq $23, $31, label143
nop
jump92:
ori $31, $31, 14964
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $31, $31, label145
lui $22, 0xffff
jump94:
ori $31, $31, 15020
jr $31
lui $22, 0xfffd
label146:
beq $24, $24, label147
sub $22, $24, $24
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffa
label148:
beq $31, $22, label149
nop
label150:
beq $23, $22, label151
nop
jump96:
lw $31, 0($0)
jr $31
add $31, $24, $22
jump97:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffe
label152:
beq $23, $31, label153
nop
label154:
beq $22, $22, label155
lui $23, 0xfffc
label156:
beq $22, $24, label157
nop
jump98:
ori $31, $31, 15136
jr $31
lui $22, 0xfffd
label158:
beq $31, $22, label159
nop
jump99:
ori $31, $31, 15164
jr $31
add $22, $24, $22
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
label160:
beq $31, $24, label161
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $24, $23, label163
nop
jump102:
ori $31, $31, 15220
jr $31
add $23, $23, $23
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $17, 0xfffd
jump105:
ori $31, $31, 15260
jr $31
lui $15, 0xfffe
jump106:
lw $31, 0($0)
jr $31
add $17, $17, $17
label164:
beq $15, $17, label165
nop
jump107:
lw $31, 0($0)
jr $31
add $31, $16, $16
jump108:
ori $31, $31, 15316
jr $31
add $31, $15, $17
label166:
beq $15, $15, label167
nop
label168:
beq $17, $15, label169
nop
jump109:
lw $31, 0($0)
jr $31
sw $31, 3540($16)
jump110:
ori $31, $31, 15396
jr $31
lui $16, 0xfffd
jump111:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
jump112:
ori $31, $31, 15416
jr $31
lui $17, 0xffff
label170:
beq $17, $31, label171
nop
jump113:
ori $31, $31, 15440
jr $31
sub $31, $31, $31
jump114:
ori $31, $31, 15452
jr $31
add $16, $15, $31
label172:
beq $31, $17, label173
nop
label174:
beq $31, $15, label175
nop
label176:
beq $17, $16, label177
nop
label178:
beq $4, $4, label179
nop
label180:
beq $5, $4, label181
nop
label182:
beq $6, $4, label183
nop
label184:
beq $6, $5, label185
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $4
label186:
beq $5, $4, label187
nop
jump116:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump117:
lw $31, 0($0)
jr $31
ori $6, $4, 0xfffd
label188:
beq $4, $5, label189
nop
jump118:
ori $31, $31, 15684
jr $31
nop
label190:
beq $31, $6, label191
nop
jump119:
lw $31, 0($0)
jr $31
nop
label192:
beq $4, $4, label193
nop
label194:
beq $6, $31, label195
nop
label196:
beq $31, $5, label197
nop
label198:
beq $5, $31, label199
nop
label200:
beq $6, $6, label201
nop
label202:
beq $31, $4, label203
nop
label204:
beq $31, $31, label205
ori $5, $31, 0xfffd
label206:
beq $31, $31, label207
lui $11, 0xffff
jump120:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffc
label208:
beq $31, $10, label209
nop
label210:
beq $9, $9, label211
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffa
jump122:
ori $31, $31, 15900
jr $31
nop
label212:
beq $11, $10, label213
nop
label214:
beq $31, $10, label215
nop
label216:
beq $9, $9, label217
ori $11, $9, 0xfffa
jump123:
ori $31, $31, 15964
jr $31
ori $10, $9, 0xfffd
label218:
beq $9, $10, label219
nop
label220:
beq $31, $31, label221
add $10, $31, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, 2844($10)
label222:
beq $10, $10, label223
nop
jump125:
lw $31, 0($0)
jr $31
sub $10, $10, $10
label224:
beq $10, $9, label225
nop
label226:
beq $11, $10, label227
nop
label228:
beq $9, $9, label229
nop
label230:
beq $31, $10, label231
nop
jump126:
ori $31, $31, 16104
jr $31
nop
label232:
beq $11, $9, label233
nop
jump127:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label234:
beq $10, $31, label235
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $31, $31, 16168
jr $31
nop
label236:
beq $31, $31, label237
add $9, $31, $31
label238:
beq $10, $9, label239
nop
jump130:
lw $31, 0($0)
jr $31
nop
label240:
beq $31, $11, label241
nop
label242:
beq $31, $10, label243
nop
label244:
beq $10, $9, label245
nop
jump131:
lw $31, 0($0)
jr $31
ori $31, $10, 0xffff
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $9, $11, label247
nop
jump133:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump134:
ori $31, $31, 16300
jr $31
lw $31, 10932($11)
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump136:
ori $31, $31, 16316
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $4
label248:
beq $3, $31, label249
nop
jump139:
ori $31, $31, 16424
jr $31
add $2, $31, $2
jump140:
lw $31, 0($0)
jr $31
sub $4, $31, $4
label250:
beq $31, $4, label251
nop
label252:
beq $3, $4, label253
nop
label254:
beq $31, $4, label255
nop
jump141:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label256:
beq $3, $4, label257
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label258:
beq $31, $3, label259
nop
label260:
beq $4, $3, label261
nop
label262:
beq $3, $31, label263
nop
label264:
beq $2, $3, label265
nop
jump143:
ori $31, $31, 16600
jr $31
ori $15, $14, 0xfffd
jump144:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $15, $15, label267
add $14, $15, $15
label268:
beq $13, $13, label269
lw $14, -11492($13)
label270:
beq $14, $13, label271
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, -6352($13)
label272:
beq $31, $13, label273
nop
label274:
beq $15, $13, label275
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $14
label276:
beq $14, $31, label277
nop
label278:
beq $13, $15, label279
nop
label280:
beq $14, $13, label281
nop
label282:
beq $31, $14, label283
nop
label284:
beq $14, $15, label285
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $31, $31, 16868
jr $31
lui $27, 0xfffa
jump150:
lw $31, 0($0)
jr $31
sub $27, $28, $28
jump151:
ori $31, $31, 16896
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
ori $29, $31, 0xfffa
label286:
beq $31, $27, label287
nop
jump153:
ori $31, $31, 16928
jr $31
lui $31, 0xfffd
label288:
beq $27, $31, label289
sub $29, $27, $31
label290:
beq $31, $28, label291
nop
jump154:
ori $31, $31, 16956
jr $31
nop
label292:
beq $29, $29, label293
sw $29, 5492($29)
label294:
beq $28, $29, label295
nop
jump155:
lw $31, 0($0)
jr $31
ori $31, $28, 0xffff
label296:
beq $28, $27, label297
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label298:
beq $27, $31, label299
nop
jump157:
ori $31, $31, 17044
jr $31
sub $31, $29, $31
jump158:
ori $31, $31, 17052
jr $31
nop
label300:
beq $29, $27, label301
lui $31, 0xfffc
label302:
beq $31, $27, label303
nop
label304:
beq $28, $28, label305
ori $31, $28, 0xffff
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -19828($26)
label306:
beq $26, $28, label307
nop
jump160:
lw $31, 0($0)
jr $31
nop
label308:
beq $27, $26, label309
nop
label310:
beq $28, $28, label311
add $26, $28, $28
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $26
jump162:
ori $31, $31, 17236
jr $31
nop
label312:
beq $26, $27, label313
nop
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
jump166:
ori $31, $31, 17312
jr $31
ori $26, $28, 0xfffe
jump167:
lw $31, 0($0)
jr $31
add $28, $28, $27
jump168:
ori $31, $31, 17360
jr $31
ori $31, $31, 0xfffc
jump169:
ori $31, $31, 17372
jr $31
nop
label314:
beq $31, $31, label315
nop
jump170:
ori $31, $31, 17396
jr $31
sub $26, $27, $28
label316:
beq $28, $27, label317
nop
label318:
beq $6, $4, label319
nop
label320:
beq $6, $6, label321
nop
label322:
beq $5, $5, label323
nop
label324:
beq $4, $6, label325
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump172:
lw $31, 0($0)
jr $31
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $31
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump175:
ori $31, $31, 17564
jr $31
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $6
jump177:
ori $31, $31, 17592
jr $31
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $6, $31, label327
nop
label328:
beq $4, $31, label329
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump180:
ori $31, $31, 17664
jr $31
nop
end:
