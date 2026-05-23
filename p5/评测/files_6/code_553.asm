lui $0, 0xf0f7
ori $0, $0, 0x1c23
lui $1, 0x2b47
ori $1, $1, 0x9a1f
lui $2, 0x100
ori $2, $2, 0x473f
lui $3, 0x7f9d
ori $3, $3, 0x69f6
lui $4, 0xe1d4
ori $4, $4, 0x1644
lui $5, 0x7f6
ori $5, $5, 0x849
lui $6, 0x30a3
ori $6, $6, 0xff7b
lui $7, 0x32b8
ori $7, $7, 0xc170
lui $8, 0x21ec
ori $8, $8, 0xa268
lui $9, 0x163d
ori $9, $9, 0xea92
lui $10, 0x76bf
ori $10, $10, 0x7967
lui $11, 0xa0da
ori $11, $11, 0xf8dc
lui $12, 0x25ed
ori $12, $12, 0x8fe2
lui $13, 0x4fb3
ori $13, $13, 0x8a9d
lui $14, 0x44e0
ori $14, $14, 0xbba4
lui $15, 0x7d1f
ori $15, $15, 0x6246
lui $16, 0xd2b2
ori $16, $16, 0xa17
lui $17, 0xd480
ori $17, $17, 0x4ba1
lui $18, 0x385e
ori $18, $18, 0x291a
lui $19, 0x288f
ori $19, $19, 0xbc3e
lui $20, 0x7106
ori $20, $20, 0x67eb
lui $21, 0xbdc8
ori $21, $21, 0x7815
lui $22, 0x3c74
ori $22, $22, 0xc5d5
lui $23, 0x5e40
ori $23, $23, 0xa05d
lui $24, 0x14b3
ori $24, $24, 0x9eb5
lui $25, 0x4cdf
ori $25, $25, 0xf14b
lui $26, 0x5465
ori $26, $26, 0xa024
lui $27, 0x5fe6
ori $27, $27, 0x668e
lui $28, 0xb79
ori $28, $28, 0x1dca
lui $29, 0x67c6
ori $29, $29, 0xe446
lui $30, 0xd317
ori $30, $30, 0xe04c
lui $31, 0x937a
ori $31, $31, 0x50fd
nop
nop
nop
ori $21, $23, 0xfffa
ori $22, $31, 0xfffd
ori $31, $21, 0xffff
add $31, $22, $22
jal jump0
lui $31, 0
nop
jal jump1
lui $31, 0
ori $23, $31, 0xffff
jal jump2
lui $31, 0
lui $23, 0xfffd
nop
lui $22, 0xfffc
add $31, $21, $21
nop
nop
add $23, $21, $22
lui $22, 0xfffa
lui $22, 0xfffa
jal jump3
lui $31, 0
nop
add $21, $31, $31
lui $21, 0xffff
sub $31, $22, $21
lui $22, 0xfffc
sub $31, $31, $23
ori $21, $23, 0xfffd
add $21, $23, $31
add $23, $21, $22
sub $22, $31, $22
ori $23, $31, 0xfffd
beq $31, $31, label0
nop
label1:
beq $23, $22, label2
nop
label3:
ori $22, $21, 0xfffa
sub $31, $22, $31
beq $22, $23, label4
nop
label5:
nop
sub $23, $23, $21
lui $23, 0xfffb
ori $22, $22, 0xfffd
jal jump4
lui $31, 0
jal jump5
sw $31, 0($0)
sub $21, $22, $22
lui $31, 0xffff
jal jump6
lui $1, 0xffff
add $22, $31, $31
beq $23, $21, label6
nop
label7:
jal jump7
lui $31, 0
sub $4, $4, $3
beq $2, $3, label8
nop
label9:
beq $4, $4, label10
sub $3, $4, $4
label11:
add $3, $3, $31
jal jump8
sw $31, 0($0)
add $31, $2, $31
beq $3, $31, label12
nop
label13:
add $31, $31, $2
jal jump9
lui $1, 0xffff
add $4, $4, $3
lui $4, 0xfffb
ori $4, $31, 0xfffd
lui $3, 0xfffa
sub $4, $31, $31
beq $3, $2, label14
nop
label15:
beq $2, $3, label16
nop
label17:
ori $31, $2, 0xfffc
jal jump10
lui $1, 0xffff
ori $2, $3, 0xfffe
beq $31, $2, label18
nop
label19:
ori $4, $2, 0xfffd
add $31, $3, $31
nop
nop
sub $2, $3, $4
add $3, $3, $3
nop
beq $4, $2, label20
nop
label21:
lui $3, 0xfffe
sub $31, $2, $2
add $3, $2, $3
nop
nop
nop
jal jump11
sw $31, 0($0)
add $3, $31, $4
sub $4, $4, $31
lui $31, 0xfffb
ori $2, $4, 0xffff
lui $3, 0xfffa
ori $31, $31, 0xfffc
beq $4, $4, label22
lui $3, 0xfffd
label23:
ori $4, $31, 0xfffb
sub $2, $4, $4
lui $2, 0xfffe
beq $3, $2, label24
nop
label25:
add $31, $2, $31
add $3, $4, $31
nop
jal jump12
lui $31, 0
beq $31, $31, label26
sw $31, 10860($31)
label27:
nop
nop
sub $20, $31, $18
lui $31, 0xfffb
jal jump13
sw $31, 0($0)
ori $31, $19, 0xffff
add $19, $20, $31
jal jump14
sw $31, 0($0)
lui $19, 0xfffd
lui $20, 0xffff
jal jump15
sw $31, 0($0)
sub $18, $20, $19
beq $20, $18, label28
nop
label29:
lui $20, 0xfffb
nop
nop
add $20, $31, $18
lui $31, 0xfffd
beq $31, $19, label30
ori $20, $31, 0xfffe
label31:
sub $19, $31, $19
add $31, $20, $19
add $20, $20, $19
beq $20, $31, label32
nop
label33:
jal jump16
lui $31, 0
lui $31, 0xffff
ori $20, $18, 0xfffb
jal jump17
lui $1, 0xffff
add $20, $18, $20
nop
ori $19, $19, 0xfffe
ori $20, $19, 0xfffd
sub $19, $20, $19
jal jump18
sw $31, 0($0)
add $31, $31, $20
add $31, $31, $18
nop
jal jump19
lui $31, 0
ori $20, $31, 0xfffd
sub $20, $31, $31
beq $20, $18, label34
nop
label35:
beq $18, $18, label36
nop
label37:
sub $20, $20, $18
sub $20, $20, $19
nop
ori $18, $20, 0xfffb
jal jump20
lui $31, 0
ori $31, $31, 0xfffe
jal jump21
lui $1, 0xffff
jal jump22
lui $1, 0xffff
sub $16, $16, $31
nop
jal jump23
lui $31, 0
lui $16, 0xffff
beq $31, $16, label38
nop
label39:
add $14, $15, $14
sub $16, $14, $16
ori $16, $15, 0xfffd
add $15, $14, $14
beq $16, $15, label40
nop
label41:
nop
sub $14, $14, $16
jal jump24
lui $31, 0
sub $16, $16, $15
lui $31, 0xfffc
sub $15, $15, $16
beq $31, $14, label42
nop
label43:
sub $14, $15, $31
jal jump25
sw $31, 0($0)
sub $31, $31, $15
lui $14, 0xfffa
ori $31, $14, 0xfffe
jal jump26
lui $31, 0
nop
sub $31, $14, $16
beq $16, $15, label44
nop
label45:
beq $31, $31, label46
nop
label47:
add $31, $16, $16
lui $14, 0xfffa
sub $15, $16, $31
sub $16, $16, $14
ori $15, $16, 0xffff
lui $15, 0xffff
jal jump27
sw $31, 0($0)
add $31, $14, $15
sub $14, $31, $14
sub $15, $31, $16
beq $31, $15, label48
nop
label49:
ori $16, $31, 0xfffb
sub $16, $16, $15
beq $31, $16, label50
nop
label51:
jal jump28
lui $31, 0
ori $31, $14, 0xfffb
add $31, $14, $31
nop
ori $31, $16, 0xfffc
jal jump29
lui $1, 0xffff
beq $14, $31, label52
nop
label53:
ori $15, $31, 0xfffb
ori $31, $31, 0xffff
beq $6, $4, label54
nop
label55:
ori $6, $5, 0xfffc
lui $31, 0xfffc
lui $31, 0xffff
add $4, $31, $5
add $6, $31, $5
sub $31, $4, $5
add $31, $6, $4
nop
beq $5, $5, label56
nop
label57:
lui $6, 0xfffd
ori $6, $6, 0xfffe
lui $6, 0xfffc
add $4, $4, $5
lui $6, 0xfffd
sub $31, $4, $31
ori $5, $31, 0xffff
add $31, $4, $6
lui $31, 0xfffd
beq $5, $5, label58
nop
label59:
jal jump30
lui $1, 0xffff
lui $6, 0xfffa
beq $6, $6, label60
nop
label61:
jal jump31
lui $1, 0xffff
add $31, $4, $4
ori $5, $4, 0xfffa
lui $6, 0xfffa
nop
lui $6, 0xfffb
add $4, $4, $5
add $31, $31, $4
add $6, $6, $31
lui $4, 0xfffa
add $5, $4, $5
beq $31, $6, label62
nop
label63:
beq $6, $4, label64
nop
label65:
jal jump32
sw $31, 0($0)
ori $5, $31, 0xfffe
ori $6, $6, 0xfffc
sub $31, $6, $6
ori $5, $31, 0xfffe
jal jump33
sw $31, 0($0)
beq $31, $31, label66
lw $6, -7124($31)
label67:
sub $6, $5, $5
beq $5, $5, label68
nop
label69:
jal jump34
lui $1, 0xffff
nop
beq $31, $4, label70
nop
label71:
jal jump35
lui $31, 0
nop
beq $26, $26, label72
nop
label73:
beq $31, $31, label74
lui $26, 0xfffb
label75:
add $24, $31, $24
jal jump36
lui $1, 0xffff
ori $25, $26, 0xfffd
ori $24, $25, 0xfffa
nop
beq $24, $31, label76
nop
label77:
jal jump37
sw $31, 0($0)
add $24, $24, $26
ori $31, $24, 0xfffa
add $31, $31, $24
add $25, $26, $31
sub $26, $26, $31
nop
sub $24, $24, $31
ori $26, $26, 0xffff
jal jump38
sw $31, 0($0)
beq $31, $26, label78
nop
label79:
jal jump39
lui $1, 0xffff
beq $24, $25, label80
nop
label81:
lui $24, 0xfffd
sub $25, $26, $26
sub $31, $31, $26
lui $25, 0xffff
jal jump40
lui $31, 0
beq $24, $24, label82
add $31, $24, $24
label83:
sub $24, $31, $26
sub $26, $24, $25
ori $31, $26, 0xfffc
sub $25, $25, $31
sub $24, $25, $24
lui $31, 0xfffc
nop
nop
nop
sub $24, $26, $31
lui $26, 0xfffe
jal jump41
lui $31, 0
nop
nop
jal jump42
sw $31, 0($0)
add $31, $31, $24
beq $25, $31, label84
nop
label85:
ori $25, $26, 0xfffe
ori $31, $24, 0xffff
sub $31, $26, $25
beq $24, $26, label86
nop
label87:
lui $26, 0xfffd
jal jump43
lui $31, 0
add $24, $26, $25
lui $26, 0xfffa
beq $31, $31, label88
nop
label89:
ori $25, $24, 0xfffd
nop
sub $24, $24, $25
lui $31, 0xfffc
lui $24, 0xfffd
beq $25, $25, label90
nop
label91:
nop
lui $25, 0xfffe
add $25, $25, $26
nop
beq $25, $24, label92
nop
label93:
add $25, $25, $31
lui $25, 0xfffe
beq $31, $24, label94
nop
label95:
add $31, $31, $31
add $24, $24, $25
lui $31, 0xfffc
sub $26, $25, $24
add $31, $25, $24
lui $31, 0xfffd
lui $24, 0xffff
beq $31, $25, label96
nop
label97:
beq $31, $25, label98
nop
label99:
jal jump44
sw $31, 0($0)
jal jump45
lui $31, 0
sub $25, $25, $25
jal jump46
sw $31, 0($0)
lui $31, 0xfffb
sub $24, $26, $31
ori $25, $26, 0xfffd
ori $24, $24, 0xffff
sub $31, $31, $24
add $25, $24, $24
beq $25, $24, label100
nop
label101:
beq $31, $24, label102
nop
label103:
nop
beq $26, $25, label104
nop
label105:
beq $26, $24, label106
nop
label107:
sub $31, $26, $31
beq $24, $25, label108
nop
label109:
ori $26, $31, 0xffff
jal jump47
sw $31, 0($0)
lui $25, 0xfffc
ori $31, $24, 0xfffd
jal jump48
sw $31, 0($0)
jal jump49
sw $31, 0($0)
add $26, $25, $24
ori $31, $17, 0xfffe
jal jump50
lui $31, 0
lui $17, 0xfffe
add $31, $15, $17
beq $16, $17, label110
nop
label111:
beq $17, $16, label112
nop
label113:
beq $16, $31, label114
nop
label115:
nop
add $17, $17, $17
add $15, $17, $31
ori $31, $31, 0xffff
lui $16, 0xfffc
ori $17, $31, 0xfffc
nop
ori $16, $16, 0xfffa
jal jump51
lui $1, 0xffff
beq $17, $16, label116
nop
label117:
lui $17, 0xffff
nop
add $31, $15, $15
beq $17, $15, label118
nop
label119:
beq $15, $17, label120
nop
label121:
nop
add $15, $31, $17
nop
sub $16, $15, $15
jal jump52
lui $1, 0xffff
ori $15, $15, 0xffff
beq $16, $15, label122
nop
label123:
beq $15, $15, label124
nop
label125:
lui $31, 0xfffd
beq $17, $16, label126
nop
label127:
beq $16, $16, label128
nop
label129:
sub $17, $31, $15
beq $15, $17, label130
nop
label131:
beq $16, $15, label132
nop
label133:
add $15, $17, $31
sub $17, $17, $17
sub $16, $17, $16
beq $16, $15, label134
nop
label135:
jal jump53
sw $31, 0($0)
ori $31, $31, 0xfffb
jal jump54
lui $1, 0xffff
beq $16, $15, label136
nop
label137:
jal jump55
sw $31, 0($0)
sub $17, $31, $15
add $16, $31, $17
beq $15, $31, label138
nop
label139:
jal jump56
sw $31, 0($0)
beq $31, $16, label140
nop
label141:
jal jump57
lui $31, 0
sub $31, $3, $31
add $3, $31, $3
add $5, $3, $3
lui $31, 0xfffd
jal jump58
lui $31, 0
nop
ori $4, $5, 0xfffc
beq $31, $5, label142
nop
label143:
ori $4, $4, 0xffff
nop
jal jump59
lui $1, 0xffff
add $31, $3, $3
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
add $3, $4, $5
lui $31, 0xfffc
ori $31, $4, 0xfffd
lui $31, 0xffff
lui $3, 0xfffd
add $31, $31, $31
sub $31, $5, $4
ori $4, $31, 0xfffd
sub $3, $3, $3
ori $4, $3, 0xffff
jal jump62
lui $1, 0xffff
jal jump63
sw $31, 0($0)
nop
jal jump64
lui $31, 0
ori $5, $4, 0xfffc
add $4, $5, $31
jal jump65
lui $31, 0
ori $4, $4, 0xfffb
lui $31, 0xfffc
add $31, $4, $31
add $5, $3, $3
sub $3, $4, $4
lui $3, 0xfffc
sub $4, $31, $5
nop
add $31, $31, $4
ori $31, $5, 0xffff
sub $4, $5, $5
add $31, $3, $31
sub $5, $4, $4
add $3, $4, $3
sub $5, $4, $4
nop
lui $5, 0xfffe
ori $5, $31, 0xfffd
ori $21, $23, 0xfffa
add $21, $31, $23
add $31, $31, $22
beq $22, $31, label144
nop
label145:
beq $23, $22, label146
nop
label147:
jal jump66
sw $31, 0($0)
beq $21, $23, label148
nop
label149:
sub $23, $23, $22
beq $22, $21, label150
nop
label151:
lui $31, 0xffff
beq $21, $21, label152
nop
label153:
nop
sub $22, $23, $21
lui $22, 0xfffe
sub $22, $22, $22
nop
jal jump67
sw $31, 0($0)
lui $22, 0xfffc
jal jump68
lui $31, 0
beq $23, $23, label154
add $31, $23, $23
label155:
jal jump69
lui $31, 0
beq $31, $22, label156
nop
label157:
nop
beq $22, $21, label158
nop
label159:
beq $22, $31, label160
nop
label161:
ori $22, $23, 0xfffb
nop
beq $31, $31, label162
add $22, $31, $31
label163:
beq $31, $23, label164
nop
label165:
ori $22, $21, 0xfffc
add $22, $21, $21
jal jump70
lui $31, 0
nop
ori $23, $22, 0xffff
jal jump71
lui $1, 0xffff
nop
lui $21, 0xffff
jal jump72
sw $31, 0($0)
nop
add $22, $22, $22
add $22, $31, $22
beq $23, $23, label166
lui $21, 0xfffb
label167:
nop
jal jump73
lui $1, 0xffff
add $21, $31, $21
lui $23, 0xfffa
ori $23, $22, 0xfffc
lui $21, 0xfffc
ori $31, $21, 0xfffa
add $23, $21, $31
nop
sub $5, $6, $6
add $4, $6, $4
add $4, $6, $6
lui $5, 0xfffd
jal jump74
sw $31, 0($0)
sub $6, $31, $5
add $4, $5, $6
add $5, $5, $31
nop
sub $4, $31, $31
beq $31, $6, label168
nop
label169:
ori $4, $31, 0xfffa
ori $31, $31, 0xfffb
lui $4, 0xfffe
beq $5, $6, label170
nop
label171:
lui $6, 0xfffd
lui $4, 0xfffb
jal jump75
lui $1, 0xffff
add $5, $6, $31
sub $6, $5, $6
beq $31, $4, label172
nop
label173:
nop
beq $31, $6, label174
nop
label175:
ori $6, $31, 0xffff
add $5, $4, $4
beq $4, $6, label176
nop
label177:
ori $4, $4, 0xfffe
nop
jal jump76
lui $1, 0xffff
beq $5, $5, label178
nop
label179:
beq $5, $4, label180
nop
label181:
jal jump77
lui $31, 0
sub $6, $4, $4
lui $6, 0xfffc
nop
jal jump78
lui $1, 0xffff
ori $4, $5, 0xfffc
add $4, $31, $31
ori $5, $4, 0xfffb
ori $5, $6, 0xffff
jal jump79
sw $31, 0($0)
ori $5, $4, 0xfffa
sub $5, $4, $31
beq $6, $5, label182
nop
label183:
add $4, $5, $4
jal jump80
sw $31, 0($0)
jal jump81
sw $31, 0($0)
lui $4, 0xfffd
beq $5, $5, label184
lui $4, 0xfffc
label185:
beq $31, $15, label186
nop
label187:
jal jump82
lui $31, 0
lui $16, 0xffff
sub $15, $16, $31
add $14, $16, $14
jal jump83
sw $31, 0($0)
ori $16, $31, 0xfffc
sub $15, $16, $31
nop
add $14, $16, $15
lui $16, 0xfffe
nop
jal jump84
lui $31, 0
ori $15, $16, 0xfffc
sub $15, $31, $14
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
beq $14, $15, label188
nop
label189:
lui $14, 0xfffd
beq $16, $14, label190
nop
label191:
sub $14, $31, $16
ori $31, $15, 0xfffd
nop
lui $16, 0xfffe
ori $31, $15, 0xfffc
jal jump87
lui $31, 0
add $14, $15, $15
add $14, $15, $16
add $15, $14, $31
add $16, $31, $31
jal jump88
lui $31, 0
beq $31, $16, label192
add $15, $31, $16
label193:
beq $15, $31, label194
nop
label195:
sub $14, $14, $14
jal jump89
lui $1, 0xffff
ori $31, $31, 0xfffd
ori $16, $16, 0xfffc
sub $15, $15, $16
nop
beq $16, $16, label196
nop
label197:
beq $14, $14, label198
lw $15, 11068($14)
label199:
add $15, $16, $31
beq $15, $31, label200
nop
label201:
jal jump90
sw $31, 0($0)
ori $15, $15, 0xfffb
beq $16, $14, label202
nop
label203:
jal jump91
lui $1, 0xffff
sub $31, $16, $31
jal jump92
lui $31, 0
beq $15, $15, label204
nop
label205:
ori $17, $18, 0xfffc
ori $18, $18, 0xfffc
beq $18, $19, label206
nop
label207:
beq $31, $18, label208
nop
label209:
nop
lui $18, 0xfffb
lui $17, 0xfffe
jal jump93
lui $1, 0xffff
ori $17, $17, 0xfffd
add $31, $19, $19
add $19, $17, $18
add $17, $19, $19
sub $17, $17, $17
sub $31, $19, $17
add $19, $18, $17
ori $17, $17, 0xfffc
add $17, $17, $17
sub $31, $31, $31
ori $19, $18, 0xfffc
ori $19, $19, 0xfffb
nop
ori $31, $19, 0xfffa
add $19, $19, $17
add $31, $17, $18
beq $18, $19, label210
nop
label211:
sub $18, $17, $19
add $19, $17, $19
add $18, $17, $17
add $19, $18, $18
add $18, $18, $17
lui $19, 0xfffc
ori $31, $17, 0xfffb
add $18, $31, $19
jal jump94
lui $1, 0xffff
sub $31, $31, $17
nop
beq $19, $17, label212
nop
label213:
sub $19, $18, $31
nop
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
jal jump98
lui $1, 0xffff
sub $17, $17, $31
ori $19, $18, 0xfffe
sub $19, $31, $31
nop
lui $19, 0xffff
add $17, $31, $31
ori $18, $17, 0xfffe
beq $2, $2, label214
nop
label215:
lui $4, 0xfffd
jal jump99
lui $1, 0xffff
nop
add $2, $2, $4
nop
jal jump100
lui $31, 0
lui $3, 0xfffd
ori $2, $4, 0xfffb
ori $3, $31, 0xfffa
jal jump101
lui $31, 0
add $3, $3, $4
sub $31, $3, $2
sub $3, $4, $4
beq $2, $2, label216
lui $4, 0xfffe
label217:
jal jump102
lui $31, 0
sub $31, $3, $4
beq $2, $4, label218
nop
label219:
lui $4, 0xffff
sub $4, $31, $31
sub $31, $4, $2
sub $4, $4, $4
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
jal jump105
lui $31, 0
lui $2, 0xffff
ori $31, $31, 0xffff
ori $31, $4, 0xfffa
nop
beq $3, $31, label220
nop
label221:
lui $31, 0xfffa
jal jump106
sw $31, 0($0)
beq $4, $2, label222
nop
label223:
jal jump107
lui $31, 0
sub $2, $2, $31
sub $2, $2, $3
nop
sub $2, $31, $3
add $2, $31, $31
nop
ori $2, $4, 0xfffa
sub $4, $3, $2
jal jump108
lui $31, 0
nop
add $2, $2, $3
sub $3, $4, $2
sub $4, $2, $3
jal jump109
sw $31, 0($0)
ori $2, $31, 0xfffc
beq $2, $3, label224
nop
label225:
sub $17, $17, $31
ori $31, $31, 0xfffb
jal jump110
lui $31, 0
nop
add $17, $31, $31
nop
beq $17, $16, label226
nop
label227:
jal jump111
sw $31, 0($0)
beq $31, $15, label228
nop
label229:
jal jump112
lui $31, 0
beq $16, $15, label230
nop
label231:
beq $15, $16, label232
nop
label233:
nop
beq $15, $15, label234
ori $16, $15, 0xfffd
label235:
lui $15, 0xfffa
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
beq $16, $16, label236
ori $15, $16, 0xfffb
label237:
lui $15, 0xffff
ori $17, $31, 0xfffc
nop
sub $31, $31, $31
lui $31, 0xfffd
nop
add $17, $31, $17
beq $16, $15, label238
nop
label239:
sub $16, $17, $17
sub $15, $31, $16
add $15, $31, $17
jal jump115
lui $1, 0xffff
add $31, $15, $31
beq $15, $16, label240
nop
label241:
add $15, $16, $31
add $16, $17, $31
sub $15, $17, $17
add $17, $17, $31
lui $17, 0xffff
jal jump116
sw $31, 0($0)
ori $15, $16, 0xfffb
sub $16, $17, $31
add $17, $15, $16
lui $16, 0xfffe
add $17, $16, $17
add $16, $16, $31
sub $15, $17, $31
jal jump117
lui $1, 0xffff
beq $16, $16, label242
ori $31, $16, 0xfffa
label243:
add $17, $15, $15
jal jump118
lui $1, 0xffff
jal jump119
lui $31, 0
lui $17, 0xfffd
sub $18, $18, $17
beq $17, $17, label244
nop
label245:
beq $19, $31, label246
nop
label247:
add $31, $17, $18
lui $18, 0xffff
sub $19, $17, $31
nop
lui $18, 0xffff
sub $31, $18, $18
nop
jal jump120
lui $31, 0
add $31, $31, $19
add $19, $18, $31
add $18, $18, $19
nop
sub $31, $17, $17
sub $18, $18, $18
lui $19, 0xfffa
jal jump121
lui $31, 0
ori $31, $18, 0xfffc
jal jump122
sw $31, 0($0)
add $19, $18, $17
nop
nop
jal jump123
sw $31, 0($0)
add $19, $19, $18
nop
nop
sub $31, $31, $31
jal jump124
lui $31, 0
ori $17, $31, 0xfffc
ori $18, $19, 0xfffa
nop
beq $31, $17, label248
nop
label249:
add $31, $17, $31
lui $17, 0xfffa
beq $31, $17, label250
nop
label251:
add $17, $17, $17
jal jump125
lui $31, 0
lui $17, 0xfffa
jal jump126
sw $31, 0($0)
beq $18, $19, label252
nop
label253:
nop
add $31, $18, $19
lui $18, 0xfffa
beq $19, $31, label254
nop
label255:
sub $17, $31, $19
nop
ori $18, $31, 0xfffa
ori $6, $5, 0xfffc
beq $4, $6, label256
nop
label257:
beq $6, $4, label258
nop
label259:
beq $31, $5, label260
nop
label261:
nop
lui $6, 0xfffd
jal jump127
lui $31, 0
ori $4, $5, 0xffff
jal jump128
lui $31, 0
beq $31, $4, label262
nop
label263:
sub $31, $31, $4
sub $6, $5, $6
ori $31, $4, 0xffff
sub $4, $31, $31
add $4, $4, $6
beq $6, $6, label264
nop
label265:
nop
jal jump129
sw $31, 0($0)
lui $6, 0xfffc
beq $5, $6, label266
nop
label267:
jal jump130
lui $1, 0xffff
sub $5, $6, $31
nop
sub $4, $4, $4
lui $6, 0xfffd
lui $6, 0xfffe
beq $4, $31, label268
nop
label269:
jal jump131
lui $1, 0xffff
ori $6, $6, 0xfffd
ori $31, $5, 0xffff
nop
ori $4, $5, 0xfffe
beq $5, $4, label270
nop
label271:
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
sub $6, $4, $31
lui $4, 0xfffa
sub $4, $5, $31
beq $4, $6, label272
nop
label273:
lui $31, 0xfffb
jal jump136
sw $31, 0($0)
ori $4, $5, 0xfffb
jal jump137
sw $31, 0($0)
add $4, $31, $4
add $6, $6, $4
add $6, $31, $6
add $6, $6, $4
nop
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
add $24, $31, $24
lui $23, 0xfffe
nop
sub $25, $23, $25
sub $25, $25, $23
ori $24, $24, 0xfffe
sub $31, $24, $23
lui $24, 0xffff
jal jump141
lui $31, 0
beq $25, $23, label274
nop
label275:
sub $23, $31, $25
sub $25, $25, $23
sub $31, $24, $24
nop
nop
beq $31, $24, label276
nop
label277:
beq $25, $23, label278
nop
label279:
lui $25, 0xfffa
beq $23, $23, label280
add $24, $23, $23
label281:
jal jump142
sw $31, 0($0)
jal jump143
sw $31, 0($0)
lui $23, 0xfffc
nop
sub $31, $23, $24
ori $23, $24, 0xfffd
jal jump144
sw $31, 0($0)
beq $25, $31, label282
nop
label283:
lui $24, 0xfffa
beq $31, $31, label284
sub $23, $31, $31
label285:
beq $31, $24, label286
nop
label287:
ori $25, $25, 0xfffc
lui $25, 0xfffe
nop
sub $24, $24, $24
lui $25, 0xfffe
nop
beq $24, $31, label288
nop
label289:
jal jump145
lui $1, 0xffff
beq $25, $25, label290
nop
label291:
jal jump146
lui $1, 0xffff
nop
nop
beq $23, $23, label292
nop
label293:
sub $24, $23, $23
nop
sub $25, $31, $31
add $24, $25, $31
jal jump147
sw $31, 0($0)
lui $26, 0xfffd
nop
jal jump148
lui $1, 0xffff
nop
nop
nop
sub $27, $26, $26
jal jump149
sw $31, 0($0)
lui $25, 0xffff
jal jump150
lui $1, 0xffff
jal jump151
sw $31, 0($0)
add $26, $31, $26
sub $31, $25, $27
nop
beq $26, $31, label294
nop
label295:
add $31, $31, $25
add $26, $27, $31
jal jump152
sw $31, 0($0)
add $31, $31, $26
nop
beq $26, $31, label296
nop
label297:
ori $26, $27, 0xffff
sub $31, $25, $31
jal jump153
lui $31, 0
nop
lui $27, 0xfffa
sub $25, $25, $25
ori $26, $26, 0xfffc
lui $26, 0xfffb
ori $25, $31, 0xfffa
sub $27, $25, $25
beq $27, $26, label298
nop
label299:
jal jump154
lui $1, 0xffff
add $27, $26, $31
jal jump155
sw $31, 0($0)
ori $26, $27, 0xffff
beq $27, $25, label300
nop
label301:
add $26, $26, $31
jal jump156
sw $31, 0($0)
sub $26, $26, $26
sub $26, $25, $27
beq $25, $27, label302
nop
label303:
beq $26, $27, label304
nop
label305:
nop
nop
jal jump157
lui $1, 0xffff
beq $31, $25, label306
nop
label307:
nop
jal jump158
lui $1, 0xffff
sub $18, $19, $19
nop
add $18, $20, $20
jal jump159
lui $1, 0xffff
lui $20, 0xfffe
nop
sub $31, $19, $20
lui $31, 0xfffe
ori $19, $19, 0xfffc
ori $31, $18, 0xfffb
add $18, $19, $20
beq $19, $19, label308
nop
label309:
ori $18, $31, 0xfffa
sub $18, $20, $19
add $31, $19, $18
sub $31, $20, $31
add $31, $18, $31
beq $19, $20, label310
nop
label311:
ori $18, $31, 0xfffc
nop
beq $31, $18, label312
nop
label313:
lui $20, 0xfffb
nop
lui $18, 0xfffb
ori $19, $20, 0xfffe
lui $20, 0xfffc
nop
ori $19, $18, 0xfffc
ori $20, $19, 0xffff
beq $18, $18, label314
lui $31, 0xfffe
label315:
sub $31, $20, $18
sub $18, $19, $18
lui $31, 0xfffa
beq $19, $20, label316
nop
label317:
nop
beq $31, $19, label318
nop
label319:
nop
nop
lui $31, 0xfffd
nop
lui $18, 0xfffd
add $20, $31, $20
ori $19, $19, 0xfffd
beq $18, $31, label320
nop
label321:
ori $19, $18, 0xfffa
jal jump160
lui $31, 0
add $18, $31, $31
sub $18, $31, $18
jal jump161
lui $31, 0
jal jump162
lui $31, 0
beq $0, $0, end
nop
jump0:
ori $31, $31, 12320
jr $31
ori $22, $22, 0xfffc
jump1:
ori $31, $31, 12332
jr $31
add $21, $31, $31
jump2:
ori $31, $31, 12344
jr $31
sub $23, $31, $22
jump3:
ori $31, $31, 12388
jr $31
sub $22, $31, $22
label0:
beq $31, $31, label1
nop
label2:
beq $23, $22, label3
nop
label4:
beq $22, $23, label5
nop
jump4:
ori $31, $31, 12488
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $21
label6:
beq $23, $21, label7
nop
jump7:
ori $31, $31, 12532
jr $31
lui $21, 0xfffa
label8:
beq $2, $3, label9
nop
label10:
beq $4, $4, label11
nop
jump8:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffc
label12:
beq $3, $31, label13
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label14:
beq $3, $2, label15
nop
label16:
beq $2, $3, label17
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $31, $2, label19
nop
label20:
beq $4, $2, label21
nop
jump11:
lw $31, 0($0)
jr $31
nop
label22:
beq $4, $4, label23
ori $3, $4, 0xfffe
label24:
beq $3, $2, label25
nop
jump12:
ori $31, $31, 12788
jr $31
lui $31, 0xfffd
label26:
beq $31, $31, label27
add $18, $31, $31
jump13:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump14:
lw $31, 0($0)
jr $31
sub $19, $19, $19
jump15:
lw $31, 0($0)
jr $31
sub $31, $31, $19
label28:
beq $20, $18, label29
nop
label30:
beq $31, $19, label31
nop
label32:
beq $20, $31, label33
nop
jump16:
ori $31, $31, 12920
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
add $31, $19, $20
jump19:
ori $31, $31, 12984
jr $31
sub $20, $18, $19
label34:
beq $20, $18, label35
nop
label36:
beq $18, $18, label37
sub $31, $18, $18
jump20:
ori $31, $31, 13032
jr $31
add $31, $18, $19
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
jump23:
ori $31, $31, 13068
jr $31
ori $31, $14, 0xfffd
label38:
beq $31, $16, label39
nop
label40:
beq $16, $15, label41
nop
jump24:
ori $31, $31, 13120
jr $31
sub $31, $14, $15
label42:
beq $31, $14, label43
nop
jump25:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffc
jump26:
ori $31, $31, 13172
jr $31
add $16, $14, $14
label44:
beq $16, $15, label45
nop
label46:
beq $31, $31, label47
nop
jump27:
lw $31, 0($0)
jr $31
nop
label48:
beq $31, $15, label49
nop
label50:
beq $31, $16, label51
nop
jump28:
ori $31, $31, 13272
jr $31
add $14, $14, $14
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffe
label52:
beq $14, $31, label53
nop
label54:
beq $6, $4, label55
nop
label56:
beq $5, $5, label57
nop
label58:
beq $5, $5, label59
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $6
label60:
beq $6, $6, label61
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $31, $6, label63
nop
label64:
beq $6, $4, label65
nop
jump32:
lw $31, 0($0)
jr $31
add $6, $4, $31
jump33:
lw $31, 0($0)
jr $31
nop
label66:
beq $31, $31, label67
sub $6, $31, $31
label68:
beq $5, $5, label69
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
label70:
beq $31, $4, label71
nop
jump35:
ori $31, $31, 13568
jr $31
lui $6, 0xffff
label72:
beq $26, $26, label73
sub $31, $26, $26
label74:
beq $31, $31, label75
add $26, $31, $31
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xffff
label76:
beq $24, $31, label77
nop
jump37:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump38:
lw $31, 0($0)
jr $31
add $31, $26, $31
label78:
beq $31, $26, label79
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label80:
beq $24, $25, label81
nop
jump40:
ori $31, $31, 13716
jr $31
nop
label82:
beq $24, $24, label83
nop
jump41:
ori $31, $31, 13776
jr $31
sub $26, $25, $31
jump42:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label84:
beq $25, $31, label85
nop
label86:
beq $24, $26, label87
nop
jump43:
ori $31, $31, 13836
jr $31
nop
label88:
beq $31, $31, label89
nop
label90:
beq $25, $25, label91
nop
label92:
beq $25, $24, label93
nop
label94:
beq $31, $24, label95
nop
label96:
beq $31, $25, label97
nop
label98:
beq $31, $25, label99
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $31, $31, 13980
jr $31
add $24, $26, $25
jump46:
lw $31, 0($0)
jr $31
add $31, $25, $26
label100:
beq $25, $24, label101
nop
label102:
beq $31, $24, label103
nop
label104:
beq $26, $25, label105
nop
label106:
beq $26, $24, label107
nop
label108:
beq $24, $25, label109
nop
jump47:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
jump48:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump49:
lw $31, 0($0)
jr $31
add $26, $24, $25
jump50:
ori $31, $31, 14116
jr $31
sub $31, $15, $16
label110:
beq $16, $17, label111
nop
label112:
beq $17, $16, label113
nop
label114:
beq $16, $31, label115
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $17, $16, label117
nop
label118:
beq $17, $15, label119
nop
label120:
beq $15, $17, label121
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $31
label122:
beq $16, $15, label123
nop
label124:
beq $15, $15, label125
add $16, $15, $15
label126:
beq $17, $16, label127
nop
label128:
beq $16, $16, label129
nop
label130:
beq $15, $17, label131
nop
label132:
beq $16, $15, label133
nop
label134:
beq $16, $15, label135
nop
jump53:
lw $31, 0($0)
jr $31
sub $15, $16, $16
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $17
label136:
beq $16, $15, label137
nop
jump55:
lw $31, 0($0)
jr $31
sub $17, $31, $15
label138:
beq $15, $31, label139
nop
jump56:
lw $31, 0($0)
jr $31
add $15, $15, $16
label140:
beq $31, $16, label141
nop
jump57:
ori $31, $31, 14404
jr $31
sub $4, $5, $31
jump58:
ori $31, $31, 14428
jr $31
add $5, $31, $5
label142:
beq $31, $5, label143
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $31, $31, 14472
jr $31
add $3, $3, $3
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $3
jump63:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffb
jump64:
ori $31, $31, 14548
jr $31
sub $4, $31, $3
jump65:
ori $31, $31, 14564
jr $31
ori $5, $4, 0xfffd
label144:
beq $22, $31, label145
nop
label146:
beq $23, $22, label147
nop
jump66:
lw $31, 0($0)
jr $31
ori $31, $23, 0xffff
label148:
beq $21, $23, label149
nop
label150:
beq $22, $21, label151
nop
label152:
beq $21, $21, label153
nop
jump67:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffc
jump68:
ori $31, $31, 14744
jr $31
nop
label154:
beq $23, $23, label155
lui $31, 0xfffc
jump69:
ori $31, $31, 14760
jr $31
lui $21, 0xfffd
label156:
beq $31, $22, label157
nop
label158:
beq $22, $21, label159
nop
label160:
beq $22, $31, label161
nop
label162:
beq $31, $31, label163
ori $22, $31, 0xfffc
label164:
beq $31, $23, label165
nop
jump70:
ori $31, $31, 14828
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $22
jump72:
lw $31, 0($0)
jr $31
sub $22, $23, $22
label166:
beq $23, $23, label167
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffc
jump74:
lw $31, 0($0)
jr $31
nop
label168:
beq $31, $6, label169
nop
label170:
beq $5, $6, label171
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $31
label172:
beq $31, $4, label173
nop
label174:
beq $31, $6, label175
nop
label176:
beq $4, $6, label177
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label178:
beq $5, $5, label179
nop
label180:
beq $5, $4, label181
nop
jump77:
ori $31, $31, 15092
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffe
jump79:
lw $31, 0($0)
jr $31
nop
label182:
beq $6, $5, label183
nop
jump80:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffa
jump81:
lw $31, 0($0)
jr $31
nop
label184:
beq $5, $5, label185
lw $4, -13352($5)
label186:
beq $31, $15, label187
nop
jump82:
ori $31, $31, 15200
jr $31
ori $14, $31, 0xfffa
jump83:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump84:
ori $31, $31, 15252
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label188:
beq $14, $15, label189
nop
label190:
beq $16, $14, label191
nop
jump87:
ori $31, $31, 15324
jr $31
ori $31, $14, 0xffff
jump88:
ori $31, $31, 15348
jr $31
sub $31, $15, $31
label192:
beq $31, $16, label193
add $15, $31, $16
label194:
beq $15, $31, label195
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label196:
beq $16, $16, label197
nop
label198:
beq $14, $14, label199
lui $15, 0xfffc
label200:
beq $15, $31, label201
nop
jump90:
lw $31, 0($0)
jr $31
nop
label202:
beq $16, $14, label203
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump92:
ori $31, $31, 15460
jr $31
ori $16, $16, 0xfffe
label204:
beq $15, $15, label205
add $31, $15, $15
label206:
beq $18, $19, label207
nop
label208:
beq $31, $18, label209
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $18, $19, label211
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $19, $17, label213
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $17, 0xfffe
jump96:
ori $31, $31, 15664
jr $31
lui $18, 0xfffc
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $31
label214:
beq $2, $2, label215
ori $31, $2, 0xfffd
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $31, $31, 15748
jr $31
nop
jump101:
ori $31, $31, 15768
jr $31
ori $31, $2, 0xfffe
label216:
beq $2, $2, label217
nop
jump102:
ori $31, $31, 15796
jr $31
ori $31, $2, 0xfffc
label218:
beq $2, $4, label219
nop
jump103:
ori $31, $31, 15832
jr $31
lui $3, 0xfffe
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
jump105:
ori $31, $31, 15848
jr $31
sub $2, $31, $31
label220:
beq $3, $31, label221
nop
jump106:
lw $31, 0($0)
jr $31
sub $31, $2, $31
label222:
beq $4, $2, label223
nop
jump107:
ori $31, $31, 15900
jr $31
nop
jump108:
ori $31, $31, 15940
jr $31
ori $4, $3, 0xfffd
jump109:
lw $31, 0($0)
jr $31
add $2, $4, $31
label224:
beq $2, $3, label225
nop
jump110:
ori $31, $31, 15992
jr $31
nop
label226:
beq $17, $16, label227
nop
jump111:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
label228:
beq $31, $15, label229
nop
jump112:
ori $31, $31, 16036
jr $31
sub $15, $17, $15
label230:
beq $16, $15, label231
nop
label232:
beq $15, $16, label233
nop
label234:
beq $15, $15, label235
sub $16, $15, $15
jump113:
ori $31, $31, 16076
jr $31
sw $17, 11620($17)
jump114:
lw $31, 0($0)
jr $31
add $17, $31, $16
label236:
beq $16, $16, label237
lw $15, 6692($16)
label238:
beq $16, $15, label239
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
label240:
beq $15, $16, label241
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $16, $16, label243
add $31, $16, $16
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $16
jump119:
ori $31, $31, 16252
jr $31
nop
label244:
beq $17, $17, label245
add $31, $17, $17
label246:
beq $19, $31, label247
nop
jump120:
ori $31, $31, 16312
jr $31
add $19, $18, $18
jump121:
ori $31, $31, 16348
jr $31
sub $31, $31, $19
jump122:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump123:
lw $31, 0($0)
jr $31
add $19, $18, $18
jump124:
ori $31, $31, 16404
jr $31
nop
label248:
beq $31, $17, label249
nop
label250:
beq $31, $17, label251
nop
jump125:
ori $31, $31, 16452
jr $31
lui $19, 0xfffe
jump126:
lw $31, 0($0)
jr $31
add $31, $17, $17
label252:
beq $18, $19, label253
nop
label254:
beq $19, $31, label255
nop
label256:
beq $4, $6, label257
nop
label258:
beq $6, $4, label259
nop
label260:
beq $31, $5, label261
nop
jump127:
ori $31, $31, 16548
jr $31
sub $5, $4, $6
jump128:
ori $31, $31, 16560
jr $31
add $5, $4, $31
label262:
beq $31, $4, label263
nop
label264:
beq $6, $6, label265
ori $5, $6, 0xfffe
jump129:
lw $31, 0($0)
jr $31
nop
label266:
beq $5, $6, label267
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $6, $31
label268:
beq $4, $31, label269
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label270:
beq $5, $4, label271
nop
jump132:
lw $31, 0($0)
jr $31
sub $6, $5, $4
jump133:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffc
jump134:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
label272:
beq $4, $6, label273
nop
jump136:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffc
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $23
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $31
jump141:
ori $31, $31, 16848
jr $31
nop
label274:
beq $25, $23, label275
nop
label276:
beq $31, $24, label277
nop
label278:
beq $25, $23, label279
nop
label280:
beq $23, $23, label281
nop
jump142:
lw $31, 0($0)
jr $31
sub $23, $31, $23
jump143:
lw $31, 0($0)
jr $31
sub $24, $24, $31
jump144:
lw $31, 0($0)
jr $31
add $23, $23, $25
label282:
beq $25, $31, label283
nop
label284:
beq $31, $31, label285
add $23, $31, $31
label286:
beq $31, $24, label287
nop
label288:
beq $24, $31, label289
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 6596($24)
label290:
beq $25, $25, label291
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, 4380($24)
label292:
beq $23, $23, label293
add $31, $23, $23
jump147:
lw $31, 0($0)
jr $31
add $31, $31, $26
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffb
jump149:
lw $31, 0($0)
jr $31
add $31, $25, $27
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
add $27, $25, $25
label294:
beq $26, $31, label295
nop
jump152:
lw $31, 0($0)
jr $31
sub $31, $31, $27
label296:
beq $26, $31, label297
nop
jump153:
ori $31, $31, 17196
jr $31
nop
label298:
beq $27, $26, label299
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $27
jump155:
lw $31, 0($0)
jr $31
ori $25, $25, 0xffff
label300:
beq $27, $25, label301
nop
jump156:
lw $31, 0($0)
jr $31
nop
label302:
beq $25, $27, label303
nop
label304:
beq $26, $27, label305
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $31, $25, label307
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $25
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label308:
beq $19, $19, label309
nop
label310:
beq $19, $20, label311
nop
label312:
beq $31, $18, label313
nop
label314:
beq $18, $18, label315
nop
label316:
beq $19, $20, label317
nop
label318:
beq $31, $19, label319
nop
label320:
beq $18, $31, label321
nop
jump160:
ori $31, $31, 17556
jr $31
nop
jump161:
ori $31, $31, 17572
jr $31
lui $19, 0xfffe
jump162:
ori $31, $31, 17580
jr $31
lui $20, 0xfffa
end:
