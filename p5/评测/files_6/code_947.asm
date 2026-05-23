lui $0, 0xfe3f
ori $0, $0, 0xcf8e
lui $1, 0x8a4b
ori $1, $1, 0x40cf
lui $2, 0xbb31
ori $2, $2, 0xd95c
lui $3, 0x8593
ori $3, $3, 0x6c0f
lui $4, 0xbf2f
ori $4, $4, 0xd4ba
lui $5, 0x53f5
ori $5, $5, 0xc233
lui $6, 0xb37d
ori $6, $6, 0x85ca
lui $7, 0x622c
ori $7, $7, 0x22ec
lui $8, 0x1ae6
ori $8, $8, 0xdfa2
lui $9, 0x646b
ori $9, $9, 0x55c6
lui $10, 0x9b88
ori $10, $10, 0x355c
lui $11, 0x9b8
ori $11, $11, 0xb0cb
lui $12, 0x6aa7
ori $12, $12, 0xa6c8
lui $13, 0x298e
ori $13, $13, 0xa919
lui $14, 0xd4f
ori $14, $14, 0x642c
lui $15, 0x40c3
ori $15, $15, 0x1567
lui $16, 0x5b8e
ori $16, $16, 0xcd90
lui $17, 0x9706
ori $17, $17, 0x5819
lui $18, 0xa1db
ori $18, $18, 0xa0d
lui $19, 0x5b0c
ori $19, $19, 0x1888
lui $20, 0xcd76
ori $20, $20, 0x53d1
lui $21, 0x7bc3
ori $21, $21, 0x57a2
lui $22, 0xe410
ori $22, $22, 0x350
lui $23, 0x11d1
ori $23, $23, 0xb246
lui $24, 0xd1b0
ori $24, $24, 0x4aab
lui $25, 0xf9a
ori $25, $25, 0x4601
lui $26, 0xe323
ori $26, $26, 0x119d
lui $27, 0x7dca
ori $27, $27, 0x1e3c
lui $28, 0x464b
ori $28, $28, 0x3b43
lui $29, 0xd9e0
ori $29, $29, 0x5f63
lui $30, 0xc727
ori $30, $30, 0x517f
lui $31, 0x12d2
ori $31, $31, 0x1e7b
add $31, $31, $31
sub $15, $13, $31
beq $13, $31, label0
nop
label1:
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
ori $15, $15, 0xfffb
ori $31, $14, 0xfffd
beq $14, $15, label2
nop
label3:
ori $13, $31, 0xfffb
jal jump2
lui $31, 0
add $31, $13, $15
jal jump3
lui $1, 0xffff
nop
beq $13, $31, label4
nop
label5:
add $31, $13, $13
add $14, $13, $31
beq $13, $13, label6
nop
label7:
lui $15, 0xfffe
ori $14, $15, 0xffff
add $31, $14, $13
sub $13, $13, $15
jal jump4
lui $31, 0
sub $15, $13, $13
sub $15, $14, $15
jal jump5
lui $1, 0xffff
sub $31, $13, $13
jal jump6
lui $31, 0
add $15, $14, $31
lui $13, 0xfffb
nop
jal jump7
lui $31, 0
add $14, $14, $13
jal jump8
lui $1, 0xffff
add $15, $13, $31
lui $13, 0xffff
lui $13, 0xfffc
jal jump9
lui $1, 0xffff
nop
jal jump10
sw $31, 0($0)
beq $13, $14, label8
nop
label9:
nop
jal jump11
sw $31, 0($0)
nop
lui $13, 0xfffa
jal jump12
lui $31, 0
nop
jal jump13
lui $1, 0xffff
jal jump14
lui $31, 0
jal jump15
lui $31, 0
add $14, $13, $14
beq $7, $7, label10
nop
label11:
lui $8, 0xfffc
jal jump16
lui $1, 0xffff
sub $8, $31, $31
beq $31, $31, label12
nop
label13:
beq $31, $8, label14
nop
label15:
ori $7, $8, 0xfffd
jal jump17
lui $31, 0
jal jump18
sw $31, 0($0)
jal jump19
sw $31, 0($0)
lui $31, 0xfffe
lui $6, 0xfffb
nop
beq $8, $31, label16
nop
label17:
nop
sub $31, $8, $31
beq $6, $6, label18
nop
label19:
nop
jal jump20
lui $31, 0
sub $7, $6, $6
lui $7, 0xfffc
beq $31, $6, label20
nop
label21:
add $6, $8, $8
add $8, $7, $31
nop
beq $6, $8, label22
nop
label23:
beq $6, $6, label24
add $7, $6, $6
label25:
nop
nop
lui $6, 0xfffa
add $8, $7, $31
lui $7, 0xfffd
nop
ori $8, $6, 0xfffb
lui $6, 0xfffd
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
jal jump23
sw $31, 0($0)
add $6, $6, $6
lui $7, 0xfffb
beq $7, $7, label26
add $8, $7, $7
label27:
lui $31, 0xfffc
jal jump24
sw $31, 0($0)
jal jump25
lui $31, 0
lui $31, 0xfffa
beq $7, $7, label28
nop
label29:
ori $31, $31, 0xffff
sub $8, $7, $6
ori $6, $31, 0xfffb
beq $8, $6, label30
nop
label31:
ori $31, $17, 0xffff
beq $31, $17, label32
nop
label33:
jal jump26
lui $1, 0xffff
add $17, $18, $18
lui $16, 0xfffd
jal jump27
lui $1, 0xffff
nop
nop
sub $17, $17, $17
ori $18, $18, 0xfffa
add $31, $17, $16
lui $18, 0xfffd
add $31, $18, $18
jal jump28
sw $31, 0($0)
lui $17, 0xfffd
add $31, $31, $17
add $17, $18, $31
ori $31, $16, 0xffff
beq $31, $18, label34
nop
label35:
add $31, $16, $17
lui $16, 0xfffa
lui $17, 0xfffd
nop
sub $18, $17, $18
beq $31, $17, label36
nop
label37:
jal jump29
lui $31, 0
nop
sub $18, $31, $16
lui $18, 0xfffb
nop
add $17, $18, $31
nop
beq $18, $18, label38
nop
label39:
beq $16, $18, label40
nop
label41:
beq $18, $31, label42
nop
label43:
beq $16, $31, label44
nop
label45:
nop
nop
jal jump30
lui $31, 0
jal jump31
lui $31, 0
lui $18, 0xfffa
beq $31, $17, label46
nop
label47:
beq $31, $18, label48
nop
label49:
jal jump32
lui $31, 0
lui $16, 0xfffb
ori $31, $17, 0xfffe
jal jump33
lui $1, 0xffff
nop
ori $16, $18, 0xfffe
add $18, $17, $17
add $31, $19, $19
beq $18, $31, label50
nop
label51:
ori $31, $19, 0xfffc
sub $19, $20, $31
ori $19, $19, 0xffff
lui $31, 0xfffc
add $31, $31, $19
lui $19, 0xfffc
jal jump34
lui $31, 0
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
lui $18, 0xfffd
beq $18, $20, label52
nop
label53:
ori $19, $19, 0xfffc
jal jump37
lui $1, 0xffff
nop
sub $20, $19, $18
add $20, $20, $31
beq $20, $20, label54
nop
label55:
beq $18, $18, label56
lui $31, 0xfffe
label57:
add $20, $19, $20
jal jump38
lui $1, 0xffff
nop
beq $20, $20, label58
sub $31, $20, $20
label59:
nop
nop
sub $31, $18, $31
sub $19, $18, $19
nop
add $19, $31, $20
lui $18, 0xfffe
lui $19, 0xfffc
beq $31, $18, label60
nop
label61:
ori $18, $20, 0xfffa
lui $20, 0xfffd
jal jump39
lui $31, 0
beq $19, $18, label62
nop
label63:
add $20, $18, $19
sub $18, $31, $31
beq $18, $19, label64
nop
label65:
ori $18, $20, 0xfffb
beq $19, $31, label66
nop
label67:
beq $18, $18, label68
ori $20, $18, 0xffff
label69:
nop
lui $20, 0xfffd
jal jump40
sw $31, 0($0)
add $18, $18, $18
add $19, $20, $18
nop
beq $31, $31, label70
ori $18, $31, 0xfffd
label71:
lui $13, 0xfffe
lui $14, 0xfffc
jal jump41
lui $1, 0xffff
add $13, $12, $13
sub $13, $13, $13
sub $12, $13, $31
lui $14, 0xfffa
add $14, $31, $12
lui $14, 0xfffe
lui $13, 0xfffe
sub $13, $12, $14
beq $14, $13, label72
nop
label73:
lui $14, 0xfffa
ori $12, $13, 0xfffb
jal jump42
sw $31, 0($0)
add $14, $31, $13
nop
sub $13, $31, $12
jal jump43
lui $31, 0
add $12, $12, $31
beq $12, $12, label74
ori $31, $12, 0xfffe
label75:
add $12, $13, $12
jal jump44
lui $31, 0
lui $14, 0xfffe
nop
lui $12, 0xffff
beq $13, $13, label76
ori $14, $13, 0xfffc
label77:
nop
ori $31, $14, 0xfffb
sub $13, $31, $12
nop
ori $14, $14, 0xfffc
add $12, $31, $13
lui $13, 0xfffb
lui $31, 0xfffa
add $12, $31, $14
jal jump45
lui $31, 0
jal jump46
lui $1, 0xffff
jal jump47
sw $31, 0($0)
lui $12, 0xffff
sub $13, $12, $31
lui $12, 0xfffd
beq $31, $12, label78
nop
label79:
jal jump48
sw $31, 0($0)
ori $14, $31, 0xfffd
add $31, $14, $31
beq $31, $13, label80
nop
label81:
jal jump49
sw $31, 0($0)
nop
sub $31, $12, $31
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
jal jump52
sw $31, 0($0)
nop
ori $20, $31, 0xfffe
add $21, $31, $31
sub $20, $20, $20
add $20, $21, $22
nop
lui $31, 0xfffb
lui $31, 0xfffc
beq $22, $20, label82
nop
label83:
jal jump53
lui $31, 0
add $21, $31, $31
lui $22, 0xfffd
sub $31, $22, $21
sub $31, $22, $21
ori $20, $22, 0xfffc
add $22, $20, $31
ori $20, $21, 0xfffb
jal jump54
sw $31, 0($0)
sub $21, $20, $21
lui $31, 0xffff
ori $22, $20, 0xfffc
lui $20, 0xfffc
jal jump55
lui $1, 0xffff
beq $21, $20, label84
nop
label85:
lui $22, 0xffff
lui $21, 0xfffe
beq $22, $20, label86
nop
label87:
nop
jal jump56
lui $31, 0
add $31, $21, $21
beq $22, $20, label88
nop
label89:
beq $20, $20, label90
ori $21, $20, 0xfffa
label91:
ori $21, $21, 0xfffe
jal jump57
lui $31, 0
ori $22, $22, 0xfffe
lui $22, 0xfffb
ori $31, $31, 0xfffe
jal jump58
lui $31, 0
nop
add $31, $21, $31
nop
add $22, $22, $21
ori $22, $20, 0xfffc
nop
beq $22, $22, label92
lui $21, 0xfffd
label93:
add $22, $22, $22
ori $22, $22, 0xfffd
jal jump59
sw $31, 0($0)
ori $31, $22, 0xfffe
jal jump60
lui $1, 0xffff
ori $31, $23, 0xffff
nop
lui $23, 0xfffa
jal jump61
lui $31, 0
jal jump62
lui $31, 0
nop
jal jump63
sw $31, 0($0)
beq $31, $22, label94
nop
label95:
lui $22, 0xfffc
nop
ori $24, $31, 0xfffa
nop
beq $31, $31, label96
add $22, $31, $31
label97:
lui $31, 0xfffb
add $22, $24, $24
beq $24, $24, label98
add $31, $24, $24
label99:
beq $24, $24, label100
nop
label101:
beq $22, $22, label102
lui $31, 0xfffb
label103:
lui $31, 0xfffe
nop
lui $22, 0xfffd
jal jump64
lui $31, 0
sub $24, $24, $31
beq $22, $24, label104
nop
label105:
beq $24, $31, label106
nop
label107:
ori $23, $23, 0xfffa
jal jump65
sw $31, 0($0)
lui $22, 0xfffe
nop
sub $31, $31, $23
lui $24, 0xfffb
lui $23, 0xfffd
jal jump66
lui $31, 0
jal jump67
lui $1, 0xffff
nop
ori $24, $24, 0xfffc
jal jump68
lui $1, 0xffff
lui $23, 0xfffb
nop
beq $22, $22, label108
nop
label109:
add $31, $22, $22
jal jump69
lui $1, 0xffff
ori $22, $22, 0xfffb
nop
sub $31, $23, $24
ori $31, $31, 0xfffd
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
lui $16, 0xfffe
ori $31, $16, 0xfffe
ori $31, $16, 0xfffd
jal jump72
sw $31, 0($0)
nop
nop
sub $16, $18, $17
beq $17, $31, label110
nop
label111:
add $18, $16, $18
nop
sub $17, $16, $17
beq $18, $17, label112
nop
label113:
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
beq $31, $18, label114
nop
label115:
jal jump75
lui $1, 0xffff
sub $18, $31, $17
sub $17, $16, $18
add $17, $18, $16
sub $18, $17, $18
nop
add $18, $18, $16
ori $16, $17, 0xfffb
jal jump76
sw $31, 0($0)
beq $16, $31, label116
nop
label117:
sub $17, $31, $16
jal jump77
sw $31, 0($0)
sub $31, $16, $31
ori $18, $17, 0xfffc
jal jump78
sw $31, 0($0)
jal jump79
sw $31, 0($0)
add $31, $31, $16
lui $16, 0xfffc
beq $31, $31, label118
lui $17, 0xfffa
label119:
sub $31, $31, $31
lui $18, 0xfffb
jal jump80
sw $31, 0($0)
lui $17, 0xfffb
add $17, $18, $16
sub $31, $17, $16
lui $18, 0xffff
nop
jal jump81
lui $31, 0
nop
nop
add $31, $17, $18
sub $16, $16, $18
jal jump82
lui $1, 0xffff
lui $31, 0xfffe
ori $11, $11, 0xfffb
ori $31, $11, 0xfffa
ori $13, $31, 0xfffc
jal jump83
lui $1, 0xffff
beq $12, $13, label120
nop
label121:
sub $13, $11, $13
sub $11, $31, $11
add $13, $11, $13
beq $11, $31, label122
nop
label123:
nop
beq $12, $31, label124
nop
label125:
add $11, $12, $13
sub $31, $31, $31
sub $11, $31, $11
jal jump84
lui $31, 0
nop
beq $13, $31, label126
nop
label127:
nop
beq $13, $11, label128
nop
label129:
sub $13, $11, $31
beq $12, $12, label130
nop
label131:
ori $12, $13, 0xfffc
jal jump85
lui $1, 0xffff
ori $13, $31, 0xfffa
lui $31, 0xfffb
jal jump86
sw $31, 0($0)
beq $13, $12, label132
nop
label133:
lui $12, 0xfffd
beq $11, $13, label134
nop
label135:
beq $13, $11, label136
nop
label137:
sub $13, $12, $31
nop
beq $11, $31, label138
nop
label139:
jal jump87
lui $31, 0
beq $12, $13, label140
nop
label141:
sub $12, $31, $13
sub $11, $12, $12
nop
sub $13, $31, $31
ori $11, $31, 0xfffd
sub $11, $11, $12
beq $11, $12, label142
nop
label143:
add $13, $12, $11
beq $12, $13, label144
nop
label145:
sub $31, $12, $31
sub $13, $31, $31
jal jump88
lui $31, 0
beq $31, $13, label146
nop
label147:
sub $13, $31, $12
lui $13, 0xfffe
sub $31, $31, $31
add $3, $31, $2
jal jump89
lui $31, 0
jal jump90
sw $31, 0($0)
lui $31, 0xfffa
beq $4, $3, label148
nop
label149:
nop
ori $31, $31, 0xfffb
lui $4, 0xfffd
beq $4, $4, label150
ori $31, $4, 0xffff
label151:
lui $3, 0xffff
nop
jal jump91
lui $1, 0xffff
sub $2, $4, $3
ori $3, $4, 0xfffe
sub $31, $2, $4
beq $4, $3, label152
nop
label153:
ori $31, $3, 0xfffe
add $4, $4, $4
jal jump92
lui $1, 0xffff
beq $31, $4, label154
nop
label155:
beq $2, $4, label156
nop
label157:
ori $3, $3, 0xfffb
ori $3, $2, 0xfffd
beq $2, $2, label158
lui $31, 0xfffe
label159:
beq $4, $4, label160
lui $3, 0xfffe
label161:
beq $2, $4, label162
nop
label163:
beq $2, $2, label164
lui $3, 0xfffb
label165:
lui $4, 0xfffe
ori $4, $3, 0xfffc
beq $31, $31, label166
lui $3, 0xfffc
label167:
nop
sub $2, $4, $3
jal jump93
lui $1, 0xffff
beq $4, $2, label168
nop
label169:
jal jump94
lui $1, 0xffff
add $3, $4, $4
nop
ori $2, $3, 0xfffa
beq $2, $31, label170
nop
label171:
jal jump95
lui $31, 0
add $3, $4, $3
jal jump96
lui $31, 0
nop
jal jump97
lui $31, 0
ori $2, $2, 0xfffb
ori $3, $31, 0xfffc
jal jump98
lui $1, 0xffff
ori $2, $4, 0xfffb
ori $4, $31, 0xfffc
beq $22, $23, label172
lui $24, 0xfffa
label173:
sub $23, $23, $24
lui $23, 0xffff
beq $31, $22, label174
nop
label175:
nop
ori $23, $31, 0xfffb
beq $23, $23, label176
nop
label177:
lui $22, 0xfffa
jal jump99
lui $1, 0xffff
add $24, $31, $23
nop
jal jump100
lui $31, 0
beq $23, $24, label178
nop
label179:
ori $24, $23, 0xfffb
ori $22, $23, 0xffff
jal jump101
lui $1, 0xffff
lui $31, 0xfffa
ori $24, $24, 0xffff
sub $24, $31, $24
jal jump102
sw $31, 0($0)
beq $23, $24, label180
nop
label181:
add $31, $31, $31
add $24, $23, $31
lui $31, 0xffff
nop
add $22, $31, $31
lui $22, 0xfffb
ori $24, $23, 0xffff
nop
sub $22, $23, $31
lui $23, 0xfffc
sub $31, $31, $24
beq $23, $24, label182
nop
label183:
ori $23, $31, 0xfffd
lui $24, 0xffff
ori $24, $31, 0xffff
beq $23, $24, label184
nop
label185:
ori $24, $22, 0xfffe
sub $31, $31, $22
ori $24, $31, 0xfffb
ori $23, $31, 0xfffe
beq $31, $23, label186
nop
label187:
nop
nop
beq $24, $31, label188
nop
label189:
jal jump103
sw $31, 0($0)
ori $31, $23, 0xfffa
nop
ori $22, $31, 0xfffd
jal jump104
sw $31, 0($0)
jal jump105
lui $31, 0
ori $22, $22, 0xfffe
sub $31, $24, $31
ori $31, $22, 0xffff
lui $24, 0xffff
lui $24, 0xfffb
lui $23, 0xfffe
lui $22, 0xfffd
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
lui $23, 0xfffb
jal jump108
sw $31, 0($0)
nop
beq $24, $31, label190
nop
label191:
beq $23, $22, label192
nop
label193:
nop
add $24, $22, $23
add $24, $22, $31
sub $24, $24, $24
add $31, $23, $23
lui $22, 0xfffd
jal jump109
lui $31, 0
beq $22, $22, label194
nop
label195:
lui $31, 0xfffc
nop
add $22, $31, $24
nop
add $23, $31, $22
add $23, $24, $23
nop
nop
jal jump110
lui $31, 0
lui $22, 0xfffc
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
ori $22, $31, 0xffff
sub $22, $22, $31
beq $22, $22, label196
nop
label197:
nop
jal jump113
sw $31, 0($0)
add $31, $24, $24
sub $24, $24, $31
nop
sub $31, $22, $31
nop
jal jump114
lui $31, 0
jal jump115
lui $1, 0xffff
nop
jal jump116
lui $1, 0xffff
lui $31, 0xffff
jal jump117
sw $31, 0($0)
ori $7, $7, 0xfffe
ori $31, $9, 0xfffb
beq $8, $9, label198
nop
label199:
add $7, $8, $31
jal jump118
lui $31, 0
jal jump119
lui $1, 0xffff
add $31, $8, $8
nop
nop
lui $9, 0xfffb
beq $9, $8, label200
nop
label201:
sub $7, $8, $31
nop
ori $31, $31, 0xffff
lui $8, 0xfffa
nop
jal jump120
lui $31, 0
nop
jal jump121
lui $1, 0xffff
sub $7, $31, $31
beq $8, $7, label202
nop
label203:
sub $9, $9, $8
sub $9, $7, $7
ori $9, $9, 0xfffc
beq $9, $31, label204
nop
label205:
jal jump122
sw $31, 0($0)
lui $7, 0xfffb
ori $9, $9, 0xfffe
beq $31, $8, label206
nop
label207:
sub $31, $8, $7
beq $31, $9, label208
nop
label209:
jal jump123
lui $1, 0xffff
sub $7, $7, $7
nop
beq $8, $9, label210
nop
label211:
beq $8, $31, label212
nop
label213:
beq $31, $7, label214
nop
label215:
sub $31, $9, $9
jal jump124
sw $31, 0($0)
nop
ori $9, $31, 0xfffe
ori $8, $9, 0xfffa
sub $8, $31, $9
jal jump125
sw $31, 0($0)
add $9, $31, $7
lui $31, 0xfffa
nop
jal jump126
lui $31, 0
ori $8, $31, 0xfffe
jal jump127
lui $31, 0
sub $2, $0, $0
lui $2, 0xfffa
ori $2, $2, 0xffff
sub $0, $2, $31
lui $2, 0xfffd
jal jump128
lui $1, 0xffff
jal jump129
sw $31, 0($0)
sub $2, $2, $31
beq $31, $2, label216
nop
label217:
sub $0, $0, $2
nop
ori $2, $0, 0xfffd
add $31, $2, $31
add $2, $31, $2
lui $2, 0xfffd
sub $2, $2, $2
jal jump130
sw $31, 0($0)
ori $2, $0, 0xfffd
ori $0, $2, 0xfffb
ori $0, $2, 0xfffc
ori $0, $2, 0xfffc
sub $2, $31, $2
beq $31, $0, label218
nop
label219:
beq $0, $0, label220
sw $0, 2936($0)
label221:
beq $2, $2, label222
nop
label223:
jal jump131
lui $1, 0xffff
add $0, $2, $31
ori $31, $0, 0xfffe
lui $0, 0xffff
lui $0, 0xfffd
ori $0, $0, 0xfffa
lui $2, 0xffff
sub $2, $31, $0
sub $31, $31, $0
sub $0, $2, $2
lui $0, 0xfffd
add $0, $2, $0
beq $2, $2, label224
nop
label225:
add $2, $0, $31
ori $31, $0, 0xfffa
lui $2, 0xfffe
add $2, $2, $2
lui $31, 0xffff
lui $31, 0xfffd
add $0, $31, $2
nop
lui $0, 0xffff
nop
add $0, $0, $31
lui $16, 0xfffc
beq $31, $31, label226
add $18, $31, $31
label227:
beq $17, $18, label228
nop
label229:
ori $17, $18, 0xffff
ori $16, $31, 0xfffa
beq $17, $17, label230
lui $31, 0xfffe
label231:
nop
jal jump132
lui $1, 0xffff
beq $16, $17, label232
nop
label233:
add $17, $16, $18
nop
beq $18, $16, label234
nop
label235:
jal jump133
lui $1, 0xffff
add $17, $17, $18
lui $17, 0xfffd
jal jump134
sw $31, 0($0)
lui $18, 0xfffc
ori $31, $18, 0xfffa
ori $18, $18, 0xffff
add $31, $16, $16
jal jump135
lui $1, 0xffff
add $17, $31, $18
jal jump136
lui $1, 0xffff
add $17, $18, $17
add $17, $16, $31
lui $31, 0xfffd
beq $31, $16, label236
nop
label237:
nop
add $18, $31, $16
nop
jal jump137
lui $31, 0
lui $17, 0xffff
jal jump138
sw $31, 0($0)
beq $31, $18, label238
nop
label239:
add $17, $16, $17
sub $17, $18, $31
ori $16, $16, 0xfffd
jal jump139
lui $31, 0
sub $31, $16, $31
ori $16, $31, 0xfffd
sub $17, $16, $17
sub $18, $17, $16
ori $18, $31, 0xfffe
beq $18, $18, label240
nop
label241:
ori $16, $16, 0xfffd
beq $16, $18, label242
nop
label243:
lui $17, 0xfffa
add $18, $31, $17
lui $16, 0xfffa
lui $17, 0xfffe
sub $11, $10, $11
sub $12, $31, $12
add $12, $11, $10
sub $31, $12, $11
sub $10, $31, $12
add $11, $12, $11
beq $12, $12, label244
nop
label245:
ori $12, $12, 0xfffa
beq $10, $10, label246
sub $11, $10, $10
label247:
ori $11, $11, 0xfffd
sub $10, $11, $31
lui $12, 0xfffe
lui $11, 0xfffc
sub $11, $31, $12
beq $12, $31, label248
nop
label249:
beq $31, $31, label250
nop
label251:
jal jump140
lui $1, 0xffff
add $31, $31, $11
add $10, $10, $11
nop
jal jump141
sw $31, 0($0)
beq $12, $31, label252
nop
label253:
beq $12, $10, label254
nop
label255:
ori $11, $31, 0xfffa
sub $10, $12, $31
jal jump142
sw $31, 0($0)
sub $11, $12, $10
nop
beq $31, $11, label256
nop
label257:
jal jump143
lui $31, 0
ori $11, $12, 0xfffd
lui $11, 0xfffb
add $31, $31, $11
beq $11, $11, label258
nop
label259:
beq $11, $11, label260
sub $31, $11, $11
label261:
jal jump144
lui $1, 0xffff
beq $11, $10, label262
nop
label263:
nop
beq $31, $12, label264
nop
label265:
jal jump145
sw $31, 0($0)
beq $11, $31, label266
nop
label267:
jal jump146
sw $31, 0($0)
add $11, $31, $10
jal jump147
lui $1, 0xffff
beq $11, $11, label268
lui $31, 0xffff
label269:
beq $12, $11, label270
nop
label271:
ori $11, $12, 0xfffa
sub $12, $11, $31
beq $10, $31, label272
nop
label273:
jal jump148
sw $31, 0($0)
lui $24, 0xfffc
lui $31, 0xfffe
beq $25, $25, label274
sub $24, $25, $25
label275:
beq $24, $31, label276
nop
label277:
add $24, $26, $24
nop
sub $26, $25, $26
lui $25, 0xffff
jal jump149
sw $31, 0($0)
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
beq $31, $31, label278
add $26, $31, $31
label279:
jal jump152
lui $31, 0
jal jump153
lui $31, 0
lui $24, 0xfffc
lui $31, 0xfffd
add $26, $24, $31
nop
beq $31, $26, label280
nop
label281:
ori $31, $24, 0xfffe
beq $31, $25, label282
nop
label283:
beq $26, $24, label284
nop
label285:
lui $26, 0xfffe
ori $26, $24, 0xfffc
add $25, $24, $31
ori $25, $26, 0xfffe
nop
add $31, $25, $24
sub $24, $26, $24
ori $25, $31, 0xfffa
add $31, $31, $24
nop
add $25, $24, $31
beq $31, $26, label286
nop
label287:
jal jump154
lui $1, 0xffff
jal jump155
lui $31, 0
add $31, $24, $31
beq $25, $26, label288
nop
label289:
nop
lui $31, 0xfffb
ori $24, $25, 0xfffc
nop
add $25, $31, $31
beq $25, $31, label290
nop
label291:
sub $31, $24, $26
lui $24, 0xfffe
sub $24, $25, $26
sub $24, $24, $26
ori $24, $24, 0xffff
jal jump156
lui $31, 0
add $26, $28, $26
ori $31, $26, 0xfffa
jal jump157
lui $1, 0xffff
add $27, $28, $26
jal jump158
lui $31, 0
jal jump159
lui $31, 0
lui $31, 0xfffb
nop
nop
beq $26, $26, label292
sub $28, $26, $26
label293:
jal jump160
lui $31, 0
lui $26, 0xffff
ori $31, $26, 0xfffe
ori $28, $31, 0xfffd
beq $26, $31, label294
nop
label295:
add $28, $31, $28
beq $28, $28, label296
nop
label297:
sub $31, $27, $27
beq $31, $26, label298
nop
label299:
nop
jal jump161
sw $31, 0($0)
add $26, $31, $27
ori $31, $27, 0xfffa
nop
add $28, $27, $31
beq $27, $31, label300
nop
label301:
beq $28, $28, label302
add $26, $28, $28
label303:
ori $31, $28, 0xffff
ori $28, $26, 0xfffe
sub $26, $27, $26
ori $28, $28, 0xfffe
sub $31, $28, $26
beq $26, $31, label304
nop
label305:
ori $27, $27, 0xfffa
add $27, $31, $31
lui $27, 0xfffc
jal jump162
lui $1, 0xffff
ori $31, $28, 0xfffc
nop
jal jump163
sw $31, 0($0)
sub $28, $26, $27
ori $27, $26, 0xffff
ori $26, $26, 0xfffb
ori $28, $31, 0xffff
ori $26, $26, 0xffff
sub $27, $28, $26
add $31, $26, $31
jal jump164
lui $1, 0xffff
sub $31, $27, $31
nop
add $11, $10, $12
beq $11, $10, label306
nop
label307:
jal jump165
lui $1, 0xffff
add $11, $10, $10
beq $12, $31, label308
nop
label309:
ori $12, $11, 0xfffa
lui $12, 0xfffb
nop
sub $31, $10, $10
beq $12, $31, label310
nop
label311:
beq $10, $11, label312
nop
label313:
nop
beq $31, $31, label314
sub $11, $31, $31
label315:
add $31, $11, $31
jal jump166
lui $31, 0
ori $31, $31, 0xfffa
sub $12, $10, $10
sub $11, $31, $31
nop
jal jump167
lui $1, 0xffff
jal jump168
lui $1, 0xffff
add $11, $31, $12
ori $11, $10, 0xfffa
add $11, $10, $12
nop
lui $10, 0xfffa
beq $31, $31, label316
lui $12, 0xfffe
label317:
nop
nop
lui $31, 0xfffb
sub $11, $31, $31
beq $10, $11, label318
nop
label319:
sub $31, $10, $31
beq $10, $12, label320
nop
label321:
lui $11, 0xfffd
sub $11, $12, $11
beq $12, $10, label322
nop
label323:
jal jump169
lui $1, 0xffff
jal jump170
lui $31, 0
beq $11, $10, label324
nop
label325:
lui $10, 0xffff
lui $31, 0xfffd
ori $31, $12, 0xffff
sub $11, $11, $12
add $12, $11, $10
add $11, $11, $12
sub $11, $11, $11
ori $10, $12, 0xfffc
lui $11, 0xfffe
beq $31, $11, label326
nop
label327:
add $26, $31, $27
beq $27, $25, label328
nop
label329:
beq $27, $27, label330
lui $25, 0xfffb
label331:
jal jump171
lui $31, 0
nop
ori $26, $25, 0xfffa
sub $26, $31, $27
lui $25, 0xfffc
lui $25, 0xfffe
ori $26, $31, 0xfffc
lui $26, 0xffff
nop
sub $25, $31, $25
jal jump172
lui $1, 0xffff
beq $31, $27, label332
nop
label333:
ori $31, $27, 0xfffc
jal jump173
sw $31, 0($0)
ori $27, $26, 0xfffb
nop
sub $27, $26, $27
add $25, $31, $26
beq $25, $31, label334
nop
label335:
jal jump174
lui $31, 0
sub $26, $31, $27
nop
add $25, $25, $26
add $27, $26, $25
beq $27, $25, label336
nop
label337:
nop
lui $27, 0xfffa
jal jump175
lui $1, 0xffff
jal jump176
lui $1, 0xffff
beq $27, $27, label338
nop
label339:
add $25, $27, $31
nop
nop
beq $26, $25, label340
nop
label341:
add $25, $26, $26
lui $26, 0xfffa
jal jump177
lui $1, 0xffff
sub $25, $27, $31
jal jump178
sw $31, 0($0)
beq $25, $31, label342
nop
label343:
jal jump179
lui $31, 0
nop
beq $31, $27, label344
nop
label345:
add $31, $31, $27
sub $25, $26, $26
beq $25, $25, label346
sw $25, 11440($25)
label347:
lui $25, 0xfffc
beq $0, $0, end
nop
label0:
beq $13, $31, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffa
jump1:
lw $31, 0($0)
jr $31
add $14, $14, $31
label2:
beq $14, $15, label3
nop
jump2:
ori $31, $31, 12344
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $13, $31, label5
nop
label6:
beq $13, $13, label7
add $31, $13, $13
jump4:
ori $31, $31, 12408
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $31, $31, 12436
jr $31
nop
jump7:
ori $31, $31, 12456
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $15
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
nop
label8:
beq $13, $14, label9
nop
jump11:
lw $31, 0($0)
jr $31
add $15, $14, $13
jump12:
ori $31, $31, 12536
jr $31
ori $31, $14, 0xfffa
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $31, $31, 12556
jr $31
lui $31, 0xfffc
jump15:
ori $31, $31, 12564
jr $31
nop
label10:
beq $7, $7, label11
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $8
label12:
beq $31, $31, label13
nop
label14:
beq $31, $8, label15
nop
jump17:
ori $31, $31, 12620
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
add $8, $31, $31
jump19:
lw $31, 0($0)
jr $31
nop
label16:
beq $8, $31, label17
nop
label18:
beq $6, $6, label19
add $31, $6, $6
jump20:
ori $31, $31, 12684
jr $31
add $31, $31, $7
label20:
beq $31, $6, label21
nop
label22:
beq $6, $8, label23
nop
label24:
beq $6, $6, label25
lui $7, 0xfffb
jump21:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
jump22:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump23:
lw $31, 0($0)
jr $31
add $31, $31, $6
label26:
beq $7, $7, label27
ori $8, $7, 0xfffb
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $31, $31, 12820
jr $31
lui $31, 0xfffc
label28:
beq $7, $7, label29
ori $6, $7, 0xfffe
label30:
beq $8, $6, label31
nop
label32:
beq $31, $17, label33
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $18, 0xfffe
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump28:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label34:
beq $31, $18, label35
nop
label36:
beq $31, $17, label37
nop
jump29:
ori $31, $31, 12984
jr $31
add $16, $18, $16
label38:
beq $18, $18, label39
nop
label40:
beq $16, $18, label41
nop
label42:
beq $18, $31, label43
nop
label44:
beq $16, $31, label45
nop
jump30:
ori $31, $31, 13056
jr $31
add $18, $31, $18
jump31:
ori $31, $31, 13064
jr $31
nop
label46:
beq $31, $17, label47
nop
label48:
beq $31, $18, label49
nop
jump32:
ori $31, $31, 13092
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label50:
beq $18, $31, label51
nop
jump34:
ori $31, $31, 13164
jr $31
nop
jump35:
ori $31, $31, 13172
jr $31
sub $31, $31, $20
jump36:
lw $31, 0($0)
jr $31
ori $31, $20, 0xffff
label52:
beq $18, $20, label53
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $20, $20, label55
nop
label56:
beq $18, $18, label57
ori $31, $18, 0xffff
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $20
label58:
beq $20, $20, label59
nop
label60:
beq $31, $18, label61
nop
jump39:
ori $31, $31, 13312
jr $31
sub $31, $18, $18
label62:
beq $19, $18, label63
nop
label64:
beq $18, $19, label65
nop
label66:
beq $19, $31, label67
nop
label68:
beq $18, $18, label69
nop
jump40:
lw $31, 0($0)
jr $31
sub $19, $20, $31
label70:
beq $31, $31, label71
add $18, $31, $31
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $14, $13, label73
nop
jump42:
lw $31, 0($0)
jr $31
sub $14, $31, $14
jump43:
ori $31, $31, 13484
jr $31
lui $13, 0xfffb
label74:
beq $12, $12, label75
lui $31, 0xfffd
jump44:
ori $31, $31, 13508
jr $31
sub $13, $31, $13
label76:
beq $13, $13, label77
sub $14, $13, $13
jump45:
ori $31, $31, 13572
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $12
jump47:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffe
label78:
beq $31, $12, label79
nop
jump48:
lw $31, 0($0)
jr $31
nop
label80:
beq $31, $13, label81
nop
jump49:
lw $31, 0($0)
jr $31
ori $13, $13, 0xffff
jump50:
ori $31, $31, 13656
jr $31
ori $21, $21, 0xfffc
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump52:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffd
label82:
beq $22, $20, label83
nop
jump53:
ori $31, $31, 13720
jr $31
add $21, $20, $31
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xffff
label84:
beq $21, $20, label85
nop
label86:
beq $22, $20, label87
nop
jump56:
ori $31, $31, 13816
jr $31
add $31, $20, $22
label88:
beq $22, $20, label89
nop
label90:
beq $20, $20, label91
ori $21, $20, 0xfffa
jump57:
ori $31, $31, 13848
jr $31
lui $22, 0xfffa
jump58:
ori $31, $31, 13868
jr $31
nop
label92:
beq $22, $22, label93
nop
jump59:
lw $31, 0($0)
jr $31
sub $31, $22, $22
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump61:
ori $31, $31, 13948
jr $31
lui $22, 0xfffe
jump62:
ori $31, $31, 13956
jr $31
sub $24, $23, $22
jump63:
lw $31, 0($0)
jr $31
nop
label94:
beq $31, $22, label95
nop
label96:
beq $31, $31, label97
add $22, $31, $31
label98:
beq $24, $24, label99
add $31, $24, $24
label100:
beq $24, $24, label101
nop
label102:
beq $22, $22, label103
nop
jump64:
ori $31, $31, 14052
jr $31
add $22, $31, $23
label104:
beq $22, $24, label105
nop
label106:
beq $24, $31, label107
nop
jump65:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump66:
ori $31, $31, 14112
jr $31
sub $22, $23, $24
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $23
label108:
beq $22, $22, label109
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $23
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump71:
ori $31, $31, 14196
jr $31
add $16, $17, $31
jump72:
lw $31, 0($0)
jr $31
sub $18, $18, $18
label110:
beq $17, $31, label111
nop
label112:
beq $18, $17, label113
nop
jump73:
ori $31, $31, 14264
jr $31
lui $31, 0xfffd
jump74:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label114:
beq $31, $18, label115
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $17
jump76:
lw $31, 0($0)
jr $31
sub $18, $18, $31
label116:
beq $16, $31, label117
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
add $16, $16, $17
jump79:
lw $31, 0($0)
jr $31
nop
label118:
beq $31, $31, label119
nop
jump80:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffc
jump81:
ori $31, $31, 14428
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label120:
beq $12, $13, label121
nop
label122:
beq $11, $31, label123
nop
label124:
beq $12, $31, label125
nop
jump84:
ori $31, $31, 14536
jr $31
sub $13, $12, $31
label126:
beq $13, $31, label127
nop
label128:
beq $13, $11, label129
nop
label130:
beq $12, $12, label131
lui $13, 0xfffc
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
nop
label132:
beq $13, $12, label133
nop
label134:
beq $11, $13, label135
nop
label136:
beq $13, $11, label137
nop
label138:
beq $11, $31, label139
nop
jump87:
ori $31, $31, 14652
jr $31
nop
label140:
beq $12, $13, label141
nop
label142:
beq $11, $12, label143
nop
label144:
beq $12, $13, label145
nop
jump88:
ori $31, $31, 14720
jr $31
sub $31, $13, $11
label146:
beq $31, $13, label147
nop
jump89:
ori $31, $31, 14752
jr $31
add $3, $3, $31
jump90:
lw $31, 0($0)
jr $31
sub $2, $3, $4
label148:
beq $4, $3, label149
nop
label150:
beq $4, $4, label151
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label152:
beq $4, $3, label153
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffa
label154:
beq $31, $4, label155
nop
label156:
beq $2, $4, label157
nop
label158:
beq $2, $2, label159
lui $31, 0xfffe
label160:
beq $4, $4, label161
add $3, $4, $4
label162:
beq $2, $4, label163
nop
label164:
beq $2, $2, label165
nop
label166:
beq $31, $31, label167
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $2
label168:
beq $4, $2, label169
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $2, $31, label171
nop
jump95:
ori $31, $31, 14976
jr $31
nop
jump96:
ori $31, $31, 14988
jr $31
nop
jump97:
ori $31, $31, 15000
jr $31
lui $4, 0xfffc
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $3
label172:
beq $22, $23, label173
nop
label174:
beq $31, $22, label175
nop
label176:
beq $23, $23, label177
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump100:
ori $31, $31, 15092
jr $31
nop
label178:
beq $23, $24, label179
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump102:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffd
label180:
beq $23, $24, label181
nop
label182:
beq $23, $24, label183
nop
label184:
beq $23, $24, label185
nop
label186:
beq $31, $23, label187
nop
label188:
beq $24, $31, label189
nop
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
sub $31, $23, $23
jump105:
ori $31, $31, 15292
jr $31
sub $23, $24, $22
jump106:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump107:
ori $31, $31, 15336
jr $31
ori $23, $24, 0xfffc
jump108:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffe
label190:
beq $24, $31, label191
nop
label192:
beq $23, $22, label193
nop
jump109:
ori $31, $31, 15400
jr $31
add $24, $24, $24
label194:
beq $22, $22, label195
nop
jump110:
ori $31, $31, 15448
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump112:
lw $31, 0($0)
jr $31
sub $24, $24, $23
label196:
beq $22, $22, label197
nop
jump113:
lw $31, 0($0)
jr $31
sub $31, $23, $22
jump114:
ori $31, $31, 15524
jr $31
sub $24, $24, $23
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $22
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $23
jump117:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label198:
beq $8, $9, label199
nop
jump118:
ori $31, $31, 15584
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
label200:
beq $9, $8, label201
nop
jump120:
ori $31, $31, 15644
jr $31
add $9, $31, $31
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $8, $7, label203
nop
label204:
beq $9, $31, label205
nop
jump122:
lw $31, 0($0)
jr $31
sub $9, $8, $7
label206:
beq $31, $8, label207
nop
label208:
beq $31, $9, label209
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $8
label210:
beq $8, $9, label211
nop
label212:
beq $8, $31, label213
nop
label214:
beq $31, $7, label215
nop
jump124:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffa
jump125:
lw $31, 0($0)
jr $31
add $31, $7, $9
jump126:
ori $31, $31, 15820
jr $31
ori $9, $9, 0xfffc
jump127:
ori $31, $31, 15832
jr $31
ori $2, $31, 0xfffa
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump129:
lw $31, 0($0)
jr $31
lui $0, 0xfffe
label216:
beq $31, $2, label217
nop
jump130:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label218:
beq $31, $0, label219
nop
label220:
beq $0, $0, label221
sw $0, 4684($0)
label222:
beq $2, $2, label223
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
label224:
beq $2, $2, label225
nop
label226:
beq $31, $31, label227
ori $18, $31, 0xffff
label228:
beq $17, $18, label229
nop
label230:
beq $17, $17, label231
add $31, $17, $17
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $18
label232:
beq $16, $17, label233
nop
label234:
beq $18, $16, label235
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump134:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffe
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
label236:
beq $31, $16, label237
nop
jump137:
ori $31, $31, 16236
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
nop
label238:
beq $31, $18, label239
nop
jump139:
ori $31, $31, 16276
jr $31
ori $31, $17, 0xfffe
label240:
beq $18, $18, label241
nop
label242:
beq $16, $18, label243
nop
label244:
beq $12, $12, label245
ori $10, $12, 0xfffd
label246:
beq $10, $10, label247
sub $11, $10, $10
label248:
beq $12, $31, label249
nop
label250:
beq $31, $31, label251
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $31
jump141:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label252:
beq $12, $31, label253
nop
label254:
beq $12, $10, label255
nop
jump142:
lw $31, 0($0)
jr $31
nop
label256:
beq $31, $11, label257
nop
jump143:
ori $31, $31, 16496
jr $31
nop
label258:
beq $11, $11, label259
nop
label260:
beq $11, $11, label261
sub $31, $11, $11
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $11, $10, label263
nop
label264:
beq $31, $12, label265
nop
jump145:
lw $31, 0($0)
jr $31
nop
label266:
beq $11, $31, label267
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $12
label268:
beq $11, $11, label269
ori $31, $11, 0xfffe
label270:
beq $12, $11, label271
nop
label272:
beq $10, $31, label273
nop
jump148:
lw $31, 0($0)
jr $31
add $12, $10, $12
label274:
beq $25, $25, label275
sub $24, $25, $25
label276:
beq $24, $31, label277
nop
jump149:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffb
jump150:
ori $31, $31, 16684
jr $31
add $25, $24, $24
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $26, $25
label278:
beq $31, $31, label279
lui $26, 0xffff
jump152:
ori $31, $31, 16708
jr $31
add $25, $26, $26
jump153:
ori $31, $31, 16716
jr $31
add $31, $31, $25
label280:
beq $31, $26, label281
nop
label282:
beq $31, $25, label283
nop
label284:
beq $26, $24, label285
nop
label286:
beq $31, $26, label287
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $24
jump155:
ori $31, $31, 16828
jr $31
add $26, $26, $26
label288:
beq $25, $26, label289
nop
label290:
beq $25, $31, label291
nop
jump156:
ori $31, $31, 16896
jr $31
add $24, $25, $31
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffa
jump158:
ori $31, $31, 16924
jr $31
ori $26, $27, 0xffff
jump159:
ori $31, $31, 16932
jr $31
sub $27, $28, $31
label292:
beq $26, $26, label293
nop
jump160:
ori $31, $31, 16960
jr $31
add $27, $31, $31
label294:
beq $26, $31, label295
nop
label296:
beq $28, $28, label297
nop
label298:
beq $31, $26, label299
nop
jump161:
lw $31, 0($0)
jr $31
nop
label300:
beq $27, $31, label301
nop
label302:
beq $28, $28, label303
lui $26, 0xfffc
label304:
beq $26, $31, label305
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $31
jump163:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffb
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
label306:
beq $11, $10, label307
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $11
label308:
beq $12, $31, label309
nop
label310:
beq $12, $31, label311
nop
label312:
beq $10, $11, label313
nop
label314:
beq $31, $31, label315
sw $31, 8860($31)
jump166:
ori $31, $31, 17244
jr $31
sub $12, $11, $11
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $31
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $31, $31, label317
ori $12, $31, 0xffff
label318:
beq $10, $11, label319
nop
label320:
beq $10, $12, label321
nop
label322:
beq $12, $10, label323
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump170:
ori $31, $31, 17372
jr $31
nop
label324:
beq $11, $10, label325
nop
label326:
beq $31, $11, label327
nop
label328:
beq $27, $25, label329
nop
label330:
beq $27, $27, label331
sub $25, $27, $27
jump171:
ori $31, $31, 17452
jr $31
sub $26, $25, $25
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $31, $27, label333
nop
jump173:
lw $31, 0($0)
jr $31
add $25, $26, $26
label334:
beq $25, $31, label335
nop
jump174:
ori $31, $31, 17548
jr $31
add $25, $25, $25
label336:
beq $27, $25, label337
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $26
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffb
label338:
beq $27, $27, label339
ori $25, $27, 0xfffb
label340:
beq $26, $25, label341
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump178:
lw $31, 0($0)
jr $31
nop
label342:
beq $25, $31, label343
nop
jump179:
ori $31, $31, 17668
jr $31
nop
label344:
beq $31, $27, label345
nop
label346:
beq $25, $25, label347
sw $25, 5316($25)
end:
