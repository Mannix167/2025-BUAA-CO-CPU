lui $0, 0x5261
ori $0, $0, 0x4d47
lui $1, 0xcf7d
ori $1, $1, 0xa380
lui $2, 0x4d75
ori $2, $2, 0x444e
lui $3, 0xc68f
ori $3, $3, 0xcbdb
lui $4, 0x191d
ori $4, $4, 0x904b
lui $5, 0xa3b4
ori $5, $5, 0x9d95
lui $6, 0x235
ori $6, $6, 0xf007
lui $7, 0xeeaa
ori $7, $7, 0x4350
lui $8, 0x4c80
ori $8, $8, 0x427d
lui $9, 0x4948
ori $9, $9, 0x6c37
lui $10, 0x4c4a
ori $10, $10, 0x4f2e
lui $11, 0xc28f
ori $11, $11, 0x77f
lui $12, 0x2df4
ori $12, $12, 0x6d4e
lui $13, 0x78da
ori $13, $13, 0x3e42
lui $14, 0xc2d6
ori $14, $14, 0xf32e
lui $15, 0x8f84
ori $15, $15, 0x1e2d
lui $16, 0xaf15
ori $16, $16, 0xdde6
lui $17, 0x6dbc
ori $17, $17, 0x6480
lui $18, 0x478b
ori $18, $18, 0x9c4
lui $19, 0x26b5
ori $19, $19, 0xeaec
lui $20, 0xf58a
ori $20, $20, 0xd223
lui $21, 0x42a
ori $21, $21, 0x6cc9
lui $22, 0x2b93
ori $22, $22, 0x4568
lui $23, 0x72b9
ori $23, $23, 0xc859
lui $24, 0xfad6
ori $24, $24, 0x1cf0
lui $25, 0x1193
ori $25, $25, 0x335a
lui $26, 0x23b5
ori $26, $26, 0xd379
lui $27, 0x31fd
ori $27, $27, 0xcb1c
lui $28, 0xd7a9
ori $28, $28, 0x867f
lui $29, 0xb5b9
ori $29, $29, 0x7247
lui $30, 0xbbe4
ori $30, $30, 0x9ef1
lui $31, 0x2b81
ori $31, $31, 0x3fcc
ori $31, $31, 0xfffd
lui $28, 0xfffe
add $27, $27, $28
sub $28, $31, $31
beq $27, $27, label0
nop
label1:
sub $31, $28, $26
sub $31, $28, $26
add $28, $31, $28
beq $31, $26, label2
nop
label3:
add $28, $28, $31
jal jump0
lui $1, 0xffff
ori $27, $31, 0xfffe
jal jump1
sw $31, 0($0)
add $27, $26, $26
ori $26, $26, 0xfffe
jal jump2
lui $31, 0
nop
nop
sub $27, $28, $26
jal jump3
sw $31, 0($0)
jal jump4
lui $1, 0xffff
sub $28, $28, $28
nop
beq $26, $26, label4
sub $27, $26, $26
label5:
nop
lui $27, 0xffff
jal jump5
lui $1, 0xffff
jal jump6
sw $31, 0($0)
nop
beq $27, $31, label6
nop
label7:
sub $26, $31, $26
jal jump7
sw $31, 0($0)
nop
add $27, $28, $28
beq $26, $28, label8
nop
label9:
beq $27, $31, label10
nop
label11:
ori $28, $31, 0xfffc
sub $28, $26, $27
add $26, $26, $26
jal jump8
sw $31, 0($0)
lui $26, 0xffff
sub $31, $31, $27
lui $27, 0xfffb
add $26, $27, $26
ori $27, $27, 0xfffc
jal jump9
sw $31, 0($0)
beq $27, $27, label12
add $26, $27, $27
label13:
sub $28, $27, $26
ori $27, $26, 0xfffe
beq $28, $26, label14
nop
label15:
beq $18, $20, label16
nop
label17:
sub $18, $18, $20
add $19, $18, $31
jal jump10
lui $1, 0xffff
sub $31, $19, $31
sub $18, $31, $18
sub $19, $19, $20
jal jump11
lui $1, 0xffff
jal jump12
lui $31, 0
add $31, $18, $31
beq $31, $20, label18
nop
label19:
nop
beq $18, $31, label20
nop
label21:
lui $19, 0xfffb
ori $18, $18, 0xfffe
nop
ori $31, $31, 0xfffb
jal jump13
sw $31, 0($0)
sub $18, $19, $18
beq $18, $19, label22
nop
label23:
add $20, $19, $31
sub $18, $31, $19
jal jump14
lui $31, 0
add $20, $19, $20
ori $20, $20, 0xfffd
sub $19, $20, $31
ori $18, $18, 0xfffd
jal jump15
lui $1, 0xffff
lui $18, 0xfffd
jal jump16
lui $1, 0xffff
sub $19, $18, $31
lui $31, 0xfffe
ori $19, $20, 0xfffd
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
lui $31, 0xfffa
lui $20, 0xfffc
lui $19, 0xfffc
jal jump19
lui $1, 0xffff
jal jump20
sw $31, 0($0)
ori $19, $18, 0xfffe
jal jump21
lui $31, 0
nop
ori $19, $31, 0xfffc
beq $19, $19, label24
ori $18, $19, 0xfffa
label25:
add $18, $18, $31
jal jump22
lui $31, 0
lui $20, 0xffff
add $31, $20, $20
lui $20, 0xfffd
nop
lui $23, 0xfffd
jal jump23
lui $1, 0xffff
sub $24, $23, $25
nop
add $23, $24, $25
nop
add $25, $25, $31
beq $31, $31, label26
sub $24, $31, $31
label27:
jal jump24
lui $31, 0
add $31, $25, $25
beq $23, $24, label28
nop
label29:
beq $25, $24, label30
nop
label31:
lui $24, 0xfffd
ori $31, $31, 0xfffd
lui $23, 0xfffa
ori $31, $24, 0xffff
sub $24, $25, $31
lui $25, 0xfffe
nop
beq $31, $25, label32
nop
label33:
add $31, $24, $23
add $25, $23, $24
sub $24, $23, $23
nop
sub $24, $23, $24
lui $31, 0xfffe
ori $23, $25, 0xfffe
nop
jal jump25
lui $31, 0
nop
beq $23, $24, label34
nop
label35:
beq $31, $31, label36
add $25, $31, $31
label37:
lui $25, 0xfffe
lui $31, 0xfffd
ori $31, $31, 0xfffd
lui $24, 0xfffc
add $31, $24, $23
ori $23, $31, 0xffff
sub $23, $31, $23
lui $23, 0xfffc
beq $31, $31, label38
ori $23, $31, 0xfffb
label39:
jal jump26
sw $31, 0($0)
lui $31, 0xfffb
ori $31, $24, 0xfffe
ori $31, $23, 0xfffd
jal jump27
lui $31, 0
add $23, $31, $25
lui $31, 0xfffe
jal jump28
lui $31, 0
lui $4, 0xfffc
add $31, $4, $5
add $6, $4, $6
jal jump29
lui $1, 0xffff
beq $4, $6, label40
nop
label41:
add $5, $31, $31
sub $4, $31, $5
add $4, $31, $5
jal jump30
sw $31, 0($0)
nop
jal jump31
lui $31, 0
nop
nop
ori $4, $31, 0xfffb
beq $4, $6, label42
nop
label43:
beq $31, $4, label44
nop
label45:
nop
beq $6, $5, label46
nop
label47:
sub $31, $4, $4
add $4, $6, $4
sub $31, $4, $6
nop
nop
beq $31, $6, label48
nop
label49:
nop
ori $6, $31, 0xfffa
add $6, $5, $6
lui $4, 0xfffd
beq $5, $4, label50
nop
label51:
sub $5, $6, $4
nop
jal jump32
sw $31, 0($0)
sub $5, $6, $31
nop
jal jump33
lui $1, 0xffff
add $31, $5, $31
jal jump34
sw $31, 0($0)
add $4, $4, $6
nop
sub $31, $31, $6
beq $4, $6, label52
nop
label53:
add $4, $5, $6
lui $5, 0xfffb
lui $4, 0xfffc
jal jump35
lui $31, 0
beq $31, $31, label54
nop
label55:
jal jump36
lui $31, 0
jal jump37
lui $31, 0
beq $5, $5, label56
nop
label57:
jal jump38
lui $1, 0xffff
jal jump39
lui $31, 0
jal jump40
sw $31, 0($0)
sub $5, $6, $6
beq $5, $5, label58
nop
label59:
sub $6, $6, $5
jal jump41
lui $31, 0
jal jump42
sw $31, 0($0)
lui $31, 0xfffb
beq $6, $4, label60
nop
label61:
sub $31, $5, $4
lui $4, 0xfffe
add $4, $5, $6
add $4, $4, $4
add $31, $31, $31
nop
beq $6, $31, label62
nop
label63:
sub $31, $6, $5
sub $6, $6, $6
jal jump43
lui $31, 0
nop
nop
beq $4, $6, label64
nop
label65:
ori $4, $31, 0xfffd
nop
jal jump44
lui $1, 0xffff
sub $4, $31, $6
beq $6, $5, label66
sw $5, 5676($6)
label67:
ori $31, $6, 0xfffd
jal jump45
lui $31, 0
beq $31, $5, label68
nop
label69:
beq $31, $4, label70
ori $5, $31, 0xfffe
label71:
beq $31, $4, label72
nop
label73:
beq $4, $4, label74
nop
label75:
jal jump46
sw $31, 0($0)
add $4, $31, $6
jal jump47
lui $31, 0
lui $31, 0xfffe
beq $31, $31, label76
ori $4, $31, 0xfffd
label77:
jal jump48
sw $31, 0($0)
sub $31, $5, $31
jal jump49
lui $1, 0xffff
sub $5, $4, $31
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
sub $4, $5, $4
jal jump52
sw $31, 0($0)
add $4, $31, $31
sub $6, $4, $31
nop
nop
beq $29, $28, label78
nop
label79:
beq $31, $28, label80
nop
label81:
beq $28, $27, label82
nop
label83:
lui $27, 0xfffd
ori $29, $28, 0xffff
nop
jal jump53
sw $31, 0($0)
sub $29, $27, $28
beq $29, $31, label84
nop
label85:
nop
lui $27, 0xfffe
add $27, $29, $27
beq $31, $28, label86
nop
label87:
beq $28, $27, label88
nop
label89:
jal jump54
lui $1, 0xffff
nop
nop
add $31, $29, $28
jal jump55
lui $1, 0xffff
ori $29, $27, 0xfffd
ori $31, $28, 0xffff
sub $28, $27, $27
ori $28, $28, 0xfffc
add $29, $29, $29
lui $27, 0xfffa
add $29, $31, $28
beq $29, $27, label90
nop
label91:
nop
nop
sub $31, $31, $29
jal jump56
lui $31, 0
sub $31, $27, $28
ori $29, $31, 0xffff
nop
beq $27, $28, label92
nop
label93:
ori $29, $31, 0xfffa
nop
add $29, $27, $29
add $31, $27, $28
add $29, $28, $27
beq $27, $28, label94
nop
label95:
add $29, $28, $28
lui $28, 0xfffe
nop
lui $28, 0xfffe
beq $31, $31, label96
lui $28, 0xfffb
label97:
beq $31, $28, label98
nop
label99:
sub $28, $28, $31
jal jump57
lui $1, 0xffff
beq $29, $31, label100
nop
label101:
beq $6, $8, label102
nop
label103:
jal jump58
lui $31, 0
nop
add $8, $31, $7
beq $8, $6, label104
nop
label105:
nop
jal jump59
lui $31, 0
nop
add $6, $7, $8
jal jump60
sw $31, 0($0)
lui $8, 0xfffa
beq $31, $31, label106
add $8, $31, $31
label107:
ori $8, $31, 0xfffa
lui $8, 0xfffa
beq $7, $6, label108
nop
label109:
jal jump61
lui $31, 0
sub $8, $7, $31
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
add $7, $7, $8
jal jump64
sw $31, 0($0)
beq $31, $6, label110
nop
label111:
jal jump65
lui $1, 0xffff
add $6, $7, $7
beq $6, $8, label112
nop
label113:
jal jump66
lui $31, 0
nop
beq $6, $7, label114
nop
label115:
nop
ori $7, $31, 0xfffc
jal jump67
sw $31, 0($0)
beq $7, $6, label116
nop
label117:
lui $8, 0xffff
ori $7, $6, 0xfffe
jal jump68
sw $31, 0($0)
beq $7, $8, label118
nop
label119:
lui $8, 0xfffb
add $6, $7, $6
sub $7, $7, $7
jal jump69
sw $31, 0($0)
lui $31, 0xfffe
jal jump70
sw $31, 0($0)
add $8, $8, $31
beq $6, $8, label120
nop
label121:
ori $8, $8, 0xffff
lui $6, 0xffff
beq $6, $7, label122
nop
label123:
beq $7, $31, label124
nop
label125:
lui $7, 0xfffc
lui $8, 0xfffb
ori $18, $20, 0xfffd
jal jump71
lui $31, 0
lui $18, 0xfffc
ori $18, $20, 0xfffc
add $31, $20, $19
nop
sub $31, $19, $19
lui $20, 0xfffb
lui $31, 0xfffa
jal jump72
lui $31, 0
beq $20, $31, label126
nop
label127:
ori $20, $19, 0xfffa
beq $19, $19, label128
nop
label129:
lui $31, 0xfffc
nop
add $19, $18, $18
jal jump73
lui $1, 0xffff
ori $19, $31, 0xfffe
ori $19, $18, 0xffff
lui $20, 0xfffc
beq $19, $20, label130
nop
label131:
beq $20, $20, label132
sub $18, $20, $20
label133:
beq $19, $31, label134
nop
label135:
ori $20, $18, 0xfffe
beq $31, $19, label136
nop
label137:
lui $19, 0xffff
sub $18, $31, $19
sub $18, $20, $31
nop
sub $19, $31, $19
nop
lui $31, 0xfffa
ori $20, $18, 0xffff
lui $20, 0xfffb
sub $31, $19, $31
nop
add $18, $19, $18
beq $19, $31, label138
nop
label139:
jal jump74
sw $31, 0($0)
ori $19, $18, 0xfffd
jal jump75
lui $1, 0xffff
beq $20, $19, label140
nop
label141:
jal jump76
lui $31, 0
beq $18, $19, label142
nop
label143:
beq $18, $20, label144
nop
label145:
lui $18, 0xfffd
nop
beq $20, $18, label146
nop
label147:
ori $19, $31, 0xffff
sub $31, $18, $20
add $2, $2, $0
lui $2, 0xfffa
ori $2, $31, 0xfffe
sub $31, $2, $31
jal jump77
lui $1, 0xffff
ori $2, $2, 0xfffa
jal jump78
sw $31, 0($0)
beq $2, $2, label148
nop
label149:
nop
nop
nop
ori $2, $0, 0xffff
sub $0, $2, $2
add $0, $0, $2
add $2, $2, $2
jal jump79
sw $31, 0($0)
nop
lui $2, 0xfffc
ori $2, $2, 0xfffa
ori $2, $31, 0xffff
jal jump80
lui $31, 0
beq $0, $31, label150
nop
label151:
jal jump81
lui $31, 0
nop
beq $2, $0, label152
nop
label153:
lui $31, 0xfffa
jal jump82
lui $1, 0xffff
lui $2, 0xfffd
nop
ori $2, $0, 0xffff
add $2, $2, $2
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
sub $31, $31, $2
ori $31, $31, 0xfffe
sub $2, $0, $0
jal jump85
sw $31, 0($0)
sub $2, $0, $31
lui $2, 0xfffe
beq $0, $2, label154
nop
label155:
nop
beq $0, $0, label156
lui $2, 0xfffc
label157:
beq $0, $2, label158
nop
label159:
lui $2, 0xfffd
sub $0, $31, $0
lui $0, 0xfffe
sub $2, $0, $2
sub $31, $2, $31
nop
sub $2, $2, $31
sub $3, $31, $2
beq $31, $31, label160
add $3, $31, $31
label161:
ori $2, $3, 0xfffd
nop
sub $31, $3, $2
lui $2, 0xfffc
jal jump86
lui $1, 0xffff
nop
ori $31, $3, 0xfffa
beq $3, $2, label162
nop
label163:
sub $31, $2, $2
lui $3, 0xfffc
lui $31, 0xfffe
nop
ori $31, $3, 0xfffc
beq $2, $31, label164
nop
label165:
ori $3, $31, 0xfffb
jal jump87
lui $1, 0xffff
lui $31, 0xfffc
sub $3, $3, $2
ori $2, $31, 0xfffb
nop
sub $2, $31, $31
lui $31, 0xfffe
beq $2, $2, label166
add $31, $2, $2
label167:
jal jump88
lui $1, 0xffff
nop
ori $31, $31, 0xffff
jal jump89
lui $1, 0xffff
sub $3, $3, $2
lui $2, 0xfffe
sub $31, $2, $2
lui $2, 0xfffd
jal jump90
lui $1, 0xffff
lui $31, 0xfffc
ori $2, $3, 0xfffc
jal jump91
lui $1, 0xffff
sub $2, $3, $2
nop
add $2, $2, $3
beq $2, $3, label168
nop
label169:
lui $3, 0xfffd
beq $31, $2, label170
nop
label171:
add $2, $2, $3
beq $2, $3, label172
nop
label173:
ori $31, $2, 0xfffb
beq $3, $2, label174
nop
label175:
sub $2, $31, $31
beq $2, $2, label176
nop
label177:
jal jump92
lui $1, 0xffff
sub $9, $7, $7
nop
beq $9, $7, label178
nop
label179:
beq $31, $7, label180
nop
label181:
sub $8, $7, $9
beq $31, $31, label182
nop
label183:
add $31, $9, $31
ori $9, $31, 0xfffc
beq $7, $31, label184
nop
label185:
beq $31, $8, label186
nop
label187:
add $9, $31, $7
jal jump93
lui $1, 0xffff
ori $8, $8, 0xfffa
sub $7, $31, $8
ori $9, $9, 0xffff
add $9, $7, $8
beq $7, $9, label188
nop
label189:
add $8, $7, $7
beq $8, $9, label190
nop
label191:
ori $7, $8, 0xffff
beq $8, $7, label192
nop
label193:
jal jump94
sw $31, 0($0)
beq $9, $9, label194
nop
label195:
ori $7, $9, 0xfffa
jal jump95
sw $31, 0($0)
jal jump96
lui $1, 0xffff
ori $8, $9, 0xfffa
nop
sub $7, $8, $7
jal jump97
lui $31, 0
sub $31, $7, $31
beq $8, $31, label196
nop
label197:
nop
nop
jal jump98
lui $1, 0xffff
jal jump99
lui $1, 0xffff
sub $31, $8, $7
add $7, $7, $8
add $9, $31, $31
ori $9, $7, 0xfffb
nop
beq $8, $9, label198
nop
label199:
beq $8, $9, label200
nop
label201:
beq $31, $9, label202
nop
label203:
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
add $7, $7, $31
add $9, $7, $9
nop
beq $31, $31, label204
add $7, $31, $31
label205:
jal jump102
sw $31, 0($0)
sub $29, $27, $31
nop
nop
beq $31, $27, label206
nop
label207:
add $27, $31, $31
jal jump103
sw $31, 0($0)
sub $31, $31, $31
lui $28, 0xffff
add $27, $29, $31
sub $27, $31, $27
nop
beq $31, $31, label208
add $29, $31, $31
label209:
jal jump104
lui $1, 0xffff
beq $28, $29, label210
nop
label211:
ori $29, $28, 0xfffa
ori $31, $31, 0xffff
ori $29, $27, 0xfffa
ori $27, $29, 0xfffa
beq $27, $28, label212
nop
label213:
ori $31, $27, 0xfffa
ori $29, $29, 0xffff
lui $28, 0xffff
add $31, $31, $27
ori $27, $27, 0xffff
ori $27, $27, 0xffff
beq $31, $28, label214
nop
label215:
nop
nop
jal jump105
lui $1, 0xffff
beq $31, $29, label216
nop
label217:
sub $29, $31, $27
beq $27, $31, label218
nop
label219:
beq $27, $29, label220
nop
label221:
sub $29, $31, $31
beq $29, $29, label222
nop
label223:
ori $29, $27, 0xfffa
beq $29, $31, label224
nop
label225:
jal jump106
sw $31, 0($0)
nop
jal jump107
lui $31, 0
add $29, $29, $27
nop
lui $28, 0xfffd
nop
jal jump108
lui $1, 0xffff
beq $28, $28, label226
nop
label227:
beq $27, $31, label228
sub $28, $27, $31
label229:
lui $29, 0xfffb
beq $28, $31, label230
nop
label231:
jal jump109
sw $31, 0($0)
beq $7, $31, label232
nop
label233:
jal jump110
lui $1, 0xffff
nop
beq $31, $6, label234
nop
label235:
ori $31, $31, 0xfffe
add $7, $8, $7
jal jump111
lui $31, 0
ori $6, $31, 0xffff
add $7, $8, $6
beq $31, $31, label236
nop
label237:
ori $6, $6, 0xfffd
lui $7, 0xffff
ori $6, $31, 0xfffd
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
lui $6, 0xfffa
jal jump114
lui $1, 0xffff
beq $7, $6, label238
nop
label239:
nop
beq $8, $6, label240
sub $31, $8, $6
label241:
lui $7, 0xfffb
add $8, $8, $7
jal jump115
lui $1, 0xffff
ori $6, $6, 0xfffc
beq $31, $6, label242
nop
label243:
lui $7, 0xfffe
add $8, $8, $8
lui $7, 0xffff
nop
nop
jal jump116
lui $31, 0
beq $8, $31, label244
nop
label245:
nop
beq $31, $6, label246
nop
label247:
sub $7, $8, $6
beq $31, $7, label248
nop
label249:
jal jump117
sw $31, 0($0)
add $7, $7, $8
jal jump118
sw $31, 0($0)
ori $8, $31, 0xfffd
beq $31, $8, label250
nop
label251:
jal jump119
sw $31, 0($0)
add $7, $31, $7
ori $7, $8, 0xfffc
add $8, $8, $8
sub $8, $6, $8
ori $6, $31, 0xfffc
nop
nop
lui $10, 0xfffe
nop
sub $10, $31, $10
sub $10, $10, $31
beq $11, $11, label252
nop
label253:
ori $10, $31, 0xfffb
sub $10, $12, $10
add $11, $11, $31
jal jump120
lui $31, 0
beq $11, $31, label254
nop
label255:
nop
beq $10, $31, label256
nop
label257:
add $12, $10, $10
beq $11, $11, label258
nop
label259:
ori $12, $11, 0xfffd
ori $12, $10, 0xfffd
jal jump121
lui $31, 0
ori $31, $31, 0xfffc
beq $10, $10, label260
sub $11, $10, $10
label261:
nop
beq $12, $11, label262
nop
label263:
ori $12, $10, 0xffff
beq $11, $31, label264
nop
label265:
add $10, $10, $31
ori $11, $11, 0xfffc
add $11, $12, $12
lui $31, 0xfffd
sub $10, $11, $12
jal jump122
lui $31, 0
beq $10, $10, label266
add $11, $10, $10
label267:
jal jump123
lui $31, 0
ori $12, $10, 0xfffe
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
nop
lui $10, 0xfffc
lui $31, 0xfffc
lui $10, 0xfffe
jal jump126
lui $31, 0
add $11, $10, $10
ori $11, $12, 0xffff
beq $10, $12, label268
nop
label269:
lui $10, 0xfffe
jal jump127
lui $1, 0xffff
ori $10, $31, 0xfffc
jal jump128
lui $31, 0
beq $11, $11, label270
nop
label271:
sub $31, $10, $10
sub $11, $12, $12
ori $31, $31, 0xfffb
lui $31, 0xfffe
jal jump129
lui $1, 0xffff
nop
beq $21, $31, label272
nop
label273:
lui $19, 0xfffe
lui $31, 0xffff
sub $21, $21, $20
beq $20, $20, label274
ori $21, $20, 0xfffc
label275:
beq $31, $20, label276
nop
label277:
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
ori $21, $21, 0xfffd
ori $31, $20, 0xfffe
beq $21, $21, label278
ori $19, $21, 0xfffa
label279:
sub $19, $31, $21
lui $20, 0xfffe
jal jump132
sw $31, 0($0)
jal jump133
lui $1, 0xffff
beq $31, $21, label280
nop
label281:
jal jump134
lui $1, 0xffff
jal jump135
sw $31, 0($0)
ori $31, $21, 0xfffc
lui $19, 0xfffb
lui $19, 0xfffb
lui $31, 0xfffa
jal jump136
sw $31, 0($0)
sub $21, $20, $19
sub $20, $21, $31
add $19, $20, $21
beq $21, $19, label282
nop
label283:
beq $19, $19, label284
nop
label285:
jal jump137
lui $31, 0
ori $31, $31, 0xfffd
jal jump138
sw $31, 0($0)
sub $31, $19, $20
nop
sub $21, $21, $19
beq $20, $19, label286
nop
label287:
ori $19, $19, 0xfffd
beq $20, $19, label288
nop
label289:
add $20, $21, $20
sub $19, $19, $19
jal jump139
lui $31, 0
jal jump140
sw $31, 0($0)
ori $19, $21, 0xfffd
ori $20, $31, 0xfffb
lui $20, 0xfffd
add $19, $31, $20
ori $20, $31, 0xffff
jal jump141
lui $1, 0xffff
sub $8, $7, $7
jal jump142
lui $1, 0xffff
beq $7, $8, label290
nop
label291:
beq $8, $7, label292
nop
label293:
jal jump143
lui $1, 0xffff
nop
lui $7, 0xfffe
add $31, $8, $9
lui $9, 0xfffe
ori $9, $9, 0xfffb
nop
jal jump144
lui $1, 0xffff
add $7, $7, $7
sub $31, $9, $9
beq $7, $7, label294
nop
label295:
beq $8, $7, label296
nop
label297:
ori $8, $31, 0xfffc
beq $7, $9, label298
nop
label299:
beq $31, $9, label300
nop
label301:
nop
ori $9, $7, 0xfffe
beq $31, $31, label302
sw $31, 10900($31)
label303:
nop
lui $7, 0xfffb
ori $31, $7, 0xfffd
lui $8, 0xfffb
jal jump145
lui $1, 0xffff
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
nop
jal jump148
lui $31, 0
ori $31, $8, 0xfffa
ori $8, $7, 0xfffc
ori $8, $7, 0xffff
add $31, $7, $7
lui $7, 0xfffa
sub $9, $7, $31
ori $31, $9, 0xfffa
beq $8, $31, label304
nop
label305:
sub $7, $7, $7
beq $8, $9, label306
nop
label307:
jal jump149
lui $1, 0xffff
beq $7, $8, label308
nop
label309:
lui $31, 0xfffe
sub $9, $9, $8
jal jump150
lui $31, 0
nop
add $8, $8, $31
nop
sub $31, $31, $9
add $9, $31, $31
add $7, $8, $7
ori $7, $7, 0xfffd
sub $9, $8, $7
beq $7, $31, label310
nop
label311:
sub $8, $31, $7
add $7, $31, $31
sub $31, $31, $7
lui $31, 0xffff
nop
beq $9, $8, label312
nop
label313:
jal jump151
lui $31, 0
beq $31, $9, label314
nop
label315:
sub $8, $31, $8
sub $9, $8, $8
sub $7, $7, $31
ori $8, $8, 0xfffe
add $31, $9, $9
lui $9, 0xfffa
sub $31, $7, $31
jal jump152
sw $31, 0($0)
sub $31, $31, $31
beq $31, $9, label316
nop
label317:
beq $8, $31, label318
nop
label319:
ori $31, $8, 0xfffb
jal jump153
sw $31, 0($0)
jal jump154
lui $31, 0
ori $9, $31, 0xffff
sub $8, $7, $9
add $7, $31, $7
ori $7, $7, 0xfffe
jal jump155
lui $31, 0
beq $31, $9, label320
nop
label321:
lui $8, 0xfffd
nop
nop
sub $7, $31, $7
jal jump156
lui $1, 0xffff
beq $9, $31, label322
nop
label323:
ori $7, $7, 0xfffd
sub $9, $8, $9
beq $9, $31, label324
nop
label325:
nop
jal jump157
lui $31, 0
ori $7, $9, 0xfffb
ori $8, $8, 0xfffd
jal jump158
sw $31, 0($0)
ori $31, $31, 0xfffb
jal jump159
lui $1, 0xffff
lui $31, 0xfffc
beq $22, $23, label326
nop
label327:
beq $23, $21, label328
nop
label329:
ori $22, $31, 0xffff
beq $21, $31, label330
nop
label331:
beq $22, $21, label332
nop
label333:
ori $21, $22, 0xfffd
ori $22, $22, 0xfffc
beq $21, $21, label334
nop
label335:
beq $21, $31, label336
nop
label337:
add $31, $21, $31
sub $22, $21, $21
beq $22, $31, label338
nop
label339:
sub $21, $22, $23
beq $23, $31, label340
nop
label341:
ori $22, $31, 0xfffe
sub $31, $31, $22
beq $22, $23, label342
nop
label343:
nop
add $23, $31, $22
nop
lui $23, 0xfffd
lui $23, 0xfffe
beq $22, $21, label344
nop
label345:
beq $22, $21, label346
nop
label347:
lui $22, 0xfffb
nop
lui $22, 0xfffa
lui $31, 0xffff
sub $21, $31, $31
jal jump160
lui $1, 0xffff
beq $21, $22, label348
nop
label349:
lui $31, 0xffff
jal jump161
lui $1, 0xffff
sub $23, $31, $22
lui $31, 0xfffe
ori $23, $23, 0xfffb
nop
nop
beq $22, $21, label350
nop
label351:
jal jump162
sw $31, 0($0)
jal jump163
lui $31, 0
nop
ori $31, $21, 0xfffc
ori $23, $31, 0xfffa
lui $31, 0xfffa
add $21, $23, $23
jal jump164
sw $31, 0($0)
ori $31, $23, 0xfffd
ori $23, $31, 0xfffe
beq $21, $21, label352
add $22, $21, $21
label353:
nop
jal jump165
lui $1, 0xffff
jal jump166
lui $31, 0
lui $16, 0xffff
lui $17, 0xfffe
add $16, $18, $16
lui $18, 0xfffe
jal jump167
lui $1, 0xffff
beq $31, $31, label354
add $17, $31, $31
label355:
jal jump168
sw $31, 0($0)
jal jump169
sw $31, 0($0)
nop
beq $31, $31, label356
nop
label357:
jal jump170
sw $31, 0($0)
jal jump171
lui $31, 0
jal jump172
lui $31, 0
add $18, $18, $16
add $31, $18, $18
sub $17, $17, $18
ori $17, $17, 0xfffb
add $17, $16, $31
beq $18, $17, label358
nop
label359:
lui $18, 0xfffe
sub $18, $17, $16
add $16, $17, $16
lui $18, 0xfffd
add $18, $18, $16
jal jump173
sw $31, 0($0)
sub $17, $31, $18
sub $31, $17, $17
lui $16, 0xfffd
add $18, $18, $17
add $18, $17, $31
sub $17, $16, $17
beq $16, $17, label360
nop
label361:
ori $18, $17, 0xfffc
ori $31, $31, 0xfffd
jal jump174
sw $31, 0($0)
lui $16, 0xfffe
beq $18, $18, label362
sub $16, $18, $18
label363:
sub $16, $17, $31
jal jump175
sw $31, 0($0)
sub $18, $16, $31
add $18, $31, $17
nop
lui $17, 0xfffa
nop
sub $17, $16, $17
add $18, $17, $17
nop
ori $29, $27, 0xffff
beq $27, $27, label364
add $31, $27, $27
label365:
jal jump176
sw $31, 0($0)
nop
add $28, $28, $27
lui $28, 0xffff
nop
lui $31, 0xfffe
sub $28, $27, $28
beq $28, $27, label366
nop
label367:
lui $29, 0xffff
sub $27, $29, $29
lui $28, 0xfffe
nop
beq $29, $27, label368
nop
label369:
jal jump177
lui $31, 0
nop
lui $31, 0xfffa
jal jump178
lui $1, 0xffff
add $27, $29, $29
nop
beq $31, $31, label370
ori $28, $31, 0xfffc
label371:
jal jump179
sw $31, 0($0)
add $28, $27, $28
ori $27, $27, 0xfffa
jal jump180
sw $31, 0($0)
jal jump181
sw $31, 0($0)
add $31, $31, $31
sub $27, $31, $29
jal jump182
lui $31, 0
nop
nop
ori $29, $27, 0xfffe
nop
ori $28, $29, 0xffff
ori $28, $29, 0xfffa
ori $28, $27, 0xfffb
lui $29, 0xfffe
ori $28, $31, 0xffff
jal jump183
sw $31, 0($0)
beq $27, $27, label372
ori $28, $27, 0xfffa
label373:
sub $31, $27, $29
jal jump184
sw $31, 0($0)
nop
add $27, $29, $28
sub $29, $31, $29
ori $28, $31, 0xfffc
jal jump185
sw $31, 0($0)
beq $31, $29, label374
nop
label375:
add $29, $31, $27
beq $0, $0, end
nop
label0:
beq $27, $27, label1
nop
label2:
beq $31, $26, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffb
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $31, $31, 12368
jr $31
ori $28, $28, 0xffff
jump3:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffb
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $27
label4:
beq $26, $26, label5
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $27
jump6:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffa
label6:
beq $27, $31, label7
nop
jump7:
lw $31, 0($0)
jr $31
nop
label8:
beq $26, $28, label9
nop
label10:
beq $27, $31, label11
nop
jump8:
lw $31, 0($0)
jr $31
add $31, $31, $28
jump9:
lw $31, 0($0)
jr $31
nop
label12:
beq $27, $27, label13
add $26, $27, $27
label14:
beq $28, $26, label15
nop
label16:
beq $18, $20, label17
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xfffe
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $20
jump12:
ori $31, $31, 12608
jr $31
ori $20, $31, 0xffff
label18:
beq $31, $20, label19
nop
label20:
beq $18, $31, label21
nop
jump13:
lw $31, 0($0)
jr $31
sub $19, $19, $18
label22:
beq $18, $19, label23
nop
jump14:
ori $31, $31, 12684
jr $31
add $19, $31, $31
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xffff
jump17:
lw $31, 0($0)
jr $31
ori $18, $18, 0xffff
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $31, $31, 12788
jr $31
nop
label24:
beq $19, $19, label25
ori $18, $19, 0xfffe
jump22:
ori $31, $31, 12816
jr $31
sub $31, $31, $20
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $23
label26:
beq $31, $31, label27
ori $24, $31, 0xfffc
jump24:
ori $31, $31, 12880
jr $31
add $25, $23, $24
label28:
beq $23, $24, label29
nop
label30:
beq $25, $24, label31
nop
label32:
beq $31, $25, label33
nop
jump25:
ori $31, $31, 12976
jr $31
nop
label34:
beq $23, $24, label35
nop
label36:
beq $31, $31, label37
ori $25, $31, 0xfffa
label38:
beq $31, $31, label39
add $23, $31, $31
jump26:
lw $31, 0($0)
jr $31
ori $25, $23, 0xfffe
jump27:
ori $31, $31, 13064
jr $31
nop
jump28:
ori $31, $31, 13080
jr $31
ori $25, $25, 0xfffc
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label40:
beq $4, $6, label41
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $31, $31, 13140
jr $31
ori $5, $6, 0xfffb
label42:
beq $4, $6, label43
nop
label44:
beq $31, $4, label45
nop
label46:
beq $6, $5, label47
nop
label48:
beq $31, $6, label49
nop
label50:
beq $5, $4, label51
nop
jump32:
lw $31, 0($0)
jr $31
sub $6, $6, $4
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
add $31, $4, $4
label52:
beq $4, $6, label53
nop
jump35:
ori $31, $31, 13316
jr $31
nop
label54:
beq $31, $31, label55
sw $31, 4868($31)
jump36:
ori $31, $31, 13332
jr $31
nop
jump37:
ori $31, $31, 13340
jr $31
nop
label56:
beq $5, $5, label57
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffe
jump39:
ori $31, $31, 13364
jr $31
add $31, $31, $5
jump40:
lw $31, 0($0)
jr $31
nop
label58:
beq $5, $5, label59
nop
jump41:
ori $31, $31, 13396
jr $31
add $4, $31, $6
jump42:
lw $31, 0($0)
jr $31
nop
label60:
beq $6, $4, label61
nop
label62:
beq $6, $31, label63
nop
jump43:
ori $31, $31, 13464
jr $31
sub $6, $6, $5
label64:
beq $4, $6, label65
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffb
label66:
beq $6, $5, label67
add $4, $6, $5
jump45:
ori $31, $31, 13520
jr $31
lui $5, 0xfffc
label68:
beq $31, $5, label69
nop
label70:
beq $31, $4, label71
sub $5, $31, $4
label72:
beq $31, $4, label73
sw $4, 11760($31)
label74:
beq $4, $4, label75
nop
jump46:
lw $31, 0($0)
jr $31
sw $31, 12032($6)
jump47:
ori $31, $31, 13572
jr $31
add $5, $6, $31
label76:
beq $31, $31, label77
nop
jump48:
lw $31, 0($0)
jr $31
sw $6, -5416($5)
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $31
jump51:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffa
jump52:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffb
label78:
beq $29, $28, label79
nop
label80:
beq $31, $28, label81
nop
label82:
beq $28, $27, label83
nop
jump53:
lw $31, 0($0)
jr $31
add $28, $27, $31
label84:
beq $29, $31, label85
nop
label86:
beq $31, $28, label87
nop
label88:
beq $28, $27, label89
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffd
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $27
label90:
beq $29, $27, label91
nop
jump56:
ori $31, $31, 13820
jr $31
add $28, $31, $27
label92:
beq $27, $28, label93
nop
label94:
beq $27, $28, label95
nop
label96:
beq $31, $31, label97
nop
label98:
beq $31, $28, label99
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $31
label100:
beq $29, $31, label101
nop
label102:
beq $6, $8, label103
nop
jump58:
ori $31, $31, 13936
jr $31
nop
label104:
beq $8, $6, label105
nop
jump59:
ori $31, $31, 13964
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
nop
label106:
beq $31, $31, label107
lw $8, -6720($31)
label108:
beq $7, $6, label109
nop
jump61:
ori $31, $31, 14016
jr $31
add $7, $7, $7
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump63:
ori $31, $31, 14036
jr $31
add $7, $31, $6
jump64:
lw $31, 0($0)
jr $31
nop
label110:
beq $31, $6, label111
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $6
label112:
beq $6, $8, label113
nop
jump66:
ori $31, $31, 14084
jr $31
nop
label114:
beq $6, $7, label115
nop
jump67:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
label116:
beq $7, $6, label117
nop
jump68:
lw $31, 0($0)
jr $31
sub $6, $6, $8
label118:
beq $7, $8, label119
nop
jump69:
lw $31, 0($0)
jr $31
sub $31, $6, $7
jump70:
lw $31, 0($0)
jr $31
ori $8, $6, 0xfffa
label120:
beq $6, $8, label121
nop
label122:
beq $6, $7, label123
nop
label124:
beq $7, $31, label125
nop
jump71:
ori $31, $31, 14232
jr $31
lui $18, 0xfffd
jump72:
ori $31, $31, 14268
jr $31
nop
label126:
beq $20, $31, label127
nop
label128:
beq $19, $19, label129
lui $31, 0xfffb
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xffff
label130:
beq $19, $20, label131
nop
label132:
beq $20, $20, label133
ori $18, $20, 0xfffd
label134:
beq $19, $31, label135
nop
label136:
beq $31, $19, label137
nop
label138:
beq $19, $31, label139
nop
jump74:
lw $31, 0($0)
jr $31
add $19, $19, $31
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $20, $19, label141
nop
jump76:
ori $31, $31, 14448
jr $31
sub $18, $18, $31
label142:
beq $18, $19, label143
nop
label144:
beq $18, $20, label145
nop
label146:
beq $20, $18, label147
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
nop
label148:
beq $2, $2, label149
nop
jump79:
lw $31, 0($0)
jr $31
sub $2, $2, $0
jump80:
ori $31, $31, 14592
jr $31
sw $2, 8488($0)
label150:
beq $0, $31, label151
nop
jump81:
ori $31, $31, 14608
jr $31
lui $2, 0xfffa
label152:
beq $2, $0, label153
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $0, $0
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
jump84:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump85:
lw $31, 0($0)
jr $31
add $0, $0, $2
label154:
beq $0, $2, label155
nop
label156:
beq $0, $0, label157
sub $2, $0, $0
label158:
beq $0, $2, label159
nop
label160:
beq $31, $31, label161
lui $3, 0xfffb
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffe
label162:
beq $3, $2, label163
nop
label164:
beq $2, $31, label165
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $2, $2, label167
add $31, $2, $2
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 708($2)
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 7712($2)
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $31
label168:
beq $2, $3, label169
nop
label170:
beq $31, $2, label171
nop
label172:
beq $2, $3, label173
nop
label174:
beq $3, $2, label175
nop
label176:
beq $2, $2, label177
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label178:
beq $9, $7, label179
nop
label180:
beq $31, $7, label181
nop
label182:
beq $31, $31, label183
nop
label184:
beq $7, $31, label185
nop
label186:
beq $31, $8, label187
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffe
label188:
beq $7, $9, label189
nop
label190:
beq $8, $9, label191
nop
label192:
beq $8, $7, label193
nop
jump94:
lw $31, 0($0)
jr $31
ori $7, $9, 0xffff
label194:
beq $9, $9, label195
nop
jump95:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $7
jump97:
ori $31, $31, 15188
jr $31
nop
label196:
beq $8, $31, label197
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $7
label198:
beq $8, $9, label199
nop
label200:
beq $8, $9, label201
nop
label202:
beq $31, $9, label203
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump101:
ori $31, $31, 15284
jr $31
add $31, $7, $7
label204:
beq $31, $31, label205
lw $7, 4628($31)
jump102:
lw $31, 0($0)
jr $31
nop
label206:
beq $31, $27, label207
nop
jump103:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffe
label208:
beq $31, $31, label209
sw $31, 8820($31)
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $27, $31
label210:
beq $28, $29, label211
nop
label212:
beq $27, $28, label213
nop
label214:
beq $31, $28, label215
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $31, $29, label217
nop
label218:
beq $27, $31, label219
nop
label220:
beq $27, $29, label221
nop
label222:
beq $29, $29, label223
nop
label224:
beq $29, $31, label225
nop
jump106:
lw $31, 0($0)
jr $31
add $27, $28, $27
jump107:
ori $31, $31, 15532
jr $31
sub $29, $27, $29
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffe
label226:
beq $28, $28, label227
nop
label228:
beq $27, $31, label229
ori $28, $27, 0xfffe
label230:
beq $28, $31, label231
nop
jump109:
lw $31, 0($0)
jr $31
sw $6, 11896($7)
label232:
beq $7, $31, label233
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $31
label234:
beq $31, $6, label235
nop
jump111:
ori $31, $31, 15636
jr $31
lui $7, 0xfffd
label236:
beq $31, $31, label237
nop
jump112:
lw $31, 0($0)
jr $31
sub $7, $7, $7
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
label238:
beq $7, $6, label239
nop
label240:
beq $8, $6, label241
sub $31, $8, $6
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $8
label242:
beq $31, $6, label243
nop
jump116:
ori $31, $31, 15768
jr $31
lui $6, 0xfffd
label244:
beq $8, $31, label245
nop
label246:
beq $31, $6, label247
nop
label248:
beq $31, $7, label249
nop
jump117:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump118:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label250:
beq $31, $8, label251
nop
jump119:
lw $31, 0($0)
jr $31
nop
label252:
beq $11, $11, label253
lui $12, 0xfffb
jump120:
ori $31, $31, 15912
jr $31
sub $31, $12, $12
label254:
beq $11, $31, label255
nop
label256:
beq $10, $31, label257
nop
label258:
beq $11, $11, label259
nop
jump121:
ori $31, $31, 15960
jr $31
add $31, $10, $10
label260:
beq $10, $10, label261
nop
label262:
beq $12, $11, label263
nop
label264:
beq $11, $31, label265
nop
jump122:
ori $31, $31, 16024
jr $31
sub $11, $11, $12
label266:
beq $10, $10, label267
lui $11, 0xfffd
jump123:
ori $31, $31, 16040
jr $31
sub $12, $10, $11
jump124:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffe
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $31, $31, 16084
jr $31
nop
label268:
beq $10, $12, label269
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $10
jump128:
ori $31, $31, 16124
jr $31
nop
label270:
beq $11, $11, label271
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffe
label272:
beq $21, $31, label273
nop
label274:
beq $20, $20, label275
ori $21, $20, 0xfffb
label276:
beq $31, $20, label277
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $20
label278:
beq $21, $21, label279
nop
jump132:
lw $31, 0($0)
jr $31
add $31, $31, $19
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $31, $21, label281
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
jump136:
lw $31, 0($0)
jr $31
nop
label282:
beq $21, $19, label283
nop
label284:
beq $19, $19, label285
add $31, $19, $19
jump137:
ori $31, $31, 16336
jr $31
sub $31, $20, $20
jump138:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffa
label286:
beq $20, $19, label287
nop
label288:
beq $20, $19, label289
nop
jump139:
ori $31, $31, 16396
jr $31
ori $21, $31, 0xfffc
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $8
label290:
beq $7, $8, label291
nop
label292:
beq $8, $7, label293
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffd
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $8
label294:
beq $7, $7, label295
sub $31, $7, $7
label296:
beq $8, $7, label297
nop
label298:
beq $7, $9, label299
nop
label300:
beq $31, $9, label301
nop
label302:
beq $31, $31, label303
sub $9, $31, $31
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffe
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $7
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $31, $31, 16612
jr $31
ori $31, $7, 0xfffe
label304:
beq $8, $31, label305
nop
label306:
beq $8, $9, label307
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 8644($7)
label308:
beq $7, $8, label309
nop
jump150:
ori $31, $31, 16692
jr $31
ori $9, $31, 0xfffd
label310:
beq $7, $31, label311
nop
label312:
beq $9, $8, label313
nop
jump151:
ori $31, $31, 16768
jr $31
add $9, $31, $8
label314:
beq $31, $9, label315
nop
jump152:
lw $31, 0($0)
jr $31
nop
label316:
beq $31, $9, label317
nop
label318:
beq $8, $31, label319
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $31, $31, 16852
jr $31
nop
jump155:
ori $31, $31, 16876
jr $31
nop
label320:
beq $31, $9, label321
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $9, $31, label323
nop
label324:
beq $9, $31, label325
nop
jump157:
ori $31, $31, 16944
jr $31
add $7, $9, $31
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label326:
beq $22, $23, label327
nop
label328:
beq $23, $21, label329
nop
label330:
beq $21, $31, label331
nop
label332:
beq $22, $21, label333
nop
label334:
beq $21, $21, label335
nop
label336:
beq $21, $31, label337
nop
label338:
beq $22, $31, label339
nop
label340:
beq $23, $31, label341
nop
label342:
beq $22, $23, label343
nop
label344:
beq $22, $21, label345
nop
label346:
beq $22, $21, label347
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $23
label348:
beq $21, $22, label349
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $21
label350:
beq $22, $21, label351
nop
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
ori $31, $31, 17208
jr $31
ori $21, $22, 0xfffa
jump164:
lw $31, 0($0)
jr $31
add $23, $31, $31
label352:
beq $21, $21, label353
lui $22, 0xfffa
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xffff
jump166:
ori $31, $31, 17272
jr $31
lui $16, 0xffff
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $17
label354:
beq $31, $31, label355
sub $17, $31, $31
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label356:
beq $31, $31, label357
nop
jump170:
lw $31, 0($0)
jr $31
nop
jump171:
ori $31, $31, 17348
jr $31
sub $18, $31, $31
jump172:
ori $31, $31, 17356
jr $31
lw $18, 4824($18)
label358:
beq $18, $17, label359
nop
jump173:
lw $31, 0($0)
jr $31
nop
label360:
beq $16, $17, label361
nop
jump174:
lw $31, 0($0)
jr $31
sub $16, $18, $16
label362:
beq $18, $18, label363
ori $16, $18, 0xfffe
jump175:
lw $31, 0($0)
jr $31
add $18, $16, $31
label364:
beq $27, $27, label365
nop
jump176:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffc
label366:
beq $28, $27, label367
nop
label368:
beq $29, $27, label369
nop
jump177:
ori $31, $31, 17600
jr $31
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label370:
beq $31, $31, label371
add $28, $31, $31
jump179:
lw $31, 0($0)
jr $31
add $31, $31, $28
jump180:
lw $31, 0($0)
jr $31
add $28, $27, $31
jump181:
lw $31, 0($0)
jr $31
nop
jump182:
ori $31, $31, 17680
jr $31
ori $28, $31, 0xfffd
jump183:
lw $31, 0($0)
jr $31
add $27, $29, $27
label372:
beq $27, $27, label373
lui $28, 0xfffa
jump184:
lw $31, 0($0)
jr $31
nop
jump185:
lw $31, 0($0)
jr $31
nop
label374:
beq $31, $29, label375
nop
end:
