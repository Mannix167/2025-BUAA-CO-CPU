lui $0, 0xa1f2
ori $0, $0, 0xad24
lui $1, 0x7aef
ori $1, $1, 0xbaab
lui $2, 0xe05f
ori $2, $2, 0xf322
lui $3, 0xebfe
ori $3, $3, 0x39de
lui $4, 0x522f
ori $4, $4, 0x9779
lui $5, 0x1c44
ori $5, $5, 0x2346
lui $6, 0xf361
ori $6, $6, 0x865d
lui $7, 0xe707
ori $7, $7, 0x27eb
lui $8, 0xbb67
ori $8, $8, 0x21ab
lui $9, 0x9d79
ori $9, $9, 0x939
lui $10, 0xb2ee
ori $10, $10, 0x12e7
lui $11, 0x954a
ori $11, $11, 0x9819
lui $12, 0x623
ori $12, $12, 0xd22d
lui $13, 0xdec6
ori $13, $13, 0x7a7a
lui $14, 0xadd9
ori $14, $14, 0xe380
lui $15, 0xafc1
ori $15, $15, 0x3a33
lui $16, 0x6509
ori $16, $16, 0xd191
lui $17, 0x411a
ori $17, $17, 0xf501
lui $18, 0xd7ae
ori $18, $18, 0xa474
lui $19, 0x7b36
ori $19, $19, 0x26d
lui $20, 0x33b8
ori $20, $20, 0x2a83
lui $21, 0xbcb7
ori $21, $21, 0xe7c6
lui $22, 0xd289
ori $22, $22, 0x7c27
lui $23, 0xc453
ori $23, $23, 0xbd2f
lui $24, 0xe4f9
ori $24, $24, 0x3526
lui $25, 0xa3a6
ori $25, $25, 0xc81a
lui $26, 0xf75
ori $26, $26, 0x109b
lui $27, 0x9a81
ori $27, $27, 0x7a58
lui $28, 0x5560
ori $28, $28, 0xe284
lui $29, 0x15c3
ori $29, $29, 0x863c
lui $30, 0x4537
ori $30, $30, 0x6104
lui $31, 0x587d
ori $31, $31, 0xfd87
add $31, $7, $31
jal jump0
sw $31, 0($0)
sub $6, $7, $8
lui $31, 0xfffc
ori $7, $7, 0xfffe
lui $31, 0xfffd
jal jump1
lui $31, 0
ori $6, $7, 0xfffa
sub $31, $31, $6
beq $6, $7, label0
nop
label1:
jal jump2
sw $31, 0($0)
jal jump3
sw $31, 0($0)
beq $6, $6, label2
nop
label3:
beq $31, $6, label4
nop
label5:
add $6, $6, $31
beq $7, $6, label6
nop
label7:
jal jump4
lui $1, 0xffff
add $31, $7, $31
ori $7, $6, 0xfffb
nop
nop
beq $7, $6, label8
nop
label9:
nop
lui $6, 0xfffc
ori $31, $7, 0xffff
jal jump5
sw $31, 0($0)
lui $8, 0xfffe
jal jump6
sw $31, 0($0)
add $7, $7, $7
add $8, $31, $8
sub $7, $7, $6
lui $31, 0xfffa
lui $7, 0xfffa
nop
beq $6, $7, label10
nop
label11:
beq $6, $31, label12
nop
label13:
ori $8, $31, 0xfffd
nop
nop
jal jump7
sw $31, 0($0)
add $8, $31, $7
add $7, $6, $8
jal jump8
lui $31, 0
lui $6, 0xffff
sub $6, $6, $6
nop
add $6, $7, $7
nop
nop
lui $8, 0xfffc
add $31, $25, $26
beq $25, $31, label14
nop
label15:
nop
beq $26, $24, label16
nop
label17:
ori $31, $26, 0xfffc
ori $26, $31, 0xffff
jal jump9
lui $1, 0xffff
nop
add $31, $31, $24
ori $24, $31, 0xfffd
add $24, $26, $31
lui $24, 0xfffb
sub $26, $26, $25
jal jump10
lui $1, 0xffff
sub $26, $25, $26
ori $24, $25, 0xfffb
jal jump11
lui $1, 0xffff
beq $26, $31, label18
nop
label19:
nop
add $24, $25, $25
add $31, $24, $24
nop
ori $25, $25, 0xfffe
ori $24, $25, 0xfffc
lui $25, 0xfffc
add $31, $24, $25
beq $26, $26, label20
add $24, $26, $26
label21:
sub $26, $26, $24
lui $24, 0xfffa
ori $26, $31, 0xfffa
sub $26, $31, $24
beq $24, $24, label22
add $25, $24, $24
label23:
beq $25, $25, label24
nop
label25:
nop
sub $25, $31, $25
beq $24, $31, label26
nop
label27:
sub $24, $31, $25
ori $24, $24, 0xfffd
jal jump12
lui $31, 0
lui $24, 0xfffb
beq $31, $26, label28
nop
label29:
add $24, $26, $24
jal jump13
lui $1, 0xffff
jal jump14
sw $31, 0($0)
beq $31, $26, label30
nop
label31:
beq $26, $26, label32
lui $25, 0xfffd
label33:
lui $25, 0xfffc
beq $25, $31, label34
nop
label35:
add $24, $31, $25
beq $24, $31, label36
nop
label37:
add $10, $31, $9
beq $9, $11, label38
nop
label39:
jal jump15
sw $31, 0($0)
add $11, $9, $10
add $11, $31, $11
lui $11, 0xfffc
add $31, $9, $11
ori $31, $9, 0xfffb
add $11, $9, $10
ori $11, $10, 0xfffe
nop
nop
lui $10, 0xffff
sub $10, $31, $11
ori $9, $11, 0xfffb
jal jump16
lui $1, 0xffff
nop
sub $31, $9, $10
jal jump17
lui $1, 0xffff
nop
beq $9, $10, label40
nop
label41:
nop
sub $11, $31, $9
nop
lui $9, 0xfffe
nop
lui $10, 0xfffa
ori $31, $31, 0xffff
lui $11, 0xfffd
sub $11, $11, $9
nop
ori $9, $10, 0xfffb
lui $9, 0xfffd
ori $9, $31, 0xfffc
sub $11, $10, $9
sub $31, $11, $31
sub $11, $9, $10
add $31, $31, $31
beq $10, $9, label42
nop
label43:
ori $10, $9, 0xfffb
lui $11, 0xfffe
jal jump18
sw $31, 0($0)
nop
beq $11, $10, label44
nop
label45:
beq $9, $31, label46
nop
label47:
sub $11, $31, $31
beq $9, $9, label48
nop
label49:
sub $31, $9, $11
beq $10, $9, label50
nop
label51:
beq $11, $9, label52
nop
label53:
sub $24, $24, $31
nop
lui $24, 0xfffd
jal jump19
lui $31, 0
beq $23, $24, label54
nop
label55:
lui $22, 0xfffd
beq $23, $22, label56
nop
label57:
beq $23, $23, label58
nop
label59:
beq $22, $23, label60
nop
label61:
beq $31, $24, label62
nop
label63:
lui $31, 0xfffe
add $24, $23, $31
beq $23, $23, label64
nop
label65:
jal jump20
sw $31, 0($0)
sub $22, $24, $31
sub $24, $24, $31
add $31, $23, $24
lui $22, 0xfffb
add $22, $31, $24
jal jump21
sw $31, 0($0)
lui $24, 0xfffe
jal jump22
lui $1, 0xffff
lui $31, 0xfffe
lui $24, 0xfffa
ori $22, $24, 0xfffd
ori $23, $24, 0xfffc
beq $24, $22, label66
nop
label67:
jal jump23
sw $31, 0($0)
sub $31, $22, $22
lui $24, 0xfffd
beq $23, $22, label68
nop
label69:
add $22, $31, $22
beq $24, $23, label70
nop
label71:
beq $31, $24, label72
nop
label73:
lui $31, 0xfffe
nop
sub $31, $23, $24
jal jump24
lui $1, 0xffff
lui $24, 0xffff
sub $23, $24, $24
nop
jal jump25
lui $1, 0xffff
nop
add $31, $23, $22
beq $31, $24, label74
nop
label75:
sub $23, $23, $22
nop
sub $24, $22, $24
ori $24, $22, 0xfffb
add $23, $23, $24
beq $3, $4, label76
nop
label77:
sub $4, $5, $5
lui $4, 0xffff
jal jump26
sw $31, 0($0)
add $4, $4, $5
beq $31, $5, label78
nop
label79:
add $31, $5, $3
lui $5, 0xfffe
lui $5, 0xfffa
sub $4, $4, $4
jal jump27
lui $1, 0xffff
lui $3, 0xfffd
sub $5, $4, $4
jal jump28
lui $31, 0
nop
jal jump29
lui $31, 0
nop
nop
add $3, $3, $4
beq $31, $31, label80
sub $3, $31, $31
label81:
ori $3, $31, 0xffff
ori $5, $5, 0xfffb
beq $4, $4, label82
ori $3, $4, 0xfffd
label83:
add $3, $31, $5
beq $3, $31, label84
nop
label85:
nop
add $31, $3, $4
lui $31, 0xfffc
nop
beq $31, $4, label86
nop
label87:
add $5, $31, $3
beq $5, $5, label88
nop
label89:
jal jump30
lui $1, 0xffff
jal jump31
sw $31, 0($0)
lui $5, 0xffff
sub $4, $3, $3
lui $5, 0xfffe
beq $4, $4, label90
lui $5, 0xfffc
label91:
add $5, $4, $31
beq $3, $4, label92
nop
label93:
sub $4, $4, $31
beq $31, $4, label94
nop
label95:
sub $5, $4, $31
sub $5, $5, $31
ori $31, $4, 0xfffd
beq $31, $4, label96
nop
label97:
ori $4, $3, 0xfffb
add $4, $3, $31
beq $5, $3, label98
nop
label99:
jal jump32
lui $1, 0xffff
jal jump33
lui $31, 0
beq $31, $31, label100
sw $31, 10000($31)
label101:
add $31, $31, $16
lui $15, 0xfffd
sub $16, $15, $31
add $14, $31, $16
jal jump34
lui $1, 0xffff
sub $15, $15, $16
nop
ori $14, $16, 0xfffd
jal jump35
sw $31, 0($0)
nop
add $16, $31, $15
sub $31, $16, $31
add $16, $31, $16
beq $16, $14, label102
nop
label103:
lui $14, 0xffff
lui $31, 0xfffc
beq $31, $16, label104
nop
label105:
beq $14, $14, label106
nop
label107:
add $14, $15, $14
jal jump36
sw $31, 0($0)
sub $14, $14, $15
nop
jal jump37
lui $31, 0
ori $14, $15, 0xfffb
lui $31, 0xfffc
sub $16, $16, $15
add $31, $16, $31
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
nop
beq $15, $16, label108
nop
label109:
add $31, $16, $31
add $14, $16, $15
jal jump40
lui $31, 0
nop
beq $15, $16, label110
nop
label111:
beq $16, $31, label112
nop
label113:
nop
nop
lui $16, 0xffff
beq $15, $15, label114
ori $16, $15, 0xffff
label115:
add $15, $15, $16
beq $14, $16, label116
nop
label117:
nop
jal jump41
lui $31, 0
nop
beq $15, $16, label118
nop
label119:
jal jump42
sw $31, 0($0)
nop
beq $3, $2, label120
nop
label121:
beq $2, $31, label122
nop
label123:
ori $2, $2, 0xfffc
add $2, $2, $2
sub $31, $3, $3
sub $31, $2, $2
nop
add $2, $2, $3
sub $2, $3, $3
add $2, $31, $2
sub $2, $2, $2
add $31, $2, $3
add $2, $3, $3
nop
beq $2, $2, label124
nop
label125:
ori $2, $3, 0xffff
jal jump43
sw $31, 0($0)
nop
add $3, $31, $31
jal jump44
sw $31, 0($0)
ori $2, $2, 0xfffd
beq $3, $3, label126
sub $2, $3, $3
label127:
sub $2, $31, $2
nop
sub $31, $2, $2
beq $2, $3, label128
nop
label129:
ori $31, $31, 0xfffe
nop
ori $31, $3, 0xfffa
sub $2, $2, $2
lui $2, 0xfffe
sub $2, $2, $2
sub $2, $3, $3
ori $31, $2, 0xfffb
jal jump45
lui $1, 0xffff
sub $2, $2, $3
lui $3, 0xfffc
jal jump46
lui $1, 0xffff
beq $2, $2, label130
add $31, $2, $2
label131:
jal jump47
sw $31, 0($0)
sub $2, $2, $3
beq $3, $2, label132
nop
label133:
lui $2, 0xfffa
add $2, $2, $31
beq $3, $31, label134
nop
label135:
lui $31, 0xfffa
ori $2, $2, 0xfffb
add $3, $3, $2
nop
ori $9, $8, 0xfffb
beq $8, $10, label136
nop
label137:
lui $9, 0xfffe
lui $8, 0xfffb
beq $9, $10, label138
nop
label139:
lui $10, 0xfffd
ori $9, $9, 0xfffd
ori $9, $9, 0xfffb
ori $8, $31, 0xfffc
sub $8, $9, $10
beq $9, $31, label140
nop
label141:
add $8, $10, $9
jal jump48
lui $1, 0xffff
jal jump49
lui $1, 0xffff
lui $8, 0xfffa
nop
add $31, $10, $31
beq $8, $10, label142
lui $31, 0xffff
label143:
jal jump50
sw $31, 0($0)
lui $10, 0xfffb
nop
sub $10, $31, $10
sub $8, $9, $8
jal jump51
lui $31, 0
jal jump52
lui $31, 0
nop
nop
add $9, $10, $9
sub $31, $10, $31
beq $9, $31, label144
sub $10, $9, $31
label145:
beq $31, $10, label146
nop
label147:
sub $10, $31, $10
beq $10, $10, label148
nop
label149:
ori $10, $31, 0xfffa
beq $9, $31, label150
nop
label151:
ori $10, $8, 0xfffc
add $9, $8, $8
jal jump53
lui $31, 0
nop
beq $31, $8, label152
nop
label153:
sub $9, $8, $10
nop
sub $31, $31, $8
add $9, $8, $10
jal jump54
lui $31, 0
add $31, $10, $9
lui $9, 0xfffb
beq $9, $31, label154
nop
label155:
jal jump55
sw $31, 0($0)
sub $10, $9, $31
lui $6, 0xffff
beq $6, $4, label156
nop
label157:
ori $5, $6, 0xfffc
add $31, $6, $5
nop
add $4, $5, $6
jal jump56
sw $31, 0($0)
jal jump57
lui $31, 0
beq $5, $31, label158
nop
label159:
ori $4, $31, 0xfffb
add $6, $6, $5
jal jump58
lui $1, 0xffff
ori $5, $4, 0xfffa
beq $4, $6, label160
nop
label161:
add $6, $4, $5
ori $6, $6, 0xffff
ori $6, $6, 0xfffc
ori $6, $6, 0xfffb
beq $4, $4, label162
nop
label163:
lui $6, 0xfffe
add $6, $6, $4
add $4, $6, $4
jal jump59
lui $31, 0
add $4, $5, $31
jal jump60
lui $31, 0
beq $31, $31, label164
add $6, $31, $31
label165:
ori $6, $6, 0xffff
beq $6, $6, label166
ori $5, $6, 0xfffe
label167:
sub $5, $6, $6
beq $31, $5, label168
lui $6, 0xfffe
label169:
ori $31, $4, 0xfffe
beq $31, $4, label170
nop
label171:
sub $4, $31, $5
beq $6, $5, label172
nop
label173:
ori $31, $6, 0xffff
jal jump61
lui $31, 0
add $5, $6, $5
nop
lui $31, 0xfffd
beq $31, $5, label174
add $4, $31, $5
label175:
ori $31, $6, 0xfffd
nop
jal jump62
sw $31, 0($0)
nop
beq $31, $31, label176
sub $5, $31, $31
label177:
add $5, $31, $31
lui $6, 0xfffb
jal jump63
lui $31, 0
add $5, $31, $6
beq $4, $31, label178
nop
label179:
jal jump64
sw $31, 0($0)
ori $2, $0, 0xfffc
jal jump65
lui $1, 0xffff
beq $2, $2, label180
nop
label181:
sub $0, $2, $0
beq $2, $31, label182
nop
label183:
jal jump66
lui $31, 0
lui $2, 0xffff
beq $31, $0, label184
lw $2, 280($31)
label185:
add $2, $2, $2
ori $0, $2, 0xfffc
beq $2, $0, label186
nop
label187:
beq $0, $2, label188
nop
label189:
sub $31, $31, $31
jal jump67
lui $1, 0xffff
sub $2, $2, $2
sub $31, $31, $0
beq $2, $2, label190
sw $2, 11256($2)
label191:
nop
jal jump68
lui $1, 0xffff
lui $31, 0xfffb
sub $2, $0, $2
add $2, $0, $31
sub $2, $0, $31
nop
beq $2, $0, label192
nop
label193:
beq $2, $2, label194
ori $0, $2, 0xffff
label195:
jal jump69
lui $31, 0
lui $31, 0xfffc
ori $2, $31, 0xfffe
beq $0, $2, label196
nop
label197:
nop
jal jump70
lui $31, 0
beq $2, $2, label198
sub $31, $2, $2
label199:
add $0, $31, $2
jal jump71
lui $1, 0xffff
ori $31, $2, 0xffff
lui $2, 0xfffd
nop
beq $2, $2, label200
nop
label201:
sub $31, $2, $0
add $0, $0, $0
jal jump72
lui $31, 0
nop
ori $0, $31, 0xfffd
nop
lui $2, 0xfffe
lui $2, 0xffff
sub $0, $2, $31
ori $2, $0, 0xffff
sub $19, $20, $31
beq $19, $19, label202
nop
label203:
nop
sub $31, $20, $21
sub $21, $21, $20
lui $20, 0xfffb
add $20, $19, $31
jal jump73
sw $31, 0($0)
nop
jal jump74
sw $31, 0($0)
nop
beq $21, $19, label204
nop
label205:
lui $21, 0xfffc
jal jump75
lui $1, 0xffff
jal jump76
sw $31, 0($0)
sub $21, $19, $31
beq $19, $21, label206
nop
label207:
sub $21, $20, $21
lui $20, 0xfffa
beq $31, $21, label208
nop
label209:
sub $21, $20, $19
jal jump77
lui $1, 0xffff
sub $19, $20, $20
ori $31, $21, 0xfffe
beq $21, $31, label210
nop
label211:
add $21, $19, $31
jal jump78
sw $31, 0($0)
beq $21, $21, label212
nop
label213:
sub $31, $21, $31
jal jump79
lui $1, 0xffff
sub $20, $19, $31
beq $20, $20, label214
nop
label215:
add $31, $31, $20
ori $31, $21, 0xfffe
add $20, $31, $21
lui $19, 0xffff
ori $31, $20, 0xfffe
sub $19, $31, $21
lui $21, 0xfffe
ori $20, $19, 0xfffd
sub $19, $19, $20
beq $21, $21, label216
add $19, $21, $21
label217:
ori $20, $21, 0xfffa
beq $31, $21, label218
nop
label219:
jal jump80
lui $1, 0xffff
add $20, $31, $31
jal jump81
lui $1, 0xffff
beq $31, $20, label220
nop
label221:
ori $21, $21, 0xfffe
nop
beq $24, $26, label222
nop
label223:
beq $26, $31, label224
nop
label225:
nop
jal jump82
lui $1, 0xffff
beq $26, $25, label226
nop
label227:
ori $26, $26, 0xfffd
beq $31, $31, label228
sub $24, $31, $31
label229:
ori $24, $26, 0xfffc
lui $26, 0xffff
sub $26, $24, $24
jal jump83
sw $31, 0($0)
jal jump84
lui $31, 0
lui $25, 0xfffd
nop
beq $24, $24, label230
lui $26, 0xfffa
label231:
ori $25, $31, 0xfffb
beq $31, $31, label232
add $26, $31, $31
label233:
sub $26, $31, $24
nop
lui $24, 0xffff
ori $24, $24, 0xfffd
ori $26, $26, 0xfffb
nop
beq $31, $26, label234
nop
label235:
ori $25, $25, 0xfffc
sub $31, $24, $26
sub $25, $26, $26
beq $24, $25, label236
nop
label237:
lui $24, 0xfffd
sub $31, $25, $24
jal jump85
lui $1, 0xffff
jal jump86
lui $1, 0xffff
add $25, $24, $25
jal jump87
sw $31, 0($0)
beq $26, $24, label238
nop
label239:
jal jump88
sw $31, 0($0)
nop
lui $24, 0xfffb
jal jump89
sw $31, 0($0)
sub $31, $24, $31
sub $24, $31, $31
lui $31, 0xfffb
lui $31, 0xfffd
sub $25, $26, $25
beq $24, $26, label240
nop
label241:
nop
add $24, $25, $24
lui $31, 0xfffc
jal jump90
lui $1, 0xffff
jal jump91
sw $31, 0($0)
ori $8, $31, 0xffff
jal jump92
sw $31, 0($0)
beq $9, $10, label242
nop
label243:
sub $9, $8, $10
add $10, $10, $31
jal jump93
lui $31, 0
jal jump94
lui $1, 0xffff
add $10, $9, $8
lui $9, 0xfffc
nop
jal jump95
lui $1, 0xffff
lui $8, 0xfffc
add $8, $31, $10
nop
beq $9, $10, label244
nop
label245:
ori $9, $31, 0xfffa
beq $10, $8, label246
nop
label247:
sub $10, $8, $9
jal jump96
lui $1, 0xffff
sub $9, $10, $31
add $9, $8, $9
add $9, $31, $8
beq $9, $10, label248
nop
label249:
lui $31, 0xfffd
sub $10, $8, $8
ori $31, $9, 0xfffd
nop
jal jump97
sw $31, 0($0)
beq $10, $9, label250
nop
label251:
beq $10, $9, label252
nop
label253:
lui $31, 0xffff
lui $8, 0xfffa
add $8, $31, $9
add $8, $8, $31
ori $10, $9, 0xffff
sub $31, $8, $31
beq $8, $10, label254
nop
label255:
sub $8, $9, $9
lui $31, 0xfffa
nop
ori $31, $10, 0xfffd
beq $9, $8, label256
nop
label257:
sub $8, $10, $8
lui $31, 0xfffa
sub $10, $31, $31
ori $10, $8, 0xfffb
add $31, $9, $31
lui $9, 0xfffe
beq $8, $8, label258
nop
label259:
jal jump98
lui $31, 0
add $26, $28, $26
add $26, $27, $27
sub $26, $28, $27
ori $28, $28, 0xffff
sub $28, $31, $27
add $31, $27, $31
add $28, $27, $27
nop
beq $28, $27, label260
nop
label261:
add $28, $27, $28
ori $26, $31, 0xfffa
sub $31, $26, $27
nop
beq $31, $26, label262
nop
label263:
nop
jal jump99
lui $1, 0xffff
ori $31, $31, 0xfffd
nop
jal jump100
lui $31, 0
lui $28, 0xfffb
beq $31, $28, label264
nop
label265:
nop
sub $27, $31, $26
nop
sub $31, $31, $27
lui $26, 0xffff
beq $26, $31, label266
nop
label267:
ori $26, $28, 0xfffe
jal jump101
lui $31, 0
jal jump102
sw $31, 0($0)
nop
add $28, $31, $28
nop
lui $26, 0xfffc
jal jump103
sw $31, 0($0)
sub $27, $28, $31
ori $28, $28, 0xfffc
add $26, $31, $31
beq $26, $26, label268
sw $26, -21508($26)
label269:
lui $26, 0xfffa
lui $31, 0xfffe
nop
lui $31, 0xfffb
add $31, $27, $27
ori $28, $31, 0xfffc
ori $28, $28, 0xfffe
beq $31, $26, label270
nop
label271:
beq $27, $26, label272
nop
label273:
beq $31, $31, label274
sub $26, $31, $31
label275:
add $31, $26, $28
beq $31, $25, label276
nop
label277:
jal jump104
lui $31, 0
nop
ori $31, $26, 0xfffe
beq $26, $24, label278
nop
label279:
nop
jal jump105
lui $31, 0
nop
jal jump106
lui $1, 0xffff
beq $31, $25, label280
nop
label281:
ori $31, $31, 0xfffb
ori $25, $25, 0xfffe
nop
beq $31, $25, label282
nop
label283:
sub $31, $24, $24
jal jump107
sw $31, 0($0)
nop
sub $25, $26, $25
lui $26, 0xfffe
nop
nop
nop
jal jump108
sw $31, 0($0)
lui $31, 0xffff
lui $25, 0xfffa
ori $24, $31, 0xfffd
nop
beq $25, $24, label284
nop
label285:
lui $31, 0xfffb
sub $26, $31, $25
beq $24, $24, label286
nop
label287:
beq $24, $25, label288
nop
label289:
beq $24, $31, label290
nop
label291:
lui $31, 0xfffc
jal jump109
lui $1, 0xffff
beq $25, $26, label292
nop
label293:
beq $26, $24, label294
nop
label295:
ori $24, $25, 0xfffa
jal jump110
lui $1, 0xffff
nop
ori $26, $25, 0xfffe
nop
lui $25, 0xfffe
lui $25, 0xfffc
add $24, $31, $26
lui $24, 0xfffe
lui $26, 0xfffb
add $25, $24, $25
beq $25, $31, label296
nop
label297:
beq $26, $24, label298
nop
label299:
jal jump111
lui $31, 0
nop
ori $25, $31, 0xfffd
sub $31, $25, $27
ori $26, $25, 0xfffe
lui $26, 0xfffe
ori $26, $27, 0xfffd
add $31, $25, $25
lui $31, 0xfffd
sub $26, $25, $31
ori $25, $31, 0xffff
sub $25, $26, $25
sub $31, $25, $26
add $26, $25, $27
lui $27, 0xfffa
beq $27, $26, label300
nop
label301:
jal jump112
lui $31, 0
jal jump113
sw $31, 0($0)
beq $31, $26, label302
nop
label303:
nop
add $31, $26, $31
add $31, $26, $25
nop
jal jump114
lui $1, 0xffff
beq $26, $26, label304
add $25, $26, $26
label305:
ori $27, $25, 0xffff
jal jump115
lui $31, 0
add $31, $25, $25
beq $26, $25, label306
nop
label307:
sub $31, $25, $27
add $26, $26, $25
beq $25, $26, label308
nop
label309:
nop
nop
beq $26, $25, label310
nop
label311:
beq $27, $25, label312
nop
label313:
beq $31, $31, label314
nop
label315:
sub $26, $26, $26
jal jump116
lui $1, 0xffff
add $25, $31, $31
sub $26, $31, $25
lui $31, 0xfffe
ori $25, $26, 0xfffa
ori $25, $25, 0xffff
ori $31, $26, 0xfffb
lui $26, 0xfffe
jal jump117
sw $31, 0($0)
nop
sub $27, $25, $25
lui $31, 0xfffd
lui $27, 0xfffd
sub $26, $27, $28
nop
beq $28, $31, label316
nop
label317:
lui $27, 0xfffb
lui $31, 0xffff
jal jump118
lui $31, 0
lui $27, 0xfffe
add $31, $28, $31
nop
nop
nop
sub $28, $27, $28
lui $26, 0xfffd
ori $31, $27, 0xfffd
jal jump119
sw $31, 0($0)
nop
sub $27, $31, $31
ori $28, $26, 0xfffb
nop
nop
add $28, $27, $27
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
ori $27, $27, 0xffff
nop
lui $27, 0xfffb
beq $27, $27, label318
nop
label319:
nop
nop
nop
ori $31, $31, 0xfffb
add $26, $31, $31
nop
ori $31, $31, 0xfffa
beq $26, $26, label320
add $31, $26, $26
label321:
nop
lui $26, 0xfffc
add $31, $26, $31
nop
beq $27, $27, label322
add $26, $27, $27
label323:
jal jump122
lui $31, 0
nop
add $26, $31, $27
beq $28, $27, label324
nop
label325:
sub $28, $27, $27
beq $27, $31, label326
nop
label327:
beq $31, $27, label328
nop
label329:
lui $31, 0xffff
nop
add $2, $2, $0
add $2, $31, $2
sub $0, $2, $2
add $31, $2, $0
lui $31, 0xfffe
lui $31, 0xfffb
add $2, $31, $2
add $2, $2, $2
add $2, $0, $0
jal jump123
lui $31, 0
sub $2, $2, $2
beq $2, $0, label330
sw $0, 2516($2)
label331:
beq $2, $31, label332
nop
label333:
jal jump124
lui $31, 0
sub $2, $31, $31
add $2, $0, $31
nop
beq $2, $2, label334
nop
label335:
jal jump125
sw $31, 0($0)
beq $2, $0, label336
nop
label337:
jal jump126
sw $31, 0($0)
lui $2, 0xfffb
ori $2, $0, 0xfffe
add $31, $0, $2
add $2, $2, $0
ori $0, $2, 0xfffd
nop
lui $31, 0xfffc
nop
ori $2, $2, 0xfffe
sub $2, $0, $31
beq $0, $2, label338
nop
label339:
lui $2, 0xfffc
jal jump127
lui $31, 0
sub $0, $31, $2
ori $2, $0, 0xfffb
jal jump128
sw $31, 0($0)
add $31, $31, $0
sub $2, $2, $0
add $2, $2, $2
nop
beq $2, $31, label340
nop
label341:
add $0, $31, $2
lui $2, 0xfffd
add $31, $0, $2
ori $31, $2, 0xfffe
lui $31, 0xfffc
nop
lui $2, 0xffff
beq $31, $2, label342
nop
label343:
nop
ori $17, $17, 0xfffe
lui $31, 0xfffb
beq $16, $16, label344
nop
label345:
ori $31, $17, 0xfffd
jal jump129
lui $1, 0xffff
ori $18, $16, 0xfffb
beq $18, $31, label346
nop
label347:
beq $17, $17, label348
sub $31, $17, $17
label349:
beq $18, $16, label350
nop
label351:
nop
beq $31, $17, label352
nop
label353:
lui $18, 0xfffb
add $18, $31, $17
beq $17, $17, label354
add $16, $17, $17
label355:
ori $17, $18, 0xfffb
jal jump130
lui $1, 0xffff
add $18, $18, $31
nop
lui $18, 0xfffb
nop
ori $17, $18, 0xffff
beq $16, $16, label356
nop
label357:
sub $31, $16, $16
lui $17, 0xfffc
jal jump131
lui $31, 0
lui $18, 0xfffe
nop
lui $31, 0xfffd
add $16, $17, $16
sub $17, $18, $18
lui $18, 0xfffd
ori $17, $16, 0xfffc
nop
nop
lui $18, 0xfffa
beq $31, $16, label358
nop
label359:
add $18, $18, $16
jal jump132
lui $31, 0
add $31, $18, $18
add $18, $18, $31
lui $17, 0xfffb
jal jump133
sw $31, 0($0)
add $18, $18, $31
add $17, $16, $17
beq $17, $17, label360
add $18, $17, $17
label361:
beq $17, $18, label362
nop
label363:
add $16, $18, $18
add $17, $18, $18
nop
ori $3, $31, 0xfffe
nop
ori $5, $5, 0xfffc
sub $5, $5, $3
ori $4, $5, 0xfffe
beq $31, $5, label364
nop
label365:
lui $31, 0xfffd
jal jump134
sw $31, 0($0)
beq $4, $3, label366
nop
label367:
jal jump135
lui $31, 0
beq $4, $31, label368
nop
label369:
sub $3, $5, $4
sub $31, $31, $5
sub $3, $5, $3
lui $3, 0xfffa
lui $4, 0xffff
beq $5, $4, label370
nop
label371:
lui $3, 0xfffa
sub $4, $5, $3
sub $4, $5, $31
lui $4, 0xfffd
lui $3, 0xfffb
beq $4, $4, label372
lui $5, 0xfffb
label373:
lui $5, 0xfffd
nop
add $31, $31, $4
nop
add $4, $31, $3
nop
jal jump136
lui $31, 0
beq $31, $31, label374
ori $3, $31, 0xfffd
label375:
beq $3, $5, label376
nop
label377:
lui $4, 0xffff
ori $5, $5, 0xffff
beq $3, $31, label378
sw $31, 10460($3)
label379:
ori $4, $31, 0xfffb
beq $5, $5, label380
nop
label381:
jal jump137
lui $31, 0
add $5, $5, $4
ori $31, $3, 0xfffc
lui $3, 0xfffc
beq $31, $5, label382
nop
label383:
beq $3, $5, label384
nop
label385:
jal jump138
lui $31, 0
sub $3, $5, $5
lui $3, 0xfffb
jal jump139
lui $31, 0
add $4, $4, $3
beq $5, $31, label386
nop
label387:
lui $3, 0xfffc
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $31, $31, 12320
jr $31
nop
label0:
beq $6, $7, label1
nop
jump2:
lw $31, 0($0)
jr $31
sub $7, $6, $31
jump3:
lw $31, 0($0)
jr $31
nop
label2:
beq $6, $6, label3
lui $7, 0xfffb
label4:
beq $31, $6, label5
nop
label6:
beq $7, $6, label7
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label8:
beq $7, $6, label9
nop
jump5:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffd
jump6:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffc
label10:
beq $6, $7, label11
nop
label12:
beq $6, $31, label13
nop
jump7:
lw $31, 0($0)
jr $31
sub $7, $6, $7
jump8:
ori $31, $31, 12520
jr $31
lui $8, 0xfffd
label14:
beq $25, $31, label15
nop
label16:
beq $26, $24, label17
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $25
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $26
label18:
beq $26, $31, label19
nop
label20:
beq $26, $26, label21
add $24, $26, $26
label22:
beq $24, $24, label23
nop
label24:
beq $25, $25, label25
nop
label26:
beq $24, $31, label27
nop
jump12:
ori $31, $31, 12748
jr $31
add $25, $26, $24
label28:
beq $31, $26, label29
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $24
jump14:
lw $31, 0($0)
jr $31
sub $26, $25, $31
label30:
beq $31, $26, label31
nop
label32:
beq $26, $26, label33
ori $25, $26, 0xfffa
label34:
beq $25, $31, label35
nop
label36:
beq $24, $31, label37
nop
label38:
beq $9, $11, label39
nop
jump15:
lw $31, 0($0)
jr $31
ori $31, $9, 0xffff
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $9, $10, label41
nop
label42:
beq $10, $9, label43
nop
jump18:
lw $31, 0($0)
jr $31
sub $10, $10, $10
label44:
beq $11, $10, label45
nop
label46:
beq $9, $31, label47
nop
label48:
beq $9, $9, label49
nop
label50:
beq $10, $9, label51
nop
label52:
beq $11, $9, label53
nop
jump19:
ori $31, $31, 13088
jr $31
lui $31, 0xfffa
label54:
beq $23, $24, label55
nop
label56:
beq $23, $22, label57
nop
label58:
beq $23, $23, label59
nop
label60:
beq $22, $23, label61
nop
label62:
beq $31, $24, label63
nop
label64:
beq $23, $23, label65
nop
jump20:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffa
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffa
label66:
beq $24, $22, label67
nop
jump23:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffc
label68:
beq $23, $22, label69
nop
label70:
beq $24, $23, label71
nop
label72:
beq $31, $24, label73
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $24
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
label74:
beq $31, $24, label75
nop
label76:
beq $3, $4, label77
nop
jump26:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label78:
beq $31, $5, label79
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $31, $31, 13416
jr $31
nop
jump29:
ori $31, $31, 13428
jr $31
nop
label80:
beq $31, $31, label81
lw $3, 7920($31)
label82:
beq $4, $4, label83
sw $4, 10120($4)
label84:
beq $3, $31, label85
nop
label86:
beq $31, $4, label87
nop
label88:
beq $5, $5, label89
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffd
jump31:
lw $31, 0($0)
jr $31
add $5, $31, $3
label90:
beq $4, $4, label91
ori $5, $4, 0xfffc
label92:
beq $3, $4, label93
nop
label94:
beq $31, $4, label95
nop
label96:
beq $31, $4, label97
nop
label98:
beq $5, $3, label99
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $31, $31, 13624
jr $31
ori $15, $15, 0xfffd
label100:
beq $31, $31, label101
ori $14, $31, 0xfffb
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $16, 0xfffc
jump35:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
label102:
beq $16, $14, label103
nop
label104:
beq $31, $16, label105
nop
label106:
beq $14, $14, label107
nop
jump36:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump37:
ori $31, $31, 13752
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffd
label108:
beq $15, $16, label109
nop
jump40:
ori $31, $31, 13812
jr $31
lui $15, 0xfffd
label110:
beq $15, $16, label111
nop
label112:
beq $16, $31, label113
nop
label114:
beq $15, $15, label115
lui $16, 0xffff
label116:
beq $14, $16, label117
nop
jump41:
ori $31, $31, 13876
jr $31
ori $31, $16, 0xfffd
label118:
beq $15, $16, label119
nop
jump42:
lw $31, 0($0)
jr $31
nop
label120:
beq $3, $2, label121
nop
label122:
beq $2, $31, label123
nop
label124:
beq $2, $2, label125
nop
jump43:
lw $31, 0($0)
jr $31
sub $31, $2, $31
jump44:
lw $31, 0($0)
jr $31
add $3, $3, $2
label126:
beq $3, $3, label127
nop
label128:
beq $2, $3, label129
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffc
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label130:
beq $2, $2, label131
add $31, $2, $2
jump47:
lw $31, 0($0)
jr $31
nop
label132:
beq $3, $2, label133
nop
label134:
beq $3, $31, label135
nop
label136:
beq $8, $10, label137
nop
label138:
beq $9, $10, label139
nop
label140:
beq $9, $31, label141
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $10
label142:
beq $8, $10, label143
add $31, $8, $10
jump50:
lw $31, 0($0)
jr $31
sub $9, $10, $8
jump51:
ori $31, $31, 14276
jr $31
ori $31, $31, 0xfffc
jump52:
ori $31, $31, 14284
jr $31
nop
label144:
beq $9, $31, label145
add $10, $9, $31
label146:
beq $31, $10, label147
nop
label148:
beq $10, $10, label149
lui $9, 0xffff
label150:
beq $9, $31, label151
nop
jump53:
ori $31, $31, 14356
jr $31
lui $9, 0xffff
label152:
beq $31, $8, label153
nop
jump54:
ori $31, $31, 14392
jr $31
lui $9, 0xfffd
label154:
beq $9, $31, label155
nop
jump55:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffc
label156:
beq $6, $4, label157
nop
jump56:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump57:
ori $31, $31, 14464
jr $31
nop
label158:
beq $5, $31, label159
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label160:
beq $4, $6, label161
nop
label162:
beq $4, $4, label163
nop
jump59:
ori $31, $31, 14544
jr $31
ori $5, $31, 0xfffd
jump60:
ori $31, $31, 14556
jr $31
nop
label164:
beq $31, $31, label165
sw $31, 320($31)
label166:
beq $6, $6, label167
ori $5, $6, 0xffff
label168:
beq $31, $5, label169
lui $6, 0xfffd
label170:
beq $31, $4, label171
nop
label172:
beq $6, $5, label173
nop
jump61:
ori $31, $31, 14624
jr $31
lui $4, 0xffff
label174:
beq $31, $5, label175
add $4, $31, $5
jump62:
lw $31, 0($0)
jr $31
nop
label176:
beq $31, $31, label177
ori $5, $31, 0xfffb
jump63:
ori $31, $31, 14688
jr $31
nop
label178:
beq $4, $31, label179
nop
jump64:
lw $31, 0($0)
jr $31
add $0, $0, $2
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xffff
label180:
beq $2, $2, label181
nop
label182:
beq $2, $31, label183
nop
jump66:
ori $31, $31, 14748
jr $31
ori $2, $2, 0xfffa
label184:
beq $31, $0, label185
sub $2, $31, $0
label186:
beq $2, $0, label187
sw $0, 9788($2)
label188:
beq $0, $2, label189
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffc
label190:
beq $2, $2, label191
ori $31, $2, 0xfffe
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label192:
beq $2, $0, label193
nop
label194:
beq $2, $2, label195
sub $0, $2, $2
jump69:
ori $31, $31, 14868
jr $31
sub $31, $2, $0
label196:
beq $0, $2, label197
nop
jump70:
ori $31, $31, 14896
jr $31
ori $2, $0, 0xffff
label198:
beq $2, $2, label199
sub $31, $2, $2
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
label200:
beq $2, $2, label201
sub $31, $2, $2
jump72:
ori $31, $31, 14952
jr $31
sub $0, $2, $0
label202:
beq $19, $19, label203
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
nop
label204:
beq $21, $19, label205
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $20
jump76:
lw $31, 0($0)
jr $31
nop
label206:
beq $19, $21, label207
nop
label208:
beq $31, $21, label209
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $21, $31, label211
nop
jump78:
lw $31, 0($0)
jr $31
nop
label212:
beq $21, $21, label213
sub $31, $21, $21
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
label214:
beq $20, $20, label215
sub $31, $20, $20
label216:
beq $21, $21, label217
lui $19, 0xffff
label218:
beq $31, $21, label219
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffb
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label220:
beq $31, $20, label221
nop
label222:
beq $24, $26, label223
nop
label224:
beq $26, $31, label225
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $26, $25, label227
nop
label228:
beq $31, $31, label229
lw $24, -6100($31)
jump83:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffd
jump84:
ori $31, $31, 15332
jr $31
sub $26, $26, $25
label230:
beq $24, $24, label231
nop
label232:
beq $31, $31, label233
add $26, $31, $31
label234:
beq $31, $26, label235
nop
label236:
beq $24, $25, label237
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
sub $26, $24, $25
label238:
beq $26, $24, label239
nop
jump88:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
jump89:
lw $31, 0($0)
jr $31
add $26, $25, $26
label240:
beq $24, $26, label241
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, 336($25)
jump91:
lw $31, 0($0)
jr $31
lui $25, 0xffff
jump92:
lw $31, 0($0)
jr $31
add $31, $10, $8
label242:
beq $9, $10, label243
nop
jump93:
ori $31, $31, 15572
jr $31
add $31, $8, $10
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffa
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $9
label244:
beq $9, $10, label245
nop
label246:
beq $10, $8, label247
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -23360($10)
label248:
beq $9, $10, label249
nop
jump97:
lw $31, 0($0)
jr $31
add $8, $31, $9
label250:
beq $10, $9, label251
nop
label252:
beq $10, $9, label253
nop
label254:
beq $8, $10, label255
nop
label256:
beq $9, $8, label257
nop
label258:
beq $8, $8, label259
nop
jump98:
ori $31, $31, 15800
jr $31
nop
label260:
beq $28, $27, label261
nop
label262:
beq $31, $26, label263
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $27
jump100:
ori $31, $31, 15892
jr $31
lui $27, 0xffff
label264:
beq $31, $28, label265
nop
label266:
beq $26, $31, label267
nop
jump101:
ori $31, $31, 15944
jr $31
lui $31, 0xffff
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
nop
label268:
beq $26, $26, label269
ori $27, $26, 0xfffe
label270:
beq $31, $26, label271
nop
label272:
beq $27, $26, label273
nop
label274:
beq $31, $31, label275
add $26, $31, $31
label276:
beq $31, $25, label277
nop
jump104:
ori $31, $31, 16068
jr $31
add $24, $31, $31
label278:
beq $26, $24, label279
nop
jump105:
ori $31, $31, 16096
jr $31
lui $25, 0xfffb
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $25
label280:
beq $31, $25, label281
nop
label282:
beq $31, $25, label283
nop
jump107:
lw $31, 0($0)
jr $31
lw $26, -30380($24)
jump108:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffe
label284:
beq $25, $24, label285
nop
label286:
beq $24, $24, label287
nop
label288:
beq $24, $25, label289
nop
label290:
beq $24, $31, label291
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $24
label292:
beq $25, $26, label293
nop
label294:
beq $26, $24, label295
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $26
label296:
beq $25, $31, label297
nop
label298:
beq $26, $24, label299
nop
jump111:
ori $31, $31, 16336
jr $31
lui $31, 0xfffb
label300:
beq $27, $26, label301
nop
jump112:
ori $31, $31, 16408
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
label302:
beq $31, $26, label303
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffd
label304:
beq $26, $26, label305
add $25, $26, $26
jump115:
ori $31, $31, 16468
jr $31
nop
label306:
beq $26, $25, label307
nop
label308:
beq $25, $26, label309
nop
label310:
beq $26, $25, label311
nop
label312:
beq $27, $25, label313
nop
label314:
beq $31, $31, label315
ori $25, $31, 0xfffc
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
add $27, $25, $26
label316:
beq $28, $31, label317
nop
jump118:
ori $31, $31, 16624
jr $31
lui $27, 0xfffd
jump119:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $31, $31, 16704
jr $31
sub $28, $26, $31
label318:
beq $27, $27, label319
add $28, $27, $27
label320:
beq $26, $26, label321
sub $31, $26, $26
label322:
beq $27, $27, label323
lui $26, 0xfffa
jump122:
ori $31, $31, 16792
jr $31
sub $28, $27, $27
label324:
beq $28, $27, label325
nop
label326:
beq $27, $31, label327
nop
label328:
beq $31, $27, label329
nop
jump123:
ori $31, $31, 16880
jr $31
lw $2, 10252($2)
label330:
beq $2, $0, label331
nop
label332:
beq $2, $31, label333
nop
jump124:
ori $31, $31, 16908
jr $31
sw $31, 11024($2)
label334:
beq $2, $2, label335
nop
jump125:
lw $31, 0($0)
jr $31
lw $0, 12264($0)
label336:
beq $2, $0, label337
nop
jump126:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label338:
beq $0, $2, label339
nop
jump127:
ori $31, $31, 17012
jr $31
ori $31, $2, 0xfffb
jump128:
lw $31, 0($0)
jr $31
nop
label340:
beq $2, $31, label341
nop
label342:
beq $31, $2, label343
nop
label344:
beq $16, $16, label345
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $18, 0xffff
label346:
beq $18, $31, label347
nop
label348:
beq $17, $17, label349
nop
label350:
beq $18, $16, label351
nop
label352:
beq $31, $17, label353
nop
label354:
beq $17, $17, label355
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label356:
beq $16, $16, label357
nop
jump131:
ori $31, $31, 17232
jr $31
ori $16, $16, 0xfffc
label358:
beq $31, $16, label359
nop
jump132:
ori $31, $31, 17292
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
sub $17, $17, $17
label360:
beq $17, $17, label361
nop
label362:
beq $17, $18, label363
nop
label364:
beq $31, $5, label365
nop
jump134:
lw $31, 0($0)
jr $31
nop
label366:
beq $4, $3, label367
nop
jump135:
ori $31, $31, 17404
jr $31
ori $5, $31, 0xfffd
label368:
beq $4, $31, label369
nop
label370:
beq $5, $4, label371
nop
label372:
beq $4, $4, label373
lui $5, 0xfffc
jump136:
ori $31, $31, 17500
jr $31
add $5, $5, $31
label374:
beq $31, $31, label375
add $3, $31, $31
label376:
beq $3, $5, label377
nop
label378:
beq $3, $31, label379
sw $31, 2780($3)
label380:
beq $5, $5, label381
nop
jump137:
ori $31, $31, 17552
jr $31
nop
label382:
beq $31, $5, label383
nop
label384:
beq $3, $5, label385
nop
jump138:
ori $31, $31, 17588
jr $31
sub $31, $5, $3
jump139:
ori $31, $31, 17604
jr $31
sub $5, $5, $5
label386:
beq $5, $31, label387
nop
end:
