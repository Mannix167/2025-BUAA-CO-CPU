lui $0, 0xe960
ori $0, $0, 0xc267
lui $1, 0xa25b
ori $1, $1, 0x35ea
lui $2, 0xe3ba
ori $2, $2, 0xee67
lui $3, 0xf459
ori $3, $3, 0x2636
lui $4, 0x65d3
ori $4, $4, 0x3f2a
lui $5, 0xd630
ori $5, $5, 0x5bf4
lui $6, 0xeebf
ori $6, $6, 0x9261
lui $7, 0x84b0
ori $7, $7, 0xe577
lui $8, 0xfd3a
ori $8, $8, 0xbe36
lui $9, 0xa848
ori $9, $9, 0xbeb6
lui $10, 0x7c71
ori $10, $10, 0x7a55
lui $11, 0xcd65
ori $11, $11, 0x903a
lui $12, 0x9b57
ori $12, $12, 0x45f5
lui $13, 0xa2f6
ori $13, $13, 0x1cd8
lui $14, 0xd257
ori $14, $14, 0x6837
lui $15, 0xd1be
ori $15, $15, 0x5c7d
lui $16, 0x526b
ori $16, $16, 0x69a0
lui $17, 0x14ab
ori $17, $17, 0xfe65
lui $18, 0xeec3
ori $18, $18, 0xfd60
lui $19, 0xb7f6
ori $19, $19, 0xf4c9
lui $20, 0xd500
ori $20, $20, 0xc3c4
lui $21, 0x24
ori $21, $21, 0x9197
lui $22, 0x2f7b
ori $22, $22, 0x83f2
lui $23, 0x5e75
ori $23, $23, 0x8315
lui $24, 0x3337
ori $24, $24, 0xf5dc
lui $25, 0x1a31
ori $25, $25, 0xdf56
lui $26, 0xd3e0
ori $26, $26, 0x28af
lui $27, 0x4afa
ori $27, $27, 0x644
lui $28, 0x985c
ori $28, $28, 0x963a
lui $29, 0x9787
ori $29, $29, 0x9c28
lui $30, 0xc0f2
ori $30, $30, 0x3057
lui $31, 0x92ad
ori $31, $31, 0x5471
ori $3, $2, 0xfffb
nop
beq $2, $31, label0
nop
label1:
nop
ori $31, $2, 0xfffb
jal jump0
lui $31, 0
lui $3, 0xffff
nop
beq $2, $3, label2
nop
label3:
jal jump1
lui $31, 0
sub $3, $3, $2
lui $2, 0xfffe
sub $2, $31, $31
jal jump2
sw $31, 0($0)
beq $2, $2, label4
ori $31, $2, 0xfffe
label5:
add $2, $3, $31
sub $31, $2, $2
add $31, $3, $3
ori $31, $3, 0xffff
lui $2, 0xfffe
sub $31, $2, $3
jal jump3
sw $31, 0($0)
beq $2, $3, label6
nop
label7:
nop
lui $2, 0xfffe
nop
jal jump4
sw $31, 0($0)
nop
beq $2, $2, label8
nop
label9:
ori $31, $2, 0xffff
lui $31, 0xfffd
jal jump5
lui $1, 0xffff
lui $2, 0xfffa
add $3, $2, $2
lui $2, 0xfffd
lui $3, 0xfffc
jal jump6
sw $31, 0($0)
jal jump7
lui $31, 0
beq $3, $2, label10
nop
label11:
nop
nop
add $31, $3, $31
jal jump8
lui $1, 0xffff
lui $31, 0xfffa
sub $3, $2, $2
ori $2, $3, 0xfffb
add $3, $3, $3
add $3, $31, $3
sub $2, $3, $2
add $2, $2, $2
jal jump9
lui $31, 0
jal jump10
lui $31, 0
beq $15, $31, label12
nop
label13:
nop
ori $31, $31, 0xfffc
nop
sub $31, $15, $14
beq $14, $14, label14
nop
label15:
beq $15, $31, label16
nop
label17:
ori $13, $31, 0xfffd
nop
add $14, $15, $14
add $13, $31, $31
ori $14, $14, 0xfffa
nop
lui $15, 0xffff
beq $31, $31, label18
ori $15, $31, 0xfffe
label19:
sub $15, $14, $31
add $14, $31, $14
add $15, $31, $15
nop
add $15, $13, $13
sub $15, $13, $14
jal jump11
sw $31, 0($0)
beq $15, $15, label20
nop
label21:
add $15, $31, $15
jal jump12
lui $1, 0xffff
add $31, $31, $14
sub $13, $13, $13
nop
beq $15, $31, label22
nop
label23:
lui $15, 0xffff
nop
jal jump13
lui $1, 0xffff
sub $15, $14, $14
sub $13, $15, $15
beq $15, $14, label24
nop
label25:
beq $15, $31, label26
nop
label27:
sub $13, $14, $15
lui $14, 0xffff
nop
sub $31, $15, $13
beq $15, $13, label28
nop
label29:
add $13, $14, $15
ori $15, $13, 0xfffe
add $15, $15, $31
add $31, $15, $31
ori $13, $13, 0xffff
ori $13, $31, 0xfffc
sub $31, $13, $31
ori $8, $31, 0xfffe
nop
jal jump14
lui $31, 0
nop
ori $6, $31, 0xfffa
sub $8, $8, $8
jal jump15
sw $31, 0($0)
lui $7, 0xfffe
lui $7, 0xffff
nop
nop
lui $7, 0xffff
lui $31, 0xfffa
beq $7, $7, label30
ori $8, $7, 0xffff
label31:
lui $8, 0xffff
sub $31, $6, $7
jal jump16
lui $31, 0
jal jump17
lui $31, 0
beq $8, $6, label32
nop
label33:
sub $8, $7, $7
jal jump18
sw $31, 0($0)
lui $31, 0xffff
beq $31, $6, label34
nop
label35:
lui $31, 0xfffc
sub $8, $8, $7
ori $6, $7, 0xfffe
add $8, $7, $6
add $7, $6, $6
sub $31, $7, $8
jal jump19
lui $31, 0
lui $8, 0xffff
ori $31, $6, 0xfffb
sub $31, $6, $31
lui $6, 0xfffc
beq $6, $8, label36
nop
label37:
jal jump20
lui $31, 0
beq $7, $7, label38
ori $8, $7, 0xfffd
label39:
beq $6, $8, label40
nop
label41:
sub $7, $8, $31
add $8, $31, $6
nop
lui $7, 0xfffe
sub $8, $31, $31
nop
nop
add $6, $6, $7
add $6, $7, $8
beq $6, $31, label42
nop
label43:
jal jump21
lui $31, 0
beq $6, $31, label44
nop
label45:
add $20, $18, $31
beq $31, $18, label46
nop
label47:
jal jump22
lui $31, 0
lui $18, 0xfffa
nop
beq $31, $18, label48
nop
label49:
beq $18, $18, label50
nop
label51:
jal jump23
lui $1, 0xffff
jal jump24
lui $1, 0xffff
ori $31, $18, 0xfffd
nop
jal jump25
sw $31, 0($0)
lui $31, 0xfffd
sub $20, $19, $31
jal jump26
sw $31, 0($0)
nop
nop
beq $20, $20, label52
sub $19, $20, $20
label53:
nop
lui $31, 0xfffa
lui $19, 0xffff
beq $18, $18, label54
nop
label55:
beq $20, $19, label56
nop
label57:
add $18, $19, $18
nop
ori $19, $18, 0xfffc
jal jump27
lui $1, 0xffff
sub $18, $18, $18
jal jump28
sw $31, 0($0)
sub $31, $20, $18
lui $31, 0xfffc
beq $19, $19, label58
nop
label59:
add $19, $19, $31
ori $20, $19, 0xfffc
sub $19, $31, $20
lui $19, 0xfffa
jal jump29
sw $31, 0($0)
lui $31, 0xfffc
lui $31, 0xfffa
ori $20, $18, 0xffff
sub $20, $20, $18
sub $31, $18, $19
ori $19, $31, 0xffff
nop
beq $20, $31, label60
nop
label61:
beq $18, $18, label62
ori $19, $18, 0xfffe
label63:
nop
lui $18, 0xfffe
ori $18, $19, 0xfffd
sub $31, $20, $19
jal jump30
sw $31, 0($0)
jal jump31
lui $31, 0
nop
sub $27, $26, $31
sub $28, $28, $28
jal jump32
sw $31, 0($0)
ori $26, $27, 0xfffe
add $26, $31, $28
ori $26, $26, 0xfffc
add $27, $27, $28
add $26, $31, $26
beq $28, $28, label64
sw $28, 4708($28)
label65:
lui $27, 0xfffa
sub $26, $26, $27
lui $27, 0xfffb
nop
beq $28, $26, label66
nop
label67:
lui $31, 0xfffa
ori $31, $26, 0xfffd
jal jump33
sw $31, 0($0)
lui $27, 0xfffc
jal jump34
lui $31, 0
beq $26, $31, label68
nop
label69:
beq $28, $26, label70
nop
label71:
sub $26, $27, $31
lui $28, 0xfffa
jal jump35
lui $31, 0
jal jump36
lui $31, 0
jal jump37
sw $31, 0($0)
nop
jal jump38
sw $31, 0($0)
sub $26, $26, $27
nop
nop
add $26, $27, $26
ori $27, $27, 0xfffd
beq $26, $27, label72
nop
label73:
jal jump39
lui $1, 0xffff
beq $26, $31, label74
nop
label75:
lui $31, 0xfffc
lui $26, 0xffff
ori $27, $31, 0xfffa
sub $31, $27, $28
ori $28, $28, 0xffff
ori $27, $27, 0xfffc
add $27, $31, $26
jal jump40
lui $31, 0
add $31, $31, $28
add $31, $28, $26
beq $31, $27, label76
nop
label77:
sub $13, $14, $31
beq $15, $13, label78
nop
label79:
sub $31, $31, $14
jal jump41
sw $31, 0($0)
jal jump42
lui $31, 0
sub $31, $31, $14
beq $14, $15, label80
nop
label81:
jal jump43
lui $1, 0xffff
beq $13, $31, label82
nop
label83:
add $31, $15, $15
nop
sub $14, $14, $15
lui $13, 0xfffa
beq $14, $13, label84
nop
label85:
jal jump44
lui $31, 0
add $15, $15, $13
ori $13, $14, 0xfffa
jal jump45
lui $31, 0
add $14, $14, $14
beq $14, $13, label86
nop
label87:
sub $13, $13, $13
sub $13, $13, $15
lui $13, 0xfffd
jal jump46
sw $31, 0($0)
lui $31, 0xfffa
ori $14, $15, 0xfffc
add $13, $15, $14
nop
beq $31, $13, label88
nop
label89:
ori $31, $14, 0xfffd
ori $15, $14, 0xfffa
nop
sub $15, $15, $15
lui $14, 0xfffa
sub $14, $15, $31
lui $31, 0xfffd
lui $31, 0xfffe
lui $31, 0xfffa
ori $14, $14, 0xfffe
beq $31, $14, label90
nop
label91:
beq $15, $14, label92
nop
label93:
beq $15, $31, label94
nop
label95:
jal jump47
sw $31, 0($0)
nop
beq $13, $31, label96
nop
label97:
add $14, $15, $13
sub $13, $13, $15
sub $31, $31, $31
ori $31, $31, 0xfffa
lui $13, 0xfffb
beq $8, $7, label98
nop
label99:
sub $6, $6, $31
add $8, $7, $6
ori $8, $6, 0xffff
nop
beq $6, $6, label100
nop
label101:
beq $31, $6, label102
nop
label103:
jal jump48
sw $31, 0($0)
jal jump49
sw $31, 0($0)
jal jump50
sw $31, 0($0)
sub $6, $6, $8
jal jump51
sw $31, 0($0)
jal jump52
sw $31, 0($0)
lui $7, 0xfffe
sub $7, $31, $6
sub $31, $7, $7
beq $8, $7, label104
nop
label105:
jal jump53
sw $31, 0($0)
beq $8, $31, label106
nop
label107:
add $8, $8, $7
beq $6, $31, label108
nop
label109:
ori $31, $7, 0xfffb
ori $7, $7, 0xffff
add $6, $31, $6
nop
jal jump54
sw $31, 0($0)
nop
sub $6, $8, $7
sub $31, $8, $7
ori $8, $7, 0xfffb
sub $6, $31, $8
add $6, $6, $6
sub $31, $6, $8
beq $8, $7, label110
nop
label111:
jal jump55
sw $31, 0($0)
sub $7, $31, $6
sub $7, $7, $6
lui $8, 0xfffa
ori $7, $6, 0xfffb
beq $31, $31, label112
nop
label113:
ori $7, $7, 0xfffa
add $6, $31, $31
beq $31, $6, label114
nop
label115:
lui $6, 0xfffb
nop
beq $6, $6, label116
nop
label117:
jal jump56
lui $1, 0xffff
beq $8, $31, label118
nop
label119:
lui $31, 0xfffd
sub $8, $6, $8
nop
jal jump57
sw $31, 0($0)
nop
beq $0, $2, label120
nop
label121:
lui $31, 0xfffb
beq $0, $2, label122
nop
label123:
lui $2, 0xfffb
sub $31, $2, $2
lui $0, 0xfffb
sub $2, $2, $2
sub $0, $31, $2
beq $2, $2, label124
nop
label125:
sub $31, $0, $31
jal jump58
lui $1, 0xffff
ori $2, $31, 0xfffd
add $0, $31, $2
beq $0, $31, label126
nop
label127:
nop
beq $0, $0, label128
sub $31, $0, $0
label129:
lui $2, 0xfffb
add $31, $2, $2
add $2, $2, $31
add $2, $0, $2
jal jump59
lui $1, 0xffff
ori $2, $0, 0xffff
ori $31, $2, 0xfffd
beq $31, $2, label130
nop
label131:
nop
sub $31, $31, $31
lui $31, 0xfffb
beq $0, $31, label132
nop
label133:
ori $2, $2, 0xfffb
ori $0, $2, 0xfffc
nop
jal jump60
sw $31, 0($0)
beq $2, $0, label134
nop
label135:
add $2, $2, $2
sub $0, $2, $31
beq $31, $2, label136
nop
label137:
ori $0, $2, 0xfffd
ori $2, $2, 0xfffa
sub $0, $2, $2
jal jump61
lui $31, 0
sub $2, $0, $2
ori $0, $2, 0xfffe
beq $2, $31, label138
nop
label139:
ori $0, $2, 0xffff
ori $2, $2, 0xfffe
nop
lui $0, 0xffff
add $16, $31, $18
add $17, $16, $18
lui $17, 0xfffa
beq $17, $18, label140
nop
label141:
add $31, $17, $31
sub $31, $18, $17
nop
beq $17, $16, label142
nop
label143:
nop
ori $18, $31, 0xfffd
lui $18, 0xfffa
add $31, $18, $31
sub $31, $17, $18
sub $18, $31, $16
ori $31, $16, 0xfffd
add $16, $17, $16
jal jump62
lui $1, 0xffff
beq $18, $31, label144
nop
label145:
sub $17, $17, $18
ori $16, $31, 0xfffa
ori $16, $18, 0xfffc
ori $17, $18, 0xfffb
jal jump63
lui $31, 0
lui $16, 0xfffa
lui $31, 0xfffa
nop
ori $18, $16, 0xfffb
sub $17, $31, $18
beq $18, $18, label146
nop
label147:
jal jump64
lui $31, 0
beq $31, $16, label148
nop
label149:
nop
nop
nop
ori $31, $31, 0xffff
jal jump65
sw $31, 0($0)
beq $18, $17, label150
nop
label151:
beq $18, $17, label152
nop
label153:
ori $18, $17, 0xfffe
lui $16, 0xfffc
jal jump66
sw $31, 0($0)
nop
lui $16, 0xfffe
beq $31, $16, label154
nop
label155:
ori $16, $16, 0xfffd
lui $17, 0xfffd
sub $17, $17, $31
ori $18, $17, 0xfffa
add $17, $16, $16
nop
add $7, $7, $7
ori $5, $5, 0xfffe
ori $7, $6, 0xfffd
nop
add $7, $31, $31
nop
sub $7, $6, $31
nop
add $31, $5, $5
beq $31, $6, label156
nop
label157:
nop
nop
ori $6, $31, 0xfffc
nop
nop
beq $31, $31, label158
add $6, $31, $31
label159:
lui $6, 0xfffa
beq $5, $5, label160
add $6, $5, $5
label161:
beq $5, $6, label162
nop
label163:
add $31, $31, $6
add $7, $7, $6
add $6, $31, $5
sub $6, $31, $6
add $6, $7, $6
ori $6, $7, 0xfffd
jal jump67
lui $31, 0
add $5, $7, $6
jal jump68
sw $31, 0($0)
sub $31, $7, $6
beq $7, $5, label164
nop
label165:
sub $5, $5, $7
ori $7, $5, 0xfffc
ori $31, $31, 0xfffa
lui $7, 0xfffe
add $6, $5, $7
ori $5, $5, 0xfffb
jal jump69
lui $1, 0xffff
lui $31, 0xfffa
nop
beq $31, $31, label166
nop
label167:
sub $5, $31, $6
beq $31, $31, label168
lui $7, 0xffff
label169:
ori $5, $7, 0xfffb
beq $5, $6, label170
nop
label171:
jal jump70
lui $31, 0
add $31, $31, $31
sub $5, $7, $5
sub $5, $6, $5
sub $5, $31, $6
nop
nop
lui $31, 0xfffb
beq $20, $19, label172
nop
label173:
ori $31, $21, 0xfffa
nop
add $20, $20, $21
jal jump71
lui $31, 0
beq $21, $21, label174
nop
label175:
sub $21, $21, $21
nop
lui $21, 0xfffc
lui $20, 0xfffc
nop
add $21, $21, $20
lui $21, 0xfffa
sub $20, $19, $31
sub $31, $31, $31
beq $21, $21, label176
ori $31, $21, 0xfffe
label177:
nop
sub $21, $21, $31
beq $21, $21, label178
ori $31, $21, 0xfffc
label179:
lui $19, 0xfffc
jal jump72
sw $31, 0($0)
add $20, $19, $19
beq $20, $19, label180
nop
label181:
ori $31, $19, 0xfffc
nop
beq $19, $31, label182
nop
label183:
jal jump73
sw $31, 0($0)
sub $19, $20, $31
beq $31, $20, label184
nop
label185:
jal jump74
sw $31, 0($0)
beq $31, $31, label186
ori $21, $31, 0xfffa
label187:
beq $21, $19, label188
nop
label189:
jal jump75
sw $31, 0($0)
jal jump76
lui $1, 0xffff
beq $31, $19, label190
nop
label191:
nop
sub $19, $20, $20
add $20, $21, $21
nop
nop
ori $19, $31, 0xfffb
sub $19, $21, $19
add $19, $21, $21
add $19, $19, $21
lui $31, 0xfffe
lui $31, 0xfffe
beq $19, $19, label192
nop
label193:
jal jump77
sw $31, 0($0)
lui $28, 0xfffd
sub $26, $31, $26
jal jump78
sw $31, 0($0)
ori $31, $26, 0xfffd
sub $27, $31, $27
ori $28, $27, 0xfffc
nop
lui $28, 0xfffb
lui $27, 0xfffd
add $26, $28, $28
ori $27, $27, 0xfffd
lui $26, 0xfffd
nop
sub $28, $31, $26
sub $26, $26, $31
ori $28, $27, 0xfffb
beq $28, $26, label194
nop
label195:
add $27, $28, $31
lui $26, 0xfffc
jal jump79
lui $31, 0
beq $26, $31, label196
nop
label197:
beq $31, $27, label198
nop
label199:
ori $26, $27, 0xfffc
ori $26, $31, 0xfffb
jal jump80
lui $31, 0
add $26, $27, $27
beq $28, $28, label200
nop
label201:
ori $31, $31, 0xfffd
beq $27, $28, label202
nop
label203:
jal jump81
lui $1, 0xffff
lui $31, 0xffff
add $26, $31, $26
lui $26, 0xfffa
beq $28, $31, label204
nop
label205:
sub $31, $31, $28
nop
nop
beq $28, $31, label206
nop
label207:
ori $31, $31, 0xfffe
sub $27, $28, $27
lui $27, 0xfffd
nop
lui $28, 0xfffc
add $27, $27, $27
ori $31, $31, 0xfffc
nop
beq $26, $31, label208
nop
label209:
lui $31, 0xfffe
nop
ori $28, $28, 0xfffb
jal jump82
lui $1, 0xffff
ori $31, $16, 0xfffd
nop
add $31, $17, $16
jal jump83
sw $31, 0($0)
beq $16, $16, label210
nop
label211:
lui $18, 0xffff
nop
jal jump84
lui $31, 0
lui $31, 0xfffa
beq $16, $31, label212
nop
label213:
beq $16, $18, label214
nop
label215:
ori $31, $18, 0xfffc
add $17, $17, $31
sub $18, $16, $17
sub $17, $16, $16
lui $16, 0xfffc
beq $17, $31, label216
nop
label217:
lui $31, 0xfffa
lui $16, 0xfffc
ori $31, $16, 0xfffc
lui $17, 0xfffd
jal jump85
sw $31, 0($0)
lui $17, 0xfffa
add $16, $17, $31
ori $17, $31, 0xfffb
sub $31, $18, $31
nop
add $16, $31, $31
ori $16, $18, 0xfffc
ori $31, $18, 0xfffd
nop
add $18, $16, $16
jal jump86
lui $31, 0
add $18, $31, $16
beq $18, $31, label218
nop
label219:
jal jump87
sw $31, 0($0)
sub $16, $31, $18
nop
nop
add $31, $18, $18
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
lui $31, 0xfffd
add $16, $16, $31
lui $18, 0xfffd
ori $18, $16, 0xfffb
add $31, $18, $16
sub $17, $17, $16
jal jump90
lui $1, 0xffff
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
sub $31, $3, $31
beq $3, $3, label220
nop
label221:
lui $3, 0xfffd
lui $31, 0xfffb
sub $3, $4, $5
add $4, $5, $4
jal jump93
lui $31, 0
lui $4, 0xfffa
beq $4, $31, label222
nop
label223:
jal jump94
lui $31, 0
sub $5, $31, $4
nop
lui $4, 0xfffd
nop
beq $4, $4, label224
sub $31, $4, $4
label225:
beq $31, $4, label226
nop
label227:
nop
nop
add $5, $3, $5
nop
jal jump95
lui $31, 0
ori $4, $5, 0xfffa
nop
nop
beq $5, $31, label228
nop
label229:
jal jump96
lui $1, 0xffff
lui $3, 0xffff
sub $31, $3, $4
ori $5, $3, 0xfffe
jal jump97
sw $31, 0($0)
nop
add $3, $3, $5
ori $4, $5, 0xfffb
add $31, $5, $5
sub $3, $3, $5
sub $4, $31, $5
sub $4, $4, $31
beq $5, $4, label230
nop
label231:
add $31, $31, $3
add $5, $31, $31
beq $4, $4, label232
nop
label233:
nop
beq $5, $4, label234
nop
label235:
add $5, $4, $31
lui $3, 0xffff
nop
ori $3, $4, 0xfffe
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
beq $31, $31, label236
add $18, $31, $31
label237:
nop
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
add $19, $31, $18
add $17, $31, $19
add $19, $19, $17
jal jump102
lui $1, 0xffff
add $31, $17, $31
nop
lui $17, 0xfffc
ori $17, $18, 0xfffe
jal jump103
lui $1, 0xffff
beq $17, $19, label238
nop
label239:
ori $18, $17, 0xfffd
add $19, $18, $17
lui $18, 0xfffa
beq $17, $17, label240
nop
label241:
ori $18, $17, 0xfffd
nop
beq $17, $19, label242
nop
label243:
beq $17, $18, label244
nop
label245:
lui $19, 0xfffc
jal jump104
lui $1, 0xffff
add $17, $18, $19
jal jump105
lui $1, 0xffff
nop
nop
beq $17, $17, label246
nop
label247:
nop
ori $17, $19, 0xfffc
ori $31, $31, 0xfffc
sub $18, $19, $18
nop
ori $31, $19, 0xffff
beq $19, $18, label248
nop
label249:
beq $19, $31, label250
nop
label251:
ori $17, $19, 0xfffd
jal jump106
lui $1, 0xffff
sub $19, $19, $31
lui $19, 0xfffc
add $31, $17, $31
nop
lui $31, 0xfffb
ori $17, $17, 0xfffc
ori $31, $17, 0xfffe
add $31, $19, $31
sub $31, $19, $18
ori $31, $18, 0xfffe
ori $31, $13, 0xfffb
add $12, $11, $31
nop
jal jump107
lui $1, 0xffff
nop
ori $12, $11, 0xfffe
lui $31, 0xffff
lui $11, 0xfffe
nop
beq $12, $13, label252
nop
label253:
sub $31, $31, $11
jal jump108
lui $1, 0xffff
ori $11, $12, 0xffff
nop
ori $11, $12, 0xfffd
nop
lui $11, 0xffff
lui $12, 0xfffa
jal jump109
lui $1, 0xffff
beq $31, $11, label254
nop
label255:
lui $13, 0xfffc
sub $12, $31, $13
jal jump110
sw $31, 0($0)
add $31, $13, $12
ori $13, $13, 0xfffc
nop
jal jump111
lui $1, 0xffff
add $31, $13, $12
jal jump112
lui $1, 0xffff
lui $13, 0xfffa
beq $12, $11, label256
nop
label257:
sub $11, $12, $13
jal jump113
sw $31, 0($0)
add $11, $31, $12
lui $31, 0xffff
nop
ori $13, $31, 0xfffa
jal jump114
lui $1, 0xffff
nop
beq $11, $11, label258
nop
label259:
beq $13, $13, label260
nop
label261:
sub $12, $12, $12
add $12, $11, $12
add $13, $31, $31
beq $11, $13, label262
nop
label263:
add $11, $12, $13
nop
beq $13, $13, label264
sub $12, $13, $13
label265:
beq $31, $13, label266
nop
label267:
add $31, $12, $11
lui $31, 0xfffc
jal jump115
sw $31, 0($0)
nop
nop
sub $12, $10, $31
lui $11, 0xfffb
ori $11, $10, 0xfffd
add $12, $10, $10
jal jump116
sw $31, 0($0)
nop
beq $11, $12, label268
nop
label269:
beq $10, $11, label270
nop
label271:
nop
nop
lui $12, 0xfffb
lui $12, 0xffff
jal jump117
lui $1, 0xffff
add $31, $11, $12
add $10, $12, $12
beq $10, $31, label272
nop
label273:
add $31, $10, $31
add $31, $11, $12
sub $12, $31, $11
jal jump118
lui $31, 0
jal jump119
sw $31, 0($0)
nop
nop
add $11, $31, $12
beq $31, $10, label274
nop
label275:
add $11, $12, $10
beq $10, $11, label276
nop
label277:
lui $12, 0xfffb
sub $31, $10, $10
beq $31, $12, label278
nop
label279:
sub $10, $31, $10
lui $10, 0xfffc
jal jump120
lui $1, 0xffff
sub $12, $12, $31
add $10, $11, $12
sub $11, $11, $10
beq $11, $12, label280
nop
label281:
sub $12, $11, $11
nop
jal jump121
lui $31, 0
beq $31, $10, label282
nop
label283:
nop
beq $10, $12, label284
nop
label285:
ori $31, $11, 0xfffe
lui $11, 0xfffb
beq $31, $10, label286
nop
label287:
beq $22, $20, label288
nop
label289:
beq $20, $31, label290
nop
label291:
add $31, $20, $21
beq $22, $22, label292
sub $31, $22, $22
label293:
add $20, $21, $20
ori $20, $31, 0xfffe
add $20, $20, $21
lui $20, 0xfffb
ori $22, $31, 0xfffc
add $21, $22, $31
beq $31, $31, label294
nop
label295:
lui $21, 0xfffe
add $22, $22, $20
beq $31, $31, label296
nop
label297:
jal jump122
lui $1, 0xffff
ori $21, $31, 0xfffb
ori $31, $21, 0xfffc
ori $20, $20, 0xfffd
add $31, $22, $22
lui $31, 0xfffe
lui $31, 0xfffa
lui $20, 0xfffc
add $20, $31, $21
nop
jal jump123
lui $1, 0xffff
add $21, $20, $20
ori $20, $31, 0xfffd
add $21, $31, $22
add $22, $21, $21
add $21, $22, $20
ori $20, $20, 0xfffa
lui $22, 0xfffa
add $31, $20, $22
add $21, $21, $20
lui $31, 0xfffe
ori $20, $20, 0xfffe
beq $20, $22, label298
nop
label299:
add $20, $20, $22
lui $31, 0xfffc
jal jump124
lui $31, 0
sub $20, $20, $20
add $22, $20, $22
ori $20, $31, 0xfffb
sub $20, $22, $31
sub $31, $20, $20
nop
ori $21, $22, 0xffff
nop
add $20, $22, $22
lui $22, 0xfffe
lui $8, 0xfffc
ori $9, $31, 0xfffd
jal jump125
sw $31, 0($0)
nop
beq $8, $8, label300
nop
label301:
nop
jal jump126
lui $31, 0
beq $31, $10, label302
nop
label303:
lui $31, 0xfffd
ori $31, $31, 0xffff
jal jump127
lui $1, 0xffff
beq $8, $31, label304
nop
label305:
ori $10, $10, 0xffff
add $8, $10, $9
sub $31, $10, $31
beq $31, $10, label306
nop
label307:
nop
sub $31, $8, $8
beq $9, $31, label308
nop
label309:
ori $8, $9, 0xfffb
add $9, $10, $10
jal jump128
lui $31, 0
add $8, $31, $8
sub $9, $31, $8
nop
lui $9, 0xfffd
jal jump129
lui $1, 0xffff
add $31, $8, $8
lui $8, 0xfffe
add $10, $31, $9
beq $10, $8, label310
nop
label311:
sub $8, $9, $31
jal jump130
lui $1, 0xffff
sub $10, $8, $8
beq $8, $31, label312
nop
label313:
jal jump131
lui $1, 0xffff
ori $31, $9, 0xfffd
add $9, $8, $8
beq $10, $31, label314
nop
label315:
nop
sub $31, $9, $8
sub $8, $31, $8
beq $9, $8, label316
nop
label317:
ori $9, $8, 0xffff
jal jump132
lui $1, 0xffff
lui $9, 0xffff
nop
jal jump133
lui $1, 0xffff
ori $9, $31, 0xfffb
jal jump134
lui $31, 0
jal jump135
sw $31, 0($0)
sub $4, $2, $3
jal jump136
lui $31, 0
lui $31, 0xfffe
lui $2, 0xffff
sub $4, $3, $4
ori $31, $2, 0xfffa
beq $2, $3, label318
nop
label319:
sub $2, $2, $4
jal jump137
lui $1, 0xffff
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
ori $2, $3, 0xfffb
beq $2, $3, label320
nop
label321:
add $4, $4, $3
add $3, $4, $4
ori $2, $31, 0xfffe
nop
jal jump140
lui $31, 0
beq $3, $4, label322
nop
label323:
nop
jal jump141
lui $1, 0xffff
add $3, $2, $2
ori $2, $4, 0xfffc
ori $3, $3, 0xfffc
lui $4, 0xfffb
jal jump142
lui $1, 0xffff
beq $3, $31, label324
nop
label325:
ori $4, $4, 0xfffd
sub $31, $4, $4
nop
add $3, $2, $3
beq $31, $3, label326
nop
label327:
lui $4, 0xffff
beq $3, $2, label328
nop
label329:
beq $3, $3, label330
nop
label331:
nop
jal jump143
lui $31, 0
add $2, $31, $31
lui $2, 0xffff
nop
sub $3, $3, $2
sub $31, $2, $31
sub $3, $31, $2
ori $31, $31, 0xfffd
sub $31, $3, $31
beq $31, $4, label332
nop
label333:
jal jump144
lui $1, 0xffff
ori $4, $3, 0xffff
beq $4, $31, label334
nop
label335:
beq $0, $0, end
nop
label0:
beq $2, $31, label1
nop
jump0:
ori $31, $31, 12316
jr $31
ori $31, $31, 0xfffa
label2:
beq $2, $3, label3
nop
jump1:
ori $31, $31, 12340
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
sw $2, 12028($2)
label4:
beq $2, $2, label5
sub $31, $2, $2
jump3:
lw $31, 0($0)
jr $31
nop
label6:
beq $2, $3, label7
nop
jump4:
lw $31, 0($0)
jr $31
nop
label8:
beq $2, $2, label9
lui $3, 0xfffe
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump7:
ori $31, $31, 12488
jr $31
ori $31, $31, 0xffff
label10:
beq $3, $2, label11
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $31, $31, 12552
jr $31
nop
jump10:
ori $31, $31, 12560
jr $31
add $15, $13, $31
label12:
beq $15, $31, label13
nop
label14:
beq $14, $14, label15
nop
label16:
beq $15, $31, label17
nop
label18:
beq $31, $31, label19
nop
jump11:
lw $31, 0($0)
jr $31
sub $15, $14, $15
label20:
beq $15, $15, label21
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $13
label22:
beq $15, $31, label23
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffc
label24:
beq $15, $14, label25
nop
label26:
beq $15, $31, label27
nop
label28:
beq $15, $13, label29
nop
jump14:
ori $31, $31, 12816
jr $31
lui $6, 0xfffe
jump15:
lw $31, 0($0)
jr $31
add $31, $6, $31
label30:
beq $7, $7, label31
sub $8, $7, $7
jump16:
ori $31, $31, 12884
jr $31
nop
jump17:
ori $31, $31, 12892
jr $31
sub $6, $8, $8
label32:
beq $8, $6, label33
nop
jump18:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffd
label34:
beq $31, $6, label35
nop
jump19:
ori $31, $31, 12956
jr $31
ori $8, $8, 0xfffa
label36:
beq $6, $8, label37
nop
jump20:
ori $31, $31, 12988
jr $31
nop
label38:
beq $7, $7, label39
sub $8, $7, $7
label40:
beq $6, $8, label41
nop
label42:
beq $6, $31, label43
nop
jump21:
ori $31, $31, 13056
jr $31
ori $31, $8, 0xfffa
label44:
beq $6, $31, label45
nop
label46:
beq $31, $18, label47
nop
jump22:
ori $31, $31, 13084
jr $31
nop
label48:
beq $31, $18, label49
nop
label50:
beq $18, $18, label51
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $18, $20
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
nop
label52:
beq $20, $20, label53
add $19, $20, $20
label54:
beq $18, $18, label55
add $31, $18, $18
label56:
beq $20, $19, label57
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
nop
label58:
beq $19, $19, label59
lui $18, 0xfffd
jump29:
lw $31, 0($0)
jr $31
sub $18, $19, $18
label60:
beq $20, $31, label61
nop
label62:
beq $18, $18, label63
nop
jump30:
lw $31, 0($0)
jr $31
sub $28, $27, $26
jump31:
ori $31, $31, 13348
jr $31
lui $27, 0xfffa
jump32:
lw $31, 0($0)
jr $31
ori $27, $27, 0xffff
label64:
beq $28, $28, label65
nop
label66:
beq $28, $26, label67
nop
jump33:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump34:
ori $31, $31, 13448
jr $31
nop
label68:
beq $26, $31, label69
nop
label70:
beq $28, $26, label71
nop
jump35:
ori $31, $31, 13480
jr $31
ori $28, $31, 0xfffc
jump36:
ori $31, $31, 13488
jr $31
lui $27, 0xfffb
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
sub $28, $28, $26
label72:
beq $26, $27, label73
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $26, $31, label75
nop
jump40:
ori $31, $31, 13588
jr $31
ori $28, $26, 0xfffd
label76:
beq $31, $27, label77
nop
label78:
beq $15, $13, label79
nop
jump41:
lw $31, 0($0)
jr $31
add $14, $31, $31
jump42:
ori $31, $31, 13636
jr $31
add $14, $31, $13
label80:
beq $14, $15, label81
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $13
label82:
beq $13, $31, label83
nop
label84:
beq $14, $13, label85
nop
jump44:
ori $31, $31, 13696
jr $31
nop
jump45:
ori $31, $31, 13712
jr $31
add $15, $14, $31
label86:
beq $14, $13, label87
nop
jump46:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffd
label88:
beq $31, $13, label89
nop
label90:
beq $31, $14, label91
nop
label92:
beq $15, $14, label93
nop
label94:
beq $15, $31, label95
nop
jump47:
lw $31, 0($0)
jr $31
sw $15, 3152($15)
label96:
beq $13, $31, label97
nop
label98:
beq $8, $7, label99
nop
label100:
beq $6, $6, label101
nop
label102:
beq $31, $6, label103
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
sub $8, $31, $7
jump50:
lw $31, 0($0)
jr $31
sub $8, $8, $6
jump51:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump52:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffc
label104:
beq $8, $7, label105
nop
jump53:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label106:
beq $8, $31, label107
nop
label108:
beq $6, $31, label109
nop
jump54:
lw $31, 0($0)
jr $31
nop
label110:
beq $8, $7, label111
nop
jump55:
lw $31, 0($0)
jr $31
add $31, $7, $6
label112:
beq $31, $31, label113
nop
label114:
beq $31, $6, label115
nop
label116:
beq $6, $6, label117
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label118:
beq $8, $31, label119
lui $6, 0xfffd
jump57:
lw $31, 0($0)
jr $31
add $2, $2, $31
label120:
beq $0, $2, label121
nop
label122:
beq $0, $2, label123
nop
label124:
beq $2, $2, label125
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffc
label126:
beq $0, $31, label127
nop
label128:
beq $0, $0, label129
ori $31, $0, 0xffff
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1068($0)
label130:
beq $31, $2, label131
nop
label132:
beq $0, $31, label133
nop
jump60:
lw $31, 0($0)
jr $31
nop
label134:
beq $2, $0, label135
nop
label136:
beq $31, $2, label137
nop
jump61:
ori $31, $31, 14380
jr $31
lui $2, 0xfffd
label138:
beq $2, $31, label139
nop
label140:
beq $17, $18, label141
nop
label142:
beq $17, $16, label143
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $18, $31, label145
nop
jump63:
ori $31, $31, 14524
jr $31
ori $16, $18, 0xffff
label146:
beq $18, $18, label147
nop
jump64:
ori $31, $31, 14560
jr $31
sub $17, $18, $16
label148:
beq $31, $16, label149
nop
jump65:
lw $31, 0($0)
jr $31
nop
label150:
beq $18, $17, label151
nop
label152:
beq $18, $17, label153
nop
jump66:
lw $31, 0($0)
jr $31
sub $18, $31, $16
label154:
beq $31, $16, label155
nop
label156:
beq $31, $6, label157
nop
label158:
beq $31, $31, label159
sub $6, $31, $31
label160:
beq $5, $5, label161
nop
label162:
beq $5, $6, label163
nop
jump67:
ori $31, $31, 14788
jr $31
add $7, $7, $6
jump68:
lw $31, 0($0)
jr $31
sub $31, $6, $7
label164:
beq $7, $5, label165
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffc
label166:
beq $31, $31, label167
sub $6, $31, $31
label168:
beq $31, $31, label169
sub $7, $31, $31
label170:
beq $5, $6, label171
nop
jump70:
ori $31, $31, 14892
jr $31
nop
label172:
beq $20, $19, label173
nop
jump71:
ori $31, $31, 14948
jr $31
ori $31, $31, 0xfffa
label174:
beq $21, $21, label175
add $19, $21, $21
label176:
beq $21, $21, label177
nop
label178:
beq $21, $21, label179
sub $31, $21, $21
jump72:
lw $31, 0($0)
jr $31
ori $21, $21, 0xffff
label180:
beq $20, $19, label181
nop
label182:
beq $19, $31, label183
nop
jump73:
lw $31, 0($0)
jr $31
nop
label184:
beq $31, $20, label185
nop
jump74:
lw $31, 0($0)
jr $31
ori $21, $31, 0xffff
label186:
beq $31, $31, label187
ori $21, $31, 0xfffd
label188:
beq $21, $19, label189
nop
jump75:
lw $31, 0($0)
jr $31
add $31, $21, $21
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label190:
beq $31, $19, label191
nop
label192:
beq $19, $19, label193
nop
jump77:
lw $31, 0($0)
jr $31
add $19, $20, $31
jump78:
lw $31, 0($0)
jr $31
add $31, $31, $26
label194:
beq $28, $26, label195
nop
jump79:
ori $31, $31, 15276
jr $31
nop
label196:
beq $26, $31, label197
nop
label198:
beq $31, $27, label199
nop
jump80:
ori $31, $31, 15308
jr $31
add $31, $26, $26
label200:
beq $28, $28, label201
nop
label202:
beq $27, $28, label203
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $27
label204:
beq $28, $31, label205
nop
label206:
beq $28, $31, label207
nop
label208:
beq $26, $31, label209
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffb
jump83:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label210:
beq $16, $16, label211
add $17, $16, $16
jump84:
ori $31, $31, 15484
jr $31
nop
label212:
beq $16, $31, label213
nop
label214:
beq $16, $18, label215
nop
label216:
beq $17, $31, label217
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $31, $31, 15604
jr $31
nop
label218:
beq $18, $31, label219
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $31, $31, 15648
jr $31
lui $17, 0xfffe
jump89:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump92:
lw $31, 0($0)
jr $31
add $5, $3, $4
label220:
beq $3, $3, label221
nop
jump93:
ori $31, $31, 15740
jr $31
ori $5, $4, 0xfffc
label222:
beq $4, $31, label223
nop
jump94:
ori $31, $31, 15760
jr $31
nop
label224:
beq $4, $4, label225
lui $31, 0xffff
label226:
beq $31, $4, label227
nop
jump95:
ori $31, $31, 15816
jr $31
nop
label228:
beq $5, $31, label229
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
label230:
beq $5, $4, label231
nop
label232:
beq $4, $4, label233
nop
label234:
beq $5, $4, label235
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $31, $31, 15960
jr $31
sub $18, $18, $31
label236:
beq $31, $31, label237
ori $18, $31, 0xfffa
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15988
jr $31
add $17, $19, $18
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $19
label238:
beq $17, $19, label239
nop
label240:
beq $17, $17, label241
nop
label242:
beq $17, $19, label243
nop
label244:
beq $17, $18, label245
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label246:
beq $17, $17, label247
nop
label248:
beq $19, $18, label249
nop
label250:
beq $19, $31, label251
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffe
label252:
beq $12, $13, label253
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $11
label254:
beq $31, $11, label255
nop
jump110:
lw $31, 0($0)
jr $31
add $13, $12, $12
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $11
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $12, $11, label257
nop
jump113:
lw $31, 0($0)
jr $31
add $11, $11, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $11
label258:
beq $11, $11, label259
lui $31, 0xffff
label260:
beq $13, $13, label261
nop
label262:
beq $11, $13, label263
nop
label264:
beq $13, $13, label265
add $12, $13, $13
label266:
beq $31, $13, label267
nop
jump115:
lw $31, 0($0)
jr $31
sub $12, $31, $10
jump116:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label268:
beq $11, $12, label269
nop
label270:
beq $10, $11, label271
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label272:
beq $10, $31, label273
nop
jump118:
ori $31, $31, 16604
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label274:
beq $31, $10, label275
nop
label276:
beq $10, $11, label277
nop
label278:
beq $31, $12, label279
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffa
label280:
beq $11, $12, label281
nop
jump121:
ori $31, $31, 16712
jr $31
lui $10, 0xfffa
label282:
beq $31, $10, label283
nop
label284:
beq $10, $12, label285
nop
label286:
beq $31, $10, label287
nop
label288:
beq $22, $20, label289
nop
label290:
beq $20, $31, label291
nop
label292:
beq $22, $22, label293
add $31, $22, $22
label294:
beq $31, $31, label295
sub $22, $31, $31
label296:
beq $31, $31, label297
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label298:
beq $20, $22, label299
nop
jump124:
ori $31, $31, 16944
jr $31
lui $21, 0xfffc
jump125:
lw $31, 0($0)
jr $31
nop
label300:
beq $8, $8, label301
lui $31, 0xffff
jump126:
ori $31, $31, 17024
jr $31
nop
label302:
beq $31, $10, label303
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffa
label304:
beq $8, $31, label305
nop
label306:
beq $31, $10, label307
nop
label308:
beq $9, $31, label309
nop
jump128:
ori $31, $31, 17108
jr $31
sub $9, $8, $8
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $10, $8, label311
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $9
label312:
beq $8, $31, label313
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $10, $31
label314:
beq $10, $31, label315
nop
label316:
beq $9, $8, label317
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 10924($8)
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $31, $31, 17260
jr $31
lw $9, 652($8)
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $31, $31, 17280
jr $31
nop
label318:
beq $2, $3, label319
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $4
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $31
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffd
label320:
beq $2, $3, label321
nop
jump140:
ori $31, $31, 17368
jr $31
add $2, $4, $4
label322:
beq $3, $4, label323
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffa
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $3, $31, label325
nop
label326:
beq $31, $3, label327
nop
label328:
beq $3, $2, label329
nop
label330:
beq $3, $3, label331
nop
jump143:
ori $31, $31, 17476
jr $31
add $31, $3, $3
label332:
beq $31, $4, label333
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $4, $31, label335
nop
end:
