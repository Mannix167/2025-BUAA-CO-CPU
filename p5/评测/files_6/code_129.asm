lui $0, 0x6382
ori $0, $0, 0x48c5
lui $1, 0x9724
ori $1, $1, 0x283b
lui $2, 0x754f
ori $2, $2, 0x3d83
lui $3, 0xdbed
ori $3, $3, 0x5289
lui $4, 0xed52
ori $4, $4, 0x3d39
lui $5, 0x47f3
ori $5, $5, 0x7e5b
lui $6, 0x623
ori $6, $6, 0x750a
lui $7, 0x1c17
ori $7, $7, 0xe562
lui $8, 0x1864
ori $8, $8, 0x64cb
lui $9, 0x555b
ori $9, $9, 0x7949
lui $10, 0x527
ori $10, $10, 0x4ff4
lui $11, 0xcb73
ori $11, $11, 0xc036
lui $12, 0x4a78
ori $12, $12, 0x517a
lui $13, 0xef28
ori $13, $13, 0xb6e9
lui $14, 0xd7c4
ori $14, $14, 0x1b65
lui $15, 0xcf87
ori $15, $15, 0xb44a
lui $16, 0x50ad
ori $16, $16, 0xa021
lui $17, 0x4202
ori $17, $17, 0xd9bf
lui $18, 0x5189
ori $18, $18, 0x3a4
lui $19, 0x35ee
ori $19, $19, 0xff9c
lui $20, 0x2178
ori $20, $20, 0x58bc
lui $21, 0xc6c2
ori $21, $21, 0x8de4
lui $22, 0x4979
ori $22, $22, 0x7291
lui $23, 0x374f
ori $23, $23, 0x694
lui $24, 0x6afa
ori $24, $24, 0xf6e8
lui $25, 0xd2db
ori $25, $25, 0x45a4
lui $26, 0xc3e6
ori $26, $26, 0x26a9
lui $27, 0x9baf
ori $27, $27, 0x7b18
lui $28, 0x85eb
ori $28, $28, 0x821c
lui $29, 0xa7ae
ori $29, $29, 0x27bd
lui $30, 0x11c0
ori $30, $30, 0xad06
lui $31, 0xb592
ori $31, $31, 0x6ca
add $26, $27, $25
sub $26, $27, $26
ori $25, $27, 0xfffc
jal jump0
lui $31, 0
add $31, $25, $25
jal jump1
sw $31, 0($0)
lui $26, 0xfffa
add $31, $26, $26
ori $26, $27, 0xfffe
beq $31, $26, label0
nop
label1:
add $31, $31, $25
nop
lui $27, 0xfffb
add $31, $31, $31
jal jump2
lui $1, 0xffff
nop
jal jump3
sw $31, 0($0)
beq $31, $27, label2
nop
label3:
sub $25, $27, $31
jal jump4
lui $31, 0
ori $25, $27, 0xfffc
add $25, $25, $25
nop
add $27, $26, $25
nop
lui $31, 0xffff
beq $27, $27, label4
nop
label5:
jal jump5
lui $1, 0xffff
add $25, $31, $27
jal jump6
lui $31, 0
beq $31, $31, label6
sw $31, 3404($31)
label7:
jal jump7
lui $1, 0xffff
beq $31, $26, label8
nop
label9:
beq $27, $26, label10
nop
label11:
jal jump8
lui $31, 0
add $31, $27, $31
jal jump9
lui $1, 0xffff
sub $26, $26, $26
nop
jal jump10
lui $31, 0
beq $31, $27, label12
nop
label13:
lui $27, 0xfffb
sub $26, $26, $26
add $31, $25, $31
nop
jal jump11
sw $31, 0($0)
add $27, $26, $26
beq $25, $26, label14
nop
label15:
sub $27, $31, $26
beq $26, $27, label16
nop
label17:
lui $8, 0xfffe
add $31, $9, $9
ori $9, $31, 0xffff
ori $7, $31, 0xfffc
sub $31, $31, $9
jal jump12
sw $31, 0($0)
beq $31, $31, label18
lui $7, 0xffff
label19:
add $8, $31, $7
beq $31, $31, label20
sw $31, -4276($31)
label21:
ori $9, $8, 0xfffb
lui $9, 0xfffa
sub $9, $8, $31
jal jump13
lui $1, 0xffff
ori $8, $8, 0xfffd
add $7, $9, $8
beq $8, $8, label22
sub $9, $8, $8
label23:
add $7, $8, $31
lui $8, 0xfffd
nop
jal jump14
lui $1, 0xffff
beq $7, $31, label24
nop
label25:
lui $7, 0xffff
jal jump15
lui $31, 0
nop
lui $8, 0xffff
nop
add $7, $31, $31
nop
ori $7, $9, 0xfffa
jal jump16
lui $31, 0
beq $7, $9, label26
nop
label27:
nop
ori $31, $31, 0xfffd
nop
beq $31, $7, label28
nop
label29:
add $7, $9, $9
sub $7, $9, $7
lui $9, 0xfffd
sub $8, $7, $8
jal jump17
lui $31, 0
jal jump18
lui $1, 0xffff
sub $7, $8, $8
nop
add $31, $9, $7
nop
lui $9, 0xfffb
lui $31, 0xfffa
jal jump19
lui $1, 0xffff
sub $31, $9, $9
lui $31, 0xffff
ori $24, $25, 0xfffc
jal jump20
lui $31, 0
ori $26, $31, 0xfffd
sub $25, $25, $24
beq $26, $24, label30
nop
label31:
ori $24, $24, 0xfffc
beq $31, $25, label32
nop
label33:
add $24, $24, $24
ori $25, $25, 0xfffc
jal jump21
lui $1, 0xffff
lui $24, 0xfffb
sub $31, $24, $26
jal jump22
lui $1, 0xffff
beq $26, $31, label34
nop
label35:
lui $24, 0xfffc
ori $26, $24, 0xfffc
beq $24, $26, label36
nop
label37:
lui $26, 0xfffd
sub $24, $31, $26
ori $25, $25, 0xfffd
add $31, $24, $25
lui $26, 0xffff
sub $31, $24, $24
jal jump23
lui $31, 0
beq $24, $24, label38
nop
label39:
beq $26, $31, label40
nop
label41:
beq $25, $31, label42
nop
label43:
sub $26, $31, $31
nop
jal jump24
lui $31, 0
add $24, $25, $26
add $31, $24, $25
nop
sub $26, $31, $24
add $24, $24, $25
sub $24, $31, $25
add $31, $31, $31
add $31, $25, $31
ori $25, $25, 0xfffb
jal jump25
lui $31, 0
beq $31, $31, label44
lw $25, 11816($31)
label45:
beq $25, $31, label46
nop
label47:
add $31, $31, $25
lui $24, 0xfffb
sub $26, $25, $25
sub $31, $26, $31
add $26, $26, $25
beq $31, $31, label48
add $25, $31, $31
label49:
ori $25, $24, 0xfffe
lui $26, 0xfffd
ori $6, $31, 0xfffa
sub $31, $6, $7
beq $5, $31, label50
nop
label51:
ori $7, $31, 0xfffd
beq $6, $31, label52
nop
label53:
jal jump26
sw $31, 0($0)
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
beq $5, $31, label54
nop
label55:
jal jump29
lui $31, 0
nop
ori $31, $6, 0xfffd
add $6, $31, $7
beq $31, $6, label56
nop
label57:
jal jump30
sw $31, 0($0)
lui $31, 0xfffc
sub $31, $7, $31
lui $7, 0xfffc
ori $6, $5, 0xffff
beq $6, $7, label58
nop
label59:
sub $7, $5, $5
lui $31, 0xfffc
ori $31, $31, 0xfffe
jal jump31
sw $31, 0($0)
beq $6, $5, label60
nop
label61:
sub $31, $5, $7
beq $5, $7, label62
sub $6, $5, $7
label63:
lui $7, 0xfffb
beq $7, $31, label64
nop
label65:
add $31, $31, $5
sub $6, $6, $6
beq $7, $7, label66
nop
label67:
jal jump32
lui $31, 0
ori $5, $5, 0xfffa
lui $7, 0xffff
jal jump33
sw $31, 0($0)
beq $31, $5, label68
nop
label69:
jal jump34
lui $31, 0
sub $5, $5, $31
jal jump35
sw $31, 0($0)
beq $6, $31, label70
nop
label71:
lui $7, 0xfffe
add $5, $6, $6
jal jump36
sw $31, 0($0)
nop
nop
sub $31, $7, $7
sub $5, $5, $5
beq $7, $7, label72
ori $31, $7, 0xfffc
label73:
beq $7, $6, label74
nop
label75:
ori $13, $12, 0xfffc
sub $31, $12, $31
lui $12, 0xffff
sub $13, $11, $12
jal jump37
lui $1, 0xffff
ori $31, $12, 0xfffc
ori $11, $31, 0xfffe
add $11, $13, $13
jal jump38
lui $31, 0
beq $11, $31, label76
nop
label77:
nop
add $12, $12, $11
nop
beq $11, $11, label78
sub $31, $11, $11
label79:
lui $11, 0xfffb
beq $31, $31, label80
sub $11, $31, $31
label81:
beq $11, $12, label82
nop
label83:
jal jump39
lui $1, 0xffff
beq $31, $12, label84
nop
label85:
add $31, $31, $31
ori $12, $31, 0xfffe
beq $13, $13, label86
nop
label87:
sub $31, $13, $13
add $13, $31, $13
nop
nop
add $12, $31, $13
nop
nop
jal jump40
sw $31, 0($0)
beq $12, $13, label88
add $11, $12, $13
label89:
add $31, $11, $11
sub $13, $13, $11
jal jump41
lui $1, 0xffff
add $31, $11, $31
nop
nop
beq $13, $31, label90
nop
label91:
jal jump42
sw $31, 0($0)
nop
nop
add $31, $13, $13
beq $11, $31, label92
nop
label93:
sub $11, $12, $13
ori $31, $31, 0xfffd
beq $13, $13, label94
add $31, $13, $13
label95:
ori $12, $11, 0xffff
add $13, $11, $13
lui $31, 0xfffb
lui $31, 0xfffd
add $5, $3, $5
ori $3, $5, 0xfffe
sub $4, $4, $5
jal jump43
sw $31, 0($0)
ori $3, $31, 0xffff
jal jump44
lui $31, 0
lui $31, 0xffff
jal jump45
lui $1, 0xffff
add $4, $4, $3
beq $4, $31, label96
nop
label97:
beq $3, $5, label98
nop
label99:
nop
beq $3, $5, label100
nop
label101:
jal jump46
lui $1, 0xffff
beq $5, $31, label102
nop
label103:
beq $31, $4, label104
nop
label105:
nop
jal jump47
lui $1, 0xffff
add $31, $3, $3
jal jump48
lui $31, 0
nop
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
ori $5, $3, 0xfffc
ori $4, $5, 0xfffe
lui $31, 0xffff
ori $4, $3, 0xffff
lui $31, 0xfffd
jal jump51
sw $31, 0($0)
nop
lui $4, 0xfffa
sub $5, $4, $4
add $4, $31, $3
ori $31, $3, 0xfffa
sub $4, $31, $5
sub $3, $3, $3
lui $5, 0xfffd
ori $5, $3, 0xfffb
add $31, $4, $31
nop
ori $31, $31, 0xfffd
lui $3, 0xfffe
lui $3, 0xffff
nop
beq $3, $4, label106
nop
label107:
ori $31, $4, 0xfffd
sub $5, $31, $4
beq $31, $3, label108
nop
label109:
ori $4, $31, 0xffff
beq $3, $3, label110
nop
label111:
lui $6, 0xfffd
beq $7, $7, label112
lui $31, 0xfffd
label113:
beq $7, $31, label114
nop
label115:
nop
nop
sub $5, $6, $5
sub $7, $5, $31
jal jump52
sw $31, 0($0)
sub $5, $31, $5
beq $31, $6, label116
nop
label117:
sub $31, $31, $31
beq $5, $7, label118
nop
label119:
beq $31, $6, label120
nop
label121:
jal jump53
lui $1, 0xffff
nop
ori $31, $31, 0xfffe
jal jump54
sw $31, 0($0)
add $7, $7, $7
add $6, $7, $7
beq $5, $5, label122
nop
label123:
add $5, $6, $31
sub $7, $7, $31
nop
nop
lui $7, 0xfffe
jal jump55
lui $31, 0
add $6, $7, $31
sub $6, $5, $5
jal jump56
sw $31, 0($0)
add $5, $6, $31
nop
jal jump57
sw $31, 0($0)
sub $5, $7, $6
jal jump58
lui $31, 0
beq $5, $5, label124
nop
label125:
ori $7, $31, 0xfffc
lui $5, 0xfffd
sub $31, $6, $7
beq $7, $6, label126
nop
label127:
beq $7, $31, label128
nop
label129:
jal jump59
lui $1, 0xffff
ori $7, $6, 0xfffa
beq $31, $7, label130
nop
label131:
ori $31, $6, 0xffff
jal jump60
lui $31, 0
ori $5, $6, 0xffff
beq $6, $7, label132
nop
label133:
lui $31, 0xffff
sub $6, $7, $31
ori $31, $7, 0xfffe
add $22, $31, $20
beq $31, $20, label134
nop
label135:
nop
beq $21, $31, label136
nop
label137:
beq $21, $22, label138
nop
label139:
lui $21, 0xfffc
add $31, $21, $22
beq $21, $31, label140
nop
label141:
jal jump61
sw $31, 0($0)
beq $21, $20, label142
nop
label143:
sub $21, $22, $31
beq $20, $20, label144
nop
label145:
sub $21, $22, $21
add $21, $22, $22
add $22, $31, $21
jal jump62
lui $1, 0xffff
add $21, $21, $22
beq $31, $20, label146
nop
label147:
ori $31, $20, 0xfffe
beq $22, $31, label148
nop
label149:
add $31, $31, $20
lui $31, 0xfffd
lui $22, 0xfffc
lui $31, 0xfffc
jal jump63
sw $31, 0($0)
nop
nop
add $20, $22, $21
ori $31, $22, 0xfffd
sub $20, $31, $22
jal jump64
lui $1, 0xffff
sub $20, $20, $31
nop
beq $22, $20, label150
nop
label151:
ori $31, $22, 0xfffa
jal jump65
lui $31, 0
beq $22, $22, label152
nop
label153:
beq $22, $22, label154
nop
label155:
add $22, $21, $21
nop
lui $31, 0xfffa
sub $20, $31, $20
add $20, $20, $21
jal jump66
lui $1, 0xffff
sub $22, $21, $20
sub $22, $22, $22
beq $21, $20, label156
nop
label157:
beq $31, $22, label158
nop
label159:
beq $20, $20, label160
nop
label161:
ori $31, $20, 0xffff
lui $4, 0xffff
nop
ori $6, $5, 0xfffb
jal jump67
sw $31, 0($0)
jal jump68
lui $31, 0
jal jump69
lui $31, 0
beq $31, $4, label162
nop
label163:
sub $5, $5, $5
jal jump70
sw $31, 0($0)
jal jump71
lui $31, 0
beq $31, $31, label164
add $4, $31, $31
label165:
lui $5, 0xfffa
add $4, $5, $4
sub $31, $4, $31
beq $4, $5, label166
add $6, $4, $5
label167:
add $5, $4, $6
nop
beq $6, $31, label168
nop
label169:
add $31, $6, $31
add $4, $31, $4
jal jump72
sw $31, 0($0)
ori $31, $31, 0xffff
ori $31, $6, 0xfffd
nop
lui $5, 0xfffd
lui $4, 0xfffc
sub $31, $4, $6
ori $6, $6, 0xfffc
ori $31, $31, 0xfffc
lui $4, 0xfffe
beq $6, $5, label170
nop
label171:
jal jump73
sw $31, 0($0)
sub $4, $4, $6
jal jump74
lui $1, 0xffff
jal jump75
lui $31, 0
beq $5, $6, label172
nop
label173:
jal jump76
lui $31, 0
add $6, $6, $4
add $6, $6, $6
add $4, $6, $6
lui $6, 0xfffb
jal jump77
lui $1, 0xffff
nop
beq $4, $4, label174
nop
label175:
jal jump78
lui $31, 0
lui $4, 0xfffa
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
nop
nop
nop
lui $9, 0xfffc
ori $31, $31, 0xfffe
jal jump81
lui $1, 0xffff
lui $31, 0xfffd
sub $10, $8, $9
add $10, $31, $9
sub $10, $9, $9
add $9, $31, $8
ori $10, $9, 0xffff
ori $9, $8, 0xfffa
ori $10, $10, 0xffff
beq $10, $10, label176
nop
label177:
beq $8, $31, label178
nop
label179:
jal jump82
sw $31, 0($0)
sub $31, $10, $9
jal jump83
sw $31, 0($0)
lui $9, 0xffff
beq $9, $31, label180
nop
label181:
lui $31, 0xffff
nop
beq $10, $8, label182
nop
label183:
ori $9, $8, 0xfffc
beq $9, $31, label184
nop
label185:
ori $31, $9, 0xffff
nop
lui $31, 0xfffd
lui $9, 0xfffe
add $10, $10, $31
jal jump84
sw $31, 0($0)
add $9, $9, $10
jal jump85
lui $1, 0xffff
ori $10, $31, 0xfffc
jal jump86
sw $31, 0($0)
jal jump87
lui $1, 0xffff
lui $9, 0xffff
lui $31, 0xfffc
lui $8, 0xffff
sub $10, $8, $9
beq $9, $10, label186
nop
label187:
nop
ori $10, $9, 0xffff
ori $8, $10, 0xfffd
beq $31, $31, label188
sub $10, $31, $31
label189:
jal jump88
lui $31, 0
sub $10, $9, $31
lui $10, 0xfffc
jal jump89
sw $31, 0($0)
sub $31, $8, $8
sub $9, $31, $31
nop
lui $7, 0xfffb
beq $9, $9, label190
sw $9, 1124($9)
label191:
beq $9, $9, label192
nop
label193:
beq $7, $8, label194
nop
label195:
add $8, $8, $9
sub $7, $31, $9
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
beq $7, $31, label196
nop
label197:
nop
beq $31, $31, label198
sw $31, -3736($31)
label199:
lui $31, 0xfffc
sub $31, $7, $7
lui $8, 0xfffe
add $7, $8, $7
beq $8, $9, label200
nop
label201:
add $8, $31, $8
jal jump92
sw $31, 0($0)
nop
nop
nop
ori $9, $8, 0xfffe
lui $9, 0xfffc
jal jump93
sw $31, 0($0)
sub $9, $8, $7
nop
add $8, $8, $31
lui $31, 0xfffa
lui $8, 0xfffa
beq $8, $7, label202
nop
label203:
lui $7, 0xffff
sub $9, $8, $9
add $8, $7, $31
add $7, $31, $9
sub $9, $8, $7
ori $31, $31, 0xfffb
sub $8, $8, $31
lui $8, 0xfffe
lui $31, 0xfffe
lui $31, 0xffff
add $8, $7, $7
jal jump94
sw $31, 0($0)
nop
beq $31, $8, label204
nop
label205:
add $8, $8, $7
nop
sub $8, $7, $9
add $31, $8, $7
add $31, $31, $9
ori $19, $19, 0xfffc
ori $18, $31, 0xffff
jal jump95
lui $1, 0xffff
sub $31, $31, $19
jal jump96
lui $1, 0xffff
add $18, $31, $31
beq $17, $19, label206
nop
label207:
jal jump97
lui $31, 0
lui $19, 0xffff
lui $18, 0xfffc
jal jump98
lui $1, 0xffff
sub $31, $19, $17
jal jump99
lui $1, 0xffff
lui $19, 0xfffd
lui $18, 0xfffc
add $31, $19, $18
jal jump100
lui $1, 0xffff
ori $18, $31, 0xffff
add $17, $17, $17
jal jump101
lui $1, 0xffff
nop
jal jump102
lui $1, 0xffff
add $19, $31, $31
sub $19, $31, $18
add $17, $19, $31
jal jump103
lui $31, 0
ori $19, $18, 0xfffe
beq $18, $17, label208
nop
label209:
sub $31, $31, $17
jal jump104
sw $31, 0($0)
nop
ori $18, $19, 0xfffa
nop
sub $17, $31, $19
lui $19, 0xfffe
jal jump105
sw $31, 0($0)
jal jump106
sw $31, 0($0)
beq $18, $31, label210
nop
label211:
sub $17, $18, $17
nop
nop
jal jump107
lui $1, 0xffff
add $18, $31, $18
sub $17, $18, $17
jal jump108
lui $1, 0xffff
lui $19, 0xfffb
lui $17, 0xfffe
sub $18, $19, $31
jal jump109
lui $31, 0
beq $18, $31, label212
nop
label213:
jal jump110
lui $31, 0
ori $26, $25, 0xffff
beq $25, $31, label214
nop
label215:
add $24, $24, $24
beq $26, $25, label216
nop
label217:
add $24, $31, $24
nop
ori $31, $31, 0xfffc
ori $25, $26, 0xfffb
ori $25, $31, 0xfffe
sub $25, $31, $25
add $31, $24, $25
jal jump111
lui $31, 0
ori $24, $31, 0xfffe
jal jump112
lui $31, 0
beq $26, $31, label218
nop
label219:
jal jump113
lui $31, 0
sub $25, $25, $24
nop
jal jump114
sw $31, 0($0)
beq $25, $25, label220
nop
label221:
ori $31, $31, 0xfffa
beq $26, $24, label222
nop
label223:
lui $25, 0xffff
lui $26, 0xfffc
jal jump115
lui $1, 0xffff
sub $31, $25, $26
beq $24, $24, label224
ori $25, $24, 0xfffa
label225:
jal jump116
lui $31, 0
ori $31, $31, 0xfffd
sub $31, $26, $24
sub $25, $25, $25
beq $31, $26, label226
nop
label227:
add $24, $25, $25
sub $25, $24, $25
beq $31, $24, label228
nop
label229:
ori $31, $25, 0xfffc
nop
sub $24, $26, $31
ori $31, $24, 0xfffc
sub $26, $26, $26
beq $31, $26, label230
nop
label231:
beq $25, $24, label232
nop
label233:
jal jump117
lui $1, 0xffff
beq $25, $31, label234
nop
label235:
lui $31, 0xfffb
jal jump118
sw $31, 0($0)
lui $31, 0xfffb
sub $25, $31, $24
ori $26, $31, 0xfffa
beq $31, $11, label236
nop
label237:
ori $13, $11, 0xfffc
lui $13, 0xffff
nop
sub $13, $31, $31
ori $11, $11, 0xfffd
sub $11, $31, $13
jal jump119
sw $31, 0($0)
add $13, $13, $13
lui $11, 0xfffe
jal jump120
sw $31, 0($0)
lui $31, 0xfffa
beq $11, $12, label238
nop
label239:
ori $12, $31, 0xffff
beq $11, $13, label240
nop
label241:
jal jump121
sw $31, 0($0)
beq $11, $13, label242
nop
label243:
lui $11, 0xfffb
lui $13, 0xffff
jal jump122
sw $31, 0($0)
ori $11, $11, 0xfffd
jal jump123
lui $1, 0xffff
lui $12, 0xfffe
jal jump124
lui $31, 0
nop
sub $31, $13, $12
jal jump125
lui $1, 0xffff
sub $12, $31, $31
sub $13, $11, $11
lui $11, 0xfffb
sub $12, $11, $12
beq $12, $11, label244
nop
label245:
nop
jal jump126
lui $1, 0xffff
jal jump127
lui $1, 0xffff
lui $11, 0xfffb
beq $31, $13, label246
nop
label247:
sub $31, $13, $13
add $11, $13, $13
sub $11, $31, $13
add $12, $13, $12
lui $12, 0xfffa
nop
beq $13, $13, label248
nop
label249:
ori $12, $12, 0xfffe
lui $31, 0xfffb
jal jump128
sw $31, 0($0)
ori $31, $31, 0xffff
jal jump129
lui $1, 0xffff
add $13, $11, $12
sub $23, $23, $31
beq $22, $21, label250
nop
label251:
jal jump130
lui $31, 0
lui $21, 0xfffc
beq $31, $21, label252
nop
label253:
nop
jal jump131
sw $31, 0($0)
jal jump132
sw $31, 0($0)
lui $31, 0xfffa
sub $22, $22, $21
sub $22, $31, $31
lui $21, 0xffff
beq $31, $22, label254
nop
label255:
nop
nop
nop
add $21, $22, $31
beq $23, $31, label256
nop
label257:
jal jump133
lui $1, 0xffff
ori $23, $22, 0xfffe
jal jump134
lui $31, 0
add $23, $31, $31
ori $21, $22, 0xfffc
sub $23, $23, $21
nop
jal jump135
lui $31, 0
add $23, $31, $22
lui $21, 0xfffe
lui $22, 0xffff
ori $23, $23, 0xfffb
beq $22, $22, label258
nop
label259:
nop
sub $22, $22, $23
jal jump136
lui $1, 0xffff
add $31, $31, $31
lui $21, 0xfffa
beq $21, $31, label260
nop
label261:
nop
nop
add $21, $23, $23
beq $31, $21, label262
nop
label263:
lui $22, 0xfffc
sub $23, $21, $21
jal jump137
sw $31, 0($0)
beq $23, $23, label264
lui $21, 0xfffe
label265:
beq $23, $21, label266
lw $22, 1820($23)
label267:
sub $21, $31, $21
ori $31, $22, 0xfffb
add $21, $21, $21
lui $23, 0xfffa
lui $3, 0xfffe
add $2, $2, $31
lui $31, 0xffff
add $31, $2, $2
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
nop
beq $2, $2, label268
lui $31, 0xffff
label269:
lui $31, 0xffff
jal jump140
sw $31, 0($0)
beq $2, $2, label270
nop
label271:
add $3, $3, $2
jal jump141
sw $31, 0($0)
lui $2, 0xfffc
jal jump142
lui $31, 0
lui $2, 0xffff
jal jump143
lui $1, 0xffff
beq $31, $2, label272
nop
label273:
nop
add $31, $2, $2
lui $2, 0xfffe
nop
sub $31, $2, $3
jal jump144
lui $1, 0xffff
sub $3, $31, $2
nop
ori $2, $31, 0xfffa
beq $3, $2, label274
nop
label275:
add $2, $3, $31
sub $2, $2, $2
add $3, $31, $2
add $2, $3, $2
nop
jal jump145
lui $1, 0xffff
ori $2, $2, 0xfffc
sub $2, $31, $2
ori $2, $31, 0xfffd
beq $2, $2, label276
nop
label277:
lui $2, 0xfffe
beq $3, $3, label278
add $2, $3, $3
label279:
lui $2, 0xfffd
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
add $3, $2, $31
add $3, $3, $31
nop
add $31, $3, $2
nop
jal jump148
lui $1, 0xffff
beq $2, $31, label280
nop
label281:
beq $3, $31, label282
nop
label283:
nop
ori $2, $4, 0xfffe
nop
nop
ori $4, $31, 0xffff
jal jump149
sw $31, 0($0)
jal jump150
lui $31, 0
jal jump151
sw $31, 0($0)
add $3, $31, $4
nop
jal jump152
sw $31, 0($0)
jal jump153
lui $31, 0
lui $4, 0xfffc
jal jump154
lui $31, 0
ori $31, $3, 0xfffe
jal jump155
sw $31, 0($0)
add $31, $31, $3
ori $2, $4, 0xfffc
jal jump156
lui $1, 0xffff
lui $2, 0xfffd
jal jump157
lui $31, 0
lui $31, 0xffff
jal jump158
lui $31, 0
jal jump159
sw $31, 0($0)
sub $3, $31, $2
add $3, $31, $4
ori $3, $2, 0xfffa
jal jump160
lui $31, 0
ori $3, $2, 0xfffb
jal jump161
lui $1, 0xffff
add $2, $31, $31
lui $3, 0xfffa
jal jump162
sw $31, 0($0)
beq $3, $2, label284
nop
label285:
beq $2, $31, label286
nop
label287:
beq $2, $3, label288
nop
label289:
nop
nop
ori $4, $31, 0xfffc
add $3, $2, $4
sub $31, $4, $3
beq $3, $3, label290
ori $4, $3, 0xfffe
label291:
sub $3, $3, $31
jal jump163
lui $31, 0
add $2, $2, $2
beq $2, $4, label292
nop
label293:
sub $31, $31, $2
add $31, $2, $31
nop
sub $31, $14, $14
lui $14, 0xfffb
jal jump164
lui $31, 0
lui $31, 0xffff
ori $14, $14, 0xffff
lui $15, 0xfffd
add $15, $31, $16
sub $16, $14, $31
ori $31, $16, 0xfffe
add $15, $31, $15
beq $16, $14, label294
nop
label295:
jal jump165
lui $31, 0
nop
add $15, $31, $31
nop
lui $15, 0xfffe
ori $31, $14, 0xfffe
nop
nop
lui $31, 0xfffc
sub $16, $14, $31
beq $16, $15, label296
nop
label297:
nop
jal jump166
lui $31, 0
nop
ori $16, $15, 0xfffd
beq $14, $14, label298
nop
label299:
lui $15, 0xfffa
add $31, $14, $16
add $31, $14, $31
lui $16, 0xfffb
nop
nop
beq $15, $31, label300
nop
label301:
ori $31, $14, 0xfffe
beq $15, $14, label302
nop
label303:
add $31, $14, $16
lui $31, 0xfffe
lui $16, 0xfffe
nop
beq $14, $14, label304
lui $15, 0xffff
label305:
jal jump167
lui $1, 0xffff
jal jump168
lui $31, 0
jal jump169
lui $31, 0
beq $15, $16, label306
nop
label307:
jal jump170
lui $31, 0
ori $16, $31, 0xfffa
nop
lui $31, 0xffff
lui $14, 0xfffe
beq $10, $8, label308
nop
label309:
jal jump171
lui $31, 0
sub $8, $9, $8
sub $31, $9, $31
nop
sub $10, $31, $8
ori $31, $8, 0xfffd
jal jump172
sw $31, 0($0)
lui $8, 0xfffd
lui $9, 0xfffe
lui $10, 0xfffe
beq $8, $10, label310
nop
label311:
jal jump173
lui $1, 0xffff
add $31, $31, $10
nop
ori $8, $9, 0xfffb
jal jump174
lui $31, 0
jal jump175
lui $1, 0xffff
nop
jal jump176
lui $1, 0xffff
ori $8, $10, 0xfffb
lui $31, 0xfffd
ori $10, $10, 0xfffe
nop
jal jump177
sw $31, 0($0)
lui $10, 0xfffb
ori $8, $31, 0xffff
ori $31, $31, 0xfffa
nop
beq $10, $8, label312
nop
label313:
lui $8, 0xfffd
ori $8, $9, 0xfffd
lui $8, 0xfffc
ori $31, $31, 0xfffe
jal jump178
lui $31, 0
add $10, $9, $10
lui $10, 0xffff
lui $9, 0xffff
sub $31, $31, $10
ori $10, $10, 0xfffd
jal jump179
sw $31, 0($0)
jal jump180
sw $31, 0($0)
nop
jal jump181
lui $1, 0xffff
ori $10, $31, 0xffff
sub $10, $8, $31
beq $9, $8, label314
nop
label315:
ori $31, $10, 0xfffa
jal jump182
lui $31, 0
nop
jal jump183
lui $31, 0
ori $12, $13, 0xfffc
ori $31, $31, 0xfffb
jal jump184
lui $31, 0
sub $12, $12, $13
jal jump185
lui $31, 0
add $13, $14, $31
add $31, $31, $14
sub $14, $12, $13
jal jump186
sw $31, 0($0)
jal jump187
lui $1, 0xffff
nop
add $12, $31, $14
add $14, $13, $14
beq $14, $12, label316
nop
label317:
jal jump188
lui $31, 0
lui $14, 0xfffb
beq $31, $12, label318
nop
label319:
sub $14, $12, $14
add $12, $14, $12
nop
jal jump189
lui $31, 0
sub $14, $14, $14
jal jump190
sw $31, 0($0)
jal jump191
lui $1, 0xffff
add $31, $13, $12
add $14, $13, $13
beq $14, $14, label320
nop
label321:
beq $12, $12, label322
nop
label323:
beq $31, $14, label324
nop
label325:
beq $14, $12, label326
nop
label327:
ori $14, $13, 0xfffa
jal jump192
lui $31, 0
lui $31, 0xfffb
add $12, $12, $13
add $14, $12, $13
nop
sub $14, $14, $31
add $31, $13, $13
lui $12, 0xfffd
jal jump193
sw $31, 0($0)
nop
ori $31, $13, 0xfffc
lui $13, 0xfffe
lui $12, 0xfffb
jal jump194
sw $31, 0($0)
nop
ori $13, $12, 0xffff
sub $14, $13, $13
ori $12, $12, 0xfffe
beq $0, $0, end
nop
jump0:
ori $31, $31, 12304
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
nop
label0:
beq $31, $26, label1
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffe
label2:
beq $31, $27, label3
nop
jump4:
ori $31, $31, 12392
jr $31
ori $25, $31, 0xfffd
label4:
beq $27, $27, label5
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $25
jump6:
ori $31, $31, 12444
jr $31
lui $27, 0xfffa
label6:
beq $31, $31, label7
add $27, $31, $31
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $27
label8:
beq $31, $26, label9
nop
label10:
beq $27, $26, label11
nop
jump8:
ori $31, $31, 12484
jr $31
sub $26, $25, $31
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump10:
ori $31, $31, 12512
jr $31
sub $27, $25, $26
label12:
beq $31, $27, label13
nop
jump11:
lw $31, 0($0)
jr $31
nop
label14:
beq $25, $26, label15
nop
label16:
beq $26, $27, label17
nop
jump12:
lw $31, 0($0)
jr $31
nop
label18:
beq $31, $31, label19
add $7, $31, $31
label20:
beq $31, $31, label21
ori $9, $31, 0xfffa
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffc
label22:
beq $8, $8, label23
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $7, $31, label25
nop
jump15:
ori $31, $31, 12692
jr $31
add $7, $7, $31
jump16:
ori $31, $31, 12724
jr $31
ori $31, $8, 0xfffd
label26:
beq $7, $9, label27
nop
label28:
beq $31, $7, label29
nop
jump17:
ori $31, $31, 12776
jr $31
lui $9, 0xfffa
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 1268($7)
jump20:
ori $31, $31, 12836
jr $31
ori $31, $24, 0xfffe
label30:
beq $26, $24, label31
nop
label32:
beq $31, $25, label33
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffa
label34:
beq $26, $31, label35
nop
label36:
beq $24, $26, label37
nop
jump23:
ori $31, $31, 12952
jr $31
nop
label38:
beq $24, $24, label39
nop
label40:
beq $26, $31, label41
nop
label42:
beq $25, $31, label43
nop
jump24:
ori $31, $31, 12992
jr $31
sub $24, $26, $25
jump25:
ori $31, $31, 13036
jr $31
sub $26, $25, $26
label44:
beq $31, $31, label45
sub $25, $31, $31
label46:
beq $25, $31, label47
nop
label48:
beq $31, $31, label49
ori $25, $31, 0xffff
label50:
beq $5, $31, label51
nop
label52:
beq $6, $31, label53
nop
jump26:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffd
jump28:
lw $31, 0($0)
jr $31
nop
label54:
beq $5, $31, label55
nop
jump29:
ori $31, $31, 13156
jr $31
add $5, $7, $7
label56:
beq $31, $6, label57
nop
jump30:
lw $31, 0($0)
jr $31
sub $5, $31, $31
label58:
beq $6, $7, label59
nop
jump31:
lw $31, 0($0)
jr $31
add $6, $7, $5
label60:
beq $6, $5, label61
sw $5, 1776($6)
label62:
beq $5, $7, label63
sub $6, $5, $7
label64:
beq $7, $31, label65
nop
label66:
beq $7, $7, label67
lui $6, 0xfffc
jump32:
ori $31, $31, 13284
jr $31
add $6, $7, $5
jump33:
lw $31, 0($0)
jr $31
nop
label68:
beq $31, $5, label69
nop
jump34:
ori $31, $31, 13316
jr $31
lui $7, 0xfffc
jump35:
lw $31, 0($0)
jr $31
sub $7, $6, $31
label70:
beq $6, $31, label71
nop
jump36:
lw $31, 0($0)
jr $31
sub $31, $5, $6
label72:
beq $7, $7, label73
nop
label74:
beq $7, $6, label75
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump38:
ori $31, $31, 13428
jr $31
sub $31, $12, $13
label76:
beq $11, $31, label77
nop
label78:
beq $11, $11, label79
lui $31, 0xfffe
label80:
beq $31, $31, label81
nop
label82:
beq $11, $12, label83
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 9660($11)
label84:
beq $31, $12, label85
nop
label86:
beq $13, $13, label87
nop
jump40:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label88:
beq $12, $13, label89
sub $11, $12, $13
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $12
label90:
beq $13, $31, label91
nop
jump42:
lw $31, 0($0)
jr $31
add $12, $13, $31
label92:
beq $11, $31, label93
nop
label94:
beq $13, $13, label95
nop
jump43:
lw $31, 0($0)
jr $31
add $3, $4, $31
jump44:
ori $31, $31, 13680
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xffff
label96:
beq $4, $31, label97
nop
label98:
beq $3, $5, label99
nop
label100:
beq $3, $5, label101
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $5, $31, label103
nop
label104:
beq $31, $4, label105
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $31, $31, 13772
jr $31
sub $3, $4, $5
jump49:
lw $31, 0($0)
jr $31
ori $5, $3, 0xfffc
jump50:
ori $31, $31, 13792
jr $31
ori $31, $31, 0xfffd
jump51:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffc
label106:
beq $3, $4, label107
nop
label108:
beq $31, $3, label109
nop
label110:
beq $3, $3, label111
nop
label112:
beq $7, $7, label113
ori $31, $7, 0xfffd
label114:
beq $7, $31, label115
nop
jump52:
lw $31, 0($0)
jr $31
sub $7, $6, $31
label116:
beq $31, $6, label117
nop
label118:
beq $5, $7, label119
nop
label120:
beq $31, $6, label121
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
nop
label122:
beq $5, $5, label123
nop
jump55:
ori $31, $31, 14060
jr $31
lui $6, 0xfffc
jump56:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $31, $31, 14104
jr $31
add $31, $7, $31
label124:
beq $5, $5, label125
nop
label126:
beq $7, $6, label127
nop
label128:
beq $7, $31, label129
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $31, $7, label131
nop
jump60:
ori $31, $31, 14172
jr $31
nop
label132:
beq $6, $7, label133
nop
label134:
beq $31, $20, label135
nop
label136:
beq $21, $31, label137
nop
label138:
beq $21, $22, label139
nop
label140:
beq $21, $31, label141
nop
jump61:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffa
label142:
beq $21, $20, label143
nop
label144:
beq $20, $20, label145
add $21, $20, $20
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $22
label146:
beq $31, $20, label147
nop
label148:
beq $22, $31, label149
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffb
label150:
beq $22, $20, label151
nop
jump65:
ori $31, $31, 14396
jr $31
nop
label152:
beq $22, $22, label153
add $21, $22, $22
label154:
beq $22, $22, label155
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $21
label156:
beq $21, $20, label157
nop
label158:
beq $31, $22, label159
nop
label160:
beq $20, $20, label161
lui $31, 0xfffc
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $31, $31, 14504
jr $31
lui $5, 0xfffd
jump69:
ori $31, $31, 14512
jr $31
add $4, $31, $31
label162:
beq $31, $4, label163
nop
jump70:
lw $31, 0($0)
jr $31
add $6, $5, $5
jump71:
ori $31, $31, 14540
jr $31
lui $4, 0xfffc
label164:
beq $31, $31, label165
add $4, $31, $31
label166:
beq $4, $5, label167
add $6, $4, $5
label168:
beq $6, $31, label169
nop
jump72:
lw $31, 0($0)
jr $31
sub $4, $6, $31
label170:
beq $6, $5, label171
nop
jump73:
lw $31, 0($0)
jr $31
sub $4, $6, $6
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $31, $31, 14672
jr $31
add $4, $4, $5
label172:
beq $5, $6, label173
nop
jump76:
ori $31, $31, 14688
jr $31
sub $4, $31, $4
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $4
label174:
beq $4, $4, label175
add $6, $4, $4
jump78:
ori $31, $31, 14732
jr $31
sub $4, $4, $4
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $5
jump80:
ori $31, $31, 14752
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $9
label176:
beq $10, $10, label177
nop
label178:
beq $8, $31, label179
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
sw $9, 3696($8)
label180:
beq $9, $31, label181
nop
label182:
beq $10, $8, label183
nop
label184:
beq $9, $31, label185
nop
jump84:
lw $31, 0($0)
jr $31
ori $9, $31, 0xffff
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffa
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $8, $10
label186:
beq $9, $10, label187
nop
label188:
beq $31, $31, label189
nop
jump88:
ori $31, $31, 15000
jr $31
sw $8, 9596($10)
jump89:
lw $31, 0($0)
jr $31
nop
label190:
beq $9, $9, label191
nop
label192:
beq $9, $9, label193
nop
label194:
beq $7, $8, label195
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $31
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $9
label196:
beq $7, $31, label197
nop
label198:
beq $31, $31, label199
sub $9, $31, $31
label200:
beq $8, $9, label201
nop
jump92:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump93:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label202:
beq $8, $7, label203
nop
jump94:
lw $31, 0($0)
jr $31
nop
label204:
beq $31, $8, label205
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $17, 0xfffb
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $17, $17
label206:
beq $17, $19, label207
nop
jump97:
ori $31, $31, 15324
jr $31
sw $17, -20656($18)
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $19
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $31, $31, 15420
jr $31
nop
label208:
beq $18, $17, label209
nop
jump104:
lw $31, 0($0)
jr $31
add $18, $19, $17
jump105:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump106:
lw $31, 0($0)
jr $31
nop
label210:
beq $18, $31, label211
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $19
jump109:
ori $31, $31, 15544
jr $31
lui $31, 0xfffd
label212:
beq $18, $31, label213
nop
jump110:
ori $31, $31, 15560
jr $31
nop
label214:
beq $25, $31, label215
nop
label216:
beq $26, $25, label217
nop
jump111:
ori $31, $31, 15620
jr $31
lui $25, 0xffff
jump112:
ori $31, $31, 15632
jr $31
nop
label218:
beq $26, $31, label219
nop
jump113:
ori $31, $31, 15648
jr $31
ori $31, $24, 0xfffc
jump114:
lw $31, 0($0)
jr $31
add $24, $26, $24
label220:
beq $25, $25, label221
nop
label222:
beq $26, $24, label223
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $25
label224:
beq $24, $24, label225
ori $25, $24, 0xfffd
jump116:
ori $31, $31, 15720
jr $31
lui $26, 0xfffb
label226:
beq $31, $26, label227
nop
label228:
beq $31, $24, label229
nop
label230:
beq $31, $26, label231
nop
label232:
beq $25, $24, label233
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $26
label234:
beq $25, $31, label235
nop
jump118:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label236:
beq $31, $11, label237
nop
jump119:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump120:
lw $31, 0($0)
jr $31
nop
label238:
beq $11, $12, label239
nop
label240:
beq $11, $13, label241
nop
jump121:
lw $31, 0($0)
jr $31
add $31, $12, $13
label242:
beq $11, $13, label243
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $11
jump124:
ori $31, $31, 15968
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $12
label244:
beq $12, $11, label245
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $13, $13
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label246:
beq $31, $13, label247
nop
label248:
beq $13, $13, label249
sw $13, 3188($13)
jump128:
lw $31, 0($0)
jr $31
sub $11, $12, $11
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffa
label250:
beq $22, $21, label251
nop
jump130:
ori $31, $31, 16124
jr $31
sub $22, $22, $22
label252:
beq $31, $21, label253
nop
jump131:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffb
jump132:
lw $31, 0($0)
jr $31
sub $21, $23, $31
label254:
beq $31, $22, label255
nop
label256:
beq $23, $31, label257
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffb
jump134:
ori $31, $31, 16224
jr $31
sub $23, $23, $31
jump135:
ori $31, $31, 16248
jr $31
lui $21, 0xffff
label258:
beq $22, $22, label259
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
label260:
beq $21, $31, label261
nop
label262:
beq $31, $21, label263
nop
jump137:
lw $31, 0($0)
jr $31
sw $22, 3548($23)
label264:
beq $23, $23, label265
add $21, $23, $23
label266:
beq $23, $21, label267
add $22, $23, $21
jump138:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump139:
ori $31, $31, 16404
jr $31
ori $2, $3, 0xffff
label268:
beq $2, $2, label269
ori $31, $2, 0xfffa
jump140:
lw $31, 0($0)
jr $31
nop
label270:
beq $2, $2, label271
nop
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $31, $31, 16460
jr $31
add $31, $3, $2
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $31, $2, label273
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label274:
beq $3, $2, label275
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
label276:
beq $2, $2, label277
sub $3, $2, $2
label278:
beq $3, $3, label279
sw $3, 5132($3)
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump147:
ori $31, $31, 16608
jr $31
sw $3, 5788($3)
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffb
label280:
beq $2, $31, label281
nop
label282:
beq $3, $31, label283
nop
jump149:
lw $31, 0($0)
jr $31
add $31, $3, $4
jump150:
ori $31, $31, 16688
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
add $2, $4, $2
jump152:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
jump153:
ori $31, $31, 16720
jr $31
add $3, $31, $31
jump154:
ori $31, $31, 16732
jr $31
lui $2, 0xffff
jump155:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffd
jump157:
ori $31, $31, 16772
jr $31
nop
jump158:
ori $31, $31, 16784
jr $31
ori $2, $2, 0xfffc
jump159:
lw $31, 0($0)
jr $31
add $3, $3, $3
jump160:
ori $31, $31, 16812
jr $31
ori $2, $31, 0xfffb
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $4, $3
jump162:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label284:
beq $3, $2, label285
nop
label286:
beq $2, $31, label287
nop
label288:
beq $2, $3, label289
nop
label290:
beq $3, $3, label291
nop
jump163:
ori $31, $31, 16904
jr $31
lw $2, -28332($2)
label292:
beq $2, $4, label293
nop
jump164:
ori $31, $31, 16944
jr $31
ori $31, $16, 0xfffc
label294:
beq $16, $14, label295
nop
jump165:
ori $31, $31, 16988
jr $31
nop
label296:
beq $16, $15, label297
nop
jump166:
ori $31, $31, 17044
jr $31
nop
label298:
beq $14, $14, label299
nop
label300:
beq $15, $31, label301
nop
label302:
beq $15, $14, label303
nop
label304:
beq $14, $14, label305
lui $15, 0xfffe
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
ori $31, $31, 17144
jr $31
lui $31, 0xfffc
jump169:
ori $31, $31, 17152
jr $31
nop
label306:
beq $15, $16, label307
nop
jump170:
ori $31, $31, 17168
jr $31
ori $14, $31, 0xfffa
label308:
beq $10, $8, label309
nop
jump171:
ori $31, $31, 17200
jr $31
sub $10, $9, $10
jump172:
lw $31, 0($0)
jr $31
sub $31, $10, $9
label310:
beq $8, $10, label311
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $31
jump174:
ori $31, $31, 17276
jr $31
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump177:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
label312:
beq $10, $8, label313
nop
jump178:
ori $31, $31, 17368
jr $31
nop
jump179:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump180:
lw $31, 0($0)
jr $31
add $10, $10, $8
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
label314:
beq $9, $8, label315
nop
jump182:
ori $31, $31, 17444
jr $31
nop
jump183:
ori $31, $31, 17456
jr $31
sub $14, $31, $13
jump184:
ori $31, $31, 17472
jr $31
sub $13, $31, $14
jump185:
ori $31, $31, 17484
jr $31
ori $31, $31, 0xffff
jump186:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump187:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $14, $12, label317
nop
jump188:
ori $31, $31, 17540
jr $31
nop
label318:
beq $31, $12, label319
nop
jump189:
ori $31, $31, 17572
jr $31
add $14, $13, $14
jump190:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
jump191:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $14, $14, label321
nop
label322:
beq $12, $12, label323
nop
label324:
beq $31, $14, label325
nop
label326:
beq $14, $12, label327
nop
jump192:
ori $31, $31, 17644
jr $31
add $14, $31, $13
jump193:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump194:
lw $31, 0($0)
jr $31
add $31, $14, $13
end:
