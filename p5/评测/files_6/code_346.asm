lui $0, 0x9004
ori $0, $0, 0x3a
lui $1, 0x8cd4
ori $1, $1, 0xed39
lui $2, 0x3a4a
ori $2, $2, 0xdad
lui $3, 0xa60f
ori $3, $3, 0xe3cb
lui $4, 0xe4e1
ori $4, $4, 0x76dc
lui $5, 0x94da
ori $5, $5, 0xae7c
lui $6, 0x484e
ori $6, $6, 0x98e4
lui $7, 0x16ce
ori $7, $7, 0x80f5
lui $8, 0xf862
ori $8, $8, 0xf5fe
lui $9, 0x7373
ori $9, $9, 0xef06
lui $10, 0xc9ba
ori $10, $10, 0x2d98
lui $11, 0x2e7a
ori $11, $11, 0x104c
lui $12, 0xf93d
ori $12, $12, 0x9754
lui $13, 0x9e68
ori $13, $13, 0xd508
lui $14, 0x124a
ori $14, $14, 0xb497
lui $15, 0xb234
ori $15, $15, 0xb2e9
lui $16, 0x4547
ori $16, $16, 0xf7e6
lui $17, 0x5023
ori $17, $17, 0x7f41
lui $18, 0x48c2
ori $18, $18, 0xe081
lui $19, 0x7dac
ori $19, $19, 0xf472
lui $20, 0xf518
ori $20, $20, 0x8a0a
lui $21, 0x3c80
ori $21, $21, 0x9e1b
lui $22, 0xeec4
ori $22, $22, 0x11f8
lui $23, 0xe3e1
ori $23, $23, 0xc47b
lui $24, 0x50d5
ori $24, $24, 0xdc81
lui $25, 0x2c79
ori $25, $25, 0x723c
lui $26, 0x20b1
ori $26, $26, 0xbd7
lui $27, 0xa0bd
ori $27, $27, 0x2dc5
lui $28, 0x8a59
ori $28, $28, 0x59b6
lui $29, 0x4822
ori $29, $29, 0x9b5a
lui $30, 0x4238
ori $30, $30, 0xad79
lui $31, 0x2b1c
ori $31, $31, 0xaac8
add $16, $16, $14
add $16, $31, $31
nop
beq $15, $16, label0
nop
label1:
lui $16, 0xffff
ori $15, $14, 0xfffc
sub $31, $16, $31
ori $14, $16, 0xfffa
add $15, $16, $15
lui $14, 0xfffe
ori $14, $31, 0xffff
jal jump0
lui $1, 0xffff
lui $16, 0xfffa
jal jump1
lui $31, 0
beq $31, $14, label2
nop
label3:
sub $31, $31, $31
ori $31, $15, 0xfffd
jal jump2
lui $31, 0
ori $16, $15, 0xfffe
jal jump3
lui $1, 0xffff
beq $14, $15, label4
nop
label5:
jal jump4
sw $31, 0($0)
lui $15, 0xfffd
beq $15, $16, label6
nop
label7:
beq $14, $15, label8
nop
label9:
nop
add $31, $16, $14
beq $31, $16, label10
nop
label11:
ori $16, $15, 0xffff
sub $15, $16, $15
beq $14, $15, label12
nop
label13:
sub $15, $14, $14
jal jump5
lui $31, 0
lui $14, 0xfffc
add $15, $15, $16
add $15, $15, $14
ori $16, $14, 0xffff
lui $15, 0xfffc
jal jump6
lui $31, 0
beq $16, $15, label14
nop
label15:
sub $16, $14, $16
sub $16, $15, $31
jal jump7
lui $1, 0xffff
beq $31, $16, label16
nop
label17:
nop
sub $14, $15, $16
sub $15, $14, $16
lui $14, 0xfffd
beq $14, $16, label18
nop
label19:
jal jump8
lui $1, 0xffff
sub $31, $29, $29
add $27, $27, $27
jal jump9
lui $1, 0xffff
ori $27, $28, 0xfffd
beq $29, $27, label20
nop
label21:
sub $27, $27, $29
beq $28, $31, label22
nop
label23:
add $29, $27, $31
add $31, $31, $28
beq $29, $27, label24
nop
label25:
lui $27, 0xffff
lui $27, 0xfffc
sub $29, $27, $29
lui $28, 0xffff
ori $28, $28, 0xfffc
lui $28, 0xfffb
add $29, $27, $31
jal jump10
sw $31, 0($0)
beq $27, $28, label26
nop
label27:
beq $29, $29, label28
sub $28, $29, $29
label29:
lui $29, 0xfffb
ori $29, $29, 0xfffa
sub $29, $28, $31
nop
nop
sub $29, $29, $28
jal jump11
sw $31, 0($0)
beq $31, $27, label30
nop
label31:
lui $29, 0xffff
add $27, $27, $27
beq $28, $29, label32
nop
label33:
nop
nop
jal jump12
lui $31, 0
add $27, $27, $31
nop
add $31, $27, $31
beq $28, $28, label34
nop
label35:
jal jump13
lui $31, 0
jal jump14
sw $31, 0($0)
nop
ori $29, $31, 0xffff
nop
beq $29, $28, label36
nop
label37:
nop
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
ori $31, $31, 0xfffd
nop
sub $28, $31, $31
add $31, $31, $4
nop
sub $4, $3, $4
sub $3, $31, $5
lui $31, 0xfffe
nop
jal jump17
sw $31, 0($0)
lui $4, 0xffff
ori $31, $5, 0xfffb
add $4, $31, $4
sub $4, $4, $4
beq $31, $5, label38
nop
label39:
add $4, $5, $5
ori $3, $3, 0xfffc
sub $31, $5, $3
jal jump18
lui $31, 0
sub $4, $5, $3
add $5, $4, $4
jal jump19
sw $31, 0($0)
add $4, $4, $3
beq $4, $4, label40
nop
label41:
ori $31, $4, 0xfffc
add $3, $3, $4
add $4, $4, $31
add $3, $31, $4
add $4, $4, $31
lui $31, 0xfffe
add $31, $5, $31
beq $3, $5, label42
nop
label43:
add $5, $31, $5
lui $5, 0xfffe
beq $5, $3, label44
nop
label45:
jal jump20
sw $31, 0($0)
jal jump21
lui $1, 0xffff
add $5, $31, $4
nop
nop
sub $31, $31, $3
lui $5, 0xfffc
jal jump22
lui $1, 0xffff
lui $4, 0xfffa
jal jump23
lui $1, 0xffff
beq $4, $5, label46
nop
label47:
jal jump24
sw $31, 0($0)
beq $4, $4, label48
sub $31, $4, $4
label49:
beq $31, $3, label50
nop
label51:
jal jump25
lui $1, 0xffff
ori $5, $3, 0xfffc
add $5, $31, $3
ori $31, $31, 0xfffb
add $4, $3, $31
jal jump26
lui $1, 0xffff
nop
beq $4, $2, label52
nop
label53:
sub $3, $2, $31
ori $31, $2, 0xfffc
lui $31, 0xfffb
ori $31, $4, 0xfffc
lui $31, 0xfffa
jal jump27
sw $31, 0($0)
ori $3, $2, 0xfffc
jal jump28
sw $31, 0($0)
lui $3, 0xfffa
jal jump29
lui $1, 0xffff
add $31, $4, $3
nop
sub $2, $4, $4
sub $3, $3, $31
nop
beq $2, $2, label54
nop
label55:
sub $3, $4, $4
lui $3, 0xffff
sub $4, $31, $4
add $2, $4, $3
beq $31, $2, label56
nop
label57:
jal jump30
lui $1, 0xffff
sub $31, $3, $2
beq $2, $3, label58
nop
label59:
add $3, $2, $3
nop
beq $3, $3, label60
add $4, $3, $3
label61:
add $2, $3, $2
jal jump31
lui $1, 0xffff
sub $4, $3, $4
ori $4, $3, 0xfffa
lui $3, 0xfffd
beq $31, $3, label62
nop
label63:
lui $31, 0xfffa
ori $3, $3, 0xfffa
jal jump32
sw $31, 0($0)
beq $3, $31, label64
nop
label65:
add $2, $2, $4
add $31, $3, $4
jal jump33
lui $1, 0xffff
beq $3, $2, label66
nop
label67:
add $4, $31, $4
sub $2, $4, $31
lui $4, 0xfffa
beq $3, $3, label68
lui $2, 0xfffe
label69:
ori $4, $31, 0xffff
jal jump34
sw $31, 0($0)
jal jump35
sw $31, 0($0)
beq $18, $20, label70
nop
label71:
lui $18, 0xfffd
nop
beq $19, $18, label72
nop
label73:
jal jump36
sw $31, 0($0)
nop
beq $31, $31, label74
sw $31, -10348($31)
label75:
add $20, $18, $20
lui $18, 0xfffe
beq $19, $19, label76
lui $18, 0xfffe
label77:
nop
ori $20, $18, 0xfffc
add $18, $31, $31
add $19, $18, $19
beq $31, $20, label78
nop
label79:
lui $18, 0xfffc
add $20, $18, $18
add $18, $19, $31
sub $31, $19, $19
nop
sub $19, $18, $20
ori $31, $19, 0xfffc
beq $20, $19, label80
nop
label81:
beq $19, $18, label82
nop
label83:
beq $20, $31, label84
nop
label85:
beq $19, $31, label86
nop
label87:
beq $19, $20, label88
nop
label89:
jal jump37
lui $31, 0
lui $20, 0xfffc
lui $31, 0xffff
add $19, $19, $18
jal jump38
lui $1, 0xffff
jal jump39
lui $1, 0xffff
sub $19, $20, $19
beq $20, $18, label90
nop
label91:
sub $19, $18, $31
add $20, $20, $18
add $19, $31, $18
beq $18, $19, label92
nop
label93:
nop
beq $18, $18, label94
nop
label95:
nop
sub $31, $19, $31
lui $18, 0xffff
nop
jal jump40
lui $31, 0
add $20, $20, $18
nop
ori $6, $5, 0xfffa
sub $6, $31, $5
sub $4, $4, $6
beq $31, $6, label96
nop
label97:
jal jump41
lui $31, 0
beq $4, $4, label98
add $6, $4, $4
label99:
ori $4, $5, 0xfffd
lui $4, 0xfffa
sub $31, $5, $4
jal jump42
lui $31, 0
add $4, $31, $6
nop
beq $6, $5, label100
nop
label101:
jal jump43
lui $1, 0xffff
add $31, $5, $6
jal jump44
lui $31, 0
lui $5, 0xffff
lui $4, 0xfffb
ori $4, $31, 0xfffc
lui $4, 0xfffb
jal jump45
lui $1, 0xffff
nop
beq $31, $31, label102
nop
label103:
beq $6, $4, label104
nop
label105:
ori $6, $31, 0xfffc
ori $5, $31, 0xfffa
lui $5, 0xfffb
nop
add $5, $6, $31
beq $6, $31, label106
nop
label107:
beq $31, $5, label108
nop
label109:
nop
beq $6, $5, label110
nop
label111:
beq $6, $4, label112
nop
label113:
add $4, $4, $4
nop
beq $5, $6, label114
nop
label115:
add $6, $31, $5
sub $4, $6, $4
beq $31, $6, label116
nop
label117:
ori $6, $4, 0xfffd
beq $31, $5, label118
nop
label119:
add $31, $6, $5
ori $31, $6, 0xfffc
jal jump46
lui $31, 0
jal jump47
lui $31, 0
beq $5, $4, label120
nop
label121:
ori $4, $5, 0xffff
beq $31, $6, label122
nop
label123:
lui $6, 0xfffa
add $15, $14, $15
beq $14, $16, label124
nop
label125:
sub $15, $16, $14
jal jump48
lui $1, 0xffff
ori $31, $15, 0xfffb
sub $15, $14, $16
sub $14, $16, $14
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
add $16, $31, $15
add $14, $31, $16
lui $15, 0xfffa
nop
ori $31, $31, 0xfffa
ori $31, $14, 0xfffc
lui $14, 0xfffa
jal jump51
lui $1, 0xffff
lui $14, 0xfffa
lui $31, 0xffff
ori $15, $14, 0xfffe
nop
nop
lui $14, 0xfffa
jal jump52
lui $31, 0
lui $14, 0xfffe
lui $15, 0xfffd
jal jump53
lui $1, 0xffff
ori $31, $15, 0xfffa
nop
nop
beq $31, $31, label126
ori $16, $31, 0xfffb
label127:
sub $14, $14, $31
nop
beq $15, $31, label128
nop
label129:
jal jump54
sw $31, 0($0)
ori $31, $31, 0xffff
add $15, $31, $16
jal jump55
sw $31, 0($0)
beq $14, $16, label130
nop
label131:
add $16, $15, $14
add $16, $15, $31
jal jump56
sw $31, 0($0)
nop
add $15, $14, $15
jal jump57
sw $31, 0($0)
jal jump58
sw $31, 0($0)
beq $31, $15, label132
nop
label133:
sub $16, $31, $31
sub $16, $16, $31
add $16, $14, $31
beq $31, $13, label134
nop
label135:
nop
ori $31, $13, 0xfffc
beq $14, $14, label136
lui $12, 0xfffa
label137:
lui $13, 0xffff
beq $12, $14, label138
nop
label139:
sub $14, $14, $14
nop
lui $31, 0xfffd
beq $13, $31, label140
nop
label141:
nop
jal jump59
lui $31, 0
nop
beq $14, $14, label142
add $13, $14, $14
label143:
nop
beq $14, $12, label144
nop
label145:
lui $13, 0xfffc
beq $12, $14, label146
nop
label147:
sub $14, $31, $31
nop
lui $13, 0xfffb
lui $14, 0xfffe
sub $31, $31, $13
sub $31, $12, $12
beq $31, $31, label148
add $13, $31, $31
label149:
lui $13, 0xfffd
ori $12, $13, 0xfffb
nop
ori $31, $13, 0xfffb
beq $13, $14, label150
nop
label151:
nop
beq $31, $13, label152
nop
label153:
nop
beq $31, $13, label154
nop
label155:
sub $13, $14, $13
lui $13, 0xfffd
jal jump60
sw $31, 0($0)
jal jump61
lui $31, 0
nop
sub $13, $14, $12
jal jump62
lui $1, 0xffff
beq $13, $14, label156
nop
label157:
ori $12, $12, 0xfffb
jal jump63
lui $31, 0
add $12, $13, $14
ori $31, $31, 0xfffa
beq $13, $13, label158
sub $31, $13, $13
label159:
ori $14, $31, 0xffff
sub $31, $13, $12
nop
lui $31, 0xfffe
beq $17, $16, label160
nop
label161:
beq $18, $18, label162
nop
label163:
sub $17, $16, $16
ori $31, $17, 0xfffb
nop
lui $16, 0xfffe
jal jump64
lui $1, 0xffff
sub $17, $16, $16
nop
sub $31, $31, $31
jal jump65
sw $31, 0($0)
add $17, $17, $18
ori $31, $31, 0xfffc
jal jump66
sw $31, 0($0)
jal jump67
sw $31, 0($0)
beq $31, $18, label164
nop
label165:
jal jump68
sw $31, 0($0)
ori $17, $18, 0xffff
lui $16, 0xfffc
ori $31, $31, 0xffff
nop
nop
sub $18, $16, $17
nop
jal jump69
sw $31, 0($0)
beq $18, $31, label166
nop
label167:
jal jump70
lui $31, 0
jal jump71
lui $31, 0
ori $17, $16, 0xfffd
sub $31, $17, $18
beq $18, $17, label168
nop
label169:
add $17, $16, $17
add $31, $31, $18
sub $18, $31, $31
beq $17, $17, label170
sub $18, $17, $17
label171:
beq $18, $17, label172
nop
label173:
beq $18, $16, label174
nop
label175:
sub $31, $17, $18
jal jump72
sw $31, 0($0)
beq $31, $16, label176
nop
label177:
jal jump73
lui $31, 0
ori $18, $18, 0xfffc
beq $17, $17, label178
sub $16, $17, $17
label179:
sub $17, $17, $16
nop
lui $31, 0xfffc
jal jump74
lui $31, 0
nop
jal jump75
sw $31, 0($0)
lui $2, 0xffff
beq $4, $3, label180
nop
label181:
sub $2, $2, $31
nop
jal jump76
lui $31, 0
beq $31, $2, label182
nop
label183:
nop
beq $4, $3, label184
nop
label185:
nop
ori $4, $3, 0xfffd
beq $2, $31, label186
nop
label187:
jal jump77
sw $31, 0($0)
lui $31, 0xfffe
ori $3, $31, 0xfffa
beq $3, $31, label188
nop
label189:
ori $31, $2, 0xffff
beq $2, $2, label190
add $31, $2, $2
label191:
jal jump78
sw $31, 0($0)
ori $31, $4, 0xfffa
add $31, $3, $4
lui $4, 0xfffc
jal jump79
lui $1, 0xffff
sub $3, $4, $31
add $3, $31, $2
sub $4, $31, $2
nop
nop
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
add $31, $31, $31
nop
ori $2, $31, 0xffff
lui $4, 0xfffd
beq $2, $4, label192
nop
label193:
nop
sub $31, $4, $2
lui $4, 0xfffb
beq $4, $31, label194
nop
label195:
lui $31, 0xfffe
sub $2, $4, $3
sub $3, $31, $3
jal jump82
sw $31, 0($0)
nop
sub $31, $2, $31
jal jump83
lui $1, 0xffff
beq $31, $31, label196
sub $3, $31, $31
label197:
beq $3, $4, label198
nop
label199:
beq $2, $3, label200
nop
label201:
jal jump84
sw $31, 0($0)
ori $2, $4, 0xffff
add $19, $31, $31
add $31, $18, $20
add $31, $31, $20
ori $18, $18, 0xfffb
lui $18, 0xffff
jal jump85
sw $31, 0($0)
add $31, $20, $18
beq $18, $19, label202
nop
label203:
nop
beq $19, $18, label204
nop
label205:
jal jump86
lui $31, 0
add $31, $18, $19
beq $19, $31, label206
nop
label207:
sub $20, $19, $18
nop
beq $18, $20, label208
nop
label209:
add $18, $18, $31
jal jump87
lui $31, 0
ori $18, $20, 0xfffb
jal jump88
sw $31, 0($0)
jal jump89
sw $31, 0($0)
beq $19, $20, label210
nop
label211:
ori $19, $20, 0xfffc
sub $31, $31, $20
ori $18, $31, 0xfffd
lui $18, 0xfffe
jal jump90
lui $1, 0xffff
add $19, $18, $31
jal jump91
lui $31, 0
lui $18, 0xfffd
sub $18, $18, $18
jal jump92
lui $31, 0
ori $18, $18, 0xfffc
sub $31, $20, $20
beq $31, $20, label212
nop
label213:
nop
nop
beq $31, $18, label214
nop
label215:
sub $31, $20, $31
beq $19, $19, label216
nop
label217:
add $18, $20, $31
lui $31, 0xfffc
jal jump93
sw $31, 0($0)
sub $31, $31, $18
beq $19, $20, label218
nop
label219:
jal jump94
lui $31, 0
beq $18, $18, label220
sub $20, $18, $18
label221:
jal jump95
sw $31, 0($0)
jal jump96
sw $31, 0($0)
jal jump97
lui $31, 0
sub $2, $2, $3
nop
ori $3, $2, 0xfffb
jal jump98
lui $31, 0
lui $3, 0xfffc
nop
sub $2, $2, $31
jal jump99
lui $31, 0
jal jump100
lui $1, 0xffff
add $2, $31, $2
add $31, $2, $31
ori $2, $2, 0xfffa
add $2, $3, $31
jal jump101
lui $31, 0
jal jump102
sw $31, 0($0)
beq $2, $31, label222
nop
label223:
nop
lui $2, 0xffff
ori $3, $31, 0xfffa
ori $2, $3, 0xfffd
jal jump103
lui $1, 0xffff
nop
add $2, $31, $2
ori $2, $3, 0xfffc
jal jump104
sw $31, 0($0)
nop
beq $2, $3, label224
nop
label225:
add $31, $3, $3
ori $2, $2, 0xfffe
nop
add $3, $31, $31
sub $3, $2, $3
jal jump105
lui $31, 0
nop
lui $31, 0xfffe
add $2, $3, $31
lui $2, 0xfffd
nop
sub $2, $2, $2
sub $3, $2, $2
nop
lui $2, 0xfffc
add $3, $31, $2
beq $2, $2, label226
sub $3, $2, $2
label227:
beq $2, $3, label228
nop
label229:
beq $2, $2, label230
nop
label231:
jal jump106
lui $31, 0
add $3, $31, $2
sub $31, $2, $2
lui $2, 0xffff
nop
add $29, $27, $28
sub $29, $28, $31
sub $27, $27, $29
nop
jal jump107
lui $1, 0xffff
beq $31, $31, label232
nop
label233:
beq $27, $28, label234
nop
label235:
lui $31, 0xfffe
nop
sub $28, $28, $31
jal jump108
lui $31, 0
jal jump109
sw $31, 0($0)
ori $28, $29, 0xfffa
ori $31, $28, 0xffff
nop
lui $29, 0xfffd
nop
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
add $31, $29, $29
beq $28, $29, label236
nop
label237:
add $29, $29, $29
nop
add $27, $28, $27
nop
jal jump112
sw $31, 0($0)
add $29, $27, $28
jal jump113
sw $31, 0($0)
nop
beq $27, $28, label238
nop
label239:
jal jump114
sw $31, 0($0)
add $31, $31, $31
ori $31, $31, 0xfffa
add $31, $31, $31
beq $28, $28, label240
nop
label241:
lui $29, 0xfffe
ori $31, $29, 0xffff
jal jump115
lui $31, 0
beq $31, $29, label242
nop
label243:
nop
ori $31, $28, 0xffff
nop
ori $27, $27, 0xfffe
beq $27, $28, label244
nop
label245:
nop
jal jump116
lui $31, 0
beq $28, $28, label246
sub $27, $28, $28
label247:
jal jump117
sw $31, 0($0)
lui $29, 0xffff
jal jump118
lui $31, 0
ori $9, $31, 0xfffa
nop
nop
sub $8, $9, $10
beq $31, $31, label248
nop
label249:
jal jump119
sw $31, 0($0)
jal jump120
lui $1, 0xffff
nop
jal jump121
lui $1, 0xffff
ori $9, $10, 0xfffe
ori $8, $10, 0xfffa
beq $10, $9, label250
nop
label251:
beq $31, $31, label252
lw $8, -5888($31)
label253:
add $10, $9, $8
sub $8, $31, $8
jal jump122
lui $1, 0xffff
ori $9, $31, 0xfffc
sub $8, $9, $31
ori $9, $8, 0xfffd
nop
sub $9, $8, $8
ori $8, $31, 0xfffb
jal jump123
lui $31, 0
jal jump124
lui $31, 0
beq $8, $10, label254
nop
label255:
jal jump125
lui $1, 0xffff
lui $8, 0xfffe
nop
add $9, $31, $31
jal jump126
sw $31, 0($0)
add $8, $31, $8
sub $31, $9, $31
sub $9, $31, $8
add $9, $8, $9
add $9, $9, $31
nop
sub $10, $9, $8
beq $8, $8, label256
nop
label257:
add $9, $10, $31
beq $9, $10, label258
nop
label259:
lui $8, 0xfffd
lui $9, 0xfffa
add $9, $8, $31
ori $31, $31, 0xfffc
beq $9, $8, label260
nop
label261:
jal jump127
sw $31, 0($0)
ori $8, $8, 0xfffb
beq $10, $8, label262
nop
label263:
sub $10, $8, $8
nop
lui $2, 0xfffe
beq $0, $31, label264
nop
label265:
sub $0, $2, $2
beq $2, $0, label266
nop
label267:
beq $2, $0, label268
nop
label269:
ori $2, $2, 0xfffc
add $2, $0, $0
beq $2, $0, label270
nop
label271:
beq $31, $2, label272
nop
label273:
sub $0, $2, $2
lui $2, 0xfffb
lui $0, 0xfffc
ori $2, $0, 0xfffd
beq $2, $2, label274
nop
label275:
lui $0, 0xfffc
beq $0, $31, label276
nop
label277:
add $0, $2, $2
ori $2, $0, 0xfffb
lui $0, 0xfffe
ori $2, $2, 0xfffa
jal jump128
lui $1, 0xffff
beq $0, $0, label278
ori $31, $0, 0xfffb
label279:
beq $2, $31, label280
nop
label281:
beq $2, $0, label282
nop
label283:
sub $2, $0, $2
lui $2, 0xfffa
sub $0, $2, $31
sub $0, $0, $2
beq $2, $2, label284
nop
label285:
sub $0, $2, $31
ori $2, $2, 0xfffc
lui $0, 0xfffa
add $31, $2, $31
nop
jal jump129
lui $31, 0
ori $31, $2, 0xfffc
ori $2, $2, 0xfffe
jal jump130
lui $31, 0
jal jump131
lui $31, 0
add $0, $0, $31
lui $31, 0xfffc
beq $2, $2, label286
nop
label287:
jal jump132
sw $31, 0($0)
jal jump133
lui $1, 0xffff
sub $2, $2, $2
ori $0, $2, 0xffff
sub $2, $0, $31
add $0, $0, $0
jal jump134
sw $31, 0($0)
ori $29, $27, 0xfffb
nop
jal jump135
lui $1, 0xffff
lui $27, 0xfffb
sub $27, $27, $29
ori $29, $28, 0xfffd
jal jump136
lui $31, 0
add $29, $29, $27
nop
add $31, $31, $29
nop
beq $31, $29, label288
nop
label289:
beq $27, $27, label290
nop
label291:
nop
ori $28, $31, 0xfffb
sub $29, $27, $29
nop
ori $29, $31, 0xfffe
jal jump137
lui $1, 0xffff
beq $31, $27, label292
nop
label293:
add $28, $29, $31
jal jump138
sw $31, 0($0)
nop
nop
jal jump139
sw $31, 0($0)
sub $31, $31, $27
beq $31, $28, label294
nop
label295:
jal jump140
sw $31, 0($0)
nop
ori $31, $27, 0xffff
add $29, $28, $31
sub $28, $27, $27
nop
sub $28, $28, $29
lui $28, 0xfffe
lui $29, 0xffff
jal jump141
lui $31, 0
add $27, $27, $31
nop
beq $31, $29, label296
nop
label297:
ori $31, $31, 0xfffd
beq $28, $31, label298
nop
label299:
sub $29, $28, $31
jal jump142
lui $31, 0
add $27, $28, $28
add $28, $28, $29
lui $27, 0xffff
jal jump143
lui $1, 0xffff
lui $31, 0xfffd
beq $27, $28, label300
nop
label301:
beq $9, $8, label302
nop
label303:
lui $8, 0xffff
beq $8, $9, label304
nop
label305:
beq $9, $31, label306
nop
label307:
beq $31, $31, label308
add $10, $31, $31
label309:
beq $31, $9, label310
nop
label311:
nop
add $31, $31, $9
nop
sub $31, $10, $31
ori $8, $10, 0xfffb
nop
add $31, $31, $8
sub $9, $8, $8
sub $10, $31, $8
beq $10, $9, label312
nop
label313:
sub $8, $9, $31
lui $10, 0xfffe
ori $31, $10, 0xfffc
beq $8, $10, label314
nop
label315:
beq $10, $8, label316
nop
label317:
ori $31, $9, 0xfffa
beq $31, $9, label318
nop
label319:
jal jump144
sw $31, 0($0)
nop
add $9, $10, $31
nop
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
nop
sub $10, $9, $10
nop
jal jump147
lui $1, 0xffff
lui $10, 0xfffa
nop
jal jump148
lui $1, 0xffff
jal jump149
lui $1, 0xffff
add $9, $31, $10
lui $31, 0xfffe
beq $8, $31, label320
nop
label321:
sub $10, $8, $10
nop
jal jump150
lui $31, 0
beq $9, $31, label322
nop
label323:
lui $8, 0xfffb
jal jump151
lui $1, 0xffff
lui $9, 0xfffb
ori $9, $10, 0xfffe
lui $31, 0xfffa
sub $9, $8, $9
add $31, $10, $10
lui $31, 0xfffb
beq $10, $8, label324
nop
label325:
lui $10, 0xfffa
jal jump152
sw $31, 0($0)
sub $10, $31, $10
nop
sub $8, $8, $10
lui $31, 0xfffc
nop
ori $10, $10, 0xfffa
add $10, $8, $9
jal jump153
lui $1, 0xffff
ori $8, $10, 0xffff
beq $31, $31, label326
add $8, $31, $31
label327:
nop
lui $8, 0xfffb
ori $9, $9, 0xfffc
add $31, $31, $31
ori $10, $8, 0xfffb
nop
beq $8, $9, label328
nop
label329:
add $9, $10, $31
ori $8, $31, 0xfffc
sub $10, $31, $9
jal jump154
sw $31, 0($0)
add $9, $10, $10
lui $31, 0xfffb
add $8, $9, $10
sub $31, $31, $31
beq $31, $31, label330
lw $10, 4500($31)
label331:
ori $8, $10, 0xffff
sub $31, $8, $10
lui $8, 0xffff
add $8, $10, $9
add $9, $10, $8
beq $10, $10, label332
lw $31, 4008($10)
label333:
jal jump155
lui $1, 0xffff
ori $10, $9, 0xffff
ori $9, $31, 0xffff
lui $9, 0xffff
nop
beq $31, $31, label334
lw $9, -10696($31)
label335:
sub $31, $8, $8
nop
sub $8, $31, $10
ori $8, $8, 0xfffa
beq $8, $9, label336
nop
label337:
ori $8, $8, 0xfffb
beq $31, $8, label338
nop
label339:
add $18, $20, $19
beq $31, $19, label340
nop
label341:
nop
jal jump156
lui $31, 0
sub $19, $20, $18
lui $18, 0xfffa
add $31, $19, $19
sub $19, $20, $19
jal jump157
sw $31, 0($0)
jal jump158
lui $1, 0xffff
sub $19, $20, $20
nop
add $18, $18, $19
nop
beq $18, $18, label342
ori $20, $18, 0xfffc
label343:
jal jump159
lui $1, 0xffff
ori $18, $18, 0xfffe
jal jump160
lui $31, 0
jal jump161
sw $31, 0($0)
add $20, $19, $19
ori $31, $18, 0xfffc
lui $31, 0xfffd
beq $31, $18, label344
nop
label345:
sub $18, $19, $20
sub $19, $19, $18
nop
lui $19, 0xfffb
nop
lui $19, 0xffff
beq $19, $18, label346
nop
label347:
ori $18, $19, 0xfffb
add $31, $18, $31
sub $19, $31, $31
jal jump162
lui $31, 0
ori $19, $31, 0xfffd
beq $18, $20, label348
nop
label349:
lui $19, 0xffff
nop
jal jump163
lui $31, 0
ori $18, $19, 0xfffa
ori $19, $19, 0xfffe
sub $31, $19, $20
add $31, $19, $31
sub $31, $18, $20
nop
add $18, $19, $31
lui $20, 0xfffd
jal jump164
lui $31, 0
jal jump165
sw $31, 0($0)
jal jump166
lui $31, 0
beq $5, $7, label350
nop
label351:
ori $7, $31, 0xfffc
nop
sub $7, $31, $6
add $31, $7, $6
lui $31, 0xfffc
jal jump167
lui $1, 0xffff
add $6, $7, $6
sub $5, $7, $6
ori $7, $31, 0xfffb
ori $31, $6, 0xfffb
beq $31, $7, label352
nop
label353:
add $5, $31, $5
ori $7, $7, 0xfffe
add $5, $5, $6
sub $31, $5, $5
ori $31, $6, 0xfffe
jal jump168
lui $31, 0
lui $31, 0xfffc
jal jump169
sw $31, 0($0)
sub $31, $6, $5
sub $31, $5, $31
add $31, $7, $7
sub $6, $7, $5
jal jump170
lui $31, 0
ori $31, $7, 0xfffe
add $7, $6, $5
sub $5, $7, $6
add $7, $6, $6
lui $31, 0xffff
jal jump171
sw $31, 0($0)
sub $7, $6, $6
sub $31, $31, $5
jal jump172
lui $31, 0
beq $5, $5, label354
ori $7, $5, 0xfffc
label355:
beq $5, $7, label356
nop
label357:
sub $6, $5, $31
jal jump173
lui $31, 0
add $31, $6, $7
beq $5, $6, label358
ori $7, $5, 0xfffd
label359:
lui $5, 0xffff
beq $7, $5, label360
nop
label361:
jal jump174
lui $31, 0
add $6, $5, $31
add $6, $6, $6
beq $6, $7, label362
nop
label363:
jal jump175
sw $31, 0($0)
beq $5, $5, label364
nop
label365:
add $7, $31, $5
add $6, $31, $7
beq $0, $0, end
nop
label0:
beq $15, $16, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $31, $31, 12352
jr $31
lui $15, 0xffff
label2:
beq $31, $14, label3
nop
jump2:
ori $31, $31, 12376
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $14, $15, label5
nop
jump4:
lw $31, 0($0)
jr $31
add $31, $14, $15
label6:
beq $15, $16, label7
nop
label8:
beq $14, $15, label9
nop
label10:
beq $31, $16, label11
nop
label12:
beq $14, $15, label13
nop
jump5:
ori $31, $31, 12468
jr $31
nop
jump6:
ori $31, $31, 12496
jr $31
ori $31, $15, 0xfffd
label14:
beq $16, $15, label15
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $16
label16:
beq $31, $16, label17
nop
label18:
beq $14, $16, label19
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $16
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $29, 0xfffc
label20:
beq $29, $27, label21
nop
label22:
beq $28, $31, label23
nop
label24:
beq $29, $27, label25
nop
jump10:
lw $31, 0($0)
jr $31
nop
label26:
beq $27, $28, label27
nop
label28:
beq $29, $29, label29
add $28, $29, $29
jump11:
lw $31, 0($0)
jr $31
add $29, $31, $28
label30:
beq $31, $27, label31
nop
label32:
beq $28, $29, label33
nop
jump12:
ori $31, $31, 12740
jr $31
lui $28, 0xfffc
label34:
beq $28, $28, label35
nop
jump13:
ori $31, $31, 12768
jr $31
ori $28, $31, 0xfffa
jump14:
lw $31, 0($0)
jr $31
sub $27, $31, $28
label36:
beq $29, $28, label37
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
sub $29, $29, $31
jump17:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffc
label38:
beq $31, $5, label39
nop
jump18:
ori $31, $31, 12904
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
nop
label40:
beq $4, $4, label41
ori $5, $4, 0xfffa
label42:
beq $3, $5, label43
nop
label44:
beq $5, $3, label45
nop
jump20:
lw $31, 0($0)
jr $31
add $31, $3, $5
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $5
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $4, $5, label47
nop
jump24:
lw $31, 0($0)
jr $31
add $5, $4, $3
label48:
beq $4, $4, label49
lui $31, 0xfffa
label50:
beq $31, $3, label51
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $3
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $4, $2, label53
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label54:
beq $2, $2, label55
sw $2, 6700($2)
label56:
beq $31, $2, label57
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $4
label58:
beq $2, $3, label59
nop
label60:
beq $3, $3, label61
sub $4, $3, $3
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xffff
label62:
beq $31, $3, label63
nop
jump32:
lw $31, 0($0)
jr $31
sub $31, $2, $31
label64:
beq $3, $31, label65
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $3, $2, label67
nop
label68:
beq $3, $3, label69
nop
jump34:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffd
jump35:
lw $31, 0($0)
jr $31
nop
label70:
beq $18, $20, label71
nop
label72:
beq $19, $18, label73
nop
jump36:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label74:
beq $31, $31, label75
add $19, $31, $31
label76:
beq $19, $19, label77
lui $18, 0xfffb
label78:
beq $31, $20, label79
nop
label80:
beq $20, $19, label81
nop
label82:
beq $19, $18, label83
nop
label84:
beq $20, $31, label85
nop
label86:
beq $19, $31, label87
nop
label88:
beq $19, $20, label89
nop
jump37:
ori $31, $31, 13536
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label90:
beq $20, $18, label91
nop
label92:
beq $18, $19, label93
nop
label94:
beq $18, $18, label95
nop
jump40:
ori $31, $31, 13632
jr $31
lui $31, 0xfffb
label96:
beq $31, $6, label97
nop
jump41:
ori $31, $31, 13668
jr $31
lui $6, 0xfffc
label98:
beq $4, $4, label99
nop
jump42:
ori $31, $31, 13696
jr $31
lui $31, 0xffff
label100:
beq $6, $5, label101
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $6
jump44:
ori $31, $31, 13732
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffa
label102:
beq $31, $31, label103
sw $31, -6664($31)
label104:
beq $6, $4, label105
nop
label106:
beq $6, $31, label107
nop
label108:
beq $31, $5, label109
nop
label110:
beq $6, $5, label111
nop
label112:
beq $6, $4, label113
nop
label114:
beq $5, $6, label115
nop
label116:
beq $31, $6, label117
nop
label118:
beq $31, $5, label119
nop
jump46:
ori $31, $31, 13892
jr $31
add $6, $6, $4
jump47:
ori $31, $31, 13900
jr $31
add $6, $6, $31
label120:
beq $5, $4, label121
nop
label122:
beq $31, $6, label123
nop
label124:
beq $14, $16, label125
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffe
jump49:
ori $31, $31, 13968
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $31, $31, 14044
jr $31
add $14, $14, $31
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $15
label126:
beq $31, $31, label127
nop
label128:
beq $15, $31, label129
nop
jump54:
lw $31, 0($0)
jr $31
sub $16, $16, $31
jump55:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label130:
beq $14, $16, label131
nop
jump56:
lw $31, 0($0)
jr $31
sw $16, 3794($14)
jump57:
lw $31, 0($0)
jr $31
add $31, $15, $15
jump58:
lw $31, 0($0)
jr $31
add $31, $15, $16
label132:
beq $31, $15, label133
nop
label134:
beq $31, $13, label135
nop
label136:
beq $14, $14, label137
add $12, $14, $14
label138:
beq $12, $14, label139
nop
label140:
beq $13, $31, label141
nop
jump59:
ori $31, $31, 14256
jr $31
sub $12, $12, $13
label142:
beq $14, $14, label143
lw $13, 1636($14)
label144:
beq $14, $12, label145
nop
label146:
beq $12, $14, label147
nop
label148:
beq $31, $31, label149
ori $13, $31, 0xfffa
label150:
beq $13, $14, label151
nop
label152:
beq $31, $13, label153
nop
label154:
beq $31, $13, label155
nop
jump60:
lw $31, 0($0)
jr $31
add $31, $12, $31
jump61:
ori $31, $31, 14396
jr $31
sub $31, $12, $14
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $31
label156:
beq $13, $14, label157
nop
jump63:
ori $31, $31, 14432
jr $31
sub $13, $13, $12
label158:
beq $13, $13, label159
nop
label160:
beq $17, $16, label161
nop
label162:
beq $18, $18, label163
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffd
jump66:
lw $31, 0($0)
jr $31
sub $16, $18, $18
jump67:
lw $31, 0($0)
jr $31
ori $18, $16, 0xffff
label164:
beq $31, $18, label165
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label166:
beq $18, $31, label167
nop
jump70:
ori $31, $31, 14616
jr $31
ori $18, $16, 0xfffe
jump71:
ori $31, $31, 14624
jr $31
lui $16, 0xfffd
label168:
beq $18, $17, label169
nop
label170:
beq $17, $17, label171
lui $18, 0xfffb
label172:
beq $18, $17, label173
nop
label174:
beq $18, $16, label175
nop
jump72:
lw $31, 0($0)
jr $31
add $16, $31, $16
label176:
beq $31, $16, label177
nop
jump73:
ori $31, $31, 14704
jr $31
sub $16, $17, $18
label178:
beq $17, $17, label179
lui $16, 0xfffe
jump74:
ori $31, $31, 14736
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
nop
label180:
beq $4, $3, label181
nop
jump76:
ori $31, $31, 14776
jr $31
add $4, $4, $31
label182:
beq $31, $2, label183
nop
label184:
beq $4, $3, label185
nop
label186:
beq $2, $31, label187
nop
jump77:
lw $31, 0($0)
jr $31
nop
label188:
beq $3, $31, label189
nop
label190:
beq $2, $2, label191
add $31, $2, $2
jump78:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffe
jump80:
ori $31, $31, 14904
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
label192:
beq $2, $4, label193
nop
label194:
beq $4, $31, label195
nop
jump82:
lw $31, 0($0)
jr $31
sub $2, $4, $4
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label196:
beq $31, $31, label197
sub $3, $31, $31
label198:
beq $3, $4, label199
nop
label200:
beq $2, $3, label201
nop
jump84:
lw $31, 0($0)
jr $31
add $3, $31, $4
jump85:
lw $31, 0($0)
jr $31
sub $18, $31, $18
label202:
beq $18, $19, label203
nop
label204:
beq $19, $18, label205
nop
jump86:
ori $31, $31, 15088
jr $31
sub $20, $20, $18
label206:
beq $19, $31, label207
nop
label208:
beq $18, $20, label209
nop
jump87:
ori $31, $31, 15128
jr $31
sub $20, $20, $19
jump88:
lw $31, 0($0)
jr $31
lw $18, -29852($19)
jump89:
lw $31, 0($0)
jr $31
sub $31, $18, $18
label210:
beq $19, $20, label211
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $31
jump91:
ori $31, $31, 15192
jr $31
nop
jump92:
ori $31, $31, 15208
jr $31
lui $31, 0xfffd
label212:
beq $31, $20, label213
nop
label214:
beq $31, $18, label215
nop
label216:
beq $19, $19, label217
nop
jump93:
lw $31, 0($0)
jr $31
sub $18, $18, $18
label218:
beq $19, $20, label219
nop
jump94:
ori $31, $31, 15288
jr $31
ori $20, $19, 0xfffb
label220:
beq $18, $18, label221
lui $20, 0xfffd
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump97:
ori $31, $31, 15320
jr $31
nop
jump98:
ori $31, $31, 15340
jr $31
nop
jump99:
ori $31, $31, 15360
jr $31
sub $31, $2, $2
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump101:
ori $31, $31, 15392
jr $31
sub $31, $3, $31
jump102:
lw $31, 0($0)
jr $31
add $2, $2, $2
label222:
beq $2, $31, label223
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $3
jump104:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label224:
beq $2, $3, label225
nop
jump105:
ori $31, $31, 15492
jr $31
sub $3, $31, $2
label226:
beq $2, $2, label227
sub $3, $2, $2
label228:
beq $2, $3, label229
nop
label230:
beq $2, $2, label231
nop
jump106:
ori $31, $31, 15564
jr $31
sub $2, $2, $2
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $28
label232:
beq $31, $31, label233
add $27, $31, $31
label234:
beq $27, $28, label235
nop
jump108:
ori $31, $31, 15640
jr $31
add $27, $27, $29
jump109:
lw $31, 0($0)
jr $31
add $31, $27, $27
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffd
jump111:
ori $31, $31, 15684
jr $31
sub $28, $27, $28
label236:
beq $28, $29, label237
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
nop
label238:
beq $27, $28, label239
nop
jump114:
lw $31, 0($0)
jr $31
lw $28, 7109($28)
label240:
beq $28, $28, label241
nop
jump115:
ori $31, $31, 15788
jr $31
sub $27, $31, $28
label242:
beq $31, $29, label243
nop
label244:
beq $27, $28, label245
nop
jump116:
ori $31, $31, 15832
jr $31
nop
label246:
beq $28, $28, label247
lui $27, 0xfffd
jump117:
lw $31, 0($0)
jr $31
lui $29, 0xfffd
jump118:
ori $31, $31, 15860
jr $31
nop
label248:
beq $31, $31, label249
nop
jump119:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $9
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffd
label250:
beq $10, $9, label251
nop
label252:
beq $31, $31, label253
sub $8, $31, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $9
jump123:
ori $31, $31, 15984
jr $31
ori $9, $10, 0xfffc
jump124:
ori $31, $31, 15992
jr $31
nop
label254:
beq $8, $10, label255
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
add $31, $9, $9
label256:
beq $8, $8, label257
ori $9, $8, 0xfffd
label258:
beq $9, $10, label259
nop
label260:
beq $9, $8, label261
nop
jump127:
lw $31, 0($0)
jr $31
nop
label262:
beq $10, $8, label263
nop
label264:
beq $0, $31, label265
nop
label266:
beq $2, $0, label267
nop
label268:
beq $2, $0, label269
nop
label270:
beq $2, $0, label271
nop
label272:
beq $31, $2, label273
nop
label274:
beq $2, $2, label275
nop
label276:
beq $0, $31, label277
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffc
label278:
beq $0, $0, label279
add $31, $0, $0
label280:
beq $2, $31, label281
nop
label282:
beq $2, $0, label283
nop
label284:
beq $2, $2, label285
nop
jump129:
ori $31, $31, 16320
jr $31
nop
jump130:
ori $31, $31, 16336
jr $31
sub $31, $2, $2
jump131:
ori $31, $31, 16344
jr $31
ori $2, $2, 0xfffa
label286:
beq $2, $2, label287
nop
jump132:
lw $31, 0($0)
jr $31
add $0, $31, $2
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump134:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffc
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $28, 7764($28)
jump136:
ori $31, $31, 16436
jr $31
nop
label288:
beq $31, $29, label289
nop
label290:
beq $27, $27, label291
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $28
label292:
beq $31, $27, label293
nop
jump138:
lw $31, 0($0)
jr $31
add $31, $28, $31
jump139:
lw $31, 0($0)
jr $31
add $31, $29, $31
label294:
beq $31, $28, label295
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $31, $31, 16592
jr $31
ori $31, $28, 0xfffa
label296:
beq $31, $29, label297
nop
label298:
beq $28, $31, label299
nop
jump142:
ori $31, $31, 16632
jr $31
sub $29, $31, $27
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $31
label300:
beq $27, $28, label301
nop
label302:
beq $9, $8, label303
nop
label304:
beq $8, $9, label305
nop
label306:
beq $9, $31, label307
nop
label308:
beq $31, $31, label309
nop
label310:
beq $31, $9, label311
nop
label312:
beq $10, $9, label313
nop
label314:
beq $8, $10, label315
nop
label316:
beq $10, $8, label317
nop
label318:
beq $31, $9, label319
nop
jump144:
lw $31, 0($0)
jr $31
lw $10, 11664($9)
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $8
jump146:
lw $31, 0($0)
jr $31
add $9, $31, $9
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
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label320:
beq $8, $31, label321
nop
jump150:
ori $31, $31, 16904
jr $31
add $10, $8, $31
label322:
beq $9, $31, label323
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label324:
beq $10, $8, label325
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
label326:
beq $31, $31, label327
lui $8, 0xffff
label328:
beq $8, $9, label329
nop
jump154:
lw $31, 0($0)
jr $31
nop
label330:
beq $31, $31, label331
sub $10, $31, $31
label332:
beq $10, $10, label333
sub $31, $10, $10
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $31, $31, label335
lw $9, -5620($31)
label336:
beq $8, $9, label337
nop
label338:
beq $31, $8, label339
nop
label340:
beq $31, $19, label341
nop
jump156:
ori $31, $31, 17212
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
add $18, $20, $31
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label342:
beq $18, $18, label343
add $20, $18, $18
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xfffc
jump160:
ori $31, $31, 17288
jr $31
sub $18, $18, $20
jump161:
lw $31, 0($0)
jr $31
sub $20, $31, $20
label344:
beq $31, $18, label345
nop
label346:
beq $19, $18, label347
nop
jump162:
ori $31, $31, 17368
jr $31
lw $19, 11480($20)
label348:
beq $18, $20, label349
nop
jump163:
ori $31, $31, 17396
jr $31
add $20, $20, $18
jump164:
ori $31, $31, 17436
jr $31
lui $31, 0xfffe
jump165:
lw $31, 0($0)
jr $31
add $20, $18, $31
jump166:
ori $31, $31, 17452
jr $31
nop
label350:
beq $5, $7, label351
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $5
label352:
beq $31, $7, label353
nop
jump168:
ori $31, $31, 17540
jr $31
add $6, $31, $7
jump169:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffc
jump170:
ori $31, $31, 17576
jr $31
ori $5, $5, 0xfffa
jump171:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump172:
ori $31, $31, 17620
jr $31
lw $31, 5276($7)
label354:
beq $5, $5, label355
lui $7, 0xfffa
label356:
beq $5, $7, label357
nop
jump173:
ori $31, $31, 17648
jr $31
nop
label358:
beq $5, $6, label359
lui $7, 0xfffa
label360:
beq $7, $5, label361
nop
jump174:
ori $31, $31, 17680
jr $31
nop
label362:
beq $6, $7, label363
nop
jump175:
lw $31, 0($0)
jr $31
nop
label364:
beq $5, $5, label365
nop
end:
