lui $0, 0xe92f
ori $0, $0, 0xdfd7
lui $1, 0xd27f
ori $1, $1, 0x836b
lui $2, 0xf361
ori $2, $2, 0x630c
lui $3, 0x5431
ori $3, $3, 0x14f6
lui $4, 0x5ecb
ori $4, $4, 0xbb66
lui $5, 0xe514
ori $5, $5, 0xdac2
lui $6, 0x80f3
ori $6, $6, 0xee4c
lui $7, 0x13f6
ori $7, $7, 0x2b7f
lui $8, 0xa7b6
ori $8, $8, 0x86ed
lui $9, 0x63bf
ori $9, $9, 0x4477
lui $10, 0x2521
ori $10, $10, 0x7fce
lui $11, 0xf95
ori $11, $11, 0x8365
lui $12, 0x7101
ori $12, $12, 0xf09c
lui $13, 0x1ce5
ori $13, $13, 0xea4c
lui $14, 0x9625
ori $14, $14, 0x8d88
lui $15, 0x9914
ori $15, $15, 0xfbea
lui $16, 0x9bc9
ori $16, $16, 0x8caa
lui $17, 0xb5f3
ori $17, $17, 0xab6a
lui $18, 0xb42a
ori $18, $18, 0xdace
lui $19, 0x401c
ori $19, $19, 0xe12a
lui $20, 0x238
ori $20, $20, 0x8a2a
lui $21, 0x5691
ori $21, $21, 0xadd1
lui $22, 0xdca2
ori $22, $22, 0xc693
lui $23, 0x591c
ori $23, $23, 0xd2df
lui $24, 0x3074
ori $24, $24, 0xb32a
lui $25, 0x1db0
ori $25, $25, 0x7e6a
lui $26, 0x7fd0
ori $26, $26, 0xe180
lui $27, 0x337
ori $27, $27, 0x29bf
lui $28, 0xc5d
ori $28, $28, 0x67d8
lui $29, 0xf111
ori $29, $29, 0xd531
lui $30, 0xce98
ori $30, $30, 0x3a8b
lui $31, 0x672f
ori $31, $31, 0x4fe
sub $25, $25, $26
beq $25, $25, label0
lui $31, 0xfffc
label1:
add $27, $31, $27
add $31, $26, $31
ori $27, $27, 0xffff
beq $27, $26, label2
nop
label3:
jal jump0
lui $1, 0xffff
jal jump1
lui $31, 0
jal jump2
lui $1, 0xffff
nop
add $31, $26, $27
ori $26, $25, 0xfffa
jal jump3
lui $31, 0
jal jump4
lui $1, 0xffff
sub $31, $31, $31
beq $27, $31, label4
nop
label5:
jal jump5
sw $31, 0($0)
add $25, $26, $26
beq $31, $31, label6
sw $31, -320($31)
label7:
add $31, $25, $27
lui $25, 0xfffd
add $27, $26, $27
add $31, $31, $27
lui $31, 0xfffc
beq $27, $31, label8
nop
label9:
beq $31, $25, label10
nop
label11:
add $27, $27, $31
beq $31, $25, label12
nop
label13:
beq $25, $25, label14
nop
label15:
jal jump6
lui $1, 0xffff
beq $25, $26, label16
nop
label17:
jal jump7
sw $31, 0($0)
lui $31, 0xfffe
nop
beq $26, $26, label18
lui $27, 0xfffc
label19:
nop
nop
beq $26, $27, label20
nop
label21:
sub $26, $31, $25
beq $27, $27, label22
add $31, $27, $27
label23:
nop
ori $26, $27, 0xfffc
add $31, $31, $27
add $25, $31, $31
beq $27, $31, label24
ori $25, $27, 0xfffd
label25:
sub $26, $25, $27
ori $31, $25, 0xfffa
sub $26, $31, $31
lui $26, 0xfffa
sub $31, $31, $26
jal jump8
lui $31, 0
nop
nop
nop
ori $31, $6, 0xfffe
jal jump9
sw $31, 0($0)
ori $8, $8, 0xfffb
jal jump10
lui $1, 0xffff
beq $8, $8, label26
add $7, $8, $8
label27:
beq $8, $8, label28
nop
label29:
ori $6, $6, 0xfffd
ori $8, $31, 0xfffe
beq $7, $31, label30
nop
label31:
jal jump11
sw $31, 0($0)
lui $6, 0xfffe
sub $6, $7, $6
beq $31, $6, label32
nop
label33:
jal jump12
lui $31, 0
sub $7, $6, $31
add $31, $31, $8
beq $31, $6, label34
nop
label35:
ori $7, $6, 0xfffa
lui $8, 0xffff
beq $31, $6, label36
nop
label37:
sub $8, $6, $6
add $8, $31, $6
nop
lui $7, 0xfffc
beq $6, $6, label38
nop
label39:
add $8, $6, $31
jal jump13
sw $31, 0($0)
lui $6, 0xfffa
ori $8, $7, 0xfffc
add $31, $7, $8
beq $31, $8, label40
nop
label41:
jal jump14
lui $1, 0xffff
ori $7, $6, 0xfffd
beq $7, $8, label42
nop
label43:
sub $6, $31, $8
jal jump15
lui $31, 0
sub $8, $7, $7
sub $7, $8, $6
sub $31, $8, $6
sub $7, $8, $7
jal jump16
sw $31, 0($0)
sub $6, $7, $7
lui $6, 0xfffd
sub $31, $8, $7
jal jump17
lui $1, 0xffff
ori $6, $31, 0xffff
lui $23, 0xfffe
jal jump18
sw $31, 0($0)
nop
lui $24, 0xfffa
nop
ori $23, $25, 0xfffc
lui $23, 0xffff
sub $24, $31, $24
nop
lui $25, 0xfffd
add $23, $31, $24
ori $31, $25, 0xfffd
sub $31, $25, $24
sub $23, $24, $31
beq $31, $23, label44
nop
label45:
lui $23, 0xfffe
beq $25, $31, label46
nop
label47:
nop
add $25, $25, $24
nop
beq $25, $31, label48
nop
label49:
nop
jal jump19
lui $1, 0xffff
sub $24, $23, $24
jal jump20
lui $31, 0
lui $23, 0xfffb
sub $24, $24, $24
lui $31, 0xfffc
add $24, $25, $23
sub $31, $25, $31
beq $31, $31, label50
lui $24, 0xffff
label51:
add $24, $23, $24
sub $24, $31, $25
ori $31, $24, 0xffff
lui $31, 0xfffa
jal jump21
lui $31, 0
nop
jal jump22
sw $31, 0($0)
beq $23, $24, label52
nop
label53:
add $24, $23, $31
beq $25, $23, label54
nop
label55:
add $23, $31, $31
ori $25, $24, 0xfffc
lui $23, 0xfffc
nop
add $25, $24, $31
beq $23, $31, label56
nop
label57:
beq $24, $24, label58
nop
label59:
add $23, $24, $23
beq $31, $25, label60
nop
label61:
add $8, $8, $31
lui $9, 0xfffd
ori $10, $31, 0xfffd
beq $10, $8, label62
nop
label63:
nop
nop
add $8, $31, $10
jal jump23
lui $1, 0xffff
beq $8, $8, label64
sw $8, 10840($8)
label65:
nop
sub $9, $8, $10
ori $8, $9, 0xfffe
nop
ori $9, $10, 0xfffd
ori $8, $10, 0xfffc
jal jump24
sw $31, 0($0)
nop
jal jump25
lui $31, 0
sub $8, $10, $31
beq $10, $31, label66
nop
label67:
nop
beq $10, $10, label68
lui $9, 0xfffc
label69:
lui $10, 0xfffb
ori $31, $8, 0xfffc
lui $31, 0xfffb
lui $31, 0xfffa
ori $31, $9, 0xfffe
jal jump26
lui $31, 0
nop
beq $31, $10, label70
nop
label71:
jal jump27
sw $31, 0($0)
nop
sub $9, $10, $31
jal jump28
lui $1, 0xffff
sub $9, $9, $9
beq $9, $9, label72
nop
label73:
add $8, $31, $9
add $10, $9, $9
add $9, $8, $8
nop
jal jump29
lui $1, 0xffff
sub $8, $10, $31
sub $31, $10, $9
ori $8, $9, 0xfffe
nop
add $8, $9, $8
add $9, $9, $10
jal jump30
sw $31, 0($0)
add $9, $9, $10
jal jump31
lui $31, 0
beq $22, $24, label74
nop
label75:
ori $31, $22, 0xfffa
ori $23, $24, 0xfffb
nop
beq $24, $23, label76
nop
label77:
add $23, $22, $31
nop
ori $23, $24, 0xfffc
add $24, $24, $22
sub $22, $24, $31
jal jump32
lui $1, 0xffff
ori $23, $31, 0xfffa
jal jump33
sw $31, 0($0)
beq $22, $24, label78
nop
label79:
jal jump34
lui $1, 0xffff
add $24, $23, $31
beq $22, $22, label80
ori $23, $22, 0xfffb
label81:
jal jump35
sw $31, 0($0)
beq $24, $31, label82
nop
label83:
add $24, $24, $24
sub $24, $22, $22
beq $24, $24, label84
lui $23, 0xfffa
label85:
beq $24, $22, label86
nop
label87:
add $31, $31, $24
lui $31, 0xfffe
jal jump36
sw $31, 0($0)
jal jump37
sw $31, 0($0)
lui $23, 0xfffe
sub $31, $24, $23
nop
lui $31, 0xfffd
lui $31, 0xfffb
beq $23, $24, label88
nop
label89:
add $23, $23, $24
beq $31, $23, label90
nop
label91:
add $31, $22, $31
nop
jal jump38
sw $31, 0($0)
nop
beq $31, $23, label92
nop
label93:
beq $31, $24, label94
nop
label95:
nop
lui $24, 0xfffa
add $23, $24, $22
beq $31, $24, label96
nop
label97:
beq $23, $22, label98
nop
label99:
add $24, $24, $31
add $31, $24, $22
sub $24, $22, $24
jal jump39
lui $1, 0xffff
beq $31, $16, label100
nop
label101:
nop
sub $17, $31, $31
lui $31, 0xfffa
add $16, $16, $17
nop
nop
beq $17, $16, label102
nop
label103:
add $16, $16, $16
beq $17, $31, label104
nop
label105:
ori $17, $15, 0xfffc
add $16, $31, $16
nop
nop
sub $16, $17, $15
beq $31, $16, label106
nop
label107:
nop
ori $17, $16, 0xfffd
lui $31, 0xfffd
beq $16, $31, label108
nop
label109:
ori $16, $15, 0xfffa
lui $17, 0xfffb
beq $15, $15, label110
sub $31, $15, $15
label111:
jal jump40
lui $31, 0
beq $31, $15, label112
nop
label113:
sub $16, $31, $15
jal jump41
lui $31, 0
sub $17, $31, $31
beq $17, $15, label114
nop
label115:
add $15, $15, $17
add $15, $15, $31
sub $31, $17, $15
beq $15, $17, label116
nop
label117:
add $16, $17, $15
lui $31, 0xfffd
beq $31, $15, label118
nop
label119:
ori $17, $31, 0xffff
beq $15, $31, label120
nop
label121:
sub $15, $16, $17
ori $15, $16, 0xfffb
add $17, $17, $16
nop
beq $16, $17, label122
nop
label123:
sub $17, $17, $16
jal jump42
lui $31, 0
jal jump43
sw $31, 0($0)
lui $17, 0xfffc
beq $31, $15, label124
nop
label125:
ori $17, $17, 0xfffb
jal jump44
lui $31, 0
lui $27, 0xfffd
nop
jal jump45
lui $31, 0
ori $27, $28, 0xfffb
lui $29, 0xfffb
nop
jal jump46
lui $1, 0xffff
nop
add $31, $28, $31
beq $29, $31, label126
nop
label127:
add $28, $31, $27
beq $29, $31, label128
nop
label129:
jal jump47
lui $31, 0
add $28, $28, $29
ori $31, $31, 0xfffa
nop
add $28, $29, $29
beq $27, $27, label130
add $29, $27, $27
label131:
sub $29, $31, $27
beq $28, $29, label132
nop
label133:
add $27, $31, $27
jal jump48
sw $31, 0($0)
ori $29, $31, 0xfffb
add $29, $27, $27
beq $29, $31, label134
nop
label135:
sub $29, $27, $28
jal jump49
sw $31, 0($0)
sub $27, $28, $31
beq $28, $29, label136
nop
label137:
sub $27, $28, $29
lui $31, 0xfffe
add $29, $29, $31
beq $27, $27, label138
ori $28, $27, 0xfffc
label139:
jal jump50
sw $31, 0($0)
sub $31, $27, $29
sub $31, $27, $28
add $27, $27, $29
sub $28, $29, $29
jal jump51
sw $31, 0($0)
add $31, $29, $29
beq $29, $27, label140
nop
label141:
beq $31, $28, label142
nop
label143:
nop
lui $29, 0xfffc
beq $31, $31, label144
add $28, $31, $31
label145:
beq $27, $31, label146
nop
label147:
ori $28, $29, 0xfffa
jal jump52
lui $1, 0xffff
jal jump53
lui $1, 0xffff
add $29, $29, $31
lui $12, 0xfffe
beq $13, $31, label148
nop
label149:
jal jump54
lui $1, 0xffff
ori $13, $14, 0xfffa
nop
add $31, $13, $31
jal jump55
lui $31, 0
lui $13, 0xfffd
jal jump56
sw $31, 0($0)
ori $14, $13, 0xfffe
jal jump57
sw $31, 0($0)
add $13, $14, $12
lui $14, 0xfffd
add $13, $13, $12
sub $31, $31, $12
ori $31, $31, 0xffff
lui $31, 0xfffc
ori $13, $13, 0xfffa
sub $13, $31, $14
beq $13, $14, label150
nop
label151:
nop
add $12, $31, $13
beq $12, $14, label152
nop
label153:
lui $31, 0xfffb
ori $13, $13, 0xfffd
nop
beq $12, $12, label154
lui $13, 0xfffb
label155:
beq $12, $13, label156
nop
label157:
jal jump58
lui $1, 0xffff
nop
beq $12, $31, label158
nop
label159:
beq $14, $13, label160
nop
label161:
add $14, $13, $13
sub $13, $14, $14
lui $13, 0xffff
beq $31, $12, label162
nop
label163:
add $31, $13, $14
nop
lui $13, 0xffff
jal jump59
sw $31, 0($0)
sub $13, $31, $14
nop
jal jump60
lui $31, 0
ori $31, $14, 0xfffb
ori $14, $12, 0xfffd
lui $31, 0xfffe
jal jump61
sw $31, 0($0)
jal jump62
lui $1, 0xffff
beq $12, $14, label164
nop
label165:
beq $31, $31, label166
sw $31, -6892($31)
label167:
ori $31, $19, 0xfffb
sub $19, $31, $18
add $18, $20, $19
beq $19, $31, label168
nop
label169:
beq $20, $20, label170
nop
label171:
add $31, $18, $18
jal jump63
sw $31, 0($0)
add $18, $20, $31
lui $19, 0xfffa
add $20, $18, $20
add $18, $19, $31
lui $19, 0xfffe
lui $18, 0xfffb
sub $31, $18, $31
nop
beq $18, $31, label172
nop
label173:
sub $31, $18, $18
jal jump64
lui $1, 0xffff
nop
add $20, $19, $20
jal jump65
sw $31, 0($0)
beq $18, $20, label174
nop
label175:
jal jump66
lui $31, 0
beq $18, $20, label176
nop
label177:
add $20, $18, $20
nop
beq $20, $20, label178
nop
label179:
beq $18, $31, label180
nop
label181:
nop
jal jump67
sw $31, 0($0)
beq $20, $20, label182
sub $19, $20, $20
label183:
lui $20, 0xfffd
sub $31, $19, $19
sub $20, $18, $20
lui $18, 0xffff
sub $31, $19, $31
add $19, $18, $20
jal jump68
lui $31, 0
sub $18, $18, $18
nop
sub $31, $31, $31
jal jump69
sw $31, 0($0)
sub $19, $19, $20
jal jump70
sw $31, 0($0)
jal jump71
lui $31, 0
jal jump72
lui $31, 0
jal jump73
lui $31, 0
beq $31, $19, label184
nop
label185:
lui $31, 0xfffd
beq $20, $18, label186
nop
label187:
jal jump74
lui $31, 0
ori $7, $31, 0xfffa
add $5, $6, $7
jal jump75
lui $31, 0
lui $5, 0xfffe
sub $5, $6, $31
add $5, $7, $7
add $7, $7, $7
lui $6, 0xfffd
nop
add $6, $31, $5
beq $6, $7, label188
nop
label189:
nop
sub $6, $7, $5
add $31, $31, $7
nop
sub $5, $6, $5
lui $31, 0xfffa
sub $31, $5, $31
add $5, $5, $5
jal jump76
lui $31, 0
nop
beq $6, $7, label190
nop
label191:
sub $31, $6, $31
add $7, $5, $31
lui $7, 0xfffd
nop
jal jump77
lui $31, 0
nop
beq $5, $5, label192
sub $6, $5, $5
label193:
add $6, $5, $6
lui $31, 0xfffb
nop
lui $5, 0xfffb
beq $31, $6, label194
nop
label195:
sub $31, $6, $31
nop
jal jump78
sw $31, 0($0)
lui $6, 0xfffc
lui $7, 0xfffe
ori $5, $7, 0xfffa
ori $6, $7, 0xffff
jal jump79
sw $31, 0($0)
jal jump80
sw $31, 0($0)
jal jump81
lui $1, 0xffff
add $6, $31, $7
ori $7, $31, 0xfffa
jal jump82
lui $31, 0
lui $6, 0xfffc
lui $5, 0xfffc
lui $12, 0xffff
add $13, $13, $31
add $31, $31, $31
sub $12, $14, $13
lui $14, 0xfffb
sub $14, $14, $13
sub $13, $14, $13
beq $12, $14, label196
nop
label197:
ori $13, $31, 0xffff
add $12, $31, $14
lui $14, 0xfffa
ori $31, $13, 0xfffa
sub $14, $14, $14
lui $31, 0xfffe
sub $12, $12, $12
sub $12, $13, $12
beq $31, $31, label198
nop
label199:
ori $31, $12, 0xfffe
beq $14, $13, label200
nop
label201:
add $12, $12, $31
ori $12, $12, 0xfffc
beq $31, $31, label202
add $12, $31, $31
label203:
lui $14, 0xffff
nop
beq $13, $14, label204
nop
label205:
lui $14, 0xfffb
jal jump83
sw $31, 0($0)
lui $13, 0xfffd
add $14, $12, $14
jal jump84
sw $31, 0($0)
sub $13, $13, $12
beq $14, $12, label206
nop
label207:
beq $14, $14, label208
lui $12, 0xfffd
label209:
sub $31, $31, $12
sub $13, $13, $31
sub $12, $14, $31
jal jump85
lui $1, 0xffff
sub $31, $31, $13
jal jump86
sw $31, 0($0)
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
add $12, $31, $13
lui $12, 0xffff
add $13, $12, $12
beq $14, $12, label210
nop
label211:
beq $14, $13, label212
nop
label213:
beq $12, $12, label214
add $13, $12, $12
label215:
beq $13, $31, label216
nop
label217:
jal jump89
lui $1, 0xffff
jal jump90
lui $1, 0xffff
add $11, $11, $11
ori $12, $31, 0xfffe
ori $31, $13, 0xfffc
lui $11, 0xfffa
nop
add $31, $12, $12
add $12, $31, $13
add $13, $31, $31
ori $12, $13, 0xffff
sub $13, $11, $11
nop
sub $11, $13, $31
add $11, $12, $13
jal jump91
lui $31, 0
sub $12, $12, $11
lui $12, 0xfffb
beq $31, $31, label218
lw $12, 608($31)
label219:
beq $12, $31, label220
add $11, $12, $31
label221:
beq $31, $12, label222
nop
label223:
sub $12, $12, $12
jal jump92
sw $31, 0($0)
sub $13, $11, $13
sub $31, $11, $11
add $13, $12, $12
nop
beq $13, $13, label224
add $12, $13, $13
label225:
beq $11, $31, label226
nop
label227:
add $13, $11, $12
ori $31, $12, 0xfffd
sub $31, $13, $11
ori $11, $11, 0xfffc
add $12, $31, $13
beq $11, $31, label228
nop
label229:
jal jump93
lui $31, 0
nop
beq $12, $31, label230
nop
label231:
jal jump94
lui $1, 0xffff
beq $11, $12, label232
nop
label233:
lui $31, 0xfffb
jal jump95
lui $1, 0xffff
jal jump96
sw $31, 0($0)
beq $13, $13, label234
nop
label235:
lui $13, 0xffff
jal jump97
lui $1, 0xffff
jal jump98
sw $31, 0($0)
ori $31, $11, 0xfffa
jal jump99
sw $31, 0($0)
ori $13, $31, 0xfffc
lui $11, 0xfffb
jal jump100
sw $31, 0($0)
ori $11, $10, 0xfffd
lui $10, 0xfffb
jal jump101
sw $31, 0($0)
sub $10, $9, $9
beq $11, $10, label236
nop
label237:
sub $9, $9, $9
ori $10, $31, 0xffff
sub $9, $10, $31
nop
jal jump102
sw $31, 0($0)
nop
add $11, $9, $10
ori $10, $10, 0xfffd
sub $31, $10, $10
ori $31, $31, 0xfffa
sub $11, $9, $31
add $31, $9, $10
nop
add $11, $11, $11
beq $9, $31, label238
nop
label239:
sub $10, $11, $10
lui $10, 0xfffc
sub $9, $10, $31
jal jump103
lui $31, 0
jal jump104
lui $31, 0
lui $9, 0xffff
jal jump105
sw $31, 0($0)
beq $31, $10, label240
nop
label241:
lui $11, 0xffff
beq $10, $31, label242
nop
label243:
beq $9, $31, label244
nop
label245:
jal jump106
lui $1, 0xffff
lui $11, 0xfffa
add $10, $11, $11
lui $10, 0xfffd
lui $11, 0xfffc
beq $11, $9, label246
nop
label247:
lui $11, 0xfffe
nop
nop
beq $10, $11, label248
nop
label249:
lui $11, 0xffff
jal jump107
lui $31, 0
ori $10, $10, 0xfffc
beq $11, $9, label250
nop
label251:
jal jump108
sw $31, 0($0)
beq $11, $31, label252
nop
label253:
lui $10, 0xfffb
jal jump109
lui $1, 0xffff
nop
lui $31, 0xfffc
lui $9, 0xfffe
nop
nop
jal jump110
lui $1, 0xffff
lui $11, 0xfffb
beq $10, $10, label254
sub $11, $10, $10
label255:
beq $31, $11, label256
nop
label257:
jal jump111
lui $31, 0
nop
beq $9, $9, label258
nop
label259:
add $31, $11, $11
jal jump112
lui $1, 0xffff
nop
jal jump113
lui $1, 0xffff
beq $11, $10, label260
nop
label261:
beq $9, $11, label262
nop
label263:
lui $10, 0xffff
jal jump114
lui $1, 0xffff
beq $10, $9, label264
nop
label265:
sub $9, $11, $10
ori $9, $11, 0xffff
jal jump115
lui $1, 0xffff
nop
sub $31, $9, $11
sub $31, $10, $10
sub $11, $10, $31
beq $11, $11, label266
ori $31, $11, 0xfffa
label267:
sub $11, $9, $9
lui $9, 0xffff
jal jump116
lui $31, 0
sub $31, $9, $9
jal jump117
sw $31, 0($0)
jal jump118
lui $1, 0xffff
lui $9, 0xfffe
nop
lui $11, 0xffff
nop
jal jump119
lui $31, 0
lui $10, 0xfffc
beq $9, $10, label268
nop
label269:
lui $9, 0xfffa
ori $11, $10, 0xffff
add $11, $31, $10
lui $9, 0xfffc
ori $9, $11, 0xfffe
nop
lui $9, 0xfffe
jal jump120
lui $31, 0
sub $10, $31, $11
beq $31, $27, label270
nop
label271:
nop
nop
ori $28, $28, 0xfffb
sub $28, $28, $28
sub $26, $27, $26
lui $26, 0xffff
jal jump121
lui $1, 0xffff
ori $27, $31, 0xfffc
beq $26, $27, label272
nop
label273:
beq $27, $31, label274
nop
label275:
add $31, $26, $28
add $26, $26, $31
jal jump122
sw $31, 0($0)
beq $28, $27, label276
nop
label277:
ori $28, $26, 0xfffc
add $26, $26, $27
add $27, $31, $28
ori $28, $27, 0xfffb
jal jump123
lui $31, 0
add $31, $26, $28
lui $27, 0xfffe
add $31, $27, $26
ori $27, $27, 0xfffa
beq $26, $31, label278
nop
label279:
jal jump124
lui $1, 0xffff
ori $28, $28, 0xfffb
beq $27, $28, label280
nop
label281:
lui $28, 0xfffc
add $26, $31, $28
jal jump125
lui $1, 0xffff
beq $26, $27, label282
nop
label283:
add $27, $31, $26
beq $26, $27, label284
nop
label285:
add $26, $27, $26
sub $26, $31, $26
sub $27, $28, $28
jal jump126
sw $31, 0($0)
lui $27, 0xfffe
ori $26, $28, 0xfffb
lui $27, 0xfffe
add $27, $26, $26
ori $26, $31, 0xfffb
sub $28, $27, $26
add $26, $31, $31
jal jump127
lui $31, 0
ori $27, $27, 0xfffc
beq $26, $26, label286
lui $27, 0xfffa
label287:
beq $27, $31, label288
nop
label289:
ori $28, $28, 0xfffa
ori $2, $0, 0xfffa
sub $0, $2, $2
add $2, $2, $2
jal jump128
lui $31, 0
sub $0, $31, $0
beq $0, $31, label290
nop
label291:
nop
lui $2, 0xfffe
lui $2, 0xffff
lui $2, 0xfffa
sub $0, $0, $2
add $2, $2, $2
nop
add $0, $2, $2
beq $0, $31, label292
lw $2, 5196($0)
label293:
sub $31, $31, $31
sub $2, $2, $2
ori $31, $2, 0xfffb
beq $2, $0, label294
nop
label295:
lui $2, 0xfffc
ori $2, $31, 0xfffa
sub $0, $2, $2
add $2, $2, $0
add $31, $0, $2
beq $2, $2, label296
nop
label297:
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
sub $31, $31, $31
jal jump131
lui $1, 0xffff
sub $31, $0, $0
jal jump132
lui $31, 0
sub $2, $31, $0
beq $2, $31, label298
sw $31, 1912($2)
label299:
jal jump133
lui $1, 0xffff
nop
nop
nop
jal jump134
lui $1, 0xffff
add $0, $2, $31
nop
jal jump135
sw $31, 0($0)
sub $31, $2, $2
ori $2, $0, 0xfffc
jal jump136
sw $31, 0($0)
add $2, $0, $0
beq $2, $2, label300
sw $2, 2324($2)
label301:
lui $2, 0xfffa
ori $31, $2, 0xfffd
jal jump137
lui $1, 0xffff
sub $2, $2, $2
nop
lui $0, 0xfffc
sub $2, $31, $0
nop
nop
nop
beq $31, $31, label302
nop
label303:
jal jump138
lui $31, 0
ori $0, $0, 0xfffc
nop
jal jump139
lui $1, 0xffff
jal jump140
sw $31, 0($0)
sub $0, $0, $2
ori $31, $2, 0xffff
lui $2, 0xfffe
jal jump141
lui $31, 0
ori $0, $2, 0xfffa
jal jump142
sw $31, 0($0)
sub $2, $2, $0
jal jump143
lui $1, 0xffff
lui $2, 0xfffc
nop
sub $31, $31, $2
add $31, $31, $0
jal jump144
lui $31, 0
lui $2, 0xfffa
jal jump145
lui $31, 0
add $31, $31, $31
sub $0, $2, $2
ori $0, $31, 0xffff
jal jump146
sw $31, 0($0)
lui $0, 0xfffc
nop
sub $2, $0, $31
lui $2, 0xfffb
nop
jal jump147
lui $1, 0xffff
beq $0, $0, label304
lui $31, 0xfffb
label305:
jal jump148
lui $31, 0
lui $2, 0xfffb
nop
beq $2, $31, label306
nop
label307:
sub $2, $31, $2
lui $2, 0xfffd
jal jump149
lui $31, 0
sub $0, $31, $0
add $31, $0, $0
jal jump150
sw $31, 0($0)
sub $0, $2, $0
add $0, $31, $2
sub $5, $5, $5
add $4, $6, $31
ori $4, $31, 0xfffd
sub $31, $31, $6
beq $31, $4, label308
nop
label309:
lui $31, 0xffff
jal jump151
sw $31, 0($0)
sub $6, $6, $31
ori $31, $4, 0xfffb
sub $31, $4, $6
jal jump152
sw $31, 0($0)
add $6, $4, $5
nop
add $5, $31, $31
beq $5, $5, label310
lw $31, -28108($5)
label311:
lui $31, 0xfffa
add $6, $6, $4
ori $6, $6, 0xfffc
jal jump153
lui $1, 0xffff
jal jump154
lui $1, 0xffff
lui $6, 0xfffb
beq $4, $4, label312
lw $5, -13440($4)
label313:
nop
jal jump155
lui $31, 0
sub $6, $31, $4
jal jump156
lui $31, 0
ori $6, $5, 0xffff
ori $31, $4, 0xfffc
beq $31, $6, label314
nop
label315:
beq $4, $5, label316
nop
label317:
nop
ori $5, $6, 0xfffe
ori $31, $31, 0xfffd
lui $4, 0xfffc
ori $5, $31, 0xfffb
nop
sub $4, $31, $5
jal jump157
sw $31, 0($0)
jal jump158
sw $31, 0($0)
nop
nop
lui $5, 0xffff
ori $31, $5, 0xffff
nop
jal jump159
sw $31, 0($0)
ori $31, $31, 0xfffe
lui $5, 0xfffc
ori $6, $4, 0xfffe
beq $6, $5, label318
nop
label319:
sub $6, $6, $6
beq $28, $26, label320
nop
label321:
beq $27, $28, label322
nop
label323:
ori $26, $27, 0xffff
sub $28, $26, $31
sub $28, $31, $31
sub $31, $26, $31
beq $31, $31, label324
lw $26, 11759($31)
label325:
nop
jal jump160
sw $31, 0($0)
nop
ori $26, $26, 0xfffb
sub $31, $26, $31
beq $27, $26, label326
nop
label327:
nop
jal jump161
lui $31, 0
ori $26, $27, 0xfffc
lui $31, 0xfffb
jal jump162
lui $1, 0xffff
add $27, $31, $27
lui $31, 0xfffa
ori $31, $27, 0xfffd
add $26, $27, $31
beq $28, $31, label328
nop
label329:
beq $31, $26, label330
nop
label331:
add $28, $27, $28
add $27, $27, $26
lui $26, 0xfffa
sub $28, $26, $26
beq $27, $28, label332
nop
label333:
jal jump163
lui $31, 0
nop
beq $31, $26, label334
nop
label335:
nop
add $27, $27, $27
sub $28, $26, $28
ori $27, $28, 0xfffc
ori $28, $27, 0xfffa
nop
lui $31, 0xfffc
nop
beq $31, $27, label336
nop
label337:
nop
ori $26, $27, 0xfffe
nop
jal jump164
sw $31, 0($0)
sub $26, $28, $28
beq $28, $28, label338
nop
label339:
lui $27, 0xfffc
ori $28, $26, 0xfffc
beq $31, $31, label340
nop
label341:
jal jump165
sw $31, 0($0)
beq $17, $19, label342
nop
label343:
beq $17, $19, label344
nop
label345:
sub $19, $31, $17
lui $17, 0xfffb
lui $19, 0xfffd
jal jump166
lui $1, 0xffff
jal jump167
lui $1, 0xffff
sub $19, $18, $17
lui $19, 0xfffb
jal jump168
sw $31, 0($0)
add $31, $19, $19
sub $31, $19, $17
beq $19, $18, label346
nop
label347:
jal jump169
lui $31, 0
beq $17, $19, label348
nop
label349:
nop
jal jump170
lui $31, 0
nop
sub $31, $18, $17
nop
add $17, $31, $17
jal jump171
sw $31, 0($0)
ori $19, $17, 0xfffc
beq $31, $17, label350
nop
label351:
sub $18, $19, $17
ori $19, $19, 0xffff
lui $31, 0xfffa
beq $19, $18, label352
nop
label353:
sub $19, $31, $17
beq $31, $17, label354
nop
label355:
add $18, $31, $18
ori $17, $19, 0xffff
beq $18, $31, label356
nop
label357:
sub $18, $18, $19
nop
lui $18, 0xfffd
ori $18, $31, 0xfffe
beq $18, $31, label358
nop
label359:
jal jump172
lui $31, 0
jal jump173
lui $1, 0xffff
lui $19, 0xfffd
beq $17, $19, label360
nop
label361:
nop
sub $31, $19, $31
ori $18, $31, 0xffff
add $31, $18, $19
jal jump174
lui $1, 0xffff
lui $17, 0xfffc
ori $18, $19, 0xfffe
beq $0, $0, end
nop
label0:
beq $25, $25, label1
ori $31, $25, 0xffff
label2:
beq $27, $26, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump1:
ori $31, $31, 12332
jr $31
add $25, $25, $26
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $31, $31, 12360
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $27
label4:
beq $27, $31, label5
nop
jump5:
lw $31, 0($0)
jr $31
nop
label6:
beq $31, $31, label7
lui $26, 0xfffa
label8:
beq $27, $31, label9
nop
label10:
beq $31, $25, label11
nop
label12:
beq $31, $25, label13
nop
label14:
beq $25, $25, label15
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffb
label16:
beq $25, $26, label17
nop
jump7:
lw $31, 0($0)
jr $31
sub $27, $25, $31
label18:
beq $26, $26, label19
lui $27, 0xfffc
label20:
beq $26, $27, label21
nop
label22:
beq $27, $27, label23
sub $31, $27, $27
label24:
beq $27, $31, label25
nop
jump8:
ori $31, $31, 12576
jr $31
add $7, $31, $6
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $8, $8, label27
nop
label28:
beq $8, $8, label29
add $7, $8, $8
label30:
beq $7, $31, label31
nop
jump11:
lw $31, 0($0)
jr $31
add $6, $6, $7
label32:
beq $31, $6, label33
nop
jump12:
ori $31, $31, 12676
jr $31
add $8, $8, $6
label34:
beq $31, $6, label35
nop
label36:
beq $31, $6, label37
nop
label38:
beq $6, $6, label39
lui $31, 0xffff
jump13:
lw $31, 0($0)
jr $31
nop
label40:
beq $31, $8, label41
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label42:
beq $7, $8, label43
nop
jump15:
ori $31, $31, 12796
jr $31
lui $7, 0xfffb
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 3664($8)
jump18:
lw $31, 0($0)
jr $31
nop
label44:
beq $31, $23, label45
nop
label46:
beq $25, $31, label47
nop
label48:
beq $25, $31, label49
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump20:
ori $31, $31, 12968
jr $31
nop
label50:
beq $31, $31, label51
lui $24, 0xfffa
jump21:
ori $31, $31, 13020
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
sub $31, $24, $23
label52:
beq $23, $24, label53
nop
label54:
beq $25, $23, label55
nop
label56:
beq $23, $31, label57
nop
label58:
beq $24, $24, label59
nop
label60:
beq $31, $25, label61
nop
label62:
beq $10, $8, label63
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $8
label64:
beq $8, $8, label65
sub $10, $8, $8
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $31, $31, 13192
jr $31
add $9, $9, $31
label66:
beq $10, $31, label67
nop
label68:
beq $10, $10, label69
lui $9, 0xfffc
jump26:
ori $31, $31, 13244
jr $31
lw $8, 4884($8)
label70:
beq $31, $10, label71
nop
jump27:
lw $31, 0($0)
jr $31
add $10, $8, $9
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffc
label72:
beq $9, $9, label73
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffd
jump31:
ori $31, $31, 13360
jr $31
sub $8, $31, $31
label74:
beq $22, $24, label75
nop
label76:
beq $24, $23, label77
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
nop
label78:
beq $22, $24, label79
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $22, $22, label81
nop
jump35:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label82:
beq $24, $31, label83
nop
label84:
beq $24, $24, label85
sub $23, $24, $24
label86:
beq $24, $22, label87
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
nop
label88:
beq $23, $24, label89
nop
label90:
beq $31, $23, label91
nop
jump38:
lw $31, 0($0)
jr $31
sub $24, $31, $22
label92:
beq $31, $23, label93
nop
label94:
beq $31, $24, label95
nop
label96:
beq $31, $24, label97
nop
label98:
beq $23, $22, label99
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffd
label100:
beq $31, $16, label101
nop
label102:
beq $17, $16, label103
nop
label104:
beq $17, $31, label105
nop
label106:
beq $31, $16, label107
nop
label108:
beq $16, $31, label109
nop
label110:
beq $15, $15, label111
nop
jump40:
ori $31, $31, 13768
jr $31
ori $31, $16, 0xfffa
label112:
beq $31, $15, label113
nop
jump41:
ori $31, $31, 13788
jr $31
lui $16, 0xfffa
label114:
beq $17, $15, label115
nop
label116:
beq $15, $17, label117
nop
label118:
beq $31, $15, label119
nop
label120:
beq $15, $31, label121
nop
label122:
beq $16, $17, label123
nop
jump42:
ori $31, $31, 13884
jr $31
sub $16, $31, $15
jump43:
lw $31, 0($0)
jr $31
add $16, $16, $16
label124:
beq $31, $15, label125
nop
jump44:
ori $31, $31, 13916
jr $31
nop
jump45:
ori $31, $31, 13932
jr $31
ori $27, $27, 0xfffe
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label126:
beq $29, $31, label127
nop
label128:
beq $29, $31, label129
nop
jump47:
ori $31, $31, 13988
jr $31
sub $28, $27, $27
label130:
beq $27, $27, label131
ori $29, $27, 0xfffc
label132:
beq $28, $29, label133
nop
jump48:
lw $31, 0($0)
jr $31
sub $31, $27, $29
label134:
beq $29, $31, label135
nop
jump49:
lw $31, 0($0)
jr $31
sub $31, $31, $27
label136:
beq $28, $29, label137
nop
label138:
beq $27, $27, label139
add $28, $27, $27
jump50:
lw $31, 0($0)
jr $31
sub $27, $27, $28
jump51:
lw $31, 0($0)
jr $31
lw $28, 5276($28)
label140:
beq $29, $27, label141
nop
label142:
beq $31, $28, label143
nop
label144:
beq $31, $31, label145
add $28, $31, $31
label146:
beq $27, $31, label147
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $13, $31, label149
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $31, $31, 14236
jr $31
ori $12, $31, 0xfffa
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
sub $31, $31, $14
label150:
beq $13, $14, label151
nop
label152:
beq $12, $14, label153
nop
label154:
beq $12, $12, label155
nop
label156:
beq $12, $13, label157
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $12, $31, label159
nop
label160:
beq $14, $13, label161
nop
label162:
beq $31, $12, label163
nop
jump59:
lw $31, 0($0)
jr $31
sub $14, $31, $31
jump60:
ori $31, $31, 14428
jr $31
add $13, $31, $12
jump61:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffe
label164:
beq $12, $14, label165
nop
label166:
beq $31, $31, label167
lui $13, 0xfffd
label168:
beq $19, $31, label169
nop
label170:
beq $20, $20, label171
lui $18, 0xfffd
jump63:
lw $31, 0($0)
jr $31
nop
label172:
beq $18, $31, label173
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $20
jump65:
lw $31, 0($0)
jr $31
nop
label174:
beq $18, $20, label175
nop
jump66:
ori $31, $31, 14596
jr $31
add $18, $31, $20
label176:
beq $18, $20, label177
nop
label178:
beq $20, $20, label179
sub $19, $20, $20
label180:
beq $18, $31, label181
nop
jump67:
lw $31, 0($0)
jr $31
nop
label182:
beq $20, $20, label183
sub $19, $20, $20
jump68:
ori $31, $31, 14680
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
jump70:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffc
jump71:
ori $31, $31, 14720
jr $31
ori $20, $19, 0xfffe
jump72:
ori $31, $31, 14728
jr $31
nop
jump73:
ori $31, $31, 14736
jr $31
nop
label184:
beq $31, $19, label185
nop
label186:
beq $20, $18, label187
nop
jump74:
ori $31, $31, 14764
jr $31
add $5, $7, $7
jump75:
ori $31, $31, 14780
jr $31
ori $7, $7, 0xfffd
label188:
beq $6, $7, label189
nop
jump76:
ori $31, $31, 14856
jr $31
ori $7, $7, 0xfffb
label190:
beq $6, $7, label191
nop
jump77:
ori $31, $31, 14892
jr $31
ori $5, $6, 0xfffb
label192:
beq $5, $5, label193
add $6, $5, $5
label194:
beq $31, $6, label195
nop
jump78:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffb
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
jump82:
ori $31, $31, 15000
jr $31
sub $5, $6, $7
label196:
beq $12, $14, label197
nop
label198:
beq $31, $31, label199
nop
label200:
beq $14, $13, label201
nop
label202:
beq $31, $31, label203
lui $12, 0xfffc
label204:
beq $13, $14, label205
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
nop
label206:
beq $14, $12, label207
nop
label208:
beq $14, $14, label209
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $14
jump88:
ori $31, $31, 15224
jr $31
lui $12, 0xfffc
label210:
beq $14, $12, label211
nop
label212:
beq $14, $13, label213
nop
label214:
beq $12, $12, label215
nop
label216:
beq $13, $31, label217
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $31, $31, 15344
jr $31
lui $31, 0xfffa
label218:
beq $31, $31, label219
add $12, $31, $31
label220:
beq $12, $31, label221
lw $11, 7936($12)
label222:
beq $31, $12, label223
nop
jump92:
lw $31, 0($0)
jr $31
add $31, $31, $12
label224:
beq $13, $13, label225
add $12, $13, $13
label226:
beq $11, $31, label227
nop
label228:
beq $11, $31, label229
nop
jump93:
ori $31, $31, 15456
jr $31
sub $12, $12, $13
label230:
beq $12, $31, label231
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $12
label232:
beq $11, $12, label233
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, -14812($12)
jump96:
lw $31, 0($0)
jr $31
sub $13, $12, $11
label234:
beq $13, $13, label235
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump98:
lw $31, 0($0)
jr $31
add $12, $31, $12
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
add $31, $12, $11
jump101:
lw $31, 0($0)
jr $31
sub $11, $31, $11
label236:
beq $11, $10, label237
nop
jump102:
lw $31, 0($0)
jr $31
add $9, $31, $10
label238:
beq $9, $31, label239
nop
jump103:
ori $31, $31, 15676
jr $31
lui $31, 0xfffd
jump104:
ori $31, $31, 15684
jr $31
ori $9, $9, 0xfffc
jump105:
lw $31, 0($0)
jr $31
nop
label240:
beq $31, $10, label241
nop
label242:
beq $10, $31, label243
nop
label244:
beq $9, $31, label245
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
label246:
beq $11, $9, label247
nop
label248:
beq $10, $11, label249
nop
jump107:
ori $31, $31, 15788
jr $31
add $9, $31, $10
label250:
beq $11, $9, label251
nop
jump108:
lw $31, 0($0)
jr $31
sub $11, $9, $31
label252:
beq $11, $31, label253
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
lui $31, 0xffff
label254:
beq $10, $10, label255
ori $11, $10, 0xffff
label256:
beq $31, $11, label257
nop
jump111:
ori $31, $31, 15884
jr $31
nop
label258:
beq $9, $9, label259
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffc
label260:
beq $11, $10, label261
nop
label262:
beq $9, $11, label263
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $10, $9, label265
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $11, $11, label267
nop
jump116:
ori $31, $31, 16012
jr $31
add $11, $31, $31
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, -21544($11)
jump119:
ori $31, $31, 16056
jr $31
lui $10, 0xfffe
label268:
beq $9, $10, label269
nop
jump120:
ori $31, $31, 16104
jr $31
nop
label270:
beq $31, $27, label271
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $26, $27, label273
nop
label274:
beq $27, $31, label275
nop
jump122:
lw $31, 0($0)
jr $31
ori $31, $26, 0xffff
label276:
beq $28, $27, label277
nop
jump123:
ori $31, $31, 16216
jr $31
nop
label278:
beq $26, $31, label279
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $28
label280:
beq $27, $28, label281
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $26
label282:
beq $26, $27, label283
nop
label284:
beq $26, $27, label285
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $31, $31, 16352
jr $31
lui $28, 0xfffd
label286:
beq $26, $26, label287
add $27, $26, $26
label288:
beq $27, $31, label289
nop
jump128:
ori $31, $31, 16396
jr $31
lui $2, 0xfffe
label290:
beq $0, $31, label291
nop
label292:
beq $0, $31, label293
lw $2, 6684($0)
label294:
beq $2, $0, label295
nop
label296:
beq $2, $2, label297
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump132:
ori $31, $31, 16536
jr $31
nop
label298:
beq $2, $31, label299
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 9000($2)
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xffff
jump135:
lw $31, 0($0)
jr $31
lw $31, 8144($2)
jump136:
lw $31, 0($0)
jr $31
nop
label300:
beq $2, $2, label301
sw $2, 6664($2)
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
label302:
beq $31, $31, label303
nop
jump138:
ori $31, $31, 16680
jr $31
ori $31, $2, 0xfffd
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump140:
lw $31, 0($0)
jr $31
lw $2, 9404($0)
jump141:
ori $31, $31, 16724
jr $31
add $0, $0, $31
jump142:
lw $31, 0($0)
jr $31
add $31, $31, $2
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 2140($0)
jump144:
ori $31, $31, 16772
jr $31
sub $2, $2, $0
jump145:
ori $31, $31, 16784
jr $31
sub $31, $2, $0
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label304:
beq $0, $0, label305
lw $31, 8512($0)
jump148:
ori $31, $31, 16848
jr $31
sw $31, 9808($2)
label306:
beq $2, $31, label307
nop
jump149:
ori $31, $31, 16880
jr $31
ori $31, $2, 0xfffc
jump150:
lw $31, 0($0)
jr $31
nop
label308:
beq $31, $4, label309
nop
jump151:
lw $31, 0($0)
jr $31
add $4, $31, $5
jump152:
lw $31, 0($0)
jr $31
add $6, $5, $31
label310:
beq $5, $5, label311
sw $5, -25068($5)
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffd
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $4, $4, label313
lui $5, 0xfffb
jump155:
ori $31, $31, 17032
jr $31
add $4, $5, $6
jump156:
ori $31, $31, 17044
jr $31
add $6, $4, $5
label314:
beq $31, $6, label315
nop
label316:
beq $4, $5, label317
nop
jump157:
lw $31, 0($0)
jr $31
sub $5, $5, $5
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
nop
label318:
beq $6, $5, label319
nop
label320:
beq $28, $26, label321
nop
label322:
beq $27, $28, label323
nop
label324:
beq $31, $31, label325
add $26, $31, $31
jump160:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label326:
beq $27, $26, label327
nop
jump161:
ori $31, $31, 17248
jr $31
add $26, $26, $31
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $28, $31, label329
nop
label330:
beq $31, $26, label331
nop
label332:
beq $27, $28, label333
nop
jump163:
ori $31, $31, 17328
jr $31
add $28, $27, $31
label334:
beq $31, $26, label335
nop
label336:
beq $31, $27, label337
nop
jump164:
lw $31, 0($0)
jr $31
nop
label338:
beq $28, $28, label339
nop
label340:
beq $31, $31, label341
nop
jump165:
lw $31, 0($0)
jr $31
nop
label342:
beq $17, $19, label343
nop
label344:
beq $17, $19, label345
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $17
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump168:
lw $31, 0($0)
jr $31
nop
label346:
beq $19, $18, label347
nop
jump169:
ori $31, $31, 17520
jr $31
lui $19, 0xfffb
label348:
beq $17, $19, label349
nop
jump170:
ori $31, $31, 17540
jr $31
lui $18, 0xfffe
jump171:
lw $31, 0($0)
jr $31
sub $31, $19, $19
label350:
beq $31, $17, label351
nop
label352:
beq $19, $18, label353
nop
label354:
beq $31, $17, label355
nop
label356:
beq $18, $31, label357
nop
label358:
beq $18, $31, label359
nop
jump172:
ori $31, $31, 17656
jr $31
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label360:
beq $17, $19, label361
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffb
end:
