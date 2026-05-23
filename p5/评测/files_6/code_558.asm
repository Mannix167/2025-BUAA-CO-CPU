lui $0, 0xdea4
ori $0, $0, 0xebc0
lui $1, 0x6153
ori $1, $1, 0xd151
lui $2, 0xc1c8
ori $2, $2, 0xa87f
lui $3, 0x2385
ori $3, $3, 0xb05d
lui $4, 0x4036
ori $4, $4, 0xc8e6
lui $5, 0xb960
ori $5, $5, 0x1e9e
lui $6, 0x6c3e
ori $6, $6, 0x4873
lui $7, 0xe158
ori $7, $7, 0xa6ba
lui $8, 0xc08a
ori $8, $8, 0xd9a0
lui $9, 0x3bc3
ori $9, $9, 0xc25a
lui $10, 0xbbb5
ori $10, $10, 0xd9c4
lui $11, 0xfd13
ori $11, $11, 0x72aa
lui $12, 0xa318
ori $12, $12, 0x469a
lui $13, 0x90a2
ori $13, $13, 0xae4c
lui $14, 0x7723
ori $14, $14, 0x2172
lui $15, 0x33a3
ori $15, $15, 0xf3ff
lui $16, 0x9b10
ori $16, $16, 0xda80
lui $17, 0xe833
ori $17, $17, 0xe9d7
lui $18, 0xf443
ori $18, $18, 0xd9e9
lui $19, 0x24bc
ori $19, $19, 0x85f1
lui $20, 0xa5b6
ori $20, $20, 0x4efa
lui $21, 0x62ce
ori $21, $21, 0x3b49
lui $22, 0x6d4d
ori $22, $22, 0x66c1
lui $23, 0x3623
ori $23, $23, 0x1ded
lui $24, 0x40e1
ori $24, $24, 0xbfaa
lui $25, 0x3fd1
ori $25, $25, 0x2a85
lui $26, 0xea17
ori $26, $26, 0x36e5
lui $27, 0xb80b
ori $27, $27, 0xb31a
lui $28, 0xc4a1
ori $28, $28, 0x5de
lui $29, 0x5067
ori $29, $29, 0x74d
lui $30, 0xe198
ori $30, $30, 0xab03
lui $31, 0xeea9
ori $31, $31, 0x2f9d
ori $2, $2, 0xfffb
add $31, $2, $31
sub $3, $31, $2
nop
sub $31, $3, $2
ori $2, $31, 0xfffc
add $3, $31, $2
ori $3, $31, 0xfffc
jal jump0
lui $1, 0xffff
sub $31, $2, $2
lui $31, 0xfffd
sub $2, $2, $2
add $3, $2, $31
add $3, $2, $2
jal jump1
sw $31, 0($0)
nop
lui $31, 0xffff
sub $2, $2, $3
nop
nop
lui $2, 0xfffb
jal jump2
lui $31, 0
lui $31, 0xfffb
nop
beq $3, $3, label0
add $31, $3, $3
label1:
nop
beq $3, $2, label2
nop
label3:
jal jump3
lui $31, 0
beq $3, $3, label4
ori $2, $3, 0xfffb
label5:
sub $31, $3, $3
jal jump4
lui $1, 0xffff
jal jump5
lui $31, 0
lui $31, 0xfffa
add $31, $2, $3
add $2, $3, $3
beq $31, $31, label6
sub $2, $31, $31
label7:
lui $31, 0xffff
sub $2, $31, $2
add $31, $2, $2
lui $31, 0xfffa
nop
sub $31, $2, $3
jal jump6
lui $31, 0
ori $31, $2, 0xffff
jal jump7
lui $31, 0
ori $2, $2, 0xfffc
nop
beq $2, $3, label8
nop
label9:
ori $2, $2, 0xfffd
beq $2, $2, label10
add $3, $2, $2
label11:
jal jump8
lui $31, 0
beq $10, $11, label12
nop
label13:
add $11, $31, $10
nop
lui $10, 0xffff
add $9, $10, $11
nop
nop
sub $31, $31, $31
beq $9, $11, label14
nop
label15:
beq $11, $31, label16
nop
label17:
add $9, $11, $11
nop
beq $11, $31, label18
nop
label19:
beq $11, $10, label20
nop
label21:
lui $9, 0xfffe
beq $31, $11, label22
nop
label23:
jal jump9
lui $31, 0
ori $11, $11, 0xfffd
beq $11, $9, label24
nop
label25:
sub $10, $31, $11
beq $10, $11, label26
nop
label27:
jal jump10
sw $31, 0($0)
ori $10, $31, 0xfffc
jal jump11
sw $31, 0($0)
sub $11, $10, $9
ori $10, $11, 0xfffe
jal jump12
lui $31, 0
sub $9, $31, $31
lui $11, 0xfffa
jal jump13
lui $31, 0
lui $11, 0xfffe
ori $31, $9, 0xfffc
add $11, $31, $31
jal jump14
sw $31, 0($0)
nop
beq $11, $31, label28
nop
label29:
lui $31, 0xffff
lui $9, 0xfffa
add $31, $31, $11
nop
jal jump15
lui $1, 0xffff
sub $10, $9, $10
beq $10, $31, label30
nop
label31:
lui $9, 0xfffd
add $31, $31, $10
beq $11, $31, label32
nop
label33:
ori $10, $10, 0xffff
jal jump16
lui $1, 0xffff
add $11, $31, $31
add $24, $31, $31
nop
beq $31, $25, label34
nop
label35:
nop
add $25, $24, $25
lui $24, 0xfffb
beq $24, $25, label36
nop
label37:
add $26, $25, $25
add $24, $31, $26
jal jump17
sw $31, 0($0)
nop
beq $26, $26, label38
nop
label39:
ori $26, $24, 0xffff
beq $24, $31, label40
nop
label41:
ori $25, $26, 0xfffa
add $24, $26, $26
sub $24, $24, $31
lui $24, 0xfffd
sub $31, $24, $31
nop
jal jump18
lui $31, 0
jal jump19
sw $31, 0($0)
sub $31, $25, $24
sub $26, $24, $31
jal jump20
lui $1, 0xffff
ori $31, $25, 0xffff
beq $25, $26, label42
nop
label43:
jal jump21
lui $1, 0xffff
nop
lui $25, 0xfffb
jal jump22
lui $31, 0
lui $26, 0xfffe
sub $31, $24, $26
add $24, $31, $25
lui $24, 0xfffd
jal jump23
lui $31, 0
beq $25, $25, label44
nop
label45:
lui $31, 0xfffe
ori $25, $31, 0xfffb
jal jump24
lui $1, 0xffff
lui $26, 0xfffe
add $26, $24, $31
jal jump25
lui $1, 0xffff
lui $25, 0xfffa
nop
beq $24, $24, label46
lui $25, 0xfffc
label47:
sub $26, $25, $24
add $24, $26, $24
lui $24, 0xfffc
jal jump26
sw $31, 0($0)
ori $11, $31, 0xfffb
nop
beq $11, $10, label48
nop
label49:
lui $31, 0xfffe
nop
nop
lui $12, 0xfffe
sub $11, $12, $31
add $10, $11, $10
jal jump27
lui $1, 0xffff
jal jump28
lui $31, 0
lui $12, 0xfffb
sub $11, $10, $10
sub $12, $10, $12
beq $11, $11, label50
nop
label51:
add $31, $11, $10
sub $31, $31, $11
nop
lui $31, 0xfffb
beq $31, $31, label52
nop
label53:
lui $10, 0xfffe
nop
nop
nop
sub $31, $11, $12
ori $10, $12, 0xfffc
nop
jal jump29
lui $31, 0
add $12, $31, $10
lui $12, 0xfffb
beq $10, $11, label54
nop
label55:
nop
sub $10, $11, $12
add $12, $10, $31
add $11, $10, $10
nop
sub $11, $10, $10
beq $10, $12, label56
nop
label57:
lui $31, 0xffff
beq $10, $10, label58
lui $31, 0xfffd
label59:
sub $31, $31, $10
lui $10, 0xfffb
nop
nop
ori $31, $11, 0xffff
beq $31, $11, label60
nop
label61:
jal jump30
sw $31, 0($0)
jal jump31
lui $31, 0
nop
lui $11, 0xfffc
lui $26, 0xfffb
jal jump32
sw $31, 0($0)
ori $26, $25, 0xfffa
sub $25, $27, $27
sub $26, $26, $31
beq $26, $27, label62
nop
label63:
jal jump33
lui $1, 0xffff
lui $25, 0xfffc
sub $31, $31, $25
add $31, $25, $31
jal jump34
sw $31, 0($0)
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
sub $25, $25, $31
ori $25, $27, 0xfffd
jal jump37
lui $1, 0xffff
beq $25, $26, label64
nop
label65:
ori $27, $31, 0xfffa
ori $25, $25, 0xfffd
beq $25, $31, label66
nop
label67:
sub $26, $25, $26
ori $25, $25, 0xffff
lui $25, 0xfffd
sub $26, $27, $31
beq $31, $27, label68
nop
label69:
jal jump38
lui $31, 0
lui $25, 0xfffa
nop
beq $31, $27, label70
nop
label71:
add $31, $26, $25
beq $27, $26, label72
nop
label73:
lui $25, 0xffff
ori $27, $26, 0xfffd
nop
jal jump39
lui $1, 0xffff
beq $25, $25, label74
add $26, $25, $25
label75:
add $27, $31, $25
add $25, $27, $31
beq $27, $31, label76
nop
label77:
nop
beq $25, $31, label78
nop
label79:
nop
jal jump40
sw $31, 0($0)
nop
sub $25, $31, $27
sub $26, $27, $25
nop
ori $26, $25, 0xffff
jal jump41
lui $31, 0
sub $27, $26, $26
jal jump42
lui $1, 0xffff
beq $31, $21, label80
nop
label81:
ori $23, $21, 0xfffb
lui $21, 0xfffa
ori $21, $21, 0xfffa
beq $21, $21, label82
nop
label83:
nop
ori $22, $21, 0xfffa
nop
ori $31, $22, 0xfffa
beq $21, $21, label84
ori $22, $21, 0xfffa
label85:
jal jump43
lui $31, 0
jal jump44
sw $31, 0($0)
add $23, $31, $21
nop
ori $31, $21, 0xfffe
jal jump45
lui $31, 0
lui $21, 0xfffc
lui $23, 0xfffd
beq $22, $22, label86
sub $21, $22, $22
label87:
lui $22, 0xfffe
nop
nop
beq $22, $21, label88
nop
label89:
add $31, $31, $23
add $21, $21, $23
add $23, $21, $23
beq $23, $31, label90
nop
label91:
add $31, $23, $23
lui $31, 0xfffa
add $23, $22, $22
beq $22, $21, label92
nop
label93:
sub $31, $23, $31
add $22, $23, $22
beq $21, $31, label94
nop
label95:
lui $21, 0xfffc
beq $31, $23, label96
nop
label97:
add $23, $31, $23
jal jump46
sw $31, 0($0)
ori $23, $21, 0xfffc
nop
nop
lui $21, 0xffff
add $31, $22, $23
sub $22, $22, $23
ori $22, $31, 0xfffb
jal jump47
lui $1, 0xffff
beq $23, $23, label98
ori $31, $23, 0xfffe
label99:
sub $31, $23, $21
ori $21, $23, 0xfffc
nop
jal jump48
lui $1, 0xffff
add $25, $31, $27
sub $25, $25, $25
add $27, $26, $25
nop
beq $27, $25, label100
nop
label101:
jal jump49
sw $31, 0($0)
ori $25, $31, 0xfffb
jal jump50
sw $31, 0($0)
ori $25, $31, 0xfffa
ori $27, $27, 0xfffb
jal jump51
lui $31, 0
beq $31, $25, label102
nop
label103:
ori $25, $27, 0xfffb
jal jump52
lui $31, 0
nop
ori $25, $31, 0xfffc
lui $31, 0xfffa
lui $27, 0xfffe
ori $25, $31, 0xfffa
beq $31, $31, label104
add $25, $31, $31
label105:
nop
beq $25, $31, label106
nop
label107:
nop
jal jump53
lui $31, 0
beq $25, $31, label108
nop
label109:
sub $25, $31, $25
jal jump54
lui $1, 0xffff
lui $31, 0xfffc
ori $31, $27, 0xfffb
add $26, $31, $27
sub $25, $25, $26
beq $27, $31, label110
nop
label111:
sub $25, $31, $27
add $25, $27, $26
lui $26, 0xfffa
beq $27, $27, label112
nop
label113:
lui $25, 0xfffb
add $25, $31, $26
lui $31, 0xfffe
sub $25, $26, $27
nop
beq $27, $26, label114
nop
label115:
lui $26, 0xfffe
ori $25, $26, 0xfffe
sub $26, $27, $25
jal jump55
lui $31, 0
jal jump56
lui $31, 0
jal jump57
lui $1, 0xffff
beq $31, $21, label116
nop
label117:
lui $22, 0xfffb
lui $22, 0xfffd
nop
ori $31, $22, 0xfffc
beq $31, $23, label118
nop
label119:
lui $21, 0xfffa
jal jump58
lui $1, 0xffff
nop
beq $21, $22, label120
nop
label121:
nop
lui $31, 0xfffc
lui $21, 0xfffc
lui $23, 0xfffa
add $31, $21, $31
ori $23, $21, 0xfffc
beq $23, $21, label122
nop
label123:
beq $22, $21, label124
nop
label125:
nop
lui $22, 0xfffa
nop
beq $23, $23, label126
nop
label127:
nop
nop
nop
add $23, $31, $22
jal jump59
sw $31, 0($0)
beq $21, $22, label128
nop
label129:
beq $31, $21, label130
nop
label131:
sub $22, $21, $23
sub $22, $22, $31
ori $21, $21, 0xfffa
nop
beq $31, $31, label132
ori $23, $31, 0xfffd
label133:
lui $21, 0xfffb
lui $21, 0xfffa
sub $22, $23, $23
jal jump60
sw $31, 0($0)
nop
jal jump61
lui $1, 0xffff
nop
add $23, $21, $23
ori $21, $31, 0xffff
ori $21, $23, 0xfffa
ori $22, $23, 0xfffd
ori $23, $31, 0xfffc
jal jump62
lui $31, 0
add $23, $31, $22
sub $22, $22, $31
nop
nop
beq $31, $18, label134
nop
label135:
lui $31, 0xfffe
jal jump63
lui $1, 0xffff
beq $16, $16, label136
nop
label137:
ori $18, $18, 0xfffb
ori $16, $16, 0xfffb
nop
nop
jal jump64
lui $1, 0xffff
jal jump65
lui $1, 0xffff
sub $31, $18, $16
jal jump66
lui $31, 0
sub $18, $18, $17
beq $16, $16, label138
ori $17, $16, 0xfffb
label139:
sub $31, $17, $17
sub $31, $31, $17
lui $17, 0xfffa
beq $16, $31, label140
nop
label141:
nop
ori $18, $18, 0xfffb
ori $17, $31, 0xfffc
beq $31, $18, label142
nop
label143:
ori $17, $17, 0xfffb
sub $31, $16, $18
beq $16, $17, label144
nop
label145:
sub $16, $16, $31
nop
beq $31, $17, label146
nop
label147:
nop
jal jump67
sw $31, 0($0)
add $18, $16, $18
jal jump68
lui $1, 0xffff
beq $18, $16, label148
nop
label149:
jal jump69
lui $31, 0
lui $17, 0xfffb
ori $18, $18, 0xfffd
lui $31, 0xfffd
ori $18, $18, 0xfffa
jal jump70
lui $31, 0
beq $31, $18, label150
nop
label151:
beq $18, $16, label152
nop
label153:
lui $31, 0xfffc
nop
jal jump71
lui $1, 0xffff
add $17, $17, $16
beq $31, $31, label154
nop
label155:
sub $18, $17, $31
lui $17, 0xfffc
lui $31, 0xfffa
lui $31, 0xfffb
lui $6, 0xfffb
add $6, $31, $31
beq $31, $5, label156
nop
label157:
lui $31, 0xfffe
nop
beq $4, $31, label158
nop
label159:
sub $31, $5, $6
nop
add $31, $4, $5
nop
nop
beq $5, $31, label160
nop
label161:
sub $6, $4, $31
beq $31, $4, label162
nop
label163:
nop
beq $6, $4, label164
nop
label165:
add $31, $5, $4
jal jump72
sw $31, 0($0)
beq $4, $4, label166
nop
label167:
beq $31, $31, label168
nop
label169:
lui $4, 0xfffc
ori $31, $6, 0xffff
add $31, $5, $6
lui $6, 0xfffb
add $4, $4, $4
jal jump73
lui $1, 0xffff
sub $5, $6, $4
beq $6, $31, label170
nop
label171:
add $6, $4, $5
nop
jal jump74
lui $1, 0xffff
add $31, $31, $4
beq $31, $4, label172
nop
label173:
jal jump75
sw $31, 0($0)
ori $6, $4, 0xfffc
beq $31, $4, label174
nop
label175:
jal jump76
lui $31, 0
beq $31, $31, label176
ori $6, $31, 0xfffa
label177:
sub $4, $4, $4
add $5, $31, $5
jal jump77
sw $31, 0($0)
beq $6, $31, label178
nop
label179:
add $31, $4, $4
beq $6, $5, label180
nop
label181:
add $31, $4, $6
lui $4, 0xfffd
ori $5, $6, 0xfffc
sub $31, $4, $4
add $31, $5, $6
add $31, $18, $18
beq $31, $18, label182
nop
label183:
lui $18, 0xfffd
lui $19, 0xfffc
lui $19, 0xfffc
sub $18, $17, $19
add $17, $18, $31
lui $31, 0xfffb
sub $18, $19, $31
beq $17, $17, label184
nop
label185:
add $19, $17, $17
add $31, $17, $18
add $19, $17, $17
sub $18, $18, $18
nop
ori $18, $31, 0xfffa
jal jump78
sw $31, 0($0)
sub $17, $31, $18
add $19, $31, $18
lui $19, 0xffff
sub $31, $19, $19
nop
add $31, $19, $19
jal jump79
lui $1, 0xffff
sub $31, $31, $31
lui $18, 0xfffc
ori $18, $31, 0xfffe
beq $19, $17, label186
nop
label187:
sub $19, $31, $17
nop
jal jump80
sw $31, 0($0)
ori $18, $19, 0xfffe
ori $17, $17, 0xffff
add $17, $31, $18
add $18, $18, $31
nop
beq $31, $19, label188
nop
label189:
ori $19, $17, 0xffff
beq $18, $31, label190
nop
label191:
ori $31, $17, 0xfffc
nop
jal jump81
lui $1, 0xffff
sub $18, $17, $31
jal jump82
sw $31, 0($0)
add $18, $17, $17
lui $19, 0xfffa
sub $18, $18, $19
sub $18, $19, $18
add $19, $19, $17
beq $19, $18, label192
nop
label193:
add $20, $19, $18
jal jump83
lui $1, 0xffff
nop
sub $20, $19, $20
lui $20, 0xfffa
jal jump84
lui $1, 0xffff
jal jump85
sw $31, 0($0)
ori $20, $20, 0xfffb
sub $31, $19, $18
sub $31, $20, $20
jal jump86
sw $31, 0($0)
jal jump87
lui $31, 0
lui $18, 0xfffc
sub $31, $31, $20
ori $20, $19, 0xfffb
sub $31, $31, $31
nop
jal jump88
lui $31, 0
sub $20, $31, $31
beq $20, $19, label194
nop
label195:
beq $19, $31, label196
nop
label197:
lui $18, 0xffff
nop
jal jump89
lui $31, 0
ori $18, $19, 0xfffd
nop
sub $20, $18, $20
jal jump90
sw $31, 0($0)
nop
lui $19, 0xffff
add $20, $19, $31
beq $19, $31, label198
nop
label199:
ori $20, $19, 0xffff
sub $20, $20, $31
jal jump91
lui $1, 0xffff
beq $19, $18, label200
nop
label201:
lui $31, 0xfffc
ori $18, $20, 0xfffa
ori $19, $18, 0xfffa
lui $31, 0xfffd
lui $20, 0xfffd
beq $20, $18, label202
nop
label203:
add $31, $31, $20
sub $31, $31, $19
beq $18, $31, label204
nop
label205:
beq $19, $20, label206
nop
label207:
sub $19, $18, $19
lui $20, 0xfffd
nop
beq $18, $31, label208
nop
label209:
nop
lui $31, 0xffff
ori $8, $31, 0xffff
sub $31, $7, $31
beq $31, $6, label210
nop
label211:
nop
jal jump92
lui $31, 0
sub $7, $7, $8
ori $6, $7, 0xfffd
nop
sub $7, $31, $31
ori $7, $7, 0xfffa
beq $8, $31, label212
nop
label213:
add $7, $31, $7
nop
beq $31, $31, label214
lw $8, 7820($31)
label215:
ori $7, $6, 0xffff
nop
beq $31, $7, label216
nop
label217:
nop
lui $7, 0xfffc
beq $7, $31, label218
nop
label219:
beq $31, $8, label220
nop
label221:
beq $6, $31, label222
nop
label223:
beq $7, $8, label224
sub $31, $7, $8
label225:
nop
nop
ori $7, $8, 0xffff
beq $7, $6, label226
nop
label227:
jal jump93
lui $31, 0
nop
jal jump94
lui $31, 0
lui $7, 0xfffe
sub $6, $31, $7
lui $7, 0xfffc
ori $31, $8, 0xfffb
sub $8, $6, $7
beq $8, $8, label228
nop
label229:
add $6, $31, $7
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
lui $8, 0xffff
nop
jal jump97
sw $31, 0($0)
beq $7, $31, label230
nop
label231:
add $8, $8, $7
jal jump98
sw $31, 0($0)
nop
sub $8, $31, $31
add $31, $6, $7
beq $14, $14, label232
nop
label233:
lui $13, 0xfffb
ori $31, $15, 0xfffa
nop
lui $15, 0xffff
nop
ori $13, $15, 0xfffe
jal jump99
sw $31, 0($0)
sub $13, $31, $31
nop
ori $31, $31, 0xfffa
nop
jal jump100
lui $1, 0xffff
nop
add $31, $13, $31
lui $13, 0xfffd
lui $14, 0xfffd
sub $15, $15, $13
jal jump101
sw $31, 0($0)
add $13, $31, $14
jal jump102
lui $31, 0
ori $13, $31, 0xfffd
ori $31, $14, 0xfffc
add $31, $13, $13
nop
add $13, $14, $15
add $15, $14, $13
beq $14, $15, label234
nop
label235:
sub $15, $13, $31
nop
jal jump103
lui $1, 0xffff
beq $15, $14, label236
nop
label237:
sub $31, $15, $31
sub $31, $31, $15
nop
lui $15, 0xfffa
beq $31, $15, label238
nop
label239:
jal jump104
sw $31, 0($0)
nop
beq $31, $13, label240
nop
label241:
nop
ori $15, $15, 0xfffa
lui $15, 0xfffa
add $13, $31, $31
nop
lui $13, 0xfffd
nop
lui $31, 0xfffe
ori $14, $14, 0xfffa
add $14, $13, $31
lui $26, 0xfffa
nop
beq $28, $28, label242
nop
label243:
jal jump105
lui $1, 0xffff
add $31, $28, $28
beq $26, $26, label244
ori $31, $26, 0xfffd
label245:
lui $27, 0xfffb
add $27, $27, $28
beq $31, $27, label246
nop
label247:
ori $28, $28, 0xfffa
beq $28, $27, label248
nop
label249:
nop
ori $27, $28, 0xfffb
jal jump106
sw $31, 0($0)
nop
add $31, $26, $31
ori $31, $27, 0xffff
jal jump107
lui $1, 0xffff
add $26, $26, $31
beq $31, $31, label250
nop
label251:
add $26, $28, $28
ori $27, $31, 0xfffc
ori $31, $31, 0xfffc
sub $26, $27, $27
beq $31, $31, label252
sub $28, $31, $31
label253:
nop
jal jump108
sw $31, 0($0)
beq $26, $27, label254
nop
label255:
lui $27, 0xfffa
sub $26, $28, $26
jal jump109
lui $31, 0
sub $26, $28, $27
beq $31, $27, label256
nop
label257:
lui $31, 0xffff
nop
lui $26, 0xfffc
beq $28, $31, label258
nop
label259:
add $26, $31, $31
lui $26, 0xfffb
lui $26, 0xffff
ori $26, $28, 0xffff
jal jump110
lui $1, 0xffff
sub $31, $28, $31
sub $31, $27, $27
jal jump111
sw $31, 0($0)
ori $26, $27, 0xfffb
beq $28, $28, label260
add $26, $28, $28
label261:
ori $27, $31, 0xfffa
nop
lui $26, 0xfffe
jal jump112
sw $31, 0($0)
sub $10, $31, $9
nop
lui $9, 0xfffa
nop
jal jump113
sw $31, 0($0)
lui $10, 0xffff
lui $8, 0xfffb
nop
add $8, $10, $9
beq $9, $9, label262
nop
label263:
nop
nop
nop
beq $8, $8, label264
ori $9, $8, 0xfffc
label265:
sub $9, $31, $10
jal jump114
lui $31, 0
lui $31, 0xfffe
lui $31, 0xfffc
ori $31, $31, 0xfffb
jal jump115
lui $31, 0
add $31, $9, $8
nop
ori $31, $31, 0xfffc
sub $31, $9, $9
add $9, $10, $9
beq $10, $31, label266
nop
label267:
ori $10, $8, 0xffff
lui $31, 0xfffa
jal jump116
lui $1, 0xffff
beq $9, $8, label268
nop
label269:
add $9, $8, $31
ori $9, $8, 0xfffc
add $31, $8, $31
nop
sub $10, $10, $9
lui $9, 0xfffe
jal jump117
lui $1, 0xffff
nop
jal jump118
lui $31, 0
jal jump119
lui $31, 0
lui $8, 0xfffe
ori $10, $9, 0xfffc
nop
ori $31, $9, 0xffff
lui $10, 0xfffd
beq $10, $9, label270
nop
label271:
add $10, $9, $9
beq $8, $31, label272
nop
label273:
jal jump120
lui $1, 0xffff
ori $16, $16, 0xffff
add $16, $16, $31
ori $31, $17, 0xfffe
ori $15, $31, 0xffff
add $17, $15, $17
beq $31, $15, label274
nop
label275:
nop
sub $15, $15, $17
nop
jal jump121
lui $31, 0
lui $16, 0xfffe
sub $17, $16, $16
nop
beq $16, $31, label276
nop
label277:
sub $15, $31, $16
beq $31, $31, label278
nop
label279:
beq $16, $17, label280
nop
label281:
ori $16, $17, 0xfffc
beq $31, $15, label282
nop
label283:
sub $15, $17, $15
jal jump122
lui $31, 0
beq $31, $31, label284
sub $17, $31, $31
label285:
jal jump123
lui $31, 0
ori $17, $16, 0xffff
add $31, $17, $15
beq $15, $17, label286
nop
label287:
beq $15, $16, label288
nop
label289:
add $17, $17, $31
beq $17, $31, label290
nop
label291:
beq $15, $15, label292
nop
label293:
sub $17, $15, $17
lui $15, 0xfffd
sub $17, $17, $31
nop
lui $31, 0xfffd
beq $31, $15, label294
nop
label295:
jal jump124
sw $31, 0($0)
sub $17, $31, $31
beq $16, $17, label296
nop
label297:
jal jump125
sw $31, 0($0)
lui $15, 0xfffc
beq $16, $15, label298
nop
label299:
jal jump126
lui $1, 0xffff
add $16, $31, $31
jal jump127
sw $31, 0($0)
lui $31, 0xfffc
nop
jal jump128
lui $1, 0xffff
beq $31, $17, label300
nop
label301:
sub $31, $16, $31
add $25, $24, $31
beq $26, $26, label302
nop
label303:
nop
lui $31, 0xfffa
add $26, $24, $31
add $25, $31, $31
sub $31, $26, $25
beq $26, $25, label304
nop
label305:
ori $31, $31, 0xfffe
jal jump129
lui $31, 0
ori $25, $26, 0xfffa
nop
beq $26, $25, label306
nop
label307:
lui $25, 0xfffb
add $31, $24, $26
beq $26, $26, label308
sub $24, $26, $26
label309:
sub $26, $26, $31
sub $25, $26, $25
add $24, $26, $26
ori $25, $25, 0xfffc
sub $26, $25, $24
sub $25, $25, $26
sub $24, $24, $26
nop
beq $25, $26, label310
nop
label311:
nop
jal jump130
sw $31, 0($0)
nop
lui $31, 0xfffd
sub $31, $24, $24
lui $25, 0xfffe
add $24, $26, $31
jal jump131
lui $1, 0xffff
add $31, $25, $24
lui $24, 0xfffd
ori $26, $31, 0xfffb
nop
add $24, $26, $31
sub $31, $25, $26
sub $31, $31, $25
beq $26, $24, label312
nop
label313:
add $24, $31, $24
add $25, $24, $26
lui $31, 0xfffe
sub $24, $26, $26
ori $31, $25, 0xffff
lui $24, 0xffff
jal jump132
lui $31, 0
ori $26, $26, 0xfffc
ori $31, $26, 0xfffa
add $22, $31, $21
lui $22, 0xfffd
ori $31, $20, 0xffff
beq $20, $20, label314
nop
label315:
add $22, $22, $21
jal jump133
lui $31, 0
jal jump134
lui $31, 0
beq $31, $31, label316
nop
label317:
jal jump135
lui $31, 0
sub $22, $31, $31
beq $31, $31, label318
lw $22, 9108($31)
label319:
lui $31, 0xfffc
ori $31, $31, 0xfffc
jal jump136
lui $31, 0
add $31, $20, $21
add $20, $22, $22
nop
beq $20, $21, label320
nop
label321:
ori $22, $31, 0xfffe
lui $21, 0xfffd
add $20, $21, $31
jal jump137
lui $1, 0xffff
nop
beq $20, $20, label322
nop
label323:
beq $20, $20, label324
nop
label325:
jal jump138
sw $31, 0($0)
nop
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
ori $20, $20, 0xfffa
lui $21, 0xffff
sub $21, $20, $21
sub $20, $22, $31
jal jump141
sw $31, 0($0)
jal jump142
lui $1, 0xffff
jal jump143
sw $31, 0($0)
add $21, $20, $22
add $31, $20, $21
nop
add $20, $21, $20
jal jump144
sw $31, 0($0)
beq $21, $31, label326
nop
label327:
lui $20, 0xfffa
jal jump145
lui $31, 0
lui $31, 0xfffa
ori $21, $31, 0xffff
nop
beq $22, $22, label328
nop
label329:
lui $20, 0xfffb
nop
jal jump146
lui $1, 0xffff
beq $17, $18, label330
nop
label331:
nop
ori $17, $17, 0xffff
nop
nop
ori $17, $17, 0xfffc
ori $31, $17, 0xfffa
sub $18, $31, $17
beq $17, $17, label332
add $16, $17, $17
label333:
add $18, $17, $18
jal jump147
sw $31, 0($0)
nop
ori $31, $31, 0xffff
nop
lui $18, 0xfffd
lui $16, 0xfffe
nop
ori $16, $31, 0xfffe
jal jump148
lui $1, 0xffff
lui $18, 0xfffe
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
beq $31, $18, label334
nop
label335:
jal jump151
sw $31, 0($0)
beq $31, $17, label336
nop
label337:
beq $17, $17, label338
add $18, $17, $17
label339:
beq $31, $18, label340
nop
label341:
jal jump152
lui $31, 0
nop
lui $18, 0xfffd
ori $18, $16, 0xfffe
jal jump153
lui $31, 0
jal jump154
lui $1, 0xffff
jal jump155
lui $1, 0xffff
jal jump156
lui $31, 0
ori $17, $18, 0xffff
jal jump157
lui $1, 0xffff
beq $18, $31, label342
nop
label343:
add $17, $31, $31
nop
sub $17, $17, $16
jal jump158
lui $31, 0
add $18, $16, $31
sub $18, $31, $31
sub $17, $18, $17
sub $18, $16, $18
ori $31, $17, 0xfffa
beq $17, $18, label344
nop
label345:
ori $17, $31, 0xfffb
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffc
jump1:
lw $31, 0($0)
jr $31
add $31, $3, $2
jump2:
ori $31, $31, 12384
jr $31
ori $2, $2, 0xfffb
label0:
beq $3, $3, label1
ori $31, $3, 0xfffa
label2:
beq $3, $2, label3
nop
jump3:
ori $31, $31, 12420
jr $31
nop
label4:
beq $3, $3, label5
lw $2, 6216($3)
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $31, $31, 12448
jr $31
sub $3, $3, $2
label6:
beq $31, $31, label7
sub $2, $31, $31
jump6:
ori $31, $31, 12500
jr $31
add $2, $31, $31
jump7:
ori $31, $31, 12512
jr $31
sub $3, $2, $31
label8:
beq $2, $3, label9
nop
label10:
beq $2, $2, label11
lui $3, 0xffff
jump8:
ori $31, $31, 12548
jr $31
lui $9, 0xfffb
label12:
beq $10, $11, label13
nop
label14:
beq $9, $11, label15
nop
label16:
beq $11, $31, label17
nop
label18:
beq $11, $31, label19
nop
label20:
beq $11, $10, label21
nop
label22:
beq $31, $11, label23
nop
jump9:
ori $31, $31, 12644
jr $31
nop
label24:
beq $11, $9, label25
nop
label26:
beq $10, $11, label27
nop
jump10:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffb
jump11:
lw $31, 0($0)
jr $31
sub $31, $10, $31
jump12:
ori $31, $31, 12704
jr $31
lui $9, 0xfffe
jump13:
ori $31, $31, 12720
jr $31
ori $31, $11, 0xfffc
jump14:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
label28:
beq $11, $31, label29
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $9, 0xfffe
label30:
beq $10, $31, label31
nop
label32:
beq $11, $31, label33
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $9
label34:
beq $31, $25, label35
nop
label36:
beq $24, $25, label37
nop
jump17:
lw $31, 0($0)
jr $31
sub $31, $25, $31
label38:
beq $26, $26, label39
nop
label40:
beq $24, $31, label41
nop
jump18:
ori $31, $31, 12928
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
sub $31, $26, $31
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $25, $26, label43
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $31, $31, 12988
jr $31
sub $26, $24, $24
jump23:
ori $31, $31, 13012
jr $31
nop
label44:
beq $25, $25, label45
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $24, $24, label47
sub $25, $24, $24
jump26:
lw $31, 0($0)
jr $31
nop
label48:
beq $11, $10, label49
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $31, $31, 13144
jr $31
lui $10, 0xfffd
label50:
beq $11, $11, label51
sw $11, 4696($11)
label52:
beq $31, $31, label53
nop
jump29:
ori $31, $31, 13224
jr $31
nop
label54:
beq $10, $11, label55
nop
label56:
beq $10, $12, label57
lui $31, 0xfffd
label58:
beq $10, $10, label59
nop
label60:
beq $31, $11, label61
nop
jump30:
lw $31, 0($0)
jr $31
add $12, $10, $10
jump31:
ori $31, $31, 13328
jr $31
lw $10, 10240($11)
jump32:
lw $31, 0($0)
jr $31
sw $26, 7508($25)
label62:
beq $26, $27, label63
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $26
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $25, $26, label65
nop
label66:
beq $25, $31, label67
nop
label68:
beq $31, $27, label69
nop
jump38:
ori $31, $31, 13484
jr $31
add $31, $27, $25
label70:
beq $31, $27, label71
nop
label72:
beq $27, $26, label73
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $25, $25, label75
nop
label76:
beq $27, $31, label77
nop
label78:
beq $25, $31, label79
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $31, $31, 13608
jr $31
ori $27, $31, 0xfffb
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label80:
beq $31, $21, label81
nop
label82:
beq $21, $21, label83
nop
label84:
beq $21, $21, label85
nop
jump43:
ori $31, $31, 13680
jr $31
ori $31, $21, 0xfffe
jump44:
lw $31, 0($0)
jr $31
add $23, $23, $31
jump45:
ori $31, $31, 13708
jr $31
lui $23, 0xfffa
label86:
beq $22, $22, label87
nop
label88:
beq $22, $21, label89
nop
label90:
beq $23, $31, label91
nop
label92:
beq $22, $21, label93
nop
label94:
beq $21, $31, label95
nop
label96:
beq $31, $23, label97
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $23, $23, label99
sub $31, $23, $23
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $27, $25, label101
nop
jump49:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffb
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $31, $31, 13948
jr $31
sub $26, $25, $27
label102:
beq $31, $25, label103
nop
jump52:
ori $31, $31, 13968
jr $31
sub $25, $27, $26
label104:
beq $31, $31, label105
sub $25, $31, $31
label106:
beq $25, $31, label107
nop
jump53:
ori $31, $31, 14020
jr $31
nop
label108:
beq $25, $31, label109
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffe
label110:
beq $27, $31, label111
nop
label112:
beq $27, $27, label113
add $31, $27, $27
label114:
beq $27, $26, label115
nop
jump55:
ori $31, $31, 14132
jr $31
nop
jump56:
ori $31, $31, 14140
jr $31
add $27, $27, $25
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffa
label116:
beq $31, $21, label117
nop
label118:
beq $31, $23, label119
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $21, $22, label121
nop
label122:
beq $23, $21, label123
nop
label124:
beq $22, $21, label125
nop
label126:
beq $23, $23, label127
sub $31, $23, $23
jump59:
lw $31, 0($0)
jr $31
sub $21, $22, $23
label128:
beq $21, $22, label129
nop
label130:
beq $31, $21, label131
nop
label132:
beq $31, $31, label133
ori $23, $31, 0xfffb
jump60:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffd
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump62:
ori $31, $31, 14392
jr $31
lui $21, 0xfffa
label134:
beq $31, $18, label135
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffd
label136:
beq $16, $16, label137
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump66:
ori $31, $31, 14480
jr $31
sub $17, $16, $17
label138:
beq $16, $16, label139
lui $17, 0xfffd
label140:
beq $16, $31, label141
nop
label142:
beq $31, $18, label143
nop
label144:
beq $16, $17, label145
nop
label146:
beq $31, $17, label147
nop
jump67:
lw $31, 0($0)
jr $31
add $18, $17, $31
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $17
label148:
beq $18, $16, label149
nop
jump69:
ori $31, $31, 14604
jr $31
ori $31, $18, 0xfffe
jump70:
ori $31, $31, 14628
jr $31
lui $16, 0xfffb
label150:
beq $31, $18, label151
nop
label152:
beq $18, $16, label153
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $31, $31, label155
nop
label156:
beq $31, $5, label157
nop
label158:
beq $4, $31, label159
nop
label160:
beq $5, $31, label161
nop
label162:
beq $31, $4, label163
nop
label164:
beq $6, $4, label165
nop
jump72:
lw $31, 0($0)
jr $31
nop
label166:
beq $4, $4, label167
nop
label168:
beq $31, $31, label169
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $6, $31, label171
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $31, $4, label173
nop
jump75:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label174:
beq $31, $4, label175
nop
jump76:
ori $31, $31, 14896
jr $31
nop
label176:
beq $31, $31, label177
lw $6, 12164($31)
jump77:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffb
label178:
beq $6, $31, label179
nop
label180:
beq $6, $5, label181
nop
label182:
beq $31, $18, label183
nop
label184:
beq $17, $17, label185
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $19, $17, label187
nop
jump80:
lw $31, 0($0)
jr $31
lui $19, 0xffff
label188:
beq $31, $19, label189
nop
label190:
beq $18, $31, label191
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
jump82:
lw $31, 0($0)
jr $31
sub $31, $18, $19
label192:
beq $19, $18, label193
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $31, $31, 15272
jr $31
nop
jump88:
ori $31, $31, 15300
jr $31
lui $18, 0xfffa
label194:
beq $20, $19, label195
nop
label196:
beq $19, $31, label197
nop
jump89:
ori $31, $31, 15336
jr $31
add $18, $31, $20
jump90:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label198:
beq $19, $31, label199
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label200:
beq $19, $18, label201
nop
label202:
beq $20, $18, label203
nop
label204:
beq $18, $31, label205
nop
label206:
beq $19, $20, label207
nop
label208:
beq $18, $31, label209
nop
label210:
beq $31, $6, label211
nop
jump92:
ori $31, $31, 15508
jr $31
lui $6, 0xfffa
label212:
beq $8, $31, label213
nop
label214:
beq $31, $31, label215
lui $8, 0xfffc
label216:
beq $31, $7, label217
nop
label218:
beq $7, $31, label219
nop
label220:
beq $31, $8, label221
nop
label222:
beq $6, $31, label223
nop
label224:
beq $7, $8, label225
nop
label226:
beq $7, $6, label227
nop
jump93:
ori $31, $31, 15636
jr $31
nop
jump94:
ori $31, $31, 15648
jr $31
nop
label228:
beq $8, $8, label229
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump96:
ori $31, $31, 15696
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label230:
beq $7, $31, label231
nop
jump98:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
label232:
beq $14, $14, label233
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffa
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $31, $31, 15848
jr $31
ori $13, $13, 0xfffa
label234:
beq $14, $15, label235
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xffff
label236:
beq $15, $14, label237
nop
label238:
beq $31, $15, label239
nop
jump104:
lw $31, 0($0)
jr $31
ori $13, $15, 0xfffd
label240:
beq $31, $13, label241
nop
label242:
beq $28, $28, label243
add $31, $28, $28
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $31
label244:
beq $26, $26, label245
lui $31, 0xfffa
label246:
beq $31, $27, label247
nop
label248:
beq $28, $27, label249
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $27
label250:
beq $31, $31, label251
nop
label252:
beq $31, $31, label253
nop
jump108:
lw $31, 0($0)
jr $31
add $28, $31, $26
label254:
beq $26, $27, label255
nop
jump109:
ori $31, $31, 16160
jr $31
add $26, $28, $28
label256:
beq $31, $27, label257
nop
label258:
beq $28, $31, label259
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label260:
beq $28, $28, label261
lw $26, -11468($28)
jump112:
lw $31, 0($0)
jr $31
sub $10, $9, $9
jump113:
lw $31, 0($0)
jr $31
nop
label262:
beq $9, $9, label263
lui $8, 0xfffe
label264:
beq $8, $8, label265
nop
jump114:
ori $31, $31, 16344
jr $31
lui $10, 0xfffd
jump115:
ori $31, $31, 16364
jr $31
sub $8, $31, $31
label266:
beq $10, $31, label267
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $8
label268:
beq $9, $8, label269
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffb
jump118:
ori $31, $31, 16460
jr $31
sub $8, $9, $9
jump119:
ori $31, $31, 16468
jr $31
ori $31, $9, 0xfffb
label270:
beq $10, $9, label271
nop
label272:
beq $8, $31, label273
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $31, $15, label275
nop
jump121:
ori $31, $31, 16564
jr $31
sub $15, $16, $16
label276:
beq $16, $31, label277
nop
label278:
beq $31, $31, label279
sw $31, 8648($31)
label280:
beq $16, $17, label281
nop
label282:
beq $31, $15, label283
nop
jump122:
ori $31, $31, 16628
jr $31
ori $31, $31, 0xfffa
label284:
beq $31, $31, label285
add $17, $31, $31
jump123:
ori $31, $31, 16644
jr $31
lui $17, 0xfffc
label286:
beq $15, $17, label287
nop
label288:
beq $15, $16, label289
nop
label290:
beq $17, $31, label291
nop
label292:
beq $15, $15, label293
lui $16, 0xfffd
label294:
beq $31, $15, label295
nop
jump124:
lw $31, 0($0)
jr $31
nop
label296:
beq $16, $17, label297
nop
jump125:
lw $31, 0($0)
jr $31
add $15, $17, $16
label298:
beq $16, $15, label299
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
jump127:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffd
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xffff
label300:
beq $31, $17, label301
nop
label302:
beq $26, $26, label303
ori $25, $26, 0xfffc
label304:
beq $26, $25, label305
nop
jump129:
ori $31, $31, 16856
jr $31
lui $24, 0xfffa
label306:
beq $26, $25, label307
nop
label308:
beq $26, $26, label309
nop
label310:
beq $25, $26, label311
nop
jump130:
lw $31, 0($0)
jr $31
lui $24, 0xffff
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xffff
label312:
beq $26, $24, label313
nop
jump132:
ori $31, $31, 17036
jr $31
nop
label314:
beq $20, $20, label315
ori $21, $20, 0xfffb
jump133:
ori $31, $31, 17076
jr $31
nop
jump134:
ori $31, $31, 17084
jr $31
ori $20, $20, 0xfffa
label316:
beq $31, $31, label317
sw $31, 1360($31)
jump135:
ori $31, $31, 17100
jr $31
nop
label318:
beq $31, $31, label319
add $22, $31, $31
jump136:
ori $31, $31, 17128
jr $31
lw $31, 768($22)
label320:
beq $20, $21, label321
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffa
label322:
beq $20, $20, label323
nop
label324:
beq $20, $20, label325
nop
jump138:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $22
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $21
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
jump143:
lw $31, 0($0)
jr $31
add $31, $21, $21
jump144:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffc
label326:
beq $21, $31, label327
nop
jump145:
ori $31, $31, 17300
jr $31
nop
label328:
beq $22, $22, label329
sub $21, $22, $22
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $17, $18, label331
nop
label332:
beq $17, $17, label333
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $16
jump149:
lw $31, 0($0)
jr $31
sub $18, $16, $17
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label334:
beq $31, $18, label335
nop
jump151:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffe
label336:
beq $31, $17, label337
nop
label338:
beq $17, $17, label339
lui $18, 0xfffb
label340:
beq $31, $18, label341
nop
jump152:
ori $31, $31, 17496
jr $31
lui $31, 0xfffc
jump153:
ori $31, $31, 17516
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $31, $31, 17540
jr $31
add $16, $16, $18
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $17
label342:
beq $18, $31, label343
nop
jump158:
ori $31, $31, 17580
jr $31
nop
label344:
beq $17, $18, label345
nop
end:
