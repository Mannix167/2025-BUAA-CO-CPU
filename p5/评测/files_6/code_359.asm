lui $0, 0x55eb
ori $0, $0, 0x90bb
lui $1, 0xe1d5
ori $1, $1, 0x9e09
lui $2, 0xadf
ori $2, $2, 0x84f
lui $3, 0xbd52
ori $3, $3, 0x7a9b
lui $4, 0x17df
ori $4, $4, 0x26f5
lui $5, 0x90e5
ori $5, $5, 0x9f30
lui $6, 0xc620
ori $6, $6, 0x45e3
lui $7, 0xee96
ori $7, $7, 0xdb24
lui $8, 0xd47f
ori $8, $8, 0xac5a
lui $9, 0xd8e1
ori $9, $9, 0x9e9d
lui $10, 0x2b17
ori $10, $10, 0x32a3
lui $11, 0xd2a7
ori $11, $11, 0x74a1
lui $12, 0x94a1
ori $12, $12, 0xa11f
lui $13, 0xac20
ori $13, $13, 0x7220
lui $14, 0x9a8f
ori $14, $14, 0xcf9c
lui $15, 0xe98c
ori $15, $15, 0x7e9d
lui $16, 0xd8f5
ori $16, $16, 0xd059
lui $17, 0x95a8
ori $17, $17, 0x2e92
lui $18, 0x24bf
ori $18, $18, 0xfa4f
lui $19, 0x7c42
ori $19, $19, 0x563b
lui $20, 0x4165
ori $20, $20, 0xd7bb
lui $21, 0xa7b
ori $21, $21, 0x57af
lui $22, 0x894c
ori $22, $22, 0x5c1a
lui $23, 0x761a
ori $23, $23, 0xdcf1
lui $24, 0xa1fd
ori $24, $24, 0x6c00
lui $25, 0x83b9
ori $25, $25, 0xdf6c
lui $26, 0x846d
ori $26, $26, 0xe549
lui $27, 0x4652
ori $27, $27, 0xed4c
lui $28, 0x2f61
ori $28, $28, 0x758a
lui $29, 0x87f6
ori $29, $29, 0x46a4
lui $30, 0xbeb0
ori $30, $30, 0xd3c5
lui $31, 0x27d
ori $31, $31, 0x4a3f
sub $21, $21, $31
ori $21, $31, 0xfffe
beq $31, $23, label0
nop
label1:
nop
add $21, $23, $23
add $31, $21, $31
nop
lui $23, 0xfffd
ori $31, $31, 0xfffb
add $21, $22, $23
beq $23, $31, label2
nop
label3:
nop
sub $22, $21, $22
jal jump0
sw $31, 0($0)
beq $23, $22, label4
nop
label5:
nop
ori $23, $31, 0xfffc
sub $23, $22, $23
add $31, $23, $21
beq $23, $21, label6
nop
label7:
beq $31, $31, label8
lui $23, 0xfffa
label9:
add $22, $23, $21
jal jump1
sw $31, 0($0)
jal jump2
lui $1, 0xffff
sub $22, $23, $23
nop
beq $22, $31, label10
nop
label11:
nop
lui $22, 0xfffa
nop
beq $31, $21, label12
nop
label13:
ori $31, $23, 0xfffd
beq $22, $31, label14
nop
label15:
lui $22, 0xfffb
lui $31, 0xfffe
lui $22, 0xfffc
ori $21, $31, 0xfffc
jal jump3
lui $31, 0
nop
beq $31, $23, label16
nop
label17:
lui $31, 0xfffd
ori $21, $31, 0xfffa
lui $31, 0xffff
sub $31, $31, $31
sub $21, $21, $22
beq $22, $21, label18
nop
label19:
add $22, $21, $22
sub $23, $31, $23
beq $22, $31, label20
nop
label21:
lui $31, 0xfffa
ori $24, $31, 0xfffe
ori $31, $31, 0xfffa
beq $25, $26, label22
nop
label23:
sub $24, $26, $25
beq $25, $31, label24
nop
label25:
nop
beq $24, $31, label26
nop
label27:
add $25, $31, $31
lui $31, 0xffff
add $25, $24, $26
nop
add $31, $31, $25
nop
beq $24, $25, label28
nop
label29:
jal jump4
lui $31, 0
add $31, $26, $26
ori $26, $24, 0xfffb
beq $26, $26, label30
ori $25, $26, 0xffff
label31:
beq $25, $25, label32
nop
label33:
add $24, $31, $24
ori $24, $24, 0xfffa
beq $31, $25, label34
nop
label35:
beq $31, $31, label36
add $24, $31, $31
label37:
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
lui $25, 0xfffe
beq $26, $24, label38
nop
label39:
sub $25, $24, $31
beq $26, $25, label40
nop
label41:
beq $24, $24, label42
nop
label43:
jal jump7
lui $31, 0
add $26, $24, $26
add $25, $26, $24
nop
ori $26, $26, 0xfffa
jal jump8
lui $1, 0xffff
nop
jal jump9
lui $31, 0
ori $25, $26, 0xfffe
nop
jal jump10
lui $1, 0xffff
lui $25, 0xfffd
beq $31, $31, label44
lui $24, 0xfffa
label45:
lui $25, 0xfffb
add $24, $31, $25
sub $25, $26, $26
lui $24, 0xffff
add $31, $25, $31
sub $25, $31, $24
ori $31, $25, 0xfffa
nop
jal jump11
lui $31, 0
add $20, $19, $31
lui $19, 0xffff
beq $20, $21, label46
nop
label47:
lui $21, 0xfffc
beq $19, $31, label48
nop
label49:
sub $31, $31, $21
add $31, $21, $19
jal jump12
lui $31, 0
ori $20, $21, 0xfffb
jal jump13
sw $31, 0($0)
ori $19, $19, 0xfffb
ori $21, $19, 0xfffa
beq $19, $31, label50
nop
label51:
jal jump14
lui $31, 0
add $21, $20, $20
sub $21, $19, $19
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
lui $20, 0xffff
jal jump17
sw $31, 0($0)
nop
add $20, $21, $20
nop
ori $31, $20, 0xfffd
sub $19, $19, $19
add $20, $19, $31
lui $21, 0xfffe
add $31, $31, $20
nop
ori $20, $19, 0xfffd
sub $20, $19, $31
lui $19, 0xffff
jal jump18
lui $1, 0xffff
nop
beq $20, $21, label52
nop
label53:
beq $20, $19, label54
nop
label55:
sub $21, $20, $31
ori $19, $19, 0xfffb
beq $19, $31, label56
nop
label57:
ori $21, $21, 0xffff
beq $31, $31, label58
ori $19, $31, 0xffff
label59:
jal jump19
lui $1, 0xffff
ori $31, $21, 0xfffb
jal jump20
sw $31, 0($0)
add $21, $21, $19
sub $31, $19, $21
jal jump21
lui $1, 0xffff
beq $21, $19, label60
nop
label61:
beq $24, $25, label62
nop
label63:
jal jump22
lui $31, 0
nop
sub $25, $31, $31
ori $23, $24, 0xfffd
add $23, $23, $23
add $25, $24, $24
add $25, $24, $23
add $24, $24, $25
beq $31, $31, label64
add $23, $31, $31
label65:
beq $24, $24, label66
nop
label67:
ori $31, $23, 0xfffe
beq $25, $25, label68
lui $24, 0xfffb
label69:
jal jump23
lui $31, 0
ori $25, $31, 0xfffe
add $23, $24, $25
ori $31, $31, 0xfffc
jal jump24
lui $31, 0
nop
add $24, $24, $25
jal jump25
lui $1, 0xffff
beq $31, $24, label70
nop
label71:
add $24, $31, $31
lui $23, 0xfffd
ori $24, $25, 0xfffd
sub $24, $25, $24
add $24, $31, $25
jal jump26
lui $1, 0xffff
jal jump27
sw $31, 0($0)
sub $24, $25, $23
nop
sub $24, $25, $24
beq $31, $31, label72
sw $31, -12868($31)
label73:
beq $24, $25, label74
nop
label75:
add $24, $31, $31
add $25, $23, $23
lui $31, 0xfffc
add $25, $24, $31
ori $24, $23, 0xfffd
beq $31, $25, label76
nop
label77:
lui $25, 0xffff
nop
nop
sub $23, $24, $31
add $31, $24, $24
beq $25, $24, label78
nop
label79:
add $25, $23, $24
nop
nop
nop
lui $31, 0xfffb
add $31, $10, $9
sub $10, $10, $8
jal jump28
sw $31, 0($0)
sub $8, $31, $31
jal jump29
lui $1, 0xffff
add $8, $31, $10
nop
jal jump30
sw $31, 0($0)
beq $10, $8, label80
nop
label81:
jal jump31
lui $31, 0
ori $31, $31, 0xfffa
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
lui $8, 0xfffa
ori $31, $31, 0xfffa
add $8, $8, $10
beq $9, $9, label82
add $31, $9, $9
label83:
beq $31, $10, label84
nop
label85:
jal jump34
sw $31, 0($0)
add $8, $31, $8
nop
lui $9, 0xfffe
beq $8, $9, label86
nop
label87:
nop
sub $10, $9, $31
beq $8, $10, label88
nop
label89:
jal jump35
lui $31, 0
nop
jal jump36
sw $31, 0($0)
jal jump37
lui $1, 0xffff
nop
beq $31, $8, label90
nop
label91:
add $31, $8, $10
jal jump38
lui $31, 0
ori $31, $8, 0xfffb
jal jump39
sw $31, 0($0)
lui $8, 0xfffb
add $8, $9, $10
jal jump40
sw $31, 0($0)
lui $8, 0xffff
nop
nop
add $10, $10, $31
beq $31, $10, label92
nop
label93:
add $9, $9, $8
jal jump41
lui $31, 0
ori $8, $10, 0xfffa
lui $10, 0xfffe
beq $9, $31, label94
nop
label95:
beq $27, $27, label96
add $26, $27, $27
label97:
nop
lui $25, 0xfffe
nop
lui $25, 0xffff
nop
sub $27, $25, $25
jal jump42
lui $31, 0
lui $25, 0xfffa
jal jump43
lui $1, 0xffff
beq $31, $31, label98
nop
label99:
beq $31, $27, label100
nop
label101:
ori $27, $27, 0xfffd
jal jump44
lui $31, 0
add $26, $31, $27
beq $31, $26, label102
nop
label103:
nop
lui $31, 0xfffd
jal jump45
lui $31, 0
nop
nop
sub $31, $25, $31
nop
add $31, $27, $26
nop
sub $27, $26, $31
nop
sub $26, $25, $25
lui $27, 0xffff
add $31, $27, $31
lui $26, 0xffff
add $25, $26, $25
beq $27, $25, label104
nop
label105:
add $25, $25, $25
beq $25, $25, label106
sub $26, $25, $25
label107:
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
beq $27, $25, label108
nop
label109:
add $26, $26, $31
jal jump48
lui $1, 0xffff
beq $31, $26, label110
nop
label111:
lui $31, 0xfffb
nop
ori $27, $25, 0xfffd
lui $25, 0xfffe
nop
add $31, $31, $27
ori $26, $27, 0xfffe
beq $27, $27, label112
nop
label113:
sub $25, $31, $31
beq $11, $13, label114
nop
label115:
add $31, $12, $12
sub $31, $13, $11
sub $13, $11, $31
sub $13, $11, $11
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
add $12, $11, $13
nop
jal jump51
lui $31, 0
ori $11, $12, 0xfffa
add $11, $31, $31
beq $12, $31, label116
nop
label117:
ori $13, $12, 0xfffc
lui $11, 0xffff
sub $12, $11, $13
add $31, $13, $11
lui $12, 0xfffd
add $11, $11, $13
beq $13, $31, label118
nop
label119:
sub $13, $12, $11
ori $11, $31, 0xffff
lui $11, 0xfffc
add $11, $11, $11
sub $11, $31, $11
nop
add $31, $12, $12
sub $13, $12, $12
sub $11, $12, $13
add $13, $11, $31
jal jump52
sw $31, 0($0)
sub $12, $31, $13
beq $31, $13, label120
nop
label121:
ori $12, $12, 0xffff
lui $12, 0xfffd
beq $13, $31, label122
nop
label123:
ori $13, $11, 0xfffb
beq $11, $31, label124
nop
label125:
sub $11, $13, $13
jal jump53
sw $31, 0($0)
jal jump54
lui $31, 0
nop
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
ori $31, $31, 0xfffd
jal jump57
lui $1, 0xffff
jal jump58
lui $31, 0
lui $11, 0xfffc
sub $11, $11, $13
nop
ori $31, $19, 0xffff
beq $31, $21, label126
nop
label127:
sub $19, $21, $21
beq $31, $21, label128
nop
label129:
lui $20, 0xfffe
ori $21, $20, 0xfffd
lui $20, 0xffff
ori $19, $21, 0xfffa
lui $21, 0xfffd
lui $19, 0xfffe
ori $21, $21, 0xffff
ori $31, $21, 0xfffe
beq $31, $21, label130
nop
label131:
ori $21, $20, 0xffff
lui $19, 0xffff
ori $19, $20, 0xfffc
add $31, $20, $19
sub $20, $20, $19
lui $31, 0xfffb
beq $21, $19, label132
nop
label133:
nop
jal jump59
sw $31, 0($0)
add $21, $21, $21
add $21, $21, $19
add $21, $31, $19
lui $20, 0xfffa
lui $31, 0xfffc
ori $20, $31, 0xffff
jal jump60
lui $31, 0
nop
sub $21, $21, $31
nop
beq $31, $19, label134
nop
label135:
beq $31, $21, label136
nop
label137:
ori $31, $21, 0xfffa
add $19, $31, $31
add $31, $31, $20
beq $21, $21, label138
lui $20, 0xfffa
label139:
lui $21, 0xfffc
beq $21, $31, label140
nop
label141:
add $31, $19, $21
beq $19, $31, label142
nop
label143:
add $31, $19, $20
beq $20, $31, label144
nop
label145:
add $21, $31, $31
ori $31, $19, 0xfffb
ori $31, $19, 0xfffe
jal jump61
sw $31, 0($0)
nop
beq $21, $19, label146
nop
label147:
sub $12, $13, $14
lui $13, 0xfffe
add $14, $14, $12
ori $31, $13, 0xfffa
beq $31, $31, label148
nop
label149:
nop
beq $14, $14, label150
nop
label151:
jal jump62
lui $31, 0
ori $12, $12, 0xfffc
lui $12, 0xfffd
sub $13, $12, $13
add $12, $14, $14
beq $14, $13, label152
nop
label153:
nop
add $14, $13, $13
nop
sub $31, $31, $13
lui $13, 0xfffc
ori $31, $12, 0xfffa
beq $12, $14, label154
nop
label155:
lui $12, 0xfffb
jal jump63
lui $31, 0
beq $31, $12, label156
nop
label157:
beq $31, $31, label158
sub $13, $31, $31
label159:
jal jump64
lui $1, 0xffff
ori $31, $13, 0xfffa
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
ori $31, $31, 0xfffd
lui $31, 0xfffa
sub $31, $12, $12
lui $14, 0xfffd
sub $14, $12, $14
ori $31, $31, 0xfffe
ori $13, $13, 0xfffd
jal jump67
lui $31, 0
sub $31, $12, $14
sub $13, $13, $12
add $12, $14, $12
nop
jal jump68
lui $31, 0
sub $12, $13, $13
jal jump69
lui $31, 0
jal jump70
lui $31, 0
nop
jal jump71
lui $1, 0xffff
sub $13, $13, $14
jal jump72
lui $31, 0
lui $12, 0xfffe
ori $13, $14, 0xfffc
beq $20, $18, label160
nop
label161:
beq $18, $18, label162
sub $20, $18, $18
label163:
jal jump73
sw $31, 0($0)
nop
ori $18, $18, 0xfffc
add $18, $20, $31
add $18, $31, $18
beq $31, $20, label164
nop
label165:
beq $20, $20, label166
nop
label167:
nop
nop
nop
jal jump74
sw $31, 0($0)
beq $19, $20, label168
nop
label169:
nop
sub $19, $18, $19
lui $18, 0xfffb
jal jump75
lui $1, 0xffff
beq $20, $20, label170
ori $18, $20, 0xfffc
label171:
nop
add $19, $19, $31
add $20, $20, $18
jal jump76
lui $1, 0xffff
nop
lui $19, 0xfffb
beq $31, $18, label172
nop
label173:
sub $20, $19, $20
add $18, $31, $20
ori $18, $18, 0xfffd
lui $31, 0xfffd
jal jump77
lui $31, 0
nop
lui $20, 0xfffd
lui $18, 0xffff
ori $31, $19, 0xfffe
sub $20, $18, $20
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
ori $19, $18, 0xffff
sub $20, $20, $20
lui $19, 0xfffe
beq $19, $20, label174
nop
label175:
sub $18, $18, $20
lui $20, 0xffff
beq $31, $19, label176
nop
label177:
sub $31, $31, $18
ori $18, $18, 0xfffc
lui $19, 0xfffa
jal jump80
lui $1, 0xffff
beq $31, $19, label178
nop
label179:
ori $18, $19, 0xfffb
lui $31, 0xfffa
sub $18, $31, $18
beq $17, $18, label180
nop
label181:
beq $18, $31, label182
nop
label183:
add $17, $18, $31
sub $18, $19, $17
nop
add $17, $31, $17
jal jump81
lui $31, 0
ori $19, $19, 0xfffd
lui $31, 0xfffd
jal jump82
lui $31, 0
beq $18, $17, label184
nop
label185:
jal jump83
sw $31, 0($0)
sub $19, $19, $19
jal jump84
lui $31, 0
add $19, $18, $18
nop
lui $18, 0xfffe
nop
sub $17, $19, $17
add $31, $19, $18
jal jump85
lui $1, 0xffff
nop
jal jump86
lui $1, 0xffff
sub $31, $31, $17
ori $17, $31, 0xffff
ori $17, $18, 0xfffc
jal jump87
lui $31, 0
beq $18, $19, label186
nop
label187:
ori $19, $31, 0xfffe
beq $18, $17, label188
nop
label189:
ori $31, $19, 0xfffc
lui $18, 0xfffa
ori $18, $17, 0xfffc
lui $17, 0xfffd
lui $18, 0xfffc
lui $31, 0xfffd
add $31, $17, $19
jal jump88
sw $31, 0($0)
ori $17, $18, 0xfffc
beq $17, $18, label190
nop
label191:
nop
lui $31, 0xfffd
ori $31, $18, 0xffff
beq $17, $18, label192
nop
label193:
sub $17, $18, $17
add $31, $31, $17
nop
add $10, $11, $10
jal jump89
lui $31, 0
add $31, $31, $31
sub $9, $9, $10
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
beq $11, $10, label194
nop
label195:
sub $10, $11, $10
sub $10, $10, $10
nop
sub $11, $10, $11
nop
lui $11, 0xfffe
lui $31, 0xfffc
beq $10, $11, label196
nop
label197:
lui $9, 0xffff
add $10, $10, $31
nop
beq $11, $10, label198
nop
label199:
lui $11, 0xfffd
sub $31, $31, $10
beq $11, $11, label200
lui $9, 0xfffc
label201:
ori $9, $31, 0xfffd
ori $10, $11, 0xfffe
nop
jal jump92
sw $31, 0($0)
jal jump93
lui $31, 0
beq $31, $11, label202
nop
label203:
jal jump94
sw $31, 0($0)
beq $11, $10, label204
nop
label205:
beq $31, $10, label206
nop
label207:
lui $10, 0xfffd
jal jump95
lui $31, 0
beq $11, $9, label208
nop
label209:
jal jump96
lui $1, 0xffff
beq $31, $10, label210
nop
label211:
ori $9, $31, 0xfffe
add $9, $31, $10
beq $31, $10, label212
nop
label213:
ori $11, $31, 0xfffe
jal jump97
sw $31, 0($0)
add $11, $10, $11
beq $31, $31, label214
nop
label215:
nop
sub $31, $10, $10
beq $31, $11, label216
nop
label217:
ori $10, $10, 0xfffa
jal jump98
lui $31, 0
sub $9, $9, $9
beq $11, $9, label218
nop
label219:
sub $9, $9, $9
nop
beq $7, $31, label220
nop
label221:
jal jump99
lui $1, 0xffff
nop
sub $8, $31, $8
nop
beq $8, $7, label222
nop
label223:
add $31, $8, $31
jal jump100
lui $31, 0
add $7, $31, $7
beq $7, $9, label224
nop
label225:
lui $31, 0xfffd
jal jump101
sw $31, 0($0)
add $9, $31, $8
sub $31, $9, $8
beq $7, $9, label226
nop
label227:
lui $31, 0xfffb
beq $31, $31, label228
sub $7, $31, $31
label229:
beq $31, $7, label230
nop
label231:
jal jump102
sw $31, 0($0)
beq $9, $31, label232
nop
label233:
beq $8, $8, label234
nop
label235:
ori $7, $7, 0xfffb
add $7, $7, $8
jal jump103
sw $31, 0($0)
nop
jal jump104
sw $31, 0($0)
jal jump105
lui $31, 0
add $8, $31, $7
lui $31, 0xfffa
jal jump106
sw $31, 0($0)
beq $8, $31, label236
nop
label237:
sub $8, $7, $31
add $8, $31, $9
ori $7, $9, 0xffff
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
ori $31, $31, 0xfffc
lui $31, 0xfffe
jal jump109
sw $31, 0($0)
lui $31, 0xfffd
beq $8, $9, label238
nop
label239:
add $9, $31, $8
ori $8, $9, 0xfffa
nop
add $31, $9, $31
beq $9, $7, label240
nop
label241:
lui $7, 0xffff
ori $31, $9, 0xfffb
lui $9, 0xfffa
nop
ori $10, $9, 0xfffa
jal jump110
lui $31, 0
jal jump111
lui $31, 0
nop
sub $8, $10, $9
sub $10, $31, $31
nop
beq $10, $31, label242
lw $9, 3712($10)
label243:
beq $31, $9, label244
sw $9, 11216($31)
label245:
beq $31, $8, label246
nop
label247:
sub $31, $31, $9
add $10, $8, $8
lui $31, 0xfffb
jal jump112
lui $1, 0xffff
sub $8, $31, $9
beq $9, $31, label248
nop
label249:
sub $31, $8, $9
sub $9, $8, $9
ori $8, $10, 0xffff
ori $31, $10, 0xfffc
beq $8, $9, label250
nop
label251:
ori $10, $8, 0xfffc
nop
sub $10, $8, $10
beq $31, $8, label252
nop
label253:
add $10, $9, $10
jal jump113
lui $1, 0xffff
lui $10, 0xfffd
jal jump114
sw $31, 0($0)
jal jump115
sw $31, 0($0)
lui $8, 0xfffe
lui $8, 0xfffc
jal jump116
lui $1, 0xffff
nop
jal jump117
sw $31, 0($0)
beq $8, $10, label254
nop
label255:
nop
sub $10, $31, $9
nop
ori $10, $31, 0xfffe
lui $10, 0xfffb
lui $10, 0xfffc
ori $8, $31, 0xffff
lui $31, 0xffff
jal jump118
sw $31, 0($0)
nop
jal jump119
lui $1, 0xffff
lui $9, 0xfffd
nop
sub $15, $31, $31
lui $17, 0xfffe
jal jump120
sw $31, 0($0)
lui $17, 0xffff
ori $31, $31, 0xfffe
nop
jal jump121
lui $31, 0
add $31, $16, $17
sub $16, $16, $31
beq $31, $17, label256
add $16, $31, $17
label257:
sub $15, $15, $17
sub $31, $31, $15
beq $15, $17, label258
nop
label259:
add $31, $15, $31
nop
jal jump122
sw $31, 0($0)
beq $16, $16, label260
lw $17, 6588($16)
label261:
beq $15, $31, label262
nop
label263:
jal jump123
sw $31, 0($0)
sub $17, $17, $15
lui $16, 0xffff
nop
lui $16, 0xfffe
lui $15, 0xfffb
add $31, $16, $15
beq $15, $17, label264
nop
label265:
lui $17, 0xfffd
lui $17, 0xfffc
nop
jal jump124
lui $31, 0
beq $16, $15, label266
nop
label267:
beq $16, $31, label268
nop
label269:
add $16, $16, $31
ori $16, $15, 0xfffc
add $16, $31, $31
jal jump125
lui $1, 0xffff
jal jump126
lui $1, 0xffff
jal jump127
lui $31, 0
nop
nop
beq $17, $31, label270
nop
label271:
beq $15, $31, label272
nop
label273:
ori $15, $17, 0xfffe
beq $17, $31, label274
ori $16, $17, 0xffff
label275:
ori $17, $31, 0xfffb
lui $16, 0xfffc
beq $31, $15, label276
nop
label277:
sub $17, $16, $16
lui $31, 0xfffd
jal jump128
sw $31, 0($0)
nop
lui $25, 0xfffc
lui $31, 0xfffd
beq $31, $26, label278
nop
label279:
beq $25, $31, label280
nop
label281:
ori $26, $25, 0xfffe
sub $26, $25, $31
beq $31, $24, label282
nop
label283:
beq $26, $24, label284
nop
label285:
add $25, $24, $31
ori $26, $26, 0xfffe
lui $25, 0xfffd
sub $31, $26, $25
beq $25, $25, label286
nop
label287:
nop
jal jump129
lui $31, 0
sub $26, $25, $25
lui $31, 0xffff
lui $24, 0xfffe
jal jump130
lui $1, 0xffff
sub $24, $26, $25
add $31, $26, $24
ori $26, $31, 0xfffa
beq $31, $25, label288
nop
label289:
lui $24, 0xfffb
beq $26, $26, label290
lui $25, 0xfffb
label291:
sub $24, $25, $26
nop
nop
lui $31, 0xfffb
nop
ori $31, $31, 0xfffe
add $26, $24, $24
ori $31, $26, 0xfffb
jal jump131
lui $1, 0xffff
lui $24, 0xfffc
lui $26, 0xfffb
beq $26, $25, label292
nop
label293:
beq $25, $31, label294
nop
label295:
jal jump132
sw $31, 0($0)
jal jump133
lui $1, 0xffff
ori $26, $31, 0xfffd
add $31, $26, $25
nop
sub $26, $25, $26
ori $31, $31, 0xffff
ori $31, $25, 0xfffd
nop
sub $25, $31, $26
ori $24, $23, 0xfffd
add $24, $31, $22
lui $22, 0xfffd
nop
add $22, $23, $22
lui $24, 0xffff
nop
beq $22, $22, label296
nop
label297:
sub $31, $23, $22
beq $22, $23, label298
nop
label299:
sub $23, $31, $31
beq $31, $22, label300
nop
label301:
ori $31, $24, 0xfffc
nop
add $31, $31, $24
nop
beq $23, $23, label302
sw $23, 2660($23)
label303:
ori $24, $23, 0xfffc
nop
ori $24, $31, 0xfffe
add $31, $23, $22
lui $23, 0xfffd
jal jump134
sw $31, 0($0)
add $31, $22, $23
jal jump135
sw $31, 0($0)
add $23, $22, $24
lui $22, 0xfffb
jal jump136
lui $31, 0
beq $22, $31, label304
nop
label305:
jal jump137
sw $31, 0($0)
ori $23, $23, 0xfffc
beq $24, $23, label306
nop
label307:
sub $23, $23, $22
jal jump138
lui $31, 0
add $23, $24, $31
add $22, $23, $31
nop
nop
nop
beq $31, $23, label308
nop
label309:
beq $24, $31, label310
nop
label311:
beq $31, $23, label312
nop
label313:
add $24, $23, $24
sub $23, $31, $23
lui $31, 0xfffe
lui $23, 0xfffa
sub $22, $22, $24
beq $24, $24, label314
add $22, $24, $24
label315:
add $24, $22, $22
ori $31, $23, 0xffff
sub $6, $5, $7
beq $31, $31, label316
nop
label317:
beq $7, $5, label318
nop
label319:
lui $7, 0xfffa
jal jump139
lui $31, 0
nop
add $5, $5, $6
add $7, $7, $7
nop
ori $31, $31, 0xfffb
ori $7, $31, 0xfffa
beq $6, $7, label320
nop
label321:
sub $6, $5, $31
ori $6, $31, 0xfffe
nop
beq $5, $31, label322
nop
label323:
lui $6, 0xfffc
lui $7, 0xfffd
sub $5, $5, $31
sub $6, $6, $5
ori $7, $6, 0xfffa
beq $5, $31, label324
nop
label325:
ori $31, $5, 0xfffc
beq $7, $6, label326
nop
label327:
nop
beq $7, $5, label328
nop
label329:
lui $7, 0xfffc
add $5, $31, $7
jal jump140
lui $31, 0
nop
sub $7, $6, $5
lui $7, 0xfffe
jal jump141
lui $1, 0xffff
sub $5, $5, $31
jal jump142
sw $31, 0($0)
lui $7, 0xfffe
ori $7, $7, 0xfffb
lui $6, 0xffff
add $5, $7, $6
sub $6, $7, $7
add $7, $6, $6
lui $7, 0xfffd
jal jump143
sw $31, 0($0)
lui $5, 0xfffe
nop
beq $31, $7, label330
nop
label331:
ori $6, $7, 0xffff
beq $7, $31, label332
nop
label333:
beq $31, $7, label334
nop
label335:
jal jump144
sw $31, 0($0)
nop
add $13, $31, $31
beq $13, $12, label336
nop
label337:
nop
ori $12, $14, 0xfffe
beq $13, $31, label338
nop
label339:
jal jump145
lui $31, 0
beq $31, $13, label340
nop
label341:
jal jump146
lui $1, 0xffff
jal jump147
lui $1, 0xffff
jal jump148
lui $1, 0xffff
nop
beq $12, $14, label342
nop
label343:
jal jump149
lui $1, 0xffff
ori $13, $13, 0xfffd
ori $13, $13, 0xfffc
jal jump150
lui $31, 0
nop
nop
nop
jal jump151
sw $31, 0($0)
beq $12, $14, label344
nop
label345:
beq $31, $13, label346
nop
label347:
sub $13, $14, $31
beq $13, $14, label348
nop
label349:
nop
sub $12, $14, $13
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
add $14, $13, $13
nop
sub $14, $13, $14
ori $14, $12, 0xfffc
jal jump154
lui $31, 0
jal jump155
lui $31, 0
sub $13, $31, $12
ori $31, $31, 0xfffc
sub $14, $31, $13
jal jump156
lui $1, 0xffff
lui $14, 0xfffb
add $31, $31, $31
sub $13, $14, $31
add $13, $13, $14
beq $13, $14, label350
nop
label351:
jal jump157
lui $1, 0xffff
sub $12, $12, $12
sub $31, $31, $31
ori $12, $13, 0xfffc
beq $13, $13, label352
nop
label353:
beq $31, $31, label354
lw $13, 11220($31)
label355:
beq $26, $25, label356
nop
label357:
beq $24, $24, label358
lui $31, 0xfffa
label359:
ori $26, $31, 0xfffa
lui $26, 0xfffb
beq $24, $25, label360
nop
label361:
lui $31, 0xfffe
add $25, $26, $25
ori $31, $26, 0xfffb
nop
ori $26, $26, 0xfffa
lui $26, 0xfffe
ori $31, $26, 0xfffa
ori $26, $31, 0xfffc
beq $26, $24, label362
nop
label363:
ori $24, $31, 0xfffa
beq $31, $26, label364
nop
label365:
lui $25, 0xfffe
sub $26, $25, $31
ori $24, $26, 0xfffb
jal jump158
sw $31, 0($0)
sub $26, $25, $25
lui $31, 0xfffa
lui $25, 0xfffa
beq $24, $26, label366
nop
label367:
nop
sub $25, $25, $31
ori $31, $24, 0xfffa
nop
lui $26, 0xfffb
beq $24, $26, label368
nop
label369:
beq $25, $31, label370
nop
label371:
jal jump159
lui $1, 0xffff
jal jump160
lui $31, 0
beq $31, $31, label372
nop
label373:
jal jump161
sw $31, 0($0)
sub $26, $24, $25
nop
sub $24, $24, $26
nop
add $31, $25, $26
jal jump162
sw $31, 0($0)
add $24, $24, $25
jal jump163
sw $31, 0($0)
sub $26, $26, $25
beq $26, $31, label374
nop
label375:
sub $24, $26, $25
ori $26, $31, 0xfffe
jal jump164
lui $31, 0
beq $26, $24, label376
nop
label377:
add $24, $24, $26
beq $0, $0, end
nop
label0:
beq $31, $23, label1
nop
label2:
beq $23, $31, label3
nop
jump0:
lw $31, 0($0)
jr $31
nop
label4:
beq $23, $22, label5
nop
label6:
beq $23, $21, label7
nop
label8:
beq $31, $31, label9
add $23, $31, $31
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $23
label10:
beq $22, $31, label11
nop
label12:
beq $31, $21, label13
nop
label14:
beq $22, $31, label15
nop
jump3:
ori $31, $31, 12484
jr $31
nop
label16:
beq $31, $23, label17
nop
label18:
beq $22, $21, label19
nop
label20:
beq $22, $31, label21
nop
label22:
beq $25, $26, label23
nop
label24:
beq $25, $31, label25
nop
label26:
beq $24, $31, label27
nop
label28:
beq $24, $25, label29
nop
jump4:
ori $31, $31, 12624
jr $31
nop
label30:
beq $26, $26, label31
add $25, $26, $26
label32:
beq $25, $25, label33
nop
label34:
beq $31, $25, label35
nop
label36:
beq $31, $31, label37
add $24, $31, $31
jump5:
lw $31, 0($0)
jr $31
ori $26, $24, 0xffff
jump6:
ori $31, $31, 12688
jr $31
ori $25, $24, 0xfffe
label38:
beq $26, $24, label39
nop
label40:
beq $26, $25, label41
nop
label42:
beq $24, $24, label43
add $25, $24, $24
jump7:
ori $31, $31, 12728
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $31, $31, 12764
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $31, $31, label45
ori $24, $31, 0xfffb
jump11:
ori $31, $31, 12832
jr $31
ori $19, $31, 0xfffe
label46:
beq $20, $21, label47
nop
label48:
beq $19, $31, label49
nop
jump12:
ori $31, $31, 12876
jr $31
add $21, $19, $21
jump13:
lw $31, 0($0)
jr $31
nop
label50:
beq $19, $31, label51
nop
jump14:
ori $31, $31, 12912
jr $31
nop
jump15:
ori $31, $31, 12928
jr $31
sub $31, $21, $21
jump16:
lw $31, 0($0)
jr $31
sw $19, 4628($21)
jump17:
lw $31, 0($0)
jr $31
sub $20, $20, $21
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
label52:
beq $20, $21, label53
nop
label54:
beq $20, $19, label55
nop
label56:
beq $19, $31, label57
nop
label58:
beq $31, $31, label59
sw $31, -6724($31)
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffe
jump20:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $21, $19, label61
nop
label62:
beq $24, $25, label63
nop
jump22:
ori $31, $31, 13112
jr $31
ori $31, $31, 0xfffd
label64:
beq $31, $31, label65
lui $23, 0xffff
label66:
beq $24, $24, label67
ori $25, $24, 0xfffe
label68:
beq $25, $25, label69
ori $24, $25, 0xfffb
jump23:
ori $31, $31, 13176
jr $31
sub $31, $31, $25
jump24:
ori $31, $31, 13196
jr $31
sub $24, $31, $25
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $31, $24, label71
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump27:
lw $31, 0($0)
jr $31
nop
label72:
beq $31, $31, label73
nop
label74:
beq $24, $25, label75
nop
label76:
beq $31, $25, label77
nop
label78:
beq $25, $24, label79
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump30:
lw $31, 0($0)
jr $31
nop
label80:
beq $10, $8, label81
nop
jump31:
ori $31, $31, 13420
jr $31
lui $9, 0xfffe
jump32:
lw $31, 0($0)
jr $31
add $10, $8, $8
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label82:
beq $9, $9, label83
lui $31, 0xfffc
label84:
beq $31, $10, label85
nop
jump34:
lw $31, 0($0)
jr $31
nop
label86:
beq $8, $9, label87
nop
label88:
beq $8, $10, label89
nop
jump35:
ori $31, $31, 13520
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
sub $10, $9, $9
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xffff
label90:
beq $31, $8, label91
nop
jump38:
ori $31, $31, 13564
jr $31
lui $9, 0xfffc
jump39:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffb
jump40:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label92:
beq $31, $10, label93
nop
jump41:
ori $31, $31, 13628
jr $31
nop
label94:
beq $9, $31, label95
nop
label96:
beq $27, $27, label97
sub $26, $27, $27
jump42:
ori $31, $31, 13684
jr $31
lw $31, 9516($27)
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $26
label98:
beq $31, $31, label99
sub $27, $31, $31
label100:
beq $31, $27, label101
nop
jump44:
ori $31, $31, 13724
jr $31
ori $31, $26, 0xfffc
label102:
beq $31, $26, label103
nop
jump45:
ori $31, $31, 13752
jr $31
lui $31, 0xfffc
label104:
beq $27, $25, label105
nop
label106:
beq $25, $25, label107
nop
jump46:
ori $31, $31, 13832
jr $31
ori $25, $25, 0xfffd
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffc
label108:
beq $27, $25, label109
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $31, $26, label111
nop
label112:
beq $27, $27, label113
nop
label114:
beq $11, $13, label115
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 13948
jr $31
sub $12, $11, $11
jump51:
ori $31, $31, 13964
jr $31
sw $31, 5068($13)
label116:
beq $12, $31, label117
nop
label118:
beq $13, $31, label119
nop
jump52:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
label120:
beq $31, $13, label121
nop
label122:
beq $13, $31, label123
nop
label124:
beq $11, $31, label125
nop
jump53:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffe
jump54:
ori $31, $31, 14120
jr $31
sub $12, $11, $13
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffc
jump56:
ori $31, $31, 14140
jr $31
sub $11, $31, $12
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $31, $31, 14160
jr $31
nop
label126:
beq $31, $21, label127
nop
label128:
beq $31, $21, label129
nop
label130:
beq $31, $21, label131
nop
label132:
beq $21, $19, label133
nop
jump59:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump60:
ori $31, $31, 14312
jr $31
nop
label134:
beq $31, $19, label135
nop
label136:
beq $31, $21, label137
nop
label138:
beq $21, $21, label139
lui $20, 0xfffb
label140:
beq $21, $31, label141
nop
label142:
beq $19, $31, label143
nop
label144:
beq $20, $31, label145
nop
jump61:
lw $31, 0($0)
jr $31
nop
label146:
beq $21, $19, label147
nop
label148:
beq $31, $31, label149
nop
label150:
beq $14, $14, label151
nop
jump62:
ori $31, $31, 14472
jr $31
ori $14, $13, 0xfffb
label152:
beq $14, $13, label153
nop
label154:
beq $12, $14, label155
nop
jump63:
ori $31, $31, 14540
jr $31
nop
label156:
beq $31, $12, label157
nop
label158:
beq $31, $31, label159
sub $13, $31, $31
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $31, $31, 14576
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 8428($13)
jump67:
ori $31, $31, 14620
jr $31
add $31, $14, $14
jump68:
ori $31, $31, 14644
jr $31
nop
jump69:
ori $31, $31, 14656
jr $31
add $14, $13, $31
jump70:
ori $31, $31, 14664
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffe
jump72:
ori $31, $31, 14688
jr $31
sw $14, 11068($12)
label160:
beq $20, $18, label161
nop
label162:
beq $18, $18, label163
nop
jump73:
lw $31, 0($0)
jr $31
nop
label164:
beq $31, $20, label165
nop
label166:
beq $20, $20, label167
nop
jump74:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label168:
beq $19, $20, label169
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $19
label170:
beq $20, $20, label171
lw $18, 4424($20)
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $31
label172:
beq $31, $18, label173
nop
jump77:
ori $31, $31, 14868
jr $31
sub $31, $31, $20
jump78:
ori $31, $31, 14896
jr $31
add $20, $20, $18
jump79:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
label174:
beq $19, $20, label175
nop
label176:
beq $31, $19, label177
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $18
label178:
beq $31, $19, label179
nop
label180:
beq $17, $18, label181
nop
label182:
beq $18, $31, label183
nop
jump81:
ori $31, $31, 15020
jr $31
nop
jump82:
ori $31, $31, 15036
jr $31
lui $17, 0xfffb
label184:
beq $18, $17, label185
nop
jump83:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump84:
ori $31, $31, 15064
jr $31
add $19, $17, $31
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $18
jump87:
ori $31, $31, 15128
jr $31
ori $31, $19, 0xfffb
label186:
beq $18, $19, label187
nop
label188:
beq $18, $17, label189
nop
jump88:
lw $31, 0($0)
jr $31
nop
label190:
beq $17, $18, label191
nop
label192:
beq $17, $18, label193
nop
jump89:
ori $31, $31, 15240
jr $31
nop
jump90:
ori $31, $31, 15256
jr $31
sub $9, $31, $11
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $10
label194:
beq $11, $10, label195
nop
label196:
beq $10, $11, label197
nop
label198:
beq $11, $10, label199
nop
label200:
beq $11, $11, label201
lui $9, 0xfffa
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $31, $31, 15372
jr $31
lui $11, 0xfffc
label202:
beq $31, $11, label203
nop
jump94:
lw $31, 0($0)
jr $31
sub $9, $11, $11
label204:
beq $11, $10, label205
nop
label206:
beq $31, $10, label207
nop
jump95:
ori $31, $31, 15416
jr $31
lui $10, 0xfffe
label208:
beq $11, $9, label209
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label210:
beq $31, $10, label211
nop
label212:
beq $31, $10, label213
nop
jump97:
lw $31, 0($0)
jr $31
ori $9, $10, 0xffff
label214:
beq $31, $31, label215
nop
label216:
beq $31, $11, label217
nop
jump98:
ori $31, $31, 15508
jr $31
add $31, $31, $11
label218:
beq $11, $9, label219
nop
label220:
beq $7, $31, label221
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 7888($9)
label222:
beq $8, $7, label223
nop
jump100:
ori $31, $31, 15576
jr $31
add $31, $31, $7
label224:
beq $7, $9, label225
nop
jump101:
lw $31, 0($0)
jr $31
nop
label226:
beq $7, $9, label227
nop
label228:
beq $31, $31, label229
add $7, $31, $31
label230:
beq $31, $7, label231
nop
jump102:
lw $31, 0($0)
jr $31
add $31, $9, $7
label232:
beq $9, $31, label233
nop
label234:
beq $8, $8, label235
sub $7, $8, $8
jump103:
lw $31, 0($0)
jr $31
sub $31, $7, $31
jump104:
lw $31, 0($0)
jr $31
add $8, $9, $31
jump105:
ori $31, $31, 15696
jr $31
ori $7, $9, 0xfffe
jump106:
lw $31, 0($0)
jr $31
nop
label236:
beq $8, $31, label237
nop
jump107:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
nop
label238:
beq $8, $9, label239
nop
label240:
beq $9, $7, label241
nop
jump110:
ori $31, $31, 15828
jr $31
nop
jump111:
ori $31, $31, 15836
jr $31
ori $8, $8, 0xfffa
label242:
beq $10, $31, label243
sw $31, 1080($10)
label244:
beq $31, $9, label245
lui $8, 0xfffa
label246:
beq $31, $8, label247
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $31
label248:
beq $9, $31, label249
nop
label250:
beq $8, $9, label251
nop
label252:
beq $31, $8, label253
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffc
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump117:
lw $31, 0($0)
jr $31
sw $9, -8344($9)
label254:
beq $8, $10, label255
nop
jump118:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $8
jump120:
lw $31, 0($0)
jr $31
sub $17, $17, $17
jump121:
ori $31, $31, 16116
jr $31
lw $16, 10396($15)
label256:
beq $31, $17, label257
sub $16, $31, $17
label258:
beq $15, $17, label259
nop
jump122:
lw $31, 0($0)
jr $31
nop
label260:
beq $16, $16, label261
sub $17, $16, $16
label262:
beq $15, $31, label263
nop
jump123:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label264:
beq $15, $17, label265
nop
jump124:
ori $31, $31, 16240
jr $31
add $17, $16, $15
label266:
beq $16, $15, label267
nop
label268:
beq $16, $31, label269
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 9336($16)
jump127:
ori $31, $31, 16292
jr $31
sw $15, 11108($16)
label270:
beq $17, $31, label271
nop
label272:
beq $15, $31, label273
nop
label274:
beq $17, $31, label275
sw $31, 748($17)
label276:
beq $31, $15, label277
nop
jump128:
lw $31, 0($0)
jr $31
sub $31, $31, $26
label278:
beq $31, $26, label279
nop
label280:
beq $25, $31, label281
nop
label282:
beq $31, $24, label283
nop
label284:
beq $26, $24, label285
nop
label286:
beq $25, $25, label287
nop
jump129:
ori $31, $31, 16448
jr $31
lui $24, 0xfffe
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
label288:
beq $31, $25, label289
nop
label290:
beq $26, $26, label291
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
label292:
beq $26, $25, label293
nop
label294:
beq $25, $31, label295
nop
jump132:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
label296:
beq $22, $22, label297
add $31, $22, $22
label298:
beq $22, $23, label299
nop
label300:
beq $31, $22, label301
nop
label302:
beq $23, $23, label303
sub $22, $23, $23
jump134:
lw $31, 0($0)
jr $31
add $22, $24, $31
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $31, $31, 16752
jr $31
nop
label304:
beq $22, $31, label305
nop
jump137:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffb
label306:
beq $24, $23, label307
nop
jump138:
ori $31, $31, 16792
jr $31
add $24, $24, $23
label308:
beq $31, $23, label309
nop
label310:
beq $24, $31, label311
nop
label312:
beq $31, $23, label313
nop
label314:
beq $24, $24, label315
add $22, $24, $24
label316:
beq $31, $31, label317
ori $7, $31, 0xfffa
label318:
beq $7, $5, label319
nop
jump139:
ori $31, $31, 16904
jr $31
nop
label320:
beq $6, $7, label321
nop
label322:
beq $5, $31, label323
nop
label324:
beq $5, $31, label325
nop
label326:
beq $7, $6, label327
nop
label328:
beq $7, $5, label329
nop
jump140:
ori $31, $31, 17024
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
jump143:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffc
label330:
beq $31, $7, label331
nop
label332:
beq $7, $31, label333
nop
label334:
beq $31, $7, label335
nop
jump144:
lw $31, 0($0)
jr $31
sub $7, $6, $6
label336:
beq $13, $12, label337
nop
label338:
beq $13, $31, label339
nop
jump145:
ori $31, $31, 17176
jr $31
nop
label340:
beq $31, $13, label341
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $13
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label342:
beq $12, $14, label343
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $31, $31, 17244
jr $31
sub $14, $12, $31
jump151:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
label344:
beq $12, $14, label345
nop
label346:
beq $31, $13, label347
nop
label348:
beq $13, $14, label349
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
jump153:
ori $31, $31, 17316
jr $31
nop
jump154:
ori $31, $31, 17340
jr $31
add $13, $13, $13
jump155:
ori $31, $31, 17348
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label350:
beq $13, $14, label351
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $31
label352:
beq $13, $13, label353
nop
label354:
beq $31, $31, label355
lui $13, 0xffff
label356:
beq $26, $25, label357
nop
label358:
beq $24, $24, label359
nop
label360:
beq $24, $25, label361
nop
label362:
beq $26, $24, label363
nop
label364:
beq $31, $26, label365
nop
jump158:
lw $31, 0($0)
jr $31
nop
label366:
beq $24, $26, label367
nop
label368:
beq $24, $26, label369
nop
label370:
beq $25, $31, label371
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $31, $31, 17604
jr $31
sub $26, $26, $31
label372:
beq $31, $31, label373
nop
jump161:
lw $31, 0($0)
jr $31
add $26, $24, $24
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
nop
label374:
beq $26, $31, label375
nop
jump164:
ori $31, $31, 17688
jr $31
add $24, $25, $31
label376:
beq $26, $24, label377
nop
end:
