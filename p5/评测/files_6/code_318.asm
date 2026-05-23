lui $0, 0x60d0
ori $0, $0, 0xfd59
lui $1, 0x7e07
ori $1, $1, 0x1bca
lui $2, 0x650f
ori $2, $2, 0x8e36
lui $3, 0x320
ori $3, $3, 0x7b4
lui $4, 0xb52a
ori $4, $4, 0xa3ff
lui $5, 0x5476
ori $5, $5, 0xa8e5
lui $6, 0x9d24
ori $6, $6, 0x1e28
lui $7, 0x1c2f
ori $7, $7, 0x5ac4
lui $8, 0x51c
ori $8, $8, 0x2588
lui $9, 0x8d3f
ori $9, $9, 0xd680
lui $10, 0x7f3e
ori $10, $10, 0x6e10
lui $11, 0xe0a2
ori $11, $11, 0xaf98
lui $12, 0x3eae
ori $12, $12, 0x124e
lui $13, 0xda0c
ori $13, $13, 0xb0a2
lui $14, 0xad07
ori $14, $14, 0xe198
lui $15, 0xd206
ori $15, $15, 0x6f1b
lui $16, 0x534e
ori $16, $16, 0x57a
lui $17, 0x8ea8
ori $17, $17, 0xea66
lui $18, 0x923b
ori $18, $18, 0x8556
lui $19, 0x9254
ori $19, $19, 0xb501
lui $20, 0x21bd
ori $20, $20, 0x96e7
lui $21, 0xd571
ori $21, $21, 0x745f
lui $22, 0xdb6
ori $22, $22, 0x6c4c
lui $23, 0xaa09
ori $23, $23, 0x28ab
lui $24, 0xc9a8
ori $24, $24, 0xc299
lui $25, 0xc8b3
ori $25, $25, 0x84e0
lui $26, 0x1be3
ori $26, $26, 0x1bd5
lui $27, 0xccbd
ori $27, $27, 0x561d
lui $28, 0xf9ca
ori $28, $28, 0xced9
lui $29, 0x6331
ori $29, $29, 0x69c
lui $30, 0x9e82
ori $30, $30, 0x5fa1
lui $31, 0xc12c
ori $31, $31, 0xde0e
jal jump0
sw $31, 0($0)
sub $31, $28, $27
ori $31, $29, 0xfffa
add $27, $29, $27
add $28, $29, $27
add $29, $29, $27
jal jump1
lui $31, 0
lui $28, 0xfffc
sub $27, $28, $27
sub $28, $28, $27
sub $28, $31, $28
ori $29, $31, 0xfffc
ori $28, $28, 0xfffc
jal jump2
lui $31, 0
sub $31, $29, $28
add $29, $27, $27
beq $31, $27, label0
nop
label1:
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
add $28, $27, $29
add $29, $27, $31
add $28, $31, $31
nop
jal jump5
sw $31, 0($0)
add $27, $28, $27
nop
sub $28, $31, $28
nop
ori $28, $31, 0xffff
lui $29, 0xfffa
sub $31, $29, $27
sub $29, $27, $31
sub $31, $29, $31
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
jal jump8
lui $31, 0
nop
nop
nop
add $28, $29, $29
nop
nop
sub $27, $29, $31
beq $28, $28, label2
add $29, $28, $28
label3:
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
sub $28, $28, $27
lui $31, 0xfffc
add $27, $29, $28
add $29, $28, $27
add $9, $9, $31
nop
nop
beq $8, $31, label4
nop
label5:
nop
add $31, $7, $7
add $8, $9, $8
jal jump11
lui $31, 0
sub $9, $9, $31
lui $7, 0xfffb
nop
lui $8, 0xfffe
add $7, $9, $31
add $7, $31, $8
lui $7, 0xfffb
lui $8, 0xfffc
lui $31, 0xffff
jal jump12
sw $31, 0($0)
jal jump13
sw $31, 0($0)
add $7, $8, $7
beq $7, $8, label6
nop
label7:
ori $7, $8, 0xffff
beq $9, $8, label8
nop
label9:
ori $9, $7, 0xfffa
add $9, $9, $31
nop
lui $8, 0xfffe
lui $8, 0xfffc
nop
add $8, $7, $7
jal jump14
lui $1, 0xffff
nop
add $7, $8, $7
lui $31, 0xffff
sub $9, $8, $31
beq $7, $7, label10
nop
label11:
nop
lui $9, 0xfffd
lui $9, 0xfffd
ori $7, $7, 0xfffb
nop
beq $31, $8, label12
nop
label13:
add $8, $31, $9
beq $9, $9, label14
nop
label15:
jal jump15
sw $31, 0($0)
lui $31, 0xfffe
lui $9, 0xfffc
beq $31, $31, label16
nop
label17:
add $31, $9, $7
beq $9, $8, label18
lui $7, 0xfffe
label19:
jal jump16
sw $31, 0($0)
nop
lui $28, 0xfffb
beq $26, $31, label20
nop
label21:
nop
nop
beq $31, $27, label22
nop
label23:
lui $31, 0xfffe
jal jump17
lui $1, 0xffff
sub $27, $28, $28
sub $27, $26, $31
add $26, $27, $28
jal jump18
lui $1, 0xffff
beq $26, $31, label24
nop
label25:
add $26, $28, $26
nop
add $28, $28, $27
jal jump19
lui $1, 0xffff
beq $27, $28, label26
nop
label27:
ori $28, $28, 0xffff
ori $28, $31, 0xfffd
ori $31, $28, 0xfffe
ori $31, $27, 0xffff
jal jump20
lui $1, 0xffff
lui $28, 0xfffa
sub $27, $28, $26
sub $26, $26, $28
lui $31, 0xffff
sub $31, $26, $26
lui $31, 0xfffd
ori $28, $28, 0xfffc
ori $31, $28, 0xffff
nop
ori $31, $28, 0xfffb
ori $26, $27, 0xfffd
lui $26, 0xffff
sub $27, $27, $28
lui $28, 0xfffd
jal jump21
lui $1, 0xffff
beq $27, $28, label28
nop
label29:
jal jump22
sw $31, 0($0)
add $28, $31, $26
add $27, $27, $31
beq $31, $28, label30
nop
label31:
sub $31, $26, $28
nop
ori $26, $27, 0xfffd
ori $26, $28, 0xfffb
nop
sub $26, $26, $26
add $31, $31, $24
jal jump23
lui $1, 0xffff
add $25, $31, $25
jal jump24
lui $31, 0
add $26, $25, $31
beq $31, $26, label32
nop
label33:
sub $31, $26, $26
nop
jal jump25
sw $31, 0($0)
beq $25, $24, label34
nop
label35:
sub $31, $26, $31
ori $26, $26, 0xfffe
add $24, $25, $24
lui $31, 0xfffd
lui $31, 0xfffc
jal jump26
sw $31, 0($0)
add $26, $24, $26
ori $24, $25, 0xfffb
add $24, $24, $31
jal jump27
sw $31, 0($0)
lui $26, 0xfffc
add $24, $31, $25
beq $24, $25, label36
nop
label37:
beq $26, $26, label38
sub $25, $26, $26
label39:
nop
sub $24, $26, $25
add $26, $24, $26
ori $24, $26, 0xfffd
ori $24, $25, 0xfffb
ori $26, $26, 0xfffb
lui $31, 0xfffb
ori $31, $24, 0xfffb
beq $25, $31, label40
nop
label41:
ori $25, $31, 0xfffc
beq $26, $24, label42
nop
label43:
ori $24, $24, 0xfffd
nop
lui $31, 0xffff
lui $31, 0xfffc
jal jump28
lui $31, 0
ori $31, $26, 0xfffb
nop
jal jump29
lui $31, 0
beq $25, $25, label44
nop
label45:
beq $24, $24, label46
nop
label47:
beq $24, $24, label48
add $31, $24, $24
label49:
beq $31, $24, label50
nop
label51:
nop
jal jump30
sw $31, 0($0)
sub $26, $25, $31
sub $21, $23, $21
beq $23, $31, label52
nop
label53:
beq $21, $22, label54
nop
label55:
sub $23, $22, $22
lui $31, 0xfffa
jal jump31
lui $1, 0xffff
beq $21, $31, label56
nop
label57:
sub $22, $21, $23
lui $23, 0xfffe
beq $23, $21, label58
nop
label59:
ori $31, $21, 0xfffe
nop
ori $31, $21, 0xfffc
ori $23, $22, 0xfffa
add $21, $23, $31
add $22, $22, $21
beq $22, $23, label60
nop
label61:
beq $21, $22, label62
nop
label63:
sub $22, $21, $31
jal jump32
lui $1, 0xffff
ori $22, $23, 0xfffb
nop
jal jump33
lui $1, 0xffff
nop
beq $21, $22, label64
nop
label65:
beq $22, $31, label66
nop
label67:
nop
add $22, $22, $21
add $23, $23, $21
ori $21, $22, 0xfffa
beq $22, $23, label68
nop
label69:
lui $23, 0xfffd
nop
ori $31, $21, 0xfffc
nop
sub $22, $31, $22
jal jump34
lui $1, 0xffff
jal jump35
lui $1, 0xffff
add $21, $23, $31
sub $21, $23, $21
lui $23, 0xfffc
jal jump36
lui $31, 0
beq $23, $31, label70
nop
label71:
jal jump37
lui $1, 0xffff
nop
jal jump38
sw $31, 0($0)
jal jump39
lui $1, 0xffff
add $21, $23, $31
beq $22, $21, label72
nop
label73:
jal jump40
sw $31, 0($0)
lui $23, 0xffff
beq $23, $24, label74
nop
label75:
jal jump41
lui $1, 0xffff
sub $25, $23, $31
lui $23, 0xfffd
beq $25, $23, label76
nop
label77:
sub $31, $24, $31
beq $31, $24, label78
nop
label79:
sub $31, $24, $24
sub $24, $23, $31
add $23, $31, $23
beq $23, $25, label80
nop
label81:
add $25, $25, $25
nop
beq $25, $23, label82
nop
label83:
beq $25, $24, label84
nop
label85:
beq $24, $31, label86
nop
label87:
beq $31, $25, label88
nop
label89:
beq $23, $31, label90
nop
label91:
lui $23, 0xfffe
nop
lui $25, 0xfffe
jal jump42
lui $31, 0
add $31, $31, $24
jal jump43
lui $31, 0
beq $23, $23, label92
nop
label93:
add $24, $24, $24
beq $31, $24, label94
nop
label95:
lui $23, 0xfffc
jal jump44
lui $1, 0xffff
beq $23, $24, label96
nop
label97:
ori $25, $25, 0xfffc
lui $24, 0xfffb
jal jump45
sw $31, 0($0)
beq $24, $24, label98
nop
label99:
nop
jal jump46
sw $31, 0($0)
beq $23, $23, label100
add $25, $23, $23
label101:
ori $24, $31, 0xfffc
nop
beq $31, $24, label102
nop
label103:
sub $23, $24, $31
beq $23, $25, label104
nop
label105:
ori $24, $31, 0xfffe
sub $24, $31, $25
beq $25, $31, label106
nop
label107:
sub $23, $23, $25
lui $24, 0xfffc
sub $24, $25, $25
lui $25, 0xfffb
jal jump47
lui $31, 0
nop
jal jump48
lui $31, 0
nop
ori $16, $15, 0xfffa
beq $31, $16, label108
nop
label109:
add $16, $31, $16
sub $15, $31, $31
lui $16, 0xfffd
jal jump49
lui $31, 0
beq $17, $16, label110
nop
label111:
ori $31, $31, 0xfffd
ori $17, $16, 0xfffc
nop
lui $16, 0xfffc
lui $31, 0xffff
sub $17, $16, $17
jal jump50
lui $1, 0xffff
add $31, $16, $16
jal jump51
lui $1, 0xffff
ori $17, $15, 0xfffa
beq $17, $15, label112
nop
label113:
lui $16, 0xfffc
add $15, $15, $16
nop
sub $15, $16, $17
jal jump52
sw $31, 0($0)
nop
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
sub $31, $15, $17
jal jump55
lui $1, 0xffff
ori $31, $17, 0xffff
jal jump56
lui $31, 0
beq $15, $31, label114
nop
label115:
ori $17, $17, 0xfffb
add $16, $15, $16
nop
beq $15, $31, label116
nop
label117:
ori $15, $15, 0xfffc
lui $31, 0xfffb
add $17, $15, $16
jal jump57
sw $31, 0($0)
beq $15, $17, label118
nop
label119:
ori $17, $31, 0xffff
beq $17, $15, label120
nop
label121:
beq $15, $16, label122
nop
label123:
add $17, $16, $31
nop
ori $16, $16, 0xfffd
ori $31, $5, 0xfffa
sub $31, $5, $6
jal jump58
lui $31, 0
ori $7, $5, 0xfffd
lui $5, 0xfffa
ori $7, $6, 0xfffa
jal jump59
lui $1, 0xffff
beq $7, $31, label124
nop
label125:
jal jump60
sw $31, 0($0)
beq $5, $7, label126
nop
label127:
ori $6, $6, 0xfffe
ori $6, $31, 0xfffc
beq $31, $7, label128
nop
label129:
lui $6, 0xfffd
jal jump61
lui $1, 0xffff
jal jump62
lui $1, 0xffff
add $31, $6, $7
nop
add $6, $5, $5
beq $7, $7, label130
nop
label131:
ori $7, $5, 0xffff
add $5, $7, $31
add $6, $7, $31
nop
beq $31, $7, label132
nop
label133:
add $31, $31, $7
sub $6, $7, $31
nop
lui $6, 0xfffb
beq $5, $7, label134
nop
label135:
lui $6, 0xfffe
beq $6, $6, label136
add $7, $6, $6
label137:
beq $31, $6, label138
nop
label139:
nop
lui $7, 0xfffd
add $31, $7, $6
nop
sub $7, $6, $5
ori $5, $6, 0xfffd
lui $6, 0xffff
sub $31, $31, $5
add $7, $6, $7
add $7, $7, $31
beq $5, $31, label140
nop
label141:
ori $5, $31, 0xfffa
beq $6, $5, label142
nop
label143:
sub $6, $6, $7
beq $6, $6, label144
nop
label145:
ori $31, $6, 0xfffd
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
lui $31, 0xfffa
beq $20, $18, label146
nop
label147:
beq $20, $20, label148
lui $19, 0xfffe
label149:
lui $20, 0xfffe
nop
beq $31, $18, label150
nop
label151:
beq $20, $18, label152
nop
label153:
jal jump65
lui $1, 0xffff
beq $18, $19, label154
nop
label155:
beq $18, $19, label156
nop
label157:
nop
add $18, $20, $31
ori $31, $19, 0xffff
add $20, $18, $31
ori $19, $19, 0xfffb
ori $19, $31, 0xfffa
sub $20, $31, $19
lui $31, 0xfffb
ori $18, $18, 0xfffa
beq $19, $31, label158
nop
label159:
beq $31, $20, label160
nop
label161:
sub $18, $20, $31
lui $19, 0xfffe
beq $19, $20, label162
nop
label163:
sub $19, $31, $20
jal jump66
lui $1, 0xffff
nop
lui $19, 0xffff
add $20, $20, $20
nop
jal jump67
sw $31, 0($0)
ori $20, $31, 0xfffe
add $31, $31, $31
jal jump68
lui $1, 0xffff
beq $31, $20, label164
nop
label165:
add $18, $31, $19
beq $19, $20, label166
nop
label167:
jal jump69
sw $31, 0($0)
nop
add $19, $19, $31
jal jump70
sw $31, 0($0)
add $20, $20, $18
beq $20, $19, label168
nop
label169:
lui $20, 0xffff
sub $19, $31, $20
nop
beq $18, $18, label170
ori $20, $18, 0xfffe
label171:
jal jump71
lui $31, 0
sub $18, $31, $31
sub $24, $24, $22
add $24, $31, $22
ori $23, $24, 0xfffa
jal jump72
lui $1, 0xffff
sub $23, $22, $23
beq $23, $31, label172
nop
label173:
jal jump73
sw $31, 0($0)
beq $22, $24, label174
nop
label175:
beq $23, $24, label176
nop
label177:
nop
beq $22, $31, label178
nop
label179:
lui $23, 0xffff
jal jump74
lui $31, 0
sub $23, $23, $23
nop
nop
jal jump75
lui $31, 0
lui $22, 0xfffe
add $31, $23, $23
ori $22, $31, 0xfffd
lui $22, 0xfffd
ori $24, $23, 0xfffb
ori $23, $22, 0xfffc
sub $22, $22, $31
sub $22, $23, $31
beq $31, $22, label180
nop
label181:
add $24, $23, $23
nop
lui $31, 0xfffc
jal jump76
sw $31, 0($0)
beq $24, $22, label182
nop
label183:
ori $24, $24, 0xffff
sub $31, $22, $23
lui $22, 0xfffc
beq $31, $31, label184
lw $24, 10736($31)
label185:
ori $31, $31, 0xfffa
beq $24, $24, label186
nop
label187:
sub $24, $31, $23
beq $24, $23, label188
nop
label189:
beq $31, $24, label190
nop
label191:
sub $31, $23, $23
beq $24, $23, label192
nop
label193:
beq $23, $22, label194
nop
label195:
nop
lui $22, 0xfffd
lui $31, 0xfffc
jal jump77
sw $31, 0($0)
jal jump78
sw $31, 0($0)
jal jump79
lui $31, 0
lui $31, 0xfffb
lui $13, 0xfffd
beq $12, $12, label196
nop
label197:
lui $14, 0xfffc
ori $12, $13, 0xfffa
lui $13, 0xfffa
add $13, $31, $12
add $12, $13, $13
jal jump80
sw $31, 0($0)
lui $31, 0xfffd
ori $31, $13, 0xfffc
sub $12, $14, $13
ori $31, $14, 0xfffd
sub $13, $13, $13
lui $12, 0xfffe
sub $12, $13, $13
nop
add $13, $31, $13
beq $13, $14, label198
nop
label199:
add $14, $31, $31
jal jump81
sw $31, 0($0)
lui $14, 0xffff
lui $12, 0xfffb
add $13, $12, $31
jal jump82
sw $31, 0($0)
ori $13, $12, 0xfffb
ori $12, $12, 0xffff
sub $12, $12, $14
nop
jal jump83
sw $31, 0($0)
ori $12, $12, 0xfffd
jal jump84
lui $31, 0
sub $12, $14, $31
sub $12, $12, $31
jal jump85
sw $31, 0($0)
add $12, $13, $13
beq $14, $14, label200
nop
label201:
ori $12, $12, 0xfffd
sub $13, $13, $14
jal jump86
sw $31, 0($0)
sub $14, $31, $31
sub $13, $14, $12
nop
sub $12, $31, $13
ori $31, $31, 0xfffa
lui $12, 0xfffd
lui $14, 0xfffb
beq $13, $31, label202
nop
label203:
beq $31, $31, label204
add $13, $31, $31
label205:
jal jump87
sw $31, 0($0)
nop
beq $12, $12, label206
lui $31, 0xfffa
label207:
add $13, $13, $11
beq $13, $12, label208
nop
label209:
lui $11, 0xfffc
nop
lui $31, 0xfffd
sub $31, $12, $13
nop
jal jump88
sw $31, 0($0)
jal jump89
lui $31, 0
ori $12, $11, 0xffff
nop
lui $13, 0xfffd
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
sub $12, $31, $12
jal jump92
sw $31, 0($0)
add $11, $12, $31
lui $12, 0xfffe
sub $13, $11, $12
lui $31, 0xfffc
jal jump93
sw $31, 0($0)
sub $31, $31, $31
beq $31, $31, label210
add $11, $31, $31
label211:
sub $13, $11, $13
beq $31, $11, label212
ori $12, $31, 0xfffc
label213:
sub $11, $11, $11
nop
ori $31, $12, 0xfffd
nop
ori $12, $31, 0xfffd
jal jump94
sw $31, 0($0)
lui $11, 0xfffb
beq $12, $31, label214
nop
label215:
nop
sub $12, $13, $12
nop
beq $11, $12, label216
nop
label217:
nop
sub $12, $11, $11
add $13, $11, $11
ori $12, $11, 0xfffb
jal jump95
lui $31, 0
nop
ori $11, $12, 0xfffa
lui $13, 0xffff
sub $11, $11, $12
add $11, $13, $12
add $12, $31, $12
lui $12, 0xffff
jal jump96
lui $31, 0
nop
beq $2, $2, label218
nop
label219:
beq $2, $2, label220
ori $3, $2, 0xfffd
label221:
nop
lui $2, 0xfffd
jal jump97
lui $31, 0
add $3, $2, $31
nop
jal jump98
sw $31, 0($0)
nop
beq $2, $31, label222
nop
label223:
lui $2, 0xfffa
beq $3, $31, label224
nop
label225:
sub $2, $2, $31
lui $3, 0xfffb
nop
nop
jal jump99
sw $31, 0($0)
lui $2, 0xfffb
lui $31, 0xfffe
nop
add $2, $2, $31
beq $2, $31, label226
nop
label227:
add $31, $31, $2
ori $2, $2, 0xfffb
nop
beq $2, $3, label228
nop
label229:
nop
jal jump100
sw $31, 0($0)
beq $2, $2, label230
nop
label231:
jal jump101
lui $31, 0
sub $31, $31, $3
nop
sub $2, $3, $2
sub $31, $3, $3
sub $31, $2, $2
add $31, $31, $2
add $31, $3, $2
nop
lui $3, 0xfffe
lui $2, 0xfffc
nop
jal jump102
lui $1, 0xffff
nop
add $3, $3, $2
sub $31, $2, $3
add $31, $31, $3
ori $2, $31, 0xffff
sub $3, $3, $2
ori $21, $19, 0xfffa
sub $21, $20, $19
sub $20, $21, $19
lui $20, 0xfffc
sub $31, $21, $20
add $31, $31, $19
beq $31, $21, label232
nop
label233:
beq $21, $20, label234
nop
label235:
add $19, $31, $20
sub $20, $20, $19
jal jump103
lui $1, 0xffff
ori $19, $19, 0xfffb
nop
ori $20, $20, 0xfffe
nop
add $19, $19, $31
nop
jal jump104
lui $1, 0xffff
sub $21, $21, $19
sub $19, $21, $20
beq $20, $20, label236
ori $31, $20, 0xfffb
label237:
sub $19, $19, $19
add $19, $31, $19
jal jump105
lui $31, 0
beq $31, $21, label238
nop
label239:
jal jump106
lui $1, 0xffff
lui $20, 0xfffb
add $19, $19, $19
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
nop
beq $21, $19, label240
nop
label241:
add $21, $21, $21
sub $21, $19, $31
lui $31, 0xffff
lui $21, 0xfffd
beq $21, $20, label242
nop
label243:
ori $21, $19, 0xfffe
add $31, $20, $31
lui $31, 0xffff
jal jump109
lui $1, 0xffff
lui $20, 0xffff
beq $19, $20, label244
nop
label245:
jal jump110
lui $1, 0xffff
lui $21, 0xfffb
sub $21, $19, $21
beq $31, $19, label246
nop
label247:
beq $19, $31, label248
nop
label249:
beq $19, $31, label250
nop
label251:
lui $20, 0xfffe
add $26, $31, $31
jal jump111
lui $31, 0
lui $24, 0xfffe
ori $31, $31, 0xffff
nop
jal jump112
sw $31, 0($0)
beq $24, $24, label252
nop
label253:
nop
lui $26, 0xfffd
add $24, $31, $25
lui $24, 0xffff
jal jump113
lui $1, 0xffff
beq $31, $25, label254
nop
label255:
lui $26, 0xfffb
nop
sub $26, $24, $26
beq $31, $26, label256
nop
label257:
sub $25, $26, $26
jal jump114
sw $31, 0($0)
add $25, $24, $26
ori $25, $31, 0xfffb
nop
ori $25, $26, 0xffff
lui $26, 0xfffe
sub $31, $31, $25
ori $24, $26, 0xfffa
sub $24, $26, $25
sub $26, $26, $24
jal jump115
lui $31, 0
add $26, $26, $26
lui $24, 0xfffc
ori $25, $31, 0xfffd
ori $24, $25, 0xfffa
beq $31, $31, label258
lw $25, 1244($31)
label259:
sub $25, $31, $25
beq $26, $26, label260
nop
label261:
beq $24, $31, label262
nop
label263:
nop
ori $26, $26, 0xffff
ori $31, $25, 0xfffa
beq $24, $26, label264
nop
label265:
sub $31, $24, $25
ori $25, $25, 0xfffc
ori $31, $25, 0xfffd
jal jump116
lui $1, 0xffff
sub $25, $24, $31
lui $24, 0xfffd
lui $24, 0xfffb
add $24, $25, $31
ori $24, $25, 0xfffc
ori $26, $27, 0xfffd
lui $26, 0xfffd
beq $27, $28, label266
nop
label267:
sub $27, $31, $26
ori $31, $28, 0xfffe
lui $31, 0xfffd
lui $26, 0xfffd
nop
beq $26, $26, label268
lui $27, 0xfffc
label269:
nop
beq $27, $28, label270
nop
label271:
beq $31, $28, label272
nop
label273:
sub $27, $26, $31
ori $27, $31, 0xfffb
nop
lui $28, 0xfffe
add $26, $28, $28
nop
beq $31, $28, label274
nop
label275:
beq $28, $26, label276
nop
label277:
ori $27, $28, 0xfffb
beq $28, $28, label278
add $27, $28, $28
label279:
jal jump117
lui $31, 0
nop
sub $28, $26, $27
nop
sub $28, $31, $31
jal jump118
sw $31, 0($0)
ori $26, $28, 0xfffb
add $27, $27, $31
jal jump119
sw $31, 0($0)
sub $31, $26, $28
nop
jal jump120
sw $31, 0($0)
add $27, $26, $31
beq $28, $31, label280
nop
label281:
sub $26, $27, $31
ori $27, $27, 0xfffc
add $26, $31, $31
add $27, $26, $31
add $26, $27, $26
ori $31, $28, 0xfffa
sub $27, $27, $26
sub $28, $26, $27
ori $31, $31, 0xfffc
nop
jal jump121
lui $1, 0xffff
ori $31, $27, 0xfffb
ori $31, $26, 0xffff
add $26, $31, $26
ori $16, $15, 0xffff
nop
nop
jal jump122
lui $31, 0
jal jump123
sw $31, 0($0)
sub $14, $16, $14
add $16, $14, $15
beq $14, $16, label282
nop
label283:
lui $31, 0xffff
jal jump124
sw $31, 0($0)
nop
nop
nop
nop
ori $16, $31, 0xfffe
beq $16, $16, label284
add $15, $16, $16
label285:
beq $16, $14, label286
nop
label287:
add $16, $16, $31
sub $15, $15, $31
ori $31, $15, 0xffff
lui $14, 0xfffd
jal jump125
lui $31, 0
sub $15, $16, $14
nop
ori $14, $15, 0xfffc
lui $16, 0xfffa
beq $16, $31, label288
nop
label289:
lui $16, 0xfffa
nop
lui $16, 0xfffc
beq $16, $15, label290
nop
label291:
ori $31, $31, 0xfffb
sub $15, $16, $16
beq $31, $31, label292
nop
label293:
jal jump126
sw $31, 0($0)
sub $14, $16, $31
sub $16, $14, $15
ori $14, $31, 0xffff
beq $31, $14, label294
nop
label295:
sub $14, $15, $15
lui $31, 0xfffa
sub $16, $15, $14
beq $31, $15, label296
nop
label297:
add $16, $14, $14
jal jump127
sw $31, 0($0)
beq $31, $16, label298
nop
label299:
add $14, $16, $15
jal jump128
lui $31, 0
nop
sub $16, $14, $15
lui $4, 0xfffe
sub $4, $4, $3
beq $3, $31, label300
nop
label301:
add $3, $4, $3
jal jump129
sw $31, 0($0)
nop
ori $4, $3, 0xfffc
sub $3, $4, $4
jal jump130
lui $1, 0xffff
lui $5, 0xfffe
jal jump131
lui $31, 0
nop
sub $5, $5, $31
jal jump132
lui $31, 0
ori $5, $3, 0xfffe
ori $5, $31, 0xfffe
jal jump133
lui $1, 0xffff
ori $31, $4, 0xfffb
beq $5, $31, label302
nop
label303:
nop
jal jump134
sw $31, 0($0)
nop
sub $4, $5, $5
sub $5, $5, $3
ori $5, $4, 0xfffa
nop
beq $5, $31, label304
nop
label305:
beq $4, $3, label306
sw $3, 4444($4)
label307:
jal jump135
lui $1, 0xffff
jal jump136
lui $31, 0
ori $4, $31, 0xfffa
ori $5, $31, 0xfffa
lui $3, 0xfffb
jal jump137
lui $31, 0
jal jump138
lui $1, 0xffff
nop
beq $31, $5, label308
nop
label309:
lui $5, 0xfffc
beq $3, $31, label310
nop
label311:
beq $5, $31, label312
nop
label313:
beq $5, $3, label314
nop
label315:
ori $5, $3, 0xfffb
sub $31, $31, $5
jal jump139
lui $31, 0
add $31, $5, $3
sub $31, $4, $5
add $31, $5, $31
nop
jal jump140
lui $1, 0xffff
beq $3, $5, label316
nop
label317:
add $24, $23, $31
beq $24, $31, label318
nop
label319:
jal jump141
lui $31, 0
sub $24, $24, $22
jal jump142
lui $1, 0xffff
jal jump143
sw $31, 0($0)
sub $24, $31, $22
jal jump144
lui $1, 0xffff
nop
jal jump145
sw $31, 0($0)
nop
nop
jal jump146
sw $31, 0($0)
add $22, $23, $23
ori $23, $23, 0xfffc
lui $24, 0xfffc
lui $31, 0xfffa
sub $24, $24, $23
sub $23, $22, $22
add $31, $22, $22
jal jump147
sw $31, 0($0)
ori $22, $24, 0xffff
beq $31, $23, label320
nop
label321:
jal jump148
lui $1, 0xffff
lui $24, 0xffff
beq $22, $24, label322
nop
label323:
jal jump149
sw $31, 0($0)
beq $22, $22, label324
nop
label325:
sub $22, $24, $31
sub $23, $31, $22
beq $31, $31, label326
sw $31, -15248($31)
label327:
lui $22, 0xfffa
lui $23, 0xfffb
sub $22, $24, $23
lui $24, 0xffff
ori $31, $22, 0xfffe
sub $31, $31, $23
nop
sub $22, $31, $23
nop
jal jump150
lui $31, 0
nop
beq $24, $31, label328
nop
label329:
add $31, $23, $22
sub $22, $22, $24
add $24, $23, $31
nop
ori $31, $31, 0xffff
sub $24, $23, $23
ori $22, $23, 0xfffb
beq $17, $19, label330
nop
label331:
beq $18, $18, label332
lw $19, 360($18)
label333:
add $17, $17, $17
sub $17, $18, $17
jal jump151
sw $31, 0($0)
sub $17, $17, $31
sub $31, $31, $19
lui $17, 0xfffa
sub $19, $31, $17
beq $31, $18, label334
sw $18, 9064($31)
label335:
nop
jal jump152
lui $31, 0
sub $17, $17, $19
lui $18, 0xfffc
jal jump153
sw $31, 0($0)
jal jump154
lui $1, 0xffff
jal jump155
sw $31, 0($0)
add $19, $18, $31
nop
add $19, $18, $19
jal jump156
lui $31, 0
jal jump157
lui $31, 0
jal jump158
lui $1, 0xffff
jal jump159
sw $31, 0($0)
sub $31, $17, $31
add $17, $17, $17
lui $31, 0xfffb
nop
add $19, $18, $19
lui $31, 0xfffa
nop
lui $31, 0xfffd
lui $18, 0xffff
sub $31, $19, $31
ori $19, $31, 0xfffd
jal jump160
lui $31, 0
lui $31, 0xfffc
ori $31, $19, 0xfffd
sub $17, $18, $19
sub $17, $18, $17
ori $19, $19, 0xffff
add $19, $19, $17
beq $18, $18, label336
sub $31, $18, $18
label337:
beq $17, $19, label338
nop
label339:
jal jump161
lui $31, 0
sub $31, $17, $19
sub $17, $18, $31
jal jump162
sw $31, 0($0)
sub $18, $31, $19
add $18, $19, $18
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $31, $31, 12320
jr $31
nop
jump2:
ori $31, $31, 12352
jr $31
nop
label0:
beq $31, $27, label1
nop
jump3:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffb
jump4:
lw $31, 0($0)
jr $31
sub $28, $29, $27
jump5:
lw $31, 0($0)
jr $31
sub $28, $31, $27
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $29, $29
jump8:
ori $31, $31, 12468
jr $31
nop
label2:
beq $28, $28, label3
lui $29, 0xfffd
jump9:
ori $31, $31, 12512
jr $31
sub $27, $27, $31
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xffff
label4:
beq $8, $31, label5
nop
jump11:
ori $31, $31, 12576
jr $31
add $8, $31, $7
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
nop
label6:
beq $7, $8, label7
nop
label8:
beq $9, $8, label9
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $9
label10:
beq $7, $7, label11
nop
label12:
beq $31, $8, label13
nop
label14:
beq $9, $9, label15
nop
jump15:
lw $31, 0($0)
jr $31
ori $7, $9, 0xfffd
label16:
beq $31, $31, label17
nop
label18:
beq $9, $8, label19
nop
jump16:
lw $31, 0($0)
jr $31
nop
label20:
beq $26, $31, label21
nop
label22:
beq $31, $27, label23
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $26, $31, label25
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $27, $28, label27
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $27, $28, label29
nop
jump22:
lw $31, 0($0)
jr $31
add $31, $26, $28
label30:
beq $31, $28, label31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, 4444($26)
jump24:
ori $31, $31, 13064
jr $31
sub $26, $26, $24
label32:
beq $31, $26, label33
nop
jump25:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label34:
beq $25, $24, label35
nop
jump26:
lw $31, 0($0)
jr $31
add $31, $25, $31
jump27:
lw $31, 0($0)
jr $31
sub $31, $24, $31
label36:
beq $24, $25, label37
nop
label38:
beq $26, $26, label39
ori $25, $26, 0xfffa
label40:
beq $25, $31, label41
nop
label42:
beq $26, $24, label43
nop
jump28:
ori $31, $31, 13248
jr $31
nop
jump29:
ori $31, $31, 13264
jr $31
add $26, $26, $24
label44:
beq $25, $25, label45
nop
label46:
beq $24, $24, label47
nop
label48:
beq $24, $24, label49
nop
label50:
beq $31, $24, label51
nop
jump30:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffd
label52:
beq $23, $31, label53
nop
label54:
beq $21, $22, label55
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffd
label56:
beq $21, $31, label57
nop
label58:
beq $23, $21, label59
nop
label60:
beq $22, $23, label61
nop
label62:
beq $21, $22, label63
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label64:
beq $21, $22, label65
nop
label66:
beq $22, $31, label67
nop
label68:
beq $22, $23, label69
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $31, $31, 13540
jr $31
sub $23, $31, $21
label70:
beq $23, $31, label71
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 4394($22)
jump38:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $22
label72:
beq $22, $21, label73
nop
jump40:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label74:
beq $23, $24, label75
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $31
label76:
beq $25, $23, label77
nop
label78:
beq $31, $24, label79
nop
label80:
beq $23, $25, label81
nop
label82:
beq $25, $23, label83
nop
label84:
beq $25, $24, label85
nop
label86:
beq $24, $31, label87
nop
label88:
beq $31, $25, label89
nop
label90:
beq $23, $31, label91
nop
jump42:
ori $31, $31, 13732
jr $31
nop
jump43:
ori $31, $31, 13744
jr $31
nop
label92:
beq $23, $23, label93
nop
label94:
beq $31, $24, label95
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffa
label96:
beq $23, $24, label97
nop
jump45:
lw $31, 0($0)
jr $31
add $31, $31, $25
label98:
beq $24, $24, label99
nop
jump46:
lw $31, 0($0)
jr $31
nop
label100:
beq $23, $23, label101
lui $25, 0xfffa
label102:
beq $31, $24, label103
nop
label104:
beq $23, $25, label105
nop
label106:
beq $25, $31, label107
nop
jump47:
ori $31, $31, 13896
jr $31
add $15, $31, $16
jump48:
ori $31, $31, 13908
jr $31
nop
label108:
beq $31, $16, label109
nop
jump49:
ori $31, $31, 13944
jr $31
lui $15, 0xfffa
label110:
beq $17, $16, label111
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $17, $15, label113
nop
jump52:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffe
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $31, $31, 14076
jr $31
ori $15, $31, 0xfffd
label114:
beq $15, $31, label115
nop
label116:
beq $15, $31, label117
nop
jump57:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
label118:
beq $15, $17, label119
nop
label120:
beq $17, $15, label121
nop
label122:
beq $15, $16, label123
nop
jump58:
ori $31, $31, 14180
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $7, $31, label125
nop
jump60:
lw $31, 0($0)
jr $31
nop
label126:
beq $5, $7, label127
nop
label128:
beq $31, $7, label129
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $7, $7, label131
add $5, $7, $7
label132:
beq $31, $7, label133
nop
label134:
beq $5, $7, label135
nop
label136:
beq $6, $6, label137
nop
label138:
beq $31, $6, label139
nop
label140:
beq $5, $31, label141
nop
label142:
beq $6, $5, label143
nop
label144:
beq $6, $6, label145
ori $7, $6, 0xfffd
jump63:
ori $31, $31, 14432
jr $31
lui $5, 0xfffe
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label146:
beq $20, $18, label147
nop
label148:
beq $20, $20, label149
lui $19, 0xfffa
label150:
beq $31, $18, label151
nop
label152:
beq $20, $18, label153
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label154:
beq $18, $19, label155
nop
label156:
beq $18, $19, label157
nop
label158:
beq $19, $31, label159
nop
label160:
beq $31, $20, label161
nop
label162:
beq $19, $20, label163
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffa
jump67:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffb
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $31
label164:
beq $31, $20, label165
nop
label166:
beq $19, $20, label167
nop
jump69:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump70:
lw $31, 0($0)
jr $31
nop
label168:
beq $20, $19, label169
nop
label170:
beq $18, $18, label171
sw $18, -2482($18)
jump71:
ori $31, $31, 14712
jr $31
lui $18, 0xfffd
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $31
label172:
beq $23, $31, label173
nop
jump73:
lw $31, 0($0)
jr $31
ori $31, $22, 0xffff
label174:
beq $22, $24, label175
nop
label176:
beq $23, $24, label177
nop
label178:
beq $22, $31, label179
nop
jump74:
ori $31, $31, 14796
jr $31
ori $23, $24, 0xfffb
jump75:
ori $31, $31, 14816
jr $31
add $31, $31, $22
label180:
beq $31, $22, label181
nop
jump76:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
label182:
beq $24, $22, label183
nop
label184:
beq $31, $31, label185
ori $24, $31, 0xfffc
label186:
beq $24, $24, label187
nop
label188:
beq $24, $23, label189
nop
label190:
beq $31, $24, label191
nop
label192:
beq $24, $23, label193
nop
label194:
beq $23, $22, label195
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump79:
ori $31, $31, 14992
jr $31
ori $24, $24, 0xfffc
label196:
beq $12, $12, label197
nop
jump80:
lw $31, 0($0)
jr $31
add $14, $31, $13
label198:
beq $13, $14, label199
nop
jump81:
lw $31, 0($0)
jr $31
add $31, $14, $13
jump82:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump83:
lw $31, 0($0)
jr $31
ori $13, $13, 0xffff
jump84:
ori $31, $31, 15148
jr $31
lui $13, 0xfffc
jump85:
lw $31, 0($0)
jr $31
nop
label200:
beq $14, $14, label201
nop
jump86:
lw $31, 0($0)
jr $31
add $12, $12, $13
label202:
beq $13, $31, label203
nop
label204:
beq $31, $31, label205
sub $13, $31, $31
jump87:
lw $31, 0($0)
jr $31
add $12, $13, $13
label206:
beq $12, $12, label207
lui $31, 0xfffb
label208:
beq $13, $12, label209
nop
jump88:
lw $31, 0($0)
jr $31
ori $31, $11, 0xffff
jump89:
ori $31, $31, 15304
jr $31
add $11, $31, $11
jump90:
ori $31, $31, 15324
jr $31
ori $13, $13, 0xfffb
jump91:
lw $31, 0($0)
jr $31
ori $11, $13, 0xfffa
jump92:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump93:
lw $31, 0($0)
jr $31
lui $12, 0xffff
label210:
beq $31, $31, label211
sub $11, $31, $31
label212:
beq $31, $11, label213
ori $12, $31, 0xfffc
jump94:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label214:
beq $12, $31, label215
nop
label216:
beq $11, $12, label217
nop
jump95:
ori $31, $31, 15476
jr $31
lui $31, 0xffff
jump96:
ori $31, $31, 15512
jr $31
nop
label218:
beq $2, $2, label219
nop
label220:
beq $2, $2, label221
lui $3, 0xfffa
jump97:
ori $31, $31, 15548
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
sub $31, $2, $31
label222:
beq $2, $31, label223
nop
label224:
beq $3, $31, label225
nop
jump99:
lw $31, 0($0)
jr $31
nop
label226:
beq $2, $31, label227
nop
label228:
beq $2, $3, label229
nop
jump100:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffd
label230:
beq $2, $2, label231
nop
jump101:
ori $31, $31, 15684
jr $31
sub $31, $3, $2
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $31, $21, label233
nop
label234:
beq $21, $20, label235
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $21
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $20
label236:
beq $20, $20, label237
ori $31, $20, 0xffff
jump105:
ori $31, $31, 15880
jr $31
lui $21, 0xfffd
label238:
beq $31, $21, label239
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffd
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffe
label240:
beq $21, $19, label241
nop
label242:
beq $21, $20, label243
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
label244:
beq $19, $20, label245
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffc
label246:
beq $31, $19, label247
nop
label248:
beq $19, $31, label249
nop
label250:
beq $19, $31, label251
nop
jump111:
ori $31, $31, 16044
jr $31
ori $31, $31, 0xffff
jump112:
lw $31, 0($0)
jr $31
sub $26, $31, $31
label252:
beq $24, $24, label253
add $31, $24, $24
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $31, $25, label255
nop
label256:
beq $31, $26, label257
nop
jump114:
lw $31, 0($0)
jr $31
add $26, $24, $26
jump115:
ori $31, $31, 16180
jr $31
nop
label258:
beq $31, $31, label259
lw $25, 3832($31)
label260:
beq $26, $26, label261
nop
label262:
beq $24, $31, label263
nop
label264:
beq $24, $26, label265
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $27, $28, label267
nop
label268:
beq $26, $26, label269
add $27, $26, $26
label270:
beq $27, $28, label271
nop
label272:
beq $31, $28, label273
nop
label274:
beq $31, $28, label275
nop
label276:
beq $28, $26, label277
nop
label278:
beq $28, $28, label279
add $27, $28, $28
jump117:
ori $31, $31, 16408
jr $31
lui $27, 0xffff
jump118:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffd
jump119:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
jump120:
lw $31, 0($0)
jr $31
add $27, $31, $26
label280:
beq $28, $31, label281
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffe
jump122:
ori $31, $31, 16556
jr $31
sub $15, $31, $16
jump123:
lw $31, 0($0)
jr $31
nop
label282:
beq $14, $16, label283
nop
jump124:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffc
label284:
beq $16, $16, label285
sub $15, $16, $16
label286:
beq $16, $14, label287
nop
jump125:
ori $31, $31, 16652
jr $31
nop
label288:
beq $16, $31, label289
nop
label290:
beq $16, $15, label291
nop
label292:
beq $31, $31, label293
nop
jump126:
lw $31, 0($0)
jr $31
nop
label294:
beq $31, $14, label295
nop
label296:
beq $31, $15, label297
nop
jump127:
lw $31, 0($0)
jr $31
sw $15, 5036($14)
label298:
beq $31, $16, label299
nop
jump128:
ori $31, $31, 16792
jr $31
add $16, $16, $14
label300:
beq $3, $31, label301
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffe
jump131:
ori $31, $31, 16860
jr $31
add $4, $3, $3
jump132:
ori $31, $31, 16876
jr $31
ori $4, $31, 0xfffb
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $4
label302:
beq $5, $31, label303
nop
jump134:
lw $31, 0($0)
jr $31
nop
label304:
beq $5, $31, label305
nop
label306:
beq $4, $3, label307
sub $5, $4, $3
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 7972($4)
jump136:
ori $31, $31, 16968
jr $31
lw $31, 2588($3)
jump137:
ori $31, $31, 16988
jr $31
ori $3, $3, 0xfffe
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $3
label308:
beq $31, $5, label309
nop
label310:
beq $3, $31, label311
nop
label312:
beq $5, $31, label313
nop
label314:
beq $5, $3, label315
nop
jump139:
ori $31, $31, 17052
jr $31
sub $31, $4, $5
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $3, $5, label317
nop
label318:
beq $24, $31, label319
nop
jump141:
ori $31, $31, 17104
jr $31
sub $24, $24, $22
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $23
jump145:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump146:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffa
jump147:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffc
label320:
beq $31, $23, label321
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $22, $24, label323
nop
jump149:
lw $31, 0($0)
jr $31
sub $23, $31, $24
label324:
beq $22, $22, label325
nop
label326:
beq $31, $31, label327
sub $23, $31, $31
jump150:
ori $31, $31, 17308
jr $31
lui $22, 0xfffb
label328:
beq $24, $31, label329
nop
label330:
beq $17, $19, label331
nop
label332:
beq $18, $18, label333
sub $19, $18, $18
jump151:
lw $31, 0($0)
jr $31
sub $31, $19, $19
label334:
beq $31, $18, label335
ori $17, $31, 0xfffd
jump152:
ori $31, $31, 17416
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $31, $31, 17468
jr $31
add $18, $31, $31
jump157:
ori $31, $31, 17476
jr $31
ori $17, $31, 0xfffc
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $19
jump159:
lw $31, 0($0)
jr $31
add $18, $19, $17
jump160:
ori $31, $31, 17544
jr $31
add $18, $19, $18
label336:
beq $18, $18, label337
ori $31, $18, 0xfffa
label338:
beq $17, $19, label339
nop
jump161:
ori $31, $31, 17592
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
end:
