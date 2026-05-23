lui $0, 0x621b
ori $0, $0, 0xf770
lui $1, 0x8b49
ori $1, $1, 0xa721
lui $2, 0xe72f
ori $2, $2, 0xa357
lui $3, 0xa707
ori $3, $3, 0x1fdc
lui $4, 0x2f68
ori $4, $4, 0xfbfa
lui $5, 0x2aa
ori $5, $5, 0xa31a
lui $6, 0x7eb2
ori $6, $6, 0x1b27
lui $7, 0xb862
ori $7, $7, 0xb9c0
lui $8, 0xe3d2
ori $8, $8, 0x3df0
lui $9, 0xa838
ori $9, $9, 0xc90e
lui $10, 0xa7bb
ori $10, $10, 0x1832
lui $11, 0xb445
ori $11, $11, 0x7334
lui $12, 0x8744
ori $12, $12, 0xce1c
lui $13, 0xf300
ori $13, $13, 0x294
lui $14, 0xbfa8
ori $14, $14, 0xfbe2
lui $15, 0x2c3a
ori $15, $15, 0xc3e
lui $16, 0xb46e
ori $16, $16, 0x1eca
lui $17, 0x4e66
ori $17, $17, 0xb8e0
lui $18, 0x50bc
ori $18, $18, 0x8eca
lui $19, 0xad40
ori $19, $19, 0x2711
lui $20, 0x5641
ori $20, $20, 0x972d
lui $21, 0xa778
ori $21, $21, 0x5542
lui $22, 0xd60a
ori $22, $22, 0x1be4
lui $23, 0x9df8
ori $23, $23, 0xcfea
lui $24, 0x1de
ori $24, $24, 0x25eb
lui $25, 0x7db1
ori $25, $25, 0xce2a
lui $26, 0x6548
ori $26, $26, 0xafd2
lui $27, 0xa98e
ori $27, $27, 0x4c3b
lui $28, 0x898c
ori $28, $28, 0xbb49
lui $29, 0xc6b3
ori $29, $29, 0xb39
lui $30, 0xc23c
ori $30, $30, 0x74db
lui $31, 0x30b7
ori $31, $31, 0xb3a0
beq $23, $31, label0
nop
label1:
add $31, $31, $25
jal jump0
sw $31, 0($0)
ori $25, $31, 0xfffb
ori $25, $23, 0xfffd
nop
lui $31, 0xfffb
beq $31, $31, label2
nop
label3:
beq $25, $24, label4
nop
label5:
ori $23, $25, 0xfffb
add $23, $31, $31
jal jump1
sw $31, 0($0)
beq $23, $31, label6
nop
label7:
sub $31, $23, $31
beq $23, $24, label8
nop
label9:
ori $25, $25, 0xfffa
nop
sub $25, $24, $24
jal jump2
sw $31, 0($0)
ori $23, $24, 0xfffd
beq $25, $24, label10
nop
label11:
ori $24, $25, 0xfffe
beq $25, $25, label12
nop
label13:
beq $25, $23, label14
nop
label15:
beq $24, $31, label16
nop
label17:
beq $25, $25, label18
lw $31, 1636($25)
label19:
lui $24, 0xfffd
beq $24, $25, label20
nop
label21:
add $31, $25, $25
lui $23, 0xfffe
ori $31, $25, 0xfffd
jal jump3
lui $1, 0xffff
jal jump4
sw $31, 0($0)
add $24, $31, $24
sub $24, $31, $25
sub $23, $24, $24
nop
lui $23, 0xfffb
sub $23, $24, $23
lui $25, 0xffff
jal jump5
lui $31, 0
sub $24, $25, $25
nop
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
sub $31, $24, $31
nop
add $31, $24, $31
add $24, $31, $25
sub $25, $31, $31
ori $24, $24, 0xfffe
add $23, $31, $24
jal jump8
sw $31, 0($0)
add $24, $24, $24
beq $31, $23, label22
nop
label23:
lui $25, 0xfffb
sub $23, $25, $25
add $23, $23, $23
sub $25, $25, $31
lui $24, 0xfffe
add $24, $23, $23
beq $23, $24, label24
nop
label25:
nop
beq $31, $23, label26
nop
label27:
beq $31, $23, label28
nop
label29:
nop
beq $25, $25, label30
lui $31, 0xfffc
label31:
lui $31, 0xfffe
beq $24, $23, label32
sw $23, 4916($24)
label33:
beq $24, $23, label34
lui $25, 0xffff
label35:
beq $23, $31, label36
add $25, $23, $31
label37:
add $31, $23, $25
sub $24, $24, $24
beq $31, $23, label38
lui $24, 0xfffc
label39:
sub $23, $24, $31
add $24, $25, $25
beq $31, $24, label40
ori $25, $31, 0xfffc
label41:
nop
lui $25, 0xfffd
add $23, $23, $25
add $24, $23, $24
lui $25, 0xfffd
beq $25, $25, label42
ori $23, $25, 0xfffc
label43:
nop
ori $25, $31, 0xfffe
ori $23, $25, 0xfffe
jal jump9
lui $1, 0xffff
beq $23, $23, label44
nop
label45:
jal jump10
sw $31, 0($0)
lui $25, 0xfffb
jal jump11
lui $31, 0
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
jal jump14
lui $1, 0xffff
add $23, $31, $25
beq $24, $25, label46
nop
label47:
beq $31, $25, label48
nop
label49:
lui $31, 0xffff
sub $24, $25, $31
lui $23, 0xfffc
lui $31, 0xfffd
add $31, $4, $4
jal jump15
sw $31, 0($0)
beq $4, $4, label50
ori $31, $4, 0xfffb
label51:
ori $5, $3, 0xfffa
add $4, $5, $5
sub $3, $3, $5
lui $31, 0xfffd
add $3, $3, $31
beq $4, $3, label52
nop
label53:
add $31, $31, $31
beq $5, $3, label54
nop
label55:
jal jump16
lui $1, 0xffff
add $5, $5, $31
jal jump17
lui $1, 0xffff
ori $3, $31, 0xfffe
jal jump18
lui $1, 0xffff
ori $31, $3, 0xfffb
sub $3, $31, $3
beq $4, $4, label56
nop
label57:
sub $5, $31, $4
lui $5, 0xfffe
beq $31, $3, label58
nop
label59:
jal jump19
lui $1, 0xffff
nop
add $31, $3, $3
beq $3, $31, label60
nop
label61:
ori $5, $4, 0xfffc
lui $4, 0xfffa
add $5, $3, $31
lui $5, 0xfffc
ori $4, $31, 0xfffb
nop
nop
nop
add $31, $5, $5
sub $4, $4, $5
sub $5, $5, $31
jal jump20
lui $1, 0xffff
lui $3, 0xffff
beq $3, $31, label62
nop
label63:
beq $31, $5, label64
nop
label65:
ori $4, $4, 0xffff
jal jump21
sw $31, 0($0)
nop
jal jump22
lui $31, 0
lui $5, 0xfffa
beq $31, $5, label66
nop
label67:
nop
lui $31, 0xffff
jal jump23
sw $31, 0($0)
beq $9, $11, label68
nop
label69:
beq $31, $9, label70
nop
label71:
sub $10, $11, $11
add $11, $11, $11
add $9, $11, $31
lui $31, 0xfffb
jal jump24
lui $31, 0
nop
lui $9, 0xfffd
sub $11, $11, $9
add $11, $31, $31
ori $10, $11, 0xfffc
jal jump25
sw $31, 0($0)
nop
ori $11, $11, 0xfffd
nop
beq $9, $31, label72
nop
label73:
beq $31, $10, label74
nop
label75:
lui $31, 0xfffd
beq $9, $9, label76
nop
label77:
add $31, $9, $31
add $9, $9, $10
beq $31, $9, label78
nop
label79:
jal jump26
lui $31, 0
nop
beq $31, $31, label80
ori $10, $31, 0xfffa
label81:
sub $31, $9, $31
ori $9, $31, 0xfffd
jal jump27
sw $31, 0($0)
add $9, $10, $10
add $10, $10, $9
lui $31, 0xfffb
ori $31, $10, 0xfffa
add $31, $10, $11
lui $10, 0xfffe
jal jump28
lui $1, 0xffff
lui $11, 0xfffb
beq $9, $11, label82
nop
label83:
ori $31, $31, 0xfffc
beq $10, $10, label84
lui $9, 0xfffa
label85:
nop
nop
beq $11, $11, label86
lui $10, 0xfffc
label87:
beq $10, $9, label88
nop
label89:
jal jump29
sw $31, 0($0)
beq $11, $31, label90
nop
label91:
ori $31, $11, 0xfffb
jal jump30
sw $31, 0($0)
add $31, $31, $10
add $7, $31, $31
jal jump31
lui $31, 0
beq $8, $31, label92
nop
label93:
nop
beq $9, $31, label94
nop
label95:
lui $7, 0xfffc
add $31, $9, $7
add $31, $9, $31
nop
add $31, $8, $8
jal jump32
sw $31, 0($0)
add $7, $9, $7
beq $9, $7, label96
nop
label97:
sub $9, $7, $31
jal jump33
lui $31, 0
add $31, $7, $31
beq $9, $7, label98
nop
label99:
beq $9, $9, label100
nop
label101:
beq $31, $7, label102
nop
label103:
add $9, $7, $31
sub $8, $9, $7
lui $31, 0xfffb
jal jump34
lui $31, 0
nop
beq $8, $9, label104
nop
label105:
add $9, $31, $9
jal jump35
lui $1, 0xffff
add $7, $8, $8
add $31, $9, $31
lui $9, 0xfffa
ori $9, $7, 0xfffb
beq $31, $8, label106
nop
label107:
sub $9, $31, $7
ori $7, $8, 0xfffa
add $31, $31, $7
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
add $8, $8, $7
beq $31, $7, label108
nop
label109:
add $31, $7, $31
ori $7, $9, 0xffff
ori $31, $7, 0xfffe
nop
nop
sub $9, $8, $9
lui $9, 0xfffd
lui $31, 0xfffd
nop
ori $9, $7, 0xfffe
ori $7, $9, 0xfffa
beq $31, $20, label110
nop
label111:
ori $21, $20, 0xfffb
nop
add $22, $21, $22
jal jump38
sw $31, 0($0)
beq $20, $22, label112
nop
label113:
lui $22, 0xfffd
nop
jal jump39
lui $31, 0
nop
ori $21, $20, 0xfffd
nop
add $22, $31, $20
sub $22, $20, $22
nop
jal jump40
lui $1, 0xffff
sub $31, $20, $22
sub $20, $22, $21
jal jump41
lui $1, 0xffff
sub $20, $21, $31
sub $31, $20, $20
nop
ori $21, $20, 0xfffa
nop
nop
add $20, $21, $21
beq $22, $20, label114
nop
label115:
lui $22, 0xfffc
sub $22, $21, $20
nop
lui $22, 0xfffd
add $20, $21, $31
ori $22, $20, 0xfffa
beq $20, $20, label116
add $22, $20, $20
label117:
add $20, $20, $31
beq $20, $31, label118
nop
label119:
beq $22, $21, label120
nop
label121:
add $21, $21, $22
sub $21, $21, $31
add $22, $21, $22
ori $20, $21, 0xffff
nop
beq $31, $20, label122
nop
label123:
lui $22, 0xfffb
nop
nop
ori $20, $31, 0xffff
ori $31, $22, 0xffff
ori $21, $22, 0xfffa
beq $22, $21, label124
nop
label125:
beq $23, $24, label126
nop
label127:
beq $31, $31, label128
nop
label129:
ori $24, $31, 0xfffa
add $23, $23, $24
ori $25, $31, 0xfffa
nop
jal jump42
lui $1, 0xffff
jal jump43
sw $31, 0($0)
beq $24, $31, label130
nop
label131:
add $24, $24, $25
lui $25, 0xfffa
jal jump44
lui $1, 0xffff
sub $25, $25, $25
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
ori $24, $31, 0xfffe
sub $31, $24, $23
jal jump47
sw $31, 0($0)
jal jump48
lui $1, 0xffff
ori $31, $23, 0xfffe
ori $24, $25, 0xfffa
sub $23, $25, $24
sub $23, $31, $24
beq $23, $25, label132
nop
label133:
lui $31, 0xfffe
beq $24, $25, label134
nop
label135:
add $31, $24, $23
add $24, $31, $31
beq $23, $25, label136
nop
label137:
nop
beq $25, $25, label138
sub $23, $25, $25
label139:
ori $31, $24, 0xfffa
nop
beq $24, $24, label140
nop
label141:
beq $24, $31, label142
nop
label143:
sub $25, $23, $31
add $25, $23, $25
ori $24, $31, 0xfffd
lui $25, 0xfffe
nop
add $31, $31, $31
add $31, $25, $24
lui $31, 0xfffc
lui $24, 0xffff
sub $31, $25, $25
sub $24, $25, $25
add $25, $25, $24
jal jump49
lui $31, 0
jal jump50
lui $31, 0
jal jump51
lui $31, 0
add $5, $6, $31
beq $7, $7, label144
ori $6, $7, 0xffff
label145:
add $31, $7, $6
sub $31, $7, $5
jal jump52
sw $31, 0($0)
beq $5, $31, label146
nop
label147:
lui $6, 0xfffd
sub $6, $6, $5
nop
add $6, $6, $31
beq $5, $7, label148
nop
label149:
lui $6, 0xfffd
nop
lui $7, 0xffff
jal jump53
lui $31, 0
nop
beq $7, $7, label150
add $5, $7, $7
label151:
ori $31, $7, 0xfffb
lui $5, 0xfffc
jal jump54
lui $1, 0xffff
lui $7, 0xfffc
nop
nop
jal jump55
lui $1, 0xffff
beq $31, $6, label152
nop
label153:
nop
jal jump56
lui $1, 0xffff
beq $7, $31, label154
nop
label155:
beq $5, $31, label156
nop
label157:
jal jump57
lui $1, 0xffff
jal jump58
lui $31, 0
beq $31, $6, label158
nop
label159:
jal jump59
lui $1, 0xffff
beq $7, $6, label160
nop
label161:
lui $31, 0xfffd
ori $31, $6, 0xfffc
lui $5, 0xfffb
nop
nop
sub $31, $5, $7
lui $31, 0xfffc
lui $31, 0xfffb
add $7, $31, $5
add $6, $5, $7
sub $31, $31, $7
add $7, $31, $5
ori $5, $6, 0xfffb
beq $7, $5, label162
nop
label163:
sub $6, $6, $5
ori $5, $31, 0xfffd
beq $24, $26, label164
nop
label165:
lui $31, 0xffff
ori $26, $25, 0xffff
add $26, $25, $31
beq $25, $31, label166
nop
label167:
ori $26, $25, 0xffff
sub $31, $26, $31
ori $25, $31, 0xfffb
jal jump60
sw $31, 0($0)
beq $25, $26, label168
nop
label169:
nop
lui $31, 0xfffb
ori $26, $24, 0xfffc
nop
add $24, $25, $24
lui $31, 0xfffe
jal jump61
lui $31, 0
nop
nop
lui $26, 0xfffb
jal jump62
lui $31, 0
add $25, $24, $31
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
ori $31, $26, 0xffff
sub $25, $25, $25
jal jump67
lui $1, 0xffff
ori $31, $25, 0xfffe
jal jump68
lui $31, 0
sub $25, $24, $25
beq $24, $25, label170
nop
label171:
jal jump69
lui $1, 0xffff
add $25, $31, $25
lui $24, 0xfffc
ori $26, $31, 0xfffb
jal jump70
sw $31, 0($0)
beq $25, $24, label172
nop
label173:
beq $25, $31, label174
nop
label175:
sub $26, $31, $24
nop
jal jump71
lui $31, 0
ori $24, $25, 0xfffb
beq $31, $25, label176
nop
label177:
beq $31, $24, label178
nop
label179:
lui $26, 0xfffd
add $25, $31, $25
ori $24, $31, 0xffff
nop
sub $26, $27, $31
lui $26, 0xfffa
beq $28, $27, label180
nop
label181:
nop
nop
sub $28, $27, $31
ori $28, $28, 0xfffd
nop
lui $27, 0xfffb
ori $31, $31, 0xffff
nop
ori $26, $27, 0xfffd
beq $27, $27, label182
nop
label183:
ori $28, $31, 0xffff
add $31, $31, $28
nop
beq $31, $31, label184
nop
label185:
beq $28, $27, label186
nop
label187:
ori $27, $28, 0xffff
sub $31, $27, $26
sub $27, $31, $26
sub $27, $26, $28
ori $27, $28, 0xfffa
nop
nop
nop
jal jump72
sw $31, 0($0)
nop
add $26, $27, $26
lui $31, 0xfffb
sub $27, $28, $27
lui $26, 0xfffd
ori $31, $28, 0xffff
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
add $27, $26, $26
add $31, $31, $27
sub $28, $27, $27
sub $26, $26, $26
sub $26, $26, $26
ori $26, $31, 0xffff
ori $27, $28, 0xffff
beq $27, $27, label188
sub $31, $27, $27
label189:
beq $31, $26, label190
nop
label191:
sub $31, $26, $27
jal jump76
lui $31, 0
ori $28, $28, 0xfffb
lui $27, 0xfffd
sub $31, $26, $26
beq $6, $31, label192
nop
label193:
beq $6, $31, label194
nop
label195:
beq $6, $31, label196
nop
label197:
ori $6, $31, 0xfffd
nop
nop
add $7, $7, $5
add $31, $5, $6
ori $31, $31, 0xfffe
nop
beq $7, $5, label198
nop
label199:
add $31, $5, $6
ori $7, $6, 0xfffe
jal jump77
lui $31, 0
beq $31, $5, label200
nop
label201:
jal jump78
lui $1, 0xffff
add $31, $7, $6
beq $7, $6, label202
nop
label203:
sub $7, $31, $5
ori $6, $6, 0xfffc
add $7, $5, $5
sub $31, $31, $7
add $31, $5, $31
beq $31, $5, label204
nop
label205:
lui $7, 0xfffa
jal jump79
lui $1, 0xffff
add $31, $6, $31
beq $31, $7, label206
nop
label207:
lui $5, 0xfffe
add $31, $31, $31
nop
beq $31, $7, label208
nop
label209:
ori $5, $5, 0xfffb
sub $5, $31, $6
jal jump80
sw $31, 0($0)
sub $31, $7, $31
lui $31, 0xfffd
sub $6, $6, $5
nop
beq $6, $31, label210
nop
label211:
jal jump81
sw $31, 0($0)
sub $31, $7, $6
lui $31, 0xfffe
lui $31, 0xfffa
jal jump82
lui $1, 0xffff
sub $6, $7, $5
beq $5, $31, label212
nop
label213:
lui $31, 0xfffc
ori $7, $7, 0xfffe
nop
nop
nop
beq $19, $18, label214
nop
label215:
nop
nop
lui $20, 0xfffb
beq $18, $20, label216
nop
label217:
ori $19, $20, 0xfffd
sub $19, $20, $31
lui $19, 0xfffa
sub $31, $19, $18
beq $19, $18, label218
nop
label219:
sub $19, $20, $20
jal jump83
sw $31, 0($0)
lui $20, 0xfffe
nop
ori $20, $20, 0xfffa
nop
nop
lui $18, 0xfffc
add $18, $31, $31
jal jump84
lui $31, 0
beq $31, $31, label220
ori $18, $31, 0xffff
label221:
lui $31, 0xfffa
beq $18, $18, label222
lui $20, 0xfffa
label223:
beq $19, $19, label224
nop
label225:
nop
lui $20, 0xfffc
beq $31, $20, label226
nop
label227:
beq $19, $18, label228
nop
label229:
sub $18, $19, $18
lui $18, 0xfffd
beq $31, $19, label230
nop
label231:
add $19, $18, $20
beq $31, $20, label232
nop
label233:
beq $20, $18, label234
nop
label235:
nop
nop
lui $18, 0xfffb
ori $20, $20, 0xfffc
sub $18, $18, $31
add $18, $18, $18
add $20, $18, $31
lui $31, 0xffff
nop
sub $31, $20, $18
ori $18, $19, 0xfffb
sub $20, $20, $31
nop
nop
beq $31, $14, label236
nop
label237:
jal jump85
lui $31, 0
lui $14, 0xfffd
ori $14, $15, 0xfffc
beq $31, $15, label238
nop
label239:
jal jump86
sw $31, 0($0)
sub $16, $16, $15
ori $14, $14, 0xfffb
nop
add $31, $31, $14
beq $31, $14, label240
nop
label241:
lui $15, 0xfffc
beq $14, $15, label242
nop
label243:
sub $31, $31, $31
ori $16, $16, 0xfffc
jal jump87
lui $31, 0
beq $31, $16, label244
nop
label245:
nop
nop
sub $15, $16, $16
beq $31, $16, label246
nop
label247:
jal jump88
sw $31, 0($0)
ori $14, $16, 0xfffc
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
beq $16, $16, label248
lui $14, 0xfffd
label249:
sub $16, $31, $15
nop
add $14, $31, $16
jal jump91
lui $1, 0xffff
nop
add $31, $15, $15
beq $16, $14, label250
nop
label251:
lui $15, 0xffff
ori $14, $14, 0xfffa
ori $31, $14, 0xfffc
add $31, $16, $15
add $15, $15, $31
nop
add $15, $16, $16
beq $15, $16, label252
sub $31, $15, $16
label253:
beq $14, $16, label254
nop
label255:
ori $16, $15, 0xfffd
sub $15, $16, $16
jal jump92
lui $1, 0xffff
ori $31, $16, 0xfffa
ori $15, $16, 0xfffa
lui $14, 0xfffc
beq $15, $16, label256
nop
label257:
jal jump93
lui $1, 0xffff
nop
jal jump94
sw $31, 0($0)
add $17, $31, $16
sub $31, $17, $18
sub $18, $16, $31
jal jump95
lui $1, 0xffff
nop
add $16, $31, $31
ori $17, $31, 0xfffa
sub $17, $17, $16
nop
nop
beq $17, $18, label258
nop
label259:
jal jump96
lui $31, 0
nop
lui $18, 0xffff
jal jump97
sw $31, 0($0)
sub $18, $31, $16
sub $18, $31, $18
ori $17, $31, 0xfffe
ori $16, $31, 0xfffc
nop
ori $31, $17, 0xfffe
beq $31, $31, label260
ori $18, $31, 0xfffa
label261:
sub $31, $18, $18
sub $16, $31, $17
ori $17, $18, 0xfffd
ori $16, $18, 0xfffe
jal jump98
lui $31, 0
lui $16, 0xfffa
beq $17, $17, label262
nop
label263:
ori $16, $17, 0xfffd
sub $31, $17, $18
beq $17, $18, label264
nop
label265:
beq $18, $16, label266
nop
label267:
beq $31, $17, label268
nop
label269:
jal jump99
sw $31, 0($0)
lui $18, 0xfffd
jal jump100
sw $31, 0($0)
jal jump101
lui $1, 0xffff
lui $18, 0xfffd
nop
beq $17, $31, label270
nop
label271:
ori $18, $17, 0xfffd
ori $31, $18, 0xfffb
add $18, $17, $18
ori $18, $31, 0xfffe
nop
ori $31, $17, 0xffff
add $31, $18, $17
nop
jal jump102
lui $31, 0
add $10, $12, $12
beq $12, $10, label272
nop
label273:
beq $12, $11, label274
nop
label275:
sub $10, $11, $10
lui $10, 0xffff
jal jump103
sw $31, 0($0)
lui $11, 0xffff
ori $11, $31, 0xfffb
nop
jal jump104
lui $31, 0
beq $12, $11, label276
nop
label277:
sub $31, $12, $31
jal jump105
lui $1, 0xffff
lui $11, 0xffff
nop
jal jump106
sw $31, 0($0)
sub $11, $10, $11
ori $31, $10, 0xfffd
sub $31, $12, $31
ori $10, $11, 0xfffa
lui $10, 0xfffc
sub $12, $31, $12
lui $12, 0xfffb
ori $10, $12, 0xfffd
nop
beq $12, $12, label278
sub $11, $12, $12
label279:
lui $31, 0xfffe
nop
lui $12, 0xfffb
jal jump107
lui $1, 0xffff
lui $10, 0xfffc
jal jump108
lui $31, 0
lui $10, 0xfffe
ori $12, $12, 0xfffe
nop
jal jump109
lui $1, 0xffff
sub $31, $11, $10
nop
ori $31, $10, 0xfffc
jal jump110
sw $31, 0($0)
nop
ori $31, $31, 0xfffd
sub $12, $31, $12
ori $10, $11, 0xffff
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
nop
lui $11, 0xfffe
beq $17, $31, label280
nop
label281:
sub $17, $17, $18
ori $18, $17, 0xfffd
sub $18, $18, $18
ori $16, $16, 0xfffd
lui $31, 0xfffe
nop
ori $16, $17, 0xffff
nop
sub $18, $18, $18
nop
beq $18, $18, label282
lui $31, 0xffff
label283:
ori $17, $16, 0xfffa
nop
lui $31, 0xfffa
ori $31, $17, 0xfffd
sub $17, $17, $31
jal jump113
sw $31, 0($0)
ori $31, $16, 0xfffe
add $31, $16, $18
ori $17, $16, 0xffff
nop
lui $17, 0xfffc
ori $17, $16, 0xfffa
sub $17, $17, $31
add $31, $18, $18
ori $18, $31, 0xfffe
ori $18, $16, 0xffff
nop
jal jump114
lui $31, 0
sub $17, $31, $17
lui $17, 0xfffb
beq $18, $31, label284
nop
label285:
nop
add $18, $16, $18
ori $31, $16, 0xfffa
sub $16, $31, $31
sub $31, $16, $31
sub $18, $16, $17
jal jump115
sw $31, 0($0)
jal jump116
lui $1, 0xffff
lui $17, 0xfffd
lui $31, 0xfffc
beq $18, $17, label286
nop
label287:
lui $31, 0xfffb
beq $17, $17, label288
sub $18, $17, $17
label289:
add $17, $16, $18
jal jump117
lui $31, 0
ori $16, $16, 0xfffd
add $16, $31, $16
nop
jal jump118
sw $31, 0($0)
beq $11, $11, label290
lui $10, 0xfffe
label291:
add $10, $9, $11
add $10, $31, $10
beq $10, $10, label292
sub $31, $10, $10
label293:
add $11, $10, $10
add $9, $11, $31
jal jump119
lui $1, 0xffff
nop
beq $9, $9, label294
nop
label295:
beq $9, $10, label296
nop
label297:
beq $10, $9, label298
nop
label299:
sub $9, $31, $9
jal jump120
sw $31, 0($0)
lui $31, 0xffff
beq $9, $31, label300
nop
label301:
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
jal jump123
lui $31, 0
beq $9, $11, label302
nop
label303:
jal jump124
sw $31, 0($0)
beq $11, $11, label304
nop
label305:
nop
lui $11, 0xfffd
beq $10, $31, label306
nop
label307:
jal jump125
lui $31, 0
nop
lui $11, 0xfffc
jal jump126
sw $31, 0($0)
add $10, $31, $10
ori $9, $9, 0xfffa
add $10, $10, $11
beq $10, $31, label308
nop
label309:
add $31, $9, $31
add $10, $10, $10
jal jump127
lui $1, 0xffff
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
jal jump130
sw $31, 0($0)
add $11, $11, $31
nop
ori $9, $10, 0xfffd
nop
jal jump131
lui $31, 0
lui $10, 0xfffe
beq $10, $31, label310
nop
label311:
ori $9, $10, 0xfffa
sub $9, $31, $9
jal jump132
sw $31, 0($0)
nop
sub $26, $27, $26
ori $27, $31, 0xfffe
add $25, $31, $27
nop
lui $31, 0xffff
beq $31, $31, label312
add $25, $31, $31
label313:
ori $31, $31, 0xfffd
ori $31, $25, 0xfffe
ori $31, $26, 0xfffc
sub $25, $31, $31
jal jump133
lui $1, 0xffff
sub $26, $25, $26
sub $26, $27, $31
jal jump134
lui $31, 0
lui $25, 0xfffa
beq $27, $27, label314
nop
label315:
add $25, $25, $31
beq $25, $25, label316
add $31, $25, $25
label317:
nop
nop
beq $31, $31, label318
sub $26, $31, $31
label319:
add $31, $26, $25
beq $25, $26, label320
nop
label321:
add $26, $27, $26
jal jump135
lui $31, 0
jal jump136
lui $31, 0
lui $26, 0xffff
nop
beq $26, $25, label322
nop
label323:
nop
sub $27, $25, $31
lui $26, 0xfffc
lui $31, 0xfffd
jal jump137
lui $31, 0
sub $31, $27, $31
lui $25, 0xfffe
beq $27, $25, label324
nop
label325:
ori $27, $25, 0xfffe
ori $26, $31, 0xffff
add $26, $31, $31
beq $31, $27, label326
nop
label327:
sub $31, $27, $26
nop
sub $25, $27, $25
ori $27, $26, 0xfffb
add $27, $25, $27
lui $31, 0xfffa
beq $26, $26, label328
nop
label329:
add $27, $26, $31
ori $20, $21, 0xffff
jal jump138
sw $31, 0($0)
nop
beq $22, $31, label330
nop
label331:
beq $31, $31, label332
ori $22, $31, 0xfffc
label333:
add $31, $31, $20
beq $20, $22, label334
nop
label335:
add $20, $20, $31
ori $22, $21, 0xfffd
nop
ori $31, $22, 0xffff
beq $31, $31, label336
nop
label337:
add $20, $31, $20
lui $20, 0xffff
beq $22, $31, label338
nop
label339:
jal jump139
lui $1, 0xffff
sub $31, $22, $21
add $31, $21, $22
nop
lui $21, 0xfffe
lui $22, 0xffff
sub $20, $21, $31
lui $22, 0xfffc
jal jump140
lui $31, 0
ori $21, $20, 0xfffa
nop
nop
sub $31, $22, $21
add $22, $20, $21
sub $20, $31, $31
nop
nop
nop
nop
jal jump141
lui $31, 0
beq $22, $22, label340
ori $31, $22, 0xfffc
label341:
lui $31, 0xfffe
nop
ori $22, $31, 0xfffb
add $21, $31, $22
jal jump142
sw $31, 0($0)
add $31, $21, $21
ori $31, $31, 0xfffc
nop
jal jump143
lui $1, 0xffff
beq $20, $31, label342
nop
label343:
nop
ori $31, $20, 0xfffd
nop
beq $21, $20, label344
nop
label345:
jal jump144
sw $31, 0($0)
add $31, $11, $12
sub $11, $12, $13
lui $31, 0xffff
jal jump145
lui $1, 0xffff
ori $12, $13, 0xfffd
nop
ori $12, $11, 0xffff
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
lui $12, 0xfffd
sub $31, $31, $11
ori $11, $12, 0xfffd
ori $12, $11, 0xfffc
sub $11, $13, $12
ori $13, $11, 0xfffc
add $13, $31, $12
lui $11, 0xfffe
nop
sub $12, $12, $13
beq $31, $13, label346
nop
label347:
nop
beq $13, $11, label348
nop
label349:
jal jump148
lui $1, 0xffff
beq $31, $12, label350
nop
label351:
lui $11, 0xfffb
lui $31, 0xfffd
jal jump149
lui $1, 0xffff
lui $12, 0xfffb
nop
beq $11, $13, label352
nop
label353:
lui $12, 0xffff
jal jump150
lui $1, 0xffff
add $13, $31, $31
beq $11, $13, label354
nop
label355:
nop
ori $13, $31, 0xfffc
nop
ori $12, $31, 0xfffd
ori $13, $12, 0xfffe
beq $11, $31, label356
nop
label357:
jal jump151
lui $31, 0
add $12, $31, $13
ori $13, $31, 0xffff
sub $31, $13, $12
jal jump152
lui $31, 0
add $31, $12, $12
jal jump153
lui $31, 0
jal jump154
lui $31, 0
nop
beq $0, $0, end
nop
label0:
beq $23, $31, label1
nop
jump0:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label2:
beq $31, $31, label3
nop
label4:
beq $25, $24, label5
nop
jump1:
lw $31, 0($0)
jr $31
nop
label6:
beq $23, $31, label7
nop
label8:
beq $23, $24, label9
nop
jump2:
lw $31, 0($0)
jr $31
nop
label10:
beq $25, $24, label11
nop
label12:
beq $25, $25, label13
nop
label14:
beq $25, $23, label15
nop
label16:
beq $24, $31, label17
nop
label18:
beq $25, $25, label19
lui $31, 0xfffa
label20:
beq $24, $25, label21
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump4:
lw $31, 0($0)
jr $31
sub $23, $31, $25
jump5:
ori $31, $31, 12516
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $31
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label22:
beq $31, $23, label23
nop
label24:
beq $23, $24, label25
nop
label26:
beq $31, $23, label27
nop
label28:
beq $31, $23, label29
nop
label30:
beq $25, $25, label31
ori $31, $25, 0xfffb
label32:
beq $24, $23, label33
add $31, $24, $23
label34:
beq $24, $23, label35
lw $25, 912($24)
label36:
beq $23, $31, label37
sub $25, $23, $31
label38:
beq $31, $23, label39
sub $24, $31, $23
label40:
beq $31, $24, label41
sub $25, $31, $24
label42:
beq $25, $25, label43
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $23, $23, label45
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $31, $31, 12788
jr $31
add $25, $24, $23
jump12:
ori $31, $31, 12796
jr $31
sub $24, $31, $23
jump13:
lw $31, 0($0)
jr $31
add $23, $23, $31
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffd
label46:
beq $24, $25, label47
nop
label48:
beq $31, $25, label49
nop
jump15:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label50:
beq $4, $4, label51
ori $31, $4, 0xfffe
label52:
beq $4, $3, label53
nop
label54:
beq $5, $3, label55
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $4
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $4, $4, label57
ori $31, $4, 0xfffe
label58:
beq $31, $3, label59
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $4
label60:
beq $3, $31, label61
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $3
label62:
beq $3, $31, label63
nop
label64:
beq $31, $5, label65
nop
jump21:
lw $31, 0($0)
jr $31
add $5, $31, $31
jump22:
ori $31, $31, 13092
jr $31
ori $4, $31, 0xfffb
label66:
beq $31, $5, label67
nop
jump23:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffa
label68:
beq $9, $11, label69
nop
label70:
beq $31, $9, label71
nop
jump24:
ori $31, $31, 13160
jr $31
ori $31, $31, 0xfffc
jump25:
lw $31, 0($0)
jr $31
nop
label72:
beq $9, $31, label73
nop
label74:
beq $31, $10, label75
nop
label76:
beq $9, $9, label77
add $31, $9, $9
label78:
beq $31, $9, label79
nop
jump26:
ori $31, $31, 13252
jr $31
nop
label80:
beq $31, $31, label81
lw $10, 9636($31)
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label82:
beq $9, $11, label83
nop
label84:
beq $10, $10, label85
sub $9, $10, $10
label86:
beq $11, $11, label87
sub $10, $11, $11
label88:
beq $10, $9, label89
nop
jump29:
lw $31, 0($0)
jr $31
sw $9, 11180($10)
label90:
beq $11, $31, label91
nop
jump30:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump31:
ori $31, $31, 13404
jr $31
ori $7, $7, 0xfffd
label92:
beq $8, $31, label93
nop
label94:
beq $9, $31, label95
nop
jump32:
lw $31, 0($0)
jr $31
nop
label96:
beq $9, $7, label97
nop
jump33:
ori $31, $31, 13476
jr $31
lui $8, 0xfffd
label98:
beq $9, $7, label99
nop
label100:
beq $9, $9, label101
sub $31, $9, $9
label102:
beq $31, $7, label103
nop
jump34:
ori $31, $31, 13524
jr $31
lui $31, 0xfffb
label104:
beq $8, $9, label105
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $31, $8, label107
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, 4108($8)
jump37:
lw $31, 0($0)
jr $31
nop
label108:
beq $31, $7, label109
nop
label110:
beq $31, $20, label111
nop
jump38:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffa
label112:
beq $20, $22, label113
nop
jump39:
ori $31, $31, 13708
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $22
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 1660($20)
label114:
beq $22, $20, label115
nop
label116:
beq $20, $20, label117
lui $22, 0xffff
label118:
beq $20, $31, label119
nop
label120:
beq $22, $21, label121
nop
label122:
beq $31, $20, label123
nop
label124:
beq $22, $21, label125
nop
label126:
beq $23, $24, label127
nop
label128:
beq $31, $31, label129
sub $25, $31, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
nop
label130:
beq $24, $31, label131
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $25
jump45:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffb
jump46:
ori $31, $31, 13996
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
sub $24, $23, $24
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $24
label132:
beq $23, $25, label133
nop
label134:
beq $24, $25, label135
nop
label136:
beq $23, $25, label137
nop
label138:
beq $25, $25, label139
nop
label140:
beq $24, $24, label141
add $23, $24, $24
label142:
beq $24, $31, label143
nop
jump49:
ori $31, $31, 14164
jr $31
sub $23, $25, $23
jump50:
ori $31, $31, 14172
jr $31
sub $23, $31, $31
jump51:
ori $31, $31, 14180
jr $31
lui $24, 0xfffd
label144:
beq $7, $7, label145
nop
jump52:
lw $31, 0($0)
jr $31
nop
label146:
beq $5, $31, label147
nop
label148:
beq $5, $7, label149
nop
jump53:
ori $31, $31, 14260
jr $31
ori $7, $6, 0xfffc
label150:
beq $7, $7, label151
ori $5, $7, 0xfffd
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $6
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $31, $6, label153
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
label154:
beq $7, $31, label155
nop
label156:
beq $5, $31, label157
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $7
jump58:
ori $31, $31, 14360
jr $31
nop
label158:
beq $31, $6, label159
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $7, $6, label161
nop
label162:
beq $7, $5, label163
nop
label164:
beq $24, $26, label165
nop
label166:
beq $25, $31, label167
nop
jump60:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label168:
beq $25, $26, label169
nop
jump61:
ori $31, $31, 14540
jr $31
nop
jump62:
ori $31, $31, 14560
jr $31
sub $25, $26, $25
jump63:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
jump65:
ori $31, $31, 14588
jr $31
sub $26, $31, $25
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $31
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump68:
ori $31, $31, 14624
jr $31
sub $24, $26, $24
label170:
beq $24, $25, label171
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
nop
label172:
beq $25, $24, label173
nop
label174:
beq $25, $31, label175
nop
jump71:
ori $31, $31, 14696
jr $31
sub $26, $25, $24
label176:
beq $31, $25, label177
nop
label178:
beq $31, $24, label179
nop
label180:
beq $28, $27, label181
nop
label182:
beq $27, $27, label183
add $26, $27, $27
label184:
beq $31, $31, label185
nop
label186:
beq $28, $27, label187
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $31, $31, 14892
jr $31
add $28, $28, $31
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $31
label188:
beq $27, $27, label189
sub $31, $27, $27
label190:
beq $31, $26, label191
nop
jump76:
ori $31, $31, 14964
jr $31
nop
label192:
beq $6, $31, label193
nop
label194:
beq $6, $31, label195
nop
label196:
beq $6, $31, label197
nop
label198:
beq $7, $5, label199
nop
jump77:
ori $31, $31, 15052
jr $31
nop
label200:
beq $31, $5, label201
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $7
label202:
beq $7, $6, label203
nop
label204:
beq $31, $5, label205
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $31, $7, label207
nop
label208:
beq $31, $7, label209
nop
jump80:
lw $31, 0($0)
jr $31
nop
label210:
beq $6, $31, label211
nop
jump81:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffe
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $5, $31, label213
nop
label214:
beq $19, $18, label215
nop
label216:
beq $18, $20, label217
nop
label218:
beq $19, $18, label219
nop
jump83:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffe
jump84:
ori $31, $31, 15352
jr $31
sub $20, $20, $19
label220:
beq $31, $31, label221
sub $18, $31, $31
label222:
beq $18, $18, label223
add $20, $18, $18
label224:
beq $19, $19, label225
nop
label226:
beq $31, $20, label227
nop
label228:
beq $19, $18, label229
nop
label230:
beq $31, $19, label231
nop
label232:
beq $31, $20, label233
nop
label234:
beq $20, $18, label235
nop
label236:
beq $31, $14, label237
nop
jump85:
ori $31, $31, 15512
jr $31
ori $15, $15, 0xfffd
label238:
beq $31, $15, label239
nop
jump86:
lw $31, 0($0)
jr $31
lui $14, 0xffff
label240:
beq $31, $14, label241
nop
label242:
beq $14, $15, label243
nop
jump87:
ori $31, $31, 15588
jr $31
sub $31, $16, $14
label244:
beq $31, $16, label245
nop
label246:
beq $31, $16, label247
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffb
jump90:
ori $31, $31, 15644
jr $31
nop
label248:
beq $16, $16, label249
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label250:
beq $16, $14, label251
nop
label252:
beq $15, $16, label253
sw $16, 9980($15)
label254:
beq $14, $16, label255
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $31
label256:
beq $15, $16, label257
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $31
jump94:
lw $31, 0($0)
jr $31
sub $31, $16, $31
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $18
label258:
beq $17, $18, label259
nop
jump96:
ori $31, $31, 15848
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
add $17, $31, $31
label260:
beq $31, $31, label261
add $18, $31, $31
jump98:
ori $31, $31, 15920
jr $31
nop
label262:
beq $17, $17, label263
nop
label264:
beq $17, $18, label265
nop
label266:
beq $18, $16, label267
nop
label268:
beq $31, $17, label269
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffa
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $16, $18
label270:
beq $17, $31, label271
nop
jump102:
ori $31, $31, 16048
jr $31
add $10, $12, $12
label272:
beq $12, $10, label273
nop
label274:
beq $12, $11, label275
nop
jump103:
lw $31, 0($0)
jr $31
sub $31, $12, $31
jump104:
ori $31, $31, 16104
jr $31
sub $31, $10, $11
label276:
beq $12, $11, label277
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump106:
lw $31, 0($0)
jr $31
nop
label278:
beq $12, $12, label279
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump108:
ori $31, $31, 16216
jr $31
sub $12, $31, $11
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
add $12, $11, $31
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $12
jump112:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
label280:
beq $17, $31, label281
nop
label282:
beq $18, $18, label283
sw $18, 9500($18)
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $31, $31, 16432
jr $31
nop
label284:
beq $18, $31, label285
nop
jump115:
lw $31, 0($0)
jr $31
sub $17, $18, $17
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $31
label286:
beq $18, $17, label287
nop
label288:
beq $17, $17, label289
nop
jump117:
ori $31, $31, 16528
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
sub $10, $31, $10
label290:
beq $11, $11, label291
nop
label292:
beq $10, $10, label293
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $10
label294:
beq $9, $9, label295
ori $31, $9, 0xfffd
label296:
beq $9, $10, label297
nop
label298:
beq $10, $9, label299
nop
jump120:
lw $31, 0($0)
jr $31
sub $10, $31, $31
label300:
beq $9, $31, label301
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $31
jump122:
ori $31, $31, 16656
jr $31
nop
jump123:
ori $31, $31, 16664
jr $31
add $9, $10, $9
label302:
beq $9, $11, label303
nop
jump124:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
label304:
beq $11, $11, label305
lui $31, 0xffff
label306:
beq $10, $31, label307
nop
jump125:
ori $31, $31, 16712
jr $31
lui $11, 0xffff
jump126:
lw $31, 0($0)
jr $31
add $31, $31, $9
label308:
beq $10, $31, label309
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffb
jump128:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffc
jump129:
ori $31, $31, 16780
jr $31
sub $9, $10, $31
jump130:
lw $31, 0($0)
jr $31
sub $31, $11, $11
jump131:
ori $31, $31, 16812
jr $31
sub $31, $11, $31
label310:
beq $10, $31, label311
nop
jump132:
lw $31, 0($0)
jr $31
add $10, $11, $11
label312:
beq $31, $31, label313
sub $25, $31, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $27
jump134:
ori $31, $31, 16912
jr $31
ori $27, $31, 0xfffa
label314:
beq $27, $27, label315
nop
label316:
beq $25, $25, label317
ori $31, $25, 0xfffc
label318:
beq $31, $31, label319
add $26, $31, $31
label320:
beq $25, $26, label321
nop
jump135:
ori $31, $31, 16976
jr $31
ori $25, $27, 0xfffa
jump136:
ori $31, $31, 16984
jr $31
sub $25, $25, $25
label322:
beq $26, $25, label323
nop
jump137:
ori $31, $31, 17024
jr $31
sub $27, $26, $31
label324:
beq $27, $25, label325
nop
label326:
beq $31, $27, label327
nop
label328:
beq $26, $26, label329
nop
jump138:
lw $31, 0($0)
jr $31
ori $21, $20, 0xffff
label330:
beq $22, $31, label331
nop
label332:
beq $31, $31, label333
add $22, $31, $31
label334:
beq $20, $22, label335
nop
label336:
beq $31, $31, label337
nop
label338:
beq $22, $31, label339
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $22
jump140:
ori $31, $31, 17224
jr $31
sub $22, $22, $31
jump141:
ori $31, $31, 17272
jr $31
sub $31, $21, $21
label340:
beq $22, $22, label341
lui $31, 0xfffc
jump142:
lw $31, 0($0)
jr $31
add $20, $20, $31
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
label342:
beq $20, $31, label343
nop
label344:
beq $21, $20, label345
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump147:
ori $31, $31, 17408
jr $31
nop
label346:
beq $31, $13, label347
nop
label348:
beq $13, $11, label349
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label350:
beq $31, $12, label351
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $31
label352:
beq $11, $13, label353
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffe
label354:
beq $11, $13, label355
nop
label356:
beq $11, $31, label357
nop
jump151:
ori $31, $31, 17576
jr $31
lui $12, 0xfffb
jump152:
ori $31, $31, 17596
jr $31
lui $11, 0xfffe
jump153:
ori $31, $31, 17608
jr $31
lui $11, 0xfffd
jump154:
ori $31, $31, 17616
jr $31
nop
end:
