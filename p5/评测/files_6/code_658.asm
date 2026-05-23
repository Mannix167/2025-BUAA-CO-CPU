lui $0, 0x24c1
ori $0, $0, 0xbc65
lui $1, 0x625b
ori $1, $1, 0x2bd9
lui $2, 0x866a
ori $2, $2, 0x7d45
lui $3, 0x3680
ori $3, $3, 0xc66f
lui $4, 0xcba6
ori $4, $4, 0xceaa
lui $5, 0x68de
ori $5, $5, 0xb2eb
lui $6, 0x40a
ori $6, $6, 0x691f
lui $7, 0xdcbd
ori $7, $7, 0x3db8
lui $8, 0x6851
ori $8, $8, 0xe7e9
lui $9, 0x1c64
ori $9, $9, 0xd6b3
lui $10, 0xb428
ori $10, $10, 0x81a1
lui $11, 0xd818
ori $11, $11, 0xbced
lui $12, 0xcf3d
ori $12, $12, 0xaa51
lui $13, 0x3fc4
ori $13, $13, 0xca8
lui $14, 0x8930
ori $14, $14, 0x7718
lui $15, 0x2d56
ori $15, $15, 0xcd6
lui $16, 0x18b2
ori $16, $16, 0xf16
lui $17, 0x80bd
ori $17, $17, 0x5dd0
lui $18, 0xd9ba
ori $18, $18, 0x1178
lui $19, 0xbf46
ori $19, $19, 0x8bf5
lui $20, 0xc915
ori $20, $20, 0x2a67
lui $21, 0xdd85
ori $21, $21, 0x68bb
lui $22, 0xdbd8
ori $22, $22, 0xbc77
lui $23, 0x4ae4
ori $23, $23, 0xf6b8
lui $24, 0xbd67
ori $24, $24, 0xa55e
lui $25, 0x796e
ori $25, $25, 0x121d
lui $26, 0x7374
ori $26, $26, 0x636d
lui $27, 0xad1e
ori $27, $27, 0xebe7
lui $28, 0xfc5b
ori $28, $28, 0x945f
lui $29, 0x17fa
ori $29, $29, 0x8878
lui $30, 0xf480
ori $30, $30, 0xf015
lui $31, 0x7ef0
ori $31, $31, 0xa365
sub $31, $11, $10
sub $11, $12, $12
beq $11, $11, label0
ori $31, $11, 0xffff
label1:
sub $10, $12, $12
sub $11, $12, $12
nop
sub $31, $10, $12
nop
nop
nop
ori $12, $11, 0xffff
beq $12, $10, label2
nop
label3:
nop
ori $31, $11, 0xffff
beq $31, $10, label4
nop
label5:
lui $11, 0xfffe
beq $31, $12, label6
lui $10, 0xffff
label7:
nop
beq $11, $12, label8
nop
label9:
sub $10, $10, $31
nop
jal jump0
lui $31, 0
ori $12, $11, 0xfffe
beq $10, $11, label10
nop
label11:
sub $31, $11, $10
beq $12, $11, label12
nop
label13:
sub $12, $12, $10
nop
nop
nop
sub $31, $31, $12
ori $31, $10, 0xfffc
lui $31, 0xffff
beq $10, $11, label14
nop
label15:
lui $12, 0xffff
jal jump1
lui $1, 0xffff
add $11, $31, $11
ori $10, $12, 0xfffc
ori $11, $31, 0xfffe
add $10, $10, $11
jal jump2
sw $31, 0($0)
lui $31, 0xfffd
lui $31, 0xfffb
nop
lui $12, 0xffff
lui $31, 0xfffe
jal jump3
lui $31, 0
ori $10, $12, 0xfffc
jal jump4
sw $31, 0($0)
nop
sub $21, $31, $21
ori $31, $31, 0xfffd
beq $23, $21, label16
nop
label17:
jal jump5
lui $31, 0
beq $31, $22, label18
nop
label19:
sub $31, $23, $22
nop
ori $23, $22, 0xfffe
add $22, $22, $31
sub $23, $22, $23
nop
nop
beq $21, $31, label20
nop
label21:
lui $21, 0xfffd
nop
lui $31, 0xfffd
add $21, $23, $22
beq $22, $31, label22
nop
label23:
ori $31, $21, 0xffff
lui $21, 0xfffe
jal jump6
lui $31, 0
add $23, $22, $21
sub $31, $21, $22
jal jump7
lui $31, 0
beq $21, $21, label24
lui $22, 0xfffd
label25:
sub $22, $31, $21
sub $21, $21, $23
sub $22, $23, $23
jal jump8
lui $1, 0xffff
jal jump9
lui $1, 0xffff
beq $31, $23, label26
nop
label27:
ori $23, $31, 0xfffb
beq $31, $23, label28
nop
label29:
lui $23, 0xfffb
beq $21, $21, label30
nop
label31:
beq $23, $23, label32
nop
label33:
sub $21, $22, $31
ori $21, $22, 0xfffd
lui $22, 0xfffe
beq $31, $22, label34
nop
label35:
lui $31, 0xfffe
nop
nop
jal jump10
sw $31, 0($0)
lui $22, 0xfffb
nop
beq $23, $31, label36
nop
label37:
ori $22, $21, 0xfffc
ori $21, $31, 0xfffa
nop
beq $10, $31, label38
nop
label39:
add $11, $10, $10
nop
nop
sub $10, $31, $9
beq $11, $10, label40
nop
label41:
ori $31, $10, 0xfffc
beq $9, $11, label42
nop
label43:
beq $10, $11, label44
nop
label45:
ori $9, $31, 0xfffc
ori $31, $31, 0xfffc
add $11, $31, $9
beq $9, $11, label46
nop
label47:
sub $11, $10, $9
sub $11, $31, $11
lui $9, 0xfffe
jal jump11
lui $31, 0
lui $10, 0xffff
add $11, $9, $11
add $31, $10, $11
add $11, $31, $11
sub $9, $11, $11
add $9, $31, $9
add $31, $11, $10
sub $10, $10, $10
ori $9, $9, 0xfffb
add $9, $9, $10
beq $9, $11, label48
nop
label49:
ori $9, $9, 0xfffe
jal jump12
lui $1, 0xffff
add $10, $9, $9
nop
beq $9, $31, label50
nop
label51:
lui $11, 0xfffd
jal jump13
sw $31, 0($0)
beq $31, $9, label52
nop
label53:
nop
jal jump14
sw $31, 0($0)
ori $9, $31, 0xffff
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
sub $9, $31, $31
beq $11, $10, label54
nop
label55:
sub $11, $31, $11
beq $31, $31, label56
add $11, $31, $31
label57:
sub $11, $9, $10
nop
ori $9, $9, 0xffff
add $9, $9, $9
sub $9, $31, $31
beq $4, $31, label58
nop
label59:
beq $31, $5, label60
nop
label61:
jal jump17
sw $31, 0($0)
add $3, $5, $3
jal jump18
sw $31, 0($0)
nop
nop
nop
ori $3, $4, 0xfffc
beq $4, $3, label62
nop
label63:
jal jump19
sw $31, 0($0)
ori $3, $3, 0xfffb
ori $5, $3, 0xfffe
lui $4, 0xfffd
nop
lui $4, 0xfffd
add $3, $31, $4
lui $31, 0xfffa
beq $31, $4, label64
nop
label65:
lui $3, 0xfffa
beq $5, $5, label66
nop
label67:
ori $3, $4, 0xfffa
lui $4, 0xfffa
ori $4, $31, 0xfffd
beq $5, $5, label68
nop
label69:
lui $31, 0xfffc
add $4, $31, $3
lui $31, 0xfffe
ori $31, $4, 0xffff
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
lui $5, 0xfffa
lui $4, 0xfffb
sub $5, $31, $31
ori $31, $3, 0xfffb
lui $31, 0xffff
nop
nop
jal jump22
lui $31, 0
jal jump23
sw $31, 0($0)
nop
ori $3, $5, 0xfffc
add $5, $4, $5
beq $4, $31, label70
nop
label71:
nop
jal jump24
lui $31, 0
nop
lui $31, 0xfffb
lui $3, 0xfffe
beq $5, $31, label72
sub $3, $5, $31
label73:
nop
lui $31, 0xfffe
nop
beq $9, $11, label74
nop
label75:
sub $10, $9, $11
ori $9, $11, 0xfffe
beq $11, $11, label76
add $31, $11, $11
label77:
nop
jal jump25
lui $1, 0xffff
jal jump26
sw $31, 0($0)
nop
jal jump27
sw $31, 0($0)
add $11, $11, $11
nop
nop
beq $31, $10, label78
nop
label79:
beq $31, $11, label80
nop
label81:
add $11, $11, $11
beq $9, $11, label82
nop
label83:
sub $9, $10, $31
ori $31, $10, 0xfffe
beq $31, $31, label84
ori $10, $31, 0xffff
label85:
nop
beq $11, $9, label86
nop
label87:
ori $10, $11, 0xfffd
nop
add $31, $10, $31
jal jump28
lui $1, 0xffff
sub $11, $11, $9
beq $9, $31, label88
nop
label89:
sub $31, $31, $31
add $9, $9, $10
sub $31, $10, $10
add $10, $31, $10
nop
nop
beq $10, $9, label90
nop
label91:
ori $31, $11, 0xfffa
lui $10, 0xfffd
nop
sub $10, $31, $10
beq $9, $9, label92
lui $31, 0xfffe
label93:
ori $10, $31, 0xfffb
ori $10, $9, 0xfffb
nop
beq $10, $10, label94
nop
label95:
jal jump29
sw $31, 0($0)
sub $10, $9, $10
beq $11, $10, label96
nop
label97:
jal jump30
lui $1, 0xffff
ori $2, $2, 0xfffd
sub $31, $2, $2
sub $2, $3, $3
sub $2, $3, $2
beq $3, $2, label98
nop
label99:
nop
beq $31, $2, label100
add $3, $31, $2
label101:
nop
ori $2, $3, 0xfffe
lui $31, 0xfffa
lui $3, 0xfffb
lui $3, 0xfffa
ori $2, $3, 0xfffd
sub $31, $3, $2
ori $2, $3, 0xfffc
ori $2, $31, 0xfffd
ori $31, $3, 0xfffb
jal jump31
lui $31, 0
jal jump32
sw $31, 0($0)
nop
nop
nop
jal jump33
lui $31, 0
add $2, $3, $31
jal jump34
lui $1, 0xffff
beq $31, $2, label102
nop
label103:
lui $3, 0xfffd
beq $3, $2, label104
nop
label105:
lui $2, 0xfffe
lui $2, 0xfffd
add $3, $3, $2
nop
sub $2, $3, $31
add $2, $2, $31
add $2, $3, $3
beq $31, $31, label106
nop
label107:
lui $2, 0xffff
add $31, $3, $31
add $31, $2, $2
add $2, $2, $31
lui $2, 0xfffc
beq $31, $31, label108
sub $3, $31, $31
label109:
sub $31, $3, $2
lui $2, 0xfffa
ori $2, $2, 0xfffc
nop
ori $2, $3, 0xffff
beq $3, $31, label110
nop
label111:
add $2, $2, $3
lui $2, 0xfffb
jal jump35
lui $31, 0
sub $31, $20, $21
add $19, $21, $20
beq $19, $31, label112
nop
label113:
beq $31, $20, label114
nop
label115:
nop
jal jump36
lui $31, 0
nop
beq $21, $20, label116
nop
label117:
lui $19, 0xffff
ori $31, $20, 0xfffc
add $21, $21, $21
lui $20, 0xfffa
sub $21, $31, $21
beq $21, $19, label118
nop
label119:
add $31, $19, $31
ori $19, $19, 0xfffb
lui $21, 0xfffe
beq $21, $19, label120
nop
label121:
ori $31, $31, 0xfffd
lui $31, 0xfffe
beq $20, $21, label122
nop
label123:
add $19, $20, $31
add $19, $20, $20
lui $31, 0xfffb
lui $21, 0xfffc
ori $31, $21, 0xfffd
ori $19, $19, 0xfffa
sub $21, $21, $20
jal jump37
lui $1, 0xffff
lui $31, 0xfffb
add $31, $21, $19
nop
add $19, $20, $20
beq $31, $19, label124
nop
label125:
nop
beq $19, $19, label126
nop
label127:
ori $31, $21, 0xfffa
ori $20, $20, 0xffff
nop
nop
sub $19, $19, $20
nop
lui $20, 0xfffe
nop
add $20, $21, $31
add $21, $20, $31
add $19, $20, $31
jal jump38
lui $1, 0xffff
beq $20, $19, label128
nop
label129:
beq $3, $3, label130
ori $2, $3, 0xfffa
label131:
nop
lui $2, 0xfffa
add $3, $2, $2
add $31, $2, $2
lui $2, 0xfffc
add $3, $2, $2
sub $31, $2, $2
add $2, $2, $31
beq $31, $2, label132
nop
label133:
sub $2, $3, $31
sub $2, $31, $31
jal jump39
sw $31, 0($0)
jal jump40
lui $1, 0xffff
sub $31, $3, $2
nop
ori $3, $2, 0xffff
lui $2, 0xfffd
lui $2, 0xfffa
ori $2, $31, 0xfffd
jal jump41
lui $1, 0xffff
ori $2, $3, 0xfffb
ori $2, $31, 0xffff
nop
nop
add $31, $31, $3
lui $3, 0xfffb
sub $2, $31, $31
lui $31, 0xfffc
add $2, $2, $31
nop
nop
add $31, $3, $2
add $2, $2, $31
ori $31, $3, 0xfffb
add $31, $2, $31
jal jump42
sw $31, 0($0)
sub $31, $2, $2
beq $31, $31, label134
sw $31, 8420($31)
label135:
jal jump43
lui $31, 0
add $31, $2, $2
lui $2, 0xfffc
add $2, $2, $31
sub $31, $3, $3
lui $31, 0xfffe
beq $3, $31, label136
nop
label137:
sub $3, $3, $2
ori $3, $2, 0xffff
beq $3, $3, label138
sub $2, $3, $3
label139:
sub $3, $2, $31
beq $2, $2, label140
ori $4, $2, 0xfffc
label141:
beq $3, $3, label142
nop
label143:
add $31, $4, $4
beq $31, $2, label144
nop
label145:
nop
jal jump44
sw $31, 0($0)
ori $4, $2, 0xfffe
sub $2, $3, $31
beq $3, $4, label146
nop
label147:
sub $31, $31, $3
sub $3, $3, $3
jal jump45
sw $31, 0($0)
add $3, $4, $3
jal jump46
sw $31, 0($0)
add $2, $31, $31
beq $3, $3, label148
sw $3, 1608($3)
label149:
jal jump47
lui $1, 0xffff
add $3, $3, $4
sub $4, $4, $2
jal jump48
lui $1, 0xffff
nop
add $2, $4, $31
lui $31, 0xfffe
jal jump49
lui $1, 0xffff
ori $31, $2, 0xfffb
beq $2, $4, label150
nop
label151:
beq $2, $2, label152
nop
label153:
add $2, $3, $4
add $3, $31, $2
nop
lui $31, 0xffff
beq $31, $4, label154
nop
label155:
nop
nop
beq $4, $4, label156
nop
label157:
add $4, $3, $4
ori $31, $31, 0xffff
ori $3, $31, 0xfffb
sub $3, $2, $31
lui $2, 0xfffa
add $2, $3, $4
nop
ori $4, $3, 0xfffe
sub $2, $2, $31
beq $2, $4, label158
nop
label159:
lui $2, 0xffff
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
lui $4, 0xfffd
sub $4, $3, $4
add $31, $31, $3
jal jump52
sw $31, 0($0)
nop
sub $2, $3, $3
jal jump53
sw $31, 0($0)
beq $4, $31, label160
nop
label161:
lui $4, 0xfffa
lui $2, 0xfffc
beq $2, $2, label162
lui $3, 0xfffa
label163:
sub $4, $4, $2
ori $4, $3, 0xffff
beq $31, $3, label164
nop
label165:
sub $4, $2, $31
add $3, $31, $4
jal jump54
lui $31, 0
beq $4, $3, label166
nop
label167:
sub $3, $4, $4
beq $31, $4, label168
nop
label169:
jal jump55
lui $31, 0
beq $2, $3, label170
nop
label171:
jal jump56
lui $31, 0
ori $31, $2, 0xfffc
sub $2, $2, $31
jal jump57
lui $1, 0xffff
add $31, $31, $3
add $3, $3, $3
beq $4, $31, label172
nop
label173:
lui $3, 0xfffe
nop
ori $2, $3, 0xfffb
nop
sub $2, $3, $4
lui $4, 0xfffd
sub $3, $3, $3
jal jump58
sw $31, 0($0)
add $4, $3, $2
ori $4, $4, 0xfffc
add $3, $2, $2
add $3, $2, $31
jal jump59
lui $1, 0xffff
lui $3, 0xfffc
ori $3, $2, 0xfffd
add $31, $4, $31
jal jump60
sw $31, 0($0)
lui $4, 0xfffd
sub $3, $3, $3
beq $2, $3, label174
nop
label175:
ori $4, $31, 0xfffb
add $4, $3, $3
lui $3, 0xfffa
lui $25, 0xfffc
ori $27, $31, 0xfffd
beq $25, $27, label176
nop
label177:
nop
add $27, $27, $27
nop
lui $31, 0xfffd
jal jump61
sw $31, 0($0)
add $31, $27, $27
nop
sub $25, $25, $25
beq $26, $25, label178
nop
label179:
sub $31, $27, $25
nop
ori $27, $25, 0xfffb
lui $26, 0xfffb
beq $31, $31, label180
nop
label181:
beq $31, $31, label182
ori $25, $31, 0xfffc
label183:
add $26, $25, $27
jal jump62
sw $31, 0($0)
sub $26, $26, $25
nop
jal jump63
sw $31, 0($0)
lui $27, 0xfffb
beq $25, $27, label184
nop
label185:
lui $26, 0xffff
lui $27, 0xfffd
nop
beq $27, $26, label186
nop
label187:
jal jump64
lui $31, 0
beq $27, $26, label188
nop
label189:
jal jump65
lui $31, 0
ori $26, $31, 0xfffd
nop
ori $25, $26, 0xfffb
lui $27, 0xffff
lui $25, 0xfffa
beq $31, $26, label190
nop
label191:
beq $25, $31, label192
nop
label193:
beq $27, $26, label194
nop
label195:
ori $31, $26, 0xfffd
jal jump66
lui $31, 0
jal jump67
lui $31, 0
jal jump68
lui $1, 0xffff
nop
add $25, $31, $31
lui $25, 0xfffd
add $27, $26, $27
jal jump69
sw $31, 0($0)
beq $27, $26, label196
nop
label197:
jal jump70
sw $31, 0($0)
lui $31, 0xfffe
nop
jal jump71
lui $31, 0
nop
sub $24, $24, $22
beq $24, $23, label198
nop
label199:
lui $31, 0xffff
beq $23, $31, label200
nop
label201:
beq $22, $24, label202
nop
label203:
beq $31, $23, label204
nop
label205:
lui $31, 0xfffa
beq $22, $23, label206
nop
label207:
ori $23, $22, 0xfffe
beq $23, $31, label208
nop
label209:
ori $23, $31, 0xfffd
beq $24, $23, label210
nop
label211:
beq $22, $24, label212
nop
label213:
jal jump72
lui $1, 0xffff
lui $22, 0xfffc
jal jump73
lui $1, 0xffff
ori $24, $23, 0xfffb
lui $31, 0xfffc
beq $23, $22, label214
nop
label215:
lui $22, 0xffff
lui $22, 0xfffe
beq $31, $24, label216
nop
label217:
ori $24, $31, 0xfffe
sub $24, $23, $24
jal jump74
lui $1, 0xffff
beq $31, $31, label218
ori $24, $31, 0xfffa
label219:
ori $22, $22, 0xfffc
sub $23, $24, $23
jal jump75
sw $31, 0($0)
ori $24, $23, 0xfffb
lui $24, 0xffff
sub $23, $31, $23
beq $31, $22, label220
nop
label221:
beq $23, $22, label222
nop
label223:
ori $22, $24, 0xfffa
sub $22, $22, $23
jal jump76
sw $31, 0($0)
add $22, $23, $31
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
beq $22, $22, label224
lui $23, 0xfffc
label225:
sub $22, $22, $24
nop
jal jump81
lui $1, 0xffff
nop
jal jump82
lui $31, 0
nop
ori $15, $31, 0xfffb
sub $15, $15, $14
sub $31, $31, $31
nop
sub $31, $31, $14
lui $15, 0xfffc
ori $14, $31, 0xfffd
jal jump83
sw $31, 0($0)
sub $31, $15, $16
beq $15, $14, label226
nop
label227:
ori $16, $16, 0xffff
jal jump84
lui $31, 0
lui $31, 0xfffa
lui $14, 0xfffa
beq $16, $14, label228
nop
label229:
add $16, $16, $14
beq $31, $15, label230
nop
label231:
nop
sub $14, $31, $16
jal jump85
sw $31, 0($0)
beq $14, $15, label232
nop
label233:
nop
beq $15, $31, label234
nop
label235:
nop
jal jump86
sw $31, 0($0)
jal jump87
lui $1, 0xffff
add $31, $15, $15
jal jump88
sw $31, 0($0)
sub $31, $15, $15
lui $15, 0xfffb
sub $16, $14, $15
add $16, $14, $14
sub $14, $14, $31
ori $14, $16, 0xfffb
ori $31, $15, 0xfffc
nop
ori $14, $16, 0xfffe
beq $16, $16, label236
nop
label237:
beq $15, $16, label238
nop
label239:
beq $16, $15, label240
nop
label241:
lui $16, 0xfffb
nop
ori $15, $14, 0xfffa
ori $31, $15, 0xfffa
sub $15, $15, $31
jal jump89
lui $1, 0xffff
nop
ori $31, $27, 0xfffa
lui $26, 0xfffe
add $31, $27, $28
beq $26, $27, label242
nop
label243:
jal jump90
lui $1, 0xffff
beq $31, $27, label244
nop
label245:
ori $26, $26, 0xfffe
ori $31, $31, 0xfffc
add $28, $27, $27
lui $26, 0xfffa
jal jump91
lui $1, 0xffff
sub $28, $28, $26
lui $31, 0xfffd
ori $28, $27, 0xfffb
nop
add $26, $26, $27
add $27, $26, $31
nop
beq $27, $27, label246
add $31, $27, $27
label247:
beq $31, $31, label248
nop
label249:
jal jump92
lui $31, 0
jal jump93
sw $31, 0($0)
ori $26, $27, 0xfffa
jal jump94
lui $1, 0xffff
beq $28, $31, label250
nop
label251:
lui $28, 0xfffa
nop
lui $27, 0xfffa
add $28, $26, $31
jal jump95
lui $1, 0xffff
beq $26, $26, label252
ori $27, $26, 0xfffd
label253:
ori $28, $27, 0xfffb
add $31, $27, $31
nop
nop
sub $27, $26, $28
add $31, $31, $26
beq $26, $26, label254
add $31, $26, $26
label255:
sub $31, $31, $28
ori $28, $26, 0xffff
beq $27, $26, label256
nop
label257:
beq $28, $31, label258
nop
label259:
beq $28, $28, label260
ori $27, $28, 0xfffa
label261:
nop
beq $27, $31, label262
nop
label263:
lui $26, 0xffff
beq $27, $26, label264
nop
label265:
add $27, $26, $27
add $26, $28, $28
ori $31, $26, 0xfffc
beq $31, $26, label266
nop
label267:
beq $26, $27, label268
nop
label269:
sub $25, $31, $27
jal jump96
lui $1, 0xffff
jal jump97
sw $31, 0($0)
nop
lui $27, 0xfffb
sub $27, $27, $26
ori $31, $27, 0xfffa
sub $27, $31, $26
ori $27, $27, 0xfffc
lui $31, 0xfffe
add $27, $31, $26
jal jump98
lui $31, 0
beq $26, $27, label270
nop
label271:
lui $27, 0xffff
beq $26, $25, label272
nop
label273:
ori $26, $31, 0xfffc
sub $25, $27, $25
ori $26, $25, 0xfffa
nop
jal jump99
sw $31, 0($0)
add $25, $31, $27
sub $25, $25, $27
add $31, $31, $27
add $27, $26, $26
lui $25, 0xfffa
nop
add $26, $31, $27
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
lui $31, 0xfffb
lui $26, 0xffff
sub $27, $25, $26
jal jump102
lui $31, 0
lui $27, 0xfffb
jal jump103
lui $1, 0xffff
add $31, $31, $26
sub $27, $26, $25
ori $31, $26, 0xfffd
nop
jal jump104
lui $1, 0xffff
ori $31, $27, 0xfffb
lui $25, 0xfffc
sub $31, $27, $26
nop
beq $25, $27, label274
nop
label275:
jal jump105
lui $1, 0xffff
nop
ori $3, $2, 0xfffd
beq $2, $31, label276
nop
label277:
add $4, $3, $4
beq $3, $3, label278
ori $31, $3, 0xfffb
label279:
add $3, $2, $3
lui $4, 0xfffc
sub $4, $3, $2
nop
beq $2, $2, label280
sub $3, $2, $2
label281:
ori $3, $2, 0xfffb
nop
jal jump106
lui $31, 0
sub $4, $2, $4
add $4, $4, $3
add $2, $2, $3
add $31, $4, $31
ori $4, $4, 0xfffd
add $3, $4, $2
beq $31, $3, label282
nop
label283:
nop
ori $3, $3, 0xfffb
add $2, $3, $2
add $4, $31, $2
add $4, $3, $31
lui $4, 0xfffc
beq $2, $31, label284
nop
label285:
jal jump107
sw $31, 0($0)
beq $2, $31, label286
nop
label287:
jal jump108
lui $1, 0xffff
sub $3, $4, $3
lui $3, 0xffff
ori $31, $3, 0xfffb
jal jump109
lui $31, 0
lui $4, 0xfffb
nop
jal jump110
lui $31, 0
sub $4, $2, $31
lui $3, 0xfffc
nop
beq $3, $4, label288
nop
label289:
ori $3, $4, 0xfffe
beq $4, $4, label290
nop
label291:
beq $31, $3, label292
nop
label293:
jal jump111
sw $31, 0($0)
ori $2, $31, 0xfffb
nop
beq $2, $4, label294
nop
label295:
beq $4, $31, label296
nop
label297:
beq $4, $3, label298
nop
label299:
jal jump112
lui $1, 0xffff
nop
beq $10, $11, label300
nop
label301:
ori $10, $10, 0xffff
nop
jal jump113
lui $1, 0xffff
beq $11, $12, label302
nop
label303:
lui $11, 0xfffc
sub $31, $12, $31
ori $12, $11, 0xfffd
ori $12, $10, 0xfffc
nop
ori $31, $12, 0xfffe
nop
jal jump114
lui $31, 0
sub $10, $10, $12
nop
ori $11, $31, 0xfffe
ori $12, $12, 0xfffe
lui $31, 0xfffb
beq $12, $11, label304
nop
label305:
lui $12, 0xfffc
sub $12, $10, $12
add $11, $11, $31
nop
nop
nop
sub $11, $12, $11
nop
beq $10, $12, label306
nop
label307:
sub $31, $12, $11
sub $11, $10, $11
beq $11, $12, label308
nop
label309:
jal jump115
sw $31, 0($0)
nop
ori $11, $31, 0xfffe
ori $11, $31, 0xfffd
beq $31, $11, label310
nop
label311:
jal jump116
sw $31, 0($0)
add $12, $12, $12
sub $11, $10, $11
add $10, $11, $12
lui $12, 0xfffd
lui $12, 0xfffc
nop
jal jump117
lui $31, 0
nop
jal jump118
lui $1, 0xffff
add $31, $11, $11
nop
lui $31, 0xfffe
beq $28, $26, label312
nop
label313:
jal jump119
lui $31, 0
add $28, $27, $31
sub $31, $28, $27
beq $31, $27, label314
nop
label315:
lui $26, 0xfffb
ori $31, $31, 0xfffe
ori $26, $31, 0xfffb
jal jump120
sw $31, 0($0)
sub $26, $27, $26
sub $26, $28, $27
beq $27, $31, label316
nop
label317:
lui $27, 0xfffd
sub $27, $27, $26
jal jump121
lui $1, 0xffff
nop
beq $26, $27, label318
nop
label319:
ori $26, $28, 0xfffe
jal jump122
sw $31, 0($0)
sub $31, $31, $26
add $26, $28, $31
beq $28, $31, label320
nop
label321:
add $28, $28, $28
jal jump123
lui $1, 0xffff
sub $27, $31, $31
jal jump124
lui $31, 0
add $31, $26, $31
add $31, $28, $27
nop
add $31, $26, $26
jal jump125
sw $31, 0($0)
sub $27, $31, $26
ori $31, $26, 0xfffb
beq $28, $26, label322
sub $31, $28, $26
label323:
ori $27, $26, 0xfffc
jal jump126
lui $31, 0
add $26, $27, $31
add $28, $28, $31
jal jump127
lui $1, 0xffff
beq $26, $28, label324
nop
label325:
ori $26, $31, 0xfffb
beq $26, $26, label326
add $31, $26, $26
label327:
ori $28, $26, 0xfffb
lui $28, 0xfffe
beq $27, $31, label328
nop
label329:
nop
sub $28, $31, $28
add $31, $27, $28
add $26, $27, $31
jal jump128
sw $31, 0($0)
lui $31, 0xffff
jal jump129
sw $31, 0($0)
sub $0, $0, $2
jal jump130
lui $1, 0xffff
beq $2, $2, label330
nop
label331:
beq $31, $2, label332
nop
label333:
add $0, $0, $31
nop
sub $2, $2, $31
lui $31, 0xfffc
lui $31, 0xfffd
lui $0, 0xfffc
nop
sub $2, $2, $2
nop
lui $31, 0xfffe
beq $0, $2, label334
nop
label335:
nop
jal jump131
lui $1, 0xffff
nop
add $31, $31, $2
jal jump132
lui $1, 0xffff
jal jump133
lui $1, 0xffff
add $2, $2, $2
nop
sub $31, $2, $2
ori $2, $31, 0xfffc
sub $2, $2, $2
sub $0, $0, $2
add $31, $2, $2
nop
lui $0, 0xfffd
beq $0, $2, label336
nop
label337:
lui $31, 0xfffe
ori $2, $2, 0xfffc
add $31, $2, $2
add $2, $2, $0
lui $2, 0xfffb
nop
sub $31, $2, $2
sub $0, $2, $0
lui $2, 0xfffd
beq $0, $2, label338
nop
label339:
jal jump134
lui $1, 0xffff
beq $2, $2, label340
nop
label341:
sub $0, $2, $2
jal jump135
lui $31, 0
add $0, $31, $0
jal jump136
lui $1, 0xffff
sub $2, $2, $0
sub $10, $31, $8
add $9, $31, $31
nop
sub $9, $8, $9
ori $8, $9, 0xffff
beq $31, $31, label342
nop
label343:
sub $9, $10, $9
ori $9, $10, 0xfffe
beq $31, $31, label344
sw $31, -14524($31)
label345:
sub $8, $10, $9
sub $9, $31, $8
beq $31, $31, label346
ori $10, $31, 0xfffe
label347:
beq $31, $8, label348
nop
label349:
sub $10, $10, $10
beq $8, $9, label350
nop
label351:
nop
ori $10, $8, 0xffff
lui $10, 0xfffe
jal jump137
sw $31, 0($0)
lui $8, 0xfffe
jal jump138
lui $1, 0xffff
beq $31, $8, label352
nop
label353:
add $10, $31, $10
nop
ori $9, $8, 0xfffd
lui $31, 0xfffb
beq $9, $10, label354
nop
label355:
ori $31, $31, 0xfffe
nop
lui $9, 0xfffc
jal jump139
sw $31, 0($0)
sub $8, $31, $8
beq $31, $8, label356
nop
label357:
sub $9, $10, $10
jal jump140
lui $31, 0
jal jump141
lui $1, 0xffff
ori $8, $10, 0xfffc
jal jump142
lui $1, 0xffff
sub $8, $10, $9
nop
add $8, $8, $9
nop
sub $10, $31, $9
nop
nop
lui $8, 0xfffd
lui $9, 0xfffd
lui $31, 0xfffa
lui $31, 0xfffb
add $31, $10, $31
beq $0, $0, end
nop
label0:
beq $11, $11, label1
ori $31, $11, 0xfffe
label2:
beq $12, $10, label3
nop
label4:
beq $31, $10, label5
nop
label6:
beq $31, $12, label7
lui $10, 0xffff
label8:
beq $11, $12, label9
nop
jump0:
ori $31, $31, 12396
jr $31
nop
label10:
beq $10, $11, label11
nop
label12:
beq $12, $11, label13
nop
label14:
beq $10, $11, label15
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffd
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $31, $31, 12520
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
nop
label16:
beq $23, $21, label17
nop
jump5:
ori $31, $31, 12560
jr $31
nop
label18:
beq $31, $22, label19
nop
label20:
beq $21, $31, label21
nop
label22:
beq $22, $31, label23
nop
jump6:
ori $31, $31, 12644
jr $31
lui $21, 0xfffd
jump7:
ori $31, $31, 12660
jr $31
add $21, $22, $23
label24:
beq $21, $21, label25
ori $22, $21, 0xfffd
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffe
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $31, $23, label27
nop
label28:
beq $31, $23, label29
nop
label30:
beq $21, $21, label31
nop
label32:
beq $23, $23, label33
add $21, $23, $23
label34:
beq $31, $22, label35
nop
jump10:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label36:
beq $23, $31, label37
nop
label38:
beq $10, $31, label39
nop
label40:
beq $11, $10, label41
nop
label42:
beq $9, $11, label43
nop
label44:
beq $10, $11, label45
nop
label46:
beq $9, $11, label47
nop
jump11:
ori $31, $31, 12896
jr $31
nop
label48:
beq $9, $11, label49
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label50:
beq $9, $31, label51
nop
jump13:
lw $31, 0($0)
jr $31
ori $9, $10, 0xffff
label52:
beq $31, $9, label53
nop
jump14:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffb
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
nop
label54:
beq $11, $10, label55
nop
label56:
beq $31, $31, label57
ori $11, $31, 0xffff
label58:
beq $4, $31, label59
nop
label60:
beq $31, $5, label61
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
ori $5, $3, 0xfffd
label62:
beq $4, $3, label63
nop
jump19:
lw $31, 0($0)
jr $31
sub $5, $4, $4
label64:
beq $31, $4, label65
nop
label66:
beq $5, $5, label67
lui $4, 0xfffd
label68:
beq $5, $5, label69
add $4, $5, $5
jump20:
lw $31, 0($0)
jr $31
sub $5, $3, $5
jump21:
ori $31, $31, 13236
jr $31
nop
jump22:
ori $31, $31, 13272
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label70:
beq $4, $31, label71
nop
jump24:
ori $31, $31, 13312
jr $31
nop
label72:
beq $5, $31, label73
sub $3, $5, $31
label74:
beq $9, $11, label75
nop
label76:
beq $11, $11, label77
add $31, $11, $11
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
ori $11, $9, 0xfffb
jump27:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffb
label78:
beq $31, $10, label79
nop
label80:
beq $31, $11, label81
nop
label82:
beq $9, $11, label83
nop
label84:
beq $31, $31, label85
sub $10, $31, $31
label86:
beq $11, $9, label87
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $9, $31, label89
nop
label90:
beq $10, $9, label91
nop
label92:
beq $9, $9, label93
lui $31, 0xfffa
label94:
beq $10, $10, label95
nop
jump29:
lw $31, 0($0)
jr $31
add $9, $10, $31
label96:
beq $11, $10, label97
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label98:
beq $3, $2, label99
nop
label100:
beq $31, $2, label101
ori $3, $31, 0xfffa
jump31:
ori $31, $31, 13688
jr $31
lui $2, 0xfffa
jump32:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump33:
ori $31, $31, 13716
jr $31
add $31, $3, $2
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $3
label102:
beq $31, $2, label103
nop
label104:
beq $3, $2, label105
nop
label106:
beq $31, $31, label107
nop
label108:
beq $31, $31, label109
sub $3, $31, $31
label110:
beq $3, $31, label111
nop
jump35:
ori $31, $31, 13856
jr $31
add $20, $21, $19
label112:
beq $19, $31, label113
nop
label114:
beq $31, $20, label115
nop
jump36:
ori $31, $31, 13892
jr $31
sub $21, $19, $31
label116:
beq $21, $20, label117
nop
label118:
beq $21, $19, label119
nop
label120:
beq $21, $19, label121
nop
label122:
beq $20, $21, label123
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffd
label124:
beq $31, $19, label125
nop
label126:
beq $19, $19, label127
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label128:
beq $20, $19, label129
nop
label130:
beq $3, $3, label131
ori $2, $3, 0xfffb
label132:
beq $31, $2, label133
nop
jump39:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffb
label134:
beq $31, $31, label135
nop
jump43:
ori $31, $31, 14292
jr $31
sub $2, $31, $2
label136:
beq $3, $31, label137
nop
label138:
beq $3, $3, label139
lui $2, 0xfffb
label140:
beq $2, $2, label141
nop
label142:
beq $3, $3, label143
nop
label144:
beq $31, $2, label145
nop
jump44:
lw $31, 0($0)
jr $31
sub $4, $2, $2
label146:
beq $3, $4, label147
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
sub $3, $4, $4
label148:
beq $3, $3, label149
sw $3, 11164($3)
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $31
label150:
beq $2, $4, label151
nop
label152:
beq $2, $2, label153
sub $31, $2, $2
label154:
beq $31, $4, label155
nop
label156:
beq $4, $4, label157
nop
label158:
beq $2, $4, label159
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
jump51:
lw $31, 0($0)
jr $31
sub $4, $2, $4
jump52:
lw $31, 0($0)
jr $31
sub $3, $4, $4
jump53:
lw $31, 0($0)
jr $31
sw $2, 384($3)
label160:
beq $4, $31, label161
nop
label162:
beq $2, $2, label163
add $3, $2, $2
label164:
beq $31, $3, label165
nop
jump54:
ori $31, $31, 14696
jr $31
nop
label166:
beq $4, $3, label167
nop
label168:
beq $31, $4, label169
nop
jump55:
ori $31, $31, 14724
jr $31
ori $31, $4, 0xfffa
label170:
beq $2, $3, label171
nop
jump56:
ori $31, $31, 14740
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label172:
beq $4, $31, label173
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label174:
beq $2, $3, label175
nop
label176:
beq $25, $27, label177
nop
jump61:
lw $31, 0($0)
jr $31
sub $25, $31, $25
label178:
beq $26, $25, label179
nop
label180:
beq $31, $31, label181
nop
label182:
beq $31, $31, label183
sub $25, $31, $31
jump62:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffd
jump63:
lw $31, 0($0)
jr $31
ori $27, $26, 0xffff
label184:
beq $25, $27, label185
nop
label186:
beq $27, $26, label187
nop
jump64:
ori $31, $31, 15040
jr $31
ori $31, $31, 0xfffc
label188:
beq $27, $26, label189
nop
jump65:
ori $31, $31, 15056
jr $31
ori $26, $27, 0xfffa
label190:
beq $31, $26, label191
nop
label192:
beq $25, $31, label193
nop
label194:
beq $27, $26, label195
nop
jump66:
ori $31, $31, 15112
jr $31
nop
jump67:
ori $31, $31, 15120
jr $31
sub $26, $27, $26
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $26
jump69:
lw $31, 0($0)
jr $31
nop
label196:
beq $27, $26, label197
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $31, $31, 15184
jr $31
add $22, $23, $22
label198:
beq $24, $23, label199
nop
label200:
beq $23, $31, label201
nop
label202:
beq $22, $24, label203
nop
label204:
beq $31, $23, label205
nop
label206:
beq $22, $23, label207
nop
label208:
beq $23, $31, label209
nop
label210:
beq $24, $23, label211
nop
label212:
beq $22, $24, label213
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $22
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffb
label214:
beq $23, $22, label215
nop
label216:
beq $31, $24, label217
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label218:
beq $31, $31, label219
sw $31, -11544($31)
jump75:
lw $31, 0($0)
jr $31
nop
label220:
beq $31, $22, label221
nop
label222:
beq $23, $22, label223
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $31, $31, 15420
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $22, $22, label225
ori $23, $22, 0xfffa
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump82:
ori $31, $31, 15480
jr $31
lui $31, 0xfffd
jump83:
lw $31, 0($0)
jr $31
add $16, $31, $14
label226:
beq $15, $14, label227
nop
jump84:
ori $31, $31, 15544
jr $31
sub $14, $14, $31
label228:
beq $16, $14, label229
nop
label230:
beq $31, $15, label231
nop
jump85:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label232:
beq $14, $15, label233
nop
label234:
beq $15, $31, label235
nop
jump86:
lw $31, 0($0)
jr $31
add $14, $16, $15
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $14
jump88:
lw $31, 0($0)
jr $31
sub $15, $16, $15
label236:
beq $16, $16, label237
sub $31, $16, $16
label238:
beq $15, $16, label239
nop
label240:
beq $16, $15, label241
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $31
label242:
beq $26, $27, label243
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $31, $27, label245
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
label246:
beq $27, $27, label247
nop
label248:
beq $31, $31, label249
nop
jump92:
ori $31, $31, 15844
jr $31
add $31, $31, $28
jump93:
lw $31, 0($0)
jr $31
add $28, $31, $26
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $28, $31, label251
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $31
label252:
beq $26, $26, label253
sub $27, $26, $26
label254:
beq $26, $26, label255
lui $31, 0xfffa
label256:
beq $27, $26, label257
nop
label258:
beq $28, $31, label259
nop
label260:
beq $28, $28, label261
nop
label262:
beq $27, $31, label263
nop
label264:
beq $27, $26, label265
nop
label266:
beq $31, $26, label267
nop
label268:
beq $26, $27, label269
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
jump97:
lw $31, 0($0)
jr $31
sub $27, $27, $27
jump98:
ori $31, $31, 16080
jr $31
lui $26, 0xffff
label270:
beq $26, $27, label271
nop
label272:
beq $26, $25, label273
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $31, $31, 16188
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffe
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $25, $27, label275
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $2, $31, label277
nop
label278:
beq $3, $3, label279
nop
label280:
beq $2, $2, label281
sub $3, $2, $2
jump106:
ori $31, $31, 16324
jr $31
nop
label282:
beq $31, $3, label283
nop
label284:
beq $2, $31, label285
nop
jump107:
lw $31, 0($0)
jr $31
nop
label286:
beq $2, $31, label287
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffc
jump109:
ori $31, $31, 16432
jr $31
nop
jump110:
ori $31, $31, 16448
jr $31
lui $4, 0xfffb
label288:
beq $3, $4, label289
nop
label290:
beq $4, $4, label291
nop
label292:
beq $31, $3, label293
nop
jump111:
lw $31, 0($0)
jr $31
sub $4, $31, $4
label294:
beq $2, $4, label295
nop
label296:
beq $4, $31, label297
nop
label298:
beq $4, $3, label299
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label300:
beq $10, $11, label301
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label302:
beq $11, $12, label303
nop
jump114:
ori $31, $31, 16608
jr $31
nop
label304:
beq $12, $11, label305
nop
label306:
beq $10, $12, label307
nop
label308:
beq $11, $12, label309
nop
jump115:
lw $31, 0($0)
jr $31
add $12, $31, $12
label310:
beq $31, $11, label311
nop
jump116:
lw $31, 0($0)
jr $31
sub $31, $11, $31
jump117:
ori $31, $31, 16760
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $12
label312:
beq $28, $26, label313
nop
jump119:
ori $31, $31, 16800
jr $31
nop
label314:
beq $31, $27, label315
nop
jump120:
lw $31, 0($0)
jr $31
add $28, $27, $28
label316:
beq $27, $31, label317
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label318:
beq $26, $27, label319
nop
jump122:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
label320:
beq $28, $31, label321
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $26
jump124:
ori $31, $31, 16932
jr $31
add $26, $27, $27
jump125:
lw $31, 0($0)
jr $31
sub $28, $26, $27
label322:
beq $28, $26, label323
lw $31, 2632($28)
jump126:
ori $31, $31, 16984
jr $31
sub $26, $31, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $28, $31
label324:
beq $26, $28, label325
nop
label326:
beq $26, $26, label327
lui $31, 0xfffa
label328:
beq $27, $31, label329
nop
jump128:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $0, $0
label330:
beq $2, $2, label331
ori $31, $2, 0xfffa
label332:
beq $31, $2, label333
nop
label334:
beq $0, $2, label335
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $0
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffe
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $31
label336:
beq $0, $2, label337
nop
label338:
beq $0, $2, label339
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xffff
label340:
beq $2, $2, label341
nop
jump135:
ori $31, $31, 17300
jr $31
ori $2, $31, 0xfffc
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label342:
beq $31, $31, label343
nop
label344:
beq $31, $31, label345
lw $9, -9704($31)
label346:
beq $31, $31, label347
lui $10, 0xfffd
label348:
beq $31, $8, label349
nop
label350:
beq $8, $9, label351
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label352:
beq $31, $8, label353
nop
label354:
beq $9, $10, label355
nop
jump139:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label356:
beq $31, $8, label357
nop
jump140:
ori $31, $31, 17504
jr $31
sub $31, $9, $10
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $31
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $10
end:
