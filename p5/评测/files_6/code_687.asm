lui $0, 0x5bc0
ori $0, $0, 0x91d5
lui $1, 0xcb86
ori $1, $1, 0x2a6b
lui $2, 0x531e
ori $2, $2, 0x7856
lui $3, 0x8cb8
ori $3, $3, 0xe28d
lui $4, 0x1b0e
ori $4, $4, 0x6637
lui $5, 0x5e20
ori $5, $5, 0xd679
lui $6, 0x45d0
ori $6, $6, 0x12b1
lui $7, 0xc6f3
ori $7, $7, 0x99d
lui $8, 0x4afe
ori $8, $8, 0x9c8d
lui $9, 0x9502
ori $9, $9, 0x6e11
lui $10, 0x2270
ori $10, $10, 0xecc9
lui $11, 0x1021
ori $11, $11, 0x92d1
lui $12, 0xef99
ori $12, $12, 0xfa0d
lui $13, 0x2f4f
ori $13, $13, 0xa9ed
lui $14, 0xf284
ori $14, $14, 0x474c
lui $15, 0x142e
ori $15, $15, 0xf7a7
lui $16, 0xc9bd
ori $16, $16, 0xe88c
lui $17, 0xb7e5
ori $17, $17, 0xbc6b
lui $18, 0x6ad8
ori $18, $18, 0x8d47
lui $19, 0x64f7
ori $19, $19, 0xa00b
lui $20, 0xbe34
ori $20, $20, 0xf4d7
lui $21, 0x4522
ori $21, $21, 0x648d
lui $22, 0xda09
ori $22, $22, 0x5015
lui $23, 0x2b04
ori $23, $23, 0x5232
lui $24, 0x2e78
ori $24, $24, 0x2a1c
lui $25, 0xe615
ori $25, $25, 0x4375
lui $26, 0xa378
ori $26, $26, 0x456e
lui $27, 0x9332
ori $27, $27, 0x2ecf
lui $28, 0xaf32
ori $28, $28, 0xd0ba
lui $29, 0x2411
ori $29, $29, 0x32fe
lui $30, 0xfb79
ori $30, $30, 0xa15b
lui $31, 0x85d8
ori $31, $31, 0xbe4b
add $31, $19, $19
ori $18, $19, 0xfffa
add $31, $18, $19
beq $17, $17, label0
ori $31, $17, 0xfffa
label1:
sub $18, $17, $17
jal jump0
lui $31, 0
jal jump1
sw $31, 0($0)
sub $17, $18, $17
beq $18, $31, label2
nop
label3:
nop
beq $18, $18, label4
lw $17, 1884($18)
label5:
nop
beq $17, $19, label6
nop
label7:
add $17, $18, $19
sub $18, $19, $18
jal jump2
sw $31, 0($0)
ori $31, $19, 0xfffc
sub $17, $17, $19
beq $18, $17, label8
nop
label9:
sub $17, $18, $31
jal jump3
lui $1, 0xffff
lui $18, 0xfffa
nop
sub $31, $17, $19
jal jump4
sw $31, 0($0)
nop
beq $31, $17, label10
nop
label11:
jal jump5
lui $1, 0xffff
ori $19, $19, 0xfffc
ori $19, $19, 0xfffe
jal jump6
sw $31, 0($0)
nop
ori $19, $19, 0xffff
nop
beq $31, $18, label12
nop
label13:
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
sub $18, $31, $18
jal jump9
lui $1, 0xffff
beq $31, $17, label14
nop
label15:
lui $19, 0xffff
nop
add $17, $19, $19
sub $17, $31, $19
nop
ori $31, $31, 0xffff
nop
ori $17, $19, 0xfffd
ori $31, $18, 0xfffb
beq $19, $19, label16
nop
label17:
add $26, $27, $26
beq $28, $27, label18
nop
label19:
sub $27, $27, $27
add $31, $28, $28
sub $26, $26, $27
add $28, $31, $28
lui $26, 0xfffc
lui $28, 0xfffd
ori $31, $28, 0xfffa
jal jump10
lui $31, 0
add $27, $27, $27
nop
jal jump11
lui $1, 0xffff
jal jump12
sw $31, 0($0)
lui $27, 0xfffb
ori $26, $31, 0xffff
beq $26, $31, label20
nop
label21:
nop
jal jump13
lui $31, 0
jal jump14
sw $31, 0($0)
sub $28, $26, $27
beq $28, $31, label22
nop
label23:
sub $28, $31, $31
jal jump15
lui $1, 0xffff
ori $28, $31, 0xfffe
beq $27, $31, label24
nop
label25:
beq $27, $26, label26
nop
label27:
lui $26, 0xfffb
lui $27, 0xfffd
lui $28, 0xffff
ori $28, $28, 0xfffc
ori $26, $28, 0xfffd
jal jump16
lui $1, 0xffff
beq $28, $28, label28
nop
label29:
nop
sub $31, $26, $28
jal jump17
sw $31, 0($0)
add $27, $31, $27
beq $26, $26, label30
nop
label31:
ori $27, $26, 0xfffb
sub $27, $27, $28
sub $26, $31, $28
ori $28, $27, 0xfffb
beq $27, $27, label32
add $26, $27, $27
label33:
sub $26, $28, $27
add $26, $26, $27
nop
nop
lui $26, 0xffff
ori $27, $28, 0xffff
lui $13, 0xfffc
beq $11, $13, label34
nop
label35:
sub $13, $31, $12
jal jump18
lui $31, 0
nop
jal jump19
sw $31, 0($0)
sub $13, $12, $13
lui $31, 0xfffe
beq $11, $11, label36
lui $13, 0xfffe
label37:
ori $13, $12, 0xfffa
ori $13, $12, 0xfffe
beq $31, $11, label38
nop
label39:
add $11, $31, $11
nop
beq $11, $13, label40
nop
label41:
lui $13, 0xfffa
beq $31, $31, label42
nop
label43:
beq $12, $13, label44
nop
label45:
add $12, $12, $12
nop
sub $11, $31, $31
sub $31, $31, $31
jal jump20
lui $1, 0xffff
sub $11, $12, $13
beq $12, $13, label46
nop
label47:
beq $13, $12, label48
nop
label49:
jal jump21
sw $31, 0($0)
beq $31, $31, label50
nop
label51:
beq $11, $12, label52
nop
label53:
ori $12, $31, 0xfffb
beq $11, $13, label54
nop
label55:
beq $13, $12, label56
nop
label57:
jal jump22
sw $31, 0($0)
jal jump23
sw $31, 0($0)
add $12, $31, $12
add $13, $11, $13
lui $12, 0xfffa
nop
add $11, $13, $31
lui $11, 0xfffe
ori $13, $31, 0xfffc
ori $12, $11, 0xffff
jal jump24
lui $1, 0xffff
lui $13, 0xfffe
lui $31, 0xfffe
beq $31, $12, label58
nop
label59:
add $12, $31, $11
nop
lui $12, 0xfffc
ori $11, $11, 0xffff
add $6, $4, $6
nop
beq $4, $31, label60
nop
label61:
lui $5, 0xfffb
jal jump25
lui $1, 0xffff
beq $5, $31, label62
nop
label63:
add $4, $6, $6
beq $5, $6, label64
nop
label65:
beq $5, $31, label66
nop
label67:
nop
beq $31, $31, label68
lw $6, -6036($31)
label69:
nop
jal jump26
lui $31, 0
beq $5, $6, label70
nop
label71:
add $6, $5, $5
lui $6, 0xfffc
nop
jal jump27
lui $31, 0
nop
jal jump28
lui $31, 0
ori $31, $4, 0xfffa
add $31, $5, $4
lui $6, 0xfffe
sub $31, $6, $6
nop
ori $5, $31, 0xffff
add $4, $31, $31
beq $6, $6, label72
nop
label73:
lui $5, 0xfffd
jal jump29
sw $31, 0($0)
jal jump30
sw $31, 0($0)
sub $5, $4, $5
sub $5, $4, $5
beq $6, $31, label74
nop
label75:
lui $6, 0xfffd
add $6, $31, $31
jal jump31
lui $31, 0
ori $4, $5, 0xfffa
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
sub $4, $4, $31
nop
lui $6, 0xfffa
ori $5, $5, 0xfffc
beq $4, $5, label76
nop
label77:
beq $6, $4, label78
nop
label79:
nop
ori $5, $31, 0xfffd
beq $6, $5, label80
nop
label81:
jal jump34
lui $1, 0xffff
ori $23, $25, 0xfffc
add $23, $25, $23
ori $25, $31, 0xfffb
ori $23, $25, 0xfffb
sub $25, $24, $23
jal jump35
sw $31, 0($0)
ori $23, $25, 0xffff
jal jump36
sw $31, 0($0)
jal jump37
lui $1, 0xffff
sub $31, $25, $23
beq $25, $23, label82
nop
label83:
add $23, $25, $25
sub $23, $23, $23
jal jump38
lui $31, 0
lui $31, 0xfffd
add $23, $24, $23
ori $24, $31, 0xfffb
jal jump39
sw $31, 0($0)
nop
sub $23, $24, $31
nop
nop
lui $24, 0xfffe
sub $23, $24, $31
beq $31, $24, label84
nop
label85:
sub $24, $23, $25
jal jump40
sw $31, 0($0)
sub $31, $31, $24
jal jump41
lui $31, 0
ori $25, $31, 0xfffc
sub $24, $23, $24
sub $31, $25, $25
ori $24, $23, 0xfffc
ori $23, $23, 0xfffa
add $25, $31, $25
jal jump42
lui $31, 0
add $25, $23, $24
lui $24, 0xfffd
add $25, $24, $31
beq $23, $23, label86
nop
label87:
add $25, $25, $24
lui $31, 0xffff
nop
add $24, $24, $31
beq $25, $23, label88
nop
label89:
lui $25, 0xfffd
beq $23, $31, label90
nop
label91:
jal jump43
lui $31, 0
ori $31, $31, 0xfffc
nop
add $27, $26, $25
add $25, $27, $25
nop
lui $26, 0xfffc
jal jump44
sw $31, 0($0)
nop
sub $31, $27, $26
nop
nop
beq $25, $26, label92
nop
label93:
ori $27, $27, 0xfffa
ori $31, $26, 0xffff
sub $31, $31, $31
lui $25, 0xfffa
lui $25, 0xfffd
sub $26, $26, $25
jal jump45
lui $31, 0
add $27, $25, $31
add $26, $31, $27
jal jump46
sw $31, 0($0)
sub $31, $25, $27
sub $26, $26, $27
nop
nop
nop
lui $31, 0xfffe
lui $26, 0xfffa
lui $25, 0xfffd
add $26, $31, $27
beq $31, $31, label94
add $27, $31, $31
label95:
ori $26, $26, 0xffff
jal jump47
lui $1, 0xffff
lui $31, 0xffff
beq $26, $25, label96
nop
label97:
nop
add $26, $26, $25
add $25, $31, $27
nop
sub $25, $31, $31
nop
ori $27, $31, 0xfffc
ori $26, $26, 0xfffd
sub $26, $31, $27
nop
jal jump48
lui $1, 0xffff
beq $25, $26, label98
nop
label99:
beq $25, $26, label100
nop
label101:
jal jump49
sw $31, 0($0)
sub $27, $31, $31
ori $31, $25, 0xfffd
lui $18, 0xffff
ori $18, $31, 0xfffb
add $18, $19, $20
ori $31, $31, 0xffff
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
lui $20, 0xfffe
add $31, $20, $19
sub $31, $19, $18
nop
beq $20, $20, label102
nop
label103:
beq $19, $19, label104
ori $20, $19, 0xfffe
label105:
jal jump52
lui $31, 0
beq $18, $18, label106
lw $20, 6016($18)
label107:
beq $31, $18, label108
sub $19, $31, $18
label109:
beq $31, $19, label110
nop
label111:
nop
beq $19, $18, label112
nop
label113:
beq $31, $18, label114
ori $20, $31, 0xfffe
label115:
nop
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
sub $19, $18, $20
nop
nop
beq $18, $19, label116
ori $20, $18, 0xfffb
label117:
add $19, $31, $31
ori $19, $19, 0xfffd
lui $20, 0xfffe
jal jump55
sw $31, 0($0)
lui $19, 0xfffa
ori $18, $19, 0xfffa
beq $18, $19, label118
nop
label119:
nop
beq $19, $31, label120
nop
label121:
add $20, $19, $20
sub $20, $18, $19
sub $31, $18, $20
beq $20, $19, label122
nop
label123:
beq $31, $19, label124
nop
label125:
beq $19, $18, label126
nop
label127:
lui $31, 0xffff
beq $19, $18, label128
nop
label129:
jal jump56
lui $1, 0xffff
ori $19, $31, 0xfffc
beq $20, $19, label130
nop
label131:
jal jump57
sw $31, 0($0)
lui $18, 0xfffc
nop
jal jump58
lui $31, 0
add $31, $14, $15
jal jump59
sw $31, 0($0)
sub $16, $15, $16
beq $15, $31, label132
nop
label133:
beq $16, $31, label134
nop
label135:
ori $15, $14, 0xfffa
jal jump60
sw $31, 0($0)
beq $16, $15, label136
nop
label137:
lui $15, 0xfffc
jal jump61
lui $1, 0xffff
lui $15, 0xfffd
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
add $16, $31, $16
jal jump64
lui $31, 0
nop
beq $16, $14, label138
nop
label139:
nop
ori $31, $14, 0xfffb
sub $31, $16, $31
add $15, $15, $15
ori $15, $15, 0xfffa
beq $16, $15, label140
nop
label141:
add $14, $15, $15
beq $14, $31, label142
nop
label143:
jal jump65
lui $1, 0xffff
lui $15, 0xfffb
beq $16, $15, label144
nop
label145:
jal jump66
lui $1, 0xffff
sub $14, $16, $31
beq $14, $31, label146
nop
label147:
ori $15, $31, 0xfffa
jal jump67
lui $1, 0xffff
jal jump68
sw $31, 0($0)
beq $15, $31, label148
nop
label149:
beq $31, $16, label150
nop
label151:
lui $14, 0xfffa
lui $16, 0xfffe
sub $16, $15, $31
lui $15, 0xfffd
lui $15, 0xfffd
beq $16, $16, label152
nop
label153:
add $31, $15, $16
ori $15, $15, 0xfffc
beq $31, $14, label154
nop
label155:
jal jump69
lui $1, 0xffff
add $31, $14, $16
jal jump70
lui $31, 0
beq $14, $14, label156
nop
label157:
nop
beq $12, $13, label158
nop
label159:
jal jump71
lui $1, 0xffff
add $31, $12, $12
beq $31, $14, label160
nop
label161:
lui $14, 0xffff
ori $12, $14, 0xfffb
lui $31, 0xfffb
sub $13, $14, $13
ori $14, $14, 0xfffb
sub $31, $14, $12
ori $31, $13, 0xfffa
ori $12, $13, 0xffff
jal jump72
lui $31, 0
nop
beq $13, $31, label162
nop
label163:
nop
nop
sub $14, $14, $31
lui $13, 0xffff
add $12, $31, $14
add $31, $13, $13
sub $13, $12, $31
nop
jal jump73
lui $31, 0
add $12, $14, $12
nop
nop
ori $13, $14, 0xfffe
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
beq $12, $12, label164
nop
label165:
beq $13, $13, label166
sub $14, $13, $13
label167:
nop
beq $12, $14, label168
nop
label169:
beq $13, $31, label170
nop
label171:
jal jump76
lui $31, 0
jal jump77
sw $31, 0($0)
beq $13, $31, label172
nop
label173:
add $31, $31, $14
nop
nop
sub $31, $14, $31
add $31, $31, $13
lui $13, 0xfffd
add $14, $31, $31
nop
add $12, $12, $13
add $31, $14, $31
ori $12, $31, 0xfffc
add $12, $31, $14
lui $13, 0xfffd
beq $15, $13, label174
nop
label175:
nop
lui $14, 0xfffb
add $14, $15, $13
nop
lui $13, 0xffff
add $13, $31, $13
nop
beq $31, $15, label176
nop
label177:
jal jump78
lui $1, 0xffff
jal jump79
sw $31, 0($0)
lui $31, 0xfffd
jal jump80
lui $1, 0xffff
beq $31, $31, label178
sub $15, $31, $31
label179:
nop
lui $15, 0xfffe
nop
lui $13, 0xffff
nop
nop
sub $31, $31, $31
ori $13, $14, 0xfffb
sub $14, $31, $14
nop
add $13, $31, $13
beq $13, $14, label180
nop
label181:
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
beq $15, $15, label182
nop
label183:
jal jump83
lui $31, 0
add $14, $31, $15
ori $13, $13, 0xfffd
ori $13, $31, 0xfffa
lui $31, 0xffff
jal jump84
sw $31, 0($0)
nop
lui $14, 0xfffa
add $14, $14, $15
nop
lui $13, 0xfffc
sub $31, $13, $13
lui $13, 0xfffe
beq $15, $13, label184
nop
label185:
add $14, $15, $15
jal jump85
lui $1, 0xffff
sub $15, $31, $31
sub $13, $14, $14
sub $31, $13, $15
nop
add $20, $21, $31
jal jump86
sw $31, 0($0)
ori $31, $21, 0xfffd
beq $22, $22, label186
lui $20, 0xfffb
label187:
beq $20, $21, label188
nop
label189:
lui $22, 0xfffe
beq $22, $31, label190
nop
label191:
jal jump87
sw $31, 0($0)
ori $22, $20, 0xfffc
sub $21, $20, $20
beq $21, $21, label192
sw $21, 764($21)
label193:
jal jump88
lui $31, 0
beq $20, $31, label194
nop
label195:
beq $21, $22, label196
nop
label197:
beq $20, $20, label198
add $22, $20, $20
label199:
nop
beq $31, $21, label200
nop
label201:
ori $20, $31, 0xfffe
sub $31, $21, $21
jal jump89
lui $1, 0xffff
lui $21, 0xfffe
lui $20, 0xffff
nop
add $31, $21, $31
lui $20, 0xfffe
beq $21, $21, label202
nop
label203:
sub $20, $20, $31
lui $21, 0xfffd
beq $22, $20, label204
nop
label205:
nop
jal jump90
lui $31, 0
ori $31, $31, 0xfffe
beq $21, $31, label206
nop
label207:
sub $22, $21, $20
sub $20, $22, $21
jal jump91
sw $31, 0($0)
jal jump92
lui $31, 0
ori $22, $21, 0xffff
lui $20, 0xfffe
beq $20, $22, label208
nop
label209:
beq $22, $22, label210
sub $20, $22, $22
label211:
jal jump93
sw $31, 0($0)
sub $22, $21, $22
add $22, $22, $31
lui $31, 0xfffc
jal jump94
lui $1, 0xffff
beq $22, $20, label212
nop
label213:
beq $21, $20, label214
nop
label215:
beq $22, $21, label216
nop
label217:
ori $31, $21, 0xfffb
beq $31, $25, label218
nop
label219:
jal jump95
lui $1, 0xffff
sub $23, $31, $25
beq $31, $25, label220
nop
label221:
ori $23, $25, 0xfffb
jal jump96
lui $1, 0xffff
add $31, $25, $31
ori $24, $25, 0xfffd
jal jump97
sw $31, 0($0)
ori $25, $25, 0xfffd
jal jump98
sw $31, 0($0)
add $23, $23, $25
lui $25, 0xfffb
ori $31, $25, 0xfffa
add $25, $25, $31
jal jump99
lui $1, 0xffff
lui $23, 0xfffc
ori $25, $31, 0xfffe
jal jump100
lui $1, 0xffff
beq $25, $31, label222
nop
label223:
ori $25, $24, 0xfffa
sub $24, $25, $24
ori $31, $25, 0xfffd
sub $31, $25, $24
jal jump101
lui $31, 0
jal jump102
lui $1, 0xffff
sub $25, $23, $25
lui $25, 0xfffa
ori $31, $24, 0xfffa
jal jump103
lui $31, 0
add $23, $25, $24
add $25, $24, $25
jal jump104
lui $1, 0xffff
beq $24, $31, label224
nop
label225:
sub $31, $25, $23
sub $31, $25, $24
add $23, $24, $23
lui $23, 0xfffd
add $31, $23, $25
jal jump105
lui $31, 0
add $24, $24, $25
jal jump106
sw $31, 0($0)
sub $23, $31, $25
nop
sub $23, $25, $24
sub $31, $25, $25
jal jump107
sw $31, 0($0)
nop
sub $25, $31, $31
add $24, $24, $24
beq $31, $3, label226
nop
label227:
beq $31, $2, label228
nop
label229:
beq $2, $2, label230
add $31, $2, $2
label231:
sub $2, $2, $3
beq $2, $31, label232
nop
label233:
lui $3, 0xfffe
nop
ori $3, $3, 0xffff
beq $2, $31, label234
nop
label235:
beq $31, $2, label236
nop
label237:
sub $2, $2, $31
jal jump108
lui $1, 0xffff
ori $2, $2, 0xffff
beq $2, $3, label238
nop
label239:
add $2, $3, $31
jal jump109
lui $1, 0xffff
nop
add $31, $2, $2
add $31, $31, $2
sub $2, $3, $3
beq $2, $31, label240
nop
label241:
add $2, $31, $2
beq $2, $2, label242
nop
label243:
jal jump110
lui $31, 0
add $2, $2, $3
ori $3, $2, 0xfffa
lui $3, 0xfffe
beq $31, $2, label244
nop
label245:
jal jump111
lui $31, 0
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
lui $2, 0xfffb
lui $31, 0xfffe
lui $3, 0xfffd
add $31, $3, $31
beq $31, $3, label246
nop
label247:
beq $3, $2, label248
nop
label249:
beq $2, $31, label250
ori $3, $2, 0xfffb
label251:
beq $3, $2, label252
lui $31, 0xfffc
label253:
jal jump114
sw $31, 0($0)
jal jump115
lui $31, 0
lui $2, 0xfffa
beq $3, $31, label254
nop
label255:
jal jump116
lui $31, 0
add $2, $2, $2
ori $3, $31, 0xffff
ori $31, $2, 0xffff
jal jump117
lui $1, 0xffff
ori $3, $3, 0xfffb
ori $3, $31, 0xfffa
sub $26, $27, $31
ori $26, $27, 0xfffc
sub $27, $28, $28
nop
jal jump118
sw $31, 0($0)
add $28, $27, $28
beq $31, $28, label256
nop
label257:
ori $27, $26, 0xfffa
beq $26, $27, label258
nop
label259:
sub $27, $27, $28
ori $28, $27, 0xfffc
add $26, $26, $27
jal jump119
sw $31, 0($0)
sub $27, $28, $31
sub $26, $31, $31
sub $28, $28, $26
jal jump120
lui $1, 0xffff
sub $31, $28, $26
sub $28, $27, $27
beq $26, $31, label260
nop
label261:
sub $28, $31, $26
lui $31, 0xfffe
sub $28, $31, $28
sub $28, $27, $31
beq $28, $26, label262
nop
label263:
jal jump121
sw $31, 0($0)
nop
lui $28, 0xffff
sub $26, $26, $28
nop
nop
jal jump122
lui $1, 0xffff
beq $27, $28, label264
nop
label265:
jal jump123
lui $31, 0
lui $31, 0xfffe
jal jump124
lui $31, 0
ori $26, $26, 0xfffc
jal jump125
sw $31, 0($0)
add $27, $27, $26
lui $28, 0xffff
jal jump126
sw $31, 0($0)
sub $27, $27, $26
add $28, $26, $26
lui $26, 0xfffd
ori $26, $26, 0xfffa
jal jump127
lui $31, 0
beq $26, $31, label266
nop
label267:
lui $26, 0xfffc
jal jump128
lui $1, 0xffff
lui $28, 0xfffb
lui $14, 0xfffc
add $13, $31, $12
jal jump129
sw $31, 0($0)
ori $13, $31, 0xffff
sub $12, $13, $12
beq $31, $14, label268
nop
label269:
beq $14, $14, label270
ori $13, $14, 0xfffc
label271:
sub $13, $12, $14
nop
ori $31, $14, 0xfffd
sub $31, $31, $13
lui $13, 0xfffe
beq $12, $14, label272
nop
label273:
lui $12, 0xfffb
ori $14, $13, 0xfffc
beq $31, $31, label274
nop
label275:
sub $13, $14, $12
lui $13, 0xffff
add $12, $13, $12
add $14, $14, $31
sub $12, $14, $12
ori $13, $14, 0xffff
jal jump130
lui $31, 0
lui $31, 0xfffe
jal jump131
lui $31, 0
add $13, $13, $14
jal jump132
sw $31, 0($0)
sub $14, $12, $12
sub $12, $31, $31
ori $14, $14, 0xfffe
sub $31, $13, $12
sub $12, $13, $14
sub $31, $13, $31
jal jump133
sw $31, 0($0)
add $12, $12, $31
add $14, $14, $12
sub $13, $12, $12
sub $12, $12, $13
lui $31, 0xffff
jal jump134
lui $1, 0xffff
ori $12, $12, 0xfffb
lui $31, 0xfffd
add $14, $12, $14
lui $13, 0xfffb
add $13, $13, $13
beq $12, $31, label276
nop
label277:
beq $31, $12, label278
nop
label279:
add $13, $31, $14
jal jump135
lui $31, 0
lui $12, 0xfffb
nop
sub $3, $4, $5
sub $4, $3, $3
sub $31, $5, $31
sub $31, $4, $5
beq $4, $5, label280
nop
label281:
jal jump136
lui $31, 0
sub $4, $3, $31
lui $31, 0xffff
sub $3, $4, $31
lui $5, 0xfffc
jal jump137
sw $31, 0($0)
lui $31, 0xfffc
sub $4, $3, $4
beq $5, $3, label282
nop
label283:
nop
ori $3, $5, 0xfffb
nop
jal jump138
lui $31, 0
nop
jal jump139
sw $31, 0($0)
sub $31, $5, $3
beq $4, $3, label284
nop
label285:
lui $31, 0xfffa
beq $3, $3, label286
nop
label287:
ori $31, $3, 0xfffa
beq $4, $4, label288
lw $3, 3676($4)
label289:
beq $31, $3, label290
nop
label291:
sub $5, $31, $31
lui $3, 0xfffe
jal jump140
lui $1, 0xffff
jal jump141
sw $31, 0($0)
jal jump142
lui $31, 0
jal jump143
lui $1, 0xffff
sub $3, $4, $31
add $5, $31, $4
jal jump144
lui $1, 0xffff
add $5, $3, $5
ori $3, $31, 0xfffa
sub $3, $3, $4
beq $31, $31, label292
lw $3, -6164($31)
label293:
jal jump145
sw $31, 0($0)
nop
ori $4, $4, 0xfffa
lui $31, 0xfffa
nop
nop
ori $31, $4, 0xfffd
add $4, $4, $5
beq $31, $31, label294
ori $5, $31, 0xfffc
label295:
sub $24, $24, $23
nop
nop
add $31, $25, $24
ori $25, $31, 0xfffb
add $23, $25, $31
nop
add $31, $25, $23
nop
lui $25, 0xfffb
beq $31, $25, label296
nop
label297:
lui $25, 0xfffc
jal jump146
sw $31, 0($0)
ori $24, $24, 0xfffd
beq $25, $31, label298
nop
label299:
add $24, $25, $24
jal jump147
lui $31, 0
jal jump148
sw $31, 0($0)
beq $24, $25, label300
nop
label301:
nop
add $31, $23, $25
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
add $31, $31, $23
sub $24, $23, $31
jal jump151
lui $1, 0xffff
nop
jal jump152
sw $31, 0($0)
beq $25, $23, label302
nop
label303:
beq $25, $23, label304
nop
label305:
nop
ori $25, $31, 0xfffd
sub $25, $24, $23
beq $31, $25, label306
nop
label307:
add $31, $24, $31
nop
ori $25, $25, 0xfffe
beq $31, $25, label308
nop
label309:
ori $25, $31, 0xffff
lui $24, 0xfffc
jal jump153
lui $1, 0xffff
lui $31, 0xfffd
ori $31, $25, 0xffff
beq $23, $25, label310
nop
label311:
beq $31, $23, label312
nop
label313:
add $23, $24, $23
beq $24, $25, label314
nop
label315:
jal jump154
lui $31, 0
beq $23, $24, label316
nop
label317:
beq $25, $23, label318
nop
label319:
add $11, $31, $11
add $11, $12, $13
sub $12, $12, $31
sub $11, $31, $11
lui $13, 0xffff
sub $12, $31, $11
nop
beq $13, $12, label320
nop
label321:
add $31, $13, $11
add $12, $12, $11
beq $13, $13, label322
add $11, $13, $13
label323:
add $31, $13, $13
nop
jal jump155
sw $31, 0($0)
lui $12, 0xfffb
lui $31, 0xfffa
ori $31, $31, 0xfffe
add $12, $11, $12
jal jump156
lui $1, 0xffff
add $11, $31, $13
nop
add $31, $13, $11
lui $11, 0xfffc
beq $31, $11, label324
nop
label325:
ori $13, $31, 0xfffd
add $12, $12, $13
nop
jal jump157
sw $31, 0($0)
beq $13, $31, label326
nop
label327:
lui $13, 0xfffd
nop
nop
nop
add $12, $11, $11
beq $13, $12, label328
nop
label329:
sub $13, $11, $31
ori $31, $11, 0xfffa
sub $11, $31, $12
nop
ori $12, $11, 0xfffe
lui $12, 0xfffd
ori $31, $11, 0xfffd
sub $12, $11, $13
add $12, $13, $31
ori $12, $13, 0xfffd
nop
ori $13, $11, 0xffff
add $11, $12, $31
nop
jal jump158
sw $31, 0($0)
ori $7, $8, 0xfffd
lui $31, 0xfffa
jal jump159
sw $31, 0($0)
nop
lui $8, 0xffff
add $6, $6, $6
lui $31, 0xffff
beq $6, $6, label330
lui $8, 0xfffe
label331:
sub $7, $31, $8
jal jump160
lui $1, 0xffff
lui $6, 0xfffb
add $7, $6, $31
jal jump161
sw $31, 0($0)
sub $8, $7, $6
beq $31, $7, label332
nop
label333:
beq $7, $6, label334
nop
label335:
lui $6, 0xfffd
sub $8, $6, $31
jal jump162
lui $31, 0
sub $8, $8, $8
sub $8, $6, $8
lui $31, 0xffff
lui $7, 0xfffd
nop
beq $7, $7, label336
ori $8, $7, 0xffff
label337:
beq $6, $8, label338
nop
label339:
ori $31, $6, 0xffff
add $31, $31, $7
beq $6, $8, label340
nop
label341:
nop
add $6, $31, $31
nop
add $8, $6, $31
sub $6, $31, $7
jal jump163
lui $1, 0xffff
jal jump164
lui $31, 0
ori $8, $6, 0xfffa
add $31, $6, $8
lui $31, 0xfffd
sub $31, $7, $7
lui $8, 0xffff
add $6, $8, $6
nop
lui $31, 0xffff
add $7, $31, $7
nop
add $8, $7, $7
jal jump165
sw $31, 0($0)
jal jump166
lui $1, 0xffff
sub $8, $8, $6
jal jump167
lui $31, 0
beq $28, $29, label342
nop
label343:
add $27, $27, $28
lui $28, 0xfffd
nop
nop
beq $31, $28, label344
nop
label345:
jal jump168
lui $1, 0xffff
lui $27, 0xffff
ori $27, $27, 0xfffe
jal jump169
lui $1, 0xffff
sub $29, $28, $28
lui $27, 0xfffc
beq $29, $27, label346
nop
label347:
add $27, $27, $31
lui $29, 0xfffb
ori $28, $28, 0xfffa
sub $31, $31, $28
ori $27, $31, 0xfffc
lui $27, 0xfffb
jal jump170
lui $31, 0
beq $27, $31, label348
nop
label349:
sub $29, $31, $27
add $31, $31, $28
add $28, $27, $29
lui $27, 0xfffc
lui $29, 0xfffa
beq $31, $27, label350
nop
label351:
jal jump171
lui $1, 0xffff
nop
nop
jal jump172
lui $31, 0
add $31, $29, $27
jal jump173
lui $1, 0xffff
beq $27, $27, label352
nop
label353:
nop
ori $29, $28, 0xfffb
jal jump174
lui $1, 0xffff
beq $27, $31, label354
nop
label355:
add $28, $28, $29
ori $29, $27, 0xfffe
beq $27, $31, label356
nop
label357:
beq $27, $27, label358
nop
label359:
lui $28, 0xfffc
beq $31, $31, label360
nop
label361:
beq $27, $29, label362
nop
label363:
nop
sub $29, $31, $31
jal jump175
lui $31, 0
jal jump176
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $17, $17, label1
nop
jump0:
ori $31, $31, 12316
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label2:
beq $18, $31, label3
nop
label4:
beq $18, $18, label5
sub $17, $18, $18
label6:
beq $17, $19, label7
nop
jump2:
lw $31, 0($0)
jr $31
nop
label8:
beq $18, $17, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
jump4:
lw $31, 0($0)
jr $31
add $31, $19, $31
label10:
beq $31, $17, label11
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
jump6:
lw $31, 0($0)
jr $31
sub $17, $19, $18
label12:
beq $31, $18, label13
nop
jump7:
lw $31, 0($0)
jr $31
sub $17, $19, $17
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffc
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $31, $17, label15
nop
label16:
beq $19, $19, label17
ori $31, $19, 0xfffd
label18:
beq $28, $27, label19
nop
jump10:
ori $31, $31, 12608
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
add $26, $28, $31
label20:
beq $26, $31, label21
nop
jump13:
ori $31, $31, 12660
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
add $28, $31, $27
label22:
beq $28, $31, label23
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xffff
label24:
beq $27, $31, label25
nop
label26:
beq $27, $26, label27
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $28, $28, label29
ori $31, $28, 0xfffc
jump17:
lw $31, 0($0)
jr $31
nop
label30:
beq $26, $26, label31
add $28, $26, $26
label32:
beq $27, $27, label33
ori $26, $27, 0xffff
label34:
beq $11, $13, label35
nop
jump18:
ori $31, $31, 12848
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
sub $13, $13, $12
label36:
beq $11, $11, label37
nop
label38:
beq $31, $11, label39
nop
label40:
beq $11, $13, label41
nop
label42:
beq $31, $31, label43
lui $12, 0xfffe
label44:
beq $12, $13, label45
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label46:
beq $12, $13, label47
nop
label48:
beq $13, $12, label49
nop
jump21:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffe
label50:
beq $31, $31, label51
nop
label52:
beq $11, $12, label53
nop
label54:
beq $11, $13, label55
nop
label56:
beq $13, $12, label57
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
ori $31, $13, 0xffff
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $12
label58:
beq $31, $12, label59
nop
label60:
beq $4, $31, label61
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffc
label62:
beq $5, $31, label63
nop
label64:
beq $5, $6, label65
nop
label66:
beq $5, $31, label67
nop
label68:
beq $31, $31, label69
ori $6, $31, 0xfffc
jump26:
ori $31, $31, 13184
jr $31
ori $31, $6, 0xfffe
label70:
beq $5, $6, label71
nop
jump27:
ori $31, $31, 13212
jr $31
ori $31, $5, 0xffff
jump28:
ori $31, $31, 13224
jr $31
sub $31, $4, $31
label72:
beq $6, $6, label73
add $5, $6, $6
jump29:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffe
jump30:
lw $31, 0($0)
jr $31
add $6, $4, $31
label74:
beq $6, $31, label75
nop
jump31:
ori $31, $31, 13312
jr $31
sub $5, $31, $6
jump32:
lw $31, 0($0)
jr $31
sub $5, $4, $5
jump33:
ori $31, $31, 13332
jr $31
ori $5, $31, 0xfffd
label76:
beq $4, $5, label77
nop
label78:
beq $6, $4, label79
nop
label80:
beq $6, $5, label81
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump35:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffe
jump36:
lw $31, 0($0)
jr $31
sub $23, $23, $24
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffb
label82:
beq $25, $23, label83
nop
jump38:
ori $31, $31, 13464
jr $31
ori $25, $31, 0xfffe
jump39:
lw $31, 0($0)
jr $31
nop
label84:
beq $31, $24, label85
nop
jump40:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump41:
ori $31, $31, 13540
jr $31
add $25, $31, $24
jump42:
ori $31, $31, 13572
jr $31
nop
label86:
beq $23, $23, label87
nop
label88:
beq $25, $23, label89
nop
label90:
beq $23, $31, label91
nop
jump43:
ori $31, $31, 13636
jr $31
add $31, $24, $25
jump44:
lw $31, 0($0)
jr $31
sub $26, $25, $27
label92:
beq $25, $26, label93
nop
jump45:
ori $31, $31, 13724
jr $31
add $27, $26, $27
jump46:
lw $31, 0($0)
jr $31
nop
label94:
beq $31, $31, label95
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $31
label96:
beq $26, $25, label97
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffe
label98:
beq $25, $26, label99
nop
label100:
beq $25, $26, label101
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 13912
jr $31
sub $31, $18, $31
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xffff
label102:
beq $20, $20, label103
sub $18, $20, $20
label104:
beq $19, $19, label105
ori $20, $19, 0xfffd
jump52:
ori $31, $31, 13960
jr $31
nop
label106:
beq $18, $18, label107
lw $20, 9592($18)
label108:
beq $31, $18, label109
sub $19, $31, $18
label110:
beq $31, $19, label111
nop
label112:
beq $19, $18, label113
nop
label114:
beq $31, $18, label115
lw $20, 2388($31)
jump53:
ori $31, $31, 14016
jr $31
add $19, $19, $18
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 4536($19)
label116:
beq $18, $19, label117
lw $20, 8976($18)
jump55:
lw $31, 0($0)
jr $31
ori $20, $18, 0xfffe
label118:
beq $18, $19, label119
nop
label120:
beq $19, $31, label121
nop
label122:
beq $20, $19, label123
nop
label124:
beq $31, $19, label125
nop
label126:
beq $19, $18, label127
nop
label128:
beq $19, $18, label129
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label130:
beq $20, $19, label131
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $31, $31, 14184
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label132:
beq $15, $31, label133
nop
label134:
beq $16, $31, label135
nop
jump60:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label136:
beq $16, $15, label137
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $31
jump62:
lw $31, 0($0)
jr $31
lui $15, 0xffff
jump63:
ori $31, $31, 14268
jr $31
sub $31, $15, $16
jump64:
ori $31, $31, 14280
jr $31
add $16, $15, $15
label138:
beq $16, $14, label139
nop
label140:
beq $16, $15, label141
nop
label142:
beq $14, $31, label143
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffc
label144:
beq $16, $15, label145
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $14, $31, label147
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
add $15, $15, $14
label148:
beq $15, $31, label149
nop
label150:
beq $31, $16, label151
nop
label152:
beq $16, $16, label153
nop
label154:
beq $31, $14, label155
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump70:
ori $31, $31, 14472
jr $31
lui $15, 0xfffe
label156:
beq $14, $14, label157
nop
label158:
beq $12, $13, label159
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $31
label160:
beq $31, $14, label161
nop
jump72:
ori $31, $31, 14552
jr $31
sub $31, $31, $12
label162:
beq $13, $31, label163
nop
jump73:
ori $31, $31, 14604
jr $31
ori $14, $12, 0xfffc
jump74:
ori $31, $31, 14628
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffb
label164:
beq $12, $12, label165
nop
label166:
beq $13, $13, label167
sub $14, $13, $13
label168:
beq $12, $14, label169
nop
label170:
beq $13, $31, label171
nop
jump76:
ori $31, $31, 14680
jr $31
lui $31, 0xfffa
jump77:
lw $31, 0($0)
jr $31
nop
label172:
beq $13, $31, label173
nop
label174:
beq $15, $13, label175
nop
label176:
beq $31, $15, label177
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $15, 0xfffd
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $14
label178:
beq $31, $31, label179
sw $31, 5376($31)
label180:
beq $13, $14, label181
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump82:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffe
label182:
beq $15, $15, label183
add $14, $15, $15
jump83:
ori $31, $31, 14912
jr $31
lui $15, 0xfffc
jump84:
lw $31, 0($0)
jr $31
nop
label184:
beq $15, $13, label185
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffa
jump86:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label186:
beq $22, $22, label187
add $20, $22, $22
label188:
beq $20, $21, label189
nop
label190:
beq $22, $31, label191
nop
jump87:
lw $31, 0($0)
jr $31
nop
label192:
beq $21, $21, label193
sw $21, 4504($21)
jump88:
ori $31, $31, 15076
jr $31
add $21, $20, $21
label194:
beq $20, $31, label195
nop
label196:
beq $21, $22, label197
nop
label198:
beq $20, $20, label199
lui $22, 0xfffd
label200:
beq $31, $21, label201
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffb
label202:
beq $21, $21, label203
nop
label204:
beq $22, $20, label205
nop
jump90:
ori $31, $31, 15184
jr $31
nop
label206:
beq $21, $31, label207
nop
jump91:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffd
jump92:
ori $31, $31, 15220
jr $31
add $31, $20, $20
label208:
beq $20, $22, label209
nop
label210:
beq $22, $22, label211
add $20, $22, $22
jump93:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $20
label212:
beq $22, $20, label213
nop
label214:
beq $21, $20, label215
nop
label216:
beq $22, $21, label217
nop
label218:
beq $31, $25, label219
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $31, $25, label221
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $24
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $25, $31, label223
nop
jump101:
ori $31, $31, 15440
jr $31
ori $23, $31, 0xfffa
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $31
jump103:
ori $31, $31, 15468
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $25
label224:
beq $24, $31, label225
nop
jump105:
ori $31, $31, 15520
jr $31
ori $25, $24, 0xfffe
jump106:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump107:
lw $31, 0($0)
jr $31
add $23, $23, $24
label226:
beq $31, $3, label227
nop
label228:
beq $31, $2, label229
nop
label230:
beq $2, $2, label231
ori $31, $2, 0xfffd
label232:
beq $2, $31, label233
nop
label234:
beq $2, $31, label235
nop
label236:
beq $31, $2, label237
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label238:
beq $2, $3, label239
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
label240:
beq $2, $31, label241
nop
label242:
beq $2, $2, label243
nop
jump110:
ori $31, $31, 15712
jr $31
add $2, $31, $3
label244:
beq $31, $2, label245
nop
jump111:
ori $31, $31, 15740
jr $31
sub $2, $3, $2
jump112:
lw $31, 0($0)
jr $31
ori $31, $2, 0xffff
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $31
label246:
beq $31, $3, label247
nop
label248:
beq $3, $2, label249
nop
label250:
beq $2, $31, label251
lui $3, 0xfffb
label252:
beq $3, $2, label253
nop
jump114:
lw $31, 0($0)
jr $31
sub $3, $31, $31
jump115:
ori $31, $31, 15820
jr $31
sub $2, $2, $2
label254:
beq $3, $31, label255
nop
jump116:
ori $31, $31, 15840
jr $31
ori $2, $3, 0xfffd
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump118:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffe
label256:
beq $31, $28, label257
nop
label258:
beq $26, $27, label259
nop
jump119:
lw $31, 0($0)
jr $31
sub $26, $27, $27
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, 8960($26)
label260:
beq $26, $31, label261
nop
label262:
beq $28, $26, label263
nop
jump121:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $28, 340($27)
label264:
beq $27, $28, label265
nop
jump123:
ori $31, $31, 16048
jr $31
add $27, $27, $31
jump124:
ori $31, $31, 16060
jr $31
sw $26, -14536($27)
jump125:
lw $31, 0($0)
jr $31
lw $31, -15084($27)
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $31, $31, 16112
jr $31
ori $28, $31, 0xfffc
label266:
beq $26, $31, label267
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump129:
lw $31, 0($0)
jr $31
nop
label268:
beq $31, $14, label269
nop
label270:
beq $14, $14, label271
lui $13, 0xffff
label272:
beq $12, $14, label273
nop
label274:
beq $31, $31, label275
nop
jump130:
ori $31, $31, 16252
jr $31
sub $31, $14, $31
jump131:
ori $31, $31, 16264
jr $31
lui $14, 0xfffd
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $12, $31, label277
nop
label278:
beq $31, $12, label279
nop
jump135:
ori $31, $31, 16384
jr $31
nop
label280:
beq $4, $5, label281
nop
jump136:
ori $31, $31, 16424
jr $31
add $3, $4, $3
jump137:
lw $31, 0($0)
jr $31
nop
label282:
beq $5, $3, label283
nop
jump138:
ori $31, $31, 16484
jr $31
ori $31, $4, 0xfffa
jump139:
lw $31, 0($0)
jr $31
sub $4, $5, $5
label284:
beq $4, $3, label285
nop
label286:
beq $3, $3, label287
nop
label288:
beq $4, $4, label289
sub $3, $4, $4
label290:
beq $31, $3, label291
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffd
jump141:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump142:
ori $31, $31, 16572
jr $31
add $4, $4, $3
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $31, $31, label293
ori $3, $31, 0xffff
jump145:
lw $31, 0($0)
jr $31
sub $3, $31, $4
label294:
beq $31, $31, label295
lui $5, 0xfffc
label296:
beq $31, $25, label297
nop
jump146:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label298:
beq $25, $31, label299
nop
jump147:
ori $31, $31, 16744
jr $31
lui $31, 0xfffe
jump148:
lw $31, 0($0)
jr $31
sub $24, $23, $25
label300:
beq $24, $25, label301
nop
jump149:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
nop
label302:
beq $25, $23, label303
nop
label304:
beq $25, $23, label305
nop
label306:
beq $31, $25, label307
nop
label308:
beq $31, $25, label309
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $25
label310:
beq $23, $25, label311
nop
label312:
beq $31, $23, label313
nop
label314:
beq $24, $25, label315
nop
jump154:
ori $31, $31, 16928
jr $31
nop
label316:
beq $23, $24, label317
nop
label318:
beq $25, $23, label319
nop
label320:
beq $13, $12, label321
nop
label322:
beq $13, $13, label323
sub $11, $13, $13
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $31, $11, label325
nop
jump157:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label326:
beq $13, $31, label327
nop
label328:
beq $13, $12, label329
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label330:
beq $6, $6, label331
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
add $8, $8, $31
label332:
beq $31, $7, label333
nop
label334:
beq $7, $6, label335
nop
jump162:
ori $31, $31, 17284
jr $31
sub $7, $8, $6
label336:
beq $7, $7, label337
lui $8, 0xffff
label338:
beq $6, $8, label339
nop
label340:
beq $6, $8, label341
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
ori $31, $31, 17372
jr $31
ori $31, $7, 0xfffc
jump165:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffc
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump167:
ori $31, $31, 17444
jr $31
nop
label342:
beq $28, $29, label343
nop
label344:
beq $31, $28, label345
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $29, $28
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label346:
beq $29, $27, label347
nop
jump170:
ori $31, $31, 17548
jr $31
add $31, $29, $28
label348:
beq $27, $31, label349
nop
label350:
beq $31, $27, label351
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $28
jump172:
ori $31, $31, 17608
jr $31
ori $27, $31, 0xfffb
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $31
label352:
beq $27, $27, label353
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $29
label354:
beq $27, $31, label355
nop
label356:
beq $27, $31, label357
nop
label358:
beq $27, $27, label359
nop
label360:
beq $31, $31, label361
nop
label362:
beq $27, $29, label363
nop
jump175:
ori $31, $31, 17712
jr $31
nop
jump176:
lw $31, 0($0)
jr $31
lw $29, 10124($29)
end:
