lui $0, 0x72c5
ori $0, $0, 0x7529
lui $1, 0x4c21
ori $1, $1, 0x4ea4
lui $2, 0x45c7
ori $2, $2, 0xb01b
lui $3, 0xa1c8
ori $3, $3, 0xb45c
lui $4, 0x8fc8
ori $4, $4, 0x970d
lui $5, 0x6e4f
ori $5, $5, 0x52de
lui $6, 0xb5e3
ori $6, $6, 0xa6e1
lui $7, 0x385b
ori $7, $7, 0x8a6f
lui $8, 0x1bee
ori $8, $8, 0x7fd6
lui $9, 0x40be
ori $9, $9, 0xb2cc
lui $10, 0x4ce9
ori $10, $10, 0x755d
lui $11, 0xd13c
ori $11, $11, 0xc721
lui $12, 0xb47
ori $12, $12, 0x2433
lui $13, 0x4ed6
ori $13, $13, 0x1c59
lui $14, 0xd9df
ori $14, $14, 0x71c9
lui $15, 0x5999
ori $15, $15, 0x88cc
lui $16, 0x35b6
ori $16, $16, 0x6be
lui $17, 0x7e4e
ori $17, $17, 0x46d7
lui $18, 0x2e49
ori $18, $18, 0x7f38
lui $19, 0x89a2
ori $19, $19, 0xe2c4
lui $20, 0x91d0
ori $20, $20, 0x40f7
lui $21, 0x20d5
ori $21, $21, 0x405e
lui $22, 0x1d88
ori $22, $22, 0xf68f
lui $23, 0xddc6
ori $23, $23, 0x2127
lui $24, 0xccbb
ori $24, $24, 0x8a22
lui $25, 0x5bb7
ori $25, $25, 0x52ac
lui $26, 0xa2e
ori $26, $26, 0xc5f8
lui $27, 0x4109
ori $27, $27, 0xedb6
lui $28, 0x7e0e
ori $28, $28, 0x831
lui $29, 0x4f71
ori $29, $29, 0x25a4
lui $30, 0xbf83
ori $30, $30, 0x9615
lui $31, 0xcc11
ori $31, $31, 0x1c7e
jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
ori $4, $4, 0xfffe
beq $5, $31, label0
nop
label1:
lui $3, 0xfffb
lui $31, 0xfffd
ori $5, $31, 0xfffd
sub $31, $4, $4
beq $4, $31, label2
nop
label3:
jal jump3
sw $31, 0($0)
beq $3, $3, label4
nop
label5:
sub $3, $3, $31
nop
add $31, $4, $4
jal jump4
sw $31, 0($0)
add $31, $3, $4
add $3, $5, $3
add $4, $4, $4
add $3, $4, $3
jal jump5
lui $31, 0
ori $31, $5, 0xfffb
beq $4, $3, label6
nop
label7:
sub $4, $31, $5
add $4, $3, $5
jal jump6
lui $31, 0
ori $31, $3, 0xfffc
nop
lui $5, 0xfffb
lui $5, 0xffff
beq $4, $5, label8
nop
label9:
sub $4, $31, $31
ori $5, $31, 0xfffd
sub $4, $3, $31
lui $31, 0xfffe
sub $3, $3, $31
sub $31, $4, $3
jal jump7
lui $31, 0
nop
add $31, $4, $31
add $3, $31, $5
add $4, $5, $5
jal jump8
lui $31, 0
beq $4, $31, label10
nop
label11:
jal jump9
sw $31, 0($0)
sub $31, $5, $5
ori $4, $5, 0xfffe
jal jump10
lui $31, 0
ori $3, $31, 0xffff
beq $5, $5, label12
ori $3, $5, 0xfffa
label13:
beq $15, $15, label14
nop
label15:
beq $15, $14, label16
nop
label17:
ori $14, $15, 0xffff
beq $31, $14, label18
nop
label19:
beq $31, $13, label20
nop
label21:
add $14, $14, $13
add $14, $13, $15
beq $15, $31, label22
nop
label23:
jal jump11
lui $31, 0
nop
add $15, $15, $15
sub $31, $14, $13
jal jump12
lui $1, 0xffff
ori $14, $15, 0xfffe
sub $15, $31, $31
jal jump13
sw $31, 0($0)
beq $31, $15, label24
nop
label25:
ori $31, $31, 0xfffd
lui $13, 0xfffd
nop
sub $15, $31, $31
sub $14, $31, $31
ori $31, $31, 0xfffd
lui $14, 0xfffc
lui $13, 0xfffa
sub $31, $14, $14
jal jump14
sw $31, 0($0)
nop
jal jump15
sw $31, 0($0)
ori $15, $31, 0xfffa
jal jump16
lui $31, 0
sub $13, $31, $15
beq $13, $14, label26
nop
label27:
nop
lui $15, 0xfffd
jal jump17
lui $31, 0
nop
jal jump18
lui $1, 0xffff
add $15, $31, $13
beq $15, $15, label28
lui $14, 0xfffd
label29:
lui $31, 0xfffa
jal jump19
sw $31, 0($0)
lui $14, 0xfffe
add $13, $15, $15
beq $13, $31, label30
nop
label31:
nop
sub $15, $15, $31
add $15, $15, $31
jal jump20
sw $31, 0($0)
jal jump21
sw $31, 0($0)
add $31, $2, $2
ori $3, $2, 0xfffb
beq $4, $3, label32
nop
label33:
beq $2, $3, label34
nop
label35:
lui $3, 0xffff
lui $2, 0xfffc
nop
jal jump22
lui $31, 0
lui $2, 0xffff
jal jump23
lui $31, 0
add $2, $31, $31
ori $31, $3, 0xfffe
ori $2, $31, 0xfffc
beq $4, $2, label36
nop
label37:
nop
ori $31, $2, 0xfffb
beq $2, $2, label38
nop
label39:
nop
jal jump24
sw $31, 0($0)
beq $2, $2, label40
ori $31, $2, 0xffff
label41:
add $31, $4, $3
beq $4, $31, label42
nop
label43:
sub $3, $31, $2
add $2, $3, $2
jal jump25
lui $1, 0xffff
add $31, $31, $3
nop
ori $31, $4, 0xfffe
beq $31, $2, label44
nop
label45:
sub $2, $2, $2
nop
sub $31, $2, $2
jal jump26
lui $1, 0xffff
ori $31, $3, 0xfffb
beq $3, $3, label46
lui $2, 0xffff
label47:
ori $4, $4, 0xffff
add $31, $2, $2
lui $4, 0xfffb
beq $2, $2, label48
add $4, $2, $2
label49:
beq $4, $31, label50
nop
label51:
beq $31, $3, label52
nop
label53:
sub $4, $2, $4
beq $4, $3, label54
nop
label55:
add $3, $4, $2
nop
ori $2, $4, 0xfffc
lui $4, 0xfffd
nop
add $3, $3, $2
jal jump27
sw $31, 0($0)
ori $31, $31, 0xfffe
jal jump28
lui $1, 0xffff
sub $8, $31, $9
beq $9, $10, label56
nop
label57:
ori $9, $8, 0xfffd
lui $10, 0xfffb
jal jump29
lui $1, 0xffff
beq $31, $9, label58
nop
label59:
ori $31, $8, 0xfffa
beq $31, $8, label60
nop
label61:
nop
nop
lui $9, 0xfffc
beq $31, $31, label62
nop
label63:
beq $10, $8, label64
nop
label65:
nop
add $9, $10, $8
nop
nop
nop
add $9, $8, $31
beq $9, $10, label66
nop
label67:
beq $8, $8, label68
add $9, $8, $8
label69:
beq $31, $10, label70
nop
label71:
ori $8, $8, 0xffff
lui $31, 0xfffe
beq $10, $31, label72
nop
label73:
beq $8, $8, label74
lui $10, 0xfffe
label75:
ori $8, $10, 0xfffe
ori $31, $10, 0xffff
sub $31, $10, $9
lui $10, 0xfffc
beq $31, $10, label76
nop
label77:
nop
ori $31, $9, 0xfffe
lui $31, 0xfffc
beq $31, $31, label78
nop
label79:
beq $8, $31, label80
nop
label81:
nop
add $31, $9, $8
nop
beq $8, $31, label82
nop
label83:
ori $8, $9, 0xfffe
nop
add $8, $10, $10
ori $31, $9, 0xfffb
nop
ori $10, $8, 0xfffd
lui $31, 0xfffd
nop
lui $31, 0xfffa
sub $2, $2, $3
jal jump30
sw $31, 0($0)
sub $3, $2, $3
add $3, $2, $31
lui $2, 0xfffc
jal jump31
sw $31, 0($0)
sub $31, $2, $31
add $2, $3, $2
sub $3, $31, $2
nop
nop
lui $31, 0xfffd
lui $2, 0xfffd
beq $2, $31, label84
nop
label85:
sub $2, $31, $2
ori $3, $2, 0xffff
sub $31, $31, $2
beq $2, $2, label86
add $31, $2, $2
label87:
beq $31, $2, label88
lw $3, 3628($31)
label89:
add $2, $31, $3
jal jump32
sw $31, 0($0)
ori $2, $2, 0xfffd
add $3, $2, $3
sub $31, $2, $31
jal jump33
lui $31, 0
beq $3, $31, label90
nop
label91:
sub $2, $3, $31
lui $3, 0xfffe
beq $3, $3, label92
sub $31, $3, $3
label93:
lui $3, 0xfffc
beq $2, $2, label94
nop
label95:
add $2, $2, $3
jal jump34
sw $31, 0($0)
ori $2, $2, 0xfffa
ori $2, $3, 0xfffc
sub $31, $31, $2
nop
beq $31, $2, label96
nop
label97:
sub $31, $2, $31
sub $2, $2, $3
jal jump35
lui $1, 0xffff
beq $2, $3, label98
nop
label99:
jal jump36
lui $1, 0xffff
nop
lui $2, 0xfffb
nop
beq $2, $2, label100
nop
label101:
ori $2, $3, 0xfffe
beq $31, $2, label102
nop
label103:
ori $3, $5, 0xfffa
jal jump37
sw $31, 0($0)
sub $4, $31, $3
jal jump38
sw $31, 0($0)
add $4, $4, $3
add $4, $3, $5
sub $31, $31, $31
sub $3, $4, $31
nop
ori $5, $4, 0xfffa
beq $3, $4, label104
nop
label105:
nop
ori $4, $31, 0xfffb
jal jump39
lui $1, 0xffff
add $31, $3, $4
beq $5, $5, label106
sub $3, $5, $5
label107:
jal jump40
sw $31, 0($0)
nop
beq $5, $31, label108
nop
label109:
beq $5, $5, label110
nop
label111:
add $5, $3, $31
beq $4, $4, label112
add $31, $4, $4
label113:
jal jump41
lui $1, 0xffff
sub $5, $31, $5
lui $4, 0xfffe
ori $5, $5, 0xffff
beq $31, $5, label114
nop
label115:
nop
sub $4, $31, $4
ori $4, $5, 0xfffe
ori $31, $31, 0xfffe
sub $5, $3, $3
add $31, $4, $3
lui $4, 0xfffe
beq $5, $3, label116
nop
label117:
lui $4, 0xfffb
beq $31, $4, label118
nop
label119:
jal jump42
sw $31, 0($0)
add $5, $4, $5
beq $5, $31, label120
nop
label121:
sub $5, $3, $31
beq $3, $4, label122
nop
label123:
add $4, $31, $4
nop
beq $4, $4, label124
lui $5, 0xfffc
label125:
sub $5, $5, $5
jal jump43
lui $1, 0xffff
sub $4, $31, $4
add $3, $31, $31
jal jump44
lui $31, 0
ori $21, $20, 0xffff
nop
beq $20, $20, label126
nop
label127:
add $22, $31, $31
jal jump45
sw $31, 0($0)
sub $31, $21, $31
lui $20, 0xfffc
sub $21, $20, $21
add $31, $21, $21
lui $22, 0xfffe
sub $20, $22, $31
ori $21, $22, 0xfffc
beq $22, $22, label128
sub $31, $22, $22
label129:
jal jump46
lui $31, 0
lui $21, 0xffff
nop
sub $22, $21, $22
sub $20, $21, $20
jal jump47
lui $31, 0
nop
jal jump48
sw $31, 0($0)
sub $31, $20, $31
beq $22, $22, label130
ori $20, $22, 0xffff
label131:
beq $20, $20, label132
sub $31, $20, $20
label133:
ori $31, $21, 0xffff
beq $22, $22, label134
nop
label135:
nop
add $21, $22, $22
jal jump49
sw $31, 0($0)
add $22, $31, $20
jal jump50
sw $31, 0($0)
nop
nop
lui $22, 0xfffa
add $20, $31, $21
jal jump51
lui $1, 0xffff
sub $21, $31, $20
ori $20, $21, 0xfffa
sub $22, $21, $22
sub $20, $31, $31
sub $31, $21, $21
beq $21, $21, label136
sub $31, $21, $21
label137:
add $22, $20, $31
lui $22, 0xfffd
sub $21, $31, $31
ori $20, $20, 0xfffe
jal jump52
lui $1, 0xffff
beq $20, $20, label138
nop
label139:
lui $22, 0xfffb
beq $21, $31, label140
nop
label141:
lui $31, 0xfffb
beq $27, $26, label142
nop
label143:
nop
nop
add $28, $31, $27
jal jump53
lui $31, 0
ori $31, $28, 0xfffb
ori $26, $28, 0xfffa
sub $27, $26, $26
beq $27, $26, label144
nop
label145:
jal jump54
lui $1, 0xffff
add $28, $31, $31
jal jump55
sw $31, 0($0)
ori $27, $28, 0xfffd
ori $27, $26, 0xfffe
beq $31, $31, label146
add $28, $31, $31
label147:
beq $26, $26, label148
add $28, $26, $26
label149:
beq $27, $27, label150
add $31, $27, $27
label151:
ori $28, $27, 0xfffe
lui $28, 0xfffd
ori $28, $27, 0xffff
sub $27, $31, $31
lui $26, 0xfffd
sub $28, $27, $27
jal jump56
sw $31, 0($0)
nop
ori $31, $27, 0xfffb
jal jump57
sw $31, 0($0)
nop
beq $27, $26, label152
nop
label153:
lui $31, 0xfffe
nop
add $27, $26, $27
beq $31, $26, label154
nop
label155:
nop
sub $27, $31, $31
jal jump58
lui $1, 0xffff
lui $31, 0xffff
add $27, $28, $28
ori $28, $27, 0xfffd
jal jump59
lui $31, 0
lui $31, 0xfffd
beq $26, $31, label156
nop
label157:
ori $28, $31, 0xfffe
sub $26, $28, $26
add $28, $27, $26
add $31, $27, $27
sub $31, $26, $31
add $28, $28, $31
add $27, $28, $27
nop
ori $26, $31, 0xfffe
nop
add $27, $26, $26
lui $27, 0xfffd
lui $28, 0xffff
nop
beq $26, $28, label158
nop
label159:
beq $31, $31, label160
lui $28, 0xfffd
label161:
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
add $28, $28, $31
beq $31, $26, label162
nop
label163:
sub $26, $27, $31
add $28, $28, $28
beq $26, $28, label164
nop
label165:
lui $31, 0xfffc
nop
sub $27, $27, $26
beq $26, $28, label166
nop
label167:
beq $26, $28, label168
nop
label169:
ori $28, $28, 0xfffb
lui $26, 0xfffa
jal jump62
lui $31, 0
add $31, $31, $27
lui $31, 0xfffe
beq $26, $27, label170
nop
label171:
sub $28, $31, $27
ori $27, $26, 0xfffd
sub $31, $31, $27
lui $27, 0xfffb
lui $27, 0xfffa
beq $26, $28, label172
nop
label173:
add $28, $27, $27
lui $31, 0xfffb
nop
jal jump63
sw $31, 0($0)
jal jump64
sw $31, 0($0)
add $28, $27, $31
lui $26, 0xfffc
lui $27, 0xffff
nop
add $26, $31, $28
add $31, $26, $28
beq $27, $28, label174
nop
label175:
nop
lui $28, 0xffff
beq $31, $28, label176
nop
label177:
beq $28, $27, label178
ori $31, $28, 0xfffa
label179:
ori $27, $31, 0xffff
jal jump65
sw $31, 0($0)
beq $25, $31, label180
nop
label181:
beq $25, $26, label182
nop
label183:
add $25, $24, $25
jal jump66
lui $31, 0
jal jump67
sw $31, 0($0)
beq $31, $31, label184
sub $24, $31, $31
label185:
lui $26, 0xfffe
beq $31, $25, label186
nop
label187:
jal jump68
lui $1, 0xffff
nop
beq $24, $24, label188
add $25, $24, $24
label189:
beq $31, $24, label190
nop
label191:
lui $24, 0xfffc
lui $24, 0xfffc
ori $25, $25, 0xfffa
nop
lui $26, 0xfffe
beq $31, $24, label192
nop
label193:
ori $31, $26, 0xfffe
nop
sub $25, $25, $25
add $25, $26, $31
ori $26, $31, 0xfffa
ori $25, $31, 0xfffc
add $24, $25, $25
jal jump69
sw $31, 0($0)
add $31, $26, $24
ori $31, $24, 0xfffb
add $31, $31, $26
beq $25, $31, label194
nop
label195:
nop
sub $26, $26, $31
lui $24, 0xffff
sub $26, $25, $26
lui $25, 0xfffc
jal jump70
lui $31, 0
beq $31, $25, label196
nop
label197:
jal jump71
lui $31, 0
lui $24, 0xfffd
add $31, $25, $31
jal jump72
lui $1, 0xffff
lui $26, 0xfffd
jal jump73
lui $31, 0
jal jump74
lui $31, 0
beq $31, $26, label198
nop
label199:
nop
lui $31, 0xffff
add $31, $26, $26
ori $24, $26, 0xfffb
lui $21, 0xfffb
lui $31, 0xfffc
nop
nop
add $22, $21, $22
ori $31, $31, 0xfffa
add $20, $20, $20
nop
lui $21, 0xfffd
ori $21, $22, 0xfffb
beq $21, $20, label200
nop
label201:
nop
sub $20, $21, $21
add $20, $20, $20
beq $31, $20, label202
nop
label203:
beq $20, $21, label204
nop
label205:
ori $20, $20, 0xfffa
lui $31, 0xfffe
sub $21, $20, $22
jal jump75
lui $1, 0xffff
add $20, $20, $22
add $31, $22, $22
jal jump76
lui $31, 0
jal jump77
lui $1, 0xffff
ori $21, $31, 0xfffd
lui $20, 0xfffc
beq $22, $20, label206
nop
label207:
add $31, $21, $22
beq $20, $31, label208
nop
label209:
lui $20, 0xfffc
add $20, $21, $31
add $20, $21, $20
nop
nop
ori $21, $21, 0xfffc
jal jump78
lui $31, 0
jal jump79
lui $1, 0xffff
lui $31, 0xfffe
jal jump80
sw $31, 0($0)
nop
nop
nop
sub $21, $21, $20
add $22, $31, $20
lui $20, 0xfffb
nop
jal jump81
lui $1, 0xffff
ori $22, $22, 0xffff
jal jump82
lui $31, 0
beq $20, $21, label210
nop
label211:
lui $5, 0xfffd
add $31, $31, $5
jal jump83
sw $31, 0($0)
jal jump84
lui $31, 0
beq $6, $5, label212
nop
label213:
nop
jal jump85
lui $1, 0xffff
beq $5, $6, label214
nop
label215:
ori $7, $5, 0xfffd
ori $7, $7, 0xfffd
nop
lui $7, 0xfffd
jal jump86
lui $31, 0
jal jump87
lui $1, 0xffff
beq $6, $7, label216
nop
label217:
nop
ori $6, $5, 0xffff
lui $31, 0xfffe
jal jump88
sw $31, 0($0)
sub $7, $31, $7
nop
beq $5, $31, label218
nop
label219:
jal jump89
sw $31, 0($0)
lui $31, 0xfffb
beq $6, $31, label220
nop
label221:
add $7, $5, $31
beq $7, $31, label222
nop
label223:
ori $31, $31, 0xfffc
add $5, $6, $31
beq $5, $7, label224
nop
label225:
beq $31, $6, label226
nop
label227:
jal jump90
sw $31, 0($0)
lui $5, 0xfffe
lui $7, 0xfffa
lui $6, 0xfffe
sub $7, $5, $31
nop
jal jump91
lui $31, 0
ori $6, $5, 0xfffe
beq $5, $6, label228
nop
label229:
add $31, $7, $6
nop
jal jump92
sw $31, 0($0)
nop
beq $31, $31, label230
lui $5, 0xffff
label231:
add $7, $31, $7
add $7, $6, $7
beq $5, $31, label232
nop
label233:
lui $6, 0xfffa
nop
jal jump93
lui $1, 0xffff
add $22, $22, $21
add $22, $20, $21
add $20, $22, $20
beq $22, $31, label234
nop
label235:
sub $20, $20, $21
ori $21, $20, 0xfffc
beq $21, $31, label236
nop
label237:
nop
add $31, $20, $22
jal jump94
lui $1, 0xffff
add $20, $22, $22
add $22, $20, $21
nop
lui $22, 0xfffe
lui $22, 0xfffe
lui $20, 0xfffa
ori $31, $31, 0xfffc
jal jump95
sw $31, 0($0)
beq $21, $31, label238
nop
label239:
jal jump96
lui $1, 0xffff
nop
nop
lui $20, 0xfffb
lui $21, 0xfffa
beq $22, $20, label240
nop
label241:
beq $31, $21, label242
nop
label243:
jal jump97
lui $1, 0xffff
sub $21, $31, $22
nop
jal jump98
sw $31, 0($0)
beq $31, $21, label244
nop
label245:
jal jump99
sw $31, 0($0)
ori $20, $22, 0xfffc
nop
jal jump100
lui $1, 0xffff
nop
nop
nop
sub $31, $20, $21
beq $31, $20, label246
nop
label247:
sub $21, $22, $22
ori $22, $22, 0xfffd
add $22, $20, $31
jal jump101
sw $31, 0($0)
add $22, $31, $31
beq $21, $20, label248
nop
label249:
beq $31, $21, label250
nop
label251:
sub $21, $20, $21
ori $31, $22, 0xfffd
add $26, $31, $31
lui $31, 0xfffe
nop
ori $26, $26, 0xffff
nop
nop
jal jump102
lui $31, 0
lui $31, 0xfffd
add $28, $27, $31
lui $26, 0xfffe
add $31, $26, $28
beq $31, $28, label252
nop
label253:
jal jump103
sw $31, 0($0)
ori $26, $31, 0xfffa
sub $31, $28, $28
add $26, $28, $27
beq $31, $31, label254
sub $26, $31, $31
label255:
jal jump104
sw $31, 0($0)
beq $31, $31, label256
sw $31, -5464($31)
label257:
nop
add $27, $31, $31
lui $26, 0xfffa
ori $28, $27, 0xfffd
lui $31, 0xfffc
nop
nop
lui $31, 0xfffe
jal jump105
sw $31, 0($0)
nop
add $26, $27, $31
sub $27, $26, $31
jal jump106
lui $1, 0xffff
ori $31, $28, 0xfffd
nop
ori $27, $27, 0xfffc
sub $26, $26, $27
sub $31, $27, $26
ori $28, $28, 0xfffc
sub $27, $31, $31
jal jump107
lui $31, 0
jal jump108
lui $1, 0xffff
jal jump109
sw $31, 0($0)
beq $31, $31, label258
sub $27, $31, $31
label259:
add $28, $31, $26
nop
beq $28, $31, label260
nop
label261:
add $31, $26, $28
sub $27, $31, $31
nop
add $31, $26, $26
beq $15, $14, label262
nop
label263:
nop
jal jump110
lui $31, 0
ori $13, $31, 0xfffa
lui $14, 0xfffb
lui $13, 0xffff
lui $15, 0xfffa
beq $13, $13, label264
add $14, $13, $13
label265:
lui $15, 0xfffa
beq $15, $13, label266
nop
label267:
jal jump111
lui $31, 0
ori $15, $14, 0xfffe
nop
add $31, $31, $15
sub $31, $31, $15
jal jump112
lui $31, 0
ori $13, $13, 0xfffa
jal jump113
lui $1, 0xffff
ori $14, $14, 0xfffd
nop
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
ori $15, $13, 0xfffd
jal jump116
sw $31, 0($0)
nop
sub $14, $13, $31
add $31, $31, $31
jal jump117
lui $1, 0xffff
jal jump118
sw $31, 0($0)
lui $14, 0xfffa
add $31, $31, $13
nop
ori $13, $14, 0xffff
add $15, $14, $13
nop
sub $14, $13, $13
sub $14, $13, $13
jal jump119
lui $31, 0
beq $13, $15, label268
nop
label269:
beq $13, $14, label270
nop
label271:
nop
sub $31, $31, $13
lui $31, 0xfffe
beq $13, $13, label272
add $14, $13, $13
label273:
lui $15, 0xffff
beq $13, $14, label274
ori $15, $13, 0xfffa
label275:
beq $14, $31, label276
nop
label277:
sub $13, $31, $14
lui $31, 0xfffd
ori $15, $31, 0xfffd
add $13, $11, $11
jal jump120
sw $31, 0($0)
add $13, $31, $12
beq $31, $13, label278
nop
label279:
add $12, $13, $13
jal jump121
lui $31, 0
beq $31, $12, label280
nop
label281:
nop
nop
lui $11, 0xfffc
beq $31, $11, label282
nop
label283:
ori $13, $31, 0xffff
nop
sub $12, $31, $11
sub $12, $12, $11
lui $31, 0xfffa
beq $13, $13, label284
ori $11, $13, 0xfffc
label285:
lui $11, 0xfffb
add $12, $13, $13
nop
ori $12, $31, 0xfffc
jal jump122
lui $31, 0
sub $11, $12, $13
beq $11, $11, label286
sub $13, $11, $11
label287:
beq $12, $12, label288
nop
label289:
lui $12, 0xfffc
add $13, $13, $13
lui $31, 0xfffd
sub $11, $31, $13
nop
sub $12, $31, $13
sub $11, $11, $11
sub $31, $31, $11
sub $12, $11, $12
add $31, $13, $11
jal jump123
sw $31, 0($0)
sub $13, $13, $13
nop
add $12, $12, $31
add $13, $11, $11
ori $13, $12, 0xfffe
lui $13, 0xfffb
ori $31, $12, 0xfffa
ori $12, $13, 0xfffc
nop
nop
sub $12, $13, $13
nop
nop
ori $11, $12, 0xffff
sub $4, $3, $31
nop
lui $3, 0xfffe
ori $31, $5, 0xfffa
add $31, $3, $5
nop
ori $3, $3, 0xfffd
beq $31, $3, label290
nop
label291:
beq $31, $4, label292
nop
label293:
lui $4, 0xfffa
sub $31, $31, $3
nop
beq $5, $5, label294
add $3, $5, $5
label295:
add $3, $4, $3
add $31, $5, $31
add $4, $31, $31
sub $3, $31, $31
add $31, $31, $5
ori $4, $4, 0xfffd
sub $4, $31, $31
ori $4, $4, 0xfffc
beq $4, $4, label296
nop
label297:
lui $31, 0xfffc
sub $5, $3, $5
nop
beq $5, $31, label298
nop
label299:
sub $5, $4, $5
beq $31, $5, label300
nop
label301:
jal jump124
lui $1, 0xffff
beq $31, $5, label302
nop
label303:
sub $3, $3, $31
ori $31, $3, 0xfffb
jal jump125
lui $31, 0
jal jump126
sw $31, 0($0)
beq $4, $4, label304
nop
label305:
nop
lui $5, 0xfffe
nop
sub $31, $5, $31
add $4, $5, $31
beq $5, $31, label306
nop
label307:
sub $4, $5, $5
beq $3, $3, label308
nop
label309:
jal jump127
lui $31, 0
sub $31, $31, $3
beq $4, $4, label310
nop
label311:
lui $5, 0xfffe
lui $4, 0xfffc
nop
jal jump128
sw $31, 0($0)
beq $13, $13, label312
ori $15, $13, 0xfffa
label313:
beq $13, $13, label314
sub $14, $13, $13
label315:
lui $15, 0xfffe
lui $31, 0xfffb
ori $14, $31, 0xffff
beq $15, $31, label316
nop
label317:
sub $13, $14, $13
nop
beq $13, $31, label318
nop
label319:
add $15, $31, $13
lui $13, 0xfffb
sub $13, $31, $15
beq $13, $14, label320
nop
label321:
jal jump129
sw $31, 0($0)
add $31, $31, $14
lui $14, 0xfffe
ori $13, $15, 0xfffa
add $13, $31, $31
nop
jal jump130
lui $31, 0
sub $14, $14, $14
nop
add $31, $31, $14
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
lui $13, 0xfffe
lui $15, 0xfffc
nop
add $13, $13, $15
add $15, $15, $31
nop
add $31, $13, $31
jal jump133
sw $31, 0($0)
lui $31, 0xfffb
nop
beq $15, $31, label322
nop
label323:
ori $14, $13, 0xfffd
sub $15, $31, $15
sub $15, $15, $15
sub $14, $15, $13
beq $15, $15, label324
sw $15, 7508($15)
label325:
beq $31, $15, label326
nop
label327:
add $14, $15, $14
nop
beq $31, $14, label328
nop
label329:
beq $13, $13, label330
nop
label331:
add $13, $14, $31
add $31, $14, $13
jal jump134
lui $31, 0
lui $13, 0xfffe
nop
jal jump135
lui $31, 0
ori $12, $12, 0xfffe
add $10, $12, $10
lui $12, 0xfffa
ori $12, $10, 0xfffd
nop
beq $11, $10, label332
nop
label333:
jal jump136
sw $31, 0($0)
nop
add $10, $11, $12
ori $31, $10, 0xfffa
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
beq $31, $10, label334
nop
label335:
nop
add $11, $11, $12
ori $10, $10, 0xfffc
ori $10, $31, 0xfffc
lui $12, 0xfffb
nop
sub $12, $31, $10
jal jump139
lui $31, 0
add $31, $11, $11
add $31, $11, $11
sub $11, $11, $31
jal jump140
sw $31, 0($0)
nop
beq $31, $31, label336
nop
label337:
beq $10, $31, label338
nop
label339:
add $11, $12, $12
beq $31, $12, label340
nop
label341:
add $10, $31, $11
add $12, $12, $10
sub $11, $10, $11
lui $11, 0xfffe
ori $31, $31, 0xfffc
ori $12, $31, 0xfffa
nop
nop
nop
add $11, $10, $12
jal jump141
sw $31, 0($0)
jal jump142
lui $1, 0xffff
nop
jal jump143
sw $31, 0($0)
nop
beq $12, $11, label342
nop
label343:
lui $31, 0xfffb
lui $31, 0xfffa
ori $31, $31, 0xfffd
lui $21, 0xfffb
jal jump144
lui $1, 0xffff
lui $31, 0xfffa
ori $21, $20, 0xfffb
sub $22, $22, $31
add $22, $21, $21
add $22, $31, $21
add $21, $31, $20
add $31, $22, $31
beq $31, $22, label344
nop
label345:
beq $22, $31, label346
nop
label347:
sub $31, $31, $22
jal jump145
sw $31, 0($0)
lui $31, 0xfffb
nop
lui $31, 0xfffb
sub $22, $20, $20
jal jump146
lui $1, 0xffff
add $21, $22, $21
add $21, $31, $31
jal jump147
sw $31, 0($0)
jal jump148
sw $31, 0($0)
sub $22, $31, $31
add $31, $21, $21
lui $22, 0xfffc
sub $31, $20, $20
jal jump149
sw $31, 0($0)
ori $22, $31, 0xffff
add $22, $21, $22
sub $20, $31, $22
ori $20, $31, 0xfffe
jal jump150
sw $31, 0($0)
sub $22, $21, $22
beq $21, $22, label348
nop
label349:
jal jump151
lui $1, 0xffff
nop
add $22, $21, $21
jal jump152
lui $1, 0xffff
add $21, $21, $20
beq $20, $21, label350
nop
label351:
ori $31, $31, 0xfffc
add $22, $31, $20
ori $21, $21, 0xfffd
nop
lui $22, 0xfffe
beq $22, $21, label352
nop
label353:
ori $21, $22, 0xfffd
beq $22, $20, label354
nop
label355:
lui $22, 0xfffe
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffd
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
ori $5, $3, 0xfffe
label0:
beq $5, $31, label1
nop
label2:
beq $4, $31, label3
nop
jump3:
lw $31, 0($0)
jr $31
sub $4, $3, $4
label4:
beq $3, $3, label5
nop
jump4:
lw $31, 0($0)
jr $31
ori $5, $31, 0xffff
jump5:
ori $31, $31, 12404
jr $31
nop
label6:
beq $4, $3, label7
nop
jump6:
ori $31, $31, 12432
jr $31
nop
label8:
beq $4, $5, label9
nop
jump7:
ori $31, $31, 12488
jr $31
nop
jump8:
ori $31, $31, 12512
jr $31
nop
label10:
beq $4, $31, label11
nop
jump9:
lw $31, 0($0)
jr $31
sub $5, $4, $4
jump10:
ori $31, $31, 12544
jr $31
lui $4, 0xffff
label12:
beq $5, $5, label13
lw $3, 4480($5)
label14:
beq $15, $15, label15
nop
label16:
beq $15, $14, label17
nop
label18:
beq $31, $14, label19
nop
label20:
beq $31, $13, label21
nop
label22:
beq $15, $31, label23
nop
jump11:
ori $31, $31, 12616
jr $31
ori $14, $31, 0xfffe
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
label24:
beq $31, $15, label25
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump16:
ori $31, $31, 12728
jr $31
add $14, $13, $14
label26:
beq $13, $14, label27
nop
jump17:
ori $31, $31, 12756
jr $31
sub $31, $14, $31
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label28:
beq $15, $15, label29
sub $14, $15, $15
jump19:
lw $31, 0($0)
jr $31
add $31, $14, $13
label30:
beq $13, $31, label31
nop
jump20:
lw $31, 0($0)
jr $31
sub $15, $31, $14
jump21:
lw $31, 0($0)
jr $31
sub $14, $13, $31
label32:
beq $4, $3, label33
nop
label34:
beq $2, $3, label35
nop
jump22:
ori $31, $31, 12880
jr $31
add $31, $4, $31
jump23:
ori $31, $31, 12892
jr $31
sub $31, $31, $2
label36:
beq $4, $2, label37
nop
label38:
beq $2, $2, label39
nop
jump24:
lw $31, 0($0)
jr $31
add $4, $2, $3
label40:
beq $2, $2, label41
lui $31, 0xfffe
label42:
beq $4, $31, label43
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $31, $2, label45
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $4
label46:
beq $3, $3, label47
ori $2, $3, 0xffff
label48:
beq $2, $2, label49
ori $4, $2, 0xfffe
label50:
beq $4, $31, label51
nop
label52:
beq $31, $3, label53
nop
label54:
beq $4, $3, label55
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $10
label56:
beq $9, $10, label57
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
label58:
beq $31, $9, label59
nop
label60:
beq $31, $8, label61
nop
label62:
beq $31, $31, label63
nop
label64:
beq $10, $8, label65
nop
label66:
beq $9, $10, label67
nop
label68:
beq $8, $8, label69
add $9, $8, $8
label70:
beq $31, $10, label71
nop
label72:
beq $10, $31, label73
nop
label74:
beq $8, $8, label75
lui $10, 0xffff
label76:
beq $31, $10, label77
nop
label78:
beq $31, $31, label79
lui $9, 0xffff
label80:
beq $8, $31, label81
nop
label82:
beq $8, $31, label83
nop
jump30:
lw $31, 0($0)
jr $31
sub $31, $3, $3
jump31:
lw $31, 0($0)
jr $31
add $2, $31, $31
label84:
beq $2, $31, label85
nop
label86:
beq $2, $2, label87
sw $2, 5808($2)
label88:
beq $31, $2, label89
lw $3, 1248($31)
jump32:
lw $31, 0($0)
jr $31
add $2, $2, $3
jump33:
ori $31, $31, 13504
jr $31
lui $31, 0xfffa
label90:
beq $3, $31, label91
nop
label92:
beq $3, $3, label93
lui $31, 0xfffd
label94:
beq $2, $2, label95
nop
jump34:
lw $31, 0($0)
jr $31
add $3, $2, $2
label96:
beq $31, $2, label97
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label98:
beq $2, $3, label99
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $2, $2, label101
nop
label102:
beq $31, $2, label103
nop
jump37:
lw $31, 0($0)
jr $31
sub $3, $31, $5
jump38:
lw $31, 0($0)
jr $31
add $31, $4, $5
label104:
beq $3, $4, label105
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $5, $5, label107
ori $3, $5, 0xfffd
jump40:
lw $31, 0($0)
jr $31
add $5, $31, $4
label108:
beq $5, $31, label109
nop
label110:
beq $5, $5, label111
ori $31, $5, 0xfffc
label112:
beq $4, $4, label113
add $31, $4, $4
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
label114:
beq $31, $5, label115
nop
label116:
beq $5, $3, label117
nop
label118:
beq $31, $4, label119
nop
jump42:
lw $31, 0($0)
jr $31
lw $5, 2532($5)
label120:
beq $5, $31, label121
nop
label122:
beq $3, $4, label123
nop
label124:
beq $4, $4, label125
sub $5, $4, $4
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $3, $4
jump44:
ori $31, $31, 13916
jr $31
lui $3, 0xfffb
label126:
beq $20, $20, label127
nop
jump45:
lw $31, 0($0)
jr $31
nop
label128:
beq $22, $22, label129
add $31, $22, $22
jump46:
ori $31, $31, 13988
jr $31
lui $20, 0xfffe
jump47:
ori $31, $31, 14012
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
sub $21, $22, $21
label130:
beq $22, $22, label131
ori $20, $22, 0xfffc
label132:
beq $20, $20, label133
sub $31, $20, $20
label134:
beq $22, $22, label135
nop
jump49:
lw $31, 0($0)
jr $31
sub $20, $22, $21
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $22
label136:
beq $21, $21, label137
lui $31, 0xfffb
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffd
label138:
beq $20, $20, label139
add $22, $20, $20
label140:
beq $21, $31, label141
nop
label142:
beq $27, $26, label143
nop
jump53:
ori $31, $31, 14212
jr $31
lui $28, 0xffff
label144:
beq $27, $26, label145
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $27
jump55:
lw $31, 0($0)
jr $31
nop
label146:
beq $31, $31, label147
ori $28, $31, 0xfffc
label148:
beq $26, $26, label149
ori $28, $26, 0xfffd
label150:
beq $27, $27, label151
add $31, $27, $27
jump56:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump57:
lw $31, 0($0)
jr $31
add $31, $27, $31
label152:
beq $27, $26, label153
nop
label154:
beq $31, $26, label155
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $28
jump59:
ori $31, $31, 14400
jr $31
nop
label156:
beq $26, $31, label157
nop
label158:
beq $26, $28, label159
nop
label160:
beq $31, $31, label161
ori $28, $31, 0xfffe
jump60:
ori $31, $31, 14492
jr $31
ori $31, $26, 0xfffa
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $28
label162:
beq $31, $26, label163
nop
label164:
beq $26, $28, label165
nop
label166:
beq $26, $28, label167
nop
label168:
beq $26, $28, label169
nop
jump62:
ori $31, $31, 14572
jr $31
lui $28, 0xffff
label170:
beq $26, $27, label171
nop
label172:
beq $26, $28, label173
nop
jump63:
lw $31, 0($0)
jr $31
sub $27, $28, $28
jump64:
lw $31, 0($0)
jr $31
sw $28, 2616($27)
label174:
beq $27, $28, label175
nop
label176:
beq $31, $28, label177
nop
label178:
beq $28, $27, label179
add $31, $28, $27
jump65:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffd
label180:
beq $25, $31, label181
nop
label182:
beq $25, $26, label183
nop
jump66:
ori $31, $31, 14740
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
sub $26, $24, $24
label184:
beq $31, $31, label185
lw $24, -13252($31)
label186:
beq $31, $25, label187
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
label188:
beq $24, $24, label189
ori $25, $24, 0xffff
label190:
beq $31, $24, label191
nop
label192:
beq $31, $24, label193
nop
jump69:
lw $31, 0($0)
jr $31
add $26, $31, $25
label194:
beq $25, $31, label195
nop
jump70:
ori $31, $31, 14908
jr $31
nop
label196:
beq $31, $25, label197
nop
jump71:
ori $31, $31, 14924
jr $31
add $31, $26, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffc
jump73:
ori $31, $31, 14952
jr $31
nop
jump74:
ori $31, $31, 14960
jr $31
sub $31, $25, $24
label198:
beq $31, $26, label199
nop
label200:
beq $21, $20, label201
nop
label202:
beq $31, $20, label203
nop
label204:
beq $20, $21, label205
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $31, $31, 15096
jr $31
sub $20, $20, $22
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $20
label206:
beq $22, $20, label207
nop
label208:
beq $20, $31, label209
nop
jump78:
ori $31, $31, 15164
jr $31
sub $21, $22, $22
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
add $21, $20, $31
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xffff
jump82:
ori $31, $31, 15232
jr $31
sub $20, $21, $31
label210:
beq $20, $21, label211
nop
jump83:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
jump84:
ori $31, $31, 15264
jr $31
nop
label212:
beq $6, $5, label213
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label214:
beq $5, $6, label215
nop
jump86:
ori $31, $31, 15316
jr $31
lui $31, 0xfffa
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffb
label216:
beq $6, $7, label217
nop
jump88:
lw $31, 0($0)
jr $31
ori $31, $5, 0xffff
label218:
beq $5, $31, label219
nop
jump89:
lw $31, 0($0)
jr $31
nop
label220:
beq $6, $31, label221
nop
label222:
beq $7, $31, label223
nop
label224:
beq $5, $7, label225
nop
label226:
beq $31, $6, label227
nop
jump90:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump91:
ori $31, $31, 15460
jr $31
ori $31, $31, 0xfffc
label228:
beq $5, $6, label229
nop
jump92:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label230:
beq $31, $31, label231
sub $5, $31, $31
label232:
beq $5, $31, label233
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $21
label234:
beq $22, $31, label235
nop
label236:
beq $21, $31, label237
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
sub $20, $31, $21
label238:
beq $21, $31, label239
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffc
label240:
beq $22, $20, label241
nop
label242:
beq $31, $21, label243
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
sub $20, $31, $22
label244:
beq $31, $21, label245
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $31, $20, label247
nop
jump101:
lw $31, 0($0)
jr $31
add $22, $21, $20
label248:
beq $21, $20, label249
nop
label250:
beq $31, $21, label251
nop
jump102:
ori $31, $31, 15828
jr $31
ori $28, $27, 0xffff
label252:
beq $31, $28, label253
nop
jump103:
lw $31, 0($0)
jr $31
nop
label254:
beq $31, $31, label255
sub $26, $31, $31
jump104:
lw $31, 0($0)
jr $31
sw $31, 4304($26)
label256:
beq $31, $31, label257
ori $28, $31, 0xfffc
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $31, $31, 15992
jr $31
ori $26, $26, 0xfffe
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
jump109:
lw $31, 0($0)
jr $31
nop
label258:
beq $31, $31, label259
sw $31, -7640($31)
label260:
beq $28, $31, label261
nop
label262:
beq $15, $14, label263
nop
jump110:
ori $31, $31, 16068
jr $31
add $31, $15, $31
label264:
beq $13, $13, label265
add $14, $13, $13
label266:
beq $15, $13, label267
nop
jump111:
ori $31, $31, 16112
jr $31
add $15, $14, $15
jump112:
ori $31, $31, 16136
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffa
jump114:
ori $31, $31, 16164
jr $31
add $31, $15, $31
jump115:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffb
jump116:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffe
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffc
jump118:
lw $31, 0($0)
jr $31
add $15, $13, $31
jump119:
ori $31, $31, 16252
jr $31
nop
label268:
beq $13, $15, label269
nop
label270:
beq $13, $14, label271
nop
label272:
beq $13, $13, label273
ori $14, $13, 0xfffa
label274:
beq $13, $14, label275
lui $15, 0xfffc
label276:
beq $14, $31, label277
nop
jump120:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffd
label278:
beq $31, $13, label279
nop
jump121:
ori $31, $31, 16356
jr $31
nop
label280:
beq $31, $12, label281
nop
label282:
beq $31, $11, label283
nop
label284:
beq $13, $13, label285
sub $11, $13, $13
jump122:
ori $31, $31, 16436
jr $31
nop
label286:
beq $11, $11, label287
sub $13, $11, $11
label288:
beq $12, $12, label289
nop
jump123:
lw $31, 0($0)
jr $31
sub $13, $13, $12
label290:
beq $31, $3, label291
nop
label292:
beq $31, $4, label293
nop
label294:
beq $5, $5, label295
ori $3, $5, 0xffff
label296:
beq $4, $4, label297
nop
label298:
beq $5, $31, label299
nop
label300:
beq $31, $5, label301
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffd
label302:
beq $31, $5, label303
nop
jump125:
ori $31, $31, 16728
jr $31
lui $3, 0xffff
jump126:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffe
label304:
beq $4, $4, label305
nop
label306:
beq $5, $31, label307
nop
label308:
beq $3, $3, label309
nop
jump127:
ori $31, $31, 16792
jr $31
nop
label310:
beq $4, $4, label311
nop
jump128:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label312:
beq $13, $13, label313
sub $15, $13, $13
label314:
beq $13, $13, label315
nop
label316:
beq $15, $31, label317
nop
label318:
beq $13, $31, label319
nop
label320:
beq $13, $14, label321
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $31, $31, 16932
jr $31
sub $31, $15, $13
jump131:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
jump132:
ori $31, $31, 16960
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
sub $15, $13, $31
label322:
beq $15, $31, label323
nop
label324:
beq $15, $15, label325
nop
label326:
beq $31, $15, label327
nop
label328:
beq $31, $14, label329
nop
label330:
beq $13, $13, label331
sub $14, $13, $13
jump134:
ori $31, $31, 17084
jr $31
nop
jump135:
ori $31, $31, 17100
jr $31
nop
label332:
beq $11, $10, label333
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $31, $31, 17156
jr $31
sub $31, $10, $12
jump138:
lw $31, 0($0)
jr $31
nop
label334:
beq $31, $10, label335
nop
jump139:
ori $31, $31, 17208
jr $31
lui $31, 0xffff
jump140:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label336:
beq $31, $31, label337
nop
label338:
beq $10, $31, label339
nop
label340:
beq $31, $12, label341
nop
jump141:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $31
jump143:
lw $31, 0($0)
jr $31
nop
label342:
beq $12, $11, label343
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffd
label344:
beq $31, $22, label345
nop
label346:
beq $22, $31, label347
nop
jump145:
lw $31, 0($0)
jr $31
add $21, $31, $21
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
add $22, $31, $22
jump148:
lw $31, 0($0)
jr $31
add $20, $31, $31
jump149:
lw $31, 0($0)
jr $31
sub $21, $21, $21
jump150:
lw $31, 0($0)
jr $31
sub $21, $21, $21
label348:
beq $21, $22, label349
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $21
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 7988($22)
label350:
beq $20, $21, label351
nop
label352:
beq $22, $21, label353
nop
label354:
beq $22, $20, label355
nop
end:
