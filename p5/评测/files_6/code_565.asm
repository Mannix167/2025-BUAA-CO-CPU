lui $0, 0x1857
ori $0, $0, 0x84be
lui $1, 0x855d
ori $1, $1, 0xa694
lui $2, 0xfa2c
ori $2, $2, 0x2167
lui $3, 0xa705
ori $3, $3, 0x60c
lui $4, 0x55eb
ori $4, $4, 0x46d9
lui $5, 0x551f
ori $5, $5, 0x1131
lui $6, 0xcef0
ori $6, $6, 0xbd76
lui $7, 0x475e
ori $7, $7, 0x7c95
lui $8, 0x54f5
ori $8, $8, 0xed83
lui $9, 0x9069
ori $9, $9, 0x5941
lui $10, 0x8f4d
ori $10, $10, 0x46c
lui $11, 0x25ab
ori $11, $11, 0xf98b
lui $12, 0xe4a4
ori $12, $12, 0x73da
lui $13, 0xaf02
ori $13, $13, 0xd846
lui $14, 0x496
ori $14, $14, 0xf1d8
lui $15, 0xf02b
ori $15, $15, 0xc624
lui $16, 0x1bf7
ori $16, $16, 0x4578
lui $17, 0x5605
ori $17, $17, 0xabc0
lui $18, 0xb783
ori $18, $18, 0x55ad
lui $19, 0x24dd
ori $19, $19, 0x97c5
lui $20, 0x3714
ori $20, $20, 0x5342
lui $21, 0xf0f4
ori $21, $21, 0x28f5
lui $22, 0x8b69
ori $22, $22, 0x6248
lui $23, 0x4c3a
ori $23, $23, 0x8d84
lui $24, 0x361c
ori $24, $24, 0xc81c
lui $25, 0x2d9d
ori $25, $25, 0x5085
lui $26, 0xe7c
ori $26, $26, 0xda08
lui $27, 0x4a7c
ori $27, $27, 0xb970
lui $28, 0xd15e
ori $28, $28, 0x71af
lui $29, 0x4aa9
ori $29, $29, 0xf925
lui $30, 0x5c53
ori $30, $30, 0x1e0
lui $31, 0x96b2
ori $31, $31, 0xceba
lui $9, 0xfffe
nop
sub $10, $11, $10
sub $11, $10, $11
add $10, $9, $10
add $11, $11, $11
beq $31, $9, label0
nop
label1:
nop
beq $31, $11, label2
nop
label3:
jal jump0
sw $31, 0($0)
lui $31, 0xfffb
jal jump1
lui $31, 0
sub $31, $9, $11
nop
ori $31, $31, 0xffff
beq $10, $31, label4
nop
label5:
beq $9, $10, label6
nop
label7:
add $9, $11, $10
beq $31, $9, label8
nop
label9:
ori $11, $11, 0xffff
lui $10, 0xfffb
sub $10, $11, $31
ori $31, $10, 0xfffd
sub $11, $31, $11
add $9, $10, $9
jal jump2
lui $31, 0
add $31, $9, $9
nop
beq $9, $11, label10
nop
label11:
lui $31, 0xfffe
lui $31, 0xfffc
lui $31, 0xffff
beq $11, $11, label12
nop
label13:
lui $10, 0xffff
beq $9, $31, label14
nop
label15:
add $10, $11, $9
nop
jal jump3
lui $1, 0xffff
sub $31, $31, $31
ori $9, $11, 0xfffe
lui $11, 0xfffd
beq $10, $9, label16
nop
label17:
sub $10, $31, $11
sub $9, $9, $9
beq $11, $11, label18
add $31, $11, $11
label19:
beq $9, $31, label20
nop
label21:
add $10, $9, $10
lui $9, 0xfffa
sub $9, $10, $10
ori $10, $9, 0xfffa
beq $7, $31, label22
nop
label23:
jal jump4
lui $1, 0xffff
beq $6, $31, label24
nop
label25:
jal jump5
lui $1, 0xffff
lui $7, 0xfffe
beq $7, $5, label26
nop
label27:
jal jump6
lui $31, 0
jal jump7
sw $31, 0($0)
ori $5, $6, 0xffff
lui $5, 0xfffc
lui $5, 0xfffb
ori $31, $5, 0xfffb
beq $31, $31, label28
sub $5, $31, $31
label29:
sub $7, $7, $6
nop
sub $31, $5, $7
nop
lui $7, 0xffff
jal jump8
sw $31, 0($0)
sub $7, $6, $5
ori $7, $31, 0xfffc
ori $5, $7, 0xfffd
sub $7, $7, $6
add $31, $31, $6
add $7, $31, $6
sub $5, $31, $6
ori $7, $6, 0xfffa
nop
add $5, $31, $5
jal jump9
sw $31, 0($0)
nop
jal jump10
lui $1, 0xffff
beq $7, $7, label30
sub $5, $7, $7
label31:
beq $6, $6, label32
sub $31, $6, $6
label33:
sub $5, $31, $5
lui $6, 0xfffa
jal jump11
sw $31, 0($0)
lui $6, 0xffff
ori $5, $5, 0xfffd
sub $7, $6, $31
ori $6, $7, 0xfffb
jal jump12
lui $31, 0
jal jump13
lui $1, 0xffff
beq $7, $5, label34
nop
label35:
nop
jal jump14
lui $31, 0
ori $6, $5, 0xfffd
beq $31, $7, label36
nop
label37:
jal jump15
lui $31, 0
lui $5, 0xfffd
nop
add $18, $19, $31
nop
jal jump16
sw $31, 0($0)
ori $18, $17, 0xfffb
lui $17, 0xfffb
ori $31, $19, 0xfffc
ori $18, $17, 0xffff
beq $18, $19, label38
nop
label39:
sub $19, $18, $31
jal jump17
lui $31, 0
ori $19, $17, 0xfffc
ori $19, $17, 0xfffb
jal jump18
sw $31, 0($0)
add $31, $17, $19
lui $31, 0xfffe
nop
lui $31, 0xfffe
lui $17, 0xffff
ori $19, $19, 0xfffd
ori $19, $19, 0xfffa
add $31, $31, $19
beq $19, $31, label40
nop
label41:
lui $17, 0xfffb
jal jump19
sw $31, 0($0)
beq $19, $18, label42
nop
label43:
nop
add $19, $18, $31
add $19, $18, $31
jal jump20
lui $1, 0xffff
beq $17, $19, label44
nop
label45:
ori $31, $18, 0xfffc
jal jump21
sw $31, 0($0)
nop
add $19, $19, $18
ori $19, $18, 0xfffc
ori $17, $19, 0xfffb
nop
sub $17, $19, $18
jal jump22
lui $31, 0
beq $18, $18, label46
lui $19, 0xfffc
label47:
lui $31, 0xfffc
lui $18, 0xfffa
lui $18, 0xfffe
jal jump23
sw $31, 0($0)
jal jump24
lui $1, 0xffff
nop
beq $31, $17, label48
nop
label49:
ori $19, $17, 0xfffe
ori $18, $31, 0xfffc
sub $23, $22, $23
ori $23, $22, 0xfffc
beq $23, $22, label50
nop
label51:
jal jump25
lui $31, 0
beq $22, $22, label52
nop
label53:
jal jump26
lui $1, 0xffff
add $21, $21, $31
nop
nop
beq $31, $22, label54
nop
label55:
jal jump27
sw $31, 0($0)
ori $31, $22, 0xfffa
ori $31, $31, 0xffff
add $31, $22, $31
add $22, $22, $22
add $31, $31, $31
beq $22, $31, label56
nop
label57:
lui $22, 0xfffe
beq $31, $31, label58
ori $21, $31, 0xffff
label59:
beq $23, $31, label60
nop
label61:
lui $31, 0xfffa
add $31, $23, $22
add $22, $21, $23
add $22, $31, $21
lui $22, 0xfffb
ori $21, $22, 0xffff
lui $23, 0xfffc
sub $31, $22, $23
add $21, $31, $21
jal jump28
lui $1, 0xffff
ori $23, $22, 0xfffe
nop
add $31, $23, $31
add $23, $31, $31
ori $22, $31, 0xfffa
sub $21, $22, $31
nop
nop
add $23, $22, $31
lui $21, 0xfffd
sub $31, $23, $31
nop
jal jump29
sw $31, 0($0)
ori $23, $21, 0xfffd
jal jump30
lui $1, 0xffff
add $31, $31, $22
add $31, $31, $22
ori $23, $21, 0xfffc
sub $23, $21, $31
beq $21, $22, label62
nop
label63:
jal jump31
lui $31, 0
jal jump32
lui $31, 0
nop
nop
add $2, $0, $0
ori $31, $0, 0xffff
add $2, $0, $2
nop
ori $2, $0, 0xfffa
nop
beq $2, $0, label64
nop
label65:
jal jump33
sw $31, 0($0)
nop
ori $2, $0, 0xfffd
add $2, $2, $2
nop
lui $2, 0xfffe
nop
nop
jal jump34
sw $31, 0($0)
nop
beq $2, $31, label66
nop
label67:
sub $2, $31, $31
add $0, $2, $31
add $0, $0, $0
sub $0, $31, $2
ori $0, $2, 0xfffe
lui $2, 0xfffc
add $2, $0, $2
lui $0, 0xfffb
ori $0, $0, 0xfffa
sub $2, $2, $2
lui $0, 0xfffe
jal jump35
lui $1, 0xffff
nop
sub $0, $31, $2
jal jump36
lui $1, 0xffff
nop
lui $31, 0xffff
beq $2, $31, label68
nop
label69:
sub $0, $0, $0
add $2, $0, $2
add $0, $2, $2
lui $2, 0xffff
beq $0, $2, label70
nop
label71:
sub $31, $0, $31
jal jump37
sw $31, 0($0)
beq $2, $31, label72
nop
label73:
sub $31, $31, $0
nop
beq $31, $12, label74
nop
label75:
ori $12, $12, 0xfffd
add $11, $31, $11
sub $31, $12, $11
nop
jal jump38
lui $31, 0
jal jump39
lui $31, 0
nop
beq $11, $11, label76
nop
label77:
beq $10, $31, label78
nop
label79:
ori $10, $11, 0xfffc
lui $11, 0xffff
beq $10, $11, label80
nop
label81:
nop
nop
lui $11, 0xfffd
beq $11, $11, label82
nop
label83:
add $12, $12, $11
nop
lui $11, 0xfffb
nop
nop
jal jump40
lui $31, 0
ori $10, $12, 0xfffe
add $10, $10, $10
jal jump41
lui $31, 0
ori $10, $10, 0xfffb
sub $12, $11, $31
ori $31, $10, 0xffff
lui $12, 0xfffc
add $31, $10, $11
jal jump42
sw $31, 0($0)
beq $12, $31, label84
nop
label85:
add $31, $11, $10
jal jump43
lui $1, 0xffff
lui $10, 0xfffc
lui $31, 0xffff
jal jump44
lui $31, 0
beq $12, $31, label86
nop
label87:
sub $31, $31, $12
nop
beq $12, $31, label88
nop
label89:
beq $31, $12, label90
nop
label91:
jal jump45
sw $31, 0($0)
sub $10, $12, $10
beq $12, $31, label92
nop
label93:
ori $31, $10, 0xfffb
jal jump46
lui $1, 0xffff
sub $11, $11, $11
nop
sub $9, $9, $8
jal jump47
sw $31, 0($0)
add $9, $9, $8
nop
ori $8, $31, 0xfffd
jal jump48
lui $31, 0
jal jump49
lui $1, 0xffff
beq $10, $31, label94
nop
label95:
nop
beq $8, $9, label96
nop
label97:
ori $8, $8, 0xfffe
lui $9, 0xfffc
ori $31, $9, 0xfffe
sub $10, $8, $8
nop
lui $31, 0xfffe
ori $31, $10, 0xfffc
add $10, $9, $8
add $8, $9, $10
lui $10, 0xffff
beq $8, $8, label98
ori $10, $8, 0xffff
label99:
beq $10, $31, label100
nop
label101:
beq $8, $8, label102
add $31, $8, $8
label103:
nop
lui $10, 0xfffc
jal jump50
sw $31, 0($0)
lui $9, 0xffff
lui $10, 0xfffb
beq $31, $10, label104
nop
label105:
sub $9, $9, $9
sub $31, $9, $8
beq $10, $8, label106
nop
label107:
beq $31, $10, label108
nop
label109:
lui $9, 0xfffe
beq $31, $10, label110
nop
label111:
lui $31, 0xfffd
add $10, $9, $8
nop
sub $8, $9, $9
add $9, $31, $8
ori $10, $8, 0xfffc
add $31, $10, $9
beq $31, $10, label112
nop
label113:
add $10, $8, $10
jal jump51
lui $31, 0
sub $31, $9, $8
add $8, $9, $31
ori $8, $9, 0xfffe
nop
beq $31, $10, label114
nop
label115:
lui $4, 0xfffd
sub $4, $6, $5
beq $4, $4, label116
sub $5, $4, $4
label117:
add $31, $5, $6
nop
beq $5, $4, label118
nop
label119:
beq $6, $6, label120
nop
label121:
add $31, $31, $5
jal jump52
sw $31, 0($0)
ori $4, $6, 0xfffe
lui $4, 0xfffd
lui $6, 0xfffd
ori $31, $31, 0xffff
beq $4, $6, label122
nop
label123:
nop
sub $4, $6, $4
nop
ori $5, $5, 0xffff
jal jump53
lui $31, 0
lui $31, 0xfffd
add $6, $4, $6
ori $5, $4, 0xfffe
add $5, $31, $5
lui $5, 0xfffa
add $31, $4, $6
jal jump54
lui $1, 0xffff
nop
beq $5, $5, label124
nop
label125:
sub $31, $5, $4
beq $4, $31, label126
nop
label127:
nop
jal jump55
lui $31, 0
ori $6, $31, 0xfffa
sub $6, $6, $6
lui $31, 0xfffd
beq $6, $5, label128
nop
label129:
beq $6, $4, label130
nop
label131:
beq $31, $5, label132
nop
label133:
lui $4, 0xfffb
beq $4, $31, label134
nop
label135:
jal jump56
sw $31, 0($0)
beq $31, $31, label136
add $4, $31, $31
label137:
lui $5, 0xfffc
beq $31, $4, label138
nop
label139:
beq $4, $5, label140
nop
label141:
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
add $6, $4, $5
add $4, $31, $5
jal jump59
lui $1, 0xffff
jal jump60
sw $31, 0($0)
beq $9, $8, label142
nop
label143:
beq $8, $8, label144
nop
label145:
add $9, $10, $10
sub $10, $10, $10
nop
jal jump61
lui $1, 0xffff
lui $31, 0xffff
lui $9, 0xfffe
sub $8, $31, $8
jal jump62
sw $31, 0($0)
add $31, $8, $31
ori $8, $31, 0xfffd
add $31, $31, $31
jal jump63
sw $31, 0($0)
beq $8, $8, label146
lui $10, 0xfffa
label147:
add $8, $8, $10
beq $31, $9, label148
nop
label149:
jal jump64
sw $31, 0($0)
jal jump65
lui $1, 0xffff
sub $31, $9, $10
add $10, $31, $31
jal jump66
sw $31, 0($0)
beq $8, $9, label150
nop
label151:
nop
ori $8, $31, 0xfffc
jal jump67
lui $1, 0xffff
nop
lui $8, 0xfffc
sub $8, $10, $9
nop
add $10, $31, $9
jal jump68
sw $31, 0($0)
beq $10, $9, label152
nop
label153:
sub $10, $8, $9
jal jump69
lui $31, 0
beq $31, $8, label154
nop
label155:
beq $9, $9, label156
lui $10, 0xfffc
label157:
add $8, $31, $9
lui $31, 0xfffe
lui $31, 0xffff
sub $31, $8, $10
beq $31, $8, label158
nop
label159:
beq $10, $10, label160
nop
label161:
nop
beq $8, $10, label162
nop
label163:
ori $10, $10, 0xfffd
beq $10, $10, label164
nop
label165:
nop
add $8, $9, $31
lui $31, 0xfffd
lui $7, 0xfffd
nop
jal jump70
lui $1, 0xffff
lui $8, 0xfffe
beq $9, $7, label166
nop
label167:
lui $31, 0xfffe
sub $7, $7, $9
ori $31, $9, 0xfffd
jal jump71
lui $1, 0xffff
sub $8, $31, $8
beq $31, $7, label168
nop
label169:
nop
jal jump72
lui $1, 0xffff
lui $9, 0xfffe
sub $9, $9, $8
sub $8, $7, $31
lui $31, 0xfffc
ori $7, $31, 0xfffe
ori $7, $7, 0xfffe
ori $31, $9, 0xfffa
add $9, $9, $8
jal jump73
lui $31, 0
nop
ori $31, $31, 0xfffb
nop
lui $9, 0xffff
add $9, $8, $31
jal jump74
lui $31, 0
jal jump75
lui $1, 0xffff
nop
beq $8, $7, label170
nop
label171:
lui $8, 0xfffa
ori $7, $7, 0xfffe
nop
beq $8, $9, label172
nop
label173:
lui $9, 0xfffc
jal jump76
lui $31, 0
jal jump77
lui $1, 0xffff
jal jump78
lui $31, 0
beq $7, $8, label174
nop
label175:
lui $7, 0xffff
nop
lui $9, 0xfffa
beq $8, $7, label176
nop
label177:
add $31, $8, $8
ori $8, $31, 0xfffd
sub $8, $8, $7
lui $9, 0xffff
beq $9, $31, label178
nop
label179:
add $31, $18, $17
sub $31, $31, $17
add $17, $31, $18
add $31, $18, $17
nop
nop
nop
beq $31, $31, label180
ori $17, $31, 0xfffa
label181:
lui $31, 0xfffa
jal jump79
lui $31, 0
nop
ori $31, $19, 0xfffb
jal jump80
sw $31, 0($0)
beq $19, $18, label182
nop
label183:
jal jump81
sw $31, 0($0)
jal jump82
lui $1, 0xffff
nop
nop
add $18, $19, $19
sub $19, $31, $18
beq $19, $18, label184
nop
label185:
sub $17, $31, $31
add $18, $17, $31
lui $19, 0xfffa
beq $31, $31, label186
nop
label187:
lui $19, 0xfffe
nop
lui $31, 0xfffa
ori $31, $19, 0xffff
sub $31, $31, $31
beq $18, $19, label188
nop
label189:
nop
ori $18, $31, 0xfffe
sub $31, $18, $18
beq $18, $18, label190
nop
label191:
lui $19, 0xfffe
nop
sub $18, $31, $17
nop
sub $17, $31, $17
sub $18, $19, $19
beq $18, $17, label192
nop
label193:
jal jump83
lui $31, 0
add $17, $17, $17
beq $18, $31, label194
lw $19, 4796($18)
label195:
ori $19, $18, 0xfffa
lui $18, 0xfffd
jal jump84
sw $31, 0($0)
beq $17, $31, label196
nop
label197:
beq $31, $19, label198
nop
label199:
nop
add $15, $15, $31
beq $13, $15, label200
nop
label201:
nop
beq $14, $14, label202
add $13, $14, $14
label203:
nop
nop
jal jump85
sw $31, 0($0)
add $15, $13, $15
ori $15, $31, 0xfffd
beq $31, $15, label204
nop
label205:
nop
nop
ori $15, $31, 0xfffb
lui $13, 0xfffd
add $13, $15, $31
jal jump86
lui $1, 0xffff
add $13, $14, $13
ori $31, $15, 0xfffa
add $15, $14, $31
sub $14, $31, $31
nop
beq $31, $13, label206
nop
label207:
ori $15, $14, 0xfffb
add $31, $13, $31
add $31, $14, $14
jal jump87
lui $1, 0xffff
jal jump88
lui $1, 0xffff
beq $15, $31, label208
nop
label209:
beq $13, $13, label210
nop
label211:
ori $31, $13, 0xfffb
beq $31, $14, label212
nop
label213:
ori $31, $14, 0xffff
nop
beq $13, $31, label214
nop
label215:
lui $15, 0xffff
beq $14, $15, label216
nop
label217:
beq $15, $13, label218
nop
label219:
nop
beq $15, $13, label220
nop
label221:
nop
lui $13, 0xffff
ori $13, $15, 0xfffb
ori $15, $31, 0xffff
beq $31, $15, label222
nop
label223:
beq $31, $14, label224
nop
label225:
lui $15, 0xfffd
beq $13, $14, label226
nop
label227:
ori $13, $13, 0xfffb
jal jump89
lui $31, 0
sub $3, $4, $5
ori $5, $3, 0xfffd
jal jump90
lui $1, 0xffff
sub $4, $4, $31
beq $31, $3, label228
nop
label229:
lui $31, 0xfffb
ori $4, $5, 0xfffb
beq $31, $3, label230
nop
label231:
ori $3, $4, 0xfffc
ori $5, $31, 0xfffc
beq $5, $5, label232
nop
label233:
lui $5, 0xffff
jal jump91
lui $31, 0
jal jump92
lui $1, 0xffff
nop
nop
lui $3, 0xffff
beq $4, $4, label234
sub $3, $4, $4
label235:
lui $31, 0xfffc
jal jump93
lui $31, 0
ori $5, $4, 0xfffa
add $4, $3, $3
lui $5, 0xfffe
jal jump94
lui $1, 0xffff
jal jump95
sw $31, 0($0)
beq $3, $3, label236
ori $5, $3, 0xfffe
label237:
sub $4, $5, $5
beq $4, $5, label238
nop
label239:
beq $31, $31, label240
ori $4, $31, 0xfffc
label241:
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
beq $31, $4, label242
nop
label243:
lui $4, 0xffff
jal jump98
lui $1, 0xffff
jal jump99
lui $1, 0xffff
sub $4, $4, $31
add $5, $31, $4
add $3, $3, $31
jal jump100
sw $31, 0($0)
ori $5, $3, 0xfffd
lui $3, 0xfffc
ori $3, $31, 0xfffd
ori $3, $4, 0xfffa
sub $5, $4, $31
sub $5, $5, $31
beq $4, $31, label244
nop
label245:
ori $4, $31, 0xfffc
nop
ori $31, $5, 0xffff
beq $3, $31, label246
nop
label247:
jal jump101
lui $1, 0xffff
beq $3, $31, label248
nop
label249:
add $2, $2, $2
ori $31, $2, 0xfffa
lui $31, 0xffff
sub $31, $3, $2
lui $3, 0xfffb
jal jump102
sw $31, 0($0)
sub $4, $2, $2
beq $31, $31, label250
ori $4, $31, 0xfffa
label251:
beq $3, $31, label252
nop
label253:
nop
jal jump103
lui $1, 0xffff
add $2, $3, $4
ori $3, $3, 0xfffc
jal jump104
lui $1, 0xffff
sub $3, $31, $31
add $4, $3, $4
add $4, $31, $31
ori $31, $2, 0xfffb
sub $3, $3, $3
jal jump105
lui $1, 0xffff
sub $3, $2, $3
lui $4, 0xffff
jal jump106
sw $31, 0($0)
lui $2, 0xfffb
nop
lui $3, 0xffff
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
ori $4, $4, 0xfffc
nop
lui $31, 0xfffa
lui $3, 0xfffa
lui $3, 0xfffc
nop
lui $3, 0xfffc
sub $2, $3, $2
lui $31, 0xfffb
jal jump109
sw $31, 0($0)
beq $3, $31, label254
nop
label255:
nop
sub $2, $2, $31
ori $31, $4, 0xfffd
beq $4, $4, label256
nop
label257:
ori $4, $31, 0xfffa
lui $3, 0xfffa
beq $2, $3, label258
nop
label259:
beq $31, $4, label260
nop
label261:
nop
jal jump110
sw $31, 0($0)
nop
ori $31, $6, 0xffff
beq $5, $5, label262
add $7, $5, $5
label263:
add $31, $7, $5
beq $6, $7, label264
nop
label265:
lui $7, 0xfffa
add $5, $5, $6
lui $7, 0xfffe
lui $7, 0xffff
beq $5, $5, label266
nop
label267:
beq $5, $31, label268
nop
label269:
jal jump111
sw $31, 0($0)
ori $7, $31, 0xfffd
beq $6, $31, label270
nop
label271:
sub $6, $31, $31
beq $6, $31, label272
nop
label273:
ori $6, $5, 0xfffd
nop
add $31, $7, $31
jal jump112
lui $31, 0
add $6, $31, $31
ori $31, $7, 0xfffb
lui $5, 0xfffb
lui $31, 0xfffb
nop
lui $31, 0xfffa
sub $6, $7, $31
jal jump113
lui $31, 0
add $7, $31, $31
jal jump114
lui $1, 0xffff
jal jump115
lui $31, 0
nop
sub $7, $5, $7
add $6, $31, $31
nop
sub $6, $7, $7
nop
lui $7, 0xffff
add $7, $31, $31
nop
ori $7, $31, 0xfffb
beq $7, $31, label274
nop
label275:
lui $5, 0xfffd
ori $7, $5, 0xfffa
add $7, $5, $6
lui $5, 0xfffd
ori $5, $6, 0xfffc
beq $6, $31, label276
add $7, $6, $31
label277:
sub $6, $7, $7
jal jump116
lui $31, 0
beq $8, $8, label278
nop
label279:
ori $31, $31, 0xfffa
nop
nop
nop
jal jump117
sw $31, 0($0)
jal jump118
sw $31, 0($0)
beq $31, $9, label280
nop
label281:
lui $8, 0xfffa
sub $8, $9, $8
sub $10, $10, $31
lui $31, 0xfffb
jal jump119
lui $1, 0xffff
lui $10, 0xffff
lui $8, 0xffff
beq $10, $8, label282
nop
label283:
beq $10, $10, label284
add $8, $10, $10
label285:
lui $10, 0xfffc
nop
beq $10, $31, label286
nop
label287:
beq $31, $9, label288
nop
label289:
lui $10, 0xfffc
lui $31, 0xfffb
ori $8, $9, 0xffff
beq $31, $10, label290
nop
label291:
add $10, $10, $8
add $10, $8, $8
lui $10, 0xfffb
beq $8, $9, label292
nop
label293:
lui $10, 0xfffe
nop
jal jump120
sw $31, 0($0)
add $10, $10, $31
ori $9, $8, 0xffff
add $8, $8, $31
nop
sub $31, $31, $8
nop
add $10, $9, $10
ori $9, $10, 0xfffb
lui $31, 0xfffe
beq $9, $10, label294
nop
label295:
lui $10, 0xfffa
sub $9, $10, $8
beq $10, $10, label296
nop
label297:
add $9, $31, $10
add $31, $9, $10
ori $9, $9, 0xfffe
jal jump121
lui $31, 0
nop
sub $31, $9, $9
sub $31, $7, $8
ori $9, $31, 0xfffe
lui $7, 0xfffb
jal jump122
lui $1, 0xffff
lui $31, 0xffff
beq $7, $7, label298
nop
label299:
ori $9, $8, 0xfffb
ori $31, $31, 0xfffb
nop
nop
add $8, $7, $31
ori $9, $8, 0xfffa
ori $31, $9, 0xfffe
lui $9, 0xfffb
add $8, $8, $9
beq $31, $8, label300
nop
label301:
beq $7, $31, label302
nop
label303:
jal jump123
sw $31, 0($0)
lui $31, 0xfffa
ori $7, $7, 0xffff
add $8, $9, $31
ori $31, $8, 0xfffa
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
add $9, $7, $7
add $8, $31, $31
lui $7, 0xffff
nop
lui $8, 0xfffd
jal jump126
lui $31, 0
nop
sub $8, $9, $9
beq $7, $9, label304
nop
label305:
add $8, $7, $8
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
add $7, $31, $8
beq $7, $9, label306
nop
label307:
beq $7, $31, label308
nop
label309:
beq $31, $7, label310
nop
label311:
beq $8, $7, label312
nop
label313:
sub $9, $7, $31
ori $8, $8, 0xfffd
sub $9, $9, $8
beq $7, $9, label314
nop
label315:
beq $31, $9, label316
nop
label317:
nop
lui $7, 0xfffe
sub $20, $21, $21
nop
sub $20, $31, $20
ori $22, $21, 0xfffd
ori $21, $22, 0xfffc
jal jump129
lui $31, 0
ori $31, $31, 0xfffa
sub $31, $31, $20
sub $31, $22, $22
jal jump130
sw $31, 0($0)
ori $22, $22, 0xffff
nop
jal jump131
lui $31, 0
lui $20, 0xfffb
add $31, $31, $31
jal jump132
lui $31, 0
jal jump133
sw $31, 0($0)
lui $20, 0xfffe
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
sub $31, $20, $22
beq $20, $20, label318
lui $22, 0xffff
label319:
jal jump136
lui $1, 0xffff
lui $20, 0xffff
jal jump137
lui $31, 0
ori $21, $31, 0xfffd
sub $20, $31, $22
ori $31, $20, 0xfffb
beq $20, $22, label320
nop
label321:
add $20, $22, $21
ori $21, $31, 0xfffc
nop
ori $20, $31, 0xfffd
beq $31, $20, label322
nop
label323:
sub $31, $20, $20
beq $21, $20, label324
lui $31, 0xfffa
label325:
jal jump138
sw $31, 0($0)
jal jump139
lui $1, 0xffff
add $21, $31, $20
beq $22, $22, label326
sub $20, $22, $22
label327:
add $20, $21, $31
add $31, $22, $31
sub $20, $22, $31
ori $31, $20, 0xfffd
jal jump140
lui $31, 0
beq $20, $20, label328
nop
label329:
add $31, $31, $22
lui $21, 0xfffb
beq $21, $31, label330
nop
label331:
jal jump141
sw $31, 0($0)
add $16, $17, $16
beq $15, $15, label332
ori $17, $15, 0xfffc
label333:
beq $31, $16, label334
nop
label335:
sub $17, $16, $16
add $16, $16, $15
lui $31, 0xfffe
nop
nop
ori $15, $15, 0xfffc
nop
sub $31, $16, $16
jal jump142
lui $1, 0xffff
lui $16, 0xfffe
lui $15, 0xfffc
beq $15, $17, label336
nop
label337:
lui $31, 0xfffd
sub $31, $16, $17
nop
ori $16, $31, 0xfffd
nop
ori $17, $15, 0xffff
nop
ori $31, $31, 0xffff
beq $31, $16, label338
nop
label339:
lui $16, 0xfffe
ori $15, $15, 0xfffb
lui $17, 0xffff
lui $15, 0xfffa
sub $15, $31, $16
jal jump143
sw $31, 0($0)
add $17, $16, $31
ori $17, $31, 0xffff
lui $16, 0xfffd
sub $31, $31, $15
lui $17, 0xffff
nop
add $16, $15, $16
sub $15, $16, $16
ori $31, $17, 0xfffa
beq $15, $16, label340
nop
label341:
jal jump144
sw $31, 0($0)
ori $16, $16, 0xfffa
lui $17, 0xfffd
sub $17, $15, $16
beq $31, $17, label342
nop
label343:
add $17, $15, $15
ori $15, $15, 0xffff
beq $15, $16, label344
nop
label345:
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
beq $16, $14, label346
nop
label347:
lui $14, 0xfffd
ori $15, $15, 0xffff
add $15, $16, $31
add $31, $14, $15
beq $31, $16, label348
nop
label349:
ori $31, $31, 0xffff
beq $31, $14, label350
nop
label351:
jal jump147
lui $31, 0
beq $14, $14, label352
lui $15, 0xfffb
label353:
sub $31, $31, $31
jal jump148
lui $31, 0
jal jump149
sw $31, 0($0)
add $14, $15, $31
nop
nop
nop
lui $15, 0xffff
ori $15, $14, 0xfffd
add $31, $15, $15
add $31, $14, $16
lui $16, 0xfffc
beq $15, $15, label354
nop
label355:
beq $31, $15, label356
nop
label357:
jal jump150
lui $31, 0
jal jump151
sw $31, 0($0)
sub $15, $14, $14
sub $15, $31, $31
nop
lui $15, 0xffff
nop
beq $14, $15, label358
nop
label359:
beq $31, $16, label360
nop
label361:
beq $15, $16, label362
nop
label363:
jal jump152
lui $1, 0xffff
beq $14, $16, label364
nop
label365:
lui $15, 0xfffd
beq $14, $31, label366
nop
label367:
lui $14, 0xfffd
lui $15, 0xfffc
add $31, $31, $31
sub $31, $31, $16
nop
nop
lui $15, 0xfffe
ori $14, $31, 0xfffc
lui $31, 0xfffd
ori $16, $14, 0xfffc
sub $31, $16, $14
sub $31, $31, $16
beq $0, $0, end
nop
label0:
beq $31, $9, label1
nop
label2:
beq $31, $11, label3
nop
jump0:
lw $31, 0($0)
jr $31
sub $10, $11, $31
jump1:
ori $31, $31, 12348
jr $31
nop
label4:
beq $10, $31, label5
nop
label6:
beq $9, $10, label7
nop
label8:
beq $31, $9, label9
nop
jump2:
ori $31, $31, 12420
jr $31
add $31, $9, $11
label10:
beq $9, $11, label11
nop
label12:
beq $11, $11, label13
add $10, $11, $11
label14:
beq $9, $31, label15
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $10, $9, label17
nop
label18:
beq $11, $11, label19
add $31, $11, $11
label20:
beq $9, $31, label21
nop
label22:
beq $7, $31, label23
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $6, $31, label25
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xffff
label26:
beq $7, $5, label27
nop
jump6:
ori $31, $31, 12596
jr $31
ori $7, $6, 0xfffd
jump7:
lw $31, 0($0)
jr $31
ori $7, $7, 0xffff
label28:
beq $31, $31, label29
nop
jump8:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump9:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $6
label30:
beq $7, $7, label31
ori $5, $7, 0xfffc
label32:
beq $6, $6, label33
nop
jump11:
lw $31, 0($0)
jr $31
sub $6, $6, $7
jump12:
ori $31, $31, 12772
jr $31
sub $5, $7, $7
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $5
label34:
beq $7, $5, label35
nop
jump14:
ori $31, $31, 12800
jr $31
ori $7, $5, 0xfffd
label36:
beq $31, $7, label37
nop
jump15:
ori $31, $31, 12820
jr $31
sub $31, $7, $31
jump16:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffd
label38:
beq $18, $19, label39
nop
jump17:
ori $31, $31, 12880
jr $31
sub $31, $31, $17
jump18:
lw $31, 0($0)
jr $31
sub $31, $18, $19
label40:
beq $19, $31, label41
nop
jump19:
lw $31, 0($0)
jr $31
nop
label42:
beq $19, $18, label43
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $17, $19, label45
nop
jump21:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump22:
ori $31, $31, 13028
jr $31
add $31, $17, $19
label46:
beq $18, $18, label47
ori $19, $18, 0xfffb
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $19
label48:
beq $31, $17, label49
nop
label50:
beq $23, $22, label51
nop
jump25:
ori $31, $31, 13108
jr $31
lui $21, 0xfffb
label52:
beq $22, $22, label53
sub $21, $22, $22
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $21
label54:
beq $31, $22, label55
nop
jump27:
lw $31, 0($0)
jr $31
nop
label56:
beq $22, $31, label57
nop
label58:
beq $31, $31, label59
nop
label60:
beq $23, $31, label61
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffc
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $21
label62:
beq $21, $22, label63
nop
jump31:
ori $31, $31, 13344
jr $31
lui $2, 0xfffc
jump32:
ori $31, $31, 13352
jr $31
sub $0, $31, $2
label64:
beq $2, $0, label65
nop
jump33:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump34:
lw $31, 0($0)
jr $31
ori $0, $0, 0xfffe
label66:
beq $2, $31, label67
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $2
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $31, 0xfffd
label68:
beq $2, $31, label69
nop
label70:
beq $0, $2, label71
nop
jump37:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label72:
beq $2, $31, label73
nop
label74:
beq $31, $12, label75
nop
jump38:
ori $31, $31, 13616
jr $31
ori $11, $12, 0xfffd
jump39:
ori $31, $31, 13624
jr $31
nop
label76:
beq $11, $11, label77
nop
label78:
beq $10, $31, label79
nop
label80:
beq $10, $11, label81
nop
label82:
beq $11, $11, label83
nop
jump40:
ori $31, $31, 13708
jr $31
ori $31, $11, 0xfffc
jump41:
ori $31, $31, 13724
jr $31
add $12, $31, $11
jump42:
lw $31, 0($0)
jr $31
sub $11, $10, $10
label84:
beq $12, $31, label85
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
jump44:
ori $31, $31, 13788
jr $31
lw $31, 6080($11)
label86:
beq $12, $31, label87
nop
label88:
beq $12, $31, label89
nop
label90:
beq $31, $12, label91
nop
jump45:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffb
label92:
beq $12, $31, label93
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $31
jump47:
lw $31, 0($0)
jr $31
ori $10, $8, 0xfffc
jump48:
ori $31, $31, 13892
jr $31
ori $31, $8, 0xfffc
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $10
label94:
beq $10, $31, label95
nop
label96:
beq $8, $9, label97
nop
label98:
beq $8, $8, label99
add $10, $8, $8
label100:
beq $10, $31, label101
nop
label102:
beq $8, $8, label103
ori $31, $8, 0xfffb
jump50:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label104:
beq $31, $10, label105
nop
label106:
beq $10, $8, label107
nop
label108:
beq $31, $10, label109
nop
label110:
beq $31, $10, label111
nop
label112:
beq $31, $10, label113
nop
jump51:
ori $31, $31, 14100
jr $31
lui $10, 0xffff
label114:
beq $31, $10, label115
nop
label116:
beq $4, $4, label117
lui $5, 0xfffb
label118:
beq $5, $4, label119
nop
label120:
beq $6, $6, label121
nop
jump52:
lw $31, 0($0)
jr $31
sub $31, $4, $5
label122:
beq $4, $6, label123
nop
jump53:
ori $31, $31, 14224
jr $31
add $4, $31, $6
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffd
label124:
beq $5, $5, label125
nop
label126:
beq $4, $31, label127
nop
jump55:
ori $31, $31, 14292
jr $31
ori $5, $5, 0xfffe
label128:
beq $6, $5, label129
nop
label130:
beq $6, $4, label131
nop
label132:
beq $31, $5, label133
nop
label134:
beq $4, $31, label135
nop
jump56:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label136:
beq $31, $31, label137
sw $31, -4808($31)
label138:
beq $31, $4, label139
nop
label140:
beq $4, $5, label141
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffb
jump58:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffb
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
jump60:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffb
label142:
beq $9, $8, label143
nop
label144:
beq $8, $8, label145
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, 1468($10)
jump62:
lw $31, 0($0)
jr $31
lw $31, 6396($10)
jump63:
lw $31, 0($0)
jr $31
sw $8, 3668($10)
label146:
beq $8, $8, label147
ori $10, $8, 0xfffb
label148:
beq $31, $9, label149
nop
jump64:
lw $31, 0($0)
jr $31
ori $8, $10, 0xfffb
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $8
jump66:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffb
label150:
beq $8, $9, label151
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump68:
lw $31, 0($0)
jr $31
nop
label152:
beq $10, $9, label153
ori $8, $10, 0xffff
jump69:
ori $31, $31, 14616
jr $31
nop
label154:
beq $31, $8, label155
nop
label156:
beq $9, $9, label157
add $10, $9, $9
label158:
beq $31, $8, label159
nop
label160:
beq $10, $10, label161
nop
label162:
beq $8, $10, label163
nop
label164:
beq $10, $10, label165
sub $8, $10, $10
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xffff
label166:
beq $9, $7, label167
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label168:
beq $31, $7, label169
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $31, $31, 14812
jr $31
sub $7, $8, $31
jump74:
ori $31, $31, 14840
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $7
label170:
beq $8, $7, label171
nop
label172:
beq $8, $9, label173
nop
jump76:
ori $31, $31, 14892
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump78:
ori $31, $31, 14908
jr $31
sub $9, $8, $7
label174:
beq $7, $8, label175
nop
label176:
beq $8, $7, label177
nop
label178:
beq $9, $31, label179
nop
label180:
beq $31, $31, label181
lui $17, 0xfffb
jump79:
ori $31, $31, 15008
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
sub $17, $18, $31
label182:
beq $19, $18, label183
nop
jump81:
lw $31, 0($0)
jr $31
sub $18, $31, $31
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $17
label184:
beq $19, $18, label185
nop
label186:
beq $31, $31, label187
lui $18, 0xfffa
label188:
beq $18, $19, label189
nop
label190:
beq $18, $18, label191
nop
label192:
beq $18, $17, label193
sw $17, 12232($18)
jump83:
ori $31, $31, 15180
jr $31
nop
label194:
beq $18, $31, label195
sw $31, 2220($18)
jump84:
lw $31, 0($0)
jr $31
nop
label196:
beq $17, $31, label197
nop
label198:
beq $31, $19, label199
nop
label200:
beq $13, $15, label201
nop
label202:
beq $14, $14, label203
nop
jump85:
lw $31, 0($0)
jr $31
nop
label204:
beq $31, $15, label205
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffa
label206:
beq $31, $13, label207
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffd
label208:
beq $15, $31, label209
nop
label210:
beq $13, $13, label211
add $31, $13, $13
label212:
beq $31, $14, label213
nop
label214:
beq $13, $31, label215
nop
label216:
beq $14, $15, label217
nop
label218:
beq $15, $13, label219
nop
label220:
beq $15, $13, label221
nop
label222:
beq $31, $15, label223
nop
label224:
beq $31, $14, label225
nop
label226:
beq $13, $14, label227
nop
jump89:
ori $31, $31, 15500
jr $31
sub $31, $14, $31
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffa
label228:
beq $31, $3, label229
nop
label230:
beq $31, $3, label231
nop
label232:
beq $5, $5, label233
nop
jump91:
ori $31, $31, 15572
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $4, $4, label235
lui $3, 0xfffd
jump93:
ori $31, $31, 15612
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
nop
label236:
beq $3, $3, label237
ori $5, $3, 0xffff
label238:
beq $4, $5, label239
nop
label240:
beq $31, $31, label241
lui $4, 0xfffe
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffa
label242:
beq $31, $4, label243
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
sub $31, $4, $31
jump100:
lw $31, 0($0)
jr $31
nop
label244:
beq $4, $31, label245
nop
label246:
beq $3, $31, label247
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $3, $31, label249
nop
jump102:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label250:
beq $31, $31, label251
add $4, $31, $31
label252:
beq $3, $31, label253
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $2
jump106:
lw $31, 0($0)
jr $31
add $31, $2, $31
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15948
jr $31
add $4, $4, $2
jump109:
lw $31, 0($0)
jr $31
nop
label254:
beq $3, $31, label255
nop
label256:
beq $4, $4, label257
nop
label258:
beq $2, $3, label259
nop
label260:
beq $31, $4, label261
nop
jump110:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffc
label262:
beq $5, $5, label263
lui $7, 0xfffc
label264:
beq $6, $7, label265
nop
label266:
beq $5, $5, label267
nop
label268:
beq $5, $31, label269
nop
jump111:
lw $31, 0($0)
jr $31
nop
label270:
beq $6, $31, label271
nop
label272:
beq $6, $31, label273
nop
jump112:
ori $31, $31, 16168
jr $31
nop
jump113:
ori $31, $31, 16204
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $7
jump115:
ori $31, $31, 16224
jr $31
add $31, $7, $5
label274:
beq $7, $31, label275
nop
label276:
beq $6, $31, label277
lui $7, 0xfffd
jump116:
ori $31, $31, 16312
jr $31
nop
label278:
beq $8, $8, label279
nop
jump117:
lw $31, 0($0)
jr $31
sub $8, $10, $9
jump118:
lw $31, 0($0)
jr $31
nop
label280:
beq $31, $9, label281
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label282:
beq $10, $8, label283
nop
label284:
beq $10, $10, label285
nop
label286:
beq $10, $31, label287
nop
label288:
beq $31, $9, label289
nop
label290:
beq $31, $10, label291
nop
label292:
beq $8, $9, label293
nop
jump120:
lw $31, 0($0)
jr $31
add $8, $8, $31
label294:
beq $9, $10, label295
nop
label296:
beq $10, $10, label297
ori $9, $10, 0xfffe
jump121:
ori $31, $31, 16568
jr $31
sub $10, $8, $8
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $31
label298:
beq $7, $7, label299
nop
label300:
beq $31, $8, label301
nop
label302:
beq $7, $31, label303
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $31, $31, 16728
jr $31
add $7, $31, $7
label304:
beq $7, $9, label305
nop
jump127:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump128:
lw $31, 0($0)
jr $31
sub $7, $31, $8
label306:
beq $7, $9, label307
nop
label308:
beq $7, $31, label309
nop
label310:
beq $31, $7, label311
nop
label312:
beq $8, $7, label313
nop
label314:
beq $7, $9, label315
nop
label316:
beq $31, $9, label317
nop
jump129:
ori $31, $31, 16864
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
lw $31, -12108($20)
jump131:
ori $31, $31, 16900
jr $31
lui $21, 0xfffb
jump132:
ori $31, $31, 16916
jr $31
add $22, $20, $21
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffc
jump135:
ori $31, $31, 16944
jr $31
nop
label318:
beq $20, $20, label319
lui $22, 0xffff
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $31, $31, 16976
jr $31
ori $21, $22, 0xfffc
label320:
beq $20, $22, label321
nop
label322:
beq $31, $20, label323
nop
label324:
beq $21, $20, label325
sub $31, $21, $20
jump138:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffb
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $20, 0xfffd
label326:
beq $22, $22, label327
nop
jump140:
ori $31, $31, 17084
jr $31
lui $21, 0xffff
label328:
beq $20, $20, label329
add $31, $20, $20
label330:
beq $21, $31, label331
nop
jump141:
lw $31, 0($0)
jr $31
add $21, $21, $21
label332:
beq $15, $15, label333
add $17, $15, $15
label334:
beq $31, $16, label335
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $31
label336:
beq $15, $17, label337
nop
label338:
beq $31, $16, label339
nop
jump143:
lw $31, 0($0)
jr $31
nop
label340:
beq $15, $16, label341
nop
jump144:
lw $31, 0($0)
jr $31
add $31, $15, $17
label342:
beq $31, $17, label343
nop
label344:
beq $15, $16, label345
nop
jump145:
lw $31, 0($0)
jr $31
lw $15, 5788($17)
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
label346:
beq $16, $14, label347
nop
label348:
beq $31, $16, label349
nop
label350:
beq $31, $14, label351
nop
jump147:
ori $31, $31, 17416
jr $31
lui $16, 0xfffa
label352:
beq $14, $14, label353
add $15, $14, $14
jump148:
ori $31, $31, 17436
jr $31
lui $31, 0xfffd
jump149:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label354:
beq $15, $15, label355
nop
label356:
beq $31, $15, label357
nop
jump150:
ori $31, $31, 17504
jr $31
sub $16, $31, $14
jump151:
lw $31, 0($0)
jr $31
nop
label358:
beq $14, $15, label359
nop
label360:
beq $31, $16, label361
nop
label362:
beq $15, $16, label363
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label364:
beq $14, $16, label365
nop
label366:
beq $14, $31, label367
nop
end:
