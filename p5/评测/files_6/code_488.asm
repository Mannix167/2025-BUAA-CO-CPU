lui $0, 0xf4ff
ori $0, $0, 0x4e3d
lui $1, 0x764c
ori $1, $1, 0xbd00
lui $2, 0xf535
ori $2, $2, 0x8e2b
lui $3, 0xdb13
ori $3, $3, 0xec48
lui $4, 0xad8b
ori $4, $4, 0x1e6
lui $5, 0x6a10
ori $5, $5, 0x4beb
lui $6, 0xf708
ori $6, $6, 0x8ee7
lui $7, 0xa668
ori $7, $7, 0xc7d3
lui $8, 0x99b5
ori $8, $8, 0x6925
lui $9, 0xe118
ori $9, $9, 0xc9df
lui $10, 0xfaf4
ori $10, $10, 0xa751
lui $11, 0xc7e1
ori $11, $11, 0x12e6
lui $12, 0x5894
ori $12, $12, 0x33ff
lui $13, 0x409
ori $13, $13, 0x1c62
lui $14, 0xfb8
ori $14, $14, 0xd730
lui $15, 0x21b1
ori $15, $15, 0x909
lui $16, 0x89cc
ori $16, $16, 0xe2f
lui $17, 0x3762
ori $17, $17, 0xe0b6
lui $18, 0x31fa
ori $18, $18, 0x1f2f
lui $19, 0x17f5
ori $19, $19, 0xd170
lui $20, 0xe20e
ori $20, $20, 0x7e57
lui $21, 0x503e
ori $21, $21, 0xe3e2
lui $22, 0xea87
ori $22, $22, 0x85c0
lui $23, 0x196c
ori $23, $23, 0x40cc
lui $24, 0x6cc
ori $24, $24, 0x6239
lui $25, 0x70e1
ori $25, $25, 0x965d
lui $26, 0xc547
ori $26, $26, 0x28a
lui $27, 0xb5ca
ori $27, $27, 0xab4e
lui $28, 0xa1a3
ori $28, $28, 0xcd8a
lui $29, 0xab8c
ori $29, $29, 0x7f97
lui $30, 0x3e87
ori $30, $30, 0xe729
lui $31, 0x2a87
ori $31, $31, 0xb3b2
nop
nop
lui $12, 0xffff
sub $31, $31, $14
nop
lui $31, 0xfffd
jal jump0
lui $31, 0
add $31, $12, $31
jal jump1
lui $31, 0
beq $31, $12, label0
nop
label1:
ori $13, $31, 0xfffc
lui $13, 0xfffa
lui $13, 0xfffd
lui $14, 0xfffc
beq $31, $13, label2
nop
label3:
lui $31, 0xfffc
sub $31, $31, $12
nop
lui $14, 0xfffa
sub $31, $31, $14
ori $31, $31, 0xfffa
ori $14, $13, 0xfffb
nop
jal jump2
lui $31, 0
lui $12, 0xffff
sub $12, $13, $31
sub $13, $12, $14
jal jump3
lui $31, 0
lui $13, 0xfffa
ori $12, $12, 0xfffb
lui $12, 0xfffc
jal jump4
lui $1, 0xffff
lui $14, 0xfffb
add $12, $31, $12
beq $14, $31, label4
nop
label5:
add $13, $14, $14
nop
ori $31, $13, 0xfffd
jal jump5
lui $1, 0xffff
sub $14, $12, $13
add $13, $12, $14
beq $13, $14, label6
nop
label7:
beq $31, $14, label8
nop
label9:
add $13, $31, $14
ori $13, $31, 0xffff
beq $14, $14, label10
nop
label11:
lui $13, 0xfffb
jal jump6
sw $31, 0($0)
nop
add $31, $31, $12
lui $22, 0xfffc
ori $22, $31, 0xffff
lui $20, 0xfffa
add $20, $22, $20
ori $31, $21, 0xffff
beq $31, $21, label12
nop
label13:
nop
lui $22, 0xfffa
beq $22, $31, label14
nop
label15:
add $20, $20, $21
lui $21, 0xfffd
beq $22, $31, label16
nop
label17:
sub $31, $22, $20
jal jump7
lui $1, 0xffff
ori $20, $21, 0xfffe
beq $20, $22, label18
nop
label19:
ori $21, $31, 0xfffe
ori $20, $31, 0xfffd
lui $31, 0xfffd
nop
add $21, $20, $22
jal jump8
sw $31, 0($0)
ori $22, $31, 0xfffa
beq $22, $21, label20
nop
label21:
sub $20, $22, $21
nop
sub $22, $21, $21
nop
ori $21, $22, 0xfffc
ori $31, $31, 0xfffe
ori $20, $21, 0xfffe
beq $21, $31, label22
nop
label23:
ori $20, $31, 0xfffe
ori $20, $20, 0xfffd
nop
nop
jal jump9
sw $31, 0($0)
sub $22, $21, $21
nop
lui $21, 0xfffd
lui $31, 0xfffc
nop
nop
lui $22, 0xffff
add $22, $20, $22
lui $20, 0xfffd
ori $31, $20, 0xfffb
lui $31, 0xfffc
add $21, $20, $21
nop
beq $31, $18, label24
nop
label25:
nop
beq $20, $20, label26
nop
label27:
lui $31, 0xfffb
add $31, $20, $31
jal jump10
lui $1, 0xffff
sub $18, $31, $19
beq $20, $18, label28
nop
label29:
nop
ori $19, $31, 0xfffc
ori $20, $31, 0xfffa
add $31, $18, $19
add $31, $20, $31
jal jump11
sw $31, 0($0)
sub $19, $20, $19
sub $20, $31, $19
beq $20, $31, label30
nop
label31:
jal jump12
lui $31, 0
add $31, $19, $18
lui $20, 0xfffa
nop
lui $31, 0xffff
nop
ori $20, $20, 0xffff
add $18, $18, $31
nop
add $31, $19, $18
ori $18, $19, 0xfffc
sub $19, $19, $20
nop
ori $18, $19, 0xfffc
sub $31, $19, $19
nop
beq $31, $18, label32
nop
label33:
sub $19, $31, $31
sub $19, $18, $18
beq $20, $20, label34
sub $18, $20, $20
label35:
jal jump13
sw $31, 0($0)
lui $20, 0xfffd
add $31, $31, $31
jal jump14
lui $1, 0xffff
lui $18, 0xfffe
nop
add $31, $18, $31
add $20, $18, $18
beq $31, $18, label36
nop
label37:
nop
sub $31, $20, $19
jal jump15
sw $31, 0($0)
nop
ori $31, $31, 0xffff
jal jump16
lui $1, 0xffff
ori $22, $22, 0xffff
ori $31, $23, 0xfffa
beq $22, $24, label38
nop
label39:
nop
add $24, $24, $24
ori $22, $23, 0xfffb
beq $23, $31, label40
nop
label41:
lui $23, 0xfffe
lui $23, 0xfffb
add $31, $23, $23
beq $31, $31, label42
nop
label43:
jal jump17
sw $31, 0($0)
lui $24, 0xfffc
beq $23, $24, label44
nop
label45:
lui $24, 0xfffb
add $24, $23, $22
nop
sub $22, $24, $22
add $23, $31, $23
beq $24, $22, label46
nop
label47:
ori $22, $31, 0xfffa
sub $24, $31, $31
jal jump18
lui $1, 0xffff
sub $22, $23, $22
sub $24, $24, $24
sub $31, $23, $31
ori $31, $22, 0xfffd
sub $22, $22, $31
nop
add $23, $24, $23
beq $22, $31, label48
nop
label49:
nop
nop
beq $23, $23, label50
ori $31, $23, 0xfffc
label51:
add $22, $22, $22
add $24, $24, $24
jal jump19
sw $31, 0($0)
lui $22, 0xffff
lui $23, 0xfffb
beq $24, $22, label52
nop
label53:
beq $31, $31, label54
lui $24, 0xfffc
label55:
lui $22, 0xfffc
jal jump20
sw $31, 0($0)
add $22, $31, $23
add $23, $24, $23
jal jump21
sw $31, 0($0)
beq $23, $24, label56
nop
label57:
beq $31, $22, label58
nop
label59:
nop
jal jump22
lui $31, 0
sub $24, $24, $31
ori $31, $24, 0xfffe
ori $25, $26, 0xfffa
beq $26, $24, label60
nop
label61:
lui $31, 0xfffd
jal jump23
lui $1, 0xffff
lui $26, 0xfffc
ori $31, $26, 0xfffb
lui $25, 0xfffc
add $31, $25, $31
sub $25, $26, $31
add $26, $25, $25
lui $24, 0xfffa
lui $24, 0xfffc
add $31, $24, $25
nop
beq $25, $24, label62
nop
label63:
ori $24, $31, 0xfffd
sub $25, $24, $31
nop
add $26, $31, $25
sub $25, $26, $26
add $31, $24, $25
jal jump24
lui $1, 0xffff
sub $25, $31, $31
sub $26, $25, $26
lui $26, 0xffff
sub $24, $31, $26
nop
nop
ori $24, $31, 0xfffa
lui $26, 0xfffb
ori $31, $24, 0xffff
ori $25, $31, 0xfffb
beq $24, $26, label64
nop
label65:
beq $26, $31, label66
nop
label67:
sub $25, $31, $31
beq $24, $31, label68
nop
label69:
sub $31, $31, $24
jal jump25
sw $31, 0($0)
beq $31, $31, label70
sub $25, $31, $31
label71:
beq $24, $31, label72
nop
label73:
beq $31, $26, label74
nop
label75:
nop
sub $24, $26, $31
lui $24, 0xfffa
lui $31, 0xfffc
ori $31, $31, 0xfffa
lui $14, 0xffff
beq $14, $31, label76
nop
label77:
ori $15, $14, 0xfffa
beq $14, $15, label78
nop
label79:
nop
beq $13, $15, label80
nop
label81:
nop
beq $13, $13, label82
ori $31, $13, 0xfffd
label83:
nop
add $15, $14, $31
nop
lui $13, 0xffff
jal jump26
sw $31, 0($0)
lui $13, 0xfffc
jal jump27
lui $1, 0xffff
sub $14, $31, $15
lui $13, 0xfffd
lui $15, 0xfffc
nop
beq $14, $15, label84
nop
label85:
lui $31, 0xfffc
beq $15, $15, label86
sub $14, $15, $15
label87:
beq $13, $14, label88
nop
label89:
ori $31, $13, 0xffff
ori $31, $15, 0xfffe
sub $31, $13, $31
nop
lui $14, 0xfffa
nop
jal jump28
sw $31, 0($0)
jal jump29
lui $1, 0xffff
nop
jal jump30
lui $1, 0xffff
nop
sub $13, $13, $31
beq $15, $14, label90
nop
label91:
ori $31, $14, 0xfffa
ori $15, $31, 0xfffe
jal jump31
lui $1, 0xffff
add $15, $15, $15
ori $15, $15, 0xfffc
nop
nop
nop
jal jump32
lui $1, 0xffff
jal jump33
lui $1, 0xffff
nop
jal jump34
lui $1, 0xffff
add $13, $14, $15
sub $31, $15, $13
ori $6, $5, 0xfffc
lui $5, 0xfffd
nop
lui $31, 0xfffd
jal jump35
sw $31, 0($0)
add $31, $6, $6
add $31, $4, $4
jal jump36
sw $31, 0($0)
lui $6, 0xfffd
jal jump37
lui $1, 0xffff
ori $4, $4, 0xfffe
ori $4, $5, 0xfffe
sub $6, $5, $4
lui $5, 0xffff
add $4, $4, $6
lui $5, 0xfffa
nop
jal jump38
lui $31, 0
beq $4, $5, label92
nop
label93:
ori $6, $6, 0xfffb
jal jump39
lui $31, 0
add $5, $6, $31
beq $6, $5, label94
lui $4, 0xffff
label95:
lui $5, 0xfffd
beq $4, $31, label96
nop
label97:
lui $5, 0xfffd
add $31, $4, $4
sub $4, $6, $5
add $4, $6, $4
nop
ori $31, $31, 0xfffd
jal jump40
sw $31, 0($0)
beq $31, $4, label98
nop
label99:
lui $6, 0xfffe
nop
sub $5, $5, $6
ori $4, $4, 0xfffa
beq $4, $4, label100
nop
label101:
ori $6, $4, 0xfffc
lui $31, 0xfffa
add $6, $4, $6
ori $4, $5, 0xfffe
nop
ori $6, $5, 0xfffc
sub $5, $5, $5
add $6, $31, $31
sub $31, $4, $6
nop
lui $5, 0xffff
sub $31, $5, $5
jal jump41
lui $1, 0xffff
nop
ori $2, $2, 0xfffb
beq $4, $3, label102
nop
label103:
jal jump42
lui $1, 0xffff
lui $4, 0xffff
sub $2, $2, $3
jal jump43
lui $31, 0
lui $4, 0xfffb
sub $2, $31, $2
ori $31, $31, 0xfffc
nop
ori $3, $2, 0xfffb
beq $2, $4, label104
nop
label105:
ori $31, $4, 0xfffa
ori $2, $4, 0xfffb
ori $3, $2, 0xffff
add $31, $3, $2
sub $2, $2, $3
beq $31, $31, label106
add $3, $31, $31
label107:
nop
nop
beq $31, $4, label108
nop
label109:
jal jump44
sw $31, 0($0)
beq $3, $2, label110
nop
label111:
add $31, $4, $31
ori $3, $3, 0xfffb
lui $4, 0xfffe
add $31, $2, $4
lui $4, 0xfffe
nop
nop
lui $4, 0xfffb
lui $4, 0xffff
add $31, $31, $2
nop
jal jump45
lui $31, 0
ori $2, $4, 0xfffe
nop
jal jump46
lui $31, 0
nop
add $31, $4, $2
sub $4, $3, $31
lui $31, 0xfffa
lui $3, 0xffff
jal jump47
sw $31, 0($0)
beq $4, $31, label112
nop
label113:
sub $2, $3, $3
sub $4, $4, $2
nop
lui $31, 0xfffe
ori $2, $31, 0xfffd
lui $2, 0xfffd
sub $2, $3, $31
jal jump48
lui $31, 0
add $3, $2, $31
sub $2, $3, $2
add $2, $2, $2
nop
lui $3, 0xfffa
jal jump49
sw $31, 0($0)
ori $31, $3, 0xffff
nop
lui $3, 0xfffc
lui $3, 0xfffd
beq $31, $2, label114
nop
label115:
ori $3, $3, 0xfffc
add $2, $2, $2
beq $31, $2, label116
nop
label117:
ori $2, $2, 0xfffa
lui $31, 0xfffd
lui $3, 0xfffd
lui $2, 0xffff
ori $2, $3, 0xfffb
nop
beq $31, $31, label118
lui $2, 0xffff
label119:
add $2, $3, $2
ori $2, $31, 0xfffc
nop
nop
ori $2, $2, 0xfffc
sub $2, $2, $2
lui $31, 0xfffe
add $3, $31, $31
beq $2, $3, label120
nop
label121:
sub $2, $2, $2
sub $2, $31, $2
nop
jal jump50
sw $31, 0($0)
beq $2, $31, label122
nop
label123:
ori $2, $31, 0xfffb
ori $2, $31, 0xfffc
beq $2, $2, label124
nop
label125:
beq $2, $3, label126
nop
label127:
add $2, $2, $2
jal jump51
sw $31, 0($0)
ori $2, $2, 0xfffb
beq $2, $3, label128
nop
label129:
jal jump52
lui $31, 0
lui $2, 0xfffd
lui $9, 0xfffb
ori $8, $31, 0xfffc
jal jump53
sw $31, 0($0)
sub $9, $9, $9
add $9, $31, $31
beq $9, $10, label130
nop
label131:
sub $9, $31, $8
nop
jal jump54
lui $31, 0
nop
lui $10, 0xffff
jal jump55
lui $1, 0xffff
beq $10, $31, label132
nop
label133:
beq $9, $10, label134
nop
label135:
add $9, $31, $8
ori $8, $8, 0xfffd
nop
ori $31, $31, 0xfffd
add $9, $9, $8
beq $9, $10, label136
nop
label137:
jal jump56
lui $31, 0
ori $9, $9, 0xfffe
jal jump57
sw $31, 0($0)
beq $31, $9, label138
nop
label139:
ori $9, $8, 0xfffb
ori $8, $31, 0xfffb
jal jump58
sw $31, 0($0)
lui $9, 0xfffe
jal jump59
lui $31, 0
beq $9, $9, label140
nop
label141:
jal jump60
lui $1, 0xffff
ori $9, $9, 0xffff
ori $10, $9, 0xfffd
lui $8, 0xfffc
sub $31, $9, $8
beq $8, $31, label142
nop
label143:
ori $10, $9, 0xfffe
beq $10, $8, label144
nop
label145:
sub $10, $8, $31
add $8, $10, $31
nop
sub $31, $31, $10
ori $8, $31, 0xfffd
lui $10, 0xfffd
ori $31, $10, 0xfffb
jal jump61
lui $31, 0
ori $31, $31, 0xfffa
add $31, $9, $9
lui $10, 0xfffd
jal jump62
sw $31, 0($0)
add $26, $31, $26
beq $26, $31, label146
nop
label147:
beq $26, $26, label148
nop
label149:
lui $25, 0xfffd
nop
add $26, $25, $24
lui $24, 0xfffd
lui $26, 0xfffa
lui $31, 0xfffd
beq $25, $25, label150
nop
label151:
nop
beq $31, $26, label152
nop
label153:
jal jump63
sw $31, 0($0)
nop
add $24, $24, $31
nop
ori $31, $31, 0xfffd
lui $31, 0xfffd
nop
sub $26, $26, $31
nop
lui $24, 0xffff
ori $26, $31, 0xffff
lui $24, 0xfffa
sub $25, $26, $31
nop
ori $26, $31, 0xfffe
nop
beq $25, $26, label154
nop
label155:
beq $26, $26, label156
nop
label157:
ori $24, $24, 0xfffd
jal jump64
lui $1, 0xffff
ori $24, $24, 0xffff
beq $24, $31, label158
nop
label159:
nop
beq $25, $24, label160
nop
label161:
ori $26, $24, 0xfffd
nop
nop
sub $26, $24, $26
nop
sub $31, $24, $25
ori $26, $26, 0xfffe
lui $24, 0xfffd
beq $26, $24, label162
nop
label163:
nop
sub $25, $25, $24
lui $25, 0xfffa
ori $31, $24, 0xfffb
ori $25, $25, 0xfffc
lui $31, 0xfffb
beq $3, $2, label164
nop
label165:
nop
nop
beq $2, $31, label166
nop
label167:
sub $2, $3, $2
nop
nop
jal jump65
lui $1, 0xffff
beq $2, $2, label168
nop
label169:
add $2, $2, $2
jal jump66
lui $31, 0
add $3, $2, $2
ori $31, $2, 0xfffb
lui $3, 0xffff
nop
add $2, $31, $2
jal jump67
sw $31, 0($0)
ori $31, $2, 0xfffb
beq $2, $2, label170
nop
label171:
nop
nop
lui $2, 0xffff
nop
lui $2, 0xfffa
ori $3, $31, 0xfffa
sub $31, $2, $3
beq $3, $2, label172
nop
label173:
beq $2, $3, label174
nop
label175:
beq $31, $2, label176
nop
label177:
beq $2, $2, label178
nop
label179:
beq $2, $2, label180
nop
label181:
jal jump68
sw $31, 0($0)
add $2, $2, $2
beq $2, $2, label182
nop
label183:
add $2, $2, $2
nop
beq $2, $3, label184
nop
label185:
beq $31, $31, label186
ori $3, $31, 0xfffd
label187:
jal jump69
lui $1, 0xffff
jal jump70
sw $31, 0($0)
ori $2, $2, 0xfffe
beq $2, $3, label188
nop
label189:
lui $3, 0xfffd
beq $2, $31, label190
nop
label191:
ori $2, $3, 0xfffc
beq $2, $3, label192
nop
label193:
beq $2, $3, label194
nop
label195:
ori $3, $2, 0xfffa
beq $2, $31, label196
nop
label197:
sub $23, $22, $23
nop
beq $22, $21, label198
nop
label199:
sub $21, $22, $23
sub $31, $22, $21
sub $22, $21, $22
lui $22, 0xfffb
add $21, $31, $21
beq $23, $31, label200
add $22, $23, $31
label201:
beq $23, $23, label202
lui $22, 0xfffd
label203:
sub $23, $31, $21
ori $23, $22, 0xfffb
beq $21, $31, label204
nop
label205:
add $23, $21, $23
lui $23, 0xfffa
jal jump71
lui $31, 0
ori $31, $22, 0xfffe
sub $23, $22, $21
nop
sub $21, $23, $23
sub $31, $21, $23
add $21, $22, $23
add $21, $31, $21
ori $21, $22, 0xfffc
nop
jal jump72
sw $31, 0($0)
beq $22, $22, label206
ori $21, $22, 0xfffc
label207:
jal jump73
sw $31, 0($0)
sub $31, $22, $23
nop
nop
lui $31, 0xfffa
ori $23, $23, 0xfffe
lui $21, 0xfffe
add $23, $23, $31
beq $22, $21, label208
nop
label209:
beq $21, $23, label210
nop
label211:
ori $22, $21, 0xfffa
nop
jal jump74
lui $31, 0
beq $21, $23, label212
nop
label213:
nop
jal jump75
sw $31, 0($0)
nop
nop
beq $21, $21, label214
ori $31, $21, 0xffff
label215:
sub $21, $21, $22
ori $23, $23, 0xfffe
sub $21, $31, $21
ori $31, $31, 0xfffd
beq $11, $11, label216
lui $31, 0xfffd
label217:
nop
sub $11, $13, $31
sub $31, $11, $13
nop
nop
sub $13, $31, $13
beq $11, $31, label218
nop
label219:
sub $31, $11, $12
jal jump76
lui $31, 0
sub $11, $11, $11
ori $31, $11, 0xfffc
add $12, $12, $11
lui $11, 0xfffd
beq $31, $13, label220
nop
label221:
nop
add $11, $11, $11
beq $11, $13, label222
nop
label223:
ori $31, $13, 0xfffd
jal jump77
sw $31, 0($0)
lui $13, 0xfffc
add $11, $31, $12
lui $13, 0xfffa
add $13, $31, $13
nop
add $13, $31, $11
add $11, $13, $11
nop
beq $31, $11, label224
nop
label225:
nop
sub $12, $31, $11
sub $12, $11, $12
lui $11, 0xfffc
add $13, $13, $31
beq $31, $31, label226
sub $13, $31, $31
label227:
ori $31, $11, 0xfffd
jal jump78
lui $1, 0xffff
ori $31, $11, 0xfffa
sub $13, $12, $13
sub $31, $12, $13
ori $11, $12, 0xfffd
jal jump79
lui $1, 0xffff
lui $31, 0xfffa
sub $13, $12, $31
ori $13, $12, 0xfffc
beq $11, $11, label228
nop
label229:
lui $12, 0xfffa
sub $13, $31, $12
sub $31, $11, $12
jal jump80
lui $1, 0xffff
jal jump81
sw $31, 0($0)
sub $31, $4, $31
nop
add $5, $3, $5
ori $3, $5, 0xfffb
ori $31, $4, 0xfffb
add $4, $3, $3
beq $5, $5, label230
nop
label231:
jal jump82
lui $1, 0xffff
lui $4, 0xfffc
ori $31, $31, 0xfffa
ori $31, $31, 0xfffa
lui $31, 0xfffe
jal jump83
lui $1, 0xffff
add $5, $31, $3
beq $3, $3, label232
add $5, $3, $3
label233:
add $4, $3, $31
jal jump84
lui $31, 0
lui $5, 0xffff
add $5, $4, $31
sub $4, $5, $4
add $5, $4, $3
add $31, $4, $31
nop
add $3, $31, $3
beq $3, $4, label234
nop
label235:
add $3, $5, $3
nop
add $3, $31, $31
sub $4, $31, $31
jal jump85
sw $31, 0($0)
sub $5, $3, $4
ori $3, $4, 0xfffa
sub $5, $3, $5
ori $4, $3, 0xfffd
sub $31, $5, $3
ori $31, $31, 0xfffe
sub $3, $31, $31
sub $3, $4, $5
sub $4, $31, $4
lui $5, 0xfffe
jal jump86
lui $31, 0
lui $5, 0xfffc
lui $31, 0xfffc
add $5, $5, $4
beq $5, $4, label236
nop
label237:
nop
lui $5, 0xfffc
add $4, $5, $5
lui $4, 0xfffa
add $7, $31, $8
nop
beq $9, $8, label238
nop
label239:
ori $8, $9, 0xfffe
nop
jal jump87
lui $1, 0xffff
beq $31, $31, label240
ori $7, $31, 0xffff
label241:
lui $8, 0xfffd
jal jump88
sw $31, 0($0)
nop
lui $7, 0xfffd
jal jump89
lui $31, 0
jal jump90
lui $31, 0
sub $7, $31, $8
lui $8, 0xfffe
beq $8, $8, label242
nop
label243:
nop
ori $31, $31, 0xfffc
add $31, $8, $7
add $31, $8, $31
beq $31, $9, label244
nop
label245:
ori $31, $8, 0xffff
ori $7, $8, 0xfffe
nop
lui $31, 0xfffe
jal jump91
sw $31, 0($0)
beq $8, $8, label246
sub $7, $8, $8
label247:
nop
add $31, $31, $8
sub $9, $9, $8
jal jump92
sw $31, 0($0)
ori $8, $8, 0xfffd
jal jump93
sw $31, 0($0)
ori $7, $7, 0xffff
lui $8, 0xfffc
beq $9, $31, label248
nop
label249:
add $7, $31, $9
sub $9, $8, $7
beq $7, $8, label250
nop
label251:
sub $8, $31, $8
beq $31, $31, label252
add $7, $31, $31
label253:
beq $9, $7, label254
nop
label255:
ori $8, $7, 0xfffd
beq $7, $31, label256
nop
label257:
add $8, $8, $7
jal jump94
sw $31, 0($0)
add $9, $7, $31
jal jump95
sw $31, 0($0)
nop
sub $31, $7, $31
add $15, $31, $15
beq $15, $14, label258
nop
label259:
ori $14, $31, 0xfffc
ori $15, $15, 0xfffa
add $13, $31, $14
ori $13, $14, 0xfffa
jal jump96
lui $1, 0xffff
lui $15, 0xfffc
beq $15, $14, label260
nop
label261:
beq $13, $31, label262
nop
label263:
jal jump97
lui $1, 0xffff
nop
add $15, $15, $31
add $14, $13, $31
beq $31, $15, label264
nop
label265:
sub $31, $15, $15
jal jump98
sw $31, 0($0)
sub $15, $14, $15
nop
beq $15, $14, label266
nop
label267:
sub $15, $13, $31
nop
beq $15, $13, label268
nop
label269:
ori $15, $13, 0xfffe
beq $13, $31, label270
nop
label271:
beq $14, $13, label272
nop
label273:
add $31, $15, $15
nop
lui $15, 0xfffe
sub $13, $31, $31
nop
sub $31, $13, $15
nop
lui $13, 0xffff
ori $31, $14, 0xfffa
ori $14, $13, 0xfffa
beq $14, $14, label274
nop
label275:
nop
sub $13, $15, $13
lui $15, 0xfffb
nop
jal jump99
sw $31, 0($0)
sub $13, $15, $31
ori $15, $13, 0xfffe
jal jump100
lui $31, 0
sub $14, $14, $15
ori $15, $15, 0xfffd
beq $15, $15, label276
add $31, $15, $15
label277:
ori $14, $15, 0xfffc
beq $13, $14, label278
nop
label279:
lui $5, 0xfffe
beq $6, $6, label280
sub $7, $6, $6
label281:
beq $6, $6, label282
sub $7, $6, $6
label283:
beq $6, $31, label284
nop
label285:
jal jump101
sw $31, 0($0)
beq $31, $6, label286
nop
label287:
add $31, $5, $5
beq $31, $7, label288
nop
label289:
lui $7, 0xffff
nop
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
ori $7, $6, 0xfffa
jal jump105
lui $1, 0xffff
add $5, $6, $7
sub $31, $31, $5
beq $7, $31, label290
nop
label291:
sub $31, $6, $5
jal jump106
lui $1, 0xffff
nop
lui $5, 0xfffd
ori $6, $7, 0xfffe
beq $5, $7, label292
nop
label293:
beq $31, $6, label294
nop
label295:
sub $6, $7, $6
lui $5, 0xffff
sub $31, $31, $6
ori $31, $5, 0xffff
add $5, $5, $31
add $7, $5, $31
jal jump107
lui $31, 0
lui $6, 0xffff
ori $5, $6, 0xfffd
beq $5, $7, label296
nop
label297:
beq $6, $5, label298
nop
label299:
sub $7, $7, $6
nop
ori $6, $31, 0xfffd
jal jump108
lui $1, 0xffff
nop
nop
sub $6, $5, $31
beq $6, $6, label300
nop
label301:
beq $31, $5, label302
nop
label303:
sub $7, $6, $7
jal jump109
sw $31, 0($0)
lui $7, 0xffff
ori $5, $5, 0xfffd
add $5, $7, $31
lui $31, 0xfffd
add $15, $15, $31
nop
add $15, $14, $31
ori $31, $14, 0xfffe
lui $14, 0xfffc
ori $31, $31, 0xfffe
beq $13, $15, label304
nop
label305:
jal jump110
lui $31, 0
beq $13, $13, label306
sub $31, $13, $13
label307:
ori $14, $31, 0xfffa
jal jump111
sw $31, 0($0)
nop
beq $15, $31, label308
nop
label309:
lui $31, 0xfffb
nop
ori $15, $31, 0xfffe
nop
beq $15, $14, label310
nop
label311:
add $13, $14, $31
add $13, $31, $15
ori $15, $15, 0xfffc
add $13, $14, $15
lui $13, 0xfffd
jal jump112
lui $31, 0
nop
jal jump113
sw $31, 0($0)
nop
add $13, $15, $15
add $13, $31, $31
add $31, $14, $14
nop
beq $14, $15, label312
nop
label313:
jal jump114
lui $31, 0
beq $15, $14, label314
nop
label315:
sub $31, $15, $15
beq $15, $31, label316
nop
label317:
nop
jal jump115
lui $31, 0
add $15, $31, $31
jal jump116
sw $31, 0($0)
beq $31, $13, label318
nop
label319:
nop
ori $31, $14, 0xfffe
jal jump117
lui $1, 0xffff
sub $31, $14, $14
ori $15, $14, 0xfffe
jal jump118
lui $1, 0xffff
lui $13, 0xfffd
ori $14, $15, 0xfffc
sub $24, $31, $25
nop
jal jump119
lui $31, 0
ori $31, $31, 0xfffd
beq $25, $31, label320
nop
label321:
ori $26, $31, 0xfffd
beq $24, $31, label322
nop
label323:
add $25, $31, $26
beq $24, $26, label324
nop
label325:
nop
beq $24, $26, label326
nop
label327:
sub $24, $25, $31
beq $24, $26, label328
add $31, $24, $26
label329:
ori $31, $25, 0xfffb
jal jump120
lui $1, 0xffff
add $25, $25, $24
ori $31, $24, 0xfffe
nop
nop
lui $25, 0xfffa
jal jump121
lui $31, 0
jal jump122
lui $1, 0xffff
beq $31, $31, label330
sw $31, -6976($31)
label331:
jal jump123
lui $31, 0
beq $26, $24, label332
nop
label333:
add $26, $25, $26
add $26, $25, $24
lui $26, 0xfffb
add $31, $25, $31
add $26, $25, $26
jal jump124
sw $31, 0($0)
ori $25, $31, 0xfffa
beq $24, $31, label334
nop
label335:
jal jump125
lui $1, 0xffff
beq $31, $26, label336
nop
label337:
jal jump126
lui $1, 0xffff
nop
add $25, $31, $25
nop
beq $25, $24, label338
nop
label339:
lui $31, 0xfffa
sub $25, $26, $25
beq $26, $25, label340
nop
label341:
beq $31, $24, label342
nop
label343:
lui $26, 0xfffc
sub $24, $24, $31
add $25, $31, $31
beq $24, $26, label344
nop
label345:
add $24, $24, $26
lui $24, 0xfffe
beq $0, $0, end
nop
jump0:
ori $31, $31, 12316
jr $31
add $14, $31, $12
jump1:
ori $31, $31, 12328
jr $31
sub $31, $31, $14
label0:
beq $31, $12, label1
nop
label2:
beq $31, $13, label3
nop
jump2:
ori $31, $31, 12400
jr $31
sub $31, $12, $14
jump3:
ori $31, $31, 12420
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $14, $31, label5
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $31
label6:
beq $13, $14, label7
nop
label8:
beq $31, $14, label9
nop
label10:
beq $14, $14, label11
nop
jump6:
lw $31, 0($0)
jr $31
sub $13, $13, $12
label12:
beq $31, $21, label13
nop
label14:
beq $22, $31, label15
nop
label16:
beq $22, $31, label17
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffc
label18:
beq $20, $22, label19
nop
jump8:
lw $31, 0($0)
jr $31
nop
label20:
beq $22, $21, label21
nop
label22:
beq $21, $31, label23
nop
jump9:
lw $31, 0($0)
jr $31
add $22, $31, $20
label24:
beq $31, $18, label25
nop
label26:
beq $20, $20, label27
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $20, $18, label29
nop
jump11:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffc
label30:
beq $20, $31, label31
nop
jump12:
ori $31, $31, 12872
jr $31
ori $19, $20, 0xfffd
label32:
beq $31, $18, label33
nop
label34:
beq $20, $20, label35
lui $18, 0xffff
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffb
label36:
beq $31, $18, label37
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $24, 0xfffc
label38:
beq $22, $24, label39
nop
label40:
beq $23, $31, label41
nop
label42:
beq $31, $31, label43
nop
jump17:
lw $31, 0($0)
jr $31
nop
label44:
beq $23, $24, label45
nop
label46:
beq $24, $22, label47
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $23
label48:
beq $22, $31, label49
nop
label50:
beq $23, $23, label51
sub $31, $23, $23
jump19:
lw $31, 0($0)
jr $31
sub $23, $31, $23
label52:
beq $24, $22, label53
nop
label54:
beq $31, $31, label55
sub $24, $31, $31
jump20:
lw $31, 0($0)
jr $31
ori $23, $31, 0xffff
jump21:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
label56:
beq $23, $24, label57
nop
label58:
beq $31, $22, label59
nop
jump22:
ori $31, $31, 13304
jr $31
lui $24, 0xfffa
label60:
beq $26, $24, label61
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
label62:
beq $25, $24, label63
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $26
label64:
beq $24, $26, label65
nop
label66:
beq $26, $31, label67
nop
label68:
beq $24, $31, label69
nop
jump25:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
label70:
beq $31, $31, label71
sw $31, -11844($31)
label72:
beq $24, $31, label73
nop
label74:
beq $31, $26, label75
nop
label76:
beq $14, $31, label77
nop
label78:
beq $14, $15, label79
nop
label80:
beq $13, $15, label81
nop
label82:
beq $13, $13, label83
ori $31, $13, 0xffff
jump26:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $31
label84:
beq $14, $15, label85
nop
label86:
beq $15, $15, label87
ori $14, $15, 0xffff
label88:
beq $13, $14, label89
nop
jump28:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffc
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $15, $14, label91
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $15
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
add $31, $31, $6
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $31, $31, 13896
jr $31
add $5, $31, $5
label92:
beq $4, $5, label93
nop
jump39:
ori $31, $31, 13916
jr $31
add $4, $31, $5
label94:
beq $6, $5, label95
nop
label96:
beq $4, $31, label97
nop
jump40:
lw $31, 0($0)
jr $31
nop
label98:
beq $31, $4, label99
nop
label100:
beq $4, $4, label101
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $3
label102:
beq $4, $3, label103
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump43:
ori $31, $31, 14100
jr $31
sub $4, $3, $4
label104:
beq $2, $4, label105
nop
label106:
beq $31, $31, label107
lui $3, 0xfffa
label108:
beq $31, $4, label109
nop
jump44:
lw $31, 0($0)
jr $31
sub $31, $2, $3
label110:
beq $3, $2, label111
nop
jump45:
ori $31, $31, 14240
jr $31
add $4, $4, $4
jump46:
ori $31, $31, 14256
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
add $4, $4, $31
label112:
beq $4, $31, label113
nop
jump48:
ori $31, $31, 14328
jr $31
lui $31, 0xfffa
jump49:
lw $31, 0($0)
jr $31
add $31, $2, $2
label114:
beq $31, $2, label115
nop
label116:
beq $31, $2, label117
nop
label118:
beq $31, $31, label119
sub $2, $31, $31
label120:
beq $2, $3, label121
nop
jump50:
lw $31, 0($0)
jr $31
sub $2, $3, $2
label122:
beq $2, $31, label123
nop
label124:
beq $2, $2, label125
nop
label126:
beq $2, $3, label127
nop
jump51:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label128:
beq $2, $3, label129
nop
jump52:
ori $31, $31, 14552
jr $31
sub $2, $31, $3
jump53:
lw $31, 0($0)
jr $31
nop
label130:
beq $9, $10, label131
nop
jump54:
ori $31, $31, 14604
jr $31
sub $8, $9, $31
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffc
label132:
beq $10, $31, label133
nop
label134:
beq $9, $10, label135
nop
label136:
beq $9, $10, label137
nop
jump56:
ori $31, $31, 14672
jr $31
add $8, $31, $9
jump57:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label138:
beq $31, $9, label139
nop
jump58:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump59:
ori $31, $31, 14720
jr $31
lui $10, 0xffff
label140:
beq $9, $9, label141
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $8, $31
label142:
beq $8, $31, label143
nop
label144:
beq $10, $8, label145
nop
jump61:
ori $31, $31, 14808
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
nop
label146:
beq $26, $31, label147
nop
label148:
beq $26, $26, label149
sub $24, $26, $26
label150:
beq $25, $25, label151
nop
label152:
beq $31, $26, label153
nop
jump63:
lw $31, 0($0)
jr $31
nop
label154:
beq $25, $26, label155
nop
label156:
beq $26, $26, label157
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $25
label158:
beq $24, $31, label159
nop
label160:
beq $25, $24, label161
nop
label162:
beq $26, $24, label163
nop
label164:
beq $3, $2, label165
nop
label166:
beq $2, $31, label167
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffe
label168:
beq $2, $2, label169
nop
jump66:
ori $31, $31, 15140
jr $31
sub $2, $2, $31
jump67:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label170:
beq $2, $2, label171
nop
label172:
beq $3, $2, label173
nop
label174:
beq $2, $3, label175
nop
label176:
beq $31, $2, label177
nop
label178:
beq $2, $2, label179
nop
label180:
beq $2, $2, label181
nop
jump68:
lw $31, 0($0)
jr $31
add $3, $2, $2
label182:
beq $2, $2, label183
nop
label184:
beq $2, $3, label185
nop
label186:
beq $31, $31, label187
lw $3, -11116($31)
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump70:
lw $31, 0($0)
jr $31
nop
label188:
beq $2, $3, label189
nop
label190:
beq $2, $31, label191
nop
label192:
beq $2, $3, label193
nop
label194:
beq $2, $3, label195
nop
label196:
beq $2, $31, label197
nop
label198:
beq $22, $21, label199
nop
label200:
beq $23, $31, label201
sub $22, $23, $31
label202:
beq $23, $23, label203
sub $22, $23, $23
label204:
beq $21, $31, label205
nop
jump71:
ori $31, $31, 15448
jr $31
add $31, $31, $23
jump72:
lw $31, 0($0)
jr $31
lw $23, 3960($22)
label206:
beq $22, $22, label207
ori $21, $22, 0xfffe
jump73:
lw $31, 0($0)
jr $31
sw $22, 11256($22)
label208:
beq $22, $21, label209
nop
label210:
beq $21, $23, label211
nop
jump74:
ori $31, $31, 15568
jr $31
nop
label212:
beq $21, $23, label213
nop
jump75:
lw $31, 0($0)
jr $31
sub $22, $23, $31
label214:
beq $21, $21, label215
nop
label216:
beq $11, $11, label217
nop
label218:
beq $11, $31, label219
nop
jump76:
ori $31, $31, 15672
jr $31
lui $31, 0xfffe
label220:
beq $31, $13, label221
nop
label222:
beq $11, $13, label223
nop
jump77:
lw $31, 0($0)
jr $31
add $31, $11, $31
label224:
beq $31, $11, label225
nop
label226:
beq $31, $31, label227
lui $13, 0xfffa
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $31
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $11, $13
label228:
beq $11, $11, label229
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $31
jump81:
lw $31, 0($0)
jr $31
sub $5, $5, $4
label230:
beq $5, $5, label231
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffe
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffe
label232:
beq $3, $3, label233
ori $5, $3, 0xfffb
jump84:
ori $31, $31, 15964
jr $31
sub $4, $3, $31
label234:
beq $3, $4, label235
nop
jump85:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
jump86:
ori $31, $31, 16072
jr $31
ori $3, $5, 0xfffb
label236:
beq $5, $4, label237
nop
label238:
beq $9, $8, label239
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffe
label240:
beq $31, $31, label241
add $7, $31, $31
jump88:
lw $31, 0($0)
jr $31
add $9, $7, $9
jump89:
ori $31, $31, 16176
jr $31
sub $9, $9, $7
jump90:
ori $31, $31, 16184
jr $31
ori $7, $8, 0xfffa
label242:
beq $8, $8, label243
sub $31, $8, $8
label244:
beq $31, $9, label245
nop
jump91:
lw $31, 0($0)
jr $31
sub $7, $7, $31
label246:
beq $8, $8, label247
sub $7, $8, $8
jump92:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump93:
lw $31, 0($0)
jr $31
nop
label248:
beq $9, $31, label249
nop
label250:
beq $7, $8, label251
nop
label252:
beq $31, $31, label253
ori $7, $31, 0xfffc
label254:
beq $9, $7, label255
nop
label256:
beq $7, $31, label257
nop
jump94:
lw $31, 0($0)
jr $31
sub $31, $31, $8
jump95:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label258:
beq $15, $14, label259
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $31
label260:
beq $15, $14, label261
nop
label262:
beq $13, $31, label263
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $31, $15, label265
nop
jump98:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffc
label266:
beq $15, $14, label267
nop
label268:
beq $15, $13, label269
nop
label270:
beq $13, $31, label271
nop
label272:
beq $14, $13, label273
nop
label274:
beq $14, $14, label275
nop
jump99:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump100:
ori $31, $31, 16620
jr $31
ori $13, $15, 0xffff
label276:
beq $15, $15, label277
nop
label278:
beq $13, $14, label279
nop
label280:
beq $6, $6, label281
nop
label282:
beq $6, $6, label283
sub $7, $6, $6
label284:
beq $6, $31, label285
nop
jump101:
lw $31, 0($0)
jr $31
nop
label286:
beq $31, $6, label287
nop
label288:
beq $31, $7, label289
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $6
jump103:
ori $31, $31, 16728
jr $31
lui $31, 0xfffc
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $7
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $31
label290:
beq $7, $31, label291
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffd
label292:
beq $5, $7, label293
nop
label294:
beq $31, $6, label295
nop
jump107:
ori $31, $31, 16836
jr $31
add $7, $7, $7
label296:
beq $5, $7, label297
nop
label298:
beq $6, $5, label299
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $6, $6, label301
nop
label302:
beq $31, $5, label303
nop
jump109:
lw $31, 0($0)
jr $31
nop
label304:
beq $13, $15, label305
nop
jump110:
ori $31, $31, 16976
jr $31
sub $15, $13, $31
label306:
beq $13, $13, label307
ori $31, $13, 0xfffb
jump111:
lw $31, 0($0)
jr $31
add $13, $14, $13
label308:
beq $15, $31, label309
nop
label310:
beq $15, $14, label311
nop
jump112:
ori $31, $31, 17060
jr $31
sub $14, $31, $15
jump113:
lw $31, 0($0)
jr $31
nop
label312:
beq $14, $15, label313
nop
jump114:
ori $31, $31, 17108
jr $31
ori $14, $14, 0xfffa
label314:
beq $15, $14, label315
nop
label316:
beq $15, $31, label317
nop
jump115:
ori $31, $31, 17140
jr $31
sub $31, $14, $14
jump116:
lw $31, 0($0)
jr $31
nop
label318:
beq $31, $13, label319
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -30052($13)
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, -30648($13)
jump119:
ori $31, $31, 17216
jr $31
ori $31, $25, 0xfffc
label320:
beq $25, $31, label321
nop
label322:
beq $24, $31, label323
nop
label324:
beq $24, $26, label325
nop
label326:
beq $24, $26, label327
nop
label328:
beq $24, $26, label329
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $31, $31, 17316
jr $31
add $25, $31, $25
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffa
label330:
beq $31, $31, label331
sub $24, $31, $31
jump123:
ori $31, $31, 17340
jr $31
nop
label332:
beq $26, $24, label333
nop
jump124:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffd
label334:
beq $24, $31, label335
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $31, $26, label337
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffc
label338:
beq $25, $24, label339
nop
label340:
beq $26, $25, label341
nop
label342:
beq $31, $24, label343
nop
label344:
beq $24, $26, label345
nop
end:
