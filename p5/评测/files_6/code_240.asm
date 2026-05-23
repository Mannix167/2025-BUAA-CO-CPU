lui $0, 0xec85
ori $0, $0, 0xff9a
lui $1, 0x4a21
ori $1, $1, 0xf8e0
lui $2, 0xa00f
ori $2, $2, 0x4b09
lui $3, 0x139f
ori $3, $3, 0xa71d
lui $4, 0xd10
ori $4, $4, 0xe7d7
lui $5, 0x6575
ori $5, $5, 0x521
lui $6, 0xca49
ori $6, $6, 0x4765
lui $7, 0x5bc
ori $7, $7, 0x9b8c
lui $8, 0x1030
ori $8, $8, 0x314f
lui $9, 0xac32
ori $9, $9, 0x4597
lui $10, 0x623c
ori $10, $10, 0xa1ec
lui $11, 0x170f
ori $11, $11, 0x153c
lui $12, 0x8658
ori $12, $12, 0x965c
lui $13, 0x976b
ori $13, $13, 0xaaa3
lui $14, 0x30e9
ori $14, $14, 0xeeb4
lui $15, 0x6a58
ori $15, $15, 0xecf
lui $16, 0xa3f2
ori $16, $16, 0xd567
lui $17, 0xd2ff
ori $17, $17, 0xc098
lui $18, 0x247c
ori $18, $18, 0x57db
lui $19, 0x677e
ori $19, $19, 0x11c2
lui $20, 0x14fd
ori $20, $20, 0xf6a4
lui $21, 0x3de1
ori $21, $21, 0x15fe
lui $22, 0x688a
ori $22, $22, 0xd2fc
lui $23, 0x80aa
ori $23, $23, 0xa833
lui $24, 0x66c5
ori $24, $24, 0x4ac7
lui $25, 0x26f7
ori $25, $25, 0x1651
lui $26, 0xbab6
ori $26, $26, 0x2c9b
lui $27, 0x13ec
ori $27, $27, 0x42e7
lui $28, 0x23bb
ori $28, $28, 0x88d2
lui $29, 0x41f6
ori $29, $29, 0xee2
lui $30, 0x9ba6
ori $30, $30, 0x85d
lui $31, 0xcaec
ori $31, $31, 0x1ebe
beq $3, $3, label0
add $2, $3, $3
label1:
add $31, $31, $2
beq $3, $2, label2
nop
label3:
lui $3, 0xfffe
add $31, $2, $2
add $31, $2, $3
sub $2, $2, $2
ori $31, $3, 0xfffb
add $3, $2, $3
jal jump0
lui $1, 0xffff
ori $2, $31, 0xfffb
add $2, $2, $31
ori $2, $3, 0xfffe
jal jump1
lui $1, 0xffff
ori $31, $31, 0xfffb
nop
beq $31, $2, label4
nop
label5:
jal jump2
lui $1, 0xffff
jal jump3
lui $1, 0xffff
add $2, $2, $3
lui $2, 0xfffd
lui $3, 0xfffb
nop
beq $2, $31, label6
nop
label7:
sub $3, $2, $3
jal jump4
lui $1, 0xffff
beq $31, $3, label8
nop
label9:
ori $2, $3, 0xfffc
sub $31, $2, $3
ori $2, $31, 0xfffb
nop
jal jump5
sw $31, 0($0)
lui $31, 0xfffe
sub $31, $31, $2
ori $2, $2, 0xffff
sub $2, $31, $3
add $2, $2, $2
add $2, $31, $3
lui $2, 0xfffd
beq $3, $3, label10
lui $31, 0xfffd
label11:
lui $2, 0xffff
ori $2, $2, 0xffff
add $31, $2, $2
ori $2, $2, 0xfffe
ori $2, $3, 0xfffc
add $2, $3, $31
lui $2, 0xfffb
ori $2, $2, 0xfffa
nop
sub $31, $31, $2
sub $31, $31, $3
sub $3, $31, $31
beq $2, $2, label12
lui $31, 0xfffe
label13:
add $31, $2, $2
add $3, $2, $2
sub $31, $3, $31
sub $2, $3, $2
jal jump6
lui $31, 0
ori $2, $3, 0xfffd
add $2, $2, $2
add $3, $3, $3
sub $2, $2, $2
jal jump7
lui $1, 0xffff
nop
nop
lui $31, 0xfffa
jal jump8
lui $1, 0xffff
add $2, $2, $2
sub $3, $31, $31
beq $2, $3, label14
nop
label15:
lui $3, 0xfffd
ori $2, $31, 0xffff
nop
ori $2, $2, 0xfffc
add $2, $31, $31
jal jump9
lui $1, 0xffff
jal jump10
lui $31, 0
beq $3, $2, label16
nop
label17:
ori $2, $2, 0xfffc
lui $2, 0xfffb
nop
beq $3, $2, label18
nop
label19:
nop
beq $31, $31, label20
lui $2, 0xfffc
label21:
nop
add $3, $31, $31
beq $31, $2, label22
lui $3, 0xfffb
label23:
sub $31, $2, $2
nop
beq $2, $3, label24
nop
label25:
lui $2, 0xffff
lui $2, 0xfffb
nop
lui $31, 0xfffe
add $2, $31, $3
beq $3, $2, label26
nop
label27:
sub $2, $2, $2
lui $2, 0xfffc
nop
nop
nop
beq $21, $19, label28
nop
label29:
sub $19, $31, $31
ori $20, $21, 0xfffa
lui $21, 0xfffe
jal jump11
lui $1, 0xffff
add $21, $21, $31
add $19, $21, $21
sub $20, $19, $19
jal jump12
sw $31, 0($0)
add $21, $20, $20
beq $31, $19, label30
nop
label31:
nop
lui $19, 0xfffa
jal jump13
lui $1, 0xffff
jal jump14
lui $31, 0
jal jump15
lui $31, 0
nop
jal jump16
lui $1, 0xffff
nop
nop
nop
nop
nop
nop
nop
add $31, $20, $20
beq $20, $20, label32
lui $19, 0xfffd
label33:
jal jump17
lui $1, 0xffff
nop
jal jump18
lui $31, 0
lui $19, 0xfffe
add $21, $31, $20
nop
nop
lui $21, 0xfffe
beq $21, $20, label34
nop
label35:
ori $21, $20, 0xfffe
jal jump19
lui $31, 0
add $20, $21, $20
jal jump20
lui $31, 0
lui $19, 0xfffe
jal jump21
lui $1, 0xffff
sub $31, $19, $19
beq $19, $20, label36
nop
label37:
nop
sub $31, $20, $19
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
lui $20, 0xfffa
lui $12, 0xfffa
beq $12, $13, label38
nop
label39:
add $14, $31, $14
sub $31, $13, $31
lui $31, 0xfffe
jal jump24
lui $31, 0
beq $14, $12, label40
nop
label41:
sub $14, $31, $13
jal jump25
sw $31, 0($0)
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
add $12, $31, $12
sub $12, $12, $31
add $31, $13, $12
lui $13, 0xfffc
ori $12, $31, 0xfffa
nop
jal jump29
sw $31, 0($0)
beq $12, $13, label42
nop
label43:
beq $31, $31, label44
lw $13, -11592($31)
label45:
add $12, $13, $12
nop
ori $31, $14, 0xfffa
add $14, $31, $12
add $14, $12, $31
beq $13, $13, label46
ori $12, $13, 0xfffa
label47:
nop
jal jump30
lui $1, 0xffff
beq $31, $12, label48
nop
label49:
lui $13, 0xfffe
ori $31, $13, 0xfffd
beq $13, $14, label50
nop
label51:
sub $31, $12, $14
ori $13, $13, 0xfffd
lui $14, 0xfffa
ori $12, $31, 0xfffc
sub $31, $12, $31
beq $14, $31, label52
nop
label53:
lui $14, 0xfffc
jal jump31
lui $31, 0
add $12, $31, $12
nop
beq $31, $14, label54
nop
label55:
beq $31, $13, label56
nop
label57:
beq $14, $12, label58
nop
label59:
add $31, $13, $12
add $12, $14, $31
ori $14, $12, 0xffff
jal jump32
lui $1, 0xffff
add $16, $15, $16
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
ori $15, $17, 0xfffe
add $17, $17, $16
beq $16, $31, label60
nop
label61:
nop
ori $31, $17, 0xfffe
ori $17, $16, 0xfffc
beq $31, $15, label62
nop
label63:
sub $15, $16, $15
nop
lui $17, 0xfffa
nop
ori $17, $16, 0xfffc
nop
beq $17, $15, label64
nop
label65:
add $31, $17, $15
add $31, $17, $31
beq $15, $31, label66
nop
label67:
sub $16, $16, $31
nop
add $17, $17, $15
nop
jal jump35
lui $1, 0xffff
beq $15, $17, label68
nop
label69:
nop
ori $15, $15, 0xffff
add $15, $16, $17
add $15, $17, $16
jal jump36
sw $31, 0($0)
jal jump37
sw $31, 0($0)
sub $31, $15, $16
ori $15, $17, 0xffff
add $31, $16, $15
jal jump38
lui $31, 0
lui $31, 0xfffc
add $16, $15, $15
ori $31, $15, 0xfffd
add $31, $16, $16
lui $31, 0xfffc
nop
beq $17, $15, label70
nop
label71:
nop
nop
ori $15, $15, 0xfffc
beq $15, $17, label72
lui $16, 0xfffc
label73:
lui $31, 0xfffc
lui $31, 0xfffe
nop
beq $15, $14, label74
nop
label75:
nop
beq $15, $14, label76
nop
label77:
sub $15, $31, $15
sub $31, $13, $15
jal jump39
sw $31, 0($0)
sub $15, $15, $14
sub $15, $15, $14
beq $31, $13, label78
nop
label79:
beq $14, $13, label80
nop
label81:
nop
nop
jal jump40
lui $1, 0xffff
beq $14, $13, label82
nop
label83:
lui $31, 0xfffb
lui $31, 0xffff
sub $15, $14, $15
ori $14, $13, 0xfffc
sub $14, $15, $15
ori $13, $14, 0xfffb
beq $14, $13, label84
nop
label85:
jal jump41
lui $31, 0
ori $13, $31, 0xfffd
sub $15, $15, $13
beq $15, $31, label86
nop
label87:
add $13, $14, $15
jal jump42
lui $1, 0xffff
ori $14, $15, 0xfffb
jal jump43
sw $31, 0($0)
add $14, $13, $14
beq $31, $13, label88
nop
label89:
nop
nop
beq $13, $14, label90
nop
label91:
ori $13, $13, 0xffff
sub $15, $31, $13
lui $15, 0xfffa
beq $14, $15, label92
nop
label93:
beq $13, $31, label94
nop
label95:
sub $31, $14, $15
jal jump44
lui $31, 0
add $13, $13, $15
nop
add $15, $13, $13
beq $14, $15, label96
nop
label97:
nop
add $31, $31, $14
nop
lui $31, 0xfffa
beq $13, $31, label98
nop
label99:
sub $4, $6, $4
sub $31, $5, $5
beq $31, $31, label100
lui $4, 0xfffa
label101:
jal jump45
lui $31, 0
jal jump46
lui $1, 0xffff
add $31, $5, $4
nop
lui $4, 0xfffa
nop
lui $4, 0xfffd
ori $31, $5, 0xfffd
beq $4, $31, label102
nop
label103:
ori $5, $31, 0xfffc
ori $4, $5, 0xfffd
nop
jal jump47
lui $31, 0
lui $31, 0xfffe
add $6, $6, $4
ori $31, $5, 0xffff
nop
add $4, $5, $4
nop
sub $6, $6, $5
lui $5, 0xfffb
jal jump48
lui $1, 0xffff
nop
sub $4, $6, $31
beq $6, $4, label104
nop
label105:
sub $31, $4, $6
beq $31, $31, label106
add $5, $31, $31
label107:
ori $31, $6, 0xffff
beq $4, $31, label108
nop
label109:
ori $5, $6, 0xfffe
lui $31, 0xfffd
jal jump49
lui $1, 0xffff
sub $5, $4, $6
sub $5, $5, $5
add $4, $5, $4
nop
jal jump50
lui $1, 0xffff
sub $6, $6, $4
beq $31, $6, label110
nop
label111:
jal jump51
lui $1, 0xffff
add $4, $5, $5
sub $4, $31, $6
nop
beq $5, $5, label112
sw $5, 8664($5)
label113:
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
lui $6, 0xfffc
sub $23, $31, $31
ori $31, $31, 0xfffd
beq $23, $23, label114
sw $23, 4668($23)
label115:
nop
beq $21, $22, label116
nop
label117:
sub $21, $22, $23
lui $22, 0xfffe
ori $22, $21, 0xffff
beq $21, $23, label118
nop
label119:
add $22, $22, $23
add $23, $31, $21
ori $21, $21, 0xfffe
jal jump54
lui $1, 0xffff
add $31, $23, $23
ori $22, $23, 0xffff
lui $21, 0xfffb
add $22, $31, $31
add $31, $21, $23
jal jump55
sw $31, 0($0)
jal jump56
lui $31, 0
add $21, $23, $22
lui $31, 0xffff
lui $31, 0xfffb
jal jump57
sw $31, 0($0)
sub $31, $23, $23
add $22, $31, $22
jal jump58
sw $31, 0($0)
jal jump59
lui $31, 0
nop
add $22, $23, $31
nop
ori $31, $22, 0xfffd
lui $22, 0xfffe
nop
beq $21, $21, label120
nop
label121:
lui $22, 0xfffc
jal jump60
sw $31, 0($0)
ori $21, $21, 0xffff
jal jump61
lui $1, 0xffff
beq $21, $22, label122
nop
label123:
sub $31, $31, $21
jal jump62
lui $1, 0xffff
beq $22, $22, label124
nop
label125:
jal jump63
lui $31, 0
beq $22, $21, label126
nop
label127:
jal jump64
sw $31, 0($0)
lui $22, 0xffff
beq $23, $31, label128
nop
label129:
nop
ori $31, $23, 0xffff
jal jump65
lui $1, 0xffff
add $27, $27, $31
beq $26, $31, label130
nop
label131:
beq $31, $27, label132
nop
label133:
jal jump66
sw $31, 0($0)
sub $27, $27, $31
nop
jal jump67
lui $31, 0
lui $26, 0xfffc
jal jump68
lui $1, 0xffff
sub $26, $31, $27
sub $27, $26, $28
nop
sub $26, $28, $26
ori $26, $28, 0xfffe
lui $28, 0xfffb
jal jump69
sw $31, 0($0)
jal jump70
lui $1, 0xffff
beq $26, $26, label134
add $27, $26, $26
label135:
beq $26, $27, label136
nop
label137:
jal jump71
lui $31, 0
beq $28, $31, label138
nop
label139:
nop
add $27, $28, $26
lui $27, 0xfffb
beq $31, $26, label140
nop
label141:
ori $31, $26, 0xfffe
beq $28, $26, label142
nop
label143:
ori $28, $31, 0xfffd
add $27, $31, $28
beq $28, $26, label144
nop
label145:
add $31, $28, $27
sub $26, $28, $28
add $28, $27, $26
jal jump72
lui $1, 0xffff
beq $28, $31, label146
nop
label147:
ori $31, $28, 0xffff
sub $27, $31, $28
beq $27, $27, label148
nop
label149:
add $31, $26, $27
add $28, $27, $26
lui $27, 0xfffc
jal jump73
sw $31, 0($0)
lui $28, 0xfffe
jal jump74
lui $31, 0
beq $27, $26, label150
nop
label151:
lui $26, 0xfffb
ori $27, $28, 0xfffe
lui $27, 0xfffa
jal jump75
lui $31, 0
jal jump76
lui $31, 0
ori $31, $31, 0xffff
sub $9, $9, $11
sub $10, $11, $31
ori $9, $31, 0xfffd
nop
jal jump77
sw $31, 0($0)
jal jump78
lui $31, 0
lui $9, 0xfffd
jal jump79
sw $31, 0($0)
lui $9, 0xfffd
lui $11, 0xffff
ori $31, $9, 0xffff
add $31, $9, $9
jal jump80
lui $31, 0
ori $31, $11, 0xfffa
ori $11, $9, 0xfffb
beq $10, $11, label152
nop
label153:
nop
jal jump81
sw $31, 0($0)
add $31, $31, $10
jal jump82
lui $31, 0
beq $9, $31, label154
nop
label155:
lui $31, 0xffff
nop
jal jump83
lui $31, 0
beq $11, $11, label156
add $31, $11, $11
label157:
sub $31, $11, $10
ori $31, $9, 0xfffe
jal jump84
lui $1, 0xffff
beq $31, $9, label158
nop
label159:
sub $10, $10, $9
nop
beq $31, $9, label160
nop
label161:
lui $11, 0xfffe
beq $10, $11, label162
nop
label163:
beq $9, $9, label164
sub $31, $9, $9
label165:
beq $9, $31, label166
nop
label167:
sub $10, $31, $10
jal jump85
sw $31, 0($0)
nop
beq $9, $10, label168
nop
label169:
nop
nop
add $31, $11, $31
ori $9, $11, 0xfffc
jal jump86
lui $31, 0
jal jump87
lui $1, 0xffff
nop
add $31, $9, $31
ori $4, $31, 0xfffc
lui $5, 0xfffa
nop
sub $5, $5, $6
ori $4, $4, 0xfffe
beq $4, $4, label170
sub $5, $4, $4
label171:
ori $4, $5, 0xfffd
add $31, $4, $5
add $6, $31, $31
ori $4, $31, 0xfffa
sub $5, $4, $6
ori $4, $4, 0xfffc
beq $5, $4, label172
nop
label173:
add $6, $31, $31
beq $6, $6, label174
add $5, $6, $6
label175:
nop
lui $4, 0xfffa
lui $31, 0xfffb
add $4, $6, $31
nop
ori $31, $31, 0xfffd
beq $6, $6, label176
sub $4, $6, $6
label177:
beq $5, $31, label178
nop
label179:
sub $31, $6, $4
add $6, $4, $5
ori $31, $6, 0xfffe
lui $4, 0xfffe
lui $4, 0xfffd
ori $4, $6, 0xfffc
beq $31, $4, label180
nop
label181:
ori $6, $5, 0xfffa
nop
jal jump88
sw $31, 0($0)
add $4, $4, $5
nop
ori $5, $4, 0xfffe
sub $5, $6, $6
beq $4, $31, label182
nop
label183:
nop
jal jump89
lui $1, 0xffff
nop
add $4, $6, $4
beq $6, $5, label184
nop
label185:
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
beq $31, $5, label186
nop
label187:
add $4, $6, $4
nop
add $4, $6, $5
beq $5, $5, label188
sub $4, $5, $5
label189:
jal jump92
lui $31, 0
nop
add $2, $3, $31
nop
jal jump93
lui $31, 0
beq $2, $2, label190
ori $3, $2, 0xfffb
label191:
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
nop
nop
sub $31, $2, $2
nop
ori $2, $3, 0xfffb
beq $2, $3, label192
nop
label193:
ori $3, $3, 0xfffc
beq $3, $31, label194
nop
label195:
ori $31, $31, 0xfffc
sub $2, $31, $2
lui $31, 0xfffb
ori $2, $2, 0xfffa
ori $31, $31, 0xfffd
jal jump96
sw $31, 0($0)
jal jump97
lui $31, 0
ori $31, $31, 0xfffa
beq $2, $2, label196
sw $2, 1380($2)
label197:
beq $3, $3, label198
nop
label199:
ori $3, $3, 0xffff
beq $2, $31, label200
nop
label201:
nop
lui $2, 0xfffb
add $3, $2, $31
beq $2, $2, label202
nop
label203:
nop
jal jump98
sw $31, 0($0)
beq $3, $31, label204
nop
label205:
beq $3, $2, label206
nop
label207:
lui $2, 0xfffc
nop
beq $3, $2, label208
nop
label209:
jal jump99
sw $31, 0($0)
beq $31, $3, label210
nop
label211:
add $31, $2, $31
sub $2, $31, $3
nop
nop
jal jump100
lui $1, 0xffff
sub $2, $3, $31
jal jump101
lui $1, 0xffff
add $2, $2, $2
beq $3, $3, label212
nop
label213:
sub $14, $12, $13
jal jump102
sw $31, 0($0)
jal jump103
lui $1, 0xffff
beq $13, $13, label214
ori $12, $13, 0xfffe
label215:
beq $31, $13, label216
nop
label217:
nop
sub $13, $13, $12
lui $14, 0xffff
nop
lui $31, 0xfffd
jal jump104
lui $1, 0xffff
nop
lui $12, 0xfffd
jal jump105
lui $1, 0xffff
ori $14, $13, 0xfffa
sub $12, $12, $13
lui $31, 0xfffd
beq $31, $14, label218
nop
label219:
sub $13, $12, $14
lui $31, 0xfffc
jal jump106
sw $31, 0($0)
sub $14, $14, $13
beq $12, $31, label220
nop
label221:
lui $14, 0xfffd
nop
beq $13, $12, label222
nop
label223:
add $14, $12, $14
sub $12, $31, $31
beq $14, $14, label224
add $12, $14, $14
label225:
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
beq $13, $31, label226
nop
label227:
ori $31, $14, 0xfffc
ori $13, $12, 0xfffb
beq $31, $14, label228
nop
label229:
beq $14, $31, label230
nop
label231:
jal jump109
lui $31, 0
beq $12, $14, label232
nop
label233:
ori $12, $12, 0xfffc
ori $14, $13, 0xfffa
lui $31, 0xfffe
jal jump110
sw $31, 0($0)
add $13, $13, $14
nop
ori $13, $13, 0xfffc
nop
add $13, $31, $31
nop
beq $12, $14, label234
nop
label235:
beq $12, $14, label236
nop
label237:
beq $31, $7, label238
nop
label239:
nop
jal jump111
lui $1, 0xffff
add $31, $6, $31
jal jump112
sw $31, 0($0)
add $6, $6, $7
jal jump113
lui $31, 0
nop
jal jump114
lui $31, 0
sub $7, $7, $31
jal jump115
lui $31, 0
sub $5, $7, $7
beq $6, $6, label240
ori $5, $6, 0xffff
label241:
lui $5, 0xfffa
lui $5, 0xfffa
lui $7, 0xfffc
sub $6, $5, $6
jal jump116
lui $31, 0
add $7, $31, $6
beq $6, $31, label242
nop
label243:
nop
beq $6, $5, label244
nop
label245:
beq $7, $7, label246
add $5, $7, $7
label247:
add $6, $7, $5
nop
lui $6, 0xfffc
jal jump117
sw $31, 0($0)
ori $6, $31, 0xfffb
sub $31, $7, $5
ori $5, $31, 0xfffc
nop
jal jump118
sw $31, 0($0)
beq $7, $5, label248
nop
label249:
lui $31, 0xfffb
jal jump119
sw $31, 0($0)
add $31, $31, $5
sub $31, $5, $7
add $31, $31, $7
nop
nop
jal jump120
lui $1, 0xffff
jal jump121
lui $31, 0
ori $5, $31, 0xfffd
jal jump122
sw $31, 0($0)
beq $7, $6, label250
nop
label251:
add $7, $5, $5
nop
add $5, $31, $7
nop
beq $5, $6, label252
nop
label253:
jal jump123
lui $1, 0xffff
ori $31, $8, 0xffff
ori $6, $7, 0xfffa
ori $7, $8, 0xfffe
add $7, $7, $7
lui $31, 0xfffb
jal jump124
lui $1, 0xffff
sub $31, $31, $31
jal jump125
lui $1, 0xffff
beq $6, $31, label254
nop
label255:
jal jump126
sw $31, 0($0)
ori $31, $6, 0xffff
nop
jal jump127
lui $31, 0
nop
jal jump128
sw $31, 0($0)
add $6, $7, $7
nop
beq $7, $8, label256
nop
label257:
lui $7, 0xfffc
ori $6, $6, 0xfffe
jal jump129
lui $31, 0
ori $8, $8, 0xfffe
lui $8, 0xfffe
sub $31, $31, $7
lui $6, 0xfffe
add $31, $7, $31
lui $7, 0xfffe
beq $7, $7, label258
nop
label259:
jal jump130
sw $31, 0($0)
add $31, $7, $7
beq $8, $6, label260
add $7, $8, $6
label261:
sub $6, $7, $7
jal jump131
sw $31, 0($0)
add $31, $7, $6
add $8, $7, $7
add $8, $8, $7
beq $8, $8, label262
nop
label263:
beq $31, $31, label264
ori $7, $31, 0xfffb
label265:
sub $8, $6, $6
sub $8, $6, $7
add $8, $6, $6
sub $31, $7, $6
lui $6, 0xfffb
sub $31, $6, $8
lui $31, 0xfffe
nop
jal jump132
sw $31, 0($0)
nop
jal jump133
lui $1, 0xffff
ori $16, $14, 0xfffd
ori $16, $14, 0xfffe
jal jump134
sw $31, 0($0)
beq $14, $14, label266
lui $31, 0xfffd
label267:
beq $31, $16, label268
nop
label269:
sub $31, $31, $15
ori $15, $31, 0xfffa
beq $14, $14, label270
lui $31, 0xffff
label271:
ori $14, $31, 0xfffc
nop
lui $16, 0xfffc
beq $16, $15, label272
nop
label273:
sub $14, $14, $16
beq $16, $14, label274
nop
label275:
sub $15, $15, $14
nop
add $31, $14, $14
ori $31, $15, 0xfffe
ori $15, $31, 0xfffe
beq $16, $16, label276
nop
label277:
sub $16, $31, $31
jal jump135
lui $31, 0
beq $31, $15, label278
nop
label279:
jal jump136
sw $31, 0($0)
beq $31, $16, label280
nop
label281:
beq $16, $14, label282
nop
label283:
beq $16, $31, label284
nop
label285:
jal jump137
sw $31, 0($0)
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
jal jump140
sw $31, 0($0)
jal jump141
lui $31, 0
beq $31, $15, label286
nop
label287:
ori $16, $16, 0xfffa
add $31, $15, $31
nop
jal jump142
lui $31, 0
sub $15, $31, $31
add $31, $31, $31
nop
nop
lui $31, 0xfffb
beq $16, $16, label288
nop
label289:
ori $14, $31, 0xfffb
ori $14, $14, 0xfffd
jal jump143
lui $31, 0
add $16, $16, $16
add $16, $16, $16
beq $16, $31, label290
nop
label291:
sub $16, $16, $15
add $14, $15, $16
add $31, $31, $14
jal jump144
lui $31, 0
jal jump145
lui $31, 0
beq $14, $14, label292
nop
label293:
lui $31, 0xfffc
sub $16, $16, $31
ori $16, $16, 0xfffb
sub $16, $15, $16
add $14, $14, $16
jal jump146
lui $1, 0xffff
beq $14, $31, label294
nop
label295:
sub $16, $31, $14
add $15, $31, $15
lui $16, 0xfffa
sub $15, $14, $16
beq $14, $15, label296
nop
label297:
nop
sub $15, $15, $15
ori $15, $31, 0xfffd
jal jump147
lui $1, 0xffff
lui $31, 0xffff
ori $15, $14, 0xffff
jal jump148
lui $1, 0xffff
ori $16, $31, 0xfffb
beq $16, $16, label298
add $14, $16, $16
label299:
jal jump149
lui $31, 0
add $16, $15, $31
ori $15, $15, 0xfffe
sub $16, $14, $31
ori $16, $14, 0xfffd
beq $31, $16, label300
nop
label301:
lui $14, 0xfffd
nop
sub $14, $14, $14
nop
lui $31, 0xffff
beq $15, $31, label302
nop
label303:
nop
jal jump150
sw $31, 0($0)
lui $14, 0xfffa
add $14, $31, $16
jal jump151
sw $31, 0($0)
add $15, $15, $15
lui $14, 0xfffe
jal jump152
sw $31, 0($0)
add $15, $14, $31
lui $14, 0xfffc
jal jump153
sw $31, 0($0)
sub $16, $31, $15
jal jump154
sw $31, 0($0)
ori $13, $15, 0xfffd
nop
beq $31, $31, label304
ori $15, $31, 0xfffb
label305:
lui $14, 0xfffb
jal jump155
sw $31, 0($0)
nop
nop
sub $31, $31, $31
beq $14, $13, label306
nop
label307:
beq $14, $15, label308
nop
label309:
nop
beq $13, $15, label310
nop
label311:
jal jump156
sw $31, 0($0)
beq $15, $15, label312
sub $14, $15, $15
label313:
add $13, $13, $31
jal jump157
lui $31, 0
beq $31, $31, label314
sw $31, 8500($31)
label315:
beq $14, $31, label316
nop
label317:
lui $14, 0xfffa
ori $15, $13, 0xfffc
jal jump158
lui $1, 0xffff
add $14, $15, $15
beq $14, $31, label318
nop
label319:
ori $31, $31, 0xfffe
add $14, $13, $31
add $15, $15, $15
lui $15, 0xfffc
nop
sub $13, $14, $31
beq $13, $31, label320
nop
label321:
lui $14, 0xfffe
ori $14, $13, 0xfffc
ori $14, $14, 0xfffd
nop
lui $14, 0xfffa
nop
add $14, $14, $13
beq $14, $14, label322
ori $15, $14, 0xffff
label323:
beq $13, $13, label324
sw $13, 5200($13)
label325:
jal jump159
lui $1, 0xffff
ori $14, $14, 0xfffb
add $15, $15, $13
jal jump160
sw $31, 0($0)
add $13, $31, $14
lui $31, 0xfffb
beq $15, $13, label326
nop
label327:
lui $13, 0xfffd
nop
add $31, $15, $14
nop
add $6, $31, $5
beq $7, $7, label328
sub $31, $7, $7
label329:
add $31, $5, $7
sub $5, $7, $5
lui $31, 0xfffb
jal jump161
lui $1, 0xffff
lui $7, 0xfffa
beq $31, $6, label330
nop
label331:
jal jump162
lui $1, 0xffff
sub $31, $31, $6
jal jump163
sw $31, 0($0)
beq $31, $6, label332
nop
label333:
beq $5, $31, label334
nop
label335:
ori $6, $7, 0xffff
sub $7, $31, $31
jal jump164
lui $31, 0
ori $31, $7, 0xfffd
beq $5, $5, label336
ori $6, $5, 0xfffd
label337:
beq $5, $7, label338
nop
label339:
jal jump165
lui $31, 0
lui $5, 0xffff
ori $31, $31, 0xfffe
jal jump166
lui $31, 0
sub $6, $31, $5
nop
jal jump167
lui $1, 0xffff
sub $5, $6, $5
jal jump168
lui $1, 0xffff
add $7, $7, $5
beq $31, $31, label340
nop
label341:
sub $5, $6, $5
add $7, $6, $31
ori $5, $5, 0xfffb
lui $6, 0xfffd
beq $31, $31, label342
nop
label343:
sub $7, $31, $31
jal jump169
lui $31, 0
nop
add $6, $5, $6
beq $6, $6, label344
nop
label345:
nop
ori $5, $7, 0xfffd
jal jump170
lui $1, 0xffff
jal jump171
lui $1, 0xffff
beq $7, $5, label346
nop
label347:
jal jump172
lui $31, 0
jal jump173
lui $31, 0
jal jump174
lui $1, 0xffff
jal jump175
sw $31, 0($0)
ori $31, $26, 0xfffc
sub $26, $26, $25
ori $31, $24, 0xfffe
beq $26, $25, label348
nop
label349:
nop
beq $25, $31, label350
nop
label351:
lui $24, 0xfffb
sub $31, $26, $26
beq $26, $24, label352
nop
label353:
add $31, $31, $24
beq $25, $25, label354
sub $24, $25, $25
label355:
jal jump176
lui $1, 0xffff
sub $25, $25, $25
ori $24, $31, 0xfffa
lui $24, 0xfffc
beq $24, $31, label356
nop
label357:
sub $24, $31, $26
add $24, $31, $24
add $25, $31, $24
ori $24, $31, 0xfffa
nop
add $25, $25, $24
jal jump177
sw $31, 0($0)
beq $31, $25, label358
nop
label359:
nop
nop
sub $31, $31, $25
jal jump178
lui $31, 0
add $25, $24, $31
nop
add $24, $24, $31
add $26, $25, $31
beq $26, $25, label360
ori $31, $26, 0xffff
label361:
nop
nop
ori $31, $25, 0xfffd
lui $25, 0xfffe
add $31, $26, $25
add $31, $31, $31
ori $24, $31, 0xfffb
lui $25, 0xfffd
jal jump179
sw $31, 0($0)
sub $24, $24, $26
ori $26, $25, 0xfffc
jal jump180
lui $1, 0xffff
add $24, $31, $31
lui $25, 0xfffe
jal jump181
lui $31, 0
lui $31, 0xfffa
beq $26, $25, label362
nop
label363:
beq $0, $0, end
nop
label0:
beq $3, $3, label1
add $2, $3, $3
label2:
beq $3, $2, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $31, $2, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
label6:
beq $2, $31, label7
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xffff
label8:
beq $31, $3, label9
nop
jump5:
lw $31, 0($0)
jr $31
nop
label10:
beq $3, $3, label11
add $31, $3, $3
label12:
beq $2, $2, label13
lui $31, 0xfffb
jump6:
ori $31, $31, 12572
jr $31
lui $2, 0xfffc
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label14:
beq $2, $3, label15
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $31, $31, 12668
jr $31
ori $2, $2, 0xfffd
label16:
beq $3, $2, label17
nop
label18:
beq $3, $2, label19
nop
label20:
beq $31, $31, label21
lw $2, 6844($31)
label22:
beq $31, $2, label23
sw $2, 8596($31)
label24:
beq $2, $3, label25
nop
label26:
beq $3, $2, label27
nop
label28:
beq $21, $19, label29
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump12:
lw $31, 0($0)
jr $31
nop
label30:
beq $31, $19, label31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $19
jump14:
ori $31, $31, 12872
jr $31
sub $19, $20, $21
jump15:
ori $31, $31, 12880
jr $31
lw $21, 3500($21)
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $20, $20, label33
lw $19, 4348($20)
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump18:
ori $31, $31, 12952
jr $31
sub $21, $19, $31
label34:
beq $21, $20, label35
nop
jump19:
ori $31, $31, 12992
jr $31
add $21, $31, $19
jump20:
ori $31, $31, 13004
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $19, $20, label37
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $19
jump23:
lw $31, 0($0)
jr $31
add $31, $21, $31
label38:
beq $12, $13, label39
nop
jump24:
ori $31, $31, 13088
jr $31
add $13, $14, $12
label40:
beq $14, $12, label41
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump27:
ori $31, $31, 13124
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $14
jump29:
lw $31, 0($0)
jr $31
nop
label42:
beq $12, $13, label43
nop
label44:
beq $31, $31, label45
sw $31, -13072($31)
label46:
beq $13, $13, label47
sub $12, $13, $13
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $31, $12, label49
nop
label50:
beq $13, $14, label51
nop
label52:
beq $14, $31, label53
nop
jump31:
ori $31, $31, 13284
jr $31
add $14, $14, $31
label54:
beq $31, $14, label55
nop
label56:
beq $31, $13, label57
nop
label58:
beq $14, $12, label59
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $16, $31, label61
nop
label62:
beq $31, $15, label63
nop
label64:
beq $17, $15, label65
nop
label66:
beq $15, $31, label67
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffb
label68:
beq $15, $17, label69
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $31, $31, 13524
jr $31
ori $31, $16, 0xfffa
label70:
beq $17, $15, label71
nop
label72:
beq $15, $17, label73
ori $16, $15, 0xffff
label74:
beq $15, $14, label75
nop
label76:
beq $15, $14, label77
nop
jump39:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
label78:
beq $31, $13, label79
nop
label80:
beq $14, $13, label81
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $14, $13, label83
nop
label84:
beq $14, $13, label85
nop
jump41:
ori $31, $31, 13712
jr $31
add $31, $14, $14
label86:
beq $15, $31, label87
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $15, $14
jump43:
lw $31, 0($0)
jr $31
nop
label88:
beq $31, $13, label89
nop
label90:
beq $13, $14, label91
nop
label92:
beq $14, $15, label93
nop
label94:
beq $13, $31, label95
nop
jump44:
ori $31, $31, 13820
jr $31
sub $31, $15, $13
label96:
beq $14, $15, label97
nop
label98:
beq $13, $31, label99
nop
label100:
beq $31, $31, label101
sub $4, $31, $31
jump45:
ori $31, $31, 13888
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
label102:
beq $4, $31, label103
nop
jump47:
ori $31, $31, 13948
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $6
label104:
beq $6, $4, label105
nop
label106:
beq $31, $31, label107
add $5, $31, $31
label108:
beq $4, $31, label109
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $6, 0xfffc
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $6
label110:
beq $31, $6, label111
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $6
label112:
beq $5, $5, label113
lui $6, 0xfffc
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffe
jump53:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffd
label114:
beq $23, $23, label115
nop
label116:
beq $21, $22, label117
nop
label118:
beq $21, $23, label119
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $31
jump55:
lw $31, 0($0)
jr $31
sub $31, $23, $31
jump56:
ori $31, $31, 14232
jr $31
ori $23, $22, 0xfffe
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump59:
ori $31, $31, 14276
jr $31
nop
label120:
beq $21, $21, label121
sub $22, $21, $21
jump60:
lw $31, 0($0)
jr $31
sub $23, $22, $23
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $21, $22, label123
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label124:
beq $22, $22, label125
ori $23, $22, 0xffff
jump63:
ori $31, $31, 14368
jr $31
nop
label126:
beq $22, $21, label127
nop
jump64:
lw $31, 0($0)
jr $31
sub $21, $31, $31
label128:
beq $23, $31, label129
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffc
label130:
beq $26, $31, label131
nop
label132:
beq $31, $27, label133
nop
jump66:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump67:
ori $31, $31, 14456
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffc
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $26, $26, label135
sub $27, $26, $26
label136:
beq $26, $27, label137
nop
jump71:
ori $31, $31, 14532
jr $31
lui $28, 0xfffd
label138:
beq $28, $31, label139
nop
label140:
beq $31, $26, label141
nop
label142:
beq $28, $26, label143
nop
label144:
beq $28, $26, label145
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $28
label146:
beq $28, $31, label147
nop
label148:
beq $27, $27, label149
sw $27, 8742($27)
jump73:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
jump74:
ori $31, $31, 14664
jr $31
add $26, $31, $31
label150:
beq $27, $26, label151
nop
jump75:
ori $31, $31, 14692
jr $31
sub $26, $27, $31
jump76:
ori $31, $31, 14700
jr $31
ori $11, $9, 0xfffe
jump77:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump78:
ori $31, $31, 14736
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 14772
jr $31
lui $10, 0xfffd
label152:
beq $10, $11, label153
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $31, $31, 14812
jr $31
nop
label154:
beq $9, $31, label155
nop
jump83:
ori $31, $31, 14836
jr $31
lui $10, 0xfffe
label156:
beq $11, $11, label157
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label158:
beq $31, $9, label159
nop
label160:
beq $31, $9, label161
nop
label162:
beq $10, $11, label163
nop
label164:
beq $9, $9, label165
sub $31, $9, $9
label166:
beq $9, $31, label167
nop
jump85:
lw $31, 0($0)
jr $31
nop
label168:
beq $9, $10, label169
nop
jump86:
ori $31, $31, 14960
jr $31
sub $10, $31, $11
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $4, $4, label171
lui $5, 0xfffe
label172:
beq $5, $4, label173
nop
label174:
beq $6, $6, label175
nop
label176:
beq $6, $6, label177
lui $4, 0xffff
label178:
beq $5, $31, label179
nop
label180:
beq $31, $4, label181
nop
jump88:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffb
label182:
beq $4, $31, label183
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $31
label184:
beq $6, $5, label185
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $31
jump91:
ori $31, $31, 15204
jr $31
add $6, $5, $4
label186:
beq $31, $5, label187
nop
label188:
beq $5, $5, label189
sw $5, 11384($5)
jump92:
ori $31, $31, 15240
jr $31
ori $2, $2, 0xfffe
jump93:
ori $31, $31, 15260
jr $31
nop
label190:
beq $2, $2, label191
nop
jump94:
ori $31, $31, 15276
jr $31
ori $31, $2, 0xfffc
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label192:
beq $2, $3, label193
nop
label194:
beq $3, $31, label195
nop
jump96:
lw $31, 0($0)
jr $31
ori $2, $3, 0xffff
jump97:
ori $31, $31, 15360
jr $31
sub $2, $2, $3
label196:
beq $2, $2, label197
nop
label198:
beq $3, $3, label199
nop
label200:
beq $2, $31, label201
nop
label202:
beq $2, $2, label203
nop
jump98:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label204:
beq $3, $31, label205
nop
label206:
beq $3, $2, label207
nop
label208:
beq $3, $2, label209
nop
jump99:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label210:
beq $31, $3, label211
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $3, $3, label213
nop
jump102:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffb
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label214:
beq $13, $13, label215
lui $12, 0xfffb
label216:
beq $31, $13, label217
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $14
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label218:
beq $31, $14, label219
nop
jump106:
lw $31, 0($0)
jr $31
add $13, $31, $12
label220:
beq $12, $31, label221
nop
label222:
beq $13, $12, label223
nop
label224:
beq $14, $14, label225
nop
jump107:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffc
jump108:
ori $31, $31, 15696
jr $31
nop
label226:
beq $13, $31, label227
nop
label228:
beq $31, $14, label229
nop
label230:
beq $14, $31, label231
nop
jump109:
ori $31, $31, 15736
jr $31
add $14, $14, $13
label232:
beq $12, $14, label233
nop
jump110:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label234:
beq $12, $14, label235
nop
label236:
beq $12, $14, label237
nop
label238:
beq $31, $7, label239
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffe
jump112:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump113:
ori $31, $31, 15848
jr $31
nop
jump114:
ori $31, $31, 15860
jr $31
sub $5, $31, $31
jump115:
ori $31, $31, 15872
jr $31
sw $31, 2456($5)
label240:
beq $6, $6, label241
lui $5, 0xfffe
jump116:
ori $31, $31, 15908
jr $31
nop
label242:
beq $6, $31, label243
nop
label244:
beq $6, $5, label245
nop
label246:
beq $7, $7, label247
nop
jump117:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump118:
lw $31, 0($0)
jr $31
sub $6, $6, $6
label248:
beq $7, $5, label249
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffe
jump121:
ori $31, $31, 16040
jr $31
sub $31, $7, $5
jump122:
lw $31, 0($0)
jr $31
add $6, $5, $5
label250:
beq $7, $6, label251
nop
label252:
beq $5, $6, label253
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $7
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $6, $31, label255
nop
jump126:
lw $31, 0($0)
jr $31
sub $8, $7, $7
jump127:
ori $31, $31, 16164
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
ori $8, $6, 0xfffe
label256:
beq $7, $8, label257
nop
jump129:
ori $31, $31, 16208
jr $31
sub $6, $7, $7
label258:
beq $7, $7, label259
sub $31, $7, $7
jump130:
lw $31, 0($0)
jr $31
nop
label260:
beq $8, $6, label261
nop
jump131:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label262:
beq $8, $8, label263
nop
label264:
beq $31, $31, label265
sub $7, $31, $31
jump132:
lw $31, 0($0)
jr $31
sub $7, $31, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $6
jump134:
lw $31, 0($0)
jr $31
nop
label266:
beq $14, $14, label267
nop
label268:
beq $31, $16, label269
nop
label270:
beq $14, $14, label271
lui $31, 0xffff
label272:
beq $16, $15, label273
nop
label274:
beq $16, $14, label275
nop
label276:
beq $16, $16, label277
nop
jump135:
ori $31, $31, 16472
jr $31
ori $15, $31, 0xfffb
label278:
beq $31, $15, label279
nop
jump136:
lw $31, 0($0)
jr $31
add $16, $14, $14
label280:
beq $31, $16, label281
nop
label282:
beq $16, $14, label283
nop
label284:
beq $16, $31, label285
nop
jump137:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffe
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $31, $31, 16536
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $31, $31, 16552
jr $31
nop
label286:
beq $31, $15, label287
nop
jump142:
ori $31, $31, 16580
jr $31
ori $14, $14, 0xfffa
label288:
beq $16, $16, label289
nop
jump143:
ori $31, $31, 16624
jr $31
ori $16, $31, 0xfffa
label290:
beq $16, $31, label291
nop
jump144:
ori $31, $31, 16660
jr $31
add $15, $16, $15
jump145:
ori $31, $31, 16668
jr $31
sub $15, $31, $16
label292:
beq $14, $14, label293
lui $31, 0xfffe
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $14, $31, label295
nop
label296:
beq $14, $15, label297
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $15
label298:
beq $16, $16, label299
add $14, $16, $16
jump149:
ori $31, $31, 16792
jr $31
ori $31, $31, 0xfffd
label300:
beq $31, $16, label301
nop
label302:
beq $15, $31, label303
nop
jump150:
lw $31, 0($0)
jr $31
add $15, $31, $31
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump154:
lw $31, 0($0)
jr $31
add $31, $31, $13
label304:
beq $31, $31, label305
lui $15, 0xfffa
jump155:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label306:
beq $14, $13, label307
nop
label308:
beq $14, $15, label309
nop
label310:
beq $13, $15, label311
nop
jump156:
lw $31, 0($0)
jr $31
nop
label312:
beq $15, $15, label313
lui $14, 0xfffc
jump157:
ori $31, $31, 17012
jr $31
sub $13, $31, $31
label314:
beq $31, $31, label315
sw $31, 9068($31)
label316:
beq $14, $31, label317
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 3472($13)
label318:
beq $14, $31, label319
nop
label320:
beq $13, $31, label321
nop
label322:
beq $14, $14, label323
ori $15, $14, 0xffff
label324:
beq $13, $13, label325
lw $15, 3812($13)
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 6268($13)
jump160:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffa
label326:
beq $15, $13, label327
nop
label328:
beq $7, $7, label329
lui $31, 0xfffc
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xffff
label330:
beq $31, $6, label331
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $5
jump163:
lw $31, 0($0)
jr $31
nop
label332:
beq $31, $6, label333
nop
label334:
beq $5, $31, label335
nop
jump164:
ori $31, $31, 17284
jr $31
nop
label336:
beq $5, $5, label337
sub $6, $5, $5
label338:
beq $5, $7, label339
nop
jump165:
ori $31, $31, 17312
jr $31
lui $31, 0xfffc
jump166:
ori $31, $31, 17328
jr $31
add $6, $6, $6
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $6
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $5
label340:
beq $31, $31, label341
add $7, $31, $31
label342:
beq $31, $31, label343
nop
jump169:
ori $31, $31, 17404
jr $31
lui $5, 0xfffc
label344:
beq $6, $6, label345
ori $5, $6, 0xffff
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $5, $31
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label346:
beq $7, $5, label347
nop
jump172:
ori $31, $31, 17460
jr $31
lui $31, 0xfffc
jump173:
ori $31, $31, 17468
jr $31
sub $31, $6, $31
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffa
jump175:
lw $31, 0($0)
jr $31
nop
label348:
beq $26, $25, label349
nop
label350:
beq $25, $31, label351
nop
label352:
beq $26, $24, label353
nop
label354:
beq $25, $25, label355
lui $24, 0xffff
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label356:
beq $24, $31, label357
nop
jump177:
lw $31, 0($0)
jr $31
sub $26, $31, $31
label358:
beq $31, $25, label359
nop
jump178:
ori $31, $31, 17632
jr $31
sub $24, $31, $25
label360:
beq $26, $25, label361
add $31, $26, $25
jump179:
lw $31, 0($0)
jr $31
add $26, $26, $26
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump181:
ori $31, $31, 17728
jr $31
nop
label362:
beq $26, $25, label363
nop
end:
