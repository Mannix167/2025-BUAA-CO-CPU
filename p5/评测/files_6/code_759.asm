lui $0, 0x1967
ori $0, $0, 0xf7ee
lui $1, 0x50fd
ori $1, $1, 0x52e3
lui $2, 0x5f1f
ori $2, $2, 0x36bd
lui $3, 0xd4c3
ori $3, $3, 0x7de5
lui $4, 0xbca3
ori $4, $4, 0x5b9a
lui $5, 0x96e4
ori $5, $5, 0x2b2b
lui $6, 0x72fb
ori $6, $6, 0x5506
lui $7, 0xf648
ori $7, $7, 0x531b
lui $8, 0xd108
ori $8, $8, 0x9cba
lui $9, 0xfd6a
ori $9, $9, 0x40dd
lui $10, 0xb00b
ori $10, $10, 0xc2bc
lui $11, 0x9121
ori $11, $11, 0x3480
lui $12, 0x2b02
ori $12, $12, 0x4818
lui $13, 0x1db5
ori $13, $13, 0xdce3
lui $14, 0xc8d7
ori $14, $14, 0x261
lui $15, 0x82e6
ori $15, $15, 0xf2b8
lui $16, 0x9ed8
ori $16, $16, 0x923f
lui $17, 0xab02
ori $17, $17, 0x9b63
lui $18, 0x1960
ori $18, $18, 0x70a0
lui $19, 0xf4b2
ori $19, $19, 0x5a58
lui $20, 0x53bd
ori $20, $20, 0x496d
lui $21, 0x350a
ori $21, $21, 0xde47
lui $22, 0x10e6
ori $22, $22, 0x8ead
lui $23, 0xe513
ori $23, $23, 0x914f
lui $24, 0x94fd
ori $24, $24, 0x9808
lui $25, 0x9c6a
ori $25, $25, 0xde6b
lui $26, 0x90d7
ori $26, $26, 0xd991
lui $27, 0xa1a9
ori $27, $27, 0x8f56
lui $28, 0x5206
ori $28, $28, 0x71d7
lui $29, 0x8580
ori $29, $29, 0xfb9b
lui $30, 0x50d3
ori $30, $30, 0x6b9c
lui $31, 0xa06a
ori $31, $31, 0x270f
ori $31, $4, 0xffff
lui $4, 0xfffa
ori $31, $6, 0xfffc
jal jump0
lui $1, 0xffff
sub $5, $5, $31
sub $31, $31, $4
sub $6, $6, $31
jal jump1
lui $1, 0xffff
add $6, $6, $6
lui $31, 0xfffd
beq $5, $31, label0
nop
label1:
ori $4, $5, 0xfffe
ori $31, $6, 0xffff
nop
lui $5, 0xfffb
jal jump2
sw $31, 0($0)
ori $4, $4, 0xfffb
lui $4, 0xffff
beq $4, $31, label2
nop
label3:
sub $4, $6, $31
ori $5, $31, 0xfffd
sub $31, $5, $5
nop
lui $6, 0xfffd
jal jump3
lui $31, 0
jal jump4
lui $31, 0
ori $31, $6, 0xfffb
beq $31, $5, label4
nop
label5:
beq $5, $6, label6
nop
label7:
add $5, $5, $4
jal jump5
lui $31, 0
ori $6, $6, 0xfffc
sub $5, $6, $5
nop
sub $4, $4, $31
add $31, $4, $4
beq $6, $31, label8
nop
label9:
nop
sub $5, $5, $31
sub $31, $5, $31
add $31, $6, $4
nop
beq $4, $4, label10
nop
label11:
add $6, $31, $5
add $6, $4, $31
nop
lui $6, 0xfffa
lui $31, 0xfffc
sub $6, $5, $6
jal jump6
sw $31, 0($0)
jal jump7
lui $31, 0
add $31, $2, $3
jal jump8
lui $31, 0
beq $3, $2, label12
nop
label13:
beq $3, $3, label14
nop
label15:
sub $2, $2, $2
sub $2, $31, $2
lui $2, 0xfffd
sub $2, $31, $31
beq $2, $3, label16
nop
label17:
jal jump9
sw $31, 0($0)
add $3, $2, $2
sub $3, $2, $3
beq $2, $3, label18
nop
label19:
nop
lui $2, 0xffff
lui $31, 0xfffd
sub $31, $3, $2
jal jump10
sw $31, 0($0)
ori $3, $2, 0xffff
beq $2, $2, label20
nop
label21:
jal jump11
lui $31, 0
beq $2, $3, label22
nop
label23:
beq $3, $2, label24
nop
label25:
beq $31, $2, label26
nop
label27:
ori $2, $2, 0xfffb
add $2, $2, $31
ori $2, $2, 0xfffe
lui $3, 0xfffd
ori $2, $31, 0xfffa
add $2, $3, $31
ori $31, $2, 0xfffb
beq $2, $3, label28
nop
label29:
nop
beq $3, $31, label30
nop
label31:
nop
lui $3, 0xfffc
add $3, $2, $2
ori $3, $2, 0xfffe
beq $31, $2, label32
nop
label33:
ori $3, $2, 0xfffb
sub $31, $2, $2
add $3, $2, $31
jal jump12
lui $1, 0xffff
ori $2, $31, 0xfffc
sub $2, $2, $2
add $31, $31, $3
beq $3, $31, label34
nop
label35:
nop
beq $31, $2, label36
nop
label37:
sub $26, $31, $31
sub $31, $27, $27
nop
lui $25, 0xfffb
sub $31, $27, $26
jal jump13
lui $31, 0
jal jump14
lui $31, 0
lui $25, 0xfffa
lui $31, 0xfffe
beq $31, $26, label38
nop
label39:
nop
sub $27, $25, $26
lui $27, 0xfffa
add $26, $26, $26
sub $26, $27, $26
ori $26, $26, 0xffff
ori $26, $25, 0xfffa
ori $31, $26, 0xfffb
ori $25, $25, 0xfffb
beq $27, $31, label40
nop
label41:
lui $25, 0xfffb
beq $26, $25, label42
nop
label43:
nop
jal jump15
lui $31, 0
sub $31, $26, $26
ori $27, $31, 0xfffc
ori $26, $25, 0xfffd
ori $26, $26, 0xfffe
jal jump16
lui $1, 0xffff
beq $25, $25, label44
add $27, $25, $25
label45:
beq $25, $27, label46
nop
label47:
add $27, $25, $31
ori $25, $25, 0xfffc
ori $25, $27, 0xffff
beq $25, $31, label48
nop
label49:
add $27, $31, $26
jal jump17
lui $1, 0xffff
ori $31, $27, 0xfffb
nop
sub $25, $26, $25
nop
nop
sub $25, $31, $25
jal jump18
lui $1, 0xffff
jal jump19
sw $31, 0($0)
nop
nop
ori $31, $31, 0xfffc
add $25, $26, $27
lui $25, 0xfffd
sub $22, $22, $24
ori $24, $24, 0xffff
sub $31, $22, $23
add $24, $31, $31
add $31, $22, $23
beq $23, $23, label50
sub $22, $23, $23
label51:
ori $23, $22, 0xfffa
add $23, $23, $23
ori $22, $23, 0xffff
sub $31, $23, $31
add $31, $22, $22
jal jump20
lui $31, 0
ori $23, $22, 0xfffd
add $22, $22, $23
lui $23, 0xfffb
sub $23, $31, $23
add $31, $23, $22
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
sub $24, $24, $31
add $31, $23, $24
ori $31, $31, 0xfffd
beq $22, $22, label52
nop
label53:
ori $31, $22, 0xfffe
nop
lui $22, 0xfffd
lui $23, 0xfffd
beq $24, $22, label54
nop
label55:
lui $22, 0xfffe
add $24, $31, $24
beq $24, $23, label56
nop
label57:
ori $23, $31, 0xfffb
lui $22, 0xfffc
ori $23, $23, 0xfffd
beq $31, $23, label58
nop
label59:
beq $24, $22, label60
nop
label61:
beq $23, $23, label62
nop
label63:
jal jump23
lui $31, 0
beq $31, $23, label64
nop
label65:
jal jump24
lui $31, 0
lui $24, 0xfffb
nop
sub $23, $23, $31
sub $31, $24, $31
beq $22, $22, label66
sw $22, 2652($22)
label67:
ori $23, $22, 0xffff
beq $23, $23, label68
nop
label69:
add $23, $23, $23
lui $31, 0xfffb
lui $31, 0xfffa
add $13, $12, $31
beq $13, $11, label70
nop
label71:
lui $13, 0xfffa
nop
beq $13, $31, label72
nop
label73:
lui $12, 0xfffc
jal jump25
lui $1, 0xffff
nop
add $12, $31, $13
nop
add $31, $13, $11
nop
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
ori $11, $12, 0xfffb
ori $11, $13, 0xffff
lui $13, 0xfffe
lui $13, 0xffff
ori $11, $31, 0xfffe
jal jump28
lui $1, 0xffff
sub $12, $11, $31
lui $13, 0xfffb
jal jump29
sw $31, 0($0)
sub $13, $31, $12
ori $13, $11, 0xfffd
add $13, $11, $11
beq $11, $13, label74
nop
label75:
ori $11, $31, 0xfffa
nop
lui $13, 0xfffd
ori $12, $31, 0xfffa
ori $12, $11, 0xfffc
sub $13, $12, $11
add $13, $31, $31
jal jump30
sw $31, 0($0)
ori $12, $11, 0xfffe
beq $31, $13, label76
nop
label77:
sub $31, $11, $11
jal jump31
lui $1, 0xffff
jal jump32
lui $1, 0xffff
ori $13, $12, 0xffff
sub $12, $31, $12
add $11, $11, $11
beq $13, $31, label78
nop
label79:
ori $11, $11, 0xfffb
beq $11, $11, label80
nop
label81:
beq $13, $12, label82
nop
label83:
beq $11, $12, label84
nop
label85:
ori $31, $11, 0xffff
beq $12, $31, label86
nop
label87:
lui $11, 0xfffe
jal jump33
sw $31, 0($0)
sub $9, $11, $10
beq $11, $10, label88
nop
label89:
lui $9, 0xfffa
jal jump34
lui $31, 0
beq $9, $31, label90
nop
label91:
add $9, $10, $10
sub $9, $31, $11
add $31, $31, $10
sub $10, $10, $9
add $10, $10, $10
nop
lui $11, 0xfffb
beq $10, $9, label92
nop
label93:
nop
beq $9, $11, label94
nop
label95:
lui $11, 0xffff
lui $31, 0xffff
sub $11, $31, $9
add $9, $11, $9
beq $10, $10, label96
sub $31, $10, $10
label97:
ori $31, $10, 0xfffb
beq $9, $31, label98
nop
label99:
add $11, $9, $9
lui $11, 0xfffd
nop
add $11, $11, $9
jal jump35
lui $1, 0xffff
sub $11, $10, $10
jal jump36
lui $1, 0xffff
beq $31, $31, label100
ori $11, $31, 0xfffe
label101:
lui $10, 0xfffe
lui $9, 0xffff
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
beq $11, $11, label102
nop
label103:
nop
ori $31, $10, 0xffff
beq $10, $9, label104
nop
label105:
nop
add $9, $31, $11
lui $31, 0xfffa
jal jump39
sw $31, 0($0)
sub $9, $9, $10
sub $9, $9, $9
ori $11, $11, 0xffff
jal jump40
sw $31, 0($0)
lui $10, 0xfffd
lui $31, 0xfffe
ori $20, $20, 0xfffd
ori $19, $21, 0xfffd
ori $21, $20, 0xfffa
sub $19, $31, $21
jal jump41
lui $31, 0
lui $19, 0xfffe
lui $31, 0xfffb
sub $31, $19, $20
ori $21, $21, 0xfffa
ori $20, $31, 0xfffc
ori $19, $21, 0xfffc
ori $19, $20, 0xfffe
beq $20, $31, label106
nop
label107:
jal jump42
sw $31, 0($0)
nop
jal jump43
lui $1, 0xffff
add $20, $31, $19
jal jump44
lui $1, 0xffff
sub $20, $31, $19
add $20, $31, $21
beq $20, $20, label108
nop
label109:
add $19, $31, $20
add $21, $31, $31
beq $31, $19, label110
nop
label111:
lui $21, 0xfffe
lui $21, 0xfffa
ori $21, $19, 0xfffc
sub $20, $20, $31
jal jump45
sw $31, 0($0)
nop
add $19, $20, $31
jal jump46
lui $1, 0xffff
beq $21, $31, label112
nop
label113:
jal jump47
sw $31, 0($0)
beq $31, $19, label114
nop
label115:
ori $20, $31, 0xffff
beq $21, $20, label116
nop
label117:
beq $19, $21, label118
nop
label119:
lui $19, 0xfffb
ori $19, $31, 0xfffc
beq $31, $20, label120
nop
label121:
add $20, $21, $21
sub $31, $31, $19
ori $20, $20, 0xfffd
ori $19, $19, 0xfffe
lui $31, 0xfffa
add $20, $21, $21
add $19, $19, $21
lui $19, 0xfffa
jal jump48
lui $31, 0
lui $7, 0xfffb
add $6, $5, $7
ori $5, $5, 0xfffd
jal jump49
lui $31, 0
nop
lui $31, 0xfffc
lui $7, 0xffff
jal jump50
lui $31, 0
ori $7, $5, 0xfffc
ori $6, $6, 0xfffa
add $31, $6, $7
add $7, $6, $5
beq $5, $31, label122
nop
label123:
sub $31, $6, $5
jal jump51
sw $31, 0($0)
lui $7, 0xfffa
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
lui $5, 0xfffa
lui $5, 0xfffa
sub $6, $31, $31
nop
jal jump54
lui $1, 0xffff
lui $7, 0xfffe
nop
add $6, $31, $7
lui $6, 0xfffa
nop
sub $7, $7, $31
lui $7, 0xfffb
jal jump55
sw $31, 0($0)
add $5, $5, $31
nop
lui $6, 0xffff
beq $7, $6, label124
nop
label125:
jal jump56
lui $1, 0xffff
sub $31, $6, $6
nop
add $7, $31, $6
beq $7, $7, label126
nop
label127:
lui $7, 0xfffb
nop
nop
lui $7, 0xfffe
lui $7, 0xfffb
jal jump57
lui $31, 0
nop
ori $7, $7, 0xfffa
jal jump58
lui $31, 0
jal jump59
lui $31, 0
nop
lui $14, 0xffff
jal jump60
lui $1, 0xffff
lui $12, 0xfffb
jal jump61
sw $31, 0($0)
lui $14, 0xffff
beq $31, $31, label128
lui $12, 0xfffa
label129:
add $13, $12, $14
ori $13, $13, 0xfffb
ori $13, $14, 0xffff
nop
jal jump62
lui $1, 0xffff
lui $13, 0xfffd
nop
add $13, $12, $31
add $14, $13, $12
nop
sub $12, $14, $12
lui $13, 0xffff
sub $14, $31, $14
beq $14, $31, label130
nop
label131:
beq $13, $31, label132
nop
label133:
beq $14, $12, label134
nop
label135:
sub $12, $12, $14
nop
add $14, $31, $13
sub $31, $14, $12
lui $13, 0xfffd
ori $31, $13, 0xfffa
lui $13, 0xfffa
beq $31, $31, label136
ori $12, $31, 0xfffe
label137:
beq $12, $14, label138
nop
label139:
add $31, $12, $13
sub $31, $31, $13
beq $12, $14, label140
nop
label141:
nop
ori $31, $13, 0xffff
beq $14, $14, label142
sub $13, $14, $14
label143:
lui $12, 0xfffb
nop
ori $14, $14, 0xfffa
beq $14, $31, label144
nop
label145:
ori $14, $14, 0xfffa
jal jump63
sw $31, 0($0)
ori $31, $14, 0xfffa
nop
nop
beq $14, $31, label146
nop
label147:
sub $13, $12, $14
add $12, $12, $14
beq $27, $27, label148
sw $27, 5688($27)
label149:
beq $29, $31, label150
nop
label151:
beq $28, $27, label152
nop
label153:
add $31, $27, $29
sub $29, $28, $29
jal jump64
sw $31, 0($0)
beq $27, $27, label154
sub $29, $27, $27
label155:
lui $27, 0xfffd
beq $28, $29, label156
nop
label157:
jal jump65
lui $31, 0
lui $27, 0xfffd
nop
jal jump66
lui $31, 0
add $31, $27, $28
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
beq $28, $27, label158
nop
label159:
jal jump69
lui $31, 0
jal jump70
lui $31, 0
beq $29, $27, label160
nop
label161:
beq $29, $29, label162
nop
label163:
sub $29, $31, $28
lui $29, 0xfffd
lui $27, 0xfffd
beq $27, $28, label164
nop
label165:
nop
ori $31, $31, 0xfffa
beq $27, $28, label166
nop
label167:
jal jump71
lui $31, 0
nop
beq $31, $27, label168
nop
label169:
add $31, $27, $31
ori $28, $27, 0xfffb
beq $27, $31, label170
lui $28, 0xfffd
label171:
sub $28, $29, $27
sub $31, $31, $27
lui $27, 0xfffa
jal jump72
sw $31, 0($0)
ori $28, $29, 0xfffe
beq $29, $27, label172
ori $31, $29, 0xfffb
label173:
add $31, $31, $29
lui $28, 0xffff
ori $31, $29, 0xfffd
sub $31, $28, $31
ori $31, $27, 0xfffa
add $29, $31, $28
add $31, $28, $31
lui $29, 0xfffa
add $29, $28, $29
nop
sub $6, $6, $31
nop
nop
sub $31, $4, $5
sub $4, $5, $5
sub $6, $4, $31
add $4, $31, $4
beq $5, $4, label174
nop
label175:
beq $31, $6, label176
nop
label177:
sub $31, $31, $31
ori $4, $31, 0xfffd
nop
ori $6, $5, 0xfffe
jal jump73
sw $31, 0($0)
nop
add $31, $6, $5
lui $5, 0xfffc
add $4, $4, $4
sub $4, $6, $6
beq $5, $31, label178
nop
label179:
add $31, $6, $6
nop
jal jump74
lui $31, 0
beq $6, $6, label180
lui $4, 0xfffa
label181:
nop
sub $31, $4, $6
nop
add $6, $4, $31
ori $31, $31, 0xfffe
ori $6, $5, 0xfffc
beq $4, $6, label182
nop
label183:
nop
sub $5, $4, $4
add $5, $31, $4
nop
ori $31, $31, 0xfffc
beq $31, $31, label184
nop
label185:
jal jump75
lui $1, 0xffff
beq $31, $5, label186
nop
label187:
add $6, $31, $31
beq $4, $4, label188
nop
label189:
sub $31, $31, $31
sub $6, $31, $31
beq $6, $31, label190
sw $31, 7840($6)
label191:
lui $5, 0xfffa
sub $31, $31, $6
sub $31, $5, $6
add $4, $4, $6
lui $6, 0xfffb
lui $31, 0xfffb
nop
jal jump76
lui $1, 0xffff
nop
lui $31, 0xffff
lui $26, 0xfffd
beq $26, $24, label192
nop
label193:
ori $24, $24, 0xfffa
sub $25, $24, $31
add $25, $25, $24
lui $25, 0xfffa
ori $25, $31, 0xfffd
jal jump77
sw $31, 0($0)
nop
beq $24, $24, label194
nop
label195:
jal jump78
sw $31, 0($0)
nop
jal jump79
sw $31, 0($0)
lui $25, 0xfffb
beq $31, $31, label196
add $26, $31, $31
label197:
lui $24, 0xfffd
jal jump80
lui $1, 0xffff
sub $26, $25, $24
ori $31, $24, 0xfffc
nop
jal jump81
sw $31, 0($0)
jal jump82
lui $31, 0
sub $26, $26, $24
lui $31, 0xfffe
ori $31, $25, 0xfffb
ori $31, $26, 0xfffe
sub $26, $31, $26
beq $24, $25, label198
nop
label199:
add $24, $24, $24
sub $26, $25, $26
sub $31, $31, $26
lui $31, 0xfffa
lui $25, 0xfffe
beq $25, $25, label200
nop
label201:
ori $26, $26, 0xffff
jal jump83
lui $31, 0
nop
nop
add $31, $24, $24
beq $31, $25, label202
nop
label203:
add $31, $25, $31
nop
add $25, $26, $24
beq $31, $25, label204
nop
label205:
add $24, $24, $26
beq $26, $31, label206
nop
label207:
nop
lui $4, 0xfffa
nop
ori $4, $4, 0xfffe
ori $6, $6, 0xfffa
ori $4, $31, 0xfffd
ori $4, $4, 0xfffe
beq $4, $4, label208
ori $5, $4, 0xfffb
label209:
lui $5, 0xfffd
sub $31, $31, $4
jal jump84
lui $31, 0
jal jump85
sw $31, 0($0)
ori $31, $31, 0xffff
nop
ori $5, $5, 0xfffc
jal jump86
sw $31, 0($0)
beq $4, $6, label210
nop
label211:
sub $31, $5, $5
lui $4, 0xfffe
jal jump87
lui $31, 0
add $5, $6, $4
beq $4, $5, label212
nop
label213:
sub $4, $31, $31
jal jump88
lui $1, 0xffff
beq $31, $31, label214
sw $31, -11076($31)
label215:
lui $6, 0xfffc
lui $6, 0xffff
nop
beq $4, $4, label216
ori $5, $4, 0xfffc
label217:
beq $5, $31, label218
nop
label219:
beq $6, $31, label220
nop
label221:
add $31, $5, $31
beq $31, $31, label222
nop
label223:
jal jump89
lui $1, 0xffff
nop
add $31, $5, $4
nop
beq $4, $5, label224
nop
label225:
nop
ori $5, $5, 0xfffb
ori $4, $4, 0xfffa
beq $4, $6, label226
nop
label227:
add $6, $4, $4
beq $6, $5, label228
nop
label229:
jal jump90
lui $31, 0
jal jump91
lui $31, 0
add $6, $6, $6
beq $6, $5, label230
nop
label231:
lui $6, 0xfffc
jal jump92
lui $31, 0
nop
add $3, $2, $2
ori $31, $2, 0xfffe
beq $31, $3, label232
nop
label233:
lui $31, 0xfffd
jal jump93
sw $31, 0($0)
add $2, $2, $2
lui $2, 0xfffe
lui $3, 0xfffb
sub $2, $3, $2
ori $2, $2, 0xfffb
jal jump94
lui $31, 0
beq $3, $2, label234
nop
label235:
add $3, $31, $3
beq $2, $2, label236
nop
label237:
jal jump95
lui $1, 0xffff
add $3, $2, $2
ori $2, $2, 0xfffe
lui $2, 0xfffe
jal jump96
sw $31, 0($0)
beq $3, $2, label238
nop
label239:
jal jump97
lui $1, 0xffff
lui $3, 0xfffc
jal jump98
lui $31, 0
beq $2, $3, label240
nop
label241:
nop
add $2, $31, $2
sub $2, $2, $2
beq $3, $2, label242
nop
label243:
nop
lui $2, 0xfffc
lui $31, 0xfffd
nop
jal jump99
lui $1, 0xffff
sub $3, $3, $3
beq $2, $2, label244
nop
label245:
ori $2, $31, 0xfffc
beq $31, $31, label246
sw $31, -7304($31)
label247:
nop
beq $31, $2, label248
nop
label249:
nop
add $2, $2, $3
sub $2, $31, $3
add $31, $31, $3
nop
ori $2, $31, 0xfffc
lui $3, 0xfffc
ori $31, $31, 0xfffe
jal jump100
lui $1, 0xffff
add $2, $3, $3
nop
nop
ori $29, $31, 0xfffd
add $28, $28, $31
sub $29, $27, $31
sub $31, $28, $27
lui $27, 0xfffc
jal jump101
sw $31, 0($0)
sub $31, $29, $29
nop
lui $27, 0xfffb
sub $27, $29, $31
add $31, $31, $31
lui $29, 0xfffa
jal jump102
lui $1, 0xffff
beq $28, $27, label250
nop
label251:
add $31, $31, $31
add $28, $29, $27
nop
beq $29, $31, label252
nop
label253:
jal jump103
lui $31, 0
ori $27, $27, 0xfffe
ori $28, $31, 0xfffc
jal jump104
lui $1, 0xffff
beq $31, $29, label254
nop
label255:
sub $28, $31, $28
add $29, $28, $27
ori $27, $31, 0xffff
jal jump105
lui $1, 0xffff
beq $29, $27, label256
nop
label257:
ori $29, $28, 0xfffd
ori $28, $31, 0xfffb
jal jump106
sw $31, 0($0)
add $31, $31, $31
beq $31, $29, label258
nop
label259:
beq $29, $27, label260
nop
label261:
jal jump107
lui $31, 0
jal jump108
lui $1, 0xffff
ori $28, $27, 0xfffb
add $27, $31, $29
ori $29, $28, 0xfffe
beq $29, $27, label262
nop
label263:
ori $29, $27, 0xfffa
sub $27, $29, $29
beq $27, $29, label264
nop
label265:
beq $29, $28, label266
nop
label267:
nop
jal jump109
sw $31, 0($0)
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
add $12, $11, $12
lui $31, 0xfffc
ori $31, $31, 0xfffd
beq $10, $10, label268
lui $11, 0xfffa
label269:
jal jump112
lui $31, 0
add $11, $11, $10
ori $12, $11, 0xffff
beq $12, $12, label270
sub $11, $12, $12
label271:
add $11, $12, $11
lui $10, 0xfffd
sub $10, $10, $11
sub $10, $31, $11
nop
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
add $11, $12, $12
beq $12, $11, label272
nop
label273:
sub $31, $11, $11
beq $11, $12, label274
nop
label275:
nop
sub $10, $10, $12
sub $10, $10, $31
lui $11, 0xffff
sub $11, $31, $12
nop
ori $31, $12, 0xfffa
ori $10, $12, 0xfffc
beq $11, $11, label276
nop
label277:
nop
beq $31, $11, label278
nop
label279:
beq $10, $11, label280
nop
label281:
nop
nop
jal jump115
sw $31, 0($0)
sub $11, $11, $11
jal jump116
lui $31, 0
add $11, $31, $11
sub $31, $10, $10
ori $11, $31, 0xfffb
lui $31, 0xfffa
jal jump117
sw $31, 0($0)
ori $12, $11, 0xfffe
jal jump118
sw $31, 0($0)
ori $31, $10, 0xfffe
lui $10, 0xfffb
sub $31, $10, $12
nop
lui $11, 0xfffe
beq $31, $31, label282
nop
label283:
jal jump119
lui $31, 0
ori $6, $31, 0xfffc
beq $7, $6, label284
nop
label285:
jal jump120
sw $31, 0($0)
ori $7, $7, 0xfffa
sub $7, $7, $31
sub $7, $5, $6
sub $31, $6, $7
jal jump121
lui $1, 0xffff
ori $7, $31, 0xfffe
nop
beq $7, $6, label286
nop
label287:
lui $31, 0xffff
ori $6, $7, 0xfffa
jal jump122
lui $1, 0xffff
nop
sub $7, $31, $31
ori $5, $7, 0xfffc
nop
lui $7, 0xfffc
ori $5, $6, 0xfffb
lui $5, 0xfffb
ori $7, $7, 0xfffe
ori $6, $7, 0xfffe
nop
jal jump123
sw $31, 0($0)
ori $5, $6, 0xfffc
add $5, $7, $7
ori $6, $31, 0xffff
lui $5, 0xffff
lui $31, 0xfffb
beq $5, $5, label288
nop
label289:
ori $5, $7, 0xfffa
add $31, $31, $6
jal jump124
sw $31, 0($0)
beq $5, $5, label290
nop
label291:
lui $6, 0xfffd
add $5, $5, $31
nop
jal jump125
lui $31, 0
beq $6, $7, label292
nop
label293:
nop
nop
lui $31, 0xfffe
sub $6, $31, $31
nop
ori $6, $7, 0xfffa
jal jump126
sw $31, 0($0)
nop
beq $6, $31, label294
nop
label295:
ori $7, $31, 0xfffd
sub $0, $0, $31
sub $0, $2, $31
add $2, $2, $2
ori $2, $0, 0xffff
nop
beq $31, $2, label296
nop
label297:
ori $2, $2, 0xfffa
add $0, $2, $2
beq $2, $2, label298
nop
label299:
sub $0, $2, $0
jal jump127
lui $31, 0
lui $2, 0xfffb
add $2, $2, $0
add $2, $0, $2
add $2, $0, $31
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
nop
lui $2, 0xfffe
add $2, $2, $0
lui $31, 0xfffb
add $31, $31, $0
jal jump130
lui $31, 0
ori $2, $2, 0xfffc
beq $2, $2, label300
add $0, $2, $2
label301:
ori $2, $0, 0xfffd
beq $2, $0, label302
nop
label303:
jal jump131
lui $1, 0xffff
jal jump132
sw $31, 0($0)
lui $2, 0xfffc
sub $0, $2, $31
sub $2, $2, $0
beq $31, $31, label304
nop
label305:
jal jump133
sw $31, 0($0)
add $2, $2, $2
nop
ori $2, $31, 0xfffc
beq $2, $2, label306
lui $31, 0xfffa
label307:
beq $31, $2, label308
nop
label309:
beq $2, $2, label310
nop
label311:
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
lui $2, 0xffff
jal jump136
sw $31, 0($0)
add $2, $2, $0
sub $31, $2, $2
beq $0, $2, label312
nop
label313:
nop
nop
sub $2, $0, $2
beq $31, $9, label314
ori $8, $31, 0xfffc
label315:
beq $9, $31, label316
nop
label317:
ori $8, $10, 0xffff
nop
add $31, $10, $9
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
ori $9, $31, 0xfffc
ori $9, $31, 0xfffc
lui $31, 0xfffe
ori $9, $8, 0xfffc
add $10, $31, $9
lui $10, 0xfffb
ori $31, $9, 0xffff
lui $8, 0xfffb
sub $10, $31, $10
nop
sub $31, $9, $31
jal jump140
lui $31, 0
add $8, $31, $10
lui $8, 0xffff
beq $10, $31, label318
nop
label319:
jal jump141
lui $31, 0
nop
ori $9, $10, 0xfffb
beq $8, $10, label320
nop
label321:
ori $9, $10, 0xfffb
add $9, $8, $31
beq $10, $9, label322
nop
label323:
sub $8, $8, $31
add $10, $31, $31
ori $9, $10, 0xfffb
add $31, $9, $9
add $9, $31, $8
nop
lui $8, 0xfffa
sub $10, $9, $31
add $10, $31, $8
ori $10, $31, 0xffff
ori $10, $31, 0xfffd
lui $9, 0xfffd
ori $10, $9, 0xffff
ori $9, $8, 0xfffd
jal jump142
lui $31, 0
add $10, $9, $31
ori $9, $9, 0xfffc
ori $10, $9, 0xfffa
jal jump143
lui $1, 0xffff
sub $10, $10, $8
lui $20, 0xfffc
add $22, $31, $31
lui $21, 0xfffb
beq $20, $22, label324
nop
label325:
lui $22, 0xfffa
nop
beq $21, $22, label326
nop
label327:
jal jump144
lui $31, 0
lui $21, 0xfffc
beq $21, $22, label328
nop
label329:
lui $22, 0xfffe
ori $20, $21, 0xfffd
ori $31, $20, 0xfffe
beq $31, $20, label330
nop
label331:
nop
nop
sub $22, $21, $20
sub $21, $22, $22
jal jump145
lui $1, 0xffff
add $21, $20, $20
add $22, $31, $31
beq $22, $22, label332
sw $22, -24820($22)
label333:
beq $31, $20, label334
nop
label335:
add $22, $31, $22
beq $21, $22, label336
nop
label337:
jal jump146
lui $31, 0
sub $22, $20, $22
nop
lui $20, 0xfffd
sub $22, $21, $22
ori $21, $22, 0xfffa
jal jump147
lui $1, 0xffff
ori $20, $22, 0xfffd
nop
lui $20, 0xffff
beq $31, $31, label338
sw $31, -16684($31)
label339:
jal jump148
lui $31, 0
add $20, $31, $20
jal jump149
lui $1, 0xffff
lui $31, 0xfffd
jal jump150
lui $1, 0xffff
ori $21, $31, 0xfffd
lui $20, 0xfffb
jal jump151
sw $31, 0($0)
ori $21, $22, 0xffff
ori $20, $22, 0xfffd
lui $21, 0xfffa
jal jump152
lui $31, 0
sub $22, $21, $20
beq $22, $31, label340
nop
label341:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label0:
beq $5, $31, label1
nop
jump2:
lw $31, 0($0)
jr $31
add $4, $4, $31
label2:
beq $4, $31, label3
nop
jump3:
ori $31, $31, 12408
jr $31
add $5, $5, $4
jump4:
ori $31, $31, 12416
jr $31
nop
label4:
beq $31, $5, label5
nop
label6:
beq $5, $6, label7
nop
jump5:
ori $31, $31, 12448
jr $31
add $31, $6, $6
label8:
beq $6, $31, label9
nop
label10:
beq $4, $4, label11
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $31, $31, 12544
jr $31
nop
jump8:
ori $31, $31, 12556
jr $31
lui $3, 0xfffd
label12:
beq $3, $2, label13
nop
label14:
beq $3, $3, label15
lui $2, 0xfffd
label16:
beq $2, $3, label17
nop
jump9:
lw $31, 0($0)
jr $31
add $31, $3, $3
label18:
beq $2, $3, label19
nop
jump10:
lw $31, 0($0)
jr $31
nop
label20:
beq $2, $2, label21
nop
jump11:
ori $31, $31, 12664
jr $31
add $3, $3, $31
label22:
beq $2, $3, label23
nop
label24:
beq $3, $2, label25
nop
label26:
beq $31, $2, label27
nop
label28:
beq $2, $3, label29
nop
label30:
beq $3, $31, label31
nop
label32:
beq $31, $2, label33
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label34:
beq $3, $31, label35
nop
label36:
beq $31, $2, label37
nop
jump13:
ori $31, $31, 12840
jr $31
lui $26, 0xfffa
jump14:
ori $31, $31, 12848
jr $31
ori $31, $25, 0xfffb
label38:
beq $31, $26, label39
nop
label40:
beq $27, $31, label41
nop
label42:
beq $26, $25, label43
nop
jump15:
ori $31, $31, 12932
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label44:
beq $25, $25, label45
lui $27, 0xfffa
label46:
beq $25, $27, label47
nop
label48:
beq $25, $31, label49
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $27
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label50:
beq $23, $23, label51
nop
jump20:
ori $31, $31, 13120
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label52:
beq $22, $22, label53
nop
label54:
beq $24, $22, label55
nop
label56:
beq $24, $23, label57
nop
label58:
beq $31, $23, label59
nop
label60:
beq $24, $22, label61
nop
label62:
beq $23, $23, label63
nop
jump23:
ori $31, $31, 13260
jr $31
lui $31, 0xfffa
label64:
beq $31, $23, label65
nop
jump24:
ori $31, $31, 13276
jr $31
sub $22, $24, $24
label66:
beq $22, $22, label67
nop
label68:
beq $23, $23, label69
add $24, $23, $23
label70:
beq $13, $11, label71
nop
label72:
beq $13, $31, label73
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffd
jump27:
ori $31, $31, 13400
jr $31
ori $12, $31, 0xfffb
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
ori $31, $13, 0xffff
label74:
beq $11, $13, label75
nop
jump30:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label76:
beq $31, $13, label77
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $31
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $13, $31, label79
nop
label80:
beq $11, $11, label81
nop
label82:
beq $13, $12, label83
nop
label84:
beq $11, $12, label85
nop
label86:
beq $12, $31, label87
nop
jump33:
lw $31, 0($0)
jr $31
nop
label88:
beq $11, $10, label89
nop
jump34:
ori $31, $31, 13628
jr $31
lui $9, 0xfffd
label90:
beq $9, $31, label91
nop
label92:
beq $10, $9, label93
nop
label94:
beq $9, $11, label95
nop
label96:
beq $10, $10, label97
add $31, $10, $10
label98:
beq $9, $31, label99
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label100:
beq $31, $31, label101
ori $11, $31, 0xfffa
jump37:
lw $31, 0($0)
jr $31
add $10, $9, $9
jump38:
ori $31, $31, 13788
jr $31
nop
label102:
beq $11, $11, label103
nop
label104:
beq $10, $9, label105
nop
jump39:
lw $31, 0($0)
jr $31
ori $10, $9, 0xffff
jump40:
lw $31, 0($0)
jr $31
add $10, $31, $9
jump41:
ori $31, $31, 13884
jr $31
nop
label106:
beq $20, $31, label107
nop
jump42:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffa
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $31
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffe
label108:
beq $20, $20, label109
nop
label110:
beq $31, $19, label111
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $21, $31, label113
nop
jump47:
lw $31, 0($0)
jr $31
nop
label114:
beq $31, $19, label115
nop
label116:
beq $21, $20, label117
nop
label118:
beq $19, $21, label119
nop
label120:
beq $31, $20, label121
nop
jump48:
ori $31, $31, 14124
jr $31
ori $20, $20, 0xfffa
jump49:
ori $31, $31, 14144
jr $31
ori $31, $7, 0xfffa
jump50:
ori $31, $31, 14164
jr $31
nop
label122:
beq $5, $31, label123
nop
jump51:
lw $31, 0($0)
jr $31
sub $7, $31, $5
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $31
jump55:
lw $31, 0($0)
jr $31
add $7, $31, $7
label124:
beq $7, $6, label125
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $5
label126:
beq $7, $7, label127
lui $31, 0xfffa
jump57:
ori $31, $31, 14356
jr $31
add $5, $5, $7
jump58:
ori $31, $31, 14372
jr $31
sub $5, $6, $7
jump59:
ori $31, $31, 14380
jr $31
ori $31, $5, 0xfffe
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
nop
label128:
beq $31, $31, label129
lui $12, 0xfffb
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffd
label130:
beq $14, $31, label131
nop
label132:
beq $13, $31, label133
nop
label134:
beq $14, $12, label135
nop
label136:
beq $31, $31, label137
lui $12, 0xfffd
label138:
beq $12, $14, label139
nop
label140:
beq $12, $14, label141
nop
label142:
beq $14, $14, label143
add $13, $14, $14
label144:
beq $14, $31, label145
nop
jump63:
lw $31, 0($0)
jr $31
add $13, $31, $14
label146:
beq $14, $31, label147
nop
label148:
beq $27, $27, label149
ori $31, $27, 0xfffb
label150:
beq $29, $31, label151
nop
label152:
beq $28, $27, label153
nop
jump64:
lw $31, 0($0)
jr $31
nop
label154:
beq $27, $27, label155
lui $29, 0xfffd
label156:
beq $28, $29, label157
nop
jump65:
ori $31, $31, 14704
jr $31
lui $27, 0xfffd
jump66:
ori $31, $31, 14720
jr $31
ori $31, $27, 0xfffa
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $28, $27, label159
nop
jump69:
ori $31, $31, 14756
jr $31
ori $29, $27, 0xfffd
jump70:
ori $31, $31, 14764
jr $31
nop
label160:
beq $29, $27, label161
nop
label162:
beq $29, $29, label163
nop
label164:
beq $27, $28, label165
nop
label166:
beq $27, $28, label167
nop
jump71:
ori $31, $31, 14824
jr $31
lui $29, 0xfffa
label168:
beq $31, $27, label169
nop
label170:
beq $27, $31, label171
sub $28, $27, $31
jump72:
lw $31, 0($0)
jr $31
add $31, $28, $28
label172:
beq $29, $27, label173
sub $31, $29, $27
label174:
beq $5, $4, label175
nop
label176:
beq $31, $6, label177
nop
jump73:
lw $31, 0($0)
jr $31
sub $6, $6, $6
label178:
beq $5, $31, label179
nop
jump74:
ori $31, $31, 15036
jr $31
ori $31, $31, 0xffff
label180:
beq $6, $6, label181
lui $4, 0xfffc
label182:
beq $4, $6, label183
nop
label184:
beq $31, $31, label185
lui $4, 0xfffd
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $31, $5, label187
nop
label188:
beq $4, $4, label189
nop
label190:
beq $6, $31, label191
sw $31, 8328($6)
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $26
label192:
beq $26, $24, label193
nop
jump77:
lw $31, 0($0)
jr $31
add $24, $24, $25
label194:
beq $24, $24, label195
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
add $31, $31, $31
label196:
beq $31, $31, label197
lw $26, -28124($31)
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $31, $31, 15316
jr $31
sub $26, $25, $25
label198:
beq $24, $25, label199
nop
label200:
beq $25, $25, label201
ori $31, $25, 0xffff
jump83:
ori $31, $31, 15384
jr $31
nop
label202:
beq $31, $25, label203
nop
label204:
beq $31, $25, label205
nop
label206:
beq $26, $31, label207
nop
label208:
beq $4, $4, label209
ori $5, $4, 0xfffc
jump84:
ori $31, $31, 15488
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
nop
label210:
beq $4, $6, label211
nop
jump87:
ori $31, $31, 15540
jr $31
nop
label212:
beq $4, $5, label213
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $4, 0xfffa
label214:
beq $31, $31, label215
lui $5, 0xfffd
label216:
beq $4, $4, label217
sw $4, 5828($4)
label218:
beq $5, $31, label219
nop
label220:
beq $6, $31, label221
nop
label222:
beq $31, $31, label223
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $31
label224:
beq $4, $5, label225
nop
label226:
beq $4, $6, label227
nop
label228:
beq $6, $5, label229
nop
jump90:
ori $31, $31, 15688
jr $31
add $31, $5, $31
jump91:
ori $31, $31, 15696
jr $31
sub $4, $4, $31
label230:
beq $6, $5, label231
nop
jump92:
ori $31, $31, 15720
jr $31
nop
label232:
beq $31, $3, label233
nop
jump93:
lw $31, 0($0)
jr $31
sub $2, $31, $31
jump94:
ori $31, $31, 15780
jr $31
lui $3, 0xfffd
label234:
beq $3, $2, label235
nop
label236:
beq $2, $2, label237
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
jump96:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
label238:
beq $3, $2, label239
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump98:
ori $31, $31, 15856
jr $31
ori $3, $2, 0xfffa
label240:
beq $2, $3, label241
nop
label242:
beq $3, $2, label243
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $2, $2, label245
nop
label246:
beq $31, $31, label247
add $2, $31, $31
label248:
beq $31, $2, label249
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
jump101:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffa
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $27
label250:
beq $28, $27, label251
nop
label252:
beq $29, $31, label253
nop
jump103:
ori $31, $31, 16092
jr $31
add $29, $29, $28
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $28
label254:
beq $31, $29, label255
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $28
label256:
beq $29, $27, label257
nop
jump106:
lw $31, 0($0)
jr $31
nop
label258:
beq $31, $29, label259
nop
label260:
beq $29, $27, label261
nop
jump107:
ori $31, $31, 16188
jr $31
add $27, $27, $28
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $29, $27, label263
nop
label264:
beq $27, $29, label265
nop
label266:
beq $29, $28, label267
nop
jump109:
lw $31, 0($0)
jr $31
add $27, $28, $29
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffa
jump111:
ori $31, $31, 16268
jr $31
nop
label268:
beq $10, $10, label269
sub $11, $10, $10
jump112:
ori $31, $31, 16296
jr $31
nop
label270:
beq $12, $12, label271
nop
jump113:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffc
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $31
label272:
beq $12, $11, label273
nop
label274:
beq $11, $12, label275
nop
label276:
beq $11, $11, label277
lui $31, 0xfffe
label278:
beq $31, $11, label279
nop
label280:
beq $10, $11, label281
nop
jump115:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump116:
ori $31, $31, 16460
jr $31
sw $11, 9540($11)
jump117:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump118:
lw $31, 0($0)
jr $31
sub $12, $12, $12
label282:
beq $31, $31, label283
nop
jump119:
ori $31, $31, 16532
jr $31
lui $31, 0xfffa
label284:
beq $7, $6, label285
nop
jump120:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $7, $6, label287
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump123:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label288:
beq $5, $5, label289
nop
jump124:
lw $31, 0($0)
jr $31
add $31, $31, $31
label290:
beq $5, $5, label291
add $31, $5, $5
jump125:
ori $31, $31, 16728
jr $31
nop
label292:
beq $6, $7, label293
nop
jump126:
lw $31, 0($0)
jr $31
nop
label294:
beq $6, $31, label295
nop
label296:
beq $31, $2, label297
nop
label298:
beq $2, $2, label299
nop
jump127:
ori $31, $31, 16840
jr $31
lui $0, 0xffff
jump128:
ori $31, $31, 16864
jr $31
lw $31, 7184($2)
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 6056($2)
jump130:
ori $31, $31, 16900
jr $31
sub $0, $0, $2
label300:
beq $2, $2, label301
sub $0, $2, $2
label302:
beq $2, $0, label303
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $31
jump132:
lw $31, 0($0)
jr $31
lui $0, 0xffff
label304:
beq $31, $31, label305
nop
jump133:
lw $31, 0($0)
jr $31
sw $31, 5084($0)
label306:
beq $2, $2, label307
lui $31, 0xfffa
label308:
beq $31, $2, label309
nop
label310:
beq $2, $2, label311
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump136:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label312:
beq $0, $2, label313
nop
label314:
beq $31, $9, label315
ori $8, $31, 0xfffe
label316:
beq $9, $31, label317
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffe
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $31, $31, 17164
jr $31
nop
label318:
beq $10, $31, label319
nop
jump141:
ori $31, $31, 17188
jr $31
ori $10, $8, 0xfffb
label320:
beq $8, $10, label321
nop
label322:
beq $10, $9, label323
nop
jump142:
ori $31, $31, 17284
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $9
label324:
beq $20, $22, label325
nop
label326:
beq $21, $22, label327
nop
jump144:
ori $31, $31, 17352
jr $31
add $21, $21, $31
label328:
beq $21, $22, label329
nop
label330:
beq $31, $20, label331
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $22
label332:
beq $22, $22, label333
nop
label334:
beq $31, $20, label335
nop
label336:
beq $21, $22, label337
nop
jump146:
ori $31, $31, 17452
jr $31
lui $31, 0xffff
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
label338:
beq $31, $31, label339
sw $31, -11692($31)
jump148:
ori $31, $31, 17508
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $21
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
sub $21, $22, $20
jump152:
ori $31, $31, 17568
jr $31
ori $21, $31, 0xfffa
label340:
beq $22, $31, label341
nop
end:
