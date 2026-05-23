lui $0, 0x6715
ori $0, $0, 0xef07
lui $1, 0x1bad
ori $1, $1, 0xef73
lui $2, 0xeb43
ori $2, $2, 0x2327
lui $3, 0xc4e3
ori $3, $3, 0x1c81
lui $4, 0x2dbc
ori $4, $4, 0x26aa
lui $5, 0x6a0c
ori $5, $5, 0x59a2
lui $6, 0x90b2
ori $6, $6, 0x4323
lui $7, 0x49e0
ori $7, $7, 0xc19f
lui $8, 0xc3d1
ori $8, $8, 0x1234
lui $9, 0x39cd
ori $9, $9, 0x6f1f
lui $10, 0x3974
ori $10, $10, 0xa967
lui $11, 0xa31b
ori $11, $11, 0xb8bb
lui $12, 0x4dce
ori $12, $12, 0x42e5
lui $13, 0xfa5e
ori $13, $13, 0x3447
lui $14, 0x5c8b
ori $14, $14, 0x63b0
lui $15, 0x830
ori $15, $15, 0x7d65
lui $16, 0xa7e1
ori $16, $16, 0x3fb1
lui $17, 0x8196
ori $17, $17, 0xba4f
lui $18, 0xbc05
ori $18, $18, 0xe20f
lui $19, 0x9796
ori $19, $19, 0xb43b
lui $20, 0x7b79
ori $20, $20, 0xdf07
lui $21, 0x4c0d
ori $21, $21, 0xcfe0
lui $22, 0x24d5
ori $22, $22, 0x7cf0
lui $23, 0xd7
ori $23, $23, 0xe13c
lui $24, 0xdf65
ori $24, $24, 0x836d
lui $25, 0xed5a
ori $25, $25, 0x8a8
lui $26, 0x7d54
ori $26, $26, 0x7c07
lui $27, 0x8308
ori $27, $27, 0x6075
lui $28, 0xc564
ori $28, $28, 0xe6e1
lui $29, 0xae5d
ori $29, $29, 0x8121
lui $30, 0xe6db
ori $30, $30, 0x6963
lui $31, 0x72d8
ori $31, $31, 0xde7c
beq $20, $20, label0
add $31, $20, $20
label1:
lui $19, 0xfffe
add $18, $20, $18
nop
nop
sub $19, $18, $20
lui $31, 0xfffa
lui $31, 0xfffe
jal jump0
lui $1, 0xffff
nop
sub $19, $19, $18
jal jump1
sw $31, 0($0)
beq $20, $19, label2
nop
label3:
beq $18, $18, label4
ori $19, $18, 0xfffa
label5:
jal jump2
lui $31, 0
jal jump3
lui $31, 0
jal jump4
lui $31, 0
beq $19, $31, label6
nop
label7:
lui $31, 0xfffd
add $18, $31, $18
jal jump5
lui $1, 0xffff
jal jump6
sw $31, 0($0)
nop
sub $18, $19, $19
nop
nop
ori $19, $18, 0xfffe
jal jump7
sw $31, 0($0)
ori $20, $18, 0xfffe
beq $31, $19, label8
sub $20, $31, $19
label9:
jal jump8
sw $31, 0($0)
beq $19, $20, label10
nop
label11:
lui $20, 0xfffb
add $18, $19, $31
ori $31, $18, 0xfffd
lui $19, 0xfffe
lui $18, 0xfffc
jal jump9
lui $31, 0
add $31, $31, $18
ori $19, $31, 0xfffb
nop
ori $18, $19, 0xfffa
beq $19, $19, label12
nop
label13:
add $31, $31, $31
lui $18, 0xfffd
lui $20, 0xfffd
jal jump10
sw $31, 0($0)
beq $31, $20, label14
nop
label15:
jal jump11
lui $1, 0xffff
nop
lui $31, 0xfffe
lui $14, 0xffff
add $13, $31, $31
jal jump12
lui $1, 0xffff
nop
ori $14, $14, 0xfffe
nop
jal jump13
lui $1, 0xffff
add $12, $13, $14
nop
beq $12, $31, label16
nop
label17:
ori $14, $13, 0xfffe
sub $14, $14, $31
sub $12, $31, $14
beq $13, $14, label18
nop
label19:
jal jump14
lui $31, 0
nop
ori $31, $13, 0xffff
ori $31, $12, 0xfffb
beq $13, $13, label20
nop
label21:
jal jump15
lui $31, 0
jal jump16
lui $1, 0xffff
jal jump17
lui $31, 0
ori $13, $12, 0xfffe
jal jump18
lui $31, 0
add $14, $14, $13
sub $13, $13, $14
lui $13, 0xfffe
sub $13, $12, $14
sub $13, $12, $31
nop
jal jump19
sw $31, 0($0)
beq $13, $13, label22
ori $12, $13, 0xfffd
label23:
lui $31, 0xfffe
beq $13, $13, label24
nop
label25:
add $14, $13, $13
nop
ori $13, $31, 0xfffd
nop
beq $13, $12, label26
nop
label27:
sub $12, $12, $13
ori $31, $31, 0xfffd
sub $31, $12, $12
beq $14, $13, label28
nop
label29:
sub $12, $14, $14
jal jump20
lui $31, 0
beq $31, $31, label30
sw $31, 7940($31)
label31:
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
nop
lui $13, 0xfffd
lui $13, 0xfffa
beq $31, $13, label32
nop
label33:
sub $15, $31, $15
beq $14, $14, label34
add $13, $14, $14
label35:
add $13, $14, $31
nop
lui $15, 0xfffb
ori $31, $14, 0xfffe
sub $14, $14, $15
jal jump23
lui $31, 0
ori $15, $15, 0xfffa
sub $13, $15, $15
beq $15, $13, label36
nop
label37:
jal jump24
sw $31, 0($0)
beq $13, $14, label38
nop
label39:
beq $31, $15, label40
nop
label41:
sub $13, $14, $13
add $14, $31, $31
lui $31, 0xfffd
beq $15, $15, label42
add $31, $15, $15
label43:
add $13, $13, $13
jal jump25
sw $31, 0($0)
nop
add $31, $14, $15
ori $31, $31, 0xfffd
ori $15, $15, 0xfffb
sub $15, $14, $31
sub $31, $14, $13
jal jump26
lui $1, 0xffff
beq $14, $13, label44
nop
label45:
ori $31, $15, 0xfffd
ori $13, $15, 0xfffb
add $14, $31, $15
nop
jal jump27
lui $31, 0
beq $31, $14, label46
nop
label47:
jal jump28
sw $31, 0($0)
jal jump29
sw $31, 0($0)
nop
nop
nop
beq $31, $15, label48
nop
label49:
beq $15, $14, label50
nop
label51:
ori $31, $14, 0xfffe
ori $15, $13, 0xffff
beq $13, $31, label52
nop
label53:
beq $15, $15, label54
sub $14, $15, $15
label55:
nop
jal jump30
sw $31, 0($0)
lui $18, 0xfffb
add $19, $19, $20
nop
add $20, $20, $31
jal jump31
lui $31, 0
jal jump32
lui $1, 0xffff
add $20, $19, $31
beq $19, $18, label56
nop
label57:
ori $18, $18, 0xfffe
lui $18, 0xfffb
sub $20, $18, $20
add $18, $20, $31
sub $19, $31, $18
sub $19, $20, $20
beq $31, $19, label58
nop
label59:
ori $20, $20, 0xffff
beq $19, $31, label60
nop
label61:
beq $31, $18, label62
nop
label63:
beq $20, $31, label64
nop
label65:
sub $31, $31, $31
beq $18, $18, label66
nop
label67:
jal jump33
lui $1, 0xffff
jal jump34
lui $1, 0xffff
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
jal jump37
lui $31, 0
sub $18, $19, $18
beq $31, $20, label68
nop
label69:
sub $31, $18, $18
add $19, $31, $31
lui $20, 0xffff
sub $31, $18, $20
sub $20, $18, $20
jal jump38
lui $31, 0
ori $18, $20, 0xfffa
beq $19, $19, label70
sub $31, $19, $19
label71:
sub $19, $18, $18
sub $18, $18, $31
lui $20, 0xfffa
sub $18, $31, $18
lui $19, 0xfffc
beq $31, $19, label72
nop
label73:
ori $31, $19, 0xfffc
beq $20, $20, label74
nop
label75:
lui $20, 0xffff
nop
beq $18, $20, label76
nop
label77:
add $31, $20, $20
beq $31, $19, label78
nop
label79:
sub $19, $19, $20
sub $13, $13, $31
sub $12, $12, $12
beq $12, $14, label80
nop
label81:
beq $14, $13, label82
nop
label83:
add $12, $13, $12
sub $12, $14, $12
beq $13, $31, label84
nop
label85:
beq $12, $13, label86
nop
label87:
beq $12, $14, label88
nop
label89:
ori $12, $12, 0xfffd
sub $14, $12, $13
jal jump39
lui $1, 0xffff
nop
beq $14, $13, label90
nop
label91:
lui $12, 0xfffc
beq $14, $31, label92
nop
label93:
nop
lui $31, 0xfffb
add $12, $12, $31
beq $31, $12, label94
nop
label95:
beq $31, $12, label96
nop
label97:
jal jump40
lui $31, 0
add $14, $14, $13
ori $13, $14, 0xffff
jal jump41
lui $1, 0xffff
nop
nop
add $14, $31, $13
jal jump42
lui $1, 0xffff
ori $12, $14, 0xfffc
beq $31, $31, label98
ori $13, $31, 0xfffa
label99:
jal jump43
lui $1, 0xffff
sub $14, $14, $13
ori $14, $13, 0xfffd
lui $13, 0xfffb
jal jump44
lui $1, 0xffff
sub $12, $12, $12
nop
jal jump45
lui $1, 0xffff
add $12, $14, $12
sub $31, $31, $14
nop
ori $13, $12, 0xfffd
lui $14, 0xfffe
add $14, $12, $14
add $12, $12, $13
add $31, $31, $31
lui $12, 0xfffe
jal jump46
sw $31, 0($0)
ori $12, $14, 0xfffc
nop
beq $18, $18, label100
sw $18, 7307($18)
label101:
sub $17, $16, $16
nop
ori $17, $17, 0xfffe
add $17, $31, $31
ori $16, $31, 0xfffb
lui $18, 0xfffc
add $16, $16, $18
jal jump47
sw $31, 0($0)
sub $31, $18, $31
jal jump48
lui $1, 0xffff
beq $18, $18, label102
ori $31, $18, 0xfffe
label103:
beq $31, $18, label104
nop
label105:
beq $17, $17, label106
nop
label107:
jal jump49
lui $31, 0
beq $18, $16, label108
nop
label109:
add $31, $16, $31
add $17, $18, $16
sub $31, $18, $18
sub $16, $31, $18
nop
beq $31, $16, label110
nop
label111:
add $18, $31, $16
nop
jal jump50
sw $31, 0($0)
beq $18, $18, label112
nop
label113:
sub $31, $17, $17
sub $17, $17, $16
sub $17, $16, $18
add $17, $17, $18
add $18, $18, $18
ori $17, $16, 0xfffa
jal jump51
lui $31, 0
beq $16, $16, label114
ori $17, $16, 0xfffb
label115:
sub $18, $31, $31
add $18, $31, $17
lui $31, 0xfffa
jal jump52
sw $31, 0($0)
add $17, $18, $31
ori $16, $31, 0xfffc
nop
lui $31, 0xfffa
nop
beq $31, $16, label116
nop
label117:
nop
sub $16, $31, $17
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
sub $31, $16, $16
sub $19, $18, $19
jal jump55
lui $1, 0xffff
ori $19, $19, 0xfffa
beq $31, $18, label118
nop
label119:
add $18, $17, $17
beq $19, $18, label120
nop
label121:
beq $31, $31, label122
nop
label123:
ori $17, $17, 0xfffa
add $19, $19, $17
ori $17, $18, 0xfffe
add $17, $31, $17
jal jump56
sw $31, 0($0)
jal jump57
sw $31, 0($0)
nop
nop
nop
nop
add $31, $18, $19
sub $19, $17, $17
ori $31, $31, 0xfffa
jal jump58
sw $31, 0($0)
lui $31, 0xfffd
jal jump59
lui $1, 0xffff
beq $18, $31, label124
nop
label125:
lui $17, 0xfffa
jal jump60
lui $1, 0xffff
ori $18, $31, 0xfffe
jal jump61
sw $31, 0($0)
add $18, $31, $18
sub $19, $31, $31
sub $17, $18, $19
nop
lui $18, 0xfffd
sub $18, $31, $17
nop
beq $18, $18, label126
nop
label127:
beq $17, $18, label128
nop
label129:
add $19, $31, $17
ori $31, $17, 0xffff
beq $18, $17, label130
nop
label131:
ori $18, $31, 0xfffb
nop
nop
lui $31, 0xfffc
beq $19, $31, label132
nop
label133:
beq $18, $19, label134
nop
label135:
beq $19, $17, label136
nop
label137:
sub $19, $18, $17
nop
sub $31, $31, $17
add $18, $16, $16
sub $18, $17, $16
ori $17, $18, 0xfffe
ori $16, $31, 0xfffa
beq $17, $17, label138
nop
label139:
beq $18, $16, label140
nop
label141:
beq $16, $16, label142
ori $18, $16, 0xfffc
label143:
sub $17, $31, $18
beq $16, $17, label144
nop
label145:
jal jump62
lui $1, 0xffff
ori $18, $17, 0xfffd
add $17, $17, $31
lui $18, 0xfffd
beq $16, $17, label146
nop
label147:
jal jump63
lui $1, 0xffff
sub $17, $18, $18
beq $18, $18, label148
ori $31, $18, 0xffff
label149:
sub $16, $16, $31
lui $16, 0xfffa
jal jump64
lui $31, 0
lui $17, 0xfffc
ori $17, $31, 0xffff
nop
beq $18, $16, label150
nop
label151:
add $16, $17, $18
ori $18, $18, 0xfffe
nop
ori $31, $18, 0xfffe
lui $18, 0xfffd
lui $16, 0xfffe
sub $17, $31, $17
ori $18, $16, 0xfffc
nop
add $18, $31, $31
ori $18, $18, 0xfffd
lui $17, 0xffff
lui $31, 0xfffb
beq $18, $16, label152
nop
label153:
ori $17, $16, 0xfffa
nop
jal jump65
lui $31, 0
jal jump66
lui $31, 0
beq $18, $16, label154
nop
label155:
sub $17, $18, $18
jal jump67
lui $31, 0
sub $31, $31, $17
ori $31, $31, 0xfffd
add $17, $31, $31
beq $16, $18, label156
nop
label157:
nop
add $10, $9, $11
lui $10, 0xfffb
beq $11, $31, label158
nop
label159:
jal jump68
lui $1, 0xffff
jal jump69
sw $31, 0($0)
lui $10, 0xfffb
ori $9, $31, 0xfffe
add $11, $9, $10
add $10, $9, $10
beq $31, $10, label160
nop
label161:
lui $9, 0xfffe
ori $9, $9, 0xffff
sub $9, $31, $9
lui $11, 0xfffc
beq $10, $11, label162
nop
label163:
lui $11, 0xfffc
sub $10, $11, $31
jal jump70
sw $31, 0($0)
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
jal jump73
sw $31, 0($0)
ori $10, $10, 0xfffb
ori $11, $9, 0xfffa
lui $9, 0xfffc
sub $11, $9, $31
beq $9, $9, label164
nop
label165:
lui $10, 0xfffa
lui $9, 0xfffa
nop
lui $31, 0xfffc
jal jump74
lui $31, 0
nop
ori $31, $9, 0xfffa
ori $9, $11, 0xfffa
beq $10, $10, label166
nop
label167:
sub $31, $31, $11
lui $11, 0xfffb
sub $10, $31, $31
ori $11, $10, 0xfffe
lui $10, 0xfffb
jal jump75
lui $1, 0xffff
jal jump76
sw $31, 0($0)
nop
nop
ori $9, $31, 0xfffc
beq $9, $10, label168
nop
label169:
sub $9, $31, $11
ori $9, $31, 0xffff
nop
add $10, $31, $10
jal jump77
lui $31, 0
jal jump78
lui $1, 0xffff
jal jump79
sw $31, 0($0)
ori $6, $7, 0xfffe
ori $6, $5, 0xfffd
beq $5, $31, label170
nop
label171:
jal jump80
sw $31, 0($0)
add $7, $7, $5
jal jump81
lui $31, 0
nop
lui $7, 0xffff
jal jump82
sw $31, 0($0)
lui $5, 0xfffb
lui $6, 0xfffd
jal jump83
sw $31, 0($0)
add $7, $31, $5
jal jump84
lui $1, 0xffff
lui $7, 0xfffe
nop
sub $5, $7, $31
jal jump85
lui $31, 0
lui $7, 0xffff
ori $5, $6, 0xffff
add $7, $5, $5
jal jump86
sw $31, 0($0)
add $6, $31, $31
lui $6, 0xfffb
lui $6, 0xfffa
beq $7, $5, label172
nop
label173:
add $7, $31, $5
add $6, $5, $6
jal jump87
lui $1, 0xffff
ori $5, $31, 0xfffb
add $6, $7, $31
nop
lui $7, 0xfffb
sub $5, $6, $6
beq $5, $7, label174
nop
label175:
add $6, $5, $7
beq $5, $31, label176
nop
label177:
lui $5, 0xfffb
nop
jal jump88
lui $31, 0
beq $7, $6, label178
nop
label179:
beq $6, $7, label180
add $5, $6, $7
label181:
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
lui $6, 0xfffd
jal jump91
lui $1, 0xffff
beq $31, $7, label182
nop
label183:
sub $3, $4, $31
nop
jal jump92
lui $31, 0
ori $4, $3, 0xfffe
beq $4, $2, label184
nop
label185:
jal jump93
sw $31, 0($0)
ori $31, $3, 0xfffe
lui $31, 0xfffc
nop
ori $3, $2, 0xffff
nop
ori $3, $31, 0xfffc
add $2, $3, $2
jal jump94
lui $31, 0
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
jal jump97
sw $31, 0($0)
beq $2, $4, label186
nop
label187:
jal jump98
lui $31, 0
jal jump99
lui $1, 0xffff
lui $3, 0xfffd
jal jump100
lui $31, 0
sub $31, $3, $3
jal jump101
lui $1, 0xffff
beq $31, $4, label188
nop
label189:
jal jump102
lui $31, 0
add $3, $3, $4
jal jump103
lui $31, 0
beq $4, $31, label190
nop
label191:
ori $31, $3, 0xfffc
lui $3, 0xffff
jal jump104
lui $31, 0
add $4, $4, $3
add $4, $31, $31
nop
jal jump105
lui $1, 0xffff
jal jump106
lui $1, 0xffff
add $2, $3, $2
nop
nop
beq $3, $31, label192
nop
label193:
nop
add $2, $31, $4
add $3, $4, $4
nop
add $3, $2, $2
ori $3, $3, 0xfffb
jal jump107
lui $31, 0
jal jump108
lui $1, 0xffff
add $3, $3, $3
sub $18, $31, $16
beq $16, $18, label194
nop
label195:
beq $17, $17, label196
sub $16, $17, $17
label197:
beq $17, $31, label198
nop
label199:
add $31, $18, $18
jal jump109
sw $31, 0($0)
nop
ori $17, $17, 0xfffd
jal jump110
lui $1, 0xffff
ori $16, $16, 0xfffb
sub $18, $16, $31
lui $18, 0xfffa
sub $31, $18, $16
ori $16, $31, 0xfffe
sub $31, $17, $18
lui $17, 0xfffe
ori $17, $31, 0xfffe
beq $16, $31, label200
nop
label201:
beq $16, $17, label202
nop
label203:
nop
lui $18, 0xffff
nop
beq $31, $17, label204
nop
label205:
nop
nop
jal jump111
lui $1, 0xffff
ori $16, $18, 0xfffc
jal jump112
lui $1, 0xffff
nop
beq $17, $18, label206
nop
label207:
jal jump113
sw $31, 0($0)
beq $16, $31, label208
nop
label209:
sub $16, $31, $17
lui $16, 0xfffc
sub $16, $31, $18
sub $16, $17, $18
ori $16, $16, 0xfffc
jal jump114
lui $31, 0
jal jump115
lui $31, 0
sub $18, $17, $18
ori $17, $18, 0xfffe
add $16, $18, $31
jal jump116
lui $1, 0xffff
add $17, $16, $31
nop
lui $31, 0xfffb
add $17, $18, $16
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
add $17, $18, $16
add $16, $14, $16
add $15, $15, $14
add $31, $31, $15
add $15, $31, $14
ori $31, $14, 0xffff
jal jump119
lui $1, 0xffff
add $16, $15, $16
lui $31, 0xfffc
sub $31, $15, $16
lui $16, 0xffff
sub $14, $31, $31
nop
beq $31, $14, label210
nop
label211:
lui $15, 0xfffe
ori $15, $16, 0xfffc
add $14, $31, $16
jal jump120
lui $31, 0
lui $15, 0xfffb
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
lui $16, 0xfffa
ori $15, $31, 0xfffd
sub $16, $31, $14
sub $16, $15, $15
sub $31, $31, $14
sub $31, $14, $14
jal jump123
sw $31, 0($0)
beq $16, $16, label212
add $15, $16, $16
label213:
jal jump124
lui $31, 0
lui $15, 0xffff
beq $16, $31, label214
nop
label215:
ori $31, $15, 0xfffc
beq $14, $16, label216
nop
label217:
add $15, $16, $14
nop
beq $14, $31, label218
nop
label219:
ori $31, $16, 0xfffc
add $14, $31, $16
ori $16, $16, 0xfffc
lui $16, 0xffff
jal jump125
sw $31, 0($0)
jal jump126
lui $31, 0
beq $15, $15, label220
nop
label221:
jal jump127
sw $31, 0($0)
sub $16, $16, $14
nop
add $14, $31, $16
ori $14, $15, 0xfffe
sub $15, $16, $14
jal jump128
lui $31, 0
sub $17, $17, $18
sub $19, $19, $17
beq $18, $31, label222
nop
label223:
add $18, $17, $19
beq $18, $18, label224
lui $31, 0xfffe
label225:
jal jump129
lui $31, 0
nop
ori $17, $31, 0xfffd
lui $31, 0xfffc
add $19, $18, $18
sub $19, $17, $18
beq $17, $17, label226
nop
label227:
ori $18, $31, 0xfffe
beq $31, $31, label228
lui $18, 0xfffd
label229:
nop
ori $17, $18, 0xfffe
add $18, $18, $18
beq $19, $17, label230
nop
label231:
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
ori $31, $31, 0xffff
beq $17, $17, label232
sw $17, 12176($17)
label233:
lui $19, 0xfffb
add $19, $18, $19
lui $17, 0xfffc
nop
add $18, $18, $17
lui $31, 0xfffe
nop
jal jump132
lui $1, 0xffff
jal jump133
lui $1, 0xffff
jal jump134
sw $31, 0($0)
lui $17, 0xfffd
lui $19, 0xfffb
sub $17, $17, $31
jal jump135
lui $1, 0xffff
nop
jal jump136
sw $31, 0($0)
beq $31, $31, label234
sub $17, $31, $31
label235:
lui $17, 0xfffe
beq $19, $31, label236
nop
label237:
add $18, $31, $18
sub $18, $18, $18
jal jump137
lui $1, 0xffff
jal jump138
lui $31, 0
ori $18, $31, 0xfffb
jal jump139
lui $1, 0xffff
ori $17, $19, 0xfffb
sub $31, $18, $17
beq $17, $17, label238
ori $31, $17, 0xfffd
label239:
sub $12, $13, $13
beq $13, $14, label240
nop
label241:
jal jump140
lui $31, 0
lui $14, 0xfffb
ori $14, $14, 0xfffa
ori $13, $31, 0xfffe
lui $31, 0xfffc
nop
sub $12, $12, $12
sub $13, $12, $31
beq $14, $31, label242
nop
label243:
beq $13, $12, label244
nop
label245:
add $14, $31, $31
jal jump141
lui $1, 0xffff
ori $31, $13, 0xfffc
ori $31, $31, 0xffff
ori $12, $31, 0xfffa
ori $14, $13, 0xfffb
lui $13, 0xfffa
ori $13, $14, 0xfffc
nop
jal jump142
sw $31, 0($0)
sub $12, $31, $13
add $14, $31, $31
ori $12, $13, 0xfffc
add $12, $14, $31
beq $13, $12, label246
nop
label247:
beq $31, $31, label248
sub $12, $31, $31
label249:
jal jump143
sw $31, 0($0)
beq $13, $13, label250
sub $14, $13, $13
label251:
jal jump144
lui $31, 0
beq $31, $12, label252
nop
label253:
jal jump145
lui $31, 0
beq $14, $12, label254
nop
label255:
jal jump146
sw $31, 0($0)
nop
sub $14, $12, $31
lui $12, 0xfffb
ori $14, $13, 0xfffa
ori $31, $13, 0xfffb
ori $31, $31, 0xffff
sub $13, $13, $31
sub $13, $31, $31
nop
nop
add $14, $13, $13
beq $13, $12, label256
nop
label257:
beq $31, $31, label258
nop
label259:
sub $31, $12, $31
jal jump147
lui $31, 0
lui $10, 0xfffe
sub $10, $10, $8
jal jump148
sw $31, 0($0)
ori $10, $31, 0xfffd
nop
beq $8, $8, label260
sub $31, $8, $8
label261:
ori $31, $9, 0xfffe
add $8, $9, $9
ori $8, $31, 0xffff
nop
add $8, $9, $10
add $31, $9, $8
ori $9, $10, 0xffff
nop
ori $31, $10, 0xfffb
jal jump149
lui $1, 0xffff
add $10, $8, $10
lui $9, 0xfffa
lui $9, 0xfffa
nop
jal jump150
lui $31, 0
lui $31, 0xfffc
lui $10, 0xfffa
jal jump151
lui $31, 0
nop
beq $8, $8, label262
sub $9, $8, $8
label263:
add $9, $8, $9
beq $9, $31, label264
nop
label265:
beq $9, $31, label266
nop
label267:
sub $10, $8, $9
lui $10, 0xfffa
lui $9, 0xffff
add $8, $31, $9
ori $10, $31, 0xfffb
lui $9, 0xfffc
jal jump152
sw $31, 0($0)
beq $31, $31, label268
ori $9, $31, 0xfffa
label269:
beq $9, $9, label270
nop
label271:
sub $31, $31, $31
lui $9, 0xffff
ori $10, $10, 0xfffa
jal jump153
lui $1, 0xffff
jal jump154
lui $31, 0
add $8, $9, $31
lui $8, 0xfffc
add $8, $8, $8
sub $10, $8, $10
lui $31, 0xffff
add $9, $10, $8
ori $9, $8, 0xfffa
beq $18, $17, label272
nop
label273:
beq $17, $31, label274
nop
label275:
beq $18, $17, label276
nop
label277:
lui $17, 0xfffe
ori $17, $18, 0xfffd
add $16, $31, $16
nop
beq $31, $16, label278
nop
label279:
beq $31, $31, label280
ori $16, $31, 0xfffd
label281:
beq $31, $17, label282
nop
label283:
add $17, $18, $18
beq $16, $17, label284
nop
label285:
sub $18, $16, $18
lui $17, 0xfffd
lui $16, 0xfffe
add $16, $31, $17
lui $31, 0xfffa
jal jump155
lui $31, 0
jal jump156
lui $1, 0xffff
sub $31, $18, $16
add $16, $16, $16
beq $18, $31, label286
nop
label287:
ori $18, $31, 0xffff
beq $17, $16, label288
nop
label289:
beq $18, $18, label290
sub $17, $18, $18
label291:
lui $31, 0xfffd
nop
ori $17, $31, 0xfffc
lui $18, 0xfffb
ori $16, $31, 0xffff
add $17, $17, $31
nop
lui $18, 0xfffb
add $31, $18, $16
beq $16, $18, label292
nop
label293:
beq $31, $31, label294
sub $17, $31, $31
label295:
ori $17, $16, 0xfffd
beq $17, $31, label296
nop
label297:
lui $17, 0xffff
jal jump157
lui $1, 0xffff
jal jump158
lui $1, 0xffff
jal jump159
lui $1, 0xffff
add $31, $18, $31
add $16, $18, $17
sub $31, $31, $31
lui $17, 0xfffc
sub $18, $16, $17
sub $31, $18, $17
lui $18, 0xfffc
sub $18, $31, $16
add $15, $31, $14
sub $16, $31, $14
beq $14, $14, label298
ori $16, $14, 0xffff
label299:
sub $16, $15, $16
beq $31, $14, label300
nop
label301:
sub $16, $31, $31
lui $31, 0xfffe
sub $14, $15, $16
beq $16, $15, label302
nop
label303:
lui $14, 0xfffb
add $16, $16, $14
beq $15, $16, label304
nop
label305:
sub $15, $15, $16
jal jump160
lui $31, 0
ori $14, $14, 0xffff
jal jump161
lui $31, 0
beq $31, $15, label306
nop
label307:
ori $31, $14, 0xfffc
sub $14, $16, $16
nop
nop
ori $16, $16, 0xfffe
add $15, $15, $14
add $15, $14, $31
jal jump162
lui $31, 0
sub $14, $31, $14
ori $14, $31, 0xffff
sub $31, $15, $14
lui $31, 0xfffb
add $31, $16, $16
jal jump163
lui $1, 0xffff
ori $16, $15, 0xfffd
sub $15, $16, $31
nop
beq $15, $31, label308
nop
label309:
ori $31, $15, 0xfffa
ori $31, $16, 0xfffd
jal jump164
lui $31, 0
jal jump165
sw $31, 0($0)
jal jump166
sw $31, 0($0)
nop
nop
nop
beq $14, $16, label310
nop
label311:
add $31, $14, $16
add $31, $31, $14
jal jump167
sw $31, 0($0)
beq $31, $15, label312
nop
label313:
nop
nop
ori $24, $31, 0xffff
nop
beq $31, $26, label314
nop
label315:
add $26, $31, $24
add $31, $26, $26
nop
jal jump168
lui $1, 0xffff
ori $25, $25, 0xffff
add $26, $31, $24
add $31, $26, $31
sub $24, $31, $26
beq $31, $25, label316
nop
label317:
nop
beq $24, $31, label318
nop
label319:
nop
ori $25, $25, 0xfffa
jal jump169
lui $1, 0xffff
jal jump170
lui $31, 0
nop
nop
jal jump171
lui $1, 0xffff
lui $31, 0xfffc
beq $26, $26, label320
nop
label321:
sub $25, $25, $24
lui $31, 0xfffe
nop
nop
sub $31, $25, $26
sub $24, $25, $26
jal jump172
lui $1, 0xffff
add $25, $25, $26
nop
nop
jal jump173
lui $31, 0
jal jump174
sw $31, 0($0)
lui $24, 0xfffb
sub $26, $25, $31
beq $26, $24, label322
nop
label323:
ori $31, $31, 0xfffd
add $26, $25, $24
nop
sub $31, $31, $25
ori $24, $31, 0xfffe
ori $24, $26, 0xfffa
jal jump175
sw $31, 0($0)
ori $26, $25, 0xfffe
add $26, $26, $25
lui $31, 0xfffa
nop
lui $25, 0xfffb
beq $17, $16, label324
nop
label325:
ori $31, $16, 0xfffb
beq $16, $15, label326
nop
label327:
ori $17, $17, 0xfffe
jal jump176
sw $31, 0($0)
sub $15, $16, $16
jal jump177
lui $31, 0
jal jump178
sw $31, 0($0)
add $31, $15, $15
lui $16, 0xffff
jal jump179
lui $31, 0
beq $15, $16, label328
nop
label329:
add $31, $17, $31
jal jump180
lui $1, 0xffff
beq $15, $17, label330
nop
label331:
beq $31, $17, label332
nop
label333:
nop
beq $31, $17, label334
nop
label335:
ori $16, $15, 0xfffe
ori $31, $17, 0xfffc
beq $15, $16, label336
nop
label337:
add $15, $31, $16
sub $15, $15, $16
ori $31, $31, 0xffff
nop
ori $15, $31, 0xfffd
ori $31, $31, 0xffff
add $31, $15, $17
lui $16, 0xfffe
jal jump181
lui $1, 0xffff
lui $31, 0xfffa
add $17, $17, $16
jal jump182
sw $31, 0($0)
lui $15, 0xfffa
jal jump183
sw $31, 0($0)
beq $15, $15, label338
sub $17, $15, $15
label339:
nop
sub $16, $31, $31
jal jump184
sw $31, 0($0)
lui $31, 0xfffb
jal jump185
lui $31, 0
sub $31, $17, $31
beq $17, $17, label340
ori $31, $17, 0xfffd
label341:
beq $31, $15, label342
nop
label343:
ori $17, $15, 0xfffd
nop
nop
add $15, $15, $17
lui $31, 0xfffe
beq $31, $17, label344
nop
label345:
beq $0, $0, end
nop
label0:
beq $20, $20, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffc
label2:
beq $20, $19, label3
nop
label4:
beq $18, $18, label5
lui $19, 0xfffd
jump2:
ori $31, $31, 12368
jr $31
lui $31, 0xfffb
jump3:
ori $31, $31, 12376
jr $31
ori $18, $31, 0xfffa
jump4:
ori $31, $31, 12384
jr $31
add $20, $19, $18
label6:
beq $19, $31, label7
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffe
label8:
beq $31, $19, label9
sub $20, $31, $19
jump8:
lw $31, 0($0)
jr $31
sub $20, $20, $19
label10:
beq $19, $20, label11
nop
jump9:
ori $31, $31, 12500
jr $31
nop
label12:
beq $19, $19, label13
sub $20, $19, $19
jump10:
lw $31, 0($0)
jr $31
nop
label14:
beq $31, $20, label15
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $20, $31
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $31
label16:
beq $12, $31, label17
nop
label18:
beq $13, $14, label19
nop
jump14:
ori $31, $31, 12648
jr $31
sub $12, $13, $14
label20:
beq $13, $13, label21
nop
jump15:
ori $31, $31, 12676
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $31, $31, 12692
jr $31
add $14, $13, $13
jump18:
ori $31, $31, 12704
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label22:
beq $13, $13, label23
sub $12, $13, $13
label24:
beq $13, $13, label25
sub $31, $13, $13
label26:
beq $13, $12, label27
nop
label28:
beq $14, $13, label29
nop
jump20:
ori $31, $31, 12812
jr $31
lui $14, 0xfffe
label30:
beq $31, $31, label31
lw $14, 8928($31)
jump21:
lw $31, 0($0)
jr $31
sub $14, $12, $31
jump22:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffa
label32:
beq $31, $13, label33
nop
label34:
beq $14, $14, label35
nop
jump23:
ori $31, $31, 12896
jr $31
sub $15, $15, $13
label36:
beq $15, $13, label37
nop
jump24:
lw $31, 0($0)
jr $31
add $31, $14, $15
label38:
beq $13, $14, label39
nop
label40:
beq $31, $15, label41
nop
label42:
beq $15, $15, label43
ori $31, $15, 0xfffc
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $14
label44:
beq $14, $13, label45
nop
jump27:
ori $31, $31, 13032
jr $31
ori $13, $31, 0xfffc
label46:
beq $31, $14, label47
nop
jump28:
lw $31, 0($0)
jr $31
sub $14, $31, $13
jump29:
lw $31, 0($0)
jr $31
sub $13, $14, $15
label48:
beq $31, $15, label49
nop
label50:
beq $15, $14, label51
nop
label52:
beq $13, $31, label53
nop
label54:
beq $15, $15, label55
ori $14, $15, 0xfffd
jump30:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump31:
ori $31, $31, 13144
jr $31
ori $20, $20, 0xfffd
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $18
label56:
beq $19, $18, label57
nop
label58:
beq $31, $19, label59
nop
label60:
beq $19, $31, label61
nop
label62:
beq $31, $18, label63
nop
label64:
beq $20, $31, label65
nop
label66:
beq $18, $18, label67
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
ori $31, $18, 0xfffc
jump35:
ori $31, $31, 13260
jr $31
add $31, $20, $31
jump36:
lw $31, 0($0)
jr $31
sub $18, $18, $19
jump37:
ori $31, $31, 13276
jr $31
lui $20, 0xffff
label68:
beq $31, $20, label69
nop
jump38:
ori $31, $31, 13316
jr $31
nop
label70:
beq $19, $19, label71
sw $19, 2820($19)
label72:
beq $31, $19, label73
nop
label74:
beq $20, $20, label75
nop
label76:
beq $18, $20, label77
nop
label78:
beq $31, $19, label79
nop
label80:
beq $12, $14, label81
nop
label82:
beq $14, $13, label83
nop
label84:
beq $13, $31, label85
nop
label86:
beq $12, $13, label87
nop
label88:
beq $12, $14, label89
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $14, $13, label91
nop
label92:
beq $14, $31, label93
nop
label94:
beq $31, $12, label95
nop
label96:
beq $31, $12, label97
nop
jump40:
ori $31, $31, 13532
jr $31
add $14, $14, $31
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $14
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $14
label98:
beq $31, $31, label99
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $12
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 11768($12)
jump46:
lw $31, 0($0)
jr $31
sub $12, $13, $12
label100:
beq $18, $18, label101
nop
jump47:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffc
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
label102:
beq $18, $18, label103
ori $31, $18, 0xfffa
label104:
beq $31, $18, label105
nop
label106:
beq $17, $17, label107
nop
jump49:
ori $31, $31, 13764
jr $31
sub $18, $16, $31
label108:
beq $18, $16, label109
nop
label110:
beq $31, $16, label111
nop
jump50:
lw $31, 0($0)
jr $31
nop
label112:
beq $18, $18, label113
nop
jump51:
ori $31, $31, 13856
jr $31
nop
label114:
beq $16, $16, label115
sub $17, $16, $16
jump52:
lw $31, 0($0)
jr $31
add $16, $18, $18
label116:
beq $31, $16, label117
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $16, $16
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xffff
label118:
beq $31, $18, label119
nop
label120:
beq $19, $18, label121
nop
label122:
beq $31, $31, label123
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
lw $31, -22684($18)
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $31
label124:
beq $18, $31, label125
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $19
jump61:
lw $31, 0($0)
jr $31
add $31, $19, $18
label126:
beq $18, $18, label127
ori $17, $18, 0xfffa
label128:
beq $17, $18, label129
nop
label130:
beq $18, $17, label131
nop
label132:
beq $19, $31, label133
nop
label134:
beq $18, $19, label135
nop
label136:
beq $19, $17, label137
nop
label138:
beq $17, $17, label139
add $31, $17, $17
label140:
beq $18, $16, label141
nop
label142:
beq $16, $16, label143
nop
label144:
beq $16, $17, label145
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $18
label146:
beq $16, $17, label147
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffd
label148:
beq $18, $18, label149
nop
jump64:
ori $31, $31, 14324
jr $31
nop
label150:
beq $18, $16, label151
nop
label152:
beq $18, $16, label153
nop
jump65:
ori $31, $31, 14420
jr $31
ori $31, $17, 0xfffb
jump66:
ori $31, $31, 14428
jr $31
lui $17, 0xfffa
label154:
beq $18, $16, label155
nop
jump67:
ori $31, $31, 14448
jr $31
sub $16, $18, $17
label156:
beq $16, $18, label157
nop
label158:
beq $11, $31, label159
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $31
jump69:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
label160:
beq $31, $10, label161
nop
label162:
beq $10, $11, label163
nop
jump70:
lw $31, 0($0)
jr $31
sub $9, $11, $10
jump71:
ori $31, $31, 14576
jr $31
add $11, $31, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
jump73:
lw $31, 0($0)
jr $31
sw $10, -11888($9)
label164:
beq $9, $9, label165
nop
jump74:
ori $31, $31, 14640
jr $31
sub $31, $9, $31
label166:
beq $10, $10, label167
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
sub $9, $9, $31
label168:
beq $9, $10, label169
nop
jump77:
ori $31, $31, 14740
jr $31
sub $7, $6, $5
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $5, 0xfffa
jump79:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffb
label170:
beq $5, $31, label171
nop
jump80:
lw $31, 0($0)
jr $31
add $7, $5, $5
jump81:
ori $31, $31, 14792
jr $31
sub $6, $31, $31
jump82:
lw $31, 0($0)
jr $31
sub $7, $5, $31
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xffff
jump85:
ori $31, $31, 14856
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
nop
label172:
beq $7, $5, label173
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label174:
beq $5, $7, label175
nop
label176:
beq $5, $31, label177
nop
jump88:
ori $31, $31, 14968
jr $31
nop
label178:
beq $7, $6, label179
nop
label180:
beq $6, $7, label181
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $31, $31, 15000
jr $31
add $6, $7, $7
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $6
label182:
beq $31, $7, label183
nop
jump92:
ori $31, $31, 15036
jr $31
lui $2, 0xffff
label184:
beq $4, $2, label185
nop
jump93:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump94:
ori $31, $31, 15092
jr $31
sub $31, $3, $4
jump95:
ori $31, $31, 15100
jr $31
sub $31, $4, $4
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $31
jump97:
lw $31, 0($0)
jr $31
nop
label186:
beq $2, $4, label187
nop
jump98:
ori $31, $31, 15132
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $3
jump100:
ori $31, $31, 15152
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $31, $4, label189
nop
jump102:
ori $31, $31, 15180
jr $31
ori $4, $3, 0xffff
jump103:
ori $31, $31, 15192
jr $31
nop
label190:
beq $4, $31, label191
nop
jump104:
ori $31, $31, 15216
jr $31
add $31, $4, $4
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label192:
beq $3, $31, label193
nop
jump107:
ori $31, $31, 15296
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
label194:
beq $16, $18, label195
nop
label196:
beq $17, $17, label197
nop
label198:
beq $17, $31, label199
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $18
label200:
beq $16, $31, label201
nop
label202:
beq $16, $17, label203
nop
label204:
beq $31, $17, label205
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffa
label206:
beq $17, $18, label207
nop
jump113:
lw $31, 0($0)
jr $31
add $31, $18, $31
label208:
beq $16, $31, label209
nop
jump114:
ori $31, $31, 15516
jr $31
nop
jump115:
ori $31, $31, 15524
jr $31
ori $31, $31, 0xffff
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 15568
jr $31
lui $16, 0xfffd
jump118:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
label210:
beq $31, $14, label211
nop
jump120:
ori $31, $31, 15660
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label212:
beq $16, $16, label213
add $15, $16, $16
jump124:
ori $31, $31, 15728
jr $31
sub $16, $31, $31
label214:
beq $16, $31, label215
sw $31, 6368($16)
label216:
beq $14, $16, label217
nop
label218:
beq $14, $31, label219
nop
jump125:
lw $31, 0($0)
jr $31
sub $16, $16, $15
jump126:
ori $31, $31, 15800
jr $31
nop
label220:
beq $15, $15, label221
lui $31, 0xfffa
jump127:
lw $31, 0($0)
jr $31
sub $14, $16, $31
jump128:
ori $31, $31, 15844
jr $31
sub $16, $15, $31
label222:
beq $18, $31, label223
nop
label224:
beq $18, $18, label225
lui $31, 0xfffd
jump129:
ori $31, $31, 15880
jr $31
sub $18, $17, $31
label226:
beq $17, $17, label227
nop
label228:
beq $31, $31, label229
nop
label230:
beq $19, $17, label231
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $18
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $19
label232:
beq $17, $17, label233
ori $18, $17, 0xfffc
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $19
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $18
jump134:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
jump136:
lw $31, 0($0)
jr $31
nop
label234:
beq $31, $31, label235
sw $31, -5844($31)
label236:
beq $19, $31, label237
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $17
jump138:
ori $31, $31, 16096
jr $31
ori $31, $17, 0xfffa
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label238:
beq $17, $17, label239
add $31, $17, $17
label240:
beq $13, $14, label241
nop
jump140:
ori $31, $31, 16144
jr $31
ori $12, $31, 0xfffe
label242:
beq $14, $31, label243
nop
label244:
beq $13, $12, label245
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $12, 0xfffa
jump142:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label246:
beq $13, $12, label247
nop
label248:
beq $31, $31, label249
sub $12, $31, $31
jump143:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffb
label250:
beq $13, $13, label251
add $14, $13, $13
jump144:
ori $31, $31, 16292
jr $31
lui $12, 0xffff
label252:
beq $31, $12, label253
nop
jump145:
ori $31, $31, 16308
jr $31
nop
label254:
beq $14, $12, label255
nop
jump146:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label256:
beq $13, $12, label257
nop
label258:
beq $31, $31, label259
nop
jump147:
ori $31, $31, 16396
jr $31
lui $12, 0xfffb
jump148:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffe
label260:
beq $8, $8, label261
lui $31, 0xfffd
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $31, $31, 16496
jr $31
nop
jump151:
ori $31, $31, 16512
jr $31
add $8, $10, $31
label262:
beq $8, $8, label263
sub $9, $8, $8
label264:
beq $9, $31, label265
nop
label266:
beq $9, $31, label267
nop
jump152:
lw $31, 0($0)
jr $31
sub $8, $10, $9
label268:
beq $31, $31, label269
sw $31, -13500($31)
label270:
beq $9, $9, label271
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
ori $31, $31, 16620
jr $31
ori $9, $8, 0xfffc
label272:
beq $18, $17, label273
nop
label274:
beq $17, $31, label275
nop
label276:
beq $18, $17, label277
nop
label278:
beq $31, $16, label279
nop
label280:
beq $31, $31, label281
lui $16, 0xfffd
label282:
beq $31, $17, label283
nop
label284:
beq $16, $17, label285
nop
jump155:
ori $31, $31, 16752
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $17
label286:
beq $18, $31, label287
nop
label288:
beq $17, $16, label289
nop
label290:
beq $18, $18, label291
nop
label292:
beq $16, $18, label293
nop
label294:
beq $31, $31, label295
ori $17, $31, 0xfffe
label296:
beq $17, $31, label297
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $14, $14, label299
ori $16, $14, 0xfffd
label300:
beq $31, $14, label301
nop
label302:
beq $16, $15, label303
nop
label304:
beq $15, $16, label305
nop
jump160:
ori $31, $31, 16996
jr $31
add $14, $16, $16
jump161:
ori $31, $31, 17008
jr $31
sub $14, $31, $14
label306:
beq $31, $15, label307
nop
jump162:
ori $31, $31, 17052
jr $31
add $31, $16, $31
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffa
label308:
beq $15, $31, label309
nop
jump164:
ori $31, $31, 17116
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffa
jump166:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffe
label310:
beq $14, $16, label311
nop
jump167:
lw $31, 0($0)
jr $31
nop
label312:
beq $31, $15, label313
nop
label314:
beq $31, $26, label315
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $31, $25, label317
nop
label318:
beq $24, $31, label319
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, -13640($24)
jump170:
ori $31, $31, 17280
jr $31
ori $26, $26, 0xfffe
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $31
label320:
beq $26, $26, label321
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $26
jump173:
ori $31, $31, 17360
jr $31
add $26, $25, $24
jump174:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffc
label322:
beq $26, $24, label323
nop
jump175:
lw $31, 0($0)
jr $31
add $24, $31, $31
label324:
beq $17, $16, label325
nop
label326:
beq $16, $15, label327
nop
jump176:
lw $31, 0($0)
jr $31
add $15, $15, $15
jump177:
ori $31, $31, 17480
jr $31
sub $31, $31, $31
jump178:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffc
jump179:
ori $31, $31, 17504
jr $31
nop
label328:
beq $15, $16, label329
nop
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $15, $17, label331
nop
label332:
beq $31, $17, label333
nop
label334:
beq $31, $17, label335
nop
label336:
beq $15, $16, label337
nop
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump182:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffa
jump183:
lw $31, 0($0)
jr $31
add $16, $31, $17
label338:
beq $15, $15, label339
lui $17, 0xfffd
jump184:
lw $31, 0($0)
jr $31
sub $31, $15, $15
jump185:
ori $31, $31, 17672
jr $31
lui $17, 0xfffa
label340:
beq $17, $17, label341
sub $31, $17, $17
label342:
beq $31, $15, label343
nop
label344:
beq $31, $17, label345
nop
end:
