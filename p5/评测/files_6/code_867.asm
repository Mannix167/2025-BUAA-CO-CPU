lui $0, 0x8ae4
ori $0, $0, 0x99a2
lui $1, 0xc971
ori $1, $1, 0x9127
lui $2, 0xb112
ori $2, $2, 0xd3f9
lui $3, 0xf696
ori $3, $3, 0xe901
lui $4, 0xc5d8
ori $4, $4, 0xaf9d
lui $5, 0xc7bc
ori $5, $5, 0x45c0
lui $6, 0xb558
ori $6, $6, 0x5b3b
lui $7, 0x2838
ori $7, $7, 0xf518
lui $8, 0xab5b
ori $8, $8, 0xd9c4
lui $9, 0x37f2
ori $9, $9, 0xacd5
lui $10, 0xc8f1
ori $10, $10, 0xc78a
lui $11, 0xbb87
ori $11, $11, 0xd748
lui $12, 0x8802
ori $12, $12, 0xa8a1
lui $13, 0xc815
ori $13, $13, 0x8c2a
lui $14, 0xfc0d
ori $14, $14, 0xc3c9
lui $15, 0x88bf
ori $15, $15, 0x2224
lui $16, 0xdced
ori $16, $16, 0xc7e8
lui $17, 0xc863
ori $17, $17, 0xbf1b
lui $18, 0xfd04
ori $18, $18, 0x1882
lui $19, 0xb5d7
ori $19, $19, 0xd519
lui $20, 0x8549
ori $20, $20, 0xc75
lui $21, 0x945f
ori $21, $21, 0x8e79
lui $22, 0x3fe8
ori $22, $22, 0x59b5
lui $23, 0xa2d7
ori $23, $23, 0xed
lui $24, 0xe308
ori $24, $24, 0x6ce7
lui $25, 0xff72
ori $25, $25, 0xcc74
lui $26, 0xac0e
ori $26, $26, 0xc357
lui $27, 0xf614
ori $27, $27, 0x39c0
lui $28, 0xb6cd
ori $28, $28, 0xd369
lui $29, 0x5012
ori $29, $29, 0x1714
lui $30, 0xebf7
ori $30, $30, 0x4bfe
lui $31, 0xcddb
ori $31, $31, 0xd8ec
jal jump0
lui $31, 0
sub $24, $25, $23
beq $23, $31, label0
nop
label1:
ori $23, $31, 0xfffd
add $24, $25, $25
beq $24, $25, label2
nop
label3:
add $25, $31, $31
add $25, $31, $25
lui $24, 0xfffb
jal jump1
sw $31, 0($0)
add $31, $24, $31
add $23, $25, $23
nop
lui $24, 0xfffd
beq $24, $24, label4
add $25, $24, $24
label5:
add $31, $23, $23
add $25, $24, $25
beq $23, $25, label6
nop
label7:
jal jump2
lui $1, 0xffff
sub $31, $25, $31
lui $31, 0xfffd
jal jump3
lui $1, 0xffff
beq $23, $31, label8
nop
label9:
ori $23, $23, 0xfffd
nop
add $31, $31, $25
lui $31, 0xfffe
ori $25, $31, 0xffff
nop
lui $25, 0xfffc
jal jump4
sw $31, 0($0)
lui $31, 0xfffd
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
jal jump7
sw $31, 0($0)
beq $23, $23, label10
sub $31, $23, $23
label11:
sub $25, $24, $23
sub $24, $25, $24
nop
sub $23, $31, $24
jal jump8
lui $1, 0xffff
add $31, $24, $31
sub $31, $25, $23
add $23, $23, $24
nop
jal jump9
sw $31, 0($0)
nop
sub $23, $25, $24
jal jump10
lui $31, 0
beq $25, $25, label12
nop
label13:
ori $2, $2, 0xfffb
lui $3, 0xfffe
jal jump11
sw $31, 0($0)
ori $2, $3, 0xfffe
nop
ori $31, $2, 0xfffc
add $2, $3, $2
jal jump12
lui $31, 0
nop
sub $2, $3, $2
add $2, $2, $2
beq $2, $2, label14
sub $3, $2, $2
label15:
beq $2, $31, label16
nop
label17:
jal jump13
sw $31, 0($0)
nop
ori $31, $2, 0xfffe
sub $2, $2, $31
ori $31, $2, 0xfffe
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
nop
ori $2, $2, 0xfffd
beq $3, $2, label18
nop
label19:
lui $31, 0xfffd
beq $31, $31, label20
sub $2, $31, $31
label21:
nop
add $3, $3, $31
nop
sub $3, $2, $31
nop
jal jump16
lui $31, 0
jal jump17
lui $31, 0
beq $2, $31, label22
nop
label23:
sub $31, $31, $2
jal jump18
lui $31, 0
sub $31, $2, $31
beq $2, $2, label24
nop
label25:
jal jump19
lui $31, 0
add $31, $31, $3
nop
nop
beq $2, $2, label26
sw $2, 11676($2)
label27:
add $2, $2, $31
nop
ori $3, $2, 0xfffc
beq $31, $2, label28
nop
label29:
sub $3, $2, $31
beq $3, $2, label30
nop
label31:
beq $3, $2, label32
nop
label33:
jal jump20
lui $1, 0xffff
nop
ori $22, $23, 0xfffa
sub $31, $23, $24
lui $22, 0xfffd
sub $22, $31, $23
beq $23, $31, label34
nop
label35:
nop
add $24, $24, $24
add $23, $22, $24
nop
beq $22, $31, label36
nop
label37:
lui $22, 0xfffd
beq $22, $23, label38
nop
label39:
add $24, $24, $22
beq $24, $23, label40
nop
label41:
lui $22, 0xfffc
beq $24, $24, label42
nop
label43:
beq $24, $24, label44
add $22, $24, $24
label45:
sub $23, $31, $31
lui $24, 0xffff
nop
add $24, $31, $24
beq $23, $23, label46
nop
label47:
beq $24, $31, label48
nop
label49:
beq $24, $22, label50
nop
label51:
add $24, $31, $24
lui $24, 0xfffe
beq $31, $31, label52
sub $23, $31, $31
label53:
sub $22, $24, $24
sub $31, $24, $22
ori $22, $31, 0xffff
lui $31, 0xfffa
beq $24, $23, label54
nop
label55:
add $24, $22, $31
nop
sub $31, $22, $24
jal jump21
sw $31, 0($0)
beq $22, $31, label56
nop
label57:
add $22, $22, $24
jal jump22
sw $31, 0($0)
sub $31, $22, $22
beq $23, $23, label58
lui $24, 0xffff
label59:
jal jump23
lui $1, 0xffff
lui $31, 0xfffe
lui $31, 0xfffd
jal jump24
sw $31, 0($0)
add $22, $24, $22
jal jump25
lui $31, 0
jal jump26
lui $1, 0xffff
beq $24, $24, label60
nop
label61:
ori $31, $22, 0xffff
jal jump27
lui $31, 0
lui $20, 0xfffd
add $21, $20, $21
lui $21, 0xfffa
jal jump28
sw $31, 0($0)
beq $31, $20, label62
nop
label63:
beq $31, $22, label64
nop
label65:
jal jump29
lui $1, 0xffff
sub $20, $20, $22
jal jump30
lui $1, 0xffff
sub $22, $22, $20
nop
jal jump31
lui $1, 0xffff
beq $22, $21, label66
nop
label67:
lui $31, 0xfffd
sub $31, $22, $20
jal jump32
lui $31, 0
jal jump33
lui $1, 0xffff
beq $31, $21, label68
nop
label69:
beq $31, $20, label70
nop
label71:
add $31, $20, $22
add $21, $20, $20
lui $21, 0xfffb
add $20, $31, $31
beq $20, $31, label72
nop
label73:
lui $21, 0xfffd
lui $31, 0xfffa
ori $31, $21, 0xfffd
ori $31, $21, 0xfffa
lui $31, 0xfffa
add $20, $22, $22
add $20, $22, $20
nop
beq $20, $20, label74
nop
label75:
lui $20, 0xfffd
add $20, $21, $31
beq $20, $22, label76
nop
label77:
ori $22, $22, 0xfffa
sub $20, $21, $31
add $20, $21, $22
beq $20, $22, label78
nop
label79:
beq $31, $21, label80
nop
label81:
jal jump34
sw $31, 0($0)
ori $22, $22, 0xffff
add $22, $20, $20
lui $22, 0xffff
sub $20, $31, $21
beq $31, $21, label82
nop
label83:
sub $21, $22, $31
add $31, $13, $13
ori $13, $13, 0xffff
add $12, $12, $12
beq $12, $13, label84
nop
label85:
beq $11, $13, label86
nop
label87:
jal jump35
lui $1, 0xffff
ori $11, $11, 0xfffe
jal jump36
sw $31, 0($0)
lui $12, 0xfffb
beq $13, $31, label88
nop
label89:
lui $11, 0xfffe
ori $12, $13, 0xfffa
sub $13, $12, $12
ori $11, $13, 0xfffb
ori $13, $11, 0xffff
ori $13, $13, 0xfffe
ori $12, $11, 0xfffc
ori $31, $13, 0xfffe
lui $12, 0xfffa
ori $12, $12, 0xfffc
beq $12, $13, label90
nop
label91:
nop
ori $11, $31, 0xfffd
lui $13, 0xfffa
beq $31, $31, label92
lui $13, 0xfffa
label93:
beq $11, $11, label94
add $13, $11, $11
label95:
sub $13, $11, $12
nop
beq $13, $12, label96
nop
label97:
beq $12, $11, label98
nop
label99:
ori $11, $13, 0xfffb
sub $11, $31, $12
jal jump37
lui $31, 0
nop
jal jump38
sw $31, 0($0)
sub $11, $31, $13
lui $31, 0xfffc
sub $13, $31, $12
add $13, $12, $11
ori $12, $31, 0xfffa
lui $11, 0xfffb
lui $13, 0xfffd
ori $13, $12, 0xfffd
jal jump39
sw $31, 0($0)
nop
jal jump40
lui $1, 0xffff
beq $11, $13, label100
nop
label101:
beq $12, $13, label102
nop
label103:
lui $13, 0xfffd
beq $13, $11, label104
nop
label105:
beq $13, $14, label106
nop
label107:
jal jump41
sw $31, 0($0)
sub $14, $13, $15
nop
add $14, $13, $14
lui $15, 0xffff
lui $13, 0xfffa
ori $13, $14, 0xfffa
beq $14, $13, label108
nop
label109:
ori $31, $15, 0xfffa
add $31, $15, $15
nop
beq $15, $13, label110
nop
label111:
add $14, $31, $13
jal jump42
lui $1, 0xffff
ori $15, $31, 0xfffb
ori $15, $15, 0xfffa
add $14, $13, $13
lui $13, 0xffff
sub $14, $14, $13
add $14, $15, $13
sub $13, $14, $14
ori $13, $14, 0xfffd
add $15, $15, $31
sub $31, $31, $15
ori $14, $15, 0xfffb
beq $31, $14, label112
nop
label113:
sub $15, $14, $14
lui $15, 0xfffa
jal jump43
lui $1, 0xffff
lui $31, 0xfffb
lui $13, 0xfffd
ori $13, $31, 0xffff
lui $14, 0xffff
jal jump44
lui $31, 0
ori $31, $15, 0xfffb
nop
add $14, $31, $14
lui $14, 0xfffd
nop
sub $13, $13, $15
ori $13, $31, 0xfffe
ori $14, $15, 0xfffa
jal jump45
lui $1, 0xffff
beq $31, $13, label114
nop
label115:
ori $13, $31, 0xfffa
ori $13, $14, 0xfffb
add $15, $15, $13
sub $14, $13, $14
add $13, $13, $14
jal jump46
lui $1, 0xffff
lui $12, 0xffff
add $10, $11, $31
beq $12, $11, label116
nop
label117:
ori $31, $31, 0xfffb
add $11, $31, $12
nop
jal jump47
sw $31, 0($0)
beq $12, $11, label118
nop
label119:
ori $31, $11, 0xfffa
jal jump48
lui $31, 0
add $11, $11, $31
ori $11, $10, 0xfffa
ori $11, $31, 0xfffa
jal jump49
lui $1, 0xffff
nop
jal jump50
sw $31, 0($0)
nop
nop
beq $11, $31, label120
nop
label121:
beq $10, $11, label122
nop
label123:
beq $31, $12, label124
nop
label125:
nop
beq $11, $12, label126
nop
label127:
sub $10, $31, $11
lui $12, 0xfffd
nop
sub $10, $12, $12
add $12, $31, $11
ori $31, $11, 0xfffe
nop
beq $11, $11, label128
nop
label129:
beq $11, $10, label130
nop
label131:
sub $12, $10, $31
jal jump51
lui $1, 0xffff
nop
sub $11, $12, $12
beq $12, $11, label132
nop
label133:
lui $10, 0xfffe
lui $31, 0xffff
add $11, $11, $11
sub $10, $31, $10
sub $31, $31, $31
jal jump52
sw $31, 0($0)
nop
nop
sub $11, $10, $10
jal jump53
sw $31, 0($0)
ori $31, $10, 0xffff
add $11, $31, $12
sub $9, $31, $10
jal jump54
sw $31, 0($0)
lui $9, 0xfffc
nop
jal jump55
lui $1, 0xffff
jal jump56
lui $1, 0xffff
lui $9, 0xfffa
beq $9, $10, label134
nop
label135:
lui $31, 0xfffb
add $11, $9, $10
lui $31, 0xfffc
jal jump57
sw $31, 0($0)
ori $9, $31, 0xffff
jal jump58
lui $1, 0xffff
nop
lui $10, 0xfffa
ori $10, $10, 0xfffc
beq $31, $9, label136
nop
label137:
beq $31, $9, label138
nop
label139:
sub $31, $9, $11
jal jump59
lui $31, 0
sub $11, $31, $31
sub $9, $11, $9
sub $11, $31, $9
lui $11, 0xffff
jal jump60
lui $1, 0xffff
nop
jal jump61
lui $1, 0xffff
jal jump62
lui $1, 0xffff
lui $11, 0xfffc
lui $9, 0xfffd
lui $11, 0xfffa
ori $9, $9, 0xffff
sub $10, $31, $9
jal jump63
lui $31, 0
nop
nop
lui $9, 0xffff
lui $11, 0xfffc
jal jump64
lui $31, 0
nop
beq $9, $9, label140
nop
label141:
beq $31, $9, label142
nop
label143:
beq $31, $31, label144
lw $10, 6676($31)
label145:
beq $10, $10, label146
add $31, $10, $10
label147:
ori $10, $11, 0xfffe
beq $11, $31, label148
nop
label149:
sub $31, $9, $10
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
sub $7, $6, $7
lui $6, 0xfffd
sub $7, $7, $5
jal jump67
lui $1, 0xffff
jal jump68
sw $31, 0($0)
add $5, $5, $5
nop
add $7, $7, $7
beq $5, $5, label150
ori $6, $5, 0xfffb
label151:
jal jump69
lui $31, 0
jal jump70
lui $31, 0
jal jump71
sw $31, 0($0)
beq $31, $7, label152
nop
label153:
lui $5, 0xfffe
nop
lui $31, 0xfffc
nop
add $5, $31, $7
beq $31, $5, label154
nop
label155:
lui $6, 0xfffc
ori $6, $31, 0xfffa
beq $31, $7, label156
nop
label157:
sub $31, $31, $6
beq $6, $5, label158
nop
label159:
sub $5, $5, $31
ori $7, $5, 0xfffa
add $7, $5, $31
nop
beq $5, $31, label160
nop
label161:
beq $7, $7, label162
sub $31, $7, $7
label163:
jal jump72
lui $31, 0
jal jump73
sw $31, 0($0)
lui $7, 0xfffb
beq $31, $7, label164
nop
label165:
beq $7, $6, label166
nop
label167:
nop
sub $6, $31, $31
nop
nop
nop
ori $6, $31, 0xfffd
add $31, $6, $6
ori $31, $7, 0xfffe
ori $5, $31, 0xfffd
lui $31, 0xfffe
beq $6, $7, label168
nop
label169:
beq $5, $5, label170
add $31, $5, $5
label171:
beq $7, $6, label172
nop
label173:
beq $31, $7, label174
nop
label175:
ori $5, $6, 0xffff
add $15, $16, $16
lui $31, 0xfffa
nop
add $15, $14, $14
add $16, $15, $16
lui $31, 0xfffe
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
sub $16, $16, $14
lui $15, 0xfffa
ori $14, $14, 0xfffe
jal jump76
sw $31, 0($0)
add $14, $15, $31
jal jump77
lui $1, 0xffff
jal jump78
lui $1, 0xffff
lui $16, 0xfffb
jal jump79
lui $1, 0xffff
add $15, $15, $15
ori $31, $16, 0xffff
ori $15, $14, 0xfffe
sub $31, $15, $31
jal jump80
lui $1, 0xffff
add $16, $16, $14
ori $14, $15, 0xfffb
sub $31, $15, $15
nop
beq $16, $15, label176
nop
label177:
beq $16, $15, label178
nop
label179:
ori $14, $15, 0xfffa
nop
beq $31, $31, label180
ori $15, $31, 0xfffb
label181:
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
sub $15, $31, $15
beq $14, $15, label182
nop
label183:
sub $31, $31, $16
nop
ori $16, $14, 0xfffd
add $15, $15, $15
jal jump83
lui $1, 0xffff
lui $15, 0xfffa
sub $16, $31, $14
beq $14, $15, label184
nop
label185:
lui $16, 0xfffe
jal jump84
lui $1, 0xffff
jal jump85
sw $31, 0($0)
beq $31, $31, label186
add $14, $31, $31
label187:
beq $31, $15, label188
nop
label189:
sub $16, $31, $16
lui $14, 0xfffa
sub $31, $27, $26
add $25, $26, $26
jal jump86
lui $31, 0
nop
add $25, $25, $27
jal jump87
lui $1, 0xffff
nop
lui $31, 0xfffe
nop
nop
beq $27, $31, label190
nop
label191:
beq $26, $31, label192
nop
label193:
jal jump88
lui $1, 0xffff
lui $25, 0xffff
nop
ori $26, $26, 0xfffe
add $31, $27, $25
add $27, $31, $26
beq $26, $27, label194
nop
label195:
beq $31, $26, label196
nop
label197:
nop
ori $26, $31, 0xfffb
add $31, $25, $27
sub $25, $26, $26
beq $26, $25, label198
nop
label199:
sub $26, $31, $26
beq $27, $31, label200
nop
label201:
sub $31, $27, $31
beq $31, $26, label202
nop
label203:
jal jump89
sw $31, 0($0)
nop
ori $26, $25, 0xfffd
sub $25, $27, $26
add $26, $27, $25
beq $26, $27, label204
nop
label205:
jal jump90
sw $31, 0($0)
nop
beq $26, $31, label206
nop
label207:
add $31, $26, $26
lui $26, 0xfffa
ori $25, $25, 0xfffe
ori $26, $31, 0xfffc
nop
add $31, $26, $25
jal jump91
sw $31, 0($0)
jal jump92
lui $1, 0xffff
ori $26, $31, 0xffff
beq $31, $31, label208
lui $26, 0xfffa
label209:
add $25, $27, $27
ori $26, $31, 0xfffb
beq $31, $2, label210
nop
label211:
jal jump93
sw $31, 0($0)
beq $4, $2, label212
nop
label213:
nop
ori $3, $4, 0xfffb
add $31, $3, $3
sub $2, $31, $3
sub $4, $31, $4
beq $31, $3, label214
nop
label215:
jal jump94
lui $31, 0
beq $2, $31, label216
nop
label217:
ori $3, $3, 0xfffe
jal jump95
lui $31, 0
jal jump96
lui $31, 0
nop
beq $2, $4, label218
nop
label219:
sub $31, $3, $4
jal jump97
lui $1, 0xffff
ori $3, $3, 0xfffa
lui $31, 0xfffe
add $3, $3, $3
beq $31, $31, label220
add $2, $31, $31
label221:
ori $4, $4, 0xffff
sub $31, $4, $4
beq $4, $2, label222
nop
label223:
sub $2, $4, $2
add $3, $2, $2
add $2, $4, $2
ori $2, $3, 0xfffc
lui $3, 0xfffa
beq $31, $2, label224
nop
label225:
beq $31, $3, label226
nop
label227:
ori $2, $4, 0xffff
lui $4, 0xfffe
lui $2, 0xfffd
jal jump98
lui $1, 0xffff
jal jump99
sw $31, 0($0)
sub $4, $3, $3
sub $3, $3, $31
beq $2, $4, label228
nop
label229:
add $3, $3, $31
sub $4, $3, $4
add $3, $4, $3
sub $3, $2, $4
jal jump100
lui $31, 0
sub $4, $31, $3
sub $3, $31, $31
sub $2, $31, $3
sub $2, $31, $4
nop
sub $31, $16, $18
sub $16, $17, $17
nop
nop
lui $18, 0xffff
beq $16, $18, label230
nop
label231:
jal jump101
lui $1, 0xffff
jal jump102
lui $31, 0
beq $18, $17, label232
nop
label233:
lui $17, 0xfffa
nop
lui $18, 0xfffb
sub $17, $17, $31
beq $17, $18, label234
nop
label235:
ori $16, $16, 0xfffd
sub $16, $18, $18
ori $16, $17, 0xfffa
jal jump103
lui $31, 0
jal jump104
sw $31, 0($0)
beq $17, $31, label236
nop
label237:
lui $31, 0xfffe
jal jump105
lui $31, 0
lui $17, 0xfffe
jal jump106
sw $31, 0($0)
sub $16, $17, $16
nop
lui $18, 0xfffe
sub $16, $18, $16
beq $31, $16, label238
nop
label239:
ori $16, $17, 0xfffe
add $31, $16, $16
nop
sub $18, $16, $31
ori $16, $17, 0xffff
beq $18, $16, label240
nop
label241:
jal jump107
sw $31, 0($0)
sub $18, $18, $17
nop
jal jump108
lui $31, 0
nop
lui $18, 0xfffb
beq $16, $31, label242
sub $18, $16, $31
label243:
jal jump109
sw $31, 0($0)
nop
add $16, $17, $31
nop
add $18, $17, $18
nop
beq $31, $31, label244
nop
label245:
jal jump110
lui $31, 0
jal jump111
lui $1, 0xffff
lui $14, 0xfffe
lui $14, 0xfffa
ori $14, $14, 0xffff
jal jump112
sw $31, 0($0)
sub $13, $31, $31
jal jump113
lui $1, 0xffff
nop
beq $14, $12, label246
nop
label247:
nop
jal jump114
lui $1, 0xffff
sub $12, $31, $13
ori $13, $31, 0xffff
beq $12, $31, label248
nop
label249:
nop
ori $13, $31, 0xfffc
beq $31, $13, label250
nop
label251:
beq $13, $31, label252
nop
label253:
lui $13, 0xfffd
beq $13, $14, label254
nop
label255:
jal jump115
lui $31, 0
lui $14, 0xfffc
ori $13, $13, 0xfffa
beq $31, $31, label256
sw $31, 8176($31)
label257:
nop
lui $31, 0xfffc
jal jump116
lui $31, 0
sub $31, $14, $13
beq $31, $31, label258
lui $13, 0xfffd
label259:
add $13, $31, $13
beq $13, $12, label260
nop
label261:
beq $12, $12, label262
add $13, $12, $12
label263:
beq $14, $13, label264
nop
label265:
lui $31, 0xffff
jal jump117
lui $1, 0xffff
jal jump118
lui $31, 0
lui $31, 0xfffc
beq $31, $14, label266
nop
label267:
nop
sub $14, $12, $12
add $31, $31, $13
nop
add $13, $12, $12
jal jump119
sw $31, 0($0)
ori $13, $13, 0xfffd
beq $14, $31, label268
nop
label269:
nop
nop
jal jump120
lui $1, 0xffff
nop
jal jump121
sw $31, 0($0)
jal jump122
sw $31, 0($0)
add $31, $20, $31
add $19, $21, $31
sub $31, $19, $20
jal jump123
lui $1, 0xffff
sub $21, $20, $20
add $20, $21, $20
jal jump124
sw $31, 0($0)
lui $20, 0xfffd
ori $31, $31, 0xfffc
jal jump125
lui $31, 0
jal jump126
lui $31, 0
nop
jal jump127
sw $31, 0($0)
beq $20, $20, label270
lui $31, 0xfffe
label271:
nop
ori $21, $19, 0xfffe
nop
ori $19, $20, 0xfffb
ori $20, $20, 0xfffe
nop
beq $19, $31, label272
nop
label273:
ori $21, $21, 0xfffb
beq $19, $19, label274
ori $20, $19, 0xfffd
label275:
add $21, $21, $21
sub $19, $31, $31
jal jump128
sw $31, 0($0)
jal jump129
lui $1, 0xffff
sub $20, $20, $31
nop
beq $20, $21, label276
nop
label277:
nop
add $31, $21, $19
nop
add $31, $21, $21
jal jump130
sw $31, 0($0)
sub $19, $19, $19
jal jump131
lui $1, 0xffff
nop
sub $31, $20, $19
lui $31, 0xfffb
lui $21, 0xfffb
lui $20, 0xfffd
beq $19, $21, label278
nop
label279:
ori $19, $20, 0xffff
jal jump132
lui $31, 0
jal jump133
sw $31, 0($0)
jal jump134
sw $31, 0($0)
beq $31, $19, label280
nop
label281:
add $14, $31, $14
add $31, $15, $14
ori $15, $14, 0xfffd
jal jump135
lui $31, 0
beq $13, $15, label282
nop
label283:
lui $13, 0xfffb
nop
add $31, $31, $13
lui $15, 0xfffd
add $13, $31, $31
sub $31, $14, $15
ori $14, $31, 0xfffa
sub $15, $31, $13
ori $14, $15, 0xfffc
add $13, $31, $13
jal jump136
sw $31, 0($0)
add $15, $15, $31
ori $15, $13, 0xfffa
ori $14, $15, 0xfffa
jal jump137
lui $31, 0
sub $31, $15, $13
ori $31, $14, 0xffff
ori $15, $14, 0xffff
jal jump138
lui $31, 0
add $15, $15, $15
beq $14, $15, label284
nop
label285:
sub $15, $15, $13
lui $13, 0xfffb
nop
lui $13, 0xfffa
sub $14, $15, $31
sub $31, $31, $31
add $15, $14, $31
nop
beq $15, $14, label286
nop
label287:
jal jump139
lui $31, 0
beq $15, $15, label288
nop
label289:
nop
nop
sub $15, $31, $15
jal jump140
lui $1, 0xffff
beq $14, $13, label290
nop
label291:
ori $31, $15, 0xfffc
lui $15, 0xfffe
jal jump141
lui $1, 0xffff
nop
beq $31, $31, label292
nop
label293:
jal jump142
lui $31, 0
jal jump143
sw $31, 0($0)
add $15, $14, $15
nop
nop
ori $2, $2, 0xfffa
jal jump144
lui $1, 0xffff
lui $31, 0xfffe
lui $2, 0xfffc
beq $2, $2, label294
nop
label295:
ori $3, $31, 0xfffb
add $3, $31, $3
beq $31, $2, label296
nop
label297:
nop
jal jump145
lui $31, 0
sub $2, $31, $2
sub $2, $3, $2
jal jump146
sw $31, 0($0)
add $31, $31, $31
lui $3, 0xfffd
add $3, $2, $3
jal jump147
lui $31, 0
beq $3, $2, label298
nop
label299:
beq $31, $3, label300
nop
label301:
jal jump148
sw $31, 0($0)
nop
jal jump149
sw $31, 0($0)
nop
jal jump150
lui $1, 0xffff
jal jump151
sw $31, 0($0)
beq $3, $2, label302
nop
label303:
sub $3, $31, $2
ori $31, $2, 0xfffb
add $3, $3, $31
nop
ori $2, $2, 0xfffd
lui $31, 0xfffe
sub $2, $2, $2
ori $2, $3, 0xfffe
lui $3, 0xfffc
ori $2, $31, 0xfffd
beq $2, $2, label304
nop
label305:
lui $3, 0xfffd
add $2, $31, $31
ori $31, $3, 0xffff
nop
ori $31, $31, 0xfffb
beq $31, $31, label306
nop
label307:
lui $31, 0xfffd
beq $3, $2, label308
nop
label309:
add $3, $31, $2
jal jump152
lui $1, 0xffff
nop
sub $31, $23, $23
ori $23, $31, 0xffff
sub $23, $23, $24
lui $25, 0xfffd
lui $25, 0xfffa
sub $23, $31, $24
ori $25, $24, 0xfffc
add $25, $23, $25
jal jump153
lui $31, 0
ori $24, $23, 0xfffd
sub $23, $23, $23
ori $24, $24, 0xfffe
beq $31, $31, label310
ori $23, $31, 0xffff
label311:
nop
jal jump154
lui $31, 0
lui $25, 0xfffc
jal jump155
lui $31, 0
beq $23, $24, label312
nop
label313:
beq $25, $31, label314
nop
label315:
beq $23, $31, label316
ori $25, $23, 0xfffc
label317:
jal jump156
lui $1, 0xffff
jal jump157
sw $31, 0($0)
sub $23, $24, $31
add $24, $24, $23
lui $23, 0xfffe
jal jump158
lui $1, 0xffff
beq $24, $23, label318
nop
label319:
lui $23, 0xfffd
ori $31, $31, 0xfffe
ori $23, $24, 0xfffc
jal jump159
sw $31, 0($0)
jal jump160
lui $31, 0
beq $23, $25, label320
nop
label321:
beq $23, $31, label322
nop
label323:
lui $24, 0xfffe
lui $25, 0xfffd
jal jump161
sw $31, 0($0)
nop
ori $23, $23, 0xfffe
ori $31, $24, 0xfffc
ori $25, $25, 0xfffb
ori $23, $23, 0xfffd
ori $31, $24, 0xfffe
lui $24, 0xfffd
sub $23, $31, $31
jal jump162
lui $31, 0
jal jump163
sw $31, 0($0)
add $31, $31, $23
nop
nop
sub $26, $26, $26
lui $31, 0xfffa
beq $26, $31, label324
nop
label325:
beq $24, $24, label326
nop
label327:
add $26, $24, $31
sub $25, $24, $25
nop
beq $31, $31, label328
ori $24, $31, 0xffff
label329:
ori $25, $31, 0xfffe
add $25, $25, $24
beq $26, $31, label330
nop
label331:
add $26, $31, $26
ori $25, $31, 0xfffc
sub $24, $26, $31
sub $24, $24, $25
jal jump164
sw $31, 0($0)
sub $24, $26, $31
lui $26, 0xfffc
ori $31, $31, 0xfffe
lui $31, 0xfffe
lui $24, 0xfffd
beq $26, $24, label332
nop
label333:
lui $26, 0xffff
lui $31, 0xfffe
lui $25, 0xfffa
jal jump165
lui $31, 0
nop
lui $31, 0xfffe
ori $26, $24, 0xfffb
add $24, $26, $31
ori $24, $31, 0xfffa
jal jump166
sw $31, 0($0)
add $24, $25, $31
nop
lui $25, 0xfffc
nop
add $24, $24, $31
nop
beq $24, $24, label334
lui $31, 0xfffb
label335:
add $31, $26, $26
lui $31, 0xffff
beq $25, $26, label336
nop
label337:
nop
jal jump167
sw $31, 0($0)
nop
beq $26, $24, label338
nop
label339:
beq $26, $26, label340
nop
label341:
jal jump168
sw $31, 0($0)
nop
jal jump169
sw $31, 0($0)
add $31, $27, $26
sub $28, $27, $27
jal jump170
sw $31, 0($0)
lui $27, 0xfffb
beq $26, $28, label342
nop
label343:
beq $28, $31, label344
nop
label345:
beq $28, $27, label346
nop
label347:
nop
jal jump171
sw $31, 0($0)
nop
sub $31, $27, $27
beq $26, $27, label348
nop
label349:
jal jump172
sw $31, 0($0)
sub $27, $31, $28
jal jump173
sw $31, 0($0)
lui $28, 0xfffd
lui $27, 0xfffa
nop
beq $27, $31, label350
nop
label351:
jal jump174
sw $31, 0($0)
add $26, $31, $26
nop
add $28, $28, $28
lui $27, 0xfffe
beq $31, $26, label352
nop
label353:
jal jump175
sw $31, 0($0)
beq $26, $28, label354
nop
label355:
ori $26, $31, 0xfffc
lui $27, 0xfffe
beq $31, $28, label356
nop
label357:
jal jump176
lui $31, 0
ori $28, $26, 0xfffa
nop
lui $31, 0xfffa
jal jump177
sw $31, 0($0)
nop
sub $26, $27, $26
jal jump178
lui $1, 0xffff
beq $31, $27, label358
nop
label359:
sub $26, $27, $26
jal jump179
lui $1, 0xffff
nop
sub $27, $27, $26
lui $27, 0xfffe
lui $28, 0xfffd
ori $28, $31, 0xfffa
add $26, $26, $26
nop
nop
ori $26, $27, 0xfffe
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
nop
label0:
beq $23, $31, label1
nop
label2:
beq $24, $25, label3
nop
jump1:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffd
label4:
beq $24, $24, label5
sub $25, $24, $24
label6:
beq $23, $25, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffd
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $25
label8:
beq $23, $31, label9
nop
jump4:
lw $31, 0($0)
jr $31
add $25, $23, $25
jump5:
lw $31, 0($0)
jr $31
sub $25, $31, $24
jump6:
ori $31, $31, 12468
jr $31
add $31, $23, $31
jump7:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffe
label10:
beq $23, $23, label11
ori $31, $23, 0xfffd
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump9:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffe
jump10:
ori $31, $31, 12548
jr $31
lui $25, 0xfffa
label12:
beq $25, $25, label13
nop
jump11:
lw $31, 0($0)
jr $31
sub $3, $2, $2
jump12:
ori $31, $31, 12596
jr $31
add $2, $2, $31
label14:
beq $2, $2, label15
nop
label16:
beq $2, $31, label17
nop
jump13:
lw $31, 0($0)
jr $31
add $3, $2, $2
jump14:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump15:
lw $31, 0($0)
jr $31
nop
label18:
beq $3, $2, label19
nop
label20:
beq $31, $31, label21
sub $2, $31, $31
jump16:
ori $31, $31, 12720
jr $31
sub $2, $2, $2
jump17:
ori $31, $31, 12728
jr $31
ori $3, $2, 0xffff
label22:
beq $2, $31, label23
nop
jump18:
ori $31, $31, 12748
jr $31
lui $31, 0xfffc
label24:
beq $2, $2, label25
nop
jump19:
ori $31, $31, 12768
jr $31
sub $3, $2, $3
label26:
beq $2, $2, label27
sub $3, $2, $2
label28:
beq $31, $2, label29
nop
label30:
beq $3, $2, label31
nop
label32:
beq $3, $2, label33
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffb
label34:
beq $23, $31, label35
nop
label36:
beq $22, $31, label37
nop
label38:
beq $22, $23, label39
nop
label40:
beq $24, $23, label41
nop
label42:
beq $24, $24, label43
nop
label44:
beq $24, $24, label45
lui $22, 0xfffc
label46:
beq $23, $23, label47
nop
label48:
beq $24, $31, label49
nop
label50:
beq $24, $22, label51
nop
label52:
beq $31, $31, label53
add $23, $31, $31
label54:
beq $24, $23, label55
nop
jump21:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffb
label56:
beq $22, $31, label57
nop
jump22:
lw $31, 0($0)
jr $31
add $31, $24, $31
label58:
beq $23, $23, label59
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $24, 0xfffc
jump24:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
jump25:
ori $31, $31, 13100
jr $31
ori $31, $31, 0xfffc
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $24, $24, label61
ori $22, $24, 0xfffb
jump27:
ori $31, $31, 13128
jr $31
lui $22, 0xfffa
jump28:
lw $31, 0($0)
jr $31
sub $31, $22, $20
label62:
beq $31, $20, label63
nop
label64:
beq $31, $22, label65
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffb
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label66:
beq $22, $21, label67
nop
jump32:
ori $31, $31, 13224
jr $31
lui $21, 0xfffc
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $31, $21, label69
nop
label70:
beq $31, $20, label71
nop
label72:
beq $20, $31, label73
nop
label74:
beq $20, $20, label75
nop
label76:
beq $20, $22, label77
nop
label78:
beq $20, $22, label79
nop
label80:
beq $31, $21, label81
nop
jump34:
lw $31, 0($0)
jr $31
nop
label82:
beq $31, $21, label83
nop
label84:
beq $12, $13, label85
nop
label86:
beq $11, $13, label87
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
nop
label88:
beq $13, $31, label89
nop
label90:
beq $12, $13, label91
nop
label92:
beq $31, $31, label93
lui $13, 0xfffa
label94:
beq $11, $11, label95
lui $13, 0xfffc
label96:
beq $13, $12, label97
nop
label98:
beq $12, $11, label99
nop
jump37:
ori $31, $31, 13568
jr $31
sub $13, $11, $11
jump38:
lw $31, 0($0)
jr $31
add $12, $31, $31
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $11, $13, label101
nop
label102:
beq $12, $13, label103
nop
label104:
beq $13, $11, label105
nop
label106:
beq $13, $14, label107
nop
jump41:
lw $31, 0($0)
jr $31
lui $14, 0xffff
label108:
beq $14, $13, label109
nop
label110:
beq $15, $13, label111
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $14
label112:
beq $31, $14, label113
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $14
jump44:
ori $31, $31, 13832
jr $31
add $15, $15, $31
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $31
label114:
beq $31, $13, label115
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label116:
beq $12, $11, label117
nop
jump47:
lw $31, 0($0)
jr $31
nop
label118:
beq $12, $11, label119
nop
jump48:
ori $31, $31, 13964
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
add $11, $31, $11
label120:
beq $11, $31, label121
nop
label122:
beq $10, $11, label123
nop
label124:
beq $31, $12, label125
nop
label126:
beq $11, $12, label127
nop
label128:
beq $11, $11, label129
nop
label130:
beq $11, $10, label131
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $12, $11, label133
nop
jump52:
lw $31, 0($0)
jr $31
ori $11, $12, 0xffff
jump53:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump54:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffb
label134:
beq $9, $10, label135
nop
jump57:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $11
label136:
beq $31, $9, label137
nop
label138:
beq $31, $9, label139
nop
jump59:
ori $31, $31, 14288
jr $31
sub $9, $10, $31
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffc
jump63:
ori $31, $31, 14360
jr $31
ori $10, $11, 0xfffe
jump64:
ori $31, $31, 14384
jr $31
sub $11, $11, $10
label140:
beq $9, $9, label141
nop
label142:
beq $31, $9, label143
nop
label144:
beq $31, $31, label145
sw $31, 7908($31)
label146:
beq $10, $10, label147
add $31, $10, $10
label148:
beq $11, $31, label149
nop
jump65:
ori $31, $31, 14444
jr $31
add $9, $10, $31
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $10
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $7, $7
jump68:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffb
label150:
beq $5, $5, label151
nop
jump69:
ori $31, $31, 14508
jr $31
nop
jump70:
ori $31, $31, 14516
jr $31
ori $6, $5, 0xfffc
jump71:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label152:
beq $31, $7, label153
nop
label154:
beq $31, $5, label155
nop
label156:
beq $31, $7, label157
nop
label158:
beq $6, $5, label159
nop
label160:
beq $5, $31, label161
nop
label162:
beq $7, $7, label163
lui $31, 0xffff
jump72:
ori $31, $31, 14628
jr $31
ori $5, $7, 0xfffc
jump73:
lw $31, 0($0)
jr $31
nop
label164:
beq $31, $7, label165
nop
label166:
beq $7, $6, label167
nop
label168:
beq $6, $7, label169
nop
label170:
beq $5, $5, label171
nop
label172:
beq $7, $6, label173
nop
label174:
beq $31, $7, label175
nop
jump74:
ori $31, $31, 14764
jr $31
lui $31, 0xfffb
jump75:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump76:
lw $31, 0($0)
jr $31
sub $31, $31, $15
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -9908($14)
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $16, $15, label177
nop
label178:
beq $16, $15, label179
nop
label180:
beq $31, $31, label181
ori $15, $31, 0xfffa
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump82:
lw $31, 0($0)
jr $31
nop
label182:
beq $14, $15, label183
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label184:
beq $14, $15, label185
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $15
jump85:
lw $31, 0($0)
jr $31
nop
label186:
beq $31, $31, label187
sub $14, $31, $31
label188:
beq $31, $15, label189
nop
jump86:
ori $31, $31, 15024
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffb
label190:
beq $27, $31, label191
nop
label192:
beq $26, $31, label193
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $27, $25
label194:
beq $26, $27, label195
nop
label196:
beq $31, $26, label197
nop
label198:
beq $26, $25, label199
nop
label200:
beq $27, $31, label201
nop
label202:
beq $31, $26, label203
nop
jump89:
lw $31, 0($0)
jr $31
sw $25, 192($25)
label204:
beq $26, $27, label205
nop
jump90:
lw $31, 0($0)
jr $31
sub $26, $26, $25
label206:
beq $26, $31, label207
nop
jump91:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label208:
beq $31, $31, label209
lw $26, -10652($31)
label210:
beq $31, $2, label211
nop
jump93:
lw $31, 0($0)
jr $31
add $31, $3, $4
label212:
beq $4, $2, label213
nop
label214:
beq $31, $3, label215
nop
jump94:
ori $31, $31, 15336
jr $31
ori $4, $4, 0xfffe
label216:
beq $2, $31, label217
nop
jump95:
ori $31, $31, 15356
jr $31
sub $3, $31, $2
jump96:
ori $31, $31, 15364
jr $31
lui $3, 0xffff
label218:
beq $2, $4, label219
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label220:
beq $31, $31, label221
nop
label222:
beq $4, $2, label223
nop
label224:
beq $31, $2, label225
nop
label226:
beq $31, $3, label227
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump99:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffa
label228:
beq $2, $4, label229
nop
jump100:
ori $31, $31, 15528
jr $31
nop
label230:
beq $16, $18, label231
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $16
jump102:
ori $31, $31, 15592
jr $31
nop
label232:
beq $18, $17, label233
nop
label234:
beq $17, $18, label235
nop
jump103:
ori $31, $31, 15644
jr $31
ori $18, $18, 0xfffc
jump104:
lw $31, 0($0)
jr $31
nop
label236:
beq $17, $31, label237
nop
jump105:
ori $31, $31, 15672
jr $31
lui $17, 0xfffd
jump106:
lw $31, 0($0)
jr $31
ori $17, $31, 0xffff
label238:
beq $31, $16, label239
nop
label240:
beq $18, $16, label241
nop
jump107:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffb
jump108:
ori $31, $31, 15760
jr $31
sub $16, $31, $31
label242:
beq $16, $31, label243
lw $18, 7064($16)
jump109:
lw $31, 0($0)
jr $31
nop
label244:
beq $31, $31, label245
nop
jump110:
ori $31, $31, 15820
jr $31
add $17, $18, $18
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $14
jump112:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffe
label246:
beq $14, $12, label247
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $13
label248:
beq $12, $31, label249
nop
label250:
beq $31, $13, label251
nop
label252:
beq $13, $31, label253
nop
label254:
beq $13, $14, label255
nop
jump115:
ori $31, $31, 15944
jr $31
lui $13, 0xfffc
label256:
beq $31, $31, label257
nop
jump116:
ori $31, $31, 15976
jr $31
sub $12, $31, $31
label258:
beq $31, $31, label259
lui $13, 0xfffd
label260:
beq $13, $12, label261
nop
label262:
beq $12, $12, label263
sub $13, $12, $12
label264:
beq $14, $13, label265
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump118:
ori $31, $31, 16036
jr $31
sub $14, $31, $13
label266:
beq $31, $14, label267
nop
jump119:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label268:
beq $14, $31, label269
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump121:
lw $31, 0($0)
jr $31
sub $31, $19, $31
jump122:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
sub $31, $31, $20
jump125:
ori $31, $31, 16176
jr $31
sub $21, $31, $19
jump126:
ori $31, $31, 16184
jr $31
ori $19, $20, 0xfffe
jump127:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffe
label270:
beq $20, $20, label271
nop
label272:
beq $19, $31, label273
nop
label274:
beq $19, $19, label275
add $20, $19, $19
jump128:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $19
label276:
beq $20, $21, label277
nop
jump130:
lw $31, 0($0)
jr $31
sub $21, $31, $31
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffc
label278:
beq $19, $21, label279
nop
jump132:
ori $31, $31, 16364
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
sub $19, $20, $20
jump134:
lw $31, 0($0)
jr $31
nop
label280:
beq $31, $19, label281
nop
jump135:
ori $31, $31, 16408
jr $31
add $15, $31, $31
label282:
beq $13, $15, label283
nop
jump136:
lw $31, 0($0)
jr $31
add $31, $15, $14
jump137:
ori $31, $31, 16484
jr $31
ori $31, $14, 0xffff
jump138:
ori $31, $31, 16504
jr $31
nop
label284:
beq $14, $15, label285
nop
label286:
beq $15, $14, label287
ori $13, $15, 0xfffa
jump139:
ori $31, $31, 16564
jr $31
add $15, $31, $31
label288:
beq $15, $15, label289
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $14
label290:
beq $14, $13, label291
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $13
label292:
beq $31, $31, label293
nop
jump142:
ori $31, $31, 16636
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $2, $2, label295
nop
label296:
beq $31, $2, label297
nop
jump145:
ori $31, $31, 16712
jr $31
ori $3, $31, 0xfffb
jump146:
lw $31, 0($0)
jr $31
add $31, $2, $2
jump147:
ori $31, $31, 16748
jr $31
nop
label298:
beq $3, $2, label299
nop
label300:
beq $31, $3, label301
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
add $2, $31, $3
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xffff
jump151:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
label302:
beq $3, $2, label303
nop
label304:
beq $2, $2, label305
nop
label306:
beq $31, $31, label307
nop
label308:
beq $3, $2, label309
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $3
jump153:
ori $31, $31, 16956
jr $31
sub $24, $24, $25
label310:
beq $31, $31, label311
add $23, $31, $31
jump154:
ori $31, $31, 16988
jr $31
sub $25, $25, $25
jump155:
ori $31, $31, 17000
jr $31
nop
label312:
beq $23, $24, label313
nop
label314:
beq $25, $31, label315
nop
label316:
beq $23, $31, label317
sw $31, 11656($23)
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $23
jump157:
lw $31, 0($0)
jr $31
ori $25, $23, 0xfffc
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $24, $23, label319
nop
jump159:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump160:
ori $31, $31, 17096
jr $31
nop
label320:
beq $23, $25, label321
nop
label322:
beq $23, $31, label323
nop
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
ori $31, $31, 17168
jr $31
lui $25, 0xfffe
jump163:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label324:
beq $26, $31, label325
nop
label326:
beq $24, $24, label327
sub $31, $24, $24
label328:
beq $31, $31, label329
sw $31, 1428($31)
label330:
beq $26, $31, label331
nop
jump164:
lw $31, 0($0)
jr $31
ori $24, $31, 0xffff
label332:
beq $26, $24, label333
nop
jump165:
ori $31, $31, 17320
jr $31
lui $26, 0xfffe
jump166:
lw $31, 0($0)
jr $31
add $24, $31, $26
label334:
beq $24, $24, label335
sub $31, $24, $24
label336:
beq $25, $26, label337
nop
jump167:
lw $31, 0($0)
jr $31
nop
label338:
beq $26, $24, label339
nop
label340:
beq $26, $26, label341
nop
jump168:
lw $31, 0($0)
jr $31
add $25, $24, $25
jump169:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump170:
lw $31, 0($0)
jr $31
add $26, $27, $26
label342:
beq $26, $28, label343
nop
label344:
beq $28, $31, label345
nop
label346:
beq $28, $27, label347
nop
jump171:
lw $31, 0($0)
jr $31
lw $31, 12144($28)
label348:
beq $26, $27, label349
nop
jump172:
lw $31, 0($0)
jr $31
nop
jump173:
lw $31, 0($0)
jr $31
add $27, $28, $26
label350:
beq $27, $31, label351
nop
jump174:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
label352:
beq $31, $26, label353
nop
jump175:
lw $31, 0($0)
jr $31
nop
label354:
beq $26, $28, label355
nop
label356:
beq $31, $28, label357
nop
jump176:
ori $31, $31, 17632
jr $31
add $27, $26, $27
jump177:
lw $31, 0($0)
jr $31
add $28, $26, $28
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label358:
beq $31, $27, label359
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
