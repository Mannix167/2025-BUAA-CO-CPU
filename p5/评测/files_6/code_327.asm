lui $0, 0xf74e
ori $0, $0, 0x50b4
lui $1, 0xc7d8
ori $1, $1, 0x5144
lui $2, 0xa824
ori $2, $2, 0xa97b
lui $3, 0xc037
ori $3, $3, 0x4c9
lui $4, 0x2622
ori $4, $4, 0x4ec
lui $5, 0xdf01
ori $5, $5, 0x588e
lui $6, 0x20f3
ori $6, $6, 0x826e
lui $7, 0xa021
ori $7, $7, 0x378e
lui $8, 0x96b3
ori $8, $8, 0xf925
lui $9, 0xfc45
ori $9, $9, 0xada5
lui $10, 0xcade
ori $10, $10, 0x2055
lui $11, 0x44be
ori $11, $11, 0xe478
lui $12, 0x1baa
ori $12, $12, 0x826c
lui $13, 0x93db
ori $13, $13, 0xe9a5
lui $14, 0x6d
ori $14, $14, 0xac58
lui $15, 0xf421
ori $15, $15, 0x3d57
lui $16, 0xdfc7
ori $16, $16, 0xb56a
lui $17, 0xf168
ori $17, $17, 0xe257
lui $18, 0x37b5
ori $18, $18, 0xfc0b
lui $19, 0x597a
ori $19, $19, 0xd10
lui $20, 0x2f87
ori $20, $20, 0x53bf
lui $21, 0x3560
ori $21, $21, 0xcd74
lui $22, 0xf054
ori $22, $22, 0xb11b
lui $23, 0xb007
ori $23, $23, 0x572
lui $24, 0xee52
ori $24, $24, 0x148e
lui $25, 0x2763
ori $25, $25, 0x2704
lui $26, 0x698b
ori $26, $26, 0x367c
lui $27, 0x1e06
ori $27, $27, 0x9526
lui $28, 0x5290
ori $28, $28, 0xf871
lui $29, 0xdbf0
ori $29, $29, 0x18d5
lui $30, 0xe3c9
ori $30, $30, 0x71aa
lui $31, 0x944a
ori $31, $31, 0xd065
lui $22, 0xfffe
ori $21, $31, 0xffff
sub $23, $23, $23
lui $23, 0xffff
beq $22, $21, label0
nop
label1:
beq $22, $31, label2
nop
label3:
ori $23, $23, 0xfffa
ori $22, $23, 0xffff
ori $22, $31, 0xfffc
jal jump0
sw $31, 0($0)
ori $31, $21, 0xfffb
jal jump1
lui $1, 0xffff
beq $23, $22, label4
nop
label5:
lui $22, 0xfffa
ori $23, $23, 0xfffd
ori $23, $21, 0xfffc
nop
ori $31, $22, 0xfffb
nop
lui $23, 0xfffa
ori $22, $22, 0xfffb
nop
sub $31, $21, $22
beq $22, $21, label6
nop
label7:
jal jump2
lui $31, 0
nop
lui $23, 0xfffb
lui $23, 0xfffc
add $23, $22, $31
jal jump3
lui $31, 0
sub $23, $21, $23
ori $31, $21, 0xfffb
jal jump4
lui $1, 0xffff
add $21, $31, $31
beq $31, $31, label8
nop
label9:
sub $31, $22, $22
jal jump5
lui $1, 0xffff
beq $21, $22, label10
nop
label11:
beq $22, $22, label12
lui $23, 0xfffd
label13:
add $22, $31, $21
sub $31, $22, $22
jal jump6
lui $1, 0xffff
sub $21, $23, $22
ori $23, $22, 0xffff
sub $21, $23, $31
jal jump7
lui $1, 0xffff
beq $31, $21, label14
nop
label15:
sub $22, $23, $22
jal jump8
lui $31, 0
jal jump9
lui $1, 0xffff
jal jump10
lui $31, 0
beq $3, $31, label16
nop
label17:
nop
add $2, $2, $2
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
add $2, $2, $2
nop
beq $3, $2, label18
nop
label19:
add $2, $3, $3
ori $31, $31, 0xfffd
beq $3, $3, label20
lui $2, 0xfffc
label21:
lui $31, 0xfffb
beq $3, $2, label22
nop
label23:
jal jump13
lui $31, 0
sub $2, $2, $31
beq $31, $31, label24
nop
label25:
add $3, $2, $31
nop
beq $31, $2, label26
nop
label27:
ori $2, $2, 0xfffd
lui $3, 0xffff
lui $31, 0xffff
beq $3, $2, label28
nop
label29:
ori $2, $2, 0xfffc
jal jump14
sw $31, 0($0)
beq $3, $2, label30
nop
label31:
beq $2, $31, label32
nop
label33:
jal jump15
sw $31, 0($0)
add $31, $2, $2
beq $2, $31, label34
nop
label35:
add $2, $2, $2
ori $2, $31, 0xfffc
add $31, $31, $3
beq $3, $2, label36
nop
label37:
ori $31, $2, 0xfffd
lui $2, 0xfffc
jal jump16
sw $31, 0($0)
jal jump17
lui $1, 0xffff
add $3, $3, $2
nop
beq $2, $3, label38
nop
label39:
ori $2, $3, 0xfffb
lui $3, 0xfffb
ori $31, $31, 0xffff
lui $2, 0xfffa
nop
ori $3, $2, 0xfffc
nop
ori $31, $3, 0xfffe
beq $31, $31, label40
sub $21, $31, $31
label41:
beq $21, $23, label42
nop
label43:
nop
ori $31, $22, 0xfffa
jal jump18
sw $31, 0($0)
sub $22, $22, $22
jal jump19
sw $31, 0($0)
sub $21, $23, $31
nop
lui $21, 0xfffa
beq $31, $31, label44
ori $22, $31, 0xfffb
label45:
beq $23, $21, label46
nop
label47:
add $31, $31, $31
lui $31, 0xffff
lui $21, 0xfffe
ori $22, $23, 0xfffa
nop
add $23, $22, $23
lui $31, 0xfffc
ori $21, $22, 0xfffe
jal jump20
sw $31, 0($0)
add $22, $22, $21
lui $22, 0xffff
lui $23, 0xffff
lui $31, 0xfffa
ori $22, $22, 0xfffb
add $31, $22, $22
lui $31, 0xfffc
add $31, $23, $22
ori $31, $21, 0xfffb
sub $22, $31, $21
jal jump21
lui $31, 0
jal jump22
lui $1, 0xffff
nop
lui $22, 0xfffc
sub $21, $23, $31
add $21, $22, $21
beq $21, $31, label48
nop
label49:
jal jump23
lui $1, 0xffff
sub $31, $31, $22
jal jump24
sw $31, 0($0)
add $21, $21, $31
jal jump25
lui $31, 0
lui $31, 0xffff
beq $21, $22, label50
nop
label51:
jal jump26
sw $31, 0($0)
add $22, $21, $31
beq $31, $21, label52
nop
label53:
nop
nop
lui $31, 0xfffd
beq $10, $31, label54
nop
label55:
sub $9, $9, $31
beq $31, $31, label56
nop
label57:
jal jump27
sw $31, 0($0)
lui $8, 0xfffe
lui $9, 0xfffc
beq $9, $31, label58
nop
label59:
ori $9, $10, 0xfffd
lui $31, 0xfffb
sub $9, $8, $9
sub $10, $10, $9
ori $10, $31, 0xffff
nop
nop
lui $8, 0xffff
jal jump28
lui $31, 0
beq $9, $9, label60
add $10, $9, $9
label61:
jal jump29
lui $31, 0
jal jump30
lui $31, 0
ori $9, $31, 0xffff
sub $9, $10, $8
jal jump31
lui $31, 0
sub $9, $8, $31
sub $9, $31, $8
nop
beq $31, $31, label62
nop
label63:
add $10, $9, $31
add $31, $8, $31
add $8, $8, $31
beq $10, $31, label64
nop
label65:
lui $31, 0xfffd
jal jump32
lui $1, 0xffff
ori $10, $10, 0xfffc
ori $31, $9, 0xfffa
beq $31, $8, label66
nop
label67:
ori $31, $10, 0xfffb
nop
ori $10, $9, 0xfffb
beq $9, $9, label68
sw $9, 1552($9)
label69:
sub $9, $9, $10
beq $8, $9, label70
nop
label71:
lui $10, 0xfffb
ori $9, $9, 0xfffc
beq $31, $8, label72
nop
label73:
sub $8, $10, $9
ori $31, $9, 0xfffc
beq $8, $31, label74
nop
label75:
jal jump33
lui $31, 0
add $10, $31, $9
lui $23, 0xfffd
beq $22, $22, label76
sub $23, $22, $22
label77:
sub $21, $21, $21
sub $23, $21, $23
beq $23, $21, label78
nop
label79:
lui $31, 0xfffe
sub $21, $31, $22
lui $21, 0xfffd
beq $23, $31, label80
nop
label81:
add $23, $22, $22
add $23, $22, $31
lui $22, 0xfffd
add $23, $31, $31
jal jump34
sw $31, 0($0)
beq $23, $23, label82
nop
label83:
nop
ori $23, $31, 0xfffd
sub $22, $23, $23
sub $22, $31, $23
ori $22, $22, 0xffff
sub $22, $22, $31
lui $23, 0xfffb
lui $22, 0xfffb
sub $21, $31, $23
ori $21, $31, 0xfffb
beq $22, $31, label84
nop
label85:
beq $23, $21, label86
nop
label87:
beq $21, $31, label88
nop
label89:
add $21, $21, $31
ori $22, $22, 0xfffe
nop
beq $31, $21, label90
nop
label91:
beq $23, $22, label92
nop
label93:
lui $22, 0xfffa
beq $21, $23, label94
nop
label95:
jal jump35
lui $31, 0
nop
jal jump36
sw $31, 0($0)
sub $23, $31, $22
ori $21, $31, 0xfffc
sub $22, $21, $23
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
jal jump39
lui $1, 0xffff
nop
jal jump40
lui $1, 0xffff
nop
lui $31, 0xfffe
lui $31, 0xffff
ori $22, $21, 0xfffa
beq $20, $20, label96
sub $21, $20, $20
label97:
beq $31, $21, label98
nop
label99:
lui $31, 0xffff
sub $20, $20, $19
nop
sub $19, $19, $19
sub $19, $21, $21
lui $31, 0xfffe
jal jump41
lui $1, 0xffff
sub $31, $21, $31
nop
beq $20, $31, label100
nop
label101:
nop
add $19, $20, $21
ori $31, $19, 0xfffe
add $19, $20, $19
sub $21, $19, $21
lui $31, 0xfffb
jal jump42
lui $1, 0xffff
nop
lui $31, 0xfffd
jal jump43
sw $31, 0($0)
add $31, $21, $21
ori $21, $21, 0xffff
add $20, $20, $21
beq $19, $20, label102
nop
label103:
beq $20, $21, label104
nop
label105:
ori $31, $21, 0xfffb
lui $20, 0xffff
jal jump44
lui $1, 0xffff
beq $19, $19, label106
nop
label107:
nop
nop
sub $31, $31, $20
jal jump45
sw $31, 0($0)
sub $21, $31, $31
jal jump46
sw $31, 0($0)
beq $21, $19, label108
nop
label109:
add $31, $31, $31
add $20, $20, $31
add $31, $21, $31
sub $31, $31, $31
nop
nop
beq $31, $21, label110
add $20, $31, $21
label111:
sub $20, $21, $21
add $20, $31, $21
sub $21, $21, $31
lui $31, 0xfffb
beq $20, $31, label112
nop
label113:
beq $23, $21, label114
nop
label115:
beq $21, $31, label116
nop
label117:
sub $21, $21, $22
nop
lui $21, 0xfffb
jal jump47
sw $31, 0($0)
ori $23, $22, 0xfffb
ori $21, $22, 0xfffe
nop
beq $23, $23, label118
lui $21, 0xffff
label119:
lui $22, 0xfffe
lui $31, 0xffff
lui $31, 0xffff
nop
lui $23, 0xfffe
sub $23, $23, $23
beq $31, $31, label120
sub $23, $31, $31
label121:
jal jump48
lui $31, 0
add $21, $23, $23
add $21, $23, $31
sub $31, $31, $21
beq $22, $31, label122
nop
label123:
nop
ori $22, $23, 0xfffd
ori $22, $23, 0xfffb
jal jump49
lui $1, 0xffff
beq $23, $31, label124
nop
label125:
beq $23, $21, label126
nop
label127:
add $23, $21, $21
sub $23, $23, $31
add $21, $23, $31
nop
jal jump50
sw $31, 0($0)
beq $22, $31, label128
nop
label129:
beq $22, $31, label130
nop
label131:
sub $23, $22, $22
beq $22, $31, label132
nop
label133:
lui $21, 0xfffa
jal jump51
lui $31, 0
sub $31, $23, $22
lui $23, 0xffff
nop
jal jump52
lui $31, 0
ori $31, $31, 0xfffd
sub $21, $31, $31
beq $22, $23, label134
nop
label135:
lui $23, 0xfffe
beq $22, $23, label136
nop
label137:
nop
beq $31, $31, label138
nop
label139:
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
lui $24, 0xffff
jal jump55
lui $31, 0
lui $25, 0xffff
lui $24, 0xffff
jal jump56
lui $31, 0
lui $25, 0xfffc
beq $31, $26, label140
nop
label141:
ori $25, $25, 0xfffd
jal jump57
lui $31, 0
nop
sub $31, $25, $26
lui $24, 0xfffb
add $25, $31, $26
jal jump58
lui $1, 0xffff
nop
jal jump59
lui $31, 0
beq $24, $24, label142
nop
label143:
ori $24, $26, 0xfffe
jal jump60
lui $31, 0
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
ori $26, $25, 0xfffb
lui $24, 0xfffd
ori $24, $26, 0xfffa
lui $24, 0xfffa
lui $26, 0xfffc
nop
sub $25, $25, $31
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
nop
sub $25, $26, $26
beq $31, $31, label144
nop
label145:
ori $24, $26, 0xfffc
jal jump67
lui $31, 0
ori $24, $24, 0xfffb
ori $24, $26, 0xffff
nop
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
nop
ori $26, $26, 0xfffa
lui $25, 0xfffd
nop
beq $25, $26, label146
nop
label147:
beq $24, $24, label148
nop
label149:
jal jump70
lui $1, 0xffff
jal jump71
sw $31, 0($0)
beq $13, $15, label150
nop
label151:
add $15, $13, $14
ori $13, $31, 0xffff
add $13, $15, $13
jal jump72
sw $31, 0($0)
beq $14, $31, label152
nop
label153:
jal jump73
sw $31, 0($0)
ori $15, $15, 0xfffb
add $13, $15, $14
add $13, $31, $13
lui $13, 0xfffd
beq $31, $15, label154
nop
label155:
add $14, $13, $13
beq $31, $14, label156
nop
label157:
beq $13, $13, label158
nop
label159:
nop
jal jump74
lui $1, 0xffff
jal jump75
sw $31, 0($0)
nop
add $14, $13, $15
jal jump76
lui $31, 0
beq $31, $13, label160
nop
label161:
add $31, $31, $31
lui $15, 0xfffc
nop
lui $15, 0xfffe
ori $31, $15, 0xfffb
lui $13, 0xfffe
lui $15, 0xfffb
beq $31, $13, label162
nop
label163:
add $15, $31, $31
nop
lui $31, 0xfffd
jal jump77
sw $31, 0($0)
ori $13, $15, 0xfffe
jal jump78
lui $31, 0
beq $31, $31, label164
ori $15, $31, 0xfffc
label165:
sub $13, $15, $15
ori $15, $13, 0xfffc
lui $14, 0xfffd
add $14, $15, $31
add $14, $14, $31
jal jump79
sw $31, 0($0)
jal jump80
sw $31, 0($0)
ori $13, $14, 0xffff
ori $31, $13, 0xffff
jal jump81
lui $1, 0xffff
nop
nop
jal jump82
lui $1, 0xffff
nop
beq $8, $8, label166
ori $9, $8, 0xffff
label167:
add $31, $7, $7
beq $31, $7, label168
nop
label169:
ori $7, $9, 0xfffd
sub $9, $7, $8
lui $31, 0xfffb
beq $8, $8, label170
ori $7, $8, 0xfffe
label171:
lui $8, 0xfffd
nop
add $9, $9, $31
jal jump83
lui $1, 0xffff
nop
lui $7, 0xfffc
ori $7, $9, 0xffff
add $8, $9, $9
sub $8, $31, $8
beq $31, $9, label172
nop
label173:
add $31, $9, $31
beq $9, $31, label174
nop
label175:
ori $31, $7, 0xfffd
jal jump84
lui $31, 0
beq $8, $7, label176
nop
label177:
nop
lui $9, 0xffff
jal jump85
lui $1, 0xffff
jal jump86
lui $31, 0
jal jump87
lui $1, 0xffff
add $9, $31, $8
nop
nop
lui $31, 0xffff
ori $31, $31, 0xfffd
beq $7, $9, label178
nop
label179:
add $8, $31, $9
nop
jal jump88
sw $31, 0($0)
sub $7, $9, $7
sub $9, $9, $9
ori $31, $9, 0xfffc
sub $9, $8, $9
ori $8, $7, 0xfffe
lui $7, 0xfffa
add $7, $8, $9
add $31, $8, $31
sub $7, $9, $7
jal jump89
lui $1, 0xffff
lui $8, 0xffff
ori $31, $11, 0xfffd
beq $31, $31, label180
ori $11, $31, 0xfffd
label181:
add $10, $10, $10
beq $10, $11, label182
nop
label183:
jal jump90
lui $1, 0xffff
add $11, $31, $10
add $12, $10, $12
add $12, $10, $11
beq $31, $11, label184
nop
label185:
ori $10, $10, 0xffff
sub $10, $11, $31
add $31, $11, $12
lui $10, 0xfffc
beq $31, $31, label186
sw $31, -20054($31)
label187:
lui $11, 0xfffe
beq $11, $10, label188
nop
label189:
beq $11, $11, label190
nop
label191:
nop
add $10, $11, $10
ori $11, $31, 0xfffb
add $11, $12, $11
sub $11, $10, $11
ori $11, $10, 0xfffb
beq $11, $31, label192
nop
label193:
nop
beq $31, $10, label194
nop
label195:
beq $12, $12, label196
sw $12, -3144($12)
label197:
add $12, $10, $12
jal jump91
lui $1, 0xffff
beq $10, $10, label198
ori $12, $10, 0xfffb
label199:
lui $10, 0xfffb
sub $11, $11, $31
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
lui $12, 0xfffb
add $11, $31, $10
sub $10, $11, $12
jal jump94
lui $31, 0
beq $11, $10, label200
nop
label201:
jal jump95
sw $31, 0($0)
lui $10, 0xfffc
lui $31, 0xfffe
lui $11, 0xfffc
ori $31, $31, 0xffff
beq $11, $11, label202
nop
label203:
ori $10, $12, 0xffff
jal jump96
lui $1, 0xffff
lui $12, 0xfffd
jal jump97
lui $1, 0xffff
add $10, $11, $31
jal jump98
lui $31, 0
lui $31, 0xfffd
add $19, $31, $20
ori $21, $31, 0xfffd
jal jump99
sw $31, 0($0)
sub $31, $21, $21
add $19, $21, $19
sub $21, $19, $19
lui $21, 0xfffc
jal jump100
lui $1, 0xffff
beq $21, $21, label204
add $20, $21, $21
label205:
jal jump101
lui $1, 0xffff
lui $20, 0xfffa
add $21, $19, $31
sub $19, $20, $19
add $31, $20, $31
jal jump102
sw $31, 0($0)
add $20, $31, $20
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
ori $31, $31, 0xfffb
beq $31, $31, label206
nop
label207:
lui $21, 0xfffd
lui $21, 0xfffb
ori $21, $21, 0xfffb
sub $31, $21, $21
lui $31, 0xfffd
add $19, $20, $31
beq $20, $31, label208
nop
label209:
add $31, $31, $21
jal jump105
lui $31, 0
jal jump106
lui $1, 0xffff
add $20, $21, $19
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
sub $20, $19, $20
nop
add $31, $20, $21
jal jump109
lui $1, 0xffff
ori $20, $19, 0xfffa
sub $21, $31, $20
nop
sub $21, $20, $20
jal jump110
lui $31, 0
jal jump111
lui $31, 0
lui $19, 0xfffb
lui $20, 0xfffd
ori $19, $20, 0xffff
lui $19, 0xfffe
beq $19, $31, label210
nop
label211:
sub $31, $20, $20
beq $19, $21, label212
nop
label213:
beq $20, $19, label214
nop
label215:
beq $21, $19, label216
nop
label217:
beq $20, $19, label218
nop
label219:
sub $20, $21, $20
lui $20, 0xffff
add $31, $21, $21
ori $31, $19, 0xfffa
lui $21, 0xfffb
beq $21, $19, label220
nop
label221:
sub $21, $21, $21
jal jump112
lui $31, 0
beq $20, $21, label222
nop
label223:
beq $21, $20, label224
nop
label225:
nop
beq $21, $31, label226
add $19, $21, $31
label227:
jal jump113
sw $31, 0($0)
nop
sub $20, $19, $20
sub $20, $19, $19
jal jump114
lui $1, 0xffff
lui $20, 0xfffb
ori $31, $31, 0xfffc
ori $31, $19, 0xfffc
jal jump115
sw $31, 0($0)
nop
add $21, $19, $20
ori $20, $31, 0xfffd
nop
sub $19, $31, $19
sub $19, $19, $31
lui $21, 0xfffe
sub $19, $21, $31
nop
nop
nop
beq $20, $20, label228
add $19, $20, $20
label229:
add $21, $19, $19
add $19, $31, $20
beq $31, $20, label230
nop
label231:
sub $19, $21, $21
lui $19, 0xfffc
ori $21, $21, 0xfffb
lui $19, 0xfffc
nop
add $31, $19, $21
jal jump116
sw $31, 0($0)
nop
beq $20, $31, label232
nop
label233:
add $11, $12, $13
sub $12, $13, $13
lui $13, 0xfffd
lui $11, 0xfffb
beq $12, $13, label234
nop
label235:
beq $11, $11, label236
ori $31, $11, 0xfffd
label237:
jal jump117
lui $1, 0xffff
nop
nop
jal jump118
sw $31, 0($0)
beq $31, $12, label238
nop
label239:
beq $13, $13, label240
nop
label241:
lui $12, 0xfffe
lui $11, 0xfffb
sub $13, $13, $11
nop
sub $31, $31, $31
ori $11, $31, 0xfffe
nop
lui $13, 0xfffa
lui $31, 0xfffa
lui $12, 0xfffd
lui $31, 0xfffe
sub $31, $13, $11
beq $31, $31, label242
nop
label243:
lui $11, 0xffff
ori $31, $13, 0xfffe
lui $31, 0xfffe
sub $11, $31, $13
sub $11, $13, $13
beq $11, $12, label244
nop
label245:
ori $11, $12, 0xfffb
jal jump119
lui $31, 0
nop
beq $13, $12, label246
nop
label247:
nop
sub $11, $11, $13
lui $11, 0xfffe
lui $31, 0xfffd
nop
jal jump120
lui $31, 0
beq $11, $31, label248
nop
label249:
jal jump121
sw $31, 0($0)
nop
beq $11, $11, label250
nop
label251:
ori $11, $12, 0xffff
sub $13, $11, $31
beq $31, $12, label252
nop
label253:
lui $11, 0xffff
lui $11, 0xfffc
beq $12, $10, label254
nop
label255:
lui $10, 0xfffa
nop
lui $11, 0xfffd
add $31, $11, $11
lui $12, 0xfffa
beq $31, $31, label256
nop
label257:
lui $31, 0xfffb
ori $10, $10, 0xfffd
beq $12, $10, label258
nop
label259:
jal jump122
sw $31, 0($0)
sub $11, $11, $11
sub $11, $11, $31
ori $11, $31, 0xfffd
beq $31, $10, label260
nop
label261:
beq $12, $12, label262
lw $10, 336($12)
label263:
ori $12, $11, 0xfffe
jal jump123
lui $1, 0xffff
ori $11, $11, 0xfffe
ori $11, $12, 0xfffc
lui $11, 0xfffd
jal jump124
lui $1, 0xffff
add $12, $12, $31
sub $12, $11, $31
add $10, $12, $31
nop
ori $11, $10, 0xfffd
lui $12, 0xffff
nop
sub $12, $10, $10
nop
nop
sub $11, $11, $11
lui $10, 0xfffd
sub $31, $10, $12
jal jump125
lui $31, 0
jal jump126
sw $31, 0($0)
beq $12, $31, label264
nop
label265:
add $11, $31, $12
sub $31, $10, $11
beq $11, $11, label266
sub $12, $11, $11
label267:
sub $31, $10, $31
add $11, $31, $10
beq $11, $10, label268
nop
label269:
jal jump127
sw $31, 0($0)
ori $11, $12, 0xfffa
ori $10, $12, 0xffff
ori $10, $11, 0xfffa
nop
jal jump128
lui $1, 0xffff
beq $14, $14, label270
lui $16, 0xfffe
label271:
add $16, $15, $14
lui $31, 0xfffd
jal jump129
sw $31, 0($0)
lui $14, 0xfffa
add $14, $31, $31
jal jump130
sw $31, 0($0)
jal jump131
sw $31, 0($0)
lui $16, 0xfffc
beq $16, $15, label272
nop
label273:
add $15, $31, $31
nop
jal jump132
lui $1, 0xffff
add $15, $15, $31
beq $15, $31, label274
nop
label275:
jal jump133
lui $1, 0xffff
lui $16, 0xfffa
nop
sub $16, $16, $31
nop
beq $15, $15, label276
nop
label277:
beq $16, $14, label278
nop
label279:
beq $16, $15, label280
nop
label281:
ori $16, $16, 0xfffa
nop
nop
add $31, $16, $16
nop
beq $16, $16, label282
nop
label283:
lui $15, 0xfffa
lui $15, 0xffff
add $16, $31, $31
beq $31, $15, label284
nop
label285:
jal jump134
lui $1, 0xffff
beq $31, $14, label286
nop
label287:
jal jump135
lui $1, 0xffff
jal jump136
sw $31, 0($0)
ori $14, $16, 0xfffc
add $16, $14, $31
add $31, $31, $16
jal jump137
lui $1, 0xffff
beq $16, $14, label288
nop
label289:
sub $31, $16, $16
beq $16, $14, label290
nop
label291:
jal jump138
lui $31, 0
lui $15, 0xfffd
sub $16, $14, $31
ori $14, $31, 0xfffa
beq $31, $16, label292
nop
label293:
add $15, $16, $31
add $20, $31, $31
beq $19, $18, label294
nop
label295:
ori $18, $31, 0xfffa
beq $18, $18, label296
nop
label297:
nop
beq $20, $18, label298
nop
label299:
beq $19, $20, label300
nop
label301:
ori $31, $18, 0xfffa
beq $19, $18, label302
nop
label303:
lui $18, 0xfffb
jal jump139
lui $31, 0
beq $31, $31, label304
sub $18, $31, $31
label305:
jal jump140
lui $1, 0xffff
nop
add $18, $20, $31
beq $19, $18, label306
nop
label307:
jal jump141
sw $31, 0($0)
add $20, $31, $19
jal jump142
lui $1, 0xffff
nop
jal jump143
lui $31, 0
sub $20, $20, $31
lui $20, 0xfffc
ori $19, $19, 0xfffb
beq $18, $31, label308
nop
label309:
ori $31, $20, 0xfffd
nop
lui $31, 0xfffd
jal jump144
sw $31, 0($0)
jal jump145
sw $31, 0($0)
beq $19, $20, label310
nop
label311:
nop
lui $20, 0xfffd
sub $20, $31, $31
lui $19, 0xfffb
ori $18, $20, 0xfffe
ori $19, $20, 0xfffd
jal jump146
sw $31, 0($0)
nop
jal jump147
lui $31, 0
jal jump148
sw $31, 0($0)
beq $31, $19, label312
nop
label313:
lui $31, 0xfffa
beq $19, $18, label314
nop
label315:
add $20, $31, $18
ori $19, $31, 0xffff
sub $20, $18, $20
jal jump149
lui $1, 0xffff
nop
add $31, $20, $20
beq $19, $18, label316
nop
label317:
jal jump150
lui $31, 0
lui $17, 0xffff
lui $19, 0xfffa
sub $31, $19, $18
jal jump151
lui $1, 0xffff
ori $18, $31, 0xfffd
add $18, $18, $17
lui $18, 0xfffb
beq $17, $17, label318
nop
label319:
nop
nop
add $18, $31, $19
beq $18, $19, label320
nop
label321:
jal jump152
sw $31, 0($0)
ori $17, $17, 0xfffe
jal jump153
lui $1, 0xffff
sub $18, $19, $18
ori $19, $31, 0xfffa
ori $17, $19, 0xfffb
ori $18, $17, 0xffff
nop
beq $19, $18, label322
nop
label323:
nop
ori $18, $19, 0xfffa
jal jump154
lui $31, 0
beq $17, $31, label324
nop
label325:
beq $31, $19, label326
nop
label327:
jal jump155
lui $1, 0xffff
ori $18, $18, 0xfffa
ori $18, $18, 0xfffe
sub $31, $19, $19
beq $19, $31, label328
nop
label329:
beq $19, $17, label330
nop
label331:
sub $19, $19, $31
jal jump156
lui $1, 0xffff
add $18, $17, $17
add $18, $18, $19
nop
sub $18, $19, $19
ori $31, $19, 0xffff
beq $18, $19, label332
nop
label333:
jal jump157
sw $31, 0($0)
add $19, $18, $31
jal jump158
sw $31, 0($0)
sub $18, $31, $17
nop
lui $31, 0xfffb
beq $31, $31, label334
ori $19, $31, 0xfffc
label335:
beq $17, $18, label336
nop
label337:
lui $13, 0xfffd
nop
jal jump159
lui $1, 0xffff
add $13, $31, $13
nop
jal jump160
lui $1, 0xffff
jal jump161
lui $31, 0
beq $31, $31, label338
add $12, $31, $31
label339:
beq $31, $12, label340
nop
label341:
ori $13, $31, 0xffff
beq $11, $31, label342
nop
label343:
add $11, $13, $12
sub $12, $13, $31
sub $31, $12, $11
jal jump162
lui $1, 0xffff
sub $11, $12, $13
beq $12, $12, label344
add $13, $12, $12
label345:
lui $11, 0xfffa
sub $13, $12, $12
ori $31, $11, 0xfffa
ori $12, $11, 0xfffe
beq $31, $12, label346
nop
label347:
jal jump163
lui $1, 0xffff
beq $31, $13, label348
nop
label349:
jal jump164
lui $31, 0
jal jump165
lui $1, 0xffff
ori $31, $31, 0xfffd
sub $11, $13, $31
jal jump166
lui $1, 0xffff
add $31, $11, $11
lui $12, 0xfffa
nop
ori $11, $11, 0xfffc
beq $13, $13, label350
add $12, $13, $13
label351:
nop
lui $31, 0xfffd
beq $13, $13, label352
nop
label353:
ori $31, $12, 0xfffc
beq $12, $11, label354
nop
label355:
nop
beq $11, $11, label356
nop
label357:
ori $11, $31, 0xfffa
sub $13, $11, $13
lui $12, 0xfffd
sub $31, $12, $12
beq $31, $11, label358
nop
label359:
add $12, $12, $11
nop
add $11, $31, $11
nop
add $8, $8, $9
lui $7, 0xffff
sub $7, $7, $8
nop
jal jump167
lui $1, 0xffff
nop
jal jump168
sw $31, 0($0)
nop
sub $31, $31, $31
nop
add $31, $9, $7
sub $8, $8, $9
sub $8, $31, $9
beq $8, $8, label360
nop
label361:
lui $31, 0xfffc
ori $7, $31, 0xfffa
nop
ori $7, $31, 0xfffe
jal jump169
lui $1, 0xffff
jal jump170
lui $1, 0xffff
lui $8, 0xfffa
beq $7, $9, label362
nop
label363:
nop
jal jump171
lui $31, 0
ori $31, $31, 0xfffb
nop
sub $9, $31, $9
sub $7, $31, $31
lui $31, 0xfffb
add $9, $8, $31
sub $9, $9, $8
nop
beq $7, $31, label364
nop
label365:
add $8, $9, $9
ori $9, $31, 0xfffc
lui $9, 0xfffc
ori $8, $7, 0xfffd
ori $9, $31, 0xffff
sub $7, $7, $8
beq $9, $9, label366
nop
label367:
beq $7, $9, label368
nop
label369:
beq $31, $8, label370
nop
label371:
nop
sub $8, $7, $8
ori $31, $9, 0xfffe
nop
jal jump172
lui $31, 0
ori $8, $7, 0xfffc
lui $8, 0xfffc
beq $8, $31, label372
nop
label373:
beq $0, $0, end
nop
label0:
beq $22, $21, label1
nop
label2:
beq $22, $31, label3
nop
jump0:
lw $31, 0($0)
jr $31
sub $31, $22, $22
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xffff
label4:
beq $23, $22, label5
nop
label6:
beq $22, $21, label7
nop
jump2:
ori $31, $31, 12412
jr $31
nop
jump3:
ori $31, $31, 12436
jr $31
sub $22, $31, $31
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label8:
beq $31, $31, label9
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $21, $22, label11
nop
label12:
beq $22, $22, label13
ori $23, $22, 0xfffe
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $23
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $21
label14:
beq $31, $21, label15
nop
jump8:
ori $31, $31, 12548
jr $31
ori $31, $31, 0xfffb
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
jump10:
ori $31, $31, 12564
jr $31
nop
label16:
beq $3, $31, label17
nop
jump11:
lw $31, 0($0)
jr $31
sub $2, $31, $3
jump12:
ori $31, $31, 12596
jr $31
nop
label18:
beq $3, $2, label19
nop
label20:
beq $3, $3, label21
lui $2, 0xfffa
label22:
beq $3, $2, label23
nop
jump13:
ori $31, $31, 12648
jr $31
sub $2, $31, $31
label24:
beq $31, $31, label25
sw $31, 5296($31)
label26:
beq $31, $2, label27
nop
label28:
beq $3, $2, label29
nop
jump14:
lw $31, 0($0)
jr $31
nop
label30:
beq $3, $2, label31
nop
label32:
beq $2, $31, label33
nop
jump15:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label34:
beq $2, $31, label35
nop
label36:
beq $3, $2, label37
nop
jump16:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffa
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label38:
beq $2, $3, label39
nop
label40:
beq $31, $31, label41
ori $21, $31, 0xfffb
label42:
beq $21, $23, label43
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label44:
beq $31, $31, label45
sub $22, $31, $31
label46:
beq $23, $21, label47
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $31, $31, 12996
jr $31
sub $21, $22, $21
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xffff
label48:
beq $21, $31, label49
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $23
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $31, $31, 13060
jr $31
nop
label50:
beq $21, $22, label51
nop
jump26:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffe
label52:
beq $31, $21, label53
nop
label54:
beq $10, $31, label55
nop
label56:
beq $31, $31, label57
nop
jump27:
lw $31, 0($0)
jr $31
nop
label58:
beq $9, $31, label59
nop
jump28:
ori $31, $31, 13188
jr $31
nop
label60:
beq $9, $9, label61
nop
jump29:
ori $31, $31, 13204
jr $31
lui $10, 0xfffa
jump30:
ori $31, $31, 13212
jr $31
lui $10, 0xfffc
jump31:
ori $31, $31, 13228
jr $31
sub $8, $8, $8
label62:
beq $31, $31, label63
nop
label64:
beq $10, $31, label65
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffa
label66:
beq $31, $8, label67
nop
label68:
beq $9, $9, label69
nop
label70:
beq $8, $9, label71
nop
label72:
beq $31, $8, label73
nop
label74:
beq $8, $31, label75
nop
jump33:
ori $31, $31, 13368
jr $31
nop
label76:
beq $22, $22, label77
ori $23, $22, 0xfffb
label78:
beq $23, $21, label79
nop
label80:
beq $23, $31, label81
nop
jump34:
lw $31, 0($0)
jr $31
add $31, $31, $31
label82:
beq $23, $23, label83
nop
label84:
beq $22, $31, label85
nop
label86:
beq $23, $21, label87
nop
label88:
beq $21, $31, label89
nop
label90:
beq $31, $21, label91
nop
label92:
beq $23, $22, label93
nop
label94:
beq $21, $23, label95
nop
jump35:
ori $31, $31, 13564
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump38:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $21
label96:
beq $20, $20, label97
sub $21, $20, $20
label98:
beq $31, $21, label99
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label100:
beq $20, $31, label101
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
jump43:
lw $31, 0($0)
jr $31
nop
label102:
beq $19, $20, label103
nop
label104:
beq $20, $21, label105
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $31
label106:
beq $19, $19, label107
add $31, $19, $19
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
lui $19, 0xffff
label108:
beq $21, $19, label109
nop
label110:
beq $31, $21, label111
sub $20, $31, $21
label112:
beq $20, $31, label113
nop
label114:
beq $23, $21, label115
nop
label116:
beq $21, $31, label117
nop
jump47:
lw $31, 0($0)
jr $31
sub $22, $22, $23
label118:
beq $23, $23, label119
nop
label120:
beq $31, $31, label121
lui $23, 0xfffa
jump48:
ori $31, $31, 13996
jr $31
nop
label122:
beq $22, $31, label123
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $21
label124:
beq $23, $31, label125
nop
label126:
beq $23, $21, label127
nop
jump50:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffa
label128:
beq $22, $31, label129
nop
label130:
beq $22, $31, label131
nop
label132:
beq $22, $31, label133
nop
jump51:
ori $31, $31, 14116
jr $31
nop
jump52:
ori $31, $31, 14136
jr $31
add $22, $31, $31
label134:
beq $22, $23, label135
nop
label136:
beq $22, $23, label137
nop
label138:
beq $31, $31, label139
lui $22, 0xfffc
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffc
jump55:
ori $31, $31, 14204
jr $31
nop
jump56:
ori $31, $31, 14220
jr $31
lui $24, 0xfffb
label140:
beq $31, $26, label141
nop
jump57:
ori $31, $31, 14244
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffc
jump59:
ori $31, $31, 14280
jr $31
lui $25, 0xfffa
label142:
beq $24, $24, label143
nop
jump60:
ori $31, $31, 14300
jr $31
add $24, $26, $31
jump61:
ori $31, $31, 14308
jr $31
add $25, $24, $31
jump62:
lw $31, 0($0)
jr $31
sub $26, $24, $25
jump63:
ori $31, $31, 14352
jr $31
ori $25, $25, 0xfffe
jump64:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffe
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $24
jump66:
lw $31, 0($0)
jr $31
sub $31, $26, $31
label144:
beq $31, $31, label145
nop
jump67:
ori $31, $31, 14404
jr $31
sub $24, $25, $31
jump68:
lw $31, 0($0)
jr $31
add $24, $24, $25
jump69:
ori $31, $31, 14432
jr $31
sub $24, $25, $24
label146:
beq $25, $26, label147
nop
label148:
beq $24, $24, label149
lui $26, 0xfffb
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $15
jump71:
lw $31, 0($0)
jr $31
nop
label150:
beq $13, $15, label151
nop
jump72:
lw $31, 0($0)
jr $31
nop
label152:
beq $14, $31, label153
nop
jump73:
lw $31, 0($0)
jr $31
nop
label154:
beq $31, $15, label155
nop
label156:
beq $31, $14, label157
nop
label158:
beq $13, $13, label159
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
ori $14, $14, 0xffff
jump76:
ori $31, $31, 14604
jr $31
add $14, $15, $31
label160:
beq $31, $13, label161
nop
label162:
beq $31, $13, label163
nop
jump77:
lw $31, 0($0)
jr $31
sub $13, $14, $15
jump78:
ori $31, $31, 14680
jr $31
nop
label164:
beq $31, $31, label165
sw $31, 6004($31)
jump79:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffa
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $14
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $9
label166:
beq $8, $8, label167
ori $9, $8, 0xfffc
label168:
beq $31, $7, label169
nop
label170:
beq $8, $8, label171
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $9
label172:
beq $31, $9, label173
nop
label174:
beq $9, $31, label175
nop
jump84:
ori $31, $31, 14872
jr $31
lui $7, 0xfffa
label176:
beq $8, $7, label177
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $7
jump86:
ori $31, $31, 14904
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $8
label178:
beq $7, $9, label179
nop
jump88:
lw $31, 0($0)
jr $31
sub $7, $9, $7
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $8
label180:
beq $31, $31, label181
lui $11, 0xfffc
label182:
beq $10, $11, label183
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $31, $11, label185
nop
label186:
beq $31, $31, label187
sub $11, $31, $31
label188:
beq $11, $10, label189
nop
label190:
beq $11, $11, label191
lui $31, 0xffff
label192:
beq $11, $31, label193
nop
label194:
beq $31, $10, label195
nop
label196:
beq $12, $12, label197
ori $11, $12, 0xfffa
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
label198:
beq $10, $10, label199
nop
jump92:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffe
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 15216
jr $31
ori $11, $11, 0xffff
label200:
beq $11, $10, label201
nop
jump95:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label202:
beq $11, $11, label203
lui $10, 0xfffd
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xffff
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $31, $31, 15292
jr $31
lui $21, 0xfffc
jump99:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label204:
beq $21, $21, label205
sub $20, $21, $21
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
add $19, $31, $20
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $19
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $19
label206:
beq $31, $31, label207
nop
label208:
beq $20, $31, label209
nop
jump105:
ori $31, $31, 15452
jr $31
ori $31, $19, 0xffff
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffb
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $21, $31
jump108:
ori $31, $31, 15480
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $31, $31, 15524
jr $31
sub $19, $31, $31
jump111:
ori $31, $31, 15532
jr $31
lui $19, 0xfffb
label210:
beq $19, $31, label211
nop
label212:
beq $19, $21, label213
nop
label214:
beq $20, $19, label215
nop
label216:
beq $21, $19, label217
nop
label218:
beq $20, $19, label219
nop
label220:
beq $21, $19, label221
nop
jump112:
ori $31, $31, 15632
jr $31
nop
label222:
beq $20, $21, label223
nop
label224:
beq $21, $20, label225
nop
label226:
beq $21, $31, label227
add $19, $21, $31
jump113:
lw $31, 0($0)
jr $31
sub $31, $20, $20
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $21, 0xfffc
jump115:
lw $31, 0($0)
jr $31
nop
label228:
beq $20, $20, label229
ori $19, $20, 0xfffe
label230:
beq $31, $20, label231
nop
jump116:
lw $31, 0($0)
jr $31
add $21, $31, $20
label232:
beq $20, $31, label233
nop
label234:
beq $12, $13, label235
nop
label236:
beq $11, $11, label237
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffb
jump118:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffa
label238:
beq $31, $12, label239
nop
label240:
beq $13, $13, label241
nop
label242:
beq $31, $31, label243
add $13, $31, $31
label244:
beq $11, $12, label245
nop
jump119:
ori $31, $31, 15988
jr $31
lui $12, 0xfffc
label246:
beq $13, $12, label247
nop
jump120:
ori $31, $31, 16028
jr $31
sub $31, $11, $13
label248:
beq $11, $31, label249
nop
jump121:
lw $31, 0($0)
jr $31
add $11, $13, $13
label250:
beq $11, $11, label251
nop
label252:
beq $31, $12, label253
nop
label254:
beq $12, $10, label255
nop
label256:
beq $31, $31, label257
sub $12, $31, $31
label258:
beq $12, $10, label259
nop
jump122:
lw $31, 0($0)
jr $31
add $31, $12, $10
label260:
beq $31, $10, label261
nop
label262:
beq $12, $12, label263
ori $10, $12, 0xfffe
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump125:
ori $31, $31, 16260
jr $31
ori $11, $11, 0xfffb
jump126:
lw $31, 0($0)
jr $31
nop
label264:
beq $12, $31, label265
nop
label266:
beq $11, $11, label267
lw $12, -7508($11)
label268:
beq $11, $10, label269
nop
jump127:
lw $31, 0($0)
jr $31
sw $12, 11356($12)
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffe
label270:
beq $14, $14, label271
nop
jump129:
lw $31, 0($0)
jr $31
add $31, $16, $14
jump130:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffe
jump131:
lw $31, 0($0)
jr $31
add $16, $31, $15
label272:
beq $16, $15, label273
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $15, $31, label275
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label276:
beq $15, $15, label277
nop
label278:
beq $16, $14, label279
nop
label280:
beq $16, $15, label281
nop
label282:
beq $16, $16, label283
nop
label284:
beq $31, $15, label285
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label286:
beq $31, $14, label287
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $31
jump136:
lw $31, 0($0)
jr $31
sub $14, $14, $15
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $16, $14, label289
nop
label290:
beq $16, $14, label291
nop
jump138:
ori $31, $31, 16604
jr $31
add $14, $31, $31
label292:
beq $31, $16, label293
nop
label294:
beq $19, $18, label295
nop
label296:
beq $18, $18, label297
nop
label298:
beq $20, $18, label299
nop
label300:
beq $19, $20, label301
nop
label302:
beq $19, $18, label303
nop
jump139:
ori $31, $31, 16696
jr $31
nop
label304:
beq $31, $31, label305
sub $18, $31, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $19, $18, label307
nop
jump141:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $31, $31, 16760
jr $31
add $19, $31, $19
label308:
beq $18, $31, label309
nop
jump144:
lw $31, 0($0)
jr $31
sub $20, $19, $31
jump145:
lw $31, 0($0)
jr $31
sub $20, $31, $20
label310:
beq $19, $20, label311
nop
jump146:
lw $31, 0($0)
jr $31
sub $20, $19, $31
jump147:
ori $31, $31, 16860
jr $31
add $20, $18, $20
jump148:
lw $31, 0($0)
jr $31
ori $31, $20, 0xffff
label312:
beq $31, $19, label313
nop
label314:
beq $19, $18, label315
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $19, $18, label317
nop
jump150:
ori $31, $31, 16932
jr $31
add $18, $31, $18
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $17, $17, label319
nop
label320:
beq $18, $19, label321
nop
jump152:
lw $31, 0($0)
jr $31
add $31, $18, $31
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $19, $18, label323
nop
jump154:
ori $31, $31, 17056
jr $31
sub $19, $17, $31
label324:
beq $17, $31, label325
nop
label326:
beq $31, $19, label327
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffc
label328:
beq $19, $31, label329
nop
label330:
beq $19, $17, label331
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $17
label332:
beq $18, $19, label333
nop
jump157:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump158:
lw $31, 0($0)
jr $31
nop
label334:
beq $31, $31, label335
sub $19, $31, $31
label336:
beq $17, $18, label337
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $11
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffa
jump161:
ori $31, $31, 17236
jr $31
nop
label338:
beq $31, $31, label339
lui $12, 0xfffc
label340:
beq $31, $12, label341
nop
label342:
beq $11, $31, label343
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $11
label344:
beq $12, $12, label345
lui $13, 0xffff
label346:
beq $31, $12, label347
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 11612($13)
label348:
beq $31, $13, label349
nop
jump164:
ori $31, $31, 17344
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $11, $11
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $13
label350:
beq $13, $13, label351
nop
label352:
beq $13, $13, label353
add $12, $13, $13
label354:
beq $12, $11, label355
nop
label356:
beq $11, $11, label357
nop
label358:
beq $31, $11, label359
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $31
jump168:
lw $31, 0($0)
jr $31
nop
label360:
beq $8, $8, label361
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label362:
beq $7, $9, label363
nop
jump171:
ori $31, $31, 17596
jr $31
nop
label364:
beq $7, $31, label365
nop
label366:
beq $9, $9, label367
sub $31, $9, $9
label368:
beq $7, $9, label369
nop
label370:
beq $31, $8, label371
nop
jump172:
ori $31, $31, 17708
jr $31
ori $8, $8, 0xffff
label372:
beq $8, $31, label373
nop
end:
