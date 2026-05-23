lui $0, 0xde82
ori $0, $0, 0x71d1
lui $1, 0xa89f
ori $1, $1, 0xdf47
lui $2, 0xa79d
ori $2, $2, 0x40ce
lui $3, 0xe278
ori $3, $3, 0x2407
lui $4, 0x3d40
ori $4, $4, 0xd3dd
lui $5, 0x82ff
ori $5, $5, 0x20c1
lui $6, 0x2db
ori $6, $6, 0xba06
lui $7, 0x79da
ori $7, $7, 0xc29a
lui $8, 0x9c5e
ori $8, $8, 0x288
lui $9, 0x12e0
ori $9, $9, 0xe212
lui $10, 0x7dcf
ori $10, $10, 0xcbad
lui $11, 0x51e4
ori $11, $11, 0x5321
lui $12, 0xc291
ori $12, $12, 0x7ee7
lui $13, 0x6ade
ori $13, $13, 0x3825
lui $14, 0x2de9
ori $14, $14, 0x320c
lui $15, 0x3966
ori $15, $15, 0xf25b
lui $16, 0x1a7b
ori $16, $16, 0xd1c2
lui $17, 0xa584
ori $17, $17, 0xf313
lui $18, 0x20ea
ori $18, $18, 0xa377
lui $19, 0xfe00
ori $19, $19, 0xf67a
lui $20, 0x2e69
ori $20, $20, 0x2977
lui $21, 0x17f2
ori $21, $21, 0x52bb
lui $22, 0xe156
ori $22, $22, 0xbe19
lui $23, 0x784a
ori $23, $23, 0x840c
lui $24, 0xf608
ori $24, $24, 0x2e60
lui $25, 0x336d
ori $25, $25, 0xcfb9
lui $26, 0xf1ae
ori $26, $26, 0xbebd
lui $27, 0x9f2f
ori $27, $27, 0x4f1c
lui $28, 0x3e86
ori $28, $28, 0x860b
lui $29, 0xdfb7
ori $29, $29, 0x16a8
lui $30, 0xb8a3
ori $30, $30, 0x54a9
lui $31, 0x70f
ori $31, $31, 0x3eb3
lui $19, 0xffff
ori $18, $31, 0xfffb
nop
jal jump0
sw $31, 0($0)
jal jump1
lui $31, 0
jal jump2
lui $31, 0
jal jump3
lui $31, 0
jal jump4
lui $1, 0xffff
jal jump5
lui $1, 0xffff
beq $31, $19, label0
nop
label1:
jal jump6
lui $31, 0
nop
nop
beq $19, $18, label2
nop
label3:
beq $19, $18, label4
nop
label5:
lui $18, 0xfffa
nop
sub $19, $19, $19
add $17, $18, $18
lui $17, 0xfffa
ori $31, $17, 0xffff
nop
beq $19, $19, label6
lw $18, 6868($19)
label7:
add $17, $31, $19
ori $18, $18, 0xffff
ori $31, $18, 0xfffc
lui $31, 0xfffa
sub $18, $31, $19
ori $31, $17, 0xfffe
lui $31, 0xfffd
ori $31, $19, 0xfffb
jal jump7
sw $31, 0($0)
add $19, $19, $17
lui $31, 0xfffc
lui $17, 0xffff
beq $18, $19, label8
nop
label9:
nop
lui $31, 0xfffa
ori $31, $31, 0xfffc
sub $18, $18, $18
ori $19, $19, 0xfffa
jal jump8
lui $31, 0
jal jump9
lui $1, 0xffff
jal jump10
lui $31, 0
sub $19, $31, $31
add $18, $31, $18
nop
add $18, $31, $18
nop
ori $31, $31, 0xfffd
beq $29, $31, label10
nop
label11:
beq $31, $28, label12
nop
label13:
ori $29, $29, 0xfffd
beq $27, $28, label14
nop
label15:
sub $31, $31, $28
lui $29, 0xffff
beq $27, $29, label16
nop
label17:
beq $28, $29, label18
nop
label19:
sub $28, $29, $31
nop
nop
lui $31, 0xfffc
lui $27, 0xfffb
add $28, $27, $27
sub $31, $28, $27
jal jump11
sw $31, 0($0)
nop
sub $27, $27, $27
add $29, $29, $31
lui $31, 0xfffb
beq $31, $31, label20
nop
label21:
add $31, $27, $31
beq $31, $31, label22
sub $28, $31, $31
label23:
add $27, $31, $27
add $27, $28, $29
jal jump12
sw $31, 0($0)
beq $29, $31, label24
nop
label25:
jal jump13
lui $31, 0
beq $31, $29, label26
nop
label27:
sub $31, $28, $31
sub $28, $28, $29
beq $31, $27, label28
nop
label29:
nop
ori $31, $27, 0xfffb
jal jump14
sw $31, 0($0)
ori $28, $27, 0xfffa
lui $27, 0xffff
sub $31, $29, $31
lui $28, 0xfffe
add $27, $28, $31
jal jump15
lui $1, 0xffff
add $29, $27, $29
ori $31, $28, 0xfffc
lui $28, 0xfffd
beq $29, $29, label30
nop
label31:
sub $31, $28, $31
ori $27, $31, 0xfffc
lui $31, 0xfffb
add $31, $27, $29
ori $29, $27, 0xfffb
sub $21, $21, $31
ori $23, $23, 0xfffc
lui $22, 0xfffe
ori $22, $31, 0xfffb
ori $31, $23, 0xffff
jal jump16
lui $1, 0xffff
jal jump17
sw $31, 0($0)
beq $22, $23, label32
nop
label33:
beq $31, $31, label34
add $23, $31, $31
label35:
sub $21, $31, $31
add $31, $21, $21
beq $31, $23, label36
nop
label37:
jal jump18
sw $31, 0($0)
jal jump19
sw $31, 0($0)
jal jump20
sw $31, 0($0)
lui $21, 0xfffc
sub $22, $23, $31
jal jump21
lui $31, 0
add $21, $22, $21
beq $23, $22, label38
nop
label39:
add $21, $23, $22
beq $21, $23, label40
nop
label41:
ori $23, $23, 0xfffe
add $22, $31, $31
jal jump22
lui $31, 0
add $23, $22, $21
sub $31, $21, $31
nop
sub $31, $23, $23
jal jump23
sw $31, 0($0)
sub $22, $23, $22
lui $21, 0xfffd
ori $22, $23, 0xfffc
ori $22, $22, 0xffff
jal jump24
sw $31, 0($0)
beq $22, $31, label42
nop
label43:
nop
jal jump25
lui $31, 0
add $21, $23, $21
jal jump26
sw $31, 0($0)
add $22, $31, $22
nop
beq $31, $21, label44
nop
label45:
beq $22, $21, label46
nop
label47:
sub $21, $31, $23
ori $22, $21, 0xfffb
beq $31, $21, label48
nop
label49:
nop
nop
add $22, $31, $31
lui $26, 0xffff
jal jump27
sw $31, 0($0)
sub $27, $27, $25
ori $31, $27, 0xfffa
beq $25, $26, label50
nop
label51:
sub $27, $31, $31
ori $31, $26, 0xfffc
beq $26, $27, label52
nop
label53:
sub $26, $26, $26
jal jump28
lui $1, 0xffff
add $26, $26, $27
nop
lui $25, 0xfffe
lui $27, 0xfffd
nop
beq $27, $31, label54
nop
label55:
add $26, $25, $27
lui $26, 0xfffc
sub $25, $25, $31
beq $27, $25, label56
nop
label57:
add $26, $25, $31
lui $27, 0xfffa
jal jump29
lui $31, 0
beq $26, $26, label58
nop
label59:
beq $25, $27, label60
nop
label61:
sub $25, $26, $31
ori $27, $25, 0xfffd
nop
nop
beq $26, $26, label62
add $27, $26, $26
label63:
beq $27, $25, label64
nop
label65:
add $25, $27, $25
nop
ori $26, $25, 0xfffe
nop
sub $31, $25, $31
add $26, $25, $25
beq $27, $27, label66
add $31, $27, $27
label67:
jal jump30
lui $31, 0
sub $27, $31, $26
lui $27, 0xffff
jal jump31
sw $31, 0($0)
sub $26, $26, $26
lui $27, 0xfffd
add $26, $31, $25
lui $27, 0xfffd
beq $26, $27, label68
nop
label69:
beq $27, $25, label70
nop
label71:
beq $25, $26, label72
nop
label73:
nop
add $2, $3, $2
ori $31, $2, 0xfffc
lui $31, 0xfffa
jal jump32
lui $1, 0xffff
beq $2, $3, label74
nop
label75:
add $31, $31, $2
lui $31, 0xfffe
sub $31, $2, $2
ori $3, $31, 0xfffc
jal jump33
lui $31, 0
add $2, $3, $2
sub $2, $3, $2
beq $2, $31, label76
nop
label77:
add $31, $3, $3
add $3, $2, $2
beq $2, $3, label78
nop
label79:
jal jump34
lui $31, 0
nop
nop
jal jump35
lui $1, 0xffff
ori $31, $2, 0xfffa
lui $3, 0xfffe
jal jump36
sw $31, 0($0)
add $3, $31, $2
jal jump37
lui $31, 0
nop
nop
ori $2, $2, 0xfffe
add $2, $3, $2
beq $2, $3, label80
nop
label81:
lui $31, 0xfffd
ori $31, $3, 0xfffd
beq $31, $2, label82
nop
label83:
sub $3, $31, $31
jal jump38
sw $31, 0($0)
lui $2, 0xffff
beq $2, $3, label84
nop
label85:
beq $2, $2, label86
nop
label87:
ori $2, $31, 0xfffd
beq $2, $2, label88
ori $3, $2, 0xfffb
label89:
nop
sub $2, $31, $3
jal jump39
lui $1, 0xffff
sub $2, $31, $31
ori $3, $2, 0xfffe
nop
sub $2, $31, $2
jal jump40
lui $1, 0xffff
beq $3, $3, label90
ori $2, $3, 0xfffb
label91:
ori $2, $2, 0xfffe
jal jump41
lui $31, 0
add $2, $2, $0
lui $2, 0xfffd
nop
jal jump42
lui $1, 0xffff
beq $31, $2, label92
nop
label93:
jal jump43
lui $1, 0xffff
jal jump44
sw $31, 0($0)
beq $2, $2, label94
add $0, $2, $2
label95:
sub $31, $0, $0
nop
add $0, $31, $0
sub $2, $31, $0
nop
jal jump45
sw $31, 0($0)
lui $2, 0xffff
add $2, $2, $2
ori $0, $0, 0xffff
add $2, $31, $0
lui $31, 0xfffd
nop
sub $2, $0, $0
beq $31, $0, label96
nop
label97:
add $2, $31, $2
jal jump46
lui $1, 0xffff
beq $31, $0, label98
nop
label99:
sub $2, $2, $31
nop
sub $31, $2, $2
add $2, $2, $2
ori $0, $31, 0xffff
jal jump47
sw $31, 0($0)
ori $2, $31, 0xfffe
add $2, $2, $31
lui $2, 0xfffd
sub $31, $0, $0
sub $2, $0, $0
add $2, $0, $0
sub $0, $31, $0
ori $0, $2, 0xfffd
jal jump48
sw $31, 0($0)
beq $2, $2, label100
sub $31, $2, $2
label101:
beq $0, $31, label102
sw $31, 5348($0)
label103:
beq $31, $2, label104
nop
label105:
jal jump49
lui $1, 0xffff
sub $2, $2, $0
sub $31, $2, $2
ori $2, $2, 0xfffe
beq $0, $2, label106
nop
label107:
ori $2, $2, 0xfffa
sub $18, $20, $20
ori $31, $18, 0xfffb
beq $31, $31, label108
nop
label109:
beq $20, $31, label110
nop
label111:
jal jump50
lui $31, 0
beq $20, $19, label112
nop
label113:
add $20, $19, $20
jal jump51
sw $31, 0($0)
nop
sub $31, $31, $18
ori $18, $31, 0xfffc
sub $18, $20, $18
sub $20, $19, $19
ori $20, $20, 0xfffc
jal jump52
lui $1, 0xffff
beq $18, $20, label114
nop
label115:
sub $20, $19, $20
nop
add $20, $19, $19
beq $31, $31, label116
lui $20, 0xfffd
label117:
beq $19, $31, label118
nop
label119:
add $19, $19, $18
nop
nop
ori $18, $31, 0xfffd
beq $31, $20, label120
nop
label121:
beq $31, $31, label122
sub $19, $31, $31
label123:
jal jump53
lui $31, 0
ori $31, $18, 0xfffc
lui $31, 0xfffb
lui $31, 0xfffd
beq $31, $31, label124
nop
label125:
lui $18, 0xfffc
beq $20, $18, label126
nop
label127:
jal jump54
lui $31, 0
beq $31, $18, label128
nop
label129:
sub $18, $19, $31
beq $19, $31, label130
nop
label131:
nop
beq $31, $18, label132
nop
label133:
nop
sub $19, $19, $19
jal jump55
lui $1, 0xffff
sub $18, $19, $20
lui $18, 0xfffd
ori $31, $31, 0xfffd
sub $19, $31, $20
lui $20, 0xfffa
beq $18, $31, label134
nop
label135:
ori $19, $19, 0xfffe
jal jump56
lui $1, 0xffff
add $21, $22, $31
beq $22, $21, label136
nop
label137:
lui $22, 0xfffa
lui $21, 0xffff
jal jump57
sw $31, 0($0)
lui $31, 0xfffd
lui $20, 0xfffb
add $20, $21, $21
sub $31, $22, $21
ori $31, $21, 0xfffc
add $31, $21, $20
sub $22, $31, $21
jal jump58
lui $31, 0
ori $20, $22, 0xffff
lui $22, 0xffff
lui $20, 0xfffa
ori $31, $21, 0xfffb
jal jump59
lui $1, 0xffff
ori $22, $22, 0xfffc
lui $20, 0xfffb
lui $20, 0xffff
jal jump60
sw $31, 0($0)
ori $21, $20, 0xfffa
lui $20, 0xfffe
sub $20, $31, $20
sub $21, $31, $20
beq $22, $20, label138
nop
label139:
lui $22, 0xfffd
jal jump61
lui $1, 0xffff
add $31, $20, $20
sub $31, $22, $22
add $31, $20, $22
ori $22, $21, 0xfffe
add $20, $21, $22
beq $21, $21, label140
nop
label141:
add $22, $21, $31
nop
add $22, $22, $31
ori $31, $31, 0xfffe
add $22, $21, $31
sub $31, $22, $22
beq $22, $21, label142
nop
label143:
add $22, $22, $20
sub $31, $21, $21
add $22, $22, $21
ori $22, $20, 0xfffd
beq $22, $20, label144
nop
label145:
jal jump62
lui $1, 0xffff
ori $22, $20, 0xfffa
add $31, $31, $24
beq $31, $24, label146
nop
label147:
jal jump63
lui $31, 0
lui $22, 0xfffd
ori $23, $22, 0xffff
ori $22, $22, 0xffff
beq $31, $24, label148
nop
label149:
lui $23, 0xffff
ori $22, $31, 0xfffe
beq $31, $23, label150
nop
label151:
sub $23, $22, $24
beq $31, $23, label152
nop
label153:
add $31, $23, $24
sub $22, $31, $24
nop
sub $24, $24, $24
beq $24, $24, label154
add $23, $24, $24
label155:
add $23, $31, $23
lui $31, 0xfffa
jal jump64
lui $1, 0xffff
ori $22, $22, 0xfffb
lui $23, 0xfffd
lui $31, 0xffff
add $23, $22, $23
beq $22, $23, label156
nop
label157:
jal jump65
lui $31, 0
jal jump66
lui $31, 0
ori $23, $31, 0xfffd
sub $23, $23, $31
jal jump67
lui $31, 0
nop
nop
ori $22, $31, 0xfffc
nop
beq $24, $22, label158
nop
label159:
sub $31, $22, $22
beq $23, $31, label160
nop
label161:
sub $22, $24, $31
ori $22, $24, 0xfffb
beq $22, $31, label162
nop
label163:
nop
beq $24, $24, label164
nop
label165:
sub $31, $24, $23
sub $23, $22, $31
beq $24, $24, label166
nop
label167:
add $22, $22, $31
lui $23, 0xffff
jal jump68
lui $31, 0
nop
add $24, $22, $23
ori $23, $22, 0xfffd
lui $21, 0xfffe
sub $22, $22, $31
add $23, $31, $23
nop
jal jump69
lui $1, 0xffff
add $23, $23, $23
add $22, $31, $21
jal jump70
lui $1, 0xffff
lui $31, 0xffff
jal jump71
sw $31, 0($0)
ori $22, $31, 0xfffd
jal jump72
sw $31, 0($0)
lui $23, 0xfffa
nop
beq $22, $31, label168
nop
label169:
jal jump73
lui $1, 0xffff
sub $21, $23, $23
sub $22, $31, $31
nop
ori $22, $23, 0xfffb
add $23, $31, $21
nop
nop
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
beq $31, $22, label170
nop
label171:
lui $31, 0xffff
add $21, $21, $31
nop
beq $22, $21, label172
nop
label173:
nop
nop
ori $21, $31, 0xffff
nop
lui $21, 0xfffd
nop
jal jump76
sw $31, 0($0)
add $23, $23, $21
nop
ori $22, $31, 0xfffd
jal jump77
sw $31, 0($0)
nop
jal jump78
lui $1, 0xffff
beq $22, $23, label174
nop
label175:
jal jump79
lui $1, 0xffff
ori $21, $23, 0xfffb
add $23, $21, $31
ori $21, $22, 0xfffd
sub $21, $22, $21
sub $4, $31, $4
nop
ori $5, $3, 0xfffc
sub $4, $4, $4
beq $3, $31, label176
nop
label177:
sub $4, $4, $5
jal jump80
sw $31, 0($0)
ori $3, $31, 0xfffd
beq $3, $4, label178
nop
label179:
beq $4, $5, label180
nop
label181:
sub $31, $31, $31
ori $3, $3, 0xfffc
add $5, $31, $4
add $31, $4, $5
beq $4, $3, label182
nop
label183:
nop
add $3, $4, $4
sub $31, $4, $5
beq $4, $4, label184
nop
label185:
lui $5, 0xfffb
jal jump81
sw $31, 0($0)
lui $5, 0xfffe
jal jump82
sw $31, 0($0)
lui $5, 0xfffc
jal jump83
lui $1, 0xffff
beq $3, $5, label186
nop
label187:
beq $5, $3, label188
nop
label189:
jal jump84
lui $31, 0
jal jump85
lui $1, 0xffff
lui $3, 0xfffe
nop
jal jump86
lui $1, 0xffff
jal jump87
lui $31, 0
ori $4, $3, 0xfffc
add $3, $5, $3
lui $31, 0xfffd
lui $4, 0xffff
sub $3, $3, $31
lui $3, 0xfffc
jal jump88
lui $31, 0
add $4, $3, $31
ori $31, $5, 0xfffc
ori $5, $3, 0xfffd
nop
sub $3, $3, $31
lui $5, 0xfffb
jal jump89
sw $31, 0($0)
lui $3, 0xfffa
lui $4, 0xffff
lui $4, 0xfffe
nop
beq $2, $31, label190
nop
label191:
beq $4, $4, label192
sub $3, $4, $4
label193:
lui $3, 0xfffc
beq $3, $31, label194
nop
label195:
ori $4, $31, 0xfffb
beq $3, $3, label196
nop
label197:
ori $31, $2, 0xffff
sub $31, $2, $4
beq $31, $3, label198
nop
label199:
ori $2, $2, 0xfffe
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
lui $2, 0xfffc
beq $3, $3, label200
nop
label201:
add $4, $4, $31
beq $2, $4, label202
nop
label203:
beq $2, $3, label204
lui $4, 0xfffd
label205:
jal jump92
lui $1, 0xffff
lui $3, 0xfffc
nop
nop
lui $2, 0xfffe
jal jump93
sw $31, 0($0)
ori $31, $4, 0xfffb
add $2, $31, $2
beq $3, $3, label206
nop
label207:
sub $3, $2, $4
nop
add $31, $3, $2
sub $4, $2, $4
lui $3, 0xfffc
beq $3, $2, label208
nop
label209:
jal jump94
sw $31, 0($0)
jal jump95
lui $1, 0xffff
nop
nop
lui $31, 0xffff
lui $4, 0xfffb
lui $2, 0xfffa
jal jump96
lui $1, 0xffff
add $31, $2, $31
lui $3, 0xfffa
lui $2, 0xfffb
jal jump97
lui $1, 0xffff
ori $3, $2, 0xffff
beq $2, $3, label210
nop
label211:
lui $31, 0xfffc
ori $4, $3, 0xfffb
ori $31, $3, 0xfffa
beq $31, $16, label212
nop
label213:
nop
add $16, $15, $14
jal jump98
lui $31, 0
beq $14, $15, label214
nop
label215:
nop
sub $15, $31, $14
sub $14, $31, $15
sub $14, $14, $16
add $14, $15, $15
beq $14, $16, label216
nop
label217:
nop
nop
beq $15, $31, label218
nop
label219:
add $15, $16, $31
add $16, $16, $16
ori $14, $16, 0xfffe
beq $15, $16, label220
nop
label221:
nop
sub $16, $16, $31
add $15, $31, $16
jal jump99
lui $1, 0xffff
nop
lui $14, 0xfffb
add $15, $15, $14
jal jump100
sw $31, 0($0)
jal jump101
lui $31, 0
ori $16, $16, 0xfffe
lui $16, 0xfffd
ori $14, $16, 0xfffd
lui $14, 0xfffe
lui $31, 0xfffa
jal jump102
lui $1, 0xffff
nop
lui $31, 0xfffa
ori $14, $16, 0xfffb
sub $15, $15, $16
ori $14, $16, 0xfffc
beq $15, $16, label222
nop
label223:
add $15, $15, $14
beq $14, $15, label224
nop
label225:
sub $31, $16, $15
beq $16, $16, label226
ori $14, $16, 0xfffc
label227:
beq $31, $15, label228
nop
label229:
add $15, $14, $31
beq $31, $14, label230
nop
label231:
jal jump103
sw $31, 0($0)
beq $14, $16, label232
nop
label233:
lui $15, 0xfffd
add $15, $15, $14
add $14, $14, $31
jal jump104
sw $31, 0($0)
jal jump105
lui $1, 0xffff
beq $14, $14, label234
nop
label235:
ori $14, $14, 0xfffd
jal jump106
lui $31, 0
add $16, $15, $14
lui $14, 0xffff
add $16, $14, $16
ori $15, $14, 0xfffc
add $31, $16, $31
lui $14, 0xfffa
add $16, $16, $14
jal jump107
lui $31, 0
nop
nop
add $15, $16, $14
sub $14, $31, $16
add $15, $14, $14
lui $14, 0xffff
beq $15, $14, label236
nop
label237:
lui $31, 0xfffb
beq $16, $31, label238
nop
label239:
nop
add $31, $15, $15
sub $16, $15, $16
nop
nop
lui $15, 0xfffa
nop
sub $14, $31, $16
add $14, $14, $15
jal jump108
lui $31, 0
jal jump109
sw $31, 0($0)
beq $31, $16, label240
nop
label241:
jal jump110
lui $31, 0
beq $31, $16, label242
sub $14, $31, $16
label243:
sub $31, $15, $31
lui $15, 0xfffb
nop
nop
beq $16, $16, label244
sub $31, $16, $16
label245:
lui $14, 0xfffd
add $14, $31, $15
sub $15, $31, $16
ori $16, $14, 0xfffa
beq $16, $16, label246
ori $15, $16, 0xfffc
label247:
beq $16, $15, label248
nop
label249:
nop
nop
jal jump111
sw $31, 0($0)
nop
ori $24, $26, 0xfffd
beq $25, $26, label250
nop
label251:
nop
add $26, $25, $26
lui $31, 0xfffa
jal jump112
lui $31, 0
lui $26, 0xfffc
nop
ori $31, $25, 0xfffb
jal jump113
sw $31, 0($0)
beq $25, $26, label252
nop
label253:
nop
add $26, $24, $24
jal jump114
lui $31, 0
sub $31, $24, $24
jal jump115
lui $1, 0xffff
sub $25, $31, $24
sub $26, $25, $24
ori $25, $31, 0xfffd
sub $31, $24, $25
add $25, $24, $31
ori $24, $25, 0xfffe
nop
jal jump116
lui $31, 0
sub $25, $31, $26
beq $24, $31, label254
nop
label255:
beq $25, $26, label256
nop
label257:
nop
lui $24, 0xfffa
jal jump117
lui $1, 0xffff
jal jump118
sw $31, 0($0)
jal jump119
lui $1, 0xffff
sub $24, $25, $24
sub $26, $25, $26
beq $24, $25, label258
nop
label259:
add $26, $31, $26
lui $31, 0xfffd
ori $25, $26, 0xfffe
jal jump120
sw $31, 0($0)
jal jump121
lui $1, 0xffff
lui $26, 0xffff
add $31, $26, $24
add $31, $31, $25
ori $24, $31, 0xfffd
jal jump122
lui $31, 0
lui $26, 0xfffb
jal jump123
lui $1, 0xffff
sub $25, $31, $25
beq $31, $27, label260
nop
label261:
jal jump124
lui $31, 0
lui $26, 0xfffc
lui $27, 0xfffb
beq $26, $27, label262
nop
label263:
jal jump125
lui $1, 0xffff
beq $26, $25, label264
nop
label265:
nop
beq $25, $26, label266
nop
label267:
jal jump126
lui $1, 0xffff
sub $26, $27, $27
sub $25, $31, $26
jal jump127
sw $31, 0($0)
ori $26, $31, 0xfffd
jal jump128
sw $31, 0($0)
ori $26, $26, 0xfffa
ori $25, $27, 0xfffb
ori $31, $27, 0xfffd
add $26, $31, $26
add $27, $31, $26
lui $25, 0xfffe
beq $25, $31, label268
nop
label269:
beq $31, $27, label270
nop
label271:
jal jump129
lui $31, 0
jal jump130
lui $31, 0
nop
nop
ori $27, $25, 0xfffe
nop
beq $25, $26, label272
nop
label273:
lui $31, 0xfffb
beq $27, $25, label274
nop
label275:
nop
jal jump131
lui $1, 0xffff
lui $27, 0xfffa
sub $27, $27, $27
sub $27, $31, $26
ori $27, $25, 0xfffa
beq $26, $26, label276
add $25, $26, $26
label277:
sub $25, $27, $25
ori $27, $25, 0xfffa
lui $31, 0xffff
add $31, $27, $27
lui $25, 0xffff
nop
nop
beq $27, $31, label278
nop
label279:
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
lui $17, 0xfffa
sub $16, $16, $18
beq $16, $18, label280
nop
label281:
jal jump135
sw $31, 0($0)
ori $31, $18, 0xfffd
add $31, $31, $31
ori $17, $31, 0xfffd
beq $31, $16, label282
nop
label283:
ori $31, $31, 0xfffd
ori $17, $17, 0xfffe
sub $31, $16, $31
nop
nop
beq $16, $16, label284
nop
label285:
jal jump136
lui $1, 0xffff
beq $16, $16, label286
nop
label287:
ori $31, $17, 0xfffb
beq $17, $17, label288
nop
label289:
add $16, $17, $18
beq $16, $17, label290
nop
label291:
nop
jal jump137
lui $1, 0xffff
jal jump138
lui $1, 0xffff
add $16, $18, $18
lui $17, 0xfffd
nop
lui $31, 0xfffc
ori $17, $16, 0xfffb
sub $18, $16, $16
jal jump139
lui $1, 0xffff
beq $16, $31, label292
nop
label293:
nop
nop
beq $31, $17, label294
nop
label295:
beq $17, $31, label296
nop
label297:
sub $18, $17, $31
add $17, $17, $31
nop
sub $18, $16, $17
sub $16, $17, $18
sub $16, $31, $16
ori $18, $18, 0xfffb
beq $16, $17, label298
nop
label299:
jal jump140
lui $31, 0
beq $16, $16, label300
nop
label301:
add $17, $31, $31
nop
jal jump141
lui $1, 0xffff
lui $31, 0xffff
sub $31, $31, $17
nop
nop
ori $4, $6, 0xfffe
nop
ori $4, $6, 0xfffb
nop
sub $31, $5, $6
beq $31, $31, label302
sub $6, $31, $31
label303:
add $4, $4, $5
lui $31, 0xfffa
add $5, $5, $31
nop
ori $31, $31, 0xfffe
sub $6, $31, $31
add $5, $4, $6
ori $4, $5, 0xfffb
jal jump142
sw $31, 0($0)
sub $6, $4, $6
lui $4, 0xfffe
beq $31, $6, label304
add $4, $31, $6
label305:
sub $5, $4, $31
beq $5, $6, label306
nop
label307:
jal jump143
sw $31, 0($0)
nop
lui $6, 0xfffb
jal jump144
lui $31, 0
sub $31, $31, $5
sub $31, $6, $4
lui $31, 0xfffa
jal jump145
lui $31, 0
beq $6, $4, label308
nop
label309:
jal jump146
lui $1, 0xffff
beq $31, $31, label310
nop
label311:
beq $31, $6, label312
nop
label313:
jal jump147
sw $31, 0($0)
add $31, $31, $4
jal jump148
lui $31, 0
sub $31, $5, $4
beq $6, $6, label314
nop
label315:
lui $31, 0xfffa
lui $5, 0xfffe
nop
ori $6, $5, 0xffff
sub $5, $31, $5
lui $4, 0xffff
jal jump149
lui $1, 0xffff
beq $5, $31, label316
nop
label317:
sub $6, $5, $4
nop
ori $4, $4, 0xfffb
add $31, $31, $17
sub $31, $16, $15
lui $17, 0xfffd
ori $16, $31, 0xfffd
nop
ori $16, $16, 0xffff
sub $15, $15, $16
jal jump150
lui $31, 0
sub $15, $17, $15
lui $15, 0xfffb
nop
nop
jal jump151
lui $31, 0
jal jump152
lui $31, 0
jal jump153
sw $31, 0($0)
sub $16, $31, $16
ori $16, $15, 0xffff
add $16, $15, $16
add $17, $17, $17
sub $31, $17, $17
lui $17, 0xfffb
add $15, $16, $16
jal jump154
lui $1, 0xffff
nop
nop
beq $16, $31, label318
nop
label319:
sub $17, $31, $31
ori $31, $16, 0xfffe
sub $16, $15, $17
sub $16, $16, $16
add $16, $16, $15
jal jump155
lui $1, 0xffff
beq $17, $17, label320
lw $16, 6940($17)
label321:
lui $17, 0xfffd
nop
sub $17, $16, $31
add $16, $15, $17
sub $31, $16, $31
jal jump156
lui $31, 0
lui $17, 0xfffb
nop
sub $17, $31, $15
jal jump157
lui $1, 0xffff
nop
jal jump158
lui $31, 0
ori $15, $31, 0xfffe
nop
beq $17, $15, label322
nop
label323:
sub $15, $15, $15
jal jump159
sw $31, 0($0)
beq $21, $20, label324
nop
label325:
add $20, $19, $21
beq $19, $21, label326
nop
label327:
ori $20, $20, 0xfffb
ori $21, $21, 0xffff
add $19, $21, $20
ori $31, $31, 0xfffd
lui $20, 0xfffa
add $31, $31, $21
lui $21, 0xfffa
ori $19, $31, 0xfffe
sub $19, $31, $31
add $19, $19, $31
jal jump160
sw $31, 0($0)
sub $31, $21, $31
ori $19, $20, 0xfffb
sub $19, $20, $20
add $20, $21, $21
add $20, $31, $20
beq $21, $31, label328
nop
label329:
ori $31, $19, 0xfffa
add $31, $19, $21
jal jump161
lui $1, 0xffff
jal jump162
lui $31, 0
jal jump163
lui $1, 0xffff
jal jump164
sw $31, 0($0)
sub $21, $21, $31
nop
sub $20, $19, $19
jal jump165
lui $1, 0xffff
lui $19, 0xfffa
ori $31, $21, 0xfffb
nop
ori $31, $20, 0xfffa
nop
nop
jal jump166
lui $31, 0
sub $19, $20, $20
jal jump167
sw $31, 0($0)
nop
lui $19, 0xffff
jal jump168
sw $31, 0($0)
nop
beq $21, $20, label330
nop
label331:
beq $31, $21, label332
nop
label333:
ori $31, $31, 0xfffc
add $31, $20, $20
ori $20, $31, 0xffff
lui $21, 0xfffc
lui $20, 0xfffa
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffa
jump1:
ori $31, $31, 12312
jr $31
add $19, $18, $31
jump2:
ori $31, $31, 12320
jr $31
add $17, $17, $17
jump3:
ori $31, $31, 12328
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $17
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $31
label0:
beq $31, $19, label1
nop
jump6:
ori $31, $31, 12360
jr $31
sub $19, $17, $31
label2:
beq $19, $18, label3
nop
label4:
beq $19, $18, label5
nop
label6:
beq $19, $19, label7
sub $18, $19, $19
jump7:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label8:
beq $18, $19, label9
nop
jump8:
ori $31, $31, 12508
jr $31
lw $18, 9120($18)
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 11064($18)
jump10:
ori $31, $31, 12524
jr $31
lw $18, 8440($18)
label10:
beq $29, $31, label11
nop
label12:
beq $31, $28, label13
nop
label14:
beq $27, $28, label15
nop
label16:
beq $27, $29, label17
nop
label18:
beq $28, $29, label19
nop
jump11:
lw $31, 0($0)
jr $31
add $28, $27, $27
label20:
beq $31, $31, label21
nop
label22:
beq $31, $31, label23
add $28, $31, $31
jump12:
lw $31, 0($0)
jr $31
nop
label24:
beq $29, $31, label25
nop
jump13:
ori $31, $31, 12704
jr $31
nop
label26:
beq $31, $29, label27
nop
label28:
beq $31, $27, label29
nop
jump14:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
label30:
beq $29, $29, label31
sub $31, $29, $29
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
add $23, $22, $31
label32:
beq $22, $23, label33
nop
label34:
beq $31, $31, label35
lui $23, 0xfffd
label36:
beq $31, $23, label37
nop
jump18:
lw $31, 0($0)
jr $31
sub $31, $22, $21
jump19:
lw $31, 0($0)
jr $31
sub $31, $22, $23
jump20:
lw $31, 0($0)
jr $31
sub $23, $21, $23
jump21:
ori $31, $31, 12920
jr $31
nop
label38:
beq $23, $22, label39
nop
label40:
beq $21, $23, label41
nop
jump22:
ori $31, $31, 12960
jr $31
ori $22, $21, 0xfffd
jump23:
lw $31, 0($0)
jr $31
ori $23, $23, 0xffff
jump24:
lw $31, 0($0)
jr $31
add $31, $31, $23
label42:
beq $22, $31, label43
nop
jump25:
ori $31, $31, 13028
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
sub $31, $21, $21
label44:
beq $31, $21, label45
nop
label46:
beq $22, $21, label47
nop
label48:
beq $31, $21, label49
nop
jump27:
lw $31, 0($0)
jr $31
sub $25, $26, $25
label50:
beq $25, $26, label51
nop
label52:
beq $26, $27, label53
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $27
label54:
beq $27, $31, label55
nop
label56:
beq $27, $25, label57
nop
jump29:
ori $31, $31, 13212
jr $31
lui $25, 0xfffe
label58:
beq $26, $26, label59
nop
label60:
beq $25, $27, label61
nop
label62:
beq $26, $26, label63
nop
label64:
beq $27, $25, label65
nop
label66:
beq $27, $27, label67
sub $31, $27, $27
jump30:
ori $31, $31, 13300
jr $31
add $25, $25, $25
jump31:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffb
label68:
beq $26, $27, label69
nop
label70:
beq $27, $25, label71
nop
label72:
beq $25, $26, label73
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label74:
beq $2, $3, label75
nop
jump33:
ori $31, $31, 13412
jr $31
lui $2, 0xffff
label76:
beq $2, $31, label77
nop
label78:
beq $2, $3, label79
nop
jump34:
ori $31, $31, 13452
jr $31
add $31, $2, $2
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $31, $31, 13496
jr $31
add $2, $2, $2
label80:
beq $2, $3, label81
nop
label82:
beq $31, $2, label83
nop
jump38:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffb
label84:
beq $2, $3, label85
nop
label86:
beq $2, $2, label87
nop
label88:
beq $2, $2, label89
sub $3, $2, $2
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label90:
beq $3, $3, label91
add $2, $3, $3
jump41:
ori $31, $31, 13640
jr $31
add $2, $2, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $31, $2, label93
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump44:
lw $31, 0($0)
jr $31
nop
label94:
beq $2, $2, label95
lui $0, 0xffff
jump45:
lw $31, 0($0)
jr $31
sw $2, 2864($0)
label96:
beq $31, $0, label97
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $2
label98:
beq $31, $0, label99
nop
jump47:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffa
jump48:
lw $31, 0($0)
jr $31
sub $0, $31, $31
label100:
beq $2, $2, label101
sw $2, 5104($2)
label102:
beq $0, $31, label103
sw $31, 9812($0)
label104:
beq $31, $2, label105
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xffff
label106:
beq $0, $2, label107
nop
label108:
beq $31, $31, label109
nop
label110:
beq $20, $31, label111
nop
jump50:
ori $31, $31, 13932
jr $31
ori $19, $20, 0xfffe
label112:
beq $20, $19, label113
nop
jump51:
lw $31, 0($0)
jr $31
sub $31, $18, $20
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $18
label114:
beq $18, $20, label115
nop
label116:
beq $31, $31, label117
add $20, $31, $31
label118:
beq $19, $31, label119
nop
label120:
beq $31, $20, label121
nop
label122:
beq $31, $31, label123
nop
jump53:
ori $31, $31, 14060
jr $31
sub $19, $18, $20
label124:
beq $31, $31, label125
nop
label126:
beq $20, $18, label127
nop
jump54:
ori $31, $31, 14100
jr $31
nop
label128:
beq $31, $18, label129
nop
label130:
beq $19, $31, label131
nop
label132:
beq $31, $18, label133
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $18
label134:
beq $18, $31, label135
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $22, $21, label137
nop
jump57:
lw $31, 0($0)
jr $31
sub $21, $31, $31
jump58:
ori $31, $31, 14252
jr $31
ori $31, $21, 0xfffb
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
add $21, $22, $20
label138:
beq $22, $20, label139
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $21, $21, label141
ori $31, $21, 0xfffa
label142:
beq $22, $21, label143
nop
label144:
beq $22, $20, label145
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $31, $24, label147
nop
jump63:
ori $31, $31, 14448
jr $31
lui $22, 0xfffd
label148:
beq $31, $24, label149
nop
label150:
beq $31, $23, label151
nop
label152:
beq $31, $23, label153
nop
label154:
beq $24, $24, label155
ori $23, $24, 0xfffa
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $23
label156:
beq $22, $23, label157
nop
jump65:
ori $31, $31, 14568
jr $31
add $24, $31, $24
jump66:
ori $31, $31, 14576
jr $31
nop
jump67:
ori $31, $31, 14592
jr $31
sub $31, $22, $31
label158:
beq $24, $22, label159
nop
label160:
beq $23, $31, label161
nop
label162:
beq $22, $31, label163
nop
label164:
beq $24, $24, label165
ori $23, $24, 0xfffb
label166:
beq $24, $24, label167
nop
jump68:
ori $31, $31, 14688
jr $31
add $22, $22, $23
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $31
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 3288($21)
jump71:
lw $31, 0($0)
jr $31
add $23, $22, $23
jump72:
lw $31, 0($0)
jr $31
nop
label168:
beq $22, $31, label169
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
sub $31, $31, $21
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $31, $22, label171
nop
label172:
beq $22, $21, label173
nop
jump76:
lw $31, 0($0)
jr $31
lw $22, -8496($23)
jump77:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffa
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xffff
label174:
beq $22, $23, label175
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $31
label176:
beq $3, $31, label177
nop
jump80:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label178:
beq $3, $4, label179
nop
label180:
beq $4, $5, label181
nop
label182:
beq $4, $3, label183
nop
label184:
beq $4, $4, label185
nop
jump81:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffd
jump82:
lw $31, 0($0)
jr $31
ori $4, $31, 0xffff
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $31
label186:
beq $3, $5, label187
nop
label188:
beq $5, $3, label189
nop
jump84:
ori $31, $31, 15116
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $3
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffa
jump87:
ori $31, $31, 15148
jr $31
lui $4, 0xfffc
jump88:
ori $31, $31, 15180
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
nop
label190:
beq $2, $31, label191
nop
label192:
beq $4, $4, label193
ori $3, $4, 0xfffc
label194:
beq $3, $31, label195
nop
label196:
beq $3, $3, label197
nop
label198:
beq $31, $3, label199
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
label200:
beq $3, $3, label201
add $31, $3, $3
label202:
beq $2, $4, label203
nop
label204:
beq $2, $3, label205
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump93:
lw $31, 0($0)
jr $31
ori $4, $2, 0xfffe
label206:
beq $3, $3, label207
nop
label208:
beq $3, $2, label209
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xfffa
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffc
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label210:
beq $2, $3, label211
nop
label212:
beq $31, $16, label213
nop
jump98:
ori $31, $31, 15524
jr $31
ori $31, $16, 0xfffb
label214:
beq $14, $15, label215
nop
label216:
beq $14, $16, label217
nop
label218:
beq $15, $31, label219
nop
label220:
beq $15, $16, label221
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $16, 0xfffa
jump100:
lw $31, 0($0)
jr $31
add $14, $14, $16
jump101:
ori $31, $31, 15644
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $15, $16, label223
nop
label224:
beq $14, $15, label225
nop
label226:
beq $16, $16, label227
nop
label228:
beq $31, $15, label229
nop
label230:
beq $31, $14, label231
nop
jump103:
lw $31, 0($0)
jr $31
nop
label232:
beq $14, $16, label233
nop
jump104:
lw $31, 0($0)
jr $31
lui $15, 0xffff
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $14, 0xffff
label234:
beq $14, $14, label235
nop
jump106:
ori $31, $31, 15808
jr $31
lui $31, 0xfffc
jump107:
ori $31, $31, 15844
jr $31
ori $16, $14, 0xfffe
label236:
beq $15, $14, label237
nop
label238:
beq $16, $31, label239
nop
jump108:
ori $31, $31, 15932
jr $31
lui $15, 0xfffc
jump109:
lw $31, 0($0)
jr $31
sub $16, $31, $31
label240:
beq $31, $16, label241
nop
jump110:
ori $31, $31, 15956
jr $31
sub $14, $16, $31
label242:
beq $31, $16, label243
lui $14, 0xfffa
label244:
beq $16, $16, label245
lui $31, 0xfffb
label246:
beq $16, $16, label247
add $15, $16, $16
label248:
beq $16, $15, label249
nop
jump111:
lw $31, 0($0)
jr $31
add $31, $31, $24
label250:
beq $25, $26, label251
nop
jump112:
ori $31, $31, 16072
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
nop
label252:
beq $25, $26, label253
nop
jump114:
ori $31, $31, 16116
jr $31
lui $26, 0xfffa
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $31, $31, 16164
jr $31
lui $24, 0xfffb
label254:
beq $24, $31, label255
nop
label256:
beq $25, $26, label257
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $26
label258:
beq $24, $25, label259
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $31
jump122:
ori $31, $31, 16284
jr $31
ori $26, $31, 0xfffa
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $31, $27, label261
nop
jump124:
ori $31, $31, 16316
jr $31
lui $31, 0xffff
label262:
beq $26, $27, label263
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffd
label264:
beq $26, $25, label265
nop
label266:
beq $25, $26, label267
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump127:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffe
jump128:
lw $31, 0($0)
jr $31
lw $25, -11060($25)
label268:
beq $25, $31, label269
nop
label270:
beq $31, $27, label271
nop
jump129:
ori $31, $31, 16444
jr $31
nop
jump130:
ori $31, $31, 16452
jr $31
sub $31, $25, $31
label272:
beq $25, $26, label273
nop
label274:
beq $27, $25, label275
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $26, $26, label277
nop
label278:
beq $27, $31, label279
nop
jump132:
lw $31, 0($0)
jr $31
add $27, $25, $25
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label280:
beq $16, $18, label281
nop
jump135:
lw $31, 0($0)
jr $31
nop
label282:
beq $31, $16, label283
nop
label284:
beq $16, $16, label285
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label286:
beq $16, $16, label287
lui $17, 0xfffa
label288:
beq $17, $17, label289
nop
label290:
beq $16, $17, label291
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffd
label292:
beq $16, $31, label293
nop
label294:
beq $31, $17, label295
nop
label296:
beq $17, $31, label297
nop
label298:
beq $16, $17, label299
nop
jump140:
ori $31, $31, 16824
jr $31
nop
label300:
beq $16, $16, label301
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label302:
beq $31, $31, label303
sub $6, $31, $31
jump142:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffb
label304:
beq $31, $6, label305
add $4, $31, $6
label306:
beq $5, $6, label307
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $31, $31, 16984
jr $31
nop
jump145:
ori $31, $31, 17004
jr $31
nop
label308:
beq $6, $4, label309
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $5
label310:
beq $31, $31, label311
nop
label312:
beq $31, $6, label313
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $31, $31, 17056
jr $31
ori $31, $31, 0xfffd
label314:
beq $6, $6, label315
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $5
label316:
beq $5, $31, label317
nop
jump150:
ori $31, $31, 17156
jr $31
add $31, $31, $17
jump151:
ori $31, $31, 17180
jr $31
add $17, $17, $31
jump152:
ori $31, $31, 17188
jr $31
lui $17, 0xffff
jump153:
lw $31, 0($0)
jr $31
sub $17, $16, $17
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $16, $31, label319
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
label320:
beq $17, $17, label321
ori $16, $17, 0xfffb
jump156:
ori $31, $31, 17312
jr $31
lui $31, 0xfffe
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffd
jump158:
ori $31, $31, 17344
jr $31
lui $31, 0xfffb
label322:
beq $17, $15, label323
nop
jump159:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffe
label324:
beq $21, $20, label325
nop
label326:
beq $19, $21, label327
nop
jump160:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label328:
beq $21, $31, label329
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $21
jump162:
ori $31, $31, 17492
jr $31
lui $31, 0xffff
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
add $19, $31, $19
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $31, $31, 17560
jr $31
add $21, $20, $19
jump167:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump168:
lw $31, 0($0)
jr $31
nop
label330:
beq $21, $20, label331
nop
label332:
beq $31, $21, label333
nop
end:
