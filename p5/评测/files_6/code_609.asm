lui $0, 0xb159
ori $0, $0, 0x8ffc
lui $1, 0x10a9
ori $1, $1, 0x4177
lui $2, 0xb93
ori $2, $2, 0xfd6b
lui $3, 0x9dc7
ori $3, $3, 0xb833
lui $4, 0x3116
ori $4, $4, 0x69f3
lui $5, 0xe78b
ori $5, $5, 0xb41e
lui $6, 0x9027
ori $6, $6, 0x3968
lui $7, 0x193c
ori $7, $7, 0x5bf5
lui $8, 0x1cc3
ori $8, $8, 0x9efa
lui $9, 0xd0ea
ori $9, $9, 0x6ed7
lui $10, 0xe8a7
ori $10, $10, 0x4bf6
lui $11, 0x7ed0
ori $11, $11, 0x7203
lui $12, 0x10c0
ori $12, $12, 0x3826
lui $13, 0x6f48
ori $13, $13, 0x9713
lui $14, 0x7939
ori $14, $14, 0xe9ec
lui $15, 0x70a6
ori $15, $15, 0xf1d8
lui $16, 0xf586
ori $16, $16, 0x75e7
lui $17, 0xca0a
ori $17, $17, 0xb2e1
lui $18, 0x933d
ori $18, $18, 0xc882
lui $19, 0x898e
ori $19, $19, 0x57e
lui $20, 0xccc7
ori $20, $20, 0x4b41
lui $21, 0x9dec
ori $21, $21, 0x1ee9
lui $22, 0xaf55
ori $22, $22, 0x73c6
lui $23, 0x1f16
ori $23, $23, 0x5c0b
lui $24, 0x96b4
ori $24, $24, 0xb90f
lui $25, 0x9fb8
ori $25, $25, 0x5610
lui $26, 0x8310
ori $26, $26, 0xd312
lui $27, 0x99d
ori $27, $27, 0xc9ee
lui $28, 0x704b
ori $28, $28, 0x6ac7
lui $29, 0xec6d
ori $29, $29, 0x3038
lui $30, 0x1d3d
ori $30, $30, 0x6315
lui $31, 0x1e80
ori $31, $31, 0xd409
beq $31, $31, label0
nop
label1:
lui $15, 0xfffc
lui $15, 0xffff
add $15, $31, $14
jal jump0
lui $31, 0
sub $15, $31, $14
sub $15, $31, $31
jal jump1
lui $1, 0xffff
ori $31, $15, 0xfffb
jal jump2
lui $31, 0
beq $15, $13, label2
nop
label3:
sub $31, $13, $13
ori $13, $14, 0xffff
sub $15, $15, $31
beq $14, $15, label4
nop
label5:
beq $13, $15, label6
nop
label7:
lui $31, 0xfffb
ori $14, $14, 0xfffa
beq $15, $13, label8
nop
label9:
jal jump3
lui $1, 0xffff
sub $15, $15, $13
lui $13, 0xfffa
jal jump4
lui $31, 0
lui $15, 0xfffe
beq $15, $31, label10
nop
label11:
ori $15, $31, 0xfffb
add $15, $31, $15
nop
lui $15, 0xfffd
sub $15, $31, $14
lui $13, 0xfffa
jal jump5
lui $31, 0
lui $14, 0xffff
lui $31, 0xfffd
beq $13, $13, label12
ori $31, $13, 0xffff
label13:
nop
nop
add $31, $31, $13
beq $31, $31, label14
add $15, $31, $31
label15:
jal jump6
lui $1, 0xffff
lui $15, 0xffff
sub $13, $31, $14
beq $15, $13, label16
nop
label17:
add $14, $31, $13
add $14, $13, $15
beq $15, $15, label18
lui $13, 0xfffc
label19:
beq $13, $13, label20
nop
label21:
nop
nop
nop
ori $6, $7, 0xffff
add $7, $31, $5
nop
nop
add $31, $5, $5
sub $7, $7, $31
add $5, $6, $31
jal jump7
lui $1, 0xffff
nop
nop
nop
sub $5, $5, $31
add $5, $7, $7
sub $6, $5, $5
ori $31, $7, 0xfffd
nop
ori $31, $7, 0xffff
ori $31, $7, 0xfffc
jal jump8
lui $31, 0
jal jump9
lui $1, 0xffff
nop
jal jump10
lui $1, 0xffff
ori $6, $31, 0xfffd
ori $6, $6, 0xffff
nop
lui $31, 0xfffe
beq $6, $6, label22
nop
label23:
sub $7, $5, $6
add $31, $6, $5
ori $6, $7, 0xfffe
nop
jal jump11
lui $31, 0
lui $31, 0xfffa
sub $6, $5, $7
jal jump12
lui $1, 0xffff
add $31, $31, $7
nop
sub $7, $5, $6
ori $5, $6, 0xfffe
beq $7, $7, label24
nop
label25:
ori $5, $31, 0xfffc
lui $6, 0xfffb
nop
sub $7, $5, $6
lui $31, 0xfffc
jal jump13
lui $31, 0
sub $5, $6, $6
beq $5, $7, label26
nop
label27:
lui $31, 0xfffc
sub $31, $31, $6
ori $31, $18, 0xfffe
ori $18, $20, 0xfffc
add $19, $19, $31
sub $18, $18, $31
lui $19, 0xfffd
jal jump14
sw $31, 0($0)
ori $19, $18, 0xfffd
lui $18, 0xffff
lui $18, 0xfffd
sub $31, $18, $20
lui $31, 0xffff
sub $19, $20, $18
nop
beq $18, $31, label28
nop
label29:
lui $18, 0xfffe
sub $18, $19, $19
beq $19, $20, label30
nop
label31:
sub $18, $31, $20
lui $31, 0xfffd
beq $31, $18, label32
nop
label33:
sub $20, $19, $20
nop
lui $31, 0xffff
beq $31, $20, label34
nop
label35:
beq $19, $31, label36
nop
label37:
beq $18, $20, label38
nop
label39:
ori $19, $19, 0xfffb
jal jump15
lui $31, 0
lui $31, 0xfffe
nop
nop
lui $31, 0xfffd
jal jump16
lui $31, 0
add $19, $31, $19
beq $20, $31, label40
nop
label41:
nop
sub $19, $18, $18
sub $19, $19, $18
jal jump17
lui $1, 0xffff
nop
sub $18, $18, $20
nop
add $19, $18, $20
sub $20, $31, $31
ori $19, $18, 0xfffb
beq $19, $20, label42
nop
label43:
add $31, $20, $18
sub $18, $19, $31
sub $18, $19, $20
ori $31, $18, 0xffff
beq $17, $19, label44
nop
label45:
lui $31, 0xfffa
nop
add $18, $31, $18
add $31, $18, $17
ori $17, $19, 0xfffe
sub $19, $17, $31
beq $18, $19, label46
nop
label47:
nop
jal jump18
lui $31, 0
sub $31, $31, $31
jal jump19
sw $31, 0($0)
ori $31, $19, 0xfffc
beq $17, $19, label48
nop
label49:
jal jump20
sw $31, 0($0)
nop
ori $17, $19, 0xfffd
sub $19, $19, $18
nop
sub $31, $19, $17
ori $17, $17, 0xfffb
add $18, $19, $19
lui $17, 0xfffd
jal jump21
lui $1, 0xffff
ori $18, $31, 0xfffc
jal jump22
sw $31, 0($0)
beq $31, $31, label50
sub $18, $31, $31
label51:
ori $19, $18, 0xfffb
nop
sub $17, $18, $19
beq $31, $31, label52
nop
label53:
lui $18, 0xfffd
jal jump23
lui $1, 0xffff
jal jump24
sw $31, 0($0)
add $19, $18, $17
jal jump25
lui $1, 0xffff
lui $17, 0xfffd
jal jump26
lui $31, 0
jal jump27
sw $31, 0($0)
jal jump28
sw $31, 0($0)
add $31, $17, $18
ori $17, $31, 0xfffa
jal jump29
sw $31, 0($0)
jal jump30
lui $31, 0
nop
nop
nop
beq $19, $17, label54
nop
label55:
sub $17, $18, $18
add $17, $31, $18
lui $15, 0xfffc
ori $31, $16, 0xfffa
add $15, $16, $15
jal jump31
sw $31, 0($0)
sub $31, $14, $16
lui $14, 0xfffc
jal jump32
lui $1, 0xffff
sub $16, $14, $31
sub $14, $31, $14
beq $31, $15, label56
nop
label57:
beq $16, $14, label58
nop
label59:
jal jump33
lui $31, 0
beq $15, $16, label60
nop
label61:
jal jump34
lui $31, 0
ori $15, $31, 0xfffa
add $31, $14, $31
jal jump35
lui $1, 0xffff
lui $14, 0xfffd
jal jump36
lui $1, 0xffff
sub $31, $15, $14
jal jump37
sw $31, 0($0)
sub $31, $16, $14
jal jump38
lui $31, 0
jal jump39
lui $1, 0xffff
nop
nop
jal jump40
sw $31, 0($0)
lui $16, 0xfffd
add $31, $14, $15
ori $15, $15, 0xffff
sub $31, $15, $15
beq $31, $15, label62
nop
label63:
beq $15, $15, label64
add $31, $15, $15
label65:
lui $15, 0xffff
lui $16, 0xffff
sub $14, $31, $14
jal jump41
lui $31, 0
lui $15, 0xffff
sub $31, $15, $14
ori $15, $16, 0xfffe
jal jump42
sw $31, 0($0)
beq $16, $14, label66
nop
label67:
jal jump43
lui $1, 0xffff
sub $16, $16, $15
ori $14, $15, 0xfffe
ori $15, $31, 0xfffa
beq $15, $31, label68
nop
label69:
lui $14, 0xfffd
add $15, $31, $16
lui $16, 0xfffb
lui $22, 0xffff
jal jump44
sw $31, 0($0)
jal jump45
sw $31, 0($0)
sub $23, $31, $21
jal jump46
lui $31, 0
sub $31, $31, $31
ori $23, $23, 0xfffc
ori $21, $23, 0xfffc
sub $31, $22, $21
sub $22, $31, $23
sub $31, $21, $23
beq $23, $23, label70
sub $21, $23, $23
label71:
ori $22, $31, 0xfffe
ori $22, $31, 0xfffc
sub $22, $23, $31
sub $22, $22, $22
add $22, $23, $23
ori $21, $21, 0xffff
add $21, $22, $21
add $31, $31, $31
add $21, $21, $22
jal jump47
lui $31, 0
add $23, $31, $21
sub $21, $23, $31
sub $31, $21, $23
add $31, $23, $22
lui $21, 0xffff
jal jump48
lui $31, 0
jal jump49
lui $1, 0xffff
add $31, $22, $31
jal jump50
sw $31, 0($0)
lui $31, 0xfffe
ori $22, $21, 0xfffd
sub $22, $22, $22
jal jump51
lui $1, 0xffff
lui $21, 0xffff
jal jump52
sw $31, 0($0)
add $31, $23, $23
ori $21, $23, 0xfffb
nop
add $22, $31, $31
lui $22, 0xfffe
add $31, $23, $31
nop
lui $23, 0xfffc
beq $31, $23, label72
nop
label73:
beq $31, $23, label74
nop
label75:
ori $22, $21, 0xfffa
lui $23, 0xffff
lui $22, 0xfffd
nop
sub $8, $9, $9
add $8, $8, $10
beq $9, $9, label76
add $10, $9, $9
label77:
beq $10, $8, label78
nop
label79:
nop
lui $31, 0xfffd
jal jump53
sw $31, 0($0)
lui $31, 0xfffd
jal jump54
lui $1, 0xffff
beq $9, $8, label80
nop
label81:
add $31, $31, $10
sub $9, $9, $10
beq $31, $9, label82
nop
label83:
jal jump55
lui $1, 0xffff
add $10, $8, $31
ori $31, $10, 0xffff
jal jump56
sw $31, 0($0)
sub $31, $10, $10
lui $9, 0xfffc
add $9, $31, $10
add $10, $31, $9
lui $31, 0xfffe
sub $31, $8, $31
sub $10, $31, $31
sub $31, $10, $10
ori $10, $31, 0xffff
nop
lui $9, 0xfffd
nop
ori $9, $9, 0xfffb
ori $10, $9, 0xfffb
add $10, $8, $31
add $8, $10, $9
ori $10, $31, 0xfffc
jal jump57
sw $31, 0($0)
nop
lui $9, 0xfffa
ori $8, $9, 0xfffa
sub $8, $9, $8
beq $31, $10, label84
nop
label85:
add $10, $31, $10
beq $10, $9, label86
nop
label87:
ori $10, $8, 0xffff
nop
ori $31, $10, 0xfffc
ori $8, $8, 0xfffb
nop
beq $8, $9, label88
nop
label89:
beq $31, $31, label90
nop
label91:
nop
ori $31, $9, 0xfffe
nop
lui $8, 0xfffc
sub $31, $31, $8
sub $8, $31, $10
lui $31, 0xfffa
jal jump58
lui $31, 0
ori $31, $31, 0xfffb
beq $9, $8, label92
nop
label93:
beq $9, $9, label94
add $8, $9, $9
label95:
nop
add $8, $31, $9
add $10, $8, $31
lui $31, 0xffff
sub $9, $31, $10
jal jump59
lui $31, 0
nop
lui $31, 0xfffa
beq $9, $10, label96
nop
label97:
beq $10, $8, label98
nop
label99:
beq $9, $31, label100
nop
label101:
beq $10, $31, label102
nop
label103:
jal jump60
lui $31, 0
lui $10, 0xfffb
beq $31, $9, label104
nop
label105:
sub $10, $31, $31
beq $8, $31, label106
nop
label107:
ori $8, $9, 0xfffc
add $31, $31, $10
lui $9, 0xfffa
beq $10, $8, label108
nop
label109:
beq $8, $9, label110
nop
label111:
ori $10, $10, 0xfffe
jal jump61
sw $31, 0($0)
beq $10, $31, label112
nop
label113:
nop
add $9, $10, $10
nop
ori $9, $8, 0xfffb
add $10, $31, $8
sub $31, $9, $9
jal jump62
lui $31, 0
lui $10, 0xfffb
lui $31, 0xfffa
lui $9, 0xfffa
nop
lui $9, 0xffff
beq $9, $9, label114
nop
label115:
beq $9, $8, label116
nop
label117:
nop
add $6, $7, $6
sub $8, $31, $8
nop
nop
ori $6, $6, 0xfffe
sub $6, $7, $8
ori $7, $7, 0xfffb
sub $6, $6, $8
ori $7, $31, 0xfffc
lui $7, 0xfffb
nop
sub $7, $8, $7
add $31, $7, $7
sub $8, $6, $8
lui $31, 0xfffc
add $7, $7, $6
lui $7, 0xfffa
add $31, $8, $8
lui $8, 0xfffc
sub $6, $8, $7
sub $6, $6, $31
ori $6, $31, 0xffff
lui $6, 0xfffd
beq $7, $6, label118
nop
label119:
jal jump63
lui $1, 0xffff
add $8, $8, $7
beq $7, $6, label120
nop
label121:
jal jump64
lui $31, 0
jal jump65
lui $1, 0xffff
sub $7, $6, $6
jal jump66
lui $31, 0
jal jump67
lui $31, 0
beq $7, $31, label122
ori $6, $7, 0xffff
label123:
beq $6, $6, label124
nop
label125:
sub $31, $8, $7
jal jump68
lui $1, 0xffff
sub $31, $7, $6
beq $31, $31, label126
sw $31, -14104($31)
label127:
nop
jal jump69
lui $1, 0xffff
beq $31, $6, label128
nop
label129:
beq $7, $6, label130
nop
label131:
lui $6, 0xffff
sub $7, $8, $7
nop
jal jump70
lui $1, 0xffff
nop
nop
sub $31, $7, $6
ori $13, $31, 0xfffb
ori $31, $31, 0xfffd
jal jump71
lui $31, 0
lui $13, 0xfffb
sub $14, $15, $13
beq $14, $14, label132
nop
label133:
lui $14, 0xfffb
add $15, $31, $14
nop
add $15, $13, $15
beq $13, $13, label134
nop
label135:
beq $31, $13, label136
nop
label137:
jal jump72
lui $1, 0xffff
nop
nop
beq $13, $13, label138
nop
label139:
ori $14, $14, 0xfffc
ori $13, $13, 0xfffd
jal jump73
lui $1, 0xffff
lui $13, 0xffff
beq $31, $13, label140
nop
label141:
nop
jal jump74
lui $31, 0
nop
lui $14, 0xffff
sub $31, $31, $31
nop
add $31, $31, $14
sub $13, $13, $15
jal jump75
sw $31, 0($0)
sub $13, $14, $15
add $31, $14, $15
lui $14, 0xffff
jal jump76
sw $31, 0($0)
ori $14, $14, 0xfffa
lui $31, 0xfffe
beq $14, $15, label142
nop
label143:
lui $15, 0xfffc
lui $13, 0xfffb
ori $31, $15, 0xfffd
sub $15, $15, $15
nop
ori $14, $13, 0xfffc
add $14, $31, $31
beq $13, $14, label144
nop
label145:
sub $31, $13, $31
beq $14, $15, label146
nop
label147:
sub $14, $13, $13
ori $14, $31, 0xfffe
sub $13, $31, $14
jal jump77
sw $31, 0($0)
beq $19, $18, label148
nop
label149:
lui $17, 0xfffc
beq $19, $19, label150
nop
label151:
nop
lui $18, 0xfffd
beq $31, $18, label152
nop
label153:
sub $19, $18, $19
jal jump78
lui $1, 0xffff
jal jump79
lui $31, 0
jal jump80
lui $1, 0xffff
nop
beq $17, $18, label154
nop
label155:
jal jump81
lui $31, 0
add $17, $17, $31
nop
beq $31, $17, label156
nop
label157:
beq $17, $31, label158
nop
label159:
jal jump82
lui $1, 0xffff
lui $31, 0xffff
nop
nop
jal jump83
sw $31, 0($0)
beq $17, $19, label160
nop
label161:
add $31, $18, $17
jal jump84
sw $31, 0($0)
add $31, $31, $19
ori $19, $31, 0xffff
beq $31, $19, label162
nop
label163:
beq $19, $19, label164
nop
label165:
nop
sub $31, $19, $17
beq $31, $17, label166
nop
label167:
add $31, $31, $19
beq $17, $31, label168
nop
label169:
nop
jal jump85
lui $1, 0xffff
nop
jal jump86
lui $31, 0
jal jump87
sw $31, 0($0)
beq $19, $19, label170
nop
label171:
jal jump88
sw $31, 0($0)
beq $31, $31, label172
lw $17, -14872($31)
label173:
ori $31, $19, 0xfffc
jal jump89
sw $31, 0($0)
lui $17, 0xfffb
jal jump90
sw $31, 0($0)
add $17, $18, $17
add $17, $31, $19
add $31, $31, $17
beq $31, $5, label174
nop
label175:
ori $5, $6, 0xfffa
add $5, $5, $5
sub $31, $5, $7
add $5, $7, $5
beq $31, $31, label176
sub $6, $31, $31
label177:
sub $31, $7, $6
beq $31, $7, label178
nop
label179:
beq $31, $31, label180
nop
label181:
lui $5, 0xfffb
beq $31, $31, label182
sub $7, $31, $31
label183:
add $5, $7, $6
sub $6, $6, $5
lui $31, 0xfffb
beq $31, $6, label184
nop
label185:
nop
ori $5, $31, 0xffff
ori $31, $5, 0xfffd
beq $31, $6, label186
nop
label187:
lui $6, 0xfffe
jal jump91
lui $31, 0
nop
jal jump92
lui $1, 0xffff
nop
beq $5, $31, label188
nop
label189:
beq $6, $31, label190
nop
label191:
beq $6, $7, label192
nop
label193:
ori $5, $7, 0xfffc
beq $31, $6, label194
nop
label195:
lui $5, 0xfffa
sub $7, $5, $31
nop
lui $31, 0xfffc
add $5, $7, $6
lui $5, 0xfffd
ori $7, $5, 0xfffe
jal jump93
lui $31, 0
ori $31, $6, 0xfffe
beq $6, $5, label196
nop
label197:
nop
jal jump94
sw $31, 0($0)
nop
jal jump95
lui $31, 0
lui $31, 0xffff
nop
jal jump96
sw $31, 0($0)
sub $5, $6, $6
beq $7, $7, label198
nop
label199:
nop
jal jump97
lui $1, 0xffff
add $9, $10, $10
ori $9, $31, 0xffff
beq $8, $31, label200
nop
label201:
beq $31, $31, label202
sub $10, $31, $31
label203:
jal jump98
lui $31, 0
nop
nop
sub $31, $9, $8
jal jump99
sw $31, 0($0)
nop
add $8, $8, $31
jal jump100
lui $1, 0xffff
ori $31, $8, 0xfffa
ori $10, $9, 0xffff
beq $8, $10, label204
nop
label205:
beq $31, $31, label206
ori $10, $31, 0xfffc
label207:
beq $9, $31, label208
nop
label209:
add $8, $31, $10
nop
add $8, $10, $10
ori $10, $8, 0xffff
add $8, $10, $9
add $8, $10, $10
beq $31, $8, label210
nop
label211:
nop
add $31, $8, $8
sub $8, $9, $31
nop
lui $9, 0xfffc
lui $31, 0xffff
nop
add $10, $9, $10
ori $31, $9, 0xfffe
sub $9, $8, $31
add $8, $10, $10
nop
jal jump101
lui $31, 0
sub $8, $10, $8
jal jump102
sw $31, 0($0)
ori $31, $10, 0xfffb
jal jump103
lui $1, 0xffff
sub $31, $10, $31
ori $10, $10, 0xfffd
beq $9, $8, label212
nop
label213:
nop
beq $31, $9, label214
nop
label215:
nop
lui $10, 0xfffe
lui $10, 0xffff
jal jump104
lui $31, 0
ori $31, $14, 0xfffa
beq $13, $31, label216
nop
label217:
jal jump105
sw $31, 0($0)
nop
jal jump106
lui $1, 0xffff
lui $15, 0xffff
add $14, $14, $31
nop
jal jump107
lui $31, 0
beq $15, $15, label218
nop
label219:
lui $31, 0xfffa
add $13, $13, $15
add $31, $15, $15
nop
ori $13, $15, 0xfffc
jal jump108
lui $31, 0
beq $31, $15, label220
nop
label221:
lui $15, 0xfffb
add $31, $31, $15
ori $14, $15, 0xffff
jal jump109
lui $1, 0xffff
beq $14, $13, label222
nop
label223:
beq $14, $13, label224
nop
label225:
beq $15, $15, label226
nop
label227:
ori $13, $15, 0xfffc
jal jump110
sw $31, 0($0)
nop
lui $13, 0xfffd
lui $14, 0xfffb
sub $15, $14, $13
jal jump111
lui $31, 0
add $13, $13, $14
beq $31, $31, label228
ori $13, $31, 0xfffe
label229:
nop
ori $15, $14, 0xfffa
beq $15, $13, label230
nop
label231:
beq $14, $14, label232
sub $15, $14, $14
label233:
beq $13, $31, label234
nop
label235:
jal jump112
lui $1, 0xffff
ori $14, $14, 0xfffb
ori $31, $15, 0xfffc
add $13, $14, $15
lui $15, 0xffff
add $14, $13, $31
beq $13, $14, label236
nop
label237:
add $13, $13, $15
sub $14, $31, $31
beq $14, $14, label238
sw $14, 8672($14)
label239:
jal jump113
lui $1, 0xffff
sub $13, $31, $14
nop
jal jump114
lui $31, 0
beq $15, $31, label240
lui $16, 0xfffa
label241:
jal jump115
lui $31, 0
beq $16, $16, label242
nop
label243:
add $16, $15, $16
nop
add $16, $31, $16
nop
beq $16, $16, label244
sub $17, $16, $16
label245:
jal jump116
sw $31, 0($0)
sub $31, $17, $31
jal jump117
lui $31, 0
lui $15, 0xfffb
lui $16, 0xffff
beq $31, $17, label246
nop
label247:
beq $15, $31, label248
nop
label249:
jal jump118
sw $31, 0($0)
jal jump119
lui $31, 0
beq $15, $16, label250
nop
label251:
jal jump120
lui $31, 0
beq $16, $16, label252
add $31, $16, $16
label253:
nop
ori $16, $16, 0xffff
jal jump121
sw $31, 0($0)
ori $31, $15, 0xfffc
sub $16, $17, $15
jal jump122
sw $31, 0($0)
sub $17, $16, $15
lui $15, 0xffff
beq $17, $15, label254
nop
label255:
beq $16, $31, label256
nop
label257:
ori $17, $16, 0xfffe
lui $31, 0xfffa
ori $31, $15, 0xfffa
jal jump123
sw $31, 0($0)
jal jump124
lui $1, 0xffff
add $16, $15, $15
jal jump125
sw $31, 0($0)
jal jump126
lui $31, 0
ori $15, $15, 0xfffc
jal jump127
lui $31, 0
nop
ori $17, $17, 0xfffb
jal jump128
lui $31, 0
beq $17, $16, label258
nop
label259:
nop
sub $31, $16, $15
jal jump129
lui $1, 0xffff
lui $16, 0xfffc
nop
lui $19, 0xfffe
nop
jal jump130
lui $31, 0
ori $18, $20, 0xfffe
lui $18, 0xfffc
sub $18, $20, $31
beq $31, $20, label260
nop
label261:
beq $19, $31, label262
nop
label263:
beq $18, $19, label264
nop
label265:
lui $19, 0xfffd
jal jump131
lui $1, 0xffff
sub $31, $19, $19
beq $19, $31, label266
nop
label267:
beq $31, $31, label268
ori $20, $31, 0xfffd
label269:
ori $31, $31, 0xfffd
nop
nop
lui $19, 0xfffa
jal jump132
sw $31, 0($0)
add $31, $31, $19
beq $19, $19, label270
nop
label271:
add $19, $20, $19
beq $19, $20, label272
nop
label273:
nop
beq $18, $18, label274
nop
label275:
jal jump133
lui $31, 0
sub $18, $20, $18
jal jump134
sw $31, 0($0)
ori $19, $20, 0xfffe
ori $18, $19, 0xfffe
beq $19, $19, label276
nop
label277:
add $19, $19, $20
nop
sub $31, $20, $19
lui $20, 0xfffe
ori $19, $31, 0xfffb
sub $19, $19, $19
beq $31, $19, label278
nop
label279:
nop
add $19, $31, $19
jal jump135
sw $31, 0($0)
nop
jal jump136
lui $31, 0
jal jump137
lui $1, 0xffff
beq $18, $19, label280
nop
label281:
add $19, $19, $19
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
beq $19, $31, label282
nop
label283:
jal jump140
lui $31, 0
add $22, $22, $31
lui $31, 0xfffc
ori $20, $20, 0xfffe
beq $31, $21, label284
nop
label285:
ori $21, $31, 0xfffd
lui $21, 0xfffe
sub $21, $21, $20
lui $20, 0xffff
sub $21, $22, $31
sub $20, $22, $20
beq $21, $22, label286
nop
label287:
add $20, $22, $31
beq $22, $20, label288
nop
label289:
lui $22, 0xfffc
jal jump141
sw $31, 0($0)
lui $31, 0xfffe
ori $21, $21, 0xfffd
jal jump142
lui $31, 0
beq $21, $31, label290
nop
label291:
beq $31, $21, label292
nop
label293:
nop
jal jump143
lui $1, 0xffff
ori $20, $21, 0xfffa
beq $21, $20, label294
nop
label295:
beq $22, $20, label296
nop
label297:
lui $21, 0xffff
lui $31, 0xfffa
jal jump144
sw $31, 0($0)
beq $22, $22, label298
nop
label299:
nop
lui $22, 0xfffc
beq $22, $21, label300
nop
label301:
nop
sub $22, $21, $31
jal jump145
sw $31, 0($0)
lui $20, 0xfffc
lui $22, 0xfffc
jal jump146
lui $31, 0
beq $22, $22, label302
ori $21, $22, 0xfffe
label303:
lui $22, 0xfffa
ori $21, $20, 0xfffd
sub $21, $22, $20
nop
nop
add $31, $31, $21
lui $20, 0xfffc
sub $20, $22, $20
ori $31, $22, 0xfffc
add $31, $31, $31
ori $5, $5, 0xfffd
beq $5, $6, label304
nop
label305:
jal jump147
lui $1, 0xffff
ori $7, $6, 0xfffd
beq $5, $5, label306
nop
label307:
beq $5, $6, label308
nop
label309:
beq $7, $5, label310
nop
label311:
beq $6, $31, label312
nop
label313:
sub $31, $7, $5
jal jump148
lui $31, 0
nop
jal jump149
sw $31, 0($0)
beq $31, $6, label314
nop
label315:
nop
nop
jal jump150
lui $1, 0xffff
add $6, $7, $7
add $7, $5, $6
beq $7, $6, label316
nop
label317:
beq $5, $5, label318
ori $7, $5, 0xfffc
label319:
lui $5, 0xfffe
sub $5, $5, $6
beq $6, $7, label320
nop
label321:
lui $5, 0xfffc
ori $6, $5, 0xfffc
beq $31, $5, label322
nop
label323:
sub $6, $5, $31
sub $7, $5, $7
sub $31, $31, $5
nop
lui $5, 0xffff
beq $31, $5, label324
nop
label325:
lui $7, 0xfffa
nop
ori $7, $7, 0xfffc
jal jump151
sw $31, 0($0)
jal jump152
sw $31, 0($0)
jal jump153
sw $31, 0($0)
ori $6, $5, 0xfffc
jal jump154
lui $1, 0xffff
beq $5, $6, label326
nop
label327:
add $6, $7, $7
beq $6, $31, label328
nop
label329:
ori $6, $6, 0xfffb
jal jump155
lui $31, 0
ori $31, $7, 0xfffd
add $6, $7, $5
sub $7, $6, $5
add $31, $7, $31
sub $7, $5, $7
ori $2, $2, 0xfffe
jal jump156
lui $31, 0
beq $2, $31, label330
nop
label331:
ori $31, $2, 0xfffe
beq $2, $31, label332
lui $0, 0xfffa
label333:
nop
jal jump157
lui $1, 0xffff
beq $2, $2, label334
nop
label335:
ori $2, $0, 0xfffd
lui $0, 0xfffc
ori $31, $2, 0xffff
beq $31, $2, label336
nop
label337:
beq $2, $31, label338
nop
label339:
beq $2, $31, label340
nop
label341:
ori $0, $0, 0xffff
nop
nop
sub $31, $2, $31
ori $2, $0, 0xfffa
jal jump158
sw $31, 0($0)
jal jump159
lui $1, 0xffff
sub $0, $0, $31
nop
sub $31, $0, $2
add $2, $2, $2
lui $2, 0xfffc
beq $31, $2, label342
nop
label343:
jal jump160
lui $1, 0xffff
add $0, $0, $2
nop
lui $2, 0xffff
jal jump161
lui $31, 0
sub $2, $0, $2
beq $31, $0, label344
sw $0, 10240($31)
label345:
lui $2, 0xffff
beq $31, $2, label346
nop
label347:
ori $0, $2, 0xfffa
ori $0, $31, 0xfffe
sub $31, $31, $0
lui $2, 0xfffe
sub $2, $2, $0
lui $2, 0xfffe
sub $2, $2, $2
jal jump162
sw $31, 0($0)
jal jump163
sw $31, 0($0)
ori $0, $31, 0xfffc
add $31, $2, $2
lui $31, 0xfffb
ori $31, $2, 0xfffe
add $31, $2, $31
beq $31, $31, label348
nop
label349:
jal jump164
lui $1, 0xffff
jal jump165
lui $1, 0xffff
lui $20, 0xffff
beq $19, $19, label350
sub $21, $19, $19
label351:
sub $21, $31, $19
ori $19, $21, 0xfffb
add $20, $19, $19
jal jump166
lui $31, 0
beq $21, $20, label352
nop
label353:
add $21, $20, $20
add $31, $21, $31
beq $20, $31, label354
nop
label355:
add $21, $19, $31
ori $31, $19, 0xfffe
sub $20, $21, $20
add $21, $19, $19
jal jump167
lui $31, 0
jal jump168
lui $31, 0
add $31, $19, $31
nop
lui $21, 0xfffd
lui $21, 0xffff
nop
sub $31, $21, $21
lui $20, 0xfffc
sub $31, $20, $31
ori $21, $31, 0xfffd
sub $31, $31, $20
jal jump169
lui $1, 0xffff
sub $21, $31, $31
nop
lui $21, 0xfffd
nop
sub $20, $19, $31
beq $21, $19, label356
nop
label357:
add $31, $21, $21
add $31, $20, $19
nop
ori $19, $31, 0xffff
beq $31, $31, label358
lui $20, 0xfffc
label359:
nop
nop
jal jump170
lui $1, 0xffff
nop
sub $20, $31, $21
add $31, $19, $20
add $19, $20, $20
lui $20, 0xfffa
beq $20, $21, label360
nop
label361:
beq $0, $0, end
nop
label0:
beq $31, $31, label1
ori $15, $31, 0xfffa
jump0:
ori $31, $31, 12312
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $13
jump2:
ori $31, $31, 12340
jr $31
lui $13, 0xfffd
label2:
beq $15, $13, label3
nop
label4:
beq $14, $15, label5
nop
label6:
beq $13, $15, label7
nop
label8:
beq $15, $13, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump4:
ori $31, $31, 12416
jr $31
ori $13, $31, 0xfffa
label10:
beq $15, $31, label11
nop
jump5:
ori $31, $31, 12460
jr $31
add $15, $31, $13
label12:
beq $13, $13, label13
nop
label14:
beq $31, $31, label15
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $31
label16:
beq $15, $13, label17
nop
label18:
beq $15, $15, label19
ori $13, $15, 0xfffa
label20:
beq $13, $13, label21
ori $15, $13, 0xfffe
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $31, $31, 12640
jr $31
sw $6, 11712($6)
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffc
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $6, $6, label23
nop
jump11:
ori $31, $31, 12708
jr $31
add $6, $5, $7
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffb
label24:
beq $7, $7, label25
nop
jump13:
ori $31, $31, 12776
jr $31
sub $6, $31, $6
label26:
beq $5, $7, label27
nop
jump14:
lw $31, 0($0)
jr $31
nop
label28:
beq $18, $31, label29
nop
label30:
beq $19, $20, label31
nop
label32:
beq $31, $18, label33
nop
label34:
beq $31, $20, label35
nop
label36:
beq $19, $31, label37
nop
label38:
beq $18, $20, label39
nop
jump15:
ori $31, $31, 12940
jr $31
ori $19, $31, 0xfffd
jump16:
ori $31, $31, 12964
jr $31
ori $19, $19, 0xfffe
label40:
beq $20, $31, label41
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $19
label42:
beq $19, $20, label43
nop
label44:
beq $17, $19, label45
nop
label46:
beq $18, $19, label47
nop
jump18:
ori $31, $31, 13096
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label48:
beq $17, $19, label49
nop
jump20:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffc
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $31
jump22:
lw $31, 0($0)
jr $31
ori $19, $19, 0xffff
label50:
beq $31, $31, label51
lw $18, -5624($31)
label52:
beq $31, $31, label53
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
jump24:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $31, $31, 13252
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
add $31, $17, $17
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
sub $31, $19, $17
jump30:
ori $31, $31, 13292
jr $31
nop
label54:
beq $19, $17, label55
nop
jump31:
lw $31, 0($0)
jr $31
sw $31, -1040($14)
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $14
label56:
beq $31, $15, label57
nop
label58:
beq $16, $14, label59
nop
jump33:
ori $31, $31, 13388
jr $31
lui $16, 0xfffb
label60:
beq $15, $16, label61
nop
jump34:
ori $31, $31, 13404
jr $31
sub $14, $14, $31
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffa
jump37:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
jump38:
ori $31, $31, 13456
jr $31
sub $15, $15, $16
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffc
jump40:
lw $31, 0($0)
jr $31
add $14, $15, $15
label62:
beq $31, $15, label63
nop
label64:
beq $15, $15, label65
nop
jump41:
ori $31, $31, 13532
jr $31
sub $16, $15, $16
jump42:
lw $31, 0($0)
jr $31
sub $14, $15, $14
label66:
beq $16, $14, label67
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $15, $31, label69
nop
jump44:
lw $31, 0($0)
jr $31
ori $31, $22, 0xffff
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $31, $31, 13632
jr $31
lui $31, 0xfffd
label70:
beq $23, $23, label71
sub $21, $23, $23
jump47:
ori $31, $31, 13708
jr $31
nop
jump48:
ori $31, $31, 13736
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $31
jump50:
lw $31, 0($0)
jr $31
sub $31, $21, $21
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump52:
lw $31, 0($0)
jr $31
nop
label72:
beq $31, $23, label73
nop
label74:
beq $31, $23, label75
nop
label76:
beq $9, $9, label77
nop
label78:
beq $10, $8, label79
nop
jump53:
lw $31, 0($0)
jr $31
sub $31, $10, $9
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $9, $8, label81
nop
label82:
beq $31, $9, label83
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $8
jump56:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump57:
lw $31, 0($0)
jr $31
nop
label84:
beq $31, $10, label85
nop
label86:
beq $10, $9, label87
nop
label88:
beq $8, $9, label89
nop
label90:
beq $31, $31, label91
nop
jump58:
ori $31, $31, 14136
jr $31
add $9, $10, $10
label92:
beq $9, $8, label93
nop
label94:
beq $9, $9, label95
ori $8, $9, 0xfffc
jump59:
ori $31, $31, 14184
jr $31
nop
label96:
beq $9, $10, label97
nop
label98:
beq $10, $8, label99
nop
label100:
beq $9, $31, label101
nop
label102:
beq $10, $31, label103
nop
jump60:
ori $31, $31, 14232
jr $31
lui $31, 0xfffc
label104:
beq $31, $9, label105
nop
label106:
beq $8, $31, label107
nop
label108:
beq $10, $8, label109
nop
label110:
beq $8, $9, label111
nop
jump61:
lw $31, 0($0)
jr $31
nop
label112:
beq $10, $31, label113
nop
jump62:
ori $31, $31, 14336
jr $31
ori $9, $9, 0xfffe
label114:
beq $9, $9, label115
nop
label116:
beq $9, $8, label117
nop
label118:
beq $7, $6, label119
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $8
label120:
beq $7, $6, label121
nop
jump64:
ori $31, $31, 14504
jr $31
ori $31, $8, 0xfffd
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffc
jump66:
ori $31, $31, 14524
jr $31
lw $31, 5376($7)
jump67:
ori $31, $31, 14532
jr $31
add $31, $8, $7
label122:
beq $7, $31, label123
sub $6, $7, $31
label124:
beq $6, $6, label125
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $6
label126:
beq $31, $31, label127
lw $8, -13320($31)
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 3204($6)
label128:
beq $31, $6, label129
nop
label130:
beq $7, $6, label131
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffd
jump71:
ori $31, $31, 14648
jr $31
ori $15, $31, 0xfffc
label132:
beq $14, $14, label133
nop
label134:
beq $13, $13, label135
nop
label136:
beq $31, $13, label137
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $14
label138:
beq $13, $13, label139
lui $14, 0xfffb
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $31, $13, label141
nop
jump74:
ori $31, $31, 14760
jr $31
lui $31, 0xfffa
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
nop
label142:
beq $14, $15, label143
nop
label144:
beq $13, $14, label145
nop
label146:
beq $14, $15, label147
nop
jump77:
lw $31, 0($0)
jr $31
sub $31, $31, $17
label148:
beq $19, $18, label149
nop
label150:
beq $19, $19, label151
nop
label152:
beq $31, $18, label153
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $31
jump79:
ori $31, $31, 14952
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $17, $18, label155
nop
jump81:
ori $31, $31, 14980
jr $31
add $18, $18, $19
label156:
beq $31, $17, label157
nop
label158:
beq $17, $31, label159
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label160:
beq $17, $19, label161
nop
jump84:
lw $31, 0($0)
jr $31
nop
label162:
beq $31, $19, label163
nop
label164:
beq $19, $19, label165
lui $18, 0xfffc
label166:
beq $31, $17, label167
nop
label168:
beq $17, $31, label169
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump86:
ori $31, $31, 15128
jr $31
lui $17, 0xfffc
jump87:
lw $31, 0($0)
jr $31
nop
label170:
beq $19, $19, label171
nop
jump88:
lw $31, 0($0)
jr $31
add $18, $17, $19
label172:
beq $31, $31, label173
sw $31, -4480($31)
jump89:
lw $31, 0($0)
jr $31
sub $31, $18, $18
jump90:
lw $31, 0($0)
jr $31
nop
label174:
beq $31, $5, label175
nop
label176:
beq $31, $31, label177
add $6, $31, $31
label178:
beq $31, $7, label179
nop
label180:
beq $31, $31, label181
nop
label182:
beq $31, $31, label183
nop
label184:
beq $31, $6, label185
nop
label186:
beq $31, $6, label187
nop
jump91:
ori $31, $31, 15312
jr $31
sub $5, $6, $7
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $7
label188:
beq $5, $31, label189
nop
label190:
beq $6, $31, label191
nop
label192:
beq $6, $7, label193
nop
label194:
beq $31, $6, label195
nop
jump93:
ori $31, $31, 15400
jr $31
sub $5, $6, $5
label196:
beq $6, $5, label197
nop
jump94:
lw $31, 0($0)
jr $31
sub $5, $5, $7
jump95:
ori $31, $31, 15436
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
sub $7, $31, $5
label198:
beq $7, $7, label199
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffa
label200:
beq $8, $31, label201
nop
label202:
beq $31, $31, label203
lui $10, 0xfffd
jump98:
ori $31, $31, 15508
jr $31
add $9, $9, $9
jump99:
lw $31, 0($0)
jr $31
add $31, $10, $9
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
label204:
beq $8, $10, label205
nop
label206:
beq $31, $31, label207
lui $10, 0xfffb
label208:
beq $9, $31, label209
nop
label210:
beq $31, $8, label211
nop
jump101:
ori $31, $31, 15664
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $9, $8, label213
nop
label214:
beq $31, $9, label215
nop
jump104:
ori $31, $31, 15736
jr $31
add $31, $10, $31
label216:
beq $13, $31, label217
nop
jump105:
lw $31, 0($0)
jr $31
add $31, $31, $14
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump107:
ori $31, $31, 15788
jr $31
sub $13, $15, $15
label218:
beq $15, $15, label219
nop
jump108:
ori $31, $31, 15824
jr $31
nop
label220:
beq $31, $15, label221
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $14, $13, label223
nop
label224:
beq $14, $13, label225
nop
label226:
beq $15, $15, label227
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 15912
jr $31
nop
label228:
beq $31, $31, label229
lui $13, 0xfffc
label230:
beq $15, $13, label231
nop
label232:
beq $14, $14, label233
nop
label234:
beq $13, $31, label235
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $15
label236:
beq $13, $14, label237
nop
label238:
beq $14, $14, label239
lw $15, 3728($14)
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 5328($14)
jump114:
ori $31, $31, 16032
jr $31
sub $16, $31, $15
label240:
beq $15, $31, label241
lui $16, 0xfffb
jump115:
ori $31, $31, 16048
jr $31
nop
label242:
beq $16, $16, label243
nop
label244:
beq $16, $16, label245
ori $17, $16, 0xfffb
jump116:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump117:
ori $31, $31, 16100
jr $31
lw $17, 3052($15)
label246:
beq $31, $17, label247
nop
label248:
beq $15, $31, label249
nop
jump118:
lw $31, 0($0)
jr $31
sub $15, $17, $31
jump119:
ori $31, $31, 16140
jr $31
lui $16, 0xfffd
label250:
beq $15, $16, label251
nop
jump120:
ori $31, $31, 16156
jr $31
sw $31, 1356($17)
label252:
beq $16, $16, label253
lui $31, 0xfffe
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
sub $16, $15, $17
label254:
beq $17, $15, label255
nop
label256:
beq $16, $31, label257
nop
jump123:
lw $31, 0($0)
jr $31
add $17, $16, $15
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xffff
jump125:
lw $31, 0($0)
jr $31
add $17, $15, $15
jump126:
ori $31, $31, 16268
jr $31
nop
jump127:
ori $31, $31, 16280
jr $31
ori $15, $15, 0xfffa
jump128:
ori $31, $31, 16296
jr $31
nop
label258:
beq $17, $16, label259
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $31, $31, 16344
jr $31
ori $20, $19, 0xfffc
label260:
beq $31, $20, label261
nop
label262:
beq $19, $31, label263
nop
label264:
beq $18, $19, label265
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffd
label266:
beq $19, $31, label267
nop
label268:
beq $31, $31, label269
sw $31, 3976($31)
jump132:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffe
label270:
beq $19, $19, label271
ori $31, $19, 0xfffb
label272:
beq $19, $20, label273
nop
label274:
beq $18, $18, label275
nop
jump133:
ori $31, $31, 16480
jr $31
add $31, $31, $19
jump134:
lw $31, 0($0)
jr $31
nop
label276:
beq $19, $19, label277
sub $18, $19, $19
label278:
beq $31, $19, label279
nop
jump135:
lw $31, 0($0)
jr $31
sub $20, $31, $19
jump136:
ori $31, $31, 16568
jr $31
lui $20, 0xfffa
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $18, $19, label281
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $18
jump139:
ori $31, $31, 16604
jr $31
sw $31, 7828($18)
label282:
beq $19, $31, label283
nop
jump140:
ori $31, $31, 16620
jr $31
sub $31, $20, $31
label284:
beq $31, $21, label285
nop
label286:
beq $21, $22, label287
nop
label288:
beq $22, $20, label289
nop
jump141:
lw $31, 0($0)
jr $31
ori $22, $20, 0xfffd
jump142:
ori $31, $31, 16712
jr $31
add $21, $31, $22
label290:
beq $21, $31, label291
nop
label292:
beq $31, $21, label293
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label294:
beq $21, $20, label295
nop
label296:
beq $22, $20, label297
nop
jump144:
lw $31, 0($0)
jr $31
sub $21, $21, $20
label298:
beq $22, $22, label299
nop
label300:
beq $22, $21, label301
nop
jump145:
lw $31, 0($0)
jr $31
sub $31, $20, $20
jump146:
ori $31, $31, 16832
jr $31
nop
label302:
beq $22, $22, label303
nop
label304:
beq $5, $6, label305
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffa
label306:
beq $5, $5, label307
nop
label308:
beq $5, $6, label309
nop
label310:
beq $7, $5, label311
nop
label312:
beq $6, $31, label313
nop
jump148:
ori $31, $31, 16948
jr $31
add $7, $7, $31
jump149:
lw $31, 0($0)
jr $31
add $6, $31, $31
label314:
beq $31, $6, label315
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
label316:
beq $7, $6, label317
nop
label318:
beq $5, $5, label319
lui $7, 0xfffa
label320:
beq $6, $7, label321
nop
label322:
beq $31, $5, label323
nop
label324:
beq $31, $5, label325
nop
jump151:
lw $31, 0($0)
jr $31
sub $7, $7, $5
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
label326:
beq $5, $6, label327
nop
label328:
beq $6, $31, label329
nop
jump155:
ori $31, $31, 17148
jr $31
lui $6, 0xffff
jump156:
ori $31, $31, 17180
jr $31
add $31, $2, $2
label330:
beq $2, $31, label331
nop
label332:
beq $2, $31, label333
sub $0, $2, $31
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label334:
beq $2, $2, label335
nop
label336:
beq $31, $2, label337
nop
label338:
beq $2, $31, label339
nop
label340:
beq $2, $31, label341
nop
jump158:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label342:
beq $31, $2, label343
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
ori $31, $31, 17348
jr $31
ori $0, $2, 0xfffc
label344:
beq $31, $0, label345
sw $0, 8520($31)
label346:
beq $31, $2, label347
nop
jump162:
lw $31, 0($0)
jr $31
add $2, $31, $31
jump163:
lw $31, 0($0)
jr $31
add $31, $2, $2
label348:
beq $31, $31, label349
ori $19, $31, 0xfffe
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffc
label350:
beq $19, $19, label351
nop
jump166:
ori $31, $31, 17492
jr $31
ori $19, $31, 0xfffe
label352:
beq $21, $20, label353
nop
label354:
beq $20, $31, label355
nop
jump167:
ori $31, $31, 17540
jr $31
ori $20, $20, 0xfffc
jump168:
ori $31, $31, 17548
jr $31
lui $31, 0xfffc
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label356:
beq $21, $19, label357
nop
label358:
beq $31, $31, label359
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label360:
beq $20, $21, label361
nop
end:
