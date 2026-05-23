lui $0, 0xc7
ori $0, $0, 0x43c8
lui $1, 0x8a51
ori $1, $1, 0xbe73
lui $2, 0x57cb
ori $2, $2, 0x4691
lui $3, 0x84a4
ori $3, $3, 0x30bd
lui $4, 0x128a
ori $4, $4, 0xc2f0
lui $5, 0x69cc
ori $5, $5, 0x717
lui $6, 0x3f3
ori $6, $6, 0xab79
lui $7, 0x7dd8
ori $7, $7, 0x7f79
lui $8, 0xa048
ori $8, $8, 0x715d
lui $9, 0x76c5
ori $9, $9, 0x249b
lui $10, 0x2461
ori $10, $10, 0x493f
lui $11, 0x7060
ori $11, $11, 0xa2f3
lui $12, 0xf551
ori $12, $12, 0x86f5
lui $13, 0x32c
ori $13, $13, 0x7844
lui $14, 0x8434
ori $14, $14, 0x3bc6
lui $15, 0x4e75
ori $15, $15, 0xed68
lui $16, 0xddeb
ori $16, $16, 0x6e07
lui $17, 0xe5d9
ori $17, $17, 0x8452
lui $18, 0x191c
ori $18, $18, 0x27c9
lui $19, 0x4695
ori $19, $19, 0x81c7
lui $20, 0x380c
ori $20, $20, 0x1321
lui $21, 0xc4ca
ori $21, $21, 0xf3e2
lui $22, 0xc39
ori $22, $22, 0x8d5
lui $23, 0xd4c0
ori $23, $23, 0x78bf
lui $24, 0xc523
ori $24, $24, 0xc3af
lui $25, 0x8ffb
ori $25, $25, 0x8e27
lui $26, 0x28f5
ori $26, $26, 0xf38d
lui $27, 0xc110
ori $27, $27, 0xf25a
lui $28, 0x9bc4
ori $28, $28, 0x7b56
lui $29, 0x6687
ori $29, $29, 0x17f7
lui $30, 0x8591
ori $30, $30, 0x5ad9
lui $31, 0xb677
ori $31, $31, 0x3522
jal jump0
sw $31, 0($0)
ori $0, $2, 0xfffd
jal jump1
lui $31, 0
beq $0, $31, label0
nop
label1:
beq $0, $2, label2
nop
label3:
nop
nop
ori $2, $0, 0xffff
nop
add $2, $0, $31
jal jump2
lui $31, 0
beq $31, $31, label4
nop
label5:
add $2, $31, $2
lui $31, 0xfffa
jal jump3
lui $1, 0xffff
beq $0, $2, label6
nop
label7:
jal jump4
sw $31, 0($0)
lui $31, 0xfffa
lui $2, 0xfffb
lui $2, 0xfffc
beq $31, $2, label8
nop
label9:
lui $2, 0xfffb
nop
jal jump5
sw $31, 0($0)
beq $2, $2, label10
nop
label11:
beq $31, $31, label12
lui $0, 0xfffc
label13:
lui $31, 0xfffa
add $2, $0, $31
beq $31, $0, label14
nop
label15:
lui $0, 0xfffb
beq $0, $31, label16
nop
label17:
sub $0, $2, $31
jal jump6
sw $31, 0($0)
beq $0, $2, label18
nop
label19:
sub $2, $31, $2
sub $0, $2, $0
beq $2, $0, label20
nop
label21:
ori $31, $31, 0xffff
add $2, $2, $31
nop
add $31, $0, $0
lui $31, 0xfffe
jal jump7
sw $31, 0($0)
nop
add $2, $0, $2
add $31, $31, $31
add $0, $31, $31
beq $2, $2, label22
nop
label23:
ori $0, $0, 0xfffc
nop
sub $5, $7, $7
beq $31, $5, label24
ori $6, $31, 0xfffd
label25:
sub $6, $6, $5
jal jump8
lui $1, 0xffff
ori $5, $5, 0xffff
beq $6, $31, label26
nop
label27:
add $5, $5, $6
jal jump9
lui $1, 0xffff
lui $31, 0xfffb
nop
jal jump10
lui $1, 0xffff
beq $31, $31, label28
nop
label29:
ori $31, $6, 0xffff
add $6, $31, $6
beq $6, $7, label30
nop
label31:
nop
lui $7, 0xfffd
add $7, $7, $6
beq $31, $5, label32
nop
label33:
nop
lui $31, 0xfffa
sub $31, $7, $31
ori $7, $6, 0xfffe
sub $31, $6, $6
lui $31, 0xfffe
add $7, $31, $6
sub $6, $6, $31
jal jump11
lui $31, 0
sub $7, $5, $31
ori $5, $6, 0xffff
beq $6, $6, label34
lui $31, 0xfffb
label35:
beq $5, $7, label36
nop
label37:
sub $31, $5, $7
sub $6, $7, $6
lui $6, 0xfffb
beq $31, $5, label38
nop
label39:
nop
jal jump12
lui $1, 0xffff
lui $6, 0xfffb
jal jump13
lui $31, 0
lui $31, 0xfffc
jal jump14
sw $31, 0($0)
ori $31, $7, 0xfffa
sub $7, $7, $31
nop
jal jump15
sw $31, 0($0)
lui $31, 0xffff
add $7, $31, $31
beq $6, $5, label40
nop
label41:
jal jump16
lui $31, 0
ori $8, $31, 0xffff
add $10, $31, $10
ori $9, $10, 0xfffe
ori $31, $8, 0xffff
add $31, $8, $8
jal jump17
lui $31, 0
beq $8, $8, label42
ori $9, $8, 0xfffa
label43:
lui $10, 0xffff
add $31, $8, $10
lui $31, 0xfffa
beq $9, $9, label44
nop
label45:
nop
beq $8, $31, label46
nop
label47:
ori $9, $31, 0xffff
nop
beq $9, $8, label48
nop
label49:
beq $8, $9, label50
nop
label51:
add $31, $8, $10
jal jump18
sw $31, 0($0)
add $8, $9, $10
jal jump19
lui $31, 0
lui $9, 0xfffa
ori $9, $8, 0xfffb
sub $8, $31, $31
lui $10, 0xfffc
beq $10, $10, label52
nop
label53:
lui $31, 0xfffb
sub $9, $9, $31
lui $9, 0xfffd
jal jump20
lui $1, 0xffff
ori $10, $10, 0xfffd
lui $31, 0xfffd
lui $10, 0xffff
lui $31, 0xfffb
lui $31, 0xfffc
nop
lui $31, 0xffff
beq $8, $10, label54
nop
label55:
beq $9, $8, label56
nop
label57:
add $31, $8, $31
ori $8, $9, 0xfffe
ori $9, $8, 0xfffe
jal jump21
sw $31, 0($0)
sub $10, $31, $9
jal jump22
lui $31, 0
sub $8, $31, $31
nop
lui $9, 0xfffb
lui $10, 0xfffc
nop
add $20, $20, $19
beq $21, $21, label58
nop
label59:
lui $31, 0xffff
sub $19, $20, $20
sub $31, $20, $19
lui $20, 0xfffb
lui $20, 0xfffe
nop
lui $21, 0xfffd
nop
ori $19, $31, 0xfffe
ori $21, $21, 0xfffb
ori $20, $19, 0xffff
beq $20, $20, label60
lui $19, 0xfffd
label61:
add $31, $20, $31
ori $21, $20, 0xfffd
jal jump23
lui $31, 0
nop
beq $20, $21, label62
sub $19, $20, $21
label63:
ori $19, $20, 0xfffa
ori $31, $31, 0xfffa
sub $31, $21, $20
lui $20, 0xfffe
jal jump24
lui $31, 0
ori $19, $21, 0xfffd
sub $20, $20, $21
nop
add $19, $21, $19
ori $20, $19, 0xffff
beq $31, $20, label64
nop
label65:
nop
lui $31, 0xfffe
ori $31, $20, 0xfffc
sub $19, $20, $21
add $19, $31, $31
sub $21, $20, $31
lui $31, 0xffff
lui $19, 0xfffd
sub $31, $31, $21
beq $21, $21, label66
sw $21, 11636($21)
label67:
lui $19, 0xfffc
ori $21, $21, 0xfffb
beq $21, $31, label68
nop
label69:
add $21, $31, $19
nop
beq $31, $31, label70
nop
label71:
lui $31, 0xfffb
add $21, $19, $31
add $20, $20, $19
sub $31, $19, $31
nop
nop
beq $19, $31, label72
nop
label73:
sub $20, $31, $20
ori $19, $21, 0xfffa
ori $21, $21, 0xfffe
jal jump25
sw $31, 0($0)
lui $20, 0xfffb
nop
add $19, $20, $20
beq $19, $20, label74
nop
label75:
add $21, $20, $31
nop
lui $19, 0xfffe
add $19, $19, $21
beq $21, $21, label76
add $19, $21, $21
label77:
nop
sub $19, $31, $31
sub $20, $31, $31
add $31, $31, $21
sub $20, $19, $31
add $21, $20, $21
nop
sub $31, $20, $21
ori $21, $19, 0xffff
sub $20, $19, $19
jal jump26
lui $1, 0xffff
add $20, $21, $19
add $19, $31, $19
add $20, $19, $31
ori $20, $31, 0xfffe
nop
beq $19, $31, label78
sub $21, $19, $31
label79:
sub $21, $19, $20
add $19, $19, $20
ori $31, $20, 0xfffa
jal jump27
lui $1, 0xffff
beq $20, $31, label80
nop
label81:
add $21, $21, $31
ori $20, $31, 0xfffe
lui $19, 0xfffe
nop
lui $31, 0xfffe
jal jump28
lui $1, 0xffff
jal jump29
lui $31, 0
lui $21, 0xfffa
nop
beq $19, $31, label82
nop
label83:
sub $21, $19, $19
ori $19, $31, 0xfffb
ori $13, $11, 0xfffa
add $13, $12, $11
nop
lui $12, 0xfffc
beq $12, $12, label84
nop
label85:
beq $13, $13, label86
sub $11, $13, $13
label87:
nop
add $12, $12, $31
beq $11, $13, label88
nop
label89:
beq $31, $11, label90
sw $11, 10584($31)
label91:
add $12, $31, $11
jal jump30
sw $31, 0($0)
add $12, $11, $31
nop
jal jump31
lui $1, 0xffff
add $11, $13, $31
lui $31, 0xfffb
add $13, $11, $12
jal jump32
lui $31, 0
beq $12, $13, label92
nop
label93:
lui $11, 0xfffc
nop
add $12, $31, $31
ori $12, $13, 0xfffe
jal jump33
lui $31, 0
add $12, $31, $31
ori $12, $31, 0xfffb
jal jump34
lui $31, 0
lui $31, 0xfffa
jal jump35
sw $31, 0($0)
ori $11, $31, 0xfffa
nop
ori $13, $11, 0xfffa
jal jump36
lui $1, 0xffff
ori $31, $13, 0xfffe
nop
ori $13, $11, 0xfffa
add $31, $11, $13
lui $12, 0xfffb
lui $13, 0xfffc
beq $11, $12, label94
nop
label95:
beq $12, $12, label96
nop
label97:
jal jump37
lui $1, 0xffff
add $13, $11, $31
nop
beq $31, $13, label98
nop
label99:
jal jump38
sw $31, 0($0)
nop
beq $13, $11, label100
nop
label101:
beq $11, $13, label102
nop
label103:
jal jump39
sw $31, 0($0)
sub $4, $2, $2
beq $31, $2, label104
nop
label105:
nop
beq $3, $2, label106
nop
label107:
beq $4, $2, label108
nop
label109:
jal jump40
lui $31, 0
beq $3, $31, label110
nop
label111:
nop
ori $4, $3, 0xfffb
beq $2, $31, label112
nop
label113:
jal jump41
lui $31, 0
lui $3, 0xfffd
lui $4, 0xffff
jal jump42
sw $31, 0($0)
ori $3, $4, 0xfffc
nop
ori $4, $31, 0xfffd
lui $31, 0xffff
beq $3, $4, label114
nop
label115:
add $2, $2, $3
beq $2, $2, label116
lui $31, 0xfffa
label117:
jal jump43
lui $1, 0xffff
add $31, $4, $3
add $4, $3, $3
nop
sub $4, $4, $31
jal jump44
lui $1, 0xffff
jal jump45
sw $31, 0($0)
sub $2, $2, $3
nop
lui $4, 0xfffc
jal jump46
lui $31, 0
jal jump47
lui $31, 0
nop
sub $4, $4, $3
ori $2, $2, 0xfffb
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
sub $4, $2, $31
beq $3, $3, label118
nop
label119:
add $3, $3, $2
add $3, $3, $2
jal jump50
lui $1, 0xffff
ori $2, $3, 0xffff
ori $31, $3, 0xfffd
jal jump51
lui $1, 0xffff
lui $4, 0xffff
beq $3, $31, label120
nop
label121:
lui $2, 0xffff
sub $21, $20, $21
add $22, $21, $31
sub $22, $20, $31
lui $20, 0xfffb
ori $31, $22, 0xfffe
jal jump52
lui $1, 0xffff
nop
add $20, $21, $31
nop
jal jump53
lui $1, 0xffff
ori $20, $20, 0xfffd
lui $20, 0xfffe
jal jump54
lui $1, 0xffff
nop
add $22, $21, $31
ori $22, $20, 0xfffd
jal jump55
lui $31, 0
nop
jal jump56
lui $31, 0
add $22, $31, $20
lui $20, 0xfffa
add $21, $21, $21
jal jump57
lui $31, 0
ori $20, $22, 0xfffd
beq $22, $22, label122
nop
label123:
add $21, $21, $22
ori $22, $22, 0xfffa
ori $20, $22, 0xfffb
beq $22, $21, label124
nop
label125:
beq $31, $31, label126
ori $20, $31, 0xffff
label127:
jal jump58
lui $1, 0xffff
nop
ori $21, $31, 0xfffb
beq $22, $20, label128
nop
label129:
nop
add $22, $20, $21
ori $31, $21, 0xfffd
ori $20, $21, 0xfffc
sub $21, $31, $20
beq $31, $22, label130
nop
label131:
beq $22, $22, label132
nop
label133:
add $31, $22, $31
sub $21, $21, $22
sub $22, $31, $31
beq $21, $31, label134
nop
label135:
add $21, $21, $31
beq $20, $22, label136
nop
label137:
sub $31, $21, $22
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
sub $23, $31, $21
ori $31, $22, 0xfffa
ori $22, $22, 0xfffd
sub $31, $21, $23
sub $31, $31, $21
add $31, $21, $21
lui $23, 0xffff
lui $21, 0xfffb
nop
sub $31, $22, $21
add $22, $21, $31
ori $31, $21, 0xfffe
sub $31, $23, $31
add $22, $21, $23
nop
nop
ori $23, $22, 0xffff
add $31, $31, $21
beq $23, $23, label138
nop
label139:
ori $31, $31, 0xfffb
ori $23, $31, 0xfffe
add $31, $21, $23
add $23, $31, $23
beq $23, $31, label140
nop
label141:
lui $31, 0xfffa
add $31, $21, $21
beq $22, $21, label142
nop
label143:
beq $21, $21, label144
lui $22, 0xfffa
label145:
add $21, $31, $23
ori $22, $22, 0xfffe
jal jump61
sw $31, 0($0)
ori $23, $31, 0xffff
jal jump62
sw $31, 0($0)
jal jump63
sw $31, 0($0)
beq $21, $21, label146
nop
label147:
sub $31, $21, $22
add $23, $22, $23
sub $22, $31, $23
ori $31, $21, 0xfffa
beq $31, $31, label148
add $21, $31, $31
label149:
lui $31, 0xfffc
ori $31, $23, 0xfffa
sub $31, $22, $22
sub $21, $23, $23
lui $21, 0xfffc
lui $31, 0xfffe
nop
ori $23, $31, 0xfffd
sub $22, $31, $22
add $21, $22, $23
lui $22, 0xfffc
lui $20, 0xfffb
beq $22, $31, label150
nop
label151:
add $21, $21, $31
ori $20, $22, 0xfffb
beq $22, $21, label152
nop
label153:
lui $31, 0xfffb
add $21, $31, $31
beq $31, $31, label154
ori $21, $31, 0xfffd
label155:
nop
add $20, $31, $20
sub $21, $21, $22
lui $22, 0xfffc
sub $21, $31, $20
nop
beq $22, $21, label156
nop
label157:
add $20, $31, $31
add $22, $22, $21
jal jump64
lui $31, 0
add $22, $31, $22
beq $31, $20, label158
nop
label159:
sub $21, $21, $22
beq $21, $21, label160
add $20, $21, $21
label161:
beq $31, $31, label162
lw $22, 6220($31)
label163:
add $21, $22, $21
lui $20, 0xfffd
beq $21, $20, label164
nop
label165:
ori $31, $20, 0xfffc
add $20, $20, $31
jal jump65
lui $1, 0xffff
nop
jal jump66
sw $31, 0($0)
add $22, $20, $20
lui $31, 0xfffa
jal jump67
lui $1, 0xffff
add $20, $20, $22
ori $21, $31, 0xfffc
nop
sub $31, $31, $22
jal jump68
lui $31, 0
add $31, $31, $21
beq $20, $21, label166
nop
label167:
ori $22, $22, 0xfffc
ori $20, $20, 0xffff
jal jump69
lui $31, 0
nop
add $20, $31, $21
add $21, $20, $31
sub $31, $21, $22
beq $22, $31, label168
nop
label169:
beq $31, $24, label170
nop
label171:
beq $24, $26, label172
nop
label173:
beq $24, $24, label174
ori $31, $24, 0xfffc
label175:
lui $24, 0xfffa
nop
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
jal jump72
sw $31, 0($0)
lui $31, 0xffff
lui $24, 0xffff
jal jump73
sw $31, 0($0)
add $31, $24, $26
add $26, $26, $31
nop
add $24, $31, $26
sub $24, $25, $31
lui $26, 0xfffb
ori $26, $25, 0xfffa
jal jump74
sw $31, 0($0)
lui $31, 0xfffc
nop
ori $24, $31, 0xffff
sub $31, $26, $26
sub $31, $31, $24
lui $26, 0xfffc
beq $26, $31, label176
nop
label177:
jal jump75
sw $31, 0($0)
add $31, $24, $25
sub $31, $25, $31
beq $26, $31, label178
nop
label179:
jal jump76
sw $31, 0($0)
nop
add $24, $24, $26
sub $25, $26, $24
nop
add $31, $25, $31
jal jump77
lui $1, 0xffff
beq $26, $31, label180
nop
label181:
jal jump78
lui $1, 0xffff
jal jump79
lui $31, 0
beq $24, $25, label182
nop
label183:
sub $26, $25, $24
nop
beq $25, $24, label184
nop
label185:
nop
sub $24, $25, $31
lui $31, 0xfffc
sub $26, $25, $26
beq $24, $31, label186
nop
label187:
beq $31, $24, label188
nop
label189:
lui $31, 0xffff
jal jump80
lui $1, 0xffff
beq $27, $28, label190
nop
label191:
nop
ori $26, $28, 0xfffd
jal jump81
lui $31, 0
beq $27, $31, label192
nop
label193:
beq $27, $26, label194
nop
label195:
add $28, $28, $31
add $26, $26, $27
beq $28, $28, label196
sub $27, $28, $28
label197:
jal jump82
lui $1, 0xffff
sub $28, $31, $26
ori $31, $27, 0xfffc
add $28, $28, $28
beq $31, $26, label198
nop
label199:
ori $27, $31, 0xfffd
sub $28, $28, $28
jal jump83
lui $31, 0
lui $26, 0xfffe
ori $27, $27, 0xffff
lui $31, 0xfffa
add $28, $26, $31
add $31, $31, $27
lui $27, 0xfffc
jal jump84
lui $31, 0
sub $31, $31, $28
ori $27, $27, 0xffff
sub $31, $27, $28
add $31, $28, $26
ori $28, $27, 0xfffe
add $27, $28, $28
jal jump85
lui $1, 0xffff
add $27, $28, $26
lui $28, 0xfffa
jal jump86
lui $31, 0
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
lui $31, 0xfffe
beq $28, $26, label200
nop
label201:
add $26, $27, $28
sub $28, $26, $26
lui $31, 0xfffc
jal jump89
lui $31, 0
beq $26, $28, label202
nop
label203:
sub $27, $26, $28
beq $26, $28, label204
nop
label205:
lui $28, 0xfffd
add $26, $31, $31
jal jump90
lui $1, 0xffff
nop
add $21, $22, $23
sub $21, $21, $21
ori $31, $21, 0xfffc
add $21, $31, $23
ori $21, $23, 0xfffc
ori $22, $22, 0xfffb
jal jump91
lui $31, 0
lui $23, 0xfffc
lui $31, 0xfffa
lui $31, 0xfffb
beq $22, $21, label206
nop
label207:
add $23, $22, $21
jal jump92
lui $1, 0xffff
jal jump93
lui $1, 0xffff
beq $21, $31, label208
nop
label209:
add $31, $31, $31
ori $23, $22, 0xfffe
ori $31, $23, 0xfffb
jal jump94
lui $1, 0xffff
lui $31, 0xfffc
ori $21, $31, 0xfffd
add $22, $22, $22
beq $31, $23, label210
nop
label211:
sub $22, $21, $22
nop
beq $21, $22, label212
nop
label213:
jal jump95
sw $31, 0($0)
beq $21, $23, label214
nop
label215:
beq $23, $22, label216
nop
label217:
ori $31, $21, 0xffff
add $31, $22, $23
beq $22, $23, label218
nop
label219:
sub $22, $31, $21
add $23, $23, $23
beq $21, $31, label220
nop
label221:
beq $21, $21, label222
ori $22, $21, 0xfffe
label223:
lui $21, 0xfffc
ori $21, $23, 0xfffb
beq $22, $22, label224
nop
label225:
beq $21, $21, label226
lui $31, 0xfffe
label227:
jal jump96
lui $1, 0xffff
beq $22, $22, label228
nop
label229:
ori $23, $31, 0xfffc
nop
add $31, $31, $23
ori $21, $22, 0xfffa
ori $22, $21, 0xfffc
jal jump97
lui $1, 0xffff
nop
jal jump98
lui $31, 0
lui $12, 0xfffa
jal jump99
lui $31, 0
jal jump100
lui $31, 0
lui $10, 0xfffd
beq $12, $31, label230
nop
label231:
ori $10, $12, 0xfffd
beq $11, $31, label232
nop
label233:
jal jump101
lui $1, 0xffff
add $12, $11, $10
beq $10, $12, label234
nop
label235:
beq $11, $10, label236
nop
label237:
beq $31, $12, label238
nop
label239:
jal jump102
lui $1, 0xffff
nop
nop
nop
jal jump103
lui $31, 0
lui $10, 0xfffc
jal jump104
lui $1, 0xffff
add $12, $11, $11
jal jump105
lui $31, 0
ori $31, $11, 0xfffd
jal jump106
sw $31, 0($0)
jal jump107
sw $31, 0($0)
lui $12, 0xfffe
add $31, $12, $31
nop
beq $10, $31, label240
nop
label241:
jal jump108
sw $31, 0($0)
ori $12, $11, 0xfffe
add $11, $31, $31
beq $11, $31, label242
nop
label243:
beq $31, $12, label244
nop
label245:
beq $12, $31, label246
nop
label247:
nop
lui $12, 0xfffc
sub $12, $10, $12
jal jump109
lui $1, 0xffff
beq $10, $31, label248
nop
label249:
jal jump110
lui $31, 0
add $12, $11, $12
ori $12, $12, 0xfffb
beq $10, $10, label250
nop
label251:
ori $31, $11, 0xfffa
sub $31, $12, $31
ori $10, $31, 0xfffd
add $10, $11, $10
jal jump111
lui $31, 0
nop
lui $23, 0xfffa
jal jump112
lui $31, 0
sub $23, $23, $24
add $25, $31, $24
jal jump113
sw $31, 0($0)
add $31, $25, $23
add $24, $24, $31
ori $25, $24, 0xffff
nop
sub $31, $23, $24
nop
beq $24, $31, label252
nop
label253:
jal jump114
lui $31, 0
sub $24, $31, $24
jal jump115
sw $31, 0($0)
lui $23, 0xfffd
lui $24, 0xfffd
jal jump116
lui $1, 0xffff
nop
jal jump117
sw $31, 0($0)
add $25, $23, $24
add $31, $23, $23
add $24, $24, $31
ori $24, $25, 0xfffc
sub $23, $31, $23
nop
beq $24, $24, label254
sub $31, $24, $24
label255:
nop
nop
add $24, $25, $25
nop
sub $23, $25, $31
add $23, $23, $24
beq $23, $24, label256
nop
label257:
add $25, $23, $24
jal jump118
lui $1, 0xffff
sub $24, $24, $31
sub $31, $23, $23
jal jump119
lui $31, 0
nop
ori $23, $23, 0xfffd
sub $31, $23, $24
nop
jal jump120
lui $1, 0xffff
beq $23, $31, label258
nop
label259:
jal jump121
lui $1, 0xffff
nop
nop
beq $23, $23, label260
lui $24, 0xfffc
label261:
lui $31, 0xffff
jal jump122
lui $1, 0xffff
lui $31, 0xfffd
sub $31, $15, $14
lui $14, 0xffff
add $13, $14, $13
lui $14, 0xfffd
ori $14, $14, 0xfffb
lui $31, 0xfffc
jal jump123
lui $1, 0xffff
add $15, $14, $15
beq $15, $15, label262
lui $14, 0xfffb
label263:
lui $31, 0xfffd
nop
lui $31, 0xfffd
jal jump124
sw $31, 0($0)
sub $13, $13, $13
jal jump125
lui $31, 0
beq $31, $14, label264
nop
label265:
add $13, $31, $14
lui $14, 0xfffb
ori $13, $14, 0xfffe
add $31, $15, $13
jal jump126
lui $31, 0
beq $14, $15, label266
nop
label267:
beq $31, $14, label268
nop
label269:
nop
jal jump127
lui $1, 0xffff
sub $15, $15, $13
ori $14, $14, 0xfffc
ori $31, $14, 0xffff
nop
beq $15, $31, label270
nop
label271:
lui $14, 0xfffb
sub $31, $13, $13
add $31, $13, $14
add $13, $13, $15
ori $13, $31, 0xfffd
jal jump128
lui $31, 0
ori $15, $14, 0xfffd
sub $13, $13, $15
jal jump129
lui $1, 0xffff
add $14, $31, $14
nop
jal jump130
lui $31, 0
add $13, $31, $15
add $15, $31, $31
beq $31, $31, label272
add $14, $31, $31
label273:
ori $14, $13, 0xfffa
lui $13, 0xfffc
nop
jal jump131
lui $1, 0xffff
nop
sub $16, $31, $18
beq $31, $17, label274
nop
label275:
jal jump132
sw $31, 0($0)
jal jump133
lui $31, 0
ori $31, $31, 0xfffc
add $16, $18, $17
ori $17, $31, 0xfffb
beq $16, $18, label276
nop
label277:
beq $18, $31, label278
nop
label279:
ori $18, $18, 0xfffb
jal jump134
sw $31, 0($0)
ori $31, $18, 0xfffd
nop
add $16, $31, $16
ori $31, $31, 0xfffe
ori $18, $16, 0xfffb
nop
beq $18, $17, label280
nop
label281:
nop
beq $17, $16, label282
nop
label283:
nop
nop
add $31, $18, $17
ori $16, $16, 0xfffa
sub $18, $17, $16
lui $16, 0xfffc
beq $31, $16, label284
nop
label285:
lui $17, 0xfffb
nop
lui $16, 0xfffd
ori $16, $16, 0xfffe
beq $18, $31, label286
nop
label287:
beq $16, $16, label288
nop
label289:
nop
add $31, $18, $17
lui $31, 0xfffb
beq $16, $16, label290
lui $31, 0xfffd
label291:
ori $31, $18, 0xfffd
ori $16, $31, 0xfffc
sub $18, $18, $18
beq $31, $18, label292
nop
label293:
add $18, $31, $31
ori $31, $17, 0xfffe
lui $17, 0xfffb
sub $16, $18, $16
add $31, $18, $31
lui $16, 0xfffe
ori $17, $16, 0xfffa
jal jump135
lui $1, 0xffff
jal jump136
lui $31, 0
beq $4, $2, label294
nop
label295:
ori $2, $2, 0xfffe
nop
nop
sub $31, $31, $4
add $2, $3, $3
nop
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
ori $4, $4, 0xfffc
add $3, $3, $4
lui $2, 0xfffd
beq $2, $3, label296
nop
label297:
beq $31, $2, label298
nop
label299:
sub $4, $4, $31
ori $4, $3, 0xfffc
add $31, $31, $4
jal jump140
lui $1, 0xffff
nop
add $31, $2, $31
jal jump141
sw $31, 0($0)
nop
lui $2, 0xfffe
ori $2, $3, 0xfffb
beq $3, $3, label300
ori $4, $3, 0xfffd
label301:
lui $31, 0xfffe
beq $3, $3, label302
nop
label303:
lui $31, 0xfffc
sub $31, $2, $31
add $2, $3, $31
lui $31, 0xffff
nop
lui $4, 0xfffa
nop
add $31, $31, $4
ori $3, $2, 0xfffa
add $4, $31, $31
jal jump142
lui $31, 0
sub $4, $2, $2
beq $31, $31, label304
add $3, $31, $31
label305:
ori $4, $4, 0xfffc
beq $4, $31, label306
nop
label307:
sub $3, $31, $3
sub $31, $31, $3
sub $3, $4, $4
nop
beq $4, $2, label308
nop
label309:
lui $31, 0xffff
lui $31, 0xfffc
lui $2, 0xfffd
ori $0, $31, 0xffff
lui $31, 0xfffb
beq $2, $2, label310
nop
label311:
nop
lui $31, 0xfffb
nop
lui $2, 0xfffb
beq $2, $2, label312
nop
label313:
beq $2, $31, label314
nop
label315:
lui $2, 0xfffd
sub $31, $0, $0
nop
sub $2, $31, $2
sub $0, $31, $2
jal jump143
sw $31, 0($0)
beq $2, $2, label316
ori $31, $2, 0xfffd
label317:
lui $0, 0xfffc
add $31, $2, $31
jal jump144
lui $1, 0xffff
nop
ori $2, $2, 0xfffc
beq $31, $2, label318
nop
label319:
jal jump145
lui $1, 0xffff
nop
add $2, $31, $0
nop
nop
beq $31, $31, label320
ori $2, $31, 0xfffc
label321:
sub $2, $0, $2
lui $0, 0xfffb
ori $0, $0, 0xfffa
beq $2, $31, label322
nop
label323:
nop
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
beq $2, $2, label324
nop
label325:
sub $2, $2, $2
ori $2, $2, 0xfffc
nop
beq $2, $0, label326
nop
label327:
nop
sub $2, $2, $0
nop
ori $0, $0, 0xfffa
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
sub $31, $2, $2
lui $2, 0xfffa
nop
lui $0, 0xffff
beq $0, $2, label328
nop
label329:
beq $31, $2, label330
nop
label331:
add $31, $0, $2
jal jump150
lui $31, 0
jal jump151
lui $31, 0
nop
add $31, $2, $2
nop
nop
jal jump152
sw $31, 0($0)
add $2, $0, $2
lui $2, 0xfffe
lui $0, 0xfffb
lui $0, 0xfffc
beq $0, $0, label332
lui $2, 0xfffe
label333:
lui $2, 0xfffe
add $0, $2, $0
beq $0, $0, label334
sw $0, 4368($0)
label335:
jal jump153
lui $1, 0xffff
jal jump154
lui $1, 0xffff
sub $0, $2, $2
sub $31, $0, $2
ori $2, $2, 0xfffd
beq $2, $31, label336
nop
label337:
ori $0, $2, 0xfffd
jal jump155
lui $1, 0xffff
jal jump156
sw $31, 0($0)
add $0, $31, $2
add $2, $2, $31
sub $31, $2, $0
ori $31, $2, 0xfffe
add $2, $2, $0
lui $31, 0xfffb
sub $0, $2, $2
add $2, $31, $31
ori $2, $31, 0xfffe
sub $2, $0, $2
jal jump157
lui $31, 0
jal jump158
lui $31, 0
beq $31, $31, label338
sw $31, 8812($31)
label339:
nop
beq $2, $0, label340
nop
label341:
jal jump159
sw $31, 0($0)
add $2, $2, $31
nop
sub $2, $31, $31
beq $0, $31, label342
nop
label343:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lw $31, 828($0)
jump1:
ori $31, $31, 12304
jr $31
lui $2, 0xfffb
label0:
beq $0, $31, label1
nop
label2:
beq $0, $2, label3
nop
jump2:
ori $31, $31, 12348
jr $31
sw $2, 4080($2)
label4:
beq $31, $31, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label6:
beq $0, $2, label7
nop
jump4:
lw $31, 0($0)
jr $31
ori $31, $0, 0xffff
label8:
beq $31, $2, label9
nop
jump5:
lw $31, 0($0)
jr $31
lw $0, 8348($0)
label10:
beq $2, $2, label11
nop
label12:
beq $31, $31, label13
add $0, $31, $31
label14:
beq $31, $0, label15
nop
label16:
beq $0, $31, label17
nop
jump6:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label18:
beq $0, $2, label19
nop
label20:
beq $2, $0, label21
nop
jump7:
lw $31, 0($0)
jr $31
sub $31, $0, $0
label22:
beq $2, $2, label23
nop
label24:
beq $31, $5, label25
sub $6, $31, $5
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $6, $31, label27
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $5
label28:
beq $31, $31, label29
add $5, $31, $31
label30:
beq $6, $7, label31
nop
label32:
beq $31, $5, label33
nop
jump11:
ori $31, $31, 12712
jr $31
lui $31, 0xfffe
label34:
beq $6, $6, label35
nop
label36:
beq $5, $7, label37
nop
label38:
beq $31, $5, label39
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $31
jump13:
ori $31, $31, 12780
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffc
jump15:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
label40:
beq $6, $5, label41
nop
jump16:
ori $31, $31, 12836
jr $31
lui $5, 0xfffe
jump17:
ori $31, $31, 12864
jr $31
nop
label42:
beq $8, $8, label43
nop
label44:
beq $9, $9, label45
nop
label46:
beq $8, $31, label47
nop
label48:
beq $9, $8, label49
nop
label50:
beq $8, $9, label51
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $31, $31, 12952
jr $31
sub $31, $8, $31
label52:
beq $10, $10, label53
sub $8, $10, $10
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $8, $10, label55
nop
label56:
beq $9, $8, label57
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $31, $31, 13072
jr $31
lui $10, 0xfffb
label58:
beq $21, $21, label59
sub $19, $21, $21
label60:
beq $20, $20, label61
add $19, $20, $20
jump23:
ori $31, $31, 13172
jr $31
sub $31, $20, $31
label62:
beq $20, $21, label63
sub $19, $20, $21
jump24:
ori $31, $31, 13208
jr $31
ori $31, $20, 0xfffc
label64:
beq $31, $20, label65
nop
label66:
beq $21, $21, label67
lui $19, 0xfffe
label68:
beq $21, $31, label69
nop
label70:
beq $31, $31, label71
nop
label72:
beq $19, $31, label73
nop
jump25:
lw $31, 0($0)
jr $31
add $21, $19, $21
label74:
beq $19, $20, label75
nop
label76:
beq $21, $21, label77
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $31
label78:
beq $19, $31, label79
add $21, $19, $31
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label80:
beq $20, $31, label81
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $31, $31, 13548
jr $31
nop
label82:
beq $19, $31, label83
nop
label84:
beq $12, $12, label85
nop
label86:
beq $13, $13, label87
nop
label88:
beq $11, $13, label89
nop
label90:
beq $31, $11, label91
ori $13, $31, 0xfffb
jump30:
lw $31, 0($0)
jr $31
lw $12, 6496($12)
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, -12712($12)
jump32:
ori $31, $31, 13676
jr $31
lw $11, -8132($12)
label92:
beq $12, $13, label93
nop
jump33:
ori $31, $31, 13708
jr $31
ori $11, $31, 0xfffc
jump34:
ori $31, $31, 13724
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $31
label94:
beq $11, $12, label95
nop
label96:
beq $12, $12, label97
sub $13, $12, $12
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffe
label98:
beq $31, $13, label99
nop
jump38:
lw $31, 0($0)
jr $31
sub $31, $13, $12
label100:
beq $13, $11, label101
nop
label102:
beq $11, $13, label103
nop
jump39:
lw $31, 0($0)
jr $31
nop
label104:
beq $31, $2, label105
nop
label106:
beq $3, $2, label107
nop
label108:
beq $4, $2, label109
nop
jump40:
ori $31, $31, 13896
jr $31
lui $4, 0xfffb
label110:
beq $3, $31, label111
nop
label112:
beq $2, $31, label113
nop
jump41:
ori $31, $31, 13928
jr $31
ori $2, $31, 0xfffc
jump42:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label114:
beq $3, $4, label115
nop
label116:
beq $2, $2, label117
lui $31, 0xfffd
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $31, $31, 14040
jr $31
lui $3, 0xfffc
jump47:
ori $31, $31, 14048
jr $31
add $4, $31, $31
jump48:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
jump49:
ori $31, $31, 14076
jr $31
nop
label118:
beq $3, $3, label119
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $3, $31, label121
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $21
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $31
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffc
jump55:
ori $31, $31, 14220
jr $31
add $22, $20, $31
jump56:
ori $31, $31, 14232
jr $31
ori $31, $31, 0xfffc
jump57:
ori $31, $31, 14252
jr $31
nop
label122:
beq $22, $22, label123
nop
label124:
beq $22, $21, label125
nop
label126:
beq $31, $31, label127
add $20, $31, $31
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $22, $20, label129
nop
label130:
beq $31, $22, label131
nop
label132:
beq $22, $22, label133
nop
label134:
beq $21, $31, label135
nop
label136:
beq $20, $22, label137
nop
jump59:
ori $31, $31, 14396
jr $31
ori $31, $31, 0xfffc
jump60:
lw $31, 0($0)
jr $31
sub $21, $20, $31
label138:
beq $23, $23, label139
sub $31, $23, $23
label140:
beq $23, $31, label141
nop
label142:
beq $22, $21, label143
nop
label144:
beq $21, $21, label145
nop
jump61:
lw $31, 0($0)
jr $31
add $22, $31, $22
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
nop
label146:
beq $21, $21, label147
nop
label148:
beq $31, $31, label149
lui $21, 0xfffe
label150:
beq $22, $31, label151
nop
label152:
beq $22, $21, label153
nop
label154:
beq $31, $31, label155
add $21, $31, $31
label156:
beq $22, $21, label157
nop
jump64:
ori $31, $31, 14736
jr $31
lui $31, 0xfffe
label158:
beq $31, $20, label159
nop
label160:
beq $21, $21, label161
ori $20, $21, 0xfffd
label162:
beq $31, $31, label163
sw $31, 6516($31)
label164:
beq $21, $20, label165
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffe
jump66:
lw $31, 0($0)
jr $31
add $21, $21, $21
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xffff
jump68:
ori $31, $31, 14852
jr $31
lui $20, 0xfffe
label166:
beq $20, $21, label167
nop
jump69:
ori $31, $31, 14880
jr $31
lui $31, 0xfffe
label168:
beq $22, $31, label169
nop
label170:
beq $31, $24, label171
nop
label172:
beq $24, $26, label173
nop
label174:
beq $24, $24, label175
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $24
jump71:
ori $31, $31, 14952
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
nop
label176:
beq $26, $31, label177
nop
jump75:
lw $31, 0($0)
jr $31
add $24, $25, $24
label178:
beq $26, $31, label179
nop
jump76:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffc
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $26, $31, label181
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 15128
jr $31
ori $26, $26, 0xfffa
label182:
beq $24, $25, label183
nop
label184:
beq $25, $24, label185
nop
label186:
beq $24, $31, label187
nop
label188:
beq $31, $24, label189
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $26
label190:
beq $27, $28, label191
nop
jump81:
ori $31, $31, 15220
jr $31
nop
label192:
beq $27, $31, label193
nop
label194:
beq $27, $26, label195
nop
label196:
beq $28, $28, label197
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $31, $26, label199
nop
jump83:
ori $31, $31, 15296
jr $31
lw $26, 4872($28)
jump84:
ori $31, $31, 15328
jr $31
ori $28, $28, 0xfffc
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $31
jump86:
ori $31, $31, 15376
jr $31
sub $27, $31, $28
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffb
label200:
beq $28, $26, label201
nop
jump89:
ori $31, $31, 15424
jr $31
ori $26, $28, 0xffff
label202:
beq $26, $28, label203
nop
label204:
beq $26, $28, label205
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $28
jump91:
ori $31, $31, 15496
jr $31
lui $21, 0xfffd
label206:
beq $22, $21, label207
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $21
label208:
beq $21, $31, label209
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $22
label210:
beq $31, $23, label211
nop
label212:
beq $21, $22, label213
nop
jump95:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
label214:
beq $21, $23, label215
nop
label216:
beq $23, $22, label217
nop
label218:
beq $22, $23, label219
nop
label220:
beq $21, $31, label221
nop
label222:
beq $21, $21, label223
add $22, $21, $21
label224:
beq $22, $22, label225
nop
label226:
beq $21, $21, label227
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $31
label228:
beq $22, $22, label229
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $31
jump98:
ori $31, $31, 15744
jr $31
add $10, $11, $10
jump99:
ori $31, $31, 15756
jr $31
nop
jump100:
ori $31, $31, 15764
jr $31
nop
label230:
beq $12, $31, label231
nop
label232:
beq $11, $31, label233
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffb
label234:
beq $10, $12, label235
nop
label236:
beq $11, $10, label237
nop
label238:
beq $31, $12, label239
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $31, $31, 15852
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $31, $31, 15876
jr $31
sub $31, $31, $10
jump106:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffc
jump107:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label240:
beq $10, $31, label241
nop
jump108:
lw $31, 0($0)
jr $31
add $12, $11, $31
label242:
beq $11, $31, label243
nop
label244:
beq $31, $12, label245
nop
label246:
beq $12, $31, label247
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $11
label248:
beq $10, $31, label249
nop
jump110:
ori $31, $31, 15992
jr $31
ori $31, $11, 0xfffe
label250:
beq $10, $10, label251
sw $10, -23252($10)
jump111:
ori $31, $31, 16032
jr $31
sub $10, $10, $31
jump112:
ori $31, $31, 16048
jr $31
sub $25, $23, $25
jump113:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label252:
beq $24, $31, label253
nop
jump114:
ori $31, $31, 16104
jr $31
add $31, $23, $31
jump115:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffb
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
nop
label254:
beq $24, $24, label255
ori $31, $24, 0xfffc
label256:
beq $23, $24, label257
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $31, $31, 16236
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label258:
beq $23, $31, label259
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $23, $23, label261
add $24, $23, $23
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $31
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -31636($15)
label262:
beq $15, $15, label263
ori $14, $15, 0xffff
jump124:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
jump125:
ori $31, $31, 16384
jr $31
add $13, $15, $15
label264:
beq $31, $14, label265
nop
jump126:
ori $31, $31, 16416
jr $31
add $31, $31, $13
label266:
beq $14, $15, label267
nop
label268:
beq $31, $14, label269
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $15, $31, label271
nop
jump128:
ori $31, $31, 16496
jr $31
sub $31, $13, $15
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xffff
jump130:
ori $31, $31, 16528
jr $31
nop
label272:
beq $31, $31, label273
lw $14, 8244($31)
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label274:
beq $31, $17, label275
nop
jump132:
lw $31, 0($0)
jr $31
ori $16, $31, 0xffff
jump133:
ori $31, $31, 16596
jr $31
ori $18, $18, 0xfffc
label276:
beq $16, $18, label277
nop
label278:
beq $18, $31, label279
nop
jump134:
lw $31, 0($0)
jr $31
sub $31, $16, $17
label280:
beq $18, $17, label281
nop
label282:
beq $17, $16, label283
nop
label284:
beq $31, $16, label285
nop
label286:
beq $18, $31, label287
nop
label288:
beq $16, $16, label289
nop
label290:
beq $16, $16, label291
nop
label292:
beq $31, $18, label293
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $4
jump136:
ori $31, $31, 16828
jr $31
nop
label294:
beq $4, $2, label295
nop
jump137:
ori $31, $31, 16868
jr $31
sub $3, $4, $2
jump138:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump139:
ori $31, $31, 16884
jr $31
lui $4, 0xfffc
label296:
beq $2, $3, label297
nop
label298:
beq $31, $2, label299
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump141:
lw $31, 0($0)
jr $31
sub $4, $4, $31
label300:
beq $3, $3, label301
sub $4, $3, $3
label302:
beq $3, $3, label303
nop
jump142:
ori $31, $31, 17028
jr $31
sub $3, $31, $4
label304:
beq $31, $31, label305
add $3, $31, $31
label306:
beq $4, $31, label307
nop
label308:
beq $4, $2, label309
nop
label310:
beq $2, $2, label311
sub $0, $2, $2
label312:
beq $2, $2, label313
nop
label314:
beq $2, $31, label315
nop
jump143:
lw $31, 0($0)
jr $31
lw $31, 11668($0)
label316:
beq $2, $2, label317
lui $31, 0xfffc
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $31, $2, label319
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffb
label320:
beq $31, $31, label321
add $2, $31, $31
label322:
beq $2, $31, label323
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
jump147:
ori $31, $31, 17276
jr $31
lui $2, 0xfffc
label324:
beq $2, $2, label325
nop
label326:
beq $2, $0, label327
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump149:
lw $31, 0($0)
jr $31
sub $0, $2, $31
label328:
beq $0, $2, label329
nop
label330:
beq $31, $2, label331
nop
jump150:
ori $31, $31, 17380
jr $31
sub $31, $2, $0
jump151:
ori $31, $31, 17388
jr $31
sub $31, $0, $2
jump152:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffd
label332:
beq $0, $0, label333
add $2, $0, $0
label334:
beq $0, $0, label335
lw $2, 7448($0)
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label336:
beq $2, $31, label337
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump156:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump157:
ori $31, $31, 17556
jr $31
add $31, $31, $2
jump158:
ori $31, $31, 17564
jr $31
ori $0, $2, 0xfffb
label338:
beq $31, $31, label339
nop
label340:
beq $2, $0, label341
nop
jump159:
lw $31, 0($0)
jr $31
sub $31, $31, $2
label342:
beq $0, $31, label343
nop
end:
