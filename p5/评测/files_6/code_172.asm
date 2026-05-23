lui $0, 0xd909
ori $0, $0, 0x798
lui $1, 0x261d
ori $1, $1, 0x35e2
lui $2, 0x3292
ori $2, $2, 0xff87
lui $3, 0xb61e
ori $3, $3, 0x71e0
lui $4, 0x603f
ori $4, $4, 0xa702
lui $5, 0x6013
ori $5, $5, 0x4a90
lui $6, 0xa603
ori $6, $6, 0x88f9
lui $7, 0x4077
ori $7, $7, 0x56c7
lui $8, 0xfd38
ori $8, $8, 0xa9ec
lui $9, 0x399c
ori $9, $9, 0x49a8
lui $10, 0xbb35
ori $10, $10, 0x9066
lui $11, 0x1ff1
ori $11, $11, 0x1955
lui $12, 0x70d8
ori $12, $12, 0x3efc
lui $13, 0x5452
ori $13, $13, 0x61dc
lui $14, 0x4f98
ori $14, $14, 0xd7f
lui $15, 0xde19
ori $15, $15, 0xbb23
lui $16, 0xf201
ori $16, $16, 0xc8b5
lui $17, 0xf4fa
ori $17, $17, 0x8523
lui $18, 0x1d1d
ori $18, $18, 0x40a2
lui $19, 0xdea7
ori $19, $19, 0xaf65
lui $20, 0xa95b
ori $20, $20, 0x9125
lui $21, 0xec36
ori $21, $21, 0x9bd9
lui $22, 0x542e
ori $22, $22, 0x9a08
lui $23, 0xfaa6
ori $23, $23, 0xe259
lui $24, 0xbb20
ori $24, $24, 0x83e1
lui $25, 0x8c51
ori $25, $25, 0x20ec
lui $26, 0x61e
ori $26, $26, 0xa908
lui $27, 0x2a9e
ori $27, $27, 0x595
lui $28, 0x73a6
ori $28, $28, 0xa878
lui $29, 0x8fcb
ori $29, $29, 0xfb91
lui $30, 0xe74e
ori $30, $30, 0x7a98
lui $31, 0xe897
ori $31, $31, 0x1022
add $23, $21, $31
add $31, $21, $31
ori $31, $21, 0xfffa
lui $21, 0xfffc
lui $31, 0xfffb
lui $31, 0xfffa
jal jump0
sw $31, 0($0)
beq $31, $22, label0
nop
label1:
lui $23, 0xfffc
nop
beq $23, $21, label2
nop
label3:
beq $22, $31, label4
nop
label5:
sub $31, $31, $31
beq $23, $31, label6
nop
label7:
jal jump1
lui $1, 0xffff
ori $22, $22, 0xfffa
lui $21, 0xfffe
beq $21, $22, label8
nop
label9:
sub $22, $21, $22
ori $22, $21, 0xfffc
jal jump2
lui $31, 0
jal jump3
lui $31, 0
ori $21, $31, 0xfffd
sub $21, $22, $31
add $21, $31, $31
ori $23, $31, 0xfffb
ori $21, $31, 0xfffc
beq $21, $21, label10
nop
label11:
ori $23, $31, 0xfffe
lui $31, 0xfffa
sub $21, $22, $23
ori $21, $22, 0xfffe
beq $23, $23, label12
lui $31, 0xfffd
label13:
beq $23, $22, label14
nop
label15:
jal jump4
lui $1, 0xffff
add $23, $31, $31
jal jump5
lui $31, 0
ori $23, $31, 0xffff
jal jump6
lui $1, 0xffff
beq $22, $22, label16
lui $23, 0xfffc
label17:
beq $23, $21, label18
nop
label19:
add $21, $31, $21
beq $21, $31, label20
nop
label21:
lui $23, 0xffff
add $31, $23, $31
jal jump7
lui $31, 0
beq $23, $31, label22
nop
label23:
nop
sub $23, $21, $23
beq $21, $31, label24
nop
label25:
lui $31, 0xfffe
add $31, $10, $31
ori $9, $11, 0xfffd
sub $11, $10, $11
jal jump8
sw $31, 0($0)
add $31, $10, $9
lui $11, 0xfffc
beq $9, $9, label26
ori $31, $9, 0xffff
label27:
jal jump9
sw $31, 0($0)
add $11, $9, $31
beq $9, $9, label28
nop
label29:
beq $10, $11, label30
nop
label31:
beq $9, $31, label32
nop
label33:
beq $9, $10, label34
nop
label35:
add $11, $31, $10
add $9, $10, $11
sub $9, $10, $11
beq $9, $10, label36
nop
label37:
beq $31, $11, label38
nop
label39:
sub $31, $10, $11
nop
sub $11, $11, $9
nop
add $9, $9, $9
nop
lui $10, 0xfffe
sub $9, $10, $9
jal jump10
lui $1, 0xffff
lui $9, 0xfffc
ori $10, $9, 0xffff
beq $31, $10, label40
nop
label41:
beq $11, $9, label42
nop
label43:
add $11, $11, $10
add $10, $10, $31
nop
sub $31, $9, $11
nop
jal jump11
sw $31, 0($0)
add $11, $31, $9
lui $11, 0xfffa
beq $10, $10, label44
nop
label45:
add $10, $11, $9
sub $9, $11, $9
ori $31, $9, 0xffff
beq $31, $11, label46
nop
label47:
beq $31, $31, label48
sub $10, $31, $31
label49:
jal jump12
lui $31, 0
ori $9, $31, 0xffff
add $31, $10, $11
lui $11, 0xfffc
beq $29, $29, label50
lui $31, 0xfffb
label51:
add $28, $29, $31
ori $28, $29, 0xfffb
ori $28, $29, 0xffff
beq $29, $27, label52
nop
label53:
sub $29, $28, $31
lui $27, 0xfffa
jal jump13
lui $31, 0
ori $28, $27, 0xffff
lui $27, 0xfffa
ori $28, $27, 0xfffa
add $28, $28, $29
nop
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
ori $27, $27, 0xfffb
jal jump16
sw $31, 0($0)
beq $31, $31, label54
nop
label55:
jal jump17
lui $1, 0xffff
lui $29, 0xfffb
sub $31, $28, $31
add $28, $29, $27
sub $29, $29, $28
beq $29, $28, label56
nop
label57:
jal jump18
lui $1, 0xffff
lui $29, 0xfffe
sub $31, $31, $28
add $27, $29, $29
jal jump19
lui $31, 0
sub $29, $31, $29
lui $29, 0xfffb
nop
nop
beq $27, $29, label58
nop
label59:
add $31, $31, $28
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
add $31, $29, $27
add $29, $27, $31
ori $27, $29, 0xfffb
jal jump22
lui $31, 0
beq $28, $28, label60
add $29, $28, $28
label61:
beq $31, $29, label62
nop
label63:
lui $27, 0xfffe
ori $31, $31, 0xffff
lui $28, 0xfffc
beq $28, $28, label64
sub $31, $28, $28
label65:
nop
jal jump23
lui $31, 0
add $29, $27, $28
jal jump24
lui $1, 0xffff
nop
ori $4, $3, 0xffff
nop
lui $3, 0xfffc
nop
sub $2, $4, $2
add $31, $4, $4
beq $2, $2, label66
sw $2, 7160($2)
label67:
nop
jal jump25
lui $31, 0
jal jump26
lui $1, 0xffff
beq $4, $2, label68
nop
label69:
jal jump27
sw $31, 0($0)
beq $4, $3, label70
nop
label71:
ori $4, $4, 0xfffd
jal jump28
sw $31, 0($0)
beq $3, $31, label72
nop
label73:
jal jump29
lui $31, 0
add $2, $3, $2
add $2, $3, $4
ori $2, $3, 0xfffe
nop
jal jump30
sw $31, 0($0)
add $2, $2, $4
lui $4, 0xffff
jal jump31
lui $31, 0
lui $31, 0xfffa
ori $2, $3, 0xfffe
nop
sub $4, $2, $31
nop
sub $2, $3, $2
sub $3, $3, $2
sub $2, $31, $4
jal jump32
sw $31, 0($0)
beq $4, $3, label74
nop
label75:
beq $2, $31, label76
nop
label77:
ori $31, $4, 0xfffb
add $4, $4, $3
jal jump33
sw $31, 0($0)
beq $31, $3, label78
nop
label79:
sub $31, $4, $31
beq $2, $4, label80
nop
label81:
add $2, $4, $3
add $31, $2, $31
nop
nop
sub $4, $2, $2
jal jump34
lui $1, 0xffff
sub $3, $3, $2
lui $2, 0xfffc
nop
ori $2, $2, 0xfffd
nop
nop
nop
ori $2, $3, 0xfffe
sub $31, $31, $2
add $2, $3, $31
ori $3, $31, 0xfffa
ori $31, $31, 0xffff
ori $2, $2, 0xfffa
nop
jal jump35
sw $31, 0($0)
beq $3, $3, label82
nop
label83:
nop
beq $2, $2, label84
nop
label85:
beq $31, $3, label86
nop
label87:
add $3, $2, $2
add $31, $2, $31
beq $31, $3, label88
nop
label89:
lui $3, 0xfffa
add $31, $2, $3
lui $2, 0xfffa
nop
nop
lui $2, 0xfffb
jal jump36
sw $31, 0($0)
lui $2, 0xfffb
lui $31, 0xfffb
ori $2, $2, 0xfffd
jal jump37
sw $31, 0($0)
sub $2, $31, $31
ori $3, $31, 0xfffa
jal jump38
sw $31, 0($0)
beq $3, $31, label90
nop
label91:
sub $31, $3, $2
sub $3, $3, $2
jal jump39
lui $1, 0xffff
lui $31, 0xfffd
jal jump40
lui $1, 0xffff
lui $2, 0xfffa
nop
sub $31, $3, $3
nop
ori $2, $2, 0xfffc
sub $2, $3, $31
beq $3, $2, label92
nop
label93:
sub $2, $31, $31
ori $2, $3, 0xfffd
ori $2, $2, 0xfffc
nop
beq $31, $2, label94
nop
label95:
jal jump41
lui $1, 0xffff
jal jump42
lui $31, 0
jal jump43
lui $1, 0xffff
ori $31, $2, 0xfffa
ori $2, $3, 0xfffd
add $2, $2, $2
ori $31, $2, 0xfffd
add $2, $2, $3
ori $3, $31, 0xfffd
beq $2, $2, label96
nop
label97:
nop
sub $2, $2, $2
nop
beq $2, $31, label98
nop
label99:
ori $2, $3, 0xffff
jal jump44
sw $31, 0($0)
lui $2, 0xfffe
jal jump45
lui $1, 0xffff
ori $31, $31, 0xfffb
add $2, $3, $2
ori $3, $3, 0xfffc
lui $3, 0xfffe
jal jump46
sw $31, 0($0)
nop
jal jump47
sw $31, 0($0)
nop
sub $2, $3, $3
lui $31, 0xfffd
add $3, $31, $3
beq $3, $2, label100
nop
label101:
lui $31, 0xffff
add $3, $3, $2
ori $2, $31, 0xfffb
beq $31, $3, label102
nop
label103:
sub $31, $2, $2
sub $3, $2, $2
lui $2, 0xfffa
beq $3, $31, label104
lw $2, 8416($3)
label105:
add $31, $2, $31
add $3, $2, $2
add $31, $3, $3
add $2, $3, $2
add $2, $3, $2
beq $2, $2, label106
nop
label107:
add $2, $2, $2
beq $31, $2, label108
nop
label109:
beq $27, $31, label110
nop
label111:
beq $31, $27, label112
nop
label113:
lui $27, 0xfffc
beq $27, $27, label114
nop
label115:
sub $31, $26, $31
add $27, $28, $28
ori $27, $26, 0xfffb
jal jump48
lui $1, 0xffff
add $31, $27, $31
add $26, $31, $26
beq $28, $26, label116
nop
label117:
ori $28, $27, 0xffff
sub $26, $31, $31
ori $28, $31, 0xfffe
ori $31, $26, 0xfffe
beq $28, $27, label118
nop
label119:
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
beq $31, $27, label120
nop
label121:
lui $28, 0xfffa
sub $28, $27, $27
nop
sub $26, $26, $26
nop
lui $31, 0xfffc
add $31, $28, $26
ori $26, $27, 0xffff
ori $28, $27, 0xfffa
sub $28, $28, $31
ori $28, $26, 0xfffe
ori $27, $27, 0xfffe
add $27, $26, $27
lui $31, 0xffff
nop
ori $27, $26, 0xffff
sub $26, $27, $27
ori $31, $31, 0xfffb
nop
ori $31, $28, 0xfffe
nop
jal jump51
lui $31, 0
ori $28, $27, 0xfffd
lui $31, 0xfffe
lui $26, 0xfffb
add $28, $31, $28
beq $27, $26, label122
nop
label123:
jal jump52
lui $1, 0xffff
jal jump53
lui $31, 0
sub $26, $27, $27
beq $27, $27, label124
nop
label125:
beq $9, $8, label126
nop
label127:
jal jump54
sw $31, 0($0)
beq $31, $9, label128
nop
label129:
sub $9, $8, $9
sub $10, $31, $8
sub $10, $31, $9
beq $9, $31, label130
nop
label131:
jal jump55
lui $31, 0
add $8, $9, $8
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
sub $31, $10, $9
lui $10, 0xfffa
beq $8, $9, label132
nop
label133:
nop
jal jump58
lui $31, 0
ori $8, $9, 0xffff
ori $31, $8, 0xfffe
jal jump59
sw $31, 0($0)
add $31, $31, $31
add $31, $9, $8
jal jump60
lui $31, 0
nop
add $31, $31, $8
sub $10, $10, $8
nop
ori $9, $31, 0xfffd
nop
sub $10, $8, $9
beq $9, $10, label134
nop
label135:
nop
nop
beq $9, $8, label136
add $10, $9, $8
label137:
nop
ori $31, $31, 0xfffb
lui $8, 0xfffb
sub $8, $9, $10
ori $9, $10, 0xffff
jal jump61
lui $31, 0
add $8, $10, $8
ori $31, $8, 0xfffe
nop
ori $8, $8, 0xfffb
jal jump62
lui $1, 0xffff
nop
nop
nop
jal jump63
lui $31, 0
add $9, $31, $9
beq $10, $31, label138
nop
label139:
ori $20, $31, 0xfffa
beq $31, $19, label140
nop
label141:
jal jump64
lui $31, 0
add $21, $20, $20
lui $19, 0xffff
jal jump65
lui $31, 0
lui $20, 0xffff
beq $19, $21, label142
nop
label143:
nop
jal jump66
lui $1, 0xffff
sub $20, $19, $19
add $20, $31, $21
beq $31, $21, label144
nop
label145:
beq $31, $20, label146
nop
label147:
beq $31, $21, label148
nop
label149:
beq $21, $31, label150
nop
label151:
sub $31, $21, $21
beq $20, $20, label152
nop
label153:
sub $31, $21, $21
add $20, $21, $19
lui $21, 0xffff
lui $31, 0xfffe
sub $19, $19, $20
add $20, $31, $19
add $21, $21, $20
ori $21, $20, 0xfffd
beq $19, $21, label154
nop
label155:
jal jump67
lui $1, 0xffff
sub $20, $31, $21
lui $21, 0xfffe
add $31, $19, $31
add $21, $21, $20
beq $20, $31, label156
nop
label157:
nop
add $21, $21, $20
nop
ori $20, $19, 0xfffc
sub $19, $20, $31
lui $21, 0xfffb
sub $21, $19, $21
jal jump68
lui $1, 0xffff
sub $20, $19, $20
add $31, $20, $21
sub $21, $20, $20
ori $19, $20, 0xfffb
ori $19, $31, 0xfffb
ori $20, $21, 0xfffe
nop
beq $31, $20, label158
nop
label159:
jal jump69
lui $1, 0xffff
ori $26, $31, 0xfffe
lui $31, 0xfffb
add $24, $24, $26
lui $25, 0xfffa
ori $24, $24, 0xfffd
nop
beq $25, $31, label160
nop
label161:
jal jump70
sw $31, 0($0)
jal jump71
sw $31, 0($0)
ori $26, $24, 0xfffa
beq $31, $26, label162
nop
label163:
beq $26, $24, label164
nop
label165:
jal jump72
lui $1, 0xffff
lui $24, 0xffff
beq $25, $31, label166
nop
label167:
beq $24, $26, label168
nop
label169:
lui $24, 0xfffa
beq $25, $26, label170
nop
label171:
beq $26, $25, label172
nop
label173:
lui $25, 0xfffb
nop
add $24, $26, $31
add $24, $25, $26
sub $26, $25, $26
ori $25, $31, 0xfffd
ori $31, $31, 0xfffb
sub $25, $25, $25
beq $31, $24, label174
nop
label175:
ori $31, $24, 0xfffe
jal jump73
sw $31, 0($0)
add $25, $25, $31
nop
add $26, $24, $26
jal jump74
lui $1, 0xffff
nop
ori $31, $26, 0xfffb
sub $25, $25, $31
sub $25, $26, $26
ori $26, $26, 0xfffb
ori $26, $25, 0xffff
ori $25, $25, 0xfffd
beq $24, $24, label176
nop
label177:
lui $31, 0xfffd
add $31, $31, $24
beq $26, $31, label178
nop
label179:
add $25, $25, $31
lui $24, 0xfffa
sub $25, $25, $26
beq $26, $26, label180
lui $25, 0xfffc
label181:
ori $25, $25, 0xfffc
jal jump75
sw $31, 0($0)
add $29, $27, $28
ori $27, $27, 0xfffd
lui $29, 0xfffb
sub $31, $31, $28
ori $31, $28, 0xfffc
beq $31, $27, label182
nop
label183:
ori $27, $31, 0xfffb
lui $29, 0xfffc
lui $31, 0xfffb
jal jump76
sw $31, 0($0)
nop
beq $31, $31, label184
lui $28, 0xfffd
label185:
ori $27, $28, 0xfffc
lui $27, 0xfffb
nop
jal jump77
sw $31, 0($0)
jal jump78
lui $31, 0
add $29, $27, $27
jal jump79
lui $1, 0xffff
jal jump80
sw $31, 0($0)
add $27, $27, $27
ori $27, $31, 0xfffa
add $28, $31, $29
sub $28, $31, $31
nop
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
beq $29, $27, label186
nop
label187:
beq $28, $29, label188
nop
label189:
add $27, $28, $27
lui $27, 0xfffa
add $31, $31, $27
lui $29, 0xfffb
ori $31, $27, 0xffff
beq $29, $29, label190
nop
label191:
jal jump83
sw $31, 0($0)
ori $31, $28, 0xffff
add $29, $29, $29
lui $29, 0xfffc
add $29, $28, $29
beq $31, $28, label192
nop
label193:
sub $27, $31, $31
nop
beq $28, $27, label194
nop
label195:
ori $28, $31, 0xfffa
add $27, $29, $28
ori $28, $27, 0xfffc
add $31, $29, $27
beq $31, $28, label196
nop
label197:
lui $6, 0xffff
ori $6, $31, 0xfffb
beq $5, $6, label198
nop
label199:
sub $5, $4, $4
add $5, $6, $4
nop
ori $31, $31, 0xfffe
add $6, $6, $5
lui $31, 0xfffa
beq $31, $4, label200
nop
label201:
ori $5, $5, 0xfffd
ori $6, $4, 0xfffb
add $31, $31, $5
nop
sub $4, $4, $4
jal jump84
sw $31, 0($0)
lui $4, 0xfffb
jal jump85
lui $31, 0
nop
add $6, $5, $5
nop
beq $4, $31, label202
nop
label203:
ori $5, $4, 0xfffd
nop
jal jump86
lui $31, 0
add $4, $4, $6
lui $6, 0xfffe
beq $5, $5, label204
nop
label205:
beq $5, $6, label206
nop
label207:
ori $4, $6, 0xfffd
nop
sub $4, $31, $5
nop
nop
lui $31, 0xfffd
ori $4, $6, 0xfffe
ori $5, $6, 0xfffb
sub $31, $6, $5
beq $6, $5, label208
nop
label209:
beq $5, $6, label210
nop
label211:
lui $31, 0xfffd
beq $6, $6, label212
nop
label213:
add $5, $31, $5
lui $5, 0xfffa
beq $6, $6, label214
nop
label215:
add $31, $4, $5
sub $6, $31, $31
beq $31, $6, label216
nop
label217:
sub $5, $5, $31
sub $5, $4, $6
beq $21, $20, label218
nop
label219:
sub $21, $22, $20
lui $31, 0xffff
beq $31, $22, label220
nop
label221:
beq $21, $21, label222
ori $22, $21, 0xfffe
label223:
add $21, $21, $21
ori $20, $20, 0xffff
beq $21, $21, label224
nop
label225:
lui $20, 0xfffc
jal jump87
sw $31, 0($0)
add $21, $22, $22
lui $20, 0xfffc
lui $21, 0xffff
add $22, $22, $22
add $20, $21, $20
lui $22, 0xfffb
beq $20, $20, label226
lui $31, 0xfffd
label227:
add $31, $22, $21
lui $22, 0xfffe
add $31, $31, $20
add $21, $22, $21
nop
jal jump88
sw $31, 0($0)
add $20, $31, $21
beq $21, $31, label228
nop
label229:
nop
nop
nop
nop
beq $31, $22, label230
sub $20, $31, $22
label231:
lui $20, 0xffff
jal jump89
sw $31, 0($0)
sub $22, $22, $21
nop
beq $21, $21, label232
add $20, $21, $21
label233:
add $21, $31, $21
ori $21, $20, 0xfffe
nop
jal jump90
lui $1, 0xffff
nop
lui $21, 0xfffd
beq $20, $21, label234
nop
label235:
nop
sub $31, $20, $22
jal jump91
lui $1, 0xffff
beq $20, $21, label236
nop
label237:
lui $21, 0xfffd
beq $31, $21, label238
nop
label239:
sub $31, $22, $31
nop
beq $23, $22, label240
nop
label241:
sub $24, $23, $23
jal jump92
lui $31, 0
sub $31, $22, $23
nop
jal jump93
sw $31, 0($0)
beq $24, $31, label242
nop
label243:
beq $31, $22, label244
nop
label245:
nop
sub $23, $24, $22
beq $24, $24, label246
nop
label247:
lui $22, 0xfffa
ori $22, $22, 0xfffa
lui $24, 0xffff
beq $22, $22, label248
ori $23, $22, 0xfffb
label249:
lui $22, 0xfffb
sub $24, $22, $31
jal jump94
sw $31, 0($0)
nop
lui $22, 0xfffc
jal jump95
sw $31, 0($0)
sub $22, $22, $31
jal jump96
lui $1, 0xffff
ori $22, $31, 0xfffc
lui $31, 0xfffd
add $31, $31, $31
beq $31, $31, label250
ori $23, $31, 0xfffa
label251:
nop
lui $23, 0xfffb
jal jump97
sw $31, 0($0)
nop
nop
jal jump98
lui $31, 0
add $23, $24, $22
beq $22, $23, label252
nop
label253:
jal jump99
sw $31, 0($0)
lui $31, 0xfffc
ori $23, $22, 0xfffe
beq $23, $24, label254
nop
label255:
beq $22, $31, label256
nop
label257:
beq $22, $23, label258
nop
label259:
nop
beq $31, $24, label260
nop
label261:
ori $23, $23, 0xfffa
lui $24, 0xfffd
add $24, $22, $31
beq $31, $24, label262
nop
label263:
beq $24, $23, label264
nop
label265:
nop
nop
sub $26, $27, $27
nop
sub $25, $31, $31
jal jump100
lui $31, 0
jal jump101
lui $31, 0
lui $27, 0xffff
jal jump102
sw $31, 0($0)
ori $31, $26, 0xfffe
ori $25, $31, 0xfffc
beq $26, $27, label266
nop
label267:
ori $26, $31, 0xfffd
nop
jal jump103
lui $31, 0
ori $31, $25, 0xfffe
add $25, $25, $27
sub $27, $31, $27
lui $25, 0xfffc
lui $31, 0xffff
nop
nop
ori $25, $27, 0xfffb
nop
beq $25, $27, label268
nop
label269:
ori $25, $25, 0xfffa
nop
sub $27, $27, $25
beq $31, $26, label270
nop
label271:
jal jump104
lui $31, 0
sub $25, $31, $25
jal jump105
lui $1, 0xffff
sub $26, $27, $25
beq $31, $31, label272
sw $31, -12116($31)
label273:
jal jump106
lui $1, 0xffff
lui $27, 0xfffd
beq $26, $25, label274
nop
label275:
beq $27, $31, label276
nop
label277:
ori $26, $31, 0xfffb
ori $25, $31, 0xffff
sub $26, $25, $25
sub $27, $25, $25
add $27, $27, $26
add $25, $26, $31
jal jump107
lui $1, 0xffff
add $31, $27, $27
jal jump108
lui $31, 0
add $31, $25, $25
nop
nop
jal jump109
sw $31, 0($0)
beq $27, $25, label278
nop
label279:
lui $4, 0xfffe
nop
add $5, $5, $4
ori $5, $3, 0xffff
sub $31, $5, $31
nop
sub $31, $31, $31
sub $3, $31, $31
nop
add $31, $3, $4
jal jump110
lui $1, 0xffff
nop
ori $4, $31, 0xfffd
ori $5, $31, 0xfffd
lui $31, 0xfffe
add $31, $4, $3
beq $3, $3, label280
nop
label281:
lui $5, 0xfffd
lui $4, 0xfffd
beq $3, $4, label282
nop
label283:
beq $3, $5, label284
nop
label285:
beq $4, $4, label286
ori $5, $4, 0xfffd
label287:
lui $31, 0xfffc
jal jump111
lui $31, 0
ori $31, $3, 0xfffe
ori $4, $4, 0xfffc
beq $4, $4, label288
add $31, $4, $4
label289:
ori $31, $5, 0xfffe
lui $3, 0xfffd
sub $3, $31, $4
jal jump112
lui $31, 0
beq $4, $3, label290
nop
label291:
ori $31, $4, 0xfffc
beq $4, $5, label292
nop
label293:
nop
add $3, $31, $3
jal jump113
lui $1, 0xffff
add $4, $31, $3
sub $3, $3, $31
lui $5, 0xffff
jal jump114
lui $31, 0
add $4, $5, $3
ori $31, $3, 0xfffe
jal jump115
sw $31, 0($0)
ori $5, $31, 0xfffb
jal jump116
lui $1, 0xffff
ori $4, $4, 0xffff
nop
beq $31, $4, label294
nop
label295:
ori $3, $3, 0xfffc
nop
beq $31, $5, label296
nop
label297:
sub $4, $5, $4
jal jump117
lui $31, 0
beq $4, $31, label298
nop
label299:
beq $31, $5, label300
nop
label301:
beq $31, $5, label302
nop
label303:
jal jump118
lui $31, 0
ori $31, $5, 0xfffe
ori $6, $31, 0xfffb
lui $6, 0xfffd
sub $31, $4, $31
beq $5, $31, label304
nop
label305:
nop
sub $31, $6, $5
add $31, $6, $4
nop
sub $31, $4, $4
lui $4, 0xfffd
ori $5, $4, 0xfffc
add $5, $5, $4
beq $31, $31, label306
lui $4, 0xfffc
label307:
ori $31, $31, 0xffff
sub $5, $6, $5
nop
jal jump119
sw $31, 0($0)
jal jump120
sw $31, 0($0)
beq $31, $4, label308
nop
label309:
sub $4, $6, $31
jal jump121
lui $31, 0
add $31, $6, $31
add $6, $5, $5
lui $31, 0xfffd
add $31, $4, $4
sub $6, $31, $31
lui $4, 0xfffd
beq $6, $5, label310
nop
label311:
add $4, $31, $6
add $4, $6, $5
beq $6, $4, label312
nop
label313:
ori $6, $4, 0xfffe
lui $4, 0xfffb
jal jump122
lui $31, 0
add $6, $31, $6
nop
lui $4, 0xfffd
ori $4, $31, 0xfffa
beq $31, $31, label314
nop
label315:
sub $4, $6, $4
beq $31, $6, label316
nop
label317:
ori $6, $5, 0xfffd
lui $4, 0xfffd
beq $4, $5, label318
nop
label319:
beq $31, $5, label320
nop
label321:
sub $31, $5, $5
add $5, $5, $6
add $5, $4, $31
lui $6, 0xfffa
beq $6, $5, label322
nop
label323:
nop
sub $4, $31, $5
add $6, $5, $31
beq $4, $31, label324
nop
label325:
add $5, $31, $4
nop
lui $4, 0xfffc
add $5, $6, $6
ori $5, $31, 0xfffe
ori $5, $5, 0xfffb
sub $4, $6, $31
ori $5, $4, 0xffff
sub $6, $6, $5
add $4, $6, $5
add $31, $6, $4
add $4, $31, $6
jal jump123
lui $31, 0
lui $5, 0xfffa
lui $4, 0xfffd
lui $4, 0xfffc
beq $5, $6, label326
nop
label327:
add $4, $4, $4
sub $5, $4, $4
beq $31, $4, label328
nop
label329:
beq $5, $4, label330
nop
label331:
beq $6, $4, label332
nop
label333:
add $5, $6, $6
add $4, $6, $31
beq $6, $6, label334
nop
label335:
add $5, $4, $5
sub $4, $5, $31
nop
nop
sub $4, $5, $31
sub $4, $31, $4
lui $4, 0xffff
nop
nop
ori $4, $4, 0xfffb
beq $5, $6, label336
nop
label337:
sub $5, $6, $5
lui $24, 0xffff
add $31, $23, $24
jal jump124
sw $31, 0($0)
sub $23, $24, $22
jal jump125
lui $31, 0
beq $22, $22, label338
nop
label339:
ori $24, $22, 0xfffd
beq $31, $31, label340
sw $31, 7916($31)
label341:
ori $22, $22, 0xfffc
ori $22, $24, 0xfffa
ori $23, $31, 0xfffd
sub $23, $23, $23
jal jump126
sw $31, 0($0)
sub $23, $22, $23
jal jump127
lui $31, 0
sub $24, $31, $31
nop
lui $31, 0xfffb
lui $23, 0xfffe
ori $24, $24, 0xffff
jal jump128
sw $31, 0($0)
nop
beq $23, $24, label342
nop
label343:
beq $24, $24, label344
ori $22, $24, 0xfffb
label345:
ori $31, $24, 0xfffa
sub $24, $23, $24
jal jump129
lui $1, 0xffff
beq $23, $31, label346
nop
label347:
beq $31, $23, label348
nop
label349:
beq $31, $23, label350
nop
label351:
nop
lui $24, 0xfffb
add $31, $31, $23
jal jump130
lui $1, 0xffff
add $22, $24, $22
jal jump131
sw $31, 0($0)
add $24, $23, $24
ori $23, $22, 0xfffb
sub $23, $22, $22
beq $23, $23, label352
lw $31, 9372($23)
label353:
sub $23, $22, $22
nop
add $23, $24, $24
sub $23, $31, $31
sub $31, $24, $23
beq $23, $24, label354
nop
label355:
beq $24, $31, label356
nop
label357:
beq $31, $23, label358
nop
label359:
beq $23, $24, label360
nop
label361:
lui $23, 0xfffc
jal jump132
lui $31, 0
sub $17, $18, $18
beq $18, $31, label362
nop
label363:
jal jump133
lui $1, 0xffff
ori $31, $16, 0xfffe
ori $31, $16, 0xfffd
beq $31, $17, label364
nop
label365:
sub $17, $18, $17
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
ori $31, $18, 0xffff
ori $16, $16, 0xfffc
jal jump136
lui $31, 0
sub $31, $16, $17
lui $18, 0xfffc
beq $18, $16, label366
nop
label367:
beq $18, $31, label368
nop
label369:
add $31, $17, $18
lui $31, 0xfffd
nop
add $16, $16, $17
ori $31, $31, 0xffff
add $16, $16, $17
jal jump137
lui $31, 0
beq $16, $18, label370
nop
label371:
add $31, $17, $31
ori $18, $18, 0xfffe
lui $17, 0xfffe
beq $31, $31, label372
add $18, $31, $31
label373:
nop
jal jump138
lui $1, 0xffff
sub $17, $16, $16
nop
nop
beq $31, $16, label374
nop
label375:
sub $17, $31, $17
nop
nop
add $31, $31, $31
add $16, $17, $17
sub $31, $18, $31
jal jump139
lui $1, 0xffff
sub $31, $18, $18
sub $18, $31, $18
ori $16, $16, 0xffff
add $31, $18, $31
ori $17, $17, 0xfffb
ori $31, $16, 0xfffd
add $18, $16, $31
jal jump140
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffc
label0:
beq $31, $22, label1
nop
label2:
beq $23, $21, label3
nop
label4:
beq $22, $31, label5
nop
label6:
beq $23, $31, label7
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $21, $22, label9
nop
jump2:
ori $31, $31, 12400
jr $31
add $22, $22, $21
jump3:
ori $31, $31, 12408
jr $31
add $23, $23, $31
label10:
beq $21, $21, label11
nop
label12:
beq $23, $23, label13
nop
label14:
beq $23, $22, label15
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $31, $31, 12488
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $22, $22, label17
nop
label18:
beq $23, $21, label19
nop
label20:
beq $21, $31, label21
nop
jump7:
ori $31, $31, 12544
jr $31
ori $21, $22, 0xfffe
label22:
beq $23, $31, label23
nop
label24:
beq $21, $31, label25
nop
jump8:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label26:
beq $9, $9, label27
ori $31, $9, 0xfffa
jump9:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label28:
beq $9, $9, label29
nop
label30:
beq $10, $11, label31
nop
label32:
beq $9, $31, label33
nop
label34:
beq $9, $10, label35
nop
label36:
beq $9, $10, label37
nop
label38:
beq $31, $11, label39
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $9
label40:
beq $31, $10, label41
nop
label42:
beq $11, $9, label43
nop
jump11:
lw $31, 0($0)
jr $31
nop
label44:
beq $10, $10, label45
nop
label46:
beq $31, $11, label47
nop
label48:
beq $31, $31, label49
lui $10, 0xffff
jump12:
ori $31, $31, 12824
jr $31
sub $11, $11, $9
label50:
beq $29, $29, label51
nop
label52:
beq $29, $27, label53
nop
jump13:
ori $31, $31, 12880
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffd
jump15:
ori $31, $31, 12916
jr $31
lui $27, 0xfffc
jump16:
lw $31, 0($0)
jr $31
add $28, $28, $28
label54:
beq $31, $31, label55
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffe
label56:
beq $29, $28, label57
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xffff
jump19:
ori $31, $31, 12996
jr $31
sub $31, $27, $27
label58:
beq $27, $29, label59
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $31, $31, 13040
jr $31
ori $31, $28, 0xfffc
jump22:
ori $31, $31, 13060
jr $31
nop
label60:
beq $28, $28, label61
ori $29, $28, 0xfffa
label62:
beq $31, $29, label63
nop
label64:
beq $28, $28, label65
add $31, $28, $28
jump23:
ori $31, $31, 13108
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffd
label66:
beq $2, $2, label67
lui $3, 0xfffa
jump25:
ori $31, $31, 13168
jr $31
sub $2, $2, $3
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $4, $2, label69
nop
jump27:
lw $31, 0($0)
jr $31
nop
label70:
beq $4, $3, label71
nop
jump28:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label72:
beq $3, $31, label73
nop
jump29:
ori $31, $31, 13228
jr $31
sub $2, $2, $4
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $31, $31, 13268
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
label74:
beq $4, $3, label75
nop
label76:
beq $2, $31, label77
nop
jump33:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label78:
beq $31, $3, label79
nop
label80:
beq $2, $4, label81
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
nop
label82:
beq $3, $3, label83
nop
label84:
beq $2, $2, label85
nop
label86:
beq $31, $3, label87
nop
label88:
beq $31, $3, label89
nop
jump36:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffe
jump37:
lw $31, 0($0)
jr $31
add $31, $2, $31
jump38:
lw $31, 0($0)
jr $31
nop
label90:
beq $3, $31, label91
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 6768($2)
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label92:
beq $3, $2, label93
nop
label94:
beq $31, $2, label95
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $31, $31, 13672
jr $31
ori $31, $2, 0xfffd
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $2
label96:
beq $2, $2, label97
nop
label98:
beq $2, $31, label99
nop
jump44:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
jump46:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
jump47:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label100:
beq $3, $2, label101
nop
label102:
beq $31, $3, label103
nop
label104:
beq $3, $31, label105
ori $2, $3, 0xfffb
label106:
beq $2, $2, label107
nop
label108:
beq $31, $2, label109
nop
label110:
beq $27, $31, label111
nop
label112:
beq $31, $27, label113
nop
label114:
beq $27, $27, label115
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $31
label116:
beq $28, $26, label117
nop
label118:
beq $28, $27, label119
nop
jump49:
ori $31, $31, 13992
jr $31
lui $27, 0xfffd
jump50:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label120:
beq $31, $27, label121
nop
jump51:
ori $31, $31, 14100
jr $31
sub $28, $26, $26
label122:
beq $27, $26, label123
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffb
jump53:
ori $31, $31, 14140
jr $31
sub $28, $31, $31
label124:
beq $27, $27, label125
nop
label126:
beq $9, $8, label127
nop
jump54:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffe
label128:
beq $31, $9, label129
nop
label130:
beq $9, $31, label131
nop
jump55:
ori $31, $31, 14204
jr $31
add $10, $8, $8
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffb
label132:
beq $8, $9, label133
nop
jump58:
ori $31, $31, 14252
jr $31
add $10, $31, $10
jump59:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffb
jump60:
ori $31, $31, 14284
jr $31
lui $10, 0xfffb
label134:
beq $9, $10, label135
nop
label136:
beq $9, $8, label137
sub $10, $9, $8
jump61:
ori $31, $31, 14364
jr $31
lui $9, 0xfffc
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14408
jr $31
ori $31, $8, 0xfffb
label138:
beq $10, $31, label139
nop
label140:
beq $31, $19, label141
nop
jump64:
ori $31, $31, 14440
jr $31
nop
jump65:
ori $31, $31, 14456
jr $31
nop
label142:
beq $19, $21, label143
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffd
label144:
beq $31, $21, label145
nop
label146:
beq $31, $20, label147
nop
label148:
beq $31, $21, label149
nop
label150:
beq $21, $31, label151
nop
label152:
beq $20, $20, label153
nop
label154:
beq $19, $21, label155
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffd
label156:
beq $20, $31, label157
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $31, $20, label159
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $25, $31, label161
nop
jump70:
lw $31, 0($0)
jr $31
add $26, $24, $25
jump71:
lw $31, 0($0)
jr $31
nop
label162:
beq $31, $26, label163
nop
label164:
beq $26, $24, label165
lui $31, 0xfffd
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
label166:
beq $25, $31, label167
nop
label168:
beq $24, $26, label169
nop
label170:
beq $25, $26, label171
nop
label172:
beq $26, $25, label173
nop
label174:
beq $31, $24, label175
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $25
label176:
beq $24, $24, label177
nop
label178:
beq $26, $31, label179
nop
label180:
beq $26, $26, label181
sub $25, $26, $26
jump75:
lw $31, 0($0)
jr $31
nop
label182:
beq $31, $27, label183
nop
jump76:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
label184:
beq $31, $31, label185
ori $28, $31, 0xffff
jump77:
lw $31, 0($0)
jr $31
add $29, $28, $27
jump78:
ori $31, $31, 15044
jr $31
sub $29, $28, $27
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffe
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $31, $31, 15092
jr $31
ori $28, $31, 0xfffb
jump82:
lw $31, 0($0)
jr $31
add $29, $31, $27
label186:
beq $29, $27, label187
nop
label188:
beq $28, $29, label189
nop
label190:
beq $29, $29, label191
nop
jump83:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label192:
beq $31, $28, label193
nop
label194:
beq $28, $27, label195
nop
label196:
beq $31, $28, label197
nop
label198:
beq $5, $6, label199
nop
label200:
beq $31, $4, label201
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $31, $31, 15304
jr $31
sub $5, $6, $5
label202:
beq $4, $31, label203
nop
jump86:
ori $31, $31, 15340
jr $31
sub $31, $5, $31
label204:
beq $5, $5, label205
nop
label206:
beq $5, $6, label207
nop
label208:
beq $6, $5, label209
nop
label210:
beq $5, $6, label211
nop
label212:
beq $6, $6, label213
sub $31, $6, $6
label214:
beq $6, $6, label215
nop
label216:
beq $31, $6, label217
nop
label218:
beq $21, $20, label219
nop
label220:
beq $31, $22, label221
nop
label222:
beq $21, $21, label223
sub $22, $21, $21
label224:
beq $21, $21, label225
ori $20, $21, 0xfffa
jump87:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffd
label226:
beq $20, $20, label227
add $31, $20, $20
jump88:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label228:
beq $21, $31, label229
nop
label230:
beq $31, $22, label231
nop
jump89:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffc
label232:
beq $21, $21, label233
add $20, $21, $21
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $20, $21, label235
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $20, $21, label237
nop
label238:
beq $31, $21, label239
nop
label240:
beq $23, $22, label241
nop
jump92:
ori $31, $31, 15752
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
ori $24, $31, 0xffff
label242:
beq $24, $31, label243
nop
label244:
beq $31, $22, label245
nop
label246:
beq $24, $24, label247
ori $23, $24, 0xfffc
label248:
beq $22, $22, label249
add $23, $22, $22
jump94:
lw $31, 0($0)
jr $31
lui $24, 0xffff
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $31, $31, label251
sub $23, $31, $31
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $31, $31, 15916
jr $31
lui $31, 0xfffa
label252:
beq $22, $23, label253
nop
jump99:
lw $31, 0($0)
jr $31
nop
label254:
beq $23, $24, label255
nop
label256:
beq $22, $31, label257
nop
label258:
beq $22, $23, label259
nop
label260:
beq $31, $24, label261
nop
label262:
beq $31, $24, label263
nop
label264:
beq $24, $23, label265
nop
jump100:
ori $31, $31, 16036
jr $31
nop
jump101:
ori $31, $31, 16044
jr $31
sub $26, $31, $26
jump102:
lw $31, 0($0)
jr $31
sw $26, 5048($25)
label266:
beq $26, $27, label267
nop
jump103:
ori $31, $31, 16088
jr $31
ori $31, $25, 0xfffb
label268:
beq $25, $27, label269
nop
label270:
beq $31, $26, label271
nop
jump104:
ori $31, $31, 16160
jr $31
sub $26, $31, $25
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $31, $31, label273
lw $25, -12012($31)
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $31
label274:
beq $26, $25, label275
nop
label276:
beq $27, $31, label277
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -5000($25)
jump108:
ori $31, $31, 16256
jr $31
add $31, $31, $26
jump109:
lw $31, 0($0)
jr $31
add $27, $26, $26
label278:
beq $27, $25, label279
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffb
label280:
beq $3, $3, label281
nop
label282:
beq $3, $4, label283
nop
label284:
beq $3, $5, label285
nop
label286:
beq $4, $4, label287
add $5, $4, $4
jump111:
ori $31, $31, 16404
jr $31
sub $4, $4, $3
label288:
beq $4, $4, label289
ori $31, $4, 0xfffd
jump112:
ori $31, $31, 16440
jr $31
lui $3, 0xfffc
label290:
beq $4, $3, label291
nop
label292:
beq $4, $5, label293
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffd
jump114:
ori $31, $31, 16496
jr $31
add $4, $3, $4
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label294:
beq $31, $4, label295
nop
label296:
beq $31, $5, label297
nop
jump117:
ori $31, $31, 16568
jr $31
sub $5, $4, $31
label298:
beq $4, $31, label299
nop
label300:
beq $31, $5, label301
nop
label302:
beq $31, $5, label303
nop
jump118:
ori $31, $31, 16600
jr $31
lui $5, 0xffff
label304:
beq $5, $31, label305
nop
label306:
beq $31, $31, label307
ori $4, $31, 0xfffc
jump119:
lw $31, 0($0)
jr $31
add $6, $4, $6
jump120:
lw $31, 0($0)
jr $31
add $31, $31, $5
label308:
beq $31, $4, label309
nop
jump121:
ori $31, $31, 16712
jr $31
ori $5, $4, 0xfffc
label310:
beq $6, $5, label311
nop
label312:
beq $6, $4, label313
nop
jump122:
ori $31, $31, 16776
jr $31
add $4, $4, $5
label314:
beq $31, $31, label315
nop
label316:
beq $31, $6, label317
nop
label318:
beq $4, $5, label319
nop
label320:
beq $31, $5, label321
nop
label322:
beq $6, $5, label323
nop
label324:
beq $4, $31, label325
nop
jump123:
ori $31, $31, 16936
jr $31
sub $5, $4, $31
label326:
beq $5, $6, label327
nop
label328:
beq $31, $4, label329
nop
label330:
beq $5, $4, label331
nop
label332:
beq $6, $4, label333
nop
label334:
beq $6, $6, label335
nop
label336:
beq $5, $6, label337
nop
jump124:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffe
jump125:
ori $31, $31, 17084
jr $31
nop
label338:
beq $22, $22, label339
nop
label340:
beq $31, $31, label341
ori $23, $31, 0xfffd
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $31, $31, 17140
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
label342:
beq $23, $24, label343
nop
label344:
beq $24, $24, label345
lui $22, 0xfffb
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $31
label346:
beq $23, $31, label347
nop
label348:
beq $31, $23, label349
nop
label350:
beq $31, $23, label351
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
nop
label352:
beq $23, $23, label353
add $31, $23, $23
label354:
beq $23, $24, label355
nop
label356:
beq $24, $31, label357
nop
label358:
beq $31, $23, label359
nop
label360:
beq $23, $24, label361
nop
jump132:
ori $31, $31, 17344
jr $31
sub $16, $31, $17
label362:
beq $18, $31, label363
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
label364:
beq $31, $17, label365
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $18
jump135:
ori $31, $31, 17400
jr $31
nop
jump136:
ori $31, $31, 17416
jr $31
nop
label366:
beq $18, $16, label367
nop
label368:
beq $18, $31, label369
nop
jump137:
ori $31, $31, 17472
jr $31
sub $16, $31, $16
label370:
beq $16, $18, label371
nop
label372:
beq $31, $31, label373
add $18, $31, $31
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffc
label374:
beq $31, $16, label375
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
jump140:
lw $31, 0($0)
jr $31
add $17, $16, $31
end:
