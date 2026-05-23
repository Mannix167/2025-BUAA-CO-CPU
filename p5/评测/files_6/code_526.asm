lui $0, 0x788f
ori $0, $0, 0xf1c6
lui $1, 0x8d4f
ori $1, $1, 0x3107
lui $2, 0x93b6
ori $2, $2, 0x94a6
lui $3, 0xa4d7
ori $3, $3, 0xfa95
lui $4, 0x7c0a
ori $4, $4, 0x1868
lui $5, 0xae57
ori $5, $5, 0x60f3
lui $6, 0xb38d
ori $6, $6, 0xafc0
lui $7, 0x7ce5
ori $7, $7, 0xb6d7
lui $8, 0xb427
ori $8, $8, 0xc651
lui $9, 0x6a56
ori $9, $9, 0x3228
lui $10, 0xddd6
ori $10, $10, 0x2e9
lui $11, 0x1f53
ori $11, $11, 0x7812
lui $12, 0x3785
ori $12, $12, 0xc8e8
lui $13, 0xa1f8
ori $13, $13, 0x4684
lui $14, 0xd52b
ori $14, $14, 0x8395
lui $15, 0x3c34
ori $15, $15, 0x12ff
lui $16, 0xff6c
ori $16, $16, 0x6bcc
lui $17, 0xb884
ori $17, $17, 0x7b18
lui $18, 0xb246
ori $18, $18, 0x530a
lui $19, 0xd965
ori $19, $19, 0x8bb5
lui $20, 0x3d2d
ori $20, $20, 0x7947
lui $21, 0x9758
ori $21, $21, 0xf7c1
lui $22, 0x1f55
ori $22, $22, 0x1e11
lui $23, 0x8bd6
ori $23, $23, 0xe849
lui $24, 0x2ff1
ori $24, $24, 0x800d
lui $25, 0x7183
ori $25, $25, 0x3fce
lui $26, 0xc2ac
ori $26, $26, 0x858f
lui $27, 0xff8
ori $27, $27, 0x5b82
lui $28, 0xe4f5
ori $28, $28, 0xc1dd
lui $29, 0x7c2e
ori $29, $29, 0xc616
lui $30, 0x41b6
ori $30, $30, 0x89e2
lui $31, 0xd73e
ori $31, $31, 0xe763
ori $31, $12, 0xfffd
lui $11, 0xfffe
sub $31, $11, $13
lui $12, 0xfffe
add $12, $13, $31
sub $31, $31, $12
nop
ori $11, $31, 0xffff
nop
add $12, $11, $31
lui $11, 0xfffd
jal jump0
lui $1, 0xffff
ori $12, $31, 0xffff
add $13, $13, $13
beq $11, $13, label0
nop
label1:
beq $11, $11, label2
sub $13, $11, $11
label3:
sub $13, $11, $11
ori $11, $11, 0xfffa
jal jump1
sw $31, 0($0)
jal jump2
lui $1, 0xffff
beq $31, $11, label4
nop
label5:
add $31, $12, $12
add $11, $31, $12
beq $11, $13, label6
nop
label7:
lui $31, 0xfffd
beq $12, $12, label8
nop
label9:
add $31, $11, $12
lui $11, 0xffff
lui $11, 0xffff
beq $13, $13, label10
add $11, $13, $13
label11:
ori $31, $31, 0xfffc
add $11, $12, $13
jal jump3
lui $31, 0
lui $12, 0xfffc
ori $12, $13, 0xfffa
nop
lui $31, 0xfffc
ori $31, $31, 0xfffa
add $12, $12, $12
add $11, $12, $11
lui $11, 0xfffb
lui $13, 0xfffd
sub $31, $31, $31
lui $13, 0xfffc
lui $11, 0xfffb
nop
add $12, $11, $11
beq $11, $11, label12
nop
label13:
add $12, $12, $11
lui $31, 0xfffa
jal jump4
lui $1, 0xffff
lui $21, 0xfffb
nop
sub $20, $21, $31
jal jump5
sw $31, 0($0)
sub $20, $19, $20
jal jump6
sw $31, 0($0)
lui $21, 0xfffe
jal jump7
lui $1, 0xffff
nop
add $20, $31, $20
sub $21, $20, $20
nop
beq $31, $20, label14
nop
label15:
beq $20, $31, label16
nop
label17:
beq $31, $20, label18
nop
label19:
beq $19, $31, label20
nop
label21:
add $19, $20, $20
sub $21, $21, $20
nop
lui $21, 0xffff
lui $19, 0xfffe
sub $19, $31, $21
lui $21, 0xfffb
beq $31, $21, label22
nop
label23:
jal jump8
lui $1, 0xffff
beq $21, $19, label24
nop
label25:
lui $21, 0xfffe
sub $21, $20, $31
jal jump9
sw $31, 0($0)
nop
beq $19, $20, label26
nop
label27:
jal jump10
lui $1, 0xffff
beq $19, $20, label28
nop
label29:
add $21, $19, $20
beq $19, $20, label30
nop
label31:
beq $20, $19, label32
nop
label33:
beq $31, $31, label34
add $19, $31, $31
label35:
lui $19, 0xfffc
beq $20, $31, label36
nop
label37:
lui $20, 0xfffc
beq $21, $20, label38
nop
label39:
sub $31, $20, $31
add $19, $21, $31
beq $21, $19, label40
nop
label41:
ori $21, $19, 0xfffe
beq $21, $21, label42
nop
label43:
beq $31, $20, label44
nop
label45:
sub $20, $19, $19
add $19, $20, $31
beq $20, $20, label46
nop
label47:
nop
lui $21, 0xfffd
beq $20, $20, label48
nop
label49:
lui $20, 0xfffd
ori $20, $21, 0xfffc
beq $20, $31, label50
nop
label51:
beq $20, $22, label52
nop
label53:
sub $20, $21, $31
nop
jal jump11
lui $31, 0
jal jump12
sw $31, 0($0)
lui $20, 0xffff
lui $21, 0xffff
sub $21, $21, $31
add $31, $31, $31
nop
add $20, $20, $20
sub $21, $31, $31
nop
ori $20, $22, 0xfffb
beq $20, $21, label54
nop
label55:
sub $31, $31, $21
lui $31, 0xfffa
nop
lui $31, 0xfffa
lui $31, 0xfffe
add $31, $21, $22
lui $31, 0xfffd
ori $31, $21, 0xfffc
sub $22, $20, $20
add $21, $31, $21
add $31, $22, $21
lui $22, 0xfffd
lui $20, 0xffff
sub $21, $22, $31
ori $31, $31, 0xfffc
jal jump13
lui $1, 0xffff
beq $22, $21, label56
nop
label57:
jal jump14
lui $31, 0
lui $20, 0xffff
add $22, $31, $20
jal jump15
sw $31, 0($0)
lui $20, 0xfffb
sub $31, $20, $22
ori $20, $21, 0xfffe
ori $20, $20, 0xfffe
beq $31, $31, label58
sub $20, $31, $31
label59:
beq $20, $20, label60
lui $21, 0xfffa
label61:
add $31, $22, $22
ori $27, $29, 0xfffa
add $27, $27, $27
add $31, $28, $28
ori $28, $31, 0xfffb
lui $27, 0xfffa
jal jump16
lui $1, 0xffff
lui $27, 0xfffb
add $28, $29, $31
nop
sub $27, $27, $28
add $27, $31, $27
beq $28, $27, label62
nop
label63:
beq $27, $29, label64
nop
label65:
add $29, $29, $27
add $28, $27, $27
ori $31, $27, 0xfffc
ori $29, $31, 0xfffa
lui $28, 0xfffa
nop
lui $27, 0xfffa
beq $31, $27, label66
nop
label67:
sub $31, $29, $31
add $31, $31, $31
nop
lui $28, 0xffff
ori $28, $31, 0xffff
lui $27, 0xfffc
nop
lui $27, 0xfffa
nop
sub $28, $28, $31
jal jump17
lui $31, 0
ori $31, $31, 0xffff
beq $31, $28, label68
nop
label69:
sub $27, $27, $31
jal jump18
lui $1, 0xffff
sub $27, $28, $29
lui $31, 0xfffc
add $27, $31, $28
beq $29, $31, label70
nop
label71:
sub $28, $27, $31
sub $31, $29, $27
ori $28, $28, 0xfffe
add $31, $31, $28
jal jump19
lui $31, 0
sub $29, $29, $28
beq $27, $29, label72
nop
label73:
nop
ori $31, $28, 0xfffd
nop
beq $27, $29, label74
nop
label75:
sub $31, $31, $27
sub $29, $31, $27
nop
lui $31, 0xffff
ori $29, $29, 0xfffd
beq $28, $28, label76
nop
label77:
jal jump20
lui $31, 0
jal jump21
lui $31, 0
add $29, $29, $28
beq $29, $31, label78
nop
label79:
sub $31, $29, $27
lui $31, 0xfffe
lui $29, 0xfffd
nop
ori $29, $28, 0xffff
beq $31, $31, label80
nop
label81:
lui $29, 0xfffd
jal jump22
lui $31, 0
nop
nop
beq $27, $28, label82
nop
label83:
sub $31, $31, $27
jal jump23
lui $1, 0xffff
sub $29, $27, $29
add $31, $29, $27
lui $29, 0xfffd
beq $27, $28, label84
nop
label85:
beq $28, $27, label86
nop
label87:
add $27, $28, $29
beq $27, $28, label88
nop
label89:
beq $28, $29, label90
nop
label91:
lui $29, 0xfffb
jal jump24
lui $1, 0xffff
nop
lui $29, 0xfffe
sub $28, $31, $28
lui $28, 0xfffb
sub $28, $27, $28
lui $29, 0xfffb
ori $27, $31, 0xfffc
add $27, $27, $29
ori $29, $29, 0xfffc
add $27, $27, $28
lui $29, 0xfffd
jal jump25
lui $1, 0xffff
beq $27, $29, label92
nop
label93:
jal jump26
lui $31, 0
jal jump27
lui $31, 0
lui $27, 0xfffd
lui $19, 0xfffb
beq $19, $31, label94
nop
label95:
ori $19, $18, 0xfffd
beq $19, $20, label96
nop
label97:
sub $31, $20, $18
ori $31, $20, 0xfffd
beq $20, $18, label98
nop
label99:
sub $18, $20, $18
lui $31, 0xfffe
lui $20, 0xfffa
nop
sub $18, $18, $31
ori $31, $20, 0xfffa
lui $20, 0xfffa
beq $20, $20, label100
nop
label101:
add $19, $19, $31
lui $18, 0xfffd
beq $31, $20, label102
nop
label103:
nop
beq $31, $31, label104
nop
label105:
nop
beq $18, $20, label106
nop
label107:
nop
lui $19, 0xfffd
ori $19, $20, 0xfffb
add $31, $19, $19
nop
nop
beq $18, $31, label108
nop
label109:
lui $19, 0xfffd
sub $18, $31, $19
lui $19, 0xfffe
beq $31, $20, label110
nop
label111:
beq $19, $18, label112
nop
label113:
sub $18, $19, $31
jal jump28
lui $31, 0
sub $19, $31, $19
beq $20, $18, label114
nop
label115:
beq $18, $19, label116
nop
label117:
beq $19, $18, label118
nop
label119:
ori $20, $18, 0xfffb
beq $20, $20, label120
add $19, $20, $20
label121:
jal jump29
lui $31, 0
sub $19, $19, $31
lui $18, 0xffff
beq $18, $18, label122
nop
label123:
jal jump30
lui $1, 0xffff
beq $31, $20, label124
nop
label125:
beq $20, $20, label126
nop
label127:
lui $31, 0xffff
jal jump31
sw $31, 0($0)
sub $13, $31, $31
lui $13, 0xffff
lui $31, 0xfffa
lui $13, 0xfffb
beq $11, $31, label128
nop
label129:
sub $13, $13, $13
jal jump32
lui $31, 0
nop
jal jump33
sw $31, 0($0)
lui $11, 0xfffa
jal jump34
sw $31, 0($0)
nop
lui $13, 0xffff
beq $13, $11, label130
nop
label131:
beq $31, $31, label132
lui $11, 0xfffe
label133:
lui $12, 0xfffe
beq $13, $12, label134
nop
label135:
add $31, $31, $31
add $13, $12, $11
ori $11, $11, 0xfffd
ori $12, $13, 0xfffd
add $11, $11, $11
jal jump35
lui $31, 0
ori $11, $31, 0xfffc
nop
nop
jal jump36
lui $1, 0xffff
sub $12, $12, $31
nop
add $31, $31, $13
sub $12, $11, $12
sub $13, $11, $13
beq $12, $13, label136
nop
label137:
beq $12, $13, label138
nop
label139:
add $13, $11, $11
beq $31, $31, label140
nop
label141:
sub $31, $13, $31
lui $11, 0xfffd
nop
jal jump37
lui $1, 0xffff
add $13, $12, $11
jal jump38
lui $31, 0
beq $11, $31, label142
nop
label143:
beq $12, $11, label144
nop
label145:
lui $11, 0xfffa
beq $11, $31, label146
nop
label147:
beq $11, $11, label148
ori $13, $11, 0xfffb
label149:
sub $31, $13, $13
sub $31, $12, $11
nop
ori $8, $8, 0xffff
add $7, $31, $31
add $8, $9, $31
lui $31, 0xfffd
beq $31, $7, label150
nop
label151:
add $7, $9, $9
ori $31, $31, 0xfffe
jal jump39
lui $1, 0xffff
nop
lui $7, 0xfffc
jal jump40
lui $1, 0xffff
lui $9, 0xfffa
jal jump41
sw $31, 0($0)
sub $8, $9, $8
sub $8, $7, $9
add $8, $9, $7
lui $31, 0xfffc
beq $9, $31, label152
nop
label153:
beq $7, $31, label154
add $8, $7, $31
label155:
jal jump42
sw $31, 0($0)
nop
ori $9, $31, 0xfffc
lui $8, 0xfffd
jal jump43
sw $31, 0($0)
sub $8, $31, $8
sub $7, $9, $9
jal jump44
lui $31, 0
lui $7, 0xffff
nop
sub $31, $8, $7
beq $8, $8, label156
add $9, $8, $8
label157:
jal jump45
lui $1, 0xffff
sub $7, $7, $7
lui $8, 0xfffb
jal jump46
lui $1, 0xffff
add $8, $7, $8
jal jump47
sw $31, 0($0)
beq $8, $7, label158
nop
label159:
add $7, $31, $7
beq $7, $9, label160
nop
label161:
ori $31, $9, 0xfffb
nop
sub $9, $9, $9
ori $31, $9, 0xfffe
lui $9, 0xfffe
lui $8, 0xfffb
sub $8, $31, $31
lui $8, 0xfffd
add $7, $31, $8
jal jump48
lui $31, 0
add $19, $19, $31
lui $31, 0xfffd
jal jump49
sw $31, 0($0)
lui $21, 0xfffc
jal jump50
lui $1, 0xffff
beq $21, $20, label162
nop
label163:
sub $21, $19, $31
sub $20, $19, $20
lui $31, 0xfffd
beq $21, $31, label164
nop
label165:
lui $20, 0xfffa
nop
ori $21, $19, 0xfffa
beq $20, $19, label166
nop
label167:
add $19, $21, $19
lui $20, 0xfffd
lui $21, 0xfffc
jal jump51
sw $31, 0($0)
beq $21, $31, label168
nop
label169:
nop
nop
beq $20, $31, label170
nop
label171:
ori $21, $31, 0xfffa
nop
add $20, $31, $31
add $31, $19, $31
ori $31, $21, 0xfffb
jal jump52
lui $1, 0xffff
ori $31, $20, 0xfffe
beq $21, $31, label172
nop
label173:
jal jump53
lui $1, 0xffff
lui $21, 0xfffb
jal jump54
lui $1, 0xffff
jal jump55
sw $31, 0($0)
sub $20, $19, $31
sub $31, $31, $19
jal jump56
lui $31, 0
add $20, $21, $31
ori $31, $31, 0xfffe
jal jump57
lui $1, 0xffff
ori $31, $31, 0xfffb
nop
lui $20, 0xfffc
nop
sub $19, $20, $21
beq $19, $31, label174
nop
label175:
lui $19, 0xfffb
jal jump58
lui $1, 0xffff
sub $20, $31, $19
nop
lui $25, 0xfffc
ori $31, $26, 0xfffc
ori $25, $25, 0xfffb
ori $27, $27, 0xfffd
sub $26, $25, $25
lui $27, 0xfffc
nop
add $25, $26, $27
beq $31, $25, label176
nop
label177:
add $31, $25, $31
jal jump59
lui $1, 0xffff
jal jump60
lui $1, 0xffff
nop
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
nop
jal jump63
lui $31, 0
lui $26, 0xfffd
nop
add $26, $25, $26
ori $27, $25, 0xfffd
beq $31, $25, label178
nop
label179:
lui $27, 0xfffc
beq $31, $26, label180
nop
label181:
ori $31, $25, 0xfffe
ori $27, $31, 0xfffd
nop
jal jump64
sw $31, 0($0)
beq $25, $27, label182
nop
label183:
add $31, $26, $31
beq $25, $25, label184
lui $31, 0xfffe
label185:
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
add $31, $26, $27
add $27, $31, $27
lui $25, 0xffff
nop
jal jump67
lui $1, 0xffff
ori $26, $27, 0xfffd
jal jump68
sw $31, 0($0)
lui $31, 0xfffe
beq $25, $26, label186
nop
label187:
jal jump69
sw $31, 0($0)
beq $25, $27, label188
nop
label189:
jal jump70
sw $31, 0($0)
jal jump71
lui $31, 0
ori $25, $25, 0xffff
lui $26, 0xfffd
ori $31, $25, 0xfffc
lui $31, 0xfffa
nop
jal jump72
lui $31, 0
lui $10, 0xfffd
jal jump73
lui $1, 0xffff
lui $31, 0xfffd
add $12, $31, $31
add $11, $31, $12
ori $12, $31, 0xfffb
beq $10, $10, label190
add $11, $10, $10
label191:
ori $31, $31, 0xfffb
nop
jal jump74
lui $31, 0
add $12, $10, $10
add $11, $31, $10
add $12, $12, $11
sub $10, $10, $10
ori $12, $12, 0xfffa
jal jump75
sw $31, 0($0)
sub $31, $12, $10
sub $10, $11, $31
nop
lui $12, 0xfffb
jal jump76
lui $31, 0
nop
nop
beq $12, $12, label192
nop
label193:
jal jump77
lui $31, 0
beq $11, $10, label194
nop
label195:
sub $31, $10, $12
lui $10, 0xfffa
beq $10, $11, label196
nop
label197:
ori $31, $31, 0xfffd
lui $10, 0xfffe
nop
ori $12, $31, 0xfffc
ori $11, $12, 0xffff
sub $11, $10, $12
lui $10, 0xfffe
sub $11, $10, $10
beq $12, $11, label198
nop
label199:
nop
sub $12, $31, $11
nop
sub $11, $31, $31
jal jump78
lui $31, 0
jal jump79
lui $1, 0xffff
add $12, $10, $11
beq $10, $11, label200
nop
label201:
sub $10, $12, $12
jal jump80
lui $31, 0
add $5, $31, $4
ori $4, $4, 0xffff
lui $5, 0xfffd
jal jump81
lui $31, 0
nop
add $4, $5, $4
sub $3, $3, $4
add $3, $5, $4
nop
nop
jal jump82
sw $31, 0($0)
lui $4, 0xfffd
nop
nop
add $4, $4, $3
add $4, $5, $4
lui $5, 0xfffb
ori $4, $4, 0xfffd
beq $4, $3, label202
nop
label203:
nop
nop
nop
jal jump83
sw $31, 0($0)
lui $31, 0xfffc
jal jump84
lui $1, 0xffff
beq $3, $4, label204
nop
label205:
sub $31, $5, $3
beq $5, $5, label206
sub $31, $5, $5
label207:
ori $31, $5, 0xfffb
jal jump85
sw $31, 0($0)
beq $5, $4, label208
nop
label209:
nop
ori $4, $3, 0xfffa
ori $4, $3, 0xffff
beq $31, $5, label210
nop
label211:
beq $31, $5, label212
nop
label213:
jal jump86
lui $31, 0
ori $3, $5, 0xfffb
sub $5, $4, $5
nop
add $5, $31, $3
beq $5, $5, label214
nop
label215:
beq $5, $31, label216
nop
label217:
add $3, $4, $5
jal jump87
lui $31, 0
lui $4, 0xfffc
jal jump88
lui $1, 0xffff
jal jump89
lui $31, 0
lui $4, 0xfffb
ori $14, $15, 0xfffe
lui $31, 0xfffe
lui $16, 0xfffb
lui $16, 0xfffa
nop
add $14, $14, $16
beq $16, $16, label218
ori $15, $16, 0xfffd
label219:
nop
jal jump90
lui $31, 0
jal jump91
lui $31, 0
jal jump92
lui $1, 0xffff
beq $16, $16, label220
add $14, $16, $16
label221:
jal jump93
lui $31, 0
ori $15, $31, 0xfffc
add $15, $31, $31
lui $15, 0xfffe
add $16, $31, $31
sub $15, $16, $15
add $15, $31, $14
jal jump94
sw $31, 0($0)
nop
lui $15, 0xfffa
lui $14, 0xfffc
lui $31, 0xfffb
nop
lui $31, 0xfffb
lui $14, 0xfffd
ori $15, $31, 0xfffc
nop
beq $15, $16, label222
nop
label223:
nop
ori $31, $16, 0xffff
add $14, $16, $31
sub $15, $16, $15
jal jump95
lui $1, 0xffff
jal jump96
sw $31, 0($0)
beq $31, $31, label224
sub $15, $31, $31
label225:
lui $15, 0xfffa
ori $16, $15, 0xfffd
ori $16, $16, 0xfffe
jal jump97
lui $31, 0
beq $15, $15, label226
sub $16, $15, $15
label227:
add $14, $15, $14
nop
add $15, $16, $31
sub $15, $16, $16
sub $14, $14, $14
add $14, $16, $31
sub $16, $31, $31
lui $14, 0xfffb
beq $15, $14, label228
nop
label229:
add $15, $31, $31
add $15, $15, $16
sub $31, $14, $31
jal jump98
lui $31, 0
jal jump99
lui $1, 0xffff
sub $16, $16, $15
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
beq $15, $14, label230
nop
label231:
ori $14, $15, 0xfffd
add $15, $16, $14
nop
ori $31, $31, 0xfffe
jal jump102
lui $31, 0
sub $15, $16, $15
sub $31, $14, $15
jal jump103
lui $1, 0xffff
nop
sub $16, $31, $31
sub $14, $14, $31
jal jump104
lui $1, 0xffff
lui $31, 0xfffc
jal jump105
lui $31, 0
add $15, $14, $15
beq $31, $15, label232
nop
label233:
add $15, $15, $31
sub $14, $14, $31
nop
sub $14, $14, $31
jal jump106
lui $31, 0
lui $31, 0xfffe
add $14, $16, $31
add $16, $31, $15
ori $14, $15, 0xfffb
ori $31, $14, 0xfffc
jal jump107
sw $31, 0($0)
add $16, $31, $16
lui $14, 0xfffe
ori $15, $15, 0xfffb
add $16, $14, $31
nop
sub $14, $14, $31
sub $31, $15, $14
add $31, $31, $14
beq $15, $15, label234
nop
label235:
lui $16, 0xfffb
nop
nop
beq $31, $31, label236
sub $15, $31, $31
label237:
add $19, $18, $20
sub $19, $18, $18
beq $20, $20, label238
nop
label239:
sub $18, $18, $19
add $19, $19, $31
add $18, $31, $18
beq $18, $18, label240
add $31, $18, $18
label241:
nop
jal jump108
lui $31, 0
ori $31, $31, 0xffff
beq $19, $18, label242
nop
label243:
beq $19, $18, label244
nop
label245:
add $20, $19, $19
ori $31, $31, 0xfffa
lui $19, 0xfffa
jal jump109
lui $31, 0
nop
nop
jal jump110
lui $1, 0xffff
sub $20, $31, $18
beq $20, $18, label246
nop
label247:
add $19, $31, $20
nop
nop
lui $18, 0xfffb
beq $31, $20, label248
nop
label249:
add $19, $19, $19
ori $31, $19, 0xfffc
sub $20, $20, $31
ori $18, $18, 0xfffa
sub $19, $18, $31
add $31, $18, $31
ori $31, $19, 0xfffa
lui $18, 0xffff
sub $19, $20, $19
jal jump111
lui $1, 0xffff
sub $20, $19, $19
jal jump112
lui $1, 0xffff
nop
lui $18, 0xfffd
lui $31, 0xffff
jal jump113
lui $31, 0
add $18, $20, $18
sub $19, $19, $31
lui $20, 0xfffe
add $19, $18, $20
jal jump114
lui $31, 0
ori $19, $20, 0xfffa
add $19, $20, $19
ori $31, $19, 0xffff
beq $28, $26, label250
nop
label251:
beq $27, $28, label252
nop
label253:
ori $27, $27, 0xfffe
ori $27, $27, 0xffff
add $31, $26, $31
add $26, $26, $31
jal jump115
sw $31, 0($0)
beq $31, $28, label254
nop
label255:
jal jump116
lui $1, 0xffff
sub $27, $31, $28
nop
beq $27, $28, label256
nop
label257:
nop
lui $26, 0xfffe
lui $31, 0xfffd
add $27, $27, $27
sub $28, $28, $26
sub $31, $28, $26
add $28, $31, $31
nop
ori $28, $31, 0xfffa
add $28, $26, $28
lui $27, 0xfffe
lui $31, 0xfffd
lui $31, 0xfffb
nop
lui $26, 0xfffc
beq $26, $27, label258
nop
label259:
nop
add $26, $26, $31
nop
beq $26, $27, label260
nop
label261:
sub $28, $27, $28
ori $28, $28, 0xfffd
add $27, $31, $31
lui $28, 0xfffa
nop
nop
jal jump117
lui $31, 0
nop
lui $28, 0xfffd
sub $28, $27, $31
beq $26, $28, label262
nop
label263:
add $31, $28, $27
beq $27, $31, label264
nop
label265:
ori $28, $28, 0xfffa
beq $27, $31, label266
nop
label267:
nop
nop
nop
add $12, $12, $13
jal jump118
lui $31, 0
ori $13, $12, 0xfffa
sub $12, $12, $14
jal jump119
lui $31, 0
beq $31, $31, label268
add $12, $31, $31
label269:
lui $31, 0xfffc
lui $13, 0xfffb
sub $31, $31, $12
sub $31, $13, $14
add $14, $14, $12
nop
lui $14, 0xfffe
beq $31, $31, label270
lui $12, 0xfffd
label271:
lui $31, 0xfffe
lui $31, 0xfffc
ori $31, $14, 0xffff
lui $12, 0xfffb
ori $14, $14, 0xffff
lui $31, 0xfffa
sub $31, $31, $13
nop
ori $13, $14, 0xfffe
jal jump120
lui $1, 0xffff
nop
nop
add $31, $13, $13
ori $13, $31, 0xfffc
add $14, $31, $14
jal jump121
lui $31, 0
nop
jal jump122
lui $31, 0
add $12, $31, $12
jal jump123
lui $31, 0
add $12, $14, $12
lui $12, 0xfffe
beq $14, $13, label272
nop
label273:
jal jump124
lui $1, 0xffff
add $13, $13, $14
lui $12, 0xfffb
sub $31, $13, $14
nop
lui $13, 0xfffc
jal jump125
lui $1, 0xffff
add $12, $14, $12
sub $13, $14, $31
lui $13, 0xfffa
add $31, $14, $31
jal jump126
lui $1, 0xffff
add $13, $13, $31
sub $12, $13, $11
jal jump127
lui $1, 0xffff
jal jump128
sw $31, 0($0)
lui $12, 0xfffe
jal jump129
sw $31, 0($0)
lui $11, 0xfffb
nop
sub $31, $11, $13
add $31, $12, $31
beq $11, $13, label274
nop
label275:
beq $11, $11, label276
nop
label277:
jal jump130
lui $31, 0
nop
add $12, $13, $13
sub $11, $31, $31
jal jump131
lui $31, 0
beq $13, $31, label278
ori $12, $13, 0xffff
label279:
ori $31, $13, 0xfffb
beq $13, $12, label280
nop
label281:
sub $11, $31, $11
nop
add $12, $13, $31
ori $31, $11, 0xfffe
beq $13, $12, label282
nop
label283:
nop
add $11, $13, $31
add $11, $12, $31
lui $31, 0xfffd
jal jump132
sw $31, 0($0)
beq $11, $31, label284
nop
label285:
sub $13, $13, $31
sub $11, $12, $11
jal jump133
lui $31, 0
sub $31, $12, $12
beq $12, $31, label286
sub $11, $12, $31
label287:
lui $31, 0xffff
beq $13, $31, label288
nop
label289:
jal jump134
sw $31, 0($0)
jal jump135
lui $31, 0
ori $13, $11, 0xfffd
jal jump136
sw $31, 0($0)
lui $31, 0xfffb
nop
ori $12, $13, 0xfffe
ori $12, $11, 0xfffd
jal jump137
sw $31, 0($0)
beq $31, $13, label290
nop
label291:
add $13, $13, $31
jal jump138
sw $31, 0($0)
add $12, $13, $31
sub $31, $7, $8
jal jump139
lui $1, 0xffff
ori $8, $6, 0xfffa
add $7, $31, $6
ori $8, $7, 0xffff
add $7, $6, $7
ori $6, $6, 0xfffa
ori $6, $31, 0xfffc
nop
beq $6, $6, label292
nop
label293:
sub $7, $7, $7
jal jump140
lui $1, 0xffff
lui $7, 0xfffe
nop
add $7, $31, $8
ori $8, $6, 0xfffb
add $7, $31, $7
jal jump141
lui $31, 0
add $6, $6, $7
beq $6, $6, label294
nop
label295:
jal jump142
sw $31, 0($0)
nop
sub $6, $7, $7
add $8, $7, $6
sub $6, $8, $7
nop
nop
beq $31, $7, label296
nop
label297:
nop
jal jump143
lui $31, 0
jal jump144
lui $1, 0xffff
ori $31, $8, 0xfffc
jal jump145
lui $1, 0xffff
lui $8, 0xfffd
jal jump146
sw $31, 0($0)
ori $31, $8, 0xfffb
ori $8, $6, 0xfffb
lui $8, 0xfffb
jal jump147
lui $31, 0
lui $8, 0xfffa
sub $7, $7, $31
jal jump148
sw $31, 0($0)
sub $8, $7, $8
nop
add $8, $31, $6
nop
add $6, $7, $7
jal jump149
sw $31, 0($0)
nop
sub $7, $31, $31
jal jump150
sw $31, 0($0)
nop
jal jump151
lui $1, 0xffff
ori $12, $11, 0xfffa
nop
add $31, $12, $13
sub $31, $13, $31
add $31, $12, $12
nop
add $31, $31, $31
sub $13, $31, $13
lui $13, 0xfffd
lui $13, 0xfffd
nop
lui $13, 0xfffa
jal jump152
sw $31, 0($0)
add $31, $12, $12
sub $11, $11, $12
nop
nop
add $13, $11, $13
jal jump153
lui $31, 0
beq $13, $11, label298
nop
label299:
sub $31, $11, $12
nop
nop
add $13, $12, $13
jal jump154
sw $31, 0($0)
nop
jal jump155
lui $31, 0
jal jump156
lui $1, 0xffff
jal jump157
sw $31, 0($0)
beq $12, $12, label300
add $11, $12, $12
label301:
add $31, $31, $31
ori $13, $13, 0xfffe
add $31, $12, $13
jal jump158
lui $1, 0xffff
beq $13, $13, label302
sub $31, $13, $13
label303:
sub $11, $12, $11
add $11, $11, $13
lui $31, 0xfffb
sub $12, $13, $31
add $31, $12, $13
nop
beq $12, $13, label304
nop
label305:
add $12, $31, $13
lui $13, 0xffff
sub $11, $11, $11
jal jump159
lui $1, 0xffff
add $12, $31, $11
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $11, $13, label1
nop
label2:
beq $11, $11, label3
nop
jump1:
lw $31, 0($0)
jr $31
sw $13, 8228($13)
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, 2016($13)
label4:
beq $31, $11, label5
nop
label6:
beq $11, $13, label7
nop
label8:
beq $12, $12, label9
nop
label10:
beq $13, $13, label11
ori $11, $13, 0xffff
jump3:
ori $31, $31, 12456
jr $31
ori $31, $31, 0xfffc
label12:
beq $11, $11, label13
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $31
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffc
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
label14:
beq $31, $20, label15
nop
label16:
beq $20, $31, label17
nop
label18:
beq $31, $20, label19
nop
label20:
beq $19, $31, label21
nop
label22:
beq $31, $21, label23
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label24:
beq $21, $19, label25
nop
jump9:
lw $31, 0($0)
jr $31
nop
label26:
beq $19, $20, label27
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $31
label28:
beq $19, $20, label29
nop
label30:
beq $19, $20, label31
nop
label32:
beq $20, $19, label33
nop
label34:
beq $31, $31, label35
lw $19, -4840($31)
label36:
beq $20, $31, label37
nop
label38:
beq $21, $20, label39
nop
label40:
beq $21, $19, label41
nop
label42:
beq $21, $21, label43
nop
label44:
beq $31, $20, label45
nop
label46:
beq $20, $20, label47
nop
label48:
beq $20, $20, label49
nop
label50:
beq $20, $31, label51
nop
label52:
beq $20, $22, label53
nop
jump11:
ori $31, $31, 12884
jr $31
add $20, $21, $22
jump12:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label54:
beq $20, $21, label55
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $22, $21, label57
nop
jump14:
ori $31, $31, 13020
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffe
label58:
beq $31, $31, label59
add $20, $31, $31
label60:
beq $20, $20, label61
ori $21, $20, 0xffff
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $28
label62:
beq $28, $27, label63
nop
label64:
beq $27, $29, label65
nop
label66:
beq $31, $27, label67
nop
jump17:
ori $31, $31, 13220
jr $31
lui $31, 0xfffd
label68:
beq $31, $28, label69
lui $27, 0xfffc
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffc
label70:
beq $29, $31, label71
nop
jump19:
ori $31, $31, 13288
jr $31
nop
label72:
beq $27, $29, label73
nop
label74:
beq $27, $29, label75
nop
label76:
beq $28, $28, label77
nop
jump20:
ori $31, $31, 13356
jr $31
ori $27, $29, 0xffff
jump21:
ori $31, $31, 13364
jr $31
lui $29, 0xfffc
label78:
beq $29, $31, label79
nop
label80:
beq $31, $31, label81
nop
jump22:
ori $31, $31, 13416
jr $31
nop
label82:
beq $27, $28, label83
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $27, $28, label85
nop
label86:
beq $28, $27, label87
nop
label88:
beq $27, $28, label89
nop
label90:
beq $28, $29, label91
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
sub $28, $28, $31
label92:
beq $27, $29, label93
nop
jump26:
ori $31, $31, 13572
jr $31
ori $28, $29, 0xfffa
jump27:
ori $31, $31, 13580
jr $31
sub $29, $28, $28
label94:
beq $19, $31, label95
nop
label96:
beq $19, $20, label97
nop
label98:
beq $20, $18, label99
nop
label100:
beq $20, $20, label101
lui $19, 0xfffa
label102:
beq $31, $20, label103
nop
label104:
beq $31, $31, label105
nop
label106:
beq $18, $20, label107
nop
label108:
beq $18, $31, label109
nop
label110:
beq $31, $20, label111
nop
label112:
beq $19, $18, label113
nop
jump28:
ori $31, $31, 13772
jr $31
add $31, $31, $19
label114:
beq $20, $18, label115
nop
label116:
beq $18, $19, label117
nop
label118:
beq $19, $18, label119
nop
label120:
beq $20, $20, label121
nop
jump29:
ori $31, $31, 13820
jr $31
lui $31, 0xfffa
label122:
beq $18, $18, label123
sub $20, $18, $18
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $18
label124:
beq $31, $20, label125
nop
label126:
beq $20, $20, label127
sw $20, 11332($20)
jump31:
lw $31, 0($0)
jr $31
sub $12, $13, $13
label128:
beq $11, $31, label129
nop
jump32:
ori $31, $31, 13908
jr $31
lui $31, 0xfffa
jump33:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump34:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label130:
beq $13, $11, label131
nop
label132:
beq $31, $31, label133
sub $11, $31, $31
label134:
beq $13, $12, label135
nop
jump35:
ori $31, $31, 13996
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $11
label136:
beq $12, $13, label137
nop
label138:
beq $12, $13, label139
nop
label140:
beq $31, $31, label141
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
jump38:
ori $31, $31, 14096
jr $31
lw $31, -13207($13)
label142:
beq $11, $31, label143
nop
label144:
beq $12, $11, label145
nop
label146:
beq $11, $31, label147
nop
label148:
beq $11, $11, label149
nop
label150:
beq $31, $7, label151
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffc
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffd
jump41:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffe
label152:
beq $9, $31, label153
nop
label154:
beq $7, $31, label155
sub $8, $7, $31
jump42:
lw $31, 0($0)
jr $31
ori $9, $31, 0xffff
jump43:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffc
jump44:
ori $31, $31, 14288
jr $31
nop
label156:
beq $8, $8, label157
sub $9, $8, $8
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, 9948($9)
jump47:
lw $31, 0($0)
jr $31
add $7, $7, $9
label158:
beq $8, $7, label159
nop
label160:
beq $7, $9, label161
nop
jump48:
ori $31, $31, 14408
jr $31
ori $21, $31, 0xfffa
jump49:
lw $31, 0($0)
jr $31
sub $31, $31, $20
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 3512($20)
label162:
beq $21, $20, label163
nop
label164:
beq $21, $31, label165
nop
label166:
beq $20, $19, label167
nop
jump51:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffa
label168:
beq $21, $31, label169
nop
label170:
beq $20, $31, label171
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $20
label172:
beq $21, $31, label173
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $20
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -19328($20)
jump55:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump56:
ori $31, $31, 14612
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $19, $31, label175
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $31, $25, label177
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffe
jump61:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
jump62:
ori $31, $31, 14756
jr $31
sub $31, $25, $27
jump63:
ori $31, $31, 14768
jr $31
sub $27, $31, $31
label178:
beq $31, $25, label179
nop
label180:
beq $31, $26, label181
nop
jump64:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label182:
beq $25, $27, label183
nop
label184:
beq $25, $25, label185
ori $31, $25, 0xfffa
jump65:
ori $31, $31, 14852
jr $31
lui $31, 0xfffe
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $27
jump68:
lw $31, 0($0)
jr $31
nop
label186:
beq $25, $26, label187
nop
jump69:
lw $31, 0($0)
jr $31
add $31, $25, $27
label188:
beq $25, $27, label189
nop
jump70:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump71:
ori $31, $31, 14940
jr $31
ori $25, $25, 0xfffb
jump72:
ori $31, $31, 14968
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffa
label190:
beq $10, $10, label191
nop
jump74:
ori $31, $31, 15020
jr $31
sub $10, $31, $10
jump75:
lw $31, 0($0)
jr $31
add $12, $31, $10
jump76:
ori $31, $31, 15072
jr $31
ori $31, $11, 0xfffb
label192:
beq $12, $12, label193
add $10, $12, $12
jump77:
ori $31, $31, 15096
jr $31
lui $12, 0xffff
label194:
beq $11, $10, label195
nop
label196:
beq $10, $11, label197
nop
label198:
beq $12, $11, label199
nop
jump78:
ori $31, $31, 15184
jr $31
lui $31, 0xffff
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $31
label200:
beq $10, $11, label201
nop
jump80:
ori $31, $31, 15216
jr $31
lui $4, 0xfffb
jump81:
ori $31, $31, 15236
jr $31
lui $31, 0xfffd
jump82:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label202:
beq $4, $3, label203
nop
jump83:
lw $31, 0($0)
jr $31
add $3, $31, $4
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
label204:
beq $3, $4, label205
nop
label206:
beq $5, $5, label207
add $31, $5, $5
jump85:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffb
label208:
beq $5, $4, label209
nop
label210:
beq $31, $5, label211
nop
label212:
beq $31, $5, label213
nop
jump86:
ori $31, $31, 15412
jr $31
ori $3, $4, 0xfffa
label214:
beq $5, $5, label215
nop
label216:
beq $5, $31, label217
nop
jump87:
ori $31, $31, 15456
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $5
jump89:
ori $31, $31, 15476
jr $31
add $3, $4, $4
label218:
beq $16, $16, label219
ori $15, $16, 0xfffb
jump90:
ori $31, $31, 15524
jr $31
sub $31, $14, $31
jump91:
ori $31, $31, 15532
jr $31
sub $15, $16, $15
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $14
label220:
beq $16, $16, label221
nop
jump93:
ori $31, $31, 15556
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffe
label222:
beq $15, $16, label223
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump96:
lw $31, 0($0)
jr $31
sub $15, $15, $16
label224:
beq $31, $31, label225
lw $15, -15472($31)
jump97:
ori $31, $31, 15692
jr $31
ori $16, $31, 0xfffa
label226:
beq $15, $15, label227
sub $16, $15, $15
label228:
beq $15, $14, label229
nop
jump98:
ori $31, $31, 15760
jr $31
lui $31, 0xfffe
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3564($15)
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label230:
beq $15, $14, label231
nop
jump102:
ori $31, $31, 15820
jr $31
add $15, $15, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 284($16)
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $31
jump105:
ori $31, $31, 15868
jr $31
nop
label232:
beq $31, $15, label233
nop
jump106:
ori $31, $31, 15904
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
label234:
beq $15, $15, label235
lui $16, 0xfffe
label236:
beq $31, $31, label237
ori $15, $31, 0xfffb
label238:
beq $20, $20, label239
sub $31, $20, $20
label240:
beq $18, $18, label241
nop
jump108:
ori $31, $31, 16040
jr $31
ori $31, $19, 0xffff
label242:
beq $19, $18, label243
nop
label244:
beq $19, $18, label245
nop
jump109:
ori $31, $31, 16080
jr $31
ori $19, $31, 0xfffc
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $20, $18, label247
nop
label248:
beq $31, $20, label249
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $18
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $18
jump113:
ori $31, $31, 16208
jr $31
nop
jump114:
ori $31, $31, 16232
jr $31
add $31, $20, $31
label250:
beq $28, $26, label251
nop
label252:
beq $27, $28, label253
nop
jump115:
lw $31, 0($0)
jr $31
sub $27, $31, $28
label254:
beq $31, $28, label255
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $27
label256:
beq $27, $28, label257
nop
label258:
beq $26, $27, label259
nop
label260:
beq $26, $27, label261
nop
jump117:
ori $31, $31, 16436
jr $31
sub $28, $26, $27
label262:
beq $26, $28, label263
nop
label264:
beq $27, $31, label265
nop
label266:
beq $27, $31, label267
nop
jump118:
ori $31, $31, 16504
jr $31
nop
jump119:
ori $31, $31, 16520
jr $31
sub $13, $14, $13
label268:
beq $31, $31, label269
add $12, $31, $31
label270:
beq $31, $31, label271
lui $12, 0xfffd
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffb
jump121:
ori $31, $31, 16636
jr $31
ori $31, $12, 0xfffb
jump122:
ori $31, $31, 16648
jr $31
sub $14, $12, $13
jump123:
ori $31, $31, 16660
jr $31
nop
label272:
beq $14, $13, label273
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $14
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffa
label274:
beq $11, $13, label275
nop
label276:
beq $11, $11, label277
lui $12, 0xfffd
jump130:
ori $31, $31, 16812
jr $31
add $13, $13, $12
jump131:
ori $31, $31, 16832
jr $31
add $13, $11, $11
label278:
beq $13, $31, label279
sw $31, 4096($13)
label280:
beq $13, $12, label281
nop
label282:
beq $13, $12, label283
nop
jump132:
lw $31, 0($0)
jr $31
lw $12, 740($13)
label284:
beq $11, $31, label285
nop
jump133:
ori $31, $31, 16924
jr $31
lui $11, 0xfffa
label286:
beq $12, $31, label287
ori $11, $12, 0xfffe
label288:
beq $13, $31, label289
nop
jump134:
lw $31, 0($0)
jr $31
sw $13, 8012($12)
jump135:
ori $31, $31, 16964
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
sub $31, $12, $11
label290:
beq $31, $13, label291
nop
jump138:
lw $31, 0($0)
jr $31
add $13, $31, $12
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $31
label292:
beq $6, $6, label293
ori $31, $6, 0xfffd
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump141:
ori $31, $31, 17112
jr $31
lui $6, 0xfffc
label294:
beq $6, $6, label295
nop
jump142:
lw $31, 0($0)
jr $31
sub $31, $8, $31
label296:
beq $31, $7, label297
nop
jump143:
ori $31, $31, 17176
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $8
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $31, $31, 17228
jr $31
add $31, $7, $6
jump148:
lw $31, 0($0)
jr $31
sub $6, $6, $6
jump149:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffe
jump150:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
jump152:
lw $31, 0($0)
jr $31
add $12, $11, $12
jump153:
ori $31, $31, 17384
jr $31
ori $31, $31, 0xfffe
label298:
beq $13, $11, label299
nop
jump154:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump155:
ori $31, $31, 17428
jr $31
sub $13, $31, $13
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
ori $13, $12, 0xffff
label300:
beq $12, $12, label301
ori $11, $12, 0xfffa
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffc
label302:
beq $13, $13, label303
nop
label304:
beq $12, $13, label305
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
