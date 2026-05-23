lui $0, 0xb084
ori $0, $0, 0x48e7
lui $1, 0x29f1
ori $1, $1, 0x685
lui $2, 0x9f16
ori $2, $2, 0xa151
lui $3, 0x1ccd
ori $3, $3, 0x475
lui $4, 0x203d
ori $4, $4, 0xd661
lui $5, 0x1416
ori $5, $5, 0x7dce
lui $6, 0xe9d4
ori $6, $6, 0xd999
lui $7, 0xff4f
ori $7, $7, 0xd6ac
lui $8, 0x27ad
ori $8, $8, 0x4bf6
lui $9, 0xa735
ori $9, $9, 0x7f88
lui $10, 0xfc4
ori $10, $10, 0xfd65
lui $11, 0xb41
ori $11, $11, 0x4880
lui $12, 0x46a7
ori $12, $12, 0x5eb1
lui $13, 0x9097
ori $13, $13, 0x4a26
lui $14, 0x9ef2
ori $14, $14, 0x66b4
lui $15, 0x5dd0
ori $15, $15, 0x6018
lui $16, 0xca98
ori $16, $16, 0xd6e0
lui $17, 0x3ef
ori $17, $17, 0x3c00
lui $18, 0xd4ee
ori $18, $18, 0xae79
lui $19, 0xd6da
ori $19, $19, 0xbac2
lui $20, 0x8773
ori $20, $20, 0x721a
lui $21, 0xac84
ori $21, $21, 0x540d
lui $22, 0x5ce0
ori $22, $22, 0x9ba1
lui $23, 0xc23b
ori $23, $23, 0x6a63
lui $24, 0x45ef
ori $24, $24, 0xa80c
lui $25, 0x373
ori $25, $25, 0x4546
lui $26, 0x14c8
ori $26, $26, 0xffdc
lui $27, 0xf60f
ori $27, $27, 0xa13e
lui $28, 0x238a
ori $28, $28, 0xf221
lui $29, 0xd1ec
ori $29, $29, 0xca20
lui $30, 0x354
ori $30, $30, 0x7ca2
lui $31, 0x6eca
ori $31, $31, 0x915
lui $27, 0xfffa
jal jump0
sw $31, 0($0)
ori $29, $31, 0xfffd
jal jump1
sw $31, 0($0)
add $28, $31, $29
beq $27, $28, label0
nop
label1:
beq $28, $27, label2
nop
label3:
add $29, $28, $29
add $27, $28, $28
lui $29, 0xfffe
lui $29, 0xfffd
nop
jal jump2
lui $1, 0xffff
add $29, $29, $28
ori $29, $29, 0xfffe
add $27, $31, $29
sub $27, $27, $27
beq $27, $29, label4
nop
label5:
nop
jal jump3
lui $1, 0xffff
add $27, $29, $31
beq $31, $31, label6
sub $29, $31, $31
label7:
add $28, $29, $31
beq $31, $27, label8
sub $28, $31, $27
label9:
ori $28, $31, 0xfffb
add $29, $28, $31
ori $27, $28, 0xfffa
lui $28, 0xfffa
jal jump4
lui $1, 0xffff
add $29, $31, $28
ori $29, $27, 0xfffc
add $29, $27, $27
beq $28, $27, label10
nop
label11:
nop
sub $31, $31, $27
sub $28, $31, $27
add $27, $27, $27
nop
sub $29, $27, $31
beq $31, $31, label12
lui $29, 0xfffa
label13:
add $28, $27, $28
beq $29, $27, label14
nop
label15:
beq $29, $29, label16
sw $29, 4420($29)
label17:
add $31, $28, $31
beq $28, $31, label18
nop
label19:
nop
beq $31, $27, label20
nop
label21:
jal jump5
lui $31, 0
ori $27, $27, 0xfffe
nop
add $15, $14, $15
nop
ori $13, $15, 0xfffa
sub $14, $13, $13
add $14, $14, $13
add $31, $14, $31
nop
lui $14, 0xffff
beq $14, $14, label22
nop
label23:
add $13, $31, $31
sub $14, $13, $14
ori $31, $15, 0xffff
beq $31, $15, label24
nop
label25:
sub $14, $13, $13
add $13, $14, $15
nop
lui $14, 0xfffa
nop
sub $14, $14, $14
sub $15, $13, $13
ori $15, $31, 0xfffa
ori $14, $13, 0xfffb
ori $31, $15, 0xfffd
lui $14, 0xffff
nop
ori $31, $13, 0xffff
jal jump6
lui $31, 0
beq $15, $14, label26
nop
label27:
add $31, $14, $14
lui $15, 0xfffa
sub $14, $13, $31
ori $31, $15, 0xfffe
beq $31, $15, label28
nop
label29:
nop
ori $31, $13, 0xffff
nop
lui $31, 0xfffa
add $15, $14, $31
add $15, $31, $31
jal jump7
lui $31, 0
lui $13, 0xfffc
beq $13, $15, label30
nop
label31:
jal jump8
sw $31, 0($0)
nop
sub $15, $15, $13
sub $31, $31, $31
ori $13, $13, 0xffff
jal jump9
sw $31, 0($0)
nop
jal jump10
lui $31, 0
ori $3, $31, 0xffff
add $4, $2, $4
sub $4, $31, $2
ori $3, $3, 0xffff
ori $3, $4, 0xfffd
jal jump11
lui $31, 0
lui $4, 0xfffa
jal jump12
lui $1, 0xffff
beq $4, $3, label32
nop
label33:
add $2, $4, $31
beq $31, $4, label34
nop
label35:
beq $31, $2, label36
nop
label37:
ori $31, $3, 0xfffa
beq $31, $3, label38
add $4, $31, $3
label39:
add $31, $2, $2
jal jump13
lui $31, 0
nop
sub $3, $31, $2
nop
beq $2, $4, label40
nop
label41:
nop
lui $4, 0xfffa
add $2, $2, $31
jal jump14
sw $31, 0($0)
beq $31, $4, label42
nop
label43:
lui $4, 0xffff
add $2, $2, $31
jal jump15
lui $31, 0
beq $31, $4, label44
nop
label45:
add $4, $31, $31
jal jump16
sw $31, 0($0)
sub $3, $2, $4
ori $4, $4, 0xfffc
beq $31, $31, label46
sw $31, -12044($31)
label47:
beq $31, $3, label48
nop
label49:
lui $3, 0xfffd
add $4, $4, $31
ori $2, $31, 0xfffa
lui $2, 0xfffe
add $2, $31, $31
add $3, $2, $31
jal jump17
lui $31, 0
ori $3, $2, 0xfffd
ori $2, $2, 0xfffc
ori $31, $3, 0xfffb
beq $2, $2, label50
ori $3, $2, 0xfffd
label51:
add $2, $4, $4
ori $2, $2, 0xfffe
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
sub $3, $2, $3
jal jump20
lui $1, 0xffff
sub $3, $31, $4
beq $3, $3, label52
lui $2, 0xfffa
label53:
ori $2, $2, 0xfffa
ori $4, $3, 0xfffa
jal jump21
lui $1, 0xffff
add $4, $2, $2
lui $3, 0xfffc
nop
beq $2, $2, label54
lui $3, 0xfffb
label55:
beq $4, $2, label56
nop
label57:
sub $3, $4, $3
nop
ori $4, $2, 0xfffc
jal jump22
lui $31, 0
nop
beq $4, $3, label58
nop
label59:
beq $3, $31, label60
nop
label61:
sub $2, $3, $4
sub $2, $31, $4
ori $2, $2, 0xfffa
jal jump23
lui $31, 0
lui $2, 0xfffd
jal jump24
lui $31, 0
add $31, $2, $2
nop
lui $3, 0xfffd
beq $4, $2, label62
nop
label63:
nop
ori $31, $3, 0xfffa
sub $4, $4, $31
add $2, $31, $31
beq $31, $31, label64
lui $2, 0xffff
label65:
nop
nop
ori $3, $2, 0xfffb
nop
beq $2, $4, label66
nop
label67:
beq $31, $3, label68
nop
label69:
beq $3, $4, label70
nop
label71:
jal jump25
lui $1, 0xffff
add $4, $3, $31
sub $2, $3, $2
ori $4, $2, 0xffff
ori $2, $31, 0xffff
beq $31, $4, label72
nop
label73:
ori $2, $31, 0xffff
ori $31, $3, 0xfffc
ori $31, $4, 0xfffc
jal jump26
sw $31, 0($0)
ori $3, $3, 0xfffc
sub $5, $3, $4
add $4, $3, $4
beq $5, $31, label74
nop
label75:
add $31, $4, $5
nop
add $5, $5, $3
nop
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
sub $4, $5, $31
lui $3, 0xfffc
sub $31, $5, $3
beq $3, $4, label76
nop
label77:
beq $5, $3, label78
nop
label79:
sub $4, $3, $5
lui $4, 0xfffb
sub $3, $5, $4
sub $4, $5, $4
jal jump29
lui $1, 0xffff
nop
add $3, $3, $4
beq $3, $5, label80
nop
label81:
lui $3, 0xfffb
beq $3, $4, label82
nop
label83:
add $3, $4, $31
lui $4, 0xffff
add $31, $4, $31
nop
beq $3, $31, label84
nop
label85:
nop
sub $5, $3, $3
jal jump30
sw $31, 0($0)
beq $31, $5, label86
nop
label87:
jal jump31
lui $31, 0
lui $5, 0xfffe
lui $31, 0xfffd
ori $5, $3, 0xfffa
beq $31, $31, label88
nop
label89:
jal jump32
lui $1, 0xffff
lui $4, 0xfffc
beq $5, $3, label90
nop
label91:
lui $3, 0xfffa
ori $4, $5, 0xfffa
beq $3, $4, label92
nop
label93:
jal jump33
lui $31, 0
beq $31, $3, label94
nop
label95:
beq $31, $31, label96
lw $4, 6348($31)
label97:
ori $4, $3, 0xfffb
lui $10, 0xfffc
nop
beq $31, $31, label98
sw $31, 8212($31)
label99:
nop
beq $9, $9, label100
lui $10, 0xfffc
label101:
lui $8, 0xfffa
add $10, $10, $8
jal jump34
sw $31, 0($0)
beq $9, $9, label102
lui $8, 0xfffb
label103:
beq $31, $9, label104
nop
label105:
sub $9, $9, $8
sub $9, $10, $9
lui $10, 0xfffd
sub $10, $9, $31
beq $9, $8, label106
nop
label107:
add $8, $8, $8
beq $10, $31, label108
nop
label109:
jal jump35
lui $1, 0xffff
beq $10, $10, label110
nop
label111:
nop
sub $8, $9, $10
nop
jal jump36
sw $31, 0($0)
jal jump37
lui $31, 0
nop
add $8, $31, $9
nop
lui $8, 0xffff
nop
nop
beq $10, $9, label112
nop
label113:
jal jump38
lui $31, 0
jal jump39
sw $31, 0($0)
jal jump40
lui $31, 0
jal jump41
sw $31, 0($0)
sub $9, $9, $31
lui $8, 0xfffe
beq $31, $10, label114
nop
label115:
jal jump42
lui $1, 0xffff
add $9, $9, $10
beq $8, $10, label116
nop
label117:
jal jump43
sw $31, 0($0)
jal jump44
sw $31, 0($0)
sub $10, $31, $10
sub $8, $9, $10
beq $10, $8, label118
nop
label119:
nop
beq $31, $9, label120
nop
label121:
jal jump45
sw $31, 0($0)
nop
jal jump46
sw $31, 0($0)
ori $20, $21, 0xfffe
beq $21, $31, label122
nop
label123:
add $21, $20, $19
ori $20, $31, 0xfffb
sub $31, $31, $20
ori $20, $20, 0xfffa
nop
ori $21, $20, 0xfffe
add $21, $21, $19
jal jump47
sw $31, 0($0)
beq $20, $31, label124
nop
label125:
sub $19, $21, $31
nop
sub $20, $20, $21
nop
jal jump48
lui $1, 0xffff
sub $20, $19, $20
ori $21, $19, 0xfffa
nop
ori $31, $19, 0xfffd
sub $20, $20, $19
add $19, $31, $31
ori $20, $20, 0xffff
ori $19, $21, 0xfffb
nop
beq $19, $21, label126
nop
label127:
nop
ori $21, $19, 0xfffb
beq $31, $19, label128
nop
label129:
beq $20, $31, label130
nop
label131:
jal jump49
lui $1, 0xffff
sub $31, $20, $21
ori $31, $20, 0xfffd
lui $19, 0xffff
beq $21, $31, label132
nop
label133:
beq $31, $19, label134
nop
label135:
beq $19, $31, label136
nop
label137:
jal jump50
lui $31, 0
nop
nop
add $20, $21, $21
nop
add $19, $20, $19
nop
add $19, $19, $19
nop
ori $31, $20, 0xffff
beq $21, $31, label138
nop
label139:
sub $31, $19, $20
beq $23, $31, label140
nop
label141:
nop
jal jump51
lui $31, 0
add $31, $31, $23
beq $25, $24, label142
nop
label143:
jal jump52
sw $31, 0($0)
lui $31, 0xfffd
ori $24, $23, 0xfffc
jal jump53
lui $31, 0
lui $23, 0xfffa
beq $24, $24, label144
nop
label145:
beq $25, $31, label146
nop
label147:
beq $24, $31, label148
nop
label149:
beq $24, $25, label150
nop
label151:
jal jump54
lui $31, 0
add $25, $24, $24
sub $31, $23, $31
ori $25, $23, 0xfffc
nop
sub $24, $31, $31
ori $23, $23, 0xfffa
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
nop
sub $31, $23, $25
add $31, $23, $31
nop
beq $31, $24, label152
nop
label153:
beq $24, $25, label154
nop
label155:
add $31, $24, $24
sub $25, $31, $31
beq $31, $31, label156
sub $25, $31, $31
label157:
ori $25, $25, 0xfffd
sub $23, $23, $24
beq $23, $24, label158
nop
label159:
lui $24, 0xffff
ori $23, $23, 0xfffc
sub $25, $31, $31
beq $31, $24, label160
nop
label161:
jal jump57
lui $31, 0
jal jump58
lui $1, 0xffff
nop
beq $25, $25, label162
lui $24, 0xfffb
label163:
nop
sub $24, $24, $31
jal jump59
sw $31, 0($0)
sub $24, $24, $23
beq $24, $23, label164
nop
label165:
ori $25, $24, 0xfffa
ori $23, $25, 0xfffd
nop
beq $17, $18, label166
nop
label167:
add $31, $31, $19
sub $19, $31, $31
beq $31, $18, label168
nop
label169:
jal jump60
sw $31, 0($0)
sub $31, $18, $31
ori $18, $19, 0xfffb
add $17, $18, $18
nop
sub $17, $31, $18
beq $19, $31, label170
nop
label171:
nop
add $19, $17, $31
lui $19, 0xfffa
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
add $31, $17, $31
jal jump64
lui $1, 0xffff
nop
sub $18, $19, $17
ori $19, $18, 0xfffb
add $31, $18, $31
add $18, $18, $31
beq $18, $18, label172
nop
label173:
nop
add $18, $19, $19
beq $19, $31, label174
nop
label175:
nop
nop
lui $19, 0xfffd
nop
jal jump65
lui $31, 0
ori $31, $31, 0xfffa
add $18, $17, $19
add $31, $31, $17
beq $18, $17, label176
nop
label177:
ori $18, $18, 0xffff
sub $19, $19, $31
lui $18, 0xfffe
beq $19, $18, label178
nop
label179:
sub $31, $19, $31
lui $19, 0xfffc
lui $17, 0xfffc
ori $17, $19, 0xfffc
add $18, $19, $19
add $19, $31, $31
jal jump66
sw $31, 0($0)
jal jump67
lui $31, 0
jal jump68
sw $31, 0($0)
add $12, $10, $31
ori $12, $12, 0xfffb
beq $12, $31, label180
nop
label181:
jal jump69
sw $31, 0($0)
lui $31, 0xfffe
jal jump70
lui $31, 0
ori $11, $31, 0xfffa
lui $31, 0xffff
ori $11, $12, 0xffff
add $31, $12, $11
sub $10, $31, $10
nop
ori $31, $31, 0xfffc
add $31, $31, $10
add $31, $12, $12
nop
sub $10, $10, $11
ori $31, $31, 0xfffd
ori $10, $31, 0xfffd
lui $31, 0xffff
sub $12, $31, $31
jal jump71
lui $31, 0
beq $31, $12, label182
ori $10, $31, 0xffff
label183:
sub $10, $10, $12
nop
lui $31, 0xfffb
beq $10, $12, label184
nop
label185:
beq $31, $10, label186
nop
label187:
jal jump72
lui $31, 0
beq $12, $10, label188
nop
label189:
jal jump73
lui $31, 0
nop
sub $10, $12, $31
ori $12, $11, 0xfffc
sub $31, $10, $11
ori $12, $12, 0xfffe
ori $10, $11, 0xffff
beq $31, $31, label190
sub $12, $31, $31
label191:
beq $10, $12, label192
nop
label193:
sub $31, $11, $10
lui $31, 0xfffe
ori $10, $31, 0xfffa
beq $11, $12, label194
nop
label195:
nop
ori $10, $31, 0xffff
beq $10, $11, label196
nop
label197:
add $10, $12, $10
lui $31, 0xfffb
jal jump74
sw $31, 0($0)
beq $5, $5, label198
sub $6, $5, $5
label199:
jal jump75
lui $1, 0xffff
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
add $7, $31, $7
ori $7, $7, 0xfffb
lui $7, 0xfffe
ori $7, $6, 0xfffc
beq $5, $5, label200
add $31, $5, $5
label201:
add $6, $31, $31
ori $6, $5, 0xffff
ori $5, $6, 0xfffd
nop
beq $7, $5, label202
nop
label203:
ori $6, $6, 0xfffb
beq $31, $31, label204
ori $5, $31, 0xfffe
label205:
ori $31, $31, 0xfffb
lui $6, 0xffff
beq $5, $6, label206
nop
label207:
add $7, $6, $7
nop
add $6, $31, $7
beq $31, $31, label208
nop
label209:
jal jump78
sw $31, 0($0)
nop
ori $5, $7, 0xfffe
lui $31, 0xfffe
add $5, $31, $6
sub $31, $5, $5
sub $6, $31, $5
jal jump79
lui $31, 0
ori $31, $7, 0xfffb
jal jump80
lui $1, 0xffff
nop
nop
lui $5, 0xfffb
nop
lui $6, 0xfffc
beq $7, $5, label210
nop
label211:
sub $5, $5, $5
sub $7, $31, $5
lui $7, 0xfffb
nop
ori $7, $7, 0xffff
nop
lui $6, 0xfffd
sub $6, $6, $31
add $5, $5, $31
jal jump81
sw $31, 0($0)
add $5, $7, $31
lui $4, 0xfffb
add $5, $4, $31
ori $4, $3, 0xfffc
add $31, $31, $3
nop
sub $4, $5, $5
jal jump82
lui $31, 0
lui $5, 0xfffe
sub $3, $3, $3
nop
nop
ori $4, $3, 0xfffc
jal jump83
lui $1, 0xffff
add $4, $4, $4
lui $4, 0xfffa
ori $31, $4, 0xfffe
nop
jal jump84
lui $1, 0xffff
sub $31, $5, $4
lui $5, 0xfffd
nop
sub $3, $4, $4
ori $5, $5, 0xffff
beq $4, $5, label212
nop
label213:
lui $31, 0xfffa
sub $3, $5, $3
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
lui $4, 0xfffd
nop
add $4, $5, $4
jal jump87
lui $1, 0xffff
add $31, $31, $4
ori $4, $4, 0xfffc
beq $31, $3, label214
nop
label215:
sub $3, $4, $4
ori $5, $31, 0xffff
beq $3, $4, label216
nop
label217:
add $4, $3, $31
ori $5, $5, 0xffff
lui $5, 0xfffa
ori $31, $4, 0xfffb
lui $4, 0xfffa
lui $31, 0xfffd
jal jump88
lui $31, 0
beq $3, $4, label218
nop
label219:
jal jump89
lui $31, 0
lui $4, 0xfffd
beq $31, $31, label220
sw $31, 9920($31)
label221:
add $4, $3, $31
sub $31, $14, $31
beq $13, $13, label222
ori $31, $13, 0xffff
label223:
ori $14, $31, 0xfffe
nop
add $14, $13, $15
sub $14, $31, $15
lui $13, 0xfffe
beq $31, $31, label224
nop
label225:
jal jump90
lui $1, 0xffff
beq $13, $13, label226
sub $14, $13, $13
label227:
beq $15, $15, label228
nop
label229:
jal jump91
lui $1, 0xffff
lui $13, 0xfffa
add $14, $14, $15
sub $15, $15, $13
sub $14, $15, $15
beq $31, $13, label230
nop
label231:
beq $31, $31, label232
lui $14, 0xfffe
label233:
ori $13, $15, 0xfffb
jal jump92
lui $1, 0xffff
lui $31, 0xfffa
lui $13, 0xfffe
beq $14, $31, label234
nop
label235:
jal jump93
lui $1, 0xffff
add $31, $13, $15
nop
jal jump94
lui $1, 0xffff
add $14, $15, $13
lui $31, 0xfffb
jal jump95
sw $31, 0($0)
sub $15, $14, $14
sub $14, $15, $31
jal jump96
lui $31, 0
beq $14, $31, label236
nop
label237:
lui $15, 0xfffb
jal jump97
lui $31, 0
ori $13, $31, 0xfffd
ori $13, $14, 0xfffe
nop
ori $13, $14, 0xfffa
jal jump98
sw $31, 0($0)
nop
add $31, $13, $15
nop
beq $31, $15, label238
nop
label239:
lui $13, 0xfffa
add $31, $13, $13
lui $15, 0xfffc
ori $14, $13, 0xfffb
lui $13, 0xfffb
nop
nop
nop
ori $6, $8, 0xfffd
sub $7, $6, $31
add $8, $7, $31
lui $31, 0xfffe
nop
jal jump99
sw $31, 0($0)
lui $7, 0xfffc
beq $31, $8, label240
nop
label241:
beq $6, $7, label242
nop
label243:
jal jump100
lui $31, 0
sub $31, $8, $31
ori $6, $8, 0xfffb
lui $6, 0xfffc
beq $7, $8, label244
nop
label245:
jal jump101
lui $1, 0xffff
ori $8, $6, 0xfffc
nop
jal jump102
lui $1, 0xffff
sub $7, $6, $31
lui $6, 0xfffb
lui $6, 0xfffb
sub $7, $6, $8
jal jump103
sw $31, 0($0)
jal jump104
sw $31, 0($0)
beq $31, $8, label246
nop
label247:
ori $8, $31, 0xfffb
sub $6, $7, $8
sub $6, $6, $6
beq $8, $31, label248
nop
label249:
add $8, $31, $31
lui $6, 0xfffc
nop
lui $8, 0xfffe
jal jump105
sw $31, 0($0)
beq $8, $6, label250
nop
label251:
lui $31, 0xfffe
nop
sub $6, $8, $7
ori $31, $6, 0xfffe
ori $6, $6, 0xffff
beq $31, $6, label252
nop
label253:
jal jump106
lui $1, 0xffff
nop
beq $31, $31, label254
add $7, $31, $31
label255:
lui $6, 0xfffe
nop
sub $6, $31, $8
nop
lui $24, 0xfffd
lui $31, 0xfffa
beq $24, $25, label256
nop
label257:
lui $24, 0xfffa
add $31, $24, $31
nop
jal jump107
sw $31, 0($0)
ori $25, $24, 0xfffe
jal jump108
sw $31, 0($0)
sub $31, $24, $31
ori $26, $25, 0xfffa
sub $24, $24, $31
beq $24, $25, label258
nop
label259:
ori $25, $24, 0xfffe
beq $26, $26, label260
nop
label261:
jal jump109
lui $1, 0xffff
jal jump110
sw $31, 0($0)
add $26, $26, $25
add $31, $31, $25
lui $26, 0xfffc
lui $24, 0xfffa
ori $31, $24, 0xfffd
jal jump111
sw $31, 0($0)
ori $26, $31, 0xfffe
ori $26, $25, 0xfffc
lui $26, 0xfffa
add $24, $31, $26
sub $26, $26, $24
lui $24, 0xfffc
sub $24, $25, $26
sub $26, $26, $31
beq $31, $24, label262
nop
label263:
add $24, $26, $31
nop
lui $25, 0xffff
ori $31, $26, 0xffff
add $25, $25, $31
ori $26, $26, 0xfffc
beq $25, $24, label264
nop
label265:
lui $26, 0xfffb
jal jump112
lui $31, 0
jal jump113
sw $31, 0($0)
ori $25, $26, 0xfffa
nop
nop
nop
lui $24, 0xffff
sub $25, $31, $24
ori $31, $24, 0xffff
sub $31, $7, $7
sub $31, $31, $7
ori $8, $31, 0xfffa
add $7, $6, $31
beq $6, $7, label266
nop
label267:
jal jump114
sw $31, 0($0)
nop
add $6, $8, $6
add $7, $7, $7
beq $8, $31, label268
nop
label269:
nop
lui $7, 0xffff
lui $31, 0xffff
sub $31, $6, $8
add $8, $7, $7
add $7, $6, $31
ori $6, $8, 0xfffd
add $6, $7, $6
beq $7, $6, label270
nop
label271:
jal jump115
lui $31, 0
sub $8, $8, $8
beq $31, $31, label272
lui $7, 0xffff
label273:
nop
beq $6, $7, label274
nop
label275:
beq $7, $31, label276
nop
label277:
add $6, $31, $6
beq $31, $6, label278
nop
label279:
lui $7, 0xfffd
lui $31, 0xffff
jal jump116
lui $1, 0xffff
lui $31, 0xfffa
nop
sub $6, $7, $31
lui $8, 0xfffd
nop
add $8, $31, $8
add $7, $31, $31
lui $7, 0xfffc
jal jump117
lui $1, 0xffff
add $6, $7, $7
nop
nop
add $31, $7, $6
sub $8, $6, $31
add $6, $31, $6
beq $31, $7, label280
nop
label281:
beq $31, $6, label282
nop
label283:
jal jump118
lui $31, 0
jal jump119
lui $31, 0
beq $6, $31, label284
nop
label285:
jal jump120
lui $31, 0
lui $31, 0xfffa
nop
nop
add $10, $31, $31
beq $9, $11, label286
nop
label287:
beq $9, $10, label288
nop
label289:
sub $31, $11, $9
jal jump121
sw $31, 0($0)
lui $9, 0xfffe
add $11, $9, $10
beq $9, $31, label290
nop
label291:
sub $9, $10, $11
nop
sub $9, $9, $9
beq $9, $9, label292
sw $9, 5724($9)
label293:
sub $11, $9, $31
lui $9, 0xfffa
lui $11, 0xfffa
lui $31, 0xfffd
beq $11, $11, label294
nop
label295:
beq $11, $11, label296
lui $31, 0xfffb
label297:
lui $31, 0xffff
nop
add $11, $9, $9
jal jump122
lui $31, 0
beq $31, $9, label298
nop
label299:
beq $10, $9, label300
nop
label301:
jal jump123
lui $31, 0
jal jump124
lui $1, 0xffff
add $9, $11, $11
jal jump125
lui $1, 0xffff
lui $31, 0xfffe
sub $31, $10, $31
ori $11, $10, 0xffff
add $11, $31, $11
sub $10, $9, $9
lui $31, 0xfffa
sub $31, $10, $31
add $11, $9, $11
sub $10, $9, $9
add $31, $9, $10
lui $9, 0xfffc
ori $11, $10, 0xfffd
add $11, $31, $9
nop
sub $11, $10, $9
lui $10, 0xfffe
nop
ori $9, $11, 0xfffb
lui $31, 0xfffb
nop
ori $23, $31, 0xfffd
beq $23, $23, label302
lui $24, 0xfffa
label303:
add $23, $22, $23
ori $31, $31, 0xffff
jal jump126
lui $1, 0xffff
add $24, $31, $22
sub $22, $24, $22
sub $24, $23, $23
beq $31, $31, label304
lw $22, -11544($31)
label305:
sub $23, $23, $22
add $22, $31, $24
lui $31, 0xfffa
ori $24, $31, 0xfffa
add $24, $23, $24
add $24, $22, $23
lui $22, 0xfffb
lui $23, 0xfffe
jal jump127
sw $31, 0($0)
add $31, $22, $31
ori $24, $22, 0xfffd
add $22, $31, $22
jal jump128
lui $31, 0
nop
nop
jal jump129
sw $31, 0($0)
ori $22, $24, 0xfffb
add $23, $23, $22
ori $23, $22, 0xfffe
add $23, $22, $23
beq $22, $31, label306
nop
label307:
beq $22, $24, label308
nop
label309:
beq $31, $24, label310
nop
label311:
ori $22, $23, 0xffff
add $31, $22, $24
jal jump130
lui $1, 0xffff
ori $22, $24, 0xfffb
beq $24, $24, label312
nop
label313:
lui $22, 0xfffb
lui $24, 0xffff
sub $22, $23, $31
beq $31, $31, label314
sw $31, -16628($31)
label315:
beq $31, $24, label316
nop
label317:
beq $31, $24, label318
nop
label319:
add $24, $31, $22
lui $24, 0xffff
add $24, $31, $31
beq $31, $22, label320
nop
label321:
beq $22, $22, label322
nop
label323:
lui $13, 0xfffb
add $31, $31, $15
nop
ori $31, $14, 0xffff
beq $13, $13, label324
nop
label325:
sub $31, $31, $13
lui $13, 0xfffc
jal jump131
lui $31, 0
beq $13, $31, label326
nop
label327:
ori $15, $13, 0xfffb
nop
beq $14, $15, label328
nop
label329:
jal jump132
lui $1, 0xffff
add $14, $13, $14
ori $31, $14, 0xffff
lui $13, 0xffff
add $14, $31, $31
nop
lui $31, 0xfffb
jal jump133
lui $1, 0xffff
ori $15, $15, 0xfffa
nop
jal jump134
lui $1, 0xffff
ori $15, $31, 0xffff
beq $14, $14, label330
nop
label331:
add $31, $14, $15
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
add $14, $13, $31
jal jump137
sw $31, 0($0)
beq $15, $13, label332
nop
label333:
beq $15, $13, label334
nop
label335:
sub $31, $15, $15
nop
nop
add $31, $31, $14
sub $31, $14, $13
ori $14, $15, 0xfffc
add $15, $13, $14
nop
sub $15, $31, $15
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
ori $14, $31, 0xfffe
lui $14, 0xfffc
nop
lui $14, 0xffff
add $15, $15, $15
jal jump140
lui $31, 0
add $15, $15, $13
beq $31, $27, label336
nop
label337:
jal jump141
sw $31, 0($0)
sub $26, $26, $26
ori $26, $31, 0xfffc
beq $31, $27, label338
nop
label339:
lui $27, 0xfffd
jal jump142
sw $31, 0($0)
jal jump143
sw $31, 0($0)
nop
jal jump144
sw $31, 0($0)
ori $26, $31, 0xfffd
jal jump145
sw $31, 0($0)
beq $26, $27, label340
nop
label341:
add $26, $26, $27
beq $26, $31, label342
nop
label343:
lui $31, 0xfffd
lui $25, 0xfffb
ori $27, $25, 0xfffb
sub $26, $27, $25
jal jump146
sw $31, 0($0)
add $26, $31, $31
sub $27, $26, $27
nop
sub $25, $26, $25
sub $31, $26, $31
nop
jal jump147
sw $31, 0($0)
add $26, $31, $25
jal jump148
lui $31, 0
sub $27, $31, $31
add $26, $25, $31
nop
beq $25, $25, label344
add $27, $25, $25
label345:
lui $26, 0xfffb
beq $27, $31, label346
nop
label347:
add $26, $26, $27
sub $25, $25, $25
nop
sub $25, $31, $25
jal jump149
lui $31, 0
sub $25, $25, $26
jal jump150
sw $31, 0($0)
beq $31, $26, label348
nop
label349:
lui $31, 0xfffe
nop
beq $26, $26, label350
nop
label351:
lui $25, 0xfffa
jal jump151
lui $31, 0
add $25, $31, $31
beq $26, $26, label352
lui $31, 0xfffe
label353:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $28, $31, $29
jump1:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label0:
beq $27, $28, label1
nop
label2:
beq $28, $27, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $29, $28
label4:
beq $27, $29, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $29, 4256($27)
label6:
beq $31, $31, label7
sub $29, $31, $31
label8:
beq $31, $27, label9
sw $27, -4140($31)
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $28, $27, label11
nop
label12:
beq $31, $31, label13
sub $29, $31, $31
label14:
beq $29, $27, label15
nop
label16:
beq $29, $29, label17
lui $31, 0xfffa
label18:
beq $28, $31, label19
nop
label20:
beq $31, $27, label21
nop
jump5:
ori $31, $31, 12544
jr $31
lui $28, 0xfffb
label22:
beq $14, $14, label23
nop
label24:
beq $31, $15, label25
nop
jump6:
ori $31, $31, 12672
jr $31
ori $15, $31, 0xfffb
label26:
beq $15, $14, label27
nop
label28:
beq $31, $15, label29
nop
jump7:
ori $31, $31, 12736
jr $31
add $15, $14, $31
label30:
beq $13, $15, label31
nop
jump8:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12792
jr $31
nop
jump11:
ori $31, $31, 12820
jr $31
add $31, $31, $2
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $4
label32:
beq $4, $3, label33
nop
label34:
beq $31, $4, label35
nop
label36:
beq $31, $2, label37
nop
label38:
beq $31, $3, label39
nop
jump13:
ori $31, $31, 12884
jr $31
nop
label40:
beq $2, $4, label41
nop
jump14:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffc
label42:
beq $31, $4, label43
nop
jump15:
ori $31, $31, 12948
jr $31
ori $3, $4, 0xfffd
label44:
beq $31, $4, label45
nop
jump16:
lw $31, 0($0)
jr $31
nop
label46:
beq $31, $31, label47
nop
label48:
beq $31, $3, label49
nop
jump17:
ori $31, $31, 13024
jr $31
nop
label50:
beq $2, $2, label51
nop
jump18:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $3, $3, label53
lui $2, 0xffff
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffb
label54:
beq $2, $2, label55
sub $3, $2, $2
label56:
beq $4, $2, label57
nop
jump22:
ori $31, $31, 13156
jr $31
lui $2, 0xfffe
label58:
beq $4, $3, label59
nop
label60:
beq $3, $31, label61
nop
jump23:
ori $31, $31, 13196
jr $31
nop
jump24:
ori $31, $31, 13208
jr $31
sub $2, $31, $4
label62:
beq $4, $2, label63
nop
label64:
beq $31, $31, label65
ori $2, $31, 0xfffe
label66:
beq $2, $4, label67
nop
label68:
beq $31, $3, label69
nop
label70:
beq $3, $4, label71
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $31, $4, label73
nop
jump26:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffd
label74:
beq $5, $31, label75
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xffff
jump28:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label76:
beq $3, $4, label77
nop
label78:
beq $5, $3, label79
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $5
label80:
beq $3, $5, label81
nop
label82:
beq $3, $4, label83
nop
label84:
beq $3, $31, label85
nop
jump30:
lw $31, 0($0)
jr $31
lw $4, 4120($5)
label86:
beq $31, $5, label87
nop
jump31:
ori $31, $31, 13532
jr $31
sub $5, $4, $5
label88:
beq $31, $31, label89
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $5
label90:
beq $5, $3, label91
nop
label92:
beq $3, $4, label93
nop
jump33:
ori $31, $31, 13596
jr $31
nop
label94:
beq $31, $3, label95
nop
label96:
beq $31, $31, label97
add $4, $31, $31
label98:
beq $31, $31, label99
sw $31, 4504($31)
label100:
beq $9, $9, label101
ori $10, $9, 0xfffd
jump34:
lw $31, 0($0)
jr $31
add $8, $9, $9
label102:
beq $9, $9, label103
add $8, $9, $9
label104:
beq $31, $9, label105
nop
label106:
beq $9, $8, label107
nop
label108:
beq $10, $31, label109
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xffff
label110:
beq $10, $10, label111
ori $31, $10, 0xfffe
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $31, $31, 13756
jr $31
lui $10, 0xfffc
label112:
beq $10, $9, label113
nop
jump38:
ori $31, $31, 13796
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
ori $10, $8, 0xffff
jump40:
ori $31, $31, 13812
jr $31
add $31, $10, $8
jump41:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffe
label114:
beq $31, $10, label115
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffa
label116:
beq $8, $10, label117
nop
jump43:
lw $31, 0($0)
jr $31
ori $31, $9, 0xffff
jump44:
lw $31, 0($0)
jr $31
nop
label118:
beq $10, $8, label119
nop
label120:
beq $31, $9, label121
nop
jump45:
lw $31, 0($0)
jr $31
sub $9, $8, $31
jump46:
lw $31, 0($0)
jr $31
ori $21, $19, 0xfffb
label122:
beq $21, $31, label123
nop
jump47:
lw $31, 0($0)
jr $31
add $21, $21, $20
label124:
beq $20, $31, label125
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $21
label126:
beq $19, $21, label127
nop
label128:
beq $31, $19, label129
nop
label130:
beq $20, $31, label131
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label132:
beq $21, $31, label133
nop
label134:
beq $31, $19, label135
nop
label136:
beq $19, $31, label137
nop
jump50:
ori $31, $31, 14120
jr $31
add $19, $31, $31
label138:
beq $21, $31, label139
nop
label140:
beq $23, $31, label141
nop
jump51:
ori $31, $31, 14188
jr $31
add $25, $23, $25
label142:
beq $25, $24, label143
nop
jump52:
lw $31, 0($0)
jr $31
add $24, $25, $23
jump53:
ori $31, $31, 14224
jr $31
nop
label144:
beq $24, $24, label145
add $25, $24, $24
label146:
beq $25, $31, label147
nop
label148:
beq $24, $31, label149
nop
label150:
beq $24, $25, label151
nop
jump54:
ori $31, $31, 14268
jr $31
sub $31, $24, $25
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $25
jump56:
ori $31, $31, 14308
jr $31
ori $24, $31, 0xfffe
label152:
beq $31, $24, label153
nop
label154:
beq $24, $25, label155
nop
label156:
beq $31, $31, label157
nop
label158:
beq $23, $24, label159
nop
label160:
beq $31, $24, label161
nop
jump57:
ori $31, $31, 14400
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 11348($25)
label162:
beq $25, $25, label163
ori $24, $25, 0xffff
jump59:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label164:
beq $24, $23, label165
nop
label166:
beq $17, $18, label167
nop
label168:
beq $31, $18, label169
nop
jump60:
lw $31, 0($0)
jr $31
nop
label170:
beq $19, $31, label171
nop
jump61:
ori $31, $31, 14540
jr $31
add $19, $17, $31
jump62:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump63:
ori $31, $31, 14556
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $19
label172:
beq $18, $18, label173
nop
label174:
beq $19, $31, label175
nop
jump65:
ori $31, $31, 14636
jr $31
nop
label176:
beq $18, $17, label177
nop
label178:
beq $19, $18, label179
nop
jump66:
lw $31, 0($0)
jr $31
add $19, $18, $17
jump67:
ori $31, $31, 14716
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label180:
beq $12, $31, label181
nop
jump69:
lw $31, 0($0)
jr $31
sub $10, $12, $10
jump70:
ori $31, $31, 14760
jr $31
sub $11, $31, $31
jump71:
ori $31, $31, 14828
jr $31
nop
label182:
beq $31, $12, label183
sw $12, 40($31)
label184:
beq $10, $12, label185
nop
label186:
beq $31, $10, label187
nop
jump72:
ori $31, $31, 14872
jr $31
sub $31, $11, $31
label188:
beq $12, $10, label189
nop
jump73:
ori $31, $31, 14888
jr $31
lw $10, 328($12)
label190:
beq $31, $31, label191
sub $12, $31, $31
label192:
beq $10, $12, label193
nop
label194:
beq $11, $12, label195
nop
label196:
beq $10, $11, label197
nop
jump74:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffa
label198:
beq $5, $5, label199
lui $6, 0xfffd
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $6
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $7
jump77:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffb
label200:
beq $5, $5, label201
ori $31, $5, 0xfffd
label202:
beq $7, $5, label203
nop
label204:
beq $31, $31, label205
ori $5, $31, 0xfffc
label206:
beq $5, $6, label207
nop
label208:
beq $31, $31, label209
add $7, $31, $31
jump78:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump79:
ori $31, $31, 15148
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $7, $5, label211
nop
jump81:
lw $31, 0($0)
jr $31
add $5, $31, $6
jump82:
ori $31, $31, 15268
jr $31
ori $5, $3, 0xfffb
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $4
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label212:
beq $4, $5, label213
nop
jump85:
ori $31, $31, 15364
jr $31
sub $3, $5, $5
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xffff
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $31, $3, label215
nop
label216:
beq $3, $4, label217
nop
jump88:
ori $31, $31, 15456
jr $31
lui $31, 0xfffc
label218:
beq $3, $4, label219
nop
jump89:
ori $31, $31, 15472
jr $31
sub $5, $3, $5
label220:
beq $31, $31, label221
nop
label222:
beq $13, $13, label223
nop
label224:
beq $31, $31, label225
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label226:
beq $13, $13, label227
lui $14, 0xfffb
label228:
beq $15, $15, label229
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $31, $13, label231
nop
label232:
beq $31, $31, label233
sub $14, $31, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label234:
beq $14, $31, label235
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $15, $13
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $31, $31, 15676
jr $31
sub $15, $13, $13
label236:
beq $14, $31, label237
nop
jump97:
ori $31, $31, 15696
jr $31
sub $14, $15, $15
jump98:
lw $31, 0($0)
jr $31
sub $14, $15, $13
label238:
beq $31, $15, label239
nop
jump99:
lw $31, 0($0)
jr $31
nop
label240:
beq $31, $8, label241
nop
label242:
beq $6, $7, label243
nop
jump100:
ori $31, $31, 15828
jr $31
nop
label244:
beq $7, $8, label245
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $7
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $8
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
label246:
beq $31, $8, label247
nop
label248:
beq $8, $31, label249
nop
jump105:
lw $31, 0($0)
jr $31
nop
label250:
beq $8, $6, label251
nop
label252:
beq $31, $6, label253
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $31, $31, label255
lw $7, -4932($31)
label256:
beq $24, $25, label257
nop
jump107:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump108:
lw $31, 0($0)
jr $31
nop
label258:
beq $24, $25, label259
nop
label260:
beq $26, $26, label261
add $24, $26, $26
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $31
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
label262:
beq $31, $24, label263
nop
label264:
beq $25, $24, label265
nop
jump112:
ori $31, $31, 16236
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
nop
label266:
beq $6, $7, label267
nop
jump114:
lw $31, 0($0)
jr $31
nop
label268:
beq $8, $31, label269
nop
label270:
beq $7, $6, label271
nop
jump115:
ori $31, $31, 16372
jr $31
add $8, $8, $31
label272:
beq $31, $31, label273
add $7, $31, $31
label274:
beq $6, $7, label275
nop
label276:
beq $7, $31, label277
nop
label278:
beq $31, $6, label279
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, 6380($8)
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $31, $7, label281
nop
label282:
beq $31, $6, label283
nop
jump118:
ori $31, $31, 16520
jr $31
nop
jump119:
ori $31, $31, 16528
jr $31
sub $8, $6, $31
label284:
beq $6, $31, label285
nop
jump120:
ori $31, $31, 16544
jr $31
sub $9, $9, $31
label286:
beq $9, $11, label287
nop
label288:
beq $9, $10, label289
nop
jump121:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
label290:
beq $9, $31, label291
nop
label292:
beq $9, $9, label293
sub $11, $9, $9
label294:
beq $11, $11, label295
nop
label296:
beq $11, $11, label297
add $31, $11, $11
jump122:
ori $31, $31, 16676
jr $31
add $11, $11, $31
label298:
beq $31, $9, label299
nop
label300:
beq $10, $9, label301
nop
jump123:
ori $31, $31, 16700
jr $31
add $11, $31, $10
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $23, $23, label303
ori $24, $23, 0xfffc
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $31, $31, label305
sub $22, $31, $31
jump127:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump128:
ori $31, $31, 16908
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
sub $22, $23, $22
label306:
beq $22, $31, label307
nop
label308:
beq $22, $24, label309
nop
label310:
beq $31, $24, label311
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $24
label312:
beq $24, $24, label313
nop
label314:
beq $31, $31, label315
lui $23, 0xfffe
label316:
beq $31, $24, label317
nop
label318:
beq $31, $24, label319
nop
label320:
beq $31, $22, label321
nop
label322:
beq $22, $22, label323
ori $24, $22, 0xfffa
label324:
beq $13, $13, label325
sub $15, $13, $13
jump131:
ori $31, $31, 17096
jr $31
lui $15, 0xffff
label326:
beq $13, $31, label327
nop
label328:
beq $14, $15, label329
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffa
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffe
label330:
beq $14, $14, label331
add $15, $14, $14
jump135:
ori $31, $31, 17200
jr $31
ori $31, $14, 0xfffd
jump136:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffc
jump137:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffc
label332:
beq $15, $13, label333
nop
label334:
beq $15, $13, label335
nop
jump138:
lw $31, 0($0)
jr $31
sub $31, $15, $31
jump139:
ori $31, $31, 17288
jr $31
lui $31, 0xfffc
jump140:
ori $31, $31, 17316
jr $31
lui $13, 0xfffa
label336:
beq $31, $27, label337
nop
jump141:
lw $31, 0($0)
jr $31
add $31, $26, $25
label338:
beq $31, $27, label339
nop
jump142:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump143:
lw $31, 0($0)
jr $31
ori $31, $26, 0xffff
jump144:
lw $31, 0($0)
jr $31
add $26, $27, $26
jump145:
lw $31, 0($0)
jr $31
nop
label340:
beq $26, $27, label341
nop
label342:
beq $26, $31, label343
nop
jump146:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump147:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffa
jump148:
ori $31, $31, 17484
jr $31
ori $31, $26, 0xfffa
label344:
beq $25, $25, label345
lui $27, 0xfffb
label346:
beq $27, $31, label347
nop
jump149:
ori $31, $31, 17540
jr $31
ori $27, $27, 0xfffc
jump150:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label348:
beq $31, $26, label349
nop
label350:
beq $26, $26, label351
nop
jump151:
ori $31, $31, 17588
jr $31
lui $27, 0xfffc
label352:
beq $26, $26, label353
add $31, $26, $26
end:
