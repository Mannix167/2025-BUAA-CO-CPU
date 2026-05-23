lui $0, 0x38d
ori $0, $0, 0x27a9
lui $1, 0xc889
ori $1, $1, 0xeff5
lui $2, 0xdd75
ori $2, $2, 0xd7eb
lui $3, 0xd333
ori $3, $3, 0xd1dc
lui $4, 0xd502
ori $4, $4, 0xd6a0
lui $5, 0xcb7c
ori $5, $5, 0x8376
lui $6, 0x2856
ori $6, $6, 0x8928
lui $7, 0xfc28
ori $7, $7, 0x331f
lui $8, 0x6e77
ori $8, $8, 0x4a24
lui $9, 0x4a36
ori $9, $9, 0x6200
lui $10, 0x6124
ori $10, $10, 0x4499
lui $11, 0x8bc0
ori $11, $11, 0x847
lui $12, 0x2343
ori $12, $12, 0x1f6e
lui $13, 0x9212
ori $13, $13, 0xd765
lui $14, 0x9e34
ori $14, $14, 0xa727
lui $15, 0xb52f
ori $15, $15, 0x11db
lui $16, 0x7508
ori $16, $16, 0xceda
lui $17, 0x5455
ori $17, $17, 0xbf2d
lui $18, 0x1056
ori $18, $18, 0x1790
lui $19, 0x9d92
ori $19, $19, 0xe2ff
lui $20, 0x59fb
ori $20, $20, 0x3d62
lui $21, 0xc4ba
ori $21, $21, 0x13f
lui $22, 0xa138
ori $22, $22, 0x1ca
lui $23, 0x8445
ori $23, $23, 0x56ed
lui $24, 0x3378
ori $24, $24, 0xe69
lui $25, 0x22f0
ori $25, $25, 0xa601
lui $26, 0x2b94
ori $26, $26, 0x69df
lui $27, 0xac3d
ori $27, $27, 0x62fb
lui $28, 0xef59
ori $28, $28, 0x1d6d
lui $29, 0xc164
ori $29, $29, 0x2571
lui $30, 0xe7eb
ori $30, $30, 0xd986
lui $31, 0x4651
ori $31, $31, 0x85b1
add $14, $31, $12
ori $12, $31, 0xfffd
lui $14, 0xfffa
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
nop
lui $12, 0xfffd
lui $31, 0xfffb
lui $31, 0xffff
nop
beq $31, $13, label0
nop
label1:
ori $31, $12, 0xfffd
jal jump2
sw $31, 0($0)
lui $12, 0xfffd
add $13, $12, $13
lui $12, 0xffff
nop
nop
jal jump3
lui $1, 0xffff
lui $31, 0xffff
ori $31, $13, 0xfffd
sub $31, $12, $13
ori $12, $14, 0xfffc
nop
nop
ori $31, $13, 0xfffd
nop
nop
lui $31, 0xfffc
beq $13, $31, label2
nop
label3:
add $13, $13, $31
beq $12, $13, label4
nop
label5:
beq $14, $12, label6
nop
label7:
lui $13, 0xfffa
ori $13, $14, 0xfffa
nop
ori $13, $14, 0xfffe
lui $31, 0xfffa
lui $31, 0xfffd
lui $13, 0xfffc
jal jump4
sw $31, 0($0)
nop
add $14, $13, $14
beq $14, $13, label8
nop
label9:
lui $14, 0xfffa
add $31, $13, $13
beq $13, $13, label10
ori $31, $13, 0xfffb
label11:
sub $13, $14, $12
ori $12, $31, 0xfffd
nop
lui $23, 0xfffe
lui $31, 0xfffc
beq $23, $22, label12
nop
label13:
jal jump5
lui $31, 0
lui $31, 0xfffa
jal jump6
lui $31, 0
ori $24, $24, 0xfffa
nop
ori $31, $23, 0xfffe
ori $31, $24, 0xfffc
add $24, $24, $22
lui $23, 0xfffe
sub $24, $22, $24
jal jump7
lui $1, 0xffff
beq $24, $24, label14
nop
label15:
ori $23, $22, 0xfffb
nop
add $31, $31, $31
lui $31, 0xfffd
beq $23, $23, label16
nop
label17:
jal jump8
lui $31, 0
ori $23, $24, 0xfffc
add $24, $31, $22
beq $23, $22, label18
nop
label19:
beq $31, $31, label20
nop
label21:
nop
ori $31, $24, 0xfffe
nop
lui $24, 0xfffe
nop
jal jump9
lui $31, 0
ori $24, $24, 0xfffa
beq $23, $31, label22
nop
label23:
jal jump10
lui $1, 0xffff
lui $22, 0xfffc
beq $23, $31, label24
nop
label25:
nop
beq $24, $31, label26
nop
label27:
add $31, $31, $23
sub $22, $24, $24
jal jump11
sw $31, 0($0)
add $23, $31, $31
add $31, $24, $23
jal jump12
lui $1, 0xffff
jal jump13
lui $1, 0xffff
ori $24, $22, 0xfffb
lui $24, 0xfffb
nop
jal jump14
lui $1, 0xffff
ori $22, $22, 0xfffd
beq $3, $31, label28
nop
label29:
nop
jal jump15
lui $31, 0
sub $5, $5, $31
add $4, $5, $4
beq $4, $4, label30
sub $3, $4, $4
label31:
lui $5, 0xffff
add $3, $4, $31
ori $3, $4, 0xfffb
beq $5, $5, label32
add $3, $5, $5
label33:
nop
jal jump16
lui $31, 0
beq $31, $5, label34
nop
label35:
add $3, $5, $5
jal jump17
lui $1, 0xffff
sub $31, $5, $4
jal jump18
lui $1, 0xffff
beq $5, $3, label36
nop
label37:
sub $4, $4, $5
ori $5, $5, 0xfffa
jal jump19
sw $31, 0($0)
sub $31, $5, $3
jal jump20
sw $31, 0($0)
nop
sub $3, $3, $31
ori $31, $5, 0xfffb
ori $4, $4, 0xfffe
sub $5, $31, $3
add $3, $4, $31
add $5, $3, $5
lui $5, 0xfffa
ori $3, $5, 0xffff
lui $5, 0xfffe
nop
beq $3, $4, label38
nop
label39:
jal jump21
lui $1, 0xffff
jal jump22
lui $1, 0xffff
sub $5, $5, $3
jal jump23
sw $31, 0($0)
add $4, $5, $5
ori $4, $4, 0xffff
beq $4, $3, label40
nop
label41:
sub $31, $4, $5
beq $31, $31, label42
sub $3, $31, $31
label43:
ori $5, $5, 0xfffc
jal jump24
sw $31, 0($0)
ori $4, $3, 0xfffe
sub $3, $3, $3
sub $4, $4, $3
ori $5, $5, 0xfffb
beq $31, $21, label44
nop
label45:
lui $20, 0xfffc
beq $21, $22, label46
nop
label47:
nop
nop
jal jump25
lui $1, 0xffff
beq $21, $20, label48
nop
label49:
ori $22, $20, 0xfffa
jal jump26
lui $31, 0
add $21, $20, $31
beq $20, $22, label50
nop
label51:
add $31, $31, $20
jal jump27
lui $1, 0xffff
jal jump28
lui $31, 0
beq $20, $20, label52
nop
label53:
nop
sub $31, $21, $20
sub $31, $22, $31
ori $31, $31, 0xfffd
beq $20, $20, label54
nop
label55:
jal jump29
lui $1, 0xffff
beq $22, $21, label56
nop
label57:
lui $31, 0xfffe
sub $31, $21, $31
ori $31, $22, 0xfffd
beq $22, $20, label58
nop
label59:
jal jump30
sw $31, 0($0)
add $20, $31, $31
jal jump31
sw $31, 0($0)
ori $21, $21, 0xfffa
sub $21, $20, $31
nop
ori $22, $22, 0xfffa
jal jump32
lui $31, 0
ori $31, $20, 0xffff
add $22, $22, $20
add $21, $20, $21
lui $21, 0xfffd
beq $21, $22, label60
nop
label61:
lui $22, 0xfffa
add $22, $22, $22
jal jump33
lui $1, 0xffff
sub $20, $22, $21
ori $20, $20, 0xfffb
ori $31, $22, 0xfffa
jal jump34
lui $1, 0xffff
ori $21, $22, 0xfffd
nop
nop
sub $20, $21, $21
ori $17, $18, 0xfffd
jal jump35
sw $31, 0($0)
lui $17, 0xfffd
jal jump36
lui $1, 0xffff
add $17, $19, $17
nop
beq $17, $19, label62
nop
label63:
jal jump37
sw $31, 0($0)
add $19, $18, $18
add $18, $19, $17
sub $19, $19, $18
beq $17, $18, label64
nop
label65:
nop
nop
ori $31, $31, 0xfffa
jal jump38
lui $31, 0
jal jump39
lui $31, 0
ori $19, $18, 0xfffa
nop
ori $19, $18, 0xfffa
lui $19, 0xfffe
jal jump40
lui $31, 0
beq $31, $19, label66
nop
label67:
jal jump41
lui $31, 0
add $18, $19, $17
beq $18, $18, label68
sub $17, $18, $18
label69:
jal jump42
lui $31, 0
nop
lui $17, 0xffff
jal jump43
sw $31, 0($0)
jal jump44
sw $31, 0($0)
add $31, $18, $17
beq $17, $19, label70
nop
label71:
lui $18, 0xfffb
nop
ori $31, $19, 0xfffe
sub $31, $17, $17
nop
sub $31, $19, $18
ori $18, $31, 0xffff
beq $19, $18, label72
nop
label73:
lui $31, 0xfffa
ori $31, $19, 0xfffa
lui $17, 0xfffa
nop
nop
ori $17, $18, 0xfffa
sub $31, $18, $18
sub $18, $19, $19
ori $17, $18, 0xfffe
lui $3, 0xfffb
lui $2, 0xfffd
nop
add $3, $3, $3
sub $3, $3, $3
beq $2, $31, label74
nop
label75:
beq $3, $31, label76
nop
label77:
sub $3, $3, $2
nop
jal jump45
lui $31, 0
nop
add $31, $2, $2
beq $2, $3, label78
nop
label79:
jal jump46
sw $31, 0($0)
beq $3, $31, label80
nop
label81:
lui $3, 0xffff
ori $3, $2, 0xffff
add $3, $3, $2
jal jump47
lui $31, 0
add $3, $2, $3
add $2, $2, $3
jal jump48
lui $1, 0xffff
jal jump49
lui $31, 0
beq $3, $2, label82
nop
label83:
ori $31, $3, 0xfffe
lui $31, 0xfffd
beq $2, $31, label84
nop
label85:
nop
jal jump50
lui $1, 0xffff
add $31, $31, $2
add $2, $31, $3
ori $3, $3, 0xfffa
add $3, $3, $31
sub $3, $3, $31
lui $2, 0xfffa
sub $3, $31, $31
lui $2, 0xffff
lui $2, 0xfffb
sub $2, $2, $2
sub $31, $2, $31
add $31, $2, $31
nop
jal jump51
sw $31, 0($0)
jal jump52
lui $1, 0xffff
jal jump53
lui $1, 0xffff
jal jump54
sw $31, 0($0)
jal jump55
lui $31, 0
jal jump56
lui $31, 0
lui $31, 0xffff
beq $2, $31, label86
nop
label87:
jal jump57
sw $31, 0($0)
sub $31, $26, $27
ori $31, $27, 0xfffb
add $26, $31, $27
add $26, $31, $26
lui $25, 0xfffb
ori $27, $27, 0xfffb
nop
beq $25, $31, label88
nop
label89:
jal jump58
lui $1, 0xffff
ori $27, $31, 0xfffd
ori $25, $26, 0xfffc
add $31, $27, $26
lui $25, 0xfffe
sub $27, $31, $25
beq $25, $27, label90
nop
label91:
sub $27, $31, $31
nop
jal jump59
lui $1, 0xffff
beq $25, $25, label92
nop
label93:
sub $26, $31, $27
add $25, $25, $31
jal jump60
sw $31, 0($0)
beq $26, $26, label94
nop
label95:
jal jump61
lui $31, 0
add $25, $26, $27
ori $27, $25, 0xfffe
jal jump62
lui $31, 0
sub $31, $27, $31
sub $31, $31, $27
nop
add $31, $27, $31
add $25, $27, $31
add $26, $27, $31
beq $27, $31, label96
lui $26, 0xffff
label97:
add $27, $31, $27
nop
beq $25, $31, label98
nop
label99:
add $31, $31, $31
jal jump63
lui $1, 0xffff
beq $31, $31, label100
lw $26, -3488($31)
label101:
lui $26, 0xfffc
nop
beq $26, $25, label102
nop
label103:
sub $31, $31, $31
add $31, $27, $31
sub $27, $25, $26
add $26, $27, $27
ori $25, $26, 0xfffc
jal jump64
sw $31, 0($0)
jal jump65
lui $31, 0
ori $16, $31, 0xfffd
ori $18, $31, 0xfffd
add $16, $18, $17
add $16, $17, $18
add $17, $31, $18
nop
beq $16, $17, label104
nop
label105:
ori $18, $31, 0xfffc
add $17, $31, $18
sub $18, $16, $31
lui $17, 0xfffb
jal jump66
lui $1, 0xffff
nop
ori $18, $17, 0xfffc
lui $17, 0xfffe
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
ori $17, $18, 0xfffc
jal jump69
lui $1, 0xffff
ori $16, $18, 0xfffe
nop
jal jump70
lui $1, 0xffff
nop
sub $17, $17, $18
nop
add $17, $18, $17
lui $17, 0xfffb
sub $31, $17, $16
nop
jal jump71
lui $1, 0xffff
beq $17, $31, label106
nop
label107:
add $17, $16, $31
beq $16, $31, label108
nop
label109:
add $18, $31, $16
add $16, $18, $18
beq $31, $17, label110
nop
label111:
beq $16, $18, label112
nop
label113:
nop
jal jump72
lui $31, 0
add $18, $16, $31
sub $31, $17, $31
beq $16, $16, label114
nop
label115:
beq $18, $31, label116
nop
label117:
jal jump73
lui $1, 0xffff
ori $17, $31, 0xfffe
nop
beq $17, $31, label118
nop
label119:
ori $17, $16, 0xfffc
lui $18, 0xfffd
sub $22, $31, $23
jal jump74
lui $31, 0
add $31, $22, $23
nop
ori $22, $24, 0xfffa
sub $23, $23, $23
jal jump75
lui $1, 0xffff
beq $31, $23, label120
nop
label121:
ori $24, $31, 0xffff
jal jump76
lui $31, 0
sub $24, $31, $31
jal jump77
lui $31, 0
jal jump78
lui $31, 0
lui $23, 0xfffc
ori $31, $31, 0xfffa
lui $31, 0xffff
beq $31, $31, label122
sub $22, $31, $31
label123:
ori $23, $22, 0xfffc
jal jump79
lui $1, 0xffff
nop
add $23, $24, $24
lui $24, 0xffff
sub $23, $31, $24
nop
beq $31, $24, label124
nop
label125:
sub $24, $24, $31
beq $23, $23, label126
nop
label127:
jal jump80
lui $1, 0xffff
nop
ori $22, $31, 0xfffb
jal jump81
sw $31, 0($0)
ori $24, $23, 0xffff
lui $31, 0xffff
ori $24, $22, 0xffff
jal jump82
lui $31, 0
lui $31, 0xfffd
nop
nop
beq $23, $24, label128
nop
label129:
nop
add $23, $31, $31
lui $23, 0xfffc
add $22, $24, $22
sub $31, $31, $23
jal jump83
lui $31, 0
add $23, $22, $24
beq $23, $31, label130
nop
label131:
nop
sub $22, $22, $23
ori $22, $24, 0xfffd
ori $31, $10, 0xfffb
beq $11, $31, label132
nop
label133:
sub $31, $11, $10
ori $12, $31, 0xfffc
nop
beq $10, $31, label134
nop
label135:
nop
beq $12, $10, label136
nop
label137:
nop
jal jump84
lui $31, 0
nop
add $10, $12, $12
lui $31, 0xfffb
nop
ori $10, $12, 0xfffc
sub $10, $11, $31
nop
add $31, $12, $31
lui $11, 0xfffa
jal jump85
sw $31, 0($0)
sub $31, $11, $11
jal jump86
sw $31, 0($0)
sub $11, $10, $31
lui $11, 0xfffd
ori $31, $11, 0xfffa
lui $12, 0xffff
jal jump87
sw $31, 0($0)
beq $11, $12, label138
nop
label139:
add $31, $10, $11
beq $12, $31, label140
nop
label141:
add $31, $12, $10
add $31, $10, $31
beq $31, $10, label142
nop
label143:
add $31, $31, $11
jal jump88
sw $31, 0($0)
ori $11, $11, 0xfffb
nop
add $31, $11, $31
beq $11, $12, label144
nop
label145:
add $10, $11, $11
lui $11, 0xfffa
lui $12, 0xfffe
beq $10, $31, label146
nop
label147:
ori $31, $12, 0xfffd
nop
jal jump89
sw $31, 0($0)
ori $10, $12, 0xfffb
beq $11, $10, label148
nop
label149:
ori $31, $11, 0xfffb
nop
nop
nop
sub $31, $31, $31
ori $15, $31, 0xffff
nop
nop
lui $17, 0xfffb
nop
jal jump90
sw $31, 0($0)
jal jump91
sw $31, 0($0)
beq $16, $16, label150
sub $15, $16, $16
label151:
lui $16, 0xfffe
ori $17, $31, 0xfffb
jal jump92
lui $1, 0xffff
ori $17, $16, 0xfffd
ori $31, $16, 0xfffb
sub $31, $15, $16
nop
add $17, $15, $15
add $17, $31, $17
nop
ori $31, $17, 0xfffc
beq $16, $16, label152
sub $15, $16, $16
label153:
add $31, $16, $16
ori $17, $31, 0xfffd
jal jump93
lui $1, 0xffff
ori $31, $31, 0xfffd
add $15, $15, $31
jal jump94
lui $31, 0
sub $16, $17, $15
add $17, $31, $15
jal jump95
sw $31, 0($0)
ori $17, $17, 0xfffd
jal jump96
lui $1, 0xffff
add $17, $15, $17
lui $16, 0xfffe
ori $15, $31, 0xffff
nop
nop
jal jump97
lui $31, 0
ori $17, $31, 0xfffc
jal jump98
lui $31, 0
sub $15, $31, $31
lui $31, 0xfffa
jal jump99
lui $1, 0xffff
beq $17, $16, label154
nop
label155:
beq $16, $31, label156
nop
label157:
jal jump100
sw $31, 0($0)
beq $31, $16, label158
nop
label159:
beq $16, $16, label160
sub $17, $16, $16
label161:
beq $25, $26, label162
nop
label163:
jal jump101
sw $31, 0($0)
add $25, $27, $27
jal jump102
lui $31, 0
nop
beq $27, $25, label164
nop
label165:
jal jump103
sw $31, 0($0)
lui $31, 0xfffa
jal jump104
lui $31, 0
ori $25, $25, 0xfffd
jal jump105
lui $31, 0
beq $27, $27, label166
nop
label167:
beq $25, $26, label168
nop
label169:
ori $26, $27, 0xfffb
nop
jal jump106
sw $31, 0($0)
beq $31, $25, label170
nop
label171:
jal jump107
lui $31, 0
add $26, $31, $26
nop
lui $26, 0xfffc
beq $25, $25, label172
ori $26, $25, 0xfffb
label173:
sub $25, $31, $31
beq $26, $26, label174
sub $25, $26, $26
label175:
nop
sub $31, $26, $31
jal jump108
sw $31, 0($0)
nop
lui $25, 0xfffc
lui $31, 0xfffb
add $25, $25, $26
beq $27, $27, label176
nop
label177:
add $26, $31, $26
lui $26, 0xfffe
beq $26, $25, label178
nop
label179:
sub $26, $27, $27
ori $31, $31, 0xfffd
sub $25, $26, $27
jal jump109
lui $31, 0
lui $26, 0xfffe
beq $26, $25, label180
nop
label181:
sub $26, $27, $27
beq $25, $26, label182
add $27, $25, $26
label183:
sub $26, $31, $27
lui $27, 0xffff
lui $26, 0xfffb
sub $27, $27, $26
nop
sub $25, $25, $27
nop
add $26, $26, $25
add $25, $25, $24
add $31, $24, $25
jal jump110
sw $31, 0($0)
beq $31, $31, label184
sw $31, -9204($31)
label185:
nop
lui $26, 0xfffe
jal jump111
lui $31, 0
beq $31, $24, label186
nop
label187:
nop
add $26, $31, $24
nop
add $24, $25, $31
jal jump112
lui $1, 0xffff
sub $26, $26, $25
sub $31, $25, $24
add $24, $26, $25
jal jump113
sw $31, 0($0)
nop
sub $31, $25, $25
add $25, $31, $31
ori $26, $24, 0xfffd
ori $26, $24, 0xfffa
jal jump114
lui $31, 0
add $26, $31, $25
sub $26, $24, $25
add $26, $26, $31
nop
nop
beq $31, $25, label188
lui $26, 0xffff
label189:
sub $31, $26, $25
ori $24, $31, 0xfffb
beq $25, $25, label190
nop
label191:
sub $31, $25, $25
add $31, $24, $24
nop
sub $25, $31, $26
ori $24, $24, 0xfffe
sub $31, $31, $25
jal jump115
lui $31, 0
add $26, $24, $24
jal jump116
lui $1, 0xffff
lui $25, 0xfffc
lui $31, 0xfffd
jal jump117
lui $1, 0xffff
jal jump118
sw $31, 0($0)
beq $25, $26, label192
nop
label193:
beq $26, $24, label194
nop
label195:
jal jump119
sw $31, 0($0)
lui $24, 0xffff
nop
ori $19, $21, 0xfffc
ori $19, $21, 0xfffc
lui $21, 0xfffa
add $31, $31, $21
nop
lui $20, 0xfffa
lui $20, 0xfffb
nop
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
jal jump122
sw $31, 0($0)
jal jump123
sw $31, 0($0)
ori $31, $20, 0xfffe
beq $21, $19, label196
nop
label197:
add $20, $19, $20
beq $21, $19, label198
nop
label199:
lui $19, 0xfffe
beq $19, $31, label200
nop
label201:
jal jump124
lui $1, 0xffff
nop
lui $20, 0xfffa
nop
add $20, $31, $20
lui $31, 0xfffe
sub $19, $31, $21
jal jump125
sw $31, 0($0)
sub $31, $31, $31
jal jump126
lui $31, 0
add $31, $20, $31
ori $31, $21, 0xfffd
lui $31, 0xfffd
ori $31, $20, 0xfffb
beq $19, $31, label202
nop
label203:
nop
beq $21, $20, label204
nop
label205:
add $31, $31, $20
nop
beq $31, $21, label206
nop
label207:
jal jump127
sw $31, 0($0)
add $19, $19, $20
nop
jal jump128
lui $1, 0xffff
beq $31, $20, label208
nop
label209:
ori $31, $20, 0xfffb
lui $31, 0xfffe
beq $20, $19, label210
nop
label211:
beq $20, $19, label212
nop
label213:
nop
nop
lui $10, 0xfffe
sub $8, $9, $10
nop
lui $10, 0xfffe
sub $8, $9, $9
jal jump129
lui $31, 0
lui $9, 0xfffb
sub $9, $9, $9
nop
nop
add $10, $10, $10
jal jump130
lui $31, 0
sub $8, $9, $9
lui $9, 0xfffd
add $9, $8, $10
lui $8, 0xfffb
nop
lui $9, 0xfffc
add $10, $31, $10
lui $10, 0xfffd
sub $10, $9, $8
nop
jal jump131
lui $31, 0
nop
beq $8, $8, label214
nop
label215:
nop
lui $10, 0xfffa
ori $31, $8, 0xfffa
ori $8, $9, 0xfffe
nop
lui $31, 0xffff
beq $31, $8, label216
nop
label217:
nop
lui $10, 0xfffc
sub $10, $9, $31
nop
sub $31, $8, $31
ori $8, $31, 0xfffb
beq $8, $10, label218
nop
label219:
sub $10, $31, $8
lui $9, 0xfffc
add $31, $10, $10
ori $31, $10, 0xfffe
lui $31, 0xfffb
nop
lui $8, 0xfffc
add $10, $31, $9
add $8, $9, $31
sub $8, $10, $10
ori $10, $8, 0xffff
beq $31, $20, label220
nop
label221:
beq $31, $20, label222
nop
label223:
jal jump132
lui $1, 0xffff
beq $20, $21, label224
nop
label225:
add $22, $22, $31
jal jump133
lui $1, 0xffff
add $21, $20, $20
sub $20, $22, $22
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
sub $31, $21, $21
beq $31, $21, label226
nop
label227:
jal jump136
lui $1, 0xffff
add $21, $22, $22
beq $20, $20, label228
sw $20, 8008($20)
label229:
nop
add $21, $22, $31
beq $31, $22, label230
nop
label231:
ori $31, $31, 0xfffe
beq $21, $22, label232
nop
label233:
jal jump137
lui $1, 0xffff
jal jump138
lui $31, 0
beq $22, $21, label234
nop
label235:
beq $22, $22, label236
lui $21, 0xfffb
label237:
sub $20, $20, $20
ori $31, $31, 0xfffd
beq $22, $31, label238
nop
label239:
nop
nop
sub $21, $31, $31
nop
ori $22, $21, 0xfffd
sub $22, $20, $31
beq $20, $22, label240
nop
label241:
add $20, $21, $31
beq $20, $22, label242
nop
label243:
sub $20, $21, $22
beq $22, $22, label244
nop
label245:
beq $31, $22, label246
nop
label247:
lui $22, 0xfffb
ori $31, $20, 0xffff
lui $21, 0xfffd
sub $20, $22, $20
jal jump139
sw $31, 0($0)
beq $20, $31, label248
nop
label249:
nop
lui $22, 0xfffe
sub $21, $31, $21
jal jump140
lui $31, 0
jal jump141
lui $1, 0xffff
ori $31, $5, 0xfffe
sub $7, $5, $6
sub $31, $5, $5
jal jump142
sw $31, 0($0)
ori $7, $6, 0xfffd
jal jump143
lui $1, 0xffff
beq $7, $6, label250
nop
label251:
jal jump144
lui $1, 0xffff
jal jump145
sw $31, 0($0)
nop
ori $5, $7, 0xfffe
jal jump146
lui $31, 0
beq $31, $31, label252
sw $31, 4916($31)
label253:
lui $5, 0xfffd
lui $5, 0xfffe
nop
nop
add $6, $31, $7
lui $6, 0xfffd
jal jump147
lui $31, 0
jal jump148
lui $31, 0
add $7, $31, $6
beq $6, $5, label254
nop
label255:
add $7, $5, $7
ori $7, $6, 0xffff
sub $5, $31, $7
beq $6, $7, label256
nop
label257:
lui $31, 0xfffc
beq $7, $6, label258
nop
label259:
lui $31, 0xfffc
nop
add $7, $7, $5
ori $6, $31, 0xffff
beq $31, $6, label260
nop
label261:
sub $7, $5, $7
add $31, $7, $6
lui $31, 0xfffb
sub $7, $31, $6
beq $5, $6, label262
nop
label263:
beq $7, $7, label264
nop
label265:
ori $31, $7, 0xfffe
ori $7, $31, 0xfffb
beq $6, $7, label266
nop
label267:
nop
ori $5, $5, 0xfffd
beq $5, $5, label268
nop
label269:
nop
beq $31, $31, label270
add $7, $31, $31
label271:
jal jump149
sw $31, 0($0)
add $31, $7, $31
beq $16, $31, label272
nop
label273:
ori $18, $31, 0xfffb
nop
add $31, $16, $17
nop
add $16, $18, $17
lui $31, 0xfffc
sub $16, $31, $18
lui $18, 0xfffa
lui $31, 0xfffc
sub $17, $18, $16
add $31, $16, $16
jal jump150
lui $1, 0xffff
sub $16, $18, $18
nop
lui $17, 0xfffd
ori $17, $31, 0xfffe
lui $18, 0xffff
beq $31, $31, label274
nop
label275:
sub $16, $18, $31
sub $18, $16, $16
beq $31, $31, label276
lui $18, 0xfffd
label277:
add $16, $17, $18
add $31, $16, $16
sub $17, $31, $16
ori $16, $17, 0xfffe
ori $18, $31, 0xfffb
nop
ori $17, $18, 0xfffe
lui $31, 0xffff
nop
lui $16, 0xfffd
sub $31, $31, $17
lui $31, 0xfffe
beq $16, $16, label278
nop
label279:
beq $18, $16, label280
nop
label281:
beq $17, $17, label282
nop
label283:
beq $31, $31, label284
add $16, $31, $31
label285:
jal jump151
lui $1, 0xffff
beq $31, $16, label286
nop
label287:
sub $17, $18, $16
sub $31, $16, $16
nop
sub $17, $31, $17
sub $16, $17, $17
jal jump152
lui $31, 0
add $31, $16, $18
jal jump153
lui $31, 0
lui $16, 0xffff
sub $17, $17, $16
nop
nop
sub $31, $31, $31
nop
nop
sub $15, $31, $15
add $16, $17, $31
add $15, $31, $16
sub $17, $15, $31
lui $17, 0xfffc
beq $31, $16, label288
nop
label289:
lui $16, 0xfffd
jal jump154
lui $1, 0xffff
lui $15, 0xffff
nop
jal jump155
sw $31, 0($0)
ori $16, $15, 0xfffd
jal jump156
sw $31, 0($0)
lui $16, 0xfffe
beq $17, $17, label290
add $31, $17, $17
label291:
beq $31, $31, label292
add $17, $31, $31
label293:
jal jump157
lui $31, 0
lui $15, 0xfffc
jal jump158
lui $1, 0xffff
ori $15, $31, 0xffff
sub $15, $16, $16
add $16, $16, $15
nop
lui $17, 0xfffd
sub $31, $31, $31
beq $15, $17, label294
nop
label295:
beq $16, $31, label296
nop
label297:
sub $15, $17, $15
lui $17, 0xfffe
add $17, $16, $31
nop
nop
beq $31, $31, label298
lui $16, 0xfffd
label299:
add $15, $31, $31
sub $31, $17, $17
sub $16, $31, $15
add $17, $31, $16
ori $31, $31, 0xfffe
ori $16, $15, 0xfffa
beq $31, $17, label300
nop
label301:
nop
jal jump159
lui $31, 0
jal jump160
lui $1, 0xffff
ori $15, $17, 0xfffc
add $16, $15, $15
ori $6, $7, 0xfffc
add $8, $8, $6
ori $6, $6, 0xfffc
lui $8, 0xfffe
sub $8, $8, $7
beq $8, $6, label302
nop
label303:
lui $8, 0xfffb
jal jump161
lui $1, 0xffff
lui $8, 0xfffc
lui $7, 0xfffa
jal jump162
sw $31, 0($0)
jal jump163
sw $31, 0($0)
sub $31, $7, $8
add $8, $8, $8
nop
ori $7, $7, 0xfffa
add $7, $7, $31
beq $31, $8, label304
nop
label305:
beq $7, $6, label306
nop
label307:
beq $6, $7, label308
nop
label309:
jal jump164
lui $1, 0xffff
beq $31, $31, label310
lui $6, 0xffff
label311:
add $7, $31, $7
add $31, $7, $8
beq $31, $8, label312
nop
label313:
beq $8, $7, label314
nop
label315:
sub $8, $6, $6
beq $31, $7, label316
nop
label317:
beq $6, $31, label318
nop
label319:
sub $8, $7, $7
nop
add $8, $7, $7
lui $6, 0xfffd
beq $31, $6, label320
nop
label321:
jal jump165
lui $31, 0
nop
beq $31, $8, label322
nop
label323:
add $7, $7, $6
add $6, $31, $8
ori $6, $8, 0xffff
nop
add $8, $6, $6
jal jump166
sw $31, 0($0)
beq $6, $6, label324
nop
label325:
jal jump167
sw $31, 0($0)
lui $7, 0xfffc
jal jump168
lui $1, 0xffff
ori $8, $7, 0xffff
sub $6, $8, $8
beq $6, $7, label326
nop
label327:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffc
jump1:
lw $31, 0($0)
jr $31
ori $12, $14, 0xfffb
label0:
beq $31, $13, label1
nop
jump2:
lw $31, 0($0)
jr $31
add $13, $31, $14
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffa
label2:
beq $13, $31, label3
nop
label4:
beq $12, $13, label5
nop
label6:
beq $14, $12, label7
nop
jump4:
lw $31, 0($0)
jr $31
nop
label8:
beq $14, $13, label9
nop
label10:
beq $13, $13, label11
sub $31, $13, $13
label12:
beq $23, $22, label13
nop
jump5:
ori $31, $31, 12552
jr $31
nop
jump6:
ori $31, $31, 12564
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $24, $24, label15
nop
label16:
beq $23, $23, label17
nop
jump8:
ori $31, $31, 12640
jr $31
ori $22, $22, 0xfffe
label18:
beq $23, $22, label19
nop
label20:
beq $31, $31, label21
nop
jump9:
ori $31, $31, 12692
jr $31
sub $24, $23, $31
label22:
beq $23, $31, label23
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $24
label24:
beq $23, $31, label25
nop
label26:
beq $24, $31, label27
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, -20496($23)
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $22
label28:
beq $3, $31, label29
nop
jump15:
ori $31, $31, 12820
jr $31
nop
label30:
beq $4, $4, label31
ori $3, $4, 0xffff
label32:
beq $5, $5, label33
sub $3, $5, $5
jump16:
ori $31, $31, 12868
jr $31
sw $31, 7464($3)
label34:
beq $31, $5, label35
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $31
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $5, $3, label37
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffe
label38:
beq $3, $4, label39
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $31
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
label40:
beq $4, $3, label41
nop
label42:
beq $31, $31, label43
nop
jump24:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label44:
beq $31, $21, label45
nop
label46:
beq $21, $22, label47
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $31
label48:
beq $21, $20, label49
nop
jump26:
ori $31, $31, 13128
jr $31
ori $31, $21, 0xffff
label50:
beq $20, $22, label51
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $31, $31, 13160
jr $31
add $21, $20, $21
label52:
beq $20, $20, label53
nop
label54:
beq $20, $20, label55
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $22, $21, label57
nop
label58:
beq $22, $20, label59
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
sw $31, -24444($20)
jump32:
ori $31, $31, 13272
jr $31
add $22, $22, $20
label60:
beq $21, $22, label61
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $31
label62:
beq $17, $19, label63
nop
jump37:
lw $31, 0($0)
jr $31
nop
label64:
beq $17, $18, label65
nop
jump38:
ori $31, $31, 13436
jr $31
add $18, $18, $31
jump39:
ori $31, $31, 13444
jr $31
ori $31, $17, 0xfffe
jump40:
ori $31, $31, 13468
jr $31
add $17, $19, $19
label66:
beq $31, $19, label67
nop
jump41:
ori $31, $31, 13484
jr $31
lui $19, 0xfffb
label68:
beq $18, $18, label69
sub $17, $18, $18
jump42:
ori $31, $31, 13504
jr $31
ori $31, $17, 0xfffd
jump43:
lw $31, 0($0)
jr $31
ori $19, $17, 0xffff
jump44:
lw $31, 0($0)
jr $31
add $19, $19, $31
label70:
beq $17, $19, label71
nop
label72:
beq $19, $18, label73
nop
label74:
beq $2, $31, label75
nop
label76:
beq $3, $31, label77
nop
jump45:
ori $31, $31, 13664
jr $31
nop
label78:
beq $2, $3, label79
nop
jump46:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label80:
beq $3, $31, label81
nop
jump47:
ori $31, $31, 13716
jr $31
sw $2, 8352($2)
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $31, $31, 13740
jr $31
lui $2, 0xfffd
label82:
beq $3, $2, label83
nop
label84:
beq $2, $31, label85
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
ori $3, $2, 0xffff
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $31, $31, 13868
jr $31
nop
jump56:
ori $31, $31, 13876
jr $31
sub $2, $2, $2
label86:
beq $2, $31, label87
nop
jump57:
lw $31, 0($0)
jr $31
sub $26, $25, $25
label88:
beq $25, $31, label89
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
label90:
beq $25, $27, label91
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $27, $26
label92:
beq $25, $25, label93
nop
jump60:
lw $31, 0($0)
jr $31
sub $31, $31, $25
label94:
beq $26, $26, label95
nop
jump61:
ori $31, $31, 14024
jr $31
lui $31, 0xfffc
jump62:
ori $31, $31, 14040
jr $31
nop
label96:
beq $27, $31, label97
lui $26, 0xfffe
label98:
beq $25, $31, label99
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xffff
label100:
beq $31, $31, label101
sw $31, -13692($31)
label102:
beq $26, $25, label103
nop
jump64:
lw $31, 0($0)
jr $31
sub $31, $25, $25
jump65:
ori $31, $31, 14160
jr $31
sub $16, $16, $31
label104:
beq $16, $17, label105
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffe
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $17, $31, label107
nop
label108:
beq $16, $31, label109
nop
label110:
beq $31, $17, label111
nop
label112:
beq $16, $18, label113
nop
jump72:
ori $31, $31, 14364
jr $31
nop
label114:
beq $16, $16, label115
ori $17, $16, 0xffff
label116:
beq $18, $31, label117
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $17, $31, label119
nop
jump74:
ori $31, $31, 14432
jr $31
add $22, $24, $31
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $31, $23, label121
nop
jump76:
ori $31, $31, 14476
jr $31
ori $24, $23, 0xfffd
jump77:
ori $31, $31, 14488
jr $31
add $24, $24, $23
jump78:
ori $31, $31, 14496
jr $31
sw $31, 2512($23)
label122:
beq $31, $31, label123
lui $22, 0xffff
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 5756($24)
label124:
beq $31, $24, label125
nop
label126:
beq $23, $23, label127
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffa
jump81:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffb
jump82:
ori $31, $31, 14612
jr $31
lui $23, 0xffff
label128:
beq $23, $24, label129
nop
jump83:
ori $31, $31, 14660
jr $31
add $24, $24, $22
label130:
beq $23, $31, label131
nop
label132:
beq $11, $31, label133
nop
label134:
beq $10, $31, label135
nop
label136:
beq $12, $10, label137
nop
jump84:
ori $31, $31, 14740
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump86:
lw $31, 0($0)
jr $31
add $11, $31, $10
jump87:
lw $31, 0($0)
jr $31
add $11, $31, $12
label138:
beq $11, $12, label139
nop
label140:
beq $12, $31, label141
nop
label142:
beq $31, $10, label143
nop
jump88:
lw $31, 0($0)
jr $31
ori $12, $10, 0xfffd
label144:
beq $11, $12, label145
nop
label146:
beq $10, $31, label147
nop
jump89:
lw $31, 0($0)
jr $31
sub $10, $11, $10
label148:
beq $11, $10, label149
nop
jump90:
lw $31, 0($0)
jr $31
sub $31, $31, $15
jump91:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
label150:
beq $16, $16, label151
lui $15, 0xfffc
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $17, $16
label152:
beq $16, $16, label153
sub $15, $16, $16
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump94:
ori $31, $31, 15088
jr $31
add $31, $31, $15
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump97:
ori $31, $31, 15144
jr $31
sub $16, $16, $31
jump98:
ori $31, $31, 15156
jr $31
sub $31, $17, $17
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label154:
beq $17, $16, label155
nop
label156:
beq $16, $31, label157
nop
jump100:
lw $31, 0($0)
jr $31
nop
label158:
beq $31, $16, label159
nop
label160:
beq $16, $16, label161
nop
label162:
beq $25, $26, label163
nop
jump101:
lw $31, 0($0)
jr $31
sub $25, $25, $26
jump102:
ori $31, $31, 15240
jr $31
ori $25, $25, 0xfffb
label164:
beq $27, $25, label165
nop
jump103:
lw $31, 0($0)
jr $31
sub $31, $26, $31
jump104:
ori $31, $31, 15272
jr $31
sub $25, $26, $26
jump105:
ori $31, $31, 15284
jr $31
ori $25, $31, 0xfffb
label166:
beq $27, $27, label167
nop
label168:
beq $25, $26, label169
nop
jump106:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label170:
beq $31, $25, label171
nop
jump107:
ori $31, $31, 15332
jr $31
add $27, $31, $31
label172:
beq $25, $25, label173
nop
label174:
beq $26, $26, label175
lui $25, 0xfffc
jump108:
lw $31, 0($0)
jr $31
add $27, $25, $25
label176:
beq $27, $27, label177
add $31, $27, $27
label178:
beq $26, $25, label179
nop
jump109:
ori $31, $31, 15440
jr $31
lw $25, 7948($26)
label180:
beq $26, $25, label181
nop
label182:
beq $25, $26, label183
lw $27, 8136($25)
jump110:
lw $31, 0($0)
jr $31
add $25, $24, $31
label184:
beq $31, $31, label185
add $26, $31, $31
jump111:
ori $31, $31, 15536
jr $31
sub $26, $26, $26
label186:
beq $31, $24, label187
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffc
jump113:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffb
jump114:
ori $31, $31, 15616
jr $31
add $26, $24, $24
label188:
beq $31, $25, label189
add $26, $31, $25
label190:
beq $25, $25, label191
nop
jump115:
ori $31, $31, 15692
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
add $24, $26, $24
label192:
beq $25, $26, label193
nop
label194:
beq $26, $24, label195
nop
jump119:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffa
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $31, $31, 15808
jr $31
ori $21, $19, 0xffff
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffe
label196:
beq $21, $19, label197
nop
label198:
beq $21, $19, label199
nop
label200:
beq $19, $31, label201
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $31, $31, 15912
jr $31
sub $21, $31, $19
label202:
beq $19, $31, label203
nop
label204:
beq $21, $20, label205
nop
label206:
beq $31, $21, label207
nop
jump127:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $31, $20, label209
nop
label210:
beq $20, $19, label211
nop
label212:
beq $20, $19, label213
nop
jump129:
ori $31, $31, 16056
jr $31
ori $10, $9, 0xfffb
jump130:
ori $31, $31, 16084
jr $31
sub $9, $10, $31
jump131:
ori $31, $31, 16132
jr $31
add $10, $31, $31
label214:
beq $8, $8, label215
lui $31, 0xffff
label216:
beq $31, $8, label217
nop
label218:
beq $8, $10, label219
nop
label220:
beq $31, $20, label221
nop
label222:
beq $31, $20, label223
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $20, $21, label225
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $20
jump134:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $20, $22
label226:
beq $31, $21, label227
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $31
label228:
beq $20, $20, label229
nop
label230:
beq $31, $22, label231
nop
label232:
beq $21, $22, label233
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
jump138:
ori $31, $31, 16396
jr $31
lw $21, 2152($20)
label234:
beq $22, $21, label235
nop
label236:
beq $22, $22, label237
add $21, $22, $22
label238:
beq $22, $31, label239
nop
label240:
beq $20, $22, label241
nop
label242:
beq $20, $22, label243
nop
label244:
beq $22, $22, label245
nop
label246:
beq $31, $22, label247
nop
jump139:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label248:
beq $20, $31, label249
nop
jump140:
ori $31, $31, 16544
jr $31
lui $31, 0xfffa
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $31
label250:
beq $7, $6, label251
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $5, $31
jump145:
lw $31, 0($0)
jr $31
add $5, $6, $5
jump146:
ori $31, $31, 16624
jr $31
nop
label252:
beq $31, $31, label253
sub $6, $31, $31
jump147:
ori $31, $31, 16664
jr $31
add $6, $5, $6
jump148:
ori $31, $31, 16672
jr $31
add $31, $31, $31
label254:
beq $6, $5, label255
nop
label256:
beq $6, $7, label257
nop
label258:
beq $7, $6, label259
nop
label260:
beq $31, $6, label261
nop
label262:
beq $5, $6, label263
nop
label264:
beq $7, $7, label265
nop
label266:
beq $6, $7, label267
nop
label268:
beq $5, $5, label269
nop
label270:
beq $31, $31, label271
ori $7, $31, 0xfffb
jump149:
lw $31, 0($0)
jr $31
nop
label272:
beq $16, $31, label273
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffa
label274:
beq $31, $31, label275
nop
label276:
beq $31, $31, label277
sub $18, $31, $31
label278:
beq $16, $16, label279
lui $17, 0xfffb
label280:
beq $18, $16, label281
nop
label282:
beq $17, $17, label283
nop
label284:
beq $31, $31, label285
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $31
label286:
beq $31, $16, label287
nop
jump152:
ori $31, $31, 17056
jr $31
nop
jump153:
ori $31, $31, 17068
jr $31
sub $17, $18, $17
label288:
beq $31, $16, label289
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffc
jump155:
lw $31, 0($0)
jr $31
add $31, $31, $17
jump156:
lw $31, 0($0)
jr $31
nop
label290:
beq $17, $17, label291
sub $31, $17, $17
label292:
beq $31, $31, label293
add $17, $31, $31
jump157:
ori $31, $31, 17192
jr $31
lui $15, 0xfffd
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $15, $17, label295
nop
label296:
beq $16, $31, label297
nop
label298:
beq $31, $31, label299
ori $16, $31, 0xffff
label300:
beq $31, $17, label301
nop
jump159:
ori $31, $31, 17316
jr $31
ori $15, $16, 0xffff
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
label302:
beq $8, $6, label303
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $6
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
nop
label304:
beq $31, $8, label305
nop
label306:
beq $7, $6, label307
nop
label308:
beq $6, $7, label309
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $31, $31, label311
sw $31, -15740($31)
label312:
beq $31, $8, label313
nop
label314:
beq $8, $7, label315
nop
label316:
beq $31, $7, label317
nop
label318:
beq $6, $31, label319
nop
label320:
beq $31, $6, label321
nop
jump165:
ori $31, $31, 17532
jr $31
add $7, $31, $6
label322:
beq $31, $8, label323
nop
jump166:
lw $31, 0($0)
jr $31
nop
label324:
beq $6, $6, label325
nop
jump167:
lw $31, 0($0)
jr $31
lui $8, 0xffff
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label326:
beq $6, $7, label327
nop
end:
