lui $0, 0xcd6
ori $0, $0, 0x4d8d
lui $1, 0xb460
ori $1, $1, 0x6be4
lui $2, 0xcbcd
ori $2, $2, 0x2d20
lui $3, 0x709d
ori $3, $3, 0xfa0b
lui $4, 0x6408
ori $4, $4, 0xef7f
lui $5, 0xb357
ori $5, $5, 0x1e9e
lui $6, 0x5b79
ori $6, $6, 0x269e
lui $7, 0x3db9
ori $7, $7, 0xf057
lui $8, 0x5d6c
ori $8, $8, 0x4198
lui $9, 0x7d57
ori $9, $9, 0x29ab
lui $10, 0xb5dc
ori $10, $10, 0x6c4e
lui $11, 0xb5b7
ori $11, $11, 0x385b
lui $12, 0xf2b3
ori $12, $12, 0x7400
lui $13, 0xc23f
ori $13, $13, 0x1949
lui $14, 0xd2e8
ori $14, $14, 0xa92f
lui $15, 0xd25f
ori $15, $15, 0xdec9
lui $16, 0x1fc3
ori $16, $16, 0x7169
lui $17, 0x2ce8
ori $17, $17, 0xee37
lui $18, 0x17d3
ori $18, $18, 0xed27
lui $19, 0xd2aa
ori $19, $19, 0x8ebe
lui $20, 0xfdbf
ori $20, $20, 0x8593
lui $21, 0xf08b
ori $21, $21, 0x6f52
lui $22, 0xd4e0
ori $22, $22, 0x4d19
lui $23, 0xbcde
ori $23, $23, 0x7e2b
lui $24, 0x6ef0
ori $24, $24, 0x9d1d
lui $25, 0x1015
ori $25, $25, 0xe891
lui $26, 0xd833
ori $26, $26, 0x7ff7
lui $27, 0xa86e
ori $27, $27, 0x7642
lui $28, 0x4d74
ori $28, $28, 0x6d68
lui $29, 0x77e
ori $29, $29, 0xf5a9
lui $30, 0x2969
ori $30, $30, 0x7380
lui $31, 0x8828
ori $31, $31, 0x66ba
sub $20, $31, $18
jal jump0
lui $1, 0xffff
nop
lui $20, 0xfffe
beq $31, $31, label0
lui $19, 0xfffd
label1:
add $19, $31, $20
beq $18, $31, label2
nop
label3:
nop
beq $20, $20, label4
add $19, $20, $20
label5:
jal jump1
sw $31, 0($0)
beq $20, $20, label6
nop
label7:
beq $20, $18, label8
nop
label9:
beq $18, $31, label10
nop
label11:
ori $19, $20, 0xffff
lui $18, 0xffff
jal jump2
sw $31, 0($0)
add $31, $31, $18
ori $31, $18, 0xfffa
nop
beq $19, $20, label12
nop
label13:
beq $18, $20, label14
nop
label15:
sub $20, $18, $18
lui $31, 0xffff
nop
beq $19, $18, label16
nop
label17:
beq $18, $19, label18
nop
label19:
add $31, $31, $31
add $20, $19, $31
nop
ori $31, $31, 0xfffd
beq $19, $31, label20
nop
label21:
beq $19, $20, label22
nop
label23:
nop
beq $19, $31, label24
nop
label25:
jal jump3
lui $1, 0xffff
nop
nop
jal jump4
lui $1, 0xffff
beq $20, $20, label26
sub $19, $20, $20
label27:
lui $19, 0xffff
sub $19, $18, $20
ori $19, $31, 0xfffd
add $31, $31, $18
lui $18, 0xfffc
beq $31, $20, label28
nop
label29:
lui $19, 0xfffe
jal jump5
sw $31, 0($0)
add $19, $31, $19
jal jump6
sw $31, 0($0)
ori $31, $19, 0xfffb
nop
lui $14, 0xfffb
nop
ori $15, $31, 0xfffe
sub $14, $16, $14
sub $16, $14, $14
lui $16, 0xfffc
nop
ori $31, $15, 0xfffc
sub $31, $15, $31
ori $31, $15, 0xfffc
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
beq $15, $14, label30
nop
label31:
lui $15, 0xfffa
nop
ori $15, $14, 0xffff
lui $16, 0xfffa
jal jump9
lui $31, 0
nop
ori $15, $15, 0xfffb
add $31, $31, $16
jal jump10
lui $1, 0xffff
jal jump11
lui $31, 0
add $31, $31, $16
lui $14, 0xfffe
ori $14, $14, 0xfffc
ori $16, $31, 0xfffa
beq $31, $15, label32
nop
label33:
lui $16, 0xffff
jal jump12
lui $1, 0xffff
beq $31, $15, label34
nop
label35:
beq $31, $16, label36
nop
label37:
nop
ori $15, $16, 0xfffe
nop
jal jump13
sw $31, 0($0)
add $16, $14, $15
lui $31, 0xfffc
beq $14, $14, label38
nop
label39:
add $14, $15, $31
add $16, $31, $14
sub $15, $15, $14
nop
add $16, $15, $31
ori $16, $14, 0xfffa
sub $16, $15, $14
ori $15, $31, 0xfffd
jal jump14
lui $1, 0xffff
nop
ori $4, $31, 0xfffc
lui $31, 0xfffd
jal jump15
sw $31, 0($0)
add $5, $31, $6
lui $5, 0xfffc
nop
add $6, $31, $31
nop
add $6, $6, $31
add $31, $5, $6
add $6, $4, $5
jal jump16
sw $31, 0($0)
jal jump17
lui $31, 0
sub $4, $6, $31
beq $4, $6, label40
nop
label41:
add $31, $5, $5
sub $31, $31, $5
nop
add $5, $31, $6
beq $6, $31, label42
nop
label43:
lui $31, 0xfffe
lui $6, 0xfffc
beq $4, $4, label44
add $6, $4, $4
label45:
jal jump18
lui $1, 0xffff
sub $5, $31, $6
add $4, $4, $6
add $31, $31, $31
beq $4, $5, label46
nop
label47:
jal jump19
sw $31, 0($0)
ori $5, $6, 0xfffd
add $5, $5, $4
add $5, $6, $6
add $31, $6, $6
sub $6, $6, $5
beq $5, $6, label48
nop
label49:
nop
lui $6, 0xfffd
nop
sub $6, $5, $31
add $31, $4, $5
beq $4, $4, label50
ori $5, $4, 0xffff
label51:
beq $4, $31, label52
nop
label53:
beq $6, $6, label54
ori $5, $6, 0xfffb
label55:
jal jump20
lui $31, 0
jal jump21
lui $31, 0
nop
nop
add $4, $5, $4
beq $31, $4, label56
nop
label57:
sub $6, $31, $31
jal jump22
lui $1, 0xffff
ori $11, $12, 0xfffe
nop
ori $12, $31, 0xfffe
ori $12, $13, 0xffff
beq $11, $31, label58
nop
label59:
add $12, $31, $13
beq $12, $31, label60
nop
label61:
jal jump23
lui $1, 0xffff
beq $12, $11, label62
nop
label63:
nop
ori $12, $13, 0xfffd
beq $31, $31, label64
sub $13, $31, $31
label65:
add $31, $12, $13
beq $11, $31, label66
nop
label67:
jal jump24
sw $31, 0($0)
lui $31, 0xffff
ori $11, $31, 0xfffa
sub $31, $12, $12
nop
add $11, $13, $13
add $12, $12, $31
add $12, $13, $11
jal jump25
lui $31, 0
lui $31, 0xfffc
jal jump26
lui $31, 0
nop
add $31, $12, $11
lui $12, 0xfffd
lui $13, 0xfffd
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
add $12, $13, $12
sub $12, $11, $12
lui $13, 0xffff
nop
nop
beq $11, $12, label68
nop
label69:
lui $31, 0xffff
ori $13, $12, 0xfffe
ori $11, $13, 0xfffa
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
lui $13, 0xfffb
ori $12, $11, 0xfffb
beq $31, $31, label70
nop
label71:
beq $11, $12, label72
nop
label73:
beq $12, $31, label74
nop
label75:
ori $31, $12, 0xfffc
add $31, $13, $13
ori $31, $17, 0xfffa
sub $17, $16, $17
nop
sub $18, $31, $18
nop
sub $31, $31, $16
ori $17, $17, 0xfffb
beq $17, $16, label76
nop
label77:
beq $16, $16, label78
lui $17, 0xfffe
label79:
lui $16, 0xfffa
jal jump31
lui $31, 0
jal jump32
lui $1, 0xffff
jal jump33
sw $31, 0($0)
sub $17, $16, $16
lui $16, 0xffff
jal jump34
lui $31, 0
nop
ori $17, $18, 0xfffe
jal jump35
sw $31, 0($0)
add $16, $31, $17
beq $17, $16, label80
nop
label81:
ori $16, $16, 0xfffc
jal jump36
lui $1, 0xffff
add $16, $31, $16
beq $17, $31, label82
nop
label83:
lui $18, 0xfffd
lui $18, 0xfffa
ori $31, $16, 0xfffa
jal jump37
lui $31, 0
beq $16, $18, label84
nop
label85:
add $18, $17, $17
beq $16, $16, label86
ori $31, $16, 0xfffb
label87:
add $18, $16, $17
jal jump38
sw $31, 0($0)
nop
beq $17, $31, label88
nop
label89:
nop
lui $16, 0xfffa
jal jump39
lui $1, 0xffff
nop
sub $17, $16, $16
jal jump40
sw $31, 0($0)
ori $17, $16, 0xffff
jal jump41
lui $1, 0xffff
sub $18, $16, $18
beq $18, $18, label90
lw $16, 1924($18)
label91:
ori $17, $16, 0xffff
ori $18, $16, 0xfffa
nop
nop
jal jump42
lui $1, 0xffff
sub $31, $3, $4
ori $3, $31, 0xfffa
lui $31, 0xfffc
add $2, $4, $2
add $31, $31, $4
sub $4, $4, $2
beq $2, $3, label92
nop
label93:
sub $31, $2, $3
nop
ori $3, $4, 0xfffc
nop
sub $2, $4, $2
lui $31, 0xfffc
sub $2, $4, $31
beq $4, $3, label94
nop
label95:
nop
jal jump43
lui $1, 0xffff
beq $31, $31, label96
lw $2, -12420($31)
label97:
ori $4, $3, 0xfffd
sub $31, $31, $2
sub $31, $3, $3
sub $4, $31, $3
nop
lui $3, 0xffff
jal jump44
sw $31, 0($0)
nop
nop
nop
nop
ori $31, $31, 0xfffc
beq $31, $2, label98
nop
label99:
add $4, $3, $3
lui $31, 0xfffa
lui $31, 0xfffd
lui $31, 0xffff
add $31, $4, $4
jal jump45
sw $31, 0($0)
lui $3, 0xfffd
lui $3, 0xfffc
add $3, $4, $2
ori $31, $31, 0xfffd
lui $2, 0xfffa
sub $2, $2, $2
jal jump46
lui $1, 0xffff
add $2, $4, $3
jal jump47
lui $1, 0xffff
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
add $2, $3, $3
jal jump50
lui $31, 0
lui $31, 0xfffa
beq $5, $6, label100
nop
label101:
jal jump51
lui $31, 0
jal jump52
lui $1, 0xffff
add $6, $5, $5
add $6, $6, $4
nop
jal jump53
lui $31, 0
ori $6, $6, 0xfffb
sub $31, $5, $31
jal jump54
lui $1, 0xffff
sub $4, $5, $31
add $6, $31, $4
add $6, $31, $4
sub $31, $6, $6
sub $5, $31, $5
beq $4, $31, label102
nop
label103:
nop
lui $31, 0xfffb
nop
lui $5, 0xfffa
nop
beq $5, $5, label104
sub $31, $5, $5
label105:
jal jump55
lui $1, 0xffff
jal jump56
sw $31, 0($0)
nop
lui $4, 0xfffa
jal jump57
lui $1, 0xffff
beq $4, $4, label106
nop
label107:
sub $5, $5, $31
add $31, $31, $31
sub $4, $6, $31
sub $5, $31, $6
jal jump58
lui $31, 0
ori $5, $31, 0xfffe
jal jump59
sw $31, 0($0)
beq $6, $4, label108
nop
label109:
add $6, $6, $6
sub $5, $6, $31
beq $6, $4, label110
nop
label111:
ori $31, $4, 0xfffd
nop
beq $5, $4, label112
nop
label113:
ori $4, $5, 0xffff
ori $31, $4, 0xfffe
beq $4, $6, label114
nop
label115:
lui $31, 0xfffb
ori $4, $31, 0xfffd
sub $31, $4, $6
ori $17, $16, 0xfffc
ori $16, $18, 0xffff
add $31, $17, $17
ori $16, $31, 0xffff
ori $18, $16, 0xfffd
ori $31, $18, 0xfffa
jal jump60
lui $1, 0xffff
jal jump61
sw $31, 0($0)
sub $18, $31, $18
nop
sub $16, $16, $17
add $16, $18, $31
beq $17, $31, label116
nop
label117:
beq $16, $17, label118
nop
label119:
add $31, $16, $16
lui $18, 0xfffd
ori $17, $31, 0xffff
beq $17, $18, label120
nop
label121:
jal jump62
sw $31, 0($0)
jal jump63
lui $1, 0xffff
jal jump64
lui $31, 0
jal jump65
lui $1, 0xffff
jal jump66
lui $1, 0xffff
beq $16, $31, label122
nop
label123:
add $31, $18, $17
sub $31, $17, $31
sub $16, $17, $31
add $17, $16, $31
beq $17, $17, label124
lui $31, 0xfffb
label125:
add $17, $18, $31
add $17, $16, $17
beq $17, $31, label126
nop
label127:
ori $16, $17, 0xfffd
ori $31, $16, 0xfffe
sub $16, $16, $17
beq $16, $31, label128
nop
label129:
beq $18, $17, label130
nop
label131:
add $31, $17, $18
sub $18, $16, $31
nop
ori $18, $17, 0xfffd
nop
lui $18, 0xfffc
jal jump67
lui $31, 0
ori $31, $31, 0xfffd
nop
sub $18, $18, $17
nop
ori $16, $16, 0xfffa
sub $16, $16, $18
beq $24, $24, label132
lui $25, 0xfffb
label133:
nop
jal jump68
sw $31, 0($0)
jal jump69
sw $31, 0($0)
lui $25, 0xfffb
lui $26, 0xfffa
lui $31, 0xfffa
nop
add $24, $26, $24
beq $26, $25, label134
nop
label135:
beq $25, $26, label136
nop
label137:
beq $31, $26, label138
nop
label139:
beq $31, $24, label140
nop
label141:
sub $25, $31, $31
ori $31, $26, 0xfffc
jal jump70
lui $31, 0
jal jump71
lui $31, 0
beq $24, $24, label142
nop
label143:
lui $25, 0xfffd
beq $31, $26, label144
nop
label145:
ori $24, $31, 0xfffd
sub $24, $25, $31
beq $25, $24, label146
nop
label147:
lui $25, 0xfffb
jal jump72
lui $1, 0xffff
add $31, $26, $26
beq $26, $26, label148
nop
label149:
lui $24, 0xfffa
nop
jal jump73
lui $31, 0
add $31, $24, $25
beq $26, $26, label150
sub $24, $26, $26
label151:
nop
beq $31, $31, label152
nop
label153:
ori $31, $31, 0xfffb
sub $24, $26, $25
add $25, $24, $31
jal jump74
lui $1, 0xffff
beq $31, $26, label154
nop
label155:
jal jump75
lui $31, 0
add $24, $26, $24
nop
ori $31, $26, 0xfffa
nop
beq $24, $25, label156
nop
label157:
ori $25, $24, 0xffff
ori $25, $24, 0xfffb
beq $31, $31, label158
lui $24, 0xfffe
label159:
lui $25, 0xfffc
add $25, $26, $26
sub $17, $16, $16
beq $17, $31, label160
nop
label161:
jal jump76
lui $1, 0xffff
sub $18, $16, $31
sub $31, $31, $17
nop
jal jump77
lui $31, 0
beq $18, $17, label162
nop
label163:
ori $17, $31, 0xfffa
sub $17, $17, $16
nop
nop
jal jump78
sw $31, 0($0)
sub $17, $16, $18
beq $18, $16, label164
nop
label165:
beq $31, $16, label166
nop
label167:
jal jump79
lui $31, 0
lui $31, 0xfffd
sub $31, $31, $17
sub $16, $16, $17
add $17, $16, $31
sub $18, $31, $17
jal jump80
sw $31, 0($0)
beq $17, $16, label168
nop
label169:
sub $31, $31, $16
add $16, $17, $16
beq $16, $31, label170
nop
label171:
add $17, $18, $31
beq $31, $17, label172
nop
label173:
sub $18, $17, $31
ori $17, $16, 0xfffd
nop
jal jump81
lui $31, 0
sub $31, $17, $18
jal jump82
sw $31, 0($0)
beq $18, $16, label174
nop
label175:
lui $17, 0xffff
beq $17, $16, label176
nop
label177:
jal jump83
lui $1, 0xffff
beq $31, $31, label178
ori $16, $31, 0xfffd
label179:
jal jump84
lui $1, 0xffff
ori $31, $18, 0xfffe
beq $16, $17, label180
nop
label181:
add $31, $31, $18
add $17, $18, $16
jal jump85
sw $31, 0($0)
sub $18, $31, $18
ori $31, $17, 0xfffc
jal jump86
sw $31, 0($0)
sub $17, $18, $17
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
add $0, $0, $31
nop
sub $2, $0, $2
add $2, $2, $0
ori $0, $2, 0xfffb
ori $0, $2, 0xffff
jal jump89
sw $31, 0($0)
lui $0, 0xfffb
add $0, $31, $0
ori $0, $0, 0xfffc
beq $0, $2, label182
nop
label183:
ori $2, $2, 0xfffe
beq $31, $2, label184
nop
label185:
beq $2, $2, label186
ori $0, $2, 0xfffd
label187:
ori $2, $0, 0xffff
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
sub $2, $31, $2
sub $2, $0, $2
ori $2, $0, 0xfffe
nop
lui $0, 0xfffe
beq $31, $2, label188
nop
label189:
lui $2, 0xfffc
jal jump92
lui $31, 0
sub $2, $2, $31
sub $2, $2, $2
beq $2, $31, label190
nop
label191:
lui $31, 0xfffd
jal jump93
lui $31, 0
add $31, $2, $2
ori $31, $2, 0xfffe
beq $31, $0, label192
nop
label193:
jal jump94
sw $31, 0($0)
beq $2, $0, label194
nop
label195:
add $2, $2, $31
nop
beq $31, $0, label196
nop
label197:
add $0, $2, $31
ori $2, $31, 0xfffe
add $2, $0, $2
nop
ori $2, $31, 0xfffc
nop
add $2, $31, $2
beq $0, $2, label198
nop
label199:
jal jump95
lui $1, 0xffff
add $31, $2, $2
nop
ori $27, $26, 0xfffe
beq $25, $25, label200
sub $27, $25, $25
label201:
sub $26, $27, $27
beq $27, $31, label202
nop
label203:
beq $31, $26, label204
nop
label205:
jal jump96
sw $31, 0($0)
add $31, $25, $27
lui $25, 0xfffd
lui $26, 0xfffb
jal jump97
lui $31, 0
sub $25, $31, $27
lui $25, 0xfffa
beq $27, $31, label206
nop
label207:
add $26, $31, $31
ori $27, $26, 0xffff
sub $26, $25, $25
jal jump98
lui $1, 0xffff
sub $27, $26, $25
jal jump99
lui $31, 0
nop
nop
jal jump100
lui $31, 0
beq $27, $25, label208
nop
label209:
ori $26, $25, 0xfffa
add $31, $26, $27
jal jump101
sw $31, 0($0)
sub $26, $25, $25
beq $25, $31, label210
nop
label211:
lui $26, 0xfffd
lui $27, 0xfffe
nop
jal jump102
lui $1, 0xffff
nop
beq $26, $27, label212
nop
label213:
jal jump103
lui $31, 0
ori $27, $27, 0xfffa
add $25, $26, $31
lui $27, 0xffff
beq $27, $25, label214
nop
label215:
nop
lui $27, 0xfffd
beq $25, $31, label216
nop
label217:
beq $31, $26, label218
nop
label219:
add $31, $26, $31
jal jump104
lui $1, 0xffff
ori $26, $27, 0xfffb
jal jump105
lui $31, 0
beq $31, $31, label220
nop
label221:
lui $27, 0xfffa
beq $24, $31, label222
nop
label223:
beq $24, $31, label224
nop
label225:
nop
jal jump106
lui $31, 0
add $22, $23, $23
lui $31, 0xfffa
ori $24, $24, 0xfffd
lui $31, 0xfffd
add $24, $22, $31
nop
nop
beq $22, $31, label226
nop
label227:
jal jump107
sw $31, 0($0)
add $23, $23, $31
add $31, $23, $22
lui $22, 0xfffa
beq $23, $22, label228
nop
label229:
beq $24, $31, label230
nop
label231:
jal jump108
lui $31, 0
add $24, $24, $23
ori $31, $22, 0xfffe
lui $24, 0xfffb
jal jump109
lui $31, 0
ori $23, $23, 0xfffb
jal jump110
lui $31, 0
jal jump111
lui $31, 0
beq $22, $24, label232
nop
label233:
beq $31, $24, label234
nop
label235:
ori $23, $22, 0xfffe
jal jump112
lui $31, 0
beq $31, $23, label236
nop
label237:
ori $24, $22, 0xfffd
nop
ori $22, $31, 0xfffd
nop
nop
ori $24, $22, 0xfffa
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
sub $22, $31, $24
jal jump115
lui $1, 0xffff
ori $22, $22, 0xfffd
ori $22, $23, 0xfffc
lui $23, 0xfffb
ori $24, $23, 0xfffa
ori $22, $22, 0xffff
jal jump116
sw $31, 0($0)
beq $23, $31, label238
nop
label239:
lui $24, 0xfffa
lui $23, 0xfffb
nop
jal jump117
lui $31, 0
jal jump118
lui $31, 0
add $24, $24, $25
add $26, $26, $25
ori $31, $24, 0xfffd
nop
jal jump119
lui $31, 0
sub $26, $31, $31
ori $26, $25, 0xfffa
nop
beq $25, $25, label240
nop
label241:
nop
beq $25, $26, label242
nop
label243:
ori $26, $24, 0xfffc
jal jump120
sw $31, 0($0)
add $24, $25, $24
beq $25, $25, label244
add $24, $25, $25
label245:
ori $25, $31, 0xfffe
nop
sub $26, $24, $31
sub $25, $24, $24
beq $31, $25, label246
nop
label247:
beq $24, $24, label248
nop
label249:
jal jump121
sw $31, 0($0)
lui $26, 0xfffd
sub $26, $31, $26
sub $25, $24, $25
sub $31, $26, $31
lui $25, 0xfffa
add $31, $25, $31
sub $24, $31, $31
ori $25, $26, 0xfffd
lui $25, 0xfffe
beq $24, $31, label250
nop
label251:
jal jump122
lui $1, 0xffff
add $24, $26, $26
nop
jal jump123
lui $1, 0xffff
jal jump124
sw $31, 0($0)
add $31, $25, $31
jal jump125
sw $31, 0($0)
add $24, $26, $24
jal jump126
lui $31, 0
lui $24, 0xfffd
ori $31, $24, 0xfffe
sub $26, $24, $26
add $24, $25, $26
jal jump127
lui $31, 0
lui $26, 0xffff
sub $29, $29, $31
beq $29, $28, label252
nop
label253:
nop
lui $27, 0xfffe
jal jump128
lui $31, 0
nop
beq $28, $31, label254
nop
label255:
jal jump129
sw $31, 0($0)
lui $31, 0xfffe
sub $27, $28, $29
nop
sub $28, $31, $31
ori $27, $31, 0xffff
jal jump130
lui $1, 0xffff
beq $28, $28, label256
add $29, $28, $28
label257:
add $31, $28, $31
sub $29, $31, $29
lui $31, 0xfffc
ori $28, $27, 0xffff
beq $28, $31, label258
nop
label259:
lui $31, 0xffff
lui $27, 0xfffb
jal jump131
lui $1, 0xffff
sub $28, $29, $27
add $29, $28, $27
jal jump132
lui $31, 0
sub $31, $29, $29
nop
beq $27, $28, label260
nop
label261:
nop
ori $31, $31, 0xfffa
nop
sub $29, $28, $31
nop
beq $31, $27, label262
nop
label263:
lui $27, 0xfffa
nop
sub $27, $28, $27
jal jump133
lui $1, 0xffff
add $31, $31, $29
ori $29, $28, 0xfffd
nop
beq $27, $28, label264
nop
label265:
lui $29, 0xfffe
lui $27, 0xfffe
beq $29, $28, label266
nop
label267:
jal jump134
sw $31, 0($0)
jal jump135
sw $31, 0($0)
nop
ori $31, $27, 0xfffe
ori $6, $7, 0xfffe
beq $31, $31, label268
nop
label269:
jal jump136
sw $31, 0($0)
nop
add $7, $6, $6
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
sub $6, $6, $6
lui $31, 0xffff
ori $6, $8, 0xfffb
ori $7, $31, 0xffff
ori $8, $31, 0xfffa
jal jump139
lui $1, 0xffff
nop
ori $7, $7, 0xfffb
ori $8, $7, 0xfffb
add $6, $6, $7
sub $31, $7, $7
lui $7, 0xfffe
nop
beq $6, $6, label270
ori $31, $6, 0xfffd
label271:
jal jump140
lui $1, 0xffff
add $8, $6, $7
sub $6, $8, $31
nop
beq $6, $7, label272
nop
label273:
jal jump141
sw $31, 0($0)
nop
nop
sub $31, $6, $6
nop
jal jump142
lui $1, 0xffff
lui $31, 0xfffa
lui $7, 0xfffb
ori $6, $8, 0xfffd
lui $8, 0xfffa
ori $7, $31, 0xfffe
ori $7, $7, 0xfffc
ori $31, $6, 0xffff
beq $7, $8, label274
nop
label275:
add $8, $7, $8
sub $31, $31, $6
lui $31, 0xffff
add $31, $8, $8
add $8, $8, $6
jal jump143
sw $31, 0($0)
jal jump144
lui $31, 0
jal jump145
sw $31, 0($0)
nop
jal jump146
lui $31, 0
add $27, $27, $26
nop
beq $27, $26, label276
nop
label277:
jal jump147
lui $1, 0xffff
ori $27, $31, 0xffff
add $31, $27, $27
jal jump148
lui $31, 0
add $27, $31, $27
ori $27, $26, 0xffff
beq $26, $27, label278
nop
label279:
jal jump149
lui $31, 0
beq $27, $28, label280
nop
label281:
jal jump150
lui $31, 0
nop
beq $31, $28, label282
nop
label283:
sub $28, $28, $28
beq $28, $28, label284
nop
label285:
beq $28, $26, label286
nop
label287:
nop
beq $26, $27, label288
nop
label289:
nop
sub $28, $26, $26
sub $26, $27, $27
sub $28, $28, $28
ori $27, $27, 0xffff
nop
beq $31, $27, label290
nop
label291:
sub $26, $31, $31
lui $28, 0xfffe
lui $26, 0xfffe
lui $28, 0xfffa
beq $27, $31, label292
nop
label293:
jal jump151
lui $31, 0
add $27, $28, $26
lui $28, 0xfffe
lui $27, 0xfffb
beq $28, $27, label294
nop
label295:
nop
sub $26, $27, $31
nop
lui $31, 0xfffc
ori $27, $31, 0xfffd
jal jump152
sw $31, 0($0)
sub $28, $28, $28
add $28, $27, $28
ori $28, $27, 0xfffc
beq $27, $28, label296
nop
label297:
nop
nop
nop
add $31, $2, $31
beq $3, $31, label298
nop
label299:
nop
sub $31, $3, $3
jal jump153
lui $1, 0xffff
lui $31, 0xfffe
nop
sub $2, $31, $31
jal jump154
lui $31, 0
lui $2, 0xfffd
lui $31, 0xfffc
add $3, $2, $3
jal jump155
lui $1, 0xffff
add $2, $2, $2
lui $2, 0xfffd
ori $2, $2, 0xfffe
add $2, $2, $31
sub $2, $31, $31
jal jump156
sw $31, 0($0)
sub $3, $2, $2
add $3, $3, $31
nop
nop
lui $2, 0xfffd
sub $2, $31, $31
beq $2, $31, label300
nop
label301:
jal jump157
lui $31, 0
beq $2, $3, label302
nop
label303:
ori $3, $2, 0xfffa
lui $31, 0xfffb
beq $31, $3, label304
nop
label305:
beq $2, $2, label306
lui $3, 0xfffa
label307:
nop
ori $2, $3, 0xfffb
beq $3, $3, label308
nop
label309:
nop
nop
sub $31, $31, $3
ori $2, $31, 0xffff
add $3, $2, $2
jal jump158
lui $1, 0xffff
jal jump159
sw $31, 0($0)
add $31, $2, $2
add $31, $2, $2
nop
nop
ori $2, $31, 0xffff
add $2, $2, $2
jal jump160
lui $1, 0xffff
sub $2, $3, $2
nop
lui $14, 0xfffc
lui $14, 0xfffe
lui $14, 0xfffe
jal jump161
lui $1, 0xffff
sub $14, $12, $31
lui $12, 0xffff
beq $31, $12, label310
nop
label311:
sub $13, $14, $12
nop
jal jump162
lui $31, 0
beq $13, $14, label312
nop
label313:
sub $13, $13, $14
beq $31, $31, label314
nop
label315:
add $13, $14, $13
lui $14, 0xffff
beq $31, $12, label316
nop
label317:
sub $31, $12, $12
nop
ori $12, $14, 0xfffa
ori $31, $31, 0xffff
nop
jal jump163
lui $31, 0
jal jump164
lui $31, 0
ori $13, $13, 0xfffe
nop
sub $31, $14, $31
nop
beq $13, $14, label318
nop
label319:
nop
nop
lui $12, 0xfffc
beq $13, $31, label320
nop
label321:
nop
beq $13, $13, label322
nop
label323:
sub $31, $31, $31
beq $13, $12, label324
nop
label325:
beq $13, $14, label326
nop
label327:
add $13, $12, $13
nop
ori $14, $13, 0xfffe
add $12, $13, $14
jal jump165
lui $31, 0
ori $14, $13, 0xffff
beq $12, $31, label328
nop
label329:
nop
add $12, $31, $31
jal jump166
sw $31, 0($0)
sub $12, $12, $12
beq $12, $31, label330
nop
label331:
ori $9, $7, 0xfffe
sub $9, $8, $8
add $7, $7, $7
jal jump167
lui $31, 0
beq $31, $8, label332
nop
label333:
add $7, $9, $8
beq $9, $9, label334
nop
label335:
lui $7, 0xffff
nop
ori $7, $31, 0xfffe
lui $9, 0xfffd
lui $31, 0xfffa
jal jump168
lui $31, 0
beq $7, $8, label336
nop
label337:
jal jump169
lui $31, 0
nop
jal jump170
lui $31, 0
nop
ori $7, $7, 0xffff
nop
lui $8, 0xfffc
nop
sub $9, $7, $9
add $31, $7, $31
add $31, $7, $9
jal jump171
lui $31, 0
add $8, $9, $8
lui $7, 0xfffa
lui $7, 0xfffa
jal jump172
lui $31, 0
nop
jal jump173
sw $31, 0($0)
jal jump174
lui $31, 0
sub $9, $31, $8
ori $7, $8, 0xfffd
lui $9, 0xfffe
ori $9, $7, 0xfffe
sub $8, $9, $9
nop
sub $9, $9, $9
jal jump175
lui $31, 0
nop
lui $7, 0xfffb
jal jump176
sw $31, 0($0)
ori $7, $31, 0xfffb
sub $9, $8, $31
add $8, $8, $8
ori $9, $9, 0xfffd
beq $31, $9, label338
nop
label339:
ori $31, $7, 0xfffa
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $19
label0:
beq $31, $31, label1
sub $19, $31, $31
label2:
beq $18, $31, label3
nop
label4:
beq $20, $20, label5
nop
jump1:
lw $31, 0($0)
jr $31
nop
label6:
beq $20, $20, label7
nop
label8:
beq $20, $18, label9
nop
label10:
beq $18, $31, label11
nop
jump2:
lw $31, 0($0)
jr $31
nop
label12:
beq $19, $20, label13
nop
label14:
beq $18, $20, label15
nop
label16:
beq $19, $18, label17
nop
label18:
beq $18, $19, label19
nop
label20:
beq $19, $31, label21
nop
label22:
beq $19, $20, label23
nop
label24:
beq $19, $31, label25
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffb
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $19
label26:
beq $20, $20, label27
sub $19, $20, $20
label28:
beq $31, $20, label29
nop
jump5:
lw $31, 0($0)
jr $31
add $31, $31, $18
jump6:
lw $31, 0($0)
jr $31
sub $20, $31, $18
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffd
label30:
beq $15, $14, label31
nop
jump9:
ori $31, $31, 12664
jr $31
lui $14, 0xfffc
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffb
jump11:
ori $31, $31, 12692
jr $31
ori $14, $31, 0xfffc
label32:
beq $31, $15, label33
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $14
label34:
beq $31, $15, label35
nop
label36:
beq $31, $16, label37
nop
jump13:
lw $31, 0($0)
jr $31
add $15, $31, $31
label38:
beq $14, $14, label39
add $31, $14, $14
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
sub $4, $4, $31
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $31, $31, 12888
jr $31
ori $4, $5, 0xfffc
label40:
beq $4, $6, label41
nop
label42:
beq $6, $31, label43
nop
label44:
beq $4, $4, label45
sub $6, $4, $4
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 2620($6)
label46:
beq $4, $5, label47
nop
jump19:
lw $31, 0($0)
jr $31
add $6, $4, $5
label48:
beq $5, $6, label49
nop
label50:
beq $4, $4, label51
nop
label52:
beq $4, $31, label53
nop
label54:
beq $6, $6, label55
lui $5, 0xfffb
jump20:
ori $31, $31, 13056
jr $31
lui $4, 0xfffe
jump21:
ori $31, $31, 13064
jr $31
sub $6, $5, $5
label56:
beq $31, $4, label57
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffd
label58:
beq $11, $31, label59
nop
label60:
beq $12, $31, label61
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $13
label62:
beq $12, $11, label63
nop
label64:
beq $31, $31, label65
lui $13, 0xfffd
label66:
beq $11, $31, label67
nop
jump24:
lw $31, 0($0)
jr $31
ori $12, $31, 0xffff
jump25:
ori $31, $31, 13220
jr $31
sub $11, $13, $13
jump26:
ori $31, $31, 13232
jr $31
add $13, $31, $11
jump27:
lw $31, 0($0)
jr $31
add $31, $12, $12
jump28:
ori $31, $31, 13264
jr $31
sub $11, $12, $12
label68:
beq $11, $12, label69
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $31
jump30:
ori $31, $31, 13320
jr $31
lui $11, 0xfffe
label70:
beq $31, $31, label71
nop
label72:
beq $11, $12, label73
nop
label74:
beq $12, $31, label75
nop
label76:
beq $17, $16, label77
nop
label78:
beq $16, $16, label79
sub $17, $16, $16
jump31:
ori $31, $31, 13416
jr $31
ori $31, $16, 0xfffd
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $18
jump33:
lw $31, 0($0)
jr $31
add $16, $31, $18
jump34:
ori $31, $31, 13448
jr $31
sw $31, 9472($17)
jump35:
lw $31, 0($0)
jr $31
nop
label80:
beq $17, $16, label81
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $16
label82:
beq $17, $31, label83
nop
jump37:
ori $31, $31, 13520
jr $31
nop
label84:
beq $16, $18, label85
nop
label86:
beq $16, $16, label87
nop
jump38:
lw $31, 0($0)
jr $31
nop
label88:
beq $17, $31, label89
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $16
jump40:
lw $31, 0($0)
jr $31
add $16, $17, $18
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $16, 0xfffb
label90:
beq $18, $18, label91
sub $16, $18, $18
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xfffc
label92:
beq $2, $3, label93
nop
label94:
beq $4, $3, label95
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $31, $31, label97
sub $2, $31, $31
jump44:
lw $31, 0($0)
jr $31
sub $31, $3, $4
label98:
beq $31, $2, label99
nop
jump45:
lw $31, 0($0)
jr $31
add $3, $2, $4
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $31, $31, 13880
jr $31
ori $31, $31, 0xffff
jump50:
ori $31, $31, 13892
jr $31
add $6, $5, $6
label100:
beq $5, $6, label101
nop
jump51:
ori $31, $31, 13912
jr $31
ori $6, $4, 0xfffb
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $4, 0xfffa
jump53:
ori $31, $31, 13940
jr $31
sub $4, $5, $4
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label102:
beq $4, $31, label103
nop
label104:
beq $5, $5, label105
ori $31, $5, 0xfffb
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $4
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $4
label106:
beq $4, $4, label107
nop
jump58:
ori $31, $31, 14076
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
nop
label108:
beq $6, $4, label109
nop
label110:
beq $6, $4, label111
nop
label112:
beq $5, $4, label113
nop
label114:
beq $4, $6, label115
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
jump61:
lw $31, 0($0)
jr $31
sub $17, $18, $16
label116:
beq $17, $31, label117
nop
label118:
beq $16, $17, label119
nop
label120:
beq $17, $18, label121
nop
jump62:
lw $31, 0($0)
jr $31
sub $17, $16, $18
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $31, $31, 14272
jr $31
sub $16, $16, $16
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffb
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $31
label122:
beq $16, $31, label123
nop
label124:
beq $17, $17, label125
lui $31, 0xfffe
label126:
beq $17, $31, label127
nop
label128:
beq $16, $31, label129
nop
label130:
beq $18, $17, label131
nop
jump67:
ori $31, $31, 14396
jr $31
sub $17, $18, $16
label132:
beq $24, $24, label133
add $25, $24, $24
jump68:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffe
jump69:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffe
label134:
beq $26, $25, label135
nop
label136:
beq $25, $26, label137
nop
label138:
beq $31, $26, label139
nop
label140:
beq $31, $24, label141
nop
jump70:
ori $31, $31, 14516
jr $31
ori $26, $26, 0xfffd
jump71:
ori $31, $31, 14524
jr $31
lw $31, 11080($25)
label142:
beq $24, $24, label143
nop
label144:
beq $31, $26, label145
nop
label146:
beq $25, $24, label147
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $26, $26, label149
nop
jump73:
ori $31, $31, 14600
jr $31
nop
label150:
beq $26, $26, label151
lui $24, 0xfffc
label152:
beq $31, $31, label153
ori $24, $31, 0xffff
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $31, $26, label155
nop
jump75:
ori $31, $31, 14660
jr $31
lui $25, 0xfffa
label156:
beq $24, $25, label157
nop
label158:
beq $31, $31, label159
nop
label160:
beq $17, $31, label161
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $18
jump77:
ori $31, $31, 14748
jr $31
sub $16, $16, $16
label162:
beq $18, $17, label163
nop
jump78:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label164:
beq $18, $16, label165
nop
label166:
beq $31, $16, label167
nop
jump79:
ori $31, $31, 14808
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffc
label168:
beq $17, $16, label169
nop
label170:
beq $16, $31, label171
nop
label172:
beq $31, $17, label173
nop
jump81:
ori $31, $31, 14892
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
add $17, $31, $16
label174:
beq $18, $16, label175
nop
label176:
beq $17, $16, label177
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $16
label178:
beq $31, $31, label179
sub $16, $31, $31
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $18
label180:
beq $16, $17, label181
nop
jump85:
lw $31, 0($0)
jr $31
add $16, $18, $18
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
jump88:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffa
jump89:
lw $31, 0($0)
jr $31
add $0, $2, $2
label182:
beq $0, $2, label183
nop
label184:
beq $31, $2, label185
nop
label186:
beq $2, $2, label187
lui $0, 0xfffc
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $0
jump91:
ori $31, $31, 15104
jr $31
ori $31, $0, 0xfffe
label188:
beq $31, $2, label189
nop
jump92:
ori $31, $31, 15144
jr $31
lui $2, 0xfffa
label190:
beq $2, $31, label191
nop
jump93:
ori $31, $31, 15172
jr $31
lw $0, 12100($2)
label192:
beq $31, $0, label193
nop
jump94:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffd
label194:
beq $2, $0, label195
nop
label196:
beq $31, $0, label197
nop
label198:
beq $0, $2, label199
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label200:
beq $25, $25, label201
add $27, $25, $25
label202:
beq $27, $31, label203
nop
label204:
beq $31, $26, label205
nop
jump96:
lw $31, 0($0)
jr $31
sub $25, $26, $25
jump97:
ori $31, $31, 15332
jr $31
add $25, $26, $31
label206:
beq $27, $31, label207
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $26
jump99:
ori $31, $31, 15380
jr $31
sub $26, $31, $26
jump100:
ori $31, $31, 15396
jr $31
ori $27, $31, 0xfffc
label208:
beq $27, $25, label209
nop
jump101:
lw $31, 0($0)
jr $31
add $27, $26, $25
label210:
beq $25, $31, label211
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $26, $27, label213
nop
jump103:
ori $31, $31, 15472
jr $31
sub $25, $31, $31
label214:
beq $27, $25, label215
nop
label216:
beq $25, $31, label217
nop
label218:
beq $31, $26, label219
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump105:
ori $31, $31, 15540
jr $31
nop
label220:
beq $31, $31, label221
sw $31, 9152($31)
label222:
beq $24, $31, label223
nop
label224:
beq $24, $31, label225
nop
jump106:
ori $31, $31, 15580
jr $31
nop
label226:
beq $22, $31, label227
nop
jump107:
lw $31, 0($0)
jr $31
nop
label228:
beq $23, $22, label229
nop
label230:
beq $24, $31, label231
nop
jump108:
ori $31, $31, 15660
jr $31
add $23, $23, $23
jump109:
ori $31, $31, 15680
jr $31
add $23, $23, $24
jump110:
ori $31, $31, 15692
jr $31
nop
jump111:
ori $31, $31, 15700
jr $31
add $23, $24, $24
label232:
beq $22, $24, label233
nop
label234:
beq $31, $24, label235
nop
jump112:
ori $31, $31, 15728
jr $31
add $31, $31, $22
label236:
beq $31, $23, label237
nop
jump113:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffe
jump116:
lw $31, 0($0)
jr $31
sub $31, $22, $24
label238:
beq $23, $31, label239
nop
jump117:
ori $31, $31, 15844
jr $31
nop
jump118:
ori $31, $31, 15852
jr $31
ori $25, $24, 0xfffd
jump119:
ori $31, $31, 15876
jr $31
ori $24, $24, 0xfffb
label240:
beq $25, $25, label241
sub $31, $25, $25
label242:
beq $25, $26, label243
nop
jump120:
lw $31, 0($0)
jr $31
sub $31, $25, $26
label244:
beq $25, $25, label245
ori $24, $25, 0xfffb
label246:
beq $31, $25, label247
nop
label248:
beq $24, $24, label249
nop
jump121:
lw $31, 0($0)
jr $31
add $24, $26, $26
label250:
beq $24, $31, label251
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump124:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
jump125:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
jump126:
ori $31, $31, 16072
jr $31
sub $24, $26, $25
jump127:
ori $31, $31, 16096
jr $31
ori $26, $31, 0xfffc
label252:
beq $29, $28, label253
nop
jump128:
ori $31, $31, 16128
jr $31
nop
label254:
beq $28, $31, label255
nop
jump129:
lw $31, 0($0)
jr $31
sub $28, $27, $28
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $28, $28, label257
ori $29, $28, 0xfffa
label258:
beq $28, $31, label259
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $29, $29
jump132:
ori $31, $31, 16240
jr $31
sub $31, $31, $31
label260:
beq $27, $28, label261
nop
label262:
beq $31, $27, label263
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $29
label264:
beq $27, $28, label265
nop
label266:
beq $29, $28, label267
nop
jump134:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffb
jump135:
lw $31, 0($0)
jr $31
ori $28, $29, 0xfffc
label268:
beq $31, $31, label269
nop
jump136:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump137:
ori $31, $31, 16400
jr $31
ori $7, $7, 0xffff
jump138:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xffff
label270:
beq $6, $6, label271
add $31, $6, $6
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $6, $7, label273
nop
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
label274:
beq $7, $8, label275
nop
jump143:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffc
jump144:
ori $31, $31, 16604
jr $31
sub $8, $6, $31
jump145:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump146:
ori $31, $31, 16624
jr $31
nop
label276:
beq $27, $26, label277
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $31, $31, 16664
jr $31
add $27, $26, $26
label278:
beq $26, $27, label279
nop
jump149:
ori $31, $31, 16688
jr $31
sub $27, $27, $31
label280:
beq $27, $28, label281
nop
jump150:
ori $31, $31, 16704
jr $31
ori $31, $27, 0xffff
label282:
beq $31, $28, label283
nop
label284:
beq $28, $28, label285
nop
label286:
beq $28, $26, label287
nop
label288:
beq $26, $27, label289
nop
label290:
beq $31, $27, label291
nop
label292:
beq $27, $31, label293
nop
jump151:
ori $31, $31, 16812
jr $31
sub $28, $27, $27
label294:
beq $28, $27, label295
nop
jump152:
lw $31, 0($0)
jr $31
nop
label296:
beq $27, $28, label297
nop
label298:
beq $3, $31, label299
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
ori $31, $31, 16940
jr $31
ori $2, $31, 0xfffe
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
sub $31, $2, $3
label300:
beq $2, $31, label301
nop
jump157:
ori $31, $31, 17028
jr $31
lui $2, 0xfffa
label302:
beq $2, $3, label303
nop
label304:
beq $31, $3, label305
nop
label306:
beq $2, $2, label307
add $3, $2, $2
label308:
beq $3, $3, label309
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffe
label310:
beq $31, $12, label311
nop
jump162:
ori $31, $31, 17204
jr $31
nop
label312:
beq $13, $14, label313
nop
label314:
beq $31, $31, label315
nop
label316:
beq $31, $12, label317
nop
jump163:
ori $31, $31, 17268
jr $31
sub $14, $13, $13
jump164:
ori $31, $31, 17276
jr $31
sub $13, $14, $12
label318:
beq $13, $14, label319
nop
label320:
beq $13, $31, label321
nop
label322:
beq $13, $13, label323
nop
label324:
beq $13, $12, label325
nop
label326:
beq $13, $14, label327
nop
jump165:
ori $31, $31, 17376
jr $31
lui $12, 0xfffa
label328:
beq $12, $31, label329
nop
jump166:
lw $31, 0($0)
jr $31
nop
label330:
beq $12, $31, label331
nop
jump167:
ori $31, $31, 17436
jr $31
lui $31, 0xfffe
label332:
beq $31, $8, label333
nop
label334:
beq $9, $9, label335
nop
jump168:
ori $31, $31, 17484
jr $31
ori $7, $31, 0xfffd
label336:
beq $7, $8, label337
nop
jump169:
ori $31, $31, 17500
jr $31
nop
jump170:
ori $31, $31, 17512
jr $31
add $8, $31, $31
jump171:
ori $31, $31, 17552
jr $31
add $9, $7, $8
jump172:
ori $31, $31, 17572
jr $31
nop
jump173:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffc
jump174:
ori $31, $31, 17592
jr $31
add $8, $31, $9
jump175:
ori $31, $31, 17628
jr $31
nop
jump176:
lw $31, 0($0)
jr $31
sub $8, $31, $8
label338:
beq $31, $9, label339
nop
end:
