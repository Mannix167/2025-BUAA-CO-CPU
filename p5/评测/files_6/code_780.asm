lui $0, 0x59df
ori $0, $0, 0xfeee
lui $1, 0x898
ori $1, $1, 0x12d
lui $2, 0x785b
ori $2, $2, 0xc612
lui $3, 0x417b
ori $3, $3, 0x9300
lui $4, 0xe680
ori $4, $4, 0x1ea5
lui $5, 0x394f
ori $5, $5, 0x15e2
lui $6, 0x394b
ori $6, $6, 0x2232
lui $7, 0xe1c1
ori $7, $7, 0x5c9
lui $8, 0xe8e1
ori $8, $8, 0x3646
lui $9, 0x187d
ori $9, $9, 0xb55a
lui $10, 0x3454
ori $10, $10, 0x5ae9
lui $11, 0xb72a
ori $11, $11, 0xbf77
lui $12, 0x44de
ori $12, $12, 0x6bc3
lui $13, 0x287f
ori $13, $13, 0xf137
lui $14, 0xe7bd
ori $14, $14, 0xa942
lui $15, 0x5e1e
ori $15, $15, 0x918a
lui $16, 0xe2be
ori $16, $16, 0xde24
lui $17, 0x3906
ori $17, $17, 0x6d2
lui $18, 0x83f0
ori $18, $18, 0x2f8
lui $19, 0x4763
ori $19, $19, 0x5b16
lui $20, 0x4718
ori $20, $20, 0x4436
lui $21, 0xd9bb
ori $21, $21, 0xff43
lui $22, 0xb3f9
ori $22, $22, 0xb250
lui $23, 0xc0e2
ori $23, $23, 0x2ffd
lui $24, 0x810f
ori $24, $24, 0x87fb
lui $25, 0x4cd7
ori $25, $25, 0x101
lui $26, 0xb41a
ori $26, $26, 0x167c
lui $27, 0xdf55
ori $27, $27, 0xc55b
lui $28, 0xac8f
ori $28, $28, 0x5a33
lui $29, 0xa355
ori $29, $29, 0x4988
lui $30, 0xbc76
ori $30, $30, 0xd2bc
lui $31, 0xe6d1
ori $31, $31, 0xe2e7
lui $6, 0xfffb
jal jump0
sw $31, 0($0)
jal jump1
lui $1, 0xffff
nop
beq $5, $5, label0
nop
label1:
jal jump2
lui $31, 0
beq $5, $7, label2
nop
label3:
beq $5, $31, label4
nop
label5:
jal jump3
lui $1, 0xffff
beq $31, $6, label6
nop
label7:
beq $7, $31, label8
nop
label9:
beq $6, $31, label10
nop
label11:
jal jump4
sw $31, 0($0)
beq $5, $7, label12
nop
label13:
nop
nop
add $5, $7, $31
lui $31, 0xffff
beq $5, $6, label14
nop
label15:
ori $5, $6, 0xfffb
lui $6, 0xfffc
jal jump5
sw $31, 0($0)
beq $31, $31, label16
lui $6, 0xffff
label17:
nop
lui $31, 0xfffd
ori $31, $6, 0xfffc
add $6, $31, $7
add $6, $6, $7
add $5, $6, $7
ori $5, $31, 0xfffe
sub $7, $6, $6
nop
add $31, $6, $7
beq $31, $6, label18
nop
label19:
sub $7, $5, $6
sub $7, $31, $31
ori $6, $7, 0xfffc
beq $31, $6, label20
nop
label21:
jal jump6
sw $31, 0($0)
nop
jal jump7
sw $31, 0($0)
add $7, $31, $31
jal jump8
lui $31, 0
nop
beq $6, $31, label22
nop
label23:
ori $7, $6, 0xfffb
ori $6, $6, 0xfffb
add $7, $31, $7
jal jump9
lui $31, 0
ori $5, $6, 0xfffd
sub $5, $6, $31
beq $31, $7, label24
nop
label25:
lui $6, 0xfffb
beq $5, $5, label26
lui $31, 0xfffa
label27:
beq $7, $5, label28
ori $31, $7, 0xffff
label29:
beq $5, $7, label30
add $31, $5, $7
label31:
add $6, $6, $7
add $31, $5, $5
lui $7, 0xffff
ori $5, $6, 0xfffa
ori $6, $7, 0xfffd
sub $6, $31, $31
nop
beq $6, $5, label32
nop
label33:
jal jump10
lui $1, 0xffff
nop
add $31, $6, $5
beq $31, $6, label34
nop
label35:
jal jump11
lui $31, 0
add $7, $7, $5
add $7, $7, $31
add $5, $5, $31
beq $31, $6, label36
nop
label37:
jal jump12
lui $1, 0xffff
beq $5, $31, label38
nop
label39:
add $5, $7, $5
add $7, $5, $31
ori $5, $6, 0xfffc
jal jump13
sw $31, 0($0)
nop
ori $5, $5, 0xfffd
ori $6, $7, 0xfffc
beq $6, $7, label40
nop
label41:
ori $5, $31, 0xfffe
nop
add $31, $6, $7
nop
add $6, $31, $7
sub $5, $6, $5
nop
beq $7, $7, label42
nop
label43:
jal jump14
sw $31, 0($0)
add $31, $5, $6
add $7, $6, $7
nop
lui $31, 0xfffc
beq $6, $31, label44
nop
label45:
lui $7, 0xffff
sub $5, $5, $6
ori $31, $6, 0xfffa
add $6, $4, $5
jal jump15
lui $1, 0xffff
beq $5, $4, label46
nop
label47:
lui $31, 0xfffc
sub $6, $31, $5
nop
nop
sub $5, $5, $31
add $5, $31, $5
sub $6, $31, $4
nop
ori $5, $4, 0xfffc
lui $6, 0xfffd
jal jump16
sw $31, 0($0)
jal jump17
sw $31, 0($0)
nop
add $31, $4, $5
lui $6, 0xffff
beq $4, $5, label48
nop
label49:
ori $31, $4, 0xfffd
nop
beq $5, $31, label50
nop
label51:
sub $6, $5, $31
jal jump18
sw $31, 0($0)
beq $31, $5, label52
nop
label53:
beq $4, $31, label54
nop
label55:
add $4, $4, $5
sub $31, $6, $5
ori $5, $6, 0xfffe
sub $5, $4, $31
add $6, $5, $4
lui $6, 0xfffc
add $4, $5, $4
jal jump19
lui $31, 0
jal jump20
sw $31, 0($0)
nop
ori $5, $31, 0xfffd
ori $5, $5, 0xfffd
add $5, $5, $4
sub $6, $6, $5
add $5, $5, $4
sub $31, $5, $4
sub $5, $31, $5
add $4, $31, $4
nop
nop
add $4, $31, $4
beq $31, $6, label56
nop
label57:
beq $31, $5, label58
nop
label59:
beq $6, $6, label60
add $4, $6, $6
label61:
beq $31, $31, label62
nop
label63:
add $22, $22, $21
beq $22, $31, label64
nop
label65:
add $22, $22, $22
sub $22, $21, $21
nop
beq $22, $22, label66
ori $23, $22, 0xfffa
label67:
add $21, $23, $23
sub $22, $31, $23
sub $22, $21, $22
beq $31, $23, label68
nop
label69:
add $22, $22, $21
jal jump21
lui $31, 0
ori $23, $21, 0xfffb
jal jump22
lui $1, 0xffff
ori $23, $21, 0xfffb
add $23, $22, $22
jal jump23
lui $1, 0xffff
lui $23, 0xfffc
ori $21, $23, 0xfffc
sub $22, $23, $31
ori $21, $22, 0xfffa
add $22, $31, $21
ori $22, $21, 0xfffb
beq $23, $21, label70
nop
label71:
lui $23, 0xffff
lui $31, 0xfffd
sub $23, $23, $31
sub $21, $21, $31
jal jump24
sw $31, 0($0)
sub $22, $22, $31
nop
lui $23, 0xfffd
nop
sub $31, $21, $31
beq $21, $21, label72
lui $23, 0xfffb
label73:
nop
add $31, $23, $31
jal jump25
lui $1, 0xffff
jal jump26
sw $31, 0($0)
add $22, $23, $22
lui $31, 0xfffe
ori $31, $22, 0xfffa
ori $23, $22, 0xfffd
lui $22, 0xfffb
beq $23, $22, label74
nop
label75:
sub $22, $22, $21
nop
lui $31, 0xffff
ori $23, $21, 0xfffa
ori $14, $15, 0xfffe
sub $13, $14, $14
sub $31, $31, $14
sub $14, $14, $13
nop
beq $15, $15, label76
ori $14, $15, 0xfffc
label77:
nop
jal jump27
lui $31, 0
add $13, $13, $15
beq $13, $14, label78
nop
label79:
ori $31, $15, 0xfffe
lui $14, 0xfffe
jal jump28
lui $31, 0
nop
sub $15, $14, $13
sub $14, $14, $15
ori $15, $13, 0xfffa
nop
add $31, $31, $13
ori $14, $14, 0xfffb
beq $13, $14, label80
nop
label81:
beq $13, $31, label82
nop
label83:
nop
sub $14, $13, $13
beq $15, $13, label84
nop
label85:
lui $13, 0xffff
ori $31, $31, 0xfffd
beq $14, $31, label86
nop
label87:
ori $31, $15, 0xfffb
beq $31, $15, label88
nop
label89:
ori $15, $13, 0xfffd
beq $13, $14, label90
nop
label91:
jal jump29
lui $31, 0
ori $31, $15, 0xfffe
lui $31, 0xfffa
ori $13, $31, 0xfffd
ori $13, $15, 0xfffa
sub $14, $31, $15
sub $13, $13, $13
sub $31, $15, $15
jal jump30
lui $31, 0
add $15, $14, $15
sub $15, $15, $14
sub $31, $14, $15
lui $14, 0xffff
ori $31, $15, 0xfffe
sub $31, $15, $15
nop
jal jump31
sw $31, 0($0)
lui $13, 0xfffa
nop
beq $16, $15, label92
nop
label93:
add $16, $16, $16
jal jump32
sw $31, 0($0)
add $15, $31, $31
ori $16, $14, 0xfffa
lui $16, 0xfffd
jal jump33
sw $31, 0($0)
lui $31, 0xfffa
jal jump34
sw $31, 0($0)
ori $14, $31, 0xfffa
add $14, $16, $31
jal jump35
lui $1, 0xffff
add $15, $15, $31
lui $14, 0xfffd
ori $31, $14, 0xfffe
beq $31, $15, label94
nop
label95:
sub $31, $16, $15
add $16, $14, $31
ori $31, $14, 0xfffc
ori $31, $14, 0xfffa
nop
lui $14, 0xfffc
jal jump36
sw $31, 0($0)
lui $15, 0xfffd
nop
lui $31, 0xfffb
add $15, $15, $14
sub $16, $15, $14
nop
nop
jal jump37
lui $31, 0
sub $16, $31, $15
sub $16, $15, $31
add $14, $31, $15
nop
jal jump38
lui $31, 0
jal jump39
lui $31, 0
jal jump40
lui $1, 0xffff
nop
lui $14, 0xffff
jal jump41
lui $1, 0xffff
add $31, $15, $15
lui $14, 0xfffe
beq $31, $15, label96
nop
label97:
lui $31, 0xfffb
jal jump42
lui $1, 0xffff
add $15, $31, $14
ori $15, $14, 0xfffa
jal jump43
sw $31, 0($0)
nop
beq $4, $31, label98
nop
label99:
nop
nop
add $4, $4, $6
add $6, $6, $5
beq $6, $6, label100
nop
label101:
add $5, $5, $31
sub $5, $6, $31
add $31, $6, $6
lui $4, 0xfffa
add $5, $5, $4
jal jump44
lui $1, 0xffff
beq $31, $4, label102
nop
label103:
sub $6, $31, $4
sub $5, $6, $31
sub $31, $6, $31
nop
add $4, $4, $31
lui $5, 0xfffc
lui $31, 0xfffc
ori $31, $4, 0xfffd
beq $4, $31, label104
nop
label105:
sub $5, $31, $4
beq $5, $6, label106
nop
label107:
ori $6, $31, 0xffff
jal jump45
sw $31, 0($0)
add $4, $4, $31
sub $5, $4, $6
beq $6, $5, label108
nop
label109:
beq $6, $5, label110
nop
label111:
nop
sub $5, $31, $31
beq $6, $4, label112
nop
label113:
jal jump46
sw $31, 0($0)
jal jump47
lui $31, 0
jal jump48
lui $1, 0xffff
jal jump49
lui $1, 0xffff
lui $6, 0xfffc
lui $31, 0xfffa
jal jump50
sw $31, 0($0)
lui $31, 0xffff
nop
nop
add $6, $6, $4
ori $6, $5, 0xfffd
beq $4, $5, label114
nop
label115:
jal jump51
lui $1, 0xffff
ori $5, $6, 0xfffc
sub $4, $31, $31
jal jump52
lui $1, 0xffff
ori $7, $8, 0xfffc
jal jump53
lui $1, 0xffff
beq $9, $8, label116
nop
label117:
beq $31, $9, label118
nop
label119:
sub $8, $7, $8
sub $9, $8, $7
add $7, $9, $31
jal jump54
lui $31, 0
beq $7, $31, label120
nop
label121:
sub $31, $7, $8
ori $9, $7, 0xfffb
jal jump55
sw $31, 0($0)
sub $31, $8, $8
lui $31, 0xfffe
beq $7, $7, label122
lui $8, 0xfffe
label123:
nop
add $7, $31, $9
lui $31, 0xfffb
ori $8, $8, 0xfffc
add $7, $31, $8
sub $31, $7, $8
beq $31, $31, label124
nop
label125:
jal jump56
sw $31, 0($0)
nop
nop
sub $8, $9, $9
jal jump57
lui $1, 0xffff
ori $9, $9, 0xfffe
add $31, $8, $8
add $31, $9, $7
nop
ori $9, $9, 0xfffe
add $9, $7, $31
beq $7, $31, label126
nop
label127:
lui $8, 0xffff
beq $9, $9, label128
nop
label129:
lui $9, 0xfffe
sub $31, $7, $8
beq $8, $7, label130
nop
label131:
ori $31, $9, 0xfffd
beq $9, $7, label132
nop
label133:
beq $8, $7, label134
nop
label135:
add $8, $31, $7
nop
beq $31, $31, label136
add $7, $31, $31
label137:
add $9, $31, $31
beq $8, $7, label138
nop
label139:
sub $8, $7, $7
lui $7, 0xfffc
sub $11, $10, $11
beq $10, $10, label140
lui $9, 0xfffd
label141:
add $11, $11, $31
sub $11, $11, $10
lui $11, 0xfffd
jal jump58
lui $1, 0xffff
jal jump59
lui $31, 0
nop
lui $11, 0xfffc
jal jump60
sw $31, 0($0)
add $11, $11, $9
beq $10, $31, label142
nop
label143:
sub $10, $10, $11
ori $9, $10, 0xffff
jal jump61
sw $31, 0($0)
beq $9, $9, label144
nop
label145:
sub $9, $9, $31
add $31, $9, $10
ori $10, $10, 0xfffd
ori $11, $31, 0xfffd
lui $31, 0xfffe
sub $9, $10, $9
lui $31, 0xffff
ori $11, $9, 0xfffe
nop
lui $9, 0xfffb
beq $9, $31, label146
nop
label147:
ori $10, $10, 0xfffd
lui $31, 0xfffb
add $9, $9, $31
nop
nop
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
ori $11, $9, 0xfffe
lui $11, 0xfffc
lui $9, 0xfffc
lui $11, 0xffff
sub $11, $10, $31
sub $11, $9, $11
jal jump64
lui $1, 0xffff
beq $31, $10, label148
nop
label149:
nop
nop
sub $31, $9, $9
nop
add $9, $31, $9
ori $11, $31, 0xfffe
sub $11, $11, $10
jal jump65
lui $1, 0xffff
nop
lui $18, 0xfffe
ori $20, $31, 0xfffc
sub $18, $31, $18
ori $18, $18, 0xfffa
ori $20, $19, 0xffff
jal jump66
lui $1, 0xffff
ori $18, $18, 0xfffc
add $19, $20, $20
sub $19, $31, $18
beq $19, $31, label150
nop
label151:
nop
lui $20, 0xfffd
sub $19, $18, $18
add $18, $19, $19
beq $18, $18, label152
nop
label153:
lui $20, 0xfffd
beq $18, $20, label154
nop
label155:
nop
beq $19, $20, label156
nop
label157:
ori $19, $19, 0xfffc
add $18, $19, $18
ori $20, $18, 0xfffe
add $31, $19, $31
nop
sub $31, $20, $19
add $20, $20, $18
ori $18, $20, 0xffff
nop
beq $19, $20, label158
nop
label159:
beq $18, $18, label160
sub $19, $18, $18
label161:
lui $19, 0xfffa
beq $19, $19, label162
nop
label163:
jal jump67
lui $31, 0
jal jump68
sw $31, 0($0)
sub $31, $19, $18
sub $19, $31, $19
add $18, $18, $31
lui $20, 0xfffc
nop
beq $19, $31, label164
nop
label165:
ori $18, $20, 0xfffa
jal jump69
lui $31, 0
ori $20, $18, 0xfffb
lui $20, 0xfffa
nop
jal jump70
lui $1, 0xffff
lui $31, 0xfffa
lui $19, 0xfffe
jal jump71
lui $1, 0xffff
sub $31, $19, $31
beq $21, $31, label166
nop
label167:
jal jump72
lui $31, 0
sub $21, $21, $19
sub $19, $19, $20
add $20, $21, $19
jal jump73
lui $1, 0xffff
jal jump74
sw $31, 0($0)
lui $31, 0xfffc
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
jal jump78
sw $31, 0($0)
beq $31, $31, label168
nop
label169:
jal jump79
lui $1, 0xffff
lui $21, 0xfffe
jal jump80
lui $31, 0
beq $21, $31, label170
nop
label171:
nop
nop
ori $19, $21, 0xfffd
nop
add $21, $31, $20
nop
beq $20, $20, label172
nop
label173:
jal jump81
lui $1, 0xffff
jal jump82
lui $1, 0xffff
sub $19, $19, $31
lui $20, 0xfffd
add $20, $21, $31
jal jump83
lui $1, 0xffff
sub $20, $20, $31
nop
lui $20, 0xfffb
lui $19, 0xfffb
beq $20, $20, label174
nop
label175:
nop
jal jump84
lui $1, 0xffff
lui $19, 0xfffb
jal jump85
lui $1, 0xffff
ori $20, $21, 0xfffd
jal jump86
lui $31, 0
sub $19, $21, $31
ori $31, $19, 0xfffc
jal jump87
lui $31, 0
lui $19, 0xfffe
ori $31, $31, 0xfffc
beq $21, $31, label176
nop
label177:
nop
jal jump88
lui $31, 0
add $31, $23, $21
sub $23, $22, $31
add $23, $23, $21
ori $31, $22, 0xffff
add $21, $31, $23
lui $21, 0xfffa
ori $31, $22, 0xffff
sub $31, $21, $31
beq $22, $22, label178
nop
label179:
beq $23, $22, label180
nop
label181:
add $21, $23, $31
jal jump89
sw $31, 0($0)
lui $22, 0xfffb
ori $21, $22, 0xfffb
beq $21, $21, label182
ori $31, $21, 0xffff
label183:
ori $21, $21, 0xffff
sub $23, $22, $31
ori $31, $22, 0xfffa
ori $23, $23, 0xfffa
beq $23, $23, label184
add $21, $23, $23
label185:
add $21, $21, $23
lui $21, 0xffff
beq $22, $21, label186
nop
label187:
sub $31, $23, $22
beq $31, $21, label188
nop
label189:
sub $22, $21, $31
add $23, $22, $22
jal jump90
sw $31, 0($0)
beq $23, $21, label190
nop
label191:
ori $23, $21, 0xfffd
beq $31, $22, label192
nop
label193:
nop
nop
beq $22, $23, label194
nop
label195:
beq $21, $23, label196
nop
label197:
add $23, $21, $21
ori $21, $23, 0xfffb
beq $21, $23, label198
nop
label199:
sub $23, $31, $23
sub $23, $21, $23
sub $23, $21, $31
jal jump91
lui $31, 0
ori $31, $23, 0xfffb
jal jump92
lui $1, 0xffff
jal jump93
sw $31, 0($0)
add $21, $21, $21
lui $31, 0xfffb
nop
sub $23, $23, $22
ori $23, $21, 0xfffa
sub $13, $13, $15
sub $15, $15, $13
jal jump94
lui $31, 0
beq $31, $15, label200
nop
label201:
sub $15, $15, $14
beq $13, $13, label202
nop
label203:
sub $15, $14, $31
nop
jal jump95
lui $31, 0
beq $13, $14, label204
nop
label205:
beq $31, $13, label206
nop
label207:
sub $13, $14, $15
nop
nop
sub $14, $14, $14
nop
add $15, $15, $13
jal jump96
sw $31, 0($0)
jal jump97
sw $31, 0($0)
sub $14, $13, $15
lui $14, 0xfffa
beq $14, $13, label208
nop
label209:
lui $14, 0xffff
lui $31, 0xfffd
sub $14, $13, $13
nop
sub $15, $13, $13
add $14, $15, $13
lui $15, 0xfffb
jal jump98
lui $1, 0xffff
lui $15, 0xffff
jal jump99
lui $31, 0
sub $31, $14, $13
lui $31, 0xfffd
add $15, $15, $15
beq $14, $13, label210
sw $13, 10576($14)
label211:
beq $13, $14, label212
lw $15, 11556($13)
label213:
sub $13, $15, $14
ori $14, $13, 0xffff
sub $13, $14, $15
sub $13, $15, $13
beq $14, $14, label214
sub $15, $14, $14
label215:
sub $31, $15, $13
add $13, $14, $14
lui $14, 0xfffc
sub $31, $13, $31
sub $31, $13, $13
nop
beq $13, $31, label216
nop
label217:
sub $13, $31, $14
jal jump100
sw $31, 0($0)
sub $31, $31, $31
ori $9, $10, 0xfffc
ori $31, $8, 0xfffa
sub $10, $8, $10
ori $10, $9, 0xfffc
jal jump101
sw $31, 0($0)
jal jump102
lui $1, 0xffff
ori $31, $8, 0xfffc
lui $8, 0xffff
lui $9, 0xfffb
lui $9, 0xfffd
ori $8, $10, 0xffff
lui $31, 0xfffd
beq $8, $31, label218
nop
label219:
sub $31, $31, $8
ori $10, $31, 0xfffe
nop
beq $9, $9, label220
lui $31, 0xfffd
label221:
lui $31, 0xfffe
add $9, $31, $9
sub $10, $10, $31
ori $10, $8, 0xfffe
beq $8, $10, label222
add $31, $8, $10
label223:
lui $8, 0xfffa
lui $31, 0xfffc
jal jump103
sw $31, 0($0)
beq $8, $31, label224
nop
label225:
ori $9, $10, 0xfffa
add $10, $8, $31
add $8, $9, $9
jal jump104
lui $31, 0
sub $31, $9, $31
beq $8, $8, label226
nop
label227:
ori $8, $9, 0xfffb
jal jump105
sw $31, 0($0)
beq $10, $9, label228
nop
label229:
lui $31, 0xfffb
ori $9, $9, 0xfffe
sub $9, $9, $9
jal jump106
sw $31, 0($0)
lui $10, 0xfffd
beq $10, $31, label230
nop
label231:
beq $8, $8, label232
lui $31, 0xfffb
label233:
add $9, $31, $10
sub $10, $10, $9
nop
beq $31, $9, label234
nop
label235:
sub $9, $10, $31
add $10, $10, $31
jal jump107
lui $31, 0
nop
ori $9, $31, 0xfffb
add $31, $31, $31
beq $8, $8, label236
nop
label237:
sub $8, $9, $9
ori $8, $31, 0xffff
lui $9, 0xfffd
add $10, $8, $31
jal jump108
lui $31, 0
jal jump109
lui $31, 0
sub $9, $31, $31
ori $10, $8, 0xffff
ori $8, $8, 0xfffd
jal jump110
sw $31, 0($0)
lui $8, 0xffff
lui $9, 0xfffd
ori $9, $9, 0xfffc
beq $31, $31, label238
nop
label239:
sub $31, $31, $9
nop
nop
ori $9, $9, 0xfffd
add $31, $10, $31
jal jump111
lui $31, 0
sub $31, $9, $10
lui $10, 0xfffa
beq $31, $10, label240
nop
label241:
beq $9, $31, label242
nop
label243:
jal jump112
sw $31, 0($0)
sub $9, $9, $31
jal jump113
sw $31, 0($0)
lui $31, 0xfffd
beq $9, $31, label244
nop
label245:
ori $9, $10, 0xfffd
jal jump114
sw $31, 0($0)
lui $31, 0xfffc
add $31, $8, $9
nop
nop
jal jump115
sw $31, 0($0)
beq $8, $10, label246
nop
label247:
lui $10, 0xfffd
ori $9, $8, 0xfffb
lui $31, 0xfffe
lui $9, 0xfffa
jal jump116
sw $31, 0($0)
nop
ori $10, $31, 0xfffc
lui $10, 0xfffd
jal jump117
lui $31, 0
lui $23, 0xfffe
add $22, $22, $31
lui $22, 0xfffc
nop
beq $23, $24, label248
nop
label249:
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
add $31, $22, $31
jal jump120
lui $1, 0xffff
beq $23, $31, label250
nop
label251:
jal jump121
lui $1, 0xffff
beq $31, $24, label252
nop
label253:
add $23, $31, $24
beq $31, $31, label254
sw $31, -12300($31)
label255:
nop
beq $24, $23, label256
nop
label257:
beq $31, $22, label258
nop
label259:
jal jump122
lui $1, 0xffff
ori $24, $22, 0xfffe
ori $23, $31, 0xfffd
add $22, $31, $22
add $24, $31, $31
nop
sub $23, $24, $24
beq $23, $23, label260
sub $22, $23, $23
label261:
ori $22, $22, 0xfffc
jal jump123
lui $1, 0xffff
ori $22, $22, 0xfffc
beq $22, $22, label262
ori $24, $22, 0xfffd
label263:
sub $24, $23, $24
beq $24, $22, label264
nop
label265:
ori $24, $22, 0xfffe
lui $22, 0xffff
lui $23, 0xffff
jal jump124
sw $31, 0($0)
add $23, $24, $31
nop
ori $23, $22, 0xfffa
nop
beq $23, $22, label266
nop
label267:
jal jump125
sw $31, 0($0)
sub $23, $22, $23
ori $23, $31, 0xffff
nop
nop
add $31, $22, $24
ori $31, $31, 0xfffa
ori $31, $22, 0xfffd
sub $31, $22, $23
jal jump126
lui $31, 0
jal jump127
lui $1, 0xffff
lui $5, 0xfffa
nop
ori $4, $6, 0xfffa
nop
jal jump128
lui $31, 0
lui $6, 0xfffe
ori $4, $31, 0xfffc
lui $4, 0xffff
sub $31, $31, $6
nop
beq $6, $5, label268
nop
label269:
add $4, $6, $31
lui $5, 0xfffe
ori $31, $4, 0xfffa
nop
add $4, $6, $4
jal jump129
lui $31, 0
jal jump130
sw $31, 0($0)
ori $5, $5, 0xfffa
sub $6, $4, $6
ori $5, $31, 0xfffc
nop
add $6, $5, $6
nop
jal jump131
lui $31, 0
nop
nop
nop
ori $31, $6, 0xfffc
jal jump132
sw $31, 0($0)
jal jump133
lui $31, 0
jal jump134
lui $1, 0xffff
beq $6, $6, label270
nop
label271:
nop
ori $31, $31, 0xfffb
add $5, $4, $31
add $5, $5, $6
lui $6, 0xfffd
sub $4, $31, $31
jal jump135
lui $31, 0
ori $31, $4, 0xfffe
ori $5, $4, 0xfffd
add $31, $4, $6
ori $5, $5, 0xfffa
sub $4, $31, $4
add $31, $4, $5
jal jump136
sw $31, 0($0)
ori $31, $4, 0xfffb
lui $18, 0xffff
nop
nop
sub $19, $31, $31
lui $18, 0xfffe
nop
add $17, $17, $19
nop
add $17, $19, $31
beq $19, $19, label272
lui $18, 0xfffe
label273:
add $31, $19, $31
nop
lui $18, 0xfffb
nop
add $19, $31, $18
ori $18, $17, 0xffff
jal jump137
sw $31, 0($0)
jal jump138
lui $31, 0
nop
jal jump139
lui $1, 0xffff
lui $18, 0xfffa
nop
add $31, $31, $17
add $19, $31, $31
jal jump140
lui $1, 0xffff
beq $19, $31, label274
nop
label275:
add $19, $17, $31
beq $31, $31, label276
sub $18, $31, $31
label277:
add $18, $17, $18
add $17, $18, $19
nop
beq $19, $31, label278
nop
label279:
sub $18, $31, $18
nop
lui $19, 0xfffd
sub $19, $17, $19
beq $18, $18, label280
nop
label281:
nop
sub $18, $19, $31
beq $31, $17, label282
nop
label283:
beq $31, $31, label284
add $19, $31, $31
label285:
lui $18, 0xfffc
beq $31, $17, label286
nop
label287:
jal jump141
lui $1, 0xffff
lui $18, 0xfffb
sub $19, $19, $31
beq $18, $31, label288
nop
label289:
add $17, $31, $31
nop
jal jump142
lui $1, 0xffff
lui $2, 0xfffc
add $31, $2, $2
beq $2, $3, label290
nop
label291:
nop
ori $2, $2, 0xfffc
lui $31, 0xfffe
sub $31, $2, $2
beq $2, $31, label292
nop
label293:
jal jump143
lui $31, 0
add $31, $3, $2
nop
lui $2, 0xfffa
jal jump144
sw $31, 0($0)
sub $2, $3, $2
add $2, $2, $2
add $2, $31, $2
lui $3, 0xfffb
add $2, $2, $31
ori $31, $2, 0xffff
ori $2, $3, 0xfffe
sub $2, $2, $31
sub $2, $2, $2
lui $3, 0xfffa
sub $2, $2, $3
beq $2, $31, label294
nop
label295:
jal jump145
sw $31, 0($0)
add $31, $2, $31
jal jump146
sw $31, 0($0)
lui $31, 0xffff
jal jump147
sw $31, 0($0)
beq $3, $3, label296
nop
label297:
lui $31, 0xfffa
jal jump148
lui $31, 0
ori $2, $2, 0xfffe
add $2, $2, $31
ori $3, $2, 0xfffe
sub $3, $2, $3
nop
ori $31, $3, 0xfffc
add $2, $2, $2
lui $2, 0xffff
jal jump149
lui $31, 0
jal jump150
sw $31, 0($0)
sub $31, $3, $3
sub $31, $31, $31
ori $2, $2, 0xfffd
lui $2, 0xfffd
nop
lui $2, 0xfffb
beq $2, $3, label298
nop
label299:
lui $21, 0xffff
beq $31, $31, label300
lw $23, 6632($31)
label301:
jal jump151
lui $31, 0
jal jump152
lui $31, 0
ori $23, $23, 0xfffe
lui $31, 0xffff
sub $31, $31, $23
beq $31, $21, label302
nop
label303:
jal jump153
sw $31, 0($0)
beq $23, $22, label304
nop
label305:
lui $21, 0xfffd
beq $31, $21, label306
nop
label307:
lui $31, 0xfffb
ori $31, $21, 0xffff
ori $31, $22, 0xfffb
jal jump154
sw $31, 0($0)
ori $22, $21, 0xfffd
lui $23, 0xffff
nop
sub $23, $31, $23
jal jump155
sw $31, 0($0)
add $22, $31, $22
beq $23, $21, label308
nop
label309:
ori $31, $31, 0xfffc
sub $22, $22, $31
beq $21, $23, label310
nop
label311:
add $23, $31, $22
beq $23, $21, label312
nop
label313:
sub $31, $23, $31
add $21, $22, $23
beq $23, $22, label314
nop
label315:
beq $31, $23, label316
nop
label317:
add $23, $23, $21
sub $22, $22, $31
beq $21, $23, label318
nop
label319:
jal jump156
sw $31, 0($0)
beq $21, $22, label320
nop
label321:
jal jump157
lui $1, 0xffff
ori $22, $21, 0xffff
lui $31, 0xfffa
add $21, $31, $23
ori $31, $21, 0xfffe
sub $21, $21, $23
nop
jal jump158
lui $31, 0
beq $31, $23, label322
nop
label323:
beq $21, $23, label324
nop
label325:
nop
nop
ori $22, $31, 0xfffa
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $7, $6
label0:
beq $5, $5, label1
sub $31, $5, $5
jump2:
ori $31, $31, 12324
jr $31
lui $6, 0xffff
label2:
beq $5, $7, label3
nop
label4:
beq $5, $31, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $31
label6:
beq $31, $6, label7
nop
label8:
beq $7, $31, label9
nop
label10:
beq $6, $31, label11
nop
jump4:
lw $31, 0($0)
jr $31
nop
label12:
beq $5, $7, label13
nop
label14:
beq $5, $6, label15
nop
jump5:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label16:
beq $31, $31, label17
lui $6, 0xfffb
label18:
beq $31, $6, label19
nop
label20:
beq $31, $6, label21
nop
jump6:
lw $31, 0($0)
jr $31
sub $7, $7, $5
jump7:
lw $31, 0($0)
jr $31
add $31, $31, $7
jump8:
ori $31, $31, 12536
jr $31
ori $31, $31, 0xfffe
label22:
beq $6, $31, label23
nop
jump9:
ori $31, $31, 12568
jr $31
nop
label24:
beq $31, $7, label25
nop
label26:
beq $5, $5, label27
nop
label28:
beq $7, $5, label29
nop
label30:
beq $5, $7, label31
sub $31, $5, $7
label32:
beq $6, $5, label33
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffa
label34:
beq $31, $6, label35
nop
jump11:
ori $31, $31, 12680
jr $31
sub $6, $7, $31
label36:
beq $31, $6, label37
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $5, $31, label39
nop
jump13:
lw $31, 0($0)
jr $31
add $5, $7, $7
label40:
beq $6, $7, label41
nop
label42:
beq $7, $7, label43
nop
jump14:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
label44:
beq $6, $31, label45
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $31
label46:
beq $5, $4, label47
nop
jump16:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump17:
lw $31, 0($0)
jr $31
sub $31, $6, $31
label48:
beq $4, $5, label49
nop
label50:
beq $5, $31, label51
nop
jump18:
lw $31, 0($0)
jr $31
nop
label52:
beq $31, $5, label53
nop
label54:
beq $4, $31, label55
nop
jump19:
ori $31, $31, 13012
jr $31
ori $4, $4, 0xfffe
jump20:
lw $31, 0($0)
jr $31
ori $6, $4, 0xfffb
label56:
beq $31, $6, label57
nop
label58:
beq $31, $5, label59
nop
label60:
beq $6, $6, label61
ori $4, $6, 0xfffd
label62:
beq $31, $31, label63
nop
label64:
beq $22, $31, label65
nop
label66:
beq $22, $22, label67
lui $23, 0xffff
label68:
beq $31, $23, label69
nop
jump21:
ori $31, $31, 13164
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $23
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xffff
label70:
beq $23, $21, label71
nop
jump24:
lw $31, 0($0)
jr $31
nop
label72:
beq $21, $21, label73
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
nop
label74:
beq $23, $22, label75
nop
label76:
beq $15, $15, label77
nop
jump27:
ori $31, $31, 13384
jr $31
nop
label78:
beq $13, $14, label79
nop
jump28:
ori $31, $31, 13412
jr $31
ori $14, $13, 0xfffa
label80:
beq $13, $14, label81
nop
label82:
beq $13, $31, label83
nop
label84:
beq $15, $13, label85
nop
label86:
beq $14, $31, label87
nop
label88:
beq $31, $15, label89
nop
label90:
beq $13, $14, label91
nop
jump29:
ori $31, $31, 13520
jr $31
lui $31, 0xffff
jump30:
ori $31, $31, 13556
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
nop
label92:
beq $16, $15, label93
nop
jump32:
lw $31, 0($0)
jr $31
sub $14, $15, $31
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $31, $15, label95
nop
jump36:
lw $31, 0($0)
jr $31
ori $16, $16, 0xffff
jump37:
ori $31, $31, 13756
jr $31
ori $14, $14, 0xfffd
jump38:
ori $31, $31, 13780
jr $31
sub $16, $31, $16
jump39:
ori $31, $31, 13788
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $14
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $31, $15, label97
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffd
jump43:
lw $31, 0($0)
jr $31
ori $31, $16, 0xffff
label98:
beq $4, $31, label99
nop
label100:
beq $6, $6, label101
sub $4, $6, $6
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $4
label102:
beq $31, $4, label103
nop
label104:
beq $4, $31, label105
nop
label106:
beq $5, $6, label107
nop
jump45:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffe
label108:
beq $6, $5, label109
nop
label110:
beq $6, $5, label111
nop
label112:
beq $6, $4, label113
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $31, $31, 14048
jr $31
sub $6, $6, $31
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffc
jump50:
lw $31, 0($0)
jr $31
sub $6, $31, $4
label114:
beq $4, $5, label115
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $6
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $31
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $9, $8, label117
nop
label118:
beq $31, $9, label119
nop
jump54:
ori $31, $31, 14180
jr $31
sub $7, $31, $7
label120:
beq $7, $31, label121
nop
jump55:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffb
label122:
beq $7, $7, label123
add $8, $7, $7
label124:
beq $31, $31, label125
lui $9, 0xfffd
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 7332($8)
label126:
beq $7, $31, label127
nop
label128:
beq $9, $9, label129
nop
label130:
beq $8, $7, label131
nop
label132:
beq $9, $7, label133
nop
label134:
beq $8, $7, label135
nop
label136:
beq $31, $31, label137
nop
label138:
beq $8, $7, label139
nop
label140:
beq $10, $10, label141
add $9, $10, $10
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $31, $31, 14436
jr $31
ori $10, $11, 0xfffe
jump60:
lw $31, 0($0)
jr $31
nop
label142:
beq $10, $31, label143
nop
jump61:
lw $31, 0($0)
jr $31
add $11, $31, $11
label144:
beq $9, $9, label145
add $10, $9, $9
label146:
beq $9, $31, label147
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14572
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label148:
beq $31, $10, label149
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $9
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $19, $31, label151
nop
label152:
beq $18, $18, label153
sw $18, 12156($18)
label154:
beq $18, $20, label155
nop
label156:
beq $19, $20, label157
nop
label158:
beq $19, $20, label159
nop
label160:
beq $18, $18, label161
nop
label162:
beq $19, $19, label163
nop
jump67:
ori $31, $31, 14820
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
sub $20, $18, $18
label164:
beq $19, $31, label165
nop
jump69:
ori $31, $31, 14868
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $18
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $21, $31, label167
nop
jump72:
ori $31, $31, 14924
jr $31
sub $19, $21, $21
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffb
jump74:
lw $31, 0($0)
jr $31
sub $20, $19, $31
jump75:
ori $31, $31, 14964
jr $31
sub $31, $21, $19
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
add $31, $31, $19
jump78:
lw $31, 0($0)
jr $31
ori $31, $19, 0xffff
label168:
beq $31, $31, label169
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $31, $31, 15016
jr $31
ori $20, $31, 0xfffa
label170:
beq $21, $31, label171
nop
label172:
beq $20, $20, label173
ori $21, $20, 0xffff
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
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
add $19, $19, $19
label174:
beq $20, $20, label175
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $20
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump86:
ori $31, $31, 15152
jr $31
ori $19, $21, 0xfffa
jump87:
ori $31, $31, 15168
jr $31
add $20, $19, $21
label176:
beq $21, $31, label177
nop
jump88:
ori $31, $31, 15196
jr $31
add $19, $21, $21
label178:
beq $22, $22, label179
lui $21, 0xfffc
label180:
beq $23, $22, label181
nop
jump89:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffe
label182:
beq $21, $21, label183
lui $31, 0xfffa
label184:
beq $23, $23, label185
add $21, $23, $23
label186:
beq $22, $21, label187
nop
label188:
beq $31, $21, label189
nop
jump90:
lw $31, 0($0)
jr $31
add $21, $23, $31
label190:
beq $23, $21, label191
nop
label192:
beq $31, $22, label193
nop
label194:
beq $22, $23, label195
nop
label196:
beq $21, $23, label197
nop
label198:
beq $21, $23, label199
nop
jump91:
ori $31, $31, 15420
jr $31
lui $21, 0xfffd
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump93:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffc
jump94:
ori $31, $31, 15476
jr $31
add $31, $31, $15
label200:
beq $31, $15, label201
nop
label202:
beq $13, $13, label203
nop
jump95:
ori $31, $31, 15512
jr $31
nop
label204:
beq $13, $14, label205
nop
label206:
beq $31, $13, label207
nop
jump96:
lw $31, 0($0)
jr $31
lw $15, 3924($13)
jump97:
lw $31, 0($0)
jr $31
add $31, $13, $14
label208:
beq $14, $13, label209
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $13
jump99:
ori $31, $31, 15632
jr $31
lw $13, 7124($14)
label210:
beq $14, $13, label211
sw $13, 920($14)
label212:
beq $13, $14, label213
sub $15, $13, $14
label214:
beq $14, $14, label215
add $15, $14, $14
label216:
beq $13, $31, label217
nop
jump100:
lw $31, 0($0)
jr $31
add $8, $9, $31
jump101:
lw $31, 0($0)
jr $31
add $9, $10, $10
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $8, $31, label219
nop
label220:
beq $9, $9, label221
lui $31, 0xfffc
label222:
beq $8, $10, label223
lui $31, 0xfffa
jump103:
lw $31, 0($0)
jr $31
nop
label224:
beq $8, $31, label225
nop
jump104:
ori $31, $31, 15884
jr $31
sub $31, $10, $31
label226:
beq $8, $8, label227
nop
jump105:
lw $31, 0($0)
jr $31
sub $10, $9, $31
label228:
beq $10, $9, label229
nop
jump106:
lw $31, 0($0)
jr $31
sub $31, $8, $9
label230:
beq $10, $31, label231
nop
label232:
beq $8, $8, label233
nop
label234:
beq $31, $9, label235
nop
jump107:
ori $31, $31, 15992
jr $31
ori $9, $9, 0xfffe
label236:
beq $8, $8, label237
nop
jump108:
ori $31, $31, 16036
jr $31
ori $31, $8, 0xfffe
jump109:
ori $31, $31, 16044
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
label238:
beq $31, $31, label239
nop
jump111:
ori $31, $31, 16112
jr $31
nop
label240:
beq $31, $10, label241
nop
label242:
beq $9, $31, label243
nop
jump112:
lw $31, 0($0)
jr $31
ori $8, $31, 0xffff
jump113:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffe
label244:
beq $9, $31, label245
nop
jump114:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump115:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label246:
beq $8, $10, label247
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $31, $31, 16256
jr $31
nop
label248:
beq $23, $24, label249
nop
jump118:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffb
jump119:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffe
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $23, $31, label251
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $24
label252:
beq $31, $24, label253
nop
label254:
beq $31, $31, label255
nop
label256:
beq $24, $23, label257
nop
label258:
beq $31, $22, label259
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffe
label260:
beq $23, $23, label261
lw $22, 8532($23)
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $22, $22, label263
sub $24, $22, $22
label264:
beq $24, $22, label265
nop
jump124:
lw $31, 0($0)
jr $31
nop
label266:
beq $23, $22, label267
nop
jump125:
lw $31, 0($0)
jr $31
add $31, $23, $24
jump126:
ori $31, $31, 16532
jr $31
sub $4, $31, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $31, $31, 16564
jr $31
sub $31, $31, $4
label268:
beq $6, $5, label269
nop
jump129:
ori $31, $31, 16620
jr $31
sub $31, $5, $6
jump130:
lw $31, 0($0)
jr $31
lui $6, 0xffff
jump131:
ori $31, $31, 16660
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
add $6, $5, $31
jump133:
ori $31, $31, 16692
jr $31
lui $4, 0xffff
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $6, $6, label271
nop
jump135:
ori $31, $31, 16740
jr $31
sub $31, $31, $31
jump136:
lw $31, 0($0)
jr $31
add $5, $6, $6
label272:
beq $19, $19, label273
lui $18, 0xfffe
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $31, $31, 16860
jr $31
ori $31, $17, 0xfffa
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $19, $31, label275
nop
label276:
beq $31, $31, label277
lw $18, -5536($31)
label278:
beq $19, $31, label279
nop
label280:
beq $18, $18, label281
nop
label282:
beq $31, $17, label283
nop
label284:
beq $31, $31, label285
sw $31, -12552($31)
label286:
beq $31, $17, label287
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $18, $31, label289
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $17
label290:
beq $2, $3, label291
nop
label292:
beq $2, $31, label293
nop
jump143:
ori $31, $31, 17084
jr $31
ori $3, $31, 0xffff
jump144:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffd
label294:
beq $2, $31, label295
nop
jump145:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label296:
beq $3, $3, label297
nop
jump148:
ori $31, $31, 17208
jr $31
nop
jump149:
ori $31, $31, 17248
jr $31
lui $3, 0xfffe
jump150:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffe
label298:
beq $2, $3, label299
nop
label300:
beq $31, $31, label301
lui $23, 0xffff
jump151:
ori $31, $31, 17308
jr $31
nop
jump152:
ori $31, $31, 17316
jr $31
sub $23, $21, $31
label302:
beq $31, $21, label303
nop
jump153:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffc
label304:
beq $23, $22, label305
nop
label306:
beq $31, $21, label307
nop
jump154:
lw $31, 0($0)
jr $31
add $22, $23, $21
jump155:
lw $31, 0($0)
jr $31
add $22, $31, $31
label308:
beq $23, $21, label309
nop
label310:
beq $21, $23, label311
nop
label312:
beq $23, $21, label313
nop
label314:
beq $23, $22, label315
nop
label316:
beq $31, $23, label317
nop
label318:
beq $21, $23, label319
nop
jump156:
lw $31, 0($0)
jr $31
nop
label320:
beq $21, $22, label321
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffc
jump158:
ori $31, $31, 17544
jr $31
nop
label322:
beq $31, $23, label323
nop
label324:
beq $21, $23, label325
nop
end:
