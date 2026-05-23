lui $0, 0x4dc4
ori $0, $0, 0x8ae6
lui $1, 0x416b
ori $1, $1, 0xe4ed
lui $2, 0x9cde
ori $2, $2, 0x4442
lui $3, 0x8db7
ori $3, $3, 0x6abf
lui $4, 0x6937
ori $4, $4, 0xdef
lui $5, 0x661f
ori $5, $5, 0x84c1
lui $6, 0x741a
ori $6, $6, 0x9253
lui $7, 0xa1a6
ori $7, $7, 0x9668
lui $8, 0x6b7
ori $8, $8, 0x6b3
lui $9, 0x730b
ori $9, $9, 0x6c1a
lui $10, 0xf54c
ori $10, $10, 0x85a2
lui $11, 0x9a64
ori $11, $11, 0xdc14
lui $12, 0xf38e
ori $12, $12, 0x95d2
lui $13, 0xb9cf
ori $13, $13, 0x2a54
lui $14, 0x9622
ori $14, $14, 0x1f87
lui $15, 0x6579
ori $15, $15, 0x1bc9
lui $16, 0xd21
ori $16, $16, 0x55a8
lui $17, 0x1ed6
ori $17, $17, 0xd19a
lui $18, 0xddb
ori $18, $18, 0x3780
lui $19, 0xb6f7
ori $19, $19, 0x60e2
lui $20, 0xbca5
ori $20, $20, 0x153d
lui $21, 0xd84d
ori $21, $21, 0x3d55
lui $22, 0x715a
ori $22, $22, 0xb898
lui $23, 0xe4d0
ori $23, $23, 0x15a1
lui $24, 0xf174
ori $24, $24, 0x298c
lui $25, 0xf60d
ori $25, $25, 0x43e2
lui $26, 0xfdf0
ori $26, $26, 0xfec7
lui $27, 0xf076
ori $27, $27, 0x3a34
lui $28, 0xb2cf
ori $28, $28, 0x14a5
lui $29, 0x7789
ori $29, $29, 0x7271
lui $30, 0x2de3
ori $30, $30, 0x1331
lui $31, 0xc8ab
ori $31, $31, 0x4452
add $12, $14, $12
nop
beq $14, $13, label0
nop
label1:
jal jump0
lui $31, 0
beq $14, $14, label2
nop
label3:
lui $14, 0xfffc
sub $12, $13, $31
jal jump1
sw $31, 0($0)
beq $12, $14, label4
nop
label5:
add $14, $31, $13
nop
jal jump2
sw $31, 0($0)
jal jump3
lui $31, 0
sub $14, $14, $14
jal jump4
lui $1, 0xffff
nop
ori $14, $13, 0xfffb
add $31, $14, $14
beq $14, $14, label6
nop
label7:
beq $13, $14, label8
nop
label9:
ori $14, $13, 0xfffe
jal jump5
sw $31, 0($0)
beq $31, $12, label10
nop
label11:
lui $31, 0xfffa
nop
jal jump6
lui $1, 0xffff
ori $13, $13, 0xfffd
sub $14, $13, $31
ori $31, $14, 0xfffd
nop
beq $14, $31, label12
nop
label13:
lui $14, 0xfffc
sub $31, $14, $13
beq $31, $14, label14
nop
label15:
beq $12, $12, label16
ori $31, $12, 0xfffb
label17:
lui $14, 0xfffa
add $12, $13, $13
nop
add $31, $12, $31
jal jump7
lui $31, 0
ori $12, $14, 0xfffa
add $12, $13, $14
sub $13, $13, $14
beq $14, $13, label18
nop
label19:
sub $14, $12, $14
nop
lui $14, 0xfffe
jal jump8
sw $31, 0($0)
nop
beq $12, $14, label20
nop
label21:
beq $31, $11, label22
nop
label23:
lui $11, 0xffff
sub $31, $12, $13
add $12, $12, $13
add $12, $31, $13
beq $11, $31, label24
nop
label25:
beq $12, $31, label26
nop
label27:
beq $12, $12, label28
add $13, $12, $12
label29:
ori $12, $31, 0xfffd
beq $12, $13, label30
nop
label31:
nop
lui $31, 0xffff
ori $11, $11, 0xfffa
lui $13, 0xfffb
beq $11, $13, label32
nop
label33:
jal jump9
sw $31, 0($0)
lui $12, 0xfffa
lui $12, 0xfffe
ori $11, $12, 0xfffb
jal jump10
lui $31, 0
add $12, $13, $11
sub $13, $13, $31
nop
beq $11, $12, label34
nop
label35:
sub $11, $31, $11
ori $12, $11, 0xfffd
lui $11, 0xfffa
sub $12, $12, $13
ori $11, $13, 0xfffe
beq $12, $11, label36
nop
label37:
nop
add $13, $11, $13
add $31, $31, $31
ori $13, $12, 0xffff
jal jump11
lui $1, 0xffff
sub $13, $13, $31
lui $12, 0xfffe
beq $13, $12, label38
nop
label39:
sub $11, $13, $12
add $31, $12, $12
ori $11, $11, 0xfffc
jal jump12
lui $1, 0xffff
beq $11, $12, label40
nop
label41:
add $12, $31, $12
beq $13, $31, label42
nop
label43:
sub $12, $11, $12
lui $11, 0xfffa
add $12, $11, $12
jal jump13
sw $31, 0($0)
sub $12, $11, $13
ori $31, $28, 0xfffe
sub $31, $31, $26
add $31, $26, $27
nop
ori $27, $26, 0xfffd
nop
jal jump14
lui $31, 0
ori $27, $27, 0xfffc
nop
sub $27, $31, $27
beq $28, $26, label44
nop
label45:
nop
nop
add $28, $26, $31
beq $27, $26, label46
nop
label47:
nop
beq $26, $27, label48
nop
label49:
jal jump15
lui $31, 0
nop
lui $26, 0xffff
beq $27, $28, label50
nop
label51:
sub $31, $28, $27
ori $26, $27, 0xfffc
add $31, $26, $31
jal jump16
lui $1, 0xffff
nop
sub $28, $27, $31
nop
jal jump17
sw $31, 0($0)
beq $27, $26, label52
nop
label53:
beq $27, $28, label54
nop
label55:
sub $26, $26, $26
ori $26, $27, 0xfffd
sub $27, $28, $26
add $28, $26, $26
nop
nop
nop
jal jump18
lui $31, 0
beq $26, $28, label56
nop
label57:
beq $28, $28, label58
nop
label59:
lui $31, 0xfffb
beq $31, $31, label60
nop
label61:
beq $27, $28, label62
nop
label63:
sub $27, $27, $31
add $31, $31, $27
add $31, $28, $27
jal jump19
lui $1, 0xffff
beq $28, $27, label64
nop
label65:
add $27, $27, $31
add $4, $4, $3
lui $3, 0xffff
ori $2, $31, 0xfffd
add $31, $3, $2
ori $4, $4, 0xfffe
nop
beq $31, $4, label66
nop
label67:
beq $2, $4, label68
nop
label69:
sub $31, $4, $4
beq $3, $2, label70
nop
label71:
lui $2, 0xfffc
lui $3, 0xfffc
ori $4, $4, 0xfffb
beq $2, $31, label72
nop
label73:
ori $3, $2, 0xfffa
lui $31, 0xfffc
lui $3, 0xfffa
nop
beq $4, $4, label74
add $3, $4, $4
label75:
add $3, $2, $2
sub $4, $3, $3
jal jump20
lui $31, 0
ori $4, $3, 0xfffe
nop
beq $3, $3, label76
add $4, $3, $3
label77:
lui $2, 0xfffe
ori $4, $2, 0xfffd
beq $3, $2, label78
nop
label79:
nop
add $2, $31, $3
beq $3, $31, label80
nop
label81:
jal jump21
lui $31, 0
beq $3, $3, label82
lui $31, 0xfffc
label83:
ori $3, $2, 0xfffa
lui $31, 0xffff
beq $4, $2, label84
nop
label85:
nop
lui $2, 0xfffc
lui $31, 0xfffa
sub $3, $4, $31
sub $3, $31, $4
sub $2, $4, $31
ori $4, $4, 0xfffd
nop
jal jump22
sw $31, 0($0)
lui $3, 0xfffe
nop
add $2, $2, $31
lui $3, 0xfffa
nop
jal jump23
lui $1, 0xffff
lui $28, 0xfffc
add $29, $27, $31
nop
beq $31, $31, label86
ori $29, $31, 0xffff
label87:
lui $31, 0xfffe
beq $28, $27, label88
nop
label89:
ori $31, $27, 0xfffd
lui $27, 0xfffd
ori $27, $31, 0xfffd
add $27, $29, $28
jal jump24
sw $31, 0($0)
sub $28, $29, $27
jal jump25
sw $31, 0($0)
nop
jal jump26
sw $31, 0($0)
sub $29, $29, $28
beq $27, $29, label90
nop
label91:
lui $31, 0xffff
nop
jal jump27
sw $31, 0($0)
ori $31, $31, 0xfffb
jal jump28
sw $31, 0($0)
jal jump29
sw $31, 0($0)
jal jump30
lui $1, 0xffff
lui $27, 0xfffe
add $28, $31, $31
beq $31, $31, label92
lui $27, 0xfffc
label93:
beq $29, $27, label94
nop
label95:
jal jump31
lui $31, 0
sub $29, $31, $28
add $29, $28, $31
beq $28, $29, label96
nop
label97:
beq $29, $29, label98
sub $28, $29, $29
label99:
add $31, $31, $31
nop
nop
jal jump32
lui $31, 0
lui $29, 0xfffe
sub $27, $28, $29
jal jump33
sw $31, 0($0)
jal jump34
lui $31, 0
ori $27, $28, 0xffff
jal jump35
lui $1, 0xffff
ori $28, $27, 0xfffd
nop
jal jump36
sw $31, 0($0)
lui $27, 0xffff
sub $31, $31, $27
jal jump37
lui $1, 0xffff
sub $24, $22, $22
nop
ori $22, $23, 0xffff
jal jump38
lui $1, 0xffff
add $31, $22, $23
lui $24, 0xfffd
sub $31, $24, $24
ori $24, $23, 0xfffb
beq $22, $23, label100
nop
label101:
beq $24, $24, label102
nop
label103:
nop
beq $22, $22, label104
nop
label105:
lui $31, 0xffff
add $31, $24, $22
jal jump39
lui $31, 0
add $24, $22, $31
ori $24, $22, 0xfffd
lui $23, 0xfffb
ori $23, $31, 0xfffa
lui $24, 0xfffc
ori $24, $23, 0xfffd
beq $31, $31, label106
ori $24, $31, 0xfffb
label107:
lui $23, 0xffff
beq $31, $22, label108
nop
label109:
lui $23, 0xffff
beq $22, $24, label110
nop
label111:
lui $23, 0xfffa
nop
lui $24, 0xfffe
ori $24, $22, 0xfffb
sub $23, $22, $23
beq $31, $31, label112
sw $31, 208($31)
label113:
jal jump40
lui $31, 0
ori $22, $24, 0xfffd
jal jump41
lui $1, 0xffff
sub $31, $31, $23
jal jump42
lui $31, 0
sub $24, $23, $23
add $31, $24, $31
beq $31, $24, label114
nop
label115:
beq $22, $22, label116
add $23, $22, $22
label117:
add $31, $31, $24
lui $22, 0xfffc
add $24, $23, $31
sub $31, $23, $24
jal jump43
lui $1, 0xffff
ori $24, $23, 0xfffe
sub $24, $24, $31
beq $23, $31, label118
nop
label119:
add $31, $23, $23
beq $0, $2, label120
nop
label121:
beq $31, $2, label122
nop
label123:
sub $0, $2, $2
nop
beq $2, $0, label124
nop
label125:
nop
beq $2, $2, label126
lui $31, 0xfffe
label127:
beq $0, $2, label128
nop
label129:
nop
beq $31, $31, label130
sw $31, 12156($31)
label131:
beq $0, $0, label132
nop
label133:
nop
ori $2, $31, 0xfffd
nop
beq $31, $2, label134
nop
label135:
jal jump44
lui $31, 0
jal jump45
lui $31, 0
jal jump46
lui $31, 0
add $0, $0, $31
ori $0, $0, 0xfffc
nop
nop
lui $2, 0xfffe
beq $2, $0, label136
nop
label137:
nop
add $31, $2, $31
ori $2, $31, 0xfffa
add $0, $2, $0
beq $2, $0, label138
nop
label139:
nop
add $2, $2, $0
lui $2, 0xffff
nop
ori $31, $31, 0xfffc
add $31, $31, $2
lui $0, 0xfffc
beq $2, $2, label140
nop
label141:
beq $31, $2, label142
nop
label143:
beq $0, $0, label144
lw $2, 1724($0)
label145:
sub $2, $31, $2
beq $2, $2, label146
nop
label147:
beq $0, $2, label148
nop
label149:
ori $0, $2, 0xfffa
sub $0, $2, $2
lui $0, 0xfffe
sub $2, $0, $2
add $31, $31, $0
add $31, $2, $0
nop
beq $31, $0, label150
nop
label151:
jal jump47
lui $31, 0
add $7, $8, $6
ori $7, $31, 0xfffe
sub $6, $6, $31
jal jump48
lui $31, 0
jal jump49
lui $31, 0
nop
nop
add $8, $8, $6
sub $7, $8, $31
ori $7, $31, 0xfffa
nop
nop
add $8, $7, $7
ori $6, $31, 0xfffe
sub $7, $31, $6
ori $7, $8, 0xffff
sub $31, $6, $8
sub $6, $8, $7
jal jump50
sw $31, 0($0)
sub $6, $6, $8
sub $31, $7, $31
sub $7, $7, $6
lui $31, 0xffff
jal jump51
sw $31, 0($0)
sub $7, $7, $7
ori $8, $8, 0xfffb
lui $7, 0xffff
sub $6, $31, $6
lui $8, 0xfffb
nop
jal jump52
lui $1, 0xffff
ori $7, $8, 0xffff
nop
add $8, $7, $7
lui $7, 0xfffb
add $31, $6, $7
add $6, $7, $8
add $6, $7, $8
lui $31, 0xfffe
jal jump53
lui $31, 0
add $7, $31, $8
sub $7, $6, $7
lui $7, 0xfffd
jal jump54
sw $31, 0($0)
beq $6, $6, label152
lui $7, 0xffff
label153:
add $8, $7, $7
lui $7, 0xfffa
nop
add $8, $8, $6
nop
sub $19, $31, $18
nop
ori $31, $19, 0xfffa
ori $18, $20, 0xfffa
jal jump55
lui $1, 0xffff
beq $31, $20, label154
nop
label155:
nop
sub $19, $31, $20
nop
jal jump56
sw $31, 0($0)
ori $20, $31, 0xfffc
beq $19, $31, label156
nop
label157:
lui $20, 0xffff
add $18, $19, $18
nop
beq $20, $19, label158
nop
label159:
beq $19, $31, label160
nop
label161:
beq $18, $31, label162
nop
label163:
beq $20, $20, label164
nop
label165:
add $18, $31, $18
beq $20, $20, label166
sub $19, $20, $20
label167:
ori $20, $20, 0xfffa
sub $18, $19, $31
add $19, $31, $18
sub $20, $31, $19
lui $18, 0xfffe
ori $18, $31, 0xfffb
jal jump57
lui $31, 0
beq $18, $31, label168
nop
label169:
ori $18, $19, 0xfffb
lui $31, 0xfffe
add $20, $31, $20
jal jump58
lui $31, 0
sub $19, $18, $31
beq $31, $31, label170
nop
label171:
jal jump59
lui $31, 0
add $20, $31, $20
jal jump60
lui $31, 0
add $19, $19, $18
sub $31, $19, $18
beq $20, $20, label172
sub $18, $20, $20
label173:
add $31, $19, $19
lui $18, 0xfffe
sub $20, $20, $31
beq $31, $18, label174
nop
label175:
beq $19, $18, label176
nop
label177:
add $19, $31, $31
beq $19, $19, label178
ori $18, $19, 0xfffa
label179:
sub $20, $20, $31
add $13, $14, $14
jal jump61
lui $31, 0
lui $12, 0xfffb
ori $12, $31, 0xfffb
nop
lui $12, 0xfffa
lui $13, 0xffff
jal jump62
lui $31, 0
nop
beq $14, $13, label180
nop
label181:
nop
jal jump63
lui $31, 0
beq $31, $13, label182
nop
label183:
beq $14, $13, label184
nop
label185:
add $12, $14, $31
add $12, $31, $12
sub $13, $31, $14
sub $13, $12, $12
add $12, $31, $31
lui $14, 0xfffc
sub $12, $12, $13
add $13, $13, $31
beq $31, $13, label186
add $14, $31, $13
label187:
jal jump64
lui $31, 0
lui $31, 0xfffd
lui $31, 0xfffa
sub $12, $14, $31
beq $14, $14, label188
sub $12, $14, $14
label189:
beq $13, $14, label190
nop
label191:
lui $14, 0xfffd
jal jump65
lui $31, 0
lui $14, 0xfffd
jal jump66
lui $1, 0xffff
ori $12, $14, 0xfffd
beq $12, $13, label192
nop
label193:
beq $31, $14, label194
nop
label195:
beq $14, $12, label196
nop
label197:
jal jump67
sw $31, 0($0)
lui $12, 0xfffc
jal jump68
sw $31, 0($0)
beq $14, $31, label198
nop
label199:
sub $12, $13, $14
sub $31, $12, $12
jal jump69
sw $31, 0($0)
beq $31, $12, label200
nop
label201:
add $12, $12, $14
nop
beq $13, $31, label202
nop
label203:
sub $13, $14, $14
lui $12, 0xfffb
lui $27, 0xfffb
jal jump70
sw $31, 0($0)
beq $26, $26, label204
sub $27, $26, $26
label205:
lui $26, 0xfffb
jal jump71
lui $1, 0xffff
add $31, $25, $31
jal jump72
sw $31, 0($0)
jal jump73
sw $31, 0($0)
ori $27, $25, 0xfffa
jal jump74
lui $1, 0xffff
jal jump75
sw $31, 0($0)
beq $31, $26, label206
nop
label207:
jal jump76
lui $1, 0xffff
nop
lui $26, 0xfffe
beq $26, $27, label208
nop
label209:
add $31, $25, $31
jal jump77
sw $31, 0($0)
nop
jal jump78
lui $31, 0
nop
sub $25, $31, $31
add $26, $31, $25
add $31, $26, $25
nop
sub $27, $25, $26
add $25, $31, $25
jal jump79
lui $31, 0
beq $31, $25, label210
nop
label211:
add $25, $26, $26
beq $25, $27, label212
lui $31, 0xfffe
label213:
nop
beq $25, $26, label214
sub $31, $25, $26
label215:
nop
sub $31, $31, $25
sub $25, $25, $26
ori $27, $27, 0xffff
lui $31, 0xfffd
jal jump80
sw $31, 0($0)
jal jump81
lui $31, 0
ori $27, $26, 0xfffc
nop
lui $31, 0xfffd
beq $25, $26, label216
nop
label217:
sub $26, $26, $31
beq $27, $31, label218
nop
label219:
lui $26, 0xfffa
nop
jal jump82
lui $1, 0xffff
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
lui $3, 0xfffc
lui $3, 0xfffb
ori $3, $2, 0xfffa
beq $31, $3, label220
nop
label221:
lui $2, 0xfffa
ori $2, $2, 0xfffb
lui $31, 0xfffd
beq $31, $31, label222
lui $4, 0xfffa
label223:
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
lui $3, 0xfffd
jal jump87
lui $1, 0xffff
ori $3, $2, 0xfffc
lui $31, 0xfffb
jal jump88
sw $31, 0($0)
beq $4, $31, label224
nop
label225:
lui $31, 0xfffb
add $2, $3, $3
beq $4, $2, label226
nop
label227:
add $4, $4, $4
lui $31, 0xfffe
nop
beq $2, $4, label228
nop
label229:
nop
ori $3, $3, 0xfffc
beq $4, $4, label230
nop
label231:
sub $31, $3, $2
sub $4, $4, $2
nop
add $31, $2, $31
nop
jal jump89
sw $31, 0($0)
beq $31, $2, label232
nop
label233:
sub $31, $4, $2
add $4, $3, $4
lui $2, 0xfffa
add $3, $2, $31
add $2, $4, $4
ori $3, $2, 0xfffd
beq $31, $4, label234
nop
label235:
add $2, $3, $3
jal jump90
sw $31, 0($0)
beq $3, $4, label236
nop
label237:
nop
jal jump91
lui $1, 0xffff
ori $4, $31, 0xfffc
beq $4, $3, label238
nop
label239:
nop
lui $4, 0xfffc
add $10, $11, $11
add $10, $9, $10
nop
sub $9, $10, $10
lui $10, 0xfffa
jal jump92
lui $1, 0xffff
add $9, $9, $10
beq $31, $11, label240
nop
label241:
beq $10, $9, label242
nop
label243:
jal jump93
sw $31, 0($0)
lui $11, 0xfffd
ori $9, $31, 0xffff
nop
lui $9, 0xfffd
add $10, $11, $11
ori $31, $9, 0xfffa
sub $9, $9, $31
jal jump94
lui $31, 0
jal jump95
sw $31, 0($0)
lui $31, 0xfffc
ori $31, $11, 0xfffc
nop
jal jump96
lui $1, 0xffff
nop
lui $10, 0xfffd
add $9, $31, $31
ori $9, $9, 0xfffd
beq $10, $31, label244
nop
label245:
add $11, $11, $9
ori $9, $9, 0xffff
beq $9, $9, label246
nop
label247:
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
jal jump99
lui $1, 0xffff
jal jump100
lui $31, 0
lui $11, 0xfffb
lui $9, 0xfffb
beq $10, $11, label248
nop
label249:
sub $10, $10, $31
nop
sub $10, $10, $11
lui $9, 0xfffc
ori $31, $9, 0xfffe
lui $11, 0xfffc
add $31, $31, $11
add $31, $9, $31
beq $11, $31, label250
nop
label251:
beq $11, $9, label252
nop
label253:
nop
jal jump101
lui $1, 0xffff
ori $2, $31, 0xfffa
ori $2, $3, 0xfffb
jal jump102
sw $31, 0($0)
ori $31, $3, 0xffff
beq $3, $2, label254
nop
label255:
lui $3, 0xfffb
lui $2, 0xfffc
beq $2, $2, label256
nop
label257:
jal jump103
sw $31, 0($0)
nop
lui $2, 0xfffb
beq $2, $3, label258
nop
label259:
jal jump104
lui $31, 0
beq $2, $3, label260
nop
label261:
jal jump105
lui $31, 0
sub $2, $2, $31
lui $2, 0xfffd
beq $31, $2, label262
nop
label263:
lui $31, 0xfffc
sub $31, $3, $2
nop
sub $31, $31, $3
nop
beq $3, $3, label264
sub $2, $3, $3
label265:
sub $2, $31, $31
lui $2, 0xffff
beq $31, $31, label266
nop
label267:
ori $31, $31, 0xfffd
lui $31, 0xfffb
ori $3, $31, 0xfffe
add $3, $2, $2
beq $3, $31, label268
nop
label269:
nop
lui $3, 0xfffb
jal jump106
sw $31, 0($0)
sub $31, $2, $31
sub $31, $2, $2
sub $2, $31, $31
lui $2, 0xffff
beq $2, $31, label270
nop
label271:
beq $31, $2, label272
nop
label273:
beq $2, $31, label274
nop
label275:
add $2, $2, $3
ori $3, $3, 0xfffa
sub $2, $2, $3
sub $2, $2, $2
sub $3, $2, $2
jal jump107
lui $1, 0xffff
jal jump108
lui $1, 0xffff
sub $2, $31, $3
lui $31, 0xfffa
jal jump109
lui $31, 0
lui $15, 0xffff
sub $31, $13, $13
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
nop
nop
ori $15, $15, 0xffff
ori $13, $13, 0xfffa
beq $31, $14, label276
nop
label277:
beq $31, $15, label278
nop
label279:
nop
lui $14, 0xfffb
sub $13, $14, $13
beq $14, $31, label280
nop
label281:
ori $13, $13, 0xfffe
nop
lui $31, 0xfffd
lui $13, 0xfffa
add $14, $31, $13
beq $31, $13, label282
nop
label283:
beq $31, $14, label284
nop
label285:
jal jump112
lui $1, 0xffff
jal jump113
lui $31, 0
nop
lui $15, 0xfffc
sub $15, $15, $14
add $13, $13, $15
nop
nop
lui $15, 0xfffc
ori $15, $15, 0xffff
nop
ori $15, $15, 0xfffa
ori $31, $31, 0xfffe
ori $31, $13, 0xffff
ori $15, $13, 0xfffc
jal jump114
lui $1, 0xffff
lui $13, 0xfffd
lui $14, 0xffff
add $13, $31, $14
add $14, $13, $31
lui $13, 0xfffc
jal jump115
sw $31, 0($0)
add $31, $13, $15
nop
beq $15, $31, label286
nop
label287:
jal jump116
lui $1, 0xffff
lui $15, 0xfffd
jal jump117
sw $31, 0($0)
nop
jal jump118
lui $31, 0
beq $16, $16, label288
nop
label289:
jal jump119
lui $1, 0xffff
beq $17, $15, label290
nop
label291:
lui $17, 0xfffa
nop
sub $15, $16, $31
beq $17, $31, label292
nop
label293:
nop
add $31, $17, $15
beq $16, $17, label294
nop
label295:
nop
jal jump120
lui $31, 0
lui $15, 0xffff
ori $16, $31, 0xfffb
beq $17, $17, label296
nop
label297:
nop
ori $17, $31, 0xfffd
jal jump121
sw $31, 0($0)
ori $31, $15, 0xffff
jal jump122
lui $31, 0
jal jump123
sw $31, 0($0)
ori $15, $17, 0xfffd
add $16, $15, $15
add $17, $16, $15
ori $16, $17, 0xfffe
beq $17, $15, label298
nop
label299:
add $17, $31, $31
beq $31, $16, label300
nop
label301:
ori $17, $15, 0xffff
beq $17, $17, label302
nop
label303:
add $16, $31, $16
jal jump124
sw $31, 0($0)
beq $16, $16, label304
ori $15, $16, 0xffff
label305:
nop
beq $16, $31, label306
nop
label307:
sub $17, $16, $15
beq $16, $16, label308
add $17, $16, $16
label309:
nop
ori $17, $31, 0xfffa
sub $17, $31, $16
beq $31, $31, label310
add $16, $31, $31
label311:
nop
jal jump125
sw $31, 0($0)
jal jump126
lui $1, 0xffff
beq $15, $17, label312
nop
label313:
jal jump127
sw $31, 0($0)
ori $15, $15, 0xfffe
jal jump128
lui $1, 0xffff
nop
lui $6, 0xfffb
jal jump129
sw $31, 0($0)
add $5, $6, $5
nop
add $31, $31, $31
nop
jal jump130
lui $31, 0
add $4, $6, $4
beq $4, $6, label314
nop
label315:
ori $31, $6, 0xffff
jal jump131
sw $31, 0($0)
jal jump132
sw $31, 0($0)
nop
beq $4, $6, label316
nop
label317:
jal jump133
sw $31, 0($0)
lui $4, 0xffff
nop
jal jump134
lui $31, 0
beq $31, $6, label318
nop
label319:
lui $4, 0xfffe
jal jump135
lui $31, 0
jal jump136
lui $1, 0xffff
jal jump137
sw $31, 0($0)
lui $4, 0xffff
sub $5, $4, $31
nop
ori $5, $31, 0xfffb
ori $4, $5, 0xfffc
sub $31, $4, $6
add $4, $4, $4
jal jump138
lui $31, 0
ori $31, $4, 0xfffe
ori $31, $31, 0xfffe
ori $5, $4, 0xfffa
add $31, $31, $31
jal jump139
sw $31, 0($0)
ori $4, $4, 0xfffb
nop
jal jump140
lui $1, 0xffff
nop
jal jump141
lui $31, 0
beq $31, $6, label320
nop
label321:
sub $31, $5, $31
lui $31, 0xfffc
beq $4, $31, label322
nop
label323:
lui $31, 0xfffd
beq $31, $6, label324
nop
label325:
jal jump142
lui $31, 0
nop
add $18, $20, $31
lui $31, 0xfffe
jal jump143
lui $1, 0xffff
jal jump144
sw $31, 0($0)
jal jump145
lui $1, 0xffff
nop
nop
ori $19, $31, 0xfffd
beq $18, $19, label326
nop
label327:
beq $19, $31, label328
nop
label329:
beq $18, $31, label330
nop
label331:
add $19, $20, $31
ori $20, $31, 0xfffa
lui $18, 0xfffc
sub $19, $20, $18
ori $31, $18, 0xfffe
ori $31, $20, 0xfffa
ori $18, $19, 0xfffa
ori $19, $31, 0xffff
jal jump146
sw $31, 0($0)
nop
ori $18, $31, 0xffff
sub $18, $20, $18
sub $20, $18, $20
lui $31, 0xfffa
sub $19, $18, $20
beq $20, $18, label332
nop
label333:
beq $31, $31, label334
nop
label335:
jal jump147
sw $31, 0($0)
jal jump148
sw $31, 0($0)
sub $20, $19, $20
ori $20, $19, 0xfffa
jal jump149
lui $1, 0xffff
lui $18, 0xfffb
lui $18, 0xffff
ori $19, $19, 0xffff
add $20, $31, $31
lui $31, 0xfffc
jal jump150
sw $31, 0($0)
beq $20, $18, label336
nop
label337:
beq $18, $19, label338
nop
label339:
jal jump151
sw $31, 0($0)
jal jump152
lui $31, 0
sub $31, $19, $18
beq $20, $20, label340
nop
label341:
jal jump153
sw $31, 0($0)
ori $20, $31, 0xfffb
jal jump154
sw $31, 0($0)
beq $19, $20, label342
nop
label343:
add $31, $13, $15
ori $14, $15, 0xfffa
beq $15, $15, label344
ori $14, $15, 0xfffb
label345:
sub $14, $14, $13
beq $31, $13, label346
nop
label347:
lui $31, 0xfffd
beq $31, $13, label348
nop
label349:
add $13, $14, $14
ori $13, $13, 0xfffb
beq $15, $31, label350
nop
label351:
add $13, $14, $15
ori $14, $14, 0xffff
lui $13, 0xfffb
lui $13, 0xfffb
ori $13, $15, 0xfffe
beq $15, $15, label352
nop
label353:
add $15, $14, $14
add $15, $15, $31
beq $31, $14, label354
nop
label355:
nop
lui $13, 0xfffe
jal jump155
sw $31, 0($0)
beq $31, $14, label356
nop
label357:
beq $13, $13, label358
nop
label359:
lui $31, 0xfffc
beq $15, $31, label360
nop
label361:
lui $15, 0xfffb
ori $31, $15, 0xfffb
nop
jal jump156
lui $31, 0
lui $14, 0xfffc
lui $14, 0xffff
sub $13, $31, $15
ori $13, $13, 0xfffe
beq $31, $14, label362
nop
label363:
ori $13, $14, 0xfffe
jal jump157
sw $31, 0($0)
jal jump158
sw $31, 0($0)
jal jump159
lui $1, 0xffff
nop
ori $13, $31, 0xfffe
jal jump160
lui $1, 0xffff
jal jump161
lui $1, 0xffff
add $14, $31, $15
beq $31, $14, label364
nop
label365:
sub $14, $31, $31
sub $13, $13, $15
lui $13, 0xfffa
ori $31, $13, 0xfffb
lui $13, 0xfffe
nop
sub $24, $31, $22
jal jump162
sw $31, 0($0)
beq $23, $31, label366
nop
label367:
ori $31, $24, 0xfffe
sub $31, $31, $24
ori $22, $24, 0xfffd
nop
beq $23, $23, label368
sub $31, $23, $23
label369:
ori $31, $22, 0xfffd
sub $22, $22, $31
nop
sub $24, $23, $24
beq $24, $23, label370
nop
label371:
lui $31, 0xfffb
nop
ori $22, $22, 0xffff
jal jump163
sw $31, 0($0)
lui $22, 0xfffc
sub $23, $22, $31
ori $22, $23, 0xffff
beq $22, $31, label372
nop
label373:
ori $24, $22, 0xfffb
jal jump164
lui $1, 0xffff
add $22, $31, $23
lui $24, 0xfffe
jal jump165
lui $31, 0
sub $31, $22, $22
ori $22, $22, 0xffff
lui $24, 0xffff
beq $31, $23, label374
nop
label375:
jal jump166
lui $31, 0
ori $23, $24, 0xffff
add $24, $23, $31
sub $23, $22, $23
jal jump167
lui $1, 0xffff
nop
jal jump168
sw $31, 0($0)
jal jump169
sw $31, 0($0)
beq $22, $24, label376
nop
label377:
jal jump170
lui $1, 0xffff
beq $31, $23, label378
nop
label379:
lui $24, 0xffff
ori $24, $24, 0xfffc
nop
lui $23, 0xfffb
ori $23, $23, 0xfffe
jal jump171
lui $31, 0
add $31, $23, $24
nop
beq $0, $0, end
nop
label0:
beq $14, $13, label1
nop
jump0:
ori $31, $31, 12308
jr $31
add $12, $31, $31
label2:
beq $14, $14, label3
nop
jump1:
lw $31, 0($0)
jr $31
sub $12, $12, $12
label4:
beq $12, $14, label5
nop
jump2:
lw $31, 0($0)
jr $31
sub $12, $14, $12
jump3:
ori $31, $31, 12364
jr $31
add $31, $12, $13
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $14, $14, label7
nop
label8:
beq $13, $14, label9
nop
jump5:
lw $31, 0($0)
jr $31
nop
label10:
beq $31, $12, label11
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffc
label12:
beq $14, $31, label13
nop
label14:
beq $31, $14, label15
nop
label16:
beq $12, $12, label17
nop
jump7:
ori $31, $31, 12512
jr $31
add $12, $13, $12
label18:
beq $14, $13, label19
nop
jump8:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label20:
beq $12, $14, label21
nop
label22:
beq $31, $11, label23
nop
label24:
beq $11, $31, label25
nop
label26:
beq $12, $31, label27
nop
label28:
beq $12, $12, label29
sub $13, $12, $12
label30:
beq $12, $13, label31
nop
label32:
beq $11, $13, label33
nop
jump9:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump10:
ori $31, $31, 12676
jr $31
nop
label34:
beq $11, $12, label35
nop
label36:
beq $12, $11, label37
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $31
label38:
beq $13, $12, label39
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffc
label40:
beq $11, $12, label41
nop
label42:
beq $13, $31, label43
nop
jump13:
lw $31, 0($0)
jr $31
sub $12, $12, $31
jump14:
ori $31, $31, 12860
jr $31
ori $28, $28, 0xfffa
label44:
beq $28, $26, label45
nop
label46:
beq $27, $26, label47
nop
label48:
beq $26, $27, label49
nop
jump15:
ori $31, $31, 12920
jr $31
lui $26, 0xffff
label50:
beq $27, $28, label51
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffb
jump17:
lw $31, 0($0)
jr $31
add $28, $26, $26
label52:
beq $27, $26, label53
nop
label54:
beq $27, $28, label55
nop
jump18:
ori $31, $31, 13028
jr $31
nop
label56:
beq $26, $28, label57
nop
label58:
beq $28, $28, label59
nop
label60:
beq $31, $31, label61
nop
label62:
beq $27, $28, label63
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $28, $27, label65
nop
label66:
beq $31, $4, label67
nop
label68:
beq $2, $4, label69
nop
label70:
beq $3, $2, label71
nop
label72:
beq $2, $31, label73
nop
label74:
beq $4, $4, label75
lui $3, 0xfffd
jump20:
ori $31, $31, 13208
jr $31
nop
label76:
beq $3, $3, label77
add $4, $3, $3
label78:
beq $3, $2, label79
nop
label80:
beq $3, $31, label81
nop
jump21:
ori $31, $31, 13264
jr $31
nop
label82:
beq $3, $3, label83
ori $31, $3, 0xffff
label84:
beq $4, $2, label85
nop
jump22:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $31
label86:
beq $31, $31, label87
lw $29, -5916($31)
label88:
beq $28, $27, label89
nop
jump24:
lw $31, 0($0)
jr $31
sw $28, 2172($29)
jump25:
lw $31, 0($0)
jr $31
lui $29, 0xfffd
jump26:
lw $31, 0($0)
jr $31
add $27, $31, $31
label90:
beq $27, $29, label91
nop
jump27:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffd
jump28:
lw $31, 0($0)
jr $31
sub $27, $29, $27
jump29:
lw $31, 0($0)
jr $31
add $27, $28, $29
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $31, $31, label93
lui $27, 0xffff
label94:
beq $29, $27, label95
nop
jump31:
ori $31, $31, 13524
jr $31
nop
label96:
beq $28, $29, label97
sw $29, -21944($28)
label98:
beq $29, $29, label99
sub $28, $29, $29
jump32:
ori $31, $31, 13568
jr $31
lui $28, 0xffff
jump33:
lw $31, 0($0)
jr $31
sub $28, $29, $29
jump34:
ori $31, $31, 13592
jr $31
lui $27, 0xfffb
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $31
jump36:
lw $31, 0($0)
jr $31
ori $29, $31, 0xfffc
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $29, 0xfffb
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $22
label100:
beq $22, $23, label101
nop
label102:
beq $24, $24, label103
nop
label104:
beq $22, $22, label105
nop
jump39:
ori $31, $31, 13716
jr $31
nop
label106:
beq $31, $31, label107
sw $31, 8560($31)
label108:
beq $31, $22, label109
nop
label110:
beq $22, $24, label111
nop
label112:
beq $31, $31, label113
nop
jump40:
ori $31, $31, 13808
jr $31
sub $22, $23, $22
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $24
jump42:
ori $31, $31, 13832
jr $31
add $24, $31, $22
label114:
beq $31, $24, label115
nop
label116:
beq $22, $22, label117
sub $23, $22, $22
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label118:
beq $23, $31, label119
nop
label120:
beq $0, $2, label121
nop
label122:
beq $31, $2, label123
nop
label124:
beq $2, $0, label125
nop
label126:
beq $2, $2, label127
sub $31, $2, $2
label128:
beq $0, $2, label129
nop
label130:
beq $31, $31, label131
sw $31, 4832($31)
label132:
beq $0, $0, label133
nop
label134:
beq $31, $2, label135
nop
jump44:
ori $31, $31, 14000
jr $31
ori $31, $31, 0xfffb
jump45:
ori $31, $31, 14008
jr $31
ori $2, $2, 0xfffa
jump46:
ori $31, $31, 14016
jr $31
add $31, $0, $2
label136:
beq $2, $0, label137
nop
label138:
beq $2, $0, label139
nop
label140:
beq $2, $2, label141
nop
label142:
beq $31, $2, label143
nop
label144:
beq $0, $0, label145
sub $2, $0, $0
label146:
beq $2, $2, label147
nop
label148:
beq $0, $2, label149
nop
label150:
beq $31, $0, label151
nop
jump47:
ori $31, $31, 14184
jr $31
lui $8, 0xfffb
jump48:
ori $31, $31, 14204
jr $31
nop
jump49:
ori $31, $31, 14212
jr $31
sub $6, $8, $8
jump50:
lw $31, 0($0)
jr $31
add $31, $7, $6
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $31, $31, 14368
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
add $7, $8, $6
label152:
beq $6, $6, label153
sub $7, $6, $6
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label154:
beq $31, $20, label155
nop
jump56:
lw $31, 0($0)
jr $31
add $19, $19, $19
label156:
beq $19, $31, label157
nop
label158:
beq $20, $19, label159
nop
label160:
beq $19, $31, label161
nop
label162:
beq $18, $31, label163
nop
label164:
beq $20, $20, label165
nop
label166:
beq $20, $20, label167
nop
jump57:
ori $31, $31, 14568
jr $31
nop
label168:
beq $18, $31, label169
nop
jump58:
ori $31, $31, 14596
jr $31
nop
label170:
beq $31, $31, label171
nop
jump59:
ori $31, $31, 14616
jr $31
nop
jump60:
ori $31, $31, 14628
jr $31
ori $19, $19, 0xfffd
label172:
beq $20, $20, label173
ori $18, $20, 0xfffb
label174:
beq $31, $18, label175
nop
label176:
beq $19, $18, label177
nop
label178:
beq $19, $19, label179
sub $18, $19, $19
jump61:
ori $31, $31, 14700
jr $31
nop
jump62:
ori $31, $31, 14728
jr $31
add $31, $14, $31
label180:
beq $14, $13, label181
nop
jump63:
ori $31, $31, 14752
jr $31
lui $31, 0xfffd
label182:
beq $31, $13, label183
nop
label184:
beq $14, $13, label185
nop
label186:
beq $31, $13, label187
ori $14, $31, 0xfffd
jump64:
ori $31, $31, 14816
jr $31
lw $13, 1992($13)
label188:
beq $14, $14, label189
sub $12, $14, $14
label190:
beq $13, $14, label191
nop
jump65:
ori $31, $31, 14856
jr $31
lui $13, 0xfffd
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $14
label192:
beq $12, $13, label193
nop
label194:
beq $31, $14, label195
nop
label196:
beq $14, $12, label197
nop
jump67:
lw $31, 0($0)
jr $31
add $14, $13, $14
jump68:
lw $31, 0($0)
jr $31
lui $12, 0xffff
label198:
beq $14, $31, label199
nop
jump69:
lw $31, 0($0)
jr $31
sub $31, $13, $13
label200:
beq $31, $12, label201
nop
label202:
beq $13, $31, label203
nop
jump70:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffc
label204:
beq $26, $26, label205
ori $27, $26, 0xffff
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffd
jump73:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $27, 0xfffa
jump75:
lw $31, 0($0)
jr $31
nop
label206:
beq $31, $26, label207
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $31
label208:
beq $26, $27, label209
nop
jump77:
lw $31, 0($0)
jr $31
lw $27, 1408($25)
jump78:
ori $31, $31, 15100
jr $31
lui $27, 0xfffb
jump79:
ori $31, $31, 15136
jr $31
sub $25, $27, $25
label210:
beq $31, $25, label211
sw $25, 1448($31)
label212:
beq $25, $27, label213
lw $31, 7900($25)
label214:
beq $25, $26, label215
ori $31, $25, 0xfffc
jump80:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffe
jump81:
ori $31, $31, 15204
jr $31
add $25, $27, $31
label216:
beq $25, $26, label217
nop
label218:
beq $27, $31, label219
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $31, $31, 15260
jr $31
add $25, $31, $27
jump84:
lw $31, 0($0)
jr $31
nop
label220:
beq $31, $3, label221
nop
label222:
beq $31, $31, label223
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $2, 0xfffc
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffb
jump88:
lw $31, 0($0)
jr $31
add $3, $31, $2
label224:
beq $4, $31, label225
nop
label226:
beq $4, $2, label227
nop
label228:
beq $2, $4, label229
nop
label230:
beq $4, $4, label231
nop
jump89:
lw $31, 0($0)
jr $31
nop
label232:
beq $31, $2, label233
nop
label234:
beq $31, $4, label235
nop
jump90:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label236:
beq $3, $4, label237
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffc
label238:
beq $4, $3, label239
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $31, $11, label241
nop
label242:
beq $10, $9, label243
lui $31, 0xfffa
jump93:
lw $31, 0($0)
jr $31
add $31, $9, $31
jump94:
ori $31, $31, 15624
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $31
label244:
beq $10, $31, label245
nop
label246:
beq $9, $9, label247
nop
jump97:
ori $31, $31, 15700
jr $31
lui $9, 0xfffc
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $31, $31, 15724
jr $31
sub $31, $9, $9
label248:
beq $10, $11, label249
nop
label250:
beq $11, $31, label251
nop
label252:
beq $11, $9, label253
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
nop
label254:
beq $3, $2, label255
ori $31, $3, 0xfffa
label256:
beq $2, $2, label257
nop
jump103:
lw $31, 0($0)
jr $31
nop
label258:
beq $2, $3, label259
nop
jump104:
ori $31, $31, 15876
jr $31
nop
label260:
beq $2, $3, label261
nop
jump105:
ori $31, $31, 15892
jr $31
add $3, $2, $3
label262:
beq $31, $2, label263
nop
label264:
beq $3, $3, label265
nop
label266:
beq $31, $31, label267
ori $2, $31, 0xfffd
label268:
beq $3, $31, label269
nop
jump106:
lw $31, 0($0)
jr $31
nop
label270:
beq $2, $31, label271
nop
label272:
beq $31, $2, label273
nop
label274:
beq $2, $31, label275
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $31, $31, 16084
jr $31
ori $15, $31, 0xffff
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffb
jump111:
ori $31, $31, 16108
jr $31
sub $31, $14, $14
label276:
beq $31, $14, label277
nop
label278:
beq $31, $15, label279
nop
label280:
beq $14, $31, label281
nop
label282:
beq $31, $13, label283
nop
label284:
beq $31, $14, label285
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump113:
ori $31, $31, 16212
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xffff
jump115:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffa
label286:
beq $15, $31, label287
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump117:
lw $31, 0($0)
jr $31
add $17, $15, $31
jump118:
ori $31, $31, 16348
jr $31
nop
label288:
beq $16, $16, label289
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $17, $15, label291
nop
label292:
beq $17, $31, label293
nop
label294:
beq $16, $17, label295
nop
jump120:
ori $31, $31, 16420
jr $31
nop
label296:
beq $17, $17, label297
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $31, $31, 16464
jr $31
ori $15, $15, 0xfffe
jump123:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label298:
beq $17, $15, label299
nop
label300:
beq $31, $16, label301
nop
label302:
beq $17, $17, label303
nop
jump124:
lw $31, 0($0)
jr $31
nop
label304:
beq $16, $16, label305
sub $15, $16, $16
label306:
beq $16, $31, label307
nop
label308:
beq $16, $16, label309
sub $17, $16, $16
label310:
beq $31, $31, label311
lw $16, -16196($31)
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 3816($15)
label312:
beq $15, $17, label313
nop
jump127:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffb
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffa
jump130:
ori $31, $31, 16672
jr $31
ori $31, $4, 0xfffd
label314:
beq $4, $6, label315
nop
jump131:
lw $31, 0($0)
jr $31
add $31, $6, $6
jump132:
lw $31, 0($0)
jr $31
sub $4, $5, $31
label316:
beq $4, $6, label317
nop
jump133:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump134:
ori $31, $31, 16740
jr $31
lui $31, 0xfffa
label318:
beq $31, $6, label319
nop
jump135:
ori $31, $31, 16760
jr $31
ori $6, $5, 0xfffe
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $31, $31, 16812
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
add $5, $4, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $31, $31, 16864
jr $31
nop
label320:
beq $31, $6, label321
nop
label322:
beq $4, $31, label323
nop
label324:
beq $31, $6, label325
nop
jump142:
ori $31, $31, 16908
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $20, $20
jump144:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffe
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffd
label326:
beq $18, $19, label327
nop
label328:
beq $19, $31, label329
nop
label330:
beq $18, $31, label331
nop
jump146:
lw $31, 0($0)
jr $31
sub $19, $19, $20
label332:
beq $20, $18, label333
nop
label334:
beq $31, $31, label335
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
sub $31, $18, $31
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label336:
beq $20, $18, label337
nop
label338:
beq $18, $19, label339
nop
jump151:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffc
jump152:
ori $31, $31, 17152
jr $31
lui $31, 0xfffd
label340:
beq $20, $20, label341
nop
jump153:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump154:
lw $31, 0($0)
jr $31
nop
label342:
beq $19, $20, label343
nop
label344:
beq $15, $15, label345
lui $14, 0xfffe
label346:
beq $31, $13, label347
nop
label348:
beq $31, $13, label349
nop
label350:
beq $15, $31, label351
nop
label352:
beq $15, $15, label353
nop
label354:
beq $31, $14, label355
nop
jump155:
lw $31, 0($0)
jr $31
nop
label356:
beq $31, $14, label357
nop
label358:
beq $13, $13, label359
nop
label360:
beq $15, $31, label361
nop
jump156:
ori $31, $31, 17356
jr $31
add $31, $13, $31
label362:
beq $31, $14, label363
nop
jump157:
lw $31, 0($0)
jr $31
sub $14, $13, $13
jump158:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffa
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $14
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $15, 0xfffe
label364:
beq $31, $14, label365
nop
jump162:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label366:
beq $23, $31, label367
nop
label368:
beq $23, $23, label369
lui $31, 0xfffb
label370:
beq $24, $23, label371
nop
jump163:
lw $31, 0($0)
jr $31
nop
label372:
beq $22, $31, label373
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump165:
ori $31, $31, 17604
jr $31
nop
label374:
beq $31, $23, label375
nop
jump166:
ori $31, $31, 17632
jr $31
ori $22, $24, 0xfffc
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
sub $24, $24, $24
label376:
beq $22, $24, label377
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $23
label378:
beq $31, $23, label379
nop
jump171:
ori $31, $31, 17724
jr $31
ori $23, $31, 0xffff
end:
