lui $0, 0xad09
ori $0, $0, 0x163a
lui $1, 0x2da7
ori $1, $1, 0x2b19
lui $2, 0xc1b
ori $2, $2, 0xa1d3
lui $3, 0x1ec
ori $3, $3, 0x5285
lui $4, 0x92c0
ori $4, $4, 0x4dd3
lui $5, 0x1824
ori $5, $5, 0xf463
lui $6, 0x40ec
ori $6, $6, 0x2b3c
lui $7, 0x34e4
ori $7, $7, 0xd601
lui $8, 0xe6c4
ori $8, $8, 0x4dfb
lui $9, 0x2730
ori $9, $9, 0x58
lui $10, 0x9393
ori $10, $10, 0x4fc5
lui $11, 0xe0b8
ori $11, $11, 0xff14
lui $12, 0x9fb7
ori $12, $12, 0xa309
lui $13, 0xaf0b
ori $13, $13, 0xd6ca
lui $14, 0x8b00
ori $14, $14, 0xaf91
lui $15, 0x3737
ori $15, $15, 0x2a10
lui $16, 0xed30
ori $16, $16, 0xd79a
lui $17, 0xbb4
ori $17, $17, 0xf650
lui $18, 0x2322
ori $18, $18, 0x5b3c
lui $19, 0xd7d4
ori $19, $19, 0xf1e8
lui $20, 0xb82f
ori $20, $20, 0xcacf
lui $21, 0x9dcb
ori $21, $21, 0x7fb
lui $22, 0x3771
ori $22, $22, 0x5fe
lui $23, 0x88f8
ori $23, $23, 0x69fe
lui $24, 0xf771
ori $24, $24, 0xba75
lui $25, 0x3548
ori $25, $25, 0x142a
lui $26, 0x6a01
ori $26, $26, 0x4e1a
lui $27, 0x13ac
ori $27, $27, 0x8bad
lui $28, 0x9df7
ori $28, $28, 0xa204
lui $29, 0xefc
ori $29, $29, 0xf88a
lui $30, 0x8a96
ori $30, $30, 0x5a43
lui $31, 0x1e55
ori $31, $31, 0xbc3
beq $5, $4, label0
nop
label1:
beq $5, $4, label2
nop
label3:
sub $6, $5, $4
jal jump0
sw $31, 0($0)
lui $5, 0xfffb
ori $6, $6, 0xfffe
add $31, $31, $4
beq $5, $31, label4
nop
label5:
lui $4, 0xfffd
sub $4, $5, $31
nop
sub $31, $5, $31
jal jump1
sw $31, 0($0)
ori $5, $6, 0xfffa
ori $5, $5, 0xfffc
jal jump2
lui $31, 0
ori $31, $6, 0xfffa
beq $5, $5, label6
nop
label7:
lui $4, 0xffff
ori $4, $6, 0xffff
sub $4, $4, $31
nop
jal jump3
sw $31, 0($0)
beq $6, $6, label8
sub $31, $6, $6
label9:
beq $6, $31, label10
nop
label11:
sub $4, $6, $5
sub $5, $31, $4
ori $4, $31, 0xfffd
beq $4, $6, label12
nop
label13:
lui $31, 0xfffa
beq $6, $6, label14
add $31, $6, $6
label15:
lui $4, 0xfffe
lui $5, 0xfffe
beq $4, $6, label16
nop
label17:
add $5, $31, $31
sub $6, $5, $6
lui $5, 0xffff
add $4, $4, $6
lui $4, 0xfffd
beq $5, $31, label18
nop
label19:
add $6, $31, $31
add $6, $4, $6
add $4, $4, $5
jal jump4
lui $31, 0
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
add $4, $6, $31
add $6, $4, $5
beq $6, $5, label20
nop
label21:
beq $5, $31, label22
nop
label23:
nop
beq $7, $9, label24
nop
label25:
sub $8, $31, $9
ori $7, $31, 0xfffa
sub $9, $9, $9
lui $31, 0xfffe
jal jump7
sw $31, 0($0)
sub $31, $7, $31
beq $9, $7, label26
nop
label27:
jal jump8
sw $31, 0($0)
sub $31, $9, $31
jal jump9
lui $1, 0xffff
jal jump10
lui $31, 0
lui $9, 0xffff
sub $9, $9, $7
add $9, $31, $31
beq $9, $31, label28
ori $7, $9, 0xfffb
label29:
beq $7, $9, label30
ori $8, $7, 0xfffd
label31:
beq $7, $9, label32
sw $9, 9904($7)
label33:
ori $31, $8, 0xfffe
ori $9, $31, 0xfffc
nop
jal jump11
sw $31, 0($0)
sub $7, $8, $31
lui $31, 0xfffd
nop
jal jump12
sw $31, 0($0)
beq $7, $8, label34
nop
label35:
lui $31, 0xfffe
sub $9, $7, $31
jal jump13
sw $31, 0($0)
nop
jal jump14
sw $31, 0($0)
jal jump15
lui $31, 0
nop
sub $8, $7, $31
jal jump16
lui $31, 0
ori $8, $8, 0xfffd
ori $31, $9, 0xfffc
ori $7, $31, 0xffff
lui $7, 0xfffb
beq $7, $8, label36
nop
label37:
lui $31, 0xfffe
beq $31, $8, label38
nop
label39:
beq $8, $9, label40
nop
label41:
nop
jal jump17
sw $31, 0($0)
ori $7, $31, 0xfffa
add $31, $7, $8
sub $8, $9, $31
jal jump18
lui $31, 0
add $31, $31, $22
jal jump19
lui $1, 0xffff
nop
lui $20, 0xfffc
add $22, $21, $31
lui $21, 0xfffc
beq $20, $20, label42
sub $31, $20, $20
label43:
lui $21, 0xfffc
lui $31, 0xfffe
jal jump20
sw $31, 0($0)
add $31, $20, $20
add $22, $20, $22
beq $31, $21, label44
nop
label45:
nop
jal jump21
lui $1, 0xffff
lui $31, 0xffff
beq $31, $31, label46
add $20, $31, $31
label47:
nop
add $21, $20, $22
lui $21, 0xfffd
jal jump22
sw $31, 0($0)
nop
add $22, $22, $31
jal jump23
sw $31, 0($0)
ori $31, $22, 0xffff
beq $31, $20, label48
nop
label49:
ori $31, $22, 0xfffa
nop
ori $21, $21, 0xfffd
ori $20, $31, 0xfffb
jal jump24
lui $31, 0
nop
beq $22, $21, label50
nop
label51:
ori $31, $21, 0xfffc
beq $22, $21, label52
nop
label53:
nop
jal jump25
lui $1, 0xffff
lui $21, 0xfffa
beq $31, $21, label54
nop
label55:
sub $22, $20, $22
ori $31, $21, 0xfffc
ori $21, $22, 0xfffa
jal jump26
lui $31, 0
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
add $22, $22, $21
jal jump29
lui $1, 0xffff
ori $21, $21, 0xfffd
add $21, $21, $31
nop
beq $17, $17, label56
lui $15, 0xfffd
label57:
nop
beq $31, $15, label58
nop
label59:
add $31, $15, $31
jal jump30
lui $1, 0xffff
sub $16, $16, $31
ori $16, $31, 0xffff
sub $17, $31, $16
lui $17, 0xfffc
nop
nop
nop
beq $17, $16, label60
nop
label61:
sub $31, $31, $31
lui $15, 0xfffc
beq $17, $15, label62
nop
label63:
nop
nop
lui $16, 0xfffa
add $31, $31, $17
add $15, $31, $16
sub $15, $31, $17
sub $31, $15, $31
jal jump31
lui $1, 0xffff
ori $17, $15, 0xfffd
beq $15, $31, label64
nop
label65:
beq $16, $31, label66
nop
label67:
ori $16, $31, 0xfffa
ori $31, $15, 0xfffe
sub $16, $16, $15
beq $16, $17, label68
nop
label69:
add $17, $31, $31
sub $17, $15, $16
add $17, $31, $17
beq $16, $15, label70
nop
label71:
jal jump32
lui $31, 0
sub $15, $16, $17
sub $17, $15, $16
jal jump33
lui $31, 0
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
add $16, $17, $15
ori $17, $17, 0xfffa
jal jump37
lui $31, 0
jal jump38
lui $31, 0
ori $15, $17, 0xfffe
jal jump39
sw $31, 0($0)
sub $31, $16, $31
jal jump40
lui $31, 0
sub $10, $11, $31
beq $9, $31, label72
nop
label73:
sub $31, $11, $11
jal jump41
lui $1, 0xffff
nop
sub $9, $9, $9
jal jump42
lui $31, 0
nop
jal jump43
lui $31, 0
sub $9, $11, $11
jal jump44
lui $1, 0xffff
beq $11, $9, label74
nop
label75:
jal jump45
sw $31, 0($0)
jal jump46
lui $1, 0xffff
add $10, $10, $31
jal jump47
lui $1, 0xffff
add $11, $10, $31
ori $11, $31, 0xfffe
jal jump48
lui $31, 0
lui $11, 0xfffc
sub $10, $10, $11
nop
add $9, $10, $10
beq $10, $10, label76
ori $31, $10, 0xfffc
label77:
beq $31, $9, label78
nop
label79:
beq $11, $11, label80
nop
label81:
nop
ori $11, $10, 0xfffd
jal jump49
lui $31, 0
lui $31, 0xfffe
sub $9, $11, $11
ori $10, $31, 0xfffe
ori $9, $9, 0xfffa
beq $11, $31, label82
nop
label83:
lui $9, 0xfffb
jal jump50
lui $31, 0
ori $9, $31, 0xfffc
jal jump51
lui $1, 0xffff
ori $31, $31, 0xfffa
ori $11, $10, 0xfffb
lui $11, 0xfffb
ori $10, $11, 0xfffb
beq $11, $9, label84
nop
label85:
jal jump52
lui $31, 0
beq $10, $10, label86
nop
label87:
lui $31, 0xffff
add $31, $11, $11
beq $9, $11, label88
nop
label89:
beq $10, $9, label90
nop
label91:
nop
lui $25, 0xfffc
beq $25, $25, label92
ori $24, $25, 0xfffa
label93:
beq $23, $25, label94
nop
label95:
lui $31, 0xffff
add $24, $23, $31
sub $24, $25, $23
sub $23, $23, $24
ori $31, $25, 0xfffb
ori $24, $24, 0xfffb
beq $25, $23, label96
nop
label97:
lui $23, 0xfffb
lui $25, 0xfffb
add $23, $31, $31
jal jump53
sw $31, 0($0)
nop
ori $31, $31, 0xfffe
jal jump54
lui $31, 0
jal jump55
lui $1, 0xffff
lui $25, 0xfffa
lui $24, 0xfffc
lui $23, 0xfffb
beq $24, $24, label98
ori $23, $24, 0xfffc
label99:
beq $23, $31, label100
nop
label101:
ori $25, $23, 0xfffc
ori $31, $25, 0xfffc
ori $23, $23, 0xfffb
nop
ori $24, $25, 0xfffc
beq $31, $25, label102
nop
label103:
sub $25, $23, $31
add $25, $24, $24
lui $24, 0xfffe
jal jump56
lui $31, 0
ori $31, $31, 0xfffb
add $24, $24, $24
jal jump57
lui $1, 0xffff
add $25, $24, $23
sub $25, $31, $31
ori $31, $24, 0xfffd
lui $24, 0xfffa
beq $23, $23, label104
ori $25, $23, 0xfffc
label105:
nop
sub $25, $31, $23
ori $31, $31, 0xfffc
ori $24, $31, 0xfffd
beq $24, $24, label106
sub $31, $24, $24
label107:
sub $23, $25, $31
jal jump58
lui $31, 0
lui $31, 0xfffb
beq $3, $4, label108
nop
label109:
ori $4, $31, 0xfffc
nop
sub $3, $4, $3
ori $3, $3, 0xffff
sub $31, $31, $3
lui $31, 0xfffb
add $31, $3, $31
nop
nop
jal jump59
lui $1, 0xffff
lui $31, 0xfffd
add $5, $4, $4
beq $3, $31, label110
nop
label111:
nop
sub $3, $5, $5
sub $4, $5, $3
add $5, $4, $5
jal jump60
lui $1, 0xffff
ori $5, $31, 0xfffd
add $5, $3, $5
jal jump61
lui $1, 0xffff
beq $5, $31, label112
nop
label113:
nop
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
ori $31, $3, 0xfffc
sub $4, $4, $4
beq $3, $5, label114
nop
label115:
jal jump64
sw $31, 0($0)
nop
lui $31, 0xffff
add $31, $3, $31
nop
lui $4, 0xfffe
beq $4, $3, label116
nop
label117:
ori $5, $31, 0xfffd
ori $3, $3, 0xffff
beq $5, $31, label118
ori $3, $5, 0xfffc
label119:
sub $4, $4, $31
lui $4, 0xfffa
nop
ori $4, $31, 0xfffd
jal jump65
lui $31, 0
ori $5, $3, 0xfffb
lui $31, 0xfffe
beq $31, $5, label120
nop
label121:
sub $4, $5, $3
nop
add $4, $5, $31
beq $10, $31, label122
nop
label123:
jal jump66
lui $31, 0
lui $9, 0xfffa
beq $31, $8, label124
nop
label125:
nop
lui $9, 0xfffa
nop
add $8, $31, $31
lui $8, 0xfffe
add $9, $10, $10
beq $9, $8, label126
nop
label127:
beq $31, $10, label128
nop
label129:
nop
nop
jal jump67
sw $31, 0($0)
sub $10, $31, $10
nop
jal jump68
sw $31, 0($0)
add $9, $31, $31
sub $9, $9, $31
add $8, $10, $9
add $9, $31, $9
nop
lui $9, 0xffff
sub $9, $10, $9
sub $10, $10, $8
add $10, $9, $10
jal jump69
lui $31, 0
nop
beq $8, $31, label130
nop
label131:
beq $10, $10, label132
nop
label133:
add $9, $10, $10
beq $8, $31, label134
nop
label135:
ori $31, $31, 0xffff
jal jump70
lui $31, 0
lui $31, 0xfffc
ori $10, $9, 0xfffe
add $8, $31, $31
ori $9, $31, 0xfffa
jal jump71
lui $31, 0
ori $31, $10, 0xfffe
lui $10, 0xfffe
beq $31, $31, label136
add $8, $31, $31
label137:
sub $31, $31, $31
ori $8, $9, 0xfffa
lui $31, 0xfffb
lui $9, 0xfffd
nop
add $9, $31, $9
sub $10, $10, $10
lui $31, 0xfffa
beq $21, $23, label138
nop
label139:
ori $21, $21, 0xffff
jal jump72
lui $31, 0
lui $21, 0xffff
jal jump73
lui $1, 0xffff
ori $22, $23, 0xfffa
jal jump74
sw $31, 0($0)
sub $31, $31, $31
sub $31, $21, $23
jal jump75
sw $31, 0($0)
jal jump76
sw $31, 0($0)
beq $31, $31, label140
ori $21, $31, 0xfffc
label141:
ori $23, $23, 0xfffd
ori $23, $22, 0xfffc
sub $22, $22, $23
sub $23, $22, $31
lui $22, 0xfffa
beq $22, $23, label142
nop
label143:
add $31, $22, $22
add $21, $23, $23
ori $22, $23, 0xfffc
ori $21, $22, 0xfffd
sub $31, $21, $22
sub $23, $22, $21
beq $23, $31, label144
nop
label145:
jal jump77
lui $1, 0xffff
lui $23, 0xfffe
lui $31, 0xfffb
nop
jal jump78
lui $31, 0
add $21, $21, $22
jal jump79
lui $1, 0xffff
jal jump80
lui $1, 0xffff
lui $31, 0xfffa
add $23, $23, $22
sub $21, $22, $21
beq $21, $22, label146
nop
label147:
sub $21, $23, $31
sub $23, $21, $22
sub $31, $22, $23
nop
ori $22, $23, 0xfffd
beq $21, $31, label148
nop
label149:
jal jump81
lui $1, 0xffff
add $21, $23, $22
sub $23, $23, $31
jal jump82
lui $1, 0xffff
beq $23, $23, label150
sub $31, $23, $23
label151:
lui $23, 0xfffa
beq $24, $26, label152
nop
label153:
beq $31, $24, label154
nop
label155:
nop
ori $31, $24, 0xffff
add $25, $24, $25
beq $25, $25, label156
lui $31, 0xfffc
label157:
ori $24, $31, 0xfffe
ori $26, $26, 0xfffb
lui $26, 0xfffc
jal jump83
lui $31, 0
lui $26, 0xfffe
add $31, $26, $25
beq $26, $31, label158
nop
label159:
lui $26, 0xfffa
beq $31, $26, label160
nop
label161:
lui $24, 0xfffe
beq $26, $31, label162
nop
label163:
lui $26, 0xffff
jal jump84
lui $31, 0
lui $26, 0xfffd
sub $26, $24, $25
nop
sub $25, $31, $26
beq $25, $25, label164
nop
label165:
beq $31, $31, label166
sub $26, $31, $31
label167:
beq $25, $31, label168
nop
label169:
jal jump85
sw $31, 0($0)
ori $31, $25, 0xfffe
add $24, $31, $26
sub $24, $24, $24
nop
ori $26, $24, 0xfffe
beq $25, $24, label170
nop
label171:
ori $31, $31, 0xfffa
nop
beq $24, $26, label172
nop
label173:
jal jump86
sw $31, 0($0)
lui $24, 0xfffb
sub $31, $26, $26
jal jump87
lui $31, 0
add $25, $31, $24
beq $26, $26, label174
add $31, $26, $26
label175:
beq $25, $25, label176
nop
label177:
beq $25, $25, label178
lui $24, 0xfffa
label179:
nop
jal jump88
sw $31, 0($0)
nop
nop
jal jump89
lui $31, 0
jal jump90
lui $1, 0xffff
sub $10, $11, $10
beq $31, $12, label180
nop
label181:
jal jump91
lui $31, 0
ori $12, $11, 0xfffc
beq $10, $11, label182
nop
label183:
sub $11, $10, $10
jal jump92
sw $31, 0($0)
ori $10, $10, 0xfffc
lui $11, 0xfffe
jal jump93
sw $31, 0($0)
add $31, $10, $10
beq $31, $11, label184
nop
label185:
jal jump94
sw $31, 0($0)
add $11, $10, $31
lui $11, 0xfffd
beq $10, $31, label186
nop
label187:
jal jump95
lui $31, 0
nop
nop
ori $11, $10, 0xffff
sub $12, $10, $12
ori $12, $10, 0xfffa
lui $31, 0xfffc
beq $11, $10, label188
nop
label189:
nop
ori $12, $11, 0xfffa
add $10, $31, $10
add $11, $11, $10
sub $11, $10, $31
beq $10, $31, label190
nop
label191:
lui $31, 0xfffd
nop
lui $11, 0xfffb
beq $12, $12, label192
sub $10, $12, $12
label193:
jal jump96
lui $31, 0
lui $12, 0xfffc
sub $11, $11, $10
lui $10, 0xfffb
ori $31, $10, 0xffff
sub $31, $10, $12
lui $11, 0xfffc
lui $10, 0xfffe
lui $11, 0xfffe
jal jump97
sw $31, 0($0)
beq $10, $31, label194
nop
label195:
sub $12, $31, $31
sub $12, $12, $12
jal jump98
lui $31, 0
nop
sub $12, $12, $12
beq $20, $19, label196
nop
label197:
sub $20, $20, $20
nop
ori $31, $21, 0xfffc
jal jump99
lui $31, 0
sub $31, $19, $20
sub $21, $31, $31
beq $20, $19, label198
nop
label199:
beq $19, $31, label200
nop
label201:
beq $20, $19, label202
nop
label203:
nop
add $31, $20, $21
jal jump100
sw $31, 0($0)
beq $31, $20, label204
nop
label205:
beq $20, $21, label206
nop
label207:
sub $19, $31, $31
nop
add $31, $21, $31
add $21, $21, $19
jal jump101
sw $31, 0($0)
add $20, $20, $19
jal jump102
sw $31, 0($0)
beq $19, $21, label208
nop
label209:
beq $20, $31, label210
nop
label211:
beq $19, $19, label212
sw $19, 3596($19)
label213:
beq $20, $20, label214
nop
label215:
sub $19, $21, $20
jal jump103
sw $31, 0($0)
ori $20, $31, 0xfffa
lui $19, 0xfffd
jal jump104
lui $31, 0
add $20, $19, $19
lui $20, 0xfffb
add $31, $19, $21
lui $31, 0xfffd
add $19, $19, $31
nop
jal jump105
lui $1, 0xffff
jal jump106
lui $1, 0xffff
beq $19, $19, label216
lui $31, 0xfffb
label217:
jal jump107
lui $1, 0xffff
sub $31, $20, $20
jal jump108
sw $31, 0($0)
beq $31, $19, label218
nop
label219:
sub $31, $31, $21
jal jump109
lui $1, 0xffff
nop
sub $31, $20, $19
jal jump110
sw $31, 0($0)
nop
ori $6, $6, 0xfffd
lui $5, 0xfffb
jal jump111
lui $31, 0
sub $31, $4, $6
sub $4, $4, $6
beq $5, $6, label220
nop
label221:
add $5, $31, $31
add $31, $4, $31
ori $4, $5, 0xfffb
lui $5, 0xfffb
sub $4, $5, $4
nop
add $4, $31, $31
jal jump112
lui $31, 0
lui $6, 0xfffc
beq $6, $5, label222
nop
label223:
beq $5, $5, label224
ori $6, $5, 0xfffc
label225:
nop
nop
lui $5, 0xfffd
jal jump113
lui $1, 0xffff
add $4, $6, $31
lui $31, 0xffff
beq $4, $4, label226
nop
label227:
jal jump114
lui $31, 0
ori $5, $6, 0xfffc
jal jump115
lui $1, 0xffff
beq $6, $31, label228
nop
label229:
add $6, $6, $4
add $31, $6, $4
nop
sub $4, $31, $4
ori $31, $5, 0xfffc
add $6, $6, $31
sub $5, $6, $6
add $5, $6, $31
beq $6, $5, label230
nop
label231:
beq $5, $5, label232
nop
label233:
jal jump116
lui $31, 0
sub $31, $4, $5
add $6, $6, $6
nop
sub $4, $5, $31
jal jump117
sw $31, 0($0)
sub $31, $4, $6
lui $6, 0xfffc
lui $4, 0xfffc
lui $4, 0xfffe
jal jump118
lui $31, 0
lui $5, 0xfffb
ori $31, $31, 0xffff
sub $31, $21, $31
beq $19, $21, label234
nop
label235:
beq $20, $19, label236
nop
label237:
ori $21, $21, 0xfffb
beq $19, $21, label238
nop
label239:
ori $21, $20, 0xfffa
nop
add $20, $20, $20
lui $31, 0xfffa
ori $19, $20, 0xfffd
jal jump119
sw $31, 0($0)
beq $19, $20, label240
nop
label241:
nop
jal jump120
sw $31, 0($0)
nop
ori $19, $19, 0xffff
jal jump121
sw $31, 0($0)
add $19, $19, $31
jal jump122
lui $31, 0
sub $31, $19, $19
add $21, $19, $21
sub $19, $31, $31
beq $21, $19, label242
nop
label243:
beq $19, $21, label244
nop
label245:
jal jump123
lui $1, 0xffff
lui $20, 0xfffb
lui $19, 0xfffc
jal jump124
sw $31, 0($0)
add $21, $31, $31
ori $31, $31, 0xffff
sub $21, $20, $21
beq $19, $31, label246
nop
label247:
nop
add $21, $31, $21
nop
lui $20, 0xffff
ori $19, $19, 0xfffc
add $19, $31, $19
add $19, $19, $19
lui $31, 0xffff
nop
lui $31, 0xfffe
jal jump125
lui $31, 0
add $21, $21, $19
nop
nop
lui $31, 0xfffe
nop
jal jump126
lui $1, 0xffff
add $3, $3, $31
jal jump127
sw $31, 0($0)
add $4, $3, $4
lui $31, 0xfffd
sub $3, $5, $31
add $3, $31, $5
beq $4, $3, label248
nop
label249:
add $4, $4, $3
jal jump128
lui $1, 0xffff
add $4, $31, $3
nop
add $3, $3, $4
beq $5, $5, label250
add $4, $5, $5
label251:
nop
jal jump129
lui $1, 0xffff
sub $4, $5, $4
ori $5, $31, 0xffff
sub $5, $31, $31
lui $4, 0xfffd
nop
add $31, $3, $31
beq $5, $3, label252
nop
label253:
jal jump130
lui $31, 0
add $5, $3, $3
beq $4, $31, label254
nop
label255:
beq $31, $31, label256
add $5, $31, $31
label257:
beq $3, $5, label258
nop
label259:
lui $4, 0xfffd
beq $4, $3, label260
nop
label261:
add $3, $5, $3
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
ori $3, $3, 0xffff
ori $3, $5, 0xfffc
sub $3, $31, $31
sub $3, $31, $3
beq $3, $4, label262
nop
label263:
lui $31, 0xfffb
beq $5, $4, label264
nop
label265:
ori $4, $4, 0xfffd
ori $31, $4, 0xfffc
beq $4, $3, label266
nop
label267:
ori $4, $31, 0xffff
ori $5, $4, 0xfffd
jal jump133
lui $1, 0xffff
jal jump134
lui $31, 0
beq $3, $31, label268
ori $5, $3, 0xfffc
label269:
nop
sub $3, $4, $5
lui $3, 0xfffe
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
sub $0, $2, $2
beq $2, $31, label270
nop
label271:
add $0, $0, $2
ori $2, $2, 0xfffb
ori $31, $0, 0xfffb
beq $31, $2, label272
nop
label273:
nop
nop
beq $2, $2, label274
lui $31, 0xfffd
label275:
sub $2, $2, $31
add $2, $31, $2
jal jump137
sw $31, 0($0)
lui $2, 0xfffd
sub $0, $2, $0
jal jump138
lui $31, 0
ori $0, $2, 0xfffc
add $31, $31, $31
sub $31, $31, $2
nop
jal jump139
lui $1, 0xffff
nop
ori $0, $0, 0xfffa
jal jump140
lui $1, 0xffff
nop
ori $31, $0, 0xfffc
nop
add $2, $2, $2
jal jump141
lui $31, 0
sub $31, $31, $2
jal jump142
sw $31, 0($0)
sub $2, $31, $31
beq $0, $2, label276
nop
label277:
add $2, $2, $2
nop
add $2, $31, $2
sub $31, $0, $31
ori $2, $0, 0xffff
jal jump143
lui $31, 0
add $2, $31, $31
lui $2, 0xfffc
nop
ori $31, $31, 0xfffa
add $2, $2, $0
ori $31, $31, 0xffff
sub $2, $2, $2
jal jump144
sw $31, 0($0)
ori $2, $31, 0xfffa
sub $0, $2, $0
lui $31, 0xfffd
ori $22, $23, 0xfffe
jal jump145
lui $31, 0
ori $21, $23, 0xfffc
jal jump146
lui $1, 0xffff
sub $22, $31, $31
nop
lui $23, 0xfffc
beq $21, $23, label278
nop
label279:
sub $22, $21, $31
jal jump147
sw $31, 0($0)
sub $31, $22, $21
add $22, $23, $31
add $23, $31, $23
sub $31, $31, $22
ori $23, $23, 0xffff
add $23, $23, $23
add $21, $31, $23
add $22, $21, $23
sub $23, $22, $21
ori $21, $22, 0xfffc
nop
sub $23, $23, $22
jal jump148
lui $1, 0xffff
beq $31, $21, label280
nop
label281:
nop
jal jump149
lui $31, 0
beq $21, $21, label282
nop
label283:
jal jump150
lui $1, 0xffff
jal jump151
sw $31, 0($0)
beq $31, $23, label284
nop
label285:
add $21, $23, $22
ori $23, $23, 0xfffb
sub $21, $21, $22
beq $23, $31, label286
nop
label287:
jal jump152
lui $31, 0
nop
jal jump153
lui $1, 0xffff
sub $23, $22, $31
add $23, $22, $23
jal jump154
sw $31, 0($0)
beq $21, $31, label288
nop
label289:
lui $21, 0xffff
jal jump155
lui $1, 0xffff
add $31, $31, $21
add $22, $23, $23
ori $31, $21, 0xfffd
sub $21, $22, $23
nop
lui $31, 0xfffb
lui $4, 0xfffc
beq $31, $6, label290
nop
label291:
sub $4, $31, $31
ori $4, $6, 0xfffc
add $31, $5, $6
beq $31, $4, label292
nop
label293:
ori $5, $5, 0xfffd
jal jump156
sw $31, 0($0)
jal jump157
lui $1, 0xffff
add $6, $5, $5
nop
add $5, $6, $4
lui $4, 0xfffd
sub $6, $31, $31
lui $5, 0xfffc
jal jump158
sw $31, 0($0)
sub $31, $4, $4
add $6, $4, $31
jal jump159
sw $31, 0($0)
ori $4, $6, 0xffff
nop
nop
add $31, $6, $31
sub $31, $6, $4
lui $6, 0xfffa
lui $6, 0xffff
jal jump160
lui $31, 0
ori $5, $6, 0xfffb
nop
lui $4, 0xfffb
jal jump161
sw $31, 0($0)
add $31, $4, $6
ori $31, $4, 0xffff
sub $6, $31, $4
add $4, $5, $6
jal jump162
lui $31, 0
ori $4, $6, 0xfffd
lui $4, 0xfffa
nop
add $6, $4, $6
beq $31, $31, label294
nop
label295:
lui $6, 0xfffd
ori $5, $31, 0xfffd
add $4, $31, $5
lui $5, 0xfffe
add $6, $6, $5
add $31, $31, $31
sub $5, $4, $6
nop
beq $5, $6, label296
nop
label297:
jal jump163
sw $31, 0($0)
add $31, $11, $12
nop
nop
jal jump164
sw $31, 0($0)
sub $12, $12, $11
sub $31, $10, $31
jal jump165
lui $1, 0xffff
ori $12, $11, 0xfffa
jal jump166
lui $31, 0
nop
jal jump167
lui $31, 0
beq $12, $10, label298
nop
label299:
sub $10, $31, $11
nop
add $31, $11, $31
jal jump168
lui $31, 0
jal jump169
lui $31, 0
add $31, $12, $11
add $11, $12, $12
jal jump170
lui $31, 0
jal jump171
lui $1, 0xffff
nop
lui $31, 0xffff
jal jump172
sw $31, 0($0)
add $31, $10, $11
nop
jal jump173
lui $31, 0
add $10, $11, $10
beq $31, $10, label300
nop
label301:
sub $31, $11, $10
nop
ori $11, $11, 0xfffb
beq $12, $10, label302
nop
label303:
add $31, $11, $11
nop
ori $11, $31, 0xfffa
nop
jal jump174
sw $31, 0($0)
lui $10, 0xffff
lui $10, 0xfffd
beq $12, $11, label304
nop
label305:
jal jump175
lui $31, 0
sub $12, $12, $12
lui $10, 0xffff
add $31, $31, $10
ori $31, $10, 0xfffe
jal jump176
lui $1, 0xffff
ori $10, $31, 0xfffa
lui $12, 0xfffa
ori $21, $31, 0xffff
sub $21, $20, $20
nop
nop
beq $21, $22, label306
nop
label307:
add $31, $31, $22
sub $20, $20, $22
lui $22, 0xfffd
add $22, $31, $22
jal jump177
sw $31, 0($0)
ori $22, $20, 0xffff
nop
jal jump178
sw $31, 0($0)
beq $31, $31, label308
ori $21, $31, 0xffff
label309:
sub $20, $22, $22
nop
beq $20, $22, label310
nop
label311:
lui $21, 0xffff
jal jump179
sw $31, 0($0)
beq $22, $21, label312
nop
label313:
lui $31, 0xfffb
jal jump180
lui $31, 0
ori $22, $31, 0xfffa
beq $22, $20, label314
nop
label315:
jal jump181
lui $1, 0xffff
ori $20, $31, 0xfffa
ori $21, $20, 0xfffc
jal jump182
lui $31, 0
ori $20, $21, 0xfffd
add $22, $31, $22
add $21, $21, $20
add $20, $22, $20
beq $31, $20, label316
nop
label317:
nop
add $31, $22, $31
ori $22, $22, 0xffff
nop
add $22, $20, $21
lui $21, 0xfffd
beq $22, $22, label318
nop
label319:
beq $31, $20, label320
nop
label321:
nop
beq $22, $22, label322
nop
label323:
sub $20, $20, $31
ori $20, $22, 0xfffd
jal jump183
lui $31, 0
ori $20, $21, 0xfffb
lui $21, 0xfffe
jal jump184
lui $31, 0
lui $22, 0xfffb
beq $0, $0, end
nop
label0:
beq $5, $4, label1
nop
label2:
beq $5, $4, label3
nop
jump0:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
label4:
beq $5, $31, label5
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $31, $31, 12372
jr $31
nop
label6:
beq $5, $5, label7
nop
jump3:
lw $31, 0($0)
jr $31
nop
label8:
beq $6, $6, label9
ori $31, $6, 0xffff
label10:
beq $6, $31, label11
nop
label12:
beq $4, $6, label13
nop
label14:
beq $6, $6, label15
sub $31, $6, $6
label16:
beq $4, $6, label17
nop
label18:
beq $5, $31, label19
nop
jump4:
ori $31, $31, 12520
jr $31
sub $31, $31, $4
jump5:
lw $31, 0($0)
jr $31
sub $31, $4, $4
jump6:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
label20:
beq $6, $5, label21
nop
label22:
beq $5, $31, label23
nop
label24:
beq $7, $9, label25
nop
jump7:
lw $31, 0($0)
jr $31
nop
label26:
beq $9, $7, label27
nop
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $31, $31, 12636
jr $31
nop
label28:
beq $9, $31, label29
sub $7, $9, $31
label30:
beq $7, $9, label31
lw $8, 10780($7)
label32:
beq $7, $9, label33
add $8, $7, $9
jump11:
lw $31, 0($0)
jr $31
sub $8, $9, $31
jump12:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffe
label34:
beq $7, $8, label35
nop
jump13:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $31, $31, 12756
jr $31
nop
jump16:
ori $31, $31, 12772
jr $31
ori $31, $7, 0xfffd
label36:
beq $7, $8, label37
nop
label38:
beq $31, $8, label39
nop
label40:
beq $8, $9, label41
nop
jump17:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
jump18:
ori $31, $31, 12848
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $20, $20, label43
nop
jump20:
lw $31, 0($0)
jr $31
sub $22, $20, $22
label44:
beq $31, $21, label45
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
label46:
beq $31, $31, label47
ori $20, $31, 0xfffe
jump22:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump23:
lw $31, 0($0)
jr $31
nop
label48:
beq $31, $20, label49
nop
jump24:
ori $31, $31, 13012
jr $31
sub $21, $20, $21
label50:
beq $22, $21, label51
nop
label52:
beq $22, $21, label53
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $22
label54:
beq $31, $21, label55
nop
jump26:
ori $31, $31, 13080
jr $31
sub $22, $31, $21
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
add $20, $21, $20
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $20
label56:
beq $17, $17, label57
nop
label58:
beq $31, $15, label59
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $17, $16, label61
nop
label62:
beq $17, $15, label63
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $15, $31, label65
nop
label66:
beq $16, $31, label67
nop
label68:
beq $16, $17, label69
nop
label70:
beq $16, $15, label71
nop
jump32:
ori $31, $31, 13308
jr $31
ori $16, $16, 0xffff
jump33:
ori $31, $31, 13324
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $31
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $31, $31, 13364
jr $31
sub $15, $15, $17
jump38:
ori $31, $31, 13372
jr $31
sub $17, $17, $17
jump39:
lw $31, 0($0)
jr $31
sw $16, 6736($17)
jump40:
ori $31, $31, 13396
jr $31
nop
label72:
beq $9, $31, label73
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffb
jump42:
ori $31, $31, 13436
jr $31
lui $31, 0xfffd
jump43:
ori $31, $31, 13448
jr $31
add $31, $11, $10
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffa
label74:
beq $11, $9, label75
nop
jump45:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffe
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $31, $31, 13512
jr $31
ori $11, $11, 0xfffe
label76:
beq $10, $10, label77
nop
label78:
beq $31, $9, label79
nop
label80:
beq $11, $11, label81
nop
jump49:
ori $31, $31, 13568
jr $31
nop
label82:
beq $11, $31, label83
nop
jump50:
ori $31, $31, 13604
jr $31
ori $9, $31, 0xfffe
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $11, $9, label85
nop
jump52:
ori $31, $31, 13648
jr $31
add $31, $10, $31
label86:
beq $10, $10, label87
lui $31, 0xfffc
label88:
beq $9, $11, label89
nop
label90:
beq $10, $9, label91
nop
label92:
beq $25, $25, label93
sub $24, $25, $25
label94:
beq $23, $25, label95
nop
label96:
beq $25, $23, label97
nop
jump53:
lw $31, 0($0)
jr $31
add $25, $23, $23
jump54:
ori $31, $31, 13772
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffb
label98:
beq $24, $24, label99
lui $23, 0xffff
label100:
beq $23, $31, label101
nop
label102:
beq $31, $25, label103
nop
jump56:
ori $31, $31, 13856
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $23, $23, label105
add $25, $23, $23
label106:
beq $24, $24, label107
sub $31, $24, $24
jump58:
ori $31, $31, 13932
jr $31
lui $31, 0xfffd
label108:
beq $3, $4, label109
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label110:
beq $3, $31, label111
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $31
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffc
label112:
beq $5, $31, label113
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $5
jump63:
ori $31, $31, 14072
jr $31
lw $3, 9252($3)
label114:
beq $3, $5, label115
nop
jump64:
lw $31, 0($0)
jr $31
ori $3, $5, 0xfffe
label116:
beq $4, $3, label117
nop
label118:
beq $5, $31, label119
lui $3, 0xfffb
jump65:
ori $31, $31, 14164
jr $31
ori $3, $31, 0xfffb
label120:
beq $31, $5, label121
nop
label122:
beq $10, $31, label123
nop
jump66:
ori $31, $31, 14208
jr $31
nop
label124:
beq $31, $8, label125
nop
label126:
beq $9, $8, label127
nop
label128:
beq $31, $10, label129
nop
jump67:
lw $31, 0($0)
jr $31
sub $10, $8, $31
jump68:
lw $31, 0($0)
jr $31
ori $9, $31, 0xffff
jump69:
ori $31, $31, 14336
jr $31
nop
label130:
beq $8, $31, label131
nop
label132:
beq $10, $10, label133
nop
label134:
beq $8, $31, label135
nop
jump70:
ori $31, $31, 14380
jr $31
ori $31, $10, 0xffff
jump71:
ori $31, $31, 14404
jr $31
lui $9, 0xfffb
label136:
beq $31, $31, label137
ori $8, $31, 0xfffc
label138:
beq $21, $23, label139
nop
jump72:
ori $31, $31, 14472
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump74:
lw $31, 0($0)
jr $31
ori $31, $23, 0xffff
jump75:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump76:
lw $31, 0($0)
jr $31
sub $21, $23, $23
label140:
beq $31, $31, label141
lui $21, 0xfffe
label142:
beq $22, $23, label143
nop
label144:
beq $23, $31, label145
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $21
jump78:
ori $31, $31, 14616
jr $31
sub $22, $21, $21
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffb
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 5196($22)
label146:
beq $21, $22, label147
nop
label148:
beq $21, $31, label149
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $22
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
label150:
beq $23, $23, label151
add $31, $23, $23
label152:
beq $24, $26, label153
nop
label154:
beq $31, $24, label155
nop
label156:
beq $25, $25, label157
nop
jump83:
ori $31, $31, 14776
jr $31
nop
label158:
beq $26, $31, label159
nop
label160:
beq $31, $26, label161
nop
label162:
beq $26, $31, label163
nop
jump84:
ori $31, $31, 14828
jr $31
ori $25, $25, 0xfffe
label164:
beq $25, $25, label165
add $26, $25, $25
label166:
beq $31, $31, label167
sw $31, 6788($31)
label168:
beq $25, $31, label169
nop
jump85:
lw $31, 0($0)
jr $31
sw $25, 8156($26)
label170:
beq $25, $24, label171
nop
label172:
beq $24, $26, label173
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $31, $31, 14944
jr $31
add $24, $31, $26
label174:
beq $26, $26, label175
nop
label176:
beq $25, $25, label177
ori $24, $25, 0xfffc
label178:
beq $25, $25, label179
ori $24, $25, 0xfffc
jump88:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump89:
ori $31, $31, 15000
jr $31
lui $26, 0xffff
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label180:
beq $31, $12, label181
nop
jump91:
ori $31, $31, 15028
jr $31
add $11, $10, $11
label182:
beq $10, $11, label183
nop
jump92:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
jump93:
lw $31, 0($0)
jr $31
nop
label184:
beq $31, $11, label185
nop
jump94:
lw $31, 0($0)
jr $31
nop
label186:
beq $10, $31, label187
nop
jump95:
ori $31, $31, 15112
jr $31
nop
label188:
beq $11, $10, label189
nop
label190:
beq $10, $31, label191
nop
label192:
beq $12, $12, label193
ori $10, $12, 0xfffc
jump96:
ori $31, $31, 15200
jr $31
sub $31, $12, $11
jump97:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label194:
beq $10, $31, label195
nop
jump98:
ori $31, $31, 15264
jr $31
nop
label196:
beq $20, $19, label197
nop
jump99:
ori $31, $31, 15300
jr $31
ori $21, $20, 0xfffc
label198:
beq $20, $19, label199
nop
label200:
beq $19, $31, label201
nop
label202:
beq $20, $19, label203
nop
jump100:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffb
label204:
beq $31, $20, label205
nop
label206:
beq $20, $21, label207
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
nop
label208:
beq $19, $21, label209
nop
label210:
beq $20, $31, label211
nop
label212:
beq $19, $19, label213
ori $31, $19, 0xfffb
label214:
beq $20, $20, label215
nop
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $31, $31, 15460
jr $31
sub $21, $20, $19
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffa
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $19, $19, label217
add $31, $19, $19
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $20
jump108:
lw $31, 0($0)
jr $31
add $19, $31, $31
label218:
beq $31, $19, label219
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $19, $19
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 15584
jr $31
lui $6, 0xfffb
label220:
beq $5, $6, label221
nop
jump112:
ori $31, $31, 15636
jr $31
lui $31, 0xfffd
label222:
beq $6, $5, label223
nop
label224:
beq $5, $5, label225
add $6, $5, $5
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $4, $4, label227
nop
jump114:
ori $31, $31, 15700
jr $31
lui $6, 0xfffe
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label228:
beq $6, $31, label229
nop
label230:
beq $6, $5, label231
nop
label232:
beq $5, $5, label233
nop
jump116:
ori $31, $31, 15776
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $31, $31, 15824
jr $31
add $31, $6, $5
label234:
beq $19, $21, label235
nop
label236:
beq $20, $19, label237
nop
label238:
beq $19, $21, label239
nop
jump119:
lw $31, 0($0)
jr $31
lw $21, 6960($20)
label240:
beq $19, $20, label241
nop
jump120:
lw $31, 0($0)
jr $31
sub $19, $31, $19
jump121:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump122:
ori $31, $31, 15940
jr $31
sub $31, $21, $31
label242:
beq $21, $19, label243
nop
label244:
beq $19, $21, label245
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffc
jump124:
lw $31, 0($0)
jr $31
sub $20, $31, $20
label246:
beq $19, $31, label247
nop
jump125:
ori $31, $31, 16060
jr $31
add $31, $21, $21
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffd
jump127:
lw $31, 0($0)
jr $31
ori $3, $5, 0xfffb
label248:
beq $4, $3, label249
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $5, $5, label251
ori $4, $5, 0xffff
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $5, $3, label253
nop
jump130:
ori $31, $31, 16208
jr $31
nop
label254:
beq $4, $31, label255
nop
label256:
beq $31, $31, label257
ori $5, $31, 0xfffe
label258:
beq $3, $5, label259
nop
label260:
beq $4, $3, label261
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label262:
beq $3, $4, label263
nop
label264:
beq $5, $4, label265
nop
label266:
beq $4, $3, label267
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $3
jump134:
ori $31, $31, 16344
jr $31
nop
label268:
beq $3, $31, label269
add $5, $3, $31
jump135:
ori $31, $31, 16372
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label270:
beq $2, $31, label271
nop
label272:
beq $31, $2, label273
nop
label274:
beq $2, $2, label275
nop
jump137:
lw $31, 0($0)
jr $31
sw $31, 12164($0)
jump138:
ori $31, $31, 16460
jr $31
lui $2, 0xfffa
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump141:
ori $31, $31, 16524
jr $31
lui $2, 0xfffa
jump142:
lw $31, 0($0)
jr $31
sub $2, $0, $2
label276:
beq $0, $2, label277
nop
jump143:
ori $31, $31, 16576
jr $31
add $0, $2, $2
jump144:
lw $31, 0($0)
jr $31
add $31, $0, $31
jump145:
ori $31, $31, 16636
jr $31
sub $23, $31, $31
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label278:
beq $21, $23, label279
nop
jump147:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $31, $21, label281
nop
jump149:
ori $31, $31, 16756
jr $31
ori $23, $22, 0xffff
label282:
beq $21, $21, label283
lui $23, 0xfffa
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffd
label284:
beq $31, $23, label285
nop
label286:
beq $23, $31, label287
nop
jump152:
ori $31, $31, 16816
jr $31
lui $31, 0xfffe
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffe
jump154:
lw $31, 0($0)
jr $31
add $31, $21, $23
label288:
beq $21, $31, label289
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $22
label290:
beq $31, $6, label291
nop
label292:
beq $31, $4, label293
nop
jump156:
lw $31, 0($0)
jr $31
ori $4, $4, 0xffff
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump158:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffd
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $31, $31, 17024
jr $31
sub $4, $31, $6
jump161:
lw $31, 0($0)
jr $31
add $5, $4, $6
jump162:
ori $31, $31, 17068
jr $31
nop
label294:
beq $31, $31, label295
nop
label296:
beq $5, $6, label297
nop
jump163:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump164:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump166:
ori $31, $31, 17188
jr $31
ori $12, $10, 0xfffb
jump167:
ori $31, $31, 17200
jr $31
sub $12, $11, $11
label298:
beq $12, $10, label299
nop
jump168:
ori $31, $31, 17228
jr $31
lui $10, 0xfffa
jump169:
ori $31, $31, 17236
jr $31
nop
jump170:
ori $31, $31, 17252
jr $31
sub $12, $10, $12
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
lw $31, 0($0)
jr $31
nop
jump173:
ori $31, $31, 17292
jr $31
lui $11, 0xfffb
label300:
beq $31, $10, label301
nop
label302:
beq $12, $10, label303
nop
jump174:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffd
label304:
beq $12, $11, label305
nop
jump175:
ori $31, $31, 17372
jr $31
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $21, $22, label307
nop
jump177:
lw $31, 0($0)
jr $31
nop
jump178:
lw $31, 0($0)
jr $31
add $22, $20, $20
label308:
beq $31, $31, label309
lw $21, -14712($31)
label310:
beq $20, $22, label311
nop
jump179:
lw $31, 0($0)
jr $31
nop
label312:
beq $22, $21, label313
nop
jump180:
ori $31, $31, 17524
jr $31
nop
label314:
beq $22, $20, label315
nop
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump182:
ori $31, $31, 17560
jr $31
nop
label316:
beq $31, $20, label317
nop
label318:
beq $22, $22, label319
nop
label320:
beq $31, $20, label321
nop
label322:
beq $22, $22, label323
nop
jump183:
ori $31, $31, 17652
jr $31
ori $22, $31, 0xffff
jump184:
ori $31, $31, 17668
jr $31
ori $31, $20, 0xfffb
end:
