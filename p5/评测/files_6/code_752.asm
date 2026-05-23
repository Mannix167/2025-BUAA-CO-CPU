lui $0, 0xf70f
ori $0, $0, 0xdd9e
lui $1, 0x643f
ori $1, $1, 0xa84f
lui $2, 0x53f1
ori $2, $2, 0xadba
lui $3, 0x3f89
ori $3, $3, 0x754d
lui $4, 0x796f
ori $4, $4, 0x991a
lui $5, 0x23c5
ori $5, $5, 0x42be
lui $6, 0x98f0
ori $6, $6, 0xd9f8
lui $7, 0xf0a
ori $7, $7, 0x98c4
lui $8, 0x716f
ori $8, $8, 0xa18d
lui $9, 0x7f5f
ori $9, $9, 0xe607
lui $10, 0xa08a
ori $10, $10, 0xde43
lui $11, 0x154
ori $11, $11, 0x337e
lui $12, 0x396e
ori $12, $12, 0x9d09
lui $13, 0xcc
ori $13, $13, 0xcf40
lui $14, 0x7f13
ori $14, $14, 0xd964
lui $15, 0x8602
ori $15, $15, 0xb52
lui $16, 0xe720
ori $16, $16, 0x7bb1
lui $17, 0x4149
ori $17, $17, 0x2b6
lui $18, 0xeb73
ori $18, $18, 0x4e6b
lui $19, 0x3d04
ori $19, $19, 0x8589
lui $20, 0x55ab
ori $20, $20, 0x4525
lui $21, 0xa20d
ori $21, $21, 0xdfca
lui $22, 0x9bd5
ori $22, $22, 0x9826
lui $23, 0xc3fa
ori $23, $23, 0x82b0
lui $24, 0xaa82
ori $24, $24, 0x9beb
lui $25, 0x6c92
ori $25, $25, 0xdfca
lui $26, 0x5471
ori $26, $26, 0xde53
lui $27, 0x4d31
ori $27, $27, 0x4437
lui $28, 0xdecd
ori $28, $28, 0x2d07
lui $29, 0xcd63
ori $29, $29, 0xfb36
lui $30, 0x4099
ori $30, $30, 0x6701
lui $31, 0x7a9b
ori $31, $31, 0xb58d
nop
sub $24, $23, $24
nop
add $25, $31, $24
add $25, $24, $24
jal jump0
lui $31, 0
ori $25, $25, 0xfffd
ori $25, $23, 0xfffa
beq $24, $24, label0
nop
label1:
jal jump1
lui $31, 0
add $24, $25, $25
beq $31, $25, label2
nop
label3:
beq $25, $23, label4
nop
label5:
ori $24, $31, 0xfffb
jal jump2
lui $31, 0
add $31, $25, $23
jal jump3
lui $31, 0
beq $25, $25, label6
add $23, $25, $25
label7:
lui $31, 0xfffe
jal jump4
sw $31, 0($0)
ori $25, $25, 0xfffe
lui $31, 0xfffc
beq $23, $24, label8
nop
label9:
jal jump5
lui $1, 0xffff
nop
nop
sub $23, $25, $25
add $23, $23, $24
beq $24, $25, label10
nop
label11:
lui $25, 0xfffb
sub $24, $24, $23
sub $31, $24, $31
sub $23, $25, $31
jal jump6
lui $31, 0
beq $31, $23, label12
nop
label13:
nop
beq $25, $31, label14
nop
label15:
jal jump7
lui $1, 0xffff
sub $24, $23, $31
nop
ori $23, $25, 0xfffe
jal jump8
sw $31, 0($0)
jal jump9
sw $31, 0($0)
add $31, $31, $31
lui $25, 0xfffd
nop
nop
beq $24, $23, label16
nop
label17:
nop
lui $23, 0xfffb
sub $31, $10, $9
beq $11, $31, label18
nop
label19:
add $31, $11, $9
add $11, $9, $10
lui $9, 0xfffd
beq $31, $10, label20
nop
label21:
jal jump10
lui $1, 0xffff
ori $31, $31, 0xffff
ori $9, $31, 0xfffa
sub $10, $11, $9
beq $10, $11, label22
nop
label23:
add $9, $11, $9
lui $31, 0xfffd
beq $9, $9, label24
nop
label25:
add $10, $11, $31
lui $10, 0xfffd
beq $10, $11, label26
nop
label27:
sub $9, $10, $10
lui $31, 0xfffc
beq $9, $9, label28
sub $31, $9, $9
label29:
jal jump11
sw $31, 0($0)
sub $31, $10, $31
jal jump12
lui $31, 0
add $11, $9, $10
add $10, $31, $31
nop
add $10, $9, $11
nop
sub $11, $31, $31
beq $11, $9, label30
nop
label31:
lui $9, 0xfffc
beq $31, $9, label32
nop
label33:
add $31, $9, $10
add $9, $11, $10
jal jump13
lui $1, 0xffff
jal jump14
lui $1, 0xffff
add $31, $10, $10
jal jump15
lui $31, 0
lui $10, 0xfffb
sub $31, $31, $31
sub $9, $11, $9
ori $9, $10, 0xfffa
jal jump16
lui $1, 0xffff
add $11, $11, $31
beq $11, $10, label34
nop
label35:
sub $10, $31, $9
ori $10, $9, 0xfffa
beq $31, $31, label36
lw $10, -1940($31)
label37:
sub $10, $11, $31
ori $9, $10, 0xfffd
ori $23, $23, 0xfffe
lui $22, 0xffff
jal jump17
sw $31, 0($0)
lui $22, 0xfffa
jal jump18
sw $31, 0($0)
jal jump19
lui $31, 0
lui $31, 0xfffe
nop
sub $31, $24, $24
nop
jal jump20
lui $1, 0xffff
ori $31, $24, 0xffff
nop
beq $24, $31, label38
nop
label39:
add $23, $22, $23
lui $24, 0xfffd
sub $22, $31, $22
beq $24, $22, label40
nop
label41:
ori $24, $31, 0xfffa
beq $22, $23, label42
nop
label43:
lui $22, 0xfffb
nop
jal jump21
lui $1, 0xffff
add $22, $24, $24
nop
beq $31, $24, label44
nop
label45:
jal jump22
lui $31, 0
lui $22, 0xfffb
lui $31, 0xfffe
add $24, $22, $31
sub $22, $22, $23
add $31, $24, $31
beq $31, $24, label46
nop
label47:
sub $22, $22, $31
sub $24, $23, $23
sub $22, $23, $22
jal jump23
lui $31, 0
jal jump24
sw $31, 0($0)
ori $22, $22, 0xfffe
jal jump25
lui $31, 0
ori $22, $22, 0xffff
sub $23, $22, $22
jal jump26
sw $31, 0($0)
ori $31, $24, 0xfffe
nop
jal jump27
lui $31, 0
nop
jal jump28
sw $31, 0($0)
lui $23, 0xfffc
beq $22, $23, label48
nop
label49:
add $31, $25, $24
ori $31, $31, 0xfffe
jal jump29
sw $31, 0($0)
jal jump30
lui $31, 0
lui $24, 0xfffc
ori $31, $25, 0xfffd
jal jump31
lui $31, 0
sub $25, $24, $25
add $31, $31, $25
nop
beq $31, $31, label50
nop
label51:
lui $25, 0xffff
beq $23, $23, label52
add $25, $23, $23
label53:
ori $24, $23, 0xffff
nop
lui $23, 0xfffc
add $24, $23, $25
jal jump32
lui $31, 0
sub $23, $24, $23
add $31, $24, $24
nop
beq $31, $25, label54
nop
label55:
sub $31, $31, $31
jal jump33
sw $31, 0($0)
beq $23, $23, label56
ori $31, $23, 0xfffd
label57:
beq $23, $31, label58
nop
label59:
nop
sub $23, $23, $31
sub $24, $23, $25
nop
sub $24, $31, $24
sub $25, $25, $31
jal jump34
sw $31, 0($0)
nop
jal jump35
lui $31, 0
jal jump36
lui $1, 0xffff
lui $25, 0xfffb
sub $31, $23, $31
beq $24, $31, label60
nop
label61:
sub $25, $25, $31
ori $25, $25, 0xfffb
sub $24, $25, $31
lui $31, 0xfffe
sub $23, $25, $23
jal jump37
lui $31, 0
sub $23, $25, $24
lui $24, 0xfffb
nop
jal jump38
lui $1, 0xffff
beq $23, $31, label62
nop
label63:
sub $2, $2, $2
beq $2, $2, label64
add $31, $2, $2
label65:
ori $0, $31, 0xfffd
lui $2, 0xfffb
sub $31, $0, $0
nop
ori $2, $2, 0xfffb
add $2, $2, $0
add $0, $31, $0
jal jump39
sw $31, 0($0)
ori $2, $2, 0xffff
ori $2, $2, 0xfffb
beq $31, $2, label66
nop
label67:
ori $0, $0, 0xffff
jal jump40
lui $1, 0xffff
sub $0, $0, $0
nop
ori $2, $2, 0xfffe
sub $2, $0, $31
beq $31, $2, label68
nop
label69:
sub $0, $2, $2
add $2, $2, $2
beq $31, $2, label70
nop
label71:
add $2, $2, $2
nop
sub $2, $0, $2
jal jump41
lui $1, 0xffff
ori $2, $2, 0xfffe
sub $2, $2, $2
lui $2, 0xfffa
ori $2, $31, 0xfffc
nop
add $31, $0, $0
ori $31, $2, 0xfffe
nop
add $2, $2, $2
add $31, $0, $31
lui $2, 0xfffe
ori $2, $31, 0xfffa
lui $2, 0xfffc
ori $2, $2, 0xfffc
lui $2, 0xfffb
beq $0, $2, label72
nop
label73:
ori $0, $2, 0xfffe
nop
add $31, $2, $2
beq $31, $2, label74
nop
label75:
add $31, $31, $31
jal jump42
lui $31, 0
lui $2, 0xfffd
beq $3, $2, label76
nop
label77:
add $2, $2, $2
jal jump43
sw $31, 0($0)
add $31, $2, $2
sub $2, $2, $2
beq $3, $2, label78
nop
label79:
jal jump44
sw $31, 0($0)
add $31, $2, $3
add $2, $2, $3
sub $31, $2, $2
ori $3, $3, 0xffff
add $2, $31, $31
beq $2, $3, label80
nop
label81:
ori $2, $31, 0xfffd
beq $2, $2, label82
nop
label83:
beq $2, $2, label84
ori $3, $2, 0xfffb
label85:
beq $31, $2, label86
nop
label87:
nop
jal jump45
lui $31, 0
sub $2, $2, $3
jal jump46
sw $31, 0($0)
sub $2, $2, $31
beq $31, $2, label88
nop
label89:
add $2, $31, $31
jal jump47
lui $31, 0
jal jump48
sw $31, 0($0)
sub $31, $3, $31
ori $2, $31, 0xfffd
beq $31, $2, label90
nop
label91:
beq $31, $31, label92
add $2, $31, $31
label93:
lui $31, 0xfffa
beq $2, $2, label94
nop
label95:
beq $3, $31, label96
nop
label97:
nop
beq $2, $2, label98
add $31, $2, $2
label99:
add $2, $31, $2
nop
beq $3, $2, label100
nop
label101:
sub $2, $3, $31
beq $2, $2, label102
nop
label103:
nop
jal jump49
sw $31, 0($0)
add $2, $2, $2
add $3, $2, $2
sub $3, $31, $2
add $3, $3, $31
lui $2, 0xfffe
ori $31, $31, 0xfffc
jal jump50
sw $31, 0($0)
sub $2, $2, $2
beq $8, $31, label104
nop
label105:
add $31, $9, $8
add $31, $31, $8
beq $9, $8, label106
nop
label107:
lui $7, 0xfffd
jal jump51
lui $1, 0xffff
add $9, $31, $31
ori $9, $31, 0xffff
beq $9, $7, label108
nop
label109:
sub $7, $8, $9
add $9, $8, $7
nop
ori $7, $9, 0xfffe
ori $8, $8, 0xfffc
add $9, $8, $8
beq $31, $8, label110
nop
label111:
nop
jal jump52
sw $31, 0($0)
ori $31, $7, 0xffff
nop
beq $9, $31, label112
nop
label113:
nop
nop
lui $31, 0xfffc
lui $9, 0xfffe
add $8, $7, $31
beq $8, $9, label114
nop
label115:
add $7, $8, $8
add $8, $7, $8
beq $7, $9, label116
nop
label117:
ori $31, $9, 0xfffd
beq $31, $7, label118
nop
label119:
beq $8, $8, label120
nop
label121:
add $31, $9, $31
nop
beq $8, $8, label122
nop
label123:
lui $9, 0xfffc
beq $7, $8, label124
nop
label125:
add $8, $8, $8
jal jump53
lui $1, 0xffff
beq $7, $8, label126
nop
label127:
jal jump54
lui $31, 0
sub $31, $8, $9
jal jump55
lui $31, 0
lui $31, 0xfffa
ori $31, $7, 0xfffa
sub $7, $31, $9
add $9, $31, $7
ori $9, $8, 0xfffb
add $7, $7, $7
ori $25, $23, 0xfffb
nop
nop
beq $23, $23, label128
ori $25, $23, 0xfffd
label129:
beq $24, $23, label130
nop
label131:
add $23, $24, $31
nop
jal jump56
lui $1, 0xffff
sub $23, $25, $23
ori $31, $23, 0xfffe
lui $31, 0xfffa
jal jump57
sw $31, 0($0)
nop
lui $24, 0xfffe
add $25, $23, $31
beq $24, $25, label132
nop
label133:
beq $25, $31, label134
nop
label135:
beq $25, $24, label136
nop
label137:
beq $25, $25, label138
nop
label139:
ori $25, $25, 0xfffa
add $24, $23, $24
jal jump58
lui $1, 0xffff
ori $23, $31, 0xfffa
lui $24, 0xfffe
nop
beq $23, $31, label140
nop
label141:
beq $31, $31, label142
sw $31, -10000($31)
label143:
beq $25, $24, label144
nop
label145:
sub $25, $25, $24
jal jump59
lui $31, 0
ori $23, $24, 0xfffa
ori $23, $31, 0xfffc
add $24, $25, $31
add $31, $24, $24
nop
nop
sub $25, $23, $25
jal jump60
lui $31, 0
sub $31, $24, $25
ori $24, $31, 0xfffd
jal jump61
sw $31, 0($0)
ori $25, $24, 0xfffd
beq $23, $24, label146
nop
label147:
lui $25, 0xfffe
beq $25, $31, label148
nop
label149:
ori $23, $24, 0xfffe
add $23, $24, $24
sub $23, $24, $31
sub $25, $25, $25
beq $23, $24, label150
nop
label151:
add $23, $23, $23
add $23, $21, $31
jal jump62
lui $1, 0xffff
add $31, $31, $22
lui $31, 0xffff
beq $31, $22, label152
nop
label153:
jal jump63
sw $31, 0($0)
beq $23, $23, label154
lui $22, 0xfffb
label155:
sub $21, $21, $22
beq $21, $23, label156
nop
label157:
add $31, $31, $22
beq $21, $23, label158
nop
label159:
sub $23, $22, $31
lui $21, 0xffff
jal jump64
lui $31, 0
add $21, $31, $31
beq $31, $21, label160
nop
label161:
beq $31, $23, label162
nop
label163:
lui $21, 0xfffa
ori $31, $23, 0xfffd
jal jump65
lui $31, 0
beq $22, $22, label164
ori $21, $22, 0xfffa
label165:
jal jump66
sw $31, 0($0)
ori $31, $21, 0xfffd
jal jump67
lui $1, 0xffff
lui $22, 0xfffa
nop
beq $23, $23, label166
nop
label167:
add $23, $31, $22
sub $31, $31, $31
beq $23, $31, label168
nop
label169:
beq $23, $31, label170
nop
label171:
beq $23, $23, label172
ori $31, $23, 0xffff
label173:
add $31, $31, $22
lui $21, 0xffff
lui $21, 0xfffd
jal jump68
sw $31, 0($0)
ori $22, $31, 0xfffe
beq $21, $21, label174
nop
label175:
lui $31, 0xfffd
sub $31, $31, $21
add $21, $22, $22
lui $22, 0xfffc
lui $31, 0xfffc
nop
ori $23, $22, 0xfffa
nop
jal jump69
lui $1, 0xffff
beq $22, $21, label176
nop
label177:
beq $22, $23, label178
nop
label179:
nop
add $16, $16, $15
lui $14, 0xfffb
sub $31, $14, $31
ori $16, $15, 0xfffb
lui $16, 0xffff
nop
ori $15, $15, 0xfffa
sub $14, $14, $15
beq $15, $15, label180
nop
label181:
beq $16, $16, label182
ori $14, $16, 0xfffa
label183:
beq $14, $15, label184
nop
label185:
jal jump70
sw $31, 0($0)
lui $31, 0xfffd
add $14, $15, $15
jal jump71
lui $31, 0
add $31, $31, $31
jal jump72
sw $31, 0($0)
jal jump73
lui $31, 0
jal jump74
lui $31, 0
beq $31, $14, label186
nop
label187:
jal jump75
lui $31, 0
beq $16, $31, label188
nop
label189:
add $31, $16, $14
jal jump76
lui $31, 0
sub $14, $14, $14
jal jump77
lui $31, 0
beq $31, $16, label190
nop
label191:
jal jump78
sw $31, 0($0)
sub $31, $31, $15
ori $31, $14, 0xfffc
beq $14, $14, label192
nop
label193:
nop
nop
nop
add $14, $15, $16
sub $15, $14, $14
ori $16, $31, 0xfffc
add $16, $31, $14
sub $16, $31, $14
jal jump79
sw $31, 0($0)
add $14, $14, $14
sub $16, $14, $31
ori $16, $16, 0xfffb
ori $14, $31, 0xfffb
beq $16, $14, label194
nop
label195:
nop
nop
beq $16, $31, label196
nop
label197:
add $31, $16, $15
beq $22, $21, label198
nop
label199:
ori $20, $21, 0xfffc
beq $21, $22, label200
nop
label201:
ori $21, $20, 0xfffd
nop
beq $22, $21, label202
nop
label203:
sub $20, $31, $20
lui $22, 0xfffb
lui $21, 0xfffd
jal jump80
lui $31, 0
beq $20, $21, label204
nop
label205:
add $22, $20, $21
add $22, $20, $22
beq $20, $20, label206
sub $21, $20, $20
label207:
sub $22, $20, $20
jal jump81
lui $1, 0xffff
add $21, $31, $22
ori $20, $22, 0xfffd
ori $21, $20, 0xffff
nop
jal jump82
lui $31, 0
ori $31, $22, 0xfffa
jal jump83
lui $1, 0xffff
beq $31, $21, label208
nop
label209:
ori $21, $31, 0xfffd
nop
nop
beq $31, $20, label210
nop
label211:
ori $21, $31, 0xfffe
lui $20, 0xfffb
jal jump84
lui $1, 0xffff
lui $21, 0xfffc
nop
jal jump85
sw $31, 0($0)
beq $22, $20, label212
nop
label213:
lui $21, 0xfffe
beq $22, $22, label214
nop
label215:
beq $21, $31, label216
nop
label217:
nop
beq $21, $22, label218
nop
label219:
nop
sub $31, $31, $20
jal jump86
lui $31, 0
sub $21, $21, $31
nop
jal jump87
lui $1, 0xffff
sub $31, $21, $22
beq $22, $31, label220
nop
label221:
nop
add $21, $31, $21
sub $11, $31, $31
ori $12, $31, 0xfffe
lui $11, 0xfffa
nop
nop
ori $11, $31, 0xfffb
jal jump88
lui $1, 0xffff
lui $13, 0xfffc
nop
ori $11, $31, 0xfffc
beq $12, $12, label222
add $31, $12, $12
label223:
sub $31, $12, $12
ori $31, $13, 0xfffb
ori $31, $31, 0xfffe
nop
lui $12, 0xfffc
ori $13, $12, 0xfffc
ori $12, $31, 0xffff
jal jump89
sw $31, 0($0)
add $11, $11, $12
jal jump90
lui $1, 0xffff
sub $12, $11, $31
nop
sub $31, $11, $31
ori $31, $12, 0xfffe
jal jump91
lui $31, 0
beq $12, $13, label224
nop
label225:
add $31, $31, $12
sub $31, $13, $12
beq $31, $12, label226
nop
label227:
lui $13, 0xfffc
nop
ori $11, $13, 0xfffc
lui $13, 0xfffe
nop
jal jump92
lui $31, 0
ori $12, $13, 0xfffa
ori $11, $11, 0xfffa
nop
add $31, $11, $31
add $12, $13, $12
jal jump93
lui $1, 0xffff
jal jump94
lui $31, 0
add $11, $13, $11
beq $31, $13, label228
nop
label229:
add $11, $31, $12
add $31, $31, $31
sub $11, $13, $13
lui $11, 0xfffd
sub $31, $11, $31
nop
beq $7, $8, label230
nop
label231:
beq $7, $7, label232
lui $8, 0xfffe
label233:
sub $31, $31, $7
beq $9, $8, label234
nop
label235:
nop
sub $31, $31, $9
sub $8, $9, $31
nop
lui $31, 0xfffd
add $7, $7, $31
lui $7, 0xfffd
beq $7, $8, label236
nop
label237:
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
sub $7, $7, $31
jal jump97
sw $31, 0($0)
beq $31, $7, label238
nop
label239:
sub $7, $9, $7
jal jump98
lui $1, 0xffff
beq $8, $7, label240
nop
label241:
add $9, $7, $9
add $31, $31, $9
jal jump99
lui $31, 0
sub $9, $8, $7
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
sub $7, $31, $7
ori $7, $9, 0xfffd
add $7, $9, $31
nop
beq $8, $31, label242
nop
label243:
add $7, $9, $7
jal jump102
lui $31, 0
nop
beq $7, $7, label244
lui $9, 0xfffe
label245:
lui $8, 0xffff
beq $7, $31, label246
nop
label247:
ori $7, $31, 0xfffb
sub $7, $7, $7
add $7, $7, $9
add $9, $7, $7
ori $7, $9, 0xfffa
ori $7, $8, 0xfffb
beq $9, $7, label248
nop
label249:
add $9, $31, $9
lui $8, 0xfffc
nop
beq $31, $7, label250
nop
label251:
lui $9, 0xfffa
add $24, $24, $24
sub $31, $24, $31
add $31, $25, $25
nop
jal jump103
lui $1, 0xffff
add $25, $25, $24
beq $26, $25, label252
nop
label253:
sub $26, $24, $24
lui $31, 0xffff
beq $31, $26, label254
nop
label255:
nop
nop
beq $24, $31, label256
nop
label257:
beq $25, $31, label258
nop
label259:
add $24, $24, $24
nop
add $24, $31, $24
beq $25, $26, label260
nop
label261:
add $24, $25, $25
ori $26, $25, 0xfffb
nop
lui $24, 0xfffa
sub $24, $25, $25
nop
jal jump104
lui $1, 0xffff
jal jump105
lui $1, 0xffff
sub $26, $24, $25
lui $25, 0xfffd
add $31, $31, $31
nop
lui $24, 0xfffa
nop
beq $26, $25, label262
nop
label263:
jal jump106
sw $31, 0($0)
sub $31, $25, $25
jal jump107
lui $31, 0
beq $24, $24, label264
nop
label265:
beq $25, $31, label266
nop
label267:
lui $31, 0xfffa
sub $25, $25, $24
jal jump108
sw $31, 0($0)
sub $31, $24, $25
jal jump109
lui $1, 0xffff
beq $26, $24, label268
nop
label269:
jal jump110
sw $31, 0($0)
jal jump111
lui $1, 0xffff
add $25, $25, $31
add $24, $26, $31
ori $31, $31, 0xfffc
beq $25, $26, label270
nop
label271:
lui $17, 0xfffb
jal jump112
lui $1, 0xffff
add $31, $15, $16
jal jump113
lui $1, 0xffff
jal jump114
lui $1, 0xffff
lui $16, 0xfffb
ori $16, $16, 0xfffd
lui $15, 0xfffe
beq $15, $16, label272
nop
label273:
jal jump115
lui $31, 0
lui $16, 0xfffd
ori $16, $15, 0xfffa
lui $15, 0xffff
sub $31, $17, $15
jal jump116
lui $31, 0
add $17, $31, $15
beq $15, $16, label274
nop
label275:
nop
nop
beq $17, $15, label276
ori $31, $17, 0xffff
label277:
lui $17, 0xffff
ori $17, $31, 0xfffb
jal jump117
lui $31, 0
jal jump118
lui $31, 0
add $15, $16, $15
beq $16, $16, label278
sub $17, $16, $16
label279:
sub $31, $17, $16
nop
ori $16, $15, 0xfffa
sub $15, $16, $16
add $31, $16, $31
add $15, $31, $15
sub $17, $31, $17
jal jump119
sw $31, 0($0)
sub $16, $16, $16
sub $31, $31, $31
jal jump120
lui $1, 0xffff
add $31, $31, $17
sub $16, $16, $16
jal jump121
lui $1, 0xffff
sub $31, $15, $16
jal jump122
lui $31, 0
beq $15, $31, label280
nop
label281:
jal jump123
sw $31, 0($0)
nop
sub $31, $17, $16
nop
sub $15, $15, $16
nop
beq $15, $16, label282
nop
label283:
sub $2, $3, $3
lui $2, 0xfffd
jal jump124
lui $31, 0
jal jump125
sw $31, 0($0)
jal jump126
sw $31, 0($0)
jal jump127
lui $1, 0xffff
jal jump128
lui $1, 0xffff
nop
sub $2, $2, $2
beq $3, $3, label284
nop
label285:
ori $2, $3, 0xfffc
beq $2, $31, label286
nop
label287:
nop
jal jump129
lui $31, 0
sub $31, $3, $2
beq $2, $31, label288
nop
label289:
beq $31, $3, label290
nop
label291:
ori $3, $2, 0xfffc
nop
lui $2, 0xfffe
jal jump130
sw $31, 0($0)
jal jump131
lui $1, 0xffff
beq $2, $2, label292
nop
label293:
sub $3, $2, $31
nop
beq $3, $2, label294
nop
label295:
add $31, $3, $2
lui $31, 0xfffe
lui $3, 0xfffb
jal jump132
lui $1, 0xffff
sub $3, $3, $3
ori $2, $31, 0xfffb
sub $2, $2, $2
add $2, $2, $31
beq $2, $3, label296
nop
label297:
sub $2, $2, $2
jal jump133
lui $1, 0xffff
sub $2, $2, $31
add $2, $31, $2
jal jump134
lui $31, 0
beq $2, $31, label298
nop
label299:
lui $31, 0xfffb
add $2, $2, $3
sub $2, $2, $2
lui $3, 0xfffe
nop
add $3, $3, $2
nop
lui $2, 0xfffa
lui $2, 0xfffe
sub $31, $28, $31
nop
lui $31, 0xfffd
lui $26, 0xfffe
lui $26, 0xffff
jal jump135
lui $1, 0xffff
add $31, $31, $28
jal jump136
sw $31, 0($0)
add $26, $27, $31
jal jump137
sw $31, 0($0)
ori $28, $31, 0xfffe
nop
lui $28, 0xfffa
add $31, $27, $31
add $28, $28, $26
beq $26, $26, label300
nop
label301:
sub $26, $31, $26
sub $28, $26, $27
sub $27, $27, $31
ori $26, $27, 0xffff
add $28, $27, $27
beq $28, $27, label302
nop
label303:
jal jump138
sw $31, 0($0)
lui $27, 0xfffc
nop
sub $28, $28, $26
lui $28, 0xfffc
add $31, $27, $31
lui $27, 0xfffe
lui $26, 0xfffe
lui $28, 0xfffa
jal jump139
sw $31, 0($0)
add $27, $28, $31
nop
nop
sub $28, $31, $27
lui $31, 0xfffc
ori $26, $31, 0xffff
jal jump140
sw $31, 0($0)
ori $27, $26, 0xfffd
beq $31, $26, label304
nop
label305:
beq $27, $31, label306
nop
label307:
lui $27, 0xfffa
sub $27, $27, $31
lui $26, 0xffff
sub $31, $28, $31
sub $31, $27, $28
ori $27, $31, 0xfffe
ori $27, $27, 0xfffb
sub $31, $27, $26
beq $31, $31, label308
add $16, $31, $31
label309:
sub $16, $16, $18
nop
jal jump141
sw $31, 0($0)
nop
jal jump142
lui $1, 0xffff
beq $31, $17, label310
nop
label311:
jal jump143
lui $31, 0
ori $31, $17, 0xfffd
jal jump144
sw $31, 0($0)
sub $18, $31, $31
jal jump145
lui $1, 0xffff
add $31, $31, $17
add $16, $16, $31
ori $17, $18, 0xffff
add $18, $18, $18
nop
lui $16, 0xfffd
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
jal jump148
sw $31, 0($0)
sub $16, $18, $16
sub $18, $18, $18
ori $18, $16, 0xfffa
add $17, $31, $31
lui $17, 0xfffe
add $31, $17, $17
lui $17, 0xfffb
lui $31, 0xfffa
sub $16, $31, $18
lui $31, 0xfffa
jal jump149
sw $31, 0($0)
lui $17, 0xfffd
add $18, $18, $31
add $16, $18, $17
sub $16, $31, $18
ori $17, $18, 0xfffe
jal jump150
sw $31, 0($0)
jal jump151
lui $1, 0xffff
ori $18, $18, 0xfffd
beq $18, $16, label312
nop
label313:
lui $17, 0xfffb
add $17, $17, $17
beq $31, $31, label314
nop
label315:
jal jump152
lui $31, 0
jal jump153
sw $31, 0($0)
sub $31, $17, $17
beq $16, $17, label316
nop
label317:
add $17, $17, $16
ori $18, $31, 0xfffc
jal jump154
sw $31, 0($0)
jal jump155
sw $31, 0($0)
sub $10, $31, $10
beq $31, $9, label318
nop
label319:
lui $10, 0xfffa
sub $11, $11, $9
lui $10, 0xffff
beq $10, $9, label320
nop
label321:
ori $31, $31, 0xfffc
ori $31, $11, 0xfffa
add $10, $10, $9
add $31, $31, $31
nop
lui $10, 0xffff
add $10, $31, $9
lui $10, 0xffff
sub $10, $9, $31
nop
ori $10, $10, 0xfffd
lui $9, 0xfffe
sub $31, $11, $10
sub $9, $9, $11
ori $9, $11, 0xfffd
jal jump156
sw $31, 0($0)
nop
sub $31, $10, $31
beq $9, $10, label322
nop
label323:
nop
beq $10, $11, label324
nop
label325:
add $31, $31, $10
beq $31, $9, label326
nop
label327:
ori $11, $10, 0xfffb
add $31, $9, $11
sub $9, $9, $11
add $31, $31, $31
add $11, $11, $9
ori $9, $10, 0xfffb
sub $10, $11, $9
ori $10, $9, 0xffff
jal jump157
lui $31, 0
lui $10, 0xfffb
jal jump158
sw $31, 0($0)
ori $10, $31, 0xfffc
jal jump159
sw $31, 0($0)
lui $11, 0xfffe
beq $9, $10, label328
nop
label329:
add $10, $11, $31
add $31, $31, $9
sub $10, $10, $9
sub $31, $11, $11
jal jump160
sw $31, 0($0)
sub $25, $27, $26
beq $27, $25, label330
nop
label331:
add $31, $27, $27
lui $31, 0xfffa
jal jump161
lui $1, 0xffff
add $25, $25, $27
nop
add $25, $25, $27
nop
add $26, $27, $26
nop
add $31, $31, $27
jal jump162
lui $31, 0
sub $27, $25, $26
sub $27, $27, $25
sub $26, $25, $27
add $27, $25, $31
jal jump163
lui $31, 0
beq $26, $27, label332
nop
label333:
ori $31, $26, 0xffff
beq $27, $26, label334
nop
label335:
lui $25, 0xfffa
jal jump164
lui $31, 0
jal jump165
sw $31, 0($0)
lui $27, 0xfffb
add $31, $27, $25
jal jump166
sw $31, 0($0)
ori $27, $26, 0xfffe
add $26, $25, $26
lui $25, 0xfffb
sub $26, $25, $31
jal jump167
lui $1, 0xffff
sub $26, $27, $25
jal jump168
sw $31, 0($0)
beq $31, $25, label336
nop
label337:
add $27, $27, $31
ori $31, $26, 0xfffb
nop
ori $31, $27, 0xfffc
jal jump169
lui $31, 0
nop
ori $25, $27, 0xfffb
jal jump170
lui $31, 0
beq $27, $31, label338
nop
label339:
nop
jal jump171
sw $31, 0($0)
jal jump172
lui $1, 0xffff
jal jump173
lui $31, 0
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12312
jr $31
lui $31, 0xfffd
label0:
beq $24, $24, label1
nop
jump1:
ori $31, $31, 12336
jr $31
ori $24, $23, 0xffff
label2:
beq $31, $25, label3
nop
label4:
beq $25, $23, label5
nop
jump2:
ori $31, $31, 12368
jr $31
sub $31, $23, $24
jump3:
ori $31, $31, 12380
jr $31
ori $23, $31, 0xfffa
label6:
beq $25, $25, label7
nop
jump4:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffe
label8:
beq $23, $24, label9
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $23
label10:
beq $24, $25, label11
nop
jump6:
ori $31, $31, 12472
jr $31
lui $31, 0xfffb
label12:
beq $31, $23, label13
nop
label14:
beq $25, $31, label15
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $23
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
nop
label16:
beq $24, $23, label17
nop
label18:
beq $11, $31, label19
nop
label20:
beq $31, $10, label21
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $31
label22:
beq $10, $11, label23
nop
label24:
beq $9, $9, label25
nop
label26:
beq $10, $11, label27
nop
label28:
beq $9, $9, label29
lui $31, 0xfffb
jump11:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffa
jump12:
ori $31, $31, 12688
jr $31
add $31, $11, $9
label30:
beq $11, $9, label31
nop
label32:
beq $31, $9, label33
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffd
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $31, $31, 12768
jr $31
add $10, $11, $11
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $11, $9
label34:
beq $11, $10, label35
nop
label36:
beq $31, $31, label37
sw $31, -3256($31)
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
jump19:
ori $31, $31, 12864
jr $31
add $22, $31, $24
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $24, $31, label39
nop
label40:
beq $24, $22, label41
nop
label42:
beq $22, $23, label43
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $31, $24, label45
nop
jump22:
ori $31, $31, 12976
jr $31
add $22, $31, $22
label46:
beq $31, $24, label47
nop
jump23:
ori $31, $31, 13024
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $31, $31, 13044
jr $31
add $24, $22, $24
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $31, $31, 13076
jr $31
ori $31, $24, 0xffff
jump28:
lw $31, 0($0)
jr $31
nop
label48:
beq $22, $23, label49
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13124
jr $31
add $24, $24, $31
jump31:
ori $31, $31, 13140
jr $31
add $31, $31, $25
label50:
beq $31, $31, label51
nop
label52:
beq $23, $23, label53
nop
jump32:
ori $31, $31, 13196
jr $31
add $25, $24, $23
label54:
beq $31, $25, label55
nop
jump33:
lw $31, 0($0)
jr $31
sub $25, $25, $24
label56:
beq $23, $23, label57
nop
label58:
beq $23, $31, label59
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $31, $31, 13288
jr $31
ori $31, $24, 0xfffd
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $24, $31, label61
nop
jump37:
ori $31, $31, 13340
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xfffd
label62:
beq $23, $31, label63
nop
label64:
beq $2, $2, label65
lui $31, 0xfffd
jump39:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label66:
beq $31, $2, label67
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label68:
beq $31, $2, label69
nop
label70:
beq $31, $2, label71
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $0, $2, label73
nop
label74:
beq $31, $2, label75
nop
jump42:
ori $31, $31, 13604
jr $31
lw $0, 12120($0)
label76:
beq $3, $2, label77
nop
jump43:
lw $31, 0($0)
jr $31
nop
label78:
beq $3, $2, label79
nop
jump44:
lw $31, 0($0)
jr $31
nop
label80:
beq $2, $3, label81
nop
label82:
beq $2, $2, label83
add $31, $2, $2
label84:
beq $2, $2, label85
nop
label86:
beq $31, $2, label87
nop
jump45:
ori $31, $31, 13720
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label88:
beq $31, $2, label89
nop
jump47:
ori $31, $31, 13756
jr $31
add $2, $2, $2
jump48:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label90:
beq $31, $2, label91
nop
label92:
beq $31, $31, label93
lui $2, 0xfffe
label94:
beq $2, $2, label95
nop
label96:
beq $3, $31, label97
nop
label98:
beq $2, $2, label99
nop
label100:
beq $3, $2, label101
nop
label102:
beq $2, $2, label103
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
nop
label104:
beq $8, $31, label105
nop
label106:
beq $9, $8, label107
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $9, $7, label109
nop
label110:
beq $31, $8, label111
nop
jump52:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label112:
beq $9, $31, label113
nop
label114:
beq $8, $9, label115
nop
label116:
beq $7, $9, label117
nop
label118:
beq $31, $7, label119
nop
label120:
beq $8, $8, label121
sub $9, $8, $8
label122:
beq $8, $8, label123
lui $31, 0xfffb
label124:
beq $7, $8, label125
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
label126:
beq $7, $8, label127
nop
jump54:
ori $31, $31, 14128
jr $31
nop
jump55:
ori $31, $31, 14140
jr $31
nop
label128:
beq $23, $23, label129
lui $25, 0xfffb
label130:
beq $24, $23, label131
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
add $24, $25, $24
label132:
beq $24, $25, label133
nop
label134:
beq $25, $31, label135
nop
label136:
beq $25, $24, label137
nop
label138:
beq $25, $25, label139
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
label140:
beq $23, $31, label141
nop
label142:
beq $31, $31, label143
sub $23, $31, $31
label144:
beq $25, $24, label145
nop
jump59:
ori $31, $31, 14336
jr $31
nop
jump60:
ori $31, $31, 14372
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
nop
label146:
beq $23, $24, label147
nop
label148:
beq $25, $31, label149
nop
label150:
beq $23, $24, label151
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffc
label152:
beq $31, $22, label153
nop
jump63:
lw $31, 0($0)
jr $31
nop
label154:
beq $23, $23, label155
lui $22, 0xfffc
label156:
beq $21, $23, label157
nop
label158:
beq $21, $23, label159
nop
jump64:
ori $31, $31, 14524
jr $31
add $22, $31, $31
label160:
beq $31, $21, label161
nop
label162:
beq $31, $23, label163
nop
jump65:
ori $31, $31, 14560
jr $31
nop
label164:
beq $22, $22, label165
sub $21, $22, $22
jump66:
lw $31, 0($0)
jr $31
sw $22, -18352($22)
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $21
label166:
beq $23, $23, label167
nop
label168:
beq $23, $31, label169
nop
label170:
beq $23, $31, label171
nop
label172:
beq $23, $23, label173
lui $31, 0xfffb
jump68:
lw $31, 0($0)
jr $31
sub $23, $22, $22
label174:
beq $21, $21, label175
sub $23, $21, $21
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label176:
beq $22, $21, label177
nop
label178:
beq $22, $23, label179
nop
label180:
beq $15, $15, label181
nop
label182:
beq $16, $16, label183
nop
label184:
beq $14, $15, label185
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $31, $31, 14808
jr $31
sub $15, $14, $16
jump72:
lw $31, 0($0)
jr $31
sub $16, $15, $15
jump73:
ori $31, $31, 14828
jr $31
lui $16, 0xffff
jump74:
ori $31, $31, 14836
jr $31
add $31, $14, $31
label186:
beq $31, $14, label187
nop
jump75:
ori $31, $31, 14852
jr $31
sub $15, $14, $16
label188:
beq $16, $31, label189
nop
jump76:
ori $31, $31, 14872
jr $31
lui $31, 0xfffa
jump77:
ori $31, $31, 14884
jr $31
ori $14, $31, 0xfffc
label190:
beq $31, $16, label191
nop
jump78:
lw $31, 0($0)
jr $31
nop
label192:
beq $14, $14, label193
lui $15, 0xffff
jump79:
lw $31, 0($0)
jr $31
nop
label194:
beq $16, $14, label195
nop
label196:
beq $16, $31, label197
nop
label198:
beq $22, $21, label199
nop
label200:
beq $21, $22, label201
nop
label202:
beq $22, $21, label203
nop
jump80:
ori $31, $31, 15056
jr $31
nop
label204:
beq $20, $21, label205
nop
label206:
beq $20, $20, label207
lui $21, 0xfffe
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
jump82:
ori $31, $31, 15116
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label208:
beq $31, $21, label209
nop
label210:
beq $31, $20, label211
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump85:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label212:
beq $22, $20, label213
nop
label214:
beq $22, $22, label215
nop
label216:
beq $21, $31, label217
nop
label218:
beq $21, $22, label219
nop
jump86:
ori $31, $31, 15244
jr $31
sub $31, $21, $22
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffe
label220:
beq $22, $31, label221
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $12, $12, label223
ori $31, $12, 0xffff
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $13
jump91:
ori $31, $31, 15404
jr $31
sub $31, $31, $11
label224:
beq $12, $13, label225
nop
label226:
beq $31, $12, label227
nop
jump92:
ori $31, $31, 15456
jr $31
add $11, $12, $31
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $31, $31, 15492
jr $31
lui $31, 0xffff
label228:
beq $31, $13, label229
nop
label230:
beq $7, $8, label231
nop
label232:
beq $7, $7, label233
nop
label234:
beq $9, $8, label235
nop
label236:
beq $7, $8, label237
nop
jump95:
lw $31, 0($0)
jr $31
add $31, $7, $31
jump96:
ori $31, $31, 15608
jr $31
add $8, $7, $31
jump97:
lw $31, 0($0)
jr $31
add $7, $9, $9
label238:
beq $31, $7, label239
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
label240:
beq $8, $7, label241
nop
jump99:
ori $31, $31, 15664
jr $31
lui $8, 0xfffc
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $9
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
label242:
beq $8, $31, label243
nop
jump102:
ori $31, $31, 15720
jr $31
nop
label244:
beq $7, $7, label245
add $9, $7, $7
label246:
beq $7, $31, label247
nop
label248:
beq $9, $7, label249
nop
label250:
beq $31, $7, label251
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $25
label252:
beq $26, $25, label253
nop
label254:
beq $31, $26, label255
nop
label256:
beq $24, $31, label257
nop
label258:
beq $25, $31, label259
nop
label260:
beq $25, $26, label261
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $25
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label262:
beq $26, $25, label263
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $31, $31, 15988
jr $31
add $24, $25, $26
label264:
beq $24, $24, label265
nop
label266:
beq $25, $31, label267
nop
jump108:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $24
label268:
beq $26, $24, label269
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $25, $26, label271
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 7716($15)
label272:
beq $15, $16, label273
nop
jump115:
ori $31, $31, 16136
jr $31
nop
jump116:
ori $31, $31, 16160
jr $31
nop
label274:
beq $15, $16, label275
nop
label276:
beq $17, $15, label277
add $31, $17, $15
jump117:
ori $31, $31, 16204
jr $31
sub $31, $16, $17
jump118:
ori $31, $31, 16212
jr $31
nop
label278:
beq $16, $16, label279
ori $17, $16, 0xffff
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffd
jump122:
ori $31, $31, 16304
jr $31
nop
label280:
beq $15, $31, label281
nop
jump123:
lw $31, 0($0)
jr $31
sub $15, $17, $31
label282:
beq $15, $16, label283
nop
jump124:
ori $31, $31, 16364
jr $31
add $2, $2, $31
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label284:
beq $3, $3, label285
nop
label286:
beq $2, $31, label287
nop
jump129:
ori $31, $31, 16436
jr $31
sub $2, $2, $31
label288:
beq $2, $31, label289
nop
label290:
beq $31, $3, label291
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $2, $2, label293
nop
label294:
beq $3, $2, label295
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label296:
beq $2, $3, label297
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
jump134:
ori $31, $31, 16580
jr $31
nop
label298:
beq $2, $31, label299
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
jump137:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
label300:
beq $26, $26, label301
add $28, $26, $26
label302:
beq $28, $27, label303
nop
jump138:
lw $31, 0($0)
jr $31
sub $31, $28, $26
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffd
label304:
beq $31, $26, label305
nop
label306:
beq $27, $31, label307
nop
label308:
beq $31, $31, label309
ori $16, $31, 0xfffe
jump141:
lw $31, 0($0)
jr $31
ori $18, $31, 0xffff
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $17
label310:
beq $31, $17, label311
nop
jump143:
ori $31, $31, 16916
jr $31
add $17, $31, $16
jump144:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffc
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $18
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $31, $31, 16980
jr $31
sub $31, $31, $31
jump148:
lw $31, 0($0)
jr $31
add $31, $31, $18
jump149:
lw $31, 0($0)
jr $31
add $17, $16, $31
jump150:
lw $31, 0($0)
jr $31
sub $31, $31, $16
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffa
label312:
beq $18, $16, label313
nop
label314:
beq $31, $31, label315
lui $16, 0xfffb
jump152:
ori $31, $31, 17108
jr $31
ori $17, $16, 0xfffb
jump153:
lw $31, 0($0)
jr $31
nop
label316:
beq $16, $17, label317
nop
jump154:
lw $31, 0($0)
jr $31
add $10, $31, $31
jump155:
lw $31, 0($0)
jr $31
lw $10, -25296($10)
label318:
beq $31, $9, label319
nop
label320:
beq $10, $9, label321
nop
jump156:
lw $31, 0($0)
jr $31
sub $10, $11, $10
label322:
beq $9, $10, label323
nop
label324:
beq $10, $11, label325
nop
label326:
beq $31, $9, label327
nop
jump157:
ori $31, $31, 17332
jr $31
sub $10, $10, $9
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
nop
label328:
beq $9, $10, label329
nop
jump160:
lw $31, 0($0)
jr $31
nop
label330:
beq $27, $25, label331
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $27, $31
jump162:
ori $31, $31, 17456
jr $31
ori $27, $27, 0xfffc
jump163:
ori $31, $31, 17480
jr $31
nop
label332:
beq $26, $27, label333
nop
label334:
beq $27, $26, label335
nop
jump164:
ori $31, $31, 17512
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffd
jump166:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffa
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
jump168:
lw $31, 0($0)
jr $31
add $26, $27, $26
label336:
beq $31, $25, label337
nop
jump169:
ori $31, $31, 17604
jr $31
ori $27, $25, 0xfffe
jump170:
ori $31, $31, 17620
jr $31
add $27, $31, $26
label338:
beq $27, $31, label339
nop
jump171:
lw $31, 0($0)
jr $31
ori $31, $25, 0xffff
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump173:
ori $31, $31, 17656
jr $31
add $26, $27, $31
end:
