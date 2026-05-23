lui $0, 0x61fc
ori $0, $0, 0xb8f8
lui $1, 0x65e9
ori $1, $1, 0x4ed8
lui $2, 0xc2b
ori $2, $2, 0xcce
lui $3, 0xc340
ori $3, $3, 0x1a1
lui $4, 0x5335
ori $4, $4, 0xac0
lui $5, 0xac20
ori $5, $5, 0x8f20
lui $6, 0x76d8
ori $6, $6, 0xe362
lui $7, 0x9bf9
ori $7, $7, 0x7335
lui $8, 0x852
ori $8, $8, 0x24e3
lui $9, 0xb1eb
ori $9, $9, 0xef5f
lui $10, 0x7a2
ori $10, $10, 0x5ce1
lui $11, 0xa51f
ori $11, $11, 0x526c
lui $12, 0xfb91
ori $12, $12, 0x1484
lui $13, 0x8642
ori $13, $13, 0x4a22
lui $14, 0x9242
ori $14, $14, 0xe981
lui $15, 0xdec3
ori $15, $15, 0x1e9e
lui $16, 0x498e
ori $16, $16, 0xff36
lui $17, 0x36c
ori $17, $17, 0x4664
lui $18, 0xc31
ori $18, $18, 0xecdd
lui $19, 0x1def
ori $19, $19, 0x2309
lui $20, 0x9cc6
ori $20, $20, 0x13e5
lui $21, 0x71d1
ori $21, $21, 0xc6a9
lui $22, 0x96c3
ori $22, $22, 0xc3d9
lui $23, 0x1d5
ori $23, $23, 0xb97b
lui $24, 0xb6e5
ori $24, $24, 0x960c
lui $25, 0x62b1
ori $25, $25, 0x2634
lui $26, 0x7db6
ori $26, $26, 0x8e6b
lui $27, 0x341b
ori $27, $27, 0x93f8
lui $28, 0xdd17
ori $28, $28, 0xfba6
lui $29, 0x4fe6
ori $29, $29, 0x7eb8
lui $30, 0xa363
ori $30, $30, 0xd88e
lui $31, 0xfb3b
ori $31, $31, 0xe5ee
sub $31, $26, $28
jal jump0
lui $31, 0
beq $28, $26, label0
nop
label1:
lui $26, 0xfffc
nop
sub $28, $28, $28
sub $27, $26, $27
jal jump1
sw $31, 0($0)
sub $31, $26, $28
jal jump2
sw $31, 0($0)
nop
beq $27, $27, label2
lui $26, 0xfffe
label3:
nop
sub $31, $27, $31
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
beq $31, $27, label4
nop
label5:
beq $28, $26, label6
nop
label7:
beq $31, $31, label8
ori $26, $31, 0xfffa
label9:
sub $28, $28, $27
sub $26, $26, $28
lui $27, 0xfffb
beq $26, $26, label10
nop
label11:
jal jump5
lui $31, 0
jal jump6
lui $31, 0
add $28, $28, $31
ori $31, $28, 0xfffe
beq $26, $28, label12
nop
label13:
nop
lui $26, 0xfffe
lui $27, 0xfffb
jal jump7
lui $1, 0xffff
lui $26, 0xfffb
add $27, $27, $31
sub $26, $27, $31
beq $28, $26, label14
nop
label15:
ori $27, $31, 0xfffe
nop
ori $27, $31, 0xfffa
ori $27, $28, 0xffff
nop
sub $26, $28, $28
add $26, $26, $26
nop
add $31, $26, $27
jal jump8
sw $31, 0($0)
jal jump9
sw $31, 0($0)
sub $31, $31, $31
lui $27, 0xfffe
add $31, $28, $27
nop
nop
ori $11, $12, 0xfffb
ori $31, $11, 0xfffe
jal jump10
lui $31, 0
beq $12, $31, label16
nop
label17:
beq $12, $10, label18
nop
label19:
ori $31, $31, 0xfffc
lui $12, 0xfffb
sub $12, $11, $12
beq $11, $12, label20
nop
label21:
beq $11, $10, label22
nop
label23:
lui $11, 0xfffb
add $12, $10, $12
nop
beq $11, $12, label24
nop
label25:
nop
beq $12, $10, label26
nop
label27:
beq $11, $31, label28
nop
label29:
add $10, $10, $31
sub $31, $11, $12
jal jump11
lui $31, 0
sub $10, $10, $11
jal jump12
sw $31, 0($0)
beq $12, $11, label30
nop
label31:
beq $12, $11, label32
nop
label33:
sub $12, $31, $11
ori $11, $10, 0xffff
beq $12, $31, label34
nop
label35:
jal jump13
lui $31, 0
lui $12, 0xfffc
add $31, $11, $12
lui $10, 0xfffe
beq $10, $11, label36
nop
label37:
lui $12, 0xfffc
lui $31, 0xfffb
beq $12, $10, label38
nop
label39:
lui $10, 0xfffe
ori $12, $12, 0xfffb
ori $31, $11, 0xfffa
nop
beq $31, $31, label40
nop
label41:
beq $11, $10, label42
nop
label43:
ori $31, $11, 0xfffb
nop
beq $31, $31, label44
nop
label45:
beq $12, $12, label46
nop
label47:
sub $11, $12, $10
nop
lui $10, 0xffff
ori $31, $5, 0xffff
ori $5, $6, 0xfffd
nop
beq $7, $31, label48
nop
label49:
jal jump14
lui $31, 0
ori $6, $5, 0xfffe
add $7, $5, $7
nop
nop
nop
lui $31, 0xffff
nop
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
sub $5, $5, $7
sub $6, $7, $6
ori $7, $7, 0xfffd
jal jump17
sw $31, 0($0)
lui $5, 0xfffe
jal jump18
lui $31, 0
beq $6, $5, label50
nop
label51:
sub $7, $5, $31
nop
add $31, $5, $31
beq $5, $6, label52
nop
label53:
sub $6, $5, $31
beq $31, $5, label54
sub $7, $31, $5
label55:
jal jump19
lui $1, 0xffff
ori $6, $31, 0xfffa
beq $31, $5, label56
nop
label57:
add $31, $5, $6
sub $6, $7, $5
add $31, $5, $31
sub $7, $6, $5
beq $31, $7, label58
nop
label59:
beq $6, $6, label60
add $31, $6, $6
label61:
sub $7, $31, $5
beq $6, $31, label62
nop
label63:
nop
jal jump20
lui $1, 0xffff
nop
jal jump21
sw $31, 0($0)
beq $31, $31, label64
sub $5, $31, $31
label65:
lui $5, 0xfffa
beq $6, $7, label66
nop
label67:
jal jump22
sw $31, 0($0)
beq $7, $31, label68
nop
label69:
sub $6, $5, $5
lui $31, 0xfffe
ori $31, $7, 0xfffc
beq $27, $31, label70
nop
label71:
ori $27, $31, 0xffff
ori $28, $29, 0xfffa
nop
lui $31, 0xfffd
beq $28, $29, label72
nop
label73:
beq $31, $29, label74
nop
label75:
sub $29, $31, $28
nop
ori $27, $29, 0xfffa
nop
ori $31, $28, 0xfffc
ori $29, $31, 0xfffb
sub $31, $28, $31
sub $28, $29, $29
jal jump23
lui $31, 0
nop
ori $29, $29, 0xfffb
jal jump24
lui $31, 0
beq $27, $27, label76
ori $28, $27, 0xfffd
label77:
lui $31, 0xffff
sub $27, $27, $31
jal jump25
lui $31, 0
beq $31, $29, label78
nop
label79:
sub $27, $29, $27
beq $29, $28, label80
nop
label81:
nop
beq $29, $31, label82
nop
label83:
jal jump26
sw $31, 0($0)
lui $29, 0xfffe
jal jump27
lui $31, 0
jal jump28
lui $31, 0
add $27, $28, $29
ori $28, $29, 0xffff
sub $28, $28, $28
nop
beq $29, $31, label84
nop
label85:
ori $29, $31, 0xfffe
beq $31, $27, label86
nop
label87:
nop
jal jump29
lui $31, 0
ori $27, $31, 0xfffd
jal jump30
lui $1, 0xffff
jal jump31
lui $31, 0
ori $27, $29, 0xfffd
beq $27, $29, label88
nop
label89:
beq $31, $29, label90
nop
label91:
lui $31, 0xfffe
sub $27, $28, $28
ori $31, $27, 0xfffc
sub $2, $31, $31
sub $0, $2, $2
nop
beq $0, $2, label92
lw $31, 5540($0)
label93:
sub $0, $31, $2
beq $2, $0, label94
nop
label95:
beq $31, $0, label96
lw $2, 8500($31)
label97:
jal jump32
sw $31, 0($0)
sub $2, $2, $31
ori $2, $2, 0xfffc
sub $0, $0, $0
beq $2, $0, label98
nop
label99:
lui $2, 0xfffc
jal jump33
lui $1, 0xffff
beq $2, $2, label100
nop
label101:
sub $2, $2, $2
beq $2, $2, label102
nop
label103:
jal jump34
lui $31, 0
beq $2, $2, label104
nop
label105:
nop
jal jump35
lui $31, 0
add $0, $2, $2
add $31, $2, $2
add $0, $2, $0
ori $2, $31, 0xfffa
lui $0, 0xfffc
add $2, $31, $2
nop
sub $0, $2, $31
jal jump36
lui $31, 0
nop
jal jump37
lui $31, 0
sub $31, $2, $0
ori $31, $2, 0xffff
ori $2, $2, 0xfffd
nop
jal jump38
lui $1, 0xffff
lui $2, 0xfffa
sub $0, $0, $31
lui $31, 0xfffd
ori $2, $0, 0xfffd
lui $0, 0xfffc
jal jump39
sw $31, 0($0)
beq $31, $2, label106
nop
label107:
beq $31, $0, label108
nop
label109:
jal jump40
lui $31, 0
add $31, $0, $2
add $2, $31, $0
beq $2, $2, label110
lui $0, 0xfffc
label111:
jal jump41
lui $1, 0xffff
jal jump42
lui $31, 0
lui $3, 0xffff
beq $4, $31, label112
nop
label113:
sub $31, $31, $31
jal jump43
sw $31, 0($0)
nop
beq $3, $5, label114
nop
label115:
lui $3, 0xfffe
lui $31, 0xffff
beq $3, $5, label116
nop
label117:
lui $5, 0xfffa
beq $31, $4, label118
nop
label119:
add $31, $4, $5
beq $5, $4, label120
nop
label121:
sub $5, $3, $5
beq $4, $5, label122
nop
label123:
nop
beq $4, $3, label124
nop
label125:
jal jump44
lui $1, 0xffff
lui $3, 0xfffa
ori $3, $5, 0xffff
nop
jal jump45
sw $31, 0($0)
nop
ori $3, $4, 0xfffa
sub $4, $4, $31
jal jump46
sw $31, 0($0)
add $5, $5, $4
lui $31, 0xffff
add $31, $5, $3
sub $5, $31, $5
ori $31, $31, 0xfffd
ori $5, $3, 0xfffa
jal jump47
sw $31, 0($0)
beq $5, $5, label126
add $3, $5, $5
label127:
nop
beq $5, $31, label128
nop
label129:
add $3, $31, $31
sub $31, $31, $31
jal jump48
lui $31, 0
add $31, $4, $4
ori $31, $3, 0xfffd
add $5, $4, $4
add $4, $4, $31
ori $4, $3, 0xfffa
beq $31, $4, label130
nop
label131:
sub $4, $4, $3
sub $3, $4, $3
sub $5, $3, $3
sub $31, $3, $4
beq $14, $15, label132
nop
label133:
sub $14, $14, $13
nop
lui $13, 0xfffb
beq $15, $13, label134
nop
label135:
sub $14, $13, $31
lui $31, 0xfffd
nop
add $15, $13, $15
lui $31, 0xfffc
beq $15, $13, label136
nop
label137:
lui $15, 0xffff
lui $14, 0xfffe
jal jump49
lui $31, 0
ori $31, $13, 0xfffd
add $31, $15, $15
nop
lui $15, 0xffff
ori $14, $15, 0xfffe
ori $15, $31, 0xfffd
sub $13, $13, $13
nop
nop
jal jump50
lui $1, 0xffff
add $15, $13, $31
beq $13, $14, label138
nop
label139:
nop
jal jump51
lui $31, 0
jal jump52
sw $31, 0($0)
lui $15, 0xfffa
sub $15, $31, $15
nop
sub $31, $14, $15
ori $31, $14, 0xfffe
beq $13, $13, label140
ori $31, $13, 0xfffe
label141:
lui $15, 0xffff
nop
jal jump53
lui $31, 0
nop
add $15, $13, $31
ori $13, $14, 0xfffa
jal jump54
lui $31, 0
beq $14, $14, label142
nop
label143:
ori $14, $15, 0xfffc
add $13, $14, $31
lui $13, 0xfffa
add $31, $13, $13
jal jump55
lui $31, 0
sub $31, $31, $13
add $15, $15, $14
nop
beq $27, $26, label144
nop
label145:
sub $31, $31, $28
sub $26, $26, $26
add $26, $28, $28
add $27, $26, $26
add $28, $31, $27
add $28, $26, $26
jal jump56
lui $31, 0
beq $26, $26, label146
nop
label147:
ori $27, $28, 0xfffb
beq $27, $26, label148
nop
label149:
add $28, $31, $31
jal jump57
lui $1, 0xffff
jal jump58
lui $1, 0xffff
lui $28, 0xfffd
jal jump59
lui $1, 0xffff
add $26, $28, $27
add $28, $26, $26
lui $26, 0xfffd
sub $28, $31, $27
beq $27, $26, label150
nop
label151:
ori $26, $27, 0xfffa
beq $26, $26, label152
nop
label153:
beq $27, $28, label154
nop
label155:
sub $31, $26, $31
jal jump60
sw $31, 0($0)
ori $31, $27, 0xfffe
ori $28, $28, 0xfffb
beq $28, $28, label156
sub $31, $28, $28
label157:
beq $27, $27, label158
nop
label159:
ori $26, $26, 0xfffa
add $27, $28, $27
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
beq $31, $26, label160
nop
label161:
jal jump63
lui $1, 0xffff
lui $26, 0xfffc
nop
add $31, $26, $26
sub $31, $27, $31
nop
jal jump64
sw $31, 0($0)
beq $31, $26, label162
nop
label163:
beq $26, $28, label164
nop
label165:
sub $28, $26, $27
lui $28, 0xffff
lui $28, 0xfffe
beq $31, $27, label166
nop
label167:
beq $27, $28, label168
nop
label169:
beq $2, $31, label170
nop
label171:
beq $3, $31, label172
nop
label173:
jal jump65
sw $31, 0($0)
jal jump66
sw $31, 0($0)
add $31, $3, $2
jal jump67
sw $31, 0($0)
add $3, $31, $31
add $31, $2, $2
beq $3, $31, label174
nop
label175:
add $31, $2, $31
jal jump68
sw $31, 0($0)
jal jump69
sw $31, 0($0)
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
add $2, $2, $2
jal jump72
sw $31, 0($0)
nop
jal jump73
lui $1, 0xffff
beq $31, $2, label176
nop
label177:
sub $3, $2, $2
add $2, $2, $3
jal jump74
lui $1, 0xffff
jal jump75
lui $31, 0
ori $3, $3, 0xfffa
jal jump76
lui $31, 0
nop
jal jump77
lui $1, 0xffff
ori $2, $31, 0xfffd
jal jump78
sw $31, 0($0)
sub $2, $31, $31
nop
beq $2, $2, label178
lui $31, 0xfffb
label179:
add $2, $31, $2
sub $2, $2, $31
beq $31, $2, label180
nop
label181:
jal jump79
lui $1, 0xffff
beq $2, $2, label182
sw $2, -5444($2)
label183:
nop
beq $2, $31, label184
sw $31, -13428($2)
label185:
lui $31, 0xfffd
beq $2, $31, label186
nop
label187:
nop
ori $31, $2, 0xfffe
add $3, $2, $2
lui $2, 0xfffa
lui $2, 0xfffb
lui $2, 0xfffa
ori $31, $31, 0xfffd
jal jump80
sw $31, 0($0)
nop
lui $9, 0xffff
nop
lui $10, 0xfffd
nop
lui $9, 0xffff
jal jump81
lui $1, 0xffff
sub $31, $31, $31
sub $10, $31, $31
jal jump82
lui $31, 0
ori $9, $8, 0xfffb
jal jump83
lui $1, 0xffff
beq $10, $31, label188
nop
label189:
nop
add $8, $8, $8
lui $10, 0xffff
add $10, $8, $10
ori $10, $9, 0xfffa
beq $31, $9, label190
nop
label191:
nop
nop
ori $31, $31, 0xffff
lui $10, 0xfffe
lui $31, 0xffff
lui $8, 0xfffc
jal jump84
lui $1, 0xffff
add $9, $31, $31
add $10, $8, $31
jal jump85
sw $31, 0($0)
jal jump86
lui $31, 0
beq $31, $9, label192
add $10, $31, $9
label193:
beq $10, $9, label194
nop
label195:
lui $8, 0xfffb
lui $9, 0xfffe
lui $10, 0xfffe
sub $9, $31, $8
beq $9, $8, label196
nop
label197:
add $31, $9, $10
add $9, $31, $10
beq $9, $10, label198
nop
label199:
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
sub $10, $9, $10
sub $9, $10, $31
lui $10, 0xffff
ori $31, $9, 0xfffa
nop
add $8, $10, $8
add $9, $9, $10
nop
lui $8, 0xffff
jal jump89
sw $31, 0($0)
beq $31, $23, label200
nop
label201:
add $25, $25, $23
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
lui $24, 0xfffe
ori $31, $31, 0xffff
ori $24, $31, 0xfffa
add $23, $23, $23
ori $24, $23, 0xfffd
ori $25, $23, 0xfffb
lui $23, 0xffff
sub $23, $31, $23
sub $25, $23, $25
jal jump93
lui $1, 0xffff
lui $23, 0xfffc
nop
sub $23, $31, $25
beq $24, $24, label202
nop
label203:
nop
ori $25, $31, 0xffff
sub $23, $24, $31
jal jump94
sw $31, 0($0)
lui $24, 0xfffa
jal jump95
lui $31, 0
lui $24, 0xfffa
jal jump96
lui $1, 0xffff
lui $31, 0xfffb
beq $24, $25, label204
nop
label205:
lui $24, 0xffff
sub $24, $31, $31
jal jump97
lui $1, 0xffff
add $24, $24, $24
lui $23, 0xfffe
beq $31, $23, label206
nop
label207:
lui $24, 0xfffe
add $25, $25, $25
ori $23, $25, 0xfffa
nop
ori $25, $23, 0xfffb
add $31, $25, $23
jal jump98
lui $1, 0xffff
ori $23, $23, 0xfffd
jal jump99
lui $31, 0
add $25, $31, $31
sub $25, $25, $23
beq $23, $25, label208
nop
label209:
add $23, $31, $31
ori $25, $24, 0xffff
add $2, $2, $3
sub $2, $3, $2
beq $2, $3, label210
nop
label211:
beq $2, $31, label212
nop
label213:
lui $31, 0xfffd
beq $31, $2, label214
nop
label215:
nop
jal jump100
sw $31, 0($0)
lui $3, 0xfffd
add $31, $31, $2
sub $2, $2, $2
sub $3, $31, $2
ori $31, $3, 0xfffd
ori $31, $2, 0xfffb
ori $31, $3, 0xfffb
add $2, $31, $3
beq $3, $2, label216
nop
label217:
beq $2, $2, label218
sub $3, $2, $2
label219:
beq $31, $31, label220
nop
label221:
jal jump101
lui $1, 0xffff
ori $31, $2, 0xfffc
ori $2, $2, 0xfffe
ori $31, $2, 0xffff
nop
add $31, $31, $2
lui $31, 0xfffb
beq $2, $3, label222
nop
label223:
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
add $2, $2, $2
beq $31, $2, label224
nop
label225:
add $3, $2, $2
lui $31, 0xfffc
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
beq $2, $31, label226
nop
label227:
sub $31, $2, $31
beq $2, $2, label228
nop
label229:
nop
ori $2, $31, 0xfffb
ori $2, $2, 0xfffc
sub $2, $3, $31
ori $2, $2, 0xffff
lui $3, 0xffff
beq $2, $31, label230
nop
label231:
add $2, $2, $3
nop
add $2, $3, $31
lui $2, 0xffff
add $31, $31, $24
lui $25, 0xfffb
sub $24, $25, $24
add $24, $24, $24
ori $23, $23, 0xfffa
ori $24, $31, 0xfffc
jal jump107
lui $31, 0
sub $25, $23, $25
nop
sub $24, $25, $23
beq $31, $24, label232
nop
label233:
add $31, $24, $25
nop
beq $25, $24, label234
nop
label235:
nop
beq $31, $31, label236
lui $23, 0xfffb
label237:
add $23, $31, $25
nop
lui $24, 0xfffc
jal jump108
lui $31, 0
jal jump109
lui $1, 0xffff
lui $23, 0xfffa
ori $23, $25, 0xfffd
add $23, $25, $31
sub $25, $23, $25
beq $24, $25, label238
nop
label239:
jal jump110
sw $31, 0($0)
nop
ori $23, $31, 0xffff
beq $23, $23, label240
sub $25, $23, $23
label241:
sub $31, $31, $24
jal jump111
lui $31, 0
sub $23, $31, $24
lui $24, 0xfffe
sub $25, $31, $23
nop
beq $25, $23, label242
nop
label243:
lui $31, 0xffff
ori $24, $24, 0xfffa
beq $25, $23, label244
nop
label245:
nop
ori $25, $24, 0xfffd
ori $24, $25, 0xfffc
lui $31, 0xfffa
add $24, $23, $23
add $23, $23, $23
nop
nop
jal jump112
lui $31, 0
beq $31, $31, label246
sw $31, 1648($31)
label247:
nop
jal jump113
lui $31, 0
sub $23, $24, $31
jal jump114
lui $31, 0
beq $24, $31, label248
nop
label249:
jal jump115
lui $31, 0
beq $23, $31, label250
nop
label251:
sub $25, $24, $24
jal jump116
sw $31, 0($0)
sub $31, $24, $25
sub $25, $25, $25
ori $25, $25, 0xfffe
add $24, $25, $23
add $24, $25, $23
lui $25, 0xfffe
add $24, $25, $24
beq $25, $25, label252
nop
label253:
beq $24, $31, label254
nop
label255:
sub $25, $25, $31
beq $25, $23, label256
nop
label257:
lui $31, 0xfffd
beq $23, $24, label258
nop
label259:
jal jump117
sw $31, 0($0)
sub $25, $23, $31
lui $31, 0xfffc
jal jump118
lui $1, 0xffff
lui $31, 0xfffc
nop
beq $24, $24, label260
add $23, $24, $24
label261:
sub $23, $25, $24
jal jump119
lui $31, 0
nop
lui $24, 0xffff
beq $23, $31, label262
nop
label263:
lui $25, 0xfffc
nop
jal jump120
lui $1, 0xffff
nop
beq $23, $23, label264
sub $24, $23, $23
label265:
jal jump121
lui $31, 0
ori $24, $31, 0xfffd
add $24, $24, $24
sub $24, $31, $31
lui $24, 0xfffd
jal jump122
lui $31, 0
jal jump123
lui $31, 0
nop
nop
add $31, $31, $25
nop
ori $15, $13, 0xfffa
ori $15, $15, 0xfffb
nop
nop
add $14, $15, $15
jal jump124
lui $31, 0
add $31, $31, $13
sub $14, $31, $14
ori $14, $31, 0xfffb
add $15, $14, $15
beq $13, $14, label266
nop
label267:
beq $15, $13, label268
nop
label269:
ori $15, $31, 0xfffa
nop
beq $15, $31, label270
nop
label271:
ori $15, $13, 0xfffc
lui $15, 0xfffd
sub $14, $14, $14
lui $31, 0xfffc
beq $15, $13, label272
nop
label273:
lui $31, 0xfffb
add $13, $15, $14
jal jump125
lui $31, 0
sub $31, $14, $15
sub $15, $15, $13
add $13, $31, $13
nop
add $31, $31, $15
lui $31, 0xffff
ori $31, $14, 0xfffa
jal jump126
lui $1, 0xffff
beq $31, $14, label274
nop
label275:
lui $14, 0xffff
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
jal jump129
lui $1, 0xffff
add $31, $31, $14
lui $14, 0xfffb
lui $14, 0xfffe
nop
lui $13, 0xfffa
nop
nop
beq $14, $15, label276
nop
label277:
nop
add $15, $31, $13
add $15, $15, $14
sub $15, $14, $15
ori $14, $15, 0xffff
sub $31, $13, $14
ori $8, $10, 0xfffa
nop
nop
add $10, $8, $10
beq $9, $31, label278
nop
label279:
jal jump130
sw $31, 0($0)
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
nop
lui $10, 0xfffe
lui $9, 0xfffe
nop
beq $9, $10, label280
nop
label281:
nop
jal jump133
sw $31, 0($0)
ori $10, $9, 0xffff
nop
nop
beq $31, $8, label282
nop
label283:
add $8, $10, $8
add $8, $31, $31
nop
lui $10, 0xfffa
add $8, $8, $10
lui $8, 0xfffc
jal jump134
lui $1, 0xffff
ori $10, $9, 0xfffa
nop
ori $10, $10, 0xfffb
jal jump135
lui $31, 0
beq $8, $31, label284
nop
label285:
sub $10, $10, $9
jal jump136
sw $31, 0($0)
beq $9, $8, label286
nop
label287:
lui $8, 0xfffa
jal jump137
lui $31, 0
beq $31, $8, label288
nop
label289:
beq $9, $10, label290
nop
label291:
nop
ori $9, $10, 0xffff
nop
jal jump138
sw $31, 0($0)
lui $10, 0xfffe
jal jump139
lui $31, 0
ori $31, $10, 0xfffe
add $31, $31, $8
sub $8, $31, $10
add $10, $9, $9
add $31, $9, $31
lui $10, 0xfffc
lui $31, 0xfffd
jal jump140
lui $31, 0
sub $31, $11, $11
jal jump141
sw $31, 0($0)
jal jump142
sw $31, 0($0)
sub $11, $13, $31
nop
ori $31, $12, 0xfffb
sub $13, $12, $11
add $31, $11, $12
sub $31, $11, $13
ori $31, $31, 0xfffa
add $13, $12, $13
jal jump143
lui $1, 0xffff
jal jump144
lui $31, 0
lui $31, 0xffff
nop
beq $11, $13, label292
nop
label293:
sub $11, $11, $12
lui $12, 0xffff
lui $31, 0xfffe
add $31, $13, $11
sub $11, $12, $31
jal jump145
lui $31, 0
ori $11, $11, 0xfffa
beq $11, $31, label294
nop
label295:
nop
beq $11, $13, label296
nop
label297:
jal jump146
lui $31, 0
add $12, $12, $13
jal jump147
sw $31, 0($0)
jal jump148
sw $31, 0($0)
nop
sub $31, $12, $13
add $12, $31, $13
ori $31, $13, 0xfffb
lui $11, 0xffff
lui $13, 0xfffb
jal jump149
lui $1, 0xffff
ori $12, $31, 0xfffd
beq $11, $12, label298
nop
label299:
jal jump150
lui $31, 0
nop
beq $11, $11, label300
nop
label301:
jal jump151
sw $31, 0($0)
nop
sub $31, $11, $12
lui $13, 0xffff
beq $31, $11, label302
nop
label303:
jal jump152
lui $31, 0
add $23, $31, $24
sub $25, $25, $23
jal jump153
lui $31, 0
jal jump154
lui $1, 0xffff
sub $31, $25, $25
lui $23, 0xffff
ori $23, $23, 0xfffa
ori $31, $31, 0xfffa
jal jump155
sw $31, 0($0)
add $23, $24, $31
beq $23, $25, label304
nop
label305:
sub $25, $24, $31
add $31, $24, $31
ori $25, $25, 0xfffc
add $23, $25, $31
add $24, $25, $31
lui $25, 0xffff
lui $23, 0xfffb
ori $31, $23, 0xffff
sub $24, $25, $25
beq $31, $25, label306
nop
label307:
beq $25, $23, label308
nop
label309:
ori $23, $31, 0xfffb
sub $31, $25, $23
sub $31, $23, $25
sub $25, $23, $25
beq $24, $31, label310
nop
label311:
beq $31, $25, label312
lui $23, 0xfffd
label313:
jal jump156
lui $1, 0xffff
add $24, $24, $31
jal jump157
lui $31, 0
beq $25, $23, label314
nop
label315:
add $24, $24, $31
ori $31, $24, 0xfffa
sub $25, $24, $23
jal jump158
sw $31, 0($0)
sub $23, $23, $23
sub $31, $31, $25
beq $23, $31, label316
nop
label317:
jal jump159
sw $31, 0($0)
beq $24, $24, label318
lui $31, 0xfffa
label319:
lui $31, 0xfffb
sub $23, $24, $23
add $31, $25, $25
ori $25, $24, 0xfffc
nop
add $31, $25, $25
ori $31, $23, 0xfffe
nop
jal jump160
lui $1, 0xffff
beq $31, $23, label320
nop
label321:
jal jump161
sw $31, 0($0)
lui $25, 0xfffc
sub $31, $25, $25
add $24, $23, $23
add $25, $25, $24
beq $24, $31, label322
nop
label323:
add $31, $23, $25
ori $23, $23, 0xfffa
sub $31, $24, $31
lui $23, 0xfffc
ori $23, $31, 0xfffb
lui $25, 0xfffe
beq $23, $25, label324
nop
label325:
nop
sub $31, $31, $25
jal jump162
lui $1, 0xffff
ori $25, $25, 0xfffb
add $31, $23, $25
lui $23, 0xfffc
jal jump163
lui $1, 0xffff
sub $23, $23, $23
beq $24, $31, label326
nop
label327:
ori $25, $31, 0xfffc
ori $25, $31, 0xfffc
beq $24, $23, label328
nop
label329:
beq $25, $24, label330
nop
label331:
lui $31, 0xfffa
ori $24, $23, 0xfffc
add $23, $23, $25
sub $24, $23, $23
ori $24, $23, 0xfffd
jal jump164
lui $1, 0xffff
ori $24, $31, 0xfffc
lui $25, 0xfffc
sub $23, $25, $24
lui $25, 0xfffe
jal jump165
lui $31, 0
ori $31, $31, 0xffff
nop
jal jump166
lui $1, 0xffff
jal jump167
sw $31, 0($0)
beq $31, $25, label332
nop
label333:
nop
jal jump168
lui $31, 0
ori $23, $23, 0xfffe
beq $23, $31, label334
nop
label335:
add $31, $24, $23
beq $23, $31, label336
nop
label337:
beq $24, $24, label338
sub $31, $24, $24
label339:
jal jump169
lui $1, 0xffff
lui $31, 0xfffd
nop
beq $27, $25, label340
nop
label341:
beq $27, $26, label342
nop
label343:
beq $31, $26, label344
nop
label345:
lui $26, 0xfffa
add $31, $25, $27
beq $26, $25, label346
nop
label347:
ori $25, $26, 0xfffa
add $31, $31, $25
nop
sub $25, $31, $26
lui $27, 0xffff
sub $25, $31, $27
jal jump170
sw $31, 0($0)
jal jump171
sw $31, 0($0)
nop
beq $26, $27, label348
nop
label349:
nop
sub $26, $27, $25
lui $26, 0xfffd
lui $31, 0xffff
sub $25, $25, $31
add $27, $25, $31
nop
jal jump172
sw $31, 0($0)
sub $26, $31, $26
jal jump173
lui $1, 0xffff
nop
ori $27, $25, 0xffff
beq $31, $25, label350
nop
label351:
beq $26, $27, label352
nop
label353:
lui $26, 0xfffa
lui $27, 0xfffb
jal jump174
lui $31, 0
add $26, $26, $31
ori $31, $26, 0xfffe
nop
beq $25, $25, label354
nop
label355:
jal jump175
lui $31, 0
sub $31, $25, $25
sub $25, $25, $26
sub $25, $27, $26
jal jump176
sw $31, 0($0)
jal jump177
sw $31, 0($0)
add $27, $26, $26
ori $27, $31, 0xfffb
sub $31, $25, $27
lui $25, 0xfffd
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
ori $27, $31, 0xfffd
label0:
beq $28, $26, label1
nop
jump1:
lw $31, 0($0)
jr $31
sub $27, $31, $26
jump2:
lw $31, 0($0)
jr $31
nop
label2:
beq $27, $27, label3
sub $26, $27, $27
jump3:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
jump4:
lw $31, 0($0)
jr $31
lw $26, 11748($26)
label4:
beq $31, $27, label5
nop
label6:
beq $28, $26, label7
nop
label8:
beq $31, $31, label9
sw $31, -7896($31)
label10:
beq $26, $26, label11
sub $27, $26, $26
jump5:
ori $31, $31, 12428
jr $31
sub $31, $31, $28
jump6:
ori $31, $31, 12436
jr $31
lui $28, 0xfffc
label12:
beq $26, $28, label13
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $28
label14:
beq $28, $26, label15
nop
jump8:
lw $31, 0($0)
jr $31
lw $26, 10844($26)
jump9:
lw $31, 0($0)
jr $31
add $31, $27, $27
jump10:
ori $31, $31, 12580
jr $31
add $12, $12, $11
label16:
beq $12, $31, label17
nop
label18:
beq $12, $10, label19
nop
label20:
beq $11, $12, label21
nop
label22:
beq $11, $10, label23
nop
label24:
beq $11, $12, label25
nop
label26:
beq $12, $10, label27
nop
label28:
beq $11, $31, label29
nop
jump11:
ori $31, $31, 12680
jr $31
ori $10, $11, 0xfffb
jump12:
lw $31, 0($0)
jr $31
nop
label30:
beq $12, $11, label31
nop
label32:
beq $12, $11, label33
nop
label34:
beq $12, $31, label35
nop
jump13:
ori $31, $31, 12732
jr $31
ori $31, $12, 0xfffb
label36:
beq $10, $11, label37
nop
label38:
beq $12, $10, label39
nop
label40:
beq $31, $31, label41
nop
label42:
beq $11, $10, label43
nop
label44:
beq $31, $31, label45
ori $11, $31, 0xfffe
label46:
beq $12, $12, label47
nop
label48:
beq $7, $31, label49
nop
jump14:
ori $31, $31, 12864
jr $31
ori $7, $31, 0xfffc
jump15:
ori $31, $31, 12900
jr $31
add $6, $6, $31
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
ori $7, $6, 0xffff
jump18:
ori $31, $31, 12940
jr $31
ori $5, $7, 0xfffd
label50:
beq $6, $5, label51
nop
label52:
beq $5, $6, label53
nop
label54:
beq $31, $5, label55
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label56:
beq $31, $5, label57
nop
label58:
beq $31, $7, label59
nop
label60:
beq $6, $6, label61
sub $31, $6, $6
label62:
beq $6, $31, label63
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
nop
label64:
beq $31, $31, label65
sw $31, -7420($31)
label66:
beq $6, $7, label67
nop
jump22:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffe
label68:
beq $7, $31, label69
nop
label70:
beq $27, $31, label71
nop
label72:
beq $28, $29, label73
nop
label74:
beq $31, $29, label75
nop
jump23:
ori $31, $31, 13196
jr $31
add $29, $27, $28
jump24:
ori $31, $31, 13212
jr $31
lui $27, 0xfffe
label76:
beq $27, $27, label77
lui $28, 0xfffb
jump25:
ori $31, $31, 13236
jr $31
nop
label78:
beq $31, $29, label79
nop
label80:
beq $29, $28, label81
nop
label82:
beq $29, $31, label83
nop
jump26:
lw $31, 0($0)
jr $31
sub $28, $29, $28
jump27:
ori $31, $31, 13288
jr $31
ori $27, $28, 0xfffd
jump28:
ori $31, $31, 13296
jr $31
add $29, $31, $28
label84:
beq $29, $31, label85
nop
label86:
beq $31, $27, label87
nop
jump29:
ori $31, $31, 13344
jr $31
add $28, $29, $31
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffd
jump31:
ori $31, $31, 13364
jr $31
lui $27, 0xfffa
label88:
beq $27, $29, label89
nop
label90:
beq $31, $29, label91
nop
label92:
beq $0, $2, label93
lw $31, 5112($0)
label94:
beq $2, $0, label95
sw $0, 9580($2)
label96:
beq $31, $0, label97
lw $2, 11436($31)
jump32:
lw $31, 0($0)
jr $31
sw $2, 10348($2)
label98:
beq $2, $0, label99
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label100:
beq $2, $2, label101
sub $31, $2, $2
label102:
beq $2, $2, label103
nop
jump34:
ori $31, $31, 13504
jr $31
ori $31, $2, 0xfffa
label104:
beq $2, $2, label105
nop
jump35:
ori $31, $31, 13524
jr $31
sw $2, 5468($2)
jump36:
ori $31, $31, 13564
jr $31
sub $0, $2, $31
jump37:
ori $31, $31, 13576
jr $31
ori $2, $31, 0xfffc
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label106:
beq $31, $2, label107
nop
label108:
beq $31, $0, label109
nop
jump40:
ori $31, $31, 13652
jr $31
sub $0, $2, $31
label110:
beq $2, $2, label111
ori $0, $2, 0xfffb
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $0
jump42:
ori $31, $31, 13684
jr $31
lui $31, 0xfffa
label112:
beq $4, $31, label113
nop
jump43:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
label114:
beq $3, $5, label115
nop
label116:
beq $3, $5, label117
nop
label118:
beq $31, $4, label119
nop
label120:
beq $5, $4, label121
nop
label122:
beq $4, $5, label123
nop
label124:
beq $4, $3, label125
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label126:
beq $5, $5, label127
ori $3, $5, 0xffff
label128:
beq $5, $31, label129
nop
jump48:
ori $31, $31, 13900
jr $31
lui $3, 0xffff
label130:
beq $31, $4, label131
nop
label132:
beq $14, $15, label133
nop
label134:
beq $15, $13, label135
nop
label136:
beq $15, $13, label137
nop
jump49:
ori $31, $31, 14016
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $13, $14, label139
nop
jump51:
ori $31, $31, 14084
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
lui $13, 0xffff
label140:
beq $13, $13, label141
add $31, $13, $13
jump53:
ori $31, $31, 14136
jr $31
nop
jump54:
ori $31, $31, 14156
jr $31
ori $13, $31, 0xfffb
label142:
beq $14, $14, label143
add $31, $14, $14
jump55:
ori $31, $31, 14188
jr $31
ori $14, $13, 0xfffd
label144:
beq $27, $26, label145
nop
jump56:
ori $31, $31, 14240
jr $31
sub $27, $28, $27
label146:
beq $26, $26, label147
ori $27, $26, 0xffff
label148:
beq $27, $26, label149
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $28
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $27
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $27
label150:
beq $27, $26, label151
nop
label152:
beq $26, $26, label153
add $28, $26, $26
label154:
beq $27, $28, label155
nop
jump60:
lw $31, 0($0)
jr $31
sub $31, $31, $27
label156:
beq $28, $28, label157
nop
label158:
beq $27, $27, label159
ori $26, $27, 0xfffa
jump61:
lw $31, 0($0)
jr $31
sub $27, $31, $28
jump62:
ori $31, $31, 14396
jr $31
add $28, $28, $27
label160:
beq $31, $26, label161
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $28, 0xfffc
jump64:
lw $31, 0($0)
jr $31
add $31, $26, $27
label162:
beq $31, $26, label163
nop
label164:
beq $26, $28, label165
nop
label166:
beq $31, $27, label167
nop
label168:
beq $27, $28, label169
nop
label170:
beq $2, $31, label171
nop
label172:
beq $3, $31, label173
nop
jump65:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffc
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
add $31, $31, $31
label174:
beq $3, $31, label175
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
add $2, $31, $3
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump71:
ori $31, $31, 14580
jr $31
add $31, $3, $31
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label176:
beq $31, $2, label177
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
jump75:
ori $31, $31, 14636
jr $31
ori $31, $31, 0xfffe
jump76:
ori $31, $31, 14648
jr $31
sub $2, $2, $2
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffc
jump78:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label178:
beq $2, $2, label179
lui $31, 0xfffe
label180:
beq $31, $2, label181
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label182:
beq $2, $2, label183
nop
label184:
beq $2, $31, label185
nop
label186:
beq $2, $31, label187
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $31
jump82:
ori $31, $31, 14828
jr $31
sw $9, 6724($10)
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $31
label188:
beq $10, $31, label189
nop
label190:
beq $31, $9, label191
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $9
jump85:
lw $31, 0($0)
jr $31
sw $9, 1108($9)
jump86:
ori $31, $31, 14932
jr $31
add $10, $31, $10
label192:
beq $31, $9, label193
lui $10, 0xffff
label194:
beq $10, $9, label195
nop
label196:
beq $9, $8, label197
nop
label198:
beq $9, $10, label199
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $9
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
nop
label200:
beq $31, $23, label201
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $23
jump92:
lw $31, 0($0)
jr $31
ori $24, $23, 0xffff
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label202:
beq $24, $24, label203
nop
jump94:
lw $31, 0($0)
jr $31
sub $23, $25, $25
jump95:
ori $31, $31, 15180
jr $31
ori $24, $25, 0xfffb
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $24
label204:
beq $24, $25, label205
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
label206:
beq $31, $23, label207
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $25
jump99:
ori $31, $31, 15280
jr $31
nop
label208:
beq $23, $25, label209
nop
label210:
beq $2, $3, label211
nop
label212:
beq $2, $31, label213
nop
label214:
beq $31, $2, label215
nop
jump100:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label216:
beq $3, $2, label217
nop
label218:
beq $2, $2, label219
ori $3, $2, 0xfffd
label220:
beq $31, $31, label221
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
label222:
beq $2, $3, label223
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump103:
ori $31, $31, 15464
jr $31
sub $2, $31, $3
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label224:
beq $31, $2, label225
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $31, $31, 15508
jr $31
nop
label226:
beq $2, $31, label227
nop
label228:
beq $2, $2, label229
nop
label230:
beq $2, $31, label231
nop
jump107:
ori $31, $31, 15608
jr $31
sub $24, $23, $24
label232:
beq $31, $24, label233
nop
label234:
beq $25, $24, label235
nop
label236:
beq $31, $31, label237
add $23, $31, $31
jump108:
ori $31, $31, 15676
jr $31
sub $23, $31, $31
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffc
label238:
beq $24, $25, label239
nop
jump110:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
label240:
beq $23, $23, label241
sub $25, $23, $23
jump111:
ori $31, $31, 15744
jr $31
ori $23, $24, 0xfffe
label242:
beq $25, $23, label243
nop
label244:
beq $25, $23, label245
nop
jump112:
ori $31, $31, 15824
jr $31
nop
label246:
beq $31, $31, label247
add $25, $31, $31
jump113:
ori $31, $31, 15844
jr $31
nop
jump114:
ori $31, $31, 15856
jr $31
nop
label248:
beq $24, $31, label249
nop
jump115:
ori $31, $31, 15872
jr $31
add $25, $31, $31
label250:
beq $23, $31, label251
nop
jump116:
lw $31, 0($0)
jr $31
nop
label252:
beq $25, $25, label253
nop
label254:
beq $24, $31, label255
nop
label256:
beq $25, $23, label257
nop
label258:
beq $23, $24, label259
nop
jump117:
lw $31, 0($0)
jr $31
add $25, $24, $23
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $24, $24, label261
nop
jump119:
ori $31, $31, 16012
jr $31
ori $24, $25, 0xffff
label262:
beq $23, $31, label263
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $23, $23, label265
nop
jump121:
ori $31, $31, 16064
jr $31
nop
jump122:
ori $31, $31, 16088
jr $31
add $24, $31, $23
jump123:
ori $31, $31, 16096
jr $31
nop
jump124:
ori $31, $31, 16140
jr $31
nop
label266:
beq $13, $14, label267
nop
label268:
beq $15, $13, label269
nop
label270:
beq $15, $31, label271
nop
label272:
beq $15, $13, label273
nop
jump125:
ori $31, $31, 16228
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $14
label274:
beq $31, $14, label275
nop
jump127:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump128:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $14, $15, label277
nop
label278:
beq $9, $31, label279
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $9, $10, label281
nop
jump133:
lw $31, 0($0)
jr $31
ori $31, $9, 0xffff
label282:
beq $31, $8, label283
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 16516
jr $31
ori $9, $8, 0xfffc
label284:
beq $8, $31, label285
nop
jump136:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffa
label286:
beq $9, $8, label287
nop
jump137:
ori $31, $31, 16556
jr $31
ori $31, $10, 0xfffe
label288:
beq $31, $8, label289
nop
label290:
beq $9, $10, label291
nop
jump138:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump139:
ori $31, $31, 16604
jr $31
nop
jump140:
ori $31, $31, 16640
jr $31
add $31, $12, $13
jump141:
lw $31, 0($0)
jr $31
add $12, $13, $12
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
jump144:
ori $31, $31, 16708
jr $31
nop
label292:
beq $11, $13, label293
nop
jump145:
ori $31, $31, 16752
jr $31
nop
label294:
beq $11, $31, label295
nop
label296:
beq $11, $13, label297
nop
jump146:
ori $31, $31, 16784
jr $31
lui $31, 0xffff
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xffff
label298:
beq $11, $12, label299
nop
jump150:
ori $31, $31, 16856
jr $31
nop
label300:
beq $11, $11, label301
nop
jump151:
lw $31, 0($0)
jr $31
add $13, $31, $31
label302:
beq $31, $11, label303
nop
jump152:
ori $31, $31, 16904
jr $31
ori $13, $13, 0xfffe
jump153:
ori $31, $31, 16920
jr $31
sub $23, $23, $24
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $24
jump155:
lw $31, 0($0)
jr $31
nop
label304:
beq $23, $25, label305
nop
label306:
beq $31, $25, label307
nop
label308:
beq $25, $23, label309
nop
label310:
beq $24, $31, label311
nop
label312:
beq $31, $25, label313
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffb
jump157:
ori $31, $31, 17068
jr $31
nop
label314:
beq $25, $23, label315
nop
jump158:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffb
label316:
beq $23, $31, label317
nop
jump159:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label318:
beq $24, $24, label319
add $31, $24, $24
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label320:
beq $31, $23, label321
nop
jump161:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffc
label322:
beq $24, $31, label323
nop
label324:
beq $23, $25, label325
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $31
label326:
beq $24, $31, label327
nop
label328:
beq $24, $23, label329
nop
label330:
beq $25, $24, label331
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $31, $31, 17364
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
jump167:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label332:
beq $31, $25, label333
nop
jump168:
ori $31, $31, 17408
jr $31
sub $25, $31, $31
label334:
beq $23, $31, label335
nop
label336:
beq $23, $31, label337
nop
label338:
beq $24, $24, label339
sub $31, $24, $24
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
label340:
beq $27, $25, label341
nop
label342:
beq $27, $26, label343
nop
label344:
beq $31, $26, label345
nop
label346:
beq $26, $25, label347
nop
jump170:
lw $31, 0($0)
jr $31
nop
jump171:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffe
label348:
beq $26, $27, label349
nop
jump172:
lw $31, 0($0)
jr $31
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label350:
beq $31, $25, label351
nop
label352:
beq $26, $27, label353
nop
jump174:
ori $31, $31, 17636
jr $31
nop
label354:
beq $25, $25, label355
sub $31, $25, $25
jump175:
ori $31, $31, 17664
jr $31
sub $26, $26, $31
jump176:
lw $31, 0($0)
jr $31
nop
jump177:
lw $31, 0($0)
jr $31
nop
end:
