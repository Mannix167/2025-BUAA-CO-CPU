lui $0, 0x567
ori $0, $0, 0xd504
lui $1, 0x56f1
ori $1, $1, 0xaf8
lui $2, 0x7eab
ori $2, $2, 0x859e
lui $3, 0x7ea1
ori $3, $3, 0x646f
lui $4, 0xe638
ori $4, $4, 0x42b4
lui $5, 0x8f48
ori $5, $5, 0x174
lui $6, 0xe4c5
ori $6, $6, 0x524d
lui $7, 0xa241
ori $7, $7, 0xc12
lui $8, 0x6c96
ori $8, $8, 0x9632
lui $9, 0x6a3c
ori $9, $9, 0x5ced
lui $10, 0xbd15
ori $10, $10, 0x53
lui $11, 0x2d51
ori $11, $11, 0xd084
lui $12, 0xae4
ori $12, $12, 0x9b06
lui $13, 0x1d6d
ori $13, $13, 0x49e9
lui $14, 0xbf8e
ori $14, $14, 0x1497
lui $15, 0xd532
ori $15, $15, 0x9b7c
lui $16, 0x9fc8
ori $16, $16, 0x5744
lui $17, 0x1df9
ori $17, $17, 0xd6fb
lui $18, 0x7bea
ori $18, $18, 0x60e8
lui $19, 0xda0b
ori $19, $19, 0xf494
lui $20, 0xb477
ori $20, $20, 0xba24
lui $21, 0x95a0
ori $21, $21, 0xd445
lui $22, 0x1799
ori $22, $22, 0xebc9
lui $23, 0x6422
ori $23, $23, 0xcbbf
lui $24, 0x11e8
ori $24, $24, 0xc8ae
lui $25, 0xd20d
ori $25, $25, 0x68c8
lui $26, 0xbcd2
ori $26, $26, 0xc9d
lui $27, 0x1ea1
ori $27, $27, 0x9deb
lui $28, 0xb7d2
ori $28, $28, 0x9ebb
lui $29, 0x4518
ori $29, $29, 0x3ece
lui $30, 0xb52c
ori $30, $30, 0x5655
lui $31, 0x77ef
ori $31, $31, 0xbe8a
beq $2, $2, label0
nop
label1:
jal jump0
lui $1, 0xffff
beq $3, $31, label2
nop
label3:
nop
beq $2, $31, label4
nop
label5:
nop
ori $2, $31, 0xfffc
ori $2, $31, 0xffff
sub $31, $2, $2
ori $3, $2, 0xffff
add $31, $2, $2
ori $2, $2, 0xfffb
sub $31, $31, $3
nop
lui $31, 0xfffb
sub $31, $3, $31
lui $2, 0xfffe
lui $31, 0xfffd
nop
add $2, $31, $31
jal jump1
lui $1, 0xffff
lui $2, 0xfffa
beq $2, $31, label6
nop
label7:
add $31, $2, $31
beq $3, $2, label8
nop
label9:
lui $2, 0xfffa
beq $2, $3, label10
nop
label11:
ori $2, $3, 0xfffc
beq $3, $31, label12
nop
label13:
add $2, $2, $2
nop
sub $31, $31, $31
jal jump2
lui $1, 0xffff
lui $2, 0xfffe
lui $31, 0xffff
ori $31, $2, 0xffff
beq $2, $31, label14
nop
label15:
add $31, $2, $31
ori $3, $3, 0xfffb
lui $31, 0xfffb
add $2, $2, $2
lui $2, 0xfffb
beq $3, $3, label16
nop
label17:
nop
sub $2, $3, $2
ori $2, $31, 0xfffb
lui $2, 0xfffb
beq $3, $2, label18
nop
label19:
sub $3, $31, $2
beq $31, $3, label20
nop
label21:
ori $23, $25, 0xfffb
sub $31, $24, $25
lui $23, 0xfffb
beq $25, $23, label22
nop
label23:
beq $23, $24, label24
nop
label25:
lui $24, 0xfffa
sub $31, $25, $25
nop
add $31, $31, $31
sub $24, $25, $31
add $23, $24, $31
sub $23, $25, $31
sub $23, $25, $25
add $25, $23, $31
sub $23, $23, $23
add $23, $24, $24
sub $23, $24, $23
add $24, $25, $23
ori $24, $23, 0xfffd
nop
jal jump3
sw $31, 0($0)
sub $31, $23, $25
ori $31, $25, 0xfffd
add $24, $31, $31
add $23, $25, $24
beq $25, $25, label26
sub $24, $25, $25
label27:
jal jump4
lui $31, 0
lui $31, 0xfffa
add $25, $23, $31
ori $24, $24, 0xfffa
sub $23, $24, $31
beq $25, $25, label28
nop
label29:
add $31, $25, $24
ori $23, $24, 0xfffc
jal jump5
lui $1, 0xffff
beq $25, $23, label30
nop
label31:
add $24, $24, $31
add $25, $31, $24
jal jump6
lui $1, 0xffff
nop
lui $25, 0xfffd
jal jump7
lui $31, 0
lui $25, 0xfffa
beq $25, $25, label32
nop
label33:
sub $23, $25, $25
beq $24, $25, label34
nop
label35:
jal jump8
sw $31, 0($0)
beq $31, $24, label36
nop
label37:
add $31, $24, $31
sub $31, $23, $31
ori $8, $9, 0xfffe
sub $10, $10, $9
lui $10, 0xffff
jal jump9
lui $1, 0xffff
lui $8, 0xffff
jal jump10
lui $1, 0xffff
add $8, $8, $31
jal jump11
lui $1, 0xffff
sub $8, $31, $10
nop
sub $10, $9, $8
nop
lui $31, 0xfffe
jal jump12
lui $1, 0xffff
nop
add $8, $9, $10
nop
sub $31, $31, $8
jal jump13
lui $1, 0xffff
beq $10, $8, label38
nop
label39:
beq $8, $10, label40
nop
label41:
jal jump14
lui $31, 0
lui $9, 0xfffb
ori $9, $9, 0xfffe
add $10, $9, $8
add $8, $31, $8
jal jump15
lui $31, 0
lui $9, 0xfffd
sub $31, $8, $9
lui $31, 0xfffe
nop
jal jump16
sw $31, 0($0)
ori $31, $31, 0xfffc
beq $8, $10, label42
nop
label43:
ori $10, $10, 0xfffe
beq $8, $31, label44
nop
label45:
nop
ori $9, $10, 0xfffc
sub $31, $8, $10
jal jump17
lui $1, 0xffff
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
nop
ori $9, $31, 0xfffc
nop
lui $8, 0xfffa
lui $8, 0xffff
lui $9, 0xfffa
lui $9, 0xffff
add $31, $10, $8
beq $8, $8, label46
nop
label47:
beq $9, $8, label48
nop
label49:
jal jump20
lui $1, 0xffff
add $8, $31, $9
nop
sub $7, $7, $31
beq $9, $9, label50
nop
label51:
beq $9, $8, label52
nop
label53:
jal jump21
lui $31, 0
ori $8, $31, 0xfffd
lui $8, 0xfffc
jal jump22
lui $31, 0
add $7, $7, $7
jal jump23
lui $1, 0xffff
lui $31, 0xffff
sub $31, $31, $7
jal jump24
sw $31, 0($0)
ori $9, $31, 0xfffc
ori $8, $9, 0xfffa
lui $31, 0xfffb
nop
nop
beq $8, $31, label54
nop
label55:
jal jump25
sw $31, 0($0)
jal jump26
lui $1, 0xffff
jal jump27
lui $31, 0
add $7, $8, $7
lui $9, 0xfffc
add $7, $31, $9
jal jump28
lui $1, 0xffff
nop
nop
nop
beq $9, $7, label56
nop
label57:
sub $9, $7, $8
add $31, $31, $9
beq $8, $31, label58
nop
label59:
nop
sub $9, $7, $9
sub $8, $8, $8
jal jump29
sw $31, 0($0)
beq $8, $7, label60
nop
label61:
sub $31, $7, $31
sub $7, $9, $9
add $31, $7, $8
nop
jal jump30
lui $1, 0xffff
jal jump31
lui $1, 0xffff
lui $31, 0xffff
sub $9, $7, $7
add $20, $31, $20
jal jump32
lui $1, 0xffff
jal jump33
lui $1, 0xffff
nop
add $19, $18, $31
nop
add $19, $20, $19
nop
add $20, $19, $19
nop
beq $31, $20, label62
nop
label63:
beq $18, $19, label64
nop
label65:
add $20, $19, $18
lui $20, 0xfffd
lui $20, 0xfffe
sub $31, $20, $31
beq $18, $20, label66
nop
label67:
ori $20, $18, 0xfffd
ori $18, $20, 0xfffd
jal jump34
lui $31, 0
beq $20, $18, label68
lui $19, 0xfffd
label69:
ori $18, $31, 0xfffb
jal jump35
lui $31, 0
beq $20, $18, label70
nop
label71:
jal jump36
lui $31, 0
lui $20, 0xfffc
lui $19, 0xffff
jal jump37
lui $31, 0
add $20, $18, $31
beq $31, $31, label72
lw $20, 6068($31)
label73:
beq $31, $18, label74
nop
label75:
beq $19, $19, label76
ori $31, $19, 0xfffd
label77:
nop
add $19, $18, $20
sub $18, $18, $18
ori $18, $20, 0xfffc
nop
jal jump38
lui $31, 0
ori $19, $18, 0xfffe
lui $20, 0xfffc
jal jump39
lui $1, 0xffff
nop
jal jump40
lui $1, 0xffff
beq $18, $31, label78
nop
label79:
beq $31, $18, label80
nop
label81:
add $18, $20, $19
beq $18, $20, label82
nop
label83:
jal jump41
sw $31, 0($0)
sub $31, $31, $31
ori $31, $19, 0xffff
lui $15, 0xfffd
add $17, $15, $16
ori $16, $16, 0xfffc
sub $15, $16, $31
sub $15, $17, $15
sub $17, $16, $16
jal jump42
lui $1, 0xffff
beq $16, $17, label84
nop
label85:
beq $17, $17, label86
nop
label87:
jal jump43
sw $31, 0($0)
lui $15, 0xffff
lui $16, 0xfffc
nop
jal jump44
lui $1, 0xffff
lui $15, 0xfffa
add $15, $15, $15
add $16, $15, $31
beq $31, $31, label88
nop
label89:
sub $31, $31, $15
add $31, $31, $17
sub $31, $17, $17
ori $16, $15, 0xfffb
jal jump45
lui $31, 0
ori $31, $31, 0xfffb
nop
nop
jal jump46
lui $31, 0
sub $15, $16, $17
ori $17, $15, 0xfffe
ori $17, $15, 0xfffa
add $31, $31, $31
lui $15, 0xfffc
ori $15, $17, 0xfffd
sub $17, $16, $15
lui $17, 0xffff
lui $31, 0xffff
lui $16, 0xfffb
jal jump47
sw $31, 0($0)
ori $15, $15, 0xfffd
add $16, $31, $31
beq $31, $15, label90
nop
label91:
beq $16, $17, label92
nop
label93:
add $17, $17, $16
nop
lui $15, 0xfffd
lui $17, 0xfffb
beq $17, $31, label94
nop
label95:
add $15, $15, $31
lui $31, 0xfffe
sub $16, $15, $16
lui $9, 0xfffc
ori $10, $8, 0xfffb
jal jump48
lui $1, 0xffff
beq $31, $10, label96
nop
label97:
nop
lui $31, 0xfffe
beq $8, $31, label98
nop
label99:
sub $31, $31, $9
sub $31, $9, $9
add $8, $8, $8
ori $9, $9, 0xfffb
jal jump49
lui $1, 0xffff
sub $31, $9, $8
beq $10, $31, label100
nop
label101:
beq $31, $10, label102
nop
label103:
sub $8, $31, $31
jal jump50
lui $31, 0
lui $10, 0xfffb
sub $9, $9, $9
ori $8, $31, 0xfffa
lui $8, 0xffff
beq $10, $9, label104
nop
label105:
jal jump51
lui $1, 0xffff
lui $8, 0xfffb
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
ori $10, $10, 0xfffa
sub $8, $10, $9
lui $31, 0xfffb
ori $10, $8, 0xffff
jal jump55
lui $31, 0
add $31, $9, $8
ori $8, $9, 0xfffb
sub $8, $9, $9
jal jump56
lui $31, 0
ori $31, $9, 0xfffa
sub $8, $10, $31
nop
lui $8, 0xfffe
add $8, $10, $9
lui $31, 0xfffb
ori $9, $31, 0xfffa
add $31, $31, $10
ori $10, $9, 0xfffa
add $9, $31, $9
jal jump57
lui $1, 0xffff
sub $8, $31, $9
jal jump58
sw $31, 0($0)
ori $9, $31, 0xfffb
sub $31, $31, $13
add $13, $13, $13
add $13, $14, $14
nop
add $14, $31, $12
jal jump59
sw $31, 0($0)
ori $13, $13, 0xfffb
beq $14, $12, label106
nop
label107:
jal jump60
lui $31, 0
sub $13, $31, $12
ori $14, $14, 0xfffe
lui $14, 0xfffd
nop
ori $12, $13, 0xfffb
ori $12, $12, 0xfffe
lui $31, 0xfffc
beq $14, $14, label108
lui $13, 0xfffc
label109:
jal jump61
sw $31, 0($0)
sub $14, $13, $31
beq $14, $31, label110
nop
label111:
sub $14, $13, $12
jal jump62
lui $31, 0
jal jump63
lui $1, 0xffff
jal jump64
lui $31, 0
ori $31, $13, 0xfffc
beq $31, $13, label112
nop
label113:
jal jump65
lui $31, 0
lui $12, 0xfffa
beq $31, $14, label114
nop
label115:
sub $31, $31, $14
nop
lui $13, 0xfffb
beq $13, $12, label116
nop
label117:
ori $31, $31, 0xfffd
beq $12, $13, label118
nop
label119:
beq $13, $14, label120
nop
label121:
jal jump66
sw $31, 0($0)
add $14, $12, $31
jal jump67
lui $1, 0xffff
ori $31, $12, 0xffff
beq $31, $14, label122
nop
label123:
beq $12, $13, label124
nop
label125:
beq $14, $14, label126
lui $12, 0xfffe
label127:
add $13, $12, $14
ori $13, $12, 0xfffa
sub $13, $13, $12
nop
sub $12, $14, $12
jal jump68
lui $1, 0xffff
nop
beq $31, $31, label128
sw $31, -4512($31)
label129:
lui $21, 0xfffa
lui $21, 0xfffc
ori $22, $21, 0xfffe
nop
lui $21, 0xfffd
beq $31, $22, label130
nop
label131:
jal jump69
lui $31, 0
beq $22, $21, label132
nop
label133:
lui $31, 0xfffe
nop
sub $22, $21, $31
lui $22, 0xfffc
nop
sub $22, $23, $31
add $21, $23, $31
beq $23, $31, label134
nop
label135:
jal jump70
sw $31, 0($0)
nop
sub $31, $23, $31
add $22, $31, $21
lui $31, 0xfffd
ori $22, $23, 0xfffb
jal jump71
lui $31, 0
beq $21, $31, label136
nop
label137:
sub $31, $21, $23
ori $21, $22, 0xfffa
beq $21, $31, label138
nop
label139:
sub $22, $31, $31
ori $23, $23, 0xfffe
jal jump72
sw $31, 0($0)
beq $21, $22, label140
nop
label141:
beq $21, $23, label142
nop
label143:
lui $22, 0xfffa
ori $22, $21, 0xfffe
jal jump73
lui $31, 0
jal jump74
lui $31, 0
beq $22, $23, label144
nop
label145:
lui $31, 0xfffe
lui $21, 0xfffc
nop
nop
jal jump75
lui $31, 0
jal jump76
lui $31, 0
beq $21, $31, label146
nop
label147:
lui $21, 0xfffa
lui $23, 0xfffe
add $22, $31, $23
sub $21, $21, $22
add $23, $22, $21
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
ori $31, $6, 0xfffa
ori $6, $4, 0xfffe
ori $6, $5, 0xfffa
beq $6, $5, label148
nop
label149:
beq $31, $4, label150
nop
label151:
nop
beq $4, $31, label152
nop
label153:
lui $4, 0xfffb
sub $5, $4, $31
add $31, $4, $6
jal jump79
sw $31, 0($0)
ori $5, $6, 0xfffe
lui $4, 0xfffc
jal jump80
lui $31, 0
nop
beq $5, $31, label154
nop
label155:
lui $6, 0xfffa
nop
nop
ori $31, $4, 0xfffb
ori $5, $6, 0xfffc
ori $31, $4, 0xfffc
sub $31, $5, $5
beq $31, $4, label156
nop
label157:
nop
add $4, $5, $4
beq $5, $6, label158
nop
label159:
ori $5, $6, 0xfffd
beq $4, $31, label160
nop
label161:
jal jump81
sw $31, 0($0)
nop
jal jump82
lui $31, 0
beq $5, $4, label162
nop
label163:
beq $31, $4, label164
nop
label165:
sub $6, $31, $5
jal jump83
lui $1, 0xffff
ori $4, $4, 0xffff
sub $31, $5, $6
jal jump84
lui $31, 0
lui $6, 0xfffc
jal jump85
lui $1, 0xffff
lui $6, 0xfffa
nop
nop
add $5, $31, $5
beq $31, $6, label166
nop
label167:
jal jump86
lui $31, 0
jal jump87
sw $31, 0($0)
lui $8, 0xfffd
add $10, $8, $9
lui $31, 0xfffe
sub $8, $10, $9
add $31, $10, $8
ori $10, $10, 0xfffe
beq $9, $9, label168
sub $10, $9, $9
label169:
beq $10, $31, label170
nop
label171:
add $31, $9, $9
add $8, $8, $31
nop
beq $10, $10, label172
nop
label173:
ori $9, $31, 0xfffb
lui $31, 0xfffe
sub $8, $9, $9
jal jump88
sw $31, 0($0)
add $9, $10, $10
jal jump89
lui $31, 0
lui $10, 0xfffa
jal jump90
sw $31, 0($0)
beq $10, $31, label174
nop
label175:
sub $10, $10, $31
jal jump91
lui $1, 0xffff
add $9, $31, $9
ori $9, $31, 0xfffb
jal jump92
sw $31, 0($0)
sub $31, $9, $31
ori $31, $9, 0xfffc
beq $8, $8, label176
add $31, $8, $8
label177:
lui $8, 0xfffd
jal jump93
lui $31, 0
sub $31, $8, $8
nop
beq $8, $9, label178
nop
label179:
add $10, $31, $8
add $31, $8, $9
add $31, $31, $31
ori $8, $31, 0xfffa
beq $8, $10, label180
nop
label181:
beq $10, $8, label182
nop
label183:
sub $31, $31, $8
sub $10, $8, $31
jal jump94
lui $31, 0
nop
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
jal jump97
sw $31, 0($0)
add $8, $9, $9
beq $31, $10, label184
nop
label185:
beq $10, $31, label186
nop
label187:
ori $18, $18, 0xfffc
ori $16, $18, 0xfffb
sub $31, $18, $17
beq $31, $18, label188
nop
label189:
jal jump98
lui $31, 0
sub $16, $18, $16
lui $16, 0xfffc
ori $18, $18, 0xffff
add $18, $17, $17
jal jump99
lui $1, 0xffff
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
beq $31, $17, label190
nop
label191:
jal jump103
lui $1, 0xffff
beq $18, $18, label192
nop
label193:
jal jump104
lui $31, 0
add $31, $16, $31
add $17, $18, $16
add $17, $18, $17
sub $18, $17, $18
nop
jal jump105
lui $1, 0xffff
ori $17, $31, 0xfffa
jal jump106
sw $31, 0($0)
jal jump107
lui $1, 0xffff
sub $16, $16, $16
lui $17, 0xfffd
ori $31, $16, 0xfffb
lui $18, 0xfffe
nop
beq $17, $18, label194
nop
label195:
sub $16, $18, $31
nop
ori $17, $16, 0xfffc
lui $17, 0xffff
sub $17, $18, $31
jal jump108
lui $1, 0xffff
sub $17, $16, $18
jal jump109
lui $1, 0xffff
jal jump110
lui $31, 0
add $16, $16, $16
lui $16, 0xfffc
nop
sub $17, $31, $16
jal jump111
lui $31, 0
lui $17, 0xfffa
sub $18, $18, $17
nop
add $31, $31, $31
add $31, $7, $6
ori $6, $6, 0xffff
add $5, $5, $7
ori $5, $5, 0xfffa
beq $7, $6, label196
nop
label197:
jal jump112
lui $31, 0
jal jump113
lui $31, 0
beq $31, $31, label198
lw $5, 10304($31)
label199:
beq $5, $7, label200
nop
label201:
sub $6, $6, $6
add $31, $6, $5
add $6, $5, $6
sub $7, $6, $6
jal jump114
sw $31, 0($0)
nop
nop
sub $7, $6, $31
nop
beq $31, $7, label202
nop
label203:
beq $7, $6, label204
nop
label205:
ori $5, $31, 0xfffe
nop
lui $6, 0xfffe
beq $6, $5, label206
nop
label207:
sub $6, $5, $7
nop
nop
beq $7, $6, label208
nop
label209:
beq $5, $6, label210
nop
label211:
nop
jal jump115
sw $31, 0($0)
nop
ori $7, $31, 0xfffb
sub $31, $7, $6
ori $5, $7, 0xfffd
jal jump116
lui $1, 0xffff
nop
ori $5, $7, 0xfffa
sub $31, $7, $31
beq $31, $5, label212
lui $7, 0xfffa
label213:
lui $7, 0xfffd
jal jump117
lui $1, 0xffff
add $6, $6, $31
lui $5, 0xfffa
lui $7, 0xffff
sub $5, $31, $5
beq $31, $5, label214
nop
label215:
ori $31, $6, 0xfffe
beq $5, $7, label216
nop
label217:
jal jump118
lui $31, 0
ori $22, $21, 0xfffd
nop
add $31, $21, $21
ori $22, $22, 0xfffd
nop
add $22, $21, $22
ori $20, $31, 0xfffd
lui $31, 0xfffe
jal jump119
lui $31, 0
sub $22, $21, $31
sub $31, $31, $22
beq $22, $31, label218
nop
label219:
jal jump120
lui $31, 0
add $21, $31, $20
sub $22, $20, $20
jal jump121
sw $31, 0($0)
ori $21, $31, 0xffff
nop
add $31, $22, $22
add $22, $31, $20
lui $22, 0xfffc
add $22, $20, $31
add $21, $20, $22
lui $20, 0xfffd
beq $22, $22, label220
ori $21, $22, 0xffff
label221:
beq $22, $31, label222
nop
label223:
nop
ori $20, $20, 0xffff
sub $31, $21, $22
nop
ori $21, $22, 0xfffd
ori $20, $22, 0xfffe
sub $20, $20, $20
jal jump122
lui $1, 0xffff
beq $20, $22, label224
nop
label225:
ori $22, $21, 0xfffe
add $21, $20, $20
beq $21, $31, label226
nop
label227:
jal jump123
lui $1, 0xffff
add $21, $31, $21
beq $22, $20, label228
nop
label229:
lui $20, 0xfffd
add $31, $20, $20
nop
beq $20, $21, label230
nop
label231:
add $20, $22, $31
ori $22, $20, 0xfffa
sub $21, $21, $31
beq $20, $22, label232
lui $31, 0xfffd
label233:
ori $31, $22, 0xffff
beq $28, $26, label234
nop
label235:
beq $26, $28, label236
nop
label237:
lui $31, 0xfffe
lui $26, 0xfffd
add $27, $27, $31
sub $27, $26, $31
nop
beq $31, $28, label238
nop
label239:
beq $31, $31, label240
add $28, $31, $31
label241:
sub $31, $28, $27
ori $26, $28, 0xfffd
sub $31, $28, $31
nop
add $27, $28, $26
add $31, $31, $31
jal jump124
lui $1, 0xffff
nop
beq $31, $28, label242
nop
label243:
add $28, $28, $28
add $28, $26, $27
sub $26, $26, $27
nop
beq $27, $27, label244
sub $28, $27, $27
label245:
lui $26, 0xfffc
nop
lui $28, 0xfffb
nop
nop
ori $31, $28, 0xfffb
nop
ori $28, $26, 0xfffc
beq $28, $26, label246
nop
label247:
nop
beq $31, $26, label248
nop
label249:
ori $31, $26, 0xfffc
add $31, $28, $26
lui $27, 0xfffc
ori $31, $28, 0xfffe
sub $27, $31, $27
beq $28, $26, label250
nop
label251:
beq $31, $28, label252
nop
label253:
lui $27, 0xfffe
beq $27, $26, label254
nop
label255:
sub $27, $31, $31
ori $31, $27, 0xfffa
nop
lui $28, 0xfffb
jal jump125
lui $31, 0
ori $28, $26, 0xfffb
lui $31, 0xfffb
sub $25, $24, $26
add $24, $31, $24
add $31, $31, $24
sub $25, $25, $26
jal jump126
lui $31, 0
sub $25, $25, $26
add $31, $25, $26
beq $25, $31, label256
nop
label257:
nop
beq $31, $25, label258
nop
label259:
jal jump127
lui $31, 0
sub $31, $25, $25
jal jump128
lui $1, 0xffff
lui $26, 0xfffd
jal jump129
sw $31, 0($0)
lui $24, 0xffff
lui $24, 0xfffc
sub $31, $24, $31
nop
ori $31, $26, 0xfffb
jal jump130
lui $1, 0xffff
sub $25, $31, $24
beq $24, $24, label260
sub $25, $24, $24
label261:
sub $25, $31, $26
sub $25, $26, $24
nop
sub $31, $31, $25
beq $24, $24, label262
add $26, $24, $24
label263:
jal jump131
lui $1, 0xffff
ori $31, $31, 0xffff
lui $26, 0xfffc
add $24, $31, $24
lui $25, 0xffff
jal jump132
lui $1, 0xffff
add $26, $24, $26
jal jump133
lui $31, 0
ori $31, $24, 0xfffb
nop
add $24, $24, $31
jal jump134
lui $1, 0xffff
ori $26, $25, 0xfffb
nop
jal jump135
lui $31, 0
nop
lui $31, 0xfffd
lui $24, 0xfffb
lui $26, 0xfffd
nop
lui $24, 0xfffc
lui $24, 0xffff
beq $9, $9, label264
add $10, $9, $9
label265:
jal jump136
sw $31, 0($0)
sub $8, $8, $9
beq $10, $31, label266
nop
label267:
beq $9, $9, label268
nop
label269:
jal jump137
lui $1, 0xffff
add $31, $8, $9
jal jump138
lui $31, 0
jal jump139
lui $1, 0xffff
nop
ori $9, $31, 0xffff
nop
beq $10, $8, label270
nop
label271:
sub $10, $31, $8
beq $31, $9, label272
nop
label273:
lui $31, 0xfffd
sub $9, $9, $8
beq $31, $8, label274
nop
label275:
add $8, $10, $9
add $10, $9, $8
nop
jal jump140
lui $31, 0
add $10, $31, $8
beq $8, $8, label276
ori $9, $8, 0xfffe
label277:
sub $9, $9, $31
ori $9, $31, 0xfffb
sub $10, $31, $10
nop
sub $9, $10, $9
lui $10, 0xffff
add $8, $10, $10
nop
jal jump141
sw $31, 0($0)
sub $9, $31, $10
ori $8, $31, 0xfffa
ori $9, $31, 0xfffe
lui $31, 0xfffa
jal jump142
sw $31, 0($0)
beq $9, $8, label278
nop
label279:
add $31, $10, $8
jal jump143
lui $31, 0
nop
ori $31, $9, 0xffff
jal jump144
lui $31, 0
lui $9, 0xfffe
jal jump145
lui $1, 0xffff
ori $8, $8, 0xfffe
sub $8, $10, $8
beq $8, $10, label280
nop
label281:
add $10, $31, $9
ori $22, $22, 0xfffa
add $21, $21, $22
jal jump146
lui $31, 0
add $23, $23, $31
lui $23, 0xfffb
add $31, $22, $31
ori $22, $21, 0xfffc
nop
jal jump147
lui $31, 0
lui $23, 0xfffb
nop
jal jump148
lui $1, 0xffff
sub $23, $23, $22
beq $21, $22, label282
nop
label283:
lui $23, 0xfffd
nop
ori $23, $21, 0xfffd
lui $23, 0xfffe
jal jump149
lui $1, 0xffff
add $22, $22, $22
jal jump150
lui $31, 0
beq $31, $22, label284
nop
label285:
add $23, $31, $23
sub $22, $21, $23
sub $21, $22, $22
nop
sub $21, $31, $23
jal jump151
sw $31, 0($0)
add $21, $21, $23
ori $21, $23, 0xfffe
add $21, $31, $22
sub $31, $31, $31
add $31, $21, $23
ori $31, $23, 0xfffc
jal jump152
sw $31, 0($0)
ori $21, $31, 0xfffb
lui $23, 0xfffd
lui $23, 0xfffb
sub $31, $22, $22
sub $31, $21, $31
lui $23, 0xfffe
lui $21, 0xfffe
nop
lui $31, 0xfffb
nop
beq $22, $31, label286
nop
label287:
ori $21, $21, 0xfffe
sub $23, $31, $22
sub $31, $31, $23
sub $31, $21, $21
jal jump153
lui $31, 0
sub $11, $31, $9
jal jump154
lui $1, 0xffff
beq $10, $31, label288
nop
label289:
add $11, $31, $11
add $31, $11, $31
add $9, $31, $31
jal jump155
sw $31, 0($0)
sub $31, $31, $10
lui $9, 0xfffc
lui $9, 0xfffd
ori $9, $9, 0xfffb
lui $9, 0xfffd
beq $31, $10, label290
nop
label291:
sub $11, $9, $31
beq $10, $10, label292
nop
label293:
add $31, $10, $9
jal jump156
sw $31, 0($0)
add $10, $10, $11
jal jump157
lui $31, 0
add $31, $11, $9
add $11, $9, $9
add $9, $11, $11
nop
sub $10, $9, $9
beq $10, $11, label294
nop
label295:
nop
lui $11, 0xffff
sub $11, $10, $31
sub $11, $11, $11
add $11, $10, $11
beq $11, $9, label296
nop
label297:
ori $31, $11, 0xfffb
nop
ori $11, $31, 0xfffe
jal jump158
lui $1, 0xffff
ori $9, $11, 0xfffc
sub $10, $11, $10
sub $10, $10, $9
nop
sub $31, $10, $31
add $31, $9, $9
sub $10, $9, $31
beq $11, $10, label298
nop
label299:
jal jump159
lui $1, 0xffff
sub $9, $31, $9
beq $10, $9, label300
nop
label301:
jal jump160
sw $31, 0($0)
sub $10, $9, $9
lui $31, 0xfffc
jal jump161
lui $31, 0
jal jump162
sw $31, 0($0)
beq $23, $22, label302
nop
label303:
jal jump163
lui $1, 0xffff
lui $23, 0xffff
jal jump164
sw $31, 0($0)
ori $21, $22, 0xfffa
lui $31, 0xfffa
beq $23, $23, label304
ori $22, $23, 0xffff
label305:
nop
ori $31, $23, 0xfffc
ori $21, $31, 0xffff
add $21, $21, $21
sub $31, $22, $22
ori $21, $31, 0xfffe
sub $22, $31, $31
beq $21, $22, label306
nop
label307:
jal jump165
lui $1, 0xffff
sub $31, $23, $21
sub $21, $21, $21
nop
lui $31, 0xfffe
ori $23, $23, 0xfffc
lui $21, 0xfffd
lui $22, 0xffff
sub $31, $31, $31
jal jump166
sw $31, 0($0)
sub $31, $21, $22
beq $21, $31, label308
nop
label309:
ori $21, $22, 0xfffb
beq $22, $31, label310
nop
label311:
jal jump167
lui $31, 0
add $31, $23, $23
jal jump168
sw $31, 0($0)
lui $22, 0xffff
lui $31, 0xfffa
add $23, $22, $22
add $22, $23, $23
beq $31, $21, label312
nop
label313:
add $22, $22, $23
add $21, $31, $31
nop
add $31, $21, $23
lui $22, 0xfffb
nop
add $22, $23, $23
add $31, $23, $23
beq $23, $31, label314
nop
label315:
jal jump169
lui $31, 0
lui $22, 0xfffd
beq $0, $0, end
nop
label0:
beq $2, $2, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
label2:
beq $3, $31, label3
nop
label4:
beq $2, $31, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $3
label6:
beq $2, $31, label7
nop
label8:
beq $3, $2, label9
nop
label10:
beq $2, $3, label11
nop
label12:
beq $3, $31, label13
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label14:
beq $2, $31, label15
nop
label16:
beq $3, $3, label17
nop
label18:
beq $3, $2, label19
nop
label20:
beq $31, $3, label21
nop
label22:
beq $25, $23, label23
nop
label24:
beq $23, $24, label25
nop
jump3:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffe
label26:
beq $25, $25, label27
add $24, $25, $25
jump4:
ori $31, $31, 12668
jr $31
ori $31, $24, 0xffff
label28:
beq $25, $25, label29
ori $24, $25, 0xfffa
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $25, $23, label31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $31, $31, 12748
jr $31
ori $25, $24, 0xfffe
label32:
beq $25, $25, label33
nop
label34:
beq $24, $25, label35
nop
jump8:
lw $31, 0($0)
jr $31
nop
label36:
beq $31, $24, label37
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $10, 0xfffc
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $8, $10
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffc
label38:
beq $10, $8, label39
nop
label40:
beq $8, $10, label41
nop
jump14:
ori $31, $31, 12916
jr $31
nop
jump15:
ori $31, $31, 12940
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
add $8, $10, $9
label42:
beq $8, $10, label43
nop
label44:
beq $8, $31, label45
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump18:
ori $31, $31, 13016
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $8, $8, label47
ori $31, $8, 0xfffa
label48:
beq $9, $8, label49
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffb
label50:
beq $9, $9, label51
nop
label52:
beq $9, $8, label53
nop
jump21:
ori $31, $31, 13116
jr $31
nop
jump22:
ori $31, $31, 13132
jr $31
ori $31, $8, 0xfffc
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffc
jump24:
lw $31, 0($0)
jr $31
sub $9, $9, $31
label54:
beq $8, $31, label55
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13212
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $31
label56:
beq $9, $7, label57
nop
label58:
beq $8, $31, label59
nop
jump29:
lw $31, 0($0)
jr $31
ori $8, $9, 0xffff
label60:
beq $8, $7, label61
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $31
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $20
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $31, $20, label63
nop
label64:
beq $18, $19, label65
nop
label66:
beq $18, $20, label67
nop
jump34:
ori $31, $31, 13440
jr $31
nop
label68:
beq $20, $18, label69
nop
jump35:
ori $31, $31, 13460
jr $31
nop
label70:
beq $20, $18, label71
nop
jump36:
ori $31, $31, 13476
jr $31
nop
jump37:
ori $31, $31, 13492
jr $31
ori $18, $19, 0xfffe
label72:
beq $31, $31, label73
lw $20, 3272($31)
label74:
beq $31, $18, label75
nop
label76:
beq $19, $19, label77
ori $31, $19, 0xfffc
jump38:
ori $31, $31, 13548
jr $31
ori $19, $20, 0xfffe
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $20
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
label78:
beq $18, $31, label79
nop
label80:
beq $31, $18, label81
nop
label82:
beq $18, $20, label83
nop
jump41:
lw $31, 0($0)
jr $31
add $20, $18, $19
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffc
label84:
beq $16, $17, label85
nop
label86:
beq $17, $17, label87
nop
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $31, $31, label89
nop
jump45:
ori $31, $31, 13740
jr $31
sub $16, $31, $31
jump46:
ori $31, $31, 13760
jr $31
sub $31, $15, $31
jump47:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffb
label90:
beq $31, $15, label91
nop
label92:
beq $16, $17, label93
nop
label94:
beq $17, $31, label95
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label96:
beq $31, $10, label97
nop
label98:
beq $8, $31, label99
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $10
label100:
beq $10, $31, label101
nop
label102:
beq $31, $10, label103
nop
jump50:
ori $31, $31, 13964
jr $31
add $31, $8, $10
label104:
beq $10, $9, label105
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $10, 0xfffa
jump52:
ori $31, $31, 14008
jr $31
lui $31, 0xfffe
jump53:
lw $31, 0($0)
jr $31
add $10, $31, $8
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $10
jump55:
ori $31, $31, 14048
jr $31
add $10, $10, $9
jump56:
ori $31, $31, 14068
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $31
jump58:
lw $31, 0($0)
jr $31
sub $9, $8, $9
jump59:
lw $31, 0($0)
jr $31
ori $31, $12, 0xffff
label106:
beq $14, $12, label107
nop
jump60:
ori $31, $31, 14180
jr $31
lui $13, 0xfffd
label108:
beq $14, $14, label109
lui $13, 0xfffe
jump61:
lw $31, 0($0)
jr $31
nop
label110:
beq $14, $31, label111
nop
jump62:
ori $31, $31, 14248
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $31, $31, 14264
jr $31
ori $31, $31, 0xfffa
label112:
beq $31, $13, label113
nop
jump65:
ori $31, $31, 14284
jr $31
add $31, $14, $13
label114:
beq $31, $14, label115
nop
label116:
beq $13, $12, label117
nop
label118:
beq $12, $13, label119
nop
label120:
beq $13, $14, label121
nop
jump66:
lw $31, 0($0)
jr $31
add $12, $31, $14
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $14
label122:
beq $31, $14, label123
nop
label124:
beq $12, $13, label125
nop
label126:
beq $14, $14, label127
add $12, $14, $14
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $31, $31, label129
sub $22, $31, $31
label130:
beq $31, $22, label131
nop
jump69:
ori $31, $31, 14460
jr $31
ori $23, $31, 0xfffa
label132:
beq $22, $21, label133
nop
label134:
beq $23, $31, label135
nop
jump70:
lw $31, 0($0)
jr $31
lui $21, 0xffff
jump71:
ori $31, $31, 14540
jr $31
add $31, $23, $23
label136:
beq $21, $31, label137
nop
label138:
beq $21, $31, label139
nop
jump72:
lw $31, 0($0)
jr $31
ori $21, $31, 0xffff
label140:
beq $21, $22, label141
nop
label142:
beq $21, $23, label143
nop
jump73:
ori $31, $31, 14612
jr $31
lui $22, 0xfffa
jump74:
ori $31, $31, 14620
jr $31
lui $23, 0xfffb
label144:
beq $22, $23, label145
nop
jump75:
ori $31, $31, 14652
jr $31
sub $22, $23, $23
jump76:
ori $31, $31, 14660
jr $31
lui $23, 0xffff
label146:
beq $21, $31, label147
nop
jump77:
ori $31, $31, 14696
jr $31
lui $6, 0xfffc
jump78:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label148:
beq $6, $5, label149
nop
label150:
beq $31, $4, label151
nop
label152:
beq $4, $31, label153
nop
jump79:
lw $31, 0($0)
jr $31
sub $5, $6, $6
jump80:
ori $31, $31, 14780
jr $31
add $6, $5, $31
label154:
beq $5, $31, label155
nop
label156:
beq $31, $4, label157
nop
label158:
beq $5, $6, label159
nop
label160:
beq $4, $31, label161
nop
jump81:
lw $31, 0($0)
jr $31
sub $31, $6, $31
jump82:
ori $31, $31, 14876
jr $31
nop
label162:
beq $5, $4, label163
nop
label164:
beq $31, $4, label165
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffc
jump84:
ori $31, $31, 14920
jr $31
ori $5, $4, 0xfffc
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $4, 0xfffc
label166:
beq $31, $6, label167
nop
jump86:
ori $31, $31, 14964
jr $31
add $31, $6, $5
jump87:
lw $31, 0($0)
jr $31
nop
label168:
beq $9, $9, label169
lui $10, 0xfffd
label170:
beq $10, $31, label171
nop
label172:
beq $10, $10, label173
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $31, $31, 15064
jr $31
add $9, $9, $9
jump90:
lw $31, 0($0)
jr $31
nop
label174:
beq $10, $31, label175
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
nop
label176:
beq $8, $8, label177
sub $31, $8, $8
jump93:
ori $31, $31, 15140
jr $31
sub $9, $31, $8
label178:
beq $8, $9, label179
nop
label180:
beq $8, $10, label181
nop
label182:
beq $10, $8, label183
nop
jump94:
ori $31, $31, 15204
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffb
jump96:
ori $31, $31, 15224
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
sub $9, $31, $9
label184:
beq $31, $10, label185
nop
label186:
beq $10, $31, label187
nop
label188:
beq $31, $18, label189
nop
jump98:
ori $31, $31, 15280
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $31, $31, 15312
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $18
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $31, $17, label191
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $18, $18, label193
nop
jump104:
ori $31, $31, 15360
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump106:
lw $31, 0($0)
jr $31
sub $17, $16, $31
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
label194:
beq $17, $18, label195
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $16
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $18
jump110:
ori $31, $31, 15484
jr $31
add $31, $18, $17
jump111:
ori $31, $31, 15508
jr $31
sub $17, $16, $31
label196:
beq $7, $6, label197
nop
jump112:
ori $31, $31, 15556
jr $31
add $5, $7, $7
jump113:
ori $31, $31, 15564
jr $31
nop
label198:
beq $31, $31, label199
sub $5, $31, $31
label200:
beq $5, $7, label201
nop
jump114:
lw $31, 0($0)
jr $31
add $7, $7, $7
label202:
beq $31, $7, label203
nop
label204:
beq $7, $6, label205
nop
label206:
beq $6, $5, label207
nop
label208:
beq $7, $6, label209
nop
label210:
beq $5, $6, label211
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $5
label212:
beq $31, $5, label213
ori $7, $31, 0xfffe
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xfffb
label214:
beq $31, $5, label215
nop
label216:
beq $5, $7, label217
nop
jump118:
ori $31, $31, 15796
jr $31
sub $31, $6, $31
jump119:
ori $31, $31, 15836
jr $31
nop
label218:
beq $22, $31, label219
nop
jump120:
ori $31, $31, 15860
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffb
label220:
beq $22, $22, label221
nop
label222:
beq $22, $31, label223
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffd
label224:
beq $20, $22, label225
nop
label226:
beq $21, $31, label227
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $21
label228:
beq $22, $20, label229
nop
label230:
beq $20, $21, label231
nop
label232:
beq $20, $22, label233
sub $31, $20, $22
label234:
beq $28, $26, label235
nop
label236:
beq $26, $28, label237
nop
label238:
beq $31, $28, label239
nop
label240:
beq $31, $31, label241
sub $28, $31, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xffff
label242:
beq $31, $28, label243
nop
label244:
beq $27, $27, label245
lui $28, 0xffff
label246:
beq $28, $26, label247
nop
label248:
beq $31, $26, label249
nop
label250:
beq $28, $26, label251
nop
label252:
beq $31, $28, label253
nop
label254:
beq $27, $26, label255
nop
jump125:
ori $31, $31, 16292
jr $31
add $27, $28, $31
jump126:
ori $31, $31, 16324
jr $31
nop
label256:
beq $25, $31, label257
nop
label258:
beq $31, $25, label259
nop
jump127:
ori $31, $31, 16360
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $26
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffe
label260:
beq $24, $24, label261
nop
label262:
beq $24, $24, label263
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $31
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $31, $31, 16492
jr $31
lui $25, 0xfffa
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffd
jump135:
ori $31, $31, 16528
jr $31
ori $25, $31, 0xffff
label264:
beq $9, $9, label265
ori $10, $9, 0xfffb
jump136:
lw $31, 0($0)
jr $31
add $31, $9, $31
label266:
beq $10, $31, label267
nop
label268:
beq $9, $9, label269
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump138:
ori $31, $31, 16612
jr $31
ori $10, $9, 0xfffe
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label270:
beq $10, $8, label271
nop
label272:
beq $31, $9, label273
nop
label274:
beq $31, $8, label275
nop
jump140:
ori $31, $31, 16688
jr $31
nop
label276:
beq $8, $8, label277
nop
jump141:
lw $31, 0($0)
jr $31
add $8, $8, $31
jump142:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label278:
beq $9, $8, label279
nop
jump143:
ori $31, $31, 16784
jr $31
nop
jump144:
ori $31, $31, 16800
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $31
label280:
beq $8, $10, label281
nop
jump146:
ori $31, $31, 16848
jr $31
sub $22, $21, $21
jump147:
ori $31, $31, 16876
jr $31
add $21, $31, $22
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
label282:
beq $21, $22, label283
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $31
jump150:
ori $31, $31, 16940
jr $31
lui $23, 0xfffe
label284:
beq $31, $22, label285
nop
jump151:
lw $31, 0($0)
jr $31
sub $22, $31, $22
jump152:
lw $31, 0($0)
jr $31
nop
label286:
beq $22, $31, label287
nop
jump153:
ori $31, $31, 17080
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $10, $31, label289
nop
jump155:
lw $31, 0($0)
jr $31
add $9, $9, $31
label290:
beq $31, $10, label291
nop
label292:
beq $10, $10, label293
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $31, $31, 17184
jr $31
ori $31, $9, 0xffff
label294:
beq $10, $11, label295
nop
label296:
beq $11, $9, label297
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
label298:
beq $11, $10, label299
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label300:
beq $10, $9, label301
nop
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $31, $31, 17340
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
sub $31, $21, $23
label302:
beq $23, $22, label303
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
nop
label304:
beq $23, $23, label305
nop
label306:
beq $21, $22, label307
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump166:
lw $31, 0($0)
jr $31
nop
label308:
beq $21, $31, label309
nop
label310:
beq $22, $31, label311
nop
jump167:
ori $31, $31, 17508
jr $31
lui $22, 0xfffe
jump168:
lw $31, 0($0)
jr $31
ori $23, $21, 0xfffb
label312:
beq $31, $21, label313
nop
label314:
beq $23, $31, label315
nop
jump169:
ori $31, $31, 17592
jr $31
sub $21, $23, $21
end:
