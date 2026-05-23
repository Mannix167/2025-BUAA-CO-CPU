lui $0, 0x4531
ori $0, $0, 0xf7a5
lui $1, 0x1ed7
ori $1, $1, 0x1db9
lui $2, 0x1cc6
ori $2, $2, 0x1c28
lui $3, 0xb67a
ori $3, $3, 0xe1a
lui $4, 0x1602
ori $4, $4, 0x6893
lui $5, 0xad3b
ori $5, $5, 0xb6cd
lui $6, 0x4221
ori $6, $6, 0xccb5
lui $7, 0xdb43
ori $7, $7, 0x6734
lui $8, 0x31f
ori $8, $8, 0x3b8
lui $9, 0x9e60
ori $9, $9, 0x3336
lui $10, 0x51da
ori $10, $10, 0x9fb7
lui $11, 0x5ddf
ori $11, $11, 0xebab
lui $12, 0xa4ba
ori $12, $12, 0xc137
lui $13, 0xa550
ori $13, $13, 0x55a8
lui $14, 0x2985
ori $14, $14, 0xc613
lui $15, 0xaeb3
ori $15, $15, 0xf5e4
lui $16, 0xc433
ori $16, $16, 0xb0d9
lui $17, 0xcc6a
ori $17, $17, 0x6f5c
lui $18, 0x4d37
ori $18, $18, 0xef57
lui $19, 0xbcfc
ori $19, $19, 0xd103
lui $20, 0xbac4
ori $20, $20, 0xaebc
lui $21, 0xe262
ori $21, $21, 0x5999
lui $22, 0x8ce5
ori $22, $22, 0xd4d5
lui $23, 0x3c9c
ori $23, $23, 0xfbfb
lui $24, 0x5387
ori $24, $24, 0xa36c
lui $25, 0x6ed
ori $25, $25, 0x4562
lui $26, 0xa57f
ori $26, $26, 0x645a
lui $27, 0xfad8
ori $27, $27, 0x3482
lui $28, 0x1b29
ori $28, $28, 0x9728
lui $29, 0xbd84
ori $29, $29, 0x988e
lui $30, 0xb1ed
ori $30, $30, 0x60f6
lui $31, 0x4f41
ori $31, $31, 0xe78
sub $12, $11, $11
nop
beq $13, $12, label0
nop
label1:
nop
ori $13, $31, 0xfffb
sub $31, $13, $31
sub $31, $12, $11
ori $12, $31, 0xfffd
sub $12, $12, $12
ori $31, $11, 0xfffa
ori $12, $31, 0xfffc
lui $31, 0xfffb
add $13, $31, $11
beq $11, $13, label2
nop
label3:
beq $31, $31, label4
lui $13, 0xfffd
label5:
jal jump0
lui $31, 0
jal jump1
sw $31, 0($0)
lui $13, 0xfffb
lui $13, 0xfffd
jal jump2
lui $31, 0
ori $13, $13, 0xfffc
jal jump3
lui $1, 0xffff
ori $13, $12, 0xfffd
nop
nop
beq $11, $12, label6
nop
label7:
nop
ori $31, $13, 0xfffa
add $12, $11, $13
sub $13, $12, $12
beq $11, $31, label8
nop
label9:
jal jump4
lui $31, 0
jal jump5
lui $31, 0
add $11, $13, $11
add $11, $13, $12
beq $11, $13, label10
nop
label11:
nop
nop
add $11, $13, $12
beq $31, $12, label12
nop
label13:
jal jump6
lui $1, 0xffff
sub $13, $11, $12
nop
lui $31, 0xfffe
add $12, $11, $31
nop
nop
lui $13, 0xfffe
jal jump7
lui $31, 0
jal jump8
lui $1, 0xffff
add $22, $22, $31
lui $31, 0xfffe
beq $22, $22, label14
nop
label15:
sub $31, $23, $23
sub $24, $23, $23
ori $23, $23, 0xffff
lui $24, 0xfffc
sub $22, $24, $22
ori $23, $23, 0xfffd
ori $24, $22, 0xfffd
add $22, $23, $24
add $24, $23, $31
ori $22, $22, 0xfffb
jal jump9
sw $31, 0($0)
jal jump10
lui $1, 0xffff
add $24, $24, $31
jal jump11
lui $31, 0
sub $23, $31, $31
sub $24, $24, $24
add $24, $23, $22
jal jump12
sw $31, 0($0)
lui $23, 0xfffb
nop
nop
lui $23, 0xfffa
ori $31, $24, 0xfffd
jal jump13
lui $1, 0xffff
add $24, $23, $24
beq $22, $24, label16
nop
label17:
sub $22, $24, $31
jal jump14
sw $31, 0($0)
jal jump15
lui $1, 0xffff
sub $23, $23, $31
add $22, $23, $23
nop
jal jump16
lui $1, 0xffff
add $24, $23, $24
nop
jal jump17
lui $1, 0xffff
add $23, $31, $23
jal jump18
sw $31, 0($0)
lui $23, 0xfffa
lui $24, 0xfffd
sub $31, $31, $24
sub $31, $24, $23
nop
jal jump19
sw $31, 0($0)
sub $31, $22, $24
sub $31, $31, $31
lui $23, 0xfffd
jal jump20
lui $1, 0xffff
sub $28, $26, $27
beq $26, $27, label18
nop
label19:
lui $28, 0xffff
lui $28, 0xffff
nop
nop
nop
lui $26, 0xfffa
lui $28, 0xfffe
lui $26, 0xfffb
add $31, $26, $27
beq $31, $26, label20
nop
label21:
ori $27, $27, 0xfffe
nop
lui $26, 0xffff
nop
ori $31, $27, 0xfffb
nop
nop
beq $28, $27, label22
nop
label23:
sub $31, $31, $28
jal jump21
sw $31, 0($0)
ori $26, $27, 0xfffd
add $27, $26, $27
jal jump22
sw $31, 0($0)
beq $27, $27, label24
lui $28, 0xfffe
label25:
jal jump23
sw $31, 0($0)
lui $31, 0xfffe
nop
beq $28, $26, label26
nop
label27:
add $31, $26, $26
ori $28, $31, 0xfffc
sub $27, $26, $28
add $28, $26, $28
ori $31, $28, 0xfffd
beq $31, $31, label28
nop
label29:
beq $26, $28, label30
nop
label31:
beq $26, $27, label32
nop
label33:
nop
sub $27, $27, $27
jal jump24
lui $1, 0xffff
sub $28, $31, $28
jal jump25
lui $31, 0
jal jump26
lui $1, 0xffff
lui $28, 0xfffa
add $27, $31, $28
sub $26, $26, $28
sub $26, $28, $28
ori $31, $31, 0xfffe
beq $3, $2, label34
nop
label35:
add $2, $31, $2
ori $2, $2, 0xfffc
ori $3, $2, 0xfffc
ori $2, $2, 0xffff
beq $3, $31, label36
nop
label37:
ori $31, $2, 0xfffd
lui $2, 0xfffd
ori $2, $2, 0xfffc
ori $31, $2, 0xfffd
ori $3, $3, 0xfffc
jal jump27
lui $31, 0
beq $2, $31, label38
nop
label39:
sub $3, $3, $2
add $31, $31, $2
jal jump28
sw $31, 0($0)
beq $31, $2, label40
nop
label41:
beq $2, $2, label42
nop
label43:
jal jump29
lui $1, 0xffff
ori $2, $3, 0xfffe
add $2, $3, $2
ori $2, $2, 0xfffb
beq $3, $31, label44
nop
label45:
beq $2, $2, label46
nop
label47:
add $2, $2, $2
ori $31, $2, 0xfffc
lui $3, 0xffff
beq $31, $3, label48
nop
label49:
jal jump30
sw $31, 0($0)
add $2, $3, $2
sub $2, $31, $2
ori $2, $2, 0xfffc
add $31, $3, $3
nop
jal jump31
lui $1, 0xffff
add $31, $2, $2
add $2, $3, $3
beq $2, $2, label50
nop
label51:
sub $3, $2, $2
jal jump32
lui $1, 0xffff
beq $2, $2, label52
nop
label53:
jal jump33
lui $1, 0xffff
sub $2, $2, $31
add $2, $2, $2
ori $2, $2, 0xfffe
add $31, $2, $2
ori $3, $3, 0xfffa
nop
beq $3, $31, label54
nop
label55:
add $3, $2, $2
lui $12, 0xfffb
add $31, $31, $31
beq $13, $13, label56
nop
label57:
ori $14, $13, 0xfffc
ori $13, $31, 0xfffd
jal jump34
sw $31, 0($0)
jal jump35
sw $31, 0($0)
beq $12, $14, label58
nop
label59:
lui $12, 0xfffa
lui $13, 0xfffe
sub $14, $13, $13
beq $13, $31, label60
nop
label61:
nop
lui $12, 0xfffa
sub $13, $12, $31
jal jump36
lui $1, 0xffff
sub $14, $13, $14
sub $14, $12, $13
jal jump37
lui $31, 0
sub $12, $12, $31
jal jump38
lui $31, 0
nop
lui $13, 0xfffc
add $12, $12, $14
jal jump39
sw $31, 0($0)
sub $13, $13, $14
sub $14, $31, $31
nop
nop
add $31, $13, $14
beq $31, $13, label62
nop
label63:
sub $13, $13, $14
ori $12, $31, 0xfffa
sub $12, $12, $31
jal jump40
lui $31, 0
add $31, $31, $14
sub $12, $13, $14
add $12, $13, $13
ori $14, $12, 0xffff
sub $12, $31, $13
beq $13, $31, label64
nop
label65:
sub $31, $14, $14
beq $31, $12, label66
nop
label67:
nop
jal jump41
lui $1, 0xffff
jal jump42
lui $31, 0
jal jump43
lui $1, 0xffff
sub $12, $14, $13
lui $13, 0xfffe
jal jump44
lui $31, 0
lui $31, 0xfffe
ori $31, $13, 0xfffa
sub $31, $14, $12
ori $31, $31, 0xfffb
beq $31, $14, label68
nop
label69:
add $31, $12, $31
jal jump45
lui $1, 0xffff
beq $12, $13, label70
nop
label71:
ori $14, $14, 0xfffd
sub $12, $12, $14
ori $14, $14, 0xfffe
sub $14, $13, $12
lui $13, 0xfffe
jal jump46
lui $1, 0xffff
sub $13, $31, $13
beq $13, $14, label72
lui $12, 0xfffb
label73:
lui $14, 0xfffb
add $14, $31, $14
sub $13, $14, $31
jal jump47
lui $1, 0xffff
sub $31, $31, $14
ori $12, $13, 0xfffa
beq $12, $31, label74
nop
label75:
sub $12, $12, $13
nop
add $13, $13, $13
jal jump48
sw $31, 0($0)
ori $14, $13, 0xfffb
add $12, $31, $13
sub $14, $14, $12
ori $13, $12, 0xfffe
sub $12, $12, $12
beq $14, $12, label76
nop
label77:
ori $14, $14, 0xfffc
beq $14, $31, label78
nop
label79:
lui $14, 0xfffc
lui $14, 0xfffa
lui $12, 0xfffa
add $31, $12, $13
lui $14, 0xfffd
jal jump49
lui $31, 0
add $14, $14, $14
lui $31, 0xfffa
sub $12, $31, $31
beq $14, $14, label80
add $13, $14, $14
label81:
ori $13, $31, 0xfffe
lui $13, 0xfffb
lui $14, 0xfffc
nop
jal jump50
lui $31, 0
add $13, $12, $31
sub $31, $13, $13
jal jump51
lui $1, 0xffff
sub $14, $12, $12
sub $12, $13, $31
nop
beq $12, $14, label82
nop
label83:
nop
beq $31, $14, label84
nop
label85:
lui $31, 0xfffe
nop
lui $12, 0xfffb
sub $12, $31, $13
ori $12, $14, 0xfffa
lui $13, 0xfffa
nop
lui $14, 0xfffa
sub $12, $12, $14
beq $14, $14, label86
lui $31, 0xfffa
label87:
ori $13, $31, 0xfffb
sub $13, $31, $13
add $31, $13, $13
beq $13, $14, label88
nop
label89:
add $12, $14, $31
sub $13, $12, $14
jal jump52
sw $31, 0($0)
ori $14, $31, 0xfffb
ori $14, $12, 0xfffa
sub $13, $31, $31
beq $31, $14, label90
nop
label91:
sub $31, $31, $31
sub $13, $13, $12
nop
lui $13, 0xfffa
nop
lui $31, 0xfffb
beq $31, $14, label92
nop
label93:
beq $31, $13, label94
nop
label95:
lui $13, 0xfffa
nop
lui $12, 0xfffe
lui $31, 0xffff
jal jump53
lui $31, 0
beq $13, $31, label96
nop
label97:
lui $14, 0xfffb
lui $14, 0xfffd
add $14, $13, $14
sub $14, $12, $12
sub $12, $13, $12
lui $13, 0xffff
sub $31, $21, $19
jal jump54
lui $1, 0xffff
add $31, $20, $31
jal jump55
lui $31, 0
nop
jal jump56
lui $1, 0xffff
beq $31, $19, label98
nop
label99:
ori $19, $31, 0xffff
ori $21, $21, 0xfffd
jal jump57
lui $31, 0
nop
lui $20, 0xfffa
add $19, $20, $19
jal jump58
lui $1, 0xffff
ori $21, $21, 0xfffc
sub $31, $21, $31
sub $19, $20, $19
add $31, $20, $20
add $31, $21, $19
jal jump59
sw $31, 0($0)
add $20, $19, $31
nop
ori $31, $21, 0xfffc
beq $19, $19, label100
nop
label101:
nop
nop
jal jump60
lui $1, 0xffff
add $31, $19, $20
add $21, $31, $21
ori $20, $19, 0xfffa
beq $20, $21, label102
nop
label103:
nop
add $21, $19, $19
sub $20, $31, $20
add $19, $31, $21
lui $21, 0xfffd
add $20, $21, $31
ori $31, $20, 0xfffb
lui $19, 0xfffe
nop
lui $31, 0xfffb
jal jump61
sw $31, 0($0)
add $19, $31, $21
nop
nop
beq $31, $20, label104
nop
label105:
lui $21, 0xfffc
beq $31, $21, label106
nop
label107:
add $31, $21, $19
beq $31, $20, label108
nop
label109:
beq $16, $17, label110
nop
label111:
nop
lui $15, 0xfffc
ori $16, $31, 0xffff
beq $16, $15, label112
nop
label113:
add $16, $15, $17
beq $16, $17, label114
nop
label115:
ori $15, $15, 0xfffa
jal jump62
lui $1, 0xffff
ori $17, $17, 0xfffd
ori $17, $16, 0xfffe
beq $15, $15, label116
nop
label117:
jal jump63
lui $31, 0
sub $16, $15, $15
add $16, $17, $17
add $17, $31, $31
lui $16, 0xfffd
beq $17, $15, label118
nop
label119:
add $17, $31, $16
lui $16, 0xfffa
sub $16, $17, $15
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
ori $31, $31, 0xfffa
sub $17, $15, $15
beq $31, $15, label120
nop
label121:
sub $31, $15, $31
add $16, $17, $31
ori $17, $16, 0xffff
jal jump66
lui $1, 0xffff
sub $16, $17, $31
add $15, $17, $16
jal jump67
lui $1, 0xffff
ori $15, $15, 0xfffd
beq $15, $16, label122
nop
label123:
nop
beq $17, $16, label124
nop
label125:
lui $15, 0xffff
add $16, $15, $16
add $31, $31, $17
add $15, $17, $16
ori $17, $15, 0xfffe
jal jump68
sw $31, 0($0)
beq $17, $17, label126
lui $31, 0xfffe
label127:
lui $31, 0xfffb
jal jump69
sw $31, 0($0)
beq $31, $31, label128
ori $17, $31, 0xfffa
label129:
beq $15, $15, label130
sub $31, $15, $15
label131:
lui $31, 0xfffc
jal jump70
sw $31, 0($0)
add $17, $18, $17
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
add $18, $18, $18
lui $18, 0xfffa
lui $18, 0xfffe
lui $31, 0xfffa
lui $17, 0xfffc
ori $16, $18, 0xfffe
lui $17, 0xfffe
beq $18, $18, label132
add $17, $18, $18
label133:
jal jump73
sw $31, 0($0)
ori $17, $16, 0xfffb
beq $18, $31, label134
nop
label135:
add $18, $17, $16
add $16, $16, $17
beq $31, $31, label136
sw $31, -4280($31)
label137:
beq $18, $17, label138
nop
label139:
sub $18, $31, $17
beq $17, $17, label140
nop
label141:
ori $18, $17, 0xfffb
add $16, $31, $16
lui $16, 0xfffa
ori $16, $31, 0xfffe
ori $18, $17, 0xfffb
ori $18, $17, 0xfffc
lui $17, 0xfffc
lui $31, 0xfffc
beq $16, $17, label142
nop
label143:
sub $16, $31, $18
nop
ori $16, $16, 0xfffd
beq $18, $31, label144
nop
label145:
ori $16, $16, 0xfffb
lui $31, 0xfffd
lui $31, 0xfffa
beq $18, $17, label146
nop
label147:
nop
ori $18, $16, 0xfffd
ori $31, $18, 0xfffc
add $17, $17, $17
sub $17, $31, $18
nop
lui $17, 0xffff
nop
jal jump74
lui $31, 0
add $31, $31, $18
beq $17, $18, label148
nop
label149:
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
add $3, $3, $2
jal jump77
lui $31, 0
nop
sub $31, $2, $2
beq $2, $31, label150
nop
label151:
jal jump78
sw $31, 0($0)
jal jump79
lui $1, 0xffff
add $3, $31, $3
ori $31, $2, 0xfffd
ori $2, $31, 0xfffc
jal jump80
sw $31, 0($0)
beq $2, $2, label152
sub $31, $2, $2
label153:
beq $3, $2, label154
nop
label155:
nop
ori $31, $31, 0xfffe
add $2, $3, $3
beq $31, $2, label156
nop
label157:
add $31, $2, $2
nop
nop
lui $2, 0xfffb
lui $2, 0xffff
add $2, $2, $2
add $2, $2, $3
nop
nop
add $31, $2, $2
jal jump81
lui $1, 0xffff
jal jump82
lui $31, 0
jal jump83
lui $31, 0
sub $2, $31, $3
sub $2, $3, $31
lui $3, 0xfffb
lui $2, 0xfffa
nop
add $2, $31, $3
ori $2, $2, 0xfffd
jal jump84
sw $31, 0($0)
beq $3, $31, label158
nop
label159:
add $3, $2, $2
add $31, $2, $3
nop
beq $31, $2, label160
nop
label161:
sub $2, $3, $2
sub $2, $31, $2
add $2, $2, $2
beq $2, $31, label162
nop
label163:
sub $2, $31, $2
add $2, $2, $31
lui $2, 0xffff
nop
ori $11, $11, 0xfffd
beq $13, $11, label164
nop
label165:
add $12, $31, $12
ori $12, $31, 0xfffb
beq $12, $31, label166
nop
label167:
jal jump85
lui $31, 0
sub $12, $11, $13
add $11, $13, $12
beq $11, $11, label168
ori $31, $11, 0xfffc
label169:
jal jump86
lui $1, 0xffff
jal jump87
lui $1, 0xffff
nop
add $11, $12, $13
ori $31, $13, 0xfffa
nop
lui $11, 0xfffd
beq $13, $31, label170
nop
label171:
beq $13, $12, label172
nop
label173:
beq $12, $11, label174
nop
label175:
jal jump88
lui $1, 0xffff
jal jump89
lui $31, 0
beq $11, $31, label176
nop
label177:
nop
beq $31, $13, label178
nop
label179:
nop
sub $31, $12, $11
sub $11, $13, $12
beq $13, $11, label180
nop
label181:
ori $11, $13, 0xfffd
jal jump90
sw $31, 0($0)
jal jump91
sw $31, 0($0)
lui $31, 0xffff
ori $11, $13, 0xfffb
lui $31, 0xfffa
jal jump92
lui $1, 0xffff
beq $13, $13, label182
nop
label183:
jal jump93
lui $1, 0xffff
beq $31, $11, label184
nop
label185:
ori $12, $12, 0xfffb
lui $13, 0xfffc
jal jump94
lui $1, 0xffff
beq $13, $13, label186
nop
label187:
ori $12, $13, 0xfffc
add $11, $13, $13
add $11, $11, $31
jal jump95
sw $31, 0($0)
jal jump96
lui $1, 0xffff
beq $12, $12, label188
add $13, $12, $12
label189:
sub $31, $11, $11
lui $26, 0xfffe
ori $25, $25, 0xfffc
beq $24, $24, label190
nop
label191:
add $25, $31, $24
add $26, $26, $26
sub $26, $24, $24
sub $24, $24, $26
lui $31, 0xfffb
add $25, $26, $24
add $31, $25, $31
ori $25, $31, 0xfffe
jal jump97
sw $31, 0($0)
beq $25, $31, label192
nop
label193:
lui $24, 0xffff
lui $31, 0xffff
beq $24, $26, label194
nop
label195:
jal jump98
lui $1, 0xffff
nop
ori $31, $25, 0xfffe
sub $26, $24, $26
beq $25, $26, label196
nop
label197:
sub $24, $26, $24
jal jump99
lui $1, 0xffff
nop
lui $25, 0xfffd
add $31, $25, $25
lui $24, 0xfffd
sub $31, $25, $26
beq $26, $26, label198
ori $24, $26, 0xfffc
label199:
beq $31, $24, label200
nop
label201:
jal jump100
lui $1, 0xffff
beq $31, $25, label202
nop
label203:
add $26, $31, $24
ori $31, $25, 0xfffa
beq $25, $26, label204
nop
label205:
lui $26, 0xfffc
ori $25, $24, 0xfffe
sub $31, $25, $26
lui $24, 0xfffc
beq $26, $31, label206
nop
label207:
lui $24, 0xfffe
lui $26, 0xfffb
jal jump101
lui $31, 0
beq $24, $31, label208
nop
label209:
beq $31, $25, label210
nop
label211:
sub $24, $24, $24
jal jump102
sw $31, 0($0)
add $25, $24, $25
add $25, $26, $25
add $24, $26, $25
sub $27, $27, $27
beq $29, $29, label212
sub $28, $29, $29
label213:
ori $28, $31, 0xfffe
nop
jal jump103
lui $31, 0
beq $28, $28, label214
add $29, $28, $28
label215:
beq $31, $31, label216
lw $28, 3948($31)
label217:
lui $28, 0xfffa
add $29, $31, $27
add $31, $31, $28
sub $29, $27, $27
sub $28, $28, $31
nop
add $29, $31, $27
nop
sub $29, $29, $27
ori $29, $31, 0xfffb
jal jump104
lui $31, 0
beq $31, $28, label218
nop
label219:
jal jump105
lui $1, 0xffff
ori $27, $31, 0xfffa
beq $28, $28, label220
add $29, $28, $28
label221:
jal jump106
lui $1, 0xffff
ori $28, $28, 0xfffa
nop
sub $28, $28, $29
ori $27, $29, 0xfffe
nop
sub $31, $31, $28
ori $29, $29, 0xfffe
ori $31, $27, 0xfffb
beq $29, $28, label222
nop
label223:
beq $28, $29, label224
nop
label225:
beq $28, $31, label226
nop
label227:
nop
nop
beq $28, $29, label228
nop
label229:
nop
nop
jal jump107
lui $31, 0
nop
beq $31, $27, label230
nop
label231:
add $28, $28, $27
nop
nop
beq $27, $28, label232
nop
label233:
add $29, $27, $28
lui $27, 0xfffe
sub $28, $27, $27
lui $28, 0xfffa
lui $26, 0xfffa
sub $31, $31, $27
nop
nop
jal jump108
sw $31, 0($0)
add $26, $26, $26
nop
jal jump109
lui $1, 0xffff
add $27, $26, $26
ori $26, $27, 0xfffc
lui $27, 0xfffe
add $27, $28, $27
sub $31, $26, $27
nop
nop
beq $26, $31, label234
nop
label235:
ori $28, $28, 0xfffa
ori $28, $28, 0xfffe
beq $26, $28, label236
nop
label237:
ori $27, $27, 0xfffa
beq $27, $27, label238
nop
label239:
beq $31, $28, label240
nop
label241:
beq $28, $31, label242
nop
label243:
add $28, $28, $26
jal jump110
lui $31, 0
nop
lui $26, 0xfffb
sub $31, $31, $28
jal jump111
sw $31, 0($0)
sub $26, $27, $28
jal jump112
lui $31, 0
add $26, $31, $31
ori $28, $27, 0xfffe
sub $28, $26, $31
jal jump113
lui $1, 0xffff
sub $31, $28, $27
nop
sub $26, $28, $27
nop
beq $26, $26, label244
ori $28, $26, 0xfffd
label245:
beq $27, $27, label246
ori $31, $27, 0xfffb
label247:
add $28, $31, $27
sub $28, $28, $26
jal jump114
lui $31, 0
lui $31, 0xfffd
add $31, $28, $31
nop
lui $31, 0xfffb
beq $26, $26, label248
lui $31, 0xfffc
label249:
nop
beq $31, $31, label250
nop
label251:
jal jump115
sw $31, 0($0)
sub $13, $11, $12
add $12, $31, $13
beq $31, $13, label252
nop
label253:
beq $12, $12, label254
nop
label255:
jal jump116
lui $1, 0xffff
add $31, $31, $12
add $11, $12, $12
jal jump117
lui $31, 0
nop
nop
lui $11, 0xfffb
beq $31, $31, label256
ori $13, $31, 0xfffa
label257:
lui $12, 0xfffa
ori $13, $11, 0xfffc
sub $31, $13, $13
beq $11, $13, label258
nop
label259:
nop
lui $13, 0xfffb
beq $13, $11, label260
sub $12, $13, $11
label261:
add $11, $11, $12
add $11, $11, $13
ori $31, $11, 0xffff
lui $11, 0xfffa
lui $13, 0xfffe
sub $12, $31, $11
nop
ori $31, $13, 0xfffe
beq $12, $11, label262
nop
label263:
jal jump118
sw $31, 0($0)
nop
nop
sub $12, $12, $13
ori $12, $11, 0xfffd
nop
beq $12, $12, label264
add $11, $12, $12
label265:
nop
jal jump119
lui $1, 0xffff
beq $31, $11, label266
nop
label267:
ori $12, $11, 0xfffe
sub $11, $13, $13
lui $13, 0xfffc
sub $11, $12, $12
sub $11, $11, $13
lui $11, 0xffff
jal jump120
lui $1, 0xffff
add $31, $31, $13
ori $13, $12, 0xfffa
lui $11, 0xfffb
nop
sub $31, $31, $24
sub $24, $24, $25
add $26, $26, $25
nop
nop
lui $31, 0xfffa
sub $24, $26, $26
add $25, $26, $25
add $31, $25, $26
ori $25, $26, 0xfffa
jal jump121
lui $1, 0xffff
nop
jal jump122
lui $31, 0
nop
jal jump123
lui $31, 0
beq $24, $31, label268
nop
label269:
add $26, $24, $31
add $26, $31, $25
add $31, $25, $26
sub $25, $26, $31
add $24, $25, $31
beq $31, $24, label270
nop
label271:
sub $24, $26, $31
beq $31, $25, label272
nop
label273:
sub $26, $24, $31
sub $26, $24, $24
jal jump124
lui $1, 0xffff
lui $24, 0xfffe
jal jump125
sw $31, 0($0)
add $25, $26, $31
add $24, $31, $26
nop
nop
lui $26, 0xfffd
sub $26, $24, $26
nop
beq $24, $26, label274
nop
label275:
sub $26, $24, $25
ori $26, $24, 0xffff
lui $31, 0xfffd
ori $24, $25, 0xfffe
nop
ori $25, $26, 0xfffc
sub $25, $26, $26
jal jump126
lui $1, 0xffff
ori $31, $26, 0xfffd
ori $25, $31, 0xffff
nop
ori $26, $24, 0xfffa
sub $22, $31, $22
sub $22, $20, $22
jal jump127
sw $31, 0($0)
beq $20, $31, label276
nop
label277:
beq $21, $21, label278
nop
label279:
jal jump128
lui $31, 0
ori $31, $21, 0xfffb
beq $20, $22, label280
nop
label281:
ori $21, $20, 0xffff
ori $22, $22, 0xffff
beq $21, $21, label282
sub $20, $21, $21
label283:
nop
nop
nop
nop
lui $22, 0xfffe
nop
add $21, $22, $31
beq $20, $22, label284
nop
label285:
nop
beq $20, $22, label286
nop
label287:
lui $31, 0xffff
nop
add $20, $22, $20
beq $20, $31, label288
nop
label289:
beq $31, $22, label290
nop
label291:
jal jump129
sw $31, 0($0)
ori $20, $20, 0xfffa
nop
beq $21, $22, label292
nop
label293:
jal jump130
lui $1, 0xffff
add $20, $20, $22
lui $22, 0xffff
add $21, $20, $20
beq $21, $20, label294
nop
label295:
nop
add $22, $20, $22
lui $31, 0xfffa
nop
beq $22, $21, label296
nop
label297:
beq $22, $31, label298
nop
label299:
add $21, $22, $22
jal jump131
lui $1, 0xffff
sub $20, $21, $22
jal jump132
sw $31, 0($0)
ori $20, $21, 0xfffc
ori $20, $21, 0xfffe
ori $20, $21, 0xffff
lui $21, 0xffff
lui $20, 0xfffa
beq $31, $29, label300
nop
label301:
nop
lui $28, 0xfffc
beq $29, $29, label302
add $28, $29, $29
label303:
sub $31, $28, $31
sub $28, $28, $31
sub $29, $31, $27
nop
beq $31, $29, label304
nop
label305:
jal jump133
lui $1, 0xffff
ori $27, $27, 0xfffb
sub $28, $29, $28
ori $31, $28, 0xfffc
jal jump134
sw $31, 0($0)
beq $27, $27, label306
nop
label307:
add $31, $28, $28
beq $31, $31, label308
nop
label309:
lui $27, 0xfffe
add $27, $27, $28
ori $31, $31, 0xffff
sub $28, $27, $27
beq $29, $27, label310
nop
label311:
sub $28, $27, $27
sub $28, $28, $27
nop
jal jump135
lui $31, 0
add $29, $28, $27
ori $31, $27, 0xfffd
ori $27, $28, 0xffff
nop
ori $27, $27, 0xfffd
ori $31, $29, 0xfffb
nop
ori $29, $27, 0xffff
add $31, $28, $29
nop
beq $31, $28, label312
nop
label313:
add $29, $31, $28
ori $29, $28, 0xffff
lui $27, 0xfffe
ori $27, $28, 0xfffd
ori $29, $29, 0xfffc
sub $27, $31, $29
lui $27, 0xfffa
lui $29, 0xfffe
nop
add $27, $31, $28
nop
nop
jal jump136
lui $1, 0xffff
lui $23, 0xfffa
nop
sub $21, $22, $21
add $22, $23, $21
jal jump137
sw $31, 0($0)
sub $22, $21, $31
beq $23, $22, label314
nop
label315:
jal jump138
lui $31, 0
ori $21, $21, 0xfffb
sub $22, $31, $22
lui $31, 0xfffa
sub $31, $31, $22
jal jump139
lui $31, 0
nop
beq $23, $22, label316
nop
label317:
beq $21, $23, label318
nop
label319:
add $22, $31, $31
beq $23, $22, label320
nop
label321:
beq $22, $31, label322
nop
label323:
nop
nop
sub $23, $21, $21
nop
sub $22, $21, $22
nop
beq $23, $23, label324
sw $23, 11932($23)
label325:
jal jump140
lui $1, 0xffff
nop
jal jump141
sw $31, 0($0)
lui $31, 0xffff
sub $23, $21, $23
lui $23, 0xffff
add $23, $31, $22
nop
beq $23, $23, label326
sub $21, $23, $23
label327:
beq $31, $31, label328
add $22, $31, $31
label329:
ori $23, $22, 0xfffa
beq $21, $23, label330
nop
label331:
lui $21, 0xffff
jal jump142
lui $31, 0
nop
lui $31, 0xfffc
add $21, $21, $22
sub $23, $23, $23
lui $31, 0xfffe
add $23, $21, $21
beq $22, $21, label332
nop
label333:
ori $31, $21, 0xfffb
add $31, $21, $22
ori $22, $21, 0xfffb
beq $0, $0, end
nop
label0:
beq $13, $12, label1
nop
label2:
beq $11, $13, label3
nop
label4:
beq $31, $31, label5
sub $13, $31, $31
jump0:
ori $31, $31, 12364
jr $31
lui $12, 0xfffd
jump1:
lw $31, 0($0)
jr $31
add $31, $11, $12
jump2:
ori $31, $31, 12388
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $11, $12, label7
nop
label8:
beq $11, $31, label9
nop
jump4:
ori $31, $31, 12452
jr $31
sw $12, 1508($13)
jump5:
ori $31, $31, 12460
jr $31
sub $12, $12, $13
label10:
beq $11, $13, label11
nop
label12:
beq $31, $12, label13
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffd
jump7:
ori $31, $31, 12540
jr $31
lui $11, 0xffff
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $22, $22, label15
nop
jump9:
lw $31, 0($0)
jr $31
ori $23, $22, 0xffff
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $31
jump11:
ori $31, $31, 12632
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
add $22, $22, $24
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $22, $24, label17
nop
jump14:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $22
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffa
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffa
jump18:
lw $31, 0($0)
jr $31
sub $23, $23, $23
jump19:
lw $31, 0($0)
jr $31
add $22, $22, $23
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xffff
label18:
beq $26, $27, label19
nop
label20:
beq $31, $26, label21
nop
label22:
beq $28, $27, label23
nop
jump21:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffe
jump22:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
label24:
beq $27, $27, label25
nop
jump23:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label26:
beq $28, $26, label27
nop
label28:
beq $31, $31, label29
nop
label30:
beq $26, $28, label31
nop
label32:
beq $26, $27, label33
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $31
jump25:
ori $31, $31, 13032
jr $31
sw $27, 7536($27)
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $3, $2, label35
nop
label36:
beq $3, $31, label37
nop
jump27:
ori $31, $31, 13120
jr $31
lui $31, 0xfffe
label38:
beq $2, $31, label39
nop
jump28:
lw $31, 0($0)
jr $31
nop
label40:
beq $31, $2, label41
nop
label42:
beq $2, $2, label43
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label44:
beq $3, $31, label45
nop
label46:
beq $2, $2, label47
nop
label48:
beq $31, $3, label49
nop
jump30:
lw $31, 0($0)
jr $31
add $2, $2, $3
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $2, $2, label51
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $2, $2, label53
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label54:
beq $3, $31, label55
nop
label56:
beq $13, $13, label57
sub $31, $13, $13
jump34:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump35:
lw $31, 0($0)
jr $31
nop
label58:
beq $12, $14, label59
nop
label60:
beq $13, $31, label61
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $13
jump37:
ori $31, $31, 13436
jr $31
sub $13, $13, $31
jump38:
ori $31, $31, 13448
jr $31
lui $13, 0xfffe
jump39:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
label62:
beq $31, $13, label63
nop
jump40:
ori $31, $31, 13516
jr $31
nop
label64:
beq $13, $31, label65
nop
label66:
beq $31, $12, label67
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $13
jump42:
ori $31, $31, 13576
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $14
jump44:
ori $31, $31, 13600
jr $31
nop
label68:
beq $31, $14, label69
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label70:
beq $12, $13, label71
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $14
label72:
beq $13, $14, label73
lui $12, 0xfffa
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $31
label74:
beq $12, $31, label75
nop
jump48:
lw $31, 0($0)
jr $31
nop
label76:
beq $14, $12, label77
nop
label78:
beq $14, $31, label79
nop
jump49:
ori $31, $31, 13808
jr $31
ori $14, $13, 0xfffb
label80:
beq $14, $14, label81
lui $13, 0xfffe
jump50:
ori $31, $31, 13852
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label82:
beq $12, $14, label83
nop
label84:
beq $31, $14, label85
nop
label86:
beq $14, $14, label87
nop
label88:
beq $13, $14, label89
nop
jump52:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label90:
beq $31, $14, label91
nop
label92:
beq $31, $14, label93
nop
label94:
beq $31, $13, label95
nop
jump53:
ori $31, $31, 14064
jr $31
lui $12, 0xfffd
label96:
beq $13, $31, label97
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump55:
ori $31, $31, 14120
jr $31
lui $19, 0xfffc
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label98:
beq $31, $19, label99
nop
jump57:
ori $31, $31, 14156
jr $31
ori $31, $19, 0xfffc
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
sub $20, $20, $31
label100:
beq $19, $19, label101
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $20, $21, label103
nop
jump61:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label104:
beq $31, $20, label105
nop
label106:
beq $31, $21, label107
nop
label108:
beq $31, $20, label109
nop
label110:
beq $16, $17, label111
nop
label112:
beq $16, $15, label113
nop
label114:
beq $16, $17, label115
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $31
label116:
beq $15, $15, label117
nop
jump63:
ori $31, $31, 14428
jr $31
nop
label118:
beq $17, $15, label119
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label120:
beq $31, $15, label121
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $15
label122:
beq $15, $16, label123
nop
label124:
beq $17, $16, label125
nop
jump68:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label126:
beq $17, $17, label127
add $31, $17, $17
jump69:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
label128:
beq $31, $31, label129
lw $17, -11396($31)
label130:
beq $15, $15, label131
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
nop
label132:
beq $18, $18, label133
lui $17, 0xfffc
jump73:
lw $31, 0($0)
jr $31
sub $18, $16, $31
label134:
beq $18, $31, label135
nop
label136:
beq $31, $31, label137
lui $17, 0xffff
label138:
beq $18, $17, label139
nop
label140:
beq $17, $17, label141
sub $16, $17, $17
label142:
beq $16, $17, label143
nop
label144:
beq $18, $31, label145
nop
label146:
beq $18, $17, label147
nop
jump74:
ori $31, $31, 14864
jr $31
nop
label148:
beq $17, $18, label149
nop
jump75:
ori $31, $31, 14884
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
jump77:
ori $31, $31, 14904
jr $31
nop
label150:
beq $2, $31, label151
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump80:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
label152:
beq $2, $2, label153
lui $31, 0xffff
label154:
beq $3, $2, label155
nop
label156:
beq $31, $2, label157
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump82:
ori $31, $31, 15048
jr $31
nop
jump83:
ori $31, $31, 15056
jr $31
add $2, $2, $2
jump84:
lw $31, 0($0)
jr $31
nop
label158:
beq $3, $31, label159
nop
label160:
beq $31, $2, label161
nop
label162:
beq $2, $31, label163
nop
label164:
beq $13, $11, label165
nop
label166:
beq $12, $31, label167
nop
jump85:
ori $31, $31, 15192
jr $31
sub $31, $12, $11
label168:
beq $11, $11, label169
ori $31, $11, 0xffff
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $13, $31, label171
nop
label172:
beq $13, $12, label173
nop
label174:
beq $12, $11, label175
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump89:
ori $31, $31, 15284
jr $31
nop
label176:
beq $11, $31, label177
nop
label178:
beq $31, $13, label179
nop
label180:
beq $13, $11, label181
nop
jump90:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffd
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $11
label182:
beq $13, $13, label183
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $31, $11, label185
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $13, $13, label187
nop
jump95:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label188:
beq $12, $12, label189
lui $13, 0xfffb
label190:
beq $24, $24, label191
nop
jump97:
lw $31, 0($0)
jr $31
lw $26, 6360($26)
label192:
beq $25, $31, label193
nop
label194:
beq $24, $26, label195
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $25, $26, label197
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $26, $26, label199
nop
label200:
beq $31, $24, label201
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $31, $25, label203
nop
label204:
beq $25, $26, label205
nop
label206:
beq $26, $31, label207
nop
jump101:
ori $31, $31, 15680
jr $31
nop
label208:
beq $24, $31, label209
nop
label210:
beq $31, $25, label211
nop
jump102:
lw $31, 0($0)
jr $31
nop
label212:
beq $29, $29, label213
nop
jump103:
ori $31, $31, 15748
jr $31
sub $31, $27, $28
label214:
beq $28, $28, label215
nop
label216:
beq $31, $31, label217
add $28, $31, $31
jump104:
ori $31, $31, 15812
jr $31
add $28, $27, $29
label218:
beq $31, $28, label219
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $29
label220:
beq $28, $28, label221
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $28
label222:
beq $29, $28, label223
nop
label224:
beq $28, $29, label225
nop
label226:
beq $28, $31, label227
nop
label228:
beq $28, $29, label229
nop
jump107:
ori $31, $31, 15936
jr $31
ori $27, $29, 0xfffc
label230:
beq $31, $27, label231
nop
label232:
beq $27, $28, label233
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffd
label234:
beq $26, $31, label235
nop
label236:
beq $26, $28, label237
nop
label238:
beq $27, $27, label239
nop
label240:
beq $31, $28, label241
nop
label242:
beq $28, $31, label243
nop
jump110:
ori $31, $31, 16116
jr $31
add $27, $26, $27
jump111:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump112:
ori $31, $31, 16148
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $27
label244:
beq $26, $26, label245
sub $28, $26, $26
label246:
beq $27, $27, label247
sub $31, $27, $27
jump114:
ori $31, $31, 16216
jr $31
nop
label248:
beq $26, $26, label249
add $31, $26, $26
label250:
beq $31, $31, label251
nop
jump115:
lw $31, 0($0)
jr $31
nop
label252:
beq $31, $13, label253
nop
label254:
beq $12, $12, label255
sub $31, $12, $12
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $31
jump117:
ori $31, $31, 16308
jr $31
ori $13, $31, 0xfffc
label256:
beq $31, $31, label257
lw $13, 1092($31)
label258:
beq $11, $13, label259
nop
label260:
beq $13, $11, label261
nop
label262:
beq $12, $11, label263
nop
jump118:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffe
label264:
beq $12, $12, label265
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xffff
label266:
beq $31, $11, label267
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $11
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $26
jump122:
ori $31, $31, 16568
jr $31
ori $26, $25, 0xfffc
jump123:
ori $31, $31, 16580
jr $31
nop
label268:
beq $24, $31, label269
nop
label270:
beq $31, $24, label271
nop
label272:
beq $31, $25, label273
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $26
jump125:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffd
label274:
beq $24, $26, label275
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $24
jump127:
lw $31, 0($0)
jr $31
ori $21, $21, 0xffff
label276:
beq $20, $31, label277
nop
label278:
beq $21, $21, label279
ori $31, $21, 0xffff
jump128:
ori $31, $31, 16784
jr $31
sub $20, $22, $20
label280:
beq $20, $22, label281
nop
label282:
beq $21, $21, label283
lui $20, 0xfffd
label284:
beq $20, $22, label285
nop
label286:
beq $20, $22, label287
nop
label288:
beq $20, $31, label289
nop
label290:
beq $31, $22, label291
nop
jump129:
lw $31, 0($0)
jr $31
sub $22, $20, $21
label292:
beq $21, $22, label293
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $21, $20, label295
nop
label296:
beq $22, $21, label297
nop
label298:
beq $22, $31, label299
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $20
jump132:
lw $31, 0($0)
jr $31
ori $21, $22, 0xffff
label300:
beq $31, $29, label301
nop
label302:
beq $29, $29, label303
ori $28, $29, 0xfffb
label304:
beq $31, $29, label305
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xfffe
jump134:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
label306:
beq $27, $27, label307
ori $31, $27, 0xfffe
label308:
beq $31, $31, label309
ori $27, $31, 0xfffb
label310:
beq $29, $27, label311
nop
jump135:
ori $31, $31, 17156
jr $31
ori $27, $27, 0xfffb
label312:
beq $31, $28, label313
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffc
jump137:
lw $31, 0($0)
jr $31
nop
label314:
beq $23, $22, label315
nop
jump138:
ori $31, $31, 17304
jr $31
sub $23, $31, $22
jump139:
ori $31, $31, 17328
jr $31
sub $31, $21, $22
label316:
beq $23, $22, label317
nop
label318:
beq $21, $23, label319
nop
label320:
beq $23, $22, label321
nop
label322:
beq $22, $31, label323
nop
label324:
beq $23, $23, label325
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xffff
jump141:
lw $31, 0($0)
jr $31
sub $21, $21, $22
label326:
beq $23, $23, label327
sub $21, $23, $23
label328:
beq $31, $31, label329
nop
label330:
beq $21, $23, label331
nop
jump142:
ori $31, $31, 17480
jr $31
ori $23, $23, 0xfffd
label332:
beq $22, $21, label333
nop
end:
