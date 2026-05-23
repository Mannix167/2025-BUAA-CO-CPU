lui $0, 0x7d03
ori $0, $0, 0x222
lui $1, 0x62ac
ori $1, $1, 0xe7cb
lui $2, 0x1978
ori $2, $2, 0xe758
lui $3, 0xea57
ori $3, $3, 0x34be
lui $4, 0xf7bd
ori $4, $4, 0x2b6f
lui $5, 0x9749
ori $5, $5, 0xd31d
lui $6, 0x650e
ori $6, $6, 0x42b8
lui $7, 0x8768
ori $7, $7, 0xb0a4
lui $8, 0x65a7
ori $8, $8, 0x5103
lui $9, 0xdfc0
ori $9, $9, 0xbe26
lui $10, 0x388c
ori $10, $10, 0xb3c
lui $11, 0x7523
ori $11, $11, 0x9e09
lui $12, 0x7a2d
ori $12, $12, 0xdacd
lui $13, 0x36f8
ori $13, $13, 0xedf8
lui $14, 0x611f
ori $14, $14, 0xd006
lui $15, 0xd30c
ori $15, $15, 0x4df9
lui $16, 0xff4
ori $16, $16, 0xbd0b
lui $17, 0x6717
ori $17, $17, 0xda7f
lui $18, 0x8410
ori $18, $18, 0x5f78
lui $19, 0xd43d
ori $19, $19, 0x6383
lui $20, 0x2428
ori $20, $20, 0x1305
lui $21, 0xb21f
ori $21, $21, 0x9c6b
lui $22, 0x448
ori $22, $22, 0x7fcd
lui $23, 0x7e4f
ori $23, $23, 0x8745
lui $24, 0x49a2
ori $24, $24, 0x58c6
lui $25, 0xb4be
ori $25, $25, 0xa548
lui $26, 0xa063
ori $26, $26, 0xe2b4
lui $27, 0x95bf
ori $27, $27, 0x9c55
lui $28, 0x5b95
ori $28, $28, 0x8d42
lui $29, 0xcd5c
ori $29, $29, 0x2cf3
lui $30, 0xe3fd
ori $30, $30, 0x52fb
lui $31, 0xe17a
ori $31, $31, 0x41d
nop
add $24, $23, $25
ori $25, $25, 0xfffd
ori $24, $23, 0xfffa
lui $31, 0xfffe
lui $23, 0xfffa
ori $31, $23, 0xfffd
beq $25, $24, label0
nop
label1:
beq $23, $25, label2
nop
label3:
nop
beq $31, $24, label4
nop
label5:
add $31, $25, $25
add $31, $23, $25
ori $25, $24, 0xfffd
sub $23, $31, $25
beq $31, $24, label6
nop
label7:
beq $24, $23, label8
nop
label9:
nop
ori $25, $25, 0xffff
sub $25, $25, $24
lui $25, 0xfffa
beq $23, $23, label10
lui $25, 0xfffb
label11:
sub $24, $23, $25
lui $24, 0xfffa
sub $24, $31, $24
nop
beq $31, $23, label12
nop
label13:
beq $23, $24, label14
nop
label15:
jal jump0
lui $1, 0xffff
add $23, $31, $24
ori $31, $31, 0xfffd
add $25, $25, $31
add $25, $23, $23
sub $31, $25, $24
lui $25, 0xfffa
beq $24, $24, label16
nop
label17:
ori $23, $31, 0xfffd
beq $24, $23, label18
nop
label19:
jal jump1
lui $31, 0
sub $25, $24, $31
jal jump2
lui $1, 0xffff
sub $23, $24, $24
beq $31, $31, label20
ori $25, $31, 0xfffb
label21:
lui $23, 0xfffd
nop
sub $25, $23, $25
lui $23, 0xfffe
jal jump3
lui $1, 0xffff
ori $31, $31, 0xfffe
nop
sub $4, $31, $31
lui $4, 0xfffa
sub $3, $4, $4
ori $3, $31, 0xfffe
ori $31, $3, 0xfffd
jal jump4
sw $31, 0($0)
beq $5, $4, label22
nop
label23:
lui $31, 0xfffe
ori $3, $4, 0xfffc
beq $4, $3, label24
nop
label25:
sub $4, $4, $4
jal jump5
lui $1, 0xffff
beq $31, $3, label26
nop
label27:
add $4, $3, $31
jal jump6
sw $31, 0($0)
sub $4, $31, $4
beq $3, $3, label28
nop
label29:
sub $3, $3, $3
ori $31, $31, 0xfffd
ori $31, $3, 0xffff
beq $31, $5, label30
nop
label31:
add $5, $31, $31
add $4, $4, $31
nop
beq $3, $4, label32
nop
label33:
ori $5, $3, 0xfffe
nop
lui $31, 0xfffc
lui $5, 0xfffe
sub $4, $31, $31
jal jump7
lui $1, 0xffff
sub $3, $31, $3
jal jump8
lui $1, 0xffff
sub $5, $4, $31
lui $31, 0xffff
lui $3, 0xfffa
nop
jal jump9
sw $31, 0($0)
beq $4, $31, label34
add $5, $4, $31
label35:
beq $4, $5, label36
add $31, $4, $5
label37:
beq $31, $4, label38
lw $5, 11828($31)
label39:
sub $31, $3, $4
sub $31, $4, $4
add $31, $5, $5
jal jump10
lui $31, 0
lui $3, 0xffff
jal jump11
lui $1, 0xffff
nop
sub $4, $4, $31
sub $4, $31, $3
nop
lui $27, 0xfffd
add $31, $31, $27
jal jump12
lui $31, 0
beq $25, $27, label40
nop
label41:
ori $31, $31, 0xfffc
jal jump13
lui $31, 0
lui $25, 0xfffd
ori $25, $27, 0xfffb
jal jump14
sw $31, 0($0)
ori $26, $25, 0xffff
nop
nop
lui $27, 0xfffa
beq $26, $31, label42
nop
label43:
sub $25, $25, $25
ori $31, $25, 0xfffa
nop
beq $25, $31, label44
nop
label45:
nop
beq $25, $31, label46
nop
label47:
jal jump15
lui $1, 0xffff
beq $25, $31, label48
nop
label49:
beq $26, $25, label50
nop
label51:
lui $27, 0xfffd
beq $25, $25, label52
nop
label53:
jal jump16
lui $31, 0
nop
jal jump17
sw $31, 0($0)
ori $26, $31, 0xfffe
nop
lui $26, 0xfffe
sub $26, $27, $31
nop
jal jump18
lui $1, 0xffff
beq $27, $27, label54
add $25, $27, $27
label55:
beq $27, $26, label56
nop
label57:
nop
beq $27, $31, label58
nop
label59:
jal jump19
sw $31, 0($0)
nop
add $31, $31, $31
sub $26, $26, $26
add $27, $25, $31
jal jump20
sw $31, 0($0)
sub $26, $25, $27
jal jump21
lui $31, 0
jal jump22
lui $31, 0
add $27, $26, $27
ori $25, $26, 0xfffe
lui $22, 0xfffc
add $22, $31, $24
add $23, $22, $23
ori $24, $22, 0xffff
ori $23, $22, 0xfffc
nop
lui $23, 0xffff
ori $24, $31, 0xfffc
lui $23, 0xfffd
jal jump23
lui $31, 0
lui $23, 0xfffb
ori $24, $24, 0xfffc
lui $22, 0xfffe
add $22, $22, $24
jal jump24
lui $1, 0xffff
jal jump25
lui $1, 0xffff
jal jump26
sw $31, 0($0)
nop
nop
lui $31, 0xfffd
sub $31, $24, $24
lui $24, 0xfffd
nop
lui $23, 0xfffe
sub $22, $23, $22
lui $22, 0xfffd
nop
nop
add $23, $22, $23
sub $24, $22, $31
lui $23, 0xffff
lui $22, 0xffff
beq $22, $31, label60
nop
label61:
add $31, $24, $22
add $31, $31, $24
jal jump27
sw $31, 0($0)
beq $24, $23, label62
nop
label63:
beq $31, $24, label64
nop
label65:
lui $23, 0xfffa
ori $24, $31, 0xfffd
beq $23, $24, label66
nop
label67:
ori $22, $24, 0xffff
add $23, $31, $22
lui $22, 0xfffe
beq $22, $22, label68
ori $23, $22, 0xffff
label69:
add $23, $22, $22
beq $22, $24, label70
nop
label71:
add $22, $23, $24
lui $24, 0xfffd
sub $23, $24, $31
sub $19, $20, $21
nop
jal jump28
sw $31, 0($0)
sub $20, $21, $31
sub $31, $20, $20
sub $19, $21, $31
sub $31, $20, $19
lui $21, 0xfffa
jal jump29
lui $1, 0xffff
lui $20, 0xfffe
ori $31, $31, 0xfffc
sub $21, $21, $19
add $21, $20, $21
nop
sub $31, $21, $21
ori $31, $19, 0xfffe
beq $19, $31, label72
nop
label73:
nop
beq $21, $19, label74
nop
label75:
add $31, $20, $31
jal jump30
sw $31, 0($0)
add $19, $21, $19
beq $21, $21, label76
sub $20, $21, $21
label77:
ori $31, $31, 0xfffd
lui $31, 0xfffa
lui $31, 0xfffd
jal jump31
lui $31, 0
jal jump32
sw $31, 0($0)
lui $20, 0xfffd
beq $31, $20, label78
nop
label79:
lui $19, 0xfffe
beq $20, $20, label80
ori $31, $20, 0xfffd
label81:
jal jump33
lui $31, 0
lui $21, 0xfffd
beq $21, $20, label82
lui $31, 0xffff
label83:
jal jump34
lui $1, 0xffff
lui $31, 0xfffe
beq $20, $21, label84
nop
label85:
nop
sub $19, $20, $20
add $19, $20, $21
jal jump35
sw $31, 0($0)
beq $20, $31, label86
nop
label87:
ori $31, $31, 0xfffb
jal jump36
lui $31, 0
add $20, $31, $20
sub $19, $31, $31
jal jump37
sw $31, 0($0)
jal jump38
lui $1, 0xffff
nop
sub $27, $27, $26
jal jump39
lui $1, 0xffff
jal jump40
lui $1, 0xffff
ori $26, $25, 0xfffb
nop
add $27, $26, $25
beq $27, $25, label88
nop
label89:
sub $25, $27, $31
nop
lui $31, 0xffff
jal jump41
lui $31, 0
nop
nop
ori $26, $31, 0xfffb
ori $25, $31, 0xfffa
add $25, $26, $25
nop
lui $27, 0xfffc
add $26, $26, $27
jal jump42
lui $1, 0xffff
nop
ori $25, $31, 0xfffb
nop
sub $25, $25, $25
nop
sub $31, $26, $25
lui $27, 0xfffd
nop
beq $25, $25, label90
add $27, $25, $25
label91:
sub $27, $26, $31
beq $26, $25, label92
nop
label93:
add $25, $26, $31
jal jump43
sw $31, 0($0)
beq $25, $27, label94
nop
label95:
beq $26, $31, label96
nop
label97:
sub $31, $26, $27
ori $31, $26, 0xfffa
add $26, $26, $31
beq $26, $31, label98
nop
label99:
jal jump44
lui $1, 0xffff
sub $26, $31, $31
ori $31, $27, 0xfffa
jal jump45
sw $31, 0($0)
beq $25, $31, label100
nop
label101:
nop
ori $25, $27, 0xfffc
sub $25, $25, $27
ori $27, $31, 0xfffa
lui $25, 0xfffc
sub $26, $31, $25
sub $31, $2, $2
beq $3, $2, label102
nop
label103:
jal jump46
sw $31, 0($0)
lui $2, 0xffff
jal jump47
lui $1, 0xffff
nop
ori $2, $2, 0xfffe
add $3, $2, $31
jal jump48
lui $31, 0
ori $2, $31, 0xfffc
sub $31, $2, $2
add $31, $31, $2
nop
beq $2, $2, label104
nop
label105:
add $2, $2, $2
add $31, $3, $2
lui $2, 0xfffb
ori $3, $3, 0xfffc
beq $31, $2, label106
nop
label107:
lui $2, 0xfffc
beq $2, $2, label108
nop
label109:
add $2, $2, $2
add $3, $2, $31
beq $2, $2, label110
sub $3, $2, $2
label111:
sub $3, $2, $3
beq $31, $2, label112
nop
label113:
jal jump49
lui $31, 0
add $3, $3, $31
sub $3, $3, $2
sub $2, $2, $31
sub $31, $2, $2
beq $2, $31, label114
nop
label115:
add $2, $31, $2
lui $3, 0xfffa
lui $2, 0xfffe
ori $2, $31, 0xfffa
jal jump50
sw $31, 0($0)
ori $3, $2, 0xfffc
ori $2, $31, 0xffff
jal jump51
lui $1, 0xffff
beq $31, $3, label116
nop
label117:
beq $3, $2, label118
nop
label119:
nop
jal jump52
lui $1, 0xffff
nop
jal jump53
lui $1, 0xffff
ori $31, $2, 0xfffc
lui $2, 0xfffb
add $2, $31, $2
ori $2, $2, 0xfffc
lui $31, 0xfffb
sub $19, $20, $21
beq $21, $21, label120
nop
label121:
lui $20, 0xfffd
ori $20, $31, 0xfffb
beq $19, $20, label122
nop
label123:
beq $20, $19, label124
nop
label125:
add $20, $20, $20
beq $31, $19, label126
nop
label127:
ori $19, $19, 0xfffc
ori $21, $21, 0xfffc
jal jump54
lui $31, 0
sub $20, $21, $19
nop
nop
lui $31, 0xfffc
beq $31, $19, label128
nop
label129:
lui $20, 0xfffa
beq $21, $20, label130
nop
label131:
nop
lui $31, 0xfffc
beq $31, $21, label132
nop
label133:
sub $20, $20, $20
jal jump55
sw $31, 0($0)
beq $31, $19, label134
nop
label135:
lui $20, 0xffff
lui $31, 0xfffb
sub $19, $20, $20
sub $21, $20, $31
beq $19, $19, label136
nop
label137:
sub $21, $20, $21
ori $19, $21, 0xfffa
beq $20, $31, label138
nop
label139:
sub $21, $31, $21
beq $19, $31, label140
nop
label141:
jal jump56
sw $31, 0($0)
nop
nop
beq $31, $19, label142
nop
label143:
add $19, $31, $31
sub $21, $31, $19
lui $31, 0xfffd
add $20, $21, $20
lui $21, 0xfffb
nop
nop
add $19, $31, $31
ori $21, $31, 0xffff
lui $21, 0xfffb
jal jump57
lui $31, 0
add $18, $18, $19
ori $18, $17, 0xfffd
ori $17, $17, 0xfffe
nop
nop
jal jump58
lui $31, 0
jal jump59
lui $1, 0xffff
ori $18, $31, 0xfffe
nop
add $19, $31, $31
beq $18, $18, label144
nop
label145:
nop
add $18, $19, $18
beq $17, $31, label146
nop
label147:
ori $31, $31, 0xfffe
ori $17, $19, 0xfffa
lui $18, 0xfffb
beq $31, $19, label148
nop
label149:
beq $31, $19, label150
nop
label151:
ori $31, $31, 0xfffe
sub $31, $17, $18
ori $19, $18, 0xfffe
lui $31, 0xffff
beq $18, $18, label152
nop
label153:
lui $19, 0xfffd
jal jump60
sw $31, 0($0)
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
jal jump63
lui $1, 0xffff
sub $31, $19, $31
lui $17, 0xfffb
ori $19, $17, 0xffff
beq $31, $18, label154
nop
label155:
sub $31, $17, $18
add $31, $17, $31
sub $18, $19, $18
sub $19, $31, $18
beq $31, $19, label156
nop
label157:
add $31, $17, $17
ori $18, $31, 0xfffe
beq $19, $18, label158
nop
label159:
ori $18, $19, 0xfffa
nop
beq $31, $19, label160
nop
label161:
nop
add $31, $19, $19
beq $19, $31, label162
nop
label163:
sub $31, $19, $17
jal jump64
lui $31, 0
beq $18, $17, label164
nop
label165:
sub $4, $3, $31
lui $2, 0xfffd
ori $31, $2, 0xfffa
jal jump65
sw $31, 0($0)
beq $2, $4, label166
nop
label167:
jal jump66
lui $1, 0xffff
lui $4, 0xfffc
beq $3, $4, label168
nop
label169:
sub $3, $3, $4
sub $2, $31, $31
lui $2, 0xfffa
beq $2, $2, label170
sub $4, $2, $2
label171:
jal jump67
lui $31, 0
lui $3, 0xffff
jal jump68
lui $1, 0xffff
jal jump69
lui $31, 0
beq $31, $4, label172
nop
label173:
add $3, $4, $4
nop
jal jump70
lui $31, 0
add $3, $4, $4
beq $4, $31, label174
nop
label175:
jal jump71
lui $1, 0xffff
nop
add $31, $4, $4
lui $31, 0xffff
sub $4, $31, $4
nop
ori $3, $2, 0xfffa
beq $31, $3, label176
nop
label177:
beq $4, $3, label178
nop
label179:
sub $3, $31, $31
nop
sub $3, $4, $2
nop
beq $2, $3, label180
nop
label181:
beq $31, $4, label182
nop
label183:
jal jump72
lui $1, 0xffff
beq $4, $4, label184
lui $3, 0xfffb
label185:
ori $4, $2, 0xfffe
lui $31, 0xfffd
ori $2, $3, 0xfffd
beq $3, $4, label186
nop
label187:
sub $4, $2, $2
jal jump73
lui $31, 0
jal jump74
lui $1, 0xffff
beq $4, $2, label188
nop
label189:
nop
ori $31, $2, 0xfffe
sub $2, $3, $4
ori $24, $23, 0xfffd
jal jump75
lui $31, 0
lui $24, 0xffff
jal jump76
lui $31, 0
lui $23, 0xfffa
jal jump77
lui $31, 0
nop
add $25, $23, $24
beq $23, $31, label190
nop
label191:
beq $31, $24, label192
nop
label193:
beq $24, $24, label194
ori $31, $24, 0xfffc
label195:
ori $23, $23, 0xfffd
ori $24, $25, 0xfffd
add $25, $31, $23
beq $31, $24, label196
nop
label197:
nop
beq $25, $24, label198
nop
label199:
add $31, $25, $23
beq $31, $31, label200
add $24, $31, $31
label201:
add $31, $23, $24
add $24, $25, $24
lui $23, 0xfffe
ori $23, $24, 0xfffa
beq $31, $31, label202
lui $25, 0xfffb
label203:
ori $25, $23, 0xfffd
add $25, $31, $23
jal jump78
lui $1, 0xffff
sub $23, $24, $25
lui $24, 0xfffa
ori $24, $31, 0xffff
lui $31, 0xfffd
sub $23, $31, $24
beq $25, $23, label204
nop
label205:
add $31, $24, $24
sub $24, $24, $23
nop
add $23, $31, $31
sub $24, $24, $24
lui $24, 0xfffb
jal jump79
sw $31, 0($0)
beq $23, $23, label206
nop
label207:
jal jump80
sw $31, 0($0)
lui $31, 0xfffc
add $23, $25, $24
jal jump81
sw $31, 0($0)
jal jump82
lui $31, 0
lui $31, 0xfffb
sub $25, $25, $23
jal jump83
lui $31, 0
lui $25, 0xfffd
jal jump84
sw $31, 0($0)
beq $31, $14, label208
nop
label209:
beq $13, $15, label210
nop
label211:
sub $13, $13, $15
lui $14, 0xfffd
beq $15, $14, label212
nop
label213:
ori $31, $31, 0xfffa
ori $14, $31, 0xffff
nop
sub $14, $15, $15
jal jump85
lui $31, 0
nop
beq $13, $15, label214
nop
label215:
beq $14, $31, label216
nop
label217:
lui $13, 0xfffd
add $15, $31, $15
ori $31, $13, 0xfffa
nop
beq $14, $31, label218
nop
label219:
jal jump86
sw $31, 0($0)
jal jump87
lui $1, 0xffff
lui $13, 0xfffb
jal jump88
lui $1, 0xffff
ori $31, $31, 0xffff
ori $13, $13, 0xffff
add $31, $13, $31
add $31, $31, $14
nop
beq $15, $14, label220
nop
label221:
nop
sub $15, $15, $14
lui $31, 0xfffb
nop
beq $15, $15, label222
sub $14, $15, $15
label223:
beq $15, $13, label224
nop
label225:
ori $14, $14, 0xfffb
ori $13, $14, 0xfffb
ori $31, $13, 0xfffa
jal jump89
lui $1, 0xffff
ori $31, $13, 0xffff
sub $14, $13, $31
lui $13, 0xfffc
lui $31, 0xfffc
ori $15, $14, 0xfffb
ori $14, $15, 0xfffc
lui $31, 0xfffb
ori $14, $31, 0xfffd
jal jump90
sw $31, 0($0)
nop
ori $31, $13, 0xfffd
jal jump91
lui $31, 0
beq $19, $18, label226
nop
label227:
beq $18, $19, label228
nop
label229:
beq $31, $18, label230
nop
label231:
nop
lui $31, 0xfffa
ori $19, $17, 0xfffb
beq $31, $19, label232
nop
label233:
ori $18, $31, 0xfffb
nop
sub $18, $18, $17
sub $31, $17, $18
beq $18, $17, label234
nop
label235:
lui $18, 0xfffa
lui $31, 0xfffd
jal jump92
sw $31, 0($0)
beq $17, $19, label236
nop
label237:
beq $19, $31, label238
nop
label239:
sub $17, $31, $19
add $19, $17, $18
beq $31, $17, label240
nop
label241:
beq $31, $19, label242
nop
label243:
lui $31, 0xfffd
beq $18, $17, label244
nop
label245:
add $17, $17, $18
beq $17, $31, label246
nop
label247:
lui $31, 0xfffe
beq $19, $31, label248
nop
label249:
sub $18, $31, $17
jal jump93
lui $31, 0
sub $19, $31, $31
beq $18, $17, label250
nop
label251:
nop
lui $18, 0xfffa
sub $31, $31, $19
sub $17, $31, $17
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
sub $17, $31, $18
jal jump96
lui $31, 0
beq $19, $17, label252
nop
label253:
beq $17, $31, label254
nop
label255:
sub $19, $17, $31
ori $19, $19, 0xfffd
beq $31, $17, label256
nop
label257:
add $19, $17, $19
beq $19, $18, label258
nop
label259:
beq $31, $31, label260
nop
label261:
nop
jal jump97
sw $31, 0($0)
beq $21, $20, label262
nop
label263:
sub $21, $21, $31
nop
jal jump98
lui $31, 0
sub $19, $31, $21
nop
ori $21, $20, 0xfffc
nop
lui $21, 0xffff
ori $21, $21, 0xfffd
nop
ori $20, $20, 0xfffe
jal jump99
sw $31, 0($0)
beq $20, $19, label264
nop
label265:
sub $19, $21, $20
nop
beq $20, $21, label266
nop
label267:
add $19, $21, $31
jal jump100
lui $1, 0xffff
ori $21, $19, 0xfffb
add $19, $31, $20
jal jump101
lui $31, 0
add $19, $21, $31
sub $20, $19, $31
jal jump102
lui $1, 0xffff
nop
beq $21, $31, label268
nop
label269:
jal jump103
sw $31, 0($0)
sub $21, $31, $19
add $31, $20, $21
add $21, $20, $31
lui $19, 0xfffb
beq $31, $20, label270
nop
label271:
ori $21, $20, 0xfffd
jal jump104
sw $31, 0($0)
beq $20, $19, label272
nop
label273:
jal jump105
lui $1, 0xffff
sub $31, $21, $20
nop
beq $21, $20, label274
nop
label275:
ori $21, $31, 0xfffd
ori $19, $20, 0xfffc
lui $21, 0xfffd
add $31, $19, $20
sub $20, $21, $19
sub $19, $19, $19
nop
nop
sub $19, $19, $31
beq $19, $21, label276
nop
label277:
nop
jal jump106
lui $31, 0
sub $5, $3, $31
lui $4, 0xfffa
nop
add $4, $5, $4
jal jump107
lui $1, 0xffff
sub $5, $5, $3
jal jump108
lui $1, 0xffff
sub $4, $3, $3
jal jump109
lui $1, 0xffff
ori $5, $3, 0xfffd
lui $31, 0xffff
jal jump110
lui $31, 0
sub $4, $5, $31
lui $5, 0xfffa
nop
ori $5, $3, 0xfffc
ori $31, $31, 0xfffd
jal jump111
lui $31, 0
lui $31, 0xffff
nop
ori $31, $31, 0xfffd
lui $31, 0xfffa
sub $3, $31, $4
nop
add $3, $3, $31
sub $5, $31, $3
beq $4, $3, label278
nop
label279:
beq $3, $4, label280
nop
label281:
nop
sub $31, $31, $4
beq $31, $5, label282
nop
label283:
add $5, $31, $3
jal jump112
lui $1, 0xffff
beq $5, $4, label284
nop
label285:
lui $4, 0xfffe
lui $31, 0xfffb
beq $31, $3, label286
nop
label287:
lui $5, 0xfffa
beq $3, $31, label288
nop
label289:
ori $31, $3, 0xfffa
beq $5, $31, label290
nop
label291:
jal jump113
sw $31, 0($0)
sub $3, $5, $4
beq $3, $5, label292
nop
label293:
add $31, $4, $3
ori $3, $31, 0xfffd
jal jump114
sw $31, 0($0)
sub $31, $5, $4
nop
jal jump115
sw $31, 0($0)
add $19, $17, $17
lui $31, 0xfffe
lui $19, 0xfffa
nop
beq $17, $19, label294
nop
label295:
add $31, $17, $17
beq $19, $18, label296
nop
label297:
add $31, $17, $31
beq $18, $18, label298
nop
label299:
jal jump116
lui $1, 0xffff
lui $31, 0xffff
add $19, $31, $17
ori $19, $18, 0xfffe
beq $19, $31, label300
nop
label301:
beq $19, $31, label302
nop
label303:
lui $31, 0xfffc
jal jump117
sw $31, 0($0)
add $19, $18, $18
nop
jal jump118
lui $31, 0
beq $19, $18, label304
nop
label305:
beq $19, $17, label306
nop
label307:
lui $31, 0xfffc
ori $31, $17, 0xfffe
jal jump119
lui $1, 0xffff
beq $31, $18, label308
nop
label309:
add $19, $18, $31
lui $17, 0xfffc
nop
lui $19, 0xfffb
lui $19, 0xfffe
lui $19, 0xffff
sub $31, $18, $17
beq $31, $17, label310
nop
label311:
beq $17, $19, label312
nop
label313:
add $18, $18, $19
add $18, $31, $31
jal jump120
lui $1, 0xffff
sub $17, $18, $31
lui $19, 0xfffd
ori $19, $17, 0xfffb
jal jump121
lui $31, 0
lui $18, 0xfffc
lui $17, 0xfffb
sub $17, $18, $17
nop
lui $31, 0xfffc
jal jump122
lui $31, 0
add $31, $16, $31
add $31, $16, $18
sub $31, $18, $17
add $31, $17, $31
beq $18, $16, label314
nop
label315:
jal jump123
sw $31, 0($0)
sub $18, $17, $17
sub $17, $17, $16
lui $16, 0xfffd
lui $17, 0xfffe
nop
beq $16, $18, label316
nop
label317:
sub $16, $31, $18
sub $31, $18, $18
lui $31, 0xfffa
sub $16, $16, $18
jal jump124
sw $31, 0($0)
beq $16, $16, label318
nop
label319:
jal jump125
sw $31, 0($0)
beq $18, $31, label320
nop
label321:
beq $16, $17, label322
nop
label323:
beq $31, $18, label324
nop
label325:
jal jump126
sw $31, 0($0)
sub $31, $18, $31
jal jump127
lui $1, 0xffff
ori $17, $31, 0xfffd
nop
jal jump128
lui $1, 0xffff
beq $17, $18, label326
nop
label327:
ori $17, $31, 0xfffc
lui $16, 0xfffc
lui $16, 0xffff
jal jump129
lui $31, 0
add $18, $17, $17
ori $18, $16, 0xffff
nop
nop
beq $16, $16, label328
nop
label329:
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
lui $18, 0xfffe
lui $18, 0xfffc
beq $17, $31, label330
nop
label331:
nop
jal jump132
lui $31, 0
sub $18, $18, $18
jal jump133
sw $31, 0($0)
sub $17, $16, $18
jal jump134
sw $31, 0($0)
nop
ori $31, $7, 0xfffc
lui $31, 0xfffb
add $7, $6, $31
beq $7, $7, label332
lui $31, 0xfffb
label333:
ori $5, $5, 0xffff
lui $7, 0xfffb
sub $5, $5, $7
add $6, $7, $31
nop
jal jump135
lui $31, 0
sub $31, $5, $7
ori $6, $5, 0xfffe
sub $31, $6, $31
sub $6, $7, $5
nop
lui $5, 0xfffb
jal jump136
sw $31, 0($0)
beq $7, $31, label334
nop
label335:
nop
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
sub $6, $5, $31
lui $31, 0xfffc
beq $5, $5, label336
ori $6, $5, 0xfffb
label337:
nop
ori $7, $6, 0xfffa
jal jump139
lui $31, 0
sub $6, $5, $5
ori $5, $7, 0xfffd
beq $7, $31, label338
nop
label339:
beq $6, $6, label340
lw $7, 9184($6)
label341:
sub $5, $6, $6
beq $31, $5, label342
nop
label343:
sub $31, $6, $6
jal jump140
sw $31, 0($0)
nop
add $31, $5, $5
nop
beq $6, $5, label344
nop
label345:
ori $7, $6, 0xfffb
lui $31, 0xfffa
nop
lui $7, 0xfffd
add $5, $7, $5
ori $7, $5, 0xfffd
beq $6, $6, label346
sw $6, 12000($6)
label347:
sub $5, $31, $5
sub $5, $5, $7
beq $5, $5, label348
lui $7, 0xfffe
label349:
ori $6, $7, 0xfffe
lui $25, 0xffff
lui $26, 0xfffa
jal jump141
sw $31, 0($0)
nop
sub $31, $31, $26
sub $25, $31, $31
jal jump142
sw $31, 0($0)
lui $25, 0xfffc
jal jump143
lui $1, 0xffff
add $25, $25, $31
ori $27, $27, 0xfffd
jal jump144
lui $31, 0
add $27, $27, $26
jal jump145
sw $31, 0($0)
ori $27, $27, 0xfffc
sub $27, $31, $25
jal jump146
lui $1, 0xffff
sub $25, $25, $25
sub $27, $26, $25
ori $31, $27, 0xfffe
lui $25, 0xffff
beq $31, $27, label350
nop
label351:
beq $25, $26, label352
nop
label353:
sub $27, $27, $25
beq $26, $31, label354
nop
label355:
sub $26, $26, $25
jal jump147
lui $31, 0
ori $26, $26, 0xfffa
jal jump148
lui $31, 0
beq $25, $31, label356
nop
label357:
add $31, $27, $26
ori $25, $25, 0xfffd
lui $25, 0xfffa
lui $27, 0xfffd
ori $26, $26, 0xfffe
add $31, $25, $27
ori $26, $25, 0xfffe
nop
beq $27, $25, label358
nop
label359:
sub $27, $26, $25
sub $27, $31, $31
nop
beq $27, $31, label360
nop
label361:
nop
lui $31, 0xfffe
add $25, $31, $26
add $27, $27, $31
add $26, $27, $25
sub $31, $25, $25
ori $26, $27, 0xfffa
ori $31, $31, 0xfffe
add $10, $8, $8
beq $9, $31, label362
nop
label363:
ori $31, $31, 0xfffa
nop
beq $8, $9, label364
nop
label365:
ori $9, $8, 0xfffe
sub $8, $10, $9
sub $31, $9, $10
sub $8, $9, $31
jal jump149
sw $31, 0($0)
jal jump150
sw $31, 0($0)
ori $10, $9, 0xfffa
jal jump151
lui $31, 0
lui $31, 0xfffd
jal jump152
sw $31, 0($0)
sub $31, $8, $10
jal jump153
sw $31, 0($0)
jal jump154
sw $31, 0($0)
nop
add $31, $31, $8
ori $8, $8, 0xfffb
lui $10, 0xfffa
beq $8, $10, label366
nop
label367:
lui $9, 0xfffe
beq $10, $31, label368
nop
label369:
jal jump155
lui $31, 0
jal jump156
lui $1, 0xffff
add $31, $31, $8
ori $10, $10, 0xfffb
add $31, $31, $31
add $10, $9, $9
lui $8, 0xffff
lui $8, 0xfffb
jal jump157
sw $31, 0($0)
jal jump158
sw $31, 0($0)
jal jump159
sw $31, 0($0)
beq $9, $10, label370
nop
label371:
nop
beq $9, $31, label372
nop
label373:
add $8, $10, $10
jal jump160
lui $1, 0xffff
ori $10, $9, 0xffff
sub $10, $9, $31
nop
add $10, $10, $9
nop
nop
beq $8, $10, label374
nop
label375:
ori $8, $8, 0xffff
beq $0, $0, end
nop
label0:
beq $25, $24, label1
nop
label2:
beq $23, $25, label3
nop
label4:
beq $31, $24, label5
nop
label6:
beq $31, $24, label7
nop
label8:
beq $24, $23, label9
nop
label10:
beq $23, $23, label11
nop
label12:
beq $31, $23, label13
nop
label14:
beq $23, $24, label15
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $23
label16:
beq $24, $24, label17
sub $23, $24, $24
label18:
beq $24, $23, label19
nop
jump1:
ori $31, $31, 12488
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $31, $31, label21
lw $25, -3404($31)
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
nop
label22:
beq $5, $4, label23
nop
label24:
beq $4, $3, label25
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $31
label26:
beq $31, $3, label27
nop
jump6:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffc
label28:
beq $3, $3, label29
nop
label30:
beq $31, $5, label31
nop
label32:
beq $3, $4, label33
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 1208($3)
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
sub $31, $5, $5
label34:
beq $4, $31, label35
lw $5, 160($4)
label36:
beq $4, $5, label37
sub $31, $4, $5
label38:
beq $31, $4, label39
lui $5, 0xfffd
jump10:
ori $31, $31, 12788
jr $31
lw $5, 9656($4)
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $5
jump12:
ori $31, $31, 12832
jr $31
lui $27, 0xfffc
label40:
beq $25, $27, label41
nop
jump13:
ori $31, $31, 12852
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
add $26, $27, $27
label42:
beq $26, $31, label43
nop
label44:
beq $25, $31, label45
nop
label46:
beq $25, $31, label47
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $25
label48:
beq $25, $31, label49
nop
label50:
beq $26, $25, label51
nop
label52:
beq $25, $25, label53
nop
jump16:
ori $31, $31, 12968
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
sw $26, 4996($25)
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label54:
beq $27, $27, label55
lui $25, 0xfffb
label56:
beq $27, $26, label57
nop
label58:
beq $27, $31, label59
nop
jump19:
lw $31, 0($0)
jr $31
ori $25, $31, 0xffff
jump20:
lw $31, 0($0)
jr $31
sw $25, 1540($26)
jump21:
ori $31, $31, 13080
jr $31
ori $26, $25, 0xfffd
jump22:
ori $31, $31, 13088
jr $31
ori $25, $25, 0xffff
jump23:
ori $31, $31, 13140
jr $31
sub $24, $23, $23
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
add $31, $22, $23
label60:
beq $22, $31, label61
nop
jump27:
lw $31, 0($0)
jr $31
add $23, $24, $24
label62:
beq $24, $23, label63
nop
label64:
beq $31, $24, label65
nop
label66:
beq $23, $24, label67
nop
label68:
beq $22, $22, label69
ori $23, $22, 0xfffa
label70:
beq $22, $24, label71
nop
jump28:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $21
label72:
beq $19, $31, label73
nop
label74:
beq $21, $19, label75
nop
jump30:
lw $31, 0($0)
jr $31
nop
label76:
beq $21, $21, label77
lui $20, 0xfffb
jump31:
ori $31, $31, 13476
jr $31
lui $20, 0xfffa
jump32:
lw $31, 0($0)
jr $31
nop
label78:
beq $31, $20, label79
nop
label80:
beq $20, $20, label81
nop
jump33:
ori $31, $31, 13516
jr $31
add $19, $21, $20
label82:
beq $21, $20, label83
add $31, $21, $20
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $20, $21, label85
nop
jump35:
lw $31, 0($0)
jr $31
add $21, $19, $19
label86:
beq $20, $31, label87
nop
jump36:
ori $31, $31, 13588
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $21
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $25
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $27, 7560($27)
label88:
beq $27, $25, label89
nop
jump41:
ori $31, $31, 13676
jr $31
lui $27, 0xfffd
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffd
label90:
beq $25, $25, label91
sw $25, 900($25)
label92:
beq $26, $25, label93
nop
jump43:
lw $31, 0($0)
jr $31
nop
label94:
beq $25, $27, label95
nop
label96:
beq $26, $31, label97
nop
label98:
beq $26, $31, label99
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
ori $25, $27, 0xffff
label100:
beq $25, $31, label101
nop
label102:
beq $3, $2, label103
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $31, $31, 13924
jr $31
sub $2, $2, $31
label104:
beq $2, $2, label105
nop
label106:
beq $31, $2, label107
nop
label108:
beq $2, $2, label109
nop
label110:
beq $2, $2, label111
sub $3, $2, $2
label112:
beq $31, $2, label113
nop
jump49:
ori $31, $31, 14020
jr $31
ori $2, $2, 0xfffa
label114:
beq $2, $31, label115
nop
jump50:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffb
label116:
beq $31, $3, label117
nop
label118:
beq $3, $2, label119
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label120:
beq $21, $21, label121
ori $31, $21, 0xfffc
label122:
beq $19, $20, label123
nop
label124:
beq $20, $19, label125
nop
label126:
beq $31, $19, label127
nop
jump54:
ori $31, $31, 14208
jr $31
lui $21, 0xfffc
label128:
beq $31, $19, label129
nop
label130:
beq $21, $20, label131
nop
label132:
beq $31, $21, label133
nop
jump55:
lw $31, 0($0)
jr $31
add $19, $21, $31
label134:
beq $31, $19, label135
nop
label136:
beq $19, $19, label137
nop
label138:
beq $20, $31, label139
nop
label140:
beq $19, $31, label141
nop
jump56:
lw $31, 0($0)
jr $31
nop
label142:
beq $31, $19, label143
nop
jump57:
ori $31, $31, 14404
jr $31
sub $21, $20, $31
jump58:
ori $31, $31, 14432
jr $31
ori $19, $31, 0xfffd
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffa
label144:
beq $18, $18, label145
nop
label146:
beq $17, $31, label147
nop
label148:
beq $31, $19, label149
nop
label150:
beq $31, $19, label151
nop
label152:
beq $18, $18, label153
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $31, $31, 14548
jr $31
sub $17, $31, $18
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $31
label154:
beq $31, $18, label155
nop
label156:
beq $31, $19, label157
nop
label158:
beq $19, $18, label159
nop
label160:
beq $31, $19, label161
nop
label162:
beq $19, $31, label163
nop
jump64:
ori $31, $31, 14668
jr $31
nop
label164:
beq $18, $17, label165
nop
jump65:
lw $31, 0($0)
jr $31
add $4, $2, $4
label166:
beq $2, $4, label167
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $3
label168:
beq $3, $4, label169
nop
label170:
beq $2, $2, label171
ori $4, $2, 0xfffd
jump67:
ori $31, $31, 14752
jr $31
lui $31, 0xffff
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump69:
ori $31, $31, 14772
jr $31
lui $4, 0xfffa
label172:
beq $31, $4, label173
nop
jump70:
ori $31, $31, 14796
jr $31
nop
label174:
beq $4, $31, label175
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $31, $3, label177
nop
label178:
beq $4, $3, label179
nop
label180:
beq $2, $3, label181
nop
label182:
beq $31, $4, label183
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label184:
beq $4, $4, label185
ori $3, $4, 0xffff
label186:
beq $3, $4, label187
nop
jump73:
ori $31, $31, 14936
jr $31
add $31, $3, $31
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $3
label188:
beq $4, $2, label189
nop
jump75:
ori $31, $31, 14976
jr $31
add $24, $24, $31
jump76:
ori $31, $31, 14988
jr $31
lui $25, 0xfffe
jump77:
ori $31, $31, 15000
jr $31
sub $24, $23, $31
label190:
beq $23, $31, label191
nop
label192:
beq $31, $24, label193
nop
label194:
beq $24, $24, label195
ori $31, $24, 0xfffe
label196:
beq $31, $24, label197
nop
label198:
beq $25, $24, label199
nop
label200:
beq $31, $31, label201
sub $24, $31, $31
label202:
beq $31, $31, label203
sub $25, $31, $31
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $23, 0xfffa
label204:
beq $25, $23, label205
nop
jump79:
lw $31, 0($0)
jr $31
nop
label206:
beq $23, $23, label207
lui $31, 0xfffc
jump80:
lw $31, 0($0)
jr $31
sub $31, $25, $23
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $31, $31, 15216
jr $31
nop
jump83:
ori $31, $31, 15232
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
add $15, $14, $14
label208:
beq $31, $14, label209
nop
label210:
beq $13, $15, label211
nop
label212:
beq $15, $14, label213
nop
jump85:
ori $31, $31, 15300
jr $31
ori $31, $15, 0xfffd
label214:
beq $13, $15, label215
nop
label216:
beq $14, $31, label217
nop
label218:
beq $14, $31, label219
nop
jump86:
lw $31, 0($0)
jr $31
add $13, $13, $13
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label220:
beq $15, $14, label221
nop
label222:
beq $15, $15, label223
ori $14, $15, 0xffff
label224:
beq $15, $13, label225
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $14
jump90:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
jump91:
ori $31, $31, 15508
jr $31
ori $19, $19, 0xfffa
label226:
beq $19, $18, label227
nop
label228:
beq $18, $19, label229
nop
label230:
beq $31, $18, label231
nop
label232:
beq $31, $19, label233
nop
label234:
beq $18, $17, label235
nop
jump92:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffa
label236:
beq $17, $19, label237
nop
label238:
beq $19, $31, label239
nop
label240:
beq $31, $17, label241
nop
label242:
beq $31, $19, label243
nop
label244:
beq $18, $17, label245
nop
label246:
beq $17, $31, label247
nop
label248:
beq $19, $31, label249
nop
jump93:
ori $31, $31, 15680
jr $31
sub $18, $17, $17
label250:
beq $18, $17, label251
nop
jump94:
ori $31, $31, 15716
jr $31
ori $19, $17, 0xfffb
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $31
jump96:
ori $31, $31, 15736
jr $31
nop
label252:
beq $19, $17, label253
nop
label254:
beq $17, $31, label255
nop
label256:
beq $31, $17, label257
nop
label258:
beq $19, $18, label259
nop
label260:
beq $31, $31, label261
nop
jump97:
lw $31, 0($0)
jr $31
nop
label262:
beq $21, $20, label263
nop
jump98:
ori $31, $31, 15824
jr $31
sub $20, $21, $31
jump99:
lw $31, 0($0)
jr $31
sub $21, $19, $21
label264:
beq $20, $19, label265
nop
label266:
beq $20, $21, label267
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15916
jr $31
add $21, $20, $31
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
label268:
beq $21, $31, label269
nop
jump103:
lw $31, 0($0)
jr $31
nop
label270:
beq $31, $20, label271
nop
jump104:
lw $31, 0($0)
jr $31
nop
label272:
beq $20, $19, label273
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $19
label274:
beq $21, $20, label275
nop
label276:
beq $19, $21, label277
nop
jump106:
ori $31, $31, 16076
jr $31
lui $5, 0xfffe
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffa
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $3, $31
jump110:
ori $31, $31, 16140
jr $31
nop
jump111:
ori $31, $31, 16168
jr $31
sub $4, $4, $3
label278:
beq $4, $3, label279
nop
label280:
beq $3, $4, label281
nop
label282:
beq $31, $5, label283
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xffff
label284:
beq $5, $4, label285
nop
label286:
beq $31, $3, label287
nop
label288:
beq $3, $31, label289
nop
label290:
beq $5, $31, label291
nop
jump113:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
label292:
beq $3, $5, label293
nop
jump114:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
jump115:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label294:
beq $17, $19, label295
nop
label296:
beq $19, $18, label297
nop
label298:
beq $18, $18, label299
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffc
label300:
beq $19, $31, label301
nop
label302:
beq $19, $31, label303
nop
jump117:
lw $31, 0($0)
jr $31
sub $31, $18, $17
jump118:
ori $31, $31, 16456
jr $31
add $18, $18, $17
label304:
beq $19, $18, label305
nop
label306:
beq $19, $17, label307
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $31, $18, label309
nop
label310:
beq $31, $17, label311
nop
label312:
beq $17, $19, label313
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
jump121:
ori $31, $31, 16576
jr $31
sub $18, $31, $31
jump122:
ori $31, $31, 16604
jr $31
nop
label314:
beq $18, $16, label315
nop
jump123:
lw $31, 0($0)
jr $31
sub $18, $16, $31
label316:
beq $16, $18, label317
nop
jump124:
lw $31, 0($0)
jr $31
nop
label318:
beq $16, $16, label319
nop
jump125:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label320:
beq $18, $31, label321
nop
label322:
beq $16, $17, label323
nop
label324:
beq $31, $18, label325
nop
jump126:
lw $31, 0($0)
jr $31
add $17, $16, $17
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 4908($18)
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $17
label326:
beq $17, $18, label327
nop
jump129:
ori $31, $31, 16792
jr $31
ori $31, $16, 0xffff
label328:
beq $16, $16, label329
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label330:
beq $17, $31, label331
nop
jump132:
ori $31, $31, 16860
jr $31
lui $16, 0xfffa
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
nop
label332:
beq $7, $7, label333
ori $31, $7, 0xfffb
jump135:
ori $31, $31, 16936
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
nop
label334:
beq $7, $31, label335
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $6
label336:
beq $5, $5, label337
nop
jump139:
ori $31, $31, 17028
jr $31
nop
label338:
beq $7, $31, label339
nop
label340:
beq $6, $6, label341
add $7, $6, $6
label342:
beq $31, $5, label343
nop
jump140:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
label344:
beq $6, $5, label345
nop
label346:
beq $6, $6, label347
ori $31, $6, 0xfffd
label348:
beq $5, $5, label349
nop
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
add $26, $26, $26
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump144:
ori $31, $31, 17212
jr $31
add $27, $25, $26
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffe
label350:
beq $31, $27, label351
nop
label352:
beq $25, $26, label353
nop
label354:
beq $26, $31, label355
nop
jump147:
ori $31, $31, 17296
jr $31
ori $26, $31, 0xffff
jump148:
ori $31, $31, 17308
jr $31
lui $25, 0xfffd
label356:
beq $25, $31, label357
nop
label358:
beq $27, $25, label359
nop
label360:
beq $27, $31, label361
nop
label362:
beq $9, $31, label363
nop
label364:
beq $8, $9, label365
nop
jump149:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump150:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump151:
ori $31, $31, 17480
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffa
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label366:
beq $8, $10, label367
nop
label368:
beq $10, $31, label369
nop
jump155:
ori $31, $31, 17556
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump157:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffb
jump158:
lw $31, 0($0)
jr $31
add $8, $31, $10
jump159:
lw $31, 0($0)
jr $31
nop
label370:
beq $9, $10, label371
nop
label372:
beq $9, $31, label373
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
label374:
beq $8, $10, label375
nop
end:
