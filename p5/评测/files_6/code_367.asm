lui $0, 0xde60
ori $0, $0, 0x79e4
lui $1, 0x141
ori $1, $1, 0xf1ea
lui $2, 0xaf49
ori $2, $2, 0xcd85
lui $3, 0xd1cc
ori $3, $3, 0x277d
lui $4, 0x1433
ori $4, $4, 0x66b3
lui $5, 0xfddc
ori $5, $5, 0xeb6c
lui $6, 0xed06
ori $6, $6, 0x7287
lui $7, 0x7728
ori $7, $7, 0x8864
lui $8, 0xb086
ori $8, $8, 0xa968
lui $9, 0x4142
ori $9, $9, 0x9096
lui $10, 0x4c1f
ori $10, $10, 0xd7a5
lui $11, 0xb0a7
ori $11, $11, 0xcce0
lui $12, 0x7cf5
ori $12, $12, 0x2a5b
lui $13, 0x3a6b
ori $13, $13, 0xd33
lui $14, 0xcb15
ori $14, $14, 0x2cf4
lui $15, 0xdc04
ori $15, $15, 0xe2a1
lui $16, 0xa18a
ori $16, $16, 0xc6f2
lui $17, 0xad24
ori $17, $17, 0x5a6f
lui $18, 0x4047
ori $18, $18, 0xe814
lui $19, 0xfb89
ori $19, $19, 0x8a7c
lui $20, 0x79e6
ori $20, $20, 0x4c40
lui $21, 0xc657
ori $21, $21, 0x9540
lui $22, 0xe423
ori $22, $22, 0xd731
lui $23, 0x29a4
ori $23, $23, 0xeba2
lui $24, 0xc172
ori $24, $24, 0x450b
lui $25, 0x4949
ori $25, $25, 0xe6a6
lui $26, 0x8852
ori $26, $26, 0xfc12
lui $27, 0x29fa
ori $27, $27, 0xc819
lui $28, 0x575b
ori $28, $28, 0x31be
lui $29, 0x7f01
ori $29, $29, 0x2b52
lui $30, 0x31f8
ori $30, $30, 0x646e
lui $31, 0xfe22
ori $31, $31, 0x579f
jal jump0
lui $1, 0xffff
lui $31, 0xfffb
ori $17, $19, 0xfffa
add $19, $18, $19
lui $17, 0xfffc
sub $19, $31, $17
sub $31, $18, $19
jal jump1
sw $31, 0($0)
nop
jal jump2
sw $31, 0($0)
beq $31, $31, label0
sw $31, -5500($31)
label1:
ori $19, $17, 0xfffe
jal jump3
sw $31, 0($0)
sub $31, $31, $31
add $31, $18, $31
add $17, $18, $18
beq $18, $31, label2
nop
label3:
lui $19, 0xfffc
nop
lui $17, 0xfffa
beq $19, $17, label4
nop
label5:
beq $17, $19, label6
nop
label7:
beq $18, $19, label8
nop
label9:
lui $31, 0xfffe
nop
add $31, $19, $18
ori $31, $31, 0xfffa
lui $31, 0xfffe
lui $18, 0xffff
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
nop
sub $18, $18, $17
lui $17, 0xfffc
beq $18, $19, label10
nop
label11:
jal jump6
sw $31, 0($0)
beq $17, $19, label12
nop
label13:
jal jump7
sw $31, 0($0)
nop
add $19, $31, $17
nop
nop
lui $18, 0xffff
add $18, $17, $31
nop
jal jump8
lui $1, 0xffff
ori $17, $31, 0xfffd
add $31, $19, $31
sub $17, $18, $19
beq $31, $31, label14
add $19, $31, $31
label15:
ori $31, $31, 0xfffe
ori $31, $21, 0xfffd
jal jump9
lui $31, 0
beq $31, $21, label16
nop
label17:
jal jump10
sw $31, 0($0)
ori $21, $22, 0xfffe
lui $31, 0xfffd
beq $22, $21, label18
nop
label19:
nop
nop
ori $21, $22, 0xfffc
ori $31, $31, 0xffff
lui $22, 0xfffb
sub $22, $31, $21
beq $21, $31, label20
nop
label21:
sub $23, $31, $31
nop
sub $23, $31, $23
ori $23, $22, 0xfffe
add $23, $23, $31
add $22, $23, $22
lui $31, 0xfffa
sub $31, $22, $23
jal jump11
lui $1, 0xffff
nop
add $21, $22, $22
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
add $23, $23, $31
ori $22, $23, 0xfffe
add $22, $23, $31
sub $23, $23, $21
add $22, $22, $31
add $21, $22, $23
jal jump14
sw $31, 0($0)
beq $23, $21, label22
nop
label23:
lui $21, 0xfffb
nop
jal jump15
lui $31, 0
sub $21, $22, $23
beq $23, $31, label24
nop
label25:
add $22, $23, $23
lui $31, 0xfffb
beq $21, $23, label26
nop
label27:
lui $21, 0xfffa
ori $21, $21, 0xffff
lui $21, 0xfffb
sub $21, $23, $31
nop
lui $23, 0xfffd
add $3, $2, $4
beq $3, $3, label28
sub $31, $3, $3
label29:
beq $2, $3, label30
nop
label31:
ori $3, $31, 0xfffd
ori $31, $4, 0xfffe
add $31, $4, $31
sub $2, $2, $3
sub $31, $4, $31
jal jump16
sw $31, 0($0)
nop
beq $3, $3, label32
add $31, $3, $3
label33:
nop
add $2, $4, $31
ori $3, $4, 0xfffd
sub $2, $3, $31
beq $3, $2, label34
nop
label35:
beq $2, $4, label36
nop
label37:
jal jump17
lui $31, 0
sub $2, $2, $2
add $31, $3, $31
add $2, $3, $4
nop
lui $31, 0xfffc
lui $2, 0xfffa
beq $3, $31, label38
nop
label39:
add $2, $4, $4
ori $31, $2, 0xfffc
ori $4, $3, 0xffff
beq $2, $2, label40
lui $3, 0xfffd
label41:
lui $4, 0xfffd
add $4, $3, $3
nop
jal jump18
sw $31, 0($0)
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
lui $31, 0xfffb
sub $3, $31, $3
lui $2, 0xfffc
lui $4, 0xfffb
sub $31, $31, $2
ori $31, $4, 0xfffb
beq $4, $4, label42
sub $31, $4, $4
label43:
ori $2, $4, 0xfffd
lui $4, 0xfffb
sub $3, $4, $31
lui $3, 0xfffe
jal jump21
lui $1, 0xffff
add $31, $2, $31
lui $31, 0xfffc
sub $31, $3, $3
beq $19, $18, label44
nop
label45:
jal jump22
lui $31, 0
sub $20, $31, $18
jal jump23
sw $31, 0($0)
beq $18, $31, label46
nop
label47:
ori $20, $18, 0xffff
sub $20, $19, $31
jal jump24
lui $31, 0
jal jump25
lui $1, 0xffff
beq $20, $19, label48
nop
label49:
beq $31, $31, label50
lw $20, 6692($31)
label51:
nop
beq $31, $31, label52
sub $19, $31, $31
label53:
add $19, $31, $31
add $20, $20, $31
nop
lui $20, 0xfffe
add $31, $31, $19
sub $31, $18, $31
lui $18, 0xfffb
jal jump26
sw $31, 0($0)
sub $18, $19, $20
nop
jal jump27
lui $1, 0xffff
nop
nop
beq $20, $31, label54
nop
label55:
ori $19, $31, 0xfffe
sub $20, $19, $31
jal jump28
lui $31, 0
nop
add $31, $20, $20
lui $19, 0xfffa
ori $20, $18, 0xfffa
add $19, $18, $18
jal jump29
lui $1, 0xffff
add $19, $31, $18
jal jump30
lui $1, 0xffff
nop
lui $19, 0xfffe
ori $19, $31, 0xfffc
sub $18, $31, $20
beq $20, $19, label56
nop
label57:
nop
beq $31, $20, label58
nop
label59:
add $18, $18, $19
sub $20, $20, $20
add $18, $18, $19
ori $31, $19, 0xfffa
lui $19, 0xfffa
jal jump31
lui $1, 0xffff
sub $5, $31, $7
sub $31, $6, $31
beq $5, $6, label60
nop
label61:
sub $31, $31, $7
beq $31, $31, label62
nop
label63:
beq $31, $31, label64
nop
label65:
beq $5, $31, label66
nop
label67:
nop
sub $31, $7, $6
nop
ori $31, $7, 0xffff
jal jump32
lui $31, 0
nop
beq $7, $5, label68
nop
label69:
ori $6, $5, 0xfffc
nop
jal jump33
sw $31, 0($0)
add $6, $7, $7
beq $7, $5, label70
nop
label71:
add $31, $6, $31
beq $31, $6, label72
nop
label73:
jal jump34
lui $31, 0
beq $5, $5, label74
ori $7, $5, 0xfffa
label75:
add $6, $5, $6
add $5, $5, $5
nop
ori $31, $31, 0xfffe
beq $5, $6, label76
nop
label77:
beq $5, $5, label78
lui $7, 0xfffb
label79:
jal jump35
lui $31, 0
beq $31, $31, label80
ori $6, $31, 0xfffa
label81:
lui $6, 0xffff
nop
jal jump36
lui $1, 0xffff
add $31, $6, $6
jal jump37
lui $31, 0
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
nop
sub $6, $7, $7
nop
beq $5, $5, label82
lui $7, 0xfffb
label83:
add $31, $6, $31
sub $6, $5, $6
jal jump40
sw $31, 0($0)
ori $7, $31, 0xfffa
add $5, $6, $7
add $5, $31, $31
sub $7, $6, $31
lui $19, 0xffff
ori $19, $31, 0xfffd
nop
ori $19, $20, 0xfffd
beq $20, $19, label84
nop
label85:
sub $31, $19, $21
beq $21, $31, label86
nop
label87:
beq $21, $20, label88
nop
label89:
jal jump41
lui $31, 0
sub $19, $31, $20
beq $31, $31, label90
lw $20, 1572($31)
label91:
beq $21, $21, label92
nop
label93:
beq $20, $20, label94
ori $19, $20, 0xfffd
label95:
jal jump42
sw $31, 0($0)
beq $19, $19, label96
nop
label97:
beq $19, $19, label98
nop
label99:
nop
jal jump43
lui $1, 0xffff
ori $31, $31, 0xfffc
lui $20, 0xfffe
sub $20, $19, $20
sub $19, $21, $21
ori $21, $20, 0xfffb
beq $19, $19, label100
sw $19, 8764($19)
label101:
nop
jal jump44
lui $1, 0xffff
sub $19, $19, $20
beq $19, $20, label102
nop
label103:
nop
lui $19, 0xfffd
beq $19, $21, label104
nop
label105:
add $19, $21, $19
beq $19, $21, label106
nop
label107:
nop
add $19, $21, $19
nop
ori $21, $21, 0xfffa
add $31, $21, $19
ori $31, $21, 0xfffc
add $19, $31, $21
beq $20, $19, label108
nop
label109:
nop
nop
jal jump45
lui $1, 0xffff
beq $31, $20, label110
nop
label111:
sub $31, $31, $20
beq $31, $19, label112
nop
label113:
lui $20, 0xfffb
nop
ori $21, $19, 0xfffc
jal jump46
lui $1, 0xffff
beq $25, $26, label114
nop
label115:
nop
nop
sub $27, $31, $25
jal jump47
lui $31, 0
add $27, $26, $26
beq $26, $25, label116
nop
label117:
nop
jal jump48
sw $31, 0($0)
beq $27, $27, label118
nop
label119:
beq $31, $27, label120
nop
label121:
beq $26, $26, label122
nop
label123:
sub $27, $31, $31
sub $25, $31, $31
beq $31, $27, label124
nop
label125:
sub $25, $26, $26
jal jump49
lui $31, 0
beq $26, $26, label126
sub $25, $26, $26
label127:
add $25, $25, $26
ori $25, $25, 0xfffa
sub $27, $27, $26
ori $25, $26, 0xffff
lui $27, 0xfffe
nop
jal jump50
sw $31, 0($0)
add $26, $26, $31
sub $27, $26, $25
ori $25, $26, 0xfffa
sub $26, $25, $26
lui $27, 0xfffd
jal jump51
lui $1, 0xffff
jal jump52
sw $31, 0($0)
lui $26, 0xfffd
jal jump53
lui $1, 0xffff
sub $31, $31, $25
lui $26, 0xfffd
nop
nop
jal jump54
lui $1, 0xffff
jal jump55
sw $31, 0($0)
ori $26, $27, 0xfffa
add $25, $25, $27
jal jump56
lui $1, 0xffff
sub $25, $27, $27
beq $26, $25, label128
nop
label129:
ori $25, $25, 0xfffa
beq $25, $26, label130
nop
label131:
beq $31, $27, label132
nop
label133:
lui $25, 0xfffc
nop
lui $11, 0xfffb
ori $13, $13, 0xfffd
sub $13, $13, $31
ori $13, $11, 0xffff
jal jump57
sw $31, 0($0)
jal jump58
lui $1, 0xffff
lui $12, 0xfffd
ori $11, $11, 0xfffa
sub $12, $13, $31
jal jump59
lui $1, 0xffff
nop
lui $12, 0xfffc
beq $13, $11, label134
nop
label135:
sub $11, $12, $12
beq $31, $13, label136
nop
label137:
sub $31, $11, $31
lui $31, 0xfffe
add $31, $11, $13
lui $13, 0xfffb
add $31, $31, $12
beq $13, $12, label138
nop
label139:
lui $13, 0xfffa
add $11, $11, $11
beq $13, $31, label140
nop
label141:
ori $31, $12, 0xfffa
add $12, $11, $12
sub $12, $13, $13
lui $11, 0xffff
jal jump60
lui $31, 0
lui $31, 0xfffb
sub $12, $31, $13
nop
sub $13, $31, $12
lui $31, 0xfffb
sub $31, $12, $13
beq $13, $31, label142
nop
label143:
beq $11, $12, label144
nop
label145:
beq $13, $11, label146
nop
label147:
jal jump61
lui $31, 0
sub $13, $11, $11
add $31, $12, $31
beq $12, $11, label148
nop
label149:
nop
nop
lui $31, 0xfffe
nop
lui $12, 0xfffb
nop
lui $12, 0xfffc
beq $8, $7, label150
nop
label151:
nop
beq $9, $31, label152
nop
label153:
beq $31, $9, label154
nop
label155:
beq $9, $7, label156
nop
label157:
beq $9, $31, label158
nop
label159:
jal jump62
lui $1, 0xffff
add $7, $31, $31
nop
nop
ori $31, $8, 0xfffb
lui $9, 0xfffc
nop
nop
lui $31, 0xfffc
jal jump63
lui $31, 0
add $31, $31, $7
beq $8, $8, label160
add $31, $8, $8
label161:
ori $8, $8, 0xffff
ori $8, $9, 0xfffc
jal jump64
sw $31, 0($0)
add $9, $7, $7
beq $8, $31, label162
nop
label163:
jal jump65
lui $1, 0xffff
nop
beq $8, $9, label164
nop
label165:
add $7, $9, $31
lui $7, 0xfffe
nop
jal jump66
sw $31, 0($0)
add $8, $9, $7
nop
beq $8, $7, label166
nop
label167:
nop
add $8, $31, $9
sub $7, $9, $8
nop
jal jump67
lui $1, 0xffff
ori $9, $9, 0xffff
sub $8, $31, $8
ori $7, $8, 0xfffe
nop
add $8, $8, $9
sub $8, $31, $7
add $9, $7, $31
sub $8, $7, $8
add $7, $7, $8
sub $7, $31, $7
nop
jal jump68
sw $31, 0($0)
beq $17, $15, label168
nop
label169:
sub $31, $17, $15
lui $31, 0xfffb
beq $16, $16, label170
lui $31, 0xffff
label171:
ori $16, $31, 0xfffe
nop
add $16, $16, $17
beq $31, $31, label172
nop
label173:
add $31, $31, $16
add $16, $17, $17
beq $16, $17, label174
nop
label175:
sub $31, $16, $16
nop
add $31, $16, $31
nop
lui $15, 0xffff
jal jump69
lui $1, 0xffff
sub $17, $17, $15
nop
ori $16, $16, 0xffff
sub $15, $15, $17
lui $15, 0xfffd
nop
beq $17, $17, label176
nop
label177:
beq $17, $15, label178
nop
label179:
beq $16, $31, label180
nop
label181:
sub $31, $17, $17
add $16, $31, $15
jal jump70
sw $31, 0($0)
lui $31, 0xffff
beq $16, $31, label182
nop
label183:
sub $16, $31, $17
jal jump71
sw $31, 0($0)
ori $15, $15, 0xfffb
lui $17, 0xffff
sub $15, $31, $17
sub $16, $31, $17
add $31, $15, $17
jal jump72
lui $1, 0xffff
beq $31, $15, label184
nop
label185:
ori $16, $16, 0xfffa
jal jump73
sw $31, 0($0)
nop
add $31, $31, $17
sub $31, $15, $17
ori $16, $16, 0xfffa
beq $31, $15, label186
nop
label187:
nop
lui $17, 0xfffa
sub $15, $31, $31
jal jump74
sw $31, 0($0)
add $18, $19, $17
jal jump75
lui $1, 0xffff
add $18, $31, $31
sub $31, $18, $18
nop
sub $31, $31, $18
sub $19, $19, $17
beq $17, $19, label188
nop
label189:
jal jump76
lui $1, 0xffff
sub $17, $18, $18
sub $19, $19, $19
jal jump77
lui $31, 0
lui $31, 0xffff
nop
sub $19, $17, $19
jal jump78
lui $1, 0xffff
jal jump79
lui $31, 0
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
nop
nop
nop
beq $18, $31, label190
nop
label191:
beq $19, $31, label192
nop
label193:
ori $19, $19, 0xfffc
lui $31, 0xfffb
sub $18, $31, $17
beq $17, $31, label194
nop
label195:
beq $19, $19, label196
sub $17, $19, $19
label197:
sub $17, $19, $31
ori $17, $31, 0xfffa
lui $18, 0xfffd
beq $17, $18, label198
nop
label199:
add $31, $19, $18
nop
lui $17, 0xfffd
jal jump82
sw $31, 0($0)
sub $31, $17, $31
sub $19, $18, $17
ori $31, $19, 0xfffa
nop
beq $18, $19, label200
nop
label201:
jal jump83
sw $31, 0($0)
sub $17, $18, $19
ori $17, $19, 0xffff
sub $31, $17, $17
nop
ori $18, $17, 0xfffd
ori $19, $31, 0xfffe
beq $4, $4, label202
nop
label203:
beq $31, $3, label204
nop
label205:
ori $4, $2, 0xfffa
sub $3, $2, $3
add $4, $4, $4
beq $3, $2, label206
nop
label207:
sub $3, $4, $31
ori $31, $3, 0xfffe
add $3, $31, $2
nop
add $4, $4, $31
beq $4, $4, label208
nop
label209:
beq $31, $3, label210
nop
label211:
sub $4, $4, $31
nop
sub $31, $3, $31
sub $31, $2, $31
jal jump84
lui $1, 0xffff
ori $4, $31, 0xfffe
jal jump85
sw $31, 0($0)
add $31, $4, $2
add $3, $3, $3
nop
jal jump86
lui $1, 0xffff
beq $31, $31, label212
nop
label213:
jal jump87
lui $31, 0
jal jump88
lui $31, 0
lui $4, 0xfffe
lui $31, 0xfffe
sub $31, $4, $3
sub $31, $3, $4
ori $31, $2, 0xfffb
sub $31, $31, $4
nop
nop
sub $2, $4, $3
lui $3, 0xfffc
beq $31, $4, label214
nop
label215:
add $4, $4, $2
beq $2, $4, label216
nop
label217:
add $2, $4, $31
jal jump89
lui $31, 0
jal jump90
sw $31, 0($0)
add $3, $2, $2
beq $4, $31, label218
nop
label219:
lui $4, 0xfffb
add $2, $3, $3
beq $2, $4, label220
nop
label221:
add $2, $4, $31
add $4, $2, $4
ori $31, $31, 0xfffb
beq $10, $12, label222
nop
label223:
jal jump91
lui $1, 0xffff
add $12, $11, $12
jal jump92
lui $1, 0xffff
beq $12, $10, label224
nop
label225:
nop
ori $12, $11, 0xfffd
nop
ori $12, $12, 0xfffe
lui $11, 0xfffa
ori $12, $31, 0xfffe
lui $31, 0xffff
lui $11, 0xfffe
beq $11, $10, label226
nop
label227:
lui $10, 0xffff
add $31, $31, $31
nop
sub $12, $11, $12
beq $12, $12, label228
ori $11, $12, 0xfffa
label229:
ori $12, $12, 0xffff
jal jump93
lui $31, 0
nop
ori $31, $10, 0xfffb
add $12, $31, $11
beq $12, $11, label230
nop
label231:
ori $12, $11, 0xfffd
nop
add $10, $10, $12
jal jump94
lui $31, 0
add $31, $11, $12
nop
ori $11, $10, 0xffff
nop
ori $10, $10, 0xfffd
beq $12, $11, label232
nop
label233:
beq $12, $10, label234
nop
label235:
add $11, $31, $12
beq $11, $11, label236
lui $12, 0xfffb
label237:
beq $31, $10, label238
nop
label239:
add $11, $31, $10
lui $12, 0xfffe
jal jump95
lui $31, 0
beq $11, $11, label240
nop
label241:
sub $11, $10, $11
lui $11, 0xfffe
beq $12, $31, label242
nop
label243:
beq $31, $11, label244
nop
label245:
sub $31, $31, $10
beq $12, $12, label246
ori $31, $12, 0xfffb
label247:
nop
add $15, $16, $31
jal jump96
lui $1, 0xffff
add $17, $17, $16
sub $17, $15, $16
beq $15, $15, label248
nop
label249:
nop
add $31, $15, $15
jal jump97
lui $1, 0xffff
lui $31, 0xffff
nop
beq $16, $16, label250
add $15, $16, $16
label251:
nop
sub $16, $16, $16
sub $16, $16, $31
ori $16, $15, 0xfffb
nop
lui $31, 0xffff
beq $16, $17, label252
nop
label253:
lui $17, 0xfffc
jal jump98
lui $31, 0
add $16, $17, $17
lui $17, 0xfffc
beq $17, $15, label254
nop
label255:
ori $31, $15, 0xffff
sub $16, $16, $16
ori $15, $17, 0xfffd
jal jump99
sw $31, 0($0)
sub $16, $31, $15
beq $17, $16, label256
nop
label257:
nop
lui $16, 0xfffe
jal jump100
lui $1, 0xffff
add $15, $17, $17
add $17, $15, $17
beq $31, $31, label258
sw $31, -15772($31)
label259:
add $15, $17, $16
sub $16, $15, $17
jal jump101
lui $1, 0xffff
add $31, $16, $15
add $16, $17, $17
sub $15, $17, $16
sub $15, $15, $31
sub $15, $15, $31
lui $31, 0xffff
ori $17, $31, 0xffff
lui $15, 0xffff
jal jump102
lui $1, 0xffff
add $31, $16, $16
beq $17, $15, label260
nop
label261:
sub $23, $31, $23
nop
jal jump103
sw $31, 0($0)
jal jump104
sw $31, 0($0)
add $31, $31, $22
sub $22, $31, $23
ori $21, $21, 0xfffc
beq $31, $22, label262
nop
label263:
add $31, $31, $23
jal jump105
lui $1, 0xffff
ori $21, $23, 0xfffe
jal jump106
sw $31, 0($0)
add $21, $23, $31
sub $31, $23, $23
sub $23, $23, $31
jal jump107
lui $1, 0xffff
jal jump108
sw $31, 0($0)
add $31, $23, $23
nop
beq $31, $23, label264
nop
label265:
nop
nop
sub $23, $22, $31
sub $23, $21, $23
ori $31, $21, 0xffff
add $22, $23, $21
jal jump109
lui $31, 0
sub $22, $23, $22
jal jump110
sw $31, 0($0)
jal jump111
sw $31, 0($0)
ori $22, $31, 0xffff
add $22, $31, $23
nop
beq $22, $22, label266
nop
label267:
sub $23, $23, $21
sub $22, $23, $21
ori $21, $21, 0xfffa
ori $22, $21, 0xfffe
lui $23, 0xfffe
beq $22, $23, label268
nop
label269:
sub $21, $22, $31
beq $23, $21, label270
nop
label271:
ori $31, $21, 0xfffa
lui $22, 0xfffa
lui $21, 0xfffa
sub $31, $23, $22
ori $22, $23, 0xfffb
jal jump112
lui $1, 0xffff
sub $23, $21, $23
ori $22, $21, 0xfffb
beq $16, $16, label272
ori $15, $16, 0xfffa
label273:
lui $17, 0xffff
nop
lui $31, 0xfffb
lui $15, 0xfffb
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
ori $17, $31, 0xfffa
lui $15, 0xfffa
beq $15, $15, label274
lui $31, 0xffff
label275:
lui $16, 0xfffd
nop
beq $16, $16, label276
lui $15, 0xffff
label277:
lui $15, 0xfffb
nop
jal jump115
lui $1, 0xffff
add $16, $31, $15
beq $17, $17, label278
nop
label279:
nop
beq $15, $15, label280
nop
label281:
lui $17, 0xfffc
ori $17, $15, 0xffff
jal jump116
sw $31, 0($0)
jal jump117
lui $31, 0
add $17, $17, $17
jal jump118
sw $31, 0($0)
beq $15, $15, label282
ori $16, $15, 0xfffb
label283:
sub $16, $15, $31
beq $17, $15, label284
nop
label285:
add $15, $31, $31
beq $17, $31, label286
nop
label287:
sub $15, $17, $15
beq $15, $17, label288
nop
label289:
beq $17, $15, label290
nop
label291:
nop
jal jump119
lui $1, 0xffff
nop
add $16, $15, $15
jal jump120
sw $31, 0($0)
ori $16, $16, 0xfffe
jal jump121
lui $1, 0xffff
lui $17, 0xffff
nop
add $15, $17, $16
nop
jal jump122
lui $1, 0xffff
nop
add $17, $15, $31
beq $15, $17, label292
nop
label293:
nop
lui $31, 0xfffe
sub $22, $20, $31
add $20, $22, $22
nop
jal jump123
lui $31, 0
beq $22, $22, label294
add $31, $22, $22
label295:
nop
nop
jal jump124
lui $31, 0
lui $21, 0xffff
jal jump125
lui $31, 0
jal jump126
lui $31, 0
beq $20, $20, label296
add $31, $20, $20
label297:
jal jump127
lui $1, 0xffff
jal jump128
lui $31, 0
nop
sub $31, $21, $31
sub $22, $31, $22
nop
add $21, $22, $20
nop
beq $22, $21, label298
nop
label299:
add $21, $20, $31
jal jump129
sw $31, 0($0)
lui $22, 0xfffa
ori $20, $21, 0xffff
beq $20, $21, label300
nop
label301:
ori $31, $31, 0xfffa
sub $22, $31, $31
beq $21, $22, label302
nop
label303:
jal jump130
lui $1, 0xffff
nop
ori $21, $31, 0xfffb
sub $20, $21, $20
nop
ori $20, $31, 0xfffa
beq $31, $31, label304
sub $20, $31, $31
label305:
lui $20, 0xfffa
nop
lui $20, 0xfffd
lui $22, 0xfffb
nop
nop
sub $20, $31, $31
jal jump131
lui $1, 0xffff
nop
add $21, $31, $22
ori $22, $22, 0xfffc
nop
beq $31, $21, label306
nop
label307:
beq $31, $31, label308
sub $5, $31, $31
label309:
jal jump132
lui $1, 0xffff
beq $6, $6, label310
ori $7, $6, 0xfffd
label311:
beq $5, $6, label312
nop
label313:
jal jump133
lui $1, 0xffff
beq $5, $31, label314
nop
label315:
lui $31, 0xfffd
add $6, $7, $6
jal jump134
lui $1, 0xffff
beq $7, $31, label316
nop
label317:
add $5, $31, $6
beq $7, $7, label318
lui $31, 0xfffd
label319:
jal jump135
lui $1, 0xffff
lui $31, 0xfffd
lui $31, 0xfffe
nop
sub $5, $7, $6
beq $7, $7, label320
nop
label321:
beq $31, $5, label322
nop
label323:
ori $7, $5, 0xfffb
nop
ori $31, $6, 0xfffb
jal jump136
sw $31, 0($0)
add $31, $6, $6
beq $5, $7, label324
nop
label325:
sub $6, $7, $5
beq $6, $31, label326
nop
label327:
jal jump137
lui $31, 0
lui $5, 0xfffe
lui $7, 0xfffe
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
lui $31, 0xfffc
beq $7, $5, label328
nop
label329:
add $7, $6, $31
beq $31, $31, label330
nop
label331:
lui $31, 0xffff
lui $5, 0xfffe
ori $6, $7, 0xfffe
jal jump140
lui $31, 0
jal jump141
lui $31, 0
lui $31, 0xfffc
ori $31, $5, 0xfffa
lui $7, 0xffff
lui $7, 0xfffc
add $7, $7, $31
ori $7, $6, 0xfffe
add $6, $31, $7
jal jump142
sw $31, 0($0)
sub $7, $7, $5
nop
beq $31, $3, label332
nop
label333:
beq $5, $5, label334
nop
label335:
beq $5, $5, label336
ori $31, $5, 0xfffa
label337:
ori $4, $3, 0xfffa
add $5, $4, $5
jal jump143
sw $31, 0($0)
sub $31, $31, $31
ori $31, $3, 0xfffb
jal jump144
sw $31, 0($0)
ori $5, $4, 0xfffc
add $3, $31, $3
sub $3, $3, $3
nop
add $4, $4, $4
beq $5, $4, label338
nop
label339:
jal jump145
lui $31, 0
nop
jal jump146
lui $31, 0
lui $31, 0xfffb
sub $5, $5, $31
sub $5, $5, $5
add $5, $4, $5
nop
add $4, $5, $3
ori $4, $4, 0xfffb
lui $4, 0xffff
nop
add $31, $31, $31
ori $3, $4, 0xfffa
nop
lui $4, 0xfffb
beq $4, $5, label340
nop
label341:
lui $31, 0xfffe
jal jump147
sw $31, 0($0)
nop
jal jump148
lui $1, 0xffff
ori $31, $31, 0xfffa
lui $31, 0xffff
lui $3, 0xfffd
lui $31, 0xfffc
add $3, $5, $31
add $3, $31, $4
ori $3, $5, 0xfffb
jal jump149
lui $1, 0xffff
beq $5, $5, label342
nop
label343:
sub $31, $4, $31
jal jump150
sw $31, 0($0)
lui $3, 0xfffe
nop
sub $5, $5, $6
ori $4, $4, 0xfffc
nop
sub $4, $31, $31
beq $6, $6, label344
nop
label345:
add $4, $4, $5
add $31, $4, $4
nop
jal jump151
sw $31, 0($0)
lui $4, 0xfffc
jal jump152
sw $31, 0($0)
beq $5, $5, label346
sub $4, $5, $5
label347:
lui $31, 0xfffc
jal jump153
sw $31, 0($0)
jal jump154
lui $1, 0xffff
jal jump155
lui $1, 0xffff
nop
lui $5, 0xffff
add $5, $31, $31
jal jump156
sw $31, 0($0)
jal jump157
lui $1, 0xffff
jal jump158
lui $1, 0xffff
jal jump159
sw $31, 0($0)
add $5, $6, $5
nop
beq $5, $4, label348
nop
label349:
lui $5, 0xfffd
ori $4, $5, 0xffff
add $4, $5, $5
sub $6, $6, $31
jal jump160
sw $31, 0($0)
nop
lui $5, 0xfffb
lui $4, 0xfffe
add $31, $5, $5
beq $31, $5, label350
nop
label351:
beq $4, $6, label352
nop
label353:
ori $6, $31, 0xfffd
jal jump161
sw $31, 0($0)
ori $31, $6, 0xfffc
nop
beq $31, $5, label354
nop
label355:
ori $6, $6, 0xffff
sub $31, $5, $4
jal jump162
sw $31, 0($0)
add $6, $31, $5
add $6, $4, $31
lui $6, 0xfffb
sub $31, $6, $4
ori $4, $31, 0xffff
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $17, 0xfffd
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
nop
label0:
beq $31, $31, label1
sw $31, -10268($31)
jump3:
lw $31, 0($0)
jr $31
nop
label2:
beq $18, $31, label3
nop
label4:
beq $19, $17, label5
nop
label6:
beq $17, $19, label7
nop
label8:
beq $18, $19, label9
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
nop
label10:
beq $18, $19, label11
nop
jump6:
lw $31, 0($0)
jr $31
ori $17, $18, 0xffff
label12:
beq $17, $19, label13
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $18
label14:
beq $31, $31, label15
ori $19, $31, 0xfffc
jump9:
ori $31, $31, 12568
jr $31
nop
label16:
beq $31, $21, label17
nop
jump10:
lw $31, 0($0)
jr $31
nop
label18:
beq $22, $21, label19
nop
label20:
beq $21, $31, label21
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump12:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffc
jump13:
ori $31, $31, 12696
jr $31
lui $31, 0xfffe
jump14:
lw $31, 0($0)
jr $31
nop
label22:
beq $23, $21, label23
nop
jump15:
ori $31, $31, 12752
jr $31
ori $31, $22, 0xfffa
label24:
beq $23, $31, label25
nop
label26:
beq $21, $23, label27
nop
label28:
beq $3, $3, label29
nop
label30:
beq $2, $3, label31
nop
jump16:
lw $31, 0($0)
jr $31
nop
label32:
beq $3, $3, label33
nop
label34:
beq $3, $2, label35
nop
label36:
beq $2, $4, label37
nop
jump17:
ori $31, $31, 12904
jr $31
lui $31, 0xfffb
label38:
beq $3, $31, label39
nop
label40:
beq $2, $2, label41
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $31, $31, 12992
jr $31
add $4, $2, $2
label42:
beq $4, $4, label43
add $31, $4, $4
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xfffe
label44:
beq $19, $18, label45
nop
jump22:
ori $31, $31, 13076
jr $31
lui $31, 0xfffd
jump23:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffe
label46:
beq $18, $31, label47
nop
jump24:
ori $31, $31, 13112
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $19
label48:
beq $20, $19, label49
nop
label50:
beq $31, $31, label51
sub $20, $31, $31
label52:
beq $31, $31, label53
lui $19, 0xfffc
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $19
label54:
beq $20, $31, label55
nop
jump28:
ori $31, $31, 13232
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xffff
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $20, $19, label57
nop
label58:
beq $31, $20, label59
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label60:
beq $5, $6, label61
nop
label62:
beq $31, $31, label63
nop
label64:
beq $31, $31, label65
nop
label66:
beq $5, $31, label67
nop
jump32:
ori $31, $31, 13404
jr $31
lui $6, 0xfffb
label68:
beq $7, $5, label69
nop
jump33:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffb
label70:
beq $7, $5, label71
nop
label72:
beq $31, $6, label73
nop
jump34:
ori $31, $31, 13464
jr $31
lui $31, 0xffff
label74:
beq $5, $5, label75
lui $7, 0xfffd
label76:
beq $5, $6, label77
nop
label78:
beq $5, $5, label79
sub $7, $5, $5
jump35:
ori $31, $31, 13512
jr $31
sw $5, 6948($7)
label80:
beq $31, $31, label81
lui $6, 0xfffa
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump37:
ori $31, $31, 13548
jr $31
lui $5, 0xfffd
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label82:
beq $5, $5, label83
add $7, $5, $5
jump40:
lw $31, 0($0)
jr $31
add $6, $7, $7
label84:
beq $20, $19, label85
nop
label86:
beq $21, $31, label87
nop
label88:
beq $21, $20, label89
nop
jump41:
ori $31, $31, 13668
jr $31
sub $21, $31, $19
label90:
beq $31, $31, label91
sub $20, $31, $31
label92:
beq $21, $21, label93
nop
label94:
beq $20, $20, label95
ori $19, $20, 0xfffb
jump42:
lw $31, 0($0)
jr $31
sw $21, 6040($20)
label96:
beq $19, $19, label97
sub $31, $19, $19
label98:
beq $19, $19, label99
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label100:
beq $19, $19, label101
ori $20, $19, 0xfffd
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffa
label102:
beq $19, $20, label103
nop
label104:
beq $19, $21, label105
nop
label106:
beq $19, $21, label107
nop
label108:
beq $20, $19, label109
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $31, $20, label111
nop
label112:
beq $31, $19, label113
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $25, $26, label115
nop
jump47:
ori $31, $31, 13932
jr $31
sub $26, $25, $26
label116:
beq $26, $25, label117
nop
jump48:
lw $31, 0($0)
jr $31
add $27, $25, $31
label118:
beq $27, $27, label119
sub $31, $27, $27
label120:
beq $31, $27, label121
nop
label122:
beq $26, $26, label123
lui $31, 0xfffc
label124:
beq $31, $27, label125
nop
jump49:
ori $31, $31, 14008
jr $31
ori $27, $25, 0xffff
label126:
beq $26, $26, label127
add $25, $26, $26
jump50:
lw $31, 0($0)
jr $31
add $31, $26, $25
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $26
jump52:
lw $31, 0($0)
jr $31
add $27, $27, $27
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $31
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffb
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $27, 0xfffa
label128:
beq $26, $25, label129
nop
label130:
beq $25, $26, label131
nop
label132:
beq $31, $27, label133
nop
jump57:
lw $31, 0($0)
jr $31
add $13, $31, $31
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffb
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $12
label134:
beq $13, $11, label135
nop
label136:
beq $31, $13, label137
nop
label138:
beq $13, $12, label139
nop
label140:
beq $13, $31, label141
nop
jump60:
ori $31, $31, 14332
jr $31
nop
label142:
beq $13, $31, label143
nop
label144:
beq $11, $12, label145
nop
label146:
beq $13, $11, label147
nop
jump61:
ori $31, $31, 14388
jr $31
nop
label148:
beq $12, $11, label149
nop
label150:
beq $8, $7, label151
nop
label152:
beq $9, $31, label153
nop
label154:
beq $31, $9, label155
nop
label156:
beq $9, $7, label157
nop
label158:
beq $9, $31, label159
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14524
jr $31
nop
label160:
beq $8, $8, label161
nop
jump64:
lw $31, 0($0)
jr $31
add $31, $8, $31
label162:
beq $8, $31, label163
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $9, 0xfffd
label164:
beq $8, $9, label165
nop
jump66:
lw $31, 0($0)
jr $31
add $9, $9, $31
label166:
beq $8, $7, label167
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $7
jump68:
lw $31, 0($0)
jr $31
nop
label168:
beq $17, $15, label169
nop
label170:
beq $16, $16, label171
lui $31, 0xfffb
label172:
beq $31, $31, label173
add $15, $31, $31
label174:
beq $16, $17, label175
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffb
label176:
beq $17, $17, label177
nop
label178:
beq $17, $15, label179
nop
label180:
beq $16, $31, label181
nop
jump70:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label182:
beq $16, $31, label183
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $31, $15, label185
nop
jump73:
lw $31, 0($0)
jr $31
nop
label186:
beq $31, $15, label187
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $17, 0xfffe
label188:
beq $17, $19, label189
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $31
jump77:
ori $31, $31, 15028
jr $31
add $31, $18, $19
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffb
jump79:
ori $31, $31, 15056
jr $31
sub $31, $17, $17
jump80:
ori $31, $31, 15064
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffa
label190:
beq $18, $31, label191
nop
label192:
beq $19, $31, label193
nop
label194:
beq $17, $31, label195
nop
label196:
beq $19, $19, label197
add $17, $19, $19
label198:
beq $17, $18, label199
nop
jump82:
lw $31, 0($0)
jr $31
nop
label200:
beq $18, $19, label201
nop
jump83:
lw $31, 0($0)
jr $31
nop
label202:
beq $4, $4, label203
nop
label204:
beq $31, $3, label205
nop
label206:
beq $3, $2, label207
nop
label208:
beq $4, $4, label209
nop
label210:
beq $31, $3, label211
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
add $3, $2, $31
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $31, $31, label213
sw $31, -12004($31)
jump87:
ori $31, $31, 15368
jr $31
add $3, $4, $4
jump88:
ori $31, $31, 15376
jr $31
add $31, $4, $31
label214:
beq $31, $4, label215
nop
label216:
beq $2, $4, label217
nop
jump89:
ori $31, $31, 15448
jr $31
ori $3, $2, 0xfffc
jump90:
lw $31, 0($0)
jr $31
ori $31, $3, 0xffff
label218:
beq $4, $31, label219
nop
label220:
beq $2, $4, label221
nop
label222:
beq $10, $12, label223
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $12, $10, label225
nop
label226:
beq $11, $10, label227
nop
label228:
beq $12, $12, label229
ori $11, $12, 0xfffc
jump93:
ori $31, $31, 15608
jr $31
sub $12, $11, $11
label230:
beq $12, $11, label231
nop
jump94:
ori $31, $31, 15648
jr $31
ori $31, $10, 0xfffa
label232:
beq $12, $11, label233
nop
label234:
beq $12, $10, label235
nop
label236:
beq $11, $11, label237
ori $12, $11, 0xffff
label238:
beq $31, $10, label239
nop
jump95:
ori $31, $31, 15720
jr $31
sub $12, $31, $11
label240:
beq $11, $11, label241
nop
label242:
beq $12, $31, label243
nop
label244:
beq $31, $11, label245
nop
label246:
beq $12, $12, label247
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $15, $15, label249
sub $17, $15, $15
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $16, $16, label251
ori $15, $16, 0xfffa
label252:
beq $16, $17, label253
nop
jump98:
ori $31, $31, 15872
jr $31
nop
label254:
beq $17, $15, label255
nop
jump99:
lw $31, 0($0)
jr $31
nop
label256:
beq $17, $16, label257
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffb
label258:
beq $31, $31, label259
sw $31, -13060($31)
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $17, $15, label261
nop
jump103:
lw $31, 0($0)
jr $31
sub $21, $31, $23
jump104:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffc
label262:
beq $31, $22, label263
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $23
jump106:
lw $31, 0($0)
jr $31
add $21, $22, $31
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
add $22, $22, $21
label264:
beq $31, $23, label265
nop
jump109:
ori $31, $31, 16164
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
sub $31, $21, $22
jump111:
lw $31, 0($0)
jr $31
ori $22, $22, 0xffff
label266:
beq $22, $22, label267
sub $31, $22, $22
label268:
beq $22, $23, label269
nop
label270:
beq $23, $21, label271
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xffff
label272:
beq $16, $16, label273
sub $15, $16, $16
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $31, $31, 16320
jr $31
ori $16, $31, 0xfffc
label274:
beq $15, $15, label275
nop
label276:
beq $16, $16, label277
lui $15, 0xfffa
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $17, $17, label279
nop
label280:
beq $15, $15, label281
sub $16, $15, $15
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $31, $31, 16416
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
lw $17, 7532($16)
label282:
beq $15, $15, label283
nop
label284:
beq $17, $15, label285
nop
label286:
beq $17, $31, label287
nop
label288:
beq $15, $17, label289
nop
label290:
beq $17, $15, label291
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffe
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $31
label292:
beq $15, $17, label293
nop
jump123:
ori $31, $31, 16588
jr $31
nop
label294:
beq $22, $22, label295
lui $31, 0xfffb
jump124:
ori $31, $31, 16612
jr $31
sub $21, $31, $31
jump125:
ori $31, $31, 16624
jr $31
lui $20, 0xfffc
jump126:
ori $31, $31, 16632
jr $31
sub $20, $20, $22
label296:
beq $20, $20, label297
sub $31, $20, $20
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $20
jump128:
ori $31, $31, 16656
jr $31
ori $22, $21, 0xfffb
label298:
beq $22, $21, label299
nop
jump129:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label300:
beq $20, $21, label301
nop
label302:
beq $21, $22, label303
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $31, $31, label305
lw $20, -10116($31)
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 4476($20)
label306:
beq $31, $21, label307
nop
label308:
beq $31, $31, label309
sw $31, 10472($31)
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label310:
beq $6, $6, label311
sub $7, $6, $6
label312:
beq $5, $6, label313
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
label314:
beq $5, $31, label315
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $5
label316:
beq $7, $31, label317
nop
label318:
beq $7, $7, label319
lui $31, 0xfffb
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $6
label320:
beq $7, $7, label321
nop
label322:
beq $31, $5, label323
nop
jump136:
lw $31, 0($0)
jr $31
nop
label324:
beq $5, $7, label325
nop
label326:
beq $6, $31, label327
nop
jump137:
ori $31, $31, 17004
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
ori $5, $7, 0xffff
jump139:
ori $31, $31, 17028
jr $31
ori $31, $7, 0xfffa
label328:
beq $7, $5, label329
nop
label330:
beq $31, $31, label331
ori $6, $31, 0xfffa
jump140:
ori $31, $31, 17072
jr $31
add $6, $7, $5
jump141:
ori $31, $31, 17080
jr $31
add $5, $31, $7
jump142:
lw $31, 0($0)
jr $31
nop
label332:
beq $31, $3, label333
nop
label334:
beq $5, $5, label335
lui $31, 0xfffb
label336:
beq $5, $5, label337
lui $31, 0xfffa
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
sub $31, $5, $3
label338:
beq $5, $4, label339
nop
jump145:
ori $31, $31, 17216
jr $31
lui $4, 0xffff
jump146:
ori $31, $31, 17228
jr $31
sub $3, $3, $4
label340:
beq $4, $5, label341
nop
jump147:
lw $31, 0($0)
jr $31
add $5, $3, $4
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label342:
beq $5, $5, label343
nop
jump150:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label344:
beq $6, $6, label345
nop
jump151:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffe
jump152:
lw $31, 0($0)
jr $31
add $31, $6, $31
label346:
beq $5, $5, label347
add $4, $5, $5
jump153:
lw $31, 0($0)
jr $31
add $31, $4, $5
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
sub $5, $4, $5
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $6, 0xfffe
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
jump159:
lw $31, 0($0)
jr $31
nop
label348:
beq $5, $4, label349
nop
jump160:
lw $31, 0($0)
jr $31
nop
label350:
beq $31, $5, label351
nop
label352:
beq $4, $6, label353
nop
jump161:
lw $31, 0($0)
jr $31
nop
label354:
beq $31, $5, label355
nop
jump162:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
end:
