lui $0, 0x57eb
ori $0, $0, 0x6e65
lui $1, 0xfc23
ori $1, $1, 0x3604
lui $2, 0x718
ori $2, $2, 0x6f14
lui $3, 0xa48
ori $3, $3, 0x1e4b
lui $4, 0xdd4f
ori $4, $4, 0x102f
lui $5, 0xb835
ori $5, $5, 0x33d1
lui $6, 0x2675
ori $6, $6, 0x1033
lui $7, 0xf155
ori $7, $7, 0xc89a
lui $8, 0x2e6d
ori $8, $8, 0x522
lui $9, 0xac5b
ori $9, $9, 0x3031
lui $10, 0xcd65
ori $10, $10, 0x217f
lui $11, 0xc009
ori $11, $11, 0x44a5
lui $12, 0x4ee8
ori $12, $12, 0x3b34
lui $13, 0x4994
ori $13, $13, 0x305f
lui $14, 0xdde7
ori $14, $14, 0x1afc
lui $15, 0x7f5f
ori $15, $15, 0xecb7
lui $16, 0xd474
ori $16, $16, 0xb22a
lui $17, 0x6613
ori $17, $17, 0xf213
lui $18, 0xdfb7
ori $18, $18, 0xb9c9
lui $19, 0x9b41
ori $19, $19, 0xa6fa
lui $20, 0x76a8
ori $20, $20, 0xe30e
lui $21, 0xe3ae
ori $21, $21, 0x172
lui $22, 0xf660
ori $22, $22, 0x7439
lui $23, 0x4f0b
ori $23, $23, 0xc533
lui $24, 0xf9dc
ori $24, $24, 0x50bc
lui $25, 0x9bb3
ori $25, $25, 0xee6e
lui $26, 0x16
ori $26, $26, 0x8e0b
lui $27, 0xa464
ori $27, $27, 0x7bf2
lui $28, 0xd066
ori $28, $28, 0xab
lui $29, 0x1904
ori $29, $29, 0xdb41
lui $30, 0xa8d0
ori $30, $30, 0xf09a
lui $31, 0x27d3
ori $31, $31, 0x8206
ori $31, $31, 0xfffd
lui $2, 0xfffe
ori $0, $2, 0xfffd
ori $2, $2, 0xffff
sub $31, $31, $2
lui $2, 0xfffc
beq $0, $2, label0
nop
label1:
nop
nop
nop
ori $2, $2, 0xffff
jal jump0
lui $31, 0
beq $0, $2, label2
nop
label3:
beq $2, $2, label4
nop
label5:
jal jump1
lui $1, 0xffff
nop
beq $0, $31, label6
nop
label7:
ori $2, $31, 0xfffd
nop
sub $31, $2, $2
beq $2, $31, label8
nop
label9:
ori $0, $0, 0xfffb
jal jump2
lui $31, 0
sub $0, $2, $31
beq $2, $2, label10
nop
label11:
beq $2, $0, label12
nop
label13:
sub $31, $2, $2
jal jump3
sw $31, 0($0)
lui $31, 0xfffa
jal jump4
lui $31, 0
beq $0, $2, label14
nop
label15:
sub $2, $2, $31
jal jump5
lui $31, 0
add $0, $0, $0
ori $2, $31, 0xfffb
ori $31, $31, 0xfffc
sub $31, $0, $31
nop
lui $0, 0xffff
jal jump6
sw $31, 0($0)
beq $31, $0, label16
nop
label17:
sub $31, $2, $31
ori $2, $2, 0xffff
ori $2, $2, 0xfffa
nop
beq $2, $2, label18
nop
label19:
sub $31, $31, $2
beq $2, $0, label20
nop
label21:
beq $31, $2, label22
nop
label23:
nop
beq $31, $31, label24
nop
label25:
lui $7, 0xfffb
lui $5, 0xfffe
nop
add $31, $31, $7
beq $5, $7, label26
nop
label27:
add $31, $7, $6
beq $7, $6, label28
nop
label29:
jal jump7
sw $31, 0($0)
ori $5, $31, 0xfffe
nop
sub $7, $31, $6
ori $7, $31, 0xfffc
beq $5, $5, label30
nop
label31:
ori $6, $5, 0xfffd
lui $5, 0xfffb
lui $5, 0xfffc
beq $6, $7, label32
nop
label33:
beq $5, $7, label34
nop
label35:
sub $7, $7, $7
jal jump8
lui $31, 0
nop
beq $6, $31, label36
nop
label37:
nop
nop
nop
lui $31, 0xfffd
beq $6, $6, label38
nop
label39:
ori $7, $5, 0xfffa
jal jump9
sw $31, 0($0)
beq $31, $5, label40
nop
label41:
beq $5, $5, label42
nop
label43:
sub $6, $7, $31
sub $7, $6, $6
beq $5, $7, label44
nop
label45:
beq $7, $5, label46
nop
label47:
beq $31, $5, label48
nop
label49:
jal jump10
lui $1, 0xffff
ori $6, $7, 0xfffc
jal jump11
lui $1, 0xffff
add $7, $5, $6
lui $7, 0xfffa
add $5, $6, $7
ori $31, $7, 0xfffa
ori $6, $5, 0xfffc
beq $5, $7, label50
nop
label51:
beq $31, $5, label52
nop
label53:
ori $5, $7, 0xfffb
lui $6, 0xfffa
beq $5, $6, label54
nop
label55:
nop
nop
add $28, $31, $31
ori $31, $31, 0xfffd
nop
add $29, $29, $27
beq $27, $27, label56
nop
label57:
ori $29, $31, 0xfffe
add $28, $31, $28
jal jump12
lui $31, 0
sub $27, $28, $29
sub $27, $31, $29
lui $27, 0xffff
beq $29, $29, label58
nop
label59:
beq $28, $29, label60
nop
label61:
sub $31, $31, $27
add $28, $31, $27
beq $27, $31, label62
nop
label63:
jal jump13
sw $31, 0($0)
beq $29, $29, label64
sub $28, $29, $29
label65:
add $29, $27, $28
ori $29, $27, 0xfffe
add $27, $27, $31
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
ori $29, $28, 0xffff
beq $27, $27, label66
ori $29, $27, 0xffff
label67:
beq $31, $29, label68
nop
label69:
beq $31, $28, label70
nop
label71:
beq $27, $31, label72
nop
label73:
ori $28, $28, 0xfffd
jal jump16
sw $31, 0($0)
beq $27, $27, label74
nop
label75:
sub $28, $29, $27
nop
beq $31, $28, label76
nop
label77:
sub $28, $29, $28
sub $29, $29, $28
lui $27, 0xfffe
add $29, $28, $28
ori $31, $28, 0xfffb
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
nop
beq $29, $28, label78
nop
label79:
ori $27, $28, 0xfffb
jal jump19
lui $31, 0
lui $27, 0xfffb
sub $27, $29, $29
beq $27, $31, label80
lw $29, 9896($27)
label81:
ori $19, $18, 0xfffb
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
beq $19, $31, label82
nop
label83:
add $31, $19, $31
jal jump22
sw $31, 0($0)
ori $18, $19, 0xfffc
nop
ori $19, $20, 0xfffb
add $31, $19, $18
sub $20, $31, $18
lui $31, 0xfffb
beq $19, $20, label84
nop
label85:
sub $18, $18, $31
nop
sub $31, $18, $18
beq $20, $20, label86
nop
label87:
jal jump23
lui $1, 0xffff
jal jump24
lui $31, 0
beq $20, $19, label88
nop
label89:
ori $31, $18, 0xfffa
beq $20, $20, label90
nop
label91:
nop
nop
jal jump25
lui $31, 0
ori $18, $18, 0xfffa
jal jump26
lui $1, 0xffff
lui $18, 0xffff
ori $19, $19, 0xfffd
beq $31, $18, label92
nop
label93:
ori $19, $18, 0xfffe
lui $18, 0xfffc
ori $19, $20, 0xfffe
nop
lui $19, 0xfffc
beq $31, $19, label94
nop
label95:
lui $31, 0xfffe
nop
jal jump27
sw $31, 0($0)
nop
add $20, $20, $31
nop
lui $20, 0xfffe
nop
add $19, $20, $31
beq $20, $20, label96
nop
label97:
sub $31, $19, $19
lui $18, 0xfffd
jal jump28
sw $31, 0($0)
add $20, $19, $18
sub $25, $25, $26
lui $27, 0xfffa
beq $27, $31, label98
nop
label99:
ori $31, $27, 0xfffc
jal jump29
lui $1, 0xffff
sub $31, $26, $27
jal jump30
lui $31, 0
ori $26, $27, 0xfffd
lui $25, 0xfffa
add $27, $25, $25
sub $31, $27, $26
nop
jal jump31
sw $31, 0($0)
lui $27, 0xfffb
beq $25, $27, label100
nop
label101:
nop
add $25, $26, $25
ori $31, $31, 0xffff
add $25, $25, $27
add $25, $27, $31
sub $27, $25, $25
beq $31, $25, label102
nop
label103:
nop
nop
sub $27, $27, $26
lui $31, 0xfffb
sub $31, $27, $31
lui $27, 0xfffb
add $26, $31, $27
beq $31, $25, label104
nop
label105:
sub $27, $27, $27
ori $27, $31, 0xfffc
jal jump32
lui $1, 0xffff
ori $26, $26, 0xfffa
jal jump33
lui $1, 0xffff
jal jump34
lui $1, 0xffff
add $26, $26, $31
sub $27, $26, $26
ori $31, $27, 0xfffa
add $27, $25, $25
beq $26, $31, label106
nop
label107:
beq $25, $25, label108
nop
label109:
beq $25, $31, label110
nop
label111:
add $26, $25, $27
add $25, $31, $27
lui $27, 0xffff
lui $26, 0xfffa
sub $26, $25, $26
nop
lui $26, 0xfffb
lui $23, 0xfffe
lui $31, 0xffff
add $22, $24, $22
beq $24, $22, label112
nop
label113:
beq $23, $22, label114
nop
label115:
add $24, $24, $22
beq $22, $31, label116
nop
label117:
ori $24, $23, 0xfffa
ori $24, $22, 0xffff
beq $24, $31, label118
nop
label119:
lui $22, 0xfffa
sub $23, $24, $22
beq $22, $24, label120
nop
label121:
add $31, $23, $24
sub $22, $31, $31
lui $22, 0xfffc
lui $24, 0xfffe
ori $23, $24, 0xffff
jal jump35
lui $31, 0
sub $31, $31, $23
beq $22, $24, label122
nop
label123:
jal jump36
sw $31, 0($0)
add $23, $31, $23
nop
lui $31, 0xfffe
beq $31, $23, label124
nop
label125:
ori $24, $31, 0xffff
add $31, $24, $23
jal jump37
sw $31, 0($0)
beq $31, $22, label126
nop
label127:
beq $23, $23, label128
ori $22, $23, 0xfffe
label129:
sub $24, $22, $31
nop
add $24, $31, $31
jal jump38
lui $1, 0xffff
add $31, $31, $22
jal jump39
sw $31, 0($0)
nop
ori $24, $23, 0xfffe
beq $23, $24, label130
nop
label131:
beq $31, $22, label132
nop
label133:
beq $31, $22, label134
nop
label135:
jal jump40
lui $1, 0xffff
beq $23, $22, label136
nop
label137:
sub $31, $31, $22
beq $23, $23, label138
ori $22, $23, 0xfffc
label139:
jal jump41
lui $1, 0xffff
ori $22, $23, 0xffff
ori $31, $22, 0xfffe
ori $31, $24, 0xfffc
sub $20, $19, $31
add $20, $18, $20
beq $18, $31, label140
nop
label141:
sub $19, $31, $20
nop
add $19, $19, $31
sub $18, $18, $20
lui $31, 0xfffb
ori $20, $18, 0xffff
nop
add $31, $20, $31
add $19, $31, $20
jal jump42
sw $31, 0($0)
nop
sub $31, $18, $31
jal jump43
lui $1, 0xffff
sub $18, $18, $19
jal jump44
lui $31, 0
lui $18, 0xfffe
nop
sub $20, $19, $19
beq $31, $19, label142
nop
label143:
beq $18, $20, label144
nop
label145:
add $18, $19, $31
beq $18, $18, label146
lui $31, 0xfffa
label147:
lui $19, 0xfffe
jal jump45
lui $1, 0xffff
add $20, $20, $20
nop
lui $31, 0xfffd
lui $20, 0xfffb
jal jump46
sw $31, 0($0)
jal jump47
lui $31, 0
beq $20, $19, label148
nop
label149:
ori $18, $31, 0xfffe
nop
lui $18, 0xfffa
lui $20, 0xfffe
nop
nop
nop
nop
ori $19, $31, 0xfffd
lui $31, 0xfffe
add $31, $20, $19
nop
jal jump48
sw $31, 0($0)
nop
lui $20, 0xfffb
sub $19, $31, $19
lui $31, 0xfffe
sub $2, $2, $31
ori $3, $2, 0xfffc
nop
nop
beq $2, $2, label150
lui $3, 0xfffe
label151:
sub $2, $3, $31
jal jump49
sw $31, 0($0)
ori $2, $2, 0xfffc
nop
jal jump50
lui $31, 0
ori $2, $2, 0xfffe
jal jump51
lui $1, 0xffff
nop
add $3, $2, $3
jal jump52
lui $1, 0xffff
add $31, $3, $2
lui $2, 0xfffe
lui $2, 0xfffc
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
lui $2, 0xfffd
sub $2, $3, $3
add $2, $3, $31
lui $2, 0xfffe
jal jump55
lui $1, 0xffff
jal jump56
lui $1, 0xffff
sub $2, $2, $31
beq $2, $2, label152
add $3, $2, $2
label153:
add $2, $31, $31
jal jump57
lui $31, 0
sub $31, $3, $2
lui $3, 0xfffa
jal jump58
lui $31, 0
nop
add $3, $2, $3
beq $2, $2, label154
nop
label155:
lui $2, 0xfffe
jal jump59
sw $31, 0($0)
sub $2, $2, $2
add $3, $31, $2
jal jump60
sw $31, 0($0)
sub $2, $3, $31
sub $3, $2, $31
beq $31, $3, label156
nop
label157:
beq $2, $31, label158
nop
label159:
beq $2, $31, label160
nop
label161:
nop
nop
beq $31, $31, label162
nop
label163:
add $12, $12, $12
beq $31, $12, label164
nop
label165:
sub $31, $11, $31
add $31, $11, $11
jal jump61
lui $31, 0
nop
add $31, $31, $12
jal jump62
lui $1, 0xffff
add $11, $10, $11
jal jump63
sw $31, 0($0)
ori $12, $10, 0xffff
nop
add $11, $11, $12
add $12, $31, $11
lui $11, 0xfffc
beq $11, $10, label166
nop
label167:
sub $31, $10, $31
beq $31, $31, label168
ori $10, $31, 0xfffe
label169:
jal jump64
lui $1, 0xffff
nop
add $10, $10, $11
beq $12, $11, label170
nop
label171:
lui $12, 0xfffe
sub $12, $31, $10
jal jump65
lui $1, 0xffff
beq $31, $10, label172
nop
label173:
beq $10, $10, label174
nop
label175:
beq $11, $10, label176
nop
label177:
sub $12, $12, $11
beq $11, $12, label178
nop
label179:
nop
lui $11, 0xfffd
nop
beq $10, $31, label180
nop
label181:
jal jump66
lui $1, 0xffff
jal jump67
lui $1, 0xffff
ori $11, $11, 0xfffe
add $12, $31, $12
nop
jal jump68
lui $1, 0xffff
nop
beq $10, $10, label182
nop
label183:
lui $12, 0xfffc
sub $31, $10, $10
beq $10, $11, label184
nop
label185:
jal jump69
sw $31, 0($0)
nop
nop
sub $12, $10, $12
ori $10, $31, 0xfffb
beq $5, $5, label186
ori $6, $5, 0xfffb
label187:
beq $5, $7, label188
nop
label189:
beq $5, $5, label190
ori $31, $5, 0xfffa
label191:
nop
beq $6, $31, label192
nop
label193:
beq $31, $7, label194
nop
label195:
ori $5, $31, 0xfffe
add $6, $7, $5
sub $31, $31, $6
add $5, $31, $7
lui $6, 0xfffd
ori $31, $5, 0xfffb
sub $31, $6, $5
lui $5, 0xffff
add $6, $7, $31
beq $31, $31, label196
nop
label197:
ori $6, $5, 0xfffa
nop
nop
jal jump70
lui $1, 0xffff
sub $7, $7, $31
ori $5, $7, 0xfffa
beq $5, $5, label198
ori $31, $5, 0xfffd
label199:
nop
jal jump71
sw $31, 0($0)
add $31, $31, $31
add $6, $31, $7
beq $5, $6, label200
nop
label201:
jal jump72
lui $1, 0xffff
ori $6, $31, 0xfffc
beq $7, $6, label202
nop
label203:
ori $31, $5, 0xffff
sub $6, $7, $5
sub $7, $5, $31
jal jump73
sw $31, 0($0)
lui $31, 0xfffc
beq $7, $5, label204
nop
label205:
jal jump74
lui $1, 0xffff
ori $6, $6, 0xffff
lui $7, 0xfffc
jal jump75
lui $31, 0
sub $6, $5, $6
jal jump76
lui $31, 0
lui $31, 0xfffe
lui $5, 0xfffd
ori $7, $5, 0xfffe
add $7, $31, $7
nop
add $6, $6, $6
beq $7, $31, label206
nop
label207:
beq $8, $8, label208
ori $31, $8, 0xfffe
label209:
beq $8, $8, label210
lui $7, 0xfffc
label211:
sub $9, $9, $7
lui $9, 0xfffd
lui $7, 0xfffb
ori $8, $31, 0xfffa
jal jump77
lui $1, 0xffff
sub $9, $9, $8
lui $31, 0xfffa
lui $31, 0xfffc
sub $9, $7, $7
ori $7, $31, 0xffff
nop
add $9, $8, $7
sub $31, $7, $9
jal jump78
lui $31, 0
sub $8, $8, $8
lui $7, 0xfffe
jal jump79
sw $31, 0($0)
jal jump80
sw $31, 0($0)
lui $9, 0xfffb
add $9, $8, $9
sub $31, $9, $8
beq $9, $7, label212
nop
label213:
beq $31, $9, label214
nop
label215:
nop
jal jump81
sw $31, 0($0)
jal jump82
lui $31, 0
nop
lui $31, 0xfffa
sub $8, $7, $9
ori $7, $7, 0xfffa
beq $7, $9, label216
nop
label217:
ori $31, $8, 0xfffd
add $31, $31, $7
nop
jal jump83
sw $31, 0($0)
sub $31, $31, $7
nop
sub $8, $31, $8
add $31, $7, $8
ori $31, $8, 0xffff
sub $7, $7, $8
jal jump84
lui $31, 0
beq $31, $7, label218
nop
label219:
ori $7, $9, 0xfffd
add $7, $9, $31
sub $8, $8, $8
ori $8, $9, 0xfffd
ori $7, $7, 0xfffc
lui $19, 0xfffa
beq $19, $19, label220
sub $31, $19, $19
label221:
beq $20, $21, label222
nop
label223:
sub $21, $19, $19
beq $19, $31, label224
nop
label225:
sub $21, $21, $20
jal jump85
lui $1, 0xffff
beq $31, $20, label226
nop
label227:
lui $31, 0xfffa
jal jump86
lui $31, 0
sub $31, $20, $20
beq $19, $21, label228
nop
label229:
nop
jal jump87
lui $1, 0xffff
ori $20, $21, 0xfffd
lui $21, 0xfffa
add $20, $20, $20
beq $31, $31, label230
nop
label231:
jal jump88
lui $1, 0xffff
add $19, $20, $19
jal jump89
lui $31, 0
beq $20, $20, label232
add $19, $20, $20
label233:
add $31, $31, $19
jal jump90
lui $1, 0xffff
sub $19, $20, $19
lui $20, 0xfffa
beq $31, $21, label234
nop
label235:
nop
nop
ori $20, $21, 0xffff
add $20, $19, $19
jal jump91
lui $1, 0xffff
jal jump92
lui $1, 0xffff
add $20, $20, $31
ori $31, $20, 0xfffc
ori $20, $21, 0xfffb
nop
sub $31, $19, $21
beq $31, $19, label236
nop
label237:
lui $21, 0xfffd
ori $20, $19, 0xfffd
beq $31, $20, label238
nop
label239:
jal jump93
sw $31, 0($0)
lui $31, 0xfffc
beq $31, $31, label240
add $20, $31, $31
label241:
beq $20, $31, label242
nop
label243:
nop
jal jump94
lui $1, 0xffff
beq $20, $31, label244
nop
label245:
sub $31, $19, $19
sub $31, $31, $2
beq $2, $2, label246
add $0, $2, $2
label247:
beq $2, $0, label248
nop
label249:
beq $31, $0, label250
nop
label251:
add $2, $2, $31
beq $31, $2, label252
nop
label253:
add $31, $0, $2
sub $2, $2, $0
lui $31, 0xfffe
jal jump95
lui $1, 0xffff
sub $31, $2, $31
beq $0, $2, label254
lui $31, 0xfffa
label255:
jal jump96
lui $1, 0xffff
lui $2, 0xfffa
jal jump97
lui $31, 0
lui $0, 0xfffe
sub $0, $2, $2
ori $2, $2, 0xfffc
nop
nop
ori $2, $2, 0xfffe
nop
beq $31, $2, label256
nop
label257:
ori $2, $31, 0xfffb
beq $2, $2, label258
nop
label259:
nop
jal jump98
lui $31, 0
lui $31, 0xfffe
lui $2, 0xfffc
ori $2, $0, 0xfffe
beq $2, $0, label260
nop
label261:
lui $2, 0xfffc
add $2, $0, $2
ori $0, $31, 0xfffb
jal jump99
lui $31, 0
sub $0, $0, $2
jal jump100
sw $31, 0($0)
ori $2, $31, 0xfffb
nop
ori $0, $2, 0xfffb
nop
add $31, $31, $0
sub $2, $31, $0
beq $2, $2, label262
nop
label263:
beq $31, $31, label264
sub $0, $31, $31
label265:
sub $31, $2, $0
jal jump101
lui $1, 0xffff
ori $31, $0, 0xffff
ori $0, $0, 0xfffe
beq $2, $2, label266
nop
label267:
sub $2, $0, $2
sub $2, $2, $2
jal jump102
lui $1, 0xffff
nop
beq $2, $0, label268
nop
label269:
sub $2, $2, $2
jal jump103
sw $31, 0($0)
nop
jal jump104
sw $31, 0($0)
beq $0, $2, label270
nop
label271:
jal jump105
lui $31, 0
ori $2, $2, 0xfffa
ori $0, $2, 0xfffc
ori $2, $0, 0xfffe
nop
jal jump106
lui $1, 0xffff
sub $31, $31, $2
beq $0, $2, label272
nop
label273:
nop
ori $31, $31, 0xfffa
lui $0, 0xfffd
beq $2, $2, label274
nop
label275:
lui $2, 0xfffd
sub $0, $31, $2
jal jump107
lui $1, 0xffff
ori $2, $31, 0xfffe
ori $31, $0, 0xfffe
jal jump108
lui $1, 0xffff
sub $31, $0, $2
beq $0, $2, label276
nop
label277:
lui $2, 0xfffb
sub $31, $2, $2
jal jump109
sw $31, 0($0)
lui $31, 0xfffc
sub $2, $2, $2
jal jump110
lui $31, 0
jal jump111
lui $31, 0
lui $31, 0xfffd
nop
lui $2, 0xfffc
lui $31, 0xfffa
jal jump112
lui $1, 0xffff
nop
lui $0, 0xfffe
nop
add $0, $2, $2
ori $2, $2, 0xffff
beq $0, $2, label278
nop
label279:
ori $31, $31, 0xfffe
jal jump113
lui $31, 0
ori $31, $0, 0xfffc
lui $2, 0xfffe
add $0, $0, $0
add $31, $0, $0
ori $0, $0, 0xfffc
lui $31, 0xfffd
beq $0, $31, label280
nop
label281:
add $2, $0, $31
jal jump114
lui $1, 0xffff
add $0, $2, $0
add $31, $31, $0
beq $2, $0, label282
nop
label283:
add $31, $2, $2
beq $2, $31, label284
nop
label285:
ori $2, $2, 0xfffe
add $2, $2, $2
jal jump115
sw $31, 0($0)
add $31, $31, $2
add $0, $0, $2
jal jump116
lui $1, 0xffff
ori $0, $2, 0xfffe
jal jump117
sw $31, 0($0)
jal jump118
sw $31, 0($0)
add $2, $31, $31
ori $2, $2, 0xffff
beq $31, $0, label286
nop
label287:
jal jump119
lui $31, 0
beq $2, $0, label288
nop
label289:
jal jump120
sw $31, 0($0)
beq $2, $2, label290
nop
label291:
lui $2, 0xfffb
jal jump121
sw $31, 0($0)
lui $2, 0xfffa
lui $31, 0xffff
add $0, $0, $31
ori $2, $31, 0xfffb
ori $2, $0, 0xfffb
ori $2, $31, 0xfffd
sub $0, $2, $31
beq $2, $2, label292
nop
label293:
nop
beq $2, $2, label294
add $0, $2, $2
label295:
lui $2, 0xfffb
lui $0, 0xfffc
beq $31, $2, label296
nop
label297:
lui $0, 0xfffa
nop
sub $2, $2, $2
ori $0, $0, 0xfffd
jal jump122
sw $31, 0($0)
ori $6, $6, 0xfffa
nop
beq $31, $4, label298
nop
label299:
sub $5, $4, $31
nop
jal jump123
lui $1, 0xffff
beq $6, $6, label300
nop
label301:
beq $6, $31, label302
nop
label303:
beq $6, $6, label304
lui $4, 0xfffb
label305:
lui $4, 0xfffe
sub $5, $4, $5
lui $5, 0xffff
jal jump124
lui $31, 0
lui $5, 0xfffa
beq $5, $6, label306
nop
label307:
sub $5, $6, $5
ori $31, $4, 0xfffb
nop
nop
ori $31, $31, 0xfffb
ori $31, $4, 0xfffc
beq $4, $6, label308
nop
label309:
lui $6, 0xfffc
nop
ori $31, $31, 0xfffa
ori $5, $6, 0xfffb
add $31, $5, $6
sub $5, $6, $6
jal jump125
lui $31, 0
nop
jal jump126
lui $1, 0xffff
sub $5, $4, $6
sub $4, $4, $4
beq $31, $6, label310
nop
label311:
beq $6, $6, label312
ori $5, $6, 0xfffe
label313:
sub $31, $4, $4
lui $5, 0xfffa
nop
ori $31, $6, 0xfffc
add $4, $5, $6
ori $6, $6, 0xfffe
add $31, $6, $6
lui $5, 0xfffe
sub $31, $31, $5
add $31, $4, $31
beq $31, $4, label314
nop
label315:
jal jump127
lui $1, 0xffff
beq $6, $5, label316
nop
label317:
sub $6, $6, $6
lui $6, 0xfffe
ori $26, $28, 0xfffd
ori $26, $27, 0xfffd
ori $26, $28, 0xfffc
jal jump128
lui $31, 0
nop
beq $28, $28, label318
sw $28, 8408($28)
label319:
lui $28, 0xfffb
ori $27, $26, 0xffff
beq $26, $31, label320
nop
label321:
jal jump129
sw $31, 0($0)
sub $27, $27, $26
nop
nop
lui $28, 0xffff
ori $31, $31, 0xfffb
add $27, $27, $26
lui $31, 0xfffe
beq $27, $26, label322
nop
label323:
nop
lui $27, 0xfffc
nop
jal jump130
sw $31, 0($0)
add $31, $28, $27
jal jump131
sw $31, 0($0)
nop
lui $27, 0xfffc
add $27, $28, $27
beq $26, $28, label324
nop
label325:
add $26, $26, $27
ori $27, $31, 0xfffa
ori $28, $31, 0xfffa
nop
jal jump132
lui $31, 0
ori $27, $26, 0xfffd
jal jump133
lui $1, 0xffff
beq $27, $26, label326
nop
label327:
jal jump134
lui $1, 0xffff
nop
add $28, $28, $27
nop
beq $28, $27, label328
nop
label329:
ori $28, $31, 0xfffb
jal jump135
lui $1, 0xffff
jal jump136
sw $31, 0($0)
ori $27, $26, 0xfffb
lui $26, 0xfffa
sub $28, $31, $28
beq $31, $28, label330
nop
label331:
beq $28, $31, label332
nop
label333:
add $27, $31, $26
nop
add $12, $11, $13
sub $11, $31, $11
jal jump137
lui $1, 0xffff
beq $13, $11, label334
nop
label335:
nop
lui $11, 0xfffa
add $11, $11, $31
nop
beq $31, $13, label336
nop
label337:
ori $12, $31, 0xfffd
sub $31, $31, $12
nop
lui $12, 0xfffb
lui $31, 0xffff
ori $13, $12, 0xfffb
jal jump138
sw $31, 0($0)
beq $11, $13, label338
nop
label339:
lui $11, 0xfffb
lui $11, 0xfffe
ori $11, $12, 0xfffe
nop
beq $31, $13, label340
nop
label341:
lui $12, 0xfffe
beq $11, $13, label342
nop
label343:
nop
add $13, $12, $11
nop
lui $31, 0xfffa
jal jump139
sw $31, 0($0)
sub $12, $11, $12
lui $11, 0xfffe
jal jump140
lui $31, 0
jal jump141
lui $31, 0
nop
ori $13, $31, 0xfffd
nop
lui $13, 0xfffe
jal jump142
sw $31, 0($0)
nop
nop
nop
sub $13, $12, $13
lui $11, 0xfffc
sub $13, $12, $11
add $13, $31, $12
add $12, $31, $13
nop
nop
sub $13, $31, $11
beq $13, $12, label344
nop
label345:
add $14, $14, $31
nop
add $14, $14, $31
lui $14, 0xffff
ori $12, $31, 0xfffd
add $13, $31, $12
add $14, $14, $31
ori $14, $13, 0xffff
jal jump143
lui $1, 0xffff
jal jump144
lui $31, 0
jal jump145
lui $1, 0xffff
nop
ori $13, $14, 0xfffe
add $12, $13, $12
sub $12, $31, $12
lui $12, 0xfffd
beq $13, $12, label346
nop
label347:
jal jump146
lui $1, 0xffff
lui $13, 0xfffd
ori $13, $13, 0xffff
sub $31, $31, $31
sub $12, $12, $13
lui $31, 0xfffe
add $13, $31, $13
beq $13, $12, label348
nop
label349:
jal jump147
lui $31, 0
nop
add $14, $13, $31
beq $31, $13, label350
nop
label351:
add $13, $14, $12
add $13, $31, $31
ori $14, $14, 0xfffb
add $14, $31, $31
lui $14, 0xfffe
sub $31, $31, $31
lui $12, 0xfffb
nop
ori $31, $14, 0xffff
add $12, $14, $13
jal jump148
lui $1, 0xffff
ori $14, $31, 0xfffe
sub $31, $12, $14
sub $12, $12, $12
add $12, $12, $14
jal jump149
lui $31, 0
nop
sub $13, $13, $31
nop
nop
ori $21, $20, 0xfffd
add $21, $21, $20
jal jump150
lui $31, 0
nop
sub $21, $19, $20
lui $31, 0xffff
add $20, $20, $20
nop
sub $31, $19, $21
sub $31, $31, $21
sub $31, $20, $31
ori $21, $19, 0xfffd
ori $21, $20, 0xfffb
ori $20, $19, 0xfffb
ori $21, $20, 0xfffd
nop
lui $20, 0xfffb
ori $21, $20, 0xfffa
add $20, $20, $20
lui $20, 0xfffe
ori $19, $21, 0xfffe
beq $31, $20, label352
nop
label353:
add $21, $20, $31
jal jump151
lui $1, 0xffff
sub $20, $19, $31
nop
sub $21, $31, $31
beq $21, $19, label354
nop
label355:
nop
ori $19, $20, 0xfffa
ori $20, $19, 0xfffa
ori $21, $20, 0xfffe
lui $20, 0xfffc
jal jump152
sw $31, 0($0)
beq $21, $21, label356
nop
label357:
jal jump153
sw $31, 0($0)
lui $20, 0xfffb
ori $31, $21, 0xfffd
add $19, $31, $21
nop
add $31, $31, $19
nop
jal jump154
sw $31, 0($0)
nop
nop
beq $21, $31, label358
nop
label359:
nop
lui $31, 0xffff
jal jump155
sw $31, 0($0)
beq $19, $31, label360
nop
label361:
beq $0, $0, end
nop
label0:
beq $0, $2, label1
nop
jump0:
ori $31, $31, 12340
jr $31
nop
label2:
beq $0, $2, label3
nop
label4:
beq $2, $2, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xffff
label6:
beq $0, $31, label7
nop
label8:
beq $2, $31, label9
nop
jump2:
ori $31, $31, 12408
jr $31
lui $2, 0xfffa
label10:
beq $2, $2, label11
add $0, $2, $2
label12:
beq $2, $0, label13
nop
jump3:
lw $31, 0($0)
jr $31
sw $0, 7816($0)
jump4:
ori $31, $31, 12452
jr $31
nop
label14:
beq $0, $2, label15
nop
jump5:
ori $31, $31, 12472
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
sub $31, $0, $2
label16:
beq $31, $0, label17
nop
label18:
beq $2, $2, label19
ori $31, $2, 0xfffc
label20:
beq $2, $0, label21
nop
label22:
beq $31, $2, label23
nop
label24:
beq $31, $31, label25
nop
label26:
beq $5, $7, label27
nop
label28:
beq $7, $6, label29
nop
jump7:
lw $31, 0($0)
jr $31
sub $5, $5, $7
label30:
beq $5, $5, label31
nop
label32:
beq $6, $7, label33
nop
label34:
beq $5, $7, label35
nop
jump8:
ori $31, $31, 12676
jr $31
lui $7, 0xfffb
label36:
beq $6, $31, label37
nop
label38:
beq $6, $6, label39
nop
jump9:
lw $31, 0($0)
jr $31
nop
label40:
beq $31, $5, label41
nop
label42:
beq $5, $5, label43
ori $31, $5, 0xfffc
label44:
beq $5, $7, label45
nop
label46:
beq $7, $5, label47
nop
label48:
beq $31, $5, label49
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $5, $7, label51
nop
label52:
beq $31, $5, label53
nop
label54:
beq $5, $6, label55
nop
label56:
beq $27, $27, label57
add $31, $27, $27
jump12:
ori $31, $31, 12892
jr $31
nop
label58:
beq $29, $29, label59
nop
label60:
beq $28, $29, label61
nop
label62:
beq $27, $31, label63
nop
jump13:
lw $31, 0($0)
jr $31
add $31, $31, $27
label64:
beq $29, $29, label65
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $29
jump15:
ori $31, $31, 12980
jr $31
lw $27, 544($28)
label66:
beq $27, $27, label67
sub $29, $27, $27
label68:
beq $31, $29, label69
sw $29, 7396($31)
label70:
beq $31, $28, label71
nop
label72:
beq $27, $31, label73
nop
jump16:
lw $31, 0($0)
jr $31
nop
label74:
beq $27, $27, label75
sw $27, 7564($27)
label76:
beq $31, $28, label77
nop
jump17:
lw $31, 0($0)
jr $31
sub $27, $27, $28
jump18:
ori $31, $31, 13088
jr $31
sub $29, $27, $31
label78:
beq $29, $28, label79
nop
jump19:
ori $31, $31, 13112
jr $31
lw $31, 2356($28)
label80:
beq $27, $31, label81
sub $29, $27, $31
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $31, $31, 13148
jr $31
add $31, $19, $18
label82:
beq $19, $31, label83
nop
jump22:
lw $31, 0($0)
jr $31
nop
label84:
beq $19, $20, label85
nop
label86:
beq $20, $20, label87
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $31
jump24:
ori $31, $31, 13236
jr $31
ori $20, $19, 0xffff
label88:
beq $20, $19, label89
nop
label90:
beq $20, $20, label91
nop
jump25:
ori $31, $31, 13272
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffa
label92:
beq $31, $18, label93
nop
label94:
beq $31, $19, label95
nop
jump27:
lw $31, 0($0)
jr $31
sub $20, $19, $31
label96:
beq $20, $20, label97
ori $19, $20, 0xfffd
jump28:
lw $31, 0($0)
jr $31
add $31, $31, $31
label98:
beq $27, $31, label99
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xffff
jump30:
ori $31, $31, 13436
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
add $25, $25, $25
label100:
beq $25, $27, label101
nop
label102:
beq $31, $25, label103
nop
label104:
beq $31, $25, label105
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
label106:
beq $26, $31, label107
nop
label108:
beq $25, $25, label109
ori $31, $25, 0xfffd
label110:
beq $25, $31, label111
nop
label112:
beq $24, $22, label113
nop
label114:
beq $23, $22, label115
nop
label116:
beq $22, $31, label117
nop
label118:
beq $24, $31, label119
nop
label120:
beq $22, $24, label121
nop
jump35:
ori $31, $31, 13748
jr $31
sub $24, $24, $23
label122:
beq $22, $24, label123
nop
jump36:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label124:
beq $31, $23, label125
nop
jump37:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
label126:
beq $31, $22, label127
nop
label128:
beq $23, $23, label129
ori $22, $23, 0xfffb
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
sub $22, $31, $22
label130:
beq $23, $24, label131
nop
label132:
beq $31, $22, label133
nop
label134:
beq $31, $22, label135
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffa
label136:
beq $23, $22, label137
nop
label138:
beq $23, $23, label139
sub $22, $23, $23
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label140:
beq $18, $31, label141
nop
jump42:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffd
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $18
jump44:
ori $31, $31, 14020
jr $31
add $20, $31, $31
label142:
beq $31, $19, label143
nop
label144:
beq $18, $20, label145
nop
label146:
beq $18, $18, label147
sub $31, $18, $18
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $31, $31, 14104
jr $31
lui $19, 0xfffa
label148:
beq $20, $19, label149
nop
jump48:
lw $31, 0($0)
jr $31
ori $18, $20, 0xfffc
label150:
beq $2, $2, label151
add $3, $2, $2
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 14236
jr $31
sub $3, $2, $2
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $3
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $3
jump53:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label152:
beq $2, $2, label153
nop
jump57:
ori $31, $31, 14348
jr $31
sub $2, $2, $31
jump58:
ori $31, $31, 14364
jr $31
nop
label154:
beq $2, $2, label155
lui $31, 0xfffa
jump59:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
jump60:
lw $31, 0($0)
jr $31
add $2, $2, $2
label156:
beq $31, $3, label157
nop
label158:
beq $2, $31, label159
nop
label160:
beq $2, $31, label161
nop
label162:
beq $31, $31, label163
sw $31, -5376($31)
label164:
beq $31, $12, label165
nop
jump61:
ori $31, $31, 14484
jr $31
add $10, $10, $12
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
sub $31, $11, $10
label166:
beq $11, $10, label167
nop
label168:
beq $31, $31, label169
ori $10, $31, 0xffff
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label170:
beq $12, $11, label171
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label172:
beq $31, $10, label173
nop
label174:
beq $10, $10, label175
add $12, $10, $10
label176:
beq $11, $10, label177
nop
label178:
beq $11, $12, label179
nop
label180:
beq $10, $31, label181
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
label182:
beq $10, $10, label183
lui $11, 0xfffc
label184:
beq $10, $11, label185
nop
jump69:
lw $31, 0($0)
jr $31
nop
label186:
beq $5, $5, label187
sub $6, $5, $5
label188:
beq $5, $7, label189
nop
label190:
beq $5, $5, label191
nop
label192:
beq $6, $31, label193
nop
label194:
beq $31, $7, label195
nop
label196:
beq $31, $31, label197
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $5, $5, label199
sub $31, $5, $5
jump71:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label200:
beq $5, $6, label201
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $7, $6, label203
nop
jump73:
lw $31, 0($0)
jr $31
nop
label204:
beq $7, $5, label205
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffc
jump75:
ori $31, $31, 14964
jr $31
nop
jump76:
ori $31, $31, 14976
jr $31
lui $6, 0xfffd
label206:
beq $7, $31, label207
nop
label208:
beq $8, $8, label209
lui $31, 0xffff
label210:
beq $8, $8, label211
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump78:
ori $31, $31, 15088
jr $31
sub $9, $8, $7
jump79:
lw $31, 0($0)
jr $31
sub $8, $8, $31
jump80:
lw $31, 0($0)
jr $31
nop
label212:
beq $9, $7, label213
nop
label214:
beq $31, $9, label215
nop
jump81:
lw $31, 0($0)
jr $31
sub $31, $8, $7
jump82:
ori $31, $31, 15160
jr $31
nop
label216:
beq $7, $9, label217
nop
jump83:
lw $31, 0($0)
jr $31
add $8, $9, $7
jump84:
ori $31, $31, 15236
jr $31
add $7, $9, $9
label218:
beq $31, $7, label219
nop
label220:
beq $19, $19, label221
add $31, $19, $19
label222:
beq $20, $21, label223
nop
label224:
beq $19, $31, label225
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $31, $20, label227
nop
jump86:
ori $31, $31, 15328
jr $31
nop
label228:
beq $19, $21, label229
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $31
label230:
beq $31, $31, label231
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $19, $31
jump89:
ori $31, $31, 15392
jr $31
sub $21, $31, $21
label232:
beq $20, $20, label233
lui $19, 0xfffa
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label234:
beq $31, $21, label235
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $21, $19
label236:
beq $31, $19, label237
nop
label238:
beq $31, $20, label239
nop
jump93:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffd
label240:
beq $31, $31, label241
nop
label242:
beq $20, $31, label243
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
label244:
beq $20, $31, label245
nop
label246:
beq $2, $2, label247
nop
label248:
beq $2, $0, label249
nop
label250:
beq $31, $0, label251
nop
label252:
beq $31, $2, label253
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label254:
beq $0, $2, label255
add $31, $0, $2
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump97:
ori $31, $31, 15648
jr $31
lui $0, 0xfffa
label256:
beq $31, $2, label257
nop
label258:
beq $2, $2, label259
ori $31, $2, 0xfffc
jump98:
ori $31, $31, 15708
jr $31
lui $31, 0xfffc
label260:
beq $2, $0, label261
nop
jump99:
ori $31, $31, 15748
jr $31
add $2, $31, $0
jump100:
lw $31, 0($0)
jr $31
add $2, $2, $2
label262:
beq $2, $2, label263
nop
label264:
beq $31, $31, label265
lui $0, 0xfffa
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label266:
beq $2, $2, label267
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label268:
beq $2, $0, label269
nop
jump103:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump104:
lw $31, 0($0)
jr $31
sub $0, $2, $31
label270:
beq $0, $2, label271
nop
jump105:
ori $31, $31, 15896
jr $31
sub $31, $0, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label272:
beq $0, $2, label273
nop
label274:
beq $2, $2, label275
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label276:
beq $0, $2, label277
nop
jump109:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump110:
ori $31, $31, 16028
jr $31
sw $0, 11888($2)
jump111:
ori $31, $31, 16036
jr $31
ori $2, $2, 0xfffa
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffc
label278:
beq $0, $2, label279
nop
jump113:
ori $31, $31, 16100
jr $31
lui $2, 0xfffd
label280:
beq $0, $31, label281
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $2
label282:
beq $2, $0, label283
nop
label284:
beq $2, $31, label285
nop
jump115:
lw $31, 0($0)
jr $31
ori $0, $0, 0xfffc
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
sub $31, $2, $2
jump118:
lw $31, 0($0)
jr $31
sw $2, 5608($0)
label286:
beq $31, $0, label287
nop
jump119:
ori $31, $31, 16248
jr $31
lui $2, 0xfffb
label288:
beq $2, $0, label289
nop
jump120:
lw $31, 0($0)
jr $31
nop
label290:
beq $2, $2, label291
nop
jump121:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label292:
beq $2, $2, label293
lui $0, 0xffff
label294:
beq $2, $2, label295
nop
label296:
beq $31, $2, label297
nop
jump122:
lw $31, 0($0)
jr $31
lw $2, 136($0)
label298:
beq $31, $4, label299
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffa
label300:
beq $6, $6, label301
nop
label302:
beq $6, $31, label303
nop
label304:
beq $6, $6, label305
sub $4, $6, $6
jump124:
ori $31, $31, 16448
jr $31
add $6, $6, $4
label306:
beq $5, $6, label307
nop
label308:
beq $4, $6, label309
nop
jump125:
ori $31, $31, 16524
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $31, $6, label311
nop
label312:
beq $6, $6, label313
nop
label314:
beq $31, $4, label315
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $4
label316:
beq $6, $5, label317
nop
jump128:
ori $31, $31, 16652
jr $31
lui $26, 0xfffa
label318:
beq $28, $28, label319
add $31, $28, $28
label320:
beq $26, $31, label321
nop
jump129:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
label322:
beq $27, $26, label323
nop
jump130:
lw $31, 0($0)
jr $31
add $27, $27, $27
jump131:
lw $31, 0($0)
jr $31
nop
label324:
beq $26, $28, label325
nop
jump132:
ori $31, $31, 16800
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $27, $26, label327
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $31
label328:
beq $28, $27, label329
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
nop
label330:
beq $31, $28, label331
nop
label332:
beq $28, $31, label333
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $31
label334:
beq $13, $11, label335
nop
label336:
beq $31, $13, label337
nop
jump138:
lw $31, 0($0)
jr $31
add $13, $13, $13
label338:
beq $11, $13, label339
nop
label340:
beq $31, $13, label341
nop
label342:
beq $11, $13, label343
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $31, $31, 17068
jr $31
nop
jump141:
ori $31, $31, 17076
jr $31
ori $31, $11, 0xfffb
jump142:
lw $31, 0($0)
jr $31
nop
label344:
beq $13, $12, label345
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $31, $31, 17200
jr $31
sub $12, $13, $13
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $31
label346:
beq $13, $12, label347
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $12
label348:
beq $13, $12, label349
nop
jump147:
ori $31, $31, 17284
jr $31
ori $31, $14, 0xfffd
label350:
beq $31, $13, label351
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump149:
ori $31, $31, 17372
jr $31
nop
jump150:
ori $31, $31, 17404
jr $31
lui $19, 0xfffe
label352:
beq $31, $20, label353
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label354:
beq $21, $19, label355
nop
jump152:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffa
label356:
beq $21, $21, label357
ori $31, $21, 0xfffc
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
sub $20, $31, $21
label358:
beq $21, $31, label359
nop
jump155:
lw $31, 0($0)
jr $31
nop
label360:
beq $19, $31, label361
nop
end:
