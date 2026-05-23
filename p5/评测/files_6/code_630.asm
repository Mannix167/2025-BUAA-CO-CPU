lui $0, 0x1eca
ori $0, $0, 0x59c6
lui $1, 0x86cd
ori $1, $1, 0x1b6a
lui $2, 0x263e
ori $2, $2, 0xd520
lui $3, 0xed04
ori $3, $3, 0x6aa5
lui $4, 0xb892
ori $4, $4, 0xd70a
lui $5, 0x91b6
ori $5, $5, 0x5202
lui $6, 0x33e6
ori $6, $6, 0x9e75
lui $7, 0x105d
ori $7, $7, 0xccbd
lui $8, 0xdee5
ori $8, $8, 0x20d0
lui $9, 0x7b78
ori $9, $9, 0x97b
lui $10, 0x40ac
ori $10, $10, 0xe425
lui $11, 0x4641
ori $11, $11, 0xc973
lui $12, 0xba3e
ori $12, $12, 0x9fc0
lui $13, 0xdad5
ori $13, $13, 0xb1c1
lui $14, 0xd2bc
ori $14, $14, 0xfe06
lui $15, 0x511e
ori $15, $15, 0x7f9a
lui $16, 0x10c3
ori $16, $16, 0x124d
lui $17, 0x2df8
ori $17, $17, 0x69c4
lui $18, 0x8c64
ori $18, $18, 0x4de3
lui $19, 0xdb28
ori $19, $19, 0xa997
lui $20, 0x44b0
ori $20, $20, 0x3d87
lui $21, 0xc3e7
ori $21, $21, 0xe9fb
lui $22, 0x7aeb
ori $22, $22, 0xf9bd
lui $23, 0xae21
ori $23, $23, 0x4873
lui $24, 0x6f50
ori $24, $24, 0x701a
lui $25, 0x6b91
ori $25, $25, 0xe5c3
lui $26, 0xcf59
ori $26, $26, 0xdc6
lui $27, 0xd890
ori $27, $27, 0x10f5
lui $28, 0x328a
ori $28, $28, 0x22ae
lui $29, 0x3e29
ori $29, $29, 0xd775
lui $30, 0x12d
ori $30, $30, 0x44ba
lui $31, 0x91fb
ori $31, $31, 0x5c2b
nop
add $18, $17, $19
add $18, $17, $19
add $18, $19, $19
jal jump0
lui $31, 0
sub $18, $17, $17
sub $17, $18, $18
beq $18, $17, label0
nop
label1:
beq $19, $19, label2
lui $31, 0xfffd
label3:
jal jump1
sw $31, 0($0)
add $31, $31, $18
beq $19, $17, label4
nop
label5:
sub $31, $19, $31
nop
beq $18, $31, label6
nop
label7:
lui $19, 0xfffa
jal jump2
sw $31, 0($0)
jal jump3
lui $1, 0xffff
ori $18, $18, 0xfffd
jal jump4
lui $31, 0
sub $17, $31, $31
nop
lui $17, 0xfffc
jal jump5
lui $31, 0
beq $19, $18, label8
nop
label9:
lui $18, 0xfffd
beq $17, $19, label10
lui $18, 0xfffe
label11:
lui $18, 0xfffa
beq $31, $18, label12
nop
label13:
ori $31, $31, 0xfffb
lui $18, 0xfffc
sub $17, $19, $19
nop
beq $18, $31, label14
nop
label15:
beq $31, $19, label16
nop
label17:
add $19, $17, $17
beq $17, $19, label18
sub $18, $17, $19
label19:
jal jump6
sw $31, 0($0)
lui $19, 0xfffc
lui $31, 0xfffa
beq $31, $17, label20
nop
label21:
jal jump7
lui $1, 0xffff
lui $31, 0xffff
nop
sub $18, $18, $31
nop
lui $17, 0xfffc
add $17, $31, $19
sub $19, $17, $31
add $31, $17, $19
sub $31, $17, $19
add $17, $18, $31
jal jump8
lui $1, 0xffff
nop
nop
add $19, $19, $19
nop
sub $17, $18, $17
jal jump9
lui $1, 0xffff
lui $31, 0xfffa
add $17, $19, $31
ori $17, $17, 0xffff
lui $18, 0xfffb
lui $19, 0xffff
beq $18, $17, label22
nop
label23:
add $19, $17, $18
beq $18, $19, label24
nop
label25:
add $18, $31, $18
add $31, $31, $19
jal jump10
lui $31, 0
sub $18, $18, $18
nop
beq $17, $19, label26
nop
label27:
sub $17, $18, $17
nop
lui $19, 0xfffd
lui $18, 0xfffa
nop
jal jump11
sw $31, 0($0)
lui $18, 0xfffd
nop
nop
sub $17, $18, $18
nop
beq $31, $17, label28
nop
label29:
beq $31, $17, label30
nop
label31:
ori $19, $18, 0xfffd
add $18, $17, $19
ori $18, $31, 0xfffa
nop
sub $31, $18, $19
lui $18, 0xfffa
beq $31, $17, label32
nop
label33:
jal jump12
lui $1, 0xffff
ori $31, $18, 0xfffc
ori $18, $19, 0xfffd
lui $18, 0xfffa
nop
ori $18, $18, 0xfffc
nop
beq $31, $31, label34
lui $22, 0xfffb
label35:
sub $22, $31, $31
lui $22, 0xffff
nop
jal jump13
lui $31, 0
add $22, $21, $31
jal jump14
lui $1, 0xffff
nop
add $21, $22, $31
lui $23, 0xfffa
lui $22, 0xfffe
jal jump15
lui $31, 0
nop
beq $22, $31, label36
nop
label37:
beq $22, $22, label38
ori $21, $22, 0xffff
label39:
add $21, $23, $23
beq $31, $22, label40
nop
label41:
ori $23, $21, 0xfffb
beq $22, $22, label42
lui $31, 0xfffa
label43:
add $23, $22, $23
lui $22, 0xfffc
beq $31, $31, label44
nop
label45:
sub $23, $21, $21
add $22, $31, $21
beq $21, $21, label46
nop
label47:
beq $23, $22, label48
nop
label49:
add $22, $22, $31
beq $31, $21, label50
nop
label51:
sub $23, $23, $23
add $23, $22, $22
beq $31, $22, label52
nop
label53:
beq $23, $23, label54
add $31, $23, $23
label55:
jal jump16
lui $31, 0
ori $31, $21, 0xffff
add $21, $21, $23
jal jump17
lui $1, 0xffff
beq $22, $22, label56
nop
label57:
sub $31, $22, $22
ori $23, $21, 0xfffd
add $31, $23, $23
nop
nop
lui $22, 0xfffe
nop
add $21, $22, $22
lui $22, 0xfffd
ori $23, $31, 0xffff
nop
beq $21, $21, label58
nop
label59:
nop
jal jump18
sw $31, 0($0)
add $31, $31, $12
add $31, $11, $12
ori $31, $12, 0xfffb
nop
nop
add $31, $31, $13
ori $13, $11, 0xffff
sub $31, $11, $11
ori $11, $13, 0xfffe
add $12, $13, $12
jal jump19
lui $1, 0xffff
lui $31, 0xfffe
jal jump20
lui $1, 0xffff
beq $11, $31, label60
nop
label61:
lui $31, 0xfffd
ori $31, $31, 0xfffc
beq $12, $12, label62
lui $13, 0xfffd
label63:
beq $12, $31, label64
nop
label65:
jal jump21
lui $31, 0
add $12, $11, $11
sub $12, $12, $31
nop
beq $31, $13, label66
nop
label67:
lui $11, 0xfffd
add $12, $12, $11
jal jump22
lui $1, 0xffff
sub $13, $11, $12
beq $12, $12, label68
add $11, $12, $12
label69:
ori $12, $13, 0xfffa
add $11, $11, $31
nop
sub $12, $12, $31
ori $13, $11, 0xfffa
sub $13, $11, $13
lui $11, 0xfffa
beq $13, $11, label70
nop
label71:
add $11, $12, $12
jal jump23
lui $31, 0
add $11, $12, $11
jal jump24
sw $31, 0($0)
lui $11, 0xfffd
lui $11, 0xfffa
jal jump25
lui $1, 0xffff
beq $11, $11, label72
nop
label73:
ori $12, $12, 0xfffe
nop
lui $12, 0xfffb
add $11, $12, $31
sub $12, $31, $11
add $4, $2, $4
sub $3, $31, $4
jal jump26
lui $31, 0
lui $31, 0xfffa
sub $2, $2, $3
jal jump27
lui $1, 0xffff
nop
add $4, $4, $4
nop
beq $31, $4, label74
nop
label75:
beq $31, $3, label76
nop
label77:
beq $31, $31, label78
sw $31, -6712($31)
label79:
ori $2, $3, 0xfffb
lui $3, 0xfffb
jal jump28
lui $31, 0
lui $31, 0xfffe
ori $4, $2, 0xfffa
nop
beq $4, $3, label80
nop
label81:
jal jump29
sw $31, 0($0)
lui $3, 0xfffb
nop
lui $31, 0xfffc
ori $2, $2, 0xfffa
nop
beq $2, $2, label82
nop
label83:
add $2, $4, $31
add $3, $2, $2
lui $31, 0xffff
add $31, $31, $4
ori $31, $3, 0xfffc
ori $3, $2, 0xfffd
jal jump30
lui $1, 0xffff
add $31, $31, $3
sub $4, $3, $4
nop
jal jump31
sw $31, 0($0)
ori $3, $2, 0xffff
lui $4, 0xfffa
beq $3, $31, label84
nop
label85:
nop
sub $2, $4, $4
jal jump32
lui $1, 0xffff
beq $2, $2, label86
sub $31, $2, $2
label87:
jal jump33
sw $31, 0($0)
add $31, $4, $3
beq $4, $3, label88
nop
label89:
add $3, $3, $3
sub $4, $4, $31
sub $2, $2, $2
sub $31, $21, $21
jal jump34
sw $31, 0($0)
nop
sub $19, $31, $21
lui $19, 0xffff
beq $31, $21, label90
nop
label91:
lui $21, 0xffff
add $31, $21, $31
sub $19, $31, $31
lui $19, 0xfffe
lui $19, 0xfffc
add $20, $21, $31
add $19, $20, $31
sub $20, $31, $19
beq $21, $31, label92
nop
label93:
beq $19, $20, label94
nop
label95:
sub $31, $19, $19
jal jump35
lui $31, 0
beq $21, $19, label96
nop
label97:
ori $19, $19, 0xffff
jal jump36
lui $31, 0
beq $20, $19, label98
nop
label99:
jal jump37
sw $31, 0($0)
nop
ori $20, $20, 0xfffb
nop
lui $20, 0xfffe
sub $31, $31, $21
sub $19, $19, $21
beq $19, $21, label100
nop
label101:
lui $20, 0xfffa
nop
jal jump38
sw $31, 0($0)
sub $19, $20, $19
sub $31, $19, $21
sub $31, $20, $19
beq $21, $20, label102
nop
label103:
nop
nop
nop
add $31, $31, $19
lui $20, 0xfffe
lui $20, 0xfffe
add $21, $21, $31
lui $31, 0xfffe
ori $19, $20, 0xfffd
sub $31, $31, $20
lui $20, 0xfffa
add $20, $21, $20
lui $19, 0xfffd
beq $0, $31, label104
nop
label105:
beq $2, $0, label106
nop
label107:
ori $2, $31, 0xfffc
add $2, $2, $2
add $0, $31, $0
sub $31, $31, $0
add $31, $2, $31
sub $0, $0, $0
jal jump39
sw $31, 0($0)
jal jump40
lui $31, 0
beq $31, $2, label108
nop
label109:
ori $0, $0, 0xfffe
nop
add $31, $31, $2
add $2, $31, $31
sub $2, $2, $2
add $2, $31, $2
add $2, $31, $2
sub $2, $2, $0
ori $2, $2, 0xfffa
ori $31, $2, 0xfffa
jal jump41
lui $1, 0xffff
lui $2, 0xfffa
jal jump42
sw $31, 0($0)
add $2, $31, $2
ori $31, $2, 0xffff
lui $31, 0xfffe
jal jump43
sw $31, 0($0)
nop
sub $2, $31, $2
add $31, $31, $2
ori $0, $2, 0xfffa
jal jump44
lui $31, 0
beq $2, $31, label110
nop
label111:
beq $2, $2, label112
nop
label113:
sub $0, $31, $31
jal jump45
sw $31, 0($0)
ori $2, $2, 0xfffb
lui $0, 0xfffe
sub $2, $0, $31
add $0, $2, $2
beq $2, $2, label114
nop
label115:
lui $31, 0xfffe
lui $2, 0xffff
ori $2, $2, 0xffff
lui $31, 0xfffc
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
sub $2, $2, $2
sub $2, $2, $31
jal jump48
sw $31, 0($0)
sub $19, $31, $20
jal jump49
lui $1, 0xffff
sub $31, $31, $19
lui $19, 0xffff
sub $21, $31, $31
nop
beq $21, $31, label116
nop
label117:
beq $21, $19, label118
nop
label119:
add $20, $21, $20
sub $31, $20, $21
nop
beq $31, $21, label120
nop
label121:
sub $21, $19, $20
lui $19, 0xfffb
sub $19, $21, $21
jal jump50
lui $1, 0xffff
beq $20, $31, label122
nop
label123:
jal jump51
lui $1, 0xffff
sub $20, $21, $31
nop
add $19, $31, $21
nop
ori $19, $20, 0xfffe
nop
lui $19, 0xfffd
beq $20, $20, label124
lui $19, 0xfffd
label125:
lui $21, 0xfffe
add $31, $19, $21
sub $31, $19, $20
lui $20, 0xfffb
nop
lui $21, 0xfffc
ori $31, $20, 0xffff
nop
add $21, $19, $21
nop
lui $31, 0xfffc
jal jump52
lui $31, 0
lui $21, 0xfffb
add $21, $31, $20
add $21, $19, $20
ori $21, $21, 0xfffd
beq $21, $31, label126
nop
label127:
beq $31, $20, label128
nop
label129:
lui $21, 0xfffa
nop
beq $31, $20, label130
nop
label131:
beq $19, $31, label132
nop
label133:
beq $20, $20, label134
nop
label135:
lui $2, 0xfffa
jal jump53
sw $31, 0($0)
beq $31, $2, label136
nop
label137:
beq $0, $0, label138
add $31, $0, $0
label139:
sub $0, $0, $31
lui $0, 0xfffc
lui $2, 0xffff
nop
nop
lui $2, 0xfffb
jal jump54
sw $31, 0($0)
ori $0, $31, 0xfffe
ori $0, $31, 0xfffb
sub $0, $2, $2
add $2, $2, $2
add $2, $2, $2
beq $0, $2, label140
nop
label141:
ori $31, $2, 0xfffb
add $0, $2, $2
beq $0, $31, label142
nop
label143:
sub $0, $2, $31
jal jump55
sw $31, 0($0)
nop
lui $0, 0xfffb
sub $0, $31, $31
sub $31, $0, $2
nop
sub $0, $31, $2
lui $2, 0xfffb
sub $2, $2, $0
beq $31, $0, label144
nop
label145:
sub $31, $31, $31
beq $2, $2, label146
nop
label147:
ori $31, $2, 0xfffa
beq $0, $2, label148
nop
label149:
add $2, $2, $2
beq $31, $2, label150
nop
label151:
add $31, $2, $0
sub $2, $2, $2
jal jump56
lui $1, 0xffff
nop
jal jump57
lui $31, 0
ori $0, $0, 0xfffb
ori $0, $2, 0xfffc
ori $2, $2, 0xfffa
ori $0, $0, 0xfffc
jal jump58
lui $31, 0
nop
beq $31, $31, label152
sw $31, 2960($31)
label153:
lui $2, 0xfffa
add $21, $20, $21
add $20, $20, $22
sub $22, $21, $31
nop
jal jump59
lui $31, 0
nop
beq $21, $21, label154
nop
label155:
nop
lui $31, 0xfffd
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
nop
jal jump62
sw $31, 0($0)
beq $22, $31, label156
nop
label157:
jal jump63
lui $1, 0xffff
lui $22, 0xfffa
jal jump64
sw $31, 0($0)
beq $22, $21, label158
nop
label159:
jal jump65
sw $31, 0($0)
beq $22, $22, label160
sub $31, $22, $22
label161:
add $21, $21, $31
ori $20, $22, 0xfffe
lui $31, 0xfffc
lui $21, 0xfffc
ori $31, $22, 0xfffc
beq $21, $20, label162
nop
label163:
nop
sub $22, $20, $20
jal jump66
lui $31, 0
lui $31, 0xfffb
beq $31, $31, label164
add $22, $31, $31
label165:
nop
add $31, $21, $22
nop
lui $21, 0xfffa
add $31, $20, $21
jal jump67
lui $1, 0xffff
add $22, $22, $22
lui $22, 0xfffd
sub $31, $31, $31
sub $22, $21, $21
sub $22, $22, $20
nop
beq $31, $22, label166
nop
label167:
jal jump68
lui $1, 0xffff
beq $20, $20, label168
add $21, $20, $20
label169:
sub $31, $31, $31
add $20, $31, $31
sub $21, $20, $21
jal jump69
sw $31, 0($0)
add $24, $26, $26
beq $26, $31, label170
nop
label171:
sub $26, $26, $25
beq $26, $25, label172
nop
label173:
sub $31, $25, $24
add $31, $24, $31
lui $31, 0xfffd
nop
beq $24, $31, label174
nop
label175:
nop
beq $24, $31, label176
nop
label177:
lui $31, 0xfffe
nop
add $24, $25, $26
sub $26, $25, $24
beq $31, $24, label178
nop
label179:
add $31, $26, $24
add $25, $26, $26
lui $31, 0xfffb
lui $26, 0xfffc
ori $25, $31, 0xfffa
ori $24, $26, 0xfffe
jal jump70
lui $1, 0xffff
beq $24, $24, label180
nop
label181:
jal jump71
lui $31, 0
beq $25, $24, label182
nop
label183:
beq $26, $24, label184
nop
label185:
add $26, $31, $31
lui $25, 0xfffb
add $24, $31, $25
jal jump72
lui $1, 0xffff
lui $25, 0xfffb
jal jump73
lui $31, 0
add $31, $25, $26
jal jump74
lui $31, 0
sub $31, $24, $26
jal jump75
lui $31, 0
nop
jal jump76
lui $31, 0
sub $25, $25, $26
add $24, $26, $25
ori $26, $25, 0xfffe
lui $24, 0xfffe
ori $24, $31, 0xfffb
beq $26, $31, label186
nop
label187:
sub $25, $25, $25
ori $26, $24, 0xfffc
beq $25, $26, label188
nop
label189:
add $24, $26, $31
ori $24, $26, 0xffff
nop
jal jump77
lui $31, 0
sub $24, $26, $26
beq $24, $26, label190
nop
label191:
add $31, $31, $24
add $31, $25, $26
ori $25, $26, 0xfffc
sub $26, $25, $31
jal jump78
sw $31, 0($0)
sub $31, $26, $31
lui $25, 0xfffd
ori $25, $26, 0xffff
beq $25, $24, label192
nop
label193:
ori $26, $26, 0xfffb
beq $24, $25, label194
nop
label195:
add $26, $26, $25
beq $25, $26, label196
nop
label197:
beq $31, $25, label198
nop
label199:
beq $25, $25, label200
lui $26, 0xfffd
label201:
nop
add $25, $24, $31
beq $31, $26, label202
nop
label203:
ori $25, $26, 0xfffb
sub $26, $31, $31
add $31, $26, $31
lui $31, 0xfffe
sub $26, $31, $25
nop
lui $24, 0xffff
sub $25, $26, $24
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
beq $26, $26, label204
nop
label205:
beq $26, $25, label206
nop
label207:
jal jump81
sw $31, 0($0)
ori $31, $24, 0xfffe
nop
sub $26, $31, $31
sub $24, $24, $31
jal jump82
lui $1, 0xffff
nop
beq $24, $25, label208
nop
label209:
nop
jal jump83
lui $31, 0
lui $26, 0xffff
add $26, $26, $24
lui $26, 0xfffb
ori $25, $31, 0xfffe
jal jump84
lui $31, 0
sub $25, $25, $31
jal jump85
sw $31, 0($0)
beq $5, $3, label210
nop
label211:
lui $3, 0xfffb
lui $5, 0xfffd
jal jump86
lui $31, 0
jal jump87
lui $31, 0
sub $4, $4, $5
add $4, $31, $3
lui $3, 0xfffb
ori $3, $31, 0xffff
beq $5, $5, label212
nop
label213:
beq $5, $3, label214
nop
label215:
jal jump88
lui $31, 0
ori $5, $31, 0xfffd
nop
beq $5, $31, label216
nop
label217:
jal jump89
lui $31, 0
beq $3, $4, label218
nop
label219:
add $31, $5, $31
add $31, $4, $5
nop
jal jump90
sw $31, 0($0)
ori $31, $3, 0xfffd
add $4, $3, $5
jal jump91
lui $1, 0xffff
beq $4, $4, label220
nop
label221:
beq $5, $3, label222
nop
label223:
nop
ori $4, $5, 0xfffb
lui $31, 0xfffd
ori $3, $3, 0xfffe
beq $3, $31, label224
nop
label225:
nop
nop
ori $4, $3, 0xffff
beq $4, $4, label226
nop
label227:
ori $4, $31, 0xfffd
jal jump92
sw $31, 0($0)
lui $5, 0xfffe
add $5, $3, $3
add $31, $31, $3
lui $4, 0xfffc
sub $31, $31, $3
ori $31, $31, 0xfffe
beq $31, $3, label228
nop
label229:
beq $3, $4, label230
nop
label231:
ori $3, $3, 0xfffa
ori $4, $4, 0xfffe
beq $3, $5, label232
nop
label233:
lui $31, 0xfffd
sub $7, $31, $6
add $31, $8, $6
beq $7, $6, label234
nop
label235:
beq $8, $7, label236
nop
label237:
nop
add $7, $6, $7
beq $8, $31, label238
nop
label239:
add $6, $7, $6
lui $7, 0xfffc
beq $31, $31, label240
nop
label241:
nop
jal jump93
lui $31, 0
nop
nop
nop
lui $6, 0xfffa
nop
jal jump94
lui $1, 0xffff
jal jump95
sw $31, 0($0)
jal jump96
sw $31, 0($0)
jal jump97
lui $1, 0xffff
jal jump98
sw $31, 0($0)
add $6, $6, $31
lui $7, 0xfffd
jal jump99
lui $1, 0xffff
sub $6, $7, $7
add $7, $7, $6
beq $6, $31, label242
nop
label243:
add $7, $6, $7
jal jump100
sw $31, 0($0)
ori $7, $31, 0xfffa
lui $7, 0xffff
add $8, $7, $7
sub $7, $7, $7
nop
beq $8, $31, label244
nop
label245:
add $7, $31, $6
sub $6, $6, $31
jal jump101
lui $31, 0
nop
jal jump102
lui $31, 0
beq $31, $6, label246
nop
label247:
ori $8, $7, 0xfffc
sub $7, $7, $6
jal jump103
lui $31, 0
beq $31, $31, label248
lw $6, 6224($31)
label249:
sub $7, $7, $8
beq $7, $31, label250
nop
label251:
jal jump104
lui $1, 0xffff
lui $6, 0xfffe
ori $15, $14, 0xfffb
lui $31, 0xfffa
add $16, $14, $31
lui $16, 0xfffd
nop
add $16, $16, $16
sub $16, $15, $15
jal jump105
lui $31, 0
sub $14, $15, $16
ori $15, $16, 0xfffe
add $15, $16, $14
jal jump106
lui $31, 0
beq $15, $31, label252
nop
label253:
jal jump107
lui $31, 0
lui $16, 0xfffc
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
jal jump110
sw $31, 0($0)
sub $15, $15, $31
add $31, $15, $15
nop
ori $16, $16, 0xfffa
jal jump111
lui $1, 0xffff
sub $31, $16, $31
lui $16, 0xfffc
sub $15, $15, $16
sub $15, $15, $14
beq $31, $15, label254
nop
label255:
beq $31, $31, label256
lui $16, 0xfffa
label257:
beq $31, $31, label258
nop
label259:
beq $14, $15, label260
nop
label261:
beq $14, $14, label262
ori $15, $14, 0xfffc
label263:
ori $16, $16, 0xfffe
ori $16, $15, 0xfffc
nop
nop
nop
beq $14, $14, label264
ori $15, $14, 0xfffe
label265:
jal jump112
lui $1, 0xffff
beq $14, $16, label266
nop
label267:
add $16, $15, $16
sub $31, $16, $15
nop
lui $14, 0xfffa
ori $14, $16, 0xffff
jal jump113
lui $1, 0xffff
lui $14, 0xfffa
sub $16, $31, $16
nop
beq $14, $16, label268
nop
label269:
nop
ori $12, $12, 0xfffa
jal jump114
sw $31, 0($0)
nop
beq $10, $12, label270
nop
label271:
ori $12, $11, 0xffff
jal jump115
lui $31, 0
add $12, $31, $12
lui $10, 0xfffb
nop
ori $31, $11, 0xfffc
add $12, $11, $11
jal jump116
lui $1, 0xffff
jal jump117
lui $1, 0xffff
lui $12, 0xfffd
nop
add $12, $12, $10
ori $10, $11, 0xffff
add $11, $31, $31
lui $10, 0xfffb
ori $11, $11, 0xfffb
beq $31, $10, label272
nop
label273:
jal jump118
lui $31, 0
lui $12, 0xfffb
add $31, $31, $12
sub $10, $10, $31
lui $11, 0xfffb
beq $11, $12, label274
add $31, $11, $12
label275:
jal jump119
lui $1, 0xffff
lui $10, 0xfffd
sub $10, $10, $31
lui $10, 0xfffa
add $11, $12, $31
lui $12, 0xfffb
nop
nop
sub $12, $10, $10
beq $31, $10, label276
nop
label277:
sub $10, $31, $10
sub $31, $10, $31
sub $10, $11, $11
ori $12, $10, 0xfffa
lui $12, 0xfffb
nop
beq $11, $31, label278
nop
label279:
add $12, $31, $31
jal jump120
lui $31, 0
beq $12, $11, label280
nop
label281:
nop
beq $31, $11, label282
nop
label283:
ori $27, $29, 0xfffc
jal jump121
lui $1, 0xffff
beq $27, $28, label284
nop
label285:
sub $27, $29, $29
jal jump122
lui $31, 0
add $31, $28, $29
nop
lui $29, 0xfffa
nop
jal jump123
sw $31, 0($0)
beq $28, $27, label286
nop
label287:
sub $27, $29, $27
ori $31, $29, 0xffff
sub $28, $27, $28
jal jump124
lui $1, 0xffff
beq $27, $31, label288
nop
label289:
beq $27, $29, label290
nop
label291:
lui $28, 0xfffc
add $27, $28, $27
beq $29, $29, label292
nop
label293:
lui $27, 0xfffc
nop
add $27, $28, $28
jal jump125
lui $31, 0
beq $29, $27, label294
nop
label295:
add $28, $28, $29
nop
lui $29, 0xfffc
beq $28, $28, label296
sub $29, $28, $28
label297:
ori $29, $31, 0xfffc
jal jump126
lui $1, 0xffff
sub $29, $31, $31
jal jump127
sw $31, 0($0)
nop
add $31, $27, $27
ori $31, $27, 0xfffe
lui $31, 0xfffa
lui $31, 0xffff
beq $27, $27, label298
nop
label299:
ori $31, $31, 0xfffb
jal jump128
sw $31, 0($0)
beq $31, $29, label300
nop
label301:
beq $27, $28, label302
nop
label303:
lui $31, 0xfffc
lui $29, 0xffff
jal jump129
lui $31, 0
beq $28, $31, label304
nop
label305:
ori $31, $31, 0xfffe
beq $28, $27, label306
nop
label307:
beq $29, $28, label308
nop
label309:
add $31, $4, $3
beq $5, $4, label310
nop
label311:
sub $4, $31, $4
jal jump130
lui $1, 0xffff
lui $4, 0xfffc
jal jump131
lui $1, 0xffff
lui $31, 0xfffa
sub $5, $3, $4
nop
nop
sub $3, $31, $31
nop
ori $3, $3, 0xffff
lui $4, 0xfffb
jal jump132
lui $31, 0
add $31, $5, $31
lui $3, 0xfffc
add $3, $31, $4
add $5, $31, $3
beq $4, $4, label312
lui $5, 0xfffb
label313:
sub $5, $5, $4
beq $3, $31, label314
nop
label315:
add $4, $4, $4
jal jump133
lui $31, 0
sub $3, $4, $4
lui $3, 0xfffe
sub $5, $5, $4
lui $4, 0xffff
nop
jal jump134
sw $31, 0($0)
lui $4, 0xfffb
sub $31, $5, $3
jal jump135
lui $31, 0
ori $3, $4, 0xfffa
lui $31, 0xfffd
sub $5, $31, $4
ori $3, $3, 0xfffe
jal jump136
lui $31, 0
sub $4, $4, $3
sub $4, $31, $3
nop
jal jump137
lui $31, 0
beq $31, $5, label316
nop
label317:
nop
lui $5, 0xfffd
ori $4, $3, 0xfffe
nop
jal jump138
lui $31, 0
lui $3, 0xfffb
nop
ori $13, $14, 0xfffb
nop
nop
nop
add $31, $13, $12
add $13, $14, $12
jal jump139
lui $31, 0
beq $31, $13, label318
nop
label319:
ori $13, $14, 0xfffc
nop
ori $12, $13, 0xfffe
lui $12, 0xfffe
beq $31, $13, label320
nop
label321:
jal jump140
lui $31, 0
lui $31, 0xffff
beq $12, $12, label322
sub $31, $12, $12
label323:
add $13, $14, $13
sub $12, $14, $12
ori $12, $14, 0xfffe
beq $14, $13, label324
nop
label325:
ori $14, $14, 0xfffa
nop
add $12, $31, $31
beq $13, $14, label326
nop
label327:
jal jump141
lui $31, 0
jal jump142
lui $1, 0xffff
ori $12, $31, 0xfffe
nop
add $14, $13, $31
add $31, $14, $14
add $31, $13, $12
ori $14, $31, 0xfffa
sub $14, $13, $14
nop
nop
beq $31, $12, label328
nop
label329:
beq $31, $14, label330
nop
label331:
sub $14, $31, $13
lui $12, 0xffff
beq $31, $31, label332
add $14, $31, $31
label333:
sub $12, $14, $14
jal jump143
sw $31, 0($0)
nop
ori $13, $13, 0xfffb
nop
beq $13, $12, label334
nop
label335:
ori $14, $12, 0xfffe
nop
jal jump144
sw $31, 0($0)
nop
beq $3, $5, label336
nop
label337:
lui $31, 0xfffa
beq $31, $31, label338
sub $3, $31, $31
label339:
lui $5, 0xffff
beq $31, $3, label340
nop
label341:
ori $31, $4, 0xfffc
nop
jal jump145
sw $31, 0($0)
jal jump146
lui $31, 0
jal jump147
lui $31, 0
add $31, $5, $5
beq $4, $3, label342
nop
label343:
lui $3, 0xffff
sub $31, $4, $3
jal jump148
lui $31, 0
lui $4, 0xffff
jal jump149
lui $31, 0
lui $31, 0xfffd
add $31, $4, $4
lui $4, 0xfffb
beq $31, $3, label344
nop
label345:
ori $3, $31, 0xfffe
lui $31, 0xfffd
ori $31, $5, 0xfffc
sub $31, $31, $3
lui $3, 0xfffc
nop
sub $5, $31, $31
jal jump150
lui $1, 0xffff
lui $5, 0xfffa
jal jump151
lui $31, 0
jal jump152
lui $1, 0xffff
beq $4, $31, label346
nop
label347:
ori $4, $3, 0xfffc
nop
nop
nop
add $31, $31, $5
beq $4, $3, label348
nop
label349:
jal jump153
lui $31, 0
sub $3, $5, $31
lui $4, 0xfffd
add $31, $5, $4
beq $4, $31, label350
nop
label351:
beq $31, $4, label352
nop
label353:
add $3, $31, $31
lui $3, 0xfffe
beq $3, $3, label354
nop
label355:
sub $31, $4, $3
ori $31, $5, 0xffff
beq $0, $0, end
nop
jump0:
ori $31, $31, 12308
jr $31
add $18, $17, $19
label0:
beq $18, $17, label1
nop
label2:
beq $19, $19, label3
ori $31, $19, 0xfffb
jump1:
lw $31, 0($0)
jr $31
add $17, $19, $19
label4:
beq $19, $17, label5
nop
label6:
beq $18, $31, label7
nop
jump2:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $31, $31, 12400
jr $31
sub $17, $17, $17
jump5:
ori $31, $31, 12420
jr $31
nop
label8:
beq $19, $18, label9
nop
label10:
beq $17, $19, label11
lui $18, 0xfffe
label12:
beq $31, $18, label13
nop
label14:
beq $18, $31, label15
nop
label16:
beq $31, $19, label17
nop
label18:
beq $17, $19, label19
lui $18, 0xffff
jump6:
lw $31, 0($0)
jr $31
nop
label20:
beq $31, $17, label21
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 9512($18)
label22:
beq $18, $17, label23
nop
label24:
beq $18, $19, label25
nop
jump10:
ori $31, $31, 12660
jr $31
add $17, $18, $31
label26:
beq $17, $19, label27
nop
jump11:
lw $31, 0($0)
jr $31
nop
label28:
beq $31, $17, label29
nop
label30:
beq $31, $17, label31
nop
label32:
beq $31, $17, label33
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $31
label34:
beq $31, $31, label35
sub $22, $31, $31
jump13:
ori $31, $31, 12832
jr $31
sub $31, $22, $31
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffb
jump15:
ori $31, $31, 12868
jr $31
ori $21, $21, 0xfffc
label36:
beq $22, $31, label37
nop
label38:
beq $22, $22, label39
sub $21, $22, $22
label40:
beq $31, $22, label41
nop
label42:
beq $22, $22, label43
ori $31, $22, 0xfffb
label44:
beq $31, $31, label45
lui $22, 0xffff
label46:
beq $21, $21, label47
nop
label48:
beq $23, $22, label49
nop
label50:
beq $31, $21, label51
nop
label52:
beq $31, $22, label53
nop
label54:
beq $23, $23, label55
add $31, $23, $23
jump16:
ori $31, $31, 12996
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $22, $22, label57
nop
label58:
beq $21, $21, label59
sub $22, $21, $21
jump18:
lw $31, 0($0)
jr $31
add $12, $13, $11
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $31
label60:
beq $11, $31, label61
nop
label62:
beq $12, $12, label63
lui $13, 0xffff
label64:
beq $12, $31, label65
nop
jump21:
ori $31, $31, 13184
jr $31
ori $12, $13, 0xfffa
label66:
beq $31, $13, label67
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $12
label68:
beq $12, $12, label69
sub $11, $12, $12
label70:
beq $13, $11, label71
nop
jump23:
ori $31, $31, 13280
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffa
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $31
label72:
beq $11, $11, label73
lui $13, 0xffff
jump26:
ori $31, $31, 13352
jr $31
ori $4, $3, 0xfffb
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label74:
beq $31, $4, label75
nop
label76:
beq $31, $3, label77
nop
label78:
beq $31, $31, label79
nop
jump28:
ori $31, $31, 13420
jr $31
nop
label80:
beq $4, $3, label81
nop
jump29:
lw $31, 0($0)
jr $31
add $2, $4, $3
label82:
beq $2, $2, label83
ori $31, $2, 0xfffb
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
nop
label84:
beq $3, $31, label85
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffe
label86:
beq $2, $2, label87
ori $31, $2, 0xfffa
jump33:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffd
label88:
beq $4, $3, label89
nop
jump34:
lw $31, 0($0)
jr $31
nop
label90:
beq $31, $21, label91
nop
label92:
beq $21, $31, label93
nop
label94:
beq $19, $20, label95
nop
jump35:
ori $31, $31, 13692
jr $31
nop
label96:
beq $21, $19, label97
nop
jump36:
ori $31, $31, 13712
jr $31
add $20, $31, $20
label98:
beq $20, $19, label99
nop
jump37:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffe
label100:
beq $19, $21, label101
nop
jump38:
lw $31, 0($0)
jr $31
add $21, $20, $20
label102:
beq $21, $20, label103
nop
label104:
beq $0, $31, label105
sw $31, 6264($0)
label106:
beq $2, $0, label107
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $31, $31, 13904
jr $31
ori $2, $0, 0xfffb
label108:
beq $31, $2, label109
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $0
jump42:
lw $31, 0($0)
jr $31
lui $0, 0xfffd
jump43:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump44:
ori $31, $31, 14016
jr $31
lw $2, 4544($0)
label110:
beq $2, $31, label111
nop
label112:
beq $2, $2, label113
nop
jump45:
lw $31, 0($0)
jr $31
sub $2, $2, $0
label114:
beq $2, $2, label115
nop
jump46:
ori $31, $31, 14092
jr $31
ori $2, $31, 0xffff
jump47:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffd
label116:
beq $21, $31, label117
nop
label118:
beq $21, $19, label119
nop
label120:
beq $31, $21, label121
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffb
label122:
beq $20, $31, label123
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $20
label124:
beq $20, $20, label125
lui $19, 0xfffe
jump52:
ori $31, $31, 14304
jr $31
sub $21, $21, $19
label126:
beq $21, $31, label127
nop
label128:
beq $31, $20, label129
nop
label130:
beq $31, $20, label131
nop
label132:
beq $19, $31, label133
nop
label134:
beq $20, $20, label135
add $19, $20, $20
jump53:
lw $31, 0($0)
jr $31
add $31, $0, $2
label136:
beq $31, $2, label137
sub $0, $31, $2
label138:
beq $0, $0, label139
ori $31, $0, 0xfffa
jump54:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
label140:
beq $0, $2, label141
nop
label142:
beq $0, $31, label143
nop
jump55:
lw $31, 0($0)
jr $31
nop
label144:
beq $31, $0, label145
nop
label146:
beq $2, $2, label147
nop
label148:
beq $0, $2, label149
nop
label150:
beq $31, $2, label151
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $31
jump57:
ori $31, $31, 14588
jr $31
sw $0, 7900($2)
jump58:
ori $31, $31, 14612
jr $31
add $31, $31, $2
label152:
beq $31, $31, label153
lw $2, 2092($31)
jump59:
ori $31, $31, 14652
jr $31
sub $22, $20, $20
label154:
beq $21, $21, label155
nop
jump60:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffa
label156:
beq $22, $31, label157
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
nop
label158:
beq $22, $21, label159
nop
jump65:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
label160:
beq $22, $22, label161
add $31, $22, $22
label162:
beq $21, $20, label163
nop
jump66:
ori $31, $31, 14796
jr $31
nop
label164:
beq $31, $31, label165
lui $22, 0xffff
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffb
label166:
beq $31, $22, label167
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffb
label168:
beq $20, $20, label169
add $21, $20, $20
jump69:
lw $31, 0($0)
jr $31
nop
label170:
beq $26, $31, label171
nop
label172:
beq $26, $25, label173
nop
label174:
beq $24, $31, label175
nop
label176:
beq $24, $31, label177
nop
label178:
beq $31, $24, label179
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $24, $24, label181
nop
jump71:
ori $31, $31, 15036
jr $31
nop
label182:
beq $25, $24, label183
nop
label184:
beq $26, $24, label185
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $31, $31, 15084
jr $31
lui $25, 0xfffc
jump74:
ori $31, $31, 15096
jr $31
nop
jump75:
ori $31, $31, 15108
jr $31
lui $25, 0xfffd
jump76:
ori $31, $31, 15120
jr $31
nop
label186:
beq $26, $31, label187
nop
label188:
beq $25, $26, label189
nop
jump77:
ori $31, $31, 15184
jr $31
ori $25, $24, 0xfffa
label190:
beq $24, $26, label191
nop
jump78:
lw $31, 0($0)
jr $31
ori $24, $25, 0xffff
label192:
beq $25, $24, label193
nop
label194:
beq $24, $25, label195
nop
label196:
beq $25, $26, label197
nop
label198:
beq $31, $25, label199
nop
label200:
beq $25, $25, label201
nop
label202:
beq $31, $26, label203
nop
jump79:
lw $31, 0($0)
jr $31
lw $25, 6367($26)
jump80:
ori $31, $31, 15344
jr $31
lui $26, 0xfffb
label204:
beq $26, $26, label205
ori $25, $26, 0xffff
label206:
beq $26, $25, label207
nop
jump81:
lw $31, 0($0)
jr $31
sub $31, $24, $25
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label208:
beq $24, $25, label209
nop
jump83:
ori $31, $31, 15416
jr $31
lui $24, 0xfffe
jump84:
ori $31, $31, 15440
jr $31
sub $26, $26, $25
jump85:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffe
label210:
beq $5, $3, label211
nop
jump86:
ori $31, $31, 15476
jr $31
add $4, $5, $4
jump87:
ori $31, $31, 15484
jr $31
ori $31, $3, 0xffff
label212:
beq $5, $5, label213
add $31, $5, $5
label214:
beq $5, $3, label215
nop
jump88:
ori $31, $31, 15524
jr $31
lui $31, 0xfffd
label216:
beq $5, $31, label217
nop
jump89:
ori $31, $31, 15548
jr $31
ori $3, $31, 0xfffe
label218:
beq $3, $4, label219
nop
jump90:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffa
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $4, $4, label221
ori $3, $4, 0xffff
label222:
beq $5, $3, label223
nop
label224:
beq $3, $31, label225
nop
label226:
beq $4, $4, label227
nop
jump92:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
label228:
beq $31, $3, label229
nop
label230:
beq $3, $4, label231
nop
label232:
beq $3, $5, label233
nop
label234:
beq $7, $6, label235
nop
label236:
beq $8, $7, label237
nop
label238:
beq $8, $31, label239
nop
label240:
beq $31, $31, label241
nop
jump93:
ori $31, $31, 15792
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
lui $8, 0xffff
jump96:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $8
label242:
beq $6, $31, label243
nop
jump100:
lw $31, 0($0)
jr $31
lw $8, 7168($6)
label244:
beq $8, $31, label245
nop
jump101:
ori $31, $31, 15940
jr $31
add $7, $6, $6
jump102:
ori $31, $31, 15952
jr $31
nop
label246:
beq $31, $6, label247
nop
jump103:
ori $31, $31, 15976
jr $31
sub $8, $7, $8
label248:
beq $31, $31, label249
sub $6, $31, $31
label250:
beq $7, $31, label251
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xffff
jump105:
ori $31, $31, 16044
jr $31
ori $14, $14, 0xfffe
jump106:
ori $31, $31, 16064
jr $31
lui $31, 0xfffc
label252:
beq $15, $31, label253
nop
jump107:
ori $31, $31, 16080
jr $31
sw $15, 10520($16)
jump108:
lw $31, 0($0)
jr $31
add $31, $31, $14
jump109:
lw $31, 0($0)
jr $31
add $14, $16, $15
jump110:
lw $31, 0($0)
jr $31
add $31, $16, $15
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $15
label254:
beq $31, $15, label255
nop
label256:
beq $31, $31, label257
nop
label258:
beq $31, $31, label259
nop
label260:
beq $14, $15, label261
nop
label262:
beq $14, $14, label263
sub $15, $14, $14
label264:
beq $14, $14, label265
lui $15, 0xfffb
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label266:
beq $14, $16, label267
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $14, $16, label269
nop
jump114:
lw $31, 0($0)
jr $31
nop
label270:
beq $10, $12, label271
nop
jump115:
ori $31, $31, 16320
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $12
label272:
beq $31, $10, label273
nop
jump118:
ori $31, $31, 16400
jr $31
ori $11, $12, 0xfffa
label274:
beq $11, $12, label275
lui $31, 0xfffb
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $11
label276:
beq $31, $10, label277
nop
label278:
beq $11, $31, label279
nop
jump120:
ori $31, $31, 16516
jr $31
lui $11, 0xfffd
label280:
beq $12, $11, label281
nop
label282:
beq $31, $11, label283
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
label284:
beq $27, $28, label285
nop
jump122:
ori $31, $31, 16568
jr $31
lui $29, 0xfffc
jump123:
lw $31, 0($0)
jr $31
add $28, $29, $28
label286:
beq $28, $27, label287
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $27
label288:
beq $27, $31, label289
nop
label290:
beq $27, $29, label291
nop
label292:
beq $29, $29, label293
nop
jump125:
ori $31, $31, 16672
jr $31
nop
label294:
beq $29, $27, label295
nop
label296:
beq $28, $28, label297
sub $29, $28, $28
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
nop
label298:
beq $27, $27, label299
nop
jump128:
lw $31, 0($0)
jr $31
add $31, $27, $31
label300:
beq $31, $29, label301
nop
label302:
beq $27, $28, label303
nop
jump129:
ori $31, $31, 16796
jr $31
lui $28, 0xfffa
label304:
beq $28, $31, label305
nop
label306:
beq $28, $27, label307
nop
label308:
beq $29, $28, label309
nop
label310:
beq $5, $4, label311
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $3, $3
jump132:
ori $31, $31, 16900
jr $31
sub $31, $3, $3
label312:
beq $4, $4, label313
nop
label314:
beq $3, $31, label315
nop
jump133:
ori $31, $31, 16948
jr $31
add $5, $3, $5
jump134:
lw $31, 0($0)
jr $31
add $5, $4, $5
jump135:
ori $31, $31, 16992
jr $31
add $5, $5, $31
jump136:
ori $31, $31, 17016
jr $31
ori $5, $4, 0xfffb
jump137:
ori $31, $31, 17036
jr $31
ori $4, $31, 0xfffe
label316:
beq $31, $5, label317
nop
jump138:
ori $31, $31, 17068
jr $31
add $5, $3, $31
jump139:
ori $31, $31, 17108
jr $31
lui $14, 0xfffd
label318:
beq $31, $13, label319
nop
label320:
beq $31, $13, label321
nop
jump140:
ori $31, $31, 17148
jr $31
lui $12, 0xfffc
label322:
beq $12, $12, label323
nop
label324:
beq $14, $13, label325
nop
label326:
beq $13, $14, label327
nop
jump141:
ori $31, $31, 17208
jr $31
sub $13, $12, $13
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $31, $12, label329
nop
label330:
beq $31, $14, label331
nop
label332:
beq $31, $31, label333
ori $14, $31, 0xfffa
jump143:
lw $31, 0($0)
jr $31
sw $12, 2732($12)
label334:
beq $13, $12, label335
nop
jump144:
lw $31, 0($0)
jr $31
sub $13, $13, $14
label336:
beq $3, $5, label337
nop
label338:
beq $31, $31, label339
add $3, $31, $31
label340:
beq $31, $3, label341
nop
jump145:
lw $31, 0($0)
jr $31
ori $3, $5, 0xfffb
jump146:
ori $31, $31, 17392
jr $31
add $4, $4, $31
jump147:
ori $31, $31, 17400
jr $31
nop
label342:
beq $4, $3, label343
nop
jump148:
ori $31, $31, 17428
jr $31
lui $5, 0xfffb
jump149:
ori $31, $31, 17440
jr $31
nop
label344:
beq $31, $3, label345
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $31, $31, 17508
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label346:
beq $4, $31, label347
nop
label348:
beq $4, $3, label349
nop
jump153:
ori $31, $31, 17560
jr $31
nop
label350:
beq $4, $31, label351
nop
label352:
beq $31, $4, label353
nop
label354:
beq $3, $3, label355
nop
end:
