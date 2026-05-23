lui $0, 0x6f3e
ori $0, $0, 0xa09e
lui $1, 0x6a05
ori $1, $1, 0xb672
lui $2, 0x44ff
ori $2, $2, 0x1f0c
lui $3, 0xd843
ori $3, $3, 0x2eda
lui $4, 0x4280
ori $4, $4, 0xf4a9
lui $5, 0x83ed
ori $5, $5, 0x3e2e
lui $6, 0xa974
ori $6, $6, 0x85f8
lui $7, 0x5c5d
ori $7, $7, 0x93a2
lui $8, 0xa9d1
ori $8, $8, 0x629f
lui $9, 0xf20
ori $9, $9, 0x5a92
lui $10, 0x3329
ori $10, $10, 0x8749
lui $11, 0x4a26
ori $11, $11, 0x521
lui $12, 0xc357
ori $12, $12, 0x3d1f
lui $13, 0xe1f1
ori $13, $13, 0xa44a
lui $14, 0x869b
ori $14, $14, 0x4a6d
lui $15, 0xc875
ori $15, $15, 0x5ed1
lui $16, 0x840c
ori $16, $16, 0xe19
lui $17, 0x8f23
ori $17, $17, 0x8d83
lui $18, 0x610c
ori $18, $18, 0xfb27
lui $19, 0x1506
ori $19, $19, 0x86b5
lui $20, 0xb660
ori $20, $20, 0x5373
lui $21, 0xa692
ori $21, $21, 0xbc27
lui $22, 0xd232
ori $22, $22, 0x7694
lui $23, 0xc82d
ori $23, $23, 0x1524
lui $24, 0x3c6e
ori $24, $24, 0xbd5
lui $25, 0x552c
ori $25, $25, 0x3d29
lui $26, 0x5eec
ori $26, $26, 0x3d7f
lui $27, 0xfddd
ori $27, $27, 0xb4d7
lui $28, 0x3d94
ori $28, $28, 0x2ac
lui $29, 0x45b1
ori $29, $29, 0xb9a1
lui $30, 0xf87b
ori $30, $30, 0x1dca
lui $31, 0xe301
ori $31, $31, 0xb169
ori $7, $5, 0xfffb
ori $7, $5, 0xfffd
jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
lui $31, 0xfffa
jal jump2
lui $1, 0xffff
ori $5, $7, 0xfffe
jal jump3
lui $1, 0xffff
beq $31, $7, label0
nop
label1:
beq $31, $31, label2
ori $6, $31, 0xfffd
label3:
nop
add $31, $6, $31
jal jump4
lui $1, 0xffff
add $7, $5, $7
beq $31, $6, label4
nop
label5:
add $31, $31, $5
sub $5, $5, $6
jal jump5
lui $31, 0
lui $7, 0xfffe
beq $5, $7, label6
nop
label7:
beq $31, $6, label8
ori $7, $31, 0xfffe
label9:
jal jump6
sw $31, 0($0)
beq $7, $5, label10
nop
label11:
lui $7, 0xffff
jal jump7
lui $31, 0
beq $6, $31, label12
nop
label13:
add $5, $5, $7
nop
ori $6, $5, 0xfffb
sub $31, $6, $7
add $6, $7, $5
beq $5, $6, label14
nop
label15:
sub $5, $31, $7
sub $6, $5, $7
add $7, $31, $5
lui $7, 0xfffc
beq $6, $5, label16
nop
label17:
lui $5, 0xfffa
lui $5, 0xfffe
ori $7, $31, 0xffff
ori $5, $31, 0xfffa
jal jump8
lui $31, 0
lui $6, 0xffff
sub $31, $5, $5
sub $31, $6, $5
beq $6, $5, label18
nop
label19:
nop
beq $7, $6, label20
nop
label21:
add $7, $7, $6
nop
ori $6, $5, 0xfffe
jal jump9
sw $31, 0($0)
beq $6, $6, label22
lui $5, 0xfffd
label23:
sub $6, $31, $5
jal jump10
sw $31, 0($0)
nop
beq $7, $7, label24
lui $31, 0xfffd
label25:
beq $7, $31, label26
nop
label27:
beq $5, $7, label28
nop
label29:
sub $7, $7, $7
sub $5, $7, $7
sub $5, $31, $5
sub $5, $5, $5
beq $5, $7, label30
sw $7, 10956($5)
label31:
nop
lui $7, 0xfffe
lui $31, 0xfffb
lui $31, 0xffff
beq $6, $7, label32
nop
label33:
lui $6, 0xffff
jal jump11
sw $31, 0($0)
ori $6, $7, 0xfffe
sub $7, $6, $7
add $7, $31, $5
beq $7, $31, label34
sw $31, -3444($7)
label35:
beq $5, $6, label36
nop
label37:
sub $7, $6, $5
beq $6, $5, label38
nop
label39:
jal jump12
lui $31, 0
jal jump13
lui $31, 0
ori $6, $31, 0xffff
nop
beq $6, $5, label40
nop
label41:
beq $6, $31, label42
nop
label43:
jal jump14
lui $31, 0
jal jump15
sw $31, 0($0)
ori $5, $6, 0xfffa
beq $6, $31, label44
nop
label45:
jal jump16
lui $1, 0xffff
beq $7, $5, label46
nop
label47:
nop
nop
nop
jal jump17
sw $31, 0($0)
nop
sub $6, $5, $5
lui $5, 0xfffa
sub $5, $5, $31
jal jump18
lui $31, 0
jal jump19
sw $31, 0($0)
beq $31, $9, label48
nop
label49:
nop
ori $11, $31, 0xfffe
beq $31, $10, label50
nop
label51:
ori $9, $10, 0xfffc
ori $10, $10, 0xfffe
ori $31, $11, 0xfffa
beq $11, $9, label52
nop
label53:
sub $31, $31, $9
sub $11, $31, $10
lui $11, 0xfffd
sub $11, $10, $31
beq $9, $31, label54
nop
label55:
beq $10, $31, label56
nop
label57:
jal jump20
sw $31, 0($0)
nop
lui $10, 0xfffa
lui $11, 0xfffb
add $11, $10, $11
ori $11, $9, 0xfffa
ori $10, $10, 0xfffb
sub $31, $9, $10
sub $11, $31, $11
ori $9, $10, 0xfffc
jal jump21
lui $31, 0
sub $31, $11, $31
jal jump22
lui $1, 0xffff
ori $10, $9, 0xfffd
add $10, $11, $9
nop
lui $31, 0xfffa
add $31, $11, $11
ori $11, $11, 0xffff
nop
lui $31, 0xfffe
beq $10, $31, label58
nop
label59:
sub $10, $31, $11
beq $9, $10, label60
nop
label61:
ori $31, $10, 0xfffb
ori $9, $11, 0xfffa
sub $10, $31, $10
lui $11, 0xfffe
sub $10, $9, $9
nop
sub $10, $9, $31
add $31, $9, $31
beq $9, $9, label62
nop
label63:
nop
jal jump23
lui $1, 0xffff
nop
ori $25, $25, 0xfffa
add $26, $31, $26
beq $31, $31, label64
add $24, $31, $31
label65:
nop
jal jump24
lui $31, 0
beq $26, $25, label66
nop
label67:
sub $24, $26, $24
beq $24, $24, label68
ori $25, $24, 0xfffc
label69:
lui $26, 0xfffc
sub $24, $31, $25
sub $26, $26, $26
beq $26, $25, label70
nop
label71:
ori $25, $25, 0xffff
lui $31, 0xfffd
beq $31, $31, label72
nop
label73:
add $31, $26, $25
nop
add $31, $26, $25
beq $24, $26, label74
nop
label75:
beq $31, $31, label76
add $24, $31, $31
label77:
ori $26, $31, 0xfffc
nop
lui $26, 0xfffe
add $26, $26, $31
jal jump25
lui $1, 0xffff
beq $31, $26, label78
nop
label79:
nop
beq $24, $26, label80
nop
label81:
sub $31, $31, $24
beq $26, $31, label82
nop
label83:
nop
add $26, $31, $24
sub $31, $25, $31
lui $31, 0xffff
ori $25, $24, 0xfffe
beq $26, $25, label84
nop
label85:
ori $25, $26, 0xfffe
add $25, $26, $24
sub $26, $31, $31
jal jump26
sw $31, 0($0)
sub $24, $24, $31
beq $31, $25, label86
nop
label87:
beq $31, $25, label88
nop
label89:
beq $25, $26, label90
nop
label91:
sub $31, $26, $31
nop
add $26, $26, $26
jal jump27
lui $31, 0
add $25, $25, $24
beq $25, $24, label92
nop
label93:
beq $28, $31, label94
nop
label95:
jal jump28
lui $31, 0
sub $28, $31, $27
sub $26, $26, $26
sub $28, $31, $28
sub $26, $28, $27
beq $31, $27, label96
nop
label97:
nop
jal jump29
lui $31, 0
ori $31, $26, 0xfffe
ori $26, $26, 0xfffa
jal jump30
sw $31, 0($0)
beq $28, $31, label98
nop
label99:
nop
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
beq $31, $26, label100
nop
label101:
add $31, $31, $28
lui $28, 0xfffb
lui $26, 0xffff
ori $28, $26, 0xfffb
nop
ori $28, $26, 0xfffc
sub $28, $31, $26
ori $27, $27, 0xffff
beq $26, $27, label102
nop
label103:
jal jump33
sw $31, 0($0)
add $27, $27, $31
jal jump34
sw $31, 0($0)
ori $28, $26, 0xfffc
sub $28, $28, $31
nop
beq $31, $31, label104
nop
label105:
jal jump35
sw $31, 0($0)
add $28, $28, $27
lui $27, 0xfffb
jal jump36
lui $1, 0xffff
lui $31, 0xfffe
jal jump37
lui $1, 0xffff
add $31, $26, $28
sub $31, $26, $31
beq $28, $28, label106
nop
label107:
add $26, $27, $27
jal jump38
sw $31, 0($0)
beq $27, $31, label108
nop
label109:
ori $28, $31, 0xfffb
nop
ori $26, $26, 0xfffd
beq $26, $28, label110
nop
label111:
sub $31, $31, $27
nop
sub $17, $31, $18
sub $16, $16, $16
lui $18, 0xfffc
jal jump39
sw $31, 0($0)
beq $31, $18, label112
nop
label113:
add $16, $31, $17
jal jump40
lui $31, 0
lui $31, 0xfffd
lui $18, 0xffff
jal jump41
lui $1, 0xffff
beq $16, $31, label114
nop
label115:
beq $17, $16, label116
nop
label117:
jal jump42
sw $31, 0($0)
lui $18, 0xfffa
jal jump43
sw $31, 0($0)
lui $17, 0xfffe
lui $31, 0xfffe
sub $16, $16, $17
sub $17, $17, $31
sub $31, $16, $16
jal jump44
lui $31, 0
beq $31, $17, label118
nop
label119:
jal jump45
lui $31, 0
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
sub $17, $16, $17
ori $18, $17, 0xfffc
nop
nop
beq $16, $17, label120
sw $17, 1312($16)
label121:
jal jump48
lui $1, 0xffff
jal jump49
lui $1, 0xffff
add $31, $16, $17
nop
jal jump50
lui $31, 0
beq $31, $16, label122
nop
label123:
beq $17, $16, label124
ori $31, $17, 0xfffe
label125:
beq $31, $16, label126
nop
label127:
jal jump51
sw $31, 0($0)
add $31, $31, $18
sub $16, $17, $31
beq $17, $16, label128
nop
label129:
add $16, $18, $16
add $16, $31, $18
add $17, $17, $17
beq $17, $17, label130
ori $31, $17, 0xffff
label131:
lui $18, 0xfffe
lui $18, 0xfffd
lui $17, 0xfffd
nop
beq $11, $12, label132
nop
label133:
ori $11, $11, 0xfffe
lui $31, 0xfffd
jal jump52
lui $31, 0
add $10, $10, $12
beq $10, $10, label134
nop
label135:
sub $11, $12, $31
beq $31, $31, label136
sw $31, 9464($31)
label137:
sub $11, $12, $12
beq $31, $31, label138
nop
label139:
nop
add $31, $12, $10
add $31, $11, $11
ori $31, $31, 0xfffb
ori $11, $31, 0xfffa
add $31, $31, $12
sub $11, $11, $10
nop
sub $11, $11, $11
jal jump53
lui $1, 0xffff
ori $31, $31, 0xfffa
add $31, $12, $10
lui $31, 0xfffd
jal jump54
sw $31, 0($0)
beq $11, $31, label140
nop
label141:
beq $12, $11, label142
nop
label143:
beq $11, $11, label144
lw $12, 11648($11)
label145:
add $11, $11, $11
beq $12, $31, label146
nop
label147:
jal jump55
lui $31, 0
beq $31, $12, label148
nop
label149:
lui $31, 0xfffc
beq $11, $11, label150
nop
label151:
lui $11, 0xfffc
jal jump56
lui $31, 0
nop
beq $10, $12, label152
nop
label153:
add $12, $11, $12
lui $10, 0xfffa
ori $11, $12, 0xfffe
sub $10, $12, $12
nop
ori $31, $11, 0xfffc
add $31, $31, $12
ori $10, $11, 0xfffa
lui $31, 0xfffa
jal jump57
lui $1, 0xffff
nop
nop
lui $14, 0xfffe
add $31, $31, $16
nop
beq $14, $16, label154
nop
label155:
ori $15, $16, 0xfffe
sub $16, $15, $14
jal jump58
lui $1, 0xffff
beq $31, $15, label156
nop
label157:
sub $14, $16, $31
nop
beq $14, $31, label158
nop
label159:
nop
jal jump59
lui $31, 0
jal jump60
lui $31, 0
sub $15, $15, $14
lui $15, 0xfffd
beq $31, $15, label160
nop
label161:
nop
nop
jal jump61
lui $1, 0xffff
sub $15, $31, $16
beq $31, $31, label162
lui $16, 0xfffa
label163:
lui $15, 0xfffb
lui $16, 0xfffe
nop
jal jump62
lui $1, 0xffff
beq $31, $16, label164
nop
label165:
lui $31, 0xfffe
lui $31, 0xfffe
beq $15, $15, label166
nop
label167:
beq $14, $15, label168
nop
label169:
beq $31, $31, label170
nop
label171:
beq $16, $31, label172
nop
label173:
sub $15, $16, $31
add $15, $16, $16
nop
ori $16, $16, 0xfffa
ori $15, $14, 0xfffb
add $15, $14, $31
nop
ori $31, $15, 0xfffb
beq $31, $14, label174
nop
label175:
add $31, $14, $15
jal jump63
sw $31, 0($0)
nop
add $31, $16, $14
ori $14, $15, 0xfffb
sub $15, $15, $14
jal jump64
lui $31, 0
add $31, $14, $16
jal jump65
lui $1, 0xffff
add $31, $18, $18
beq $18, $19, label176
nop
label177:
lui $19, 0xfffd
add $31, $19, $31
ori $31, $17, 0xfffc
jal jump66
sw $31, 0($0)
nop
ori $19, $31, 0xfffa
nop
ori $19, $19, 0xfffa
nop
sub $31, $18, $31
jal jump67
lui $1, 0xffff
sub $17, $19, $19
ori $19, $18, 0xfffe
lui $18, 0xfffb
add $19, $17, $18
sub $31, $18, $17
sub $31, $17, $19
beq $17, $18, label178
nop
label179:
beq $17, $31, label180
nop
label181:
lui $18, 0xfffe
lui $18, 0xfffa
nop
jal jump68
lui $1, 0xffff
ori $19, $31, 0xfffd
nop
jal jump69
sw $31, 0($0)
lui $17, 0xfffb
nop
beq $17, $31, label182
nop
label183:
add $18, $18, $18
ori $18, $19, 0xfffb
beq $19, $17, label184
nop
label185:
sub $17, $19, $19
add $17, $17, $18
lui $31, 0xfffb
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
beq $18, $19, label186
nop
label187:
nop
jal jump72
lui $31, 0
beq $18, $17, label188
nop
label189:
nop
jal jump73
lui $31, 0
lui $17, 0xfffe
sub $17, $18, $19
beq $19, $19, label190
nop
label191:
lui $19, 0xffff
nop
ori $21, $31, 0xfffb
sub $22, $22, $22
beq $23, $23, label192
add $21, $23, $23
label193:
jal jump74
lui $31, 0
lui $21, 0xfffa
beq $23, $31, label194
nop
label195:
beq $23, $22, label196
nop
label197:
sub $23, $31, $31
nop
lui $22, 0xfffe
add $31, $22, $31
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
nop
beq $23, $31, label198
nop
label199:
nop
add $22, $22, $22
sub $31, $21, $22
jal jump77
lui $1, 0xffff
ori $21, $21, 0xfffe
nop
lui $23, 0xfffc
ori $22, $21, 0xfffc
ori $22, $21, 0xfffb
ori $22, $21, 0xfffc
lui $21, 0xfffd
add $23, $31, $31
add $22, $31, $22
lui $31, 0xfffa
lui $21, 0xfffd
add $31, $23, $21
beq $23, $23, label200
add $31, $23, $23
label201:
beq $31, $22, label202
nop
label203:
ori $21, $31, 0xffff
ori $31, $22, 0xfffa
sub $21, $21, $23
jal jump78
lui $31, 0
lui $22, 0xfffb
beq $23, $21, label204
nop
label205:
nop
beq $31, $31, label206
ori $21, $31, 0xfffd
label207:
sub $22, $22, $31
jal jump79
lui $1, 0xffff
beq $23, $21, label208
nop
label209:
sub $23, $21, $23
beq $23, $22, label210
nop
label211:
ori $23, $21, 0xffff
ori $21, $22, 0xfffe
nop
jal jump80
lui $1, 0xffff
lui $23, 0xfffd
ori $23, $22, 0xfffb
add $24, $31, $31
beq $22, $24, label212
nop
label213:
add $22, $22, $31
jal jump81
sw $31, 0($0)
lui $31, 0xfffb
beq $23, $23, label214
nop
label215:
ori $31, $22, 0xffff
ori $23, $31, 0xfffd
add $31, $22, $24
jal jump82
lui $31, 0
jal jump83
lui $31, 0
add $23, $31, $24
beq $23, $24, label216
ori $22, $23, 0xfffe
label217:
beq $31, $24, label218
nop
label219:
jal jump84
sw $31, 0($0)
jal jump85
lui $31, 0
jal jump86
lui $31, 0
sub $31, $23, $22
jal jump87
lui $1, 0xffff
nop
beq $31, $23, label220
nop
label221:
ori $22, $22, 0xfffb
nop
jal jump88
sw $31, 0($0)
add $31, $22, $22
beq $23, $23, label222
add $31, $23, $23
label223:
lui $23, 0xfffe
lui $24, 0xfffa
jal jump89
sw $31, 0($0)
lui $24, 0xfffd
nop
jal jump90
lui $1, 0xffff
sub $22, $31, $31
ori $24, $22, 0xfffa
ori $31, $31, 0xffff
add $22, $23, $24
jal jump91
lui $1, 0xffff
beq $24, $23, label224
nop
label225:
sub $23, $22, $24
lui $23, 0xffff
nop
ori $31, $23, 0xfffc
add $22, $23, $22
sub $31, $22, $23
sub $24, $23, $24
beq $22, $31, label226
nop
label227:
jal jump92
lui $31, 0
lui $24, 0xfffb
nop
ori $23, $23, 0xffff
beq $25, $23, label228
nop
label229:
sub $31, $25, $24
ori $31, $24, 0xfffd
lui $24, 0xfffc
add $23, $31, $24
beq $31, $31, label230
ori $23, $31, 0xfffc
label231:
nop
lui $25, 0xfffd
ori $25, $24, 0xffff
jal jump93
lui $31, 0
add $23, $31, $31
lui $24, 0xfffb
lui $31, 0xffff
ori $23, $23, 0xfffc
nop
lui $24, 0xfffb
add $24, $23, $25
add $25, $24, $31
beq $24, $25, label232
nop
label233:
add $23, $25, $23
nop
ori $23, $25, 0xfffc
beq $31, $31, label234
nop
label235:
beq $25, $31, label236
nop
label237:
lui $24, 0xfffc
sub $24, $23, $24
sub $23, $25, $24
lui $23, 0xfffa
ori $25, $24, 0xffff
nop
nop
beq $25, $25, label238
add $24, $25, $25
label239:
add $23, $31, $24
jal jump94
lui $1, 0xffff
add $31, $23, $24
beq $24, $23, label240
nop
label241:
ori $25, $31, 0xfffc
nop
beq $31, $25, label242
nop
label243:
beq $24, $23, label244
nop
label245:
beq $23, $23, label246
nop
label247:
sub $23, $25, $24
nop
sub $23, $24, $31
nop
lui $24, 0xfffb
jal jump95
lui $1, 0xffff
lui $31, 0xfffc
jal jump96
lui $31, 0
ori $19, $19, 0xffff
jal jump97
lui $1, 0xffff
nop
ori $19, $21, 0xfffa
add $19, $31, $19
lui $21, 0xfffc
sub $31, $21, $31
jal jump98
lui $1, 0xffff
beq $20, $19, label248
nop
label249:
beq $20, $21, label250
nop
label251:
add $19, $20, $31
lui $19, 0xfffd
jal jump99
sw $31, 0($0)
jal jump100
lui $31, 0
lui $20, 0xfffd
jal jump101
lui $1, 0xffff
ori $20, $21, 0xfffb
beq $21, $20, label252
nop
label253:
jal jump102
sw $31, 0($0)
lui $31, 0xfffb
add $20, $21, $31
ori $20, $19, 0xffff
lui $20, 0xfffe
beq $21, $31, label254
nop
label255:
lui $31, 0xfffa
nop
add $31, $19, $20
add $20, $20, $21
add $20, $31, $31
jal jump103
lui $1, 0xffff
lui $21, 0xfffc
add $31, $19, $20
ori $21, $21, 0xfffc
add $20, $31, $21
sub $20, $31, $20
jal jump104
lui $1, 0xffff
add $31, $20, $20
jal jump105
sw $31, 0($0)
add $31, $19, $20
add $19, $21, $21
add $19, $31, $20
lui $21, 0xfffa
nop
jal jump106
lui $1, 0xffff
jal jump107
lui $31, 0
add $20, $20, $20
add $20, $31, $21
jal jump108
lui $1, 0xffff
lui $31, 0xfffc
beq $24, $24, label256
nop
label257:
beq $24, $31, label258
nop
label259:
lui $22, 0xfffd
sub $22, $31, $31
jal jump109
sw $31, 0($0)
ori $24, $24, 0xfffc
nop
nop
sub $24, $22, $24
ori $23, $22, 0xfffd
add $23, $22, $23
nop
jal jump110
lui $31, 0
add $22, $24, $31
nop
add $23, $22, $23
lui $22, 0xfffe
beq $22, $23, label260
nop
label261:
add $31, $24, $24
add $22, $23, $31
jal jump111
lui $31, 0
beq $24, $31, label262
nop
label263:
lui $24, 0xfffe
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
lui $24, 0xfffe
nop
nop
add $23, $23, $23
lui $31, 0xfffb
add $23, $24, $23
nop
ori $31, $23, 0xfffa
jal jump114
lui $31, 0
ori $22, $22, 0xfffb
add $24, $31, $23
jal jump115
lui $31, 0
sub $23, $24, $24
add $22, $24, $22
beq $23, $24, label264
nop
label265:
nop
add $24, $23, $24
jal jump116
lui $1, 0xffff
sub $22, $31, $24
nop
beq $23, $24, label266
nop
label267:
sub $31, $23, $24
lui $22, 0xffff
beq $31, $23, label268
nop
label269:
jal jump117
lui $31, 0
add $31, $18, $31
jal jump118
lui $1, 0xffff
lui $31, 0xfffb
add $31, $19, $19
beq $31, $20, label270
nop
label271:
add $19, $18, $20
ori $19, $31, 0xfffd
sub $18, $19, $20
ori $31, $18, 0xfffc
jal jump119
lui $1, 0xffff
lui $20, 0xfffd
ori $31, $19, 0xffff
add $18, $20, $18
add $31, $31, $20
add $31, $18, $18
beq $19, $20, label272
nop
label273:
lui $19, 0xfffb
nop
jal jump120
lui $31, 0
add $18, $20, $20
nop
jal jump121
sw $31, 0($0)
sub $31, $19, $19
jal jump122
lui $31, 0
sub $19, $18, $20
ori $31, $18, 0xfffb
beq $20, $18, label274
nop
label275:
jal jump123
lui $1, 0xffff
nop
beq $19, $19, label276
ori $20, $19, 0xfffa
label277:
nop
lui $18, 0xfffc
ori $19, $18, 0xfffe
sub $18, $18, $31
nop
sub $19, $18, $20
jal jump124
lui $1, 0xffff
nop
beq $20, $18, label278
nop
label279:
ori $18, $18, 0xfffc
add $18, $31, $19
beq $20, $20, label280
nop
label281:
jal jump125
lui $31, 0
ori $31, $31, 0xfffa
beq $31, $19, label282
nop
label283:
jal jump126
lui $31, 0
add $18, $31, $19
add $18, $20, $31
beq $31, $19, label284
nop
label285:
lui $28, 0xfffb
sub $27, $26, $31
jal jump127
lui $1, 0xffff
beq $31, $26, label286
nop
label287:
jal jump128
sw $31, 0($0)
beq $26, $27, label288
nop
label289:
ori $31, $28, 0xfffb
sub $26, $28, $27
jal jump129
sw $31, 0($0)
nop
add $31, $28, $28
lui $31, 0xfffa
nop
jal jump130
lui $31, 0
add $27, $27, $26
sub $28, $31, $26
beq $28, $31, label290
nop
label291:
add $28, $28, $27
nop
sub $31, $28, $28
add $27, $28, $26
lui $26, 0xfffa
lui $26, 0xfffd
jal jump131
lui $31, 0
nop
ori $28, $26, 0xfffd
jal jump132
lui $31, 0
ori $28, $31, 0xfffe
beq $26, $28, label292
nop
label293:
jal jump133
lui $1, 0xffff
ori $31, $26, 0xfffd
lui $31, 0xfffa
jal jump134
sw $31, 0($0)
beq $26, $27, label294
nop
label295:
jal jump135
lui $1, 0xffff
jal jump136
lui $1, 0xffff
add $27, $26, $28
ori $28, $28, 0xfffe
beq $26, $28, label296
nop
label297:
lui $28, 0xffff
beq $31, $31, label298
nop
label299:
ori $26, $26, 0xfffa
beq $28, $26, label300
nop
label301:
sub $28, $26, $28
ori $26, $31, 0xfffd
beq $31, $26, label302
nop
label303:
sub $31, $27, $28
lui $31, 0xfffc
jal jump137
lui $31, 0
sub $26, $31, $31
add $31, $17, $31
nop
beq $19, $18, label304
nop
label305:
ori $19, $31, 0xfffb
jal jump138
lui $31, 0
lui $18, 0xfffd
nop
lui $19, 0xfffd
beq $17, $17, label306
sub $18, $17, $17
label307:
jal jump139
sw $31, 0($0)
lui $17, 0xffff
beq $17, $18, label308
nop
label309:
lui $19, 0xfffc
ori $18, $18, 0xfffd
lui $19, 0xfffe
nop
jal jump140
lui $1, 0xffff
lui $19, 0xfffe
ori $31, $31, 0xffff
sub $18, $31, $19
beq $18, $18, label310
nop
label311:
add $19, $18, $19
add $17, $31, $31
jal jump141
sw $31, 0($0)
sub $17, $18, $31
lui $18, 0xfffa
jal jump142
lui $31, 0
beq $31, $19, label312
nop
label313:
lui $18, 0xfffe
ori $19, $19, 0xffff
add $17, $19, $19
ori $19, $31, 0xfffb
ori $31, $19, 0xfffb
ori $18, $19, 0xffff
sub $18, $18, $18
lui $18, 0xfffe
ori $31, $18, 0xfffc
beq $19, $18, label314
nop
label315:
beq $18, $17, label316
nop
label317:
nop
beq $31, $19, label318
nop
label319:
jal jump143
lui $1, 0xffff
jal jump144
lui $31, 0
lui $18, 0xfffa
beq $19, $17, label320
nop
label321:
nop
jal jump145
lui $1, 0xffff
lui $17, 0xfffa
beq $31, $31, label322
lw $19, -11648($31)
label323:
add $18, $31, $19
sub $11, $31, $11
jal jump146
lui $31, 0
beq $31, $10, label324
nop
label325:
jal jump147
lui $1, 0xffff
sub $10, $10, $11
ori $31, $31, 0xfffb
nop
ori $31, $10, 0xfffb
beq $31, $11, label326
nop
label327:
ori $10, $31, 0xfffd
ori $12, $10, 0xfffc
ori $31, $10, 0xfffe
jal jump148
lui $31, 0
add $12, $10, $10
nop
ori $10, $11, 0xfffa
nop
ori $10, $11, 0xfffc
add $31, $12, $10
jal jump149
lui $1, 0xffff
nop
lui $10, 0xffff
nop
sub $31, $12, $12
sub $31, $12, $12
beq $31, $11, label328
nop
label329:
jal jump150
lui $1, 0xffff
beq $11, $31, label330
nop
label331:
jal jump151
sw $31, 0($0)
beq $12, $12, label332
nop
label333:
nop
nop
sub $12, $10, $12
ori $11, $12, 0xfffe
add $10, $11, $11
ori $11, $11, 0xfffc
nop
sub $11, $31, $11
jal jump152
lui $1, 0xffff
beq $11, $12, label334
nop
label335:
sub $10, $12, $12
nop
sub $31, $11, $11
jal jump153
sw $31, 0($0)
add $31, $12, $11
sub $11, $31, $12
jal jump154
lui $1, 0xffff
lui $11, 0xfffa
lui $11, 0xfffe
jal jump155
lui $31, 0
jal jump156
sw $31, 0($0)
jal jump157
sw $31, 0($0)
beq $12, $31, label336
nop
label337:
jal jump158
sw $31, 0($0)
ori $31, $11, 0xfffb
ori $12, $12, 0xfffc
sub $12, $11, $31
lui $12, 0xfffd
sub $10, $31, $11
lui $11, 0xfffd
lui $12, 0xfffa
beq $12, $12, label338
nop
label339:
ori $31, $31, 0xfffa
ori $31, $12, 0xfffc
sub $10, $11, $11
ori $31, $31, 0xfffc
ori $11, $10, 0xffff
jal jump159
lui $31, 0
nop
ori $10, $10, 0xfffd
ori $10, $11, 0xfffd
lui $10, 0xffff
jal jump160
lui $31, 0
ori $31, $31, 0xfffe
lui $31, 0xfffb
jal jump161
sw $31, 0($0)
nop
jal jump162
lui $1, 0xffff
jal jump163
lui $1, 0xffff
beq $11, $10, label340
nop
label341:
add $31, $11, $11
lui $12, 0xfffd
lui $12, 0xfffe
jal jump164
lui $31, 0
nop
sub $10, $12, $11
beq $31, $12, label342
nop
label343:
jal jump165
sw $31, 0($0)
beq $11, $12, label344
nop
label345:
jal jump166
lui $31, 0
sub $12, $11, $31
nop
beq $11, $11, label346
ori $12, $11, 0xffff
label347:
beq $31, $31, label348
lui $10, 0xfffc
label349:
sub $12, $31, $31
sub $10, $10, $11
beq $31, $10, label350
nop
label351:
lui $11, 0xfffd
lui $12, 0xfffc
jal jump167
lui $31, 0
ori $28, $26, 0xffff
sub $26, $27, $28
sub $31, $31, $28
sub $26, $26, $26
jal jump168
lui $31, 0
beq $31, $31, label352
ori $28, $31, 0xffff
label353:
beq $27, $27, label354
nop
label355:
nop
beq $31, $31, label356
lui $26, 0xfffa
label357:
add $26, $28, $26
sub $31, $28, $31
add $28, $28, $27
nop
jal jump169
lui $1, 0xffff
sub $26, $26, $26
beq $28, $31, label358
nop
label359:
sub $31, $28, $26
nop
lui $27, 0xfffd
lui $28, 0xfffe
beq $28, $27, label360
nop
label361:
jal jump170
sw $31, 0($0)
jal jump171
lui $1, 0xffff
jal jump172
sw $31, 0($0)
beq $31, $26, label362
nop
label363:
jal jump173
lui $31, 0
beq $26, $31, label364
nop
label365:
add $28, $31, $27
beq $28, $28, label366
add $31, $28, $28
label367:
jal jump174
lui $31, 0
jal jump175
lui $31, 0
add $28, $27, $26
beq $31, $28, label368
nop
label369:
beq $28, $31, label370
nop
label371:
beq $27, $26, label372
nop
label373:
jal jump176
sw $31, 0($0)
jal jump177
sw $31, 0($0)
nop
beq $31, $28, label374
nop
label375:
jal jump178
lui $1, 0xffff
beq $26, $28, label376
nop
label377:
sub $27, $27, $28
add $28, $27, $27
beq $28, $28, label378
nop
label379:
add $26, $31, $31
beq $27, $26, label380
nop
label381:
jal jump179
lui $31, 0
jal jump180
lui $1, 0xffff
nop
lui $28, 0xfffe
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffb
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $7
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffd
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xffff
label0:
beq $31, $7, label1
nop
label2:
beq $31, $31, label3
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $5
label4:
beq $31, $6, label5
nop
jump5:
ori $31, $31, 12392
jr $31
nop
label6:
beq $5, $7, label7
nop
label8:
beq $31, $6, label9
sub $7, $31, $6
jump6:
lw $31, 0($0)
jr $31
add $31, $31, $31
label10:
beq $7, $5, label11
nop
jump7:
ori $31, $31, 12440
jr $31
nop
label12:
beq $6, $31, label13
nop
label14:
beq $5, $6, label15
nop
label16:
beq $6, $5, label17
nop
jump8:
ori $31, $31, 12524
jr $31
nop
label18:
beq $6, $5, label19
nop
label20:
beq $7, $6, label21
nop
jump9:
lw $31, 0($0)
jr $31
add $7, $6, $7
label22:
beq $6, $6, label23
nop
jump10:
lw $31, 0($0)
jr $31
nop
label24:
beq $7, $7, label25
add $31, $7, $7
label26:
beq $7, $31, label27
nop
label28:
beq $5, $7, label29
nop
label30:
beq $5, $7, label31
nop
label32:
beq $6, $7, label33
nop
jump11:
lw $31, 0($0)
jr $31
nop
label34:
beq $7, $31, label35
add $5, $7, $31
label36:
beq $5, $6, label37
nop
label38:
beq $6, $5, label39
nop
jump12:
ori $31, $31, 12732
jr $31
nop
jump13:
ori $31, $31, 12740
jr $31
add $31, $6, $5
label40:
beq $6, $5, label41
nop
label42:
beq $6, $31, label43
nop
jump14:
ori $31, $31, 12772
jr $31
add $5, $31, $31
jump15:
lw $31, 0($0)
jr $31
sub $7, $31, $31
label44:
beq $6, $31, label45
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $7, $5, label47
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $31, $31, 12852
jr $31
ori $5, $5, 0xfffd
jump19:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffb
label48:
beq $31, $9, label49
nop
label50:
beq $31, $10, label51
nop
label52:
beq $11, $9, label53
nop
label54:
beq $9, $31, label55
nop
label56:
beq $10, $31, label57
nop
jump20:
lw $31, 0($0)
jr $31
sub $11, $11, $11
jump21:
ori $31, $31, 12988
jr $31
sub $10, $9, $31
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label58:
beq $10, $31, label59
nop
label60:
beq $9, $10, label61
nop
label62:
beq $9, $9, label63
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $31, $31, label65
lw $24, -8280($31)
jump24:
ori $31, $31, 13136
jr $31
lw $24, 7596($24)
label66:
beq $26, $25, label67
nop
label68:
beq $24, $24, label69
sub $25, $24, $24
label70:
beq $26, $25, label71
nop
label72:
beq $31, $31, label73
nop
label74:
beq $24, $26, label75
sw $26, 11572($24)
label76:
beq $31, $31, label77
add $24, $31, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label78:
beq $31, $26, label79
nop
label80:
beq $24, $26, label81
nop
label82:
beq $26, $31, label83
nop
label84:
beq $26, $25, label85
nop
jump26:
lw $31, 0($0)
jr $31
sub $26, $31, $31
label86:
beq $31, $25, label87
nop
label88:
beq $31, $25, label89
nop
label90:
beq $25, $26, label91
nop
jump27:
ori $31, $31, 13372
jr $31
nop
label92:
beq $25, $24, label93
nop
label94:
beq $28, $31, label95
nop
jump28:
ori $31, $31, 13400
jr $31
lui $26, 0xfffc
label96:
beq $31, $27, label97
nop
jump29:
ori $31, $31, 13436
jr $31
lui $28, 0xfffc
jump30:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffc
label98:
beq $28, $31, label99
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13480
jr $31
ori $31, $28, 0xfffa
label100:
beq $31, $26, label101
nop
label102:
beq $26, $27, label103
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
add $26, $27, $28
label104:
beq $31, $31, label105
nop
jump35:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffd
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $28, $28, label107
nop
jump38:
lw $31, 0($0)
jr $31
add $31, $31, $28
label108:
beq $27, $31, label109
nop
label110:
beq $26, $28, label111
nop
jump39:
lw $31, 0($0)
jr $31
add $17, $16, $16
label112:
beq $31, $18, label113
nop
jump40:
ori $31, $31, 13708
jr $31
sub $17, $17, $17
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xffff
label114:
beq $16, $31, label115
nop
label116:
beq $17, $16, label117
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump44:
ori $31, $31, 13788
jr $31
nop
label118:
beq $31, $17, label119
nop
jump45:
ori $31, $31, 13804
jr $31
add $16, $17, $17
jump46:
ori $31, $31, 13812
jr $31
ori $18, $31, 0xfffa
jump47:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label120:
beq $16, $17, label121
sub $31, $16, $17
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 11600($16)
jump50:
ori $31, $31, 13876
jr $31
sub $31, $16, $16
label122:
beq $31, $16, label123
nop
label124:
beq $17, $16, label125
lw $31, 11004($17)
label126:
beq $31, $16, label127
sw $16, 6676($31)
jump51:
lw $31, 0($0)
jr $31
nop
label128:
beq $17, $16, label129
nop
label130:
beq $17, $17, label131
ori $31, $17, 0xffff
label132:
beq $11, $12, label133
nop
jump52:
ori $31, $31, 13984
jr $31
lui $31, 0xfffe
label134:
beq $10, $10, label135
nop
label136:
beq $31, $31, label137
add $11, $31, $31
label138:
beq $31, $31, label139
sw $31, 3924($31)
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
jump54:
lw $31, 0($0)
jr $31
add $31, $10, $11
label140:
beq $11, $31, label141
nop
label142:
beq $12, $11, label143
nop
label144:
beq $11, $11, label145
lui $12, 0xfffd
label146:
beq $12, $31, label147
nop
jump55:
ori $31, $31, 14128
jr $31
add $31, $10, $10
label148:
beq $31, $12, label149
nop
label150:
beq $11, $11, label151
nop
jump56:
ori $31, $31, 14160
jr $31
sub $11, $31, $10
label152:
beq $10, $12, label153
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $10
label154:
beq $14, $16, label155
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffb
label156:
beq $31, $15, label157
nop
label158:
beq $14, $31, label159
nop
jump59:
ori $31, $31, 14296
jr $31
lui $31, 0xfffd
jump60:
ori $31, $31, 14304
jr $31
nop
label160:
beq $31, $15, label161
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffe
label162:
beq $31, $31, label163
add $16, $31, $31
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $14, 0xffff
label164:
beq $31, $16, label165
nop
label166:
beq $15, $15, label167
nop
label168:
beq $14, $15, label169
nop
label170:
beq $31, $31, label171
lui $14, 0xfffd
label172:
beq $16, $31, label173
nop
label174:
beq $31, $14, label175
nop
jump63:
lw $31, 0($0)
jr $31
sub $14, $16, $16
jump64:
ori $31, $31, 14492
jr $31
add $14, $16, $16
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $18
label176:
beq $18, $19, label177
nop
jump66:
lw $31, 0($0)
jr $31
lui $19, 0xffff
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $17, $18, label179
nop
label180:
beq $17, $31, label181
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffb
jump69:
lw $31, 0($0)
jr $31
nop
label182:
beq $17, $31, label183
nop
label184:
beq $19, $17, label185
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
jump71:
ori $31, $31, 14704
jr $31
add $19, $19, $18
label186:
beq $18, $19, label187
nop
jump72:
ori $31, $31, 14724
jr $31
ori $31, $18, 0xfffe
label188:
beq $18, $17, label189
nop
jump73:
ori $31, $31, 14744
jr $31
ori $19, $17, 0xfffc
label190:
beq $19, $19, label191
nop
label192:
beq $23, $23, label193
sub $21, $23, $23
jump74:
ori $31, $31, 14792
jr $31
sub $23, $23, $21
label194:
beq $23, $31, label195
nop
label196:
beq $23, $22, label197
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $31, $31, 14844
jr $31
lui $31, 0xfffc
label198:
beq $23, $31, label199
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1132($23)
label200:
beq $23, $23, label201
lui $31, 0xffff
label202:
beq $31, $22, label203
nop
jump78:
ori $31, $31, 14960
jr $31
nop
label204:
beq $23, $21, label205
nop
label206:
beq $31, $31, label207
add $21, $31, $31
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $23
label208:
beq $23, $21, label209
nop
label210:
beq $23, $22, label211
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $24
label212:
beq $22, $24, label213
nop
jump81:
lw $31, 0($0)
jr $31
add $31, $22, $31
label214:
beq $23, $23, label215
nop
jump82:
ori $31, $31, 15100
jr $31
sub $23, $22, $24
jump83:
ori $31, $31, 15108
jr $31
sub $31, $31, $22
label216:
beq $23, $24, label217
ori $22, $23, 0xffff
label218:
beq $31, $24, label219
nop
jump84:
lw $31, 0($0)
jr $31
sub $23, $24, $22
jump85:
ori $31, $31, 15144
jr $31
lui $31, 0xfffd
jump86:
ori $31, $31, 15152
jr $31
ori $24, $24, 0xfffa
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $24
label220:
beq $31, $23, label221
nop
jump88:
lw $31, 0($0)
jr $31
sub $24, $31, $24
label222:
beq $23, $23, label223
lui $31, 0xfffe
jump89:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $22
label224:
beq $24, $23, label225
nop
label226:
beq $22, $31, label227
nop
jump92:
ori $31, $31, 15312
jr $31
nop
label228:
beq $25, $23, label229
nop
label230:
beq $31, $31, label231
nop
jump93:
ori $31, $31, 15376
jr $31
nop
label232:
beq $24, $25, label233
nop
label234:
beq $31, $31, label235
ori $25, $31, 0xfffd
label236:
beq $25, $31, label237
nop
label238:
beq $25, $25, label239
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffe
label240:
beq $24, $23, label241
nop
label242:
beq $31, $25, label243
nop
label244:
beq $24, $23, label245
sub $25, $24, $23
label246:
beq $23, $23, label247
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffd
jump96:
ori $31, $31, 15576
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $31
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $20, $19, label249
nop
label250:
beq $20, $21, label251
nop
jump99:
lw $31, 0($0)
jr $31
sub $31, $21, $20
jump100:
ori $31, $31, 15656
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $21, $20, label253
nop
jump102:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label254:
beq $21, $31, label255
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffa
jump105:
lw $31, 0($0)
jr $31
add $20, $31, $21
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $31, $31, 15816
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label256:
beq $24, $24, label257
nop
label258:
beq $24, $31, label259
nop
jump109:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump110:
ori $31, $31, 15904
jr $31
lui $23, 0xffff
label260:
beq $22, $23, label261
nop
jump111:
ori $31, $31, 15944
jr $31
sub $31, $23, $24
label262:
beq $24, $31, label263
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffa
jump113:
lw $31, 0($0)
jr $31
ori $24, $31, 0xffff
jump114:
ori $31, $31, 16012
jr $31
add $31, $22, $31
jump115:
ori $31, $31, 16028
jr $31
ori $23, $31, 0xfffb
label264:
beq $23, $24, label265
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $23, $24, label267
nop
label268:
beq $31, $23, label269
nop
jump117:
ori $31, $31, 16100
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $31
label270:
beq $31, $20, label271
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $19, $20, label273
nop
jump120:
ori $31, $31, 16196
jr $31
lui $31, 0xfffc
jump121:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffe
jump122:
ori $31, $31, 16224
jr $31
ori $18, $20, 0xfffa
label274:
beq $20, $18, label275
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $19, $19, label277
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $20
label278:
beq $20, $18, label279
nop
label280:
beq $20, $20, label281
nop
jump125:
ori $31, $31, 16328
jr $31
add $18, $20, $18
label282:
beq $31, $19, label283
nop
jump126:
ori $31, $31, 16348
jr $31
nop
label284:
beq $31, $19, label285
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $31
label286:
beq $31, $26, label287
nop
jump128:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label288:
beq $26, $27, label289
nop
jump129:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffb
jump130:
ori $31, $31, 16444
jr $31
lui $27, 0xfffe
label290:
beq $28, $31, label291
nop
jump131:
ori $31, $31, 16492
jr $31
ori $26, $27, 0xffff
jump132:
ori $31, $31, 16508
jr $31
nop
label292:
beq $26, $28, label293
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump134:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
label294:
beq $26, $27, label295
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $26
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $26, $28, label297
nop
label298:
beq $31, $31, label299
nop
label300:
beq $28, $26, label301
nop
label302:
beq $31, $26, label303
nop
jump137:
ori $31, $31, 16640
jr $31
lui $27, 0xffff
label304:
beq $19, $18, label305
nop
jump138:
ori $31, $31, 16672
jr $31
nop
label306:
beq $17, $17, label307
nop
jump139:
lw $31, 0($0)
jr $31
sub $19, $18, $31
label308:
beq $17, $18, label309
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $18, $18, label311
nop
jump141:
lw $31, 0($0)
jr $31
sub $31, $31, $18
jump142:
ori $31, $31, 16788
jr $31
lui $18, 0xffff
label312:
beq $31, $19, label313
nop
label314:
beq $19, $18, label315
nop
label316:
beq $18, $17, label317
nop
label318:
beq $31, $19, label319
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $17
jump144:
ori $31, $31, 16876
jr $31
sub $31, $18, $31
label320:
beq $19, $17, label321
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
label322:
beq $31, $31, label323
lui $19, 0xfffa
jump146:
ori $31, $31, 16928
jr $31
ori $31, $11, 0xfffa
label324:
beq $31, $10, label325
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label326:
beq $31, $11, label327
nop
jump148:
ori $31, $31, 16988
jr $31
sub $11, $31, $12
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
label328:
beq $31, $11, label329
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $11, $31, label331
nop
jump151:
lw $31, 0($0)
jr $31
nop
label332:
beq $12, $12, label333
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $31
label334:
beq $11, $12, label335
nop
jump153:
lw $31, 0($0)
jr $31
sub $11, $11, $12
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $11
jump155:
ori $31, $31, 17180
jr $31
ori $11, $10, 0xfffd
jump156:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
jump157:
lw $31, 0($0)
jr $31
sw $10, 7404($12)
label336:
beq $12, $31, label337
nop
jump158:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label338:
beq $12, $12, label339
nop
jump159:
ori $31, $31, 17276
jr $31
lui $10, 0xfffe
jump160:
ori $31, $31, 17300
jr $31
ori $12, $11, 0xfffe
jump161:
lw $31, 0($0)
jr $31
sub $12, $11, $31
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffd
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label340:
beq $11, $10, label341
nop
jump164:
ori $31, $31, 17364
jr $31
add $31, $11, $31
label342:
beq $31, $12, label343
nop
jump165:
lw $31, 0($0)
jr $31
nop
label344:
beq $11, $12, label345
nop
jump166:
ori $31, $31, 17404
jr $31
ori $12, $11, 0xfffe
label346:
beq $11, $11, label347
lui $12, 0xfffc
label348:
beq $31, $31, label349
lw $10, 11760($31)
label350:
beq $31, $10, label351
nop
jump167:
ori $31, $31, 17460
jr $31
lui $11, 0xfffe
jump168:
ori $31, $31, 17484
jr $31
sub $26, $27, $27
label352:
beq $31, $31, label353
sub $28, $31, $31
label354:
beq $27, $27, label355
ori $31, $27, 0xfffc
label356:
beq $31, $31, label357
lui $26, 0xfffe
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
label358:
beq $28, $31, label359
nop
label360:
beq $28, $27, label361
nop
jump170:
lw $31, 0($0)
jr $31
sub $28, $26, $26
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $28
jump172:
lw $31, 0($0)
jr $31
sub $27, $31, $28
label362:
beq $31, $26, label363
nop
jump173:
ori $31, $31, 17612
jr $31
ori $27, $26, 0xfffd
label364:
beq $26, $31, label365
sw $31, 6216($26)
label366:
beq $28, $28, label367
nop
jump174:
ori $31, $31, 17640
jr $31
ori $26, $26, 0xfffe
jump175:
ori $31, $31, 17648
jr $31
nop
label368:
beq $31, $28, label369
nop
label370:
beq $28, $31, label371
nop
label372:
beq $27, $26, label373
nop
jump176:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump177:
lw $31, 0($0)
jr $31
nop
label374:
beq $31, $28, label375
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label376:
beq $26, $28, label377
nop
label378:
beq $28, $28, label379
nop
label380:
beq $27, $26, label381
nop
jump179:
ori $31, $31, 17756
jr $31
lui $27, 0xffff
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
