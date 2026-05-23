lui $0, 0x3cfe
ori $0, $0, 0xce0f
lui $1, 0x85fa
ori $1, $1, 0x1e4a
lui $2, 0x7249
ori $2, $2, 0xcded
lui $3, 0x9ddb
ori $3, $3, 0x7ec7
lui $4, 0xa082
ori $4, $4, 0x67f1
lui $5, 0xe00a
ori $5, $5, 0x96de
lui $6, 0x3d9b
ori $6, $6, 0xdcd1
lui $7, 0x9418
ori $7, $7, 0xb522
lui $8, 0xe642
ori $8, $8, 0xd750
lui $9, 0xebc8
ori $9, $9, 0x2b59
lui $10, 0xc60b
ori $10, $10, 0xb36d
lui $11, 0x8171
ori $11, $11, 0xd6b7
lui $12, 0xbfe3
ori $12, $12, 0xe2b2
lui $13, 0xcab
ori $13, $13, 0xd71
lui $14, 0xcb31
ori $14, $14, 0x7a65
lui $15, 0x2935
ori $15, $15, 0x16d7
lui $16, 0x7607
ori $16, $16, 0x64be
lui $17, 0xefa0
ori $17, $17, 0x3377
lui $18, 0x633a
ori $18, $18, 0x7a04
lui $19, 0x86fe
ori $19, $19, 0x1db0
lui $20, 0x4ba3
ori $20, $20, 0x7dea
lui $21, 0xdba7
ori $21, $21, 0x6c86
lui $22, 0x170f
ori $22, $22, 0xc17c
lui $23, 0x4102
ori $23, $23, 0xe697
lui $24, 0x74a9
ori $24, $24, 0x5bbc
lui $25, 0xe2bc
ori $25, $25, 0x526f
lui $26, 0x56a6
ori $26, $26, 0x1ab
lui $27, 0x2e7f
ori $27, $27, 0xa853
lui $28, 0xc532
ori $28, $28, 0xe3e2
lui $29, 0xe341
ori $29, $29, 0xee05
lui $30, 0xd2ac
ori $30, $30, 0x671f
lui $31, 0x6679
ori $31, $31, 0x9252
add $9, $10, $10
lui $31, 0xfffb
sub $10, $10, $9
add $31, $8, $31
nop
sub $9, $9, $8
beq $31, $31, label0
nop
label1:
sub $9, $9, $8
add $10, $8, $10
add $10, $9, $8
nop
add $31, $31, $9
beq $8, $31, label2
nop
label3:
lui $31, 0xfffa
sub $31, $10, $31
sub $9, $10, $10
beq $10, $9, label4
nop
label5:
sub $31, $9, $31
jal jump0
lui $1, 0xffff
beq $9, $31, label6
nop
label7:
lui $9, 0xffff
lui $31, 0xfffd
add $9, $8, $31
beq $31, $10, label8
nop
label9:
beq $31, $8, label10
nop
label11:
nop
add $9, $31, $31
beq $8, $9, label12
nop
label13:
sub $10, $9, $31
beq $8, $8, label14
add $10, $8, $8
label15:
nop
jal jump1
lui $31, 0
beq $9, $9, label16
nop
label17:
nop
lui $31, 0xfffb
jal jump2
lui $1, 0xffff
jal jump3
lui $31, 0
beq $9, $31, label18
nop
label19:
beq $31, $9, label20
nop
label21:
ori $9, $10, 0xfffd
jal jump4
sw $31, 0($0)
lui $10, 0xfffe
beq $9, $10, label22
nop
label23:
nop
sub $9, $8, $10
jal jump5
lui $31, 0
ori $8, $31, 0xfffc
ori $10, $9, 0xffff
add $31, $31, $31
beq $10, $8, label24
nop
label25:
ori $17, $31, 0xfffc
sub $31, $16, $17
nop
sub $16, $31, $17
add $17, $16, $31
beq $18, $31, label26
nop
label27:
sub $18, $17, $17
jal jump6
lui $31, 0
add $31, $18, $17
beq $18, $31, label28
nop
label29:
nop
add $18, $18, $17
ori $17, $16, 0xffff
lui $31, 0xfffe
sub $17, $16, $31
nop
nop
ori $17, $18, 0xfffe
beq $18, $16, label30
nop
label31:
ori $17, $16, 0xfffb
beq $31, $16, label32
nop
label33:
lui $16, 0xfffc
ori $31, $18, 0xfffe
lui $17, 0xfffa
jal jump7
lui $1, 0xffff
nop
beq $18, $18, label34
ori $16, $18, 0xfffb
label35:
ori $17, $18, 0xfffa
lui $31, 0xfffa
sub $17, $31, $16
sub $31, $31, $18
sub $31, $16, $18
jal jump8
sw $31, 0($0)
add $31, $17, $18
nop
beq $31, $17, label36
nop
label37:
jal jump9
lui $1, 0xffff
nop
beq $17, $31, label38
nop
label39:
jal jump10
lui $1, 0xffff
nop
ori $17, $16, 0xffff
nop
ori $18, $17, 0xffff
beq $16, $16, label40
add $17, $16, $16
label41:
sub $18, $18, $17
beq $18, $16, label42
nop
label43:
add $16, $17, $16
nop
add $31, $17, $18
beq $25, $23, label44
nop
label45:
lui $31, 0xfffd
beq $31, $31, label46
sub $24, $31, $31
label47:
nop
nop
sub $25, $24, $23
sub $25, $23, $24
nop
jal jump11
lui $1, 0xffff
nop
beq $24, $31, label48
nop
label49:
beq $31, $25, label50
nop
label51:
sub $24, $24, $23
jal jump12
sw $31, 0($0)
add $23, $23, $31
ori $31, $24, 0xfffe
nop
ori $31, $23, 0xffff
beq $25, $25, label52
nop
label53:
add $24, $25, $23
ori $24, $31, 0xfffe
sub $24, $31, $24
add $31, $23, $24
add $31, $31, $25
add $24, $24, $23
beq $31, $23, label54
nop
label55:
sub $23, $24, $25
ori $24, $24, 0xfffc
beq $31, $25, label56
nop
label57:
jal jump13
lui $31, 0
sub $25, $23, $31
beq $24, $23, label58
nop
label59:
nop
beq $23, $31, label60
nop
label61:
lui $31, 0xffff
ori $24, $31, 0xfffe
nop
ori $24, $24, 0xfffe
add $25, $23, $25
sub $24, $25, $31
add $31, $31, $24
sub $25, $31, $23
nop
nop
nop
sub $24, $31, $25
sub $24, $24, $25
sub $24, $31, $23
add $31, $31, $24
nop
jal jump14
lui $31, 0
beq $8, $8, label62
add $31, $8, $8
label63:
ori $8, $6, 0xfffd
jal jump15
lui $1, 0xffff
add $31, $8, $8
sub $8, $8, $6
nop
sub $7, $8, $31
add $7, $8, $7
jal jump16
sw $31, 0($0)
sub $8, $31, $31
ori $7, $8, 0xfffd
beq $31, $7, label64
nop
label65:
ori $31, $6, 0xfffe
beq $31, $7, label66
nop
label67:
nop
nop
add $7, $31, $6
nop
nop
lui $31, 0xfffa
lui $6, 0xfffb
sub $8, $7, $8
nop
ori $6, $31, 0xfffa
jal jump17
lui $1, 0xffff
lui $7, 0xfffb
beq $8, $6, label68
nop
label69:
jal jump18
sw $31, 0($0)
sub $6, $8, $8
sub $6, $7, $8
jal jump19
lui $31, 0
jal jump20
lui $31, 0
beq $6, $6, label70
ori $31, $6, 0xfffc
label71:
jal jump21
sw $31, 0($0)
sub $6, $7, $31
beq $8, $31, label72
nop
label73:
ori $8, $8, 0xfffb
ori $8, $8, 0xfffe
add $6, $7, $6
jal jump22
sw $31, 0($0)
sub $31, $6, $6
ori $31, $31, 0xfffc
beq $6, $6, label74
add $7, $6, $6
label75:
nop
nop
jal jump23
lui $31, 0
beq $8, $6, label76
nop
label77:
ori $8, $8, 0xfffb
lui $31, 0xfffd
beq $20, $22, label78
nop
label79:
jal jump24
lui $1, 0xffff
add $22, $20, $20
beq $20, $22, label80
nop
label81:
beq $22, $31, label82
nop
label83:
beq $22, $22, label84
nop
label85:
lui $20, 0xfffa
beq $21, $31, label86
nop
label87:
beq $31, $20, label88
nop
label89:
jal jump25
sw $31, 0($0)
lui $22, 0xfffb
jal jump26
lui $31, 0
ori $20, $31, 0xfffa
sub $22, $22, $31
add $31, $20, $31
ori $21, $31, 0xffff
nop
beq $20, $21, label90
nop
label91:
lui $22, 0xfffe
lui $20, 0xfffb
add $21, $31, $22
ori $21, $31, 0xfffa
nop
jal jump27
sw $31, 0($0)
sub $31, $20, $20
add $31, $20, $20
lui $20, 0xffff
ori $22, $31, 0xfffa
beq $22, $22, label92
sub $21, $22, $22
label93:
jal jump28
lui $31, 0
add $31, $20, $20
ori $22, $22, 0xfffe
lui $31, 0xfffb
add $22, $31, $20
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
nop
beq $22, $22, label94
nop
label95:
beq $31, $31, label96
nop
label97:
jal jump31
lui $1, 0xffff
beq $31, $31, label98
sw $31, -9840($31)
label99:
lui $31, 0xffff
lui $21, 0xfffd
beq $21, $21, label100
ori $22, $21, 0xfffa
label101:
nop
ori $22, $21, 0xfffe
nop
jal jump32
lui $1, 0xffff
nop
add $20, $22, $31
beq $31, $8, label102
nop
label103:
add $7, $31, $6
sub $31, $6, $7
beq $6, $8, label104
nop
label105:
add $6, $31, $31
sub $6, $6, $6
beq $8, $31, label106
nop
label107:
beq $6, $8, label108
nop
label109:
lui $7, 0xfffc
jal jump33
lui $1, 0xffff
add $31, $8, $8
beq $31, $8, label110
nop
label111:
sub $7, $31, $8
jal jump34
lui $31, 0
sub $6, $6, $7
jal jump35
lui $31, 0
ori $6, $7, 0xfffb
add $31, $7, $31
add $6, $7, $8
sub $7, $8, $31
jal jump36
sw $31, 0($0)
ori $8, $6, 0xfffb
beq $8, $31, label112
nop
label113:
jal jump37
lui $31, 0
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
nop
lui $6, 0xfffe
nop
lui $6, 0xfffc
lui $31, 0xfffb
jal jump40
lui $1, 0xffff
lui $6, 0xfffb
ori $31, $8, 0xfffc
lui $31, 0xfffb
lui $6, 0xfffe
beq $7, $31, label114
nop
label115:
lui $31, 0xffff
beq $31, $7, label116
nop
label117:
ori $6, $31, 0xfffe
add $31, $7, $31
beq $6, $31, label118
nop
label119:
ori $6, $8, 0xfffe
ori $31, $6, 0xfffc
ori $6, $31, 0xfffe
ori $31, $8, 0xffff
sub $8, $31, $8
add $6, $8, $6
ori $31, $8, 0xfffa
beq $7, $7, label120
sw $7, 9080($7)
label121:
beq $8, $8, label122
lw $7, 11112($8)
label123:
beq $31, $9, label124
nop
label125:
ori $8, $9, 0xfffe
nop
add $8, $9, $7
jal jump41
lui $31, 0
lui $7, 0xfffd
ori $9, $8, 0xfffa
ori $31, $31, 0xfffe
beq $31, $7, label126
nop
label127:
ori $7, $31, 0xfffb
nop
jal jump42
lui $31, 0
lui $7, 0xfffb
ori $8, $7, 0xfffa
add $7, $31, $31
lui $31, 0xfffa
ori $9, $8, 0xfffd
nop
add $8, $7, $31
sub $7, $9, $8
add $7, $31, $9
beq $9, $31, label128
nop
label129:
beq $9, $31, label130
nop
label131:
lui $31, 0xfffe
jal jump43
sw $31, 0($0)
add $9, $8, $9
beq $7, $9, label132
nop
label133:
nop
lui $31, 0xfffd
nop
add $31, $7, $9
lui $31, 0xfffd
ori $31, $31, 0xffff
beq $8, $7, label134
nop
label135:
sub $7, $9, $31
sub $8, $8, $9
sub $8, $9, $8
nop
ori $8, $31, 0xfffe
beq $31, $31, label136
ori $7, $31, 0xfffe
label137:
lui $7, 0xfffc
lui $9, 0xffff
sub $7, $8, $8
beq $8, $31, label138
sub $9, $8, $31
label139:
sub $9, $31, $9
lui $9, 0xfffc
sub $31, $31, $31
beq $8, $7, label140
nop
label141:
nop
nop
sub $16, $16, $16
sub $31, $31, $16
ori $31, $14, 0xfffe
sub $15, $15, $31
lui $16, 0xfffe
nop
jal jump44
sw $31, 0($0)
beq $14, $16, label142
nop
label143:
ori $15, $16, 0xfffb
beq $16, $31, label144
nop
label145:
sub $14, $15, $16
add $14, $16, $31
sub $15, $15, $31
nop
sub $31, $31, $16
beq $31, $31, label146
nop
label147:
nop
jal jump45
sw $31, 0($0)
sub $31, $31, $15
jal jump46
lui $31, 0
sub $16, $14, $31
jal jump47
lui $1, 0xffff
beq $14, $14, label148
add $31, $14, $14
label149:
ori $31, $16, 0xfffb
sub $14, $16, $14
jal jump48
lui $1, 0xffff
nop
sub $16, $15, $16
beq $14, $16, label150
nop
label151:
beq $31, $16, label152
nop
label153:
jal jump49
sw $31, 0($0)
beq $15, $31, label154
nop
label155:
add $14, $16, $14
beq $14, $31, label156
nop
label157:
jal jump50
lui $31, 0
nop
add $15, $15, $15
sub $15, $31, $15
ori $15, $14, 0xfffd
beq $31, $31, label158
sw $31, 1532($31)
label159:
lui $16, 0xfffe
ori $16, $14, 0xffff
jal jump51
lui $1, 0xffff
beq $15, $16, label160
nop
label161:
lui $31, 0xfffb
jal jump52
sw $31, 0($0)
lui $15, 0xfffe
jal jump53
lui $31, 0
jal jump54
sw $31, 0($0)
lui $15, 0xfffe
nop
jal jump55
lui $1, 0xffff
nop
beq $15, $16, label162
nop
label163:
lui $15, 0xfffa
nop
nop
sub $17, $31, $15
ori $17, $16, 0xfffe
lui $16, 0xffff
lui $17, 0xfffd
ori $17, $17, 0xfffb
beq $17, $31, label164
nop
label165:
sub $17, $31, $31
jal jump56
lui $31, 0
jal jump57
sw $31, 0($0)
lui $31, 0xfffe
nop
jal jump58
lui $31, 0
ori $17, $16, 0xfffa
add $15, $15, $15
jal jump59
lui $1, 0xffff
ori $31, $31, 0xfffd
nop
add $17, $17, $15
sub $31, $15, $15
ori $15, $15, 0xfffe
lui $17, 0xfffb
beq $16, $16, label166
nop
label167:
lui $31, 0xfffc
beq $31, $31, label168
nop
label169:
add $17, $16, $17
lui $17, 0xfffe
lui $15, 0xfffc
beq $15, $16, label170
nop
label171:
beq $17, $15, label172
nop
label173:
beq $16, $17, label174
nop
label175:
jal jump60
lui $1, 0xffff
nop
ori $17, $31, 0xfffc
lui $16, 0xfffb
jal jump61
sw $31, 0($0)
sub $17, $15, $17
nop
lui $15, 0xfffa
sub $17, $31, $16
beq $31, $31, label176
add $16, $31, $31
label177:
lui $31, 0xffff
jal jump62
lui $1, 0xffff
lui $31, 0xfffd
lui $5, 0xfffc
sub $31, $3, $31
sub $31, $31, $31
nop
add $5, $3, $3
add $5, $5, $31
ori $5, $5, 0xfffa
ori $5, $5, 0xfffe
beq $5, $4, label178
nop
label179:
ori $31, $4, 0xffff
sub $4, $5, $3
ori $31, $5, 0xffff
ori $31, $3, 0xfffd
sub $5, $31, $4
lui $31, 0xfffc
beq $5, $4, label180
nop
label181:
nop
jal jump63
lui $1, 0xffff
nop
ori $31, $5, 0xfffb
jal jump64
sw $31, 0($0)
beq $4, $5, label182
nop
label183:
add $4, $31, $4
add $31, $31, $3
lui $3, 0xfffa
beq $5, $4, label184
nop
label185:
lui $31, 0xffff
lui $4, 0xfffe
add $4, $5, $31
beq $3, $31, label186
nop
label187:
lui $31, 0xfffb
lui $4, 0xfffc
beq $5, $4, label188
add $31, $5, $4
label189:
beq $3, $5, label190
nop
label191:
nop
sub $5, $3, $3
sub $4, $31, $4
add $31, $31, $3
add $4, $4, $4
sub $31, $3, $4
ori $3, $4, 0xffff
ori $5, $3, 0xfffa
beq $5, $31, label192
nop
label193:
ori $3, $3, 0xfffe
jal jump65
lui $31, 0
add $5, $31, $5
sub $31, $3, $3
lui $5, 0xfffd
jal jump66
sw $31, 0($0)
nop
ori $4, $4, 0xffff
ori $4, $31, 0xfffe
beq $3, $31, label194
nop
label195:
nop
nop
add $31, $4, $4
lui $2, 0xfffc
beq $3, $4, label196
nop
label197:
jal jump67
sw $31, 0($0)
lui $2, 0xffff
jal jump68
lui $1, 0xffff
jal jump69
lui $1, 0xffff
beq $2, $2, label198
add $4, $2, $2
label199:
ori $2, $31, 0xfffb
sub $31, $31, $3
lui $3, 0xfffa
add $3, $3, $31
beq $3, $3, label200
nop
label201:
jal jump70
lui $31, 0
ori $31, $3, 0xffff
jal jump71
lui $31, 0
lui $3, 0xfffd
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
ori $3, $31, 0xfffd
ori $3, $2, 0xfffb
beq $4, $3, label202
nop
label203:
jal jump74
lui $1, 0xffff
beq $31, $31, label204
sub $4, $31, $31
label205:
ori $4, $31, 0xfffe
sub $3, $2, $4
add $31, $2, $3
jal jump75
sw $31, 0($0)
add $31, $31, $3
sub $31, $4, $3
lui $31, 0xfffa
beq $3, $31, label206
nop
label207:
jal jump76
sw $31, 0($0)
nop
add $2, $2, $31
ori $31, $4, 0xfffa
ori $31, $3, 0xfffb
ori $4, $4, 0xfffa
beq $2, $4, label208
nop
label209:
lui $4, 0xfffe
nop
ori $3, $2, 0xfffb
add $2, $31, $2
sub $3, $4, $2
nop
sub $31, $10, $9
lui $9, 0xfffa
beq $8, $8, label210
add $9, $8, $8
label211:
sub $9, $31, $8
nop
ori $8, $10, 0xfffa
beq $31, $31, label212
ori $10, $31, 0xfffa
label213:
ori $31, $10, 0xfffe
beq $10, $8, label214
nop
label215:
sub $31, $31, $9
sub $31, $31, $8
jal jump77
lui $31, 0
jal jump78
lui $31, 0
ori $8, $31, 0xfffa
sub $9, $9, $10
beq $10, $31, label216
nop
label217:
ori $31, $10, 0xfffe
ori $8, $8, 0xfffd
beq $31, $8, label218
nop
label219:
lui $9, 0xfffc
ori $9, $10, 0xfffb
beq $9, $9, label220
sub $31, $9, $9
label221:
jal jump79
lui $31, 0
lui $10, 0xffff
jal jump80
lui $1, 0xffff
nop
jal jump81
lui $1, 0xffff
beq $9, $10, label222
nop
label223:
beq $31, $31, label224
add $10, $31, $31
label225:
ori $10, $10, 0xffff
beq $10, $9, label226
nop
label227:
ori $10, $10, 0xffff
ori $9, $31, 0xfffa
beq $31, $9, label228
nop
label229:
jal jump82
lui $1, 0xffff
nop
sub $31, $8, $10
sub $10, $8, $8
beq $31, $8, label230
nop
label231:
lui $9, 0xfffd
nop
jal jump83
sw $31, 0($0)
ori $9, $10, 0xfffc
beq $8, $9, label232
nop
label233:
sub $31, $9, $9
add $10, $8, $31
ori $10, $8, 0xfffc
add $31, $9, $10
beq $8, $9, label234
nop
label235:
ori $24, $23, 0xfffb
lui $23, 0xfffc
beq $23, $24, label236
nop
label237:
jal jump84
lui $31, 0
beq $31, $23, label238
nop
label239:
add $25, $23, $24
ori $25, $31, 0xfffc
beq $25, $24, label240
nop
label241:
lui $25, 0xfffc
beq $31, $24, label242
nop
label243:
ori $31, $31, 0xfffd
add $23, $24, $31
jal jump85
lui $1, 0xffff
add $25, $31, $31
sub $25, $25, $24
jal jump86
sw $31, 0($0)
add $31, $23, $25
jal jump87
lui $1, 0xffff
jal jump88
lui $1, 0xffff
beq $25, $23, label244
nop
label245:
beq $25, $31, label246
nop
label247:
jal jump89
sw $31, 0($0)
jal jump90
lui $1, 0xffff
nop
sub $23, $23, $24
beq $31, $23, label248
nop
label249:
beq $31, $25, label250
nop
label251:
jal jump91
lui $1, 0xffff
sub $25, $24, $25
jal jump92
lui $31, 0
lui $23, 0xfffe
add $31, $25, $24
sub $23, $25, $24
sub $31, $23, $24
lui $25, 0xfffe
ori $24, $23, 0xfffc
beq $25, $31, label252
nop
label253:
ori $23, $24, 0xfffa
ori $24, $24, 0xfffa
ori $25, $25, 0xfffa
sub $24, $25, $31
lui $25, 0xffff
nop
add $25, $23, $31
ori $25, $25, 0xfffa
beq $23, $23, label254
sub $25, $23, $23
label255:
sub $25, $23, $24
beq $31, $31, label256
nop
label257:
nop
jal jump93
lui $1, 0xffff
beq $9, $9, label258
nop
label259:
lui $7, 0xfffe
ori $7, $9, 0xfffc
jal jump94
lui $31, 0
beq $7, $7, label260
sub $9, $7, $7
label261:
nop
lui $9, 0xfffe
sub $8, $9, $7
sub $7, $9, $9
add $7, $8, $31
nop
lui $9, 0xfffd
lui $8, 0xffff
jal jump95
sw $31, 0($0)
nop
beq $9, $7, label262
nop
label263:
lui $7, 0xfffe
beq $31, $7, label264
nop
label265:
jal jump96
lui $1, 0xffff
add $8, $9, $7
beq $8, $31, label266
nop
label267:
lui $31, 0xffff
jal jump97
lui $1, 0xffff
add $7, $8, $9
jal jump98
sw $31, 0($0)
nop
sub $7, $7, $8
nop
add $9, $8, $7
nop
lui $9, 0xfffe
sub $9, $8, $31
jal jump99
sw $31, 0($0)
lui $9, 0xffff
sub $8, $31, $9
jal jump100
lui $31, 0
nop
sub $31, $7, $9
beq $31, $8, label268
nop
label269:
jal jump101
lui $31, 0
beq $8, $8, label270
nop
label271:
add $8, $9, $7
nop
nop
add $31, $8, $31
beq $9, $9, label272
nop
label273:
sub $7, $9, $7
ori $8, $8, 0xfffb
sub $9, $31, $9
jal jump102
lui $1, 0xffff
jal jump103
sw $31, 0($0)
beq $11, $11, label274
nop
label275:
sub $11, $11, $11
nop
beq $12, $11, label276
nop
label277:
nop
jal jump104
lui $1, 0xffff
add $11, $31, $11
beq $12, $12, label278
add $10, $12, $12
label279:
jal jump105
lui $31, 0
ori $10, $12, 0xfffb
add $12, $12, $10
jal jump106
lui $31, 0
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
nop
sub $12, $12, $12
sub $11, $31, $12
ori $12, $10, 0xfffb
sub $31, $11, $12
beq $11, $10, label280
nop
label281:
jal jump109
sw $31, 0($0)
lui $12, 0xfffc
nop
sub $11, $11, $10
add $10, $31, $10
sub $31, $31, $10
nop
sub $12, $10, $11
nop
add $12, $31, $11
jal jump110
lui $31, 0
ori $12, $12, 0xfffc
beq $31, $31, label282
sub $12, $31, $31
label283:
jal jump111
lui $31, 0
lui $10, 0xfffc
jal jump112
sw $31, 0($0)
nop
nop
jal jump113
lui $31, 0
ori $11, $12, 0xfffd
jal jump114
lui $31, 0
sub $11, $31, $10
nop
nop
sub $31, $31, $11
sub $12, $12, $31
add $11, $11, $12
ori $31, $31, 0xfffb
sub $31, $31, $11
ori $13, $11, 0xfffe
sub $13, $13, $13
beq $12, $31, label284
nop
label285:
lui $31, 0xfffe
lui $31, 0xffff
nop
jal jump115
lui $31, 0
beq $31, $31, label286
lui $12, 0xffff
label287:
jal jump116
sw $31, 0($0)
sub $12, $31, $31
nop
lui $12, 0xfffc
add $12, $12, $11
lui $12, 0xfffb
ori $11, $12, 0xfffa
ori $12, $31, 0xfffc
sub $12, $13, $11
ori $13, $13, 0xfffb
lui $12, 0xfffd
lui $12, 0xfffd
add $13, $12, $11
sub $13, $12, $11
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
beq $12, $12, label288
nop
label289:
add $12, $13, $13
sub $13, $31, $13
nop
jal jump119
lui $1, 0xffff
beq $31, $13, label290
nop
label291:
sub $31, $11, $11
nop
ori $13, $13, 0xfffc
nop
beq $11, $11, label292
sub $12, $11, $11
label293:
beq $12, $13, label294
nop
label295:
beq $13, $31, label296
nop
label297:
jal jump120
lui $1, 0xffff
add $31, $13, $12
lui $31, 0xfffb
sub $11, $31, $13
lui $13, 0xfffa
sub $12, $11, $11
lui $31, 0xfffa
add $11, $11, $11
beq $12, $13, label298
nop
label299:
beq $12, $12, label300
sub $13, $12, $12
label301:
nop
beq $12, $13, label302
add $11, $12, $13
label303:
beq $11, $11, label304
ori $13, $11, 0xffff
label305:
ori $6, $31, 0xffff
nop
beq $6, $8, label306
nop
label307:
nop
ori $31, $8, 0xffff
beq $8, $31, label308
nop
label309:
add $7, $7, $31
ori $6, $7, 0xfffb
sub $6, $31, $6
nop
lui $6, 0xfffa
beq $31, $7, label310
nop
label311:
sub $8, $7, $8
sub $8, $8, $8
sub $7, $6, $8
lui $31, 0xfffc
nop
lui $31, 0xffff
sub $8, $8, $8
jal jump121
sw $31, 0($0)
beq $7, $31, label312
nop
label313:
beq $8, $31, label314
nop
label315:
sub $8, $31, $8
jal jump122
lui $31, 0
sub $8, $8, $6
beq $31, $6, label316
nop
label317:
nop
jal jump123
lui $31, 0
nop
beq $8, $8, label318
nop
label319:
nop
beq $31, $8, label320
nop
label321:
beq $8, $6, label322
nop
label323:
nop
jal jump124
sw $31, 0($0)
add $6, $6, $7
jal jump125
lui $31, 0
lui $6, 0xffff
sub $8, $7, $31
add $31, $7, $7
beq $6, $6, label324
nop
label325:
sub $7, $6, $8
lui $6, 0xfffd
beq $6, $7, label326
nop
label327:
ori $7, $31, 0xfffe
ori $8, $7, 0xfffb
ori $31, $7, 0xfffd
add $6, $7, $7
beq $7, $7, label328
ori $31, $7, 0xffff
label329:
add $8, $8, $31
nop
beq $15, $15, label330
nop
label331:
sub $14, $13, $14
beq $15, $13, label332
nop
label333:
jal jump126
lui $1, 0xffff
lui $14, 0xffff
add $14, $15, $14
nop
jal jump127
lui $31, 0
jal jump128
lui $31, 0
nop
nop
ori $14, $13, 0xfffb
jal jump129
lui $31, 0
add $13, $15, $13
ori $31, $15, 0xfffc
add $13, $31, $31
ori $13, $14, 0xfffb
jal jump130
sw $31, 0($0)
ori $13, $14, 0xfffb
sub $13, $13, $31
jal jump131
lui $1, 0xffff
add $31, $14, $31
jal jump132
lui $1, 0xffff
sub $14, $14, $13
jal jump133
lui $1, 0xffff
nop
nop
ori $15, $15, 0xfffb
ori $31, $15, 0xfffa
ori $31, $13, 0xfffb
lui $14, 0xfffb
beq $13, $15, label334
nop
label335:
beq $14, $13, label336
nop
label337:
nop
sub $13, $14, $31
ori $14, $15, 0xfffa
beq $31, $13, label338
nop
label339:
lui $31, 0xfffe
jal jump134
lui $31, 0
sub $13, $15, $14
lui $13, 0xfffb
add $15, $31, $14
ori $14, $14, 0xfffd
lui $31, 0xffff
nop
nop
beq $13, $14, label340
nop
label341:
nop
sub $13, $15, $13
jal jump135
lui $31, 0
nop
add $26, $27, $31
lui $27, 0xfffe
nop
nop
lui $26, 0xfffa
add $26, $26, $25
add $26, $26, $25
add $31, $25, $25
sub $31, $25, $26
sub $26, $31, $31
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
lui $26, 0xffff
jal jump138
lui $1, 0xffff
sub $26, $25, $25
beq $25, $31, label342
nop
label343:
nop
add $26, $26, $25
nop
add $26, $31, $31
jal jump139
lui $31, 0
beq $25, $27, label344
nop
label345:
nop
ori $31, $26, 0xfffc
sub $26, $26, $26
beq $31, $27, label346
nop
label347:
sub $26, $25, $25
nop
add $31, $25, $31
add $31, $27, $26
nop
beq $27, $27, label348
lui $31, 0xfffb
label349:
sub $31, $27, $27
lui $25, 0xfffe
nop
sub $31, $31, $27
lui $26, 0xfffa
add $31, $25, $25
beq $27, $25, label350
nop
label351:
sub $26, $25, $31
lui $27, 0xffff
jal jump140
lui $31, 0
lui $25, 0xfffc
nop
jal jump141
lui $31, 0
sub $25, $25, $31
beq $31, $27, label352
nop
label353:
beq $31, $26, label354
nop
label355:
lui $12, 0xfffa
sub $11, $12, $11
sub $11, $12, $12
lui $11, 0xffff
jal jump142
lui $31, 0
nop
add $12, $11, $12
sub $13, $12, $11
lui $12, 0xfffb
sub $13, $12, $13
ori $12, $31, 0xfffd
beq $12, $12, label356
nop
label357:
sub $12, $31, $31
nop
lui $31, 0xffff
sub $31, $31, $31
jal jump143
lui $31, 0
beq $12, $31, label358
nop
label359:
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
ori $11, $13, 0xfffb
add $12, $13, $31
lui $11, 0xfffa
lui $31, 0xfffd
lui $31, 0xfffb
ori $11, $13, 0xffff
sub $31, $13, $12
beq $13, $11, label360
nop
label361:
lui $13, 0xfffe
beq $11, $11, label362
sub $12, $11, $11
label363:
ori $11, $11, 0xfffa
jal jump146
lui $31, 0
ori $13, $12, 0xfffd
add $12, $31, $31
lui $13, 0xffff
ori $11, $13, 0xffff
beq $31, $13, label364
nop
label365:
lui $12, 0xfffb
lui $11, 0xffff
sub $31, $13, $31
add $13, $11, $31
ori $13, $13, 0xfffe
add $13, $31, $12
sub $13, $13, $12
lui $31, 0xffff
nop
sub $31, $11, $13
sub $12, $31, $13
nop
sub $31, $31, $11
beq $0, $0, end
nop
label0:
beq $31, $31, label1
nop
label2:
beq $8, $31, label3
nop
label4:
beq $10, $9, label5
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label6:
beq $9, $31, label7
nop
label8:
beq $31, $10, label9
nop
label10:
beq $31, $8, label11
nop
label12:
beq $8, $9, label13
nop
label14:
beq $8, $8, label15
add $10, $8, $8
jump1:
ori $31, $31, 12452
jr $31
nop
label16:
beq $9, $9, label17
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $8
jump3:
ori $31, $31, 12484
jr $31
nop
label18:
beq $9, $31, label19
nop
label20:
beq $31, $9, label21
nop
jump4:
lw $31, 0($0)
jr $31
sub $8, $9, $31
label22:
beq $9, $10, label23
nop
jump5:
ori $31, $31, 12540
jr $31
add $10, $31, $10
label24:
beq $10, $8, label25
nop
label26:
beq $18, $31, label27
nop
jump6:
ori $31, $31, 12600
jr $31
sub $31, $18, $18
label28:
beq $18, $31, label29
nop
label30:
beq $18, $16, label31
nop
label32:
beq $31, $16, label33
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label34:
beq $18, $18, label35
nop
jump8:
lw $31, 0($0)
jr $31
nop
label36:
beq $31, $17, label37
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $16
label38:
beq $17, $31, label39
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $16, $16, label41
nop
label42:
beq $18, $16, label43
nop
label44:
beq $25, $23, label45
nop
label46:
beq $31, $31, label47
lui $24, 0xffff
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $24, $31, label49
nop
label50:
beq $31, $25, label51
nop
jump12:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffc
label52:
beq $25, $25, label53
ori $24, $25, 0xfffb
label54:
beq $31, $23, label55
nop
label56:
beq $31, $25, label57
nop
jump13:
ori $31, $31, 12976
jr $31
ori $23, $25, 0xfffa
label58:
beq $24, $23, label59
nop
label60:
beq $23, $31, label61
nop
jump14:
ori $31, $31, 13072
jr $31
nop
label62:
beq $8, $8, label63
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $7
jump16:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffb
label64:
beq $31, $7, label65
nop
label66:
beq $31, $7, label67
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $8, $6, label69
nop
jump18:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffe
jump19:
ori $31, $31, 13232
jr $31
sub $8, $8, $6
jump20:
ori $31, $31, 13240
jr $31
nop
label70:
beq $6, $6, label71
lui $31, 0xfffa
jump21:
lw $31, 0($0)
jr $31
nop
label72:
beq $8, $31, label73
nop
jump22:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffd
label74:
beq $6, $6, label75
sub $7, $6, $6
jump23:
ori $31, $31, 13320
jr $31
nop
label76:
beq $8, $6, label77
nop
label78:
beq $20, $22, label79
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $20, $22, label81
nop
label82:
beq $22, $31, label83
nop
label84:
beq $22, $22, label85
nop
label86:
beq $21, $31, label87
nop
label88:
beq $31, $20, label89
nop
jump25:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump26:
ori $31, $31, 13420
jr $31
sub $22, $22, $21
label90:
beq $20, $21, label91
nop
jump27:
lw $31, 0($0)
jr $31
nop
label92:
beq $22, $22, label93
add $21, $22, $22
jump28:
ori $31, $31, 13508
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $22
label94:
beq $22, $22, label95
nop
label96:
beq $31, $31, label97
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
label98:
beq $31, $31, label99
sub $20, $31, $31
label100:
beq $21, $21, label101
add $22, $21, $21
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $31
label102:
beq $31, $8, label103
nop
label104:
beq $6, $8, label105
nop
label106:
beq $8, $31, label107
nop
label108:
beq $6, $8, label109
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label110:
beq $31, $8, label111
nop
jump34:
ori $31, $31, 13704
jr $31
sub $6, $8, $7
jump35:
ori $31, $31, 13716
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
ori $31, $7, 0xffff
label112:
beq $8, $31, label113
nop
jump37:
ori $31, $31, 13760
jr $31
lui $6, 0xffff
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
sub $6, $6, $8
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $7, $31, label115
nop
label116:
beq $31, $7, label117
nop
label118:
beq $6, $31, label119
nop
label120:
beq $7, $7, label121
add $6, $7, $7
label122:
beq $8, $8, label123
ori $7, $8, 0xfffe
label124:
beq $31, $9, label125
nop
jump41:
ori $31, $31, 13928
jr $31
lui $7, 0xfffd
label126:
beq $31, $7, label127
nop
jump42:
ori $31, $31, 13964
jr $31
nop
label128:
beq $9, $31, label129
nop
label130:
beq $9, $31, label131
nop
jump43:
lw $31, 0($0)
jr $31
nop
label132:
beq $7, $9, label133
sub $31, $7, $9
label134:
beq $8, $7, label135
nop
label136:
beq $31, $31, label137
add $7, $31, $31
label138:
beq $8, $31, label139
add $9, $8, $31
label140:
beq $8, $7, label141
nop
jump44:
lw $31, 0($0)
jr $31
add $14, $15, $15
label142:
beq $14, $16, label143
nop
label144:
beq $16, $31, label145
nop
label146:
beq $31, $31, label147
nop
jump45:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump46:
ori $31, $31, 14252
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $16
label148:
beq $14, $14, label149
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $15
label150:
beq $14, $16, label151
nop
label152:
beq $31, $16, label153
nop
jump49:
lw $31, 0($0)
jr $31
nop
label154:
beq $15, $31, label155
nop
label156:
beq $14, $31, label157
nop
jump50:
ori $31, $31, 14348
jr $31
lui $16, 0xffff
label158:
beq $31, $31, label159
sw $31, 8852($31)
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $16
label160:
beq $15, $16, label161
nop
jump52:
lw $31, 0($0)
jr $31
ori $14, $16, 0xffff
jump53:
ori $31, $31, 14420
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $16
label162:
beq $15, $16, label163
nop
label164:
beq $17, $31, label165
nop
jump56:
ori $31, $31, 14508
jr $31
ori $17, $31, 0xfffa
jump57:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump58:
ori $31, $31, 14532
jr $31
add $17, $17, $15
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $16, $16, label167
nop
label168:
beq $31, $31, label169
sub $17, $31, $31
label170:
beq $15, $16, label171
nop
label172:
beq $17, $15, label173
nop
label174:
beq $16, $17, label175
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump61:
lw $31, 0($0)
jr $31
sub $17, $15, $15
label176:
beq $31, $31, label177
lw $16, -3280($31)
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $15
label178:
beq $5, $4, label179
nop
label180:
beq $5, $4, label181
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $4
jump64:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label182:
beq $4, $5, label183
nop
label184:
beq $5, $4, label185
nop
label186:
beq $3, $31, label187
nop
label188:
beq $5, $4, label189
ori $31, $5, 0xfffb
label190:
beq $3, $5, label191
nop
label192:
beq $5, $31, label193
nop
jump65:
ori $31, $31, 14920
jr $31
sub $4, $5, $3
jump66:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
label194:
beq $3, $31, label195
nop
label196:
beq $3, $4, label197
nop
jump67:
lw $31, 0($0)
jr $31
sub $2, $2, $31
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $4
label198:
beq $2, $2, label199
ori $4, $2, 0xfffa
label200:
beq $3, $3, label201
sub $4, $3, $3
jump70:
ori $31, $31, 15052
jr $31
lui $3, 0xfffb
jump71:
ori $31, $31, 15064
jr $31
nop
jump72:
ori $31, $31, 15076
jr $31
lw $3, 212($4)
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $3
label202:
beq $4, $3, label203
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $31
label204:
beq $31, $31, label205
sub $4, $31, $31
jump75:
lw $31, 0($0)
jr $31
sub $3, $2, $3
label206:
beq $3, $31, label207
nop
jump76:
lw $31, 0($0)
jr $31
nop
label208:
beq $2, $4, label209
nop
label210:
beq $8, $8, label211
ori $9, $8, 0xfffe
label212:
beq $31, $31, label213
nop
label214:
beq $10, $8, label215
nop
jump77:
ori $31, $31, 15280
jr $31
nop
jump78:
ori $31, $31, 15288
jr $31
add $31, $8, $31
label216:
beq $10, $31, label217
nop
label218:
beq $31, $8, label219
nop
label220:
beq $9, $9, label221
nop
jump79:
ori $31, $31, 15344
jr $31
ori $8, $10, 0xfffd
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
label222:
beq $9, $10, label223
nop
label224:
beq $31, $31, label225
add $10, $31, $31
label226:
beq $10, $9, label227
nop
label228:
beq $31, $9, label229
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
label230:
beq $31, $8, label231
nop
jump83:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
label232:
beq $8, $9, label233
nop
label234:
beq $8, $9, label235
nop
label236:
beq $23, $24, label237
nop
jump84:
ori $31, $31, 15516
jr $31
add $25, $25, $25
label238:
beq $31, $23, label239
nop
label240:
beq $25, $24, label241
nop
label242:
beq $31, $24, label243
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $25, $23, label245
nop
label246:
beq $25, $31, label247
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label248:
beq $31, $23, label249
nop
label250:
beq $31, $25, label251
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
jump92:
ori $31, $31, 15680
jr $31
nop
label252:
beq $25, $31, label253
nop
label254:
beq $23, $23, label255
nop
label256:
beq $31, $31, label257
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $25
label258:
beq $9, $9, label259
nop
jump94:
ori $31, $31, 15800
jr $31
ori $7, $7, 0xfffe
label260:
beq $7, $7, label261
nop
jump95:
lw $31, 0($0)
jr $31
nop
label262:
beq $9, $7, label263
nop
label264:
beq $31, $7, label265
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $8, $31, label267
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $8
jump98:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffd
jump99:
lw $31, 0($0)
jr $31
add $7, $8, $7
jump100:
ori $31, $31, 15968
jr $31
lui $7, 0xfffa
label268:
beq $31, $8, label269
nop
jump101:
ori $31, $31, 15992
jr $31
add $31, $8, $7
label270:
beq $8, $8, label271
nop
label272:
beq $9, $9, label273
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $9
jump103:
lw $31, 0($0)
jr $31
ori $31, $10, 0xffff
label274:
beq $11, $11, label275
nop
label276:
beq $12, $11, label277
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $12, $12, label279
nop
jump105:
ori $31, $31, 16108
jr $31
nop
jump106:
ori $31, $31, 16124
jr $31
lui $12, 0xfffc
jump107:
ori $31, $31, 16132
jr $31
sub $10, $11, $12
jump108:
lw $31, 0($0)
jr $31
ori $12, $11, 0xffff
label280:
beq $11, $10, label281
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $31, $31, 16220
jr $31
ori $12, $31, 0xfffb
label282:
beq $31, $31, label283
add $12, $31, $31
jump111:
ori $31, $31, 16240
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
add $12, $11, $12
jump113:
ori $31, $31, 16268
jr $31
sub $31, $10, $31
jump114:
ori $31, $31, 16280
jr $31
nop
label284:
beq $12, $31, label285
nop
jump115:
ori $31, $31, 16348
jr $31
lui $12, 0xfffd
label286:
beq $31, $31, label287
ori $12, $31, 0xffff
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $31, $31, 16424
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffd
label288:
beq $12, $12, label289
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $12
label290:
beq $31, $13, label291
nop
label292:
beq $11, $11, label293
ori $12, $11, 0xfffb
label294:
beq $12, $13, label295
nop
label296:
beq $13, $31, label297
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffa
label298:
beq $12, $13, label299
nop
label300:
beq $12, $12, label301
lw $13, 11808($12)
label302:
beq $12, $13, label303
ori $11, $12, 0xfffd
label304:
beq $11, $11, label305
nop
label306:
beq $6, $8, label307
nop
label308:
beq $8, $31, label309
nop
label310:
beq $31, $7, label311
nop
jump121:
lw $31, 0($0)
jr $31
nop
label312:
beq $7, $31, label313
nop
label314:
beq $8, $31, label315
nop
jump122:
ori $31, $31, 16704
jr $31
add $8, $31, $31
label316:
beq $31, $6, label317
nop
jump123:
ori $31, $31, 16728
jr $31
nop
label318:
beq $8, $8, label319
nop
label320:
beq $31, $8, label321
nop
label322:
beq $8, $6, label323
nop
jump124:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump125:
ori $31, $31, 16784
jr $31
nop
label324:
beq $6, $6, label325
nop
label326:
beq $6, $7, label327
nop
label328:
beq $7, $7, label329
add $31, $7, $7
label330:
beq $15, $15, label331
nop
label332:
beq $15, $13, label333
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump127:
ori $31, $31, 16900
jr $31
nop
jump128:
ori $31, $31, 16908
jr $31
sub $14, $13, $15
jump129:
ori $31, $31, 16928
jr $31
add $14, $31, $14
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $13
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $13, $15, label335
nop
label336:
beq $14, $13, label337
nop
label338:
beq $31, $13, label339
nop
jump134:
ori $31, $31, 17064
jr $31
nop
label340:
beq $13, $14, label341
nop
jump135:
ori $31, $31, 17116
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
lw $31, 12064($26)
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffe
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $27
label342:
beq $25, $31, label343
nop
jump139:
ori $31, $31, 17224
jr $31
lui $26, 0xfffc
label344:
beq $25, $27, label345
nop
label346:
beq $31, $27, label347
nop
label348:
beq $27, $27, label349
sub $31, $27, $27
label350:
beq $27, $25, label351
nop
jump140:
ori $31, $31, 17328
jr $31
sub $26, $31, $27
jump141:
ori $31, $31, 17344
jr $31
sub $31, $25, $31
label352:
beq $31, $27, label353
nop
label354:
beq $31, $26, label355
nop
jump142:
ori $31, $31, 17388
jr $31
add $31, $11, $12
label356:
beq $12, $12, label357
lui $11, 0xfffa
jump143:
ori $31, $31, 17444
jr $31
add $12, $13, $11
label358:
beq $12, $31, label359
nop
jump144:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
jump145:
ori $31, $31, 17468
jr $31
sub $11, $11, $31
label360:
beq $13, $11, label361
nop
label362:
beq $11, $11, label363
nop
jump146:
ori $31, $31, 17528
jr $31
lui $12, 0xfffa
label364:
beq $31, $13, label365
nop
end:
