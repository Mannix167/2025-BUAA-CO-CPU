lui $0, 0x94f2
ori $0, $0, 0x7f08
lui $1, 0xc3ea
ori $1, $1, 0x640b
lui $2, 0xb509
ori $2, $2, 0xcc56
lui $3, 0xa166
ori $3, $3, 0x1861
lui $4, 0x5564
ori $4, $4, 0xb406
lui $5, 0xba5
ori $5, $5, 0x3cb
lui $6, 0xea2f
ori $6, $6, 0xdb4
lui $7, 0x1da7
ori $7, $7, 0xb84
lui $8, 0xeed2
ori $8, $8, 0x4954
lui $9, 0x62d
ori $9, $9, 0xb32e
lui $10, 0x2ea8
ori $10, $10, 0xcd32
lui $11, 0x89f8
ori $11, $11, 0x1fae
lui $12, 0x8c59
ori $12, $12, 0x1858
lui $13, 0xa51a
ori $13, $13, 0x272c
lui $14, 0x2da3
ori $14, $14, 0xbdcd
lui $15, 0x311
ori $15, $15, 0x42ab
lui $16, 0xc918
ori $16, $16, 0x3f21
lui $17, 0x3d05
ori $17, $17, 0xd652
lui $18, 0xb503
ori $18, $18, 0xe360
lui $19, 0x2914
ori $19, $19, 0xcf5
lui $20, 0x7922
ori $20, $20, 0x69c9
lui $21, 0xc821
ori $21, $21, 0xeec8
lui $22, 0x514f
ori $22, $22, 0x49f0
lui $23, 0xb579
ori $23, $23, 0x4506
lui $24, 0x702c
ori $24, $24, 0xe485
lui $25, 0xf666
ori $25, $25, 0x9403
lui $26, 0x519b
ori $26, $26, 0xd1dc
lui $27, 0x5488
ori $27, $27, 0x7f74
lui $28, 0xa562
ori $28, $28, 0x11ca
lui $29, 0x1f21
ori $29, $29, 0x78a4
lui $30, 0xa349
ori $30, $30, 0xbaa9
lui $31, 0x4d90
ori $31, $31, 0x1a38
beq $4, $4, label0
nop
label1:
add $4, $4, $6
lui $4, 0xfffe
sub $4, $5, $6
lui $5, 0xffff
lui $6, 0xfffc
nop
add $6, $5, $5
jal jump0
lui $1, 0xffff
lui $4, 0xfffa
beq $6, $31, label2
nop
label3:
add $4, $5, $6
beq $31, $31, label4
nop
label5:
ori $4, $5, 0xfffb
beq $31, $5, label6
nop
label7:
nop
sub $31, $6, $31
jal jump1
lui $31, 0
jal jump2
lui $1, 0xffff
jal jump3
sw $31, 0($0)
add $6, $31, $4
ori $4, $31, 0xfffe
beq $6, $4, label8
nop
label9:
lui $4, 0xffff
lui $5, 0xfffb
jal jump4
lui $1, 0xffff
sub $5, $4, $5
jal jump5
lui $31, 0
jal jump6
lui $1, 0xffff
sub $6, $4, $5
nop
add $6, $31, $31
sub $5, $31, $5
ori $4, $5, 0xffff
lui $5, 0xfffb
sub $4, $4, $6
beq $6, $4, label10
nop
label11:
add $5, $31, $4
nop
nop
jal jump7
lui $1, 0xffff
jal jump8
lui $31, 0
ori $4, $31, 0xfffc
add $4, $4, $5
add $4, $4, $6
add $6, $5, $4
add $6, $31, $31
lui $31, 0xffff
jal jump9
lui $31, 0
beq $4, $6, label12
nop
label13:
ori $13, $12, 0xfffb
jal jump10
lui $31, 0
nop
ori $11, $12, 0xffff
beq $31, $12, label14
nop
label15:
add $11, $13, $11
add $12, $31, $11
ori $31, $11, 0xffff
ori $13, $12, 0xffff
lui $12, 0xfffe
lui $11, 0xfffb
sub $12, $13, $13
lui $12, 0xfffc
lui $13, 0xfffc
ori $12, $11, 0xfffe
lui $31, 0xfffe
add $13, $11, $31
ori $31, $12, 0xfffc
jal jump11
sw $31, 0($0)
nop
beq $11, $11, label16
sub $12, $11, $11
label17:
sub $12, $13, $13
ori $12, $12, 0xfffc
beq $13, $11, label18
nop
label19:
lui $13, 0xfffd
jal jump12
lui $31, 0
add $11, $31, $31
beq $13, $31, label20
nop
label21:
add $31, $12, $13
add $11, $12, $13
ori $12, $12, 0xfffb
sub $13, $11, $13
jal jump13
sw $31, 0($0)
lui $12, 0xffff
lui $12, 0xfffd
sub $11, $12, $11
lui $11, 0xfffb
beq $12, $12, label22
nop
label23:
nop
nop
nop
add $11, $13, $12
add $12, $13, $12
add $13, $11, $31
beq $12, $13, label24
nop
label25:
add $11, $31, $13
add $13, $13, $31
beq $31, $13, label26
nop
label27:
beq $13, $31, label28
nop
label29:
sub $13, $12, $31
lui $8, 0xfffb
ori $7, $31, 0xfffa
beq $6, $7, label30
nop
label31:
ori $31, $7, 0xffff
ori $8, $31, 0xfffe
beq $7, $7, label32
add $31, $7, $7
label33:
beq $7, $8, label34
nop
label35:
beq $7, $6, label36
nop
label37:
sub $31, $7, $31
add $7, $7, $31
jal jump14
lui $1, 0xffff
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
jal jump17
lui $31, 0
sub $7, $6, $8
lui $8, 0xfffc
jal jump18
lui $31, 0
beq $7, $6, label38
nop
label39:
beq $6, $8, label40
nop
label41:
ori $7, $7, 0xfffb
beq $31, $7, label42
nop
label43:
beq $7, $6, label44
nop
label45:
jal jump19
sw $31, 0($0)
jal jump20
lui $1, 0xffff
lui $6, 0xffff
lui $8, 0xfffe
beq $6, $31, label46
nop
label47:
jal jump21
lui $31, 0
add $31, $6, $6
ori $6, $31, 0xfffd
jal jump22
lui $31, 0
add $7, $31, $7
lui $8, 0xfffd
ori $8, $7, 0xffff
add $6, $7, $8
sub $31, $8, $6
beq $6, $6, label48
add $7, $6, $6
label49:
nop
ori $7, $6, 0xffff
nop
nop
add $8, $6, $31
beq $7, $7, label50
ori $6, $7, 0xfffe
label51:
add $6, $8, $8
nop
lui $7, 0xfffc
jal jump23
lui $31, 0
add $31, $6, $8
add $8, $7, $8
sub $7, $6, $7
sub $26, $31, $25
add $31, $26, $31
sub $31, $25, $31
ori $31, $24, 0xfffa
add $24, $26, $26
add $26, $31, $31
ori $26, $26, 0xfffe
lui $24, 0xfffe
lui $26, 0xffff
lui $26, 0xfffb
ori $24, $24, 0xfffc
lui $25, 0xfffd
beq $25, $24, label52
nop
label53:
nop
sub $25, $25, $26
ori $24, $26, 0xffff
beq $24, $24, label54
nop
label55:
sub $31, $26, $25
jal jump24
lui $1, 0xffff
jal jump25
lui $31, 0
lui $26, 0xfffa
jal jump26
sw $31, 0($0)
add $31, $24, $24
jal jump27
lui $31, 0
nop
beq $31, $25, label56
nop
label57:
add $25, $25, $31
nop
jal jump28
lui $31, 0
sub $24, $26, $24
beq $26, $26, label58
ori $24, $26, 0xfffc
label59:
lui $31, 0xfffb
jal jump29
lui $1, 0xffff
add $25, $31, $25
ori $25, $31, 0xfffd
sub $26, $31, $25
add $25, $26, $25
beq $26, $26, label60
nop
label61:
lui $31, 0xfffb
sub $26, $25, $31
sub $24, $31, $31
beq $25, $26, label62
nop
label63:
lui $26, 0xffff
jal jump30
lui $1, 0xffff
nop
jal jump31
sw $31, 0($0)
beq $26, $26, label64
sub $25, $26, $26
label65:
ori $24, $31, 0xfffc
sub $25, $31, $31
beq $24, $24, label66
nop
label67:
lui $14, 0xfffd
add $31, $31, $12
jal jump32
lui $1, 0xffff
sub $12, $14, $12
ori $13, $13, 0xfffc
ori $13, $12, 0xfffe
beq $13, $31, label68
nop
label69:
ori $31, $13, 0xfffa
jal jump33
sw $31, 0($0)
sub $31, $12, $13
sub $13, $14, $14
beq $12, $13, label70
nop
label71:
lui $12, 0xfffc
beq $13, $13, label72
sub $14, $13, $13
label73:
beq $12, $31, label74
nop
label75:
add $12, $12, $13
jal jump34
lui $1, 0xffff
nop
lui $31, 0xfffc
lui $14, 0xfffe
sub $12, $31, $13
jal jump35
lui $31, 0
jal jump36
lui $31, 0
lui $12, 0xffff
beq $13, $13, label76
sub $12, $13, $13
label77:
sub $12, $13, $13
jal jump37
sw $31, 0($0)
beq $13, $12, label78
lw $14, 11884($13)
label79:
beq $14, $31, label80
nop
label81:
jal jump38
sw $31, 0($0)
jal jump39
lui $31, 0
add $12, $13, $13
lui $31, 0xfffc
ori $14, $12, 0xfffe
sub $31, $14, $13
beq $13, $14, label82
nop
label83:
lui $13, 0xffff
lui $13, 0xfffb
sub $14, $13, $12
add $13, $14, $12
sub $14, $13, $14
ori $12, $12, 0xfffe
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
add $14, $12, $31
lui $14, 0xfffe
nop
add $13, $14, $13
sub $14, $13, $13
nop
add $15, $14, $15
jal jump42
lui $31, 0
nop
jal jump43
lui $31, 0
nop
sub $31, $14, $31
nop
sub $15, $15, $31
beq $15, $31, label84
nop
label85:
nop
nop
lui $31, 0xffff
beq $14, $14, label86
nop
label87:
nop
jal jump44
lui $31, 0
nop
nop
add $13, $15, $14
nop
lui $15, 0xfffe
lui $13, 0xfffa
lui $31, 0xfffd
ori $13, $31, 0xffff
nop
beq $31, $15, label88
nop
label89:
add $13, $14, $15
add $13, $31, $14
lui $31, 0xfffe
ori $13, $15, 0xffff
add $14, $14, $15
sub $31, $14, $14
beq $14, $31, label90
nop
label91:
ori $31, $13, 0xffff
sub $13, $15, $13
sub $15, $14, $14
ori $15, $31, 0xfffe
add $14, $15, $14
lui $31, 0xfffe
ori $13, $15, 0xfffa
lui $14, 0xfffa
sub $31, $14, $13
nop
beq $14, $14, label92
ori $13, $14, 0xfffa
label93:
ori $14, $14, 0xfffa
jal jump45
lui $31, 0
sub $14, $31, $13
beq $31, $15, label94
nop
label95:
add $13, $14, $31
nop
sub $31, $31, $31
jal jump46
lui $31, 0
beq $10, $10, label96
ori $31, $10, 0xfffa
label97:
add $31, $9, $8
beq $31, $8, label98
nop
label99:
add $10, $9, $8
nop
lui $10, 0xfffa
ori $31, $8, 0xfffa
sub $9, $9, $31
lui $31, 0xfffc
beq $31, $8, label100
nop
label101:
lui $9, 0xfffb
nop
add $8, $9, $9
lui $31, 0xfffa
sub $10, $10, $8
nop
nop
sub $31, $8, $9
sub $31, $31, $31
sub $9, $31, $9
jal jump47
sw $31, 0($0)
add $31, $31, $8
jal jump48
lui $31, 0
add $8, $10, $31
nop
jal jump49
sw $31, 0($0)
nop
sub $10, $9, $9
beq $9, $31, label102
nop
label103:
ori $10, $9, 0xffff
jal jump50
lui $1, 0xffff
sub $31, $9, $10
jal jump51
lui $31, 0
add $10, $8, $10
sub $9, $9, $8
nop
ori $10, $9, 0xfffb
ori $31, $9, 0xfffe
beq $10, $8, label104
nop
label105:
jal jump52
lui $31, 0
add $8, $8, $9
beq $10, $10, label106
sub $31, $10, $10
label107:
sub $9, $8, $8
jal jump53
lui $31, 0
beq $9, $9, label108
nop
label109:
lui $9, 0xfffa
nop
add $8, $8, $9
nop
sub $31, $24, $24
ori $31, $25, 0xfffc
jal jump54
lui $31, 0
lui $25, 0xfffe
beq $31, $24, label110
nop
label111:
ori $26, $31, 0xfffa
add $24, $24, $25
beq $31, $31, label112
sub $24, $31, $31
label113:
ori $26, $24, 0xfffa
jal jump55
lui $1, 0xffff
ori $26, $26, 0xffff
add $25, $26, $24
nop
ori $31, $31, 0xfffe
ori $25, $26, 0xfffe
beq $31, $31, label114
sub $25, $31, $31
label115:
sub $24, $24, $26
add $25, $31, $24
sub $24, $24, $24
ori $26, $26, 0xfffb
lui $24, 0xfffa
sub $25, $24, $26
ori $24, $31, 0xfffe
sub $31, $25, $26
add $24, $24, $25
jal jump56
sw $31, 0($0)
ori $26, $31, 0xfffe
beq $31, $26, label116
nop
label117:
nop
beq $31, $25, label118
nop
label119:
sub $31, $24, $24
nop
nop
jal jump57
lui $31, 0
add $24, $24, $31
nop
nop
nop
nop
ori $31, $24, 0xffff
ori $31, $25, 0xfffa
sub $26, $31, $31
sub $31, $31, $31
add $26, $31, $31
sub $31, $31, $25
nop
add $26, $26, $31
lui $24, 0xfffc
beq $24, $31, label120
nop
label121:
jal jump58
sw $31, 0($0)
sub $31, $2, $31
beq $2, $3, label122
nop
label123:
jal jump59
lui $31, 0
jal jump60
lui $1, 0xffff
ori $2, $3, 0xfffa
jal jump61
sw $31, 0($0)
beq $31, $3, label124
nop
label125:
beq $2, $2, label126
nop
label127:
ori $31, $2, 0xfffb
beq $31, $2, label128
nop
label129:
nop
nop
nop
beq $31, $2, label130
nop
label131:
beq $3, $2, label132
nop
label133:
jal jump62
sw $31, 0($0)
beq $2, $2, label134
nop
label135:
lui $31, 0xfffb
ori $2, $2, 0xfffa
jal jump63
lui $31, 0
nop
nop
ori $31, $3, 0xfffe
beq $3, $31, label136
nop
label137:
lui $31, 0xfffa
jal jump64
lui $1, 0xffff
add $2, $2, $2
ori $2, $2, 0xfffd
add $2, $2, $2
beq $2, $3, label138
nop
label139:
nop
beq $2, $2, label140
nop
label141:
jal jump65
sw $31, 0($0)
jal jump66
sw $31, 0($0)
sub $2, $2, $3
sub $2, $3, $2
beq $3, $2, label142
nop
label143:
jal jump67
sw $31, 0($0)
ori $31, $31, 0xfffa
sub $31, $2, $2
nop
beq $2, $3, label144
nop
label145:
beq $31, $2, label146
nop
label147:
lui $3, 0xfffa
beq $3, $2, label148
nop
label149:
sub $2, $2, $31
nop
jal jump68
lui $31, 0
beq $31, $31, label150
ori $2, $31, 0xfffb
label151:
sub $2, $2, $2
beq $18, $19, label152
nop
label153:
sub $18, $18, $18
ori $19, $18, 0xffff
add $18, $31, $17
ori $18, $19, 0xffff
jal jump69
sw $31, 0($0)
beq $31, $17, label154
nop
label155:
jal jump70
lui $1, 0xffff
beq $17, $17, label156
nop
label157:
sub $18, $17, $31
jal jump71
lui $1, 0xffff
add $19, $19, $17
ori $19, $18, 0xfffb
lui $19, 0xfffa
lui $18, 0xfffc
sub $18, $31, $19
lui $31, 0xfffe
sub $17, $18, $19
ori $31, $31, 0xfffe
nop
jal jump72
lui $31, 0
add $31, $19, $18
ori $18, $17, 0xfffb
ori $31, $19, 0xfffe
beq $18, $18, label158
nop
label159:
add $31, $17, $18
add $19, $19, $17
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
jal jump75
lui $31, 0
nop
sub $31, $18, $18
ori $19, $19, 0xfffb
sub $31, $31, $19
lui $19, 0xfffc
nop
jal jump76
sw $31, 0($0)
beq $31, $19, label160
nop
label161:
lui $18, 0xfffc
jal jump77
sw $31, 0($0)
add $19, $17, $31
ori $19, $31, 0xffff
jal jump78
sw $31, 0($0)
ori $18, $17, 0xffff
lui $31, 0xfffe
jal jump79
lui $31, 0
beq $17, $18, label162
nop
label163:
beq $18, $31, label164
nop
label165:
sub $18, $19, $19
ori $18, $18, 0xffff
sub $7, $5, $5
add $7, $31, $6
sub $7, $7, $7
ori $31, $5, 0xfffe
beq $7, $6, label166
nop
label167:
lui $6, 0xfffc
add $6, $7, $31
nop
ori $31, $31, 0xfffc
lui $6, 0xfffe
beq $7, $6, label168
nop
label169:
beq $7, $6, label170
nop
label171:
add $6, $5, $7
nop
beq $6, $6, label172
add $7, $6, $6
label173:
lui $6, 0xffff
nop
add $7, $5, $7
lui $5, 0xffff
jal jump80
sw $31, 0($0)
sub $31, $6, $5
jal jump81
lui $31, 0
sub $5, $7, $31
lui $6, 0xfffb
sub $7, $5, $6
nop
lui $5, 0xfffe
lui $7, 0xfffc
add $7, $6, $6
nop
ori $31, $6, 0xfffb
sub $7, $31, $6
beq $5, $5, label174
nop
label175:
nop
beq $31, $7, label176
nop
label177:
ori $31, $6, 0xfffa
beq $6, $5, label178
nop
label179:
lui $7, 0xfffd
ori $7, $31, 0xfffb
sub $5, $5, $6
beq $7, $5, label180
nop
label181:
jal jump82
lui $31, 0
beq $6, $5, label182
nop
label183:
jal jump83
lui $31, 0
lui $5, 0xfffe
beq $5, $6, label184
nop
label185:
beq $7, $6, label186
nop
label187:
beq $5, $5, label188
nop
label189:
sub $31, $5, $5
jal jump84
lui $1, 0xffff
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
beq $31, $31, label190
nop
label191:
lui $23, 0xfffe
ori $23, $25, 0xfffb
beq $24, $31, label192
nop
label193:
beq $31, $25, label194
nop
label195:
lui $24, 0xfffb
ori $24, $25, 0xfffa
jal jump87
lui $1, 0xffff
add $31, $24, $23
ori $23, $25, 0xfffd
beq $24, $24, label196
nop
label197:
nop
sub $23, $24, $24
add $25, $24, $25
beq $25, $24, label198
nop
label199:
nop
nop
jal jump88
sw $31, 0($0)
ori $23, $25, 0xfffd
sub $25, $25, $23
jal jump89
lui $31, 0
sub $25, $24, $23
beq $23, $25, label200
nop
label201:
ori $25, $23, 0xfffb
add $24, $31, $24
beq $31, $23, label202
nop
label203:
ori $25, $25, 0xfffa
beq $24, $25, label204
nop
label205:
jal jump90
lui $31, 0
jal jump91
lui $31, 0
sub $31, $31, $23
sub $23, $31, $25
jal jump92
sw $31, 0($0)
sub $25, $31, $23
sub $24, $24, $31
nop
sub $24, $23, $25
add $24, $25, $31
add $24, $31, $23
nop
lui $23, 0xfffc
sub $24, $23, $31
nop
sub $25, $31, $23
jal jump93
lui $1, 0xffff
add $25, $31, $31
nop
beq $24, $24, label206
nop
label207:
sub $31, $22, $21
beq $21, $20, label208
nop
label209:
beq $20, $31, label210
nop
label211:
lui $21, 0xfffc
sub $21, $21, $22
sub $20, $21, $22
ori $20, $31, 0xfffe
beq $20, $21, label212
nop
label213:
jal jump94
sw $31, 0($0)
lui $22, 0xfffb
beq $31, $22, label214
nop
label215:
sub $22, $22, $22
sub $21, $20, $20
beq $20, $20, label216
add $31, $20, $20
label217:
nop
beq $22, $20, label218
nop
label219:
jal jump95
sw $31, 0($0)
beq $31, $31, label220
add $21, $31, $31
label221:
sub $20, $21, $21
sub $31, $31, $22
nop
sub $21, $22, $20
sub $31, $20, $31
sub $20, $21, $31
add $20, $21, $31
beq $21, $20, label222
nop
label223:
jal jump96
lui $1, 0xffff
beq $21, $20, label224
nop
label225:
nop
sub $31, $31, $31
nop
add $22, $22, $22
beq $31, $20, label226
nop
label227:
ori $22, $21, 0xfffd
nop
sub $22, $21, $31
lui $21, 0xffff
lui $21, 0xfffc
nop
jal jump97
lui $1, 0xffff
ori $31, $20, 0xfffe
sub $31, $22, $21
jal jump98
lui $1, 0xffff
nop
lui $21, 0xfffb
ori $21, $31, 0xfffb
lui $21, 0xfffb
beq $31, $20, label228
nop
label229:
nop
sub $21, $21, $31
lui $5, 0xfffe
ori $4, $31, 0xfffa
add $4, $4, $4
ori $6, $5, 0xffff
jal jump99
lui $31, 0
add $5, $31, $31
beq $31, $4, label230
nop
label231:
nop
nop
jal jump100
lui $1, 0xffff
add $5, $5, $5
sub $5, $31, $31
ori $31, $31, 0xfffc
sub $4, $6, $6
add $6, $6, $6
add $31, $6, $31
jal jump101
lui $1, 0xffff
ori $5, $5, 0xfffa
ori $5, $31, 0xfffc
add $5, $4, $31
nop
beq $31, $5, label232
add $4, $31, $5
label233:
ori $6, $4, 0xfffb
beq $4, $31, label234
nop
label235:
nop
add $5, $5, $31
nop
lui $4, 0xffff
ori $31, $5, 0xffff
add $6, $6, $5
add $31, $31, $5
beq $31, $5, label236
nop
label237:
lui $4, 0xfffd
ori $4, $6, 0xfffb
beq $5, $6, label238
nop
label239:
add $4, $5, $4
sub $4, $5, $5
sub $5, $5, $5
sub $4, $5, $31
lui $31, 0xffff
jal jump102
lui $1, 0xffff
lui $5, 0xfffa
add $6, $5, $5
sub $6, $31, $6
beq $4, $31, label240
nop
label241:
sub $6, $6, $5
add $5, $4, $6
ori $6, $4, 0xfffc
beq $5, $5, label242
ori $31, $5, 0xfffa
label243:
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
ori $31, $25, 0xfffd
add $26, $26, $25
sub $26, $26, $31
lui $24, 0xfffd
lui $26, 0xfffe
lui $31, 0xffff
ori $26, $31, 0xfffc
nop
beq $24, $31, label244
nop
label245:
sub $31, $26, $25
nop
nop
beq $31, $25, label246
nop
label247:
jal jump105
sw $31, 0($0)
beq $26, $25, label248
nop
label249:
beq $31, $24, label250
nop
label251:
ori $25, $25, 0xfffe
beq $24, $25, label252
nop
label253:
lui $31, 0xfffa
jal jump106
lui $31, 0
jal jump107
lui $1, 0xffff
sub $26, $31, $31
beq $26, $31, label254
nop
label255:
sub $31, $25, $25
ori $24, $26, 0xfffb
lui $31, 0xffff
ori $24, $25, 0xfffd
ori $31, $25, 0xfffe
jal jump108
lui $1, 0xffff
add $24, $31, $24
jal jump109
lui $31, 0
add $26, $25, $24
nop
sub $31, $25, $25
ori $31, $25, 0xfffa
ori $25, $26, 0xfffa
add $24, $26, $25
ori $25, $31, 0xffff
sub $31, $31, $24
beq $24, $31, label256
nop
label257:
add $26, $24, $31
ori $24, $25, 0xfffc
jal jump110
lui $1, 0xffff
nop
nop
beq $26, $25, label258
nop
label259:
nop
ori $26, $26, 0xffff
ori $25, $24, 0xfffd
beq $5, $31, label260
nop
label261:
nop
add $6, $5, $4
jal jump111
lui $1, 0xffff
ori $4, $5, 0xfffa
sub $6, $4, $6
nop
ori $4, $5, 0xfffd
ori $31, $5, 0xfffb
add $4, $31, $5
beq $5, $4, label262
nop
label263:
sub $6, $6, $4
nop
ori $6, $4, 0xfffb
sub $4, $4, $4
lui $4, 0xfffe
lui $31, 0xfffb
lui $6, 0xffff
nop
add $5, $4, $6
nop
lui $31, 0xfffe
beq $31, $4, label264
nop
label265:
sub $31, $31, $4
sub $31, $6, $5
beq $6, $5, label266
nop
label267:
lui $4, 0xfffe
ori $6, $5, 0xfffc
sub $31, $6, $5
jal jump112
lui $31, 0
nop
beq $6, $31, label268
nop
label269:
nop
nop
lui $5, 0xfffa
jal jump113
lui $1, 0xffff
nop
jal jump114
lui $31, 0
jal jump115
lui $31, 0
sub $31, $5, $31
jal jump116
sw $31, 0($0)
nop
beq $6, $31, label270
nop
label271:
jal jump117
lui $31, 0
beq $6, $6, label272
sub $4, $6, $6
label273:
sub $5, $5, $31
beq $5, $5, label274
nop
label275:
add $4, $4, $4
beq $31, $5, label276
nop
label277:
lui $6, 0xfffd
ori $24, $26, 0xfffd
beq $24, $26, label278
nop
label279:
sub $31, $31, $31
jal jump118
lui $31, 0
lui $25, 0xfffc
lui $31, 0xfffe
lui $25, 0xfffd
lui $25, 0xfffe
add $25, $31, $26
nop
beq $25, $31, label280
nop
label281:
add $31, $26, $31
sub $24, $31, $31
ori $31, $24, 0xffff
add $25, $25, $24
ori $24, $25, 0xfffe
lui $31, 0xfffa
jal jump119
lui $1, 0xffff
sub $25, $24, $24
jal jump120
lui $31, 0
add $25, $31, $31
ori $26, $26, 0xfffb
add $24, $26, $24
add $24, $31, $26
beq $31, $24, label282
nop
label283:
ori $26, $26, 0xfffd
jal jump121
lui $1, 0xffff
beq $25, $26, label284
nop
label285:
beq $24, $24, label286
nop
label287:
add $25, $25, $24
jal jump122
lui $1, 0xffff
nop
jal jump123
lui $31, 0
beq $24, $26, label288
nop
label289:
lui $26, 0xfffb
jal jump124
sw $31, 0($0)
lui $26, 0xfffd
ori $24, $31, 0xfffa
add $25, $31, $31
nop
lui $31, 0xfffa
beq $31, $26, label290
nop
label291:
ori $31, $31, 0xfffa
jal jump125
lui $31, 0
lui $24, 0xfffd
lui $24, 0xfffa
lui $31, 0xffff
beq $31, $31, label292
nop
label293:
lui $24, 0xffff
add $24, $24, $24
nop
beq $23, $23, label294
nop
label295:
add $31, $22, $23
jal jump126
lui $1, 0xffff
add $31, $31, $22
beq $22, $22, label296
add $24, $22, $22
label297:
beq $23, $31, label298
nop
label299:
lui $31, 0xffff
lui $31, 0xfffd
lui $24, 0xfffe
add $31, $31, $31
ori $22, $23, 0xfffb
nop
nop
beq $23, $23, label300
nop
label301:
jal jump127
sw $31, 0($0)
jal jump128
lui $1, 0xffff
sub $24, $23, $23
beq $31, $24, label302
nop
label303:
lui $24, 0xfffe
beq $23, $23, label304
nop
label305:
beq $24, $23, label306
nop
label307:
sub $23, $23, $23
jal jump129
lui $1, 0xffff
beq $31, $22, label308
nop
label309:
sub $24, $22, $22
sub $22, $24, $23
ori $31, $23, 0xfffa
lui $23, 0xffff
ori $31, $23, 0xfffa
lui $31, 0xfffb
lui $22, 0xfffe
beq $24, $24, label310
lw $23, 5508($24)
label311:
lui $22, 0xfffa
nop
nop
add $31, $22, $23
add $24, $24, $24
beq $22, $23, label312
lui $31, 0xffff
label313:
nop
nop
nop
beq $24, $23, label314
nop
label315:
ori $23, $24, 0xfffc
beq $23, $24, label316
nop
label317:
sub $31, $31, $24
beq $24, $31, label318
nop
label319:
jal jump130
lui $31, 0
ori $23, $22, 0xffff
sub $22, $23, $22
sub $4, $3, $2
add $3, $4, $3
ori $4, $31, 0xffff
lui $3, 0xffff
lui $3, 0xffff
jal jump131
lui $1, 0xffff
jal jump132
lui $31, 0
beq $31, $2, label320
add $4, $31, $2
label321:
ori $4, $3, 0xfffd
ori $3, $31, 0xfffc
beq $2, $2, label322
sw $2, 4148($2)
label323:
jal jump133
sw $31, 0($0)
ori $2, $2, 0xfffa
ori $3, $4, 0xffff
ori $4, $3, 0xfffb
sub $4, $3, $3
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
beq $3, $2, label324
nop
label325:
ori $3, $2, 0xfffc
add $31, $31, $2
add $3, $4, $3
nop
beq $4, $2, label326
nop
label327:
nop
ori $31, $2, 0xfffa
add $31, $4, $3
add $4, $4, $31
sub $4, $4, $2
nop
nop
beq $3, $3, label328
lui $4, 0xfffa
label329:
add $2, $3, $2
add $31, $3, $4
add $4, $4, $31
beq $4, $2, label330
nop
label331:
add $31, $2, $4
nop
jal jump136
lui $31, 0
ori $31, $2, 0xffff
beq $2, $3, label332
nop
label333:
beq $3, $4, label334
nop
label335:
ori $4, $31, 0xfffe
nop
jal jump137
lui $31, 0
ori $31, $4, 0xfffc
nop
add $31, $4, $4
jal jump138
lui $31, 0
sub $4, $3, $31
nop
jal jump139
lui $1, 0xffff
nop
beq $3, $2, label336
nop
label337:
lui $2, 0xfffc
lui $2, 0xfffb
lui $3, 0xfffe
ori $3, $2, 0xfffe
nop
sub $3, $31, $31
jal jump140
lui $1, 0xffff
lui $3, 0xfffa
add $2, $31, $3
beq $2, $3, label338
nop
label339:
ori $3, $31, 0xfffc
jal jump141
sw $31, 0($0)
sub $31, $2, $2
nop
add $3, $3, $3
lui $3, 0xfffd
nop
beq $31, $2, label340
nop
label341:
lui $2, 0xfffa
jal jump142
lui $31, 0
add $3, $31, $2
nop
ori $31, $31, 0xfffa
ori $31, $3, 0xfffe
nop
sub $2, $2, $2
lui $2, 0xfffb
beq $2, $31, label342
nop
label343:
add $2, $2, $2
jal jump143
lui $1, 0xffff
ori $31, $2, 0xffff
nop
jal jump144
lui $1, 0xffff
jal jump145
sw $31, 0($0)
lui $3, 0xfffd
beq $3, $2, label344
nop
label345:
ori $2, $2, 0xfffc
nop
beq $2, $31, label346
nop
label347:
beq $31, $31, label348
add $2, $31, $31
label349:
nop
nop
nop
nop
sub $3, $2, $31
lui $3, 0xfffc
beq $0, $0, end
nop
label0:
beq $4, $4, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $5
label2:
beq $6, $31, label3
nop
label4:
beq $31, $31, label5
nop
label6:
beq $31, $5, label7
nop
jump1:
ori $31, $31, 12380
jr $31
add $4, $4, $4
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffd
label8:
beq $6, $4, label9
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $6
jump5:
ori $31, $31, 12440
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
label10:
beq $6, $4, label11
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $31
jump8:
ori $31, $31, 12512
jr $31
ori $5, $5, 0xfffe
jump9:
ori $31, $31, 12544
jr $31
lui $4, 0xfffb
label12:
beq $4, $6, label13
nop
jump10:
ori $31, $31, 12564
jr $31
ori $11, $11, 0xfffa
label14:
beq $31, $12, label15
nop
jump11:
lw $31, 0($0)
jr $31
nop
label16:
beq $11, $11, label17
ori $12, $11, 0xffff
label18:
beq $13, $11, label19
nop
jump12:
ori $31, $31, 12680
jr $31
lui $12, 0xfffa
label20:
beq $13, $31, label21
nop
jump13:
lw $31, 0($0)
jr $31
nop
label22:
beq $12, $12, label23
nop
label24:
beq $12, $13, label25
nop
label26:
beq $31, $13, label27
nop
label28:
beq $13, $31, label29
nop
label30:
beq $6, $7, label31
nop
label32:
beq $7, $7, label33
nop
label34:
beq $7, $8, label35
nop
label36:
beq $7, $6, label37
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 9648($6)
jump15:
lw $31, 0($0)
jr $31
lui $6, 0xffff
jump16:
ori $31, $31, 12880
jr $31
sub $31, $6, $8
jump17:
ori $31, $31, 12888
jr $31
sub $8, $31, $7
jump18:
ori $31, $31, 12904
jr $31
lui $7, 0xfffc
label38:
beq $7, $6, label39
nop
label40:
beq $6, $8, label41
nop
label42:
beq $31, $7, label43
nop
label44:
beq $7, $6, label45
nop
jump19:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffe
label46:
beq $6, $31, label47
nop
jump21:
ori $31, $31, 12980
jr $31
ori $31, $6, 0xfffa
jump22:
ori $31, $31, 12996
jr $31
add $8, $7, $7
label48:
beq $6, $6, label49
ori $7, $6, 0xffff
label50:
beq $7, $7, label51
lui $6, 0xfffc
jump23:
ori $31, $31, 13072
jr $31
nop
label52:
beq $25, $24, label53
nop
label54:
beq $24, $24, label55
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $24
jump25:
ori $31, $31, 13180
jr $31
ori $26, $31, 0xfffc
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $31, $31, 13204
jr $31
nop
label56:
beq $31, $25, label57
nop
jump28:
ori $31, $31, 13232
jr $31
lui $25, 0xffff
label58:
beq $26, $26, label59
sub $24, $26, $26
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xffff
label60:
beq $26, $26, label61
sub $25, $26, $26
label62:
beq $25, $26, label63
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 11436($24)
jump31:
lw $31, 0($0)
jr $31
lw $25, 456($24)
label64:
beq $26, $26, label65
sub $25, $26, $26
label66:
beq $24, $24, label67
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $13, $31, label69
nop
jump33:
lw $31, 0($0)
jr $31
sub $12, $14, $14
label70:
beq $12, $13, label71
nop
label72:
beq $13, $13, label73
ori $14, $13, 0xfffd
label74:
beq $12, $31, label75
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $13
jump35:
ori $31, $31, 13468
jr $31
sub $31, $13, $12
jump36:
ori $31, $31, 13476
jr $31
nop
label76:
beq $13, $13, label77
sub $12, $13, $13
jump37:
lw $31, 0($0)
jr $31
sw $12, 1444($13)
label78:
beq $13, $12, label79
add $14, $13, $12
label80:
beq $14, $31, label81
nop
jump38:
lw $31, 0($0)
jr $31
lw $31, 8072($12)
jump39:
ori $31, $31, 13532
jr $31
nop
label82:
beq $13, $14, label83
nop
jump40:
ori $31, $31, 13588
jr $31
sw $13, 11256($14)
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $13
jump42:
ori $31, $31, 13632
jr $31
sub $31, $31, $31
jump43:
ori $31, $31, 13644
jr $31
nop
label84:
beq $15, $31, label85
nop
label86:
beq $14, $14, label87
nop
jump44:
ori $31, $31, 13700
jr $31
add $13, $31, $31
label88:
beq $31, $15, label89
nop
label90:
beq $14, $31, label91
nop
label92:
beq $14, $14, label93
lui $13, 0xffff
jump45:
ori $31, $31, 13836
jr $31
nop
label94:
beq $31, $15, label95
nop
jump46:
ori $31, $31, 13868
jr $31
sub $10, $10, $31
label96:
beq $10, $10, label97
nop
label98:
beq $31, $8, label99
nop
label100:
beq $31, $8, label101
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $31, $31, 13980
jr $31
add $10, $9, $10
jump49:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label102:
beq $9, $31, label103
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $31
jump51:
ori $31, $31, 14036
jr $31
nop
label104:
beq $10, $8, label105
nop
jump52:
ori $31, $31, 14072
jr $31
lui $8, 0xfffe
label106:
beq $10, $10, label107
sub $31, $10, $10
jump53:
ori $31, $31, 14096
jr $31
sub $8, $10, $10
label108:
beq $9, $9, label109
nop
jump54:
ori $31, $31, 14136
jr $31
sub $25, $31, $31
label110:
beq $31, $24, label111
nop
label112:
beq $31, $31, label113
sw $31, 10684($31)
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $24
label114:
beq $31, $31, label115
add $25, $31, $31
jump56:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label116:
beq $31, $26, label117
nop
label118:
beq $31, $25, label119
nop
jump57:
ori $31, $31, 14292
jr $31
nop
label120:
beq $24, $31, label121
nop
jump58:
lw $31, 0($0)
jr $31
nop
label122:
beq $2, $3, label123
nop
jump59:
ori $31, $31, 14384
jr $31
ori $2, $2, 0xfffb
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
nop
label124:
beq $31, $3, label125
nop
label126:
beq $2, $2, label127
nop
label128:
beq $31, $2, label129
nop
label130:
beq $31, $2, label131
nop
label132:
beq $3, $2, label133
nop
jump62:
lw $31, 0($0)
jr $31
nop
label134:
beq $2, $2, label135
nop
jump63:
ori $31, $31, 14492
jr $31
ori $2, $3, 0xfffe
label136:
beq $3, $31, label137
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $2, $3, label139
nop
label140:
beq $2, $2, label141
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label142:
beq $3, $2, label143
nop
jump67:
lw $31, 0($0)
jr $31
add $31, $2, $31
label144:
beq $2, $3, label145
nop
label146:
beq $31, $2, label147
nop
label148:
beq $3, $2, label149
nop
jump68:
ori $31, $31, 14652
jr $31
nop
label150:
beq $31, $31, label151
add $2, $31, $31
label152:
beq $18, $19, label153
nop
jump69:
lw $31, 0($0)
jr $31
nop
label154:
beq $31, $17, label155
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $17, $17, label157
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $17
jump72:
ori $31, $31, 14776
jr $31
nop
label158:
beq $18, $18, label159
sub $19, $18, $18
jump73:
ori $31, $31, 14812
jr $31
ori $17, $17, 0xfffa
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $31, $31, 14828
jr $31
lui $17, 0xfffa
jump76:
lw $31, 0($0)
jr $31
add $31, $17, $31
label160:
beq $31, $19, label161
nop
jump77:
lw $31, 0($0)
jr $31
sub $31, $18, $18
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $31, $31, 14912
jr $31
nop
label162:
beq $17, $18, label163
nop
label164:
beq $18, $31, label165
nop
label166:
beq $7, $6, label167
nop
label168:
beq $7, $6, label169
nop
label170:
beq $7, $6, label171
nop
label172:
beq $6, $6, label173
sub $7, $6, $6
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $31, $31, 15048
jr $31
add $31, $31, $6
label174:
beq $5, $5, label175
nop
label176:
beq $31, $7, label177
nop
label178:
beq $6, $5, label179
nop
label180:
beq $7, $5, label181
nop
jump82:
ori $31, $31, 15148
jr $31
ori $31, $31, 0xfffa
label182:
beq $6, $5, label183
nop
jump83:
ori $31, $31, 15164
jr $31
nop
label184:
beq $5, $6, label185
nop
label186:
beq $7, $6, label187
nop
label188:
beq $5, $5, label189
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
jump85:
ori $31, $31, 15212
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $23
label190:
beq $31, $31, label191
nop
label192:
beq $24, $31, label193
nop
label194:
beq $31, $25, label195
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label196:
beq $24, $24, label197
nop
label198:
beq $25, $24, label199
nop
jump88:
lw $31, 0($0)
jr $31
sub $24, $25, $25
jump89:
ori $31, $31, 15336
jr $31
sub $23, $25, $23
label200:
beq $23, $25, label201
nop
label202:
beq $31, $23, label203
nop
label204:
beq $24, $25, label205
nop
jump90:
ori $31, $31, 15384
jr $31
ori $25, $31, 0xfffb
jump91:
ori $31, $31, 15392
jr $31
add $25, $24, $25
jump92:
lw $31, 0($0)
jr $31
lui $25, 0xffff
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
label206:
beq $24, $24, label207
lui $23, 0xfffa
label208:
beq $21, $20, label209
nop
label210:
beq $20, $31, label211
nop
label212:
beq $20, $21, label213
nop
jump94:
lw $31, 0($0)
jr $31
sub $31, $20, $22
label214:
beq $31, $22, label215
nop
label216:
beq $20, $20, label217
sub $31, $20, $20
label218:
beq $22, $20, label219
nop
jump95:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label220:
beq $31, $31, label221
ori $21, $31, 0xfffa
label222:
beq $21, $20, label223
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
label224:
beq $21, $20, label225
nop
label226:
beq $31, $20, label227
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffa
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xfffc
label228:
beq $31, $20, label229
nop
jump99:
ori $31, $31, 15764
jr $31
nop
label230:
beq $31, $4, label231
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $31, $5, label233
sw $5, -10156($31)
label234:
beq $4, $31, label235
nop
label236:
beq $31, $5, label237
nop
label238:
beq $5, $6, label239
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $4, $31, label241
nop
label242:
beq $5, $5, label243
sub $31, $5, $5
jump103:
ori $31, $31, 15988
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $24
label244:
beq $24, $31, label245
nop
label246:
beq $31, $25, label247
nop
jump105:
lw $31, 0($0)
jr $31
ori $24, $26, 0xfffb
label248:
beq $26, $25, label249
nop
label250:
beq $31, $24, label251
nop
label252:
beq $24, $25, label253
nop
jump106:
ori $31, $31, 16104
jr $31
add $24, $24, $24
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $26, $31, label255
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $31, $31, 16164
jr $31
ori $25, $25, 0xfffc
label256:
beq $24, $31, label257
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $26, $25, label259
nop
label260:
beq $5, $31, label261
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $6
label262:
beq $5, $4, label263
nop
label264:
beq $31, $4, label265
nop
label266:
beq $6, $5, label267
nop
jump112:
ori $31, $31, 16392
jr $31
ori $6, $4, 0xfffd
label268:
beq $6, $31, label269
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $31, $31, 16436
jr $31
ori $4, $4, 0xfffa
jump115:
ori $31, $31, 16444
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
ori $6, $6, 0xffff
label270:
beq $6, $31, label271
nop
jump117:
ori $31, $31, 16476
jr $31
sub $5, $5, $31
label272:
beq $6, $6, label273
lui $4, 0xffff
label274:
beq $5, $5, label275
ori $31, $5, 0xfffb
label276:
beq $31, $5, label277
nop
label278:
beq $24, $26, label279
nop
jump118:
ori $31, $31, 16536
jr $31
ori $31, $24, 0xfffb
label280:
beq $25, $31, label281
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $31, $31, 16612
jr $31
sub $25, $31, $24
label282:
beq $31, $24, label283
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
label284:
beq $25, $26, label285
nop
label286:
beq $24, $24, label287
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $31, $31, 16688
jr $31
lui $26, 0xfffb
label288:
beq $24, $26, label289
nop
jump124:
lw $31, 0($0)
jr $31
add $25, $31, $24
label290:
beq $31, $26, label291
nop
jump125:
ori $31, $31, 16748
jr $31
nop
label292:
beq $31, $31, label293
nop
label294:
beq $23, $23, label295
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $22, $22, label297
sw $22, 1912($22)
label298:
beq $23, $31, label299
nop
label300:
beq $23, $23, label301
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffe
label302:
beq $31, $24, label303
nop
label304:
beq $23, $23, label305
lui $22, 0xfffd
label306:
beq $24, $23, label307
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $22
label308:
beq $31, $22, label309
nop
label310:
beq $24, $24, label311
lui $23, 0xfffa
label312:
beq $22, $23, label313
add $31, $22, $23
label314:
beq $24, $23, label315
nop
label316:
beq $23, $24, label317
nop
label318:
beq $24, $31, label319
nop
jump130:
ori $31, $31, 17040
jr $31
add $24, $22, $31
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump132:
ori $31, $31, 17084
jr $31
lw $2, 4900($2)
label320:
beq $31, $2, label321
add $4, $31, $2
label322:
beq $2, $2, label323
add $31, $2, $2
jump133:
lw $31, 0($0)
jr $31
sub $31, $2, $31
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $31
jump135:
ori $31, $31, 17148
jr $31
nop
label324:
beq $3, $2, label325
nop
label326:
beq $4, $2, label327
nop
label328:
beq $3, $3, label329
lui $4, 0xfffb
label330:
beq $4, $2, label331
nop
jump136:
ori $31, $31, 17252
jr $31
nop
label332:
beq $2, $3, label333
nop
label334:
beq $3, $4, label335
nop
jump137:
ori $31, $31, 17288
jr $31
nop
jump138:
ori $31, $31, 17308
jr $31
sub $2, $3, $3
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
label336:
beq $3, $2, label337
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $2
label338:
beq $2, $3, label339
nop
jump141:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label340:
beq $31, $2, label341
nop
jump142:
ori $31, $31, 17436
jr $31
add $31, $31, $2
label342:
beq $2, $31, label343
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump145:
lw $31, 0($0)
jr $31
add $2, $31, $2
label344:
beq $3, $2, label345
nop
label346:
beq $2, $31, label347
nop
label348:
beq $31, $31, label349
add $2, $31, $31
end:
