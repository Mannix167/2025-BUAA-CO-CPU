lui $0, 0x2e1d
ori $0, $0, 0xa7e4
lui $1, 0x80f1
ori $1, $1, 0x7a6e
lui $2, 0x49dc
ori $2, $2, 0xd489
lui $3, 0x7d7c
ori $3, $3, 0x96c3
lui $4, 0x26a9
ori $4, $4, 0xed9d
lui $5, 0x51ad
ori $5, $5, 0x36b8
lui $6, 0xfa5a
ori $6, $6, 0xd0a5
lui $7, 0xaea0
ori $7, $7, 0x268a
lui $8, 0x165a
ori $8, $8, 0x509a
lui $9, 0xe313
ori $9, $9, 0x77fd
lui $10, 0xa58e
ori $10, $10, 0xac98
lui $11, 0xd73d
ori $11, $11, 0xbc2f
lui $12, 0xa0c
ori $12, $12, 0x8186
lui $13, 0xfc8e
ori $13, $13, 0x2823
lui $14, 0x39a6
ori $14, $14, 0x603
lui $15, 0x9f30
ori $15, $15, 0xc714
lui $16, 0xd16c
ori $16, $16, 0xa536
lui $17, 0x903e
ori $17, $17, 0xf1f9
lui $18, 0xe979
ori $18, $18, 0x1504
lui $19, 0x66e5
ori $19, $19, 0x1602
lui $20, 0x953b
ori $20, $20, 0x3f41
lui $21, 0x9050
ori $21, $21, 0x69d2
lui $22, 0x272b
ori $22, $22, 0x2dc0
lui $23, 0x1f53
ori $23, $23, 0x5b6e
lui $24, 0xbd3a
ori $24, $24, 0x8c88
lui $25, 0xa5af
ori $25, $25, 0x6082
lui $26, 0xc44a
ori $26, $26, 0x78b2
lui $27, 0xfa3d
ori $27, $27, 0x71f5
lui $28, 0x2be2
ori $28, $28, 0xe44b
lui $29, 0x451
ori $29, $29, 0xe505
lui $30, 0xc760
ori $30, $30, 0x7b4
lui $31, 0xc86b
ori $31, $31, 0xd24a
beq $15, $16, label0
nop
label1:
add $17, $15, $31
add $16, $16, $16
sub $16, $31, $17
beq $15, $16, label2
nop
label3:
lui $16, 0xfffa
sub $17, $15, $17
beq $15, $31, label4
nop
label5:
nop
add $31, $15, $16
nop
add $15, $31, $16
ori $17, $31, 0xffff
add $16, $31, $15
add $16, $31, $15
nop
lui $31, 0xfffa
beq $16, $31, label6
nop
label7:
add $31, $16, $31
jal jump0
sw $31, 0($0)
lui $16, 0xffff
beq $16, $31, label8
nop
label9:
sub $16, $17, $15
beq $31, $31, label10
add $16, $31, $31
label11:
beq $16, $15, label12
nop
label13:
nop
jal jump1
sw $31, 0($0)
lui $15, 0xfffd
ori $16, $15, 0xfffb
nop
nop
beq $31, $31, label14
nop
label15:
sub $17, $15, $31
add $31, $15, $31
lui $31, 0xffff
sub $31, $15, $31
sub $31, $31, $15
lui $15, 0xffff
nop
add $15, $15, $15
nop
add $31, $15, $17
jal jump2
lui $1, 0xffff
lui $15, 0xfffe
sub $17, $15, $17
ori $31, $15, 0xfffa
add $31, $31, $31
ori $15, $15, 0xfffb
nop
nop
ori $8, $7, 0xfffd
sub $31, $9, $31
sub $8, $31, $31
lui $7, 0xfffd
sub $7, $7, $9
add $31, $31, $7
jal jump3
lui $31, 0
ori $31, $31, 0xfffb
jal jump4
sw $31, 0($0)
sub $9, $7, $7
jal jump5
lui $1, 0xffff
beq $9, $31, label16
nop
label17:
add $31, $7, $31
jal jump6
lui $31, 0
add $31, $7, $7
jal jump7
lui $1, 0xffff
lui $7, 0xffff
ori $9, $7, 0xfffa
lui $7, 0xfffb
nop
add $7, $8, $8
ori $8, $9, 0xfffb
lui $9, 0xfffe
ori $31, $31, 0xffff
lui $9, 0xfffd
add $7, $9, $9
lui $31, 0xffff
ori $9, $9, 0xffff
nop
sub $9, $9, $7
lui $31, 0xfffd
ori $9, $8, 0xfffe
lui $7, 0xfffc
add $31, $8, $9
nop
nop
nop
sub $9, $8, $8
ori $7, $8, 0xfffc
add $31, $8, $9
nop
ori $9, $8, 0xfffb
add $7, $8, $8
add $31, $8, $8
lui $8, 0xfffc
add $31, $7, $8
beq $8, $7, label18
nop
label19:
jal jump8
lui $1, 0xffff
beq $31, $8, label20
nop
label21:
nop
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
lui $16, 0xfffc
beq $14, $14, label22
ori $16, $14, 0xfffb
label23:
sub $15, $31, $31
add $16, $31, $15
lui $14, 0xfffc
jal jump11
lui $31, 0
sub $16, $14, $31
beq $15, $31, label24
nop
label25:
ori $15, $16, 0xfffa
beq $16, $16, label26
nop
label27:
jal jump12
sw $31, 0($0)
ori $15, $16, 0xfffd
ori $14, $16, 0xfffd
nop
add $31, $16, $14
jal jump13
lui $1, 0xffff
lui $31, 0xffff
lui $14, 0xfffc
beq $31, $16, label28
nop
label29:
sub $14, $16, $16
lui $15, 0xfffd
add $14, $31, $14
sub $14, $31, $16
beq $31, $16, label30
nop
label31:
nop
add $15, $16, $14
lui $15, 0xfffd
add $31, $14, $15
add $14, $15, $14
ori $31, $31, 0xfffe
beq $15, $16, label32
nop
label33:
beq $14, $31, label34
nop
label35:
nop
nop
jal jump14
lui $31, 0
add $14, $31, $14
nop
jal jump15
lui $1, 0xffff
beq $14, $16, label36
nop
label37:
sub $15, $16, $31
lui $15, 0xfffe
beq $31, $31, label38
nop
label39:
beq $14, $16, label40
nop
label41:
sub $14, $16, $31
add $14, $14, $31
ori $31, $14, 0xffff
beq $16, $16, label42
nop
label43:
ori $14, $16, 0xfffe
lui $17, 0xfffe
jal jump16
sw $31, 0($0)
jal jump17
lui $31, 0
sub $17, $18, $16
nop
jal jump18
sw $31, 0($0)
nop
add $16, $18, $18
lui $17, 0xffff
jal jump19
lui $31, 0
beq $16, $31, label44
nop
label45:
sub $16, $16, $31
beq $16, $17, label46
nop
label47:
lui $16, 0xfffd
lui $16, 0xfffa
beq $18, $18, label48
add $31, $18, $18
label49:
sub $18, $16, $17
jal jump20
lui $31, 0
sub $17, $31, $31
beq $31, $16, label50
nop
label51:
jal jump21
lui $1, 0xffff
beq $17, $17, label52
sw $17, 11272($17)
label53:
jal jump22
sw $31, 0($0)
beq $16, $17, label54
nop
label55:
jal jump23
sw $31, 0($0)
nop
lui $18, 0xfffc
lui $18, 0xfffa
sub $31, $18, $16
add $18, $18, $31
beq $31, $16, label56
nop
label57:
jal jump24
lui $1, 0xffff
lui $31, 0xfffd
beq $18, $18, label58
sub $31, $18, $18
label59:
nop
ori $16, $16, 0xffff
add $16, $16, $17
beq $17, $17, label60
nop
label61:
nop
jal jump25
lui $1, 0xffff
add $31, $31, $17
jal jump26
lui $1, 0xffff
add $18, $16, $31
add $31, $18, $31
lui $31, 0xfffb
ori $16, $17, 0xfffd
jal jump27
lui $1, 0xffff
sub $18, $17, $17
nop
add $18, $16, $31
jal jump28
sw $31, 0($0)
ori $16, $16, 0xfffb
nop
jal jump29
lui $1, 0xffff
ori $16, $15, 0xfffa
lui $16, 0xfffb
ori $15, $31, 0xfffc
jal jump30
sw $31, 0($0)
add $16, $31, $31
add $31, $15, $17
lui $17, 0xfffa
beq $16, $15, label62
nop
label63:
jal jump31
lui $31, 0
beq $17, $15, label64
nop
label65:
lui $15, 0xfffe
nop
beq $17, $16, label66
nop
label67:
jal jump32
lui $31, 0
lui $15, 0xfffa
sub $15, $16, $15
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
ori $15, $17, 0xffff
add $17, $16, $16
jal jump35
lui $31, 0
beq $15, $16, label68
nop
label69:
sub $17, $17, $16
jal jump36
sw $31, 0($0)
nop
sub $16, $16, $15
beq $16, $16, label70
lui $15, 0xfffa
label71:
nop
jal jump37
sw $31, 0($0)
nop
ori $31, $15, 0xffff
lui $16, 0xfffb
ori $17, $17, 0xfffe
nop
nop
sub $15, $17, $16
nop
beq $16, $17, label72
nop
label73:
lui $16, 0xfffc
add $17, $16, $16
sub $16, $17, $17
ori $31, $31, 0xfffb
sub $17, $16, $15
ori $16, $16, 0xfffd
nop
ori $31, $16, 0xfffd
ori $19, $18, 0xfffe
sub $19, $18, $18
lui $20, 0xfffe
ori $18, $20, 0xfffe
sub $31, $18, $31
lui $18, 0xfffe
add $31, $18, $20
jal jump38
lui $1, 0xffff
beq $18, $31, label74
nop
label75:
beq $19, $18, label76
nop
label77:
nop
ori $18, $31, 0xfffb
jal jump39
sw $31, 0($0)
nop
lui $31, 0xfffc
beq $19, $19, label78
sub $20, $19, $19
label79:
ori $18, $31, 0xffff
nop
nop
sub $20, $18, $19
lui $20, 0xfffe
lui $18, 0xfffd
jal jump40
sw $31, 0($0)
add $18, $19, $18
jal jump41
sw $31, 0($0)
jal jump42
sw $31, 0($0)
jal jump43
sw $31, 0($0)
beq $31, $31, label80
ori $18, $31, 0xfffa
label81:
beq $31, $19, label82
nop
label83:
ori $20, $31, 0xfffd
add $18, $20, $18
lui $31, 0xfffa
jal jump44
lui $31, 0
sub $31, $31, $18
add $20, $20, $31
sub $31, $19, $31
sub $20, $18, $20
sub $18, $20, $31
lui $19, 0xfffb
ori $20, $19, 0xffff
lui $31, 0xfffd
lui $20, 0xfffb
beq $19, $19, label84
sub $20, $19, $19
label85:
beq $31, $19, label86
nop
label87:
beq $18, $19, label88
nop
label89:
ori $31, $19, 0xfffd
lui $31, 0xfffe
add $19, $19, $19
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
lui $31, 0xfffa
sub $18, $17, $19
nop
add $18, $19, $31
jal jump47
sw $31, 0($0)
nop
jal jump48
lui $1, 0xffff
add $18, $19, $31
sub $17, $17, $19
beq $17, $17, label90
nop
label91:
lui $31, 0xfffc
lui $17, 0xfffa
nop
lui $17, 0xfffe
lui $17, 0xffff
lui $17, 0xffff
sub $17, $18, $31
nop
ori $19, $17, 0xfffa
beq $31, $18, label92
nop
label93:
beq $31, $31, label94
nop
label95:
beq $18, $17, label96
nop
label97:
ori $31, $17, 0xfffc
lui $17, 0xffff
ori $18, $18, 0xfffb
lui $31, 0xfffb
jal jump49
sw $31, 0($0)
sub $18, $31, $31
beq $31, $17, label98
nop
label99:
nop
lui $31, 0xfffe
ori $31, $17, 0xffff
sub $18, $18, $31
ori $18, $17, 0xfffd
nop
nop
add $17, $18, $19
jal jump50
sw $31, 0($0)
nop
sub $19, $31, $17
beq $18, $19, label100
nop
label101:
beq $19, $19, label102
nop
label103:
ori $19, $19, 0xfffa
nop
beq $19, $17, label104
nop
label105:
sub $17, $18, $17
sub $31, $18, $17
lui $19, 0xfffd
add $18, $18, $18
lui $31, 0xfffa
nop
nop
ori $6, $7, 0xfffa
lui $7, 0xfffe
nop
add $6, $6, $5
ori $5, $31, 0xfffe
jal jump51
sw $31, 0($0)
sub $5, $5, $7
nop
add $6, $7, $5
nop
lui $6, 0xfffa
nop
beq $5, $6, label106
nop
label107:
sub $5, $5, $7
beq $6, $7, label108
nop
label109:
jal jump52
lui $31, 0
lui $5, 0xfffe
jal jump53
sw $31, 0($0)
beq $5, $31, label110
nop
label111:
nop
sub $6, $5, $31
sub $7, $5, $31
sub $6, $31, $7
beq $5, $6, label112
nop
label113:
jal jump54
lui $1, 0xffff
lui $31, 0xffff
nop
lui $5, 0xfffc
sub $6, $31, $31
jal jump55
sw $31, 0($0)
jal jump56
lui $31, 0
ori $7, $5, 0xfffd
lui $7, 0xfffc
lui $31, 0xfffe
ori $7, $6, 0xfffe
lui $7, 0xfffc
lui $31, 0xffff
beq $5, $5, label114
ori $31, $5, 0xfffb
label115:
add $31, $6, $7
lui $5, 0xffff
lui $5, 0xfffe
ori $6, $5, 0xffff
beq $7, $5, label116
nop
label117:
jal jump57
lui $1, 0xffff
beq $5, $7, label118
nop
label119:
beq $6, $6, label120
sw $6, 1320($6)
label121:
lui $7, 0xfffb
nop
nop
add $14, $31, $12
lui $12, 0xffff
add $31, $12, $31
sub $14, $13, $13
ori $14, $14, 0xfffa
ori $31, $13, 0xfffc
lui $31, 0xfffb
beq $12, $31, label122
nop
label123:
beq $14, $12, label124
nop
label125:
ori $14, $31, 0xfffb
lui $12, 0xfffe
add $12, $13, $14
lui $14, 0xfffa
beq $31, $12, label126
nop
label127:
lui $12, 0xfffd
sub $13, $14, $14
lui $31, 0xffff
add $13, $13, $12
sub $31, $31, $13
nop
sub $12, $12, $12
ori $14, $31, 0xffff
nop
beq $14, $13, label128
nop
label129:
beq $31, $13, label130
nop
label131:
jal jump58
sw $31, 0($0)
beq $13, $13, label132
lui $12, 0xfffd
label133:
nop
ori $31, $31, 0xfffb
nop
ori $31, $14, 0xfffd
lui $13, 0xfffe
nop
ori $14, $12, 0xfffc
add $12, $12, $14
ori $12, $12, 0xfffd
ori $12, $14, 0xfffe
ori $13, $13, 0xfffc
sub $14, $12, $12
ori $31, $14, 0xfffc
ori $13, $14, 0xfffe
sub $14, $13, $31
beq $12, $13, label134
nop
label135:
sub $12, $13, $12
jal jump59
sw $31, 0($0)
beq $12, $14, label136
nop
label137:
lui $14, 0xfffe
ori $12, $14, 0xfffc
sub $13, $12, $13
ori $31, $31, 0xffff
jal jump60
lui $1, 0xffff
sub $12, $11, $11
beq $13, $13, label138
nop
label139:
lui $31, 0xfffa
sub $11, $12, $12
beq $12, $12, label140
ori $11, $12, 0xfffc
label141:
jal jump61
lui $31, 0
add $11, $13, $13
beq $11, $12, label142
nop
label143:
lui $31, 0xfffa
nop
sub $31, $31, $13
ori $11, $12, 0xfffa
beq $13, $13, label144
nop
label145:
jal jump62
sw $31, 0($0)
add $12, $13, $12
add $13, $31, $11
add $11, $12, $31
sub $31, $13, $12
jal jump63
sw $31, 0($0)
nop
sub $11, $13, $12
jal jump64
lui $31, 0
lui $13, 0xfffc
nop
sub $12, $11, $31
jal jump65
lui $1, 0xffff
nop
sub $11, $12, $13
nop
beq $12, $11, label146
nop
label147:
jal jump66
sw $31, 0($0)
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
ori $11, $12, 0xfffa
nop
add $12, $12, $31
nop
nop
jal jump69
lui $31, 0
beq $11, $12, label148
nop
label149:
sub $31, $31, $13
add $13, $31, $11
beq $11, $12, label150
nop
label151:
beq $11, $12, label152
nop
label153:
beq $11, $11, label154
nop
label155:
lui $31, 0xfffb
jal jump70
lui $31, 0
ori $11, $13, 0xfffd
ori $11, $31, 0xfffb
sub $31, $31, $31
jal jump71
lui $31, 0
sub $12, $10, $11
beq $12, $10, label156
nop
label157:
jal jump72
lui $1, 0xffff
sub $11, $10, $12
nop
beq $10, $11, label158
nop
label159:
beq $11, $12, label160
nop
label161:
jal jump73
sw $31, 0($0)
jal jump74
lui $1, 0xffff
add $11, $10, $11
beq $10, $10, label162
nop
label163:
sub $12, $11, $12
beq $31, $10, label164
nop
label165:
sub $12, $12, $12
beq $31, $11, label166
nop
label167:
lui $12, 0xfffb
beq $12, $10, label168
nop
label169:
beq $12, $11, label170
nop
label171:
sub $10, $11, $31
beq $11, $12, label172
nop
label173:
add $11, $11, $10
add $10, $12, $11
beq $12, $12, label174
sub $11, $12, $12
label175:
sub $31, $12, $10
add $31, $11, $10
lui $11, 0xffff
sub $11, $11, $11
sub $31, $11, $12
sub $11, $11, $12
nop
beq $31, $10, label176
nop
label177:
nop
lui $31, 0xffff
ori $12, $31, 0xfffa
add $31, $12, $11
ori $11, $12, 0xfffe
nop
beq $12, $11, label178
nop
label179:
add $11, $31, $11
nop
sub $31, $10, $12
nop
jal jump75
lui $1, 0xffff
jal jump76
sw $31, 0($0)
nop
sub $11, $12, $12
nop
beq $31, $4, label180
nop
label181:
lui $4, 0xfffa
nop
lui $4, 0xffff
beq $5, $31, label182
nop
label183:
sub $5, $3, $5
jal jump77
lui $31, 0
beq $5, $4, label184
nop
label185:
nop
nop
beq $4, $5, label186
nop
label187:
add $4, $5, $3
beq $31, $31, label188
lui $5, 0xfffe
label189:
ori $5, $5, 0xfffa
jal jump78
sw $31, 0($0)
beq $31, $5, label190
nop
label191:
nop
sub $4, $4, $4
beq $3, $5, label192
nop
label193:
lui $3, 0xfffa
sub $31, $3, $4
ori $31, $5, 0xfffd
jal jump79
lui $1, 0xffff
nop
beq $5, $3, label194
nop
label195:
nop
nop
jal jump80
lui $31, 0
ori $4, $5, 0xffff
ori $4, $4, 0xfffc
add $4, $3, $5
lui $3, 0xfffe
sub $3, $3, $31
lui $3, 0xfffe
ori $5, $4, 0xfffe
add $3, $4, $5
lui $31, 0xffff
sub $3, $3, $3
jal jump81
lui $1, 0xffff
nop
sub $3, $5, $3
sub $4, $3, $31
jal jump82
lui $1, 0xffff
nop
sub $31, $3, $4
beq $5, $4, label196
nop
label197:
nop
ori $4, $5, 0xfffe
beq $3, $3, label198
ori $31, $3, 0xfffc
label199:
beq $3, $5, label200
nop
label201:
jal jump83
lui $1, 0xffff
beq $23, $21, label202
nop
label203:
beq $22, $23, label204
nop
label205:
ori $31, $31, 0xffff
beq $21, $23, label206
nop
label207:
nop
nop
beq $23, $23, label208
nop
label209:
nop
nop
beq $31, $31, label210
nop
label211:
ori $21, $31, 0xfffb
jal jump84
sw $31, 0($0)
beq $31, $31, label212
nop
label213:
nop
sub $23, $21, $31
nop
beq $22, $22, label214
nop
label215:
ori $23, $23, 0xfffb
lui $21, 0xfffe
nop
beq $23, $31, label216
nop
label217:
nop
lui $22, 0xfffa
beq $31, $21, label218
nop
label219:
ori $21, $31, 0xfffe
nop
beq $23, $23, label220
lui $31, 0xffff
label221:
sub $22, $23, $31
sub $31, $22, $31
beq $23, $21, label222
nop
label223:
nop
sub $22, $31, $31
sub $31, $31, $31
jal jump85
sw $31, 0($0)
nop
nop
beq $22, $21, label224
nop
label225:
nop
nop
sub $31, $31, $31
sub $22, $22, $22
jal jump86
sw $31, 0($0)
lui $31, 0xfffe
nop
sub $23, $22, $21
sub $21, $21, $21
sub $23, $22, $23
beq $22, $21, label226
sw $21, 2840($22)
label227:
lui $21, 0xfffc
sub $31, $6, $7
nop
add $6, $31, $7
lui $8, 0xffff
jal jump87
sw $31, 0($0)
beq $7, $7, label228
ori $8, $7, 0xfffc
label229:
beq $7, $8, label230
nop
label231:
sub $6, $31, $8
add $31, $31, $8
beq $31, $7, label232
nop
label233:
lui $31, 0xfffd
sub $7, $6, $6
jal jump88
lui $1, 0xffff
jal jump89
lui $1, 0xffff
beq $8, $31, label234
nop
label235:
nop
sub $7, $8, $7
sub $6, $7, $6
ori $6, $6, 0xffff
nop
lui $6, 0xffff
ori $7, $31, 0xfffd
beq $6, $6, label236
nop
label237:
ori $8, $6, 0xffff
beq $6, $31, label238
nop
label239:
beq $8, $8, label240
nop
label241:
beq $8, $7, label242
nop
label243:
ori $7, $31, 0xfffa
sub $7, $8, $7
sub $6, $31, $8
beq $7, $8, label244
nop
label245:
jal jump90
lui $31, 0
nop
ori $8, $7, 0xfffa
ori $31, $31, 0xfffe
ori $7, $7, 0xffff
jal jump91
sw $31, 0($0)
beq $31, $8, label246
nop
label247:
jal jump92
sw $31, 0($0)
beq $31, $7, label248
nop
label249:
sub $6, $8, $8
jal jump93
lui $31, 0
ori $8, $7, 0xffff
jal jump94
lui $31, 0
nop
nop
beq $7, $8, label250
nop
label251:
jal jump95
lui $1, 0xffff
ori $8, $7, 0xfffa
nop
beq $22, $31, label252
nop
label253:
jal jump96
lui $31, 0
jal jump97
lui $31, 0
jal jump98
lui $31, 0
nop
lui $23, 0xfffc
lui $23, 0xffff
lui $31, 0xfffb
beq $21, $31, label254
nop
label255:
add $21, $23, $21
lui $31, 0xfffa
ori $23, $22, 0xfffe
lui $22, 0xfffa
add $31, $22, $22
jal jump99
lui $31, 0
ori $31, $31, 0xfffb
beq $22, $21, label256
nop
label257:
lui $23, 0xfffb
ori $21, $21, 0xfffe
sub $23, $21, $22
jal jump100
sw $31, 0($0)
beq $22, $22, label258
sub $21, $22, $22
label259:
beq $23, $23, label260
nop
label261:
nop
lui $31, 0xfffb
sub $31, $23, $31
sub $31, $31, $22
jal jump101
lui $31, 0
jal jump102
lui $1, 0xffff
sub $21, $22, $31
add $31, $31, $31
nop
jal jump103
lui $1, 0xffff
ori $22, $31, 0xfffe
nop
ori $22, $23, 0xfffd
nop
lui $23, 0xfffa
beq $22, $21, label262
nop
label263:
ori $31, $22, 0xfffb
jal jump104
sw $31, 0($0)
add $31, $21, $21
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
nop
jal jump107
sw $31, 0($0)
nop
beq $31, $23, label264
nop
label265:
sub $22, $21, $23
nop
beq $25, $31, label266
nop
label267:
ori $24, $24, 0xffff
beq $31, $24, label268
nop
label269:
sub $25, $25, $24
jal jump108
sw $31, 0($0)
add $24, $25, $25
ori $24, $24, 0xfffe
ori $25, $24, 0xfffa
jal jump109
sw $31, 0($0)
beq $25, $31, label270
nop
label271:
beq $24, $31, label272
nop
label273:
beq $26, $26, label274
add $25, $26, $26
label275:
add $24, $31, $25
jal jump110
lui $31, 0
sub $26, $31, $25
beq $31, $26, label276
nop
label277:
nop
jal jump111
lui $1, 0xffff
nop
sub $26, $25, $31
add $25, $26, $31
nop
add $26, $31, $31
lui $24, 0xffff
add $31, $25, $26
lui $26, 0xfffe
nop
add $31, $25, $31
lui $26, 0xfffc
jal jump112
sw $31, 0($0)
beq $24, $25, label278
nop
label279:
beq $26, $26, label280
nop
label281:
sub $31, $26, $31
ori $25, $24, 0xfffd
sub $24, $31, $31
nop
add $24, $24, $31
ori $24, $24, 0xffff
beq $31, $25, label282
nop
label283:
lui $25, 0xfffe
nop
add $24, $31, $25
nop
ori $26, $25, 0xfffd
nop
lui $25, 0xfffe
jal jump113
lui $1, 0xffff
beq $26, $31, label284
nop
label285:
lui $26, 0xfffe
nop
beq $27, $31, label286
nop
label287:
jal jump114
lui $31, 0
add $27, $27, $28
lui $26, 0xfffe
sub $28, $26, $26
beq $31, $27, label288
nop
label289:
add $28, $26, $26
sub $26, $28, $28
lui $26, 0xfffc
ori $28, $31, 0xfffd
jal jump115
lui $1, 0xffff
nop
beq $31, $28, label290
nop
label291:
beq $31, $31, label292
lui $26, 0xfffb
label293:
add $27, $31, $31
lui $31, 0xffff
nop
ori $27, $26, 0xfffb
jal jump116
lui $31, 0
add $26, $26, $26
ori $28, $27, 0xfffe
lui $28, 0xfffa
beq $28, $28, label294
nop
label295:
nop
nop
beq $28, $31, label296
nop
label297:
nop
add $31, $31, $31
ori $28, $31, 0xfffc
beq $31, $27, label298
nop
label299:
beq $27, $28, label300
nop
label301:
jal jump117
sw $31, 0($0)
beq $28, $28, label302
nop
label303:
lui $31, 0xfffe
ori $27, $26, 0xffff
beq $31, $27, label304
nop
label305:
add $26, $26, $31
lui $31, 0xfffb
jal jump118
lui $1, 0xffff
lui $27, 0xfffc
add $26, $31, $28
ori $31, $31, 0xfffc
nop
sub $31, $31, $31
lui $31, 0xfffb
beq $27, $28, label306
nop
label307:
nop
beq $27, $26, label308
nop
label309:
jal jump119
sw $31, 0($0)
add $31, $31, $31
jal jump120
sw $31, 0($0)
add $12, $11, $11
jal jump121
lui $1, 0xffff
ori $31, $12, 0xffff
ori $12, $10, 0xfffc
ori $10, $11, 0xfffe
jal jump122
sw $31, 0($0)
ori $12, $11, 0xfffd
jal jump123
sw $31, 0($0)
add $10, $10, $10
nop
sub $11, $31, $12
sub $12, $10, $11
ori $10, $12, 0xfffa
ori $11, $10, 0xfffd
ori $31, $10, 0xffff
jal jump124
lui $1, 0xffff
jal jump125
lui $31, 0
beq $31, $10, label310
nop
label311:
nop
ori $12, $11, 0xffff
jal jump126
lui $1, 0xffff
nop
jal jump127
lui $1, 0xffff
sub $11, $31, $10
add $11, $11, $12
jal jump128
lui $31, 0
sub $12, $31, $31
beq $11, $11, label312
add $10, $11, $11
label313:
beq $10, $31, label314
nop
label315:
nop
jal jump129
lui $1, 0xffff
beq $10, $10, label316
nop
label317:
jal jump130
lui $1, 0xffff
sub $31, $11, $10
sub $11, $11, $11
jal jump131
lui $1, 0xffff
beq $10, $31, label318
nop
label319:
lui $31, 0xfffd
beq $11, $12, label320
add $31, $11, $12
label321:
beq $31, $12, label322
sw $12, 6652($31)
label323:
sub $11, $31, $10
jal jump132
sw $31, 0($0)
ori $31, $11, 0xfffc
ori $11, $31, 0xffff
sub $10, $31, $11
nop
nop
beq $11, $31, label324
nop
label325:
nop
beq $31, $8, label326
nop
label327:
nop
jal jump133
sw $31, 0($0)
add $7, $31, $6
ori $8, $6, 0xfffa
sub $7, $8, $31
jal jump134
lui $31, 0
beq $31, $31, label328
add $8, $31, $31
label329:
jal jump135
sw $31, 0($0)
jal jump136
lui $31, 0
nop
ori $31, $6, 0xfffa
sub $8, $7, $8
add $7, $31, $8
nop
add $6, $6, $6
beq $6, $7, label330
nop
label331:
jal jump137
lui $31, 0
ori $8, $8, 0xffff
ori $7, $7, 0xfffb
sub $31, $8, $6
nop
sub $8, $6, $6
sub $6, $6, $6
add $8, $31, $7
add $31, $8, $8
lui $7, 0xfffd
add $8, $7, $31
jal jump138
lui $1, 0xffff
ori $8, $6, 0xfffe
ori $8, $31, 0xffff
nop
sub $8, $6, $31
sub $7, $31, $6
jal jump139
sw $31, 0($0)
beq $6, $6, label332
sub $7, $6, $6
label333:
nop
beq $6, $31, label334
nop
label335:
jal jump140
sw $31, 0($0)
nop
sub $6, $31, $31
nop
nop
sub $8, $6, $7
add $31, $8, $6
sub $31, $7, $8
lui $6, 0xfffc
jal jump141
lui $1, 0xffff
sub $31, $31, $6
jal jump142
lui $1, 0xffff
sub $19, $17, $18
add $18, $18, $17
jal jump143
lui $1, 0xffff
lui $19, 0xfffd
jal jump144
lui $1, 0xffff
jal jump145
lui $1, 0xffff
jal jump146
lui $1, 0xffff
jal jump147
lui $1, 0xffff
add $17, $19, $31
sub $17, $31, $19
add $17, $17, $17
lui $17, 0xfffc
nop
ori $31, $31, 0xfffd
jal jump148
lui $31, 0
nop
lui $17, 0xfffc
ori $18, $18, 0xfffe
beq $19, $19, label336
sub $17, $19, $19
label337:
nop
beq $18, $19, label338
nop
label339:
lui $17, 0xfffe
nop
jal jump149
lui $1, 0xffff
lui $18, 0xfffc
nop
ori $31, $31, 0xfffa
jal jump150
lui $31, 0
beq $19, $31, label340
nop
label341:
add $17, $18, $18
ori $19, $31, 0xffff
jal jump151
lui $1, 0xffff
sub $19, $31, $18
lui $18, 0xfffc
add $18, $31, $17
lui $31, 0xffff
ori $31, $31, 0xfffe
lui $18, 0xfffb
lui $19, 0xfffd
nop
jal jump152
sw $31, 0($0)
ori $18, $31, 0xfffc
sub $19, $18, $31
lui $19, 0xfffb
jal jump153
sw $31, 0($0)
beq $17, $18, label342
nop
label343:
lui $17, 0xfffe
beq $19, $31, label344
nop
label345:
nop
sub $19, $19, $31
beq $0, $0, end
nop
label0:
beq $15, $16, label1
nop
label2:
beq $15, $16, label3
nop
label4:
beq $15, $31, label5
nop
label6:
beq $16, $31, label7
nop
jump0:
lw $31, 0($0)
jr $31
nop
label8:
beq $16, $31, label9
nop
label10:
beq $31, $31, label11
sub $16, $31, $31
label12:
beq $16, $15, label13
nop
jump1:
lw $31, 0($0)
jr $31
add $15, $15, $16
label14:
beq $31, $31, label15
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $31, $31, 12560
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
ori $7, $9, 0xfffb
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xffff
label16:
beq $9, $31, label17
nop
jump6:
ori $31, $31, 12604
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $9
label18:
beq $8, $7, label19
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $31, $8, label21
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $31
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $14
label22:
beq $14, $14, label23
nop
jump11:
ori $31, $31, 12812
jr $31
add $31, $16, $16
label24:
beq $15, $31, label25
nop
label26:
beq $16, $16, label27
add $31, $16, $16
jump12:
lw $31, 0($0)
jr $31
sub $31, $15, $16
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $31, $16, label29
nop
label30:
beq $31, $16, label31
nop
label32:
beq $15, $16, label33
nop
label34:
beq $14, $31, label35
nop
jump14:
ori $31, $31, 12964
jr $31
add $31, $15, $15
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $14, $16, label37
nop
label38:
beq $31, $31, label39
nop
label40:
beq $14, $16, label41
nop
label42:
beq $16, $16, label43
add $15, $16, $16
jump16:
lw $31, 0($0)
jr $31
sub $17, $17, $16
jump17:
ori $31, $31, 13056
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
sub $17, $17, $17
jump19:
ori $31, $31, 13092
jr $31
nop
label44:
beq $16, $31, label45
nop
label46:
beq $16, $17, label47
nop
label48:
beq $18, $18, label49
ori $31, $18, 0xfffa
jump20:
ori $31, $31, 13140
jr $31
lui $31, 0xfffc
label50:
beq $31, $16, label51
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $17, $17, label53
lui $31, 0xfffe
jump22:
lw $31, 0($0)
jr $31
add $17, $31, $31
label54:
beq $16, $17, label55
nop
jump23:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label56:
beq $31, $16, label57
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xffff
label58:
beq $18, $18, label59
lui $31, 0xffff
label60:
beq $17, $17, label61
add $31, $17, $17
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $16
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $18, 0xfffc
jump28:
lw $31, 0($0)
jr $31
sub $31, $15, $31
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
jump30:
lw $31, 0($0)
jr $31
sub $31, $16, $17
label62:
beq $16, $15, label63
nop
jump31:
ori $31, $31, 13392
jr $31
lui $16, 0xfffc
label64:
beq $17, $15, label65
nop
label66:
beq $17, $16, label67
nop
jump32:
ori $31, $31, 13424
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
sub $15, $16, $16
jump35:
ori $31, $31, 13464
jr $31
nop
label68:
beq $15, $16, label69
nop
jump36:
lw $31, 0($0)
jr $31
nop
label70:
beq $16, $16, label71
lui $15, 0xfffd
jump37:
lw $31, 0($0)
jr $31
add $15, $16, $15
label72:
beq $16, $17, label73
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $19
label74:
beq $18, $31, label75
nop
label76:
beq $19, $18, label77
nop
jump39:
lw $31, 0($0)
jr $31
add $31, $31, $18
label78:
beq $19, $19, label79
nop
jump40:
lw $31, 0($0)
jr $31
sub $31, $20, $31
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
add $19, $31, $31
label80:
beq $31, $31, label81
sub $18, $31, $31
label82:
beq $31, $19, label83
nop
jump44:
ori $31, $31, 13764
jr $31
sub $31, $20, $31
label84:
beq $19, $19, label85
ori $20, $19, 0xfffd
label86:
beq $31, $19, label87
nop
label88:
beq $18, $19, label89
nop
jump45:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump46:
ori $31, $31, 13852
jr $31
sub $20, $31, $31
jump47:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffc
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $18
label90:
beq $17, $17, label91
ori $19, $17, 0xfffb
label92:
beq $31, $18, label93
nop
label94:
beq $31, $31, label95
nop
label96:
beq $18, $17, label97
nop
jump49:
lw $31, 0($0)
jr $31
add $19, $31, $19
label98:
beq $31, $17, label99
nop
jump50:
lw $31, 0($0)
jr $31
sub $17, $18, $19
label100:
beq $18, $19, label101
nop
label102:
beq $19, $19, label103
nop
label104:
beq $19, $17, label105
nop
jump51:
lw $31, 0($0)
jr $31
nop
label106:
beq $5, $6, label107
nop
label108:
beq $6, $7, label109
nop
jump52:
ori $31, $31, 14188
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
nop
label110:
beq $5, $31, label111
nop
label112:
beq $5, $6, label113
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $7, $6
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $31, $31, 14272
jr $31
nop
label114:
beq $5, $5, label115
ori $31, $5, 0xfffe
label116:
beq $7, $5, label117
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $31
label118:
beq $5, $7, label119
nop
label120:
beq $6, $6, label121
ori $31, $6, 0xfffe
label122:
beq $12, $31, label123
nop
label124:
beq $14, $12, label125
nop
label126:
beq $31, $12, label127
nop
label128:
beq $14, $13, label129
nop
label130:
beq $31, $13, label131
nop
jump58:
lw $31, 0($0)
jr $31
nop
label132:
beq $13, $13, label133
nop
label134:
beq $12, $13, label135
nop
jump59:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label136:
beq $12, $14, label137
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $13, $13, label139
nop
label140:
beq $12, $12, label141
sub $11, $12, $12
jump61:
ori $31, $31, 14648
jr $31
ori $12, $11, 0xfffb
label142:
beq $11, $12, label143
nop
label144:
beq $13, $13, label145
sub $31, $13, $13
jump62:
lw $31, 0($0)
jr $31
add $11, $12, $31
jump63:
lw $31, 0($0)
jr $31
add $11, $13, $11
jump64:
ori $31, $31, 14732
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $12, $11, label147
nop
jump66:
lw $31, 0($0)
jr $31
sub $12, $11, $31
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
add $11, $31, $13
jump69:
ori $31, $31, 14824
jr $31
add $13, $31, $13
label148:
beq $11, $12, label149
nop
label150:
beq $11, $12, label151
nop
label152:
beq $11, $12, label153
nop
label154:
beq $11, $11, label155
nop
jump70:
ori $31, $31, 14876
jr $31
sub $12, $11, $31
jump71:
ori $31, $31, 14896
jr $31
sub $12, $31, $11
label156:
beq $12, $10, label157
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $10, $11, label159
nop
label160:
beq $11, $12, label161
nop
jump73:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $10, $10, label163
sub $11, $10, $10
label164:
beq $31, $10, label165
nop
label166:
beq $31, $11, label167
nop
label168:
beq $12, $10, label169
nop
label170:
beq $12, $11, label171
nop
label172:
beq $11, $12, label173
nop
label174:
beq $12, $12, label175
sub $11, $12, $12
label176:
beq $31, $10, label177
nop
label178:
beq $12, $11, label179
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $31
jump76:
lw $31, 0($0)
jr $31
nop
label180:
beq $31, $4, label181
nop
label182:
beq $5, $31, label183
nop
jump77:
ori $31, $31, 15192
jr $31
ori $31, $5, 0xfffa
label184:
beq $5, $4, label185
nop
label186:
beq $4, $5, label187
nop
label188:
beq $31, $31, label189
lw $5, 9276($31)
jump78:
lw $31, 0($0)
jr $31
sub $3, $5, $3
label190:
beq $31, $5, label191
nop
label192:
beq $3, $5, label193
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $5
label194:
beq $5, $3, label195
nop
jump80:
ori $31, $31, 15312
jr $31
sub $4, $31, $31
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
label196:
beq $5, $4, label197
nop
label198:
beq $3, $3, label199
nop
label200:
beq $3, $5, label201
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $21
label202:
beq $23, $21, label203
nop
label204:
beq $22, $23, label205
nop
label206:
beq $21, $23, label207
nop
label208:
beq $23, $23, label209
nop
label210:
beq $31, $31, label211
ori $21, $31, 0xfffd
jump84:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffe
label212:
beq $31, $31, label213
sub $21, $31, $31
label214:
beq $22, $22, label215
nop
label216:
beq $23, $31, label217
nop
label218:
beq $31, $21, label219
nop
label220:
beq $23, $23, label221
ori $31, $23, 0xfffe
label222:
beq $23, $21, label223
nop
jump85:
lw $31, 0($0)
jr $31
nop
label224:
beq $22, $21, label225
nop
jump86:
lw $31, 0($0)
jr $31
nop
label226:
beq $22, $21, label227
sw $21, 3100($22)
jump87:
lw $31, 0($0)
jr $31
add $31, $31, $8
label228:
beq $7, $7, label229
lui $8, 0xffff
label230:
beq $7, $8, label231
nop
label232:
beq $31, $7, label233
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $6
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $31
label234:
beq $8, $31, label235
nop
label236:
beq $6, $6, label237
sub $8, $6, $6
label238:
beq $6, $31, label239
nop
label240:
beq $8, $8, label241
lui $7, 0xfffd
label242:
beq $8, $7, label243
nop
label244:
beq $7, $8, label245
nop
jump90:
ori $31, $31, 15868
jr $31
add $31, $7, $6
jump91:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffb
label246:
beq $31, $8, label247
nop
jump92:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffb
label248:
beq $31, $7, label249
nop
jump93:
ori $31, $31, 15928
jr $31
ori $6, $8, 0xfffc
jump94:
ori $31, $31, 15940
jr $31
nop
label250:
beq $7, $8, label251
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $7
label252:
beq $22, $31, label253
nop
jump96:
ori $31, $31, 15988
jr $31
ori $21, $31, 0xfffd
jump97:
ori $31, $31, 15996
jr $31
nop
jump98:
ori $31, $31, 16004
jr $31
lui $22, 0xfffd
label254:
beq $21, $31, label255
nop
jump99:
ori $31, $31, 16056
jr $31
ori $21, $31, 0xfffd
label256:
beq $22, $21, label257
nop
jump100:
lw $31, 0($0)
jr $31
nop
label258:
beq $22, $22, label259
ori $21, $22, 0xfffa
label260:
beq $23, $23, label261
nop
jump101:
ori $31, $31, 16128
jr $31
ori $21, $23, 0xfffc
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $22
label262:
beq $22, $21, label263
nop
jump104:
lw $31, 0($0)
jr $31
sub $22, $21, $31
jump105:
lw $31, 0($0)
jr $31
sub $21, $23, $22
jump106:
ori $31, $31, 16216
jr $31
add $23, $21, $23
jump107:
lw $31, 0($0)
jr $31
add $31, $31, $23
label264:
beq $31, $23, label265
nop
label266:
beq $25, $31, label267
nop
label268:
beq $31, $24, label269
nop
jump108:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffc
jump109:
lw $31, 0($0)
jr $31
sub $24, $31, $31
label270:
beq $25, $31, label271
nop
label272:
beq $24, $31, label273
nop
label274:
beq $26, $26, label275
add $25, $26, $26
jump110:
ori $31, $31, 16336
jr $31
ori $31, $26, 0xfffd
label276:
beq $31, $26, label277
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffd
jump112:
lw $31, 0($0)
jr $31
sub $24, $31, $24
label278:
beq $24, $25, label279
nop
label280:
beq $26, $26, label281
sub $24, $26, $26
label282:
beq $31, $25, label283
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $26, $31, label285
nop
label286:
beq $27, $31, label287
nop
jump114:
ori $31, $31, 16528
jr $31
sub $31, $27, $27
label288:
beq $31, $27, label289
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $27
label290:
beq $31, $28, label291
nop
label292:
beq $31, $31, label293
sub $26, $31, $31
jump116:
ori $31, $31, 16616
jr $31
ori $26, $26, 0xfffd
label294:
beq $28, $28, label295
nop
label296:
beq $28, $31, label297
nop
label298:
beq $31, $27, label299
nop
label300:
beq $27, $28, label301
nop
jump117:
lw $31, 0($0)
jr $31
add $31, $31, $28
label302:
beq $28, $28, label303
nop
label304:
beq $31, $27, label305
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label306:
beq $27, $28, label307
nop
label308:
beq $27, $26, label309
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
ori $11, $31, 0xffff
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $31, $31, 16880
jr $31
add $10, $10, $10
label310:
beq $31, $10, label311
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump128:
ori $31, $31, 16932
jr $31
nop
label312:
beq $11, $11, label313
lui $10, 0xfffc
label314:
beq $10, $31, label315
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label316:
beq $10, $10, label317
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $12
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffe
label318:
beq $10, $31, label319
nop
label320:
beq $11, $12, label321
sw $12, 9876($11)
label322:
beq $31, $12, label323
lw $11, 60($31)
jump132:
lw $31, 0($0)
jr $31
sub $10, $12, $11
label324:
beq $11, $31, label325
nop
label326:
beq $31, $8, label327
nop
jump133:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
jump134:
ori $31, $31, 17108
jr $31
ori $8, $31, 0xfffc
label328:
beq $31, $31, label329
lui $8, 0xfffe
jump135:
lw $31, 0($0)
jr $31
add $7, $7, $6
jump136:
ori $31, $31, 17132
jr $31
nop
label330:
beq $6, $7, label331
nop
jump137:
ori $31, $31, 17172
jr $31
lui $7, 0xfffa
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10204($6)
jump139:
lw $31, 0($0)
jr $31
add $8, $6, $31
label332:
beq $6, $6, label333
sub $7, $6, $6
label334:
beq $6, $31, label335
nop
jump140:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffe
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffa
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $18
jump148:
ori $31, $31, 17412
jr $31
nop
label336:
beq $19, $19, label337
add $17, $19, $19
label338:
beq $18, $19, label339
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffe
jump150:
ori $31, $31, 17480
jr $31
lui $18, 0xffff
label340:
beq $19, $31, label341
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
sub $31, $17, $17
label342:
beq $17, $18, label343
nop
label344:
beq $19, $31, label345
nop
end:
