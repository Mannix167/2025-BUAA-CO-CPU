lui $0, 0xd681
ori $0, $0, 0x7fae
lui $1, 0xf46b
ori $1, $1, 0xf3b2
lui $2, 0x8869
ori $2, $2, 0x331d
lui $3, 0xcb18
ori $3, $3, 0xed8f
lui $4, 0xd39
ori $4, $4, 0xae3
lui $5, 0x7fda
ori $5, $5, 0x91
lui $6, 0xbe68
ori $6, $6, 0x109f
lui $7, 0x18f6
ori $7, $7, 0xe01d
lui $8, 0xd61b
ori $8, $8, 0x472a
lui $9, 0x6e1b
ori $9, $9, 0x40b2
lui $10, 0x42b4
ori $10, $10, 0xed4d
lui $11, 0xd08f
ori $11, $11, 0x1739
lui $12, 0xc0f0
ori $12, $12, 0xd926
lui $13, 0x940
ori $13, $13, 0x36b6
lui $14, 0xcc2
ori $14, $14, 0x4209
lui $15, 0x384c
ori $15, $15, 0xd6e7
lui $16, 0xc288
ori $16, $16, 0xfd0b
lui $17, 0x96ec
ori $17, $17, 0x43c3
lui $18, 0xcf2d
ori $18, $18, 0x4261
lui $19, 0xd0ba
ori $19, $19, 0xf49b
lui $20, 0x3a16
ori $20, $20, 0xeb52
lui $21, 0xa0db
ori $21, $21, 0x59c9
lui $22, 0x6f26
ori $22, $22, 0x4cd1
lui $23, 0x581
ori $23, $23, 0x2d0a
lui $24, 0x5a7c
ori $24, $24, 0x45b4
lui $25, 0x40d2
ori $25, $25, 0xe063
lui $26, 0x6ada
ori $26, $26, 0xecb9
lui $27, 0xecfd
ori $27, $27, 0x69d
lui $28, 0x9e4c
ori $28, $28, 0xd74d
lui $29, 0xe39
ori $29, $29, 0xc357
lui $30, 0xc9f3
ori $30, $30, 0xcd2b
lui $31, 0x82e3
ori $31, $31, 0x48f9
nop
beq $24, $31, label0
nop
label1:
add $23, $24, $22
ori $23, $23, 0xfffc
beq $23, $31, label2
nop
label3:
add $24, $23, $31
jal jump0
lui $1, 0xffff
lui $22, 0xfffc
sub $22, $31, $23
lui $31, 0xfffd
ori $22, $31, 0xffff
sub $31, $24, $22
jal jump1
lui $1, 0xffff
sub $31, $23, $31
lui $22, 0xfffc
jal jump2
lui $31, 0
lui $22, 0xfffa
beq $22, $31, label4
nop
label5:
nop
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
beq $23, $22, label6
nop
label7:
ori $31, $31, 0xfffe
nop
lui $31, 0xfffa
jal jump5
lui $31, 0
jal jump6
sw $31, 0($0)
jal jump7
lui $31, 0
jal jump8
lui $31, 0
sub $24, $23, $22
add $31, $31, $22
sub $31, $24, $31
sub $23, $31, $31
add $24, $23, $24
lui $31, 0xfffe
beq $23, $24, label8
nop
label9:
add $22, $24, $23
beq $23, $24, label10
nop
label11:
jal jump9
sw $31, 0($0)
nop
nop
sub $31, $23, $23
nop
add $31, $22, $23
add $31, $31, $23
beq $23, $31, label12
nop
label13:
lui $31, 0xffff
add $23, $31, $24
nop
add $31, $23, $23
nop
lui $2, 0xfffa
beq $2, $2, label14
nop
label15:
beq $0, $31, label16
nop
label17:
nop
beq $2, $2, label18
nop
label19:
nop
jal jump10
lui $31, 0
ori $31, $2, 0xffff
sub $2, $2, $0
sub $2, $2, $31
lui $2, 0xfffc
nop
sub $31, $31, $2
beq $2, $31, label20
nop
label21:
ori $2, $0, 0xffff
nop
beq $0, $2, label22
nop
label23:
add $0, $2, $31
add $0, $31, $2
sub $2, $2, $31
ori $31, $2, 0xfffe
sub $31, $2, $2
ori $2, $31, 0xffff
jal jump11
sw $31, 0($0)
jal jump12
sw $31, 0($0)
add $2, $2, $0
jal jump13
lui $31, 0
add $2, $2, $2
nop
add $0, $2, $31
ori $31, $2, 0xfffe
jal jump14
lui $1, 0xffff
ori $0, $2, 0xfffd
add $2, $0, $2
nop
jal jump15
lui $1, 0xffff
jal jump16
lui $31, 0
ori $0, $2, 0xfffe
sub $31, $2, $0
add $0, $31, $31
beq $31, $2, label24
lui $0, 0xfffa
label25:
lui $31, 0xffff
lui $31, 0xfffb
sub $2, $31, $31
sub $31, $0, $2
jal jump17
lui $1, 0xffff
jal jump18
lui $31, 0
ori $2, $2, 0xfffd
nop
beq $31, $12, label26
nop
label27:
nop
lui $11, 0xfffc
lui $11, 0xfffe
sub $11, $11, $12
ori $10, $12, 0xfffa
beq $11, $11, label28
ori $10, $11, 0xfffc
label29:
jal jump19
lui $31, 0
jal jump20
lui $31, 0
add $12, $31, $11
ori $12, $11, 0xfffd
jal jump21
sw $31, 0($0)
nop
nop
sub $11, $10, $12
beq $10, $31, label30
nop
label31:
ori $11, $31, 0xfffe
beq $10, $10, label32
sub $12, $10, $10
label33:
jal jump22
lui $1, 0xffff
sub $12, $31, $11
lui $10, 0xfffb
nop
ori $12, $11, 0xffff
lui $11, 0xfffd
sub $10, $31, $12
beq $11, $10, label34
nop
label35:
beq $10, $12, label36
nop
label37:
sub $11, $31, $11
ori $12, $12, 0xfffb
jal jump23
lui $1, 0xffff
ori $31, $12, 0xfffa
lui $10, 0xfffb
sub $10, $31, $31
ori $10, $31, 0xfffc
add $11, $12, $11
lui $31, 0xffff
beq $12, $11, label38
nop
label39:
jal jump24
lui $31, 0
nop
jal jump25
lui $1, 0xffff
beq $10, $10, label40
nop
label41:
sub $31, $10, $12
sub $31, $11, $11
jal jump26
lui $31, 0
ori $11, $12, 0xfffe
sub $12, $11, $10
sub $11, $31, $12
jal jump27
sw $31, 0($0)
add $10, $11, $12
beq $10, $11, label42
lui $12, 0xffff
label43:
sub $2, $2, $2
add $2, $2, $2
sub $31, $2, $3
lui $3, 0xfffe
jal jump28
sw $31, 0($0)
add $31, $2, $31
lui $2, 0xfffe
lui $2, 0xfffe
sub $2, $3, $2
ori $2, $3, 0xfffd
beq $3, $31, label44
nop
label45:
add $31, $2, $2
lui $2, 0xfffe
ori $3, $2, 0xfffa
sub $3, $2, $2
sub $2, $2, $2
lui $2, 0xfffe
lui $2, 0xfffd
jal jump29
lui $1, 0xffff
nop
sub $2, $31, $31
sub $2, $31, $2
beq $2, $31, label46
ori $3, $2, 0xfffd
label47:
lui $2, 0xffff
sub $31, $3, $2
sub $2, $31, $2
beq $2, $31, label48
nop
label49:
nop
jal jump30
lui $31, 0
beq $3, $2, label50
nop
label51:
add $31, $3, $2
lui $31, 0xfffc
nop
jal jump31
lui $1, 0xffff
lui $2, 0xfffc
add $31, $31, $2
add $3, $31, $31
sub $3, $2, $2
nop
sub $2, $2, $2
jal jump32
lui $31, 0
nop
nop
add $2, $2, $2
add $3, $2, $3
add $2, $2, $2
nop
add $3, $3, $2
sub $3, $2, $31
lui $2, 0xfffc
jal jump33
lui $1, 0xffff
sub $27, $31, $26
nop
lui $28, 0xfffd
lui $31, 0xfffd
add $28, $26, $28
lui $28, 0xfffc
beq $28, $26, label52
nop
label53:
jal jump34
lui $1, 0xffff
jal jump35
lui $31, 0
add $26, $26, $28
nop
sub $27, $28, $28
jal jump36
lui $31, 0
ori $27, $31, 0xfffb
nop
add $27, $27, $26
sub $26, $31, $27
nop
ori $27, $28, 0xfffe
nop
ori $26, $26, 0xfffb
beq $28, $31, label54
nop
label55:
ori $27, $26, 0xfffb
add $27, $31, $31
beq $31, $26, label56
nop
label57:
add $28, $28, $31
beq $26, $28, label58
nop
label59:
sub $28, $31, $27
nop
beq $31, $28, label60
ori $27, $31, 0xfffb
label61:
ori $26, $31, 0xfffa
lui $27, 0xfffe
lui $26, 0xfffb
add $27, $27, $31
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
ori $31, $27, 0xffff
sub $26, $26, $28
lui $31, 0xfffe
ori $28, $26, 0xfffd
add $31, $27, $31
ori $27, $26, 0xfffc
add $27, $27, $28
nop
beq $27, $27, label62
nop
label63:
beq $31, $27, label64
nop
label65:
beq $26, $31, label66
nop
label67:
lui $27, 0xfffd
sub $31, $26, $26
jal jump39
sw $31, 0($0)
nop
jal jump40
lui $31, 0
lui $31, 0xfffd
add $31, $6, $4
ori $31, $4, 0xffff
beq $4, $5, label68
nop
label69:
lui $4, 0xfffb
add $5, $31, $6
add $5, $6, $31
beq $4, $6, label70
nop
label71:
nop
ori $6, $4, 0xffff
beq $31, $5, label72
nop
label73:
sub $5, $4, $31
beq $4, $4, label74
nop
label75:
ori $6, $4, 0xffff
jal jump41
lui $31, 0
jal jump42
lui $1, 0xffff
jal jump43
sw $31, 0($0)
beq $5, $31, label76
nop
label77:
lui $6, 0xfffa
ori $31, $6, 0xfffc
jal jump44
sw $31, 0($0)
lui $6, 0xfffe
jal jump45
lui $31, 0
jal jump46
sw $31, 0($0)
add $6, $4, $6
add $5, $31, $4
beq $5, $5, label78
nop
label79:
nop
ori $6, $6, 0xfffb
beq $31, $31, label80
sw $31, -3116($31)
label81:
add $5, $5, $31
jal jump47
lui $1, 0xffff
ori $4, $6, 0xfffc
add $4, $31, $4
ori $5, $31, 0xfffb
jal jump48
lui $31, 0
beq $5, $5, label82
nop
label83:
sub $31, $31, $31
sub $5, $6, $4
sub $31, $4, $4
sub $6, $31, $31
sub $31, $5, $5
lui $4, 0xfffd
beq $4, $5, label84
nop
label85:
add $5, $31, $4
ori $4, $4, 0xfffe
nop
beq $4, $31, label86
nop
label87:
beq $3, $4, label88
nop
label89:
ori $3, $31, 0xfffa
sub $3, $4, $5
ori $5, $5, 0xffff
beq $3, $5, label90
nop
label91:
sub $3, $4, $31
beq $4, $5, label92
nop
label93:
nop
beq $31, $5, label94
nop
label95:
jal jump49
lui $1, 0xffff
lui $31, 0xffff
beq $4, $31, label96
nop
label97:
beq $5, $31, label98
nop
label99:
lui $4, 0xfffc
add $31, $4, $31
lui $4, 0xfffc
nop
nop
ori $31, $5, 0xfffd
beq $31, $4, label100
nop
label101:
add $4, $5, $4
beq $31, $5, label102
nop
label103:
ori $4, $4, 0xfffd
beq $3, $4, label104
nop
label105:
ori $5, $4, 0xfffc
sub $5, $5, $5
jal jump50
lui $1, 0xffff
beq $4, $3, label106
nop
label107:
jal jump51
sw $31, 0($0)
ori $5, $4, 0xfffb
beq $31, $31, label108
nop
label109:
sub $5, $4, $31
lui $5, 0xfffc
jal jump52
lui $31, 0
lui $3, 0xfffc
nop
add $31, $4, $31
nop
beq $5, $5, label110
nop
label111:
ori $3, $3, 0xffff
add $31, $3, $4
ori $3, $4, 0xfffd
beq $5, $5, label112
lui $31, 0xfffe
label113:
jal jump53
lui $31, 0
jal jump54
sw $31, 0($0)
beq $31, $31, label114
lui $4, 0xfffb
label115:
beq $31, $4, label116
nop
label117:
lui $3, 0xfffa
ori $5, $3, 0xffff
sub $21, $19, $19
add $19, $31, $19
nop
sub $20, $31, $19
beq $19, $21, label118
nop
label119:
sub $20, $31, $19
ori $21, $21, 0xffff
lui $20, 0xfffd
ori $20, $19, 0xffff
sub $19, $21, $21
beq $19, $21, label120
nop
label121:
add $21, $19, $31
nop
nop
add $31, $20, $19
jal jump55
lui $1, 0xffff
lui $19, 0xfffe
nop
jal jump56
lui $31, 0
beq $31, $31, label122
lw $20, 9760($31)
label123:
sub $19, $20, $20
lui $19, 0xfffe
beq $20, $20, label124
nop
label125:
beq $20, $20, label126
sub $31, $20, $20
label127:
add $20, $21, $19
ori $19, $21, 0xffff
beq $21, $20, label128
nop
label129:
ori $21, $19, 0xffff
add $21, $21, $31
beq $20, $31, label130
nop
label131:
add $20, $21, $21
add $31, $20, $19
nop
jal jump57
lui $31, 0
nop
ori $20, $21, 0xffff
beq $20, $31, label132
nop
label133:
lui $20, 0xfffb
ori $20, $20, 0xfffb
sub $20, $21, $31
sub $20, $20, $21
nop
ori $31, $19, 0xfffd
lui $21, 0xffff
add $21, $31, $31
nop
ori $31, $19, 0xfffa
sub $21, $20, $21
sub $20, $20, $31
sub $19, $19, $20
beq $26, $27, label134
nop
label135:
beq $31, $26, label136
nop
label137:
lui $26, 0xfffd
ori $27, $31, 0xfffe
nop
lui $26, 0xfffc
ori $25, $25, 0xfffa
nop
beq $26, $27, label138
nop
label139:
beq $26, $31, label140
nop
label141:
nop
lui $27, 0xfffa
beq $27, $27, label142
lui $26, 0xfffc
label143:
add $27, $31, $26
add $25, $26, $25
beq $25, $27, label144
nop
label145:
beq $25, $31, label146
nop
label147:
jal jump58
lui $31, 0
sub $27, $31, $27
lui $26, 0xfffc
ori $25, $25, 0xffff
jal jump59
lui $31, 0
sub $31, $25, $31
add $31, $31, $26
beq $25, $25, label148
nop
label149:
ori $31, $25, 0xfffc
beq $27, $31, label150
nop
label151:
beq $31, $27, label152
nop
label153:
sub $27, $26, $31
lui $27, 0xffff
beq $31, $26, label154
nop
label155:
nop
lui $27, 0xfffd
lui $27, 0xfffa
nop
sub $26, $26, $25
sub $26, $27, $31
ori $27, $31, 0xffff
add $26, $26, $26
ori $25, $27, 0xfffe
nop
nop
ori $25, $25, 0xffff
jal jump60
sw $31, 0($0)
ori $31, $26, 0xfffa
sub $27, $31, $26
beq $27, $27, label156
nop
label157:
jal jump61
lui $1, 0xffff
lui $26, 0xffff
add $31, $27, $26
beq $25, $23, label158
nop
label159:
sub $25, $23, $23
beq $31, $25, label160
nop
label161:
beq $25, $31, label162
nop
label163:
ori $31, $23, 0xfffd
lui $24, 0xfffb
ori $24, $23, 0xfffb
beq $25, $25, label164
sub $24, $25, $25
label165:
lui $31, 0xfffe
beq $25, $23, label166
nop
label167:
add $25, $23, $24
nop
sub $31, $31, $31
add $24, $23, $24
ori $25, $25, 0xfffa
jal jump62
sw $31, 0($0)
lui $25, 0xfffc
sub $23, $31, $25
beq $25, $31, label168
nop
label169:
ori $24, $31, 0xfffd
jal jump63
lui $1, 0xffff
lui $25, 0xfffe
ori $25, $23, 0xffff
lui $23, 0xfffa
add $24, $25, $23
jal jump64
sw $31, 0($0)
nop
add $23, $23, $24
add $31, $31, $24
lui $24, 0xfffe
beq $31, $25, label170
nop
label171:
add $25, $24, $31
add $23, $23, $25
beq $23, $23, label172
lui $31, 0xffff
label173:
ori $31, $24, 0xfffd
nop
sub $31, $25, $31
sub $25, $23, $31
lui $25, 0xfffe
ori $25, $31, 0xffff
ori $25, $24, 0xfffe
jal jump65
lui $1, 0xffff
add $31, $23, $31
ori $25, $25, 0xfffc
add $31, $23, $25
add $31, $23, $31
beq $23, $25, label174
nop
label175:
lui $31, 0xfffc
beq $25, $23, label176
nop
label177:
nop
lui $4, 0xfffa
sub $3, $2, $4
beq $4, $31, label178
nop
label179:
beq $2, $4, label180
nop
label181:
add $2, $2, $31
beq $2, $31, label182
nop
label183:
ori $3, $2, 0xfffd
add $2, $3, $2
beq $4, $3, label184
nop
label185:
sub $3, $31, $31
lui $3, 0xfffd
add $2, $2, $2
add $31, $2, $2
sub $4, $2, $31
add $31, $4, $31
beq $31, $3, label186
nop
label187:
add $31, $31, $4
nop
nop
ori $2, $4, 0xffff
lui $3, 0xfffa
nop
lui $4, 0xfffe
nop
nop
jal jump66
lui $31, 0
add $31, $2, $2
jal jump67
sw $31, 0($0)
beq $31, $4, label188
nop
label189:
ori $4, $3, 0xfffc
beq $3, $3, label190
nop
label191:
beq $3, $4, label192
nop
label193:
nop
lui $3, 0xfffd
nop
add $31, $3, $31
beq $31, $3, label194
nop
label195:
sub $3, $3, $2
sub $2, $3, $4
ori $2, $31, 0xfffc
add $31, $3, $2
ori $2, $2, 0xfffb
add $3, $4, $31
ori $31, $2, 0xfffa
jal jump68
sw $31, 0($0)
nop
beq $31, $31, label196
nop
label197:
ori $2, $2, 0xfffc
sub $2, $31, $2
ori $31, $31, 0xfffd
lui $23, 0xfffb
jal jump69
lui $31, 0
nop
lui $23, 0xfffa
lui $23, 0xfffb
beq $31, $24, label198
nop
label199:
nop
lui $24, 0xfffd
lui $25, 0xfffe
sub $25, $31, $24
nop
sub $24, $23, $24
beq $23, $24, label200
nop
label201:
ori $24, $23, 0xfffe
ori $31, $24, 0xfffb
sub $23, $31, $31
nop
jal jump70
sw $31, 0($0)
beq $24, $25, label202
nop
label203:
sub $25, $25, $23
add $25, $25, $25
nop
lui $23, 0xfffc
lui $25, 0xfffe
sub $25, $23, $23
lui $25, 0xfffc
ori $25, $23, 0xfffc
add $31, $24, $23
jal jump71
lui $31, 0
lui $23, 0xfffc
sub $25, $25, $23
jal jump72
lui $1, 0xffff
jal jump73
sw $31, 0($0)
beq $31, $31, label204
nop
label205:
jal jump74
sw $31, 0($0)
ori $31, $31, 0xfffa
add $25, $25, $23
jal jump75
lui $31, 0
beq $23, $23, label206
add $25, $23, $23
label207:
jal jump76
sw $31, 0($0)
ori $25, $24, 0xffff
add $23, $31, $25
add $23, $31, $23
lui $24, 0xfffd
ori $25, $25, 0xfffa
add $23, $25, $31
ori $23, $25, 0xfffb
beq $25, $24, label208
nop
label209:
sub $23, $25, $23
add $23, $24, $24
sub $10, $31, $11
sub $31, $9, $11
ori $10, $11, 0xfffa
sub $11, $10, $11
beq $11, $11, label210
nop
label211:
add $9, $31, $10
sub $31, $9, $9
ori $10, $10, 0xfffc
beq $10, $31, label212
nop
label213:
add $11, $9, $11
ori $31, $9, 0xfffc
add $9, $9, $9
beq $31, $11, label214
nop
label215:
sub $9, $10, $9
lui $11, 0xfffa
lui $31, 0xfffa
sub $10, $9, $10
beq $11, $31, label216
nop
label217:
jal jump77
sw $31, 0($0)
ori $31, $11, 0xfffe
ori $31, $9, 0xfffe
sub $31, $10, $11
beq $9, $10, label218
nop
label219:
nop
jal jump78
sw $31, 0($0)
beq $9, $10, label220
nop
label221:
add $10, $31, $11
jal jump79
lui $31, 0
beq $10, $10, label222
nop
label223:
sub $10, $10, $10
add $31, $11, $9
ori $10, $11, 0xfffe
jal jump80
sw $31, 0($0)
jal jump81
sw $31, 0($0)
beq $31, $11, label224
nop
label225:
sub $10, $9, $10
nop
beq $11, $10, label226
nop
label227:
ori $11, $9, 0xfffa
lui $9, 0xfffa
jal jump82
sw $31, 0($0)
beq $10, $11, label228
nop
label229:
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
add $11, $10, $9
lui $10, 0xffff
beq $31, $10, label230
nop
label231:
add $10, $10, $11
jal jump85
sw $31, 0($0)
nop
sub $15, $14, $16
sub $31, $31, $31
ori $31, $31, 0xfffd
sub $15, $16, $14
nop
add $14, $15, $16
lui $14, 0xffff
ori $31, $31, 0xffff
nop
sub $14, $16, $16
sub $16, $15, $31
sub $31, $16, $14
lui $15, 0xfffa
beq $31, $16, label232
nop
label233:
lui $31, 0xffff
ori $16, $16, 0xfffe
ori $14, $14, 0xfffb
beq $31, $16, label234
nop
label235:
sub $14, $15, $15
nop
ori $14, $14, 0xffff
nop
lui $31, 0xfffe
add $14, $15, $31
sub $31, $16, $14
jal jump86
lui $1, 0xffff
add $14, $16, $31
jal jump87
sw $31, 0($0)
add $14, $16, $16
add $31, $15, $16
ori $31, $14, 0xfffa
nop
nop
ori $14, $15, 0xfffc
add $16, $31, $14
sub $31, $16, $16
lui $31, 0xfffe
sub $14, $14, $14
lui $15, 0xfffa
beq $16, $16, label236
nop
label237:
lui $31, 0xffff
ori $16, $31, 0xfffd
sub $16, $14, $31
ori $31, $15, 0xfffd
nop
beq $15, $14, label238
nop
label239:
sub $31, $14, $31
jal jump88
sw $31, 0($0)
jal jump89
lui $1, 0xffff
beq $16, $15, label240
nop
label241:
sub $5, $5, $4
lui $6, 0xfffa
sub $31, $4, $31
beq $5, $5, label242
lui $31, 0xfffa
label243:
jal jump90
lui $31, 0
add $31, $6, $31
beq $5, $4, label244
nop
label245:
beq $4, $31, label246
nop
label247:
add $6, $5, $6
add $5, $4, $5
nop
sub $5, $5, $6
add $6, $31, $6
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
jal jump93
lui $31, 0
beq $4, $6, label248
nop
label249:
jal jump94
lui $1, 0xffff
jal jump95
sw $31, 0($0)
lui $4, 0xfffa
nop
jal jump96
lui $1, 0xffff
nop
nop
add $4, $31, $5
beq $6, $5, label250
nop
label251:
lui $4, 0xfffb
ori $31, $31, 0xfffb
jal jump97
sw $31, 0($0)
lui $5, 0xfffa
nop
sub $6, $31, $5
ori $5, $31, 0xfffd
nop
sub $6, $31, $5
sub $4, $5, $6
lui $4, 0xfffc
lui $31, 0xfffe
ori $6, $4, 0xfffe
jal jump98
sw $31, 0($0)
add $31, $6, $4
sub $5, $31, $6
sub $4, $31, $4
lui $31, 0xffff
lui $6, 0xfffb
add $31, $5, $6
add $4, $5, $6
sub $31, $6, $6
ori $4, $5, 0xfffe
sub $31, $4, $6
jal jump99
lui $1, 0xffff
ori $24, $24, 0xffff
jal jump100
sw $31, 0($0)
lui $31, 0xfffc
sub $24, $26, $31
jal jump101
sw $31, 0($0)
beq $31, $24, label252
nop
label253:
add $31, $26, $24
jal jump102
lui $31, 0
lui $25, 0xfffc
sub $24, $26, $24
sub $26, $24, $31
beq $26, $25, label254
nop
label255:
lui $26, 0xfffd
sub $31, $31, $31
nop
jal jump103
sw $31, 0($0)
ori $24, $25, 0xfffc
ori $31, $24, 0xfffc
beq $26, $24, label256
nop
label257:
add $26, $24, $26
add $25, $25, $24
lui $25, 0xfffd
jal jump104
lui $1, 0xffff
nop
add $25, $25, $25
jal jump105
lui $1, 0xffff
jal jump106
lui $1, 0xffff
ori $31, $24, 0xfffc
jal jump107
sw $31, 0($0)
nop
sub $24, $25, $24
nop
add $31, $31, $31
ori $31, $26, 0xfffb
beq $24, $26, label258
nop
label259:
beq $25, $25, label260
nop
label261:
sub $26, $25, $24
lui $25, 0xfffd
beq $25, $25, label262
nop
label263:
beq $31, $25, label264
nop
label265:
add $26, $31, $31
sub $26, $25, $26
nop
lui $31, 0xfffb
ori $31, $31, 0xfffb
add $24, $24, $24
beq $25, $26, label266
nop
label267:
lui $31, 0xfffe
jal jump108
lui $31, 0
add $14, $15, $15
beq $31, $31, label268
lw $14, 1056($31)
label269:
lui $16, 0xffff
ori $16, $16, 0xfffa
ori $31, $15, 0xfffc
nop
add $14, $31, $16
ori $14, $15, 0xfffc
ori $15, $14, 0xfffa
nop
add $15, $16, $14
nop
jal jump109
sw $31, 0($0)
add $16, $14, $14
ori $15, $14, 0xfffa
ori $14, $14, 0xfffd
jal jump110
lui $31, 0
ori $31, $31, 0xfffd
add $16, $31, $31
nop
lui $14, 0xfffe
ori $31, $16, 0xfffa
sub $31, $15, $14
jal jump111
lui $1, 0xffff
beq $15, $14, label270
nop
label271:
jal jump112
lui $31, 0
beq $16, $16, label272
nop
label273:
jal jump113
lui $31, 0
sub $15, $31, $16
add $15, $14, $14
jal jump114
lui $31, 0
jal jump115
lui $31, 0
ori $31, $16, 0xfffc
beq $15, $14, label274
nop
label275:
add $31, $15, $31
lui $16, 0xfffe
lui $15, 0xfffd
nop
jal jump116
sw $31, 0($0)
add $15, $15, $16
lui $31, 0xfffc
beq $14, $15, label276
nop
label277:
jal jump117
sw $31, 0($0)
sub $15, $16, $14
nop
sub $15, $14, $16
jal jump118
lui $31, 0
nop
lui $16, 0xfffa
lui $14, 0xfffc
lui $31, 0xfffb
sub $9, $9, $9
jal jump119
lui $31, 0
sub $9, $8, $7
add $7, $7, $8
lui $7, 0xfffe
beq $31, $7, label278
nop
label279:
ori $9, $7, 0xfffc
lui $9, 0xfffa
nop
add $7, $7, $9
add $9, $31, $7
add $31, $9, $7
beq $7, $7, label280
sub $9, $7, $7
label281:
beq $7, $9, label282
nop
label283:
beq $7, $9, label284
nop
label285:
lui $7, 0xfffa
ori $31, $7, 0xfffb
add $7, $7, $31
jal jump120
lui $31, 0
lui $31, 0xfffd
nop
ori $7, $31, 0xfffa
beq $9, $31, label286
nop
label287:
beq $31, $7, label288
nop
label289:
ori $8, $9, 0xfffa
jal jump121
sw $31, 0($0)
sub $7, $31, $7
jal jump122
sw $31, 0($0)
jal jump123
sw $31, 0($0)
lui $31, 0xfffb
beq $9, $31, label290
nop
label291:
sub $8, $31, $7
sub $9, $7, $7
sub $31, $7, $31
jal jump124
lui $1, 0xffff
beq $7, $7, label292
add $9, $7, $7
label293:
jal jump125
lui $31, 0
beq $9, $7, label294
nop
label295:
nop
add $31, $31, $31
beq $31, $9, label296
nop
label297:
beq $31, $9, label298
nop
label299:
jal jump126
sw $31, 0($0)
beq $9, $8, label300
nop
label301:
beq $9, $7, label302
nop
label303:
lui $7, 0xfffe
nop
beq $8, $7, label304
nop
label305:
lui $31, 0xfffa
nop
sub $24, $25, $31
ori $24, $25, 0xfffa
sub $31, $23, $25
add $31, $24, $23
nop
ori $31, $25, 0xffff
sub $25, $31, $24
ori $23, $31, 0xfffe
beq $31, $31, label306
nop
label307:
nop
add $23, $25, $23
sub $25, $31, $25
ori $23, $23, 0xfffa
sub $31, $24, $25
ori $31, $31, 0xfffa
lui $31, 0xfffb
sub $24, $23, $24
lui $25, 0xfffa
beq $31, $31, label308
lui $24, 0xfffa
label309:
sub $31, $31, $23
ori $23, $24, 0xfffd
beq $25, $23, label310
nop
label311:
beq $31, $25, label312
nop
label313:
nop
beq $31, $24, label314
nop
label315:
nop
lui $24, 0xfffa
ori $25, $24, 0xffff
nop
lui $24, 0xfffd
beq $25, $31, label316
nop
label317:
jal jump127
lui $1, 0xffff
sub $31, $24, $31
lui $23, 0xfffa
beq $24, $23, label318
nop
label319:
lui $31, 0xfffb
beq $31, $23, label320
nop
label321:
lui $23, 0xfffb
sub $24, $31, $25
jal jump128
lui $31, 0
add $23, $31, $31
sub $31, $23, $25
lui $25, 0xffff
add $25, $25, $25
add $31, $31, $25
nop
beq $24, $24, label322
lw $31, 11551($24)
label323:
jal jump129
sw $31, 0($0)
beq $24, $23, label324
nop
label325:
lui $17, 0xfffd
ori $31, $17, 0xfffd
ori $17, $16, 0xfffa
lui $16, 0xfffa
lui $17, 0xfffd
beq $17, $31, label326
nop
label327:
ori $31, $31, 0xfffe
ori $16, $31, 0xfffd
beq $31, $31, label328
add $15, $31, $31
label329:
nop
beq $16, $31, label330
sub $17, $16, $31
label331:
lui $31, 0xfffb
add $31, $17, $15
beq $15, $31, label332
nop
label333:
ori $17, $16, 0xfffe
jal jump130
lui $1, 0xffff
lui $17, 0xfffd
ori $15, $16, 0xfffe
lui $31, 0xfffe
add $16, $16, $15
jal jump131
sw $31, 0($0)
nop
lui $16, 0xffff
jal jump132
lui $1, 0xffff
nop
ori $31, $17, 0xfffe
ori $17, $31, 0xfffc
beq $15, $31, label334
nop
label335:
ori $16, $16, 0xfffa
sub $31, $31, $16
lui $17, 0xfffe
nop
nop
ori $15, $15, 0xfffb
ori $31, $17, 0xfffe
nop
sub $15, $16, $16
beq $17, $15, label336
nop
label337:
add $17, $16, $17
lui $17, 0xfffc
ori $17, $31, 0xfffb
lui $17, 0xffff
add $31, $17, $17
nop
ori $15, $31, 0xfffd
nop
add $16, $15, $17
sub $15, $31, $17
ori $17, $16, 0xfffb
add $15, $31, $15
beq $0, $0, end
nop
label0:
beq $24, $31, label1
nop
label2:
beq $23, $31, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffb
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump2:
ori $31, $31, 12368
jr $31
nop
label4:
beq $22, $31, label5
nop
jump3:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump4:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
label6:
beq $23, $22, label7
nop
jump5:
ori $31, $31, 12428
jr $31
lui $31, 0xfffb
jump6:
lw $31, 0($0)
jr $31
sub $31, $24, $31
jump7:
ori $31, $31, 12444
jr $31
ori $22, $24, 0xfffd
jump8:
ori $31, $31, 12452
jr $31
lui $24, 0xfffe
label8:
beq $23, $24, label9
nop
label10:
beq $23, $24, label11
nop
jump9:
lw $31, 0($0)
jr $31
ori $31, $22, 0xffff
label12:
beq $23, $31, label13
nop
label14:
beq $2, $2, label15
nop
label16:
beq $0, $31, label17
nop
label18:
beq $2, $2, label19
nop
jump10:
ori $31, $31, 12600
jr $31
sub $2, $0, $31
label20:
beq $2, $31, label21
nop
label22:
beq $0, $2, label23
nop
jump11:
lw $31, 0($0)
jr $31
sub $31, $31, $2
jump12:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump13:
ori $31, $31, 12700
jr $31
sw $31, 11484($0)
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $0
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump16:
ori $31, $31, 12752
jr $31
add $2, $2, $2
label24:
beq $31, $2, label25
add $0, $31, $2
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $2
jump18:
ori $31, $31, 12804
jr $31
sw $31, 3984($2)
label26:
beq $31, $12, label27
nop
label28:
beq $11, $11, label29
add $10, $11, $11
jump19:
ori $31, $31, 12856
jr $31
lui $11, 0xfffe
jump20:
ori $31, $31, 12864
jr $31
ori $31, $31, 0xfffc
jump21:
lw $31, 0($0)
jr $31
add $10, $12, $12
label30:
beq $10, $31, label31
nop
label32:
beq $10, $10, label33
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1256($12)
label34:
beq $11, $10, label35
nop
label36:
beq $10, $12, label37
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $12, $11, label39
nop
jump24:
ori $31, $31, 13016
jr $31
sub $31, $12, $10
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xffff
label40:
beq $10, $10, label41
nop
jump26:
ori $31, $31, 13052
jr $31
lui $31, 0xffff
jump27:
lw $31, 0($0)
jr $31
add $31, $10, $12
label42:
beq $10, $11, label43
sw $11, 2276($10)
jump28:
lw $31, 0($0)
jr $31
add $3, $3, $3
label44:
beq $3, $31, label45
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
label46:
beq $2, $31, label47
sw $31, -916($2)
label48:
beq $2, $31, label49
nop
jump30:
ori $31, $31, 13224
jr $31
nop
label50:
beq $3, $2, label51
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
jump32:
ori $31, $31, 13284
jr $31
lui $2, 0xfffa
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $28, $26, label53
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $31, $31, 13376
jr $31
sub $31, $26, $26
jump36:
ori $31, $31, 13396
jr $31
add $31, $28, $27
label54:
beq $28, $31, label55
nop
label56:
beq $31, $26, label57
nop
label58:
beq $26, $28, label59
nop
label60:
beq $31, $28, label61
ori $27, $31, 0xfffc
jump37:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump38:
lw $31, 0($0)
jr $31
sw $27, 10696($28)
label62:
beq $27, $27, label63
nop
label64:
beq $31, $27, label65
nop
label66:
beq $26, $31, label67
nop
jump39:
lw $31, 0($0)
jr $31
sub $6, $4, $5
jump40:
ori $31, $31, 13596
jr $31
sub $31, $5, $4
label68:
beq $4, $5, label69
nop
label70:
beq $4, $6, label71
nop
label72:
beq $31, $5, label73
nop
label74:
beq $4, $4, label75
nop
jump41:
ori $31, $31, 13676
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump43:
lw $31, 0($0)
jr $31
sub $4, $4, $5
label76:
beq $5, $31, label77
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $31, $31, 13728
jr $31
lui $31, 0xfffa
jump46:
lw $31, 0($0)
jr $31
ori $4, $31, 0xffff
label78:
beq $5, $5, label79
nop
label80:
beq $31, $31, label81
ori $5, $31, 0xfffd
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $31, $31, 13800
jr $31
lui $31, 0xfffe
label82:
beq $5, $5, label83
nop
label84:
beq $4, $5, label85
nop
label86:
beq $4, $31, label87
nop
label88:
beq $3, $4, label89
nop
label90:
beq $3, $5, label91
nop
label92:
beq $4, $5, label93
nop
label94:
beq $31, $5, label95
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffb
label96:
beq $4, $31, label97
nop
label98:
beq $5, $31, label99
nop
label100:
beq $31, $4, label101
nop
label102:
beq $31, $5, label103
nop
label104:
beq $3, $4, label105
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 1772($5)
label106:
beq $4, $3, label107
nop
jump51:
lw $31, 0($0)
jr $31
add $5, $31, $4
label108:
beq $31, $31, label109
nop
jump52:
ori $31, $31, 14056
jr $31
nop
label110:
beq $5, $5, label111
nop
label112:
beq $5, $5, label113
nop
jump53:
ori $31, $31, 14108
jr $31
add $5, $31, $4
jump54:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label114:
beq $31, $31, label115
add $4, $31, $31
label116:
beq $31, $4, label117
nop
label118:
beq $19, $21, label119
nop
label120:
beq $19, $21, label121
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 4768($19)
jump56:
ori $31, $31, 14232
jr $31
lui $21, 0xfffd
label122:
beq $31, $31, label123
ori $20, $31, 0xfffd
label124:
beq $20, $20, label125
lui $21, 0xfffd
label126:
beq $20, $20, label127
add $31, $20, $20
label128:
beq $21, $20, label129
nop
label130:
beq $20, $31, label131
nop
jump57:
ori $31, $31, 14316
jr $31
nop
label132:
beq $20, $31, label133
nop
label134:
beq $26, $27, label135
nop
label136:
beq $31, $26, label137
nop
label138:
beq $26, $27, label139
nop
label140:
beq $26, $31, label141
nop
label142:
beq $27, $27, label143
add $26, $27, $27
label144:
beq $25, $27, label145
nop
label146:
beq $25, $31, label147
nop
jump58:
ori $31, $31, 14488
jr $31
nop
jump59:
ori $31, $31, 14508
jr $31
add $27, $26, $27
label148:
beq $25, $25, label149
sub $26, $25, $25
label150:
beq $27, $31, label151
nop
label152:
beq $31, $27, label153
nop
label154:
beq $31, $26, label155
nop
jump60:
lw $31, 0($0)
jr $31
add $31, $31, $26
label156:
beq $27, $27, label157
sub $26, $27, $27
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $25, $23, label159
nop
label160:
beq $31, $25, label161
nop
label162:
beq $25, $31, label163
nop
label164:
beq $25, $25, label165
lui $24, 0xffff
label166:
beq $25, $23, label167
nop
jump62:
lw $31, 0($0)
jr $31
sub $23, $31, $23
label168:
beq $25, $31, label169
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
ori $25, $23, 0xffff
label170:
beq $31, $25, label171
nop
label172:
beq $23, $23, label173
lui $31, 0xfffd
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $31
label174:
beq $23, $25, label175
nop
label176:
beq $25, $23, label177
nop
label178:
beq $4, $31, label179
nop
label180:
beq $2, $4, label181
nop
label182:
beq $2, $31, label183
nop
label184:
beq $4, $3, label185
nop
label186:
beq $31, $3, label187
nop
jump66:
ori $31, $31, 15032
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
nop
label188:
beq $31, $4, label189
nop
label190:
beq $3, $3, label191
nop
label192:
beq $3, $4, label193
nop
label194:
beq $31, $3, label195
nop
jump68:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffd
label196:
beq $31, $31, label197
nop
jump69:
ori $31, $31, 15168
jr $31
nop
label198:
beq $31, $24, label199
nop
label200:
beq $23, $24, label201
nop
jump70:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label202:
beq $24, $25, label203
nop
jump71:
ori $31, $31, 15296
jr $31
add $31, $23, $25
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
add $31, $23, $24
label204:
beq $31, $31, label205
sub $24, $31, $31
jump74:
lw $31, 0($0)
jr $31
sub $24, $31, $24
jump75:
ori $31, $31, 15352
jr $31
ori $31, $24, 0xfffc
label206:
beq $23, $23, label207
nop
jump76:
lw $31, 0($0)
jr $31
nop
label208:
beq $25, $24, label209
nop
label210:
beq $11, $11, label211
lui $9, 0xfffd
label212:
beq $10, $31, label213
nop
label214:
beq $31, $11, label215
nop
label216:
beq $11, $31, label217
nop
jump77:
lw $31, 0($0)
jr $31
nop
label218:
beq $9, $10, label219
nop
jump78:
lw $31, 0($0)
jr $31
nop
label220:
beq $9, $10, label221
nop
jump79:
ori $31, $31, 15560
jr $31
nop
label222:
beq $10, $10, label223
nop
jump80:
lw $31, 0($0)
jr $31
sub $9, $11, $31
jump81:
lw $31, 0($0)
jr $31
sub $9, $31, $9
label224:
beq $31, $11, label225
nop
label226:
beq $11, $10, label227
nop
jump82:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffb
label228:
beq $10, $11, label229
nop
jump83:
ori $31, $31, 15652
jr $31
lui $11, 0xfffd
jump84:
lw $31, 0($0)
jr $31
nop
label230:
beq $31, $10, label231
nop
jump85:
lw $31, 0($0)
jr $31
add $31, $11, $10
label232:
beq $31, $16, label233
nop
label234:
beq $31, $16, label235
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $31
jump87:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffc
label236:
beq $16, $16, label237
add $31, $16, $16
label238:
beq $15, $14, label239
nop
jump88:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffc
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $16
label240:
beq $16, $15, label241
nop
label242:
beq $5, $5, label243
add $31, $5, $5
jump90:
ori $31, $31, 15956
jr $31
nop
label244:
beq $5, $4, label245
nop
label246:
beq $4, $31, label247
nop
jump91:
ori $31, $31, 16004
jr $31
lui $5, 0xffff
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $31, $31, 16020
jr $31
sub $4, $6, $5
label248:
beq $4, $6, label249
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
add $6, $5, $31
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $6, $5, label251
nop
jump97:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffe
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
sub $24, $31, $26
label252:
beq $31, $24, label253
nop
jump102:
ori $31, $31, 16240
jr $31
add $26, $26, $25
label254:
beq $26, $25, label255
nop
jump103:
lw $31, 0($0)
jr $31
nop
label256:
beq $26, $24, label257
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xffff
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump107:
lw $31, 0($0)
jr $31
add $31, $26, $26
label258:
beq $24, $26, label259
nop
label260:
beq $25, $25, label261
nop
label262:
beq $25, $25, label263
nop
label264:
beq $31, $25, label265
nop
label266:
beq $25, $26, label267
nop
jump108:
ori $31, $31, 16456
jr $31
lui $24, 0xfffd
label268:
beq $31, $31, label269
lui $14, 0xfffa
jump109:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffd
jump110:
ori $31, $31, 16536
jr $31
add $15, $31, $16
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label270:
beq $15, $14, label271
nop
jump112:
ori $31, $31, 16584
jr $31
sub $15, $31, $15
label272:
beq $16, $16, label273
nop
jump113:
ori $31, $31, 16600
jr $31
add $16, $31, $15
jump114:
ori $31, $31, 16616
jr $31
sub $15, $31, $31
jump115:
ori $31, $31, 16624
jr $31
sw $15, 10080($15)
label274:
beq $15, $14, label275
nop
jump116:
lw $31, 0($0)
jr $31
add $16, $31, $14
label276:
beq $14, $15, label277
nop
jump117:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump118:
ori $31, $31, 16704
jr $31
sub $16, $31, $15
jump119:
ori $31, $31, 16732
jr $31
sub $31, $31, $9
label278:
beq $31, $7, label279
nop
label280:
beq $7, $7, label281
ori $9, $7, 0xfffa
label282:
beq $7, $9, label283
nop
label284:
beq $7, $9, label285
nop
jump120:
ori $31, $31, 16820
jr $31
sub $9, $9, $8
label286:
beq $9, $31, label287
nop
label288:
beq $31, $7, label289
nop
jump121:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump122:
lw $31, 0($0)
jr $31
sub $7, $7, $31
jump123:
lw $31, 0($0)
jr $31
nop
label290:
beq $9, $31, label291
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffd
label292:
beq $7, $7, label293
nop
jump125:
ori $31, $31, 16928
jr $31
sub $8, $31, $8
label294:
beq $9, $7, label295
nop
label296:
beq $31, $9, label297
nop
label298:
beq $31, $9, label299
nop
jump126:
lw $31, 0($0)
jr $31
add $7, $31, $9
label300:
beq $9, $8, label301
nop
label302:
beq $9, $7, label303
nop
label304:
beq $8, $7, label305
nop
label306:
beq $31, $31, label307
lui $23, 0xfffe
label308:
beq $31, $31, label309
add $24, $31, $31
label310:
beq $25, $23, label311
nop
label312:
beq $31, $25, label313
nop
label314:
beq $31, $24, label315
nop
label316:
beq $25, $31, label317
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $25
label318:
beq $24, $23, label319
nop
label320:
beq $31, $23, label321
nop
jump128:
ori $31, $31, 17208
jr $31
add $31, $23, $25
label322:
beq $24, $24, label323
ori $31, $24, 0xfffe
jump129:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label324:
beq $24, $23, label325
nop
label326:
beq $17, $31, label327
nop
label328:
beq $31, $31, label329
lui $15, 0xfffb
label330:
beq $16, $31, label331
ori $17, $16, 0xfffd
label332:
beq $15, $31, label333
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $31
jump131:
lw $31, 0($0)
jr $31
sub $15, $31, $16
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $15, $31, label335
nop
label336:
beq $17, $15, label337
nop
end:
