lui $0, 0x5997
ori $0, $0, 0x5373
lui $1, 0x5701
ori $1, $1, 0x1dad
lui $2, 0x1778
ori $2, $2, 0x8657
lui $3, 0x667c
ori $3, $3, 0x77dd
lui $4, 0xf42a
ori $4, $4, 0x7b60
lui $5, 0x4173
ori $5, $5, 0xa8fc
lui $6, 0xf399
ori $6, $6, 0x49a6
lui $7, 0x7661
ori $7, $7, 0x72d6
lui $8, 0x3de8
ori $8, $8, 0x5cfd
lui $9, 0xc65
ori $9, $9, 0xf43b
lui $10, 0xc927
ori $10, $10, 0xdbc4
lui $11, 0xae60
ori $11, $11, 0x4c66
lui $12, 0xcb49
ori $12, $12, 0x899c
lui $13, 0x609c
ori $13, $13, 0x6cad
lui $14, 0x33a0
ori $14, $14, 0xdc37
lui $15, 0xcdf8
ori $15, $15, 0xce1f
lui $16, 0xb692
ori $16, $16, 0x1738
lui $17, 0xd583
ori $17, $17, 0xff46
lui $18, 0x9b22
ori $18, $18, 0xbd16
lui $19, 0xf04a
ori $19, $19, 0x4dfc
lui $20, 0xf3c0
ori $20, $20, 0x3403
lui $21, 0x6cac
ori $21, $21, 0x1a66
lui $22, 0x8203
ori $22, $22, 0x94b0
lui $23, 0x9ec4
ori $23, $23, 0xd454
lui $24, 0x3eae
ori $24, $24, 0x932d
lui $25, 0xd58
ori $25, $25, 0x162e
lui $26, 0x4157
ori $26, $26, 0x69c9
lui $27, 0x6559
ori $27, $27, 0x8918
lui $28, 0xc192
ori $28, $28, 0xb9df
lui $29, 0x198a
ori $29, $29, 0xe8e5
lui $30, 0x608b
ori $30, $30, 0x3cb1
lui $31, 0xd1fc
ori $31, $31, 0x8739
nop
sub $18, $20, $20
add $20, $18, $18
jal jump0
lui $31, 0
jal jump1
sw $31, 0($0)
beq $31, $20, label0
nop
label1:
lui $19, 0xfffe
add $18, $19, $18
ori $31, $18, 0xfffc
lui $20, 0xfffe
lui $18, 0xfffe
add $31, $18, $20
lui $18, 0xfffd
jal jump2
lui $31, 0
beq $31, $19, label2
nop
label3:
lui $19, 0xffff
beq $18, $20, label4
nop
label5:
lui $20, 0xfffe
nop
add $19, $19, $31
ori $19, $18, 0xfffa
sub $19, $20, $31
nop
nop
add $19, $31, $31
lui $18, 0xfffe
ori $18, $31, 0xfffb
jal jump3
sw $31, 0($0)
beq $18, $19, label6
nop
label7:
ori $18, $31, 0xfffb
lui $19, 0xfffc
sub $31, $19, $31
sub $18, $31, $31
ori $20, $19, 0xfffc
ori $31, $19, 0xfffe
beq $31, $31, label8
nop
label9:
nop
beq $19, $18, label10
nop
label11:
nop
jal jump4
lui $1, 0xffff
ori $18, $20, 0xfffa
sub $19, $18, $20
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
beq $18, $19, label12
nop
label13:
nop
beq $31, $19, label14
nop
label15:
sub $31, $18, $18
add $20, $31, $20
add $18, $31, $18
nop
sub $8, $10, $8
jal jump7
sw $31, 0($0)
nop
ori $10, $31, 0xfffb
lui $10, 0xfffb
sub $10, $31, $31
beq $10, $8, label16
nop
label17:
add $8, $9, $31
nop
add $10, $8, $10
ori $9, $8, 0xffff
lui $9, 0xfffe
sub $9, $10, $31
nop
ori $8, $10, 0xfffa
add $8, $9, $8
nop
beq $31, $8, label18
nop
label19:
beq $8, $10, label20
nop
label21:
lui $8, 0xfffe
beq $10, $31, label22
nop
label23:
nop
nop
sub $8, $31, $10
beq $31, $10, label24
nop
label25:
ori $8, $8, 0xffff
jal jump8
lui $31, 0
sub $8, $9, $9
nop
sub $9, $9, $31
ori $8, $10, 0xffff
sub $31, $31, $31
sub $8, $9, $10
nop
add $31, $31, $8
lui $10, 0xfffc
nop
nop
jal jump9
lui $1, 0xffff
sub $9, $31, $10
sub $10, $31, $9
nop
ori $9, $8, 0xfffb
nop
beq $31, $31, label26
sub $9, $31, $31
label27:
beq $10, $9, label28
nop
label29:
jal jump10
sw $31, 0($0)
ori $10, $31, 0xfffb
ori $8, $8, 0xffff
jal jump11
lui $31, 0
sub $18, $18, $18
lui $18, 0xfffa
jal jump12
sw $31, 0($0)
lui $31, 0xfffd
beq $19, $19, label30
ori $31, $19, 0xfffc
label31:
add $20, $18, $31
sub $18, $20, $31
add $19, $19, $19
add $19, $19, $20
sub $20, $19, $18
nop
ori $31, $19, 0xfffd
nop
beq $18, $19, label32
nop
label33:
lui $19, 0xfffe
add $18, $18, $19
nop
ori $31, $19, 0xfffb
add $20, $19, $19
beq $20, $19, label34
nop
label35:
add $20, $18, $31
jal jump13
lui $31, 0
jal jump14
lui $1, 0xffff
sub $20, $20, $18
ori $20, $31, 0xfffb
nop
sub $19, $18, $20
nop
sub $31, $19, $31
lui $20, 0xfffa
lui $20, 0xfffe
nop
ori $19, $31, 0xfffc
ori $19, $18, 0xfffc
add $18, $20, $19
jal jump15
lui $31, 0
add $31, $19, $20
ori $20, $19, 0xfffc
ori $31, $31, 0xfffb
jal jump16
sw $31, 0($0)
lui $18, 0xfffb
beq $19, $18, label36
nop
label37:
jal jump17
lui $1, 0xffff
ori $19, $18, 0xfffc
beq $31, $31, label38
sw $31, -6616($31)
label39:
lui $19, 0xfffe
beq $20, $19, label40
nop
label41:
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
nop
jal jump20
sw $31, 0($0)
lui $31, 0xfffe
add $9, $9, $31
ori $31, $31, 0xfffa
nop
beq $7, $8, label42
nop
label43:
jal jump21
lui $31, 0
nop
lui $9, 0xfffe
nop
lui $7, 0xfffd
lui $7, 0xfffe
sub $8, $9, $7
beq $7, $7, label44
nop
label45:
ori $9, $7, 0xfffa
beq $31, $31, label46
lw $9, 10944($31)
label47:
lui $9, 0xfffa
add $9, $31, $31
sub $8, $7, $8
nop
beq $7, $8, label48
nop
label49:
beq $31, $9, label50
ori $7, $31, 0xfffd
label51:
beq $31, $9, label52
nop
label53:
jal jump22
lui $1, 0xffff
jal jump23
lui $31, 0
nop
beq $9, $31, label54
nop
label55:
ori $9, $7, 0xffff
add $7, $31, $8
add $8, $31, $31
add $8, $31, $7
beq $31, $8, label56
nop
label57:
jal jump24
lui $1, 0xffff
nop
nop
add $31, $7, $8
ori $7, $7, 0xfffd
ori $31, $7, 0xfffe
lui $8, 0xfffc
nop
beq $9, $9, label58
nop
label59:
beq $9, $9, label60
nop
label61:
lui $9, 0xfffb
sub $8, $31, $7
jal jump25
lui $31, 0
sub $8, $31, $9
jal jump26
sw $31, 0($0)
add $9, $9, $9
jal jump27
lui $1, 0xffff
add $21, $31, $22
beq $23, $31, label62
nop
label63:
beq $23, $21, label64
nop
label65:
ori $21, $22, 0xfffb
add $23, $21, $22
nop
beq $23, $23, label66
nop
label67:
beq $31, $21, label68
nop
label69:
lui $23, 0xfffe
lui $23, 0xfffd
beq $23, $21, label70
nop
label71:
add $23, $22, $31
beq $22, $31, label72
nop
label73:
sub $31, $22, $22
ori $22, $22, 0xfffe
add $22, $22, $31
ori $22, $23, 0xffff
nop
sub $31, $21, $21
beq $31, $22, label74
nop
label75:
lui $31, 0xffff
sub $21, $31, $23
beq $21, $21, label76
sub $23, $21, $21
label77:
beq $22, $21, label78
nop
label79:
beq $23, $23, label80
nop
label81:
nop
jal jump28
lui $31, 0
beq $31, $21, label82
nop
label83:
lui $21, 0xfffc
jal jump29
lui $31, 0
jal jump30
lui $1, 0xffff
lui $31, 0xfffa
sub $21, $23, $31
lui $23, 0xfffc
beq $21, $22, label84
nop
label85:
beq $21, $31, label86
nop
label87:
ori $31, $22, 0xfffb
ori $31, $22, 0xffff
sub $31, $21, $31
nop
nop
jal jump31
lui $1, 0xffff
beq $21, $22, label88
nop
label89:
sub $21, $31, $31
lui $31, 0xfffb
add $23, $21, $31
nop
ori $31, $21, 0xffff
jal jump32
lui $1, 0xffff
add $21, $31, $31
add $28, $27, $31
lui $31, 0xfffc
nop
sub $28, $28, $31
jal jump33
sw $31, 0($0)
lui $28, 0xfffb
jal jump34
lui $1, 0xffff
beq $27, $27, label90
nop
label91:
beq $27, $31, label92
nop
label93:
nop
lui $26, 0xfffe
sub $31, $26, $31
add $31, $27, $27
lui $26, 0xfffe
sub $27, $31, $26
ori $26, $26, 0xfffe
sub $31, $26, $27
beq $26, $27, label94
nop
label95:
sub $28, $27, $26
sub $27, $31, $26
lui $26, 0xfffa
sub $28, $26, $27
jal jump35
lui $1, 0xffff
add $26, $27, $31
ori $28, $26, 0xfffc
lui $31, 0xfffb
lui $26, 0xfffe
sub $31, $26, $26
jal jump36
sw $31, 0($0)
lui $28, 0xfffc
jal jump37
lui $31, 0
beq $26, $26, label96
ori $27, $26, 0xffff
label97:
ori $28, $26, 0xfffa
lui $31, 0xfffa
lui $28, 0xfffa
jal jump38
lui $1, 0xffff
add $27, $27, $27
nop
lui $31, 0xfffa
sub $26, $31, $31
lui $26, 0xfffa
nop
jal jump39
lui $31, 0
sub $26, $31, $27
sub $28, $27, $28
sub $27, $26, $31
ori $28, $28, 0xfffa
jal jump40
sw $31, 0($0)
jal jump41
lui $1, 0xffff
lui $31, 0xfffd
jal jump42
lui $1, 0xffff
ori $21, $31, 0xfffd
add $20, $22, $20
lui $21, 0xfffa
lui $31, 0xfffd
beq $22, $21, label98
nop
label99:
ori $31, $20, 0xfffa
sub $22, $31, $21
beq $31, $20, label100
nop
label101:
lui $20, 0xfffb
nop
sub $22, $21, $21
ori $22, $22, 0xfffc
beq $31, $20, label102
nop
label103:
beq $31, $20, label104
nop
label105:
lui $21, 0xfffb
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
sub $20, $22, $20
ori $31, $22, 0xfffd
ori $31, $21, 0xfffc
lui $22, 0xfffb
lui $20, 0xffff
jal jump46
lui $31, 0
ori $31, $20, 0xfffa
nop
sub $22, $31, $21
add $21, $20, $20
lui $21, 0xfffa
nop
jal jump47
lui $31, 0
sub $20, $21, $20
sub $21, $31, $31
lui $20, 0xfffe
beq $21, $20, label106
nop
label107:
beq $20, $21, label108
nop
label109:
nop
lui $31, 0xfffe
add $22, $22, $22
lui $22, 0xfffc
ori $22, $31, 0xfffc
sub $22, $22, $22
ori $21, $31, 0xfffa
add $31, $31, $22
beq $21, $21, label110
nop
label111:
sub $22, $21, $22
jal jump48
sw $31, 0($0)
nop
beq $20, $22, label112
nop
label113:
lui $31, 0xfffc
lui $27, 0xfffc
sub $28, $29, $29
nop
sub $29, $27, $29
nop
add $31, $28, $27
add $28, $27, $28
nop
jal jump49
lui $1, 0xffff
nop
ori $31, $31, 0xfffd
jal jump50
sw $31, 0($0)
ori $29, $28, 0xfffa
beq $27, $27, label114
ori $28, $27, 0xffff
label115:
sub $29, $27, $27
beq $27, $27, label116
nop
label117:
nop
sub $28, $27, $29
lui $28, 0xfffd
nop
jal jump51
lui $31, 0
nop
nop
beq $29, $29, label118
ori $27, $29, 0xfffb
label119:
sub $29, $27, $28
add $29, $29, $27
add $29, $28, $27
add $27, $31, $28
nop
jal jump52
lui $1, 0xffff
add $27, $27, $28
lui $28, 0xfffe
sub $28, $27, $31
beq $27, $28, label120
nop
label121:
nop
sub $31, $31, $29
sub $27, $31, $31
add $27, $31, $29
ori $28, $29, 0xfffa
beq $29, $31, label122
nop
label123:
add $31, $28, $27
nop
sub $29, $27, $28
nop
nop
lui $31, 0xffff
beq $31, $28, label124
nop
label125:
jal jump53
lui $31, 0
jal jump54
sw $31, 0($0)
add $3, $2, $3
beq $3, $2, label126
nop
label127:
ori $3, $2, 0xfffd
jal jump55
sw $31, 0($0)
sub $2, $3, $31
lui $2, 0xffff
sub $2, $2, $2
sub $2, $3, $3
add $31, $3, $2
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
nop
lui $3, 0xfffe
jal jump58
sw $31, 0($0)
jal jump59
sw $31, 0($0)
beq $31, $2, label128
nop
label129:
lui $31, 0xfffb
add $31, $2, $3
ori $2, $2, 0xfffb
beq $31, $2, label130
nop
label131:
lui $2, 0xffff
sub $2, $31, $31
add $31, $31, $2
beq $2, $2, label132
lui $31, 0xfffa
label133:
add $3, $3, $2
ori $2, $3, 0xffff
sub $31, $2, $2
add $2, $31, $31
add $3, $2, $31
ori $3, $3, 0xfffa
lui $2, 0xfffb
nop
jal jump60
lui $1, 0xffff
nop
jal jump61
lui $31, 0
jal jump62
lui $31, 0
sub $2, $2, $2
beq $2, $3, label134
nop
label135:
add $2, $3, $2
sub $3, $31, $3
ori $2, $2, 0xfffe
sub $2, $2, $3
sub $2, $3, $3
add $3, $2, $3
ori $31, $3, 0xfffe
ori $3, $31, 0xfffa
sub $2, $2, $31
ori $3, $2, 0xfffe
beq $3, $2, label136
nop
label137:
nop
jal jump63
lui $31, 0
add $20, $20, $31
sub $19, $31, $20
nop
beq $18, $31, label138
nop
label139:
ori $18, $18, 0xfffc
ori $18, $20, 0xfffc
add $31, $20, $18
add $19, $18, $19
nop
beq $31, $18, label140
nop
label141:
nop
add $31, $19, $31
sub $19, $19, $18
jal jump64
lui $1, 0xffff
ori $31, $20, 0xffff
beq $19, $20, label142
nop
label143:
add $20, $18, $20
nop
jal jump65
lui $31, 0
nop
jal jump66
lui $1, 0xffff
beq $18, $18, label144
add $31, $18, $18
label145:
jal jump67
sw $31, 0($0)
add $20, $31, $19
add $31, $18, $18
sub $20, $31, $18
add $19, $18, $20
add $20, $18, $31
sub $19, $19, $20
ori $18, $20, 0xfffe
lui $19, 0xfffb
jal jump68
lui $31, 0
sub $20, $18, $20
nop
ori $19, $19, 0xfffd
ori $19, $19, 0xfffb
add $31, $31, $18
jal jump69
sw $31, 0($0)
beq $20, $18, label146
nop
label147:
beq $31, $19, label148
nop
label149:
sub $18, $31, $31
lui $20, 0xffff
jal jump70
lui $1, 0xffff
add $20, $20, $20
ori $19, $31, 0xfffe
lui $31, 0xfffa
add $31, $31, $31
lui $20, 0xfffe
ori $31, $20, 0xfffe
ori $20, $19, 0xffff
ori $31, $20, 0xfffa
beq $19, $20, label150
nop
label151:
sub $31, $21, $21
sub $20, $19, $20
jal jump71
lui $31, 0
sub $31, $19, $21
jal jump72
lui $1, 0xffff
sub $20, $19, $19
nop
nop
add $31, $20, $31
nop
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
beq $31, $21, label152
nop
label153:
add $31, $19, $31
sub $21, $21, $21
add $31, $31, $21
beq $31, $31, label154
sub $19, $31, $31
label155:
beq $31, $21, label156
nop
label157:
lui $19, 0xfffe
sub $21, $20, $31
sub $19, $21, $31
ori $19, $20, 0xfffa
beq $31, $21, label158
nop
label159:
jal jump75
lui $31, 0
beq $21, $21, label160
nop
label161:
beq $19, $31, label162
nop
label163:
beq $21, $19, label164
nop
label165:
beq $20, $31, label166
nop
label167:
add $19, $19, $19
beq $20, $20, label168
lw $19, 536($20)
label169:
beq $19, $21, label170
nop
label171:
lui $19, 0xfffe
add $31, $31, $21
add $21, $31, $19
nop
sub $19, $31, $21
ori $20, $31, 0xfffc
beq $20, $20, label172
nop
label173:
jal jump76
sw $31, 0($0)
nop
sub $19, $21, $19
add $19, $21, $21
ori $20, $19, 0xfffa
nop
beq $31, $21, label174
nop
label175:
add $21, $21, $21
add $21, $20, $20
beq $15, $13, label176
nop
label177:
lui $15, 0xfffc
jal jump77
sw $31, 0($0)
nop
ori $13, $14, 0xfffd
nop
beq $14, $13, label178
nop
label179:
add $31, $15, $15
lui $14, 0xfffd
jal jump78
sw $31, 0($0)
jal jump79
lui $31, 0
lui $15, 0xfffc
add $13, $14, $14
ori $31, $14, 0xfffa
nop
ori $13, $31, 0xfffd
add $14, $31, $15
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
nop
ori $14, $15, 0xfffb
nop
add $14, $13, $14
sub $31, $31, $14
sub $15, $31, $14
add $14, $31, $14
add $13, $31, $31
ori $15, $13, 0xffff
lui $15, 0xfffa
beq $15, $31, label180
nop
label181:
jal jump82
lui $1, 0xffff
lui $14, 0xfffc
nop
nop
nop
jal jump83
lui $1, 0xffff
nop
sub $14, $13, $14
add $31, $31, $14
add $15, $31, $14
ori $15, $13, 0xfffe
nop
ori $31, $15, 0xfffe
lui $31, 0xfffd
ori $31, $13, 0xfffb
nop
beq $14, $13, label182
nop
label183:
lui $14, 0xfffe
nop
ori $14, $14, 0xfffb
ori $25, $27, 0xffff
add $25, $27, $26
beq $31, $26, label184
nop
label185:
jal jump84
lui $1, 0xffff
beq $26, $31, label186
nop
label187:
add $27, $25, $31
jal jump85
lui $1, 0xffff
jal jump86
lui $31, 0
beq $31, $27, label188
nop
label189:
jal jump87
lui $31, 0
beq $25, $27, label190
nop
label191:
add $27, $25, $26
add $27, $25, $31
lui $25, 0xffff
nop
beq $27, $31, label192
nop
label193:
beq $25, $25, label194
nop
label195:
jal jump88
lui $1, 0xffff
sub $25, $31, $25
ori $26, $26, 0xffff
jal jump89
sw $31, 0($0)
nop
jal jump90
lui $1, 0xffff
ori $27, $31, 0xfffa
nop
add $31, $31, $27
sub $25, $31, $31
add $27, $27, $31
jal jump91
lui $31, 0
lui $26, 0xfffc
beq $26, $27, label196
nop
label197:
nop
beq $31, $25, label198
sub $26, $31, $25
label199:
ori $31, $27, 0xfffd
jal jump92
lui $1, 0xffff
nop
nop
beq $25, $31, label200
nop
label201:
sub $26, $25, $31
ori $31, $31, 0xfffd
beq $27, $26, label202
nop
label203:
ori $31, $31, 0xfffe
beq $31, $31, label204
sub $27, $31, $31
label205:
lui $27, 0xfffa
jal jump93
lui $1, 0xffff
ori $25, $26, 0xfffb
nop
add $27, $26, $26
beq $26, $31, label206
nop
label207:
jal jump94
lui $31, 0
nop
lui $5, 0xfffd
beq $6, $5, label208
nop
label209:
lui $6, 0xfffb
jal jump95
sw $31, 0($0)
ori $6, $31, 0xfffe
add $5, $6, $6
beq $5, $6, label210
nop
label211:
sub $31, $31, $6
lui $4, 0xfffb
ori $31, $31, 0xffff
lui $31, 0xfffe
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
beq $5, $6, label212
nop
label213:
ori $6, $4, 0xfffd
nop
beq $4, $31, label214
nop
label215:
jal jump98
lui $1, 0xffff
add $31, $4, $4
jal jump99
sw $31, 0($0)
jal jump100
lui $31, 0
add $31, $31, $31
lui $31, 0xfffd
nop
nop
jal jump101
lui $1, 0xffff
ori $4, $31, 0xffff
lui $5, 0xfffd
nop
ori $5, $4, 0xfffb
lui $6, 0xfffe
nop
ori $5, $4, 0xfffd
beq $6, $4, label216
nop
label217:
add $4, $31, $5
jal jump102
lui $31, 0
nop
lui $31, 0xfffc
add $4, $5, $31
nop
jal jump103
sw $31, 0($0)
ori $6, $31, 0xfffe
lui $6, 0xfffd
beq $4, $6, label218
nop
label219:
sub $6, $4, $6
ori $31, $4, 0xfffa
jal jump104
lui $31, 0
add $31, $6, $5
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
add $4, $5, $6
beq $5, $31, label220
nop
label221:
nop
add $6, $4, $6
sub $6, $5, $31
lui $6, 0xffff
nop
beq $31, $4, label222
nop
label223:
lui $5, 0xffff
ori $6, $6, 0xffff
ori $5, $31, 0xfffe
beq $31, $5, label224
nop
label225:
ori $6, $6, 0xfffe
lui $4, 0xfffa
jal jump107
lui $1, 0xffff
lui $31, 0xfffa
beq $6, $4, label226
nop
label227:
lui $6, 0xfffb
ori $6, $5, 0xfffa
jal jump108
lui $31, 0
lui $4, 0xfffa
ori $6, $5, 0xfffa
sub $5, $5, $4
beq $6, $5, label228
nop
label229:
nop
beq $31, $31, label230
lui $6, 0xfffb
label231:
beq $31, $4, label232
nop
label233:
add $31, $5, $5
sub $4, $31, $6
sub $6, $31, $31
sub $31, $31, $5
ori $5, $6, 0xfffa
beq $6, $5, label234
nop
label235:
add $4, $5, $4
ori $5, $4, 0xfffb
jal jump109
lui $1, 0xffff
jal jump110
lui $31, 0
jal jump111
lui $31, 0
jal jump112
lui $31, 0
nop
lui $31, 0xfffe
jal jump113
sw $31, 0($0)
beq $4, $31, label236
nop
label237:
lui $5, 0xfffc
jal jump114
lui $1, 0xffff
nop
ori $4, $6, 0xfffa
nop
ori $5, $31, 0xffff
ori $6, $5, 0xffff
ori $6, $5, 0xffff
nop
nop
jal jump115
sw $31, 0($0)
ori $31, $5, 0xfffe
nop
lui $7, 0xfffb
sub $6, $5, $7
ori $5, $6, 0xfffd
sub $7, $31, $5
add $31, $5, $5
jal jump116
sw $31, 0($0)
add $31, $6, $5
ori $31, $7, 0xffff
nop
add $31, $5, $7
sub $31, $7, $31
sub $31, $7, $31
beq $7, $7, label238
nop
label239:
sub $31, $31, $7
add $5, $7, $7
sub $5, $5, $6
nop
add $5, $7, $5
add $6, $6, $6
add $7, $7, $7
sub $31, $7, $7
lui $5, 0xfffc
lui $6, 0xfffd
ori $5, $5, 0xffff
add $7, $5, $5
ori $31, $5, 0xfffc
sub $6, $31, $7
sub $7, $31, $6
ori $5, $31, 0xfffb
ori $5, $5, 0xfffb
jal jump117
lui $1, 0xffff
nop
nop
jal jump118
lui $1, 0xffff
beq $5, $5, label240
sub $31, $5, $5
label241:
sub $7, $5, $7
jal jump119
sw $31, 0($0)
lui $6, 0xfffd
lui $7, 0xfffb
beq $7, $31, label242
nop
label243:
lui $31, 0xfffe
nop
lui $7, 0xffff
jal jump120
lui $31, 0
beq $9, $7, label244
nop
label245:
add $9, $7, $7
beq $9, $7, label246
nop
label247:
lui $7, 0xfffe
jal jump121
lui $1, 0xffff
beq $9, $9, label248
add $31, $9, $9
label249:
ori $8, $7, 0xffff
beq $9, $9, label250
add $7, $9, $9
label251:
jal jump122
lui $31, 0
beq $7, $31, label252
nop
label253:
nop
beq $31, $9, label254
nop
label255:
nop
beq $31, $9, label256
nop
label257:
lui $7, 0xfffc
ori $9, $9, 0xfffd
lui $31, 0xfffa
jal jump123
lui $1, 0xffff
add $8, $9, $31
add $9, $31, $7
nop
ori $8, $31, 0xfffe
sub $9, $7, $8
beq $8, $31, label258
nop
label259:
nop
nop
jal jump124
lui $1, 0xffff
nop
add $8, $31, $7
ori $7, $7, 0xfffc
jal jump125
lui $1, 0xffff
sub $9, $8, $9
nop
nop
beq $31, $9, label260
nop
label261:
sub $9, $8, $31
lui $8, 0xfffa
sub $8, $8, $7
nop
lui $9, 0xffff
sub $9, $8, $31
add $8, $31, $31
beq $8, $31, label262
nop
label263:
jal jump126
sw $31, 0($0)
jal jump127
lui $31, 0
beq $31, $31, label264
add $9, $31, $31
label265:
sub $9, $8, $7
nop
ori $9, $9, 0xfffa
nop
jal jump128
lui $1, 0xffff
add $31, $2, $2
jal jump129
lui $31, 0
ori $3, $2, 0xfffd
beq $3, $2, label266
nop
label267:
nop
jal jump130
lui $1, 0xffff
sub $31, $2, $31
nop
beq $31, $31, label268
nop
label269:
add $2, $31, $3
sub $31, $31, $3
nop
lui $2, 0xfffe
jal jump131
lui $1, 0xffff
jal jump132
lui $1, 0xffff
nop
beq $2, $31, label270
nop
label271:
sub $31, $2, $2
sub $3, $31, $3
lui $3, 0xfffa
jal jump133
lui $1, 0xffff
ori $2, $31, 0xfffc
ori $2, $2, 0xfffe
nop
beq $31, $3, label272
nop
label273:
lui $3, 0xfffb
jal jump134
lui $1, 0xffff
beq $2, $2, label274
sub $3, $2, $2
label275:
nop
add $2, $31, $2
nop
jal jump135
lui $1, 0xffff
beq $2, $2, label276
nop
label277:
add $31, $31, $3
lui $3, 0xfffb
ori $2, $2, 0xfffa
add $3, $31, $3
beq $2, $3, label278
nop
label279:
lui $2, 0xfffe
jal jump136
lui $31, 0
jal jump137
lui $1, 0xffff
beq $2, $2, label280
nop
label281:
lui $2, 0xfffc
beq $31, $31, label282
sw $31, -11536($31)
label283:
lui $31, 0xfffa
jal jump138
sw $31, 0($0)
lui $31, 0xfffb
add $2, $31, $31
lui $18, 0xffff
lui $19, 0xfffb
jal jump139
lui $1, 0xffff
sub $18, $20, $31
nop
sub $31, $31, $18
beq $31, $19, label284
nop
label285:
beq $31, $20, label286
nop
label287:
beq $20, $18, label288
nop
label289:
sub $19, $20, $20
ori $31, $18, 0xfffe
lui $18, 0xfffb
add $31, $19, $31
nop
ori $18, $18, 0xfffb
jal jump140
sw $31, 0($0)
lui $19, 0xfffd
ori $31, $31, 0xfffa
nop
lui $18, 0xfffe
sub $18, $31, $18
ori $20, $19, 0xfffd
ori $19, $19, 0xfffd
sub $20, $18, $18
beq $31, $19, label290
nop
label291:
beq $31, $20, label292
nop
label293:
beq $18, $31, label294
nop
label295:
add $20, $31, $31
jal jump141
sw $31, 0($0)
ori $18, $18, 0xfffc
jal jump142
lui $31, 0
jal jump143
sw $31, 0($0)
beq $31, $31, label296
sw $31, -15348($31)
label297:
beq $20, $31, label298
nop
label299:
lui $18, 0xfffb
nop
jal jump144
sw $31, 0($0)
ori $20, $31, 0xfffa
lui $31, 0xfffc
jal jump145
sw $31, 0($0)
add $19, $31, $31
jal jump146
lui $1, 0xffff
beq $20, $19, label300
nop
label301:
beq $18, $20, label302
nop
label303:
beq $31, $19, label304
nop
label305:
lui $19, 0xffff
nop
ori $19, $31, 0xfffd
beq $19, $31, label306
nop
label307:
nop
jal jump147
lui $31, 0
beq $4, $31, label308
nop
label309:
nop
sub $31, $5, $5
add $5, $31, $6
sub $4, $6, $6
nop
beq $6, $5, label310
nop
label311:
jal jump148
lui $1, 0xffff
lui $5, 0xfffc
lui $31, 0xfffd
lui $5, 0xffff
lui $4, 0xfffb
jal jump149
lui $1, 0xffff
add $31, $31, $5
lui $5, 0xfffe
lui $6, 0xfffc
sub $31, $4, $5
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
lui $31, 0xffff
lui $5, 0xfffc
beq $6, $5, label312
nop
label313:
jal jump152
lui $31, 0
sub $5, $6, $4
ori $4, $4, 0xfffa
add $6, $31, $5
nop
beq $4, $6, label314
nop
label315:
nop
jal jump153
lui $1, 0xffff
lui $5, 0xfffb
lui $4, 0xfffe
sub $31, $4, $4
beq $5, $4, label316
nop
label317:
ori $5, $31, 0xfffe
nop
add $31, $6, $4
jal jump154
lui $31, 0
add $4, $5, $4
jal jump155
lui $1, 0xffff
beq $5, $5, label318
nop
label319:
jal jump156
sw $31, 0($0)
nop
beq $31, $4, label320
nop
label321:
ori $4, $31, 0xfffa
jal jump157
lui $31, 0
nop
ori $31, $31, 0xfffa
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12304
jr $31
ori $20, $18, 0xffff
jump1:
lw $31, 0($0)
jr $31
lui $18, 0xffff
label0:
beq $31, $20, label1
nop
jump2:
ori $31, $31, 12356
jr $31
nop
label2:
beq $31, $19, label3
nop
label4:
beq $18, $20, label5
nop
jump3:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffc
label6:
beq $18, $19, label7
nop
label8:
beq $31, $31, label9
nop
label10:
beq $19, $18, label11
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffe
jump5:
lw $31, 0($0)
jr $31
sub $20, $31, $20
jump6:
lw $31, 0($0)
jr $31
add $19, $31, $31
label12:
beq $18, $19, label13
nop
label14:
beq $31, $19, label15
nop
jump7:
lw $31, 0($0)
jr $31
nop
label16:
beq $10, $8, label17
nop
label18:
beq $31, $8, label19
nop
label20:
beq $8, $10, label21
nop
label22:
beq $10, $31, label23
nop
label24:
beq $31, $10, label25
nop
jump8:
ori $31, $31, 12684
jr $31
lui $31, 0xfffc
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label26:
beq $31, $31, label27
ori $9, $31, 0xfffc
label28:
beq $10, $9, label29
nop
jump10:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
jump11:
ori $31, $31, 12796
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label30:
beq $19, $19, label31
sub $31, $19, $19
label32:
beq $18, $19, label33
nop
label34:
beq $20, $19, label35
nop
jump13:
ori $31, $31, 12904
jr $31
add $19, $31, $19
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump15:
ori $31, $31, 12968
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
nop
label36:
beq $19, $18, label37
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $18, 0xfffe
label38:
beq $31, $31, label39
ori $20, $31, 0xfffa
label40:
beq $20, $19, label41
nop
jump18:
ori $31, $31, 13040
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffb
jump20:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label42:
beq $7, $8, label43
nop
jump21:
ori $31, $31, 13092
jr $31
lui $31, 0xffff
label44:
beq $7, $7, label45
nop
label46:
beq $31, $31, label47
lui $9, 0xfffd
label48:
beq $7, $8, label49
nop
label50:
beq $31, $9, label51
sub $7, $31, $9
label52:
beq $31, $9, label53
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffd
jump23:
ori $31, $31, 13192
jr $31
nop
label54:
beq $9, $31, label55
nop
label56:
beq $31, $8, label57
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label58:
beq $9, $9, label59
nop
label60:
beq $9, $9, label61
ori $31, $9, 0xfffb
jump25:
ori $31, $31, 13296
jr $31
sub $31, $8, $8
jump26:
lw $31, 0($0)
jr $31
add $31, $8, $7
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffc
label62:
beq $23, $31, label63
nop
label64:
beq $23, $21, label65
nop
label66:
beq $23, $23, label67
nop
label68:
beq $31, $21, label69
nop
label70:
beq $23, $21, label71
nop
label72:
beq $22, $31, label73
nop
label74:
beq $31, $22, label75
nop
label76:
beq $21, $21, label77
lui $23, 0xfffa
label78:
beq $22, $21, label79
nop
label80:
beq $23, $23, label81
nop
jump28:
ori $31, $31, 13472
jr $31
nop
label82:
beq $31, $21, label83
nop
jump29:
ori $31, $31, 13492
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffe
label84:
beq $21, $22, label85
nop
label86:
beq $21, $31, label87
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $22
label88:
beq $21, $22, label89
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $22
jump33:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffe
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $27
label90:
beq $27, $27, label91
nop
label92:
beq $27, $31, label93
nop
label94:
beq $26, $27, label95
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $28, 0xfffd
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $31, $31, 13752
jr $31
ori $28, $26, 0xffff
label96:
beq $26, $26, label97
add $27, $26, $26
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13812
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $21
label98:
beq $22, $21, label99
nop
label100:
beq $31, $20, label101
nop
label102:
beq $31, $20, label103
nop
label104:
beq $31, $20, label105
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $22
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $22
jump45:
ori $31, $31, 13956
jr $31
lui $21, 0xfffb
jump46:
ori $31, $31, 13984
jr $31
nop
jump47:
ori $31, $31, 14016
jr $31
nop
label106:
beq $21, $20, label107
nop
label108:
beq $20, $21, label109
nop
label110:
beq $21, $21, label111
nop
jump48:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffe
label112:
beq $20, $22, label113
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump50:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label114:
beq $27, $27, label115
add $28, $27, $27
label116:
beq $27, $27, label117
ori $28, $27, 0xfffe
jump51:
ori $31, $31, 14216
jr $31
lui $29, 0xfffc
label118:
beq $29, $29, label119
sub $27, $29, $29
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $28
label120:
beq $27, $28, label121
nop
label122:
beq $29, $31, label123
nop
label124:
beq $31, $28, label125
nop
jump53:
ori $31, $31, 14348
jr $31
lw $29, -8636($27)
jump54:
lw $31, 0($0)
jr $31
add $27, $29, $27
label126:
beq $3, $2, label127
nop
jump55:
lw $31, 0($0)
jr $31
sub $3, $31, $2
jump56:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
nop
label128:
beq $31, $2, label129
nop
label130:
beq $31, $2, label131
nop
label132:
beq $2, $2, label133
ori $31, $2, 0xfffa
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
jump61:
ori $31, $31, 14540
jr $31
add $2, $3, $2
jump62:
ori $31, $31, 14548
jr $31
nop
label134:
beq $2, $3, label135
nop
label136:
beq $3, $2, label137
nop
jump63:
ori $31, $31, 14620
jr $31
nop
label138:
beq $18, $31, label139
nop
label140:
beq $31, $18, label141
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $19, $20, label143
nop
jump65:
ori $31, $31, 14716
jr $31
add $19, $31, $18
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xfffa
label144:
beq $18, $18, label145
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $31, $31, 14784
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
ori $18, $20, 0xfffc
label146:
beq $20, $18, label147
nop
label148:
beq $31, $19, label149
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 7860($18)
label150:
beq $19, $20, label151
nop
jump71:
ori $31, $31, 14900
jr $31
add $19, $31, $19
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $21
jump73:
ori $31, $31, 14940
jr $31
ori $21, $21, 0xfffd
jump74:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffc
label152:
beq $31, $21, label153
nop
label154:
beq $31, $31, label155
sub $19, $31, $31
label156:
beq $31, $21, label157
nop
label158:
beq $31, $21, label159
nop
jump75:
ori $31, $31, 15016
jr $31
sub $19, $21, $19
label160:
beq $21, $21, label161
nop
label162:
beq $19, $31, label163
nop
label164:
beq $21, $19, label165
nop
label166:
beq $20, $31, label167
nop
label168:
beq $20, $20, label169
ori $19, $20, 0xfffd
label170:
beq $19, $21, label171
nop
label172:
beq $20, $20, label173
lui $31, 0xfffc
jump76:
lw $31, 0($0)
jr $31
add $20, $21, $31
label174:
beq $31, $21, label175
nop
label176:
beq $15, $13, label177
nop
jump77:
lw $31, 0($0)
jr $31
add $13, $14, $15
label178:
beq $14, $13, label179
nop
jump78:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump79:
ori $31, $31, 15208
jr $31
ori $13, $14, 0xfffe
jump80:
ori $31, $31, 15240
jr $31
ori $15, $13, 0xfffa
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffa
label180:
beq $15, $31, label181
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label182:
beq $14, $13, label183
nop
label184:
beq $31, $26, label185
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffc
label186:
beq $26, $31, label187
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump86:
ori $31, $31, 15440
jr $31
nop
label188:
beq $31, $27, label189
nop
jump87:
ori $31, $31, 15456
jr $31
ori $27, $26, 0xffff
label190:
beq $25, $27, label191
nop
label192:
beq $27, $31, label193
nop
label194:
beq $25, $25, label195
add $31, $25, $25
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $25
jump89:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffb
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffe
jump91:
ori $31, $31, 15560
jr $31
nop
label196:
beq $26, $27, label197
nop
label198:
beq $31, $25, label199
sw $25, 6732($31)
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $25, $31, label201
nop
label202:
beq $27, $26, label203
nop
label204:
beq $31, $31, label205
ori $27, $31, 0xfffb
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $25
label206:
beq $26, $31, label207
nop
jump94:
ori $31, $31, 15680
jr $31
nop
label208:
beq $6, $5, label209
nop
jump95:
lw $31, 0($0)
jr $31
nop
label210:
beq $5, $6, label211
nop
jump96:
ori $31, $31, 15748
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $4
label212:
beq $5, $6, label213
nop
label214:
beq $4, $31, label215
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $5
jump99:
lw $31, 0($0)
jr $31
sub $5, $4, $31
jump100:
ori $31, $31, 15808
jr $31
ori $6, $4, 0xfffb
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
label216:
beq $6, $4, label217
nop
jump102:
ori $31, $31, 15880
jr $31
ori $4, $5, 0xfffa
jump103:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffc
label218:
beq $4, $6, label219
nop
jump104:
ori $31, $31, 15936
jr $31
sub $6, $5, $6
jump105:
lw $31, 0($0)
jr $31
ori $4, $6, 0xfffc
jump106:
ori $31, $31, 15956
jr $31
nop
label220:
beq $5, $31, label221
nop
label222:
beq $31, $4, label223
nop
label224:
beq $31, $5, label225
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $6, $4, label227
nop
jump108:
ori $31, $31, 16060
jr $31
sub $5, $5, $5
label228:
beq $6, $5, label229
nop
label230:
beq $31, $31, label231
add $6, $31, $31
label232:
beq $31, $4, label233
nop
label234:
beq $6, $5, label235
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xffff
jump110:
ori $31, $31, 16152
jr $31
ori $31, $6, 0xfffb
jump111:
ori $31, $31, 16160
jr $31
lui $6, 0xfffc
jump112:
ori $31, $31, 16168
jr $31
add $4, $31, $4
jump113:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffe
label236:
beq $4, $31, label237
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump116:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffa
label238:
beq $7, $7, label239
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label240:
beq $5, $5, label241
nop
jump119:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffa
label242:
beq $7, $31, label243
nop
jump120:
ori $31, $31, 16460
jr $31
sub $9, $8, $8
label244:
beq $9, $7, label245
nop
label246:
beq $9, $7, label247
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $9, $9, label249
nop
label250:
beq $9, $9, label251
add $7, $9, $9
jump122:
ori $31, $31, 16520
jr $31
nop
label252:
beq $7, $31, label253
nop
label254:
beq $31, $9, label255
nop
label256:
beq $31, $9, label257
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $7
label258:
beq $8, $31, label259
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xffff
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $9
label260:
beq $31, $9, label261
nop
label262:
beq $8, $31, label263
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $31, $31, 16708
jr $31
sub $31, $31, $7
label264:
beq $31, $31, label265
add $9, $31, $31
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
jump129:
ori $31, $31, 16752
jr $31
sub $31, $31, $31
label266:
beq $3, $2, label267
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $31
label268:
beq $31, $31, label269
lui $2, 0xfffa
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $2, $31, label271
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
label272:
beq $31, $3, label273
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffc
label274:
beq $2, $2, label275
ori $3, $2, 0xfffa
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $3
label276:
beq $2, $2, label277
sub $3, $2, $2
label278:
beq $2, $3, label279
nop
jump136:
ori $31, $31, 16960
jr $31
lui $2, 0xfffa
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $2, $2, label281
nop
label282:
beq $31, $31, label283
lui $2, 0xfffa
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $31
label284:
beq $31, $19, label285
nop
label286:
beq $31, $20, label287
nop
label288:
beq $20, $18, label289
nop
jump140:
lw $31, 0($0)
jr $31
add $20, $18, $20
label290:
beq $31, $19, label291
nop
label292:
beq $31, $20, label293
nop
label294:
beq $18, $31, label295
nop
jump141:
lw $31, 0($0)
jr $31
add $19, $19, $19
jump142:
ori $31, $31, 17172
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
nop
label296:
beq $31, $31, label297
sw $31, -7436($31)
label298:
beq $20, $31, label299
nop
jump144:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump145:
lw $31, 0($0)
jr $31
add $20, $31, $18
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $20
label300:
beq $20, $19, label301
nop
label302:
beq $18, $20, label303
nop
label304:
beq $31, $19, label305
nop
label306:
beq $19, $31, label307
nop
jump147:
ori $31, $31, 17296
jr $31
nop
label308:
beq $4, $31, label309
nop
label310:
beq $6, $5, label311
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xffff
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $31
jump150:
ori $31, $31, 17388
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $4, 0xfffa
label312:
beq $6, $5, label313
nop
jump152:
ori $31, $31, 17420
jr $31
lui $4, 0xfffd
label314:
beq $4, $6, label315
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
label316:
beq $5, $4, label317
nop
jump154:
ori $31, $31, 17496
jr $31
lui $6, 0xfffd
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $5
label318:
beq $5, $5, label319
lui $4, 0xfffe
jump156:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
label320:
beq $31, $4, label321
nop
jump157:
ori $31, $31, 17548
jr $31
add $6, $6, $31
end:
