lui $0, 0xc28f
ori $0, $0, 0x39ab
lui $1, 0xd621
ori $1, $1, 0x5ce3
lui $2, 0x1e4c
ori $2, $2, 0x4f57
lui $3, 0xc64d
ori $3, $3, 0x783e
lui $4, 0xcf27
ori $4, $4, 0x6396
lui $5, 0xd098
ori $5, $5, 0x9d6d
lui $6, 0xb7ea
ori $6, $6, 0x357d
lui $7, 0x3999
ori $7, $7, 0xa1bf
lui $8, 0x2d1d
ori $8, $8, 0x7f79
lui $9, 0xf6cb
ori $9, $9, 0x57dc
lui $10, 0xbe9b
ori $10, $10, 0x27bd
lui $11, 0xa503
ori $11, $11, 0x8156
lui $12, 0x1d99
ori $12, $12, 0x19e7
lui $13, 0x8d55
ori $13, $13, 0xd1f1
lui $14, 0xd87d
ori $14, $14, 0x46e2
lui $15, 0xf599
ori $15, $15, 0x9813
lui $16, 0x14f4
ori $16, $16, 0x348f
lui $17, 0xdec9
ori $17, $17, 0xe1a4
lui $18, 0x739e
ori $18, $18, 0x6797
lui $19, 0x47d2
ori $19, $19, 0x566c
lui $20, 0xc5
ori $20, $20, 0x8243
lui $21, 0x51a9
ori $21, $21, 0xa81e
lui $22, 0x1f87
ori $22, $22, 0xc3e2
lui $23, 0x353b
ori $23, $23, 0xfcc6
lui $24, 0x33f8
ori $24, $24, 0x3c36
lui $25, 0xd0c7
ori $25, $25, 0x30
lui $26, 0xb0c1
ori $26, $26, 0x8496
lui $27, 0x4b2
ori $27, $27, 0xf0a5
lui $28, 0x2d6b
ori $28, $28, 0x284a
lui $29, 0xd18e
ori $29, $29, 0x4eda
lui $30, 0x1ad2
ori $30, $30, 0x5999
lui $31, 0xc513
ori $31, $31, 0x5d10
ori $14, $31, 0xffff
beq $31, $14, label0
nop
label1:
jal jump0
sw $31, 0($0)
add $31, $14, $14
beq $14, $12, label2
nop
label3:
sub $12, $31, $13
jal jump1
lui $31, 0
sub $13, $12, $13
lui $31, 0xfffd
jal jump2
lui $31, 0
sub $31, $31, $14
jal jump3
sw $31, 0($0)
sub $14, $13, $13
nop
sub $14, $12, $13
beq $13, $13, label4
nop
label5:
nop
ori $31, $12, 0xfffd
beq $14, $31, label6
nop
label7:
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
add $31, $12, $13
ori $31, $13, 0xfffb
jal jump6
sw $31, 0($0)
beq $13, $14, label8
nop
label9:
ori $12, $12, 0xfffc
lui $31, 0xfffc
beq $14, $13, label10
nop
label11:
ori $31, $31, 0xfffa
beq $14, $12, label12
nop
label13:
sub $12, $12, $12
add $31, $12, $31
add $12, $12, $31
jal jump7
lui $31, 0
beq $31, $14, label14
nop
label15:
ori $31, $14, 0xfffc
beq $14, $31, label16
nop
label17:
ori $31, $13, 0xfffc
sub $12, $31, $14
beq $13, $14, label18
nop
label19:
jal jump8
sw $31, 0($0)
beq $12, $13, label20
nop
label21:
sub $12, $12, $12
jal jump9
sw $31, 0($0)
nop
sub $14, $12, $31
jal jump10
lui $31, 0
add $12, $12, $12
add $31, $14, $31
lui $13, 0xffff
lui $6, 0xffff
lui $5, 0xfffd
jal jump11
lui $31, 0
nop
sub $4, $31, $5
lui $6, 0xfffb
sub $6, $31, $4
beq $4, $31, label22
nop
label23:
jal jump12
lui $31, 0
add $4, $5, $6
sub $31, $6, $5
sub $4, $5, $6
sub $6, $5, $6
sub $6, $5, $4
beq $31, $31, label24
nop
label25:
beq $31, $6, label26
nop
label27:
nop
ori $31, $6, 0xffff
beq $6, $4, label28
nop
label29:
lui $5, 0xfffc
add $31, $6, $31
jal jump13
lui $1, 0xffff
add $31, $4, $5
add $5, $4, $31
lui $5, 0xffff
nop
lui $4, 0xfffa
jal jump14
lui $1, 0xffff
lui $5, 0xfffe
nop
add $6, $5, $6
jal jump15
lui $1, 0xffff
add $5, $5, $31
add $6, $31, $4
sub $5, $6, $6
sub $6, $6, $6
beq $4, $31, label30
nop
label31:
jal jump16
sw $31, 0($0)
lui $5, 0xffff
sub $31, $6, $5
beq $5, $31, label32
nop
label33:
nop
sub $5, $6, $6
jal jump17
sw $31, 0($0)
beq $5, $31, label34
nop
label35:
beq $6, $5, label36
nop
label37:
beq $4, $4, label38
add $31, $4, $4
label39:
jal jump18
sw $31, 0($0)
ori $5, $31, 0xfffa
sub $5, $31, $6
beq $4, $5, label40
nop
label41:
lui $4, 0xfffe
add $31, $3, $4
add $3, $3, $5
beq $5, $3, label42
nop
label43:
jal jump19
lui $1, 0xffff
sub $31, $31, $4
sub $4, $4, $3
ori $3, $4, 0xfffd
add $5, $5, $3
add $31, $5, $3
add $31, $4, $31
add $4, $4, $4
sub $4, $3, $31
jal jump20
lui $31, 0
sub $4, $31, $31
beq $3, $5, label44
nop
label45:
lui $4, 0xfffb
add $4, $3, $3
nop
nop
jal jump21
lui $1, 0xffff
add $3, $31, $3
lui $4, 0xfffc
sub $3, $31, $5
ori $31, $5, 0xfffd
beq $31, $31, label46
nop
label47:
beq $31, $31, label48
nop
label49:
sub $3, $5, $5
lui $5, 0xfffa
lui $4, 0xfffb
beq $31, $3, label50
nop
label51:
sub $5, $3, $31
lui $3, 0xfffb
lui $5, 0xfffa
nop
lui $5, 0xfffd
jal jump22
sw $31, 0($0)
sub $4, $3, $4
add $31, $31, $3
nop
lui $5, 0xfffc
add $5, $31, $5
lui $3, 0xfffc
add $3, $4, $4
sub $5, $5, $4
add $3, $4, $31
beq $31, $5, label52
nop
label53:
beq $5, $31, label54
nop
label55:
nop
nop
nop
lui $11, 0xfffe
sub $11, $11, $11
sub $12, $11, $12
sub $13, $31, $11
add $31, $13, $11
add $12, $11, $12
lui $11, 0xffff
ori $12, $31, 0xffff
beq $13, $11, label56
nop
label57:
lui $11, 0xffff
lui $12, 0xfffc
sub $13, $13, $11
beq $11, $11, label58
nop
label59:
lui $12, 0xfffa
jal jump23
sw $31, 0($0)
jal jump24
lui $1, 0xffff
nop
ori $12, $31, 0xfffc
add $31, $11, $12
add $13, $12, $11
beq $11, $12, label60
nop
label61:
nop
ori $13, $11, 0xfffc
sub $31, $13, $11
sub $31, $31, $13
jal jump25
sw $31, 0($0)
lui $31, 0xfffa
lui $13, 0xfffd
beq $13, $31, label62
nop
label63:
beq $31, $11, label64
nop
label65:
nop
sub $12, $31, $31
lui $31, 0xfffe
jal jump26
lui $31, 0
add $13, $11, $13
ori $31, $31, 0xfffe
jal jump27
lui $1, 0xffff
ori $13, $11, 0xfffe
jal jump28
lui $1, 0xffff
jal jump29
sw $31, 0($0)
sub $11, $11, $13
add $31, $31, $12
add $11, $11, $11
beq $13, $13, label66
sub $11, $13, $13
label67:
jal jump30
lui $31, 0
sub $11, $13, $11
lui $13, 0xffff
ori $13, $13, 0xfffb
sub $31, $31, $31
sub $31, $21, $20
jal jump31
sw $31, 0($0)
sub $31, $19, $31
lui $21, 0xfffe
beq $31, $20, label68
nop
label69:
lui $21, 0xfffd
beq $31, $31, label70
nop
label71:
ori $21, $21, 0xfffa
beq $21, $20, label72
nop
label73:
beq $21, $31, label74
nop
label75:
sub $19, $21, $31
add $21, $19, $21
nop
beq $31, $19, label76
nop
label77:
add $20, $20, $19
nop
add $19, $19, $21
jal jump32
lui $31, 0
nop
ori $31, $31, 0xfffa
beq $20, $19, label78
nop
label79:
beq $31, $19, label80
nop
label81:
add $19, $20, $31
lui $20, 0xfffa
ori $19, $19, 0xfffb
beq $21, $19, label82
nop
label83:
add $21, $20, $31
sub $21, $19, $20
sub $20, $21, $19
ori $20, $31, 0xfffb
add $21, $19, $21
add $31, $21, $20
nop
sub $19, $20, $19
lui $31, 0xfffa
lui $31, 0xfffa
beq $21, $21, label84
nop
label85:
sub $31, $31, $20
add $19, $19, $20
sub $31, $31, $19
beq $31, $20, label86
nop
label87:
sub $19, $19, $20
beq $21, $20, label88
nop
label89:
ori $31, $21, 0xfffe
lui $19, 0xffff
lui $19, 0xfffb
ori $31, $21, 0xfffb
beq $19, $31, label90
nop
label91:
beq $31, $19, label92
nop
label93:
jal jump33
lui $1, 0xffff
add $21, $21, $31
lui $20, 0xfffa
beq $31, $31, label94
sw $31, -9312($31)
label95:
sub $22, $21, $21
ori $21, $21, 0xffff
jal jump34
lui $1, 0xffff
sub $31, $22, $31
beq $21, $20, label96
nop
label97:
ori $21, $31, 0xfffa
add $21, $22, $22
beq $22, $31, label98
nop
label99:
ori $20, $22, 0xfffc
ori $31, $20, 0xfffd
sub $22, $22, $22
beq $31, $31, label100
nop
label101:
jal jump35
lui $1, 0xffff
nop
nop
sub $31, $31, $20
beq $31, $22, label102
nop
label103:
nop
add $31, $31, $20
jal jump36
lui $31, 0
ori $22, $20, 0xfffd
beq $20, $21, label104
nop
label105:
sub $20, $20, $31
add $31, $31, $31
ori $21, $20, 0xfffd
lui $20, 0xfffa
nop
nop
beq $20, $22, label106
nop
label107:
ori $31, $21, 0xfffe
add $20, $31, $20
ori $22, $20, 0xfffc
ori $31, $31, 0xfffd
nop
sub $31, $31, $21
beq $22, $21, label108
nop
label109:
ori $21, $20, 0xfffc
beq $21, $31, label110
nop
label111:
lui $22, 0xfffa
add $31, $20, $20
jal jump37
lui $1, 0xffff
beq $22, $20, label112
nop
label113:
ori $21, $31, 0xfffc
beq $21, $21, label114
nop
label115:
ori $20, $20, 0xfffc
jal jump38
lui $31, 0
nop
sub $31, $22, $23
beq $22, $24, label116
nop
label117:
add $22, $31, $22
beq $31, $24, label118
nop
label119:
nop
ori $24, $23, 0xfffd
beq $22, $23, label120
nop
label121:
nop
ori $31, $31, 0xffff
sub $23, $31, $31
lui $31, 0xfffe
ori $23, $23, 0xfffb
add $31, $24, $23
beq $23, $31, label122
nop
label123:
ori $23, $24, 0xfffd
ori $24, $22, 0xfffa
sub $31, $23, $31
jal jump39
lui $31, 0
sub $31, $24, $22
ori $24, $22, 0xfffb
add $31, $24, $24
ori $22, $22, 0xfffe
nop
ori $24, $23, 0xfffc
sub $23, $22, $24
sub $23, $22, $22
sub $22, $23, $31
add $22, $22, $23
ori $22, $23, 0xfffa
add $24, $31, $24
ori $31, $22, 0xfffc
nop
jal jump40
lui $31, 0
beq $31, $24, label124
nop
label125:
nop
sub $23, $22, $24
jal jump41
lui $1, 0xffff
ori $23, $31, 0xfffd
beq $22, $31, label126
nop
label127:
add $23, $22, $22
nop
ori $31, $24, 0xfffa
ori $22, $24, 0xffff
sub $22, $31, $24
jal jump42
lui $1, 0xffff
sub $31, $22, $31
jal jump43
lui $1, 0xffff
beq $22, $23, label128
nop
label129:
add $22, $24, $24
beq $10, $9, label130
nop
label131:
beq $31, $9, label132
nop
label133:
sub $9, $31, $11
add $11, $31, $11
jal jump44
lui $1, 0xffff
add $9, $9, $10
sub $11, $31, $9
nop
sub $11, $11, $11
beq $31, $9, label134
nop
label135:
sub $9, $11, $11
jal jump45
lui $1, 0xffff
add $9, $31, $10
ori $11, $10, 0xfffc
beq $31, $9, label136
nop
label137:
lui $11, 0xfffa
nop
add $11, $9, $10
nop
ori $10, $31, 0xffff
jal jump46
lui $1, 0xffff
sub $10, $31, $9
jal jump47
lui $31, 0
sub $9, $11, $9
add $31, $9, $31
nop
sub $31, $10, $11
jal jump48
sw $31, 0($0)
add $31, $11, $10
beq $31, $9, label138
nop
label139:
add $31, $10, $31
beq $10, $10, label140
lui $31, 0xfffe
label141:
sub $10, $11, $11
jal jump49
sw $31, 0($0)
nop
jal jump50
lui $1, 0xffff
lui $11, 0xffff
beq $11, $31, label142
nop
label143:
jal jump51
lui $31, 0
nop
beq $31, $9, label144
nop
label145:
sub $9, $11, $9
nop
jal jump52
lui $31, 0
sub $10, $9, $31
jal jump53
sw $31, 0($0)
ori $10, $11, 0xfffc
ori $10, $11, 0xfffd
add $11, $9, $11
lui $31, 0xfffc
nop
beq $31, $31, label146
lui $11, 0xffff
label147:
jal jump54
sw $31, 0($0)
beq $11, $11, label148
add $10, $11, $11
label149:
ori $12, $12, 0xfffa
beq $31, $12, label150
nop
label151:
beq $11, $31, label152
nop
label153:
nop
sub $11, $11, $10
jal jump55
lui $1, 0xffff
nop
lui $12, 0xfffd
beq $10, $31, label154
nop
label155:
sub $31, $10, $10
sub $12, $11, $10
lui $11, 0xfffd
jal jump56
sw $31, 0($0)
nop
ori $31, $10, 0xfffa
add $12, $12, $11
nop
lui $10, 0xfffa
jal jump57
lui $1, 0xffff
jal jump58
lui $1, 0xffff
add $12, $12, $12
ori $11, $11, 0xfffc
lui $12, 0xfffd
add $11, $12, $31
lui $10, 0xfffc
beq $31, $10, label156
nop
label157:
beq $31, $12, label158
nop
label159:
beq $12, $11, label160
nop
label161:
jal jump59
sw $31, 0($0)
lui $11, 0xfffc
nop
jal jump60
lui $31, 0
ori $11, $10, 0xfffb
add $11, $12, $11
beq $31, $10, label162
nop
label163:
beq $11, $11, label164
add $31, $11, $11
label165:
add $10, $12, $12
sub $10, $11, $12
lui $10, 0xfffd
lui $31, 0xfffe
ori $11, $12, 0xfffd
beq $11, $12, label166
nop
label167:
beq $11, $11, label168
sub $12, $11, $11
label169:
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
add $31, $31, $10
add $5, $3, $5
ori $5, $31, 0xfffb
ori $4, $4, 0xfffa
add $3, $5, $3
ori $3, $3, 0xfffb
lui $5, 0xffff
nop
jal jump63
sw $31, 0($0)
add $4, $3, $3
nop
jal jump64
lui $31, 0
add $4, $3, $3
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
lui $31, 0xfffd
beq $5, $3, label170
nop
label171:
ori $3, $4, 0xfffd
add $5, $3, $5
ori $4, $31, 0xfffe
ori $3, $3, 0xfffd
nop
ori $5, $3, 0xfffa
sub $31, $4, $31
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
lui $5, 0xfffb
jal jump70
lui $31, 0
beq $31, $3, label172
nop
label173:
add $3, $3, $31
ori $3, $5, 0xfffe
beq $4, $31, label174
nop
label175:
jal jump71
lui $31, 0
jal jump72
lui $31, 0
add $5, $3, $5
beq $4, $31, label176
nop
label177:
sub $4, $4, $3
ori $4, $31, 0xfffd
lui $4, 0xffff
lui $3, 0xfffd
ori $5, $3, 0xffff
sub $3, $3, $31
jal jump73
lui $1, 0xffff
lui $3, 0xffff
lui $4, 0xfffd
nop
add $4, $3, $5
jal jump74
lui $31, 0
nop
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
jal jump77
lui $1, 0xffff
add $5, $5, $6
lui $5, 0xfffd
nop
nop
lui $4, 0xfffc
jal jump78
sw $31, 0($0)
nop
nop
ori $4, $31, 0xfffa
sub $4, $4, $5
nop
sub $4, $4, $6
beq $6, $6, label178
nop
label179:
jal jump79
sw $31, 0($0)
beq $4, $31, label180
nop
label181:
beq $4, $31, label182
nop
label183:
jal jump80
lui $1, 0xffff
ori $5, $31, 0xfffc
jal jump81
sw $31, 0($0)
add $4, $4, $6
ori $6, $31, 0xfffb
nop
beq $5, $31, label184
nop
label185:
ori $5, $31, 0xfffe
beq $31, $31, label186
nop
label187:
lui $4, 0xfffd
beq $31, $4, label188
nop
label189:
jal jump82
lui $31, 0
jal jump83
lui $1, 0xffff
beq $31, $31, label190
sw $31, -11848($31)
label191:
beq $5, $31, label192
nop
label193:
jal jump84
lui $31, 0
nop
add $4, $31, $6
lui $5, 0xfffc
lui $31, 0xfffd
ori $31, $31, 0xffff
beq $5, $31, label194
nop
label195:
add $4, $31, $4
ori $6, $6, 0xffff
jal jump85
sw $31, 0($0)
ori $6, $4, 0xfffd
nop
jal jump86
lui $31, 0
ori $31, $31, 0xffff
ori $5, $31, 0xfffa
lui $6, 0xfffa
nop
add $14, $13, $14
jal jump87
lui $31, 0
beq $13, $31, label196
nop
label197:
add $14, $13, $13
ori $14, $15, 0xfffe
add $31, $14, $31
ori $13, $13, 0xfffa
sub $15, $15, $31
jal jump88
sw $31, 0($0)
nop
sub $15, $31, $31
nop
jal jump89
lui $1, 0xffff
ori $31, $15, 0xffff
nop
sub $15, $13, $14
jal jump90
sw $31, 0($0)
lui $14, 0xfffe
add $13, $31, $31
ori $31, $14, 0xffff
add $31, $31, $31
beq $14, $15, label198
nop
label199:
sub $14, $15, $13
add $13, $31, $14
nop
add $15, $31, $31
ori $13, $13, 0xfffa
beq $15, $31, label200
nop
label201:
add $31, $13, $14
ori $15, $15, 0xfffe
lui $31, 0xfffc
nop
lui $31, 0xfffe
nop
lui $31, 0xfffa
nop
ori $14, $31, 0xfffe
lui $31, 0xfffc
ori $31, $31, 0xfffc
lui $13, 0xfffd
ori $14, $14, 0xfffe
lui $15, 0xfffd
jal jump91
sw $31, 0($0)
lui $14, 0xfffb
add $14, $31, $15
lui $31, 0xffff
sub $31, $15, $15
ori $14, $15, 0xfffc
beq $14, $31, label202
nop
label203:
beq $13, $13, label204
nop
label205:
lui $17, 0xfffe
jal jump92
sw $31, 0($0)
beq $17, $17, label206
nop
label207:
add $18, $18, $31
nop
add $17, $18, $18
sub $19, $19, $17
beq $18, $31, label208
nop
label209:
nop
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
jal jump95
lui $31, 0
beq $31, $19, label210
nop
label211:
beq $18, $17, label212
nop
label213:
add $31, $19, $18
beq $31, $17, label214
nop
label215:
ori $18, $18, 0xfffa
ori $19, $17, 0xfffb
beq $31, $18, label216
nop
label217:
sub $31, $17, $18
jal jump96
lui $1, 0xffff
beq $19, $17, label218
nop
label219:
sub $31, $18, $17
ori $31, $19, 0xfffc
ori $18, $19, 0xfffa
add $31, $17, $31
jal jump97
sw $31, 0($0)
ori $31, $31, 0xfffa
beq $18, $31, label220
nop
label221:
add $19, $18, $19
nop
beq $19, $17, label222
nop
label223:
nop
nop
jal jump98
sw $31, 0($0)
lui $17, 0xfffa
ori $18, $31, 0xfffb
beq $17, $17, label224
ori $31, $17, 0xffff
label225:
nop
add $31, $31, $31
add $19, $18, $31
jal jump99
lui $1, 0xffff
sub $19, $31, $17
ori $17, $19, 0xfffa
beq $19, $31, label226
nop
label227:
jal jump100
sw $31, 0($0)
lui $19, 0xfffd
nop
nop
ori $17, $19, 0xfffa
add $11, $9, $9
ori $9, $10, 0xfffd
jal jump101
sw $31, 0($0)
lui $10, 0xfffd
jal jump102
sw $31, 0($0)
nop
ori $11, $10, 0xfffa
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
sub $10, $9, $9
ori $9, $10, 0xfffe
jal jump106
lui $1, 0xffff
jal jump107
lui $1, 0xffff
nop
add $31, $31, $11
nop
add $11, $11, $9
sub $10, $10, $10
nop
add $11, $11, $31
beq $31, $9, label228
nop
label229:
add $9, $11, $11
lui $10, 0xffff
sub $11, $9, $10
lui $9, 0xfffe
ori $10, $11, 0xfffa
jal jump108
lui $1, 0xffff
add $10, $31, $11
beq $9, $9, label230
nop
label231:
lui $9, 0xfffe
beq $9, $31, label232
nop
label233:
sub $11, $31, $31
nop
sub $9, $11, $11
jal jump109
sw $31, 0($0)
jal jump110
sw $31, 0($0)
ori $11, $10, 0xfffd
jal jump111
sw $31, 0($0)
beq $31, $10, label234
nop
label235:
sub $31, $11, $31
beq $11, $31, label236
nop
label237:
beq $10, $9, label238
nop
label239:
add $31, $10, $10
jal jump112
lui $31, 0
jal jump113
lui $31, 0
ori $31, $9, 0xfffe
beq $31, $11, label240
nop
label241:
beq $31, $10, label242
nop
label243:
jal jump114
sw $31, 0($0)
lui $9, 0xfffa
ori $8, $8, 0xfffb
lui $8, 0xfffd
nop
add $9, $31, $10
beq $9, $9, label244
nop
label245:
ori $9, $10, 0xfffa
sub $8, $10, $8
nop
beq $10, $9, label246
nop
label247:
nop
sub $9, $10, $31
ori $8, $8, 0xfffd
ori $9, $31, 0xfffd
beq $31, $31, label248
sw $31, -9812($31)
label249:
ori $10, $31, 0xffff
beq $31, $10, label250
nop
label251:
jal jump115
sw $31, 0($0)
nop
lui $10, 0xfffa
add $10, $9, $31
beq $9, $31, label252
nop
label253:
nop
ori $9, $9, 0xfffd
add $8, $8, $9
beq $9, $31, label254
nop
label255:
nop
jal jump116
lui $31, 0
jal jump117
lui $31, 0
sub $9, $9, $31
lui $10, 0xfffa
sub $9, $31, $31
ori $31, $10, 0xfffd
beq $8, $10, label256
nop
label257:
add $31, $9, $9
beq $31, $10, label258
nop
label259:
nop
lui $31, 0xfffb
lui $31, 0xfffb
beq $8, $31, label260
nop
label261:
jal jump118
lui $1, 0xffff
add $9, $8, $9
jal jump119
sw $31, 0($0)
nop
jal jump120
lui $31, 0
lui $9, 0xfffe
jal jump121
lui $1, 0xffff
beq $31, $9, label262
nop
label263:
ori $9, $8, 0xfffc
sub $10, $31, $10
lui $10, 0xfffd
lui $10, 0xfffc
beq $9, $10, label264
nop
label265:
beq $9, $10, label266
nop
label267:
add $8, $10, $8
jal jump122
lui $1, 0xffff
beq $9, $31, label268
nop
label269:
beq $9, $9, label270
add $8, $9, $9
label271:
beq $10, $9, label272
nop
label273:
sub $31, $10, $9
beq $10, $9, label274
nop
label275:
sub $10, $9, $8
sub $9, $31, $8
ori $31, $9, 0xfffd
ori $10, $8, 0xfffb
beq $8, $10, label276
nop
label277:
nop
add $31, $10, $9
jal jump123
lui $31, 0
ori $9, $8, 0xfffe
ori $9, $9, 0xfffe
lui $10, 0xfffb
add $10, $8, $8
nop
sub $31, $8, $9
add $10, $8, $31
add $9, $31, $31
add $8, $8, $10
beq $31, $10, label278
nop
label279:
sub $10, $31, $8
jal jump124
lui $1, 0xffff
add $10, $31, $31
jal jump125
sw $31, 0($0)
jal jump126
sw $31, 0($0)
beq $10, $10, label280
nop
label281:
nop
sub $10, $9, $31
add $9, $31, $9
add $10, $9, $31
add $31, $10, $10
ori $10, $31, 0xffff
sub $8, $9, $9
jal jump127
lui $31, 0
beq $8, $9, label282
nop
label283:
beq $10, $9, label284
nop
label285:
nop
nop
add $8, $8, $8
add $9, $8, $10
sub $10, $9, $10
jal jump128
lui $1, 0xffff
nop
jal jump129
lui $1, 0xffff
jal jump130
lui $1, 0xffff
ori $14, $31, 0xfffc
ori $14, $12, 0xfffc
sub $31, $12, $12
add $31, $12, $31
sub $31, $14, $14
add $12, $13, $31
beq $13, $31, label286
nop
label287:
nop
jal jump131
sw $31, 0($0)
beq $13, $12, label288
nop
label289:
lui $13, 0xfffe
beq $13, $14, label290
nop
label291:
ori $13, $12, 0xfffd
lui $14, 0xffff
ori $13, $12, 0xffff
jal jump132
sw $31, 0($0)
ori $12, $14, 0xfffb
sub $12, $14, $12
ori $14, $13, 0xfffc
sub $12, $13, $14
add $12, $14, $12
beq $13, $13, label292
nop
label293:
lui $13, 0xfffe
lui $13, 0xfffb
beq $13, $14, label294
nop
label295:
ori $13, $12, 0xfffb
ori $12, $14, 0xfffb
jal jump133
lui $31, 0
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
beq $14, $13, label296
nop
label297:
beq $14, $12, label298
nop
label299:
beq $31, $31, label300
add $12, $31, $31
label301:
beq $14, $31, label302
nop
label303:
nop
add $14, $12, $14
sub $13, $13, $12
nop
jal jump136
lui $1, 0xffff
nop
nop
beq $14, $31, label304
nop
label305:
beq $31, $14, label306
nop
label307:
jal jump137
lui $1, 0xffff
beq $13, $13, label308
nop
label309:
nop
add $19, $19, $19
beq $31, $31, label310
lui $20, 0xfffc
label311:
add $19, $20, $18
sub $19, $20, $19
sub $19, $31, $19
beq $18, $31, label312
nop
label313:
add $31, $18, $19
lui $19, 0xfffe
beq $19, $20, label314
nop
label315:
lui $20, 0xfffa
ori $31, $19, 0xfffa
add $19, $19, $31
ori $19, $18, 0xfffe
beq $31, $31, label316
nop
label317:
jal jump138
lui $31, 0
nop
jal jump139
sw $31, 0($0)
beq $31, $18, label318
nop
label319:
jal jump140
lui $1, 0xffff
lui $19, 0xffff
add $19, $20, $31
beq $31, $20, label320
nop
label321:
beq $18, $31, label322
nop
label323:
jal jump141
sw $31, 0($0)
ori $31, $18, 0xfffb
jal jump142
lui $31, 0
nop
sub $20, $31, $19
beq $31, $19, label324
nop
label325:
add $31, $20, $19
nop
sub $31, $31, $18
ori $20, $18, 0xfffc
beq $19, $31, label326
nop
label327:
beq $20, $18, label328
nop
label329:
ori $18, $20, 0xfffa
jal jump143
lui $1, 0xffff
lui $19, 0xffff
beq $18, $20, label330
nop
label331:
ori $31, $31, 0xfffd
jal jump144
lui $1, 0xffff
nop
lui $20, 0xfffe
add $20, $20, $19
beq $20, $31, label332
nop
label333:
lui $20, 0xfffe
sub $20, $19, $31
sub $20, $31, $19
nop
jal jump145
lui $31, 0
beq $6, $31, label334
nop
label335:
ori $6, $5, 0xfffb
nop
add $5, $31, $4
sub $31, $6, $4
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
sub $5, $31, $31
lui $5, 0xfffa
sub $31, $4, $31
sub $5, $31, $6
beq $4, $31, label336
nop
label337:
lui $4, 0xfffe
nop
beq $5, $4, label338
nop
label339:
lui $31, 0xfffa
nop
sub $31, $31, $6
lui $31, 0xfffd
beq $5, $4, label340
nop
label341:
beq $4, $4, label342
nop
label343:
beq $6, $5, label344
nop
label345:
ori $31, $5, 0xfffc
add $5, $4, $5
ori $4, $6, 0xfffe
jal jump148
sw $31, 0($0)
jal jump149
sw $31, 0($0)
jal jump150
sw $31, 0($0)
ori $6, $31, 0xfffb
beq $31, $4, label346
nop
label347:
beq $6, $31, label348
nop
label349:
jal jump151
lui $1, 0xffff
nop
sub $5, $31, $6
nop
jal jump152
lui $1, 0xffff
nop
beq $6, $4, label350
nop
label351:
beq $4, $31, label352
nop
label353:
sub $31, $6, $31
ori $5, $5, 0xfffe
sub $31, $6, $31
nop
ori $5, $6, 0xfffe
nop
jal jump153
lui $31, 0
nop
jal jump154
sw $31, 0($0)
nop
jal jump155
lui $1, 0xffff
beq $31, $31, label354
nop
label355:
beq $12, $12, label356
lw $10, 3356($12)
label357:
ori $12, $11, 0xfffd
lui $10, 0xffff
jal jump156
lui $31, 0
ori $10, $31, 0xfffa
nop
ori $11, $10, 0xfffb
nop
nop
beq $31, $11, label358
nop
label359:
add $11, $11, $10
add $11, $11, $10
jal jump157
sw $31, 0($0)
ori $31, $11, 0xfffc
ori $31, $10, 0xfffe
lui $12, 0xfffe
jal jump158
sw $31, 0($0)
jal jump159
sw $31, 0($0)
add $31, $11, $10
lui $11, 0xfffb
sub $10, $31, $10
jal jump160
sw $31, 0($0)
sub $31, $10, $11
jal jump161
sw $31, 0($0)
beq $12, $31, label360
nop
label361:
beq $10, $31, label362
nop
label363:
add $31, $10, $12
lui $31, 0xfffb
lui $10, 0xfffc
ori $10, $31, 0xfffe
jal jump162
lui $31, 0
beq $31, $11, label364
nop
label365:
ori $12, $10, 0xfffc
nop
sub $10, $12, $10
sub $31, $11, $12
beq $12, $11, label366
nop
label367:
jal jump163
lui $31, 0
lui $12, 0xfffe
nop
lui $10, 0xffff
ori $11, $12, 0xfffe
jal jump164
lui $1, 0xffff
jal jump165
sw $31, 0($0)
sub $31, $12, $10
add $11, $10, $12
add $31, $11, $12
nop
sub $31, $10, $11
beq $0, $0, end
nop
label0:
beq $31, $14, label1
nop
jump0:
lw $31, 0($0)
jr $31
nop
label2:
beq $14, $12, label3
nop
jump1:
ori $31, $31, 12328
jr $31
add $31, $31, $13
jump2:
ori $31, $31, 12344
jr $31
lui $13, 0xfffa
jump3:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffd
label4:
beq $13, $13, label5
nop
label6:
beq $14, $31, label7
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $31, $31, 12408
jr $31
ori $14, $13, 0xfffd
jump6:
lw $31, 0($0)
jr $31
add $13, $14, $31
label8:
beq $13, $14, label9
nop
label10:
beq $14, $13, label11
nop
label12:
beq $14, $12, label13
nop
jump7:
ori $31, $31, 12480
jr $31
sub $14, $14, $13
label14:
beq $31, $14, label15
nop
label16:
beq $14, $31, label17
nop
label18:
beq $13, $14, label19
nop
jump8:
lw $31, 0($0)
jr $31
nop
label20:
beq $12, $13, label21
nop
jump9:
lw $31, 0($0)
jr $31
add $31, $12, $31
jump10:
ori $31, $31, 12560
jr $31
ori $31, $12, 0xffff
jump11:
ori $31, $31, 12588
jr $31
ori $6, $6, 0xfffc
label22:
beq $4, $31, label23
nop
jump12:
ori $31, $31, 12620
jr $31
nop
label24:
beq $31, $31, label25
nop
label26:
beq $31, $6, label27
nop
label28:
beq $6, $4, label29
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffe
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $4, $31, label31
nop
jump16:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label32:
beq $5, $31, label33
nop
jump17:
lw $31, 0($0)
jr $31
sub $4, $31, $5
label34:
beq $5, $31, label35
nop
label36:
beq $6, $5, label37
nop
label38:
beq $4, $4, label39
sub $31, $4, $4
jump18:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
label40:
beq $4, $5, label41
nop
label42:
beq $5, $3, label43
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $3, 0xfffb
jump20:
ori $31, $31, 12916
jr $31
lui $4, 0xfffb
label44:
beq $3, $5, label45
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $31
label46:
beq $31, $31, label47
nop
label48:
beq $31, $31, label49
nop
label50:
beq $31, $3, label51
nop
jump22:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffd
label52:
beq $31, $5, label53
nop
label54:
beq $5, $31, label55
nop
label56:
beq $13, $11, label57
nop
label58:
beq $11, $11, label59
add $13, $11, $11
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label60:
beq $11, $12, label61
nop
jump25:
lw $31, 0($0)
jr $31
nop
label62:
beq $13, $31, label63
nop
label64:
beq $31, $11, label65
nop
jump26:
ori $31, $31, 13268
jr $31
lw $12, 6928($12)
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $31
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump29:
lw $31, 0($0)
jr $31
nop
label66:
beq $13, $13, label67
ori $11, $13, 0xfffb
jump30:
ori $31, $31, 13332
jr $31
sub $13, $13, $31
jump31:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label68:
beq $31, $20, label69
nop
label70:
beq $31, $31, label71
nop
label72:
beq $21, $20, label73
nop
label74:
beq $21, $31, label75
nop
label76:
beq $31, $19, label77
nop
jump32:
ori $31, $31, 13448
jr $31
sw $19, -5796($21)
label78:
beq $20, $19, label79
nop
label80:
beq $31, $19, label81
nop
label82:
beq $21, $19, label83
nop
label84:
beq $21, $21, label85
nop
label86:
beq $31, $20, label87
nop
label88:
beq $21, $20, label89
nop
label90:
beq $19, $31, label91
nop
label92:
beq $31, $19, label93
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $31, $31, label95
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $21, $20, label97
nop
label98:
beq $22, $31, label99
nop
label100:
beq $31, $31, label101
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $21
label102:
beq $31, $22, label103
nop
jump36:
ori $31, $31, 13736
jr $31
nop
label104:
beq $20, $21, label105
nop
label106:
beq $20, $22, label107
nop
label108:
beq $22, $21, label109
nop
label110:
beq $21, $31, label111
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $20, $22
label112:
beq $22, $20, label113
nop
label114:
beq $21, $21, label115
lui $22, 0xfffa
jump38:
ori $31, $31, 13872
jr $31
lui $31, 0xfffd
label116:
beq $22, $24, label117
nop
label118:
beq $31, $24, label119
nop
label120:
beq $22, $23, label121
nop
label122:
beq $23, $31, label123
nop
jump39:
ori $31, $31, 13968
jr $31
lui $24, 0xfffd
jump40:
ori $31, $31, 14032
jr $31
nop
label124:
beq $31, $24, label125
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label126:
beq $22, $31, label127
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $22
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $22, $23, label129
nop
label130:
beq $10, $9, label131
nop
label132:
beq $31, $9, label133
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $9
label134:
beq $31, $9, label135
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $10
label136:
beq $31, $9, label137
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffb
jump47:
ori $31, $31, 14244
jr $31
ori $9, $9, 0xfffc
jump48:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffc
label138:
beq $31, $9, label139
nop
label140:
beq $10, $10, label141
sub $31, $10, $10
jump49:
lw $31, 0($0)
jr $31
sub $9, $11, $10
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
label142:
beq $11, $31, label143
nop
jump51:
ori $31, $31, 14336
jr $31
lui $10, 0xfffe
label144:
beq $31, $9, label145
nop
jump52:
ori $31, $31, 14364
jr $31
ori $31, $11, 0xfffe
jump53:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label146:
beq $31, $31, label147
lui $11, 0xffff
jump54:
lw $31, 0($0)
jr $31
add $11, $12, $10
label148:
beq $11, $11, label149
sub $10, $11, $11
label150:
beq $31, $12, label151
nop
label152:
beq $11, $31, label153
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffc
label154:
beq $10, $31, label155
nop
jump56:
lw $31, 0($0)
jr $31
sub $12, $31, $12
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
label156:
beq $31, $10, label157
nop
label158:
beq $31, $12, label159
nop
label160:
beq $12, $11, label161
nop
jump59:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump60:
ori $31, $31, 14596
jr $31
lui $10, 0xfffc
label162:
beq $31, $10, label163
nop
label164:
beq $11, $11, label165
lui $31, 0xfffb
label166:
beq $11, $12, label167
nop
label168:
beq $11, $11, label169
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffc
jump62:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $31, $31, 14728
jr $31
nop
jump65:
ori $31, $31, 14740
jr $31
sub $4, $31, $4
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, -3594($4)
jump67:
ori $31, $31, 14756
jr $31
sub $3, $31, $31
label170:
beq $5, $3, label171
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $31, $31, 14812
jr $31
sub $31, $31, $4
jump70:
ori $31, $31, 14824
jr $31
nop
label172:
beq $31, $3, label173
nop
label174:
beq $4, $31, label175
nop
jump71:
ori $31, $31, 14856
jr $31
nop
jump72:
ori $31, $31, 14864
jr $31
lui $4, 0xfffa
label176:
beq $4, $31, label177
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffd
jump74:
ori $31, $31, 14932
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $31, $31, 14952
jr $31
ori $6, $5, 0xfffb
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $4
jump78:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label178:
beq $6, $6, label179
nop
jump79:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffe
label180:
beq $4, $31, label181
nop
label182:
beq $4, $31, label183
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffe
jump81:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffc
label184:
beq $5, $31, label185
nop
label186:
beq $31, $31, label187
nop
label188:
beq $31, $4, label189
nop
jump82:
ori $31, $31, 15116
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
label190:
beq $31, $31, label191
sub $6, $31, $31
label192:
beq $5, $31, label193
nop
jump84:
ori $31, $31, 15148
jr $31
ori $5, $4, 0xfffb
label194:
beq $5, $31, label195
nop
jump85:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffb
jump86:
ori $31, $31, 15208
jr $31
add $31, $4, $4
jump87:
ori $31, $31, 15236
jr $31
lui $31, 0xfffd
label196:
beq $13, $31, label197
nop
jump88:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffd
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $14
jump90:
lw $31, 0($0)
jr $31
nop
label198:
beq $14, $15, label199
nop
label200:
beq $15, $31, label201
nop
jump91:
lw $31, 0($0)
jr $31
sub $14, $15, $31
label202:
beq $14, $31, label203
nop
label204:
beq $13, $13, label205
lui $14, 0xfffb
jump92:
lw $31, 0($0)
jr $31
sub $31, $18, $18
label206:
beq $17, $17, label207
nop
label208:
beq $18, $31, label209
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 15528
jr $31
ori $19, $18, 0xfffe
jump95:
ori $31, $31, 15536
jr $31
nop
label210:
beq $31, $19, label211
nop
label212:
beq $18, $17, label213
nop
label214:
beq $31, $17, label215
nop
label216:
beq $31, $18, label217
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $19, $17, label219
nop
jump97:
lw $31, 0($0)
jr $31
sub $18, $18, $31
label220:
beq $18, $31, label221
nop
label222:
beq $19, $17, label223
nop
jump98:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffc
label224:
beq $17, $17, label225
sub $31, $17, $17
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $19, $31, label227
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $31, $31, 15796
jr $31
add $31, $31, $10
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $10
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $31, $9, label229
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label230:
beq $9, $9, label231
nop
label232:
beq $9, $31, label233
nop
jump109:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffc
jump110:
lw $31, 0($0)
jr $31
sw $9, 896($9)
jump111:
lw $31, 0($0)
jr $31
sub $9, $31, $31
label234:
beq $31, $10, label235
nop
label236:
beq $11, $31, label237
nop
label238:
beq $10, $9, label239
nop
jump112:
ori $31, $31, 15996
jr $31
nop
jump113:
ori $31, $31, 16004
jr $31
nop
label240:
beq $31, $11, label241
nop
label242:
beq $31, $10, label243
nop
jump114:
lw $31, 0($0)
jr $31
sub $11, $9, $10
label244:
beq $9, $9, label245
nop
label246:
beq $10, $9, label247
nop
label248:
beq $31, $31, label249
nop
label250:
beq $31, $10, label251
nop
jump115:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label252:
beq $9, $31, label253
nop
label254:
beq $9, $31, label255
nop
jump116:
ori $31, $31, 16176
jr $31
add $31, $10, $9
jump117:
ori $31, $31, 16184
jr $31
add $31, $10, $10
label256:
beq $8, $10, label257
nop
label258:
beq $31, $10, label259
nop
label260:
beq $8, $31, label261
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump119:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump120:
ori $31, $31, 16272
jr $31
add $10, $10, $8
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label262:
beq $31, $9, label263
nop
label264:
beq $9, $10, label265
nop
label266:
beq $9, $10, label267
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $9, $31, label269
nop
label270:
beq $9, $9, label271
add $8, $9, $9
label272:
beq $10, $9, label273
nop
label274:
beq $10, $9, label275
nop
label276:
beq $8, $10, label277
nop
jump123:
ori $31, $31, 16412
jr $31
nop
label278:
beq $31, $10, label279
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $10, 0xffff
jump125:
lw $31, 0($0)
jr $31
sub $10, $31, $10
jump126:
lw $31, 0($0)
jr $31
nop
label280:
beq $10, $10, label281
ori $9, $10, 0xfffc
jump127:
ori $31, $31, 16532
jr $31
add $8, $9, $8
label282:
beq $8, $9, label283
nop
label284:
beq $10, $9, label285
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $14
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffe
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 11144($12)
label286:
beq $13, $31, label287
nop
jump131:
lw $31, 0($0)
jr $31
add $12, $14, $12
label288:
beq $13, $12, label289
nop
label290:
beq $13, $14, label291
nop
jump132:
lw $31, 0($0)
jr $31
nop
label292:
beq $13, $13, label293
nop
label294:
beq $13, $14, label295
nop
jump133:
ori $31, $31, 16740
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 16756
jr $31
sub $13, $14, $13
label296:
beq $14, $13, label297
nop
label298:
beq $14, $12, label299
nop
label300:
beq $31, $31, label301
add $12, $31, $31
label302:
beq $14, $31, label303
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $13
label304:
beq $14, $31, label305
nop
label306:
beq $31, $14, label307
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffa
label308:
beq $13, $13, label309
sub $31, $13, $13
label310:
beq $31, $31, label311
ori $20, $31, 0xffff
label312:
beq $18, $31, label313
nop
label314:
beq $19, $20, label315
nop
label316:
beq $31, $31, label317
sub $19, $31, $31
jump138:
ori $31, $31, 16936
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
nop
label318:
beq $31, $18, label319
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label320:
beq $31, $20, label321
nop
label322:
beq $18, $31, label323
nop
jump141:
lw $31, 0($0)
jr $31
add $20, $19, $31
jump142:
ori $31, $31, 17008
jr $31
nop
label324:
beq $31, $19, label325
nop
label326:
beq $19, $31, label327
nop
label328:
beq $20, $18, label329
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $19
label330:
beq $18, $20, label331
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
label332:
beq $20, $31, label333
nop
jump145:
ori $31, $31, 17136
jr $31
nop
label334:
beq $6, $31, label335
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $31, $31, 17176
jr $31
ori $5, $31, 0xfffd
label336:
beq $4, $31, label337
nop
label338:
beq $5, $4, label339
nop
label340:
beq $5, $4, label341
nop
label342:
beq $4, $4, label343
nop
label344:
beq $6, $5, label345
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
add $6, $5, $4
jump150:
lw $31, 0($0)
jr $31
nop
label346:
beq $31, $4, label347
nop
label348:
beq $6, $31, label349
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $6, $31
label350:
beq $6, $4, label351
nop
label352:
beq $4, $31, label353
nop
jump153:
ori $31, $31, 17392
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
add $31, $4, $4
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffa
label354:
beq $31, $31, label355
nop
label356:
beq $12, $12, label357
sw $12, 1884($12)
jump156:
ori $31, $31, 17448
jr $31
sub $11, $11, $11
label358:
beq $31, $11, label359
nop
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump159:
lw $31, 0($0)
jr $31
add $11, $31, $10
jump160:
lw $31, 0($0)
jr $31
add $31, $10, $31
jump161:
lw $31, 0($0)
jr $31
nop
label360:
beq $12, $31, label361
nop
label362:
beq $10, $31, label363
nop
jump162:
ori $31, $31, 17592
jr $31
nop
label364:
beq $31, $11, label365
nop
label366:
beq $12, $11, label367
nop
jump163:
ori $31, $31, 17632
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
nop
end:
