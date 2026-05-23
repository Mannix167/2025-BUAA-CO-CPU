lui $0, 0x586f
ori $0, $0, 0x793d
lui $1, 0x315
ori $1, $1, 0x2f60
lui $2, 0x8364
ori $2, $2, 0x51a9
lui $3, 0xcc6f
ori $3, $3, 0xf32c
lui $4, 0x3e78
ori $4, $4, 0x8a41
lui $5, 0x1b92
ori $5, $5, 0x3b9
lui $6, 0x728a
ori $6, $6, 0x8484
lui $7, 0xf4f9
ori $7, $7, 0xe898
lui $8, 0x43e2
ori $8, $8, 0xa469
lui $9, 0xcbec
ori $9, $9, 0x54c2
lui $10, 0xdc58
ori $10, $10, 0xe1aa
lui $11, 0x3357
ori $11, $11, 0xff22
lui $12, 0xef8d
ori $12, $12, 0xc0f7
lui $13, 0xa4fa
ori $13, $13, 0x43df
lui $14, 0x9711
ori $14, $14, 0x71ba
lui $15, 0x67ce
ori $15, $15, 0x3ff3
lui $16, 0x60e0
ori $16, $16, 0xcf34
lui $17, 0xb759
ori $17, $17, 0x9944
lui $18, 0x624a
ori $18, $18, 0x246c
lui $19, 0x4579
ori $19, $19, 0x2903
lui $20, 0xaec2
ori $20, $20, 0xab4c
lui $21, 0xcf70
ori $21, $21, 0x7878
lui $22, 0xd61
ori $22, $22, 0x8d2
lui $23, 0x96d4
ori $23, $23, 0xfc1d
lui $24, 0xbf4a
ori $24, $24, 0xffad
lui $25, 0x1086
ori $25, $25, 0x1be4
lui $26, 0xdfe9
ori $26, $26, 0x77f8
lui $27, 0x870d
ori $27, $27, 0x507
lui $28, 0x71f1
ori $28, $28, 0x1f3b
lui $29, 0x21d9
ori $29, $29, 0xa7a2
lui $30, 0xbd63
ori $30, $30, 0x3ef2
lui $31, 0xb705
ori $31, $31, 0xf8a9
sub $14, $13, $31
add $31, $12, $12
sub $31, $12, $12
beq $14, $13, label0
nop
label1:
ori $14, $31, 0xfffb
beq $12, $13, label2
nop
label3:
beq $13, $13, label4
nop
label5:
jal jump0
lui $1, 0xffff
sub $14, $13, $12
jal jump1
lui $1, 0xffff
ori $12, $13, 0xfffa
jal jump2
lui $31, 0
beq $12, $31, label6
nop
label7:
nop
sub $12, $31, $31
nop
ori $12, $14, 0xfffa
nop
add $14, $14, $31
nop
sub $14, $13, $12
nop
nop
add $12, $12, $13
jal jump3
sw $31, 0($0)
jal jump4
lui $31, 0
beq $14, $12, label8
nop
label9:
sub $31, $13, $14
ori $14, $14, 0xffff
beq $14, $14, label10
sub $31, $14, $14
label11:
lui $13, 0xfffe
jal jump5
lui $31, 0
ori $13, $13, 0xfffe
ori $13, $12, 0xfffd
sub $12, $31, $13
sub $14, $31, $14
nop
beq $13, $13, label12
nop
label13:
ori $31, $14, 0xfffd
add $14, $31, $14
ori $13, $14, 0xfffa
lui $31, 0xfffa
ori $12, $31, 0xfffc
nop
beq $13, $31, label14
nop
label15:
sub $12, $13, $31
beq $14, $12, label16
nop
label17:
beq $12, $14, label18
nop
label19:
lui $14, 0xfffe
nop
sub $2, $2, $3
beq $31, $3, label20
nop
label21:
ori $3, $3, 0xfffd
lui $31, 0xfffc
nop
beq $2, $31, label22
nop
label23:
beq $31, $2, label24
nop
label25:
ori $3, $2, 0xfffc
beq $2, $2, label26
nop
label27:
ori $3, $31, 0xfffc
add $3, $2, $2
jal jump6
sw $31, 0($0)
lui $31, 0xfffe
jal jump7
sw $31, 0($0)
nop
add $31, $2, $3
nop
jal jump8
lui $31, 0
sub $3, $2, $2
jal jump9
lui $1, 0xffff
add $31, $2, $31
add $31, $31, $3
jal jump10
sw $31, 0($0)
add $2, $2, $3
beq $3, $31, label28
nop
label29:
jal jump11
lui $1, 0xffff
add $3, $3, $2
jal jump12
sw $31, 0($0)
beq $3, $2, label30
nop
label31:
jal jump13
lui $1, 0xffff
beq $2, $31, label32
nop
label33:
sub $2, $2, $3
jal jump14
lui $31, 0
sub $31, $3, $31
lui $3, 0xfffb
beq $2, $2, label34
nop
label35:
ori $2, $2, 0xfffa
lui $3, 0xfffb
nop
beq $3, $2, label36
nop
label37:
nop
ori $2, $31, 0xfffa
add $2, $2, $3
beq $3, $2, label38
nop
label39:
nop
beq $3, $3, label40
sub $2, $3, $3
label41:
ori $3, $2, 0xfffe
add $2, $2, $3
beq $31, $31, label42
nop
label43:
nop
beq $15, $15, label44
nop
label45:
beq $14, $14, label46
lui $13, 0xffff
label47:
jal jump15
lui $1, 0xffff
beq $14, $13, label48
nop
label49:
jal jump16
sw $31, 0($0)
jal jump17
lui $31, 0
lui $31, 0xfffc
beq $14, $15, label50
nop
label51:
jal jump18
lui $1, 0xffff
sub $15, $31, $31
lui $13, 0xfffa
beq $31, $31, label52
nop
label53:
sub $14, $14, $13
sub $31, $31, $14
sub $13, $14, $31
lui $13, 0xfffe
add $14, $14, $15
nop
nop
jal jump19
sw $31, 0($0)
beq $13, $31, label54
nop
label55:
lui $13, 0xfffa
jal jump20
sw $31, 0($0)
beq $14, $14, label56
lui $15, 0xfffd
label57:
beq $31, $14, label58
nop
label59:
ori $13, $13, 0xfffe
sub $31, $13, $15
jal jump21
lui $1, 0xffff
ori $14, $31, 0xffff
lui $15, 0xfffc
beq $15, $13, label60
nop
label61:
add $13, $14, $13
beq $15, $13, label62
nop
label63:
jal jump22
lui $1, 0xffff
beq $15, $14, label64
nop
label65:
sub $13, $13, $13
nop
add $14, $14, $15
add $31, $31, $31
ori $15, $31, 0xfffc
ori $14, $13, 0xfffb
sub $31, $13, $13
beq $14, $13, label66
nop
label67:
lui $14, 0xfffb
add $15, $15, $13
beq $13, $14, label68
nop
label69:
sub $31, $31, $13
ori $14, $13, 0xfffe
nop
sub $15, $31, $31
jal jump23
lui $1, 0xffff
add $22, $24, $24
beq $31, $22, label70
nop
label71:
beq $31, $22, label72
nop
label73:
add $22, $23, $23
nop
jal jump24
lui $31, 0
jal jump25
lui $1, 0xffff
nop
ori $22, $22, 0xffff
lui $22, 0xfffb
beq $24, $24, label74
ori $31, $24, 0xfffb
label75:
jal jump26
sw $31, 0($0)
lui $23, 0xfffa
jal jump27
lui $1, 0xffff
sub $22, $23, $22
lui $24, 0xffff
lui $23, 0xfffc
beq $24, $23, label76
nop
label77:
ori $24, $23, 0xfffb
jal jump28
lui $31, 0
add $31, $31, $31
beq $31, $31, label78
add $22, $31, $31
label79:
ori $31, $24, 0xfffa
lui $22, 0xfffc
jal jump29
sw $31, 0($0)
ori $31, $24, 0xfffc
nop
nop
add $24, $31, $31
add $24, $23, $23
lui $23, 0xfffe
sub $22, $24, $22
lui $31, 0xfffe
lui $31, 0xfffd
jal jump30
sw $31, 0($0)
sub $23, $23, $23
add $23, $23, $22
jal jump31
sw $31, 0($0)
jal jump32
lui $31, 0
ori $23, $23, 0xffff
jal jump33
lui $31, 0
beq $24, $23, label80
nop
label81:
nop
lui $31, 0xffff
add $31, $23, $31
jal jump34
lui $1, 0xffff
beq $24, $22, label82
nop
label83:
sub $24, $31, $23
jal jump35
sw $31, 0($0)
sub $26, $26, $26
jal jump36
lui $31, 0
jal jump37
lui $31, 0
lui $26, 0xffff
nop
beq $27, $27, label84
nop
label85:
ori $26, $27, 0xfffc
lui $27, 0xfffc
jal jump38
sw $31, 0($0)
sub $31, $31, $31
jal jump39
lui $1, 0xffff
beq $26, $31, label86
nop
label87:
nop
jal jump40
sw $31, 0($0)
sub $31, $31, $28
ori $31, $26, 0xfffd
lui $28, 0xffff
nop
ori $27, $28, 0xffff
lui $31, 0xfffb
nop
ori $26, $26, 0xfffa
ori $26, $31, 0xfffd
beq $26, $31, label88
nop
label89:
nop
beq $27, $31, label90
nop
label91:
ori $27, $26, 0xfffa
ori $27, $26, 0xfffe
lui $26, 0xfffe
jal jump41
lui $1, 0xffff
beq $27, $31, label92
nop
label93:
nop
sub $27, $27, $27
ori $28, $27, 0xfffb
nop
lui $27, 0xfffd
jal jump42
lui $1, 0xffff
ori $31, $26, 0xfffb
beq $31, $31, label94
sub $28, $31, $31
label95:
jal jump43
lui $31, 0
beq $31, $28, label96
ori $26, $31, 0xfffd
label97:
jal jump44
sw $31, 0($0)
nop
add $28, $27, $27
beq $31, $28, label98
nop
label99:
nop
beq $28, $28, label100
ori $26, $28, 0xfffa
label101:
ori $27, $27, 0xfffe
add $27, $26, $26
jal jump45
lui $1, 0xffff
beq $5, $7, label102
nop
label103:
nop
sub $5, $5, $6
nop
sub $6, $6, $5
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
beq $5, $7, label104
nop
label105:
sub $31, $6, $31
beq $31, $7, label106
nop
label107:
ori $7, $5, 0xfffa
jal jump48
lui $31, 0
lui $6, 0xfffe
sub $5, $7, $7
add $31, $6, $5
lui $31, 0xfffa
beq $5, $7, label108
nop
label109:
beq $5, $7, label110
nop
label111:
add $5, $7, $31
sub $7, $6, $5
lui $7, 0xfffe
ori $5, $31, 0xfffc
nop
sub $5, $6, $7
beq $7, $31, label112
nop
label113:
add $31, $5, $7
add $31, $7, $7
jal jump49
lui $1, 0xffff
add $5, $6, $6
sub $6, $5, $7
lui $5, 0xfffe
sub $7, $6, $31
jal jump50
lui $1, 0xffff
sub $5, $5, $6
beq $6, $7, label114
nop
label115:
add $31, $5, $31
nop
jal jump51
lui $1, 0xffff
beq $31, $6, label116
nop
label117:
beq $7, $31, label118
nop
label119:
lui $7, 0xfffb
jal jump52
sw $31, 0($0)
ori $31, $6, 0xfffb
beq $5, $7, label120
nop
label121:
nop
sub $7, $31, $7
sub $31, $5, $5
lui $6, 0xfffb
ori $5, $7, 0xfffc
jal jump53
lui $31, 0
lui $31, 0xfffa
beq $16, $31, label122
nop
label123:
add $16, $31, $18
ori $16, $16, 0xffff
ori $18, $17, 0xfffb
add $17, $17, $17
beq $18, $18, label124
ori $17, $18, 0xfffa
label125:
nop
sub $31, $18, $18
nop
add $18, $17, $16
ori $31, $31, 0xffff
lui $31, 0xfffc
nop
lui $18, 0xfffa
add $18, $31, $18
beq $16, $17, label126
nop
label127:
sub $18, $18, $31
add $16, $31, $31
beq $31, $17, label128
nop
label129:
add $16, $17, $17
sub $31, $17, $18
ori $16, $16, 0xfffd
lui $18, 0xfffb
jal jump54
lui $1, 0xffff
sub $18, $31, $31
nop
ori $16, $18, 0xffff
nop
beq $16, $31, label130
nop
label131:
beq $17, $31, label132
nop
label133:
beq $16, $31, label134
nop
label135:
beq $17, $17, label136
lui $18, 0xfffc
label137:
beq $18, $31, label138
nop
label139:
ori $16, $17, 0xfffa
lui $31, 0xfffb
add $31, $16, $16
add $16, $17, $31
ori $31, $16, 0xfffe
jal jump55
sw $31, 0($0)
add $18, $18, $17
nop
beq $16, $16, label140
nop
label141:
jal jump56
lui $1, 0xffff
sub $17, $16, $16
ori $16, $17, 0xfffc
nop
ori $31, $17, 0xffff
lui $17, 0xfffc
nop
ori $22, $24, 0xfffa
jal jump57
sw $31, 0($0)
add $24, $22, $22
add $22, $23, $23
lui $24, 0xffff
beq $24, $24, label142
nop
label143:
nop
nop
sub $23, $23, $23
add $22, $31, $24
jal jump58
sw $31, 0($0)
beq $23, $22, label144
nop
label145:
beq $22, $22, label146
ori $24, $22, 0xfffe
label147:
jal jump59
sw $31, 0($0)
sub $24, $22, $23
jal jump60
sw $31, 0($0)
add $22, $23, $23
sub $23, $23, $23
ori $31, $24, 0xfffa
lui $22, 0xfffe
beq $31, $22, label148
nop
label149:
sub $31, $24, $23
ori $24, $24, 0xfffb
jal jump61
lui $31, 0
lui $31, 0xfffa
lui $31, 0xfffc
lui $31, 0xfffa
beq $24, $23, label150
sw $23, 9892($24)
label151:
nop
jal jump62
lui $1, 0xffff
nop
nop
jal jump63
lui $1, 0xffff
beq $22, $23, label152
nop
label153:
sub $31, $22, $22
sub $23, $22, $22
jal jump64
sw $31, 0($0)
nop
beq $31, $24, label154
nop
label155:
beq $24, $23, label156
sub $22, $24, $23
label157:
add $31, $24, $23
add $22, $24, $24
nop
nop
jal jump65
lui $31, 0
add $31, $23, $23
add $24, $23, $24
sub $23, $23, $31
add $23, $23, $24
ori $23, $22, 0xfffa
sub $27, $31, $31
nop
nop
add $28, $31, $31
beq $28, $31, label158
lui $27, 0xfffe
label159:
sub $28, $29, $27
jal jump66
sw $31, 0($0)
add $31, $31, $28
jal jump67
lui $31, 0
add $29, $31, $31
jal jump68
sw $31, 0($0)
sub $29, $31, $31
jal jump69
sw $31, 0($0)
sub $27, $29, $29
lui $31, 0xfffe
beq $31, $31, label160
nop
label161:
ori $29, $27, 0xfffa
beq $27, $31, label162
nop
label163:
beq $29, $27, label164
nop
label165:
nop
jal jump70
lui $1, 0xffff
nop
sub $28, $29, $31
nop
jal jump71
lui $31, 0
add $29, $29, $27
nop
jal jump72
lui $1, 0xffff
lui $28, 0xfffd
sub $27, $28, $27
sub $27, $31, $27
sub $29, $29, $31
ori $27, $29, 0xfffb
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
nop
ori $29, $28, 0xfffc
jal jump75
sw $31, 0($0)
sub $31, $28, $28
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
add $27, $28, $29
beq $29, $31, label166
nop
label167:
sub $27, $27, $29
beq $29, $29, label168
ori $31, $29, 0xfffe
label169:
ori $28, $27, 0xffff
sub $31, $29, $27
lui $29, 0xfffd
nop
beq $29, $31, label170
nop
label171:
beq $11, $11, label172
sub $12, $11, $11
label173:
add $10, $11, $10
beq $10, $11, label174
nop
label175:
beq $31, $31, label176
sub $10, $31, $31
label177:
lui $12, 0xfffd
add $31, $12, $12
lui $10, 0xfffb
lui $31, 0xfffd
nop
lui $31, 0xfffb
add $10, $10, $12
ori $12, $12, 0xfffd
lui $10, 0xfffa
add $10, $10, $11
lui $31, 0xfffc
jal jump78
sw $31, 0($0)
beq $11, $10, label178
nop
label179:
sub $31, $12, $10
jal jump79
lui $1, 0xffff
lui $11, 0xfffc
beq $11, $12, label180
nop
label181:
nop
add $10, $11, $12
lui $10, 0xffff
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
ori $12, $12, 0xfffd
beq $31, $10, label182
nop
label183:
ori $11, $11, 0xfffb
jal jump82
sw $31, 0($0)
lui $10, 0xfffe
sub $11, $10, $11
nop
ori $11, $10, 0xfffa
lui $31, 0xfffe
beq $12, $10, label184
nop
label185:
sub $10, $12, $12
jal jump83
lui $1, 0xffff
nop
sub $10, $11, $12
lui $12, 0xfffa
beq $11, $12, label186
nop
label187:
ori $12, $11, 0xffff
ori $12, $31, 0xfffe
beq $11, $31, label188
nop
label189:
sub $10, $12, $11
nop
ori $12, $11, 0xfffb
sub $12, $11, $11
sub $31, $10, $31
jal jump84
lui $1, 0xffff
sub $2, $3, $3
ori $31, $31, 0xfffc
beq $4, $4, label190
lui $3, 0xfffa
label191:
ori $4, $31, 0xfffe
ori $4, $2, 0xfffe
lui $4, 0xffff
sub $3, $31, $31
beq $4, $3, label192
nop
label193:
jal jump85
lui $1, 0xffff
beq $3, $31, label194
nop
label195:
nop
ori $2, $31, 0xfffc
beq $31, $4, label196
nop
label197:
sub $3, $2, $2
sub $4, $4, $31
jal jump86
lui $31, 0
nop
lui $4, 0xfffe
beq $31, $2, label198
nop
label199:
lui $2, 0xfffd
lui $4, 0xffff
ori $31, $2, 0xffff
beq $4, $4, label200
nop
label201:
lui $4, 0xfffb
jal jump87
lui $1, 0xffff
beq $4, $4, label202
lui $31, 0xffff
label203:
jal jump88
lui $1, 0xffff
add $3, $4, $4
add $31, $4, $3
nop
sub $3, $2, $2
jal jump89
lui $1, 0xffff
add $4, $31, $2
nop
beq $31, $31, label204
nop
label205:
beq $2, $31, label206
nop
label207:
ori $31, $4, 0xfffb
sub $31, $2, $4
jal jump90
lui $31, 0
jal jump91
lui $31, 0
beq $4, $4, label208
ori $31, $4, 0xfffd
label209:
sub $2, $31, $3
sub $3, $2, $3
beq $2, $4, label210
nop
label211:
beq $2, $3, label212
nop
label213:
beq $31, $3, label214
nop
label215:
lui $2, 0xfffe
beq $4, $2, label216
nop
label217:
lui $31, 0xffff
lui $31, 0xfffe
ori $18, $18, 0xffff
add $19, $18, $19
ori $18, $20, 0xfffc
lui $20, 0xffff
ori $20, $19, 0xfffb
nop
sub $20, $18, $20
nop
sub $19, $20, $20
jal jump92
sw $31, 0($0)
beq $19, $19, label218
add $18, $19, $19
label219:
ori $18, $31, 0xfffb
lui $20, 0xfffa
nop
nop
ori $31, $20, 0xffff
jal jump93
lui $1, 0xffff
sub $18, $20, $19
beq $19, $19, label220
add $18, $19, $19
label221:
sub $20, $19, $19
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
nop
jal jump96
lui $31, 0
lui $31, 0xfffb
ori $20, $20, 0xfffc
jal jump97
lui $1, 0xffff
add $20, $20, $20
sub $31, $31, $20
ori $19, $19, 0xfffa
nop
add $31, $19, $19
nop
jal jump98
lui $31, 0
beq $18, $19, label222
nop
label223:
add $18, $31, $31
add $19, $19, $31
jal jump99
sw $31, 0($0)
lui $20, 0xfffe
sub $20, $19, $20
beq $31, $20, label224
nop
label225:
beq $31, $18, label226
nop
label227:
sub $19, $18, $18
sub $18, $18, $18
beq $19, $18, label228
nop
label229:
sub $18, $18, $20
add $20, $19, $19
nop
jal jump100
lui $1, 0xffff
lui $25, 0xffff
add $26, $26, $24
nop
add $31, $24, $31
jal jump101
lui $1, 0xffff
sub $26, $31, $24
lui $24, 0xfffe
sub $31, $26, $26
sub $25, $31, $31
ori $25, $24, 0xfffb
lui $25, 0xfffb
nop
lui $31, 0xfffb
ori $25, $26, 0xffff
ori $31, $31, 0xfffe
nop
nop
sub $24, $26, $26
ori $25, $31, 0xffff
beq $31, $26, label230
nop
label231:
jal jump102
lui $31, 0
add $24, $24, $25
lui $25, 0xfffc
sub $26, $25, $24
jal jump103
lui $1, 0xffff
jal jump104
sw $31, 0($0)
lui $24, 0xffff
ori $31, $24, 0xfffe
nop
sub $24, $26, $25
sub $26, $31, $24
add $26, $25, $25
jal jump105
lui $1, 0xffff
beq $31, $26, label232
nop
label233:
jal jump106
lui $31, 0
ori $26, $26, 0xfffc
ori $24, $26, 0xfffc
sub $25, $26, $25
lui $26, 0xfffc
beq $26, $26, label234
lui $31, 0xfffd
label235:
beq $24, $26, label236
nop
label237:
add $31, $25, $24
lui $31, 0xfffc
add $24, $26, $26
beq $26, $24, label238
nop
label239:
sub $31, $31, $31
nop
lui $25, 0xfffc
beq $26, $24, label240
nop
label241:
sub $24, $25, $24
beq $10, $9, label242
nop
label243:
sub $31, $31, $31
beq $10, $10, label244
sub $31, $10, $10
label245:
beq $9, $11, label246
nop
label247:
ori $9, $9, 0xfffe
jal jump107
lui $31, 0
sub $11, $10, $31
add $11, $9, $9
beq $31, $10, label248
nop
label249:
nop
jal jump108
sw $31, 0($0)
lui $31, 0xfffc
sub $9, $9, $11
nop
ori $10, $9, 0xfffb
jal jump109
lui $1, 0xffff
beq $9, $31, label250
nop
label251:
lui $10, 0xffff
ori $11, $9, 0xfffc
nop
ori $9, $11, 0xfffd
sub $9, $9, $9
ori $31, $31, 0xffff
nop
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
jal jump112
sw $31, 0($0)
nop
beq $11, $9, label252
nop
label253:
ori $10, $9, 0xfffb
jal jump113
lui $1, 0xffff
add $31, $9, $9
add $10, $11, $11
jal jump114
lui $1, 0xffff
lui $31, 0xffff
ori $11, $11, 0xfffe
sub $9, $31, $11
jal jump115
sw $31, 0($0)
jal jump116
lui $1, 0xffff
nop
lui $9, 0xfffc
nop
beq $11, $31, label254
nop
label255:
add $9, $31, $31
jal jump117
lui $31, 0
nop
add $10, $10, $11
sub $9, $10, $9
ori $31, $11, 0xffff
ori $11, $11, 0xfffc
nop
sub $25, $23, $23
sub $31, $23, $23
sub $31, $31, $24
ori $31, $31, 0xfffb
beq $31, $23, label256
nop
label257:
ori $24, $31, 0xffff
ori $25, $31, 0xfffc
lui $25, 0xffff
ori $25, $25, 0xfffd
beq $25, $25, label258
add $24, $25, $25
label259:
ori $24, $25, 0xffff
sub $25, $31, $24
sub $31, $25, $24
add $25, $24, $31
beq $25, $25, label260
nop
label261:
add $23, $23, $25
jal jump118
sw $31, 0($0)
add $24, $23, $24
sub $24, $24, $25
beq $31, $23, label262
nop
label263:
ori $23, $25, 0xffff
sub $23, $31, $31
sub $25, $23, $24
add $31, $25, $24
nop
nop
sub $25, $23, $23
lui $23, 0xfffe
lui $23, 0xffff
jal jump119
lui $1, 0xffff
beq $24, $23, label264
nop
label265:
lui $23, 0xfffa
jal jump120
sw $31, 0($0)
jal jump121
lui $1, 0xffff
nop
jal jump122
lui $31, 0
beq $25, $25, label266
sw $25, 11624($25)
label267:
lui $25, 0xfffc
lui $23, 0xfffa
beq $23, $24, label268
nop
label269:
sub $24, $25, $23
beq $23, $31, label270
nop
label271:
add $25, $25, $25
add $25, $31, $24
beq $31, $23, label272
nop
label273:
sub $25, $23, $31
add $24, $23, $23
sub $31, $25, $24
nop
sub $5, $6, $4
ori $4, $4, 0xfffc
add $6, $6, $4
nop
add $31, $4, $31
lui $5, 0xfffe
jal jump123
sw $31, 0($0)
beq $4, $6, label274
nop
label275:
ori $6, $6, 0xffff
lui $31, 0xfffc
ori $6, $31, 0xffff
add $6, $5, $5
beq $4, $6, label276
nop
label277:
add $6, $31, $4
sub $5, $6, $31
beq $4, $6, label278
nop
label279:
nop
jal jump124
lui $1, 0xffff
add $5, $5, $5
sub $31, $31, $6
jal jump125
lui $1, 0xffff
jal jump126
lui $31, 0
add $31, $6, $4
sub $6, $31, $4
sub $4, $6, $6
sub $6, $5, $6
beq $31, $31, label280
lui $4, 0xffff
label281:
add $31, $31, $6
add $5, $5, $4
lui $4, 0xfffc
nop
nop
lui $4, 0xfffb
nop
add $5, $4, $4
add $5, $6, $6
add $5, $6, $31
beq $5, $4, label282
nop
label283:
beq $6, $4, label284
nop
label285:
lui $5, 0xffff
sub $4, $4, $5
add $4, $5, $4
beq $31, $5, label286
nop
label287:
nop
add $4, $5, $4
jal jump127
lui $1, 0xffff
sub $31, $31, $4
sub $5, $6, $6
add $31, $31, $31
sub $5, $5, $31
lui $31, 0xfffa
beq $29, $31, label288
nop
label289:
lui $31, 0xfffc
lui $29, 0xfffd
lui $31, 0xffff
ori $31, $27, 0xfffd
nop
add $29, $27, $28
nop
nop
jal jump128
sw $31, 0($0)
jal jump129
lui $1, 0xffff
ori $27, $27, 0xffff
add $29, $31, $28
lui $28, 0xfffc
lui $31, 0xfffa
nop
ori $29, $28, 0xfffb
jal jump130
sw $31, 0($0)
beq $29, $28, label290
nop
label291:
jal jump131
lui $1, 0xffff
sub $29, $29, $28
ori $28, $31, 0xfffb
beq $27, $28, label292
nop
label293:
sub $29, $27, $31
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
jal jump134
lui $31, 0
ori $28, $29, 0xffff
add $28, $27, $31
lui $31, 0xfffd
ori $27, $29, 0xfffe
add $31, $29, $27
add $27, $29, $29
jal jump135
sw $31, 0($0)
sub $31, $29, $31
beq $29, $29, label294
nop
label295:
jal jump136
sw $31, 0($0)
sub $27, $29, $29
beq $29, $31, label296
nop
label297:
sub $31, $27, $27
sub $28, $27, $27
lui $29, 0xfffb
beq $29, $27, label298
nop
label299:
add $31, $28, $27
sub $29, $27, $31
beq $28, $29, label300
nop
label301:
lui $27, 0xfffb
add $27, $28, $27
nop
jal jump137
lui $1, 0xffff
add $5, $31, $4
sub $4, $31, $3
sub $3, $3, $4
jal jump138
lui $1, 0xffff
sub $4, $3, $3
jal jump139
lui $1, 0xffff
add $5, $5, $4
ori $3, $3, 0xfffa
jal jump140
lui $31, 0
jal jump141
lui $31, 0
nop
jal jump142
lui $31, 0
jal jump143
lui $1, 0xffff
sub $3, $3, $4
jal jump144
lui $31, 0
add $3, $5, $4
nop
nop
lui $5, 0xfffe
add $3, $3, $3
lui $31, 0xfffe
jal jump145
sw $31, 0($0)
jal jump146
lui $31, 0
jal jump147
lui $31, 0
lui $3, 0xfffa
nop
add $4, $4, $4
sub $31, $4, $3
lui $4, 0xfffc
nop
add $3, $3, $3
lui $5, 0xffff
beq $5, $4, label302
nop
label303:
add $31, $4, $5
add $4, $5, $5
ori $5, $3, 0xfffb
beq $31, $31, label304
nop
label305:
jal jump148
sw $31, 0($0)
sub $3, $3, $5
ori $5, $5, 0xfffe
sub $31, $5, $4
nop
sub $5, $4, $3
add $3, $5, $5
beq $5, $4, label306
nop
label307:
jal jump149
sw $31, 0($0)
sub $3, $5, $5
jal jump150
lui $1, 0xffff
nop
beq $31, $21, label308
nop
label309:
add $22, $31, $22
beq $22, $21, label310
nop
label311:
add $31, $22, $31
lui $21, 0xfffe
ori $21, $23, 0xffff
lui $22, 0xfffe
nop
ori $22, $21, 0xfffe
add $22, $21, $22
add $22, $31, $21
sub $22, $31, $23
jal jump151
sw $31, 0($0)
add $23, $21, $21
sub $22, $21, $22
beq $22, $23, label312
nop
label313:
add $23, $31, $21
nop
ori $21, $22, 0xfffb
beq $31, $23, label314
nop
label315:
beq $23, $21, label316
nop
label317:
add $31, $22, $23
jal jump152
lui $31, 0
lui $21, 0xfffa
beq $22, $22, label318
sub $31, $22, $22
label319:
jal jump153
lui $31, 0
nop
jal jump154
sw $31, 0($0)
add $23, $21, $31
add $22, $21, $23
ori $23, $31, 0xfffb
nop
add $22, $23, $31
beq $23, $23, label320
nop
label321:
sub $21, $22, $23
beq $31, $23, label322
nop
label323:
nop
beq $21, $31, label324
nop
label325:
beq $21, $22, label326
nop
label327:
beq $21, $31, label328
nop
label329:
jal jump155
lui $31, 0
ori $22, $21, 0xfffb
ori $21, $31, 0xfffa
sub $22, $22, $23
ori $31, $23, 0xfffa
jal jump156
sw $31, 0($0)
add $22, $23, $22
sub $23, $31, $22
lui $31, 0xfffa
beq $31, $21, label330
nop
label331:
nop
add $31, $8, $7
lui $31, 0xfffe
ori $6, $6, 0xfffc
add $8, $7, $7
beq $7, $8, label332
nop
label333:
jal jump157
lui $1, 0xffff
sub $7, $8, $8
beq $8, $7, label334
nop
label335:
ori $8, $31, 0xfffe
nop
sub $7, $8, $6
ori $31, $6, 0xfffa
jal jump158
lui $31, 0
jal jump159
lui $1, 0xffff
beq $6, $6, label336
sub $7, $6, $6
label337:
jal jump160
lui $31, 0
beq $8, $8, label338
ori $31, $8, 0xfffd
label339:
nop
sub $8, $31, $7
jal jump161
lui $31, 0
beq $31, $31, label340
sub $6, $31, $31
label341:
sub $31, $8, $31
lui $6, 0xfffd
ori $7, $7, 0xfffe
sub $7, $6, $8
sub $6, $8, $8
jal jump162
lui $1, 0xffff
ori $7, $6, 0xfffd
sub $7, $8, $6
add $8, $6, $6
nop
beq $7, $7, label342
ori $6, $7, 0xfffb
label343:
ori $31, $8, 0xfffc
add $31, $31, $7
jal jump163
sw $31, 0($0)
nop
sub $6, $7, $6
add $7, $8, $8
beq $31, $7, label344
nop
label345:
jal jump164
lui $1, 0xffff
beq $6, $6, label346
ori $31, $6, 0xfffd
label347:
lui $6, 0xfffc
add $8, $6, $31
add $6, $31, $8
jal jump165
lui $1, 0xffff
nop
nop
beq $8, $8, label348
nop
label349:
lui $31, 0xfffc
beq $0, $0, end
nop
label0:
beq $14, $13, label1
nop
label2:
beq $12, $13, label3
nop
label4:
beq $13, $13, label5
sub $31, $13, $13
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $31, $31, 12356
jr $31
sub $12, $14, $31
label6:
beq $12, $31, label7
nop
jump3:
lw $31, 0($0)
jr $31
add $14, $31, $31
jump4:
ori $31, $31, 12424
jr $31
lw $13, -17952($14)
label8:
beq $14, $12, label9
nop
label10:
beq $14, $14, label11
add $31, $14, $14
jump5:
ori $31, $31, 12460
jr $31
nop
label12:
beq $13, $13, label13
ori $14, $13, 0xfffa
label14:
beq $13, $31, label15
nop
label16:
beq $14, $12, label17
nop
label18:
beq $12, $14, label19
nop
label20:
beq $31, $3, label21
nop
label22:
beq $2, $31, label23
nop
label24:
beq $31, $2, label25
nop
label26:
beq $2, $2, label27
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffa
jump8:
ori $31, $31, 12648
jr $31
sub $2, $31, $2
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump10:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label28:
beq $3, $31, label29
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump12:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffe
label30:
beq $3, $2, label31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
label32:
beq $2, $31, label33
nop
jump14:
ori $31, $31, 12744
jr $31
ori $2, $2, 0xfffd
label34:
beq $2, $2, label35
nop
label36:
beq $3, $2, label37
nop
label38:
beq $3, $2, label39
nop
label40:
beq $3, $3, label41
add $2, $3, $3
label42:
beq $31, $31, label43
nop
label44:
beq $15, $15, label45
nop
label46:
beq $14, $14, label47
ori $13, $14, 0xfffe
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $14
label48:
beq $14, $13, label49
nop
jump16:
lw $31, 0($0)
jr $31
ori $15, $13, 0xfffd
jump17:
ori $31, $31, 12880
jr $31
add $31, $14, $13
label50:
beq $14, $15, label51
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $13
label52:
beq $31, $31, label53
nop
jump19:
lw $31, 0($0)
jr $31
nop
label54:
beq $13, $31, label55
nop
jump20:
lw $31, 0($0)
jr $31
nop
label56:
beq $14, $14, label57
ori $15, $14, 0xfffd
label58:
beq $31, $14, label59
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $13
label60:
beq $15, $13, label61
nop
label62:
beq $15, $13, label63
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $15, $14, label65
nop
label66:
beq $14, $13, label67
nop
label68:
beq $13, $14, label69
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffe
label70:
beq $31, $22, label71
nop
label72:
beq $31, $22, label73
nop
jump24:
ori $31, $31, 13160
jr $31
ori $22, $24, 0xfffb
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffb
label74:
beq $24, $24, label75
ori $31, $24, 0xfffc
jump26:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $31
label76:
beq $24, $23, label77
nop
jump28:
ori $31, $31, 13240
jr $31
add $24, $23, $31
label78:
beq $31, $31, label79
lui $22, 0xffff
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $31, $31, 13336
jr $31
sub $24, $31, $24
jump33:
ori $31, $31, 13348
jr $31
lui $24, 0xfffc
label80:
beq $24, $23, label81
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xffff
label82:
beq $24, $22, label83
nop
jump35:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffc
jump36:
ori $31, $31, 13408
jr $31
add $26, $27, $26
jump37:
ori $31, $31, 13416
jr $31
add $28, $28, $31
label84:
beq $27, $27, label85
nop
jump38:
lw $31, 0($0)
jr $31
ori $28, $31, 0xffff
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $27
label86:
beq $26, $31, label87
nop
jump40:
lw $31, 0($0)
jr $31
add $26, $26, $27
label88:
beq $26, $31, label89
nop
label90:
beq $27, $31, label91
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $31
label92:
beq $27, $31, label93
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $26
label94:
beq $31, $31, label95
nop
jump43:
ori $31, $31, 13612
jr $31
ori $26, $27, 0xfffa
label96:
beq $31, $28, label97
lui $26, 0xfffc
jump44:
lw $31, 0($0)
jr $31
nop
label98:
beq $31, $28, label99
nop
label100:
beq $28, $28, label101
ori $26, $28, 0xffff
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $26
label102:
beq $5, $7, label103
nop
jump46:
ori $31, $31, 13704
jr $31
add $5, $6, $5
jump47:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label104:
beq $5, $7, label105
nop
label106:
beq $31, $7, label107
nop
jump48:
ori $31, $31, 13744
jr $31
lui $31, 0xfffc
label108:
beq $5, $7, label109
nop
label110:
beq $5, $7, label111
nop
label112:
beq $7, $31, label113
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $5
label114:
beq $6, $7, label115
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffb
label116:
beq $31, $6, label117
nop
label118:
beq $7, $31, label119
nop
jump52:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label120:
beq $5, $7, label121
nop
jump53:
ori $31, $31, 13944
jr $31
lui $31, 0xfffd
label122:
beq $16, $31, label123
nop
label124:
beq $18, $18, label125
ori $17, $18, 0xfffe
label126:
beq $16, $17, label127
nop
label128:
beq $31, $17, label129
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $16, $31, label131
nop
label132:
beq $17, $31, label133
nop
label134:
beq $16, $31, label135
nop
label136:
beq $17, $17, label137
ori $18, $17, 0xfffe
label138:
beq $18, $31, label139
nop
jump55:
lw $31, 0($0)
jr $31
add $17, $18, $31
label140:
beq $16, $16, label141
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffa
jump57:
lw $31, 0($0)
jr $31
add $24, $23, $23
label142:
beq $24, $24, label143
add $22, $24, $24
jump58:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffd
label144:
beq $23, $22, label145
nop
label146:
beq $22, $22, label147
add $24, $22, $22
jump59:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump60:
lw $31, 0($0)
jr $31
sw $31, 7548($23)
label148:
beq $31, $22, label149
nop
jump61:
ori $31, $31, 14328
jr $31
sub $24, $31, $31
label150:
beq $24, $23, label151
lw $31, 11936($24)
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10680($24)
label152:
beq $22, $23, label153
nop
jump64:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label154:
beq $31, $24, label155
nop
label156:
beq $24, $23, label157
sub $22, $24, $23
jump65:
ori $31, $31, 14444
jr $31
ori $31, $23, 0xffff
label158:
beq $28, $31, label159
ori $27, $28, 0xfffb
jump66:
lw $31, 0($0)
jr $31
lui $29, 0xfffd
jump67:
ori $31, $31, 14512
jr $31
sub $28, $29, $31
jump68:
lw $31, 0($0)
jr $31
sub $27, $29, $28
jump69:
lw $31, 0($0)
jr $31
sub $29, $29, $31
label160:
beq $31, $31, label161
sub $29, $31, $31
label162:
beq $27, $31, label163
nop
label164:
beq $29, $27, label165
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $31, $31, 14604
jr $31
lw $27, 5136($27)
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $29
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $28
jump74:
ori $31, $31, 14656
jr $31
sub $27, $27, $29
jump75:
lw $31, 0($0)
jr $31
add $27, $29, $28
jump76:
lw $31, 0($0)
jr $31
add $31, $29, $29
jump77:
lw $31, 0($0)
jr $31
add $31, $28, $27
label166:
beq $29, $31, label167
nop
label168:
beq $29, $29, label169
add $31, $29, $29
label170:
beq $29, $31, label171
nop
label172:
beq $11, $11, label173
add $12, $11, $11
label174:
beq $10, $11, label175
nop
label176:
beq $31, $31, label177
add $10, $31, $31
jump78:
lw $31, 0($0)
jr $31
sub $11, $12, $11
label178:
beq $11, $10, label179
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $11, $12, label181
nop
jump80:
ori $31, $31, 14872
jr $31
sub $10, $11, $11
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label182:
beq $31, $10, label183
nop
jump82:
lw $31, 0($0)
jr $31
sub $12, $10, $10
label184:
beq $12, $10, label185
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $11, $12, label187
nop
label188:
beq $11, $31, label189
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
label190:
beq $4, $4, label191
lui $3, 0xfffe
label192:
beq $4, $3, label193
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $3, $31, label195
nop
label196:
beq $31, $4, label197
nop
jump86:
ori $31, $31, 15096
jr $31
lw $31, 7824($3)
label198:
beq $31, $2, label199
nop
label200:
beq $4, $4, label201
sub $3, $4, $4
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $2
label202:
beq $4, $4, label203
ori $31, $4, 0xfffe
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $31, $31, label205
sw $31, -13656($31)
label206:
beq $2, $31, label207
nop
jump90:
ori $31, $31, 15224
jr $31
nop
jump91:
ori $31, $31, 15232
jr $31
ori $3, $3, 0xffff
label208:
beq $4, $4, label209
ori $31, $4, 0xffff
label210:
beq $2, $4, label211
nop
label212:
beq $2, $3, label213
nop
label214:
beq $31, $3, label215
nop
label216:
beq $4, $2, label217
nop
jump92:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffd
label218:
beq $19, $19, label219
lui $18, 0xfffc
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $20
label220:
beq $19, $19, label221
nop
jump94:
ori $31, $31, 15396
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $18
jump96:
ori $31, $31, 15416
jr $31
add $19, $18, $31
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $18
jump98:
ori $31, $31, 15464
jr $31
lui $20, 0xfffd
label222:
beq $18, $19, label223
nop
jump99:
lw $31, 0($0)
jr $31
nop
label224:
beq $31, $20, label225
nop
label226:
beq $31, $18, label227
nop
label228:
beq $19, $18, label229
sw $18, 9848($19)
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $26
label230:
beq $31, $26, label231
nop
jump102:
ori $31, $31, 15644
jr $31
ori $24, $31, 0xfffc
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $26
jump104:
lw $31, 0($0)
jr $31
add $31, $24, $26
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $31
label232:
beq $31, $26, label233
nop
jump106:
ori $31, $31, 15720
jr $31
sub $25, $26, $31
label234:
beq $26, $26, label235
add $31, $26, $26
label236:
beq $24, $26, label237
nop
label238:
beq $26, $24, label239
nop
label240:
beq $26, $24, label241
nop
label242:
beq $10, $9, label243
nop
label244:
beq $10, $10, label245
nop
label246:
beq $9, $11, label247
nop
jump107:
ori $31, $31, 15836
jr $31
nop
label248:
beq $31, $10, label249
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffe
label250:
beq $9, $31, label251
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $11
jump111:
ori $31, $31, 15940
jr $31
sub $10, $9, $10
jump112:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label252:
beq $11, $9, label253
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffe
label254:
beq $11, $31, label255
nop
jump117:
ori $31, $31, 16048
jr $31
add $11, $11, $10
label256:
beq $31, $23, label257
nop
label258:
beq $25, $25, label259
nop
label260:
beq $25, $25, label261
nop
jump118:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label262:
beq $31, $23, label263
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $23
label264:
beq $24, $23, label265
nop
jump120:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $31, $31, 16256
jr $31
add $24, $24, $31
label266:
beq $25, $25, label267
lw $31, 7552($25)
label268:
beq $23, $24, label269
nop
label270:
beq $23, $31, label271
nop
label272:
beq $31, $23, label273
nop
jump123:
lw $31, 0($0)
jr $31
sub $31, $6, $31
label274:
beq $4, $6, label275
nop
label276:
beq $4, $6, label277
nop
label278:
beq $4, $6, label279
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $5
jump126:
ori $31, $31, 16440
jr $31
lui $5, 0xfffd
label280:
beq $31, $31, label281
nop
label282:
beq $5, $4, label283
nop
label284:
beq $6, $4, label285
nop
label286:
beq $31, $5, label287
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $29, $31, label289
nop
jump128:
lw $31, 0($0)
jr $31
sub $27, $29, $27
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $31
jump130:
lw $31, 0($0)
jr $31
nop
label290:
beq $29, $28, label291
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $29, $29
label292:
beq $27, $28, label293
nop
jump132:
ori $31, $31, 16708
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $31, $31, 16724
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
sub $27, $29, $31
label294:
beq $29, $29, label295
add $28, $29, $29
jump136:
lw $31, 0($0)
jr $31
add $29, $27, $29
label296:
beq $29, $31, label297
nop
label298:
beq $29, $27, label299
nop
label300:
beq $28, $29, label301
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $4
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $4
jump140:
ori $31, $31, 16892
jr $31
nop
jump141:
ori $31, $31, 16900
jr $31
nop
jump142:
ori $31, $31, 16912
jr $31
add $4, $31, $5
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $31, $31, 16932
jr $31
sub $5, $3, $31
jump145:
lw $31, 0($0)
jr $31
add $4, $5, $5
jump146:
ori $31, $31, 16972
jr $31
add $4, $5, $4
jump147:
ori $31, $31, 16980
jr $31
add $3, $31, $5
label302:
beq $5, $4, label303
nop
label304:
beq $31, $31, label305
nop
jump148:
lw $31, 0($0)
jr $31
nop
label306:
beq $5, $4, label307
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 1548($3)
label308:
beq $31, $21, label309
nop
label310:
beq $22, $21, label311
nop
jump151:
lw $31, 0($0)
jr $31
nop
label312:
beq $22, $23, label313
nop
label314:
beq $31, $23, label315
nop
label316:
beq $23, $21, label317
nop
jump152:
ori $31, $31, 17224
jr $31
nop
label318:
beq $22, $22, label319
nop
jump153:
ori $31, $31, 17244
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label320:
beq $23, $23, label321
lui $21, 0xffff
label322:
beq $31, $23, label323
nop
label324:
beq $21, $31, label325
nop
label326:
beq $21, $22, label327
nop
label328:
beq $21, $31, label329
nop
jump155:
ori $31, $31, 17332
jr $31
add $31, $31, $23
jump156:
lw $31, 0($0)
jr $31
nop
label330:
beq $31, $21, label331
nop
label332:
beq $7, $8, label333
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $7
label334:
beq $8, $7, label335
nop
jump158:
ori $31, $31, 17448
jr $31
ori $7, $7, 0xfffe
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $7
label336:
beq $6, $6, label337
lui $7, 0xffff
jump160:
ori $31, $31, 17472
jr $31
ori $6, $8, 0xfffc
label338:
beq $8, $8, label339
nop
jump161:
ori $31, $31, 17496
jr $31
nop
label340:
beq $31, $31, label341
lui $6, 0xfffc
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $31
label342:
beq $7, $7, label343
lui $6, 0xfffb
jump163:
lw $31, 0($0)
jr $31
sub $7, $7, $31
label344:
beq $31, $7, label345
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffd
label346:
beq $6, $6, label347
lui $31, 0xfffc
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffb
label348:
beq $8, $8, label349
nop
end:
