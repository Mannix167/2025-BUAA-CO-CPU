lui $0, 0xa4b7
ori $0, $0, 0x230
lui $1, 0x380b
ori $1, $1, 0x166a
lui $2, 0xd9ad
ori $2, $2, 0x6f28
lui $3, 0x7258
ori $3, $3, 0x9691
lui $4, 0xa34c
ori $4, $4, 0x180
lui $5, 0x93f
ori $5, $5, 0xe46d
lui $6, 0x1ec6
ori $6, $6, 0x538c
lui $7, 0xaf1d
ori $7, $7, 0x1a48
lui $8, 0xed3e
ori $8, $8, 0xbe4f
lui $9, 0xd55a
ori $9, $9, 0xd43
lui $10, 0xa60c
ori $10, $10, 0xab0
lui $11, 0x699c
ori $11, $11, 0x1a35
lui $12, 0xba63
ori $12, $12, 0x529
lui $13, 0x3158
ori $13, $13, 0x5a33
lui $14, 0x888e
ori $14, $14, 0x5d11
lui $15, 0xdfa3
ori $15, $15, 0xbf56
lui $16, 0x15
ori $16, $16, 0xbd0f
lui $17, 0x3522
ori $17, $17, 0xb7
lui $18, 0xa40d
ori $18, $18, 0x82a0
lui $19, 0x7b84
ori $19, $19, 0xac15
lui $20, 0x86de
ori $20, $20, 0x3519
lui $21, 0xfac0
ori $21, $21, 0x9695
lui $22, 0x8c7a
ori $22, $22, 0x344c
lui $23, 0xc5d9
ori $23, $23, 0x2223
lui $24, 0x7727
ori $24, $24, 0xae2e
lui $25, 0x5248
ori $25, $25, 0xf50d
lui $26, 0x2c29
ori $26, $26, 0x88dd
lui $27, 0x70f5
ori $27, $27, 0x160f
lui $28, 0xef5c
ori $28, $28, 0xa3eb
lui $29, 0x5110
ori $29, $29, 0x2317
lui $30, 0x1603
ori $30, $30, 0xd56a
lui $31, 0x8062
ori $31, $31, 0xeec6
ori $24, $24, 0xfffa
sub $31, $22, $23
add $22, $31, $22
ori $22, $31, 0xffff
add $24, $22, $23
jal jump0
lui $1, 0xffff
ori $22, $22, 0xffff
lui $23, 0xfffe
lui $31, 0xfffe
jal jump1
sw $31, 0($0)
jal jump2
lui $1, 0xffff
add $23, $22, $22
add $31, $23, $23
sub $24, $31, $23
add $22, $31, $24
jal jump3
sw $31, 0($0)
beq $22, $24, label0
nop
label1:
sub $23, $23, $22
beq $22, $24, label2
nop
label3:
sub $31, $31, $31
add $23, $22, $31
lui $24, 0xfffd
sub $22, $31, $23
beq $24, $31, label4
nop
label5:
jal jump4
lui $1, 0xffff
lui $22, 0xffff
ori $23, $31, 0xfffb
jal jump5
lui $1, 0xffff
beq $31, $22, label6
nop
label7:
beq $31, $23, label8
nop
label9:
beq $24, $23, label10
nop
label11:
jal jump6
lui $1, 0xffff
jal jump7
sw $31, 0($0)
ori $31, $22, 0xfffd
add $24, $23, $22
lui $24, 0xffff
lui $23, 0xfffe
sub $22, $31, $24
lui $31, 0xfffc
beq $23, $23, label12
lui $22, 0xfffc
label13:
lui $31, 0xfffd
lui $31, 0xfffb
jal jump8
sw $31, 0($0)
beq $31, $23, label14
nop
label15:
lui $23, 0xffff
add $31, $24, $22
lui $23, 0xfffc
nop
lui $24, 0xfffd
jal jump9
lui $31, 0
beq $20, $21, label16
nop
label17:
ori $20, $19, 0xfffa
sub $21, $31, $31
lui $19, 0xfffa
add $19, $31, $19
ori $21, $19, 0xffff
beq $20, $20, label18
nop
label19:
nop
ori $19, $21, 0xfffb
lui $20, 0xfffa
add $31, $20, $20
nop
jal jump10
lui $31, 0
add $31, $20, $31
add $20, $21, $31
ori $20, $20, 0xfffb
nop
nop
jal jump11
lui $31, 0
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
beq $20, $31, label20
nop
label21:
sub $19, $31, $19
jal jump14
sw $31, 0($0)
add $20, $20, $21
lui $21, 0xfffc
ori $21, $21, 0xfffa
beq $20, $21, label22
nop
label23:
lui $31, 0xfffb
nop
beq $19, $20, label24
nop
label25:
ori $19, $31, 0xfffb
ori $19, $19, 0xfffd
jal jump15
lui $31, 0
jal jump16
lui $31, 0
sub $21, $21, $21
nop
beq $21, $20, label26
nop
label27:
lui $19, 0xfffa
lui $20, 0xfffb
jal jump17
lui $31, 0
beq $20, $21, label28
nop
label29:
beq $20, $20, label30
add $31, $20, $20
label31:
beq $19, $31, label32
nop
label33:
lui $19, 0xfffb
ori $20, $21, 0xfffa
sub $21, $20, $20
nop
beq $19, $19, label34
nop
label35:
sub $31, $19, $20
ori $31, $7, 0xfffb
beq $31, $31, label36
nop
label37:
beq $9, $7, label38
nop
label39:
beq $8, $8, label40
nop
label41:
jal jump18
lui $31, 0
beq $31, $9, label42
nop
label43:
sub $8, $31, $9
lui $9, 0xfffb
jal jump19
lui $31, 0
jal jump20
lui $31, 0
add $8, $8, $9
beq $7, $8, label44
nop
label45:
sub $31, $7, $8
add $9, $7, $31
sub $31, $31, $8
add $31, $31, $9
nop
sub $7, $9, $7
add $8, $8, $9
nop
nop
jal jump21
lui $1, 0xffff
add $31, $7, $9
beq $9, $7, label46
nop
label47:
add $7, $9, $31
add $8, $9, $8
nop
ori $7, $31, 0xffff
jal jump22
lui $1, 0xffff
nop
nop
lui $31, 0xfffe
beq $31, $8, label48
nop
label49:
jal jump23
sw $31, 0($0)
nop
lui $7, 0xfffb
nop
jal jump24
lui $31, 0
add $9, $9, $9
lui $31, 0xfffc
nop
ori $7, $7, 0xfffe
lui $31, 0xfffc
nop
jal jump25
sw $31, 0($0)
ori $9, $31, 0xfffe
ori $8, $9, 0xfffc
beq $8, $9, label50
nop
label51:
add $31, $8, $8
jal jump26
lui $1, 0xffff
sub $31, $17, $18
jal jump27
lui $31, 0
sub $18, $17, $18
add $31, $19, $18
lui $31, 0xfffc
jal jump28
lui $31, 0
jal jump29
sw $31, 0($0)
ori $19, $18, 0xfffe
beq $31, $17, label52
nop
label53:
add $17, $31, $31
jal jump30
lui $1, 0xffff
sub $19, $31, $17
beq $31, $17, label54
nop
label55:
add $31, $17, $17
beq $18, $17, label56
nop
label57:
jal jump31
lui $31, 0
add $19, $17, $17
lui $18, 0xfffd
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
add $31, $17, $31
nop
lui $31, 0xfffc
lui $17, 0xfffa
ori $17, $17, 0xfffa
add $18, $18, $17
ori $17, $31, 0xfffb
nop
lui $31, 0xfffd
ori $18, $18, 0xfffd
add $31, $31, $17
jal jump34
lui $31, 0
beq $31, $17, label58
nop
label59:
lui $31, 0xfffe
beq $31, $31, label60
ori $19, $31, 0xfffd
label61:
lui $19, 0xfffb
ori $31, $19, 0xfffb
ori $18, $18, 0xfffa
nop
beq $19, $17, label62
nop
label63:
beq $19, $18, label64
nop
label65:
jal jump35
lui $1, 0xffff
lui $19, 0xffff
nop
nop
sub $17, $19, $19
jal jump36
lui $1, 0xffff
beq $31, $17, label66
nop
label67:
jal jump37
lui $31, 0
lui $17, 0xfffc
add $6, $6, $31
add $7, $31, $6
beq $7, $6, label68
add $31, $7, $6
label69:
jal jump38
lui $31, 0
jal jump39
sw $31, 0($0)
lui $6, 0xffff
ori $8, $31, 0xffff
nop
jal jump40
sw $31, 0($0)
jal jump41
lui $1, 0xffff
beq $6, $6, label70
nop
label71:
beq $7, $31, label72
nop
label73:
ori $31, $6, 0xfffd
add $7, $7, $31
jal jump42
sw $31, 0($0)
nop
sub $6, $6, $6
beq $6, $31, label74
nop
label75:
beq $31, $7, label76
nop
label77:
sub $31, $8, $6
jal jump43
sw $31, 0($0)
add $31, $6, $6
ori $7, $6, 0xfffb
beq $8, $31, label78
nop
label79:
add $7, $31, $8
sub $6, $7, $8
beq $31, $6, label80
nop
label81:
sub $6, $6, $6
nop
beq $8, $7, label82
nop
label83:
lui $31, 0xfffd
lui $7, 0xfffa
beq $8, $6, label84
sub $7, $8, $6
label85:
lui $6, 0xfffc
ori $6, $31, 0xfffa
beq $6, $6, label86
ori $7, $6, 0xfffd
label87:
sub $6, $7, $8
beq $8, $31, label88
nop
label89:
add $8, $8, $8
beq $7, $31, label90
nop
label91:
beq $31, $6, label92
nop
label93:
beq $31, $31, label94
ori $6, $31, 0xffff
label95:
lui $8, 0xffff
sub $8, $6, $8
beq $6, $6, label96
sub $31, $6, $6
label97:
nop
jal jump44
sw $31, 0($0)
sub $6, $6, $8
jal jump45
sw $31, 0($0)
add $31, $6, $31
nop
beq $18, $19, label98
nop
label99:
jal jump46
lui $31, 0
beq $31, $19, label100
nop
label101:
beq $19, $18, label102
nop
label103:
sub $31, $31, $31
ori $18, $19, 0xfffe
beq $31, $18, label104
nop
label105:
beq $20, $31, label106
nop
label107:
ori $31, $19, 0xfffa
add $31, $31, $18
lui $31, 0xffff
nop
sub $19, $18, $18
ori $18, $19, 0xffff
nop
add $31, $19, $20
lui $18, 0xfffa
sub $20, $31, $31
lui $31, 0xfffe
jal jump47
sw $31, 0($0)
nop
beq $31, $19, label108
nop
label109:
sub $19, $31, $31
lui $20, 0xfffe
beq $19, $19, label110
lui $20, 0xfffc
label111:
ori $18, $18, 0xfffe
jal jump48
lui $31, 0
add $31, $18, $31
nop
ori $31, $19, 0xfffb
ori $31, $18, 0xfffa
lui $31, 0xfffb
beq $31, $19, label112
nop
label113:
sub $18, $31, $31
nop
sub $18, $20, $18
nop
sub $20, $18, $19
add $18, $20, $19
sub $31, $20, $20
lui $31, 0xfffa
nop
sub $31, $20, $31
nop
beq $31, $18, label114
nop
label115:
add $20, $19, $18
beq $19, $31, label116
nop
label117:
add $18, $20, $18
sub $31, $19, $18
lui $2, 0xfffe
beq $0, $2, label118
nop
label119:
beq $31, $0, label120
nop
label121:
nop
jal jump49
lui $31, 0
beq $31, $2, label122
nop
label123:
ori $31, $2, 0xfffb
jal jump50
lui $1, 0xffff
lui $2, 0xfffe
ori $0, $2, 0xfffd
sub $2, $2, $31
ori $2, $0, 0xfffe
sub $0, $31, $31
beq $0, $0, label124
nop
label125:
jal jump51
sw $31, 0($0)
add $2, $0, $0
sub $0, $2, $2
lui $2, 0xfffb
nop
jal jump52
lui $31, 0
sub $2, $0, $2
jal jump53
lui $1, 0xffff
beq $31, $2, label126
nop
label127:
lui $2, 0xfffe
nop
beq $2, $2, label128
nop
label129:
add $2, $2, $31
jal jump54
lui $1, 0xffff
sub $0, $31, $2
beq $31, $2, label130
nop
label131:
ori $2, $31, 0xfffd
beq $2, $31, label132
nop
label133:
jal jump55
sw $31, 0($0)
sub $31, $2, $31
beq $2, $31, label134
nop
label135:
beq $0, $2, label136
nop
label137:
nop
add $2, $31, $2
beq $0, $0, label138
sw $0, 12060($0)
label139:
nop
jal jump56
lui $1, 0xffff
ori $2, $2, 0xfffb
beq $2, $2, label140
nop
label141:
jal jump57
lui $31, 0
beq $2, $2, label142
nop
label143:
add $2, $0, $2
beq $2, $2, label144
lui $31, 0xfffa
label145:
jal jump58
lui $1, 0xffff
lui $31, 0xffff
sub $2, $2, $31
jal jump59
lui $1, 0xffff
jal jump60
lui $31, 0
add $17, $17, $31
sub $31, $18, $31
ori $18, $31, 0xffff
ori $17, $16, 0xfffe
sub $16, $18, $18
jal jump61
lui $1, 0xffff
lui $16, 0xfffb
lui $16, 0xfffb
beq $17, $17, label146
nop
label147:
add $31, $17, $16
add $17, $17, $18
ori $31, $17, 0xfffa
sub $18, $16, $18
beq $18, $18, label148
lui $31, 0xfffb
label149:
add $16, $18, $16
beq $17, $18, label150
nop
label151:
jal jump62
lui $1, 0xffff
beq $31, $18, label152
nop
label153:
lui $17, 0xfffd
nop
ori $31, $31, 0xfffa
beq $31, $17, label154
nop
label155:
sub $18, $16, $18
add $18, $31, $16
lui $17, 0xfffc
beq $18, $31, label156
nop
label157:
ori $16, $16, 0xfffd
jal jump63
lui $1, 0xffff
beq $31, $18, label158
nop
label159:
lui $31, 0xfffb
beq $17, $31, label160
nop
label161:
jal jump64
lui $31, 0
beq $17, $31, label162
nop
label163:
sub $16, $18, $17
add $17, $16, $17
nop
nop
ori $18, $16, 0xffff
lui $17, 0xfffc
lui $18, 0xffff
ori $16, $31, 0xffff
sub $31, $17, $31
nop
ori $18, $16, 0xfffa
sub $17, $17, $16
add $16, $18, $31
lui $18, 0xffff
lui $16, 0xffff
jal jump65
lui $1, 0xffff
ori $16, $31, 0xfffb
ori $17, $17, 0xfffb
beq $16, $17, label164
nop
label165:
beq $17, $31, label166
nop
label167:
lui $17, 0xffff
jal jump66
lui $1, 0xffff
sub $31, $16, $17
lui $16, 0xfffe
beq $17, $17, label168
nop
label169:
lui $31, 0xfffe
nop
add $17, $17, $17
jal jump67
lui $1, 0xffff
sub $16, $17, $31
jal jump68
lui $1, 0xffff
sub $17, $16, $16
nop
ori $31, $31, 0xfffd
lui $31, 0xffff
jal jump69
sw $31, 0($0)
jal jump70
lui $31, 0
beq $17, $15, label170
nop
label171:
beq $15, $15, label172
lui $31, 0xffff
label173:
nop
add $17, $16, $16
lui $17, 0xfffd
sub $31, $15, $17
sub $15, $17, $15
jal jump71
sw $31, 0($0)
add $31, $16, $17
nop
beq $17, $15, label174
nop
label175:
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
lui $17, 0xfffd
beq $16, $15, label176
nop
label177:
beq $15, $16, label178
nop
label179:
sub $15, $16, $31
jal jump74
lui $1, 0xffff
add $16, $31, $16
add $15, $17, $17
sub $16, $15, $16
lui $17, 0xfffe
nop
add $17, $31, $16
beq $15, $15, label180
nop
label181:
nop
jal jump75
lui $31, 0
ori $17, $15, 0xfffa
ori $5, $3, 0xfffd
ori $5, $3, 0xfffd
ori $4, $5, 0xfffd
jal jump76
lui $1, 0xffff
jal jump77
lui $1, 0xffff
beq $3, $5, label182
nop
label183:
beq $31, $5, label184
nop
label185:
nop
ori $5, $31, 0xfffe
add $5, $5, $3
beq $3, $31, label186
nop
label187:
jal jump78
lui $31, 0
lui $5, 0xfffb
ori $31, $3, 0xfffc
ori $31, $5, 0xfffc
nop
add $31, $5, $3
jal jump79
lui $1, 0xffff
nop
beq $4, $5, label188
nop
label189:
ori $3, $3, 0xffff
jal jump80
sw $31, 0($0)
nop
ori $3, $3, 0xffff
ori $31, $3, 0xffff
beq $31, $3, label190
nop
label191:
jal jump81
lui $1, 0xffff
add $5, $4, $5
add $5, $4, $5
jal jump82
lui $31, 0
add $5, $5, $3
sub $3, $4, $31
add $4, $5, $5
beq $5, $31, label192
nop
label193:
jal jump83
sw $31, 0($0)
lui $4, 0xffff
add $31, $31, $31
add $31, $3, $5
nop
ori $31, $3, 0xfffe
add $31, $31, $31
sub $31, $31, $3
jal jump84
lui $1, 0xffff
jal jump85
sw $31, 0($0)
sub $31, $4, $5
jal jump86
lui $1, 0xffff
beq $31, $5, label194
nop
label195:
jal jump87
lui $31, 0
beq $5, $3, label196
nop
label197:
nop
sub $9, $9, $9
jal jump88
sw $31, 0($0)
sub $10, $10, $11
ori $31, $31, 0xfffc
lui $9, 0xfffc
sub $9, $11, $10
lui $9, 0xfffc
sub $10, $9, $9
lui $10, 0xfffb
jal jump89
sw $31, 0($0)
lui $10, 0xffff
add $11, $31, $31
add $10, $11, $10
sub $11, $11, $31
sub $31, $31, $10
jal jump90
lui $1, 0xffff
sub $10, $11, $31
nop
ori $11, $10, 0xfffa
sub $10, $31, $11
add $11, $9, $11
nop
add $11, $10, $10
lui $10, 0xfffc
jal jump91
lui $1, 0xffff
lui $11, 0xfffd
ori $9, $10, 0xfffe
ori $11, $31, 0xfffb
ori $31, $10, 0xfffa
add $9, $11, $10
beq $9, $11, label198
nop
label199:
add $9, $9, $9
ori $11, $10, 0xfffd
ori $31, $11, 0xffff
lui $10, 0xfffc
nop
ori $11, $31, 0xfffa
sub $9, $31, $11
nop
jal jump92
lui $31, 0
ori $31, $10, 0xfffa
sub $10, $10, $31
beq $9, $31, label200
nop
label201:
nop
beq $11, $9, label202
nop
label203:
beq $11, $31, label204
nop
label205:
nop
beq $31, $31, label206
nop
label207:
beq $10, $10, label208
nop
label209:
jal jump93
lui $1, 0xffff
nop
beq $12, $11, label210
nop
label211:
add $31, $12, $12
nop
nop
jal jump94
lui $31, 0
add $11, $10, $31
beq $12, $12, label212
nop
label213:
sub $11, $10, $31
lui $10, 0xfffb
add $10, $31, $11
ori $11, $12, 0xfffc
sub $12, $31, $11
ori $10, $10, 0xfffa
beq $11, $31, label214
nop
label215:
lui $31, 0xfffb
lui $31, 0xffff
beq $10, $31, label216
nop
label217:
lui $12, 0xffff
sub $11, $10, $10
beq $10, $12, label218
nop
label219:
beq $10, $11, label220
nop
label221:
lui $10, 0xfffe
add $11, $12, $11
sub $31, $31, $10
jal jump95
sw $31, 0($0)
sub $31, $10, $12
nop
lui $12, 0xffff
add $10, $11, $12
beq $31, $12, label222
nop
label223:
beq $10, $31, label224
nop
label225:
add $31, $11, $11
jal jump96
sw $31, 0($0)
jal jump97
lui $1, 0xffff
add $31, $11, $31
jal jump98
sw $31, 0($0)
jal jump99
lui $31, 0
beq $12, $11, label226
nop
label227:
lui $11, 0xfffe
sub $11, $10, $12
sub $11, $12, $12
lui $10, 0xfffe
jal jump100
sw $31, 0($0)
jal jump101
lui $1, 0xffff
ori $11, $11, 0xfffb
jal jump102
sw $31, 0($0)
add $11, $12, $11
jal jump103
lui $31, 0
jal jump104
sw $31, 0($0)
ori $27, $31, 0xffff
lui $27, 0xfffa
beq $27, $27, label228
nop
label229:
lui $31, 0xfffa
nop
lui $27, 0xfffe
jal jump105
sw $31, 0($0)
lui $27, 0xfffc
jal jump106
lui $1, 0xffff
sub $29, $31, $31
lui $28, 0xfffe
nop
nop
sub $31, $31, $27
jal jump107
sw $31, 0($0)
add $27, $31, $29
beq $28, $27, label230
nop
label231:
nop
beq $28, $29, label232
nop
label233:
nop
jal jump108
lui $1, 0xffff
lui $29, 0xfffa
sub $27, $31, $31
beq $29, $29, label234
nop
label235:
ori $29, $31, 0xfffa
lui $31, 0xfffe
lui $29, 0xfffd
lui $28, 0xfffd
lui $31, 0xfffe
lui $31, 0xffff
nop
add $29, $28, $28
ori $28, $31, 0xfffd
beq $31, $29, label236
nop
label237:
nop
jal jump109
lui $1, 0xffff
nop
jal jump110
lui $1, 0xffff
lui $27, 0xfffe
add $28, $29, $31
nop
jal jump111
lui $31, 0
sub $27, $28, $27
ori $29, $27, 0xfffb
jal jump112
lui $1, 0xffff
add $31, $29, $31
lui $27, 0xfffe
sub $27, $29, $27
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
beq $13, $15, label238
nop
label239:
jal jump115
sw $31, 0($0)
lui $14, 0xfffa
sub $14, $14, $31
lui $13, 0xfffe
jal jump116
lui $1, 0xffff
nop
lui $31, 0xfffa
beq $31, $15, label240
nop
label241:
nop
jal jump117
lui $31, 0
add $31, $13, $31
add $14, $14, $15
lui $14, 0xfffd
ori $14, $14, 0xfffe
add $14, $15, $31
sub $15, $13, $14
ori $13, $13, 0xfffd
add $31, $14, $13
ori $14, $14, 0xfffb
ori $14, $13, 0xffff
ori $14, $14, 0xffff
add $13, $13, $13
nop
nop
nop
jal jump118
lui $1, 0xffff
add $15, $31, $31
nop
ori $14, $13, 0xfffc
beq $31, $31, label242
ori $13, $31, 0xfffa
label243:
jal jump119
lui $1, 0xffff
nop
ori $14, $31, 0xfffe
add $13, $14, $31
sub $14, $31, $13
sub $31, $14, $31
beq $31, $13, label244
nop
label245:
nop
ori $13, $13, 0xffff
sub $31, $31, $15
nop
beq $14, $31, label246
nop
label247:
lui $13, 0xfffa
beq $13, $14, label248
nop
label249:
sub $13, $31, $14
jal jump120
lui $1, 0xffff
sub $14, $15, $13
lui $14, 0xfffd
jal jump121
lui $1, 0xffff
add $27, $31, $28
beq $28, $31, label250
nop
label251:
ori $27, $26, 0xffff
jal jump122
lui $31, 0
add $31, $26, $28
ori $31, $27, 0xfffa
beq $28, $26, label252
nop
label253:
jal jump123
lui $31, 0
jal jump124
lui $31, 0
add $27, $28, $26
jal jump125
sw $31, 0($0)
jal jump126
sw $31, 0($0)
jal jump127
lui $31, 0
beq $26, $31, label254
nop
label255:
ori $27, $27, 0xfffa
jal jump128
sw $31, 0($0)
jal jump129
lui $1, 0xffff
sub $28, $28, $27
ori $31, $28, 0xffff
sub $31, $31, $26
sub $27, $31, $26
nop
ori $26, $26, 0xffff
sub $31, $27, $28
add $26, $26, $28
sub $31, $26, $31
lui $26, 0xffff
add $31, $26, $28
nop
add $28, $26, $26
nop
lui $26, 0xffff
beq $31, $31, label256
nop
label257:
nop
ori $26, $31, 0xfffd
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
beq $28, $28, label258
lui $31, 0xffff
label259:
add $31, $31, $26
ori $31, $26, 0xfffa
add $27, $26, $28
ori $31, $31, 0xffff
beq $27, $28, label260
nop
label261:
jal jump132
sw $31, 0($0)
sub $26, $31, $31
add $27, $28, $27
add $28, $28, $27
ori $26, $31, 0xfffa
beq $31, $26, label262
nop
label263:
jal jump133
sw $31, 0($0)
sub $16, $17, $17
nop
nop
jal jump134
sw $31, 0($0)
sub $15, $15, $16
sub $31, $15, $17
nop
add $31, $31, $17
sub $15, $31, $17
beq $17, $15, label264
nop
label265:
sub $17, $17, $17
nop
jal jump135
lui $1, 0xffff
jal jump136
sw $31, 0($0)
sub $15, $16, $15
lui $31, 0xfffd
beq $31, $31, label266
add $17, $31, $31
label267:
ori $31, $16, 0xffff
sub $31, $15, $17
add $16, $15, $15
ori $16, $31, 0xfffe
beq $16, $31, label268
nop
label269:
ori $17, $16, 0xfffb
sub $31, $31, $31
nop
add $16, $31, $17
sub $15, $16, $31
nop
beq $16, $15, label270
nop
label271:
add $15, $15, $15
jal jump137
lui $31, 0
nop
ori $31, $31, 0xfffc
lui $15, 0xffff
nop
nop
jal jump138
lui $31, 0
ori $15, $17, 0xfffb
lui $15, 0xfffd
sub $16, $31, $16
jal jump139
sw $31, 0($0)
jal jump140
lui $1, 0xffff
beq $17, $31, label272
nop
label273:
ori $15, $31, 0xfffb
lui $16, 0xfffc
sub $16, $17, $31
sub $31, $31, $17
nop
add $15, $31, $16
add $16, $15, $17
ori $20, $18, 0xfffc
jal jump141
lui $1, 0xffff
ori $20, $19, 0xfffa
jal jump142
lui $1, 0xffff
add $18, $19, $19
nop
jal jump143
sw $31, 0($0)
beq $19, $19, label274
sw $19, 8012($19)
label275:
jal jump144
lui $1, 0xffff
lui $31, 0xfffc
lui $19, 0xfffc
beq $31, $20, label276
nop
label277:
add $19, $20, $20
add $31, $18, $18
add $18, $18, $19
beq $31, $18, label278
sw $18, 9776($31)
label279:
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
add $20, $18, $18
sub $31, $20, $31
lui $19, 0xfffb
beq $31, $31, label280
nop
label281:
add $18, $20, $20
ori $19, $31, 0xfffc
add $31, $31, $19
ori $31, $20, 0xfffa
lui $31, 0xfffe
ori $18, $18, 0xfffd
nop
jal jump147
lui $1, 0xffff
ori $18, $31, 0xfffc
ori $18, $31, 0xfffb
add $19, $20, $20
jal jump148
sw $31, 0($0)
lui $19, 0xffff
nop
jal jump149
lui $31, 0
lui $20, 0xfffa
add $18, $31, $20
sub $20, $31, $20
ori $19, $18, 0xfffc
nop
beq $18, $18, label282
ori $20, $18, 0xfffe
label283:
sub $31, $31, $19
ori $20, $31, 0xfffe
nop
lui $18, 0xfffe
nop
add $31, $18, $18
sub $31, $20, $18
ori $24, $24, 0xfffd
sub $24, $24, $26
add $31, $26, $26
beq $31, $24, label284
nop
label285:
lui $24, 0xfffb
lui $24, 0xfffc
nop
nop
sub $25, $24, $24
add $31, $25, $25
ori $25, $25, 0xfffc
beq $26, $25, label286
nop
label287:
beq $25, $26, label288
nop
label289:
jal jump150
lui $31, 0
sub $26, $25, $26
lui $24, 0xfffd
nop
sub $24, $25, $31
jal jump151
lui $31, 0
add $31, $24, $24
nop
lui $31, 0xfffe
beq $26, $26, label290
nop
label291:
beq $25, $24, label292
nop
label293:
nop
ori $25, $24, 0xfffd
ori $25, $31, 0xfffb
sub $31, $26, $31
beq $26, $25, label294
nop
label295:
lui $24, 0xfffa
ori $31, $26, 0xfffa
add $31, $31, $25
sub $24, $31, $31
add $31, $31, $31
jal jump152
sw $31, 0($0)
ori $24, $24, 0xffff
beq $25, $31, label296
nop
label297:
nop
sub $24, $26, $26
beq $25, $25, label298
nop
label299:
ori $25, $31, 0xfffb
beq $25, $24, label300
nop
label301:
add $26, $26, $25
ori $24, $31, 0xfffb
jal jump153
lui $31, 0
beq $25, $31, label302
nop
label303:
sub $24, $25, $31
sub $24, $24, $25
beq $26, $24, label304
nop
label305:
sub $24, $25, $26
jal jump154
sw $31, 0($0)
beq $27, $28, label306
add $29, $27, $28
label307:
lui $29, 0xfffd
jal jump155
lui $31, 0
jal jump156
lui $1, 0xffff
beq $27, $28, label308
nop
label309:
nop
beq $27, $27, label310
nop
label311:
sub $28, $28, $28
beq $31, $28, label312
nop
label313:
beq $29, $29, label314
lui $31, 0xfffe
label315:
jal jump157
sw $31, 0($0)
sub $31, $31, $31
jal jump158
lui $1, 0xffff
beq $28, $27, label316
nop
label317:
nop
add $29, $29, $27
beq $29, $28, label318
nop
label319:
ori $29, $31, 0xfffe
ori $27, $29, 0xfffb
lui $28, 0xfffb
sub $29, $31, $28
jal jump159
lui $1, 0xffff
nop
nop
beq $28, $29, label320
nop
label321:
ori $31, $27, 0xfffd
nop
beq $29, $28, label322
nop
label323:
ori $28, $29, 0xffff
lui $28, 0xfffc
jal jump160
sw $31, 0($0)
jal jump161
lui $31, 0
nop
ori $31, $27, 0xfffc
sub $29, $28, $28
add $31, $29, $27
ori $28, $31, 0xffff
jal jump162
sw $31, 0($0)
add $27, $29, $29
jal jump163
lui $31, 0
nop
lui $28, 0xfffb
sub $28, $27, $31
beq $31, $29, label324
nop
label325:
lui $27, 0xfffa
jal jump164
lui $31, 0
sub $28, $29, $29
jal jump165
lui $31, 0
nop
lui $31, 0xfffd
ori $22, $21, 0xfffe
jal jump166
lui $1, 0xffff
sub $31, $31, $31
jal jump167
lui $1, 0xffff
lui $23, 0xfffa
sub $21, $31, $31
ori $23, $22, 0xfffe
jal jump168
sw $31, 0($0)
jal jump169
lui $31, 0
lui $22, 0xfffc
jal jump170
sw $31, 0($0)
jal jump171
lui $1, 0xffff
add $23, $23, $31
nop
sub $23, $22, $23
jal jump172
lui $31, 0
nop
lui $21, 0xfffa
jal jump173
sw $31, 0($0)
add $23, $22, $21
lui $31, 0xfffb
ori $23, $21, 0xffff
add $31, $23, $31
add $22, $21, $31
lui $31, 0xfffe
sub $31, $22, $23
add $21, $21, $31
lui $31, 0xffff
ori $23, $31, 0xfffa
jal jump174
lui $31, 0
sub $31, $31, $31
jal jump175
lui $1, 0xffff
lui $31, 0xffff
lui $21, 0xfffc
beq $22, $31, label326
nop
label327:
beq $31, $31, label328
ori $23, $31, 0xfffa
label329:
sub $31, $21, $21
beq $31, $23, label330
nop
label331:
nop
ori $31, $23, 0xfffd
sub $31, $23, $22
beq $22, $31, label332
nop
label333:
jal jump176
sw $31, 0($0)
lui $21, 0xfffb
jal jump177
sw $31, 0($0)
jal jump178
lui $31, 0
beq $21, $31, label334
nop
label335:
add $22, $31, $23
lui $21, 0xffff
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump1:
lw $31, 0($0)
jr $31
add $23, $22, $23
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
sub $22, $31, $31
label0:
beq $22, $24, label1
nop
label2:
beq $22, $24, label3
nop
label4:
beq $24, $31, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $24
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $31, $22, label7
nop
label8:
beq $31, $23, label9
nop
label10:
beq $24, $23, label11
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
add $23, $22, $22
label12:
beq $23, $23, label13
nop
jump8:
lw $31, 0($0)
jr $31
ori $22, $24, 0xfffa
label14:
beq $31, $23, label15
nop
jump9:
ori $31, $31, 12556
jr $31
lui $24, 0xfffa
label16:
beq $20, $21, label17
nop
label18:
beq $20, $20, label19
lui $21, 0xfffb
jump10:
ori $31, $31, 12620
jr $31
sub $21, $21, $19
jump11:
ori $31, $31, 12648
jr $31
lui $20, 0xfffa
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $31, $31, 12664
jr $31
nop
label20:
beq $20, $31, label21
nop
jump14:
lw $31, 0($0)
jr $31
nop
label22:
beq $20, $21, label23
nop
label24:
beq $19, $20, label25
nop
jump15:
ori $31, $31, 12736
jr $31
sub $31, $20, $31
jump16:
ori $31, $31, 12744
jr $31
nop
label26:
beq $21, $20, label27
nop
jump17:
ori $31, $31, 12776
jr $31
sub $21, $31, $21
label28:
beq $20, $21, label29
nop
label30:
beq $20, $20, label31
add $31, $20, $20
label32:
beq $19, $31, label33
nop
label34:
beq $19, $19, label35
nop
label36:
beq $31, $31, label37
nop
label38:
beq $9, $7, label39
nop
label40:
beq $8, $8, label41
ori $31, $8, 0xfffd
jump18:
ori $31, $31, 12864
jr $31
sub $31, $8, $7
label42:
beq $31, $9, label43
nop
jump19:
ori $31, $31, 12888
jr $31
lui $9, 0xfffa
jump20:
ori $31, $31, 12896
jr $31
add $7, $7, $9
label44:
beq $7, $8, label45
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $31
label46:
beq $9, $7, label47
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $31, $8, label49
nop
jump23:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump24:
ori $31, $31, 13036
jr $31
add $31, $31, $31
jump25:
lw $31, 0($0)
jr $31
nop
label50:
beq $8, $9, label51
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
jump27:
ori $31, $31, 13108
jr $31
nop
jump28:
ori $31, $31, 13128
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
nop
label52:
beq $31, $17, label53
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
label54:
beq $31, $17, label55
nop
label56:
beq $18, $17, label57
nop
jump31:
ori $31, $31, 13192
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffb
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $31, $31, 13268
jr $31
sub $19, $17, $17
label58:
beq $31, $17, label59
nop
label60:
beq $31, $31, label61
sub $19, $31, $31
label62:
beq $19, $17, label63
nop
label64:
beq $19, $18, label65
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $19
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $31
label66:
beq $31, $17, label67
nop
jump37:
ori $31, $31, 13368
jr $31
lui $31, 0xfffc
label68:
beq $7, $6, label69
lui $31, 0xfffd
jump38:
ori $31, $31, 13396
jr $31
add $31, $8, $31
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
ori $8, $6, 0xffff
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $6, $6, label71
sub $8, $6, $6
label72:
beq $7, $31, label73
nop
jump42:
lw $31, 0($0)
jr $31
lw $31, 5920($8)
label74:
beq $6, $31, label75
nop
label76:
beq $31, $7, label77
nop
jump43:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
label78:
beq $8, $31, label79
nop
label80:
beq $31, $6, label81
nop
label82:
beq $8, $7, label83
nop
label84:
beq $8, $6, label85
sw $6, 7932($8)
label86:
beq $6, $6, label87
sub $7, $6, $6
label88:
beq $8, $31, label89
nop
label90:
beq $7, $31, label91
nop
label92:
beq $31, $6, label93
nop
label94:
beq $31, $31, label95
nop
label96:
beq $6, $6, label97
add $31, $6, $6
jump44:
lw $31, 0($0)
jr $31
sub $6, $6, $31
jump45:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label98:
beq $18, $19, label99
nop
jump46:
ori $31, $31, 13684
jr $31
sub $31, $18, $20
label100:
beq $31, $19, label101
nop
label102:
beq $19, $18, label103
nop
label104:
beq $31, $18, label105
nop
label106:
beq $20, $31, label107
nop
jump47:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label108:
beq $31, $19, label109
nop
label110:
beq $19, $19, label111
lw $20, 8656($19)
jump48:
ori $31, $31, 13816
jr $31
ori $18, $20, 0xfffd
label112:
beq $31, $19, label113
nop
label114:
beq $31, $18, label115
nop
label116:
beq $19, $31, label117
nop
label118:
beq $0, $2, label119
nop
label120:
beq $31, $0, label121
sw $0, 76($31)
jump49:
ori $31, $31, 13948
jr $31
nop
label122:
beq $31, $2, label123
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label124:
beq $0, $0, label125
sw $0, 2984($0)
jump51:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump52:
ori $31, $31, 14028
jr $31
lw $2, 4852($0)
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $31, 0xfffb
label126:
beq $31, $2, label127
nop
label128:
beq $2, $2, label129
ori $0, $2, 0xfffd
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label130:
beq $31, $2, label131
nop
label132:
beq $2, $31, label133
nop
jump55:
lw $31, 0($0)
jr $31
add $0, $0, $31
label134:
beq $2, $31, label135
nop
label136:
beq $0, $2, label137
nop
label138:
beq $0, $0, label139
add $2, $0, $0
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $0
label140:
beq $2, $2, label141
nop
jump57:
ori $31, $31, 14176
jr $31
sub $0, $2, $31
label142:
beq $2, $2, label143
nop
label144:
beq $2, $2, label145
sub $31, $2, $2
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, 9164($18)
jump60:
ori $31, $31, 14228
jr $31
add $17, $18, $16
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffc
label146:
beq $17, $17, label147
nop
label148:
beq $18, $18, label149
nop
label150:
beq $17, $18, label151
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $31, $18, label153
nop
label154:
beq $31, $17, label155
nop
label156:
beq $18, $31, label157
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $31
label158:
beq $31, $18, label159
nop
label160:
beq $17, $31, label161
nop
jump64:
ori $31, $31, 14404
jr $31
add $17, $17, $17
label162:
beq $17, $31, label163
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xffff
label164:
beq $16, $17, label165
nop
label166:
beq $17, $31, label167
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $31
label168:
beq $17, $17, label169
lui $16, 0xfffe
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffa
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xffff
jump69:
lw $31, 0($0)
jr $31
ori $15, $17, 0xfffe
jump70:
ori $31, $31, 14596
jr $31
nop
label170:
beq $17, $15, label171
nop
label172:
beq $15, $15, label173
add $31, $15, $15
jump71:
lw $31, 0($0)
jr $31
sub $31, $15, $16
label174:
beq $17, $15, label175
nop
jump72:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $16, $15, label177
nop
label178:
beq $15, $16, label179
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $31
label180:
beq $15, $15, label181
nop
jump75:
ori $31, $31, 14748
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $3, $5, label183
nop
label184:
beq $31, $5, label185
nop
label186:
beq $3, $31, label187
nop
jump78:
ori $31, $31, 14824
jr $31
add $4, $31, $3
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label188:
beq $4, $5, label189
nop
jump80:
lw $31, 0($0)
jr $31
nop
label190:
beq $31, $3, label191
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $31, $31, 14920
jr $31
ori $3, $31, 0xfffa
label192:
beq $5, $31, label193
nop
jump83:
lw $31, 0($0)
jr $31
add $5, $5, $3
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
sub $5, $3, $5
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $4
label194:
beq $31, $5, label195
nop
jump87:
ori $31, $31, 15020
jr $31
sub $4, $3, $3
label196:
beq $5, $3, label197
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $11
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $9, $11, label199
nop
jump92:
ori $31, $31, 15216
jr $31
nop
label200:
beq $9, $31, label201
nop
label202:
beq $11, $9, label203
nop
label204:
beq $11, $31, label205
nop
label206:
beq $31, $31, label207
nop
label208:
beq $10, $10, label209
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $9
label210:
beq $12, $11, label211
nop
jump94:
ori $31, $31, 15312
jr $31
ori $11, $12, 0xfffb
label212:
beq $12, $12, label213
nop
label214:
beq $11, $31, label215
nop
label216:
beq $10, $31, label217
nop
label218:
beq $10, $12, label219
nop
label220:
beq $10, $11, label221
nop
jump95:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
label222:
beq $31, $12, label223
nop
label224:
beq $10, $31, label225
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $12
jump98:
lw $31, 0($0)
jr $31
add $10, $12, $12
jump99:
ori $31, $31, 15488
jr $31
nop
label226:
beq $12, $11, label227
nop
jump100:
lw $31, 0($0)
jr $31
sub $12, $12, $11
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 6916($11)
jump102:
lw $31, 0($0)
jr $31
sub $11, $10, $11
jump103:
ori $31, $31, 15552
jr $31
sub $31, $12, $31
jump104:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffb
label228:
beq $27, $27, label229
nop
jump105:
lw $31, 0($0)
jr $31
ori $29, $29, 0xffff
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $27
jump107:
lw $31, 0($0)
jr $31
sub $31, $28, $27
label230:
beq $28, $27, label231
nop
label232:
beq $28, $29, label233
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffc
label234:
beq $29, $29, label235
nop
label236:
beq $31, $29, label237
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $29, 0xfffc
jump111:
ori $31, $31, 15776
jr $31
add $31, $31, $29
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $29, 0xfffe
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $27
jump114:
lw $31, 0($0)
jr $31
sub $31, $28, $28
label238:
beq $13, $15, label239
nop
jump115:
lw $31, 0($0)
jr $31
add $15, $15, $13
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffe
label240:
beq $31, $15, label241
nop
jump117:
ori $31, $31, 15884
jr $31
sub $13, $13, $15
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffa
label242:
beq $31, $31, label243
add $13, $31, $31
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $31, $13, label245
nop
label246:
beq $14, $31, label247
nop
label248:
beq $13, $14, label249
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $15
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffc
label250:
beq $28, $31, label251
nop
jump122:
ori $31, $31, 16096
jr $31
nop
label252:
beq $28, $26, label253
nop
jump123:
ori $31, $31, 16120
jr $31
lui $31, 0xffff
jump124:
ori $31, $31, 16128
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $31, $31, 16156
jr $31
nop
label254:
beq $26, $31, label255
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $31, $31, label257
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $31, $31, 16276
jr $31
sub $31, $28, $26
label258:
beq $28, $28, label259
ori $31, $28, 0xfffb
label260:
beq $27, $28, label261
nop
jump132:
lw $31, 0($0)
jr $31
sub $26, $31, $26
label262:
beq $31, $26, label263
nop
jump133:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffc
jump134:
lw $31, 0($0)
jr $31
sub $16, $31, $16
label264:
beq $17, $15, label265
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
jump136:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffe
label266:
beq $31, $31, label267
add $17, $31, $31
label268:
beq $16, $31, label269
nop
label270:
beq $16, $15, label271
nop
jump137:
ori $31, $31, 16504
jr $31
ori $16, $15, 0xfffb
jump138:
ori $31, $31, 16532
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $17, $31, label273
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, 3396($19)
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
lw $20, 2204($19)
label274:
beq $19, $19, label275
lw $31, 8588($19)
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $31, $20, label277
nop
label278:
beq $31, $18, label279
nop
jump145:
lw $31, 0($0)
jr $31
sub $20, $31, $19
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $20
label280:
beq $31, $31, label281
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffe
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $31, $31, 16796
jr $31
lui $20, 0xfffa
label282:
beq $18, $18, label283
nop
label284:
beq $31, $24, label285
nop
label286:
beq $26, $25, label287
nop
label288:
beq $25, $26, label289
nop
jump150:
ori $31, $31, 16924
jr $31
nop
jump151:
ori $31, $31, 16948
jr $31
sw $31, 4946($26)
label290:
beq $26, $26, label291
nop
label292:
beq $25, $24, label293
nop
label294:
beq $26, $25, label295
nop
jump152:
lw $31, 0($0)
jr $31
sub $26, $25, $24
label296:
beq $25, $31, label297
nop
label298:
beq $25, $25, label299
nop
label300:
beq $25, $24, label301
nop
jump153:
ori $31, $31, 17084
jr $31
ori $31, $26, 0xfffb
label302:
beq $25, $31, label303
nop
label304:
beq $26, $24, label305
nop
jump154:
lw $31, 0($0)
jr $31
nop
label306:
beq $27, $28, label307
sub $29, $27, $28
jump155:
ori $31, $31, 17140
jr $31
add $31, $31, $29
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $31, $29
label308:
beq $27, $28, label309
nop
label310:
beq $27, $27, label311
nop
label312:
beq $31, $28, label313
nop
label314:
beq $29, $29, label315
add $31, $29, $29
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $27
label316:
beq $28, $27, label317
nop
label318:
beq $29, $28, label319
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffa
label320:
beq $28, $29, label321
nop
label322:
beq $29, $28, label323
nop
jump160:
lw $31, 0($0)
jr $31
add $29, $31, $29
jump161:
ori $31, $31, 17312
jr $31
lui $29, 0xfffe
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
ori $31, $31, 17352
jr $31
lw $27, 6644($27)
label324:
beq $31, $29, label325
nop
jump164:
ori $31, $31, 17384
jr $31
sub $27, $28, $29
jump165:
ori $31, $31, 17396
jr $31
add $29, $27, $29
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xfffe
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
ori $31, $31, 17456
jr $31
ori $31, $22, 0xfffe
jump170:
lw $31, 0($0)
jr $31
sub $22, $31, $23
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
ori $31, $31, 17496
jr $31
lui $31, 0xfffb
jump173:
lw $31, 0($0)
jr $31
nop
jump174:
ori $31, $31, 17560
jr $31
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $23
label326:
beq $22, $31, label327
nop
label328:
beq $31, $31, label329
add $23, $31, $31
label330:
beq $31, $23, label331
nop
label332:
beq $22, $31, label333
nop
jump176:
lw $31, 0($0)
jr $31
add $21, $23, $23
jump177:
lw $31, 0($0)
jr $31
add $31, $31, $22
jump178:
ori $31, $31, 17656
jr $31
nop
label334:
beq $21, $31, label335
nop
end:
