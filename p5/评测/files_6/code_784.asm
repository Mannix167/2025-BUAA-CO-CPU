lui $0, 0xd088
ori $0, $0, 0xb154
lui $1, 0xaa6a
ori $1, $1, 0x25bd
lui $2, 0xe178
ori $2, $2, 0x55f6
lui $3, 0x12f7
ori $3, $3, 0x7254
lui $4, 0xdacd
ori $4, $4, 0x6617
lui $5, 0xa6ae
ori $5, $5, 0x8355
lui $6, 0x22ab
ori $6, $6, 0xd0c2
lui $7, 0x65ec
ori $7, $7, 0x93e
lui $8, 0x188a
ori $8, $8, 0xca1c
lui $9, 0x3202
ori $9, $9, 0xcb49
lui $10, 0x3a3a
ori $10, $10, 0xca95
lui $11, 0xe011
ori $11, $11, 0x60e9
lui $12, 0x397f
ori $12, $12, 0xac71
lui $13, 0xc674
ori $13, $13, 0x1c49
lui $14, 0x80c9
ori $14, $14, 0x54ba
lui $15, 0xa78
ori $15, $15, 0xf369
lui $16, 0x8f04
ori $16, $16, 0xe474
lui $17, 0x59a7
ori $17, $17, 0xa7d4
lui $18, 0xcad9
ori $18, $18, 0xd059
lui $19, 0xc0ea
ori $19, $19, 0x8f6b
lui $20, 0xedf3
ori $20, $20, 0x1ac8
lui $21, 0x154b
ori $21, $21, 0x1d96
lui $22, 0x859e
ori $22, $22, 0x8328
lui $23, 0x678f
ori $23, $23, 0xaf4b
lui $24, 0x10a0
ori $24, $24, 0xde31
lui $25, 0xd9f2
ori $25, $25, 0xa65c
lui $26, 0x5bd2
ori $26, $26, 0x9bfc
lui $27, 0x5d18
ori $27, $27, 0xb4cc
lui $28, 0xac0d
ori $28, $28, 0xbe7e
lui $29, 0x699e
ori $29, $29, 0x7b0e
lui $30, 0xd8ae
ori $30, $30, 0x31f7
lui $31, 0xaa26
ori $31, $31, 0xd3a4
ori $31, $21, 0xfffc
sub $20, $19, $20
lui $19, 0xfffe
jal jump0
lui $1, 0xffff
nop
add $21, $21, $19
add $20, $31, $19
beq $20, $21, label0
nop
label1:
lui $19, 0xfffd
lui $31, 0xfffe
ori $31, $20, 0xfffc
lui $20, 0xfffc
ori $19, $21, 0xfffe
ori $21, $20, 0xfffc
beq $20, $21, label2
nop
label3:
nop
nop
add $21, $21, $21
nop
jal jump1
lui $31, 0
nop
beq $20, $20, label4
lui $21, 0xffff
label5:
beq $31, $20, label6
nop
label7:
nop
sub $20, $19, $20
sub $21, $21, $21
beq $31, $31, label8
add $19, $31, $31
label9:
jal jump2
sw $31, 0($0)
sub $20, $20, $20
beq $31, $31, label10
ori $20, $31, 0xffff
label11:
jal jump3
sw $31, 0($0)
jal jump4
lui $1, 0xffff
nop
nop
ori $31, $31, 0xfffe
jal jump5
sw $31, 0($0)
lui $21, 0xfffa
jal jump6
sw $31, 0($0)
beq $31, $19, label12
nop
label13:
beq $19, $20, label14
nop
label15:
beq $21, $20, label16
nop
label17:
nop
ori $20, $21, 0xffff
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
sub $19, $19, $20
jal jump9
sw $31, 0($0)
sub $20, $19, $21
add $20, $20, $20
sub $21, $19, $20
ori $14, $31, 0xfffe
beq $14, $31, label18
nop
label19:
lui $31, 0xfffa
beq $31, $31, label20
nop
label21:
nop
ori $14, $13, 0xffff
beq $14, $12, label22
nop
label23:
lui $12, 0xfffd
sub $31, $13, $12
add $13, $31, $13
nop
sub $12, $14, $12
add $13, $31, $12
nop
ori $14, $13, 0xffff
ori $31, $14, 0xffff
beq $31, $12, label24
nop
label25:
sub $13, $31, $13
jal jump10
lui $1, 0xffff
nop
lui $31, 0xffff
sub $13, $13, $31
add $31, $31, $14
nop
add $13, $14, $12
beq $31, $12, label26
nop
label27:
sub $12, $13, $14
add $31, $31, $12
jal jump11
sw $31, 0($0)
ori $14, $12, 0xfffe
lui $12, 0xffff
beq $14, $31, label28
nop
label29:
sub $14, $13, $13
sub $13, $31, $31
sub $12, $12, $31
ori $31, $12, 0xfffe
nop
ori $13, $14, 0xfffb
sub $14, $31, $12
beq $13, $13, label30
nop
label31:
sub $14, $31, $31
sub $12, $13, $12
beq $14, $12, label32
nop
label33:
lui $14, 0xffff
add $12, $13, $12
sub $12, $13, $14
add $31, $14, $14
lui $14, 0xffff
nop
ori $31, $31, 0xffff
lui $10, 0xfffb
jal jump12
sw $31, 0($0)
sub $11, $31, $31
beq $10, $10, label34
nop
label35:
ori $10, $11, 0xfffb
ori $11, $31, 0xfffe
ori $12, $10, 0xfffc
nop
beq $12, $12, label36
nop
label37:
beq $10, $31, label38
nop
label39:
nop
jal jump13
sw $31, 0($0)
nop
beq $10, $11, label40
nop
label41:
add $31, $11, $10
beq $12, $12, label42
sub $10, $12, $12
label43:
lui $10, 0xfffd
beq $11, $31, label44
nop
label45:
sub $11, $11, $31
jal jump14
lui $1, 0xffff
nop
nop
ori $31, $11, 0xfffb
lui $11, 0xfffb
ori $10, $12, 0xfffd
nop
ori $10, $11, 0xfffe
ori $11, $10, 0xfffa
add $11, $31, $10
beq $12, $10, label46
nop
label47:
add $11, $10, $11
add $31, $12, $12
add $10, $12, $11
jal jump15
lui $31, 0
beq $11, $12, label48
nop
label49:
ori $12, $10, 0xfffa
beq $10, $31, label50
nop
label51:
lui $10, 0xffff
jal jump16
lui $1, 0xffff
beq $10, $10, label52
sub $11, $10, $10
label53:
sub $12, $10, $12
nop
beq $12, $10, label54
nop
label55:
add $31, $12, $10
jal jump17
sw $31, 0($0)
beq $11, $12, label56
nop
label57:
lui $11, 0xfffa
ori $11, $10, 0xfffb
beq $31, $31, label58
nop
label59:
sub $12, $11, $10
lui $31, 0xfffc
jal jump18
lui $1, 0xffff
beq $22, $22, label60
add $23, $22, $22
label61:
beq $22, $23, label62
nop
label63:
add $24, $23, $22
add $23, $24, $24
jal jump19
lui $1, 0xffff
nop
beq $23, $31, label64
nop
label65:
ori $31, $22, 0xffff
sub $31, $31, $31
sub $23, $23, $22
nop
nop
lui $31, 0xfffd
add $23, $23, $31
add $22, $31, $31
add $23, $22, $31
nop
ori $31, $24, 0xfffc
jal jump20
lui $31, 0
ori $22, $24, 0xfffa
nop
beq $31, $23, label66
nop
label67:
ori $24, $22, 0xfffc
jal jump21
lui $1, 0xffff
beq $23, $24, label68
nop
label69:
ori $22, $24, 0xfffe
lui $22, 0xfffb
ori $22, $31, 0xfffe
beq $23, $23, label70
lw $24, 5088($23)
label71:
jal jump22
sw $31, 0($0)
ori $22, $31, 0xfffc
sub $24, $22, $31
ori $22, $31, 0xfffe
lui $24, 0xfffc
ori $31, $31, 0xfffa
jal jump23
lui $1, 0xffff
jal jump24
lui $31, 0
sub $23, $31, $22
nop
add $24, $23, $31
nop
ori $22, $31, 0xfffb
ori $31, $22, 0xffff
jal jump25
lui $1, 0xffff
add $24, $22, $22
lui $22, 0xfffc
sub $22, $24, $31
add $23, $22, $23
add $22, $23, $23
ori $31, $23, 0xfffd
beq $31, $21, label72
nop
label73:
ori $22, $31, 0xffff
add $31, $31, $22
beq $31, $23, label74
nop
label75:
add $31, $31, $21
beq $22, $22, label76
sub $21, $22, $22
label77:
jal jump26
lui $31, 0
sub $23, $21, $21
add $21, $22, $21
add $31, $22, $22
add $31, $22, $31
beq $31, $22, label78
nop
label79:
ori $23, $21, 0xffff
lui $22, 0xfffa
lui $21, 0xfffc
add $21, $21, $31
add $23, $21, $22
add $23, $21, $21
jal jump27
sw $31, 0($0)
sub $31, $31, $22
jal jump28
lui $1, 0xffff
ori $23, $31, 0xfffe
nop
add $31, $23, $31
ori $23, $22, 0xfffe
beq $31, $23, label80
nop
label81:
jal jump29
lui $1, 0xffff
lui $21, 0xfffa
nop
nop
sub $22, $23, $23
sub $23, $21, $22
add $31, $22, $31
beq $23, $23, label82
sub $31, $23, $23
label83:
jal jump30
sw $31, 0($0)
sub $22, $22, $21
ori $22, $23, 0xfffc
ori $23, $31, 0xfffa
sub $21, $31, $21
jal jump31
sw $31, 0($0)
beq $31, $31, label84
nop
label85:
ori $22, $23, 0xfffa
beq $22, $21, label86
nop
label87:
add $21, $22, $21
jal jump32
lui $31, 0
beq $22, $23, label88
ori $31, $22, 0xffff
label89:
sub $22, $31, $31
add $23, $23, $21
add $26, $31, $25
nop
ori $25, $25, 0xfffe
nop
beq $31, $27, label90
nop
label91:
beq $25, $31, label92
nop
label93:
nop
beq $25, $31, label94
nop
label95:
sub $31, $25, $25
lui $27, 0xfffa
beq $27, $31, label96
nop
label97:
beq $25, $26, label98
nop
label99:
lui $25, 0xfffa
nop
ori $27, $26, 0xfffb
sub $31, $31, $27
add $25, $27, $25
ori $26, $26, 0xfffb
lui $27, 0xfffe
add $25, $27, $26
lui $27, 0xffff
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
ori $25, $25, 0xfffa
lui $26, 0xfffa
add $26, $27, $31
ori $31, $27, 0xfffd
nop
nop
beq $25, $25, label100
nop
label101:
nop
jal jump35
lui $31, 0
ori $31, $26, 0xfffe
beq $27, $31, label102
nop
label103:
beq $27, $25, label104
nop
label105:
sub $25, $25, $26
nop
jal jump36
lui $31, 0
add $25, $25, $26
beq $31, $26, label106
nop
label107:
ori $31, $26, 0xfffd
ori $31, $27, 0xfffd
beq $31, $25, label108
nop
label109:
lui $25, 0xfffd
lui $31, 0xfffa
jal jump37
sw $31, 0($0)
ori $26, $31, 0xfffc
jal jump38
lui $31, 0
beq $27, $31, label110
nop
label111:
beq $25, $26, label112
nop
label113:
beq $16, $31, label114
nop
label115:
beq $16, $15, label116
nop
label117:
sub $15, $15, $15
ori $15, $16, 0xfffa
jal jump39
lui $31, 0
lui $31, 0xfffe
nop
beq $17, $17, label118
nop
label119:
jal jump40
lui $31, 0
jal jump41
sw $31, 0($0)
sub $31, $16, $16
lui $31, 0xfffe
beq $31, $31, label120
nop
label121:
beq $17, $17, label122
nop
label123:
nop
sub $17, $31, $15
ori $15, $31, 0xfffe
ori $17, $17, 0xffff
jal jump42
lui $31, 0
jal jump43
lui $1, 0xffff
sub $17, $17, $16
add $15, $16, $31
beq $31, $15, label124
nop
label125:
beq $17, $31, label126
nop
label127:
nop
add $17, $17, $16
sub $31, $17, $17
add $15, $15, $16
beq $17, $17, label128
sub $16, $17, $17
label129:
ori $16, $31, 0xfffc
beq $16, $15, label130
nop
label131:
ori $15, $15, 0xfffe
jal jump44
sw $31, 0($0)
sub $17, $31, $31
lui $16, 0xfffb
lui $16, 0xffff
jal jump45
lui $1, 0xffff
lui $15, 0xffff
add $17, $17, $16
beq $16, $15, label132
nop
label133:
beq $31, $17, label134
nop
label135:
beq $31, $15, label136
nop
label137:
jal jump46
sw $31, 0($0)
beq $17, $15, label138
nop
label139:
add $31, $31, $17
beq $15, $15, label140
nop
label141:
sub $31, $31, $17
nop
ori $31, $16, 0xfffa
add $16, $16, $15
lui $7, 0xfffd
beq $6, $6, label142
sub $7, $6, $6
label143:
lui $6, 0xfffc
add $8, $8, $8
sub $31, $31, $31
beq $8, $7, label144
nop
label145:
ori $6, $7, 0xfffd
lui $8, 0xfffb
add $31, $31, $6
add $6, $6, $31
sub $6, $7, $8
jal jump47
sw $31, 0($0)
beq $6, $31, label146
nop
label147:
nop
lui $7, 0xfffc
sub $7, $6, $7
lui $31, 0xfffa
lui $7, 0xfffd
beq $6, $6, label148
sub $7, $6, $6
label149:
lui $6, 0xfffc
lui $8, 0xffff
lui $7, 0xfffb
beq $31, $6, label150
nop
label151:
jal jump48
sw $31, 0($0)
lui $31, 0xfffa
nop
lui $31, 0xfffd
nop
sub $7, $8, $7
add $8, $6, $6
ori $6, $31, 0xfffc
nop
jal jump49
lui $1, 0xffff
beq $7, $6, label152
nop
label153:
ori $7, $31, 0xfffb
lui $6, 0xfffe
beq $6, $31, label154
nop
label155:
sub $8, $31, $8
ori $6, $31, 0xffff
jal jump50
lui $1, 0xffff
ori $6, $7, 0xfffc
lui $6, 0xfffe
add $31, $8, $8
nop
add $6, $8, $8
jal jump51
lui $1, 0xffff
lui $7, 0xfffb
nop
sub $7, $6, $8
jal jump52
lui $31, 0
ori $18, $31, 0xfffd
add $19, $31, $17
beq $18, $17, label156
nop
label157:
add $31, $31, $17
beq $18, $17, label158
nop
label159:
nop
add $19, $18, $17
lui $19, 0xfffb
lui $18, 0xfffa
beq $17, $31, label160
nop
label161:
ori $18, $19, 0xfffd
nop
jal jump53
lui $31, 0
sub $18, $17, $19
lui $19, 0xffff
ori $31, $17, 0xfffd
jal jump54
lui $1, 0xffff
jal jump55
sw $31, 0($0)
add $17, $19, $18
jal jump56
sw $31, 0($0)
jal jump57
lui $31, 0
sub $19, $31, $17
beq $17, $19, label162
nop
label163:
add $18, $18, $18
add $19, $17, $19
ori $17, $17, 0xfffb
lui $17, 0xfffb
nop
nop
sub $19, $31, $19
sub $18, $31, $17
jal jump58
lui $1, 0xffff
add $17, $19, $31
jal jump59
lui $1, 0xffff
add $19, $31, $19
jal jump60
lui $1, 0xffff
nop
sub $31, $31, $31
jal jump61
lui $1, 0xffff
beq $17, $31, label164
nop
label165:
lui $18, 0xfffd
beq $31, $17, label166
nop
label167:
sub $17, $31, $17
add $17, $17, $18
nop
jal jump62
sw $31, 0($0)
add $18, $19, $17
jal jump63
sw $31, 0($0)
lui $31, 0xfffe
beq $17, $17, label168
nop
label169:
ori $31, $22, 0xfffd
sub $21, $31, $21
sub $20, $20, $21
lui $22, 0xfffb
lui $21, 0xfffe
sub $22, $31, $20
add $22, $31, $20
beq $20, $31, label170
nop
label171:
sub $31, $21, $21
jal jump64
lui $31, 0
nop
add $22, $20, $21
ori $20, $21, 0xfffd
sub $31, $20, $21
add $21, $22, $22
lui $22, 0xfffb
ori $31, $22, 0xfffb
jal jump65
lui $31, 0
sub $21, $22, $20
jal jump66
sw $31, 0($0)
jal jump67
sw $31, 0($0)
sub $20, $21, $21
ori $20, $20, 0xffff
beq $31, $22, label172
nop
label173:
lui $20, 0xfffe
beq $21, $21, label174
nop
label175:
jal jump68
sw $31, 0($0)
sub $20, $20, $20
nop
beq $21, $22, label176
nop
label177:
jal jump69
sw $31, 0($0)
lui $31, 0xfffe
add $20, $21, $22
lui $31, 0xfffc
add $20, $31, $21
lui $31, 0xfffb
beq $21, $31, label178
nop
label179:
beq $22, $21, label180
nop
label181:
ori $22, $20, 0xfffe
lui $20, 0xfffe
add $21, $20, $22
beq $20, $20, label182
nop
label183:
jal jump70
lui $31, 0
lui $20, 0xfffd
jal jump71
lui $1, 0xffff
beq $31, $20, label184
nop
label185:
lui $22, 0xffff
jal jump72
lui $1, 0xffff
jal jump73
lui $31, 0
sub $21, $20, $20
lui $31, 0xfffb
jal jump74
lui $1, 0xffff
lui $31, 0xffff
beq $19, $21, label186
nop
label187:
nop
sub $21, $21, $19
add $20, $21, $19
ori $21, $19, 0xfffb
nop
beq $20, $31, label188
nop
label189:
ori $20, $21, 0xfffc
ori $19, $20, 0xfffd
add $31, $21, $19
jal jump75
lui $1, 0xffff
beq $19, $21, label190
nop
label191:
beq $31, $31, label192
sub $20, $31, $31
label193:
ori $21, $19, 0xfffb
add $20, $20, $21
jal jump76
sw $31, 0($0)
lui $21, 0xfffe
beq $21, $20, label194
nop
label195:
beq $20, $19, label196
nop
label197:
nop
add $20, $19, $31
ori $20, $21, 0xfffb
beq $21, $20, label198
nop
label199:
ori $31, $20, 0xfffb
nop
jal jump77
sw $31, 0($0)
jal jump78
lui $1, 0xffff
sub $21, $31, $19
beq $20, $31, label200
nop
label201:
nop
beq $21, $19, label202
nop
label203:
beq $21, $20, label204
nop
label205:
beq $20, $19, label206
nop
label207:
lui $31, 0xfffa
ori $31, $20, 0xfffd
jal jump79
lui $1, 0xffff
nop
lui $20, 0xfffd
nop
ori $21, $19, 0xfffc
jal jump80
lui $31, 0
beq $21, $21, label208
nop
label209:
sub $21, $20, $19
jal jump81
sw $31, 0($0)
jal jump82
lui $1, 0xffff
sub $31, $19, $20
add $21, $31, $21
beq $14, $14, label210
add $31, $14, $14
label211:
add $16, $31, $16
lui $14, 0xffff
lui $16, 0xfffc
lui $31, 0xfffa
add $31, $14, $16
add $15, $14, $15
jal jump83
lui $1, 0xffff
ori $14, $15, 0xfffa
nop
sub $15, $14, $15
nop
jal jump84
sw $31, 0($0)
sub $15, $16, $14
sub $16, $16, $14
jal jump85
sw $31, 0($0)
jal jump86
lui $31, 0
ori $14, $14, 0xfffd
add $31, $16, $15
sub $15, $16, $15
sub $14, $15, $31
sub $14, $14, $16
lui $31, 0xfffc
lui $14, 0xfffd
add $14, $15, $14
lui $31, 0xfffe
add $16, $31, $14
beq $16, $15, label212
nop
label213:
nop
add $16, $15, $31
add $31, $31, $16
ori $14, $16, 0xffff
lui $31, 0xfffa
nop
ori $31, $16, 0xfffb
sub $14, $16, $16
ori $31, $14, 0xfffc
jal jump87
sw $31, 0($0)
beq $16, $14, label214
nop
label215:
jal jump88
lui $31, 0
ori $15, $31, 0xffff
add $31, $16, $14
jal jump89
sw $31, 0($0)
lui $15, 0xffff
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
add $14, $31, $31
lui $15, 0xfffd
beq $31, $14, label216
add $15, $31, $14
label217:
sub $31, $14, $16
ori $8, $8, 0xfffd
beq $7, $31, label218
nop
label219:
ori $31, $9, 0xfffe
lui $31, 0xffff
nop
lui $7, 0xfffd
lui $31, 0xfffa
sub $9, $31, $7
beq $31, $8, label220
nop
label221:
lui $8, 0xfffa
lui $31, 0xfffc
add $7, $7, $9
beq $31, $31, label222
nop
label223:
sub $9, $7, $7
add $9, $9, $9
jal jump92
lui $1, 0xffff
beq $9, $9, label224
ori $7, $9, 0xfffc
label225:
ori $31, $7, 0xfffb
beq $8, $9, label226
nop
label227:
ori $9, $9, 0xffff
sub $31, $8, $31
jal jump93
lui $1, 0xffff
beq $8, $7, label228
nop
label229:
ori $8, $7, 0xfffb
nop
add $9, $8, $8
sub $7, $31, $9
beq $31, $7, label230
nop
label231:
ori $8, $31, 0xfffb
add $9, $9, $8
beq $8, $9, label232
nop
label233:
add $7, $31, $7
add $7, $9, $8
add $9, $7, $7
nop
ori $31, $8, 0xffff
nop
nop
lui $7, 0xfffe
ori $31, $7, 0xfffc
sub $31, $31, $9
jal jump94
sw $31, 0($0)
beq $7, $31, label234
nop
label235:
nop
lui $31, 0xfffa
beq $31, $8, label236
nop
label237:
ori $7, $8, 0xfffb
lui $9, 0xfffd
sub $7, $9, $9
beq $7, $9, label238
nop
label239:
ori $18, $31, 0xffff
beq $19, $17, label240
nop
label241:
sub $31, $31, $31
jal jump95
sw $31, 0($0)
add $17, $17, $19
sub $17, $31, $31
lui $19, 0xfffe
beq $31, $19, label242
nop
label243:
sub $19, $19, $18
ori $18, $18, 0xfffd
add $31, $18, $19
nop
beq $18, $19, label244
nop
label245:
sub $31, $19, $31
sub $31, $17, $31
lui $19, 0xfffc
sub $18, $17, $31
nop
add $18, $18, $18
beq $18, $19, label246
nop
label247:
jal jump96
lui $1, 0xffff
add $31, $31, $18
add $19, $31, $18
jal jump97
sw $31, 0($0)
beq $31, $31, label248
sw $31, -4904($31)
label249:
beq $19, $19, label250
lw $17, -30912($19)
label251:
ori $18, $19, 0xfffc
sub $31, $31, $18
nop
beq $31, $19, label252
nop
label253:
beq $19, $18, label254
nop
label255:
lui $18, 0xfffe
lui $31, 0xfffc
add $17, $31, $17
add $31, $19, $17
lui $31, 0xfffd
lui $18, 0xfffd
sub $31, $31, $17
lui $31, 0xffff
ori $31, $19, 0xfffd
add $19, $18, $31
beq $19, $31, label256
nop
label257:
ori $31, $31, 0xffff
ori $18, $19, 0xfffc
lui $19, 0xfffe
sub $17, $18, $17
add $17, $17, $18
nop
jal jump98
lui $1, 0xffff
jal jump99
sw $31, 0($0)
add $6, $5, $7
nop
sub $31, $31, $7
ori $5, $5, 0xfffe
ori $31, $6, 0xfffc
lui $7, 0xfffa
sub $6, $6, $6
jal jump100
sw $31, 0($0)
lui $6, 0xffff
nop
nop
add $7, $5, $5
jal jump101
lui $31, 0
lui $6, 0xfffb
lui $7, 0xfffe
ori $31, $6, 0xfffb
nop
ori $7, $6, 0xffff
beq $7, $6, label258
nop
label259:
jal jump102
lui $31, 0
lui $5, 0xfffa
jal jump103
sw $31, 0($0)
nop
nop
ori $5, $5, 0xfffe
ori $31, $7, 0xffff
lui $5, 0xfffe
ori $6, $7, 0xfffd
sub $7, $7, $7
nop
ori $5, $7, 0xfffd
beq $7, $7, label260
lui $6, 0xfffd
label261:
lui $31, 0xfffa
jal jump104
lui $1, 0xffff
lui $5, 0xfffb
beq $31, $6, label262
nop
label263:
beq $31, $7, label264
nop
label265:
beq $5, $7, label266
nop
label267:
add $7, $5, $5
sub $5, $6, $5
add $6, $7, $5
beq $6, $7, label268
nop
label269:
lui $5, 0xfffc
sub $6, $6, $6
add $31, $6, $31
beq $5, $6, label270
nop
label271:
ori $7, $31, 0xfffa
lui $6, 0xfffe
nop
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
jal jump107
lui $31, 0
jal jump108
lui $1, 0xffff
sub $19, $19, $18
add $20, $31, $19
sub $19, $31, $20
lui $31, 0xffff
ori $31, $19, 0xfffe
lui $18, 0xfffe
jal jump109
lui $31, 0
beq $31, $31, label272
nop
label273:
sub $18, $19, $18
ori $18, $19, 0xfffb
beq $31, $18, label274
nop
label275:
add $18, $31, $20
nop
add $18, $18, $20
add $19, $19, $31
beq $31, $19, label276
nop
label277:
add $18, $19, $19
sub $31, $18, $18
add $19, $31, $18
jal jump110
sw $31, 0($0)
ori $31, $18, 0xfffb
beq $20, $20, label278
nop
label279:
jal jump111
sw $31, 0($0)
jal jump112
lui $1, 0xffff
beq $18, $19, label280
nop
label281:
lui $31, 0xfffa
ori $18, $31, 0xfffb
beq $31, $18, label282
nop
label283:
beq $18, $31, label284
nop
label285:
sub $18, $19, $20
sub $18, $19, $20
jal jump113
sw $31, 0($0)
sub $31, $19, $31
beq $18, $19, label286
nop
label287:
lui $31, 0xfffb
nop
beq $19, $20, label288
nop
label289:
lui $18, 0xfffd
nop
beq $31, $19, label290
nop
label291:
lui $31, 0xfffb
nop
ori $18, $19, 0xfffd
lui $19, 0xfffb
sub $31, $19, $31
beq $20, $31, label292
nop
label293:
sub $20, $19, $20
jal jump114
lui $1, 0xffff
beq $6, $6, label294
lui $7, 0xfffd
label295:
beq $31, $31, label296
lui $8, 0xffff
label297:
jal jump115
lui $31, 0
nop
beq $7, $7, label298
nop
label299:
beq $8, $6, label300
nop
label301:
add $31, $31, $6
beq $8, $31, label302
nop
label303:
sub $7, $31, $8
ori $6, $7, 0xfffb
nop
add $7, $8, $31
nop
beq $31, $7, label304
nop
label305:
add $31, $7, $31
nop
lui $8, 0xffff
ori $7, $7, 0xfffd
add $8, $7, $7
ori $6, $8, 0xfffc
ori $6, $31, 0xffff
beq $6, $6, label306
nop
label307:
jal jump116
lui $1, 0xffff
nop
lui $6, 0xfffa
lui $6, 0xfffc
add $6, $6, $8
sub $8, $31, $31
add $6, $7, $7
jal jump117
lui $1, 0xffff
add $31, $7, $6
lui $7, 0xffff
add $6, $6, $31
nop
beq $7, $31, label308
nop
label309:
ori $8, $8, 0xfffe
jal jump118
lui $31, 0
add $6, $31, $7
sub $7, $31, $7
jal jump119
lui $1, 0xffff
jal jump120
lui $1, 0xffff
sub $8, $31, $6
add $31, $8, $8
beq $7, $6, label310
nop
label311:
beq $6, $8, label312
nop
label313:
lui $8, 0xfffe
lui $8, 0xfffe
nop
nop
jal jump121
lui $1, 0xffff
lui $5, 0xfffc
add $7, $7, $5
jal jump122
sw $31, 0($0)
sub $7, $31, $6
lui $5, 0xfffa
sub $6, $5, $5
ori $6, $6, 0xfffc
nop
beq $7, $7, label314
lui $31, 0xfffc
label315:
nop
ori $31, $5, 0xfffc
nop
sub $5, $5, $5
sub $6, $7, $6
jal jump123
sw $31, 0($0)
ori $5, $5, 0xfffc
ori $6, $7, 0xfffa
lui $5, 0xfffa
lui $5, 0xfffd
lui $7, 0xfffc
ori $7, $6, 0xfffa
add $31, $6, $5
beq $6, $6, label316
nop
label317:
jal jump124
sw $31, 0($0)
add $31, $6, $31
beq $5, $5, label318
add $7, $5, $5
label319:
beq $5, $31, label320
nop
label321:
sub $6, $7, $7
nop
nop
nop
beq $7, $31, label322
nop
label323:
jal jump125
lui $31, 0
lui $31, 0xfffd
beq $31, $5, label324
nop
label325:
jal jump126
sw $31, 0($0)
lui $31, 0xfffb
jal jump127
lui $31, 0
beq $31, $5, label326
nop
label327:
jal jump128
lui $31, 0
ori $7, $31, 0xfffe
beq $5, $31, label328
nop
label329:
beq $7, $7, label330
sub $31, $7, $7
label331:
sub $7, $5, $5
lui $6, 0xffff
lui $6, 0xfffd
sub $31, $5, $6
nop
ori $5, $5, 0xfffa
nop
beq $31, $31, label332
lui $2, 0xfffc
label333:
beq $0, $0, label334
sub $2, $0, $0
label335:
sub $2, $31, $0
add $0, $31, $31
nop
nop
add $0, $2, $2
ori $0, $2, 0xfffe
sub $0, $31, $31
beq $2, $31, label336
sw $31, 2744($2)
label337:
sub $0, $0, $2
jal jump129
lui $31, 0
nop
beq $2, $0, label338
nop
label339:
jal jump130
lui $31, 0
beq $31, $0, label340
sub $2, $31, $0
label341:
nop
jal jump131
lui $31, 0
ori $2, $31, 0xfffe
beq $2, $31, label342
nop
label343:
ori $31, $2, 0xfffc
sub $2, $0, $2
lui $2, 0xfffb
sub $0, $31, $31
ori $2, $0, 0xfffe
ori $2, $0, 0xffff
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
beq $0, $2, label344
nop
label345:
jal jump134
lui $1, 0xffff
beq $2, $31, label346
nop
label347:
beq $0, $2, label348
nop
label349:
lui $0, 0xfffa
beq $31, $2, label350
nop
label351:
beq $2, $31, label352
nop
label353:
add $0, $2, $2
lui $0, 0xfffe
jal jump135
sw $31, 0($0)
nop
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
sub $2, $2, $2
jal jump138
lui $31, 0
beq $2, $31, label354
lui $0, 0xffff
label355:
add $2, $0, $2
lui $31, 0xffff
ori $2, $0, 0xfffc
add $2, $0, $31
ori $2, $31, 0xfffd
add $31, $31, $31
nop
beq $28, $28, label356
ori $29, $28, 0xfffe
label357:
jal jump139
sw $31, 0($0)
lui $29, 0xfffe
add $27, $29, $27
beq $28, $28, label358
nop
label359:
jal jump140
lui $1, 0xffff
nop
sub $29, $29, $29
sub $29, $27, $31
sub $31, $27, $28
ori $28, $27, 0xfffb
sub $27, $31, $27
sub $27, $28, $29
jal jump141
lui $1, 0xffff
nop
add $27, $31, $31
nop
sub $28, $29, $29
sub $28, $28, $31
beq $28, $31, label360
nop
label361:
ori $28, $29, 0xfffc
jal jump142
lui $31, 0
lui $29, 0xfffc
beq $28, $29, label362
nop
label363:
add $27, $28, $28
ori $29, $28, 0xfffd
lui $31, 0xfffb
lui $27, 0xffff
nop
jal jump143
lui $1, 0xffff
ori $27, $29, 0xfffe
lui $31, 0xfffc
beq $28, $28, label364
add $27, $28, $28
label365:
add $28, $29, $28
add $31, $31, $31
ori $31, $28, 0xfffb
add $27, $31, $29
sub $28, $31, $29
jal jump144
lui $31, 0
sub $29, $31, $29
beq $27, $27, label366
nop
label367:
add $28, $31, $31
nop
nop
beq $28, $29, label368
nop
label369:
sub $27, $28, $29
beq $27, $27, label370
add $28, $27, $27
label371:
jal jump145
lui $31, 0
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label0:
beq $20, $21, label1
nop
label2:
beq $20, $21, label3
nop
jump1:
ori $31, $31, 12380
jr $31
ori $21, $21, 0xfffc
label4:
beq $20, $20, label5
lui $21, 0xfffb
label6:
beq $31, $20, label7
nop
label8:
beq $31, $31, label9
ori $19, $31, 0xfffb
jump2:
lw $31, 0($0)
jr $31
nop
label10:
beq $31, $31, label11
ori $20, $31, 0xfffd
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffe
jump5:
lw $31, 0($0)
jr $31
sub $21, $31, $21
jump6:
lw $31, 0($0)
jr $31
add $31, $19, $20
label12:
beq $31, $19, label13
nop
label14:
beq $19, $20, label15
nop
label16:
beq $21, $20, label17
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump9:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffa
label18:
beq $14, $31, label19
nop
label20:
beq $31, $31, label21
nop
label22:
beq $14, $12, label23
nop
label24:
beq $31, $12, label25
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $12
label26:
beq $31, $12, label27
nop
jump11:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffd
label28:
beq $14, $31, label29
nop
label30:
beq $13, $13, label31
lui $31, 0xfffe
label32:
beq $14, $12, label33
nop
jump12:
lw $31, 0($0)
jr $31
nop
label34:
beq $10, $10, label35
nop
label36:
beq $12, $12, label37
sub $31, $12, $12
label38:
beq $10, $31, label39
nop
jump13:
lw $31, 0($0)
jr $31
add $10, $12, $11
label40:
beq $10, $11, label41
nop
label42:
beq $12, $12, label43
nop
label44:
beq $11, $31, label45
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $12, $10, label47
nop
jump15:
ori $31, $31, 12980
jr $31
ori $12, $10, 0xfffe
label48:
beq $11, $12, label49
nop
label50:
beq $10, $31, label51
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $10, $10, label53
nop
label54:
beq $12, $10, label55
nop
jump17:
lw $31, 0($0)
jr $31
sub $11, $12, $12
label56:
beq $11, $12, label57
nop
label58:
beq $31, $31, label59
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
label60:
beq $22, $22, label61
ori $23, $22, 0xfffa
label62:
beq $22, $23, label63
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $23, $31, label65
nop
jump20:
ori $31, $31, 13184
jr $31
sub $23, $31, $31
label66:
beq $31, $23, label67
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $24
label68:
beq $23, $24, label69
nop
label70:
beq $23, $23, label71
lw $24, 1416($23)
jump22:
lw $31, 0($0)
jr $31
sub $31, $22, $23
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $23
jump24:
ori $31, $31, 13284
jr $31
add $31, $24, $22
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $31, $21, label73
nop
label74:
beq $31, $23, label75
nop
label76:
beq $22, $22, label77
lui $21, 0xfffc
jump26:
ori $31, $31, 13384
jr $31
sub $21, $23, $23
label78:
beq $31, $22, label79
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label80:
beq $31, $23, label81
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $31
label82:
beq $23, $23, label83
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffb
label84:
beq $31, $31, label85
ori $22, $31, 0xfffc
label86:
beq $22, $21, label87
nop
jump32:
ori $31, $31, 13580
jr $31
add $21, $23, $31
label88:
beq $22, $23, label89
nop
label90:
beq $31, $27, label91
nop
label92:
beq $25, $31, label93
nop
label94:
beq $25, $31, label95
nop
label96:
beq $27, $31, label97
nop
label98:
beq $25, $26, label99
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $26
jump34:
lw $31, 0($0)
jr $31
nop
label100:
beq $25, $25, label101
nop
jump35:
ori $31, $31, 13760
jr $31
add $27, $25, $25
label102:
beq $27, $31, label103
nop
label104:
beq $27, $25, label105
nop
jump36:
ori $31, $31, 13796
jr $31
ori $27, $27, 0xfffc
label106:
beq $31, $26, label107
nop
label108:
beq $31, $25, label109
nop
jump37:
lw $31, 0($0)
jr $31
ori $27, $31, 0xffff
jump38:
ori $31, $31, 13852
jr $31
add $25, $26, $26
label110:
beq $27, $31, label111
nop
label112:
beq $25, $26, label113
nop
label114:
beq $16, $31, label115
nop
label116:
beq $16, $15, label117
nop
jump39:
ori $31, $31, 13900
jr $31
nop
label118:
beq $17, $17, label119
nop
jump40:
ori $31, $31, 13924
jr $31
ori $17, $31, 0xfffc
jump41:
lw $31, 0($0)
jr $31
add $31, $16, $15
label120:
beq $31, $31, label121
nop
label122:
beq $17, $17, label123
nop
jump42:
ori $31, $31, 13980
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $31
label124:
beq $31, $15, label125
nop
label126:
beq $17, $31, label127
nop
label128:
beq $17, $17, label129
lw $16, -19840($17)
label130:
beq $16, $15, label131
nop
jump44:
lw $31, 0($0)
jr $31
add $15, $15, $31
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $16
label132:
beq $16, $15, label133
nop
label134:
beq $31, $17, label135
nop
label136:
beq $31, $15, label137
nop
jump46:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label138:
beq $17, $15, label139
nop
label140:
beq $15, $15, label141
nop
label142:
beq $6, $6, label143
nop
label144:
beq $8, $7, label145
nop
jump47:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label146:
beq $6, $31, label147
nop
label148:
beq $6, $6, label149
nop
label150:
beq $31, $6, label151
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
label152:
beq $7, $6, label153
nop
label154:
beq $6, $31, label155
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump52:
ori $31, $31, 14408
jr $31
nop
label156:
beq $18, $17, label157
nop
label158:
beq $18, $17, label159
nop
label160:
beq $17, $31, label161
add $18, $17, $31
jump53:
ori $31, $31, 14476
jr $31
add $31, $19, $18
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
sub $17, $18, $17
jump57:
ori $31, $31, 14524
jr $31
nop
label162:
beq $17, $19, label163
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xffff
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 6652($19)
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 3312($19)
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label164:
beq $17, $31, label165
nop
label166:
beq $31, $17, label167
nop
jump62:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffc
jump63:
lw $31, 0($0)
jr $31
nop
label168:
beq $17, $17, label169
nop
label170:
beq $20, $31, label171
nop
jump64:
ori $31, $31, 14728
jr $31
nop
jump65:
ori $31, $31, 14764
jr $31
add $31, $22, $21
jump66:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump67:
lw $31, 0($0)
jr $31
nop
label172:
beq $31, $22, label173
nop
label174:
beq $21, $21, label175
ori $22, $21, 0xfffd
jump68:
lw $31, 0($0)
jr $31
nop
label176:
beq $21, $22, label177
nop
jump69:
lw $31, 0($0)
jr $31
add $31, $21, $20
label178:
beq $21, $31, label179
nop
label180:
beq $22, $21, label181
nop
label182:
beq $20, $20, label183
nop
jump70:
ori $31, $31, 14908
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffa
label184:
beq $31, $20, label185
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffb
jump73:
ori $31, $31, 14948
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $19
label186:
beq $19, $21, label187
nop
label188:
beq $20, $31, label189
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $19, $21, label191
nop
label192:
beq $31, $31, label193
add $20, $31, $31
jump76:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffe
label194:
beq $21, $20, label195
nop
label196:
beq $20, $19, label197
nop
label198:
beq $21, $20, label199
nop
jump77:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $20
label200:
beq $20, $31, label201
nop
label202:
beq $21, $19, label203
nop
label204:
beq $21, $20, label205
nop
label206:
beq $20, $19, label207
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $31, $31, 15200
jr $31
add $21, $31, $20
label208:
beq $21, $21, label209
nop
jump81:
lw $31, 0($0)
jr $31
add $20, $31, $21
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $14, $14, label211
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $15
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
sub $16, $15, $15
jump86:
ori $31, $31, 15324
jr $31
add $15, $14, $16
label212:
beq $16, $15, label213
nop
jump87:
lw $31, 0($0)
jr $31
add $15, $15, $31
label214:
beq $16, $14, label215
nop
jump88:
ori $31, $31, 15432
jr $31
sub $16, $16, $31
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $31, $31, 15468
jr $31
nop
label216:
beq $31, $14, label217
sw $14, 1372($31)
label218:
beq $7, $31, label219
nop
label220:
beq $31, $8, label221
nop
label222:
beq $31, $31, label223
lui $9, 0xfffb
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label224:
beq $9, $9, label225
sw $9, 4588($9)
label226:
beq $8, $9, label227
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $8, $7, label229
nop
label230:
beq $31, $7, label231
nop
label232:
beq $8, $9, label233
nop
jump94:
lw $31, 0($0)
jr $31
nop
label234:
beq $7, $31, label235
nop
label236:
beq $31, $8, label237
nop
label238:
beq $7, $9, label239
nop
label240:
beq $19, $17, label241
nop
jump95:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label242:
beq $31, $19, label243
nop
label244:
beq $18, $19, label245
nop
label246:
beq $18, $19, label247
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffb
jump97:
lw $31, 0($0)
jr $31
add $18, $18, $18
label248:
beq $31, $31, label249
add $19, $31, $31
label250:
beq $19, $19, label251
lui $17, 0xffff
label252:
beq $31, $19, label253
nop
label254:
beq $19, $18, label255
nop
label256:
beq $19, $31, label257
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffa
jump99:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
jump100:
lw $31, 0($0)
jr $31
add $7, $7, $7
jump101:
ori $31, $31, 16060
jr $31
nop
label258:
beq $7, $6, label259
nop
jump102:
ori $31, $31, 16096
jr $31
add $6, $6, $6
jump103:
lw $31, 0($0)
jr $31
nop
label260:
beq $7, $7, label261
sub $6, $7, $7
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 10128($7)
label262:
beq $31, $6, label263
nop
label264:
beq $31, $7, label265
nop
label266:
beq $5, $7, label267
nop
label268:
beq $6, $7, label269
nop
label270:
beq $5, $6, label271
nop
jump105:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump106:
ori $31, $31, 16260
jr $31
add $18, $19, $31
jump107:
ori $31, $31, 16268
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffa
jump109:
ori $31, $31, 16308
jr $31
ori $18, $20, 0xfffb
label272:
beq $31, $31, label273
nop
label274:
beq $31, $18, label275
nop
label276:
beq $31, $19, label277
nop
jump110:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffb
label278:
beq $20, $20, label279
nop
jump111:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffb
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label280:
beq $18, $19, label281
nop
label282:
beq $31, $18, label283
nop
label284:
beq $18, $31, label285
nop
jump113:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffd
label286:
beq $18, $19, label287
nop
label288:
beq $19, $20, label289
nop
label290:
beq $31, $19, label291
nop
label292:
beq $20, $31, label293
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label294:
beq $6, $6, label295
add $7, $6, $6
label296:
beq $31, $31, label297
ori $8, $31, 0xfffc
jump115:
ori $31, $31, 16560
jr $31
nop
label298:
beq $7, $7, label299
nop
label300:
beq $8, $6, label301
nop
label302:
beq $8, $31, label303
nop
label304:
beq $31, $7, label305
nop
label306:
beq $6, $6, label307
add $7, $6, $6
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $7, $31, label309
nop
jump118:
ori $31, $31, 16732
jr $31
add $7, $8, $6
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label310:
beq $7, $6, label311
nop
label312:
beq $6, $8, label313
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label314:
beq $7, $7, label315
ori $31, $7, 0xfffa
jump123:
lw $31, 0($0)
jr $31
add $7, $31, $5
label316:
beq $6, $6, label317
nop
jump124:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label318:
beq $5, $5, label319
add $7, $5, $5
label320:
beq $5, $31, label321
nop
label322:
beq $7, $31, label323
nop
jump125:
ori $31, $31, 16972
jr $31
sub $31, $7, $5
label324:
beq $31, $5, label325
ori $6, $31, 0xfffa
jump126:
lw $31, 0($0)
jr $31
sub $7, $7, $6
jump127:
ori $31, $31, 17004
jr $31
nop
label326:
beq $31, $5, label327
nop
jump128:
ori $31, $31, 17020
jr $31
nop
label328:
beq $5, $31, label329
nop
label330:
beq $7, $7, label331
nop
label332:
beq $31, $31, label333
ori $2, $31, 0xfffa
label334:
beq $0, $0, label335
add $2, $0, $0
label336:
beq $2, $31, label337
nop
jump129:
ori $31, $31, 17132
jr $31
sw $2, 3708($2)
label338:
beq $2, $0, label339
nop
jump130:
ori $31, $31, 17152
jr $31
lui $31, 0xfffb
label340:
beq $31, $0, label341
sw $0, 4912($31)
jump131:
ori $31, $31, 17172
jr $31
sub $31, $2, $2
label342:
beq $2, $31, label343
nop
jump132:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump133:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label344:
beq $0, $2, label345
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label346:
beq $2, $31, label347
nop
label348:
beq $0, $2, label349
nop
label350:
beq $31, $2, label351
nop
label352:
beq $2, $31, label353
nop
jump135:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
jump136:
ori $31, $31, 17304
jr $31
lui $2, 0xffff
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $31, $31, 17324
jr $31
lw $31, 6520($2)
label354:
beq $2, $31, label355
lw $0, 3212($2)
label356:
beq $28, $28, label357
ori $29, $28, 0xfffa
jump139:
lw $31, 0($0)
jr $31
nop
label358:
beq $28, $28, label359
ori $31, $28, 0xfffa
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffd
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label360:
beq $28, $31, label361
nop
jump142:
ori $31, $31, 17476
jr $31
nop
label362:
beq $28, $29, label363
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label364:
beq $28, $28, label365
ori $27, $28, 0xfffc
jump144:
ori $31, $31, 17560
jr $31
nop
label366:
beq $27, $27, label367
nop
label368:
beq $28, $29, label369
nop
label370:
beq $27, $27, label371
nop
jump145:
ori $31, $31, 17612
jr $31
ori $29, $27, 0xfffb
end:
