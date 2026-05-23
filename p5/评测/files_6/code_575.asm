lui $0, 0xaaf6
ori $0, $0, 0x65ac
lui $1, 0x4735
ori $1, $1, 0x18db
lui $2, 0x7a17
ori $2, $2, 0xfcd2
lui $3, 0x4e76
ori $3, $3, 0x5f51
lui $4, 0xf4c4
ori $4, $4, 0x2e73
lui $5, 0x7f1d
ori $5, $5, 0x3ff5
lui $6, 0xc349
ori $6, $6, 0xf205
lui $7, 0x735d
ori $7, $7, 0xe8e4
lui $8, 0x2d79
ori $8, $8, 0xd0e4
lui $9, 0x4bff
ori $9, $9, 0x1078
lui $10, 0x4dee
ori $10, $10, 0xc4aa
lui $11, 0x1668
ori $11, $11, 0x4cb9
lui $12, 0x4fe3
ori $12, $12, 0x69be
lui $13, 0x830e
ori $13, $13, 0x97f8
lui $14, 0x183d
ori $14, $14, 0xc04a
lui $15, 0xf44d
ori $15, $15, 0xe48
lui $16, 0xee8a
ori $16, $16, 0xb16c
lui $17, 0x1f56
ori $17, $17, 0xb240
lui $18, 0x20da
ori $18, $18, 0xa666
lui $19, 0xbd2
ori $19, $19, 0x9856
lui $20, 0x3f6a
ori $20, $20, 0x5983
lui $21, 0x8822
ori $21, $21, 0x6e06
lui $22, 0xeaf8
ori $22, $22, 0x8735
lui $23, 0x4d95
ori $23, $23, 0x4e69
lui $24, 0x319d
ori $24, $24, 0x8a00
lui $25, 0xac81
ori $25, $25, 0xdfad
lui $26, 0xa15e
ori $26, $26, 0x98da
lui $27, 0x8ec3
ori $27, $27, 0x104c
lui $28, 0x6642
ori $28, $28, 0xad8f
lui $29, 0xadf4
ori $29, $29, 0xb03f
lui $30, 0x8de1
ori $30, $30, 0x9cf0
lui $31, 0x3469
ori $31, $31, 0x1589
ori $4, $4, 0xfffc
lui $5, 0xfffe
beq $5, $3, label0
nop
label1:
add $5, $4, $4
add $3, $31, $3
jal jump0
lui $1, 0xffff
lui $31, 0xffff
lui $5, 0xfffb
sub $3, $3, $31
sub $31, $5, $4
ori $4, $31, 0xfffc
add $4, $4, $3
nop
jal jump1
lui $1, 0xffff
add $5, $3, $4
jal jump2
sw $31, 0($0)
add $31, $4, $5
sub $4, $4, $31
sub $4, $3, $5
sub $3, $4, $3
jal jump3
sw $31, 0($0)
add $5, $31, $4
add $5, $5, $5
lui $4, 0xfffd
beq $5, $5, label2
nop
label3:
beq $4, $31, label4
nop
label5:
jal jump4
lui $31, 0
lui $3, 0xffff
add $31, $31, $5
lui $4, 0xfffd
add $3, $5, $31
nop
sub $5, $4, $3
sub $31, $31, $4
nop
sub $3, $31, $31
add $31, $31, $4
ori $4, $4, 0xfffa
add $3, $31, $5
nop
ori $3, $3, 0xfffb
add $4, $5, $3
nop
nop
ori $4, $4, 0xfffb
ori $4, $4, 0xfffa
jal jump5
lui $31, 0
nop
beq $4, $5, label6
nop
label7:
jal jump6
lui $31, 0
lui $9, 0xfffd
add $31, $9, $10
nop
beq $8, $8, label8
nop
label9:
nop
jal jump7
sw $31, 0($0)
lui $9, 0xfffb
add $8, $9, $8
sub $10, $31, $9
lui $8, 0xfffb
nop
nop
jal jump8
sw $31, 0($0)
jal jump9
sw $31, 0($0)
sub $31, $9, $31
beq $9, $10, label10
nop
label11:
sub $10, $8, $10
beq $31, $8, label12
nop
label13:
beq $8, $9, label14
nop
label15:
jal jump10
lui $31, 0
lui $9, 0xfffc
beq $10, $9, label16
nop
label17:
beq $8, $8, label18
sub $10, $8, $8
label19:
beq $10, $10, label20
sub $31, $10, $10
label21:
ori $9, $8, 0xfffb
nop
add $8, $31, $8
beq $9, $31, label22
nop
label23:
nop
sub $8, $10, $8
beq $31, $9, label24
nop
label25:
nop
jal jump11
sw $31, 0($0)
sub $8, $8, $31
beq $10, $31, label26
nop
label27:
beq $9, $8, label28
nop
label29:
jal jump12
lui $31, 0
nop
beq $10, $31, label30
lui $8, 0xfffc
label31:
beq $10, $10, label32
sub $8, $10, $10
label33:
add $10, $31, $8
add $8, $10, $9
nop
jal jump13
lui $31, 0
nop
add $10, $10, $10
jal jump14
sw $31, 0($0)
lui $10, 0xffff
nop
add $8, $10, $10
ori $14, $15, 0xfffb
sub $13, $15, $31
beq $31, $31, label34
lui $13, 0xfffe
label35:
sub $31, $31, $15
jal jump15
lui $1, 0xffff
beq $15, $13, label36
nop
label37:
ori $15, $14, 0xfffa
beq $31, $13, label38
nop
label39:
nop
sub $13, $15, $31
ori $14, $15, 0xfffa
add $31, $13, $15
add $15, $15, $31
sub $31, $14, $13
jal jump16
lui $31, 0
nop
nop
ori $14, $14, 0xfffc
ori $13, $15, 0xffff
jal jump17
lui $1, 0xffff
lui $15, 0xffff
jal jump18
lui $31, 0
sub $15, $31, $14
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
nop
jal jump21
lui $31, 0
jal jump22
sw $31, 0($0)
ori $15, $31, 0xfffe
nop
lui $14, 0xfffa
ori $31, $15, 0xffff
jal jump23
sw $31, 0($0)
jal jump24
lui $31, 0
ori $14, $13, 0xfffd
lui $14, 0xfffb
ori $13, $14, 0xfffc
sub $31, $13, $14
beq $15, $14, label40
nop
label41:
beq $31, $13, label42
nop
label43:
ori $31, $14, 0xfffb
lui $15, 0xfffa
ori $31, $14, 0xfffc
ori $13, $31, 0xffff
sub $15, $31, $13
nop
sub $31, $31, $14
sub $14, $31, $13
jal jump25
lui $1, 0xffff
lui $31, 0xfffc
nop
jal jump26
sw $31, 0($0)
beq $31, $31, label44
add $11, $31, $31
label45:
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
jal jump29
lui $31, 0
jal jump30
lui $1, 0xffff
lui $11, 0xfffb
ori $13, $12, 0xfffb
lui $31, 0xfffc
beq $13, $31, label46
nop
label47:
add $12, $13, $13
lui $12, 0xfffd
lui $13, 0xfffa
beq $13, $31, label48
nop
label49:
add $12, $13, $11
ori $31, $13, 0xfffc
lui $12, 0xfffd
jal jump31
lui $31, 0
jal jump32
lui $1, 0xffff
ori $12, $12, 0xfffa
beq $12, $12, label50
ori $13, $12, 0xfffd
label51:
lui $11, 0xfffc
add $12, $31, $12
sub $12, $11, $13
sub $11, $12, $13
lui $11, 0xfffa
sub $11, $31, $13
add $11, $13, $12
add $31, $31, $12
jal jump33
lui $31, 0
beq $31, $13, label52
nop
label53:
ori $11, $31, 0xffff
sub $12, $11, $31
lui $13, 0xfffb
add $12, $31, $31
add $12, $11, $13
nop
sub $12, $12, $31
beq $11, $12, label54
nop
label55:
sub $13, $31, $11
ori $31, $13, 0xfffe
beq $31, $11, label56
nop
label57:
beq $31, $13, label58
nop
label59:
jal jump34
lui $31, 0
beq $11, $12, label60
nop
label61:
beq $13, $13, label62
sub $11, $13, $13
label63:
sub $13, $31, $11
ori $31, $12, 0xfffd
lui $13, 0xfffc
jal jump35
lui $1, 0xffff
jal jump36
sw $31, 0($0)
add $12, $31, $11
jal jump37
lui $31, 0
nop
add $12, $11, $12
jal jump38
lui $31, 0
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
sub $13, $11, $13
nop
nop
ori $31, $31, 0xfffa
ori $11, $31, 0xfffd
lui $12, 0xffff
beq $13, $12, label64
nop
label65:
beq $11, $11, label66
nop
label67:
lui $13, 0xfffb
nop
jal jump41
lui $31, 0
jal jump42
lui $1, 0xffff
sub $12, $12, $31
add $12, $12, $13
nop
nop
sub $11, $11, $11
jal jump43
lui $1, 0xffff
jal jump44
sw $31, 0($0)
beq $11, $12, label68
nop
label69:
beq $11, $12, label70
nop
label71:
lui $13, 0xffff
jal jump45
lui $1, 0xffff
sub $11, $31, $11
add $31, $13, $11
beq $11, $13, label72
nop
label73:
beq $12, $11, label74
nop
label75:
beq $12, $31, label76
nop
label77:
add $31, $12, $11
ori $31, $13, 0xfffa
lui $13, 0xfffa
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
beq $12, $11, label78
nop
label79:
add $11, $31, $12
nop
ori $11, $11, 0xfffa
nop
add $12, $11, $11
beq $12, $13, label80
nop
label81:
lui $13, 0xfffb
lui $7, 0xfffb
nop
beq $7, $31, label82
nop
label83:
beq $9, $9, label84
ori $8, $9, 0xfffd
label85:
beq $8, $7, label86
nop
label87:
jal jump48
lui $1, 0xffff
add $8, $7, $7
jal jump49
sw $31, 0($0)
jal jump50
sw $31, 0($0)
lui $9, 0xfffc
sub $9, $8, $8
sub $7, $31, $31
beq $9, $7, label88
nop
label89:
nop
beq $8, $8, label90
nop
label91:
ori $31, $8, 0xfffc
jal jump51
lui $1, 0xffff
nop
lui $7, 0xffff
sub $9, $8, $8
add $31, $8, $8
sub $8, $8, $9
jal jump52
sw $31, 0($0)
nop
nop
ori $8, $8, 0xfffd
beq $8, $7, label92
nop
label93:
add $7, $9, $8
lui $31, 0xfffa
ori $31, $7, 0xfffd
beq $7, $31, label94
sub $9, $7, $31
label95:
sub $8, $7, $31
sub $7, $31, $7
sub $31, $7, $9
sub $8, $31, $31
lui $31, 0xfffd
ori $7, $8, 0xfffe
beq $8, $8, label96
nop
label97:
sub $9, $9, $31
ori $7, $7, 0xfffc
nop
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
jal jump55
lui $31, 0
beq $31, $9, label98
nop
label99:
sub $9, $9, $7
ori $7, $7, 0xfffc
beq $31, $9, label100
nop
label101:
sub $31, $9, $9
add $7, $31, $31
ori $31, $6, 0xfffe
beq $31, $4, label102
nop
label103:
sub $6, $6, $4
sub $4, $4, $31
sub $4, $6, $6
ori $31, $31, 0xffff
sub $4, $31, $31
jal jump56
lui $31, 0
nop
beq $6, $5, label104
nop
label105:
add $4, $4, $4
sub $5, $31, $6
lui $4, 0xfffc
lui $5, 0xfffd
ori $5, $31, 0xfffb
ori $6, $31, 0xffff
add $5, $31, $4
beq $31, $31, label106
lui $6, 0xfffb
label107:
nop
jal jump57
lui $31, 0
sub $5, $5, $6
beq $31, $5, label108
nop
label109:
beq $31, $6, label110
nop
label111:
sub $6, $5, $4
ori $6, $5, 0xfffb
jal jump58
lui $1, 0xffff
add $5, $31, $4
ori $4, $31, 0xfffc
ori $4, $6, 0xfffe
beq $4, $5, label112
nop
label113:
nop
jal jump59
lui $1, 0xffff
jal jump60
sw $31, 0($0)
sub $31, $31, $5
beq $31, $6, label114
nop
label115:
beq $4, $5, label116
nop
label117:
jal jump61
lui $31, 0
lui $5, 0xfffb
ori $6, $5, 0xfffa
jal jump62
lui $31, 0
add $31, $4, $4
add $31, $5, $5
sub $4, $6, $31
ori $6, $4, 0xfffb
jal jump63
sw $31, 0($0)
beq $31, $5, label118
nop
label119:
nop
sub $5, $6, $5
jal jump64
lui $31, 0
jal jump65
lui $31, 0
add $22, $23, $21
ori $31, $21, 0xfffe
sub $21, $22, $23
lui $23, 0xfffa
beq $31, $31, label120
nop
label121:
ori $31, $23, 0xfffe
ori $31, $22, 0xfffd
nop
sub $23, $21, $23
sub $31, $23, $22
lui $23, 0xfffd
lui $31, 0xfffd
add $21, $23, $22
lui $21, 0xfffb
ori $23, $23, 0xfffc
lui $23, 0xfffc
sub $23, $23, $21
jal jump66
lui $31, 0
sub $21, $22, $31
beq $22, $21, label122
nop
label123:
lui $31, 0xfffe
sub $31, $31, $22
beq $22, $22, label124
nop
label125:
lui $22, 0xfffa
beq $23, $21, label126
nop
label127:
add $31, $23, $21
add $22, $23, $23
ori $21, $21, 0xfffc
jal jump67
sw $31, 0($0)
beq $31, $31, label128
add $23, $31, $31
label129:
sub $22, $22, $22
beq $23, $31, label130
nop
label131:
lui $23, 0xfffd
ori $22, $31, 0xfffa
beq $23, $31, label132
nop
label133:
ori $23, $21, 0xfffa
sub $23, $23, $31
sub $31, $22, $21
ori $21, $23, 0xfffe
beq $23, $21, label134
ori $22, $23, 0xffff
label135:
beq $31, $22, label136
nop
label137:
ori $23, $31, 0xfffb
beq $31, $31, label138
nop
label139:
add $22, $23, $31
sub $21, $23, $21
add $31, $23, $22
nop
jal jump68
sw $31, 0($0)
ori $22, $31, 0xfffd
nop
add $31, $8, $7
sub $6, $31, $8
lui $7, 0xfffd
beq $6, $6, label140
lw $31, 7876($6)
label141:
sub $7, $7, $31
ori $7, $31, 0xfffd
nop
lui $7, 0xfffc
nop
ori $7, $31, 0xffff
beq $31, $31, label142
nop
label143:
lui $6, 0xfffc
jal jump69
sw $31, 0($0)
jal jump70
lui $31, 0
jal jump71
lui $1, 0xffff
jal jump72
lui $1, 0xffff
jal jump73
lui $1, 0xffff
ori $8, $7, 0xfffd
nop
ori $6, $8, 0xfffe
sub $31, $6, $6
beq $8, $8, label144
nop
label145:
add $31, $7, $8
beq $6, $7, label146
nop
label147:
beq $7, $7, label148
nop
label149:
jal jump74
lui $31, 0
nop
lui $31, 0xfffb
beq $8, $6, label150
nop
label151:
beq $8, $6, label152
nop
label153:
ori $31, $7, 0xfffa
ori $7, $31, 0xfffb
ori $31, $31, 0xfffd
add $31, $31, $8
nop
beq $31, $6, label154
nop
label155:
ori $6, $8, 0xfffd
add $31, $31, $31
beq $31, $7, label156
nop
label157:
add $8, $7, $6
beq $31, $31, label158
sub $7, $31, $31
label159:
nop
sub $6, $31, $31
jal jump75
lui $1, 0xffff
sub $31, $7, $31
beq $6, $6, label160
nop
label161:
lui $31, 0xfffa
jal jump76
sw $31, 0($0)
add $6, $6, $7
nop
sub $26, $25, $31
ori $24, $24, 0xfffb
add $31, $25, $31
nop
lui $24, 0xfffe
nop
sub $26, $24, $25
sub $31, $26, $24
add $31, $24, $25
jal jump77
sw $31, 0($0)
nop
jal jump78
sw $31, 0($0)
sub $24, $31, $25
beq $26, $26, label162
lui $24, 0xfffe
label163:
beq $31, $25, label164
nop
label165:
lui $31, 0xfffa
ori $26, $26, 0xffff
jal jump79
sw $31, 0($0)
ori $25, $26, 0xffff
jal jump80
lui $1, 0xffff
beq $26, $25, label166
nop
label167:
add $26, $25, $26
jal jump81
sw $31, 0($0)
ori $24, $31, 0xfffe
sub $25, $26, $25
nop
jal jump82
sw $31, 0($0)
ori $24, $24, 0xffff
lui $24, 0xfffa
ori $31, $26, 0xfffb
jal jump83
lui $31, 0
beq $26, $31, label168
nop
label169:
beq $31, $26, label170
nop
label171:
jal jump84
lui $1, 0xffff
beq $25, $26, label172
nop
label173:
ori $24, $25, 0xfffb
sub $24, $26, $26
nop
add $26, $31, $31
beq $31, $26, label174
nop
label175:
ori $26, $24, 0xfffd
lui $31, 0xfffa
lui $26, 0xfffe
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
add $31, $24, $24
lui $24, 0xfffd
beq $24, $24, label176
add $31, $24, $24
label177:
jal jump87
sw $31, 0($0)
jal jump88
lui $31, 0
ori $21, $22, 0xffff
sub $22, $31, $31
jal jump89
lui $31, 0
beq $21, $21, label178
nop
label179:
lui $23, 0xfffe
beq $31, $22, label180
nop
label181:
beq $21, $21, label182
nop
label183:
beq $31, $31, label184
nop
label185:
lui $31, 0xffff
jal jump90
sw $31, 0($0)
lui $21, 0xfffc
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
beq $22, $21, label186
nop
label187:
jal jump94
lui $1, 0xffff
nop
nop
lui $31, 0xfffd
add $23, $22, $22
lui $23, 0xfffa
beq $23, $21, label188
nop
label189:
sub $23, $22, $21
lui $21, 0xfffb
add $23, $23, $21
nop
beq $22, $22, label190
sub $21, $22, $22
label191:
jal jump95
lui $1, 0xffff
lui $21, 0xffff
sub $22, $23, $21
nop
lui $31, 0xfffa
jal jump96
lui $31, 0
ori $21, $22, 0xfffd
beq $22, $23, label192
nop
label193:
lui $21, 0xfffb
lui $22, 0xfffe
nop
lui $22, 0xfffd
jal jump97
lui $1, 0xffff
add $31, $22, $23
lui $22, 0xfffa
sub $31, $21, $21
nop
lui $31, 0xffff
jal jump98
lui $1, 0xffff
sub $23, $21, $31
lui $31, 0xffff
ori $22, $21, 0xfffd
beq $22, $22, label194
nop
label195:
sub $4, $31, $4
beq $4, $31, label196
nop
label197:
jal jump99
lui $31, 0
lui $4, 0xfffc
jal jump100
lui $31, 0
ori $4, $31, 0xffff
add $3, $3, $4
sub $3, $5, $4
lui $5, 0xffff
jal jump101
sw $31, 0($0)
add $3, $31, $5
add $31, $5, $3
jal jump102
sw $31, 0($0)
jal jump103
lui $31, 0
jal jump104
sw $31, 0($0)
lui $4, 0xfffe
jal jump105
lui $31, 0
ori $4, $3, 0xfffe
jal jump106
sw $31, 0($0)
add $3, $31, $4
lui $31, 0xffff
jal jump107
lui $1, 0xffff
nop
lui $31, 0xfffb
add $5, $5, $4
add $31, $4, $31
sub $31, $5, $4
jal jump108
lui $1, 0xffff
beq $5, $4, label198
nop
label199:
beq $4, $4, label200
nop
label201:
sub $4, $31, $31
jal jump109
lui $1, 0xffff
jal jump110
sw $31, 0($0)
lui $3, 0xfffa
jal jump111
lui $31, 0
add $4, $4, $4
lui $3, 0xfffa
jal jump112
sw $31, 0($0)
lui $3, 0xfffe
ori $31, $31, 0xffff
ori $3, $3, 0xfffa
sub $31, $3, $4
sub $3, $31, $4
sub $3, $3, $5
add $5, $3, $3
nop
jal jump113
lui $31, 0
ori $4, $5, 0xfffb
nop
add $4, $3, $5
nop
sub $5, $6, $7
lui $5, 0xfffc
nop
sub $7, $7, $31
beq $31, $5, label202
nop
label203:
nop
nop
beq $5, $5, label204
nop
label205:
jal jump114
lui $31, 0
lui $31, 0xfffc
sub $31, $5, $5
nop
sub $7, $5, $31
jal jump115
lui $1, 0xffff
jal jump116
lui $31, 0
jal jump117
lui $31, 0
add $6, $5, $6
beq $31, $5, label206
nop
label207:
lui $31, 0xfffc
ori $6, $6, 0xfffc
jal jump118
lui $31, 0
add $5, $5, $7
beq $7, $5, label208
nop
label209:
beq $7, $7, label210
nop
label211:
jal jump119
lui $1, 0xffff
ori $31, $31, 0xfffa
jal jump120
lui $31, 0
add $5, $7, $5
beq $5, $31, label212
nop
label213:
add $6, $7, $7
nop
sub $7, $31, $6
sub $31, $31, $7
jal jump121
lui $1, 0xffff
ori $5, $6, 0xfffa
nop
sub $7, $5, $6
lui $31, 0xfffb
ori $31, $31, 0xfffe
beq $7, $7, label214
lui $31, 0xfffb
label215:
ori $31, $6, 0xffff
ori $6, $5, 0xfffd
nop
sub $6, $7, $5
add $6, $31, $31
ori $6, $31, 0xfffa
add $7, $7, $7
ori $5, $5, 0xfffc
beq $7, $6, label216
nop
label217:
beq $31, $13, label218
nop
label219:
add $13, $31, $13
ori $12, $14, 0xfffe
ori $12, $13, 0xffff
nop
nop
lui $31, 0xfffe
ori $31, $12, 0xfffb
lui $12, 0xfffe
beq $12, $12, label220
nop
label221:
sub $31, $14, $14
ori $13, $31, 0xffff
beq $31, $14, label222
nop
label223:
beq $14, $13, label224
nop
label225:
jal jump122
lui $1, 0xffff
ori $14, $31, 0xfffd
lui $14, 0xffff
beq $12, $12, label226
lui $31, 0xfffa
label227:
ori $31, $31, 0xfffa
nop
ori $12, $31, 0xfffc
jal jump123
sw $31, 0($0)
ori $14, $12, 0xfffc
ori $31, $12, 0xffff
nop
beq $12, $12, label228
nop
label229:
beq $31, $12, label230
nop
label231:
ori $12, $14, 0xfffb
ori $12, $12, 0xffff
nop
beq $31, $14, label232
nop
label233:
beq $13, $13, label234
nop
label235:
nop
add $31, $14, $14
ori $14, $13, 0xfffb
nop
ori $31, $14, 0xffff
lui $31, 0xfffe
beq $13, $31, label236
ori $12, $13, 0xffff
label237:
lui $31, 0xfffb
jal jump124
lui $1, 0xffff
jal jump125
lui $31, 0
add $12, $13, $12
add $13, $12, $13
nop
nop
add $31, $31, $31
sub $14, $13, $14
jal jump126
lui $1, 0xffff
nop
ori $8, $6, 0xfffb
lui $31, 0xffff
beq $31, $8, label238
nop
label239:
jal jump127
lui $1, 0xffff
jal jump128
lui $1, 0xffff
beq $8, $8, label240
nop
label241:
jal jump129
lui $1, 0xffff
sub $31, $31, $7
beq $31, $7, label242
nop
label243:
beq $8, $31, label244
nop
label245:
add $31, $31, $6
ori $31, $6, 0xfffc
lui $7, 0xfffa
beq $7, $31, label246
nop
label247:
jal jump130
lui $31, 0
beq $31, $8, label248
nop
label249:
jal jump131
lui $31, 0
add $6, $6, $7
beq $31, $31, label250
sw $31, 11172($31)
label251:
lui $6, 0xfffe
lui $6, 0xfffc
add $6, $8, $8
add $6, $8, $8
beq $7, $8, label252
nop
label253:
beq $6, $31, label254
nop
label255:
lui $31, 0xfffc
sub $6, $8, $7
nop
sub $7, $31, $6
sub $31, $7, $8
beq $31, $7, label256
nop
label257:
lui $8, 0xffff
jal jump132
sw $31, 0($0)
beq $8, $7, label258
nop
label259:
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
beq $7, $31, label260
nop
label261:
add $8, $31, $31
beq $31, $31, label262
ori $7, $31, 0xfffb
label263:
nop
ori $7, $6, 0xfffe
sub $31, $8, $31
lui $31, 0xfffc
beq $31, $6, label264
nop
label265:
lui $31, 0xfffb
jal jump135
sw $31, 0($0)
nop
ori $8, $8, 0xfffb
ori $8, $31, 0xfffe
add $6, $6, $7
nop
add $26, $31, $26
ori $25, $31, 0xffff
sub $26, $26, $31
add $25, $26, $25
add $25, $25, $25
lui $25, 0xfffd
sub $31, $27, $31
lui $25, 0xfffe
sub $27, $31, $31
sub $27, $26, $25
nop
jal jump136
sw $31, 0($0)
beq $25, $27, label266
nop
label267:
add $26, $27, $27
jal jump137
lui $31, 0
beq $25, $31, label268
nop
label269:
nop
add $26, $27, $27
beq $27, $25, label270
nop
label271:
ori $27, $27, 0xfffd
jal jump138
lui $31, 0
ori $31, $31, 0xfffc
jal jump139
lui $31, 0
sub $26, $26, $31
ori $26, $27, 0xfffa
add $27, $26, $31
add $31, $25, $31
nop
add $31, $26, $27
jal jump140
lui $31, 0
sub $27, $25, $31
jal jump141
sw $31, 0($0)
lui $25, 0xfffa
beq $25, $26, label272
nop
label273:
ori $25, $26, 0xfffd
jal jump142
lui $1, 0xffff
add $25, $26, $27
add $26, $27, $26
jal jump143
lui $31, 0
beq $31, $26, label274
nop
label275:
ori $25, $25, 0xfffc
ori $26, $31, 0xfffb
ori $31, $31, 0xfffb
nop
sub $25, $25, $25
lui $25, 0xfffa
nop
nop
lui $31, 0xfffa
beq $31, $31, label276
nop
label277:
lui $19, 0xfffe
beq $19, $20, label278
nop
label279:
sub $19, $19, $21
beq $31, $31, label280
ori $19, $31, 0xfffa
label281:
ori $20, $20, 0xfffa
add $19, $19, $20
beq $31, $31, label282
sub $19, $31, $31
label283:
nop
beq $21, $21, label284
lui $20, 0xfffb
label285:
jal jump144
lui $1, 0xffff
lui $31, 0xfffb
nop
nop
sub $31, $31, $21
beq $19, $20, label286
nop
label287:
nop
jal jump145
sw $31, 0($0)
jal jump146
lui $31, 0
nop
add $20, $19, $21
nop
nop
jal jump147
lui $31, 0
sub $20, $20, $19
lui $31, 0xfffe
sub $20, $19, $19
ori $19, $20, 0xfffc
sub $19, $31, $19
lui $21, 0xfffd
nop
jal jump148
sw $31, 0($0)
jal jump149
lui $31, 0
add $19, $20, $19
beq $21, $31, label288
nop
label289:
nop
nop
jal jump150
sw $31, 0($0)
beq $19, $19, label290
nop
label291:
jal jump151
lui $1, 0xffff
add $21, $31, $19
beq $20, $19, label292
nop
label293:
jal jump152
sw $31, 0($0)
nop
nop
add $31, $19, $21
nop
sub $21, $20, $20
sub $19, $20, $20
add $31, $19, $20
jal jump153
lui $1, 0xffff
beq $18, $18, label294
ori $19, $18, 0xfffc
label295:
sub $19, $18, $31
jal jump154
lui $31, 0
add $18, $18, $18
beq $31, $19, label296
nop
label297:
lui $18, 0xfffe
sub $18, $17, $31
jal jump155
lui $1, 0xffff
beq $19, $19, label298
ori $17, $19, 0xfffe
label299:
ori $18, $18, 0xfffb
nop
jal jump156
lui $1, 0xffff
beq $18, $17, label300
nop
label301:
beq $17, $31, label302
nop
label303:
nop
sub $18, $19, $18
sub $19, $17, $17
sub $19, $18, $17
nop
lui $18, 0xfffa
nop
jal jump157
lui $31, 0
nop
jal jump158
sw $31, 0($0)
sub $17, $17, $18
sub $19, $17, $31
lui $17, 0xfffc
jal jump159
sw $31, 0($0)
sub $17, $18, $19
add $19, $17, $17
beq $18, $18, label304
lui $31, 0xfffe
label305:
jal jump160
lui $31, 0
sub $17, $19, $17
sub $31, $19, $31
beq $18, $19, label306
nop
label307:
nop
add $17, $18, $31
beq $19, $31, label308
nop
label309:
lui $31, 0xfffa
nop
ori $31, $18, 0xfffc
jal jump161
sw $31, 0($0)
ori $18, $31, 0xffff
add $17, $19, $18
lui $17, 0xffff
nop
beq $19, $19, label310
add $18, $19, $19
label311:
nop
ori $31, $18, 0xfffa
beq $26, $27, label312
nop
label313:
beq $26, $28, label314
nop
label315:
beq $27, $28, label316
nop
label317:
lui $26, 0xfffa
sub $26, $28, $27
nop
beq $28, $28, label318
nop
label319:
sub $28, $26, $28
ori $28, $28, 0xfffb
ori $26, $31, 0xfffd
add $31, $31, $28
sub $31, $27, $26
nop
sub $28, $31, $31
lui $28, 0xfffe
jal jump162
sw $31, 0($0)
nop
add $31, $28, $28
lui $28, 0xfffe
sub $27, $31, $31
jal jump163
lui $31, 0
nop
add $28, $27, $27
ori $31, $27, 0xfffa
jal jump164
sw $31, 0($0)
lui $31, 0xfffe
beq $28, $27, label320
nop
label321:
add $28, $31, $28
beq $31, $27, label322
nop
label323:
add $27, $26, $28
sub $26, $26, $28
add $28, $28, $26
jal jump165
lui $1, 0xffff
nop
lui $28, 0xfffb
nop
nop
nop
beq $26, $26, label324
add $27, $26, $26
label325:
sub $28, $28, $28
beq $27, $31, label326
nop
label327:
ori $26, $31, 0xfffe
add $31, $31, $31
add $27, $27, $26
lui $27, 0xfffd
add $27, $26, $26
beq $28, $31, label328
nop
label329:
lui $28, 0xfffb
jal jump166
sw $31, 0($0)
add $26, $26, $31
beq $5, $31, label330
nop
label331:
jal jump167
lui $31, 0
add $7, $31, $6
add $7, $31, $7
jal jump168
lui $31, 0
beq $6, $5, label332
nop
label333:
ori $5, $5, 0xfffa
beq $31, $31, label334
ori $7, $31, 0xfffb
label335:
lui $5, 0xfffc
ori $5, $6, 0xfffa
jal jump169
lui $31, 0
beq $5, $7, label336
nop
label337:
lui $5, 0xfffb
ori $5, $31, 0xfffa
beq $7, $31, label338
sw $31, 7528($7)
label339:
jal jump170
lui $31, 0
nop
beq $6, $6, label340
nop
label341:
ori $31, $7, 0xfffd
add $6, $6, $31
jal jump171
sw $31, 0($0)
sub $6, $6, $5
sub $6, $7, $6
nop
add $6, $31, $7
beq $5, $6, label342
nop
label343:
jal jump172
lui $1, 0xffff
ori $6, $5, 0xfffb
ori $6, $31, 0xfffd
lui $5, 0xfffc
ori $6, $7, 0xfffa
beq $6, $31, label344
nop
label345:
lui $31, 0xfffd
add $7, $5, $6
sub $31, $31, $7
lui $31, 0xfffc
sub $5, $5, $5
sub $5, $6, $31
lui $5, 0xfffc
beq $6, $5, label346
nop
label347:
jal jump173
sw $31, 0($0)
sub $31, $7, $5
add $7, $31, $6
beq $5, $6, label348
nop
label349:
nop
lui $5, 0xfffd
ori $5, $7, 0xfffc
beq $31, $5, label350
nop
label351:
sub $5, $6, $5
ori $6, $6, 0xfffc
beq $0, $0, end
nop
label0:
beq $5, $3, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffa
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
sub $4, $3, $31
jump3:
lw $31, 0($0)
jr $31
nop
label2:
beq $5, $5, label3
nop
label4:
beq $4, $31, label5
nop
jump4:
ori $31, $31, 12424
jr $31
ori $4, $4, 0xfffd
jump5:
ori $31, $31, 12508
jr $31
nop
label6:
beq $4, $5, label7
nop
jump6:
ori $31, $31, 12528
jr $31
nop
label8:
beq $8, $8, label9
nop
jump7:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffb
jump8:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump9:
lw $31, 0($0)
jr $31
add $9, $31, $9
label10:
beq $9, $10, label11
nop
label12:
beq $31, $8, label13
nop
label14:
beq $8, $9, label15
nop
jump10:
ori $31, $31, 12640
jr $31
lui $8, 0xfffd
label16:
beq $10, $9, label17
nop
label18:
beq $8, $8, label19
sub $10, $8, $8
label20:
beq $10, $10, label21
lw $31, 3812($10)
label22:
beq $9, $31, label23
nop
label24:
beq $31, $9, label25
nop
jump11:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffa
label26:
beq $10, $31, label27
nop
label28:
beq $9, $8, label29
nop
jump12:
ori $31, $31, 12744
jr $31
sub $31, $31, $8
label30:
beq $10, $31, label31
add $8, $10, $31
label32:
beq $10, $10, label33
lui $8, 0xfffb
jump13:
ori $31, $31, 12784
jr $31
ori $9, $10, 0xfffb
jump14:
lw $31, 0($0)
jr $31
nop
label34:
beq $31, $31, label35
sw $31, -7700($31)
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $15, $13, label37
nop
label38:
beq $31, $13, label39
nop
jump16:
ori $31, $31, 12892
jr $31
add $15, $15, $13
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump18:
ori $31, $31, 12928
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
jump20:
ori $31, $31, 12948
jr $31
lui $31, 0xfffc
jump21:
ori $31, $31, 12960
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffc
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $31, $31, 13000
jr $31
add $13, $14, $14
label40:
beq $15, $14, label41
nop
label42:
beq $31, $13, label43
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
nop
label44:
beq $31, $31, label45
lui $11, 0xffff
jump27:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump28:
ori $31, $31, 13112
jr $31
nop
jump29:
ori $31, $31, 13120
jr $31
ori $12, $11, 0xfffb
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffd
label46:
beq $13, $31, label47
nop
label48:
beq $13, $31, label49
nop
jump31:
ori $31, $31, 13188
jr $31
lui $12, 0xfffa
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $12, $12, label51
ori $13, $12, 0xfffa
jump33:
ori $31, $31, 13248
jr $31
nop
label52:
beq $31, $13, label53
nop
label54:
beq $11, $12, label55
nop
label56:
beq $31, $11, label57
nop
label58:
beq $31, $13, label59
nop
jump34:
ori $31, $31, 13324
jr $31
nop
label60:
beq $11, $12, label61
nop
label62:
beq $13, $13, label63
lui $11, 0xfffd
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $12
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $31, $31, 13380
jr $31
sub $12, $12, $31
jump38:
ori $31, $31, 13396
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
nop
label64:
beq $13, $12, label65
nop
label66:
beq $11, $11, label67
nop
jump41:
ori $31, $31, 13468
jr $31
ori $13, $12, 0xffff
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffa
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $11
jump44:
lw $31, 0($0)
jr $31
ori $13, $11, 0xffff
label68:
beq $11, $12, label69
nop
label70:
beq $11, $12, label71
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $11, $13, label73
nop
label74:
beq $12, $11, label75
nop
label76:
beq $12, $31, label77
nop
jump46:
ori $31, $31, 13592
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $31
label78:
beq $12, $11, label79
nop
label80:
beq $12, $13, label81
nop
label82:
beq $7, $31, label83
nop
label84:
beq $9, $9, label85
lui $8, 0xfffd
label86:
beq $8, $7, label87
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $31
jump49:
lw $31, 0($0)
jr $31
sub $31, $8, $7
jump50:
lw $31, 0($0)
jr $31
sub $8, $31, $8
label88:
beq $9, $7, label89
nop
label90:
beq $8, $8, label91
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
lw $9, 872($9)
label92:
beq $8, $7, label93
nop
label94:
beq $7, $31, label95
nop
label96:
beq $8, $8, label97
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $31, $31, 13880
jr $31
sub $9, $9, $8
label98:
beq $31, $9, label99
nop
label100:
beq $31, $9, label101
nop
label102:
beq $31, $4, label103
nop
jump56:
ori $31, $31, 13952
jr $31
add $4, $31, $6
label104:
beq $6, $5, label105
nop
label106:
beq $31, $31, label107
lui $6, 0xfffc
jump57:
ori $31, $31, 14012
jr $31
ori $4, $6, 0xfffc
label108:
beq $31, $5, label109
nop
label110:
beq $31, $6, label111
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $6
label112:
beq $4, $5, label113
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $5
jump60:
lw $31, 0($0)
jr $31
sub $5, $5, $5
label114:
beq $31, $6, label115
nop
label116:
beq $4, $5, label117
nop
jump61:
ori $31, $31, 14116
jr $31
lui $6, 0xfffd
jump62:
ori $31, $31, 14132
jr $31
lui $4, 0xfffa
jump63:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label118:
beq $31, $5, label119
nop
jump64:
ori $31, $31, 14180
jr $31
lui $6, 0xfffe
jump65:
ori $31, $31, 14188
jr $31
lui $31, 0xfffd
label120:
beq $31, $31, label121
nop
jump66:
ori $31, $31, 14268
jr $31
lui $31, 0xfffa
label122:
beq $22, $21, label123
nop
label124:
beq $22, $22, label125
nop
label126:
beq $23, $21, label127
nop
jump67:
lw $31, 0($0)
jr $31
sub $31, $23, $22
label128:
beq $31, $31, label129
sub $23, $31, $31
label130:
beq $23, $31, label131
nop
label132:
beq $23, $31, label133
nop
label134:
beq $23, $21, label135
nop
label136:
beq $31, $22, label137
nop
label138:
beq $31, $31, label139
nop
jump68:
lw $31, 0($0)
jr $31
nop
label140:
beq $6, $6, label141
ori $31, $6, 0xfffc
label142:
beq $31, $31, label143
ori $8, $31, 0xfffa
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $31, $31, 14512
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $8
label144:
beq $8, $8, label145
add $7, $8, $8
label146:
beq $6, $7, label147
nop
label148:
beq $7, $7, label149
nop
jump74:
ori $31, $31, 14588
jr $31
sub $31, $6, $7
label150:
beq $8, $6, label151
nop
label152:
beq $8, $6, label153
nop
label154:
beq $31, $6, label155
nop
label156:
beq $31, $7, label157
nop
label158:
beq $31, $31, label159
add $7, $31, $31
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
label160:
beq $6, $6, label161
nop
jump76:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffa
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
nop
label162:
beq $26, $26, label163
lui $24, 0xfffc
label164:
beq $31, $25, label165
nop
jump79:
lw $31, 0($0)
jr $31
add $25, $26, $24
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $25
label166:
beq $26, $25, label167
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
sub $25, $31, $24
jump83:
ori $31, $31, 14880
jr $31
sub $31, $25, $31
label168:
beq $26, $31, label169
nop
label170:
beq $31, $26, label171
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $31
label172:
beq $25, $26, label173
nop
label174:
beq $31, $26, label175
nop
jump85:
lw $31, 0($0)
jr $31
sw $26, 11872($24)
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffd
label176:
beq $24, $24, label177
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $31, $31, 14996
jr $31
nop
jump89:
ori $31, $31, 15012
jr $31
ori $23, $23, 0xfffa
label178:
beq $21, $21, label179
lui $31, 0xfffd
label180:
beq $31, $22, label181
nop
label182:
beq $21, $21, label183
nop
label184:
beq $31, $31, label185
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffd
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
nop
label186:
beq $22, $21, label187
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 6056($22)
label188:
beq $23, $21, label189
nop
label190:
beq $22, $22, label191
sub $21, $22, $22
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump96:
ori $31, $31, 15188
jr $31
nop
label192:
beq $22, $23, label193
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label194:
beq $22, $22, label195
ori $23, $22, 0xfffb
label196:
beq $4, $31, label197
nop
jump99:
ori $31, $31, 15292
jr $31
lui $3, 0xfffe
jump100:
ori $31, $31, 15304
jr $31
ori $4, $31, 0xfffa
jump101:
lw $31, 0($0)
jr $31
sub $4, $31, $31
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $31, $31, 15352
jr $31
ori $4, $3, 0xfffc
jump104:
lw $31, 0($0)
jr $31
add $31, $4, $3
jump105:
ori $31, $31, 15372
jr $31
add $5, $31, $4
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $4
label198:
beq $5, $4, label199
nop
label200:
beq $4, $4, label201
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $3, 0xffff
jump110:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffa
jump111:
ori $31, $31, 15476
jr $31
add $3, $5, $31
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $31, $31, 15532
jr $31
nop
label202:
beq $31, $5, label203
nop
label204:
beq $5, $5, label205
lui $6, 0xfffb
jump114:
ori $31, $31, 15596
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffb
jump116:
ori $31, $31, 15628
jr $31
lui $6, 0xfffd
jump117:
ori $31, $31, 15636
jr $31
nop
label206:
beq $31, $5, label207
nop
jump118:
ori $31, $31, 15664
jr $31
ori $31, $6, 0xfffa
label208:
beq $7, $5, label209
nop
label210:
beq $7, $7, label211
add $5, $7, $7
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
jump120:
ori $31, $31, 15704
jr $31
add $7, $31, $6
label212:
beq $5, $31, label213
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $7, $7, label215
lw $31, -25942($7)
label216:
beq $7, $6, label217
nop
label218:
beq $31, $13, label219
nop
label220:
beq $12, $12, label221
nop
label222:
beq $31, $14, label223
nop
label224:
beq $14, $13, label225
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $14
label226:
beq $12, $12, label227
nop
jump123:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
label228:
beq $12, $12, label229
nop
label230:
beq $31, $12, label231
nop
label232:
beq $31, $14, label233
nop
label234:
beq $13, $13, label235
nop
label236:
beq $13, $31, label237
add $12, $13, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump125:
ori $31, $31, 16032
jr $31
add $14, $12, $12
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffc
label238:
beq $31, $8, label239
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $8
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $8
label240:
beq $8, $8, label241
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
label242:
beq $31, $7, label243
nop
label244:
beq $8, $31, label245
nop
label246:
beq $7, $31, label247
nop
jump130:
ori $31, $31, 16164
jr $31
sub $6, $7, $7
label248:
beq $31, $8, label249
nop
jump131:
ori $31, $31, 16180
jr $31
lui $7, 0xfffb
label250:
beq $31, $31, label251
add $6, $31, $31
label252:
beq $7, $8, label253
nop
label254:
beq $6, $31, label255
nop
label256:
beq $31, $7, label257
nop
jump132:
lw $31, 0($0)
jr $31
nop
label258:
beq $8, $7, label259
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $7, $31, label261
nop
label262:
beq $31, $31, label263
sub $7, $31, $31
label264:
beq $31, $6, label265
nop
jump135:
lw $31, 0($0)
jr $31
lw $7, -32268($8)
jump136:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label266:
beq $25, $27, label267
nop
jump137:
ori $31, $31, 16436
jr $31
nop
label268:
beq $25, $31, label269
nop
label270:
beq $27, $25, label271
nop
jump138:
ori $31, $31, 16472
jr $31
add $31, $26, $26
jump139:
ori $31, $31, 16484
jr $31
lui $27, 0xffff
jump140:
ori $31, $31, 16516
jr $31
ori $26, $25, 0xffff
jump141:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label272:
beq $25, $26, label273
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffb
jump143:
ori $31, $31, 16568
jr $31
ori $31, $26, 0xfffd
label274:
beq $31, $26, label275
nop
label276:
beq $31, $31, label277
lui $20, 0xfffe
label278:
beq $19, $20, label279
nop
label280:
beq $31, $31, label281
nop
label282:
beq $31, $31, label283
sub $19, $31, $31
label284:
beq $21, $21, label285
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $20
label286:
beq $19, $20, label287
nop
jump145:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffa
jump146:
ori $31, $31, 16724
jr $31
nop
jump147:
ori $31, $31, 16748
jr $31
ori $20, $21, 0xfffb
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $31, $31, 16792
jr $31
lw $20, 11404($20)
label288:
beq $21, $31, label289
nop
jump150:
lw $31, 0($0)
jr $31
add $20, $19, $31
label290:
beq $19, $19, label291
lui $31, 0xffff
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $20, $19, label293
nop
jump152:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 1056($19)
label294:
beq $18, $18, label295
nop
jump154:
ori $31, $31, 16912
jr $31
nop
label296:
beq $31, $19, label297
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $19, $19, label299
lui $17, 0xfffb
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $18, $17, label301
nop
label302:
beq $17, $31, label303
nop
jump157:
ori $31, $31, 17016
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
add $19, $17, $17
jump159:
lw $31, 0($0)
jr $31
add $19, $31, $18
label304:
beq $18, $18, label305
nop
jump160:
ori $31, $31, 17072
jr $31
ori $17, $31, 0xfffa
label306:
beq $18, $19, label307
nop
label308:
beq $19, $31, label309
nop
jump161:
lw $31, 0($0)
jr $31
sub $31, $18, $31
label310:
beq $19, $19, label311
nop
label312:
beq $26, $27, label313
nop
label314:
beq $26, $28, label315
nop
label316:
beq $27, $28, label317
nop
label318:
beq $28, $28, label319
nop
jump162:
lw $31, 0($0)
jr $31
add $26, $28, $31
jump163:
ori $31, $31, 17264
jr $31
ori $28, $28, 0xfffe
jump164:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label320:
beq $28, $27, label321
nop
label322:
beq $31, $27, label323
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xffff
label324:
beq $26, $26, label325
nop
label326:
beq $27, $31, label327
nop
label328:
beq $28, $31, label329
nop
jump166:
lw $31, 0($0)
jr $31
sub $26, $28, $26
label330:
beq $5, $31, label331
nop
jump167:
ori $31, $31, 17428
jr $31
nop
jump168:
ori $31, $31, 17444
jr $31
sub $31, $31, $6
label332:
beq $6, $5, label333
nop
label334:
beq $31, $31, label335
add $7, $31, $31
jump169:
ori $31, $31, 17480
jr $31
sw $7, 8844($7)
label336:
beq $5, $7, label337
nop
label338:
beq $7, $31, label339
ori $5, $7, 0xfffa
jump170:
ori $31, $31, 17512
jr $31
nop
label340:
beq $6, $6, label341
sub $5, $6, $6
jump171:
lw $31, 0($0)
jr $31
sub $31, $6, $31
label342:
beq $5, $6, label343
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $31
label344:
beq $6, $31, label345
nop
label346:
beq $6, $5, label347
nop
jump173:
lw $31, 0($0)
jr $31
add $31, $5, $5
label348:
beq $5, $6, label349
nop
label350:
beq $31, $5, label351
nop
end:
