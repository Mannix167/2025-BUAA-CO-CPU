lui $0, 0x294d
ori $0, $0, 0x69bf
lui $1, 0xd322
ori $1, $1, 0x707c
lui $2, 0x4628
ori $2, $2, 0x43b7
lui $3, 0x82a
ori $3, $3, 0xfda5
lui $4, 0x3c48
ori $4, $4, 0x8908
lui $5, 0xc5a7
ori $5, $5, 0x1c73
lui $6, 0xeef9
ori $6, $6, 0xe494
lui $7, 0x981c
ori $7, $7, 0x80c1
lui $8, 0xcd73
ori $8, $8, 0xf671
lui $9, 0x9136
ori $9, $9, 0x898b
lui $10, 0x55fd
ori $10, $10, 0x40a1
lui $11, 0xe3bf
ori $11, $11, 0xc8e8
lui $12, 0x8661
ori $12, $12, 0x42c9
lui $13, 0x39be
ori $13, $13, 0x450c
lui $14, 0xe198
ori $14, $14, 0x20b1
lui $15, 0xa9a5
ori $15, $15, 0x7c8b
lui $16, 0xad9e
ori $16, $16, 0x5a8e
lui $17, 0x3c69
ori $17, $17, 0x6a71
lui $18, 0xe4a7
ori $18, $18, 0x2dc8
lui $19, 0x41b9
ori $19, $19, 0xfc39
lui $20, 0xe0a0
ori $20, $20, 0x303e
lui $21, 0x3783
ori $21, $21, 0x8317
lui $22, 0xf842
ori $22, $22, 0xd70f
lui $23, 0x9c3a
ori $23, $23, 0x42f8
lui $24, 0x67a7
ori $24, $24, 0xcd2
lui $25, 0xace5
ori $25, $25, 0x1101
lui $26, 0x7434
ori $26, $26, 0x80c0
lui $27, 0x7f77
ori $27, $27, 0x5681
lui $28, 0x2719
ori $28, $28, 0xa16a
lui $29, 0xe612
ori $29, $29, 0x3740
lui $30, 0x1fba
ori $30, $30, 0x774c
lui $31, 0xa72b
ori $31, $31, 0x1248
jal jump0
lui $31, 0
jal jump1
sw $31, 0($0)
ori $3, $31, 0xfffa
ori $31, $4, 0xfffe
sub $4, $4, $31
sub $2, $4, $2
sub $4, $4, $2
nop
ori $2, $3, 0xfffc
beq $2, $2, label0
lui $31, 0xffff
label1:
jal jump2
sw $31, 0($0)
nop
sub $3, $31, $3
lui $2, 0xfffd
sub $3, $4, $2
beq $4, $2, label2
nop
label3:
add $2, $31, $3
sub $31, $4, $2
beq $4, $31, label4
nop
label5:
lui $31, 0xfffe
beq $2, $2, label6
nop
label7:
ori $2, $4, 0xffff
beq $31, $2, label8
nop
label9:
nop
beq $2, $31, label10
nop
label11:
nop
lui $2, 0xfffa
ori $31, $31, 0xfffc
nop
lui $2, 0xfffb
nop
beq $3, $4, label12
nop
label13:
nop
nop
beq $4, $4, label14
add $31, $4, $4
label15:
ori $4, $31, 0xffff
add $4, $4, $3
lui $4, 0xfffc
beq $4, $2, label16
nop
label17:
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
lui $31, 0xfffb
beq $31, $4, label18
nop
label19:
jal jump5
sw $31, 0($0)
nop
add $3, $2, $2
lui $2, 0xffff
beq $4, $3, label20
nop
label21:
sub $2, $3, $2
beq $3, $2, label22
nop
label23:
nop
jal jump6
lui $31, 0
lui $21, 0xfffb
beq $20, $31, label24
nop
label25:
nop
beq $20, $20, label26
nop
label27:
sub $31, $19, $19
sub $21, $19, $31
sub $19, $21, $21
ori $19, $31, 0xffff
beq $20, $31, label28
nop
label29:
jal jump7
sw $31, 0($0)
ori $31, $19, 0xfffd
lui $19, 0xfffa
jal jump8
lui $1, 0xffff
add $31, $20, $20
jal jump9
lui $31, 0
ori $21, $21, 0xfffd
add $31, $21, $21
lui $20, 0xfffd
beq $19, $20, label30
sub $21, $19, $20
label31:
nop
ori $19, $21, 0xfffc
beq $31, $21, label32
nop
label33:
jal jump10
sw $31, 0($0)
nop
add $20, $19, $21
beq $19, $21, label34
nop
label35:
sub $19, $31, $20
lui $31, 0xfffb
lui $19, 0xfffc
lui $21, 0xfffb
jal jump11
lui $1, 0xffff
beq $21, $20, label36
nop
label37:
beq $31, $21, label38
nop
label39:
add $19, $31, $31
sub $31, $20, $20
nop
beq $19, $19, label40
sw $19, -23844($19)
label41:
sub $21, $19, $20
sub $20, $21, $21
jal jump12
sw $31, 0($0)
add $20, $31, $21
jal jump13
sw $31, 0($0)
jal jump14
lui $31, 0
jal jump15
lui $31, 0
lui $31, 0xfffe
add $19, $21, $20
sub $19, $31, $19
beq $21, $20, label42
nop
label43:
ori $6, $31, 0xfffa
beq $6, $31, label44
nop
label45:
add $6, $6, $7
sub $31, $5, $31
ori $5, $6, 0xffff
beq $7, $6, label46
nop
label47:
sub $6, $31, $6
nop
ori $6, $7, 0xfffc
ori $31, $5, 0xfffe
add $5, $5, $6
add $7, $6, $5
beq $7, $5, label48
nop
label49:
sub $31, $5, $7
beq $31, $7, label50
nop
label51:
lui $7, 0xffff
lui $31, 0xfffa
add $5, $31, $5
jal jump16
lui $31, 0
lui $31, 0xfffe
lui $31, 0xfffe
nop
beq $31, $5, label52
nop
label53:
jal jump17
lui $1, 0xffff
ori $5, $6, 0xfffd
lui $31, 0xfffa
beq $6, $31, label54
nop
label55:
sub $5, $5, $6
sub $31, $5, $6
jal jump18
sw $31, 0($0)
nop
ori $5, $7, 0xfffe
lui $7, 0xffff
sub $7, $7, $7
jal jump19
lui $31, 0
lui $31, 0xfffb
ori $7, $31, 0xfffe
ori $31, $7, 0xfffc
sub $31, $7, $5
ori $31, $6, 0xfffe
lui $31, 0xfffe
lui $7, 0xfffb
add $5, $7, $31
sub $31, $31, $6
ori $7, $31, 0xfffe
add $6, $6, $6
nop
ori $31, $31, 0xfffe
jal jump20
lui $31, 0
ori $5, $7, 0xffff
beq $31, $25, label56
nop
label57:
jal jump21
sw $31, 0($0)
beq $26, $24, label58
nop
label59:
beq $31, $26, label60
nop
label61:
nop
sub $26, $31, $24
lui $26, 0xfffa
jal jump22
lui $31, 0
add $31, $24, $25
add $25, $25, $26
lui $25, 0xfffc
ori $25, $24, 0xffff
add $25, $26, $25
lui $26, 0xfffc
sub $26, $25, $25
beq $25, $26, label62
nop
label63:
ori $25, $26, 0xfffc
lui $24, 0xfffd
ori $26, $25, 0xfffe
lui $24, 0xfffe
nop
beq $31, $24, label64
nop
label65:
beq $24, $26, label66
nop
label67:
jal jump23
lui $1, 0xffff
sub $25, $25, $26
beq $25, $26, label68
nop
label69:
add $31, $24, $31
jal jump24
lui $31, 0
add $24, $24, $26
jal jump25
sw $31, 0($0)
sub $25, $31, $24
jal jump26
lui $1, 0xffff
ori $31, $26, 0xffff
add $25, $31, $24
lui $25, 0xfffe
add $26, $24, $26
nop
sub $26, $24, $24
beq $26, $26, label70
lui $25, 0xfffc
label71:
sub $24, $26, $24
nop
beq $25, $25, label72
nop
label73:
nop
jal jump27
lui $31, 0
nop
lui $31, 0xfffe
jal jump28
sw $31, 0($0)
lui $24, 0xfffe
sub $25, $25, $26
nop
lui $17, 0xfffe
add $31, $16, $31
jal jump29
lui $31, 0
ori $15, $15, 0xfffb
beq $31, $15, label74
nop
label75:
beq $31, $31, label76
nop
label77:
ori $31, $15, 0xfffb
sub $16, $15, $31
beq $31, $17, label78
nop
label79:
ori $31, $16, 0xffff
nop
add $15, $16, $15
lui $16, 0xfffd
jal jump30
sw $31, 0($0)
ori $15, $16, 0xfffd
jal jump31
sw $31, 0($0)
jal jump32
lui $31, 0
sub $15, $17, $31
beq $15, $16, label80
nop
label81:
add $15, $15, $31
sub $31, $16, $16
jal jump33
lui $1, 0xffff
sub $15, $17, $17
add $31, $31, $31
beq $17, $15, label82
nop
label83:
ori $31, $16, 0xfffb
ori $31, $17, 0xffff
jal jump34
sw $31, 0($0)
jal jump35
lui $1, 0xffff
lui $17, 0xffff
nop
jal jump36
sw $31, 0($0)
add $16, $16, $31
jal jump37
lui $1, 0xffff
add $17, $17, $16
ori $15, $16, 0xffff
beq $15, $17, label84
nop
label85:
jal jump38
sw $31, 0($0)
sub $15, $16, $31
ori $17, $16, 0xffff
jal jump39
sw $31, 0($0)
nop
jal jump40
lui $1, 0xffff
add $16, $16, $15
sub $15, $16, $16
nop
ori $31, $31, 0xfffb
ori $17, $16, 0xfffd
ori $16, $31, 0xffff
jal jump41
lui $31, 0
nop
beq $4, $4, label86
ori $5, $4, 0xfffa
label87:
add $5, $31, $6
nop
sub $5, $5, $5
beq $31, $5, label88
sw $5, 7916($31)
label89:
sub $6, $6, $31
add $4, $6, $6
ori $6, $4, 0xfffb
beq $31, $31, label90
nop
label91:
nop
jal jump42
lui $31, 0
jal jump43
sw $31, 0($0)
add $6, $31, $5
ori $6, $4, 0xfffb
beq $4, $31, label92
nop
label93:
nop
lui $6, 0xfffc
add $31, $6, $5
beq $5, $4, label94
nop
label95:
beq $5, $31, label96
nop
label97:
beq $6, $31, label98
sub $5, $6, $31
label99:
beq $5, $5, label100
ori $31, $5, 0xfffa
label101:
nop
add $4, $6, $6
ori $6, $31, 0xfffe
nop
beq $31, $5, label102
nop
label103:
nop
lui $6, 0xfffc
ori $4, $31, 0xfffa
sub $6, $4, $6
jal jump44
lui $31, 0
nop
ori $6, $5, 0xfffb
beq $6, $4, label104
nop
label105:
jal jump45
lui $1, 0xffff
beq $6, $6, label106
nop
label107:
beq $4, $31, label108
nop
label109:
ori $6, $5, 0xfffe
ori $4, $31, 0xffff
sub $31, $5, $5
jal jump46
lui $31, 0
sub $31, $31, $31
beq $4, $5, label110
nop
label111:
add $5, $6, $4
add $5, $6, $5
ori $6, $4, 0xffff
sub $31, $4, $4
ori $31, $5, 0xfffb
jal jump47
lui $1, 0xffff
nop
ori $13, $13, 0xfffe
ori $12, $12, 0xfffc
sub $12, $31, $13
beq $31, $31, label112
nop
label113:
beq $14, $31, label114
nop
label115:
nop
ori $13, $13, 0xfffb
jal jump48
lui $1, 0xffff
jal jump49
sw $31, 0($0)
add $12, $13, $13
jal jump50
sw $31, 0($0)
jal jump51
lui $31, 0
add $31, $12, $12
beq $12, $13, label116
nop
label117:
ori $14, $13, 0xfffb
beq $13, $14, label118
nop
label119:
ori $13, $14, 0xfffa
ori $31, $12, 0xfffe
add $31, $14, $13
jal jump52
sw $31, 0($0)
ori $12, $13, 0xfffe
lui $14, 0xfffb
beq $13, $13, label120
sub $14, $13, $13
label121:
lui $12, 0xfffe
jal jump53
lui $31, 0
add $13, $13, $13
ori $31, $13, 0xfffc
add $13, $13, $12
beq $13, $13, label122
nop
label123:
add $12, $31, $12
jal jump54
lui $31, 0
add $13, $13, $14
nop
nop
sub $31, $13, $31
lui $31, 0xfffe
jal jump55
lui $1, 0xffff
beq $13, $13, label124
ori $31, $13, 0xfffe
label125:
add $14, $14, $13
ori $12, $14, 0xfffe
nop
sub $14, $14, $13
add $31, $12, $13
beq $12, $13, label126
nop
label127:
beq $13, $13, label128
sub $14, $13, $13
label129:
lui $31, 0xfffd
lui $12, 0xfffa
jal jump56
lui $31, 0
nop
jal jump57
lui $1, 0xffff
beq $31, $10, label130
nop
label131:
add $9, $11, $9
beq $9, $11, label132
nop
label133:
beq $31, $11, label134
nop
label135:
beq $11, $9, label136
nop
label137:
beq $9, $11, label138
nop
label139:
ori $9, $10, 0xfffb
beq $11, $10, label140
nop
label141:
nop
beq $31, $31, label142
ori $10, $31, 0xfffe
label143:
sub $10, $9, $31
lui $31, 0xfffa
jal jump58
sw $31, 0($0)
lui $9, 0xfffa
beq $10, $9, label144
nop
label145:
jal jump59
sw $31, 0($0)
add $11, $31, $11
add $10, $11, $31
beq $10, $10, label146
nop
label147:
jal jump60
lui $1, 0xffff
ori $31, $9, 0xfffb
jal jump61
lui $31, 0
lui $10, 0xfffc
nop
ori $10, $9, 0xfffd
beq $9, $10, label148
nop
label149:
lui $11, 0xfffb
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
beq $11, $10, label150
nop
label151:
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
jal jump66
sw $31, 0($0)
beq $9, $9, label152
nop
label153:
add $31, $31, $31
sub $10, $10, $10
sub $31, $11, $10
beq $31, $31, label154
nop
label155:
ori $11, $11, 0xfffb
ori $9, $11, 0xfffc
jal jump67
lui $31, 0
jal jump68
lui $1, 0xffff
ori $31, $11, 0xfffb
nop
nop
jal jump69
lui $1, 0xffff
sub $10, $10, $11
lui $9, 0xfffa
add $29, $27, $27
ori $28, $29, 0xffff
add $27, $28, $29
lui $28, 0xfffb
ori $28, $28, 0xffff
lui $31, 0xfffb
nop
ori $29, $29, 0xfffb
lui $31, 0xfffd
add $28, $31, $28
sub $28, $29, $27
beq $27, $27, label156
nop
label157:
add $27, $28, $28
lui $29, 0xfffc
ori $31, $29, 0xfffd
jal jump70
lui $1, 0xffff
ori $29, $28, 0xfffc
sub $31, $27, $28
lui $27, 0xfffc
add $27, $28, $31
jal jump71
sw $31, 0($0)
ori $29, $27, 0xfffb
add $28, $29, $28
jal jump72
lui $1, 0xffff
jal jump73
lui $1, 0xffff
sub $29, $27, $31
beq $28, $27, label158
nop
label159:
lui $29, 0xfffc
lui $27, 0xfffa
lui $31, 0xffff
beq $27, $31, label160
nop
label161:
beq $31, $28, label162
nop
label163:
beq $31, $29, label164
nop
label165:
nop
nop
add $28, $28, $29
ori $31, $28, 0xfffb
beq $27, $27, label166
add $29, $27, $27
label167:
ori $27, $29, 0xffff
beq $27, $28, label168
nop
label169:
lui $29, 0xfffd
ori $31, $29, 0xffff
nop
beq $29, $31, label170
nop
label171:
nop
lui $27, 0xfffb
jal jump74
lui $1, 0xffff
ori $28, $29, 0xfffc
ori $27, $31, 0xfffa
jal jump75
lui $1, 0xffff
lui $13, 0xfffa
nop
sub $31, $13, $12
jal jump76
sw $31, 0($0)
nop
ori $31, $31, 0xfffa
sub $12, $11, $11
sub $13, $13, $12
beq $11, $31, label172
nop
label173:
beq $13, $13, label174
ori $12, $13, 0xfffe
label175:
sub $13, $12, $31
jal jump77
lui $31, 0
sub $12, $12, $11
beq $11, $31, label176
nop
label177:
lui $31, 0xfffd
beq $13, $13, label178
nop
label179:
nop
nop
beq $11, $12, label180
nop
label181:
beq $11, $13, label182
nop
label183:
lui $11, 0xfffb
sub $12, $13, $11
beq $11, $13, label184
nop
label185:
sub $13, $13, $11
ori $31, $12, 0xfffb
lui $13, 0xfffb
jal jump78
lui $31, 0
sub $12, $13, $11
beq $13, $13, label186
ori $31, $13, 0xffff
label187:
ori $12, $11, 0xfffc
nop
ori $13, $31, 0xfffa
sub $13, $12, $11
sub $31, $13, $11
sub $11, $31, $13
jal jump79
lui $31, 0
ori $13, $31, 0xfffb
nop
jal jump80
lui $31, 0
lui $12, 0xfffb
lui $31, 0xfffb
sub $13, $11, $11
nop
ori $12, $13, 0xfffc
jal jump81
lui $1, 0xffff
add $11, $11, $12
ori $31, $13, 0xfffb
ori $11, $11, 0xfffe
lui $31, 0xfffb
sub $13, $13, $13
add $22, $24, $22
sub $22, $24, $24
sub $22, $31, $24
beq $24, $22, label188
nop
label189:
beq $23, $31, label190
nop
label191:
sub $24, $23, $31
beq $22, $31, label192
nop
label193:
beq $22, $24, label194
nop
label195:
add $24, $23, $23
ori $24, $22, 0xfffe
beq $24, $24, label196
lui $22, 0xfffa
label197:
nop
jal jump82
lui $31, 0
sub $31, $24, $24
nop
sub $22, $24, $24
beq $31, $23, label198
nop
label199:
lui $24, 0xfffa
sub $22, $23, $22
add $24, $23, $23
beq $22, $31, label200
nop
label201:
beq $22, $22, label202
nop
label203:
sub $31, $24, $22
nop
lui $24, 0xffff
add $22, $31, $22
beq $24, $22, label204
nop
label205:
ori $24, $22, 0xfffb
add $22, $31, $31
beq $22, $23, label206
nop
label207:
jal jump83
lui $1, 0xffff
add $24, $24, $31
jal jump84
sw $31, 0($0)
jal jump85
lui $1, 0xffff
beq $23, $31, label208
nop
label209:
beq $31, $24, label210
nop
label211:
sub $31, $31, $22
beq $22, $23, label212
nop
label213:
beq $24, $24, label214
add $23, $24, $24
label215:
nop
sub $31, $22, $23
lui $31, 0xfffb
jal jump86
sw $31, 0($0)
ori $31, $22, 0xfffb
beq $31, $22, label216
nop
label217:
nop
beq $22, $31, label218
nop
label219:
nop
jal jump87
lui $31, 0
beq $31, $31, label220
lw $24, 2752($31)
label221:
sub $31, $17, $15
nop
beq $16, $31, label222
nop
label223:
ori $16, $15, 0xfffe
jal jump88
sw $31, 0($0)
beq $16, $31, label224
nop
label225:
add $17, $15, $16
ori $16, $31, 0xfffb
jal jump89
lui $1, 0xffff
lui $15, 0xfffa
beq $16, $17, label226
nop
label227:
sub $31, $31, $15
beq $16, $31, label228
nop
label229:
lui $17, 0xffff
add $15, $15, $17
ori $16, $17, 0xfffa
beq $31, $17, label230
nop
label231:
nop
ori $17, $16, 0xfffe
add $17, $17, $17
add $15, $16, $17
lui $15, 0xffff
beq $17, $17, label232
nop
label233:
add $17, $15, $17
beq $15, $17, label234
nop
label235:
beq $16, $31, label236
nop
label237:
lui $16, 0xfffe
ori $15, $16, 0xfffd
ori $31, $31, 0xfffc
lui $15, 0xfffe
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
add $16, $31, $16
sub $15, $17, $17
ori $16, $31, 0xffff
lui $15, 0xfffd
add $17, $17, $16
jal jump92
lui $31, 0
ori $31, $16, 0xfffc
ori $16, $17, 0xfffc
add $31, $31, $17
beq $16, $15, label238
nop
label239:
sub $16, $17, $16
jal jump93
lui $31, 0
nop
jal jump94
lui $31, 0
beq $16, $15, label240
nop
label241:
add $17, $17, $17
add $17, $16, $16
add $15, $15, $15
jal jump95
sw $31, 0($0)
ori $13, $31, 0xfffa
beq $12, $31, label242
nop
label243:
beq $13, $12, label244
nop
label245:
jal jump96
sw $31, 0($0)
beq $12, $31, label246
nop
label247:
sub $11, $12, $13
nop
nop
lui $13, 0xfffb
add $13, $11, $12
add $13, $13, $13
jal jump97
sw $31, 0($0)
jal jump98
lui $1, 0xffff
add $13, $11, $11
jal jump99
lui $1, 0xffff
sub $31, $12, $12
jal jump100
sw $31, 0($0)
lui $11, 0xfffd
nop
jal jump101
sw $31, 0($0)
lui $13, 0xffff
lui $13, 0xfffa
lui $13, 0xfffa
beq $31, $12, label248
nop
label249:
lui $11, 0xfffd
beq $31, $13, label250
nop
label251:
beq $12, $11, label252
nop
label253:
sub $12, $13, $12
beq $12, $13, label254
nop
label255:
lui $31, 0xffff
add $13, $11, $11
beq $11, $31, label256
nop
label257:
nop
beq $11, $11, label258
nop
label259:
ori $13, $12, 0xfffe
lui $31, 0xffff
add $13, $31, $12
sub $31, $12, $12
ori $13, $31, 0xfffe
lui $13, 0xfffa
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
beq $31, $12, label260
nop
label261:
ori $12, $31, 0xfffe
lui $13, 0xfffc
nop
add $11, $13, $12
beq $11, $12, label262
nop
label263:
jal jump104
lui $31, 0
lui $17, 0xffff
beq $19, $19, label264
add $17, $19, $19
label265:
beq $19, $17, label266
nop
label267:
lui $31, 0xfffa
nop
jal jump105
lui $31, 0
beq $17, $18, label268
nop
label269:
lui $17, 0xfffe
nop
ori $19, $31, 0xffff
jal jump106
lui $31, 0
add $18, $31, $17
jal jump107
lui $1, 0xffff
beq $17, $19, label270
nop
label271:
jal jump108
lui $31, 0
beq $31, $18, label272
nop
label273:
jal jump109
lui $1, 0xffff
add $19, $31, $19
jal jump110
lui $31, 0
nop
nop
ori $19, $17, 0xfffa
add $17, $18, $18
nop
jal jump111
lui $31, 0
ori $19, $31, 0xfffd
jal jump112
sw $31, 0($0)
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
jal jump115
lui $1, 0xffff
beq $31, $19, label274
nop
label275:
lui $31, 0xfffe
beq $17, $17, label276
nop
label277:
ori $31, $31, 0xfffe
jal jump116
lui $1, 0xffff
sub $17, $31, $17
add $19, $17, $19
beq $19, $31, label278
nop
label279:
sub $31, $17, $31
add $19, $17, $18
jal jump117
lui $31, 0
beq $19, $18, label280
nop
label281:
ori $31, $18, 0xfffe
lui $31, 0xfffb
ori $18, $17, 0xfffd
lui $31, 0xfffe
lui $17, 0xfffc
ori $17, $17, 0xfffa
beq $31, $17, label282
nop
label283:
sub $17, $17, $17
beq $0, $0, label284
sw $0, 6052($0)
label285:
jal jump118
lui $1, 0xffff
lui $31, 0xfffe
add $31, $31, $2
ori $0, $31, 0xffff
add $0, $2, $0
lui $2, 0xfffa
jal jump119
sw $31, 0($0)
sub $2, $2, $31
add $0, $2, $2
jal jump120
lui $1, 0xffff
nop
jal jump121
lui $31, 0
lui $2, 0xfffd
nop
ori $31, $31, 0xfffc
ori $31, $2, 0xffff
jal jump122
lui $31, 0
lui $2, 0xfffb
ori $2, $2, 0xfffb
jal jump123
sw $31, 0($0)
lui $2, 0xffff
lui $2, 0xfffa
lui $31, 0xffff
lui $31, 0xfffa
add $2, $0, $31
jal jump124
lui $31, 0
add $31, $2, $0
nop
add $2, $0, $31
jal jump125
lui $31, 0
sub $2, $0, $2
ori $0, $2, 0xfffc
jal jump126
lui $31, 0
sub $2, $0, $0
jal jump127
sw $31, 0($0)
sub $0, $2, $0
sub $2, $31, $2
jal jump128
lui $31, 0
ori $2, $0, 0xffff
beq $31, $0, label286
nop
label287:
jal jump129
lui $31, 0
nop
sub $2, $0, $2
add $31, $31, $0
beq $31, $31, label288
lw $2, 2300($31)
label289:
lui $2, 0xfffe
nop
add $2, $31, $2
lui $0, 0xfffd
nop
nop
beq $31, $28, label290
nop
label291:
nop
sub $27, $28, $31
nop
jal jump130
sw $31, 0($0)
jal jump131
sw $31, 0($0)
beq $28, $27, label292
nop
label293:
nop
lui $26, 0xfffb
add $28, $28, $26
nop
ori $28, $28, 0xfffa
ori $28, $27, 0xfffd
beq $31, $27, label294
nop
label295:
jal jump132
lui $31, 0
add $28, $31, $28
jal jump133
lui $31, 0
ori $28, $31, 0xfffc
beq $26, $26, label296
sub $28, $26, $26
label297:
beq $27, $31, label298
nop
label299:
jal jump134
lui $31, 0
lui $31, 0xfffc
nop
nop
ori $26, $27, 0xfffa
lui $27, 0xfffe
lui $28, 0xfffd
lui $27, 0xfffc
lui $26, 0xfffa
sub $26, $27, $27
ori $31, $27, 0xfffb
sub $31, $27, $26
add $26, $27, $27
beq $28, $31, label300
nop
label301:
add $31, $27, $27
ori $31, $27, 0xffff
add $28, $31, $26
jal jump135
lui $31, 0
add $26, $28, $28
sub $26, $31, $26
jal jump136
lui $31, 0
lui $27, 0xfffe
sub $27, $28, $27
beq $28, $28, label302
lui $31, 0xfffb
label303:
lui $26, 0xfffe
lui $26, 0xffff
add $31, $27, $31
jal jump137
sw $31, 0($0)
ori $3, $4, 0xffff
nop
nop
sub $4, $31, $4
jal jump138
sw $31, 0($0)
nop
jal jump139
lui $1, 0xffff
sub $3, $5, $5
ori $4, $3, 0xfffd
nop
jal jump140
lui $1, 0xffff
sub $5, $5, $31
ori $31, $4, 0xffff
jal jump141
lui $1, 0xffff
beq $4, $5, label304
nop
label305:
jal jump142
sw $31, 0($0)
lui $5, 0xfffd
lui $4, 0xfffb
ori $31, $4, 0xfffa
jal jump143
lui $1, 0xffff
ori $5, $4, 0xffff
ori $5, $5, 0xfffa
ori $3, $4, 0xffff
jal jump144
lui $31, 0
nop
jal jump145
sw $31, 0($0)
sub $4, $31, $5
sub $4, $4, $3
beq $5, $5, label306
nop
label307:
beq $3, $4, label308
nop
label309:
ori $5, $31, 0xfffd
jal jump146
lui $1, 0xffff
jal jump147
lui $1, 0xffff
ori $3, $5, 0xfffd
add $5, $4, $5
ori $5, $31, 0xfffb
jal jump148
lui $1, 0xffff
nop
ori $5, $3, 0xfffb
lui $3, 0xfffb
nop
sub $31, $4, $31
beq $3, $5, label310
nop
label311:
add $31, $4, $3
lui $4, 0xffff
beq $5, $3, label312
nop
label313:
sub $3, $5, $5
sub $31, $4, $4
beq $4, $5, label314
nop
label315:
add $3, $4, $3
add $31, $17, $17
ori $31, $16, 0xfffc
lui $16, 0xfffe
beq $15, $17, label316
nop
label317:
beq $31, $31, label318
lui $16, 0xfffe
label319:
sub $16, $16, $15
ori $31, $17, 0xfffb
ori $31, $16, 0xfffd
ori $16, $15, 0xfffe
add $16, $17, $15
jal jump149
lui $1, 0xffff
add $15, $17, $15
jal jump150
lui $1, 0xffff
sub $15, $17, $16
nop
jal jump151
lui $31, 0
ori $31, $17, 0xfffe
nop
add $31, $16, $17
sub $31, $16, $17
ori $31, $16, 0xfffc
lui $17, 0xfffd
sub $31, $17, $31
jal jump152
lui $1, 0xffff
beq $16, $17, label320
nop
label321:
sub $31, $15, $16
lui $17, 0xffff
add $17, $16, $17
jal jump153
lui $31, 0
lui $31, 0xfffd
add $31, $17, $16
jal jump154
lui $1, 0xffff
sub $16, $15, $31
nop
add $15, $16, $15
beq $15, $16, label322
nop
label323:
sub $31, $15, $16
ori $17, $16, 0xfffd
add $31, $17, $15
add $16, $17, $17
ori $16, $15, 0xfffa
ori $15, $16, 0xfffe
lui $31, 0xfffa
add $31, $31, $31
jal jump155
sw $31, 0($0)
add $17, $16, $16
add $17, $16, $15
ori $31, $15, 0xfffb
nop
add $16, $15, $31
jal jump156
lui $1, 0xffff
nop
beq $15, $15, label324
add $31, $15, $15
label325:
nop
lui $17, 0xfffd
add $17, $31, $15
ori $16, $17, 0xffff
beq $17, $31, label326
nop
label327:
ori $15, $17, 0xfffc
ori $31, $31, 0xfffd
ori $17, $31, 0xfffc
ori $31, $17, 0xffff
jal jump157
sw $31, 0($0)
beq $17, $16, label328
nop
label329:
nop
ori $16, $15, 0xfffa
lui $17, 0xfffe
jal jump158
lui $31, 0
sub $16, $16, $15
ori $17, $16, 0xfffa
nop
ori $16, $16, 0xfffd
nop
nop
ori $15, $15, 0xfffa
add $16, $31, $31
add $15, $31, $17
beq $16, $16, label330
nop
label331:
add $16, $17, $16
sub $15, $17, $16
nop
lui $31, 0xfffe
beq $17, $16, label332
nop
label333:
jal jump159
lui $31, 0
ori $16, $31, 0xffff
nop
sub $15, $17, $17
sub $17, $31, $31
add $16, $15, $17
nop
beq $15, $17, label334
lw $16, 3024($15)
label335:
ori $15, $31, 0xffff
lui $15, 0xfffd
nop
lui $15, 0xfffe
sub $16, $17, $31
beq $31, $17, label336
sub $15, $31, $17
label337:
lui $15, 0xfffc
nop
beq $17, $16, label338
ori $15, $17, 0xfffa
label339:
lui $12, 0xffff
jal jump160
lui $31, 0
add $31, $11, $11
add $13, $31, $13
add $11, $31, $31
beq $13, $13, label340
sub $12, $13, $13
label341:
nop
lui $31, 0xfffe
lui $11, 0xfffe
beq $12, $31, label342
nop
label343:
nop
nop
beq $12, $12, label344
add $31, $12, $12
label345:
lui $12, 0xfffd
lui $31, 0xfffd
jal jump161
sw $31, 0($0)
jal jump162
sw $31, 0($0)
sub $31, $13, $13
ori $11, $31, 0xfffd
sub $12, $13, $13
nop
ori $11, $11, 0xffff
ori $11, $12, 0xfffc
add $31, $11, $13
beq $11, $13, label346
nop
label347:
jal jump163
lui $1, 0xffff
jal jump164
sw $31, 0($0)
lui $11, 0xfffa
sub $13, $13, $31
ori $31, $13, 0xfffe
beq $31, $12, label348
nop
label349:
nop
ori $13, $12, 0xfffc
beq $13, $13, label350
nop
label351:
jal jump165
lui $1, 0xffff
add $31, $13, $13
beq $13, $11, label352
nop
label353:
nop
nop
add $12, $12, $12
beq $31, $12, label354
nop
label355:
jal jump166
lui $1, 0xffff
sub $31, $12, $13
ori $12, $13, 0xffff
add $12, $11, $12
add $31, $13, $11
jal jump167
sw $31, 0($0)
add $31, $31, $31
ori $11, $13, 0xfffc
beq $12, $12, label356
sub $31, $12, $12
label357:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
sub $4, $31, $4
label0:
beq $2, $2, label1
sub $31, $2, $2
jump2:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffc
label2:
beq $4, $2, label3
nop
label4:
beq $4, $31, label5
nop
label6:
beq $2, $2, label7
nop
label8:
beq $31, $2, label9
nop
label10:
beq $2, $31, label11
nop
label12:
beq $3, $4, label13
nop
label14:
beq $4, $4, label15
nop
label16:
beq $4, $2, label17
nop
jump3:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump4:
lw $31, 0($0)
jr $31
nop
label18:
beq $31, $4, label19
nop
jump5:
lw $31, 0($0)
jr $31
nop
label20:
beq $4, $3, label21
nop
label22:
beq $3, $2, label23
nop
jump6:
ori $31, $31, 12568
jr $31
nop
label24:
beq $20, $31, label25
nop
label26:
beq $20, $20, label27
nop
label28:
beq $20, $31, label29
nop
jump7:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffc
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump9:
ori $31, $31, 12652
jr $31
nop
label30:
beq $19, $20, label31
nop
label32:
beq $31, $21, label33
nop
jump10:
lw $31, 0($0)
jr $31
sub $20, $19, $31
label34:
beq $19, $21, label35
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $21, $20, label37
nop
label38:
beq $31, $21, label39
nop
label40:
beq $19, $19, label41
sw $19, -21028($19)
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $31, $31, 12808
jr $31
lui $20, 0xffff
jump15:
ori $31, $31, 12816
jr $31
sub $20, $31, $31
label42:
beq $21, $20, label43
nop
label44:
beq $6, $31, label45
nop
label46:
beq $7, $6, label47
nop
label48:
beq $7, $5, label49
nop
label50:
beq $31, $7, label51
nop
jump16:
ori $31, $31, 12932
jr $31
add $7, $5, $5
label52:
beq $31, $5, label53
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $6
label54:
beq $6, $31, label55
nop
jump18:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffd
jump19:
ori $31, $31, 13016
jr $31
ori $7, $31, 0xfffa
jump20:
ori $31, $31, 13076
jr $31
ori $6, $6, 0xfffa
label56:
beq $31, $25, label57
nop
jump21:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffa
label58:
beq $26, $24, label59
nop
label60:
beq $31, $26, label61
nop
jump22:
ori $31, $31, 13132
jr $31
ori $31, $24, 0xfffc
label62:
beq $25, $26, label63
nop
label64:
beq $31, $24, label65
nop
label66:
beq $24, $26, label67
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $25, $26, label69
nop
jump24:
ori $31, $31, 13236
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
sub $25, $31, $26
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $26, $26, label71
lui $25, 0xfffe
label72:
beq $25, $25, label73
ori $24, $25, 0xfffd
jump27:
ori $31, $31, 13320
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $31, $31, 13364
jr $31
sub $16, $31, $16
label74:
beq $31, $15, label75
nop
label76:
beq $31, $31, label77
nop
label78:
beq $31, $17, label79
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
ori $31, $31, 13444
jr $31
lui $31, 0xfffa
label80:
beq $15, $16, label81
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $17, $15, label83
nop
jump34:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 7708($15)
jump36:
lw $31, 0($0)
jr $31
lui $17, 0xffff
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
label84:
beq $15, $17, label85
nop
jump38:
lw $31, 0($0)
jr $31
add $16, $15, $31
jump39:
lw $31, 0($0)
jr $31
sub $15, $31, $17
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $16
jump41:
ori $31, $31, 13624
jr $31
sub $15, $15, $15
label86:
beq $4, $4, label87
sub $5, $4, $4
label88:
beq $31, $5, label89
sw $5, 52($31)
label90:
beq $31, $31, label91
sw $31, 10248($31)
jump42:
ori $31, $31, 13688
jr $31
add $31, $31, $4
jump43:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
label92:
beq $4, $31, label93
nop
label94:
beq $5, $4, label95
nop
label96:
beq $5, $31, label97
nop
label98:
beq $6, $31, label99
sub $5, $6, $31
label100:
beq $5, $5, label101
lui $31, 0xfffc
label102:
beq $31, $5, label103
nop
jump44:
ori $31, $31, 13804
jr $31
lui $6, 0xfffd
label104:
beq $6, $4, label105
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $6, $6, label107
nop
label108:
beq $4, $31, label109
nop
jump46:
ori $31, $31, 13864
jr $31
ori $31, $6, 0xfffc
label110:
beq $4, $5, label111
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
label112:
beq $31, $31, label113
nop
label114:
beq $14, $31, label115
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
jump49:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffe
jump50:
lw $31, 0($0)
jr $31
sub $14, $31, $13
jump51:
ori $31, $31, 13980
jr $31
sub $31, $13, $13
label116:
beq $12, $13, label117
nop
label118:
beq $13, $14, label119
nop
jump52:
lw $31, 0($0)
jr $31
nop
label120:
beq $13, $13, label121
nop
jump53:
ori $31, $31, 14052
jr $31
nop
label122:
beq $13, $13, label123
sub $12, $13, $13
jump54:
ori $31, $31, 14084
jr $31
ori $31, $13, 0xfffb
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label124:
beq $13, $13, label125
ori $31, $13, 0xfffc
label126:
beq $12, $13, label127
nop
label128:
beq $13, $13, label129
ori $14, $13, 0xfffd
jump56:
ori $31, $31, 14172
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $31
label130:
beq $31, $10, label131
nop
label132:
beq $9, $11, label133
nop
label134:
beq $31, $11, label135
nop
label136:
beq $11, $9, label137
nop
label138:
beq $9, $11, label139
nop
label140:
beq $11, $10, label141
nop
label142:
beq $31, $31, label143
lui $10, 0xfffa
jump58:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffe
label144:
beq $10, $9, label145
nop
jump59:
lw $31, 0($0)
jr $31
nop
label146:
beq $10, $10, label147
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
jump61:
ori $31, $31, 14324
jr $31
nop
label148:
beq $9, $10, label149
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $31, $31, 14364
jr $31
lui $31, 0xfffc
label150:
beq $11, $10, label151
nop
jump64:
lw $31, 0($0)
jr $31
add $9, $9, $10
jump65:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffc
jump66:
lw $31, 0($0)
jr $31
sub $9, $11, $10
label152:
beq $9, $9, label153
nop
label154:
beq $31, $31, label155
lui $9, 0xfffe
jump67:
ori $31, $31, 14440
jr $31
ori $11, $10, 0xffff
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $10
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $9
label156:
beq $27, $27, label157
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
add $27, $29, $29
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $28, $27, label159
nop
label160:
beq $27, $31, label161
nop
label162:
beq $31, $28, label163
nop
label164:
beq $31, $29, label165
nop
label166:
beq $27, $27, label167
lui $29, 0xfffe
label168:
beq $27, $28, label169
nop
label170:
beq $29, $31, label171
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $29
jump76:
lw $31, 0($0)
jr $31
add $13, $12, $12
label172:
beq $11, $31, label173
nop
label174:
beq $13, $13, label175
add $12, $13, $13
jump77:
ori $31, $31, 14796
jr $31
nop
label176:
beq $11, $31, label177
nop
label178:
beq $13, $13, label179
nop
label180:
beq $11, $12, label181
nop
label182:
beq $11, $13, label183
nop
label184:
beq $11, $13, label185
nop
jump78:
ori $31, $31, 14880
jr $31
lui $13, 0xfffa
label186:
beq $13, $13, label187
lui $31, 0xfffb
jump79:
ori $31, $31, 14924
jr $31
nop
jump80:
ori $31, $31, 14940
jr $31
ori $31, $13, 0xffff
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
label188:
beq $24, $22, label189
nop
label190:
beq $23, $31, label191
nop
label192:
beq $22, $31, label193
nop
label194:
beq $22, $24, label195
nop
label196:
beq $24, $24, label197
nop
jump82:
ori $31, $31, 15064
jr $31
nop
label198:
beq $31, $23, label199
nop
label200:
beq $22, $31, label201
nop
label202:
beq $22, $22, label203
nop
label204:
beq $24, $22, label205
nop
label206:
beq $22, $23, label207
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $31
label208:
beq $23, $31, label209
nop
label210:
beq $31, $24, label211
nop
label212:
beq $22, $23, label213
nop
label214:
beq $24, $24, label215
ori $23, $24, 0xfffe
jump86:
lw $31, 0($0)
jr $31
add $22, $22, $24
label216:
beq $31, $22, label217
nop
label218:
beq $22, $31, label219
nop
jump87:
ori $31, $31, 15272
jr $31
sub $24, $24, $22
label220:
beq $31, $31, label221
lui $24, 0xfffd
label222:
beq $16, $31, label223
nop
jump88:
lw $31, 0($0)
jr $31
sub $31, $17, $16
label224:
beq $16, $31, label225
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $31
label226:
beq $16, $17, label227
nop
label228:
beq $16, $31, label229
nop
label230:
beq $31, $17, label231
nop
label232:
beq $17, $17, label233
nop
label234:
beq $15, $17, label235
nop
label236:
beq $16, $31, label237
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffd
jump91:
ori $31, $31, 15456
jr $31
ori $31, $15, 0xfffc
jump92:
ori $31, $31, 15484
jr $31
ori $17, $31, 0xfffe
label238:
beq $16, $15, label239
nop
jump93:
ori $31, $31, 15516
jr $31
lui $15, 0xffff
jump94:
ori $31, $31, 15528
jr $31
sub $16, $31, $16
label240:
beq $16, $15, label241
nop
jump95:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label242:
beq $12, $31, label243
nop
label244:
beq $13, $12, label245
nop
jump96:
lw $31, 0($0)
jr $31
nop
label246:
beq $12, $31, label247
nop
jump97:
lw $31, 0($0)
jr $31
add $11, $13, $31
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
nop
label248:
beq $31, $12, label249
nop
label250:
beq $31, $13, label251
nop
label252:
beq $12, $11, label253
nop
label254:
beq $12, $13, label255
nop
label256:
beq $11, $31, label257
nop
label258:
beq $11, $11, label259
nop
jump102:
ori $31, $31, 15784
jr $31
add $13, $12, $31
jump103:
lw $31, 0($0)
jr $31
nop
label260:
beq $31, $12, label261
nop
label262:
beq $11, $12, label263
nop
jump104:
ori $31, $31, 15832
jr $31
nop
label264:
beq $19, $19, label265
nop
label266:
beq $19, $17, label267
nop
jump105:
ori $31, $31, 15868
jr $31
nop
label268:
beq $17, $18, label269
nop
jump106:
ori $31, $31, 15896
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffc
label270:
beq $17, $19, label271
nop
jump108:
ori $31, $31, 15924
jr $31
sub $31, $17, $31
label272:
beq $31, $18, label273
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $19
jump110:
ori $31, $31, 15952
jr $31
lui $17, 0xffff
jump111:
ori $31, $31, 15980
jr $31
ori $31, $17, 0xfffd
jump112:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump113:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xffff
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $31, $19, label275
nop
label276:
beq $17, $17, label277
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $17
label278:
beq $19, $31, label279
nop
jump117:
ori $31, $31, 16080
jr $31
sub $18, $31, $19
label280:
beq $19, $18, label281
nop
label282:
beq $31, $17, label283
nop
label284:
beq $0, $0, label285
ori $2, $0, 0xfffc
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
sub $0, $31, $2
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $31, $31, 16196
jr $31
nop
jump122:
ori $31, $31, 16220
jr $31
lui $0, 0xfffd
jump123:
lw $31, 0($0)
jr $31
lw $2, 1420($0)
jump124:
ori $31, $31, 16264
jr $31
nop
jump125:
ori $31, $31, 16284
jr $31
ori $31, $31, 0xfffd
jump126:
ori $31, $31, 16300
jr $31
lui $2, 0xfffd
jump127:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump128:
ori $31, $31, 16328
jr $31
add $2, $0, $0
label286:
beq $31, $0, label287
nop
jump129:
ori $31, $31, 16348
jr $31
ori $31, $31, 0xfffe
label288:
beq $31, $31, label289
add $2, $31, $31
label290:
beq $31, $28, label291
nop
jump130:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffc
jump131:
lw $31, 0($0)
jr $31
sub $28, $28, $26
label292:
beq $28, $27, label293
nop
label294:
beq $31, $27, label295
nop
jump132:
ori $31, $31, 16476
jr $31
nop
jump133:
ori $31, $31, 16488
jr $31
sub $27, $31, $28
label296:
beq $26, $26, label297
ori $28, $26, 0xfffd
label298:
beq $27, $31, label299
nop
jump134:
ori $31, $31, 16516
jr $31
sub $27, $26, $26
label300:
beq $28, $31, label301
nop
jump135:
ori $31, $31, 16592
jr $31
nop
jump136:
ori $31, $31, 16608
jr $31
ori $26, $31, 0xffff
label302:
beq $28, $28, label303
sub $31, $28, $28
jump137:
lw $31, 0($0)
jr $31
sub $27, $28, $28
jump138:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $4
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $31
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label304:
beq $4, $5, label305
nop
jump142:
lw $31, 0($0)
jr $31
sub $31, $3, $5
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $3
jump144:
ori $31, $31, 16772
jr $31
ori $4, $5, 0xfffb
jump145:
lw $31, 0($0)
jr $31
nop
label306:
beq $5, $5, label307
nop
label308:
beq $3, $4, label309
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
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
lui $3, 0xfffb
label310:
beq $3, $5, label311
nop
label312:
beq $5, $3, label313
nop
label314:
beq $4, $5, label315
nop
label316:
beq $15, $17, label317
nop
label318:
beq $31, $31, label319
sub $16, $31, $31
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $31, $31, 16996
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $16
label320:
beq $16, $17, label321
nop
jump153:
ori $31, $31, 17060
jr $31
add $15, $17, $15
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
label322:
beq $15, $16, label323
nop
jump155:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $15, $15, label325
lui $31, 0xffff
label326:
beq $17, $31, label327
nop
jump157:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffb
label328:
beq $17, $16, label329
nop
jump158:
ori $31, $31, 17252
jr $31
nop
label330:
beq $16, $16, label331
sw $16, 5268($16)
label332:
beq $17, $16, label333
nop
jump159:
ori $31, $31, 17328
jr $31
ori $15, $16, 0xfffa
label334:
beq $15, $17, label335
sub $16, $15, $17
label336:
beq $31, $17, label337
lui $15, 0xfffd
label338:
beq $17, $16, label339
sub $15, $17, $16
jump160:
ori $31, $31, 17416
jr $31
sub $11, $13, $12
label340:
beq $13, $13, label341
ori $12, $13, 0xfffa
label342:
beq $12, $31, label343
nop
label344:
beq $12, $12, label345
sub $31, $12, $12
jump161:
lw $31, 0($0)
jr $31
add $31, $11, $13
jump162:
lw $31, 0($0)
jr $31
add $12, $31, $13
label346:
beq $11, $13, label347
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $11
jump164:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffc
label348:
beq $31, $12, label349
nop
label350:
beq $13, $13, label351
lui $12, 0xfffe
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label352:
beq $13, $11, label353
nop
label354:
beq $31, $12, label355
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffd
jump167:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffd
label356:
beq $12, $12, label357
add $31, $12, $12
end:
