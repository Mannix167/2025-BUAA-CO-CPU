lui $0, 0xec91
ori $0, $0, 0x6afd
lui $1, 0xc663
ori $1, $1, 0x9078
lui $2, 0x2bf
ori $2, $2, 0x72f0
lui $3, 0x8318
ori $3, $3, 0x3eff
lui $4, 0x4d26
ori $4, $4, 0x2aab
lui $5, 0x82d8
ori $5, $5, 0x6475
lui $6, 0xbef5
ori $6, $6, 0xb4a1
lui $7, 0xe44c
ori $7, $7, 0x9d85
lui $8, 0x3cac
ori $8, $8, 0xd466
lui $9, 0xb00d
ori $9, $9, 0x5da5
lui $10, 0x1665
ori $10, $10, 0x1bf5
lui $11, 0xb13e
ori $11, $11, 0xc54e
lui $12, 0xba82
ori $12, $12, 0x60e4
lui $13, 0x83cc
ori $13, $13, 0xf900
lui $14, 0xb016
ori $14, $14, 0xa531
lui $15, 0xbea2
ori $15, $15, 0xfb44
lui $16, 0x9810
ori $16, $16, 0xb425
lui $17, 0x64b6
ori $17, $17, 0x4205
lui $18, 0x58b8
ori $18, $18, 0xecc4
lui $19, 0xe790
ori $19, $19, 0x73c4
lui $20, 0xb429
ori $20, $20, 0xacd3
lui $21, 0xf294
ori $21, $21, 0x6f11
lui $22, 0xfc80
ori $22, $22, 0x1d83
lui $23, 0x1487
ori $23, $23, 0x6e78
lui $24, 0x1285
ori $24, $24, 0x684e
lui $25, 0x9ec7
ori $25, $25, 0x9a80
lui $26, 0xd624
ori $26, $26, 0x7a9b
lui $27, 0x207
ori $27, $27, 0x5f36
lui $28, 0x66ca
ori $28, $28, 0x99e2
lui $29, 0xfdc4
ori $29, $29, 0x3c4c
lui $30, 0x38b5
ori $30, $30, 0x8c60
lui $31, 0xccaf
ori $31, $31, 0x901f
beq $2, $3, label0
nop
label1:
ori $2, $2, 0xfffe
add $31, $2, $2
add $2, $3, $2
nop
jal jump0
sw $31, 0($0)
lui $2, 0xfffc
nop
beq $31, $2, label2
nop
label3:
sub $2, $2, $2
add $2, $2, $31
ori $3, $2, 0xfffe
ori $2, $3, 0xfffe
add $2, $2, $31
beq $3, $3, label4
nop
label5:
ori $3, $2, 0xfffd
ori $2, $31, 0xfffe
ori $31, $3, 0xfffa
lui $2, 0xfffa
beq $2, $2, label6
lui $3, 0xfffd
label7:
ori $31, $31, 0xfffc
lui $2, 0xffff
beq $2, $2, label8
nop
label9:
jal jump1
lui $1, 0xffff
beq $3, $3, label10
ori $31, $3, 0xfffd
label11:
lui $2, 0xfffe
add $3, $2, $31
lui $3, 0xfffa
beq $3, $2, label12
nop
label13:
jal jump2
sw $31, 0($0)
ori $2, $3, 0xfffb
beq $2, $31, label14
nop
label15:
sub $31, $31, $3
sub $2, $2, $3
lui $3, 0xfffc
nop
nop
beq $2, $31, label16
nop
label17:
ori $2, $2, 0xfffa
lui $3, 0xfffe
jal jump3
lui $31, 0
ori $3, $2, 0xfffe
nop
lui $3, 0xfffd
lui $2, 0xfffe
lui $2, 0xfffb
ori $31, $31, 0xffff
lui $31, 0xfffa
lui $2, 0xfffd
nop
lui $31, 0xfffe
jal jump4
sw $31, 0($0)
beq $7, $9, label18
nop
label19:
sub $7, $9, $9
ori $7, $7, 0xfffb
nop
sub $31, $7, $31
nop
add $8, $31, $9
add $8, $7, $8
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
beq $7, $7, label20
nop
label21:
sub $31, $9, $9
add $9, $8, $31
sub $8, $7, $8
nop
beq $9, $7, label22
nop
label23:
lui $9, 0xfffa
sub $31, $7, $31
ori $8, $7, 0xfffe
lui $8, 0xfffd
jal jump7
sw $31, 0($0)
beq $31, $7, label24
nop
label25:
beq $7, $9, label26
nop
label27:
lui $31, 0xffff
jal jump8
sw $31, 0($0)
ori $8, $8, 0xffff
jal jump9
sw $31, 0($0)
jal jump10
sw $31, 0($0)
beq $7, $31, label28
nop
label29:
lui $9, 0xfffa
jal jump11
lui $31, 0
nop
nop
sub $9, $7, $9
lui $31, 0xfffc
add $7, $9, $7
sub $9, $9, $7
beq $9, $31, label30
nop
label31:
ori $9, $8, 0xfffc
beq $8, $8, label32
nop
label33:
beq $7, $31, label34
nop
label35:
sub $7, $7, $7
jal jump12
sw $31, 0($0)
sub $8, $7, $8
ori $9, $8, 0xfffb
jal jump13
lui $31, 0
sub $8, $31, $7
add $7, $31, $9
lui $31, 0xffff
sub $31, $16, $31
ori $15, $16, 0xfffa
add $15, $31, $17
ori $17, $17, 0xfffa
beq $17, $16, label36
nop
label37:
beq $15, $15, label38
sub $17, $15, $15
label39:
sub $15, $31, $17
nop
lui $17, 0xfffd
nop
lui $31, 0xfffd
lui $31, 0xfffc
sub $15, $16, $15
sub $17, $15, $16
lui $15, 0xfffe
jal jump14
sw $31, 0($0)
lui $16, 0xfffa
jal jump15
sw $31, 0($0)
lui $31, 0xfffe
sub $16, $31, $15
add $15, $16, $15
ori $17, $17, 0xfffb
nop
jal jump16
sw $31, 0($0)
sub $15, $16, $16
beq $17, $31, label40
nop
label41:
sub $16, $16, $31
lui $16, 0xfffd
jal jump17
sw $31, 0($0)
beq $15, $16, label42
nop
label43:
jal jump18
lui $1, 0xffff
ori $17, $16, 0xfffd
nop
nop
lui $31, 0xfffd
lui $31, 0xfffe
ori $31, $15, 0xfffc
add $16, $16, $15
sub $31, $17, $17
beq $17, $17, label44
nop
label45:
jal jump19
lui $1, 0xffff
jal jump20
lui $31, 0
jal jump21
lui $1, 0xffff
lui $16, 0xfffc
beq $31, $15, label46
nop
label47:
nop
nop
nop
ori $15, $15, 0xfffe
beq $22, $21, label48
nop
label49:
nop
beq $21, $31, label50
nop
label51:
beq $31, $23, label52
nop
label53:
beq $22, $23, label54
nop
label55:
nop
lui $21, 0xfffd
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
nop
sub $22, $31, $22
jal jump24
lui $31, 0
sub $22, $21, $31
jal jump25
lui $1, 0xffff
sub $31, $23, $22
add $23, $31, $21
nop
sub $31, $22, $22
lui $23, 0xffff
jal jump26
lui $31, 0
lui $21, 0xffff
add $31, $23, $21
nop
lui $22, 0xffff
jal jump27
sw $31, 0($0)
nop
beq $31, $22, label56
nop
label57:
lui $23, 0xfffa
add $21, $21, $23
sub $23, $23, $23
add $21, $23, $22
beq $23, $23, label58
sub $31, $23, $23
label59:
ori $21, $31, 0xfffe
jal jump28
sw $31, 0($0)
ori $21, $22, 0xfffa
ori $31, $22, 0xfffc
add $22, $23, $22
ori $23, $22, 0xfffd
nop
nop
nop
jal jump29
sw $31, 0($0)
nop
nop
nop
sub $23, $23, $21
add $31, $22, $31
ori $31, $31, 0xffff
nop
beq $23, $21, label60
nop
label61:
sub $31, $16, $15
add $15, $31, $16
sub $17, $17, $17
beq $16, $16, label62
nop
label63:
jal jump30
lui $31, 0
ori $31, $15, 0xfffa
ori $16, $16, 0xffff
sub $17, $31, $15
lui $31, 0xfffa
lui $17, 0xfffc
nop
nop
ori $17, $15, 0xfffd
lui $15, 0xfffe
sub $31, $31, $31
lui $16, 0xfffa
nop
beq $15, $31, label64
nop
label65:
lui $15, 0xfffc
beq $16, $31, label66
nop
label67:
add $31, $15, $31
lui $15, 0xffff
lui $17, 0xfffd
jal jump31
lui $31, 0
jal jump32
sw $31, 0($0)
beq $17, $15, label68
nop
label69:
ori $17, $15, 0xfffd
ori $15, $17, 0xfffb
beq $31, $16, label70
nop
label71:
jal jump33
lui $1, 0xffff
ori $16, $17, 0xfffb
jal jump34
sw $31, 0($0)
beq $31, $16, label72
nop
label73:
add $17, $31, $15
nop
ori $15, $17, 0xfffe
beq $15, $16, label74
nop
label75:
sub $15, $16, $17
sub $17, $31, $17
lui $17, 0xffff
add $31, $16, $31
lui $31, 0xfffe
sub $15, $16, $16
lui $31, 0xfffd
sub $16, $16, $31
lui $31, 0xfffc
nop
beq $16, $31, label76
nop
label77:
beq $16, $17, label78
nop
label79:
lui $17, 0xfffc
lui $25, 0xfffc
sub $25, $25, $26
sub $31, $26, $25
beq $31, $31, label80
add $27, $31, $31
label81:
lui $27, 0xfffb
add $25, $25, $31
add $26, $25, $31
add $27, $26, $31
nop
sub $31, $25, $25
ori $25, $27, 0xffff
beq $27, $25, label82
nop
label83:
add $27, $27, $27
sub $31, $31, $31
beq $27, $26, label84
nop
label85:
add $31, $26, $26
sub $26, $31, $27
beq $31, $31, label86
sub $25, $31, $31
label87:
lui $25, 0xfffb
add $27, $31, $27
ori $26, $27, 0xfffe
beq $26, $31, label88
nop
label89:
beq $26, $26, label90
nop
label91:
beq $27, $31, label92
nop
label93:
jal jump35
lui $1, 0xffff
ori $27, $31, 0xfffe
beq $27, $26, label94
nop
label95:
beq $27, $26, label96
nop
label97:
nop
lui $25, 0xfffd
nop
beq $26, $27, label98
nop
label99:
nop
nop
nop
add $26, $31, $31
ori $25, $25, 0xfffd
jal jump36
lui $31, 0
nop
beq $25, $31, label100
nop
label101:
beq $31, $25, label102
nop
label103:
add $25, $25, $27
add $25, $26, $27
beq $31, $31, label104
sw $31, 3144($31)
label105:
beq $26, $31, label106
nop
label107:
ori $25, $25, 0xfffe
ori $27, $27, 0xfffa
lui $27, 0xfffa
add $25, $31, $25
ori $26, $26, 0xfffb
jal jump37
lui $1, 0xffff
ori $19, $19, 0xffff
lui $21, 0xffff
sub $31, $21, $20
sub $19, $20, $19
add $21, $21, $21
nop
sub $31, $19, $21
jal jump38
lui $1, 0xffff
nop
lui $20, 0xfffb
ori $19, $31, 0xfffe
sub $19, $20, $21
nop
beq $31, $21, label108
nop
label109:
jal jump39
lui $31, 0
add $31, $19, $31
jal jump40
sw $31, 0($0)
ori $19, $20, 0xfffe
nop
beq $20, $31, label110
nop
label111:
jal jump41
lui $31, 0
ori $21, $20, 0xfffa
beq $19, $19, label112
add $21, $19, $19
label113:
nop
sub $20, $19, $31
ori $31, $31, 0xfffa
nop
add $21, $20, $31
lui $31, 0xfffd
beq $20, $21, label114
nop
label115:
jal jump42
lui $31, 0
lui $19, 0xfffc
nop
ori $19, $20, 0xfffd
add $20, $20, $20
beq $20, $21, label116
nop
label117:
add $31, $19, $21
nop
ori $21, $21, 0xfffd
beq $31, $21, label118
nop
label119:
lui $19, 0xfffc
lui $21, 0xfffd
beq $20, $20, label120
sub $31, $20, $20
label121:
lui $19, 0xfffc
sub $19, $21, $31
ori $19, $21, 0xfffa
sub $19, $21, $31
beq $19, $21, label122
nop
label123:
beq $19, $21, label124
nop
label125:
jal jump43
lui $1, 0xffff
lui $12, 0xfffb
sub $11, $11, $31
nop
beq $12, $11, label126
nop
label127:
lui $11, 0xfffc
sub $11, $13, $31
jal jump44
lui $31, 0
add $31, $31, $12
nop
ori $12, $13, 0xfffb
beq $12, $11, label128
nop
label129:
sub $31, $13, $11
jal jump45
lui $1, 0xffff
add $12, $12, $12
jal jump46
lui $31, 0
nop
beq $12, $13, label130
nop
label131:
add $31, $11, $12
nop
ori $11, $31, 0xfffb
jal jump47
sw $31, 0($0)
jal jump48
sw $31, 0($0)
ori $31, $13, 0xffff
jal jump49
lui $31, 0
sub $12, $13, $13
beq $13, $13, label132
sw $13, 1892($13)
label133:
nop
add $13, $13, $13
beq $12, $31, label134
sw $31, 7496($12)
label135:
nop
beq $11, $12, label136
nop
label137:
lui $11, 0xfffa
add $13, $12, $13
ori $12, $12, 0xfffa
beq $11, $11, label138
add $12, $11, $11
label139:
nop
nop
sub $13, $12, $31
add $12, $12, $31
lui $13, 0xfffd
ori $13, $31, 0xfffe
sub $31, $11, $31
lui $12, 0xfffb
ori $12, $31, 0xfffa
jal jump50
lui $31, 0
beq $12, $13, label140
nop
label141:
jal jump51
sw $31, 0($0)
lui $11, 0xfffe
lui $31, 0xffff
ori $10, $31, 0xfffb
jal jump52
lui $31, 0
beq $31, $12, label142
nop
label143:
jal jump53
sw $31, 0($0)
lui $11, 0xfffc
nop
ori $12, $10, 0xfffd
jal jump54
sw $31, 0($0)
add $11, $12, $11
sub $10, $10, $31
sub $31, $12, $31
jal jump55
lui $31, 0
nop
jal jump56
lui $1, 0xffff
jal jump57
lui $31, 0
add $11, $11, $11
beq $12, $31, label144
nop
label145:
jal jump58
lui $31, 0
sub $12, $10, $31
sub $12, $12, $31
beq $11, $12, label146
nop
label147:
add $31, $31, $12
sub $11, $31, $31
beq $31, $11, label148
nop
label149:
lui $11, 0xfffa
ori $31, $11, 0xfffe
add $11, $31, $31
add $11, $31, $12
add $12, $10, $10
jal jump59
lui $1, 0xffff
lui $11, 0xfffd
nop
jal jump60
lui $1, 0xffff
sub $31, $10, $31
jal jump61
lui $1, 0xffff
nop
ori $11, $10, 0xfffe
add $12, $11, $31
nop
ori $12, $11, 0xffff
nop
ori $11, $10, 0xfffe
sub $31, $11, $12
nop
sub $11, $10, $12
lui $12, 0xfffa
add $31, $11, $31
lui $11, 0xffff
nop
beq $31, $11, label150
nop
label151:
jal jump62
lui $31, 0
nop
sub $15, $14, $31
beq $14, $15, label152
nop
label153:
nop
nop
jal jump63
lui $1, 0xffff
ori $16, $31, 0xffff
jal jump64
lui $31, 0
add $14, $14, $15
add $15, $31, $16
nop
ori $16, $15, 0xfffa
jal jump65
lui $31, 0
sub $15, $15, $15
ori $16, $14, 0xfffb
add $14, $14, $15
sub $15, $16, $31
add $15, $14, $15
beq $16, $16, label154
nop
label155:
lui $15, 0xffff
add $14, $31, $16
beq $16, $14, label156
nop
label157:
sub $14, $31, $14
ori $31, $16, 0xfffe
beq $16, $14, label158
nop
label159:
nop
ori $14, $14, 0xfffe
beq $15, $16, label160
nop
label161:
beq $15, $14, label162
nop
label163:
jal jump66
lui $1, 0xffff
beq $14, $31, label164
nop
label165:
sub $14, $31, $14
add $15, $31, $14
nop
ori $16, $14, 0xfffa
lui $16, 0xfffb
sub $14, $14, $15
sub $31, $16, $16
lui $14, 0xfffe
jal jump67
sw $31, 0($0)
beq $14, $16, label166
nop
label167:
nop
add $16, $16, $15
sub $31, $31, $31
lui $31, 0xfffc
add $15, $16, $16
sub $14, $14, $14
jal jump68
lui $1, 0xffff
nop
beq $13, $31, label168
nop
label169:
sub $14, $13, $13
beq $12, $12, label170
ori $13, $12, 0xfffb
label171:
lui $12, 0xfffb
nop
add $13, $13, $31
beq $14, $13, label172
nop
label173:
add $14, $14, $13
jal jump69
lui $1, 0xffff
add $31, $13, $13
sub $31, $12, $14
ori $31, $13, 0xfffd
add $13, $12, $14
nop
lui $13, 0xfffc
beq $12, $13, label174
nop
label175:
add $31, $13, $14
beq $13, $12, label176
nop
label177:
beq $12, $12, label178
nop
label179:
jal jump70
lui $1, 0xffff
ori $13, $13, 0xffff
beq $14, $14, label180
nop
label181:
add $31, $12, $12
add $14, $13, $31
jal jump71
lui $1, 0xffff
lui $12, 0xfffd
sub $13, $14, $13
jal jump72
lui $1, 0xffff
sub $13, $31, $31
sub $31, $14, $31
lui $13, 0xffff
lui $31, 0xfffc
sub $31, $12, $31
add $12, $31, $31
add $14, $14, $14
jal jump73
lui $31, 0
jal jump74
lui $31, 0
nop
nop
lui $12, 0xfffa
beq $14, $13, label182
nop
label183:
beq $14, $31, label184
ori $12, $14, 0xfffc
label185:
nop
nop
nop
add $31, $14, $31
nop
add $12, $31, $13
nop
nop
beq $15, $14, label186
nop
label187:
nop
add $31, $15, $14
sub $13, $14, $13
beq $14, $13, label188
nop
label189:
beq $13, $14, label190
nop
label191:
lui $15, 0xffff
ori $15, $31, 0xfffb
jal jump75
lui $31, 0
beq $15, $15, label192
ori $31, $15, 0xfffb
label193:
beq $13, $13, label194
nop
label195:
sub $14, $15, $13
ori $13, $13, 0xfffb
add $15, $15, $15
lui $14, 0xfffa
jal jump76
lui $1, 0xffff
beq $14, $14, label196
ori $13, $14, 0xffff
label197:
sub $13, $15, $13
beq $15, $15, label198
nop
label199:
beq $15, $15, label200
nop
label201:
jal jump77
sw $31, 0($0)
beq $13, $15, label202
nop
label203:
lui $14, 0xfffe
lui $14, 0xffff
beq $13, $14, label204
nop
label205:
add $31, $31, $15
sub $14, $13, $14
add $13, $15, $31
ori $15, $14, 0xfffe
add $13, $15, $31
lui $14, 0xfffb
sub $14, $14, $31
add $31, $31, $14
beq $15, $13, label206
nop
label207:
jal jump78
lui $1, 0xffff
lui $13, 0xfffb
lui $15, 0xfffe
jal jump79
lui $31, 0
sub $31, $31, $15
sub $31, $31, $31
lui $31, 0xfffd
nop
add $15, $14, $13
beq $13, $31, label208
nop
label209:
jal jump80
sw $31, 0($0)
nop
sub $14, $13, $14
add $13, $31, $15
jal jump81
lui $31, 0
ori $31, $15, 0xfffc
nop
lui $4, 0xffff
jal jump82
sw $31, 0($0)
sub $3, $3, $2
add $3, $2, $2
beq $3, $3, label210
ori $4, $3, 0xffff
label211:
sub $2, $3, $3
ori $3, $3, 0xfffc
beq $2, $2, label212
add $31, $2, $2
label213:
beq $31, $3, label214
nop
label215:
add $3, $31, $4
lui $3, 0xfffe
lui $2, 0xfffb
beq $3, $2, label216
nop
label217:
beq $31, $31, label218
nop
label219:
nop
beq $4, $3, label220
nop
label221:
jal jump83
sw $31, 0($0)
beq $4, $2, label222
nop
label223:
lui $2, 0xfffe
add $4, $4, $3
add $31, $31, $3
sub $31, $31, $2
add $2, $4, $2
lui $2, 0xfffa
jal jump84
lui $1, 0xffff
jal jump85
lui $31, 0
add $4, $2, $2
beq $4, $31, label224
nop
label225:
add $4, $2, $3
lui $31, 0xfffa
sub $3, $31, $3
ori $4, $3, 0xffff
add $31, $4, $3
nop
lui $2, 0xfffe
sub $4, $2, $4
sub $2, $31, $4
add $4, $4, $4
nop
jal jump86
lui $1, 0xffff
jal jump87
lui $31, 0
sub $4, $4, $31
ori $4, $31, 0xffff
lui $2, 0xffff
lui $31, 0xffff
lui $31, 0xfffb
ori $3, $31, 0xfffd
ori $2, $4, 0xfffb
jal jump88
sw $31, 0($0)
sub $19, $31, $19
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
add $31, $20, $31
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
nop
jal jump93
lui $31, 0
ori $21, $20, 0xfffe
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
ori $19, $19, 0xfffa
ori $21, $19, 0xfffd
nop
nop
add $21, $21, $19
lui $20, 0xfffd
lui $31, 0xfffc
lui $19, 0xfffa
ori $20, $20, 0xfffe
beq $21, $21, label226
lui $20, 0xfffe
label227:
add $19, $20, $19
nop
add $21, $20, $20
sub $19, $20, $19
lui $31, 0xfffa
ori $31, $19, 0xfffa
jal jump96
lui $1, 0xffff
ori $21, $21, 0xfffb
add $31, $20, $31
nop
lui $19, 0xfffb
jal jump97
lui $31, 0
sub $31, $31, $19
ori $19, $19, 0xfffd
beq $19, $21, label228
nop
label229:
add $19, $21, $31
nop
jal jump98
sw $31, 0($0)
lui $19, 0xfffb
nop
nop
nop
jal jump99
lui $1, 0xffff
jal jump100
lui $31, 0
lui $19, 0xfffc
add $31, $19, $31
beq $19, $20, label230
nop
label231:
sub $31, $19, $19
jal jump101
lui $1, 0xffff
lui $31, 0xfffe
sub $19, $20, $31
beq $20, $20, label232
nop
label233:
jal jump102
lui $31, 0
sub $19, $31, $31
ori $20, $21, 0xfffa
jal jump103
lui $1, 0xffff
lui $31, 0xfffb
nop
lui $20, 0xfffd
lui $31, 0xffff
jal jump104
lui $1, 0xffff
lui $21, 0xffff
lui $31, 0xfffe
jal jump105
lui $31, 0
add $31, $31, $21
lui $21, 0xfffc
jal jump106
lui $1, 0xffff
ori $19, $31, 0xfffc
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
beq $21, $21, label234
lui $20, 0xfffb
label235:
jal jump109
sw $31, 0($0)
beq $19, $19, label236
nop
label237:
jal jump110
lui $1, 0xffff
beq $31, $20, label238
nop
label239:
sub $19, $19, $21
nop
jal jump111
lui $1, 0xffff
sub $19, $20, $19
ori $19, $20, 0xffff
add $21, $31, $19
ori $31, $20, 0xfffa
sub $20, $21, $19
jal jump112
lui $31, 0
sub $19, $19, $20
add $21, $20, $31
nop
beq $19, $21, label240
nop
label241:
sub $20, $20, $19
lui $21, 0xfffe
nop
ori $31, $19, 0xfffb
nop
sub $19, $31, $20
nop
jal jump113
lui $1, 0xffff
ori $31, $20, 0xffff
jal jump114
sw $31, 0($0)
sub $20, $20, $20
beq $31, $21, label242
nop
label243:
nop
sub $21, $20, $21
ori $21, $22, 0xfffd
add $22, $20, $31
add $20, $20, $22
add $20, $21, $21
jal jump115
lui $31, 0
sub $22, $31, $31
add $31, $22, $22
ori $21, $31, 0xffff
add $31, $20, $31
jal jump116
sw $31, 0($0)
sub $22, $22, $22
nop
nop
beq $21, $21, label244
nop
label245:
beq $20, $20, label246
ori $21, $20, 0xffff
label247:
beq $31, $31, label248
ori $20, $31, 0xfffc
label249:
sub $22, $20, $20
lui $31, 0xffff
beq $22, $22, label250
sub $31, $22, $22
label251:
jal jump117
lui $31, 0
ori $20, $20, 0xffff
sub $21, $31, $21
beq $20, $31, label252
nop
label253:
sub $31, $20, $22
nop
add $21, $31, $31
beq $31, $31, label254
lw $20, 11362($31)
label255:
nop
nop
lui $22, 0xfffe
nop
jal jump118
lui $1, 0xffff
sub $31, $31, $20
add $22, $21, $21
add $21, $22, $21
sub $20, $20, $20
lui $31, 0xfffc
sub $21, $21, $31
beq $21, $31, label256
nop
label257:
beq $22, $31, label258
nop
label259:
nop
lui $21, 0xfffb
add $31, $21, $31
sub $22, $31, $22
jal jump119
lui $1, 0xffff
ori $20, $21, 0xfffa
lui $22, 0xfffb
nop
beq $0, $2, label260
sw $2, 7240($0)
label261:
ori $0, $0, 0xfffe
jal jump120
lui $1, 0xffff
sub $2, $2, $31
beq $0, $2, label262
nop
label263:
add $2, $31, $0
add $2, $2, $2
nop
sub $2, $2, $2
lui $2, 0xffff
beq $31, $2, label264
nop
label265:
jal jump121
lui $1, 0xffff
sub $31, $31, $31
ori $2, $31, 0xffff
beq $2, $2, label266
ori $0, $2, 0xfffd
label267:
beq $2, $2, label268
add $31, $2, $2
label269:
beq $2, $0, label270
nop
label271:
nop
beq $2, $2, label272
sub $0, $2, $2
label273:
beq $2, $2, label274
nop
label275:
jal jump122
lui $1, 0xffff
jal jump123
lui $31, 0
nop
jal jump124
sw $31, 0($0)
beq $2, $2, label276
nop
label277:
ori $2, $2, 0xfffe
add $31, $2, $2
nop
nop
jal jump125
lui $1, 0xffff
lui $2, 0xfffe
beq $0, $2, label278
nop
label279:
jal jump126
sw $31, 0($0)
lui $0, 0xfffa
nop
add $0, $0, $0
ori $2, $2, 0xffff
lui $2, 0xfffa
beq $0, $2, label280
nop
label281:
nop
add $31, $2, $0
jal jump127
lui $1, 0xffff
jal jump128
lui $31, 0
add $31, $0, $2
nop
jal jump129
lui $31, 0
ori $31, $0, 0xfffb
lui $2, 0xfffa
nop
nop
ori $5, $5, 0xfffe
add $31, $31, $31
beq $3, $5, label282
nop
label283:
sub $5, $4, $31
ori $5, $5, 0xfffc
jal jump130
lui $31, 0
ori $4, $3, 0xfffe
add $5, $5, $31
sub $5, $5, $3
beq $5, $3, label284
nop
label285:
jal jump131
lui $31, 0
nop
nop
add $3, $31, $5
lui $4, 0xffff
beq $4, $4, label286
nop
label287:
lui $5, 0xfffd
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
sub $31, $31, $4
lui $4, 0xfffa
jal jump134
lui $1, 0xffff
beq $31, $4, label288
nop
label289:
lui $4, 0xfffb
add $5, $4, $4
lui $3, 0xfffa
jal jump135
lui $1, 0xffff
jal jump136
lui $1, 0xffff
jal jump137
lui $31, 0
beq $3, $4, label290
nop
label291:
jal jump138
sw $31, 0($0)
nop
jal jump139
lui $31, 0
beq $3, $5, label292
nop
label293:
lui $3, 0xfffa
sub $4, $3, $31
jal jump140
sw $31, 0($0)
nop
beq $4, $4, label294
nop
label295:
nop
lui $5, 0xffff
jal jump141
lui $1, 0xffff
ori $4, $3, 0xfffd
jal jump142
lui $1, 0xffff
nop
lui $3, 0xfffb
jal jump143
lui $1, 0xffff
jal jump144
lui $31, 0
lui $31, 0xfffd
lui $7, 0xfffd
nop
sub $7, $31, $5
ori $6, $6, 0xfffd
lui $6, 0xfffb
add $7, $31, $6
beq $31, $6, label296
nop
label297:
add $31, $31, $5
add $6, $7, $7
nop
nop
beq $7, $31, label298
nop
label299:
ori $5, $31, 0xfffc
beq $5, $6, label300
nop
label301:
lui $31, 0xfffc
ori $7, $7, 0xfffb
nop
nop
ori $6, $5, 0xfffd
jal jump145
sw $31, 0($0)
nop
sub $31, $6, $31
nop
beq $31, $7, label302
nop
label303:
ori $5, $31, 0xfffd
sub $5, $5, $7
add $6, $6, $6
lui $6, 0xfffc
add $6, $5, $31
beq $7, $7, label304
nop
label305:
beq $7, $31, label306
nop
label307:
beq $7, $5, label308
nop
label309:
ori $31, $7, 0xfffd
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
jal jump148
sw $31, 0($0)
nop
jal jump149
lui $31, 0
jal jump150
sw $31, 0($0)
nop
jal jump151
sw $31, 0($0)
sub $5, $31, $5
sub $6, $5, $6
add $7, $7, $5
add $7, $31, $6
ori $5, $6, 0xfffe
jal jump152
lui $1, 0xffff
add $6, $6, $31
add $6, $6, $31
jal jump153
sw $31, 0($0)
nop
nop
add $23, $31, $21
beq $21, $31, label310
nop
label311:
jal jump154
sw $31, 0($0)
sub $31, $31, $21
add $23, $21, $31
nop
ori $23, $21, 0xfffa
sub $21, $23, $23
jal jump155
lui $1, 0xffff
sub $31, $23, $22
jal jump156
lui $31, 0
sub $22, $22, $21
jal jump157
sw $31, 0($0)
ori $21, $21, 0xfffd
nop
ori $21, $21, 0xffff
sub $21, $22, $21
add $23, $22, $21
add $31, $21, $31
lui $21, 0xfffa
ori $22, $31, 0xffff
nop
nop
jal jump158
lui $31, 0
beq $23, $23, label312
sub $31, $23, $23
label313:
ori $22, $21, 0xfffa
jal jump159
lui $1, 0xffff
ori $31, $21, 0xfffd
add $21, $21, $22
lui $31, 0xfffb
add $22, $22, $31
beq $23, $23, label314
ori $22, $23, 0xfffd
label315:
add $31, $23, $21
jal jump160
lui $1, 0xffff
lui $23, 0xfffc
sub $31, $21, $31
lui $23, 0xffff
jal jump161
sw $31, 0($0)
add $23, $22, $22
nop
lui $31, 0xfffc
ori $21, $31, 0xfffe
jal jump162
lui $1, 0xffff
lui $22, 0xfffc
beq $22, $23, label316
nop
label317:
ori $21, $23, 0xfffe
beq $21, $22, label318
nop
label319:
ori $22, $31, 0xfffc
beq $0, $0, end
nop
label0:
beq $2, $3, label1
nop
jump0:
lw $31, 0($0)
jr $31
add $2, $3, $3
label2:
beq $31, $2, label3
nop
label4:
beq $3, $3, label5
lui $2, 0xfffc
label6:
beq $2, $2, label7
sub $3, $2, $2
label8:
beq $2, $2, label9
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $3, $3, label11
add $31, $3, $3
label12:
beq $3, $2, label13
nop
jump2:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label14:
beq $2, $31, label15
nop
label16:
beq $2, $31, label17
nop
jump3:
ori $31, $31, 12500
jr $31
add $31, $3, $2
jump4:
lw $31, 0($0)
jr $31
nop
label18:
beq $7, $9, label19
nop
jump5:
lw $31, 0($0)
jr $31
add $7, $31, $9
jump6:
ori $31, $31, 12600
jr $31
add $8, $8, $31
label20:
beq $7, $7, label21
nop
label22:
beq $9, $7, label23
nop
jump7:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label24:
beq $31, $7, label25
nop
label26:
beq $7, $9, label27
nop
jump8:
lw $31, 0($0)
jr $31
add $9, $31, $8
jump9:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffb
jump10:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffb
label28:
beq $7, $31, label29
nop
jump11:
ori $31, $31, 12724
jr $31
ori $9, $9, 0xfffd
label30:
beq $9, $31, label31
nop
label32:
beq $8, $8, label33
nop
label34:
beq $7, $31, label35
nop
jump12:
lw $31, 0($0)
jr $31
sub $7, $9, $7
jump13:
ori $31, $31, 12804
jr $31
lui $9, 0xfffb
label36:
beq $17, $16, label37
nop
label38:
beq $15, $15, label39
sub $17, $15, $15
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
sub $31, $17, $17
label40:
beq $17, $31, label41
nop
jump17:
lw $31, 0($0)
jr $31
add $15, $31, $17
label42:
beq $15, $16, label43
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xffff
label44:
beq $17, $17, label45
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $15
jump20:
ori $31, $31, 13032
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $17, 0xfffb
label46:
beq $31, $15, label47
nop
label48:
beq $22, $21, label49
nop
label50:
beq $21, $31, label51
nop
label52:
beq $31, $23, label53
nop
label54:
beq $22, $23, label55
nop
jump22:
lw $31, 0($0)
jr $31
add $31, $22, $21
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $31, $31, 13144
jr $31
add $23, $23, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $31, $31, 13184
jr $31
lui $31, 0xfffa
jump27:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
label56:
beq $31, $22, label57
nop
label58:
beq $23, $23, label59
sw $23, 9444($23)
jump28:
lw $31, 0($0)
jr $31
add $31, $23, $23
jump29:
lw $31, 0($0)
jr $31
sub $22, $23, $21
label60:
beq $23, $21, label61
nop
label62:
beq $16, $16, label63
nop
jump30:
ori $31, $31, 13356
jr $31
lui $17, 0xfffe
label64:
beq $15, $31, label65
nop
label66:
beq $16, $31, label67
nop
jump31:
ori $31, $31, 13444
jr $31
ori $31, $15, 0xfffe
jump32:
lw $31, 0($0)
jr $31
add $16, $17, $15
label68:
beq $17, $15, label69
nop
label70:
beq $31, $16, label71
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $15
jump34:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label72:
beq $31, $16, label73
nop
label74:
beq $15, $16, label75
nop
label76:
beq $16, $31, label77
nop
label78:
beq $16, $17, label79
nop
label80:
beq $31, $31, label81
ori $27, $31, 0xffff
label82:
beq $27, $25, label83
nop
label84:
beq $27, $26, label85
nop
label86:
beq $31, $31, label87
nop
label88:
beq $26, $31, label89
nop
label90:
beq $26, $26, label91
nop
label92:
beq $27, $31, label93
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $31
label94:
beq $27, $26, label95
nop
label96:
beq $27, $26, label97
nop
label98:
beq $26, $27, label99
add $25, $26, $27
jump36:
ori $31, $31, 13784
jr $31
nop
label100:
beq $25, $31, label101
nop
label102:
beq $31, $25, label103
nop
label104:
beq $31, $31, label105
lui $26, 0xfffb
label106:
beq $26, $31, label107
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $21, $19
label108:
beq $31, $21, label109
nop
jump39:
ori $31, $31, 13928
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
nop
label110:
beq $20, $31, label111
nop
jump41:
ori $31, $31, 13964
jr $31
ori $31, $20, 0xfffd
label112:
beq $19, $19, label113
lui $21, 0xfffb
label114:
beq $20, $21, label115
nop
jump42:
ori $31, $31, 14016
jr $31
lui $19, 0xfffb
label116:
beq $20, $21, label117
nop
label118:
beq $31, $21, label119
nop
label120:
beq $20, $20, label121
add $31, $20, $20
label122:
beq $19, $21, label123
nop
label124:
beq $19, $21, label125
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $12
label126:
beq $12, $11, label127
nop
jump44:
ori $31, $31, 14152
jr $31
nop
label128:
beq $12, $11, label129
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $13
jump46:
ori $31, $31, 14196
jr $31
add $31, $13, $12
label130:
beq $12, $13, label131
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffb
jump49:
ori $31, $31, 14248
jr $31
lw $12, 1936($13)
label132:
beq $13, $13, label133
sw $13, 9152($13)
label134:
beq $12, $31, label135
lw $13, 3764($12)
label136:
beq $11, $12, label137
nop
label138:
beq $11, $11, label139
sub $12, $11, $11
jump50:
ori $31, $31, 14352
jr $31
ori $13, $13, 0xfffa
label140:
beq $12, $13, label141
nop
jump51:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump52:
ori $31, $31, 14388
jr $31
lui $10, 0xfffc
label142:
beq $31, $12, label143
nop
jump53:
lw $31, 0($0)
jr $31
ori $10, $31, 0xffff
jump54:
lw $31, 0($0)
jr $31
sub $10, $12, $31
jump55:
ori $31, $31, 14444
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $12, $10
jump57:
ori $31, $31, 14464
jr $31
ori $11, $11, 0xffff
label144:
beq $12, $31, label145
nop
jump58:
ori $31, $31, 14484
jr $31
nop
label146:
beq $11, $12, label147
nop
label148:
beq $31, $11, label149
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, -20040($10)
label150:
beq $31, $11, label151
nop
jump62:
ori $31, $31, 14644
jr $31
add $16, $15, $14
label152:
beq $14, $15, label153
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $15
jump64:
ori $31, $31, 14688
jr $31
add $31, $15, $15
jump65:
ori $31, $31, 14712
jr $31
nop
label154:
beq $16, $16, label155
nop
label156:
beq $16, $14, label157
sub $15, $16, $14
label158:
beq $16, $14, label159
nop
label160:
beq $15, $16, label161
nop
label162:
beq $15, $14, label163
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $16
label164:
beq $14, $31, label165
nop
jump67:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffc
label166:
beq $14, $16, label167
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $13, $31, label169
nop
label170:
beq $12, $12, label171
nop
label172:
beq $14, $13, label173
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $12, $13, label175
nop
label176:
beq $13, $12, label177
nop
label178:
beq $12, $12, label179
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $14, $14, label181
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $14
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $31
jump73:
ori $31, $31, 15088
jr $31
lui $13, 0xfffc
jump74:
ori $31, $31, 15096
jr $31
lui $12, 0xffff
label182:
beq $14, $13, label183
nop
label184:
beq $14, $31, label185
lw $12, 8848($14)
label186:
beq $15, $14, label187
nop
label188:
beq $14, $13, label189
nop
label190:
beq $13, $14, label191
nop
jump75:
ori $31, $31, 15208
jr $31
nop
label192:
beq $15, $15, label193
nop
label194:
beq $13, $13, label195
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $14, $14, label197
nop
label198:
beq $15, $15, label199
nop
label200:
beq $15, $15, label201
nop
jump77:
lw $31, 0($0)
jr $31
nop
label202:
beq $13, $15, label203
nop
label204:
beq $13, $14, label205
nop
label206:
beq $15, $13, label207
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 15372
jr $31
nop
label208:
beq $13, $31, label209
nop
jump80:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffa
jump81:
ori $31, $31, 15428
jr $31
lui $14, 0xfffd
jump82:
lw $31, 0($0)
jr $31
sub $4, $3, $2
label210:
beq $3, $3, label211
nop
label212:
beq $2, $2, label213
sub $31, $2, $2
label214:
beq $31, $3, label215
nop
label216:
beq $3, $2, label217
nop
label218:
beq $31, $31, label219
sw $31, 1916($31)
label220:
beq $4, $3, label221
nop
jump83:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffe
label222:
beq $4, $2, label223
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump85:
ori $31, $31, 15584
jr $31
nop
label224:
beq $4, $31, label225
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
jump87:
ori $31, $31, 15656
jr $31
lw $31, 7604($3)
jump88:
lw $31, 0($0)
jr $31
sub $2, $4, $2
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $19
jump90:
ori $31, $31, 15712
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffc
jump93:
ori $31, $31, 15744
jr $31
nop
jump94:
ori $31, $31, 15756
jr $31
ori $21, $20, 0xfffb
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $21, $21, label227
ori $20, $21, 0xffff
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $31, $31, 15864
jr $31
ori $20, $31, 0xffff
label228:
beq $19, $21, label229
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $20
jump100:
ori $31, $31, 15928
jr $31
nop
label230:
beq $19, $20, label231
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $20
label232:
beq $20, $20, label233
nop
jump102:
ori $31, $31, 15980
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $19
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $31
jump105:
ori $31, $31, 16036
jr $31
sw $31, 2152($19)
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $31
jump107:
lw $31, 0($0)
jr $31
ori $21, $19, 0xfffb
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $21, $21, label235
lui $20, 0xfffd
jump109:
lw $31, 0($0)
jr $31
nop
label236:
beq $19, $19, label237
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label238:
beq $31, $20, label239
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $21
jump112:
ori $31, $31, 16156
jr $31
nop
label240:
beq $19, $21, label241
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $20
jump114:
lw $31, 0($0)
jr $31
nop
label242:
beq $31, $21, label243
nop
jump115:
ori $31, $31, 16268
jr $31
ori $22, $20, 0xfffd
jump116:
lw $31, 0($0)
jr $31
nop
label244:
beq $21, $21, label245
ori $22, $21, 0xffff
label246:
beq $20, $20, label247
lui $21, 0xfffb
label248:
beq $31, $31, label249
lw $20, -14800($31)
label250:
beq $22, $22, label251
add $31, $22, $22
jump117:
ori $31, $31, 16352
jr $31
ori $22, $22, 0xfffd
label252:
beq $20, $31, label253
nop
label254:
beq $31, $31, label255
add $20, $31, $31
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label256:
beq $21, $31, label257
nop
label258:
beq $22, $31, label259
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $31
label260:
beq $0, $2, label261
sw $2, 2720($0)
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $2
label262:
beq $0, $2, label263
nop
label264:
beq $31, $2, label265
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffc
label266:
beq $2, $2, label267
nop
label268:
beq $2, $2, label269
lui $31, 0xfffa
label270:
beq $2, $0, label271
nop
label272:
beq $2, $2, label273
nop
label274:
beq $2, $2, label275
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 10376($0)
jump123:
ori $31, $31, 16624
jr $31
lw $31, 9044($0)
jump124:
lw $31, 0($0)
jr $31
lw $31, 2512($2)
label276:
beq $2, $2, label277
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label278:
beq $0, $2, label279
nop
jump126:
lw $31, 0($0)
jr $31
nop
label280:
beq $0, $2, label281
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $31, $31, 16740
jr $31
nop
jump129:
ori $31, $31, 16756
jr $31
add $31, $0, $31
label282:
beq $3, $5, label283
nop
jump130:
ori $31, $31, 16804
jr $31
ori $4, $4, 0xffff
label284:
beq $5, $3, label285
nop
jump131:
ori $31, $31, 16832
jr $31
sub $5, $4, $3
label286:
beq $4, $4, label287
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label288:
beq $31, $4, label289
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $3
jump137:
ori $31, $31, 16936
jr $31
ori $5, $5, 0xfffe
label290:
beq $3, $4, label291
nop
jump138:
lw $31, 0($0)
jr $31
sub $4, $4, $31
jump139:
ori $31, $31, 16964
jr $31
lui $31, 0xfffc
label292:
beq $3, $5, label293
nop
jump140:
lw $31, 0($0)
jr $31
sub $5, $3, $4
label294:
beq $4, $4, label295
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $5
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $3
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
jump144:
ori $31, $31, 17052
jr $31
lui $31, 0xfffb
label296:
beq $31, $6, label297
nop
label298:
beq $7, $31, label299
nop
label300:
beq $5, $6, label301
nop
jump145:
lw $31, 0($0)
jr $31
add $5, $7, $5
label302:
beq $31, $7, label303
nop
label304:
beq $7, $7, label305
nop
label306:
beq $7, $31, label307
nop
label308:
beq $7, $5, label309
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffa
jump147:
ori $31, $31, 17236
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump149:
ori $31, $31, 17256
jr $31
ori $31, $31, 0xffff
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
add $5, $7, $7
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffc
label310:
beq $21, $31, label311
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $31, $31, 17388
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
add $22, $21, $21
jump158:
ori $31, $31, 17448
jr $31
nop
label312:
beq $23, $23, label313
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label314:
beq $23, $23, label315
sub $22, $23, $23
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 7504($22)
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 516($23)
label316:
beq $22, $23, label317
nop
label318:
beq $21, $22, label319
nop
end:
