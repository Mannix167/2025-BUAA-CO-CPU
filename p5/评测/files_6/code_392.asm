lui $0, 0xb0fd
ori $0, $0, 0x19f6
lui $1, 0x8356
ori $1, $1, 0xeb90
lui $2, 0x477f
ori $2, $2, 0x6842
lui $3, 0x7734
ori $3, $3, 0x9435
lui $4, 0x719c
ori $4, $4, 0x4503
lui $5, 0x615b
ori $5, $5, 0x5553
lui $6, 0xf589
ori $6, $6, 0xc2fe
lui $7, 0x9395
ori $7, $7, 0xff18
lui $8, 0x6846
ori $8, $8, 0x9fda
lui $9, 0x7f64
ori $9, $9, 0x564e
lui $10, 0x4d06
ori $10, $10, 0x6b96
lui $11, 0x87bf
ori $11, $11, 0xee74
lui $12, 0x4c0c
ori $12, $12, 0xc095
lui $13, 0x61ae
ori $13, $13, 0xfd27
lui $14, 0x13e6
ori $14, $14, 0x7dcc
lui $15, 0x27e0
ori $15, $15, 0x5c0d
lui $16, 0x49ea
ori $16, $16, 0x91cd
lui $17, 0x27af
ori $17, $17, 0xb513
lui $18, 0x4e2e
ori $18, $18, 0x2d30
lui $19, 0x44e5
ori $19, $19, 0x3653
lui $20, 0x185f
ori $20, $20, 0xf3bc
lui $21, 0x41f4
ori $21, $21, 0xbf4d
lui $22, 0x8cb8
ori $22, $22, 0xb03e
lui $23, 0x7681
ori $23, $23, 0x1892
lui $24, 0x2a36
ori $24, $24, 0x3b1
lui $25, 0x4b42
ori $25, $25, 0xf8f4
lui $26, 0xcaf6
ori $26, $26, 0xffa7
lui $27, 0xe31e
ori $27, $27, 0x22f
lui $28, 0xeb61
ori $28, $28, 0xca64
lui $29, 0xad93
ori $29, $29, 0x9fe2
lui $30, 0xa07e
ori $30, $30, 0xde32
lui $31, 0xb039
ori $31, $31, 0x83cd
add $17, $16, $31
add $15, $31, $15
lui $17, 0xfffb
add $31, $17, $31
sub $17, $15, $15
sub $16, $15, $15
nop
ori $31, $16, 0xfffa
beq $31, $16, label0
nop
label1:
nop
add $31, $16, $17
lui $31, 0xfffb
jal jump0
lui $31, 0
beq $16, $16, label2
sw $16, 3420($16)
label3:
sub $16, $16, $31
jal jump1
sw $31, 0($0)
lui $15, 0xfffd
sub $31, $16, $31
sub $16, $16, $31
sub $17, $17, $31
beq $16, $31, label4
nop
label5:
beq $31, $17, label6
nop
label7:
lui $16, 0xfffb
jal jump2
lui $1, 0xffff
beq $17, $15, label8
nop
label9:
ori $31, $31, 0xfffa
add $31, $16, $16
nop
beq $31, $15, label10
nop
label11:
beq $15, $16, label12
nop
label13:
beq $31, $31, label14
nop
label15:
sub $17, $17, $17
lui $15, 0xfffe
lui $16, 0xfffb
ori $31, $15, 0xfffa
jal jump3
sw $31, 0($0)
add $17, $16, $17
beq $17, $16, label16
ori $31, $17, 0xffff
label17:
sub $16, $17, $15
add $16, $17, $16
jal jump4
lui $31, 0
ori $15, $16, 0xfffe
ori $17, $17, 0xfffa
sub $17, $16, $15
ori $15, $31, 0xfffb
beq $15, $15, label18
nop
label19:
beq $17, $17, label20
add $31, $17, $17
label21:
nop
beq $15, $15, label22
lui $17, 0xfffd
label23:
jal jump5
lui $1, 0xffff
lui $5, 0xffff
lui $31, 0xfffa
add $6, $5, $6
nop
jal jump6
lui $31, 0
jal jump7
lui $31, 0
beq $5, $6, label24
nop
label25:
sub $5, $5, $31
sub $5, $31, $7
jal jump8
sw $31, 0($0)
sub $5, $6, $7
sub $6, $5, $6
beq $31, $7, label26
nop
label27:
jal jump9
sw $31, 0($0)
lui $7, 0xfffc
nop
ori $31, $7, 0xfffa
beq $7, $6, label28
nop
label29:
lui $31, 0xfffc
lui $31, 0xfffc
nop
sub $31, $6, $5
lui $31, 0xfffc
ori $31, $6, 0xffff
ori $6, $7, 0xfffe
nop
nop
lui $5, 0xfffb
nop
ori $31, $5, 0xfffa
add $7, $6, $31
jal jump10
sw $31, 0($0)
ori $31, $6, 0xfffe
sub $7, $6, $31
sub $6, $31, $5
beq $31, $7, label30
nop
label31:
nop
nop
jal jump11
sw $31, 0($0)
sub $7, $5, $7
ori $5, $31, 0xfffd
jal jump12
sw $31, 0($0)
ori $31, $6, 0xfffa
beq $7, $6, label32
nop
label33:
sub $5, $31, $6
nop
ori $5, $5, 0xfffb
add $5, $31, $31
lui $5, 0xfffc
jal jump13
lui $1, 0xffff
sub $15, $13, $13
add $13, $13, $13
beq $13, $13, label34
nop
label35:
nop
beq $14, $14, label36
add $15, $14, $14
label37:
add $15, $13, $15
nop
lui $31, 0xffff
sub $13, $15, $15
nop
beq $31, $31, label38
nop
label39:
add $14, $15, $15
ori $13, $31, 0xfffb
beq $14, $14, label40
nop
label41:
sub $31, $14, $13
lui $15, 0xfffd
beq $15, $14, label42
nop
label43:
jal jump14
lui $31, 0
ori $13, $14, 0xffff
jal jump15
lui $31, 0
beq $14, $13, label44
nop
label45:
beq $13, $15, label46
nop
label47:
add $15, $15, $14
ori $14, $13, 0xfffa
lui $15, 0xfffe
add $13, $14, $13
lui $15, 0xfffe
lui $31, 0xfffe
lui $14, 0xfffb
beq $31, $14, label48
nop
label49:
jal jump16
lui $31, 0
beq $14, $13, label50
nop
label51:
add $31, $14, $15
lui $15, 0xfffa
nop
lui $13, 0xffff
sub $31, $14, $31
beq $31, $14, label52
nop
label53:
ori $14, $14, 0xffff
beq $14, $14, label54
ori $15, $14, 0xfffa
label55:
beq $13, $14, label56
nop
label57:
jal jump17
sw $31, 0($0)
lui $14, 0xfffe
beq $13, $13, label58
add $31, $13, $13
label59:
ori $15, $13, 0xfffc
add $31, $14, $15
sub $14, $14, $13
jal jump18
sw $31, 0($0)
beq $15, $31, label60
nop
label61:
sub $13, $15, $15
nop
sub $10, $8, $31
lui $8, 0xfffa
jal jump19
sw $31, 0($0)
ori $8, $10, 0xffff
lui $10, 0xffff
add $31, $9, $31
sub $10, $9, $10
ori $10, $31, 0xfffb
sub $9, $9, $10
beq $8, $8, label62
ori $9, $8, 0xfffd
label63:
ori $31, $10, 0xfffd
beq $31, $9, label64
nop
label65:
beq $9, $8, label66
nop
label67:
beq $31, $10, label68
nop
label69:
beq $10, $8, label70
nop
label71:
beq $9, $10, label72
nop
label73:
add $9, $9, $9
beq $10, $8, label74
nop
label75:
lui $8, 0xfffe
jal jump20
sw $31, 0($0)
add $10, $9, $9
nop
sub $31, $10, $10
add $9, $8, $8
beq $8, $10, label76
nop
label77:
jal jump21
lui $1, 0xffff
nop
beq $8, $31, label78
nop
label79:
add $31, $9, $9
add $10, $8, $8
nop
sub $31, $9, $31
ori $31, $9, 0xfffc
nop
lui $10, 0xffff
nop
jal jump22
lui $1, 0xffff
nop
nop
sub $31, $8, $10
beq $9, $8, label80
nop
label81:
sub $8, $10, $10
beq $10, $8, label82
nop
label83:
ori $10, $9, 0xfffb
jal jump23
sw $31, 0($0)
add $8, $8, $8
beq $10, $10, label84
sub $9, $10, $10
label85:
add $8, $31, $31
nop
ori $23, $31, 0xfffb
add $24, $23, $22
beq $24, $24, label86
sub $22, $24, $24
label87:
jal jump24
lui $31, 0
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
lui $24, 0xffff
jal jump27
sw $31, 0($0)
sub $22, $24, $22
jal jump28
lui $1, 0xffff
add $23, $31, $22
jal jump29
sw $31, 0($0)
beq $24, $31, label88
nop
label89:
add $24, $23, $31
jal jump30
sw $31, 0($0)
lui $22, 0xfffb
lui $24, 0xfffe
beq $31, $22, label90
nop
label91:
sub $23, $22, $24
add $22, $22, $31
sub $24, $23, $23
lui $24, 0xffff
add $24, $22, $31
sub $24, $23, $24
lui $23, 0xfffb
beq $22, $31, label92
nop
label93:
nop
add $22, $23, $24
ori $24, $31, 0xfffd
add $23, $23, $23
lui $31, 0xfffa
lui $24, 0xfffc
jal jump31
lui $1, 0xffff
nop
lui $23, 0xfffd
beq $31, $23, label94
nop
label95:
jal jump32
lui $1, 0xffff
beq $24, $31, label96
nop
label97:
nop
add $22, $22, $24
beq $24, $24, label98
nop
label99:
beq $24, $23, label100
nop
label101:
jal jump33
lui $1, 0xffff
lui $23, 0xfffb
jal jump34
lui $1, 0xffff
lui $31, 0xfffb
jal jump35
lui $1, 0xffff
nop
nop
ori $22, $24, 0xffff
jal jump36
lui $31, 0
sub $15, $31, $31
lui $13, 0xfffe
lui $15, 0xffff
nop
ori $15, $14, 0xfffd
nop
nop
beq $13, $13, label102
lui $31, 0xfffb
label103:
lui $15, 0xfffd
nop
beq $13, $13, label104
add $15, $13, $13
label105:
add $14, $13, $14
lui $13, 0xfffe
ori $13, $14, 0xfffa
lui $14, 0xfffb
jal jump37
sw $31, 0($0)
add $31, $14, $14
beq $13, $14, label106
nop
label107:
ori $13, $31, 0xfffb
add $31, $14, $13
beq $15, $15, label108
nop
label109:
add $31, $13, $13
nop
jal jump38
lui $1, 0xffff
jal jump39
lui $1, 0xffff
lui $14, 0xffff
jal jump40
lui $31, 0
jal jump41
sw $31, 0($0)
beq $13, $31, label110
nop
label111:
jal jump42
lui $31, 0
beq $13, $13, label112
nop
label113:
add $31, $15, $15
add $13, $15, $14
jal jump43
lui $1, 0xffff
sub $13, $31, $31
jal jump44
sw $31, 0($0)
sub $31, $13, $13
sub $15, $14, $31
add $31, $14, $14
beq $14, $14, label114
add $15, $14, $14
label115:
nop
add $15, $14, $13
beq $13, $14, label116
nop
label117:
add $31, $14, $15
lui $31, 0xffff
sub $15, $14, $14
lui $31, 0xfffe
ori $31, $31, 0xfffb
nop
nop
nop
jal jump45
sw $31, 0($0)
beq $18, $17, label118
nop
label119:
beq $17, $18, label120
nop
label121:
nop
jal jump46
lui $1, 0xffff
jal jump47
sw $31, 0($0)
sub $17, $17, $19
beq $17, $19, label122
nop
label123:
nop
beq $31, $17, label124
nop
label125:
jal jump48
lui $31, 0
nop
add $31, $19, $18
add $19, $31, $18
sub $31, $18, $19
sub $18, $31, $19
beq $19, $19, label126
sub $31, $19, $19
label127:
sub $17, $17, $19
sub $18, $19, $19
sub $17, $18, $17
lui $19, 0xfffb
beq $17, $19, label128
nop
label129:
ori $31, $17, 0xffff
ori $19, $18, 0xfffc
jal jump49
sw $31, 0($0)
nop
nop
add $19, $17, $17
nop
jal jump50
lui $1, 0xffff
beq $31, $18, label130
nop
label131:
beq $31, $19, label132
nop
label133:
beq $19, $17, label134
nop
label135:
jal jump51
lui $1, 0xffff
nop
beq $19, $31, label136
nop
label137:
sub $31, $19, $31
nop
nop
ori $19, $19, 0xfffa
lui $19, 0xfffa
lui $19, 0xfffe
jal jump52
lui $31, 0
nop
nop
add $17, $18, $31
beq $19, $17, label138
nop
label139:
ori $17, $19, 0xfffa
sub $31, $25, $26
sub $24, $25, $31
add $24, $31, $31
beq $24, $25, label140
nop
label141:
nop
jal jump53
lui $31, 0
nop
beq $26, $31, label142
nop
label143:
lui $25, 0xfffd
add $31, $25, $24
add $25, $24, $25
beq $24, $26, label144
nop
label145:
sub $25, $31, $26
beq $24, $26, label146
nop
label147:
add $26, $25, $31
nop
add $26, $26, $24
ori $31, $25, 0xfffd
ori $31, $26, 0xfffb
beq $24, $25, label148
nop
label149:
lui $25, 0xfffc
add $24, $31, $26
lui $31, 0xfffa
sub $26, $24, $25
sub $25, $26, $25
lui $31, 0xfffd
ori $31, $24, 0xffff
sub $25, $31, $31
beq $31, $31, label150
nop
label151:
add $25, $26, $24
add $26, $26, $26
jal jump54
sw $31, 0($0)
sub $31, $26, $25
nop
jal jump55
sw $31, 0($0)
lui $24, 0xfffb
beq $24, $31, label152
nop
label153:
jal jump56
lui $31, 0
lui $26, 0xffff
add $31, $26, $26
ori $31, $24, 0xfffd
ori $26, $24, 0xfffa
jal jump57
lui $1, 0xffff
add $24, $25, $31
lui $24, 0xffff
add $26, $26, $24
add $31, $26, $25
beq $25, $31, label154
nop
label155:
add $26, $31, $26
ori $24, $24, 0xfffd
jal jump58
sw $31, 0($0)
sub $3, $31, $31
ori $2, $3, 0xffff
sub $31, $4, $31
nop
add $2, $3, $31
jal jump59
lui $31, 0
add $31, $3, $2
add $2, $31, $2
sub $31, $2, $4
jal jump60
lui $1, 0xffff
sub $4, $4, $4
beq $2, $3, label156
nop
label157:
add $4, $2, $2
beq $2, $3, label158
nop
label159:
jal jump61
lui $31, 0
beq $2, $4, label160
nop
label161:
jal jump62
sw $31, 0($0)
nop
lui $4, 0xfffe
sub $4, $4, $3
beq $4, $2, label162
nop
label163:
jal jump63
lui $1, 0xffff
add $31, $3, $31
jal jump64
sw $31, 0($0)
lui $3, 0xfffe
nop
add $3, $31, $4
lui $31, 0xfffa
sub $31, $31, $3
sub $3, $31, $2
jal jump65
lui $31, 0
beq $3, $31, label164
nop
label165:
beq $3, $4, label166
nop
label167:
lui $4, 0xfffb
add $4, $4, $31
nop
jal jump66
sw $31, 0($0)
lui $4, 0xfffa
beq $31, $3, label168
nop
label169:
sub $31, $31, $2
jal jump67
lui $31, 0
ori $31, $4, 0xfffa
beq $31, $3, label170
nop
label171:
add $3, $3, $2
add $3, $31, $3
ori $31, $4, 0xfffc
jal jump68
sw $31, 0($0)
nop
lui $2, 0xfffa
lui $12, 0xfffd
ori $12, $31, 0xfffb
sub $11, $13, $11
nop
sub $11, $11, $31
beq $31, $13, label172
nop
label173:
jal jump69
sw $31, 0($0)
beq $12, $13, label174
nop
label175:
ori $11, $11, 0xfffd
sub $13, $11, $11
sub $13, $12, $31
jal jump70
lui $31, 0
sub $13, $11, $11
lui $13, 0xfffd
nop
beq $11, $31, label176
nop
label177:
sub $12, $12, $31
sub $13, $11, $11
ori $11, $31, 0xfffd
sub $13, $12, $12
sub $11, $13, $12
beq $13, $13, label178
sw $13, 480($13)
label179:
jal jump71
lui $31, 0
jal jump72
lui $31, 0
add $12, $12, $31
jal jump73
lui $31, 0
ori $11, $13, 0xfffc
sub $12, $12, $13
beq $31, $13, label180
nop
label181:
ori $11, $31, 0xfffb
nop
beq $11, $13, label182
nop
label183:
beq $12, $12, label184
sub $13, $12, $12
label185:
jal jump74
lui $1, 0xffff
ori $11, $31, 0xfffd
add $13, $13, $13
nop
jal jump75
lui $1, 0xffff
beq $31, $31, label186
sw $31, -7324($31)
label187:
sub $11, $11, $31
add $11, $31, $13
nop
ori $13, $13, 0xfffb
jal jump76
lui $31, 0
sub $11, $13, $13
lui $11, 0xfffa
jal jump77
lui $1, 0xffff
nop
ori $11, $13, 0xfffd
lui $11, 0xfffa
sub $14, $15, $13
beq $14, $15, label188
nop
label189:
jal jump78
lui $1, 0xffff
jal jump79
sw $31, 0($0)
add $15, $15, $15
beq $15, $13, label190
nop
label191:
ori $31, $14, 0xffff
nop
lui $31, 0xfffa
nop
ori $14, $31, 0xffff
nop
nop
add $14, $13, $15
add $15, $14, $31
lui $14, 0xffff
ori $13, $31, 0xffff
lui $14, 0xfffc
add $14, $14, $31
nop
ori $14, $31, 0xfffd
nop
ori $14, $15, 0xffff
beq $31, $31, label192
nop
label193:
sub $14, $31, $31
ori $31, $14, 0xfffa
sub $14, $13, $13
ori $13, $31, 0xfffd
sub $13, $13, $13
beq $13, $31, label194
nop
label195:
lui $14, 0xfffb
beq $31, $13, label196
nop
label197:
add $13, $15, $13
beq $15, $15, label198
nop
label199:
sub $14, $14, $14
sub $31, $15, $31
add $14, $15, $14
nop
nop
sub $31, $15, $14
nop
add $31, $31, $15
lui $31, 0xfffc
lui $13, 0xfffc
beq $14, $14, label200
nop
label201:
nop
beq $31, $14, label202
nop
label203:
beq $31, $15, label204
nop
label205:
beq $13, $15, label206
nop
label207:
sub $15, $14, $13
sub $13, $14, $13
add $31, $15, $15
beq $15, $15, label208
add $14, $15, $15
label209:
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
jal jump82
lui $31, 0
add $15, $31, $31
jal jump83
sw $31, 0($0)
ori $31, $15, 0xffff
add $15, $13, $13
add $14, $15, $14
nop
lui $13, 0xfffd
nop
ori $15, $15, 0xfffb
jal jump84
sw $31, 0($0)
jal jump85
lui $1, 0xffff
ori $15, $13, 0xfffe
jal jump86
sw $31, 0($0)
nop
add $15, $31, $15
jal jump87
sw $31, 0($0)
ori $31, $14, 0xffff
sub $13, $31, $31
lui $15, 0xfffc
jal jump88
sw $31, 0($0)
jal jump89
sw $31, 0($0)
add $15, $14, $15
beq $15, $14, label210
nop
label211:
beq $31, $13, label212
nop
label213:
jal jump90
lui $31, 0
add $14, $31, $14
jal jump91
lui $1, 0xffff
jal jump92
lui $31, 0
beq $14, $15, label214
nop
label215:
nop
sub $31, $14, $14
ori $15, $15, 0xffff
sub $15, $14, $15
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
jal jump95
lui $31, 0
nop
nop
beq $31, $31, label216
sw $31, 940($31)
label217:
nop
add $13, $13, $31
lui $31, 0xfffb
sub $15, $14, $15
beq $13, $31, label218
nop
label219:
ori $29, $31, 0xfffc
ori $29, $28, 0xfffc
add $27, $29, $28
jal jump96
lui $31, 0
nop
sub $27, $31, $31
beq $28, $28, label220
lui $31, 0xfffa
label221:
add $29, $27, $29
sub $28, $31, $27
beq $31, $31, label222
nop
label223:
add $28, $31, $31
sub $29, $29, $27
beq $31, $28, label224
nop
label225:
add $27, $29, $28
jal jump97
lui $1, 0xffff
beq $27, $28, label226
nop
label227:
beq $31, $28, label228
nop
label229:
jal jump98
lui $1, 0xffff
nop
add $27, $31, $28
sub $31, $27, $27
nop
beq $29, $27, label230
nop
label231:
jal jump99
sw $31, 0($0)
ori $31, $27, 0xfffd
beq $27, $29, label232
nop
label233:
nop
beq $28, $29, label234
nop
label235:
beq $29, $29, label236
nop
label237:
nop
sub $31, $31, $27
lui $28, 0xfffe
jal jump100
lui $1, 0xffff
nop
ori $27, $31, 0xfffd
add $27, $29, $31
nop
jal jump101
sw $31, 0($0)
beq $28, $31, label238
nop
label239:
add $31, $29, $27
jal jump102
lui $31, 0
sub $28, $27, $27
add $28, $29, $31
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
add $31, $29, $27
lui $29, 0xfffa
nop
nop
add $29, $29, $29
sub $2, $31, $3
lui $4, 0xfffb
jal jump105
lui $31, 0
beq $2, $3, label240
nop
label241:
nop
add $3, $3, $31
nop
nop
beq $31, $31, label242
lui $4, 0xfffc
label243:
beq $3, $3, label244
nop
label245:
ori $2, $3, 0xfffa
add $31, $2, $4
beq $2, $4, label246
nop
label247:
beq $3, $31, label248
nop
label249:
lui $4, 0xfffb
ori $2, $2, 0xfffd
ori $4, $3, 0xfffc
jal jump106
lui $1, 0xffff
nop
beq $3, $2, label250
nop
label251:
beq $31, $4, label252
nop
label253:
jal jump107
sw $31, 0($0)
nop
add $4, $31, $4
jal jump108
lui $1, 0xffff
sub $4, $3, $3
add $3, $31, $4
beq $3, $31, label254
nop
label255:
ori $4, $2, 0xfffa
add $2, $31, $3
jal jump109
lui $1, 0xffff
jal jump110
lui $1, 0xffff
beq $4, $31, label256
nop
label257:
jal jump111
lui $1, 0xffff
beq $3, $2, label258
nop
label259:
jal jump112
lui $31, 0
beq $31, $31, label260
sw $31, 4728($31)
label261:
beq $3, $3, label262
sub $4, $3, $3
label263:
sub $2, $4, $31
jal jump113
lui $1, 0xffff
sub $4, $4, $3
nop
beq $4, $4, label264
add $3, $4, $4
label265:
sub $4, $31, $2
add $2, $31, $2
nop
jal jump114
lui $1, 0xffff
beq $4, $4, label266
sub $3, $4, $4
label267:
sub $2, $2, $3
nop
ori $11, $11, 0xfffc
beq $31, $31, label268
nop
label269:
nop
nop
jal jump115
lui $31, 0
beq $31, $9, label270
nop
label271:
ori $31, $31, 0xfffd
sub $31, $9, $31
jal jump116
lui $1, 0xffff
ori $31, $11, 0xfffb
sub $11, $31, $10
add $9, $10, $10
add $11, $9, $10
jal jump117
lui $1, 0xffff
jal jump118
lui $1, 0xffff
beq $31, $9, label272
nop
label273:
jal jump119
lui $1, 0xffff
beq $10, $11, label274
nop
label275:
jal jump120
sw $31, 0($0)
jal jump121
lui $1, 0xffff
add $10, $9, $11
jal jump122
lui $31, 0
ori $11, $9, 0xffff
jal jump123
lui $31, 0
lui $10, 0xfffd
sub $31, $11, $9
add $11, $31, $10
add $9, $10, $11
ori $10, $9, 0xffff
lui $10, 0xfffa
beq $10, $31, label276
nop
label277:
ori $10, $10, 0xfffb
beq $11, $31, label278
nop
label279:
beq $31, $11, label280
nop
label281:
jal jump124
sw $31, 0($0)
ori $9, $11, 0xfffe
ori $11, $31, 0xfffe
add $9, $11, $11
nop
beq $31, $9, label282
nop
label283:
sub $9, $11, $31
nop
sub $11, $10, $10
sub $10, $9, $11
jal jump125
lui $31, 0
sub $10, $10, $10
beq $9, $9, label284
ori $11, $9, 0xfffb
label285:
beq $11, $9, label286
nop
label287:
ori $10, $31, 0xfffd
ori $31, $9, 0xfffa
sub $15, $14, $31
add $14, $31, $14
nop
beq $14, $14, label288
nop
label289:
nop
beq $16, $14, label290
nop
label291:
lui $16, 0xfffb
sub $31, $14, $15
lui $14, 0xfffd
jal jump126
sw $31, 0($0)
lui $31, 0xfffb
lui $16, 0xfffe
beq $14, $31, label292
nop
label293:
sub $14, $14, $15
add $16, $14, $15
beq $31, $16, label294
nop
label295:
lui $15, 0xfffe
beq $15, $31, label296
nop
label297:
add $14, $15, $31
beq $31, $15, label298
nop
label299:
sub $31, $31, $15
sub $14, $15, $15
sub $16, $31, $16
jal jump127
lui $31, 0
beq $15, $16, label300
nop
label301:
nop
beq $16, $14, label302
sub $31, $16, $14
label303:
add $31, $14, $15
lui $15, 0xffff
beq $16, $15, label304
nop
label305:
nop
beq $14, $15, label306
nop
label307:
jal jump128
lui $31, 0
lui $31, 0xfffa
beq $14, $15, label308
nop
label309:
sub $16, $16, $14
ori $16, $16, 0xfffe
nop
ori $14, $15, 0xfffc
sub $31, $16, $16
beq $31, $16, label310
nop
label311:
nop
lui $15, 0xfffc
ori $16, $14, 0xfffb
nop
beq $15, $31, label312
nop
label313:
add $14, $31, $15
add $15, $16, $16
ori $16, $16, 0xfffa
add $14, $14, $16
nop
nop
lui $3, 0xfffa
nop
beq $31, $31, label314
nop
label315:
jal jump129
lui $1, 0xffff
jal jump130
sw $31, 0($0)
add $2, $3, $31
add $2, $3, $31
add $2, $31, $3
jal jump131
sw $31, 0($0)
beq $2, $31, label316
nop
label317:
nop
jal jump132
lui $1, 0xffff
add $3, $3, $31
ori $2, $2, 0xfffb
nop
nop
ori $2, $31, 0xfffa
ori $2, $31, 0xfffe
sub $2, $3, $31
sub $3, $2, $31
sub $31, $31, $31
jal jump133
lui $1, 0xffff
ori $2, $3, 0xffff
add $2, $3, $2
nop
beq $3, $3, label318
sub $31, $3, $3
label319:
beq $2, $31, label320
nop
label321:
nop
add $2, $2, $3
nop
nop
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
lui $3, 0xffff
nop
ori $3, $2, 0xfffc
add $2, $3, $31
nop
nop
lui $3, 0xfffb
jal jump136
sw $31, 0($0)
ori $3, $3, 0xfffc
nop
beq $31, $2, label322
nop
label323:
nop
nop
sub $2, $31, $2
ori $2, $31, 0xfffa
add $15, $31, $31
jal jump137
lui $31, 0
beq $16, $31, label324
nop
label325:
lui $15, 0xffff
lui $31, 0xfffd
ori $16, $15, 0xfffe
sub $17, $31, $16
nop
ori $16, $17, 0xfffb
jal jump138
lui $1, 0xffff
jal jump139
sw $31, 0($0)
jal jump140
lui $31, 0
ori $31, $16, 0xffff
lui $31, 0xfffe
add $16, $31, $15
sub $17, $17, $17
beq $16, $31, label326
nop
label327:
beq $15, $15, label328
nop
label329:
nop
nop
add $31, $16, $16
jal jump141
sw $31, 0($0)
ori $16, $31, 0xfffd
ori $16, $17, 0xfffa
jal jump142
sw $31, 0($0)
lui $17, 0xfffd
lui $17, 0xfffc
nop
nop
lui $15, 0xfffe
ori $17, $15, 0xfffc
beq $15, $17, label330
nop
label331:
jal jump143
lui $1, 0xffff
beq $17, $15, label332
nop
label333:
ori $17, $17, 0xfffa
beq $31, $17, label334
nop
label335:
nop
sub $17, $16, $17
sub $17, $31, $16
sub $17, $17, $17
nop
beq $31, $16, label336
nop
label337:
beq $16, $31, label338
nop
label339:
sub $15, $15, $16
nop
beq $31, $15, label340
nop
label341:
jal jump144
lui $1, 0xffff
sub $15, $15, $17
sub $31, $15, $31
jal jump145
lui $1, 0xffff
lui $31, 0xffff
lui $24, 0xfffe
sub $25, $26, $26
nop
lui $25, 0xfffc
sub $26, $31, $24
add $25, $26, $24
jal jump146
sw $31, 0($0)
beq $26, $31, label342
nop
label343:
nop
jal jump147
lui $31, 0
ori $31, $26, 0xfffb
nop
sub $25, $31, $26
jal jump148
lui $31, 0
ori $25, $25, 0xfffc
nop
lui $26, 0xfffe
beq $25, $31, label344
nop
label345:
jal jump149
lui $1, 0xffff
add $24, $24, $26
ori $31, $26, 0xfffe
add $26, $31, $26
lui $25, 0xffff
lui $24, 0xfffa
add $31, $24, $25
lui $26, 0xfffe
lui $24, 0xfffa
nop
ori $31, $25, 0xfffb
jal jump150
sw $31, 0($0)
lui $25, 0xffff
lui $25, 0xfffc
ori $24, $24, 0xfffd
nop
beq $25, $31, label346
nop
label347:
lui $24, 0xfffb
add $26, $24, $24
beq $31, $26, label348
nop
label349:
sub $25, $26, $24
jal jump151
lui $1, 0xffff
add $31, $26, $31
lui $24, 0xfffe
beq $26, $24, label350
nop
label351:
sub $24, $26, $25
add $26, $24, $26
lui $25, 0xfffd
add $24, $24, $25
lui $26, 0xfffd
beq $25, $31, label352
nop
label353:
sub $13, $31, $12
nop
lui $13, 0xfffc
beq $14, $13, label354
nop
label355:
nop
jal jump152
sw $31, 0($0)
sub $13, $14, $12
jal jump153
sw $31, 0($0)
jal jump154
sw $31, 0($0)
beq $14, $12, label356
nop
label357:
beq $13, $14, label358
nop
label359:
add $12, $14, $12
jal jump155
lui $31, 0
jal jump156
lui $31, 0
nop
add $12, $14, $12
beq $13, $13, label360
lui $14, 0xfffc
label361:
beq $12, $12, label362
nop
label363:
add $12, $14, $13
beq $13, $31, label364
nop
label365:
ori $14, $14, 0xfffc
lui $14, 0xffff
jal jump157
lui $1, 0xffff
jal jump158
lui $31, 0
jal jump159
lui $31, 0
add $13, $14, $31
lui $14, 0xfffe
nop
lui $14, 0xffff
nop
jal jump160
lui $1, 0xffff
add $31, $13, $31
beq $31, $31, label366
lui $14, 0xffff
label367:
ori $12, $14, 0xfffd
nop
lui $13, 0xfffd
beq $13, $31, label368
nop
label369:
ori $12, $13, 0xffff
beq $12, $12, label370
ori $13, $12, 0xfffc
label371:
sub $12, $13, $12
jal jump161
sw $31, 0($0)
lui $14, 0xfffa
sub $14, $12, $31
beq $13, $31, label372
nop
label373:
beq $31, $12, label374
nop
label375:
beq $13, $14, label376
nop
label377:
add $31, $31, $31
add $14, $31, $13
add $12, $14, $14
jal jump162
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $31, $16, label1
nop
jump0:
ori $31, $31, 12344
jr $31
sub $16, $16, $16
label2:
beq $16, $16, label3
lw $15, 4292($16)
jump1:
lw $31, 0($0)
jr $31
nop
label4:
beq $16, $31, label5
nop
label6:
beq $31, $17, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, -3680($17)
label8:
beq $17, $15, label9
nop
label10:
beq $31, $15, label11
nop
label12:
beq $15, $16, label13
nop
label14:
beq $31, $31, label15
nop
jump3:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffd
label16:
beq $17, $16, label17
ori $31, $17, 0xfffb
jump4:
ori $31, $31, 12504
jr $31
sub $17, $31, $15
label18:
beq $15, $15, label19
nop
label20:
beq $17, $17, label21
add $31, $17, $17
label22:
beq $15, $15, label23
sub $17, $15, $15
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $31, $31, 12580
jr $31
sub $7, $7, $5
jump7:
ori $31, $31, 12588
jr $31
lui $5, 0xffff
label24:
beq $5, $6, label25
nop
jump8:
lw $31, 0($0)
jr $31
lui $7, 0xffff
label26:
beq $31, $7, label27
nop
jump9:
lw $31, 0($0)
jr $31
nop
label28:
beq $7, $6, label29
nop
jump10:
lw $31, 0($0)
jr $31
nop
label30:
beq $31, $7, label31
nop
jump11:
lw $31, 0($0)
jr $31
lui $7, 0xffff
jump12:
lw $31, 0($0)
jr $31
sub $6, $7, $5
label32:
beq $7, $6, label33
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
label34:
beq $13, $13, label35
nop
label36:
beq $14, $14, label37
nop
label38:
beq $31, $31, label39
nop
label40:
beq $14, $14, label41
ori $31, $14, 0xfffb
label42:
beq $15, $14, label43
nop
jump14:
ori $31, $31, 12904
jr $31
sub $31, $31, $14
jump15:
ori $31, $31, 12916
jr $31
sub $14, $15, $13
label44:
beq $14, $13, label45
nop
label46:
beq $13, $15, label47
nop
label48:
beq $31, $14, label49
nop
jump16:
ori $31, $31, 12976
jr $31
ori $14, $14, 0xffff
label50:
beq $14, $13, label51
nop
label52:
beq $31, $14, label53
nop
label54:
beq $14, $14, label55
ori $15, $14, 0xffff
label56:
beq $13, $14, label57
nop
jump17:
lw $31, 0($0)
jr $31
ori $15, $15, 0xffff
label58:
beq $13, $13, label59
nop
jump18:
lw $31, 0($0)
jr $31
sub $13, $14, $15
label60:
beq $15, $31, label61
nop
jump19:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
label62:
beq $8, $8, label63
add $9, $8, $8
label64:
beq $31, $9, label65
nop
label66:
beq $9, $8, label67
nop
label68:
beq $31, $10, label69
nop
label70:
beq $10, $8, label71
nop
label72:
beq $9, $10, label73
nop
label74:
beq $10, $8, label75
nop
jump20:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffe
label76:
beq $8, $10, label77
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffa
label78:
beq $8, $31, label79
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $9
label80:
beq $9, $8, label81
nop
label82:
beq $10, $8, label83
nop
jump23:
lw $31, 0($0)
jr $31
add $31, $31, $9
label84:
beq $10, $10, label85
add $9, $10, $10
label86:
beq $24, $24, label87
sub $22, $24, $24
jump24:
ori $31, $31, 13376
jr $31
ori $22, $31, 0xfffc
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $31, $31, 13392
jr $31
add $31, $24, $31
jump27:
lw $31, 0($0)
jr $31
add $31, $22, $22
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffe
jump29:
lw $31, 0($0)
jr $31
sub $22, $24, $24
label88:
beq $24, $31, label89
nop
jump30:
lw $31, 0($0)
jr $31
nop
label90:
beq $31, $22, label91
nop
label92:
beq $22, $31, label93
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffe
label94:
beq $31, $23, label95
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffa
label96:
beq $24, $31, label97
nop
label98:
beq $24, $24, label99
add $23, $24, $24
label100:
beq $24, $23, label101
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $24
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffc
jump36:
ori $31, $31, 13640
jr $31
ori $13, $31, 0xfffc
label102:
beq $13, $13, label103
nop
label104:
beq $13, $13, label105
ori $15, $13, 0xfffb
jump37:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label106:
beq $13, $14, label107
nop
label108:
beq $15, $15, label109
sub $31, $15, $15
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump40:
ori $31, $31, 13780
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
add $15, $14, $14
label110:
beq $13, $31, label111
nop
jump42:
ori $31, $31, 13804
jr $31
ori $13, $15, 0xfffc
label112:
beq $13, $13, label113
add $31, $13, $13
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $13
jump44:
lw $31, 0($0)
jr $31
add $31, $31, $15
label114:
beq $14, $14, label115
lui $15, 0xfffc
label116:
beq $13, $14, label117
nop
jump45:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label118:
beq $18, $17, label119
nop
label120:
beq $17, $18, label121
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $19
jump47:
lw $31, 0($0)
jr $31
ori $19, $17, 0xfffc
label122:
beq $17, $19, label123
nop
label124:
beq $31, $17, label125
nop
jump48:
ori $31, $31, 13984
jr $31
lui $18, 0xfffb
label126:
beq $19, $19, label127
nop
label128:
beq $17, $19, label129
nop
jump49:
lw $31, 0($0)
jr $31
add $17, $17, $17
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $31, $18, label131
nop
label132:
beq $31, $19, label133
nop
label134:
beq $19, $17, label135
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $19, $31, label137
nop
jump52:
ori $31, $31, 14152
jr $31
nop
label138:
beq $19, $17, label139
nop
label140:
beq $24, $25, label141
nop
jump53:
ori $31, $31, 14208
jr $31
add $25, $31, $31
label142:
beq $26, $31, label143
nop
label144:
beq $24, $26, label145
nop
label146:
beq $24, $26, label147
nop
label148:
beq $24, $25, label149
nop
label150:
beq $31, $31, label151
sub $25, $31, $31
jump54:
lw $31, 0($0)
jr $31
add $31, $24, $24
jump55:
lw $31, 0($0)
jr $31
nop
label152:
beq $24, $31, label153
nop
jump56:
ori $31, $31, 14372
jr $31
ori $25, $25, 0xfffd
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
label154:
beq $25, $31, label155
nop
jump58:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffd
jump59:
ori $31, $31, 14464
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $4
label156:
beq $2, $3, label157
nop
label158:
beq $2, $3, label159
nop
jump61:
ori $31, $31, 14516
jr $31
sub $3, $2, $3
label160:
beq $2, $4, label161
nop
jump62:
lw $31, 0($0)
jr $31
sub $4, $2, $3
label162:
beq $4, $2, label163
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $31
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $31, $31, 14604
jr $31
add $2, $31, $31
label164:
beq $3, $31, label165
nop
label166:
beq $3, $4, label167
nop
jump66:
lw $31, 0($0)
jr $31
add $31, $2, $3
label168:
beq $31, $3, label169
nop
jump67:
ori $31, $31, 14664
jr $31
nop
label170:
beq $31, $3, label171
nop
jump68:
lw $31, 0($0)
jr $31
add $31, $2, $4
label172:
beq $31, $13, label173
nop
jump69:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label174:
beq $12, $13, label175
nop
jump70:
ori $31, $31, 14768
jr $31
nop
label176:
beq $11, $31, label177
nop
label178:
beq $13, $13, label179
lui $11, 0xfffa
jump71:
ori $31, $31, 14824
jr $31
lui $31, 0xfffc
jump72:
ori $31, $31, 14832
jr $31
ori $11, $11, 0xffff
jump73:
ori $31, $31, 14844
jr $31
add $31, $13, $11
label180:
beq $31, $13, label181
nop
label182:
beq $11, $13, label183
nop
label184:
beq $12, $12, label185
lui $13, 0xfffb
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $11
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $31
label186:
beq $31, $31, label187
lui $11, 0xfffa
jump76:
ori $31, $31, 14944
jr $31
ori $11, $31, 0xfffc
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $12
label188:
beq $14, $15, label189
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffb
jump79:
lw $31, 0($0)
jr $31
nop
label190:
beq $15, $13, label191
nop
label192:
beq $31, $31, label193
nop
label194:
beq $13, $31, label195
nop
label196:
beq $31, $13, label197
nop
label198:
beq $15, $15, label199
nop
label200:
beq $14, $14, label201
nop
label202:
beq $31, $14, label203
nop
label204:
beq $31, $15, label205
nop
label206:
beq $13, $15, label207
nop
label208:
beq $15, $15, label209
nop
jump80:
ori $31, $31, 15244
jr $31
add $13, $13, $31
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump82:
ori $31, $31, 15260
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffa
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffd
jump86:
lw $31, 0($0)
jr $31
sub $31, $13, $14
jump87:
lw $31, 0($0)
jr $31
sub $31, $31, $15
jump88:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffb
jump89:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffb
label210:
beq $15, $14, label211
nop
label212:
beq $31, $13, label213
nop
jump90:
ori $31, $31, 15400
jr $31
lui $15, 0xffff
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffd
jump92:
ori $31, $31, 15420
jr $31
ori $13, $13, 0xfffa
label214:
beq $14, $15, label215
nop
jump93:
ori $31, $31, 15452
jr $31
sub $31, $15, $15
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $31, $31, 15468
jr $31
nop
label216:
beq $31, $31, label217
nop
label218:
beq $13, $31, label219
nop
jump96:
ori $31, $31, 15528
jr $31
nop
label220:
beq $28, $28, label221
ori $31, $28, 0xfffc
label222:
beq $31, $31, label223
nop
label224:
beq $31, $28, label225
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
label226:
beq $27, $28, label227
nop
label228:
beq $31, $28, label229
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $29, $27, label231
nop
jump99:
lw $31, 0($0)
jr $31
ori $29, $31, 0xfffa
label232:
beq $27, $29, label233
nop
label234:
beq $28, $29, label235
nop
label236:
beq $29, $29, label237
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
sub $28, $29, $31
label238:
beq $28, $31, label239
nop
jump102:
ori $31, $31, 15740
jr $31
add $27, $31, $28
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $27
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $27, 7896($28)
jump105:
ori $31, $31, 15800
jr $31
nop
label240:
beq $2, $3, label241
nop
label242:
beq $31, $31, label243
lw $4, 1496($31)
label244:
beq $3, $3, label245
nop
label246:
beq $2, $4, label247
nop
label248:
beq $3, $31, label249
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $3, $2, label251
nop
label252:
beq $31, $4, label253
nop
jump107:
lw $31, 0($0)
jr $31
add $3, $3, $2
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
label254:
beq $3, $31, label255
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffe
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label256:
beq $4, $31, label257
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffd
label258:
beq $3, $2, label259
nop
jump112:
ori $31, $31, 16000
jr $31
lui $2, 0xffff
label260:
beq $31, $31, label261
sw $31, 11492($31)
label262:
beq $3, $3, label263
lui $4, 0xfffc
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
label264:
beq $4, $4, label265
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label266:
beq $4, $4, label267
sub $3, $4, $4
label268:
beq $31, $31, label269
nop
jump115:
ori $31, $31, 16108
jr $31
lui $31, 0xfffd
label270:
beq $31, $9, label271
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $31
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $31, $9, label273
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $31
label274:
beq $10, $11, label275
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $9
jump122:
ori $31, $31, 16216
jr $31
lui $10, 0xffff
jump123:
ori $31, $31, 16228
jr $31
nop
label276:
beq $10, $31, label277
nop
label278:
beq $11, $31, label279
nop
label280:
beq $31, $11, label281
nop
jump124:
lw $31, 0($0)
jr $31
add $10, $10, $11
label282:
beq $31, $9, label283
nop
jump125:
ori $31, $31, 16336
jr $31
sub $9, $31, $9
label284:
beq $9, $9, label285
lui $11, 0xfffa
label286:
beq $11, $9, label287
nop
label288:
beq $14, $14, label289
lui $16, 0xfffe
label290:
beq $16, $14, label291
nop
jump126:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffe
label292:
beq $14, $31, label293
nop
label294:
beq $31, $16, label295
nop
label296:
beq $15, $31, label297
nop
label298:
beq $31, $15, label299
nop
jump127:
ori $31, $31, 16492
jr $31
nop
label300:
beq $15, $16, label301
nop
label302:
beq $16, $14, label303
ori $31, $16, 0xffff
label304:
beq $16, $15, label305
nop
label306:
beq $14, $15, label307
nop
jump128:
ori $31, $31, 16548
jr $31
lui $15, 0xffff
label308:
beq $14, $15, label309
nop
label310:
beq $31, $16, label311
nop
label312:
beq $15, $31, label313
nop
label314:
beq $31, $31, label315
sw $31, 3476($31)
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $2
jump130:
lw $31, 0($0)
jr $31
ori $2, $31, 0xffff
jump131:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffe
label316:
beq $2, $31, label317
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
sub $3, $3, $3
label318:
beq $3, $3, label319
ori $31, $3, 0xfffe
label320:
beq $2, $31, label321
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 16812
jr $31
add $3, $31, $2
jump136:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label322:
beq $31, $2, label323
nop
jump137:
ori $31, $31, 16892
jr $31
lui $15, 0xfffc
label324:
beq $16, $31, label325
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $16
jump139:
lw $31, 0($0)
jr $31
add $17, $17, $31
jump140:
ori $31, $31, 16948
jr $31
lui $15, 0xfffa
label326:
beq $16, $31, label327
nop
label328:
beq $15, $15, label329
nop
jump141:
lw $31, 0($0)
jr $31
sub $31, $15, $31
jump142:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffd
label330:
beq $15, $17, label331
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $17
label332:
beq $17, $15, label333
nop
label334:
beq $31, $17, label335
nop
label336:
beq $31, $16, label337
nop
label338:
beq $16, $31, label339
nop
label340:
beq $31, $15, label341
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $17
jump146:
lw $31, 0($0)
jr $31
add $31, $26, $26
label342:
beq $26, $31, label343
nop
jump147:
ori $31, $31, 17208
jr $31
sub $31, $24, $26
jump148:
ori $31, $31, 17228
jr $31
nop
label344:
beq $25, $31, label345
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $26
jump150:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffc
label346:
beq $25, $31, label347
nop
label348:
beq $31, $26, label349
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
label350:
beq $26, $24, label351
nop
label352:
beq $25, $31, label353
nop
label354:
beq $14, $13, label355
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
nop
label356:
beq $14, $12, label357
nop
label358:
beq $13, $14, label359
nop
jump155:
ori $31, $31, 17480
jr $31
lui $14, 0xfffb
jump156:
ori $31, $31, 17488
jr $31
ori $13, $12, 0xfffd
label360:
beq $13, $13, label361
nop
label362:
beq $12, $12, label363
nop
label364:
beq $13, $31, label365
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $14
jump158:
ori $31, $31, 17548
jr $31
ori $31, $13, 0xfffa
jump159:
ori $31, $31, 17556
jr $31
add $12, $13, $31
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label366:
beq $31, $31, label367
sub $14, $31, $31
label368:
beq $13, $31, label369
nop
label370:
beq $12, $12, label371
sub $13, $12, $12
jump161:
lw $31, 0($0)
jr $31
sw $14, 7392($14)
label372:
beq $13, $31, label373
nop
label374:
beq $31, $12, label375
nop
label376:
beq $13, $14, label377
nop
jump162:
lw $31, 0($0)
jr $31
lw $31, -27604($14)
end:
