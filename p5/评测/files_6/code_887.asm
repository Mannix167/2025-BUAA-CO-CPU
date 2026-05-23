lui $0, 0xfe23
ori $0, $0, 0x57c7
lui $1, 0x3a1c
ori $1, $1, 0x38e
lui $2, 0x68c
ori $2, $2, 0xe40e
lui $3, 0x3e27
ori $3, $3, 0x138
lui $4, 0xad7a
ori $4, $4, 0x9645
lui $5, 0x90fa
ori $5, $5, 0x1c52
lui $6, 0xfc23
ori $6, $6, 0x4643
lui $7, 0xf6aa
ori $7, $7, 0xeaca
lui $8, 0x1acd
ori $8, $8, 0xe757
lui $9, 0x98e3
ori $9, $9, 0x382
lui $10, 0xe758
ori $10, $10, 0x5b15
lui $11, 0x27a7
ori $11, $11, 0xd8d4
lui $12, 0x42df
ori $12, $12, 0x16dc
lui $13, 0x1827
ori $13, $13, 0x88fa
lui $14, 0x4022
ori $14, $14, 0x6c4f
lui $15, 0xd2fe
ori $15, $15, 0x933b
lui $16, 0x4984
ori $16, $16, 0xeef0
lui $17, 0x210b
ori $17, $17, 0xb3cd
lui $18, 0x103e
ori $18, $18, 0x6278
lui $19, 0xe235
ori $19, $19, 0x31de
lui $20, 0xa185
ori $20, $20, 0x5e04
lui $21, 0x7af4
ori $21, $21, 0xa1f3
lui $22, 0x6075
ori $22, $22, 0x3d50
lui $23, 0xf7c1
ori $23, $23, 0x47f6
lui $24, 0x1fc8
ori $24, $24, 0x51ce
lui $25, 0xfe
ori $25, $25, 0x94e6
lui $26, 0x3c58
ori $26, $26, 0xb12f
lui $27, 0x786d
ori $27, $27, 0xb798
lui $28, 0xa15c
ori $28, $28, 0xb57a
lui $29, 0x9884
ori $29, $29, 0x9f30
lui $30, 0xa47
ori $30, $30, 0x6ba3
lui $31, 0x9125
ori $31, $31, 0x6557
nop
nop
nop
add $14, $14, $13
sub $13, $31, $14
nop
sub $14, $15, $15
add $31, $13, $31
sub $14, $13, $31
ori $13, $15, 0xfffe
beq $13, $14, label0
nop
label1:
jal jump0
lui $1, 0xffff
add $13, $31, $13
lui $14, 0xfffd
add $14, $31, $14
add $31, $15, $31
add $14, $15, $31
beq $31, $14, label2
nop
label3:
sub $13, $14, $31
beq $14, $15, label4
nop
label5:
sub $15, $31, $14
jal jump1
sw $31, 0($0)
beq $15, $31, label6
nop
label7:
lui $15, 0xfffc
sub $15, $15, $14
sub $14, $14, $14
beq $13, $13, label8
nop
label9:
lui $31, 0xfffd
jal jump2
lui $31, 0
jal jump3
lui $1, 0xffff
beq $31, $31, label10
sw $31, -9016($31)
label11:
lui $15, 0xfffd
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
beq $15, $13, label12
sw $13, 3876($15)
label13:
ori $15, $15, 0xfffe
ori $14, $14, 0xfffc
nop
nop
jal jump6
sw $31, 0($0)
sub $31, $15, $13
lui $31, 0xfffd
ori $15, $31, 0xfffb
nop
beq $15, $14, label14
nop
label15:
nop
beq $15, $31, label16
nop
label17:
lui $14, 0xfffe
jal jump7
lui $31, 0
beq $15, $15, label18
nop
label19:
beq $31, $26, label20
nop
label21:
add $27, $26, $31
ori $27, $26, 0xfffb
lui $27, 0xfffb
add $26, $26, $28
lui $26, 0xfffc
lui $26, 0xffff
beq $27, $28, label22
nop
label23:
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
jal jump10
sw $31, 0($0)
beq $28, $26, label24
nop
label25:
sub $27, $26, $28
nop
add $31, $27, $26
nop
jal jump11
lui $31, 0
sub $27, $28, $27
jal jump12
lui $31, 0
add $26, $26, $31
add $26, $27, $27
ori $26, $28, 0xfffe
beq $26, $27, label26
nop
label27:
jal jump13
lui $31, 0
nop
ori $28, $28, 0xffff
jal jump14
sw $31, 0($0)
nop
beq $26, $27, label28
nop
label29:
jal jump15
sw $31, 0($0)
jal jump16
sw $31, 0($0)
beq $28, $27, label30
nop
label31:
sub $31, $27, $28
beq $31, $26, label32
nop
label33:
beq $27, $26, label34
nop
label35:
sub $26, $27, $26
sub $26, $31, $27
ori $31, $26, 0xffff
jal jump17
lui $1, 0xffff
beq $31, $31, label36
ori $28, $31, 0xfffb
label37:
ori $27, $28, 0xfffe
beq $27, $27, label38
nop
label39:
lui $31, 0xffff
jal jump18
lui $31, 0
sub $28, $27, $27
sub $31, $26, $27
sub $26, $28, $28
add $27, $31, $31
nop
sub $26, $28, $27
ori $27, $29, 0xfffd
nop
lui $31, 0xfffe
add $31, $29, $28
jal jump19
lui $31, 0
jal jump20
lui $31, 0
add $27, $31, $31
beq $27, $27, label40
lui $28, 0xfffa
label41:
ori $27, $27, 0xfffb
add $29, $27, $31
jal jump21
sw $31, 0($0)
sub $27, $29, $28
lui $29, 0xfffe
beq $27, $31, label42
nop
label43:
nop
add $27, $27, $29
jal jump22
lui $31, 0
jal jump23
lui $31, 0
lui $31, 0xfffb
lui $29, 0xfffb
beq $31, $29, label44
nop
label45:
add $27, $31, $29
beq $28, $29, label46
nop
label47:
nop
add $27, $28, $27
lui $31, 0xffff
lui $28, 0xfffa
jal jump24
lui $1, 0xffff
add $29, $27, $31
beq $31, $28, label48
nop
label49:
ori $27, $31, 0xfffb
jal jump25
sw $31, 0($0)
lui $31, 0xfffd
add $31, $28, $27
jal jump26
lui $31, 0
jal jump27
sw $31, 0($0)
beq $29, $28, label50
lui $31, 0xfffa
label51:
add $29, $29, $31
ori $31, $28, 0xfffd
add $27, $28, $27
add $29, $29, $27
add $27, $28, $27
beq $29, $31, label52
nop
label53:
ori $28, $29, 0xfffe
ori $31, $31, 0xfffa
nop
jal jump28
lui $31, 0
beq $28, $29, label54
nop
label55:
nop
jal jump29
sw $31, 0($0)
add $24, $24, $31
nop
ori $25, $31, 0xfffc
add $24, $25, $26
sub $24, $26, $25
nop
ori $26, $25, 0xfffb
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
add $26, $31, $25
beq $25, $26, label56
nop
label57:
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
sub $31, $26, $25
nop
sub $31, $26, $24
lui $24, 0xfffa
sub $26, $25, $26
beq $25, $24, label58
nop
label59:
sub $25, $24, $31
lui $26, 0xffff
nop
ori $25, $24, 0xfffe
jal jump34
sw $31, 0($0)
jal jump35
sw $31, 0($0)
lui $25, 0xfffe
add $26, $25, $26
jal jump36
lui $1, 0xffff
lui $24, 0xfffa
jal jump37
lui $31, 0
beq $26, $26, label60
nop
label61:
beq $25, $26, label62
add $24, $25, $26
label63:
jal jump38
lui $1, 0xffff
sub $26, $31, $25
beq $26, $26, label64
ori $31, $26, 0xfffc
label65:
ori $31, $31, 0xffff
lui $25, 0xfffa
nop
jal jump39
sw $31, 0($0)
nop
beq $31, $24, label66
nop
label67:
beq $26, $26, label68
lui $31, 0xffff
label69:
jal jump40
sw $31, 0($0)
add $26, $26, $26
ori $26, $24, 0xffff
jal jump41
lui $31, 0
jal jump42
lui $1, 0xffff
sub $25, $25, $24
beq $25, $24, label70
nop
label71:
nop
jal jump43
lui $31, 0
sub $31, $26, $28
nop
sub $31, $26, $27
ori $26, $26, 0xfffd
beq $26, $26, label72
nop
label73:
add $28, $27, $28
add $28, $31, $26
beq $27, $26, label74
nop
label75:
jal jump44
lui $31, 0
jal jump45
sw $31, 0($0)
add $26, $26, $31
ori $27, $31, 0xfffc
lui $28, 0xfffe
beq $26, $27, label76
nop
label77:
nop
ori $31, $26, 0xfffd
nop
jal jump46
sw $31, 0($0)
beq $26, $26, label78
nop
label79:
jal jump47
lui $31, 0
nop
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
ori $31, $27, 0xfffa
add $27, $27, $27
beq $27, $26, label80
nop
label81:
beq $28, $27, label82
nop
label83:
nop
sub $27, $31, $26
ori $27, $31, 0xfffa
beq $28, $31, label84
nop
label85:
nop
ori $28, $27, 0xfffe
lui $27, 0xfffb
sub $26, $31, $27
sub $27, $26, $28
lui $27, 0xfffc
jal jump50
lui $31, 0
jal jump51
sw $31, 0($0)
jal jump52
sw $31, 0($0)
nop
beq $27, $31, label86
nop
label87:
nop
nop
ori $27, $27, 0xfffa
lui $27, 0xffff
jal jump53
sw $31, 0($0)
beq $31, $31, label88
sw $31, -8864($31)
label89:
ori $28, $26, 0xfffe
sub $27, $26, $27
jal jump54
lui $31, 0
beq $31, $25, label90
nop
label91:
lui $27, 0xffff
jal jump55
lui $1, 0xffff
add $25, $27, $31
jal jump56
sw $31, 0($0)
sub $25, $31, $31
lui $31, 0xfffc
ori $27, $31, 0xfffa
jal jump57
lui $31, 0
beq $27, $27, label92
nop
label93:
add $27, $27, $25
lui $27, 0xfffd
add $31, $25, $25
jal jump58
lui $31, 0
add $25, $25, $27
sub $26, $25, $31
jal jump59
lui $31, 0
jal jump60
lui $31, 0
lui $27, 0xfffb
add $26, $27, $27
sub $26, $25, $26
ori $25, $31, 0xfffd
jal jump61
lui $31, 0
nop
nop
beq $25, $26, label94
nop
label95:
jal jump62
sw $31, 0($0)
add $31, $25, $26
add $25, $26, $27
beq $31, $26, label96
nop
label97:
add $27, $26, $27
jal jump63
sw $31, 0($0)
nop
jal jump64
lui $31, 0
add $25, $31, $26
sub $27, $27, $26
nop
add $31, $26, $26
ori $25, $31, 0xfffe
jal jump65
lui $1, 0xffff
lui $27, 0xfffa
add $31, $31, $31
lui $27, 0xfffb
sub $26, $25, $27
beq $27, $25, label98
nop
label99:
ori $31, $25, 0xfffe
jal jump66
sw $31, 0($0)
lui $26, 0xffff
beq $17, $16, label100
nop
label101:
beq $18, $17, label102
nop
label103:
jal jump67
sw $31, 0($0)
sub $18, $16, $31
ori $18, $31, 0xfffb
ori $18, $17, 0xffff
lui $18, 0xffff
nop
beq $16, $17, label104
nop
label105:
lui $17, 0xffff
jal jump68
sw $31, 0($0)
add $31, $17, $31
beq $17, $16, label106
nop
label107:
sub $18, $16, $31
jal jump69
lui $31, 0
beq $17, $18, label108
nop
label109:
jal jump70
sw $31, 0($0)
nop
lui $18, 0xfffe
beq $16, $18, label110
nop
label111:
add $16, $16, $18
nop
nop
nop
jal jump71
lui $1, 0xffff
lui $17, 0xffff
ori $18, $31, 0xfffc
ori $18, $31, 0xfffb
ori $31, $18, 0xffff
nop
nop
jal jump72
sw $31, 0($0)
sub $16, $18, $31
lui $16, 0xfffe
sub $17, $31, $31
ori $16, $31, 0xfffc
sub $16, $16, $16
sub $17, $17, $16
beq $17, $16, label112
ori $18, $17, 0xfffd
label113:
jal jump73
lui $1, 0xffff
sub $31, $31, $17
jal jump74
lui $31, 0
lui $18, 0xfffd
lui $18, 0xfffc
sub $18, $16, $31
nop
beq $17, $18, label114
nop
label115:
ori $16, $18, 0xfffe
add $18, $18, $17
jal jump75
sw $31, 0($0)
jal jump76
lui $31, 0
add $31, $31, $2
jal jump77
sw $31, 0($0)
lui $3, 0xfffd
jal jump78
lui $1, 0xffff
lui $31, 0xfffd
lui $2, 0xfffb
beq $3, $2, label116
nop
label117:
lui $3, 0xfffd
lui $31, 0xfffc
lui $2, 0xfffa
beq $2, $31, label118
nop
label119:
lui $2, 0xfffe
beq $2, $2, label120
nop
label121:
jal jump79
lui $1, 0xffff
sub $3, $3, $2
jal jump80
lui $31, 0
jal jump81
lui $31, 0
beq $31, $2, label122
nop
label123:
add $2, $3, $2
jal jump82
lui $31, 0
jal jump83
lui $31, 0
nop
ori $2, $31, 0xfffb
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
beq $2, $2, label124
add $31, $2, $2
label125:
beq $3, $31, label126
nop
label127:
lui $3, 0xfffd
beq $3, $3, label128
add $31, $3, $3
label129:
lui $2, 0xfffa
lui $2, 0xfffe
lui $2, 0xfffc
sub $3, $31, $3
lui $2, 0xfffb
lui $2, 0xfffd
add $31, $3, $2
lui $3, 0xfffb
nop
add $3, $3, $2
jal jump86
sw $31, 0($0)
nop
beq $2, $2, label130
nop
label131:
beq $31, $2, label132
nop
label133:
add $3, $2, $3
nop
jal jump87
lui $1, 0xffff
add $3, $3, $3
add $2, $3, $2
beq $31, $2, label134
nop
label135:
add $4, $4, $4
lui $6, 0xfffe
nop
beq $31, $4, label136
nop
label137:
lui $31, 0xfffc
add $31, $31, $6
ori $5, $5, 0xfffa
beq $6, $5, label138
nop
label139:
sub $4, $5, $6
jal jump88
lui $1, 0xffff
nop
sub $5, $4, $31
lui $5, 0xfffd
jal jump89
lui $31, 0
nop
sub $31, $4, $4
add $4, $5, $31
add $4, $31, $5
add $31, $4, $4
add $31, $6, $31
ori $31, $31, 0xffff
sub $4, $6, $6
ori $31, $6, 0xfffe
lui $6, 0xfffb
lui $4, 0xfffe
beq $5, $6, label140
nop
label141:
jal jump90
sw $31, 0($0)
ori $4, $31, 0xfffe
ori $31, $31, 0xfffd
jal jump91
lui $1, 0xffff
add $5, $5, $6
sub $6, $6, $6
add $5, $6, $4
ori $31, $6, 0xfffc
beq $4, $31, label142
nop
label143:
add $31, $6, $31
add $6, $4, $5
ori $4, $5, 0xfffd
ori $31, $6, 0xfffc
beq $5, $4, label144
nop
label145:
ori $6, $31, 0xfffb
jal jump92
lui $31, 0
ori $4, $4, 0xfffc
ori $31, $4, 0xfffd
add $31, $6, $4
lui $4, 0xfffc
lui $6, 0xfffb
nop
add $31, $5, $5
jal jump93
lui $1, 0xffff
jal jump94
lui $31, 0
nop
ori $18, $20, 0xfffb
ori $20, $19, 0xfffa
beq $18, $20, label146
nop
label147:
ori $31, $19, 0xffff
ori $19, $20, 0xfffa
sub $19, $18, $18
add $18, $19, $18
add $19, $20, $31
sub $19, $19, $20
sub $18, $20, $18
sub $19, $18, $19
nop
beq $31, $20, label148
nop
label149:
beq $31, $19, label150
nop
label151:
ori $31, $31, 0xfffd
add $31, $18, $19
nop
nop
ori $31, $19, 0xfffb
jal jump95
lui $1, 0xffff
ori $20, $19, 0xffff
add $31, $18, $31
add $18, $20, $20
add $20, $19, $18
nop
jal jump96
lui $31, 0
lui $19, 0xfffd
ori $18, $19, 0xfffe
ori $18, $31, 0xfffe
lui $19, 0xfffd
beq $20, $19, label152
nop
label153:
sub $19, $18, $31
jal jump97
sw $31, 0($0)
beq $19, $19, label154
nop
label155:
ori $31, $20, 0xfffe
nop
beq $18, $20, label156
nop
label157:
lui $20, 0xfffe
jal jump98
sw $31, 0($0)
nop
add $19, $31, $18
sub $18, $20, $19
ori $18, $20, 0xfffa
ori $18, $20, 0xfffc
sub $18, $18, $31
lui $20, 0xfffa
jal jump99
sw $31, 0($0)
sub $19, $19, $31
lui $5, 0xfffe
add $4, $3, $4
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
ori $5, $4, 0xfffd
sub $3, $5, $4
jal jump102
lui $1, 0xffff
ori $31, $5, 0xfffd
beq $31, $4, label158
nop
label159:
jal jump103
lui $1, 0xffff
ori $5, $5, 0xfffe
sub $31, $31, $31
ori $4, $3, 0xfffa
add $31, $4, $4
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
beq $31, $3, label160
nop
label161:
jal jump106
lui $31, 0
sub $3, $4, $3
jal jump107
lui $31, 0
beq $4, $3, label162
nop
label163:
lui $4, 0xfffe
jal jump108
sw $31, 0($0)
lui $31, 0xfffa
jal jump109
lui $1, 0xffff
jal jump110
sw $31, 0($0)
sub $4, $5, $3
beq $5, $3, label164
nop
label165:
beq $4, $5, label166
nop
label167:
ori $5, $4, 0xffff
ori $4, $5, 0xfffc
sub $31, $5, $4
jal jump111
lui $1, 0xffff
jal jump112
lui $1, 0xffff
beq $4, $3, label168
nop
label169:
sub $3, $4, $31
add $4, $3, $5
sub $4, $4, $31
jal jump113
lui $31, 0
add $4, $5, $31
jal jump114
lui $31, 0
sub $4, $3, $3
jal jump115
lui $31, 0
add $31, $3, $3
jal jump116
lui $1, 0xffff
jal jump117
lui $31, 0
beq $4, $4, label170
ori $5, $4, 0xfffd
label171:
beq $3, $4, label172
nop
label173:
jal jump118
sw $31, 0($0)
lui $5, 0xfffb
jal jump119
lui $1, 0xffff
add $14, $31, $31
ori $14, $31, 0xfffa
lui $31, 0xfffe
beq $31, $31, label174
sub $14, $31, $31
label175:
nop
ori $15, $13, 0xfffa
lui $31, 0xfffb
sub $14, $15, $14
sub $14, $14, $13
add $14, $15, $13
sub $31, $13, $14
sub $13, $14, $13
nop
lui $15, 0xfffb
beq $14, $31, label176
nop
label177:
sub $14, $31, $14
ori $13, $31, 0xfffe
lui $14, 0xfffa
nop
nop
beq $14, $15, label178
nop
label179:
jal jump120
lui $1, 0xffff
beq $15, $31, label180
nop
label181:
jal jump121
lui $31, 0
ori $14, $31, 0xfffc
nop
nop
beq $14, $14, label182
sub $15, $14, $14
label183:
beq $13, $14, label184
nop
label185:
jal jump122
lui $1, 0xffff
beq $31, $13, label186
nop
label187:
nop
ori $15, $13, 0xfffc
sub $13, $14, $31
lui $15, 0xfffb
beq $15, $31, label188
nop
label189:
lui $13, 0xffff
nop
jal jump123
lui $1, 0xffff
ori $31, $14, 0xfffb
lui $14, 0xffff
nop
nop
sub $15, $15, $14
ori $15, $31, 0xffff
nop
beq $14, $13, label190
nop
label191:
jal jump124
lui $1, 0xffff
beq $31, $14, label192
nop
label193:
ori $31, $22, 0xfffb
nop
jal jump125
sw $31, 0($0)
ori $24, $22, 0xfffc
beq $31, $31, label194
sw $31, -9132($31)
label195:
jal jump126
lui $1, 0xffff
sub $31, $24, $24
lui $23, 0xfffb
nop
add $31, $24, $22
jal jump127
lui $31, 0
nop
nop
lui $23, 0xfffc
lui $24, 0xfffe
jal jump128
lui $31, 0
sub $31, $23, $22
nop
ori $23, $23, 0xfffc
nop
ori $31, $23, 0xfffa
sub $24, $22, $22
nop
add $23, $23, $23
ori $23, $22, 0xfffd
jal jump129
sw $31, 0($0)
add $23, $22, $24
add $23, $22, $24
nop
add $23, $31, $31
sub $23, $31, $31
ori $22, $22, 0xfffa
lui $31, 0xfffe
add $22, $23, $24
nop
nop
sub $23, $24, $22
sub $24, $22, $22
lui $31, 0xfffd
ori $22, $24, 0xfffa
nop
lui $23, 0xfffe
beq $23, $22, label196
nop
label197:
beq $23, $23, label198
ori $24, $23, 0xffff
label199:
lui $24, 0xffff
lui $31, 0xfffe
beq $22, $22, label200
nop
label201:
lui $22, 0xfffb
beq $24, $24, label202
nop
label203:
jal jump130
lui $31, 0
lui $21, 0xffff
sub $20, $22, $22
beq $20, $20, label204
sw $20, 5800($20)
label205:
nop
jal jump131
lui $1, 0xffff
lui $21, 0xfffb
sub $21, $22, $20
lui $31, 0xfffe
ori $21, $21, 0xfffa
beq $21, $31, label206
nop
label207:
ori $21, $31, 0xffff
beq $20, $20, label208
sw $20, 11268($20)
label209:
nop
sub $31, $20, $21
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
sub $22, $22, $31
add $31, $22, $31
nop
beq $21, $21, label210
lui $31, 0xfffd
label211:
ori $21, $21, 0xfffb
nop
beq $21, $22, label212
nop
label213:
add $20, $20, $21
beq $21, $31, label214
nop
label215:
jal jump134
sw $31, 0($0)
beq $31, $20, label216
nop
label217:
beq $20, $21, label218
nop
label219:
nop
add $22, $31, $22
beq $20, $21, label220
nop
label221:
sub $31, $21, $21
ori $22, $31, 0xffff
jal jump135
lui $31, 0
jal jump136
lui $31, 0
ori $31, $20, 0xfffb
lui $21, 0xfffe
jal jump137
sw $31, 0($0)
sub $31, $20, $31
sub $20, $22, $31
nop
sub $22, $20, $22
jal jump138
lui $1, 0xffff
ori $21, $21, 0xfffb
lui $20, 0xfffd
nop
add $31, $20, $20
ori $20, $20, 0xfffd
nop
beq $31, $22, label222
nop
label223:
lui $31, 0xfffb
nop
nop
lui $31, 0xfffa
jal jump139
lui $31, 0
lui $31, 0xfffe
add $31, $31, $2
beq $0, $31, label224
nop
label225:
sub $31, $31, $2
nop
lui $2, 0xfffb
beq $2, $31, label226
nop
label227:
jal jump140
lui $31, 0
ori $2, $0, 0xffff
jal jump141
sw $31, 0($0)
lui $0, 0xfffe
sub $0, $2, $2
nop
sub $2, $0, $2
lui $2, 0xfffd
sub $31, $31, $2
nop
nop
jal jump142
sw $31, 0($0)
sub $31, $31, $31
jal jump143
sw $31, 0($0)
add $2, $2, $2
ori $31, $31, 0xfffe
nop
jal jump144
lui $1, 0xffff
ori $31, $31, 0xfffe
jal jump145
lui $1, 0xffff
beq $31, $0, label228
nop
label229:
beq $2, $2, label230
nop
label231:
beq $0, $31, label232
nop
label233:
ori $2, $2, 0xffff
add $0, $0, $2
lui $0, 0xfffc
jal jump146
lui $1, 0xffff
lui $2, 0xfffe
lui $0, 0xfffb
beq $2, $31, label234
nop
label235:
add $2, $31, $31
jal jump147
lui $1, 0xffff
ori $2, $2, 0xffff
jal jump148
lui $1, 0xffff
ori $2, $0, 0xfffb
jal jump149
sw $31, 0($0)
ori $2, $2, 0xffff
sub $0, $0, $2
nop
lui $31, 0xfffc
add $16, $31, $17
lui $31, 0xfffa
beq $15, $31, label236
nop
label237:
lui $31, 0xfffc
beq $31, $31, label238
nop
label239:
beq $17, $31, label240
nop
label241:
add $15, $15, $15
jal jump150
lui $31, 0
beq $16, $15, label242
nop
label243:
ori $15, $17, 0xfffb
beq $15, $17, label244
nop
label245:
add $31, $16, $15
beq $15, $17, label246
nop
label247:
lui $31, 0xfffe
add $31, $17, $17
ori $15, $17, 0xfffb
lui $17, 0xfffb
nop
add $17, $16, $16
sub $17, $17, $16
lui $17, 0xfffb
ori $31, $16, 0xfffa
beq $17, $15, label248
nop
label249:
add $31, $17, $15
beq $31, $16, label250
nop
label251:
ori $31, $31, 0xffff
beq $15, $31, label252
nop
label253:
lui $17, 0xffff
lui $15, 0xfffa
nop
jal jump151
lui $1, 0xffff
sub $31, $17, $16
beq $15, $17, label254
nop
label255:
sub $15, $16, $17
sub $15, $31, $31
nop
add $17, $17, $31
add $31, $16, $16
jal jump152
lui $31, 0
ori $17, $31, 0xfffb
lui $17, 0xfffe
beq $16, $17, label256
nop
label257:
sub $15, $31, $31
ori $16, $17, 0xffff
nop
sub $15, $31, $31
jal jump153
sw $31, 0($0)
jal jump154
sw $31, 0($0)
nop
sub $31, $19, $21
jal jump155
lui $31, 0
jal jump156
lui $31, 0
nop
sub $21, $20, $21
nop
nop
lui $20, 0xfffa
beq $20, $19, label258
nop
label259:
jal jump157
sw $31, 0($0)
ori $21, $21, 0xfffd
nop
lui $19, 0xfffb
lui $31, 0xfffa
jal jump158
sw $31, 0($0)
ori $19, $21, 0xfffd
ori $21, $20, 0xfffe
jal jump159
sw $31, 0($0)
lui $19, 0xfffa
nop
beq $19, $19, label260
sub $31, $19, $19
label261:
jal jump160
sw $31, 0($0)
ori $31, $31, 0xfffe
jal jump161
lui $1, 0xffff
jal jump162
lui $31, 0
beq $19, $31, label262
nop
label263:
lui $20, 0xfffe
nop
beq $20, $21, label264
nop
label265:
nop
add $20, $19, $21
ori $20, $21, 0xfffa
lui $21, 0xfffd
lui $19, 0xfffb
add $21, $19, $21
beq $21, $31, label266
nop
label267:
ori $20, $31, 0xfffd
lui $19, 0xfffe
jal jump163
lui $1, 0xffff
ori $31, $21, 0xfffb
lui $19, 0xfffa
beq $31, $31, label268
add $20, $31, $31
label269:
beq $31, $21, label270
nop
label271:
sub $20, $20, $19
nop
sub $31, $21, $20
lui $21, 0xfffe
sub $31, $19, $20
lui $20, 0xfffa
beq $31, $31, label272
nop
label273:
nop
jal jump164
lui $31, 0
jal jump165
sw $31, 0($0)
lui $2, 0xfffb
lui $2, 0xfffc
beq $3, $2, label274
nop
label275:
jal jump166
lui $31, 0
beq $31, $2, label276
nop
label277:
add $2, $2, $31
add $3, $3, $31
beq $31, $31, label278
sw $31, 10924($31)
label279:
beq $31, $31, label280
add $2, $31, $31
label281:
sub $3, $2, $2
add $2, $2, $2
lui $31, 0xfffa
add $31, $31, $3
lui $3, 0xfffa
sub $3, $31, $31
jal jump167
sw $31, 0($0)
lui $3, 0xfffa
jal jump168
lui $31, 0
ori $2, $2, 0xfffd
lui $2, 0xffff
lui $2, 0xfffc
nop
lui $2, 0xfffb
beq $3, $2, label282
nop
label283:
ori $3, $31, 0xfffc
jal jump169
sw $31, 0($0)
add $3, $31, $2
beq $31, $2, label284
nop
label285:
beq $3, $31, label286
nop
label287:
nop
sub $2, $31, $3
lui $2, 0xfffb
jal jump170
lui $1, 0xffff
lui $2, 0xffff
add $2, $3, $31
nop
add $2, $2, $3
lui $3, 0xfffa
add $2, $2, $31
lui $3, 0xffff
beq $3, $31, label288
nop
label289:
nop
beq $31, $2, label290
nop
label291:
add $2, $2, $2
jal jump171
lui $31, 0
beq $3, $2, label292
nop
label293:
jal jump172
lui $1, 0xffff
lui $12, 0xfffd
nop
lui $31, 0xfffc
add $11, $31, $31
lui $12, 0xffff
ori $12, $11, 0xfffd
nop
sub $13, $31, $31
add $13, $13, $31
beq $31, $31, label294
nop
label295:
ori $12, $31, 0xfffe
ori $12, $31, 0xffff
nop
add $11, $13, $13
jal jump173
lui $1, 0xffff
beq $12, $11, label296
nop
label297:
jal jump174
sw $31, 0($0)
add $12, $31, $13
add $13, $11, $11
beq $11, $11, label298
nop
label299:
sub $12, $12, $31
lui $11, 0xfffd
add $11, $31, $12
add $31, $11, $12
sub $31, $11, $13
lui $12, 0xfffd
ori $12, $31, 0xfffe
beq $31, $12, label300
nop
label301:
ori $13, $12, 0xfffc
ori $11, $31, 0xfffc
nop
add $31, $31, $31
sub $31, $11, $12
jal jump175
sw $31, 0($0)
nop
beq $13, $13, label302
nop
label303:
ori $31, $12, 0xffff
nop
lui $12, 0xfffd
beq $11, $31, label304
add $12, $11, $31
label305:
jal jump176
sw $31, 0($0)
nop
lui $31, 0xfffb
add $12, $31, $11
nop
beq $31, $12, label306
sub $11, $31, $12
label307:
beq $31, $13, label308
nop
label309:
add $31, $31, $11
lui $31, 0xfffa
sub $15, $13, $14
beq $14, $13, label310
nop
label311:
ori $31, $31, 0xffff
add $31, $15, $31
beq $31, $13, label312
nop
label313:
ori $15, $13, 0xffff
beq $15, $13, label314
add $14, $15, $13
label315:
beq $14, $15, label316
nop
label317:
jal jump177
sw $31, 0($0)
beq $31, $13, label318
nop
label319:
lui $14, 0xfffe
beq $13, $13, label320
nop
label321:
beq $31, $13, label322
nop
label323:
sub $31, $31, $14
sub $15, $15, $13
lui $31, 0xfffc
sub $13, $14, $13
jal jump178
sw $31, 0($0)
add $31, $31, $13
add $15, $14, $15
ori $15, $15, 0xfffd
nop
beq $15, $31, label324
nop
label325:
sub $14, $15, $15
sub $15, $31, $14
ori $15, $14, 0xfffd
sub $15, $14, $14
beq $14, $13, label326
nop
label327:
ori $13, $31, 0xfffa
sub $14, $31, $15
jal jump179
lui $31, 0
beq $15, $13, label328
nop
label329:
jal jump180
lui $1, 0xffff
lui $13, 0xfffa
jal jump181
lui $1, 0xffff
sub $15, $14, $31
jal jump182
lui $31, 0
nop
beq $31, $15, label330
nop
label331:
add $14, $15, $13
sub $31, $15, $15
nop
beq $15, $31, label332
nop
label333:
sub $14, $13, $31
jal jump183
lui $31, 0
jal jump184
sw $31, 0($0)
jal jump185
lui $31, 0
add $13, $31, $13
nop
jal jump186
lui $31, 0
beq $0, $0, end
nop
label0:
beq $13, $14, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffc
label2:
beq $31, $14, label3
nop
label4:
beq $14, $15, label5
nop
jump1:
lw $31, 0($0)
jr $31
add $13, $15, $31
label6:
beq $15, $31, label7
nop
label8:
beq $13, $13, label9
add $14, $13, $13
jump2:
ori $31, $31, 12432
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $13
label10:
beq $31, $31, label11
lw $13, -1984($31)
jump4:
lw $31, 0($0)
jr $31
lw $15, 8272($13)
jump5:
lw $31, 0($0)
jr $31
sub $14, $31, $14
label12:
beq $15, $13, label13
nop
jump6:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffa
label14:
beq $15, $14, label15
nop
label16:
beq $15, $31, label17
nop
jump7:
ori $31, $31, 12548
jr $31
sub $15, $13, $15
label18:
beq $15, $15, label19
nop
label20:
beq $31, $26, label21
nop
label22:
beq $27, $28, label23
nop
jump8:
ori $31, $31, 12604
jr $31
ori $28, $26, 0xfffb
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
nop
label24:
beq $28, $26, label25
nop
jump11:
ori $31, $31, 12652
jr $31
nop
jump12:
ori $31, $31, 12664
jr $31
lui $27, 0xfffe
label26:
beq $26, $27, label27
nop
jump13:
ori $31, $31, 12692
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
nop
label28:
beq $26, $27, label29
nop
jump15:
lw $31, 0($0)
jr $31
add $28, $27, $27
jump16:
lw $31, 0($0)
jr $31
nop
label30:
beq $28, $27, label31
nop
label32:
beq $31, $26, label33
nop
label34:
beq $27, $26, label35
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $31, $31, label37
lui $28, 0xffff
label38:
beq $27, $27, label39
nop
jump18:
ori $31, $31, 12816
jr $31
lui $31, 0xfffa
jump19:
ori $31, $31, 12864
jr $31
sub $29, $27, $29
jump20:
ori $31, $31, 12872
jr $31
nop
label40:
beq $27, $27, label41
lui $28, 0xfffd
jump21:
lw $31, 0($0)
jr $31
add $27, $31, $27
label42:
beq $27, $31, label43
nop
jump22:
ori $31, $31, 12932
jr $31
lui $29, 0xfffb
jump23:
ori $31, $31, 12940
jr $31
sub $31, $27, $27
label44:
beq $31, $29, label45
ori $27, $31, 0xfffe
label46:
beq $28, $29, label47
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label48:
beq $31, $28, label49
nop
jump25:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
jump26:
ori $31, $31, 13032
jr $31
lui $28, 0xffff
jump27:
lw $31, 0($0)
jr $31
lui $29, 0xffff
label50:
beq $29, $28, label51
ori $31, $29, 0xffff
label52:
beq $29, $31, label53
nop
jump28:
ori $31, $31, 13096
jr $31
sub $27, $27, $29
label54:
beq $28, $29, label55
nop
jump29:
lw $31, 0($0)
jr $31
lw $31, 7955($27)
jump30:
ori $31, $31, 13152
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $25, $26, label57
nop
jump32:
lw $31, 0($0)
jr $31
sub $24, $31, $24
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $24
label58:
beq $25, $24, label59
nop
jump34:
lw $31, 0($0)
jr $31
sub $26, $25, $25
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $31
jump37:
ori $31, $31, 13276
jr $31
nop
label60:
beq $26, $26, label61
nop
label62:
beq $25, $26, label63
lui $24, 0xfffd
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
label64:
beq $26, $26, label65
ori $31, $26, 0xffff
jump39:
lw $31, 0($0)
jr $31
nop
label66:
beq $31, $24, label67
nop
label68:
beq $26, $26, label69
ori $31, $26, 0xfffd
jump40:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
jump41:
ori $31, $31, 13376
jr $31
lui $24, 0xfffe
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $25
label70:
beq $25, $24, label71
nop
jump43:
ori $31, $31, 13408
jr $31
sub $31, $26, $27
label72:
beq $26, $26, label73
nop
label74:
beq $27, $26, label75
nop
jump44:
ori $31, $31, 13456
jr $31
add $27, $27, $27
jump45:
lw $31, 0($0)
jr $31
lw $27, 450($27)
label76:
beq $26, $27, label77
nop
jump46:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label78:
beq $26, $26, label79
nop
jump47:
ori $31, $31, 13520
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $31, $31, 13540
jr $31
sub $27, $26, $27
label80:
beq $27, $26, label81
nop
label82:
beq $28, $27, label83
nop
label84:
beq $28, $31, label85
nop
jump50:
ori $31, $31, 13616
jr $31
add $28, $26, $28
jump51:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
jump52:
lw $31, 0($0)
jr $31
nop
label86:
beq $27, $31, label87
nop
jump53:
lw $31, 0($0)
jr $31
nop
label88:
beq $31, $31, label89
nop
jump54:
ori $31, $31, 13692
jr $31
ori $25, $31, 0xfffa
label90:
beq $31, $25, label91
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffe
jump57:
ori $31, $31, 13744
jr $31
ori $25, $25, 0xfffc
label92:
beq $27, $27, label93
add $31, $27, $27
jump58:
ori $31, $31, 13772
jr $31
sub $25, $31, $26
jump59:
ori $31, $31, 13788
jr $31
nop
jump60:
ori $31, $31, 13796
jr $31
sub $26, $27, $27
jump61:
ori $31, $31, 13820
jr $31
nop
label94:
beq $25, $26, label95
nop
jump62:
lw $31, 0($0)
jr $31
sub $26, $27, $26
label96:
beq $31, $26, label97
nop
jump63:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffb
jump64:
ori $31, $31, 13884
jr $31
lui $31, 0xfffa
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffb
label98:
beq $27, $25, label99
nop
jump66:
lw $31, 0($0)
jr $31
nop
label100:
beq $17, $16, label101
nop
label102:
beq $18, $17, label103
nop
jump67:
lw $31, 0($0)
jr $31
nop
label104:
beq $16, $17, label105
nop
jump68:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label106:
beq $17, $16, label107
nop
jump69:
ori $31, $31, 14040
jr $31
add $18, $31, $31
label108:
beq $17, $18, label109
nop
jump70:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffb
label110:
beq $16, $18, label111
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xffff
jump72:
lw $31, 0($0)
jr $31
nop
label112:
beq $17, $16, label113
lw $18, 672($17)
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffb
jump74:
ori $31, $31, 14180
jr $31
add $16, $31, $16
label114:
beq $17, $18, label115
nop
jump75:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump76:
ori $31, $31, 14228
jr $31
ori $31, $2, 0xfffa
jump77:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffd
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $3, $2, label117
nop
label118:
beq $2, $31, label119
nop
label120:
beq $2, $2, label121
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $2
jump80:
ori $31, $31, 14320
jr $31
sub $3, $2, $3
jump81:
ori $31, $31, 14328
jr $31
nop
label122:
beq $31, $2, label123
nop
jump82:
ori $31, $31, 14348
jr $31
nop
jump83:
ori $31, $31, 14356
jr $31
sub $2, $2, $31
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
nop
label124:
beq $2, $2, label125
sub $31, $2, $2
label126:
beq $3, $31, label127
nop
label128:
beq $3, $3, label129
sub $31, $3, $3
jump86:
lw $31, 0($0)
jr $31
add $2, $31, $3
label130:
beq $2, $2, label131
nop
label132:
beq $31, $2, label133
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $3
label134:
beq $31, $2, label135
nop
label136:
beq $31, $4, label137
nop
label138:
beq $6, $5, label139
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $31
jump89:
ori $31, $31, 14580
jr $31
lui $6, 0xfffb
label140:
beq $5, $6, label141
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $4, $31, label143
nop
label144:
beq $5, $4, label145
nop
jump92:
ori $31, $31, 14716
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $5
jump94:
ori $31, $31, 14760
jr $31
lui $19, 0xfffd
label146:
beq $18, $20, label147
nop
label148:
beq $31, $20, label149
nop
label150:
beq $31, $19, label151
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $20
jump96:
ori $31, $31, 14888
jr $31
nop
label152:
beq $20, $19, label153
nop
jump97:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label154:
beq $19, $19, label155
nop
label156:
beq $18, $20, label157
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
add $19, $18, $19
jump100:
lw $31, 0($0)
jr $31
add $31, $31, $4
jump101:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffb
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 6200($3)
label158:
beq $31, $4, label159
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump104:
ori $31, $31, 15084
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $5
label160:
beq $31, $3, label161
nop
jump106:
ori $31, $31, 15108
jr $31
sub $5, $4, $31
jump107:
ori $31, $31, 15120
jr $31
lui $5, 0xfffc
label162:
beq $4, $3, label163
nop
jump108:
lw $31, 0($0)
jr $31
sub $31, $31, $4
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $31
jump110:
lw $31, 0($0)
jr $31
add $5, $5, $31
label164:
beq $5, $3, label165
nop
label166:
beq $4, $5, label167
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $4, $3, label169
nop
jump113:
ori $31, $31, 15236
jr $31
sub $5, $3, $31
jump114:
ori $31, $31, 15248
jr $31
lui $31, 0xfffe
jump115:
ori $31, $31, 15260
jr $31
add $31, $31, $3
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 2352($4)
jump117:
ori $31, $31, 15280
jr $31
add $5, $31, $31
label170:
beq $4, $4, label171
sub $5, $4, $4
label172:
beq $3, $4, label173
nop
jump118:
lw $31, 0($0)
jr $31
add $31, $5, $3
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $31, $31, label175
add $14, $31, $31
label176:
beq $14, $31, label177
nop
label178:
beq $14, $15, label179
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $13
label180:
beq $15, $31, label181
nop
jump121:
ori $31, $31, 15436
jr $31
nop
label182:
beq $14, $14, label183
ori $15, $14, 0xfffe
label184:
beq $13, $14, label185
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $31, $13, label187
nop
label188:
beq $15, $31, label189
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $14
label190:
beq $14, $13, label191
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffe
label192:
beq $31, $14, label193
nop
jump125:
lw $31, 0($0)
jr $31
nop
label194:
beq $31, $31, label195
add $24, $31, $31
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffe
jump127:
ori $31, $31, 15632
jr $31
nop
jump128:
ori $31, $31, 15656
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
label196:
beq $23, $22, label197
nop
label198:
beq $23, $23, label199
add $24, $23, $23
label200:
beq $22, $22, label201
ori $23, $22, 0xfffa
label202:
beq $24, $24, label203
lui $23, 0xffff
jump130:
ori $31, $31, 15816
jr $31
nop
label204:
beq $20, $20, label205
add $22, $20, $20
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $31
label206:
beq $21, $31, label207
nop
label208:
beq $20, $20, label209
nop
jump132:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
jump133:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label210:
beq $21, $21, label211
lui $31, 0xfffb
label212:
beq $21, $22, label213
nop
label214:
beq $21, $31, label215
nop
jump134:
lw $31, 0($0)
jr $31
add $31, $22, $31
label216:
beq $31, $20, label217
nop
label218:
beq $20, $21, label219
nop
label220:
beq $20, $21, label221
nop
jump135:
ori $31, $31, 16008
jr $31
sub $21, $31, $20
jump136:
ori $31, $31, 16016
jr $31
add $20, $20, $20
jump137:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffe
label222:
beq $31, $22, label223
nop
jump139:
ori $31, $31, 16112
jr $31
nop
label224:
beq $0, $31, label225
nop
label226:
beq $2, $31, label227
nop
jump140:
ori $31, $31, 16156
jr $31
lui $2, 0xfffc
jump141:
lw $31, 0($0)
jr $31
sub $0, $0, $31
jump142:
lw $31, 0($0)
jr $31
add $2, $31, $31
jump143:
lw $31, 0($0)
jr $31
ori $31, $0, 0xfffa
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $2
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
label228:
beq $31, $0, label229
nop
label230:
beq $2, $2, label231
nop
label232:
beq $0, $31, label233
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $2, $31, label235
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, -31432($2)
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
sub $0, $2, $2
label236:
beq $15, $31, label237
nop
label238:
beq $31, $31, label239
nop
label240:
beq $17, $31, label241
nop
jump150:
ori $31, $31, 16412
jr $31
lw $17, 8168($17)
label242:
beq $16, $15, label243
nop
label244:
beq $15, $17, label245
nop
label246:
beq $15, $17, label247
nop
label248:
beq $17, $15, label249
nop
label250:
beq $31, $16, label251
nop
label252:
beq $15, $31, label253
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label254:
beq $15, $17, label255
nop
jump152:
ori $31, $31, 16572
jr $31
ori $15, $15, 0xfffd
label256:
beq $16, $17, label257
nop
jump153:
lw $31, 0($0)
jr $31
sub $16, $31, $15
jump154:
lw $31, 0($0)
jr $31
lw $16, 1944($15)
jump155:
ori $31, $31, 16636
jr $31
lui $20, 0xfffb
jump156:
ori $31, $31, 16644
jr $31
add $21, $19, $19
label258:
beq $20, $19, label259
nop
jump157:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump158:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump159:
lw $31, 0($0)
jr $31
add $20, $20, $21
label260:
beq $19, $19, label261
sub $31, $19, $19
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $19
jump162:
ori $31, $31, 16764
jr $31
nop
label262:
beq $19, $31, label263
nop
label264:
beq $20, $21, label265
nop
label266:
beq $21, $31, label267
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $19
label268:
beq $31, $31, label269
sub $20, $31, $31
label270:
beq $31, $21, label271
nop
label272:
beq $31, $31, label273
nop
jump164:
ori $31, $31, 16904
jr $31
add $2, $2, $3
jump165:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label274:
beq $3, $2, label275
nop
jump166:
ori $31, $31, 16936
jr $31
lui $2, 0xfffc
label276:
beq $31, $2, label277
nop
label278:
beq $31, $31, label279
ori $2, $31, 0xffff
label280:
beq $31, $31, label281
sw $31, 3200($31)
jump167:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
jump168:
ori $31, $31, 17012
jr $31
sub $2, $31, $31
label282:
beq $3, $2, label283
nop
jump169:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
label284:
beq $31, $2, label285
nop
label286:
beq $3, $31, label287
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
label288:
beq $3, $31, label289
nop
label290:
beq $31, $2, label291
nop
jump171:
ori $31, $31, 17152
jr $31
nop
label292:
beq $3, $2, label293
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffc
label294:
beq $31, $31, label295
ori $13, $31, 0xfffb
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $12, $11, label297
nop
jump174:
lw $31, 0($0)
jr $31
nop
label298:
beq $11, $11, label299
nop
label300:
beq $31, $12, label301
nop
jump175:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffa
label302:
beq $13, $13, label303
ori $31, $13, 0xfffd
label304:
beq $11, $31, label305
add $12, $11, $31
jump176:
lw $31, 0($0)
jr $31
sub $11, $13, $13
label306:
beq $31, $12, label307
nop
label308:
beq $31, $13, label309
nop
label310:
beq $14, $13, label311
nop
label312:
beq $31, $13, label313
nop
label314:
beq $15, $13, label315
sub $14, $15, $13
label316:
beq $14, $15, label317
nop
jump177:
lw $31, 0($0)
jr $31
nop
label318:
beq $31, $13, label319
nop
label320:
beq $13, $13, label321
nop
label322:
beq $31, $13, label323
nop
jump178:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label324:
beq $15, $31, label325
nop
label326:
beq $14, $13, label327
nop
jump179:
ori $31, $31, 17584
jr $31
sw $15, 10372($15)
label328:
beq $15, $13, label329
nop
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $13
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $13
jump182:
ori $31, $31, 17624
jr $31
nop
label330:
beq $31, $15, label331
nop
label332:
beq $15, $31, label333
nop
jump183:
ori $31, $31, 17668
jr $31
nop
jump184:
lw $31, 0($0)
jr $31
nop
jump185:
ori $31, $31, 17684
jr $31
lui $15, 0xfffd
jump186:
ori $31, $31, 17700
jr $31
nop
end:
