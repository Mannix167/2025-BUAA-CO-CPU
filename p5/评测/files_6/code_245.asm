lui $0, 0x7cbb
ori $0, $0, 0xff16
lui $1, 0x23cf
ori $1, $1, 0xcbf4
lui $2, 0x16dc
ori $2, $2, 0x387e
lui $3, 0xe3a2
ori $3, $3, 0x243f
lui $4, 0x7a35
ori $4, $4, 0x4d86
lui $5, 0x4f6f
ori $5, $5, 0x944f
lui $6, 0x7496
ori $6, $6, 0x8c4b
lui $7, 0x8a35
ori $7, $7, 0x2ed1
lui $8, 0xf924
ori $8, $8, 0xefd1
lui $9, 0x22f9
ori $9, $9, 0x5078
lui $10, 0xfd11
ori $10, $10, 0x40c8
lui $11, 0xe09d
ori $11, $11, 0xc71
lui $12, 0xb78a
ori $12, $12, 0xb7a5
lui $13, 0xdce
ori $13, $13, 0x54dd
lui $14, 0xd2d4
ori $14, $14, 0xd58f
lui $15, 0x3c82
ori $15, $15, 0xc19c
lui $16, 0xeb5a
ori $16, $16, 0xeb38
lui $17, 0xc55e
ori $17, $17, 0xd708
lui $18, 0x7167
ori $18, $18, 0xf3cd
lui $19, 0xdd6e
ori $19, $19, 0x5a2f
lui $20, 0x8c28
ori $20, $20, 0x5d75
lui $21, 0x2f57
ori $21, $21, 0xe3e
lui $22, 0xf21c
ori $22, $22, 0xa054
lui $23, 0x22ad
ori $23, $23, 0x2a70
lui $24, 0xa7bd
ori $24, $24, 0xfc47
lui $25, 0x41fd
ori $25, $25, 0x352
lui $26, 0x1af
ori $26, $26, 0x313a
lui $27, 0x9662
ori $27, $27, 0xad94
lui $28, 0xf46e
ori $28, $28, 0x15db
lui $29, 0xbc1f
ori $29, $29, 0x302c
lui $30, 0x19c3
ori $30, $30, 0xd86
lui $31, 0x75d
ori $31, $31, 0xb511
beq $9, $31, label0
nop
label1:
beq $9, $9, label2
nop
label3:
beq $31, $10, label4
nop
label5:
lui $31, 0xfffa
add $9, $8, $10
sub $31, $8, $31
lui $8, 0xfffc
nop
lui $31, 0xfffb
lui $10, 0xfffa
beq $31, $8, label6
nop
label7:
add $10, $9, $9
add $8, $8, $9
ori $8, $9, 0xfffe
jal jump0
sw $31, 0($0)
beq $10, $8, label8
nop
label9:
beq $9, $10, label10
nop
label11:
sub $9, $10, $9
add $10, $9, $31
beq $31, $8, label12
nop
label13:
nop
nop
ori $31, $31, 0xffff
lui $9, 0xffff
add $10, $8, $10
jal jump1
lui $1, 0xffff
ori $31, $31, 0xfffd
beq $8, $9, label14
nop
label15:
sub $10, $31, $8
lui $31, 0xffff
ori $9, $8, 0xfffc
ori $10, $9, 0xfffc
jal jump2
lui $1, 0xffff
sub $9, $9, $8
jal jump3
lui $1, 0xffff
ori $9, $8, 0xfffb
ori $31, $9, 0xfffd
sub $10, $31, $10
sub $31, $8, $31
sub $9, $31, $8
ori $10, $10, 0xfffc
beq $31, $9, label16
nop
label17:
sub $8, $10, $9
beq $31, $31, label18
add $9, $31, $31
label19:
lui $8, 0xfffe
lui $31, 0xfffa
beq $10, $8, label20
nop
label21:
sub $8, $10, $8
ori $9, $9, 0xfffd
add $9, $10, $10
beq $25, $23, label22
nop
label23:
lui $23, 0xfffa
jal jump4
sw $31, 0($0)
jal jump5
lui $1, 0xffff
sub $23, $24, $24
beq $25, $25, label24
nop
label25:
jal jump6
lui $1, 0xffff
sub $25, $25, $23
jal jump7
sw $31, 0($0)
add $31, $25, $25
lui $25, 0xfffb
jal jump8
sw $31, 0($0)
beq $23, $23, label26
sw $23, 568($23)
label27:
beq $25, $23, label28
nop
label29:
jal jump9
sw $31, 0($0)
ori $24, $25, 0xfffc
lui $25, 0xffff
ori $24, $24, 0xfffc
jal jump10
lui $31, 0
sub $31, $23, $25
beq $23, $23, label30
add $31, $23, $23
label31:
nop
add $25, $25, $23
sub $24, $25, $31
ori $25, $23, 0xfffb
ori $23, $24, 0xfffb
beq $23, $24, label32
nop
label33:
beq $31, $25, label34
nop
label35:
add $24, $24, $23
beq $25, $24, label36
nop
label37:
ori $31, $23, 0xfffe
sub $24, $31, $24
nop
beq $25, $24, label38
nop
label39:
ori $24, $23, 0xfffe
jal jump11
lui $1, 0xffff
sub $24, $31, $31
nop
add $24, $25, $23
jal jump12
lui $31, 0
beq $25, $23, label40
nop
label41:
jal jump13
lui $31, 0
lui $23, 0xfffd
sub $24, $24, $24
lui $23, 0xfffe
sub $31, $31, $24
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
sub $24, $24, $25
sub $25, $24, $25
beq $24, $31, label42
nop
label43:
sub $25, $24, $31
ori $24, $24, 0xfffb
lui $25, 0xffff
sub $31, $31, $24
beq $23, $31, label44
nop
label45:
lui $31, 0xfffc
ori $23, $24, 0xfffa
add $24, $25, $31
sub $23, $25, $23
lui $31, 0xfffd
add $23, $31, $24
sub $24, $24, $23
add $23, $31, $24
beq $23, $31, label46
nop
label47:
lui $25, 0xfffa
ori $31, $31, 0xfffb
jal jump16
lui $1, 0xffff
nop
sub $31, $23, $23
sub $25, $24, $24
ori $25, $31, 0xfffe
add $31, $23, $24
nop
nop
beq $23, $31, label48
nop
label49:
nop
lui $25, 0xfffb
beq $24, $31, label50
nop
label51:
lui $25, 0xfffb
lui $23, 0xfffe
sub $24, $25, $24
jal jump17
lui $31, 0
add $31, $23, $24
sub $25, $24, $31
sub $31, $25, $25
lui $24, 0xfffe
nop
ori $24, $23, 0xffff
sub $24, $23, $31
ori $23, $23, 0xfffe
jal jump18
lui $1, 0xffff
jal jump19
lui $1, 0xffff
lui $23, 0xfffd
jal jump20
lui $31, 0
add $24, $24, $25
add $24, $24, $25
beq $23, $25, label52
nop
label53:
beq $31, $24, label54
nop
label55:
nop
nop
lui $17, 0xfffd
add $17, $18, $16
jal jump21
sw $31, 0($0)
beq $17, $31, label56
nop
label57:
sub $17, $18, $31
sub $17, $16, $16
sub $17, $16, $18
lui $17, 0xfffa
nop
ori $18, $16, 0xffff
add $18, $17, $17
jal jump22
lui $31, 0
add $18, $18, $31
lui $31, 0xfffa
jal jump23
lui $31, 0
lui $31, 0xfffe
nop
add $31, $31, $31
beq $18, $31, label58
nop
label59:
jal jump24
sw $31, 0($0)
jal jump25
lui $31, 0
nop
beq $18, $31, label60
nop
label61:
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
ori $31, $17, 0xfffc
jal jump28
lui $31, 0
sub $17, $16, $17
jal jump29
sw $31, 0($0)
lui $31, 0xfffc
lui $16, 0xfffa
add $18, $17, $16
nop
nop
add $17, $16, $16
nop
sub $31, $18, $31
beq $31, $17, label62
nop
label63:
lui $31, 0xffff
lui $31, 0xffff
nop
sub $17, $17, $16
lui $16, 0xfffa
jal jump30
sw $31, 0($0)
jal jump31
lui $31, 0
beq $17, $16, label64
nop
label65:
add $18, $16, $16
ori $16, $16, 0xffff
beq $31, $16, label66
nop
label67:
lui $31, 0xfffb
lui $12, 0xfffd
beq $11, $31, label68
nop
label69:
beq $12, $13, label70
nop
label71:
sub $12, $12, $12
nop
lui $31, 0xfffc
ori $11, $31, 0xfffc
add $31, $31, $12
beq $31, $13, label72
nop
label73:
beq $31, $12, label74
nop
label75:
beq $13, $11, label76
nop
label77:
beq $31, $12, label78
nop
label79:
jal jump32
sw $31, 0($0)
nop
ori $13, $12, 0xfffc
ori $11, $31, 0xffff
beq $11, $12, label80
nop
label81:
nop
lui $13, 0xfffd
beq $11, $11, label82
lui $13, 0xffff
label83:
lui $13, 0xfffb
nop
lui $12, 0xffff
nop
nop
nop
lui $31, 0xfffa
jal jump33
lui $31, 0
lui $11, 0xfffc
lui $31, 0xfffd
beq $11, $13, label84
nop
label85:
jal jump34
sw $31, 0($0)
jal jump35
sw $31, 0($0)
beq $31, $11, label86
nop
label87:
nop
beq $31, $13, label88
nop
label89:
lui $12, 0xfffa
beq $13, $11, label90
nop
label91:
nop
nop
jal jump36
lui $31, 0
beq $11, $11, label92
nop
label93:
jal jump37
lui $1, 0xffff
nop
nop
ori $31, $13, 0xffff
ori $31, $13, 0xfffd
beq $12, $31, label94
nop
label95:
ori $31, $12, 0xfffc
sub $21, $22, $23
jal jump38
lui $1, 0xffff
nop
nop
lui $23, 0xfffa
beq $21, $22, label96
nop
label97:
jal jump39
sw $31, 0($0)
jal jump40
lui $1, 0xffff
lui $22, 0xffff
nop
sub $21, $23, $22
nop
nop
add $21, $23, $31
sub $22, $22, $23
sub $23, $31, $23
ori $23, $31, 0xfffb
jal jump41
lui $31, 0
sub $23, $21, $23
add $21, $23, $23
nop
add $23, $22, $23
jal jump42
sw $31, 0($0)
beq $21, $23, label98
nop
label99:
ori $22, $21, 0xfffd
beq $31, $22, label100
nop
label101:
jal jump43
lui $31, 0
beq $21, $23, label102
nop
label103:
jal jump44
sw $31, 0($0)
jal jump45
sw $31, 0($0)
jal jump46
lui $1, 0xffff
lui $22, 0xffff
sub $23, $22, $31
nop
ori $22, $22, 0xfffd
add $31, $21, $22
add $21, $21, $21
ori $21, $22, 0xfffd
sub $22, $21, $31
sub $22, $21, $31
jal jump47
lui $1, 0xffff
ori $23, $22, 0xfffe
add $22, $22, $23
beq $23, $31, label104
nop
label105:
lui $31, 0xffff
lui $22, 0xfffe
ori $22, $22, 0xfffb
ori $23, $22, 0xfffe
ori $22, $22, 0xfffc
jal jump48
lui $31, 0
sub $2, $0, $0
nop
nop
add $31, $2, $2
ori $31, $0, 0xfffc
jal jump49
sw $31, 0($0)
jal jump50
sw $31, 0($0)
ori $31, $2, 0xffff
jal jump51
sw $31, 0($0)
beq $0, $0, label106
sub $2, $0, $0
label107:
sub $2, $31, $2
jal jump52
lui $1, 0xffff
beq $0, $31, label108
nop
label109:
beq $0, $0, label110
lui $31, 0xfffe
label111:
add $31, $31, $2
nop
add $2, $0, $31
nop
lui $2, 0xfffc
nop
jal jump53
sw $31, 0($0)
ori $2, $2, 0xfffc
jal jump54
lui $1, 0xffff
beq $0, $2, label112
nop
label113:
sub $2, $2, $0
add $2, $0, $31
lui $2, 0xfffd
add $31, $0, $2
ori $0, $2, 0xfffc
nop
lui $2, 0xfffe
beq $0, $2, label114
nop
label115:
add $2, $31, $2
nop
nop
ori $31, $31, 0xfffb
lui $0, 0xfffc
add $2, $2, $2
add $2, $0, $31
jal jump55
lui $1, 0xffff
ori $2, $2, 0xfffc
lui $2, 0xfffd
add $2, $31, $31
add $2, $2, $2
sub $2, $31, $31
lui $2, 0xfffe
nop
sub $31, $0, $2
beq $31, $31, label116
nop
label117:
beq $2, $2, label118
nop
label119:
sub $8, $9, $8
lui $10, 0xffff
nop
add $9, $31, $8
sub $8, $8, $8
lui $9, 0xfffb
lui $31, 0xffff
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
add $10, $9, $8
jal jump58
sw $31, 0($0)
lui $31, 0xfffa
sub $9, $9, $10
beq $10, $9, label120
nop
label121:
jal jump59
lui $31, 0
ori $31, $31, 0xfffc
sub $31, $31, $9
beq $9, $8, label122
nop
label123:
lui $8, 0xfffd
jal jump60
lui $1, 0xffff
beq $8, $8, label124
nop
label125:
ori $31, $31, 0xfffd
beq $10, $31, label126
nop
label127:
sub $31, $8, $9
lui $8, 0xffff
beq $8, $9, label128
nop
label129:
lui $8, 0xfffb
sub $10, $9, $9
add $31, $10, $31
sub $8, $10, $10
nop
add $31, $10, $31
nop
sub $9, $31, $10
ori $9, $8, 0xfffa
beq $10, $10, label130
nop
label131:
jal jump61
lui $1, 0xffff
jal jump62
lui $1, 0xffff
ori $8, $9, 0xfffd
ori $9, $10, 0xffff
add $9, $10, $8
nop
beq $9, $10, label132
nop
label133:
ori $10, $9, 0xfffe
jal jump63
lui $1, 0xffff
ori $10, $9, 0xfffc
nop
nop
ori $31, $8, 0xfffd
beq $9, $9, label134
sub $8, $9, $9
label135:
lui $31, 0xfffa
jal jump64
lui $1, 0xffff
lui $23, 0xfffb
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
sub $25, $23, $23
jal jump67
lui $31, 0
sub $24, $24, $23
add $24, $25, $25
jal jump68
lui $31, 0
lui $31, 0xfffb
add $31, $23, $24
jal jump69
lui $1, 0xffff
beq $31, $31, label136
sub $24, $31, $31
label137:
sub $23, $23, $23
ori $25, $23, 0xffff
nop
beq $25, $23, label138
nop
label139:
ori $24, $24, 0xfffc
lui $24, 0xfffa
sub $25, $25, $31
add $24, $23, $24
sub $24, $24, $23
add $31, $24, $25
beq $24, $23, label140
nop
label141:
beq $23, $25, label142
nop
label143:
nop
jal jump70
lui $1, 0xffff
nop
lui $23, 0xfffc
beq $31, $23, label144
nop
label145:
sub $25, $31, $23
nop
beq $24, $23, label146
nop
label147:
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
jal jump73
lui $31, 0
lui $25, 0xfffa
sub $25, $24, $25
beq $25, $31, label148
nop
label149:
jal jump74
sw $31, 0($0)
beq $24, $23, label150
nop
label151:
ori $24, $31, 0xfffe
ori $25, $25, 0xfffd
add $25, $23, $25
nop
ori $25, $25, 0xfffd
lui $23, 0xfffc
ori $23, $24, 0xfffa
beq $23, $24, label152
lui $25, 0xfffd
label153:
add $9, $31, $8
beq $9, $8, label154
nop
label155:
lui $8, 0xffff
ori $31, $8, 0xfffc
sub $31, $31, $31
add $9, $8, $10
jal jump75
lui $1, 0xffff
lui $8, 0xffff
sub $8, $31, $9
nop
beq $8, $8, label156
nop
label157:
add $10, $9, $9
beq $10, $10, label158
nop
label159:
nop
beq $8, $8, label160
nop
label161:
jal jump76
lui $31, 0
beq $8, $31, label162
nop
label163:
lui $8, 0xfffd
beq $10, $8, label164
nop
label165:
nop
ori $9, $31, 0xffff
ori $8, $8, 0xfffe
beq $31, $9, label166
nop
label167:
beq $10, $10, label168
nop
label169:
lui $8, 0xfffd
beq $9, $31, label170
nop
label171:
sub $9, $31, $8
jal jump77
sw $31, 0($0)
nop
add $10, $9, $9
ori $8, $8, 0xfffe
ori $8, $8, 0xfffc
beq $8, $8, label172
add $10, $8, $8
label173:
lui $9, 0xfffe
ori $10, $10, 0xfffb
beq $9, $31, label174
nop
label175:
ori $10, $31, 0xffff
sub $10, $8, $31
beq $31, $8, label176
nop
label177:
add $10, $9, $31
jal jump78
lui $1, 0xffff
ori $10, $10, 0xfffb
lui $31, 0xfffd
ori $8, $9, 0xfffd
nop
add $9, $31, $8
nop
nop
lui $31, 0xfffd
sub $9, $9, $10
beq $28, $28, label178
add $31, $28, $28
label179:
jal jump79
lui $1, 0xffff
sub $28, $31, $31
lui $29, 0xfffa
beq $29, $28, label180
nop
label181:
jal jump80
lui $31, 0
ori $29, $27, 0xffff
ori $31, $28, 0xfffe
jal jump81
lui $31, 0
sub $29, $27, $31
nop
ori $28, $27, 0xffff
lui $29, 0xfffc
ori $29, $28, 0xfffa
lui $28, 0xfffa
jal jump82
lui $31, 0
nop
jal jump83
sw $31, 0($0)
jal jump84
lui $31, 0
ori $27, $31, 0xfffc
jal jump85
sw $31, 0($0)
add $28, $31, $27
jal jump86
lui $1, 0xffff
beq $27, $28, label182
nop
label183:
jal jump87
lui $31, 0
beq $27, $28, label184
nop
label185:
beq $27, $27, label186
nop
label187:
jal jump88
lui $1, 0xffff
add $29, $27, $27
beq $29, $27, label188
nop
label189:
beq $31, $27, label190
nop
label191:
ori $29, $31, 0xfffd
add $31, $31, $29
sub $31, $27, $27
beq $29, $31, label192
nop
label193:
beq $28, $31, label194
nop
label195:
beq $29, $27, label196
nop
label197:
sub $31, $31, $28
beq $27, $29, label198
nop
label199:
jal jump89
sw $31, 0($0)
nop
ori $27, $28, 0xfffb
ori $27, $28, 0xfffb
nop
beq $28, $28, label200
nop
label201:
jal jump90
lui $31, 0
add $28, $31, $27
lui $29, 0xfffb
sub $27, $29, $27
sub $27, $29, $27
add $2, $0, $2
sub $2, $31, $2
lui $0, 0xfffc
nop
sub $2, $2, $0
beq $2, $31, label202
nop
label203:
lui $2, 0xfffa
sub $0, $2, $2
beq $31, $0, label204
lui $2, 0xfffe
label205:
nop
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
nop
beq $2, $2, label206
sub $0, $2, $2
label207:
jal jump93
lui $31, 0
ori $2, $2, 0xfffb
nop
sub $0, $0, $2
lui $2, 0xfffc
jal jump94
sw $31, 0($0)
beq $2, $2, label208
nop
label209:
beq $31, $31, label210
sub $2, $31, $31
label211:
beq $2, $2, label212
lw $0, 6284($2)
label213:
ori $2, $31, 0xfffa
sub $0, $2, $2
nop
sub $2, $0, $2
beq $2, $31, label214
nop
label215:
beq $2, $0, label216
nop
label217:
lui $31, 0xffff
ori $2, $0, 0xfffa
lui $2, 0xfffd
sub $2, $2, $2
beq $31, $0, label218
nop
label219:
jal jump95
lui $1, 0xffff
lui $0, 0xfffa
nop
ori $31, $2, 0xfffc
sub $2, $2, $31
jal jump96
lui $31, 0
ori $2, $2, 0xfffe
beq $2, $31, label220
nop
label221:
lui $2, 0xfffb
nop
add $31, $2, $0
jal jump97
sw $31, 0($0)
lui $0, 0xfffc
nop
beq $31, $2, label222
nop
label223:
beq $0, $31, label224
nop
label225:
beq $13, $13, label226
ori $11, $13, 0xffff
label227:
beq $13, $13, label228
nop
label229:
lui $11, 0xfffb
ori $11, $13, 0xfffc
add $11, $12, $13
beq $31, $12, label230
nop
label231:
lui $31, 0xfffe
jal jump98
sw $31, 0($0)
nop
add $31, $13, $13
ori $13, $31, 0xfffa
jal jump99
lui $31, 0
lui $13, 0xfffe
sub $11, $31, $31
sub $11, $11, $12
add $11, $13, $31
beq $31, $31, label232
ori $12, $31, 0xfffe
label233:
beq $31, $13, label234
nop
label235:
beq $13, $31, label236
nop
label237:
jal jump100
lui $31, 0
nop
jal jump101
lui $31, 0
ori $12, $31, 0xfffb
lui $11, 0xfffb
beq $13, $31, label238
nop
label239:
jal jump102
sw $31, 0($0)
sub $11, $11, $13
sub $12, $31, $11
add $12, $13, $11
ori $13, $31, 0xfffa
sub $13, $13, $31
ori $12, $31, 0xfffd
add $12, $12, $12
ori $11, $13, 0xfffb
sub $13, $31, $13
beq $13, $12, label240
nop
label241:
ori $13, $12, 0xfffa
beq $11, $11, label242
sub $13, $11, $11
label243:
nop
ori $13, $11, 0xfffe
add $13, $11, $12
nop
jal jump103
sw $31, 0($0)
add $13, $31, $13
lui $11, 0xfffe
add $31, $13, $11
ori $31, $31, 0xffff
lui $12, 0xfffa
add $11, $31, $12
add $11, $31, $31
add $18, $17, $19
sub $19, $31, $17
lui $18, 0xfffc
add $31, $18, $17
nop
beq $19, $19, label244
nop
label245:
lui $31, 0xfffb
nop
sub $19, $19, $17
beq $19, $31, label246
nop
label247:
add $18, $18, $31
sub $19, $17, $17
nop
beq $18, $18, label248
nop
label249:
beq $17, $19, label250
nop
label251:
add $17, $19, $18
jal jump104
lui $31, 0
jal jump105
lui $31, 0
sub $18, $31, $18
ori $19, $18, 0xfffa
ori $19, $31, 0xfffe
beq $19, $17, label252
nop
label253:
lui $18, 0xffff
lui $17, 0xfffd
ori $31, $19, 0xfffd
add $17, $19, $18
ori $19, $18, 0xfffa
add $31, $18, $19
beq $31, $19, label254
nop
label255:
jal jump106
sw $31, 0($0)
add $31, $19, $18
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
lui $18, 0xffff
jal jump109
sw $31, 0($0)
beq $18, $18, label256
nop
label257:
sub $19, $17, $18
lui $19, 0xfffe
ori $31, $17, 0xffff
add $31, $31, $31
beq $31, $17, label258
nop
label259:
nop
sub $31, $31, $31
lui $19, 0xfffc
jal jump110
lui $1, 0xffff
lui $19, 0xfffc
jal jump111
lui $1, 0xffff
beq $31, $17, label260
nop
label261:
beq $31, $19, label262
nop
label263:
jal jump112
lui $31, 0
nop
jal jump113
lui $1, 0xffff
nop
beq $20, $19, label264
nop
label265:
jal jump114
lui $31, 0
lui $21, 0xffff
jal jump115
sw $31, 0($0)
nop
beq $31, $31, label266
add $21, $31, $31
label267:
ori $21, $31, 0xffff
nop
sub $19, $21, $20
beq $31, $21, label268
nop
label269:
add $21, $31, $21
jal jump116
sw $31, 0($0)
lui $31, 0xfffd
ori $21, $20, 0xffff
jal jump117
sw $31, 0($0)
lui $19, 0xfffc
beq $19, $20, label270
nop
label271:
lui $20, 0xffff
ori $21, $31, 0xfffc
add $19, $20, $20
add $19, $21, $19
lui $31, 0xfffd
sub $20, $31, $21
beq $21, $20, label272
nop
label273:
beq $31, $31, label274
nop
label275:
add $19, $19, $31
ori $20, $19, 0xfffd
beq $31, $19, label276
nop
label277:
lui $19, 0xfffc
jal jump118
lui $1, 0xffff
lui $21, 0xfffb
lui $21, 0xfffd
nop
nop
lui $19, 0xffff
ori $31, $19, 0xfffb
jal jump119
sw $31, 0($0)
beq $21, $19, label278
nop
label279:
lui $31, 0xfffc
add $21, $31, $19
jal jump120
lui $1, 0xffff
ori $19, $20, 0xfffc
sub $20, $31, $31
lui $31, 0xffff
jal jump121
lui $31, 0
add $20, $20, $19
beq $31, $20, label280
nop
label281:
nop
sub $4, $31, $3
ori $2, $2, 0xfffa
sub $4, $2, $2
add $2, $2, $2
beq $2, $3, label282
nop
label283:
sub $2, $2, $3
ori $4, $3, 0xfffb
beq $2, $3, label284
nop
label285:
ori $4, $31, 0xfffa
lui $3, 0xfffe
lui $3, 0xfffb
ori $3, $4, 0xffff
add $31, $31, $31
beq $2, $4, label286
nop
label287:
jal jump122
sw $31, 0($0)
add $2, $31, $4
beq $2, $4, label288
nop
label289:
beq $3, $3, label290
add $2, $3, $3
label291:
beq $4, $2, label292
nop
label293:
jal jump123
lui $1, 0xffff
sub $3, $3, $4
nop
jal jump124
lui $31, 0
beq $2, $2, label294
sub $4, $2, $2
label295:
add $2, $3, $3
jal jump125
sw $31, 0($0)
sub $2, $3, $31
sub $31, $4, $4
sub $2, $2, $2
beq $2, $3, label296
nop
label297:
sub $31, $31, $4
add $31, $2, $3
nop
add $31, $2, $3
add $4, $2, $2
nop
nop
add $4, $4, $31
jal jump126
lui $31, 0
lui $2, 0xfffd
nop
beq $3, $4, label298
nop
label299:
ori $2, $4, 0xfffb
ori $4, $2, 0xfffa
beq $4, $3, label300
nop
label301:
add $31, $2, $4
add $31, $4, $31
add $3, $31, $4
beq $3, $4, label302
nop
label303:
sub $23, $22, $22
jal jump127
lui $1, 0xffff
jal jump128
sw $31, 0($0)
beq $22, $31, label304
nop
label305:
beq $22, $23, label306
nop
label307:
nop
sub $24, $24, $23
jal jump129
lui $1, 0xffff
beq $23, $22, label308
nop
label309:
lui $31, 0xfffc
lui $23, 0xfffb
add $22, $31, $24
lui $24, 0xfffd
beq $22, $24, label310
nop
label311:
add $24, $24, $22
jal jump130
lui $1, 0xffff
add $22, $24, $22
beq $23, $22, label312
nop
label313:
ori $23, $31, 0xfffd
nop
beq $22, $22, label314
lui $24, 0xfffb
label315:
sub $23, $22, $22
sub $31, $23, $22
lui $23, 0xfffa
beq $23, $24, label316
nop
label317:
jal jump131
lui $1, 0xffff
nop
beq $22, $24, label318
nop
label319:
nop
sub $31, $31, $22
beq $23, $31, label320
nop
label321:
ori $31, $31, 0xfffe
ori $22, $31, 0xfffb
sub $31, $23, $23
lui $24, 0xfffc
beq $22, $31, label322
nop
label323:
nop
add $22, $22, $31
lui $22, 0xfffd
jal jump132
lui $31, 0
lui $31, 0xffff
lui $24, 0xfffe
sub $31, $31, $24
ori $24, $23, 0xffff
add $22, $24, $23
nop
beq $24, $23, label324
nop
label325:
sub $31, $24, $22
lui $22, 0xfffc
add $23, $24, $22
add $27, $26, $27
ori $27, $31, 0xfffa
add $27, $26, $27
add $31, $27, $31
add $28, $28, $28
ori $31, $31, 0xfffb
sub $27, $31, $31
lui $31, 0xfffe
ori $27, $31, 0xffff
sub $31, $28, $27
beq $31, $31, label326
sub $27, $31, $31
label327:
jal jump133
sw $31, 0($0)
nop
jal jump134
sw $31, 0($0)
beq $26, $31, label328
nop
label329:
ori $31, $26, 0xfffc
add $26, $27, $26
sub $28, $28, $28
sub $27, $26, $27
sub $31, $26, $28
sub $27, $27, $28
lui $28, 0xfffd
lui $27, 0xfffb
lui $26, 0xffff
add $31, $28, $28
jal jump135
sw $31, 0($0)
jal jump136
lui $1, 0xffff
nop
lui $26, 0xffff
sub $28, $28, $26
ori $28, $31, 0xffff
nop
nop
nop
jal jump137
lui $31, 0
nop
jal jump138
lui $1, 0xffff
sub $28, $26, $27
lui $31, 0xfffe
beq $26, $28, label330
nop
label331:
ori $31, $31, 0xfffc
lui $31, 0xfffc
beq $28, $31, label332
nop
label333:
beq $28, $26, label334
nop
label335:
lui $31, 0xfffa
add $28, $27, $28
ori $27, $26, 0xfffd
beq $26, $27, label336
nop
label337:
ori $26, $28, 0xfffa
nop
beq $20, $19, label338
nop
label339:
ori $31, $31, 0xfffb
ori $31, $19, 0xfffc
beq $20, $20, label340
ori $31, $20, 0xfffd
label341:
sub $21, $19, $20
jal jump139
lui $31, 0
ori $31, $21, 0xfffb
sub $31, $20, $31
beq $20, $20, label342
nop
label343:
ori $20, $31, 0xfffc
beq $19, $20, label344
nop
label345:
nop
sub $31, $31, $31
jal jump140
lui $31, 0
nop
sub $31, $31, $20
add $21, $20, $31
ori $21, $21, 0xffff
jal jump141
lui $1, 0xffff
lui $20, 0xffff
ori $20, $20, 0xfffb
lui $21, 0xfffa
add $21, $21, $21
nop
lui $20, 0xfffc
nop
nop
add $31, $21, $21
add $31, $19, $20
nop
jal jump142
lui $1, 0xffff
beq $20, $19, label346
nop
label347:
sub $31, $19, $20
jal jump143
lui $1, 0xffff
beq $21, $31, label348
nop
label349:
nop
jal jump144
sw $31, 0($0)
jal jump145
lui $1, 0xffff
nop
lui $19, 0xfffa
ori $20, $21, 0xfffe
jal jump146
sw $31, 0($0)
sub $20, $31, $20
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
lui $20, 0xffff
nop
jal jump149
sw $31, 0($0)
nop
sub $31, $19, $19
lui $12, 0xfffe
sub $12, $12, $10
jal jump150
lui $1, 0xffff
beq $12, $11, label350
nop
label351:
ori $12, $12, 0xfffe
beq $11, $10, label352
nop
label353:
nop
nop
sub $12, $12, $11
lui $11, 0xfffc
add $10, $10, $10
sub $12, $12, $10
ori $12, $31, 0xfffd
jal jump151
lui $1, 0xffff
lui $12, 0xffff
add $10, $10, $12
nop
add $31, $10, $12
add $10, $31, $10
add $12, $11, $31
sub $10, $10, $31
add $10, $11, $12
lui $12, 0xfffd
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
jal jump154
sw $31, 0($0)
sub $10, $12, $10
ori $11, $31, 0xfffa
jal jump155
lui $31, 0
beq $10, $31, label354
nop
label355:
jal jump156
sw $31, 0($0)
nop
beq $10, $31, label356
nop
label357:
ori $12, $10, 0xfffb
jal jump157
lui $1, 0xffff
lui $12, 0xfffc
lui $11, 0xfffb
lui $31, 0xfffe
lui $11, 0xfffd
lui $12, 0xffff
jal jump158
lui $1, 0xffff
jal jump159
lui $1, 0xffff
sub $31, $31, $10
ori $31, $10, 0xfffb
ori $10, $10, 0xfffd
sub $11, $11, $31
ori $10, $11, 0xfffc
lui $12, 0xfffe
jal jump160
lui $31, 0
jal jump161
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $9, $31, label1
nop
label2:
beq $9, $9, label3
nop
label4:
beq $31, $10, label5
nop
label6:
beq $31, $8, label7
nop
jump0:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
label8:
beq $10, $8, label9
nop
label10:
beq $9, $10, label11
nop
label12:
beq $31, $8, label13
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $8, $9, label15
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $10
label16:
beq $31, $9, label17
nop
label18:
beq $31, $31, label19
add $9, $31, $31
label20:
beq $10, $8, label21
nop
label22:
beq $25, $23, label23
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $25, $25, label25
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, 8184($23)
jump7:
lw $31, 0($0)
jr $31
lw $23, 3748($23)
jump8:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label26:
beq $23, $23, label27
nop
label28:
beq $25, $23, label29
nop
jump9:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
jump10:
ori $31, $31, 12664
jr $31
nop
label30:
beq $23, $23, label31
sub $31, $23, $23
label32:
beq $23, $24, label33
nop
label34:
beq $31, $25, label35
nop
label36:
beq $25, $24, label37
nop
label38:
beq $25, $24, label39
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump12:
ori $31, $31, 12776
jr $31
sub $25, $25, $25
label40:
beq $25, $23, label41
nop
jump13:
ori $31, $31, 12792
jr $31
lui $24, 0xfffe
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump15:
ori $31, $31, 12824
jr $31
add $31, $24, $31
label42:
beq $24, $31, label43
nop
label44:
beq $23, $31, label45
nop
label46:
beq $23, $31, label47
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffc
label48:
beq $23, $31, label49
nop
label50:
beq $24, $31, label51
nop
jump17:
ori $31, $31, 12992
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $31, $31, 13052
jr $31
add $24, $23, $24
label52:
beq $23, $25, label53
nop
label54:
beq $31, $24, label55
nop
jump21:
lw $31, 0($0)
jr $31
sub $31, $17, $18
label56:
beq $17, $31, label57
nop
jump22:
ori $31, $31, 13144
jr $31
add $31, $16, $18
jump23:
ori $31, $31, 13160
jr $31
nop
label58:
beq $18, $31, label59
nop
jump24:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump25:
ori $31, $31, 13196
jr $31
ori $31, $17, 0xfffb
label60:
beq $18, $31, label61
nop
jump26:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffc
jump27:
ori $31, $31, 13224
jr $31
lui $31, 0xfffb
jump28:
ori $31, $31, 13236
jr $31
sub $31, $31, $16
jump29:
lw $31, 0($0)
jr $31
nop
label62:
beq $31, $17, label63
nop
jump30:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump31:
ori $31, $31, 13324
jr $31
lui $16, 0xfffc
label64:
beq $17, $16, label65
nop
label66:
beq $31, $16, label67
nop
label68:
beq $11, $31, label69
nop
label70:
beq $12, $13, label71
nop
label72:
beq $31, $13, label73
nop
label74:
beq $31, $12, label75
nop
label76:
beq $13, $11, label77
nop
label78:
beq $31, $12, label79
nop
jump32:
lw $31, 0($0)
jr $31
sub $13, $13, $11
label80:
beq $11, $12, label81
nop
label82:
beq $11, $11, label83
nop
jump33:
ori $31, $31, 13504
jr $31
nop
label84:
beq $11, $13, label85
nop
jump34:
lw $31, 0($0)
jr $31
ori $31, $11, 0xffff
jump35:
lw $31, 0($0)
jr $31
nop
label86:
beq $31, $11, label87
nop
label88:
beq $31, $13, label89
nop
label90:
beq $13, $11, label91
nop
jump36:
ori $31, $31, 13584
jr $31
add $31, $12, $12
label92:
beq $11, $11, label93
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label94:
beq $12, $31, label95
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $22
label96:
beq $21, $22, label97
nop
jump39:
lw $31, 0($0)
jr $31
sub $22, $22, $23
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $21
jump41:
ori $31, $31, 13720
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
nop
label98:
beq $21, $23, label99
nop
label100:
beq $31, $22, label101
nop
jump43:
ori $31, $31, 13772
jr $31
sub $31, $23, $31
label102:
beq $21, $23, label103
nop
jump44:
lw $31, 0($0)
jr $31
ori $21, $22, 0xffff
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $23
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffc
label104:
beq $23, $31, label105
nop
jump48:
ori $31, $31, 13892
jr $31
add $22, $23, $23
jump49:
lw $31, 0($0)
jr $31
add $31, $2, $31
jump50:
lw $31, 0($0)
jr $31
sub $31, $0, $2
jump51:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
label106:
beq $0, $0, label107
sub $2, $0, $0
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, -11892($2)
label108:
beq $0, $31, label109
nop
label110:
beq $0, $0, label111
sub $31, $0, $0
jump53:
lw $31, 0($0)
jr $31
sub $2, $0, $31
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label112:
beq $0, $2, label113
nop
label114:
beq $0, $2, label115
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $31, $31, label117
lui $0, 0xfffd
label118:
beq $2, $2, label119
nop
jump56:
lw $31, 0($0)
jr $31
add $31, $9, $10
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump58:
lw $31, 0($0)
jr $31
sub $8, $31, $9
label120:
beq $10, $9, label121
nop
jump59:
ori $31, $31, 14228
jr $31
ori $9, $10, 0xfffd
label122:
beq $9, $8, label123
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $8, $8, label125
lui $10, 0xfffb
label126:
beq $10, $31, label127
nop
label128:
beq $8, $9, label129
nop
label130:
beq $10, $10, label131
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $9
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $9, $10, label133
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $9, $9, label135
sub $8, $9, $9
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $31
jump65:
lw $31, 0($0)
jr $31
add $25, $25, $24
jump66:
ori $31, $31, 14444
jr $31
lui $24, 0xfffd
jump67:
ori $31, $31, 14456
jr $31
add $24, $25, $23
jump68:
ori $31, $31, 14472
jr $31
ori $24, $25, 0xfffb
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
label136:
beq $31, $31, label137
lui $24, 0xfffb
label138:
beq $25, $23, label139
nop
label140:
beq $24, $23, label141
nop
label142:
beq $23, $25, label143
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $31
label144:
beq $31, $23, label145
nop
label146:
beq $24, $23, label147
nop
jump71:
ori $31, $31, 14608
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $31, $31, 14624
jr $31
lui $24, 0xfffe
label148:
beq $25, $31, label149
nop
jump74:
lw $31, 0($0)
jr $31
sub $24, $23, $23
label150:
beq $24, $23, label151
nop
label152:
beq $23, $24, label153
add $25, $23, $24
label154:
beq $9, $8, label155
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $10
label156:
beq $8, $8, label157
sub $10, $8, $8
label158:
beq $10, $10, label159
nop
label160:
beq $8, $8, label161
ori $10, $8, 0xfffd
jump76:
ori $31, $31, 14780
jr $31
ori $31, $8, 0xfffd
label162:
beq $8, $31, label163
nop
label164:
beq $10, $8, label165
nop
label166:
beq $31, $9, label167
nop
label168:
beq $10, $10, label169
add $9, $10, $10
label170:
beq $9, $31, label171
nop
jump77:
lw $31, 0($0)
jr $31
nop
label172:
beq $8, $8, label173
nop
label174:
beq $9, $31, label175
nop
label176:
beq $31, $8, label177
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $8
label178:
beq $28, $28, label179
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $27, $29
label180:
beq $29, $28, label181
nop
jump80:
ori $31, $31, 14996
jr $31
add $27, $28, $28
jump81:
ori $31, $31, 15012
jr $31
add $29, $28, $28
jump82:
ori $31, $31, 15044
jr $31
lui $29, 0xfffe
jump83:
lw $31, 0($0)
jr $31
lw $31, 10492($27)
jump84:
ori $31, $31, 15064
jr $31
lui $27, 0xfffc
jump85:
lw $31, 0($0)
jr $31
sub $29, $31, $27
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffb
label182:
beq $27, $28, label183
nop
jump87:
ori $31, $31, 15104
jr $31
add $29, $27, $29
label184:
beq $27, $28, label185
nop
label186:
beq $27, $27, label187
lui $28, 0xfffe
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffb
label188:
beq $29, $27, label189
nop
label190:
beq $31, $27, label191
nop
label192:
beq $29, $31, label193
nop
label194:
beq $28, $31, label195
nop
label196:
beq $29, $27, label197
nop
label198:
beq $27, $29, label199
nop
jump89:
lw $31, 0($0)
jr $31
nop
label200:
beq $28, $28, label201
add $31, $28, $28
jump90:
ori $31, $31, 15236
jr $31
sub $31, $31, $29
label202:
beq $2, $31, label203
nop
label204:
beq $31, $0, label205
lw $2, 556($31)
jump91:
ori $31, $31, 15308
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
lw $31, 72($2)
label206:
beq $2, $2, label207
add $0, $2, $2
jump93:
ori $31, $31, 15336
jr $31
lui $0, 0xfffe
jump94:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label208:
beq $2, $2, label209
nop
label210:
beq $31, $31, label211
sw $31, -9924($31)
label212:
beq $2, $2, label213
sw $2, 6096($2)
label214:
beq $2, $31, label215
nop
label216:
beq $2, $0, label217
nop
label218:
beq $31, $0, label219
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $0
jump96:
ori $31, $31, 15472
jr $31
add $0, $0, $2
label220:
beq $2, $31, label221
nop
jump97:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label222:
beq $31, $2, label223
nop
label224:
beq $0, $31, label225
nop
label226:
beq $13, $13, label227
nop
label228:
beq $13, $13, label229
sub $12, $13, $13
label230:
beq $31, $12, label231
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $31, $31, 15596
jr $31
nop
label232:
beq $31, $31, label233
sub $12, $31, $31
label234:
beq $31, $13, label235
nop
label236:
beq $13, $31, label237
nop
jump100:
ori $31, $31, 15644
jr $31
nop
jump101:
ori $31, $31, 15656
jr $31
sub $11, $12, $31
label238:
beq $13, $31, label239
nop
jump102:
lw $31, 0($0)
jr $31
sub $12, $31, $13
label240:
beq $13, $12, label241
nop
label242:
beq $11, $11, label243
add $13, $11, $11
jump103:
lw $31, 0($0)
jr $31
ori $31, $11, 0xffff
label244:
beq $19, $19, label245
nop
label246:
beq $19, $31, label247
nop
label248:
beq $18, $18, label249
ori $31, $18, 0xfffa
label250:
beq $17, $19, label251
nop
jump104:
ori $31, $31, 15876
jr $31
ori $31, $17, 0xfffb
jump105:
ori $31, $31, 15884
jr $31
lw $17, 3268($19)
label252:
beq $19, $17, label253
nop
label254:
beq $31, $19, label255
nop
jump106:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffe
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $31, $31, 15964
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
nop
label256:
beq $18, $18, label257
nop
label258:
beq $31, $17, label259
add $19, $31, $17
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $17, 0xfffb
label260:
beq $31, $17, label261
nop
label262:
beq $31, $19, label263
nop
jump112:
ori $31, $31, 16064
jr $31
add $31, $19, $17
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $20, $19, label265
nop
jump114:
ori $31, $31, 16096
jr $31
add $21, $19, $20
jump115:
lw $31, 0($0)
jr $31
add $19, $31, $19
label266:
beq $31, $31, label267
add $21, $31, $31
label268:
beq $31, $21, label269
nop
jump116:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump117:
lw $31, 0($0)
jr $31
lui $20, 0xffff
label270:
beq $19, $20, label271
nop
label272:
beq $21, $20, label273
nop
label274:
beq $31, $31, label275
ori $21, $31, 0xfffa
label276:
beq $31, $19, label277
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
nop
label278:
beq $21, $19, label279
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump121:
ori $31, $31, 16324
jr $31
ori $20, $21, 0xfffe
label280:
beq $31, $20, label281
nop
label282:
beq $2, $3, label283
nop
label284:
beq $2, $3, label285
nop
label286:
beq $2, $4, label287
nop
jump122:
lw $31, 0($0)
jr $31
nop
label288:
beq $2, $4, label289
nop
label290:
beq $3, $3, label291
sub $2, $3, $3
label292:
beq $4, $2, label293
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $31, $31, 16468
jr $31
nop
label294:
beq $2, $2, label295
sw $2, 8632($2)
jump125:
lw $31, 0($0)
jr $31
add $2, $31, $3
label296:
beq $2, $3, label297
nop
jump126:
ori $31, $31, 16548
jr $31
add $3, $31, $3
label298:
beq $3, $4, label299
nop
label300:
beq $4, $3, label301
nop
label302:
beq $3, $4, label303
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $23
jump128:
lw $31, 0($0)
jr $31
nop
label304:
beq $22, $31, label305
nop
label306:
beq $22, $23, label307
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $23, $22, label309
nop
label310:
beq $22, $24, label311
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xffff
label312:
beq $23, $22, label313
nop
label314:
beq $22, $22, label315
nop
label316:
beq $23, $24, label317
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $22, $24, label319
nop
label320:
beq $23, $31, label321
nop
label322:
beq $22, $31, label323
nop
jump132:
ori $31, $31, 16824
jr $31
add $23, $31, $24
label324:
beq $24, $23, label325
nop
label326:
beq $31, $31, label327
nop
jump133:
lw $31, 0($0)
jr $31
add $26, $31, $31
jump134:
lw $31, 0($0)
jr $31
sub $28, $31, $27
label328:
beq $26, $31, label329
nop
jump135:
lw $31, 0($0)
jr $31
add $26, $27, $26
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $31, $31, 17036
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $26, $28, label331
nop
label332:
beq $28, $31, label333
nop
label334:
beq $28, $26, label335
nop
label336:
beq $26, $27, label337
nop
label338:
beq $20, $19, label339
nop
label340:
beq $20, $20, label341
nop
jump139:
ori $31, $31, 17152
jr $31
nop
label342:
beq $20, $20, label343
nop
label344:
beq $19, $20, label345
nop
jump140:
ori $31, $31, 17196
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $21
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $20
label346:
beq $20, $19, label347
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label348:
beq $21, $31, label349
nop
jump144:
lw $31, 0($0)
jr $31
sub $31, $19, $31
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $21
jump146:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffe
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $31, $31, 17360
jr $31
ori $31, $20, 0xffff
jump149:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label350:
beq $12, $11, label351
nop
label352:
beq $11, $10, label353
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $31, $31, 17508
jr $31
sub $31, $10, $11
jump154:
lw $31, 0($0)
jr $31
sub $31, $11, $10
jump155:
ori $31, $31, 17532
jr $31
sub $10, $12, $11
label354:
beq $10, $31, label355
nop
jump156:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label356:
beq $10, $31, label357
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $12
jump160:
ori $31, $31, 17640
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffe
end:
