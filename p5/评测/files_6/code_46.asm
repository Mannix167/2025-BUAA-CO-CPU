lui $0, 0x8100
ori $0, $0, 0x1cc9
lui $1, 0x7da7
ori $1, $1, 0x174c
lui $2, 0xeaf6
ori $2, $2, 0xc952
lui $3, 0xf234
ori $3, $3, 0x4ff8
lui $4, 0x5c4c
ori $4, $4, 0xa33f
lui $5, 0xd0f6
ori $5, $5, 0x2490
lui $6, 0x32fd
ori $6, $6, 0x7636
lui $7, 0xee0d
ori $7, $7, 0xebbe
lui $8, 0x2381
ori $8, $8, 0xd520
lui $9, 0x2480
ori $9, $9, 0x2bbc
lui $10, 0x7ed7
ori $10, $10, 0xb544
lui $11, 0x5b3d
ori $11, $11, 0xca81
lui $12, 0x26e8
ori $12, $12, 0xf0d3
lui $13, 0x1800
ori $13, $13, 0x9dfe
lui $14, 0xbddd
ori $14, $14, 0xaafd
lui $15, 0xe916
ori $15, $15, 0x8dcc
lui $16, 0xc7d3
ori $16, $16, 0x974e
lui $17, 0x4ae9
ori $17, $17, 0x6ffa
lui $18, 0x9084
ori $18, $18, 0xd0b0
lui $19, 0xebd7
ori $19, $19, 0x9fd8
lui $20, 0xc742
ori $20, $20, 0xdb79
lui $21, 0xb6f6
ori $21, $21, 0xd3e7
lui $22, 0x7f13
ori $22, $22, 0x3812
lui $23, 0xa3ee
ori $23, $23, 0xb3b0
lui $24, 0x19f5
ori $24, $24, 0x8fe7
lui $25, 0xa3da
ori $25, $25, 0x17fa
lui $26, 0xd4b4
ori $26, $26, 0xe020
lui $27, 0x6be3
ori $27, $27, 0xb1e6
lui $28, 0x2a70
ori $28, $28, 0xbbb2
lui $29, 0x9539
ori $29, $29, 0x8e0c
lui $30, 0x55b5
ori $30, $30, 0xbca2
lui $31, 0xe8a2
ori $31, $31, 0xc47f
jal jump0
lui $31, 0
ori $13, $12, 0xfffb
jal jump1
lui $1, 0xffff
sub $12, $13, $31
sub $31, $11, $12
jal jump2
sw $31, 0($0)
nop
beq $12, $11, label0
nop
label1:
ori $12, $13, 0xfffe
beq $13, $12, label2
nop
label3:
jal jump3
sw $31, 0($0)
beq $31, $13, label4
nop
label5:
beq $13, $12, label6
nop
label7:
jal jump4
sw $31, 0($0)
sub $11, $12, $11
add $11, $13, $12
nop
beq $11, $13, label8
nop
label9:
jal jump5
lui $31, 0
ori $11, $13, 0xfffe
jal jump6
lui $1, 0xffff
nop
lui $31, 0xfffb
jal jump7
lui $31, 0
jal jump8
lui $1, 0xffff
sub $12, $31, $31
lui $31, 0xfffa
jal jump9
sw $31, 0($0)
nop
jal jump10
sw $31, 0($0)
jal jump11
sw $31, 0($0)
beq $13, $31, label10
nop
label11:
beq $13, $31, label12
nop
label13:
jal jump12
sw $31, 0($0)
add $11, $31, $13
lui $12, 0xfffd
nop
jal jump13
lui $1, 0xffff
ori $31, $11, 0xfffc
sub $11, $11, $11
beq $13, $12, label14
nop
label15:
beq $13, $31, label16
nop
label17:
lui $11, 0xfffc
nop
jal jump14
lui $31, 0
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
ori $31, $12, 0xfffe
jal jump17
lui $1, 0xffff
beq $11, $12, label18
nop
label19:
ori $28, $28, 0xffff
nop
add $28, $26, $31
nop
jal jump18
lui $1, 0xffff
ori $31, $31, 0xfffe
lui $27, 0xfffa
beq $26, $27, label20
nop
label21:
beq $26, $31, label22
nop
label23:
beq $26, $27, label24
nop
label25:
beq $27, $28, label26
nop
label27:
add $28, $26, $26
lui $27, 0xfffd
lui $31, 0xffff
add $27, $31, $28
lui $27, 0xffff
nop
beq $26, $27, label28
nop
label29:
ori $28, $31, 0xfffd
ori $31, $26, 0xfffc
ori $27, $28, 0xffff
sub $27, $31, $31
jal jump19
lui $1, 0xffff
lui $27, 0xffff
beq $27, $27, label30
add $28, $27, $27
label31:
ori $31, $26, 0xfffb
add $31, $26, $31
beq $27, $31, label32
nop
label33:
ori $26, $27, 0xfffd
add $28, $31, $27
add $31, $27, $26
lui $26, 0xfffa
nop
jal jump20
lui $31, 0
lui $28, 0xfffe
lui $27, 0xfffb
ori $26, $31, 0xfffc
nop
jal jump21
lui $1, 0xffff
nop
add $28, $26, $28
add $27, $31, $31
nop
beq $27, $26, label34
nop
label35:
beq $27, $28, label36
nop
label37:
add $26, $31, $26
jal jump22
sw $31, 0($0)
add $31, $26, $28
jal jump23
lui $31, 0
sub $27, $26, $28
beq $19, $20, label38
nop
label39:
lui $31, 0xffff
jal jump24
lui $1, 0xffff
jal jump25
lui $31, 0
lui $20, 0xfffc
jal jump26
lui $1, 0xffff
ori $21, $21, 0xfffd
ori $21, $31, 0xffff
lui $19, 0xfffa
beq $19, $21, label40
nop
label41:
add $21, $20, $20
beq $19, $21, label42
nop
label43:
nop
nop
jal jump27
sw $31, 0($0)
beq $31, $19, label44
nop
label45:
lui $21, 0xfffc
beq $19, $31, label46
nop
label47:
nop
beq $19, $19, label48
nop
label49:
add $19, $20, $21
jal jump28
lui $1, 0xffff
nop
beq $19, $19, label50
lui $31, 0xfffe
label51:
sub $20, $31, $21
add $21, $19, $31
add $19, $19, $31
nop
beq $31, $19, label52
nop
label53:
nop
lui $20, 0xffff
jal jump29
lui $31, 0
add $19, $19, $19
add $19, $20, $31
ori $19, $20, 0xfffa
lui $19, 0xffff
beq $31, $19, label54
nop
label55:
nop
jal jump30
lui $1, 0xffff
ori $20, $21, 0xfffd
jal jump31
lui $1, 0xffff
jal jump32
lui $1, 0xffff
lui $21, 0xfffd
ori $19, $19, 0xfffe
ori $20, $31, 0xfffb
jal jump33
lui $31, 0
sub $21, $31, $21
beq $31, $21, label56
nop
label57:
nop
jal jump34
lui $31, 0
beq $2, $31, label58
nop
label59:
sub $2, $0, $31
ori $31, $2, 0xfffc
jal jump35
lui $1, 0xffff
ori $2, $2, 0xfffd
jal jump36
lui $31, 0
ori $31, $2, 0xffff
jal jump37
sw $31, 0($0)
sub $0, $2, $0
sub $0, $0, $31
jal jump38
lui $1, 0xffff
jal jump39
lui $1, 0xffff
lui $2, 0xfffe
beq $2, $2, label60
nop
label61:
lui $31, 0xffff
beq $2, $31, label62
nop
label63:
beq $0, $31, label64
nop
label65:
ori $2, $31, 0xfffa
ori $2, $0, 0xfffc
lui $31, 0xfffb
add $31, $2, $2
nop
jal jump40
sw $31, 0($0)
sub $31, $31, $2
jal jump41
sw $31, 0($0)
add $0, $31, $31
jal jump42
lui $31, 0
beq $2, $2, label66
nop
label67:
jal jump43
lui $31, 0
ori $2, $0, 0xfffc
sub $31, $0, $0
nop
nop
sub $2, $0, $2
beq $0, $2, label68
nop
label69:
sub $2, $31, $0
beq $2, $0, label70
nop
label71:
ori $0, $31, 0xfffb
nop
sub $31, $2, $31
sub $2, $2, $0
jal jump44
lui $1, 0xffff
add $0, $2, $2
sub $2, $0, $2
lui $2, 0xfffa
sub $0, $31, $0
add $31, $2, $0
sub $31, $2, $31
lui $2, 0xfffe
sub $31, $2, $31
nop
lui $19, 0xfffc
ori $19, $20, 0xfffb
jal jump45
sw $31, 0($0)
ori $20, $20, 0xfffb
jal jump46
lui $31, 0
ori $18, $31, 0xffff
jal jump47
lui $1, 0xffff
sub $18, $20, $20
jal jump48
sw $31, 0($0)
sub $18, $19, $20
ori $31, $19, 0xfffb
beq $19, $31, label72
nop
label73:
sub $19, $18, $19
sub $19, $19, $18
ori $18, $18, 0xfffa
jal jump49
sw $31, 0($0)
ori $20, $31, 0xffff
add $20, $20, $19
nop
sub $18, $31, $19
beq $31, $19, label74
nop
label75:
add $20, $19, $19
jal jump50
lui $1, 0xffff
beq $18, $19, label76
nop
label77:
ori $18, $31, 0xfffd
beq $18, $31, label78
nop
label79:
sub $31, $20, $31
jal jump51
lui $31, 0
ori $18, $18, 0xfffa
jal jump52
sw $31, 0($0)
lui $18, 0xfffb
jal jump53
lui $31, 0
beq $31, $18, label80
nop
label81:
beq $18, $18, label82
nop
label83:
sub $20, $19, $20
jal jump54
lui $31, 0
lui $31, 0xfffc
sub $19, $19, $20
nop
beq $19, $19, label84
nop
label85:
beq $19, $18, label86
nop
label87:
beq $19, $31, label88
nop
label89:
ori $19, $19, 0xfffa
beq $31, $20, label90
nop
label91:
sub $19, $19, $19
jal jump55
lui $31, 0
add $19, $19, $20
sub $19, $18, $20
lui $19, 0xfffd
nop
nop
nop
ori $12, $13, 0xffff
jal jump56
sw $31, 0($0)
add $13, $12, $14
nop
lui $13, 0xfffd
nop
beq $31, $14, label92
nop
label93:
nop
jal jump57
lui $1, 0xffff
ori $13, $12, 0xfffc
beq $12, $14, label94
nop
label95:
nop
lui $13, 0xfffe
jal jump58
lui $1, 0xffff
ori $14, $31, 0xfffd
add $14, $13, $13
ori $31, $12, 0xfffe
lui $13, 0xfffd
beq $31, $12, label96
nop
label97:
jal jump59
sw $31, 0($0)
beq $13, $12, label98
nop
label99:
jal jump60
lui $1, 0xffff
add $31, $31, $31
sub $31, $13, $14
add $31, $14, $31
nop
ori $31, $12, 0xfffb
beq $14, $13, label100
nop
label101:
nop
beq $14, $14, label102
nop
label103:
lui $31, 0xfffa
ori $12, $14, 0xfffa
add $31, $13, $31
nop
nop
ori $13, $13, 0xfffb
beq $14, $31, label104
nop
label105:
beq $14, $13, label106
nop
label107:
beq $31, $13, label108
nop
label109:
nop
lui $12, 0xfffd
lui $31, 0xfffc
beq $31, $13, label110
nop
label111:
lui $12, 0xfffa
jal jump61
sw $31, 0($0)
ori $14, $31, 0xfffe
add $13, $13, $12
sub $13, $12, $12
ori $13, $13, 0xfffc
ori $12, $13, 0xfffc
beq $31, $31, label112
ori $13, $31, 0xffff
label113:
beq $12, $31, label114
nop
label115:
jal jump62
sw $31, 0($0)
beq $11, $13, label116
nop
label117:
beq $13, $12, label118
nop
label119:
add $13, $31, $11
add $13, $12, $12
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
ori $11, $11, 0xfffc
add $31, $12, $31
beq $11, $31, label120
nop
label121:
lui $31, 0xfffa
sub $11, $13, $12
jal jump65
lui $1, 0xffff
beq $11, $13, label122
nop
label123:
jal jump66
sw $31, 0($0)
lui $13, 0xfffc
nop
sub $13, $13, $11
nop
sub $12, $11, $13
add $31, $11, $31
add $13, $11, $31
sub $31, $12, $12
lui $31, 0xfffb
sub $12, $12, $13
ori $13, $11, 0xfffc
jal jump67
lui $31, 0
jal jump68
sw $31, 0($0)
ori $11, $31, 0xfffb
lui $12, 0xfffe
beq $12, $31, label124
nop
label125:
sub $13, $13, $12
lui $31, 0xfffc
beq $13, $31, label126
nop
label127:
jal jump69
lui $1, 0xffff
nop
nop
lui $12, 0xfffe
sub $12, $11, $31
beq $11, $13, label128
nop
label129:
nop
beq $13, $31, label130
nop
label131:
jal jump70
sw $31, 0($0)
nop
add $31, $13, $11
add $31, $27, $27
nop
sub $29, $27, $27
nop
add $31, $29, $31
jal jump71
lui $31, 0
add $29, $27, $29
beq $29, $31, label132
nop
label133:
ori $31, $31, 0xffff
beq $31, $27, label134
nop
label135:
lui $29, 0xfffe
sub $28, $31, $28
beq $28, $28, label136
add $31, $28, $28
label137:
add $29, $29, $28
add $27, $27, $27
add $28, $31, $27
sub $29, $29, $27
sub $31, $29, $28
ori $31, $31, 0xfffd
beq $27, $28, label138
nop
label139:
nop
nop
lui $31, 0xfffb
add $31, $27, $31
jal jump72
lui $1, 0xffff
add $31, $29, $27
jal jump73
sw $31, 0($0)
beq $31, $29, label140
nop
label141:
jal jump74
lui $1, 0xffff
beq $31, $29, label142
nop
label143:
jal jump75
sw $31, 0($0)
beq $27, $28, label144
nop
label145:
beq $27, $31, label146
nop
label147:
nop
beq $27, $27, label148
nop
label149:
add $27, $27, $28
beq $31, $29, label150
nop
label151:
ori $29, $27, 0xfffb
lui $31, 0xfffc
jal jump76
lui $1, 0xffff
nop
lui $29, 0xfffe
add $31, $28, $28
nop
jal jump77
sw $31, 0($0)
beq $28, $27, label152
nop
label153:
nop
add $31, $27, $31
jal jump78
sw $31, 0($0)
nop
lui $16, 0xfffc
nop
nop
add $31, $17, $17
beq $31, $31, label154
add $16, $31, $31
label155:
add $16, $31, $17
nop
jal jump79
lui $31, 0
sub $18, $17, $18
lui $31, 0xfffc
beq $31, $31, label156
nop
label157:
lui $18, 0xfffd
beq $31, $18, label158
nop
label159:
lui $16, 0xfffb
sub $16, $18, $18
nop
add $18, $16, $31
nop
add $17, $16, $31
nop
sub $31, $16, $18
lui $16, 0xfffb
beq $17, $18, label160
nop
label161:
jal jump80
sw $31, 0($0)
jal jump81
sw $31, 0($0)
beq $31, $18, label162
nop
label163:
jal jump82
lui $31, 0
nop
jal jump83
sw $31, 0($0)
sub $18, $16, $18
lui $17, 0xffff
beq $18, $16, label164
nop
label165:
beq $18, $17, label166
nop
label167:
jal jump84
lui $31, 0
nop
jal jump85
lui $31, 0
ori $31, $16, 0xfffb
ori $17, $18, 0xfffc
add $16, $17, $17
sub $17, $18, $18
add $16, $18, $31
lui $31, 0xfffa
nop
add $18, $16, $16
jal jump86
sw $31, 0($0)
jal jump87
lui $31, 0
beq $31, $18, label168
nop
label169:
lui $17, 0xffff
sub $16, $17, $17
nop
nop
add $10, $8, $10
ori $8, $31, 0xfffe
jal jump88
sw $31, 0($0)
beq $8, $9, label170
nop
label171:
sub $31, $10, $10
sub $31, $10, $31
jal jump89
lui $31, 0
beq $31, $10, label172
nop
label173:
beq $31, $31, label174
sw $31, 6744($31)
label175:
beq $8, $31, label176
nop
label177:
ori $31, $9, 0xfffb
jal jump90
lui $1, 0xffff
nop
jal jump91
lui $31, 0
ori $9, $8, 0xfffa
add $10, $31, $8
ori $10, $10, 0xffff
beq $31, $9, label178
nop
label179:
add $9, $10, $9
nop
beq $8, $10, label180
nop
label181:
sub $8, $9, $10
lui $8, 0xfffd
ori $10, $10, 0xfffd
beq $31, $31, label182
add $8, $31, $31
label183:
lui $10, 0xfffe
add $31, $9, $9
beq $10, $31, label184
nop
label185:
beq $31, $9, label186
nop
label187:
beq $31, $31, label188
nop
label189:
lui $9, 0xfffe
jal jump92
sw $31, 0($0)
lui $10, 0xfffd
nop
ori $9, $10, 0xffff
sub $10, $31, $10
ori $8, $8, 0xfffc
jal jump93
lui $1, 0xffff
beq $31, $10, label190
nop
label191:
lui $31, 0xffff
beq $9, $10, label192
nop
label193:
lui $8, 0xfffb
jal jump94
lui $31, 0
add $8, $10, $31
beq $31, $10, label194
nop
label195:
ori $10, $10, 0xfffc
lui $31, 0xfffc
jal jump95
lui $31, 0
ori $8, $10, 0xfffa
sub $3, $3, $2
ori $3, $3, 0xfffa
nop
add $4, $4, $31
jal jump96
sw $31, 0($0)
lui $31, 0xfffe
beq $3, $3, label196
add $4, $3, $3
label197:
add $3, $4, $2
sub $2, $2, $31
jal jump97
sw $31, 0($0)
lui $31, 0xfffb
ori $4, $3, 0xfffd
sub $4, $31, $3
beq $2, $4, label198
nop
label199:
jal jump98
sw $31, 0($0)
sub $3, $3, $4
add $3, $31, $3
add $3, $31, $4
ori $2, $4, 0xfffc
sub $31, $4, $3
add $2, $31, $4
jal jump99
lui $1, 0xffff
beq $4, $3, label200
nop
label201:
add $4, $4, $4
ori $31, $2, 0xfffe
beq $2, $31, label202
nop
label203:
lui $4, 0xfffc
jal jump100
sw $31, 0($0)
lui $3, 0xfffa
beq $2, $2, label204
nop
label205:
jal jump101
lui $1, 0xffff
nop
beq $2, $3, label206
nop
label207:
jal jump102
lui $1, 0xffff
nop
jal jump103
sw $31, 0($0)
jal jump104
sw $31, 0($0)
lui $3, 0xffff
nop
jal jump105
lui $31, 0
beq $31, $3, label208
nop
label209:
beq $2, $2, label210
nop
label211:
sub $31, $4, $31
ori $31, $3, 0xfffa
jal jump106
sw $31, 0($0)
nop
ori $2, $3, 0xfffc
add $3, $4, $4
nop
beq $3, $2, label212
nop
label213:
beq $31, $25, label214
nop
label215:
lui $31, 0xfffd
lui $27, 0xfffd
add $31, $31, $25
nop
ori $31, $31, 0xfffe
beq $26, $27, label216
nop
label217:
jal jump107
lui $1, 0xffff
ori $31, $26, 0xfffd
lui $26, 0xfffd
ori $25, $31, 0xffff
jal jump108
lui $1, 0xffff
beq $25, $31, label218
nop
label219:
jal jump109
lui $1, 0xffff
sub $26, $25, $26
nop
beq $25, $26, label220
nop
label221:
nop
sub $27, $25, $26
add $27, $31, $27
jal jump110
lui $31, 0
jal jump111
lui $1, 0xffff
beq $26, $31, label222
nop
label223:
beq $27, $27, label224
ori $31, $27, 0xfffe
label225:
lui $31, 0xfffe
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
add $31, $31, $31
ori $27, $25, 0xfffb
lui $26, 0xfffa
beq $25, $25, label226
ori $27, $25, 0xffff
label227:
add $26, $27, $31
beq $27, $31, label228
nop
label229:
nop
sub $27, $26, $25
nop
jal jump114
sw $31, 0($0)
sub $26, $31, $26
beq $26, $27, label230
nop
label231:
nop
sub $25, $27, $31
nop
jal jump115
lui $1, 0xffff
add $26, $25, $31
jal jump116
lui $31, 0
jal jump117
lui $31, 0
add $25, $31, $25
ori $25, $26, 0xfffc
ori $26, $31, 0xfffc
beq $25, $26, label232
nop
label233:
beq $27, $27, label234
nop
label235:
nop
add $31, $25, $26
beq $25, $31, label236
nop
label237:
nop
nop
nop
nop
nop
lui $31, 0xfffa
beq $27, $31, label238
nop
label239:
add $25, $27, $25
jal jump118
sw $31, 0($0)
jal jump119
lui $31, 0
ori $31, $26, 0xfffe
add $31, $31, $26
ori $26, $27, 0xfffc
jal jump120
lui $31, 0
ori $26, $27, 0xffff
beq $31, $27, label240
nop
label241:
add $26, $27, $27
beq $26, $26, label242
nop
label243:
ori $26, $27, 0xffff
add $25, $27, $31
lui $31, 0xfffa
add $27, $27, $27
nop
nop
ori $27, $27, 0xfffb
jal jump121
lui $1, 0xffff
beq $27, $25, label244
nop
label245:
beq $26, $25, label246
nop
label247:
beq $27, $25, label248
nop
label249:
nop
jal jump122
lui $1, 0xffff
nop
beq $27, $27, label250
nop
label251:
sub $25, $26, $26
nop
add $27, $27, $31
ori $31, $27, 0xfffc
lui $31, 0xfffb
beq $25, $31, label252
nop
label253:
sub $26, $25, $25
jal jump123
lui $1, 0xffff
jal jump124
lui $1, 0xffff
beq $31, $27, label254
lui $25, 0xfffe
label255:
lui $27, 0xfffe
ori $27, $25, 0xffff
beq $31, $31, label256
sw $31, -7271($31)
label257:
add $31, $5, $5
add $5, $6, $7
sub $5, $5, $6
add $7, $31, $5
lui $7, 0xfffa
beq $5, $6, label258
nop
label259:
add $6, $5, $6
ori $5, $31, 0xfffb
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
ori $6, $7, 0xfffa
sub $31, $31, $6
lui $7, 0xfffc
ori $5, $31, 0xfffb
ori $5, $7, 0xfffa
add $6, $7, $31
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
ori $31, $31, 0xfffc
nop
jal jump129
lui $31, 0
add $31, $5, $31
sub $7, $31, $7
beq $31, $5, label260
nop
label261:
sub $6, $31, $31
beq $31, $6, label262
nop
label263:
ori $6, $31, 0xfffc
jal jump130
lui $1, 0xffff
nop
nop
add $5, $5, $7
beq $5, $31, label264
nop
label265:
jal jump131
lui $31, 0
nop
ori $5, $6, 0xffff
jal jump132
lui $1, 0xffff
sub $6, $31, $5
sub $7, $7, $5
lui $5, 0xfffb
beq $6, $7, label266
nop
label267:
ori $7, $31, 0xfffd
sub $31, $7, $7
sub $6, $31, $6
ori $31, $7, 0xfffd
jal jump133
sw $31, 0($0)
sub $31, $6, $7
jal jump134
sw $31, 0($0)
jal jump135
sw $31, 0($0)
jal jump136
sw $31, 0($0)
add $6, $5, $7
sub $2, $2, $2
nop
add $3, $2, $2
jal jump137
lui $31, 0
jal jump138
lui $31, 0
sub $31, $31, $2
beq $2, $3, label268
nop
label269:
beq $31, $2, label270
nop
label271:
nop
add $2, $3, $3
sub $2, $31, $2
sub $31, $31, $2
ori $3, $2, 0xffff
nop
nop
jal jump139
lui $31, 0
sub $2, $3, $31
ori $3, $2, 0xfffb
lui $2, 0xfffa
lui $2, 0xfffd
ori $2, $31, 0xffff
add $2, $2, $3
ori $2, $31, 0xfffc
ori $3, $2, 0xfffc
sub $31, $31, $2
lui $2, 0xfffe
lui $2, 0xfffc
ori $31, $2, 0xfffe
lui $3, 0xfffe
sub $2, $3, $2
beq $2, $2, label272
nop
label273:
add $3, $31, $31
ori $31, $31, 0xfffb
jal jump140
lui $1, 0xffff
jal jump141
sw $31, 0($0)
nop
nop
jal jump142
sw $31, 0($0)
add $2, $2, $2
add $3, $2, $3
sub $3, $2, $2
lui $2, 0xfffc
ori $3, $3, 0xffff
jal jump143
lui $31, 0
lui $31, 0xffff
sub $31, $2, $31
ori $2, $3, 0xfffd
add $3, $2, $2
jal jump144
lui $1, 0xffff
beq $2, $2, label274
add $3, $2, $2
label275:
ori $5, $6, 0xfffd
jal jump145
sw $31, 0($0)
beq $5, $7, label276
nop
label277:
jal jump146
lui $1, 0xffff
nop
ori $5, $7, 0xfffd
nop
jal jump147
lui $1, 0xffff
sub $6, $5, $31
jal jump148
lui $31, 0
lui $5, 0xfffc
add $6, $31, $7
beq $5, $31, label278
nop
label279:
nop
nop
add $6, $7, $31
jal jump149
lui $31, 0
add $6, $7, $7
sub $5, $5, $31
ori $6, $7, 0xfffa
ori $31, $7, 0xffff
ori $5, $5, 0xfffc
jal jump150
lui $1, 0xffff
beq $6, $31, label280
nop
label281:
add $5, $5, $6
ori $5, $7, 0xffff
beq $31, $5, label282
nop
label283:
ori $31, $7, 0xfffa
jal jump151
sw $31, 0($0)
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
sub $6, $7, $31
beq $6, $7, label284
nop
label285:
nop
sub $31, $6, $7
ori $7, $31, 0xfffb
beq $31, $6, label286
nop
label287:
add $31, $31, $7
lui $5, 0xfffc
ori $7, $5, 0xfffb
sub $31, $5, $7
beq $6, $5, label288
nop
label289:
beq $31, $7, label290
nop
label291:
lui $6, 0xffff
beq $31, $6, label292
nop
label293:
lui $7, 0xfffa
ori $6, $7, 0xfffc
nop
nop
lui $5, 0xfffb
beq $27, $26, label294
nop
label295:
ori $27, $28, 0xfffc
jal jump154
sw $31, 0($0)
beq $31, $26, label296
nop
label297:
nop
lui $31, 0xfffd
beq $26, $26, label298
nop
label299:
sub $31, $27, $26
jal jump155
lui $31, 0
lui $26, 0xfffa
sub $31, $26, $28
sub $26, $28, $27
beq $31, $31, label300
sub $26, $31, $31
label301:
nop
beq $28, $28, label302
nop
label303:
lui $27, 0xfffa
nop
beq $28, $26, label304
nop
label305:
beq $31, $26, label306
nop
label307:
sub $26, $27, $31
beq $28, $28, label308
lui $31, 0xfffd
label309:
jal jump156
lui $1, 0xffff
ori $27, $26, 0xfffe
add $26, $27, $27
ori $28, $28, 0xfffa
add $28, $26, $28
lui $27, 0xfffe
nop
ori $27, $26, 0xfffd
ori $28, $28, 0xffff
add $28, $28, $26
add $27, $27, $26
ori $27, $27, 0xfffd
nop
nop
add $27, $27, $28
jal jump157
lui $31, 0
sub $28, $31, $31
lui $28, 0xfffd
sub $26, $31, $28
jal jump158
lui $1, 0xffff
nop
sub $26, $26, $28
sub $26, $28, $27
add $26, $26, $26
sub $27, $28, $26
beq $26, $26, label310
nop
label311:
jal jump159
lui $31, 0
nop
ori $27, $26, 0xfffc
jal jump160
lui $31, 0
add $31, $5, $4
add $31, $6, $5
nop
beq $6, $4, label312
nop
label313:
ori $31, $5, 0xfffa
beq $5, $5, label314
sub $4, $5, $5
label315:
nop
nop
jal jump161
lui $1, 0xffff
add $4, $31, $6
ori $5, $31, 0xfffe
nop
sub $31, $4, $31
nop
ori $31, $5, 0xfffb
nop
add $31, $6, $4
add $31, $5, $4
sub $4, $5, $5
nop
nop
ori $31, $4, 0xfffb
jal jump162
lui $1, 0xffff
beq $4, $4, label316
add $5, $4, $4
label317:
jal jump163
sw $31, 0($0)
ori $4, $31, 0xfffe
sub $6, $4, $6
lui $5, 0xfffe
sub $31, $5, $6
add $31, $6, $6
nop
sub $4, $4, $6
add $31, $5, $5
beq $4, $5, label318
nop
label319:
ori $31, $6, 0xfffd
beq $5, $4, label320
nop
label321:
nop
lui $5, 0xffff
sub $4, $31, $5
ori $6, $6, 0xfffe
nop
add $4, $6, $5
lui $6, 0xfffb
nop
beq $4, $31, label322
nop
label323:
nop
add $4, $5, $31
lui $4, 0xfffc
ori $6, $4, 0xfffa
nop
nop
nop
add $20, $19, $20
beq $19, $20, label324
nop
label325:
add $19, $20, $18
nop
beq $18, $31, label326
nop
label327:
beq $19, $31, label328
nop
label329:
add $31, $19, $19
jal jump164
lui $1, 0xffff
jal jump165
sw $31, 0($0)
nop
beq $20, $20, label330
nop
label331:
ori $18, $20, 0xfffe
beq $31, $19, label332
nop
label333:
add $18, $31, $31
sub $20, $18, $31
add $19, $18, $20
beq $31, $20, label334
nop
label335:
lui $19, 0xfffd
ori $20, $19, 0xffff
beq $18, $31, label336
nop
label337:
jal jump166
lui $1, 0xffff
beq $18, $20, label338
nop
label339:
beq $18, $20, label340
nop
label341:
ori $20, $19, 0xfffa
ori $20, $20, 0xfffb
nop
ori $20, $20, 0xfffe
ori $19, $20, 0xfffe
lui $20, 0xfffa
nop
jal jump167
lui $1, 0xffff
add $20, $31, $20
sub $20, $18, $31
beq $31, $18, label342
nop
label343:
ori $20, $18, 0xfffd
add $31, $19, $31
beq $31, $31, label344
add $18, $31, $31
label345:
jal jump168
lui $1, 0xffff
ori $31, $20, 0xfffe
nop
ori $31, $31, 0xfffa
ori $19, $19, 0xfffa
jal jump169
lui $31, 0
nop
lui $19, 0xfffe
jal jump170
sw $31, 0($0)
beq $19, $19, label346
sub $18, $19, $19
label347:
add $4, $31, $5
sub $3, $3, $4
nop
lui $31, 0xfffc
nop
sub $31, $3, $5
lui $31, 0xfffa
add $31, $31, $31
sub $4, $5, $31
nop
lui $4, 0xfffa
jal jump171
sw $31, 0($0)
beq $3, $4, label348
nop
label349:
lui $4, 0xfffd
sub $4, $4, $5
add $4, $4, $31
sub $31, $3, $5
beq $4, $5, label350
nop
label351:
nop
ori $4, $5, 0xfffe
ori $31, $4, 0xfffc
add $5, $3, $31
sub $3, $31, $5
lui $4, 0xfffd
add $31, $3, $4
add $4, $31, $5
beq $3, $4, label352
nop
label353:
nop
add $31, $4, $3
ori $4, $4, 0xfffc
jal jump172
lui $31, 0
beq $5, $3, label354
nop
label355:
sub $3, $4, $3
beq $5, $5, label356
nop
label357:
add $3, $5, $31
sub $31, $31, $31
nop
sub $31, $4, $3
beq $3, $3, label358
nop
label359:
add $5, $31, $31
lui $31, 0xfffc
jal jump173
sw $31, 0($0)
sub $3, $31, $5
jal jump174
lui $31, 0
beq $5, $5, label360
lui $4, 0xfffb
label361:
beq $5, $4, label362
nop
label363:
add $31, $5, $4
ori $4, $3, 0xfffc
lui $5, 0xfffd
ori $3, $5, 0xfffe
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label0:
beq $12, $11, label1
nop
label2:
beq $13, $12, label3
nop
jump3:
lw $31, 0($0)
jr $31
add $12, $13, $12
label4:
beq $31, $13, label5
nop
label6:
beq $13, $12, label7
nop
jump4:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label8:
beq $11, $13, label9
nop
jump5:
ori $31, $31, 12404
jr $31
ori $11, $12, 0xfffb
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $31, $31, 12432
jr $31
sub $11, $11, $11
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffc
jump9:
lw $31, 0($0)
jr $31
lw $13, 9528($12)
jump10:
lw $31, 0($0)
jr $31
sub $11, $12, $31
jump11:
lw $31, 0($0)
jr $31
ori $11, $13, 0xffff
label10:
beq $13, $31, label11
nop
label12:
beq $13, $31, label13
nop
jump12:
lw $31, 0($0)
jr $31
sub $13, $31, $11
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $13, $12, label15
nop
label16:
beq $13, $31, label17
nop
jump14:
ori $31, $31, 12560
jr $31
lui $13, 0xfffa
jump15:
ori $31, $31, 12568
jr $31
lui $31, 0xfffc
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $31
label18:
beq $11, $12, label19
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffe
label20:
beq $26, $27, label21
nop
label22:
beq $26, $31, label23
nop
label24:
beq $26, $27, label25
nop
label26:
beq $27, $28, label27
nop
label28:
beq $26, $27, label29
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $27, $27, label31
lui $28, 0xfffd
label32:
beq $27, $31, label33
nop
jump20:
ori $31, $31, 12772
jr $31
sub $26, $28, $27
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $31
label34:
beq $27, $26, label35
nop
label36:
beq $27, $28, label37
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $31, $31, 12852
jr $31
add $27, $26, $27
label38:
beq $19, $20, label39
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $31, $31, 12884
jr $31
add $31, $20, $20
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $20
label40:
beq $19, $21, label41
nop
label42:
beq $19, $21, label43
nop
jump27:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label44:
beq $31, $19, label45
nop
label46:
beq $19, $31, label47
nop
label48:
beq $19, $19, label49
sub $20, $19, $19
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $19, $19, label51
nop
label52:
beq $31, $19, label53
nop
jump29:
ori $31, $31, 13040
jr $31
lui $31, 0xfffe
label54:
beq $31, $19, label55
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $31
jump33:
ori $31, $31, 13116
jr $31
nop
label56:
beq $31, $21, label57
nop
jump34:
ori $31, $31, 13140
jr $31
nop
label58:
beq $2, $31, label59
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $2
jump36:
ori $31, $31, 13176
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
sub $2, $2, $0
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $31
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
label60:
beq $2, $2, label61
nop
label62:
beq $2, $31, label63
nop
label64:
beq $0, $31, label65
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump42:
ori $31, $31, 13296
jr $31
nop
label66:
beq $2, $2, label67
nop
jump43:
ori $31, $31, 13312
jr $31
sub $31, $0, $0
label68:
beq $0, $2, label69
nop
label70:
beq $2, $0, label71
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $0, $0
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $31, $31, 13440
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump48:
lw $31, 0($0)
jr $31
nop
label72:
beq $19, $31, label73
nop
jump49:
lw $31, 0($0)
jr $31
nop
label74:
beq $31, $19, label75
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $18, $19
label76:
beq $18, $19, label77
nop
label78:
beq $18, $31, label79
nop
jump51:
ori $31, $31, 13568
jr $31
lui $31, 0xfffb
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $31, $31, 13592
jr $31
sub $31, $31, $18
label80:
beq $31, $18, label81
nop
label82:
beq $18, $18, label83
nop
jump54:
ori $31, $31, 13620
jr $31
lui $18, 0xffff
label84:
beq $19, $19, label85
nop
label86:
beq $19, $18, label87
nop
label88:
beq $19, $31, label89
nop
label90:
beq $31, $20, label91
nop
jump55:
ori $31, $31, 13680
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
add $12, $14, $13
label92:
beq $31, $14, label93
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
label94:
beq $12, $14, label95
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label96:
beq $31, $12, label97
nop
jump59:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffc
label98:
beq $13, $12, label99
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xffff
label100:
beq $14, $13, label101
nop
label102:
beq $14, $14, label103
nop
label104:
beq $14, $31, label105
nop
label106:
beq $14, $13, label107
nop
label108:
beq $31, $13, label109
nop
label110:
beq $31, $13, label111
nop
jump61:
lw $31, 0($0)
jr $31
add $13, $14, $12
label112:
beq $31, $31, label113
sub $13, $31, $31
label114:
beq $12, $31, label115
nop
jump62:
lw $31, 0($0)
jr $31
sw $12, 7556($13)
label116:
beq $11, $13, label117
nop
label118:
beq $13, $12, label119
nop
jump63:
ori $31, $31, 14024
jr $31
ori $12, $12, 0xffff
jump64:
lw $31, 0($0)
jr $31
nop
label120:
beq $11, $31, label121
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $13
label122:
beq $11, $13, label123
nop
jump66:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump67:
ori $31, $31, 14132
jr $31
sub $11, $11, $12
jump68:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label124:
beq $12, $31, label125
nop
label126:
beq $13, $31, label127
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $11, $13, label129
nop
label130:
beq $13, $31, label131
nop
jump70:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump71:
ori $31, $31, 14260
jr $31
sub $31, $29, $31
label132:
beq $29, $31, label133
nop
label134:
beq $31, $27, label135
nop
label136:
beq $28, $28, label137
sub $31, $28, $28
label138:
beq $27, $28, label139
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label140:
beq $31, $29, label141
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $27
label142:
beq $31, $29, label143
nop
jump75:
lw $31, 0($0)
jr $31
sub $29, $31, $29
label144:
beq $27, $28, label145
nop
label146:
beq $27, $31, label147
nop
label148:
beq $27, $27, label149
nop
label150:
beq $31, $29, label151
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $29, $28
jump77:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffe
label152:
beq $28, $27, label153
nop
jump78:
lw $31, 0($0)
jr $31
add $27, $31, $31
label154:
beq $31, $31, label155
sub $16, $31, $31
jump79:
ori $31, $31, 14548
jr $31
add $17, $16, $31
label156:
beq $31, $31, label157
lui $17, 0xfffd
label158:
beq $31, $18, label159
nop
label160:
beq $17, $18, label161
add $16, $17, $18
jump80:
lw $31, 0($0)
jr $31
sub $18, $16, $17
jump81:
lw $31, 0($0)
jr $31
sub $16, $18, $16
label162:
beq $31, $18, label163
nop
jump82:
ori $31, $31, 14652
jr $31
sub $17, $17, $31
jump83:
lw $31, 0($0)
jr $31
nop
label164:
beq $18, $16, label165
nop
label166:
beq $18, $17, label167
nop
jump84:
ori $31, $31, 14696
jr $31
nop
jump85:
ori $31, $31, 14708
jr $31
sub $18, $16, $31
jump86:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump87:
ori $31, $31, 14756
jr $31
ori $18, $31, 0xfffa
label168:
beq $31, $18, label169
nop
jump88:
lw $31, 0($0)
jr $31
nop
label170:
beq $8, $9, label171
nop
jump89:
ori $31, $31, 14820
jr $31
sub $9, $8, $9
label172:
beq $31, $10, label173
nop
label174:
beq $31, $31, label175
nop
label176:
beq $8, $31, label177
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $8
jump91:
ori $31, $31, 14868
jr $31
nop
label178:
beq $31, $9, label179
nop
label180:
beq $8, $10, label181
nop
label182:
beq $31, $31, label183
sub $8, $31, $31
label184:
beq $10, $31, label185
nop
label186:
beq $31, $9, label187
nop
label188:
beq $31, $31, label189
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
label190:
beq $31, $10, label191
nop
label192:
beq $9, $10, label193
nop
jump94:
ori $31, $31, 15028
jr $31
lui $31, 0xfffa
label194:
beq $31, $10, label195
nop
jump95:
ori $31, $31, 15056
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffc
label196:
beq $3, $3, label197
nop
jump97:
lw $31, 0($0)
jr $31
sw $4, 8136($2)
label198:
beq $2, $4, label199
nop
jump98:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffb
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $4, $3, label201
nop
label202:
beq $2, $31, label203
nop
jump100:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffa
label204:
beq $2, $2, label205
sub $4, $2, $2
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $2
label206:
beq $2, $3, label207
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $31
jump103:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $31, $31, 15284
jr $31
sw $2, 4608($4)
label208:
beq $31, $3, label209
nop
label210:
beq $2, $2, label211
nop
jump106:
lw $31, 0($0)
jr $31
nop
label212:
beq $3, $2, label213
nop
label214:
beq $31, $25, label215
nop
label216:
beq $26, $27, label217
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label218:
beq $25, $31, label219
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $27
label220:
beq $25, $26, label221
nop
jump110:
ori $31, $31, 15456
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffd
label222:
beq $26, $31, label223
nop
label224:
beq $27, $27, label225
ori $31, $27, 0xfffe
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label226:
beq $25, $25, label227
sub $27, $25, $25
label228:
beq $27, $31, label229
nop
jump114:
lw $31, 0($0)
jr $31
nop
label230:
beq $26, $27, label231
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffe
jump116:
ori $31, $31, 15596
jr $31
nop
jump117:
ori $31, $31, 15604
jr $31
nop
label232:
beq $25, $26, label233
nop
label234:
beq $27, $27, label235
lui $31, 0xffff
label236:
beq $25, $31, label237
nop
label238:
beq $27, $31, label239
nop
jump118:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump119:
ori $31, $31, 15700
jr $31
nop
jump120:
ori $31, $31, 15720
jr $31
nop
label240:
beq $31, $27, label241
nop
label242:
beq $26, $26, label243
sub $31, $26, $26
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $27, $25, label245
nop
label246:
beq $26, $25, label247
nop
label248:
beq $27, $25, label249
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffa
label250:
beq $27, $27, label251
nop
label252:
beq $25, $31, label253
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, -9183($27)
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $27
label254:
beq $31, $27, label255
sw $27, -6183($31)
label256:
beq $31, $31, label257
sw $31, -8351($31)
label258:
beq $5, $6, label259
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump127:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffd
jump128:
lw $31, 0($0)
jr $31
sub $5, $6, $7
jump129:
ori $31, $31, 16008
jr $31
nop
label260:
beq $31, $5, label261
nop
label262:
beq $31, $6, label263
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffc
label264:
beq $5, $31, label265
nop
jump131:
ori $31, $31, 16076
jr $31
add $7, $5, $5
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $6, $7, label267
nop
jump133:
lw $31, 0($0)
jr $31
sub $7, $31, $31
jump134:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump135:
lw $31, 0($0)
jr $31
sw $5, 4328($7)
jump136:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffa
jump137:
ori $31, $31, 16188
jr $31
add $2, $2, $3
jump138:
ori $31, $31, 16196
jr $31
sub $2, $3, $2
label268:
beq $2, $3, label269
nop
label270:
beq $31, $2, label271
nop
jump139:
ori $31, $31, 16252
jr $31
sub $2, $31, $2
label272:
beq $2, $2, label273
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump141:
lw $31, 0($0)
jr $31
add $31, $3, $2
jump142:
lw $31, 0($0)
jr $31
add $2, $3, $3
jump143:
ori $31, $31, 16384
jr $31
lui $2, 0xfffa
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $2, $2, label275
nop
jump145:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffd
label276:
beq $5, $7, label277
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffa
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $31, $31, 16476
jr $31
ori $5, $5, 0xfffe
label278:
beq $5, $31, label279
nop
jump149:
ori $31, $31, 16512
jr $31
lui $6, 0xfffc
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $5, $31
label280:
beq $6, $31, label281
nop
label282:
beq $31, $5, label283
nop
jump151:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $31, $31, 16592
jr $31
add $7, $31, $7
label284:
beq $6, $7, label285
nop
label286:
beq $31, $6, label287
nop
label288:
beq $6, $5, label289
nop
label290:
beq $31, $7, label291
nop
label292:
beq $31, $6, label293
nop
label294:
beq $27, $26, label295
nop
jump154:
lw $31, 0($0)
jr $31
nop
label296:
beq $31, $26, label297
nop
label298:
beq $26, $26, label299
nop
jump155:
ori $31, $31, 16744
jr $31
lw $26, 10612($26)
label300:
beq $31, $31, label301
ori $26, $31, 0xfffc
label302:
beq $28, $28, label303
nop
label304:
beq $28, $26, label305
nop
label306:
beq $31, $26, label307
nop
label308:
beq $28, $28, label309
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump157:
ori $31, $31, 16884
jr $31
sub $27, $26, $28
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xffff
label310:
beq $26, $26, label311
ori $28, $26, 0xfffa
jump159:
ori $31, $31, 16940
jr $31
add $28, $31, $31
jump160:
ori $31, $31, 16956
jr $31
ori $4, $5, 0xfffc
label312:
beq $6, $4, label313
nop
label314:
beq $5, $5, label315
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
label316:
beq $4, $4, label317
add $5, $4, $4
jump163:
lw $31, 0($0)
jr $31
nop
label318:
beq $4, $5, label319
nop
label320:
beq $5, $4, label321
nop
label322:
beq $4, $31, label323
nop
label324:
beq $19, $20, label325
nop
label326:
beq $18, $31, label327
nop
label328:
beq $19, $31, label329
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
jump165:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label330:
beq $20, $20, label331
nop
label332:
beq $31, $19, label333
nop
label334:
beq $31, $20, label335
nop
label336:
beq $18, $31, label337
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label338:
beq $18, $20, label339
nop
label340:
beq $18, $20, label341
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $31
label342:
beq $31, $18, label343
nop
label344:
beq $31, $31, label345
sub $18, $31, $31
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
jump169:
ori $31, $31, 17440
jr $31
lui $19, 0xfffd
jump170:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
label346:
beq $19, $19, label347
add $18, $19, $19
jump171:
lw $31, 0($0)
jr $31
add $3, $31, $4
label348:
beq $3, $4, label349
nop
label350:
beq $4, $5, label351
nop
label352:
beq $3, $4, label353
nop
jump172:
ori $31, $31, 17608
jr $31
nop
label354:
beq $5, $3, label355
nop
label356:
beq $5, $5, label357
nop
label358:
beq $3, $3, label359
nop
jump173:
lw $31, 0($0)
jr $31
add $5, $4, $3
jump174:
ori $31, $31, 17680
jr $31
nop
label360:
beq $5, $5, label361
nop
label362:
beq $5, $4, label363
nop
end:
