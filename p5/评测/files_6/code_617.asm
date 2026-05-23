lui $0, 0x70cd
ori $0, $0, 0xf74
lui $1, 0xd5dc
ori $1, $1, 0x903
lui $2, 0xba59
ori $2, $2, 0xb980
lui $3, 0xe2b7
ori $3, $3, 0x27e9
lui $4, 0x223d
ori $4, $4, 0x341f
lui $5, 0xc73e
ori $5, $5, 0x3041
lui $6, 0x4d66
ori $6, $6, 0x417a
lui $7, 0x40cd
ori $7, $7, 0x4f06
lui $8, 0x2699
ori $8, $8, 0xe23c
lui $9, 0x84ec
ori $9, $9, 0xae9a
lui $10, 0x8079
ori $10, $10, 0xb127
lui $11, 0x58dd
ori $11, $11, 0x7ebf
lui $12, 0xb236
ori $12, $12, 0x28e4
lui $13, 0xdabb
ori $13, $13, 0xb48f
lui $14, 0x4752
ori $14, $14, 0x360c
lui $15, 0x8d27
ori $15, $15, 0xdc29
lui $16, 0x3ec8
ori $16, $16, 0xba01
lui $17, 0x287
ori $17, $17, 0xd657
lui $18, 0x2306
ori $18, $18, 0x64d3
lui $19, 0xf06
ori $19, $19, 0x754d
lui $20, 0x7684
ori $20, $20, 0x1fdc
lui $21, 0x543e
ori $21, $21, 0xa0b4
lui $22, 0xf2e1
ori $22, $22, 0x2526
lui $23, 0x7099
ori $23, $23, 0x6ce4
lui $24, 0xa895
ori $24, $24, 0x719d
lui $25, 0x243b
ori $25, $25, 0xe716
lui $26, 0xfa68
ori $26, $26, 0xe8a1
lui $27, 0x6a62
ori $27, $27, 0xeca0
lui $28, 0x6691
ori $28, $28, 0xcb3a
lui $29, 0xdebf
ori $29, $29, 0x885f
lui $30, 0x7c17
ori $30, $30, 0xb055
lui $31, 0xd6d5
ori $31, $31, 0xd502
nop
lui $2, 0xfffd
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
jal jump2
lui $1, 0xffff
add $2, $0, $2
nop
ori $2, $2, 0xffff
sub $2, $31, $0
beq $31, $31, label0
ori $2, $31, 0xfffe
label1:
jal jump3
lui $31, 0
add $0, $2, $2
ori $31, $2, 0xffff
lui $2, 0xfffb
jal jump4
sw $31, 0($0)
beq $2, $0, label2
nop
label3:
sub $2, $0, $31
sub $31, $2, $2
nop
add $0, $2, $2
sub $2, $0, $0
beq $2, $0, label4
nop
label5:
add $0, $2, $2
beq $2, $2, label6
add $31, $2, $2
label7:
add $31, $31, $31
ori $0, $2, 0xfffb
nop
beq $2, $2, label8
add $0, $2, $2
label9:
nop
beq $2, $0, label10
lw $31, 1636($2)
label11:
sub $31, $31, $0
sub $0, $0, $0
ori $31, $31, 0xfffd
nop
sub $2, $0, $2
sub $0, $31, $2
beq $0, $0, label12
sw $0, 10320($0)
label13:
ori $31, $31, 0xfffa
ori $31, $2, 0xfffd
sub $0, $2, $2
lui $2, 0xfffd
jal jump5
sw $31, 0($0)
beq $2, $0, label14
nop
label15:
ori $2, $31, 0xffff
beq $2, $2, label16
nop
label17:
beq $0, $2, label18
nop
label19:
lui $2, 0xffff
add $2, $0, $31
ori $0, $0, 0xfffb
jal jump6
sw $31, 0($0)
nop
ori $25, $25, 0xfffb
add $31, $24, $31
beq $25, $26, label20
nop
label21:
jal jump7
lui $31, 0
jal jump8
lui $31, 0
jal jump9
lui $1, 0xffff
ori $24, $24, 0xfffe
jal jump10
lui $31, 0
sub $24, $26, $24
beq $25, $31, label22
nop
label23:
beq $25, $26, label24
nop
label25:
beq $31, $31, label26
lw $25, 340($31)
label27:
lui $31, 0xfffa
add $31, $25, $24
beq $24, $26, label28
nop
label29:
ori $31, $26, 0xfffc
lui $26, 0xfffc
jal jump11
sw $31, 0($0)
beq $24, $25, label30
nop
label31:
add $31, $25, $31
beq $24, $24, label32
nop
label33:
add $24, $24, $25
nop
lui $31, 0xfffc
beq $24, $24, label34
sub $31, $24, $24
label35:
beq $26, $24, label36
nop
label37:
ori $25, $25, 0xffff
lui $24, 0xfffa
nop
add $31, $31, $26
sub $26, $24, $31
sub $31, $24, $31
beq $24, $24, label38
nop
label39:
jal jump12
lui $31, 0
jal jump13
lui $31, 0
beq $24, $24, label40
nop
label41:
beq $24, $24, label42
ori $31, $24, 0xfffc
label43:
nop
beq $26, $31, label44
nop
label45:
ori $31, $31, 0xfffe
sub $24, $24, $24
lui $26, 0xffff
lui $26, 0xfffd
ori $24, $31, 0xfffe
add $31, $25, $31
nop
jal jump14
lui $1, 0xffff
nop
lui $24, 0xfffa
jal jump15
lui $1, 0xffff
sub $31, $13, $31
sub $14, $14, $13
lui $13, 0xfffc
beq $31, $31, label46
lui $14, 0xfffb
label47:
ori $13, $14, 0xfffd
ori $14, $31, 0xffff
ori $13, $14, 0xfffd
beq $31, $14, label48
nop
label49:
ori $14, $12, 0xfffc
beq $12, $31, label50
nop
label51:
ori $14, $31, 0xfffc
ori $12, $14, 0xffff
nop
add $12, $31, $31
ori $14, $31, 0xfffe
ori $13, $12, 0xfffb
sub $31, $13, $13
lui $31, 0xfffb
lui $31, 0xffff
sub $14, $12, $12
lui $31, 0xfffd
nop
nop
nop
lui $14, 0xffff
jal jump16
lui $1, 0xffff
sub $12, $14, $13
add $13, $14, $12
ori $13, $14, 0xfffe
lui $12, 0xfffe
ori $13, $13, 0xffff
jal jump17
lui $1, 0xffff
jal jump18
lui $1, 0xffff
beq $13, $14, label52
nop
label53:
beq $14, $12, label54
nop
label55:
lui $12, 0xfffb
sub $14, $13, $14
beq $14, $14, label56
add $31, $14, $14
label57:
nop
beq $14, $12, label58
nop
label59:
lui $14, 0xfffa
jal jump19
sw $31, 0($0)
nop
sub $12, $13, $12
beq $12, $13, label60
nop
label61:
sub $31, $14, $14
ori $12, $12, 0xfffa
beq $12, $13, label62
nop
label63:
ori $13, $14, 0xfffe
nop
jal jump20
sw $31, 0($0)
lui $2, 0xfffd
sub $2, $3, $31
beq $3, $2, label64
nop
label65:
sub $31, $3, $2
sub $2, $31, $2
ori $2, $31, 0xffff
add $3, $2, $3
beq $2, $2, label66
nop
label67:
jal jump21
lui $1, 0xffff
ori $2, $31, 0xfffe
add $31, $31, $3
beq $2, $3, label68
nop
label69:
ori $2, $31, 0xfffd
jal jump22
lui $31, 0
jal jump23
lui $1, 0xffff
nop
lui $2, 0xfffa
sub $2, $31, $2
ori $31, $2, 0xfffa
add $31, $31, $2
sub $3, $2, $31
jal jump24
sw $31, 0($0)
add $2, $31, $2
add $2, $2, $31
lui $31, 0xfffd
sub $31, $2, $3
lui $2, 0xfffb
lui $31, 0xfffb
add $2, $31, $2
ori $31, $2, 0xfffb
nop
jal jump25
lui $1, 0xffff
lui $3, 0xfffc
jal jump26
lui $1, 0xffff
sub $2, $3, $2
sub $2, $3, $3
add $2, $31, $31
beq $2, $2, label70
nop
label71:
beq $31, $2, label72
nop
label73:
ori $31, $2, 0xfffb
nop
add $2, $31, $31
ori $3, $31, 0xffff
add $2, $31, $3
beq $2, $31, label74
nop
label75:
add $2, $2, $31
jal jump27
lui $31, 0
jal jump28
sw $31, 0($0)
ori $11, $31, 0xffff
jal jump29
lui $31, 0
nop
sub $31, $31, $11
jal jump30
lui $31, 0
lui $10, 0xfffe
beq $12, $10, label76
nop
label77:
beq $31, $12, label78
nop
label79:
jal jump31
sw $31, 0($0)
lui $10, 0xffff
nop
beq $12, $31, label80
nop
label81:
add $31, $11, $31
beq $10, $12, label82
nop
label83:
beq $31, $31, label84
nop
label85:
sub $10, $10, $11
jal jump32
sw $31, 0($0)
add $10, $31, $12
ori $11, $10, 0xffff
beq $31, $10, label86
nop
label87:
sub $31, $31, $31
nop
sub $11, $31, $10
add $11, $11, $31
sub $10, $10, $11
add $12, $31, $10
beq $31, $11, label88
nop
label89:
ori $10, $10, 0xfffa
sub $10, $31, $31
nop
add $12, $10, $10
lui $11, 0xfffb
add $11, $31, $10
sub $11, $12, $31
beq $11, $10, label90
lui $31, 0xfffe
label91:
sub $31, $11, $10
lui $12, 0xfffc
beq $11, $12, label92
nop
label93:
jal jump33
lui $1, 0xffff
sub $11, $11, $31
add $12, $10, $31
beq $10, $11, label94
nop
label95:
ori $31, $10, 0xfffa
nop
lui $11, 0xfffa
nop
beq $12, $31, label96
nop
label97:
lui $10, 0xfffb
nop
ori $12, $12, 0xfffc
beq $31, $22, label98
nop
label99:
beq $31, $22, label100
nop
label101:
add $31, $21, $21
lui $21, 0xfffe
beq $31, $22, label102
nop
label103:
sub $23, $31, $21
add $21, $21, $22
ori $31, $31, 0xfffb
add $21, $31, $21
lui $21, 0xfffe
ori $23, $22, 0xfffd
ori $23, $23, 0xfffc
sub $21, $21, $22
add $31, $22, $23
lui $21, 0xffff
beq $23, $23, label104
lui $22, 0xfffa
label105:
nop
beq $31, $31, label106
nop
label107:
sub $31, $22, $23
add $31, $21, $22
lui $22, 0xffff
sub $21, $22, $23
add $21, $21, $31
sub $21, $22, $31
lui $23, 0xfffd
lui $31, 0xfffe
beq $22, $31, label108
nop
label109:
jal jump34
lui $1, 0xffff
sub $23, $21, $21
lui $22, 0xfffe
jal jump35
lui $31, 0
sub $22, $21, $22
beq $21, $22, label110
nop
label111:
ori $23, $21, 0xfffd
jal jump36
lui $1, 0xffff
beq $21, $31, label112
nop
label113:
jal jump37
lui $1, 0xffff
lui $21, 0xfffa
beq $23, $23, label114
nop
label115:
beq $22, $21, label116
nop
label117:
lui $31, 0xfffb
ori $22, $23, 0xffff
sub $23, $22, $31
nop
lui $23, 0xfffe
add $23, $23, $21
ori $21, $21, 0xfffb
nop
jal jump38
lui $1, 0xffff
lui $23, 0xfffa
jal jump39
lui $1, 0xffff
lui $12, 0xffff
add $10, $11, $11
sub $12, $10, $31
nop
lui $31, 0xfffe
jal jump40
lui $1, 0xffff
sub $11, $12, $11
add $10, $31, $12
add $31, $11, $31
beq $12, $31, label118
nop
label119:
jal jump41
lui $31, 0
add $31, $11, $11
add $31, $12, $31
sub $31, $11, $31
sub $10, $31, $11
ori $11, $10, 0xfffa
sub $11, $12, $31
nop
beq $31, $10, label120
nop
label121:
ori $12, $12, 0xfffa
beq $12, $11, label122
nop
label123:
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
beq $31, $11, label124
nop
label125:
nop
add $11, $31, $10
jal jump44
sw $31, 0($0)
beq $10, $10, label126
add $11, $10, $10
label127:
add $31, $11, $11
beq $10, $31, label128
nop
label129:
add $31, $11, $12
lui $12, 0xfffd
nop
sub $10, $12, $12
jal jump45
lui $31, 0
sub $11, $10, $10
add $31, $31, $12
sub $11, $12, $31
ori $31, $31, 0xfffc
lui $12, 0xfffa
lui $31, 0xfffd
lui $11, 0xffff
add $11, $11, $31
beq $31, $31, label130
nop
label131:
jal jump46
lui $1, 0xffff
jal jump47
sw $31, 0($0)
add $31, $11, $11
jal jump48
lui $31, 0
beq $11, $10, label132
nop
label133:
add $4, $31, $2
beq $31, $2, label134
nop
label135:
sub $31, $3, $2
add $4, $2, $31
ori $3, $4, 0xfffc
nop
add $3, $2, $4
ori $4, $2, 0xfffe
lui $3, 0xfffd
jal jump49
sw $31, 0($0)
ori $4, $2, 0xfffa
beq $2, $2, label136
sub $4, $2, $2
label137:
sub $3, $4, $31
jal jump50
lui $1, 0xffff
add $2, $31, $3
ori $2, $31, 0xfffe
ori $3, $2, 0xfffe
nop
beq $2, $2, label138
add $31, $2, $2
label139:
sub $4, $2, $3
nop
jal jump51
sw $31, 0($0)
lui $2, 0xfffb
add $3, $3, $4
lui $3, 0xfffb
add $3, $4, $2
sub $2, $31, $31
add $3, $4, $2
beq $2, $4, label140
sw $4, 2304($2)
label141:
ori $4, $4, 0xfffb
ori $2, $3, 0xfffb
beq $31, $2, label142
nop
label143:
add $2, $31, $4
ori $3, $31, 0xfffe
lui $31, 0xfffa
lui $4, 0xfffb
beq $31, $3, label144
nop
label145:
nop
add $2, $31, $3
lui $3, 0xfffe
ori $4, $2, 0xffff
add $31, $4, $3
add $2, $3, $3
lui $4, 0xfffa
add $3, $31, $3
lui $4, 0xfffc
lui $31, 0xfffe
nop
nop
nop
sub $27, $27, $31
add $28, $27, $31
add $31, $26, $28
nop
sub $26, $28, $28
ori $26, $31, 0xfffa
beq $26, $31, label146
nop
label147:
beq $28, $31, label148
nop
label149:
beq $31, $27, label150
nop
label151:
lui $26, 0xfffd
nop
sub $26, $27, $26
lui $31, 0xfffe
nop
lui $27, 0xfffa
beq $27, $27, label152
nop
label153:
jal jump52
lui $31, 0
add $26, $31, $28
beq $31, $26, label154
nop
label155:
nop
lui $26, 0xffff
ori $26, $28, 0xfffd
beq $28, $28, label156
nop
label157:
sub $26, $31, $31
beq $28, $28, label158
ori $31, $28, 0xfffa
label159:
nop
add $26, $26, $31
beq $31, $31, label160
add $27, $31, $31
label161:
lui $27, 0xfffe
jal jump53
lui $31, 0
nop
lui $26, 0xfffc
nop
sub $26, $28, $31
lui $28, 0xfffa
beq $27, $26, label162
nop
label163:
add $28, $26, $26
add $27, $26, $27
beq $28, $28, label164
ori $27, $28, 0xfffc
label165:
lui $31, 0xfffd
lui $28, 0xfffa
sub $31, $26, $27
jal jump54
sw $31, 0($0)
nop
lui $27, 0xfffe
ori $28, $28, 0xfffa
ori $28, $26, 0xffff
sub $26, $31, $27
lui $28, 0xfffa
add $27, $31, $28
lui $31, 0xfffa
ori $0, $2, 0xfffc
ori $2, $2, 0xfffa
lui $31, 0xffff
add $2, $0, $31
ori $2, $2, 0xfffa
beq $2, $2, label166
ori $31, $2, 0xfffe
label167:
nop
add $31, $2, $0
sub $2, $0, $0
lui $2, 0xfffb
ori $2, $2, 0xfffb
beq $2, $2, label168
nop
label169:
sub $0, $31, $2
beq $2, $31, label170
nop
label171:
lui $2, 0xfffe
nop
ori $2, $31, 0xfffe
lui $31, 0xfffb
sub $2, $31, $0
sub $2, $0, $2
ori $31, $2, 0xffff
ori $2, $2, 0xfffc
ori $31, $2, 0xfffa
sub $2, $2, $2
beq $2, $2, label172
sw $2, 10168($2)
label173:
beq $31, $2, label174
nop
label175:
beq $2, $2, label176
nop
label177:
beq $2, $2, label178
lw $0, 10444($2)
label179:
nop
nop
lui $2, 0xfffa
lui $31, 0xfffa
lui $31, 0xfffa
nop
add $0, $2, $2
sub $2, $0, $0
add $0, $31, $31
sub $2, $31, $31
jal jump55
lui $1, 0xffff
sub $0, $2, $2
sub $0, $2, $0
beq $31, $2, label180
nop
label181:
ori $2, $2, 0xffff
add $2, $0, $0
beq $2, $31, label182
nop
label183:
add $31, $0, $2
jal jump56
lui $31, 0
ori $2, $0, 0xffff
lui $2, 0xfffb
lui $14, 0xffff
jal jump57
lui $31, 0
sub $31, $14, $15
nop
lui $31, 0xfffc
nop
sub $31, $31, $31
add $13, $14, $14
beq $15, $31, label184
nop
label185:
nop
add $14, $14, $13
jal jump58
lui $1, 0xffff
add $13, $13, $14
beq $14, $15, label186
nop
label187:
add $13, $31, $13
beq $31, $14, label188
nop
label189:
lui $31, 0xfffb
nop
add $31, $13, $14
beq $31, $14, label190
nop
label191:
lui $15, 0xffff
lui $15, 0xfffb
beq $14, $15, label192
nop
label193:
jal jump59
lui $1, 0xffff
sub $13, $31, $31
jal jump60
lui $1, 0xffff
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
sub $13, $14, $15
beq $15, $13, label194
nop
label195:
lui $31, 0xfffb
ori $31, $13, 0xfffc
beq $31, $15, label196
nop
label197:
nop
add $15, $13, $14
add $15, $31, $15
jal jump63
lui $31, 0
ori $31, $13, 0xfffc
beq $13, $15, label198
nop
label199:
sub $13, $13, $14
sub $13, $15, $15
ori $13, $15, 0xfffe
jal jump64
lui $1, 0xffff
lui $14, 0xfffc
add $31, $31, $15
lui $14, 0xfffd
ori $31, $14, 0xffff
add $13, $14, $15
beq $15, $14, label200
nop
label201:
ori $14, $13, 0xfffe
add $22, $22, $24
lui $22, 0xfffd
add $23, $24, $22
lui $31, 0xfffd
ori $24, $23, 0xfffa
jal jump65
sw $31, 0($0)
ori $24, $31, 0xfffc
add $22, $24, $22
sub $31, $22, $22
beq $22, $23, label202
nop
label203:
beq $31, $31, label204
lui $23, 0xfffd
label205:
ori $23, $22, 0xfffa
jal jump66
sw $31, 0($0)
beq $24, $24, label206
nop
label207:
nop
nop
beq $23, $31, label208
nop
label209:
beq $31, $23, label210
nop
label211:
add $22, $23, $22
sub $31, $22, $23
nop
jal jump67
sw $31, 0($0)
nop
sub $24, $24, $23
beq $31, $22, label212
nop
label213:
ori $24, $31, 0xfffe
jal jump68
lui $1, 0xffff
sub $22, $31, $22
beq $31, $24, label214
nop
label215:
sub $23, $24, $24
jal jump69
lui $31, 0
ori $22, $22, 0xfffd
nop
jal jump70
lui $1, 0xffff
jal jump71
sw $31, 0($0)
lui $24, 0xfffb
add $22, $22, $22
lui $22, 0xfffa
lui $22, 0xfffe
add $31, $22, $24
jal jump72
lui $1, 0xffff
add $23, $23, $23
lui $23, 0xffff
jal jump73
lui $1, 0xffff
beq $31, $31, label216
add $23, $31, $31
label217:
ori $22, $31, 0xfffc
nop
jal jump74
lui $1, 0xffff
add $31, $24, $22
beq $22, $23, label218
nop
label219:
jal jump75
sw $31, 0($0)
nop
jal jump76
lui $1, 0xffff
nop
ori $11, $31, 0xffff
sub $31, $31, $13
add $11, $13, $31
nop
sub $31, $13, $13
ori $13, $31, 0xffff
lui $31, 0xfffe
add $12, $12, $11
beq $12, $11, label220
lw $31, -10660($12)
label221:
jal jump77
lui $1, 0xffff
sub $11, $13, $11
nop
sub $31, $12, $11
add $31, $13, $12
beq $31, $11, label222
nop
label223:
ori $11, $12, 0xfffa
sub $13, $13, $11
lui $11, 0xfffc
beq $31, $12, label224
nop
label225:
sub $31, $13, $11
ori $12, $31, 0xfffe
jal jump78
lui $1, 0xffff
beq $11, $13, label226
nop
label227:
jal jump79
lui $31, 0
ori $31, $12, 0xfffe
ori $11, $31, 0xfffc
lui $11, 0xfffb
ori $12, $12, 0xfffa
beq $12, $12, label228
nop
label229:
ori $31, $11, 0xfffd
nop
nop
lui $31, 0xfffe
lui $12, 0xfffd
beq $31, $11, label230
nop
label231:
ori $31, $11, 0xfffc
ori $11, $31, 0xffff
jal jump80
lui $31, 0
beq $31, $13, label232
nop
label233:
nop
sub $11, $31, $12
jal jump81
lui $1, 0xffff
beq $12, $31, label234
nop
label235:
jal jump82
sw $31, 0($0)
lui $13, 0xfffe
jal jump83
lui $1, 0xffff
add $16, $31, $17
ori $16, $31, 0xfffe
ori $16, $15, 0xfffc
add $15, $31, $16
sub $15, $31, $17
lui $31, 0xfffb
nop
ori $31, $16, 0xffff
sub $16, $31, $17
add $31, $31, $16
beq $16, $31, label236
nop
label237:
sub $17, $15, $17
add $31, $15, $15
add $17, $31, $16
lui $15, 0xfffb
jal jump84
sw $31, 0($0)
beq $17, $15, label238
nop
label239:
jal jump85
lui $31, 0
add $16, $17, $16
sub $31, $16, $31
jal jump86
sw $31, 0($0)
nop
jal jump87
lui $31, 0
lui $16, 0xfffc
lui $15, 0xffff
ori $15, $15, 0xfffe
jal jump88
sw $31, 0($0)
beq $15, $17, label240
nop
label241:
ori $15, $31, 0xffff
jal jump89
lui $31, 0
ori $15, $31, 0xfffd
jal jump90
lui $31, 0
add $17, $17, $31
ori $17, $31, 0xfffa
ori $31, $16, 0xfffe
jal jump91
lui $31, 0
nop
nop
beq $16, $17, label242
nop
label243:
sub $31, $17, $16
beq $31, $17, label244
nop
label245:
beq $31, $17, label246
nop
label247:
ori $15, $16, 0xfffa
beq $15, $17, label248
nop
label249:
add $31, $16, $16
nop
lui $15, 0xffff
lui $15, 0xfffc
lui $31, 0xfffb
ori $15, $17, 0xfffe
add $28, $28, $31
add $26, $27, $26
nop
beq $28, $27, label250
nop
label251:
lui $26, 0xfffa
jal jump92
lui $31, 0
lui $27, 0xfffd
jal jump93
lui $31, 0
ori $27, $27, 0xfffc
lui $28, 0xfffc
sub $27, $27, $27
sub $31, $31, $28
nop
add $31, $26, $26
add $28, $31, $26
add $31, $31, $31
beq $26, $26, label252
nop
label253:
ori $27, $27, 0xfffa
ori $28, $31, 0xfffb
ori $31, $31, 0xfffb
add $26, $31, $28
ori $26, $26, 0xfffd
sub $31, $26, $28
ori $27, $27, 0xfffa
nop
nop
add $31, $26, $26
ori $31, $31, 0xfffe
ori $27, $27, 0xffff
add $27, $28, $28
beq $26, $27, label254
nop
label255:
add $26, $31, $26
lui $31, 0xfffa
nop
lui $31, 0xfffc
ori $27, $26, 0xfffa
sub $31, $31, $27
beq $27, $31, label256
nop
label257:
nop
beq $31, $31, label258
sub $26, $31, $31
label259:
nop
ori $27, $28, 0xfffc
ori $27, $28, 0xfffa
nop
beq $31, $26, label260
nop
label261:
beq $31, $27, label262
nop
label263:
add $27, $31, $31
nop
beq $31, $28, label264
nop
label265:
add $27, $28, $26
add $26, $25, $25
jal jump94
lui $31, 0
beq $31, $25, label266
nop
label267:
nop
jal jump95
sw $31, 0($0)
nop
sub $25, $24, $25
lui $25, 0xfffd
beq $24, $25, label268
nop
label269:
ori $25, $25, 0xffff
lui $24, 0xfffb
add $24, $25, $24
lui $24, 0xfffc
jal jump96
lui $1, 0xffff
beq $25, $31, label270
nop
label271:
nop
lui $31, 0xfffd
add $24, $24, $26
sub $24, $26, $24
jal jump97
sw $31, 0($0)
ori $31, $31, 0xffff
nop
lui $31, 0xfffb
beq $31, $24, label272
nop
label273:
ori $26, $26, 0xfffa
sub $25, $26, $31
beq $25, $25, label274
nop
label275:
ori $26, $26, 0xfffc
lui $25, 0xfffb
lui $31, 0xfffe
ori $26, $25, 0xfffa
jal jump98
sw $31, 0($0)
beq $25, $24, label276
nop
label277:
sub $24, $24, $26
ori $25, $31, 0xfffc
beq $31, $26, label278
nop
label279:
beq $25, $26, label280
nop
label281:
beq $24, $26, label282
nop
label283:
lui $24, 0xfffb
beq $26, $25, label284
nop
label285:
beq $26, $31, label286
nop
label287:
lui $24, 0xffff
add $26, $24, $26
jal jump99
lui $1, 0xffff
beq $24, $31, label288
nop
label289:
ori $31, $26, 0xffff
beq $24, $25, label290
nop
label291:
nop
beq $25, $24, label292
nop
label293:
add $25, $26, $25
beq $25, $25, label294
ori $23, $25, 0xfffd
label295:
jal jump100
sw $31, 0($0)
sub $24, $31, $25
ori $24, $24, 0xfffb
sub $23, $25, $23
add $25, $23, $24
sub $23, $25, $31
nop
ori $24, $31, 0xfffe
add $25, $31, $24
sub $23, $25, $24
lui $24, 0xfffa
lui $25, 0xfffb
jal jump101
lui $31, 0
add $25, $24, $31
beq $25, $31, label296
nop
label297:
sub $31, $25, $23
jal jump102
sw $31, 0($0)
jal jump103
lui $31, 0
ori $24, $31, 0xffff
lui $23, 0xfffd
add $23, $31, $24
add $31, $31, $25
jal jump104
lui $31, 0
sub $23, $24, $24
beq $31, $25, label298
nop
label299:
sub $23, $24, $24
ori $31, $31, 0xffff
nop
beq $23, $23, label300
sw $23, 6088($23)
label301:
nop
nop
sub $23, $25, $31
add $31, $24, $24
lui $24, 0xfffb
jal jump105
lui $31, 0
add $23, $24, $24
nop
nop
jal jump106
sw $31, 0($0)
nop
sub $24, $31, $24
ori $23, $25, 0xfffe
nop
add $31, $31, $31
add $24, $23, $31
sub $25, $23, $31
sub $23, $23, $24
ori $25, $25, 0xfffd
sub $23, $25, $31
beq $23, $31, label302
nop
label303:
beq $21, $21, label304
sub $23, $21, $21
label305:
beq $23, $21, label306
nop
label307:
lui $21, 0xffff
lui $21, 0xfffb
add $22, $22, $21
add $31, $23, $22
jal jump107
sw $31, 0($0)
add $22, $22, $21
add $31, $22, $31
beq $22, $22, label308
sub $31, $22, $22
label309:
ori $22, $31, 0xfffb
nop
lui $23, 0xfffa
add $31, $23, $31
sub $21, $22, $23
ori $21, $31, 0xfffa
ori $31, $23, 0xfffc
lui $21, 0xfffc
sub $22, $21, $21
nop
jal jump108
lui $1, 0xffff
beq $22, $23, label310
nop
label311:
sub $31, $31, $23
jal jump109
lui $31, 0
ori $31, $22, 0xffff
beq $22, $23, label312
nop
label313:
beq $22, $23, label314
nop
label315:
add $21, $31, $23
add $23, $21, $31
nop
add $31, $22, $23
jal jump110
lui $1, 0xffff
ori $22, $23, 0xfffd
beq $23, $23, label316
sub $22, $23, $23
label317:
beq $21, $23, label318
nop
label319:
jal jump111
lui $1, 0xffff
lui $23, 0xfffa
add $31, $22, $23
jal jump112
sw $31, 0($0)
ori $31, $21, 0xffff
ori $21, $31, 0xfffc
lui $31, 0xfffc
jal jump113
lui $1, 0xffff
lui $31, 0xfffe
jal jump114
lui $1, 0xffff
jal jump115
sw $31, 0($0)
ori $23, $21, 0xffff
nop
nop
add $15, $14, $14
ori $14, $16, 0xfffe
ori $15, $16, 0xffff
ori $31, $15, 0xfffa
jal jump116
lui $1, 0xffff
add $15, $16, $16
ori $31, $14, 0xffff
nop
beq $15, $14, label320
nop
label321:
jal jump117
lui $31, 0
add $16, $31, $16
sub $16, $14, $14
add $16, $31, $16
sub $16, $31, $15
jal jump118
lui $1, 0xffff
nop
lui $16, 0xfffd
lui $31, 0xfffa
lui $14, 0xfffa
jal jump119
lui $1, 0xffff
add $14, $14, $31
sub $31, $14, $16
add $16, $14, $14
add $14, $15, $15
ori $16, $16, 0xfffa
beq $15, $15, label322
nop
label323:
ori $15, $16, 0xfffb
sub $15, $16, $14
lui $31, 0xfffa
nop
beq $16, $31, label324
nop
label325:
ori $15, $31, 0xfffd
jal jump120
lui $1, 0xffff
add $16, $14, $14
lui $14, 0xfffd
nop
lui $31, 0xfffe
beq $16, $31, label326
nop
label327:
ori $14, $14, 0xfffd
nop
beq $15, $16, label328
nop
label329:
beq $16, $15, label330
nop
label331:
add $15, $16, $16
add $14, $31, $31
sub $14, $16, $14
jal jump121
lui $31, 0
lui $31, 0xfffc
add $14, $16, $15
lui $16, 0xfffb
ori $31, $14, 0xfffe
ori $31, $25, 0xffff
nop
lui $31, 0xffff
ori $26, $24, 0xfffd
beq $24, $26, label332
nop
label333:
beq $26, $24, label334
nop
label335:
beq $24, $31, label336
nop
label337:
lui $24, 0xfffb
beq $24, $26, label338
nop
label339:
sub $24, $31, $26
add $24, $24, $31
beq $24, $26, label340
nop
label341:
sub $31, $26, $31
lui $24, 0xfffa
ori $25, $25, 0xfffb
ori $26, $25, 0xffff
beq $25, $31, label342
nop
label343:
add $24, $26, $25
nop
beq $24, $26, label344
nop
label345:
ori $31, $25, 0xfffc
sub $25, $24, $25
beq $24, $31, label346
nop
label347:
nop
lui $24, 0xfffb
jal jump122
lui $1, 0xffff
beq $24, $31, label348
nop
label349:
sub $31, $26, $25
nop
sub $25, $24, $24
add $25, $25, $25
ori $26, $24, 0xfffd
add $31, $26, $31
nop
jal jump123
sw $31, 0($0)
jal jump124
lui $1, 0xffff
ori $26, $31, 0xffff
beq $26, $25, label350
nop
label351:
add $26, $26, $24
jal jump125
lui $1, 0xffff
sub $26, $31, $26
beq $25, $24, label352
nop
label353:
add $25, $24, $25
beq $24, $26, label354
nop
label355:
add $31, $26, $24
beq $25, $24, label356
nop
label357:
beq $24, $26, label358
nop
label359:
beq $26, $31, label360
nop
label361:
beq $25, $26, label362
nop
label363:
beq $25, $31, label364
nop
label365:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
jump1:
lw $31, 0($0)
jr $31
sw $2, 3580($0)
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
label0:
beq $31, $31, label1
sub $2, $31, $31
jump3:
ori $31, $31, 12348
jr $31
ori $0, $2, 0xfffa
jump4:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label2:
beq $2, $0, label3
nop
label4:
beq $2, $0, label5
nop
label6:
beq $2, $2, label7
sw $2, 6316($2)
label8:
beq $2, $2, label9
sw $2, 10548($2)
label10:
beq $2, $0, label11
sw $0, 11496($2)
label12:
beq $0, $0, label13
nop
jump5:
lw $31, 0($0)
jr $31
sub $0, $0, $2
label14:
beq $2, $0, label15
nop
label16:
beq $2, $2, label17
nop
label18:
beq $0, $2, label19
nop
jump6:
lw $31, 0($0)
jr $31
nop
label20:
beq $25, $26, label21
nop
jump7:
ori $31, $31, 12580
jr $31
nop
jump8:
ori $31, $31, 12588
jr $31
add $26, $24, $24
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $31, $31, 12608
jr $31
nop
label22:
beq $25, $31, label23
nop
label24:
beq $25, $26, label25
nop
label26:
beq $31, $31, label27
ori $25, $31, 0xfffe
label28:
beq $24, $26, label29
nop
jump11:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffb
label30:
beq $24, $25, label31
nop
label32:
beq $24, $24, label33
nop
label34:
beq $24, $24, label35
sub $31, $24, $24
label36:
beq $26, $24, label37
nop
label38:
beq $24, $24, label39
nop
jump12:
ori $31, $31, 12756
jr $31
lui $25, 0xfffc
jump13:
ori $31, $31, 12764
jr $31
lui $24, 0xfffa
label40:
beq $24, $24, label41
add $25, $24, $24
label42:
beq $24, $24, label43
nop
label44:
beq $26, $31, label45
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $31, $31, label47
nop
label48:
beq $31, $14, label49
nop
label50:
beq $12, $31, label51
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffa
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $13, $14, label53
nop
label54:
beq $14, $12, label55
nop
label56:
beq $14, $14, label57
ori $31, $14, 0xfffc
label58:
beq $14, $12, label59
nop
jump19:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label60:
beq $12, $13, label61
nop
label62:
beq $12, $13, label63
nop
jump20:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label64:
beq $3, $2, label65
nop
label66:
beq $2, $2, label67
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label68:
beq $2, $3, label69
nop
jump22:
ori $31, $31, 13180
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $3
label70:
beq $2, $2, label71
nop
label72:
beq $31, $2, label73
nop
label74:
beq $2, $31, label75
nop
jump27:
ori $31, $31, 13344
jr $31
lui $2, 0xfffb
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $31, $31, 13364
jr $31
lui $10, 0xfffa
jump30:
ori $31, $31, 13380
jr $31
add $10, $12, $11
label76:
beq $12, $10, label77
nop
label78:
beq $31, $12, label79
nop
jump31:
lw $31, 0($0)
jr $31
nop
label80:
beq $12, $31, label81
nop
label82:
beq $10, $12, label83
nop
label84:
beq $31, $31, label85
nop
jump32:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffd
label86:
beq $31, $10, label87
nop
label88:
beq $31, $11, label89
nop
label90:
beq $11, $10, label91
add $31, $11, $10
label92:
beq $11, $12, label93
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label94:
beq $10, $11, label95
nop
label96:
beq $12, $31, label97
nop
label98:
beq $31, $22, label99
nop
label100:
beq $31, $22, label101
nop
label102:
beq $31, $22, label103
nop
label104:
beq $23, $23, label105
ori $22, $23, 0xfffe
label106:
beq $31, $31, label107
nop
label108:
beq $22, $31, label109
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
jump35:
ori $31, $31, 13772
jr $31
lui $22, 0xffff
label110:
beq $21, $22, label111
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label112:
beq $21, $31, label113
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $23, $23, label115
add $31, $23, $23
label116:
beq $22, $21, label117
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $10
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $12, $31, label119
nop
jump41:
ori $31, $31, 13940
jr $31
ori $10, $10, 0xfffe
label120:
beq $31, $10, label121
nop
label122:
beq $12, $11, label123
nop
jump42:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffb
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label124:
beq $31, $11, label125
nop
jump44:
lw $31, 0($0)
jr $31
nop
label126:
beq $10, $10, label127
ori $11, $10, 0xfffd
label128:
beq $10, $31, label129
nop
jump45:
ori $31, $31, 14072
jr $31
ori $10, $10, 0xfffc
label130:
beq $31, $31, label131
add $11, $31, $31
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
add $10, $31, $11
jump48:
ori $31, $31, 14140
jr $31
nop
label132:
beq $11, $10, label133
nop
label134:
beq $31, $2, label135
nop
jump49:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label136:
beq $2, $2, label137
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $4
label138:
beq $2, $2, label139
nop
jump51:
lw $31, 0($0)
jr $31
lw $2, 6856($4)
label140:
beq $2, $4, label141
nop
label142:
beq $31, $2, label143
nop
label144:
beq $31, $3, label145
nop
label146:
beq $26, $31, label147
nop
label148:
beq $28, $31, label149
nop
label150:
beq $31, $27, label151
nop
label152:
beq $27, $27, label153
nop
jump52:
ori $31, $31, 14472
jr $31
nop
label154:
beq $31, $26, label155
nop
label156:
beq $28, $28, label157
nop
label158:
beq $28, $28, label159
ori $31, $28, 0xfffb
label160:
beq $31, $31, label161
nop
jump53:
ori $31, $31, 14544
jr $31
ori $31, $31, 0xfffb
label162:
beq $27, $26, label163
nop
label164:
beq $28, $28, label165
nop
jump54:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label166:
beq $2, $2, label167
sub $31, $2, $2
label168:
beq $2, $2, label169
nop
label170:
beq $2, $31, label171
nop
label172:
beq $2, $2, label173
nop
label174:
beq $31, $2, label175
nop
label176:
beq $2, $2, label177
nop
label178:
beq $2, $2, label179
lui $0, 0xfffe
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $31, $2, label181
nop
label182:
beq $2, $31, label183
nop
jump56:
ori $31, $31, 14872
jr $31
sw $2, 11784($2)
jump57:
ori $31, $31, 14892
jr $31
sub $13, $15, $15
label184:
beq $15, $31, label185
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label186:
beq $14, $15, label187
nop
label188:
beq $31, $14, label189
nop
label190:
beq $31, $14, label191
nop
label192:
beq $14, $15, label193
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $14
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $15
jump61:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump62:
ori $31, $31, 15036
jr $31
add $13, $14, $15
label194:
beq $15, $13, label195
nop
label196:
beq $31, $15, label197
nop
jump63:
ori $31, $31, 15084
jr $31
ori $31, $14, 0xfffe
label198:
beq $13, $15, label199
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $14
label200:
beq $15, $14, label201
nop
jump65:
lw $31, 0($0)
jr $31
add $22, $24, $24
label202:
beq $22, $23, label203
nop
label204:
beq $31, $31, label205
sw $31, 3696($31)
jump66:
lw $31, 0($0)
jr $31
add $31, $24, $24
label206:
beq $24, $24, label207
nop
label208:
beq $23, $31, label209
nop
label210:
beq $31, $23, label211
nop
jump67:
lw $31, 0($0)
jr $31
nop
label212:
beq $31, $22, label213
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $24
label214:
beq $31, $24, label215
nop
jump69:
ori $31, $31, 15320
jr $31
lui $31, 0xfffc
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $22
jump71:
lw $31, 0($0)
jr $31
add $22, $22, $23
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffa
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $23
label216:
beq $31, $31, label217
lw $23, -7700($31)
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
label218:
beq $22, $23, label219
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $31
label220:
beq $12, $11, label221
ori $31, $12, 0xfffd
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $11, $13
label222:
beq $31, $11, label223
nop
label224:
beq $31, $12, label225
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffc
label226:
beq $11, $13, label227
nop
jump79:
ori $31, $31, 15572
jr $31
nop
label228:
beq $12, $12, label229
nop
label230:
beq $31, $11, label231
nop
jump80:
ori $31, $31, 15640
jr $31
nop
label232:
beq $31, $13, label233
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $12, $31, label235
nop
jump82:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $16, $31, label237
nop
jump84:
lw $31, 0($0)
jr $31
sub $17, $15, $15
label238:
beq $17, $15, label239
nop
jump85:
ori $31, $31, 15780
jr $31
ori $16, $15, 0xfffb
jump86:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump87:
ori $31, $31, 15808
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
sub $15, $16, $31
label240:
beq $15, $17, label241
nop
jump89:
ori $31, $31, 15848
jr $31
add $16, $17, $15
jump90:
ori $31, $31, 15860
jr $31
ori $16, $17, 0xffff
jump91:
ori $31, $31, 15880
jr $31
sub $17, $15, $17
label242:
beq $16, $17, label243
nop
label244:
beq $31, $17, label245
nop
label246:
beq $31, $17, label247
nop
label248:
beq $15, $17, label249
nop
label250:
beq $28, $27, label251
ori $31, $28, 0xfffe
jump92:
ori $31, $31, 15984
jr $31
sub $26, $28, $31
jump93:
ori $31, $31, 15996
jr $31
nop
label252:
beq $26, $26, label253
nop
label254:
beq $26, $27, label255
nop
label256:
beq $27, $31, label257
nop
label258:
beq $31, $31, label259
add $26, $31, $31
label260:
beq $31, $26, label261
nop
label262:
beq $31, $27, label263
nop
label264:
beq $31, $28, label265
nop
jump94:
ori $31, $31, 16204
jr $31
lui $26, 0xfffb
label266:
beq $31, $25, label267
nop
jump95:
lw $31, 0($0)
jr $31
nop
label268:
beq $24, $25, label269
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $24
label270:
beq $25, $31, label271
nop
jump97:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label272:
beq $31, $24, label273
nop
label274:
beq $25, $25, label275
nop
jump98:
lw $31, 0($0)
jr $31
add $25, $25, $25
label276:
beq $25, $24, label277
nop
label278:
beq $31, $26, label279
nop
label280:
beq $25, $26, label281
nop
label282:
beq $24, $26, label283
nop
label284:
beq $26, $25, label285
nop
label286:
beq $26, $31, label287
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xffff
label288:
beq $24, $31, label289
nop
label290:
beq $24, $25, label291
nop
label292:
beq $25, $24, label293
nop
label294:
beq $25, $25, label295
nop
jump100:
lw $31, 0($0)
jr $31
sub $31, $23, $25
jump101:
ori $31, $31, 16540
jr $31
ori $23, $23, 0xfffa
label296:
beq $25, $31, label297
nop
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $31, $31, 16572
jr $31
ori $31, $31, 0xfffd
jump104:
ori $31, $31, 16596
jr $31
add $24, $31, $23
label298:
beq $31, $25, label299
nop
label300:
beq $23, $23, label301
sw $23, 7668($23)
jump105:
ori $31, $31, 16656
jr $31
add $25, $31, $25
jump106:
lw $31, 0($0)
jr $31
nop
label302:
beq $23, $31, label303
nop
label304:
beq $21, $21, label305
add $23, $21, $21
label306:
beq $23, $21, label307
nop
jump107:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label308:
beq $22, $22, label309
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $21
label310:
beq $22, $23, label311
nop
jump109:
ori $31, $31, 16848
jr $31
nop
label312:
beq $22, $23, label313
nop
label314:
beq $22, $23, label315
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $21
label316:
beq $23, $23, label317
lui $22, 0xffff
label318:
beq $21, $23, label319
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $31
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $21
jump115:
lw $31, 0($0)
jr $31
sub $21, $31, $23
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $14
label320:
beq $15, $14, label321
nop
jump117:
ori $31, $31, 17040
jr $31
ori $31, $31, 0xfffa
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $16, 0xfffc
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $15, $15, label323
add $14, $15, $15
label324:
beq $16, $31, label325
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $16, $31, label327
nop
label328:
beq $15, $16, label329
nop
label330:
beq $16, $15, label331
nop
jump121:
ori $31, $31, 17220
jr $31
lui $31, 0xfffc
label332:
beq $24, $26, label333
nop
label334:
beq $26, $24, label335
nop
label336:
beq $24, $31, label337
nop
label338:
beq $24, $26, label339
nop
label340:
beq $24, $26, label341
nop
label342:
beq $25, $31, label343
nop
label344:
beq $24, $26, label345
nop
label346:
beq $24, $31, label347
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffd
label348:
beq $24, $31, label349
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 10544($25)
label350:
beq $26, $25, label351
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label352:
beq $25, $24, label353
nop
label354:
beq $24, $26, label355
nop
label356:
beq $25, $24, label357
nop
label358:
beq $24, $26, label359
nop
label360:
beq $26, $31, label361
nop
label362:
beq $25, $26, label363
nop
label364:
beq $25, $31, label365
nop
end:
