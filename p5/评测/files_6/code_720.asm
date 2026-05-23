lui $0, 0xcbf6
ori $0, $0, 0x2ce7
lui $1, 0xc6df
ori $1, $1, 0x3ed4
lui $2, 0x37fa
ori $2, $2, 0x61b
lui $3, 0xf054
ori $3, $3, 0xd1b7
lui $4, 0x8886
ori $4, $4, 0x582d
lui $5, 0x9094
ori $5, $5, 0xb6e2
lui $6, 0x93a1
ori $6, $6, 0x40c4
lui $7, 0xc5f5
ori $7, $7, 0x5932
lui $8, 0x9625
ori $8, $8, 0x67a5
lui $9, 0x25a
ori $9, $9, 0x3c7c
lui $10, 0x5f80
ori $10, $10, 0x6dcc
lui $11, 0xcad0
ori $11, $11, 0x25ee
lui $12, 0xee4e
ori $12, $12, 0xc02f
lui $13, 0x26f0
ori $13, $13, 0x11f9
lui $14, 0x7078
ori $14, $14, 0xbef4
lui $15, 0x8a7f
ori $15, $15, 0xeadb
lui $16, 0x8b4c
ori $16, $16, 0x69e9
lui $17, 0x4f4f
ori $17, $17, 0xa576
lui $18, 0xe1d0
ori $18, $18, 0xfe4c
lui $19, 0xa15b
ori $19, $19, 0xc0e2
lui $20, 0x2915
ori $20, $20, 0x9da7
lui $21, 0x43b0
ori $21, $21, 0xe36a
lui $22, 0x881e
ori $22, $22, 0xb704
lui $23, 0x23d7
ori $23, $23, 0x6ae2
lui $24, 0x2466
ori $24, $24, 0x4695
lui $25, 0xd276
ori $25, $25, 0x89e9
lui $26, 0x5624
ori $26, $26, 0x641a
lui $27, 0x7d18
ori $27, $27, 0xd691
lui $28, 0x53c
ori $28, $28, 0xc8cb
lui $29, 0xac61
ori $29, $29, 0xea15
lui $30, 0x5739
ori $30, $30, 0x329e
lui $31, 0xce7d
ori $31, $31, 0xa3e6
jal jump0
sw $31, 0($0)
ori $3, $2, 0xfffc
beq $31, $3, label0
nop
label1:
add $3, $2, $3
lui $3, 0xfffe
sub $4, $4, $3
sub $4, $2, $3
beq $2, $2, label2
nop
label3:
ori $3, $2, 0xfffc
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
lui $4, 0xfffc
lui $3, 0xfffb
add $4, $4, $31
sub $4, $4, $4
nop
nop
sub $2, $3, $4
ori $2, $2, 0xfffc
lui $3, 0xfffe
lui $2, 0xfffb
beq $31, $3, label4
nop
label5:
sub $3, $31, $2
lui $2, 0xfffc
lui $31, 0xfffa
add $31, $2, $4
beq $2, $3, label6
nop
label7:
ori $4, $3, 0xfffa
sub $3, $3, $4
add $31, $2, $4
add $3, $4, $2
jal jump3
sw $31, 0($0)
lui $3, 0xfffb
lui $3, 0xfffc
nop
lui $3, 0xfffe
ori $2, $2, 0xfffe
lui $2, 0xfffc
add $4, $31, $2
beq $31, $4, label8
nop
label9:
jal jump4
sw $31, 0($0)
sub $31, $3, $4
lui $2, 0xfffc
beq $3, $2, label10
nop
label11:
add $4, $4, $3
beq $31, $4, label12
nop
label13:
jal jump5
lui $31, 0
jal jump6
lui $31, 0
lui $3, 0xffff
sub $3, $31, $2
beq $10, $31, label14
nop
label15:
nop
beq $10, $11, label16
nop
label17:
sub $31, $10, $31
sub $31, $12, $12
jal jump7
lui $1, 0xffff
beq $12, $12, label18
nop
label19:
ori $10, $31, 0xffff
add $12, $12, $11
ori $11, $10, 0xfffe
ori $11, $31, 0xfffa
lui $31, 0xffff
ori $12, $12, 0xfffb
beq $31, $12, label20
nop
label21:
ori $11, $10, 0xfffc
ori $12, $10, 0xfffa
ori $10, $31, 0xfffe
sub $11, $10, $10
ori $11, $31, 0xfffb
sub $11, $11, $12
beq $11, $31, label22
nop
label23:
jal jump8
lui $1, 0xffff
lui $31, 0xfffa
lui $31, 0xfffe
nop
sub $12, $10, $12
beq $31, $10, label24
nop
label25:
jal jump9
lui $31, 0
add $31, $10, $10
sub $12, $12, $11
sub $11, $11, $10
sub $11, $10, $10
add $12, $11, $12
beq $11, $12, label26
nop
label27:
sub $10, $31, $11
ori $10, $11, 0xffff
nop
beq $31, $10, label28
nop
label29:
sub $11, $12, $31
sub $11, $10, $11
beq $10, $31, label30
nop
label31:
ori $11, $31, 0xfffd
beq $12, $11, label32
nop
label33:
sub $12, $31, $10
nop
lui $31, 0xfffd
nop
sub $10, $11, $10
beq $10, $11, label34
nop
label35:
beq $10, $10, label36
nop
label37:
sub $19, $21, $21
jal jump10
lui $1, 0xffff
jal jump11
lui $31, 0
beq $21, $31, label38
nop
label39:
jal jump12
lui $1, 0xffff
lui $19, 0xfffe
jal jump13
lui $1, 0xffff
add $20, $19, $21
sub $19, $19, $21
jal jump14
lui $1, 0xffff
sub $21, $20, $19
nop
jal jump15
sw $31, 0($0)
jal jump16
sw $31, 0($0)
add $20, $21, $20
add $21, $21, $19
beq $21, $20, label40
nop
label41:
sub $19, $31, $19
beq $31, $31, label42
ori $20, $31, 0xffff
label43:
jal jump17
lui $1, 0xffff
nop
nop
nop
add $21, $20, $21
jal jump18
sw $31, 0($0)
ori $31, $20, 0xfffb
add $31, $31, $21
jal jump19
sw $31, 0($0)
add $31, $19, $19
add $31, $20, $19
beq $21, $19, label44
nop
label45:
add $19, $31, $31
ori $31, $21, 0xfffd
nop
jal jump20
lui $1, 0xffff
jal jump21
sw $31, 0($0)
lui $19, 0xffff
jal jump22
lui $31, 0
lui $19, 0xfffe
lui $19, 0xffff
ori $20, $21, 0xfffb
beq $21, $19, label46
nop
label47:
beq $19, $20, label48
nop
label49:
jal jump23
lui $31, 0
nop
beq $31, $20, label50
nop
label51:
beq $31, $20, label52
nop
label53:
beq $31, $21, label54
nop
label55:
ori $31, $31, 0xfffe
sub $20, $19, $20
sub $20, $31, $20
add $19, $18, $20
beq $20, $18, label56
nop
label57:
sub $20, $19, $20
jal jump24
sw $31, 0($0)
lui $19, 0xfffc
ori $19, $31, 0xfffc
nop
lui $20, 0xfffb
sub $31, $18, $31
beq $31, $18, label58
nop
label59:
ori $31, $20, 0xfffc
ori $31, $19, 0xfffb
lui $19, 0xfffb
jal jump25
sw $31, 0($0)
beq $20, $31, label60
nop
label61:
lui $19, 0xfffb
jal jump26
sw $31, 0($0)
sub $20, $31, $31
ori $18, $19, 0xfffd
beq $20, $20, label62
nop
label63:
add $18, $20, $19
add $31, $20, $31
beq $31, $18, label64
nop
label65:
lui $19, 0xfffd
jal jump27
lui $1, 0xffff
lui $18, 0xfffa
beq $31, $19, label66
nop
label67:
lui $18, 0xffff
sub $31, $31, $19
lui $31, 0xfffb
sub $20, $20, $19
nop
add $20, $20, $19
sub $19, $18, $31
beq $18, $19, label68
nop
label69:
lui $18, 0xfffc
ori $19, $18, 0xfffe
lui $18, 0xfffc
jal jump28
sw $31, 0($0)
sub $18, $20, $19
jal jump29
sw $31, 0($0)
nop
sub $18, $18, $18
beq $18, $20, label70
nop
label71:
ori $18, $20, 0xfffa
beq $31, $20, label72
nop
label73:
add $19, $19, $31
add $31, $18, $20
jal jump30
sw $31, 0($0)
sub $19, $17, $19
lui $31, 0xfffe
nop
jal jump31
lui $31, 0
lui $19, 0xfffe
lui $31, 0xfffb
nop
beq $18, $18, label74
lui $31, 0xfffd
label75:
ori $18, $18, 0xfffd
nop
sub $31, $31, $19
jal jump32
sw $31, 0($0)
lui $31, 0xfffb
lui $31, 0xfffe
sub $18, $19, $31
nop
lui $18, 0xfffa
beq $31, $18, label76
nop
label77:
beq $17, $17, label78
ori $19, $17, 0xfffe
label79:
lui $19, 0xfffc
beq $31, $19, label80
nop
label81:
add $19, $19, $18
sub $17, $18, $19
beq $18, $17, label82
nop
label83:
lui $31, 0xfffa
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
add $18, $19, $31
add $19, $18, $18
add $18, $17, $19
lui $17, 0xfffc
jal jump35
sw $31, 0($0)
lui $31, 0xfffc
sub $19, $19, $17
ori $17, $18, 0xfffb
ori $31, $18, 0xfffc
beq $31, $19, label84
nop
label85:
beq $17, $19, label86
nop
label87:
add $31, $31, $19
sub $18, $17, $31
add $17, $31, $18
beq $31, $18, label88
nop
label89:
beq $19, $18, label90
nop
label91:
beq $18, $18, label92
sub $19, $18, $18
label93:
add $31, $17, $17
jal jump36
lui $31, 0
beq $17, $17, label94
sub $19, $17, $17
label95:
lui $17, 0xffff
nop
nop
beq $31, $7, label96
nop
label97:
jal jump37
lui $31, 0
jal jump38
lui $31, 0
nop
beq $7, $7, label98
nop
label99:
sub $7, $7, $6
nop
nop
add $5, $7, $6
ori $31, $7, 0xffff
ori $6, $7, 0xfffd
ori $5, $31, 0xfffb
lui $5, 0xfffd
beq $6, $7, label100
nop
label101:
jal jump39
sw $31, 0($0)
jal jump40
lui $1, 0xffff
add $5, $7, $6
lui $6, 0xfffc
jal jump41
lui $31, 0
lui $6, 0xfffd
lui $31, 0xfffe
ori $31, $5, 0xfffb
nop
sub $6, $7, $7
nop
add $6, $6, $31
ori $31, $7, 0xfffe
lui $6, 0xfffc
add $6, $31, $31
nop
add $7, $5, $5
beq $5, $7, label102
nop
label103:
lui $5, 0xfffc
add $7, $7, $7
jal jump42
lui $1, 0xffff
beq $7, $31, label104
nop
label105:
beq $7, $7, label106
add $31, $7, $7
label107:
beq $7, $31, label108
nop
label109:
sub $7, $5, $5
sub $31, $6, $6
lui $31, 0xfffa
lui $7, 0xfffc
nop
beq $6, $31, label110
nop
label111:
ori $5, $6, 0xffff
add $6, $5, $5
ori $6, $31, 0xfffd
beq $7, $31, label112
nop
label113:
lui $31, 0xffff
beq $6, $31, label114
nop
label115:
add $31, $5, $5
beq $6, $31, label116
nop
label117:
nop
lui $31, 0xfffc
nop
nop
add $31, $6, $5
sub $5, $6, $7
nop
sub $5, $6, $31
ori $31, $7, 0xfffb
beq $6, $5, label118
nop
label119:
nop
ori $7, $6, 0xfffd
ori $31, $6, 0xfffb
sub $5, $5, $5
jal jump43
sw $31, 0($0)
nop
ori $7, $7, 0xfffb
add $7, $7, $7
ori $7, $5, 0xfffc
beq $31, $7, label120
nop
label121:
add $6, $31, $5
beq $6, $7, label122
nop
label123:
nop
add $5, $31, $5
beq $5, $31, label124
sub $7, $5, $31
label125:
ori $6, $6, 0xfffa
jal jump44
lui $1, 0xffff
jal jump45
sw $31, 0($0)
ori $5, $5, 0xfffe
jal jump46
lui $31, 0
beq $7, $6, label126
nop
label127:
jal jump47
lui $31, 0
sub $31, $31, $6
nop
nop
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
lui $31, 0xfffe
beq $5, $31, label128
nop
label129:
beq $5, $7, label130
nop
label131:
jal jump50
sw $31, 0($0)
beq $6, $6, label132
nop
label133:
sub $5, $6, $7
sub $5, $5, $6
add $31, $5, $31
jal jump51
sw $31, 0($0)
beq $5, $7, label134
nop
label135:
add $31, $6, $7
ori $15, $31, 0xfffb
ori $15, $31, 0xffff
nop
nop
beq $14, $14, label136
add $15, $14, $14
label137:
jal jump52
lui $31, 0
ori $14, $16, 0xfffa
nop
jal jump53
lui $31, 0
beq $15, $16, label138
nop
label139:
ori $31, $16, 0xfffd
nop
nop
add $31, $14, $15
jal jump54
lui $1, 0xffff
nop
sub $14, $14, $16
beq $16, $15, label140
nop
label141:
nop
lui $14, 0xfffd
ori $16, $14, 0xfffc
nop
ori $16, $31, 0xfffc
jal jump55
sw $31, 0($0)
add $15, $16, $16
nop
beq $31, $31, label142
lw $16, -2776($31)
label143:
ori $15, $14, 0xfffd
beq $16, $15, label144
nop
label145:
jal jump56
sw $31, 0($0)
beq $16, $16, label146
ori $14, $16, 0xfffb
label147:
lui $15, 0xfffe
ori $15, $31, 0xfffb
jal jump57
lui $1, 0xffff
beq $31, $16, label148
nop
label149:
beq $16, $14, label150
nop
label151:
sub $31, $16, $31
sub $16, $16, $14
nop
nop
beq $14, $16, label152
nop
label153:
ori $16, $16, 0xfffc
add $14, $14, $16
ori $31, $15, 0xfffc
jal jump58
lui $1, 0xffff
lui $16, 0xfffe
ori $16, $16, 0xfffc
lui $14, 0xfffb
jal jump59
lui $31, 0
sub $16, $16, $16
ori $31, $25, 0xfffd
ori $25, $31, 0xfffb
jal jump60
lui $1, 0xffff
jal jump61
lui $1, 0xffff
lui $23, 0xfffa
jal jump62
lui $1, 0xffff
ori $24, $24, 0xfffa
beq $24, $24, label154
add $23, $24, $24
label155:
beq $24, $31, label156
nop
label157:
nop
jal jump63
lui $1, 0xffff
add $23, $25, $31
add $31, $23, $25
jal jump64
lui $1, 0xffff
ori $25, $31, 0xfffa
add $25, $31, $25
beq $31, $25, label158
nop
label159:
sub $23, $24, $23
beq $24, $25, label160
nop
label161:
add $23, $31, $24
nop
nop
ori $25, $31, 0xffff
ori $24, $31, 0xfffd
add $31, $25, $23
sub $23, $31, $31
nop
nop
ori $24, $31, 0xfffc
beq $23, $24, label162
nop
label163:
jal jump65
lui $31, 0
add $23, $31, $31
nop
add $31, $24, $23
jal jump66
lui $31, 0
sub $31, $31, $25
jal jump67
lui $31, 0
nop
jal jump68
lui $31, 0
add $25, $25, $25
sub $25, $23, $25
add $24, $24, $24
jal jump69
lui $31, 0
beq $25, $25, label164
nop
label165:
ori $25, $31, 0xfffc
jal jump70
lui $31, 0
nop
add $23, $24, $23
nop
ori $25, $23, 0xfffa
jal jump71
sw $31, 0($0)
nop
nop
ori $17, $18, 0xfffe
nop
jal jump72
lui $31, 0
sub $18, $19, $18
beq $19, $31, label166
nop
label167:
beq $19, $19, label168
nop
label169:
add $18, $19, $17
lui $18, 0xfffd
jal jump73
lui $31, 0
add $18, $19, $18
ori $18, $19, 0xfffc
sub $17, $31, $31
sub $17, $17, $18
lui $31, 0xfffb
jal jump74
lui $1, 0xffff
nop
sub $19, $19, $17
sub $17, $17, $31
beq $31, $19, label170
nop
label171:
sub $18, $18, $17
lui $17, 0xfffa
nop
ori $31, $17, 0xfffb
sub $18, $19, $17
sub $19, $31, $31
add $18, $19, $31
nop
beq $17, $31, label172
nop
label173:
sub $18, $31, $31
sub $19, $31, $18
add $31, $31, $31
lui $31, 0xfffd
jal jump75
lui $31, 0
nop
beq $19, $19, label174
ori $17, $19, 0xfffe
label175:
add $31, $18, $17
beq $17, $19, label176
ori $18, $17, 0xfffd
label177:
add $19, $19, $18
nop
nop
nop
jal jump76
lui $31, 0
beq $18, $19, label178
nop
label179:
add $17, $17, $18
add $31, $31, $18
ori $31, $19, 0xfffb
jal jump77
sw $31, 0($0)
nop
jal jump78
lui $1, 0xffff
nop
jal jump79
sw $31, 0($0)
nop
beq $17, $17, label180
add $31, $17, $17
label181:
ori $18, $17, 0xfffe
lui $17, 0xfffe
lui $17, 0xfffd
ori $16, $17, 0xfffd
add $17, $17, $18
sub $18, $17, $16
lui $31, 0xfffe
beq $17, $31, label182
nop
label183:
nop
sub $17, $31, $18
nop
sub $16, $17, $16
add $16, $16, $31
nop
jal jump80
lui $1, 0xffff
nop
add $16, $16, $16
beq $17, $16, label184
nop
label185:
lui $16, 0xfffd
ori $17, $16, 0xffff
nop
ori $17, $16, 0xfffe
ori $17, $17, 0xfffc
add $16, $18, $16
ori $18, $18, 0xffff
jal jump81
lui $1, 0xffff
lui $18, 0xfffc
add $18, $16, $17
lui $17, 0xfffc
nop
lui $16, 0xffff
beq $16, $16, label186
nop
label187:
nop
beq $17, $31, label188
nop
label189:
beq $31, $18, label190
nop
label191:
beq $31, $18, label192
nop
label193:
jal jump82
sw $31, 0($0)
beq $31, $18, label194
nop
label195:
beq $18, $18, label196
nop
label197:
nop
jal jump83
lui $1, 0xffff
beq $16, $17, label198
nop
label199:
lui $16, 0xfffb
lui $16, 0xfffd
nop
beq $15, $15, label200
nop
label201:
beq $15, $14, label202
nop
label203:
sub $13, $15, $31
lui $15, 0xfffb
lui $15, 0xfffb
ori $31, $15, 0xfffc
add $14, $13, $31
add $15, $15, $31
jal jump84
lui $31, 0
jal jump85
lui $1, 0xffff
add $13, $14, $31
ori $14, $14, 0xfffd
beq $15, $14, label204
nop
label205:
beq $13, $13, label206
nop
label207:
nop
beq $31, $14, label208
nop
label209:
ori $31, $15, 0xfffb
lui $13, 0xfffa
beq $15, $15, label210
nop
label211:
ori $13, $31, 0xfffa
beq $14, $13, label212
nop
label213:
beq $15, $31, label214
nop
label215:
lui $13, 0xfffb
lui $13, 0xfffe
jal jump86
lui $31, 0
beq $14, $15, label216
nop
label217:
beq $14, $31, label218
nop
label219:
beq $31, $31, label220
lui $15, 0xfffa
label221:
sub $13, $31, $14
add $14, $14, $31
beq $31, $31, label222
nop
label223:
jal jump87
sw $31, 0($0)
beq $15, $31, label224
nop
label225:
ori $14, $15, 0xfffb
lui $14, 0xffff
beq $31, $13, label226
nop
label227:
lui $15, 0xffff
jal jump88
lui $1, 0xffff
beq $14, $13, label228
nop
label229:
jal jump89
lui $31, 0
lui $15, 0xfffa
lui $13, 0xfffb
beq $31, $13, label230
nop
label231:
beq $13, $31, label232
nop
label233:
jal jump90
lui $31, 0
lui $14, 0xfffd
sub $15, $15, $15
beq $31, $31, label234
lui $14, 0xfffa
label235:
sub $31, $13, $15
sub $0, $2, $2
beq $31, $0, label236
nop
label237:
add $31, $31, $31
nop
add $0, $2, $31
jal jump91
lui $1, 0xffff
beq $31, $0, label238
nop
label239:
nop
lui $2, 0xfffb
beq $31, $0, label240
nop
label241:
ori $0, $31, 0xfffc
add $2, $31, $0
jal jump92
sw $31, 0($0)
sub $2, $2, $2
ori $2, $2, 0xfffe
beq $0, $0, label242
sub $31, $0, $0
label243:
sub $2, $31, $0
ori $2, $2, 0xfffd
lui $2, 0xffff
lui $2, 0xfffb
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
ori $2, $0, 0xfffb
jal jump95
lui $31, 0
add $2, $2, $2
ori $2, $2, 0xfffd
jal jump96
sw $31, 0($0)
ori $31, $2, 0xfffc
beq $31, $2, label244
nop
label245:
nop
sub $0, $2, $2
jal jump97
lui $1, 0xffff
ori $0, $31, 0xffff
sub $0, $0, $0
sub $2, $2, $2
ori $0, $2, 0xfffd
nop
sub $2, $2, $2
add $0, $0, $0
ori $2, $0, 0xffff
ori $2, $2, 0xfffe
beq $31, $31, label246
sw $31, -3724($31)
label247:
nop
ori $2, $2, 0xfffb
beq $2, $2, label248
nop
label249:
add $2, $2, $2
beq $0, $0, label250
ori $31, $0, 0xfffb
label251:
beq $2, $2, label252
nop
label253:
beq $2, $2, label254
nop
label255:
nop
add $11, $31, $9
add $11, $9, $10
beq $9, $31, label256
nop
label257:
ori $31, $9, 0xfffb
sub $10, $11, $31
ori $10, $31, 0xfffe
jal jump98
lui $1, 0xffff
beq $31, $9, label258
nop
label259:
add $10, $10, $31
ori $9, $10, 0xfffd
ori $11, $11, 0xfffd
add $31, $9, $31
ori $9, $11, 0xfffe
lui $11, 0xfffe
jal jump99
lui $1, 0xffff
jal jump100
sw $31, 0($0)
ori $31, $10, 0xfffb
lui $9, 0xfffa
jal jump101
lui $31, 0
beq $11, $10, label260
nop
label261:
jal jump102
sw $31, 0($0)
lui $10, 0xfffb
beq $9, $31, label262
nop
label263:
beq $31, $9, label264
nop
label265:
jal jump103
lui $1, 0xffff
ori $11, $9, 0xfffd
beq $9, $31, label266
nop
label267:
jal jump104
lui $1, 0xffff
beq $10, $10, label268
ori $9, $10, 0xfffb
label269:
nop
jal jump105
sw $31, 0($0)
beq $10, $10, label270
nop
label271:
ori $10, $31, 0xfffb
lui $11, 0xfffa
ori $31, $10, 0xfffc
ori $31, $10, 0xffff
lui $9, 0xfffe
jal jump106
lui $1, 0xffff
ori $11, $31, 0xffff
jal jump107
sw $31, 0($0)
nop
beq $9, $31, label272
nop
label273:
add $9, $10, $11
jal jump108
lui $1, 0xffff
lui $31, 0xffff
nop
jal jump109
lui $31, 0
jal jump110
sw $31, 0($0)
nop
add $11, $11, $11
nop
lui $25, 0xfffb
jal jump111
lui $1, 0xffff
add $24, $31, $25
sub $24, $25, $31
jal jump112
lui $1, 0xffff
sub $26, $26, $31
ori $26, $26, 0xfffc
jal jump113
lui $31, 0
lui $24, 0xfffd
jal jump114
lui $1, 0xffff
beq $31, $24, label274
nop
label275:
add $31, $31, $31
add $26, $25, $24
add $25, $24, $26
beq $26, $26, label276
lui $31, 0xffff
label277:
sub $24, $26, $24
lui $31, 0xffff
lui $24, 0xfffb
ori $24, $26, 0xffff
beq $31, $24, label278
nop
label279:
beq $25, $31, label280
nop
label281:
beq $24, $26, label282
nop
label283:
beq $31, $31, label284
nop
label285:
beq $25, $25, label286
sub $31, $25, $25
label287:
add $25, $25, $25
nop
beq $25, $24, label288
nop
label289:
ori $31, $26, 0xfffa
lui $26, 0xfffd
jal jump115
lui $31, 0
ori $26, $25, 0xfffd
jal jump116
lui $1, 0xffff
lui $25, 0xfffd
ori $31, $31, 0xfffe
lui $25, 0xfffb
add $25, $31, $24
sub $26, $31, $31
nop
lui $31, 0xfffb
add $24, $24, $24
nop
nop
add $25, $26, $25
sub $26, $25, $24
lui $31, 0xfffa
lui $26, 0xfffe
ori $24, $24, 0xffff
nop
jal jump117
lui $1, 0xffff
beq $15, $15, label290
sw $15, 1836($15)
label291:
nop
beq $15, $14, label292
nop
label293:
beq $14, $15, label294
nop
label295:
ori $31, $16, 0xffff
sub $16, $31, $16
jal jump118
lui $1, 0xffff
ori $16, $15, 0xfffe
beq $15, $15, label296
sub $16, $15, $15
label297:
nop
sub $16, $31, $14
sub $31, $14, $15
beq $14, $15, label298
nop
label299:
jal jump119
sw $31, 0($0)
sub $16, $16, $14
jal jump120
lui $1, 0xffff
add $31, $16, $16
add $15, $31, $15
ori $14, $15, 0xfffe
sub $14, $14, $15
ori $31, $31, 0xfffa
jal jump121
sw $31, 0($0)
add $16, $15, $14
jal jump122
lui $31, 0
jal jump123
lui $1, 0xffff
nop
jal jump124
sw $31, 0($0)
beq $31, $31, label300
nop
label301:
jal jump125
lui $31, 0
nop
add $31, $16, $31
sub $15, $16, $14
nop
add $15, $16, $14
beq $15, $31, label302
nop
label303:
sub $31, $16, $16
nop
jal jump126
lui $1, 0xffff
beq $31, $16, label304
nop
label305:
add $31, $31, $15
beq $16, $16, label306
nop
label307:
nop
sub $15, $16, $14
ori $16, $16, 0xfffd
lui $15, 0xfffe
lui $16, 0xfffd
sub $16, $16, $14
lui $16, 0xfffc
beq $15, $14, label308
nop
label309:
sub $16, $14, $16
sub $10, $10, $10
sub $11, $11, $11
sub $11, $10, $11
ori $10, $31, 0xfffb
lui $31, 0xfffe
sub $10, $10, $11
nop
beq $11, $12, label310
nop
label311:
beq $12, $10, label312
nop
label313:
sub $12, $11, $12
jal jump127
lui $1, 0xffff
jal jump128
lui $31, 0
lui $12, 0xfffd
nop
jal jump129
sw $31, 0($0)
add $11, $12, $12
add $11, $12, $12
beq $12, $10, label314
nop
label315:
add $12, $11, $11
sub $11, $31, $11
beq $10, $12, label316
nop
label317:
nop
nop
nop
add $10, $31, $10
ori $10, $11, 0xfffe
lui $11, 0xfffd
beq $10, $10, label318
lui $12, 0xfffb
label319:
jal jump130
lui $1, 0xffff
beq $11, $11, label320
lui $12, 0xfffe
label321:
beq $12, $11, label322
nop
label323:
beq $10, $11, label324
nop
label325:
nop
sub $12, $10, $12
beq $11, $11, label326
nop
label327:
ori $31, $31, 0xfffa
add $12, $31, $11
ori $12, $12, 0xfffd
lui $12, 0xfffb
jal jump131
sw $31, 0($0)
sub $10, $31, $10
beq $31, $10, label328
nop
label329:
beq $11, $12, label330
nop
label331:
nop
ori $12, $31, 0xfffe
ori $12, $31, 0xfffa
sub $31, $12, $10
jal jump132
lui $1, 0xffff
jal jump133
lui $1, 0xffff
nop
add $13, $31, $13
add $15, $14, $13
sub $14, $14, $14
beq $15, $15, label332
nop
label333:
jal jump134
sw $31, 0($0)
lui $15, 0xffff
nop
beq $13, $15, label334
nop
label335:
jal jump135
lui $1, 0xffff
beq $13, $15, label336
nop
label337:
jal jump136
lui $31, 0
nop
jal jump137
lui $1, 0xffff
nop
lui $14, 0xfffb
add $14, $31, $15
lui $14, 0xfffe
sub $14, $13, $15
sub $15, $14, $31
nop
lui $13, 0xfffc
sub $14, $14, $14
jal jump138
lui $31, 0
lui $15, 0xfffd
jal jump139
lui $1, 0xffff
add $31, $13, $14
add $14, $13, $31
jal jump140
lui $31, 0
add $13, $14, $15
ori $31, $31, 0xffff
beq $13, $15, label338
nop
label339:
beq $31, $31, label340
add $13, $31, $31
label341:
nop
add $13, $13, $13
ori $31, $31, 0xffff
jal jump141
lui $31, 0
lui $14, 0xfffe
beq $14, $13, label342
nop
label343:
ori $13, $13, 0xfffd
beq $13, $13, label344
ori $15, $13, 0xfffd
label345:
beq $13, $13, label346
nop
label347:
sub $14, $14, $14
sub $31, $15, $15
lui $14, 0xfffd
jal jump142
lui $1, 0xffff
ori $13, $13, 0xffff
jal jump143
sw $31, 0($0)
jal jump144
sw $31, 0($0)
add $31, $31, $13
nop
nop
ori $2, $0, 0xfffd
nop
lui $2, 0xfffb
add $0, $0, $31
beq $2, $2, label348
nop
label349:
sub $2, $2, $31
nop
ori $31, $2, 0xfffd
lui $2, 0xffff
beq $2, $2, label350
nop
label351:
sub $2, $2, $31
beq $0, $2, label352
nop
label353:
lui $2, 0xfffe
ori $2, $2, 0xfffd
sub $2, $2, $2
add $0, $0, $0
jal jump145
lui $1, 0xffff
beq $0, $0, label354
sw $0, 124($0)
label355:
ori $31, $2, 0xfffa
ori $2, $0, 0xfffa
ori $2, $2, 0xfffa
add $2, $2, $2
beq $0, $31, label356
nop
label357:
nop
jal jump146
lui $31, 0
beq $31, $31, label358
lui $0, 0xfffe
label359:
sub $2, $31, $2
ori $0, $31, 0xfffd
sub $0, $31, $2
sub $31, $0, $2
lui $2, 0xfffb
beq $0, $0, label360
add $2, $0, $0
label361:
nop
jal jump147
lui $31, 0
ori $2, $31, 0xfffe
add $2, $0, $2
beq $0, $2, label362
nop
label363:
sub $2, $0, $2
ori $2, $2, 0xfffe
lui $0, 0xfffc
beq $0, $31, label364
nop
label365:
ori $0, $2, 0xfffc
nop
lui $2, 0xfffe
nop
beq $0, $31, label366
sw $31, 8924($0)
label367:
jal jump148
lui $31, 0
add $31, $2, $0
ori $31, $31, 0xfffd
ori $3, $2, 0xfffd
nop
jal jump149
sw $31, 0($0)
beq $2, $3, label368
nop
label369:
beq $2, $31, label370
nop
label371:
beq $2, $31, label372
nop
label373:
add $2, $2, $2
lui $2, 0xfffa
jal jump150
lui $31, 0
beq $2, $3, label374
nop
label375:
jal jump151
lui $1, 0xffff
lui $31, 0xfffe
lui $2, 0xfffb
beq $3, $2, label376
nop
label377:
ori $3, $2, 0xffff
jal jump152
lui $1, 0xffff
jal jump153
sw $31, 0($0)
lui $31, 0xfffd
beq $2, $31, label378
nop
label379:
sub $2, $2, $2
jal jump154
sw $31, 0($0)
lui $31, 0xfffb
jal jump155
sw $31, 0($0)
lui $2, 0xffff
beq $31, $31, label380
ori $2, $31, 0xfffa
label381:
nop
add $31, $3, $3
sub $31, $2, $3
lui $3, 0xfffa
ori $3, $3, 0xfffb
nop
jal jump156
sw $31, 0($0)
beq $3, $31, label382
nop
label383:
jal jump157
lui $31, 0
beq $2, $2, label384
nop
label385:
ori $3, $31, 0xfffd
sub $2, $2, $31
sub $2, $3, $31
sub $2, $3, $2
lui $31, 0xfffe
ori $3, $3, 0xfffa
jal jump158
sw $31, 0($0)
ori $2, $2, 0xfffe
sub $2, $3, $2
jal jump159
lui $31, 0
jal jump160
lui $1, 0xffff
jal jump161
lui $1, 0xffff
beq $2, $31, label386
nop
label387:
lui $2, 0xfffc
jal jump162
lui $31, 0
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $31, $31, $4
label0:
beq $31, $3, label1
nop
label2:
beq $2, $2, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffa
jump2:
lw $31, 0($0)
jr $31
nop
label4:
beq $31, $3, label5
nop
label6:
beq $2, $3, label7
nop
jump3:
lw $31, 0($0)
jr $31
nop
label8:
beq $31, $4, label9
nop
jump4:
lw $31, 0($0)
jr $31
sub $4, $3, $2
label10:
beq $3, $2, label11
nop
label12:
beq $31, $4, label13
nop
jump5:
ori $31, $31, 12524
jr $31
nop
jump6:
ori $31, $31, 12532
jr $31
ori $3, $4, 0xfffd
label14:
beq $10, $31, label15
nop
label16:
beq $10, $11, label17
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label18:
beq $12, $12, label19
nop
label20:
beq $31, $12, label21
nop
label22:
beq $11, $31, label23
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
label24:
beq $31, $10, label25
nop
jump9:
ori $31, $31, 12688
jr $31
add $11, $31, $31
label26:
beq $11, $12, label27
nop
label28:
beq $31, $10, label29
nop
label30:
beq $10, $31, label31
nop
label32:
beq $12, $11, label33
nop
label34:
beq $10, $11, label35
nop
label36:
beq $10, $10, label37
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffb
jump11:
ori $31, $31, 12820
jr $31
sw $31, 3792($19)
label38:
beq $21, $31, label39
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffa
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
add $20, $20, $19
label40:
beq $21, $20, label41
nop
label42:
beq $31, $31, label43
ori $20, $31, 0xfffb
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffc
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffa
label44:
beq $21, $19, label45
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $21
jump21:
lw $31, 0($0)
jr $31
sub $19, $19, $20
jump22:
ori $31, $31, 13020
jr $31
lui $21, 0xffff
label46:
beq $21, $19, label47
nop
label48:
beq $19, $20, label49
nop
jump23:
ori $31, $31, 13056
jr $31
lui $31, 0xfffe
label50:
beq $31, $20, label51
nop
label52:
beq $31, $20, label53
nop
label54:
beq $31, $21, label55
nop
label56:
beq $20, $18, label57
nop
jump24:
lw $31, 0($0)
jr $31
nop
label58:
beq $31, $18, label59
nop
jump25:
lw $31, 0($0)
jr $31
nop
label60:
beq $20, $31, label61
nop
jump26:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
label62:
beq $20, $20, label63
sw $20, 8488($20)
label64:
beq $31, $18, label65
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffe
label66:
beq $31, $19, label67
nop
label68:
beq $18, $19, label69
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label70:
beq $18, $20, label71
nop
label72:
beq $31, $20, label73
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $31, $31, 13376
jr $31
ori $31, $17, 0xfffe
label74:
beq $18, $18, label75
sub $31, $18, $18
jump32:
lw $31, 0($0)
jr $31
nop
label76:
beq $31, $18, label77
nop
label78:
beq $17, $17, label79
nop
label80:
beq $31, $19, label81
nop
label82:
beq $18, $17, label83
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $17
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
nop
label84:
beq $31, $19, label85
nop
label86:
beq $17, $19, label87
nop
label88:
beq $31, $18, label89
nop
label90:
beq $19, $18, label91
nop
label92:
beq $18, $18, label93
nop
jump36:
ori $31, $31, 13604
jr $31
add $31, $31, $31
label94:
beq $17, $17, label95
nop
label96:
beq $31, $7, label97
nop
jump37:
ori $31, $31, 13640
jr $31
lui $31, 0xfffe
jump38:
ori $31, $31, 13648
jr $31
nop
label98:
beq $7, $7, label99
nop
label100:
beq $6, $7, label101
nop
jump39:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $31, $31, 13732
jr $31
ori $31, $6, 0xfffa
label102:
beq $5, $7, label103
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $7
label104:
beq $7, $31, label105
nop
label106:
beq $7, $7, label107
ori $31, $7, 0xfffe
label108:
beq $7, $31, label109
nop
label110:
beq $6, $31, label111
nop
label112:
beq $7, $31, label113
nop
label114:
beq $6, $31, label115
nop
label116:
beq $6, $31, label117
nop
label118:
beq $6, $5, label119
nop
jump43:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
label120:
beq $31, $7, label121
nop
label122:
beq $6, $7, label123
nop
label124:
beq $5, $31, label125
add $7, $5, $31
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $6
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $31, $31, 14052
jr $31
nop
label126:
beq $7, $6, label127
nop
jump47:
ori $31, $31, 14068
jr $31
nop
jump48:
ori $31, $31, 14088
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
ori $31, $6, 0xffff
label128:
beq $5, $31, label129
nop
label130:
beq $5, $7, label131
nop
jump50:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffa
label132:
beq $6, $6, label133
nop
jump51:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffa
label134:
beq $5, $7, label135
nop
label136:
beq $14, $14, label137
ori $15, $14, 0xfffc
jump52:
ori $31, $31, 14196
jr $31
add $15, $16, $31
jump53:
ori $31, $31, 14212
jr $31
nop
label138:
beq $15, $16, label139
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
label140:
beq $16, $15, label141
nop
jump55:
lw $31, 0($0)
jr $31
nop
label142:
beq $31, $31, label143
sw $31, -4056($31)
label144:
beq $16, $15, label145
nop
jump56:
lw $31, 0($0)
jr $31
nop
label146:
beq $16, $16, label147
lw $14, 1008($16)
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $15
label148:
beq $31, $16, label149
nop
label150:
beq $16, $14, label151
nop
label152:
beq $14, $16, label153
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump59:
ori $31, $31, 14428
jr $31
add $31, $15, $31
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $31
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $31
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $23, 0xfffa
label154:
beq $24, $24, label155
sub $23, $24, $24
label156:
beq $24, $31, label157
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffd
label158:
beq $31, $25, label159
nop
label160:
beq $24, $25, label161
nop
label162:
beq $23, $24, label163
nop
jump65:
ori $31, $31, 14600
jr $31
ori $23, $24, 0xfffe
jump66:
ori $31, $31, 14620
jr $31
lui $25, 0xfffd
jump67:
ori $31, $31, 14632
jr $31
nop
jump68:
ori $31, $31, 14644
jr $31
lui $23, 0xffff
jump69:
ori $31, $31, 14664
jr $31
ori $23, $23, 0xffff
label164:
beq $25, $25, label165
ori $31, $25, 0xffff
jump70:
ori $31, $31, 14684
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump72:
ori $31, $31, 14732
jr $31
ori $17, $31, 0xfffa
label166:
beq $19, $31, label167
nop
label168:
beq $19, $19, label169
nop
jump73:
ori $31, $31, 14768
jr $31
lui $31, 0xfffc
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
label170:
beq $31, $19, label171
nop
label172:
beq $17, $31, label173
nop
jump75:
ori $31, $31, 14880
jr $31
nop
label174:
beq $19, $19, label175
ori $17, $19, 0xfffa
label176:
beq $17, $19, label177
nop
jump76:
ori $31, $31, 14928
jr $31
nop
label178:
beq $18, $19, label179
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump79:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffe
label180:
beq $17, $17, label181
sub $31, $17, $17
label182:
beq $17, $31, label183
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
label184:
beq $17, $16, label185
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $16, $16, label187
nop
label188:
beq $17, $31, label189
nop
label190:
beq $31, $18, label191
nop
label192:
beq $31, $18, label193
nop
jump82:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffc
label194:
beq $31, $18, label195
nop
label196:
beq $18, $18, label197
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffc
label198:
beq $16, $17, label199
nop
label200:
beq $15, $15, label201
nop
label202:
beq $15, $14, label203
nop
jump84:
ori $31, $31, 15272
jr $31
ori $13, $13, 0xfffb
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label204:
beq $15, $14, label205
nop
label206:
beq $13, $13, label207
nop
label208:
beq $31, $14, label209
nop
label210:
beq $15, $15, label211
nop
label212:
beq $14, $13, label213
nop
label214:
beq $15, $31, label215
nop
jump86:
ori $31, $31, 15368
jr $31
add $15, $15, $14
label216:
beq $14, $15, label217
nop
label218:
beq $14, $31, label219
nop
label220:
beq $31, $31, label221
sw $31, 1616($31)
label222:
beq $31, $31, label223
sw $31, 9868($31)
jump87:
lw $31, 0($0)
jr $31
ori $15, $13, 0xfffd
label224:
beq $15, $31, label225
nop
label226:
beq $31, $13, label227
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label228:
beq $14, $13, label229
nop
jump89:
ori $31, $31, 15468
jr $31
nop
label230:
beq $31, $13, label231
nop
label232:
beq $13, $31, label233
nop
jump90:
ori $31, $31, 15500
jr $31
sub $13, $13, $14
label234:
beq $31, $31, label235
lui $14, 0xfffe
label236:
beq $31, $0, label237
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $0, 0xfffc
label238:
beq $31, $0, label239
nop
label240:
beq $31, $0, label241
nop
jump92:
lw $31, 0($0)
jr $31
lw $31, -6448($2)
label242:
beq $0, $0, label243
add $31, $0, $0
jump93:
ori $31, $31, 15632
jr $31
ori $2, $2, 0xfffe
jump94:
lw $31, 0($0)
jr $31
add $2, $2, $0
jump95:
ori $31, $31, 15652
jr $31
sub $2, $31, $2
jump96:
lw $31, 0($0)
jr $31
nop
label244:
beq $31, $2, label245
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xffff
label246:
beq $31, $31, label247
lw $2, -12916($31)
label248:
beq $2, $2, label249
sub $0, $2, $2
label250:
beq $0, $0, label251
lui $31, 0xfffa
label252:
beq $2, $2, label253
nop
label254:
beq $2, $2, label255
nop
label256:
beq $9, $31, label257
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $11
label258:
beq $31, $9, label259
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $11
jump100:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump101:
ori $31, $31, 15888
jr $31
nop
label260:
beq $11, $10, label261
nop
jump102:
lw $31, 0($0)
jr $31
nop
label262:
beq $9, $31, label263
nop
label264:
beq $31, $9, label265
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label266:
beq $9, $31, label267
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $10, $10, label269
lui $9, 0xfffb
jump105:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
label270:
beq $10, $10, label271
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffa
jump107:
lw $31, 0($0)
jr $31
add $11, $9, $31
label272:
beq $9, $31, label273
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $31
jump109:
ori $31, $31, 16060
jr $31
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
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $31, $31, 16124
jr $31
ori $25, $25, 0xfffa
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $31, $24, label275
nop
label276:
beq $26, $26, label277
sub $31, $26, $26
label278:
beq $31, $24, label279
nop
label280:
beq $25, $31, label281
nop
label282:
beq $24, $26, label283
nop
label284:
beq $31, $31, label285
nop
label286:
beq $25, $25, label287
nop
label288:
beq $25, $24, label289
nop
jump115:
ori $31, $31, 16252
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $26
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $15, $15, label291
nop
label292:
beq $15, $14, label293
nop
label294:
beq $14, $15, label295
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $16
label296:
beq $15, $15, label297
lui $16, 0xfffa
label298:
beq $14, $15, label299
nop
jump119:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
jump121:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
jump122:
ori $31, $31, 16472
jr $31
add $14, $14, $15
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label300:
beq $31, $31, label301
nop
jump125:
ori $31, $31, 16508
jr $31
ori $31, $14, 0xffff
label302:
beq $15, $31, label303
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $31, $16, label305
nop
label306:
beq $16, $16, label307
nop
label308:
beq $15, $14, label309
nop
label310:
beq $11, $12, label311
nop
label312:
beq $12, $10, label313
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffc
jump128:
ori $31, $31, 16676
jr $31
ori $10, $12, 0xfffc
jump129:
lw $31, 0($0)
jr $31
add $31, $31, $12
label314:
beq $12, $10, label315
nop
label316:
beq $10, $12, label317
nop
label318:
beq $10, $10, label319
lui $12, 0xfffd
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $11, $11, label321
lui $12, 0xfffd
label322:
beq $12, $11, label323
nop
label324:
beq $10, $11, label325
nop
label326:
beq $11, $11, label327
lui $31, 0xfffb
jump131:
lw $31, 0($0)
jr $31
nop
label328:
beq $31, $10, label329
nop
label330:
beq $11, $12, label331
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label332:
beq $15, $15, label333
nop
jump134:
lw $31, 0($0)
jr $31
nop
label334:
beq $13, $15, label335
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $31
label336:
beq $13, $15, label337
nop
jump136:
ori $31, $31, 16952
jr $31
ori $31, $31, 0xffff
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $13, $15
jump138:
ori $31, $31, 17008
jr $31
sub $14, $15, $15
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $14
jump140:
ori $31, $31, 17036
jr $31
nop
label338:
beq $13, $15, label339
nop
label340:
beq $31, $31, label341
ori $13, $31, 0xfffb
jump141:
ori $31, $31, 17080
jr $31
lui $15, 0xfffb
label342:
beq $14, $13, label343
nop
label344:
beq $13, $13, label345
ori $15, $13, 0xfffd
label346:
beq $13, $13, label347
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $13
jump143:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffd
jump144:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffa
label348:
beq $2, $2, label349
nop
label350:
beq $2, $2, label351
add $0, $2, $2
label352:
beq $0, $2, label353
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
label354:
beq $0, $0, label355
sw $0, 4228($0)
label356:
beq $0, $31, label357
nop
jump146:
ori $31, $31, 17292
jr $31
add $31, $0, $31
label358:
beq $31, $31, label359
lw $0, 8632($31)
label360:
beq $0, $0, label361
add $2, $0, $0
jump147:
ori $31, $31, 17340
jr $31
nop
label362:
beq $0, $2, label363
nop
label364:
beq $0, $31, label365
nop
label366:
beq $0, $31, label367
sub $2, $0, $31
jump148:
ori $31, $31, 17408
jr $31
add $31, $2, $0
jump149:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label368:
beq $2, $3, label369
nop
label370:
beq $2, $31, label371
nop
label372:
beq $2, $31, label373
nop
jump150:
ori $31, $31, 17472
jr $31
nop
label374:
beq $2, $3, label375
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label376:
beq $3, $2, label377
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $31
jump153:
lw $31, 0($0)
jr $31
nop
label378:
beq $2, $31, label379
nop
jump154:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump155:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffa
label380:
beq $31, $31, label381
add $2, $31, $31
jump156:
lw $31, 0($0)
jr $31
lw $31, -31124($2)
label382:
beq $3, $31, label383
nop
jump157:
ori $31, $31, 17620
jr $31
lw $2, -31576($2)
label384:
beq $2, $2, label385
nop
jump158:
lw $31, 0($0)
jr $31
sub $3, $31, $3
jump159:
ori $31, $31, 17676
jr $31
lui $31, 0xffff
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
label386:
beq $2, $31, label387
nop
jump162:
ori $31, $31, 17712
jr $31
nop
end:
