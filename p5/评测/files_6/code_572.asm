lui $0, 0xcc6e
ori $0, $0, 0x5ded
lui $1, 0x66a4
ori $1, $1, 0xe5bc
lui $2, 0xb3b2
ori $2, $2, 0xd2d4
lui $3, 0x1e9b
ori $3, $3, 0x333c
lui $4, 0x8f70
ori $4, $4, 0x9826
lui $5, 0x224b
ori $5, $5, 0x4de
lui $6, 0xeb02
ori $6, $6, 0xfbb
lui $7, 0xd9d3
ori $7, $7, 0x7a6e
lui $8, 0x40df
ori $8, $8, 0xc1
lui $9, 0xf66a
ori $9, $9, 0x428
lui $10, 0x5a3c
ori $10, $10, 0x96a2
lui $11, 0x77ce
ori $11, $11, 0x58be
lui $12, 0x1eb
ori $12, $12, 0xa2cd
lui $13, 0x7b43
ori $13, $13, 0x2c3f
lui $14, 0x2880
ori $14, $14, 0x3a3d
lui $15, 0x747e
ori $15, $15, 0xfccf
lui $16, 0xdef0
ori $16, $16, 0xfcf7
lui $17, 0x7d76
ori $17, $17, 0x41e8
lui $18, 0x73f0
ori $18, $18, 0x2d5d
lui $19, 0x2825
ori $19, $19, 0xe629
lui $20, 0xce37
ori $20, $20, 0x2cba
lui $21, 0x3b0
ori $21, $21, 0x9ddc
lui $22, 0xf9ed
ori $22, $22, 0x62d6
lui $23, 0xd2c9
ori $23, $23, 0xe295
lui $24, 0xdfe2
ori $24, $24, 0xa873
lui $25, 0x1d1c
ori $25, $25, 0x5af8
lui $26, 0xbf3a
ori $26, $26, 0xe63
lui $27, 0x3cd7
ori $27, $27, 0xa064
lui $28, 0xaf1c
ori $28, $28, 0x1a71
lui $29, 0xab29
ori $29, $29, 0x349f
lui $30, 0x270b
ori $30, $30, 0x79e4
lui $31, 0x16a4
ori $31, $31, 0x6fa4
sub $2, $2, $2
jal jump0
lui $31, 0
lui $2, 0xfffa
ori $2, $31, 0xfffd
beq $31, $2, label0
nop
label1:
jal jump1
lui $1, 0xffff
sub $2, $2, $3
beq $31, $2, label2
nop
label3:
beq $3, $3, label4
nop
label5:
jal jump2
lui $1, 0xffff
beq $2, $2, label6
nop
label7:
ori $2, $31, 0xfffa
nop
sub $31, $2, $2
ori $31, $2, 0xfffd
jal jump3
sw $31, 0($0)
beq $31, $2, label8
nop
label9:
beq $2, $3, label10
nop
label11:
add $2, $31, $2
add $31, $2, $2
ori $3, $2, 0xfffb
jal jump4
lui $31, 0
add $2, $31, $2
beq $2, $2, label12
ori $31, $2, 0xfffb
label13:
sub $3, $31, $2
beq $2, $2, label14
add $31, $2, $2
label15:
add $3, $2, $2
ori $2, $3, 0xfffa
add $31, $3, $2
lui $2, 0xfffc
sub $31, $2, $2
lui $3, 0xffff
ori $2, $31, 0xfffb
ori $31, $2, 0xfffa
lui $31, 0xfffe
sub $3, $31, $3
beq $2, $3, label16
nop
label17:
ori $2, $3, 0xfffa
add $31, $31, $2
nop
add $3, $2, $2
jal jump5
lui $31, 0
beq $2, $3, label18
nop
label19:
jal jump6
lui $1, 0xffff
add $3, $2, $2
nop
sub $3, $2, $2
add $3, $31, $31
sub $31, $31, $31
add $2, $2, $3
beq $10, $9, label20
nop
label21:
add $9, $9, $11
lui $9, 0xfffd
beq $9, $31, label22
nop
label23:
ori $10, $10, 0xfffc
nop
nop
jal jump7
lui $31, 0
lui $10, 0xfffa
sub $11, $9, $31
beq $31, $9, label24
nop
label25:
beq $9, $11, label26
nop
label27:
jal jump8
lui $31, 0
beq $10, $9, label28
nop
label29:
sub $11, $11, $11
jal jump9
sw $31, 0($0)
lui $11, 0xfffd
beq $10, $31, label30
nop
label31:
beq $31, $11, label32
nop
label33:
nop
add $11, $10, $9
sub $11, $9, $9
lui $9, 0xffff
beq $10, $11, label34
nop
label35:
beq $10, $31, label36
nop
label37:
beq $9, $10, label38
nop
label39:
beq $9, $9, label40
nop
label41:
sub $11, $11, $10
lui $31, 0xfffb
lui $11, 0xfffa
beq $9, $31, label42
nop
label43:
nop
nop
add $10, $10, $9
sub $11, $9, $10
lui $31, 0xffff
nop
beq $9, $9, label44
nop
label45:
sub $31, $10, $31
ori $10, $10, 0xfffc
lui $31, 0xfffb
nop
add $11, $10, $11
jal jump10
lui $1, 0xffff
lui $11, 0xfffb
sub $9, $31, $11
jal jump11
sw $31, 0($0)
sub $31, $11, $10
lui $31, 0xffff
sub $11, $9, $11
sub $12, $11, $31
beq $12, $10, label46
nop
label47:
nop
nop
jal jump12
lui $1, 0xffff
lui $10, 0xffff
jal jump13
lui $1, 0xffff
add $12, $12, $11
beq $12, $31, label48
nop
label49:
ori $12, $10, 0xfffa
jal jump14
sw $31, 0($0)
nop
beq $12, $10, label50
nop
label51:
nop
sub $12, $12, $10
sub $12, $31, $12
jal jump15
lui $1, 0xffff
add $12, $31, $31
sub $10, $31, $11
sub $12, $31, $11
sub $12, $31, $11
sub $11, $12, $31
jal jump16
lui $31, 0
ori $31, $10, 0xffff
beq $12, $12, label52
nop
label53:
ori $31, $12, 0xfffc
add $12, $10, $31
add $12, $12, $31
nop
jal jump17
sw $31, 0($0)
add $31, $10, $11
lui $10, 0xfffc
sub $10, $12, $10
lui $11, 0xfffd
add $11, $10, $10
ori $10, $10, 0xfffa
ori $10, $12, 0xfffd
beq $11, $31, label54
nop
label55:
lui $10, 0xfffd
ori $10, $11, 0xfffc
add $10, $12, $31
ori $12, $10, 0xfffd
jal jump18
lui $31, 0
beq $12, $12, label56
nop
label57:
add $11, $31, $10
jal jump19
lui $31, 0
add $12, $11, $12
jal jump20
lui $1, 0xffff
sub $31, $11, $11
ori $12, $10, 0xfffe
jal jump21
lui $1, 0xffff
add $25, $25, $26
beq $26, $31, label58
nop
label59:
add $27, $25, $31
sub $26, $31, $26
lui $26, 0xfffb
ori $27, $25, 0xfffc
lui $26, 0xfffa
sub $27, $27, $31
lui $26, 0xfffd
beq $25, $31, label60
nop
label61:
sub $26, $25, $26
nop
beq $25, $31, label62
nop
label63:
ori $26, $26, 0xffff
lui $31, 0xfffc
lui $31, 0xfffc
lui $26, 0xfffd
lui $31, 0xfffb
sub $26, $25, $27
sub $27, $25, $26
nop
nop
sub $26, $26, $25
beq $27, $25, label64
nop
label65:
jal jump22
sw $31, 0($0)
jal jump23
sw $31, 0($0)
sub $26, $31, $26
nop
jal jump24
sw $31, 0($0)
ori $27, $27, 0xfffc
sub $31, $26, $26
jal jump25
lui $31, 0
beq $26, $31, label66
nop
label67:
add $27, $25, $26
ori $27, $26, 0xfffd
lui $25, 0xfffc
jal jump26
lui $1, 0xffff
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
add $25, $31, $27
jal jump29
lui $31, 0
lui $31, 0xfffb
lui $25, 0xfffd
add $31, $31, $27
jal jump30
lui $31, 0
jal jump31
lui $31, 0
sub $25, $27, $27
beq $27, $27, label68
lui $25, 0xfffa
label69:
sub $26, $25, $25
add $9, $10, $31
ori $9, $11, 0xffff
lui $31, 0xfffb
sub $10, $31, $9
nop
lui $31, 0xfffb
beq $10, $31, label70
nop
label71:
sub $9, $11, $10
ori $9, $31, 0xfffa
add $10, $11, $11
nop
sub $9, $10, $10
lui $11, 0xffff
beq $10, $10, label72
lui $9, 0xffff
label73:
lui $31, 0xfffe
beq $31, $31, label74
ori $10, $31, 0xfffd
label75:
beq $31, $11, label76
nop
label77:
beq $31, $10, label78
nop
label79:
nop
beq $11, $11, label80
sub $9, $11, $11
label81:
add $31, $31, $31
jal jump32
lui $31, 0
beq $31, $9, label82
nop
label83:
nop
sub $31, $31, $10
beq $10, $31, label84
nop
label85:
beq $9, $9, label86
ori $31, $9, 0xfffd
label87:
sub $10, $11, $11
sub $11, $9, $11
lui $10, 0xfffc
beq $9, $31, label88
nop
label89:
sub $31, $11, $11
ori $10, $9, 0xffff
sub $9, $11, $31
jal jump33
sw $31, 0($0)
beq $11, $9, label90
nop
label91:
nop
beq $9, $10, label92
nop
label93:
ori $11, $10, 0xfffb
beq $9, $10, label94
nop
label95:
ori $10, $9, 0xfffb
sub $31, $10, $11
lui $11, 0xfffd
beq $9, $10, label96
nop
label97:
ori $31, $10, 0xfffa
add $31, $9, $10
ori $31, $10, 0xfffd
beq $10, $9, label98
nop
label99:
jal jump34
lui $1, 0xffff
jal jump35
lui $1, 0xffff
sub $31, $24, $24
beq $26, $25, label100
nop
label101:
nop
beq $31, $25, label102
nop
label103:
lui $31, 0xfffa
ori $25, $31, 0xffff
jal jump36
sw $31, 0($0)
nop
beq $25, $31, label104
nop
label105:
beq $31, $24, label106
nop
label107:
ori $31, $25, 0xfffd
jal jump37
lui $31, 0
nop
add $26, $25, $31
jal jump38
lui $31, 0
jal jump39
lui $31, 0
beq $31, $25, label108
nop
label109:
beq $25, $24, label110
nop
label111:
lui $25, 0xfffb
lui $24, 0xffff
add $31, $26, $31
nop
sub $31, $25, $26
ori $24, $26, 0xffff
beq $25, $24, label112
nop
label113:
sub $31, $24, $25
jal jump40
lui $1, 0xffff
jal jump41
lui $1, 0xffff
jal jump42
sw $31, 0($0)
beq $31, $31, label114
sw $31, -6632($31)
label115:
lui $26, 0xfffa
add $25, $24, $25
nop
nop
sub $31, $25, $25
add $24, $24, $31
sub $24, $26, $24
jal jump43
sw $31, 0($0)
ori $24, $31, 0xfffc
sub $26, $25, $26
nop
beq $24, $31, label116
nop
label117:
sub $24, $24, $26
jal jump44
lui $31, 0
nop
add $24, $31, $25
nop
sub $31, $26, $24
lui $26, 0xfffb
sub $31, $31, $24
lui $3, 0xfffc
ori $2, $4, 0xfffc
add $4, $4, $31
nop
jal jump45
lui $31, 0
nop
lui $3, 0xfffa
lui $2, 0xffff
nop
jal jump46
lui $1, 0xffff
beq $2, $4, label118
nop
label119:
lui $31, 0xffff
beq $31, $4, label120
nop
label121:
nop
ori $4, $3, 0xfffe
nop
add $4, $3, $3
lui $31, 0xfffe
sub $31, $31, $2
beq $31, $4, label122
nop
label123:
lui $31, 0xfffd
lui $2, 0xffff
jal jump47
sw $31, 0($0)
nop
jal jump48
sw $31, 0($0)
lui $31, 0xfffe
lui $3, 0xfffc
ori $4, $31, 0xfffd
add $3, $3, $2
add $2, $3, $2
ori $3, $31, 0xfffa
sub $31, $3, $2
nop
ori $2, $31, 0xfffc
nop
sub $2, $2, $4
nop
add $31, $4, $3
add $3, $3, $4
ori $4, $31, 0xfffe
beq $2, $2, label124
sub $3, $2, $2
label125:
beq $3, $2, label126
nop
label127:
add $4, $31, $3
sub $31, $4, $3
sub $31, $4, $3
nop
jal jump49
lui $1, 0xffff
lui $2, 0xfffa
beq $2, $4, label128
nop
label129:
ori $4, $3, 0xfffa
add $17, $18, $16
beq $16, $31, label130
nop
label131:
beq $16, $18, label132
nop
label133:
lui $16, 0xfffd
jal jump50
lui $1, 0xffff
beq $18, $16, label134
nop
label135:
ori $17, $31, 0xfffe
sub $18, $31, $16
jal jump51
lui $1, 0xffff
beq $17, $16, label136
nop
label137:
nop
lui $17, 0xfffc
lui $18, 0xfffa
jal jump52
sw $31, 0($0)
nop
add $17, $18, $18
sub $17, $31, $17
nop
ori $17, $17, 0xfffb
add $31, $17, $31
nop
beq $18, $18, label138
add $17, $18, $18
label139:
lui $18, 0xfffe
lui $18, 0xfffe
add $17, $31, $17
jal jump53
lui $1, 0xffff
sub $18, $18, $18
lui $17, 0xfffe
lui $17, 0xfffa
nop
ori $16, $16, 0xfffa
lui $31, 0xffff
nop
add $18, $18, $17
nop
sub $17, $31, $17
jal jump54
sw $31, 0($0)
nop
sub $31, $17, $16
add $18, $18, $18
jal jump55
lui $31, 0
nop
beq $18, $17, label140
nop
label141:
jal jump56
lui $1, 0xffff
add $31, $31, $18
ori $18, $18, 0xfffd
sub $17, $18, $18
sub $17, $17, $16
ori $31, $16, 0xfffb
sub $18, $18, $17
beq $31, $6, label142
nop
label143:
sub $31, $6, $5
add $31, $31, $5
nop
sub $31, $4, $4
nop
jal jump57
sw $31, 0($0)
jal jump58
lui $31, 0
jal jump59
sw $31, 0($0)
ori $5, $31, 0xfffd
sub $4, $4, $31
ori $6, $4, 0xffff
beq $6, $31, label144
nop
label145:
lui $5, 0xfffe
jal jump60
lui $31, 0
ori $6, $6, 0xfffc
ori $5, $4, 0xfffb
beq $5, $4, label146
nop
label147:
add $6, $5, $5
jal jump61
lui $1, 0xffff
nop
ori $6, $4, 0xfffb
beq $5, $31, label148
nop
label149:
nop
lui $5, 0xffff
lui $6, 0xfffa
jal jump62
lui $1, 0xffff
beq $5, $5, label150
nop
label151:
add $31, $4, $5
jal jump63
lui $31, 0
sub $4, $31, $5
add $4, $5, $31
beq $31, $4, label152
nop
label153:
nop
beq $6, $31, label154
nop
label155:
jal jump64
lui $31, 0
ori $5, $6, 0xfffa
beq $6, $5, label156
nop
label157:
sub $31, $5, $4
add $31, $31, $31
jal jump65
lui $31, 0
lui $6, 0xfffb
beq $31, $6, label158
nop
label159:
jal jump66
lui $1, 0xffff
sub $31, $6, $6
lui $6, 0xfffe
ori $6, $4, 0xfffb
ori $4, $5, 0xfffb
ori $31, $5, 0xfffd
lui $5, 0xfffb
beq $26, $24, label160
ori $25, $26, 0xfffe
label161:
ori $25, $31, 0xfffa
sub $31, $24, $26
lui $31, 0xfffd
nop
beq $31, $26, label162
nop
label163:
ori $26, $24, 0xfffc
jal jump67
lui $31, 0
sub $31, $24, $24
nop
beq $24, $31, label164
nop
label165:
sub $25, $25, $25
add $25, $26, $25
beq $25, $25, label166
lui $31, 0xfffd
label167:
add $26, $31, $31
ori $24, $26, 0xfffa
beq $24, $24, label168
nop
label169:
nop
beq $25, $24, label170
nop
label171:
jal jump68
lui $1, 0xffff
jal jump69
lui $31, 0
add $25, $26, $31
ori $25, $26, 0xfffe
lui $31, 0xfffa
lui $25, 0xfffc
add $25, $31, $25
lui $25, 0xfffe
beq $31, $24, label172
nop
label173:
jal jump70
sw $31, 0($0)
beq $31, $25, label174
nop
label175:
add $26, $25, $31
beq $24, $25, label176
nop
label177:
jal jump71
lui $1, 0xffff
lui $24, 0xfffb
nop
ori $25, $26, 0xfffd
sub $31, $25, $24
add $24, $25, $25
add $24, $31, $31
nop
nop
beq $26, $24, label178
nop
label179:
lui $24, 0xfffb
ori $25, $25, 0xfffd
nop
jal jump72
sw $31, 0($0)
sub $25, $26, $25
lui $25, 0xfffb
jal jump73
lui $31, 0
beq $31, $25, label180
nop
label181:
nop
add $11, $11, $12
ori $31, $31, 0xfffb
beq $10, $31, label182
nop
label183:
add $12, $31, $31
add $11, $11, $31
sub $10, $10, $31
ori $10, $31, 0xfffe
beq $31, $11, label184
nop
label185:
beq $12, $11, label186
nop
label187:
beq $11, $12, label188
nop
label189:
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
ori $11, $31, 0xfffe
sub $10, $10, $11
lui $10, 0xffff
nop
nop
beq $12, $10, label190
nop
label191:
jal jump76
lui $31, 0
beq $31, $10, label192
nop
label193:
add $11, $10, $31
nop
sub $12, $12, $11
add $10, $10, $10
nop
ori $10, $10, 0xfffc
beq $10, $12, label194
nop
label195:
ori $31, $11, 0xfffc
sub $31, $31, $10
ori $11, $31, 0xfffb
nop
lui $10, 0xfffe
ori $31, $31, 0xffff
add $12, $31, $12
jal jump77
lui $1, 0xffff
nop
sub $10, $11, $31
nop
lui $10, 0xfffe
nop
ori $31, $31, 0xfffd
beq $11, $31, label196
nop
label197:
jal jump78
lui $31, 0
sub $12, $12, $10
add $12, $11, $10
ori $11, $10, 0xfffa
beq $31, $11, label198
nop
label199:
beq $12, $10, label200
nop
label201:
sub $12, $10, $31
ori $31, $10, 0xfffa
nop
ori $11, $9, 0xfffd
ori $9, $31, 0xfffb
sub $9, $10, $10
add $10, $11, $11
ori $31, $10, 0xffff
lui $9, 0xfffa
jal jump79
lui $31, 0
ori $11, $11, 0xfffa
nop
sub $10, $31, $11
lui $10, 0xfffd
lui $11, 0xfffe
jal jump80
lui $31, 0
sub $31, $31, $11
lui $31, 0xfffe
beq $9, $11, label202
nop
label203:
sub $11, $9, $10
add $31, $31, $9
ori $10, $31, 0xfffc
jal jump81
sw $31, 0($0)
jal jump82
lui $1, 0xffff
nop
beq $9, $9, label204
lui $31, 0xfffb
label205:
beq $9, $11, label206
nop
label207:
beq $31, $31, label208
ori $11, $31, 0xfffb
label209:
ori $9, $31, 0xfffa
beq $31, $9, label210
nop
label211:
beq $11, $11, label212
nop
label213:
add $10, $11, $10
beq $11, $9, label214
nop
label215:
beq $9, $11, label216
nop
label217:
jal jump83
lui $1, 0xffff
jal jump84
lui $1, 0xffff
sub $31, $9, $31
beq $31, $9, label218
nop
label219:
nop
ori $10, $11, 0xffff
lui $9, 0xffff
beq $31, $31, label220
nop
label221:
ori $10, $10, 0xffff
jal jump85
lui $1, 0xffff
beq $9, $10, label222
nop
label223:
jal jump86
sw $31, 0($0)
ori $31, $31, 0xfffe
beq $11, $31, label224
nop
label225:
add $10, $31, $10
jal jump87
sw $31, 0($0)
jal jump88
sw $31, 0($0)
sub $8, $7, $9
jal jump89
sw $31, 0($0)
nop
add $7, $31, $7
jal jump90
sw $31, 0($0)
ori $31, $8, 0xfffb
sub $8, $8, $31
nop
sub $9, $8, $9
add $31, $9, $9
add $9, $7, $8
lui $9, 0xfffa
nop
nop
jal jump91
lui $31, 0
add $31, $9, $7
ori $8, $9, 0xfffb
jal jump92
lui $31, 0
jal jump93
lui $1, 0xffff
ori $9, $8, 0xfffa
nop
ori $8, $9, 0xfffd
beq $8, $7, label226
nop
label227:
add $8, $9, $8
lui $8, 0xfffc
jal jump94
sw $31, 0($0)
sub $9, $8, $9
add $7, $7, $8
ori $7, $7, 0xfffe
nop
ori $8, $7, 0xfffd
beq $31, $8, label228
nop
label229:
lui $7, 0xfffb
lui $31, 0xfffb
sub $7, $7, $31
sub $8, $9, $8
ori $31, $8, 0xffff
beq $8, $9, label230
nop
label231:
nop
jal jump95
lui $31, 0
sub $9, $8, $31
nop
beq $7, $7, label232
nop
label233:
nop
ori $7, $7, 0xffff
sub $9, $31, $8
nop
sub $7, $8, $8
nop
lui $8, 0xfffc
sub $2, $2, $31
jal jump96
lui $31, 0
sub $2, $2, $31
nop
nop
beq $2, $2, label234
sub $3, $2, $2
label235:
beq $31, $2, label236
nop
label237:
jal jump97
lui $31, 0
add $2, $2, $31
nop
beq $31, $2, label238
nop
label239:
add $31, $3, $31
ori $31, $31, 0xfffb
add $2, $2, $3
sub $31, $3, $2
ori $3, $3, 0xffff
beq $2, $31, label240
nop
label241:
add $2, $31, $2
beq $3, $2, label242
nop
label243:
beq $2, $3, label244
nop
label245:
ori $31, $3, 0xfffb
add $31, $3, $3
beq $31, $3, label246
nop
label247:
lui $31, 0xfffd
ori $2, $3, 0xfffb
lui $3, 0xffff
jal jump98
lui $1, 0xffff
lui $2, 0xfffa
jal jump99
lui $31, 0
jal jump100
sw $31, 0($0)
beq $2, $3, label248
nop
label249:
lui $2, 0xffff
jal jump101
sw $31, 0($0)
beq $2, $3, label250
nop
label251:
lui $3, 0xfffe
lui $31, 0xfffc
ori $31, $31, 0xfffc
sub $31, $2, $2
add $3, $3, $3
beq $31, $31, label252
ori $2, $31, 0xfffc
label253:
ori $3, $3, 0xfffc
jal jump102
sw $31, 0($0)
jal jump103
lui $1, 0xffff
beq $2, $2, label254
nop
label255:
beq $2, $2, label256
nop
label257:
nop
lui $3, 0xffff
beq $31, $2, label258
nop
label259:
ori $31, $3, 0xfffc
jal jump104
lui $31, 0
add $31, $31, $19
add $31, $20, $31
beq $20, $31, label260
nop
label261:
lui $21, 0xfffd
sub $31, $31, $31
sub $20, $20, $21
add $19, $19, $19
beq $31, $19, label262
nop
label263:
lui $20, 0xffff
beq $31, $31, label264
sub $19, $31, $31
label265:
beq $31, $31, label266
sub $20, $31, $31
label267:
nop
nop
beq $19, $31, label268
sw $31, 6304($19)
label269:
sub $19, $20, $31
sub $31, $21, $31
add $20, $21, $31
beq $21, $21, label270
nop
label271:
sub $31, $31, $31
jal jump105
lui $1, 0xffff
sub $31, $21, $21
lui $31, 0xfffb
sub $20, $19, $19
add $19, $21, $31
nop
beq $19, $19, label272
ori $21, $19, 0xfffb
label273:
beq $21, $21, label274
add $20, $21, $21
label275:
beq $20, $31, label276
nop
label277:
jal jump106
sw $31, 0($0)
jal jump107
sw $31, 0($0)
sub $19, $21, $21
add $21, $20, $21
sub $31, $31, $20
add $31, $31, $31
beq $21, $21, label278
sub $31, $21, $21
label279:
nop
jal jump108
lui $31, 0
beq $20, $31, label280
nop
label281:
beq $31, $21, label282
nop
label283:
add $31, $20, $19
beq $21, $31, label284
nop
label285:
jal jump109
lui $1, 0xffff
nop
lui $19, 0xfffa
sub $20, $19, $20
beq $31, $21, label286
nop
label287:
nop
lui $31, 0xfffb
nop
jal jump110
lui $1, 0xffff
sub $7, $6, $7
ori $31, $5, 0xffff
jal jump111
lui $1, 0xffff
jal jump112
lui $31, 0
lui $5, 0xfffb
beq $6, $5, label288
nop
label289:
lui $31, 0xfffb
ori $31, $5, 0xffff
add $7, $6, $31
beq $7, $6, label290
nop
label291:
add $5, $7, $6
jal jump113
lui $1, 0xffff
add $7, $5, $5
jal jump114
sw $31, 0($0)
beq $7, $31, label292
nop
label293:
nop
beq $6, $5, label294
nop
label295:
beq $5, $6, label296
nop
label297:
ori $31, $7, 0xfffd
sub $7, $31, $6
add $7, $7, $7
nop
beq $7, $7, label298
nop
label299:
beq $7, $6, label300
nop
label301:
nop
nop
ori $6, $31, 0xfffd
jal jump115
lui $1, 0xffff
nop
nop
beq $6, $31, label302
nop
label303:
sub $31, $31, $31
lui $6, 0xfffd
jal jump116
sw $31, 0($0)
lui $31, 0xfffd
nop
ori $31, $5, 0xfffe
beq $7, $6, label304
nop
label305:
beq $5, $7, label306
nop
label307:
beq $6, $6, label308
lui $31, 0xfffd
label309:
ori $6, $5, 0xffff
nop
ori $6, $7, 0xfffd
ori $7, $31, 0xfffb
beq $5, $31, label310
nop
label311:
lui $5, 0xfffb
lui $6, 0xfffa
beq $5, $5, label312
ori $7, $5, 0xfffe
label313:
beq $5, $6, label314
nop
label315:
jal jump117
lui $31, 0
lui $10, 0xfffd
ori $31, $31, 0xfffc
lui $10, 0xfffe
lui $11, 0xfffb
nop
ori $31, $11, 0xfffe
jal jump118
lui $31, 0
nop
jal jump119
lui $31, 0
lui $12, 0xfffd
sub $11, $12, $10
beq $12, $10, label316
nop
label317:
lui $11, 0xfffd
ori $10, $10, 0xfffc
ori $11, $31, 0xfffe
lui $12, 0xfffb
lui $31, 0xfffb
nop
lui $11, 0xffff
lui $11, 0xfffc
add $10, $11, $11
nop
nop
beq $12, $10, label318
nop
label319:
nop
sub $10, $11, $10
jal jump120
sw $31, 0($0)
beq $11, $11, label320
nop
label321:
ori $10, $12, 0xfffd
jal jump121
sw $31, 0($0)
lui $11, 0xffff
jal jump122
lui $1, 0xffff
sub $12, $31, $12
beq $31, $11, label322
nop
label323:
add $31, $31, $10
sub $11, $31, $31
sub $10, $10, $11
sub $31, $11, $12
sub $10, $12, $31
lui $11, 0xfffb
beq $31, $10, label324
nop
label325:
jal jump123
sw $31, 0($0)
ori $10, $31, 0xfffe
beq $11, $12, label326
nop
label327:
sub $12, $10, $11
nop
nop
ori $11, $10, 0xffff
beq $11, $31, label328
nop
label329:
add $12, $12, $12
nop
beq $28, $28, label330
add $29, $28, $28
label331:
lui $27, 0xfffe
ori $29, $28, 0xfffa
jal jump124
lui $1, 0xffff
jal jump125
sw $31, 0($0)
ori $27, $28, 0xffff
ori $27, $28, 0xffff
sub $29, $31, $27
sub $28, $27, $29
add $27, $27, $28
jal jump126
lui $31, 0
nop
nop
add $29, $27, $28
beq $29, $29, label332
nop
label333:
beq $29, $31, label334
nop
label335:
jal jump127
lui $31, 0
lui $29, 0xfffc
add $27, $28, $29
ori $27, $31, 0xfffb
sub $31, $31, $28
beq $27, $29, label336
nop
label337:
beq $27, $31, label338
nop
label339:
sub $27, $27, $31
ori $31, $31, 0xfffa
add $31, $29, $28
beq $28, $31, label340
nop
label341:
ori $28, $29, 0xfffe
add $27, $28, $28
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
add $27, $27, $31
jal jump130
lui $31, 0
add $29, $31, $27
lui $31, 0xfffa
ori $27, $28, 0xfffe
beq $27, $31, label342
nop
label343:
add $31, $29, $28
nop
sub $27, $28, $28
add $28, $29, $28
add $31, $27, $31
beq $29, $27, label344
nop
label345:
sub $28, $27, $29
sub $28, $29, $27
jal jump131
sw $31, 0($0)
beq $29, $31, label346
nop
label347:
jal jump132
lui $31, 0
sub $31, $31, $27
add $7, $31, $31
beq $7, $9, label348
nop
label349:
beq $9, $8, label350
nop
label351:
sub $7, $9, $31
add $8, $8, $31
add $31, $31, $31
ori $9, $7, 0xfffb
beq $8, $9, label352
nop
label353:
lui $31, 0xfffc
sub $9, $7, $9
nop
ori $31, $7, 0xfffe
jal jump133
lui $31, 0
sub $9, $31, $31
ori $7, $9, 0xfffb
jal jump134
lui $1, 0xffff
nop
add $7, $8, $7
nop
nop
lui $7, 0xfffa
nop
sub $31, $8, $7
add $7, $8, $7
nop
lui $31, 0xfffa
lui $7, 0xfffd
jal jump135
lui $31, 0
beq $7, $8, label354
nop
label355:
ori $7, $31, 0xfffd
add $8, $31, $7
beq $9, $31, label356
lui $8, 0xffff
label357:
beq $8, $8, label358
sub $7, $8, $8
label359:
beq $7, $7, label360
nop
label361:
sub $9, $31, $7
ori $9, $9, 0xfffb
sub $7, $8, $9
beq $31, $7, label362
nop
label363:
sub $31, $8, $31
sub $31, $31, $7
sub $31, $9, $31
jal jump136
sw $31, 0($0)
beq $31, $8, label364
nop
label365:
jal jump137
lui $1, 0xffff
beq $31, $8, label366
nop
label367:
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
nop
jal jump140
sw $31, 0($0)
lui $9, 0xfffb
add $31, $2, $2
beq $2, $4, label368
nop
label369:
jal jump141
lui $1, 0xffff
beq $4, $4, label370
add $2, $4, $4
label371:
sub $3, $3, $2
jal jump142
lui $31, 0
add $2, $31, $2
jal jump143
lui $1, 0xffff
beq $2, $3, label372
nop
label373:
nop
nop
ori $2, $2, 0xfffd
nop
jal jump144
lui $1, 0xffff
nop
sub $2, $4, $2
ori $31, $4, 0xffff
jal jump145
lui $1, 0xffff
nop
ori $31, $3, 0xfffd
beq $31, $31, label374
nop
label375:
add $4, $4, $3
beq $3, $2, label376
nop
label377:
add $4, $3, $31
lui $4, 0xffff
beq $3, $31, label378
nop
label379:
jal jump146
sw $31, 0($0)
beq $2, $4, label380
nop
label381:
nop
lui $4, 0xffff
beq $31, $4, label382
nop
label383:
nop
beq $4, $2, label384
nop
label385:
nop
sub $31, $4, $4
jal jump147
lui $31, 0
jal jump148
lui $31, 0
ori $2, $3, 0xfffe
jal jump149
lui $31, 0
nop
lui $4, 0xffff
ori $2, $2, 0xfffa
beq $31, $4, label386
nop
label387:
jal jump150
lui $1, 0xffff
lui $4, 0xfffe
beq $4, $2, label388
nop
label389:
jal jump151
lui $1, 0xffff
jal jump152
sw $31, 0($0)
beq $4, $3, label390
nop
label391:
ori $3, $3, 0xfffe
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
nop
label0:
beq $31, $2, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $31, $2, label3
nop
label4:
beq $3, $3, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $3
label6:
beq $2, $2, label7
nop
jump3:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label8:
beq $31, $2, label9
nop
label10:
beq $2, $3, label11
nop
jump4:
ori $31, $31, 12416
jr $31
add $2, $31, $2
label12:
beq $2, $2, label13
add $31, $2, $2
label14:
beq $2, $2, label15
ori $31, $2, 0xfffb
label16:
beq $2, $3, label17
nop
jump5:
ori $31, $31, 12512
jr $31
sub $2, $2, $3
label18:
beq $2, $3, label19
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8426($2)
label20:
beq $10, $9, label21
nop
label22:
beq $9, $31, label23
nop
jump7:
ori $31, $31, 12596
jr $31
nop
label24:
beq $31, $9, label25
nop
label26:
beq $9, $11, label27
nop
jump8:
ori $31, $31, 12628
jr $31
sub $31, $11, $11
label28:
beq $10, $9, label29
nop
jump9:
lw $31, 0($0)
jr $31
ori $10, $9, 0xffff
label30:
beq $10, $31, label31
nop
label32:
beq $31, $11, label33
nop
label34:
beq $10, $11, label35
nop
label36:
beq $10, $31, label37
nop
label38:
beq $9, $10, label39
nop
label40:
beq $9, $9, label41
ori $31, $9, 0xfffc
label42:
beq $9, $31, label43
nop
label44:
beq $9, $9, label45
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xffff
jump11:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
label46:
beq $12, $10, label47
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $12, $31, label49
nop
jump14:
lw $31, 0($0)
jr $31
sub $11, $31, $10
label50:
beq $12, $10, label51
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump16:
ori $31, $31, 12948
jr $31
ori $31, $31, 0xfffe
label52:
beq $12, $12, label53
nop
jump17:
lw $31, 0($0)
jr $31
nop
label54:
beq $11, $31, label55
nop
jump18:
ori $31, $31, 13044
jr $31
ori $31, $12, 0xfffb
label56:
beq $12, $12, label57
nop
jump19:
ori $31, $31, 13064
jr $31
add $11, $10, $12
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xffff
label58:
beq $26, $31, label59
nop
label60:
beq $25, $31, label61
nop
label62:
beq $25, $31, label63
nop
label64:
beq $27, $25, label65
nop
jump22:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffa
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump25:
ori $31, $31, 13252
jr $31
sub $27, $31, $27
label66:
beq $26, $31, label67
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
jump27:
lw $31, 0($0)
jr $31
add $26, $27, $27
jump28:
ori $31, $31, 13296
jr $31
add $25, $26, $26
jump29:
ori $31, $31, 13308
jr $31
lui $25, 0xffff
jump30:
ori $31, $31, 13328
jr $31
nop
jump31:
ori $31, $31, 13336
jr $31
ori $25, $25, 0xfffc
label68:
beq $27, $27, label69
ori $25, $27, 0xfffa
label70:
beq $10, $31, label71
nop
label72:
beq $10, $10, label73
lui $9, 0xfffe
label74:
beq $31, $31, label75
nop
label76:
beq $31, $11, label77
nop
label78:
beq $31, $10, label79
nop
label80:
beq $11, $11, label81
ori $9, $11, 0xfffe
jump32:
ori $31, $31, 13468
jr $31
nop
label82:
beq $31, $9, label83
nop
label84:
beq $10, $31, label85
nop
label86:
beq $9, $9, label87
nop
label88:
beq $9, $31, label89
nop
jump33:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffe
label90:
beq $11, $9, label91
nop
label92:
beq $9, $10, label93
nop
label94:
beq $9, $10, label95
nop
label96:
beq $9, $10, label97
nop
label98:
beq $10, $9, label99
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label100:
beq $26, $25, label101
nop
label102:
beq $31, $25, label103
nop
jump36:
lw $31, 0($0)
jr $31
add $24, $26, $25
label104:
beq $25, $31, label105
nop
label106:
beq $31, $24, label107
nop
jump37:
ori $31, $31, 13700
jr $31
lui $26, 0xfffa
jump38:
ori $31, $31, 13716
jr $31
add $31, $26, $31
jump39:
ori $31, $31, 13724
jr $31
add $31, $24, $31
label108:
beq $31, $25, label109
nop
label110:
beq $25, $24, label111
nop
label112:
beq $25, $24, label113
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $24
jump42:
lw $31, 0($0)
jr $31
nop
label114:
beq $31, $31, label115
nop
jump43:
lw $31, 0($0)
jr $31
add $24, $25, $31
label116:
beq $24, $31, label117
nop
jump44:
ori $31, $31, 13876
jr $31
ori $31, $26, 0xfffc
jump45:
ori $31, $31, 13924
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label118:
beq $2, $4, label119
nop
label120:
beq $31, $4, label121
nop
label122:
beq $31, $4, label123
nop
jump47:
lw $31, 0($0)
jr $31
add $3, $3, $4
jump48:
lw $31, 0($0)
jr $31
add $2, $3, $31
label124:
beq $2, $2, label125
add $3, $2, $2
label126:
beq $3, $2, label127
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $4
label128:
beq $2, $4, label129
nop
label130:
beq $16, $31, label131
nop
label132:
beq $16, $18, label133
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $18, $16, label135
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffc
label136:
beq $17, $16, label137
nop
jump52:
lw $31, 0($0)
jr $31
nop
label138:
beq $18, $18, label139
add $17, $18, $18
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump54:
lw $31, 0($0)
jr $31
add $18, $16, $18
jump55:
ori $31, $31, 14352
jr $31
nop
label140:
beq $18, $17, label141
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $16
label142:
beq $31, $6, label143
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $31, $31, 14440
jr $31
ori $4, $4, 0xffff
jump59:
lw $31, 0($0)
jr $31
sub $31, $31, $5
label144:
beq $6, $31, label145
nop
jump60:
ori $31, $31, 14480
jr $31
nop
label146:
beq $5, $4, label147
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label148:
beq $5, $31, label149
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $5, $5, label151
ori $6, $5, 0xfffc
jump63:
ori $31, $31, 14564
jr $31
ori $6, $31, 0xffff
label152:
beq $31, $4, label153
nop
label154:
beq $6, $31, label155
nop
jump64:
ori $31, $31, 14600
jr $31
ori $31, $5, 0xfffc
label156:
beq $6, $5, label157
lui $4, 0xfffe
jump65:
ori $31, $31, 14628
jr $31
lui $31, 0xfffd
label158:
beq $31, $6, label159
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
label160:
beq $26, $24, label161
nop
label162:
beq $31, $26, label163
nop
jump67:
ori $31, $31, 14716
jr $31
nop
label164:
beq $24, $31, label165
nop
label166:
beq $25, $25, label167
nop
label168:
beq $24, $24, label169
nop
label170:
beq $25, $24, label171
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $25
jump69:
ori $31, $31, 14792
jr $31
ori $25, $24, 0xfffb
label172:
beq $31, $24, label173
nop
jump70:
lw $31, 0($0)
jr $31
nop
label174:
beq $31, $25, label175
nop
label176:
beq $24, $25, label177
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
label178:
beq $26, $24, label179
nop
jump72:
lw $31, 0($0)
jr $31
lui $24, 0xffff
jump73:
ori $31, $31, 14936
jr $31
sub $24, $25, $24
label180:
beq $31, $25, label181
nop
label182:
beq $10, $31, label183
nop
label184:
beq $31, $11, label185
nop
label186:
beq $12, $11, label187
nop
label188:
beq $11, $12, label189
nop
jump74:
lw $31, 0($0)
jr $31
sub $11, $10, $11
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label190:
beq $12, $10, label191
nop
jump76:
ori $31, $31, 15056
jr $31
sub $11, $11, $10
label192:
beq $31, $10, label193
nop
label194:
beq $10, $12, label195
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label196:
beq $11, $31, label197
nop
jump78:
ori $31, $31, 15172
jr $31
add $12, $10, $10
label198:
beq $31, $11, label199
nop
label200:
beq $12, $10, label201
nop
jump79:
ori $31, $31, 15244
jr $31
ori $31, $31, 0xfffd
jump80:
ori $31, $31, 15272
jr $31
nop
label202:
beq $9, $11, label203
nop
jump81:
lw $31, 0($0)
jr $31
sub $11, $11, $10
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $9, $9, label205
nop
label206:
beq $9, $11, label207
nop
label208:
beq $31, $31, label209
nop
label210:
beq $31, $9, label211
nop
label212:
beq $11, $11, label213
lui $10, 0xfffa
label214:
beq $11, $9, label215
nop
label216:
beq $9, $11, label217
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
label218:
beq $31, $9, label219
nop
label220:
beq $31, $31, label221
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $9, $10, label223
nop
jump86:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
label224:
beq $11, $31, label225
nop
jump87:
lw $31, 0($0)
jr $31
sub $31, $10, $9
jump88:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffc
jump89:
lw $31, 0($0)
jr $31
add $8, $31, $9
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $31, $31, 15564
jr $31
ori $31, $7, 0xfffa
jump92:
ori $31, $31, 15580
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label226:
beq $8, $7, label227
nop
jump94:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label228:
beq $31, $8, label229
nop
label230:
beq $8, $9, label231
nop
jump95:
ori $31, $31, 15692
jr $31
sub $7, $9, $7
label232:
beq $7, $7, label233
nop
jump96:
ori $31, $31, 15748
jr $31
ori $31, $3, 0xfffc
label234:
beq $2, $2, label235
sub $3, $2, $2
label236:
beq $31, $2, label237
nop
jump97:
ori $31, $31, 15784
jr $31
add $2, $2, $2
label238:
beq $31, $2, label239
nop
label240:
beq $2, $31, label241
nop
label242:
beq $3, $2, label243
nop
label244:
beq $2, $3, label245
nop
label246:
beq $31, $3, label247
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $31, $31, 15896
jr $31
lui $2, 0xfffd
jump100:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffe
label248:
beq $2, $3, label249
nop
jump101:
lw $31, 0($0)
jr $31
sub $3, $3, $3
label250:
beq $2, $3, label251
nop
label252:
beq $31, $31, label253
lui $2, 0xfffa
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $3
label254:
beq $2, $2, label255
nop
label256:
beq $2, $2, label257
sub $3, $2, $2
label258:
beq $31, $2, label259
nop
jump104:
ori $31, $31, 16024
jr $31
lui $2, 0xfffc
label260:
beq $20, $31, label261
nop
label262:
beq $31, $19, label263
nop
label264:
beq $31, $31, label265
sw $31, 8956($31)
label266:
beq $31, $31, label267
ori $20, $31, 0xfffb
label268:
beq $19, $31, label269
lui $21, 0xffff
label270:
beq $21, $21, label271
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $19
label272:
beq $19, $19, label273
ori $21, $19, 0xfffe
label274:
beq $21, $21, label275
nop
label276:
beq $20, $31, label277
nop
jump106:
lw $31, 0($0)
jr $31
sub $19, $21, $20
jump107:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
label278:
beq $21, $21, label279
ori $31, $21, 0xfffb
jump108:
ori $31, $31, 16228
jr $31
lui $31, 0xfffd
label280:
beq $20, $31, label281
nop
label282:
beq $31, $21, label283
nop
label284:
beq $21, $31, label285
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $31, $21, label287
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $31
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $31, $31, 16328
jr $31
nop
label288:
beq $6, $5, label289
nop
label290:
beq $7, $6, label291
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $31
jump114:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
label292:
beq $7, $31, label293
nop
label294:
beq $6, $5, label295
nop
label296:
beq $5, $6, label297
nop
label298:
beq $7, $7, label299
add $31, $7, $7
label300:
beq $7, $6, label301
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $6, $31, label303
nop
jump116:
lw $31, 0($0)
jr $31
sub $31, $6, $7
label304:
beq $7, $6, label305
nop
label306:
beq $5, $7, label307
nop
label308:
beq $6, $6, label309
sub $31, $6, $6
label310:
beq $5, $31, label311
nop
label312:
beq $5, $5, label313
ori $7, $5, 0xfffc
label314:
beq $5, $6, label315
nop
jump117:
ori $31, $31, 16588
jr $31
ori $6, $5, 0xfffd
jump118:
ori $31, $31, 16620
jr $31
add $10, $12, $12
jump119:
ori $31, $31, 16632
jr $31
nop
label316:
beq $12, $10, label317
nop
label318:
beq $12, $10, label319
nop
jump120:
lw $31, 0($0)
jr $31
nop
label320:
beq $11, $11, label321
lui $10, 0xfffc
jump121:
lw $31, 0($0)
jr $31
add $10, $11, $11
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xffff
label322:
beq $31, $11, label323
nop
label324:
beq $31, $10, label325
nop
jump123:
lw $31, 0($0)
jr $31
sub $12, $10, $10
label326:
beq $11, $12, label327
nop
label328:
beq $11, $31, label329
nop
label330:
beq $28, $28, label331
lui $29, 0xffff
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffb
jump125:
lw $31, 0($0)
jr $31
add $29, $31, $29
jump126:
ori $31, $31, 16904
jr $31
sub $29, $28, $27
label332:
beq $29, $29, label333
nop
label334:
beq $29, $31, label335
nop
jump127:
ori $31, $31, 16940
jr $31
nop
label336:
beq $27, $29, label337
nop
label338:
beq $27, $31, label339
nop
label340:
beq $28, $31, label341
nop
jump128:
ori $31, $31, 17008
jr $31
sub $27, $28, $27
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $31, $31, 17028
jr $31
add $31, $27, $31
label342:
beq $27, $31, label343
nop
label344:
beq $29, $27, label345
nop
jump131:
lw $31, 0($0)
jr $31
add $31, $31, $29
label346:
beq $29, $31, label347
nop
jump132:
ori $31, $31, 17108
jr $31
ori $27, $29, 0xffff
label348:
beq $7, $9, label349
nop
label350:
beq $9, $8, label351
nop
label352:
beq $8, $9, label353
nop
jump133:
ori $31, $31, 17180
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 17248
jr $31
ori $7, $31, 0xfffa
label354:
beq $7, $8, label355
nop
label356:
beq $9, $31, label357
sub $8, $9, $31
label358:
beq $8, $8, label359
ori $7, $8, 0xfffa
label360:
beq $7, $7, label361
nop
label362:
beq $31, $7, label363
nop
jump136:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffa
label364:
beq $31, $8, label365
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $9
label366:
beq $31, $8, label367
nop
jump138:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
jump139:
ori $31, $31, 17368
jr $31
sub $9, $31, $9
jump140:
lw $31, 0($0)
jr $31
sub $9, $9, $7
label368:
beq $2, $4, label369
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
label370:
beq $4, $4, label371
ori $2, $4, 0xfffb
jump142:
ori $31, $31, 17424
jr $31
lui $31, 0xfffb
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $4
label372:
beq $2, $3, label373
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xffff
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $4
label374:
beq $31, $31, label375
nop
label376:
beq $3, $2, label377
nop
label378:
beq $3, $31, label379
nop
jump146:
lw $31, 0($0)
jr $31
sub $31, $2, $3
label380:
beq $2, $4, label381
nop
label382:
beq $31, $4, label383
nop
label384:
beq $4, $2, label385
nop
jump147:
ori $31, $31, 17592
jr $31
sub $3, $4, $31
jump148:
ori $31, $31, 17600
jr $31
sub $4, $31, $31
jump149:
ori $31, $31, 17612
jr $31
nop
label386:
beq $31, $4, label387
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffe
label388:
beq $4, $2, label389
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
jump152:
lw $31, 0($0)
jr $31
nop
label390:
beq $4, $3, label391
nop
end:
