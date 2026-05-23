lui $0, 0x2abc
ori $0, $0, 0x34ae
lui $1, 0x4624
ori $1, $1, 0x16a9
lui $2, 0x6bec
ori $2, $2, 0x823b
lui $3, 0x21cc
ori $3, $3, 0x6654
lui $4, 0x1007
ori $4, $4, 0x5348
lui $5, 0xfbbd
ori $5, $5, 0x6c9c
lui $6, 0x2bd2
ori $6, $6, 0xcac9
lui $7, 0x2103
ori $7, $7, 0x7845
lui $8, 0x8884
ori $8, $8, 0x37d5
lui $9, 0x3ded
ori $9, $9, 0xa889
lui $10, 0x552f
ori $10, $10, 0x7401
lui $11, 0x9623
ori $11, $11, 0x37e5
lui $12, 0xd094
ori $12, $12, 0x6dd7
lui $13, 0x1ec6
ori $13, $13, 0xca92
lui $14, 0x2f7
ori $14, $14, 0x6833
lui $15, 0x7c3
ori $15, $15, 0x9d19
lui $16, 0xd52f
ori $16, $16, 0x484e
lui $17, 0xbda0
ori $17, $17, 0x41fa
lui $18, 0x5e6a
ori $18, $18, 0x70b1
lui $19, 0x28d8
ori $19, $19, 0xd81a
lui $20, 0x9459
ori $20, $20, 0x68ef
lui $21, 0xa4a0
ori $21, $21, 0xe50f
lui $22, 0xda1b
ori $22, $22, 0x4030
lui $23, 0x6470
ori $23, $23, 0x2fa3
lui $24, 0xc0be
ori $24, $24, 0x9632
lui $25, 0xacaa
ori $25, $25, 0x443c
lui $26, 0x8c01
ori $26, $26, 0x9724
lui $27, 0xaf46
ori $27, $27, 0x19a1
lui $28, 0xca25
ori $28, $28, 0x3a0b
lui $29, 0xa66b
ori $29, $29, 0xde84
lui $30, 0xcec5
ori $30, $30, 0x75c0
lui $31, 0x59bc
ori $31, $31, 0x8ea8
add $31, $28, $27
sub $28, $28, $27
jal jump0
sw $31, 0($0)
sub $27, $31, $31
sub $28, $27, $28
sub $31, $27, $31
ori $28, $31, 0xfffa
nop
nop
ori $27, $26, 0xffff
nop
jal jump1
lui $31, 0
lui $27, 0xfffd
lui $28, 0xfffd
beq $27, $26, label0
nop
label1:
add $31, $31, $26
beq $27, $26, label2
nop
label3:
jal jump2
lui $31, 0
jal jump3
lui $1, 0xffff
ori $27, $28, 0xfffc
jal jump4
lui $31, 0
nop
beq $27, $27, label4
nop
label5:
beq $28, $28, label6
sub $31, $28, $28
label7:
jal jump5
sw $31, 0($0)
beq $26, $31, label8
nop
label9:
sub $28, $28, $27
nop
jal jump6
lui $1, 0xffff
nop
lui $27, 0xfffe
add $26, $28, $26
add $26, $31, $27
beq $27, $27, label10
nop
label11:
add $27, $26, $27
add $31, $26, $31
add $27, $27, $26
beq $28, $28, label12
nop
label13:
nop
nop
ori $31, $27, 0xfffb
sub $27, $31, $28
nop
beq $27, $26, label14
nop
label15:
sub $28, $28, $26
ori $27, $27, 0xfffb
jal jump7
sw $31, 0($0)
ori $26, $28, 0xfffd
jal jump8
lui $1, 0xffff
beq $28, $26, label16
nop
label17:
add $5, $6, $6
add $5, $4, $31
add $31, $4, $5
nop
sub $4, $6, $4
lui $6, 0xfffe
sub $6, $5, $31
add $6, $4, $6
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
sub $4, $4, $6
add $31, $5, $4
nop
jal jump11
lui $31, 0
beq $31, $4, label18
nop
label19:
add $4, $31, $31
sub $31, $31, $6
add $31, $31, $4
lui $31, 0xfffe
jal jump12
lui $1, 0xffff
lui $6, 0xfffc
add $5, $6, $31
add $4, $6, $4
beq $4, $31, label20
nop
label21:
jal jump13
lui $1, 0xffff
add $4, $6, $4
nop
add $6, $5, $31
sub $5, $4, $4
add $6, $4, $31
beq $6, $6, label22
nop
label23:
nop
lui $6, 0xfffd
beq $4, $6, label24
nop
label25:
ori $6, $6, 0xfffb
lui $4, 0xfffc
lui $6, 0xfffc
jal jump14
lui $31, 0
nop
jal jump15
lui $1, 0xffff
ori $31, $5, 0xffff
beq $31, $31, label26
nop
label27:
jal jump16
lui $1, 0xffff
beq $5, $5, label28
sub $31, $5, $5
label29:
lui $4, 0xffff
beq $6, $31, label30
sub $4, $6, $31
label31:
ori $4, $5, 0xfffb
add $6, $6, $5
nop
add $5, $31, $6
lui $24, 0xfffc
jal jump17
lui $1, 0xffff
jal jump18
lui $31, 0
ori $25, $31, 0xfffc
ori $23, $23, 0xfffc
beq $24, $25, label32
nop
label33:
add $24, $23, $23
sub $25, $25, $24
jal jump19
lui $1, 0xffff
nop
add $24, $23, $24
ori $24, $31, 0xfffc
ori $24, $24, 0xffff
ori $25, $31, 0xfffc
nop
sub $31, $25, $31
beq $25, $25, label34
nop
label35:
jal jump20
lui $31, 0
beq $31, $25, label36
nop
label37:
jal jump21
sw $31, 0($0)
beq $25, $25, label38
nop
label39:
jal jump22
sw $31, 0($0)
lui $31, 0xfffc
ori $31, $24, 0xfffc
beq $24, $25, label40
nop
label41:
jal jump23
lui $31, 0
jal jump24
lui $31, 0
ori $24, $24, 0xfffe
nop
add $24, $23, $23
jal jump25
sw $31, 0($0)
add $31, $31, $25
sub $24, $25, $25
add $31, $25, $31
sub $24, $23, $25
ori $25, $25, 0xfffb
lui $23, 0xfffe
nop
add $23, $31, $31
add $25, $31, $24
beq $23, $23, label42
nop
label43:
ori $31, $24, 0xfffb
ori $23, $31, 0xfffe
ori $23, $25, 0xfffb
add $25, $24, $23
sub $23, $31, $25
jal jump26
lui $1, 0xffff
sub $25, $23, $24
lui $24, 0xfffd
beq $24, $23, label44
nop
label45:
ori $29, $31, 0xffff
beq $28, $27, label46
nop
label47:
add $29, $31, $28
jal jump27
sw $31, 0($0)
ori $29, $29, 0xfffe
add $28, $31, $28
lui $29, 0xfffe
nop
jal jump28
sw $31, 0($0)
ori $27, $28, 0xfffe
nop
jal jump29
sw $31, 0($0)
beq $28, $31, label48
nop
label49:
ori $31, $27, 0xfffc
jal jump30
lui $31, 0
lui $28, 0xfffc
add $29, $29, $31
jal jump31
sw $31, 0($0)
nop
lui $27, 0xfffd
jal jump32
lui $31, 0
lui $31, 0xfffa
ori $28, $31, 0xfffa
ori $31, $31, 0xfffc
beq $29, $27, label50
nop
label51:
ori $27, $29, 0xfffa
jal jump33
lui $31, 0
beq $29, $31, label52
nop
label53:
sub $27, $29, $27
ori $31, $27, 0xfffb
jal jump34
sw $31, 0($0)
ori $31, $29, 0xfffb
ori $31, $29, 0xfffc
lui $29, 0xfffb
ori $28, $29, 0xfffe
jal jump35
lui $31, 0
lui $31, 0xfffb
ori $31, $31, 0xffff
sub $28, $31, $27
lui $27, 0xfffa
nop
jal jump36
lui $1, 0xffff
beq $31, $29, label54
nop
label55:
ori $28, $31, 0xffff
add $27, $27, $28
jal jump37
lui $1, 0xffff
sub $28, $29, $28
jal jump38
lui $1, 0xffff
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
ori $14, $14, 0xfffe
beq $14, $13, label56
nop
label57:
ori $31, $15, 0xffff
add $15, $14, $14
sub $15, $13, $13
sub $15, $31, $31
ori $31, $13, 0xfffb
beq $14, $13, label58
nop
label59:
lui $14, 0xfffa
lui $13, 0xfffa
lui $14, 0xfffa
lui $31, 0xfffd
add $13, $13, $31
beq $14, $31, label60
nop
label61:
beq $31, $14, label62
nop
label63:
beq $31, $13, label64
nop
label65:
jal jump41
lui $31, 0
sub $14, $31, $14
lui $15, 0xfffa
ori $14, $13, 0xffff
lui $15, 0xfffa
lui $14, 0xffff
add $31, $15, $15
ori $13, $14, 0xfffe
add $13, $15, $14
ori $13, $15, 0xfffa
ori $15, $13, 0xfffb
jal jump42
sw $31, 0($0)
add $13, $13, $15
lui $15, 0xfffc
nop
add $13, $15, $14
beq $15, $31, label66
nop
label67:
lui $14, 0xfffc
ori $15, $15, 0xfffa
sub $14, $15, $15
jal jump43
lui $1, 0xffff
add $13, $31, $31
jal jump44
lui $1, 0xffff
beq $13, $13, label68
sw $13, -24824($13)
label69:
jal jump45
lui $1, 0xffff
nop
nop
beq $13, $13, label70
lui $31, 0xffff
label71:
lui $31, 0xfffa
nop
nop
lui $15, 0xfffc
add $15, $14, $15
lui $13, 0xfffb
lui $15, 0xfffc
ori $31, $31, 0xfffe
jal jump46
lui $1, 0xffff
lui $31, 0xfffb
ori $31, $15, 0xfffb
beq $15, $13, label72
nop
label73:
beq $13, $13, label74
sub $31, $13, $13
label75:
sub $15, $31, $15
jal jump47
lui $31, 0
add $15, $13, $14
lui $31, 0xfffd
add $13, $13, $15
jal jump48
lui $1, 0xffff
beq $31, $15, label76
nop
label77:
sub $13, $31, $31
lui $31, 0xfffa
jal jump49
sw $31, 0($0)
sub $15, $13, $13
jal jump50
lui $1, 0xffff
beq $31, $31, label78
sw $31, -3288($31)
label79:
nop
beq $13, $31, label80
nop
label81:
nop
nop
sub $14, $15, $14
beq $15, $15, label82
lui $13, 0xffff
label83:
beq $31, $13, label84
nop
label85:
add $31, $15, $14
beq $31, $31, label86
sw $31, 452($31)
label87:
ori $14, $14, 0xfffe
jal jump51
sw $31, 0($0)
ori $13, $13, 0xfffb
jal jump52
sw $31, 0($0)
add $14, $31, $14
beq $15, $15, label88
sub $13, $15, $15
label89:
lui $13, 0xffff
beq $13, $15, label90
nop
label91:
beq $13, $13, label92
nop
label93:
sub $31, $15, $15
sub $31, $31, $31
sub $15, $31, $14
nop
jal jump53
lui $31, 0
ori $14, $15, 0xfffe
beq $31, $15, label94
nop
label95:
lui $31, 0xfffc
jal jump54
lui $1, 0xffff
ori $14, $14, 0xfffa
lui $31, 0xffff
sub $31, $31, $13
sub $26, $27, $26
add $31, $27, $28
beq $31, $31, label96
sub $27, $31, $31
label97:
beq $28, $27, label98
nop
label99:
beq $28, $31, label100
nop
label101:
jal jump55
lui $1, 0xffff
add $27, $28, $31
lui $28, 0xfffc
beq $31, $31, label102
sw $31, -9892($31)
label103:
add $28, $27, $31
nop
add $26, $27, $28
ori $26, $31, 0xfffe
add $31, $26, $27
sub $31, $28, $26
add $31, $27, $28
sub $26, $28, $26
beq $27, $26, label104
nop
label105:
sub $28, $27, $28
jal jump56
lui $1, 0xffff
beq $27, $31, label106
nop
label107:
ori $26, $28, 0xfffb
beq $28, $27, label108
nop
label109:
jal jump57
lui $1, 0xffff
nop
nop
sub $27, $31, $31
jal jump58
lui $1, 0xffff
add $26, $31, $28
ori $28, $31, 0xfffa
nop
add $26, $31, $31
nop
jal jump59
sw $31, 0($0)
jal jump60
lui $1, 0xffff
beq $27, $31, label110
nop
label111:
jal jump61
sw $31, 0($0)
nop
add $27, $27, $26
add $31, $26, $28
beq $27, $27, label112
lui $31, 0xfffd
label113:
sub $26, $28, $27
nop
nop
lui $28, 0xfffb
jal jump62
lui $1, 0xffff
sub $27, $27, $28
nop
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
jal jump65
sw $31, 0($0)
jal jump66
lui $1, 0xffff
sub $13, $31, $12
add $14, $31, $12
jal jump67
sw $31, 0($0)
beq $13, $14, label114
nop
label115:
beq $14, $14, label116
nop
label117:
nop
add $13, $14, $14
beq $14, $14, label118
lui $13, 0xfffe
label119:
sub $14, $12, $13
ori $14, $12, 0xfffa
jal jump68
sw $31, 0($0)
lui $13, 0xfffc
sub $31, $31, $14
ori $12, $13, 0xfffe
jal jump69
lui $31, 0
ori $13, $13, 0xfffa
nop
ori $12, $13, 0xfffc
add $31, $14, $12
nop
ori $12, $13, 0xfffe
beq $14, $13, label120
nop
label121:
beq $12, $14, label122
nop
label123:
lui $31, 0xffff
sub $12, $31, $12
beq $12, $12, label124
add $14, $12, $12
label125:
beq $14, $31, label126
nop
label127:
add $31, $31, $31
sub $12, $14, $12
ori $12, $14, 0xfffe
ori $31, $13, 0xfffe
nop
add $14, $14, $31
sub $12, $13, $14
ori $31, $12, 0xffff
jal jump70
lui $31, 0
ori $31, $31, 0xfffe
lui $14, 0xffff
sub $12, $13, $12
sub $14, $14, $13
nop
add $14, $14, $13
ori $14, $31, 0xfffd
ori $14, $31, 0xfffb
nop
lui $13, 0xfffe
add $14, $14, $14
lui $12, 0xfffb
ori $31, $27, 0xffff
jal jump71
lui $1, 0xffff
lui $25, 0xffff
add $25, $25, $27
nop
beq $25, $31, label128
nop
label129:
jal jump72
lui $31, 0
add $26, $27, $31
ori $26, $27, 0xfffb
nop
lui $27, 0xfffe
ori $31, $31, 0xffff
ori $25, $31, 0xfffc
add $27, $31, $25
sub $26, $27, $31
nop
ori $26, $26, 0xfffa
ori $26, $25, 0xfffa
lui $31, 0xfffc
sub $26, $31, $31
lui $27, 0xfffd
add $31, $25, $25
nop
nop
jal jump73
lui $1, 0xffff
jal jump74
lui $1, 0xffff
beq $26, $26, label130
nop
label131:
add $31, $27, $25
ori $26, $26, 0xffff
beq $31, $25, label132
nop
label133:
ori $25, $31, 0xfffd
ori $27, $31, 0xfffb
ori $27, $25, 0xfffe
ori $27, $31, 0xffff
beq $27, $27, label134
nop
label135:
beq $27, $31, label136
nop
label137:
sub $27, $31, $31
beq $31, $31, label138
nop
label139:
beq $26, $31, label140
nop
label141:
lui $27, 0xfffb
beq $31, $25, label142
nop
label143:
nop
add $26, $31, $25
sub $26, $31, $31
sub $27, $26, $26
sub $31, $26, $26
beq $26, $26, label144
sw $26, 1088($26)
label145:
ori $27, $25, 0xfffb
ori $27, $31, 0xffff
sub $26, $26, $27
sub $27, $27, $26
nop
beq $31, $26, label146
nop
label147:
jal jump75
sw $31, 0($0)
sub $31, $27, $31
jal jump76
sw $31, 0($0)
ori $31, $27, 0xffff
lui $31, 0xfffc
jal jump77
lui $31, 0
sub $27, $31, $28
ori $31, $27, 0xffff
sub $27, $26, $26
jal jump78
lui $1, 0xffff
nop
beq $27, $28, label148
nop
label149:
beq $26, $27, label150
nop
label151:
sub $28, $26, $27
beq $28, $26, label152
nop
label153:
sub $27, $28, $26
nop
jal jump79
sw $31, 0($0)
jal jump80
sw $31, 0($0)
lui $27, 0xfffb
add $26, $26, $31
ori $28, $26, 0xfffc
sub $26, $26, $27
jal jump81
lui $1, 0xffff
jal jump82
lui $31, 0
beq $27, $28, label154
nop
label155:
add $31, $31, $26
jal jump83
sw $31, 0($0)
nop
nop
sub $28, $27, $27
add $28, $26, $31
jal jump84
lui $31, 0
beq $26, $26, label156
lui $27, 0xfffd
label157:
beq $26, $31, label158
nop
label159:
nop
beq $28, $26, label160
nop
label161:
ori $27, $28, 0xfffe
ori $26, $26, 0xfffd
beq $28, $27, label162
nop
label163:
beq $26, $31, label164
nop
label165:
sub $31, $26, $31
jal jump85
lui $31, 0
lui $26, 0xffff
nop
add $27, $31, $26
add $31, $26, $27
lui $25, 0xfffc
ori $26, $24, 0xfffe
beq $25, $24, label166
nop
label167:
ori $31, $25, 0xffff
jal jump86
lui $1, 0xffff
add $31, $24, $31
sub $31, $25, $24
beq $26, $31, label168
nop
label169:
lui $25, 0xfffb
nop
beq $24, $25, label170
nop
label171:
sub $25, $26, $31
nop
sub $26, $31, $26
jal jump87
lui $1, 0xffff
add $26, $25, $31
add $26, $26, $31
sub $26, $25, $25
lui $24, 0xfffe
add $26, $31, $31
ori $24, $25, 0xfffa
nop
beq $24, $31, label172
nop
label173:
beq $24, $31, label174
nop
label175:
beq $31, $31, label176
nop
label177:
lui $31, 0xfffc
add $24, $25, $24
add $31, $24, $26
sub $26, $31, $31
beq $24, $31, label178
nop
label179:
sub $31, $26, $24
sub $26, $26, $25
jal jump88
sw $31, 0($0)
lui $26, 0xfffb
jal jump89
lui $1, 0xffff
add $25, $31, $26
sub $24, $31, $26
nop
jal jump90
sw $31, 0($0)
lui $31, 0xffff
beq $26, $24, label180
nop
label181:
lui $26, 0xfffd
jal jump91
lui $1, 0xffff
ori $24, $24, 0xfffb
nop
beq $31, $31, label182
sub $24, $31, $31
label183:
jal jump92
lui $1, 0xffff
lui $24, 0xffff
lui $24, 0xfffd
add $24, $25, $31
beq $26, $28, label184
nop
label185:
sub $26, $31, $27
beq $27, $27, label186
add $31, $27, $27
label187:
sub $27, $26, $27
nop
lui $26, 0xfffe
lui $28, 0xfffd
jal jump93
lui $1, 0xffff
lui $27, 0xfffa
ori $27, $26, 0xfffa
beq $31, $31, label188
ori $27, $31, 0xfffe
label189:
jal jump94
lui $1, 0xffff
beq $31, $28, label190
nop
label191:
add $27, $26, $27
add $27, $28, $27
beq $31, $31, label192
sw $31, -14192($31)
label193:
ori $26, $26, 0xffff
beq $31, $26, label194
nop
label195:
jal jump95
lui $31, 0
ori $26, $26, 0xfffc
beq $28, $28, label196
nop
label197:
jal jump96
lui $1, 0xffff
beq $27, $26, label198
nop
label199:
nop
sub $26, $28, $26
lui $31, 0xfffd
beq $28, $26, label200
nop
label201:
lui $28, 0xfffa
jal jump97
sw $31, 0($0)
nop
ori $28, $28, 0xfffc
ori $31, $27, 0xfffe
lui $31, 0xffff
beq $31, $28, label202
nop
label203:
ori $26, $26, 0xfffe
lui $28, 0xfffe
lui $28, 0xfffd
nop
ori $26, $26, 0xfffe
beq $28, $31, label204
nop
label205:
nop
beq $26, $28, label206
nop
label207:
lui $26, 0xfffe
lui $26, 0xfffc
add $31, $26, $26
lui $27, 0xfffb
jal jump98
sw $31, 0($0)
ori $31, $27, 0xfffd
jal jump99
sw $31, 0($0)
jal jump100
sw $31, 0($0)
beq $11, $10, label208
nop
label209:
nop
jal jump101
sw $31, 0($0)
jal jump102
lui $1, 0xffff
sub $31, $31, $12
beq $31, $11, label210
nop
label211:
ori $31, $31, 0xfffe
beq $10, $31, label212
nop
label213:
beq $31, $11, label214
nop
label215:
ori $31, $12, 0xfffe
ori $10, $31, 0xfffd
ori $11, $11, 0xfffc
beq $11, $10, label216
nop
label217:
sub $11, $31, $10
sub $12, $11, $31
jal jump103
lui $1, 0xffff
lui $12, 0xfffd
beq $10, $12, label218
nop
label219:
jal jump104
lui $1, 0xffff
nop
lui $31, 0xffff
jal jump105
lui $1, 0xffff
beq $31, $10, label220
nop
label221:
nop
nop
sub $11, $10, $31
jal jump106
lui $31, 0
jal jump107
sw $31, 0($0)
beq $12, $12, label222
sub $31, $12, $12
label223:
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
lui $12, 0xffff
ori $11, $11, 0xfffc
ori $10, $11, 0xffff
ori $12, $11, 0xfffe
jal jump110
lui $31, 0
jal jump111
sw $31, 0($0)
add $31, $12, $31
ori $12, $10, 0xfffd
lui $31, 0xfffb
lui $31, 0xfffb
nop
ori $31, $31, 0xfffa
ori $11, $11, 0xfffd
beq $12, $11, label224
nop
label225:
jal jump112
sw $31, 0($0)
nop
sub $10, $11, $10
jal jump113
lui $31, 0
nop
lui $31, 0xfffa
lui $31, 0xfffd
lui $20, 0xffff
jal jump114
lui $31, 0
beq $19, $20, label226
nop
label227:
beq $31, $18, label228
nop
label229:
add $20, $19, $31
nop
ori $19, $31, 0xffff
nop
beq $18, $20, label230
nop
label231:
jal jump115
sw $31, 0($0)
add $19, $20, $19
lui $18, 0xffff
nop
jal jump116
lui $1, 0xffff
ori $20, $19, 0xfffa
nop
ori $19, $31, 0xffff
nop
ori $19, $18, 0xfffd
beq $31, $18, label232
nop
label233:
ori $31, $20, 0xfffa
beq $19, $19, label234
sub $20, $19, $19
label235:
jal jump117
lui $1, 0xffff
jal jump118
sw $31, 0($0)
beq $18, $31, label236
nop
label237:
ori $19, $20, 0xfffd
add $31, $31, $20
ori $20, $18, 0xffff
jal jump119
lui $31, 0
beq $19, $18, label238
nop
label239:
sub $19, $18, $18
beq $20, $19, label240
nop
label241:
ori $20, $19, 0xfffd
lui $19, 0xffff
lui $20, 0xfffc
ori $18, $31, 0xffff
jal jump120
lui $31, 0
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
add $19, $18, $31
ori $19, $31, 0xfffe
beq $31, $18, label242
nop
label243:
beq $19, $31, label244
nop
label245:
sub $18, $20, $31
lui $18, 0xfffc
beq $19, $19, label246
nop
label247:
ori $31, $31, 0xfffc
lui $31, 0xfffa
nop
lui $23, 0xfffb
jal jump123
lui $1, 0xffff
sub $25, $24, $23
jal jump124
sw $31, 0($0)
beq $31, $31, label248
ori $25, $31, 0xffff
label249:
add $31, $23, $23
jal jump125
sw $31, 0($0)
beq $31, $23, label250
nop
label251:
sub $31, $31, $25
ori $24, $31, 0xfffc
lui $25, 0xfffb
lui $23, 0xfffe
ori $31, $31, 0xffff
nop
add $31, $25, $25
jal jump126
sw $31, 0($0)
lui $24, 0xffff
sub $25, $31, $24
beq $31, $23, label252
nop
label253:
lui $31, 0xfffe
sub $31, $25, $23
jal jump127
lui $31, 0
lui $31, 0xfffc
nop
ori $24, $23, 0xfffd
ori $24, $24, 0xfffd
nop
beq $24, $23, label254
nop
label255:
ori $25, $31, 0xffff
add $23, $23, $25
add $31, $31, $24
lui $23, 0xfffd
lui $31, 0xfffb
ori $23, $31, 0xffff
jal jump128
lui $31, 0
beq $24, $31, label256
nop
label257:
jal jump129
lui $31, 0
beq $25, $23, label258
nop
label259:
nop
lui $24, 0xfffa
beq $31, $24, label260
nop
label261:
jal jump130
sw $31, 0($0)
beq $24, $25, label262
nop
label263:
beq $25, $23, label264
nop
label265:
jal jump131
sw $31, 0($0)
beq $23, $23, label266
nop
label267:
lui $24, 0xfffa
beq $31, $24, label268
nop
label269:
jal jump132
sw $31, 0($0)
beq $9, $7, label270
nop
label271:
lui $9, 0xfffe
nop
add $31, $8, $9
ori $31, $7, 0xfffc
add $7, $8, $7
lui $9, 0xfffd
jal jump133
lui $31, 0
ori $9, $8, 0xfffc
add $7, $7, $7
nop
beq $9, $31, label272
nop
label273:
jal jump134
lui $31, 0
sub $7, $31, $8
ori $9, $7, 0xfffc
jal jump135
lui $1, 0xffff
sub $9, $9, $31
nop
lui $7, 0xffff
jal jump136
lui $31, 0
lui $31, 0xfffd
sub $31, $9, $7
beq $9, $7, label274
nop
label275:
beq $7, $7, label276
sub $31, $7, $7
label277:
nop
sub $7, $9, $7
sub $9, $31, $8
add $7, $7, $31
beq $31, $7, label278
nop
label279:
lui $9, 0xfffa
add $8, $7, $31
sub $9, $31, $7
beq $8, $31, label280
nop
label281:
ori $7, $9, 0xfffd
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
add $31, $8, $8
lui $9, 0xfffc
nop
ori $8, $7, 0xfffc
ori $31, $9, 0xfffd
jal jump140
lui $1, 0xffff
jal jump141
sw $31, 0($0)
jal jump142
lui $31, 0
add $8, $7, $9
sub $7, $8, $7
nop
sub $31, $7, $9
beq $31, $9, label282
nop
label283:
beq $31, $22, label284
nop
label285:
sub $20, $22, $22
beq $20, $22, label286
nop
label287:
add $31, $31, $22
lui $20, 0xfffd
lui $22, 0xfffb
ori $31, $31, 0xfffa
sub $21, $20, $31
nop
lui $21, 0xfffa
nop
beq $31, $31, label288
ori $21, $31, 0xfffc
label289:
ori $21, $21, 0xffff
nop
lui $20, 0xfffd
nop
ori $22, $20, 0xffff
lui $20, 0xfffb
jal jump143
sw $31, 0($0)
add $22, $31, $22
nop
beq $22, $22, label290
nop
label291:
sub $22, $21, $20
ori $20, $21, 0xfffc
beq $31, $22, label292
nop
label293:
add $22, $20, $22
beq $20, $31, label294
nop
label295:
beq $31, $31, label296
sub $21, $31, $31
label297:
ori $22, $22, 0xfffa
lui $21, 0xfffd
nop
add $31, $20, $20
lui $22, 0xfffd
beq $20, $31, label298
nop
label299:
add $31, $31, $21
ori $20, $20, 0xfffc
add $22, $21, $21
beq $31, $22, label300
nop
label301:
add $22, $22, $20
ori $31, $31, 0xfffe
jal jump144
sw $31, 0($0)
lui $20, 0xfffe
nop
add $20, $22, $20
jal jump145
lui $1, 0xffff
ori $31, $20, 0xffff
add $21, $21, $21
beq $21, $21, label302
add $31, $21, $21
label303:
jal jump146
sw $31, 0($0)
add $21, $21, $31
lui $22, 0xfffd
sub $22, $23, $23
jal jump147
sw $31, 0($0)
sub $23, $31, $21
beq $23, $22, label304
nop
label305:
beq $23, $22, label306
nop
label307:
lui $23, 0xfffc
lui $23, 0xffff
nop
jal jump148
lui $31, 0
jal jump149
lui $1, 0xffff
beq $31, $31, label308
add $23, $31, $31
label309:
add $31, $23, $21
ori $31, $23, 0xfffd
lui $21, 0xfffe
add $23, $31, $21
lui $21, 0xfffd
nop
sub $21, $21, $23
add $21, $22, $31
nop
ori $21, $31, 0xfffd
sub $22, $22, $21
sub $23, $21, $21
add $21, $22, $23
add $22, $22, $21
lui $21, 0xffff
beq $22, $21, label310
nop
label311:
nop
beq $22, $31, label312
nop
label313:
lui $22, 0xfffb
beq $22, $21, label314
nop
label315:
lui $21, 0xfffd
beq $22, $22, label316
nop
label317:
beq $23, $23, label318
nop
label319:
ori $31, $21, 0xffff
nop
add $22, $22, $21
beq $21, $22, label320
nop
label321:
ori $23, $23, 0xfffe
beq $21, $31, label322
nop
label323:
add $22, $22, $22
ori $31, $23, 0xfffc
jal jump150
sw $31, 0($0)
sub $22, $31, $21
sub $23, $23, $21
beq $21, $31, label324
nop
label325:
beq $21, $23, label326
nop
label327:
ori $31, $22, 0xfffd
jal jump151
lui $31, 0
add $31, $31, $26
nop
beq $26, $31, label328
nop
label329:
jal jump152
lui $31, 0
add $26, $27, $28
beq $27, $27, label330
ori $26, $27, 0xfffe
label331:
beq $26, $28, label332
nop
label333:
nop
nop
add $26, $26, $31
sub $31, $28, $28
beq $27, $27, label334
add $31, $27, $27
label335:
ori $26, $31, 0xfffe
add $26, $31, $31
jal jump153
lui $31, 0
ori $31, $26, 0xfffa
add $26, $28, $31
nop
lui $28, 0xfffd
nop
add $28, $31, $31
nop
jal jump154
lui $31, 0
nop
lui $28, 0xffff
beq $28, $31, label336
nop
label337:
sub $26, $31, $28
jal jump155
lui $31, 0
lui $27, 0xfffd
jal jump156
lui $1, 0xffff
jal jump157
lui $1, 0xffff
sub $31, $27, $26
lui $28, 0xfffe
jal jump158
sw $31, 0($0)
nop
jal jump159
sw $31, 0($0)
beq $28, $28, label338
ori $31, $28, 0xfffc
label339:
nop
sub $27, $31, $26
beq $28, $31, label340
nop
label341:
ori $27, $28, 0xfffd
jal jump160
lui $1, 0xffff
sub $26, $26, $31
beq $31, $31, label342
add $27, $31, $31
label343:
add $27, $28, $31
sub $26, $31, $26
sub $26, $28, $31
sub $27, $28, $31
nop
nop
sub $25, $23, $24
lui $31, 0xfffd
ori $25, $24, 0xfffc
add $24, $23, $25
nop
nop
nop
nop
beq $23, $24, label344
nop
label345:
nop
lui $25, 0xfffa
nop
jal jump161
lui $1, 0xffff
sub $24, $24, $23
sub $25, $25, $31
nop
add $24, $24, $31
jal jump162
sw $31, 0($0)
nop
sub $23, $24, $23
jal jump163
sw $31, 0($0)
jal jump164
lui $31, 0
lui $25, 0xfffe
ori $24, $25, 0xfffd
sub $23, $25, $25
lui $25, 0xfffb
jal jump165
lui $31, 0
sub $31, $25, $24
add $24, $23, $23
sub $24, $24, $23
sub $31, $24, $23
beq $23, $25, label346
nop
label347:
ori $24, $25, 0xfffa
sub $23, $25, $31
lui $24, 0xffff
ori $23, $31, 0xffff
add $23, $23, $31
jal jump166
lui $1, 0xffff
jal jump167
lui $1, 0xffff
beq $24, $31, label348
nop
label349:
add $23, $23, $31
beq $31, $25, label350
nop
label351:
jal jump168
lui $1, 0xffff
ori $25, $31, 0xfffe
jal jump169
sw $31, 0($0)
ori $24, $24, 0xfffd
ori $31, $31, 0xfffd
add $24, $31, $24
beq $31, $31, label352
lui $25, 0xfffc
label353:
ori $23, $25, 0xffff
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $26, $28, $28
jump1:
ori $31, $31, 12340
jr $31
lui $26, 0xfffa
label0:
beq $27, $26, label1
nop
label2:
beq $27, $26, label3
nop
jump2:
ori $31, $31, 12376
jr $31
lui $31, 0xfffe
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $31
jump4:
ori $31, $31, 12396
jr $31
nop
label4:
beq $27, $27, label5
nop
label6:
beq $28, $28, label7
ori $31, $28, 0xffff
jump5:
lw $31, 0($0)
jr $31
nop
label8:
beq $26, $31, label9
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label10:
beq $27, $27, label11
nop
label12:
beq $28, $28, label13
nop
label14:
beq $27, $26, label15
nop
jump7:
lw $31, 0($0)
jr $31
ori $27, $31, 0xffff
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label16:
beq $28, $26, label17
nop
jump9:
ori $31, $31, 12596
jr $31
ori $31, $5, 0xfffa
jump10:
lw $31, 0($0)
jr $31
add $31, $4, $31
jump11:
ori $31, $31, 12624
jr $31
nop
label18:
beq $31, $4, label19
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 6260($4)
label20:
beq $4, $31, label21
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $31
label22:
beq $6, $6, label23
nop
label24:
beq $4, $6, label25
nop
jump14:
ori $31, $31, 12748
jr $31
sub $31, $31, $6
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $6
label26:
beq $31, $31, label27
lui $6, 0xfffd
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $6, $31
label28:
beq $5, $5, label29
lui $31, 0xfffd
label30:
beq $6, $31, label31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffb
jump18:
ori $31, $31, 12836
jr $31
lui $25, 0xfffd
label32:
beq $24, $25, label33
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffc
label34:
beq $25, $25, label35
nop
jump20:
ori $31, $31, 12912
jr $31
sub $23, $31, $25
label36:
beq $31, $25, label37
nop
jump21:
lw $31, 0($0)
jr $31
add $24, $25, $24
label38:
beq $25, $25, label39
nop
jump22:
lw $31, 0($0)
jr $31
nop
label40:
beq $24, $25, label41
nop
jump23:
ori $31, $31, 12968
jr $31
add $31, $24, $23
jump24:
ori $31, $31, 12976
jr $31
sub $31, $23, $23
jump25:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffb
label42:
beq $23, $23, label43
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $24
label44:
beq $24, $23, label45
nop
label46:
beq $28, $27, label47
nop
jump27:
lw $31, 0($0)
jr $31
sub $31, $29, $31
jump28:
lw $31, 0($0)
jr $31
add $28, $27, $31
jump29:
lw $31, 0($0)
jr $31
sub $31, $31, $29
label48:
beq $28, $31, label49
nop
jump30:
ori $31, $31, 13168
jr $31
add $28, $28, $29
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $31, $31, 13200
jr $31
nop
label50:
beq $29, $27, label51
nop
jump33:
ori $31, $31, 13232
jr $31
lui $29, 0xfffa
label52:
beq $29, $31, label53
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $31, $31, 13280
jr $31
add $27, $31, $31
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $31, $29, label55
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $29, 0xfffb
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xffff
jump40:
ori $31, $31, 13360
jr $31
add $27, $28, $29
label56:
beq $14, $13, label57
nop
label58:
beq $14, $13, label59
nop
label60:
beq $14, $31, label61
nop
label62:
beq $31, $14, label63
nop
label64:
beq $31, $13, label65
nop
jump41:
ori $31, $31, 13452
jr $31
sub $31, $14, $13
jump42:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffc
label66:
beq $15, $31, label67
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $13, $13, label69
sw $13, -25104($13)
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, -24780($13)
label70:
beq $13, $13, label71
lw $31, -26528($13)
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $13
label72:
beq $15, $13, label73
nop
label74:
beq $13, $13, label75
lui $31, 0xfffc
jump47:
ori $31, $31, 13664
jr $31
ori $31, $14, 0xfffb
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $14
label76:
beq $31, $15, label77
nop
jump49:
lw $31, 0($0)
jr $31
sw $14, 10040($14)
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 4496($15)
label78:
beq $31, $31, label79
lui $13, 0xfffe
label80:
beq $13, $31, label81
nop
label82:
beq $15, $15, label83
lui $13, 0xfffd
label84:
beq $31, $13, label85
nop
label86:
beq $31, $31, label87
sub $14, $31, $31
jump51:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
jump52:
lw $31, 0($0)
jr $31
add $14, $13, $15
label88:
beq $15, $15, label89
ori $13, $15, 0xfffd
label90:
beq $13, $15, label91
nop
label92:
beq $13, $13, label93
nop
jump53:
ori $31, $31, 13860
jr $31
nop
label94:
beq $31, $15, label95
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffb
label96:
beq $31, $31, label97
nop
label98:
beq $28, $27, label99
nop
label100:
beq $28, $31, label101
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label102:
beq $31, $31, label103
add $26, $31, $31
label104:
beq $27, $26, label105
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $27, $31, label107
nop
label108:
beq $28, $27, label109
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $26
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, -27540($26)
label110:
beq $27, $31, label111
nop
jump61:
lw $31, 0($0)
jr $31
sub $28, $28, $28
label112:
beq $27, $27, label113
add $31, $27, $27
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $28, -24652($27)
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $31, $31, 14172
jr $31
ori $31, $28, 0xfffe
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $14
jump67:
lw $31, 0($0)
jr $31
nop
label114:
beq $13, $14, label115
nop
label116:
beq $14, $14, label117
sub $13, $14, $14
label118:
beq $14, $14, label119
nop
jump68:
lw $31, 0($0)
jr $31
sub $31, $13, $13
jump69:
ori $31, $31, 14272
jr $31
ori $14, $14, 0xfffb
label120:
beq $14, $13, label121
nop
label122:
beq $12, $14, label123
nop
label124:
beq $12, $12, label125
ori $14, $12, 0xfffc
label126:
beq $14, $31, label127
nop
jump70:
ori $31, $31, 14376
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
label128:
beq $25, $31, label129
nop
jump72:
ori $31, $31, 14464
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $27
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $26, $26, label131
sub $25, $26, $26
label132:
beq $31, $25, label133
nop
label134:
beq $27, $27, label135
nop
label136:
beq $27, $31, label137
nop
label138:
beq $31, $31, label139
nop
label140:
beq $26, $31, label141
nop
label142:
beq $31, $25, label143
nop
label144:
beq $26, $26, label145
lw $27, 10564($26)
label146:
beq $31, $26, label147
nop
jump75:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump76:
lw $31, 0($0)
jr $31
add $26, $27, $28
jump77:
ori $31, $31, 14728
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $27, $28, label149
nop
label150:
beq $26, $27, label151
nop
label152:
beq $28, $26, label153
nop
jump79:
lw $31, 0($0)
jr $31
add $31, $26, $26
jump80:
lw $31, 0($0)
jr $31
add $31, $28, $28
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump82:
ori $31, $31, 14836
jr $31
nop
label154:
beq $27, $28, label155
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $31, $31, 14880
jr $31
ori $26, $27, 0xfffc
label156:
beq $26, $26, label157
add $27, $26, $26
label158:
beq $26, $31, label159
nop
label160:
beq $28, $26, label161
nop
label162:
beq $28, $27, label163
nop
label164:
beq $26, $31, label165
nop
jump85:
ori $31, $31, 14944
jr $31
nop
label166:
beq $25, $24, label167
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label168:
beq $26, $31, label169
nop
label170:
beq $24, $25, label171
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $24, $31, label173
nop
label174:
beq $24, $31, label175
nop
label176:
beq $31, $31, label177
nop
label178:
beq $24, $31, label179
nop
jump88:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffe
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump90:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label180:
beq $26, $24, label181
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $31, $31, label183
ori $24, $31, 0xfffc
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $25
label184:
beq $26, $28, label185
nop
label186:
beq $27, $27, label187
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $31, $31, label189
add $27, $31, $31
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $31, $28, label191
nop
label192:
beq $31, $31, label193
sw $31, -9452($31)
label194:
beq $31, $26, label195
nop
jump95:
ori $31, $31, 15336
jr $31
nop
label196:
beq $28, $28, label197
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $28, 0xfffd
label198:
beq $27, $26, label199
nop
label200:
beq $28, $26, label201
nop
jump97:
lw $31, 0($0)
jr $31
ori $31, $27, 0xffff
label202:
beq $31, $28, label203
nop
label204:
beq $28, $31, label205
nop
label206:
beq $26, $28, label207
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump100:
lw $31, 0($0)
jr $31
lui $28, 0xffff
label208:
beq $11, $10, label209
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label210:
beq $31, $11, label211
nop
label212:
beq $10, $31, label213
nop
label214:
beq $31, $11, label215
nop
label216:
beq $11, $10, label217
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $10
label218:
beq $10, $12, label219
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $31, $10, label221
nop
jump106:
ori $31, $31, 15664
jr $31
sub $10, $11, $11
jump107:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
label222:
beq $12, $12, label223
lui $31, 0xfffa
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump109:
ori $31, $31, 15696
jr $31
nop
jump110:
ori $31, $31, 15720
jr $31
add $11, $10, $12
jump111:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label224:
beq $12, $11, label225
nop
jump112:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump113:
ori $31, $31, 15788
jr $31
ori $11, $31, 0xfffe
jump114:
ori $31, $31, 15812
jr $31
nop
label226:
beq $19, $20, label227
nop
label228:
beq $31, $18, label229
nop
label230:
beq $18, $20, label231
nop
jump115:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffc
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xffff
label232:
beq $31, $18, label233
nop
label234:
beq $19, $19, label235
add $20, $19, $19
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
add $31, $20, $19
label236:
beq $18, $31, label237
nop
jump119:
ori $31, $31, 15964
jr $31
lui $31, 0xfffd
label238:
beq $19, $18, label239
nop
label240:
beq $20, $19, label241
nop
jump120:
ori $31, $31, 16008
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $31, $31, 16024
jr $31
add $20, $18, $31
label242:
beq $31, $18, label243
nop
label244:
beq $19, $31, label245
nop
label246:
beq $19, $19, label247
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
label248:
beq $31, $31, label249
ori $25, $31, 0xffff
jump125:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label250:
beq $31, $23, label251
nop
jump126:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffe
label252:
beq $31, $23, label253
nop
jump127:
ori $31, $31, 16196
jr $31
add $24, $24, $24
label254:
beq $24, $23, label255
nop
jump128:
ori $31, $31, 16256
jr $31
nop
label256:
beq $24, $31, label257
nop
jump129:
ori $31, $31, 16272
jr $31
add $24, $24, $31
label258:
beq $25, $23, label259
nop
label260:
beq $31, $24, label261
nop
jump130:
lw $31, 0($0)
jr $31
sub $23, $31, $25
label262:
beq $24, $25, label263
nop
label264:
beq $25, $23, label265
nop
jump131:
lw $31, 0($0)
jr $31
nop
label266:
beq $23, $23, label267
nop
label268:
beq $31, $24, label269
nop
jump132:
lw $31, 0($0)
jr $31
nop
label270:
beq $9, $7, label271
nop
jump133:
ori $31, $31, 16396
jr $31
ori $8, $31, 0xfffa
label272:
beq $9, $31, label273
nop
jump134:
ori $31, $31, 16424
jr $31
ori $9, $8, 0xfffa
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $7
jump136:
ori $31, $31, 16460
jr $31
lui $9, 0xfffe
label274:
beq $9, $7, label275
nop
label276:
beq $7, $7, label277
lui $31, 0xfffe
label278:
beq $31, $7, label279
nop
label280:
beq $8, $31, label281
nop
jump137:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffd
jump139:
ori $31, $31, 16556
jr $31
lui $9, 0xfffe
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $31, $31, 16600
jr $31
lui $8, 0xfffb
label282:
beq $31, $9, label283
nop
label284:
beq $31, $22, label285
nop
label286:
beq $20, $22, label287
nop
label288:
beq $31, $31, label289
add $21, $31, $31
jump143:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffb
label290:
beq $22, $22, label291
sub $21, $22, $22
label292:
beq $31, $22, label293
nop
label294:
beq $20, $31, label295
nop
label296:
beq $31, $31, label297
nop
label298:
beq $20, $31, label299
nop
label300:
beq $31, $22, label301
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label302:
beq $21, $21, label303
ori $31, $21, 0xfffc
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
ori $23, $21, 0xfffd
label304:
beq $23, $22, label305
nop
label306:
beq $23, $22, label307
nop
jump148:
ori $31, $31, 16936
jr $31
ori $23, $22, 0xfffc
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xfffd
label308:
beq $31, $31, label309
sub $23, $31, $31
label310:
beq $22, $21, label311
nop
label312:
beq $22, $31, label313
nop
label314:
beq $22, $21, label315
nop
label316:
beq $22, $22, label317
nop
label318:
beq $23, $23, label319
nop
label320:
beq $21, $22, label321
nop
label322:
beq $21, $31, label323
nop
jump150:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffe
label324:
beq $21, $31, label325
nop
label326:
beq $21, $23, label327
nop
jump151:
ori $31, $31, 17148
jr $31
nop
label328:
beq $26, $31, label329
add $27, $26, $31
jump152:
ori $31, $31, 17172
jr $31
nop
label330:
beq $27, $27, label331
sub $26, $27, $27
label332:
beq $26, $28, label333
nop
label334:
beq $27, $27, label335
lui $31, 0xfffa
jump153:
ori $31, $31, 17232
jr $31
add $31, $26, $26
jump154:
ori $31, $31, 17268
jr $31
sub $31, $27, $31
label336:
beq $28, $31, label337
nop
jump155:
ori $31, $31, 17296
jr $31
lui $28, 0xffff
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffa
jump158:
lw $31, 0($0)
jr $31
sub $27, $27, $31
jump159:
lw $31, 0($0)
jr $31
nop
label338:
beq $28, $28, label339
nop
label340:
beq $28, $31, label341
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $26
label342:
beq $31, $31, label343
sub $27, $31, $31
label344:
beq $23, $24, label345
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump164:
ori $31, $31, 17524
jr $31
nop
jump165:
ori $31, $31, 17548
jr $31
ori $25, $25, 0xffff
label346:
beq $23, $25, label347
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label348:
beq $24, $31, label349
nop
label350:
beq $31, $25, label351
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
add $31, $24, $24
label352:
beq $31, $31, label353
nop
end:
