lui $0, 0xc4bc
ori $0, $0, 0xb92a
lui $1, 0xbebf
ori $1, $1, 0x3ec2
lui $2, 0xa962
ori $2, $2, 0xbffe
lui $3, 0xe940
ori $3, $3, 0xeff6
lui $4, 0xb7dd
ori $4, $4, 0x2162
lui $5, 0x264b
ori $5, $5, 0x4858
lui $6, 0xc5c9
ori $6, $6, 0x4193
lui $7, 0xe351
ori $7, $7, 0x9230
lui $8, 0x6825
ori $8, $8, 0xeff4
lui $9, 0xd78c
ori $9, $9, 0x9d17
lui $10, 0x3315
ori $10, $10, 0x34fd
lui $11, 0xcc2b
ori $11, $11, 0xf4be
lui $12, 0xb0e1
ori $12, $12, 0xaee8
lui $13, 0xb127
ori $13, $13, 0x100f
lui $14, 0x6897
ori $14, $14, 0x5588
lui $15, 0x230a
ori $15, $15, 0x4e09
lui $16, 0xaa12
ori $16, $16, 0xbc49
lui $17, 0xbe9c
ori $17, $17, 0x33ad
lui $18, 0xa902
ori $18, $18, 0xa255
lui $19, 0x26c7
ori $19, $19, 0x1aa9
lui $20, 0x77da
ori $20, $20, 0xb662
lui $21, 0x891f
ori $21, $21, 0xb4f
lui $22, 0xbcae
ori $22, $22, 0xa674
lui $23, 0xa703
ori $23, $23, 0xb75b
lui $24, 0xa8ac
ori $24, $24, 0x6b43
lui $25, 0x2af4
ori $25, $25, 0x911e
lui $26, 0x76b8
ori $26, $26, 0xfe59
lui $27, 0x5618
ori $27, $27, 0x2429
lui $28, 0x5075
ori $28, $28, 0xbfb
lui $29, 0x3e26
ori $29, $29, 0x219b
lui $30, 0x12ee
ori $30, $30, 0xc64e
lui $31, 0x33
ori $31, $31, 0x73ae
ori $15, $13, 0xffff
beq $13, $14, label0
nop
label1:
add $15, $13, $14
add $31, $15, $15
nop
sub $14, $31, $13
sub $13, $13, $13
beq $31, $13, label2
nop
label3:
jal jump0
lui $1, 0xffff
nop
lui $13, 0xfffe
lui $31, 0xffff
nop
sub $15, $15, $15
lui $13, 0xfffe
add $14, $31, $15
nop
nop
sub $15, $14, $14
nop
lui $14, 0xfffe
sub $15, $31, $14
ori $15, $15, 0xfffe
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
sub $14, $31, $13
nop
lui $13, 0xfffd
ori $31, $13, 0xffff
jal jump3
lui $31, 0
add $15, $14, $14
add $31, $15, $31
sub $15, $14, $31
jal jump4
lui $1, 0xffff
nop
nop
lui $31, 0xffff
sub $14, $15, $13
lui $15, 0xfffc
nop
beq $15, $13, label4
nop
label5:
beq $15, $31, label6
nop
label7:
jal jump5
lui $31, 0
jal jump6
lui $31, 0
sub $15, $13, $14
add $15, $15, $31
jal jump7
lui $31, 0
ori $14, $31, 0xfffb
ori $31, $13, 0xfffd
lui $13, 0xfffd
jal jump8
lui $31, 0
sub $26, $25, $25
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
ori $25, $27, 0xfffb
nop
lui $31, 0xfffe
beq $25, $25, label8
nop
label9:
jal jump11
sw $31, 0($0)
ori $31, $25, 0xfffa
add $25, $26, $31
ori $31, $25, 0xffff
lui $26, 0xffff
lui $31, 0xfffd
jal jump12
lui $31, 0
sub $26, $31, $26
nop
nop
beq $26, $27, label10
nop
label11:
beq $25, $26, label12
nop
label13:
ori $27, $26, 0xffff
beq $26, $27, label14
nop
label15:
jal jump13
lui $1, 0xffff
sub $27, $27, $25
add $25, $31, $26
lui $31, 0xfffd
lui $25, 0xfffc
add $27, $27, $26
jal jump14
lui $31, 0
nop
beq $27, $27, label16
sub $26, $27, $27
label17:
sub $26, $25, $25
nop
nop
ori $25, $25, 0xfffb
add $26, $25, $25
add $27, $31, $25
nop
sub $27, $27, $31
beq $31, $27, label18
nop
label19:
nop
beq $31, $31, label20
sub $26, $31, $31
label21:
add $27, $25, $25
beq $25, $31, label22
nop
label23:
jal jump15
sw $31, 0($0)
ori $27, $25, 0xfffb
jal jump16
lui $1, 0xffff
beq $26, $25, label24
nop
label25:
sub $31, $27, $25
ori $25, $25, 0xfffb
jal jump17
lui $31, 0
lui $2, 0xffff
lui $3, 0xfffd
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
jal jump20
lui $1, 0xffff
add $2, $2, $2
ori $31, $2, 0xfffc
jal jump21
sw $31, 0($0)
nop
nop
add $3, $31, $2
nop
lui $31, 0xfffe
sub $2, $2, $3
jal jump22
sw $31, 0($0)
nop
sub $2, $3, $2
sub $3, $2, $2
jal jump23
sw $31, 0($0)
beq $2, $2, label26
nop
label27:
ori $31, $2, 0xfffe
lui $31, 0xfffe
beq $2, $2, label28
nop
label29:
lui $31, 0xfffe
add $2, $31, $31
beq $31, $2, label30
nop
label31:
lui $2, 0xfffc
beq $2, $3, label32
nop
label33:
nop
ori $2, $3, 0xfffb
add $2, $2, $2
beq $2, $2, label34
nop
label35:
ori $31, $3, 0xfffd
beq $31, $3, label36
nop
label37:
sub $2, $3, $2
sub $31, $3, $2
lui $2, 0xfffb
add $31, $2, $31
lui $2, 0xffff
add $2, $31, $2
add $2, $31, $31
sub $3, $31, $31
add $2, $3, $2
lui $3, 0xfffd
nop
nop
add $3, $31, $3
add $2, $3, $2
add $31, $2, $31
nop
sub $24, $23, $22
nop
beq $31, $31, label38
nop
label39:
nop
add $23, $24, $31
ori $24, $22, 0xfffb
nop
sub $23, $22, $31
sub $24, $31, $31
ori $24, $24, 0xfffd
beq $31, $23, label40
nop
label41:
lui $31, 0xfffc
beq $31, $31, label42
nop
label43:
jal jump24
lui $1, 0xffff
add $23, $23, $31
sub $23, $31, $23
jal jump25
lui $31, 0
sub $24, $23, $24
beq $22, $22, label44
nop
label45:
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
nop
lui $31, 0xffff
add $23, $23, $31
beq $22, $23, label46
nop
label47:
lui $22, 0xfffa
lui $22, 0xfffc
lui $24, 0xfffb
ori $31, $31, 0xfffc
add $23, $24, $22
jal jump28
lui $31, 0
nop
lui $23, 0xfffd
ori $24, $23, 0xfffe
beq $31, $24, label48
nop
label49:
sub $24, $23, $22
add $23, $22, $22
nop
add $24, $24, $31
lui $24, 0xfffa
beq $31, $23, label50
nop
label51:
add $31, $23, $31
sub $24, $24, $24
nop
add $31, $23, $23
sub $24, $24, $23
lui $31, 0xfffe
lui $31, 0xfffc
beq $23, $23, label52
nop
label53:
ori $21, $31, 0xfffa
add $20, $19, $20
ori $21, $21, 0xfffe
sub $31, $21, $21
beq $20, $19, label54
nop
label55:
jal jump29
lui $31, 0
lui $20, 0xfffb
beq $31, $20, label56
nop
label57:
ori $31, $21, 0xfffc
beq $21, $19, label58
nop
label59:
nop
beq $19, $20, label60
nop
label61:
add $20, $21, $31
ori $21, $21, 0xfffa
beq $20, $20, label62
add $31, $20, $20
label63:
add $20, $21, $21
ori $19, $19, 0xfffb
lui $21, 0xfffa
beq $19, $31, label64
nop
label65:
beq $31, $19, label66
nop
label67:
beq $21, $21, label68
nop
label69:
nop
nop
ori $21, $19, 0xfffd
nop
beq $20, $31, label70
nop
label71:
beq $19, $20, label72
nop
label73:
ori $19, $19, 0xfffe
beq $20, $19, label74
nop
label75:
add $19, $19, $20
ori $21, $20, 0xffff
beq $31, $21, label76
nop
label77:
add $19, $19, $19
beq $21, $20, label78
nop
label79:
lui $31, 0xfffe
ori $19, $31, 0xfffd
beq $21, $21, label80
add $20, $21, $21
label81:
jal jump30
lui $31, 0
lui $21, 0xfffb
sub $31, $20, $19
sub $19, $20, $31
lui $21, 0xfffc
lui $19, 0xfffc
sub $19, $21, $31
lui $31, 0xfffd
lui $31, 0xfffe
add $21, $21, $31
jal jump31
lui $1, 0xffff
beq $19, $20, label82
nop
label83:
add $19, $21, $31
nop
jal jump32
lui $31, 0
sub $31, $3, $31
beq $2, $3, label84
nop
label85:
sub $31, $2, $3
sub $3, $3, $31
beq $2, $3, label86
nop
label87:
add $3, $3, $2
add $2, $31, $31
sub $31, $2, $3
ori $2, $31, 0xfffc
ori $3, $3, 0xfffc
lui $3, 0xfffb
add $3, $2, $31
ori $31, $31, 0xfffa
beq $3, $31, label88
nop
label89:
sub $3, $2, $3
nop
sub $2, $31, $31
sub $2, $3, $2
jal jump33
sw $31, 0($0)
ori $2, $3, 0xffff
nop
add $3, $2, $31
beq $31, $2, label90
nop
label91:
beq $31, $2, label92
nop
label93:
lui $31, 0xfffe
jal jump34
lui $31, 0
beq $3, $2, label94
nop
label95:
jal jump35
lui $1, 0xffff
beq $3, $2, label96
nop
label97:
beq $31, $2, label98
nop
label99:
lui $2, 0xffff
nop
beq $3, $2, label100
nop
label101:
ori $31, $3, 0xfffd
sub $2, $31, $3
lui $2, 0xfffb
add $3, $2, $2
sub $2, $2, $3
add $31, $2, $2
sub $2, $3, $31
sub $2, $2, $2
beq $31, $2, label102
nop
label103:
beq $2, $2, label104
ori $31, $2, 0xffff
label105:
add $2, $3, $31
ori $31, $3, 0xfffd
ori $31, $2, 0xfffa
sub $3, $2, $2
nop
jal jump36
lui $31, 0
sub $31, $17, $16
beq $16, $31, label106
nop
label107:
nop
beq $15, $16, label108
nop
label109:
lui $16, 0xfffb
lui $16, 0xfffb
lui $16, 0xfffb
beq $31, $17, label110
nop
label111:
ori $16, $31, 0xfffb
beq $16, $15, label112
nop
label113:
lui $16, 0xfffd
nop
ori $15, $17, 0xfffd
beq $31, $31, label114
sub $17, $31, $31
label115:
lui $31, 0xfffa
lui $16, 0xffff
add $31, $17, $16
beq $17, $15, label116
nop
label117:
lui $15, 0xfffc
jal jump37
sw $31, 0($0)
beq $31, $16, label118
nop
label119:
sub $15, $15, $17
sub $17, $15, $31
jal jump38
sw $31, 0($0)
sub $15, $15, $17
sub $17, $16, $31
jal jump39
sw $31, 0($0)
sub $16, $17, $16
lui $17, 0xfffe
ori $17, $31, 0xfffd
beq $31, $16, label120
nop
label121:
jal jump40
sw $31, 0($0)
nop
add $15, $16, $31
beq $16, $17, label122
nop
label123:
sub $16, $16, $31
beq $15, $17, label124
nop
label125:
sub $15, $31, $15
add $17, $16, $16
beq $31, $15, label126
nop
label127:
nop
beq $31, $17, label128
nop
label129:
sub $16, $15, $15
lui $15, 0xfffe
ori $31, $15, 0xfffb
beq $15, $15, label130
lui $17, 0xfffb
label131:
sub $17, $16, $15
beq $15, $17, label132
nop
label133:
add $15, $31, $31
lui $25, 0xfffc
lui $23, 0xffff
ori $24, $25, 0xffff
lui $24, 0xfffd
beq $31, $31, label134
nop
label135:
jal jump41
lui $31, 0
nop
beq $25, $31, label136
nop
label137:
add $23, $24, $24
nop
jal jump42
lui $1, 0xffff
sub $24, $24, $23
nop
sub $24, $23, $31
beq $24, $24, label138
nop
label139:
sub $24, $23, $31
add $23, $24, $24
lui $25, 0xfffe
jal jump43
sw $31, 0($0)
lui $31, 0xfffa
sub $31, $25, $31
add $24, $25, $25
beq $23, $23, label140
add $31, $23, $23
label141:
nop
jal jump44
sw $31, 0($0)
jal jump45
lui $1, 0xffff
lui $25, 0xfffc
add $25, $25, $25
ori $25, $24, 0xfffd
jal jump46
sw $31, 0($0)
add $31, $25, $24
lui $24, 0xfffc
beq $31, $23, label142
nop
label143:
jal jump47
lui $31, 0
sub $23, $31, $23
lui $24, 0xfffd
add $31, $31, $24
ori $25, $31, 0xfffd
nop
beq $25, $31, label144
nop
label145:
jal jump48
lui $31, 0
nop
lui $24, 0xfffc
ori $24, $24, 0xfffe
add $31, $24, $23
beq $23, $31, label146
nop
label147:
nop
lui $25, 0xfffa
sub $24, $24, $25
ori $25, $24, 0xfffb
jal jump49
lui $31, 0
jal jump50
lui $31, 0
nop
ori $4, $31, 0xfffe
add $4, $2, $2
jal jump51
lui $1, 0xffff
lui $2, 0xfffe
beq $4, $31, label148
nop
label149:
nop
add $4, $4, $31
add $31, $3, $2
lui $31, 0xffff
beq $3, $4, label150
nop
label151:
sub $3, $3, $4
beq $4, $2, label152
nop
label153:
beq $2, $31, label154
nop
label155:
ori $31, $4, 0xfffa
add $3, $31, $3
sub $3, $31, $31
beq $31, $2, label156
nop
label157:
add $2, $4, $31
ori $4, $31, 0xfffa
nop
sub $2, $3, $4
beq $2, $3, label158
nop
label159:
lui $3, 0xfffe
ori $31, $4, 0xfffc
nop
sub $3, $4, $2
beq $31, $3, label160
nop
label161:
sub $3, $2, $4
sub $31, $3, $31
beq $31, $31, label162
add $3, $31, $31
label163:
nop
ori $2, $31, 0xfffa
beq $31, $3, label164
nop
label165:
lui $31, 0xfffa
jal jump52
lui $1, 0xffff
jal jump53
lui $1, 0xffff
nop
lui $4, 0xfffb
add $31, $4, $3
ori $2, $2, 0xfffd
ori $31, $3, 0xffff
sub $31, $31, $4
jal jump54
lui $31, 0
lui $2, 0xfffb
ori $3, $4, 0xfffd
nop
beq $4, $31, label166
nop
label167:
nop
sub $31, $31, $31
add $17, $16, $18
ori $18, $16, 0xfffb
ori $31, $16, 0xfffc
jal jump55
lui $31, 0
beq $18, $18, label168
nop
label169:
beq $16, $18, label170
nop
label171:
add $17, $17, $17
sub $31, $18, $16
sub $17, $18, $31
lui $17, 0xfffe
jal jump56
sw $31, 0($0)
lui $17, 0xfffe
beq $17, $16, label172
nop
label173:
lui $31, 0xfffc
lui $31, 0xfffa
lui $16, 0xfffc
nop
beq $18, $16, label174
nop
label175:
nop
sub $31, $17, $17
nop
lui $18, 0xfffb
beq $31, $31, label176
sw $31, 11860($31)
label177:
sub $18, $31, $31
lui $18, 0xfffe
ori $17, $17, 0xfffc
beq $18, $31, label178
nop
label179:
ori $16, $16, 0xffff
beq $18, $18, label180
nop
label181:
sub $18, $18, $31
jal jump57
lui $1, 0xffff
add $16, $31, $17
sub $16, $31, $31
lui $31, 0xfffe
jal jump58
lui $1, 0xffff
add $18, $31, $17
sub $31, $16, $31
add $17, $17, $18
beq $18, $31, label182
nop
label183:
jal jump59
lui $1, 0xffff
jal jump60
lui $31, 0
sub $17, $18, $16
nop
beq $16, $18, label184
nop
label185:
add $17, $17, $18
lui $16, 0xfffd
ori $17, $16, 0xfffc
jal jump61
sw $31, 0($0)
ori $8, $10, 0xfffd
add $8, $9, $9
beq $8, $31, label186
nop
label187:
beq $10, $8, label188
nop
label189:
ori $31, $10, 0xfffd
nop
add $8, $8, $31
beq $8, $10, label190
nop
label191:
add $9, $10, $9
lui $31, 0xfffa
ori $10, $31, 0xfffe
add $10, $31, $9
beq $10, $10, label192
nop
label193:
beq $31, $9, label194
nop
label195:
lui $8, 0xfffd
beq $31, $10, label196
nop
label197:
nop
jal jump62
lui $31, 0
lui $9, 0xffff
nop
nop
add $9, $31, $10
nop
lui $9, 0xfffc
nop
beq $31, $8, label198
nop
label199:
jal jump63
sw $31, 0($0)
ori $31, $10, 0xfffd
beq $8, $10, label200
nop
label201:
sub $8, $8, $10
lui $9, 0xfffb
sub $9, $31, $10
add $8, $10, $10
sub $8, $31, $10
sub $9, $8, $10
beq $9, $31, label202
nop
label203:
jal jump64
lui $31, 0
lui $9, 0xfffa
add $9, $8, $10
sub $8, $8, $8
jal jump65
lui $31, 0
nop
beq $9, $9, label204
sub $31, $9, $9
label205:
add $8, $10, $10
ori $10, $9, 0xfffb
add $8, $10, $31
beq $8, $31, label206
nop
label207:
beq $10, $31, label208
nop
label209:
nop
ori $31, $9, 0xfffd
jal jump66
sw $31, 0($0)
sub $23, $21, $31
nop
nop
ori $31, $22, 0xfffc
beq $21, $31, label210
nop
label211:
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
ori $21, $31, 0xfffb
nop
add $21, $22, $21
lui $31, 0xffff
jal jump69
lui $31, 0
beq $23, $22, label212
nop
label213:
ori $31, $23, 0xfffe
nop
jal jump70
sw $31, 0($0)
sub $22, $22, $23
jal jump71
lui $31, 0
nop
lui $23, 0xfffb
lui $23, 0xffff
lui $31, 0xfffc
sub $22, $22, $21
beq $23, $21, label214
nop
label215:
add $31, $23, $23
ori $21, $31, 0xfffe
beq $31, $22, label216
nop
label217:
beq $23, $23, label218
nop
label219:
add $31, $23, $31
nop
lui $31, 0xfffc
nop
add $22, $21, $23
ori $22, $21, 0xfffd
ori $31, $31, 0xfffe
ori $31, $31, 0xfffe
nop
beq $31, $23, label220
nop
label221:
lui $23, 0xfffa
beq $23, $21, label222
nop
label223:
ori $22, $23, 0xfffe
lui $31, 0xfffb
add $31, $23, $22
sub $23, $23, $22
lui $23, 0xfffc
beq $21, $22, label224
nop
label225:
jal jump72
lui $1, 0xffff
beq $22, $22, label226
nop
label227:
jal jump73
lui $1, 0xffff
add $10, $10, $10
ori $31, $31, 0xfffd
beq $9, $9, label228
nop
label229:
ori $9, $9, 0xfffe
add $31, $9, $11
beq $10, $11, label230
nop
label231:
add $11, $9, $9
nop
sub $31, $9, $10
sub $31, $10, $31
ori $11, $10, 0xfffe
sub $9, $9, $10
jal jump74
lui $31, 0
add $9, $10, $10
ori $31, $11, 0xffff
ori $9, $11, 0xfffe
beq $9, $11, label232
nop
label233:
nop
lui $31, 0xfffe
nop
nop
beq $11, $31, label234
nop
label235:
lui $31, 0xfffe
ori $9, $9, 0xfffb
jal jump75
sw $31, 0($0)
lui $11, 0xfffc
jal jump76
lui $31, 0
lui $10, 0xfffd
lui $31, 0xfffa
lui $11, 0xffff
nop
jal jump77
lui $1, 0xffff
nop
beq $9, $10, label236
nop
label237:
nop
jal jump78
lui $31, 0
nop
add $11, $11, $10
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
sub $10, $10, $31
ori $31, $31, 0xffff
beq $10, $10, label238
lui $31, 0xffff
label239:
jal jump81
sw $31, 0($0)
sub $10, $11, $10
beq $9, $9, label240
nop
label241:
jal jump82
lui $31, 0
jal jump83
sw $31, 0($0)
beq $31, $31, label242
lui $9, 0xfffa
label243:
ori $31, $31, 0xfffa
add $13, $14, $12
lui $14, 0xfffe
lui $31, 0xfffc
nop
ori $31, $31, 0xffff
beq $31, $31, label244
nop
label245:
nop
add $14, $12, $14
lui $12, 0xfffe
ori $31, $14, 0xfffe
sub $12, $14, $12
nop
add $12, $12, $13
ori $14, $14, 0xfffe
lui $31, 0xfffd
lui $31, 0xfffb
jal jump84
sw $31, 0($0)
add $14, $14, $14
nop
sub $12, $31, $14
jal jump85
lui $1, 0xffff
add $14, $12, $13
nop
ori $12, $12, 0xfffd
nop
add $14, $31, $14
ori $13, $12, 0xfffa
add $12, $14, $13
ori $14, $14, 0xfffe
lui $12, 0xfffb
jal jump86
lui $31, 0
sub $12, $12, $12
jal jump87
lui $1, 0xffff
nop
add $13, $13, $31
jal jump88
lui $1, 0xffff
ori $14, $13, 0xfffb
jal jump89
sw $31, 0($0)
beq $31, $31, label246
nop
label247:
beq $13, $13, label248
nop
label249:
jal jump90
sw $31, 0($0)
nop
sub $14, $14, $12
ori $13, $31, 0xfffb
beq $14, $14, label250
nop
label251:
sub $14, $12, $14
beq $12, $13, label252
nop
label253:
beq $14, $13, label254
nop
label255:
nop
ori $12, $31, 0xfffc
sub $5, $4, $3
sub $3, $4, $5
sub $31, $5, $3
ori $3, $5, 0xfffc
jal jump91
lui $31, 0
add $5, $31, $4
beq $31, $4, label256
nop
label257:
sub $3, $31, $4
sub $5, $5, $5
jal jump92
sw $31, 0($0)
add $4, $31, $4
add $3, $31, $31
sub $4, $3, $5
lui $5, 0xfffd
beq $3, $5, label258
nop
label259:
jal jump93
lui $1, 0xffff
jal jump94
lui $1, 0xffff
nop
nop
add $5, $5, $4
lui $3, 0xfffe
jal jump95
sw $31, 0($0)
ori $5, $31, 0xfffc
lui $4, 0xfffc
add $4, $31, $4
jal jump96
lui $31, 0
sub $4, $4, $4
ori $31, $4, 0xfffb
beq $3, $4, label260
nop
label261:
sub $4, $4, $3
jal jump97
lui $31, 0
lui $3, 0xfffe
lui $31, 0xfffd
lui $3, 0xfffb
add $3, $31, $5
lui $5, 0xfffb
beq $5, $3, label262
nop
label263:
jal jump98
lui $1, 0xffff
sub $31, $31, $5
ori $31, $31, 0xfffe
nop
add $5, $31, $3
jal jump99
sw $31, 0($0)
add $4, $3, $31
beq $31, $31, label264
lui $3, 0xffff
label265:
beq $31, $4, label266
nop
label267:
lui $4, 0xfffd
beq $5, $4, label268
nop
label269:
nop
jal jump100
lui $1, 0xffff
add $18, $18, $19
add $19, $17, $17
ori $19, $17, 0xfffc
jal jump101
lui $31, 0
jal jump102
lui $31, 0
beq $18, $19, label270
nop
label271:
add $18, $19, $17
ori $18, $31, 0xfffd
nop
beq $31, $31, label272
sw $31, 96($31)
label273:
jal jump103
lui $1, 0xffff
add $31, $18, $31
sub $19, $19, $17
sub $31, $31, $17
ori $19, $18, 0xfffc
beq $19, $17, label274
nop
label275:
jal jump104
sw $31, 0($0)
lui $19, 0xfffa
ori $17, $31, 0xfffb
nop
ori $19, $17, 0xfffb
nop
lui $19, 0xfffd
ori $31, $19, 0xffff
add $18, $19, $31
ori $31, $17, 0xfffb
beq $19, $17, label276
nop
label277:
jal jump105
sw $31, 0($0)
beq $31, $18, label278
nop
label279:
jal jump106
sw $31, 0($0)
beq $19, $18, label280
nop
label281:
beq $17, $18, label282
nop
label283:
lui $19, 0xfffa
lui $17, 0xfffd
nop
sub $31, $19, $17
sub $17, $19, $17
sub $19, $19, $18
jal jump107
sw $31, 0($0)
nop
nop
nop
beq $18, $18, label284
add $17, $18, $18
label285:
nop
jal jump108
lui $31, 0
ori $31, $31, 0xffff
ori $18, $31, 0xfffd
lui $31, 0xfffe
ori $31, $31, 0xfffb
beq $17, $19, label286
nop
label287:
lui $31, 0xfffa
add $23, $24, $23
ori $25, $24, 0xfffd
add $24, $25, $25
nop
lui $24, 0xfffe
nop
add $24, $25, $25
lui $24, 0xffff
sub $25, $23, $23
beq $25, $24, label288
nop
label289:
beq $24, $31, label290
nop
label291:
lui $25, 0xfffc
sub $23, $24, $31
jal jump109
lui $31, 0
nop
add $31, $24, $23
jal jump110
lui $31, 0
beq $31, $24, label292
nop
label293:
lui $24, 0xfffc
jal jump111
lui $31, 0
beq $24, $24, label294
nop
label295:
beq $23, $23, label296
nop
label297:
add $25, $31, $24
lui $23, 0xfffc
sub $23, $31, $24
jal jump112
sw $31, 0($0)
beq $23, $31, label298
nop
label299:
lui $25, 0xfffa
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
nop
sub $24, $24, $23
jal jump115
lui $1, 0xffff
sub $24, $23, $24
beq $23, $25, label300
nop
label301:
jal jump116
sw $31, 0($0)
beq $31, $25, label302
nop
label303:
add $24, $23, $23
beq $23, $24, label304
nop
label305:
nop
lui $23, 0xfffc
beq $24, $31, label306
nop
label307:
nop
nop
lui $24, 0xfffb
add $31, $23, $25
beq $23, $31, label308
nop
label309:
beq $24, $31, label310
nop
label311:
ori $24, $31, 0xfffb
nop
add $2, $31, $2
jal jump117
lui $1, 0xffff
add $2, $2, $31
add $31, $3, $2
sub $3, $2, $2
beq $2, $2, label312
ori $31, $2, 0xfffd
label313:
lui $31, 0xffff
lui $2, 0xfffa
sub $2, $31, $3
beq $2, $3, label314
nop
label315:
lui $31, 0xfffa
nop
nop
ori $2, $2, 0xfffe
beq $2, $2, label316
nop
label317:
beq $2, $3, label318
nop
label319:
add $2, $2, $31
sub $2, $2, $3
sub $2, $3, $3
beq $2, $2, label320
ori $31, $2, 0xfffb
label321:
jal jump118
sw $31, 0($0)
nop
beq $31, $3, label322
nop
label323:
add $2, $31, $2
add $3, $2, $31
ori $31, $2, 0xffff
beq $31, $3, label324
nop
label325:
beq $2, $2, label326
add $31, $2, $2
label327:
add $2, $2, $3
ori $31, $2, 0xffff
sub $2, $31, $3
jal jump119
lui $1, 0xffff
add $2, $2, $3
beq $2, $31, label328
nop
label329:
lui $31, 0xfffa
jal jump120
sw $31, 0($0)
add $3, $31, $3
nop
nop
beq $3, $2, label330
nop
label331:
lui $31, 0xffff
jal jump121
sw $31, 0($0)
add $2, $3, $3
add $2, $3, $2
jal jump122
lui $31, 0
sub $31, $2, $2
jal jump123
lui $1, 0xffff
jal jump124
sw $31, 0($0)
beq $2, $2, label332
sub $31, $2, $2
label333:
lui $31, 0xffff
jal jump125
sw $31, 0($0)
add $20, $20, $31
lui $19, 0xfffd
nop
sub $19, $20, $19
add $21, $19, $19
add $31, $20, $21
lui $21, 0xffff
beq $19, $19, label334
lui $20, 0xfffc
label335:
add $19, $31, $19
nop
ori $21, $31, 0xfffd
jal jump126
lui $1, 0xffff
nop
beq $21, $19, label336
nop
label337:
beq $31, $21, label338
nop
label339:
lui $19, 0xfffd
jal jump127
lui $1, 0xffff
lui $19, 0xfffc
beq $21, $19, label340
nop
label341:
sub $19, $19, $19
beq $19, $21, label342
nop
label343:
jal jump128
lui $31, 0
beq $31, $31, label344
lw $21, 3192($31)
label345:
jal jump129
lui $1, 0xffff
nop
sub $19, $20, $21
sub $19, $20, $21
ori $19, $31, 0xfffb
jal jump130
lui $31, 0
sub $20, $19, $20
jal jump131
lui $31, 0
add $21, $21, $21
lui $31, 0xfffa
nop
nop
sub $20, $31, $20
nop
nop
add $20, $31, $31
ori $20, $21, 0xfffd
add $21, $19, $21
jal jump132
sw $31, 0($0)
add $19, $21, $31
ori $20, $19, 0xfffc
beq $31, $31, label346
sw $31, -8836($31)
label347:
ori $20, $31, 0xfffc
sub $19, $20, $19
beq $21, $20, label348
nop
label349:
ori $9, $31, 0xfffc
sub $8, $9, $9
lui $10, 0xfffb
ori $10, $8, 0xfffa
sub $10, $31, $8
lui $10, 0xfffa
lui $10, 0xfffb
nop
add $31, $9, $10
lui $9, 0xfffb
add $8, $31, $10
nop
add $31, $8, $9
lui $31, 0xfffd
ori $31, $10, 0xfffd
add $31, $31, $8
beq $10, $10, label350
nop
label351:
ori $10, $9, 0xfffd
ori $10, $8, 0xfffe
jal jump133
lui $1, 0xffff
nop
jal jump134
sw $31, 0($0)
add $8, $8, $10
sub $9, $8, $10
sub $10, $8, $8
add $8, $8, $8
sub $10, $8, $10
ori $8, $10, 0xfffc
lui $8, 0xfffc
lui $8, 0xfffb
beq $9, $8, label352
nop
label353:
jal jump135
lui $31, 0
lui $31, 0xfffe
beq $31, $31, label354
ori $10, $31, 0xffff
label355:
ori $31, $9, 0xfffd
beq $10, $9, label356
nop
label357:
add $10, $31, $9
nop
lui $9, 0xfffe
ori $31, $9, 0xfffa
beq $10, $31, label358
nop
label359:
nop
beq $10, $10, label360
nop
label361:
add $10, $8, $10
lui $8, 0xfffe
add $31, $8, $8
nop
jal jump136
sw $31, 0($0)
lui $10, 0xffff
add $10, $31, $10
beq $0, $0, end
nop
label0:
beq $13, $14, label1
nop
label2:
beq $31, $13, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 512($13)
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $31, $31, 12428
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $15
label4:
beq $15, $13, label5
nop
label6:
beq $15, $31, label7
nop
jump5:
ori $31, $31, 12496
jr $31
ori $15, $13, 0xfffb
jump6:
ori $31, $31, 12504
jr $31
sub $13, $14, $15
jump7:
ori $31, $31, 12520
jr $31
ori $15, $14, 0xfffd
jump8:
ori $31, $31, 12540
jr $31
sub $26, $25, $26
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffb
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
label8:
beq $25, $25, label9
ori $26, $25, 0xfffd
jump11:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffb
jump12:
ori $31, $31, 12616
jr $31
lui $26, 0xfffb
label10:
beq $26, $27, label11
nop
label12:
beq $25, $26, label13
nop
label14:
beq $26, $27, label15
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $31, $31, 12692
jr $31
lui $25, 0xffff
label16:
beq $27, $27, label17
nop
label18:
beq $31, $27, label19
nop
label20:
beq $31, $31, label21
sub $26, $31, $31
label22:
beq $25, $31, label23
nop
jump15:
lw $31, 0($0)
jr $31
ori $25, $27, 0xfffd
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $31
label24:
beq $26, $25, label25
nop
jump17:
ori $31, $31, 12812
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
ori $3, $3, 0xffff
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
add $2, $3, $3
jump23:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label26:
beq $2, $2, label27
nop
label28:
beq $2, $2, label29
nop
label30:
beq $31, $2, label31
nop
label32:
beq $2, $3, label33
nop
label34:
beq $2, $2, label35
nop
label36:
beq $31, $3, label37
nop
label38:
beq $31, $31, label39
lui $24, 0xfffe
label40:
beq $31, $23, label41
nop
label42:
beq $31, $31, label43
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $31, $31, 13148
jr $31
add $24, $31, $24
label44:
beq $22, $22, label45
lui $23, 0xfffc
jump26:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump27:
ori $31, $31, 13176
jr $31
ori $24, $24, 0xfffd
label46:
beq $22, $23, label47
nop
jump28:
ori $31, $31, 13224
jr $31
sub $31, $22, $31
label48:
beq $31, $24, label49
nop
label50:
beq $31, $23, label51
nop
label52:
beq $23, $23, label53
nop
label54:
beq $20, $19, label55
nop
jump29:
ori $31, $31, 13340
jr $31
nop
label56:
beq $31, $20, label57
nop
label58:
beq $21, $19, label59
nop
label60:
beq $19, $20, label61
nop
label62:
beq $20, $20, label63
nop
label64:
beq $19, $31, label65
nop
label66:
beq $31, $19, label67
nop
label68:
beq $21, $21, label69
nop
label70:
beq $20, $31, label71
nop
label72:
beq $19, $20, label73
nop
label74:
beq $20, $19, label75
nop
label76:
beq $31, $21, label77
nop
label78:
beq $21, $20, label79
nop
label80:
beq $21, $21, label81
lui $20, 0xfffa
jump30:
ori $31, $31, 13524
jr $31
add $20, $20, $31
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffd
label82:
beq $19, $20, label83
nop
jump32:
ori $31, $31, 13592
jr $31
nop
label84:
beq $2, $3, label85
nop
label86:
beq $2, $3, label87
nop
label88:
beq $3, $31, label89
nop
jump33:
lw $31, 0($0)
jr $31
sub $2, $2, $3
label90:
beq $31, $2, label91
nop
label92:
beq $31, $2, label93
nop
jump34:
ori $31, $31, 13724
jr $31
add $2, $31, $2
label94:
beq $3, $2, label95
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $3, $2, label97
nop
label98:
beq $31, $2, label99
nop
label100:
beq $3, $2, label101
nop
label102:
beq $31, $2, label103
nop
label104:
beq $2, $2, label105
lw $31, 12116($2)
jump36:
ori $31, $31, 13848
jr $31
lui $31, 0xfffa
label106:
beq $16, $31, label107
nop
label108:
beq $15, $16, label109
nop
label110:
beq $31, $17, label111
nop
label112:
beq $16, $15, label113
nop
label114:
beq $31, $31, label115
nop
label116:
beq $17, $15, label117
nop
jump37:
lw $31, 0($0)
jr $31
nop
label118:
beq $31, $16, label119
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
lw $15, -8904($15)
label120:
beq $31, $16, label121
nop
jump40:
lw $31, 0($0)
jr $31
nop
label122:
beq $16, $17, label123
nop
label124:
beq $15, $17, label125
nop
label126:
beq $31, $15, label127
nop
label128:
beq $31, $17, label129
nop
label130:
beq $15, $15, label131
add $17, $15, $15
label132:
beq $15, $17, label133
nop
label134:
beq $31, $31, label135
nop
jump41:
ori $31, $31, 14148
jr $31
nop
label136:
beq $25, $31, label137
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffe
label138:
beq $24, $24, label139
nop
jump43:
lw $31, 0($0)
jr $31
nop
label140:
beq $23, $23, label141
nop
jump44:
lw $31, 0($0)
jr $31
sub $31, $24, $25
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $31
jump46:
lw $31, 0($0)
jr $31
nop
label142:
beq $31, $23, label143
nop
jump47:
ori $31, $31, 14300
jr $31
nop
label144:
beq $25, $31, label145
nop
jump48:
ori $31, $31, 14336
jr $31
nop
label146:
beq $23, $31, label147
nop
jump49:
ori $31, $31, 14384
jr $31
sub $3, $31, $4
jump50:
ori $31, $31, 14392
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $4, $31, label149
nop
label150:
beq $3, $4, label151
nop
label152:
beq $4, $2, label153
nop
label154:
beq $2, $31, label155
nop
label156:
beq $31, $2, label157
nop
label158:
beq $2, $3, label159
nop
label160:
beq $31, $3, label161
nop
label162:
beq $31, $31, label163
add $3, $31, $31
label164:
beq $31, $3, label165
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
jump54:
ori $31, $31, 14620
jr $31
lui $4, 0xffff
label166:
beq $4, $31, label167
nop
jump55:
ori $31, $31, 14668
jr $31
nop
label168:
beq $18, $18, label169
nop
label170:
beq $16, $18, label171
nop
jump56:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffd
label172:
beq $17, $16, label173
nop
label174:
beq $18, $16, label175
nop
label176:
beq $31, $31, label177
nop
label178:
beq $18, $31, label179
nop
label180:
beq $18, $18, label181
lui $17, 0xffff
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xffff
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $18
label182:
beq $18, $31, label183
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $17
jump60:
ori $31, $31, 14868
jr $31
sub $18, $16, $31
label184:
beq $16, $18, label185
nop
jump61:
lw $31, 0($0)
jr $31
add $31, $31, $31
label186:
beq $8, $31, label187
nop
label188:
beq $10, $8, label189
nop
label190:
beq $8, $10, label191
nop
label192:
beq $10, $10, label193
nop
label194:
beq $31, $9, label195
nop
label196:
beq $31, $10, label197
nop
jump62:
ori $31, $31, 15004
jr $31
ori $8, $9, 0xfffc
label198:
beq $31, $8, label199
nop
jump63:
lw $31, 0($0)
jr $31
nop
label200:
beq $8, $10, label201
nop
label202:
beq $9, $31, label203
nop
jump64:
ori $31, $31, 15100
jr $31
nop
jump65:
ori $31, $31, 15120
jr $31
sub $31, $10, $10
label204:
beq $9, $9, label205
nop
label206:
beq $8, $31, label207
nop
label208:
beq $10, $31, label209
nop
jump66:
lw $31, 0($0)
jr $31
nop
label210:
beq $21, $31, label211
nop
jump67:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffd
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
jump69:
ori $31, $31, 15240
jr $31
sub $21, $23, $23
label212:
beq $23, $22, label213
nop
jump70:
lw $31, 0($0)
jr $31
sub $31, $21, $31
jump71:
ori $31, $31, 15276
jr $31
sub $23, $23, $31
label214:
beq $23, $21, label215
nop
label216:
beq $31, $22, label217
nop
label218:
beq $23, $23, label219
nop
label220:
beq $31, $23, label221
nop
label222:
beq $23, $21, label223
nop
label224:
beq $21, $22, label225
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $22, $22, label227
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xfffa
label228:
beq $9, $9, label229
add $11, $9, $9
label230:
beq $10, $11, label231
nop
jump74:
ori $31, $31, 15500
jr $31
nop
label232:
beq $9, $11, label233
nop
label234:
beq $11, $31, label235
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $31, $31, 15572
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $9
label236:
beq $9, $10, label237
nop
jump78:
ori $31, $31, 15620
jr $31
add $10, $31, $10
jump79:
lw $31, 0($0)
jr $31
lw $10, -13000($10)
jump80:
ori $31, $31, 15644
jr $31
lui $9, 0xfffe
label238:
beq $10, $10, label239
sub $31, $10, $10
jump81:
lw $31, 0($0)
jr $31
sub $11, $11, $10
label240:
beq $9, $9, label241
sub $10, $9, $9
jump82:
ori $31, $31, 15688
jr $31
add $10, $31, $11
jump83:
lw $31, 0($0)
jr $31
nop
label242:
beq $31, $31, label243
sw $31, -9300($31)
label244:
beq $31, $31, label245
add $14, $31, $31
jump84:
lw $31, 0($0)
jr $31
sub $31, $12, $14
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump86:
ori $31, $31, 15848
jr $31
ori $14, $31, 0xfffd
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xffff
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
add $12, $14, $12
label246:
beq $31, $31, label247
nop
label248:
beq $13, $13, label249
nop
jump90:
lw $31, 0($0)
jr $31
nop
label250:
beq $14, $14, label251
nop
label252:
beq $12, $13, label253
nop
label254:
beq $14, $13, label255
nop
jump91:
ori $31, $31, 15984
jr $31
lui $31, 0xfffd
label256:
beq $31, $4, label257
nop
jump92:
lw $31, 0($0)
jr $31
add $5, $3, $4
label258:
beq $3, $5, label259
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, -28128($4)
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, -24288($3)
jump95:
lw $31, 0($0)
jr $31
sub $31, $3, $31
jump96:
ori $31, $31, 16096
jr $31
ori $31, $5, 0xfffd
label260:
beq $3, $4, label261
nop
jump97:
ori $31, $31, 16124
jr $31
lui $3, 0xfffa
label262:
beq $5, $3, label263
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
nop
label264:
beq $31, $31, label265
ori $3, $31, 0xfffa
label266:
beq $31, $4, label267
nop
label268:
beq $5, $4, label269
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $5
jump101:
ori $31, $31, 16248
jr $31
nop
jump102:
ori $31, $31, 16256
jr $31
add $19, $18, $18
label270:
beq $18, $19, label271
nop
label272:
beq $31, $31, label273
add $18, $31, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
label274:
beq $19, $17, label275
nop
jump104:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label276:
beq $19, $17, label277
nop
jump105:
lw $31, 0($0)
jr $31
sub $31, $19, $18
label278:
beq $31, $18, label279
nop
jump106:
lw $31, 0($0)
jr $31
add $31, $19, $19
label280:
beq $19, $18, label281
nop
label282:
beq $17, $18, label283
nop
jump107:
lw $31, 0($0)
jr $31
nop
label284:
beq $18, $18, label285
add $17, $18, $18
jump108:
ori $31, $31, 16472
jr $31
nop
label286:
beq $17, $19, label287
nop
label288:
beq $25, $24, label289
nop
label290:
beq $24, $31, label291
nop
jump109:
ori $31, $31, 16568
jr $31
ori $31, $25, 0xfffa
jump110:
ori $31, $31, 16584
jr $31
nop
label292:
beq $31, $24, label293
nop
jump111:
ori $31, $31, 16604
jr $31
nop
label294:
beq $24, $24, label295
nop
label296:
beq $23, $23, label297
ori $31, $23, 0xfffa
jump112:
lw $31, 0($0)
jr $31
add $24, $31, $24
label298:
beq $23, $31, label299
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $31, $31, 16668
jr $31
add $25, $25, $31
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $24
label300:
beq $23, $25, label301
nop
jump116:
lw $31, 0($0)
jr $31
ori $23, $24, 0xffff
label302:
beq $31, $25, label303
nop
label304:
beq $23, $24, label305
nop
label306:
beq $24, $31, label307
nop
label308:
beq $23, $31, label309
nop
label310:
beq $24, $31, label311
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $2, $2, label313
lui $31, 0xfffd
label314:
beq $2, $3, label315
nop
label316:
beq $2, $2, label317
nop
label318:
beq $2, $3, label319
nop
label320:
beq $2, $2, label321
lw $31, 6508($2)
jump118:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
label322:
beq $31, $3, label323
nop
label324:
beq $31, $3, label325
nop
label326:
beq $2, $2, label327
ori $31, $2, 0xfffc
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label328:
beq $2, $31, label329
nop
jump120:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label330:
beq $3, $2, label331
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $31, $31, 17024
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
jump124:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label332:
beq $2, $2, label333
lui $31, 0xfffb
jump125:
lw $31, 0($0)
jr $31
nop
label334:
beq $19, $19, label335
sub $20, $19, $19
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xffff
label336:
beq $21, $19, label337
nop
label338:
beq $31, $21, label339
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label340:
beq $21, $19, label341
nop
label342:
beq $19, $21, label343
nop
jump128:
ori $31, $31, 17184
jr $31
sub $20, $19, $20
label344:
beq $31, $31, label345
sw $31, 9636($31)
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump130:
ori $31, $31, 17224
jr $31
nop
jump131:
ori $31, $31, 17236
jr $31
lui $21, 0xfffa
jump132:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
label346:
beq $31, $31, label347
sub $19, $31, $31
label348:
beq $21, $20, label349
nop
label350:
beq $10, $10, label351
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump134:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label352:
beq $9, $8, label353
nop
jump135:
ori $31, $31, 17464
jr $31
nop
label354:
beq $31, $31, label355
lui $10, 0xfffc
label356:
beq $10, $9, label357
nop
label358:
beq $10, $31, label359
nop
label360:
beq $10, $10, label361
nop
jump136:
lw $31, 0($0)
jr $31
sub $8, $8, $10
end:
