lui $0, 0xd44c
ori $0, $0, 0xd279
lui $1, 0x87bf
ori $1, $1, 0x71fb
lui $2, 0xe526
ori $2, $2, 0x2949
lui $3, 0xc63e
ori $3, $3, 0x1602
lui $4, 0x4e71
ori $4, $4, 0x21b3
lui $5, 0xf663
ori $5, $5, 0xc905
lui $6, 0x2d27
ori $6, $6, 0x35aa
lui $7, 0x26bf
ori $7, $7, 0x4e05
lui $8, 0xffbf
ori $8, $8, 0x1925
lui $9, 0x5f6f
ori $9, $9, 0x771b
lui $10, 0x84e6
ori $10, $10, 0x9e76
lui $11, 0x7330
ori $11, $11, 0x4578
lui $12, 0x4197
ori $12, $12, 0x8843
lui $13, 0x22a4
ori $13, $13, 0xd8e3
lui $14, 0x9875
ori $14, $14, 0xf592
lui $15, 0x5dd8
ori $15, $15, 0x239f
lui $16, 0x7e5e
ori $16, $16, 0x6f63
lui $17, 0x9568
ori $17, $17, 0x274
lui $18, 0x3913
ori $18, $18, 0x1ec9
lui $19, 0xf1e1
ori $19, $19, 0x1e23
lui $20, 0x67dd
ori $20, $20, 0xa8d7
lui $21, 0xaeec
ori $21, $21, 0x453d
lui $22, 0x2394
ori $22, $22, 0xa6e1
lui $23, 0x5ff6
ori $23, $23, 0x1a6d
lui $24, 0xfeb2
ori $24, $24, 0x93f3
lui $25, 0x17ad
ori $25, $25, 0x3353
lui $26, 0xab57
ori $26, $26, 0xbe41
lui $27, 0x139
ori $27, $27, 0x5e36
lui $28, 0xefc8
ori $28, $28, 0xa41e
lui $29, 0xdda1
ori $29, $29, 0xd1f5
lui $30, 0xfb91
ori $30, $30, 0xf5e
lui $31, 0xafda
ori $31, $31, 0x1bcb
nop
jal jump0
lui $1, 0xffff
sub $16, $14, $31
add $31, $15, $14
ori $16, $15, 0xfffa
jal jump1
lui $31, 0
ori $15, $14, 0xfffe
sub $16, $31, $31
nop
beq $31, $15, label0
nop
label1:
ori $14, $31, 0xfffb
beq $14, $15, label2
nop
label3:
jal jump2
lui $31, 0
lui $15, 0xfffa
ori $15, $15, 0xfffc
sub $15, $14, $16
add $14, $16, $15
lui $16, 0xfffc
ori $31, $16, 0xfffd
lui $15, 0xffff
jal jump3
sw $31, 0($0)
nop
beq $16, $31, label4
nop
label5:
beq $31, $14, label6
nop
label7:
sub $15, $15, $31
sub $15, $15, $31
nop
sub $14, $16, $31
jal jump4
sw $31, 0($0)
nop
beq $14, $15, label8
nop
label9:
jal jump5
lui $31, 0
jal jump6
lui $31, 0
ori $14, $15, 0xfffd
ori $16, $15, 0xfffc
beq $16, $14, label10
nop
label11:
jal jump7
lui $31, 0
nop
jal jump8
lui $1, 0xffff
sub $15, $14, $31
lui $15, 0xfffb
nop
nop
ori $14, $15, 0xfffa
sub $31, $15, $14
add $31, $14, $15
nop
lui $16, 0xfffb
ori $15, $14, 0xfffc
nop
add $11, $13, $31
add $13, $13, $31
ori $31, $11, 0xfffc
ori $12, $13, 0xfffa
jal jump9
lui $1, 0xffff
jal jump10
lui $31, 0
add $12, $11, $11
sub $11, $11, $31
nop
add $12, $31, $12
add $11, $13, $13
ori $13, $13, 0xfffb
sub $11, $11, $11
beq $11, $13, label12
nop
label13:
lui $31, 0xfffb
beq $13, $11, label14
nop
label15:
jal jump11
lui $1, 0xffff
sub $13, $11, $31
jal jump12
lui $31, 0
jal jump13
lui $1, 0xffff
beq $13, $12, label16
nop
label17:
lui $13, 0xfffd
jal jump14
sw $31, 0($0)
beq $11, $11, label18
ori $12, $11, 0xfffb
label19:
beq $13, $12, label20
nop
label21:
jal jump15
lui $1, 0xffff
sub $31, $13, $12
lui $11, 0xffff
add $13, $11, $13
sub $13, $12, $12
nop
beq $13, $11, label22
nop
label23:
ori $13, $13, 0xffff
add $11, $13, $11
jal jump16
lui $1, 0xffff
lui $31, 0xfffd
sub $12, $11, $13
jal jump17
lui $1, 0xffff
jal jump18
lui $31, 0
ori $13, $13, 0xffff
beq $12, $31, label24
nop
label25:
beq $12, $13, label26
nop
label27:
jal jump19
sw $31, 0($0)
jal jump20
sw $31, 0($0)
nop
add $12, $12, $12
sub $12, $11, $11
nop
beq $11, $12, label28
nop
label29:
nop
add $27, $28, $27
beq $28, $31, label30
nop
label31:
jal jump21
sw $31, 0($0)
lui $28, 0xfffe
jal jump22
lui $31, 0
nop
lui $28, 0xfffe
lui $28, 0xfffd
jal jump23
lui $1, 0xffff
lui $29, 0xfffc
beq $31, $31, label32
nop
label33:
lui $27, 0xfffa
beq $28, $31, label34
nop
label35:
sub $28, $29, $27
jal jump24
lui $31, 0
nop
jal jump25
lui $31, 0
lui $27, 0xfffe
jal jump26
sw $31, 0($0)
jal jump27
lui $1, 0xffff
beq $28, $29, label36
nop
label37:
ori $29, $31, 0xfffa
nop
beq $31, $28, label38
nop
label39:
add $27, $29, $27
beq $28, $27, label40
nop
label41:
ori $28, $28, 0xfffa
beq $29, $29, label42
nop
label43:
sub $31, $29, $29
jal jump28
sw $31, 0($0)
add $28, $27, $27
sub $27, $27, $29
sub $31, $31, $29
nop
nop
ori $31, $28, 0xffff
jal jump29
lui $1, 0xffff
lui $31, 0xfffe
ori $29, $29, 0xffff
nop
ori $29, $28, 0xfffd
ori $31, $31, 0xffff
jal jump30
lui $31, 0
beq $31, $31, label44
nop
label45:
nop
beq $27, $27, label46
nop
label47:
ori $28, $29, 0xfffe
add $31, $27, $29
beq $27, $29, label48
nop
label49:
ori $31, $27, 0xfffd
ori $28, $31, 0xfffd
ori $29, $27, 0xfffe
sub $29, $27, $28
jal jump31
lui $31, 0
ori $28, $28, 0xffff
beq $28, $31, label50
nop
label51:
add $27, $27, $31
nop
add $31, $31, $28
jal jump32
lui $1, 0xffff
beq $29, $31, label52
nop
label53:
lui $28, 0xfffe
ori $29, $29, 0xfffc
beq $31, $31, label54
nop
label55:
lui $28, 0xfffb
nop
sub $27, $29, $27
nop
jal jump33
sw $31, 0($0)
beq $29, $29, label56
nop
label57:
ori $28, $27, 0xffff
add $27, $27, $28
lui $27, 0xfffe
beq $28, $31, label58
nop
label59:
beq $29, $29, label60
nop
label61:
sub $28, $29, $29
ori $27, $28, 0xfffb
beq $28, $27, label62
nop
label63:
beq $29, $29, label64
nop
label65:
sub $28, $31, $28
jal jump34
sw $31, 0($0)
lui $29, 0xffff
jal jump35
sw $31, 0($0)
beq $28, $31, label66
nop
label67:
beq $31, $29, label68
nop
label69:
lui $28, 0xfffe
beq $28, $31, label70
nop
label71:
add $29, $27, $27
jal jump36
lui $1, 0xffff
nop
lui $31, 0xfffb
add $27, $31, $28
nop
add $28, $28, $28
add $29, $31, $31
nop
jal jump37
lui $1, 0xffff
nop
sub $31, $27, $27
beq $28, $31, label72
nop
label73:
ori $20, $31, 0xfffe
jal jump38
lui $1, 0xffff
add $19, $20, $19
beq $31, $18, label74
nop
label75:
ori $31, $18, 0xfffb
nop
sub $31, $18, $19
sub $20, $20, $18
jal jump39
sw $31, 0($0)
lui $31, 0xfffc
beq $19, $19, label76
nop
label77:
jal jump40
sw $31, 0($0)
sub $19, $18, $18
ori $31, $31, 0xfffa
add $18, $20, $20
beq $31, $19, label78
nop
label79:
add $31, $19, $18
add $18, $31, $18
add $31, $18, $18
nop
lui $20, 0xfffa
sub $18, $20, $31
lui $20, 0xfffa
jal jump41
sw $31, 0($0)
beq $19, $19, label80
add $20, $19, $19
label81:
beq $20, $20, label82
lw $19, 460($20)
label83:
jal jump42
sw $31, 0($0)
add $19, $31, $20
beq $18, $18, label84
nop
label85:
nop
lui $20, 0xfffe
lui $20, 0xfffe
add $18, $18, $31
beq $31, $20, label86
nop
label87:
sub $31, $31, $20
add $20, $18, $31
add $31, $19, $19
lui $19, 0xfffe
jal jump43
lui $1, 0xffff
beq $18, $19, label88
nop
label89:
jal jump44
lui $31, 0
jal jump45
lui $31, 0
nop
lui $20, 0xffff
add $20, $18, $18
sub $31, $19, $31
lui $20, 0xfffc
beq $20, $31, label90
nop
label91:
jal jump46
sw $31, 0($0)
ori $20, $18, 0xffff
ori $2, $2, 0xfffa
beq $2, $2, label92
sub $0, $2, $2
label93:
nop
jal jump47
lui $31, 0
ori $2, $31, 0xfffc
lui $31, 0xffff
beq $2, $31, label94
nop
label95:
jal jump48
lui $1, 0xffff
beq $2, $0, label96
nop
label97:
nop
add $2, $0, $31
jal jump49
lui $31, 0
lui $0, 0xfffd
ori $2, $0, 0xfffd
jal jump50
lui $1, 0xffff
lui $2, 0xfffd
beq $2, $2, label98
nop
label99:
lui $2, 0xfffe
lui $2, 0xfffc
jal jump51
lui $31, 0
beq $0, $0, label100
sw $0, 1252($0)
label101:
lui $2, 0xfffd
jal jump52
lui $31, 0
beq $0, $0, label102
lw $2, 2188($0)
label103:
beq $31, $31, label104
lui $2, 0xfffd
label105:
sub $2, $0, $31
add $0, $0, $2
lui $2, 0xffff
sub $0, $2, $2
nop
add $0, $0, $2
lui $0, 0xfffd
nop
add $31, $31, $31
beq $2, $0, label106
nop
label107:
beq $2, $2, label108
nop
label109:
beq $31, $31, label110
add $0, $31, $31
label111:
add $2, $31, $2
lui $31, 0xfffc
lui $0, 0xfffe
sub $31, $2, $31
beq $2, $0, label112
nop
label113:
jal jump53
lui $31, 0
add $31, $2, $0
lui $2, 0xffff
sub $2, $31, $31
nop
jal jump54
lui $31, 0
lui $2, 0xfffd
add $2, $2, $0
jal jump55
lui $31, 0
beq $10, $9, label114
nop
label115:
beq $8, $8, label116
add $31, $8, $8
label117:
ori $8, $31, 0xffff
jal jump56
sw $31, 0($0)
beq $10, $31, label118
nop
label119:
lui $31, 0xfffe
nop
lui $31, 0xfffc
sub $9, $10, $9
nop
lui $10, 0xfffb
sub $8, $31, $31
add $10, $31, $31
lui $10, 0xfffa
beq $31, $8, label120
nop
label121:
nop
add $8, $10, $8
lui $8, 0xfffe
ori $31, $8, 0xfffe
add $8, $8, $31
ori $9, $9, 0xfffd
jal jump57
lui $1, 0xffff
beq $8, $31, label122
nop
label123:
ori $8, $31, 0xfffe
sub $31, $10, $9
lui $8, 0xfffd
beq $8, $9, label124
nop
label125:
nop
nop
ori $31, $10, 0xfffc
add $10, $31, $8
ori $10, $9, 0xfffd
add $10, $9, $8
beq $9, $31, label126
nop
label127:
ori $8, $8, 0xfffd
nop
beq $10, $9, label128
nop
label129:
sub $9, $31, $8
add $31, $10, $9
add $31, $31, $9
lui $10, 0xfffb
lui $9, 0xfffa
ori $9, $31, 0xfffd
beq $8, $8, label130
ori $31, $8, 0xfffa
label131:
sub $31, $8, $31
jal jump58
sw $31, 0($0)
beq $31, $31, label132
sub $10, $31, $31
label133:
jal jump59
lui $1, 0xffff
lui $8, 0xffff
jal jump60
lui $31, 0
add $15, $16, $16
add $14, $14, $31
jal jump61
lui $1, 0xffff
beq $15, $14, label134
nop
label135:
beq $16, $16, label136
nop
label137:
add $16, $14, $31
ori $16, $16, 0xfffa
ori $16, $15, 0xfffc
add $16, $15, $31
sub $15, $31, $14
nop
beq $14, $31, label138
nop
label139:
jal jump62
lui $1, 0xffff
ori $15, $31, 0xfffb
beq $16, $16, label140
ori $31, $16, 0xfffa
label141:
lui $15, 0xfffe
jal jump63
lui $1, 0xffff
lui $15, 0xffff
sub $14, $15, $16
beq $16, $31, label142
nop
label143:
nop
beq $14, $16, label144
nop
label145:
jal jump64
sw $31, 0($0)
jal jump65
lui $31, 0
sub $15, $15, $14
nop
nop
nop
lui $14, 0xffff
lui $14, 0xfffa
add $31, $15, $14
beq $14, $14, label146
nop
label147:
nop
jal jump66
sw $31, 0($0)
sub $16, $16, $15
nop
beq $14, $16, label148
nop
label149:
sub $31, $31, $15
beq $14, $31, label150
nop
label151:
beq $16, $16, label152
nop
label153:
nop
add $31, $15, $16
lui $16, 0xfffc
nop
ori $14, $16, 0xfffa
nop
sub $15, $31, $15
sub $14, $14, $14
lui $31, 0xfffa
ori $31, $6, 0xfffd
nop
lui $4, 0xfffb
beq $4, $6, label154
nop
label155:
lui $5, 0xfffd
nop
jal jump67
sw $31, 0($0)
add $5, $6, $4
lui $5, 0xfffe
lui $31, 0xfffb
add $5, $6, $6
lui $31, 0xfffa
nop
beq $6, $31, label156
nop
label157:
add $4, $4, $31
jal jump68
sw $31, 0($0)
add $6, $5, $6
jal jump69
lui $1, 0xffff
beq $4, $6, label158
ori $5, $4, 0xfffd
label159:
jal jump70
lui $31, 0
lui $31, 0xfffc
jal jump71
lui $31, 0
lui $6, 0xfffa
sub $31, $4, $5
nop
jal jump72
sw $31, 0($0)
nop
nop
add $5, $5, $6
ori $31, $4, 0xffff
sub $4, $5, $6
nop
beq $4, $6, label160
nop
label161:
lui $5, 0xffff
sub $6, $31, $5
beq $5, $31, label162
nop
label163:
beq $31, $6, label164
nop
label165:
beq $6, $5, label166
nop
label167:
nop
lui $4, 0xfffd
add $4, $4, $6
ori $31, $6, 0xffff
beq $5, $31, label168
nop
label169:
sub $5, $4, $31
ori $5, $31, 0xfffe
add $5, $5, $4
ori $4, $31, 0xfffd
ori $31, $4, 0xfffa
beq $6, $6, label170
nop
label171:
nop
add $31, $22, $22
sub $31, $22, $23
jal jump73
lui $1, 0xffff
ori $31, $22, 0xfffa
add $31, $23, $21
ori $22, $21, 0xfffb
nop
jal jump74
sw $31, 0($0)
lui $22, 0xfffc
beq $21, $21, label172
nop
label173:
lui $21, 0xfffb
sub $23, $22, $23
lui $31, 0xfffb
lui $31, 0xfffa
ori $22, $23, 0xfffd
jal jump75
lui $31, 0
jal jump76
lui $31, 0
sub $23, $21, $23
ori $21, $21, 0xfffe
ori $21, $21, 0xfffb
sub $31, $31, $23
beq $31, $21, label174
nop
label175:
ori $21, $21, 0xfffc
beq $23, $21, label176
nop
label177:
beq $21, $21, label178
ori $31, $21, 0xfffb
label179:
add $23, $23, $23
nop
add $21, $21, $22
sub $22, $23, $22
lui $23, 0xfffa
lui $22, 0xfffd
sub $21, $22, $31
beq $22, $23, label180
nop
label181:
add $22, $23, $23
sub $23, $22, $31
nop
add $22, $31, $31
lui $21, 0xfffc
beq $22, $22, label182
sub $23, $22, $22
label183:
lui $22, 0xffff
beq $22, $22, label184
sub $23, $22, $22
label185:
ori $23, $23, 0xfffb
ori $23, $21, 0xffff
jal jump77
sw $31, 0($0)
add $22, $22, $31
jal jump78
sw $31, 0($0)
sub $23, $31, $21
sub $21, $31, $22
nop
add $22, $23, $31
sub $31, $17, $18
jal jump79
lui $1, 0xffff
jal jump80
lui $1, 0xffff
sub $31, $16, $31
lui $16, 0xfffa
beq $31, $16, label186
nop
label187:
ori $18, $31, 0xffff
jal jump81
sw $31, 0($0)
add $16, $17, $17
nop
jal jump82
sw $31, 0($0)
ori $16, $16, 0xfffd
nop
nop
nop
nop
add $16, $16, $17
add $31, $16, $31
jal jump83
sw $31, 0($0)
sub $18, $18, $17
nop
nop
beq $31, $31, label188
sw $31, 5420($31)
label189:
nop
jal jump84
lui $31, 0
beq $18, $16, label190
nop
label191:
jal jump85
lui $1, 0xffff
nop
add $18, $16, $18
nop
jal jump86
sw $31, 0($0)
add $31, $17, $17
ori $18, $18, 0xfffb
jal jump87
sw $31, 0($0)
lui $16, 0xfffd
sub $17, $17, $18
sub $16, $16, $16
nop
jal jump88
sw $31, 0($0)
beq $16, $31, label192
nop
label193:
lui $17, 0xfffd
jal jump89
lui $31, 0
lui $31, 0xfffc
add $18, $31, $17
add $18, $16, $31
nop
nop
lui $17, 0xfffb
jal jump90
lui $31, 0
lui $16, 0xfffb
nop
jal jump91
lui $1, 0xffff
sub $14, $31, $15
add $14, $31, $15
beq $31, $13, label194
nop
label195:
jal jump92
lui $1, 0xffff
nop
add $15, $13, $13
add $15, $31, $31
jal jump93
lui $1, 0xffff
lui $14, 0xfffe
nop
jal jump94
lui $31, 0
add $31, $13, $13
sub $31, $14, $31
sub $14, $13, $15
jal jump95
lui $31, 0
jal jump96
sw $31, 0($0)
ori $31, $13, 0xfffe
nop
beq $31, $31, label196
ori $13, $31, 0xfffb
label197:
beq $31, $14, label198
nop
label199:
ori $31, $15, 0xfffa
beq $13, $14, label200
nop
label201:
nop
sub $31, $15, $13
add $14, $31, $13
add $31, $13, $14
ori $15, $14, 0xfffa
lui $14, 0xfffe
nop
add $15, $13, $14
lui $15, 0xfffd
lui $13, 0xfffc
ori $14, $15, 0xfffd
lui $14, 0xfffc
beq $31, $15, label202
nop
label203:
beq $13, $15, label204
nop
label205:
beq $15, $14, label206
nop
label207:
beq $13, $15, label208
nop
label209:
jal jump97
sw $31, 0($0)
ori $14, $14, 0xfffd
beq $31, $14, label210
nop
label211:
sub $13, $14, $31
sub $13, $13, $13
add $13, $31, $13
ori $15, $13, 0xfffc
ori $15, $31, 0xfffb
beq $15, $31, label212
nop
label213:
sub $14, $14, $13
beq $11, $12, label214
nop
label215:
nop
beq $10, $11, label216
nop
label217:
add $11, $12, $12
add $11, $11, $10
beq $12, $31, label218
nop
label219:
lui $12, 0xfffe
jal jump98
lui $31, 0
ori $11, $31, 0xfffd
sub $31, $12, $10
beq $10, $12, label220
nop
label221:
jal jump99
sw $31, 0($0)
sub $10, $10, $31
beq $10, $11, label222
nop
label223:
lui $11, 0xffff
beq $11, $11, label224
ori $31, $11, 0xfffb
label225:
beq $31, $11, label226
nop
label227:
lui $11, 0xfffe
sub $12, $12, $11
sub $10, $31, $11
nop
add $10, $12, $12
add $12, $12, $12
nop
add $31, $11, $10
ori $11, $11, 0xfffd
jal jump100
lui $31, 0
jal jump101
sw $31, 0($0)
add $11, $10, $10
lui $11, 0xfffd
add $31, $12, $31
beq $10, $10, label228
lw $31, 2980($10)
label229:
ori $12, $10, 0xfffc
sub $10, $31, $31
jal jump102
lui $1, 0xffff
ori $31, $11, 0xfffc
ori $12, $10, 0xfffa
add $11, $31, $11
nop
nop
nop
jal jump103
sw $31, 0($0)
lui $11, 0xfffd
nop
lui $31, 0xfffd
add $12, $10, $31
lui $31, 0xffff
add $10, $12, $10
sub $11, $31, $12
ori $10, $10, 0xffff
lui $9, 0xfffc
ori $31, $9, 0xfffd
ori $8, $31, 0xfffc
ori $9, $31, 0xffff
beq $9, $31, label230
nop
label231:
lui $31, 0xfffd
jal jump104
sw $31, 0($0)
jal jump105
sw $31, 0($0)
sub $7, $7, $7
jal jump106
sw $31, 0($0)
add $8, $7, $8
ori $31, $8, 0xfffd
nop
lui $7, 0xfffe
add $8, $31, $7
lui $8, 0xfffd
beq $7, $9, label232
nop
label233:
sub $7, $31, $9
nop
add $8, $31, $8
add $31, $9, $7
ori $31, $9, 0xfffd
jal jump107
lui $1, 0xffff
beq $7, $7, label234
nop
label235:
jal jump108
lui $31, 0
sub $7, $8, $7
lui $31, 0xfffa
nop
jal jump109
lui $31, 0
ori $31, $31, 0xfffb
lui $9, 0xfffa
nop
beq $7, $9, label236
nop
label237:
lui $9, 0xffff
ori $31, $9, 0xfffc
sub $31, $7, $9
add $9, $31, $31
jal jump110
lui $31, 0
sub $8, $8, $7
jal jump111
lui $1, 0xffff
add $7, $31, $8
nop
add $31, $7, $9
add $7, $31, $8
jal jump112
lui $31, 0
ori $31, $9, 0xfffd
sub $7, $7, $9
jal jump113
lui $31, 0
nop
nop
sub $11, $13, $11
jal jump114
sw $31, 0($0)
beq $31, $31, label238
sub $11, $31, $31
label239:
nop
ori $12, $31, 0xfffc
lui $12, 0xfffe
beq $11, $31, label240
nop
label241:
nop
add $11, $12, $11
nop
nop
jal jump115
sw $31, 0($0)
jal jump116
lui $31, 0
ori $13, $12, 0xffff
sub $31, $31, $31
nop
beq $11, $31, label242
nop
label243:
sub $13, $13, $31
ori $12, $11, 0xfffb
beq $12, $11, label244
nop
label245:
add $12, $31, $31
jal jump117
lui $1, 0xffff
ori $13, $11, 0xffff
ori $11, $31, 0xfffc
ori $12, $12, 0xfffa
lui $11, 0xfffb
sub $12, $31, $12
nop
sub $12, $31, $12
add $31, $13, $12
nop
sub $31, $11, $13
sub $31, $11, $13
lui $12, 0xfffe
add $12, $31, $11
nop
nop
jal jump118
lui $1, 0xffff
nop
sub $31, $31, $12
sub $11, $31, $11
add $13, $11, $11
beq $11, $12, label246
nop
label247:
lui $31, 0xffff
nop
nop
jal jump119
sw $31, 0($0)
ori $12, $11, 0xfffd
jal jump120
lui $1, 0xffff
beq $11, $13, label248
nop
label249:
beq $27, $26, label250
nop
label251:
lui $27, 0xffff
jal jump121
lui $1, 0xffff
nop
nop
sub $25, $26, $27
lui $25, 0xfffc
lui $31, 0xfffd
jal jump122
lui $31, 0
lui $26, 0xfffb
jal jump123
sw $31, 0($0)
jal jump124
lui $1, 0xffff
sub $25, $31, $27
lui $25, 0xfffc
lui $31, 0xfffd
nop
beq $25, $25, label252
ori $26, $25, 0xfffb
label253:
lui $25, 0xfffc
nop
jal jump125
sw $31, 0($0)
lui $26, 0xfffd
lui $31, 0xfffb
jal jump126
sw $31, 0($0)
lui $31, 0xfffb
beq $26, $25, label254
nop
label255:
add $25, $26, $31
nop
lui $27, 0xfffd
add $26, $27, $27
lui $26, 0xfffb
jal jump127
sw $31, 0($0)
sub $26, $27, $26
jal jump128
sw $31, 0($0)
sub $26, $31, $26
jal jump129
sw $31, 0($0)
nop
beq $26, $25, label256
nop
label257:
add $27, $25, $27
ori $25, $31, 0xfffe
ori $25, $31, 0xfffe
nop
ori $27, $25, 0xfffe
nop
nop
sub $31, $25, $31
ori $31, $31, 0xfffb
beq $25, $25, label258
nop
label259:
beq $26, $31, label260
nop
label261:
add $31, $25, $31
add $27, $31, $27
lui $8, 0xfffc
beq $7, $31, label262
nop
label263:
nop
add $7, $7, $31
lui $6, 0xfffb
ori $31, $31, 0xfffc
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
beq $6, $31, label264
nop
label265:
sub $7, $6, $6
add $7, $31, $7
lui $6, 0xfffa
add $7, $6, $31
sub $31, $6, $31
ori $6, $6, 0xfffc
lui $6, 0xfffc
sub $7, $7, $6
sub $6, $8, $8
ori $31, $7, 0xfffb
ori $8, $6, 0xfffc
sub $6, $7, $31
ori $31, $8, 0xfffb
sub $6, $7, $6
ori $31, $6, 0xfffd
ori $6, $31, 0xfffc
beq $7, $8, label266
nop
label267:
jal jump132
lui $1, 0xffff
lui $7, 0xfffb
lui $8, 0xfffe
ori $31, $31, 0xfffe
add $6, $31, $7
add $6, $7, $7
add $7, $6, $8
add $8, $7, $8
ori $6, $8, 0xfffa
nop
nop
ori $6, $6, 0xfffa
ori $8, $6, 0xfffc
nop
add $7, $31, $7
nop
beq $8, $31, label268
nop
label269:
beq $7, $8, label270
nop
label271:
lui $31, 0xfffc
sub $6, $7, $8
lui $7, 0xffff
nop
jal jump133
sw $31, 0($0)
nop
jal jump134
lui $1, 0xffff
sub $23, $31, $23
add $24, $23, $23
nop
sub $24, $23, $22
beq $23, $24, label272
nop
label273:
beq $22, $22, label274
ori $31, $22, 0xffff
label275:
nop
add $24, $24, $22
sub $23, $24, $22
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
ori $23, $22, 0xfffa
lui $23, 0xfffc
ori $23, $24, 0xfffb
beq $24, $23, label276
nop
label277:
sub $23, $31, $23
beq $23, $22, label278
nop
label279:
jal jump137
lui $1, 0xffff
ori $22, $24, 0xfffd
sub $31, $24, $23
sub $31, $31, $31
jal jump138
sw $31, 0($0)
nop
lui $24, 0xfffd
add $23, $24, $22
ori $31, $31, 0xfffc
ori $23, $31, 0xffff
jal jump139
lui $1, 0xffff
jal jump140
lui $31, 0
lui $23, 0xfffb
beq $31, $24, label280
nop
label281:
sub $23, $22, $31
sub $31, $24, $23
ori $22, $23, 0xfffc
lui $31, 0xffff
jal jump141
lui $1, 0xffff
ori $24, $22, 0xfffd
ori $24, $23, 0xfffc
jal jump142
lui $31, 0
lui $22, 0xffff
nop
ori $23, $24, 0xfffe
lui $23, 0xfffa
nop
beq $22, $22, label282
ori $23, $22, 0xfffe
label283:
nop
lui $24, 0xfffb
beq $31, $23, label284
nop
label285:
sub $31, $22, $24
add $27, $27, $31
sub $31, $26, $27
add $31, $26, $27
jal jump143
lui $31, 0
beq $25, $25, label286
ori $26, $25, 0xfffd
label287:
add $25, $25, $25
add $31, $31, $25
nop
add $26, $26, $25
sub $27, $27, $27
beq $26, $31, label288
nop
label289:
beq $31, $27, label290
nop
label291:
add $26, $27, $31
nop
beq $25, $26, label292
nop
label293:
add $25, $27, $27
jal jump144
sw $31, 0($0)
beq $26, $26, label294
nop
label295:
lui $27, 0xfffb
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
beq $27, $31, label296
nop
label297:
nop
beq $26, $27, label298
sub $31, $26, $27
label299:
jal jump148
sw $31, 0($0)
jal jump149
sw $31, 0($0)
nop
add $25, $25, $31
beq $31, $31, label300
lui $27, 0xffff
label301:
ori $27, $25, 0xfffc
beq $25, $25, label302
ori $27, $25, 0xfffa
label303:
nop
ori $25, $25, 0xfffa
jal jump150
lui $1, 0xffff
ori $26, $31, 0xfffe
add $26, $31, $26
jal jump151
lui $31, 0
nop
jal jump152
sw $31, 0($0)
sub $27, $25, $27
beq $31, $26, label304
nop
label305:
beq $26, $31, label306
nop
label307:
nop
jal jump153
lui $1, 0xffff
sub $27, $26, $25
lui $25, 0xfffa
add $27, $31, $31
nop
jal jump154
lui $31, 0
add $12, $31, $12
ori $31, $12, 0xfffd
nop
sub $31, $31, $11
jal jump155
lui $1, 0xffff
jal jump156
sw $31, 0($0)
add $10, $11, $12
beq $10, $10, label308
nop
label309:
jal jump157
lui $31, 0
add $11, $11, $11
jal jump158
sw $31, 0($0)
ori $11, $12, 0xfffb
lui $10, 0xfffa
jal jump159
sw $31, 0($0)
jal jump160
lui $1, 0xffff
lui $31, 0xfffd
lui $12, 0xfffa
add $31, $10, $10
beq $31, $31, label310
nop
label311:
beq $12, $12, label312
nop
label313:
jal jump161
lui $1, 0xffff
add $12, $12, $10
beq $12, $12, label314
ori $11, $12, 0xfffd
label315:
add $31, $12, $11
jal jump162
lui $31, 0
lui $12, 0xfffa
jal jump163
lui $31, 0
nop
ori $12, $11, 0xffff
beq $31, $12, label316
nop
label317:
lui $11, 0xfffb
nop
beq $10, $10, label318
sub $31, $10, $10
label319:
beq $11, $11, label320
nop
label321:
lui $31, 0xfffb
ori $12, $12, 0xfffe
ori $11, $10, 0xfffd
ori $10, $10, 0xfffa
sub $31, $11, $12
sub $12, $11, $31
nop
sub $10, $10, $10
ori $11, $10, 0xfffd
lui $10, 0xfffc
ori $12, $11, 0xfffd
nop
nop
jal jump164
lui $31, 0
lui $31, 0xfffd
lui $12, 0xfffb
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffa
jump1:
ori $31, $31, 12316
jr $31
nop
label0:
beq $31, $15, label1
nop
label2:
beq $14, $15, label3
nop
jump2:
ori $31, $31, 12356
jr $31
sub $31, $14, $16
jump3:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffa
label4:
beq $16, $31, label5
nop
label6:
beq $31, $14, label7
nop
jump4:
lw $31, 0($0)
jr $31
sub $31, $14, $14
label8:
beq $14, $15, label9
nop
jump5:
ori $31, $31, 12456
jr $31
add $16, $15, $16
jump6:
ori $31, $31, 12464
jr $31
add $14, $16, $16
label10:
beq $16, $14, label11
nop
jump7:
ori $31, $31, 12488
jr $31
lui $15, 0xfffd
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xffff
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $31, $31, 12576
jr $31
nop
label12:
beq $11, $13, label13
nop
label14:
beq $13, $11, label15
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $31
jump12:
ori $31, $31, 12644
jr $31
add $13, $13, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label16:
beq $13, $12, label17
nop
jump14:
lw $31, 0($0)
jr $31
add $12, $12, $11
label18:
beq $11, $11, label19
lw $12, 6136($11)
label20:
beq $13, $12, label21
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
label22:
beq $13, $11, label23
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $11, $31
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $31, $31, 12764
jr $31
lw $31, -4099($13)
label24:
beq $12, $31, label25
nop
label26:
beq $12, $13, label27
nop
jump19:
lw $31, 0($0)
jr $31
add $11, $12, $13
jump20:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label28:
beq $11, $12, label29
nop
label30:
beq $28, $31, label31
nop
jump21:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
jump22:
ori $31, $31, 12860
jr $31
lui $28, 0xfffe
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $28, $29
label32:
beq $31, $31, label33
nop
label34:
beq $28, $31, label35
nop
jump24:
ori $31, $31, 12916
jr $31
ori $29, $27, 0xfffe
jump25:
ori $31, $31, 12928
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffc
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xfffe
label36:
beq $28, $29, label37
nop
label38:
beq $31, $28, label39
nop
label40:
beq $28, $27, label41
nop
label42:
beq $29, $29, label43
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $28
jump30:
ori $31, $31, 13068
jr $31
lui $27, 0xfffc
label44:
beq $31, $31, label45
nop
label46:
beq $27, $27, label47
ori $29, $27, 0xfffd
label48:
beq $27, $29, label49
nop
jump31:
ori $31, $31, 13128
jr $31
sub $31, $31, $31
label50:
beq $28, $31, label51
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $29
label52:
beq $29, $31, label53
nop
label54:
beq $31, $31, label55
nop
jump33:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label56:
beq $29, $29, label57
nop
label58:
beq $28, $31, label59
nop
label60:
beq $29, $29, label61
sub $28, $29, $29
label62:
beq $28, $27, label63
nop
label64:
beq $29, $29, label65
add $28, $29, $29
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
sub $28, $27, $29
label66:
beq $28, $31, label67
nop
label68:
beq $31, $29, label69
nop
label70:
beq $28, $31, label71
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label72:
beq $28, $31, label73
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $31, $18, label75
nop
jump39:
lw $31, 0($0)
jr $31
nop
label76:
beq $19, $19, label77
nop
jump40:
lw $31, 0($0)
jr $31
sub $18, $19, $20
label78:
beq $31, $19, label79
nop
jump41:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label80:
beq $19, $19, label81
sub $20, $19, $19
label82:
beq $20, $20, label83
lw $19, 2676($20)
jump42:
lw $31, 0($0)
jr $31
sub $20, $20, $31
label84:
beq $18, $18, label85
nop
label86:
beq $31, $20, label87
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
label88:
beq $18, $19, label89
nop
jump44:
ori $31, $31, 13608
jr $31
lui $31, 0xfffc
jump45:
ori $31, $31, 13616
jr $31
nop
label90:
beq $20, $31, label91
nop
jump46:
lw $31, 0($0)
jr $31
sub $18, $19, $18
label92:
beq $2, $2, label93
nop
jump47:
ori $31, $31, 13680
jr $31
lw $2, 8988($0)
label94:
beq $2, $31, label95
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $2, $0, label97
nop
jump49:
ori $31, $31, 13728
jr $31
lui $31, 0xffff
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 10940($0)
label98:
beq $2, $2, label99
nop
jump51:
ori $31, $31, 13772
jr $31
add $2, $2, $0
label100:
beq $0, $0, label101
ori $31, $0, 0xfffd
jump52:
ori $31, $31, 13792
jr $31
add $31, $2, $31
label102:
beq $0, $0, label103
sw $0, 10660($0)
label104:
beq $31, $31, label105
sub $2, $31, $31
label106:
beq $2, $0, label107
nop
label108:
beq $2, $2, label109
nop
label110:
beq $31, $31, label111
add $0, $31, $31
label112:
beq $2, $0, label113
nop
jump53:
ori $31, $31, 13900
jr $31
sub $0, $0, $2
jump54:
ori $31, $31, 13924
jr $31
lui $2, 0xfffa
jump55:
ori $31, $31, 13940
jr $31
nop
label114:
beq $10, $9, label115
nop
label116:
beq $8, $8, label117
ori $31, $8, 0xfffe
jump56:
lw $31, 0($0)
jr $31
nop
label118:
beq $10, $31, label119
nop
label120:
beq $31, $8, label121
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $8, $31, label123
nop
label124:
beq $8, $9, label125
nop
label126:
beq $9, $31, label127
nop
label128:
beq $10, $9, label129
nop
label130:
beq $8, $8, label131
lui $31, 0xfffa
jump58:
lw $31, 0($0)
jr $31
sub $10, $31, $8
label132:
beq $31, $31, label133
ori $10, $31, 0xfffd
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
jump60:
ori $31, $31, 14200
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $15, $14, label135
nop
label136:
beq $16, $16, label137
nop
label138:
beq $14, $31, label139
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $16, $16, label141
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $15
label142:
beq $16, $31, label143
nop
label144:
beq $14, $16, label145
nop
jump64:
lw $31, 0($0)
jr $31
add $15, $16, $14
jump65:
ori $31, $31, 14340
jr $31
ori $31, $16, 0xfffc
label146:
beq $14, $14, label147
lui $16, 0xfffc
jump66:
lw $31, 0($0)
jr $31
nop
label148:
beq $14, $16, label149
nop
label150:
beq $14, $31, label151
nop
label152:
beq $16, $16, label153
nop
label154:
beq $4, $6, label155
nop
jump67:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
label156:
beq $6, $31, label157
nop
jump68:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffe
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffe
label158:
beq $4, $6, label159
add $5, $4, $6
jump70:
ori $31, $31, 14568
jr $31
lui $31, 0xfffb
jump71:
ori $31, $31, 14580
jr $31
add $6, $4, $4
jump72:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label160:
beq $4, $6, label161
nop
label162:
beq $5, $31, label163
nop
label164:
beq $31, $6, label165
nop
label166:
beq $6, $5, label167
nop
label168:
beq $5, $31, label169
nop
label170:
beq $6, $6, label171
sub $4, $6, $6
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $22
jump74:
lw $31, 0($0)
jr $31
nop
label172:
beq $21, $21, label173
nop
jump75:
ori $31, $31, 14800
jr $31
lui $23, 0xfffd
jump76:
ori $31, $31, 14808
jr $31
lui $31, 0xfffa
label174:
beq $31, $21, label175
nop
label176:
beq $23, $21, label177
nop
label178:
beq $21, $21, label179
ori $31, $21, 0xfffd
label180:
beq $22, $23, label181
nop
label182:
beq $22, $22, label183
nop
label184:
beq $22, $22, label185
lui $23, 0xfffe
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $16
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $17
label186:
beq $31, $16, label187
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump83:
lw $31, 0($0)
jr $31
sub $31, $16, $16
label188:
beq $31, $31, label189
sub $17, $31, $31
jump84:
ori $31, $31, 15104
jr $31
sub $18, $31, $18
label190:
beq $18, $16, label191
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $16, $17
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
add $18, $16, $31
jump88:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label192:
beq $16, $31, label193
nop
jump89:
ori $31, $31, 15200
jr $31
lui $18, 0xfffd
jump90:
ori $31, $31, 15232
jr $31
sub $31, $17, $18
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffd
label194:
beq $31, $13, label195
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffa
jump94:
ori $31, $31, 15308
jr $31
sw $14, -27572($15)
jump95:
ori $31, $31, 15328
jr $31
lui $13, 0xfffa
jump96:
lw $31, 0($0)
jr $31
sub $13, $15, $13
label196:
beq $31, $31, label197
nop
label198:
beq $31, $14, label199
nop
label200:
beq $13, $14, label201
nop
label202:
beq $31, $15, label203
nop
label204:
beq $13, $15, label205
nop
label206:
beq $15, $14, label207
nop
label208:
beq $13, $15, label209
nop
jump97:
lw $31, 0($0)
jr $31
ori $13, $15, 0xfffe
label210:
beq $31, $14, label211
nop
label212:
beq $15, $31, label213
nop
label214:
beq $11, $12, label215
nop
label216:
beq $10, $11, label217
nop
label218:
beq $12, $31, label219
nop
jump98:
ori $31, $31, 15552
jr $31
sub $31, $10, $11
label220:
beq $10, $12, label221
nop
jump99:
lw $31, 0($0)
jr $31
add $10, $12, $10
label222:
beq $10, $11, label223
nop
label224:
beq $11, $11, label225
sub $31, $11, $11
label226:
beq $31, $11, label227
nop
jump100:
ori $31, $31, 15652
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
add $11, $10, $11
label228:
beq $10, $10, label229
sub $31, $10, $10
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
add $11, $11, $11
label230:
beq $9, $31, label231
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
lui $8, 0xffff
jump106:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label232:
beq $7, $9, label233
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $7, $7, label235
nop
jump108:
ori $31, $31, 15892
jr $31
nop
jump109:
ori $31, $31, 15912
jr $31
add $7, $9, $7
label236:
beq $7, $9, label237
nop
jump110:
ori $31, $31, 15956
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
jump112:
ori $31, $31, 15992
jr $31
add $31, $31, $31
jump113:
ori $31, $31, 16008
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
nop
label238:
beq $31, $31, label239
lui $11, 0xffff
label240:
beq $11, $31, label241
nop
jump115:
lw $31, 0($0)
jr $31
add $13, $12, $11
jump116:
ori $31, $31, 16088
jr $31
sub $11, $12, $11
label242:
beq $11, $31, label243
nop
label244:
beq $12, $11, label245
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $11
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $11, $12, label247
nop
jump119:
lw $31, 0($0)
jr $31
sub $13, $11, $13
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label248:
beq $11, $13, label249
nop
label250:
beq $27, $26, label251
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $27, 0xffff
jump122:
ori $31, $31, 16316
jr $31
add $31, $26, $26
jump123:
lw $31, 0($0)
jr $31
add $27, $27, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label252:
beq $25, $25, label253
add $26, $25, $25
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
sub $27, $27, $31
label254:
beq $26, $25, label255
nop
jump127:
lw $31, 0($0)
jr $31
sub $31, $25, $26
jump128:
lw $31, 0($0)
jr $31
add $27, $25, $27
jump129:
lw $31, 0($0)
jr $31
nop
label256:
beq $26, $25, label257
nop
label258:
beq $25, $25, label259
nop
label260:
beq $26, $31, label261
nop
label262:
beq $7, $31, label263
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump131:
ori $31, $31, 16572
jr $31
lui $8, 0xffff
label264:
beq $6, $31, label265
nop
label266:
beq $7, $8, label267
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $8, $31, label269
nop
label270:
beq $7, $8, label271
nop
jump133:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffd
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $23, $24, label273
nop
label274:
beq $22, $22, label275
ori $31, $22, 0xfffb
jump135:
ori $31, $31, 16824
jr $31
sub $31, $22, $24
jump136:
lw $31, 0($0)
jr $31
ori $22, $23, 0xffff
label276:
beq $24, $23, label277
nop
label278:
beq $23, $22, label279
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $31
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $31
jump140:
ori $31, $31, 16928
jr $31
lui $22, 0xfffa
label280:
beq $31, $24, label281
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $31, $31, 16980
jr $31
lui $22, 0xfffd
label282:
beq $22, $22, label283
nop
label284:
beq $31, $23, label285
nop
jump143:
ori $31, $31, 17048
jr $31
lui $25, 0xfffa
label286:
beq $25, $25, label287
sub $26, $25, $25
label288:
beq $26, $31, label289
nop
label290:
beq $31, $27, label291
nop
label292:
beq $25, $26, label293
nop
jump144:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label294:
beq $26, $26, label295
add $27, $26, $26
jump145:
ori $31, $31, 17140
jr $31
ori $31, $27, 0xffff
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $25
jump147:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label296:
beq $27, $31, label297
nop
label298:
beq $26, $27, label299
lui $31, 0xfffd
jump148:
lw $31, 0($0)
jr $31
add $31, $25, $26
jump149:
lw $31, 0($0)
jr $31
nop
label300:
beq $31, $31, label301
add $27, $31, $31
label302:
beq $25, $25, label303
ori $27, $25, 0xfffc
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump151:
ori $31, $31, 17252
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffa
label304:
beq $31, $26, label305
nop
label306:
beq $26, $31, label307
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump154:
ori $31, $31, 17320
jr $31
sub $27, $25, $27
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump156:
lw $31, 0($0)
jr $31
sub $10, $31, $12
label308:
beq $10, $10, label309
nop
jump157:
ori $31, $31, 17372
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump159:
lw $31, 0($0)
jr $31
add $10, $12, $10
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $12
label310:
beq $31, $31, label311
nop
label312:
beq $12, $12, label313
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
label314:
beq $12, $12, label315
lui $11, 0xfffc
jump162:
ori $31, $31, 17468
jr $31
lui $11, 0xfffa
jump163:
ori $31, $31, 17480
jr $31
sub $12, $31, $31
label316:
beq $31, $12, label317
nop
label318:
beq $10, $10, label319
nop
label320:
beq $11, $11, label321
nop
jump164:
ori $31, $31, 17580
jr $31
add $12, $12, $12
end:
