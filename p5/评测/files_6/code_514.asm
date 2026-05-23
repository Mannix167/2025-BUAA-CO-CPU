lui $0, 0x4bde
ori $0, $0, 0x6ea2
lui $1, 0x749e
ori $1, $1, 0xbe03
lui $2, 0x96cf
ori $2, $2, 0x4db8
lui $3, 0xdde3
ori $3, $3, 0x498f
lui $4, 0xd975
ori $4, $4, 0x15ce
lui $5, 0xfe1d
ori $5, $5, 0xa709
lui $6, 0x8096
ori $6, $6, 0x9722
lui $7, 0xc195
ori $7, $7, 0x3cc8
lui $8, 0x36c0
ori $8, $8, 0x5daa
lui $9, 0x776d
ori $9, $9, 0x8c8a
lui $10, 0x7d88
ori $10, $10, 0x1307
lui $11, 0xdf5f
ori $11, $11, 0x5250
lui $12, 0x2c22
ori $12, $12, 0xd017
lui $13, 0x2c15
ori $13, $13, 0x5147
lui $14, 0xba4f
ori $14, $14, 0x66c8
lui $15, 0xba64
ori $15, $15, 0xc498
lui $16, 0x269e
ori $16, $16, 0x4002
lui $17, 0x54ad
ori $17, $17, 0x768c
lui $18, 0xf5e3
ori $18, $18, 0x9d4b
lui $19, 0x2e94
ori $19, $19, 0x34b3
lui $20, 0x2eee
ori $20, $20, 0x78b8
lui $21, 0xff3b
ori $21, $21, 0xa8ad
lui $22, 0x2d56
ori $22, $22, 0xf60e
lui $23, 0x7c18
ori $23, $23, 0xbd24
lui $24, 0x410f
ori $24, $24, 0x8bce
lui $25, 0x1222
ori $25, $25, 0xb524
lui $26, 0x2e8e
ori $26, $26, 0x6aa
lui $27, 0xe11f
ori $27, $27, 0xc52f
lui $28, 0x8f81
ori $28, $28, 0x7094
lui $29, 0x1def
ori $29, $29, 0x2ccd
lui $30, 0x33ce
ori $30, $30, 0x9cd8
lui $31, 0x5cc0
ori $31, $31, 0x40e7
beq $31, $24, label0
nop
label1:
ori $24, $23, 0xfffc
jal jump0
sw $31, 0($0)
sub $22, $31, $23
nop
ori $24, $22, 0xfffb
beq $22, $24, label2
nop
label3:
nop
nop
nop
add $24, $31, $31
ori $24, $31, 0xffff
nop
nop
add $22, $24, $23
jal jump1
lui $31, 0
nop
nop
beq $24, $22, label4
nop
label5:
add $22, $31, $22
ori $24, $22, 0xfffb
ori $24, $22, 0xfffd
nop
sub $22, $22, $22
add $31, $24, $22
beq $31, $24, label6
nop
label7:
nop
beq $22, $24, label8
nop
label9:
jal jump2
sw $31, 0($0)
lui $22, 0xfffb
jal jump3
sw $31, 0($0)
ori $24, $31, 0xfffc
sub $23, $23, $31
add $31, $24, $22
nop
ori $23, $22, 0xfffa
sub $24, $22, $22
beq $24, $23, label10
nop
label11:
beq $31, $24, label12
nop
label13:
lui $23, 0xfffa
nop
ori $22, $23, 0xfffc
nop
nop
beq $23, $24, label14
nop
label15:
sub $23, $31, $22
jal jump4
lui $1, 0xffff
beq $23, $22, label16
nop
label17:
add $31, $22, $31
lui $23, 0xfffd
sub $24, $31, $31
nop
lui $24, 0xfffa
jal jump5
lui $1, 0xffff
ori $23, $24, 0xfffe
lui $24, 0xfffb
sub $25, $23, $24
jal jump6
lui $31, 0
jal jump7
lui $31, 0
add $23, $25, $25
beq $24, $31, label18
nop
label19:
jal jump8
lui $1, 0xffff
add $31, $31, $23
sub $23, $23, $25
lui $23, 0xfffd
beq $24, $25, label20
nop
label21:
add $23, $23, $31
lui $24, 0xfffe
nop
beq $31, $23, label22
nop
label23:
nop
sub $24, $23, $25
ori $31, $31, 0xfffc
beq $23, $23, label24
ori $25, $23, 0xffff
label25:
jal jump9
lui $1, 0xffff
ori $24, $24, 0xfffe
nop
nop
nop
beq $25, $23, label26
nop
label27:
beq $24, $24, label28
add $23, $24, $24
label29:
jal jump10
lui $1, 0xffff
ori $25, $23, 0xffff
beq $31, $31, label30
add $23, $31, $31
label31:
sub $24, $31, $24
beq $25, $23, label32
nop
label33:
sub $23, $25, $25
sub $24, $25, $24
jal jump11
lui $1, 0xffff
beq $25, $24, label34
nop
label35:
nop
jal jump12
sw $31, 0($0)
sub $25, $23, $23
jal jump13
lui $31, 0
beq $31, $31, label36
ori $24, $31, 0xfffa
label37:
sub $31, $23, $23
jal jump14
lui $31, 0
beq $23, $31, label38
nop
label39:
ori $23, $24, 0xfffc
sub $25, $23, $23
ori $16, $18, 0xfffc
ori $16, $16, 0xfffc
add $18, $17, $31
lui $17, 0xffff
jal jump15
lui $1, 0xffff
lui $16, 0xfffe
beq $17, $18, label40
nop
label41:
jal jump16
lui $31, 0
beq $17, $16, label42
nop
label43:
ori $18, $16, 0xfffd
ori $17, $18, 0xffff
nop
sub $18, $16, $31
add $18, $18, $17
jal jump17
lui $1, 0xffff
add $18, $16, $17
jal jump18
sw $31, 0($0)
nop
ori $31, $18, 0xfffc
sub $31, $17, $17
ori $16, $31, 0xfffe
ori $17, $31, 0xfffc
beq $31, $16, label44
nop
label45:
lui $17, 0xfffb
sub $31, $31, $16
ori $17, $31, 0xfffe
beq $18, $31, label46
nop
label47:
jal jump19
lui $1, 0xffff
beq $18, $17, label48
nop
label49:
lui $16, 0xfffd
jal jump20
lui $31, 0
lui $18, 0xfffb
ori $18, $18, 0xffff
ori $16, $16, 0xfffb
beq $18, $18, label50
lui $16, 0xfffb
label51:
lui $16, 0xfffd
beq $16, $31, label52
nop
label53:
lui $16, 0xfffc
jal jump21
lui $1, 0xffff
add $17, $17, $31
add $17, $17, $18
sub $31, $16, $18
jal jump22
lui $31, 0
sub $31, $31, $18
beq $16, $31, label54
nop
label55:
jal jump23
lui $31, 0
beq $31, $31, label56
sw $31, 12088($31)
label57:
ori $18, $18, 0xfffe
sub $18, $17, $18
beq $17, $17, label58
nop
label59:
ori $9, $10, 0xfffc
nop
jal jump24
lui $31, 0
sub $9, $10, $8
nop
lui $8, 0xfffb
add $9, $8, $31
sub $9, $8, $8
beq $10, $9, label60
nop
label61:
nop
ori $10, $9, 0xfffa
add $10, $10, $9
lui $9, 0xfffb
beq $8, $9, label62
nop
label63:
beq $10, $9, label64
nop
label65:
ori $31, $10, 0xfffb
nop
jal jump25
sw $31, 0($0)
beq $9, $9, label66
add $8, $9, $9
label67:
beq $31, $31, label68
sub $10, $31, $31
label69:
add $9, $8, $9
jal jump26
lui $31, 0
ori $10, $31, 0xfffd
jal jump27
sw $31, 0($0)
lui $9, 0xfffa
nop
beq $9, $10, label70
nop
label71:
add $8, $8, $10
beq $8, $9, label72
nop
label73:
jal jump28
sw $31, 0($0)
jal jump29
sw $31, 0($0)
beq $10, $31, label74
nop
label75:
add $10, $8, $8
beq $31, $9, label76
nop
label77:
add $8, $10, $10
sub $31, $9, $31
nop
jal jump30
lui $1, 0xffff
nop
beq $8, $31, label78
nop
label79:
nop
sub $9, $8, $10
nop
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
lui $10, 0xfffe
sub $9, $10, $8
nop
nop
sub $10, $31, $9
lui $22, 0xfffa
beq $22, $31, label80
nop
label81:
beq $21, $22, label82
nop
label83:
jal jump33
lui $1, 0xffff
lui $22, 0xfffa
lui $22, 0xffff
nop
jal jump34
lui $31, 0
lui $31, 0xfffe
lui $20, 0xfffc
lui $20, 0xfffd
ori $20, $21, 0xfffc
ori $22, $31, 0xfffd
beq $31, $31, label84
lui $20, 0xffff
label85:
jal jump35
sw $31, 0($0)
beq $21, $21, label86
add $20, $21, $21
label87:
nop
lui $31, 0xfffd
add $20, $20, $21
nop
nop
beq $22, $20, label88
nop
label89:
beq $31, $20, label90
nop
label91:
lui $22, 0xffff
lui $21, 0xfffd
jal jump36
sw $31, 0($0)
sub $20, $22, $21
sub $22, $22, $21
add $20, $31, $22
nop
sub $20, $21, $21
sub $22, $20, $21
ori $22, $22, 0xfffc
jal jump37
lui $31, 0
ori $31, $31, 0xfffe
sub $22, $20, $22
add $22, $21, $21
beq $22, $21, label92
nop
label93:
add $21, $21, $22
sub $22, $22, $31
beq $21, $22, label94
nop
label95:
beq $20, $21, label96
nop
label97:
add $22, $20, $22
add $21, $22, $22
sub $22, $22, $20
beq $20, $21, label98
nop
label99:
ori $31, $31, 0xfffa
beq $22, $21, label100
nop
label101:
nop
jal jump38
sw $31, 0($0)
nop
jal jump39
lui $31, 0
nop
nop
jal jump40
sw $31, 0($0)
add $2, $2, $2
lui $31, 0xfffe
add $2, $2, $31
lui $31, 0xffff
jal jump41
lui $31, 0
beq $2, $2, label102
nop
label103:
add $31, $2, $0
add $31, $31, $2
lui $31, 0xfffe
add $2, $2, $2
beq $31, $31, label104
sub $0, $31, $31
label105:
sub $2, $2, $2
lui $31, 0xfffe
add $2, $0, $2
sub $0, $2, $2
nop
sub $2, $2, $2
jal jump42
lui $31, 0
add $31, $0, $0
lui $2, 0xfffb
ori $31, $2, 0xfffc
beq $0, $31, label106
nop
label107:
jal jump43
lui $1, 0xffff
jal jump44
lui $31, 0
ori $0, $2, 0xffff
sub $31, $2, $2
sub $2, $2, $31
lui $2, 0xfffa
ori $31, $0, 0xffff
jal jump45
lui $31, 0
beq $2, $2, label108
nop
label109:
lui $31, 0xfffe
lui $2, 0xfffa
ori $0, $2, 0xffff
jal jump46
sw $31, 0($0)
beq $2, $31, label110
nop
label111:
nop
jal jump47
lui $31, 0
sub $2, $2, $0
beq $31, $2, label112
nop
label113:
ori $2, $31, 0xfffc
beq $31, $31, label114
nop
label115:
ori $0, $31, 0xfffb
ori $2, $2, 0xfffe
sub $2, $31, $31
beq $14, $15, label116
nop
label117:
beq $16, $14, label118
nop
label119:
add $14, $15, $16
lui $15, 0xfffb
sub $31, $31, $14
beq $16, $15, label120
nop
label121:
sub $14, $14, $16
jal jump48
lui $31, 0
jal jump49
lui $31, 0
lui $15, 0xfffa
jal jump50
lui $31, 0
jal jump51
lui $31, 0
ori $14, $16, 0xffff
add $15, $16, $16
beq $15, $14, label122
nop
label123:
add $15, $16, $31
jal jump52
lui $1, 0xffff
add $14, $14, $15
add $16, $16, $31
jal jump53
sw $31, 0($0)
add $14, $14, $31
beq $31, $16, label124
nop
label125:
add $14, $16, $31
ori $14, $15, 0xffff
sub $14, $31, $31
jal jump54
lui $31, 0
ori $16, $16, 0xfffd
ori $14, $14, 0xfffb
lui $15, 0xfffd
ori $31, $31, 0xfffe
beq $16, $14, label126
nop
label127:
lui $16, 0xfffc
beq $31, $14, label128
nop
label129:
nop
add $15, $15, $31
ori $16, $16, 0xfffa
ori $16, $15, 0xfffc
add $14, $31, $15
ori $16, $14, 0xffff
sub $16, $16, $31
beq $16, $14, label130
nop
label131:
beq $14, $16, label132
nop
label133:
sub $15, $16, $16
nop
nop
lui $16, 0xfffa
lui $15, 0xfffa
beq $15, $31, label134
nop
label135:
nop
add $16, $16, $31
jal jump55
lui $31, 0
lui $16, 0xffff
ori $15, $17, 0xfffc
beq $15, $31, label136
nop
label137:
beq $17, $15, label138
nop
label139:
add $15, $17, $17
nop
ori $16, $16, 0xffff
beq $31, $15, label140
nop
label141:
beq $16, $15, label142
nop
label143:
sub $15, $17, $16
ori $15, $15, 0xfffa
add $31, $31, $17
lui $31, 0xfffb
add $31, $17, $16
lui $17, 0xfffe
beq $16, $16, label144
nop
label145:
ori $17, $31, 0xfffd
add $17, $17, $31
beq $15, $15, label146
nop
label147:
add $15, $31, $16
add $16, $31, $17
beq $16, $31, label148
nop
label149:
beq $17, $17, label150
ori $15, $17, 0xfffb
label151:
nop
beq $15, $16, label152
nop
label153:
sub $15, $15, $15
sub $16, $15, $16
nop
beq $17, $16, label154
nop
label155:
add $31, $15, $31
beq $15, $31, label156
nop
label157:
sub $16, $17, $31
add $16, $15, $16
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
add $31, $15, $15
lui $17, 0xfffd
sub $16, $15, $15
jal jump58
lui $31, 0
beq $17, $16, label158
nop
label159:
jal jump59
lui $1, 0xffff
ori $15, $16, 0xfffd
sub $15, $17, $16
jal jump60
lui $1, 0xffff
lui $17, 0xfffd
ori $15, $16, 0xfffa
beq $17, $17, label160
nop
label161:
ori $16, $17, 0xfffc
ori $17, $15, 0xfffc
beq $15, $17, label162
nop
label163:
lui $16, 0xffff
nop
add $31, $17, $15
beq $17, $17, label164
lui $15, 0xfffe
label165:
lui $15, 0xfffb
nop
add $15, $17, $15
add $15, $15, $31
lui $15, 0xfffb
jal jump61
lui $1, 0xffff
beq $16, $16, label166
nop
label167:
sub $16, $17, $16
add $31, $15, $17
beq $16, $17, label168
nop
label169:
lui $15, 0xfffe
lui $15, 0xffff
jal jump62
lui $31, 0
ori $15, $31, 0xfffd
nop
beq $16, $15, label170
nop
label171:
jal jump63
lui $1, 0xffff
sub $31, $16, $31
sub $15, $17, $17
beq $15, $15, label172
ori $16, $15, 0xfffa
label173:
sub $31, $15, $16
jal jump64
lui $31, 0
lui $15, 0xfffa
jal jump65
sw $31, 0($0)
sub $16, $15, $31
beq $31, $16, label174
nop
label175:
ori $31, $31, 0xfffc
jal jump66
sw $31, 0($0)
ori $16, $31, 0xffff
beq $31, $15, label176
nop
label177:
lui $16, 0xfffe
sub $17, $17, $16
beq $17, $17, label178
sub $31, $17, $17
label179:
add $15, $17, $17
lui $17, 0xfffd
nop
add $15, $17, $17
beq $15, $17, label180
nop
label181:
beq $31, $17, label182
nop
label183:
beq $17, $31, label184
nop
label185:
lui $15, 0xfffa
beq $17, $17, label186
add $15, $17, $17
label187:
jal jump67
lui $31, 0
beq $16, $16, label188
lui $31, 0xfffe
label189:
beq $17, $15, label190
nop
label191:
nop
jal jump68
lui $31, 0
nop
jal jump69
sw $31, 0($0)
ori $31, $24, 0xfffe
beq $24, $31, label192
nop
label193:
jal jump70
sw $31, 0($0)
nop
sub $22, $31, $23
sub $23, $31, $23
sub $31, $31, $31
add $22, $24, $31
ori $22, $31, 0xfffd
add $23, $31, $31
jal jump71
lui $31, 0
jal jump72
lui $31, 0
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
ori $22, $24, 0xfffb
beq $31, $22, label194
nop
label195:
jal jump75
lui $1, 0xffff
add $23, $31, $23
sub $24, $24, $23
ori $23, $24, 0xfffb
sub $31, $23, $24
nop
add $23, $22, $22
jal jump76
lui $31, 0
ori $31, $22, 0xfffc
jal jump77
lui $1, 0xffff
add $31, $23, $24
beq $23, $22, label196
nop
label197:
ori $24, $23, 0xfffb
jal jump78
lui $1, 0xffff
add $31, $24, $31
ori $24, $23, 0xfffb
ori $31, $22, 0xfffb
ori $24, $22, 0xfffe
beq $24, $23, label198
nop
label199:
sub $22, $23, $31
ori $31, $24, 0xffff
add $22, $24, $23
ori $24, $31, 0xfffb
lui $24, 0xfffd
lui $31, 0xffff
lui $23, 0xfffb
nop
ori $31, $23, 0xfffb
add $23, $24, $24
jal jump79
lui $1, 0xffff
nop
lui $9, 0xffff
sub $7, $9, $8
beq $7, $9, label200
nop
label201:
nop
beq $31, $31, label202
lw $8, -9408($31)
label203:
beq $8, $31, label204
nop
label205:
add $7, $9, $31
beq $8, $7, label206
nop
label207:
add $31, $7, $31
nop
nop
lui $31, 0xffff
add $8, $7, $9
beq $9, $8, label208
nop
label209:
add $8, $8, $7
nop
sub $7, $31, $7
beq $31, $31, label210
nop
label211:
lui $8, 0xfffc
nop
lui $31, 0xfffc
nop
lui $7, 0xfffc
add $8, $9, $9
nop
sub $8, $31, $8
beq $8, $31, label212
nop
label213:
beq $9, $7, label214
nop
label215:
jal jump80
lui $1, 0xffff
ori $7, $8, 0xfffc
lui $9, 0xfffb
nop
jal jump81
lui $31, 0
sub $9, $31, $31
beq $31, $9, label216
sw $9, 9816($31)
label217:
lui $9, 0xfffe
nop
sub $7, $7, $31
jal jump82
lui $31, 0
add $9, $31, $9
lui $7, 0xffff
nop
sub $8, $9, $9
ori $8, $7, 0xfffa
nop
add $8, $7, $31
jal jump83
sw $31, 0($0)
sub $7, $31, $8
beq $8, $31, label218
nop
label219:
jal jump84
sw $31, 0($0)
add $31, $27, $26
ori $28, $26, 0xffff
lui $28, 0xfffb
lui $28, 0xfffb
sub $31, $28, $28
add $31, $27, $31
ori $27, $31, 0xfffb
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
add $26, $28, $28
sub $31, $27, $28
lui $31, 0xfffc
lui $27, 0xfffd
sub $31, $26, $28
beq $31, $26, label220
nop
label221:
sub $28, $28, $28
beq $31, $31, label222
nop
label223:
add $28, $27, $27
jal jump87
sw $31, 0($0)
add $28, $27, $28
ori $27, $28, 0xfffb
nop
beq $31, $26, label224
nop
label225:
sub $31, $28, $28
sub $28, $28, $26
sub $26, $28, $31
add $27, $26, $28
ori $28, $27, 0xfffc
jal jump88
lui $31, 0
lui $28, 0xfffa
jal jump89
lui $31, 0
add $26, $31, $27
add $26, $28, $28
ori $27, $28, 0xfffb
lui $28, 0xfffb
beq $31, $28, label226
nop
label227:
jal jump90
sw $31, 0($0)
beq $26, $28, label228
nop
label229:
add $31, $31, $26
lui $26, 0xffff
sub $31, $28, $28
ori $27, $28, 0xffff
lui $31, 0xfffa
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
lui $28, 0xfffa
lui $26, 0xfffd
nop
add $31, $27, $26
ori $7, $6, 0xfffb
beq $7, $6, label230
nop
label231:
ori $31, $7, 0xfffe
nop
sub $7, $6, $7
nop
ori $7, $7, 0xfffe
beq $7, $31, label232
nop
label233:
ori $5, $7, 0xfffb
add $31, $6, $6
jal jump93
lui $1, 0xffff
beq $7, $7, label234
nop
label235:
sub $5, $5, $6
add $5, $5, $7
beq $5, $5, label236
lui $7, 0xfffb
label237:
lui $6, 0xfffd
beq $5, $31, label238
nop
label239:
beq $5, $6, label240
nop
label241:
nop
lui $5, 0xfffb
sub $7, $31, $6
nop
ori $5, $6, 0xfffc
beq $6, $31, label242
nop
label243:
jal jump94
lui $1, 0xffff
lui $6, 0xfffc
beq $5, $5, label244
ori $7, $5, 0xfffc
label245:
ori $6, $7, 0xfffa
beq $31, $7, label246
nop
label247:
beq $6, $7, label248
nop
label249:
sub $6, $31, $6
ori $7, $6, 0xfffe
jal jump95
lui $31, 0
sub $7, $7, $6
lui $7, 0xfffc
beq $7, $6, label250
nop
label251:
add $31, $7, $6
sub $6, $6, $6
add $31, $5, $6
lui $6, 0xfffc
jal jump96
sw $31, 0($0)
beq $6, $6, label252
add $5, $6, $6
label253:
jal jump97
lui $1, 0xffff
beq $5, $5, label254
nop
label255:
jal jump98
lui $1, 0xffff
lui $6, 0xfffe
jal jump99
sw $31, 0($0)
lui $31, 0xfffd
jal jump100
sw $31, 0($0)
sub $31, $7, $7
sub $31, $2, $2
add $0, $31, $2
lui $0, 0xfffa
jal jump101
sw $31, 0($0)
beq $2, $2, label256
nop
label257:
ori $2, $2, 0xfffb
jal jump102
lui $1, 0xffff
add $0, $2, $2
add $2, $2, $0
add $0, $31, $2
lui $2, 0xfffc
add $0, $2, $0
lui $0, 0xffff
ori $2, $2, 0xfffe
lui $0, 0xffff
lui $0, 0xfffd
ori $2, $0, 0xfffa
sub $0, $0, $0
beq $2, $31, label258
nop
label259:
nop
lui $31, 0xfffd
beq $0, $2, label260
nop
label261:
jal jump103
lui $1, 0xffff
nop
jal jump104
sw $31, 0($0)
add $2, $31, $2
lui $0, 0xfffc
jal jump105
sw $31, 0($0)
jal jump106
lui $1, 0xffff
sub $2, $31, $2
jal jump107
lui $1, 0xffff
add $31, $2, $2
beq $2, $2, label262
nop
label263:
ori $0, $0, 0xfffd
ori $2, $2, 0xffff
sub $2, $2, $31
ori $2, $0, 0xfffb
sub $2, $31, $2
lui $31, 0xfffc
nop
sub $31, $31, $0
beq $0, $31, label264
nop
label265:
lui $2, 0xfffa
lui $31, 0xfffb
ori $0, $0, 0xfffa
beq $31, $0, label266
nop
label267:
beq $31, $0, label268
nop
label269:
beq $31, $0, label270
nop
label271:
beq $2, $31, label272
nop
label273:
beq $0, $2, label274
nop
label275:
lui $31, 0xfffc
beq $17, $15, label276
nop
label277:
beq $17, $15, label278
nop
label279:
sub $15, $15, $15
add $16, $31, $15
jal jump108
lui $1, 0xffff
beq $31, $16, label280
nop
label281:
ori $31, $17, 0xfffe
jal jump109
lui $31, 0
lui $31, 0xfffb
ori $31, $17, 0xfffc
lui $17, 0xfffe
nop
add $31, $31, $31
sub $31, $15, $16
jal jump110
lui $31, 0
add $31, $17, $17
jal jump111
lui $1, 0xffff
nop
jal jump112
lui $31, 0
beq $31, $15, label282
ori $16, $31, 0xfffb
label283:
ori $31, $31, 0xfffe
jal jump113
lui $31, 0
nop
jal jump114
lui $31, 0
jal jump115
lui $1, 0xffff
jal jump116
lui $31, 0
ori $17, $15, 0xfffb
add $17, $17, $16
nop
sub $31, $31, $31
lui $31, 0xfffc
lui $17, 0xfffb
jal jump117
sw $31, 0($0)
beq $15, $15, label284
ori $16, $15, 0xfffb
label285:
jal jump118
sw $31, 0($0)
nop
jal jump119
lui $1, 0xffff
add $31, $15, $17
sub $15, $31, $17
nop
jal jump120
lui $31, 0
add $16, $17, $16
sub $17, $31, $31
jal jump121
lui $1, 0xffff
ori $17, $16, 0xfffd
jal jump122
sw $31, 0($0)
lui $17, 0xfffa
jal jump123
lui $31, 0
ori $15, $17, 0xffff
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
add $31, $27, $26
ori $26, $25, 0xfffc
add $25, $27, $25
beq $27, $27, label286
add $25, $27, $27
label287:
beq $25, $25, label288
sub $26, $25, $25
label289:
jal jump126
sw $31, 0($0)
ori $31, $31, 0xfffd
jal jump127
lui $1, 0xffff
ori $26, $31, 0xfffd
lui $31, 0xfffe
jal jump128
sw $31, 0($0)
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
ori $25, $25, 0xfffc
nop
nop
nop
ori $26, $31, 0xfffc
jal jump131
lui $31, 0
ori $27, $26, 0xfffd
lui $31, 0xfffd
add $27, $27, $27
nop
ori $25, $27, 0xfffe
jal jump132
lui $31, 0
sub $25, $25, $26
lui $25, 0xfffa
beq $26, $25, label290
nop
label291:
jal jump133
sw $31, 0($0)
sub $26, $27, $27
ori $27, $31, 0xfffe
add $25, $25, $27
nop
sub $26, $27, $31
jal jump134
sw $31, 0($0)
lui $25, 0xfffb
add $27, $25, $25
nop
sub $27, $26, $26
nop
jal jump135
lui $1, 0xffff
add $31, $25, $31
ori $26, $25, 0xfffa
jal jump136
lui $31, 0
beq $31, $26, label292
nop
label293:
ori $25, $27, 0xffff
lui $31, 0xfffd
jal jump137
sw $31, 0($0)
add $12, $14, $31
sub $14, $12, $12
lui $13, 0xfffe
beq $13, $13, label294
nop
label295:
add $12, $13, $14
beq $13, $13, label296
add $14, $13, $13
label297:
add $13, $31, $12
add $13, $31, $31
sub $31, $31, $14
add $12, $13, $13
sub $14, $14, $31
jal jump138
lui $31, 0
sub $13, $31, $31
jal jump139
sw $31, 0($0)
beq $12, $13, label298
nop
label299:
ori $12, $31, 0xffff
jal jump140
lui $31, 0
lui $13, 0xfffa
sub $13, $14, $12
nop
ori $13, $31, 0xfffe
ori $14, $31, 0xfffe
nop
jal jump141
sw $31, 0($0)
add $31, $13, $13
beq $31, $14, label300
nop
label301:
ori $31, $14, 0xfffd
jal jump142
sw $31, 0($0)
ori $13, $13, 0xfffa
sub $31, $14, $14
nop
nop
sub $31, $14, $31
add $14, $31, $31
beq $13, $13, label302
nop
label303:
sub $13, $14, $14
lui $31, 0xfffd
beq $14, $14, label304
lui $13, 0xfffc
label305:
jal jump143
sw $31, 0($0)
lui $12, 0xffff
jal jump144
sw $31, 0($0)
sub $12, $14, $13
beq $31, $31, label306
lui $14, 0xfffc
label307:
jal jump145
lui $31, 0
beq $31, $12, label308
sw $12, 8340($31)
label309:
nop
jal jump146
sw $31, 0($0)
add $31, $14, $14
sub $12, $31, $14
ori $13, $12, 0xfffc
ori $14, $14, 0xffff
nop
sub $13, $14, $31
beq $13, $14, label310
nop
label311:
jal jump147
sw $31, 0($0)
add $14, $31, $13
add $14, $13, $13
ori $14, $13, 0xfffc
add $13, $13, $15
nop
add $14, $13, $15
sub $13, $31, $14
beq $14, $14, label312
nop
label313:
beq $31, $31, label314
sub $14, $31, $31
label315:
nop
jal jump148
sw $31, 0($0)
nop
lui $13, 0xfffe
nop
ori $31, $31, 0xfffa
beq $31, $14, label316
nop
label317:
add $14, $14, $31
sub $13, $14, $15
sub $14, $13, $31
lui $13, 0xfffb
nop
sub $15, $14, $14
lui $31, 0xfffd
ori $13, $31, 0xfffd
ori $13, $15, 0xfffe
jal jump149
lui $31, 0
sub $31, $13, $13
sub $13, $14, $14
beq $15, $13, label318
sw $13, 7496($15)
label319:
add $13, $31, $13
jal jump150
lui $31, 0
lui $14, 0xfffe
jal jump151
sw $31, 0($0)
nop
lui $13, 0xfffd
add $14, $14, $14
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
sub $14, $15, $13
add $14, $13, $13
beq $31, $31, label320
ori $15, $31, 0xfffc
label321:
beq $15, $14, label322
nop
label323:
ori $15, $31, 0xfffb
sub $14, $15, $13
ori $15, $15, 0xfffd
nop
sub $31, $17, $17
jal jump154
lui $31, 0
jal jump155
lui $31, 0
nop
add $18, $18, $17
beq $17, $18, label324
nop
label325:
sub $18, $31, $19
nop
lui $31, 0xfffb
sub $17, $18, $18
ori $31, $31, 0xfffb
add $17, $19, $17
add $17, $18, $19
ori $18, $19, 0xfffd
lui $19, 0xfffc
beq $19, $31, label326
nop
label327:
jal jump156
sw $31, 0($0)
ori $17, $17, 0xfffe
lui $17, 0xfffe
lui $19, 0xfffa
ori $31, $19, 0xfffe
jal jump157
sw $31, 0($0)
beq $18, $19, label328
nop
label329:
add $19, $18, $17
beq $31, $31, label330
lui $18, 0xfffb
label331:
beq $18, $19, label332
nop
label333:
beq $31, $17, label334
nop
label335:
sub $18, $18, $18
sub $19, $17, $19
beq $18, $17, label336
nop
label337:
lui $19, 0xfffe
nop
ori $18, $18, 0xfffc
lui $18, 0xfffe
nop
jal jump158
lui $31, 0
jal jump159
sw $31, 0($0)
jal jump160
lui $31, 0
ori $19, $19, 0xfffd
add $31, $17, $18
jal jump161
lui $1, 0xffff
ori $31, $18, 0xffff
sub $17, $19, $17
jal jump162
lui $31, 0
sub $19, $17, $19
beq $19, $19, label338
ori $31, $19, 0xfffc
label339:
jal jump163
sw $31, 0($0)
sub $19, $18, $18
jal jump164
lui $1, 0xffff
sub $2, $2, $2
sub $3, $31, $4
sub $31, $4, $4
sub $4, $3, $31
add $3, $2, $4
sub $2, $2, $31
ori $2, $31, 0xfffa
add $4, $31, $2
ori $2, $2, 0xfffe
jal jump165
lui $1, 0xffff
jal jump166
sw $31, 0($0)
add $3, $3, $2
ori $31, $3, 0xfffd
beq $4, $3, label340
nop
label341:
beq $2, $4, label342
nop
label343:
beq $4, $3, label344
nop
label345:
lui $4, 0xfffb
nop
nop
nop
add $2, $31, $2
lui $31, 0xffff
beq $3, $3, label346
ori $2, $3, 0xfffd
label347:
jal jump167
sw $31, 0($0)
lui $31, 0xfffd
jal jump168
lui $31, 0
add $31, $31, $4
nop
ori $4, $3, 0xfffe
add $4, $31, $3
jal jump169
lui $1, 0xffff
lui $3, 0xfffe
jal jump170
lui $31, 0
ori $3, $3, 0xfffc
beq $4, $2, label348
nop
label349:
lui $4, 0xfffd
ori $31, $2, 0xfffd
nop
nop
lui $2, 0xfffa
sub $2, $3, $4
beq $4, $31, label350
nop
label351:
beq $4, $4, label352
nop
label353:
beq $4, $4, label354
lui $3, 0xffff
label355:
ori $4, $31, 0xfffa
jal jump171
sw $31, 0($0)
sub $31, $31, $31
ori $3, $3, 0xfffe
add $31, $2, $4
add $4, $4, $2
beq $0, $0, end
nop
label0:
beq $31, $24, label1
nop
jump0:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
label2:
beq $22, $24, label3
nop
jump1:
ori $31, $31, 12364
jr $31
add $24, $23, $23
label4:
beq $24, $22, label5
nop
label6:
beq $31, $24, label7
nop
label8:
beq $22, $24, label9
nop
jump2:
lw $31, 0($0)
jr $31
sub $23, $23, $31
jump3:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffb
label10:
beq $24, $23, label11
nop
label12:
beq $31, $24, label13
nop
label14:
beq $23, $24, label15
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $22
label16:
beq $23, $22, label17
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $31, $31, 12580
jr $31
lui $25, 0xfffa
jump7:
ori $31, $31, 12588
jr $31
sub $23, $23, $25
label18:
beq $24, $31, label19
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label20:
beq $24, $25, label21
nop
label22:
beq $31, $23, label23
nop
label24:
beq $23, $23, label25
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $31
label26:
beq $25, $23, label27
nop
label28:
beq $24, $24, label29
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
label30:
beq $31, $31, label31
ori $23, $31, 0xfffc
label32:
beq $25, $23, label33
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xffff
label34:
beq $25, $24, label35
nop
jump12:
lw $31, 0($0)
jr $31
ori $31, $24, 0xffff
jump13:
ori $31, $31, 12788
jr $31
lui $31, 0xfffa
label36:
beq $31, $31, label37
add $24, $31, $31
jump14:
ori $31, $31, 12808
jr $31
lw $25, 7224($25)
label38:
beq $23, $31, label39
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label40:
beq $17, $18, label41
nop
jump16:
ori $31, $31, 12868
jr $31
add $17, $18, $18
label42:
beq $17, $16, label43
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $31
jump18:
lw $31, 0($0)
jr $31
sub $17, $18, $18
label44:
beq $31, $16, label45
nop
label46:
beq $18, $31, label47
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $17
label48:
beq $18, $17, label49
nop
jump20:
ori $31, $31, 12992
jr $31
nop
label50:
beq $18, $18, label51
nop
label52:
beq $16, $31, label53
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $16
jump22:
ori $31, $31, 13056
jr $31
lui $31, 0xfffb
label54:
beq $16, $31, label55
nop
jump23:
ori $31, $31, 13076
jr $31
nop
label56:
beq $31, $31, label57
nop
label58:
beq $17, $17, label59
nop
jump24:
ori $31, $31, 13116
jr $31
ori $10, $31, 0xfffe
label60:
beq $10, $9, label61
nop
label62:
beq $8, $9, label63
nop
label64:
beq $10, $9, label65
nop
jump25:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffc
label66:
beq $9, $9, label67
lui $8, 0xfffc
label68:
beq $31, $31, label69
nop
jump26:
ori $31, $31, 13220
jr $31
add $8, $10, $8
jump27:
lw $31, 0($0)
jr $31
nop
label70:
beq $9, $10, label71
nop
label72:
beq $8, $9, label73
nop
jump28:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump29:
lw $31, 0($0)
jr $31
sub $31, $10, $9
label74:
beq $10, $31, label75
nop
label76:
beq $31, $9, label77
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $8, $31, label79
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
sub $9, $9, $10
label80:
beq $22, $31, label81
nop
label82:
beq $21, $22, label83
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffa
jump34:
ori $31, $31, 13424
jr $31
lui $21, 0xfffe
label84:
beq $31, $31, label85
nop
jump35:
lw $31, 0($0)
jr $31
add $31, $22, $31
label86:
beq $21, $21, label87
ori $20, $21, 0xffff
label88:
beq $22, $20, label89
nop
label90:
beq $31, $20, label91
nop
jump36:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump37:
ori $31, $31, 13556
jr $31
ori $21, $21, 0xfffa
label92:
beq $22, $21, label93
nop
label94:
beq $21, $22, label95
nop
label96:
beq $20, $21, label97
nop
label98:
beq $20, $21, label99
nop
label100:
beq $22, $21, label101
nop
jump38:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump39:
ori $31, $31, 13656
jr $31
add $2, $0, $31
jump40:
lw $31, 0($0)
jr $31
add $2, $0, $31
jump41:
ori $31, $31, 13696
jr $31
nop
label102:
beq $2, $2, label103
nop
label104:
beq $31, $31, label105
ori $0, $31, 0xfffa
jump42:
ori $31, $31, 13760
jr $31
lui $2, 0xfffc
label106:
beq $0, $31, label107
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
jump44:
ori $31, $31, 13796
jr $31
sub $2, $2, $2
jump45:
ori $31, $31, 13824
jr $31
sub $0, $2, $0
label108:
beq $2, $2, label109
nop
jump46:
lw $31, 0($0)
jr $31
add $0, $2, $2
label110:
beq $2, $31, label111
nop
jump47:
ori $31, $31, 13872
jr $31
add $0, $2, $2
label112:
beq $31, $2, label113
nop
label114:
beq $31, $31, label115
nop
label116:
beq $14, $15, label117
nop
label118:
beq $16, $14, label119
nop
label120:
beq $16, $15, label121
nop
jump48:
ori $31, $31, 13956
jr $31
add $14, $14, $16
jump49:
ori $31, $31, 13964
jr $31
lui $16, 0xfffc
jump50:
ori $31, $31, 13976
jr $31
ori $31, $14, 0xfffd
jump51:
ori $31, $31, 13984
jr $31
nop
label122:
beq $15, $14, label123
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffe
jump53:
lw $31, 0($0)
jr $31
add $15, $31, $15
label124:
beq $31, $16, label125
nop
jump54:
ori $31, $31, 14060
jr $31
sw $16, 4140($14)
label126:
beq $16, $14, label127
nop
label128:
beq $31, $14, label129
nop
label130:
beq $16, $14, label131
nop
label132:
beq $14, $16, label133
nop
label134:
beq $15, $31, label135
nop
jump55:
ori $31, $31, 14184
jr $31
sub $16, $31, $31
label136:
beq $15, $31, label137
nop
label138:
beq $17, $15, label139
nop
label140:
beq $31, $15, label141
nop
label142:
beq $16, $15, label143
nop
label144:
beq $16, $16, label145
add $31, $16, $16
label146:
beq $15, $15, label147
nop
label148:
beq $16, $31, label149
nop
label150:
beq $17, $17, label151
lui $15, 0xffff
label152:
beq $15, $16, label153
nop
label154:
beq $17, $16, label155
nop
label156:
beq $15, $31, label157
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $16
jump57:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffe
jump58:
ori $31, $31, 14396
jr $31
sw $17, 12($15)
label158:
beq $17, $16, label159
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $31
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $17
label160:
beq $17, $17, label161
nop
label162:
beq $15, $17, label163
nop
label164:
beq $17, $17, label165
add $15, $17, $17
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffe
label166:
beq $16, $16, label167
nop
label168:
beq $16, $17, label169
nop
jump62:
ori $31, $31, 14548
jr $31
add $16, $15, $16
label170:
beq $16, $15, label171
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
label172:
beq $15, $15, label173
sw $15, 8024($15)
jump64:
ori $31, $31, 14600
jr $31
sub $16, $17, $31
jump65:
lw $31, 0($0)
jr $31
nop
label174:
beq $31, $16, label175
nop
jump66:
lw $31, 0($0)
jr $31
nop
label176:
beq $31, $15, label177
nop
label178:
beq $17, $17, label179
sub $31, $17, $17
label180:
beq $15, $17, label181
nop
label182:
beq $31, $17, label183
nop
label184:
beq $17, $31, label185
nop
label186:
beq $17, $17, label187
nop
jump67:
ori $31, $31, 14724
jr $31
lui $16, 0xfffc
label188:
beq $16, $16, label189
add $31, $16, $16
label190:
beq $17, $15, label191
nop
jump68:
ori $31, $31, 14752
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
sw $22, 9404($24)
label192:
beq $24, $31, label193
nop
jump70:
lw $31, 0($0)
jr $31
sub $23, $22, $23
jump71:
ori $31, $31, 14820
jr $31
ori $24, $22, 0xfffd
jump72:
ori $31, $31, 14828
jr $31
lui $22, 0xfffa
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $31, $31, 14844
jr $31
lui $23, 0xfffa
label194:
beq $31, $22, label195
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $31, $31, 14896
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label196:
beq $23, $22, label197
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $24
label198:
beq $24, $23, label199
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $7, $9, label201
nop
label202:
beq $31, $31, label203
sub $8, $31, $31
label204:
beq $8, $31, label205
nop
label206:
beq $8, $7, label207
nop
label208:
beq $9, $8, label209
nop
label210:
beq $31, $31, label211
nop
label212:
beq $8, $31, label213
nop
label214:
beq $9, $7, label215
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $8
jump81:
ori $31, $31, 15180
jr $31
lui $31, 0xfffc
label216:
beq $31, $9, label217
add $8, $31, $9
jump82:
ori $31, $31, 15212
jr $31
sub $31, $9, $9
jump83:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label218:
beq $8, $31, label219
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
ori $28, $31, 0xffff
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $31, $26, label221
nop
label222:
beq $31, $31, label223
nop
jump87:
lw $31, 0($0)
jr $31
add $28, $27, $27
label224:
beq $31, $26, label225
nop
jump88:
ori $31, $31, 15412
jr $31
sub $26, $26, $26
jump89:
ori $31, $31, 15424
jr $31
nop
label226:
beq $31, $28, label227
nop
jump90:
lw $31, 0($0)
jr $31
add $26, $26, $28
label228:
beq $26, $28, label229
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffe
jump92:
lw $31, 0($0)
jr $31
nop
label230:
beq $7, $6, label231
nop
label232:
beq $7, $31, label233
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $6
label234:
beq $7, $7, label235
nop
label236:
beq $5, $5, label237
nop
label238:
beq $5, $31, label239
nop
label240:
beq $5, $6, label241
nop
label242:
beq $6, $31, label243
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label244:
beq $5, $5, label245
nop
label246:
beq $31, $7, label247
nop
label248:
beq $6, $7, label249
nop
jump95:
ori $31, $31, 15700
jr $31
sub $7, $5, $6
label250:
beq $7, $6, label251
nop
jump96:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffe
label252:
beq $6, $6, label253
add $5, $6, $6
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $5, $5, label255
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $5
jump99:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump100:
lw $31, 0($0)
jr $31
sub $5, $5, $31
jump101:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label256:
beq $2, $2, label257
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
label258:
beq $2, $31, label259
nop
label260:
beq $0, $2, label261
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
jump104:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
jump105:
lw $31, 0($0)
jr $31
ori $0, $31, 0xfffc
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 6572($0)
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label262:
beq $2, $2, label263
nop
label264:
beq $0, $31, label265
nop
label266:
beq $31, $0, label267
nop
label268:
beq $31, $0, label269
nop
label270:
beq $31, $0, label271
nop
label272:
beq $2, $31, label273
nop
label274:
beq $0, $2, label275
nop
label276:
beq $17, $15, label277
nop
label278:
beq $17, $15, label279
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $31, $16, label281
nop
jump109:
ori $31, $31, 16124
jr $31
ori $31, $31, 0xfffd
jump110:
ori $31, $31, 16156
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $31, $31, 16180
jr $31
nop
label282:
beq $31, $15, label283
lui $16, 0xfffc
jump113:
ori $31, $31, 16200
jr $31
nop
jump114:
ori $31, $31, 16212
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump116:
ori $31, $31, 16228
jr $31
ori $17, $31, 0xfffd
jump117:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffc
label284:
beq $15, $15, label285
sub $16, $15, $15
jump118:
lw $31, 0($0)
jr $31
ori $31, $15, 0xffff
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 5072($16)
jump120:
ori $31, $31, 16308
jr $31
sw $15, 9908($15)
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 10956($15)
jump122:
lw $31, 0($0)
jr $31
sub $15, $16, $15
jump123:
ori $31, $31, 16348
jr $31
sub $17, $31, $17
jump124:
lw $31, 0($0)
jr $31
sub $31, $25, $25
jump125:
lw $31, 0($0)
jr $31
sub $26, $27, $31
label286:
beq $27, $27, label287
nop
label288:
beq $25, $25, label289
lui $26, 0xfffb
jump126:
lw $31, 0($0)
jr $31
sub $31, $26, $27
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $25
jump128:
lw $31, 0($0)
jr $31
sub $25, $31, $25
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $31, $31, 16476
jr $31
nop
jump132:
ori $31, $31, 16504
jr $31
ori $26, $27, 0xfffc
label290:
beq $26, $25, label291
nop
jump133:
lw $31, 0($0)
jr $31
sub $25, $31, $31
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 4196($27)
jump136:
ori $31, $31, 16600
jr $31
ori $27, $25, 0xfffe
label292:
beq $31, $26, label293
nop
jump137:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label294:
beq $13, $13, label295
ori $14, $13, 0xfffe
label296:
beq $13, $13, label297
lui $14, 0xfffc
jump138:
ori $31, $31, 16684
jr $31
sub $12, $12, $12
jump139:
lw $31, 0($0)
jr $31
add $12, $14, $31
label298:
beq $12, $13, label299
nop
jump140:
ori $31, $31, 16716
jr $31
sub $31, $31, $13
jump141:
lw $31, 0($0)
jr $31
add $31, $12, $13
label300:
beq $31, $14, label301
nop
jump142:
lw $31, 0($0)
jr $31
add $14, $13, $14
label302:
beq $13, $13, label303
nop
label304:
beq $14, $14, label305
ori $13, $14, 0xfffa
jump143:
lw $31, 0($0)
jr $31
ori $13, $14, 0xffff
jump144:
lw $31, 0($0)
jr $31
nop
label306:
beq $31, $31, label307
lw $14, -13736($31)
jump145:
ori $31, $31, 16860
jr $31
lw $12, 11184($14)
label308:
beq $31, $12, label309
nop
jump146:
lw $31, 0($0)
jr $31
sub $14, $13, $12
label310:
beq $13, $14, label311
nop
jump147:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label312:
beq $14, $14, label313
nop
label314:
beq $31, $31, label315
lui $14, 0xfffd
jump148:
lw $31, 0($0)
jr $31
nop
label316:
beq $31, $14, label317
nop
jump149:
ori $31, $31, 17044
jr $31
sub $14, $14, $31
label318:
beq $15, $13, label319
nop
jump150:
ori $31, $31, 17072
jr $31
lui $15, 0xfffa
jump151:
lw $31, 0($0)
jr $31
sub $14, $31, $15
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $31
jump153:
ori $31, $31, 17112
jr $31
lui $15, 0xfffa
label320:
beq $31, $31, label321
sub $15, $31, $31
label322:
beq $15, $14, label323
nop
jump154:
ori $31, $31, 17164
jr $31
lui $19, 0xfffd
jump155:
ori $31, $31, 17172
jr $31
lui $19, 0xffff
label324:
beq $17, $18, label325
nop
label326:
beq $19, $31, label327
nop
jump156:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump157:
lw $31, 0($0)
jr $31
nop
label328:
beq $18, $19, label329
nop
label330:
beq $31, $31, label331
sub $18, $31, $31
label332:
beq $18, $19, label333
nop
label334:
beq $31, $17, label335
nop
label336:
beq $18, $17, label337
nop
jump158:
ori $31, $31, 17344
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump160:
ori $31, $31, 17360
jr $31
lui $18, 0xfffb
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xffff
jump162:
ori $31, $31, 17392
jr $31
nop
label338:
beq $19, $19, label339
sub $31, $19, $19
jump163:
lw $31, 0($0)
jr $31
lui $17, 0xffff
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xffff
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffa
jump166:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffd
label340:
beq $4, $3, label341
nop
label342:
beq $2, $4, label343
nop
label344:
beq $4, $3, label345
nop
label346:
beq $3, $3, label347
nop
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
ori $31, $31, 17560
jr $31
lui $4, 0xfffc
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $3
jump170:
ori $31, $31, 17596
jr $31
ori $31, $31, 0xfffd
label348:
beq $4, $2, label349
nop
label350:
beq $4, $31, label351
nop
label352:
beq $4, $4, label353
nop
label354:
beq $4, $4, label355
add $3, $4, $4
jump171:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffc
end:
