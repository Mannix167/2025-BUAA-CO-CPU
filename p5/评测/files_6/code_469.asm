lui $0, 0xf407
ori $0, $0, 0xc651
lui $1, 0xfefe
ori $1, $1, 0x1b2d
lui $2, 0xb7c2
ori $2, $2, 0xe8c9
lui $3, 0xbe52
ori $3, $3, 0x6c28
lui $4, 0x3261
ori $4, $4, 0xcaf2
lui $5, 0x5750
ori $5, $5, 0x266b
lui $6, 0xa264
ori $6, $6, 0xcc7a
lui $7, 0x419
ori $7, $7, 0xfc2e
lui $8, 0x3654
ori $8, $8, 0xf3bd
lui $9, 0x6c04
ori $9, $9, 0xd198
lui $10, 0x8a26
ori $10, $10, 0x55b5
lui $11, 0x777e
ori $11, $11, 0xc57d
lui $12, 0xc85
ori $12, $12, 0x36d1
lui $13, 0x9e4
ori $13, $13, 0xff19
lui $14, 0x73b5
ori $14, $14, 0x3c45
lui $15, 0x5d1f
ori $15, $15, 0xf200
lui $16, 0xbe57
ori $16, $16, 0x5b1e
lui $17, 0xc859
ori $17, $17, 0x3745
lui $18, 0x5997
ori $18, $18, 0xbd38
lui $19, 0x9972
ori $19, $19, 0xccb5
lui $20, 0x77b2
ori $20, $20, 0x87f1
lui $21, 0x2518
ori $21, $21, 0xc442
lui $22, 0x6c0d
ori $22, $22, 0x7ef2
lui $23, 0x61ea
ori $23, $23, 0x4e95
lui $24, 0x5ee8
ori $24, $24, 0x4ba5
lui $25, 0xd264
ori $25, $25, 0xe224
lui $26, 0x290c
ori $26, $26, 0xb393
lui $27, 0x6149
ori $27, $27, 0xe084
lui $28, 0x983
ori $28, $28, 0x1fa9
lui $29, 0x6b74
ori $29, $29, 0xa958
lui $30, 0x20b2
ori $30, $30, 0x1661
lui $31, 0xf697
ori $31, $31, 0x9415
sub $31, $31, $31
lui $14, 0xfffd
add $14, $31, $15
lui $15, 0xfffb
nop
add $15, $14, $31
ori $15, $31, 0xfffb
nop
beq $16, $16, label0
nop
label1:
add $15, $14, $15
beq $15, $31, label2
nop
label3:
beq $15, $31, label4
nop
label5:
jal jump0
lui $31, 0
lui $31, 0xfffc
lui $16, 0xffff
add $16, $15, $16
beq $14, $31, label6
nop
label7:
jal jump1
sw $31, 0($0)
lui $16, 0xfffa
sub $31, $31, $31
add $15, $31, $16
nop
add $15, $14, $16
nop
jal jump2
sw $31, 0($0)
beq $15, $16, label8
nop
label9:
beq $16, $14, label10
nop
label11:
lui $31, 0xfffd
nop
nop
ori $14, $16, 0xfffc
nop
nop
nop
beq $15, $14, label12
nop
label13:
add $15, $31, $15
beq $14, $31, label14
nop
label15:
ori $16, $16, 0xffff
nop
sub $31, $31, $15
sub $16, $16, $14
jal jump3
sw $31, 0($0)
add $16, $16, $15
lui $15, 0xfffa
nop
sub $31, $14, $31
ori $31, $15, 0xfffb
beq $31, $15, label16
nop
label17:
beq $16, $31, label18
nop
label19:
nop
beq $20, $20, label20
sub $31, $20, $20
label21:
add $31, $31, $21
beq $19, $20, label22
nop
label23:
jal jump4
sw $31, 0($0)
ori $31, $21, 0xffff
sub $21, $21, $20
jal jump5
lui $1, 0xffff
beq $19, $20, label24
nop
label25:
lui $20, 0xfffc
ori $31, $20, 0xfffc
ori $20, $19, 0xfffe
add $19, $31, $19
jal jump6
lui $1, 0xffff
ori $21, $31, 0xfffe
add $19, $21, $21
ori $20, $19, 0xffff
sub $31, $19, $31
nop
lui $19, 0xfffb
add $21, $19, $31
lui $20, 0xfffe
jal jump7
lui $1, 0xffff
add $19, $31, $19
lui $21, 0xffff
nop
ori $19, $20, 0xfffd
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
add $21, $31, $19
ori $19, $20, 0xfffb
lui $31, 0xfffd
sub $20, $31, $20
beq $19, $31, label26
nop
label27:
lui $19, 0xfffe
sub $19, $21, $21
beq $20, $21, label28
nop
label29:
sub $19, $20, $21
nop
sub $31, $31, $19
add $31, $19, $31
sub $21, $20, $21
beq $20, $31, label30
nop
label31:
lui $31, 0xfffd
jal jump10
lui $1, 0xffff
lui $21, 0xfffa
nop
add $20, $31, $20
sub $19, $20, $21
add $19, $31, $21
jal jump11
lui $1, 0xffff
jal jump12
lui $31, 0
jal jump13
lui $1, 0xffff
lui $25, 0xfffe
jal jump14
sw $31, 0($0)
sub $27, $27, $26
ori $25, $31, 0xffff
jal jump15
lui $31, 0
nop
nop
beq $31, $27, label32
nop
label33:
jal jump16
sw $31, 0($0)
lui $26, 0xfffb
ori $27, $26, 0xfffd
add $31, $31, $31
add $27, $27, $25
jal jump17
sw $31, 0($0)
beq $25, $27, label34
nop
label35:
add $25, $27, $26
add $26, $31, $26
nop
ori $26, $31, 0xfffd
add $31, $31, $31
sub $26, $31, $26
nop
add $31, $25, $31
nop
sub $25, $27, $26
lui $26, 0xfffd
nop
jal jump18
lui $1, 0xffff
ori $31, $27, 0xffff
ori $31, $31, 0xfffc
sub $25, $25, $27
sub $31, $31, $26
add $27, $26, $26
beq $25, $26, label36
nop
label37:
lui $26, 0xfffc
jal jump19
lui $31, 0
beq $26, $25, label38
nop
label39:
sub $26, $26, $27
lui $25, 0xfffc
jal jump20
lui $1, 0xffff
add $26, $25, $25
add $27, $26, $25
beq $26, $31, label40
nop
label41:
nop
lui $26, 0xffff
sub $27, $27, $27
lui $26, 0xffff
beq $25, $25, label42
nop
label43:
lui $9, 0xfffc
ori $31, $31, 0xfffc
jal jump21
sw $31, 0($0)
sub $8, $31, $31
ori $9, $7, 0xfffd
jal jump22
lui $1, 0xffff
sub $31, $31, $7
beq $8, $9, label44
nop
label45:
beq $9, $31, label46
nop
label47:
nop
jal jump23
lui $31, 0
sub $7, $7, $7
ori $8, $31, 0xfffd
lui $9, 0xfffc
lui $31, 0xfffc
jal jump24
lui $1, 0xffff
beq $31, $8, label48
nop
label49:
add $31, $9, $8
add $7, $8, $8
lui $31, 0xfffe
nop
lui $31, 0xfffb
nop
jal jump25
lui $1, 0xffff
beq $7, $31, label50
nop
label51:
sub $7, $7, $8
nop
beq $8, $31, label52
nop
label53:
jal jump26
lui $1, 0xffff
ori $8, $8, 0xfffd
add $9, $8, $9
ori $31, $9, 0xfffa
beq $8, $9, label54
nop
label55:
add $31, $8, $31
beq $9, $9, label56
nop
label57:
sub $31, $9, $9
sub $9, $9, $31
ori $9, $8, 0xfffc
sub $9, $8, $8
beq $9, $7, label58
nop
label59:
lui $8, 0xffff
jal jump27
sw $31, 0($0)
jal jump28
lui $1, 0xffff
nop
add $7, $9, $8
lui $7, 0xfffd
ori $9, $9, 0xfffb
beq $7, $31, label60
nop
label61:
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
sub $13, $14, $14
ori $31, $14, 0xfffd
jal jump32
lui $31, 0
add $13, $12, $14
jal jump33
lui $31, 0
ori $14, $31, 0xfffb
ori $14, $13, 0xfffc
add $13, $13, $13
sub $13, $14, $13
sub $31, $13, $14
lui $13, 0xfffc
lui $14, 0xfffa
lui $14, 0xfffb
sub $14, $14, $31
lui $14, 0xfffd
jal jump34
lui $31, 0
nop
lui $31, 0xfffc
lui $12, 0xfffe
jal jump35
lui $1, 0xffff
sub $31, $13, $12
beq $31, $13, label62
nop
label63:
beq $12, $12, label64
nop
label65:
nop
sub $13, $12, $14
nop
beq $31, $13, label66
nop
label67:
add $14, $31, $31
ori $31, $14, 0xfffc
beq $14, $13, label68
nop
label69:
add $12, $12, $12
nop
add $14, $31, $13
nop
nop
beq $31, $31, label70
nop
label71:
beq $12, $12, label72
nop
label73:
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
beq $12, $12, label74
nop
label75:
jal jump38
lui $1, 0xffff
nop
beq $14, $31, label76
nop
label77:
beq $31, $13, label78
nop
label79:
add $13, $12, $13
jal jump39
lui $1, 0xffff
nop
jal jump40
lui $1, 0xffff
beq $12, $13, label80
nop
label81:
beq $27, $25, label82
nop
label83:
sub $26, $31, $25
sub $31, $27, $26
sub $25, $26, $31
ori $27, $31, 0xfffb
jal jump41
sw $31, 0($0)
nop
beq $25, $31, label84
nop
label85:
sub $27, $31, $31
jal jump42
lui $31, 0
beq $25, $26, label86
nop
label87:
lui $25, 0xfffa
beq $25, $26, label88
nop
label89:
nop
add $31, $26, $27
ori $27, $25, 0xfffb
jal jump43
lui $1, 0xffff
add $31, $25, $27
beq $26, $27, label90
nop
label91:
lui $26, 0xfffa
jal jump44
lui $1, 0xffff
ori $27, $26, 0xfffa
sub $31, $25, $31
beq $25, $31, label92
nop
label93:
lui $26, 0xfffe
ori $26, $31, 0xfffb
jal jump45
lui $1, 0xffff
beq $31, $27, label94
nop
label95:
ori $25, $26, 0xfffb
beq $31, $31, label96
nop
label97:
sub $25, $31, $25
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
add $27, $27, $26
jal jump48
lui $31, 0
ori $27, $27, 0xfffc
jal jump49
lui $1, 0xffff
sub $31, $31, $27
sub $26, $31, $27
jal jump50
lui $31, 0
beq $31, $26, label98
nop
label99:
lui $31, 0xfffc
jal jump51
lui $31, 0
sub $31, $31, $26
lui $31, 0xfffb
lui $26, 0xffff
jal jump52
lui $1, 0xffff
add $25, $25, $25
add $31, $31, $26
lui $31, 0xfffc
nop
beq $5, $31, label100
nop
label101:
nop
nop
nop
nop
ori $31, $31, 0xfffd
lui $3, 0xfffa
lui $31, 0xfffb
sub $4, $3, $3
beq $4, $4, label102
add $3, $4, $4
label103:
nop
beq $31, $3, label104
nop
label105:
lui $31, 0xfffb
nop
add $5, $31, $5
nop
lui $5, 0xfffd
lui $31, 0xfffa
ori $5, $4, 0xfffc
jal jump53
lui $1, 0xffff
ori $31, $5, 0xfffc
beq $5, $4, label106
nop
label107:
add $3, $31, $31
beq $4, $5, label108
nop
label109:
ori $4, $5, 0xfffd
beq $4, $31, label110
nop
label111:
lui $5, 0xfffc
ori $5, $4, 0xffff
nop
add $4, $5, $4
ori $3, $3, 0xfffc
ori $3, $4, 0xfffe
nop
sub $3, $3, $5
sub $3, $4, $3
ori $31, $3, 0xfffe
jal jump54
lui $1, 0xffff
beq $5, $3, label112
nop
label113:
nop
nop
beq $3, $31, label114
nop
label115:
ori $31, $31, 0xfffc
beq $31, $4, label116
nop
label117:
nop
nop
nop
add $3, $4, $5
beq $4, $31, label118
nop
label119:
nop
beq $9, $9, label120
nop
label121:
beq $10, $8, label122
nop
label123:
jal jump55
lui $1, 0xffff
beq $31, $8, label124
nop
label125:
ori $9, $10, 0xfffc
beq $9, $31, label126
nop
label127:
beq $31, $10, label128
nop
label129:
add $10, $8, $8
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
sub $8, $31, $8
jal jump58
lui $1, 0xffff
sub $31, $8, $9
nop
nop
lui $10, 0xfffb
nop
beq $10, $8, label130
nop
label131:
nop
beq $31, $10, label132
nop
label133:
nop
sub $8, $31, $10
nop
ori $9, $31, 0xfffb
jal jump59
sw $31, 0($0)
lui $31, 0xfffe
beq $8, $10, label134
nop
label135:
add $10, $9, $8
lui $10, 0xfffa
sub $10, $31, $10
sub $10, $9, $8
beq $31, $31, label136
ori $10, $31, 0xfffb
label137:
sub $10, $9, $8
add $9, $9, $31
lui $9, 0xfffa
ori $9, $31, 0xffff
jal jump60
lui $31, 0
ori $8, $10, 0xffff
sub $8, $10, $8
ori $31, $10, 0xfffa
beq $10, $8, label138
nop
label139:
beq $31, $8, label140
nop
label141:
ori $8, $8, 0xfffe
lui $10, 0xfffe
nop
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
jal jump63
sw $31, 0($0)
jal jump64
sw $31, 0($0)
ori $31, $9, 0xfffb
nop
ori $31, $11, 0xfffc
beq $11, $13, label142
nop
label143:
jal jump65
sw $31, 0($0)
jal jump66
sw $31, 0($0)
sub $31, $13, $12
ori $31, $31, 0xfffd
beq $12, $12, label144
sub $31, $12, $12
label145:
ori $12, $31, 0xfffb
lui $12, 0xfffb
lui $12, 0xfffa
ori $13, $11, 0xfffa
jal jump67
lui $31, 0
beq $11, $11, label146
lui $31, 0xffff
label147:
jal jump68
lui $1, 0xffff
beq $11, $13, label148
nop
label149:
nop
beq $12, $11, label150
nop
label151:
lui $31, 0xfffd
jal jump69
lui $31, 0
beq $31, $11, label152
nop
label153:
add $12, $13, $31
beq $31, $11, label154
nop
label155:
jal jump70
sw $31, 0($0)
nop
beq $31, $11, label156
nop
label157:
beq $31, $31, label158
sw $31, -5216($31)
label159:
ori $12, $31, 0xfffb
ori $12, $13, 0xfffa
add $12, $12, $31
nop
jal jump71
lui $31, 0
nop
lui $13, 0xfffe
ori $11, $13, 0xfffc
jal jump72
lui $31, 0
ori $13, $31, 0xfffa
jal jump73
lui $1, 0xffff
add $11, $31, $11
lui $11, 0xfffd
add $13, $13, $12
beq $12, $12, label160
lui $31, 0xffff
label161:
add $31, $31, $31
ori $12, $31, 0xfffb
nop
beq $31, $13, label162
nop
label163:
nop
sub $12, $11, $31
sub $13, $12, $11
sub $11, $12, $12
ori $31, $31, 0xfffe
lui $22, 0xfffe
beq $20, $22, label164
nop
label165:
lui $20, 0xfffc
sub $31, $20, $21
jal jump74
lui $31, 0
jal jump75
lui $31, 0
add $22, $31, $20
add $20, $21, $21
sub $21, $31, $21
sub $22, $21, $20
beq $22, $22, label166
nop
label167:
add $21, $31, $21
nop
add $31, $20, $21
beq $31, $22, label168
nop
label169:
lui $31, 0xfffb
beq $31, $31, label170
nop
label171:
ori $22, $31, 0xfffe
add $31, $21, $20
jal jump76
sw $31, 0($0)
beq $21, $22, label172
nop
label173:
ori $22, $22, 0xfffa
sub $31, $31, $21
sub $21, $31, $31
lui $31, 0xfffb
sub $21, $21, $22
beq $31, $21, label174
nop
label175:
ori $22, $20, 0xfffe
add $20, $31, $22
ori $22, $20, 0xfffc
jal jump77
lui $31, 0
lui $22, 0xfffe
jal jump78
lui $31, 0
beq $21, $22, label176
nop
label177:
lui $20, 0xffff
lui $22, 0xfffd
jal jump79
sw $31, 0($0)
beq $22, $31, label178
nop
label179:
jal jump80
lui $1, 0xffff
ori $31, $22, 0xfffc
sub $21, $21, $21
jal jump81
sw $31, 0($0)
nop
lui $31, 0xfffb
ori $22, $21, 0xfffb
nop
add $20, $21, $20
add $31, $20, $31
nop
beq $2, $0, label180
nop
label181:
jal jump82
lui $31, 0
ori $0, $31, 0xfffa
beq $2, $31, label182
nop
label183:
jal jump83
lui $31, 0
lui $31, 0xfffd
jal jump84
lui $31, 0
add $2, $31, $0
beq $31, $0, label184
nop
label185:
jal jump85
lui $1, 0xffff
beq $2, $2, label186
nop
label187:
ori $31, $0, 0xffff
jal jump86
lui $1, 0xffff
jal jump87
lui $1, 0xffff
ori $31, $2, 0xfffc
nop
beq $2, $0, label188
sw $0, 4320($2)
label189:
nop
add $31, $2, $31
add $2, $0, $2
add $0, $2, $31
beq $31, $31, label190
add $2, $31, $31
label191:
add $0, $0, $31
nop
lui $31, 0xfffc
ori $31, $2, 0xfffb
lui $31, 0xfffd
lui $31, 0xffff
lui $2, 0xfffd
ori $0, $31, 0xfffa
nop
sub $0, $31, $31
ori $0, $2, 0xfffe
nop
jal jump88
lui $31, 0
ori $0, $0, 0xfffd
sub $31, $2, $31
lui $2, 0xffff
sub $0, $0, $2
sub $31, $2, $2
sub $0, $2, $31
add $2, $2, $0
ori $31, $2, 0xfffb
jal jump89
lui $31, 0
beq $2, $0, label192
nop
label193:
ori $2, $31, 0xffff
beq $31, $31, label194
sub $0, $31, $31
label195:
add $2, $2, $31
lui $0, 0xfffa
add $2, $2, $2
beq $31, $14, label196
nop
label197:
nop
ori $14, $12, 0xffff
beq $13, $12, label198
nop
label199:
add $14, $31, $31
jal jump90
lui $31, 0
ori $13, $13, 0xfffb
beq $14, $31, label200
lw $12, 1896($14)
label201:
add $31, $12, $14
add $12, $31, $12
lui $31, 0xfffd
ori $12, $13, 0xfffc
nop
ori $12, $31, 0xfffb
beq $14, $12, label202
nop
label203:
sub $12, $31, $13
lui $12, 0xfffb
jal jump91
sw $31, 0($0)
beq $14, $14, label204
lui $13, 0xfffc
label205:
jal jump92
lui $1, 0xffff
nop
ori $14, $12, 0xffff
ori $31, $14, 0xfffa
jal jump93
sw $31, 0($0)
add $14, $31, $14
jal jump94
lui $31, 0
sub $13, $31, $12
sub $12, $13, $31
ori $13, $31, 0xfffc
ori $12, $13, 0xfffd
lui $14, 0xfffc
lui $14, 0xffff
nop
beq $31, $12, label206
nop
label207:
sub $31, $14, $13
nop
ori $12, $31, 0xfffd
nop
beq $12, $31, label208
nop
label209:
sub $14, $14, $14
add $14, $13, $12
nop
beq $12, $13, label210
nop
label211:
lui $31, 0xfffb
sub $31, $14, $12
nop
add $14, $12, $14
ori $31, $13, 0xffff
beq $14, $13, label212
nop
label213:
ori $14, $31, 0xfffe
lui $16, 0xfffd
lui $16, 0xfffc
beq $31, $18, label214
nop
label215:
beq $18, $16, label216
nop
label217:
add $18, $17, $16
ori $16, $16, 0xffff
sub $31, $17, $17
add $18, $18, $16
sub $17, $31, $31
sub $18, $18, $18
add $18, $17, $16
lui $16, 0xfffd
ori $31, $18, 0xfffb
jal jump95
sw $31, 0($0)
ori $16, $18, 0xfffc
beq $18, $18, label218
nop
label219:
beq $16, $18, label220
ori $17, $16, 0xffff
label221:
jal jump96
lui $1, 0xffff
lui $17, 0xfffc
beq $18, $17, label222
nop
label223:
add $16, $16, $18
beq $31, $16, label224
nop
label225:
jal jump97
lui $1, 0xffff
beq $31, $31, label226
sw $31, -3756($31)
label227:
lui $16, 0xffff
ori $16, $31, 0xfffb
jal jump98
lui $1, 0xffff
nop
nop
add $17, $16, $31
jal jump99
sw $31, 0($0)
jal jump100
lui $31, 0
beq $16, $17, label228
nop
label229:
add $31, $31, $17
nop
ori $16, $31, 0xfffe
jal jump101
lui $1, 0xffff
beq $17, $18, label230
nop
label231:
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
nop
jal jump104
lui $1, 0xffff
nop
jal jump105
lui $31, 0
beq $31, $18, label232
nop
label233:
beq $18, $31, label234
nop
label235:
sub $16, $31, $17
lui $31, 0xfffe
add $18, $18, $18
sub $16, $18, $18
sub $14, $15, $14
beq $13, $14, label236
nop
label237:
jal jump106
lui $1, 0xffff
ori $15, $31, 0xfffd
add $14, $31, $15
jal jump107
lui $31, 0
ori $14, $31, 0xfffc
jal jump108
sw $31, 0($0)
ori $13, $15, 0xfffa
beq $31, $13, label238
nop
label239:
add $13, $15, $14
beq $13, $14, label240
nop
label241:
add $31, $14, $13
beq $31, $14, label242
nop
label243:
ori $14, $15, 0xffff
lui $14, 0xfffe
add $13, $31, $15
add $14, $14, $14
add $31, $13, $31
jal jump109
lui $1, 0xffff
beq $14, $31, label244
nop
label245:
jal jump110
lui $31, 0
add $14, $31, $14
add $15, $13, $13
beq $15, $15, label246
add $14, $15, $15
label247:
beq $31, $15, label248
nop
label249:
lui $15, 0xfffe
jal jump111
lui $1, 0xffff
jal jump112
lui $1, 0xffff
jal jump113
lui $31, 0
jal jump114
lui $1, 0xffff
ori $15, $15, 0xfffb
beq $15, $14, label250
nop
label251:
jal jump115
sw $31, 0($0)
jal jump116
lui $31, 0
nop
beq $14, $13, label252
nop
label253:
sub $13, $14, $15
ori $15, $15, 0xfffc
lui $31, 0xfffc
sub $15, $14, $15
sub $31, $14, $13
lui $15, 0xfffe
add $15, $31, $14
lui $15, 0xfffd
ori $15, $15, 0xfffd
jal jump117
lui $31, 0
nop
jal jump118
lui $31, 0
beq $13, $13, label254
nop
label255:
jal jump119
lui $31, 0
lui $31, 0xfffd
beq $31, $31, label256
add $19, $31, $31
label257:
lui $31, 0xfffb
nop
beq $18, $31, label258
nop
label259:
add $18, $20, $31
beq $31, $18, label260
nop
label261:
beq $20, $18, label262
nop
label263:
ori $20, $19, 0xfffc
nop
lui $31, 0xfffd
sub $31, $19, $18
nop
sub $18, $19, $19
add $18, $20, $31
nop
lui $31, 0xfffd
ori $31, $19, 0xfffb
beq $18, $20, label264
nop
label265:
sub $18, $20, $20
nop
lui $31, 0xffff
ori $19, $18, 0xfffb
jal jump120
lui $31, 0
lui $19, 0xfffa
jal jump121
lui $1, 0xffff
nop
jal jump122
lui $31, 0
add $18, $31, $19
lui $31, 0xfffd
nop
jal jump123
lui $1, 0xffff
sub $31, $19, $18
jal jump124
lui $31, 0
lui $18, 0xfffd
ori $20, $20, 0xfffa
lui $19, 0xfffe
ori $20, $18, 0xffff
nop
ori $19, $18, 0xfffe
lui $20, 0xfffe
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
sub $18, $18, $20
lui $31, 0xfffa
ori $31, $31, 0xfffd
nop
ori $31, $18, 0xffff
beq $18, $19, label266
nop
label267:
beq $5, $31, label268
nop
label269:
lui $4, 0xffff
sub $4, $3, $31
beq $4, $3, label270
nop
label271:
sub $31, $31, $3
ori $31, $3, 0xfffb
jal jump127
lui $31, 0
ori $3, $5, 0xfffb
sub $4, $3, $31
nop
ori $4, $5, 0xffff
ori $3, $4, 0xffff
ori $31, $31, 0xfffd
add $3, $31, $3
beq $4, $3, label272
nop
label273:
add $5, $5, $4
add $4, $3, $3
sub $3, $3, $31
nop
sub $3, $4, $5
jal jump128
sw $31, 0($0)
beq $4, $31, label274
nop
label275:
sub $3, $31, $5
ori $3, $31, 0xfffb
beq $3, $5, label276
nop
label277:
beq $5, $4, label278
nop
label279:
sub $31, $4, $4
ori $5, $3, 0xfffb
sub $31, $4, $5
lui $4, 0xfffd
nop
nop
nop
nop
sub $3, $4, $31
ori $31, $5, 0xfffa
ori $5, $3, 0xfffc
add $31, $4, $31
sub $3, $4, $31
lui $3, 0xfffc
sub $5, $4, $3
ori $31, $4, 0xffff
jal jump129
sw $31, 0($0)
beq $5, $4, label280
nop
label281:
add $5, $3, $31
ori $3, $4, 0xfffc
jal jump130
lui $31, 0
sub $31, $4, $4
lui $3, 0xfffb
lui $31, 0xfffd
jal jump131
lui $1, 0xffff
jal jump132
lui $31, 0
lui $31, 0xffff
ori $11, $9, 0xfffc
sub $11, $10, $9
lui $31, 0xfffc
sub $11, $9, $11
add $9, $10, $11
sub $9, $9, $11
ori $9, $11, 0xfffa
ori $10, $9, 0xfffe
lui $11, 0xfffd
beq $9, $10, label282
nop
label283:
beq $10, $31, label284
nop
label285:
sub $9, $10, $11
lui $10, 0xfffd
ori $31, $31, 0xfffd
lui $10, 0xfffc
lui $9, 0xfffc
nop
sub $9, $11, $31
jal jump133
sw $31, 0($0)
jal jump134
sw $31, 0($0)
beq $10, $31, label286
nop
label287:
jal jump135
sw $31, 0($0)
nop
beq $11, $9, label288
nop
label289:
beq $31, $31, label290
add $11, $31, $31
label291:
add $31, $31, $11
lui $9, 0xfffd
add $9, $31, $11
add $11, $11, $31
lui $9, 0xfffb
ori $11, $10, 0xfffd
jal jump136
lui $1, 0xffff
sub $11, $31, $9
beq $11, $9, label292
nop
label293:
sub $11, $10, $9
nop
beq $10, $9, label294
nop
label295:
ori $10, $10, 0xffff
jal jump137
lui $31, 0
lui $10, 0xfffe
ori $11, $10, 0xfffe
sub $31, $9, $10
ori $10, $9, 0xfffe
lui $11, 0xfffd
lui $11, 0xfffd
sub $31, $31, $9
jal jump138
lui $31, 0
nop
beq $29, $27, label296
nop
label297:
add $29, $28, $29
ori $28, $27, 0xfffc
sub $27, $28, $31
ori $28, $29, 0xffff
lui $27, 0xfffa
jal jump139
sw $31, 0($0)
jal jump140
lui $1, 0xffff
lui $28, 0xffff
lui $29, 0xfffe
lui $28, 0xfffa
ori $28, $31, 0xfffb
sub $31, $28, $28
lui $31, 0xfffa
nop
jal jump141
lui $31, 0
ori $27, $27, 0xffff
add $28, $29, $28
beq $31, $27, label298
nop
label299:
nop
sub $31, $28, $28
lui $29, 0xfffd
lui $31, 0xfffe
jal jump142
lui $1, 0xffff
jal jump143
sw $31, 0($0)
nop
nop
beq $28, $29, label300
nop
label301:
jal jump144
lui $1, 0xffff
nop
lui $29, 0xffff
ori $28, $27, 0xfffc
lui $28, 0xfffb
nop
beq $29, $29, label302
sub $28, $29, $29
label303:
nop
add $31, $31, $31
beq $29, $31, label304
nop
label305:
jal jump145
lui $31, 0
beq $27, $28, label306
nop
label307:
add $29, $27, $31
ori $28, $27, 0xfffb
lui $29, 0xfffc
ori $27, $28, 0xffff
beq $28, $28, label308
nop
label309:
nop
nop
lui $29, 0xfffb
sub $29, $27, $29
jal jump146
lui $31, 0
ori $2, $2, 0xfffd
lui $0, 0xfffa
ori $2, $2, 0xfffb
beq $31, $31, label310
lui $2, 0xfffb
label311:
ori $2, $2, 0xfffa
jal jump147
sw $31, 0($0)
nop
nop
sub $31, $2, $2
ori $2, $2, 0xfffa
nop
add $2, $31, $31
add $2, $31, $0
sub $2, $31, $31
nop
jal jump148
lui $31, 0
lui $2, 0xfffb
ori $2, $0, 0xfffa
lui $0, 0xfffd
add $2, $2, $0
lui $2, 0xfffc
sub $2, $2, $0
jal jump149
lui $31, 0
jal jump150
lui $1, 0xffff
add $0, $0, $31
lui $2, 0xfffa
lui $31, 0xfffa
add $2, $0, $0
ori $31, $31, 0xfffb
jal jump151
lui $1, 0xffff
jal jump152
lui $31, 0
jal jump153
sw $31, 0($0)
ori $31, $2, 0xfffe
sub $0, $2, $0
beq $31, $2, label312
nop
label313:
lui $2, 0xfffc
nop
beq $0, $31, label314
nop
label315:
jal jump154
lui $31, 0
beq $31, $2, label316
nop
label317:
beq $2, $2, label318
nop
label319:
beq $2, $2, label320
sub $0, $2, $2
label321:
sub $2, $2, $2
jal jump155
lui $1, 0xffff
nop
beq $0, $2, label322
nop
label323:
ori $2, $2, 0xfffc
ori $2, $2, 0xfffc
jal jump156
sw $31, 0($0)
jal jump157
lui $1, 0xffff
beq $21, $19, label324
nop
label325:
jal jump158
lui $1, 0xffff
nop
beq $21, $21, label326
nop
label327:
beq $31, $21, label328
nop
label329:
beq $21, $19, label330
nop
label331:
lui $21, 0xffff
nop
nop
lui $21, 0xfffb
ori $31, $31, 0xffff
lui $19, 0xfffe
add $31, $21, $31
ori $19, $19, 0xfffa
lui $31, 0xfffa
jal jump159
lui $1, 0xffff
lui $31, 0xfffe
lui $31, 0xffff
beq $21, $20, label332
ori $19, $21, 0xfffd
label333:
beq $19, $20, label334
nop
label335:
add $31, $31, $20
sub $31, $20, $31
ori $19, $31, 0xfffd
add $31, $21, $21
beq $31, $20, label336
nop
label337:
add $21, $31, $31
jal jump160
lui $1, 0xffff
ori $20, $31, 0xfffd
nop
ori $19, $19, 0xffff
beq $31, $31, label338
ori $20, $31, 0xfffe
label339:
jal jump161
lui $1, 0xffff
beq $21, $20, label340
nop
label341:
ori $21, $20, 0xfffa
jal jump162
lui $1, 0xffff
ori $31, $20, 0xfffd
lui $19, 0xffff
ori $19, $19, 0xffff
jal jump163
sw $31, 0($0)
nop
beq $19, $19, label342
sub $31, $19, $19
label343:
ori $21, $31, 0xfffb
beq $31, $20, label344
nop
label345:
nop
ori $20, $20, 0xfffa
sub $21, $31, $21
jal jump164
lui $31, 0
lui $31, 0xffff
ori $19, $21, 0xfffd
beq $0, $0, end
nop
label0:
beq $16, $16, label1
nop
label2:
beq $15, $31, label3
nop
label4:
beq $15, $31, label5
nop
jump0:
ori $31, $31, 12352
jr $31
nop
label6:
beq $14, $31, label7
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffb
label8:
beq $15, $16, label9
nop
label10:
beq $16, $14, label11
nop
label12:
beq $15, $14, label13
nop
label14:
beq $14, $31, label15
nop
jump3:
lw $31, 0($0)
jr $31
add $15, $31, $31
label16:
beq $31, $15, label17
nop
label18:
beq $16, $31, label19
nop
label20:
beq $20, $20, label21
nop
label22:
beq $19, $20, label23
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xffff
label24:
beq $19, $20, label25
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xffff
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $31, $31, 12680
jr $31
ori $31, $19, 0xffff
jump9:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label26:
beq $19, $31, label27
nop
label28:
beq $20, $21, label29
nop
label30:
beq $20, $31, label31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $19
jump12:
ori $31, $31, 12804
jr $31
add $31, $26, $26
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $31, $31, 12840
jr $31
nop
label32:
beq $31, $27, label33
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label34:
beq $25, $27, label35
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffa
label36:
beq $25, $26, label37
nop
jump19:
ori $31, $31, 12992
jr $31
ori $25, $31, 0xffff
label38:
beq $26, $25, label39
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $26, $31, label41
nop
label42:
beq $25, $25, label43
nop
jump21:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffb
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $8, $9, label45
nop
label46:
beq $9, $31, label47
nop
jump23:
ori $31, $31, 13120
jr $31
lui $7, 0xfffa
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $31
label48:
beq $31, $8, label49
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $7
label50:
beq $7, $31, label51
nop
label52:
beq $8, $31, label53
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $9
label54:
beq $8, $9, label55
lui $31, 0xfffa
label56:
beq $9, $9, label57
nop
label58:
beq $9, $7, label59
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $31
label60:
beq $7, $31, label61
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xffff
jump30:
ori $31, $31, 13332
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13356
jr $31
nop
jump33:
ori $31, $31, 13368
jr $31
add $13, $12, $31
jump34:
ori $31, $31, 13416
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label62:
beq $31, $13, label63
nop
label64:
beq $12, $12, label65
nop
label66:
beq $31, $13, label67
nop
label68:
beq $14, $13, label69
nop
label70:
beq $31, $31, label71
nop
label72:
beq $12, $12, label73
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
sub $13, $13, $14
label74:
beq $12, $12, label75
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $14
label76:
beq $14, $31, label77
nop
label78:
beq $31, $13, label79
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffb
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $13
label80:
beq $12, $13, label81
nop
label82:
beq $27, $25, label83
nop
jump41:
lw $31, 0($0)
jr $31
add $31, $31, $27
label84:
beq $25, $31, label85
nop
jump42:
ori $31, $31, 13668
jr $31
ori $25, $27, 0xffff
label86:
beq $25, $26, label87
nop
label88:
beq $25, $26, label89
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $25, $31
label90:
beq $26, $27, label91
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $31
label92:
beq $25, $31, label93
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $31
label94:
beq $31, $27, label95
nop
label96:
beq $31, $31, label97
nop
jump46:
ori $31, $31, 13796
jr $31
ori $27, $27, 0xffff
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $31
jump48:
ori $31, $31, 13816
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
ori $31, $31, 13844
jr $31
nop
label98:
beq $31, $26, label99
nop
jump51:
ori $31, $31, 13864
jr $31
add $31, $31, $25
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $26
label100:
beq $5, $31, label101
nop
label102:
beq $4, $4, label103
add $3, $4, $4
label104:
beq $31, $3, label105
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $5, $4, label107
nop
label108:
beq $4, $5, label109
nop
label110:
beq $4, $31, label111
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $5, $3, label113
nop
label114:
beq $3, $31, label115
nop
label116:
beq $31, $4, label117
nop
label118:
beq $4, $31, label119
nop
label120:
beq $9, $9, label121
add $31, $9, $9
label122:
beq $10, $8, label123
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $10
label124:
beq $31, $8, label125
nop
label126:
beq $9, $31, label127
nop
label128:
beq $31, $10, label129
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump57:
lw $31, 0($0)
jr $31
add $8, $9, $8
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $10, $8, label131
nop
label132:
beq $31, $10, label133
nop
jump59:
lw $31, 0($0)
jr $31
nop
label134:
beq $8, $10, label135
nop
label136:
beq $31, $31, label137
ori $10, $31, 0xfffa
jump60:
ori $31, $31, 14352
jr $31
ori $10, $8, 0xffff
label138:
beq $10, $8, label139
nop
label140:
beq $31, $8, label141
nop
jump61:
ori $31, $31, 14400
jr $31
add $31, $31, $31
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $10, $31
jump63:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump64:
lw $31, 0($0)
jr $31
add $9, $8, $31
label142:
beq $11, $13, label143
nop
jump65:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffb
jump66:
lw $31, 0($0)
jr $31
nop
label144:
beq $12, $12, label145
lui $31, 0xfffe
jump67:
ori $31, $31, 14500
jr $31
nop
label146:
beq $11, $11, label147
sub $31, $11, $11
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $13
label148:
beq $11, $13, label149
nop
label150:
beq $12, $11, label151
nop
jump69:
ori $31, $31, 14548
jr $31
add $13, $11, $31
label152:
beq $31, $11, label153
nop
label154:
beq $31, $11, label155
nop
jump70:
lw $31, 0($0)
jr $31
nop
label156:
beq $31, $11, label157
nop
label158:
beq $31, $31, label159
ori $11, $31, 0xfffc
jump71:
ori $31, $31, 14620
jr $31
nop
jump72:
ori $31, $31, 14640
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $13
label160:
beq $12, $12, label161
add $31, $12, $12
label162:
beq $31, $13, label163
nop
label164:
beq $20, $22, label165
nop
jump74:
ori $31, $31, 14740
jr $31
ori $20, $21, 0xfffd
jump75:
ori $31, $31, 14748
jr $31
sub $20, $22, $31
label166:
beq $22, $22, label167
nop
label168:
beq $31, $22, label169
nop
label170:
beq $31, $31, label171
lui $21, 0xfffc
jump76:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label172:
beq $21, $22, label173
nop
label174:
beq $31, $21, label175
nop
jump77:
ori $31, $31, 14876
jr $31
lui $20, 0xfffa
jump78:
ori $31, $31, 14888
jr $31
nop
label176:
beq $21, $22, label177
nop
jump79:
lw $31, 0($0)
jr $31
nop
label178:
beq $22, $31, label179
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
add $21, $20, $21
label180:
beq $2, $0, label181
nop
jump82:
ori $31, $31, 14988
jr $31
nop
label182:
beq $2, $31, label183
nop
jump83:
ori $31, $31, 15008
jr $31
sub $2, $2, $2
jump84:
ori $31, $31, 15020
jr $31
lui $2, 0xfffb
label184:
beq $31, $0, label185
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
label186:
beq $2, $2, label187
sw $2, 9132($2)
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 4360($0)
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffe
label188:
beq $2, $0, label189
nop
label190:
beq $31, $31, label191
lui $2, 0xfffd
jump88:
ori $31, $31, 15164
jr $31
sw $31, 5764($0)
jump89:
ori $31, $31, 15204
jr $31
ori $2, $2, 0xfffb
label192:
beq $2, $0, label193
nop
label194:
beq $31, $31, label195
lui $0, 0xfffe
label196:
beq $31, $14, label197
nop
label198:
beq $13, $12, label199
nop
jump90:
ori $31, $31, 15272
jr $31
nop
label200:
beq $14, $31, label201
add $12, $14, $31
label202:
beq $14, $12, label203
nop
jump91:
lw $31, 0($0)
jr $31
add $12, $31, $12
label204:
beq $14, $14, label205
sub $13, $14, $14
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump94:
ori $31, $31, 15380
jr $31
nop
label206:
beq $31, $12, label207
nop
label208:
beq $12, $31, label209
nop
label210:
beq $12, $13, label211
nop
label212:
beq $14, $13, label213
nop
label214:
beq $31, $18, label215
nop
label216:
beq $18, $16, label217
nop
jump95:
lw $31, 0($0)
jr $31
sub $18, $18, $16
label218:
beq $18, $18, label219
nop
label220:
beq $16, $18, label221
lui $17, 0xfffd
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label222:
beq $18, $17, label223
nop
label224:
beq $31, $16, label225
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $16
label226:
beq $31, $31, label227
sw $31, -6140($31)
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $16
jump99:
lw $31, 0($0)
jr $31
add $17, $16, $16
jump100:
ori $31, $31, 15672
jr $31
lui $31, 0xfffa
label228:
beq $16, $17, label229
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $16
label230:
beq $17, $18, label231
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $18
jump103:
ori $31, $31, 15724
jr $31
lui $31, 0xfffa
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $31
jump105:
ori $31, $31, 15748
jr $31
sub $16, $31, $31
label232:
beq $31, $18, label233
nop
label234:
beq $18, $31, label235
nop
label236:
beq $13, $14, label237
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $31, $31, 15816
jr $31
ori $13, $31, 0xffff
jump108:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label238:
beq $31, $13, label239
nop
label240:
beq $13, $14, label241
nop
label242:
beq $31, $14, label243
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $13
label244:
beq $14, $31, label245
nop
jump110:
ori $31, $31, 15908
jr $31
nop
label246:
beq $15, $15, label247
lui $14, 0xfffb
label248:
beq $31, $15, label249
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $31, $31, 15960
jr $31
lui $15, 0xfffe
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffb
label250:
beq $15, $14, label251
nop
jump115:
lw $31, 0($0)
jr $31
ori $15, $13, 0xfffd
jump116:
ori $31, $31, 15996
jr $31
add $15, $14, $31
label252:
beq $14, $13, label253
nop
jump117:
ori $31, $31, 16052
jr $31
ori $15, $13, 0xfffc
jump118:
ori $31, $31, 16064
jr $31
sub $15, $14, $31
label254:
beq $13, $13, label255
lui $31, 0xfffb
jump119:
ori $31, $31, 16080
jr $31
nop
label256:
beq $31, $31, label257
lui $19, 0xfffd
label258:
beq $18, $31, label259
nop
label260:
beq $31, $18, label261
nop
label262:
beq $20, $18, label263
nop
label264:
beq $18, $20, label265
nop
jump120:
ori $31, $31, 16200
jr $31
ori $18, $20, 0xfffa
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $31, $31, 16224
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $31, $31, 16256
jr $31
sub $20, $31, $19
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $18
jump126:
lw $31, 0($0)
jr $31
nop
label266:
beq $18, $19, label267
nop
label268:
beq $5, $31, label269
nop
label270:
beq $4, $3, label271
nop
jump127:
ori $31, $31, 16368
jr $31
add $5, $4, $5
label272:
beq $4, $3, label273
nop
jump128:
lw $31, 0($0)
jr $31
add $3, $31, $31
label274:
beq $4, $31, label275
nop
label276:
beq $3, $5, label277
nop
label278:
beq $5, $4, label279
nop
jump129:
lw $31, 0($0)
jr $31
sub $31, $3, $3
label280:
beq $5, $4, label281
nop
jump130:
ori $31, $31, 16560
jr $31
ori $4, $31, 0xfffd
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $31, $31, 16588
jr $31
ori $9, $11, 0xfffd
label282:
beq $9, $10, label283
nop
label284:
beq $10, $31, label285
nop
jump133:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump134:
lw $31, 0($0)
jr $31
sub $11, $9, $9
label286:
beq $10, $31, label287
nop
jump135:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
label288:
beq $11, $9, label289
nop
label290:
beq $31, $31, label291
sub $11, $31, $31
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $11, $31
label292:
beq $11, $9, label293
nop
label294:
beq $10, $9, label295
nop
jump137:
ori $31, $31, 16796
jr $31
nop
jump138:
ori $31, $31, 16832
jr $31
nop
label296:
beq $29, $27, label297
nop
jump139:
lw $31, 0($0)
jr $31
ori $29, $27, 0xfffb
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $27
jump141:
ori $31, $31, 16916
jr $31
add $28, $29, $31
label298:
beq $31, $27, label299
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $28
jump143:
lw $31, 0($0)
jr $31
sub $31, $27, $28
label300:
beq $28, $29, label301
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffd
label302:
beq $29, $29, label303
lui $28, 0xfffc
label304:
beq $29, $31, label305
nop
jump145:
ori $31, $31, 17040
jr $31
nop
label306:
beq $27, $28, label307
nop
label308:
beq $28, $28, label309
nop
jump146:
ori $31, $31, 17096
jr $31
add $2, $2, $31
label310:
beq $31, $31, label311
sw $31, 64($31)
jump147:
lw $31, 0($0)
jr $31
add $2, $31, $31
jump148:
ori $31, $31, 17172
jr $31
nop
jump149:
ori $31, $31, 17204
jr $31
add $31, $0, $2
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffa
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump152:
ori $31, $31, 17248
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
ori $0, $0, 0xfffe
label312:
beq $31, $2, label313
nop
label314:
beq $0, $31, label315
nop
jump154:
ori $31, $31, 17296
jr $31
ori $2, $0, 0xfffb
label316:
beq $31, $2, label317
nop
label318:
beq $2, $2, label319
nop
label320:
beq $2, $2, label321
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label322:
beq $0, $2, label323
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $19
label324:
beq $21, $19, label325
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $21, $21, label327
nop
label328:
beq $31, $21, label329
nop
label330:
beq $21, $19, label331
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $21, $20, label333
nop
label334:
beq $19, $20, label335
nop
label336:
beq $31, $20, label337
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $31
label338:
beq $31, $31, label339
sw $31, -10576($31)
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $31
label340:
beq $21, $20, label341
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $20
jump163:
lw $31, 0($0)
jr $31
nop
label342:
beq $19, $19, label343
lui $31, 0xfffa
label344:
beq $31, $20, label345
nop
jump164:
ori $31, $31, 17628
jr $31
add $19, $19, $31
end:
