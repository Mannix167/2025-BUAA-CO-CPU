lui $0, 0xcd96
ori $0, $0, 0xb4d7
lui $1, 0x3645
ori $1, $1, 0x44de
lui $2, 0x4365
ori $2, $2, 0x14a9
lui $3, 0x3b07
ori $3, $3, 0xa4b8
lui $4, 0xd80d
ori $4, $4, 0x1f54
lui $5, 0x62ca
ori $5, $5, 0x7e80
lui $6, 0xb14d
ori $6, $6, 0xd8f
lui $7, 0x88f6
ori $7, $7, 0x7206
lui $8, 0x5d5d
ori $8, $8, 0x4e9d
lui $9, 0x80c5
ori $9, $9, 0x53a2
lui $10, 0xcadb
ori $10, $10, 0x471e
lui $11, 0x332c
ori $11, $11, 0xda1
lui $12, 0x8bf7
ori $12, $12, 0x3fc2
lui $13, 0x62e6
ori $13, $13, 0x561d
lui $14, 0x6980
ori $14, $14, 0xb556
lui $15, 0x4902
ori $15, $15, 0xb7e6
lui $16, 0xc179
ori $16, $16, 0x2755
lui $17, 0xb969
ori $17, $17, 0xf1d4
lui $18, 0xf850
ori $18, $18, 0x63d8
lui $19, 0x89eb
ori $19, $19, 0xac7e
lui $20, 0x4f3a
ori $20, $20, 0xbc0a
lui $21, 0xe5f0
ori $21, $21, 0x61cc
lui $22, 0x2b8c
ori $22, $22, 0xbb97
lui $23, 0xc5cb
ori $23, $23, 0x851a
lui $24, 0x9e9e
ori $24, $24, 0xcb12
lui $25, 0x780a
ori $25, $25, 0xb391
lui $26, 0xc931
ori $26, $26, 0x179a
lui $27, 0xd3a
ori $27, $27, 0x2c68
lui $28, 0x443
ori $28, $28, 0x7ddf
lui $29, 0x94fe
ori $29, $29, 0x2476
lui $30, 0xe26f
ori $30, $30, 0xe8c4
lui $31, 0x1240
ori $31, $31, 0x1cc5
lui $20, 0xfffe
add $19, $19, $19
lui $18, 0xffff
lui $20, 0xfffb
jal jump0
lui $31, 0
add $18, $20, $19
add $20, $19, $31
sub $31, $31, $18
add $18, $18, $20
sub $19, $20, $19
lui $31, 0xfffc
jal jump1
lui $1, 0xffff
add $19, $20, $19
beq $31, $19, label0
nop
label1:
ori $20, $20, 0xfffa
jal jump2
sw $31, 0($0)
add $18, $31, $19
add $20, $19, $20
beq $20, $20, label2
nop
label3:
beq $31, $18, label4
nop
label5:
ori $20, $19, 0xfffb
beq $31, $31, label6
nop
label7:
add $20, $20, $20
lui $18, 0xfffd
lui $18, 0xfffe
nop
beq $18, $18, label8
sub $19, $18, $18
label9:
add $19, $20, $19
beq $20, $19, label10
nop
label11:
sub $18, $20, $31
nop
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
beq $19, $20, label12
nop
label13:
beq $20, $20, label14
sub $19, $20, $20
label15:
jal jump5
lui $31, 0
lui $31, 0xfffb
add $31, $18, $31
ori $18, $31, 0xfffe
beq $20, $31, label16
nop
label17:
jal jump6
sw $31, 0($0)
nop
beq $31, $20, label18
nop
label19:
ori $20, $31, 0xfffc
ori $31, $18, 0xfffb
lui $19, 0xfffc
beq $31, $20, label20
nop
label21:
beq $19, $18, label22
nop
label23:
sub $20, $18, $31
beq $31, $18, label24
add $20, $31, $18
label25:
jal jump7
lui $1, 0xffff
nop
lui $27, 0xffff
lui $29, 0xfffe
add $29, $29, $31
lui $29, 0xfffd
beq $28, $27, label26
nop
label27:
add $29, $31, $28
add $29, $27, $31
beq $29, $27, label28
nop
label29:
add $28, $28, $31
jal jump8
sw $31, 0($0)
ori $31, $29, 0xffff
beq $27, $31, label30
nop
label31:
beq $31, $27, label32
nop
label33:
nop
add $28, $31, $31
add $27, $28, $31
nop
ori $27, $27, 0xfffd
ori $29, $27, 0xfffc
jal jump9
sw $31, 0($0)
beq $28, $31, label34
nop
label35:
ori $29, $29, 0xfffb
jal jump10
sw $31, 0($0)
ori $28, $27, 0xfffe
jal jump11
lui $31, 0
add $28, $31, $31
sub $29, $27, $27
nop
jal jump12
sw $31, 0($0)
nop
jal jump13
sw $31, 0($0)
beq $29, $29, label36
sub $27, $29, $29
label37:
add $29, $31, $29
sub $28, $31, $31
beq $31, $28, label38
nop
label39:
sub $28, $29, $27
jal jump14
sw $31, 0($0)
add $28, $28, $27
add $31, $29, $29
ori $28, $28, 0xffff
beq $28, $27, label40
nop
label41:
jal jump15
sw $31, 0($0)
lui $27, 0xffff
beq $31, $27, label42
nop
label43:
ori $31, $28, 0xfffd
beq $27, $31, label44
nop
label45:
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
lui $17, 0xffff
add $31, $17, $19
jal jump18
lui $31, 0
beq $19, $31, label46
nop
label47:
sub $31, $31, $18
lui $19, 0xffff
lui $17, 0xfffc
jal jump19
lui $31, 0
beq $18, $31, label48
nop
label49:
beq $19, $17, label50
nop
label51:
nop
beq $31, $31, label52
nop
label53:
lui $18, 0xfffb
ori $31, $31, 0xfffb
beq $19, $31, label54
nop
label55:
sub $19, $17, $18
jal jump20
lui $31, 0
add $19, $31, $19
beq $18, $18, label56
lui $19, 0xfffc
label57:
sub $19, $17, $17
ori $19, $17, 0xfffb
jal jump21
sw $31, 0($0)
lui $17, 0xffff
sub $31, $19, $18
ori $31, $18, 0xffff
beq $18, $19, label58
nop
label59:
nop
lui $18, 0xfffc
jal jump22
lui $31, 0
add $17, $19, $31
add $18, $19, $31
jal jump23
lui $31, 0
ori $31, $31, 0xfffc
lui $18, 0xfffc
sub $31, $31, $19
add $18, $19, $19
beq $17, $18, label60
nop
label61:
jal jump24
sw $31, 0($0)
beq $19, $17, label62
ori $18, $19, 0xfffb
label63:
add $19, $31, $18
add $19, $31, $19
ori $18, $31, 0xfffc
nop
ori $19, $17, 0xfffd
lui $17, 0xfffa
nop
ori $18, $18, 0xfffb
ori $18, $17, 0xfffc
jal jump25
lui $31, 0
ori $31, $19, 0xfffc
ori $23, $31, 0xfffc
jal jump26
lui $31, 0
jal jump27
lui $31, 0
sub $23, $24, $24
nop
nop
nop
jal jump28
sw $31, 0($0)
lui $31, 0xfffe
add $24, $23, $23
lui $31, 0xfffd
lui $31, 0xfffe
beq $31, $22, label64
nop
label65:
beq $24, $24, label66
nop
label67:
sub $22, $23, $23
lui $31, 0xfffc
beq $23, $22, label68
nop
label69:
beq $22, $24, label70
sub $23, $22, $24
label71:
lui $31, 0xfffd
jal jump29
sw $31, 0($0)
jal jump30
sw $31, 0($0)
sub $23, $23, $23
nop
jal jump31
lui $31, 0
nop
jal jump32
sw $31, 0($0)
add $24, $23, $23
jal jump33
sw $31, 0($0)
jal jump34
lui $31, 0
add $31, $24, $24
nop
beq $22, $22, label72
sub $24, $22, $22
label73:
add $23, $23, $23
beq $24, $22, label74
nop
label75:
sub $23, $22, $24
beq $23, $24, label76
nop
label77:
add $23, $23, $22
beq $24, $23, label78
nop
label79:
lui $31, 0xfffa
ori $22, $23, 0xfffe
lui $22, 0xfffb
add $24, $31, $23
sub $23, $31, $22
sub $23, $23, $23
add $24, $23, $31
jal jump35
sw $31, 0($0)
jal jump36
lui $31, 0
ori $22, $24, 0xfffb
lui $22, 0xfffc
sub $22, $23, $24
sub $31, $18, $19
add $18, $31, $19
add $19, $19, $18
sub $31, $31, $20
sub $31, $18, $19
jal jump37
lui $31, 0
ori $19, $18, 0xfffd
ori $20, $31, 0xfffd
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
beq $19, $19, label80
add $31, $19, $19
label81:
beq $18, $31, label82
nop
label83:
nop
lui $20, 0xfffa
beq $20, $20, label84
nop
label85:
beq $31, $31, label86
add $18, $31, $31
label87:
add $19, $19, $18
add $19, $19, $19
ori $20, $20, 0xfffd
add $18, $20, $18
lui $20, 0xfffc
lui $20, 0xfffb
add $18, $19, $20
jal jump40
lui $31, 0
add $18, $19, $20
nop
beq $31, $20, label88
nop
label89:
add $18, $20, $20
add $20, $18, $20
nop
add $19, $20, $20
jal jump41
lui $1, 0xffff
beq $20, $31, label90
nop
label91:
add $31, $31, $20
nop
nop
jal jump42
lui $1, 0xffff
beq $18, $19, label92
nop
label93:
add $18, $18, $18
add $18, $19, $31
lui $18, 0xffff
add $18, $31, $31
sub $31, $19, $31
sub $20, $18, $31
beq $31, $18, label94
nop
label95:
nop
nop
add $20, $19, $31
beq $18, $20, label96
nop
label97:
beq $18, $18, label98
nop
label99:
lui $11, 0xfffd
beq $9, $31, label100
nop
label101:
add $31, $9, $11
add $9, $11, $31
add $10, $9, $9
nop
jal jump43
lui $1, 0xffff
lui $31, 0xfffb
lui $11, 0xfffd
nop
jal jump44
lui $31, 0
add $11, $9, $31
ori $11, $11, 0xfffe
add $31, $11, $9
add $10, $9, $31
ori $10, $9, 0xfffb
ori $9, $31, 0xfffb
beq $31, $10, label102
nop
label103:
ori $31, $10, 0xfffd
lui $11, 0xfffb
jal jump45
lui $1, 0xffff
nop
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
nop
sub $11, $31, $11
add $11, $11, $11
sub $11, $11, $9
nop
sub $31, $11, $10
nop
add $31, $9, $10
lui $31, 0xfffa
beq $11, $9, label104
nop
label105:
nop
lui $10, 0xfffb
sub $10, $31, $31
nop
beq $31, $31, label106
nop
label107:
add $31, $31, $11
nop
beq $10, $31, label108
nop
label109:
sub $10, $31, $9
ori $10, $9, 0xfffe
lui $11, 0xfffd
jal jump48
lui $1, 0xffff
nop
ori $9, $10, 0xfffb
jal jump49
lui $31, 0
sub $11, $9, $10
jal jump50
lui $31, 0
nop
add $9, $31, $9
jal jump51
sw $31, 0($0)
sub $10, $11, $31
jal jump52
lui $1, 0xffff
beq $31, $31, label110
nop
label111:
nop
beq $9, $9, label112
nop
label113:
sub $31, $10, $11
add $9, $10, $9
beq $10, $9, label114
nop
label115:
ori $31, $31, 0xfffe
ori $31, $31, 0xfffa
nop
beq $10, $31, label116
nop
label117:
ori $10, $10, 0xfffc
jal jump53
sw $31, 0($0)
ori $10, $11, 0xfffb
beq $10, $10, label118
sub $11, $10, $10
label119:
nop
jal jump54
lui $31, 0
lui $11, 0xfffa
beq $31, $11, label120
nop
label121:
ori $11, $31, 0xfffc
beq $10, $31, label122
nop
label123:
ori $31, $9, 0xfffc
lui $10, 0xfffc
nop
beq $9, $31, label124
nop
label125:
jal jump55
sw $31, 0($0)
nop
sub $10, $31, $10
jal jump56
lui $1, 0xffff
jal jump57
lui $1, 0xffff
lui $11, 0xfffa
lui $11, 0xfffd
add $10, $9, $10
jal jump58
lui $1, 0xffff
lui $31, 0xfffe
beq $10, $11, label126
nop
label127:
ori $9, $9, 0xfffa
beq $9, $9, label128
sub $10, $9, $9
label129:
jal jump59
lui $31, 0
lui $31, 0xfffd
nop
add $10, $11, $11
beq $10, $31, label130
nop
label131:
add $31, $11, $9
ori $10, $11, 0xffff
lui $31, 0xfffa
ori $8, $9, 0xfffd
jal jump60
lui $1, 0xffff
sub $31, $9, $8
beq $31, $7, label132
nop
label133:
ori $7, $8, 0xfffe
lui $8, 0xfffc
add $31, $7, $7
sub $9, $8, $9
ori $7, $8, 0xfffc
jal jump61
lui $31, 0
sub $7, $31, $8
add $9, $8, $8
jal jump62
lui $1, 0xffff
lui $7, 0xfffa
jal jump63
lui $31, 0
nop
beq $9, $31, label134
nop
label135:
lui $31, 0xffff
jal jump64
sw $31, 0($0)
beq $9, $8, label136
nop
label137:
jal jump65
sw $31, 0($0)
sub $7, $9, $9
nop
ori $7, $7, 0xfffa
add $31, $7, $8
ori $31, $8, 0xfffe
add $31, $31, $7
nop
jal jump66
lui $31, 0
add $8, $9, $31
nop
beq $31, $7, label138
nop
label139:
sub $9, $7, $8
lui $7, 0xfffd
ori $8, $31, 0xfffa
jal jump67
sw $31, 0($0)
beq $31, $9, label140
nop
label141:
ori $31, $7, 0xfffc
beq $8, $31, label142
nop
label143:
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
beq $8, $7, label144
nop
label145:
jal jump70
sw $31, 0($0)
lui $31, 0xfffa
beq $31, $8, label146
nop
label147:
add $8, $9, $9
lui $31, 0xfffa
add $9, $9, $8
nop
add $6, $7, $6
beq $31, $31, label148
add $8, $31, $31
label149:
jal jump71
lui $1, 0xffff
sub $6, $6, $8
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
ori $31, $6, 0xfffe
lui $8, 0xfffc
lui $31, 0xfffd
jal jump74
sw $31, 0($0)
add $8, $7, $8
nop
beq $6, $7, label150
nop
label151:
jal jump75
sw $31, 0($0)
beq $7, $8, label152
nop
label153:
ori $8, $8, 0xffff
lui $8, 0xfffd
add $31, $8, $7
beq $31, $7, label154
nop
label155:
beq $8, $8, label156
ori $31, $8, 0xfffa
label157:
ori $31, $31, 0xfffe
add $8, $31, $7
jal jump76
lui $1, 0xffff
lui $6, 0xfffc
jal jump77
lui $31, 0
ori $31, $7, 0xfffb
beq $6, $31, label158
nop
label159:
ori $6, $7, 0xfffd
add $31, $7, $31
lui $6, 0xfffa
nop
nop
sub $6, $6, $7
add $31, $31, $8
sub $8, $7, $8
jal jump78
lui $31, 0
add $8, $8, $6
ori $6, $7, 0xfffd
jal jump79
sw $31, 0($0)
nop
lui $7, 0xfffc
ori $8, $7, 0xfffa
sub $8, $7, $6
jal jump80
lui $1, 0xffff
ori $7, $31, 0xfffa
sub $31, $7, $8
beq $8, $8, label160
nop
label161:
lui $8, 0xfffb
sub $8, $8, $7
add $7, $6, $6
beq $31, $20, label162
nop
label163:
beq $20, $20, label164
nop
label165:
beq $20, $19, label166
nop
label167:
sub $18, $19, $20
sub $18, $19, $19
jal jump81
lui $31, 0
beq $18, $31, label168
ori $20, $18, 0xfffb
label169:
jal jump82
lui $31, 0
add $18, $31, $18
nop
ori $19, $18, 0xffff
add $18, $18, $19
add $20, $18, $31
ori $31, $18, 0xffff
add $20, $20, $18
ori $20, $19, 0xfffc
beq $18, $31, label170
nop
label171:
sub $31, $20, $18
jal jump83
lui $1, 0xffff
lui $18, 0xfffd
nop
beq $20, $31, label172
nop
label173:
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
add $18, $20, $20
jal jump86
sw $31, 0($0)
beq $19, $18, label174
nop
label175:
beq $20, $31, label176
nop
label177:
sub $18, $31, $18
nop
beq $31, $18, label178
nop
label179:
add $20, $19, $19
sub $20, $20, $18
lui $20, 0xfffe
sub $18, $19, $18
add $20, $18, $18
sub $18, $18, $19
nop
beq $31, $31, label180
nop
label181:
nop
lui $19, 0xfffa
beq $18, $19, label182
nop
label183:
nop
lui $18, 0xffff
sub $31, $19, $19
sub $19, $20, $31
ori $19, $31, 0xfffc
add $20, $31, $20
sub $19, $20, $18
sub $31, $18, $31
jal jump87
sw $31, 0($0)
jal jump88
lui $31, 0
add $12, $14, $13
sub $12, $12, $14
lui $12, 0xfffe
lui $31, 0xfffe
jal jump89
lui $31, 0
sub $13, $31, $31
jal jump90
lui $1, 0xffff
nop
jal jump91
sw $31, 0($0)
beq $13, $14, label184
nop
label185:
lui $14, 0xfffb
ori $13, $12, 0xfffa
ori $12, $14, 0xfffe
lui $14, 0xfffe
jal jump92
lui $31, 0
jal jump93
lui $31, 0
lui $13, 0xfffd
add $13, $13, $12
sub $31, $14, $13
beq $13, $31, label186
nop
label187:
beq $13, $14, label188
nop
label189:
add $14, $14, $13
sub $14, $13, $13
sub $12, $31, $13
lui $14, 0xfffa
jal jump94
lui $31, 0
lui $31, 0xfffe
beq $31, $12, label190
nop
label191:
sub $14, $13, $14
nop
sub $12, $14, $31
beq $13, $12, label192
nop
label193:
lui $13, 0xfffa
nop
jal jump95
lui $31, 0
beq $31, $13, label194
nop
label195:
nop
sub $14, $31, $12
lui $31, 0xffff
ori $31, $13, 0xffff
beq $14, $12, label196
nop
label197:
beq $14, $14, label198
nop
label199:
ori $14, $12, 0xfffb
add $12, $31, $14
lui $31, 0xfffd
jal jump96
sw $31, 0($0)
beq $13, $14, label200
nop
label201:
jal jump97
lui $1, 0xffff
jal jump98
lui $31, 0
jal jump99
lui $31, 0
sub $16, $16, $31
add $15, $31, $31
add $31, $31, $14
ori $31, $16, 0xfffd
sub $15, $16, $14
add $15, $31, $31
lui $16, 0xfffb
jal jump100
sw $31, 0($0)
jal jump101
lui $1, 0xffff
jal jump102
sw $31, 0($0)
sub $31, $16, $14
sub $31, $14, $14
beq $31, $14, label202
nop
label203:
add $15, $16, $14
add $14, $16, $31
nop
beq $16, $15, label204
nop
label205:
jal jump103
sw $31, 0($0)
sub $15, $16, $15
sub $14, $31, $31
ori $31, $14, 0xfffa
nop
nop
nop
sub $14, $15, $16
nop
sub $15, $31, $31
jal jump104
lui $1, 0xffff
beq $15, $31, label206
nop
label207:
ori $31, $16, 0xfffa
nop
nop
sub $15, $14, $31
nop
lui $31, 0xfffe
jal jump105
sw $31, 0($0)
ori $15, $15, 0xfffa
add $31, $14, $16
lui $16, 0xffff
sub $31, $16, $16
sub $16, $16, $16
ori $14, $14, 0xffff
sub $31, $15, $16
jal jump106
sw $31, 0($0)
sub $15, $16, $14
add $31, $31, $14
jal jump107
lui $31, 0
ori $14, $14, 0xfffc
sub $11, $31, $9
jal jump108
lui $31, 0
ori $31, $9, 0xffff
jal jump109
lui $1, 0xffff
ori $10, $31, 0xfffe
jal jump110
lui $31, 0
add $9, $11, $11
lui $11, 0xfffe
beq $11, $31, label208
nop
label209:
add $31, $9, $10
add $9, $31, $31
sub $10, $31, $31
ori $9, $10, 0xfffa
jal jump111
sw $31, 0($0)
add $31, $9, $31
lui $10, 0xfffb
jal jump112
lui $1, 0xffff
nop
sub $11, $11, $11
ori $11, $10, 0xfffe
ori $10, $10, 0xffff
nop
lui $11, 0xfffc
jal jump113
lui $1, 0xffff
beq $10, $10, label210
nop
label211:
lui $10, 0xfffc
ori $11, $31, 0xfffe
beq $11, $9, label212
nop
label213:
add $10, $10, $10
add $11, $31, $9
nop
lui $11, 0xffff
lui $31, 0xfffc
nop
jal jump114
lui $1, 0xffff
jal jump115
lui $31, 0
beq $10, $9, label214
nop
label215:
sub $31, $10, $9
nop
ori $31, $11, 0xffff
nop
jal jump116
lui $31, 0
jal jump117
lui $1, 0xffff
add $10, $11, $9
jal jump118
lui $1, 0xffff
jal jump119
sw $31, 0($0)
nop
beq $10, $11, label216
nop
label217:
ori $31, $11, 0xffff
nop
sub $31, $25, $25
sub $24, $25, $31
sub $25, $24, $25
beq $31, $26, label218
nop
label219:
lui $31, 0xfffb
add $25, $24, $26
beq $26, $25, label220
nop
label221:
add $25, $24, $31
beq $31, $24, label222
nop
label223:
sub $25, $26, $31
beq $31, $31, label224
nop
label225:
lui $31, 0xfffc
sub $31, $31, $25
add $26, $31, $25
ori $24, $26, 0xfffa
jal jump120
lui $31, 0
beq $25, $31, label226
nop
label227:
ori $31, $24, 0xfffb
beq $24, $24, label228
lui $26, 0xfffd
label229:
add $31, $24, $24
add $26, $26, $25
sub $25, $25, $26
jal jump121
sw $31, 0($0)
beq $31, $24, label230
nop
label231:
nop
sub $24, $31, $31
sub $25, $26, $26
sub $24, $26, $26
jal jump122
lui $1, 0xffff
sub $31, $31, $25
add $26, $25, $25
sub $25, $31, $26
add $24, $24, $31
nop
ori $24, $26, 0xffff
jal jump123
lui $31, 0
sub $24, $24, $24
ori $25, $26, 0xfffc
jal jump124
lui $1, 0xffff
beq $25, $26, label232
nop
label233:
ori $25, $24, 0xffff
add $26, $25, $31
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
sub $26, $26, $31
jal jump127
lui $31, 0
ori $26, $24, 0xfffd
beq $25, $25, label234
nop
label235:
lui $25, 0xfffe
sub $24, $26, $26
beq $31, $17, label236
nop
label237:
nop
nop
ori $31, $31, 0xfffe
jal jump128
sw $31, 0($0)
sub $31, $31, $17
nop
nop
lui $19, 0xfffa
lui $17, 0xfffc
beq $18, $31, label238
nop
label239:
jal jump129
lui $1, 0xffff
nop
add $18, $19, $17
jal jump130
lui $31, 0
jal jump131
sw $31, 0($0)
sub $19, $18, $19
beq $18, $31, label240
nop
label241:
ori $19, $31, 0xfffa
jal jump132
sw $31, 0($0)
add $19, $31, $19
add $18, $17, $17
lui $31, 0xfffe
jal jump133
sw $31, 0($0)
nop
ori $17, $17, 0xfffa
nop
sub $17, $17, $31
nop
add $31, $17, $31
ori $19, $19, 0xfffc
beq $18, $17, label242
nop
label243:
beq $19, $19, label244
ori $17, $19, 0xfffb
label245:
add $17, $18, $17
add $19, $31, $31
ori $17, $31, 0xfffd
beq $19, $17, label246
nop
label247:
add $19, $19, $17
sub $19, $18, $19
ori $31, $18, 0xfffc
add $19, $18, $18
sub $31, $31, $31
beq $18, $19, label248
nop
label249:
sub $18, $17, $19
beq $31, $17, label250
nop
label251:
jal jump134
lui $1, 0xffff
add $17, $31, $18
beq $19, $18, label252
nop
label253:
ori $18, $17, 0xffff
sub $19, $17, $31
ori $16, $31, 0xffff
nop
add $31, $16, $15
lui $31, 0xfffa
ori $15, $17, 0xfffe
add $15, $31, $17
sub $16, $15, $15
nop
sub $17, $15, $17
ori $15, $16, 0xfffc
sub $15, $31, $31
sub $15, $15, $16
beq $16, $16, label254
add $17, $16, $16
label255:
sub $31, $15, $16
add $31, $15, $17
sub $16, $15, $15
beq $31, $15, label256
lui $16, 0xfffd
label257:
lui $31, 0xfffa
ori $17, $16, 0xfffe
jal jump135
lui $1, 0xffff
beq $31, $17, label258
nop
label259:
nop
sub $17, $31, $17
beq $31, $16, label260
nop
label261:
add $16, $17, $15
jal jump136
lui $31, 0
nop
nop
nop
add $17, $16, $16
beq $31, $15, label262
lw $17, 6832($31)
label263:
add $17, $15, $17
beq $31, $31, label264
sw $31, 1356($31)
label265:
beq $16, $31, label266
nop
label267:
nop
beq $31, $16, label268
nop
label269:
lui $31, 0xfffd
add $31, $31, $16
nop
sub $15, $17, $16
sub $16, $31, $15
nop
add $17, $16, $15
ori $16, $16, 0xfffe
beq $16, $16, label270
add $15, $16, $16
label271:
nop
beq $16, $17, label272
nop
label273:
ori $17, $15, 0xfffe
jal jump137
sw $31, 0($0)
ori $15, $17, 0xfffa
jal jump138
sw $31, 0($0)
lui $14, 0xfffb
jal jump139
sw $31, 0($0)
beq $14, $16, label274
nop
label275:
nop
add $31, $16, $14
jal jump140
lui $31, 0
jal jump141
lui $31, 0
beq $15, $15, label276
add $16, $15, $15
label277:
add $16, $14, $31
sub $31, $15, $16
nop
add $14, $15, $31
add $15, $16, $16
add $14, $14, $15
add $16, $31, $16
nop
lui $15, 0xfffd
lui $31, 0xfffc
nop
sub $15, $16, $14
lui $15, 0xfffc
nop
add $31, $15, $15
ori $16, $31, 0xfffc
jal jump142
lui $1, 0xffff
nop
sub $15, $14, $14
lui $31, 0xfffa
sub $14, $31, $31
add $15, $15, $31
jal jump143
sw $31, 0($0)
beq $14, $16, label278
nop
label279:
ori $16, $15, 0xfffe
add $31, $16, $16
lui $31, 0xfffc
nop
lui $14, 0xfffa
beq $14, $16, label280
nop
label281:
sub $15, $16, $15
lui $14, 0xffff
sub $15, $31, $14
beq $15, $15, label282
nop
label283:
lui $16, 0xfffc
jal jump144
sw $31, 0($0)
ori $14, $15, 0xfffa
add $31, $14, $15
sub $15, $16, $15
nop
jal jump145
lui $31, 0
jal jump146
lui $31, 0
nop
lui $31, 0xffff
sub $2, $3, $2
beq $31, $2, label284
nop
label285:
nop
nop
sub $31, $2, $2
sub $3, $31, $31
ori $31, $2, 0xffff
jal jump147
lui $1, 0xffff
lui $31, 0xffff
ori $31, $3, 0xfffa
ori $3, $2, 0xfffe
nop
ori $3, $3, 0xfffe
sub $31, $31, $3
nop
ori $2, $3, 0xfffb
beq $2, $31, label286
nop
label287:
jal jump148
sw $31, 0($0)
ori $2, $2, 0xfffe
ori $2, $2, 0xfffa
sub $31, $31, $2
lui $31, 0xfffe
beq $2, $2, label288
nop
label289:
add $2, $3, $3
nop
add $2, $2, $3
add $3, $2, $2
ori $2, $31, 0xfffd
jal jump149
lui $1, 0xffff
ori $31, $3, 0xfffc
add $2, $31, $3
sub $3, $2, $2
beq $2, $3, label290
nop
label291:
jal jump150
lui $1, 0xffff
jal jump151
lui $31, 0
lui $2, 0xfffb
lui $2, 0xffff
beq $31, $3, label292
ori $2, $31, 0xfffb
label293:
lui $2, 0xfffb
add $3, $2, $3
beq $2, $3, label294
nop
label295:
jal jump152
lui $31, 0
beq $31, $3, label296
nop
label297:
sub $2, $2, $31
nop
jal jump153
lui $1, 0xffff
add $2, $2, $2
lui $20, 0xfffe
add $21, $31, $20
jal jump154
lui $1, 0xffff
lui $20, 0xfffb
nop
jal jump155
lui $1, 0xffff
beq $21, $31, label298
nop
label299:
ori $31, $21, 0xffff
beq $19, $20, label300
nop
label301:
ori $31, $20, 0xffff
ori $20, $21, 0xfffb
beq $20, $19, label302
nop
label303:
lui $21, 0xfffe
add $19, $21, $19
nop
add $21, $19, $19
jal jump156
sw $31, 0($0)
sub $31, $31, $20
beq $19, $20, label304
nop
label305:
jal jump157
sw $31, 0($0)
nop
ori $21, $19, 0xfffb
beq $31, $21, label306
nop
label307:
ori $20, $21, 0xfffa
beq $20, $31, label308
nop
label309:
beq $19, $19, label310
lw $21, 10316($19)
label311:
ori $20, $20, 0xfffe
nop
sub $31, $20, $21
sub $31, $31, $21
sub $20, $20, $19
ori $21, $31, 0xffff
jal jump158
lui $31, 0
sub $21, $31, $19
jal jump159
lui $31, 0
lui $19, 0xfffa
nop
ori $20, $21, 0xfffb
ori $20, $31, 0xffff
jal jump160
lui $1, 0xffff
lui $21, 0xfffc
sub $20, $21, $31
ori $19, $21, 0xfffb
ori $19, $31, 0xfffa
jal jump161
lui $1, 0xffff
nop
lui $21, 0xffff
lui $21, 0xffff
ori $20, $19, 0xfffe
nop
lui $10, 0xfffc
ori $31, $10, 0xfffa
nop
ori $9, $9, 0xffff
nop
nop
sub $10, $31, $8
lui $31, 0xfffd
ori $31, $9, 0xffff
add $8, $10, $31
jal jump162
lui $1, 0xffff
nop
jal jump163
sw $31, 0($0)
jal jump164
lui $1, 0xffff
ori $10, $10, 0xfffc
sub $31, $9, $31
beq $31, $31, label312
nop
label313:
lui $8, 0xfffa
nop
beq $9, $31, label314
nop
label315:
beq $8, $8, label316
ori $9, $8, 0xfffc
label317:
add $8, $9, $10
sub $10, $8, $10
ori $8, $9, 0xfffa
jal jump165
lui $1, 0xffff
lui $10, 0xfffa
ori $9, $31, 0xfffd
beq $8, $9, label318
nop
label319:
nop
sub $8, $8, $10
jal jump166
lui $1, 0xffff
ori $10, $9, 0xfffa
beq $31, $10, label320
nop
label321:
beq $9, $10, label322
nop
label323:
lui $31, 0xfffd
beq $8, $9, label324
nop
label325:
jal jump167
sw $31, 0($0)
ori $9, $9, 0xfffd
nop
nop
add $9, $8, $10
ori $10, $9, 0xfffe
lui $10, 0xffff
nop
add $10, $31, $9
sub $10, $9, $31
lui $9, 0xfffe
lui $10, 0xffff
jal jump168
lui $31, 0
lui $8, 0xfffd
beq $0, $0, end
nop
jump0:
ori $31, $31, 12308
jr $31
lui $20, 0xfffd
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label0:
beq $31, $19, label1
nop
jump2:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label2:
beq $20, $20, label3
nop
label4:
beq $31, $18, label5
nop
label6:
beq $31, $31, label7
lui $19, 0xfffa
label8:
beq $18, $18, label9
nop
label10:
beq $20, $19, label11
nop
jump3:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffa
jump4:
lw $31, 0($0)
jr $31
sub $20, $18, $31
label12:
beq $19, $20, label13
nop
label14:
beq $20, $20, label15
lui $19, 0xfffa
jump5:
ori $31, $31, 12484
jr $31
ori $18, $31, 0xffff
label16:
beq $20, $31, label17
nop
jump6:
lw $31, 0($0)
jr $31
nop
label18:
beq $31, $20, label19
nop
label20:
beq $31, $20, label21
nop
label22:
beq $19, $18, label23
nop
label24:
beq $31, $18, label25
lui $20, 0xfffb
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $28, $27, label27
nop
label28:
beq $29, $27, label29
nop
jump8:
lw $31, 0($0)
jr $31
nop
label30:
beq $27, $31, label31
nop
label32:
beq $31, $27, label33
nop
jump9:
lw $31, 0($0)
jr $31
nop
label34:
beq $28, $31, label35
nop
jump10:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump11:
ori $31, $31, 12712
jr $31
lui $31, 0xfffe
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
label36:
beq $29, $29, label37
sub $27, $29, $29
label38:
beq $31, $28, label39
nop
jump14:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffb
label40:
beq $28, $27, label41
nop
jump15:
lw $31, 0($0)
jr $31
add $28, $29, $28
label42:
beq $31, $27, label43
nop
label44:
beq $27, $31, label45
nop
jump16:
ori $31, $31, 12840
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
ori $27, $29, 0xfffb
jump18:
ori $31, $31, 12864
jr $31
sub $18, $19, $18
label46:
beq $19, $31, label47
nop
jump19:
ori $31, $31, 12892
jr $31
add $31, $19, $18
label48:
beq $18, $31, label49
nop
label50:
beq $19, $17, label51
nop
label52:
beq $31, $31, label53
nop
label54:
beq $19, $31, label55
nop
jump20:
ori $31, $31, 12948
jr $31
lui $31, 0xfffd
label56:
beq $18, $18, label57
sub $19, $18, $18
jump21:
lw $31, 0($0)
jr $31
ori $17, $19, 0xfffa
label58:
beq $18, $19, label59
nop
jump22:
ori $31, $31, 13012
jr $31
nop
jump23:
ori $31, $31, 13028
jr $31
add $18, $19, $19
label60:
beq $17, $18, label61
nop
jump24:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label62:
beq $19, $17, label63
nop
jump25:
ori $31, $31, 13112
jr $31
sub $19, $19, $18
jump26:
ori $31, $31, 13128
jr $31
ori $31, $22, 0xfffb
jump27:
ori $31, $31, 13136
jr $31
add $31, $24, $31
jump28:
lw $31, 0($0)
jr $31
nop
label64:
beq $31, $22, label65
nop
label66:
beq $24, $24, label67
nop
label68:
beq $23, $22, label69
nop
label70:
beq $22, $24, label71
lui $23, 0xfffd
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
sw $23, 6612($22)
jump31:
ori $31, $31, 13252
jr $31
lw $31, 7068($23)
jump32:
lw $31, 0($0)
jr $31
lw $22, 6480($23)
jump33:
lw $31, 0($0)
jr $31
sub $23, $31, $24
jump34:
ori $31, $31, 13284
jr $31
lw $24, -13052($23)
label72:
beq $22, $22, label73
ori $24, $22, 0xfffd
label74:
beq $24, $22, label75
nop
label76:
beq $23, $24, label77
nop
label78:
beq $24, $23, label79
nop
jump35:
lw $31, 0($0)
jr $31
add $24, $31, $22
jump36:
ori $31, $31, 13380
jr $31
sw $31, 36($23)
jump37:
ori $31, $31, 13420
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
nop
label80:
beq $19, $19, label81
sub $31, $19, $19
label82:
beq $18, $31, label83
nop
label84:
beq $20, $20, label85
nop
label86:
beq $31, $31, label87
sw $31, 148($31)
jump40:
ori $31, $31, 13520
jr $31
nop
label88:
beq $31, $20, label89
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffc
label90:
beq $20, $31, label91
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $18
label92:
beq $18, $19, label93
nop
label94:
beq $31, $18, label95
nop
label96:
beq $18, $20, label97
nop
label98:
beq $18, $18, label99
nop
label100:
beq $9, $31, label101
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $10
jump44:
ori $31, $31, 13712
jr $31
ori $10, $31, 0xfffd
label102:
beq $31, $10, label103
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xffff
jump46:
ori $31, $31, 13772
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $11, $9, label105
nop
label106:
beq $31, $31, label107
sub $11, $31, $31
label108:
beq $10, $31, label109
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffe
jump49:
ori $31, $31, 13900
jr $31
ori $11, $10, 0xfffc
jump50:
ori $31, $31, 13912
jr $31
ori $11, $31, 0xfffe
jump51:
lw $31, 0($0)
jr $31
sub $11, $10, $31
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $31
label110:
beq $31, $31, label111
nop
label112:
beq $9, $9, label113
nop
label114:
beq $10, $9, label115
nop
label116:
beq $10, $31, label117
nop
jump53:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
label118:
beq $10, $10, label119
lui $11, 0xfffd
jump54:
ori $31, $31, 14032
jr $31
add $9, $10, $10
label120:
beq $31, $11, label121
nop
label122:
beq $10, $31, label123
nop
label124:
beq $9, $31, label125
nop
jump55:
lw $31, 0($0)
jr $31
sub $11, $10, $11
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $9
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $10, $11, label127
nop
label128:
beq $9, $9, label129
sub $10, $9, $9
jump59:
ori $31, $31, 14160
jr $31
ori $31, $10, 0xfffa
label130:
beq $10, $31, label131
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $31, $7, label133
nop
jump61:
ori $31, $31, 14244
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14272
jr $31
sub $9, $8, $9
label134:
beq $9, $31, label135
nop
jump64:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffc
label136:
beq $9, $8, label137
nop
jump65:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump66:
ori $31, $31, 14348
jr $31
nop
label138:
beq $31, $7, label139
nop
jump67:
lw $31, 0($0)
jr $31
sub $8, $31, $7
label140:
beq $31, $9, label141
nop
label142:
beq $8, $31, label143
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $31, $31, 14420
jr $31
nop
label144:
beq $8, $7, label145
nop
jump70:
lw $31, 0($0)
jr $31
nop
label146:
beq $31, $8, label147
nop
label148:
beq $31, $31, label149
sub $8, $31, $31
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $31, $31, 14496
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
sub $6, $7, $7
label150:
beq $6, $7, label151
nop
jump75:
lw $31, 0($0)
jr $31
nop
label152:
beq $7, $8, label153
nop
label154:
beq $31, $7, label155
nop
label156:
beq $8, $8, label157
sub $31, $8, $8
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $8
jump77:
ori $31, $31, 14612
jr $31
add $6, $7, $6
label158:
beq $6, $31, label159
nop
jump78:
ori $31, $31, 14664
jr $31
sub $8, $8, $8
jump79:
lw $31, 0($0)
jr $31
sub $8, $6, $6
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $8, $8, label161
nop
label162:
beq $31, $20, label163
nop
label164:
beq $20, $20, label165
nop
label166:
beq $20, $19, label167
nop
jump81:
ori $31, $31, 14772
jr $31
nop
label168:
beq $18, $31, label169
sw $31, 5516($18)
jump82:
ori $31, $31, 14788
jr $31
lui $20, 0xfffa
label170:
beq $18, $31, label171
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $20, $31, label173
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
add $31, $31, $18
jump86:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
label174:
beq $19, $18, label175
nop
label176:
beq $20, $31, label177
nop
label178:
beq $31, $18, label179
nop
label180:
beq $31, $31, label181
nop
label182:
beq $18, $19, label183
nop
jump87:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump88:
ori $31, $31, 15016
jr $31
sub $31, $12, $13
jump89:
ori $31, $31, 15040
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $31
jump91:
lw $31, 0($0)
jr $31
sw $14, -10360($14)
label184:
beq $13, $14, label185
nop
jump92:
ori $31, $31, 15096
jr $31
ori $13, $12, 0xfffd
jump93:
ori $31, $31, 15104
jr $31
sub $13, $12, $31
label186:
beq $13, $31, label187
nop
label188:
beq $13, $14, label189
nop
jump94:
ori $31, $31, 15156
jr $31
add $12, $14, $13
label190:
beq $31, $12, label191
nop
label192:
beq $13, $12, label193
nop
jump95:
ori $31, $31, 15204
jr $31
sub $12, $13, $12
label194:
beq $31, $13, label195
nop
label196:
beq $14, $12, label197
nop
label198:
beq $14, $14, label199
lui $31, 0xfffd
jump96:
lw $31, 0($0)
jr $31
add $14, $14, $14
label200:
beq $13, $14, label201
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $31, $31, 15288
jr $31
nop
jump99:
ori $31, $31, 15296
jr $31
add $14, $31, $16
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $15
jump102:
lw $31, 0($0)
jr $31
add $14, $31, $16
label202:
beq $31, $14, label203
nop
label204:
beq $16, $15, label205
nop
jump103:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffb
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $16, 0xfffb
label206:
beq $15, $31, label207
nop
jump105:
lw $31, 0($0)
jr $31
add $31, $16, $14
jump106:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump107:
ori $31, $31, 15528
jr $31
sub $31, $31, $14
jump108:
ori $31, $31, 15544
jr $31
add $11, $11, $31
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $31, $31, 15568
jr $31
add $31, $9, $10
label208:
beq $11, $31, label209
nop
jump111:
lw $31, 0($0)
jr $31
add $10, $9, $9
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffc
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label210:
beq $10, $10, label211
lui $31, 0xfffe
label212:
beq $11, $9, label213
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $31, $31, 15720
jr $31
lui $10, 0xfffb
label214:
beq $10, $9, label215
nop
jump116:
ori $31, $31, 15752
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $9
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $11, 0xfffd
jump119:
lw $31, 0($0)
jr $31
sub $9, $9, $31
label216:
beq $10, $11, label217
nop
label218:
beq $31, $26, label219
nop
label220:
beq $26, $25, label221
nop
label222:
beq $31, $24, label223
nop
label224:
beq $31, $31, label225
nop
jump120:
ori $31, $31, 15884
jr $31
nop
label226:
beq $25, $31, label227
nop
label228:
beq $24, $24, label229
lui $26, 0xfffc
jump121:
lw $31, 0($0)
jr $31
add $25, $24, $31
label230:
beq $31, $24, label231
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
jump123:
ori $31, $31, 15988
jr $31
ori $26, $24, 0xfffa
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $26
label232:
beq $25, $26, label233
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
sub $24, $26, $25
jump127:
ori $31, $31, 16048
jr $31
add $25, $31, $24
label234:
beq $25, $25, label235
nop
label236:
beq $31, $17, label237
nop
jump128:
lw $31, 0($0)
jr $31
sub $19, $19, $19
label238:
beq $18, $31, label239
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $31, $31, 16148
jr $31
ori $17, $31, 0xffff
jump131:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffd
label240:
beq $18, $31, label241
nop
jump132:
lw $31, 0($0)
jr $31
add $31, $31, $17
jump133:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffa
label242:
beq $18, $17, label243
nop
label244:
beq $19, $19, label245
lui $17, 0xffff
label246:
beq $19, $17, label247
nop
label248:
beq $18, $19, label249
nop
label250:
beq $31, $17, label251
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $19, $18, label253
nop
label254:
beq $16, $16, label255
lw $17, 8692($16)
label256:
beq $31, $15, label257
add $16, $31, $15
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label258:
beq $31, $17, label259
nop
label260:
beq $31, $16, label261
nop
jump136:
ori $31, $31, 16460
jr $31
sw $16, 7088($15)
label262:
beq $31, $15, label263
sw $15, 7832($31)
label264:
beq $31, $31, label265
ori $17, $31, 0xfffa
label266:
beq $16, $31, label267
nop
label268:
beq $31, $16, label269
nop
label270:
beq $16, $16, label271
nop
label272:
beq $16, $17, label273
nop
jump137:
lw $31, 0($0)
jr $31
add $15, $31, $16
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
label274:
beq $14, $16, label275
nop
jump140:
ori $31, $31, 16628
jr $31
lui $14, 0xfffa
jump141:
ori $31, $31, 16636
jr $31
ori $15, $14, 0xffff
label276:
beq $15, $15, label277
sub $16, $15, $15
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label278:
beq $14, $16, label279
nop
label280:
beq $14, $16, label281
nop
label282:
beq $15, $15, label283
lui $31, 0xfffe
jump144:
lw $31, 0($0)
jr $31
add $15, $16, $31
jump145:
ori $31, $31, 16836
jr $31
ori $14, $15, 0xfffa
jump146:
ori $31, $31, 16844
jr $31
lui $3, 0xfffa
label284:
beq $31, $2, label285
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $2, $31, label287
nop
jump148:
lw $31, 0($0)
jr $31
add $2, $2, $2
label288:
beq $2, $2, label289
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
label290:
beq $2, $3, label291
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump151:
ori $31, $31, 17028
jr $31
sub $31, $2, $2
label292:
beq $31, $3, label293
add $2, $31, $3
label294:
beq $2, $3, label295
nop
jump152:
ori $31, $31, 17068
jr $31
add $2, $31, $31
label296:
beq $31, $3, label297
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $31
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label298:
beq $21, $31, label299
nop
label300:
beq $19, $20, label301
nop
label302:
beq $20, $19, label303
nop
jump156:
lw $31, 0($0)
jr $31
sub $19, $21, $21
label304:
beq $19, $20, label305
nop
jump157:
lw $31, 0($0)
jr $31
sub $31, $21, $21
label306:
beq $31, $21, label307
nop
label308:
beq $20, $31, label309
nop
label310:
beq $19, $19, label311
lui $21, 0xfffd
jump158:
ori $31, $31, 17276
jr $31
lui $20, 0xffff
jump159:
ori $31, $31, 17288
jr $31
lui $19, 0xfffb
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump163:
lw $31, 0($0)
jr $31
sub $8, $9, $10
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label312:
beq $31, $31, label313
nop
label314:
beq $9, $31, label315
nop
label316:
beq $8, $8, label317
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $9
label318:
beq $8, $9, label319
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $10
label320:
beq $31, $10, label321
nop
label322:
beq $9, $10, label323
nop
label324:
beq $8, $9, label325
nop
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
ori $31, $31, 17608
jr $31
lui $9, 0xfffe
end:
