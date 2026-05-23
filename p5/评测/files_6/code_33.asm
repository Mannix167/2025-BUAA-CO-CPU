lui $0, 0xf33b
ori $0, $0, 0xbccc
lui $1, 0x8808
ori $1, $1, 0xaaa4
lui $2, 0x9fc5
ori $2, $2, 0x80dd
lui $3, 0xfec1
ori $3, $3, 0x4cee
lui $4, 0xef49
ori $4, $4, 0x2536
lui $5, 0xa1bc
ori $5, $5, 0xe837
lui $6, 0xe47d
ori $6, $6, 0x6d12
lui $7, 0x44ca
ori $7, $7, 0xd18f
lui $8, 0x771c
ori $8, $8, 0x965
lui $9, 0xdfff
ori $9, $9, 0xa0f2
lui $10, 0x7c63
ori $10, $10, 0x9d17
lui $11, 0x584a
ori $11, $11, 0xe0c5
lui $12, 0x6ce9
ori $12, $12, 0x4b5d
lui $13, 0x2960
ori $13, $13, 0xbe56
lui $14, 0x4609
ori $14, $14, 0x9052
lui $15, 0x4f01
ori $15, $15, 0x79fb
lui $16, 0xc869
ori $16, $16, 0x3fd2
lui $17, 0x9181
ori $17, $17, 0x9207
lui $18, 0xf75a
ori $18, $18, 0x6322
lui $19, 0xeba4
ori $19, $19, 0xf4cd
lui $20, 0x52a4
ori $20, $20, 0x883
lui $21, 0xf889
ori $21, $21, 0xafb1
lui $22, 0x794e
ori $22, $22, 0xa1b3
lui $23, 0xff7
ori $23, $23, 0x99aa
lui $24, 0xb28a
ori $24, $24, 0xd7c
lui $25, 0xed65
ori $25, $25, 0x548f
lui $26, 0x9051
ori $26, $26, 0x7bd0
lui $27, 0x7fd1
ori $27, $27, 0x9f8a
lui $28, 0xb838
ori $28, $28, 0x9800
lui $29, 0xebdb
ori $29, $29, 0x1e40
lui $30, 0xff4c
ori $30, $30, 0x52d5
lui $31, 0x21e7
ori $31, $31, 0xb51a
lui $9, 0xfffa
add $8, $9, $31
add $31, $8, $31
beq $7, $31, label0
nop
label1:
beq $8, $9, label2
nop
label3:
sub $31, $31, $8
nop
add $9, $9, $7
nop
sub $9, $8, $7
beq $8, $8, label4
nop
label5:
jal jump0
lui $31, 0
beq $8, $9, label6
nop
label7:
nop
beq $9, $8, label8
nop
label9:
beq $31, $31, label10
add $8, $31, $31
label11:
add $8, $31, $7
ori $31, $8, 0xfffd
ori $31, $8, 0xfffb
ori $8, $9, 0xfffa
sub $31, $31, $7
nop
beq $7, $8, label12
nop
label13:
add $9, $8, $9
beq $8, $7, label14
nop
label15:
beq $9, $31, label16
nop
label17:
jal jump1
lui $1, 0xffff
nop
beq $31, $31, label18
lw $7, -11588($31)
label19:
nop
lui $9, 0xfffb
jal jump2
sw $31, 0($0)
jal jump3
sw $31, 0($0)
beq $7, $9, label20
nop
label21:
add $8, $8, $9
lui $8, 0xfffb
nop
jal jump4
lui $1, 0xffff
beq $8, $7, label22
nop
label23:
ori $9, $31, 0xfffd
jal jump5
lui $31, 0
beq $31, $9, label24
nop
label25:
sub $31, $9, $7
jal jump6
lui $1, 0xffff
add $9, $8, $8
beq $31, $8, label26
nop
label27:
beq $8, $9, label28
nop
label29:
nop
lui $9, 0xffff
beq $8, $7, label30
nop
label31:
beq $15, $16, label32
nop
label33:
ori $31, $16, 0xfffb
sub $15, $15, $15
nop
add $17, $31, $17
sub $31, $17, $17
sub $17, $15, $15
sub $17, $17, $31
beq $17, $17, label34
sw $17, 8292($17)
label35:
lui $16, 0xfffb
sub $31, $31, $31
sub $17, $15, $17
beq $16, $15, label36
nop
label37:
add $31, $15, $31
nop
sub $17, $16, $31
lui $17, 0xfffc
add $16, $15, $15
sub $15, $16, $17
lui $15, 0xfffe
beq $31, $31, label38
sw $31, 11748($31)
label39:
add $16, $17, $16
add $31, $15, $15
lui $15, 0xfffc
lui $31, 0xfffa
sub $31, $31, $31
sub $16, $16, $17
add $17, $16, $16
beq $17, $17, label40
nop
label41:
jal jump7
lui $31, 0
lui $16, 0xfffb
sub $31, $31, $15
lui $17, 0xfffe
add $16, $15, $17
lui $16, 0xfffe
nop
beq $16, $16, label42
ori $31, $16, 0xfffe
label43:
lui $15, 0xfffb
ori $16, $31, 0xfffa
add $15, $15, $16
ori $17, $31, 0xfffc
add $31, $31, $16
beq $17, $16, label44
nop
label45:
lui $31, 0xfffb
jal jump8
lui $1, 0xffff
lui $17, 0xfffb
jal jump9
sw $31, 0($0)
nop
jal jump10
lui $1, 0xffff
jal jump11
lui $31, 0
lui $31, 0xfffc
sub $21, $20, $21
jal jump12
lui $31, 0
beq $21, $21, label46
add $22, $21, $21
label47:
sub $31, $21, $20
jal jump13
sw $31, 0($0)
sub $20, $22, $20
add $21, $20, $31
beq $31, $20, label48
nop
label49:
jal jump14
lui $31, 0
lui $22, 0xfffe
sub $31, $20, $21
beq $20, $31, label50
nop
label51:
jal jump15
lui $1, 0xffff
add $21, $22, $31
jal jump16
sw $31, 0($0)
add $22, $21, $20
beq $21, $20, label52
nop
label53:
sub $31, $20, $31
add $21, $31, $22
ori $21, $22, 0xfffa
lui $22, 0xfffb
add $22, $20, $31
beq $31, $21, label54
nop
label55:
beq $22, $21, label56
nop
label57:
lui $21, 0xfffb
nop
beq $21, $20, label58
nop
label59:
beq $22, $21, label60
nop
label61:
lui $20, 0xfffa
beq $21, $20, label62
nop
label63:
lui $20, 0xfffb
sub $20, $20, $31
add $22, $20, $21
sub $22, $22, $20
jal jump17
sw $31, 0($0)
ori $22, $31, 0xfffa
nop
beq $20, $20, label64
nop
label65:
jal jump18
sw $31, 0($0)
beq $22, $20, label66
nop
label67:
ori $21, $20, 0xfffe
lui $22, 0xffff
nop
lui $20, 0xfffd
lui $21, 0xfffe
ori $20, $22, 0xfffa
nop
ori $20, $20, 0xfffa
add $20, $21, $22
ori $2, $2, 0xfffb
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
jal jump21
lui $1, 0xffff
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
ori $4, $4, 0xfffc
beq $4, $2, label68
nop
label69:
nop
nop
sub $3, $2, $4
ori $2, $4, 0xfffc
add $31, $31, $3
ori $3, $3, 0xfffa
beq $4, $2, label70
nop
label71:
beq $4, $4, label72
nop
label73:
lui $3, 0xfffc
ori $3, $31, 0xfffa
add $3, $2, $31
add $4, $4, $4
add $2, $3, $2
jal jump24
lui $31, 0
sub $31, $31, $31
lui $31, 0xfffc
jal jump25
lui $31, 0
beq $4, $3, label74
nop
label75:
ori $4, $31, 0xffff
jal jump26
sw $31, 0($0)
lui $4, 0xfffe
ori $2, $4, 0xffff
lui $31, 0xfffc
ori $31, $4, 0xfffd
jal jump27
lui $31, 0
nop
jal jump28
sw $31, 0($0)
ori $4, $3, 0xfffa
add $31, $31, $2
jal jump29
lui $31, 0
jal jump30
lui $31, 0
jal jump31
lui $31, 0
beq $4, $2, label76
nop
label77:
nop
nop
ori $3, $31, 0xfffe
lui $31, 0xffff
ori $4, $2, 0xfffd
beq $31, $31, label78
nop
label79:
lui $3, 0xfffa
nop
add $31, $3, $2
nop
lui $2, 0xfffb
ori $0, $31, 0xfffe
lui $31, 0xffff
lui $31, 0xfffa
nop
lui $2, 0xfffa
beq $2, $2, label80
sub $0, $2, $2
label81:
beq $0, $2, label82
nop
label83:
beq $0, $2, label84
nop
label85:
add $31, $0, $2
ori $2, $2, 0xffff
beq $2, $31, label86
nop
label87:
nop
add $2, $31, $0
ori $2, $2, 0xffff
ori $31, $0, 0xfffb
nop
jal jump32
sw $31, 0($0)
add $2, $2, $2
add $0, $31, $2
add $2, $2, $2
beq $31, $31, label88
nop
label89:
nop
nop
jal jump33
lui $1, 0xffff
sub $0, $2, $31
nop
nop
ori $0, $0, 0xfffb
jal jump34
lui $31, 0
ori $0, $0, 0xfffa
add $0, $2, $0
jal jump35
lui $1, 0xffff
add $31, $2, $31
jal jump36
lui $31, 0
nop
jal jump37
sw $31, 0($0)
lui $0, 0xffff
nop
nop
ori $31, $2, 0xfffd
ori $2, $2, 0xfffe
nop
lui $2, 0xfffb
beq $2, $2, label90
nop
label91:
ori $31, $2, 0xfffa
beq $2, $31, label92
nop
label93:
add $2, $0, $2
ori $0, $0, 0xfffe
jal jump38
lui $1, 0xffff
jal jump39
lui $31, 0
add $10, $31, $11
lui $9, 0xffff
beq $10, $31, label94
nop
label95:
jal jump40
lui $31, 0
sub $9, $11, $31
ori $31, $31, 0xfffc
sub $11, $31, $9
sub $9, $9, $31
nop
jal jump41
lui $31, 0
beq $9, $10, label96
nop
label97:
beq $10, $9, label98
nop
label99:
lui $10, 0xfffc
jal jump42
lui $1, 0xffff
lui $10, 0xfffc
ori $10, $10, 0xffff
lui $31, 0xfffb
ori $11, $11, 0xfffd
nop
beq $9, $9, label100
ori $10, $9, 0xfffc
label101:
beq $11, $11, label102
lui $9, 0xfffe
label103:
ori $9, $31, 0xfffa
beq $31, $11, label104
nop
label105:
jal jump43
lui $31, 0
jal jump44
lui $1, 0xffff
lui $11, 0xfffd
beq $31, $11, label106
nop
label107:
sub $31, $31, $10
ori $10, $11, 0xfffd
add $31, $11, $11
add $11, $9, $10
jal jump45
sw $31, 0($0)
sub $9, $9, $11
sub $9, $10, $11
beq $31, $10, label108
nop
label109:
beq $10, $31, label110
nop
label111:
add $9, $10, $10
beq $31, $11, label112
nop
label113:
beq $11, $10, label114
nop
label115:
beq $11, $9, label116
nop
label117:
beq $10, $9, label118
nop
label119:
sub $10, $11, $31
beq $11, $9, label120
nop
label121:
jal jump46
sw $31, 0($0)
jal jump47
lui $31, 0
sub $31, $11, $10
nop
sub $10, $10, $9
jal jump48
lui $1, 0xffff
beq $31, $10, label122
nop
label123:
add $10, $31, $10
jal jump49
lui $1, 0xffff
nop
lui $8, 0xfffe
beq $8, $8, label124
sub $10, $8, $8
label125:
beq $10, $8, label126
nop
label127:
lui $10, 0xffff
lui $31, 0xfffe
lui $9, 0xfffc
add $31, $10, $8
nop
jal jump50
sw $31, 0($0)
ori $9, $31, 0xfffa
beq $8, $8, label128
lui $10, 0xfffa
label129:
ori $10, $9, 0xfffb
nop
nop
sub $10, $8, $8
ori $8, $9, 0xfffc
add $9, $31, $8
sub $9, $10, $31
beq $31, $10, label130
nop
label131:
beq $31, $31, label132
add $10, $31, $31
label133:
beq $8, $10, label134
nop
label135:
ori $31, $9, 0xfffe
nop
jal jump51
sw $31, 0($0)
lui $9, 0xfffd
sub $9, $10, $8
lui $10, 0xfffa
ori $9, $8, 0xfffa
nop
sub $8, $9, $8
add $9, $10, $31
sub $8, $8, $9
add $10, $10, $8
ori $31, $31, 0xfffa
sub $9, $31, $9
nop
add $10, $8, $10
add $10, $8, $31
jal jump52
lui $31, 0
nop
lui $8, 0xfffa
beq $8, $31, label136
nop
label137:
nop
beq $31, $9, label138
nop
label139:
sub $10, $9, $31
sub $7, $8, $8
beq $9, $7, label140
nop
label141:
add $31, $31, $31
lui $31, 0xfffc
sub $31, $7, $7
beq $8, $9, label142
nop
label143:
beq $8, $9, label144
nop
label145:
beq $31, $9, label146
nop
label147:
ori $7, $31, 0xffff
beq $8, $7, label148
nop
label149:
nop
jal jump53
sw $31, 0($0)
lui $9, 0xfffa
ori $9, $8, 0xfffe
ori $9, $31, 0xfffe
jal jump54
lui $1, 0xffff
beq $8, $7, label150
nop
label151:
lui $7, 0xfffb
add $9, $31, $8
add $8, $31, $8
jal jump55
sw $31, 0($0)
lui $31, 0xfffc
beq $9, $31, label152
nop
label153:
lui $8, 0xfffd
add $8, $9, $31
jal jump56
sw $31, 0($0)
lui $9, 0xffff
ori $31, $31, 0xfffb
jal jump57
sw $31, 0($0)
add $31, $31, $31
sub $31, $8, $31
lui $31, 0xfffa
beq $9, $8, label154
nop
label155:
beq $7, $31, label156
nop
label157:
jal jump58
sw $31, 0($0)
jal jump59
lui $1, 0xffff
ori $7, $7, 0xfffe
beq $7, $7, label158
ori $9, $7, 0xfffc
label159:
nop
lui $9, 0xfffb
nop
jal jump60
lui $31, 0
jal jump61
sw $31, 0($0)
add $31, $7, $7
beq $7, $31, label160
nop
label161:
add $7, $8, $8
sub $31, $9, $8
jal jump62
lui $1, 0xffff
lui $8, 0xffff
ori $8, $9, 0xfffc
sub $23, $31, $31
sub $24, $22, $23
add $23, $23, $22
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
nop
ori $22, $24, 0xffff
jal jump65
lui $1, 0xffff
beq $22, $23, label162
nop
label163:
add $23, $22, $23
lui $24, 0xfffb
ori $23, $31, 0xfffd
ori $22, $22, 0xfffb
nop
nop
add $31, $31, $23
sub $23, $24, $24
ori $23, $24, 0xffff
lui $24, 0xfffd
beq $22, $22, label164
ori $23, $22, 0xfffb
label165:
add $31, $23, $31
beq $22, $23, label166
nop
label167:
jal jump66
lui $1, 0xffff
ori $24, $24, 0xfffb
lui $22, 0xfffe
nop
jal jump67
lui $31, 0
nop
beq $31, $24, label168
nop
label169:
sub $22, $23, $23
ori $31, $23, 0xfffc
ori $24, $31, 0xffff
nop
jal jump68
lui $31, 0
beq $24, $23, label170
nop
label171:
add $23, $22, $24
nop
add $31, $23, $23
beq $23, $31, label172
nop
label173:
sub $23, $23, $23
beq $31, $22, label174
nop
label175:
add $22, $31, $23
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
beq $31, $23, label176
nop
label177:
ori $24, $23, 0xffff
add $31, $22, $31
ori $24, $22, 0xfffb
ori $24, $23, 0xfffc
ori $23, $31, 0xffff
add $14, $14, $31
ori $13, $31, 0xfffc
ori $12, $31, 0xffff
jal jump71
sw $31, 0($0)
ori $14, $31, 0xffff
nop
add $13, $13, $12
lui $13, 0xfffc
sub $14, $31, $14
jal jump72
sw $31, 0($0)
jal jump73
sw $31, 0($0)
add $12, $13, $12
jal jump74
lui $1, 0xffff
sub $13, $13, $31
nop
sub $12, $14, $12
nop
nop
jal jump75
sw $31, 0($0)
beq $12, $31, label178
nop
label179:
add $12, $14, $13
nop
beq $13, $31, label180
nop
label181:
add $12, $14, $12
jal jump76
lui $1, 0xffff
lui $13, 0xfffc
nop
lui $31, 0xffff
sub $12, $14, $31
lui $31, 0xfffe
sub $14, $14, $14
jal jump77
lui $1, 0xffff
beq $13, $31, label182
nop
label183:
sub $13, $14, $31
jal jump78
sw $31, 0($0)
sub $13, $13, $14
beq $14, $31, label184
nop
label185:
beq $12, $12, label186
sub $14, $12, $12
label187:
nop
sub $12, $31, $31
lui $14, 0xfffc
ori $14, $31, 0xfffb
nop
beq $14, $13, label188
nop
label189:
beq $31, $31, label190
lui $12, 0xfffe
label191:
add $14, $14, $12
add $13, $31, $31
add $13, $12, $14
jal jump79
sw $31, 0($0)
beq $31, $13, label192
nop
label193:
jal jump80
lui $1, 0xffff
nop
nop
ori $10, $31, 0xfffd
lui $10, 0xfffc
jal jump81
lui $1, 0xffff
add $11, $31, $10
add $10, $10, $10
lui $31, 0xfffa
lui $10, 0xfffb
lui $31, 0xfffa
lui $11, 0xffff
add $31, $10, $31
beq $9, $11, label194
nop
label195:
beq $9, $9, label196
add $11, $9, $9
label197:
jal jump82
lui $31, 0
nop
beq $31, $10, label198
nop
label199:
sub $31, $31, $11
jal jump83
lui $1, 0xffff
nop
nop
add $31, $10, $9
nop
ori $10, $10, 0xfffd
sub $10, $10, $10
jal jump84
lui $31, 0
jal jump85
lui $31, 0
lui $9, 0xfffa
ori $31, $10, 0xfffa
lui $31, 0xfffe
beq $31, $31, label200
add $11, $31, $31
label201:
nop
sub $31, $11, $31
beq $11, $31, label202
nop
label203:
jal jump86
lui $1, 0xffff
sub $31, $9, $31
ori $11, $10, 0xfffc
jal jump87
sw $31, 0($0)
ori $9, $9, 0xfffb
sub $11, $10, $9
sub $11, $11, $31
ori $10, $9, 0xfffd
ori $10, $9, 0xfffd
sub $11, $11, $9
add $11, $10, $10
beq $9, $11, label204
nop
label205:
add $31, $10, $9
beq $10, $11, label206
nop
label207:
nop
lui $19, 0xffff
lui $19, 0xfffa
beq $31, $19, label208
nop
label209:
add $31, $19, $17
sub $18, $31, $19
add $19, $19, $18
ori $17, $19, 0xffff
ori $18, $19, 0xfffb
beq $17, $19, label210
nop
label211:
lui $31, 0xfffc
lui $31, 0xfffc
jal jump88
lui $1, 0xffff
nop
nop
ori $18, $19, 0xfffc
beq $31, $17, label212
nop
label213:
sub $18, $19, $19
ori $19, $19, 0xfffe
ori $17, $17, 0xffff
lui $31, 0xfffb
lui $31, 0xffff
add $19, $19, $18
sub $18, $17, $18
beq $19, $19, label214
nop
label215:
lui $17, 0xfffd
beq $18, $18, label216
sub $31, $18, $18
label217:
beq $19, $19, label218
nop
label219:
beq $31, $18, label220
nop
label221:
add $31, $18, $18
add $19, $31, $18
sub $17, $31, $31
beq $17, $17, label222
lui $18, 0xfffa
label223:
add $31, $19, $19
jal jump89
sw $31, 0($0)
sub $18, $19, $31
nop
beq $19, $31, label224
nop
label225:
beq $17, $18, label226
nop
label227:
beq $31, $18, label228
nop
label229:
beq $31, $19, label230
nop
label231:
nop
beq $31, $18, label232
nop
label233:
sub $18, $31, $31
jal jump90
sw $31, 0($0)
beq $18, $18, label234
add $17, $18, $18
label235:
ori $18, $19, 0xfffb
beq $19, $31, label236
nop
label237:
sub $18, $31, $31
ori $31, $17, 0xfffa
ori $18, $31, 0xfffb
beq $3, $2, label238
nop
label239:
sub $2, $2, $2
lui $4, 0xfffe
beq $31, $31, label240
add $3, $31, $31
label241:
jal jump91
lui $31, 0
lui $2, 0xffff
jal jump92
lui $1, 0xffff
add $31, $4, $31
ori $3, $2, 0xfffc
lui $31, 0xfffe
beq $2, $31, label242
nop
label243:
nop
beq $3, $2, label244
nop
label245:
jal jump93
sw $31, 0($0)
beq $3, $2, label246
nop
label247:
ori $4, $31, 0xfffe
add $31, $2, $31
nop
lui $4, 0xffff
nop
jal jump94
lui $1, 0xffff
beq $2, $4, label248
nop
label249:
beq $31, $2, label250
nop
label251:
beq $2, $31, label252
nop
label253:
jal jump95
lui $1, 0xffff
lui $4, 0xfffa
nop
ori $31, $3, 0xfffe
sub $31, $3, $4
lui $2, 0xfffd
jal jump96
sw $31, 0($0)
jal jump97
lui $31, 0
jal jump98
lui $1, 0xffff
ori $31, $3, 0xffff
nop
sub $3, $3, $2
sub $31, $2, $31
nop
nop
jal jump99
sw $31, 0($0)
beq $31, $31, label254
ori $4, $31, 0xfffa
label255:
ori $4, $3, 0xfffa
jal jump100
lui $1, 0xffff
nop
nop
sub $31, $31, $4
beq $31, $2, label256
nop
label257:
add $31, $2, $4
add $3, $31, $2
ori $2, $31, 0xffff
lui $23, 0xffff
beq $23, $21, label258
nop
label259:
nop
add $23, $23, $22
sub $21, $22, $22
nop
add $31, $23, $23
jal jump101
lui $31, 0
beq $31, $31, label260
sub $22, $31, $31
label261:
sub $31, $31, $31
ori $23, $22, 0xfffb
lui $22, 0xfffb
beq $22, $22, label262
nop
label263:
beq $23, $23, label264
nop
label265:
beq $23, $23, label266
nop
label267:
lui $31, 0xfffc
nop
sub $23, $22, $31
add $21, $22, $23
beq $22, $22, label268
lui $21, 0xfffd
label269:
lui $23, 0xffff
jal jump102
lui $1, 0xffff
ori $23, $31, 0xfffa
lui $21, 0xfffe
jal jump103
sw $31, 0($0)
lui $21, 0xfffb
beq $31, $21, label270
nop
label271:
jal jump104
sw $31, 0($0)
ori $22, $21, 0xfffc
nop
nop
lui $22, 0xfffd
ori $22, $23, 0xffff
jal jump105
lui $31, 0
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
jal jump108
lui $1, 0xffff
add $21, $31, $22
lui $22, 0xfffa
beq $31, $22, label272
nop
label273:
ori $23, $31, 0xfffd
add $21, $21, $21
beq $31, $31, label274
lw $21, -3964($31)
label275:
add $21, $22, $31
add $23, $31, $23
sub $21, $31, $31
beq $21, $31, label276
nop
label277:
jal jump109
lui $31, 0
add $31, $31, $31
jal jump110
lui $31, 0
ori $0, $2, 0xfffc
add $31, $2, $2
lui $0, 0xfffd
jal jump111
lui $1, 0xffff
add $31, $2, $2
jal jump112
lui $31, 0
sub $2, $0, $2
beq $2, $31, label278
nop
label279:
add $2, $0, $2
sub $2, $0, $0
beq $2, $2, label280
nop
label281:
lui $2, 0xfffd
beq $0, $2, label282
nop
label283:
nop
ori $2, $0, 0xfffe
lui $0, 0xfffe
lui $2, 0xfffe
lui $2, 0xffff
nop
add $0, $31, $0
jal jump113
lui $1, 0xffff
lui $31, 0xfffe
beq $2, $0, label284
nop
label285:
nop
add $31, $31, $2
sub $31, $0, $0
beq $0, $2, label286
nop
label287:
add $2, $0, $0
lui $0, 0xfffb
sub $2, $2, $2
sub $31, $0, $0
beq $2, $2, label288
nop
label289:
nop
add $0, $2, $2
jal jump114
sw $31, 0($0)
lui $2, 0xffff
jal jump115
lui $1, 0xffff
add $31, $2, $0
ori $2, $2, 0xffff
ori $0, $2, 0xfffa
lui $2, 0xfffd
ori $2, $2, 0xfffe
nop
jal jump116
lui $31, 0
sub $2, $2, $2
sub $0, $2, $0
ori $31, $2, 0xfffb
beq $0, $31, label290
nop
label291:
beq $2, $2, label292
nop
label293:
lui $2, 0xfffc
ori $22, $31, 0xffff
jal jump117
lui $31, 0
add $23, $31, $23
lui $31, 0xfffa
beq $31, $22, label294
nop
label295:
beq $22, $24, label296
nop
label297:
add $24, $24, $22
add $23, $24, $23
jal jump118
lui $1, 0xffff
sub $23, $23, $31
add $31, $22, $24
nop
lui $24, 0xfffb
jal jump119
lui $1, 0xffff
nop
ori $22, $22, 0xffff
nop
add $23, $24, $31
ori $31, $23, 0xfffe
beq $24, $22, label298
nop
label299:
beq $24, $31, label300
nop
label301:
add $22, $23, $23
add $23, $22, $24
beq $22, $22, label302
add $31, $22, $22
label303:
ori $23, $22, 0xfffc
nop
beq $24, $24, label304
nop
label305:
lui $24, 0xfffc
beq $24, $22, label306
nop
label307:
nop
ori $22, $31, 0xfffd
lui $31, 0xfffa
jal jump120
sw $31, 0($0)
beq $24, $24, label308
sub $22, $24, $24
label309:
lui $23, 0xfffd
ori $24, $24, 0xffff
nop
add $23, $31, $31
sub $24, $23, $24
add $24, $24, $24
jal jump121
lui $31, 0
lui $31, 0xfffe
lui $23, 0xffff
sub $23, $24, $24
add $24, $23, $24
jal jump122
lui $31, 0
sub $24, $23, $24
jal jump123
lui $1, 0xffff
ori $24, $24, 0xfffe
ori $31, $31, 0xfffd
lui $4, 0xffff
ori $6, $5, 0xfffc
ori $6, $31, 0xfffa
ori $6, $4, 0xfffc
beq $31, $4, label310
nop
label311:
ori $5, $31, 0xfffa
ori $31, $6, 0xfffa
beq $4, $31, label312
nop
label313:
ori $6, $4, 0xfffc
sub $6, $31, $6
sub $31, $5, $5
sub $31, $5, $6
sub $4, $31, $6
ori $6, $31, 0xfffb
beq $5, $6, label314
nop
label315:
sub $4, $5, $5
sub $4, $5, $4
jal jump124
lui $31, 0
lui $5, 0xfffe
add $31, $4, $6
beq $31, $6, label316
nop
label317:
lui $6, 0xfffd
sub $5, $5, $4
beq $5, $5, label318
nop
label319:
nop
ori $4, $31, 0xfffc
beq $4, $6, label320
nop
label321:
add $6, $31, $4
sub $4, $5, $31
lui $4, 0xfffa
nop
lui $6, 0xfffb
add $31, $5, $6
beq $5, $31, label322
nop
label323:
lui $6, 0xffff
ori $6, $4, 0xffff
jal jump125
lui $31, 0
beq $6, $5, label324
nop
label325:
jal jump126
sw $31, 0($0)
nop
sub $4, $4, $31
lui $5, 0xffff
add $31, $5, $31
nop
jal jump127
sw $31, 0($0)
lui $5, 0xfffe
ori $6, $5, 0xffff
nop
beq $4, $31, label326
nop
label327:
jal jump128
lui $31, 0
sub $31, $6, $6
jal jump129
lui $1, 0xffff
lui $31, 0xfffa
beq $7, $8, label328
nop
label329:
sub $8, $7, $8
jal jump130
lui $1, 0xffff
beq $7, $7, label330
sub $31, $7, $7
label331:
nop
beq $31, $8, label332
nop
label333:
ori $6, $7, 0xfffd
ori $31, $8, 0xfffd
sub $6, $8, $8
sub $7, $6, $6
beq $7, $7, label334
add $31, $7, $7
label335:
jal jump131
lui $1, 0xffff
jal jump132
lui $1, 0xffff
lui $7, 0xfffd
sub $7, $6, $7
sub $31, $7, $8
nop
lui $7, 0xfffa
lui $8, 0xfffd
nop
beq $6, $7, label336
nop
label337:
nop
jal jump133
lui $1, 0xffff
add $7, $7, $7
sub $8, $8, $7
ori $31, $7, 0xfffe
lui $8, 0xfffa
nop
beq $7, $6, label338
nop
label339:
nop
lui $8, 0xfffc
beq $7, $31, label340
nop
label341:
jal jump134
sw $31, 0($0)
sub $8, $31, $8
ori $7, $6, 0xfffe
jal jump135
lui $1, 0xffff
jal jump136
sw $31, 0($0)
sub $8, $6, $8
ori $31, $31, 0xfffb
beq $6, $31, label342
nop
label343:
jal jump137
lui $1, 0xffff
nop
add $8, $6, $6
beq $31, $7, label344
nop
label345:
beq $6, $7, label346
nop
label347:
ori $31, $7, 0xfffd
lui $8, 0xffff
lui $2, 0xfffc
ori $0, $2, 0xfffd
add $0, $2, $2
beq $0, $0, label348
nop
label349:
jal jump138
lui $1, 0xffff
beq $2, $2, label350
nop
label351:
nop
add $31, $2, $0
sub $31, $2, $2
nop
add $2, $2, $2
jal jump139
sw $31, 0($0)
nop
nop
add $0, $2, $31
jal jump140
sw $31, 0($0)
nop
sub $2, $0, $2
jal jump141
lui $31, 0
ori $2, $2, 0xfffb
beq $2, $2, label352
nop
label353:
add $2, $31, $0
lui $0, 0xfffa
beq $31, $2, label354
nop
label355:
nop
nop
lui $0, 0xfffa
jal jump142
sw $31, 0($0)
lui $31, 0xfffd
lui $2, 0xfffc
lui $0, 0xfffe
beq $31, $31, label356
nop
label357:
nop
nop
lui $0, 0xfffb
add $2, $2, $2
beq $0, $2, label358
nop
label359:
jal jump143
lui $31, 0
sub $31, $2, $2
nop
nop
beq $2, $2, label360
nop
label361:
nop
jal jump144
lui $1, 0xffff
nop
ori $0, $2, 0xfffe
beq $0, $31, label362
nop
label363:
lui $2, 0xfffc
lui $0, 0xfffb
add $2, $0, $31
sub $10, $8, $8
jal jump145
sw $31, 0($0)
beq $9, $9, label364
sub $31, $9, $9
label365:
ori $10, $8, 0xfffb
lui $31, 0xfffc
lui $10, 0xfffc
lui $31, 0xfffa
ori $10, $8, 0xfffa
lui $31, 0xfffb
nop
jal jump146
lui $31, 0
beq $8, $8, label366
ori $31, $8, 0xfffc
label367:
sub $9, $9, $9
jal jump147
lui $1, 0xffff
lui $31, 0xfffe
nop
jal jump148
lui $31, 0
sub $31, $8, $9
lui $9, 0xfffb
nop
beq $31, $31, label368
sub $9, $31, $31
label369:
lui $10, 0xffff
jal jump149
lui $31, 0
jal jump150
lui $31, 0
ori $9, $8, 0xfffa
lui $31, 0xfffa
sub $31, $10, $8
add $9, $31, $8
jal jump151
lui $1, 0xffff
ori $8, $31, 0xfffe
beq $10, $10, label370
nop
label371:
nop
ori $9, $31, 0xfffa
jal jump152
lui $1, 0xffff
lui $8, 0xfffc
lui $31, 0xfffd
nop
add $9, $8, $31
sub $31, $9, $31
jal jump153
lui $31, 0
add $9, $9, $8
nop
nop
nop
lui $8, 0xffff
nop
nop
nop
nop
jal jump154
lui $31, 0
beq $0, $0, end
nop
label0:
beq $7, $31, label1
nop
label2:
beq $8, $9, label3
nop
label4:
beq $8, $8, label5
nop
jump0:
ori $31, $31, 12348
jr $31
lui $8, 0xfffe
label6:
beq $8, $9, label7
nop
label8:
beq $9, $8, label9
nop
label10:
beq $31, $31, label11
ori $8, $31, 0xffff
label12:
beq $7, $8, label13
nop
label14:
beq $8, $7, label15
nop
label16:
beq $9, $31, label17
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $31
label18:
beq $31, $31, label19
lw $7, -3336($31)
jump2:
lw $31, 0($0)
jr $31
add $8, $31, $31
jump3:
lw $31, 0($0)
jr $31
add $8, $8, $9
label20:
beq $7, $9, label21
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $9
label22:
beq $8, $7, label23
nop
jump5:
ori $31, $31, 12520
jr $31
add $31, $9, $7
label24:
beq $31, $9, label25
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 1264($7)
label26:
beq $31, $8, label27
nop
label28:
beq $8, $9, label29
nop
label30:
beq $8, $7, label31
nop
label32:
beq $15, $16, label33
nop
label34:
beq $17, $17, label35
nop
label36:
beq $16, $15, label37
nop
label38:
beq $31, $31, label39
nop
label40:
beq $17, $17, label41
nop
jump7:
ori $31, $31, 12720
jr $31
lui $15, 0xfffa
label42:
beq $16, $16, label43
nop
label44:
beq $17, $16, label45
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffc
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffb
jump11:
ori $31, $31, 12824
jr $31
nop
jump12:
ori $31, $31, 12840
jr $31
nop
label46:
beq $21, $21, label47
lui $22, 0xffff
jump13:
lw $31, 0($0)
jr $31
nop
label48:
beq $31, $20, label49
nop
jump14:
ori $31, $31, 12884
jr $31
add $22, $22, $22
label50:
beq $20, $31, label51
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
nop
label52:
beq $21, $20, label53
nop
label54:
beq $31, $21, label55
nop
label56:
beq $22, $21, label57
nop
label58:
beq $21, $20, label59
nop
label60:
beq $22, $21, label61
nop
label62:
beq $21, $20, label63
nop
jump17:
lw $31, 0($0)
jr $31
ori $31, $21, 0xffff
label64:
beq $20, $20, label65
nop
jump18:
lw $31, 0($0)
jr $31
add $21, $20, $22
label66:
beq $22, $20, label67
nop
jump19:
lw $31, 0($0)
jr $31
sub $2, $2, $3
jump20:
ori $31, $31, 13116
jr $31
lui $2, 0xfffd
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
sub $3, $3, $31
label68:
beq $4, $2, label69
nop
label70:
beq $4, $2, label71
nop
label72:
beq $4, $4, label73
nop
jump24:
ori $31, $31, 13220
jr $31
add $4, $2, $4
jump25:
ori $31, $31, 13236
jr $31
nop
label74:
beq $4, $3, label75
nop
jump26:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump27:
ori $31, $31, 13280
jr $31
add $31, $2, $4
jump28:
lw $31, 0($0)
jr $31
add $4, $31, $4
jump29:
ori $31, $31, 13308
jr $31
sub $3, $4, $2
jump30:
ori $31, $31, 13316
jr $31
add $3, $4, $4
jump31:
ori $31, $31, 13324
jr $31
nop
label76:
beq $4, $2, label77
nop
label78:
beq $31, $31, label79
nop
label80:
beq $2, $2, label81
sub $0, $2, $2
label82:
beq $0, $2, label83
nop
label84:
beq $0, $2, label85
nop
label86:
beq $2, $31, label87
nop
jump32:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
label88:
beq $31, $31, label89
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump34:
ori $31, $31, 13528
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump36:
ori $31, $31, 13556
jr $31
ori $0, $0, 0xfffa
jump37:
lw $31, 0($0)
jr $31
nop
label90:
beq $2, $2, label91
nop
label92:
beq $2, $31, label93
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $11
jump39:
ori $31, $31, 13640
jr $31
ori $10, $31, 0xfffd
label94:
beq $10, $31, label95
nop
jump40:
ori $31, $31, 13664
jr $31
sub $11, $11, $10
jump41:
ori $31, $31, 13692
jr $31
ori $11, $11, 0xfffb
label96:
beq $9, $10, label97
nop
label98:
beq $10, $9, label99
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $9, $9, label101
add $10, $9, $9
label102:
beq $11, $11, label103
nop
label104:
beq $31, $11, label105
nop
jump43:
ori $31, $31, 13776
jr $31
add $31, $31, $31
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label106:
beq $31, $11, label107
nop
jump45:
lw $31, 0($0)
jr $31
add $11, $11, $31
label108:
beq $31, $10, label109
nop
label110:
beq $10, $31, label111
nop
label112:
beq $31, $11, label113
nop
label114:
beq $11, $10, label115
nop
label116:
beq $11, $9, label117
nop
label118:
beq $10, $9, label119
nop
label120:
beq $11, $9, label121
nop
jump46:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump47:
ori $31, $31, 13908
jr $31
lui $11, 0xfffd
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $31, $10, label123
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $8, $8, label125
add $10, $8, $8
label126:
beq $10, $8, label127
nop
jump50:
lw $31, 0($0)
jr $31
sub $9, $31, $31
label128:
beq $8, $8, label129
ori $10, $8, 0xfffa
label130:
beq $31, $10, label131
nop
label132:
beq $31, $31, label133
sw $31, -6804($31)
label134:
beq $8, $10, label135
nop
jump51:
lw $31, 0($0)
jr $31
add $31, $9, $31
jump52:
ori $31, $31, 14144
jr $31
nop
label136:
beq $8, $31, label137
nop
label138:
beq $31, $9, label139
nop
label140:
beq $9, $7, label141
nop
label142:
beq $8, $9, label143
nop
label144:
beq $8, $9, label145
nop
label146:
beq $31, $9, label147
nop
label148:
beq $8, $7, label149
nop
jump53:
lw $31, 0($0)
jr $31
sub $8, $8, $7
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $8, $7, label151
nop
jump55:
lw $31, 0($0)
jr $31
add $31, $31, $9
label152:
beq $9, $31, label153
nop
jump56:
lw $31, 0($0)
jr $31
add $7, $9, $31
jump57:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
label154:
beq $9, $8, label155
nop
label156:
beq $7, $31, label157
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffd
label158:
beq $7, $7, label159
sub $9, $7, $7
jump60:
ori $31, $31, 14416
jr $31
add $7, $7, $7
jump61:
lw $31, 0($0)
jr $31
nop
label160:
beq $7, $31, label161
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $9, $9
jump63:
ori $31, $31, 14480
jr $31
lui $23, 0xfffb
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $22, $23, label163
nop
label164:
beq $22, $22, label165
sub $23, $22, $22
label166:
beq $22, $23, label167
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffa
jump67:
ori $31, $31, 14600
jr $31
sub $24, $23, $23
label168:
beq $31, $24, label169
nop
jump68:
ori $31, $31, 14636
jr $31
add $22, $24, $24
label170:
beq $24, $23, label171
nop
label172:
beq $23, $31, label173
nop
label174:
beq $31, $22, label175
nop
jump69:
ori $31, $31, 14688
jr $31
add $23, $24, $22
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $31, $23, label177
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
add $31, $31, $31
label178:
beq $12, $31, label179
nop
label180:
beq $13, $31, label181
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, -3733($12)
label182:
beq $13, $31, label183
nop
jump78:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label184:
beq $14, $31, label185
nop
label186:
beq $12, $12, label187
sub $14, $12, $12
label188:
beq $14, $13, label189
nop
label190:
beq $31, $31, label191
ori $12, $31, 0xfffc
jump79:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffd
label192:
beq $31, $13, label193
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $10
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $11
label194:
beq $9, $11, label195
nop
label196:
beq $9, $9, label197
sub $11, $9, $9
jump82:
ori $31, $31, 15076
jr $31
sw $9, 6720($11)
label198:
beq $31, $10, label199
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $31, $31, 15132
jr $31
lw $11, 4312($10)
jump85:
ori $31, $31, 15140
jr $31
sw $10, 1908($10)
label200:
beq $31, $31, label201
nop
label202:
beq $11, $31, label203
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
add $9, $9, $9
label204:
beq $9, $11, label205
nop
label206:
beq $10, $11, label207
nop
label208:
beq $31, $19, label209
nop
label210:
beq $17, $19, label211
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $31
label212:
beq $31, $17, label213
nop
label214:
beq $19, $19, label215
nop
label216:
beq $18, $18, label217
sub $31, $18, $18
label218:
beq $19, $19, label219
nop
label220:
beq $31, $18, label221
nop
label222:
beq $17, $17, label223
add $18, $17, $17
jump89:
lw $31, 0($0)
jr $31
add $19, $18, $19
label224:
beq $19, $31, label225
nop
label226:
beq $17, $18, label227
nop
label228:
beq $31, $18, label229
nop
label230:
beq $31, $19, label231
nop
label232:
beq $31, $18, label233
nop
jump90:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffa
label234:
beq $18, $18, label235
sub $17, $18, $18
label236:
beq $19, $31, label237
nop
label238:
beq $3, $2, label239
nop
label240:
beq $31, $31, label241
sub $3, $31, $31
jump91:
ori $31, $31, 15556
jr $31
ori $31, $2, 0xffff
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $2, $31, label243
nop
label244:
beq $3, $2, label245
nop
jump93:
lw $31, 0($0)
jr $31
sub $31, $31, $3
label246:
beq $3, $2, label247
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
label248:
beq $2, $4, label249
nop
label250:
beq $31, $2, label251
nop
label252:
beq $2, $31, label253
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
jump97:
ori $31, $31, 15712
jr $31
lui $3, 0xfffd
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $2
jump99:
lw $31, 0($0)
jr $31
nop
label254:
beq $31, $31, label255
lui $4, 0xfffa
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $31, $2, label257
nop
label258:
beq $23, $21, label259
nop
jump101:
ori $31, $31, 15844
jr $31
lui $21, 0xfffe
label260:
beq $31, $31, label261
sw $31, 11592($31)
label262:
beq $22, $22, label263
nop
label264:
beq $23, $23, label265
nop
label266:
beq $23, $23, label267
nop
label268:
beq $22, $22, label269
lui $21, 0xfffa
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffa
jump103:
lw $31, 0($0)
jr $31
nop
label270:
beq $31, $21, label271
nop
jump104:
lw $31, 0($0)
jr $31
sub $21, $21, $23
jump105:
ori $31, $31, 15988
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
ori $22, $23, 0xffff
jump107:
ori $31, $31, 16004
jr $31
lui $21, 0xfffe
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $31, $22, label273
nop
label274:
beq $31, $31, label275
lw $21, -5164($31)
label276:
beq $21, $31, label277
nop
jump109:
ori $31, $31, 16072
jr $31
add $22, $22, $31
jump110:
ori $31, $31, 16084
jr $31
add $31, $21, $21
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $31, $31, 16116
jr $31
nop
label278:
beq $2, $31, label279
nop
label280:
beq $2, $2, label281
sw $2, 2400($2)
label282:
beq $0, $2, label283
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
label284:
beq $2, $0, label285
nop
label286:
beq $0, $2, label287
nop
label288:
beq $2, $2, label289
nop
jump114:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $31, $31, 16308
jr $31
add $2, $0, $0
label290:
beq $0, $31, label291
nop
label292:
beq $2, $2, label293
nop
jump117:
ori $31, $31, 16352
jr $31
add $22, $31, $31
label294:
beq $31, $22, label295
nop
label296:
beq $22, $24, label297
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffe
label298:
beq $24, $22, label299
nop
label300:
beq $24, $31, label301
nop
label302:
beq $22, $22, label303
nop
label304:
beq $24, $24, label305
add $31, $24, $24
label306:
beq $24, $22, label307
nop
jump120:
lw $31, 0($0)
jr $31
sub $22, $22, $22
label308:
beq $24, $24, label309
sub $22, $24, $24
jump121:
ori $31, $31, 16556
jr $31
lui $23, 0xfffe
jump122:
ori $31, $31, 16580
jr $31
add $24, $23, $24
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $31
label310:
beq $31, $4, label311
nop
label312:
beq $4, $31, label313
nop
label314:
beq $5, $6, label315
nop
jump124:
ori $31, $31, 16688
jr $31
nop
label316:
beq $31, $6, label317
nop
label318:
beq $5, $5, label319
lui $31, 0xfffc
label320:
beq $4, $6, label321
nop
label322:
beq $5, $31, label323
nop
jump125:
ori $31, $31, 16784
jr $31
lui $6, 0xfffd
label324:
beq $6, $5, label325
nop
jump126:
lw $31, 0($0)
jr $31
ori $4, $6, 0xfffa
jump127:
lw $31, 0($0)
jr $31
nop
label326:
beq $4, $31, label327
nop
jump128:
ori $31, $31, 16856
jr $31
ori $31, $5, 0xfffb
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $7, $8, label329
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $7
label330:
beq $7, $7, label331
sw $7, 12048($7)
label332:
beq $31, $8, label333
nop
label334:
beq $7, $7, label335
lw $31, 8268($7)
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffe
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $8
label336:
beq $6, $7, label337
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $8
label338:
beq $7, $6, label339
nop
label340:
beq $7, $31, label341
nop
jump134:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffd
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $8
jump136:
lw $31, 0($0)
jr $31
nop
label342:
beq $6, $31, label343
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label344:
beq $31, $7, label345
nop
label346:
beq $6, $7, label347
nop
label348:
beq $0, $0, label349
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label350:
beq $2, $2, label351
nop
jump139:
lw $31, 0($0)
jr $31
sub $0, $0, $2
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $31, $31, 17232
jr $31
ori $0, $2, 0xfffd
label352:
beq $2, $2, label353
nop
label354:
beq $31, $2, label355
nop
jump142:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label356:
beq $31, $31, label357
sub $0, $31, $31
label358:
beq $0, $2, label359
nop
jump143:
ori $31, $31, 17332
jr $31
sub $31, $2, $0
label360:
beq $2, $2, label361
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label362:
beq $0, $31, label363
nop
jump145:
lw $31, 0($0)
jr $31
nop
label364:
beq $9, $9, label365
ori $31, $9, 0xfffa
jump146:
ori $31, $31, 17448
jr $31
nop
label366:
beq $8, $8, label367
lui $31, 0xfffb
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffd
jump148:
ori $31, $31, 17484
jr $31
nop
label368:
beq $31, $31, label369
sub $9, $31, $31
jump149:
ori $31, $31, 17516
jr $31
ori $8, $9, 0xfffd
jump150:
ori $31, $31, 17524
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label370:
beq $10, $10, label371
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
jump153:
ori $31, $31, 17604
jr $31
add $9, $10, $31
jump154:
ori $31, $31, 17648
jr $31
ori $9, $31, 0xfffd
end:
