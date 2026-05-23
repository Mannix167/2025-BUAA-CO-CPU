lui $0, 0xce15
ori $0, $0, 0x27a9
lui $1, 0xd401
ori $1, $1, 0x3e3f
lui $2, 0x13a7
ori $2, $2, 0xba9a
lui $3, 0xff51
ori $3, $3, 0x1b5e
lui $4, 0x3d81
ori $4, $4, 0x20eb
lui $5, 0xea76
ori $5, $5, 0x3228
lui $6, 0x38d4
ori $6, $6, 0x4af1
lui $7, 0x7125
ori $7, $7, 0x175d
lui $8, 0xbddd
ori $8, $8, 0xfece
lui $9, 0x12c0
ori $9, $9, 0x8152
lui $10, 0x9fc8
ori $10, $10, 0x71ff
lui $11, 0x798e
ori $11, $11, 0x8915
lui $12, 0x301d
ori $12, $12, 0x85ab
lui $13, 0x3b21
ori $13, $13, 0xd46b
lui $14, 0x8c10
ori $14, $14, 0x80d
lui $15, 0x96b2
ori $15, $15, 0x779f
lui $16, 0x640b
ori $16, $16, 0xce36
lui $17, 0x6157
ori $17, $17, 0x5dd4
lui $18, 0x2e9c
ori $18, $18, 0x37af
lui $19, 0x2c7
ori $19, $19, 0x9c0
lui $20, 0xb07c
ori $20, $20, 0x7ec9
lui $21, 0x2f1
ori $21, $21, 0xc2ca
lui $22, 0x7ecf
ori $22, $22, 0x65a1
lui $23, 0x45f0
ori $23, $23, 0x1cf5
lui $24, 0xc646
ori $24, $24, 0xfc62
lui $25, 0xce19
ori $25, $25, 0x7bf4
lui $26, 0xa62e
ori $26, $26, 0x5e30
lui $27, 0xf1c9
ori $27, $27, 0x7d7e
lui $28, 0xa2df
ori $28, $28, 0xbcfc
lui $29, 0xe067
ori $29, $29, 0x6804
lui $30, 0x28dd
ori $30, $30, 0x2211
lui $31, 0x9bf1
ori $31, $31, 0x24c
beq $7, $8, label0
nop
label1:
sub $31, $7, $6
jal jump0
lui $1, 0xffff
beq $8, $8, label2
nop
label3:
ori $7, $6, 0xfffb
lui $8, 0xfffb
lui $31, 0xfffe
sub $7, $7, $8
jal jump1
lui $1, 0xffff
nop
nop
ori $31, $6, 0xfffe
lui $7, 0xfffc
jal jump2
lui $1, 0xffff
nop
ori $8, $31, 0xffff
ori $31, $8, 0xfffa
ori $31, $31, 0xfffe
add $8, $7, $7
ori $7, $8, 0xffff
ori $7, $6, 0xffff
jal jump3
sw $31, 0($0)
ori $8, $31, 0xfffe
beq $8, $31, label4
nop
label5:
sub $6, $6, $7
sub $6, $8, $31
sub $7, $7, $31
sub $8, $6, $8
add $31, $7, $6
jal jump4
lui $31, 0
jal jump5
sw $31, 0($0)
nop
jal jump6
lui $31, 0
lui $6, 0xfffb
add $7, $7, $6
nop
sub $7, $8, $31
nop
nop
jal jump7
lui $31, 0
jal jump8
lui $31, 0
beq $31, $7, label6
nop
label7:
sub $31, $7, $6
jal jump9
sw $31, 0($0)
beq $6, $7, label8
nop
label9:
add $8, $6, $8
beq $8, $8, label10
add $31, $8, $8
label11:
add $8, $7, $7
lui $6, 0xffff
jal jump10
lui $31, 0
sub $31, $20, $31
lui $19, 0xfffa
sub $20, $20, $19
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
nop
lui $21, 0xffff
sub $31, $19, $20
nop
beq $19, $20, label12
nop
label13:
nop
jal jump13
lui $1, 0xffff
sub $21, $20, $31
ori $31, $19, 0xfffa
jal jump14
sw $31, 0($0)
nop
ori $20, $19, 0xffff
nop
beq $31, $19, label14
nop
label15:
lui $19, 0xfffc
sub $20, $20, $31
lui $19, 0xfffe
ori $31, $19, 0xfffd
beq $31, $21, label16
nop
label17:
sub $31, $19, $20
lui $31, 0xfffa
lui $21, 0xfffc
nop
beq $20, $31, label18
nop
label19:
beq $20, $20, label20
nop
label21:
sub $31, $21, $31
jal jump15
sw $31, 0($0)
lui $21, 0xfffc
beq $21, $31, label22
nop
label23:
jal jump16
lui $31, 0
ori $31, $31, 0xfffe
sub $20, $20, $20
ori $19, $19, 0xfffb
ori $19, $20, 0xfffb
lui $31, 0xfffa
lui $21, 0xfffb
add $21, $21, $31
ori $31, $21, 0xffff
add $20, $31, $21
beq $31, $19, label24
nop
label25:
beq $19, $19, label26
nop
label27:
beq $19, $19, label28
ori $21, $19, 0xffff
label29:
lui $21, 0xfffa
add $20, $20, $19
sub $31, $31, $19
sub $14, $16, $16
beq $31, $16, label30
nop
label31:
add $15, $15, $14
jal jump17
lui $1, 0xffff
jal jump18
lui $31, 0
sub $14, $31, $31
nop
add $16, $16, $15
beq $14, $31, label32
sw $31, 10328($14)
label33:
nop
ori $16, $31, 0xfffb
ori $31, $14, 0xfffb
add $16, $31, $16
nop
lui $31, 0xfffb
add $14, $31, $15
nop
ori $31, $15, 0xfffe
sub $14, $14, $15
ori $31, $31, 0xfffe
sub $15, $14, $31
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
nop
beq $14, $31, label34
nop
label35:
add $16, $16, $16
jal jump21
lui $1, 0xffff
sub $31, $31, $15
beq $31, $31, label36
nop
label37:
nop
jal jump22
lui $1, 0xffff
lui $14, 0xfffb
sub $15, $15, $14
beq $15, $15, label38
nop
label39:
jal jump23
lui $31, 0
add $15, $16, $15
beq $31, $14, label40
nop
label41:
beq $31, $31, label42
add $14, $31, $31
label43:
ori $15, $16, 0xfffe
beq $15, $31, label44
nop
label45:
nop
ori $31, $31, 0xfffa
ori $31, $16, 0xfffd
sub $14, $15, $15
beq $14, $31, label46
nop
label47:
jal jump24
lui $31, 0
lui $16, 0xfffd
add $31, $14, $14
nop
beq $31, $15, label48
nop
label49:
lui $31, 0xfffb
ori $12, $12, 0xfffa
nop
beq $12, $13, label50
nop
label51:
jal jump25
sw $31, 0($0)
add $11, $31, $13
lui $13, 0xfffe
ori $12, $31, 0xfffe
sub $11, $13, $13
nop
add $13, $11, $12
lui $31, 0xfffa
jal jump26
sw $31, 0($0)
ori $31, $31, 0xfffd
jal jump27
lui $1, 0xffff
ori $31, $12, 0xfffc
jal jump28
lui $1, 0xffff
jal jump29
sw $31, 0($0)
beq $13, $31, label52
nop
label53:
lui $11, 0xfffa
jal jump30
lui $31, 0
sub $12, $13, $11
nop
jal jump31
lui $31, 0
ori $13, $31, 0xffff
add $13, $13, $31
nop
beq $12, $13, label54
nop
label55:
beq $11, $31, label56
nop
label57:
lui $31, 0xffff
ori $12, $13, 0xfffd
sub $11, $31, $12
lui $11, 0xfffc
jal jump32
sw $31, 0($0)
beq $12, $11, label58
nop
label59:
lui $12, 0xfffa
add $13, $11, $13
lui $11, 0xfffc
nop
add $12, $11, $11
add $13, $31, $31
nop
jal jump33
lui $31, 0
jal jump34
lui $1, 0xffff
jal jump35
lui $1, 0xffff
nop
beq $11, $31, label60
nop
label61:
add $12, $31, $31
beq $12, $11, label62
nop
label63:
ori $31, $31, 0xfffb
nop
lui $21, 0xfffb
ori $31, $19, 0xfffe
nop
add $19, $21, $19
lui $19, 0xffff
lui $31, 0xfffe
jal jump36
sw $31, 0($0)
jal jump37
sw $31, 0($0)
add $19, $19, $19
sub $31, $20, $21
sub $31, $20, $19
nop
add $31, $31, $19
add $19, $19, $20
beq $31, $20, label64
nop
label65:
ori $21, $19, 0xfffb
beq $19, $20, label66
nop
label67:
jal jump38
lui $31, 0
lui $20, 0xfffb
nop
ori $20, $21, 0xfffa
beq $21, $19, label68
nop
label69:
add $20, $21, $19
nop
sub $31, $19, $21
lui $21, 0xfffb
lui $19, 0xfffd
lui $20, 0xfffe
jal jump39
lui $31, 0
add $31, $21, $20
beq $31, $20, label70
nop
label71:
jal jump40
lui $1, 0xffff
nop
sub $31, $31, $31
jal jump41
lui $1, 0xffff
beq $20, $21, label72
nop
label73:
nop
beq $20, $19, label74
nop
label75:
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
jal jump44
sw $31, 0($0)
sub $20, $20, $20
nop
lui $20, 0xfffd
add $21, $31, $19
ori $21, $20, 0xfffe
sub $21, $19, $21
lui $20, 0xfffe
sub $31, $19, $21
ori $7, $31, 0xfffa
sub $6, $6, $31
jal jump45
sw $31, 0($0)
nop
add $6, $6, $8
lui $6, 0xfffe
nop
add $6, $6, $7
jal jump46
lui $31, 0
ori $7, $8, 0xfffb
jal jump47
sw $31, 0($0)
nop
ori $7, $31, 0xfffe
jal jump48
lui $31, 0
nop
nop
sub $31, $7, $7
nop
lui $8, 0xfffa
beq $6, $31, label76
nop
label77:
beq $7, $7, label78
nop
label79:
ori $6, $31, 0xfffd
sub $6, $7, $31
add $6, $7, $31
add $8, $8, $8
lui $6, 0xfffd
jal jump49
sw $31, 0($0)
nop
sub $7, $7, $6
sub $31, $31, $7
ori $31, $7, 0xfffb
jal jump50
sw $31, 0($0)
ori $31, $31, 0xfffe
add $6, $6, $7
add $8, $31, $31
beq $31, $6, label80
nop
label81:
lui $6, 0xfffc
add $6, $31, $8
jal jump51
lui $1, 0xffff
beq $7, $8, label82
nop
label83:
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
lui $7, 0xfffe
nop
add $31, $31, $31
add $6, $7, $6
add $8, $31, $31
beq $6, $31, label84
nop
label85:
beq $31, $31, label86
sw $31, -20884($31)
label87:
beq $8, $6, label88
nop
label89:
ori $19, $31, 0xffff
beq $17, $18, label90
nop
label91:
jal jump54
sw $31, 0($0)
ori $31, $19, 0xfffa
ori $19, $19, 0xfffd
nop
sub $18, $17, $31
beq $17, $18, label92
nop
label93:
ori $17, $19, 0xfffb
add $17, $31, $19
nop
add $17, $31, $19
nop
ori $17, $18, 0xfffb
ori $17, $19, 0xfffd
ori $17, $18, 0xfffa
sub $17, $19, $19
nop
beq $18, $18, label94
add $31, $18, $18
label95:
beq $19, $17, label96
nop
label97:
ori $18, $31, 0xfffa
beq $17, $31, label98
nop
label99:
add $31, $31, $17
ori $19, $17, 0xffff
ori $17, $18, 0xfffd
lui $19, 0xfffe
beq $19, $18, label100
nop
label101:
sub $18, $31, $19
add $31, $18, $19
add $31, $19, $17
beq $18, $17, label102
nop
label103:
beq $17, $31, label104
nop
label105:
jal jump55
lui $31, 0
ori $31, $31, 0xffff
nop
sub $19, $31, $31
jal jump56
sw $31, 0($0)
add $17, $17, $18
add $19, $31, $19
nop
sub $31, $18, $31
add $18, $17, $18
nop
nop
sub $18, $18, $31
beq $19, $31, label106
nop
label107:
add $17, $31, $31
sub $17, $31, $17
add $31, $18, $18
beq $19, $31, label108
nop
label109:
sub $31, $31, $31
add $16, $16, $31
lui $18, 0xfffb
jal jump57
sw $31, 0($0)
lui $18, 0xfffc
ori $17, $18, 0xfffe
ori $17, $17, 0xfffc
ori $31, $31, 0xfffe
beq $16, $18, label110
nop
label111:
add $31, $16, $16
ori $18, $18, 0xfffd
jal jump58
lui $1, 0xffff
jal jump59
lui $31, 0
add $16, $16, $18
beq $18, $16, label112
nop
label113:
add $17, $31, $18
lui $16, 0xfffe
beq $16, $18, label114
nop
label115:
nop
add $17, $31, $31
add $31, $17, $18
sub $18, $31, $16
beq $16, $18, label116
nop
label117:
jal jump60
lui $1, 0xffff
ori $18, $31, 0xfffd
sub $31, $17, $18
ori $16, $17, 0xfffe
jal jump61
lui $1, 0xffff
add $31, $17, $18
add $16, $16, $17
sub $17, $18, $31
jal jump62
lui $31, 0
jal jump63
lui $1, 0xffff
beq $16, $16, label118
nop
label119:
lui $18, 0xfffe
ori $17, $18, 0xfffe
add $17, $31, $18
jal jump64
lui $31, 0
lui $31, 0xfffa
ori $17, $18, 0xfffe
lui $16, 0xfffa
beq $18, $17, label120
nop
label121:
add $31, $31, $16
jal jump65
lui $1, 0xffff
lui $31, 0xfffc
lui $17, 0xfffc
sub $18, $17, $31
jal jump66
lui $31, 0
sub $17, $31, $18
add $18, $31, $17
ori $10, $31, 0xffff
ori $11, $9, 0xffff
beq $10, $9, label122
nop
label123:
nop
lui $10, 0xfffc
beq $9, $9, label124
nop
label125:
lui $10, 0xfffd
lui $9, 0xfffc
beq $31, $31, label126
sw $31, 4780($31)
label127:
lui $9, 0xfffc
lui $31, 0xfffe
sub $10, $10, $11
lui $9, 0xfffe
beq $11, $10, label128
nop
label129:
beq $11, $9, label130
nop
label131:
lui $9, 0xfffb
add $31, $11, $31
ori $10, $11, 0xffff
nop
beq $31, $9, label132
nop
label133:
lui $9, 0xffff
sub $9, $31, $9
ori $11, $31, 0xfffb
beq $31, $11, label134
sub $10, $31, $11
label135:
nop
sub $10, $9, $10
jal jump67
lui $1, 0xffff
sub $10, $31, $31
beq $10, $31, label136
nop
label137:
beq $9, $11, label138
nop
label139:
beq $10, $10, label140
add $9, $10, $10
label141:
nop
beq $31, $9, label142
nop
label143:
beq $31, $31, label144
nop
label145:
beq $9, $9, label146
add $11, $9, $9
label147:
sub $31, $11, $10
jal jump68
lui $1, 0xffff
sub $11, $31, $9
ori $11, $31, 0xfffe
jal jump69
sw $31, 0($0)
sub $31, $31, $9
sub $31, $31, $11
ori $11, $11, 0xfffd
lui $11, 0xfffd
nop
add $31, $31, $10
lui $9, 0xfffd
beq $31, $10, label148
nop
label149:
ori $31, $11, 0xfffc
ori $10, $9, 0xffff
ori $15, $31, 0xfffb
jal jump70
lui $1, 0xffff
lui $16, 0xfffd
beq $31, $31, label150
lw $15, -5420($31)
label151:
nop
sub $15, $15, $15
ori $31, $15, 0xfffb
beq $17, $16, label152
nop
label153:
ori $31, $16, 0xfffb
beq $15, $17, label154
ori $31, $15, 0xfffa
label155:
jal jump71
lui $1, 0xffff
sub $31, $16, $17
lui $31, 0xfffe
jal jump72
lui $31, 0
add $31, $31, $31
lui $17, 0xfffd
jal jump73
lui $31, 0
beq $17, $16, label156
lui $31, 0xfffd
label157:
ori $16, $17, 0xfffd
ori $17, $17, 0xfffb
sub $17, $31, $16
lui $17, 0xfffd
jal jump74
lui $1, 0xffff
beq $16, $17, label158
nop
label159:
ori $15, $16, 0xfffb
sub $15, $31, $15
nop
add $17, $31, $31
beq $16, $15, label160
nop
label161:
nop
beq $15, $31, label162
nop
label163:
beq $16, $15, label164
nop
label165:
ori $31, $31, 0xfffa
beq $16, $16, label166
ori $31, $16, 0xfffd
label167:
add $16, $16, $15
beq $31, $16, label168
nop
label169:
nop
sub $17, $31, $15
beq $16, $16, label170
nop
label171:
beq $15, $15, label172
nop
label173:
lui $31, 0xfffa
beq $16, $15, label174
nop
label175:
jal jump75
sw $31, 0($0)
sub $17, $31, $15
lui $15, 0xfffe
beq $16, $31, label176
nop
label177:
beq $31, $17, label178
nop
label179:
sub $17, $16, $31
jal jump76
sw $31, 0($0)
jal jump77
lui $1, 0xffff
sub $7, $7, $31
add $31, $9, $9
ori $7, $31, 0xfffd
add $7, $9, $7
beq $7, $31, label180
nop
label181:
lui $9, 0xffff
ori $7, $8, 0xfffe
jal jump78
sw $31, 0($0)
jal jump79
lui $31, 0
ori $9, $8, 0xfffa
jal jump80
lui $1, 0xffff
lui $9, 0xffff
sub $8, $7, $9
sub $8, $9, $31
jal jump81
sw $31, 0($0)
jal jump82
lui $31, 0
beq $31, $8, label182
nop
label183:
sub $9, $31, $31
ori $31, $9, 0xfffe
add $8, $31, $9
nop
nop
add $8, $31, $31
ori $8, $7, 0xfffe
sub $9, $9, $7
beq $31, $9, label184
nop
label185:
lui $9, 0xfffa
sub $8, $31, $8
beq $7, $8, label186
nop
label187:
add $31, $9, $7
sub $8, $7, $31
jal jump83
sw $31, 0($0)
add $7, $9, $8
ori $9, $31, 0xffff
nop
nop
lui $9, 0xfffa
sub $9, $9, $9
nop
ori $8, $9, 0xfffe
ori $8, $9, 0xfffd
nop
jal jump84
lui $1, 0xffff
beq $9, $9, label188
add $7, $9, $9
label189:
ori $8, $7, 0xfffe
nop
jal jump85
lui $1, 0xffff
jal jump86
lui $31, 0
sub $7, $8, $9
jal jump87
lui $1, 0xffff
beq $20, $18, label190
nop
label191:
nop
jal jump88
lui $1, 0xffff
beq $31, $31, label192
sub $20, $31, $31
label193:
lui $31, 0xfffa
ori $19, $20, 0xfffa
beq $19, $31, label194
nop
label195:
nop
nop
beq $18, $31, label196
nop
label197:
nop
jal jump89
sw $31, 0($0)
sub $18, $19, $20
add $19, $31, $18
jal jump90
sw $31, 0($0)
nop
nop
jal jump91
lui $1, 0xffff
sub $18, $31, $19
nop
add $31, $31, $18
nop
jal jump92
sw $31, 0($0)
jal jump93
lui $31, 0
nop
add $31, $18, $18
ori $19, $20, 0xfffa
nop
jal jump94
sw $31, 0($0)
ori $19, $31, 0xfffb
beq $18, $20, label198
nop
label199:
lui $18, 0xfffa
nop
ori $20, $19, 0xffff
add $20, $20, $31
beq $19, $19, label200
nop
label201:
ori $18, $20, 0xfffc
nop
beq $20, $31, label202
nop
label203:
ori $20, $18, 0xfffb
add $19, $31, $19
lui $18, 0xffff
add $31, $18, $19
lui $20, 0xfffa
lui $18, 0xffff
sub $31, $18, $18
beq $19, $20, label204
nop
label205:
beq $19, $19, label206
sub $20, $19, $19
label207:
ori $19, $31, 0xfffb
jal jump95
sw $31, 0($0)
lui $17, 0xfffa
beq $16, $16, label208
ori $17, $16, 0xfffd
label209:
jal jump96
sw $31, 0($0)
add $17, $17, $15
beq $31, $15, label210
nop
label211:
nop
nop
sub $17, $31, $15
add $17, $16, $17
add $17, $15, $16
sub $15, $31, $16
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
jal jump99
lui $1, 0xffff
beq $31, $31, label212
nop
label213:
beq $15, $17, label214
nop
label215:
sub $15, $17, $17
nop
nop
beq $15, $31, label216
nop
label217:
jal jump100
sw $31, 0($0)
add $17, $17, $15
ori $16, $17, 0xfffa
nop
beq $16, $17, label218
nop
label219:
beq $16, $17, label220
nop
label221:
add $17, $16, $16
sub $17, $31, $15
sub $17, $15, $16
ori $16, $16, 0xfffd
nop
beq $15, $15, label222
sub $16, $15, $15
label223:
nop
add $15, $17, $31
lui $31, 0xfffa
beq $31, $17, label224
nop
label225:
jal jump101
lui $1, 0xffff
beq $16, $15, label226
nop
label227:
ori $16, $15, 0xffff
jal jump102
sw $31, 0($0)
nop
ori $17, $17, 0xfffa
lui $15, 0xfffe
add $15, $16, $15
lui $17, 0xffff
nop
sub $16, $15, $31
beq $15, $17, label228
nop
label229:
add $31, $17, $15
ori $17, $15, 0xfffc
add $8, $7, $7
sub $6, $7, $31
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
beq $8, $7, label230
nop
label231:
lui $6, 0xffff
nop
nop
jal jump105
lui $1, 0xffff
nop
nop
ori $7, $31, 0xfffd
ori $7, $8, 0xfffd
beq $6, $8, label232
nop
label233:
sub $8, $31, $8
beq $6, $31, label234
nop
label235:
lui $31, 0xfffa
sub $31, $6, $6
sub $31, $6, $31
nop
add $31, $31, $31
ori $7, $6, 0xfffe
lui $6, 0xfffc
add $6, $7, $7
ori $8, $31, 0xfffe
sub $7, $6, $31
beq $7, $8, label236
nop
label237:
add $7, $6, $8
beq $8, $8, label238
nop
label239:
ori $31, $31, 0xfffa
add $31, $31, $6
sub $31, $8, $7
nop
nop
add $31, $8, $31
jal jump106
sw $31, 0($0)
ori $7, $31, 0xfffb
beq $7, $7, label240
nop
label241:
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
sub $8, $31, $7
sub $8, $6, $6
jal jump109
lui $1, 0xffff
jal jump110
sw $31, 0($0)
sub $6, $7, $8
ori $8, $8, 0xffff
sub $7, $6, $7
add $31, $6, $6
nop
add $31, $8, $6
jal jump111
lui $31, 0
add $18, $31, $18
jal jump112
lui $1, 0xffff
jal jump113
lui $1, 0xffff
sub $31, $17, $18
lui $18, 0xffff
add $19, $31, $31
ori $17, $19, 0xfffd
beq $19, $19, label242
sub $31, $19, $19
label243:
ori $19, $17, 0xfffd
beq $19, $17, label244
add $18, $19, $17
label245:
jal jump114
lui $31, 0
lui $18, 0xfffb
ori $17, $19, 0xfffc
jal jump115
lui $1, 0xffff
jal jump116
sw $31, 0($0)
jal jump117
lui $31, 0
lui $17, 0xfffd
nop
jal jump118
lui $1, 0xffff
ori $17, $18, 0xfffb
lui $31, 0xfffe
sub $17, $31, $19
beq $19, $31, label246
nop
label247:
nop
ori $31, $17, 0xffff
ori $18, $19, 0xfffc
nop
sub $19, $31, $31
ori $19, $17, 0xfffd
beq $31, $19, label248
nop
label249:
jal jump119
lui $31, 0
beq $17, $18, label250
nop
label251:
add $17, $17, $31
jal jump120
lui $31, 0
jal jump121
lui $1, 0xffff
nop
lui $18, 0xfffb
sub $17, $31, $31
nop
beq $17, $17, label252
lui $19, 0xfffc
label253:
beq $18, $31, label254
nop
label255:
ori $19, $17, 0xfffc
ori $17, $31, 0xffff
sub $19, $19, $19
lui $18, 0xfffe
ori $19, $31, 0xfffe
jal jump122
lui $31, 0
lui $19, 0xfffa
beq $17, $19, label256
nop
label257:
jal jump123
sw $31, 0($0)
add $14, $14, $15
lui $31, 0xfffc
beq $14, $15, label258
nop
label259:
jal jump124
lui $1, 0xffff
beq $14, $15, label260
nop
label261:
add $14, $31, $15
nop
beq $15, $15, label262
nop
label263:
lui $15, 0xfffd
jal jump125
sw $31, 0($0)
add $16, $15, $15
jal jump126
lui $1, 0xffff
beq $16, $14, label264
nop
label265:
beq $31, $31, label266
add $16, $31, $31
label267:
nop
ori $15, $31, 0xfffe
sub $14, $31, $31
beq $31, $14, label268
nop
label269:
jal jump127
lui $1, 0xffff
add $15, $16, $14
lui $15, 0xffff
ori $16, $15, 0xfffe
jal jump128
lui $1, 0xffff
sub $16, $31, $31
nop
jal jump129
lui $1, 0xffff
sub $16, $14, $15
nop
ori $16, $15, 0xfffc
sub $15, $31, $16
beq $16, $15, label270
nop
label271:
sub $15, $31, $15
beq $14, $31, label272
nop
label273:
sub $31, $31, $16
lui $31, 0xfffd
jal jump130
sw $31, 0($0)
lui $14, 0xffff
beq $14, $31, label274
nop
label275:
nop
beq $15, $31, label276
nop
label277:
beq $16, $14, label278
nop
label279:
add $15, $16, $14
add $15, $15, $16
beq $14, $16, label280
nop
label281:
sub $14, $31, $15
ori $15, $31, 0xffff
add $15, $16, $14
ori $31, $15, 0xfffb
sub $31, $14, $16
sub $11, $11, $9
ori $9, $10, 0xfffd
lui $10, 0xfffc
beq $9, $31, label282
nop
label283:
beq $10, $11, label284
nop
label285:
add $10, $10, $10
jal jump131
lui $31, 0
ori $11, $9, 0xffff
lui $11, 0xfffe
lui $31, 0xfffe
lui $31, 0xfffb
add $9, $9, $31
ori $10, $10, 0xfffa
jal jump132
lui $31, 0
add $11, $10, $9
ori $10, $11, 0xffff
lui $31, 0xffff
lui $11, 0xfffd
lui $31, 0xfffa
jal jump133
sw $31, 0($0)
add $31, $9, $31
nop
lui $10, 0xfffa
sub $11, $11, $10
sub $31, $9, $10
jal jump134
sw $31, 0($0)
beq $11, $11, label286
lui $31, 0xfffb
label287:
jal jump135
lui $1, 0xffff
beq $31, $9, label288
nop
label289:
sub $10, $31, $9
ori $31, $9, 0xfffe
ori $31, $9, 0xfffc
sub $31, $31, $31
sub $9, $9, $11
jal jump136
sw $31, 0($0)
jal jump137
lui $31, 0
lui $11, 0xfffb
add $31, $11, $10
beq $10, $31, label290
nop
label291:
add $10, $31, $31
nop
sub $10, $9, $31
jal jump138
lui $1, 0xffff
nop
nop
ori $9, $10, 0xfffc
lui $9, 0xfffe
add $9, $9, $11
ori $11, $9, 0xfffd
jal jump139
sw $31, 0($0)
jal jump140
sw $31, 0($0)
beq $5, $7, label292
nop
label293:
sub $6, $5, $7
jal jump141
lui $1, 0xffff
nop
sub $31, $5, $6
beq $31, $31, label294
sub $6, $31, $31
label295:
beq $7, $6, label296
nop
label297:
nop
add $7, $6, $5
lui $31, 0xfffe
sub $31, $31, $6
lui $7, 0xfffa
beq $7, $31, label298
nop
label299:
beq $6, $31, label300
nop
label301:
ori $5, $6, 0xfffb
sub $7, $31, $31
jal jump142
lui $1, 0xffff
jal jump143
lui $1, 0xffff
sub $7, $31, $6
add $7, $5, $5
ori $6, $6, 0xfffe
lui $31, 0xfffb
jal jump144
lui $1, 0xffff
nop
sub $31, $31, $31
lui $5, 0xfffb
jal jump145
sw $31, 0($0)
add $5, $5, $7
sub $31, $5, $6
lui $31, 0xfffb
beq $5, $31, label302
nop
label303:
ori $31, $6, 0xfffa
lui $6, 0xfffa
lui $31, 0xfffa
jal jump146
sw $31, 0($0)
nop
ori $5, $6, 0xfffe
beq $6, $7, label304
nop
label305:
lui $5, 0xfffd
lui $7, 0xfffa
add $7, $6, $31
ori $6, $7, 0xfffc
ori $6, $31, 0xfffe
jal jump147
lui $31, 0
nop
add $6, $31, $6
sub $7, $6, $5
sub $7, $5, $31
sub $31, $31, $31
add $17, $17, $31
beq $15, $31, label306
nop
label307:
add $17, $16, $16
ori $31, $16, 0xfffd
jal jump148
lui $31, 0
nop
beq $15, $31, label308
nop
label309:
jal jump149
lui $31, 0
sub $31, $16, $15
sub $16, $16, $31
beq $15, $31, label310
nop
label311:
nop
beq $17, $15, label312
nop
label313:
ori $17, $31, 0xfffe
sub $15, $31, $17
beq $31, $15, label314
nop
label315:
jal jump150
lui $1, 0xffff
add $31, $17, $31
sub $17, $17, $17
lui $16, 0xfffb
lui $31, 0xfffd
nop
sub $17, $31, $15
add $16, $16, $15
ori $15, $31, 0xfffe
beq $15, $17, label316
nop
label317:
ori $31, $15, 0xfffe
jal jump151
sw $31, 0($0)
ori $31, $16, 0xfffb
jal jump152
lui $31, 0
beq $17, $31, label318
nop
label319:
sub $17, $17, $16
ori $17, $16, 0xfffe
ori $16, $16, 0xfffb
sub $16, $31, $31
jal jump153
lui $1, 0xffff
add $31, $17, $16
add $17, $16, $31
lui $16, 0xfffc
beq $16, $17, label320
nop
label321:
beq $15, $17, label322
nop
label323:
ori $31, $17, 0xfffd
add $15, $31, $15
beq $31, $17, label324
nop
label325:
beq $17, $16, label326
nop
label327:
beq $16, $15, label328
nop
label329:
add $31, $15, $31
jal jump154
lui $1, 0xffff
jal jump155
lui $1, 0xffff
add $15, $16, $15
jal jump156
sw $31, 0($0)
beq $31, $31, label330
sub $11, $31, $31
label331:
sub $13, $13, $11
lui $31, 0xfffe
beq $31, $31, label332
ori $12, $31, 0xfffd
label333:
beq $12, $13, label334
nop
label335:
lui $31, 0xfffe
sub $11, $13, $31
jal jump157
sw $31, 0($0)
ori $31, $13, 0xfffe
add $13, $13, $12
jal jump158
sw $31, 0($0)
beq $13, $13, label336
nop
label337:
lui $31, 0xfffc
jal jump159
lui $31, 0
beq $13, $11, label338
nop
label339:
jal jump160
lui $31, 0
nop
jal jump161
lui $1, 0xffff
lui $12, 0xfffa
nop
add $13, $11, $31
add $12, $31, $13
add $13, $12, $31
sub $12, $11, $13
ori $12, $12, 0xffff
lui $13, 0xfffb
nop
beq $13, $12, label340
nop
label341:
sub $31, $12, $12
sub $12, $13, $11
beq $13, $11, label342
nop
label343:
jal jump162
lui $1, 0xffff
jal jump163
lui $1, 0xffff
jal jump164
lui $1, 0xffff
add $31, $13, $31
ori $11, $31, 0xffff
add $13, $12, $11
nop
ori $11, $31, 0xfffc
nop
sub $12, $31, $11
lui $13, 0xfffb
lui $11, 0xfffa
nop
sub $12, $11, $13
ori $11, $31, 0xfffe
ori $11, $12, 0xfffc
jal jump165
lui $31, 0
add $12, $13, $31
beq $0, $0, end
nop
label0:
beq $7, $8, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label2:
beq $8, $8, label3
lui $7, 0xfffb
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $31
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $6, $7
jump3:
lw $31, 0($0)
jr $31
sub $6, $7, $7
label4:
beq $8, $31, label5
nop
jump4:
ori $31, $31, 12436
jr $31
ori $7, $8, 0xfffc
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $31, $31, 12456
jr $31
add $7, $7, $6
jump7:
ori $31, $31, 12488
jr $31
add $31, $6, $8
jump8:
ori $31, $31, 12496
jr $31
ori $6, $6, 0xfffe
label6:
beq $31, $7, label7
nop
jump9:
lw $31, 0($0)
jr $31
add $31, $31, $6
label8:
beq $6, $7, label9
nop
label10:
beq $8, $8, label11
ori $31, $8, 0xfffc
jump10:
ori $31, $31, 12552
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $31, $31, 12580
jr $31
ori $19, $31, 0xffff
label12:
beq $19, $20, label13
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $21
jump14:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label14:
beq $31, $19, label15
nop
label16:
beq $31, $21, label17
nop
label18:
beq $20, $31, label19
nop
label20:
beq $20, $20, label21
add $19, $20, $20
jump15:
lw $31, 0($0)
jr $31
nop
label22:
beq $21, $31, label23
nop
jump16:
ori $31, $31, 12740
jr $31
sub $31, $21, $21
label24:
beq $31, $19, label25
nop
label26:
beq $19, $19, label27
nop
label28:
beq $19, $19, label29
lui $21, 0xfffa
label30:
beq $31, $16, label31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump18:
ori $31, $31, 12844
jr $31
lui $31, 0xfffa
label32:
beq $14, $31, label33
add $16, $14, $31
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $31, $31, 12928
jr $31
ori $15, $31, 0xfffe
label34:
beq $14, $31, label35
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $14, 0xffff
label36:
beq $31, $31, label37
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffb
label38:
beq $15, $15, label39
nop
jump23:
ori $31, $31, 13000
jr $31
ori $16, $15, 0xffff
label40:
beq $31, $14, label41
nop
label42:
beq $31, $31, label43
ori $14, $31, 0xfffc
label44:
beq $15, $31, label45
nop
label46:
beq $14, $31, label47
nop
jump24:
ori $31, $31, 13064
jr $31
nop
label48:
beq $31, $15, label49
nop
label50:
beq $12, $13, label51
nop
jump25:
lw $31, 0($0)
jr $31
add $12, $12, $31
jump26:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump29:
lw $31, 0($0)
jr $31
sub $12, $31, $13
label52:
beq $13, $31, label53
nop
jump30:
ori $31, $31, 13200
jr $31
nop
jump31:
ori $31, $31, 13216
jr $31
sub $31, $13, $13
label54:
beq $12, $13, label55
nop
label56:
beq $11, $31, label57
nop
jump32:
lw $31, 0($0)
jr $31
add $31, $13, $13
label58:
beq $12, $11, label59
nop
jump33:
ori $31, $31, 13312
jr $31
ori $12, $12, 0xfffc
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffe
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $11, $31, label61
nop
label62:
beq $12, $11, label63
nop
jump36:
lw $31, 0($0)
jr $31
add $31, $31, $21
jump37:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label64:
beq $31, $20, label65
nop
label66:
beq $19, $20, label67
nop
jump38:
ori $31, $31, 13452
jr $31
nop
label68:
beq $21, $19, label69
nop
jump39:
ori $31, $31, 13504
jr $31
nop
label70:
beq $31, $20, label71
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $20, $21, label73
nop
label74:
beq $20, $19, label75
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffd
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $31, $31, 13660
jr $31
lui $7, 0xfffe
jump47:
lw $31, 0($0)
jr $31
add $31, $8, $6
jump48:
ori $31, $31, 13688
jr $31
lui $6, 0xfffb
label76:
beq $6, $31, label77
nop
label78:
beq $7, $7, label79
sub $6, $7, $7
jump49:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump50:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label80:
beq $31, $6, label81
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label82:
beq $7, $8, label83
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xffff
jump53:
lw $31, 0($0)
jr $31
sub $7, $7, $8
label84:
beq $6, $31, label85
nop
label86:
beq $31, $31, label87
nop
label88:
beq $8, $6, label89
nop
label90:
beq $17, $18, label91
nop
jump54:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffe
label92:
beq $17, $18, label93
nop
label94:
beq $18, $18, label95
lui $31, 0xfffa
label96:
beq $19, $17, label97
nop
label98:
beq $17, $31, label99
nop
label100:
beq $19, $18, label101
nop
label102:
beq $18, $17, label103
nop
label104:
beq $17, $31, label105
nop
jump55:
ori $31, $31, 14052
jr $31
lui $31, 0xffff
jump56:
lw $31, 0($0)
jr $31
add $31, $18, $17
label106:
beq $19, $31, label107
nop
label108:
beq $19, $31, label109
nop
jump57:
lw $31, 0($0)
jr $31
nop
label110:
beq $16, $18, label111
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $16
jump59:
ori $31, $31, 14200
jr $31
lui $16, 0xfffd
label112:
beq $18, $16, label113
nop
label114:
beq $16, $18, label115
nop
label116:
beq $16, $18, label117
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffb
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump62:
ori $31, $31, 14300
jr $31
add $17, $31, $17
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $16, $16, label119
nop
jump64:
ori $31, $31, 14336
jr $31
ori $16, $31, 0xfffc
label120:
beq $18, $17, label121
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $31, $31, 14388
jr $31
lui $31, 0xfffa
label122:
beq $10, $9, label123
nop
label124:
beq $9, $9, label125
add $10, $9, $9
label126:
beq $31, $31, label127
sw $31, 7420($31)
label128:
beq $11, $10, label129
nop
label130:
beq $11, $9, label131
nop
label132:
beq $31, $9, label133
nop
label134:
beq $31, $11, label135
lui $10, 0xfffe
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $10, $31, label137
nop
label138:
beq $9, $11, label139
nop
label140:
beq $10, $10, label141
ori $9, $10, 0xffff
label142:
beq $31, $9, label143
nop
label144:
beq $31, $31, label145
sw $31, -13988($31)
label146:
beq $9, $9, label147
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump69:
lw $31, 0($0)
jr $31
sub $11, $10, $9
label148:
beq $31, $10, label149
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $31, $31, label151
sw $31, -6872($31)
label152:
beq $17, $16, label153
nop
label154:
beq $15, $17, label155
add $31, $15, $17
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump72:
ori $31, $31, 14744
jr $31
add $15, $16, $17
jump73:
ori $31, $31, 14760
jr $31
add $15, $17, $17
label156:
beq $17, $16, label157
lui $31, 0xffff
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffe
label158:
beq $16, $17, label159
nop
label160:
beq $16, $15, label161
nop
label162:
beq $15, $31, label163
nop
label164:
beq $16, $15, label165
nop
label166:
beq $16, $16, label167
nop
label168:
beq $31, $16, label169
nop
label170:
beq $16, $16, label171
nop
label172:
beq $15, $15, label173
add $17, $15, $15
label174:
beq $16, $15, label175
nop
jump75:
lw $31, 0($0)
jr $31
ori $15, $17, 0xfffb
label176:
beq $16, $31, label177
nop
label178:
beq $31, $17, label179
nop
jump76:
lw $31, 0($0)
jr $31
add $31, $15, $17
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $16
label180:
beq $7, $31, label181
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $31, $31, 15004
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $31, $31, 15044
jr $31
nop
label182:
beq $31, $8, label183
nop
label184:
beq $31, $9, label185
nop
label186:
beq $7, $8, label187
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $8
label188:
beq $9, $9, label189
lui $7, 0xfffc
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $31, $31, 15204
jr $31
add $8, $9, $9
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $31
label190:
beq $20, $18, label191
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffc
label192:
beq $31, $31, label193
lui $20, 0xfffd
label194:
beq $19, $31, label195
nop
label196:
beq $18, $31, label197
nop
jump89:
lw $31, 0($0)
jr $31
add $20, $18, $20
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $31
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $31, $31, 15352
jr $31
sub $19, $19, $20
jump94:
lw $31, 0($0)
jr $31
nop
label198:
beq $18, $20, label199
nop
label200:
beq $19, $19, label201
nop
label202:
beq $20, $31, label203
nop
label204:
beq $19, $20, label205
nop
label206:
beq $19, $19, label207
ori $20, $19, 0xfffc
jump95:
lw $31, 0($0)
jr $31
ori $20, $18, 0xfffb
label208:
beq $16, $16, label209
sub $17, $16, $16
jump96:
lw $31, 0($0)
jr $31
sub $16, $15, $16
label210:
beq $31, $15, label211
nop
jump97:
ori $31, $31, 15548
jr $31
ori $31, $15, 0xfffb
jump98:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $16
label212:
beq $31, $31, label213
nop
label214:
beq $15, $17, label215
nop
label216:
beq $15, $31, label217
nop
jump100:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label218:
beq $16, $17, label219
nop
label220:
beq $16, $17, label221
nop
label222:
beq $15, $15, label223
ori $16, $15, 0xfffb
label224:
beq $31, $17, label225
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label226:
beq $16, $15, label227
nop
jump102:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffc
label228:
beq $15, $17, label229
nop
jump103:
lw $31, 0($0)
jr $31
lui $8, 0xffff
jump104:
ori $31, $31, 15780
jr $31
lui $8, 0xfffa
label230:
beq $8, $7, label231
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 4852($7)
label232:
beq $6, $8, label233
nop
label234:
beq $6, $31, label235
nop
label236:
beq $7, $8, label237
nop
label238:
beq $8, $8, label239
ori $6, $8, 0xfffd
jump106:
lw $31, 0($0)
jr $31
sub $8, $8, $8
label240:
beq $7, $7, label241
sub $31, $7, $7
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $6
jump108:
ori $31, $31, 15964
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $7
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 16020
jr $31
add $18, $31, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $19
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $19, $19, label243
nop
label244:
beq $19, $17, label245
add $18, $19, $17
jump114:
ori $31, $31, 16084
jr $31
ori $18, $19, 0xfffd
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $19, 0xffff
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $31, $31, 16116
jr $31
add $18, $17, $19
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $19, $31, label247
nop
label248:
beq $31, $19, label249
nop
jump119:
ori $31, $31, 16192
jr $31
sub $17, $18, $19
label250:
beq $17, $18, label251
nop
jump120:
ori $31, $31, 16212
jr $31
lui $31, 0xffff
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $17
label252:
beq $17, $17, label253
lui $19, 0xfffa
label254:
beq $18, $31, label255
nop
jump122:
ori $31, $31, 16280
jr $31
lui $19, 0xfffe
label256:
beq $17, $19, label257
nop
jump123:
lw $31, 0($0)
jr $31
add $16, $31, $14
label258:
beq $14, $15, label259
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $14, $15, label261
nop
label262:
beq $15, $15, label263
nop
jump125:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $16
label264:
beq $16, $14, label265
nop
label266:
beq $31, $31, label267
lui $16, 0xfffd
label268:
beq $31, $14, label269
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $14
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label270:
beq $16, $15, label271
nop
label272:
beq $14, $31, label273
nop
jump130:
lw $31, 0($0)
jr $31
add $14, $15, $16
label274:
beq $14, $31, label275
nop
label276:
beq $15, $31, label277
nop
label278:
beq $16, $14, label279
nop
label280:
beq $14, $16, label281
nop
label282:
beq $9, $31, label283
nop
label284:
beq $10, $11, label285
nop
jump131:
ori $31, $31, 16612
jr $31
sub $31, $11, $9
jump132:
ori $31, $31, 16644
jr $31
sub $9, $11, $9
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label286:
beq $11, $11, label287
ori $31, $11, 0xfffd
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffd
label288:
beq $31, $9, label289
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $31, $31, 16760
jr $31
nop
label290:
beq $10, $31, label291
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $31
jump139:
lw $31, 0($0)
jr $31
add $10, $11, $10
jump140:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label292:
beq $5, $7, label293
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $7, $7
label294:
beq $31, $31, label295
nop
label296:
beq $7, $6, label297
nop
label298:
beq $7, $31, label299
nop
label300:
beq $6, $31, label301
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $5
jump145:
lw $31, 0($0)
jr $31
ori $5, $6, 0xffff
label302:
beq $5, $31, label303
nop
jump146:
lw $31, 0($0)
jr $31
nop
label304:
beq $6, $7, label305
nop
jump147:
ori $31, $31, 17068
jr $31
sub $31, $7, $7
label306:
beq $15, $31, label307
nop
jump148:
ori $31, $31, 17116
jr $31
nop
label308:
beq $15, $31, label309
nop
jump149:
ori $31, $31, 17136
jr $31
ori $17, $31, 0xfffa
label310:
beq $15, $31, label311
nop
label312:
beq $17, $15, label313
nop
label314:
beq $31, $15, label315
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $15
label316:
beq $15, $17, label317
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 17252
jr $31
sub $17, $16, $31
label318:
beq $17, $31, label319
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffa
label320:
beq $16, $17, label321
nop
label322:
beq $15, $17, label323
nop
label324:
beq $31, $17, label325
nop
label326:
beq $17, $16, label327
nop
label328:
beq $16, $15, label329
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $15, $17
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $17
jump156:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label330:
beq $31, $31, label331
lui $11, 0xfffe
label332:
beq $31, $31, label333
nop
label334:
beq $12, $13, label335
nop
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
sub $13, $12, $11
label336:
beq $13, $13, label337
ori $11, $13, 0xfffe
jump159:
ori $31, $31, 17460
jr $31
ori $31, $31, 0xfffa
label338:
beq $13, $11, label339
nop
jump160:
ori $31, $31, 17476
jr $31
sub $12, $12, $31
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label340:
beq $13, $12, label341
nop
label342:
beq $13, $11, label343
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $31, $31, 17632
jr $31
nop
end:
