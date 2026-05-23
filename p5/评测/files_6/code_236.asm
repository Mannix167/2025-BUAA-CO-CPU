lui $0, 0x1126
ori $0, $0, 0x2bee
lui $1, 0xb85c
ori $1, $1, 0xcc01
lui $2, 0xed7b
ori $2, $2, 0x123b
lui $3, 0xf913
ori $3, $3, 0x761
lui $4, 0xf0b0
ori $4, $4, 0xe17d
lui $5, 0xfc57
ori $5, $5, 0x5e5b
lui $6, 0x8ec0
ori $6, $6, 0x9cf2
lui $7, 0xb2f3
ori $7, $7, 0xc734
lui $8, 0xa534
ori $8, $8, 0x4c8
lui $9, 0x382c
ori $9, $9, 0x4346
lui $10, 0x1df7
ori $10, $10, 0x746a
lui $11, 0x3027
ori $11, $11, 0x5057
lui $12, 0x36a4
ori $12, $12, 0x2d25
lui $13, 0x80b1
ori $13, $13, 0x613a
lui $14, 0xaf9e
ori $14, $14, 0x146a
lui $15, 0xe6cc
ori $15, $15, 0x3511
lui $16, 0xf9fb
ori $16, $16, 0x2be6
lui $17, 0x230a
ori $17, $17, 0xc1d1
lui $18, 0xd15a
ori $18, $18, 0xffe
lui $19, 0x30f9
ori $19, $19, 0x3a98
lui $20, 0xe48e
ori $20, $20, 0xe421
lui $21, 0x9c23
ori $21, $21, 0x7c52
lui $22, 0x9baa
ori $22, $22, 0x8dbc
lui $23, 0x70a1
ori $23, $23, 0x8ec8
lui $24, 0x8c81
ori $24, $24, 0xc70e
lui $25, 0x1cc4
ori $25, $25, 0x53c3
lui $26, 0x1c91
ori $26, $26, 0x33b5
lui $27, 0x4e1c
ori $27, $27, 0x3f58
lui $28, 0x193c
ori $28, $28, 0x6562
lui $29, 0x60d7
ori $29, $29, 0x4bad
lui $30, 0x40a0
ori $30, $30, 0x1506
lui $31, 0x967f
ori $31, $31, 0xd94
ori $13, $31, 0xfffd
ori $12, $31, 0xfffc
add $14, $12, $13
beq $14, $13, label0
nop
label1:
jal jump0
lui $1, 0xffff
sub $13, $31, $14
nop
jal jump1
lui $31, 0
beq $31, $13, label2
nop
label3:
jal jump2
sw $31, 0($0)
jal jump3
sw $31, 0($0)
lui $14, 0xfffd
jal jump4
lui $1, 0xffff
sub $13, $12, $31
sub $13, $13, $13
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
sub $14, $13, $12
jal jump7
lui $31, 0
nop
jal jump8
lui $31, 0
beq $14, $31, label4
nop
label5:
lui $31, 0xfffa
sub $14, $31, $12
lui $12, 0xfffb
sub $13, $12, $31
sub $14, $13, $14
beq $12, $14, label6
nop
label7:
sub $13, $31, $13
lui $13, 0xfffc
lui $31, 0xfffa
add $14, $12, $31
add $13, $31, $13
nop
beq $31, $31, label8
nop
label9:
beq $14, $13, label10
nop
label11:
jal jump9
lui $31, 0
ori $31, $13, 0xfffc
beq $31, $13, label12
nop
label13:
beq $13, $13, label14
nop
label15:
nop
beq $13, $13, label16
add $14, $13, $13
label17:
jal jump10
lui $31, 0
sub $14, $14, $31
ori $14, $31, 0xfffa
sub $13, $14, $13
jal jump11
lui $1, 0xffff
lui $31, 0xfffe
ori $31, $12, 0xfffd
nop
ori $19, $20, 0xffff
jal jump12
lui $1, 0xffff
sub $31, $19, $21
sub $21, $20, $31
add $21, $21, $21
jal jump13
lui $31, 0
add $20, $21, $19
beq $31, $19, label18
nop
label19:
add $21, $21, $20
nop
add $21, $20, $19
add $19, $31, $31
beq $20, $31, label20
nop
label21:
jal jump14
sw $31, 0($0)
beq $31, $21, label22
nop
label23:
add $19, $20, $20
sub $21, $20, $31
sub $31, $31, $31
ori $20, $21, 0xfffd
beq $21, $20, label24
nop
label25:
sub $20, $20, $31
beq $31, $20, label26
nop
label27:
lui $20, 0xffff
beq $31, $21, label28
nop
label29:
lui $31, 0xfffe
jal jump15
sw $31, 0($0)
beq $19, $31, label30
nop
label31:
sub $21, $21, $19
ori $31, $20, 0xfffc
lui $19, 0xfffd
beq $20, $31, label32
nop
label33:
ori $19, $21, 0xfffe
sub $20, $20, $31
add $20, $21, $21
add $19, $31, $31
add $20, $31, $31
nop
nop
beq $20, $19, label34
sub $31, $20, $19
label35:
beq $31, $31, label36
add $19, $31, $31
label37:
sub $19, $31, $21
lui $20, 0xfffc
lui $31, 0xfffc
sub $19, $21, $20
lui $21, 0xfffc
lui $20, 0xfffb
sub $21, $31, $21
jal jump16
sw $31, 0($0)
lui $20, 0xfffc
lui $20, 0xfffa
sub $8, $8, $31
beq $31, $10, label38
nop
label39:
beq $8, $9, label40
nop
label41:
lui $10, 0xfffa
ori $10, $31, 0xfffa
lui $10, 0xfffa
jal jump17
lui $1, 0xffff
ori $31, $31, 0xfffe
beq $31, $8, label42
nop
label43:
ori $10, $31, 0xfffd
add $31, $9, $31
ori $31, $10, 0xfffa
beq $8, $31, label44
nop
label45:
add $31, $31, $10
ori $8, $31, 0xfffb
jal jump18
sw $31, 0($0)
ori $9, $9, 0xfffe
ori $9, $8, 0xfffc
nop
beq $10, $31, label46
nop
label47:
lui $9, 0xfffa
jal jump19
sw $31, 0($0)
beq $9, $8, label48
nop
label49:
jal jump20
lui $1, 0xffff
add $9, $8, $10
lui $31, 0xfffa
beq $31, $10, label50
nop
label51:
beq $31, $31, label52
nop
label53:
nop
beq $8, $9, label54
nop
label55:
ori $31, $31, 0xfffb
jal jump21
lui $31, 0
add $31, $31, $9
add $8, $10, $9
jal jump22
sw $31, 0($0)
nop
ori $10, $10, 0xfffd
beq $10, $10, label56
nop
label57:
nop
jal jump23
sw $31, 0($0)
add $8, $10, $9
lui $31, 0xfffb
add $10, $10, $31
sub $10, $8, $10
add $31, $10, $10
ori $31, $31, 0xfffc
beq $8, $10, label58
nop
label59:
sub $8, $31, $10
sub $9, $31, $31
lui $31, 0xfffc
jal jump24
lui $1, 0xffff
sub $31, $4, $5
add $3, $3, $5
sub $4, $31, $4
lui $5, 0xfffc
add $4, $4, $3
beq $5, $4, label60
nop
label61:
add $31, $31, $4
beq $5, $4, label62
nop
label63:
add $4, $4, $5
beq $5, $31, label64
nop
label65:
beq $31, $31, label66
lui $3, 0xfffb
label67:
sub $3, $31, $31
jal jump25
lui $1, 0xffff
ori $5, $3, 0xfffa
ori $5, $5, 0xfffb
ori $4, $4, 0xfffb
lui $3, 0xfffc
ori $5, $31, 0xfffa
beq $5, $3, label68
nop
label69:
nop
jal jump26
lui $31, 0
lui $31, 0xffff
lui $5, 0xfffd
add $5, $5, $3
lui $4, 0xfffc
ori $31, $5, 0xffff
sub $31, $3, $31
sub $31, $5, $3
jal jump27
lui $31, 0
ori $4, $5, 0xfffb
ori $5, $4, 0xfffe
lui $3, 0xfffe
lui $3, 0xfffa
beq $3, $31, label70
nop
label71:
sub $4, $5, $5
add $3, $4, $31
ori $5, $31, 0xfffb
ori $31, $3, 0xfffc
ori $31, $31, 0xfffa
nop
beq $4, $3, label72
sw $3, 128($4)
label73:
ori $31, $31, 0xfffe
sub $3, $5, $4
sub $3, $3, $5
beq $4, $4, label74
sw $4, 9176($4)
label75:
nop
nop
beq $3, $5, label76
nop
label77:
beq $3, $3, label78
ori $4, $3, 0xfffd
label79:
jal jump28
lui $1, 0xffff
beq $2, $31, label80
nop
label81:
lui $3, 0xfffb
ori $3, $31, 0xfffd
beq $2, $31, label82
nop
label83:
jal jump29
lui $31, 0
jal jump30
lui $1, 0xffff
jal jump31
sw $31, 0($0)
sub $2, $3, $31
jal jump32
sw $31, 0($0)
ori $3, $2, 0xfffa
jal jump33
lui $1, 0xffff
ori $3, $2, 0xfffe
add $2, $31, $2
add $2, $3, $31
jal jump34
lui $1, 0xffff
lui $31, 0xfffe
add $2, $3, $3
sub $2, $31, $3
lui $31, 0xffff
sub $2, $2, $2
ori $2, $2, 0xfffb
beq $2, $31, label84
nop
label85:
beq $2, $3, label86
nop
label87:
beq $2, $2, label88
nop
label89:
ori $2, $31, 0xffff
beq $2, $2, label90
lui $31, 0xfffa
label91:
add $3, $2, $2
beq $2, $3, label92
nop
label93:
jal jump35
sw $31, 0($0)
beq $3, $2, label94
nop
label95:
ori $3, $31, 0xfffd
sub $2, $2, $2
lui $2, 0xfffd
jal jump36
lui $1, 0xffff
sub $2, $2, $2
ori $31, $3, 0xfffd
beq $2, $31, label96
nop
label97:
jal jump37
sw $31, 0($0)
beq $3, $2, label98
nop
label99:
beq $3, $2, label100
nop
label101:
nop
beq $31, $2, label102
nop
label103:
jal jump38
lui $31, 0
nop
jal jump39
sw $31, 0($0)
sub $2, $3, $2
add $2, $31, $3
nop
beq $2, $2, label104
nop
label105:
nop
jal jump40
sw $31, 0($0)
beq $18, $18, label106
nop
label107:
nop
jal jump41
lui $1, 0xffff
lui $16, 0xfffc
jal jump42
sw $31, 0($0)
lui $17, 0xffff
lui $31, 0xfffe
beq $18, $16, label108
nop
label109:
ori $17, $18, 0xfffb
jal jump43
lui $1, 0xffff
beq $16, $31, label110
nop
label111:
ori $17, $16, 0xffff
sub $18, $31, $18
ori $17, $18, 0xfffd
add $17, $17, $17
add $16, $16, $17
beq $31, $31, label112
ori $18, $31, 0xfffa
label113:
sub $18, $18, $16
lui $18, 0xffff
lui $17, 0xfffd
nop
lui $31, 0xfffb
jal jump44
lui $31, 0
beq $17, $18, label114
nop
label115:
beq $31, $17, label116
ori $18, $31, 0xfffa
label117:
sub $17, $31, $18
nop
beq $17, $18, label118
nop
label119:
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
ori $31, $16, 0xfffd
ori $18, $17, 0xfffc
ori $17, $17, 0xfffb
jal jump47
lui $1, 0xffff
lui $17, 0xffff
beq $31, $16, label120
nop
label121:
sub $17, $18, $18
jal jump48
sw $31, 0($0)
ori $31, $31, 0xfffd
sub $18, $16, $17
add $18, $18, $17
lui $16, 0xfffe
beq $31, $31, label122
nop
label123:
jal jump49
lui $1, 0xffff
add $16, $18, $16
nop
ori $17, $16, 0xfffa
jal jump50
lui $1, 0xffff
lui $31, 0xfffe
beq $25, $25, label124
sub $31, $25, $25
label125:
nop
jal jump51
sw $31, 0($0)
beq $26, $25, label126
nop
label127:
sub $27, $25, $25
nop
jal jump52
lui $31, 0
sub $25, $26, $26
beq $27, $25, label128
nop
label129:
nop
sub $26, $26, $25
add $27, $26, $25
sub $25, $26, $31
nop
beq $26, $25, label130
nop
label131:
beq $25, $31, label132
nop
label133:
jal jump53
lui $31, 0
add $26, $27, $25
add $27, $31, $31
lui $31, 0xfffa
sub $27, $25, $26
jal jump54
lui $31, 0
ori $25, $25, 0xfffd
lui $26, 0xfffb
jal jump55
lui $1, 0xffff
nop
sub $25, $31, $25
sub $27, $27, $27
beq $31, $26, label134
nop
label135:
add $26, $25, $27
lui $25, 0xfffe
ori $27, $27, 0xffff
ori $25, $31, 0xfffc
jal jump56
lui $31, 0
beq $31, $27, label136
nop
label137:
jal jump57
sw $31, 0($0)
add $26, $25, $26
add $31, $26, $25
sub $31, $27, $25
jal jump58
lui $31, 0
jal jump59
lui $31, 0
sub $27, $25, $26
nop
lui $26, 0xfffa
add $26, $31, $25
jal jump60
lui $1, 0xffff
jal jump61
lui $1, 0xffff
beq $26, $26, label138
sub $25, $26, $26
label139:
nop
jal jump62
sw $31, 0($0)
jal jump63
lui $1, 0xffff
nop
sub $24, $31, $24
add $22, $23, $22
nop
nop
nop
sub $23, $31, $23
sub $31, $22, $23
beq $22, $31, label140
nop
label141:
beq $24, $23, label142
nop
label143:
add $24, $22, $31
sub $22, $22, $24
jal jump64
sw $31, 0($0)
ori $31, $24, 0xffff
lui $31, 0xfffe
nop
beq $24, $31, label144
nop
label145:
jal jump65
lui $31, 0
jal jump66
sw $31, 0($0)
beq $31, $22, label146
nop
label147:
beq $22, $31, label148
nop
label149:
jal jump67
sw $31, 0($0)
beq $22, $24, label150
nop
label151:
jal jump68
lui $1, 0xffff
lui $22, 0xfffa
nop
beq $23, $22, label152
nop
label153:
add $24, $22, $23
sub $23, $22, $24
lui $31, 0xfffc
add $22, $23, $24
beq $24, $31, label154
nop
label155:
sub $23, $24, $24
jal jump69
sw $31, 0($0)
sub $23, $22, $22
lui $22, 0xfffa
beq $23, $24, label156
nop
label157:
add $31, $23, $31
add $22, $22, $24
nop
lui $31, 0xfffb
jal jump70
sw $31, 0($0)
sub $22, $31, $22
lui $24, 0xffff
sub $24, $31, $22
jal jump71
sw $31, 0($0)
ori $23, $22, 0xfffe
beq $24, $24, label158
nop
label159:
ori $25, $27, 0xfffd
beq $26, $26, label160
nop
label161:
ori $27, $26, 0xffff
sub $26, $27, $26
ori $25, $25, 0xfffc
ori $25, $25, 0xfffe
sub $27, $25, $31
beq $27, $26, label162
nop
label163:
ori $27, $27, 0xfffd
nop
add $27, $25, $27
jal jump72
lui $31, 0
beq $25, $25, label164
sub $31, $25, $25
label165:
lui $25, 0xfffa
nop
sub $25, $27, $25
add $27, $27, $31
lui $25, 0xfffe
sub $25, $26, $25
jal jump73
sw $31, 0($0)
nop
ori $26, $27, 0xfffc
beq $25, $27, label166
nop
label167:
sub $26, $25, $25
lui $25, 0xffff
add $26, $31, $31
beq $26, $25, label168
nop
label169:
beq $31, $31, label170
lui $25, 0xffff
label171:
beq $26, $25, label172
nop
label173:
lui $31, 0xfffa
ori $26, $26, 0xfffb
ori $27, $26, 0xfffd
sub $27, $25, $26
jal jump74
lui $31, 0
beq $27, $31, label174
nop
label175:
lui $26, 0xfffa
add $26, $25, $26
sub $27, $27, $25
jal jump75
lui $1, 0xffff
jal jump76
sw $31, 0($0)
add $26, $26, $31
lui $31, 0xfffa
sub $27, $31, $27
add $31, $26, $31
add $31, $27, $26
add $27, $26, $26
beq $27, $26, label176
nop
label177:
add $26, $25, $31
sub $26, $27, $26
sub $27, $25, $31
sub $23, $25, $25
lui $31, 0xffff
nop
nop
add $24, $25, $23
sub $31, $25, $23
ori $23, $24, 0xfffa
jal jump77
lui $1, 0xffff
add $31, $31, $24
jal jump78
sw $31, 0($0)
beq $25, $23, label178
nop
label179:
nop
add $23, $31, $24
nop
lui $23, 0xfffd
jal jump79
lui $31, 0
nop
beq $23, $25, label180
nop
label181:
lui $23, 0xfffc
sub $31, $31, $31
beq $25, $24, label182
nop
label183:
jal jump80
lui $1, 0xffff
add $23, $24, $31
jal jump81
lui $31, 0
sub $25, $23, $25
add $31, $25, $23
add $31, $23, $31
beq $23, $24, label184
nop
label185:
add $23, $23, $24
lui $24, 0xffff
add $23, $25, $23
add $23, $25, $25
nop
add $25, $24, $25
lui $23, 0xfffd
jal jump82
lui $31, 0
add $25, $23, $24
jal jump83
lui $31, 0
ori $31, $31, 0xfffd
lui $25, 0xfffe
beq $25, $24, label186
nop
label187:
ori $25, $24, 0xfffa
sub $25, $25, $25
beq $23, $24, label188
nop
label189:
add $31, $23, $23
jal jump84
lui $1, 0xffff
jal jump85
lui $1, 0xffff
beq $31, $25, label190
nop
label191:
beq $31, $24, label192
nop
label193:
lui $31, 0xfffb
add $2, $2, $4
add $3, $4, $3
lui $3, 0xffff
lui $2, 0xfffd
beq $2, $4, label194
nop
label195:
jal jump86
sw $31, 0($0)
nop
nop
nop
sub $4, $31, $2
sub $3, $31, $4
beq $2, $3, label196
nop
label197:
sub $2, $2, $2
jal jump87
sw $31, 0($0)
jal jump88
sw $31, 0($0)
sub $4, $3, $2
lui $4, 0xfffb
jal jump89
sw $31, 0($0)
jal jump90
lui $1, 0xffff
jal jump91
sw $31, 0($0)
beq $3, $31, label198
nop
label199:
jal jump92
lui $1, 0xffff
sub $31, $2, $3
sub $3, $2, $3
nop
jal jump93
sw $31, 0($0)
ori $2, $3, 0xfffa
add $2, $2, $2
lui $3, 0xfffc
lui $3, 0xfffd
beq $4, $2, label200
nop
label201:
beq $2, $2, label202
sub $3, $2, $2
label203:
nop
add $3, $31, $3
beq $3, $31, label204
nop
label205:
jal jump94
lui $1, 0xffff
beq $31, $2, label206
nop
label207:
beq $3, $31, label208
nop
label209:
jal jump95
lui $1, 0xffff
lui $3, 0xfffb
add $4, $31, $31
add $31, $3, $2
sub $2, $4, $4
sub $2, $3, $2
sub $2, $3, $31
beq $2, $4, label210
nop
label211:
sub $3, $2, $3
beq $4, $3, label212
nop
label213:
add $31, $2, $4
beq $2, $3, label214
nop
label215:
add $31, $3, $5
lui $4, 0xffff
ori $5, $3, 0xfffc
sub $4, $5, $5
add $31, $4, $3
lui $4, 0xfffa
lui $3, 0xfffc
sub $5, $31, $31
jal jump96
lui $31, 0
lui $4, 0xfffc
nop
nop
jal jump97
lui $1, 0xffff
jal jump98
lui $31, 0
ori $5, $4, 0xffff
sub $5, $31, $31
jal jump99
sw $31, 0($0)
lui $4, 0xfffb
beq $5, $4, label216
nop
label217:
lui $3, 0xfffc
jal jump100
lui $1, 0xffff
beq $31, $31, label218
sw $31, 3000($31)
label219:
sub $3, $4, $5
jal jump101
lui $31, 0
lui $3, 0xfffc
beq $5, $31, label220
nop
label221:
nop
jal jump102
lui $31, 0
ori $4, $4, 0xfffd
jal jump103
sw $31, 0($0)
nop
beq $3, $31, label222
nop
label223:
nop
jal jump104
sw $31, 0($0)
lui $3, 0xfffe
nop
lui $4, 0xfffb
jal jump105
sw $31, 0($0)
ori $3, $4, 0xfffe
nop
add $31, $4, $3
jal jump106
lui $1, 0xffff
sub $5, $4, $5
lui $3, 0xfffc
sub $5, $5, $3
jal jump107
lui $31, 0
ori $5, $3, 0xfffa
add $3, $5, $4
sub $4, $4, $4
nop
beq $5, $5, label224
nop
label225:
lui $31, 0xfffc
beq $5, $31, label226
nop
label227:
sub $5, $4, $4
lui $3, 0xfffe
ori $5, $5, 0xfffc
add $31, $5, $5
beq $3, $3, label228
nop
label229:
beq $31, $3, label230
nop
label231:
add $4, $4, $3
add $5, $3, $4
ori $3, $31, 0xfffb
ori $4, $3, 0xfffe
ori $3, $3, 0xfffa
sub $3, $3, $5
beq $5, $5, label232
nop
label233:
nop
nop
sub $3, $31, $5
ori $3, $3, 0xffff
beq $3, $5, label234
nop
label235:
jal jump108
lui $1, 0xffff
lui $4, 0xfffa
jal jump109
sw $31, 0($0)
sub $31, $3, $4
sub $4, $3, $5
add $4, $3, $4
jal jump110
sw $31, 0($0)
ori $4, $3, 0xfffe
lui $5, 0xfffa
sub $3, $4, $5
beq $31, $4, label236
add $5, $31, $4
label237:
beq $5, $4, label238
nop
label239:
jal jump111
lui $1, 0xffff
beq $5, $5, label240
sub $4, $5, $5
label241:
add $31, $4, $5
lui $4, 0xfffd
ori $3, $5, 0xfffd
jal jump112
lui $31, 0
sub $31, $3, $5
beq $5, $31, label242
nop
label243:
sub $31, $5, $31
sub $3, $5, $5
jal jump113
lui $31, 0
ori $31, $31, 0xffff
nop
sub $3, $31, $31
add $4, $5, $5
nop
nop
ori $8, $6, 0xfffc
jal jump114
lui $1, 0xffff
nop
beq $6, $31, label244
nop
label245:
ori $31, $8, 0xfffb
add $6, $31, $7
beq $6, $31, label246
nop
label247:
lui $31, 0xfffc
beq $7, $8, label248
nop
label249:
lui $8, 0xfffb
jal jump115
sw $31, 0($0)
ori $8, $7, 0xfffb
ori $7, $7, 0xfffc
beq $8, $6, label250
nop
label251:
nop
beq $31, $7, label252
nop
label253:
ori $8, $7, 0xfffa
lui $31, 0xfffb
sub $6, $8, $31
jal jump116
sw $31, 0($0)
lui $8, 0xfffa
beq $31, $7, label254
nop
label255:
sub $6, $8, $31
sub $8, $6, $7
ori $8, $8, 0xfffe
ori $8, $8, 0xfffc
jal jump117
sw $31, 0($0)
beq $31, $31, label256
sw $31, -11132($31)
label257:
lui $6, 0xfffc
sub $6, $6, $7
ori $6, $6, 0xfffe
beq $8, $31, label258
nop
label259:
ori $7, $8, 0xfffc
lui $6, 0xfffa
lui $31, 0xfffe
add $31, $31, $6
jal jump118
sw $31, 0($0)
sub $31, $6, $6
beq $8, $31, label260
nop
label261:
nop
ori $7, $8, 0xffff
jal jump119
lui $1, 0xffff
sub $7, $8, $31
ori $6, $31, 0xfffb
ori $6, $8, 0xfffe
beq $7, $7, label262
lui $6, 0xfffd
label263:
jal jump120
lui $31, 0
beq $7, $8, label264
nop
label265:
add $31, $6, $31
nop
ori $23, $23, 0xfffa
sub $24, $23, $31
nop
beq $24, $23, label266
nop
label267:
beq $23, $24, label268
nop
label269:
add $24, $31, $25
ori $23, $25, 0xfffc
beq $31, $23, label270
nop
label271:
nop
jal jump121
sw $31, 0($0)
beq $23, $31, label272
nop
label273:
ori $25, $25, 0xfffa
jal jump122
sw $31, 0($0)
jal jump123
lui $31, 0
jal jump124
lui $31, 0
sub $31, $25, $31
jal jump125
sw $31, 0($0)
jal jump126
lui $1, 0xffff
lui $25, 0xfffb
jal jump127
lui $1, 0xffff
jal jump128
sw $31, 0($0)
nop
jal jump129
lui $1, 0xffff
nop
sub $23, $24, $23
nop
ori $25, $25, 0xfffe
beq $24, $23, label274
nop
label275:
lui $24, 0xffff
beq $24, $31, label276
nop
label277:
add $31, $31, $24
jal jump130
lui $31, 0
nop
ori $31, $24, 0xfffd
sub $24, $25, $31
nop
ori $24, $25, 0xfffe
beq $25, $23, label278
nop
label279:
add $23, $25, $23
nop
nop
lui $31, 0xfffc
sub $31, $23, $31
jal jump131
sw $31, 0($0)
add $25, $23, $23
jal jump132
sw $31, 0($0)
lui $25, 0xfffc
jal jump133
lui $1, 0xffff
add $31, $24, $23
sub $24, $24, $25
add $31, $24, $31
sub $24, $31, $24
beq $25, $26, label280
nop
label281:
add $24, $31, $24
jal jump134
sw $31, 0($0)
beq $26, $25, label282
nop
label283:
jal jump135
lui $1, 0xffff
add $26, $26, $26
add $24, $24, $25
nop
lui $24, 0xffff
jal jump136
sw $31, 0($0)
sub $25, $31, $25
add $31, $25, $25
beq $26, $24, label284
nop
label285:
lui $24, 0xfffb
beq $24, $26, label286
nop
label287:
ori $26, $24, 0xfffe
ori $26, $31, 0xfffe
ori $26, $24, 0xfffa
sub $26, $25, $24
sub $25, $25, $26
add $25, $25, $31
sub $24, $31, $25
beq $25, $26, label288
nop
label289:
add $31, $24, $24
ori $31, $25, 0xfffc
add $24, $24, $25
ori $31, $24, 0xfffa
jal jump137
sw $31, 0($0)
sub $25, $31, $26
nop
sub $26, $25, $26
sub $31, $26, $25
jal jump138
lui $1, 0xffff
lui $31, 0xfffd
beq $26, $24, label290
nop
label291:
lui $24, 0xfffe
beq $25, $31, label292
nop
label293:
nop
beq $24, $31, label294
nop
label295:
ori $31, $26, 0xfffd
ori $24, $25, 0xfffe
sub $31, $31, $26
beq $26, $26, label296
nop
label297:
beq $25, $24, label298
nop
label299:
jal jump139
lui $31, 0
sub $24, $31, $31
jal jump140
lui $1, 0xffff
add $26, $31, $24
beq $12, $13, label300
nop
label301:
sub $14, $12, $12
jal jump141
lui $1, 0xffff
jal jump142
sw $31, 0($0)
sub $13, $12, $12
lui $13, 0xfffb
beq $13, $13, label302
lui $14, 0xfffa
label303:
nop
beq $13, $13, label304
nop
label305:
nop
add $13, $13, $13
ori $31, $12, 0xfffb
lui $14, 0xfffe
nop
ori $12, $12, 0xfffb
sub $14, $14, $13
lui $31, 0xfffd
nop
jal jump143
lui $1, 0xffff
add $13, $12, $13
sub $31, $31, $13
jal jump144
sw $31, 0($0)
sub $12, $31, $13
nop
add $12, $12, $13
nop
lui $31, 0xfffb
ori $14, $13, 0xfffd
add $14, $31, $14
ori $14, $14, 0xfffd
nop
jal jump145
lui $31, 0
nop
ori $14, $14, 0xfffe
jal jump146
lui $1, 0xffff
add $31, $31, $31
beq $13, $13, label306
ori $14, $13, 0xfffe
label307:
beq $14, $31, label308
nop
label309:
ori $31, $31, 0xfffe
nop
ori $31, $31, 0xfffc
beq $31, $31, label310
nop
label311:
lui $12, 0xfffd
lui $12, 0xfffb
add $14, $31, $14
jal jump147
sw $31, 0($0)
nop
beq $12, $13, label312
nop
label313:
nop
beq $13, $31, label314
nop
label315:
nop
lui $21, 0xfffd
sub $21, $31, $23
jal jump148
lui $31, 0
beq $22, $23, label316
nop
label317:
lui $21, 0xfffb
sub $22, $23, $23
ori $23, $22, 0xfffc
add $23, $31, $21
sub $22, $23, $23
jal jump149
lui $31, 0
jal jump150
lui $31, 0
sub $31, $21, $21
beq $21, $21, label318
nop
label319:
ori $31, $31, 0xfffd
add $31, $22, $31
lui $22, 0xffff
beq $22, $21, label320
nop
label321:
add $23, $23, $23
lui $23, 0xfffd
jal jump151
lui $31, 0
beq $21, $23, label322
nop
label323:
add $21, $21, $22
ori $21, $23, 0xfffa
sub $23, $21, $31
ori $23, $23, 0xfffe
nop
beq $21, $21, label324
add $23, $21, $21
label325:
add $23, $21, $23
jal jump152
sw $31, 0($0)
beq $23, $23, label326
nop
label327:
ori $22, $23, 0xfffc
lui $21, 0xfffe
beq $22, $21, label328
nop
label329:
beq $23, $31, label330
nop
label331:
ori $23, $23, 0xfffa
sub $22, $21, $21
beq $23, $21, label332
nop
label333:
add $23, $22, $22
beq $31, $22, label334
nop
label335:
nop
jal jump153
sw $31, 0($0)
jal jump154
lui $31, 0
add $23, $21, $22
jal jump155
sw $31, 0($0)
sub $31, $22, $22
lui $22, 0xfffb
ori $21, $22, 0xfffd
sub $23, $21, $31
lui $31, 0xffff
jal jump156
sw $31, 0($0)
nop
beq $11, $11, label336
sub $31, $11, $11
label337:
jal jump157
lui $1, 0xffff
ori $12, $31, 0xfffa
nop
jal jump158
sw $31, 0($0)
add $11, $12, $13
nop
lui $31, 0xfffc
ori $11, $11, 0xffff
beq $13, $12, label338
nop
label339:
jal jump159
lui $1, 0xffff
ori $11, $11, 0xfffc
sub $13, $12, $13
beq $12, $11, label340
nop
label341:
jal jump160
sw $31, 0($0)
lui $12, 0xfffa
add $11, $13, $12
jal jump161
lui $1, 0xffff
jal jump162
lui $31, 0
jal jump163
lui $1, 0xffff
lui $13, 0xfffa
jal jump164
lui $1, 0xffff
lui $31, 0xfffb
beq $31, $11, label342
nop
label343:
jal jump165
lui $1, 0xffff
sub $11, $11, $11
sub $31, $12, $31
ori $13, $11, 0xfffe
sub $11, $31, $13
nop
ori $11, $31, 0xffff
jal jump166
lui $1, 0xffff
ori $13, $11, 0xffff
jal jump167
lui $1, 0xffff
jal jump168
lui $1, 0xffff
sub $31, $31, $12
lui $31, 0xfffb
lui $31, 0xffff
lui $13, 0xfffa
jal jump169
sw $31, 0($0)
nop
beq $13, $11, label344
nop
label345:
ori $13, $31, 0xffff
lui $31, 0xfffe
nop
lui $11, 0xfffa
add $12, $11, $13
ori $31, $31, 0xfffa
lui $31, 0xfffa
beq $13, $14, label346
nop
label347:
lui $15, 0xfffc
beq $31, $13, label348
nop
label349:
add $31, $31, $31
beq $14, $14, label350
add $13, $14, $14
label351:
ori $14, $14, 0xfffd
sub $14, $15, $14
lui $14, 0xffff
jal jump170
lui $31, 0
beq $31, $31, label352
sub $14, $31, $31
label353:
ori $31, $13, 0xfffe
ori $15, $14, 0xfffb
ori $15, $31, 0xffff
lui $14, 0xffff
ori $14, $14, 0xfffa
ori $13, $13, 0xfffd
ori $31, $13, 0xfffe
nop
beq $31, $14, label354
nop
label355:
sub $14, $31, $13
jal jump171
lui $1, 0xffff
beq $31, $13, label356
nop
label357:
jal jump172
sw $31, 0($0)
nop
jal jump173
sw $31, 0($0)
add $15, $13, $13
jal jump174
lui $31, 0
nop
add $13, $31, $14
beq $14, $13, label358
nop
label359:
lui $13, 0xfffa
lui $15, 0xfffe
add $13, $13, $13
ori $15, $14, 0xffff
lui $31, 0xfffd
lui $15, 0xfffb
add $13, $15, $15
nop
sub $31, $15, $31
ori $13, $31, 0xffff
add $15, $14, $13
lui $15, 0xfffc
add $31, $13, $15
sub $15, $31, $14
nop
lui $14, 0xffff
beq $14, $13, label360
nop
label361:
ori $15, $13, 0xffff
sub $31, $14, $31
beq $0, $0, end
nop
label0:
beq $14, $13, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $13
jump1:
ori $31, $31, 12328
jr $31
nop
label2:
beq $31, $13, label3
nop
jump2:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffb
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $12
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump7:
ori $31, $31, 12400
jr $31
sub $12, $14, $14
jump8:
ori $31, $31, 12412
jr $31
lui $12, 0xfffb
label4:
beq $14, $31, label5
nop
label6:
beq $12, $14, label7
nop
label8:
beq $31, $31, label9
nop
label10:
beq $14, $13, label11
nop
jump9:
ori $31, $31, 12496
jr $31
lui $31, 0xfffb
label12:
beq $31, $13, label13
nop
label14:
beq $13, $13, label15
lui $12, 0xfffa
label16:
beq $13, $13, label17
lui $14, 0xfffc
jump10:
ori $31, $31, 12536
jr $31
sub $31, $31, $31
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffe
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $31, $31, 12600
jr $31
ori $19, $19, 0xfffe
label18:
beq $31, $19, label19
nop
label20:
beq $20, $31, label21
nop
jump14:
lw $31, 0($0)
jr $31
nop
label22:
beq $31, $21, label23
nop
label24:
beq $21, $20, label25
nop
label26:
beq $31, $20, label27
nop
label28:
beq $31, $21, label29
nop
jump15:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
label30:
beq $19, $31, label31
nop
label32:
beq $20, $31, label33
nop
label34:
beq $20, $19, label35
ori $31, $20, 0xffff
label36:
beq $31, $31, label37
sub $19, $31, $31
jump16:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffb
label38:
beq $31, $10, label39
nop
label40:
beq $8, $9, label41
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $31, $8, label43
nop
label44:
beq $8, $31, label45
nop
jump18:
lw $31, 0($0)
jr $31
nop
label46:
beq $10, $31, label47
nop
jump19:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
label48:
beq $9, $8, label49
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $8, $31
label50:
beq $31, $10, label51
nop
label52:
beq $31, $31, label53
nop
label54:
beq $8, $9, label55
nop
jump21:
ori $31, $31, 13012
jr $31
lui $9, 0xfffc
jump22:
lw $31, 0($0)
jr $31
nop
label56:
beq $10, $10, label57
nop
jump23:
lw $31, 0($0)
jr $31
ori $9, $10, 0xffff
label58:
beq $8, $10, label59
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label60:
beq $5, $4, label61
nop
label62:
beq $5, $4, label63
nop
label64:
beq $5, $31, label65
nop
label66:
beq $31, $31, label67
add $3, $31, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $5, $3, label69
nop
jump26:
ori $31, $31, 13220
jr $31
nop
jump27:
ori $31, $31, 13256
jr $31
nop
label70:
beq $3, $31, label71
nop
label72:
beq $4, $3, label73
ori $5, $4, 0xffff
label74:
beq $4, $4, label75
lui $5, 0xfffb
label76:
beq $3, $5, label77
nop
label78:
beq $3, $3, label79
lui $4, 0xfffb
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label80:
beq $2, $31, label81
nop
label82:
beq $2, $31, label83
nop
jump29:
ori $31, $31, 13396
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump31:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
jump32:
lw $31, 0($0)
jr $31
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
lui $31, 0xfffb
label84:
beq $2, $31, label85
nop
label86:
beq $2, $3, label87
nop
label88:
beq $2, $2, label89
add $3, $2, $2
label90:
beq $2, $2, label91
sub $31, $2, $2
label92:
beq $2, $3, label93
nop
jump35:
lw $31, 0($0)
jr $31
ori $3, $2, 0xffff
label94:
beq $3, $2, label95
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label96:
beq $2, $31, label97
nop
jump37:
lw $31, 0($0)
jr $31
nop
label98:
beq $3, $2, label99
nop
label100:
beq $3, $2, label101
nop
label102:
beq $31, $2, label103
nop
jump38:
ori $31, $31, 13624
jr $31
sub $2, $31, $3
jump39:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label104:
beq $2, $2, label105
nop
jump40:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label106:
beq $18, $18, label107
ori $31, $18, 0xfffc
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump42:
lw $31, 0($0)
jr $31
add $16, $16, $16
label108:
beq $18, $16, label109
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
label110:
beq $16, $31, label111
nop
label112:
beq $31, $31, label113
lui $18, 0xfffe
jump44:
ori $31, $31, 13792
jr $31
sub $17, $16, $16
label114:
beq $17, $18, label115
nop
label116:
beq $31, $17, label117
lui $18, 0xfffa
label118:
beq $17, $18, label119
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
add $16, $17, $17
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $18, $17
label120:
beq $31, $16, label121
nop
jump48:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label122:
beq $31, $31, label123
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 4092($17)
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $16
label124:
beq $25, $25, label125
sub $31, $25, $25
jump51:
lw $31, 0($0)
jr $31
nop
label126:
beq $26, $25, label127
nop
jump52:
ori $31, $31, 13984
jr $31
lui $26, 0xfffb
label128:
beq $27, $25, label129
nop
label130:
beq $26, $25, label131
nop
label132:
beq $25, $31, label133
nop
jump53:
ori $31, $31, 14040
jr $31
lui $25, 0xfffb
jump54:
ori $31, $31, 14064
jr $31
sub $31, $31, $25
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $31, $26, label135
nop
jump56:
ori $31, $31, 14124
jr $31
sub $31, $26, $26
label136:
beq $31, $27, label137
nop
jump57:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump58:
ori $31, $31, 14160
jr $31
lui $31, 0xffff
jump59:
ori $31, $31, 14168
jr $31
add $25, $26, $26
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $27, 0xfffe
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $26, $26, label139
ori $25, $26, 0xffff
jump62:
lw $31, 0($0)
jr $31
sub $22, $23, $23
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label140:
beq $22, $31, label141
nop
label142:
beq $24, $23, label143
nop
jump64:
lw $31, 0($0)
jr $31
nop
label144:
beq $24, $31, label145
nop
jump65:
ori $31, $31, 14320
jr $31
sub $22, $22, $23
jump66:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label146:
beq $31, $22, label147
nop
label148:
beq $22, $31, label149
nop
jump67:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffa
label150:
beq $22, $24, label151
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffc
label152:
beq $23, $22, label153
nop
label154:
beq $24, $31, label155
nop
jump69:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label156:
beq $23, $24, label157
nop
jump70:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
jump71:
lw $31, 0($0)
jr $31
sw $24, 140($23)
label158:
beq $24, $24, label159
nop
label160:
beq $26, $26, label161
nop
label162:
beq $27, $26, label163
nop
jump72:
ori $31, $31, 14552
jr $31
ori $26, $27, 0xfffd
label164:
beq $25, $25, label165
nop
jump73:
lw $31, 0($0)
jr $31
nop
label166:
beq $25, $27, label167
nop
label168:
beq $26, $25, label169
nop
label170:
beq $31, $31, label171
ori $25, $31, 0xffff
label172:
beq $26, $25, label173
nop
jump74:
ori $31, $31, 14668
jr $31
ori $25, $26, 0xfffa
label174:
beq $27, $31, label175
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
ori $27, $27, 0xffff
label176:
beq $27, $26, label177
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $24
jump78:
lw $31, 0($0)
jr $31
nop
label178:
beq $25, $23, label179
nop
jump79:
ori $31, $31, 14828
jr $31
sub $25, $31, $31
label180:
beq $23, $25, label181
nop
label182:
beq $25, $24, label183
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $31, $31, 14876
jr $31
ori $25, $25, 0xfffd
label184:
beq $23, $24, label185
nop
jump82:
ori $31, $31, 14932
jr $31
nop
jump83:
ori $31, $31, 14944
jr $31
lui $25, 0xfffc
label186:
beq $25, $24, label187
nop
label188:
beq $23, $24, label189
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $25
label190:
beq $31, $25, label191
nop
label192:
beq $31, $24, label193
nop
label194:
beq $2, $4, label195
nop
jump86:
lw $31, 0($0)
jr $31
sub $3, $2, $4
label196:
beq $2, $3, label197
nop
jump87:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump88:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump89:
lw $31, 0($0)
jr $31
add $31, $2, $31
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $2
jump91:
lw $31, 0($0)
jr $31
sub $3, $31, $4
label198:
beq $3, $31, label199
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $3
jump93:
lw $31, 0($0)
jr $31
lw $2, 7228($2)
label200:
beq $4, $2, label201
nop
label202:
beq $2, $2, label203
nop
label204:
beq $3, $31, label205
sw $31, -3092($3)
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label206:
beq $31, $2, label207
nop
label208:
beq $3, $31, label209
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $2, $4, label211
nop
label212:
beq $4, $3, label213
nop
label214:
beq $2, $3, label215
nop
jump96:
ori $31, $31, 15340
jr $31
ori $5, $5, 0xfffa
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $31, $31, 15368
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
sub $4, $4, $3
label216:
beq $5, $4, label217
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label218:
beq $31, $31, label219
sw $31, 1632($31)
jump101:
ori $31, $31, 15428
jr $31
ori $3, $4, 0xfffd
label220:
beq $5, $31, label221
nop
jump102:
ori $31, $31, 15452
jr $31
ori $3, $5, 0xfffc
jump103:
lw $31, 0($0)
jr $31
sw $5, 3064($5)
label222:
beq $3, $31, label223
nop
jump104:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $31
jump107:
ori $31, $31, 15548
jr $31
nop
label224:
beq $5, $5, label225
nop
label226:
beq $5, $31, label227
nop
label228:
beq $3, $3, label229
ori $4, $3, 0xfffd
label230:
beq $31, $3, label231
nop
label232:
beq $5, $5, label233
add $4, $5, $5
label234:
beq $3, $5, label235
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
add $3, $31, $3
jump110:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffe
label236:
beq $31, $4, label237
add $5, $31, $4
label238:
beq $5, $4, label239
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $5
label240:
beq $5, $5, label241
nop
jump112:
ori $31, $31, 15776
jr $31
lui $31, 0xffff
label242:
beq $5, $31, label243
nop
jump113:
ori $31, $31, 15804
jr $31
lui $4, 0xfffa
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $6
label244:
beq $6, $31, label245
nop
label246:
beq $6, $31, label247
nop
label248:
beq $7, $8, label249
nop
jump115:
lw $31, 0($0)
jr $31
add $31, $6, $6
label250:
beq $8, $6, label251
nop
label252:
beq $31, $7, label253
nop
jump116:
lw $31, 0($0)
jr $31
sub $8, $31, $7
label254:
beq $31, $7, label255
nop
jump117:
lw $31, 0($0)
jr $31
add $7, $31, $31
label256:
beq $31, $31, label257
nop
label258:
beq $8, $31, label259
nop
jump118:
lw $31, 0($0)
jr $31
add $8, $6, $31
label260:
beq $8, $31, label261
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label262:
beq $7, $7, label263
nop
jump120:
ori $31, $31, 16084
jr $31
lui $8, 0xfffa
label264:
beq $7, $8, label265
nop
label266:
beq $24, $23, label267
nop
label268:
beq $23, $24, label269
nop
label270:
beq $31, $23, label271
nop
jump121:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label272:
beq $23, $31, label273
nop
jump122:
lw $31, 0($0)
jr $31
sub $24, $25, $25
jump123:
ori $31, $31, 16184
jr $31
ori $25, $31, 0xfffb
jump124:
ori $31, $31, 16192
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
lw $31, 3720($24)
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $24, $23, label275
nop
label276:
beq $24, $31, label277
nop
jump130:
ori $31, $31, 16292
jr $31
nop
label278:
beq $25, $23, label279
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffb
label280:
beq $25, $26, label281
nop
jump134:
lw $31, 0($0)
jr $31
ori $24, $31, 0xffff
label282:
beq $26, $25, label283
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, -13559($26)
jump136:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffd
label284:
beq $26, $24, label285
nop
label286:
beq $24, $26, label287
nop
label288:
beq $25, $26, label289
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label290:
beq $26, $24, label291
nop
label292:
beq $25, $31, label293
nop
label294:
beq $24, $31, label295
nop
label296:
beq $26, $26, label297
nop
label298:
beq $25, $24, label299
nop
jump139:
ori $31, $31, 16632
jr $31
ori $26, $24, 0xfffd
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffa
label300:
beq $12, $13, label301
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
jump142:
lw $31, 0($0)
jr $31
sub $13, $13, $13
label302:
beq $13, $13, label303
nop
label304:
beq $13, $13, label305
lui $12, 0xfffe
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
jump144:
lw $31, 0($0)
jr $31
add $12, $12, $31
jump145:
ori $31, $31, 16808
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $12
label306:
beq $13, $13, label307
ori $14, $13, 0xfffd
label308:
beq $14, $31, label309
nop
label310:
beq $31, $31, label311
ori $14, $31, 0xfffd
jump147:
lw $31, 0($0)
jr $31
nop
label312:
beq $12, $13, label313
nop
label314:
beq $13, $31, label315
nop
jump148:
ori $31, $31, 16928
jr $31
add $22, $23, $22
label316:
beq $22, $23, label317
nop
jump149:
ori $31, $31, 16964
jr $31
ori $23, $22, 0xfffc
jump150:
ori $31, $31, 16972
jr $31
nop
label318:
beq $21, $21, label319
nop
label320:
beq $22, $21, label321
nop
jump151:
ori $31, $31, 17020
jr $31
nop
label322:
beq $21, $23, label323
nop
label324:
beq $21, $21, label325
ori $23, $21, 0xfffa
jump152:
lw $31, 0($0)
jr $31
sub $22, $23, $31
label326:
beq $23, $23, label327
ori $21, $23, 0xfffd
label328:
beq $22, $21, label329
nop
label330:
beq $23, $31, label331
nop
label332:
beq $23, $21, label333
nop
label334:
beq $31, $22, label335
nop
jump153:
lw $31, 0($0)
jr $31
sub $21, $21, $23
jump154:
ori $31, $31, 17148
jr $31
sub $22, $23, $31
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
sub $13, $12, $12
label336:
beq $11, $11, label337
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $12
jump158:
lw $31, 0($0)
jr $31
nop
label338:
beq $13, $12, label339
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $31
label340:
beq $12, $11, label341
nop
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffc
jump162:
ori $31, $31, 17304
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $11
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $11, $31
label342:
beq $31, $11, label343
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $12
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump169:
lw $31, 0($0)
jr $31
add $31, $31, $12
label344:
beq $13, $11, label345
nop
label346:
beq $13, $14, label347
nop
label348:
beq $31, $13, label349
nop
label350:
beq $14, $14, label351
nop
jump170:
ori $31, $31, 17512
jr $31
nop
label352:
beq $31, $31, label353
ori $14, $31, 0xffff
label354:
beq $31, $14, label355
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label356:
beq $31, $13, label357
nop
jump172:
lw $31, 0($0)
jr $31
add $14, $13, $13
jump173:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump174:
ori $31, $31, 17612
jr $31
ori $14, $15, 0xfffc
label358:
beq $14, $13, label359
nop
label360:
beq $14, $13, label361
nop
end:
